000000000005be40 <saisprConfElementScoopTimeLimitDump>:
   5be40: 8b 87 ac 07 00 00            	movl	0x7ac(%rdi), %eax
   5be46: 85 c0                        	testl	%eax, %eax
   5be48: 75 06                        	jne	0x5be50 <saisprConfElementScoopTimeLimitDump+0x10>
   5be4a: f3 c3                        	rep		retq
   5be4c: 0f 1f 40 00                  	nopl	(%rax)
   5be50: 44 8b 8f a8 07 00 00         	movl	0x7a8(%rdi), %r9d
   5be57: 4c 8d 05 9a 43 05 00         	leaq	0x5439a(%rip), %r8      # 0xb01f8 <saitenOvertoneBonus+0xb158>
   5be5e: 48 8d 15 b2 43 05 00         	leaq	0x543b2(%rip), %rdx     # 0xb0217 <saitenOvertoneBonus+0xb177>
   5be65: b9 b7 00 00 00               	movl	$0xb7, %ecx
   5be6a: be 02 00 00 00               	movl	$0x2, %esi
   5be6f: bf 12 00 00 00               	movl	$0x12, %edi
   5be74: 31 c0                        	xorl	%eax, %eax
   5be76: e9 25 1b fd ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   5be7b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
