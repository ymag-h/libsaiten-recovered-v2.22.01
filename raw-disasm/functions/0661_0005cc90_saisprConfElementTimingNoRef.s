000000000005cc90 <saisprConfElementTimingNoRef>:
   5cc90: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5cc93: c7 81 54 09 00 00 00 00 00 00	movl	$0x0, 0x954(%rcx)
   5cc9d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5cca2: 7d 2c                        	jge	0x5ccd0 <saisprConfElementTimingNoRef+0x40>
   5cca4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5cca8: 53                           	pushq	%rbx
   5cca9: 48 8d b1 50 09 00 00         	leaq	0x950(%rcx), %rsi
   5ccb0: 48 89 cb                     	movq	%rcx, %rbx
   5ccb3: e8 18 f5 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5ccb8: 85 c0                        	testl	%eax, %eax
   5ccba: 75 1c                        	jne	0x5ccd8 <saisprConfElementTimingNoRef+0x48>
   5ccbc: 83 bb 50 09 00 00 64         	cmpl	$0x64, 0x950(%rbx)
   5ccc3: 77 13                        	ja	0x5ccd8 <saisprConfElementTimingNoRef+0x48>
   5ccc5: c7 83 54 09 00 00 01 00 00 00	movl	$0x1, 0x954(%rbx)
   5cccf: 5b                           	popq	%rbx
   5ccd0: f3 c3                        	rep		retq
   5ccd2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5ccd8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5ccdd: 5b                           	popq	%rbx
   5ccde: eb f0                        	jmp	0x5ccd0 <saisprConfElementTimingNoRef+0x40>
