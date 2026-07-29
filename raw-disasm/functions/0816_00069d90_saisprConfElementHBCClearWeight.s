0000000000069d90 <saisprConfElementHBCClearWeight>:
   69d90: 48 81 c1 78 06 00 00         	addq	$0x678, %rcx            # imm = 0x678
   69d97: 41 b9 e8 03 00 00            	movl	$0x3e8, %r9d            # imm = 0x3E8
   69d9d: 41 b8 18 fc ff ff            	movl	$0xfffffc18, %r8d       # imm = 0xFFFFFC18
   69da3: e9 48 29 fc ff               	jmp	0x2c6f0 <saiSprConfCommon@plt>
   69da8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
