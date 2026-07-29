0000000000046450 <saiSprEngineGetReffPitch>:
   46450: 48 89 f8                     	movq	%rdi, %rax
   46453: 40 0f b6 ff                  	movzbl	%dil, %edi
   46457: 0f b6 c4                     	movzbl	%ah, %eax
   4645a: 6b c0 64                     	imull	$0x64, %eax, %eax
   4645d: 01 f8                        	addl	%edi, %eax
   4645f: c3                           	retq
