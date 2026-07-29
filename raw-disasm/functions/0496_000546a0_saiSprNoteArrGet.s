00000000000546a0 <saiSprNoteArrGet>:
   546a0: 4c 8b 1d 31 6d 43 00         	movq	0x436d31(%rip), %r11    # 0x48b3d8 <iSprSettaiMode+0x3ba74>
   546a7: 41 57                        	pushq	%r15
   546a9: 48 63 f6                     	movslq	%esi, %rsi
   546ac: 41 56                        	pushq	%r14
   546ae: 41 55                        	pushq	%r13
   546b0: 49 89 f0                     	movq	%rsi, %r8
   546b3: 41 54                        	pushq	%r12
   546b5: 55                           	pushq	%rbp
   546b6: 49 c1 e0 04                  	shlq	$0x4, %r8
   546ba: 53                           	pushq	%rbx
   546bb: 41 8b 83 f8 01 00 00         	movl	0x1f8(%r11), %eax
   546c2: 49 89 d6                     	movq	%rdx, %r14
   546c5: ba b5 81 4e 1b               	movl	$0x1b4e81b5, %edx       # imm = 0x1B4E81B5
   546ca: 4d 63 bb 08 02 00 00         	movslq	0x208(%r11), %r15
   546d1: 89 44 24 f8                  	movl	%eax, -0x8(%rsp)
   546d5: 41 8b 83 00 02 00 00         	movl	0x200(%r11), %eax
   546dc: 89 44 24 fc                  	movl	%eax, -0x4(%rsp)
   546e0: 41 8b 83 10 02 00 00         	movl	0x210(%r11), %eax
   546e7: 8d 68 05                     	leal	0x5(%rax), %ebp
   546ea: 41 8b 83 18 02 00 00         	movl	0x218(%r11), %eax
   546f1: 44 8d 60 05                  	leal	0x5(%rax), %r12d
   546f5: 41 8b 83 20 02 00 00         	movl	0x220(%r11), %eax
   546fc: 44 8d 68 05                  	leal	0x5(%rax), %r13d
   54700: 48 89 f0                     	movq	%rsi, %rax
   54703: 48 c1 e0 09                  	shlq	$0x9, %rax
   54707: 49 01 c0                     	addq	%rax, %r8
   5470a: 4a 8d 04 07                  	leaq	(%rdi,%r8), %rax
   5470e: 8b 98 b8 9b 00 00            	movl	0x9bb8(%rax), %ebx
   54714: 44 8d 53 f9                  	leal	-0x7(%rbx), %r10d
   54718: 41 6b ca 9c                  	imull	$-0x64, %r10d, %ecx
   5471c: 03 88 e0 99 00 00            	addl	0x99e0(%rax), %ecx
   54722: 89 c8                        	movl	%ecx, %eax
   54724: f7 ea                        	imull	%edx
   54726: 89 c8                        	movl	%ecx, %eax
   54728: c1 f8 1f                     	sarl	$0x1f, %eax
   5472b: c1 fa 07                     	sarl	$0x7, %edx
   5472e: 29 c2                        	subl	%eax, %edx
   54730: 69 c2 b0 04 00 00            	imull	$0x4b0, %edx, %eax      # imm = 0x4B0
   54736: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5473b: 29 c1                        	subl	%eax, %ecx
   5473d: 89 c8                        	movl	%ecx, %eax
   5473f: c1 f9 1f                     	sarl	$0x1f, %ecx
   54742: f7 ea                        	imull	%edx
   54744: b8 c9 00 00 00               	movl	$0xc9, %eax
   54749: c1 fa 05                     	sarl	$0x5, %edx
   5474c: 29 d1                        	subl	%edx, %ecx
   5474e: ba 00 00 00 00               	movl	$0x0, %edx
   54753: 83 c1 05                     	addl	$0x5, %ecx
   54756: 41 2b 83 28 02 00 00         	subl	0x228(%r11), %eax
   5475d: 0f 48 c2                     	cmovsl	%edx, %eax
   54760: 3d c8 00 00 00               	cmpl	$0xc8, %eax
   54765: 0f 8f 9e 00 00 00            	jg	0x54809 <saiSprNoteArrGet+0x169>
   5476b: 48 89 f2                     	movq	%rsi, %rdx
   5476e: 4e 8d 84 07 b2 9b 00 00      	leaq	0x9bb2(%rdi,%r8), %r8
   54776: 41 bb 1f 85 eb 51            	movl	$0x51eb851f, %r11d      # imm = 0x51EB851F
   5477c: 44 6b c9 64                  	imull	$0x64, %ecx, %r9d
   54780: 48 c1 e2 08                  	shlq	$0x8, %rdx
   54784: b9 c8 00 00 00               	movl	$0xc8, %ecx
   54789: 48 8d 94 f2 d8 4d 00 00      	leaq	0x4dd8(%rdx,%rsi,8), %rdx
   54791: 89 cb                        	movl	%ecx, %ebx
   54793: 29 c3                        	subl	%eax, %ebx
   54795: 48 29 da                     	subq	%rbx, %rdx
   54798: bb b5 81 4e 1b               	movl	$0x1b4e81b5, %ebx       # imm = 0x1B4E81B5
   5479d: 45 6b d2 64                  	imull	$0x64, %r10d, %r10d
   547a1: 48 8d 3c 57                  	leaq	(%rdi,%rdx,2), %rdi
   547a5: 0f 1f 00                     	nopl	(%rax)
   547a8: 41 0f bf 30                  	movswl	(%r8), %esi
   547ac: 85 f6                        	testl	%esi, %esi
   547ae: 7e 50                        	jle	0x54800 <saiSprNoteArrGet+0x160>
   547b0: 44 01 d6                     	addl	%r10d, %esi
   547b3: 44 01 ce                     	addl	%r9d, %esi
   547b6: 89 f0                        	movl	%esi, %eax
   547b8: f7 eb                        	imull	%ebx
   547ba: 89 f0                        	movl	%esi, %eax
   547bc: c1 f8 1f                     	sarl	$0x1f, %eax
   547bf: c1 fa 07                     	sarl	$0x7, %edx
   547c2: 89 d1                        	movl	%edx, %ecx
   547c4: 29 c1                        	subl	%eax, %ecx
   547c6: 69 c9 b0 04 00 00            	imull	$0x4b0, %ecx, %ecx      # imm = 0x4B0
   547cc: 29 ce                        	subl	%ecx, %esi
   547ce: 89 f0                        	movl	%esi, %eax
   547d0: 89 f1                        	movl	%esi, %ecx
   547d2: 41 f7 eb                     	imull	%r11d
   547d5: c1 f9 1f                     	sarl	$0x1f, %ecx
   547d8: c1 fa 05                     	sarl	$0x5, %edx
   547db: 29 ca                        	subl	%ecx, %edx
   547dd: 83 fa 05                     	cmpl	$0x5, %edx
   547e0: 74 1e                        	je	0x54800 <saiSprNoteArrGet+0x160>
   547e2: 39 d5                        	cmpl	%edx, %ebp
   547e4: 74 1a                        	je	0x54800 <saiSprNoteArrGet+0x160>
   547e6: 41 39 d4                     	cmpl	%edx, %r12d
   547e9: 74 15                        	je	0x54800 <saiSprNoteArrGet+0x160>
   547eb: 41 39 d5                     	cmpl	%edx, %r13d
   547ee: 74 10                        	je	0x54800 <saiSprNoteArrGet+0x160>
   547f0: 83 fa 0b                     	cmpl	$0xb, %edx
   547f3: 77 0b                        	ja	0x54800 <saiSprNoteArrGet+0x160>
   547f5: 48 63 d2                     	movslq	%edx, %rdx
   547f8: 41 c6 04 16 01               	movb	$0x1, (%r14,%rdx)
   547fd: 0f 1f 00                     	nopl	(%rax)
   54800: 49 83 e8 02                  	subq	$0x2, %r8
   54804: 49 39 f8                     	cmpq	%rdi, %r8
   54807: 75 9f                        	jne	0x547a8 <saiSprNoteArrGet+0x108>
   54809: 8b 44 24 f8                  	movl	-0x8(%rsp), %eax
   5480d: 85 c0                        	testl	%eax, %eax
   5480f: 74 0b                        	je	0x5481c <saiSprNoteArrGet+0x17c>
   54811: 48 63 44 24 f8               	movslq	-0x8(%rsp), %rax
   54816: 41 c6 44 06 05 01            	movb	$0x1, 0x5(%r14,%rax)
   5481c: 48 63 44 24 fc               	movslq	-0x4(%rsp), %rax
   54821: 85 c0                        	testl	%eax, %eax
   54823: 74 06                        	je	0x5482b <saiSprNoteArrGet+0x18b>
   54825: 41 c6 44 06 05 01            	movb	$0x1, 0x5(%r14,%rax)
   5482b: 45 85 ff                     	testl	%r15d, %r15d
   5482e: 74 06                        	je	0x54836 <saiSprNoteArrGet+0x196>
   54830: 43 c6 44 3e 05 01            	movb	$0x1, 0x5(%r14,%r15)
   54836: 5b                           	popq	%rbx
   54837: 31 c0                        	xorl	%eax, %eax
   54839: 5d                           	popq	%rbp
   5483a: 41 5c                        	popq	%r12
   5483c: 41 5d                        	popq	%r13
   5483e: 41 5e                        	popq	%r14
   54840: 41 5f                        	popq	%r15
   54842: c3                           	retq
   54843: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   5484d: 0f 1f 00                     	nopl	(%rax)
