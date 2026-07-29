0000000000039230 <saitenEngineSetVideoMode>:
   39230: 53                           	pushq	%rbx
   39231: 4c 8d 05 a2 c4 06 00         	leaq	0x6c4a2(%rip), %r8      # 0xa56da <saitenOvertoneBonus+0x63a>
   39238: 48 8d 15 19 c4 06 00         	leaq	0x6c419(%rip), %rdx     # 0xa5658 <saitenOvertoneBonus+0x5b8>
   3923f: 89 fb                        	movl	%edi, %ebx
   39241: 41 89 f9                     	movl	%edi, %r9d
   39244: b9 f4 01 00 00               	movl	$0x1f4, %ecx            # imm = 0x1F4
   39249: be 02 00 00 00               	movl	$0x2, %esi
   3924e: bf 12 00 00 00               	movl	$0x12, %edi
   39253: 31 c0                        	xorl	%eax, %eax
   39255: e8 46 47 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3925a: 89 1d e4 53 2a 00            	movl	%ebx, 0x2a53e4(%rip)    # 0x2de644 <boolSettaiModeEvo+0xa44>
   39260: 89 1d de 4a 2a 00            	movl	%ebx, 0x2a4ade(%rip)    # 0x2ddd44 <boolSettaiModeEvo+0x144>
   39266: 5b                           	popq	%rbx
   39267: c3                           	retq
   39268: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
