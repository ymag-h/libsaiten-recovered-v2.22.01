0000000000036680 <saitenSongSecGetSingFullLength>:
   36680: 83 ff 02                     	cmpl	$0x2, %edi
   36683: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   36688: 76 06                        	jbe	0x36690 <saitenSongSecGetSingFullLength+0x10>
   3668a: f3 c3                        	rep		retq
   3668c: 0f 1f 40 00                  	nopl	(%rax)
   36690: 89 ff                        	movl	%edi, %edi
   36692: 31 c0                        	xorl	%eax, %eax
   36694: 48 69 ff e0 2e 00 00         	imulq	$0x2ee0, %rdi, %rdi     # imm = 0x2EE0
   3669b: 48 03 3d 7e f8 28 00         	addq	0x28f87e(%rip), %rdi    # 0x2c5f20
   366a2: 8b 17                        	movl	(%rdi), %edx
   366a4: 83 fa 02                     	cmpl	$0x2, %edx
   366a7: 74 12                        	je	0x366bb <saitenSongSecGetSingFullLength+0x3b>
   366a9: 77 25                        	ja	0x366d0 <saitenSongSecGetSingFullLength+0x50>
   366ab: 83 fa 01                     	cmpl	$0x1, %edx
   366ae: 75 30                        	jne	0x366e0 <saitenSongSecGetSingFullLength+0x60>
   366b0: 48 83 c7 0c                  	addq	$0xc, %rdi
   366b4: 8b 17                        	movl	(%rdi), %edx
   366b6: 83 fa 02                     	cmpl	$0x2, %edx
   366b9: 75 ee                        	jne	0x366a9 <saitenSongSecGetSingFullLength+0x29>
   366bb: 2b 47 04                     	subl	0x4(%rdi), %eax
   366be: 48 83 c7 0c                  	addq	$0xc, %rdi
   366c2: 03 47 fc                     	addl	-0x4(%rdi), %eax
   366c5: eb ed                        	jmp	0x366b4 <saitenSongSecGetSingFullLength+0x34>
   366c7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   366d0: 83 fa 04                     	cmpl	$0x4, %edx
   366d3: 76 db                        	jbe	0x366b0 <saitenSongSecGetSingFullLength+0x30>
   366d5: f3 c3                        	rep		retq
   366d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   366e0: f3 c3                        	rep		retq
   366e2: 0f 1f 40 00                  	nopl	(%rax)
   366e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
