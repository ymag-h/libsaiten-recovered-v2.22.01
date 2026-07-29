0000000000034ba0 <saitenEngineGetInfoWipe>:
   34ba0: 31 c0                        	xorl	%eax, %eax
   34ba2: 39 3d dc 5f 2a 00            	cmpl	%edi, 0x2a5fdc(%rip)    # 0x2dab84 <iMidiCount+0x524>
   34ba8: 7f 13                        	jg	0x34bbd <saitenEngineGetInfoWipe+0x1d>
   34baa: 8b 05 d8 5f 2a 00            	movl	0x2a5fd8(%rip), %eax    # 0x2dab88 <iMidiCount+0x528>
   34bb0: 05 f4 01 00 00               	addl	$0x1f4, %eax            # imm = 0x1F4
   34bb5: 39 c7                        	cmpl	%eax, %edi
   34bb7: 0f 9e c0                     	setle	%al
   34bba: 0f b6 c0                     	movzbl	%al, %eax
   34bbd: f3 c3                        	rep		retq
   34bbf: 90                           	nop
