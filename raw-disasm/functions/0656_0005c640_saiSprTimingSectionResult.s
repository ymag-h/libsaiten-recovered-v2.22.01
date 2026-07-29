000000000005c640 <saiSprTimingSectionResult>:
   5c640: 83 fe 02                     	cmpl	$0x2, %esi
   5c643: 49 89 d0                     	movq	%rdx, %r8
   5c646: 0f 87 84 00 00 00            	ja	0x5c6d0 <saiSprTimingSectionResult+0x90>
   5c64c: 83 ef 01                     	subl	$0x1, %edi
   5c64f: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5c654: 83 ff 01                     	cmpl	$0x1, %edi
   5c657: 77 7c                        	ja	0x5c6d5 <saiSprTimingSectionResult+0x95>
   5c659: 48 63 ff                     	movslq	%edi, %rdi
   5c65c: 48 63 f6                     	movslq	%esi, %rsi
   5c65f: 4c 8d 0d ba 67 44 00         	leaq	0x4467ba(%rip), %r9     # 0x4a2e20 <iSprSettaiMode+0x534bc>
   5c666: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5c66a: 48 8d 14 47                  	leaq	(%rdi,%rax,2), %rdx
   5c66e: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   5c673: 48 8d 4c 56 10               	leaq	0x10(%rsi,%rdx,2), %rcx
   5c678: 41 83 3c 89 01               	cmpl	$0x1, (%r9,%rcx,4)
   5c67d: 75 56                        	jne	0x5c6d5 <saiSprTimingSectionResult+0x95>
   5c67f: 48 8d 44 32 04               	leaq	0x4(%rdx,%rsi), %rax
   5c684: 45 8b 54 c1 08               	movl	0x8(%r9,%rax,8), %r10d
   5c689: 45 85 d2                     	testl	%r10d, %r10d
   5c68c: 7e 52                        	jle	0x5c6e0 <saiSprTimingSectionResult+0xa0>
   5c68e: 41 6b 44 c1 0c 64            	imull	$0x64, 0xc(%r9,%rax,8), %eax
   5c694: 99                           	cltd
   5c695: 41 f7 fa                     	idivl	%r10d
   5c698: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5c69d: 03 05 5d 67 44 00            	addl	0x44675d(%rip), %eax    # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5c6a3: 6b c8 74                     	imull	$0x74, %eax, %ecx
   5c6a6: 89 c8                        	movl	%ecx, %eax
   5c6a8: c1 f9 1f                     	sarl	$0x1f, %ecx
   5c6ab: f7 ea                        	imull	%edx
   5c6ad: c1 fa 05                     	sarl	$0x5, %edx
   5c6b0: 29 ca                        	subl	%ecx, %edx
   5c6b2: 41 89 10                     	movl	%edx, (%r8)
   5c6b5: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5c6b9: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5c6bd: 48 8d 44 46 10               	leaq	0x10(%rsi,%rax,2), %rax
   5c6c2: 41 c7 04 81 00 00 00 00      	movl	$0x0, (%r9,%rax,4)
   5c6ca: 31 c0                        	xorl	%eax, %eax
   5c6cc: c3                           	retq
   5c6cd: 0f 1f 00                     	nopl	(%rax)
   5c6d0: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5c6d5: f3 c3                        	rep		retq
   5c6d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5c6e0: 41 c7 00 00 00 00 00         	movl	$0x0, (%r8)
   5c6e7: eb cc                        	jmp	0x5c6b5 <saiSprTimingSectionResult+0x75>
   5c6e9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
