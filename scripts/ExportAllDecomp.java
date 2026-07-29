//@category libsaiten_recovery
import ghidra.app.script.GhidraScript;
import ghidra.app.decompiler.*;
import ghidra.program.model.listing.*;
import java.io.*;
import java.util.*;

public class ExportAllDecomp extends GhidraScript {
    public void run() throws Exception {
        String out = getScriptArgs()[0];
        DecompInterface decompiler = new DecompInterface();
        DecompileOptions options = new DecompileOptions();
        options.grabFromProgram(currentProgram);
        decompiler.setOptions(options);
        decompiler.openProgram(currentProgram);

        List<Function> functions = new ArrayList<>();
        FunctionIterator iterator = currentProgram.getFunctionManager().getFunctions(true);
        int thunkCount = 0;
        while (iterator.hasNext()) {
            Function function = iterator.next();
            if (!function.isExternal()) {
                functions.add(function);
                if (function.isThunk()) {
                    thunkCount++;
                }
            }
        }

        PrintWriter writer = new PrintWriter(new OutputStreamWriter(
            new FileOutputStream(out), java.nio.charset.StandardCharsets.UTF_8));
        writer.println("// IMAGE BASE: " + currentProgram.getImageBase());
        writer.println("// FUNCTION INDEX (" + functions.size() + ", thunks=" + thunkCount + ")");
        for (Function function : functions) {
            writer.println("// " + function.getEntryPoint() + " " + function.getName(true) +
                " thunk=" + function.isThunk() + " " + function.getPrototypeString(false, false));
        }
        writer.println();

        int ok = 0;
        int failed = 0;
        for (Function function : functions) {
            writer.println("// FUNC: " + function.getName(true));
            writer.println("// ENTRY: " + function.getEntryPoint() +
                " SIG: " + function.getPrototypeString(false, false));
            writer.println("// THUNK: " + function.isThunk());
            try {
                DecompileResults result = decompiler.decompileFunction(function, 180, getMonitor());
                DecompiledFunction decompiled = result != null ? result.getDecompiledFunction() : null;
                if (decompiled != null && decompiled.getC() != null) {
                    writer.println(decompiled.getC());
                    ok++;
                } else {
                    writer.println("// DECOMPILE FAILED: " +
                        (result != null ? result.getErrorMessage() : "null"));
                    failed++;
                }
            } catch (Exception exception) {
                writer.println("// EXCEPTION: " + exception.getMessage());
                failed++;
            }
            writer.println();
        }
        writer.close();
        println("ExportAllDecomp: ok=" + ok + " fail=" + failed +
            " thunks=" + thunkCount + " -> " + out);
    }
}
