0000000000075a70 <saiSprScrCommonLinePlot6>:
   75a70: 85 f6                        	testl	%esi, %esi
   75a72: 0f 8e a0 01 00 00            	jle	0x75c18 <saiSprScrCommonLinePlot6+0x1a8>
   75a78: 8b 0a                        	movl	(%rdx), %ecx
   75a7a: 39 f9                        	cmpl	%edi, %ecx
   75a7c: 7d 72                        	jge	0x75af0 <saiSprScrCommonLinePlot6+0x80>
   75a7e: 44 8b 4a 28                  	movl	0x28(%rdx), %r9d
   75a82: 44 39 cf                     	cmpl	%r9d, %edi
   75a85: 7f 61                        	jg	0x75ae8 <saiSprScrCommonLinePlot6+0x78>
   75a87: 44 8b 42 08                  	movl	0x8(%rdx), %r8d
   75a8b: 44 39 c7                     	cmpl	%r8d, %edi
   75a8e: 7f 70                        	jg	0x75b00 <saiSprScrCommonLinePlot6+0x90>
   75a90: 41 29 c8                     	subl	%ecx, %r8d
   75a93: 8b 42 0c                     	movl	0xc(%rdx), %eax
   75a96: 8b 52 04                     	movl	0x4(%rdx), %edx
   75a99: 74 77                        	je	0x75b12 <saiSprScrCommonLinePlot6+0xa2>
   75a9b: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   75a9f: 29 d0                        	subl	%edx, %eax
   75aa1: 29 cf                        	subl	%ecx, %edi
   75aa3: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   75aa7: f2 0f 2a c8                  	cvtsi2sd	%eax, %xmm1
   75aab: f2 0f 2a c6                  	cvtsi2sd	%esi, %xmm0
   75aaf: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   75ab3: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   75ab7: f2 41 0f 2a c0               	cvtsi2sd	%r8d, %xmm0
   75abc: f2 0f 5e c8                  	divsd	%xmm0, %xmm1
   75ac0: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   75ac4: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   75ac8: f2 0f 2a cf                  	cvtsi2sd	%edi, %xmm1
   75acc: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   75ad0: 0f af d6                     	imull	%esi, %edx
   75ad3: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   75ad7: f2 0f 2a ca                  	cvtsi2sd	%edx, %xmm1
   75adb: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   75adf: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   75ae3: c3                           	retq
   75ae4: 0f 1f 40 00                  	nopl	(%rax)
   75ae8: 8b 42 2c                     	movl	0x2c(%rdx), %eax
   75aeb: 0f af c6                     	imull	%esi, %eax
   75aee: c3                           	retq
   75aef: 90                           	nop
   75af0: 8b 42 04                     	movl	0x4(%rdx), %eax
   75af3: 0f af c6                     	imull	%esi, %eax
   75af6: c3                           	retq
   75af7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   75b00: 8b 4a 10                     	movl	0x10(%rdx), %ecx
   75b03: 39 cf                        	cmpl	%ecx, %edi
   75b05: 7f 11                        	jg	0x75b18 <saiSprScrCommonLinePlot6+0xa8>
   75b07: 44 29 c1                     	subl	%r8d, %ecx
   75b0a: 8b 42 14                     	movl	0x14(%rdx), %eax
   75b0d: 8b 52 0c                     	movl	0xc(%rdx), %edx
   75b10: 75 76                        	jne	0x75b88 <saiSprScrCommonLinePlot6+0x118>
   75b12: f3 c3                        	rep		retq
   75b14: 0f 1f 40 00                  	nopl	(%rax)
   75b18: 44 8b 42 18                  	movl	0x18(%rdx), %r8d
   75b1c: 44 39 c7                     	cmpl	%r8d, %edi
   75b1f: 7e 4f                        	jle	0x75b70 <saiSprScrCommonLinePlot6+0x100>
   75b21: 8b 4a 20                     	movl	0x20(%rdx), %ecx
   75b24: 39 cf                        	cmpl	%ecx, %edi
   75b26: 0f 8e 94 00 00 00            	jle	0x75bc0 <saiSprScrCommonLinePlot6+0x150>
   75b2c: 41 29 c9                     	subl	%ecx, %r9d
   75b2f: 8b 42 2c                     	movl	0x2c(%rdx), %eax
   75b32: 8b 52 24                     	movl	0x24(%rdx), %edx
   75b35: 74 db                        	je	0x75b12 <saiSprScrCommonLinePlot6+0xa2>
   75b37: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   75b3b: 29 d0                        	subl	%edx, %eax
   75b3d: 29 cf                        	subl	%ecx, %edi
   75b3f: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   75b43: f2 0f 2a c8                  	cvtsi2sd	%eax, %xmm1
   75b47: f2 0f 2a c6                  	cvtsi2sd	%esi, %xmm0
   75b4b: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   75b4f: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   75b53: f2 41 0f 2a c9               	cvtsi2sd	%r9d, %xmm1
   75b58: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   75b5c: 66 0f 28 c8                  	movapd	%xmm0, %xmm1
   75b60: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   75b64: f2 0f 2a c7                  	cvtsi2sd	%edi, %xmm0
   75b68: e9 5f ff ff ff               	jmp	0x75acc <saiSprScrCommonLinePlot6+0x5c>
   75b6d: 0f 1f 00                     	nopl	(%rax)
   75b70: 41 29 c8                     	subl	%ecx, %r8d
   75b73: 8b 42 1c                     	movl	0x1c(%rdx), %eax
   75b76: 8b 52 14                     	movl	0x14(%rdx), %edx
   75b79: 0f 85 1c ff ff ff            	jne	0x75a9b <saiSprScrCommonLinePlot6+0x2b>
   75b7f: f3 c3                        	rep		retq
   75b81: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   75b88: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   75b8c: 29 d0                        	subl	%edx, %eax
   75b8e: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   75b92: 44 29 c7                     	subl	%r8d, %edi
   75b95: f2 0f 2a c8                  	cvtsi2sd	%eax, %xmm1
   75b99: f2 0f 2a c6                  	cvtsi2sd	%esi, %xmm0
   75b9d: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   75ba1: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   75ba5: f2 0f 2a c1                  	cvtsi2sd	%ecx, %xmm0
   75ba9: f2 0f 5e c8                  	divsd	%xmm0, %xmm1
   75bad: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   75bb1: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   75bb5: f2 0f 2a cf                  	cvtsi2sd	%edi, %xmm1
   75bb9: e9 0e ff ff ff               	jmp	0x75acc <saiSprScrCommonLinePlot6+0x5c>
   75bbe: 66 90                        	nop
   75bc0: 44 29 c1                     	subl	%r8d, %ecx
   75bc3: 8b 42 24                     	movl	0x24(%rdx), %eax
   75bc6: 8b 52 1c                     	movl	0x1c(%rdx), %edx
   75bc9: 0f 84 43 ff ff ff            	je	0x75b12 <saiSprScrCommonLinePlot6+0xa2>
   75bcf: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   75bd3: 29 d0                        	subl	%edx, %eax
   75bd5: 44 29 c7                     	subl	%r8d, %edi
   75bd8: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   75bdc: 0f af d6                     	imull	%esi, %edx
   75bdf: f2 0f 2a c8                  	cvtsi2sd	%eax, %xmm1
   75be3: f2 0f 2a c6                  	cvtsi2sd	%esi, %xmm0
   75be7: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   75beb: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   75bef: f2 0f 2a c1                  	cvtsi2sd	%ecx, %xmm0
   75bf3: f2 0f 5e c8                  	divsd	%xmm0, %xmm1
   75bf7: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   75bfb: f2 0f 2a c7                  	cvtsi2sd	%edi, %xmm0
   75bff: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   75c03: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   75c07: f2 0f 2a c2                  	cvtsi2sd	%edx, %xmm0
   75c0b: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   75c0f: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   75c13: c3                           	retq
   75c14: 0f 1f 40 00                  	nopl	(%rax)
   75c18: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   75c1d: c3                           	retq
   75c1e: 66 90                        	nop
