000000000008bcf0 <CompareParamRange>:
   8bcf0: 85 c9                        	testl	%ecx, %ecx
   8bcf2: 75 14                        	jne	0x8bd08 <CompareParamRange+0x18>
   8bcf4: 39 f7                        	cmpl	%esi, %edi
   8bcf6: 0f 9d c0                     	setge	%al
   8bcf9: 39 d7                        	cmpl	%edx, %edi
   8bcfb: 0f 9e c2                     	setle	%dl
   8bcfe: 0f b6 d2                     	movzbl	%dl, %edx
   8bd01: 21 d0                        	andl	%edx, %eax
   8bd03: c3                           	retq
   8bd04: 0f 1f 40 00                  	nopl	(%rax)
   8bd08: 83 f9 01                     	cmpl	$0x1, %ecx
   8bd0b: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8bd10: 75 0d                        	jne	0x8bd1f <CompareParamRange+0x2f>
   8bd12: 39 f7                        	cmpl	%esi, %edi
   8bd14: 7c 12                        	jl	0x8bd28 <CompareParamRange+0x38>
   8bd16: 39 d7                        	cmpl	%edx, %edi
   8bd18: b8 01 00 00 00               	movl	$0x1, %eax
   8bd1d: 7d 09                        	jge	0x8bd28 <CompareParamRange+0x38>
   8bd1f: f3 c3                        	rep		retq
   8bd21: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   8bd28: 89 f8                        	movl	%edi, %eax
   8bd2a: c1 f8 1f                     	sarl	$0x1f, %eax
   8bd2d: c3                           	retq
   8bd2e: 66 90                        	nop
