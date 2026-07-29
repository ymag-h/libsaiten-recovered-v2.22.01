000000000008b300 <saisprConfScoringVibLt3DLineScore>:
   8b300: 55                           	pushq	%rbp
   8b301: 53                           	pushq	%rbx
   8b302: 48 83 ec 08                  	subq	$0x8, %rsp
   8b306: 8b 47 18                     	movl	0x18(%rdi), %eax
   8b309: 83 e8 12                     	subl	$0x12, %eax
   8b30c: 83 f8 0a                     	cmpl	$0xa, %eax
   8b30f: 0f 87 b3 01 00 00            	ja	0x8b4c8 <saisprConfScoringVibLt3DLineScore+0x1c8>
   8b315: 4c 8d 05 44 8a 02 00         	leaq	0x28a44(%rip), %r8      # 0xb3d60 <saitenOvertoneBonus+0xecc0>
   8b31c: 49 63 04 80                  	movslq	(%r8,%rax,4), %rax
   8b320: 49 01 c0                     	addq	%rax, %r8
   8b323: 41 ff e0                     	jmpq	*%r8
   8b326: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8b330: 48 8d 99 90 13 00 00         	leaq	0x1390(%rcx), %rbx
   8b337: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8b340: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8b343: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   8b34a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8b34f: c7 43 0c 00 00 00 00         	movl	$0x0, 0xc(%rbx)
   8b356: c7 43 14 00 00 00 00         	movl	$0x0, 0x14(%rbx)
   8b35d: c7 43 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbx)
   8b364: c7 43 24 00 00 00 00         	movl	$0x0, 0x24(%rbx)
   8b36b: c7 43 2c 00 00 00 00         	movl	$0x0, 0x2c(%rbx)
   8b372: 0f 8d f3 00 00 00            	jge	0x8b46b <saisprConfScoringVibLt3DLineScore+0x16b>
   8b378: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8b37c: 48 89 de                     	movq	%rbx, %rsi
   8b37f: 48 89 d5                     	movq	%rdx, %rbp
   8b382: e8 49 0e fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b387: 85 c0                        	testl	%eax, %eax
   8b389: 0f 85 41 01 00 00            	jne	0x8b4d0 <saisprConfScoringVibLt3DLineScore+0x1d0>
   8b38f: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8b393: 48 8d 73 08                  	leaq	0x8(%rbx), %rsi
   8b397: e8 34 0e fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b39c: 85 c0                        	testl	%eax, %eax
   8b39e: 0f 85 2c 01 00 00            	jne	0x8b4d0 <saisprConfScoringVibLt3DLineScore+0x1d0>
   8b3a4: 48 8b 7d 18                  	movq	0x18(%rbp), %rdi
   8b3a8: 48 8d 73 10                  	leaq	0x10(%rbx), %rsi
   8b3ac: e8 1f 0e fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b3b1: 85 c0                        	testl	%eax, %eax
   8b3b3: 0f 85 17 01 00 00            	jne	0x8b4d0 <saisprConfScoringVibLt3DLineScore+0x1d0>
   8b3b9: 48 8b 7d 20                  	movq	0x20(%rbp), %rdi
   8b3bd: 48 8d 73 18                  	leaq	0x18(%rbx), %rsi
   8b3c1: e8 0a 0e fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b3c6: 85 c0                        	testl	%eax, %eax
   8b3c8: 0f 85 02 01 00 00            	jne	0x8b4d0 <saisprConfScoringVibLt3DLineScore+0x1d0>
   8b3ce: 48 8b 7d 28                  	movq	0x28(%rbp), %rdi
   8b3d2: 48 8d 73 20                  	leaq	0x20(%rbx), %rsi
   8b3d6: e8 f5 0d fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b3db: 85 c0                        	testl	%eax, %eax
   8b3dd: 0f 85 ed 00 00 00            	jne	0x8b4d0 <saisprConfScoringVibLt3DLineScore+0x1d0>
   8b3e3: 48 8b 7d 30                  	movq	0x30(%rbp), %rdi
   8b3e7: 48 8d 73 28                  	leaq	0x28(%rbx), %rsi
   8b3eb: e8 e0 0d fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b3f0: 85 c0                        	testl	%eax, %eax
   8b3f2: 0f 85 d8 00 00 00            	jne	0x8b4d0 <saisprConfScoringVibLt3DLineScore+0x1d0>
   8b3f8: 81 3b a0 86 01 00            	cmpl	$0x186a0, (%rbx)        # imm = 0x186A0
   8b3fe: 0f 87 cc 00 00 00            	ja	0x8b4d0 <saisprConfScoringVibLt3DLineScore+0x1d0>
   8b404: 81 7b 08 a0 86 01 00         	cmpl	$0x186a0, 0x8(%rbx)     # imm = 0x186A0
   8b40b: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   8b412: 0f 87 b8 00 00 00            	ja	0x8b4d0 <saisprConfScoringVibLt3DLineScore+0x1d0>
   8b418: 81 7b 10 a0 86 01 00         	cmpl	$0x186a0, 0x10(%rbx)    # imm = 0x186A0
   8b41f: c7 43 0c 01 00 00 00         	movl	$0x1, 0xc(%rbx)
   8b426: 0f 87 a4 00 00 00            	ja	0x8b4d0 <saisprConfScoringVibLt3DLineScore+0x1d0>
   8b42c: 81 7b 18 a0 86 01 00         	cmpl	$0x186a0, 0x18(%rbx)    # imm = 0x186A0
   8b433: c7 43 14 01 00 00 00         	movl	$0x1, 0x14(%rbx)
   8b43a: 0f 87 90 00 00 00            	ja	0x8b4d0 <saisprConfScoringVibLt3DLineScore+0x1d0>
   8b440: 81 7b 20 a0 86 01 00         	cmpl	$0x186a0, 0x20(%rbx)    # imm = 0x186A0
   8b447: c7 43 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbx)
   8b44e: 0f 87 7c 00 00 00            	ja	0x8b4d0 <saisprConfScoringVibLt3DLineScore+0x1d0>
   8b454: 81 7b 28 a0 86 01 00         	cmpl	$0x186a0, 0x28(%rbx)    # imm = 0x186A0
   8b45b: c7 43 24 01 00 00 00         	movl	$0x1, 0x24(%rbx)
   8b462: 77 6c                        	ja	0x8b4d0 <saisprConfScoringVibLt3DLineScore+0x1d0>
   8b464: c7 43 2c 01 00 00 00         	movl	$0x1, 0x2c(%rbx)
   8b46b: 48 83 c4 08                  	addq	$0x8, %rsp
   8b46f: 5b                           	popq	%rbx
   8b470: 5d                           	popq	%rbp
   8b471: c3                           	retq
   8b472: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   8b478: 48 8d 99 b0 11 00 00         	leaq	0x11b0(%rcx), %rbx
   8b47f: e9 bc fe ff ff               	jmp	0x8b340 <saisprConfScoringVibLt3DLineScore+0x40>
   8b484: 0f 1f 40 00                  	nopl	(%rax)
   8b488: 48 8d 99 10 12 00 00         	leaq	0x1210(%rcx), %rbx
   8b48f: e9 ac fe ff ff               	jmp	0x8b340 <saisprConfScoringVibLt3DLineScore+0x40>
   8b494: 0f 1f 40 00                  	nopl	(%rax)
   8b498: 48 8d 99 70 12 00 00         	leaq	0x1270(%rcx), %rbx
   8b49f: e9 9c fe ff ff               	jmp	0x8b340 <saisprConfScoringVibLt3DLineScore+0x40>
   8b4a4: 0f 1f 40 00                  	nopl	(%rax)
   8b4a8: 48 8d 99 d0 12 00 00         	leaq	0x12d0(%rcx), %rbx
   8b4af: e9 8c fe ff ff               	jmp	0x8b340 <saisprConfScoringVibLt3DLineScore+0x40>
   8b4b4: 0f 1f 40 00                  	nopl	(%rax)
   8b4b8: 48 8d 99 30 13 00 00         	leaq	0x1330(%rcx), %rbx
   8b4bf: e9 7c fe ff ff               	jmp	0x8b340 <saisprConfScoringVibLt3DLineScore+0x40>
   8b4c4: 0f 1f 40 00                  	nopl	(%rax)
   8b4c8: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8b4cd: eb 9c                        	jmp	0x8b46b <saisprConfScoringVibLt3DLineScore+0x16b>
   8b4cf: 90                           	nop
   8b4d0: 48 83 c4 08                  	addq	$0x8, %rsp
   8b4d4: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8b4d9: 5b                           	popq	%rbx
   8b4da: 5d                           	popq	%rbp
   8b4db: c3                           	retq
   8b4dc: 0f 1f 40 00                  	nopl	(%rax)
