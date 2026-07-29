0000000000039930 <saitenengineNoteCheck>:
   39930: 55                           	pushq	%rbp
   39931: 53                           	pushq	%rbx
   39932: 89 fb                        	movl	%edi, %ebx
   39934: 48 83 ec 18                  	subq	$0x18, %rsp
   39938: 8b 05 ce 42 2a 00            	movl	0x2a42ce(%rip), %eax    # 0x2ddc0c <boolSettaiModeEvo+0xc>
   3993e: 39 f8                        	cmpl	%edi, %eax
   39940: 0f 8f 6a 01 00 00            	jg	0x39ab0 <saitenengineNoteCheck+0x180>
   39946: f6 c5 10                     	testb	$0x10, %ch
   39949: 0f 85 a1 00 00 00            	jne	0x399f0 <saitenengineNoteCheck+0xc0>
   3994f: 89 c8                        	movl	%ecx, %eax
   39951: 25 00 50 00 00               	andl	$0x5000, %eax           # imm = 0x5000
   39956: 3d 00 50 00 00               	cmpl	$0x5000, %eax           # imm = 0x5000
   3995b: 0f 84 a9 00 00 00            	je	0x39a0a <saitenengineNoteCheck+0xda>
   39961: 89 cd                        	movl	%ecx, %ebp
   39963: 83 e5 01                     	andl	$0x1, %ebp
   39966: 0f 84 dc 00 00 00            	je	0x39a48 <saitenengineNoteCheck+0x118>
   3996c: 8b 35 96 42 2a 00            	movl	0x2a4296(%rip), %esi    # 0x2ddc08 <boolSettaiModeEvo+0x8>
   39972: 31 c0                        	xorl	%eax, %eax
   39974: 85 f6                        	testl	%esi, %esi
   39976: 0f 85 04 01 00 00            	jne	0x39a80 <saitenengineNoteCheck+0x150>
   3997c: 83 3d 81 42 2a 00 01         	cmpl	$0x1, 0x2a4281(%rip)    # 0x2ddc04 <boolSettaiModeEvo+0x4>
   39983: 0f 84 47 01 00 00            	je	0x39ad0 <saitenengineNoteCheck+0x1a0>
   39989: f6 c5 80                     	testb	$-0x80, %ch
   3998c: 0f 84 3e 01 00 00            	je	0x39ad0 <saitenengineNoteCheck+0x1a0>
   39992: b8 02 00 00 00               	movl	$0x2, %eax
   39997: 85 ed                        	testl	%ebp, %ebp
   39999: c7 05 65 42 2a 00 01 00 00 00	movl	$0x1, 0x2a4265(%rip)    # 0x2ddc08 <boolSettaiModeEvo+0x8>
   399a3: c7 05 63 42 2a 00 00 00 00 00	movl	$0x0, 0x2a4263(%rip)    # 0x2ddc10 <boolSettaiModeEvo+0x10>
   399ad: 0f 85 cd 00 00 00            	jne	0x39a80 <saitenengineNoteCheck+0x150>
   399b3: f6 c1 02                     	testb	$0x2, %cl
   399b6: 74 22                        	je	0x399da <saitenengineNoteCheck+0xaa>
   399b8: 31 d2                        	xorl	%edx, %edx
   399ba: 80 e5 80                     	andb	$-0x80, %ch
   399bd: c7 05 49 42 2a 00 00 00 00 00	movl	$0x0, 0x2a4249(%rip)    # 0x2ddc10 <boolSettaiModeEvo+0x10>
   399c7: 0f 94 c2                     	sete	%dl
   399ca: c7 05 34 42 2a 00 00 00 00 00	movl	$0x0, 0x2a4234(%rip)    # 0x2ddc08 <boolSettaiModeEvo+0x8>
   399d4: 89 15 2a 42 2a 00            	movl	%edx, 0x2a422a(%rip)    # 0x2ddc04 <boolSettaiModeEvo+0x4>
   399da: 89 1d 2c 42 2a 00            	movl	%ebx, 0x2a422c(%rip)    # 0x2ddc0c <boolSettaiModeEvo+0xc>
   399e0: 48 83 c4 18                  	addq	$0x18, %rsp
   399e4: 5b                           	popq	%rbx
   399e5: 5d                           	popq	%rbp
   399e6: c3                           	retq
   399e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   399f0: 29 c7                        	subl	%eax, %edi
   399f2: 89 c8                        	movl	%ecx, %eax
   399f4: 01 3d 16 42 2a 00            	addl	%edi, 0x2a4216(%rip)    # 0x2ddc10 <boolSettaiModeEvo+0x10>
   399fa: 25 00 50 00 00               	andl	$0x5000, %eax           # imm = 0x5000
   399ff: 3d 00 50 00 00               	cmpl	$0x5000, %eax           # imm = 0x5000
   39a04: 0f 85 57 ff ff ff            	jne	0x39961 <saitenengineNoteCheck+0x31>
   39a0a: 48 8b 3d ff c4 28 00         	movq	0x28c4ff(%rip), %rdi    # 0x2c5f10
   39a11: 8b 87 a8 0f 00 00            	movl	0xfa8(%rdi), %eax
   39a17: 3d f3 01 00 00               	cmpl	$0x1f3, %eax            # imm = 0x1F3
   39a1c: 0f 8f 3f ff ff ff            	jg	0x39961 <saitenengineNoteCheck+0x31>
   39a22: 89 cd                        	movl	%ecx, %ebp
   39a24: 4c 63 c0                     	movslq	%eax, %r8
   39a27: 83 c0 01                     	addl	$0x1, %eax
   39a2a: 83 e5 01                     	andl	$0x1, %ebp
   39a2d: 42 89 34 87                  	movl	%esi, (%rdi,%r8,4)
   39a31: 42 89 94 87 d4 07 00 00      	movl	%edx, 0x7d4(%rdi,%r8,4)
   39a39: 89 87 a8 0f 00 00            	movl	%eax, 0xfa8(%rdi)
   39a3f: 0f 85 27 ff ff ff            	jne	0x3996c <saitenengineNoteCheck+0x3c>
   39a45: 0f 1f 00                     	nopl	(%rax)
   39a48: 31 c0                        	xorl	%eax, %eax
   39a4a: 81 3d bc 41 2a 00 d0 07 00 00	cmpl	$0x7d0, 0x2a41bc(%rip)  # imm = 0x7D0
                                                                        # 0x2ddc10 <boolSettaiModeEvo+0x10>
   39a54: 0f 8e 59 ff ff ff            	jle	0x399b3 <saitenengineNoteCheck+0x83>
   39a5a: f6 c5 40                     	testb	$0x40, %ch
   39a5d: 0f 85 50 ff ff ff            	jne	0x399b3 <saitenengineNoteCheck+0x83>
   39a63: 8b 15 9f 41 2a 00            	movl	0x2a419f(%rip), %edx    # 0x2ddc08 <boolSettaiModeEvo+0x8>
   39a69: 85 d2                        	testl	%edx, %edx
   39a6b: 0f 84 0b ff ff ff            	je	0x3997c <saitenengineNoteCheck+0x4c>
   39a71: c7 05 95 41 2a 00 00 00 00 00	movl	$0x0, 0x2a4195(%rip)    # 0x2ddc10 <boolSettaiModeEvo+0x10>
   39a7b: e9 33 ff ff ff               	jmp	0x399b3 <saitenengineNoteCheck+0x83>
   39a80: 48 8b 3d 89 c4 28 00         	movq	0x28c489(%rip), %rdi    # 0x2c5f10
   39a87: 89 4c 24 0c                  	movl	%ecx, 0xc(%rsp)
   39a8b: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   39a8f: e8 3c f1 ff ff               	callq	0x38bd0 <saitenGetCalory+0x10>
   39a94: c7 05 72 41 2a 00 00 00 00 00	movl	$0x0, 0x2a4172(%rip)    # 0x2ddc10 <boolSettaiModeEvo+0x10>
   39a9e: 8b 4c 24 0c                  	movl	0xc(%rsp), %ecx
   39aa2: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   39aa6: e9 08 ff ff ff               	jmp	0x399b3 <saitenengineNoteCheck+0x83>
   39aab: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   39ab0: 48 8b 3d 59 c4 28 00         	movq	0x28c459(%rip), %rdi    # 0x2c5f10
   39ab7: e8 14 f1 ff ff               	callq	0x38bd0 <saitenGetCalory+0x10>
   39abc: 89 1d 4a 41 2a 00            	movl	%ebx, 0x2a414a(%rip)    # 0x2ddc0c <boolSettaiModeEvo+0xc>
   39ac2: 48 83 c4 18                  	addq	$0x18, %rsp
   39ac6: 31 c0                        	xorl	%eax, %eax
   39ac8: 5b                           	popq	%rbx
   39ac9: 5d                           	popq	%rbp
   39aca: c3                           	retq
   39acb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   39ad0: 48 8b 3d 39 c4 28 00         	movq	0x28c439(%rip), %rdi    # 0x2c5f10
   39ad7: 89 4c 24 08                  	movl	%ecx, 0x8(%rsp)
   39adb: e8 60 f1 ff ff               	callq	0x38c40 <saitenGetCalory+0x80>
   39ae0: 89 c2                        	movl	%eax, %edx
   39ae2: 8b 4c 24 08                  	movl	0x8(%rsp), %ecx
   39ae6: b8 01 00 00 00               	movl	$0x1, %eax
   39aeb: 85 d2                        	testl	%edx, %edx
   39aed: 0f 85 a4 fe ff ff            	jne	0x39997 <saitenengineNoteCheck+0x67>
   39af3: e9 9a fe ff ff               	jmp	0x39992 <saitenengineNoteCheck+0x62>
   39af8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
