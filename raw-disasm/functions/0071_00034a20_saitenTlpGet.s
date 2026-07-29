0000000000034a20 <saitenTlpGet>:
   34a20: 48 8b 05 79 61 2a 00         	movq	0x2a6179(%rip), %rax    # 0x2daba0 <iMidiCount+0x540>
   34a27: 48 85 c0                     	testq	%rax, %rax
   34a2a: 74 14                        	je	0x34a40 <saitenTlpGet+0x20>
   34a2c: 8b 15 36 61 2a 00            	movl	0x2a6136(%rip), %edx    # 0x2dab68 <iMidiCount+0x508>
   34a32: 85 d2                        	testl	%edx, %edx
   34a34: 74 0a                        	je	0x34a40 <saitenTlpGet+0x20>
   34a36: 48 89 47 08                  	movq	%rax, 0x8(%rdi)
   34a3a: 89 17                        	movl	%edx, (%rdi)
   34a3c: 31 c0                        	xorl	%eax, %eax
   34a3e: c3                           	retq
   34a3f: 90                           	nop
   34a40: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   34a46: 48 c7 47 08 00 00 00 00      	movq	$0x0, 0x8(%rdi)
   34a4e: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   34a53: c3                           	retq
   34a54: 66 90                        	nop
   34a56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
