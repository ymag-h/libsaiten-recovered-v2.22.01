0000000000046410 <saiSprEngineMixAddCalc>:
   46410: 85 ff                        	testl	%edi, %edi
   46412: 78 0c                        	js	0x46420 <saiSprEngineMixAddCalc+0x10>
   46414: 85 f6                        	testl	%esi, %esi
   46416: 78 08                        	js	0x46420 <saiSprEngineMixAddCalc+0x10>
   46418: 01 f7                        	addl	%esi, %edi
   4641a: d1 ff                        	sarl	%edi
   4641c: 89 f8                        	movl	%edi, %eax
   4641e: c3                           	retq
   4641f: 90                           	nop
   46420: 85 ff                        	testl	%edi, %edi
   46422: 79 f8                        	jns	0x4641c <saiSprEngineMixAddCalc+0xc>
   46424: 85 f6                        	testl	%esi, %esi
   46426: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   4642b: 0f 49 d6                     	cmovnsl	%esi, %edx
   4642e: 89 d7                        	movl	%edx, %edi
   46430: 89 f8                        	movl	%edi, %eax
   46432: c3                           	retq
   46433: 0f 1f 00                     	nopl	(%rax)
   46436: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
