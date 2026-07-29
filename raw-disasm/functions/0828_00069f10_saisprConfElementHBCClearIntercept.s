0000000000069f10 <saisprConfElementHBCClearIntercept>:
   69f10: 48 81 c1 38 07 00 00         	addq	$0x738, %rcx            # imm = 0x738
   69f17: 41 b9 40 42 0f 00            	movl	$0xf4240, %r9d          # imm = 0xF4240
   69f1d: 41 b8 c0 bd f0 ff            	movl	$0xfff0bdc0, %r8d       # imm = 0xFFF0BDC0
   69f23: e9 c8 27 fc ff               	jmp	0x2c6f0 <saiSprConfCommon@plt>
   69f28: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
