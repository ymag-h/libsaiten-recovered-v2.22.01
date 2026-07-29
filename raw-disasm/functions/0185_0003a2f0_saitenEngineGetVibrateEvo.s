000000000003a2f0 <saitenEngineGetVibrateEvo>:
   3a2f0: 89 f8                        	movl	%edi, %eax
   3a2f2: 66 c1 e8 06                  	shrw	$0x6, %ax
   3a2f6: 83 e0 01                     	andl	$0x1, %eax
   3a2f9: c3                           	retq
   3a2fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
