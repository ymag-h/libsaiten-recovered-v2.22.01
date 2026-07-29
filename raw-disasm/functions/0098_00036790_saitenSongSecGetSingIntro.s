0000000000036790 <saitenSongSecGetSingIntro>:
   36790: 83 ff 02                     	cmpl	$0x2, %edi
   36793: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   36798: 76 06                        	jbe	0x367a0 <saitenSongSecGetSingIntro+0x10>
   3679a: f3 c3                        	rep		retq
   3679c: 0f 1f 40 00                  	nopl	(%rax)
   367a0: 89 ff                        	movl	%edi, %edi
   367a2: 31 c0                        	xorl	%eax, %eax
   367a4: 48 69 ff e0 2e 00 00         	imulq	$0x2ee0, %rdi, %rdi     # imm = 0x2EE0
   367ab: 48 03 3d 6e f7 28 00         	addq	0x28f76e(%rip), %rdi    # 0x2c5f20
   367b2: 8b 17                        	movl	(%rdi), %edx
   367b4: 83 fa 01                     	cmpl	$0x1, %edx
   367b7: 74 12                        	je	0x367cb <saitenSongSecGetSingIntro+0x3b>
   367b9: 72 df                        	jb	0x3679a <saitenSongSecGetSingIntro+0xa>
   367bb: 83 fa 04                     	cmpl	$0x4, %edx
   367be: 77 18                        	ja	0x367d8 <saitenSongSecGetSingIntro+0x48>
   367c0: 48 83 c7 0c                  	addq	$0xc, %rdi
   367c4: 8b 17                        	movl	(%rdi), %edx
   367c6: 83 fa 01                     	cmpl	$0x1, %edx
   367c9: 75 ee                        	jne	0x367b9 <saitenSongSecGetSingIntro+0x29>
   367cb: 2b 47 04                     	subl	0x4(%rdi), %eax
   367ce: 03 47 08                     	addl	0x8(%rdi), %eax
   367d1: eb ed                        	jmp	0x367c0 <saitenSongSecGetSingIntro+0x30>
   367d3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   367d8: f3 c3                        	rep		retq
   367da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
