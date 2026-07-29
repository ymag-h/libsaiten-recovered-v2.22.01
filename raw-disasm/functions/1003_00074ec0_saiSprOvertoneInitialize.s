0000000000074ec0 <saiSprOvertoneInitialize>:
   74ec0: 8b 4f 04                     	movl	0x4(%rdi), %ecx
   74ec3: 85 c9                        	testl	%ecx, %ecx
   74ec5: 75 49                        	jne	0x74f10 <saiSprOvertoneInitialize+0x50>
   74ec7: 8b 57 0c                     	movl	0xc(%rdi), %edx
   74eca: c7 05 14 0e 43 00 11 00 00 00	movl	$0x11, 0x430e14(%rip)   # 0x4a5ce8 <iSprSettaiMode+0x56384>
   74ed4: 85 d2                        	testl	%edx, %edx
   74ed6: 75 47                        	jne	0x74f1f <saiSprOvertoneInitialize+0x5f>
   74ed8: 8b 47 14                     	movl	0x14(%rdi), %eax
   74edb: c7 05 ff 0d 43 00 32 00 00 00	movl	$0x32, 0x430dff(%rip)   # 0x4a5ce4 <iSprSettaiMode+0x56380>
   74ee5: 85 c0                        	testl	%eax, %eax
   74ee7: 74 46                        	je	0x74f2f <saiSprOvertoneInitialize+0x6f>
   74ee9: 8b 47 10                     	movl	0x10(%rdi), %eax
   74eec: 89 05 ee 0d 43 00            	movl	%eax, 0x430dee(%rip)    # 0x4a5ce0 <iSprSettaiMode+0x5637c>
   74ef2: 48 8d 15 07 0e 43 00         	leaq	0x430e07(%rip), %rdx    # 0x4a5d00 <iSprSettaiMode+0x5639c>
   74ef9: b9 18 00 00 00               	movl	$0x18, %ecx
   74efe: 31 c0                        	xorl	%eax, %eax
   74f00: 48 89 d7                     	movq	%rdx, %rdi
   74f03: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   74f06: c3                           	retq
   74f07: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   74f10: 8b 57 0c                     	movl	0xc(%rdi), %edx
   74f13: 8b 07                        	movl	(%rdi), %eax
   74f15: 85 d2                        	testl	%edx, %edx
   74f17: 89 05 cb 0d 43 00            	movl	%eax, 0x430dcb(%rip)    # 0x4a5ce8 <iSprSettaiMode+0x56384>
   74f1d: 74 b9                        	je	0x74ed8 <saiSprOvertoneInitialize+0x18>
   74f1f: 8b 47 08                     	movl	0x8(%rdi), %eax
   74f22: 89 05 bc 0d 43 00            	movl	%eax, 0x430dbc(%rip)    # 0x4a5ce4 <iSprSettaiMode+0x56380>
   74f28: 8b 47 14                     	movl	0x14(%rdi), %eax
   74f2b: 85 c0                        	testl	%eax, %eax
   74f2d: 75 ba                        	jne	0x74ee9 <saiSprOvertoneInitialize+0x29>
   74f2f: c7 05 a7 0d 43 00 1e 00 00 00	movl	$0x1e, 0x430da7(%rip)   # 0x4a5ce0 <iSprSettaiMode+0x5637c>
   74f39: eb b7                        	jmp	0x74ef2 <saiSprOvertoneInitialize+0x32>
   74f3b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
