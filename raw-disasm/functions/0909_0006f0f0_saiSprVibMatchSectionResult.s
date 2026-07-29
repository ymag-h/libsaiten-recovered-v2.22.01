000000000006f0f0 <saiSprVibMatchSectionResult>:
   6f0f0: 83 ef 01                     	subl	$0x1, %edi
   6f0f3: 49 89 d0                     	movq	%rdx, %r8
   6f0f6: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6f0fb: 83 ff 01                     	cmpl	$0x1, %edi
   6f0fe: 77 4d                        	ja	0x6f14d <saiSprVibMatchSectionResult+0x5d>
   6f100: 83 fe 02                     	cmpl	$0x2, %esi
   6f103: 77 43                        	ja	0x6f148 <saiSprVibMatchSectionResult+0x58>
   6f105: 48 85 d2                     	testq	%rdx, %rdx
   6f108: 74 3e                        	je	0x6f148 <saiSprVibMatchSectionResult+0x58>
   6f10a: 83 f9 01                     	cmpl	$0x1, %ecx
   6f10d: c7 02 00 00 00 00            	movl	$0x0, (%rdx)
   6f113: 48 8b 05 76 6d 25 00         	movq	0x256d76(%rip), %rax    # 0x2c5e90
   6f11a: 48 63 f6                     	movslq	%esi, %rsi
   6f11d: 74 31                        	je	0x6f150 <saiSprVibMatchSectionResult+0x60>
   6f11f: 8b 44 b0 34                  	movl	0x34(%rax,%rsi,4), %eax
   6f123: 85 c0                        	testl	%eax, %eax
   6f125: 74 26                        	je	0x6f14d <saiSprVibMatchSectionResult+0x5d>
   6f127: 6b c8 74                     	imull	$0x74, %eax, %ecx
   6f12a: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   6f12f: 89 c8                        	movl	%ecx, %eax
   6f131: f7 ea                        	imull	%edx
   6f133: 89 c8                        	movl	%ecx, %eax
   6f135: c1 f8 1f                     	sarl	$0x1f, %eax
   6f138: c1 fa 02                     	sarl	$0x2, %edx
   6f13b: 29 c2                        	subl	%eax, %edx
   6f13d: 31 c0                        	xorl	%eax, %eax
   6f13f: 41 89 10                     	movl	%edx, (%r8)
   6f142: c3                           	retq
   6f143: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6f148: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6f14d: f3 c3                        	rep		retq
   6f14f: 90                           	nop
   6f150: 48 63 ff                     	movslq	%edi, %rdi
   6f153: 48 8d 14 7f                  	leaq	(%rdi,%rdi,2), %rdx
   6f157: 48 01 f2                     	addq	%rsi, %rdx
   6f15a: 8b 4c 90 08                  	movl	0x8(%rax,%rdx,4), %ecx
   6f15e: 85 c9                        	testl	%ecx, %ecx
   6f160: 74 0a                        	je	0x6f16c <saiSprVibMatchSectionResult+0x7c>
   6f162: c7 44 90 08 00 00 00 00      	movl	$0x0, 0x8(%rax,%rdx,4)
   6f16a: eb b3                        	jmp	0x6f11f <saiSprVibMatchSectionResult+0x2f>
   6f16c: c7 44 b0 34 00 00 00 00      	movl	$0x0, 0x34(%rax,%rsi,4)
   6f174: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   6f179: c3                           	retq
   6f17a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
