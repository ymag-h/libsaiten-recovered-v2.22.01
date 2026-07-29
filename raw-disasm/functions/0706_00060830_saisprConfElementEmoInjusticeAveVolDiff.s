0000000000060830 <saisprConfElementEmoInjusticeAveVolDiff>:
   60830: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   60833: c7 81 fc 09 00 00 00 00 00 00	movl	$0x0, 0x9fc(%rcx)
   6083d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   60842: 7d 2f                        	jge	0x60873 <saisprConfElementEmoInjusticeAveVolDiff+0x43>
   60844: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   60848: 53                           	pushq	%rbx
   60849: 48 8d b1 f8 09 00 00         	leaq	0x9f8(%rcx), %rsi
   60850: 48 89 cb                     	movq	%rcx, %rbx
   60853: e8 78 b9 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   60858: 85 c0                        	testl	%eax, %eax
   6085a: 75 1c                        	jne	0x60878 <saisprConfElementEmoInjusticeAveVolDiff+0x48>
   6085c: 81 bb f8 09 00 00 e8 03 00 00	cmpl	$0x3e8, 0x9f8(%rbx)     # imm = 0x3E8
   60866: 77 10                        	ja	0x60878 <saisprConfElementEmoInjusticeAveVolDiff+0x48>
   60868: c7 83 fc 09 00 00 01 00 00 00	movl	$0x1, 0x9fc(%rbx)
   60872: 5b                           	popq	%rbx
   60873: f3 c3                        	rep		retq
   60875: 0f 1f 00                     	nopl	(%rax)
   60878: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   6087d: 5b                           	popq	%rbx
   6087e: eb f3                        	jmp	0x60873 <saisprConfElementEmoInjusticeAveVolDiff+0x43>
