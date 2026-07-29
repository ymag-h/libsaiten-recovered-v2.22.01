000000000004d7d0 <saitenConfInitialize>:
   4d7d0: 48 85 ff                     	testq	%rdi, %rdi
   4d7d3: 74 0b                        	je	0x4d7e0 <saitenConfInitialize+0x10>
   4d7d5: 48 63 d6                     	movslq	%esi, %rdx
   4d7d8: 31 f6                        	xorl	%esi, %esi
   4d7da: e9 c1 ef fd ff               	jmp	0x2c7a0 <memset@plt>
   4d7df: 90                           	nop
   4d7e0: f3 c3                        	rep		retq
   4d7e2: 0f 1f 40 00                  	nopl	(%rax)
   4d7e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
