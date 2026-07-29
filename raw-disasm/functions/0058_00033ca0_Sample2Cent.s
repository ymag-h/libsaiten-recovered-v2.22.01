0000000000033ca0 <Sample2Cent>:
   33ca0: 85 ff                        	testl	%edi, %edi
   33ca2: 74 5b                        	je	0x33cff <Sample2Cent+0x5f>
   33ca4: f7 c7 00 00 00 ff            	testl	$0xff000000, %edi       # imm = 0xFF000000
   33caa: b8 10 00 00 00               	movl	$0x10, %eax
   33caf: 74 2f                        	je	0x33ce0 <Sample2Cent+0x40>
   33cb1: 85 ff                        	testl	%edi, %edi
   33cb3: 78 0a                        	js	0x33cbf <Sample2Cent+0x1f>
   33cb5: 0f 1f 00                     	nopl	(%rax)
   33cb8: 83 e8 01                     	subl	$0x1, %eax
   33cbb: 01 ff                        	addl	%edi, %edi
   33cbd: 79 f9                        	jns	0x33cb8 <Sample2Cent+0x18>
   33cbf: 69 c0 50 fb ff ff            	imull	$0xfffffb50, %eax, %eax # imm = 0xFFFFFB50
   33cc5: 48 8b 15 f4 20 29 00         	movq	0x2920f4(%rip), %rdx    # 0x2c5dc0
   33ccc: c1 ef 16                     	shrl	$0x16, %edi
   33ccf: 81 e7 ff 01 00 00            	andl	$0x1ff, %edi            # imm = 0x1FF
   33cd5: 05 af 3a 00 00               	addl	$0x3aaf, %eax           # imm = 0x3AAF
   33cda: 66 2b 04 7a                  	subw	(%rdx,%rdi,2), %ax
   33cde: c3                           	retq
   33cdf: 90                           	nop
   33ce0: f7 c7 00 00 ff ff            	testl	$0xffff0000, %edi       # imm = 0xFFFF0000
   33ce6: 74 10                        	je	0x33cf8 <Sample2Cent+0x58>
   33ce8: c1 e7 08                     	shll	$0x8, %edi
   33ceb: b8 08 00 00 00               	movl	$0x8, %eax
   33cf0: eb bf                        	jmp	0x33cb1 <Sample2Cent+0x11>
   33cf2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   33cf8: c1 e7 10                     	shll	$0x10, %edi
   33cfb: 31 c0                        	xorl	%eax, %eax
   33cfd: eb b2                        	jmp	0x33cb1 <Sample2Cent+0x11>
   33cff: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   33d04: c3                           	retq
   33d05: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   33d0f: 90                           	nop
