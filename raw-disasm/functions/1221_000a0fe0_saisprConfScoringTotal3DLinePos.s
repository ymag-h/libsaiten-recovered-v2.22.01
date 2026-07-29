00000000000a0fe0 <saisprConfScoringTotal3DLinePos>:
   a0fe0: 55                           	pushq	%rbp
   a0fe1: 53                           	pushq	%rbx
   a0fe2: 48 83 ec 08                  	subq	$0x8, %rsp
   a0fe6: 8b 47 18                     	movl	0x18(%rdi), %eax
   a0fe9: 83 f8 30                     	cmpl	$0x30, %eax
   a0fec: 0f 84 9e 01 00 00            	je	0xa1190 <saisprConfScoringTotal3DLinePos+0x1b0>
   a0ff2: 7e 2c                        	jle	0xa1020 <saisprConfScoringTotal3DLinePos+0x40>
   a0ff4: 83 f8 50                     	cmpl	$0x50, %eax
   a0ff7: 0f 84 63 01 00 00            	je	0xa1160 <saisprConfScoringTotal3DLinePos+0x180>
   a0ffd: 83 f8 60                     	cmpl	$0x60, %eax
   a1000: 0f 84 7a 01 00 00            	je	0xa1180 <saisprConfScoringTotal3DLinePos+0x1a0>
   a1006: 83 f8 40                     	cmpl	$0x40, %eax
   a1009: 0f 84 61 01 00 00            	je	0xa1170 <saisprConfScoringTotal3DLinePos+0x190>
   a100f: 48 83 c4 08                  	addq	$0x8, %rsp
   a1013: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a1018: 5b                           	popq	%rbx
   a1019: 5d                           	popq	%rbp
   a101a: c3                           	retq
   a101b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   a1020: 83 f8 10                     	cmpl	$0x10, %eax
   a1023: 0f 84 77 01 00 00            	je	0xa11a0 <saisprConfScoringTotal3DLinePos+0x1c0>
   a1029: 83 f8 20                     	cmpl	$0x20, %eax
   a102c: 48 8d 99 b8 56 01 00         	leaq	0x156b8(%rcx), %rbx
   a1033: 75 da                        	jne	0xa100f <saisprConfScoringTotal3DLinePos+0x2f>
   a1035: 0f 1f 00                     	nopl	(%rax)
   a1038: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a103b: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   a1042: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a1047: c7 43 0c 00 00 00 00         	movl	$0x0, 0xc(%rbx)
   a104e: c7 43 14 00 00 00 00         	movl	$0x0, 0x14(%rbx)
   a1055: c7 43 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbx)
   a105c: c7 43 24 00 00 00 00         	movl	$0x0, 0x24(%rbx)
   a1063: c7 43 2c 00 00 00 00         	movl	$0x0, 0x2c(%rbx)
   a106a: 0f 8d d7 00 00 00            	jge	0xa1147 <saisprConfScoringTotal3DLinePos+0x167>
   a1070: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a1074: 48 89 de                     	movq	%rbx, %rsi
   a1077: 48 89 d5                     	movq	%rdx, %rbp
   a107a: e8 51 b1 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a107f: 85 c0                        	testl	%eax, %eax
   a1081: 0f 85 c9 00 00 00            	jne	0xa1150 <saisprConfScoringTotal3DLinePos+0x170>
   a1087: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a108b: 48 8d 73 08                  	leaq	0x8(%rbx), %rsi
   a108f: e8 3c b1 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a1094: 85 c0                        	testl	%eax, %eax
   a1096: 0f 85 b4 00 00 00            	jne	0xa1150 <saisprConfScoringTotal3DLinePos+0x170>
   a109c: 48 8b 7d 18                  	movq	0x18(%rbp), %rdi
   a10a0: 48 8d 73 10                  	leaq	0x10(%rbx), %rsi
   a10a4: e8 27 b1 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a10a9: 85 c0                        	testl	%eax, %eax
   a10ab: 0f 85 9f 00 00 00            	jne	0xa1150 <saisprConfScoringTotal3DLinePos+0x170>
   a10b1: 48 8b 7d 20                  	movq	0x20(%rbp), %rdi
   a10b5: 48 8d 73 18                  	leaq	0x18(%rbx), %rsi
   a10b9: e8 12 b1 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a10be: 85 c0                        	testl	%eax, %eax
   a10c0: 0f 85 8a 00 00 00            	jne	0xa1150 <saisprConfScoringTotal3DLinePos+0x170>
   a10c6: 48 8b 7d 28                  	movq	0x28(%rbp), %rdi
   a10ca: 48 8d 73 20                  	leaq	0x20(%rbx), %rsi
   a10ce: e8 fd b0 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a10d3: 85 c0                        	testl	%eax, %eax
   a10d5: 75 79                        	jne	0xa1150 <saisprConfScoringTotal3DLinePos+0x170>
   a10d7: 48 8b 7d 30                  	movq	0x30(%rbp), %rdi
   a10db: 48 8d 73 28                  	leaq	0x28(%rbx), %rsi
   a10df: e8 ec b0 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a10e4: 85 c0                        	testl	%eax, %eax
   a10e6: 75 68                        	jne	0xa1150 <saisprConfScoringTotal3DLinePos+0x170>
   a10e8: 81 3b a0 86 01 00            	cmpl	$0x186a0, (%rbx)        # imm = 0x186A0
   a10ee: 77 60                        	ja	0xa1150 <saisprConfScoringTotal3DLinePos+0x170>
   a10f0: 81 7b 08 a0 86 01 00         	cmpl	$0x186a0, 0x8(%rbx)     # imm = 0x186A0
   a10f7: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   a10fe: 77 50                        	ja	0xa1150 <saisprConfScoringTotal3DLinePos+0x170>
   a1100: 81 7b 10 a0 86 01 00         	cmpl	$0x186a0, 0x10(%rbx)    # imm = 0x186A0
   a1107: c7 43 0c 01 00 00 00         	movl	$0x1, 0xc(%rbx)
   a110e: 77 40                        	ja	0xa1150 <saisprConfScoringTotal3DLinePos+0x170>
   a1110: 81 7b 18 a0 86 01 00         	cmpl	$0x186a0, 0x18(%rbx)    # imm = 0x186A0
   a1117: c7 43 14 01 00 00 00         	movl	$0x1, 0x14(%rbx)
   a111e: 77 30                        	ja	0xa1150 <saisprConfScoringTotal3DLinePos+0x170>
   a1120: 81 7b 20 a0 86 01 00         	cmpl	$0x186a0, 0x20(%rbx)    # imm = 0x186A0
   a1127: c7 43 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbx)
   a112e: 77 20                        	ja	0xa1150 <saisprConfScoringTotal3DLinePos+0x170>
   a1130: 81 7b 28 a0 86 01 00         	cmpl	$0x186a0, 0x28(%rbx)    # imm = 0x186A0
   a1137: c7 43 24 01 00 00 00         	movl	$0x1, 0x24(%rbx)
   a113e: 77 10                        	ja	0xa1150 <saisprConfScoringTotal3DLinePos+0x170>
   a1140: c7 43 2c 01 00 00 00         	movl	$0x1, 0x2c(%rbx)
   a1147: 48 83 c4 08                  	addq	$0x8, %rsp
   a114b: 5b                           	popq	%rbx
   a114c: 5d                           	popq	%rbp
   a114d: c3                           	retq
   a114e: 66 90                        	nop
   a1150: 48 83 c4 08                  	addq	$0x8, %rsp
   a1154: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a1159: 5b                           	popq	%rbx
   a115a: 5d                           	popq	%rbp
   a115b: c3                           	retq
   a115c: 0f 1f 40 00                  	nopl	(%rax)
   a1160: 48 8d 99 08 5e 01 00         	leaq	0x15e08(%rcx), %rbx
   a1167: e9 cc fe ff ff               	jmp	0xa1038 <saisprConfScoringTotal3DLinePos+0x58>
   a116c: 0f 1f 40 00                  	nopl	(%rax)
   a1170: 48 8d 99 98 5b 01 00         	leaq	0x15b98(%rcx), %rbx
   a1177: e9 bc fe ff ff               	jmp	0xa1038 <saisprConfScoringTotal3DLinePos+0x58>
   a117c: 0f 1f 40 00                  	nopl	(%rax)
   a1180: 48 8d 99 78 60 01 00         	leaq	0x16078(%rcx), %rbx
   a1187: e9 ac fe ff ff               	jmp	0xa1038 <saisprConfScoringTotal3DLinePos+0x58>
   a118c: 0f 1f 40 00                  	nopl	(%rax)
   a1190: 48 8d 99 28 59 01 00         	leaq	0x15928(%rcx), %rbx
   a1197: e9 9c fe ff ff               	jmp	0xa1038 <saisprConfScoringTotal3DLinePos+0x58>
   a119c: 0f 1f 40 00                  	nopl	(%rax)
   a11a0: 48 8d 99 48 54 01 00         	leaq	0x15448(%rcx), %rbx
   a11a7: e9 8c fe ff ff               	jmp	0xa1038 <saisprConfScoringTotal3DLinePos+0x58>
   a11ac: 0f 1f 40 00                  	nopl	(%rax)
