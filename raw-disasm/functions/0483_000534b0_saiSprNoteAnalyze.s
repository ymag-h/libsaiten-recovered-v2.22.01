00000000000534b0 <saiSprNoteAnalyze>:
   534b0: 41 89 f9                     	movl	%edi, %r9d
   534b3: 48 8d 79 08                  	leaq	0x8(%rcx), %rdi
   534b7: 48 c7 01 00 00 00 00         	movq	$0x0, (%rcx)
   534be: 48 c7 41 34 00 00 00 00      	movq	$0x0, 0x34(%rcx)
   534c6: 49 89 c8                     	movq	%rcx, %r8
   534c9: 31 c0                        	xorl	%eax, %eax
   534cb: 48 83 e7 f8                  	andq	$-0x8, %rdi
   534cf: 48 29 f9                     	subq	%rdi, %rcx
   534d2: 83 c1 3c                     	addl	$0x3c, %ecx
   534d5: c1 e9 03                     	shrl	$0x3, %ecx
   534d8: 41 83 f9 01                  	cmpl	$0x1, %r9d
   534dc: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   534df: 41 c7 00 ff ff ff ff         	movl	$0xffffffff, (%r8)      # imm = 0xFFFFFFFF
   534e6: 41 c7 40 0c ff ff ff ff      	movl	$0xffffffff, 0xc(%r8)   # imm = 0xFFFFFFFF
   534ee: 41 c7 40 18 ff ff ff ff      	movl	$0xffffffff, 0x18(%r8)  # imm = 0xFFFFFFFF
   534f6: 41 c7 40 24 ff ff ff ff      	movl	$0xffffffff, 0x24(%r8)  # imm = 0xFFFFFFFF
   534fe: 74 30                        	je	0x53530 <saiSprNoteAnalyze+0x80>
   53500: 41 83 f9 02                  	cmpl	$0x2, %r9d
   53504: 74 1a                        	je	0x53520 <saiSprNoteAnalyze+0x70>
   53506: 45 85 c9                     	testl	%r9d, %r9d
   53509: 74 05                        	je	0x53510 <saiSprNoteAnalyze+0x60>
   5350b: 31 c0                        	xorl	%eax, %eax
   5350d: c3                           	retq
   5350e: 66 90                        	nop
   53510: 48 8d 3d 69 f9 3f 00         	leaq	0x3ff969(%rip), %rdi    # 0x452e80 <iSprSettaiMode+0x351c>
   53517: 4c 89 c1                     	movq	%r8, %rcx
   5351a: e9 21 dd ff ff               	jmp	0x51240 <saiSprMemmoveStructCopy+0x22c0>
   5351f: 90                           	nop
   53520: 48 8d 3d e9 f2 41 00         	leaq	0x41f2e9(%rip), %rdi    # 0x472810 <iSprSettaiMode+0x22eac>
   53527: 4c 89 c1                     	movq	%r8, %rcx
   5352a: e9 11 dd ff ff               	jmp	0x51240 <saiSprMemmoveStructCopy+0x22c0>
   5352f: 90                           	nop
   53530: 48 8d 3d 11 f6 40 00         	leaq	0x40f611(%rip), %rdi    # 0x462b48 <iSprSettaiMode+0x131e4>
   53537: 4c 89 c1                     	movq	%r8, %rcx
   5353a: e9 01 dd ff ff               	jmp	0x51240 <saiSprMemmoveStructCopy+0x22c0>
   5353f: 90                           	nop
