000000000003adc0 <saitenengineBufNextEvo>:
   3adc0: 55                           	pushq	%rbp
   3adc1: 8d 47 ff                     	leal	-0x1(%rdi), %eax
   3adc4: 53                           	pushq	%rbx
   3adc5: bd ff ff ff ff               	movl	$0xffffffff, %ebp       # imm = 0xFFFFFFFF
   3adca: 48 83 ec 08                  	subq	$0x8, %rsp
   3adce: 83 f8 01                     	cmpl	$0x1, %eax
   3add1: 77 19                        	ja	0x3adec <saitenengineBufNextEvo+0x2c>
   3add3: 48 89 d7                     	movq	%rdx, %rdi
   3add6: 48 89 f3                     	movq	%rsi, %rbx
   3add9: e8 a2 1a ff ff               	callq	0x2c880 <saitenBufNextEvo@plt>
   3adde: 85 c0                        	testl	%eax, %eax
   3ade0: 89 c5                        	movl	%eax, %ebp
   3ade2: 78 08                        	js	0x3adec <saitenengineBufNextEvo+0x2c>
   3ade4: 48 89 df                     	movq	%rbx, %rdi
   3ade7: e8 24 1d ff ff               	callq	0x2cb10 <saitenEngineAdjustRatingMessageEvo@plt>
   3adec: 48 83 c4 08                  	addq	$0x8, %rsp
   3adf0: 89 e8                        	movl	%ebp, %eax
   3adf2: 5b                           	popq	%rbx
   3adf3: 5d                           	popq	%rbp
   3adf4: c3                           	retq
   3adf5: 90                           	nop
   3adf6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
