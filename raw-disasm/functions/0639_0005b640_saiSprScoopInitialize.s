000000000005b640 <saiSprScoopInitialize>:
   5b640: 8b 77 04                     	movl	0x4(%rdi), %esi
   5b643: 85 f6                        	testl	%esi, %esi
   5b645: 75 69                        	jne	0x5b6b0 <saiSprScoopInitialize+0x70>
   5b647: 8b 4f 0c                     	movl	0xc(%rdi), %ecx
   5b64a: c7 05 a8 77 44 00 c8 00 00 00	movl	$0xc8, 0x4477a8(%rip)   # 0x4a2dfc <iSprSettaiMode+0x53498>
   5b654: 85 c9                        	testl	%ecx, %ecx
   5b656: 75 67                        	jne	0x5b6bf <saiSprScoopInitialize+0x7f>
   5b658: 8b 57 14                     	movl	0x14(%rdi), %edx
   5b65b: c7 05 93 77 44 00 0d 00 00 00	movl	$0xd, 0x447793(%rip)    # 0x4a2df8 <iSprSettaiMode+0x53494>
   5b665: 85 d2                        	testl	%edx, %edx
   5b667: 75 66                        	jne	0x5b6cf <saiSprScoopInitialize+0x8f>
   5b669: 8b 47 1c                     	movl	0x1c(%rdi), %eax
   5b66c: c7 05 7e 77 44 00 32 00 00 00	movl	$0x32, 0x44777e(%rip)   # 0x4a2df4 <iSprSettaiMode+0x53490>
   5b676: 85 c0                        	testl	%eax, %eax
   5b678: 74 65                        	je	0x5b6df <saiSprScoopInitialize+0x9f>
   5b67a: 8b 47 18                     	movl	0x18(%rdi), %eax
   5b67d: 89 05 6d 77 44 00            	movl	%eax, 0x44776d(%rip)    # 0x4a2df0 <iSprSettaiMode+0x5348c>
   5b683: 48 8d 15 d6 6d 44 00         	leaq	0x446dd6(%rip), %rdx    # 0x4a2460 <iSprSettaiMode+0x52afc>
   5b68a: 31 c0                        	xorl	%eax, %eax
   5b68c: b9 32 01 00 00               	movl	$0x132, %ecx            # imm = 0x132
   5b691: 48 89 d7                     	movq	%rdx, %rdi
   5b694: 48 8d 15 45 6d 44 00         	leaq	0x446d45(%rip), %rdx    # 0x4a23e0 <iSprSettaiMode+0x52a7c>
   5b69b: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5b69e: b9 0e 00 00 00               	movl	$0xe, %ecx
   5b6a3: 48 89 d7                     	movq	%rdx, %rdi
   5b6a6: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5b6a9: c3                           	retq
   5b6aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5b6b0: 8b 4f 0c                     	movl	0xc(%rdi), %ecx
   5b6b3: 8b 07                        	movl	(%rdi), %eax
   5b6b5: 85 c9                        	testl	%ecx, %ecx
   5b6b7: 89 05 3f 77 44 00            	movl	%eax, 0x44773f(%rip)    # 0x4a2dfc <iSprSettaiMode+0x53498>
   5b6bd: 74 99                        	je	0x5b658 <saiSprScoopInitialize+0x18>
   5b6bf: 8b 57 14                     	movl	0x14(%rdi), %edx
   5b6c2: 8b 47 08                     	movl	0x8(%rdi), %eax
   5b6c5: 85 d2                        	testl	%edx, %edx
   5b6c7: 89 05 2b 77 44 00            	movl	%eax, 0x44772b(%rip)    # 0x4a2df8 <iSprSettaiMode+0x53494>
   5b6cd: 74 9a                        	je	0x5b669 <saiSprScoopInitialize+0x29>
   5b6cf: 8b 47 10                     	movl	0x10(%rdi), %eax
   5b6d2: 89 05 1c 77 44 00            	movl	%eax, 0x44771c(%rip)    # 0x4a2df4 <iSprSettaiMode+0x53490>
   5b6d8: 8b 47 1c                     	movl	0x1c(%rdi), %eax
   5b6db: 85 c0                        	testl	%eax, %eax
   5b6dd: 75 9b                        	jne	0x5b67a <saiSprScoopInitialize+0x3a>
   5b6df: c7 05 07 77 44 00 30 00 00 00	movl	$0x30, 0x447707(%rip)   # 0x4a2df0 <iSprSettaiMode+0x5348c>
   5b6e9: eb 98                        	jmp	0x5b683 <saiSprScoopInitialize+0x43>
   5b6eb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
