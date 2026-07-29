0000000000032d10 <saitenMidiMsgInitialize>:
   32d10: 48 8d 0d c9 48 29 00         	leaq	0x2948c9(%rip), %rcx    # 0x2c75e0
   32d17: 48 8d 15 c2 79 2a 00         	leaq	0x2a79c2(%rip), %rdx    # 0x2da6e0 <iMidiCount+0x80>
   32d1e: c7 05 98 48 29 00 ff ff ff ff	movl	$0xffffffff, 0x294898(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c0
   32d28: c7 05 ae 79 2a 00 00 00 00 00	movl	$0x0, 0x2a79ae(%rip)    # 0x2da6e0 <iMidiCount+0x80>
   32d32: c7 05 88 48 29 00 ff ff ff ff	movl	$0xffffffff, 0x294888(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c4
   32d3c: 31 c0                        	xorl	%eax, %eax
   32d3e: c7 05 9c 79 2a 00 00 00 00 00	movl	$0x0, 0x2a799c(%rip)    # 0x2da6e4 <iMidiCount+0x84>
   32d48: c7 05 76 48 29 00 ff ff ff ff	movl	$0xffffffff, 0x294876(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c8
   32d52: c7 05 8c 79 2a 00 00 00 00 00	movl	$0x0, 0x2a798c(%rip)    # 0x2da6e8 <iMidiCount+0x88>
   32d5c: c7 05 66 48 29 00 ff ff ff ff	movl	$0xffffffff, 0x294866(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75cc
   32d66: c7 05 7c 79 2a 00 00 00 00 00	movl	$0x0, 0x2a797c(%rip)    # 0x2da6ec <iMidiCount+0x8c>
   32d70: c7 04 01 ff ff ff ff         	movl	$0xffffffff, (%rcx,%rax) # imm = 0xFFFFFFFF
   32d77: c7 04 02 00 00 00 00         	movl	$0x0, (%rdx,%rax)
   32d7e: 48 83 c0 04                  	addq	$0x4, %rax
   32d82: 48 83 f8 28                  	cmpq	$0x28, %rax
   32d86: 75 e8                        	jne	0x32d70 <saitenMidiMsgInitialize+0x60>
   32d88: f3 c3                        	rep		retq
   32d8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
