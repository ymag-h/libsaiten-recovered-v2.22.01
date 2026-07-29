000000000005be80 <saiSprTimingInitialize>:
   5be80: 48 83 ec 08                  	subq	$0x8, %rsp
   5be84: 44 8b 47 04                  	movl	0x4(%rdi), %r8d
   5be88: 45 85 c0                     	testl	%r8d, %r8d
   5be8b: 0f 85 2f 01 00 00            	jne	0x5bfc0 <saiSprTimingInitialize+0x140>
   5be91: 8b 77 0c                     	movl	0xc(%rdi), %esi
   5be94: c7 05 72 6f 44 00 03 00 00 00	movl	$0x3, 0x446f72(%rip)    # 0x4a2e10 <iSprSettaiMode+0x534ac>
   5be9e: 85 f6                        	testl	%esi, %esi
   5bea0: 0f 85 2d 01 00 00            	jne	0x5bfd3 <saiSprTimingInitialize+0x153>
   5bea6: 8b 4f 14                     	movl	0x14(%rdi), %ecx
   5bea9: c7 05 59 6f 44 00 0f 00 00 00	movl	$0xf, 0x446f59(%rip)    # 0x4a2e0c <iSprSettaiMode+0x534a8>
   5beb3: 85 c9                        	testl	%ecx, %ecx
   5beb5: 0f 85 2c 01 00 00            	jne	0x5bfe7 <saiSprTimingInitialize+0x167>
   5bebb: 8b 57 1c                     	movl	0x1c(%rdi), %edx
   5bebe: c7 05 40 6f 44 00 14 00 00 00	movl	$0x14, 0x446f40(%rip)   # 0x4a2e08 <iSprSettaiMode+0x534a4>
   5bec8: 85 d2                        	testl	%edx, %edx
   5beca: 0f 85 2b 01 00 00            	jne	0x5bffb <saiSprTimingInitialize+0x17b>
   5bed0: 8b 47 24                     	movl	0x24(%rdi), %eax
   5bed3: c7 05 27 6f 44 00 e2 ff ff ff	movl	$0xffffffe2, 0x446f27(%rip) # imm = 0xFFFFFFE2
                                                                        # 0x4a2e04 <iSprSettaiMode+0x534a0>
   5bedd: 85 c0                        	testl	%eax, %eax
   5bedf: 0f 84 2a 01 00 00            	je	0x5c00f <saiSprTimingInitialize+0x18f>
   5bee5: 8b 47 20                     	movl	0x20(%rdi), %eax
   5bee8: 89 05 12 6f 44 00            	movl	%eax, 0x446f12(%rip)    # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5beee: 48 8d 35 cb 73 44 00         	leaq	0x4473cb(%rip), %rsi    # 0x4a32c0 <iSprSettaiMode+0x5395c>
   5bef5: 48 8d 3d c4 77 44 00         	leaq	0x4477c4(%rip), %rdi    # 0x4a36c0 <iSprSettaiMode+0x53d5c>
   5befc: b9 08 00 00 00               	movl	$0x8, %ecx
   5bf01: ba 79 00 00 00               	movl	$0x79, %edx
   5bf06: 48 c7 05 af 73 44 00 00 00 00 00     	movq	$0x0, 0x4473af(%rip) # 0x4a32c0 <iSprSettaiMode+0x5395c>
   5bf11: 48 c7 05 ac 73 44 00 00 00 00 00     	movq	$0x0, 0x4473ac(%rip) # 0x4a32c8 <iSprSettaiMode+0x53964>
   5bf1c: 48 c7 05 a9 73 44 00 00 00 00 00     	movq	$0x0, 0x4473a9(%rip) # 0x4a32d0 <iSprSettaiMode+0x5396c>
   5bf27: 48 c7 05 ae 6f 44 00 00 00 00 00     	movq	$0x0, 0x446fae(%rip) # 0x4a2ee0 <iSprSettaiMode+0x5357c>
   5bf32: 48 c7 05 ab 6f 44 00 00 00 00 00     	movq	$0x0, 0x446fab(%rip) # 0x4a2ee8 <iSprSettaiMode+0x53584>
   5bf3d: 48 c7 05 a8 6f 44 00 00 00 00 00     	movq	$0x0, 0x446fa8(%rip) # 0x4a2ef0 <iSprSettaiMode+0x5358c>
   5bf48: e8 33 00 fd ff               	callq	0x2bf80 <saiSprMemmoveStructInit@plt>
   5bf4d: 48 8d 3d 4c 77 44 00         	leaq	0x44774c(%rip), %rdi    # 0x4a36a0 <iSprSettaiMode+0x53d3c>
   5bf54: 48 8d 35 85 6f 44 00         	leaq	0x446f85(%rip), %rsi    # 0x4a2ee0 <iSprSettaiMode+0x5357c>
   5bf5b: b9 08 00 00 00               	movl	$0x8, %ecx
   5bf60: ba 79 00 00 00               	movl	$0x79, %edx
   5bf65: e8 16 00 fd ff               	callq	0x2bf80 <saiSprMemmoveStructInit@plt>
   5bf6a: 48 8d 15 af 6e 44 00         	leaq	0x446eaf(%rip), %rdx    # 0x4a2e20 <iSprSettaiMode+0x534bc>
   5bf71: b9 16 00 00 00               	movl	$0x16, %ecx
   5bf76: 31 c0                        	xorl	%eax, %eax
   5bf78: c7 05 4e 6f 44 00 00 00 00 00	movl	$0x0, 0x446f4e(%rip)    # 0x4a2ed0 <iSprSettaiMode+0x5356c>
   5bf82: c7 05 48 6f 44 00 00 00 00 00	movl	$0x0, 0x446f48(%rip)    # 0x4a2ed4 <iSprSettaiMode+0x53570>
   5bf8c: 48 89 d7                     	movq	%rdx, %rdi
   5bf8f: c7 05 3f 6f 44 00 00 00 00 00	movl	$0x0, 0x446f3f(%rip)    # 0x4a2ed8 <iSprSettaiMode+0x53574>
   5bf99: c7 05 39 6f 44 00 00 00 00 00	movl	$0x0, 0x446f39(%rip)    # 0x4a2edc <iSprSettaiMode+0x53578>
   5bfa3: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5bfa6: c7 05 68 6e 44 00 00 00 00 00	movl	$0x0, 0x446e68(%rip)    # 0x4a2e18 <iSprSettaiMode+0x534b4>
   5bfb0: c7 05 62 6e 44 00 00 00 00 00	movl	$0x0, 0x446e62(%rip)    # 0x4a2e1c <iSprSettaiMode+0x534b8>
   5bfba: 48 83 c4 08                  	addq	$0x8, %rsp
   5bfbe: c3                           	retq
   5bfbf: 90                           	nop
   5bfc0: 8b 77 0c                     	movl	0xc(%rdi), %esi
   5bfc3: 8b 07                        	movl	(%rdi), %eax
   5bfc5: 85 f6                        	testl	%esi, %esi
   5bfc7: 89 05 43 6e 44 00            	movl	%eax, 0x446e43(%rip)    # 0x4a2e10 <iSprSettaiMode+0x534ac>
   5bfcd: 0f 84 d3 fe ff ff            	je	0x5bea6 <saiSprTimingInitialize+0x26>
   5bfd3: 8b 4f 14                     	movl	0x14(%rdi), %ecx
   5bfd6: 8b 47 08                     	movl	0x8(%rdi), %eax
   5bfd9: 85 c9                        	testl	%ecx, %ecx
   5bfdb: 89 05 2b 6e 44 00            	movl	%eax, 0x446e2b(%rip)    # 0x4a2e0c <iSprSettaiMode+0x534a8>
   5bfe1: 0f 84 d4 fe ff ff            	je	0x5bebb <saiSprTimingInitialize+0x3b>
   5bfe7: 8b 57 1c                     	movl	0x1c(%rdi), %edx
   5bfea: 8b 47 10                     	movl	0x10(%rdi), %eax
   5bfed: 85 d2                        	testl	%edx, %edx
   5bfef: 89 05 13 6e 44 00            	movl	%eax, 0x446e13(%rip)    # 0x4a2e08 <iSprSettaiMode+0x534a4>
   5bff5: 0f 84 d5 fe ff ff            	je	0x5bed0 <saiSprTimingInitialize+0x50>
   5bffb: 8b 47 18                     	movl	0x18(%rdi), %eax
   5bffe: 89 05 00 6e 44 00            	movl	%eax, 0x446e00(%rip)    # 0x4a2e04 <iSprSettaiMode+0x534a0>
   5c004: 8b 47 24                     	movl	0x24(%rdi), %eax
   5c007: 85 c0                        	testl	%eax, %eax
   5c009: 0f 85 d6 fe ff ff            	jne	0x5bee5 <saiSprTimingInitialize+0x65>
   5c00f: c7 05 e7 6d 44 00 43 01 00 00	movl	$0x143, 0x446de7(%rip)  # imm = 0x143
                                                                        # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5c019: e9 d0 fe ff ff               	jmp	0x5beee <saiSprTimingInitialize+0x6e>
   5c01e: 66 90                        	nop
