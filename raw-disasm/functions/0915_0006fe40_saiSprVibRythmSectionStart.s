000000000006fe40 <saiSprVibRythmSectionStart>:
   6fe40: 83 ef 01                     	subl	$0x1, %edi
   6fe43: 83 ff 01                     	cmpl	$0x1, %edi
   6fe46: 76 08                        	jbe	0x6fe50 <saiSprVibRythmSectionStart+0x10>
   6fe48: f3 c3                        	rep		retq
   6fe4a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6fe50: 83 fe 02                     	cmpl	$0x2, %esi
   6fe53: 77 f3                        	ja	0x6fe48 <saiSprVibRythmSectionStart+0x8>
   6fe55: 48 63 d7                     	movslq	%edi, %rdx
   6fe58: 48 63 f6                     	movslq	%esi, %rsi
   6fe5b: 4c 8b 0d 56 5f 25 00         	movq	0x255f56(%rip), %r9     # 0x2c5db8
   6fe62: 48 69 ce 90 0c 00 00         	imulq	$0xc90, %rsi, %rcx      # imm = 0xC90
   6fe69: 48 69 c2 d8 65 00 00         	imulq	$0x65d8, %rdx, %rax     # imm = 0x65D8
   6fe70: 4c 8d 84 01 e0 3e 00 00      	leaq	0x3ee0(%rcx,%rax), %r8
   6fe78: b9 92 01 00 00               	movl	$0x192, %ecx            # imm = 0x192
   6fe7d: 31 c0                        	xorl	%eax, %eax
   6fe7f: 4d 01 c8                     	addq	%r9, %r8
   6fe82: 4c 89 c7                     	movq	%r8, %rdi
   6fe85: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6fe88: 48 69 fa 76 19 00 00         	imulq	$0x1976, %rdx, %rdi     # imm = 0x1976
   6fe8f: 48 01 fe                     	addq	%rdi, %rsi
   6fe92: 41 c7 04 b1 01 00 00 00      	movl	$0x1, (%r9,%rsi,4)
   6fe9a: c3                           	retq
   6fe9b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
