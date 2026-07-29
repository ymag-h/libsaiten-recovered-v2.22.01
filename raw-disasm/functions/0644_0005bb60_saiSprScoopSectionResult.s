000000000005bb60 <saiSprScoopSectionResult>:
   5bb60: 48 83 ec 08                  	subq	$0x8, %rsp
   5bb64: 83 fe 02                     	cmpl	$0x2, %esi
   5bb67: 77 77                        	ja	0x5bbe0 <saiSprScoopSectionResult+0x80>
   5bb69: 83 ff 02                     	cmpl	$0x2, %edi
   5bb6c: 0f 87 86 00 00 00            	ja	0x5bbf8 <saiSprScoopSectionResult+0x98>
   5bb72: 83 ef 01                     	subl	$0x1, %edi
   5bb75: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5bb7a: 83 ff 01                     	cmpl	$0x1, %edi
   5bb7d: 77 3e                        	ja	0x5bbbd <saiSprScoopSectionResult+0x5d>
   5bb7f: 48 63 ff                     	movslq	%edi, %rdi
   5bb82: 48 8d 05 57 68 44 00         	leaq	0x446857(%rip), %rax    # 0x4a23e0 <iSprSettaiMode+0x52a7c>
   5bb89: 48 63 f6                     	movslq	%esi, %rsi
   5bb8c: 48 8d 0c 3f                  	leaq	(%rdi,%rdi), %rcx
   5bb90: 48 c1 e7 04                  	shlq	$0x4, %rdi
   5bb94: 48 29 cf                     	subq	%rcx, %rdi
   5bb97: 48 01 f7                     	addq	%rsi, %rdi
   5bb9a: 83 7c b8 0c 01               	cmpl	$0x1, 0xc(%rax,%rdi,4)
   5bb9f: 75 27                        	jne	0x5bbc8 <saiSprScoopSectionResult+0x68>
   5bba1: 48 8d 4f 08                  	leaq	0x8(%rdi), %rcx
   5bba5: 8b 74 88 0c                  	movl	0xc(%rax,%rcx,4), %esi
   5bba9: 89 32                        	movl	%esi, (%rdx)
   5bbab: c7 44 b8 0c 00 00 00 00      	movl	$0x0, 0xc(%rax,%rdi,4)
   5bbb3: c7 44 88 0c 00 00 00 00      	movl	$0x0, 0xc(%rax,%rcx,4)
   5bbbb: 31 c0                        	xorl	%eax, %eax
   5bbbd: 48 83 c4 08                  	addq	$0x8, %rsp
   5bbc1: c3                           	retq
   5bbc2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5bbc8: 48 8d 3d bd 45 05 00         	leaq	0x545bd(%rip), %rdi     # 0xb018c <saitenOvertoneBonus+0xb0ec>
   5bbcf: e8 3c 02 fd ff               	callq	0x2be10 <puts@plt>
   5bbd4: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   5bbd9: eb e2                        	jmp	0x5bbbd <saiSprScoopSectionResult+0x5d>
   5bbdb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5bbe0: 48 8d 3d 69 45 05 00         	leaq	0x54569(%rip), %rdi     # 0xb0150 <saitenOvertoneBonus+0xb0b0>
   5bbe7: e8 24 02 fd ff               	callq	0x2be10 <puts@plt>
   5bbec: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5bbf1: eb ca                        	jmp	0x5bbbd <saiSprScoopSectionResult+0x5d>
   5bbf3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5bbf8: 48 8d 3d 6f 45 05 00         	leaq	0x5456f(%rip), %rdi     # 0xb016e <saitenOvertoneBonus+0xb0ce>
   5bbff: e8 0c 02 fd ff               	callq	0x2be10 <puts@plt>
   5bc04: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5bc09: eb b2                        	jmp	0x5bbbd <saiSprScoopSectionResult+0x5d>
   5bc0b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
