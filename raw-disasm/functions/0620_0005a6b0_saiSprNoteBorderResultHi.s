000000000005a6b0 <saiSprNoteBorderResultHi>:
   5a6b0: 48 8b 05 19 7d 44 00         	movq	0x447d19(%rip), %rax    # 0x4a23d0 <iSprSettaiMode+0x52a6c>
   5a6b7: 48 81 c7 48 06 00 00         	addq	$0x648, %rdi            # imm = 0x648
   5a6be: 8b 90 d8 02 00 00            	movl	0x2d8(%rax), %edx
   5a6c4: b8 7f 00 00 00               	movl	$0x7f, %eax
   5a6c9: eb 11                        	jmp	0x5a6dc <saiSprNoteBorderResultHi+0x2c>
   5a6cb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5a6d0: 83 e8 01                     	subl	$0x1, %eax
   5a6d3: 48 83 ef 0c                  	subq	$0xc, %rdi
   5a6d7: 83 f8 ff                     	cmpl	$-0x1, %eax
   5a6da: 74 0c                        	je	0x5a6e8 <saiSprNoteBorderResultHi+0x38>
   5a6dc: 3b 17                        	cmpl	(%rdi), %edx
   5a6de: 7f f0                        	jg	0x5a6d0 <saiSprNoteBorderResultHi+0x20>
   5a6e0: 6b c0 64                     	imull	$0x64, %eax, %eax
   5a6e3: c3                           	retq
   5a6e4: 0f 1f 40 00                  	nopl	(%rax)
   5a6e8: f3 c3                        	rep		retq
   5a6ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
