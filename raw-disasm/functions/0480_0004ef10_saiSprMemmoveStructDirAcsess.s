000000000004ef10 <saiSprMemmoveStructDirAcsess>:
   4ef10: 48 83 ec 08                  	subq	$0x8, %rsp
   4ef14: 44 8b 4f 14                  	movl	0x14(%rdi), %r9d
   4ef18: 48 89 f0                     	movq	%rsi, %rax
   4ef1b: 48 63 f2                     	movslq	%edx, %rsi
   4ef1e: 41 39 f1                     	cmpl	%esi, %r9d
   4ef21: 7e 1d                        	jle	0x4ef40 <saiSprMemmoveStructDirAcsess+0x30>
   4ef23: 48 63 57 18                  	movslq	0x18(%rdi), %rdx
   4ef27: 48 03 37                     	addq	(%rdi), %rsi
   4ef2a: 48 89 c7                     	movq	%rax, %rdi
   4ef2d: e8 9e df fd ff               	callq	0x2ced0 <memcpy@plt>
   4ef32: 31 c0                        	xorl	%eax, %eax
   4ef34: 48 83 c4 08                  	addq	$0x8, %rsp
   4ef38: c3                           	retq
   4ef39: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4ef40: 48 83 ec 08                  	subq	$0x8, %rsp
   4ef44: 48 8d 15 24 02 06 00         	leaq	0x60224(%rip), %rdx     # 0xaf16f <saitenOvertoneBonus+0xa0cf>
   4ef4b: 4c 8d 05 ee 01 06 00         	leaq	0x601ee(%rip), %r8      # 0xaf140 <saitenOvertoneBonus+0xa0a0>
   4ef52: 56                           	pushq	%rsi
   4ef53: b9 d8 01 00 00               	movl	$0x1d8, %ecx            # imm = 0x1D8
   4ef58: be 02 00 00 00               	movl	$0x2, %esi
   4ef5d: bf 12 00 00 00               	movl	$0x12, %edi
   4ef62: 31 c0                        	xorl	%eax, %eax
   4ef64: e8 37 ea fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4ef69: 58                           	popq	%rax
   4ef6a: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4ef6f: 5a                           	popq	%rdx
   4ef70: eb c2                        	jmp	0x4ef34 <saiSprMemmoveStructDirAcsess+0x24>
   4ef72: 0f 1f 40 00                  	nopl	(%rax)
   4ef76: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
