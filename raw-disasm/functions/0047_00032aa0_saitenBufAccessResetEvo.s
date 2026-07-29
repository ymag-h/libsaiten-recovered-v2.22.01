0000000000032aa0 <saitenBufAccessResetEvo>:
   32aa0: 83 ff 01                     	cmpl	$0x1, %edi
   32aa3: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   32aaa: 75 34                        	jne	0x32ae0 <saitenBufAccessResetEvo+0x40>
   32aac: 48 8b 15 ad 33 29 00         	movq	0x2933ad(%rip), %rdx    # 0x2c5e60
   32ab3: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   32ab8: 83 7a 14 01                  	cmpl	$0x1, 0x14(%rdx)
   32abc: 7e 27                        	jle	0x32ae5 <saitenBufAccessResetEvo+0x45>
   32abe: 48 8b 02                     	movq	(%rdx), %rax
   32ac1: 48 89 16                     	movq	%rdx, (%rsi)
   32ac4: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   32acb: c7 46 14 00 00 00 00         	movl	$0x0, 0x14(%rsi)
   32ad2: 48 83 c0 10                  	addq	$0x10, %rax
   32ad6: 48 89 46 08                  	movq	%rax, 0x8(%rsi)
   32ada: 31 c0                        	xorl	%eax, %eax
   32adc: c3                           	retq
   32add: 0f 1f 00                     	nopl	(%rax)
   32ae0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   32ae5: f3 c3                        	rep		retq
   32ae7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
