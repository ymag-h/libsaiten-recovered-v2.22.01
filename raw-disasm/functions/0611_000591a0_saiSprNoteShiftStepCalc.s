00000000000591a0 <saiSprNoteShiftStepCalc>:
   591a0: 4c 8b 05 39 40 44 00         	movq	0x444039(%rip), %r8     # 0x49d1e0 <iSprSettaiMode+0x4d87c>
   591a7: 55                           	pushq	%rbp
   591a8: 41 89 ca                     	movl	%ecx, %r10d
   591ab: 53                           	pushq	%rbx
   591ac: b9 e8 03 00 00               	movl	$0x3e8, %ecx            # imm = 0x3E8
   591b1: 45 6b d2 64                  	imull	$0x64, %r10d, %r10d
   591b5: 41 8b 58 28                  	movl	0x28(%r8), %ebx
   591b9: 41 8b 68 18                  	movl	0x18(%r8), %ebp
   591bd: 45 6b 48 20 64               	imull	$0x64, 0x20(%r8), %r9d
   591c2: 29 d9                        	subl	%ebx, %ecx
   591c4: 85 f6                        	testl	%esi, %esi
   591c6: 41 89 cb                     	movl	%ecx, %r11d
   591c9: 7e 7d                        	jle	0x59248 <saiSprNoteShiftStepCalc+0xa8>
   591cb: 83 ea 01                     	subl	$0x1, %edx
   591ce: 4c 63 c2                     	movslq	%edx, %r8
   591d1: 8d 56 ff                     	leal	-0x1(%rsi), %edx
   591d4: 48 63 d2                     	movslq	%edx, %rdx
   591d7: 48 89 d0                     	movq	%rdx, %rax
   591da: 48 c1 e0 07                  	shlq	$0x7, %rax
   591de: 48 8d 04 90                  	leaq	(%rax,%rdx,4), %rax
   591e2: 4a 8d 84 00 7c 26 00 00      	leaq	0x267c(%rax,%r8), %rax
   591ea: 8b 4c 87 08                  	movl	0x8(%rdi,%rax,4), %ecx
   591ee: 31 c0                        	xorl	%eax, %eax
   591f0: 45 85 d2                     	testl	%r10d, %r10d
   591f3: 74 11                        	je	0x59206 <saiSprNoteShiftStepCalc+0x66>
   591f5: 6b c5 64                     	imull	$0x64, %ebp, %eax
   591f8: 41 01 c2                     	addl	%eax, %r10d
   591fb: 89 d8                        	movl	%ebx, %eax
   591fd: 45 39 ca                     	cmpl	%r9d, %r10d
   59200: 76 51                        	jbe	0x59253 <saiSprNoteShiftStepCalc+0xb3>
   59202: 41 0f af c1                  	imull	%r9d, %eax
   59206: 41 0f af cb                  	imull	%r11d, %ecx
   5920a: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   5920f: 48 63 f6                     	movslq	%esi, %rsi
   59212: 01 c1                        	addl	%eax, %ecx
   59214: 89 c8                        	movl	%ecx, %eax
   59216: c1 f9 1f                     	sarl	$0x1f, %ecx
   59219: f7 ea                        	imull	%edx
   5921b: 48 89 f0                     	movq	%rsi, %rax
   5921e: 48 c1 e0 07                  	shlq	$0x7, %rax
   59222: 48 8d 04 b0                  	leaq	(%rax,%rsi,4), %rax
   59226: c1 fa 06                     	sarl	$0x6, %edx
   59229: 29 ca                        	subl	%ecx, %edx
   5922b: 4a 8d 84 00 7c 26 00 00      	leaq	0x267c(%rax,%r8), %rax
   59233: 41 39 d1                     	cmpl	%edx, %r9d
   59236: 41 0f 4e d1                  	cmovlel	%r9d, %edx
   5923a: 89 54 87 08                  	movl	%edx, 0x8(%rdi,%rax,4)
   5923e: 5b                           	popq	%rbx
   5923f: 5d                           	popq	%rbp
   59240: c3                           	retq
   59241: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   59248: 83 ea 01                     	subl	$0x1, %edx
   5924b: 44 89 d1                     	movl	%r10d, %ecx
   5924e: 4c 63 c2                     	movslq	%edx, %r8
   59251: eb 9b                        	jmp	0x591ee <saiSprNoteShiftStepCalc+0x4e>
   59253: 41 0f af c2                  	imull	%r10d, %eax
   59257: eb ad                        	jmp	0x59206 <saiSprNoteShiftStepCalc+0x66>
   59259: 0f 1f 80 00 00 00 00         	nopl	(%rax)
