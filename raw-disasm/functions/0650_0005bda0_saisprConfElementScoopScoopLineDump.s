000000000005bda0 <saisprConfElementScoopScoopLineDump>:
   5bda0: 8b 87 a4 07 00 00            	movl	0x7a4(%rdi), %eax
   5bda6: 85 c0                        	testl	%eax, %eax
   5bda8: 75 06                        	jne	0x5bdb0 <saisprConfElementScoopScoopLineDump+0x10>
   5bdaa: f3 c3                        	rep		retq
   5bdac: 0f 1f 40 00                  	nopl	(%rax)
   5bdb0: 44 8b 8f a0 07 00 00         	movl	0x7a0(%rdi), %r9d
   5bdb7: 4c 8d 05 1a 44 05 00         	leaq	0x5441a(%rip), %r8      # 0xb01d8 <saitenOvertoneBonus+0xb138>
   5bdbe: 48 8d 15 52 44 05 00         	leaq	0x54452(%rip), %rdx     # 0xb0217 <saitenOvertoneBonus+0xb177>
   5bdc5: b9 90 00 00 00               	movl	$0x90, %ecx
   5bdca: be 02 00 00 00               	movl	$0x2, %esi
   5bdcf: bf 12 00 00 00               	movl	$0x12, %edi
   5bdd4: 31 c0                        	xorl	%eax, %eax
   5bdd6: e9 c5 1b fd ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   5bddb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
