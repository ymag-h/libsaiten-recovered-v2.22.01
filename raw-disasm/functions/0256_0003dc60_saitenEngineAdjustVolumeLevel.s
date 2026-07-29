000000000003dc60 <saitenEngineAdjustVolumeLevel>:
   3dc60: 8d 44 3f 17                  	leal	0x17(%rdi,%rdi), %eax
   3dc64: 0f af f0                     	imull	%eax, %esi
   3dc67: 89 f0                        	movl	%esi, %eax
   3dc69: c1 e8 1f                     	shrl	$0x1f, %eax
   3dc6c: 01 f0                        	addl	%esi, %eax
   3dc6e: d1 f8                        	sarl	%eax
   3dc70: c3                           	retq
   3dc71: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3dc76: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
