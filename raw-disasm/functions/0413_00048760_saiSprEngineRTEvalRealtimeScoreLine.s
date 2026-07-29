0000000000048760 <saiSprEngineRTEvalRealtimeScoreLine>:
   48760: 41 57                        	pushq	%r15
   48762: 41 56                        	pushq	%r14
   48764: 41 55                        	pushq	%r13
   48766: 41 54                        	pushq	%r12
   48768: 49 89 fc                     	movq	%rdi, %r12
   4876b: 55                           	pushq	%rbp
   4876c: 53                           	pushq	%rbx
   4876d: 89 f5                        	movl	%esi, %ebp
   4876f: 48 89 d3                     	movq	%rdx, %rbx
   48772: 48 81 ec b8 08 00 00         	subq	$0x8b8, %rsp            # imm = 0x8B8
   48779: c7 02 00 00 00 00            	movl	$0x0, (%rdx)
   4877f: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   48788: 48 89 84 24 a8 08 00 00      	movq	%rax, 0x8a8(%rsp)
   48790: 31 c0                        	xorl	%eax, %eax
   48792: e8 c9 3f fe ff               	callq	0x2c760 <saiSprEngineGetSongSettai@plt>
   48797: 41 8b 14 24                  	movl	(%r12), %edx
   4879b: 89 43 08                     	movl	%eax, 0x8(%rbx)
   4879e: 85 d2                        	testl	%edx, %edx
   487a0: 74 09                        	je	0x487ab <saiSprEngineRTEvalRealtimeScoreLine+0x4b>
   487a2: 41 8b 44 24 04               	movl	0x4(%r12), %eax
   487a7: 85 c0                        	testl	%eax, %eax
   487a9: 75 2d                        	jne	0x487d8 <saiSprEngineRTEvalRealtimeScoreLine+0x78>
   487ab: 48 8b 84 24 a8 08 00 00      	movq	0x8a8(%rsp), %rax
   487b3: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   487bc: 0f 85 1b 0f 00 00            	jne	0x496dd <saiSprEngineRTEvalRealtimeScoreLine+0xf7d>
   487c2: 48 81 c4 b8 08 00 00         	addq	$0x8b8, %rsp            # imm = 0x8B8
   487c9: 5b                           	popq	%rbx
   487ca: 5d                           	popq	%rbp
   487cb: 41 5c                        	popq	%r12
   487cd: 41 5d                        	popq	%r13
   487cf: 41 5e                        	popq	%r14
   487d1: 41 5f                        	popq	%r15
   487d3: c3                           	retq
   487d4: 0f 1f 40 00                  	nopl	(%rax)
   487d8: 41 c7 44 24 08 00 00 00 00   	movl	$0x0, 0x8(%r12)
   487e1: 48 89 e6                     	movq	%rsp, %rsi
   487e4: 89 ef                        	movl	%ebp, %edi
   487e6: e8 45 39 fe ff               	callq	0x2c130 <saiSprSungRealtime@plt>
   487eb: 85 c0                        	testl	%eax, %eax
   487ed: 41 89 44 24 08               	movl	%eax, 0x8(%r12)
   487f2: 75 0c                        	jne	0x48800 <saiSprEngineRTEvalRealtimeScoreLine+0xa0>
   487f4: 8b 43 0c                     	movl	0xc(%rbx), %eax
   487f7: f7 d0                        	notl	%eax
   487f9: c1 e8 1f                     	shrl	$0x1f, %eax
   487fc: 89 03                        	movl	%eax, (%rbx)
   487fe: eb ab                        	jmp	0x487ab <saiSprEngineRTEvalRealtimeScoreLine+0x4b>
   48800: 8b 04 24                     	movl	(%rsp), %eax
   48803: 4c 8d ac 24 20 01 00 00      	leaq	0x120(%rsp), %r13
   4880b: 4c 8d 64 24 40               	leaq	0x40(%rsp), %r12
   48810: 89 ef                        	movl	%ebp, %edi
   48812: 4c 8d 74 24 20               	leaq	0x20(%rsp), %r14
   48817: 4c 89 ee                     	movq	%r13, %rsi
   4881a: 89 83 60 08 00 00            	movl	%eax, 0x860(%rbx)
   48820: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   48824: 89 83 18 0a 00 00            	movl	%eax, 0xa18(%rbx)
   4882a: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   4882e: 89 83 d0 0b 00 00            	movl	%eax, 0xbd0(%rbx)
   48834: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   48838: 89 83 88 0d 00 00            	movl	%eax, 0xd88(%rbx)
   4883e: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   48842: 89 83 40 0f 00 00            	movl	%eax, 0xf40(%rbx)
   48848: e8 d3 41 fe ff               	callq	0x2ca20 <saiSprSingingRealTimeResult@plt>
   4884d: 4c 89 e6                     	movq	%r12, %rsi
   48850: 89 ef                        	movl	%ebp, %edi
   48852: e8 c9 3d fe ff               	callq	0x2c620 <saiSprNoteRealTimeResult@plt>
   48857: 44 8b 44 24 44               	movl	0x44(%rsp), %r8d
   4885c: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   48860: 8b 8c 24 c4 00 00 00         	movl	0xc4(%rsp), %ecx
   48867: 8b 94 24 f0 00 00 00         	movl	0xf0(%rsp), %edx
   4886e: 8b 7c 24 6c                  	movl	0x6c(%rsp), %edi
   48872: 8b b4 24 98 00 00 00         	movl	0x98(%rsp), %esi
   48879: 44 89 83 d4 06 00 00         	movl	%r8d, 0x6d4(%rbx)
   48880: 44 8b 44 24 70               	movl	0x70(%rsp), %r8d
   48885: 89 8b f8 0b 00 00            	movl	%ecx, 0xbf8(%rbx)
   4888b: 89 93 b0 0d 00 00            	movl	%edx, 0xdb0(%rbx)
   48891: 89 43 0c                     	movl	%eax, 0xc(%rbx)
   48894: 89 83 bc 01 00 00            	movl	%eax, 0x1bc(%rbx)
   4889a: 44 89 83 8c 08 00 00         	movl	%r8d, 0x88c(%rbx)
   488a1: 44 8b 84 24 9c 00 00 00      	movl	0x9c(%rsp), %r8d
   488a9: 89 83 6c 03 00 00            	movl	%eax, 0x36c(%rbx)
   488af: 89 83 1c 05 00 00            	movl	%eax, 0x51c(%rbx)
   488b5: 89 83 d0 06 00 00            	movl	%eax, 0x6d0(%rbx)
   488bb: 89 bb 88 08 00 00            	movl	%edi, 0x888(%rbx)
   488c1: 44 89 83 44 0a 00 00         	movl	%r8d, 0xa44(%rbx)
   488c8: 44 8b 84 24 c8 00 00 00      	movl	0xc8(%rsp), %r8d
   488d0: 89 b3 40 0a 00 00            	movl	%esi, 0xa40(%rbx)
   488d6: 44 89 83 fc 0b 00 00         	movl	%r8d, 0xbfc(%rbx)
   488dd: 44 8b 84 24 f4 00 00 00      	movl	0xf4(%rsp), %r8d
   488e5: 44 89 83 b4 0d 00 00         	movl	%r8d, 0xdb4(%rbx)
   488ec: 44 8b 44 24 48               	movl	0x48(%rsp), %r8d
   488f1: 44 89 83 d8 06 00 00         	movl	%r8d, 0x6d8(%rbx)
   488f8: 44 8b 44 24 74               	movl	0x74(%rsp), %r8d
   488fd: 44 89 83 90 08 00 00         	movl	%r8d, 0x890(%rbx)
   48904: 44 8b 84 24 a0 00 00 00      	movl	0xa0(%rsp), %r8d
   4890c: 44 89 83 48 0a 00 00         	movl	%r8d, 0xa48(%rbx)
   48913: 44 8b 84 24 cc 00 00 00      	movl	0xcc(%rsp), %r8d
   4891b: 44 89 83 00 0c 00 00         	movl	%r8d, 0xc00(%rbx)
   48922: 44 8b 84 24 f8 00 00 00      	movl	0xf8(%rsp), %r8d
   4892a: 89 83 dc 06 00 00            	movl	%eax, 0x6dc(%rbx)
   48930: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   48934: 89 8b 04 0c 00 00            	movl	%ecx, 0xc04(%rbx)
   4893a: 89 93 bc 0d 00 00            	movl	%edx, 0xdbc(%rbx)
   48940: 44 89 83 b8 0d 00 00         	movl	%r8d, 0xdb8(%rbx)
   48947: 89 bb 94 08 00 00            	movl	%edi, 0x894(%rbx)
   4894d: bf 01 00 00 00               	movl	$0x1, %edi
   48952: 89 83 e0 06 00 00            	movl	%eax, 0x6e0(%rbx)
   48958: 8b 44 24 78                  	movl	0x78(%rsp), %eax
   4895c: 89 b3 4c 0a 00 00            	movl	%esi, 0xa4c(%rbx)
   48962: 4c 89 f6                     	movq	%r14, %rsi
   48965: 89 83 98 08 00 00            	movl	%eax, 0x898(%rbx)
   4896b: 8b 84 24 a4 00 00 00         	movl	0xa4(%rsp), %eax
   48972: 89 83 50 0a 00 00            	movl	%eax, 0xa50(%rbx)
   48978: 8b 84 24 d0 00 00 00         	movl	0xd0(%rsp), %eax
   4897f: 89 83 08 0c 00 00            	movl	%eax, 0xc08(%rbx)
   48985: 8b 84 24 fc 00 00 00         	movl	0xfc(%rsp), %eax
   4898c: 89 83 c0 0d 00 00            	movl	%eax, 0xdc0(%rbx)
   48992: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   48996: 89 83 e4 06 00 00            	movl	%eax, 0x6e4(%rbx)
   4899c: 8b 44 24 7c                  	movl	0x7c(%rsp), %eax
   489a0: 89 83 9c 08 00 00            	movl	%eax, 0x89c(%rbx)
   489a6: 8b 84 24 a8 00 00 00         	movl	0xa8(%rsp), %eax
   489ad: 89 83 54 0a 00 00            	movl	%eax, 0xa54(%rbx)
   489b3: 8b 84 24 d4 00 00 00         	movl	0xd4(%rsp), %eax
   489ba: 89 83 0c 0c 00 00            	movl	%eax, 0xc0c(%rbx)
   489c0: 8b 84 24 00 01 00 00         	movl	0x100(%rsp), %eax
   489c7: 89 83 c4 0d 00 00            	movl	%eax, 0xdc4(%rbx)
   489cd: 8b 44 24 54                  	movl	0x54(%rsp), %eax
   489d1: 89 83 e8 06 00 00            	movl	%eax, 0x6e8(%rbx)
   489d7: 8b 84 24 80 00 00 00         	movl	0x80(%rsp), %eax
   489de: 89 83 a0 08 00 00            	movl	%eax, 0x8a0(%rbx)
   489e4: 8b 84 24 ac 00 00 00         	movl	0xac(%rsp), %eax
   489eb: 89 83 58 0a 00 00            	movl	%eax, 0xa58(%rbx)
   489f1: 8b 84 24 d8 00 00 00         	movl	0xd8(%rsp), %eax
   489f8: 89 83 10 0c 00 00            	movl	%eax, 0xc10(%rbx)
   489fe: 8b 84 24 04 01 00 00         	movl	0x104(%rsp), %eax
   48a05: 89 83 c8 0d 00 00            	movl	%eax, 0xdc8(%rbx)
   48a0b: 8b 44 24 58                  	movl	0x58(%rsp), %eax
   48a0f: 89 83 ec 06 00 00            	movl	%eax, 0x6ec(%rbx)
   48a15: 8b 84 24 84 00 00 00         	movl	0x84(%rsp), %eax
   48a1c: 89 83 a4 08 00 00            	movl	%eax, 0x8a4(%rbx)
   48a22: 8b 84 24 b0 00 00 00         	movl	0xb0(%rsp), %eax
   48a29: 89 83 5c 0a 00 00            	movl	%eax, 0xa5c(%rbx)
   48a2f: 8b 84 24 dc 00 00 00         	movl	0xdc(%rsp), %eax
   48a36: 89 83 14 0c 00 00            	movl	%eax, 0xc14(%rbx)
   48a3c: 8b 84 24 08 01 00 00         	movl	0x108(%rsp), %eax
   48a43: 89 83 cc 0d 00 00            	movl	%eax, 0xdcc(%rbx)
   48a49: 8b 44 24 5c                  	movl	0x5c(%rsp), %eax
   48a4d: 89 83 00 07 00 00            	movl	%eax, 0x700(%rbx)
   48a53: 8b 84 24 88 00 00 00         	movl	0x88(%rsp), %eax
   48a5a: 89 83 b8 08 00 00            	movl	%eax, 0x8b8(%rbx)
   48a60: 8b 84 24 b4 00 00 00         	movl	0xb4(%rsp), %eax
   48a67: 89 83 70 0a 00 00            	movl	%eax, 0xa70(%rbx)
   48a6d: 8b 84 24 e0 00 00 00         	movl	0xe0(%rsp), %eax
   48a74: 89 83 28 0c 00 00            	movl	%eax, 0xc28(%rbx)
   48a7a: 8b 84 24 0c 01 00 00         	movl	0x10c(%rsp), %eax
   48a81: 89 83 e0 0d 00 00            	movl	%eax, 0xde0(%rbx)
   48a87: 8b 44 24 64                  	movl	0x64(%rsp), %eax
   48a8b: 89 83 04 07 00 00            	movl	%eax, 0x704(%rbx)
   48a91: 8b 84 24 90 00 00 00         	movl	0x90(%rsp), %eax
   48a98: 89 83 bc 08 00 00            	movl	%eax, 0x8bc(%rbx)
   48a9e: 8b 84 24 bc 00 00 00         	movl	0xbc(%rsp), %eax
   48aa5: 89 83 74 0a 00 00            	movl	%eax, 0xa74(%rbx)
   48aab: 8b 84 24 e8 00 00 00         	movl	0xe8(%rsp), %eax
   48ab2: 89 83 2c 0c 00 00            	movl	%eax, 0xc2c(%rbx)
   48ab8: 8b 84 24 14 01 00 00         	movl	0x114(%rsp), %eax
   48abf: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   48ac8: 48 c7 44 24 28 00 00 00 00   	movq	$0x0, 0x28(%rsp)
   48ad1: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%rsp)
   48ad9: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   48ae2: 89 83 e4 0d 00 00            	movl	%eax, 0xde4(%rbx)
   48ae8: 8b 44 24 68                  	movl	0x68(%rsp), %eax
   48aec: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   48af5: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   48afd: 89 83 08 07 00 00            	movl	%eax, 0x708(%rbx)
   48b03: 8b 84 24 94 00 00 00         	movl	0x94(%rsp), %eax
   48b0a: 89 83 c0 08 00 00            	movl	%eax, 0x8c0(%rbx)
   48b10: 8b 84 24 c0 00 00 00         	movl	0xc0(%rsp), %eax
   48b17: 89 83 78 0a 00 00            	movl	%eax, 0xa78(%rbx)
   48b1d: 8b 84 24 ec 00 00 00         	movl	0xec(%rsp), %eax
   48b24: 89 83 30 0c 00 00            	movl	%eax, 0xc30(%rbx)
   48b2a: 8b 84 24 18 01 00 00         	movl	0x118(%rsp), %eax
   48b31: 89 83 e8 0d 00 00            	movl	%eax, 0xde8(%rbx)
   48b37: e8 44 2f fe ff               	callq	0x2ba80 <saiSprUnstableRealTimeResult@plt>
   48b3c: 4c 89 e6                     	movq	%r12, %rsi
   48b3f: bf 02 00 00 00               	movl	$0x2, %edi
   48b44: e8 37 2f fe ff               	callq	0x2ba80 <saiSprUnstableRealTimeResult@plt>
   48b49: 83 fd 01                     	cmpl	$0x1, %ebp
   48b4c: 0f 84 de 0a 00 00            	je	0x49630 <saiSprEngineRTEvalRealtimeScoreLine+0xed0>
   48b52: 8b 7c 24 40                  	movl	0x40(%rsp), %edi
   48b56: 8b 74 24 44                  	movl	0x44(%rsp), %esi
   48b5a: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   48b5e: 8b 54 24 4c                  	movl	0x4c(%rsp), %edx
   48b62: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   48b66: 44 8b 7c 24 20               	movl	0x20(%rsp), %r15d
   48b6b: 44 8b 5c 24 24               	movl	0x24(%rsp), %r11d
   48b70: 44 8b 54 24 28               	movl	0x28(%rsp), %r10d
   48b75: 44 8b 4c 24 2c               	movl	0x2c(%rsp), %r9d
   48b7a: 44 8b 44 24 30               	movl	0x30(%rsp), %r8d
   48b7f: 89 bb fc 06 00 00            	movl	%edi, 0x6fc(%rbx)
   48b85: 89 b3 b4 08 00 00            	movl	%esi, 0x8b4(%rbx)
   48b8b: 89 8b 6c 0a 00 00            	movl	%ecx, 0xa6c(%rbx)
   48b91: 89 93 24 0c 00 00            	movl	%edx, 0xc24(%rbx)
   48b97: 89 83 dc 0d 00 00            	movl	%eax, 0xddc(%rbx)
   48b9d: 44 89 9b a8 08 00 00         	movl	%r11d, 0x8a8(%rbx)
   48ba4: 44 89 93 60 0a 00 00         	movl	%r10d, 0xa60(%rbx)
   48bab: 44 89 8b 18 0c 00 00         	movl	%r9d, 0xc18(%rbx)
   48bb2: 44 89 83 d0 0d 00 00         	movl	%r8d, 0xdd0(%rbx)
   48bb9: 89 93 1c 0c 00 00            	movl	%edx, 0xc1c(%rbx)
   48bbf: 89 bb f4 06 00 00            	movl	%edi, 0x6f4(%rbx)
   48bc5: 89 ef                        	movl	%ebp, %edi
   48bc7: 89 b3 ac 08 00 00            	movl	%esi, 0x8ac(%rbx)
   48bcd: 89 8b 64 0a 00 00            	movl	%ecx, 0xa64(%rbx)
   48bd3: 4c 89 e6                     	movq	%r12, %rsi
   48bd6: 44 89 bb f0 06 00 00         	movl	%r15d, 0x6f0(%rbx)
   48bdd: 89 83 d4 0d 00 00            	movl	%eax, 0xdd4(%rbx)
   48be3: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   48bec: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   48bf5: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   48bfd: e8 ee 55 fe ff               	callq	0x2e1f0 <saiSprSexyRealTimeResult@plt>
   48c02: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   48c06: b9 07 00 00 00               	movl	$0x7, %ecx
   48c0b: 4c 89 e7                     	movq	%r12, %rdi
   48c0e: 4c 89 e6                     	movq	%r12, %rsi
   48c11: 89 83 30 08 00 00            	movl	%eax, 0x830(%rbx)
   48c17: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   48c1b: 89 83 e8 09 00 00            	movl	%eax, 0x9e8(%rbx)
   48c21: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   48c25: 89 83 a0 0b 00 00            	movl	%eax, 0xba0(%rbx)
   48c2b: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   48c2f: 89 83 58 0d 00 00            	movl	%eax, 0xd58(%rbx)
   48c35: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   48c39: 89 83 10 0f 00 00            	movl	%eax, 0xf10(%rbx)
   48c3f: 31 c0                        	xorl	%eax, %eax
   48c41: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   48c44: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   48c4a: 89 ef                        	movl	%ebp, %edi
   48c4c: e8 cf 51 fe ff               	callq	0x2de20 <saiSprFalsettoRealTimeResult@plt>
   48c51: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   48c55: 4c 89 f6                     	movq	%r14, %rsi
   48c58: bf 01 00 00 00               	movl	$0x1, %edi
   48c5d: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   48c66: 48 c7 44 24 28 00 00 00 00   	movq	$0x0, 0x28(%rsp)
   48c6f: 89 83 34 08 00 00            	movl	%eax, 0x834(%rbx)
   48c75: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   48c79: 89 83 3c 08 00 00            	movl	%eax, 0x83c(%rbx)
   48c7f: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   48c83: 89 83 38 08 00 00            	movl	%eax, 0x838(%rbx)
   48c89: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   48c8d: 89 83 ec 09 00 00            	movl	%eax, 0x9ec(%rbx)
   48c93: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   48c97: 89 83 f4 09 00 00            	movl	%eax, 0x9f4(%rbx)
   48c9d: 8b 44 24 54                  	movl	0x54(%rsp), %eax
   48ca1: 89 83 f0 09 00 00            	movl	%eax, 0x9f0(%rbx)
   48ca7: 8b 44 24 58                  	movl	0x58(%rsp), %eax
   48cab: 89 83 a4 0b 00 00            	movl	%eax, 0xba4(%rbx)
   48cb1: 8b 44 24 5c                  	movl	0x5c(%rsp), %eax
   48cb5: 89 83 ac 0b 00 00            	movl	%eax, 0xbac(%rbx)
   48cbb: 8b 44 24 60                  	movl	0x60(%rsp), %eax
   48cbf: 89 83 a8 0b 00 00            	movl	%eax, 0xba8(%rbx)
   48cc5: 8b 44 24 64                  	movl	0x64(%rsp), %eax
   48cc9: 89 83 5c 0d 00 00            	movl	%eax, 0xd5c(%rbx)
   48ccf: 8b 44 24 68                  	movl	0x68(%rsp), %eax
   48cd3: 89 83 64 0d 00 00            	movl	%eax, 0xd64(%rbx)
   48cd9: 8b 44 24 6c                  	movl	0x6c(%rsp), %eax
   48cdd: 89 83 60 0d 00 00            	movl	%eax, 0xd60(%rbx)
   48ce3: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   48ce7: 89 83 14 0f 00 00            	movl	%eax, 0xf14(%rbx)
   48ced: 8b 44 24 74                  	movl	0x74(%rsp), %eax
   48cf1: 89 83 1c 0f 00 00            	movl	%eax, 0xf1c(%rbx)
   48cf7: 8b 44 24 78                  	movl	0x78(%rsp), %eax
   48cfb: 89 83 18 0f 00 00            	movl	%eax, 0xf18(%rbx)
   48d01: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%rsp)
   48d09: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   48d12: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   48d1b: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   48d23: e8 c8 31 fe ff               	callq	0x2bef0 <saiSprHibikiRealTimeResult@plt>
   48d28: 4c 89 e6                     	movq	%r12, %rsi
   48d2b: bf 02 00 00 00               	movl	$0x2, %edi
   48d30: e8 bb 31 fe ff               	callq	0x2bef0 <saiSprHibikiRealTimeResult@plt>
   48d35: 83 fd 01                     	cmpl	$0x1, %ebp
   48d38: 0f 84 4a 09 00 00            	je	0x49688 <saiSprEngineRTEvalRealtimeScoreLine+0xf28>
   48d3e: 8b 7c 24 40                  	movl	0x40(%rsp), %edi
   48d42: 8b 74 24 44                  	movl	0x44(%rsp), %esi
   48d46: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   48d4a: 8b 54 24 4c                  	movl	0x4c(%rsp), %edx
   48d4e: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   48d52: 44 8b 74 24 20               	movl	0x20(%rsp), %r14d
   48d57: 44 8b 5c 24 24               	movl	0x24(%rsp), %r11d
   48d5c: 44 8b 54 24 28               	movl	0x28(%rsp), %r10d
   48d61: 44 8b 4c 24 2c               	movl	0x2c(%rsp), %r9d
   48d66: 44 8b 44 24 30               	movl	0x30(%rsp), %r8d
   48d6b: 89 bb 5c 08 00 00            	movl	%edi, 0x85c(%rbx)
   48d71: 89 b3 14 0a 00 00            	movl	%esi, 0xa14(%rbx)
   48d77: 89 8b cc 0b 00 00            	movl	%ecx, 0xbcc(%rbx)
   48d7d: 89 93 84 0d 00 00            	movl	%edx, 0xd84(%rbx)
   48d83: 89 83 3c 0f 00 00            	movl	%eax, 0xf3c(%rbx)
   48d89: 44 89 b3 50 08 00 00         	movl	%r14d, 0x850(%rbx)
   48d90: 45 31 f6                     	xorl	%r14d, %r14d
   48d93: 89 bb 54 08 00 00            	movl	%edi, 0x854(%rbx)
   48d99: 89 8b c4 0b 00 00            	movl	%ecx, 0xbc4(%rbx)
   48d9f: 89 83 34 0f 00 00            	movl	%eax, 0xf34(%rbx)
   48da5: b9 0a 00 00 00               	movl	$0xa, %ecx
   48daa: 4c 89 f0                     	movq	%r14, %rax
   48dad: 4c 89 e7                     	movq	%r12, %rdi
   48db0: 44 89 9b 08 0a 00 00         	movl	%r11d, 0xa08(%rbx)
   48db7: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   48dba: 44 89 93 c0 0b 00 00         	movl	%r10d, 0xbc0(%rbx)
   48dc1: 44 89 8b 78 0d 00 00         	movl	%r9d, 0xd78(%rbx)
   48dc8: 89 ef                        	movl	%ebp, %edi
   48dca: 44 89 83 30 0f 00 00         	movl	%r8d, 0xf30(%rbx)
   48dd1: 89 93 7c 0d 00 00            	movl	%edx, 0xd7c(%rbx)
   48dd7: 89 b3 0c 0a 00 00            	movl	%esi, 0xa0c(%rbx)
   48ddd: 4c 89 e6                     	movq	%r12, %rsi
   48de0: e8 7b 3b fe ff               	callq	0x2c960 <saiSprHBCRealTimeResult@plt>
   48de5: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   48de9: b9 0a 00 00 00               	movl	$0xa, %ecx
   48dee: 4c 89 e7                     	movq	%r12, %rdi
   48df1: 4c 89 e6                     	movq	%r12, %rsi
   48df4: 89 83 40 08 00 00            	movl	%eax, 0x840(%rbx)
   48dfa: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   48dfe: 89 83 44 08 00 00            	movl	%eax, 0x844(%rbx)
   48e04: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   48e08: 89 83 48 08 00 00            	movl	%eax, 0x848(%rbx)
   48e0e: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   48e12: 89 83 4c 08 00 00            	movl	%eax, 0x84c(%rbx)
   48e18: 8b 44 24 54                  	movl	0x54(%rsp), %eax
   48e1c: 89 83 f8 09 00 00            	movl	%eax, 0x9f8(%rbx)
   48e22: 8b 44 24 5c                  	movl	0x5c(%rsp), %eax
   48e26: 89 83 fc 09 00 00            	movl	%eax, 0x9fc(%rbx)
   48e2c: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   48e30: 89 83 00 0a 00 00            	movl	%eax, 0xa00(%rbx)
   48e36: 8b 44 24 58                  	movl	0x58(%rsp), %eax
   48e3a: 89 83 04 0a 00 00            	movl	%eax, 0xa04(%rbx)
   48e40: 8b 44 24 64                  	movl	0x64(%rsp), %eax
   48e44: 89 83 b0 0b 00 00            	movl	%eax, 0xbb0(%rbx)
   48e4a: 8b 44 24 6c                  	movl	0x6c(%rsp), %eax
   48e4e: 89 83 b4 0b 00 00            	movl	%eax, 0xbb4(%rbx)
   48e54: 8b 44 24 60                  	movl	0x60(%rsp), %eax
   48e58: 89 83 b8 0b 00 00            	movl	%eax, 0xbb8(%rbx)
   48e5e: 8b 44 24 68                  	movl	0x68(%rsp), %eax
   48e62: 89 83 bc 0b 00 00            	movl	%eax, 0xbbc(%rbx)
   48e68: 8b 44 24 74                  	movl	0x74(%rsp), %eax
   48e6c: 89 83 68 0d 00 00            	movl	%eax, 0xd68(%rbx)
   48e72: 8b 44 24 7c                  	movl	0x7c(%rsp), %eax
   48e76: 89 83 6c 0d 00 00            	movl	%eax, 0xd6c(%rbx)
   48e7c: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   48e80: 89 83 70 0d 00 00            	movl	%eax, 0xd70(%rbx)
   48e86: 8b 44 24 78                  	movl	0x78(%rsp), %eax
   48e8a: 89 83 74 0d 00 00            	movl	%eax, 0xd74(%rbx)
   48e90: 8b 84 24 84 00 00 00         	movl	0x84(%rsp), %eax
   48e97: 89 83 20 0f 00 00            	movl	%eax, 0xf20(%rbx)
   48e9d: 8b 84 24 8c 00 00 00         	movl	0x8c(%rsp), %eax
   48ea4: 89 83 24 0f 00 00            	movl	%eax, 0xf24(%rbx)
   48eaa: 8b 84 24 80 00 00 00         	movl	0x80(%rsp), %eax
   48eb1: 89 83 28 0f 00 00            	movl	%eax, 0xf28(%rbx)
   48eb7: 8b 84 24 88 00 00 00         	movl	0x88(%rsp), %eax
   48ebe: 89 83 2c 0f 00 00            	movl	%eax, 0xf2c(%rbx)
   48ec4: 4c 89 f0                     	movq	%r14, %rax
   48ec7: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   48eca: 89 ef                        	movl	%ebp, %edi
   48ecc: e8 8f 50 fe ff               	callq	0x2df60 <saiSprPhrasingRealTimeResult@plt>
   48ed1: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   48ed5: 4c 89 e6                     	movq	%r12, %rsi
   48ed8: 89 ef                        	movl	%ebp, %edi
   48eda: 89 83 14 08 00 00            	movl	%eax, 0x814(%rbx)
   48ee0: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   48ee4: 89 83 18 08 00 00            	movl	%eax, 0x818(%rbx)
   48eea: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   48eee: 89 83 1c 08 00 00            	movl	%eax, 0x81c(%rbx)
   48ef4: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   48ef8: 89 83 20 08 00 00            	movl	%eax, 0x820(%rbx)
   48efe: 8b 44 24 54                  	movl	0x54(%rsp), %eax
   48f02: 89 83 cc 09 00 00            	movl	%eax, 0x9cc(%rbx)
   48f08: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   48f0c: 89 83 d0 09 00 00            	movl	%eax, 0x9d0(%rbx)
   48f12: 8b 44 24 5c                  	movl	0x5c(%rsp), %eax
   48f16: 89 83 d4 09 00 00            	movl	%eax, 0x9d4(%rbx)
   48f1c: 8b 44 24 58                  	movl	0x58(%rsp), %eax
   48f20: 89 83 d8 09 00 00            	movl	%eax, 0x9d8(%rbx)
   48f26: 8b 44 24 64                  	movl	0x64(%rsp), %eax
   48f2a: 89 83 84 0b 00 00            	movl	%eax, 0xb84(%rbx)
   48f30: 8b 44 24 60                  	movl	0x60(%rsp), %eax
   48f34: 89 83 88 0b 00 00            	movl	%eax, 0xb88(%rbx)
   48f3a: 8b 44 24 6c                  	movl	0x6c(%rsp), %eax
   48f3e: 89 83 8c 0b 00 00            	movl	%eax, 0xb8c(%rbx)
   48f44: 8b 44 24 68                  	movl	0x68(%rsp), %eax
   48f48: 89 83 90 0b 00 00            	movl	%eax, 0xb90(%rbx)
   48f4e: 8b 44 24 74                  	movl	0x74(%rsp), %eax
   48f52: 89 83 3c 0d 00 00            	movl	%eax, 0xd3c(%rbx)
   48f58: 8b 44 24 70                  	movl	0x70(%rsp), %eax
   48f5c: 89 83 40 0d 00 00            	movl	%eax, 0xd40(%rbx)
   48f62: 8b 44 24 7c                  	movl	0x7c(%rsp), %eax
   48f66: 89 83 44 0d 00 00            	movl	%eax, 0xd44(%rbx)
   48f6c: 8b 44 24 78                  	movl	0x78(%rsp), %eax
   48f70: 89 83 48 0d 00 00            	movl	%eax, 0xd48(%rbx)
   48f76: 8b 84 24 84 00 00 00         	movl	0x84(%rsp), %eax
   48f7d: 89 83 f4 0e 00 00            	movl	%eax, 0xef4(%rbx)
   48f83: 8b 84 24 80 00 00 00         	movl	0x80(%rsp), %eax
   48f8a: 89 83 f8 0e 00 00            	movl	%eax, 0xef8(%rbx)
   48f90: 8b 84 24 8c 00 00 00         	movl	0x8c(%rsp), %eax
   48f97: 89 83 fc 0e 00 00            	movl	%eax, 0xefc(%rbx)
   48f9d: 8b 84 24 88 00 00 00         	movl	0x88(%rsp), %eax
   48fa4: 89 83 00 0f 00 00            	movl	%eax, 0xf00(%rbx)
   48faa: e8 91 2d fe ff               	callq	0x2bd40 <saiSprScoopRealTimeResult@plt>
   48faf: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   48fb3: 4c 89 e6                     	movq	%r12, %rsi
   48fb6: 89 ef                        	movl	%ebp, %edi
   48fb8: 89 83 78 08 00 00            	movl	%eax, 0x878(%rbx)
   48fbe: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   48fc2: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   48fcb: 89 83 30 0a 00 00            	movl	%eax, 0xa30(%rbx)
   48fd1: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   48fd5: 89 83 e8 0b 00 00            	movl	%eax, 0xbe8(%rbx)
   48fdb: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   48fdf: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   48fe8: 89 83 a0 0d 00 00            	movl	%eax, 0xda0(%rbx)
   48fee: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   48ff2: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   48ffa: 89 83 58 0f 00 00            	movl	%eax, 0xf58(%rbx)
   49000: e8 ab 39 fe ff               	callq	0x2c9b0 <saiSprKobushiRealTimeResult@plt>
   49005: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   49009: 4c 89 e6                     	movq	%r12, %rsi
   4900c: 89 ef                        	movl	%ebp, %edi
   4900e: 89 83 80 08 00 00            	movl	%eax, 0x880(%rbx)
   49014: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   49018: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   49021: 89 83 38 0a 00 00            	movl	%eax, 0xa38(%rbx)
   49027: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   4902b: 89 83 f0 0b 00 00            	movl	%eax, 0xbf0(%rbx)
   49031: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   49035: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   4903e: 89 83 a8 0d 00 00            	movl	%eax, 0xda8(%rbx)
   49044: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   49048: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   49050: 89 83 60 0f 00 00            	movl	%eax, 0xf60(%rbx)
   49056: e8 15 53 fe ff               	callq	0x2e370 <saiSprFallRealTimeResult@plt>
   4905b: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   4905f: 4c 89 e6                     	movq	%r12, %rsi
   49062: 89 ef                        	movl	%ebp, %edi
   49064: 48 c7 44 24 58 00 00 00 00   	movq	$0x0, 0x58(%rsp)
   4906d: 48 c7 44 24 60 00 00 00 00   	movq	$0x0, 0x60(%rsp)
   49076: 89 83 7c 08 00 00            	movl	%eax, 0x87c(%rbx)
   4907c: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   49080: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   49089: 89 83 34 0a 00 00            	movl	%eax, 0xa34(%rbx)
   4908f: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   49093: 89 83 ec 0b 00 00            	movl	%eax, 0xbec(%rbx)
   49099: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   4909d: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   490a6: 89 83 a4 0d 00 00            	movl	%eax, 0xda4(%rbx)
   490ac: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   490b0: 48 c7 44 24 50 00 00 00 00   	movq	$0x0, 0x50(%rsp)
   490b9: 89 83 5c 0f 00 00            	movl	%eax, 0xf5c(%rbx)
   490bf: e8 6c 4c fe ff               	callq	0x2dd30 <saiSprShoutRealTimeResult@plt>
   490c4: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   490c8: 4c 89 e6                     	movq	%r12, %rsi
   490cb: 89 ef                        	movl	%ebp, %edi
   490cd: 89 83 70 08 00 00            	movl	%eax, 0x870(%rbx)
   490d3: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   490d7: 89 83 74 08 00 00            	movl	%eax, 0x874(%rbx)
   490dd: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   490e1: 89 83 28 0a 00 00            	movl	%eax, 0xa28(%rbx)
   490e7: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   490eb: 89 83 2c 0a 00 00            	movl	%eax, 0xa2c(%rbx)
   490f1: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   490f5: 89 83 e0 0b 00 00            	movl	%eax, 0xbe0(%rbx)
   490fb: 8b 44 24 54                  	movl	0x54(%rsp), %eax
   490ff: 89 83 e4 0b 00 00            	movl	%eax, 0xbe4(%rbx)
   49105: 8b 44 24 58                  	movl	0x58(%rsp), %eax
   49109: 89 83 98 0d 00 00            	movl	%eax, 0xd98(%rbx)
   4910f: 8b 44 24 5c                  	movl	0x5c(%rsp), %eax
   49113: 89 83 9c 0d 00 00            	movl	%eax, 0xd9c(%rbx)
   49119: 8b 44 24 60                  	movl	0x60(%rsp), %eax
   4911d: 89 83 50 0f 00 00            	movl	%eax, 0xf50(%rbx)
   49123: 8b 44 24 64                  	movl	0x64(%rsp), %eax
   49127: 89 83 54 0f 00 00            	movl	%eax, 0xf54(%rbx)
   4912d: e8 3e 2c fe ff               	callq	0x2bd70 <saiSprTimingRealTimeResult@plt>
   49132: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   49136: 4c 89 e6                     	movq	%r12, %rsi
   49139: 89 ef                        	movl	%ebp, %edi
   4913b: 89 83 6c 08 00 00            	movl	%eax, 0x86c(%rbx)
   49141: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   49145: 89 83 24 0a 00 00            	movl	%eax, 0xa24(%rbx)
   4914b: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   4914f: 89 83 dc 0b 00 00            	movl	%eax, 0xbdc(%rbx)
   49155: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   49159: 89 83 94 0d 00 00            	movl	%eax, 0xd94(%rbx)
   4915f: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   49163: 89 83 4c 0f 00 00            	movl	%eax, 0xf4c(%rbx)
   49169: e8 92 44 fe ff               	callq	0x2d600 <saiSprEmotionRealTimeResult@plt>
   4916e: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   49172: 8b 54 24 4c                  	movl	0x4c(%rsp), %edx
   49176: 8b 7c 24 40                  	movl	0x40(%rsp), %edi
   4917a: 8b 74 24 44                  	movl	0x44(%rsp), %esi
   4917e: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   49182: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   4918b: 89 93 4c 0d 00 00            	movl	%edx, 0xd4c(%rbx)
   49191: 89 8b 94 0b 00 00            	movl	%ecx, 0xb94(%rbx)
   49197: 89 bb 24 08 00 00            	movl	%edi, 0x824(%rbx)
   4919d: 89 b3 dc 09 00 00            	movl	%esi, 0x9dc(%rbx)
   491a3: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   491ac: 89 7c 24 40                  	movl	%edi, 0x40(%rsp)
   491b0: 89 ef                        	movl	%ebp, %edi
   491b2: 89 74 24 48                  	movl	%esi, 0x48(%rsp)
   491b6: 89 83 04 0f 00 00            	movl	%eax, 0xf04(%rbx)
   491bc: 4c 89 e6                     	movq	%r12, %rsi
   491bf: 48 c7 44 24 50 00 00 00 00   	movq	$0x0, 0x50(%rsp)
   491c8: 48 c7 44 24 58 00 00 00 00   	movq	$0x0, 0x58(%rsp)
   491d1: 48 c7 44 24 60 00 00 00 00   	movq	$0x0, 0x60(%rsp)
   491da: 89 54 24 58                  	movl	%edx, 0x58(%rsp)
   491de: 89 4c 24 50                  	movl	%ecx, 0x50(%rsp)
   491e2: 89 44 24 60                  	movl	%eax, 0x60(%rsp)
   491e6: e8 b5 42 fe ff               	callq	0x2d4a0 <saiSprEmoInjusticeRealTimeResult@plt>
   491eb: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   491ef: b9 f0 00 00 00               	movl	$0xf0, %ecx
   491f4: 4c 89 ef                     	movq	%r13, %rdi
   491f7: 4c 89 ee                     	movq	%r13, %rsi
   491fa: 89 83 24 08 00 00            	movl	%eax, 0x824(%rbx)
   49200: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   49204: 89 83 dc 09 00 00            	movl	%eax, 0x9dc(%rbx)
   4920a: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   4920e: 89 83 94 0b 00 00            	movl	%eax, 0xb94(%rbx)
   49214: 8b 44 24 58                  	movl	0x58(%rsp), %eax
   49218: 89 83 4c 0d 00 00            	movl	%eax, 0xd4c(%rbx)
   4921e: 8b 44 24 60                  	movl	0x60(%rsp), %eax
   49222: 89 83 04 0f 00 00            	movl	%eax, 0xf04(%rbx)
   49228: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   4922c: 89 83 28 08 00 00            	movl	%eax, 0x828(%rbx)
   49232: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   49236: 89 83 e0 09 00 00            	movl	%eax, 0x9e0(%rbx)
   4923c: 8b 44 24 54                  	movl	0x54(%rsp), %eax
   49240: 89 83 98 0b 00 00            	movl	%eax, 0xb98(%rbx)
   49246: 8b 44 24 5c                  	movl	0x5c(%rsp), %eax
   4924a: 89 83 50 0d 00 00            	movl	%eax, 0xd50(%rbx)
   49250: 8b 44 24 64                  	movl	0x64(%rsp), %eax
   49254: 89 83 08 0f 00 00            	movl	%eax, 0xf08(%rbx)
   4925a: 4c 89 f0                     	movq	%r14, %rax
   4925d: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   49260: 89 ef                        	movl	%ebp, %edi
   49262: e8 69 4f fe ff               	callq	0x2e1d0 <saiSprVibRealTimeResult@plt>
   49267: 8b 84 24 20 01 00 00         	movl	0x120(%rsp), %eax
   4926e: 48 8d 93 2c 07 00 00         	leaq	0x72c(%rbx), %rdx
   49275: 49 8d b5 80 01 00 00         	leaq	0x180(%r13), %rsi
   4927c: 89 83 0c 07 00 00            	movl	%eax, 0x70c(%rbx)
   49282: 8b 84 24 28 01 00 00         	movl	0x128(%rsp), %eax
   49289: 89 83 10 07 00 00            	movl	%eax, 0x710(%rbx)
   4928f: 8b 84 24 34 01 00 00         	movl	0x134(%rsp), %eax
   49296: 89 83 14 07 00 00            	movl	%eax, 0x714(%rbx)
   4929c: 8b 84 24 30 01 00 00         	movl	0x130(%rsp), %eax
   492a3: 89 83 18 07 00 00            	movl	%eax, 0x718(%rbx)
   492a9: 49 8d 45 30                  	leaq	0x30(%r13), %rax
   492ad: 0f 1f 00                     	nopl	(%rax)
   492b0: 8b 08                        	movl	(%rax), %ecx
   492b2: 48 83 c0 18                  	addq	$0x18, %rax
   492b6: 48 83 c2 10                  	addq	$0x10, %rdx
   492ba: 89 4a f0                     	movl	%ecx, -0x10(%rdx)
   492bd: 8b 48 ec                     	movl	-0x14(%rax), %ecx
   492c0: 89 4a f4                     	movl	%ecx, -0xc(%rdx)
   492c3: 8b 48 f8                     	movl	-0x8(%rax), %ecx
   492c6: 89 4a f8                     	movl	%ecx, -0x8(%rdx)
   492c9: 8b 48 fc                     	movl	-0x4(%rax), %ecx
   492cc: 89 4a fc                     	movl	%ecx, -0x4(%rdx)
   492cf: 48 39 f0                     	cmpq	%rsi, %rax
   492d2: 75 dc                        	jne	0x492b0 <saiSprEngineRTEvalRealtimeScoreLine+0xb50>
   492d4: 8b 84 24 a0 02 00 00         	movl	0x2a0(%rsp), %eax
   492db: 48 8d 93 e4 08 00 00         	leaq	0x8e4(%rbx), %rdx
   492e2: 49 8d b5 00 03 00 00         	leaq	0x300(%r13), %rsi
   492e9: 89 83 c4 08 00 00            	movl	%eax, 0x8c4(%rbx)
   492ef: 8b 84 24 a8 02 00 00         	movl	0x2a8(%rsp), %eax
   492f6: 89 83 c8 08 00 00            	movl	%eax, 0x8c8(%rbx)
   492fc: 8b 84 24 b4 02 00 00         	movl	0x2b4(%rsp), %eax
   49303: 89 83 cc 08 00 00            	movl	%eax, 0x8cc(%rbx)
   49309: 8b 84 24 b0 02 00 00         	movl	0x2b0(%rsp), %eax
   49310: 89 83 d0 08 00 00            	movl	%eax, 0x8d0(%rbx)
   49316: 49 8d 85 b0 01 00 00         	leaq	0x1b0(%r13), %rax
   4931d: 0f 1f 00                     	nopl	(%rax)
   49320: 8b 08                        	movl	(%rax), %ecx
   49322: 48 83 c0 18                  	addq	$0x18, %rax
   49326: 48 83 c2 10                  	addq	$0x10, %rdx
   4932a: 89 4a f0                     	movl	%ecx, -0x10(%rdx)
   4932d: 8b 48 ec                     	movl	-0x14(%rax), %ecx
   49330: 89 4a f4                     	movl	%ecx, -0xc(%rdx)
   49333: 8b 48 f8                     	movl	-0x8(%rax), %ecx
   49336: 89 4a f8                     	movl	%ecx, -0x8(%rdx)
   49339: 8b 48 fc                     	movl	-0x4(%rax), %ecx
   4933c: 89 4a fc                     	movl	%ecx, -0x4(%rdx)
   4933f: 48 39 f0                     	cmpq	%rsi, %rax
   49342: 75 dc                        	jne	0x49320 <saiSprEngineRTEvalRealtimeScoreLine+0xbc0>
   49344: 8b 84 24 20 04 00 00         	movl	0x420(%rsp), %eax
   4934b: 48 8d 93 9c 0a 00 00         	leaq	0xa9c(%rbx), %rdx
   49352: 49 8d b5 80 04 00 00         	leaq	0x480(%r13), %rsi
   49359: 89 83 7c 0a 00 00            	movl	%eax, 0xa7c(%rbx)
   4935f: 8b 84 24 28 04 00 00         	movl	0x428(%rsp), %eax
   49366: 89 83 80 0a 00 00            	movl	%eax, 0xa80(%rbx)
   4936c: 8b 84 24 34 04 00 00         	movl	0x434(%rsp), %eax
   49373: 89 83 84 0a 00 00            	movl	%eax, 0xa84(%rbx)
   49379: 8b 84 24 30 04 00 00         	movl	0x430(%rsp), %eax
   49380: 89 83 88 0a 00 00            	movl	%eax, 0xa88(%rbx)
   49386: 49 8d 85 30 03 00 00         	leaq	0x330(%r13), %rax
   4938d: 0f 1f 00                     	nopl	(%rax)
   49390: 8b 08                        	movl	(%rax), %ecx
   49392: 48 83 c0 18                  	addq	$0x18, %rax
   49396: 48 83 c2 10                  	addq	$0x10, %rdx
   4939a: 89 4a f0                     	movl	%ecx, -0x10(%rdx)
   4939d: 8b 48 ec                     	movl	-0x14(%rax), %ecx
   493a0: 89 4a f4                     	movl	%ecx, -0xc(%rdx)
   493a3: 8b 48 f8                     	movl	-0x8(%rax), %ecx
   493a6: 89 4a f8                     	movl	%ecx, -0x8(%rdx)
   493a9: 8b 48 fc                     	movl	-0x4(%rax), %ecx
   493ac: 89 4a fc                     	movl	%ecx, -0x4(%rdx)
   493af: 48 39 f0                     	cmpq	%rsi, %rax
   493b2: 75 dc                        	jne	0x49390 <saiSprEngineRTEvalRealtimeScoreLine+0xc30>
   493b4: 8b 84 24 a0 05 00 00         	movl	0x5a0(%rsp), %eax
   493bb: 48 8d 93 54 0c 00 00         	leaq	0xc54(%rbx), %rdx
   493c2: 49 8d b5 00 06 00 00         	leaq	0x600(%r13), %rsi
   493c9: 89 83 34 0c 00 00            	movl	%eax, 0xc34(%rbx)
   493cf: 8b 84 24 a8 05 00 00         	movl	0x5a8(%rsp), %eax
   493d6: 89 83 38 0c 00 00            	movl	%eax, 0xc38(%rbx)
   493dc: 8b 84 24 b4 05 00 00         	movl	0x5b4(%rsp), %eax
   493e3: 89 83 3c 0c 00 00            	movl	%eax, 0xc3c(%rbx)
   493e9: 8b 84 24 b0 05 00 00         	movl	0x5b0(%rsp), %eax
   493f0: 89 83 40 0c 00 00            	movl	%eax, 0xc40(%rbx)
   493f6: 49 8d 85 b0 04 00 00         	leaq	0x4b0(%r13), %rax
   493fd: 0f 1f 00                     	nopl	(%rax)
   49400: 8b 08                        	movl	(%rax), %ecx
   49402: 48 83 c0 18                  	addq	$0x18, %rax
   49406: 48 83 c2 10                  	addq	$0x10, %rdx
   4940a: 89 4a f0                     	movl	%ecx, -0x10(%rdx)
   4940d: 8b 48 ec                     	movl	-0x14(%rax), %ecx
   49410: 89 4a f4                     	movl	%ecx, -0xc(%rdx)
   49413: 8b 48 f8                     	movl	-0x8(%rax), %ecx
   49416: 89 4a f8                     	movl	%ecx, -0x8(%rdx)
   49419: 8b 48 fc                     	movl	-0x4(%rax), %ecx
   4941c: 89 4a fc                     	movl	%ecx, -0x4(%rdx)
   4941f: 48 39 f0                     	cmpq	%rsi, %rax
   49422: 75 dc                        	jne	0x49400 <saiSprEngineRTEvalRealtimeScoreLine+0xca0>
   49424: 8b 84 24 20 07 00 00         	movl	0x720(%rsp), %eax
   4942b: 48 8d 93 0c 0e 00 00         	leaq	0xe0c(%rbx), %rdx
   49432: 89 83 ec 0d 00 00            	movl	%eax, 0xdec(%rbx)
   49438: 8b 84 24 28 07 00 00         	movl	0x728(%rsp), %eax
   4943f: 89 83 f0 0d 00 00            	movl	%eax, 0xdf0(%rbx)
   49445: 8b 84 24 34 07 00 00         	movl	0x734(%rsp), %eax
   4944c: 89 83 f4 0d 00 00            	movl	%eax, 0xdf4(%rbx)
   49452: 8b 84 24 30 07 00 00         	movl	0x730(%rsp), %eax
   49459: 89 83 f8 0d 00 00            	movl	%eax, 0xdf8(%rbx)
   4945f: 49 8d 85 30 06 00 00         	leaq	0x630(%r13), %rax
   49466: 49 81 c5 80 07 00 00         	addq	$0x780, %r13            # imm = 0x780
   4946d: 0f 1f 00                     	nopl	(%rax)
   49470: 8b 08                        	movl	(%rax), %ecx
   49472: 48 83 c0 18                  	addq	$0x18, %rax
   49476: 48 83 c2 10                  	addq	$0x10, %rdx
   4947a: 89 4a f0                     	movl	%ecx, -0x10(%rdx)
   4947d: 8b 48 ec                     	movl	-0x14(%rax), %ecx
   49480: 89 4a f4                     	movl	%ecx, -0xc(%rdx)
   49483: 8b 48 f8                     	movl	-0x8(%rax), %ecx
   49486: 89 4a f8                     	movl	%ecx, -0x8(%rdx)
   49489: 8b 48 fc                     	movl	-0x4(%rax), %ecx
   4948c: 89 4a fc                     	movl	%ecx, -0x4(%rdx)
   4948f: 4c 39 e8                     	cmpq	%r13, %rax
   49492: 75 dc                        	jne	0x49470 <saiSprEngineRTEvalRealtimeScoreLine+0xd10>
   49494: 4c 89 e6                     	movq	%r12, %rsi
   49497: 89 ef                        	movl	%ebp, %edi
   49499: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   494a2: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   494ab: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   494b3: e8 78 3e fe ff               	callq	0x2d330 <saiSprVibRythmRealTimeResult@plt>
   494b8: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   494bc: 4c 89 e6                     	movq	%r12, %rsi
   494bf: 89 ef                        	movl	%ebp, %edi
   494c1: 89 83 0c 08 00 00            	movl	%eax, 0x80c(%rbx)
   494c7: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   494cb: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   494d4: 89 83 c4 09 00 00            	movl	%eax, 0x9c4(%rbx)
   494da: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   494de: 89 83 7c 0b 00 00            	movl	%eax, 0xb7c(%rbx)
   494e4: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   494e8: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   494f1: 89 83 34 0d 00 00            	movl	%eax, 0xd34(%rbx)
   494f7: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   494fb: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   49503: 89 83 ec 0e 00 00            	movl	%eax, 0xeec(%rbx)
   49509: e8 c2 2b fe ff               	callq	0x2c0d0 <saiSprVibMatchRealTimeResult@plt>
   4950e: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   49512: 4c 89 e6                     	movq	%r12, %rsi
   49515: 89 ef                        	movl	%ebp, %edi
   49517: 89 83 10 08 00 00            	movl	%eax, 0x810(%rbx)
   4951d: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   49521: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   4952a: 89 83 c8 09 00 00            	movl	%eax, 0x9c8(%rbx)
   49530: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   49534: 89 83 80 0b 00 00            	movl	%eax, 0xb80(%rbx)
   4953a: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   4953e: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   49547: 89 83 38 0d 00 00            	movl	%eax, 0xd38(%rbx)
   4954d: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   49551: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   49559: 89 83 f0 0e 00 00            	movl	%eax, 0xef0(%rbx)
   4955f: e8 8c 3d fe ff               	callq	0x2d2f0 <saiSprLongtoneRealTimeResult@plt>
   49564: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   49568: 4c 89 e6                     	movq	%r12, %rsi
   4956b: 89 ef                        	movl	%ebp, %edi
   4956d: 89 83 64 08 00 00            	movl	%eax, 0x864(%rbx)
   49573: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   49577: 48 c7 44 24 40 00 00 00 00   	movq	$0x0, 0x40(%rsp)
   49580: 89 83 1c 0a 00 00            	movl	%eax, 0xa1c(%rbx)
   49586: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   4958a: 89 83 d4 0b 00 00            	movl	%eax, 0xbd4(%rbx)
   49590: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   49594: 48 c7 44 24 48 00 00 00 00   	movq	$0x0, 0x48(%rsp)
   4959d: 89 83 8c 0d 00 00            	movl	%eax, 0xd8c(%rbx)
   495a3: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   495a7: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   495af: 89 83 44 0f 00 00            	movl	%eax, 0xf44(%rbx)
   495b5: e8 96 32 fe ff               	callq	0x2c850 <saiSprLongVibRealTimeResult@plt>
   495ba: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   495be: 4c 89 e6                     	movq	%r12, %rsi
   495c1: 89 ef                        	movl	%ebp, %edi
   495c3: 89 83 68 08 00 00            	movl	%eax, 0x868(%rbx)
   495c9: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   495cd: 89 83 20 0a 00 00            	movl	%eax, 0xa20(%rbx)
   495d3: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   495d7: 89 83 d8 0b 00 00            	movl	%eax, 0xbd8(%rbx)
   495dd: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   495e1: 89 83 90 0d 00 00            	movl	%eax, 0xd90(%rbx)
   495e7: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   495eb: 89 83 48 0f 00 00            	movl	%eax, 0xf48(%rbx)
   495f1: e8 5a 4a fe ff               	callq	0x2e050 <saiSprOvertoneRealTimeResult@plt>
   495f6: 8b 44 24 40                  	movl	0x40(%rsp), %eax
   495fa: 89 83 2c 08 00 00            	movl	%eax, 0x82c(%rbx)
   49600: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   49604: 89 83 e4 09 00 00            	movl	%eax, 0x9e4(%rbx)
   4960a: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   4960e: 89 83 9c 0b 00 00            	movl	%eax, 0xb9c(%rbx)
   49614: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   49618: 89 83 54 0d 00 00            	movl	%eax, 0xd54(%rbx)
   4961e: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   49622: 89 83 0c 0f 00 00            	movl	%eax, 0xf0c(%rbx)
   49628: e9 c7 f1 ff ff               	jmp	0x487f4 <saiSprEngineRTEvalRealtimeScoreLine+0x94>
   4962d: 0f 1f 00                     	nopl	(%rax)
   49630: 44 8b 7c 24 20               	movl	0x20(%rsp), %r15d
   49635: 44 8b 5c 24 24               	movl	0x24(%rsp), %r11d
   4963a: 44 8b 54 24 28               	movl	0x28(%rsp), %r10d
   4963f: 44 8b 4c 24 2c               	movl	0x2c(%rsp), %r9d
   49644: 44 8b 44 24 30               	movl	0x30(%rsp), %r8d
   49649: 8b 7c 24 40                  	movl	0x40(%rsp), %edi
   4964d: 44 89 bb fc 06 00 00         	movl	%r15d, 0x6fc(%rbx)
   49654: 44 89 9b b4 08 00 00         	movl	%r11d, 0x8b4(%rbx)
   4965b: 44 89 93 6c 0a 00 00         	movl	%r10d, 0xa6c(%rbx)
   49662: 44 89 8b 24 0c 00 00         	movl	%r9d, 0xc24(%rbx)
   49669: 44 89 83 dc 0d 00 00         	movl	%r8d, 0xddc(%rbx)
   49670: 8b 74 24 44                  	movl	0x44(%rsp), %esi
   49674: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   49678: 8b 54 24 4c                  	movl	0x4c(%rsp), %edx
   4967c: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   49680: e9 18 f5 ff ff               	jmp	0x48b9d <saiSprEngineRTEvalRealtimeScoreLine+0x43d>
   49685: 0f 1f 00                     	nopl	(%rax)
   49688: 44 8b 74 24 20               	movl	0x20(%rsp), %r14d
   4968d: 44 8b 5c 24 24               	movl	0x24(%rsp), %r11d
   49692: 44 8b 54 24 28               	movl	0x28(%rsp), %r10d
   49697: 44 8b 4c 24 2c               	movl	0x2c(%rsp), %r9d
   4969c: 44 8b 44 24 30               	movl	0x30(%rsp), %r8d
   496a1: 8b 7c 24 40                  	movl	0x40(%rsp), %edi
   496a5: 44 89 b3 5c 08 00 00         	movl	%r14d, 0x85c(%rbx)
   496ac: 44 89 9b 14 0a 00 00         	movl	%r11d, 0xa14(%rbx)
   496b3: 44 89 93 cc 0b 00 00         	movl	%r10d, 0xbcc(%rbx)
   496ba: 44 89 8b 84 0d 00 00         	movl	%r9d, 0xd84(%rbx)
   496c1: 44 89 83 3c 0f 00 00         	movl	%r8d, 0xf3c(%rbx)
   496c8: 8b 74 24 44                  	movl	0x44(%rsp), %esi
   496cc: 8b 4c 24 48                  	movl	0x48(%rsp), %ecx
   496d0: 8b 54 24 4c                  	movl	0x4c(%rsp), %edx
   496d4: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   496d8: e9 ac f6 ff ff               	jmp	0x48d89 <saiSprEngineRTEvalRealtimeScoreLine+0x629>
   496dd: e8 0e 2d fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   496e2: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   496ec: 0f 1f 40 00                  	nopl	(%rax)
