000000000003b570 <saitenEngineAdjustVolumeLevelEvo>:
   3b570: 8d 44 3f 17                  	leal	0x17(%rdi,%rdi), %eax
   3b574: 0f af f0                     	imull	%eax, %esi
   3b577: 89 f0                        	movl	%esi, %eax
   3b579: c1 e8 1f                     	shrl	$0x1f, %eax
   3b57c: 01 f0                        	addl	%esi, %eax
   3b57e: d1 f8                        	sarl	%eax
   3b580: c3                           	retq
   3b581: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3b58b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
