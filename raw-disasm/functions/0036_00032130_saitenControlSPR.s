0000000000032130 <saitenControlSPR>:
   32130: 41 55                        	pushq	%r13
   32132: 41 54                        	pushq	%r12
   32134: 49 89 f4                     	movq	%rsi, %r12
   32137: 55                           	pushq	%rbp
   32138: 53                           	pushq	%rbx
   32139: 89 fd                        	movl	%edi, %ebp
   3213b: 48 89 d3                     	movq	%rdx, %rbx
   3213e: 48 83 ec 58                  	subq	$0x58, %rsp
   32142: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3214b: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   32150: 31 c0                        	xorl	%eax, %eax
   32152: e8 19 b2 ff ff               	callq	0x2d370 <gameSaitenGetRefType@plt>
   32157: 83 fd 08                     	cmpl	$0x8, %ebp
   3215a: 0f 87 60 03 00 00            	ja	0x324c0 <saitenControlSPR+0x390>
   32160: 41 89 c5                     	movl	%eax, %r13d
   32163: 48 8d 05 f6 18 07 00         	leaq	0x718f6(%rip), %rax     # 0xa3a60
   3216a: 89 ea                        	movl	%ebp, %edx
   3216c: 4c 89 e6                     	movq	%r12, %rsi
   3216f: 48 63 14 90                  	movslq	(%rax,%rdx,4), %rdx
   32173: 48 01 d0                     	addq	%rdx, %rax
   32176: 48 89 da                     	movq	%rbx, %rdx
   32179: ff e0                        	jmpq	*%rax
   3217b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   32180: bf 02 00 00 00               	movl	$0x2, %edi
   32185: e8 b6 b9 ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   3218a: 85 c0                        	testl	%eax, %eax
   3218c: 0f 88 ae 03 00 00            	js	0x32540 <saitenControlSPR+0x410>
   32192: 48 89 de                     	movq	%rbx, %rsi
   32195: 44 89 ea                     	movl	%r13d, %edx
   32198: 4c 89 e7                     	movq	%r12, %rdi
   3219b: e8 b0 d6 ff ff               	callq	0x2f850 <saitenVibrateInit+0x2f0>
   321a0: 89 c3                        	movl	%eax, %ebx
   321a2: 85 db                        	testl	%ebx, %ebx
   321a4: 0f 88 1b 03 00 00            	js	0x324c5 <saitenControlSPR+0x395>
   321aa: 89 d8                        	movl	%ebx, %eax
   321ac: 48 8b 4c 24 48               	movq	0x48(%rsp), %rcx
   321b1: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   321ba: 0f 85 d4 03 00 00            	jne	0x32594 <saitenControlSPR+0x464>
   321c0: 48 83 c4 58                  	addq	$0x58, %rsp
   321c4: 5b                           	popq	%rbx
   321c5: 5d                           	popq	%rbp
   321c6: 41 5c                        	popq	%r12
   321c8: 41 5d                        	popq	%r13
   321ca: c3                           	retq
   321cb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   321d0: bf 02 00 00 00               	movl	$0x2, %edi
   321d5: e8 66 b9 ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   321da: 85 c0                        	testl	%eax, %eax
   321dc: 0f 88 5e 03 00 00            	js	0x32540 <saitenControlSPR+0x410>
   321e2: 48 89 df                     	movq	%rbx, %rdi
   321e5: 44 89 ee                     	movl	%r13d, %esi
   321e8: e8 83 e1 ff ff               	callq	0x30370 <gameSaitenGetTag+0x10>
   321ed: 89 c3                        	movl	%eax, %ebx
   321ef: eb b1                        	jmp	0x321a2 <saitenControlSPR+0x72>
   321f1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   321f8: bf 02 00 00 00               	movl	$0x2, %edi
   321fd: e8 3e b9 ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   32202: 85 c0                        	testl	%eax, %eax
   32204: 0f 88 36 03 00 00            	js	0x32540 <saitenControlSPR+0x410>
   3220a: 48 8d 3d ef 83 2a 00         	leaq	0x2a83ef(%rip), %rdi    # 0x2da600 <__bss_start+0x538>
   32211: e8 fa a2 ff ff               	callq	0x2c510 <saitenRefeGet@plt>
   32216: 85 c0                        	testl	%eax, %eax
   32218: 0f 88 68 03 00 00            	js	0x32586 <saitenControlSPR+0x456>
   3221e: 48 8b 05 db 83 2a 00         	movq	0x2a83db(%rip), %rax    # 0x2da600 <__bss_start+0x538>
   32225: 48 8b 15 dc 83 2a 00         	movq	0x2a83dc(%rip), %rdx    # 0x2da608 <__bss_start+0x540>
   3222c: 48 89 03                     	movq	%rax, (%rbx)
   3222f: 48 89 53 08                  	movq	%rdx, 0x8(%rbx)
   32233: 31 c0                        	xorl	%eax, %eax
   32235: e9 72 ff ff ff               	jmp	0x321ac <saitenControlSPR+0x7c>
   3223a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   32240: bf 02 00 00 00               	movl	$0x2, %edi
   32245: e8 f6 b8 ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   3224a: 85 c0                        	testl	%eax, %eax
   3224c: 0f 88 ee 02 00 00            	js	0x32540 <saitenControlSPR+0x410>
   32252: 48 8d 3d 97 83 2a 00         	leaq	0x2a8397(%rip), %rdi    # 0x2da5f0 <__bss_start+0x528>
   32259: e8 22 be ff ff               	callq	0x2e080 <sprEngineTlpGet@plt>
   3225e: 85 c0                        	testl	%eax, %eax
   32260: 0f 88 b8 02 00 00            	js	0x3251e <saitenControlSPR+0x3ee>
   32266: 48 8b 05 83 83 2a 00         	movq	0x2a8383(%rip), %rax    # 0x2da5f0 <__bss_start+0x528>
   3226d: 48 8b 15 84 83 2a 00         	movq	0x2a8384(%rip), %rdx    # 0x2da5f8 <__bss_start+0x530>
   32274: 48 89 03                     	movq	%rax, (%rbx)
   32277: 48 89 53 08                  	movq	%rdx, 0x8(%rbx)
   3227b: 31 c0                        	xorl	%eax, %eax
   3227d: e9 2a ff ff ff               	jmp	0x321ac <saitenControlSPR+0x7c>
   32282: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   32288: bf 01 00 00 00               	movl	$0x1, %edi
   3228d: e8 ae b8 ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   32292: 85 c0                        	testl	%eax, %eax
   32294: 0f 88 a6 02 00 00            	js	0x32540 <saitenControlSPR+0x410>
   3229a: 49 8b 1c 24                  	movq	(%r12), %rbx
   3229e: 48 83 ec 08                  	subq	$0x8, %rsp
   322a2: 4c 8d 05 3f 17 07 00         	leaq	0x7173f(%rip), %r8      # 0xa39e8
   322a9: 48 8d 15 59 0a 07 00         	leaq	0x70a59(%rip), %rdx     # 0xa2d09
   322b0: b9 40 05 00 00               	movl	$0x540, %ecx            # imm = 0x540
   322b5: be 02 00 00 00               	movl	$0x2, %esi
   322ba: 31 c0                        	xorl	%eax, %eax
   322bc: bf 12 00 00 00               	movl	$0x12, %edi
   322c1: 49 89 dc                     	movq	%rbx, %r12
   322c4: 41 89 d9                     	movl	%ebx, %r9d
   322c7: 49 c1 fc 20                  	sarq	$0x20, %r12
   322cb: 41 54                        	pushq	%r12
   322cd: e8 ce b6 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   322d2: 83 fb 00                     	cmpl	$0x0, %ebx
   322d5: 59                           	popq	%rcx
   322d6: 5e                           	popq	%rsi
   322d7: 0f 8e 73 02 00 00            	jle	0x32550 <saitenControlSPR+0x420>
   322dd: 45 85 e4                     	testl	%r12d, %r12d
   322e0: 0f 84 da 01 00 00            	je	0x324c0 <saitenControlSPR+0x390>
   322e6: 89 df                        	movl	%ebx, %edi
   322e8: e8 13 a0 ff ff               	callq	0x2c300 <saiSprEngineSetSongSettai@plt>
   322ed: 31 db                        	xorl	%ebx, %ebx
   322ef: 45 85 e4                     	testl	%r12d, %r12d
   322f2: 0f 88 b2 fe ff ff            	js	0x321aa <saitenControlSPR+0x7a>
   322f8: 44 89 e7                     	movl	%r12d, %edi
   322fb: e8 b0 b9 ff ff               	callq	0x2dcb0 <saiSprEngineSetSongLowerLimit@plt>
   32300: e9 a5 fe ff ff               	jmp	0x321aa <saitenControlSPR+0x7a>
   32305: 0f 1f 00                     	nopl	(%rax)
   32308: bf 02 00 00 00               	movl	$0x2, %edi
   3230d: e8 2e b8 ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   32312: 85 c0                        	testl	%eax, %eax
   32314: 0f 88 26 02 00 00            	js	0x32540 <saitenControlSPR+0x410>
   3231a: 48 89 df                     	movq	%rbx, %rdi
   3231d: 44 89 ee                     	movl	%r13d, %esi
   32320: e8 eb d8 ff ff               	callq	0x2fc10 <saitenVibrateInit+0x6b0>
   32325: 89 c3                        	movl	%eax, %ebx
   32327: e9 76 fe ff ff               	jmp	0x321a2 <saitenControlSPR+0x72>
   3232c: 0f 1f 40 00                  	nopl	(%rax)
   32330: bf 02 00 00 00               	movl	$0x2, %edi
   32335: e8 06 b8 ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   3233a: 85 c0                        	testl	%eax, %eax
   3233c: 0f 88 fe 01 00 00            	js	0x32540 <saitenControlSPR+0x410>
   32342: 48 8b 2d 0f 3b 29 00         	movq	0x293b0f(%rip), %rbp    # 0x2c5e58
   32349: 31 c0                        	xorl	%eax, %eax
   3234b: 48 8d 7d 08                  	leaq	0x8(%rbp), %rdi
   3234f: 48 89 e9                     	movq	%rbp, %rcx
   32352: 48 c7 45 00 00 00 00 00      	movq	$0x0, (%rbp)
   3235a: 48 c7 85 f8 14 00 00 00 00 00 00     	movq	$0x0, 0x14f8(%rbp)
   32365: 48 83 e7 f8                  	andq	$-0x8, %rdi
   32369: 48 29 f9                     	subq	%rdi, %rcx
   3236c: 81 c1 00 15 00 00            	addl	$0x1500, %ecx           # imm = 0x1500
   32372: c1 e9 03                     	shrl	$0x3, %ecx
   32375: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   32378: 48 89 ef                     	movq	%rbp, %rdi
   3237b: e8 00 9d ff ff               	callq	0x2c080 <saiSprGetRealTimePitch@plt>
   32380: 48 8d bd 00 03 00 00         	leaq	0x300(%rbp), %rdi
   32387: e8 b4 b4 ff ff               	callq	0x2d840 <saiSprGetRealTimeVol@plt>
   3238c: 48 8d bd 00 06 00 00         	leaq	0x600(%rbp), %rdi
   32393: e8 18 96 ff ff               	callq	0x2b9b0 <saiSprGetRealTimeUpdate@plt>
   32398: 48 8d bd 00 12 00 00         	leaq	0x1200(%rbp), %rdi
   3239f: e8 ac 96 ff ff               	callq	0x2ba50 <saiSprGetRealTimeSongSec@plt>
   323a4: 48 8b 45 00                  	movq	(%rbp), %rax
   323a8: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   323ac: 48 89 ee                     	movq	%rbp, %rsi
   323af: 48 83 e7 f8                  	andq	$-0x8, %rdi
   323b3: 48 89 03                     	movq	%rax, (%rbx)
   323b6: 48 8b 85 f8 14 00 00         	movq	0x14f8(%rbp), %rax
   323bd: 48 89 83 f8 14 00 00         	movq	%rax, 0x14f8(%rbx)
   323c4: 48 29 fb                     	subq	%rdi, %rbx
   323c7: 31 c0                        	xorl	%eax, %eax
   323c9: 48 29 de                     	subq	%rbx, %rsi
   323cc: 81 c3 00 15 00 00            	addl	$0x1500, %ebx           # imm = 0x1500
   323d2: c1 eb 03                     	shrl	$0x3, %ebx
   323d5: 89 d9                        	movl	%ebx, %ecx
   323d7: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   323da: e9 cd fd ff ff               	jmp	0x321ac <saitenControlSPR+0x7c>
   323df: 90                           	nop
   323e0: bf 01 00 00 00               	movl	$0x1, %edi
   323e5: e8 56 b7 ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   323ea: 85 c0                        	testl	%eax, %eax
   323ec: 0f 88 4e 01 00 00            	js	0x32540 <saitenControlSPR+0x410>
   323f2: 41 8b 3c 24                  	movl	(%r12), %edi
   323f6: 83 ff 02                     	cmpl	$0x2, %edi
   323f9: 0f 87 61 01 00 00            	ja	0x32560 <saitenControlSPR+0x430>
   323ff: e8 fc b7 ff ff               	callq	0x2dc00 <saitenSprSectionInit@plt>
   32404: 31 c0                        	xorl	%eax, %eax
   32406: e9 a1 fd ff ff               	jmp	0x321ac <saitenControlSPR+0x7c>
   3240b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   32410: bf 02 00 00 00               	movl	$0x2, %edi
   32415: e8 26 b7 ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   3241a: 85 c0                        	testl	%eax, %eax
   3241c: 0f 88 1e 01 00 00            	js	0x32540 <saitenControlSPR+0x410>
   32422: 48 8d 54 24 10               	leaq	0x10(%rsp), %rdx
   32427: 31 c0                        	xorl	%eax, %eax
   32429: b9 06 00 00 00               	movl	$0x6, %ecx
   3242e: 45 85 ed                     	testl	%r13d, %r13d
   32431: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%rsp)
   32439: 48 89 d7                     	movq	%rdx, %rdi
   3243c: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3243f: 0f 84 bb 00 00 00            	je	0x32500 <saitenControlSPR+0x3d0>
   32445: 48 8d 6c 24 0c               	leaq	0xc(%rsp), %rbp
   3244a: bf 01 00 00 00               	movl	$0x1, %edi
   3244f: 48 89 ee                     	movq	%rbp, %rsi
   32452: e8 89 a7 ff ff               	callq	0x2cbe0 <saitenSongSecGetSS@plt>
   32457: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   3245c: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   32460: 48 89 ee                     	movq	%rbp, %rsi
   32463: bf 02 00 00 00               	movl	$0x2, %edi
   32468: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   3246c: e8 6f a7 ff ff               	callq	0x2cbe0 <saitenSongSecGetSS@plt>
   32471: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   32476: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   3247a: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   3247e: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   32483: 48 89 03                     	movq	%rax, (%rbx)
   32486: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   3248b: 48 89 43 08                  	movq	%rax, 0x8(%rbx)
   3248f: 48 8b 44 24 20               	movq	0x20(%rsp), %rax
   32494: 48 89 43 10                  	movq	%rax, 0x10(%rbx)
   32498: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   3249d: 48 89 43 18                  	movq	%rax, 0x18(%rbx)
   324a1: 48 8b 44 24 30               	movq	0x30(%rsp), %rax
   324a6: 48 89 43 20                  	movq	%rax, 0x20(%rbx)
   324aa: 48 8b 44 24 38               	movq	0x38(%rsp), %rax
   324af: 48 89 43 28                  	movq	%rax, 0x28(%rbx)
   324b3: 31 c0                        	xorl	%eax, %eax
   324b5: e9 f2 fc ff ff               	jmp	0x321ac <saitenControlSPR+0x7c>
   324ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   324c0: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   324c5: 48 83 ec 08                  	subq	$0x8, %rsp
   324c9: 48 8d 15 39 08 07 00         	leaq	0x70839(%rip), %rdx     # 0xa2d09
   324d0: 4c 8d 05 5d 11 07 00         	leaq	0x7115d(%rip), %r8      # 0xa3634
   324d7: 53                           	pushq	%rbx
   324d8: 41 89 e9                     	movl	%ebp, %r9d
   324db: b9 9c 05 00 00               	movl	$0x59c, %ecx            # imm = 0x59C
   324e0: 31 f6                        	xorl	%esi, %esi
   324e2: bf 12 00 00 00               	movl	$0x12, %edi
   324e7: 31 c0                        	xorl	%eax, %eax
   324e9: e8 b2 b4 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   324ee: 58                           	popq	%rax
   324ef: 89 d8                        	movl	%ebx, %eax
   324f1: 5a                           	popq	%rdx
   324f2: e9 b5 fc ff ff               	jmp	0x321ac <saitenControlSPR+0x7c>
   324f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   32500: 48 8d 74 24 0c               	leaq	0xc(%rsp), %rsi
   32505: 31 ff                        	xorl	%edi, %edi
   32507: e8 d4 a6 ff ff               	callq	0x2cbe0 <saitenSongSecGetSS@plt>
   3250c: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   32511: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   32515: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   32519: e9 60 ff ff ff               	jmp	0x3247e <saitenControlSPR+0x34e>
   3251e: 4c 8d 05 e6 10 07 00         	leaq	0x710e6(%rip), %r8      # 0xa360b
   32525: b9 f6 04 00 00               	movl	$0x4f6, %ecx            # imm = 0x4F6
   3252a: 48 8d 15 d8 07 07 00         	leaq	0x707d8(%rip), %rdx     # 0xa2d09
   32531: 31 f6                        	xorl	%esi, %esi
   32533: bf 12 00 00 00               	movl	$0x12, %edi
   32538: 31 c0                        	xorl	%eax, %eax
   3253a: e8 61 b4 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3253f: 90                           	nop
   32540: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   32545: e9 62 fc ff ff               	jmp	0x321ac <saitenControlSPR+0x7c>
   3254a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   32550: 0f 85 97 fd ff ff            	jne	0x322ed <saitenControlSPR+0x1bd>
   32556: e9 8b fd ff ff               	jmp	0x322e6 <saitenControlSPR+0x1b6>
   3255b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   32560: 4c 8d 05 b5 10 07 00         	leaq	0x710b5(%rip), %r8      # 0xa361c
   32567: 48 8d 15 9b 07 07 00         	leaq	0x7079b(%rip), %rdx     # 0xa2d09
   3256e: 41 89 f9                     	movl	%edi, %r9d
   32571: b9 7a 05 00 00               	movl	$0x57a, %ecx            # imm = 0x57A
   32576: 31 f6                        	xorl	%esi, %esi
   32578: bf 12 00 00 00               	movl	$0x12, %edi
   3257d: 31 c0                        	xorl	%eax, %eax
   3257f: e8 1c b4 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   32584: eb ba                        	jmp	0x32540 <saitenControlSPR+0x410>
   32586: 4c 8d 05 6c 10 07 00         	leaq	0x7106c(%rip), %r8      # 0xa35f9
   3258d: b9 df 04 00 00               	movl	$0x4df, %ecx            # imm = 0x4DF
   32592: eb 96                        	jmp	0x3252a <saitenControlSPR+0x3fa>
   32594: e8 57 9e ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   32599: 0f 1f 80 00 00 00 00         	nopl	(%rax)
