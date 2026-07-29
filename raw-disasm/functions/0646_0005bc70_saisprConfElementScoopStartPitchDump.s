000000000005bc70 <saisprConfElementScoopStartPitchDump>:
   5bc70: 8b 87 94 07 00 00            	movl	0x794(%rdi), %eax
   5bc76: 85 c0                        	testl	%eax, %eax
   5bc78: 75 06                        	jne	0x5bc80 <saisprConfElementScoopStartPitchDump+0x10>
   5bc7a: f3 c3                        	rep		retq
   5bc7c: 0f 1f 40 00                  	nopl	(%rax)
   5bc80: 44 8b 8f 90 07 00 00         	movl	0x790(%rdi), %r9d
   5bc87: 4c 8d 05 22 45 05 00         	leaq	0x54522(%rip), %r8      # 0xb01b0 <saitenOvertoneBonus+0xb110>
   5bc8e: 48 8d 15 82 45 05 00         	leaq	0x54582(%rip), %rdx     # 0xb0217 <saitenOvertoneBonus+0xb177>
   5bc95: b9 40 00 00 00               	movl	$0x40, %ecx
   5bc9a: be 02 00 00 00               	movl	$0x2, %esi
   5bc9f: bf 12 00 00 00               	movl	$0x12, %edi
   5bca4: 31 c0                        	xorl	%eax, %eax
   5bca6: e9 f5 1c fd ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   5bcab: 0f 1f 44 00 00               	nopl	(%rax,%rax)
