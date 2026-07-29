000000000006d270 <saiSprVibInitialize>:
   6d270: 41 57                        	pushq	%r15
   6d272: 41 56                        	pushq	%r14
   6d274: 41 55                        	pushq	%r13
   6d276: 41 54                        	pushq	%r12
   6d278: 55                           	pushq	%rbp
   6d279: 53                           	pushq	%rbx
   6d27a: 48 81 ec d8 00 00 00         	subq	$0xd8, %rsp
   6d281: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   6d28a: 48 89 84 24 c8 00 00 00      	movq	%rax, 0xc8(%rsp)
   6d292: 31 c0                        	xorl	%eax, %eax
   6d294: 48 85 ff                     	testq	%rdi, %rdi
   6d297: c7 44 24 10 c8 00 00 00      	movl	$0xc8, 0x10(%rsp)
   6d29f: c7 44 24 14 32 00 00 00      	movl	$0x32, 0x14(%rsp)
   6d2a7: c7 44 24 20 28 00 00 00      	movl	$0x28, 0x20(%rsp)
   6d2af: c7 44 24 24 28 00 00 00      	movl	$0x28, 0x24(%rsp)
   6d2b7: c7 44 24 30 d8 ff ff ff      	movl	$0xffffffd8, 0x30(%rsp) # imm = 0xFFFFFFD8
   6d2bf: c7 44 24 34 d8 ff ff ff      	movl	$0xffffffd8, 0x34(%rsp) # imm = 0xFFFFFFD8
   6d2c7: c7 44 24 40 ce ff ff ff      	movl	$0xffffffce, 0x40(%rsp) # imm = 0xFFFFFFCE
   6d2cf: c7 44 24 44 32 00 00 00      	movl	$0x32, 0x44(%rsp)
   6d2d7: c7 44 24 50 a6 00 00 00      	movl	$0xa6, 0x50(%rsp)
   6d2df: c7 44 24 54 df 00 00 00      	movl	$0xdf, 0x54(%rsp)
   6d2e7: c7 44 24 60 3c 00 00 00      	movl	$0x3c, 0x60(%rsp)
   6d2ef: c7 44 24 64 78 00 00 00      	movl	$0x78, 0x64(%rsp)
   6d2f7: c7 44 24 70 64 00 00 00      	movl	$0x64, 0x70(%rsp)
   6d2ff: c7 44 24 74 64 00 00 00      	movl	$0x64, 0x74(%rsp)
   6d307: c7 84 24 80 00 00 00 64 00 00 00     	movl	$0x64, 0x80(%rsp)
   6d312: c7 84 24 84 00 00 00 64 00 00 00     	movl	$0x64, 0x84(%rsp)
   6d31d: c7 84 24 88 00 00 00 82 00 00 00     	movl	$0x82, 0x88(%rsp)
   6d328: c7 84 24 8c 00 00 00 64 00 00 00     	movl	$0x64, 0x8c(%rsp)
   6d333: c7 84 24 90 00 00 00 64 00 00 00     	movl	$0x64, 0x90(%rsp)
   6d33e: c7 84 24 94 00 00 00 82 00 00 00     	movl	$0x82, 0x94(%rsp)
   6d349: c7 84 24 98 00 00 00 64 00 00 00     	movl	$0x64, 0x98(%rsp)
   6d354: c7 84 24 9c 00 00 00 64 00 00 00     	movl	$0x64, 0x9c(%rsp)
   6d35f: c7 84 24 a0 00 00 00 82 00 00 00     	movl	$0x82, 0xa0(%rsp)
   6d36a: c7 84 24 a4 00 00 00 64 00 00 00     	movl	$0x64, 0xa4(%rsp)
   6d375: c7 84 24 a8 00 00 00 64 00 00 00     	movl	$0x64, 0xa8(%rsp)
   6d380: c7 84 24 ac 00 00 00 5a 00 00 00     	movl	$0x5a, 0xac(%rsp)
   6d38b: c7 84 24 b0 00 00 00 64 00 00 00     	movl	$0x64, 0xb0(%rsp)
   6d396: c7 84 24 b4 00 00 00 64 00 00 00     	movl	$0x64, 0xb4(%rsp)
   6d3a1: c7 84 24 b8 00 00 00 8c 00 00 00     	movl	$0x8c, 0xb8(%rsp)
   6d3ac: 0f 84 55 05 00 00            	je	0x6d907 <saiSprVibInitialize+0x697>
   6d3b2: 48 8b 05 17 8b 25 00         	movq	0x258b17(%rip), %rax    # 0x2c5ed0
   6d3b9: 48 89 fb                     	movq	%rdi, %rbx
   6d3bc: 4c 8d a8 20 09 00 00         	leaq	0x920(%rax), %r13
   6d3c3: 4c 8d b0 70 81 00 00         	leaq	0x8170(%rax), %r14
   6d3ca: 49 8d bd e0 f6 ff ff         	leaq	-0x920(%r13), %rdi
   6d3d1: ba 28 3c 00 00               	movl	$0x3c28, %edx           # imm = 0x3C28
   6d3d6: 31 f6                        	xorl	%esi, %esi
   6d3d8: 4d 8d bd 98 f7 ff ff         	leaq	-0x868(%r13), %r15
   6d3df: 49 8d ad 50 f7 ff ff         	leaq	-0x8b0(%r13), %rbp
   6d3e6: e8 b5 f3 fb ff               	callq	0x2c7a0 <memset@plt>
   6d3eb: 49 8d b5 10 f7 ff ff         	leaq	-0x8f0(%r13), %rsi
   6d3f2: 49 8d bd f8 f6 ff ff         	leaq	-0x908(%r13), %rdi
   6d3f9: ba 06 00 00 00               	movl	$0x6, %edx
   6d3fe: 4d 89 fc                     	movq	%r15, %r12
   6d401: e8 9a 0a fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6d406: 49 8d b5 40 f7 ff ff         	leaq	-0x8c0(%r13), %rsi
   6d40d: 49 8d bd 28 f7 ff ff         	leaq	-0x8d8(%r13), %rdi
   6d414: ba 03 00 00 00               	movl	$0x3, %edx
   6d419: e8 82 0a fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6d41e: 4c 89 e6                     	movq	%r12, %rsi
   6d421: 48 89 ef                     	movq	%rbp, %rdi
   6d424: ba 33 00 00 00               	movl	$0x33, %edx
   6d429: 48 83 c5 18                  	addq	$0x18, %rbp
   6d42d: 49 81 c4 cc 00 00 00         	addq	$0xcc, %r12
   6d434: e8 67 0a fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6d439: 4c 39 fd                     	cmpq	%r15, %rbp
   6d43c: 75 e0                        	jne	0x6d41e <saiSprVibInitialize+0x1ae>
   6d43e: 4d 8d bd 48 fa ff ff         	leaq	-0x5b8(%r13), %r15
   6d445: 49 8d ad 00 fa ff ff         	leaq	-0x600(%r13), %rbp
   6d44c: 4d 89 fc                     	movq	%r15, %r12
   6d44f: 4c 89 e6                     	movq	%r12, %rsi
   6d452: 48 89 ef                     	movq	%rbp, %rdi
   6d455: ba 64 00 00 00               	movl	$0x64, %edx
   6d45a: 48 83 c5 18                  	addq	$0x18, %rbp
   6d45e: 49 81 c4 90 01 00 00         	addq	$0x190, %r12            # imm = 0x190
   6d465: e8 36 0a fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6d46a: 4c 39 fd                     	cmpq	%r15, %rbp
   6d46d: 75 e0                        	jne	0x6d44f <saiSprVibInitialize+0x1df>
   6d46f: 49 8d ad f8 fe ff ff         	leaq	-0x108(%r13), %rbp
   6d476: 4d 89 ec                     	movq	%r13, %r12
   6d479: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   6d480: 4c 89 e6                     	movq	%r12, %rsi
   6d483: 48 89 ef                     	movq	%rbp, %rdi
   6d486: ba 64 00 00 00               	movl	$0x64, %edx
   6d48b: 48 83 c5 18                  	addq	$0x18, %rbp
   6d48f: 49 81 c4 90 01 00 00         	addq	$0x190, %r12            # imm = 0x190
   6d496: e8 05 0a fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6d49b: 49 39 ed                     	cmpq	%rbp, %r13
   6d49e: 75 e0                        	jne	0x6d480 <saiSprVibInitialize+0x210>
   6d4a0: 49 81 c5 28 3c 00 00         	addq	$0x3c28, %r13           # imm = 0x3C28
   6d4a7: 4d 39 f5                     	cmpq	%r14, %r13
   6d4aa: 0f 85 1a ff ff ff            	jne	0x6d3ca <saiSprVibInitialize+0x15a>
   6d4b0: 48 8b 2d b9 8a 25 00         	movq	0x258ab9(%rip), %rbp    # 0x2c5f70
   6d4b7: 31 c0                        	xorl	%eax, %eax
   6d4b9: 41 b8 f4 01 00 00            	movl	$0x1f4, %r8d            # imm = 0x1F4
   6d4bf: ba 2c 01 00 00               	movl	$0x12c, %edx            # imm = 0x12C
   6d4c4: 48 89 de                     	movq	%rbx, %rsi
   6d4c7: 49 89 dd                     	movq	%rbx, %r13
   6d4ca: 45 31 e4                     	xorl	%r12d, %r12d
   6d4cd: 41 bf 64 00 00 00            	movl	$0x64, %r15d
   6d4d3: 41 be 3c 00 00 00            	movl	$0x3c, %r14d
   6d4d9: 48 8d 7d 08                  	leaq	0x8(%rbp), %rdi
   6d4dd: 48 89 e9                     	movq	%rbp, %rcx
   6d4e0: 48 c7 45 00 00 00 00 00      	movq	$0x0, (%rbp)
   6d4e8: 48 c7 85 bc 00 00 00 00 00 00 00     	movq	$0x0, 0xbc(%rbp)
   6d4f3: 48 83 e7 f8                  	andq	$-0x8, %rdi
   6d4f7: 48 29 f9                     	subq	%rdi, %rcx
   6d4fa: 81 c1 c4 00 00 00            	addl	$0xc4, %ecx
   6d500: c1 e9 03                     	shrl	$0x3, %ecx
   6d503: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6d506: b9 01 00 00 00               	movl	$0x1, %ecx
   6d50b: 48 89 ef                     	movq	%rbp, %rdi
   6d50e: e8 cd f9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d513: 48 8d 73 08                  	leaq	0x8(%rbx), %rsi
   6d517: 48 8d 7d 04                  	leaq	0x4(%rbp), %rdi
   6d51b: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6d521: b9 01 00 00 00               	movl	$0x1, %ecx
   6d526: ba 14 00 00 00               	movl	$0x14, %edx
   6d52b: e8 b0 f9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d530: 48 8d 73 10                  	leaq	0x10(%rbx), %rsi
   6d534: 48 8d 7d 08                  	leaq	0x8(%rbp), %rdi
   6d538: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6d53e: b9 01 00 00 00               	movl	$0x1, %ecx
   6d543: ba 01 00 00 00               	movl	$0x1, %edx
   6d548: e8 93 f9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d54d: 48 8d 73 18                  	leaq	0x18(%rbx), %rsi
   6d551: 48 8d 7d 0c                  	leaq	0xc(%rbp), %rdi
   6d555: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6d55b: b9 01 00 00 00               	movl	$0x1, %ecx
   6d560: ba 96 00 00 00               	movl	$0x96, %edx
   6d565: e8 76 f9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d56a: 48 8d 73 20                  	leaq	0x20(%rbx), %rsi
   6d56e: 48 8d 7d 10                  	leaq	0x10(%rbp), %rdi
   6d572: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6d578: b9 01 00 00 00               	movl	$0x1, %ecx
   6d57d: ba 4b 00 00 00               	movl	$0x4b, %edx
   6d582: e8 59 f9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d587: 48 8d 73 28                  	leaq	0x28(%rbx), %rsi
   6d58b: 48 8d 7d 14                  	leaq	0x14(%rbp), %rdi
   6d58f: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6d595: b9 01 00 00 00               	movl	$0x1, %ecx
   6d59a: ba 14 00 00 00               	movl	$0x14, %edx
   6d59f: e8 3c f9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d5a4: 48 8d 73 30                  	leaq	0x30(%rbx), %rsi
   6d5a8: 48 8d 7d 18                  	leaq	0x18(%rbp), %rdi
   6d5ac: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6d5b2: b9 01 00 00 00               	movl	$0x1, %ecx
   6d5b7: ba 04 00 00 00               	movl	$0x4, %edx
   6d5bc: e8 1f f9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d5c1: 48 8d 73 38                  	leaq	0x38(%rbx), %rsi
   6d5c5: 48 8d 7d 1c                  	leaq	0x1c(%rbp), %rdi
   6d5c9: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   6d5cf: b9 01 00 00 00               	movl	$0x1, %ecx
   6d5d4: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   6d5d9: e8 02 f9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d5de: 48 8d 73 50                  	leaq	0x50(%rbx), %rsi
   6d5e2: 48 8d 7d 28                  	leaq	0x28(%rbp), %rdi
   6d5e6: 41 b8 88 13 00 00            	movl	$0x1388, %r8d           # imm = 0x1388
   6d5ec: b9 01 00 00 00               	movl	$0x1, %ecx
   6d5f1: ba f4 01 00 00               	movl	$0x1f4, %edx            # imm = 0x1F4
   6d5f6: e8 e5 f8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d5fb: 48 8d 73 58                  	leaq	0x58(%rbx), %rsi
   6d5ff: 48 8d 7d 2c                  	leaq	0x2c(%rbp), %rdi
   6d603: 41 b8 88 13 00 00            	movl	$0x1388, %r8d           # imm = 0x1388
   6d609: b9 01 00 00 00               	movl	$0x1, %ecx
   6d60e: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   6d613: e8 c8 f8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d618: 48 8d 73 60                  	leaq	0x60(%rbx), %rsi
   6d61c: 48 8d 7d 30                  	leaq	0x30(%rbp), %rdi
   6d620: 41 b8 88 13 00 00            	movl	$0x1388, %r8d           # imm = 0x1388
   6d626: b9 01 00 00 00               	movl	$0x1, %ecx
   6d62b: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   6d630: e8 ab f8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d635: 48 8d 73 68                  	leaq	0x68(%rbx), %rsi
   6d639: 48 8d 7d 34                  	leaq	0x34(%rbp), %rdi
   6d63d: 41 b8 88 13 00 00            	movl	$0x1388, %r8d           # imm = 0x1388
   6d643: b9 01 00 00 00               	movl	$0x1, %ecx
   6d648: ba d0 07 00 00               	movl	$0x7d0, %edx            # imm = 0x7D0
   6d64d: e8 8e f8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d652: 48 8d 73 70                  	leaq	0x70(%rbx), %rsi
   6d656: 48 8d 7d 38                  	leaq	0x38(%rbp), %rdi
   6d65a: 41 b8 32 00 00 00            	movl	$0x32, %r8d
   6d660: b9 01 00 00 00               	movl	$0x1, %ecx
   6d665: ba 05 00 00 00               	movl	$0x5, %edx
   6d66a: e8 71 f8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d66f: 48 8d 73 78                  	leaq	0x78(%rbx), %rsi
   6d673: 48 8d 7d 3c                  	leaq	0x3c(%rbp), %rdi
   6d677: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6d67d: b9 01 00 00 00               	movl	$0x1, %ecx
   6d682: ba 0e 00 00 00               	movl	$0xe, %edx
   6d687: e8 54 f8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d68c: 48 8d b3 80 00 00 00         	leaq	0x80(%rbx), %rsi
   6d693: 48 8d 7d 40                  	leaq	0x40(%rbp), %rdi
   6d697: 41 b8 88 13 00 00            	movl	$0x1388, %r8d           # imm = 0x1388
   6d69d: b9 01 00 00 00               	movl	$0x1, %ecx
   6d6a2: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   6d6a7: e8 34 f8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d6ac: 48 8d b3 88 00 00 00         	leaq	0x88(%rbx), %rsi
   6d6b3: 48 8d 7d 48                  	leaq	0x48(%rbp), %rdi
   6d6b7: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6d6bd: 31 c9                        	xorl	%ecx, %ecx
   6d6bf: ba 32 00 00 00               	movl	$0x32, %edx
   6d6c4: e8 17 f8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d6c9: 48 8d b3 90 00 00 00         	leaq	0x90(%rbx), %rsi
   6d6d0: 48 8d 7d 4c                  	leaq	0x4c(%rbp), %rdi
   6d6d4: 45 31 c0                     	xorl	%r8d, %r8d
   6d6d7: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   6d6dc: ba ce ff ff ff               	movl	$0xffffffce, %edx       # imm = 0xFFFFFFCE
   6d6e1: e8 fa f7 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d6e6: 48 8d b3 f8 00 00 00         	leaq	0xf8(%rbx), %rsi
   6d6ed: 48 8d 7d 44                  	leaq	0x44(%rbp), %rdi
   6d6f1: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6d6f7: 31 c9                        	xorl	%ecx, %ecx
   6d6f9: ba 64 00 00 00               	movl	$0x64, %edx
   6d6fe: e8 dd f7 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d703: 48 8d b3 00 01 00 00         	leaq	0x100(%rbx), %rsi
   6d70a: 48 8d bd 80 00 00 00         	leaq	0x80(%rbp), %rdi
   6d711: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6d717: b9 01 00 00 00               	movl	$0x1, %ecx
   6d71c: ba 14 00 00 00               	movl	$0x14, %edx
   6d721: e8 ba f7 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d726: 48 8d b3 08 01 00 00         	leaq	0x108(%rbx), %rsi
   6d72d: 48 8d bd 84 00 00 00         	leaq	0x84(%rbp), %rdi
   6d734: ba 28 00 00 00               	movl	$0x28, %edx
   6d739: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6d73f: b9 01 00 00 00               	movl	$0x1, %ecx
   6d744: e8 97 f7 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d749: c7 44 24 0c a6 00 00 00      	movl	$0xa6, 0xc(%rsp)
   6d751: c7 04 24 ce ff ff ff         	movl	$0xffffffce, (%rsp)     # imm = 0xFFFFFFCE
   6d758: ba c8 00 00 00               	movl	$0xc8, %edx
   6d75d: c7 44 24 04 d8 ff ff ff      	movl	$0xffffffd8, 0x4(%rsp)  # imm = 0xFFFFFFD8
   6d765: c7 44 24 08 28 00 00 00      	movl	$0x28, 0x8(%rsp)
   6d76d: 49 8d 75 40                  	leaq	0x40(%r13), %rsi
   6d771: 49 8d 7c 2c 20               	leaq	0x20(%r12,%rbp), %rdi
   6d776: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6d77c: b9 01 00 00 00               	movl	$0x1, %ecx
   6d781: e8 5a f7 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d786: 8b 54 24 08                  	movl	0x8(%rsp), %edx
   6d78a: 49 8d b5 98 00 00 00         	leaq	0x98(%r13), %rsi
   6d791: 49 8d 7c 2c 50               	leaq	0x50(%r12,%rbp), %rdi
   6d796: 31 c9                        	xorl	%ecx, %ecx
   6d798: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6d79e: e8 3d f7 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d7a3: 8b 54 24 04                  	movl	0x4(%rsp), %edx
   6d7a7: 49 8d b5 a8 00 00 00         	leaq	0xa8(%r13), %rsi
   6d7ae: 49 8d 7c 2c 58               	leaq	0x58(%r12,%rbp), %rdi
   6d7b3: 45 31 c0                     	xorl	%r8d, %r8d
   6d7b6: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   6d7bb: e8 20 f7 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d7c0: 8b 14 24                     	movl	(%rsp), %edx
   6d7c3: 49 8d b5 b8 00 00 00         	leaq	0xb8(%r13), %rsi
   6d7ca: 49 8d 7c 2c 60               	leaq	0x60(%r12,%rbp), %rdi
   6d7cf: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6d7d5: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   6d7da: e8 01 f7 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d7df: 8b 54 24 0c                  	movl	0xc(%rsp), %edx
   6d7e3: 49 8d b5 c8 00 00 00         	leaq	0xc8(%r13), %rsi
   6d7ea: 49 8d 7c 2c 68               	leaq	0x68(%r12,%rbp), %rdi
   6d7ef: 41 b8 2c 01 00 00            	movl	$0x12c, %r8d            # imm = 0x12C
   6d7f5: b9 01 00 00 00               	movl	$0x1, %ecx
   6d7fa: e8 e1 f6 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d7ff: 49 8d b5 d8 00 00 00         	leaq	0xd8(%r13), %rsi
   6d806: 49 8d 7c 2c 70               	leaq	0x70(%r12,%rbp), %rdi
   6d80b: 41 b8 2c 01 00 00            	movl	$0x12c, %r8d            # imm = 0x12C
   6d811: b9 01 00 00 00               	movl	$0x1, %ecx
   6d816: 44 89 f2                     	movl	%r14d, %edx
   6d819: e8 c2 f6 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d81e: 49 8d b5 e8 00 00 00         	leaq	0xe8(%r13), %rsi
   6d825: 49 8d 7c 2c 78               	leaq	0x78(%r12,%rbp), %rdi
   6d82a: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6d830: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   6d835: 44 89 fa                     	movl	%r15d, %edx
   6d838: 49 83 c4 04                  	addq	$0x4, %r12
   6d83c: e8 9f f6 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d841: 49 83 c5 08                  	addq	$0x8, %r13
   6d845: 49 83 fc 08                  	cmpq	$0x8, %r12
   6d849: 0f 85 81 00 00 00            	jne	0x6d8d0 <saiSprVibInitialize+0x660>
   6d84f: 4c 8d a5 88 00 00 00         	leaq	0x88(%rbp), %r12
   6d856: 48 81 c3 10 01 00 00         	addq	$0x110, %rbx            # imm = 0x110
   6d85d: 4c 8d ac 24 84 00 00 00      	leaq	0x84(%rsp), %r13
   6d865: 48 81 c5 c4 00 00 00         	addq	$0xc4, %rbp
   6d86c: ba 64 00 00 00               	movl	$0x64, %edx
   6d871: eb 0d                        	jmp	0x6d880 <saiSprVibInitialize+0x610>
   6d873: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6d878: 41 8b 55 00                  	movl	(%r13), %edx
   6d87c: 49 83 c5 04                  	addq	$0x4, %r13
   6d880: 48 89 de                     	movq	%rbx, %rsi
   6d883: 4c 89 e7                     	movq	%r12, %rdi
   6d886: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6d88c: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   6d891: 49 83 c4 04                  	addq	$0x4, %r12
   6d895: 48 83 c3 08                  	addq	$0x8, %rbx
   6d899: e8 42 f6 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6d89e: 49 39 ec                     	cmpq	%rbp, %r12
   6d8a1: 75 d5                        	jne	0x6d878 <saiSprVibInitialize+0x608>
   6d8a3: 31 c0                        	xorl	%eax, %eax
   6d8a5: 48 8b 9c 24 c8 00 00 00      	movq	0xc8(%rsp), %rbx
   6d8ad: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   6d8b6: 75 56                        	jne	0x6d90e <saiSprVibInitialize+0x69e>
   6d8b8: 48 81 c4 d8 00 00 00         	addq	$0xd8, %rsp
   6d8bf: 5b                           	popq	%rbx
   6d8c0: 5d                           	popq	%rbp
   6d8c1: 41 5c                        	popq	%r12
   6d8c3: 41 5d                        	popq	%r13
   6d8c5: 41 5e                        	popq	%r14
   6d8c7: 41 5f                        	popq	%r15
   6d8c9: c3                           	retq
   6d8ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6d8d0: 42 8b 44 24 20               	movl	0x20(%rsp,%r12), %eax
   6d8d5: 42 8b 54 24 10               	movl	0x10(%rsp,%r12), %edx
   6d8da: 46 8b 74 24 60               	movl	0x60(%rsp,%r12), %r14d
   6d8df: 46 8b 7c 24 70               	movl	0x70(%rsp,%r12), %r15d
   6d8e4: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   6d8e8: 42 8b 44 24 30               	movl	0x30(%rsp,%r12), %eax
   6d8ed: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   6d8f1: 42 8b 44 24 40               	movl	0x40(%rsp,%r12), %eax
   6d8f6: 89 04 24                     	movl	%eax, (%rsp)
   6d8f9: 42 8b 44 24 50               	movl	0x50(%rsp,%r12), %eax
   6d8fe: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   6d902: e9 66 fe ff ff               	jmp	0x6d76d <saiSprVibInitialize+0x4fd>
   6d907: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6d90c: eb 97                        	jmp	0x6d8a5 <saiSprVibInitialize+0x635>
   6d90e: e8 dd ea fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   6d913: 0f 1f 00                     	nopl	(%rax)
   6d916: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
