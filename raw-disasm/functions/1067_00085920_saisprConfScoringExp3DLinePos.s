0000000000085920 <saisprConfScoringExp3DLinePos>:
   85920: 55                           	pushq	%rbp
   85921: 53                           	pushq	%rbx
   85922: 48 83 ec 08                  	subq	$0x8, %rsp
   85926: 8b 47 18                     	movl	0x18(%rdi), %eax
   85929: 83 f8 30                     	cmpl	$0x30, %eax
   8592c: 0f 84 9e 01 00 00            	je	0x85ad0 <saisprConfScoringExp3DLinePos+0x1b0>
   85932: 7e 2c                        	jle	0x85960 <saisprConfScoringExp3DLinePos+0x40>
   85934: 83 f8 50                     	cmpl	$0x50, %eax
   85937: 0f 84 63 01 00 00            	je	0x85aa0 <saisprConfScoringExp3DLinePos+0x180>
   8593d: 83 f8 60                     	cmpl	$0x60, %eax
   85940: 0f 84 7a 01 00 00            	je	0x85ac0 <saisprConfScoringExp3DLinePos+0x1a0>
   85946: 83 f8 40                     	cmpl	$0x40, %eax
   85949: 0f 84 61 01 00 00            	je	0x85ab0 <saisprConfScoringExp3DLinePos+0x190>
   8594f: 48 83 c4 08                  	addq	$0x8, %rsp
   85953: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   85958: 5b                           	popq	%rbx
   85959: 5d                           	popq	%rbp
   8595a: c3                           	retq
   8595b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   85960: 83 f8 10                     	cmpl	$0x10, %eax
   85963: 0f 84 77 01 00 00            	je	0x85ae0 <saisprConfScoringExp3DLinePos+0x1c0>
   85969: 83 f8 20                     	cmpl	$0x20, %eax
   8596c: 48 8d 99 60 04 00 00         	leaq	0x460(%rcx), %rbx
   85973: 75 da                        	jne	0x8594f <saisprConfScoringExp3DLinePos+0x2f>
   85975: 0f 1f 00                     	nopl	(%rax)
   85978: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8597b: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   85982: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   85987: c7 43 0c 00 00 00 00         	movl	$0x0, 0xc(%rbx)
   8598e: c7 43 14 00 00 00 00         	movl	$0x0, 0x14(%rbx)
   85995: c7 43 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbx)
   8599c: c7 43 24 00 00 00 00         	movl	$0x0, 0x24(%rbx)
   859a3: c7 43 2c 00 00 00 00         	movl	$0x0, 0x2c(%rbx)
   859aa: 0f 8d d7 00 00 00            	jge	0x85a87 <saisprConfScoringExp3DLinePos+0x167>
   859b0: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   859b4: 48 89 de                     	movq	%rbx, %rsi
   859b7: 48 89 d5                     	movq	%rdx, %rbp
   859ba: e8 11 68 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   859bf: 85 c0                        	testl	%eax, %eax
   859c1: 0f 85 c9 00 00 00            	jne	0x85a90 <saisprConfScoringExp3DLinePos+0x170>
   859c7: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   859cb: 48 8d 73 08                  	leaq	0x8(%rbx), %rsi
   859cf: e8 fc 67 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   859d4: 85 c0                        	testl	%eax, %eax
   859d6: 0f 85 b4 00 00 00            	jne	0x85a90 <saisprConfScoringExp3DLinePos+0x170>
   859dc: 48 8b 7d 18                  	movq	0x18(%rbp), %rdi
   859e0: 48 8d 73 10                  	leaq	0x10(%rbx), %rsi
   859e4: e8 e7 67 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   859e9: 85 c0                        	testl	%eax, %eax
   859eb: 0f 85 9f 00 00 00            	jne	0x85a90 <saisprConfScoringExp3DLinePos+0x170>
   859f1: 48 8b 7d 20                  	movq	0x20(%rbp), %rdi
   859f5: 48 8d 73 18                  	leaq	0x18(%rbx), %rsi
   859f9: e8 d2 67 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   859fe: 85 c0                        	testl	%eax, %eax
   85a00: 0f 85 8a 00 00 00            	jne	0x85a90 <saisprConfScoringExp3DLinePos+0x170>
   85a06: 48 8b 7d 28                  	movq	0x28(%rbp), %rdi
   85a0a: 48 8d 73 20                  	leaq	0x20(%rbx), %rsi
   85a0e: e8 bd 67 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85a13: 85 c0                        	testl	%eax, %eax
   85a15: 75 79                        	jne	0x85a90 <saisprConfScoringExp3DLinePos+0x170>
   85a17: 48 8b 7d 30                  	movq	0x30(%rbp), %rdi
   85a1b: 48 8d 73 28                  	leaq	0x28(%rbx), %rsi
   85a1f: e8 ac 67 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   85a24: 85 c0                        	testl	%eax, %eax
   85a26: 75 68                        	jne	0x85a90 <saisprConfScoringExp3DLinePos+0x170>
   85a28: 81 3b e8 03 00 00            	cmpl	$0x3e8, (%rbx)          # imm = 0x3E8
   85a2e: 77 60                        	ja	0x85a90 <saisprConfScoringExp3DLinePos+0x170>
   85a30: 81 7b 08 e8 03 00 00         	cmpl	$0x3e8, 0x8(%rbx)       # imm = 0x3E8
   85a37: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   85a3e: 77 50                        	ja	0x85a90 <saisprConfScoringExp3DLinePos+0x170>
   85a40: 81 7b 10 e8 03 00 00         	cmpl	$0x3e8, 0x10(%rbx)      # imm = 0x3E8
   85a47: c7 43 0c 01 00 00 00         	movl	$0x1, 0xc(%rbx)
   85a4e: 77 40                        	ja	0x85a90 <saisprConfScoringExp3DLinePos+0x170>
   85a50: 81 7b 18 e8 03 00 00         	cmpl	$0x3e8, 0x18(%rbx)      # imm = 0x3E8
   85a57: c7 43 14 01 00 00 00         	movl	$0x1, 0x14(%rbx)
   85a5e: 77 30                        	ja	0x85a90 <saisprConfScoringExp3DLinePos+0x170>
   85a60: 81 7b 20 e8 03 00 00         	cmpl	$0x3e8, 0x20(%rbx)      # imm = 0x3E8
   85a67: c7 43 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbx)
   85a6e: 77 20                        	ja	0x85a90 <saisprConfScoringExp3DLinePos+0x170>
   85a70: 81 7b 28 e8 03 00 00         	cmpl	$0x3e8, 0x28(%rbx)      # imm = 0x3E8
   85a77: c7 43 24 01 00 00 00         	movl	$0x1, 0x24(%rbx)
   85a7e: 77 10                        	ja	0x85a90 <saisprConfScoringExp3DLinePos+0x170>
   85a80: c7 43 2c 01 00 00 00         	movl	$0x1, 0x2c(%rbx)
   85a87: 48 83 c4 08                  	addq	$0x8, %rsp
   85a8b: 5b                           	popq	%rbx
   85a8c: 5d                           	popq	%rbp
   85a8d: c3                           	retq
   85a8e: 66 90                        	nop
   85a90: 48 83 c4 08                  	addq	$0x8, %rsp
   85a94: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   85a99: 5b                           	popq	%rbx
   85a9a: 5d                           	popq	%rbp
   85a9b: c3                           	retq
   85a9c: 0f 1f 40 00                  	nopl	(%rax)
   85aa0: 48 8d 99 b0 0b 00 00         	leaq	0xbb0(%rcx), %rbx
   85aa7: e9 cc fe ff ff               	jmp	0x85978 <saisprConfScoringExp3DLinePos+0x58>
   85aac: 0f 1f 40 00                  	nopl	(%rax)
   85ab0: 48 8d 99 40 09 00 00         	leaq	0x940(%rcx), %rbx
   85ab7: e9 bc fe ff ff               	jmp	0x85978 <saisprConfScoringExp3DLinePos+0x58>
   85abc: 0f 1f 40 00                  	nopl	(%rax)
   85ac0: 48 8d 99 20 0e 00 00         	leaq	0xe20(%rcx), %rbx
   85ac7: e9 ac fe ff ff               	jmp	0x85978 <saisprConfScoringExp3DLinePos+0x58>
   85acc: 0f 1f 40 00                  	nopl	(%rax)
   85ad0: 48 8d 99 d0 06 00 00         	leaq	0x6d0(%rcx), %rbx
   85ad7: e9 9c fe ff ff               	jmp	0x85978 <saisprConfScoringExp3DLinePos+0x58>
   85adc: 0f 1f 40 00                  	nopl	(%rax)
   85ae0: 48 8d 99 f0 01 00 00         	leaq	0x1f0(%rcx), %rbx
   85ae7: e9 8c fe ff ff               	jmp	0x85978 <saisprConfScoringExp3DLinePos+0x58>
   85aec: 0f 1f 40 00                  	nopl	(%rax)
