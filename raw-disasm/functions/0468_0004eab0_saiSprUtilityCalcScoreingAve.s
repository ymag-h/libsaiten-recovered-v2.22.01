000000000004eab0 <saiSprUtilityCalcScoreingAve>:
   4eab0: 89 fa                        	movl	%edi, %edx
   4eab2: 89 f1                        	movl	%esi, %ecx
   4eab4: 89 f8                        	movl	%edi, %eax
   4eab6: c1 ea 1f                     	shrl	$0x1f, %edx
   4eab9: c1 e9 1f                     	shrl	$0x1f, %ecx
   4eabc: 84 d2                        	testb	%dl, %dl
   4eabe: 74 04                        	je	0x4eac4 <saiSprUtilityCalcScoreingAve+0x14>
   4eac0: 84 c9                        	testb	%cl, %cl
   4eac2: 75 2c                        	jne	0x4eaf0 <saiSprUtilityCalcScoreingAve+0x40>
   4eac4: 85 c0                        	testl	%eax, %eax
   4eac6: 78 08                        	js	0x4ead0 <saiSprUtilityCalcScoreingAve+0x20>
   4eac8: 84 c9                        	testb	%cl, %cl
   4eaca: 74 04                        	je	0x4ead0 <saiSprUtilityCalcScoreingAve+0x20>
   4eacc: f3 c3                        	rep		retq
   4eace: 66 90                        	nop
   4ead0: 85 f6                        	testl	%esi, %esi
   4ead2: 78 0c                        	js	0x4eae0 <saiSprUtilityCalcScoreingAve+0x30>
   4ead4: 84 d2                        	testb	%dl, %dl
   4ead6: 74 08                        	je	0x4eae0 <saiSprUtilityCalcScoreingAve+0x30>
   4ead8: 89 f0                        	movl	%esi, %eax
   4eada: c3                           	retq
   4eadb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4eae0: 01 f0                        	addl	%esi, %eax
   4eae2: 89 c2                        	movl	%eax, %edx
   4eae4: c1 ea 1f                     	shrl	$0x1f, %edx
   4eae7: 01 d0                        	addl	%edx, %eax
   4eae9: d1 f8                        	sarl	%eax
   4eaeb: c3                           	retq
   4eaec: 0f 1f 40 00                  	nopl	(%rax)
   4eaf0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4eaf5: c3                           	retq
   4eaf6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
