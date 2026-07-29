0000000000031890 <gameSaitenReSetTag>:
   31890: 48 8d 15 89 8d 2a 00         	leaq	0x2a8d89(%rip), %rdx    # 0x2da620 <__bss_start+0x558>
   31897: 31 c0                        	xorl	%eax, %eax
   31899: b9 07 00 00 00               	movl	$0x7, %ecx
   3189e: 48 89 d7                     	movq	%rdx, %rdi
   318a1: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   318a4: c3                           	retq
   318a5: 90                           	nop
   318a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
