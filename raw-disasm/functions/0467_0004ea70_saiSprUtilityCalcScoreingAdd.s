000000000004ea70 <saiSprUtilityCalcScoreingAdd>:
   4ea70: 89 fa                        	movl	%edi, %edx
   4ea72: 89 f1                        	movl	%esi, %ecx
   4ea74: 89 f8                        	movl	%edi, %eax
   4ea76: c1 ea 1f                     	shrl	$0x1f, %edx
   4ea79: c1 e9 1f                     	shrl	$0x1f, %ecx
   4ea7c: 84 d2                        	testb	%dl, %dl
   4ea7e: 74 04                        	je	0x4ea84 <saiSprUtilityCalcScoreingAdd+0x14>
   4ea80: 84 c9                        	testb	%cl, %cl
   4ea82: 75 24                        	jne	0x4eaa8 <saiSprUtilityCalcScoreingAdd+0x38>
   4ea84: 85 c0                        	testl	%eax, %eax
   4ea86: 78 08                        	js	0x4ea90 <saiSprUtilityCalcScoreingAdd+0x20>
   4ea88: 84 c9                        	testb	%cl, %cl
   4ea8a: 74 04                        	je	0x4ea90 <saiSprUtilityCalcScoreingAdd+0x20>
   4ea8c: f3 c3                        	rep		retq
   4ea8e: 66 90                        	nop
   4ea90: 85 f6                        	testl	%esi, %esi
   4ea92: 78 0c                        	js	0x4eaa0 <saiSprUtilityCalcScoreingAdd+0x30>
   4ea94: 84 d2                        	testb	%dl, %dl
   4ea96: 74 08                        	je	0x4eaa0 <saiSprUtilityCalcScoreingAdd+0x30>
   4ea98: 89 f0                        	movl	%esi, %eax
   4ea9a: c3                           	retq
   4ea9b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4eaa0: 01 f0                        	addl	%esi, %eax
   4eaa2: c3                           	retq
   4eaa3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4eaa8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4eaad: c3                           	retq
   4eaae: 66 90                        	nop
