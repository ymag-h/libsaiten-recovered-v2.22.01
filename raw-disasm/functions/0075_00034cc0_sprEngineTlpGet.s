0000000000034cc0 <sprEngineTlpGet>:
   34cc0: 48 8b 05 99 5e 2a 00         	movq	0x2a5e99(%rip), %rax    # 0x2dab60 <iMidiCount+0x500>
   34cc7: 48 85 c0                     	testq	%rax, %rax
   34cca: 74 14                        	je	0x34ce0 <sprEngineTlpGet+0x20>
   34ccc: 8b 15 4e 5e 2a 00            	movl	0x2a5e4e(%rip), %edx    # 0x2dab20 <iMidiCount+0x4c0>
   34cd2: 85 d2                        	testl	%edx, %edx
   34cd4: 74 0a                        	je	0x34ce0 <sprEngineTlpGet+0x20>
   34cd6: 48 89 47 08                  	movq	%rax, 0x8(%rdi)
   34cda: 89 17                        	movl	%edx, (%rdi)
   34cdc: 31 c0                        	xorl	%eax, %eax
   34cde: c3                           	retq
   34cdf: 90                           	nop
   34ce0: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   34ce6: 48 c7 47 08 00 00 00 00      	movq	$0x0, 0x8(%rdi)
   34cee: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   34cf3: c3                           	retq
   34cf4: 66 90                        	nop
   34cf6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
