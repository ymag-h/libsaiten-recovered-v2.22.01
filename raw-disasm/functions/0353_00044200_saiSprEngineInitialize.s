0000000000044200 <saiSprEngineInitialize>:
   44200: 48 8d 15 79 d6 40 00         	leaq	0x40d679(%rip), %rdx    # 0x451880 <iSprSettaiMode+0x1f1c>
   44207: 31 c0                        	xorl	%eax, %eax
   44209: b9 ec 01 00 00               	movl	$0x1ec, %ecx            # imm = 0x1EC
   4420e: c7 05 04 e7 40 00 00 00 00 00	movl	$0x0, 0x40e704(%rip)    # 0x45291c <iSprSettaiMode+0x2fb8>
   44218: c7 05 f2 e6 40 00 00 00 00 00	movl	$0x0, 0x40e6f2(%rip)    # 0x452914 <iSprSettaiMode+0x2fb0>
   44222: 48 89 d7                     	movq	%rdx, %rdi
   44225: 48 8d 15 d4 c6 40 00         	leaq	0x40c6d4(%rip), %rdx    # 0x450900 <iSprSettaiMode+0xf9c>
   4422c: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4422f: b9 ec 01 00 00               	movl	$0x1ec, %ecx            # imm = 0x1EC
   44234: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   4423a: 48 89 d7                     	movq	%rdx, %rdi
   4423d: 48 8d 15 3c b7 40 00         	leaq	0x40b73c(%rip), %rdx    # 0x44f980 <iSprSettaiMode+0x1c>
   44244: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   44247: b9 ec 01 00 00               	movl	$0x1ec, %ecx            # imm = 0x1EC
   4424c: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   44252: 48 89 d7                     	movq	%rdx, %rdi
   44255: 48 8d 15 64 e6 40 00         	leaq	0x40e664(%rip), %rdx    # 0x4528c0 <iSprSettaiMode+0x2f5c>
   4425c: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4425f: b9 0a 00 00 00               	movl	$0xa, %ecx
   44264: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   4426a: 48 89 d7                     	movq	%rdx, %rdi
   4426d: 48 8d 15 ec e5 40 00         	leaq	0x40e5ec(%rip), %rdx    # 0x452860 <iSprSettaiMode+0x2efc>
   44274: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   44277: b9 0a 00 00 00               	movl	$0xa, %ecx
   4427c: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   44282: 48 89 d7                     	movq	%rdx, %rdi
   44285: 48 8d 15 74 e5 40 00         	leaq	0x40e574(%rip), %rdx    # 0x452800 <iSprSettaiMode+0x2e9c>
   4428c: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4428f: b9 0a 00 00 00               	movl	$0xa, %ecx
   44294: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   4429a: 48 89 d7                     	movq	%rdx, %rdi
   4429d: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   442a0: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   442a6: e9 85 7d fe ff               	jmp	0x2c030 <saiSprEngineSettaiLowLimitInit@plt>
   442ab: 0f 1f 44 00 00               	nopl	(%rax,%rax)
