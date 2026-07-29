00000000000341b0 <saitenWipeDumpTag>:
   341b0: 41 54                        	pushq	%r12
   341b2: 4c 8d 05 17 04 07 00         	leaq	0x70417(%rip), %r8      # 0xa45d0 <iSaiten_table+0x170>
   341b9: 55                           	pushq	%rbp
   341ba: 48 8d 15 e0 06 07 00         	leaq	0x706e0(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   341c1: 53                           	pushq	%rbx
   341c2: 49 89 fc                     	movq	%rdi, %r12
   341c5: b9 6f 00 00 00               	movl	$0x6f, %ecx
   341ca: be 02 00 00 00               	movl	$0x2, %esi
   341cf: bf 12 00 00 00               	movl	$0x12, %edi
   341d4: 31 c0                        	xorl	%eax, %eax
   341d6: e8 c5 97 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   341db: 49 8b 44 24 10               	movq	0x10(%r12), %rax
   341e0: 4c 8d 05 a8 06 07 00         	leaq	0x706a8(%rip), %r8      # 0xa488f <iSaiten_table+0x42f>
   341e7: 48 8d 15 b3 06 07 00         	leaq	0x706b3(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   341ee: b9 70 00 00 00               	movl	$0x70, %ecx
   341f3: be 02 00 00 00               	movl	$0x2, %esi
   341f8: bf 12 00 00 00               	movl	$0x12, %edi
   341fd: 44 8b 08                     	movl	(%rax), %r9d
   34200: 31 c0                        	xorl	%eax, %eax
   34202: e8 99 97 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   34207: 49 8b 44 24 10               	movq	0x10(%r12), %rax
   3420c: 48 8b 58 08                  	movq	0x8(%rax), %rbx
   34210: 8b 00                        	movl	(%rax), %eax
   34212: 85 c0                        	testl	%eax, %eax
   34214: 7e 5d                        	jle	0x34273 <saitenWipeDumpTag+0xc3>
   34216: 31 ed                        	xorl	%ebp, %ebp
   34218: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   34220: 8b 43 10                     	movl	0x10(%rbx), %eax
   34223: 48 83 ec 08                  	subq	$0x8, %rsp
   34227: 4c 8d 05 da 03 07 00         	leaq	0x703da(%rip), %r8      # 0xa4608 <iSaiten_table+0x1a8>
   3422e: 48 8d 15 6c 06 07 00         	leaq	0x7066c(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   34235: 41 89 e9                     	movl	%ebp, %r9d
   34238: b9 7e 00 00 00               	movl	$0x7e, %ecx
   3423d: be 02 00 00 00               	movl	$0x2, %esi
   34242: bf 12 00 00 00               	movl	$0x12, %edi
   34247: 48 83 c3 1c                  	addq	$0x1c, %rbx
   3424b: 50                           	pushq	%rax
   3424c: 8b 43 f0                     	movl	-0x10(%rbx), %eax
   3424f: 83 c5 01                     	addl	$0x1, %ebp
   34252: 50                           	pushq	%rax
   34253: 8b 43 ec                     	movl	-0x14(%rbx), %eax
   34256: 50                           	pushq	%rax
   34257: 8b 43 e8                     	movl	-0x18(%rbx), %eax
   3425a: 50                           	pushq	%rax
   3425b: 8b 43 e4                     	movl	-0x1c(%rbx), %eax
   3425e: 50                           	pushq	%rax
   3425f: 31 c0                        	xorl	%eax, %eax
   34261: e8 3a 97 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   34266: 49 8b 44 24 10               	movq	0x10(%r12), %rax
   3426b: 48 83 c4 30                  	addq	$0x30, %rsp
   3426f: 39 28                        	cmpl	%ebp, (%rax)
   34271: 7f ad                        	jg	0x34220 <saitenWipeDumpTag+0x70>
   34273: 44 8b 0d 32 69 2a 00         	movl	0x2a6932(%rip), %r9d    # 0x2dabac <iMidiCount+0x54c>
   3427a: 4c 8d 05 2d 06 07 00         	leaq	0x7062d(%rip), %r8      # 0xa48ae <iSaiten_table+0x44e>
   34281: 48 8d 15 19 06 07 00         	leaq	0x70619(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   34288: b9 83 00 00 00               	movl	$0x83, %ecx
   3428d: be 02 00 00 00               	movl	$0x2, %esi
   34292: bf 12 00 00 00               	movl	$0x12, %edi
   34297: 31 c0                        	xorl	%eax, %eax
   34299: e8 02 97 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3429e: 4c 8d 05 2b 03 07 00         	leaq	0x7032b(%rip), %r8      # 0xa45d0 <iSaiten_table+0x170>
   342a5: 48 8d 15 f5 05 07 00         	leaq	0x705f5(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   342ac: b9 84 00 00 00               	movl	$0x84, %ecx
   342b1: be 02 00 00 00               	movl	$0x2, %esi
   342b6: bf 12 00 00 00               	movl	$0x12, %edi
   342bb: 31 c0                        	xorl	%eax, %eax
   342bd: e8 de 96 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   342c2: 5b                           	popq	%rbx
   342c3: 31 c0                        	xorl	%eax, %eax
   342c5: 5d                           	popq	%rbp
   342c6: 41 5c                        	popq	%r12
   342c8: c3                           	retq
   342c9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
