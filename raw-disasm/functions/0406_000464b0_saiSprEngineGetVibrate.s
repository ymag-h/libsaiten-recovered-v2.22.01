00000000000464b0 <saiSprEngineGetVibrate>:
   464b0: 89 f8                        	movl	%edi, %eax
   464b2: 66 c1 e8 06                  	shrw	$0x6, %ax
   464b6: 83 e0 01                     	andl	$0x1, %eax
   464b9: c3                           	retq
   464ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
