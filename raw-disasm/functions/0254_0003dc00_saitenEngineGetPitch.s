000000000003dc00 <saitenEngineGetPitch>:
   3dc00: 89 f8                        	movl	%edi, %eax
   3dc02: 83 e0 3f                     	andl	$0x3f, %eax
   3dc05: 83 e7 40                     	andl	$0x40, %edi
   3dc08: 75 06                        	jne	0x3dc10 <saitenEngineGetPitch+0x10>
   3dc0a: f3 c3                        	rep		retq
   3dc0c: 0f 1f 40 00                  	nopl	(%rax)
   3dc10: f7 d8                        	negl	%eax
   3dc12: c3                           	retq
   3dc13: 0f 1f 00                     	nopl	(%rax)
   3dc16: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
