000000000004e2c0 <saiSprUtilitySetParam>:
   4e2c0: 83 7e 04 01                  	cmpl	$0x1, 0x4(%rsi)
   4e2c4: 74 0a                        	je	0x4e2d0 <saiSprUtilitySetParam+0x10>
   4e2c6: 89 17                        	movl	%edx, (%rdi)
   4e2c8: c3                           	retq
   4e2c9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4e2d0: 8b 06                        	movl	(%rsi), %eax
   4e2d2: 44 39 c0                     	cmpl	%r8d, %eax
   4e2d5: 7f ef                        	jg	0x4e2c6 <saiSprUtilitySetParam+0x6>
   4e2d7: 39 c8                        	cmpl	%ecx, %eax
   4e2d9: 7c eb                        	jl	0x4e2c6 <saiSprUtilitySetParam+0x6>
   4e2db: 89 07                        	movl	%eax, (%rdi)
   4e2dd: c3                           	retq
   4e2de: 66 90                        	nop
