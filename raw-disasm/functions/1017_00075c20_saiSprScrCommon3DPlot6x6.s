0000000000075c20 <saiSprScrCommon3DPlot6x6>:
   75c20: 41 57                        	pushq	%r15
   75c22: 41 56                        	pushq	%r14
   75c24: 41 89 f6                     	movl	%esi, %r14d
   75c27: 41 55                        	pushq	%r13
   75c29: 41 54                        	pushq	%r12
   75c2b: 41 89 d4                     	movl	%edx, %r12d
   75c2e: 55                           	pushq	%rbp
   75c2f: 53                           	pushq	%rbx
   75c30: 48 89 cb                     	movq	%rcx, %rbx
   75c33: 89 fd                        	movl	%edi, %ebp
   75c35: b9 06 00 00 00               	movl	$0x6, %ecx
   75c3a: 48 83 ec 78                  	subq	$0x78, %rsp
   75c3e: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   75c47: 48 89 44 24 68               	movq	%rax, 0x68(%rsp)
   75c4c: 31 c0                        	xorl	%eax, %eax
   75c4e: 39 2b                        	cmpl	%ebp, (%rbx)
   75c50: 48 8d 54 24 30               	leaq	0x30(%rsp), %rdx
   75c55: 49 89 e7                     	movq	%rsp, %r15
   75c58: 48 89 d7                     	movq	%rdx, %rdi
   75c5b: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   75c5e: 0f 8d 4c 01 00 00            	jge	0x75db0 <saiSprScrCommon3DPlot6x6+0x190>
   75c64: 3b 6b 28                     	cmpl	0x28(%rbx), %ebp
   75c67: 0f 8f 43 04 00 00            	jg	0x760b0 <saiSprScrCommon3DPlot6x6+0x490>
   75c6d: 3b 6b 08                     	cmpl	0x8(%rbx), %ebp
   75c70: 0f 8e ca 01 00 00            	jle	0x75e40 <saiSprScrCommon3DPlot6x6+0x220>
   75c76: 3b 6b 10                     	cmpl	0x10(%rbx), %ebp
   75c79: 0f 8e b1 04 00 00            	jle	0x76130 <saiSprScrCommon3DPlot6x6+0x510>
   75c7f: 3b 6b 18                     	cmpl	0x18(%rbx), %ebp
   75c82: 0f 8e c8 05 00 00            	jle	0x76250 <saiSprScrCommon3DPlot6x6+0x630>
   75c88: 3b 6b 20                     	cmpl	0x20(%rbx), %ebp
   75c8b: 0f 8f ff 02 00 00            	jg	0x75f90 <saiSprScrCommon3DPlot6x6+0x370>
   75c91: 8b 83 50 01 00 00            	movl	0x150(%rbx), %eax
   75c97: 48 89 e2                     	movq	%rsp, %rdx
   75c9a: 44 89 e6                     	movl	%r12d, %esi
   75c9d: 44 89 f7                     	movl	%r14d, %edi
   75ca0: 89 04 24                     	movl	%eax, (%rsp)
   75ca3: 8b 83 58 01 00 00            	movl	0x158(%rbx), %eax
   75ca9: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   75cad: 8b 83 60 01 00 00            	movl	0x160(%rbx), %eax
   75cb3: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   75cb7: 8b 83 68 01 00 00            	movl	0x168(%rbx), %eax
   75cbd: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   75cc1: 8b 83 70 01 00 00            	movl	0x170(%rbx), %eax
   75cc7: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   75ccb: 8b 83 78 01 00 00            	movl	0x178(%rbx), %eax
   75cd1: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   75cd5: 8b 83 80 01 00 00            	movl	0x180(%rbx), %eax
   75cdb: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   75cdf: 8b 83 88 01 00 00            	movl	0x188(%rbx), %eax
   75ce5: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   75ce9: 8b 83 90 01 00 00            	movl	0x190(%rbx), %eax
   75cef: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   75cf3: 8b 83 98 01 00 00            	movl	0x198(%rbx), %eax
   75cf9: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   75cfd: 8b 83 a0 01 00 00            	movl	0x1a0(%rbx), %eax
   75d03: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   75d07: 8b 83 a8 01 00 00            	movl	0x1a8(%rbx), %eax
   75d0d: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   75d11: e8 ba 7f fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   75d16: 41 89 c5                     	movl	%eax, %r13d
   75d19: 8b 83 b0 01 00 00            	movl	0x1b0(%rbx), %eax
   75d1f: 48 89 e2                     	movq	%rsp, %rdx
   75d22: 44 89 e6                     	movl	%r12d, %esi
   75d25: 44 89 f7                     	movl	%r14d, %edi
   75d28: 89 04 24                     	movl	%eax, (%rsp)
   75d2b: 8b 83 b8 01 00 00            	movl	0x1b8(%rbx), %eax
   75d31: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   75d35: 8b 83 c0 01 00 00            	movl	0x1c0(%rbx), %eax
   75d3b: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   75d3f: 8b 83 c8 01 00 00            	movl	0x1c8(%rbx), %eax
   75d45: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   75d49: 8b 83 d0 01 00 00            	movl	0x1d0(%rbx), %eax
   75d4f: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   75d53: 8b 83 d8 01 00 00            	movl	0x1d8(%rbx), %eax
   75d59: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   75d5d: 8b 83 e0 01 00 00            	movl	0x1e0(%rbx), %eax
   75d63: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   75d67: 8b 83 e8 01 00 00            	movl	0x1e8(%rbx), %eax
   75d6d: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   75d71: 8b 83 f0 01 00 00            	movl	0x1f0(%rbx), %eax
   75d77: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   75d7b: 8b 83 f8 01 00 00            	movl	0x1f8(%rbx), %eax
   75d81: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   75d85: 8b 83 00 02 00 00            	movl	0x200(%rbx), %eax
   75d8b: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   75d8f: 8b 83 08 02 00 00            	movl	0x208(%rbx), %eax
   75d95: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   75d99: e8 32 7f fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   75d9e: 8b 4b 18                     	movl	0x18(%rbx), %ecx
   75da1: 8b 53 20                     	movl	0x20(%rbx), %edx
   75da4: 29 ca                        	subl	%ecx, %edx
   75da6: 0f 85 90 01 00 00            	jne	0x75f3c <saiSprScrCommon3DPlot6x6+0x31c>
   75dac: eb 69                        	jmp	0x75e17 <saiSprScrCommon3DPlot6x6+0x1f7>
   75dae: 66 90                        	nop
   75db0: 8b 43 30                     	movl	0x30(%rbx), %eax
   75db3: 89 04 24                     	movl	%eax, (%rsp)
   75db6: 8b 43 38                     	movl	0x38(%rbx), %eax
   75db9: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   75dbd: 8b 43 40                     	movl	0x40(%rbx), %eax
   75dc0: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   75dc4: 8b 43 48                     	movl	0x48(%rbx), %eax
   75dc7: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   75dcb: 8b 43 50                     	movl	0x50(%rbx), %eax
   75dce: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   75dd2: 8b 43 58                     	movl	0x58(%rbx), %eax
   75dd5: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   75dd9: 8b 43 60                     	movl	0x60(%rbx), %eax
   75ddc: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   75de0: 8b 43 68                     	movl	0x68(%rbx), %eax
   75de3: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   75de7: 8b 43 70                     	movl	0x70(%rbx), %eax
   75dea: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   75dee: 8b 43 78                     	movl	0x78(%rbx), %eax
   75df1: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   75df5: 8b 83 80 00 00 00            	movl	0x80(%rbx), %eax
   75dfb: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   75dff: 8b 83 88 00 00 00            	movl	0x88(%rbx), %eax
   75e05: 4c 89 fa                     	movq	%r15, %rdx
   75e08: 44 89 e6                     	movl	%r12d, %esi
   75e0b: 44 89 f7                     	movl	%r14d, %edi
   75e0e: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   75e12: e8 b9 7e fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   75e17: 48 8b 74 24 68               	movq	0x68(%rsp), %rsi
   75e1c: 64 48 33 34 25 28 00 00 00   	xorq	%fs:0x28, %rsi
   75e25: 0f 85 45 05 00 00            	jne	0x76370 <saiSprScrCommon3DPlot6x6+0x750>
   75e2b: 48 83 c4 78                  	addq	$0x78, %rsp
   75e2f: 5b                           	popq	%rbx
   75e30: 5d                           	popq	%rbp
   75e31: 41 5c                        	popq	%r12
   75e33: 41 5d                        	popq	%r13
   75e35: 41 5e                        	popq	%r14
   75e37: 41 5f                        	popq	%r15
   75e39: c3                           	retq
   75e3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   75e40: 8b 43 30                     	movl	0x30(%rbx), %eax
   75e43: 48 89 e2                     	movq	%rsp, %rdx
   75e46: 44 89 e6                     	movl	%r12d, %esi
   75e49: 44 89 f7                     	movl	%r14d, %edi
   75e4c: 89 04 24                     	movl	%eax, (%rsp)
   75e4f: 8b 43 38                     	movl	0x38(%rbx), %eax
   75e52: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   75e56: 8b 43 40                     	movl	0x40(%rbx), %eax
   75e59: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   75e5d: 8b 43 48                     	movl	0x48(%rbx), %eax
   75e60: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   75e64: 8b 43 50                     	movl	0x50(%rbx), %eax
   75e67: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   75e6b: 8b 43 58                     	movl	0x58(%rbx), %eax
   75e6e: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   75e72: 8b 43 60                     	movl	0x60(%rbx), %eax
   75e75: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   75e79: 8b 43 68                     	movl	0x68(%rbx), %eax
   75e7c: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   75e80: 8b 43 70                     	movl	0x70(%rbx), %eax
   75e83: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   75e87: 8b 43 78                     	movl	0x78(%rbx), %eax
   75e8a: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   75e8e: 8b 83 80 00 00 00            	movl	0x80(%rbx), %eax
   75e94: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   75e98: 8b 83 88 00 00 00            	movl	0x88(%rbx), %eax
   75e9e: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   75ea2: e8 29 7e fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   75ea7: 41 89 c5                     	movl	%eax, %r13d
   75eaa: 8b 83 90 00 00 00            	movl	0x90(%rbx), %eax
   75eb0: 48 89 e2                     	movq	%rsp, %rdx
   75eb3: 44 89 e6                     	movl	%r12d, %esi
   75eb6: 44 89 f7                     	movl	%r14d, %edi
   75eb9: 89 04 24                     	movl	%eax, (%rsp)
   75ebc: 8b 83 98 00 00 00            	movl	0x98(%rbx), %eax
   75ec2: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   75ec6: 8b 83 a0 00 00 00            	movl	0xa0(%rbx), %eax
   75ecc: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   75ed0: 8b 83 a8 00 00 00            	movl	0xa8(%rbx), %eax
   75ed6: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   75eda: 8b 83 b0 00 00 00            	movl	0xb0(%rbx), %eax
   75ee0: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   75ee4: 8b 83 b8 00 00 00            	movl	0xb8(%rbx), %eax
   75eea: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   75eee: 8b 83 c0 00 00 00            	movl	0xc0(%rbx), %eax
   75ef4: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   75ef8: 8b 83 c8 00 00 00            	movl	0xc8(%rbx), %eax
   75efe: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   75f02: 8b 83 d0 00 00 00            	movl	0xd0(%rbx), %eax
   75f08: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   75f0c: 8b 83 d8 00 00 00            	movl	0xd8(%rbx), %eax
   75f12: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   75f16: 8b 83 e0 00 00 00            	movl	0xe0(%rbx), %eax
   75f1c: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   75f20: 8b 83 e8 00 00 00            	movl	0xe8(%rbx), %eax
   75f26: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   75f2a: e8 a1 7d fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   75f2f: 8b 0b                        	movl	(%rbx), %ecx
   75f31: 8b 53 08                     	movl	0x8(%rbx), %edx
   75f34: 29 ca                        	subl	%ecx, %edx
   75f36: 0f 84 db fe ff ff            	je	0x75e17 <saiSprScrCommon3DPlot6x6+0x1f7>
   75f3c: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   75f40: 44 29 e8                     	subl	%r13d, %eax
   75f43: 29 cd                        	subl	%ecx, %ebp
   75f45: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   75f49: f2 0f 2a c8                  	cvtsi2sd	%eax, %xmm1
   75f4d: f2 41 0f 2a c4               	cvtsi2sd	%r12d, %xmm0
   75f52: 45 0f af e5                  	imull	%r13d, %r12d
   75f56: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   75f5a: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   75f5e: f2 0f 2a ca                  	cvtsi2sd	%edx, %xmm1
   75f62: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   75f66: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   75f6a: f2 0f 2a cd                  	cvtsi2sd	%ebp, %xmm1
   75f6e: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   75f72: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   75f76: f2 41 0f 2a cc               	cvtsi2sd	%r12d, %xmm1
   75f7b: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   75f7f: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   75f83: e9 8f fe ff ff               	jmp	0x75e17 <saiSprScrCommon3DPlot6x6+0x1f7>
   75f88: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   75f90: 8b 83 b0 01 00 00            	movl	0x1b0(%rbx), %eax
   75f96: 48 89 e2                     	movq	%rsp, %rdx
   75f99: 44 89 e6                     	movl	%r12d, %esi
   75f9c: 44 89 f7                     	movl	%r14d, %edi
   75f9f: 89 04 24                     	movl	%eax, (%rsp)
   75fa2: 8b 83 b8 01 00 00            	movl	0x1b8(%rbx), %eax
   75fa8: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   75fac: 8b 83 c0 01 00 00            	movl	0x1c0(%rbx), %eax
   75fb2: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   75fb6: 8b 83 c8 01 00 00            	movl	0x1c8(%rbx), %eax
   75fbc: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   75fc0: 8b 83 d0 01 00 00            	movl	0x1d0(%rbx), %eax
   75fc6: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   75fca: 8b 83 d8 01 00 00            	movl	0x1d8(%rbx), %eax
   75fd0: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   75fd4: 8b 83 e0 01 00 00            	movl	0x1e0(%rbx), %eax
   75fda: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   75fde: 8b 83 e8 01 00 00            	movl	0x1e8(%rbx), %eax
   75fe4: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   75fe8: 8b 83 f0 01 00 00            	movl	0x1f0(%rbx), %eax
   75fee: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   75ff2: 8b 83 f8 01 00 00            	movl	0x1f8(%rbx), %eax
   75ff8: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   75ffc: 8b 83 00 02 00 00            	movl	0x200(%rbx), %eax
   76002: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   76006: 8b 83 08 02 00 00            	movl	0x208(%rbx), %eax
   7600c: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   76010: e8 bb 7c fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   76015: 41 89 c5                     	movl	%eax, %r13d
   76018: 8b 83 10 02 00 00            	movl	0x210(%rbx), %eax
   7601e: 48 89 e2                     	movq	%rsp, %rdx
   76021: 44 89 e6                     	movl	%r12d, %esi
   76024: 44 89 f7                     	movl	%r14d, %edi
   76027: 89 04 24                     	movl	%eax, (%rsp)
   7602a: 8b 83 18 02 00 00            	movl	0x218(%rbx), %eax
   76030: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   76034: 8b 83 20 02 00 00            	movl	0x220(%rbx), %eax
   7603a: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   7603e: 8b 83 28 02 00 00            	movl	0x228(%rbx), %eax
   76044: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   76048: 8b 83 30 02 00 00            	movl	0x230(%rbx), %eax
   7604e: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   76052: 8b 83 38 02 00 00            	movl	0x238(%rbx), %eax
   76058: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   7605c: 8b 83 40 02 00 00            	movl	0x240(%rbx), %eax
   76062: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   76066: 8b 83 48 02 00 00            	movl	0x248(%rbx), %eax
   7606c: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   76070: 8b 83 50 02 00 00            	movl	0x250(%rbx), %eax
   76076: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   7607a: 8b 83 58 02 00 00            	movl	0x258(%rbx), %eax
   76080: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   76084: 8b 83 60 02 00 00            	movl	0x260(%rbx), %eax
   7608a: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   7608e: 8b 83 68 02 00 00            	movl	0x268(%rbx), %eax
   76094: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   76098: e8 33 7c fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   7609d: 8b 4b 20                     	movl	0x20(%rbx), %ecx
   760a0: 8b 53 28                     	movl	0x28(%rbx), %edx
   760a3: 29 ca                        	subl	%ecx, %edx
   760a5: 0f 84 6c fd ff ff            	je	0x75e17 <saiSprScrCommon3DPlot6x6+0x1f7>
   760ab: e9 8c fe ff ff               	jmp	0x75f3c <saiSprScrCommon3DPlot6x6+0x31c>
   760b0: 8b 83 10 02 00 00            	movl	0x210(%rbx), %eax
   760b6: 89 04 24                     	movl	%eax, (%rsp)
   760b9: 8b 83 18 02 00 00            	movl	0x218(%rbx), %eax
   760bf: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   760c3: 8b 83 20 02 00 00            	movl	0x220(%rbx), %eax
   760c9: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   760cd: 8b 83 28 02 00 00            	movl	0x228(%rbx), %eax
   760d3: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   760d7: 8b 83 30 02 00 00            	movl	0x230(%rbx), %eax
   760dd: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   760e1: 8b 83 38 02 00 00            	movl	0x238(%rbx), %eax
   760e7: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   760eb: 8b 83 40 02 00 00            	movl	0x240(%rbx), %eax
   760f1: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   760f5: 8b 83 48 02 00 00            	movl	0x248(%rbx), %eax
   760fb: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   760ff: 8b 83 50 02 00 00            	movl	0x250(%rbx), %eax
   76105: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   76109: 8b 83 58 02 00 00            	movl	0x258(%rbx), %eax
   7610f: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   76113: 8b 83 60 02 00 00            	movl	0x260(%rbx), %eax
   76119: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   7611d: 8b 83 68 02 00 00            	movl	0x268(%rbx), %eax
   76123: e9 dd fc ff ff               	jmp	0x75e05 <saiSprScrCommon3DPlot6x6+0x1e5>
   76128: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   76130: 8b 83 90 00 00 00            	movl	0x90(%rbx), %eax
   76136: 48 89 e2                     	movq	%rsp, %rdx
   76139: 44 89 e6                     	movl	%r12d, %esi
   7613c: 44 89 f7                     	movl	%r14d, %edi
   7613f: 89 04 24                     	movl	%eax, (%rsp)
   76142: 8b 83 98 00 00 00            	movl	0x98(%rbx), %eax
   76148: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   7614c: 8b 83 a0 00 00 00            	movl	0xa0(%rbx), %eax
   76152: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   76156: 8b 83 a8 00 00 00            	movl	0xa8(%rbx), %eax
   7615c: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   76160: 8b 83 b0 00 00 00            	movl	0xb0(%rbx), %eax
   76166: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   7616a: 8b 83 b8 00 00 00            	movl	0xb8(%rbx), %eax
   76170: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   76174: 8b 83 c0 00 00 00            	movl	0xc0(%rbx), %eax
   7617a: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   7617e: 8b 83 c8 00 00 00            	movl	0xc8(%rbx), %eax
   76184: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   76188: 8b 83 d0 00 00 00            	movl	0xd0(%rbx), %eax
   7618e: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   76192: 8b 83 d8 00 00 00            	movl	0xd8(%rbx), %eax
   76198: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   7619c: 8b 83 e0 00 00 00            	movl	0xe0(%rbx), %eax
   761a2: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   761a6: 8b 83 e8 00 00 00            	movl	0xe8(%rbx), %eax
   761ac: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   761b0: e8 1b 7b fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   761b5: 41 89 c5                     	movl	%eax, %r13d
   761b8: 8b 83 f0 00 00 00            	movl	0xf0(%rbx), %eax
   761be: 48 89 e2                     	movq	%rsp, %rdx
   761c1: 44 89 e6                     	movl	%r12d, %esi
   761c4: 44 89 f7                     	movl	%r14d, %edi
   761c7: 89 04 24                     	movl	%eax, (%rsp)
   761ca: 8b 83 f8 00 00 00            	movl	0xf8(%rbx), %eax
   761d0: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   761d4: 8b 83 00 01 00 00            	movl	0x100(%rbx), %eax
   761da: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   761de: 8b 83 08 01 00 00            	movl	0x108(%rbx), %eax
   761e4: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   761e8: 8b 83 10 01 00 00            	movl	0x110(%rbx), %eax
   761ee: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   761f2: 8b 83 18 01 00 00            	movl	0x118(%rbx), %eax
   761f8: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   761fc: 8b 83 20 01 00 00            	movl	0x120(%rbx), %eax
   76202: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   76206: 8b 83 28 01 00 00            	movl	0x128(%rbx), %eax
   7620c: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   76210: 8b 83 30 01 00 00            	movl	0x130(%rbx), %eax
   76216: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   7621a: 8b 83 38 01 00 00            	movl	0x138(%rbx), %eax
   76220: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   76224: 8b 83 40 01 00 00            	movl	0x140(%rbx), %eax
   7622a: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   7622e: 8b 83 48 01 00 00            	movl	0x148(%rbx), %eax
   76234: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   76238: e8 93 7a fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   7623d: 8b 4b 08                     	movl	0x8(%rbx), %ecx
   76240: 8b 53 10                     	movl	0x10(%rbx), %edx
   76243: 29 ca                        	subl	%ecx, %edx
   76245: 0f 85 f1 fc ff ff            	jne	0x75f3c <saiSprScrCommon3DPlot6x6+0x31c>
   7624b: e9 c7 fb ff ff               	jmp	0x75e17 <saiSprScrCommon3DPlot6x6+0x1f7>
   76250: 8b 83 f0 00 00 00            	movl	0xf0(%rbx), %eax
   76256: 48 89 e2                     	movq	%rsp, %rdx
   76259: 44 89 e6                     	movl	%r12d, %esi
   7625c: 44 89 f7                     	movl	%r14d, %edi
   7625f: 89 04 24                     	movl	%eax, (%rsp)
   76262: 8b 83 f8 00 00 00            	movl	0xf8(%rbx), %eax
   76268: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   7626c: 8b 83 00 01 00 00            	movl	0x100(%rbx), %eax
   76272: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   76276: 8b 83 08 01 00 00            	movl	0x108(%rbx), %eax
   7627c: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   76280: 8b 83 10 01 00 00            	movl	0x110(%rbx), %eax
   76286: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   7628a: 8b 83 18 01 00 00            	movl	0x118(%rbx), %eax
   76290: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   76294: 8b 83 20 01 00 00            	movl	0x120(%rbx), %eax
   7629a: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   7629e: 8b 83 28 01 00 00            	movl	0x128(%rbx), %eax
   762a4: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   762a8: 8b 83 30 01 00 00            	movl	0x130(%rbx), %eax
   762ae: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   762b2: 8b 83 38 01 00 00            	movl	0x138(%rbx), %eax
   762b8: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   762bc: 8b 83 40 01 00 00            	movl	0x140(%rbx), %eax
   762c2: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   762c6: 8b 83 48 01 00 00            	movl	0x148(%rbx), %eax
   762cc: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   762d0: e8 fb 79 fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   762d5: 41 89 c5                     	movl	%eax, %r13d
   762d8: 8b 83 50 01 00 00            	movl	0x150(%rbx), %eax
   762de: 48 89 e2                     	movq	%rsp, %rdx
   762e1: 44 89 e6                     	movl	%r12d, %esi
   762e4: 44 89 f7                     	movl	%r14d, %edi
   762e7: 89 04 24                     	movl	%eax, (%rsp)
   762ea: 8b 83 58 01 00 00            	movl	0x158(%rbx), %eax
   762f0: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   762f4: 8b 83 60 01 00 00            	movl	0x160(%rbx), %eax
   762fa: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   762fe: 8b 83 68 01 00 00            	movl	0x168(%rbx), %eax
   76304: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   76308: 8b 83 70 01 00 00            	movl	0x170(%rbx), %eax
   7630e: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   76312: 8b 83 78 01 00 00            	movl	0x178(%rbx), %eax
   76318: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   7631c: 8b 83 80 01 00 00            	movl	0x180(%rbx), %eax
   76322: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   76326: 8b 83 88 01 00 00            	movl	0x188(%rbx), %eax
   7632c: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   76330: 8b 83 90 01 00 00            	movl	0x190(%rbx), %eax
   76336: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   7633a: 8b 83 98 01 00 00            	movl	0x198(%rbx), %eax
   76340: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   76344: 8b 83 a0 01 00 00            	movl	0x1a0(%rbx), %eax
   7634a: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   7634e: 8b 83 a8 01 00 00            	movl	0x1a8(%rbx), %eax
   76354: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   76358: e8 73 79 fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   7635d: 8b 4b 10                     	movl	0x10(%rbx), %ecx
   76360: 8b 53 18                     	movl	0x18(%rbx), %edx
   76363: 29 ca                        	subl	%ecx, %edx
   76365: 0f 85 d1 fb ff ff            	jne	0x75f3c <saiSprScrCommon3DPlot6x6+0x31c>
   7636b: e9 a7 fa ff ff               	jmp	0x75e17 <saiSprScrCommon3DPlot6x6+0x1f7>
   76370: e8 7b 60 fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   76375: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   7637f: 90                           	nop
   76380: 55                           	pushq	%rbp
   76381: 53                           	pushq	%rbx
   76382: 48 89 f5                     	movq	%rsi, %rbp
   76385: 48 83 ec 48                  	subq	$0x48, %rsp
   76389: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   76392: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   76397: 31 c0                        	xorl	%eax, %eax
   76399: 89 f8                        	movl	%edi, %eax
   7639b: c1 f8 1f                     	sarl	$0x1f, %eax
   7639e: c1 e8 1e                     	shrl	$0x1e, %eax
   763a1: 8d 14 07                     	leal	(%rdi,%rax), %edx
   763a4: 48 63 ff                     	movslq	%edi, %rdi
   763a7: 83 e2 03                     	andl	$0x3, %edx
   763aa: 89 d3                        	movl	%edx, %ebx
   763ac: 29 c3                        	subl	%eax, %ebx
   763ae: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   763b2: 48 c1 e0 05                  	shlq	$0x5, %rax
   763b6: 48 03 05 73 fa 24 00         	addq	0x24fa73(%rip), %rax    # 0x2c5e30
   763bd: 8b 10                        	movl	(%rax), %edx
   763bf: 89 14 24                     	movl	%edx, (%rsp)
   763c2: 8b 50 10                     	movl	0x10(%rax), %edx
   763c5: 89 54 24 08                  	movl	%edx, 0x8(%rsp)
   763c9: 8b 50 20                     	movl	0x20(%rax), %edx
   763cc: 89 54 24 10                  	movl	%edx, 0x10(%rsp)
   763d0: 8b 50 30                     	movl	0x30(%rax), %edx
   763d3: 89 54 24 18                  	movl	%edx, 0x18(%rsp)
   763d7: 8b 50 40                     	movl	0x40(%rax), %edx
   763da: 89 54 24 20                  	movl	%edx, 0x20(%rsp)
   763de: 8b 50 50                     	movl	0x50(%rax), %edx
   763e1: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   763e5: 8b 50 08                     	movl	0x8(%rax), %edx
   763e8: 89 54 24 04                  	movl	%edx, 0x4(%rsp)
   763ec: 8b 50 18                     	movl	0x18(%rax), %edx
   763ef: 89 54 24 0c                  	movl	%edx, 0xc(%rsp)
   763f3: 8b 50 28                     	movl	0x28(%rax), %edx
   763f6: 89 54 24 14                  	movl	%edx, 0x14(%rsp)
   763fa: 8b 50 38                     	movl	0x38(%rax), %edx
   763fd: 89 54 24 1c                  	movl	%edx, 0x1c(%rsp)
   76401: 8b 50 48                     	movl	0x48(%rax), %edx
   76404: 8b 40 58                     	movl	0x58(%rax), %eax
   76407: 89 54 24 24                  	movl	%edx, 0x24(%rsp)
   7640b: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   7640f: 8b 86 d0 06 00 00            	movl	0x6d0(%rsi), %eax
   76415: 85 c0                        	testl	%eax, %eax
   76417: 78 0f                        	js	0x76428 <saiSprScrCommon3DPlot6x6+0x808>
   76419: 48 89 e2                     	movq	%rsp, %rdx
   7641c: be 01 00 00 00               	movl	$0x1, %esi
   76421: 89 c7                        	movl	%eax, %edi
   76423: e8 a8 78 fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   76428: 48 63 d3                     	movslq	%ebx, %rdx
   7642b: 48 8d 14 52                  	leaq	(%rdx,%rdx,2), %rdx
   7642f: 48 8d 14 d2                  	leaq	(%rdx,%rdx,8), %rdx
   76433: 48 c1 e2 04                  	shlq	$0x4, %rdx
   76437: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   7643c: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   76445: 89 44 15 10                  	movl	%eax, 0x10(%rbp,%rdx)
   76449: 75 07                        	jne	0x76452 <saiSprScrCommon3DPlot6x6+0x832>
   7644b: 48 83 c4 48                  	addq	$0x48, %rsp
   7644f: 5b                           	popq	%rbx
   76450: 5d                           	popq	%rbp
   76451: c3                           	retq
   76452: e8 99 5f fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   76457: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
