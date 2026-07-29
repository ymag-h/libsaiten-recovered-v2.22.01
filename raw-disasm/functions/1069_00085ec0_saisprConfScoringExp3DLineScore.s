0000000000085ec0 <saisprConfScoringExp3DLineScore>:
   85ec0: 55                           	pushq	%rbp
   85ec1: 53                           	pushq	%rbx
   85ec2: 48 83 ec 08                  	subq	$0x8, %rsp
   85ec6: 8b 47 18                     	movl	0x18(%rdi), %eax
   85ec9: 83 e8 12                     	subl	$0x12, %eax
   85ecc: 83 f8 5a                     	cmpl	$0x5a, %eax
   85ecf: 0f 87 cb 03 00 00            	ja	0x862a0 <saisprConfScoringExp3DLineScore+0x3e0>
   85ed5: 4c 8d 05 78 d4 02 00         	leaq	0x2d478(%rip), %r8      # 0xb3354 <saitenOvertoneBonus+0xe2b4>
   85edc: 49 63 04 80                  	movslq	(%r8,%rax,4), %rax
   85ee0: 49 01 c0                     	addq	%rax, %r8
   85ee3: 41 ff e0                     	jmpq	*%r8
   85ee6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   85ef0: 48 8d 99 60 10 00 00         	leaq	0x1060(%rcx), %rbx
   85ef7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   85f00: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   85f03: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   85f0a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   85f0f: c7 43 0c 00 00 00 00         	movl	$0x0, 0xc(%rbx)
   85f16: c7 43 14 00 00 00 00         	movl	$0x0, 0x14(%rbx)
   85f1d: c7 43 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbx)
   85f24: c7 43 24 00 00 00 00         	movl	$0x0, 0x24(%rbx)
   85f2b: c7 43 2c 00 00 00 00         	movl	$0x0, 0x2c(%rbx)
   85f32: 0f 8d 27 01 00 00            	jge	0x8605f <saisprConfScoringExp3DLineScore+0x19f>
   85f38: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   85f3c: 48 89 de                     	movq	%rbx, %rsi
   85f3f: 48 89 d5                     	movq	%rdx, %rbp
   85f42: e8 89 62 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85f47: 85 c0                        	testl	%eax, %eax
   85f49: 0f 85 61 03 00 00            	jne	0x862b0 <saisprConfScoringExp3DLineScore+0x3f0>
   85f4f: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   85f53: 48 8d 73 08                  	leaq	0x8(%rbx), %rsi
   85f57: e8 74 62 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85f5c: 85 c0                        	testl	%eax, %eax
   85f5e: 0f 85 4c 03 00 00            	jne	0x862b0 <saisprConfScoringExp3DLineScore+0x3f0>
   85f64: 48 8b 7d 18                  	movq	0x18(%rbp), %rdi
   85f68: 48 8d 73 10                  	leaq	0x10(%rbx), %rsi
   85f6c: e8 5f 62 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85f71: 85 c0                        	testl	%eax, %eax
   85f73: 0f 85 37 03 00 00            	jne	0x862b0 <saisprConfScoringExp3DLineScore+0x3f0>
   85f79: 48 8b 7d 20                  	movq	0x20(%rbp), %rdi
   85f7d: 48 8d 73 18                  	leaq	0x18(%rbx), %rsi
   85f81: e8 4a 62 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85f86: 85 c0                        	testl	%eax, %eax
   85f88: 0f 85 22 03 00 00            	jne	0x862b0 <saisprConfScoringExp3DLineScore+0x3f0>
   85f8e: 48 8b 7d 28                  	movq	0x28(%rbp), %rdi
   85f92: 48 8d 73 20                  	leaq	0x20(%rbx), %rsi
   85f96: e8 35 62 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85f9b: 85 c0                        	testl	%eax, %eax
   85f9d: 0f 85 0d 03 00 00            	jne	0x862b0 <saisprConfScoringExp3DLineScore+0x3f0>
   85fa3: 48 8b 7d 30                  	movq	0x30(%rbp), %rdi
   85fa7: 48 8d 73 28                  	leaq	0x28(%rbx), %rsi
   85fab: e8 20 62 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85fb0: 85 c0                        	testl	%eax, %eax
   85fb2: 0f 85 f8 02 00 00            	jne	0x862b0 <saisprConfScoringExp3DLineScore+0x3f0>
   85fb8: 8b 0b                        	movl	(%rbx), %ecx
   85fba: 8d 91 a0 86 01 00            	leal	0x186a0(%rcx), %edx
   85fc0: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   85fc6: 0f 87 e4 02 00 00            	ja	0x862b0 <saisprConfScoringExp3DLineScore+0x3f0>
   85fcc: 8b 4b 08                     	movl	0x8(%rbx), %ecx
   85fcf: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   85fd6: 8d 91 a0 86 01 00            	leal	0x186a0(%rcx), %edx
   85fdc: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   85fe2: 0f 87 c8 02 00 00            	ja	0x862b0 <saisprConfScoringExp3DLineScore+0x3f0>
   85fe8: 8b 4b 10                     	movl	0x10(%rbx), %ecx
   85feb: c7 43 0c 01 00 00 00         	movl	$0x1, 0xc(%rbx)
   85ff2: 8d 91 a0 86 01 00            	leal	0x186a0(%rcx), %edx
   85ff8: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   85ffe: 0f 87 ac 02 00 00            	ja	0x862b0 <saisprConfScoringExp3DLineScore+0x3f0>
   86004: 8b 4b 18                     	movl	0x18(%rbx), %ecx
   86007: c7 43 14 01 00 00 00         	movl	$0x1, 0x14(%rbx)
   8600e: 8d 91 a0 86 01 00            	leal	0x186a0(%rcx), %edx
   86014: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   8601a: 0f 87 90 02 00 00            	ja	0x862b0 <saisprConfScoringExp3DLineScore+0x3f0>
   86020: 8b 4b 20                     	movl	0x20(%rbx), %ecx
   86023: c7 43 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbx)
   8602a: 8d 91 a0 86 01 00            	leal	0x186a0(%rcx), %edx
   86030: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   86036: 0f 87 74 02 00 00            	ja	0x862b0 <saisprConfScoringExp3DLineScore+0x3f0>
   8603c: 8b 4b 28                     	movl	0x28(%rbx), %ecx
   8603f: c7 43 24 01 00 00 00         	movl	$0x1, 0x24(%rbx)
   86046: 8d 91 a0 86 01 00            	leal	0x186a0(%rcx), %edx
   8604c: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   86052: 0f 87 58 02 00 00            	ja	0x862b0 <saisprConfScoringExp3DLineScore+0x3f0>
   86058: c7 43 2c 01 00 00 00         	movl	$0x1, 0x2c(%rbx)
   8605f: 48 83 c4 08                  	addq	$0x8, %rsp
   86063: 5b                           	popq	%rbx
   86064: 5d                           	popq	%rbp
   86065: c3                           	retq
   86066: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   86070: 48 8d 99 00 10 00 00         	leaq	0x1000(%rcx), %rbx
   86077: e9 84 fe ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8607c: 0f 1f 40 00                  	nopl	(%rax)
   86080: 48 8d 99 a0 0f 00 00         	leaq	0xfa0(%rcx), %rbx
   86087: e9 74 fe ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8608c: 0f 1f 40 00                  	nopl	(%rax)
   86090: 48 8d 99 40 0f 00 00         	leaq	0xf40(%rcx), %rbx
   86097: e9 64 fe ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8609c: 0f 1f 40 00                  	nopl	(%rax)
   860a0: 48 8d 99 e0 0e 00 00         	leaq	0xee0(%rcx), %rbx
   860a7: e9 54 fe ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   860ac: 0f 1f 40 00                  	nopl	(%rax)
   860b0: 48 8d 99 80 0e 00 00         	leaq	0xe80(%rcx), %rbx
   860b7: e9 44 fe ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   860bc: 0f 1f 40 00                  	nopl	(%rax)
   860c0: 48 8d 99 f0 0d 00 00         	leaq	0xdf0(%rcx), %rbx
   860c7: e9 34 fe ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   860cc: 0f 1f 40 00                  	nopl	(%rax)
   860d0: 48 8d 99 90 0d 00 00         	leaq	0xd90(%rcx), %rbx
   860d7: e9 24 fe ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   860dc: 0f 1f 40 00                  	nopl	(%rax)
   860e0: 48 8d 99 30 0d 00 00         	leaq	0xd30(%rcx), %rbx
   860e7: e9 14 fe ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   860ec: 0f 1f 40 00                  	nopl	(%rax)
   860f0: 48 8d 99 d0 0c 00 00         	leaq	0xcd0(%rcx), %rbx
   860f7: e9 04 fe ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   860fc: 0f 1f 40 00                  	nopl	(%rax)
   86100: 48 8d 99 70 0c 00 00         	leaq	0xc70(%rcx), %rbx
   86107: e9 f4 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8610c: 0f 1f 40 00                  	nopl	(%rax)
   86110: 48 8d 99 10 0c 00 00         	leaq	0xc10(%rcx), %rbx
   86117: e9 e4 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8611c: 0f 1f 40 00                  	nopl	(%rax)
   86120: 48 8d 99 80 0b 00 00         	leaq	0xb80(%rcx), %rbx
   86127: e9 d4 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8612c: 0f 1f 40 00                  	nopl	(%rax)
   86130: 48 8d 99 20 0b 00 00         	leaq	0xb20(%rcx), %rbx
   86137: e9 c4 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8613c: 0f 1f 40 00                  	nopl	(%rax)
   86140: 48 8d 99 c0 0a 00 00         	leaq	0xac0(%rcx), %rbx
   86147: e9 b4 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8614c: 0f 1f 40 00                  	nopl	(%rax)
   86150: 48 8d 99 60 0a 00 00         	leaq	0xa60(%rcx), %rbx
   86157: e9 a4 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8615c: 0f 1f 40 00                  	nopl	(%rax)
   86160: 48 8d 99 00 0a 00 00         	leaq	0xa00(%rcx), %rbx
   86167: e9 94 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8616c: 0f 1f 40 00                  	nopl	(%rax)
   86170: 48 8d 99 a0 09 00 00         	leaq	0x9a0(%rcx), %rbx
   86177: e9 84 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8617c: 0f 1f 40 00                  	nopl	(%rax)
   86180: 48 8d 99 10 09 00 00         	leaq	0x910(%rcx), %rbx
   86187: e9 74 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8618c: 0f 1f 40 00                  	nopl	(%rax)
   86190: 48 8d 99 b0 08 00 00         	leaq	0x8b0(%rcx), %rbx
   86197: e9 64 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8619c: 0f 1f 40 00                  	nopl	(%rax)
   861a0: 48 8d 99 50 08 00 00         	leaq	0x850(%rcx), %rbx
   861a7: e9 54 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   861ac: 0f 1f 40 00                  	nopl	(%rax)
   861b0: 48 8d 99 f0 07 00 00         	leaq	0x7f0(%rcx), %rbx
   861b7: e9 44 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   861bc: 0f 1f 40 00                  	nopl	(%rax)
   861c0: 48 8d 99 90 07 00 00         	leaq	0x790(%rcx), %rbx
   861c7: e9 34 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   861cc: 0f 1f 40 00                  	nopl	(%rax)
   861d0: 48 8d 99 30 07 00 00         	leaq	0x730(%rcx), %rbx
   861d7: e9 24 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   861dc: 0f 1f 40 00                  	nopl	(%rax)
   861e0: 48 8d 99 a0 06 00 00         	leaq	0x6a0(%rcx), %rbx
   861e7: e9 14 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   861ec: 0f 1f 40 00                  	nopl	(%rax)
   861f0: 48 8d 99 40 06 00 00         	leaq	0x640(%rcx), %rbx
   861f7: e9 04 fd ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   861fc: 0f 1f 40 00                  	nopl	(%rax)
   86200: 48 8d 99 e0 05 00 00         	leaq	0x5e0(%rcx), %rbx
   86207: e9 f4 fc ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8620c: 0f 1f 40 00                  	nopl	(%rax)
   86210: 48 8d 99 80 05 00 00         	leaq	0x580(%rcx), %rbx
   86217: e9 e4 fc ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8621c: 0f 1f 40 00                  	nopl	(%rax)
   86220: 48 8d 99 20 05 00 00         	leaq	0x520(%rcx), %rbx
   86227: e9 d4 fc ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8622c: 0f 1f 40 00                  	nopl	(%rax)
   86230: 48 8d 99 c0 04 00 00         	leaq	0x4c0(%rcx), %rbx
   86237: e9 c4 fc ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8623c: 0f 1f 40 00                  	nopl	(%rax)
   86240: 48 8d 99 30 04 00 00         	leaq	0x430(%rcx), %rbx
   86247: e9 b4 fc ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8624c: 0f 1f 40 00                  	nopl	(%rax)
   86250: 48 8d 99 d0 03 00 00         	leaq	0x3d0(%rcx), %rbx
   86257: e9 a4 fc ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8625c: 0f 1f 40 00                  	nopl	(%rax)
   86260: 48 8d 99 70 03 00 00         	leaq	0x370(%rcx), %rbx
   86267: e9 94 fc ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8626c: 0f 1f 40 00                  	nopl	(%rax)
   86270: 48 8d 99 10 03 00 00         	leaq	0x310(%rcx), %rbx
   86277: e9 84 fc ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8627c: 0f 1f 40 00                  	nopl	(%rax)
   86280: 48 8d 99 b0 02 00 00         	leaq	0x2b0(%rcx), %rbx
   86287: e9 74 fc ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8628c: 0f 1f 40 00                  	nopl	(%rax)
   86290: 48 8d 99 50 02 00 00         	leaq	0x250(%rcx), %rbx
   86297: e9 64 fc ff ff               	jmp	0x85f00 <saisprConfScoringExp3DLineScore+0x40>
   8629c: 0f 1f 40 00                  	nopl	(%rax)
   862a0: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   862a5: e9 b5 fd ff ff               	jmp	0x8605f <saisprConfScoringExp3DLineScore+0x19f>
   862aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   862b0: 48 83 c4 08                  	addq	$0x8, %rsp
   862b4: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   862b9: 5b                           	popq	%rbx
   862ba: 5d                           	popq	%rbp
   862bb: c3                           	retq
   862bc: 0f 1f 40 00                  	nopl	(%rax)
