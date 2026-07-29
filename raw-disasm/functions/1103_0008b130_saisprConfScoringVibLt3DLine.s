000000000008b130 <saisprConfScoringVibLt3DLine>:
   8b130: 55                           	pushq	%rbp
   8b131: 53                           	pushq	%rbx
   8b132: 48 83 ec 08                  	subq	$0x8, %rsp
   8b136: 8b 47 18                     	movl	0x18(%rdi), %eax
   8b139: 83 e8 11                     	subl	$0x11, %eax
   8b13c: 83 f8 0a                     	cmpl	$0xa, %eax
   8b13f: 0f 87 9b 01 00 00            	ja	0x8b2e0 <saisprConfScoringVibLt3DLine+0x1b0>
   8b145: 4c 8d 05 e8 8b 02 00         	leaq	0x28be8(%rip), %r8      # 0xb3d34 <saitenOvertoneBonus+0xec94>
   8b14c: 49 63 04 80                  	movslq	(%r8,%rax,4), %rax
   8b150: 49 01 c0                     	addq	%rax, %r8
   8b153: 41 ff e0                     	jmpq	*%r8
   8b156: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8b160: 48 8d 99 60 13 00 00         	leaq	0x1360(%rcx), %rbx
   8b167: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8b170: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8b173: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   8b17a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8b17f: c7 43 0c 00 00 00 00         	movl	$0x0, 0xc(%rbx)
   8b186: c7 43 14 00 00 00 00         	movl	$0x0, 0x14(%rbx)
   8b18d: c7 43 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbx)
   8b194: c7 43 24 00 00 00 00         	movl	$0x0, 0x24(%rbx)
   8b19b: c7 43 2c 00 00 00 00         	movl	$0x0, 0x2c(%rbx)
   8b1a2: 0f 8d dd 00 00 00            	jge	0x8b285 <saisprConfScoringVibLt3DLine+0x155>
   8b1a8: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8b1ac: 48 89 de                     	movq	%rbx, %rsi
   8b1af: 48 89 d5                     	movq	%rdx, %rbp
   8b1b2: e8 19 10 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b1b7: 85 c0                        	testl	%eax, %eax
   8b1b9: 0f 85 31 01 00 00            	jne	0x8b2f0 <saisprConfScoringVibLt3DLine+0x1c0>
   8b1bf: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8b1c3: 48 8d 73 08                  	leaq	0x8(%rbx), %rsi
   8b1c7: e8 04 10 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b1cc: 85 c0                        	testl	%eax, %eax
   8b1ce: 0f 85 1c 01 00 00            	jne	0x8b2f0 <saisprConfScoringVibLt3DLine+0x1c0>
   8b1d4: 48 8b 7d 18                  	movq	0x18(%rbp), %rdi
   8b1d8: 48 8d 73 10                  	leaq	0x10(%rbx), %rsi
   8b1dc: e8 ef 0f fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b1e1: 85 c0                        	testl	%eax, %eax
   8b1e3: 0f 85 07 01 00 00            	jne	0x8b2f0 <saisprConfScoringVibLt3DLine+0x1c0>
   8b1e9: 48 8b 7d 20                  	movq	0x20(%rbp), %rdi
   8b1ed: 48 8d 73 18                  	leaq	0x18(%rbx), %rsi
   8b1f1: e8 da 0f fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b1f6: 85 c0                        	testl	%eax, %eax
   8b1f8: 0f 85 f2 00 00 00            	jne	0x8b2f0 <saisprConfScoringVibLt3DLine+0x1c0>
   8b1fe: 48 8b 7d 28                  	movq	0x28(%rbp), %rdi
   8b202: 48 8d 73 20                  	leaq	0x20(%rbx), %rsi
   8b206: e8 c5 0f fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b20b: 85 c0                        	testl	%eax, %eax
   8b20d: 0f 85 dd 00 00 00            	jne	0x8b2f0 <saisprConfScoringVibLt3DLine+0x1c0>
   8b213: 48 8b 7d 30                  	movq	0x30(%rbp), %rdi
   8b217: 48 8d 73 28                  	leaq	0x28(%rbx), %rsi
   8b21b: e8 b0 0f fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b220: 85 c0                        	testl	%eax, %eax
   8b222: 0f 85 c8 00 00 00            	jne	0x8b2f0 <saisprConfScoringVibLt3DLine+0x1c0>
   8b228: 83 3b 64                     	cmpl	$0x64, (%rbx)
   8b22b: 0f 87 bf 00 00 00            	ja	0x8b2f0 <saisprConfScoringVibLt3DLine+0x1c0>
   8b231: 83 7b 08 64                  	cmpl	$0x64, 0x8(%rbx)
   8b235: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   8b23c: 0f 87 ae 00 00 00            	ja	0x8b2f0 <saisprConfScoringVibLt3DLine+0x1c0>
   8b242: 83 7b 10 64                  	cmpl	$0x64, 0x10(%rbx)
   8b246: c7 43 0c 01 00 00 00         	movl	$0x1, 0xc(%rbx)
   8b24d: 0f 87 9d 00 00 00            	ja	0x8b2f0 <saisprConfScoringVibLt3DLine+0x1c0>
   8b253: 83 7b 18 64                  	cmpl	$0x64, 0x18(%rbx)
   8b257: c7 43 14 01 00 00 00         	movl	$0x1, 0x14(%rbx)
   8b25e: 0f 87 8c 00 00 00            	ja	0x8b2f0 <saisprConfScoringVibLt3DLine+0x1c0>
   8b264: 83 7b 20 64                  	cmpl	$0x64, 0x20(%rbx)
   8b268: c7 43 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbx)
   8b26f: 77 7f                        	ja	0x8b2f0 <saisprConfScoringVibLt3DLine+0x1c0>
   8b271: 83 7b 28 64                  	cmpl	$0x64, 0x28(%rbx)
   8b275: c7 43 24 01 00 00 00         	movl	$0x1, 0x24(%rbx)
   8b27c: 77 72                        	ja	0x8b2f0 <saisprConfScoringVibLt3DLine+0x1c0>
   8b27e: c7 43 2c 01 00 00 00         	movl	$0x1, 0x2c(%rbx)
   8b285: 48 83 c4 08                  	addq	$0x8, %rsp
   8b289: 5b                           	popq	%rbx
   8b28a: 5d                           	popq	%rbp
   8b28b: c3                           	retq
   8b28c: 0f 1f 40 00                  	nopl	(%rax)
   8b290: 48 8d 99 80 11 00 00         	leaq	0x1180(%rcx), %rbx
   8b297: e9 d4 fe ff ff               	jmp	0x8b170 <saisprConfScoringVibLt3DLine+0x40>
   8b29c: 0f 1f 40 00                  	nopl	(%rax)
   8b2a0: 48 8d 99 e0 11 00 00         	leaq	0x11e0(%rcx), %rbx
   8b2a7: e9 c4 fe ff ff               	jmp	0x8b170 <saisprConfScoringVibLt3DLine+0x40>
   8b2ac: 0f 1f 40 00                  	nopl	(%rax)
   8b2b0: 48 8d 99 40 12 00 00         	leaq	0x1240(%rcx), %rbx
   8b2b7: e9 b4 fe ff ff               	jmp	0x8b170 <saisprConfScoringVibLt3DLine+0x40>
   8b2bc: 0f 1f 40 00                  	nopl	(%rax)
   8b2c0: 48 8d 99 a0 12 00 00         	leaq	0x12a0(%rcx), %rbx
   8b2c7: e9 a4 fe ff ff               	jmp	0x8b170 <saisprConfScoringVibLt3DLine+0x40>
   8b2cc: 0f 1f 40 00                  	nopl	(%rax)
   8b2d0: 48 8d 99 00 13 00 00         	leaq	0x1300(%rcx), %rbx
   8b2d7: e9 94 fe ff ff               	jmp	0x8b170 <saisprConfScoringVibLt3DLine+0x40>
   8b2dc: 0f 1f 40 00                  	nopl	(%rax)
   8b2e0: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8b2e5: eb 9e                        	jmp	0x8b285 <saisprConfScoringVibLt3DLine+0x155>
   8b2e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8b2f0: 48 83 c4 08                  	addq	$0x8, %rsp
   8b2f4: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8b2f9: 5b                           	popq	%rbx
   8b2fa: 5d                           	popq	%rbp
   8b2fb: c3                           	retq
   8b2fc: 0f 1f 40 00                  	nopl	(%rax)
