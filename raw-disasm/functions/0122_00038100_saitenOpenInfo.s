0000000000038100 <saitenOpenInfo>:
   38100: 53                           	pushq	%rbx
   38101: 4c 8d 05 90 d2 06 00         	leaq	0x6d290(%rip), %r8      # 0xa5398 <saitenOvertoneBonus+0x2f8>
   38108: 48 8d 15 fe ab 06 00         	leaq	0x6abfe(%rip), %rdx     # 0xa2d0d
   3810f: 48 89 f3                     	movq	%rsi, %rbx
   38112: b9 a8 01 00 00               	movl	$0x1a8, %ecx            # imm = 0x1A8
   38117: be 02 00 00 00               	movl	$0x2, %esi
   3811c: bf 12 00 00 00               	movl	$0x12, %edi
   38121: 31 c0                        	xorl	%eax, %eax
   38123: e8 78 58 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38128: 44 8b 0b                     	movl	(%rbx), %r9d
   3812b: 48 83 ec 08                  	subq	$0x8, %rsp
   3812f: 4c 8d 05 8a d2 06 00         	leaq	0x6d28a(%rip), %r8      # 0xa53c0 <saitenOvertoneBonus+0x320>
   38136: 48 8d 15 d0 ab 06 00         	leaq	0x6abd0(%rip), %rdx     # 0xa2d0d
   3813d: b9 aa 01 00 00               	movl	$0x1aa, %ecx            # imm = 0x1AA
   38142: be 02 00 00 00               	movl	$0x2, %esi
   38147: bf 12 00 00 00               	movl	$0x12, %edi
   3814c: 41 0f b6 c1                  	movzbl	%r9b, %eax
   38150: 41 c1 e9 08                  	shrl	$0x8, %r9d
   38154: 50                           	pushq	%rax
   38155: 31 c0                        	xorl	%eax, %eax
   38157: e8 44 58 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3815c: 8b 43 04                     	movl	0x4(%rbx), %eax
   3815f: 4c 8d 05 82 d2 06 00         	leaq	0x6d282(%rip), %r8      # 0xa53e8 <saitenOvertoneBonus+0x348>
   38166: 5a                           	popq	%rdx
   38167: 59                           	popq	%rcx
   38168: 83 f8 01                     	cmpl	$0x1, %eax
   3816b: b9 ac 01 00 00               	movl	$0x1ac, %ecx            # imm = 0x1AC
   38170: 74 1d                        	je	0x3818f <saitenOpenInfo+0x8f>
   38172: 83 f8 02                     	cmpl	$0x2, %eax
   38175: 4c 8d 05 94 d2 06 00         	leaq	0x6d294(%rip), %r8      # 0xa5410 <saitenOvertoneBonus+0x370>
   3817c: b9 ae 01 00 00               	movl	$0x1ae, %ecx            # imm = 0x1AE
   38181: 74 0c                        	je	0x3818f <saitenOpenInfo+0x8f>
   38183: 4c 8d 05 ae d2 06 00         	leaq	0x6d2ae(%rip), %r8      # 0xa5438 <saitenOvertoneBonus+0x398>
   3818a: b9 af 01 00 00               	movl	$0x1af, %ecx            # imm = 0x1AF
   3818f: 48 8d 15 77 ab 06 00         	leaq	0x6ab77(%rip), %rdx     # 0xa2d0d
   38196: 31 c0                        	xorl	%eax, %eax
   38198: be 02 00 00 00               	movl	$0x2, %esi
   3819d: bf 12 00 00 00               	movl	$0x12, %edi
   381a2: e8 f9 57 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   381a7: 80 7b 0c 01                  	cmpb	$0x1, 0xc(%rbx)
   381ab: 4c 8d 05 ae d2 06 00         	leaq	0x6d2ae(%rip), %r8      # 0xa5460 <saitenOvertoneBonus+0x3c0>
   381b2: b9 b1 01 00 00               	movl	$0x1b1, %ecx            # imm = 0x1B1
   381b7: 74 0c                        	je	0x381c5 <saitenOpenInfo+0xc5>
   381b9: 4c 8d 05 c8 d2 06 00         	leaq	0x6d2c8(%rip), %r8      # 0xa5488 <saitenOvertoneBonus+0x3e8>
   381c0: b9 b2 01 00 00               	movl	$0x1b2, %ecx            # imm = 0x1B2
   381c5: 48 8d 15 41 ab 06 00         	leaq	0x6ab41(%rip), %rdx     # 0xa2d0d
   381cc: 31 c0                        	xorl	%eax, %eax
   381ce: be 02 00 00 00               	movl	$0x2, %esi
   381d3: bf 12 00 00 00               	movl	$0x12, %edi
   381d8: e8 c3 57 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   381dd: 8b 43 30                     	movl	0x30(%rbx), %eax
   381e0: 4c 8d 05 c9 d2 06 00         	leaq	0x6d2c9(%rip), %r8      # 0xa54b0 <saitenOvertoneBonus+0x410>
   381e7: b9 b4 01 00 00               	movl	$0x1b4, %ecx            # imm = 0x1B4
   381ec: 85 c0                        	testl	%eax, %eax
   381ee: 74 0c                        	je	0x381fc <saitenOpenInfo+0xfc>
   381f0: 4c 8d 05 e1 d2 06 00         	leaq	0x6d2e1(%rip), %r8      # 0xa54d8 <saitenOvertoneBonus+0x438>
   381f7: b9 b5 01 00 00               	movl	$0x1b5, %ecx            # imm = 0x1B5
   381fc: 48 8d 15 0a ab 06 00         	leaq	0x6ab0a(%rip), %rdx     # 0xa2d0d
   38203: be 02 00 00 00               	movl	$0x2, %esi
   38208: bf 12 00 00 00               	movl	$0x12, %edi
   3820d: 31 c0                        	xorl	%eax, %eax
   3820f: e8 8c 57 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38214: 44 8b 4b 20                  	movl	0x20(%rbx), %r9d
   38218: 4c 8d 05 e1 d2 06 00         	leaq	0x6d2e1(%rip), %r8      # 0xa5500 <saitenOvertoneBonus+0x460>
   3821f: 48 8d 15 e7 aa 06 00         	leaq	0x6aae7(%rip), %rdx     # 0xa2d0d
   38226: b9 b7 01 00 00               	movl	$0x1b7, %ecx            # imm = 0x1B7
   3822b: be 02 00 00 00               	movl	$0x2, %esi
   38230: bf 12 00 00 00               	movl	$0x12, %edi
   38235: 31 c0                        	xorl	%eax, %eax
   38237: e8 64 57 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3823c: 44 8b 4b 24                  	movl	0x24(%rbx), %r9d
   38240: 4c 8d 05 e1 d2 06 00         	leaq	0x6d2e1(%rip), %r8      # 0xa5528 <saitenOvertoneBonus+0x488>
   38247: 48 8d 15 bf aa 06 00         	leaq	0x6aabf(%rip), %rdx     # 0xa2d0d
   3824e: b9 b8 01 00 00               	movl	$0x1b8, %ecx            # imm = 0x1B8
   38253: be 02 00 00 00               	movl	$0x2, %esi
   38258: bf 12 00 00 00               	movl	$0x12, %edi
   3825d: 31 c0                        	xorl	%eax, %eax
   3825f: e8 3c 57 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   38264: 44 8b 4b 28                  	movl	0x28(%rbx), %r9d
   38268: 4c 8d 05 e1 d2 06 00         	leaq	0x6d2e1(%rip), %r8      # 0xa5550 <saitenOvertoneBonus+0x4b0>
   3826f: 48 8d 15 97 aa 06 00         	leaq	0x6aa97(%rip), %rdx     # 0xa2d0d
   38276: 31 c0                        	xorl	%eax, %eax
   38278: b9 b9 01 00 00               	movl	$0x1b9, %ecx            # imm = 0x1B9
   3827d: be 02 00 00 00               	movl	$0x2, %esi
   38282: bf 12 00 00 00               	movl	$0x12, %edi
   38287: e8 14 57 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3828c: 48 8b 43 10                  	movq	0x10(%rbx), %rax
   38290: 48 85 c0                     	testq	%rax, %rax
   38293: 74 27                        	je	0x382bc <saitenOpenInfo+0x1bc>
   38295: 44 8b 08                     	movl	(%rax), %r9d
   38298: 4c 8d 05 d9 d2 06 00         	leaq	0x6d2d9(%rip), %r8      # 0xa5578 <saitenOvertoneBonus+0x4d8>
   3829f: 48 8d 15 67 aa 06 00         	leaq	0x6aa67(%rip), %rdx     # 0xa2d0d
   382a6: b9 bb 01 00 00               	movl	$0x1bb, %ecx            # imm = 0x1BB
   382ab: be 02 00 00 00               	movl	$0x2, %esi
   382b0: bf 12 00 00 00               	movl	$0x12, %edi
   382b5: 31 c0                        	xorl	%eax, %eax
   382b7: e8 e4 56 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   382bc: 48 8b 43 18                  	movq	0x18(%rbx), %rax
   382c0: 48 85 c0                     	testq	%rax, %rax
   382c3: 74 27                        	je	0x382ec <saitenOpenInfo+0x1ec>
   382c5: 44 8b 08                     	movl	(%rax), %r9d
   382c8: 4c 8d 05 d1 d2 06 00         	leaq	0x6d2d1(%rip), %r8      # 0xa55a0 <saitenOvertoneBonus+0x500>
   382cf: 48 8d 15 37 aa 06 00         	leaq	0x6aa37(%rip), %rdx     # 0xa2d0d
   382d6: b9 be 01 00 00               	movl	$0x1be, %ecx            # imm = 0x1BE
   382db: be 02 00 00 00               	movl	$0x2, %esi
   382e0: bf 12 00 00 00               	movl	$0x12, %edi
   382e5: 31 c0                        	xorl	%eax, %eax
   382e7: e8 b4 56 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   382ec: 5b                           	popq	%rbx
   382ed: 4c 8d 05 d4 d2 06 00         	leaq	0x6d2d4(%rip), %r8      # 0xa55c8 <saitenOvertoneBonus+0x528>
   382f4: 48 8d 15 12 aa 06 00         	leaq	0x6aa12(%rip), %rdx     # 0xa2d0d
   382fb: b9 c1 01 00 00               	movl	$0x1c1, %ecx            # imm = 0x1C1
   38300: be 02 00 00 00               	movl	$0x2, %esi
   38305: bf 12 00 00 00               	movl	$0x12, %edi
   3830a: 31 c0                        	xorl	%eax, %eax
   3830c: e9 8f 56 ff ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   38311: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   38316: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
