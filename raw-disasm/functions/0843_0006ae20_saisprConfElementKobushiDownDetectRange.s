000000000006ae20 <saisprConfElementKobushiDownDetectRange>:
   6ae20: 48 81 c1 c0 07 00 00         	addq	$0x7c0, %rcx            # imm = 0x7C0
   6ae27: 41 b9 ff ff ff ff            	movl	$0xffffffff, %r9d       # imm = 0xFFFFFFFF
   6ae2d: 41 b8 18 fc ff ff            	movl	$0xfffffc18, %r8d       # imm = 0xFFFFFC18
   6ae33: e9 b8 18 fc ff               	jmp	0x2c6f0 <saiSprConfCommon@plt>
   6ae38: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
