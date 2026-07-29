000000000005bd10 <saisprConfElementScoopSlopeDump>:
   5bd10: 8b 87 9c 07 00 00            	movl	0x79c(%rdi), %eax
   5bd16: 85 c0                        	testl	%eax, %eax
   5bd18: 75 06                        	jne	0x5bd20 <saisprConfElementScoopSlopeDump+0x10>
   5bd1a: f3 c3                        	rep		retq
   5bd1c: 0f 1f 40 00                  	nopl	(%rax)
   5bd20: 44 8b 8f 98 07 00 00         	movl	0x798(%rdi), %r9d
   5bd27: 4c 8d 05 fb 44 05 00         	leaq	0x544fb(%rip), %r8      # 0xb0229 <saitenOvertoneBonus+0xb189>
   5bd2e: 48 8d 15 e2 44 05 00         	leaq	0x544e2(%rip), %rdx     # 0xb0217 <saitenOvertoneBonus+0xb177>
   5bd35: b9 69 00 00 00               	movl	$0x69, %ecx
   5bd3a: be 02 00 00 00               	movl	$0x2, %esi
   5bd3f: bf 12 00 00 00               	movl	$0x12, %edi
   5bd44: 31 c0                        	xorl	%eax, %eax
   5bd46: e9 55 1c fd ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   5bd4b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
