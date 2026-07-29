000000000003be10 <saitenReffAnalizeNoteBoarder>:
   3be10: 41 57                        	pushq	%r15
   3be12: 41 56                        	pushq	%r14
   3be14: b9 00 04 00 00               	movl	$0x400, %ecx            # imm = 0x400
   3be19: 41 55                        	pushq	%r13
   3be1b: 41 54                        	pushq	%r12
   3be1d: 4c 8d 2d 5c 31 2a 00         	leaq	0x2a315c(%rip), %r13    # 0x2def80 <boolSettaiModeEvo+0x1380>
   3be24: 55                           	pushq	%rbp
   3be25: 53                           	pushq	%rbx
   3be26: 4c 89 ef                     	movq	%r13, %rdi
   3be29: 48 83 ec 38                  	subq	$0x38, %rsp
   3be2d: 44 8b 3d 54 51 2a 00         	movl	0x2a5154(%rip), %r15d   # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3be34: c7 05 22 31 2a 00 00 00 00 00	movl	$0x0, 0x2a3122(%rip)    # 0x2def60 <boolSettaiModeEvo+0x1360>
   3be3e: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3be47: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   3be4c: 31 c0                        	xorl	%eax, %eax
   3be4e: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   3be57: 48 c7 44 24 18 80 96 98 00   	movq	$0x989680, 0x18(%rsp)   # imm = 0x989680
   3be60: 45 85 ff                     	testl	%r15d, %r15d
   3be63: c7 05 f7 30 2a 00 00 00 00 00	movl	$0x0, 0x2a30f7(%rip)    # 0x2def64 <boolSettaiModeEvo+0x1364>
   3be6d: c7 05 f1 30 2a 00 00 00 00 00	movl	$0x0, 0x2a30f1(%rip)    # 0x2def68 <boolSettaiModeEvo+0x1368>
   3be77: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3be7a: c7 05 cc 30 2a 00 00 00 00 00	movl	$0x0, 0x2a30cc(%rip)    # 0x2def50 <boolSettaiModeEvo+0x1350>
   3be84: c7 05 c6 30 2a 00 00 00 00 00	movl	$0x0, 0x2a30c6(%rip)    # 0x2def54 <boolSettaiModeEvo+0x1354>
   3be8e: c7 05 c0 30 2a 00 00 00 00 00	movl	$0x0, 0x2a30c0(%rip)    # 0x2def58 <boolSettaiModeEvo+0x1358>
   3be98: 0f 8e 8d 05 00 00            	jle	0x3c42b <saitenReffAnalizeNoteBoarder+0x61b>
   3be9e: 48 8b 1d eb 50 2a 00         	movq	0x2a50eb(%rip), %rbx    # 0x2e0f90 <boolSettaiModeEvo+0x3390>
   3bea5: 48 85 db                     	testq	%rbx, %rbx
   3bea8: 0f 84 7d 05 00 00            	je	0x3c42b <saitenReffAnalizeNoteBoarder+0x61b>
   3beae: 45 31 e4                     	xorl	%r12d, %r12d
   3beb1: 48 8d 6c 24 10               	leaq	0x10(%rsp), %rbp
   3beb6: eb 51                        	jmp	0x3bf09 <saitenReffAnalizeNoteBoarder+0xf9>
   3beb8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   3bec0: 3c f0                        	cmpb	$-0x10, %al
   3bec2: 74 2f                        	je	0x3bef3 <saitenReffAnalizeNoteBoarder+0xe3>
   3bec4: 3c 80                        	cmpb	$-0x80, %al
   3bec6: 74 2b                        	je	0x3bef3 <saitenReffAnalizeNoteBoarder+0xe3>
   3bec8: 4c 8d 05 31 9b 06 00         	leaq	0x69b31(%rip), %r8      # 0xa5a00 <saitenOvertoneBonus+0x960>
   3becf: 48 8d 15 74 9d 06 00         	leaq	0x69d74(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3bed6: 31 f6                        	xorl	%esi, %esi
   3bed8: bf 12 00 00 00               	movl	$0x12, %edi
   3bedd: b9 b8 02 00 00               	movl	$0x2b8, %ecx            # imm = 0x2B8
   3bee2: 31 c0                        	xorl	%eax, %eax
   3bee4: e8 b7 1a ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3bee9: 31 f6                        	xorl	%esi, %esi
   3beeb: 48 89 ef                     	movq	%rbp, %rdi
   3beee: e8 3d 07 ff ff               	callq	0x2c630 <nanosleep@plt>
   3bef3: 8b 05 8f 50 2a 00            	movl	0x2a508f(%rip), %eax    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3bef9: 83 e8 01                     	subl	$0x1, %eax
   3befc: 41 39 c4                     	cmpl	%eax, %r12d
   3beff: 7d 3a                        	jge	0x3bf3b <saitenReffAnalizeNoteBoarder+0x12b>
   3bf01: 48 83 c3 08                  	addq	$0x8, %rbx
   3bf05: 41 83 c4 01                  	addl	$0x1, %r12d
   3bf09: 44 0f b6 4b 04               	movzbl	0x4(%rbx), %r9d
   3bf0e: 44 89 c8                     	movl	%r9d, %eax
   3bf11: 83 e0 f0                     	andl	$-0x10, %eax
   3bf14: 3c 90                        	cmpb	$-0x70, %al
   3bf16: 75 a8                        	jne	0x3bec0 <saitenReffAnalizeNoteBoarder+0xb0>
   3bf18: 0f b6 43 05                  	movzbl	0x5(%rbx), %eax
   3bf1c: 41 83 e1 0f                  	andl	$0xf, %r9d
   3bf20: 49 c1 e1 07                  	shlq	$0x7, %r9
   3bf24: 49 01 c1                     	addq	%rax, %r9
   3bf27: 8b 05 5b 50 2a 00            	movl	0x2a505b(%rip), %eax    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3bf2d: 43 83 44 8d 00 01            	addl	$0x1, (%r13,%r9,4)
   3bf33: 83 e8 01                     	subl	$0x1, %eax
   3bf36: 41 39 c4                     	cmpl	%eax, %r12d
   3bf39: 7c c6                        	jl	0x3bf01 <saitenReffAnalizeNoteBoarder+0xf1>
   3bf3b: e8 30 14 ff ff               	callq	0x2d370 <gameSaitenGetRefType@plt>
   3bf40: 85 c0                        	testl	%eax, %eax
   3bf42: 0f 84 68 01 00 00            	je	0x3c0b0 <saitenReffAnalizeNoteBoarder+0x2a0>
   3bf48: 48 8d 2d 31 3e 2a 00         	leaq	0x2a3e31(%rip), %rbp    # 0x2dfd80 <boolSettaiModeEvo+0x2180>
   3bf4f: 31 db                        	xorl	%ebx, %ebx
   3bf51: 45 31 d2                     	xorl	%r10d, %r10d
   3bf54: 45 31 ff                     	xorl	%r15d, %r15d
   3bf57: 45 31 f6                     	xorl	%r14d, %r14d
   3bf5a: 45 31 ed                     	xorl	%r13d, %r13d
   3bf5d: e9 e3 00 00 00               	jmp	0x3c045 <saitenReffAnalizeNoteBoarder+0x235>
   3bf62: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   3bf68: 41 83 ff 02                  	cmpl	$0x2, %r15d
   3bf6c: 41 0f 95 c3                  	setne	%r11b
   3bf70: 41 83 fc 0b                  	cmpl	$0xb, %r12d
   3bf74: 7e 4c                        	jle	0x3bfc2 <saitenReffAnalizeNoteBoarder+0x1b2>
   3bf76: 45 84 db                     	testb	%r11b, %r11b
   3bf79: 74 47                        	je	0x3bfc2 <saitenReffAnalizeNoteBoarder+0x1b2>
   3bf7b: 44 89 54 24 08               	movl	%r10d, 0x8(%rsp)
   3bf80: 48 83 ec 08                  	subq	$0x8, %rsp
   3bf84: 4c 8d 05 1d 9b 06 00         	leaq	0x69b1d(%rip), %r8      # 0xa5aa8 <saitenOvertoneBonus+0xa08>
   3bf8b: 41 54                        	pushq	%r12
   3bf8d: 48 8d 15 b6 9c 06 00         	leaq	0x69cb6(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3bf94: 41 89 d9                     	movl	%ebx, %r9d
   3bf97: b9 02 03 00 00               	movl	$0x302, %ecx            # imm = 0x302
   3bf9c: be 02 00 00 00               	movl	$0x2, %esi
   3bfa1: bf 12 00 00 00               	movl	$0x12, %edi
   3bfa6: 31 c0                        	xorl	%eax, %eax
   3bfa8: 89 1d b6 2f 2a 00            	movl	%ebx, 0x2a2fb6(%rip)    # 0x2def64 <boolSettaiModeEvo+0x1364>
   3bfae: 41 bf 02 00 00 00            	movl	$0x2, %r15d
   3bfb4: e8 e7 19 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3bfb9: 41 5b                        	popq	%r11
   3bfbb: 41 5c                        	popq	%r12
   3bfbd: 44 8b 54 24 08               	movl	0x8(%rsp), %r10d
   3bfc2: 44 03 b5 00 02 00 00         	addl	0x200(%rbp), %r14d
   3bfc9: 45 85 f6                     	testl	%r14d, %r14d
   3bfcc: 45 89 f4                     	movl	%r14d, %r12d
   3bfcf: 41 0f 9f c3                  	setg	%r11b
   3bfd3: 45 85 d2                     	testl	%r10d, %r10d
   3bfd6: 0f 94 c0                     	sete	%al
   3bfd9: 41 20 c3                     	andb	%al, %r11b
   3bfdc: 0f 85 56 02 00 00            	jne	0x3c238 <saitenReffAnalizeNoteBoarder+0x428>
   3bfe2: 41 83 fa 02                  	cmpl	$0x2, %r10d
   3bfe6: 41 0f 95 c3                  	setne	%r11b
   3bfea: 41 83 fc 0b                  	cmpl	$0xb, %r12d
   3bfee: 7e 42                        	jle	0x3c032 <saitenReffAnalizeNoteBoarder+0x222>
   3bff0: 45 84 db                     	testb	%r11b, %r11b
   3bff3: 74 3d                        	je	0x3c032 <saitenReffAnalizeNoteBoarder+0x222>
   3bff5: 48 83 ec 08                  	subq	$0x8, %rsp
   3bff9: 4c 8d 05 f8 9a 06 00         	leaq	0x69af8(%rip), %r8      # 0xa5af8 <saitenOvertoneBonus+0xa58>
   3c000: 48 8d 15 43 9c 06 00         	leaq	0x69c43(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3c007: 41 54                        	pushq	%r12
   3c009: 41 89 d9                     	movl	%ebx, %r9d
   3c00c: b9 11 03 00 00               	movl	$0x311, %ecx            # imm = 0x311
   3c011: be 02 00 00 00               	movl	$0x2, %esi
   3c016: bf 12 00 00 00               	movl	$0x12, %edi
   3c01b: 31 c0                        	xorl	%eax, %eax
   3c01d: 89 1d 45 2f 2a 00            	movl	%ebx, 0x2a2f45(%rip)    # 0x2def68 <boolSettaiModeEvo+0x1368>
   3c023: e8 78 19 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c028: 41 59                        	popq	%r9
   3c02a: 41 5a                        	popq	%r10
   3c02c: 41 ba 02 00 00 00            	movl	$0x2, %r10d
   3c032: 83 c3 64                     	addl	$0x64, %ebx
   3c035: 48 83 c5 04                  	addq	$0x4, %rbp
   3c039: 81 fb 00 32 00 00            	cmpl	$0x3200, %ebx           # imm = 0x3200
   3c03f: 0f 84 13 01 00 00            	je	0x3c158 <saitenReffAnalizeNoteBoarder+0x348>
   3c045: 44 03 6d 00                  	addl	(%rbp), %r13d
   3c049: 45 85 ed                     	testl	%r13d, %r13d
   3c04c: 45 89 ec                     	movl	%r13d, %r12d
   3c04f: 41 0f 9f c3                  	setg	%r11b
   3c053: 45 85 ff                     	testl	%r15d, %r15d
   3c056: 0f 94 c0                     	sete	%al
   3c059: 41 20 c3                     	andb	%al, %r11b
   3c05c: 0f 84 06 ff ff ff            	je	0x3bf68 <saitenReffAnalizeNoteBoarder+0x158>
   3c062: 4c 8d 05 17 9a 06 00         	leaq	0x69a17(%rip), %r8      # 0xa5a80 <saitenOvertoneBonus+0x9e0>
   3c069: 48 8d 15 da 9b 06 00         	leaq	0x69bda(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3c070: 41 89 d9                     	movl	%ebx, %r9d
   3c073: b9 fb 02 00 00               	movl	$0x2fb, %ecx            # imm = 0x2FB
   3c078: be 02 00 00 00               	movl	$0x2, %esi
   3c07d: bf 12 00 00 00               	movl	$0x12, %edi
   3c082: 31 c0                        	xorl	%eax, %eax
   3c084: 44 88 5c 24 0f               	movb	%r11b, 0xf(%rsp)
   3c089: 44 89 54 24 08               	movl	%r10d, 0x8(%rsp)
   3c08e: 41 bf 01 00 00 00            	movl	$0x1, %r15d
   3c094: e8 07 19 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c099: 89 1d a5 2e 2a 00            	movl	%ebx, 0x2a2ea5(%rip)    # 0x2def44 <boolSettaiModeEvo+0x1344>
   3c09f: 44 0f b6 5c 24 0f            	movzbl	0xf(%rsp), %r11d
   3c0a5: 44 8b 54 24 08               	movl	0x8(%rsp), %r10d
   3c0aa: e9 c1 fe ff ff               	jmp	0x3bf70 <saitenReffAnalizeNoteBoarder+0x160>
   3c0af: 90                           	nop
   3c0b0: 31 ed                        	xorl	%ebp, %ebp
   3c0b2: 31 db                        	xorl	%ebx, %ebx
   3c0b4: 45 31 e4                     	xorl	%r12d, %r12d
   3c0b7: 4c 8d 3d c2 4a 2a 00         	leaq	0x2a4ac2(%rip), %r15    # 0x2e0b80 <boolSettaiModeEvo+0x2f80>
   3c0be: eb 13                        	jmp	0x3c0d3 <saitenReffAnalizeNoteBoarder+0x2c3>
   3c0c0: 83 c5 64                     	addl	$0x64, %ebp
   3c0c3: 48 83 c3 01                  	addq	$0x1, %rbx
   3c0c7: 81 fd 00 32 00 00            	cmpl	$0x3200, %ebp           # imm = 0x3200
   3c0cd: 0f 84 85 00 00 00            	je	0x3c158 <saitenReffAnalizeNoteBoarder+0x348>
   3c0d3: 45 8b 2c 9f                  	movl	(%r15,%rbx,4), %r13d
   3c0d7: 41 89 de                     	movl	%ebx, %r14d
   3c0da: 45 01 e5                     	addl	%r12d, %r13d
   3c0dd: 45 85 ed                     	testl	%r13d, %r13d
   3c0e0: 45 89 ec                     	movl	%r13d, %r12d
   3c0e3: 7e 34                        	jle	0x3c119 <saitenReffAnalizeNoteBoarder+0x309>
   3c0e5: 85 c0                        	testl	%eax, %eax
   3c0e7: 75 30                        	jne	0x3c119 <saitenReffAnalizeNoteBoarder+0x309>
   3c0e9: 4c 8d 05 40 99 06 00         	leaq	0x69940(%rip), %r8      # 0xa5a30 <saitenOvertoneBonus+0x990>
   3c0f0: 48 8d 15 53 9b 06 00         	leaq	0x69b53(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3c0f7: 41 89 e9                     	movl	%ebp, %r9d
   3c0fa: b9 d8 02 00 00               	movl	$0x2d8, %ecx            # imm = 0x2D8
   3c0ff: be 02 00 00 00               	movl	$0x2, %esi
   3c104: bf 12 00 00 00               	movl	$0x12, %edi
   3c109: e8 92 18 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c10e: 89 2d 2c 2e 2a 00            	movl	%ebp, 0x2a2e2c(%rip)    # 0x2def40 <boolSettaiModeEvo+0x1340>
   3c114: b8 01 00 00 00               	movl	$0x1, %eax
   3c119: 41 83 fd 0b                  	cmpl	$0xb, %r13d
   3c11d: 7e a1                        	jle	0x3c0c0 <saitenReffAnalizeNoteBoarder+0x2b0>
   3c11f: 48 83 ec 08                  	subq	$0x8, %rsp
   3c123: 4c 8d 05 2e 99 06 00         	leaq	0x6992e(%rip), %r8      # 0xa5a58 <saitenOvertoneBonus+0x9b8>
   3c12a: 48 8d 15 19 9b 06 00         	leaq	0x69b19(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3c131: 45 6b ce 64                  	imull	$0x64, %r14d, %r9d
   3c135: 41 55                        	pushq	%r13
   3c137: b9 df 02 00 00               	movl	$0x2df, %ecx            # imm = 0x2DF
   3c13c: be 02 00 00 00               	movl	$0x2, %esi
   3c141: bf 12 00 00 00               	movl	$0x12, %edi
   3c146: 31 c0                        	xorl	%eax, %eax
   3c148: 44 89 0d 11 2e 2a 00         	movl	%r9d, 0x2a2e11(%rip)    # 0x2def60 <boolSettaiModeEvo+0x1360>
   3c14f: e8 4c 18 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c154: 41 5d                        	popq	%r13
   3c156: 41 5e                        	popq	%r14
   3c158: e8 13 12 ff ff               	callq	0x2d370 <gameSaitenGetRefType@plt>
   3c15d: 85 c0                        	testl	%eax, %eax
   3c15f: 0f 85 23 01 00 00            	jne	0x3c288 <saitenReffAnalizeNoteBoarder+0x478>
   3c165: 4c 8d 2d 10 4c 2a 00         	leaq	0x2a4c10(%rip), %r13    # 0x2e0d7c <boolSettaiModeEvo+0x317c>
   3c16c: 41 be 9c 31 00 00            	movl	$0x319c, %r14d          # imm = 0x319C
   3c172: 31 ed                        	xorl	%ebp, %ebp
   3c174: bb 7f 00 00 00               	movl	$0x7f, %ebx
   3c179: eb 16                        	jmp	0x3c191 <saitenReffAnalizeNoteBoarder+0x381>
   3c17b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3c180: 49 83 ed 04                  	subq	$0x4, %r13
   3c184: 41 83 ee 64                  	subl	$0x64, %r14d
   3c188: 83 eb 01                     	subl	$0x1, %ebx
   3c18b: 0f 84 ef 00 00 00            	je	0x3c280 <saitenReffAnalizeNoteBoarder+0x470>
   3c191: 41 03 6d 00                  	addl	(%r13), %ebp
   3c195: 85 ed                        	testl	%ebp, %ebp
   3c197: 41 89 ec                     	movl	%ebp, %r12d
   3c19a: 7e 35                        	jle	0x3c1d1 <saitenReffAnalizeNoteBoarder+0x3c1>
   3c19c: 85 c0                        	testl	%eax, %eax
   3c19e: 75 31                        	jne	0x3c1d1 <saitenReffAnalizeNoteBoarder+0x3c1>
   3c1a0: 4c 8d 05 79 99 06 00         	leaq	0x69979(%rip), %r8      # 0xa5b20 <saitenOvertoneBonus+0xa80>
   3c1a7: 48 8d 15 9c 9a 06 00         	leaq	0x69a9c(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3c1ae: 45 89 f1                     	movl	%r14d, %r9d
   3c1b1: b9 2c 03 00 00               	movl	$0x32c, %ecx            # imm = 0x32C
   3c1b6: be 02 00 00 00               	movl	$0x2, %esi
   3c1bb: bf 12 00 00 00               	movl	$0x12, %edi
   3c1c0: e8 db 17 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c1c5: 44 89 35 64 2d 2a 00         	movl	%r14d, 0x2a2d64(%rip)   # 0x2def30 <boolSettaiModeEvo+0x1330>
   3c1cc: b8 01 00 00 00               	movl	$0x1, %eax
   3c1d1: 41 83 fc 0b                  	cmpl	$0xb, %r12d
   3c1d5: 7e a9                        	jle	0x3c180 <saitenReffAnalizeNoteBoarder+0x370>
   3c1d7: 48 83 ec 08                  	subq	$0x8, %rsp
   3c1db: 4c 8d 05 66 99 06 00         	leaq	0x69966(%rip), %r8      # 0xa5b48 <saitenOvertoneBonus+0xaa8>
   3c1e2: 48 8d 15 61 9a 06 00         	leaq	0x69a61(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3c1e9: 44 6b cb 64                  	imull	$0x64, %ebx, %r9d
   3c1ed: 41 54                        	pushq	%r12
   3c1ef: bf 12 00 00 00               	movl	$0x12, %edi
   3c1f4: b9 33 03 00 00               	movl	$0x333, %ecx            # imm = 0x333
   3c1f9: be 02 00 00 00               	movl	$0x2, %esi
   3c1fe: 31 c0                        	xorl	%eax, %eax
   3c200: 44 89 0d 49 2d 2a 00         	movl	%r9d, 0x2a2d49(%rip)    # 0x2def50 <boolSettaiModeEvo+0x1350>
   3c207: e8 94 17 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c20c: 5f                           	popq	%rdi
   3c20d: 41 58                        	popq	%r8
   3c20f: 31 c0                        	xorl	%eax, %eax
   3c211: 48 8b 54 24 28               	movq	0x28(%rsp), %rdx
   3c216: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   3c21f: 0f 85 10 02 00 00            	jne	0x3c435 <saitenReffAnalizeNoteBoarder+0x625>
   3c225: 48 83 c4 38                  	addq	$0x38, %rsp
   3c229: 5b                           	popq	%rbx
   3c22a: 5d                           	popq	%rbp
   3c22b: 41 5c                        	popq	%r12
   3c22d: 41 5d                        	popq	%r13
   3c22f: 41 5e                        	popq	%r14
   3c231: 41 5f                        	popq	%r15
   3c233: c3                           	retq
   3c234: 0f 1f 40 00                  	nopl	(%rax)
   3c238: 4c 8d 05 91 98 06 00         	leaq	0x69891(%rip), %r8      # 0xa5ad0 <saitenOvertoneBonus+0xa30>
   3c23f: 48 8d 15 04 9a 06 00         	leaq	0x69a04(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3c246: 41 89 d9                     	movl	%ebx, %r9d
   3c249: b9 0a 03 00 00               	movl	$0x30a, %ecx            # imm = 0x30A
   3c24e: be 02 00 00 00               	movl	$0x2, %esi
   3c253: bf 12 00 00 00               	movl	$0x12, %edi
   3c258: 31 c0                        	xorl	%eax, %eax
   3c25a: 44 88 5c 24 08               	movb	%r11b, 0x8(%rsp)
   3c25f: e8 3c 17 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c264: 89 1d de 2c 2a 00            	movl	%ebx, 0x2a2cde(%rip)    # 0x2def48 <boolSettaiModeEvo+0x1348>
   3c26a: 41 ba 01 00 00 00            	movl	$0x1, %r10d
   3c270: 44 0f b6 5c 24 08            	movzbl	0x8(%rsp), %r11d
   3c276: e9 6f fd ff ff               	jmp	0x3bfea <saitenReffAnalizeNoteBoarder+0x1da>
   3c27b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3c280: 31 c0                        	xorl	%eax, %eax
   3c282: eb 8d                        	jmp	0x3c211 <saitenReffAnalizeNoteBoarder+0x401>
   3c284: 0f 1f 40 00                  	nopl	(%rax)
   3c288: 48 8d 2d ed 3c 2a 00         	leaq	0x2a3ced(%rip), %rbp    # 0x2dff7c <boolSettaiModeEvo+0x237c>
   3c28f: bb 9c 31 00 00               	movl	$0x319c, %ebx           # imm = 0x319C
   3c294: 45 31 d2                     	xorl	%r10d, %r10d
   3c297: 45 31 f6                     	xorl	%r14d, %r14d
   3c29a: 45 31 ff                     	xorl	%r15d, %r15d
   3c29d: 45 31 ed                     	xorl	%r13d, %r13d
   3c2a0: e9 d6 00 00 00               	jmp	0x3c37b <saitenReffAnalizeNoteBoarder+0x56b>
   3c2a5: 0f 1f 00                     	nopl	(%rax)
   3c2a8: 41 83 ff 02                  	cmpl	$0x2, %r15d
   3c2ac: 41 0f 95 c3                  	setne	%r11b
   3c2b0: 41 83 fc 0b                  	cmpl	$0xb, %r12d
   3c2b4: 7e 4a                        	jle	0x3c300 <saitenReffAnalizeNoteBoarder+0x4f0>
   3c2b6: 45 84 db                     	testb	%r11b, %r11b
   3c2b9: 74 45                        	je	0x3c300 <saitenReffAnalizeNoteBoarder+0x4f0>
   3c2bb: 44 89 54 24 08               	movl	%r10d, 0x8(%rsp)
   3c2c0: 48 83 ec 08                  	subq	$0x8, %rsp
   3c2c4: 4c 8d 05 cd 98 06 00         	leaq	0x698cd(%rip), %r8      # 0xa5b98 <saitenOvertoneBonus+0xaf8>
   3c2cb: 41 54                        	pushq	%r12
   3c2cd: 48 8d 15 76 99 06 00         	leaq	0x69976(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3c2d4: b9 55 03 00 00               	movl	$0x355, %ecx            # imm = 0x355
   3c2d9: be 02 00 00 00               	movl	$0x2, %esi
   3c2de: 41 89 d9                     	movl	%ebx, %r9d
   3c2e1: bf 12 00 00 00               	movl	$0x12, %edi
   3c2e6: 31 c0                        	xorl	%eax, %eax
   3c2e8: 89 1d 66 2c 2a 00            	movl	%ebx, 0x2a2c66(%rip)    # 0x2def54 <boolSettaiModeEvo+0x1354>
   3c2ee: 41 bf 02 00 00 00            	movl	$0x2, %r15d
   3c2f4: e8 a7 16 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c2f9: 59                           	popq	%rcx
   3c2fa: 5e                           	popq	%rsi
   3c2fb: 44 8b 54 24 08               	movl	0x8(%rsp), %r10d
   3c300: 44 03 b5 00 02 00 00         	addl	0x200(%rbp), %r14d
   3c307: 45 85 f6                     	testl	%r14d, %r14d
   3c30a: 45 89 f4                     	movl	%r14d, %r12d
   3c30d: 41 0f 9f c3                  	setg	%r11b
   3c311: 45 85 d2                     	testl	%r10d, %r10d
   3c314: 0f 94 c0                     	sete	%al
   3c317: 41 20 c3                     	andb	%al, %r11b
   3c31a: 0f 85 c8 00 00 00            	jne	0x3c3e8 <saitenReffAnalizeNoteBoarder+0x5d8>
   3c320: 41 83 fa 02                  	cmpl	$0x2, %r10d
   3c324: 41 0f 95 c3                  	setne	%r11b
   3c328: 41 83 fc 0b                  	cmpl	$0xb, %r12d
   3c32c: 7e 40                        	jle	0x3c36e <saitenReffAnalizeNoteBoarder+0x55e>
   3c32e: 45 84 db                     	testb	%r11b, %r11b
   3c331: 74 3b                        	je	0x3c36e <saitenReffAnalizeNoteBoarder+0x55e>
   3c333: 48 83 ec 08                  	subq	$0x8, %rsp
   3c337: 48 8d 15 0c 99 06 00         	leaq	0x6990c(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3c33e: 4c 8d 05 a3 98 06 00         	leaq	0x698a3(%rip), %r8      # 0xa5be8 <saitenOvertoneBonus+0xb48>
   3c345: 41 54                        	pushq	%r12
   3c347: 41 89 d9                     	movl	%ebx, %r9d
   3c34a: b9 64 03 00 00               	movl	$0x364, %ecx            # imm = 0x364
   3c34f: be 02 00 00 00               	movl	$0x2, %esi
   3c354: bf 12 00 00 00               	movl	$0x12, %edi
   3c359: 31 c0                        	xorl	%eax, %eax
   3c35b: 89 1d f7 2b 2a 00            	movl	%ebx, 0x2a2bf7(%rip)    # 0x2def58 <boolSettaiModeEvo+0x1358>
   3c361: e8 3a 16 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c366: 58                           	popq	%rax
   3c367: 5a                           	popq	%rdx
   3c368: 41 ba 02 00 00 00            	movl	$0x2, %r10d
   3c36e: 48 83 ed 04                  	subq	$0x4, %rbp
   3c372: 83 eb 64                     	subl	$0x64, %ebx
   3c375: 0f 84 05 ff ff ff            	je	0x3c280 <saitenReffAnalizeNoteBoarder+0x470>
   3c37b: 44 03 6d 00                  	addl	(%rbp), %r13d
   3c37f: 45 85 ed                     	testl	%r13d, %r13d
   3c382: 45 89 ec                     	movl	%r13d, %r12d
   3c385: 41 0f 9f c3                  	setg	%r11b
   3c389: 45 85 ff                     	testl	%r15d, %r15d
   3c38c: 0f 94 c0                     	sete	%al
   3c38f: 41 20 c3                     	andb	%al, %r11b
   3c392: 0f 84 10 ff ff ff            	je	0x3c2a8 <saitenReffAnalizeNoteBoarder+0x498>
   3c398: 4c 8d 05 d1 97 06 00         	leaq	0x697d1(%rip), %r8      # 0xa5b70 <saitenOvertoneBonus+0xad0>
   3c39f: 48 8d 15 a4 98 06 00         	leaq	0x698a4(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3c3a6: 41 89 d9                     	movl	%ebx, %r9d
   3c3a9: b9 4e 03 00 00               	movl	$0x34e, %ecx            # imm = 0x34E
   3c3ae: be 02 00 00 00               	movl	$0x2, %esi
   3c3b3: bf 12 00 00 00               	movl	$0x12, %edi
   3c3b8: 31 c0                        	xorl	%eax, %eax
   3c3ba: 44 88 5c 24 0f               	movb	%r11b, 0xf(%rsp)
   3c3bf: 44 89 54 24 08               	movl	%r10d, 0x8(%rsp)
   3c3c4: 41 bf 01 00 00 00            	movl	$0x1, %r15d
   3c3ca: e8 d1 15 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c3cf: 89 1d 5f 2b 2a 00            	movl	%ebx, 0x2a2b5f(%rip)    # 0x2def34 <boolSettaiModeEvo+0x1334>
   3c3d5: 44 0f b6 5c 24 0f            	movzbl	0xf(%rsp), %r11d
   3c3db: 44 8b 54 24 08               	movl	0x8(%rsp), %r10d
   3c3e0: e9 cb fe ff ff               	jmp	0x3c2b0 <saitenReffAnalizeNoteBoarder+0x4a0>
   3c3e5: 0f 1f 00                     	nopl	(%rax)
   3c3e8: 4c 8d 05 d1 97 06 00         	leaq	0x697d1(%rip), %r8      # 0xa5bc0 <saitenOvertoneBonus+0xb20>
   3c3ef: 48 8d 15 54 98 06 00         	leaq	0x69854(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3c3f6: 41 89 d9                     	movl	%ebx, %r9d
   3c3f9: b9 5d 03 00 00               	movl	$0x35d, %ecx            # imm = 0x35D
   3c3fe: be 02 00 00 00               	movl	$0x2, %esi
   3c403: bf 12 00 00 00               	movl	$0x12, %edi
   3c408: 31 c0                        	xorl	%eax, %eax
   3c40a: 44 88 5c 24 08               	movb	%r11b, 0x8(%rsp)
   3c40f: e8 8c 15 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c414: 89 1d 1e 2b 2a 00            	movl	%ebx, 0x2a2b1e(%rip)    # 0x2def38 <boolSettaiModeEvo+0x1338>
   3c41a: 41 ba 01 00 00 00            	movl	$0x1, %r10d
   3c420: 44 0f b6 5c 24 08            	movzbl	0x8(%rsp), %r11d
   3c426: e9 fd fe ff ff               	jmp	0x3c328 <saitenReffAnalizeNoteBoarder+0x518>
   3c42b: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3c430: e9 dc fd ff ff               	jmp	0x3c211 <saitenReffAnalizeNoteBoarder+0x401>
   3c435: e8 b6 ff fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3c43a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
