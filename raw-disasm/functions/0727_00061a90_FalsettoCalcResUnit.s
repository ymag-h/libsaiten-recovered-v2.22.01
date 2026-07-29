0000000000061a90 <FalsettoCalcResUnit>:
   61a90: 8b 06                        	movl	(%rsi), %eax
   61a92: 85 c0                        	testl	%eax, %eax
   61a94: 7e 5a                        	jle	0x61af0 <FalsettoCalcResUnit+0x60>
   61a96: 8b 46 04                     	movl	0x4(%rsi), %eax
   61a99: 89 07                        	movl	%eax, (%rdi)
   61a9b: 8b 4e 08                     	movl	0x8(%rsi), %ecx
   61a9e: 85 c9                        	testl	%ecx, %ecx
   61aa0: 7e 3e                        	jle	0x61ae0 <FalsettoCalcResUnit+0x50>
   61aa2: 69 46 14 e8 03 00 00         	imull	$0x3e8, 0x14(%rsi), %eax # imm = 0x3E8
   61aa9: 99                           	cltd
   61aaa: f7 f9                        	idivl	%ecx
   61aac: 89 47 04                     	movl	%eax, 0x4(%rdi)
   61aaf: 8b 4e 0c                     	movl	0xc(%rsi), %ecx
   61ab2: 85 c9                        	testl	%ecx, %ecx
   61ab4: 7e 1a                        	jle	0x61ad0 <FalsettoCalcResUnit+0x40>
   61ab6: 69 46 18 e8 03 00 00         	imull	$0x3e8, 0x18(%rsi), %eax # imm = 0x3E8
   61abd: 99                           	cltd
   61abe: f7 f9                        	idivl	%ecx
   61ac0: 89 47 08                     	movl	%eax, 0x8(%rdi)
   61ac3: 31 c0                        	xorl	%eax, %eax
   61ac5: c3                           	retq
   61ac6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   61ad0: c7 47 08 ff ff ff ff         	movl	$0xffffffff, 0x8(%rdi)  # imm = 0xFFFFFFFF
   61ad7: 31 c0                        	xorl	%eax, %eax
   61ad9: c3                           	retq
   61ada: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   61ae0: c7 47 04 ff ff ff ff         	movl	$0xffffffff, 0x4(%rdi)  # imm = 0xFFFFFFFF
   61ae7: eb c6                        	jmp	0x61aaf <FalsettoCalcResUnit+0x1f>
   61ae9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   61af0: c7 07 ff ff ff ff            	movl	$0xffffffff, (%rdi)     # imm = 0xFFFFFFFF
   61af6: eb a3                        	jmp	0x61a9b <FalsettoCalcResUnit+0xb>
   61af8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
