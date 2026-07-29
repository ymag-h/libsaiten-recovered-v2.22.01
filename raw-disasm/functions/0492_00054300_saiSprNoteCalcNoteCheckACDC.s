0000000000054300 <saiSprNoteCalcNoteCheckACDC>:
   54300: 41 57                        	pushq	%r15
   54302: 41 56                        	pushq	%r14
   54304: 41 55                        	pushq	%r13
   54306: 41 54                        	pushq	%r12
   54308: 55                           	pushq	%rbp
   54309: 53                           	pushq	%rbx
   5430a: 48 83 ec 28                  	subq	$0x28, %rsp
   5430e: 48 8b 05 cb e1 42 00         	movq	0x42e1cb(%rip), %rax    # 0x4824e0 <iSprSettaiMode+0x32b7c>
   54315: 85 c9                        	testl	%ecx, %ecx
   54317: 4c 89 44 24 18               	movq	%r8, 0x18(%rsp)
   5431c: 66 89 54 24 0e               	movw	%dx, 0xe(%rsp)
   54321: 44 8b 90 30 02 00 00         	movl	0x230(%rax), %r10d
   54328: 0f 8e b5 01 00 00            	jle	0x544e3 <saiSprNoteCalcNoteCheckACDC+0x1e3>
   5432e: 41 81 fa 13 05 00 00         	cmpl	$0x513, %r10d           # imm = 0x513
   54335: 0f 8f 85 01 00 00            	jg	0x544c0 <saiSprNoteCalcNoteCheckACDC+0x1c0>
   5433b: 48 8b 07                     	movq	(%rdi), %rax
   5433e: 44 0f bf da                  	movswl	%dx, %r11d
   54342: 45 31 f6                     	xorl	%r14d, %r14d
   54345: c7 44 24 14 00 00 00 00      	movl	$0x0, 0x14(%rsp)
   5434d: 45 31 e4                     	xorl	%r12d, %r12d
   54350: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   54358: 31 db                        	xorl	%ebx, %ebx
   5435a: 48 89 c5                     	movq	%rax, %rbp
   5435d: 48 89 04 24                  	movq	%rax, (%rsp)
   54361: b8 14 05 00 00               	movl	$0x514, %eax            # imm = 0x514
   54366: 44 29 d0                     	subl	%r10d, %eax
   54369: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   5436d: 0f 1f 00                     	nopl	(%rax)
   54370: 8b 45 00                     	movl	(%rbp), %eax
   54373: 49 89 ef                     	movq	%rbp, %r15
   54376: 4c 2b 3c 24                  	subq	(%rsp), %r15
   5437a: 44 29 d8                     	subl	%r11d, %eax
   5437d: 83 c0 31                     	addl	$0x31, %eax
   54380: 83 f8 62                     	cmpl	$0x62, %eax
   54383: 0f 87 d7 00 00 00            	ja	0x54460 <saiSprNoteCalcNoteCheckACDC+0x160>
   54389: 66 83 7c 24 0e 00            	cmpw	$0x0, 0xe(%rsp)
   5438f: 0f 8e cb 00 00 00            	jle	0x54460 <saiSprNoteCalcNoteCheckACDC+0x160>
   54395: 41 83 fc 01                  	cmpl	$0x1, %r12d
   54399: 0f 84 c1 00 00 00            	je	0x54460 <saiSprNoteCalcNoteCheckACDC+0x160>
   5439f: 89 5c 24 14                  	movl	%ebx, 0x14(%rsp)
   543a3: 83 44 24 10 01               	addl	$0x1, 0x10(%rsp)
   543a8: 45 85 d2                     	testl	%r10d, %r10d
   543ab: 7e 58                        	jle	0x54405 <saiSprNoteCalcNoteCheckACDC+0x105>
   543ad: 41 bd 01 00 00 00            	movl	$0x1, %r13d
   543b3: 41 bc 01 00 00 00            	movl	$0x1, %r12d
   543b9: 48 89 ef                     	movq	%rbp, %rdi
   543bc: 45 31 c9                     	xorl	%r9d, %r9d
   543bf: ba 01 00 00 00               	movl	$0x1, %edx
   543c4: 0f 1f 40 00                  	nopl	(%rax)
   543c8: 44 89 d8                     	movl	%r11d, %eax
   543cb: 2b 47 04                     	subl	0x4(%rdi), %eax
   543ce: 41 89 c0                     	movl	%eax, %r8d
   543d1: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   543d5: 44 31 c0                     	xorl	%r8d, %eax
   543d8: 44 29 c0                     	subl	%r8d, %eax
   543db: 83 f8 65                     	cmpl	$0x65, %eax
   543de: 0f 9d c0                     	setge	%al
   543e1: 83 c2 01                     	addl	$0x1, %edx
   543e4: 48 83 c7 04                  	addq	$0x4, %rdi
   543e8: 0f b6 c0                     	movzbl	%al, %eax
   543eb: 41 01 c1                     	addl	%eax, %r9d
   543ee: 41 39 d2                     	cmpl	%edx, %r10d
   543f1: 7d d5                        	jge	0x543c8 <saiSprNoteCalcNoteCheckACDC+0xc8>
   543f3: 45 39 d1                     	cmpl	%r10d, %r9d
   543f6: 0f 8c a4 00 00 00            	jl	0x544a0 <saiSprNoteCalcNoteCheckACDC+0x1a0>
   543fc: 45 84 ed                     	testb	%r13b, %r13b
   543ff: 0f 84 9b 00 00 00            	je	0x544a0 <saiSprNoteCalcNoteCheckACDC+0x1a0>
   54405: 41 89 de                     	movl	%ebx, %r14d
   54408: 41 bc 02 00 00 00            	movl	$0x2, %r12d
   5440e: 83 c3 01                     	addl	$0x1, %ebx
   54411: 39 d9                        	cmpl	%ebx, %ecx
   54413: 74 1e                        	je	0x54433 <saiSprNoteCalcNoteCheckACDC+0x133>
   54415: 48 83 c5 04                  	addq	$0x4, %rbp
   54419: 39 5c 24 08                  	cmpl	%ebx, 0x8(%rsp)
   5441d: 0f 85 4d ff ff ff            	jne	0x54370 <saiSprNoteCalcNoteCheckACDC+0x70>
   54423: 48 8d 3d 66 ae 05 00         	leaq	0x5ae66(%rip), %rdi     # 0xaf290 <saitenOvertoneBonus+0xa1f0>
   5442a: e8 e1 79 fd ff               	callq	0x2be10 <puts@plt>
   5442f: 8b 4c 24 08                  	movl	0x8(%rsp), %ecx
   54433: 83 e9 01                     	subl	$0x1, %ecx
   54436: 41 83 fc 01                  	cmpl	$0x1, %r12d
   5443a: 44 0f 44 f1                  	cmovel	%ecx, %r14d
   5443e: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   54443: 8b 74 24 14                  	movl	0x14(%rsp), %esi
   54447: 44 89 70 04                  	movl	%r14d, 0x4(%rax)
   5444b: 89 30                        	movl	%esi, (%rax)
   5444d: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   54451: 48 83 c4 28                  	addq	$0x28, %rsp
   54455: 5b                           	popq	%rbx
   54456: 5d                           	popq	%rbp
   54457: 41 5c                        	popq	%r12
   54459: 41 5d                        	popq	%r13
   5445b: 41 5e                        	popq	%r14
   5445d: 41 5f                        	popq	%r15
   5445f: c3                           	retq
   54460: 41 83 fc 01                  	cmpl	$0x1, %r12d
   54464: 0f 84 39 ff ff ff            	je	0x543a3 <saiSprNoteCalcNoteCheckACDC+0xa3>
   5446a: 45 31 ed                     	xorl	%r13d, %r13d
   5446d: 45 85 d2                     	testl	%r10d, %r10d
   54470: 0f 8f 43 ff ff ff            	jg	0x543b9 <saiSprNoteCalcNoteCheckACDC+0xb9>
   54476: 44 89 d8                     	movl	%r11d, %eax
   54479: 2b 45 04                     	subl	0x4(%rbp), %eax
   5447c: 99                           	cltd
   5447d: 31 d0                        	xorl	%edx, %eax
   5447f: 29 d0                        	subl	%edx, %eax
   54481: 3d 90 01 00 00               	cmpl	$0x190, %eax            # imm = 0x190
   54486: 7e 86                        	jle	0x5440e <saiSprNoteCalcNoteCheckACDC+0x10e>
   54488: 41 83 fc 01                  	cmpl	$0x1, %r12d
   5448c: 0f 84 73 ff ff ff            	je	0x54405 <saiSprNoteCalcNoteCheckACDC+0x105>
   54492: e9 77 ff ff ff               	jmp	0x5440e <saiSprNoteCalcNoteCheckACDC+0x10e>
   54497: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   544a0: 48 8b 06                     	movq	(%rsi), %rax
   544a3: 42 f6 04 38 01               	testb	$0x1, (%rax,%r15)
   544a8: 74 cc                        	je	0x54476 <saiSprNoteCalcNoteCheckACDC+0x176>
   544aa: 85 db                        	testl	%ebx, %ebx
   544ac: 74 c8                        	je	0x54476 <saiSprNoteCalcNoteCheckACDC+0x176>
   544ae: 45 84 ed                     	testb	%r13b, %r13b
   544b1: 0f 85 4e ff ff ff            	jne	0x54405 <saiSprNoteCalcNoteCheckACDC+0x105>
   544b7: eb bd                        	jmp	0x54476 <saiSprNoteCalcNoteCheckACDC+0x176>
   544b9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   544c0: 45 31 f6                     	xorl	%r14d, %r14d
   544c3: c7 44 24 14 00 00 00 00      	movl	$0x0, 0x14(%rsp)
   544cb: 45 31 e4                     	xorl	%r12d, %r12d
   544ce: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   544d6: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%rsp)
   544de: e9 40 ff ff ff               	jmp	0x54423 <saiSprNoteCalcNoteCheckACDC+0x123>
   544e3: c7 44 24 14 00 00 00 00      	movl	$0x0, 0x14(%rsp)
   544eb: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   544f3: 45 31 f6                     	xorl	%r14d, %r14d
   544f6: e9 43 ff ff ff               	jmp	0x5443e <saiSprNoteCalcNoteCheckACDC+0x13e>
   544fb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
