0000000000060770 <saisprConfElementEmoInjusticeAveHarmonicRate>:
   60770: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   60773: c7 81 ec 09 00 00 00 00 00 00	movl	$0x0, 0x9ec(%rcx)
   6077d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   60782: 7d 31                        	jge	0x607b5 <saisprConfElementEmoInjusticeAveHarmonicRate+0x45>
   60784: 53                           	pushq	%rbx
   60785: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   60789: 48 8d b1 e8 09 00 00         	leaq	0x9e8(%rcx), %rsi
   60790: 48 89 cb                     	movq	%rcx, %rbx
   60793: e8 38 ba fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   60798: 85 c0                        	testl	%eax, %eax
   6079a: 75 24                        	jne	0x607c0 <saisprConfElementEmoInjusticeAveHarmonicRate+0x50>
   6079c: 8b 8b e8 09 00 00            	movl	0x9e8(%rbx), %ecx
   607a2: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   607a5: 83 fa 63                     	cmpl	$0x63, %edx
   607a8: 77 16                        	ja	0x607c0 <saisprConfElementEmoInjusticeAveHarmonicRate+0x50>
   607aa: c7 83 ec 09 00 00 01 00 00 00	movl	$0x1, 0x9ec(%rbx)
   607b4: 5b                           	popq	%rbx
   607b5: f3 c3                        	rep		retq
   607b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   607c0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   607c5: 5b                           	popq	%rbx
   607c6: eb ed                        	jmp	0x607b5 <saisprConfElementEmoInjusticeAveHarmonicRate+0x45>
   607c8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
