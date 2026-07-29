0000000000069100 <saiSprHBCSectionResult>:
   69100: 83 ef 01                     	subl	$0x1, %edi
   69103: 83 ff 01                     	cmpl	$0x1, %edi
   69106: 77 68                        	ja	0x69170 <saiSprHBCSectionResult+0x70>
   69108: 83 fe 02                     	cmpl	$0x2, %esi
   6910b: 77 63                        	ja	0x69170 <saiSprHBCSectionResult+0x70>
   6910d: 48 85 d2                     	testq	%rdx, %rdx
   69110: 74 5e                        	je	0x69170 <saiSprHBCSectionResult+0x70>
   69112: 48 63 c7                     	movslq	%edi, %rax
   69115: 4c 8b 05 5c ce 25 00         	movq	0x25ce5c(%rip), %r8     # 0x2c5f78
   6911c: 48 63 f6                     	movslq	%esi, %rsi
   6911f: 48 69 c8 50 e5 00 00         	imulq	$0xe550, %rax, %rcx     # imm = 0xE550
   69126: 48 c7 02 00 00 00 00         	movq	$0x0, (%rdx)
   6912d: 48 c7 42 08 00 00 00 00      	movq	$0x0, 0x8(%rdx)
   69135: 48 01 f1                     	addq	%rsi, %rcx
   69138: 45 8b 0c 88                  	movl	(%r8,%rcx,4), %r9d
   6913c: 45 85 c9                     	testl	%r9d, %r9d
   6913f: 74 3f                        	je	0x69180 <saiSprHBCSectionResult+0x80>
   69141: 48 69 f6 9c 41 00 00         	imulq	$0x419c, %rsi, %rsi     # imm = 0x419C
   69148: 41 c7 04 88 00 00 00 00      	movl	$0x0, (%r8,%rcx,4)
   69150: 48 69 c0 40 95 03 00         	imulq	$0x39540, %rax, %rax    # imm = 0x39540
   69157: 48 8d 84 06 b0 ea 01 00      	leaq	0x1eab0(%rsi,%rax), %rax
   6915f: 49 8d 74 00 04               	leaq	0x4(%r8,%rax), %rsi
   69164: e9 37 41 fc ff               	jmp	0x2d2a0 <HBCGetResult@plt>
   69169: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   69170: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   69175: c3                           	retq
   69176: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   69180: 48 69 f6 9c 41 00 00         	imulq	$0x419c, %rsi, %rsi     # imm = 0x419C
   69187: 48 83 ec 08                  	subq	$0x8, %rsp
   6918b: ba 9c 41 00 00               	movl	$0x419c, %edx           # imm = 0x419C
   69190: 48 69 c0 40 95 03 00         	imulq	$0x39540, %rax, %rax    # imm = 0x39540
   69197: 48 8d 84 06 b0 ea 01 00      	leaq	0x1eab0(%rsi,%rax), %rax
   6919f: 31 f6                        	xorl	%esi, %esi
   691a1: 49 8d 7c 00 04               	leaq	0x4(%r8,%rax), %rdi
   691a6: e8 f5 35 fc ff               	callq	0x2c7a0 <memset@plt>
   691ab: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   691b0: 48 83 c4 08                  	addq	$0x8, %rsp
   691b4: c3                           	retq
   691b5: 90                           	nop
   691b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
