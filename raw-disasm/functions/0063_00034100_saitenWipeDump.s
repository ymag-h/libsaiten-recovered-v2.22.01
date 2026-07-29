0000000000034100 <saitenWipeDump>:
   34100: 55                           	pushq	%rbp
   34101: 53                           	pushq	%rbx
   34102: 48 89 fb                     	movq	%rdi, %rbx
   34105: 48 8d 3d 64 04 07 00         	leaq	0x70464(%rip), %rdi     # 0xa4570 <iSaiten_table+0x110>
   3410c: 48 83 ec 08                  	subq	$0x8, %rsp
   34110: e8 fb 7c ff ff               	callq	0x2be10 <puts@plt>
   34115: 8b 15 91 6a 2a 00            	movl	0x2a6a91(%rip), %edx    # 0x2dabac <iMidiCount+0x54c>
   3411b: 48 8d 35 6d 07 07 00         	leaq	0x7076d(%rip), %rsi     # 0xa488f <iSaiten_table+0x42f>
   34122: 31 c0                        	xorl	%eax, %eax
   34124: bf 01 00 00 00               	movl	$0x1, %edi
   34129: e8 22 96 ff ff               	callq	0x2d750 <__printf_chk@plt>
   3412e: 8b 15 78 6a 2a 00            	movl	0x2a6a78(%rip), %edx    # 0x2dabac <iMidiCount+0x54c>
   34134: 85 d2                        	testl	%edx, %edx
   34136: 7e 42                        	jle	0x3417a <saitenWipeDump+0x7a>
   34138: 31 ed                        	xorl	%ebp, %ebp
   3413a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   34140: 8b 43 10                     	movl	0x10(%rbx), %eax
   34143: 8b 0b                        	movl	(%rbx), %ecx
   34145: 48 8d 35 54 04 07 00         	leaq	0x70454(%rip), %rsi     # 0xa45a0 <iSaiten_table+0x140>
   3414c: 44 8b 4b 08                  	movl	0x8(%rbx), %r9d
   34150: 44 8b 43 04                  	movl	0x4(%rbx), %r8d
   34154: 89 ea                        	movl	%ebp, %edx
   34156: bf 01 00 00 00               	movl	$0x1, %edi
   3415b: 83 c5 01                     	addl	$0x1, %ebp
   3415e: 48 83 c3 1c                  	addq	$0x1c, %rbx
   34162: 50                           	pushq	%rax
   34163: 8b 43 f0                     	movl	-0x10(%rbx), %eax
   34166: 50                           	pushq	%rax
   34167: 31 c0                        	xorl	%eax, %eax
   34169: e8 e2 95 ff ff               	callq	0x2d750 <__printf_chk@plt>
   3416e: 8b 15 38 6a 2a 00            	movl	0x2a6a38(%rip), %edx    # 0x2dabac <iMidiCount+0x54c>
   34174: 58                           	popq	%rax
   34175: 59                           	popq	%rcx
   34176: 39 ea                        	cmpl	%ebp, %edx
   34178: 7f c6                        	jg	0x34140 <saitenWipeDump+0x40>
   3417a: 48 8d 35 0e 07 07 00         	leaq	0x7070e(%rip), %rsi     # 0xa488f <iSaiten_table+0x42f>
   34181: bf 01 00 00 00               	movl	$0x1, %edi
   34186: 31 c0                        	xorl	%eax, %eax
   34188: e8 c3 95 ff ff               	callq	0x2d750 <__printf_chk@plt>
   3418d: 48 8d 3d dc 03 07 00         	leaq	0x703dc(%rip), %rdi     # 0xa4570 <iSaiten_table+0x110>
   34194: e8 77 7c ff ff               	callq	0x2be10 <puts@plt>
   34199: 48 83 c4 08                  	addq	$0x8, %rsp
   3419d: 31 c0                        	xorl	%eax, %eax
   3419f: 5b                           	popq	%rbx
   341a0: 5d                           	popq	%rbp
   341a1: c3                           	retq
   341a2: 0f 1f 40 00                  	nopl	(%rax)
   341a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
