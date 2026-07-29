000000000004a600 <saiSprEngineRCallResultLine>:
   4a600: 41 57                        	pushq	%r15
   4a602: 41 56                        	pushq	%r14
   4a604: b9 1b 00 00 00               	movl	$0x1b, %ecx
   4a609: 41 55                        	pushq	%r13
   4a60b: 41 54                        	pushq	%r12
   4a60d: 55                           	pushq	%rbp
   4a60e: 53                           	pushq	%rbx
   4a60f: 89 fb                        	movl	%edi, %ebx
   4a611: 48 89 f5                     	movq	%rsi, %rbp
   4a614: 48 81 ec 08 0c 00 00         	subq	$0xc08, %rsp            # imm = 0xC08
   4a61b: 4c 8d ac 24 60 03 00 00      	leaq	0x360(%rsp), %r13
   4a623: 4c 8d a4 24 80 02 00 00      	leaq	0x280(%rsp), %r12
   4a62b: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   4a634: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   4a63d: 48 89 84 24 f8 0b 00 00      	movq	%rax, 0xbf8(%rsp)
   4a645: 31 c0                        	xorl	%eax, %eax
   4a647: 4c 89 ef                     	movq	%r13, %rdi
   4a64a: 48 c7 44 24 28 00 00 00 00   	movq	$0x0, 0x28(%rsp)
   4a653: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%rsp)
   4a65b: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4a65e: b9 07 00 00 00               	movl	$0x7, %ecx
   4a663: 48 c7 84 24 40 04 00 00 00 00 00 00  	movq	$0x0, 0x440(%rsp)
   4a66f: 48 c7 84 24 48 04 00 00 00 00 00 00  	movq	$0x0, 0x448(%rsp)
   4a67b: 48 c7 84 24 50 04 00 00 00 00 00 00  	movq	$0x0, 0x450(%rsp)
   4a687: 48 c7 84 24 58 04 00 00 00 00 00 00  	movq	$0x0, 0x458(%rsp)
   4a693: 4c 8d bc 24 70 04 00 00      	leaq	0x470(%rsp), %r15
   4a69b: 48 c7 84 24 60 04 00 00 00 00 00 00  	movq	$0x0, 0x460(%rsp)
   4a6a7: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   4a6b0: 48 8d 74 24 20               	leaq	0x20(%rsp), %rsi
   4a6b5: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   4a6be: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   4a6c6: 4c 8d 74 24 60               	leaq	0x60(%rsp), %r14
   4a6cb: 48 c7 44 24 60 00 00 00 00   	movq	$0x0, 0x60(%rsp)
   4a6d4: 48 c7 44 24 68 00 00 00 00   	movq	$0x0, 0x68(%rsp)
   4a6dd: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   4a6e3: 48 8d bc 24 40 04 00 00      	leaq	0x440(%rsp), %rdi
   4a6eb: c7 44 24 70 00 00 00 00      	movl	$0x0, 0x70(%rsp)
   4a6f3: 48 c7 84 24 80 00 00 00 00 00 00 00  	movq	$0x0, 0x80(%rsp)
   4a6ff: 48 c7 84 24 88 00 00 00 00 00 00 00  	movq	$0x0, 0x88(%rsp)
   4a70b: 48 89 3c 24                  	movq	%rdi, (%rsp)
   4a70f: 4c 89 e7                     	movq	%r12, %rdi
   4a712: c7 84 24 90 00 00 00 00 00 00 00     	movl	$0x0, 0x90(%rsp)
   4a71d: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4a720: 48 8d 8c 24 80 00 00 00      	leaq	0x80(%rsp), %rcx
   4a728: 48 89 4c 24 08               	movq	%rcx, 0x8(%rsp)
   4a72d: b9 0a 00 00 00               	movl	$0xa, %ecx
   4a732: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   4a738: 48 8d bc 24 c0 02 00 00      	leaq	0x2c0(%rsp), %rdi
   4a740: 48 89 7c 24 10               	movq	%rdi, 0x10(%rsp)
   4a745: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4a748: 48 8d bc 24 10 03 00 00      	leaq	0x310(%rsp), %rdi
   4a750: b9 0a 00 00 00               	movl	$0xa, %ecx
   4a755: 48 c7 84 24 a0 00 00 00 00 00 00 00  	movq	$0x0, 0xa0(%rsp)
   4a761: 48 c7 84 24 a8 00 00 00 00 00 00 00  	movq	$0x0, 0xa8(%rsp)
   4a76d: c7 84 24 b0 00 00 00 00 00 00 00     	movl	$0x0, 0xb0(%rsp)
   4a778: 48 89 7c 24 18               	movq	%rdi, 0x18(%rsp)
   4a77d: 48 c7 84 24 c0 00 00 00 00 00 00 00  	movq	$0x0, 0xc0(%rsp)
   4a789: 48 c7 84 24 c8 00 00 00 00 00 00 00  	movq	$0x0, 0xc8(%rsp)
   4a795: c7 84 24 d0 00 00 00 00 00 00 00     	movl	$0x0, 0xd0(%rsp)
   4a7a0: 48 c7 84 24 e0 00 00 00 00 00 00 00  	movq	$0x0, 0xe0(%rsp)
   4a7ac: 48 c7 84 24 e8 00 00 00 00 00 00 00  	movq	$0x0, 0xe8(%rsp)
   4a7b8: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4a7bb: b9 f0 00 00 00               	movl	$0xf0, %ecx
   4a7c0: 4c 89 ff                     	movq	%r15, %rdi
   4a7c3: c7 84 24 f0 00 00 00 00 00 00 00     	movl	$0x0, 0xf0(%rsp)
   4a7ce: 48 c7 84 24 00 01 00 00 00 00 00 00  	movq	$0x0, 0x100(%rsp)
   4a7da: 48 c7 84 24 08 01 00 00 00 00 00 00  	movq	$0x0, 0x108(%rsp)
   4a7e6: c7 84 24 10 01 00 00 00 00 00 00     	movl	$0x0, 0x110(%rsp)
   4a7f1: 48 c7 84 24 20 01 00 00 00 00 00 00  	movq	$0x0, 0x120(%rsp)
   4a7fd: 48 c7 84 24 28 01 00 00 00 00 00 00  	movq	$0x0, 0x128(%rsp)
   4a809: c7 84 24 30 01 00 00 00 00 00 00     	movl	$0x0, 0x130(%rsp)
   4a814: 48 c7 84 24 20 02 00 00 00 00 00 00  	movq	$0x0, 0x220(%rsp)
   4a820: 48 c7 84 24 28 02 00 00 00 00 00 00  	movq	$0x0, 0x228(%rsp)
   4a82c: 48 c7 84 24 30 02 00 00 00 00 00 00  	movq	$0x0, 0x230(%rsp)
   4a838: 48 c7 84 24 38 02 00 00 00 00 00 00  	movq	$0x0, 0x238(%rsp)
   4a844: 48 c7 84 24 40 02 00 00 00 00 00 00  	movq	$0x0, 0x240(%rsp)
   4a850: 48 c7 84 24 40 01 00 00 00 00 00 00  	movq	$0x0, 0x140(%rsp)
   4a85c: 48 c7 84 24 48 01 00 00 00 00 00 00  	movq	$0x0, 0x148(%rsp)
   4a868: c7 84 24 50 01 00 00 00 00 00 00     	movl	$0x0, 0x150(%rsp)
   4a873: 48 c7 84 24 60 01 00 00 00 00 00 00  	movq	$0x0, 0x160(%rsp)
   4a87f: 48 c7 84 24 68 01 00 00 00 00 00 00  	movq	$0x0, 0x168(%rsp)
   4a88b: c7 84 24 70 01 00 00 00 00 00 00     	movl	$0x0, 0x170(%rsp)
   4a896: 48 c7 84 24 50 02 00 00 00 00 00 00  	movq	$0x0, 0x250(%rsp)
   4a8a2: 48 c7 84 24 58 02 00 00 00 00 00 00  	movq	$0x0, 0x258(%rsp)
   4a8ae: 48 c7 84 24 60 02 00 00 00 00 00 00  	movq	$0x0, 0x260(%rsp)
   4a8ba: 48 c7 84 24 68 02 00 00 00 00 00 00  	movq	$0x0, 0x268(%rsp)
   4a8c6: 48 c7 84 24 70 02 00 00 00 00 00 00  	movq	$0x0, 0x270(%rsp)
   4a8d2: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4a8d5: 89 df                        	movl	%ebx, %edi
   4a8d7: 48 c7 84 24 80 01 00 00 00 00 00 00  	movq	$0x0, 0x180(%rsp)
   4a8e3: 48 c7 84 24 88 01 00 00 00 00 00 00  	movq	$0x0, 0x188(%rsp)
   4a8ef: c7 84 24 90 01 00 00 00 00 00 00     	movl	$0x0, 0x190(%rsp)
   4a8fa: 48 c7 84 24 a0 01 00 00 00 00 00 00  	movq	$0x0, 0x1a0(%rsp)
   4a906: 48 c7 84 24 a8 01 00 00 00 00 00 00  	movq	$0x0, 0x1a8(%rsp)
   4a912: c7 84 24 b0 01 00 00 00 00 00 00     	movl	$0x0, 0x1b0(%rsp)
   4a91d: 48 c7 84 24 c0 01 00 00 00 00 00 00  	movq	$0x0, 0x1c0(%rsp)
   4a929: 48 c7 84 24 c8 01 00 00 00 00 00 00  	movq	$0x0, 0x1c8(%rsp)
   4a935: c7 84 24 d0 01 00 00 00 00 00 00     	movl	$0x0, 0x1d0(%rsp)
   4a940: 48 c7 84 24 e0 01 00 00 00 00 00 00  	movq	$0x0, 0x1e0(%rsp)
   4a94c: 48 c7 84 24 e8 01 00 00 00 00 00 00  	movq	$0x0, 0x1e8(%rsp)
   4a958: c7 84 24 f0 01 00 00 00 00 00 00     	movl	$0x0, 0x1f0(%rsp)
   4a963: 48 c7 84 24 00 02 00 00 00 00 00 00  	movq	$0x0, 0x200(%rsp)
   4a96f: 48 c7 84 24 08 02 00 00 00 00 00 00  	movq	$0x0, 0x208(%rsp)
   4a97b: c7 84 24 10 02 00 00 00 00 00 00     	movl	$0x0, 0x210(%rsp)
   4a986: e8 25 19 fe ff               	callq	0x2c2b0 <saiSprSungResult@plt>
   4a98b: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a98f: 48 8b 34 24                  	movq	(%rsp), %rsi
   4a993: 89 df                        	movl	%ebx, %edi
   4a995: 89 85 60 08 00 00            	movl	%eax, 0x860(%rbp)
   4a99b: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   4a99f: 89 85 18 0a 00 00            	movl	%eax, 0xa18(%rbp)
   4a9a5: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   4a9a9: 89 85 d0 0b 00 00            	movl	%eax, 0xbd0(%rbp)
   4a9af: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   4a9b3: 89 85 88 0d 00 00            	movl	%eax, 0xd88(%rbp)
   4a9b9: 8b 44 24 30                  	movl	0x30(%rsp), %eax
   4a9bd: 89 85 40 0f 00 00            	movl	%eax, 0xf40(%rbp)
   4a9c3: e8 f8 25 fe ff               	callq	0x2cfc0 <saiSprSingingResult@plt>
   4a9c8: 4c 89 ee                     	movq	%r13, %rsi
   4a9cb: 89 df                        	movl	%ebx, %edi
   4a9cd: e8 be 1d fe ff               	callq	0x2c790 <saiSprNoteResult@plt>
   4a9d2: 44 8b 94 24 64 03 00 00      	movl	0x364(%rsp), %r10d
   4a9da: 8b 84 24 60 03 00 00         	movl	0x360(%rsp), %eax
   4a9e1: 44 8b 8c 24 8c 03 00 00      	movl	0x38c(%rsp), %r9d
   4a9e9: 8b 8c 24 10 04 00 00         	movl	0x410(%rsp), %ecx
   4a9f0: 8b bc 24 b8 03 00 00         	movl	0x3b8(%rsp), %edi
   4a9f7: 8b b4 24 e4 03 00 00         	movl	0x3e4(%rsp), %esi
   4a9fe: 44 89 95 d4 06 00 00         	movl	%r10d, 0x6d4(%rbp)
   4aa05: 44 8b 94 24 90 03 00 00      	movl	0x390(%rsp), %r10d
   4aa0d: 44 89 8d 88 08 00 00         	movl	%r9d, 0x888(%rbp)
   4aa14: 89 8d b0 0d 00 00            	movl	%ecx, 0xdb0(%rbp)
   4aa1a: 89 45 0c                     	movl	%eax, 0xc(%rbp)
   4aa1d: 89 85 bc 01 00 00            	movl	%eax, 0x1bc(%rbp)
   4aa23: 44 89 95 8c 08 00 00         	movl	%r10d, 0x88c(%rbp)
   4aa2a: 44 8b 94 24 bc 03 00 00      	movl	0x3bc(%rsp), %r10d
   4aa32: 89 85 6c 03 00 00            	movl	%eax, 0x36c(%rbp)
   4aa38: 89 85 1c 05 00 00            	movl	%eax, 0x51c(%rbp)
   4aa3e: 89 85 d0 06 00 00            	movl	%eax, 0x6d0(%rbp)
   4aa44: 89 bd 40 0a 00 00            	movl	%edi, 0xa40(%rbp)
   4aa4a: 44 89 95 44 0a 00 00         	movl	%r10d, 0xa44(%rbp)
   4aa51: 44 8b 94 24 e8 03 00 00      	movl	0x3e8(%rsp), %r10d
   4aa59: 89 b5 f8 0b 00 00            	movl	%esi, 0xbf8(%rbp)
   4aa5f: 44 89 95 fc 0b 00 00         	movl	%r10d, 0xbfc(%rbp)
   4aa66: 44 8b 94 24 14 04 00 00      	movl	0x414(%rsp), %r10d
   4aa6e: 44 89 95 b4 0d 00 00         	movl	%r10d, 0xdb4(%rbp)
   4aa75: 44 8b 94 24 68 03 00 00      	movl	0x368(%rsp), %r10d
   4aa7d: 44 89 95 d8 06 00 00         	movl	%r10d, 0x6d8(%rbp)
   4aa84: 44 8b 94 24 94 03 00 00      	movl	0x394(%rsp), %r10d
   4aa8c: 44 89 95 90 08 00 00         	movl	%r10d, 0x890(%rbp)
   4aa93: 44 8b 94 24 c0 03 00 00      	movl	0x3c0(%rsp), %r10d
   4aa9b: 44 89 95 48 0a 00 00         	movl	%r10d, 0xa48(%rbp)
   4aaa2: 44 8b 94 24 ec 03 00 00      	movl	0x3ec(%rsp), %r10d
   4aaaa: 44 89 95 00 0c 00 00         	movl	%r10d, 0xc00(%rbp)
   4aab1: 44 8b 94 24 18 04 00 00      	movl	0x418(%rsp), %r10d
   4aab9: 89 85 dc 06 00 00            	movl	%eax, 0x6dc(%rbp)
   4aabf: 8b 84 24 6c 03 00 00         	movl	0x36c(%rsp), %eax
   4aac6: 44 89 8d 94 08 00 00         	movl	%r9d, 0x894(%rbp)
   4aacd: 89 8d bc 0d 00 00            	movl	%ecx, 0xdbc(%rbp)
   4aad3: 44 89 95 b8 0d 00 00         	movl	%r10d, 0xdb8(%rbp)
   4aada: 89 bd 4c 0a 00 00            	movl	%edi, 0xa4c(%rbp)
   4aae0: bf 01 00 00 00               	movl	$0x1, %edi
   4aae5: 89 85 e0 06 00 00            	movl	%eax, 0x6e0(%rbp)
   4aaeb: 8b 84 24 98 03 00 00         	movl	0x398(%rsp), %eax
   4aaf2: 89 b5 04 0c 00 00            	movl	%esi, 0xc04(%rbp)
   4aaf8: 4c 89 f6                     	movq	%r14, %rsi
   4aafb: 89 85 98 08 00 00            	movl	%eax, 0x898(%rbp)
   4ab01: 8b 84 24 c4 03 00 00         	movl	0x3c4(%rsp), %eax
   4ab08: 89 85 50 0a 00 00            	movl	%eax, 0xa50(%rbp)
   4ab0e: 8b 84 24 f0 03 00 00         	movl	0x3f0(%rsp), %eax
   4ab15: 89 85 08 0c 00 00            	movl	%eax, 0xc08(%rbp)
   4ab1b: 8b 84 24 1c 04 00 00         	movl	0x41c(%rsp), %eax
   4ab22: 89 85 c0 0d 00 00            	movl	%eax, 0xdc0(%rbp)
   4ab28: 8b 84 24 70 03 00 00         	movl	0x370(%rsp), %eax
   4ab2f: 89 85 e4 06 00 00            	movl	%eax, 0x6e4(%rbp)
   4ab35: 8b 84 24 9c 03 00 00         	movl	0x39c(%rsp), %eax
   4ab3c: 89 85 9c 08 00 00            	movl	%eax, 0x89c(%rbp)
   4ab42: 8b 84 24 c8 03 00 00         	movl	0x3c8(%rsp), %eax
   4ab49: 89 85 54 0a 00 00            	movl	%eax, 0xa54(%rbp)
   4ab4f: 8b 84 24 f4 03 00 00         	movl	0x3f4(%rsp), %eax
   4ab56: 89 85 0c 0c 00 00            	movl	%eax, 0xc0c(%rbp)
   4ab5c: 8b 84 24 20 04 00 00         	movl	0x420(%rsp), %eax
   4ab63: 89 85 c4 0d 00 00            	movl	%eax, 0xdc4(%rbp)
   4ab69: 8b 84 24 74 03 00 00         	movl	0x374(%rsp), %eax
   4ab70: 89 85 e8 06 00 00            	movl	%eax, 0x6e8(%rbp)
   4ab76: 8b 84 24 a0 03 00 00         	movl	0x3a0(%rsp), %eax
   4ab7d: 89 85 a0 08 00 00            	movl	%eax, 0x8a0(%rbp)
   4ab83: 8b 84 24 cc 03 00 00         	movl	0x3cc(%rsp), %eax
   4ab8a: 89 85 58 0a 00 00            	movl	%eax, 0xa58(%rbp)
   4ab90: 8b 84 24 f8 03 00 00         	movl	0x3f8(%rsp), %eax
   4ab97: 89 85 10 0c 00 00            	movl	%eax, 0xc10(%rbp)
   4ab9d: 8b 84 24 24 04 00 00         	movl	0x424(%rsp), %eax
   4aba4: 89 85 c8 0d 00 00            	movl	%eax, 0xdc8(%rbp)
   4abaa: 8b 84 24 78 03 00 00         	movl	0x378(%rsp), %eax
   4abb1: 89 85 ec 06 00 00            	movl	%eax, 0x6ec(%rbp)
   4abb7: 8b 84 24 a4 03 00 00         	movl	0x3a4(%rsp), %eax
   4abbe: 89 85 a4 08 00 00            	movl	%eax, 0x8a4(%rbp)
   4abc4: 8b 84 24 d0 03 00 00         	movl	0x3d0(%rsp), %eax
   4abcb: 89 85 5c 0a 00 00            	movl	%eax, 0xa5c(%rbp)
   4abd1: 8b 84 24 fc 03 00 00         	movl	0x3fc(%rsp), %eax
   4abd8: 89 85 14 0c 00 00            	movl	%eax, 0xc14(%rbp)
   4abde: 8b 84 24 28 04 00 00         	movl	0x428(%rsp), %eax
   4abe5: 89 85 cc 0d 00 00            	movl	%eax, 0xdcc(%rbp)
   4abeb: 8b 84 24 7c 03 00 00         	movl	0x37c(%rsp), %eax
   4abf2: 89 85 00 07 00 00            	movl	%eax, 0x700(%rbp)
   4abf8: 8b 84 24 a8 03 00 00         	movl	0x3a8(%rsp), %eax
   4abff: 89 85 b8 08 00 00            	movl	%eax, 0x8b8(%rbp)
   4ac05: 8b 84 24 d4 03 00 00         	movl	0x3d4(%rsp), %eax
   4ac0c: 89 85 70 0a 00 00            	movl	%eax, 0xa70(%rbp)
   4ac12: 8b 84 24 00 04 00 00         	movl	0x400(%rsp), %eax
   4ac19: 89 85 28 0c 00 00            	movl	%eax, 0xc28(%rbp)
   4ac1f: 8b 84 24 2c 04 00 00         	movl	0x42c(%rsp), %eax
   4ac26: 89 85 e0 0d 00 00            	movl	%eax, 0xde0(%rbp)
   4ac2c: 8b 84 24 84 03 00 00         	movl	0x384(%rsp), %eax
   4ac33: 89 85 04 07 00 00            	movl	%eax, 0x704(%rbp)
   4ac39: 8b 84 24 b0 03 00 00         	movl	0x3b0(%rsp), %eax
   4ac40: 89 85 bc 08 00 00            	movl	%eax, 0x8bc(%rbp)
   4ac46: 8b 84 24 dc 03 00 00         	movl	0x3dc(%rsp), %eax
   4ac4d: 89 85 74 0a 00 00            	movl	%eax, 0xa74(%rbp)
   4ac53: 8b 84 24 08 04 00 00         	movl	0x408(%rsp), %eax
   4ac5a: 89 85 2c 0c 00 00            	movl	%eax, 0xc2c(%rbp)
   4ac60: 8b 84 24 34 04 00 00         	movl	0x434(%rsp), %eax
   4ac67: 89 85 e4 0d 00 00            	movl	%eax, 0xde4(%rbp)
   4ac6d: 8b 84 24 88 03 00 00         	movl	0x388(%rsp), %eax
   4ac74: 89 85 08 07 00 00            	movl	%eax, 0x708(%rbp)
   4ac7a: 8b 84 24 b4 03 00 00         	movl	0x3b4(%rsp), %eax
   4ac81: 89 85 c0 08 00 00            	movl	%eax, 0x8c0(%rbp)
   4ac87: 8b 84 24 e0 03 00 00         	movl	0x3e0(%rsp), %eax
   4ac8e: 89 85 78 0a 00 00            	movl	%eax, 0xa78(%rbp)
   4ac94: 8b 84 24 0c 04 00 00         	movl	0x40c(%rsp), %eax
   4ac9b: 89 85 30 0c 00 00            	movl	%eax, 0xc30(%rbp)
   4aca1: 8b 84 24 38 04 00 00         	movl	0x438(%rsp), %eax
   4aca8: 89 85 e8 0d 00 00            	movl	%eax, 0xde8(%rbp)
   4acae: e8 9d 15 fe ff               	callq	0x2c250 <saiSprUnstableResult@plt>
   4acb3: 48 8b 74 24 08               	movq	0x8(%rsp), %rsi
   4acb8: bf 02 00 00 00               	movl	$0x2, %edi
   4acbd: e8 8e 15 fe ff               	callq	0x2c250 <saiSprUnstableResult@plt>
   4acc2: 83 fb 01                     	cmpl	$0x1, %ebx
   4acc5: 0f 84 6d 0b 00 00            	je	0x4b838 <saiSprEngineRCallResultLine+0x1238>
   4accb: 44 8b 8c 24 80 00 00 00      	movl	0x80(%rsp), %r9d
   4acd3: 8b bc 24 84 00 00 00         	movl	0x84(%rsp), %edi
   4acda: 8b b4 24 88 00 00 00         	movl	0x88(%rsp), %esi
   4ace1: 8b 8c 24 8c 00 00 00         	movl	0x8c(%rsp), %ecx
   4ace8: 8b 84 24 90 00 00 00         	movl	0x90(%rsp), %eax
   4acef: 8b 54 24 60                  	movl	0x60(%rsp), %edx
   4acf3: 44 8b 74 24 64               	movl	0x64(%rsp), %r14d
   4acf8: 44 8b 6c 24 68               	movl	0x68(%rsp), %r13d
   4acfd: 44 8b 5c 24 6c               	movl	0x6c(%rsp), %r11d
   4ad02: 44 8b 54 24 70               	movl	0x70(%rsp), %r10d
   4ad07: 44 89 8d fc 06 00 00         	movl	%r9d, 0x6fc(%rbp)
   4ad0e: 89 bd b4 08 00 00            	movl	%edi, 0x8b4(%rbp)
   4ad14: 89 b5 6c 0a 00 00            	movl	%esi, 0xa6c(%rbp)
   4ad1a: 89 8d 24 0c 00 00            	movl	%ecx, 0xc24(%rbp)
   4ad20: 89 85 dc 0d 00 00            	movl	%eax, 0xddc(%rbp)
   4ad26: 89 b5 64 0a 00 00            	movl	%esi, 0xa64(%rbp)
   4ad2c: 48 8d 74 24 40               	leaq	0x40(%rsp), %rsi
   4ad31: 89 95 f0 06 00 00            	movl	%edx, 0x6f0(%rbp)
   4ad37: 44 89 9d 18 0c 00 00         	movl	%r11d, 0xc18(%rbp)
   4ad3e: 44 89 95 d0 0d 00 00         	movl	%r10d, 0xdd0(%rbp)
   4ad45: 44 89 8d f4 06 00 00         	movl	%r9d, 0x6f4(%rbp)
   4ad4c: 89 8d 1c 0c 00 00            	movl	%ecx, 0xc1c(%rbp)
   4ad52: 89 bd ac 08 00 00            	movl	%edi, 0x8ac(%rbp)
   4ad58: 44 89 b5 a8 08 00 00         	movl	%r14d, 0x8a8(%rbp)
   4ad5f: 89 df                        	movl	%ebx, %edi
   4ad61: 44 89 ad 60 0a 00 00         	movl	%r13d, 0xa60(%rbp)
   4ad68: 89 85 d4 0d 00 00            	movl	%eax, 0xdd4(%rbp)
   4ad6e: e8 8d 2a fe ff               	callq	0x2d800 <saiSprSexyResult@plt>
   4ad73: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   4ad77: 4c 89 e6                     	movq	%r12, %rsi
   4ad7a: 89 df                        	movl	%ebx, %edi
   4ad7c: 89 85 30 08 00 00            	movl	%eax, 0x830(%rbp)
   4ad82: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   4ad86: 89 85 e8 09 00 00            	movl	%eax, 0x9e8(%rbp)
   4ad8c: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   4ad90: 89 85 a0 0b 00 00            	movl	%eax, 0xba0(%rbp)
   4ad96: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   4ad9a: 89 85 58 0d 00 00            	movl	%eax, 0xd58(%rbp)
   4ada0: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   4ada4: 89 85 10 0f 00 00            	movl	%eax, 0xf10(%rbp)
   4adaa: e8 81 34 fe ff               	callq	0x2e230 <saiSprFalsettoResult@plt>
   4adaf: 8b 84 24 80 02 00 00         	movl	0x280(%rsp), %eax
   4adb6: 48 8d b4 24 a0 00 00 00      	leaq	0xa0(%rsp), %rsi
   4adbe: bf 01 00 00 00               	movl	$0x1, %edi
   4adc3: 89 85 34 08 00 00            	movl	%eax, 0x834(%rbp)
   4adc9: 8b 84 24 84 02 00 00         	movl	0x284(%rsp), %eax
   4add0: 89 85 3c 08 00 00            	movl	%eax, 0x83c(%rbp)
   4add6: 8b 84 24 88 02 00 00         	movl	0x288(%rsp), %eax
   4addd: 89 85 38 08 00 00            	movl	%eax, 0x838(%rbp)
   4ade3: 8b 84 24 8c 02 00 00         	movl	0x28c(%rsp), %eax
   4adea: 89 85 ec 09 00 00            	movl	%eax, 0x9ec(%rbp)
   4adf0: 8b 84 24 90 02 00 00         	movl	0x290(%rsp), %eax
   4adf7: 89 85 f4 09 00 00            	movl	%eax, 0x9f4(%rbp)
   4adfd: 8b 84 24 94 02 00 00         	movl	0x294(%rsp), %eax
   4ae04: 89 85 f0 09 00 00            	movl	%eax, 0x9f0(%rbp)
   4ae0a: 8b 84 24 98 02 00 00         	movl	0x298(%rsp), %eax
   4ae11: 89 85 a4 0b 00 00            	movl	%eax, 0xba4(%rbp)
   4ae17: 8b 84 24 9c 02 00 00         	movl	0x29c(%rsp), %eax
   4ae1e: 89 85 ac 0b 00 00            	movl	%eax, 0xbac(%rbp)
   4ae24: 8b 84 24 a0 02 00 00         	movl	0x2a0(%rsp), %eax
   4ae2b: 89 85 a8 0b 00 00            	movl	%eax, 0xba8(%rbp)
   4ae31: 8b 84 24 a4 02 00 00         	movl	0x2a4(%rsp), %eax
   4ae38: 89 85 5c 0d 00 00            	movl	%eax, 0xd5c(%rbp)
   4ae3e: 8b 84 24 a8 02 00 00         	movl	0x2a8(%rsp), %eax
   4ae45: 89 85 64 0d 00 00            	movl	%eax, 0xd64(%rbp)
   4ae4b: 8b 84 24 ac 02 00 00         	movl	0x2ac(%rsp), %eax
   4ae52: 89 85 60 0d 00 00            	movl	%eax, 0xd60(%rbp)
   4ae58: 8b 84 24 b0 02 00 00         	movl	0x2b0(%rsp), %eax
   4ae5f: 89 85 14 0f 00 00            	movl	%eax, 0xf14(%rbp)
   4ae65: 8b 84 24 b4 02 00 00         	movl	0x2b4(%rsp), %eax
   4ae6c: 89 85 1c 0f 00 00            	movl	%eax, 0xf1c(%rbp)
   4ae72: 8b 84 24 b8 02 00 00         	movl	0x2b8(%rsp), %eax
   4ae79: 89 85 18 0f 00 00            	movl	%eax, 0xf18(%rbp)
   4ae7f: e8 3c 1a fe ff               	callq	0x2c8c0 <saiSprHibikiResult@plt>
   4ae84: 48 8d b4 24 c0 00 00 00      	leaq	0xc0(%rsp), %rsi
   4ae8c: bf 02 00 00 00               	movl	$0x2, %edi
   4ae91: e8 2a 1a fe ff               	callq	0x2c8c0 <saiSprHibikiResult@plt>
   4ae96: 83 fb 01                     	cmpl	$0x1, %ebx
   4ae99: 0f 84 01 0a 00 00            	je	0x4b8a0 <saiSprEngineRCallResultLine+0x12a0>
   4ae9f: 44 8b 8c 24 c0 00 00 00      	movl	0xc0(%rsp), %r9d
   4aea7: 8b bc 24 c4 00 00 00         	movl	0xc4(%rsp), %edi
   4aeae: 8b b4 24 c8 00 00 00         	movl	0xc8(%rsp), %esi
   4aeb5: 8b 8c 24 cc 00 00 00         	movl	0xcc(%rsp), %ecx
   4aebc: 8b 84 24 d0 00 00 00         	movl	0xd0(%rsp), %eax
   4aec3: 44 8b b4 24 a0 00 00 00      	movl	0xa0(%rsp), %r14d
   4aecb: 44 8b ac 24 a4 00 00 00      	movl	0xa4(%rsp), %r13d
   4aed3: 44 8b a4 24 a8 00 00 00      	movl	0xa8(%rsp), %r12d
   4aedb: 44 8b 9c 24 ac 00 00 00      	movl	0xac(%rsp), %r11d
   4aee3: 44 8b 94 24 b0 00 00 00      	movl	0xb0(%rsp), %r10d
   4aeeb: 44 89 8d 5c 08 00 00         	movl	%r9d, 0x85c(%rbp)
   4aef2: 89 bd 14 0a 00 00            	movl	%edi, 0xa14(%rbp)
   4aef8: 89 b5 cc 0b 00 00            	movl	%esi, 0xbcc(%rbp)
   4aefe: 89 8d 84 0d 00 00            	movl	%ecx, 0xd84(%rbp)
   4af04: 89 85 3c 0f 00 00            	movl	%eax, 0xf3c(%rbp)
   4af0a: 89 b5 c4 0b 00 00            	movl	%esi, 0xbc4(%rbp)
   4af10: 48 8b 74 24 10               	movq	0x10(%rsp), %rsi
   4af15: 44 89 9d 78 0d 00 00         	movl	%r11d, 0xd78(%rbp)
   4af1c: 44 89 95 30 0f 00 00         	movl	%r10d, 0xf30(%rbp)
   4af23: 44 89 8d 54 08 00 00         	movl	%r9d, 0x854(%rbp)
   4af2a: 89 8d 7c 0d 00 00            	movl	%ecx, 0xd7c(%rbp)
   4af30: 89 bd 0c 0a 00 00            	movl	%edi, 0xa0c(%rbp)
   4af36: 44 89 b5 50 08 00 00         	movl	%r14d, 0x850(%rbp)
   4af3d: 89 df                        	movl	%ebx, %edi
   4af3f: 44 89 ad 08 0a 00 00         	movl	%r13d, 0xa08(%rbp)
   4af46: 44 89 a5 c0 0b 00 00         	movl	%r12d, 0xbc0(%rbp)
   4af4d: 89 85 34 0f 00 00            	movl	%eax, 0xf34(%rbp)
   4af53: e8 a8 10 fe ff               	callq	0x2c000 <saiSprHBCResult@plt>
   4af58: 8b 84 24 c4 02 00 00         	movl	0x2c4(%rsp), %eax
   4af5f: 89 df                        	movl	%ebx, %edi
   4af61: 89 85 40 08 00 00            	movl	%eax, 0x840(%rbp)
   4af67: 8b 84 24 cc 02 00 00         	movl	0x2cc(%rsp), %eax
   4af6e: 89 85 44 08 00 00            	movl	%eax, 0x844(%rbp)
   4af74: 8b 84 24 c0 02 00 00         	movl	0x2c0(%rsp), %eax
   4af7b: 89 85 48 08 00 00            	movl	%eax, 0x848(%rbp)
   4af81: 8b 84 24 c8 02 00 00         	movl	0x2c8(%rsp), %eax
   4af88: 89 85 4c 08 00 00            	movl	%eax, 0x84c(%rbp)
   4af8e: 8b 84 24 d4 02 00 00         	movl	0x2d4(%rsp), %eax
   4af95: 89 85 f8 09 00 00            	movl	%eax, 0x9f8(%rbp)
   4af9b: 8b 84 24 dc 02 00 00         	movl	0x2dc(%rsp), %eax
   4afa2: 89 85 fc 09 00 00            	movl	%eax, 0x9fc(%rbp)
   4afa8: 8b 84 24 d0 02 00 00         	movl	0x2d0(%rsp), %eax
   4afaf: 89 85 00 0a 00 00            	movl	%eax, 0xa00(%rbp)
   4afb5: 8b 84 24 d8 02 00 00         	movl	0x2d8(%rsp), %eax
   4afbc: 89 85 04 0a 00 00            	movl	%eax, 0xa04(%rbp)
   4afc2: 8b 84 24 e4 02 00 00         	movl	0x2e4(%rsp), %eax
   4afc9: 89 85 b0 0b 00 00            	movl	%eax, 0xbb0(%rbp)
   4afcf: 8b 84 24 ec 02 00 00         	movl	0x2ec(%rsp), %eax
   4afd6: 89 85 b4 0b 00 00            	movl	%eax, 0xbb4(%rbp)
   4afdc: 8b 84 24 e0 02 00 00         	movl	0x2e0(%rsp), %eax
   4afe3: 89 85 b8 0b 00 00            	movl	%eax, 0xbb8(%rbp)
   4afe9: 8b 84 24 e8 02 00 00         	movl	0x2e8(%rsp), %eax
   4aff0: 89 85 bc 0b 00 00            	movl	%eax, 0xbbc(%rbp)
   4aff6: 8b 84 24 f4 02 00 00         	movl	0x2f4(%rsp), %eax
   4affd: 89 85 68 0d 00 00            	movl	%eax, 0xd68(%rbp)
   4b003: 8b 84 24 fc 02 00 00         	movl	0x2fc(%rsp), %eax
   4b00a: 89 85 6c 0d 00 00            	movl	%eax, 0xd6c(%rbp)
   4b010: 8b 84 24 f0 02 00 00         	movl	0x2f0(%rsp), %eax
   4b017: 89 85 70 0d 00 00            	movl	%eax, 0xd70(%rbp)
   4b01d: 8b 84 24 f8 02 00 00         	movl	0x2f8(%rsp), %eax
   4b024: 89 85 74 0d 00 00            	movl	%eax, 0xd74(%rbp)
   4b02a: 8b 84 24 04 03 00 00         	movl	0x304(%rsp), %eax
   4b031: 48 8b 74 24 18               	movq	0x18(%rsp), %rsi
   4b036: 89 85 20 0f 00 00            	movl	%eax, 0xf20(%rbp)
   4b03c: 8b 84 24 0c 03 00 00         	movl	0x30c(%rsp), %eax
   4b043: 89 85 24 0f 00 00            	movl	%eax, 0xf24(%rbp)
   4b049: 8b 84 24 00 03 00 00         	movl	0x300(%rsp), %eax
   4b050: 89 85 28 0f 00 00            	movl	%eax, 0xf28(%rbp)
   4b056: 8b 84 24 08 03 00 00         	movl	0x308(%rsp), %eax
   4b05d: 89 85 2c 0f 00 00            	movl	%eax, 0xf2c(%rbp)
   4b063: e8 68 29 fe ff               	callq	0x2d9d0 <saiSprPhrasingResult@plt>
   4b068: 8b 84 24 14 03 00 00         	movl	0x314(%rsp), %eax
   4b06f: 48 8d b4 24 e0 00 00 00      	leaq	0xe0(%rsp), %rsi
   4b077: 89 df                        	movl	%ebx, %edi
   4b079: 89 85 14 08 00 00            	movl	%eax, 0x814(%rbp)
   4b07f: 8b 84 24 10 03 00 00         	movl	0x310(%rsp), %eax
   4b086: 89 85 18 08 00 00            	movl	%eax, 0x818(%rbp)
   4b08c: 8b 84 24 1c 03 00 00         	movl	0x31c(%rsp), %eax
   4b093: 89 85 1c 08 00 00            	movl	%eax, 0x81c(%rbp)
   4b099: 8b 84 24 18 03 00 00         	movl	0x318(%rsp), %eax
   4b0a0: 89 85 20 08 00 00            	movl	%eax, 0x820(%rbp)
   4b0a6: 8b 84 24 24 03 00 00         	movl	0x324(%rsp), %eax
   4b0ad: 89 85 cc 09 00 00            	movl	%eax, 0x9cc(%rbp)
   4b0b3: 8b 84 24 20 03 00 00         	movl	0x320(%rsp), %eax
   4b0ba: 89 85 d0 09 00 00            	movl	%eax, 0x9d0(%rbp)
   4b0c0: 8b 84 24 2c 03 00 00         	movl	0x32c(%rsp), %eax
   4b0c7: 89 85 d4 09 00 00            	movl	%eax, 0x9d4(%rbp)
   4b0cd: 8b 84 24 28 03 00 00         	movl	0x328(%rsp), %eax
   4b0d4: 89 85 d8 09 00 00            	movl	%eax, 0x9d8(%rbp)
   4b0da: 8b 84 24 34 03 00 00         	movl	0x334(%rsp), %eax
   4b0e1: 89 85 84 0b 00 00            	movl	%eax, 0xb84(%rbp)
   4b0e7: 8b 84 24 30 03 00 00         	movl	0x330(%rsp), %eax
   4b0ee: 89 85 88 0b 00 00            	movl	%eax, 0xb88(%rbp)
   4b0f4: 8b 84 24 3c 03 00 00         	movl	0x33c(%rsp), %eax
   4b0fb: 89 85 8c 0b 00 00            	movl	%eax, 0xb8c(%rbp)
   4b101: 8b 84 24 38 03 00 00         	movl	0x338(%rsp), %eax
   4b108: 89 85 90 0b 00 00            	movl	%eax, 0xb90(%rbp)
   4b10e: 8b 84 24 44 03 00 00         	movl	0x344(%rsp), %eax
   4b115: 89 85 3c 0d 00 00            	movl	%eax, 0xd3c(%rbp)
   4b11b: 8b 84 24 40 03 00 00         	movl	0x340(%rsp), %eax
   4b122: 89 85 40 0d 00 00            	movl	%eax, 0xd40(%rbp)
   4b128: 8b 84 24 4c 03 00 00         	movl	0x34c(%rsp), %eax
   4b12f: 89 85 44 0d 00 00            	movl	%eax, 0xd44(%rbp)
   4b135: 8b 84 24 48 03 00 00         	movl	0x348(%rsp), %eax
   4b13c: 89 85 48 0d 00 00            	movl	%eax, 0xd48(%rbp)
   4b142: 8b 84 24 54 03 00 00         	movl	0x354(%rsp), %eax
   4b149: 89 85 f4 0e 00 00            	movl	%eax, 0xef4(%rbp)
   4b14f: 8b 84 24 50 03 00 00         	movl	0x350(%rsp), %eax
   4b156: 89 85 f8 0e 00 00            	movl	%eax, 0xef8(%rbp)
   4b15c: 8b 84 24 5c 03 00 00         	movl	0x35c(%rsp), %eax
   4b163: 89 85 fc 0e 00 00            	movl	%eax, 0xefc(%rbp)
   4b169: 8b 84 24 58 03 00 00         	movl	0x358(%rsp), %eax
   4b170: 89 85 00 0f 00 00            	movl	%eax, 0xf00(%rbp)
   4b176: e8 b5 1f fe ff               	callq	0x2d130 <saiSprScoopResult@plt>
   4b17b: 8b 84 24 e0 00 00 00         	movl	0xe0(%rsp), %eax
   4b182: 48 8d b4 24 00 01 00 00      	leaq	0x100(%rsp), %rsi
   4b18a: 89 df                        	movl	%ebx, %edi
   4b18c: 89 85 78 08 00 00            	movl	%eax, 0x878(%rbp)
   4b192: 8b 84 24 e4 00 00 00         	movl	0xe4(%rsp), %eax
   4b199: 89 85 30 0a 00 00            	movl	%eax, 0xa30(%rbp)
   4b19f: 8b 84 24 e8 00 00 00         	movl	0xe8(%rsp), %eax
   4b1a6: 89 85 e8 0b 00 00            	movl	%eax, 0xbe8(%rbp)
   4b1ac: 8b 84 24 ec 00 00 00         	movl	0xec(%rsp), %eax
   4b1b3: 89 85 a0 0d 00 00            	movl	%eax, 0xda0(%rbp)
   4b1b9: 8b 84 24 f0 00 00 00         	movl	0xf0(%rsp), %eax
   4b1c0: 89 85 58 0f 00 00            	movl	%eax, 0xf58(%rbp)
   4b1c6: e8 15 2e fe ff               	callq	0x2dfe0 <saiSprKobushiResult@plt>
   4b1cb: 8b 84 24 00 01 00 00         	movl	0x100(%rsp), %eax
   4b1d2: 48 8d b4 24 20 01 00 00      	leaq	0x120(%rsp), %rsi
   4b1da: 89 df                        	movl	%ebx, %edi
   4b1dc: 89 85 80 08 00 00            	movl	%eax, 0x880(%rbp)
   4b1e2: 8b 84 24 04 01 00 00         	movl	0x104(%rsp), %eax
   4b1e9: 89 85 38 0a 00 00            	movl	%eax, 0xa38(%rbp)
   4b1ef: 8b 84 24 08 01 00 00         	movl	0x108(%rsp), %eax
   4b1f6: 89 85 f0 0b 00 00            	movl	%eax, 0xbf0(%rbp)
   4b1fc: 8b 84 24 0c 01 00 00         	movl	0x10c(%rsp), %eax
   4b203: 89 85 a8 0d 00 00            	movl	%eax, 0xda8(%rbp)
   4b209: 8b 84 24 10 01 00 00         	movl	0x110(%rsp), %eax
   4b210: 89 85 60 0f 00 00            	movl	%eax, 0xf60(%rbp)
   4b216: e8 55 23 fe ff               	callq	0x2d570 <saiSprFallResult@plt>
   4b21b: 8b 84 24 20 01 00 00         	movl	0x120(%rsp), %eax
   4b222: 48 8d b4 24 20 02 00 00      	leaq	0x220(%rsp), %rsi
   4b22a: 89 df                        	movl	%ebx, %edi
   4b22c: 89 85 7c 08 00 00            	movl	%eax, 0x87c(%rbp)
   4b232: 8b 84 24 24 01 00 00         	movl	0x124(%rsp), %eax
   4b239: 89 85 34 0a 00 00            	movl	%eax, 0xa34(%rbp)
   4b23f: 8b 84 24 28 01 00 00         	movl	0x128(%rsp), %eax
   4b246: 89 85 ec 0b 00 00            	movl	%eax, 0xbec(%rbp)
   4b24c: 8b 84 24 2c 01 00 00         	movl	0x12c(%rsp), %eax
   4b253: 89 85 a4 0d 00 00            	movl	%eax, 0xda4(%rbp)
   4b259: 8b 84 24 30 01 00 00         	movl	0x130(%rsp), %eax
   4b260: 89 85 5c 0f 00 00            	movl	%eax, 0xf5c(%rbp)
   4b266: e8 b5 22 fe ff               	callq	0x2d520 <saiSprShoutResult@plt>
   4b26b: 8b 84 24 20 02 00 00         	movl	0x220(%rsp), %eax
   4b272: 48 8d b4 24 40 01 00 00      	leaq	0x140(%rsp), %rsi
   4b27a: 89 df                        	movl	%ebx, %edi
   4b27c: 89 85 70 08 00 00            	movl	%eax, 0x870(%rbp)
   4b282: 8b 84 24 24 02 00 00         	movl	0x224(%rsp), %eax
   4b289: 89 85 74 08 00 00            	movl	%eax, 0x874(%rbp)
   4b28f: 8b 84 24 28 02 00 00         	movl	0x228(%rsp), %eax
   4b296: 89 85 28 0a 00 00            	movl	%eax, 0xa28(%rbp)
   4b29c: 8b 84 24 2c 02 00 00         	movl	0x22c(%rsp), %eax
   4b2a3: 89 85 2c 0a 00 00            	movl	%eax, 0xa2c(%rbp)
   4b2a9: 8b 84 24 30 02 00 00         	movl	0x230(%rsp), %eax
   4b2b0: 89 85 e0 0b 00 00            	movl	%eax, 0xbe0(%rbp)
   4b2b6: 8b 84 24 34 02 00 00         	movl	0x234(%rsp), %eax
   4b2bd: 89 85 e4 0b 00 00            	movl	%eax, 0xbe4(%rbp)
   4b2c3: 8b 84 24 38 02 00 00         	movl	0x238(%rsp), %eax
   4b2ca: 89 85 98 0d 00 00            	movl	%eax, 0xd98(%rbp)
   4b2d0: 8b 84 24 3c 02 00 00         	movl	0x23c(%rsp), %eax
   4b2d7: 89 85 9c 0d 00 00            	movl	%eax, 0xd9c(%rbp)
   4b2dd: 8b 84 24 40 02 00 00         	movl	0x240(%rsp), %eax
   4b2e4: 89 85 50 0f 00 00            	movl	%eax, 0xf50(%rbp)
   4b2ea: 8b 84 24 44 02 00 00         	movl	0x244(%rsp), %eax
   4b2f1: 89 85 54 0f 00 00            	movl	%eax, 0xf54(%rbp)
   4b2f7: e8 34 0a fe ff               	callq	0x2bd30 <saiSprTimingResult@plt>
   4b2fc: 8b 84 24 40 01 00 00         	movl	0x140(%rsp), %eax
   4b303: 48 8d b4 24 60 01 00 00      	leaq	0x160(%rsp), %rsi
   4b30b: 89 df                        	movl	%ebx, %edi
   4b30d: 89 85 6c 08 00 00            	movl	%eax, 0x86c(%rbp)
   4b313: 8b 84 24 44 01 00 00         	movl	0x144(%rsp), %eax
   4b31a: 89 85 24 0a 00 00            	movl	%eax, 0xa24(%rbp)
   4b320: 8b 84 24 48 01 00 00         	movl	0x148(%rsp), %eax
   4b327: 89 85 dc 0b 00 00            	movl	%eax, 0xbdc(%rbp)
   4b32d: 8b 84 24 4c 01 00 00         	movl	0x14c(%rsp), %eax
   4b334: 89 85 94 0d 00 00            	movl	%eax, 0xd94(%rbp)
   4b33a: 8b 84 24 50 01 00 00         	movl	0x150(%rsp), %eax
   4b341: 89 85 4c 0f 00 00            	movl	%eax, 0xf4c(%rbp)
   4b347: e8 34 13 fe ff               	callq	0x2c680 <saiSprEmotionResult@plt>
   4b34c: 8b b4 24 68 01 00 00         	movl	0x168(%rsp), %esi
   4b353: 8b 8c 24 6c 01 00 00         	movl	0x16c(%rsp), %ecx
   4b35a: 44 8b 8c 24 60 01 00 00      	movl	0x160(%rsp), %r9d
   4b362: 8b bc 24 64 01 00 00         	movl	0x164(%rsp), %edi
   4b369: 8b 84 24 70 01 00 00         	movl	0x170(%rsp), %eax
   4b370: 89 b5 94 0b 00 00            	movl	%esi, 0xb94(%rbp)
   4b376: 89 b4 24 60 02 00 00         	movl	%esi, 0x260(%rsp)
   4b37d: 48 8d b4 24 50 02 00 00      	leaq	0x250(%rsp), %rsi
   4b385: 89 8d 4c 0d 00 00            	movl	%ecx, 0xd4c(%rbp)
   4b38b: 44 89 8d 24 08 00 00         	movl	%r9d, 0x824(%rbp)
   4b392: 89 bd dc 09 00 00            	movl	%edi, 0x9dc(%rbp)
   4b398: 89 bc 24 58 02 00 00         	movl	%edi, 0x258(%rsp)
   4b39f: 89 df                        	movl	%ebx, %edi
   4b3a1: 89 85 04 0f 00 00            	movl	%eax, 0xf04(%rbp)
   4b3a7: 89 8c 24 68 02 00 00         	movl	%ecx, 0x268(%rsp)
   4b3ae: 44 89 8c 24 50 02 00 00      	movl	%r9d, 0x250(%rsp)
   4b3b6: 89 84 24 70 02 00 00         	movl	%eax, 0x270(%rsp)
   4b3bd: e8 3e 21 fe ff               	callq	0x2d500 <saiSprEmoInjusticeResult@plt>
   4b3c2: 8b 84 24 50 02 00 00         	movl	0x250(%rsp), %eax
   4b3c9: 89 df                        	movl	%ebx, %edi
   4b3cb: 4c 89 fe                     	movq	%r15, %rsi
   4b3ce: 89 85 24 08 00 00            	movl	%eax, 0x824(%rbp)
   4b3d4: 8b 84 24 58 02 00 00         	movl	0x258(%rsp), %eax
   4b3db: 89 85 dc 09 00 00            	movl	%eax, 0x9dc(%rbp)
   4b3e1: 8b 84 24 60 02 00 00         	movl	0x260(%rsp), %eax
   4b3e8: 89 85 94 0b 00 00            	movl	%eax, 0xb94(%rbp)
   4b3ee: 8b 84 24 68 02 00 00         	movl	0x268(%rsp), %eax
   4b3f5: 89 85 4c 0d 00 00            	movl	%eax, 0xd4c(%rbp)
   4b3fb: 8b 84 24 70 02 00 00         	movl	0x270(%rsp), %eax
   4b402: 89 85 04 0f 00 00            	movl	%eax, 0xf04(%rbp)
   4b408: 8b 84 24 54 02 00 00         	movl	0x254(%rsp), %eax
   4b40f: 89 85 28 08 00 00            	movl	%eax, 0x828(%rbp)
   4b415: 8b 84 24 5c 02 00 00         	movl	0x25c(%rsp), %eax
   4b41c: 89 85 e0 09 00 00            	movl	%eax, 0x9e0(%rbp)
   4b422: 8b 84 24 64 02 00 00         	movl	0x264(%rsp), %eax
   4b429: 89 85 98 0b 00 00            	movl	%eax, 0xb98(%rbp)
   4b42f: 8b 84 24 6c 02 00 00         	movl	0x26c(%rsp), %eax
   4b436: 89 85 50 0d 00 00            	movl	%eax, 0xd50(%rbp)
   4b43c: 8b 84 24 74 02 00 00         	movl	0x274(%rsp), %eax
   4b443: 89 85 08 0f 00 00            	movl	%eax, 0xf08(%rbp)
   4b449: e8 e2 2c fe ff               	callq	0x2e130 <saiSprVibResult@plt>
   4b44e: 8b 84 24 70 04 00 00         	movl	0x470(%rsp), %eax
   4b455: 48 8d 8d 2c 07 00 00         	leaq	0x72c(%rbp), %rcx
   4b45c: 49 8d bf 80 01 00 00         	leaq	0x180(%r15), %rdi
   4b463: 89 85 0c 07 00 00            	movl	%eax, 0x70c(%rbp)
   4b469: 8b 84 24 78 04 00 00         	movl	0x478(%rsp), %eax
   4b470: 89 85 10 07 00 00            	movl	%eax, 0x710(%rbp)
   4b476: 8b 84 24 84 04 00 00         	movl	0x484(%rsp), %eax
   4b47d: 89 85 14 07 00 00            	movl	%eax, 0x714(%rbp)
   4b483: 8b 84 24 80 04 00 00         	movl	0x480(%rsp), %eax
   4b48a: 89 85 18 07 00 00            	movl	%eax, 0x718(%rbp)
   4b490: 49 8d 47 30                  	leaq	0x30(%r15), %rax
   4b494: 0f 1f 40 00                  	nopl	(%rax)
   4b498: 8b 10                        	movl	(%rax), %edx
   4b49a: 48 83 c0 18                  	addq	$0x18, %rax
   4b49e: 48 83 c1 10                  	addq	$0x10, %rcx
   4b4a2: 89 51 f0                     	movl	%edx, -0x10(%rcx)
   4b4a5: 8b 50 ec                     	movl	-0x14(%rax), %edx
   4b4a8: 89 51 f4                     	movl	%edx, -0xc(%rcx)
   4b4ab: 8b 50 f8                     	movl	-0x8(%rax), %edx
   4b4ae: 89 51 f8                     	movl	%edx, -0x8(%rcx)
   4b4b1: 8b 50 fc                     	movl	-0x4(%rax), %edx
   4b4b4: 89 51 fc                     	movl	%edx, -0x4(%rcx)
   4b4b7: 48 39 f8                     	cmpq	%rdi, %rax
   4b4ba: 75 dc                        	jne	0x4b498 <saiSprEngineRCallResultLine+0xe98>
   4b4bc: 8b 84 24 f0 05 00 00         	movl	0x5f0(%rsp), %eax
   4b4c3: 48 8d 8d e4 08 00 00         	leaq	0x8e4(%rbp), %rcx
   4b4ca: 49 8d bf 00 03 00 00         	leaq	0x300(%r15), %rdi
   4b4d1: 89 85 c4 08 00 00            	movl	%eax, 0x8c4(%rbp)
   4b4d7: 8b 84 24 f8 05 00 00         	movl	0x5f8(%rsp), %eax
   4b4de: 89 85 c8 08 00 00            	movl	%eax, 0x8c8(%rbp)
   4b4e4: 8b 84 24 04 06 00 00         	movl	0x604(%rsp), %eax
   4b4eb: 89 85 cc 08 00 00            	movl	%eax, 0x8cc(%rbp)
   4b4f1: 8b 84 24 00 06 00 00         	movl	0x600(%rsp), %eax
   4b4f8: 89 85 d0 08 00 00            	movl	%eax, 0x8d0(%rbp)
   4b4fe: 49 8d 87 b0 01 00 00         	leaq	0x1b0(%r15), %rax
   4b505: 0f 1f 00                     	nopl	(%rax)
   4b508: 8b 10                        	movl	(%rax), %edx
   4b50a: 48 83 c0 18                  	addq	$0x18, %rax
   4b50e: 48 83 c1 10                  	addq	$0x10, %rcx
   4b512: 89 51 f0                     	movl	%edx, -0x10(%rcx)
   4b515: 8b 50 ec                     	movl	-0x14(%rax), %edx
   4b518: 89 51 f4                     	movl	%edx, -0xc(%rcx)
   4b51b: 8b 50 f8                     	movl	-0x8(%rax), %edx
   4b51e: 89 51 f8                     	movl	%edx, -0x8(%rcx)
   4b521: 8b 50 fc                     	movl	-0x4(%rax), %edx
   4b524: 89 51 fc                     	movl	%edx, -0x4(%rcx)
   4b527: 48 39 f8                     	cmpq	%rdi, %rax
   4b52a: 75 dc                        	jne	0x4b508 <saiSprEngineRCallResultLine+0xf08>
   4b52c: 8b 84 24 70 07 00 00         	movl	0x770(%rsp), %eax
   4b533: 48 8d 8d 9c 0a 00 00         	leaq	0xa9c(%rbp), %rcx
   4b53a: 49 8d bf 80 04 00 00         	leaq	0x480(%r15), %rdi
   4b541: 89 85 7c 0a 00 00            	movl	%eax, 0xa7c(%rbp)
   4b547: 8b 84 24 78 07 00 00         	movl	0x778(%rsp), %eax
   4b54e: 89 85 80 0a 00 00            	movl	%eax, 0xa80(%rbp)
   4b554: 8b 84 24 84 07 00 00         	movl	0x784(%rsp), %eax
   4b55b: 89 85 84 0a 00 00            	movl	%eax, 0xa84(%rbp)
   4b561: 8b 84 24 80 07 00 00         	movl	0x780(%rsp), %eax
   4b568: 89 85 88 0a 00 00            	movl	%eax, 0xa88(%rbp)
   4b56e: 49 8d 87 30 03 00 00         	leaq	0x330(%r15), %rax
   4b575: 0f 1f 00                     	nopl	(%rax)
   4b578: 8b 10                        	movl	(%rax), %edx
   4b57a: 48 83 c0 18                  	addq	$0x18, %rax
   4b57e: 48 83 c1 10                  	addq	$0x10, %rcx
   4b582: 89 51 f0                     	movl	%edx, -0x10(%rcx)
   4b585: 8b 50 ec                     	movl	-0x14(%rax), %edx
   4b588: 89 51 f4                     	movl	%edx, -0xc(%rcx)
   4b58b: 8b 50 f8                     	movl	-0x8(%rax), %edx
   4b58e: 89 51 f8                     	movl	%edx, -0x8(%rcx)
   4b591: 8b 50 fc                     	movl	-0x4(%rax), %edx
   4b594: 89 51 fc                     	movl	%edx, -0x4(%rcx)
   4b597: 48 39 f8                     	cmpq	%rdi, %rax
   4b59a: 75 dc                        	jne	0x4b578 <saiSprEngineRCallResultLine+0xf78>
   4b59c: 8b 84 24 f0 08 00 00         	movl	0x8f0(%rsp), %eax
   4b5a3: 48 8d 8d 54 0c 00 00         	leaq	0xc54(%rbp), %rcx
   4b5aa: 49 8d bf 00 06 00 00         	leaq	0x600(%r15), %rdi
   4b5b1: 89 85 34 0c 00 00            	movl	%eax, 0xc34(%rbp)
   4b5b7: 8b 84 24 f8 08 00 00         	movl	0x8f8(%rsp), %eax
   4b5be: 89 85 38 0c 00 00            	movl	%eax, 0xc38(%rbp)
   4b5c4: 8b 84 24 04 09 00 00         	movl	0x904(%rsp), %eax
   4b5cb: 89 85 3c 0c 00 00            	movl	%eax, 0xc3c(%rbp)
   4b5d1: 8b 84 24 00 09 00 00         	movl	0x900(%rsp), %eax
   4b5d8: 89 85 40 0c 00 00            	movl	%eax, 0xc40(%rbp)
   4b5de: 49 8d 87 b0 04 00 00         	leaq	0x4b0(%r15), %rax
   4b5e5: 0f 1f 00                     	nopl	(%rax)
   4b5e8: 8b 10                        	movl	(%rax), %edx
   4b5ea: 48 83 c0 18                  	addq	$0x18, %rax
   4b5ee: 48 83 c1 10                  	addq	$0x10, %rcx
   4b5f2: 89 51 f0                     	movl	%edx, -0x10(%rcx)
   4b5f5: 8b 50 ec                     	movl	-0x14(%rax), %edx
   4b5f8: 89 51 f4                     	movl	%edx, -0xc(%rcx)
   4b5fb: 8b 50 f8                     	movl	-0x8(%rax), %edx
   4b5fe: 89 51 f8                     	movl	%edx, -0x8(%rcx)
   4b601: 8b 50 fc                     	movl	-0x4(%rax), %edx
   4b604: 89 51 fc                     	movl	%edx, -0x4(%rcx)
   4b607: 48 39 f8                     	cmpq	%rdi, %rax
   4b60a: 75 dc                        	jne	0x4b5e8 <saiSprEngineRCallResultLine+0xfe8>
   4b60c: 8b 84 24 70 0a 00 00         	movl	0xa70(%rsp), %eax
   4b613: 48 8d 8d 0c 0e 00 00         	leaq	0xe0c(%rbp), %rcx
   4b61a: 4d 8d 87 80 07 00 00         	leaq	0x780(%r15), %r8
   4b621: 89 85 ec 0d 00 00            	movl	%eax, 0xdec(%rbp)
   4b627: 8b 84 24 78 0a 00 00         	movl	0xa78(%rsp), %eax
   4b62e: 89 85 f0 0d 00 00            	movl	%eax, 0xdf0(%rbp)
   4b634: 8b 84 24 84 0a 00 00         	movl	0xa84(%rsp), %eax
   4b63b: 89 85 f4 0d 00 00            	movl	%eax, 0xdf4(%rbp)
   4b641: 8b 84 24 80 0a 00 00         	movl	0xa80(%rsp), %eax
   4b648: 89 85 f8 0d 00 00            	movl	%eax, 0xdf8(%rbp)
   4b64e: 49 8d 87 30 06 00 00         	leaq	0x630(%r15), %rax
   4b655: 0f 1f 00                     	nopl	(%rax)
   4b658: 8b 10                        	movl	(%rax), %edx
   4b65a: 48 83 c0 18                  	addq	$0x18, %rax
   4b65e: 48 83 c1 10                  	addq	$0x10, %rcx
   4b662: 89 51 f0                     	movl	%edx, -0x10(%rcx)
   4b665: 8b 50 ec                     	movl	-0x14(%rax), %edx
   4b668: 89 51 f4                     	movl	%edx, -0xc(%rcx)
   4b66b: 8b 50 f8                     	movl	-0x8(%rax), %edx
   4b66e: 89 51 f8                     	movl	%edx, -0x8(%rcx)
   4b671: 8b 50 fc                     	movl	-0x4(%rax), %edx
   4b674: 89 51 fc                     	movl	%edx, -0x4(%rcx)
   4b677: 4c 39 c0                     	cmpq	%r8, %rax
   4b67a: 75 dc                        	jne	0x4b658 <saiSprEngineRCallResultLine+0x1058>
   4b67c: 48 8d b4 24 a0 01 00 00      	leaq	0x1a0(%rsp), %rsi
   4b684: 89 df                        	movl	%ebx, %edi
   4b686: e8 25 15 fe ff               	callq	0x2cbb0 <saiSprVibRythmResult@plt>
   4b68b: 8b 84 24 a0 01 00 00         	movl	0x1a0(%rsp), %eax
   4b692: 48 8d b4 24 80 01 00 00      	leaq	0x180(%rsp), %rsi
   4b69a: 89 df                        	movl	%ebx, %edi
   4b69c: 89 85 0c 08 00 00            	movl	%eax, 0x80c(%rbp)
   4b6a2: 8b 84 24 a4 01 00 00         	movl	0x1a4(%rsp), %eax
   4b6a9: 89 85 c4 09 00 00            	movl	%eax, 0x9c4(%rbp)
   4b6af: 8b 84 24 a8 01 00 00         	movl	0x1a8(%rsp), %eax
   4b6b6: 89 85 7c 0b 00 00            	movl	%eax, 0xb7c(%rbp)
   4b6bc: 8b 84 24 ac 01 00 00         	movl	0x1ac(%rsp), %eax
   4b6c3: 89 85 34 0d 00 00            	movl	%eax, 0xd34(%rbp)
   4b6c9: 8b 84 24 b0 01 00 00         	movl	0x1b0(%rsp), %eax
   4b6d0: 89 85 ec 0e 00 00            	movl	%eax, 0xeec(%rbp)
   4b6d6: e8 75 1a fe ff               	callq	0x2d150 <saiSprVibMatchResult@plt>
   4b6db: 8b 84 24 80 01 00 00         	movl	0x180(%rsp), %eax
   4b6e2: 48 8d b4 24 c0 01 00 00      	leaq	0x1c0(%rsp), %rsi
   4b6ea: 89 df                        	movl	%ebx, %edi
   4b6ec: 89 85 10 08 00 00            	movl	%eax, 0x810(%rbp)
   4b6f2: 8b 84 24 84 01 00 00         	movl	0x184(%rsp), %eax
   4b6f9: 89 85 c8 09 00 00            	movl	%eax, 0x9c8(%rbp)
   4b6ff: 8b 84 24 88 01 00 00         	movl	0x188(%rsp), %eax
   4b706: 89 85 80 0b 00 00            	movl	%eax, 0xb80(%rbp)
   4b70c: 8b 84 24 8c 01 00 00         	movl	0x18c(%rsp), %eax
   4b713: 89 85 38 0d 00 00            	movl	%eax, 0xd38(%rbp)
   4b719: 8b 84 24 90 01 00 00         	movl	0x190(%rsp), %eax
   4b720: 89 85 f0 0e 00 00            	movl	%eax, 0xef0(%rbp)
   4b726: e8 c5 1b fe ff               	callq	0x2d2f0 <saiSprLongtoneRealTimeResult@plt>
   4b72b: 8b 84 24 c0 01 00 00         	movl	0x1c0(%rsp), %eax
   4b732: 48 8d b4 24 e0 01 00 00      	leaq	0x1e0(%rsp), %rsi
   4b73a: 89 df                        	movl	%ebx, %edi
   4b73c: 89 85 64 08 00 00            	movl	%eax, 0x864(%rbp)
   4b742: 8b 84 24 c4 01 00 00         	movl	0x1c4(%rsp), %eax
   4b749: 89 85 1c 0a 00 00            	movl	%eax, 0xa1c(%rbp)
   4b74f: 8b 84 24 c8 01 00 00         	movl	0x1c8(%rsp), %eax
   4b756: 89 85 d4 0b 00 00            	movl	%eax, 0xbd4(%rbp)
   4b75c: 8b 84 24 cc 01 00 00         	movl	0x1cc(%rsp), %eax
   4b763: 89 85 8c 0d 00 00            	movl	%eax, 0xd8c(%rbp)
   4b769: 8b 84 24 d0 01 00 00         	movl	0x1d0(%rsp), %eax
   4b770: 89 85 44 0f 00 00            	movl	%eax, 0xf44(%rbp)
   4b776: e8 d5 12 fe ff               	callq	0x2ca50 <saiSprLongVibResult@plt>
   4b77b: 8b 84 24 e0 01 00 00         	movl	0x1e0(%rsp), %eax
   4b782: 48 8d b4 24 00 02 00 00      	leaq	0x200(%rsp), %rsi
   4b78a: 89 df                        	movl	%ebx, %edi
   4b78c: 89 85 68 08 00 00            	movl	%eax, 0x868(%rbp)
   4b792: 8b 84 24 e4 01 00 00         	movl	0x1e4(%rsp), %eax
   4b799: 89 85 20 0a 00 00            	movl	%eax, 0xa20(%rbp)
   4b79f: 8b 84 24 e8 01 00 00         	movl	0x1e8(%rsp), %eax
   4b7a6: 89 85 d8 0b 00 00            	movl	%eax, 0xbd8(%rbp)
   4b7ac: 8b 84 24 ec 01 00 00         	movl	0x1ec(%rsp), %eax
   4b7b3: 89 85 90 0d 00 00            	movl	%eax, 0xd90(%rbp)
   4b7b9: 8b 84 24 f0 01 00 00         	movl	0x1f0(%rsp), %eax
   4b7c0: 89 85 48 0f 00 00            	movl	%eax, 0xf48(%rbp)
   4b7c6: e8 b5 18 fe ff               	callq	0x2d080 <saiSprOvertoneResult@plt>
   4b7cb: 8b 84 24 00 02 00 00         	movl	0x200(%rsp), %eax
   4b7d2: 89 85 2c 08 00 00            	movl	%eax, 0x82c(%rbp)
   4b7d8: 8b 84 24 04 02 00 00         	movl	0x204(%rsp), %eax
   4b7df: 89 85 e4 09 00 00            	movl	%eax, 0x9e4(%rbp)
   4b7e5: 8b 84 24 08 02 00 00         	movl	0x208(%rsp), %eax
   4b7ec: 89 85 9c 0b 00 00            	movl	%eax, 0xb9c(%rbp)
   4b7f2: 8b 84 24 0c 02 00 00         	movl	0x20c(%rsp), %eax
   4b7f9: 89 85 54 0d 00 00            	movl	%eax, 0xd54(%rbp)
   4b7ff: 8b 84 24 10 02 00 00         	movl	0x210(%rsp), %eax
   4b806: 89 85 0c 0f 00 00            	movl	%eax, 0xf0c(%rbp)
   4b80c: 48 8b 84 24 f8 0b 00 00      	movq	0xbf8(%rsp), %rax
   4b814: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   4b81d: 0f 85 f1 00 00 00            	jne	0x4b914 <saiSprEngineRCallResultLine+0x1314>
   4b823: 48 81 c4 08 0c 00 00         	addq	$0xc08, %rsp            # imm = 0xC08
   4b82a: 5b                           	popq	%rbx
   4b82b: 5d                           	popq	%rbp
   4b82c: 41 5c                        	popq	%r12
   4b82e: 41 5d                        	popq	%r13
   4b830: 41 5e                        	popq	%r14
   4b832: 41 5f                        	popq	%r15
   4b834: c3                           	retq
   4b835: 0f 1f 00                     	nopl	(%rax)
   4b838: 8b 54 24 60                  	movl	0x60(%rsp), %edx
   4b83c: 44 8b 74 24 64               	movl	0x64(%rsp), %r14d
   4b841: 44 8b 6c 24 68               	movl	0x68(%rsp), %r13d
   4b846: 44 8b 5c 24 6c               	movl	0x6c(%rsp), %r11d
   4b84b: 44 8b 54 24 70               	movl	0x70(%rsp), %r10d
   4b850: 44 8b 8c 24 80 00 00 00      	movl	0x80(%rsp), %r9d
   4b858: 89 95 fc 06 00 00            	movl	%edx, 0x6fc(%rbp)
   4b85e: 44 89 b5 b4 08 00 00         	movl	%r14d, 0x8b4(%rbp)
   4b865: 44 89 ad 6c 0a 00 00         	movl	%r13d, 0xa6c(%rbp)
   4b86c: 44 89 9d 24 0c 00 00         	movl	%r11d, 0xc24(%rbp)
   4b873: 44 89 95 dc 0d 00 00         	movl	%r10d, 0xddc(%rbp)
   4b87a: 8b bc 24 84 00 00 00         	movl	0x84(%rsp), %edi
   4b881: 8b b4 24 88 00 00 00         	movl	0x88(%rsp), %esi
   4b888: 8b 8c 24 8c 00 00 00         	movl	0x8c(%rsp), %ecx
   4b88f: 8b 84 24 90 00 00 00         	movl	0x90(%rsp), %eax
   4b896: e9 8b f4 ff ff               	jmp	0x4ad26 <saiSprEngineRCallResultLine+0x726>
   4b89b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4b8a0: 44 8b b4 24 a0 00 00 00      	movl	0xa0(%rsp), %r14d
   4b8a8: 44 8b ac 24 a4 00 00 00      	movl	0xa4(%rsp), %r13d
   4b8b0: 44 8b a4 24 a8 00 00 00      	movl	0xa8(%rsp), %r12d
   4b8b8: 44 8b 9c 24 ac 00 00 00      	movl	0xac(%rsp), %r11d
   4b8c0: 44 8b 94 24 b0 00 00 00      	movl	0xb0(%rsp), %r10d
   4b8c8: 44 8b 8c 24 c0 00 00 00      	movl	0xc0(%rsp), %r9d
   4b8d0: 44 89 b5 5c 08 00 00         	movl	%r14d, 0x85c(%rbp)
   4b8d7: 44 89 ad 14 0a 00 00         	movl	%r13d, 0xa14(%rbp)
   4b8de: 44 89 a5 cc 0b 00 00         	movl	%r12d, 0xbcc(%rbp)
   4b8e5: 44 89 9d 84 0d 00 00         	movl	%r11d, 0xd84(%rbp)
   4b8ec: 44 89 95 3c 0f 00 00         	movl	%r10d, 0xf3c(%rbp)
   4b8f3: 8b bc 24 c4 00 00 00         	movl	0xc4(%rsp), %edi
   4b8fa: 8b b4 24 c8 00 00 00         	movl	0xc8(%rsp), %esi
   4b901: 8b 8c 24 cc 00 00 00         	movl	0xcc(%rsp), %ecx
   4b908: 8b 84 24 d0 00 00 00         	movl	0xd0(%rsp), %eax
   4b90f: e9 f6 f5 ff ff               	jmp	0x4af0a <saiSprEngineRCallResultLine+0x90a>
   4b914: e8 d7 0a fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   4b919: 0f 1f 80 00 00 00 00         	nopl	(%rax)
