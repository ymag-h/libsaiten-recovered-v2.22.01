0000000000036090 <saitenSongSecAnalysisInfoDump>:
   36090: 41 56                        	pushq	%r14
   36092: 4c 8d 05 c7 e9 06 00         	leaq	0x6e9c7(%rip), %r8      # 0xa4a60 <iSaiten_table+0x600>
   36099: 41 55                        	pushq	%r13
   3609b: 48 8d 15 94 e9 06 00         	leaq	0x6e994(%rip), %rdx     # 0xa4a36 <iSaiten_table+0x5d6>
   360a2: 41 54                        	pushq	%r12
   360a4: 55                           	pushq	%rbp
   360a5: 53                           	pushq	%rbx
   360a6: 41 89 fd                     	movl	%edi, %r13d
   360a9: 31 c0                        	xorl	%eax, %eax
   360ab: b9 47 00 00 00               	movl	$0x47, %ecx
   360b0: be 02 00 00 00               	movl	$0x2, %esi
   360b5: bf 12 00 00 00               	movl	$0x12, %edi
   360ba: e8 e1 78 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   360bf: 49 69 c5 e0 2e 00 00         	imulq	$0x2ee0, %r13, %rax     # imm = 0x2EE0
   360c6: 4c 8b 35 53 fe 28 00         	movq	0x28fe53(%rip), %r14    # 0x2c5f20
   360cd: 45 31 e4                     	xorl	%r12d, %r12d
   360d0: bd d3 4d 62 10               	movl	$0x10624dd3, %ebp       # imm = 0x10624DD3
   360d5: 49 8d 5c 06 04               	leaq	0x4(%r14,%rax), %rbx
   360da: 8b 43 fc                     	movl	-0x4(%rbx), %eax
   360dd: 83 f8 02                     	cmpl	$0x2, %eax
   360e0: 0f 84 ef 00 00 00            	je	0x361d5 <saitenSongSecAnalysisInfoDump+0x145>
   360e6: 0f 86 9c 01 00 00            	jbe	0x36288 <saitenSongSecAnalysisInfoDump+0x1f8>
   360ec: 83 f8 03                     	cmpl	$0x3, %eax
   360ef: 0f 84 cb 02 00 00            	je	0x363c0 <saitenSongSecAnalysisInfoDump+0x330>
   360f5: 83 f8 04                     	cmpl	$0x4, %eax
   360f8: 0f 85 42 02 00 00            	jne	0x36340 <saitenSongSecAnalysisInfoDump+0x2b0>
   360fe: 8b 7b 04                     	movl	0x4(%rbx), %edi
   36101: 8b 33                        	movl	(%rbx), %esi
   36103: b9 73 b2 e7 45               	movl	$0x45e7b273, %ecx       # imm = 0x45E7B273
   36108: 89 f8                        	movl	%edi, %eax
   3610a: 41 89 f9                     	movl	%edi, %r9d
   3610d: f7 ed                        	imull	%ebp
   3610f: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   36113: 89 f8                        	movl	%edi, %eax
   36115: c1 fa 06                     	sarl	$0x6, %edx
   36118: 44 29 ca                     	subl	%r9d, %edx
   3611b: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   36121: 29 d0                        	subl	%edx, %eax
   36123: 50                           	pushq	%rax
   36124: 89 f8                        	movl	%edi, %eax
   36126: f7 e9                        	imull	%ecx
   36128: c1 fa 0e                     	sarl	$0xe, %edx
   3612b: 44 29 ca                     	subl	%r9d, %edx
   3612e: 41 89 f9                     	movl	%edi, %r9d
   36131: 69 c2 60 ea 00 00            	imull	$0xea60, %edx, %eax     # imm = 0xEA60
   36137: 41 89 d0                     	movl	%edx, %r8d
   3613a: 41 29 c1                     	subl	%eax, %r9d
   3613d: 44 89 c8                     	movl	%r9d, %eax
   36140: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   36144: f7 ed                        	imull	%ebp
   36146: 89 f0                        	movl	%esi, %eax
   36148: c1 fa 06                     	sarl	$0x6, %edx
   3614b: 44 29 ca                     	subl	%r9d, %edx
   3614e: 45 89 e1                     	movl	%r12d, %r9d
   36151: 52                           	pushq	%rdx
   36152: 41 50                        	pushq	%r8
   36154: 41 89 f0                     	movl	%esi, %r8d
   36157: f7 ed                        	imull	%ebp
   36159: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3615d: 89 f0                        	movl	%esi, %eax
   3615f: c1 fa 06                     	sarl	$0x6, %edx
   36162: 44 29 c2                     	subl	%r8d, %edx
   36165: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3616b: 29 d0                        	subl	%edx, %eax
   3616d: 50                           	pushq	%rax
   3616e: 89 f0                        	movl	%esi, %eax
   36170: f7 e9                        	imull	%ecx
   36172: 89 d1                        	movl	%edx, %ecx
   36174: c1 f9 0e                     	sarl	$0xe, %ecx
   36177: 44 29 c1                     	subl	%r8d, %ecx
   3617a: 41 89 f0                     	movl	%esi, %r8d
   3617d: 69 c1 60 ea 00 00            	imull	$0xea60, %ecx, %eax     # imm = 0xEA60
   36183: 41 29 c0                     	subl	%eax, %r8d
   36186: 44 89 c0                     	movl	%r8d, %eax
   36189: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3618d: f7 ed                        	imull	%ebp
   3618f: c1 fa 06                     	sarl	$0x6, %edx
   36192: 44 29 c2                     	subl	%r8d, %edx
   36195: 4c 8d 05 ac e9 06 00         	leaq	0x6e9ac(%rip), %r8      # 0xa4b48 <iSaiten_table+0x6e8>
   3619c: 52                           	pushq	%rdx
   3619d: 51                           	pushq	%rcx
   3619e: b9 9e 00 00 00               	movl	$0x9e, %ecx
   361a3: 57                           	pushq	%rdi
   361a4: 56                           	pushq	%rsi
   361a5: 48 8d 15 8a e8 06 00         	leaq	0x6e88a(%rip), %rdx     # 0xa4a36 <iSaiten_table+0x5d6>
   361ac: 31 c0                        	xorl	%eax, %eax
   361ae: 48 83 c3 0c                  	addq	$0xc, %rbx
   361b2: be 02 00 00 00               	movl	$0x2, %esi
   361b7: bf 12 00 00 00               	movl	$0x12, %edi
   361bc: 41 83 c4 01                  	addl	$0x1, %r12d
   361c0: e8 db 77 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   361c5: 8b 43 fc                     	movl	-0x4(%rbx), %eax
   361c8: 48 83 c4 40                  	addq	$0x40, %rsp
   361cc: 83 f8 02                     	cmpl	$0x2, %eax
   361cf: 0f 85 11 ff ff ff            	jne	0x360e6 <saitenSongSecAnalysisInfoDump+0x56>
   361d5: 8b 7b 04                     	movl	0x4(%rbx), %edi
   361d8: 8b 33                        	movl	(%rbx), %esi
   361da: b9 73 b2 e7 45               	movl	$0x45e7b273, %ecx       # imm = 0x45E7B273
   361df: 89 f8                        	movl	%edi, %eax
   361e1: 41 89 f9                     	movl	%edi, %r9d
   361e4: f7 ed                        	imull	%ebp
   361e6: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   361ea: 89 f8                        	movl	%edi, %eax
   361ec: c1 fa 06                     	sarl	$0x6, %edx
   361ef: 44 29 ca                     	subl	%r9d, %edx
   361f2: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   361f8: 29 d0                        	subl	%edx, %eax
   361fa: 50                           	pushq	%rax
   361fb: 89 f8                        	movl	%edi, %eax
   361fd: f7 e9                        	imull	%ecx
   361ff: c1 fa 0e                     	sarl	$0xe, %edx
   36202: 44 29 ca                     	subl	%r9d, %edx
   36205: 41 89 f9                     	movl	%edi, %r9d
   36208: 69 c2 60 ea 00 00            	imull	$0xea60, %edx, %eax     # imm = 0xEA60
   3620e: 41 89 d0                     	movl	%edx, %r8d
   36211: 41 29 c1                     	subl	%eax, %r9d
   36214: 44 89 c8                     	movl	%r9d, %eax
   36217: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   3621b: f7 ed                        	imull	%ebp
   3621d: 89 f0                        	movl	%esi, %eax
   3621f: c1 fa 06                     	sarl	$0x6, %edx
   36222: 44 29 ca                     	subl	%r9d, %edx
   36225: 45 89 e1                     	movl	%r12d, %r9d
   36228: 52                           	pushq	%rdx
   36229: 41 50                        	pushq	%r8
   3622b: 41 89 f0                     	movl	%esi, %r8d
   3622e: f7 ed                        	imull	%ebp
   36230: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   36234: 89 f0                        	movl	%esi, %eax
   36236: c1 fa 06                     	sarl	$0x6, %edx
   36239: 44 29 c2                     	subl	%r8d, %edx
   3623c: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   36242: 29 d0                        	subl	%edx, %eax
   36244: 50                           	pushq	%rax
   36245: 89 f0                        	movl	%esi, %eax
   36247: f7 e9                        	imull	%ecx
   36249: 89 d1                        	movl	%edx, %ecx
   3624b: c1 f9 0e                     	sarl	$0xe, %ecx
   3624e: 44 29 c1                     	subl	%r8d, %ecx
   36251: 41 89 f0                     	movl	%esi, %r8d
   36254: 69 c1 60 ea 00 00            	imull	$0xea60, %ecx, %eax     # imm = 0xEA60
   3625a: 41 29 c0                     	subl	%eax, %r8d
   3625d: 44 89 c0                     	movl	%r8d, %eax
   36260: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   36264: f7 ed                        	imull	%ebp
   36266: c1 fa 06                     	sarl	$0x6, %edx
   36269: 44 29 c2                     	subl	%r8d, %edx
   3626c: 4c 8d 05 65 e8 06 00         	leaq	0x6e865(%rip), %r8      # 0xa4ad8 <iSaiten_table+0x678>
   36273: 52                           	pushq	%rdx
   36274: 51                           	pushq	%rcx
   36275: b9 7a 00 00 00               	movl	$0x7a, %ecx
   3627a: 57                           	pushq	%rdi
   3627b: 56                           	pushq	%rsi
   3627c: e9 24 ff ff ff               	jmp	0x361a5 <saitenSongSecAnalysisInfoDump+0x115>
   36281: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   36288: 83 f8 01                     	cmpl	$0x1, %eax
   3628b: 0f 85 af 00 00 00            	jne	0x36340 <saitenSongSecAnalysisInfoDump+0x2b0>
   36291: 8b 7b 04                     	movl	0x4(%rbx), %edi
   36294: 8b 33                        	movl	(%rbx), %esi
   36296: b9 73 b2 e7 45               	movl	$0x45e7b273, %ecx       # imm = 0x45E7B273
   3629b: 89 f8                        	movl	%edi, %eax
   3629d: 41 89 f9                     	movl	%edi, %r9d
   362a0: f7 ed                        	imull	%ebp
   362a2: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   362a6: 89 f8                        	movl	%edi, %eax
   362a8: c1 fa 06                     	sarl	$0x6, %edx
   362ab: 44 29 ca                     	subl	%r9d, %edx
   362ae: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   362b4: 29 d0                        	subl	%edx, %eax
   362b6: 50                           	pushq	%rax
   362b7: 89 f8                        	movl	%edi, %eax
   362b9: f7 e9                        	imull	%ecx
   362bb: c1 fa 0e                     	sarl	$0xe, %edx
   362be: 44 29 ca                     	subl	%r9d, %edx
   362c1: 41 89 f9                     	movl	%edi, %r9d
   362c4: 69 c2 60 ea 00 00            	imull	$0xea60, %edx, %eax     # imm = 0xEA60
   362ca: 41 89 d0                     	movl	%edx, %r8d
   362cd: 41 29 c1                     	subl	%eax, %r9d
   362d0: 44 89 c8                     	movl	%r9d, %eax
   362d3: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   362d7: f7 ed                        	imull	%ebp
   362d9: 89 f0                        	movl	%esi, %eax
   362db: c1 fa 06                     	sarl	$0x6, %edx
   362de: 44 29 ca                     	subl	%r9d, %edx
   362e1: 45 89 e1                     	movl	%r12d, %r9d
   362e4: 52                           	pushq	%rdx
   362e5: 41 50                        	pushq	%r8
   362e7: 41 89 f0                     	movl	%esi, %r8d
   362ea: f7 ed                        	imull	%ebp
   362ec: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   362f0: 89 f0                        	movl	%esi, %eax
   362f2: c1 fa 06                     	sarl	$0x6, %edx
   362f5: 44 29 c2                     	subl	%r8d, %edx
   362f8: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   362fe: 29 d0                        	subl	%edx, %eax
   36300: 50                           	pushq	%rax
   36301: 89 f0                        	movl	%esi, %eax
   36303: f7 e9                        	imull	%ecx
   36305: 89 d1                        	movl	%edx, %ecx
   36307: c1 f9 0e                     	sarl	$0xe, %ecx
   3630a: 44 29 c1                     	subl	%r8d, %ecx
   3630d: 41 89 f0                     	movl	%esi, %r8d
   36310: 69 c1 60 ea 00 00            	imull	$0xea60, %ecx, %eax     # imm = 0xEA60
   36316: 41 29 c0                     	subl	%eax, %r8d
   36319: 44 89 c0                     	movl	%r8d, %eax
   3631c: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   36320: f7 ed                        	imull	%ebp
   36322: c1 fa 06                     	sarl	$0x6, %edx
   36325: 44 29 c2                     	subl	%r8d, %edx
   36328: 4c 8d 05 71 e7 06 00         	leaq	0x6e771(%rip), %r8      # 0xa4aa0 <iSaiten_table+0x640>
   3632f: 52                           	pushq	%rdx
   36330: 51                           	pushq	%rcx
   36331: b9 68 00 00 00               	movl	$0x68, %ecx
   36336: 57                           	pushq	%rdi
   36337: 56                           	pushq	%rsi
   36338: e9 68 fe ff ff               	jmp	0x361a5 <saitenSongSecAnalysisInfoDump+0x115>
   3633d: 0f 1f 00                     	nopl	(%rax)
   36340: 4d 69 ed e0 2e 00 00         	imulq	$0x2ee0, %r13, %r13     # imm = 0x2EE0
   36347: 49 63 c4                     	movslq	%r12d, %rax
   3634a: 4c 8d 05 f5 e6 06 00         	leaq	0x6e6f5(%rip), %r8      # 0xa4a46 <iSaiten_table+0x5e6>
   36351: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   36355: 48 8d 15 da e6 06 00         	leaq	0x6e6da(%rip), %rdx     # 0xa4a36 <iSaiten_table+0x5d6>
   3635c: 45 89 e1                     	movl	%r12d, %r9d
   3635f: b9 53 00 00 00               	movl	$0x53, %ecx
   36364: be 02 00 00 00               	movl	$0x2, %esi
   36369: bf 12 00 00 00               	movl	$0x12, %edi
   3636e: 49 8d 44 85 00               	leaq	(%r13,%rax,4), %rax
   36373: 49 01 c6                     	addq	%rax, %r14
   36376: 41 8b 46 08                  	movl	0x8(%r14), %eax
   3637a: 50                           	pushq	%rax
   3637b: 41 8b 46 04                  	movl	0x4(%r14), %eax
   3637f: 50                           	pushq	%rax
   36380: 31 c0                        	xorl	%eax, %eax
   36382: e8 19 76 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   36387: 48 8d 15 a8 e6 06 00         	leaq	0x6e6a8(%rip), %rdx     # 0xa4a36 <iSaiten_table+0x5d6>
   3638e: 4c 8d 05 cb e6 06 00         	leaq	0x6e6cb(%rip), %r8      # 0xa4a60 <iSaiten_table+0x600>
   36395: b9 55 00 00 00               	movl	$0x55, %ecx
   3639a: be 02 00 00 00               	movl	$0x2, %esi
   3639f: bf 12 00 00 00               	movl	$0x12, %edi
   363a4: 31 c0                        	xorl	%eax, %eax
   363a6: e8 f5 75 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   363ab: 58                           	popq	%rax
   363ac: 31 c0                        	xorl	%eax, %eax
   363ae: 5a                           	popq	%rdx
   363af: 5b                           	popq	%rbx
   363b0: 5d                           	popq	%rbp
   363b1: 41 5c                        	popq	%r12
   363b3: 41 5d                        	popq	%r13
   363b5: 41 5e                        	popq	%r14
   363b7: c3                           	retq
   363b8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   363c0: 8b 7b 04                     	movl	0x4(%rbx), %edi
   363c3: 8b 33                        	movl	(%rbx), %esi
   363c5: b9 73 b2 e7 45               	movl	$0x45e7b273, %ecx       # imm = 0x45E7B273
   363ca: 89 f8                        	movl	%edi, %eax
   363cc: 41 89 f9                     	movl	%edi, %r9d
   363cf: f7 ed                        	imull	%ebp
   363d1: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   363d5: 89 f8                        	movl	%edi, %eax
   363d7: c1 fa 06                     	sarl	$0x6, %edx
   363da: 44 29 ca                     	subl	%r9d, %edx
   363dd: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   363e3: 29 d0                        	subl	%edx, %eax
   363e5: 50                           	pushq	%rax
   363e6: 89 f8                        	movl	%edi, %eax
   363e8: f7 e9                        	imull	%ecx
   363ea: c1 fa 0e                     	sarl	$0xe, %edx
   363ed: 44 29 ca                     	subl	%r9d, %edx
   363f0: 41 89 f9                     	movl	%edi, %r9d
   363f3: 69 c2 60 ea 00 00            	imull	$0xea60, %edx, %eax     # imm = 0xEA60
   363f9: 41 89 d0                     	movl	%edx, %r8d
   363fc: 41 29 c1                     	subl	%eax, %r9d
   363ff: 44 89 c8                     	movl	%r9d, %eax
   36402: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   36406: f7 ed                        	imull	%ebp
   36408: 89 f0                        	movl	%esi, %eax
   3640a: c1 fa 06                     	sarl	$0x6, %edx
   3640d: 44 29 ca                     	subl	%r9d, %edx
   36410: 45 89 e1                     	movl	%r12d, %r9d
   36413: 52                           	pushq	%rdx
   36414: 41 50                        	pushq	%r8
   36416: 41 89 f0                     	movl	%esi, %r8d
   36419: f7 ed                        	imull	%ebp
   3641b: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3641f: 89 f0                        	movl	%esi, %eax
   36421: c1 fa 06                     	sarl	$0x6, %edx
   36424: 44 29 c2                     	subl	%r8d, %edx
   36427: 69 d2 e8 03 00 00            	imull	$0x3e8, %edx, %edx      # imm = 0x3E8
   3642d: 29 d0                        	subl	%edx, %eax
   3642f: 50                           	pushq	%rax
   36430: 89 f0                        	movl	%esi, %eax
   36432: f7 e9                        	imull	%ecx
   36434: 89 d1                        	movl	%edx, %ecx
   36436: c1 f9 0e                     	sarl	$0xe, %ecx
   36439: 44 29 c1                     	subl	%r8d, %ecx
   3643c: 41 89 f0                     	movl	%esi, %r8d
   3643f: 69 c1 60 ea 00 00            	imull	$0xea60, %ecx, %eax     # imm = 0xEA60
   36445: 41 29 c0                     	subl	%eax, %r8d
   36448: 44 89 c0                     	movl	%r8d, %eax
   3644b: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3644f: f7 ed                        	imull	%ebp
   36451: c1 fa 06                     	sarl	$0x6, %edx
   36454: 44 29 c2                     	subl	%r8d, %edx
   36457: 4c 8d 05 b2 e6 06 00         	leaq	0x6e6b2(%rip), %r8      # 0xa4b10 <iSaiten_table+0x6b0>
   3645e: 52                           	pushq	%rdx
   3645f: 51                           	pushq	%rcx
   36460: b9 8c 00 00 00               	movl	$0x8c, %ecx
   36465: 57                           	pushq	%rdi
   36466: 56                           	pushq	%rsi
   36467: e9 39 fd ff ff               	jmp	0x361a5 <saitenSongSecAnalysisInfoDump+0x115>
   3646c: 0f 1f 40 00                  	nopl	(%rax)
