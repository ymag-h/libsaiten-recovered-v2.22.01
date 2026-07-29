0000000000069fb0 <saisprConfElementHBCMoveSampleNum>:
   69fb0: 48 81 c1 60 07 00 00         	addq	$0x760, %rcx            # imm = 0x760
   69fb7: 41 b9 b8 0b 00 00            	movl	$0xbb8, %r9d            # imm = 0xBB8
   69fbd: 41 b8 01 00 00 00            	movl	$0x1, %r8d
   69fc3: e9 28 27 fc ff               	jmp	0x2c6f0 <saiSprConfCommon@plt>
   69fc8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
