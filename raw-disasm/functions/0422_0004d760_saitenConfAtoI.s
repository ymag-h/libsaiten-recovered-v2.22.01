000000000004d760 <saitenConfAtoI>:
   4d760: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   4d766: 48 83 c7 01                  	addq	$0x1, %rdi
   4d76a: b9 01 00 00 00               	movl	$0x1, %ecx
   4d76f: eb 25                        	jmp	0x4d796 <saitenConfAtoI+0x36>
   4d771: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4d778: 83 e8 30                     	subl	$0x30, %eax
   4d77b: 3c 09                        	cmpb	$0x9, %al
   4d77d: 77 41                        	ja	0x4d7c0 <saitenConfAtoI+0x60>
   4d77f: 8b 06                        	movl	(%rsi), %eax
   4d781: 8d 04 80                     	leal	(%rax,%rax,4), %eax
   4d784: 01 c0                        	addl	%eax, %eax
   4d786: 89 06                        	movl	%eax, (%rsi)
   4d788: 0f be 57 ff                  	movsbl	-0x1(%rdi), %edx
   4d78c: 8d 44 10 d0                  	leal	-0x30(%rax,%rdx), %eax
   4d790: 89 06                        	movl	%eax, (%rsi)
   4d792: 48 83 c7 01                  	addq	$0x1, %rdi
   4d796: 0f b6 47 ff                  	movzbl	-0x1(%rdi), %eax
   4d79a: 84 c0                        	testb	%al, %al
   4d79c: 74 12                        	je	0x4d7b0 <saitenConfAtoI+0x50>
   4d79e: 3c 2d                        	cmpb	$0x2d, %al
   4d7a0: 75 d6                        	jne	0x4d778 <saitenConfAtoI+0x18>
   4d7a2: b9 ff ff ff ff               	movl	$0xffffffff, %ecx       # imm = 0xFFFFFFFF
   4d7a7: eb e9                        	jmp	0x4d792 <saitenConfAtoI+0x32>
   4d7a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4d7b0: 0f af 0e                     	imull	(%rsi), %ecx
   4d7b3: 31 c0                        	xorl	%eax, %eax
   4d7b5: 89 0e                        	movl	%ecx, (%rsi)
   4d7b7: c3                           	retq
   4d7b8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   4d7c0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4d7c5: c3                           	retq
   4d7c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
