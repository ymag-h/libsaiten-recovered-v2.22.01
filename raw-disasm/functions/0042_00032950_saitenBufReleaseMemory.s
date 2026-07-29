0000000000032950 <saitenBufReleaseMemory>:
   32950: 53                           	pushq	%rbx
   32951: 48 8b 1d 08 35 29 00         	movq	0x293508(%rip), %rbx    # 0x2c5e60
   32958: 48 8b 3b                     	movq	(%rbx), %rdi
   3295b: 48 85 ff                     	testq	%rdi, %rdi
   3295e: 74 0c                        	je	0x3296c <saitenBufReleaseMemory+0x1c>
   32960: e8 4b 9a ff ff               	callq	0x2c3b0 <saitenFree@plt>
   32965: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   3296c: 5b                           	popq	%rbx
   3296d: c3                           	retq
   3296e: 66 90                        	nop
