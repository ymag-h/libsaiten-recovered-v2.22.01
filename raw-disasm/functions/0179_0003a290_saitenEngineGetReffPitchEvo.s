000000000003a290 <saitenEngineGetReffPitchEvo>:
   3a290: 48 89 f8                     	movq	%rdi, %rax
   3a293: 40 0f b6 ff                  	movzbl	%dil, %edi
   3a297: 0f b6 c4                     	movzbl	%ah, %eax
   3a29a: 6b c0 64                     	imull	$0x64, %eax, %eax
   3a29d: 01 f8                        	addl	%edi, %eax
   3a29f: c3                           	retq
