000000000005e370 <saiSprEmotionG100SectionResult>:
   5e370: 48 8b 05 69 5e 44 00         	movq	0x445e69(%rip), %rax    # 0x4a41e0 <iSprSettaiMode+0x5487c>
   5e377: 83 fe 02                     	cmpl	$0x2, %esi
   5e37a: 49 89 d0                     	movq	%rdx, %r8
   5e37d: 44 8b 50 30                  	movl	0x30(%rax), %r10d
   5e381: 44 8b 48 38                  	movl	0x38(%rax), %r9d
   5e385: c7 02 ff ff ff ff            	movl	$0xffffffff, (%rdx)     # imm = 0xFFFFFFFF
   5e38b: 0f 87 7f 00 00 00            	ja	0x5e410 <saiSprEmotionG100SectionResult+0xa0>
   5e391: 83 ef 01                     	subl	$0x1, %edi
   5e394: b9 12 00 fe ff               	movl	$0xfffe0012, %ecx       # imm = 0xFFFE0012
   5e399: 83 ff 01                     	cmpl	$0x1, %edi
   5e39c: 77 60                        	ja	0x5e3fe <saiSprEmotionG100SectionResult+0x8e>
   5e39e: 48 63 ff                     	movslq	%edi, %rdi
   5e3a1: 48 63 f6                     	movslq	%esi, %rsi
   5e3a4: 48 8d 15 55 5e 44 00         	leaq	0x445e55(%rip), %rdx    # 0x4a4200 <iSprSettaiMode+0x5489c>
   5e3ab: 48 69 c7 2e 02 00 00         	imulq	$0x22e, %rdi, %rax      # imm = 0x22E
   5e3b2: b9 12 00 ff ff               	movl	$0xffff0012, %ecx       # imm = 0xFFFF0012
   5e3b7: 48 8d 84 06 28 02 00 00      	leaq	0x228(%rsi,%rax), %rax
   5e3bf: 83 7c 82 04 01               	cmpl	$0x1, 0x4(%rdx,%rax,4)
   5e3c4: 75 38                        	jne	0x5e3fe <saiSprEmotionG100SectionResult+0x8e>
   5e3c6: 48 69 ff b8 08 00 00         	imulq	$0x8b8, %rdi, %rdi      # imm = 0x8B8
   5e3cd: 48 8d 04 76                  	leaq	(%rsi,%rsi,2), %rax
   5e3d1: 48 8d 04 87                  	leaq	(%rdi,%rax,4), %rax
   5e3d5: 48 01 d0                     	addq	%rdx, %rax
   5e3d8: 8b 88 84 08 00 00            	movl	0x884(%rax), %ecx
   5e3de: 85 c9                        	testl	%ecx, %ecx
   5e3e0: 74 1c                        	je	0x5e3fe <saiSprEmotionG100SectionResult+0x8e>
   5e3e2: 6b 80 80 08 00 00 64         	imull	$0x64, 0x880(%rax), %eax
   5e3e9: 99                           	cltd
   5e3ea: f7 f9                        	idivl	%ecx
   5e3ec: 41 39 c1                     	cmpl	%eax, %r9d
   5e3ef: 7c 17                        	jl	0x5e408 <saiSprEmotionG100SectionResult+0x98>
   5e3f1: 41 0f af c2                  	imull	%r10d, %eax
   5e3f5: 31 c9                        	xorl	%ecx, %ecx
   5e3f7: 99                           	cltd
   5e3f8: 41 f7 f9                     	idivl	%r9d
   5e3fb: 41 89 00                     	movl	%eax, (%r8)
   5e3fe: 89 c8                        	movl	%ecx, %eax
   5e400: c3                           	retq
   5e401: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5e408: 31 c9                        	xorl	%ecx, %ecx
   5e40a: 45 89 10                     	movl	%r10d, (%r8)
   5e40d: 89 c8                        	movl	%ecx, %eax
   5e40f: c3                           	retq
   5e410: b9 12 00 fe ff               	movl	$0xfffe0012, %ecx       # imm = 0xFFFE0012
   5e415: eb e7                        	jmp	0x5e3fe <saiSprEmotionG100SectionResult+0x8e>
   5e417: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
