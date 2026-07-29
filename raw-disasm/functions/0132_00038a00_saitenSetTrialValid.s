0000000000038a00 <saitenSetTrialValid>:
   38a00: 83 3d 9d 51 2a 00 04         	cmpl	$0x4, 0x2a519d(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   38a07: 75 27                        	jne	0x38a30 <saitenSetTrialValid+0x30>
   38a09: 48 83 ec 08                  	subq	$0x8, %rsp
   38a0d: c7 05 89 51 2a 00 01 00 00 00	movl	$0x1, 0x2a5189(%rip)    # 0x2ddba0 <iMidiCount+0x3540>
   38a17: e8 84 3f ff ff               	callq	0x2c9a0 <saitenCalorySetTrialValid@plt>
   38a1c: 48 8d 3d 05 51 2a 00         	leaq	0x2a5105(%rip), %rdi    # 0x2ddb28 <iMidiCount+0x34c8>
   38a23: e8 98 46 ff ff               	callq	0x2d0c0 <time@plt>
   38a28: 31 c0                        	xorl	%eax, %eax
   38a2a: 48 83 c4 08                  	addq	$0x8, %rsp
   38a2e: c3                           	retq
   38a2f: 90                           	nop
   38a30: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   38a35: c3                           	retq
   38a36: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
