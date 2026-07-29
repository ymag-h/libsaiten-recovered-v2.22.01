00000000000329d0 <saitenBufReset12>:
   329d0: 48 8b 15 89 34 29 00         	movq	0x293489(%rip), %rdx    # 0x2c5e60
   329d7: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   329dc: 48 8b 0a                     	movq	(%rdx), %rcx
   329df: 48 85 c9                     	testq	%rcx, %rcx
   329e2: 74 14                        	je	0x329f8 <saitenBufReset12+0x28>
   329e4: 48 89 4a 08                  	movq	%rcx, 0x8(%rdx)
   329e8: c7 42 14 00 00 00 00         	movl	$0x0, 0x14(%rdx)
   329ef: 31 c0                        	xorl	%eax, %eax
   329f1: c7 42 18 00 00 00 00         	movl	$0x0, 0x18(%rdx)
   329f8: f3 c3                        	rep		retq
   329fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
