0000000000090e00 <saiSprScrTotalInitialize>:
   90e00: 41 57                        	pushq	%r15
   90e02: 41 56                        	pushq	%r14
   90e04: 41 55                        	pushq	%r13
   90e06: 41 54                        	pushq	%r12
   90e08: 49 89 d5                     	movq	%rdx, %r13
   90e0b: 55                           	pushq	%rbp
   90e0c: 53                           	pushq	%rbx
   90e0d: 41 89 fc                     	movl	%edi, %r12d
   90e10: 48 89 d7                     	movq	%rdx, %rdi
   90e13: 89 f5                        	movl	%esi, %ebp
   90e15: 48 83 ec 08                  	subq	$0x8, %rsp
   90e19: c7 05 9d 4f 41 00 00 00 00 00	movl	$0x0, 0x414f9d(%rip)    # 0x4a5dc0 <iSprSettaiMode+0x5645c>
   90e23: e8 a8 cd f9 ff               	callq	0x2dbd0 <saiSprScr2DWtCheck@plt>
   90e28: 41 8b 4d 04                  	movl	0x4(%r13), %ecx
   90e2c: 85 c9                        	testl	%ecx, %ecx
   90e2e: 0f 85 a4 c5 00 00            	jne	0x9d3d8 <saiSprScrTotalInitialize+0xc5d8>
   90e34: 49 63 dc                     	movslq	%r12d, %rbx
   90e37: 4c 8b 3d 8a 4f 23 00         	movq	0x234f8a(%rip), %r15    # 0x2c5dc8
   90e3e: 48 89 d9                     	movq	%rbx, %rcx
   90e41: 48 89 da                     	movq	%rbx, %rdx
   90e44: 48 c1 e1 05                  	shlq	$0x5, %rcx
   90e48: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   90e4c: 48 01 ca                     	addq	%rcx, %rdx
   90e4f: 41 c7 04 17 00 00 00 00      	movl	$0x0, (%r15,%rdx)
   90e57: 41 8b 4d 14                  	movl	0x14(%r13), %ecx
   90e5b: 85 c9                        	testl	%ecx, %ecx
   90e5d: 0f 85 4d c5 00 00            	jne	0x9d3b0 <saiSprScrTotalInitialize+0xc5b0>
   90e63: 48 89 d9                     	movq	%rbx, %rcx
   90e66: 48 89 da                     	movq	%rbx, %rdx
   90e69: 48 c1 e1 05                  	shlq	$0x5, %rcx
   90e6d: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   90e71: 48 01 ca                     	addq	%rcx, %rdx
   90e74: 41 c7 44 17 10 80 38 01 00   	movl	$0x13880, 0x10(%r15,%rdx) # imm = 0x13880
   90e7d: 41 8b 4d 24                  	movl	0x24(%r13), %ecx
   90e81: 85 c9                        	testl	%ecx, %ecx
   90e83: 0f 85 ff c4 00 00            	jne	0x9d388 <saiSprScrTotalInitialize+0xc588>
   90e89: 48 89 d9                     	movq	%rbx, %rcx
   90e8c: 48 89 da                     	movq	%rbx, %rdx
   90e8f: 48 c1 e1 05                  	shlq	$0x5, %rcx
   90e93: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   90e97: 48 01 ca                     	addq	%rcx, %rdx
   90e9a: 41 c7 44 17 20 08 4c 01 00   	movl	$0x14c08, 0x20(%r15,%rdx) # imm = 0x14C08
   90ea3: 41 8b 4d 34                  	movl	0x34(%r13), %ecx
   90ea7: 85 c9                        	testl	%ecx, %ecx
   90ea9: 0f 85 b1 c4 00 00            	jne	0x9d360 <saiSprScrTotalInitialize+0xc560>
   90eaf: 48 89 d9                     	movq	%rbx, %rcx
   90eb2: 48 89 da                     	movq	%rbx, %rdx
   90eb5: 48 c1 e1 05                  	shlq	$0x5, %rcx
   90eb9: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   90ebd: 48 01 ca                     	addq	%rcx, %rdx
   90ec0: 41 c7 44 17 30 90 5f 01 00   	movl	$0x15f90, 0x30(%r15,%rdx) # imm = 0x15F90
   90ec9: 41 8b 4d 44                  	movl	0x44(%r13), %ecx
   90ecd: 85 c9                        	testl	%ecx, %ecx
   90ecf: 0f 85 63 c4 00 00            	jne	0x9d338 <saiSprScrTotalInitialize+0xc538>
   90ed5: 48 89 d9                     	movq	%rbx, %rcx
   90ed8: 48 89 da                     	movq	%rbx, %rdx
   90edb: 48 c1 e1 05                  	shlq	$0x5, %rcx
   90edf: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   90ee3: 48 01 ca                     	addq	%rcx, %rdx
   90ee6: 41 c7 44 17 40 18 73 01 00   	movl	$0x17318, 0x40(%r15,%rdx) # imm = 0x17318
   90eef: 41 8b 4d 54                  	movl	0x54(%r13), %ecx
   90ef3: 85 c9                        	testl	%ecx, %ecx
   90ef5: 0f 85 15 c4 00 00            	jne	0x9d310 <saiSprScrTotalInitialize+0xc510>
   90efb: 48 89 d9                     	movq	%rbx, %rcx
   90efe: 48 89 da                     	movq	%rbx, %rdx
   90f01: 48 c1 e1 05                  	shlq	$0x5, %rcx
   90f05: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   90f09: 48 01 ca                     	addq	%rcx, %rdx
   90f0c: 41 c7 44 17 50 a0 86 01 00   	movl	$0x186a0, 0x50(%r15,%rdx) # imm = 0x186A0
   90f15: 48 89 d9                     	movq	%rbx, %rcx
   90f18: 48 89 da                     	movq	%rbx, %rdx
   90f1b: 48 c1 e1 05                  	shlq	$0x5, %rcx
   90f1f: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   90f23: 48 01 ca                     	addq	%rcx, %rdx
   90f26: 4c 01 fa                     	addq	%r15, %rdx
   90f29: 8b 4a 10                     	movl	0x10(%rdx), %ecx
   90f2c: 39 0a                        	cmpl	%ecx, (%rdx)
   90f2e: 7f 0b                        	jg	0x90f3b <saiSprScrTotalInitialize+0x13b>
   90f30: 8b 72 20                     	movl	0x20(%rdx), %esi
   90f33: 39 f1                        	cmpl	%esi, %ecx
   90f35: 0f 8e 45 cd 00 00            	jle	0x9dc80 <saiSprScrTotalInitialize+0xce80>
   90f3b: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   90f40: 41 8b 4d 0c                  	movl	0xc(%r13), %ecx
   90f44: 85 c9                        	testl	%ecx, %ecx
   90f46: 0f 85 9c c3 00 00            	jne	0x9d2e8 <saiSprScrTotalInitialize+0xc4e8>
   90f4c: 48 89 d9                     	movq	%rbx, %rcx
   90f4f: 48 89 da                     	movq	%rbx, %rdx
   90f52: 48 c1 e1 05                  	shlq	$0x5, %rcx
   90f56: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   90f5a: 48 01 ca                     	addq	%rcx, %rdx
   90f5d: 41 c7 44 17 08 00 00 00 00   	movl	$0x0, 0x8(%r15,%rdx)
   90f66: 41 8b 4d 1c                  	movl	0x1c(%r13), %ecx
   90f6a: 85 c9                        	testl	%ecx, %ecx
   90f6c: 0f 85 4e c3 00 00            	jne	0x9d2c0 <saiSprScrTotalInitialize+0xc4c0>
   90f72: 48 89 d9                     	movq	%rbx, %rcx
   90f75: 48 89 da                     	movq	%rbx, %rdx
   90f78: 48 c1 e1 05                  	shlq	$0x5, %rcx
   90f7c: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   90f80: 48 01 ca                     	addq	%rcx, %rdx
   90f83: 41 c7 44 17 18 b0 30 01 00   	movl	$0x130b0, 0x18(%r15,%rdx) # imm = 0x130B0
   90f8c: 41 8b 4d 2c                  	movl	0x2c(%r13), %ecx
   90f90: 85 c9                        	testl	%ecx, %ecx
   90f92: 0f 85 00 c3 00 00            	jne	0x9d298 <saiSprScrTotalInitialize+0xc498>
   90f98: 48 89 d9                     	movq	%rbx, %rcx
   90f9b: 48 89 da                     	movq	%rbx, %rdx
   90f9e: 48 c1 e1 05                  	shlq	$0x5, %rcx
   90fa2: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   90fa6: 48 01 ca                     	addq	%rcx, %rdx
   90fa9: 41 c7 44 17 28 50 40 01 00   	movl	$0x14050, 0x28(%r15,%rdx) # imm = 0x14050
   90fb2: 41 8b 4d 3c                  	movl	0x3c(%r13), %ecx
   90fb6: 85 c9                        	testl	%ecx, %ecx
   90fb8: 0f 85 b2 c2 00 00            	jne	0x9d270 <saiSprScrTotalInitialize+0xc470>
   90fbe: 48 89 d9                     	movq	%rbx, %rcx
   90fc1: 48 89 da                     	movq	%rbx, %rdx
   90fc4: 48 c1 e1 05                  	shlq	$0x5, %rcx
   90fc8: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   90fcc: 48 01 ca                     	addq	%rcx, %rdx
   90fcf: 41 c7 44 17 38 08 4c 01 00   	movl	$0x14c08, 0x38(%r15,%rdx) # imm = 0x14C08
   90fd8: 41 8b 4d 4c                  	movl	0x4c(%r13), %ecx
   90fdc: 85 c9                        	testl	%ecx, %ecx
   90fde: 0f 85 64 c2 00 00            	jne	0x9d248 <saiSprScrTotalInitialize+0xc448>
   90fe4: 48 89 d9                     	movq	%rbx, %rcx
   90fe7: 48 89 da                     	movq	%rbx, %rdx
   90fea: 48 c1 e1 05                  	shlq	$0x5, %rcx
   90fee: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   90ff2: 48 01 ca                     	addq	%rcx, %rdx
   90ff5: 41 c7 44 17 48 d8 53 01 00   	movl	$0x153d8, 0x48(%r15,%rdx) # imm = 0x153D8
   90ffe: 41 8b 4d 5c                  	movl	0x5c(%r13), %ecx
   91002: 85 c9                        	testl	%ecx, %ecx
   91004: 0f 85 d6 c1 00 00            	jne	0x9d1e0 <saiSprScrTotalInitialize+0xc3e0>
   9100a: 48 89 d9                     	movq	%rbx, %rcx
   9100d: 48 89 da                     	movq	%rbx, %rdx
   91010: 48 c1 e1 05                  	shlq	$0x5, %rcx
   91014: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   91018: 48 01 ca                     	addq	%rcx, %rdx
   9101b: 85 c0                        	testl	%eax, %eax
   9101d: 41 c7 44 17 58 c0 57 01 00   	movl	$0x157c0, 0x58(%r15,%rdx) # imm = 0x157C0
   91026: 0f 88 da c1 00 00            	js	0x9d206 <saiSprScrTotalInitialize+0xc406>
   9102c: 49 8d 7d 60                  	leaq	0x60(%r13), %rdi
   91030: e8 9b cb f9 ff               	callq	0x2dbd0 <saiSprScr2DWtCheck@plt>
   91035: 41 8b 4d 64                  	movl	0x64(%r13), %ecx
   91039: 85 c9                        	testl	%ecx, %ecx
   9103b: 0f 85 77 c1 00 00            	jne	0x9d1b8 <saiSprScrTotalInitialize+0xc3b8>
   91041: 48 89 d9                     	movq	%rbx, %rcx
   91044: 48 89 da                     	movq	%rbx, %rdx
   91047: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9104b: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9104f: 48 01 ca                     	addq	%rcx, %rdx
   91052: 41 c7 44 17 60 00 00 00 00   	movl	$0x0, 0x60(%r15,%rdx)
   9105b: 41 8b 4d 74                  	movl	0x74(%r13), %ecx
   9105f: 85 c9                        	testl	%ecx, %ecx
   91061: 0f 85 29 c1 00 00            	jne	0x9d190 <saiSprScrTotalInitialize+0xc390>
   91067: 48 89 d9                     	movq	%rbx, %rcx
   9106a: 48 89 da                     	movq	%rbx, %rdx
   9106d: 48 c1 e1 05                  	shlq	$0x5, %rcx
   91071: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   91075: 48 01 ca                     	addq	%rcx, %rdx
   91078: 41 c7 44 17 70 50 c3 00 00   	movl	$0xc350, 0x70(%r15,%rdx) # imm = 0xC350
   91081: 41 8b 8d 84 00 00 00         	movl	0x84(%r13), %ecx
   91088: 85 c9                        	testl	%ecx, %ecx
   9108a: 0f 85 d0 c0 00 00            	jne	0x9d160 <saiSprScrTotalInitialize+0xc360>
   91090: 48 89 d9                     	movq	%rbx, %rcx
   91093: 48 89 da                     	movq	%rbx, %rdx
   91096: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9109a: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9109e: 48 01 ca                     	addq	%rcx, %rdx
   910a1: 41 c7 84 17 80 00 00 00 80 38 01 00  	movl	$0x13880, 0x80(%r15,%rdx) # imm = 0x13880
   910ad: 41 8b 8d 94 00 00 00         	movl	0x94(%r13), %ecx
   910b4: 85 c9                        	testl	%ecx, %ecx
   910b6: 0f 85 74 c0 00 00            	jne	0x9d130 <saiSprScrTotalInitialize+0xc330>
   910bc: 48 89 d9                     	movq	%rbx, %rcx
   910bf: 48 89 da                     	movq	%rbx, %rdx
   910c2: 48 c1 e1 05                  	shlq	$0x5, %rcx
   910c6: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   910ca: 48 01 ca                     	addq	%rcx, %rdx
   910cd: 41 c7 84 17 90 00 00 00 90 5f 01 00  	movl	$0x15f90, 0x90(%r15,%rdx) # imm = 0x15F90
   910d9: 41 8b 8d a4 00 00 00         	movl	0xa4(%r13), %ecx
   910e0: 85 c9                        	testl	%ecx, %ecx
   910e2: 0f 85 18 c0 00 00            	jne	0x9d100 <saiSprScrTotalInitialize+0xc300>
   910e8: 48 89 d9                     	movq	%rbx, %rcx
   910eb: 48 89 da                     	movq	%rbx, %rdx
   910ee: 48 c1 e1 05                  	shlq	$0x5, %rcx
   910f2: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   910f6: 48 01 ca                     	addq	%rcx, %rdx
   910f9: 41 c7 84 17 a0 00 00 00 d0 7e 01 00  	movl	$0x17ed0, 0xa0(%r15,%rdx) # imm = 0x17ED0
   91105: 41 8b 8d b4 00 00 00         	movl	0xb4(%r13), %ecx
   9110c: 85 c9                        	testl	%ecx, %ecx
   9110e: 0f 85 bc bf 00 00            	jne	0x9d0d0 <saiSprScrTotalInitialize+0xc2d0>
   91114: 48 89 d9                     	movq	%rbx, %rcx
   91117: 48 89 da                     	movq	%rbx, %rdx
   9111a: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9111e: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   91122: 48 01 ca                     	addq	%rcx, %rdx
   91125: 41 c7 84 17 b0 00 00 00 a0 86 01 00  	movl	$0x186a0, 0xb0(%r15,%rdx) # imm = 0x186A0
   91131: 48 89 d9                     	movq	%rbx, %rcx
   91134: 48 89 da                     	movq	%rbx, %rdx
   91137: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9113b: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9113f: 48 01 ca                     	addq	%rcx, %rdx
   91142: 4c 01 fa                     	addq	%r15, %rdx
   91145: 8b 4a 70                     	movl	0x70(%rdx), %ecx
   91148: 39 4a 60                     	cmpl	%ecx, 0x60(%rdx)
   9114b: 7f 0e                        	jg	0x9115b <saiSprScrTotalInitialize+0x35b>
   9114d: 8b b2 80 00 00 00            	movl	0x80(%rdx), %esi
   91153: 39 f1                        	cmpl	%esi, %ecx
   91155: 0f 8e f5 ca 00 00            	jle	0x9dc50 <saiSprScrTotalInitialize+0xce50>
   9115b: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   91160: 41 8b 4d 6c                  	movl	0x6c(%r13), %ecx
   91164: 85 c9                        	testl	%ecx, %ecx
   91166: 0f 85 3c bf 00 00            	jne	0x9d0a8 <saiSprScrTotalInitialize+0xc2a8>
   9116c: 48 89 d9                     	movq	%rbx, %rcx
   9116f: 48 89 da                     	movq	%rbx, %rdx
   91172: 48 c1 e1 05                  	shlq	$0x5, %rcx
   91176: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9117a: 48 01 ca                     	addq	%rcx, %rdx
   9117d: 41 c7 44 17 68 08 4c 01 00   	movl	$0x14c08, 0x68(%r15,%rdx) # imm = 0x14C08
   91186: 41 8b 4d 7c                  	movl	0x7c(%r13), %ecx
   9118a: 85 c9                        	testl	%ecx, %ecx
   9118c: 0f 85 ee be 00 00            	jne	0x9d080 <saiSprScrTotalInitialize+0xc280>
   91192: 48 89 d9                     	movq	%rbx, %rcx
   91195: 48 89 da                     	movq	%rbx, %rdx
   91198: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9119c: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   911a0: 48 01 ca                     	addq	%rcx, %rdx
   911a3: 41 c7 44 17 78 f0 4f 01 00   	movl	$0x14ff0, 0x78(%r15,%rdx) # imm = 0x14FF0
   911ac: 41 8b 8d 8c 00 00 00         	movl	0x8c(%r13), %ecx
   911b3: 85 c9                        	testl	%ecx, %ecx
   911b5: 0f 85 95 be 00 00            	jne	0x9d050 <saiSprScrTotalInitialize+0xc250>
   911bb: 48 89 d9                     	movq	%rbx, %rcx
   911be: 48 89 da                     	movq	%rbx, %rdx
   911c1: 48 c1 e1 05                  	shlq	$0x5, %rcx
   911c5: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   911c9: 48 01 ca                     	addq	%rcx, %rdx
   911cc: 41 c7 84 17 88 00 00 00 60 67 01 00  	movl	$0x16760, 0x88(%r15,%rdx) # imm = 0x16760
   911d8: 41 8b 8d 9c 00 00 00         	movl	0x9c(%r13), %ecx
   911df: 85 c9                        	testl	%ecx, %ecx
   911e1: 0f 85 39 be 00 00            	jne	0x9d020 <saiSprScrTotalInitialize+0xc220>
   911e7: 48 89 d9                     	movq	%rbx, %rcx
   911ea: 48 89 da                     	movq	%rbx, %rdx
   911ed: 48 c1 e1 05                  	shlq	$0x5, %rcx
   911f1: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   911f5: 48 01 ca                     	addq	%rcx, %rdx
   911f8: 41 c7 84 17 98 00 00 00 00 77 01 00  	movl	$0x17700, 0x98(%r15,%rdx) # imm = 0x17700
   91204: 41 8b 8d ac 00 00 00         	movl	0xac(%r13), %ecx
   9120b: 85 c9                        	testl	%ecx, %ecx
   9120d: 0f 85 dd bd 00 00            	jne	0x9cff0 <saiSprScrTotalInitialize+0xc1f0>
   91213: 48 89 d9                     	movq	%rbx, %rcx
   91216: 48 89 da                     	movq	%rbx, %rdx
   91219: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9121d: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   91221: 48 01 ca                     	addq	%rcx, %rdx
   91224: 41 c7 84 17 a8 00 00 00 6e 86 01 00  	movl	$0x1866e, 0xa8(%r15,%rdx) # imm = 0x1866E
   91230: 41 8b 8d bc 00 00 00         	movl	0xbc(%r13), %ecx
   91237: 85 c9                        	testl	%ecx, %ecx
   91239: 0f 85 41 bd 00 00            	jne	0x9cf80 <saiSprScrTotalInitialize+0xc180>
   9123f: 48 89 d9                     	movq	%rbx, %rcx
   91242: 48 89 da                     	movq	%rbx, %rdx
   91245: 48 c1 e1 05                  	shlq	$0x5, %rcx
   91249: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9124d: 48 01 ca                     	addq	%rcx, %rdx
   91250: 85 c0                        	testl	%eax, %eax
   91252: 41 c7 84 17 b8 00 00 00 a0 86 01 00  	movl	$0x186a0, 0xb8(%r15,%rdx) # imm = 0x186A0
   9125e: 0f 88 4b bd 00 00            	js	0x9cfaf <saiSprScrTotalInitialize+0xc1af>
   91264: 49 8d bd c0 00 00 00         	leaq	0xc0(%r13), %rdi
   9126b: e8 60 c9 f9 ff               	callq	0x2dbd0 <saiSprScr2DWtCheck@plt>
   91270: 41 8b 8d c4 00 00 00         	movl	0xc4(%r13), %ecx
   91277: 85 c9                        	testl	%ecx, %ecx
   91279: 0f 85 d1 bc 00 00            	jne	0x9cf50 <saiSprScrTotalInitialize+0xc150>
   9127f: 48 89 d9                     	movq	%rbx, %rcx
   91282: 48 89 da                     	movq	%rbx, %rdx
   91285: 48 c1 e1 05                  	shlq	$0x5, %rcx
   91289: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9128d: 48 01 ca                     	addq	%rcx, %rdx
   91290: 41 c7 84 17 c0 00 00 00 00 00 00 00  	movl	$0x0, 0xc0(%r15,%rdx)
   9129c: 41 8b 8d d4 00 00 00         	movl	0xd4(%r13), %ecx
   912a3: 85 c9                        	testl	%ecx, %ecx
   912a5: 0f 85 75 bc 00 00            	jne	0x9cf20 <saiSprScrTotalInitialize+0xc120>
   912ab: 48 89 d9                     	movq	%rbx, %rcx
   912ae: 48 89 da                     	movq	%rbx, %rdx
   912b1: 48 c1 e1 05                  	shlq	$0x5, %rcx
   912b5: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   912b9: 48 01 ca                     	addq	%rcx, %rdx
   912bc: 41 c7 84 17 d0 00 00 00 50 c3 00 00  	movl	$0xc350, 0xd0(%r15,%rdx) # imm = 0xC350
   912c8: 41 8b 8d e4 00 00 00         	movl	0xe4(%r13), %ecx
   912cf: 85 c9                        	testl	%ecx, %ecx
   912d1: 0f 85 19 bc 00 00            	jne	0x9cef0 <saiSprScrTotalInitialize+0xc0f0>
   912d7: 48 89 d9                     	movq	%rbx, %rcx
   912da: 48 89 da                     	movq	%rbx, %rdx
   912dd: 48 c1 e1 05                  	shlq	$0x5, %rcx
   912e1: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   912e5: 48 01 ca                     	addq	%rcx, %rdx
   912e8: 41 c7 84 17 e0 00 00 00 80 38 01 00  	movl	$0x13880, 0xe0(%r15,%rdx) # imm = 0x13880
   912f4: 41 8b 8d f4 00 00 00         	movl	0xf4(%r13), %ecx
   912fb: 85 c9                        	testl	%ecx, %ecx
   912fd: 0f 85 bd bb 00 00            	jne	0x9cec0 <saiSprScrTotalInitialize+0xc0c0>
   91303: 48 89 d9                     	movq	%rbx, %rcx
   91306: 48 89 da                     	movq	%rbx, %rdx
   91309: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9130d: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   91311: 48 01 ca                     	addq	%rcx, %rdx
   91314: 41 c7 84 17 f0 00 00 00 90 5f 01 00  	movl	$0x15f90, 0xf0(%r15,%rdx) # imm = 0x15F90
   91320: 41 8b 8d 04 01 00 00         	movl	0x104(%r13), %ecx
   91327: 85 c9                        	testl	%ecx, %ecx
   91329: 0f 85 61 bb 00 00            	jne	0x9ce90 <saiSprScrTotalInitialize+0xc090>
   9132f: 48 89 d9                     	movq	%rbx, %rcx
   91332: 48 89 da                     	movq	%rbx, %rdx
   91335: 48 c1 e1 05                  	shlq	$0x5, %rcx
   91339: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9133d: 48 01 ca                     	addq	%rcx, %rdx
   91340: 41 c7 84 17 00 01 00 00 d0 7e 01 00  	movl	$0x17ed0, 0x100(%r15,%rdx) # imm = 0x17ED0
   9134c: 41 8b 8d 14 01 00 00         	movl	0x114(%r13), %ecx
   91353: 85 c9                        	testl	%ecx, %ecx
   91355: 0f 85 05 bb 00 00            	jne	0x9ce60 <saiSprScrTotalInitialize+0xc060>
   9135b: 48 89 d9                     	movq	%rbx, %rcx
   9135e: 48 89 da                     	movq	%rbx, %rdx
   91361: 48 c1 e1 05                  	shlq	$0x5, %rcx
   91365: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   91369: 48 01 ca                     	addq	%rcx, %rdx
   9136c: 41 c7 84 17 10 01 00 00 a0 86 01 00  	movl	$0x186a0, 0x110(%r15,%rdx) # imm = 0x186A0
   91378: 48 89 d9                     	movq	%rbx, %rcx
   9137b: 48 89 da                     	movq	%rbx, %rdx
   9137e: 48 c1 e1 05                  	shlq	$0x5, %rcx
   91382: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   91386: 48 01 ca                     	addq	%rcx, %rdx
   91389: 4c 01 fa                     	addq	%r15, %rdx
   9138c: 8b 8a d0 00 00 00            	movl	0xd0(%rdx), %ecx
   91392: 39 8a c0 00 00 00            	cmpl	%ecx, 0xc0(%rdx)
   91398: 7f 0e                        	jg	0x913a8 <saiSprScrTotalInitialize+0x5a8>
   9139a: 8b b2 e0 00 00 00            	movl	0xe0(%rdx), %esi
   913a0: 39 f1                        	cmpl	%esi, %ecx
   913a2: 0f 8e 78 c8 00 00            	jle	0x9dc20 <saiSprScrTotalInitialize+0xce20>
   913a8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   913ad: 41 8b 8d cc 00 00 00         	movl	0xcc(%r13), %ecx
   913b4: 85 c9                        	testl	%ecx, %ecx
   913b6: 0f 85 74 ba 00 00            	jne	0x9ce30 <saiSprScrTotalInitialize+0xc030>
   913bc: 48 89 d9                     	movq	%rbx, %rcx
   913bf: 48 89 da                     	movq	%rbx, %rdx
   913c2: 48 c1 e1 05                  	shlq	$0x5, %rcx
   913c6: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   913ca: 48 01 ca                     	addq	%rcx, %rdx
   913cd: 41 c7 84 17 c8 00 00 00 b8 05 01 00  	movl	$0x105b8, 0xc8(%r15,%rdx) # imm = 0x105B8
   913d9: 41 8b 8d dc 00 00 00         	movl	0xdc(%r13), %ecx
   913e0: 85 c9                        	testl	%ecx, %ecx
   913e2: 0f 85 18 ba 00 00            	jne	0x9ce00 <saiSprScrTotalInitialize+0xc000>
   913e8: 48 89 d9                     	movq	%rbx, %rcx
   913eb: 48 89 da                     	movq	%rbx, %rdx
   913ee: 48 c1 e1 05                  	shlq	$0x5, %rcx
   913f2: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   913f6: 48 01 ca                     	addq	%rcx, %rdx
   913f9: 41 c7 84 17 d8 00 00 00 10 21 01 00  	movl	$0x12110, 0xd8(%r15,%rdx) # imm = 0x12110
   91405: 41 8b 8d ec 00 00 00         	movl	0xec(%r13), %ecx
   9140c: 85 c9                        	testl	%ecx, %ecx
   9140e: 0f 85 bc b9 00 00            	jne	0x9cdd0 <saiSprScrTotalInitialize+0xbfd0>
   91414: 48 89 d9                     	movq	%rbx, %rcx
   91417: 48 89 da                     	movq	%rbx, %rdx
   9141a: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9141e: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   91422: 48 01 ca                     	addq	%rcx, %rdx
   91425: 41 c7 84 17 e8 00 00 00 f0 4f 01 00  	movl	$0x14ff0, 0xe8(%r15,%rdx) # imm = 0x14FF0
   91431: 41 8b 8d fc 00 00 00         	movl	0xfc(%r13), %ecx
   91438: 85 c9                        	testl	%ecx, %ecx
   9143a: 0f 85 60 b9 00 00            	jne	0x9cda0 <saiSprScrTotalInitialize+0xbfa0>
   91440: 48 89 d9                     	movq	%rbx, %rcx
   91443: 48 89 da                     	movq	%rbx, %rdx
   91446: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9144a: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9144e: 48 01 ca                     	addq	%rcx, %rdx
   91451: 41 c7 84 17 f8 00 00 00 48 6b 01 00  	movl	$0x16b48, 0xf8(%r15,%rdx) # imm = 0x16B48
   9145d: 41 8b 8d 0c 01 00 00         	movl	0x10c(%r13), %ecx
   91464: 85 c9                        	testl	%ecx, %ecx
   91466: 0f 85 04 b9 00 00            	jne	0x9cd70 <saiSprScrTotalInitialize+0xbf70>
   9146c: 48 89 d9                     	movq	%rbx, %rcx
   9146f: 48 89 da                     	movq	%rbx, %rdx
   91472: 48 c1 e1 05                  	shlq	$0x5, %rcx
   91476: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9147a: 48 01 ca                     	addq	%rcx, %rdx
   9147d: 41 c7 84 17 08 01 00 00 d8 85 01 00  	movl	$0x185d8, 0x108(%r15,%rdx) # imm = 0x185D8
   91489: 41 8b 8d 1c 01 00 00         	movl	0x11c(%r13), %ecx
   91490: 85 c9                        	testl	%ecx, %ecx
   91492: 0f 85 68 b8 00 00            	jne	0x9cd00 <saiSprScrTotalInitialize+0xbf00>
   91498: 48 89 d9                     	movq	%rbx, %rcx
   9149b: 48 89 da                     	movq	%rbx, %rdx
   9149e: 48 c1 e1 05                  	shlq	$0x5, %rcx
   914a2: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   914a6: 48 01 ca                     	addq	%rcx, %rdx
   914a9: 85 c0                        	testl	%eax, %eax
   914ab: 41 c7 84 17 18 01 00 00 a0 86 01 00  	movl	$0x186a0, 0x118(%r15,%rdx) # imm = 0x186A0
   914b7: 0f 88 72 b8 00 00            	js	0x9cd2f <saiSprScrTotalInitialize+0xbf2f>
   914bd: 49 8d bd 20 01 00 00         	leaq	0x120(%r13), %rdi
   914c4: e8 07 c7 f9 ff               	callq	0x2dbd0 <saiSprScr2DWtCheck@plt>
   914c9: 41 8b 8d 24 01 00 00         	movl	0x124(%r13), %ecx
   914d0: 85 c9                        	testl	%ecx, %ecx
   914d2: 0f 85 f8 b7 00 00            	jne	0x9ccd0 <saiSprScrTotalInitialize+0xbed0>
   914d8: 48 89 d9                     	movq	%rbx, %rcx
   914db: 48 89 da                     	movq	%rbx, %rdx
   914de: 48 c1 e1 05                  	shlq	$0x5, %rcx
   914e2: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   914e6: 48 01 ca                     	addq	%rcx, %rdx
   914e9: 41 c7 84 17 20 01 00 00 00 00 00 00  	movl	$0x0, 0x120(%r15,%rdx)
   914f5: 41 8b 8d 34 01 00 00         	movl	0x134(%r13), %ecx
   914fc: 85 c9                        	testl	%ecx, %ecx
   914fe: 0f 85 9c b7 00 00            	jne	0x9cca0 <saiSprScrTotalInitialize+0xbea0>
   91504: 48 89 d9                     	movq	%rbx, %rcx
   91507: 48 89 da                     	movq	%rbx, %rdx
   9150a: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9150e: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   91512: 48 01 ca                     	addq	%rcx, %rdx
   91515: 41 c7 84 17 30 01 00 00 20 4e 00 00  	movl	$0x4e20, 0x130(%r15,%rdx) # imm = 0x4E20
   91521: 41 8b 8d 44 01 00 00         	movl	0x144(%r13), %ecx
   91528: 85 c9                        	testl	%ecx, %ecx
   9152a: 0f 85 40 b7 00 00            	jne	0x9cc70 <saiSprScrTotalInitialize+0xbe70>
   91530: 48 89 d9                     	movq	%rbx, %rcx
   91533: 48 89 da                     	movq	%rbx, %rdx
   91536: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9153a: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9153e: 48 01 ca                     	addq	%rcx, %rdx
   91541: 41 c7 84 17 40 01 00 00 40 9c 00 00  	movl	$0x9c40, 0x140(%r15,%rdx) # imm = 0x9C40
   9154d: 41 8b 8d 54 01 00 00         	movl	0x154(%r13), %ecx
   91554: 85 c9                        	testl	%ecx, %ecx
   91556: 0f 85 e4 b6 00 00            	jne	0x9cc40 <saiSprScrTotalInitialize+0xbe40>
   9155c: 48 89 d9                     	movq	%rbx, %rcx
   9155f: 48 89 da                     	movq	%rbx, %rdx
   91562: 48 c1 e1 05                  	shlq	$0x5, %rcx
   91566: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9156a: 48 01 ca                     	addq	%rcx, %rdx
   9156d: 41 c7 84 17 50 01 00 00 60 ea 00 00  	movl	$0xea60, 0x150(%r15,%rdx) # imm = 0xEA60
   91579: 41 8b 8d 64 01 00 00         	movl	0x164(%r13), %ecx
   91580: 85 c9                        	testl	%ecx, %ecx
   91582: 0f 85 88 b6 00 00            	jne	0x9cc10 <saiSprScrTotalInitialize+0xbe10>
   91588: 48 89 d9                     	movq	%rbx, %rcx
   9158b: 48 89 da                     	movq	%rbx, %rdx
   9158e: 48 c1 e1 05                  	shlq	$0x5, %rcx
   91592: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   91596: 48 01 ca                     	addq	%rcx, %rdx
   91599: 41 c7 84 17 60 01 00 00 80 38 01 00  	movl	$0x13880, 0x160(%r15,%rdx) # imm = 0x13880
   915a5: 41 8b 8d 74 01 00 00         	movl	0x174(%r13), %ecx
   915ac: 85 c9                        	testl	%ecx, %ecx
   915ae: 0f 85 2c b6 00 00            	jne	0x9cbe0 <saiSprScrTotalInitialize+0xbde0>
   915b4: 48 89 d9                     	movq	%rbx, %rcx
   915b7: 48 89 da                     	movq	%rbx, %rdx
   915ba: 48 c1 e1 05                  	shlq	$0x5, %rcx
   915be: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   915c2: 48 01 ca                     	addq	%rcx, %rdx
   915c5: 41 c7 84 17 70 01 00 00 a0 86 01 00  	movl	$0x186a0, 0x170(%r15,%rdx) # imm = 0x186A0
   915d1: 48 89 d9                     	movq	%rbx, %rcx
   915d4: 48 89 da                     	movq	%rbx, %rdx
   915d7: 48 c1 e1 05                  	shlq	$0x5, %rcx
   915db: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   915df: 48 01 ca                     	addq	%rcx, %rdx
   915e2: 4c 01 fa                     	addq	%r15, %rdx
   915e5: 8b 8a 30 01 00 00            	movl	0x130(%rdx), %ecx
   915eb: 39 8a 20 01 00 00            	cmpl	%ecx, 0x120(%rdx)
   915f1: 7f 0e                        	jg	0x91601 <saiSprScrTotalInitialize+0x801>
   915f3: 8b b2 40 01 00 00            	movl	0x140(%rdx), %esi
   915f9: 39 f1                        	cmpl	%esi, %ecx
   915fb: 0f 8e e7 c5 00 00            	jle	0x9dbe8 <saiSprScrTotalInitialize+0xcde8>
   91601: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   91606: 41 8b 8d 2c 01 00 00         	movl	0x12c(%r13), %ecx
   9160d: 85 c9                        	testl	%ecx, %ecx
   9160f: 0f 85 9b b5 00 00            	jne	0x9cbb0 <saiSprScrTotalInitialize+0xbdb0>
   91615: 48 89 d9                     	movq	%rbx, %rcx
   91618: 48 89 da                     	movq	%rbx, %rdx
   9161b: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9161f: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   91623: 48 01 ca                     	addq	%rcx, %rdx
   91626: 41 c7 84 17 28 01 00 00 00 00 00 00  	movl	$0x0, 0x128(%r15,%rdx)
   91632: 41 8b 8d 3c 01 00 00         	movl	0x13c(%r13), %ecx
   91639: 85 c9                        	testl	%ecx, %ecx
   9163b: 0f 85 3f b5 00 00            	jne	0x9cb80 <saiSprScrTotalInitialize+0xbd80>
   91641: 48 89 d9                     	movq	%rbx, %rcx
   91644: 48 89 da                     	movq	%rbx, %rdx
   91647: 48 c1 e1 05                  	shlq	$0x5, %rcx
   9164b: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9164f: 48 01 ca                     	addq	%rcx, %rdx
   91652: 41 c7 84 17 38 01 00 00 20 4e 00 00  	movl	$0x4e20, 0x138(%r15,%rdx) # imm = 0x4E20
   9165e: 41 8b 8d 4c 01 00 00         	movl	0x14c(%r13), %ecx
   91665: 85 c9                        	testl	%ecx, %ecx
   91667: 0f 85 e3 b4 00 00            	jne	0x9cb50 <saiSprScrTotalInitialize+0xbd50>
   9166d: 48 89 d9                     	movq	%rbx, %rcx
   91670: 48 89 da                     	movq	%rbx, %rdx
   91673: 48 c1 e1 05                  	shlq	$0x5, %rcx
   91677: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9167b: 48 01 ca                     	addq	%rcx, %rdx
   9167e: 41 c7 84 17 48 01 00 00 40 9c 00 00  	movl	$0x9c40, 0x148(%r15,%rdx) # imm = 0x9C40
   9168a: 41 8b 8d 5c 01 00 00         	movl	0x15c(%r13), %ecx
   91691: 85 c9                        	testl	%ecx, %ecx
   91693: 0f 85 87 b4 00 00            	jne	0x9cb20 <saiSprScrTotalInitialize+0xbd20>
   91699: 48 89 d9                     	movq	%rbx, %rcx
   9169c: 48 89 da                     	movq	%rbx, %rdx
   9169f: 48 c1 e1 05                  	shlq	$0x5, %rcx
   916a3: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   916a7: 48 01 ca                     	addq	%rcx, %rdx
   916aa: 41 c7 84 17 58 01 00 00 60 ea 00 00  	movl	$0xea60, 0x158(%r15,%rdx) # imm = 0xEA60
   916b6: 41 8b 8d 6c 01 00 00         	movl	0x16c(%r13), %ecx
   916bd: 85 c9                        	testl	%ecx, %ecx
   916bf: 0f 85 2b b4 00 00            	jne	0x9caf0 <saiSprScrTotalInitialize+0xbcf0>
   916c5: 48 89 d9                     	movq	%rbx, %rcx
   916c8: 48 89 da                     	movq	%rbx, %rdx
   916cb: 48 c1 e1 05                  	shlq	$0x5, %rcx
   916cf: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   916d3: 48 01 ca                     	addq	%rcx, %rdx
   916d6: 41 c7 84 17 68 01 00 00 80 38 01 00  	movl	$0x13880, 0x168(%r15,%rdx) # imm = 0x13880
   916e2: 41 8b 8d 7c 01 00 00         	movl	0x17c(%r13), %ecx
   916e9: 85 c9                        	testl	%ecx, %ecx
   916eb: 0f 85 8f b3 00 00            	jne	0x9ca80 <saiSprScrTotalInitialize+0xbc80>
   916f1: 48 89 d9                     	movq	%rbx, %rcx
   916f4: 48 89 da                     	movq	%rbx, %rdx
   916f7: 48 c1 e1 05                  	shlq	$0x5, %rcx
   916fb: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   916ff: 48 01 ca                     	addq	%rcx, %rdx
   91702: 85 c0                        	testl	%eax, %eax
   91704: 41 c7 84 17 78 01 00 00 a0 86 01 00  	movl	$0x186a0, 0x178(%r15,%rdx) # imm = 0x186A0
   91710: 0f 88 99 b3 00 00            	js	0x9caaf <saiSprScrTotalInitialize+0xbcaf>
   91716: 49 8d bd 80 01 00 00         	leaq	0x180(%r13), %rdi
   9171d: e8 6e a8 f9 ff               	callq	0x2bf90 <saiSprScr3DWtCheck@plt>
   91722: 41 8b 95 84 01 00 00         	movl	0x184(%r13), %edx
   91729: 41 89 c6                     	movl	%eax, %r14d
   9172c: 85 d2                        	testl	%edx, %edx
   9172e: 0f 85 1c b3 00 00            	jne	0x9ca50 <saiSprScrTotalInitialize+0xbc50>
   91734: 48 89 da                     	movq	%rbx, %rdx
   91737: 48 89 d8                     	movq	%rbx, %rax
   9173a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9173e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91742: 48 01 d0                     	addq	%rdx, %rax
   91745: 41 c7 84 07 80 01 00 00 00 00 00 00  	movl	$0x0, 0x180(%r15,%rax)
   91751: 41 8b 95 8c 01 00 00         	movl	0x18c(%r13), %edx
   91758: 85 d2                        	testl	%edx, %edx
   9175a: 0f 85 c0 b2 00 00            	jne	0x9ca20 <saiSprScrTotalInitialize+0xbc20>
   91760: 48 89 da                     	movq	%rbx, %rdx
   91763: 48 89 d8                     	movq	%rbx, %rax
   91766: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9176a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9176e: 48 01 d0                     	addq	%rdx, %rax
   91771: 41 c7 84 07 88 01 00 00 50 c3 00 00  	movl	$0xc350, 0x188(%r15,%rax) # imm = 0xC350
   9177d: 41 8b 95 94 01 00 00         	movl	0x194(%r13), %edx
   91784: 85 d2                        	testl	%edx, %edx
   91786: 0f 85 64 b2 00 00            	jne	0x9c9f0 <saiSprScrTotalInitialize+0xbbf0>
   9178c: 48 89 da                     	movq	%rbx, %rdx
   9178f: 48 89 d8                     	movq	%rbx, %rax
   91792: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91796: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9179a: 48 01 d0                     	addq	%rdx, %rax
   9179d: 41 c7 84 07 90 01 00 00 80 38 01 00  	movl	$0x13880, 0x190(%r15,%rax) # imm = 0x13880
   917a9: 41 8b 95 9c 01 00 00         	movl	0x19c(%r13), %edx
   917b0: 85 d2                        	testl	%edx, %edx
   917b2: 0f 85 08 b2 00 00            	jne	0x9c9c0 <saiSprScrTotalInitialize+0xbbc0>
   917b8: 48 89 da                     	movq	%rbx, %rdx
   917bb: 48 89 d8                     	movq	%rbx, %rax
   917be: 48 c1 e2 05                  	shlq	$0x5, %rdx
   917c2: 48 c1 e0 0c                  	shlq	$0xc, %rax
   917c6: 48 01 d0                     	addq	%rdx, %rax
   917c9: 41 c7 84 07 98 01 00 00 90 5f 01 00  	movl	$0x15f90, 0x198(%r15,%rax) # imm = 0x15F90
   917d5: 41 8b 95 a4 01 00 00         	movl	0x1a4(%r13), %edx
   917dc: 85 d2                        	testl	%edx, %edx
   917de: 0f 85 ac b1 00 00            	jne	0x9c990 <saiSprScrTotalInitialize+0xbb90>
   917e4: 48 89 da                     	movq	%rbx, %rdx
   917e7: 48 89 d8                     	movq	%rbx, %rax
   917ea: 48 c1 e2 05                  	shlq	$0x5, %rdx
   917ee: 48 c1 e0 0c                  	shlq	$0xc, %rax
   917f2: 48 01 d0                     	addq	%rdx, %rax
   917f5: 41 c7 84 07 a0 01 00 00 18 73 01 00  	movl	$0x17318, 0x1a0(%r15,%rax) # imm = 0x17318
   91801: 41 8b 95 ac 01 00 00         	movl	0x1ac(%r13), %edx
   91808: 85 d2                        	testl	%edx, %edx
   9180a: 0f 85 50 b1 00 00            	jne	0x9c960 <saiSprScrTotalInitialize+0xbb60>
   91810: 48 89 da                     	movq	%rbx, %rdx
   91813: 48 89 d8                     	movq	%rbx, %rax
   91816: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9181a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9181e: 48 01 d0                     	addq	%rdx, %rax
   91821: 41 c7 84 07 a8 01 00 00 a0 86 01 00  	movl	$0x186a0, 0x1a8(%r15,%rax) # imm = 0x186A0
   9182d: 48 89 da                     	movq	%rbx, %rdx
   91830: 48 89 d8                     	movq	%rbx, %rax
   91833: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91837: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9183b: 48 01 d0                     	addq	%rdx, %rax
   9183e: 4c 01 f8                     	addq	%r15, %rax
   91841: 8b 90 88 01 00 00            	movl	0x188(%rax), %edx
   91847: 39 90 80 01 00 00            	cmpl	%edx, 0x180(%rax)
   9184d: 7f 0e                        	jg	0x9185d <saiSprScrTotalInitialize+0xa5d>
   9184f: 8b 88 90 01 00 00            	movl	0x190(%rax), %ecx
   91855: 39 ca                        	cmpl	%ecx, %edx
   91857: 0f 8e 5b c3 00 00            	jle	0x9dbb8 <saiSprScrTotalInitialize+0xcdb8>
   9185d: 85 ed                        	testl	%ebp, %ebp
   9185f: 41 be 01 00 00 00            	movl	$0x1, %r14d
   91865: 0f 84 65 c5 00 00            	je	0x9ddd0 <saiSprScrTotalInitialize+0xcfd0>
   9186b: 41 8b 95 b4 01 00 00         	movl	0x1b4(%r13), %edx
   91872: 85 d2                        	testl	%edx, %edx
   91874: 0f 85 b6 b0 00 00            	jne	0x9c930 <saiSprScrTotalInitialize+0xbb30>
   9187a: 48 89 da                     	movq	%rbx, %rdx
   9187d: 48 89 d8                     	movq	%rbx, %rax
   91880: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91884: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91888: 48 01 d0                     	addq	%rdx, %rax
   9188b: 41 c7 84 07 b0 01 00 00 00 00 00 00  	movl	$0x0, 0x1b0(%r15,%rax)
   91897: 41 8b 95 bc 01 00 00         	movl	0x1bc(%r13), %edx
   9189e: 85 d2                        	testl	%edx, %edx
   918a0: 0f 85 5a b0 00 00            	jne	0x9c900 <saiSprScrTotalInitialize+0xbb00>
   918a6: 48 89 da                     	movq	%rbx, %rdx
   918a9: 48 89 d8                     	movq	%rbx, %rax
   918ac: 48 c1 e2 05                  	shlq	$0x5, %rdx
   918b0: 48 c1 e0 0c                  	shlq	$0xc, %rax
   918b4: 48 01 d0                     	addq	%rdx, %rax
   918b7: 41 c7 84 07 b8 01 00 00 50 c3 00 00  	movl	$0xc350, 0x1b8(%r15,%rax) # imm = 0xC350
   918c3: 41 8b 95 c4 01 00 00         	movl	0x1c4(%r13), %edx
   918ca: 85 d2                        	testl	%edx, %edx
   918cc: 0f 85 fe af 00 00            	jne	0x9c8d0 <saiSprScrTotalInitialize+0xbad0>
   918d2: 48 89 da                     	movq	%rbx, %rdx
   918d5: 48 89 d8                     	movq	%rbx, %rax
   918d8: 48 c1 e2 05                  	shlq	$0x5, %rdx
   918dc: 48 c1 e0 0c                  	shlq	$0xc, %rax
   918e0: 48 01 d0                     	addq	%rdx, %rax
   918e3: 41 c7 84 07 c0 01 00 00 70 11 01 00  	movl	$0x11170, 0x1c0(%r15,%rax) # imm = 0x11170
   918ef: 41 8b 95 cc 01 00 00         	movl	0x1cc(%r13), %edx
   918f6: 85 d2                        	testl	%edx, %edx
   918f8: 0f 85 a2 af 00 00            	jne	0x9c8a0 <saiSprScrTotalInitialize+0xbaa0>
   918fe: 48 89 da                     	movq	%rbx, %rdx
   91901: 48 89 d8                     	movq	%rbx, %rax
   91904: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91908: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9190c: 48 01 d0                     	addq	%rdx, %rax
   9190f: 41 c7 84 07 c8 01 00 00 80 38 01 00  	movl	$0x13880, 0x1c8(%r15,%rax) # imm = 0x13880
   9191b: 41 8b 95 d4 01 00 00         	movl	0x1d4(%r13), %edx
   91922: 85 d2                        	testl	%edx, %edx
   91924: 0f 85 46 af 00 00            	jne	0x9c870 <saiSprScrTotalInitialize+0xba70>
   9192a: 48 89 da                     	movq	%rbx, %rdx
   9192d: 48 89 d8                     	movq	%rbx, %rax
   91930: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91934: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91938: 48 01 d0                     	addq	%rdx, %rax
   9193b: 41 c7 84 07 d0 01 00 00 90 5f 01 00  	movl	$0x15f90, 0x1d0(%r15,%rax) # imm = 0x15F90
   91947: 41 8b 95 dc 01 00 00         	movl	0x1dc(%r13), %edx
   9194e: 85 d2                        	testl	%edx, %edx
   91950: 0f 85 ea ae 00 00            	jne	0x9c840 <saiSprScrTotalInitialize+0xba40>
   91956: 48 89 da                     	movq	%rbx, %rdx
   91959: 48 89 d8                     	movq	%rbx, %rax
   9195c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91960: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91964: 48 01 d0                     	addq	%rdx, %rax
   91967: 41 c7 84 07 d8 01 00 00 a0 86 01 00  	movl	$0x186a0, 0x1d8(%r15,%rax) # imm = 0x186A0
   91973: 48 89 da                     	movq	%rbx, %rdx
   91976: 48 89 d8                     	movq	%rbx, %rax
   91979: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9197d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91981: 48 01 d0                     	addq	%rdx, %rax
   91984: 4c 01 f8                     	addq	%r15, %rax
   91987: 8b 90 b8 01 00 00            	movl	0x1b8(%rax), %edx
   9198d: 39 90 b0 01 00 00            	cmpl	%edx, 0x1b0(%rax)
   91993: 7f 0e                        	jg	0x919a3 <saiSprScrTotalInitialize+0xba3>
   91995: 8b 88 c0 01 00 00            	movl	0x1c0(%rax), %ecx
   9199b: 39 ca                        	cmpl	%ecx, %edx
   9199d: 0f 8e e5 c1 00 00            	jle	0x9db88 <saiSprScrTotalInitialize+0xcd88>
   919a3: 85 ed                        	testl	%ebp, %ebp
   919a5: 41 be 01 00 00 00            	movl	$0x1, %r14d
   919ab: 0f 84 ef c3 00 00            	je	0x9dda0 <saiSprScrTotalInitialize+0xcfa0>
   919b1: 41 8b 95 e4 01 00 00         	movl	0x1e4(%r13), %edx
   919b8: 85 d2                        	testl	%edx, %edx
   919ba: 0f 85 50 ae 00 00            	jne	0x9c810 <saiSprScrTotalInitialize+0xba10>
   919c0: 48 89 da                     	movq	%rbx, %rdx
   919c3: 48 89 d8                     	movq	%rbx, %rax
   919c6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   919ca: 48 c1 e0 0c                  	shlq	$0xc, %rax
   919ce: 48 01 d0                     	addq	%rdx, %rax
   919d1: 41 c7 84 07 e0 01 00 00 00 00 00 00  	movl	$0x0, 0x1e0(%r15,%rax)
   919dd: 41 8b 95 ec 01 00 00         	movl	0x1ec(%r13), %edx
   919e4: 85 d2                        	testl	%edx, %edx
   919e6: 0f 85 f4 ad 00 00            	jne	0x9c7e0 <saiSprScrTotalInitialize+0xb9e0>
   919ec: 48 89 da                     	movq	%rbx, %rdx
   919ef: 48 89 d8                     	movq	%rbx, %rax
   919f2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   919f6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   919fa: 48 01 d0                     	addq	%rdx, %rax
   919fd: 41 c7 84 07 e8 01 00 00 98 08 00 00  	movl	$0x898, 0x1e8(%r15,%rax) # imm = 0x898
   91a09: 41 8b 95 f4 01 00 00         	movl	0x1f4(%r13), %edx
   91a10: 85 d2                        	testl	%edx, %edx
   91a12: 0f 85 98 ad 00 00            	jne	0x9c7b0 <saiSprScrTotalInitialize+0xb9b0>
   91a18: 48 89 da                     	movq	%rbx, %rdx
   91a1b: 48 89 d8                     	movq	%rbx, %rax
   91a1e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91a22: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91a26: 48 01 d0                     	addq	%rdx, %rax
   91a29: 41 c7 84 07 f0 01 00 00 10 0e 00 00  	movl	$0xe10, 0x1f0(%r15,%rax) # imm = 0xE10
   91a35: 41 8b 95 fc 01 00 00         	movl	0x1fc(%r13), %edx
   91a3c: 85 d2                        	testl	%edx, %edx
   91a3e: 0f 85 3c ad 00 00            	jne	0x9c780 <saiSprScrTotalInitialize+0xb980>
   91a44: 48 89 da                     	movq	%rbx, %rdx
   91a47: 48 89 d8                     	movq	%rbx, %rax
   91a4a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91a4e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91a52: 48 01 d0                     	addq	%rdx, %rax
   91a55: 41 c7 84 07 f8 01 00 00 a0 0f 00 00  	movl	$0xfa0, 0x1f8(%r15,%rax) # imm = 0xFA0
   91a61: 41 8b 95 04 02 00 00         	movl	0x204(%r13), %edx
   91a68: 85 d2                        	testl	%edx, %edx
   91a6a: 0f 85 e0 ac 00 00            	jne	0x9c750 <saiSprScrTotalInitialize+0xb950>
   91a70: 48 89 da                     	movq	%rbx, %rdx
   91a73: 48 89 d8                     	movq	%rbx, %rax
   91a76: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91a7a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91a7e: 48 01 d0                     	addq	%rdx, %rax
   91a81: 41 c7 84 07 00 02 00 00 c0 12 00 00  	movl	$0x12c0, 0x200(%r15,%rax) # imm = 0x12C0
   91a8d: 41 8b 95 0c 02 00 00         	movl	0x20c(%r13), %edx
   91a94: 85 d2                        	testl	%edx, %edx
   91a96: 0f 85 84 ac 00 00            	jne	0x9c720 <saiSprScrTotalInitialize+0xb920>
   91a9c: 48 89 da                     	movq	%rbx, %rdx
   91a9f: 48 89 d8                     	movq	%rbx, %rax
   91aa2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91aa6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91aaa: 48 01 d0                     	addq	%rdx, %rax
   91aad: 41 c7 84 07 08 02 00 00 7c 15 00 00  	movl	$0x157c, 0x208(%r15,%rax) # imm = 0x157C
   91ab9: 41 8b 95 14 02 00 00         	movl	0x214(%r13), %edx
   91ac0: 85 d2                        	testl	%edx, %edx
   91ac2: 0f 85 28 ac 00 00            	jne	0x9c6f0 <saiSprScrTotalInitialize+0xb8f0>
   91ac8: 48 89 da                     	movq	%rbx, %rdx
   91acb: 48 89 d8                     	movq	%rbx, %rax
   91ace: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91ad2: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91ad6: 48 01 d0                     	addq	%rdx, %rax
   91ad9: 41 c7 84 07 10 02 00 00 00 00 00 00  	movl	$0x0, 0x210(%r15,%rax)
   91ae5: 41 8b 95 1c 02 00 00         	movl	0x21c(%r13), %edx
   91aec: 85 d2                        	testl	%edx, %edx
   91aee: 0f 85 cc ab 00 00            	jne	0x9c6c0 <saiSprScrTotalInitialize+0xb8c0>
   91af4: 48 89 da                     	movq	%rbx, %rdx
   91af7: 48 89 d8                     	movq	%rbx, %rax
   91afa: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91afe: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91b02: 48 01 d0                     	addq	%rdx, %rax
   91b05: 41 c7 84 07 18 02 00 00 50 c3 00 00  	movl	$0xc350, 0x218(%r15,%rax) # imm = 0xC350
   91b11: 41 8b 95 24 02 00 00         	movl	0x224(%r13), %edx
   91b18: 85 d2                        	testl	%edx, %edx
   91b1a: 0f 85 70 ab 00 00            	jne	0x9c690 <saiSprScrTotalInitialize+0xb890>
   91b20: 48 89 da                     	movq	%rbx, %rdx
   91b23: 48 89 d8                     	movq	%rbx, %rax
   91b26: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91b2a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91b2e: 48 01 d0                     	addq	%rdx, %rax
   91b31: 41 c7 84 07 20 02 00 00 70 11 01 00  	movl	$0x11170, 0x220(%r15,%rax) # imm = 0x11170
   91b3d: 41 8b 95 2c 02 00 00         	movl	0x22c(%r13), %edx
   91b44: 85 d2                        	testl	%edx, %edx
   91b46: 0f 85 14 ab 00 00            	jne	0x9c660 <saiSprScrTotalInitialize+0xb860>
   91b4c: 48 89 da                     	movq	%rbx, %rdx
   91b4f: 48 89 d8                     	movq	%rbx, %rax
   91b52: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91b56: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91b5a: 48 01 d0                     	addq	%rdx, %rax
   91b5d: 41 c7 84 07 28 02 00 00 80 38 01 00  	movl	$0x13880, 0x228(%r15,%rax) # imm = 0x13880
   91b69: 41 8b 95 34 02 00 00         	movl	0x234(%r13), %edx
   91b70: 85 d2                        	testl	%edx, %edx
   91b72: 0f 85 b8 aa 00 00            	jne	0x9c630 <saiSprScrTotalInitialize+0xb830>
   91b78: 48 89 da                     	movq	%rbx, %rdx
   91b7b: 48 89 d8                     	movq	%rbx, %rax
   91b7e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91b82: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91b86: 48 01 d0                     	addq	%rdx, %rax
   91b89: 41 c7 84 07 30 02 00 00 90 5f 01 00  	movl	$0x15f90, 0x230(%r15,%rax) # imm = 0x15F90
   91b95: 41 8b 95 3c 02 00 00         	movl	0x23c(%r13), %edx
   91b9c: 85 d2                        	testl	%edx, %edx
   91b9e: 0f 85 5c aa 00 00            	jne	0x9c600 <saiSprScrTotalInitialize+0xb800>
   91ba4: 48 89 da                     	movq	%rbx, %rdx
   91ba7: 48 89 d8                     	movq	%rbx, %rax
   91baa: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91bae: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91bb2: 48 01 d0                     	addq	%rdx, %rax
   91bb5: 41 c7 84 07 38 02 00 00 a0 86 01 00  	movl	$0x186a0, 0x238(%r15,%rax) # imm = 0x186A0
   91bc1: 48 89 da                     	movq	%rbx, %rdx
   91bc4: 48 89 d8                     	movq	%rbx, %rax
   91bc7: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91bcb: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91bcf: 48 01 d0                     	addq	%rdx, %rax
   91bd2: 4c 01 f8                     	addq	%r15, %rax
   91bd5: 8b 90 18 02 00 00            	movl	0x218(%rax), %edx
   91bdb: 39 90 10 02 00 00            	cmpl	%edx, 0x210(%rax)
   91be1: 7f 0e                        	jg	0x91bf1 <saiSprScrTotalInitialize+0xdf1>
   91be3: 8b 88 20 02 00 00            	movl	0x220(%rax), %ecx
   91be9: 39 ca                        	cmpl	%ecx, %edx
   91beb: 0f 8e 67 bf 00 00            	jle	0x9db58 <saiSprScrTotalInitialize+0xcd58>
   91bf1: 85 ed                        	testl	%ebp, %ebp
   91bf3: 41 be 01 00 00 00            	movl	$0x1, %r14d
   91bf9: 0f 84 41 c1 00 00            	je	0x9dd40 <saiSprScrTotalInitialize+0xcf40>
   91bff: 41 8b 95 44 02 00 00         	movl	0x244(%r13), %edx
   91c06: 85 d2                        	testl	%edx, %edx
   91c08: 0f 85 c2 a9 00 00            	jne	0x9c5d0 <saiSprScrTotalInitialize+0xb7d0>
   91c0e: 48 89 da                     	movq	%rbx, %rdx
   91c11: 48 89 d8                     	movq	%rbx, %rax
   91c14: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91c18: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91c1c: 48 01 d0                     	addq	%rdx, %rax
   91c1f: 41 c7 84 07 40 02 00 00 0c fe ff ff  	movl	$0xfffffe0c, 0x240(%r15,%rax) # imm = 0xFFFFFE0C
   91c2b: 41 8b 95 4c 02 00 00         	movl	0x24c(%r13), %edx
   91c32: 85 d2                        	testl	%edx, %edx
   91c34: 0f 85 66 a9 00 00            	jne	0x9c5a0 <saiSprScrTotalInitialize+0xb7a0>
   91c3a: 48 89 da                     	movq	%rbx, %rdx
   91c3d: 48 89 d8                     	movq	%rbx, %rax
   91c40: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91c44: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91c48: 48 01 d0                     	addq	%rdx, %rax
   91c4b: 41 c7 84 07 48 02 00 00 08 07 00 00  	movl	$0x708, 0x248(%r15,%rax) # imm = 0x708
   91c57: 41 8b 95 54 02 00 00         	movl	0x254(%r13), %edx
   91c5e: 85 d2                        	testl	%edx, %edx
   91c60: 0f 85 0a a9 00 00            	jne	0x9c570 <saiSprScrTotalInitialize+0xb770>
   91c66: 48 89 da                     	movq	%rbx, %rdx
   91c69: 48 89 d8                     	movq	%rbx, %rax
   91c6c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91c70: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91c74: 48 01 d0                     	addq	%rdx, %rax
   91c77: 41 c7 84 07 50 02 00 00 98 08 00 00  	movl	$0x898, 0x250(%r15,%rax) # imm = 0x898
   91c83: 41 8b 95 5c 02 00 00         	movl	0x25c(%r13), %edx
   91c8a: 85 d2                        	testl	%edx, %edx
   91c8c: 0f 85 ae a8 00 00            	jne	0x9c540 <saiSprScrTotalInitialize+0xb740>
   91c92: 48 89 da                     	movq	%rbx, %rdx
   91c95: 48 89 d8                     	movq	%rbx, %rax
   91c98: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91c9c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91ca0: 48 01 d0                     	addq	%rdx, %rax
   91ca3: 41 c7 84 07 58 02 00 00 c4 09 00 00  	movl	$0x9c4, 0x258(%r15,%rax) # imm = 0x9C4
   91caf: 41 8b 95 64 02 00 00         	movl	0x264(%r13), %edx
   91cb6: 85 d2                        	testl	%edx, %edx
   91cb8: 0f 85 52 a8 00 00            	jne	0x9c510 <saiSprScrTotalInitialize+0xb710>
   91cbe: 48 89 da                     	movq	%rbx, %rdx
   91cc1: 48 89 d8                     	movq	%rbx, %rax
   91cc4: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91cc8: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91ccc: 48 01 d0                     	addq	%rdx, %rax
   91ccf: 41 c7 84 07 60 02 00 00 ac 0d 00 00  	movl	$0xdac, 0x260(%r15,%rax) # imm = 0xDAC
   91cdb: 41 8b 95 6c 02 00 00         	movl	0x26c(%r13), %edx
   91ce2: 85 d2                        	testl	%edx, %edx
   91ce4: 0f 85 f6 a7 00 00            	jne	0x9c4e0 <saiSprScrTotalInitialize+0xb6e0>
   91cea: 48 89 da                     	movq	%rbx, %rdx
   91ced: 48 89 d8                     	movq	%rbx, %rax
   91cf0: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91cf4: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91cf8: 48 01 d0                     	addq	%rdx, %rax
   91cfb: 41 c7 84 07 68 02 00 00 88 13 00 00  	movl	$0x1388, 0x268(%r15,%rax) # imm = 0x1388
   91d07: 41 8b 95 74 02 00 00         	movl	0x274(%r13), %edx
   91d0e: 85 d2                        	testl	%edx, %edx
   91d10: 0f 85 9a a7 00 00            	jne	0x9c4b0 <saiSprScrTotalInitialize+0xb6b0>
   91d16: 48 89 da                     	movq	%rbx, %rdx
   91d19: 48 89 d8                     	movq	%rbx, %rax
   91d1c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91d20: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91d24: 48 01 d0                     	addq	%rdx, %rax
   91d27: 41 c7 84 07 70 02 00 00 00 00 00 00  	movl	$0x0, 0x270(%r15,%rax)
   91d33: 41 8b 95 7c 02 00 00         	movl	0x27c(%r13), %edx
   91d3a: 85 d2                        	testl	%edx, %edx
   91d3c: 0f 85 3e a7 00 00            	jne	0x9c480 <saiSprScrTotalInitialize+0xb680>
   91d42: 48 89 da                     	movq	%rbx, %rdx
   91d45: 48 89 d8                     	movq	%rbx, %rax
   91d48: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91d4c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91d50: 48 01 d0                     	addq	%rdx, %rax
   91d53: 41 c7 84 07 78 02 00 00 50 c3 00 00  	movl	$0xc350, 0x278(%r15,%rax) # imm = 0xC350
   91d5f: 41 8b 95 84 02 00 00         	movl	0x284(%r13), %edx
   91d66: 85 d2                        	testl	%edx, %edx
   91d68: 0f 85 e2 a6 00 00            	jne	0x9c450 <saiSprScrTotalInitialize+0xb650>
   91d6e: 48 89 da                     	movq	%rbx, %rdx
   91d71: 48 89 d8                     	movq	%rbx, %rax
   91d74: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91d78: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91d7c: 48 01 d0                     	addq	%rdx, %rax
   91d7f: 41 c7 84 07 80 02 00 00 70 11 01 00  	movl	$0x11170, 0x280(%r15,%rax) # imm = 0x11170
   91d8b: 41 8b 95 8c 02 00 00         	movl	0x28c(%r13), %edx
   91d92: 85 d2                        	testl	%edx, %edx
   91d94: 0f 85 86 a6 00 00            	jne	0x9c420 <saiSprScrTotalInitialize+0xb620>
   91d9a: 48 89 da                     	movq	%rbx, %rdx
   91d9d: 48 89 d8                     	movq	%rbx, %rax
   91da0: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91da4: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91da8: 48 01 d0                     	addq	%rdx, %rax
   91dab: 41 c7 84 07 88 02 00 00 80 38 01 00  	movl	$0x13880, 0x288(%r15,%rax) # imm = 0x13880
   91db7: 41 8b 95 94 02 00 00         	movl	0x294(%r13), %edx
   91dbe: 85 d2                        	testl	%edx, %edx
   91dc0: 0f 85 2a a6 00 00            	jne	0x9c3f0 <saiSprScrTotalInitialize+0xb5f0>
   91dc6: 48 89 da                     	movq	%rbx, %rdx
   91dc9: 48 89 d8                     	movq	%rbx, %rax
   91dcc: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91dd0: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91dd4: 48 01 d0                     	addq	%rdx, %rax
   91dd7: 41 c7 84 07 90 02 00 00 90 5f 01 00  	movl	$0x15f90, 0x290(%r15,%rax) # imm = 0x15F90
   91de3: 41 8b 95 9c 02 00 00         	movl	0x29c(%r13), %edx
   91dea: 85 d2                        	testl	%edx, %edx
   91dec: 0f 85 ce a5 00 00            	jne	0x9c3c0 <saiSprScrTotalInitialize+0xb5c0>
   91df2: 48 89 da                     	movq	%rbx, %rdx
   91df5: 48 89 d8                     	movq	%rbx, %rax
   91df8: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91dfc: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91e00: 48 01 d0                     	addq	%rdx, %rax
   91e03: 41 c7 84 07 98 02 00 00 a0 86 01 00  	movl	$0x186a0, 0x298(%r15,%rax) # imm = 0x186A0
   91e0f: 48 89 da                     	movq	%rbx, %rdx
   91e12: 48 89 d8                     	movq	%rbx, %rax
   91e15: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91e19: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91e1d: 48 01 d0                     	addq	%rdx, %rax
   91e20: 4c 01 f8                     	addq	%r15, %rax
   91e23: 8b 90 78 02 00 00            	movl	0x278(%rax), %edx
   91e29: 39 90 70 02 00 00            	cmpl	%edx, 0x270(%rax)
   91e2f: 7f 0e                        	jg	0x91e3f <saiSprScrTotalInitialize+0x103f>
   91e31: 8b 88 80 02 00 00            	movl	0x280(%rax), %ecx
   91e37: 39 ca                        	cmpl	%ecx, %edx
   91e39: 0f 8e e9 bc 00 00            	jle	0x9db28 <saiSprScrTotalInitialize+0xcd28>
   91e3f: 85 ed                        	testl	%ebp, %ebp
   91e41: 41 be 01 00 00 00            	movl	$0x1, %r14d
   91e47: 0f 84 c3 be 00 00            	je	0x9dd10 <saiSprScrTotalInitialize+0xcf10>
   91e4d: 41 8b 95 a4 02 00 00         	movl	0x2a4(%r13), %edx
   91e54: 85 d2                        	testl	%edx, %edx
   91e56: 0f 85 34 a5 00 00            	jne	0x9c390 <saiSprScrTotalInitialize+0xb590>
   91e5c: 48 89 da                     	movq	%rbx, %rdx
   91e5f: 48 89 d8                     	movq	%rbx, %rax
   91e62: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91e66: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91e6a: 48 01 d0                     	addq	%rdx, %rax
   91e6d: 41 c7 84 07 a0 02 00 00 24 fa ff ff  	movl	$0xfffffa24, 0x2a0(%r15,%rax) # imm = 0xFFFFFA24
   91e79: 41 8b 95 ac 02 00 00         	movl	0x2ac(%r13), %edx
   91e80: 85 d2                        	testl	%edx, %edx
   91e82: 0f 85 d8 a4 00 00            	jne	0x9c360 <saiSprScrTotalInitialize+0xb560>
   91e88: 48 89 da                     	movq	%rbx, %rdx
   91e8b: 48 89 d8                     	movq	%rbx, %rax
   91e8e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91e92: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91e96: 48 01 d0                     	addq	%rdx, %rax
   91e99: 41 c7 84 07 a8 02 00 00 0c fe ff ff  	movl	$0xfffffe0c, 0x2a8(%r15,%rax) # imm = 0xFFFFFE0C
   91ea5: 41 8b 95 b4 02 00 00         	movl	0x2b4(%r13), %edx
   91eac: 85 d2                        	testl	%edx, %edx
   91eae: 0f 85 7c a4 00 00            	jne	0x9c330 <saiSprScrTotalInitialize+0xb530>
   91eb4: 48 89 da                     	movq	%rbx, %rdx
   91eb7: 48 89 d8                     	movq	%rbx, %rax
   91eba: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91ebe: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91ec2: 48 01 d0                     	addq	%rdx, %rax
   91ec5: 41 c7 84 07 b0 02 00 00 f4 01 00 00  	movl	$0x1f4, 0x2b0(%r15,%rax) # imm = 0x1F4
   91ed1: 41 8b 95 bc 02 00 00         	movl	0x2bc(%r13), %edx
   91ed8: 85 d2                        	testl	%edx, %edx
   91eda: 0f 85 20 a4 00 00            	jne	0x9c300 <saiSprScrTotalInitialize+0xb500>
   91ee0: 48 89 da                     	movq	%rbx, %rdx
   91ee3: 48 89 d8                     	movq	%rbx, %rax
   91ee6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91eea: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91eee: 48 01 d0                     	addq	%rdx, %rax
   91ef1: 41 c7 84 07 b8 02 00 00 bc 02 00 00  	movl	$0x2bc, 0x2b8(%r15,%rax) # imm = 0x2BC
   91efd: 41 8b 95 c4 02 00 00         	movl	0x2c4(%r13), %edx
   91f04: 85 d2                        	testl	%edx, %edx
   91f06: 0f 85 c4 a3 00 00            	jne	0x9c2d0 <saiSprScrTotalInitialize+0xb4d0>
   91f0c: 48 89 da                     	movq	%rbx, %rdx
   91f0f: 48 89 d8                     	movq	%rbx, %rax
   91f12: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91f16: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91f1a: 48 01 d0                     	addq	%rdx, %rax
   91f1d: 41 c7 84 07 c0 02 00 00 f0 0a 00 00  	movl	$0xaf0, 0x2c0(%r15,%rax) # imm = 0xAF0
   91f29: 41 8b 95 cc 02 00 00         	movl	0x2cc(%r13), %edx
   91f30: 85 d2                        	testl	%edx, %edx
   91f32: 0f 85 68 a3 00 00            	jne	0x9c2a0 <saiSprScrTotalInitialize+0xb4a0>
   91f38: 48 89 da                     	movq	%rbx, %rdx
   91f3b: 48 89 d8                     	movq	%rbx, %rax
   91f3e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91f42: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91f46: 48 01 d0                     	addq	%rdx, %rax
   91f49: 41 c7 84 07 c8 02 00 00 b8 0b 00 00  	movl	$0xbb8, 0x2c8(%r15,%rax) # imm = 0xBB8
   91f55: 41 8b 95 d4 02 00 00         	movl	0x2d4(%r13), %edx
   91f5c: 85 d2                        	testl	%edx, %edx
   91f5e: 0f 85 0c a3 00 00            	jne	0x9c270 <saiSprScrTotalInitialize+0xb470>
   91f64: 48 89 da                     	movq	%rbx, %rdx
   91f67: 48 89 d8                     	movq	%rbx, %rax
   91f6a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91f6e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91f72: 48 01 d0                     	addq	%rdx, %rax
   91f75: 41 c7 84 07 d0 02 00 00 00 00 00 00  	movl	$0x0, 0x2d0(%r15,%rax)
   91f81: 41 8b 95 dc 02 00 00         	movl	0x2dc(%r13), %edx
   91f88: 85 d2                        	testl	%edx, %edx
   91f8a: 0f 85 b0 a2 00 00            	jne	0x9c240 <saiSprScrTotalInitialize+0xb440>
   91f90: 48 89 da                     	movq	%rbx, %rdx
   91f93: 48 89 d8                     	movq	%rbx, %rax
   91f96: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91f9a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91f9e: 48 01 d0                     	addq	%rdx, %rax
   91fa1: 41 c7 84 07 d8 02 00 00 50 c3 00 00  	movl	$0xc350, 0x2d8(%r15,%rax) # imm = 0xC350
   91fad: 41 8b 95 e4 02 00 00         	movl	0x2e4(%r13), %edx
   91fb4: 85 d2                        	testl	%edx, %edx
   91fb6: 0f 85 54 a2 00 00            	jne	0x9c210 <saiSprScrTotalInitialize+0xb410>
   91fbc: 48 89 da                     	movq	%rbx, %rdx
   91fbf: 48 89 d8                     	movq	%rbx, %rax
   91fc2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91fc6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91fca: 48 01 d0                     	addq	%rdx, %rax
   91fcd: 41 c7 84 07 e0 02 00 00 70 11 01 00  	movl	$0x11170, 0x2e0(%r15,%rax) # imm = 0x11170
   91fd9: 41 8b 95 ec 02 00 00         	movl	0x2ec(%r13), %edx
   91fe0: 85 d2                        	testl	%edx, %edx
   91fe2: 0f 85 f8 a1 00 00            	jne	0x9c1e0 <saiSprScrTotalInitialize+0xb3e0>
   91fe8: 48 89 da                     	movq	%rbx, %rdx
   91feb: 48 89 d8                     	movq	%rbx, %rax
   91fee: 48 c1 e2 05                  	shlq	$0x5, %rdx
   91ff2: 48 c1 e0 0c                  	shlq	$0xc, %rax
   91ff6: 48 01 d0                     	addq	%rdx, %rax
   91ff9: 41 c7 84 07 e8 02 00 00 80 38 01 00  	movl	$0x13880, 0x2e8(%r15,%rax) # imm = 0x13880
   92005: 41 8b 95 f4 02 00 00         	movl	0x2f4(%r13), %edx
   9200c: 85 d2                        	testl	%edx, %edx
   9200e: 0f 85 9c a1 00 00            	jne	0x9c1b0 <saiSprScrTotalInitialize+0xb3b0>
   92014: 48 89 da                     	movq	%rbx, %rdx
   92017: 48 89 d8                     	movq	%rbx, %rax
   9201a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9201e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92022: 48 01 d0                     	addq	%rdx, %rax
   92025: 41 c7 84 07 f0 02 00 00 90 5f 01 00  	movl	$0x15f90, 0x2f0(%r15,%rax) # imm = 0x15F90
   92031: 41 8b 95 fc 02 00 00         	movl	0x2fc(%r13), %edx
   92038: 85 d2                        	testl	%edx, %edx
   9203a: 0f 85 40 a1 00 00            	jne	0x9c180 <saiSprScrTotalInitialize+0xb380>
   92040: 48 89 da                     	movq	%rbx, %rdx
   92043: 48 89 d8                     	movq	%rbx, %rax
   92046: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9204a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9204e: 48 01 d0                     	addq	%rdx, %rax
   92051: 41 c7 84 07 f8 02 00 00 a0 86 01 00  	movl	$0x186a0, 0x2f8(%r15,%rax) # imm = 0x186A0
   9205d: 48 89 da                     	movq	%rbx, %rdx
   92060: 48 89 d8                     	movq	%rbx, %rax
   92063: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92067: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9206b: 48 01 d0                     	addq	%rdx, %rax
   9206e: 4c 01 f8                     	addq	%r15, %rax
   92071: 8b 90 d8 02 00 00            	movl	0x2d8(%rax), %edx
   92077: 39 90 d0 02 00 00            	cmpl	%edx, 0x2d0(%rax)
   9207d: 7f 0e                        	jg	0x9208d <saiSprScrTotalInitialize+0x128d>
   9207f: 8b 88 e0 02 00 00            	movl	0x2e0(%rax), %ecx
   92085: 39 ca                        	cmpl	%ecx, %edx
   92087: 0f 8e 6b ba 00 00            	jle	0x9daf8 <saiSprScrTotalInitialize+0xccf8>
   9208d: 85 ed                        	testl	%ebp, %ebp
   9208f: 41 be 01 00 00 00            	movl	$0x1, %r14d
   92095: 0f 84 45 bc 00 00            	je	0x9dce0 <saiSprScrTotalInitialize+0xcee0>
   9209b: 41 8b 95 04 03 00 00         	movl	0x304(%r13), %edx
   920a2: 85 d2                        	testl	%edx, %edx
   920a4: 0f 85 a6 a0 00 00            	jne	0x9c150 <saiSprScrTotalInitialize+0xb350>
   920aa: 48 89 da                     	movq	%rbx, %rdx
   920ad: 48 89 d8                     	movq	%rbx, %rax
   920b0: 48 c1 e2 05                  	shlq	$0x5, %rdx
   920b4: 48 c1 e0 0c                  	shlq	$0xc, %rax
   920b8: 48 01 d0                     	addq	%rdx, %rax
   920bb: 41 c7 84 07 00 03 00 00 68 f7 ff ff  	movl	$0xfffff768, 0x300(%r15,%rax) # imm = 0xFFFFF768
   920c7: 41 8b 95 0c 03 00 00         	movl	0x30c(%r13), %edx
   920ce: 85 d2                        	testl	%edx, %edx
   920d0: 0f 85 4a a0 00 00            	jne	0x9c120 <saiSprScrTotalInitialize+0xb320>
   920d6: 48 89 da                     	movq	%rbx, %rdx
   920d9: 48 89 d8                     	movq	%rbx, %rax
   920dc: 48 c1 e2 05                  	shlq	$0x5, %rdx
   920e0: 48 c1 e0 0c                  	shlq	$0xc, %rax
   920e4: 48 01 d0                     	addq	%rdx, %rax
   920e7: 41 c7 84 07 08 03 00 00 f8 f8 ff ff  	movl	$0xfffff8f8, 0x308(%r15,%rax) # imm = 0xFFFFF8F8
   920f3: 41 8b 95 14 03 00 00         	movl	0x314(%r13), %edx
   920fa: 85 d2                        	testl	%edx, %edx
   920fc: 0f 85 ee 9f 00 00            	jne	0x9c0f0 <saiSprScrTotalInitialize+0xb2f0>
   92102: 48 89 da                     	movq	%rbx, %rdx
   92105: 48 89 d8                     	movq	%rbx, %rax
   92108: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9210c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92110: 48 01 d0                     	addq	%rdx, %rax
   92113: 41 c7 84 07 10 03 00 00 18 fc ff ff  	movl	$0xfffffc18, 0x310(%r15,%rax) # imm = 0xFFFFFC18
   9211f: 41 8b 95 1c 03 00 00         	movl	0x31c(%r13), %edx
   92126: 85 d2                        	testl	%edx, %edx
   92128: 0f 85 92 9f 00 00            	jne	0x9c0c0 <saiSprScrTotalInitialize+0xb2c0>
   9212e: 48 89 da                     	movq	%rbx, %rdx
   92131: 48 89 d8                     	movq	%rbx, %rax
   92134: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92138: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9213c: 48 01 d0                     	addq	%rdx, %rax
   9213f: 41 c7 84 07 18 03 00 00 a0 00 00 00  	movl	$0xa0, 0x318(%r15,%rax)
   9214b: 41 8b 95 24 03 00 00         	movl	0x324(%r13), %edx
   92152: 85 d2                        	testl	%edx, %edx
   92154: 0f 85 36 9f 00 00            	jne	0x9c090 <saiSprScrTotalInitialize+0xb290>
   9215a: 48 89 da                     	movq	%rbx, %rdx
   9215d: 48 89 d8                     	movq	%rbx, %rax
   92160: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92164: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92168: 48 01 d0                     	addq	%rdx, %rax
   9216b: 41 c7 84 07 20 03 00 00 fc 08 00 00  	movl	$0x8fc, 0x320(%r15,%rax) # imm = 0x8FC
   92177: 41 8b 95 2c 03 00 00         	movl	0x32c(%r13), %edx
   9217e: 85 d2                        	testl	%edx, %edx
   92180: 0f 85 da 9e 00 00            	jne	0x9c060 <saiSprScrTotalInitialize+0xb260>
   92186: 48 89 da                     	movq	%rbx, %rdx
   92189: 48 89 d8                     	movq	%rbx, %rax
   9218c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92190: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92194: 48 01 d0                     	addq	%rdx, %rax
   92197: 41 c7 84 07 28 03 00 00 5a 0a 00 00  	movl	$0xa5a, 0x328(%r15,%rax) # imm = 0xA5A
   921a3: 41 8b 95 34 03 00 00         	movl	0x334(%r13), %edx
   921aa: 85 d2                        	testl	%edx, %edx
   921ac: 0f 85 7e 9e 00 00            	jne	0x9c030 <saiSprScrTotalInitialize+0xb230>
   921b2: 48 89 da                     	movq	%rbx, %rdx
   921b5: 48 89 d8                     	movq	%rbx, %rax
   921b8: 48 c1 e2 05                  	shlq	$0x5, %rdx
   921bc: 48 c1 e0 0c                  	shlq	$0xc, %rax
   921c0: 48 01 d0                     	addq	%rdx, %rax
   921c3: 41 c7 84 07 30 03 00 00 00 00 00 00  	movl	$0x0, 0x330(%r15,%rax)
   921cf: 41 8b 95 3c 03 00 00         	movl	0x33c(%r13), %edx
   921d6: 85 d2                        	testl	%edx, %edx
   921d8: 0f 85 22 9e 00 00            	jne	0x9c000 <saiSprScrTotalInitialize+0xb200>
   921de: 48 89 da                     	movq	%rbx, %rdx
   921e1: 48 89 d8                     	movq	%rbx, %rax
   921e4: 48 c1 e2 05                  	shlq	$0x5, %rdx
   921e8: 48 c1 e0 0c                  	shlq	$0xc, %rax
   921ec: 48 01 d0                     	addq	%rdx, %rax
   921ef: 41 c7 84 07 38 03 00 00 50 c3 00 00  	movl	$0xc350, 0x338(%r15,%rax) # imm = 0xC350
   921fb: 41 8b 95 44 03 00 00         	movl	0x344(%r13), %edx
   92202: 85 d2                        	testl	%edx, %edx
   92204: 0f 85 c6 9d 00 00            	jne	0x9bfd0 <saiSprScrTotalInitialize+0xb1d0>
   9220a: 48 89 da                     	movq	%rbx, %rdx
   9220d: 48 89 d8                     	movq	%rbx, %rax
   92210: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92214: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92218: 48 01 d0                     	addq	%rdx, %rax
   9221b: 41 c7 84 07 40 03 00 00 70 11 01 00  	movl	$0x11170, 0x340(%r15,%rax) # imm = 0x11170
   92227: 41 8b 95 4c 03 00 00         	movl	0x34c(%r13), %edx
   9222e: 85 d2                        	testl	%edx, %edx
   92230: 0f 85 6a 9d 00 00            	jne	0x9bfa0 <saiSprScrTotalInitialize+0xb1a0>
   92236: 48 89 da                     	movq	%rbx, %rdx
   92239: 48 89 d8                     	movq	%rbx, %rax
   9223c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92240: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92244: 48 01 d0                     	addq	%rdx, %rax
   92247: 41 c7 84 07 48 03 00 00 80 38 01 00  	movl	$0x13880, 0x348(%r15,%rax) # imm = 0x13880
   92253: 41 8b 95 54 03 00 00         	movl	0x354(%r13), %edx
   9225a: 85 d2                        	testl	%edx, %edx
   9225c: 0f 85 0e 9d 00 00            	jne	0x9bf70 <saiSprScrTotalInitialize+0xb170>
   92262: 48 89 da                     	movq	%rbx, %rdx
   92265: 48 89 d8                     	movq	%rbx, %rax
   92268: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9226c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92270: 48 01 d0                     	addq	%rdx, %rax
   92273: 41 c7 84 07 50 03 00 00 90 5f 01 00  	movl	$0x15f90, 0x350(%r15,%rax) # imm = 0x15F90
   9227f: 41 8b 95 5c 03 00 00         	movl	0x35c(%r13), %edx
   92286: 85 d2                        	testl	%edx, %edx
   92288: 0f 85 b2 9c 00 00            	jne	0x9bf40 <saiSprScrTotalInitialize+0xb140>
   9228e: 48 89 da                     	movq	%rbx, %rdx
   92291: 48 89 d8                     	movq	%rbx, %rax
   92294: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92298: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9229c: 48 01 d0                     	addq	%rdx, %rax
   9229f: 41 c7 84 07 58 03 00 00 a0 86 01 00  	movl	$0x186a0, 0x358(%r15,%rax) # imm = 0x186A0
   922ab: 48 89 da                     	movq	%rbx, %rdx
   922ae: 48 89 d8                     	movq	%rbx, %rax
   922b1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   922b5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   922b9: 48 01 d0                     	addq	%rdx, %rax
   922bc: 4c 01 f8                     	addq	%r15, %rax
   922bf: 8b 90 38 03 00 00            	movl	0x338(%rax), %edx
   922c5: 39 90 30 03 00 00            	cmpl	%edx, 0x330(%rax)
   922cb: 7f 0e                        	jg	0x922db <saiSprScrTotalInitialize+0x14db>
   922cd: 8b 88 40 03 00 00            	movl	0x340(%rax), %ecx
   922d3: 39 ca                        	cmpl	%ecx, %edx
   922d5: 0f 8e ed b7 00 00            	jle	0x9dac8 <saiSprScrTotalInitialize+0xccc8>
   922db: 85 ed                        	testl	%ebp, %ebp
   922dd: 41 be 01 00 00 00            	movl	$0x1, %r14d
   922e3: 0f 84 c7 b9 00 00            	je	0x9dcb0 <saiSprScrTotalInitialize+0xceb0>
   922e9: 41 8b 95 64 03 00 00         	movl	0x364(%r13), %edx
   922f0: 85 d2                        	testl	%edx, %edx
   922f2: 0f 85 18 9c 00 00            	jne	0x9bf10 <saiSprScrTotalInitialize+0xb110>
   922f8: 48 89 da                     	movq	%rbx, %rdx
   922fb: 48 89 d8                     	movq	%rbx, %rax
   922fe: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92302: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92306: 48 01 d0                     	addq	%rdx, %rax
   92309: 41 c7 84 07 60 03 00 00 42 f5 ff ff  	movl	$0xfffff542, 0x360(%r15,%rax) # imm = 0xFFFFF542
   92315: 41 8b 95 6c 03 00 00         	movl	0x36c(%r13), %edx
   9231c: 85 d2                        	testl	%edx, %edx
   9231e: 0f 85 bc 9b 00 00            	jne	0x9bee0 <saiSprScrTotalInitialize+0xb0e0>
   92324: 48 89 da                     	movq	%rbx, %rdx
   92327: 48 89 d8                     	movq	%rbx, %rax
   9232a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9232e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92332: 48 01 d0                     	addq	%rdx, %rax
   92335: 41 c7 84 07 68 03 00 00 04 f7 ff ff  	movl	$0xfffff704, 0x368(%r15,%rax) # imm = 0xFFFFF704
   92341: 41 8b 95 74 03 00 00         	movl	0x374(%r13), %edx
   92348: 85 d2                        	testl	%edx, %edx
   9234a: 0f 85 60 9b 00 00            	jne	0x9beb0 <saiSprScrTotalInitialize+0xb0b0>
   92350: 48 89 da                     	movq	%rbx, %rdx
   92353: 48 89 d8                     	movq	%rbx, %rax
   92356: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9235a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9235e: 48 01 d0                     	addq	%rdx, %rax
   92361: 41 c7 84 07 70 03 00 00 f8 f8 ff ff  	movl	$0xfffff8f8, 0x370(%r15,%rax) # imm = 0xFFFFF8F8
   9236d: 41 8b 95 7c 03 00 00         	movl	0x37c(%r13), %edx
   92374: 85 d2                        	testl	%edx, %edx
   92376: 0f 85 04 9b 00 00            	jne	0x9be80 <saiSprScrTotalInitialize+0xb080>
   9237c: 48 89 da                     	movq	%rbx, %rdx
   9237f: 48 89 d8                     	movq	%rbx, %rax
   92382: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92386: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9238a: 48 01 d0                     	addq	%rdx, %rax
   9238d: 41 c7 84 07 78 03 00 00 50 00 00 00  	movl	$0x50, 0x378(%r15,%rax)
   92399: 41 8b 95 84 03 00 00         	movl	0x384(%r13), %edx
   923a0: 85 d2                        	testl	%edx, %edx
   923a2: 0f 85 a8 9a 00 00            	jne	0x9be50 <saiSprScrTotalInitialize+0xb050>
   923a8: 48 89 da                     	movq	%rbx, %rdx
   923ab: 48 89 d8                     	movq	%rbx, %rax
   923ae: 48 c1 e2 05                  	shlq	$0x5, %rdx
   923b2: 48 c1 e0 0c                  	shlq	$0xc, %rax
   923b6: 48 01 d0                     	addq	%rdx, %rax
   923b9: 41 c7 84 07 80 03 00 00 34 08 00 00  	movl	$0x834, 0x380(%r15,%rax) # imm = 0x834
   923c5: 41 8b 95 8c 03 00 00         	movl	0x38c(%r13), %edx
   923cc: 85 d2                        	testl	%edx, %edx
   923ce: 0f 85 4c 9a 00 00            	jne	0x9be20 <saiSprScrTotalInitialize+0xb020>
   923d4: 48 89 da                     	movq	%rbx, %rdx
   923d7: 48 89 d8                     	movq	%rbx, %rax
   923da: 48 c1 e2 05                  	shlq	$0x5, %rdx
   923de: 48 c1 e0 0c                  	shlq	$0xc, %rax
   923e2: 48 01 d0                     	addq	%rdx, %rax
   923e5: 41 c7 84 07 88 03 00 00 f6 09 00 00  	movl	$0x9f6, 0x388(%r15,%rax) # imm = 0x9F6
   923f1: 41 8b 95 94 03 00 00         	movl	0x394(%r13), %edx
   923f8: 85 d2                        	testl	%edx, %edx
   923fa: 0f 85 f0 99 00 00            	jne	0x9bdf0 <saiSprScrTotalInitialize+0xaff0>
   92400: 48 89 da                     	movq	%rbx, %rdx
   92403: 48 89 d8                     	movq	%rbx, %rax
   92406: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9240a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9240e: 48 01 d0                     	addq	%rdx, %rax
   92411: 41 c7 84 07 90 03 00 00 00 00 00 00  	movl	$0x0, 0x390(%r15,%rax)
   9241d: 41 8b 95 9c 03 00 00         	movl	0x39c(%r13), %edx
   92424: 85 d2                        	testl	%edx, %edx
   92426: 0f 85 94 99 00 00            	jne	0x9bdc0 <saiSprScrTotalInitialize+0xafc0>
   9242c: 48 89 da                     	movq	%rbx, %rdx
   9242f: 48 89 d8                     	movq	%rbx, %rax
   92432: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92436: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9243a: 48 01 d0                     	addq	%rdx, %rax
   9243d: 41 c7 84 07 98 03 00 00 50 c3 00 00  	movl	$0xc350, 0x398(%r15,%rax) # imm = 0xC350
   92449: 41 8b 95 a4 03 00 00         	movl	0x3a4(%r13), %edx
   92450: 85 d2                        	testl	%edx, %edx
   92452: 0f 85 38 99 00 00            	jne	0x9bd90 <saiSprScrTotalInitialize+0xaf90>
   92458: 48 89 da                     	movq	%rbx, %rdx
   9245b: 48 89 d8                     	movq	%rbx, %rax
   9245e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92462: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92466: 48 01 d0                     	addq	%rdx, %rax
   92469: 41 c7 84 07 a0 03 00 00 70 11 01 00  	movl	$0x11170, 0x3a0(%r15,%rax) # imm = 0x11170
   92475: 41 8b 95 ac 03 00 00         	movl	0x3ac(%r13), %edx
   9247c: 85 d2                        	testl	%edx, %edx
   9247e: 0f 85 dc 98 00 00            	jne	0x9bd60 <saiSprScrTotalInitialize+0xaf60>
   92484: 48 89 da                     	movq	%rbx, %rdx
   92487: 48 89 d8                     	movq	%rbx, %rax
   9248a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9248e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92492: 48 01 d0                     	addq	%rdx, %rax
   92495: 41 c7 84 07 a8 03 00 00 80 38 01 00  	movl	$0x13880, 0x3a8(%r15,%rax) # imm = 0x13880
   924a1: 41 8b 95 b4 03 00 00         	movl	0x3b4(%r13), %edx
   924a8: 85 d2                        	testl	%edx, %edx
   924aa: 0f 85 80 98 00 00            	jne	0x9bd30 <saiSprScrTotalInitialize+0xaf30>
   924b0: 48 89 da                     	movq	%rbx, %rdx
   924b3: 48 89 d8                     	movq	%rbx, %rax
   924b6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   924ba: 48 c1 e0 0c                  	shlq	$0xc, %rax
   924be: 48 01 d0                     	addq	%rdx, %rax
   924c1: 41 c7 84 07 b0 03 00 00 90 5f 01 00  	movl	$0x15f90, 0x3b0(%r15,%rax) # imm = 0x15F90
   924cd: 41 8b 95 bc 03 00 00         	movl	0x3bc(%r13), %edx
   924d4: 85 d2                        	testl	%edx, %edx
   924d6: 0f 85 24 98 00 00            	jne	0x9bd00 <saiSprScrTotalInitialize+0xaf00>
   924dc: 48 89 da                     	movq	%rbx, %rdx
   924df: 48 89 d8                     	movq	%rbx, %rax
   924e2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   924e6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   924ea: 48 01 d0                     	addq	%rdx, %rax
   924ed: 41 c7 84 07 b8 03 00 00 a0 86 01 00  	movl	$0x186a0, 0x3b8(%r15,%rax) # imm = 0x186A0
   924f9: 48 89 da                     	movq	%rbx, %rdx
   924fc: 48 89 d8                     	movq	%rbx, %rax
   924ff: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92503: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92507: 48 01 d0                     	addq	%rdx, %rax
   9250a: 4c 01 f8                     	addq	%r15, %rax
   9250d: 8b 90 98 03 00 00            	movl	0x398(%rax), %edx
   92513: 39 90 90 03 00 00            	cmpl	%edx, 0x390(%rax)
   92519: 7f 0e                        	jg	0x92529 <saiSprScrTotalInitialize+0x1729>
   9251b: 8b 88 a0 03 00 00            	movl	0x3a0(%rax), %ecx
   92521: 39 ca                        	cmpl	%ecx, %edx
   92523: 0f 8e 6f b5 00 00            	jle	0x9da98 <saiSprScrTotalInitialize+0xcc98>
   92529: 85 ed                        	testl	%ebp, %ebp
   9252b: 41 be 01 00 00 00            	movl	$0x1, %r14d
   92531: 0f 84 e9 b9 00 00            	je	0x9df20 <saiSprScrTotalInitialize+0xd120>
   92537: 41 8b 95 c4 03 00 00         	movl	0x3c4(%r13), %edx
   9253e: 85 d2                        	testl	%edx, %edx
   92540: 0f 85 8a 97 00 00            	jne	0x9bcd0 <saiSprScrTotalInitialize+0xaed0>
   92546: 48 89 da                     	movq	%rbx, %rdx
   92549: 48 89 d8                     	movq	%rbx, %rax
   9254c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92550: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92554: 48 01 d0                     	addq	%rdx, %rax
   92557: 41 c7 84 07 c0 03 00 00 48 f4 ff ff  	movl	$0xfffff448, 0x3c0(%r15,%rax) # imm = 0xFFFFF448
   92563: 41 8b 95 cc 03 00 00         	movl	0x3cc(%r13), %edx
   9256a: 85 d2                        	testl	%edx, %edx
   9256c: 0f 85 2e 97 00 00            	jne	0x9bca0 <saiSprScrTotalInitialize+0xaea0>
   92572: 48 89 da                     	movq	%rbx, %rdx
   92575: 48 89 d8                     	movq	%rbx, %rax
   92578: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9257c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92580: 48 01 d0                     	addq	%rdx, %rax
   92583: 41 c7 84 07 c8 03 00 00 3c f6 ff ff  	movl	$0xfffff63c, 0x3c8(%r15,%rax) # imm = 0xFFFFF63C
   9258f: 41 8b 95 d4 03 00 00         	movl	0x3d4(%r13), %edx
   92596: 85 d2                        	testl	%edx, %edx
   92598: 0f 85 d2 96 00 00            	jne	0x9bc70 <saiSprScrTotalInitialize+0xae70>
   9259e: 48 89 da                     	movq	%rbx, %rdx
   925a1: 48 89 d8                     	movq	%rbx, %rax
   925a4: 48 c1 e2 05                  	shlq	$0x5, %rdx
   925a8: 48 c1 e0 0c                  	shlq	$0xc, %rax
   925ac: 48 01 d0                     	addq	%rdx, %rax
   925af: 41 c7 84 07 d0 03 00 00 30 f8 ff ff  	movl	$0xfffff830, 0x3d0(%r15,%rax) # imm = 0xFFFFF830
   925bb: 41 8b 95 dc 03 00 00         	movl	0x3dc(%r13), %edx
   925c2: 85 d2                        	testl	%edx, %edx
   925c4: 0f 85 76 96 00 00            	jne	0x9bc40 <saiSprScrTotalInitialize+0xae40>
   925ca: 48 89 da                     	movq	%rbx, %rdx
   925cd: 48 89 d8                     	movq	%rbx, %rax
   925d0: 48 c1 e2 05                  	shlq	$0x5, %rdx
   925d4: 48 c1 e0 0c                  	shlq	$0xc, %rax
   925d8: 48 01 d0                     	addq	%rdx, %rax
   925db: 41 c7 84 07 d8 03 00 00 00 00 00 00  	movl	$0x0, 0x3d8(%r15,%rax)
   925e7: 41 8b 95 e4 03 00 00         	movl	0x3e4(%r13), %edx
   925ee: 85 d2                        	testl	%edx, %edx
   925f0: 0f 85 1a 96 00 00            	jne	0x9bc10 <saiSprScrTotalInitialize+0xae10>
   925f6: 48 89 da                     	movq	%rbx, %rdx
   925f9: 48 89 d8                     	movq	%rbx, %rax
   925fc: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92600: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92604: 48 01 d0                     	addq	%rdx, %rax
   92607: 41 c7 84 07 e0 03 00 00 d0 07 00 00  	movl	$0x7d0, 0x3e0(%r15,%rax) # imm = 0x7D0
   92613: 41 8b 95 ec 03 00 00         	movl	0x3ec(%r13), %edx
   9261a: 85 d2                        	testl	%edx, %edx
   9261c: 0f 85 ae 95 00 00            	jne	0x9bbd0 <saiSprScrTotalInitialize+0xadd0>
   92622: 48 89 da                     	movq	%rbx, %rdx
   92625: 48 89 d8                     	movq	%rbx, %rax
   92628: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9262c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92630: 48 01 d0                     	addq	%rdx, %rax
   92633: 41 83 fe 01                  	cmpl	$0x1, %r14d
   92637: 41 c7 84 07 e8 03 00 00 c4 09 00 00  	movl	$0x9c4, 0x3e8(%r15,%rax) # imm = 0x9C4
   92643: 0f 84 b8 95 00 00            	je	0x9bc01 <saiSprScrTotalInitialize+0xae01>
   92649: 49 8d bd f0 03 00 00         	leaq	0x3f0(%r13), %rdi
   92650: e8 3b 99 f9 ff               	callq	0x2bf90 <saiSprScr3DWtCheck@plt>
   92655: 41 8b 95 f4 03 00 00         	movl	0x3f4(%r13), %edx
   9265c: 41 89 c6                     	movl	%eax, %r14d
   9265f: 85 d2                        	testl	%edx, %edx
   92661: 0f 85 39 95 00 00            	jne	0x9bba0 <saiSprScrTotalInitialize+0xada0>
   92667: 48 89 da                     	movq	%rbx, %rdx
   9266a: 48 89 d8                     	movq	%rbx, %rax
   9266d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92671: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92675: 48 01 d0                     	addq	%rdx, %rax
   92678: 41 c7 84 07 f0 03 00 00 00 00 00 00  	movl	$0x0, 0x3f0(%r15,%rax)
   92684: 41 8b 95 fc 03 00 00         	movl	0x3fc(%r13), %edx
   9268b: 85 d2                        	testl	%edx, %edx
   9268d: 0f 85 dd 94 00 00            	jne	0x9bb70 <saiSprScrTotalInitialize+0xad70>
   92693: 48 89 da                     	movq	%rbx, %rdx
   92696: 48 89 d8                     	movq	%rbx, %rax
   92699: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9269d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   926a1: 48 01 d0                     	addq	%rdx, %rax
   926a4: 41 c7 84 07 f8 03 00 00 50 c3 00 00  	movl	$0xc350, 0x3f8(%r15,%rax) # imm = 0xC350
   926b0: 41 8b 95 04 04 00 00         	movl	0x404(%r13), %edx
   926b7: 85 d2                        	testl	%edx, %edx
   926b9: 0f 85 81 94 00 00            	jne	0x9bb40 <saiSprScrTotalInitialize+0xad40>
   926bf: 48 89 da                     	movq	%rbx, %rdx
   926c2: 48 89 d8                     	movq	%rbx, %rax
   926c5: 48 c1 e2 05                  	shlq	$0x5, %rdx
   926c9: 48 c1 e0 0c                  	shlq	$0xc, %rax
   926cd: 48 01 d0                     	addq	%rdx, %rax
   926d0: 41 c7 84 07 00 04 00 00 80 38 01 00  	movl	$0x13880, 0x400(%r15,%rax) # imm = 0x13880
   926dc: 41 8b 95 0c 04 00 00         	movl	0x40c(%r13), %edx
   926e3: 85 d2                        	testl	%edx, %edx
   926e5: 0f 85 25 94 00 00            	jne	0x9bb10 <saiSprScrTotalInitialize+0xad10>
   926eb: 48 89 da                     	movq	%rbx, %rdx
   926ee: 48 89 d8                     	movq	%rbx, %rax
   926f1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   926f5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   926f9: 48 01 d0                     	addq	%rdx, %rax
   926fc: 41 c7 84 07 08 04 00 00 90 5f 01 00  	movl	$0x15f90, 0x408(%r15,%rax) # imm = 0x15F90
   92708: 41 8b 95 14 04 00 00         	movl	0x414(%r13), %edx
   9270f: 85 d2                        	testl	%edx, %edx
   92711: 0f 85 c9 93 00 00            	jne	0x9bae0 <saiSprScrTotalInitialize+0xace0>
   92717: 48 89 da                     	movq	%rbx, %rdx
   9271a: 48 89 d8                     	movq	%rbx, %rax
   9271d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92721: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92725: 48 01 d0                     	addq	%rdx, %rax
   92728: 41 c7 84 07 10 04 00 00 18 73 01 00  	movl	$0x17318, 0x410(%r15,%rax) # imm = 0x17318
   92734: 41 8b 95 1c 04 00 00         	movl	0x41c(%r13), %edx
   9273b: 85 d2                        	testl	%edx, %edx
   9273d: 0f 85 6d 93 00 00            	jne	0x9bab0 <saiSprScrTotalInitialize+0xacb0>
   92743: 48 89 da                     	movq	%rbx, %rdx
   92746: 48 89 d8                     	movq	%rbx, %rax
   92749: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9274d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92751: 48 01 d0                     	addq	%rdx, %rax
   92754: 41 c7 84 07 18 04 00 00 a0 86 01 00  	movl	$0x186a0, 0x418(%r15,%rax) # imm = 0x186A0
   92760: 48 89 da                     	movq	%rbx, %rdx
   92763: 48 89 d8                     	movq	%rbx, %rax
   92766: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9276a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9276e: 48 01 d0                     	addq	%rdx, %rax
   92771: 4c 01 f8                     	addq	%r15, %rax
   92774: 8b 90 f8 03 00 00            	movl	0x3f8(%rax), %edx
   9277a: 39 90 f0 03 00 00            	cmpl	%edx, 0x3f0(%rax)
   92780: 7f 0e                        	jg	0x92790 <saiSprScrTotalInitialize+0x1990>
   92782: 8b 88 00 04 00 00            	movl	0x400(%rax), %ecx
   92788: 39 ca                        	cmpl	%ecx, %edx
   9278a: 0f 8e d8 b2 00 00            	jle	0x9da68 <saiSprScrTotalInitialize+0xcc68>
   92790: 85 ed                        	testl	%ebp, %ebp
   92792: 41 be 01 00 00 00            	movl	$0x1, %r14d
   92798: 0f 84 52 b7 00 00            	je	0x9def0 <saiSprScrTotalInitialize+0xd0f0>
   9279e: 41 8b 95 24 04 00 00         	movl	0x424(%r13), %edx
   927a5: 85 d2                        	testl	%edx, %edx
   927a7: 0f 85 d3 92 00 00            	jne	0x9ba80 <saiSprScrTotalInitialize+0xac80>
   927ad: 48 89 da                     	movq	%rbx, %rdx
   927b0: 48 89 d8                     	movq	%rbx, %rax
   927b3: 48 c1 e2 05                  	shlq	$0x5, %rdx
   927b7: 48 c1 e0 0c                  	shlq	$0xc, %rax
   927bb: 48 01 d0                     	addq	%rdx, %rax
   927be: 41 c7 84 07 20 04 00 00 00 00 00 00  	movl	$0x0, 0x420(%r15,%rax)
   927ca: 41 8b 95 2c 04 00 00         	movl	0x42c(%r13), %edx
   927d1: 85 d2                        	testl	%edx, %edx
   927d3: 0f 85 77 92 00 00            	jne	0x9ba50 <saiSprScrTotalInitialize+0xac50>
   927d9: 48 89 da                     	movq	%rbx, %rdx
   927dc: 48 89 d8                     	movq	%rbx, %rax
   927df: 48 c1 e2 05                  	shlq	$0x5, %rdx
   927e3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   927e7: 48 01 d0                     	addq	%rdx, %rax
   927ea: 41 c7 84 07 28 04 00 00 50 c3 00 00  	movl	$0xc350, 0x428(%r15,%rax) # imm = 0xC350
   927f6: 41 8b 95 34 04 00 00         	movl	0x434(%r13), %edx
   927fd: 85 d2                        	testl	%edx, %edx
   927ff: 0f 85 1b 92 00 00            	jne	0x9ba20 <saiSprScrTotalInitialize+0xac20>
   92805: 48 89 da                     	movq	%rbx, %rdx
   92808: 48 89 d8                     	movq	%rbx, %rax
   9280b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9280f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92813: 48 01 d0                     	addq	%rdx, %rax
   92816: 41 c7 84 07 30 04 00 00 70 11 01 00  	movl	$0x11170, 0x430(%r15,%rax) # imm = 0x11170
   92822: 41 8b 95 3c 04 00 00         	movl	0x43c(%r13), %edx
   92829: 85 d2                        	testl	%edx, %edx
   9282b: 0f 85 bf 91 00 00            	jne	0x9b9f0 <saiSprScrTotalInitialize+0xabf0>
   92831: 48 89 da                     	movq	%rbx, %rdx
   92834: 48 89 d8                     	movq	%rbx, %rax
   92837: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9283b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9283f: 48 01 d0                     	addq	%rdx, %rax
   92842: 41 c7 84 07 38 04 00 00 80 38 01 00  	movl	$0x13880, 0x438(%r15,%rax) # imm = 0x13880
   9284e: 41 8b 95 44 04 00 00         	movl	0x444(%r13), %edx
   92855: 85 d2                        	testl	%edx, %edx
   92857: 0f 85 63 91 00 00            	jne	0x9b9c0 <saiSprScrTotalInitialize+0xabc0>
   9285d: 48 89 da                     	movq	%rbx, %rdx
   92860: 48 89 d8                     	movq	%rbx, %rax
   92863: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92867: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9286b: 48 01 d0                     	addq	%rdx, %rax
   9286e: 41 c7 84 07 40 04 00 00 90 5f 01 00  	movl	$0x15f90, 0x440(%r15,%rax) # imm = 0x15F90
   9287a: 41 8b 95 4c 04 00 00         	movl	0x44c(%r13), %edx
   92881: 85 d2                        	testl	%edx, %edx
   92883: 0f 85 07 91 00 00            	jne	0x9b990 <saiSprScrTotalInitialize+0xab90>
   92889: 48 89 da                     	movq	%rbx, %rdx
   9288c: 48 89 d8                     	movq	%rbx, %rax
   9288f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92893: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92897: 48 01 d0                     	addq	%rdx, %rax
   9289a: 41 c7 84 07 48 04 00 00 a0 86 01 00  	movl	$0x186a0, 0x448(%r15,%rax) # imm = 0x186A0
   928a6: 48 89 da                     	movq	%rbx, %rdx
   928a9: 48 89 d8                     	movq	%rbx, %rax
   928ac: 48 c1 e2 05                  	shlq	$0x5, %rdx
   928b0: 48 c1 e0 0c                  	shlq	$0xc, %rax
   928b4: 48 01 d0                     	addq	%rdx, %rax
   928b7: 4c 01 f8                     	addq	%r15, %rax
   928ba: 8b 90 28 04 00 00            	movl	0x428(%rax), %edx
   928c0: 39 90 20 04 00 00            	cmpl	%edx, 0x420(%rax)
   928c6: 7f 0e                        	jg	0x928d6 <saiSprScrTotalInitialize+0x1ad6>
   928c8: 8b 88 30 04 00 00            	movl	0x430(%rax), %ecx
   928ce: 39 ca                        	cmpl	%ecx, %edx
   928d0: 0f 8e 62 b1 00 00            	jle	0x9da38 <saiSprScrTotalInitialize+0xcc38>
   928d6: 85 ed                        	testl	%ebp, %ebp
   928d8: 41 be 01 00 00 00            	movl	$0x1, %r14d
   928de: 0f 84 dc b5 00 00            	je	0x9dec0 <saiSprScrTotalInitialize+0xd0c0>
   928e4: 41 8b 95 54 04 00 00         	movl	0x454(%r13), %edx
   928eb: 85 d2                        	testl	%edx, %edx
   928ed: 0f 85 6d 90 00 00            	jne	0x9b960 <saiSprScrTotalInitialize+0xab60>
   928f3: 48 89 da                     	movq	%rbx, %rdx
   928f6: 48 89 d8                     	movq	%rbx, %rax
   928f9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   928fd: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92901: 48 01 d0                     	addq	%rdx, %rax
   92904: 41 c7 84 07 50 04 00 00 00 00 00 00  	movl	$0x0, 0x450(%r15,%rax)
   92910: 41 8b 95 5c 04 00 00         	movl	0x45c(%r13), %edx
   92917: 85 d2                        	testl	%edx, %edx
   92919: 0f 85 11 90 00 00            	jne	0x9b930 <saiSprScrTotalInitialize+0xab30>
   9291f: 48 89 da                     	movq	%rbx, %rdx
   92922: 48 89 d8                     	movq	%rbx, %rax
   92925: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92929: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9292d: 48 01 d0                     	addq	%rdx, %rax
   92930: 41 c7 84 07 58 04 00 00 b8 0b 00 00  	movl	$0xbb8, 0x458(%r15,%rax) # imm = 0xBB8
   9293c: 41 8b 95 64 04 00 00         	movl	0x464(%r13), %edx
   92943: 85 d2                        	testl	%edx, %edx
   92945: 0f 85 b5 8f 00 00            	jne	0x9b900 <saiSprScrTotalInitialize+0xab00>
   9294b: 48 89 da                     	movq	%rbx, %rdx
   9294e: 48 89 d8                     	movq	%rbx, %rax
   92951: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92955: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92959: 48 01 d0                     	addq	%rdx, %rax
   9295c: 41 c7 84 07 60 04 00 00 94 11 00 00  	movl	$0x1194, 0x460(%r15,%rax) # imm = 0x1194
   92968: 41 8b 95 6c 04 00 00         	movl	0x46c(%r13), %edx
   9296f: 85 d2                        	testl	%edx, %edx
   92971: 0f 85 59 8f 00 00            	jne	0x9b8d0 <saiSprScrTotalInitialize+0xaad0>
   92977: 48 89 da                     	movq	%rbx, %rdx
   9297a: 48 89 d8                     	movq	%rbx, %rax
   9297d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92981: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92985: 48 01 d0                     	addq	%rdx, %rax
   92988: 41 c7 84 07 68 04 00 00 88 13 00 00  	movl	$0x1388, 0x468(%r15,%rax) # imm = 0x1388
   92994: 41 8b 95 74 04 00 00         	movl	0x474(%r13), %edx
   9299b: 85 d2                        	testl	%edx, %edx
   9299d: 0f 85 fd 8e 00 00            	jne	0x9b8a0 <saiSprScrTotalInitialize+0xaaa0>
   929a3: 48 89 da                     	movq	%rbx, %rdx
   929a6: 48 89 d8                     	movq	%rbx, %rax
   929a9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   929ad: 48 c1 e0 0c                  	shlq	$0xc, %rax
   929b1: 48 01 d0                     	addq	%rdx, %rax
   929b4: 41 c7 84 07 70 04 00 00 70 17 00 00  	movl	$0x1770, 0x470(%r15,%rax) # imm = 0x1770
   929c0: 41 8b 95 7c 04 00 00         	movl	0x47c(%r13), %edx
   929c7: 85 d2                        	testl	%edx, %edx
   929c9: 0f 85 a1 8e 00 00            	jne	0x9b870 <saiSprScrTotalInitialize+0xaa70>
   929cf: 48 89 da                     	movq	%rbx, %rdx
   929d2: 48 89 d8                     	movq	%rbx, %rax
   929d5: 48 c1 e2 05                  	shlq	$0x5, %rdx
   929d9: 48 c1 e0 0c                  	shlq	$0xc, %rax
   929dd: 48 01 d0                     	addq	%rdx, %rax
   929e0: 41 c7 84 07 78 04 00 00 64 19 00 00  	movl	$0x1964, 0x478(%r15,%rax) # imm = 0x1964
   929ec: 41 8b 95 84 04 00 00         	movl	0x484(%r13), %edx
   929f3: 85 d2                        	testl	%edx, %edx
   929f5: 0f 85 45 8e 00 00            	jne	0x9b840 <saiSprScrTotalInitialize+0xaa40>
   929fb: 48 89 da                     	movq	%rbx, %rdx
   929fe: 48 89 d8                     	movq	%rbx, %rax
   92a01: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92a05: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92a09: 48 01 d0                     	addq	%rdx, %rax
   92a0c: 41 c7 84 07 80 04 00 00 00 00 00 00  	movl	$0x0, 0x480(%r15,%rax)
   92a18: 41 8b 95 8c 04 00 00         	movl	0x48c(%r13), %edx
   92a1f: 85 d2                        	testl	%edx, %edx
   92a21: 0f 85 e9 8d 00 00            	jne	0x9b810 <saiSprScrTotalInitialize+0xaa10>
   92a27: 48 89 da                     	movq	%rbx, %rdx
   92a2a: 48 89 d8                     	movq	%rbx, %rax
   92a2d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92a31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92a35: 48 01 d0                     	addq	%rdx, %rax
   92a38: 41 c7 84 07 88 04 00 00 50 c3 00 00  	movl	$0xc350, 0x488(%r15,%rax) # imm = 0xC350
   92a44: 41 8b 95 94 04 00 00         	movl	0x494(%r13), %edx
   92a4b: 85 d2                        	testl	%edx, %edx
   92a4d: 0f 85 8d 8d 00 00            	jne	0x9b7e0 <saiSprScrTotalInitialize+0xa9e0>
   92a53: 48 89 da                     	movq	%rbx, %rdx
   92a56: 48 89 d8                     	movq	%rbx, %rax
   92a59: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92a5d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92a61: 48 01 d0                     	addq	%rdx, %rax
   92a64: 41 c7 84 07 90 04 00 00 70 11 01 00  	movl	$0x11170, 0x490(%r15,%rax) # imm = 0x11170
   92a70: 41 8b 95 9c 04 00 00         	movl	0x49c(%r13), %edx
   92a77: 85 d2                        	testl	%edx, %edx
   92a79: 0f 85 31 8d 00 00            	jne	0x9b7b0 <saiSprScrTotalInitialize+0xa9b0>
   92a7f: 48 89 da                     	movq	%rbx, %rdx
   92a82: 48 89 d8                     	movq	%rbx, %rax
   92a85: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92a89: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92a8d: 48 01 d0                     	addq	%rdx, %rax
   92a90: 41 c7 84 07 98 04 00 00 80 38 01 00  	movl	$0x13880, 0x498(%r15,%rax) # imm = 0x13880
   92a9c: 41 8b 95 a4 04 00 00         	movl	0x4a4(%r13), %edx
   92aa3: 85 d2                        	testl	%edx, %edx
   92aa5: 0f 85 d5 8c 00 00            	jne	0x9b780 <saiSprScrTotalInitialize+0xa980>
   92aab: 48 89 da                     	movq	%rbx, %rdx
   92aae: 48 89 d8                     	movq	%rbx, %rax
   92ab1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92ab5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92ab9: 48 01 d0                     	addq	%rdx, %rax
   92abc: 41 c7 84 07 a0 04 00 00 90 5f 01 00  	movl	$0x15f90, 0x4a0(%r15,%rax) # imm = 0x15F90
   92ac8: 41 8b 95 ac 04 00 00         	movl	0x4ac(%r13), %edx
   92acf: 85 d2                        	testl	%edx, %edx
   92ad1: 0f 85 79 8c 00 00            	jne	0x9b750 <saiSprScrTotalInitialize+0xa950>
   92ad7: 48 89 da                     	movq	%rbx, %rdx
   92ada: 48 89 d8                     	movq	%rbx, %rax
   92add: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92ae1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92ae5: 48 01 d0                     	addq	%rdx, %rax
   92ae8: 41 c7 84 07 a8 04 00 00 a0 86 01 00  	movl	$0x186a0, 0x4a8(%r15,%rax) # imm = 0x186A0
   92af4: 48 89 da                     	movq	%rbx, %rdx
   92af7: 48 89 d8                     	movq	%rbx, %rax
   92afa: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92afe: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92b02: 48 01 d0                     	addq	%rdx, %rax
   92b05: 4c 01 f8                     	addq	%r15, %rax
   92b08: 8b 90 88 04 00 00            	movl	0x488(%rax), %edx
   92b0e: 39 90 80 04 00 00            	cmpl	%edx, 0x480(%rax)
   92b14: 7f 0e                        	jg	0x92b24 <saiSprScrTotalInitialize+0x1d24>
   92b16: 8b 88 90 04 00 00            	movl	0x490(%rax), %ecx
   92b1c: 39 ca                        	cmpl	%ecx, %edx
   92b1e: 0f 8e e4 ae 00 00            	jle	0x9da08 <saiSprScrTotalInitialize+0xcc08>
   92b24: 85 ed                        	testl	%ebp, %ebp
   92b26: 41 be 01 00 00 00            	movl	$0x1, %r14d
   92b2c: 0f 84 5e b3 00 00            	je	0x9de90 <saiSprScrTotalInitialize+0xd090>
   92b32: 41 8b 95 b4 04 00 00         	movl	0x4b4(%r13), %edx
   92b39: 85 d2                        	testl	%edx, %edx
   92b3b: 0f 85 df 8b 00 00            	jne	0x9b720 <saiSprScrTotalInitialize+0xa920>
   92b41: 48 89 da                     	movq	%rbx, %rdx
   92b44: 48 89 d8                     	movq	%rbx, %rax
   92b47: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92b4b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92b4f: 48 01 d0                     	addq	%rdx, %rax
   92b52: 41 c7 84 07 b0 04 00 00 06 ff ff ff  	movl	$0xffffff06, 0x4b0(%r15,%rax) # imm = 0xFFFFFF06
   92b5e: 41 8b 95 bc 04 00 00         	movl	0x4bc(%r13), %edx
   92b65: 85 d2                        	testl	%edx, %edx
   92b67: 0f 85 83 8b 00 00            	jne	0x9b6f0 <saiSprScrTotalInitialize+0xa8f0>
   92b6d: 48 89 da                     	movq	%rbx, %rdx
   92b70: 48 89 d8                     	movq	%rbx, %rax
   92b73: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92b77: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92b7b: 48 01 d0                     	addq	%rdx, %rax
   92b7e: 41 c7 84 07 b8 04 00 00 98 08 00 00  	movl	$0x898, 0x4b8(%r15,%rax) # imm = 0x898
   92b8a: 41 8b 95 c4 04 00 00         	movl	0x4c4(%r13), %edx
   92b91: 85 d2                        	testl	%edx, %edx
   92b93: 0f 85 27 8b 00 00            	jne	0x9b6c0 <saiSprScrTotalInitialize+0xa8c0>
   92b99: 48 89 da                     	movq	%rbx, %rdx
   92b9c: 48 89 d8                     	movq	%rbx, %rax
   92b9f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92ba3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92ba7: 48 01 d0                     	addq	%rdx, %rax
   92baa: 41 c7 84 07 c0 04 00 00 28 0a 00 00  	movl	$0xa28, 0x4c0(%r15,%rax) # imm = 0xA28
   92bb6: 41 8b 95 cc 04 00 00         	movl	0x4cc(%r13), %edx
   92bbd: 85 d2                        	testl	%edx, %edx
   92bbf: 0f 85 cb 8a 00 00            	jne	0x9b690 <saiSprScrTotalInitialize+0xa890>
   92bc5: 48 89 da                     	movq	%rbx, %rdx
   92bc8: 48 89 d8                     	movq	%rbx, %rax
   92bcb: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92bcf: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92bd3: 48 01 d0                     	addq	%rdx, %rax
   92bd6: 41 c7 84 07 c8 04 00 00 ac 0d 00 00  	movl	$0xdac, 0x4c8(%r15,%rax) # imm = 0xDAC
   92be2: 41 8b 95 d4 04 00 00         	movl	0x4d4(%r13), %edx
   92be9: 85 d2                        	testl	%edx, %edx
   92beb: 0f 85 6f 8a 00 00            	jne	0x9b660 <saiSprScrTotalInitialize+0xa860>
   92bf1: 48 89 da                     	movq	%rbx, %rdx
   92bf4: 48 89 d8                     	movq	%rbx, %rax
   92bf7: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92bfb: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92bff: 48 01 d0                     	addq	%rdx, %rax
   92c02: 41 c7 84 07 d0 04 00 00 c0 12 00 00  	movl	$0x12c0, 0x4d0(%r15,%rax) # imm = 0x12C0
   92c0e: 41 8b 95 dc 04 00 00         	movl	0x4dc(%r13), %edx
   92c15: 85 d2                        	testl	%edx, %edx
   92c17: 0f 85 13 8a 00 00            	jne	0x9b630 <saiSprScrTotalInitialize+0xa830>
   92c1d: 48 89 da                     	movq	%rbx, %rdx
   92c20: 48 89 d8                     	movq	%rbx, %rax
   92c23: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92c27: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92c2b: 48 01 d0                     	addq	%rdx, %rax
   92c2e: 41 c7 84 07 d8 04 00 00 70 17 00 00  	movl	$0x1770, 0x4d8(%r15,%rax) # imm = 0x1770
   92c3a: 41 8b 95 e4 04 00 00         	movl	0x4e4(%r13), %edx
   92c41: 85 d2                        	testl	%edx, %edx
   92c43: 0f 85 b7 89 00 00            	jne	0x9b600 <saiSprScrTotalInitialize+0xa800>
   92c49: 48 89 da                     	movq	%rbx, %rdx
   92c4c: 48 89 d8                     	movq	%rbx, %rax
   92c4f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92c53: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92c57: 48 01 d0                     	addq	%rdx, %rax
   92c5a: 41 c7 84 07 e0 04 00 00 00 00 00 00  	movl	$0x0, 0x4e0(%r15,%rax)
   92c66: 41 8b 95 ec 04 00 00         	movl	0x4ec(%r13), %edx
   92c6d: 85 d2                        	testl	%edx, %edx
   92c6f: 0f 85 5b 89 00 00            	jne	0x9b5d0 <saiSprScrTotalInitialize+0xa7d0>
   92c75: 48 89 da                     	movq	%rbx, %rdx
   92c78: 48 89 d8                     	movq	%rbx, %rax
   92c7b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92c7f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92c83: 48 01 d0                     	addq	%rdx, %rax
   92c86: 41 c7 84 07 e8 04 00 00 50 c3 00 00  	movl	$0xc350, 0x4e8(%r15,%rax) # imm = 0xC350
   92c92: 41 8b 95 f4 04 00 00         	movl	0x4f4(%r13), %edx
   92c99: 85 d2                        	testl	%edx, %edx
   92c9b: 0f 85 ff 88 00 00            	jne	0x9b5a0 <saiSprScrTotalInitialize+0xa7a0>
   92ca1: 48 89 da                     	movq	%rbx, %rdx
   92ca4: 48 89 d8                     	movq	%rbx, %rax
   92ca7: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92cab: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92caf: 48 01 d0                     	addq	%rdx, %rax
   92cb2: 41 c7 84 07 f0 04 00 00 70 11 01 00  	movl	$0x11170, 0x4f0(%r15,%rax) # imm = 0x11170
   92cbe: 41 8b 95 fc 04 00 00         	movl	0x4fc(%r13), %edx
   92cc5: 85 d2                        	testl	%edx, %edx
   92cc7: 0f 85 a3 88 00 00            	jne	0x9b570 <saiSprScrTotalInitialize+0xa770>
   92ccd: 48 89 da                     	movq	%rbx, %rdx
   92cd0: 48 89 d8                     	movq	%rbx, %rax
   92cd3: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92cd7: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92cdb: 48 01 d0                     	addq	%rdx, %rax
   92cde: 41 c7 84 07 f8 04 00 00 80 38 01 00  	movl	$0x13880, 0x4f8(%r15,%rax) # imm = 0x13880
   92cea: 41 8b 95 04 05 00 00         	movl	0x504(%r13), %edx
   92cf1: 85 d2                        	testl	%edx, %edx
   92cf3: 0f 85 47 88 00 00            	jne	0x9b540 <saiSprScrTotalInitialize+0xa740>
   92cf9: 48 89 da                     	movq	%rbx, %rdx
   92cfc: 48 89 d8                     	movq	%rbx, %rax
   92cff: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92d03: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92d07: 48 01 d0                     	addq	%rdx, %rax
   92d0a: 41 c7 84 07 00 05 00 00 90 5f 01 00  	movl	$0x15f90, 0x500(%r15,%rax) # imm = 0x15F90
   92d16: 41 8b 95 0c 05 00 00         	movl	0x50c(%r13), %edx
   92d1d: 85 d2                        	testl	%edx, %edx
   92d1f: 0f 85 eb 87 00 00            	jne	0x9b510 <saiSprScrTotalInitialize+0xa710>
   92d25: 48 89 da                     	movq	%rbx, %rdx
   92d28: 48 89 d8                     	movq	%rbx, %rax
   92d2b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92d2f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92d33: 48 01 d0                     	addq	%rdx, %rax
   92d36: 41 c7 84 07 08 05 00 00 a0 86 01 00  	movl	$0x186a0, 0x508(%r15,%rax) # imm = 0x186A0
   92d42: 48 89 da                     	movq	%rbx, %rdx
   92d45: 48 89 d8                     	movq	%rbx, %rax
   92d48: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92d4c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92d50: 48 01 d0                     	addq	%rdx, %rax
   92d53: 4c 01 f8                     	addq	%r15, %rax
   92d56: 8b 90 e8 04 00 00            	movl	0x4e8(%rax), %edx
   92d5c: 39 90 e0 04 00 00            	cmpl	%edx, 0x4e0(%rax)
   92d62: 7f 0e                        	jg	0x92d72 <saiSprScrTotalInitialize+0x1f72>
   92d64: 8b 88 f0 04 00 00            	movl	0x4f0(%rax), %ecx
   92d6a: 39 ca                        	cmpl	%ecx, %edx
   92d6c: 0f 8e 66 ac 00 00            	jle	0x9d9d8 <saiSprScrTotalInitialize+0xcbd8>
   92d72: 85 ed                        	testl	%ebp, %ebp
   92d74: 41 be 01 00 00 00            	movl	$0x1, %r14d
   92d7a: 0f 84 e0 b0 00 00            	je	0x9de60 <saiSprScrTotalInitialize+0xd060>
   92d80: 41 8b 95 14 05 00 00         	movl	0x514(%r13), %edx
   92d87: 85 d2                        	testl	%edx, %edx
   92d89: 0f 85 51 87 00 00            	jne	0x9b4e0 <saiSprScrTotalInitialize+0xa6e0>
   92d8f: 48 89 da                     	movq	%rbx, %rdx
   92d92: 48 89 d8                     	movq	%rbx, %rax
   92d95: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92d99: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92d9d: 48 01 d0                     	addq	%rdx, %rax
   92da0: 41 c7 84 07 10 05 00 00 12 fd ff ff  	movl	$0xfffffd12, 0x510(%r15,%rax) # imm = 0xFFFFFD12
   92dac: 41 8b 95 1c 05 00 00         	movl	0x51c(%r13), %edx
   92db3: 85 d2                        	testl	%edx, %edx
   92db5: 0f 85 f5 86 00 00            	jne	0x9b4b0 <saiSprScrTotalInitialize+0xa6b0>
   92dbb: 48 89 da                     	movq	%rbx, %rdx
   92dbe: 48 89 d8                     	movq	%rbx, %rax
   92dc1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92dc5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92dc9: 48 01 d0                     	addq	%rdx, %rax
   92dcc: 41 c7 84 07 18 05 00 00 c8 00 00 00  	movl	$0xc8, 0x518(%r15,%rax)
   92dd8: 41 8b 95 24 05 00 00         	movl	0x524(%r13), %edx
   92ddf: 85 d2                        	testl	%edx, %edx
   92de1: 0f 85 99 86 00 00            	jne	0x9b480 <saiSprScrTotalInitialize+0xa680>
   92de7: 48 89 da                     	movq	%rbx, %rdx
   92dea: 48 89 d8                     	movq	%rbx, %rax
   92ded: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92df1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92df5: 48 01 d0                     	addq	%rdx, %rax
   92df8: 41 c7 84 07 20 05 00 00 20 03 00 00  	movl	$0x320, 0x520(%r15,%rax) # imm = 0x320
   92e04: 41 8b 95 2c 05 00 00         	movl	0x52c(%r13), %edx
   92e0b: 85 d2                        	testl	%edx, %edx
   92e0d: 0f 85 3d 86 00 00            	jne	0x9b450 <saiSprScrTotalInitialize+0xa650>
   92e13: 48 89 da                     	movq	%rbx, %rdx
   92e16: 48 89 d8                     	movq	%rbx, %rax
   92e19: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92e1d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92e21: 48 01 d0                     	addq	%rdx, %rax
   92e24: 41 c7 84 07 28 05 00 00 b0 04 00 00  	movl	$0x4b0, 0x528(%r15,%rax) # imm = 0x4B0
   92e30: 41 8b 95 34 05 00 00         	movl	0x534(%r13), %edx
   92e37: 85 d2                        	testl	%edx, %edx
   92e39: 0f 85 e1 85 00 00            	jne	0x9b420 <saiSprScrTotalInitialize+0xa620>
   92e3f: 48 89 da                     	movq	%rbx, %rdx
   92e42: 48 89 d8                     	movq	%rbx, %rax
   92e45: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92e49: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92e4d: 48 01 d0                     	addq	%rdx, %rax
   92e50: 41 c7 84 07 30 05 00 00 80 0c 00 00  	movl	$0xc80, 0x530(%r15,%rax) # imm = 0xC80
   92e5c: 41 8b 95 3c 05 00 00         	movl	0x53c(%r13), %edx
   92e63: 85 d2                        	testl	%edx, %edx
   92e65: 0f 85 85 85 00 00            	jne	0x9b3f0 <saiSprScrTotalInitialize+0xa5f0>
   92e6b: 48 89 da                     	movq	%rbx, %rdx
   92e6e: 48 89 d8                     	movq	%rbx, %rax
   92e71: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92e75: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92e79: 48 01 d0                     	addq	%rdx, %rax
   92e7c: 41 c7 84 07 38 05 00 00 ac 0d 00 00  	movl	$0xdac, 0x538(%r15,%rax) # imm = 0xDAC
   92e88: 41 8b 95 44 05 00 00         	movl	0x544(%r13), %edx
   92e8f: 85 d2                        	testl	%edx, %edx
   92e91: 0f 85 29 85 00 00            	jne	0x9b3c0 <saiSprScrTotalInitialize+0xa5c0>
   92e97: 48 89 da                     	movq	%rbx, %rdx
   92e9a: 48 89 d8                     	movq	%rbx, %rax
   92e9d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92ea1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92ea5: 48 01 d0                     	addq	%rdx, %rax
   92ea8: 41 c7 84 07 40 05 00 00 00 00 00 00  	movl	$0x0, 0x540(%r15,%rax)
   92eb4: 41 8b 95 4c 05 00 00         	movl	0x54c(%r13), %edx
   92ebb: 85 d2                        	testl	%edx, %edx
   92ebd: 0f 85 cd 84 00 00            	jne	0x9b390 <saiSprScrTotalInitialize+0xa590>
   92ec3: 48 89 da                     	movq	%rbx, %rdx
   92ec6: 48 89 d8                     	movq	%rbx, %rax
   92ec9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92ecd: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92ed1: 48 01 d0                     	addq	%rdx, %rax
   92ed4: 41 c7 84 07 48 05 00 00 50 c3 00 00  	movl	$0xc350, 0x548(%r15,%rax) # imm = 0xC350
   92ee0: 41 8b 95 54 05 00 00         	movl	0x554(%r13), %edx
   92ee7: 85 d2                        	testl	%edx, %edx
   92ee9: 0f 85 71 84 00 00            	jne	0x9b360 <saiSprScrTotalInitialize+0xa560>
   92eef: 48 89 da                     	movq	%rbx, %rdx
   92ef2: 48 89 d8                     	movq	%rbx, %rax
   92ef5: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92ef9: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92efd: 48 01 d0                     	addq	%rdx, %rax
   92f00: 41 c7 84 07 50 05 00 00 70 11 01 00  	movl	$0x11170, 0x550(%r15,%rax) # imm = 0x11170
   92f0c: 41 8b 95 5c 05 00 00         	movl	0x55c(%r13), %edx
   92f13: 85 d2                        	testl	%edx, %edx
   92f15: 0f 85 15 84 00 00            	jne	0x9b330 <saiSprScrTotalInitialize+0xa530>
   92f1b: 48 89 da                     	movq	%rbx, %rdx
   92f1e: 48 89 d8                     	movq	%rbx, %rax
   92f21: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92f25: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92f29: 48 01 d0                     	addq	%rdx, %rax
   92f2c: 41 c7 84 07 58 05 00 00 80 38 01 00  	movl	$0x13880, 0x558(%r15,%rax) # imm = 0x13880
   92f38: 41 8b 95 64 05 00 00         	movl	0x564(%r13), %edx
   92f3f: 85 d2                        	testl	%edx, %edx
   92f41: 0f 85 b9 83 00 00            	jne	0x9b300 <saiSprScrTotalInitialize+0xa500>
   92f47: 48 89 da                     	movq	%rbx, %rdx
   92f4a: 48 89 d8                     	movq	%rbx, %rax
   92f4d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92f51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92f55: 48 01 d0                     	addq	%rdx, %rax
   92f58: 41 c7 84 07 60 05 00 00 90 5f 01 00  	movl	$0x15f90, 0x560(%r15,%rax) # imm = 0x15F90
   92f64: 41 8b 95 6c 05 00 00         	movl	0x56c(%r13), %edx
   92f6b: 85 d2                        	testl	%edx, %edx
   92f6d: 0f 85 5d 83 00 00            	jne	0x9b2d0 <saiSprScrTotalInitialize+0xa4d0>
   92f73: 48 89 da                     	movq	%rbx, %rdx
   92f76: 48 89 d8                     	movq	%rbx, %rax
   92f79: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92f7d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92f81: 48 01 d0                     	addq	%rdx, %rax
   92f84: 41 c7 84 07 68 05 00 00 a0 86 01 00  	movl	$0x186a0, 0x568(%r15,%rax) # imm = 0x186A0
   92f90: 48 89 da                     	movq	%rbx, %rdx
   92f93: 48 89 d8                     	movq	%rbx, %rax
   92f96: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92f9a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92f9e: 48 01 d0                     	addq	%rdx, %rax
   92fa1: 4c 01 f8                     	addq	%r15, %rax
   92fa4: 8b 90 48 05 00 00            	movl	0x548(%rax), %edx
   92faa: 39 90 40 05 00 00            	cmpl	%edx, 0x540(%rax)
   92fb0: 7f 0e                        	jg	0x92fc0 <saiSprScrTotalInitialize+0x21c0>
   92fb2: 8b 88 50 05 00 00            	movl	0x550(%rax), %ecx
   92fb8: 39 ca                        	cmpl	%ecx, %edx
   92fba: 0f 8e e8 a9 00 00            	jle	0x9d9a8 <saiSprScrTotalInitialize+0xcba8>
   92fc0: 85 ed                        	testl	%ebp, %ebp
   92fc2: 41 be 01 00 00 00            	movl	$0x1, %r14d
   92fc8: 0f 84 62 ae 00 00            	je	0x9de30 <saiSprScrTotalInitialize+0xd030>
   92fce: 41 8b 95 74 05 00 00         	movl	0x574(%r13), %edx
   92fd5: 85 d2                        	testl	%edx, %edx
   92fd7: 0f 85 c3 82 00 00            	jne	0x9b2a0 <saiSprScrTotalInitialize+0xa4a0>
   92fdd: 48 89 da                     	movq	%rbx, %rdx
   92fe0: 48 89 d8                     	movq	%rbx, %rax
   92fe3: 48 c1 e2 05                  	shlq	$0x5, %rdx
   92fe7: 48 c1 e0 0c                  	shlq	$0xc, %rax
   92feb: 48 01 d0                     	addq	%rdx, %rax
   92fee: 41 c7 84 07 70 05 00 00 18 fc ff ff  	movl	$0xfffffc18, 0x570(%r15,%rax) # imm = 0xFFFFFC18
   92ffa: 41 8b 95 7c 05 00 00         	movl	0x57c(%r13), %edx
   93001: 85 d2                        	testl	%edx, %edx
   93003: 0f 85 67 82 00 00            	jne	0x9b270 <saiSprScrTotalInitialize+0xa470>
   93009: 48 89 da                     	movq	%rbx, %rdx
   9300c: 48 89 d8                     	movq	%rbx, %rax
   9300f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93013: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93017: 48 01 d0                     	addq	%rdx, %rax
   9301a: 41 c7 84 07 78 05 00 00 a8 fd ff ff  	movl	$0xfffffda8, 0x578(%r15,%rax) # imm = 0xFFFFFDA8
   93026: 41 8b 95 84 05 00 00         	movl	0x584(%r13), %edx
   9302d: 85 d2                        	testl	%edx, %edx
   9302f: 0f 85 0b 82 00 00            	jne	0x9b240 <saiSprScrTotalInitialize+0xa440>
   93035: 48 89 da                     	movq	%rbx, %rdx
   93038: 48 89 d8                     	movq	%rbx, %rax
   9303b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9303f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93043: 48 01 d0                     	addq	%rdx, %rax
   93046: 41 c7 84 07 80 05 00 00 64 00 00 00  	movl	$0x64, 0x580(%r15,%rax)
   93052: 41 8b 95 8c 05 00 00         	movl	0x58c(%r13), %edx
   93059: 85 d2                        	testl	%edx, %edx
   9305b: 0f 85 af 81 00 00            	jne	0x9b210 <saiSprScrTotalInitialize+0xa410>
   93061: 48 89 da                     	movq	%rbx, %rdx
   93064: 48 89 d8                     	movq	%rbx, %rax
   93067: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9306b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9306f: 48 01 d0                     	addq	%rdx, %rax
   93072: 41 c7 84 07 88 05 00 00 c8 00 00 00  	movl	$0xc8, 0x588(%r15,%rax)
   9307e: 41 8b 95 94 05 00 00         	movl	0x594(%r13), %edx
   93085: 85 d2                        	testl	%edx, %edx
   93087: 0f 85 53 81 00 00            	jne	0x9b1e0 <saiSprScrTotalInitialize+0xa3e0>
   9308d: 48 89 da                     	movq	%rbx, %rdx
   93090: 48 89 d8                     	movq	%rbx, %rax
   93093: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93097: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9309b: 48 01 d0                     	addq	%rdx, %rax
   9309e: 41 c7 84 07 90 05 00 00 28 0a 00 00  	movl	$0xa28, 0x590(%r15,%rax) # imm = 0xA28
   930aa: 41 8b 95 9c 05 00 00         	movl	0x59c(%r13), %edx
   930b1: 85 d2                        	testl	%edx, %edx
   930b3: 0f 85 f7 80 00 00            	jne	0x9b1b0 <saiSprScrTotalInitialize+0xa3b0>
   930b9: 48 89 da                     	movq	%rbx, %rdx
   930bc: 48 89 d8                     	movq	%rbx, %rax
   930bf: 48 c1 e2 05                  	shlq	$0x5, %rdx
   930c3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   930c7: 48 01 d0                     	addq	%rdx, %rax
   930ca: 41 c7 84 07 98 05 00 00 b2 0c 00 00  	movl	$0xcb2, 0x598(%r15,%rax) # imm = 0xCB2
   930d6: 41 8b 95 a4 05 00 00         	movl	0x5a4(%r13), %edx
   930dd: 85 d2                        	testl	%edx, %edx
   930df: 0f 85 9b 80 00 00            	jne	0x9b180 <saiSprScrTotalInitialize+0xa380>
   930e5: 48 89 da                     	movq	%rbx, %rdx
   930e8: 48 89 d8                     	movq	%rbx, %rax
   930eb: 48 c1 e2 05                  	shlq	$0x5, %rdx
   930ef: 48 c1 e0 0c                  	shlq	$0xc, %rax
   930f3: 48 01 d0                     	addq	%rdx, %rax
   930f6: 41 c7 84 07 a0 05 00 00 00 00 00 00  	movl	$0x0, 0x5a0(%r15,%rax)
   93102: 41 8b 95 ac 05 00 00         	movl	0x5ac(%r13), %edx
   93109: 85 d2                        	testl	%edx, %edx
   9310b: 0f 85 3f 80 00 00            	jne	0x9b150 <saiSprScrTotalInitialize+0xa350>
   93111: 48 89 da                     	movq	%rbx, %rdx
   93114: 48 89 d8                     	movq	%rbx, %rax
   93117: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9311b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9311f: 48 01 d0                     	addq	%rdx, %rax
   93122: 41 c7 84 07 a8 05 00 00 50 c3 00 00  	movl	$0xc350, 0x5a8(%r15,%rax) # imm = 0xC350
   9312e: 41 8b 95 b4 05 00 00         	movl	0x5b4(%r13), %edx
   93135: 85 d2                        	testl	%edx, %edx
   93137: 0f 85 e3 7f 00 00            	jne	0x9b120 <saiSprScrTotalInitialize+0xa320>
   9313d: 48 89 da                     	movq	%rbx, %rdx
   93140: 48 89 d8                     	movq	%rbx, %rax
   93143: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93147: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9314b: 48 01 d0                     	addq	%rdx, %rax
   9314e: 41 c7 84 07 b0 05 00 00 70 11 01 00  	movl	$0x11170, 0x5b0(%r15,%rax) # imm = 0x11170
   9315a: 41 8b 95 bc 05 00 00         	movl	0x5bc(%r13), %edx
   93161: 85 d2                        	testl	%edx, %edx
   93163: 0f 85 87 7f 00 00            	jne	0x9b0f0 <saiSprScrTotalInitialize+0xa2f0>
   93169: 48 89 da                     	movq	%rbx, %rdx
   9316c: 48 89 d8                     	movq	%rbx, %rax
   9316f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93173: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93177: 48 01 d0                     	addq	%rdx, %rax
   9317a: 41 c7 84 07 b8 05 00 00 80 38 01 00  	movl	$0x13880, 0x5b8(%r15,%rax) # imm = 0x13880
   93186: 41 8b 95 c4 05 00 00         	movl	0x5c4(%r13), %edx
   9318d: 85 d2                        	testl	%edx, %edx
   9318f: 0f 85 2b 7f 00 00            	jne	0x9b0c0 <saiSprScrTotalInitialize+0xa2c0>
   93195: 48 89 da                     	movq	%rbx, %rdx
   93198: 48 89 d8                     	movq	%rbx, %rax
   9319b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9319f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   931a3: 48 01 d0                     	addq	%rdx, %rax
   931a6: 41 c7 84 07 c0 05 00 00 90 5f 01 00  	movl	$0x15f90, 0x5c0(%r15,%rax) # imm = 0x15F90
   931b2: 41 8b 95 cc 05 00 00         	movl	0x5cc(%r13), %edx
   931b9: 85 d2                        	testl	%edx, %edx
   931bb: 0f 85 cf 7e 00 00            	jne	0x9b090 <saiSprScrTotalInitialize+0xa290>
   931c1: 48 89 da                     	movq	%rbx, %rdx
   931c4: 48 89 d8                     	movq	%rbx, %rax
   931c7: 48 c1 e2 05                  	shlq	$0x5, %rdx
   931cb: 48 c1 e0 0c                  	shlq	$0xc, %rax
   931cf: 48 01 d0                     	addq	%rdx, %rax
   931d2: 41 c7 84 07 c8 05 00 00 a0 86 01 00  	movl	$0x186a0, 0x5c8(%r15,%rax) # imm = 0x186A0
   931de: 48 89 da                     	movq	%rbx, %rdx
   931e1: 48 89 d8                     	movq	%rbx, %rax
   931e4: 48 c1 e2 05                  	shlq	$0x5, %rdx
   931e8: 48 c1 e0 0c                  	shlq	$0xc, %rax
   931ec: 48 01 d0                     	addq	%rdx, %rax
   931ef: 4c 01 f8                     	addq	%r15, %rax
   931f2: 8b 90 a8 05 00 00            	movl	0x5a8(%rax), %edx
   931f8: 39 90 a0 05 00 00            	cmpl	%edx, 0x5a0(%rax)
   931fe: 7f 0e                        	jg	0x9320e <saiSprScrTotalInitialize+0x240e>
   93200: 8b 88 b0 05 00 00            	movl	0x5b0(%rax), %ecx
   93206: 39 ca                        	cmpl	%ecx, %edx
   93208: 0f 8e 6a a7 00 00            	jle	0x9d978 <saiSprScrTotalInitialize+0xcb78>
   9320e: 85 ed                        	testl	%ebp, %ebp
   93210: 41 be 01 00 00 00            	movl	$0x1, %r14d
   93216: 0f 84 e4 ab 00 00            	je	0x9de00 <saiSprScrTotalInitialize+0xd000>
   9321c: 41 8b 95 d4 05 00 00         	movl	0x5d4(%r13), %edx
   93223: 85 d2                        	testl	%edx, %edx
   93225: 0f 85 35 7e 00 00            	jne	0x9b060 <saiSprScrTotalInitialize+0xa260>
   9322b: 48 89 da                     	movq	%rbx, %rdx
   9322e: 48 89 d8                     	movq	%rbx, %rax
   93231: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93235: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93239: 48 01 d0                     	addq	%rdx, %rax
   9323c: 41 c7 84 07 d0 05 00 00 ec fa ff ff  	movl	$0xfffffaec, 0x5d0(%r15,%rax) # imm = 0xFFFFFAEC
   93248: 41 8b 95 dc 05 00 00         	movl	0x5dc(%r13), %edx
   9324f: 85 d2                        	testl	%edx, %edx
   93251: 0f 85 d9 7d 00 00            	jne	0x9b030 <saiSprScrTotalInitialize+0xa230>
   93257: 48 89 da                     	movq	%rbx, %rdx
   9325a: 48 89 d8                     	movq	%rbx, %rax
   9325d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93261: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93265: 48 01 d0                     	addq	%rdx, %rax
   93268: 41 c7 84 07 d8 05 00 00 e0 fc ff ff  	movl	$0xfffffce0, 0x5d8(%r15,%rax) # imm = 0xFFFFFCE0
   93274: 41 8b 95 e4 05 00 00         	movl	0x5e4(%r13), %edx
   9327b: 85 d2                        	testl	%edx, %edx
   9327d: 0f 85 7d 7d 00 00            	jne	0x9b000 <saiSprScrTotalInitialize+0xa200>
   93283: 48 89 da                     	movq	%rbx, %rdx
   93286: 48 89 d8                     	movq	%rbx, %rax
   93289: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9328d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93291: 48 01 d0                     	addq	%rdx, %rax
   93294: 41 c7 84 07 e0 05 00 00 50 00 00 00  	movl	$0x50, 0x5e0(%r15,%rax)
   932a0: 41 8b 95 ec 05 00 00         	movl	0x5ec(%r13), %edx
   932a7: 85 d2                        	testl	%edx, %edx
   932a9: 0f 85 21 7d 00 00            	jne	0x9afd0 <saiSprScrTotalInitialize+0xa1d0>
   932af: 48 89 da                     	movq	%rbx, %rdx
   932b2: 48 89 d8                     	movq	%rbx, %rax
   932b5: 48 c1 e2 05                  	shlq	$0x5, %rdx
   932b9: 48 c1 e0 0c                  	shlq	$0xc, %rax
   932bd: 48 01 d0                     	addq	%rdx, %rax
   932c0: 41 c7 84 07 e8 05 00 00 78 00 00 00  	movl	$0x78, 0x5e8(%r15,%rax)
   932cc: 41 8b 95 f4 05 00 00         	movl	0x5f4(%r13), %edx
   932d3: 85 d2                        	testl	%edx, %edx
   932d5: 0f 85 c5 7c 00 00            	jne	0x9afa0 <saiSprScrTotalInitialize+0xa1a0>
   932db: 48 89 da                     	movq	%rbx, %rdx
   932de: 48 89 d8                     	movq	%rbx, %rax
   932e1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   932e5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   932e9: 48 01 d0                     	addq	%rdx, %rax
   932ec: 41 c7 84 07 f0 05 00 00 98 08 00 00  	movl	$0x898, 0x5f0(%r15,%rax) # imm = 0x898
   932f8: 41 8b 95 fc 05 00 00         	movl	0x5fc(%r13), %edx
   932ff: 85 d2                        	testl	%edx, %edx
   93301: 0f 85 69 7c 00 00            	jne	0x9af70 <saiSprScrTotalInitialize+0xa170>
   93307: 48 89 da                     	movq	%rbx, %rdx
   9330a: 48 89 d8                     	movq	%rbx, %rax
   9330d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93311: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93315: 48 01 d0                     	addq	%rdx, %rax
   93318: 41 c7 84 07 f8 05 00 00 1c 0c 00 00  	movl	$0xc1c, 0x5f8(%r15,%rax) # imm = 0xC1C
   93324: 41 8b 95 04 06 00 00         	movl	0x604(%r13), %edx
   9332b: 85 d2                        	testl	%edx, %edx
   9332d: 0f 85 0d 7c 00 00            	jne	0x9af40 <saiSprScrTotalInitialize+0xa140>
   93333: 48 89 da                     	movq	%rbx, %rdx
   93336: 48 89 d8                     	movq	%rbx, %rax
   93339: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9333d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93341: 48 01 d0                     	addq	%rdx, %rax
   93344: 41 c7 84 07 00 06 00 00 00 00 00 00  	movl	$0x0, 0x600(%r15,%rax)
   93350: 41 8b 95 0c 06 00 00         	movl	0x60c(%r13), %edx
   93357: 85 d2                        	testl	%edx, %edx
   93359: 0f 85 b1 7b 00 00            	jne	0x9af10 <saiSprScrTotalInitialize+0xa110>
   9335f: 48 89 da                     	movq	%rbx, %rdx
   93362: 48 89 d8                     	movq	%rbx, %rax
   93365: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93369: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9336d: 48 01 d0                     	addq	%rdx, %rax
   93370: 41 c7 84 07 08 06 00 00 50 c3 00 00  	movl	$0xc350, 0x608(%r15,%rax) # imm = 0xC350
   9337c: 41 8b 95 14 06 00 00         	movl	0x614(%r13), %edx
   93383: 85 d2                        	testl	%edx, %edx
   93385: 0f 85 55 7b 00 00            	jne	0x9aee0 <saiSprScrTotalInitialize+0xa0e0>
   9338b: 48 89 da                     	movq	%rbx, %rdx
   9338e: 48 89 d8                     	movq	%rbx, %rax
   93391: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93395: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93399: 48 01 d0                     	addq	%rdx, %rax
   9339c: 41 c7 84 07 10 06 00 00 70 11 01 00  	movl	$0x11170, 0x610(%r15,%rax) # imm = 0x11170
   933a8: 41 8b 95 1c 06 00 00         	movl	0x61c(%r13), %edx
   933af: 85 d2                        	testl	%edx, %edx
   933b1: 0f 85 f9 7a 00 00            	jne	0x9aeb0 <saiSprScrTotalInitialize+0xa0b0>
   933b7: 48 89 da                     	movq	%rbx, %rdx
   933ba: 48 89 d8                     	movq	%rbx, %rax
   933bd: 48 c1 e2 05                  	shlq	$0x5, %rdx
   933c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   933c5: 48 01 d0                     	addq	%rdx, %rax
   933c8: 41 c7 84 07 18 06 00 00 80 38 01 00  	movl	$0x13880, 0x618(%r15,%rax) # imm = 0x13880
   933d4: 41 8b 95 24 06 00 00         	movl	0x624(%r13), %edx
   933db: 85 d2                        	testl	%edx, %edx
   933dd: 0f 85 9d 7a 00 00            	jne	0x9ae80 <saiSprScrTotalInitialize+0xa080>
   933e3: 48 89 da                     	movq	%rbx, %rdx
   933e6: 48 89 d8                     	movq	%rbx, %rax
   933e9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   933ed: 48 c1 e0 0c                  	shlq	$0xc, %rax
   933f1: 48 01 d0                     	addq	%rdx, %rax
   933f4: 41 c7 84 07 20 06 00 00 90 5f 01 00  	movl	$0x15f90, 0x620(%r15,%rax) # imm = 0x15F90
   93400: 41 8b 95 2c 06 00 00         	movl	0x62c(%r13), %edx
   93407: 85 d2                        	testl	%edx, %edx
   93409: 0f 85 41 7a 00 00            	jne	0x9ae50 <saiSprScrTotalInitialize+0xa050>
   9340f: 48 89 da                     	movq	%rbx, %rdx
   93412: 48 89 d8                     	movq	%rbx, %rax
   93415: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93419: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9341d: 48 01 d0                     	addq	%rdx, %rax
   93420: 41 c7 84 07 28 06 00 00 a0 86 01 00  	movl	$0x186a0, 0x628(%r15,%rax) # imm = 0x186A0
   9342c: 48 89 da                     	movq	%rbx, %rdx
   9342f: 48 89 d8                     	movq	%rbx, %rax
   93432: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93436: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9343a: 48 01 d0                     	addq	%rdx, %rax
   9343d: 4c 01 f8                     	addq	%r15, %rax
   93440: 8b 90 08 06 00 00            	movl	0x608(%rax), %edx
   93446: 39 90 00 06 00 00            	cmpl	%edx, 0x600(%rax)
   9344c: 7f 0e                        	jg	0x9345c <saiSprScrTotalInitialize+0x265c>
   9344e: 8b 88 10 06 00 00            	movl	0x610(%rax), %ecx
   93454: 39 ca                        	cmpl	%ecx, %edx
   93456: 0f 8e ec a4 00 00            	jle	0x9d948 <saiSprScrTotalInitialize+0xcb48>
   9345c: 85 ed                        	testl	%ebp, %ebp
   9345e: 41 be 01 00 00 00            	movl	$0x1, %r14d
   93464: 0f 84 06 ac 00 00            	je	0x9e070 <saiSprScrTotalInitialize+0xd270>
   9346a: 41 8b 95 34 06 00 00         	movl	0x634(%r13), %edx
   93471: 85 d2                        	testl	%edx, %edx
   93473: 0f 85 a7 79 00 00            	jne	0x9ae20 <saiSprScrTotalInitialize+0xa020>
   93479: 48 89 da                     	movq	%rbx, %rdx
   9347c: 48 89 d8                     	movq	%rbx, %rax
   9347f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93483: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93487: 48 01 d0                     	addq	%rdx, %rax
   9348a: 41 c7 84 07 30 06 00 00 24 fa ff ff  	movl	$0xfffffa24, 0x630(%r15,%rax) # imm = 0xFFFFFA24
   93496: 41 8b 95 3c 06 00 00         	movl	0x63c(%r13), %edx
   9349d: 85 d2                        	testl	%edx, %edx
   9349f: 0f 85 4b 79 00 00            	jne	0x9adf0 <saiSprScrTotalInitialize+0x9ff0>
   934a5: 48 89 da                     	movq	%rbx, %rdx
   934a8: 48 89 d8                     	movq	%rbx, %rax
   934ab: 48 c1 e2 05                  	shlq	$0x5, %rdx
   934af: 48 c1 e0 0c                  	shlq	$0xc, %rax
   934b3: 48 01 d0                     	addq	%rdx, %rax
   934b6: 41 c7 84 07 38 06 00 00 18 fc ff ff  	movl	$0xfffffc18, 0x638(%r15,%rax) # imm = 0xFFFFFC18
   934c2: 41 8b 95 44 06 00 00         	movl	0x644(%r13), %edx
   934c9: 85 d2                        	testl	%edx, %edx
   934cb: 0f 85 ef 78 00 00            	jne	0x9adc0 <saiSprScrTotalInitialize+0x9fc0>
   934d1: 48 89 da                     	movq	%rbx, %rdx
   934d4: 48 89 d8                     	movq	%rbx, %rax
   934d7: 48 c1 e2 05                  	shlq	$0x5, %rdx
   934db: 48 c1 e0 0c                  	shlq	$0xc, %rax
   934df: 48 01 d0                     	addq	%rdx, %rax
   934e2: 41 c7 84 07 40 06 00 00 70 fe ff ff  	movl	$0xfffffe70, 0x640(%r15,%rax) # imm = 0xFFFFFE70
   934ee: 41 8b 95 4c 06 00 00         	movl	0x64c(%r13), %edx
   934f5: 85 d2                        	testl	%edx, %edx
   934f7: 0f 85 93 78 00 00            	jne	0x9ad90 <saiSprScrTotalInitialize+0x9f90>
   934fd: 48 89 da                     	movq	%rbx, %rdx
   93500: 48 89 d8                     	movq	%rbx, %rax
   93503: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93507: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9350b: 48 01 d0                     	addq	%rdx, %rax
   9350e: 41 c7 84 07 48 06 00 00 00 00 00 00  	movl	$0x0, 0x648(%r15,%rax)
   9351a: 41 8b 95 54 06 00 00         	movl	0x654(%r13), %edx
   93521: 85 d2                        	testl	%edx, %edx
   93523: 0f 85 37 78 00 00            	jne	0x9ad60 <saiSprScrTotalInitialize+0x9f60>
   93529: 48 89 da                     	movq	%rbx, %rdx
   9352c: 48 89 d8                     	movq	%rbx, %rax
   9352f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93533: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93537: 48 01 d0                     	addq	%rdx, %rax
   9353a: 41 c7 84 07 50 06 00 00 08 07 00 00  	movl	$0x708, 0x650(%r15,%rax) # imm = 0x708
   93546: 41 8b 95 5c 06 00 00         	movl	0x65c(%r13), %edx
   9354d: 85 d2                        	testl	%edx, %edx
   9354f: 0f 85 cb 77 00 00            	jne	0x9ad20 <saiSprScrTotalInitialize+0x9f20>
   93555: 48 89 da                     	movq	%rbx, %rdx
   93558: 48 89 d8                     	movq	%rbx, %rax
   9355b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9355f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93563: 48 01 d0                     	addq	%rdx, %rax
   93566: 41 83 fe 01                  	cmpl	$0x1, %r14d
   9356a: 41 c7 84 07 58 06 00 00 b8 0b 00 00  	movl	$0xbb8, 0x658(%r15,%rax) # imm = 0xBB8
   93576: 0f 84 d5 77 00 00            	je	0x9ad51 <saiSprScrTotalInitialize+0x9f51>
   9357c: 49 8d bd 60 06 00 00         	leaq	0x660(%r13), %rdi
   93583: e8 08 8a f9 ff               	callq	0x2bf90 <saiSprScr3DWtCheck@plt>
   93588: 41 8b 95 64 06 00 00         	movl	0x664(%r13), %edx
   9358f: 41 89 c6                     	movl	%eax, %r14d
   93592: 85 d2                        	testl	%edx, %edx
   93594: 0f 85 56 77 00 00            	jne	0x9acf0 <saiSprScrTotalInitialize+0x9ef0>
   9359a: 48 89 da                     	movq	%rbx, %rdx
   9359d: 48 89 d8                     	movq	%rbx, %rax
   935a0: 48 c1 e2 05                  	shlq	$0x5, %rdx
   935a4: 48 c1 e0 0c                  	shlq	$0xc, %rax
   935a8: 48 01 d0                     	addq	%rdx, %rax
   935ab: 41 c7 84 07 60 06 00 00 00 00 00 00  	movl	$0x0, 0x660(%r15,%rax)
   935b7: 41 8b 95 6c 06 00 00         	movl	0x66c(%r13), %edx
   935be: 85 d2                        	testl	%edx, %edx
   935c0: 0f 85 fa 76 00 00            	jne	0x9acc0 <saiSprScrTotalInitialize+0x9ec0>
   935c6: 48 89 da                     	movq	%rbx, %rdx
   935c9: 48 89 d8                     	movq	%rbx, %rax
   935cc: 48 c1 e2 05                  	shlq	$0x5, %rdx
   935d0: 48 c1 e0 0c                  	shlq	$0xc, %rax
   935d4: 48 01 d0                     	addq	%rdx, %rax
   935d7: 41 c7 84 07 68 06 00 00 50 c3 00 00  	movl	$0xc350, 0x668(%r15,%rax) # imm = 0xC350
   935e3: 41 8b 95 74 06 00 00         	movl	0x674(%r13), %edx
   935ea: 85 d2                        	testl	%edx, %edx
   935ec: 0f 85 9e 76 00 00            	jne	0x9ac90 <saiSprScrTotalInitialize+0x9e90>
   935f2: 48 89 da                     	movq	%rbx, %rdx
   935f5: 48 89 d8                     	movq	%rbx, %rax
   935f8: 48 c1 e2 05                  	shlq	$0x5, %rdx
   935fc: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93600: 48 01 d0                     	addq	%rdx, %rax
   93603: 41 c7 84 07 70 06 00 00 80 38 01 00  	movl	$0x13880, 0x670(%r15,%rax) # imm = 0x13880
   9360f: 41 8b 95 7c 06 00 00         	movl	0x67c(%r13), %edx
   93616: 85 d2                        	testl	%edx, %edx
   93618: 0f 85 42 76 00 00            	jne	0x9ac60 <saiSprScrTotalInitialize+0x9e60>
   9361e: 48 89 da                     	movq	%rbx, %rdx
   93621: 48 89 d8                     	movq	%rbx, %rax
   93624: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93628: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9362c: 48 01 d0                     	addq	%rdx, %rax
   9362f: 41 c7 84 07 78 06 00 00 90 5f 01 00  	movl	$0x15f90, 0x678(%r15,%rax) # imm = 0x15F90
   9363b: 41 8b 95 84 06 00 00         	movl	0x684(%r13), %edx
   93642: 85 d2                        	testl	%edx, %edx
   93644: 0f 85 e6 75 00 00            	jne	0x9ac30 <saiSprScrTotalInitialize+0x9e30>
   9364a: 48 89 da                     	movq	%rbx, %rdx
   9364d: 48 89 d8                     	movq	%rbx, %rax
   93650: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93654: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93658: 48 01 d0                     	addq	%rdx, %rax
   9365b: 41 c7 84 07 80 06 00 00 18 73 01 00  	movl	$0x17318, 0x680(%r15,%rax) # imm = 0x17318
   93667: 41 8b 95 8c 06 00 00         	movl	0x68c(%r13), %edx
   9366e: 85 d2                        	testl	%edx, %edx
   93670: 0f 85 8a 75 00 00            	jne	0x9ac00 <saiSprScrTotalInitialize+0x9e00>
   93676: 48 89 da                     	movq	%rbx, %rdx
   93679: 48 89 d8                     	movq	%rbx, %rax
   9367c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93680: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93684: 48 01 d0                     	addq	%rdx, %rax
   93687: 41 c7 84 07 88 06 00 00 a0 86 01 00  	movl	$0x186a0, 0x688(%r15,%rax) # imm = 0x186A0
   93693: 48 89 da                     	movq	%rbx, %rdx
   93696: 48 89 d8                     	movq	%rbx, %rax
   93699: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9369d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   936a1: 48 01 d0                     	addq	%rdx, %rax
   936a4: 4c 01 f8                     	addq	%r15, %rax
   936a7: 8b 90 68 06 00 00            	movl	0x668(%rax), %edx
   936ad: 39 90 60 06 00 00            	cmpl	%edx, 0x660(%rax)
   936b3: 7f 0e                        	jg	0x936c3 <saiSprScrTotalInitialize+0x28c3>
   936b5: 8b 88 70 06 00 00            	movl	0x670(%rax), %ecx
   936bb: 39 ca                        	cmpl	%ecx, %edx
   936bd: 0f 8e 55 a2 00 00            	jle	0x9d918 <saiSprScrTotalInitialize+0xcb18>
   936c3: 85 ed                        	testl	%ebp, %ebp
   936c5: 41 be 01 00 00 00            	movl	$0x1, %r14d
   936cb: 0f 84 6f a9 00 00            	je	0x9e040 <saiSprScrTotalInitialize+0xd240>
   936d1: 41 8b 95 94 06 00 00         	movl	0x694(%r13), %edx
   936d8: 85 d2                        	testl	%edx, %edx
   936da: 0f 85 f0 74 00 00            	jne	0x9abd0 <saiSprScrTotalInitialize+0x9dd0>
   936e0: 48 89 da                     	movq	%rbx, %rdx
   936e3: 48 89 d8                     	movq	%rbx, %rax
   936e6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   936ea: 48 c1 e0 0c                  	shlq	$0xc, %rax
   936ee: 48 01 d0                     	addq	%rdx, %rax
   936f1: 41 c7 84 07 90 06 00 00 00 00 00 00  	movl	$0x0, 0x690(%r15,%rax)
   936fd: 41 8b 95 9c 06 00 00         	movl	0x69c(%r13), %edx
   93704: 85 d2                        	testl	%edx, %edx
   93706: 0f 85 94 74 00 00            	jne	0x9aba0 <saiSprScrTotalInitialize+0x9da0>
   9370c: 48 89 da                     	movq	%rbx, %rdx
   9370f: 48 89 d8                     	movq	%rbx, %rax
   93712: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93716: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9371a: 48 01 d0                     	addq	%rdx, %rax
   9371d: 41 c7 84 07 98 06 00 00 50 c3 00 00  	movl	$0xc350, 0x698(%r15,%rax) # imm = 0xC350
   93729: 41 8b 95 a4 06 00 00         	movl	0x6a4(%r13), %edx
   93730: 85 d2                        	testl	%edx, %edx
   93732: 0f 85 38 74 00 00            	jne	0x9ab70 <saiSprScrTotalInitialize+0x9d70>
   93738: 48 89 da                     	movq	%rbx, %rdx
   9373b: 48 89 d8                     	movq	%rbx, %rax
   9373e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93742: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93746: 48 01 d0                     	addq	%rdx, %rax
   93749: 41 c7 84 07 a0 06 00 00 70 11 01 00  	movl	$0x11170, 0x6a0(%r15,%rax) # imm = 0x11170
   93755: 41 8b 95 ac 06 00 00         	movl	0x6ac(%r13), %edx
   9375c: 85 d2                        	testl	%edx, %edx
   9375e: 0f 85 dc 73 00 00            	jne	0x9ab40 <saiSprScrTotalInitialize+0x9d40>
   93764: 48 89 da                     	movq	%rbx, %rdx
   93767: 48 89 d8                     	movq	%rbx, %rax
   9376a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9376e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93772: 48 01 d0                     	addq	%rdx, %rax
   93775: 41 c7 84 07 a8 06 00 00 80 38 01 00  	movl	$0x13880, 0x6a8(%r15,%rax) # imm = 0x13880
   93781: 41 8b 95 b4 06 00 00         	movl	0x6b4(%r13), %edx
   93788: 85 d2                        	testl	%edx, %edx
   9378a: 0f 85 80 73 00 00            	jne	0x9ab10 <saiSprScrTotalInitialize+0x9d10>
   93790: 48 89 da                     	movq	%rbx, %rdx
   93793: 48 89 d8                     	movq	%rbx, %rax
   93796: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9379a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9379e: 48 01 d0                     	addq	%rdx, %rax
   937a1: 41 c7 84 07 b0 06 00 00 90 5f 01 00  	movl	$0x15f90, 0x6b0(%r15,%rax) # imm = 0x15F90
   937ad: 41 8b 95 bc 06 00 00         	movl	0x6bc(%r13), %edx
   937b4: 85 d2                        	testl	%edx, %edx
   937b6: 0f 85 24 73 00 00            	jne	0x9aae0 <saiSprScrTotalInitialize+0x9ce0>
   937bc: 48 89 da                     	movq	%rbx, %rdx
   937bf: 48 89 d8                     	movq	%rbx, %rax
   937c2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   937c6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   937ca: 48 01 d0                     	addq	%rdx, %rax
   937cd: 41 c7 84 07 b8 06 00 00 a0 86 01 00  	movl	$0x186a0, 0x6b8(%r15,%rax) # imm = 0x186A0
   937d9: 48 89 da                     	movq	%rbx, %rdx
   937dc: 48 89 d8                     	movq	%rbx, %rax
   937df: 48 c1 e2 05                  	shlq	$0x5, %rdx
   937e3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   937e7: 48 01 d0                     	addq	%rdx, %rax
   937ea: 4c 01 f8                     	addq	%r15, %rax
   937ed: 8b 90 98 06 00 00            	movl	0x698(%rax), %edx
   937f3: 39 90 90 06 00 00            	cmpl	%edx, 0x690(%rax)
   937f9: 7f 0e                        	jg	0x93809 <saiSprScrTotalInitialize+0x2a09>
   937fb: 8b 88 a0 06 00 00            	movl	0x6a0(%rax), %ecx
   93801: 39 ca                        	cmpl	%ecx, %edx
   93803: 0f 8e df a0 00 00            	jle	0x9d8e8 <saiSprScrTotalInitialize+0xcae8>
   93809: 85 ed                        	testl	%ebp, %ebp
   9380b: 41 be 01 00 00 00            	movl	$0x1, %r14d
   93811: 0f 84 f9 a7 00 00            	je	0x9e010 <saiSprScrTotalInitialize+0xd210>
   93817: 41 8b 95 c4 06 00 00         	movl	0x6c4(%r13), %edx
   9381e: 85 d2                        	testl	%edx, %edx
   93820: 0f 85 8a 72 00 00            	jne	0x9aab0 <saiSprScrTotalInitialize+0x9cb0>
   93826: 48 89 da                     	movq	%rbx, %rdx
   93829: 48 89 d8                     	movq	%rbx, %rax
   9382c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93830: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93834: 48 01 d0                     	addq	%rdx, %rax
   93837: 41 c7 84 07 c0 06 00 00 00 00 00 00  	movl	$0x0, 0x6c0(%r15,%rax)
   93843: 41 8b 95 cc 06 00 00         	movl	0x6cc(%r13), %edx
   9384a: 85 d2                        	testl	%edx, %edx
   9384c: 0f 85 2e 72 00 00            	jne	0x9aa80 <saiSprScrTotalInitialize+0x9c80>
   93852: 48 89 da                     	movq	%rbx, %rdx
   93855: 48 89 d8                     	movq	%rbx, %rax
   93858: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9385c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93860: 48 01 d0                     	addq	%rdx, %rax
   93863: 41 c7 84 07 c8 06 00 00 b8 0b 00 00  	movl	$0xbb8, 0x6c8(%r15,%rax) # imm = 0xBB8
   9386f: 41 8b 95 d4 06 00 00         	movl	0x6d4(%r13), %edx
   93876: 85 d2                        	testl	%edx, %edx
   93878: 0f 85 d2 71 00 00            	jne	0x9aa50 <saiSprScrTotalInitialize+0x9c50>
   9387e: 48 89 da                     	movq	%rbx, %rdx
   93881: 48 89 d8                     	movq	%rbx, %rax
   93884: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93888: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9388c: 48 01 d0                     	addq	%rdx, %rax
   9388f: 41 c7 84 07 d0 06 00 00 94 11 00 00  	movl	$0x1194, 0x6d0(%r15,%rax) # imm = 0x1194
   9389b: 41 8b 95 dc 06 00 00         	movl	0x6dc(%r13), %edx
   938a2: 85 d2                        	testl	%edx, %edx
   938a4: 0f 85 76 71 00 00            	jne	0x9aa20 <saiSprScrTotalInitialize+0x9c20>
   938aa: 48 89 da                     	movq	%rbx, %rdx
   938ad: 48 89 d8                     	movq	%rbx, %rax
   938b0: 48 c1 e2 05                  	shlq	$0x5, %rdx
   938b4: 48 c1 e0 0c                  	shlq	$0xc, %rax
   938b8: 48 01 d0                     	addq	%rdx, %rax
   938bb: 41 c7 84 07 d8 06 00 00 88 13 00 00  	movl	$0x1388, 0x6d8(%r15,%rax) # imm = 0x1388
   938c7: 41 8b 95 e4 06 00 00         	movl	0x6e4(%r13), %edx
   938ce: 85 d2                        	testl	%edx, %edx
   938d0: 0f 85 1a 71 00 00            	jne	0x9a9f0 <saiSprScrTotalInitialize+0x9bf0>
   938d6: 48 89 da                     	movq	%rbx, %rdx
   938d9: 48 89 d8                     	movq	%rbx, %rax
   938dc: 48 c1 e2 05                  	shlq	$0x5, %rdx
   938e0: 48 c1 e0 0c                  	shlq	$0xc, %rax
   938e4: 48 01 d0                     	addq	%rdx, %rax
   938e7: 41 c7 84 07 e0 06 00 00 38 18 00 00  	movl	$0x1838, 0x6e0(%r15,%rax) # imm = 0x1838
   938f3: 41 8b 95 ec 06 00 00         	movl	0x6ec(%r13), %edx
   938fa: 85 d2                        	testl	%edx, %edx
   938fc: 0f 85 be 70 00 00            	jne	0x9a9c0 <saiSprScrTotalInitialize+0x9bc0>
   93902: 48 89 da                     	movq	%rbx, %rdx
   93905: 48 89 d8                     	movq	%rbx, %rax
   93908: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9390c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93910: 48 01 d0                     	addq	%rdx, %rax
   93913: 41 c7 84 07 e8 06 00 00 64 19 00 00  	movl	$0x1964, 0x6e8(%r15,%rax) # imm = 0x1964
   9391f: 41 8b 95 f4 06 00 00         	movl	0x6f4(%r13), %edx
   93926: 85 d2                        	testl	%edx, %edx
   93928: 0f 85 62 70 00 00            	jne	0x9a990 <saiSprScrTotalInitialize+0x9b90>
   9392e: 48 89 da                     	movq	%rbx, %rdx
   93931: 48 89 d8                     	movq	%rbx, %rax
   93934: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93938: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9393c: 48 01 d0                     	addq	%rdx, %rax
   9393f: 41 c7 84 07 f0 06 00 00 00 00 00 00  	movl	$0x0, 0x6f0(%r15,%rax)
   9394b: 41 8b 95 fc 06 00 00         	movl	0x6fc(%r13), %edx
   93952: 85 d2                        	testl	%edx, %edx
   93954: 0f 85 06 70 00 00            	jne	0x9a960 <saiSprScrTotalInitialize+0x9b60>
   9395a: 48 89 da                     	movq	%rbx, %rdx
   9395d: 48 89 d8                     	movq	%rbx, %rax
   93960: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93964: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93968: 48 01 d0                     	addq	%rdx, %rax
   9396b: 41 c7 84 07 f8 06 00 00 50 c3 00 00  	movl	$0xc350, 0x6f8(%r15,%rax) # imm = 0xC350
   93977: 41 8b 95 04 07 00 00         	movl	0x704(%r13), %edx
   9397e: 85 d2                        	testl	%edx, %edx
   93980: 0f 85 aa 6f 00 00            	jne	0x9a930 <saiSprScrTotalInitialize+0x9b30>
   93986: 48 89 da                     	movq	%rbx, %rdx
   93989: 48 89 d8                     	movq	%rbx, %rax
   9398c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93990: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93994: 48 01 d0                     	addq	%rdx, %rax
   93997: 41 c7 84 07 00 07 00 00 70 11 01 00  	movl	$0x11170, 0x700(%r15,%rax) # imm = 0x11170
   939a3: 41 8b 95 0c 07 00 00         	movl	0x70c(%r13), %edx
   939aa: 85 d2                        	testl	%edx, %edx
   939ac: 0f 85 4e 6f 00 00            	jne	0x9a900 <saiSprScrTotalInitialize+0x9b00>
   939b2: 48 89 da                     	movq	%rbx, %rdx
   939b5: 48 89 d8                     	movq	%rbx, %rax
   939b8: 48 c1 e2 05                  	shlq	$0x5, %rdx
   939bc: 48 c1 e0 0c                  	shlq	$0xc, %rax
   939c0: 48 01 d0                     	addq	%rdx, %rax
   939c3: 41 c7 84 07 08 07 00 00 80 38 01 00  	movl	$0x13880, 0x708(%r15,%rax) # imm = 0x13880
   939cf: 41 8b 95 14 07 00 00         	movl	0x714(%r13), %edx
   939d6: 85 d2                        	testl	%edx, %edx
   939d8: 0f 85 f2 6e 00 00            	jne	0x9a8d0 <saiSprScrTotalInitialize+0x9ad0>
   939de: 48 89 da                     	movq	%rbx, %rdx
   939e1: 48 89 d8                     	movq	%rbx, %rax
   939e4: 48 c1 e2 05                  	shlq	$0x5, %rdx
   939e8: 48 c1 e0 0c                  	shlq	$0xc, %rax
   939ec: 48 01 d0                     	addq	%rdx, %rax
   939ef: 41 c7 84 07 10 07 00 00 90 5f 01 00  	movl	$0x15f90, 0x710(%r15,%rax) # imm = 0x15F90
   939fb: 41 8b 95 1c 07 00 00         	movl	0x71c(%r13), %edx
   93a02: 85 d2                        	testl	%edx, %edx
   93a04: 0f 85 96 6e 00 00            	jne	0x9a8a0 <saiSprScrTotalInitialize+0x9aa0>
   93a0a: 48 89 da                     	movq	%rbx, %rdx
   93a0d: 48 89 d8                     	movq	%rbx, %rax
   93a10: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93a14: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93a18: 48 01 d0                     	addq	%rdx, %rax
   93a1b: 41 c7 84 07 18 07 00 00 a0 86 01 00  	movl	$0x186a0, 0x718(%r15,%rax) # imm = 0x186A0
   93a27: 48 89 da                     	movq	%rbx, %rdx
   93a2a: 48 89 d8                     	movq	%rbx, %rax
   93a2d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93a31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93a35: 48 01 d0                     	addq	%rdx, %rax
   93a38: 4c 01 f8                     	addq	%r15, %rax
   93a3b: 8b 90 f8 06 00 00            	movl	0x6f8(%rax), %edx
   93a41: 39 90 f0 06 00 00            	cmpl	%edx, 0x6f0(%rax)
   93a47: 7f 0e                        	jg	0x93a57 <saiSprScrTotalInitialize+0x2c57>
   93a49: 8b 88 00 07 00 00            	movl	0x700(%rax), %ecx
   93a4f: 39 ca                        	cmpl	%ecx, %edx
   93a51: 0f 8e 61 9e 00 00            	jle	0x9d8b8 <saiSprScrTotalInitialize+0xcab8>
   93a57: 85 ed                        	testl	%ebp, %ebp
   93a59: 41 be 01 00 00 00            	movl	$0x1, %r14d
   93a5f: 0f 84 1b a5 00 00            	je	0x9df80 <saiSprScrTotalInitialize+0xd180>
   93a65: 41 8b 95 24 07 00 00         	movl	0x724(%r13), %edx
   93a6c: 85 d2                        	testl	%edx, %edx
   93a6e: 0f 85 fc 6d 00 00            	jne	0x9a870 <saiSprScrTotalInitialize+0x9a70>
   93a74: 48 89 da                     	movq	%rbx, %rdx
   93a77: 48 89 d8                     	movq	%rbx, %rax
   93a7a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93a7e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93a82: 48 01 d0                     	addq	%rdx, %rax
   93a85: 41 c7 84 07 20 07 00 00 83 ff ff ff  	movl	$0xffffff83, 0x720(%r15,%rax) # imm = 0xFFFFFF83
   93a91: 41 8b 95 2c 07 00 00         	movl	0x72c(%r13), %edx
   93a98: 85 d2                        	testl	%edx, %edx
   93a9a: 0f 85 a0 6d 00 00            	jne	0x9a840 <saiSprScrTotalInitialize+0x9a40>
   93aa0: 48 89 da                     	movq	%rbx, %rdx
   93aa3: 48 89 d8                     	movq	%rbx, %rax
   93aa6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93aaa: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93aae: 48 01 d0                     	addq	%rdx, %rax
   93ab1: 41 c7 84 07 28 07 00 00 b0 04 00 00  	movl	$0x4b0, 0x728(%r15,%rax) # imm = 0x4B0
   93abd: 41 8b 95 34 07 00 00         	movl	0x734(%r13), %edx
   93ac4: 85 d2                        	testl	%edx, %edx
   93ac6: 0f 85 44 6d 00 00            	jne	0x9a810 <saiSprScrTotalInitialize+0x9a10>
   93acc: 48 89 da                     	movq	%rbx, %rdx
   93acf: 48 89 d8                     	movq	%rbx, %rax
   93ad2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93ad6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93ada: 48 01 d0                     	addq	%rdx, %rax
   93add: 41 c7 84 07 30 07 00 00 f0 0a 00 00  	movl	$0xaf0, 0x730(%r15,%rax) # imm = 0xAF0
   93ae9: 41 8b 95 3c 07 00 00         	movl	0x73c(%r13), %edx
   93af0: 85 d2                        	testl	%edx, %edx
   93af2: 0f 85 e8 6c 00 00            	jne	0x9a7e0 <saiSprScrTotalInitialize+0x99e0>
   93af8: 48 89 da                     	movq	%rbx, %rdx
   93afb: 48 89 d8                     	movq	%rbx, %rax
   93afe: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93b02: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93b06: 48 01 d0                     	addq	%rdx, %rax
   93b09: 41 c7 84 07 38 07 00 00 ac 0d 00 00  	movl	$0xdac, 0x738(%r15,%rax) # imm = 0xDAC
   93b15: 41 8b 95 44 07 00 00         	movl	0x744(%r13), %edx
   93b1c: 85 d2                        	testl	%edx, %edx
   93b1e: 0f 85 8c 6c 00 00            	jne	0x9a7b0 <saiSprScrTotalInitialize+0x99b0>
   93b24: 48 89 da                     	movq	%rbx, %rdx
   93b27: 48 89 d8                     	movq	%rbx, %rax
   93b2a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93b2e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93b32: 48 01 d0                     	addq	%rdx, %rax
   93b35: 41 c7 84 07 40 07 00 00 50 14 00 00  	movl	$0x1450, 0x740(%r15,%rax) # imm = 0x1450
   93b41: 41 8b 95 4c 07 00 00         	movl	0x74c(%r13), %edx
   93b48: 85 d2                        	testl	%edx, %edx
   93b4a: 0f 85 30 6c 00 00            	jne	0x9a780 <saiSprScrTotalInitialize+0x9980>
   93b50: 48 89 da                     	movq	%rbx, %rdx
   93b53: 48 89 d8                     	movq	%rbx, %rax
   93b56: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93b5a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93b5e: 48 01 d0                     	addq	%rdx, %rax
   93b61: 41 c7 84 07 48 07 00 00 70 17 00 00  	movl	$0x1770, 0x748(%r15,%rax) # imm = 0x1770
   93b6d: 41 8b 95 54 07 00 00         	movl	0x754(%r13), %edx
   93b74: 85 d2                        	testl	%edx, %edx
   93b76: 0f 85 d4 6b 00 00            	jne	0x9a750 <saiSprScrTotalInitialize+0x9950>
   93b7c: 48 89 da                     	movq	%rbx, %rdx
   93b7f: 48 89 d8                     	movq	%rbx, %rax
   93b82: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93b86: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93b8a: 48 01 d0                     	addq	%rdx, %rax
   93b8d: 41 c7 84 07 50 07 00 00 00 00 00 00  	movl	$0x0, 0x750(%r15,%rax)
   93b99: 41 8b 95 5c 07 00 00         	movl	0x75c(%r13), %edx
   93ba0: 85 d2                        	testl	%edx, %edx
   93ba2: 0f 85 78 6b 00 00            	jne	0x9a720 <saiSprScrTotalInitialize+0x9920>
   93ba8: 48 89 da                     	movq	%rbx, %rdx
   93bab: 48 89 d8                     	movq	%rbx, %rax
   93bae: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93bb2: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93bb6: 48 01 d0                     	addq	%rdx, %rax
   93bb9: 41 c7 84 07 58 07 00 00 50 c3 00 00  	movl	$0xc350, 0x758(%r15,%rax) # imm = 0xC350
   93bc5: 41 8b 95 64 07 00 00         	movl	0x764(%r13), %edx
   93bcc: 85 d2                        	testl	%edx, %edx
   93bce: 0f 85 1c 6b 00 00            	jne	0x9a6f0 <saiSprScrTotalInitialize+0x98f0>
   93bd4: 48 89 da                     	movq	%rbx, %rdx
   93bd7: 48 89 d8                     	movq	%rbx, %rax
   93bda: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93bde: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93be2: 48 01 d0                     	addq	%rdx, %rax
   93be5: 41 c7 84 07 60 07 00 00 70 11 01 00  	movl	$0x11170, 0x760(%r15,%rax) # imm = 0x11170
   93bf1: 41 8b 95 6c 07 00 00         	movl	0x76c(%r13), %edx
   93bf8: 85 d2                        	testl	%edx, %edx
   93bfa: 0f 85 c0 6a 00 00            	jne	0x9a6c0 <saiSprScrTotalInitialize+0x98c0>
   93c00: 48 89 da                     	movq	%rbx, %rdx
   93c03: 48 89 d8                     	movq	%rbx, %rax
   93c06: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93c0a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93c0e: 48 01 d0                     	addq	%rdx, %rax
   93c11: 41 c7 84 07 68 07 00 00 80 38 01 00  	movl	$0x13880, 0x768(%r15,%rax) # imm = 0x13880
   93c1d: 41 8b 95 74 07 00 00         	movl	0x774(%r13), %edx
   93c24: 85 d2                        	testl	%edx, %edx
   93c26: 0f 85 64 6a 00 00            	jne	0x9a690 <saiSprScrTotalInitialize+0x9890>
   93c2c: 48 89 da                     	movq	%rbx, %rdx
   93c2f: 48 89 d8                     	movq	%rbx, %rax
   93c32: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93c36: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93c3a: 48 01 d0                     	addq	%rdx, %rax
   93c3d: 41 c7 84 07 70 07 00 00 90 5f 01 00  	movl	$0x15f90, 0x770(%r15,%rax) # imm = 0x15F90
   93c49: 41 8b 95 7c 07 00 00         	movl	0x77c(%r13), %edx
   93c50: 85 d2                        	testl	%edx, %edx
   93c52: 0f 85 08 6a 00 00            	jne	0x9a660 <saiSprScrTotalInitialize+0x9860>
   93c58: 48 89 da                     	movq	%rbx, %rdx
   93c5b: 48 89 d8                     	movq	%rbx, %rax
   93c5e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93c62: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93c66: 48 01 d0                     	addq	%rdx, %rax
   93c69: 41 c7 84 07 78 07 00 00 a0 86 01 00  	movl	$0x186a0, 0x778(%r15,%rax) # imm = 0x186A0
   93c75: 48 89 da                     	movq	%rbx, %rdx
   93c78: 48 89 d8                     	movq	%rbx, %rax
   93c7b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93c7f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93c83: 48 01 d0                     	addq	%rdx, %rax
   93c86: 4c 01 f8                     	addq	%r15, %rax
   93c89: 8b 90 58 07 00 00            	movl	0x758(%rax), %edx
   93c8f: 39 90 50 07 00 00            	cmpl	%edx, 0x750(%rax)
   93c95: 7f 0e                        	jg	0x93ca5 <saiSprScrTotalInitialize+0x2ea5>
   93c97: 8b 88 60 07 00 00            	movl	0x760(%rax), %ecx
   93c9d: 39 ca                        	cmpl	%ecx, %edx
   93c9f: 0f 8e e3 9b 00 00            	jle	0x9d888 <saiSprScrTotalInitialize+0xca88>
   93ca5: 85 ed                        	testl	%ebp, %ebp
   93ca7: 41 be 01 00 00 00            	movl	$0x1, %r14d
   93cad: 0f 84 9d a2 00 00            	je	0x9df50 <saiSprScrTotalInitialize+0xd150>
   93cb3: 41 8b 95 84 07 00 00         	movl	0x784(%r13), %edx
   93cba: 85 d2                        	testl	%edx, %edx
   93cbc: 0f 85 6e 69 00 00            	jne	0x9a630 <saiSprScrTotalInitialize+0x9830>
   93cc2: 48 89 da                     	movq	%rbx, %rdx
   93cc5: 48 89 d8                     	movq	%rbx, %rax
   93cc8: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93ccc: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93cd0: 48 01 d0                     	addq	%rdx, %rax
   93cd3: 41 c7 84 07 80 07 00 00 0c fe ff ff  	movl	$0xfffffe0c, 0x780(%r15,%rax) # imm = 0xFFFFFE0C
   93cdf: 41 8b 95 8c 07 00 00         	movl	0x78c(%r13), %edx
   93ce6: 85 d2                        	testl	%edx, %edx
   93ce8: 0f 85 12 69 00 00            	jne	0x9a600 <saiSprScrTotalInitialize+0x9800>
   93cee: 48 89 da                     	movq	%rbx, %rdx
   93cf1: 48 89 d8                     	movq	%rbx, %rax
   93cf4: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93cf8: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93cfc: 48 01 d0                     	addq	%rdx, %rax
   93cff: 41 c7 84 07 88 07 00 00 90 01 00 00  	movl	$0x190, 0x788(%r15,%rax) # imm = 0x190
   93d0b: 41 8b 95 94 07 00 00         	movl	0x794(%r13), %edx
   93d12: 85 d2                        	testl	%edx, %edx
   93d14: 0f 85 b6 68 00 00            	jne	0x9a5d0 <saiSprScrTotalInitialize+0x97d0>
   93d1a: 48 89 da                     	movq	%rbx, %rdx
   93d1d: 48 89 d8                     	movq	%rbx, %rax
   93d20: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93d24: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93d28: 48 01 d0                     	addq	%rdx, %rax
   93d2b: 41 c7 84 07 90 07 00 00 e8 03 00 00  	movl	$0x3e8, 0x790(%r15,%rax) # imm = 0x3E8
   93d37: 41 8b 95 9c 07 00 00         	movl	0x79c(%r13), %edx
   93d3e: 85 d2                        	testl	%edx, %edx
   93d40: 0f 85 5a 68 00 00            	jne	0x9a5a0 <saiSprScrTotalInitialize+0x97a0>
   93d46: 48 89 da                     	movq	%rbx, %rdx
   93d49: 48 89 d8                     	movq	%rbx, %rax
   93d4c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93d50: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93d54: 48 01 d0                     	addq	%rdx, %rax
   93d57: 41 c7 84 07 98 07 00 00 b0 04 00 00  	movl	$0x4b0, 0x798(%r15,%rax) # imm = 0x4B0
   93d63: 41 8b 95 a4 07 00 00         	movl	0x7a4(%r13), %edx
   93d6a: 85 d2                        	testl	%edx, %edx
   93d6c: 0f 85 fe 67 00 00            	jne	0x9a570 <saiSprScrTotalInitialize+0x9770>
   93d72: 48 89 da                     	movq	%rbx, %rdx
   93d75: 48 89 d8                     	movq	%rbx, %rax
   93d78: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93d7c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93d80: 48 01 d0                     	addq	%rdx, %rax
   93d83: 41 c7 84 07 a0 07 00 00 54 0b 00 00  	movl	$0xb54, 0x7a0(%r15,%rax) # imm = 0xB54
   93d8f: 41 8b 95 ac 07 00 00         	movl	0x7ac(%r13), %edx
   93d96: 85 d2                        	testl	%edx, %edx
   93d98: 0f 85 a2 67 00 00            	jne	0x9a540 <saiSprScrTotalInitialize+0x9740>
   93d9e: 48 89 da                     	movq	%rbx, %rdx
   93da1: 48 89 d8                     	movq	%rbx, %rax
   93da4: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93da8: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93dac: 48 01 d0                     	addq	%rdx, %rax
   93daf: 41 c7 84 07 a8 07 00 00 ac 0d 00 00  	movl	$0xdac, 0x7a8(%r15,%rax) # imm = 0xDAC
   93dbb: 41 8b 95 b4 07 00 00         	movl	0x7b4(%r13), %edx
   93dc2: 85 d2                        	testl	%edx, %edx
   93dc4: 0f 85 46 67 00 00            	jne	0x9a510 <saiSprScrTotalInitialize+0x9710>
   93dca: 48 89 da                     	movq	%rbx, %rdx
   93dcd: 48 89 d8                     	movq	%rbx, %rax
   93dd0: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93dd4: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93dd8: 48 01 d0                     	addq	%rdx, %rax
   93ddb: 41 c7 84 07 b0 07 00 00 00 00 00 00  	movl	$0x0, 0x7b0(%r15,%rax)
   93de7: 41 8b 95 bc 07 00 00         	movl	0x7bc(%r13), %edx
   93dee: 85 d2                        	testl	%edx, %edx
   93df0: 0f 85 ea 66 00 00            	jne	0x9a4e0 <saiSprScrTotalInitialize+0x96e0>
   93df6: 48 89 da                     	movq	%rbx, %rdx
   93df9: 48 89 d8                     	movq	%rbx, %rax
   93dfc: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93e00: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93e04: 48 01 d0                     	addq	%rdx, %rax
   93e07: 41 c7 84 07 b8 07 00 00 50 c3 00 00  	movl	$0xc350, 0x7b8(%r15,%rax) # imm = 0xC350
   93e13: 41 8b 95 c4 07 00 00         	movl	0x7c4(%r13), %edx
   93e1a: 85 d2                        	testl	%edx, %edx
   93e1c: 0f 85 8e 66 00 00            	jne	0x9a4b0 <saiSprScrTotalInitialize+0x96b0>
   93e22: 48 89 da                     	movq	%rbx, %rdx
   93e25: 48 89 d8                     	movq	%rbx, %rax
   93e28: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93e2c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93e30: 48 01 d0                     	addq	%rdx, %rax
   93e33: 41 c7 84 07 c0 07 00 00 70 11 01 00  	movl	$0x11170, 0x7c0(%r15,%rax) # imm = 0x11170
   93e3f: 41 8b 95 cc 07 00 00         	movl	0x7cc(%r13), %edx
   93e46: 85 d2                        	testl	%edx, %edx
   93e48: 0f 85 32 66 00 00            	jne	0x9a480 <saiSprScrTotalInitialize+0x9680>
   93e4e: 48 89 da                     	movq	%rbx, %rdx
   93e51: 48 89 d8                     	movq	%rbx, %rax
   93e54: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93e58: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93e5c: 48 01 d0                     	addq	%rdx, %rax
   93e5f: 41 c7 84 07 c8 07 00 00 80 38 01 00  	movl	$0x13880, 0x7c8(%r15,%rax) # imm = 0x13880
   93e6b: 41 8b 95 d4 07 00 00         	movl	0x7d4(%r13), %edx
   93e72: 85 d2                        	testl	%edx, %edx
   93e74: 0f 85 d6 65 00 00            	jne	0x9a450 <saiSprScrTotalInitialize+0x9650>
   93e7a: 48 89 da                     	movq	%rbx, %rdx
   93e7d: 48 89 d8                     	movq	%rbx, %rax
   93e80: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93e84: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93e88: 48 01 d0                     	addq	%rdx, %rax
   93e8b: 41 c7 84 07 d0 07 00 00 90 5f 01 00  	movl	$0x15f90, 0x7d0(%r15,%rax) # imm = 0x15F90
   93e97: 41 8b 95 dc 07 00 00         	movl	0x7dc(%r13), %edx
   93e9e: 85 d2                        	testl	%edx, %edx
   93ea0: 0f 85 7a 65 00 00            	jne	0x9a420 <saiSprScrTotalInitialize+0x9620>
   93ea6: 48 89 da                     	movq	%rbx, %rdx
   93ea9: 48 89 d8                     	movq	%rbx, %rax
   93eac: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93eb0: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93eb4: 48 01 d0                     	addq	%rdx, %rax
   93eb7: 41 c7 84 07 d8 07 00 00 a0 86 01 00  	movl	$0x186a0, 0x7d8(%r15,%rax) # imm = 0x186A0
   93ec3: 48 89 da                     	movq	%rbx, %rdx
   93ec6: 48 89 d8                     	movq	%rbx, %rax
   93ec9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93ecd: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93ed1: 48 01 d0                     	addq	%rdx, %rax
   93ed4: 4c 01 f8                     	addq	%r15, %rax
   93ed7: 8b 90 b8 07 00 00            	movl	0x7b8(%rax), %edx
   93edd: 39 90 b0 07 00 00            	cmpl	%edx, 0x7b0(%rax)
   93ee3: 7f 0e                        	jg	0x93ef3 <saiSprScrTotalInitialize+0x30f3>
   93ee5: 8b 88 c0 07 00 00            	movl	0x7c0(%rax), %ecx
   93eeb: 39 ca                        	cmpl	%ecx, %edx
   93eed: 0f 8e 65 99 00 00            	jle	0x9d858 <saiSprScrTotalInitialize+0xca58>
   93ef3: 85 ed                        	testl	%ebp, %ebp
   93ef5: 41 be 01 00 00 00            	movl	$0x1, %r14d
   93efb: 0f 84 df a0 00 00            	je	0x9dfe0 <saiSprScrTotalInitialize+0xd1e0>
   93f01: 41 8b 95 e4 07 00 00         	movl	0x7e4(%r13), %edx
   93f08: 85 d2                        	testl	%edx, %edx
   93f0a: 0f 85 e0 64 00 00            	jne	0x9a3f0 <saiSprScrTotalInitialize+0x95f0>
   93f10: 48 89 da                     	movq	%rbx, %rdx
   93f13: 48 89 d8                     	movq	%rbx, %rax
   93f16: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93f1a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93f1e: 48 01 d0                     	addq	%rdx, %rax
   93f21: 41 c7 84 07 e0 07 00 00 12 fd ff ff  	movl	$0xfffffd12, 0x7e0(%r15,%rax) # imm = 0xFFFFFD12
   93f2d: 41 8b 95 ec 07 00 00         	movl	0x7ec(%r13), %edx
   93f34: 85 d2                        	testl	%edx, %edx
   93f36: 0f 85 84 64 00 00            	jne	0x9a3c0 <saiSprScrTotalInitialize+0x95c0>
   93f3c: 48 89 da                     	movq	%rbx, %rdx
   93f3f: 48 89 d8                     	movq	%rbx, %rax
   93f42: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93f46: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93f4a: 48 01 d0                     	addq	%rdx, %rax
   93f4d: 41 c7 84 07 e8 07 00 00 06 ff ff ff  	movl	$0xffffff06, 0x7e8(%r15,%rax) # imm = 0xFFFFFF06
   93f59: 41 8b 95 f4 07 00 00         	movl	0x7f4(%r13), %edx
   93f60: 85 d2                        	testl	%edx, %edx
   93f62: 0f 85 28 64 00 00            	jne	0x9a390 <saiSprScrTotalInitialize+0x9590>
   93f68: 48 89 da                     	movq	%rbx, %rdx
   93f6b: 48 89 d8                     	movq	%rbx, %rax
   93f6e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93f72: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93f76: 48 01 d0                     	addq	%rdx, %rax
   93f79: 41 c7 84 07 f0 07 00 00 28 00 00 00  	movl	$0x28, 0x7f0(%r15,%rax)
   93f85: 41 8b 95 fc 07 00 00         	movl	0x7fc(%r13), %edx
   93f8c: 85 d2                        	testl	%edx, %edx
   93f8e: 0f 85 cc 63 00 00            	jne	0x9a360 <saiSprScrTotalInitialize+0x9560>
   93f94: 48 89 da                     	movq	%rbx, %rdx
   93f97: 48 89 d8                     	movq	%rbx, %rax
   93f9a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93f9e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93fa2: 48 01 d0                     	addq	%rdx, %rax
   93fa5: 41 c7 84 07 f8 07 00 00 c8 00 00 00  	movl	$0xc8, 0x7f8(%r15,%rax)
   93fb1: 41 8b 95 04 08 00 00         	movl	0x804(%r13), %edx
   93fb8: 85 d2                        	testl	%edx, %edx
   93fba: 0f 85 70 63 00 00            	jne	0x9a330 <saiSprScrTotalInitialize+0x9530>
   93fc0: 48 89 da                     	movq	%rbx, %rdx
   93fc3: 48 89 d8                     	movq	%rbx, %rax
   93fc6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93fca: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93fce: 48 01 d0                     	addq	%rdx, %rax
   93fd1: 41 c7 84 07 00 08 00 00 28 0a 00 00  	movl	$0xa28, 0x800(%r15,%rax) # imm = 0xA28
   93fdd: 41 8b 95 0c 08 00 00         	movl	0x80c(%r13), %edx
   93fe4: 85 d2                        	testl	%edx, %edx
   93fe6: 0f 85 14 63 00 00            	jne	0x9a300 <saiSprScrTotalInitialize+0x9500>
   93fec: 48 89 da                     	movq	%rbx, %rdx
   93fef: 48 89 d8                     	movq	%rbx, %rax
   93ff2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   93ff6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   93ffa: 48 01 d0                     	addq	%rdx, %rax
   93ffd: 41 c7 84 07 08 08 00 00 b2 0c 00 00  	movl	$0xcb2, 0x808(%r15,%rax) # imm = 0xCB2
   94009: 41 8b 95 14 08 00 00         	movl	0x814(%r13), %edx
   94010: 85 d2                        	testl	%edx, %edx
   94012: 0f 85 b8 62 00 00            	jne	0x9a2d0 <saiSprScrTotalInitialize+0x94d0>
   94018: 48 89 da                     	movq	%rbx, %rdx
   9401b: 48 89 d8                     	movq	%rbx, %rax
   9401e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94022: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94026: 48 01 d0                     	addq	%rdx, %rax
   94029: 41 c7 84 07 10 08 00 00 00 00 00 00  	movl	$0x0, 0x810(%r15,%rax)
   94035: 41 8b 95 1c 08 00 00         	movl	0x81c(%r13), %edx
   9403c: 85 d2                        	testl	%edx, %edx
   9403e: 0f 85 5c 62 00 00            	jne	0x9a2a0 <saiSprScrTotalInitialize+0x94a0>
   94044: 48 89 da                     	movq	%rbx, %rdx
   94047: 48 89 d8                     	movq	%rbx, %rax
   9404a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9404e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94052: 48 01 d0                     	addq	%rdx, %rax
   94055: 41 c7 84 07 18 08 00 00 50 c3 00 00  	movl	$0xc350, 0x818(%r15,%rax) # imm = 0xC350
   94061: 41 8b 95 24 08 00 00         	movl	0x824(%r13), %edx
   94068: 85 d2                        	testl	%edx, %edx
   9406a: 0f 85 00 62 00 00            	jne	0x9a270 <saiSprScrTotalInitialize+0x9470>
   94070: 48 89 da                     	movq	%rbx, %rdx
   94073: 48 89 d8                     	movq	%rbx, %rax
   94076: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9407a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9407e: 48 01 d0                     	addq	%rdx, %rax
   94081: 41 c7 84 07 20 08 00 00 70 11 01 00  	movl	$0x11170, 0x820(%r15,%rax) # imm = 0x11170
   9408d: 41 8b 95 2c 08 00 00         	movl	0x82c(%r13), %edx
   94094: 85 d2                        	testl	%edx, %edx
   94096: 0f 85 a4 61 00 00            	jne	0x9a240 <saiSprScrTotalInitialize+0x9440>
   9409c: 48 89 da                     	movq	%rbx, %rdx
   9409f: 48 89 d8                     	movq	%rbx, %rax
   940a2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   940a6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   940aa: 48 01 d0                     	addq	%rdx, %rax
   940ad: 41 c7 84 07 28 08 00 00 80 38 01 00  	movl	$0x13880, 0x828(%r15,%rax) # imm = 0x13880
   940b9: 41 8b 95 34 08 00 00         	movl	0x834(%r13), %edx
   940c0: 85 d2                        	testl	%edx, %edx
   940c2: 0f 85 48 61 00 00            	jne	0x9a210 <saiSprScrTotalInitialize+0x9410>
   940c8: 48 89 da                     	movq	%rbx, %rdx
   940cb: 48 89 d8                     	movq	%rbx, %rax
   940ce: 48 c1 e2 05                  	shlq	$0x5, %rdx
   940d2: 48 c1 e0 0c                  	shlq	$0xc, %rax
   940d6: 48 01 d0                     	addq	%rdx, %rax
   940d9: 41 c7 84 07 30 08 00 00 90 5f 01 00  	movl	$0x15f90, 0x830(%r15,%rax) # imm = 0x15F90
   940e5: 41 8b 95 3c 08 00 00         	movl	0x83c(%r13), %edx
   940ec: 85 d2                        	testl	%edx, %edx
   940ee: 0f 85 ec 60 00 00            	jne	0x9a1e0 <saiSprScrTotalInitialize+0x93e0>
   940f4: 48 89 da                     	movq	%rbx, %rdx
   940f7: 48 89 d8                     	movq	%rbx, %rax
   940fa: 48 c1 e2 05                  	shlq	$0x5, %rdx
   940fe: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94102: 48 01 d0                     	addq	%rdx, %rax
   94105: 41 c7 84 07 38 08 00 00 a0 86 01 00  	movl	$0x186a0, 0x838(%r15,%rax) # imm = 0x186A0
   94111: 48 89 da                     	movq	%rbx, %rdx
   94114: 48 89 d8                     	movq	%rbx, %rax
   94117: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9411b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9411f: 48 01 d0                     	addq	%rdx, %rax
   94122: 4c 01 f8                     	addq	%r15, %rax
   94125: 8b 90 18 08 00 00            	movl	0x818(%rax), %edx
   9412b: 39 90 10 08 00 00            	cmpl	%edx, 0x810(%rax)
   94131: 7f 0e                        	jg	0x94141 <saiSprScrTotalInitialize+0x3341>
   94133: 8b 88 20 08 00 00            	movl	0x820(%rax), %ecx
   94139: 39 ca                        	cmpl	%ecx, %edx
   9413b: 0f 8e e7 96 00 00            	jle	0x9d828 <saiSprScrTotalInitialize+0xca28>
   94141: 85 ed                        	testl	%ebp, %ebp
   94143: 41 be 01 00 00 00            	movl	$0x1, %r14d
   94149: 0f 84 61 9e 00 00            	je	0x9dfb0 <saiSprScrTotalInitialize+0xd1b0>
   9414f: 41 8b 95 44 08 00 00         	movl	0x844(%r13), %edx
   94156: 85 d2                        	testl	%edx, %edx
   94158: 0f 85 52 60 00 00            	jne	0x9a1b0 <saiSprScrTotalInitialize+0x93b0>
   9415e: 48 89 da                     	movq	%rbx, %rdx
   94161: 48 89 d8                     	movq	%rbx, %rax
   94164: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94168: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9416c: 48 01 d0                     	addq	%rdx, %rax
   9416f: 41 c7 84 07 40 08 00 00 7c fc ff ff  	movl	$0xfffffc7c, 0x840(%r15,%rax) # imm = 0xFFFFFC7C
   9417b: 41 8b 95 4c 08 00 00         	movl	0x84c(%r13), %edx
   94182: 85 d2                        	testl	%edx, %edx
   94184: 0f 85 f6 5f 00 00            	jne	0x9a180 <saiSprScrTotalInitialize+0x9380>
   9418a: 48 89 da                     	movq	%rbx, %rdx
   9418d: 48 89 d8                     	movq	%rbx, %rax
   94190: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94194: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94198: 48 01 d0                     	addq	%rdx, %rax
   9419b: 41 c7 84 07 48 08 00 00 70 fe ff ff  	movl	$0xfffffe70, 0x848(%r15,%rax) # imm = 0xFFFFFE70
   941a7: 41 8b 95 54 08 00 00         	movl	0x854(%r13), %edx
   941ae: 85 d2                        	testl	%edx, %edx
   941b0: 0f 85 9a 5f 00 00            	jne	0x9a150 <saiSprScrTotalInitialize+0x9350>
   941b6: 48 89 da                     	movq	%rbx, %rdx
   941b9: 48 89 d8                     	movq	%rbx, %rax
   941bc: 48 c1 e2 05                  	shlq	$0x5, %rdx
   941c0: 48 c1 e0 0c                  	shlq	$0xc, %rax
   941c4: 48 01 d0                     	addq	%rdx, %rax
   941c7: 41 c7 84 07 50 08 00 00 0a 00 00 00  	movl	$0xa, 0x850(%r15,%rax)
   941d3: 41 8b 95 5c 08 00 00         	movl	0x85c(%r13), %edx
   941da: 85 d2                        	testl	%edx, %edx
   941dc: 0f 85 3e 5f 00 00            	jne	0x9a120 <saiSprScrTotalInitialize+0x9320>
   941e2: 48 89 da                     	movq	%rbx, %rdx
   941e5: 48 89 d8                     	movq	%rbx, %rax
   941e8: 48 c1 e2 05                  	shlq	$0x5, %rdx
   941ec: 48 c1 e0 0c                  	shlq	$0xc, %rax
   941f0: 48 01 d0                     	addq	%rdx, %rax
   941f3: 41 c7 84 07 58 08 00 00 78 00 00 00  	movl	$0x78, 0x858(%r15,%rax)
   941ff: 41 8b 95 64 08 00 00         	movl	0x864(%r13), %edx
   94206: 85 d2                        	testl	%edx, %edx
   94208: 0f 85 e2 5e 00 00            	jne	0x9a0f0 <saiSprScrTotalInitialize+0x92f0>
   9420e: 48 89 da                     	movq	%rbx, %rdx
   94211: 48 89 d8                     	movq	%rbx, %rax
   94214: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94218: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9421c: 48 01 d0                     	addq	%rdx, %rax
   9421f: 41 c7 84 07 60 08 00 00 98 08 00 00  	movl	$0x898, 0x860(%r15,%rax) # imm = 0x898
   9422b: 41 8b 95 6c 08 00 00         	movl	0x86c(%r13), %edx
   94232: 85 d2                        	testl	%edx, %edx
   94234: 0f 85 86 5e 00 00            	jne	0x9a0c0 <saiSprScrTotalInitialize+0x92c0>
   9423a: 48 89 da                     	movq	%rbx, %rdx
   9423d: 48 89 d8                     	movq	%rbx, %rax
   94240: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94244: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94248: 48 01 d0                     	addq	%rdx, %rax
   9424b: 41 c7 84 07 68 08 00 00 1c 0c 00 00  	movl	$0xc1c, 0x868(%r15,%rax) # imm = 0xC1C
   94257: 41 8b 95 74 08 00 00         	movl	0x874(%r13), %edx
   9425e: 85 d2                        	testl	%edx, %edx
   94260: 0f 85 2a 5e 00 00            	jne	0x9a090 <saiSprScrTotalInitialize+0x9290>
   94266: 48 89 da                     	movq	%rbx, %rdx
   94269: 48 89 d8                     	movq	%rbx, %rax
   9426c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94270: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94274: 48 01 d0                     	addq	%rdx, %rax
   94277: 41 c7 84 07 70 08 00 00 00 00 00 00  	movl	$0x0, 0x870(%r15,%rax)
   94283: 41 8b 95 7c 08 00 00         	movl	0x87c(%r13), %edx
   9428a: 85 d2                        	testl	%edx, %edx
   9428c: 0f 85 ce 5d 00 00            	jne	0x9a060 <saiSprScrTotalInitialize+0x9260>
   94292: 48 89 da                     	movq	%rbx, %rdx
   94295: 48 89 d8                     	movq	%rbx, %rax
   94298: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9429c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   942a0: 48 01 d0                     	addq	%rdx, %rax
   942a3: 41 c7 84 07 78 08 00 00 50 c3 00 00  	movl	$0xc350, 0x878(%r15,%rax) # imm = 0xC350
   942af: 41 8b 95 84 08 00 00         	movl	0x884(%r13), %edx
   942b6: 85 d2                        	testl	%edx, %edx
   942b8: 0f 85 72 5d 00 00            	jne	0x9a030 <saiSprScrTotalInitialize+0x9230>
   942be: 48 89 da                     	movq	%rbx, %rdx
   942c1: 48 89 d8                     	movq	%rbx, %rax
   942c4: 48 c1 e2 05                  	shlq	$0x5, %rdx
   942c8: 48 c1 e0 0c                  	shlq	$0xc, %rax
   942cc: 48 01 d0                     	addq	%rdx, %rax
   942cf: 41 c7 84 07 80 08 00 00 70 11 01 00  	movl	$0x11170, 0x880(%r15,%rax) # imm = 0x11170
   942db: 41 8b 95 8c 08 00 00         	movl	0x88c(%r13), %edx
   942e2: 85 d2                        	testl	%edx, %edx
   942e4: 0f 85 16 5d 00 00            	jne	0x9a000 <saiSprScrTotalInitialize+0x9200>
   942ea: 48 89 da                     	movq	%rbx, %rdx
   942ed: 48 89 d8                     	movq	%rbx, %rax
   942f0: 48 c1 e2 05                  	shlq	$0x5, %rdx
   942f4: 48 c1 e0 0c                  	shlq	$0xc, %rax
   942f8: 48 01 d0                     	addq	%rdx, %rax
   942fb: 41 c7 84 07 88 08 00 00 80 38 01 00  	movl	$0x13880, 0x888(%r15,%rax) # imm = 0x13880
   94307: 41 8b 95 94 08 00 00         	movl	0x894(%r13), %edx
   9430e: 85 d2                        	testl	%edx, %edx
   94310: 0f 85 ba 5c 00 00            	jne	0x99fd0 <saiSprScrTotalInitialize+0x91d0>
   94316: 48 89 da                     	movq	%rbx, %rdx
   94319: 48 89 d8                     	movq	%rbx, %rax
   9431c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94320: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94324: 48 01 d0                     	addq	%rdx, %rax
   94327: 41 c7 84 07 90 08 00 00 90 5f 01 00  	movl	$0x15f90, 0x890(%r15,%rax) # imm = 0x15F90
   94333: 41 8b 95 9c 08 00 00         	movl	0x89c(%r13), %edx
   9433a: 85 d2                        	testl	%edx, %edx
   9433c: 0f 85 5e 5c 00 00            	jne	0x99fa0 <saiSprScrTotalInitialize+0x91a0>
   94342: 48 89 da                     	movq	%rbx, %rdx
   94345: 48 89 d8                     	movq	%rbx, %rax
   94348: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9434c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94350: 48 01 d0                     	addq	%rdx, %rax
   94353: 41 c7 84 07 98 08 00 00 a0 86 01 00  	movl	$0x186a0, 0x898(%r15,%rax) # imm = 0x186A0
   9435f: 48 89 da                     	movq	%rbx, %rdx
   94362: 48 89 d8                     	movq	%rbx, %rax
   94365: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94369: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9436d: 48 01 d0                     	addq	%rdx, %rax
   94370: 4c 01 f8                     	addq	%r15, %rax
   94373: 8b 90 78 08 00 00            	movl	0x878(%rax), %edx
   94379: 39 90 70 08 00 00            	cmpl	%edx, 0x870(%rax)
   9437f: 7f 0e                        	jg	0x9438f <saiSprScrTotalInitialize+0x358f>
   94381: 8b 88 80 08 00 00            	movl	0x880(%rax), %ecx
   94387: 39 ca                        	cmpl	%ecx, %edx
   94389: 0f 8e 69 94 00 00            	jle	0x9d7f8 <saiSprScrTotalInitialize+0xc9f8>
   9438f: 85 ed                        	testl	%ebp, %ebp
   94391: 41 be 01 00 00 00            	movl	$0x1, %r14d
   94397: 0f 84 c3 9d 00 00            	je	0x9e160 <saiSprScrTotalInitialize+0xd360>
   9439d: 41 8b 95 a4 08 00 00         	movl	0x8a4(%r13), %edx
   943a4: 85 d2                        	testl	%edx, %edx
   943a6: 0f 85 c4 5b 00 00            	jne	0x99f70 <saiSprScrTotalInitialize+0x9170>
   943ac: 48 89 da                     	movq	%rbx, %rdx
   943af: 48 89 d8                     	movq	%rbx, %rax
   943b2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   943b6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   943ba: 48 01 d0                     	addq	%rdx, %rax
   943bd: 41 c7 84 07 a0 08 00 00 18 fc ff ff  	movl	$0xfffffc18, 0x8a0(%r15,%rax) # imm = 0xFFFFFC18
   943c9: 41 8b 95 ac 08 00 00         	movl	0x8ac(%r13), %edx
   943d0: 85 d2                        	testl	%edx, %edx
   943d2: 0f 85 68 5b 00 00            	jne	0x99f40 <saiSprScrTotalInitialize+0x9140>
   943d8: 48 89 da                     	movq	%rbx, %rdx
   943db: 48 89 d8                     	movq	%rbx, %rax
   943de: 48 c1 e2 05                  	shlq	$0x5, %rdx
   943e2: 48 c1 e0 0c                  	shlq	$0xc, %rax
   943e6: 48 01 d0                     	addq	%rdx, %rax
   943e9: 41 c7 84 07 a8 08 00 00 a8 fd ff ff  	movl	$0xfffffda8, 0x8a8(%r15,%rax) # imm = 0xFFFFFDA8
   943f5: 41 8b 95 b4 08 00 00         	movl	0x8b4(%r13), %edx
   943fc: 85 d2                        	testl	%edx, %edx
   943fe: 0f 85 0c 5b 00 00            	jne	0x99f10 <saiSprScrTotalInitialize+0x9110>
   94404: 48 89 da                     	movq	%rbx, %rdx
   94407: 48 89 d8                     	movq	%rbx, %rax
   9440a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9440e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94412: 48 01 d0                     	addq	%rdx, %rax
   94415: 41 c7 84 07 b0 08 00 00 88 ff ff ff  	movl	$0xffffff88, 0x8b0(%r15,%rax) # imm = 0xFFFFFF88
   94421: 41 8b 95 bc 08 00 00         	movl	0x8bc(%r13), %edx
   94428: 85 d2                        	testl	%edx, %edx
   9442a: 0f 85 b0 5a 00 00            	jne	0x99ee0 <saiSprScrTotalInitialize+0x90e0>
   94430: 48 89 da                     	movq	%rbx, %rdx
   94433: 48 89 d8                     	movq	%rbx, %rax
   94436: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9443a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9443e: 48 01 d0                     	addq	%rdx, %rax
   94441: 41 c7 84 07 b8 08 00 00 00 00 00 00  	movl	$0x0, 0x8b8(%r15,%rax)
   9444d: 41 8b 95 c4 08 00 00         	movl	0x8c4(%r13), %edx
   94454: 85 d2                        	testl	%edx, %edx
   94456: 0f 85 54 5a 00 00            	jne	0x99eb0 <saiSprScrTotalInitialize+0x90b0>
   9445c: 48 89 da                     	movq	%rbx, %rdx
   9445f: 48 89 d8                     	movq	%rbx, %rax
   94462: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94466: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9446a: 48 01 d0                     	addq	%rdx, %rax
   9446d: 41 c7 84 07 c0 08 00 00 40 06 00 00  	movl	$0x640, 0x8c0(%r15,%rax) # imm = 0x640
   94479: 41 8b 95 cc 08 00 00         	movl	0x8cc(%r13), %edx
   94480: 85 d2                        	testl	%edx, %edx
   94482: 0f 85 e8 59 00 00            	jne	0x99e70 <saiSprScrTotalInitialize+0x9070>
   94488: 48 89 da                     	movq	%rbx, %rdx
   9448b: 48 89 d8                     	movq	%rbx, %rax
   9448e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94492: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94496: 48 01 d0                     	addq	%rdx, %rax
   94499: 41 83 fe 01                  	cmpl	$0x1, %r14d
   9449d: 41 c7 84 07 c8 08 00 00 b8 0b 00 00  	movl	$0xbb8, 0x8c8(%r15,%rax) # imm = 0xBB8
   944a9: 0f 84 f2 59 00 00            	je	0x99ea1 <saiSprScrTotalInitialize+0x90a1>
   944af: 49 8d bd d0 08 00 00         	leaq	0x8d0(%r13), %rdi
   944b6: e8 d5 7a f9 ff               	callq	0x2bf90 <saiSprScr3DWtCheck@plt>
   944bb: 41 8b 95 d4 08 00 00         	movl	0x8d4(%r13), %edx
   944c2: 41 89 c6                     	movl	%eax, %r14d
   944c5: 85 d2                        	testl	%edx, %edx
   944c7: 0f 85 73 59 00 00            	jne	0x99e40 <saiSprScrTotalInitialize+0x9040>
   944cd: 48 89 da                     	movq	%rbx, %rdx
   944d0: 48 89 d8                     	movq	%rbx, %rax
   944d3: 48 c1 e2 05                  	shlq	$0x5, %rdx
   944d7: 48 c1 e0 0c                  	shlq	$0xc, %rax
   944db: 48 01 d0                     	addq	%rdx, %rax
   944de: 41 c7 84 07 d0 08 00 00 00 00 00 00  	movl	$0x0, 0x8d0(%r15,%rax)
   944ea: 41 8b 95 dc 08 00 00         	movl	0x8dc(%r13), %edx
   944f1: 85 d2                        	testl	%edx, %edx
   944f3: 0f 85 17 59 00 00            	jne	0x99e10 <saiSprScrTotalInitialize+0x9010>
   944f9: 48 89 da                     	movq	%rbx, %rdx
   944fc: 48 89 d8                     	movq	%rbx, %rax
   944ff: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94503: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94507: 48 01 d0                     	addq	%rdx, %rax
   9450a: 41 c7 84 07 d8 08 00 00 50 c3 00 00  	movl	$0xc350, 0x8d8(%r15,%rax) # imm = 0xC350
   94516: 41 8b 95 e4 08 00 00         	movl	0x8e4(%r13), %edx
   9451d: 85 d2                        	testl	%edx, %edx
   9451f: 0f 85 bb 58 00 00            	jne	0x99de0 <saiSprScrTotalInitialize+0x8fe0>
   94525: 48 89 da                     	movq	%rbx, %rdx
   94528: 48 89 d8                     	movq	%rbx, %rax
   9452b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9452f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94533: 48 01 d0                     	addq	%rdx, %rax
   94536: 41 c7 84 07 e0 08 00 00 80 38 01 00  	movl	$0x13880, 0x8e0(%r15,%rax) # imm = 0x13880
   94542: 41 8b 95 ec 08 00 00         	movl	0x8ec(%r13), %edx
   94549: 85 d2                        	testl	%edx, %edx
   9454b: 0f 85 5f 58 00 00            	jne	0x99db0 <saiSprScrTotalInitialize+0x8fb0>
   94551: 48 89 da                     	movq	%rbx, %rdx
   94554: 48 89 d8                     	movq	%rbx, %rax
   94557: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9455b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9455f: 48 01 d0                     	addq	%rdx, %rax
   94562: 41 c7 84 07 e8 08 00 00 90 5f 01 00  	movl	$0x15f90, 0x8e8(%r15,%rax) # imm = 0x15F90
   9456e: 41 8b 95 f4 08 00 00         	movl	0x8f4(%r13), %edx
   94575: 85 d2                        	testl	%edx, %edx
   94577: 0f 85 03 58 00 00            	jne	0x99d80 <saiSprScrTotalInitialize+0x8f80>
   9457d: 48 89 da                     	movq	%rbx, %rdx
   94580: 48 89 d8                     	movq	%rbx, %rax
   94583: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94587: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9458b: 48 01 d0                     	addq	%rdx, %rax
   9458e: 41 c7 84 07 f0 08 00 00 18 73 01 00  	movl	$0x17318, 0x8f0(%r15,%rax) # imm = 0x17318
   9459a: 41 8b 95 fc 08 00 00         	movl	0x8fc(%r13), %edx
   945a1: 85 d2                        	testl	%edx, %edx
   945a3: 0f 85 a7 57 00 00            	jne	0x99d50 <saiSprScrTotalInitialize+0x8f50>
   945a9: 48 89 da                     	movq	%rbx, %rdx
   945ac: 48 89 d8                     	movq	%rbx, %rax
   945af: 48 c1 e2 05                  	shlq	$0x5, %rdx
   945b3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   945b7: 48 01 d0                     	addq	%rdx, %rax
   945ba: 41 c7 84 07 f8 08 00 00 a0 86 01 00  	movl	$0x186a0, 0x8f8(%r15,%rax) # imm = 0x186A0
   945c6: 48 89 da                     	movq	%rbx, %rdx
   945c9: 48 89 d8                     	movq	%rbx, %rax
   945cc: 48 c1 e2 05                  	shlq	$0x5, %rdx
   945d0: 48 c1 e0 0c                  	shlq	$0xc, %rax
   945d4: 48 01 d0                     	addq	%rdx, %rax
   945d7: 4c 01 f8                     	addq	%r15, %rax
   945da: 8b 90 d8 08 00 00            	movl	0x8d8(%rax), %edx
   945e0: 39 90 d0 08 00 00            	cmpl	%edx, 0x8d0(%rax)
   945e6: 7f 0e                        	jg	0x945f6 <saiSprScrTotalInitialize+0x37f6>
   945e8: 8b 88 e0 08 00 00            	movl	0x8e0(%rax), %ecx
   945ee: 39 ca                        	cmpl	%ecx, %edx
   945f0: 0f 8e d2 91 00 00            	jle	0x9d7c8 <saiSprScrTotalInitialize+0xc9c8>
   945f6: 85 ed                        	testl	%ebp, %ebp
   945f8: 41 be 01 00 00 00            	movl	$0x1, %r14d
   945fe: 0f 84 bc 9b 00 00            	je	0x9e1c0 <saiSprScrTotalInitialize+0xd3c0>
   94604: 41 8b 95 04 09 00 00         	movl	0x904(%r13), %edx
   9460b: 85 d2                        	testl	%edx, %edx
   9460d: 0f 85 0d 57 00 00            	jne	0x99d20 <saiSprScrTotalInitialize+0x8f20>
   94613: 48 89 da                     	movq	%rbx, %rdx
   94616: 48 89 d8                     	movq	%rbx, %rax
   94619: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9461d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94621: 48 01 d0                     	addq	%rdx, %rax
   94624: 41 c7 84 07 00 09 00 00 00 00 00 00  	movl	$0x0, 0x900(%r15,%rax)
   94630: 41 8b 95 0c 09 00 00         	movl	0x90c(%r13), %edx
   94637: 85 d2                        	testl	%edx, %edx
   94639: 0f 85 b1 56 00 00            	jne	0x99cf0 <saiSprScrTotalInitialize+0x8ef0>
   9463f: 48 89 da                     	movq	%rbx, %rdx
   94642: 48 89 d8                     	movq	%rbx, %rax
   94645: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94649: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9464d: 48 01 d0                     	addq	%rdx, %rax
   94650: 41 c7 84 07 08 09 00 00 50 c3 00 00  	movl	$0xc350, 0x908(%r15,%rax) # imm = 0xC350
   9465c: 41 8b 95 14 09 00 00         	movl	0x914(%r13), %edx
   94663: 85 d2                        	testl	%edx, %edx
   94665: 0f 85 55 56 00 00            	jne	0x99cc0 <saiSprScrTotalInitialize+0x8ec0>
   9466b: 48 89 da                     	movq	%rbx, %rdx
   9466e: 48 89 d8                     	movq	%rbx, %rax
   94671: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94675: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94679: 48 01 d0                     	addq	%rdx, %rax
   9467c: 41 c7 84 07 10 09 00 00 70 11 01 00  	movl	$0x11170, 0x910(%r15,%rax) # imm = 0x11170
   94688: 41 8b 95 1c 09 00 00         	movl	0x91c(%r13), %edx
   9468f: 85 d2                        	testl	%edx, %edx
   94691: 0f 85 f9 55 00 00            	jne	0x99c90 <saiSprScrTotalInitialize+0x8e90>
   94697: 48 89 da                     	movq	%rbx, %rdx
   9469a: 48 89 d8                     	movq	%rbx, %rax
   9469d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   946a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   946a5: 48 01 d0                     	addq	%rdx, %rax
   946a8: 41 c7 84 07 18 09 00 00 80 38 01 00  	movl	$0x13880, 0x918(%r15,%rax) # imm = 0x13880
   946b4: 41 8b 95 24 09 00 00         	movl	0x924(%r13), %edx
   946bb: 85 d2                        	testl	%edx, %edx
   946bd: 0f 85 9d 55 00 00            	jne	0x99c60 <saiSprScrTotalInitialize+0x8e60>
   946c3: 48 89 da                     	movq	%rbx, %rdx
   946c6: 48 89 d8                     	movq	%rbx, %rax
   946c9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   946cd: 48 c1 e0 0c                  	shlq	$0xc, %rax
   946d1: 48 01 d0                     	addq	%rdx, %rax
   946d4: 41 c7 84 07 20 09 00 00 90 5f 01 00  	movl	$0x15f90, 0x920(%r15,%rax) # imm = 0x15F90
   946e0: 41 8b 95 2c 09 00 00         	movl	0x92c(%r13), %edx
   946e7: 85 d2                        	testl	%edx, %edx
   946e9: 0f 85 41 55 00 00            	jne	0x99c30 <saiSprScrTotalInitialize+0x8e30>
   946ef: 48 89 da                     	movq	%rbx, %rdx
   946f2: 48 89 d8                     	movq	%rbx, %rax
   946f5: 48 c1 e2 05                  	shlq	$0x5, %rdx
   946f9: 48 c1 e0 0c                  	shlq	$0xc, %rax
   946fd: 48 01 d0                     	addq	%rdx, %rax
   94700: 41 c7 84 07 28 09 00 00 a0 86 01 00  	movl	$0x186a0, 0x928(%r15,%rax) # imm = 0x186A0
   9470c: 48 89 da                     	movq	%rbx, %rdx
   9470f: 48 89 d8                     	movq	%rbx, %rax
   94712: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94716: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9471a: 48 01 d0                     	addq	%rdx, %rax
   9471d: 4c 01 f8                     	addq	%r15, %rax
   94720: 8b 90 08 09 00 00            	movl	0x908(%rax), %edx
   94726: 39 90 00 09 00 00            	cmpl	%edx, 0x900(%rax)
   9472c: 7f 0e                        	jg	0x9473c <saiSprScrTotalInitialize+0x393c>
   9472e: 8b 88 10 09 00 00            	movl	0x910(%rax), %ecx
   94734: 39 ca                        	cmpl	%ecx, %edx
   94736: 0f 8e 5c 90 00 00            	jle	0x9d798 <saiSprScrTotalInitialize+0xc998>
   9473c: 85 ed                        	testl	%ebp, %ebp
   9473e: 41 be 01 00 00 00            	movl	$0x1, %r14d
   94744: 0f 84 46 9a 00 00            	je	0x9e190 <saiSprScrTotalInitialize+0xd390>
   9474a: 41 8b 95 34 09 00 00         	movl	0x934(%r13), %edx
   94751: 85 d2                        	testl	%edx, %edx
   94753: 0f 85 a7 54 00 00            	jne	0x99c00 <saiSprScrTotalInitialize+0x8e00>
   94759: 48 89 da                     	movq	%rbx, %rdx
   9475c: 48 89 d8                     	movq	%rbx, %rax
   9475f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94763: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94767: 48 01 d0                     	addq	%rdx, %rax
   9476a: 41 c7 84 07 30 09 00 00 00 00 00 00  	movl	$0x0, 0x930(%r15,%rax)
   94776: 41 8b 95 3c 09 00 00         	movl	0x93c(%r13), %edx
   9477d: 85 d2                        	testl	%edx, %edx
   9477f: 0f 85 4b 54 00 00            	jne	0x99bd0 <saiSprScrTotalInitialize+0x8dd0>
   94785: 48 89 da                     	movq	%rbx, %rdx
   94788: 48 89 d8                     	movq	%rbx, %rax
   9478b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9478f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94793: 48 01 d0                     	addq	%rdx, %rax
   94796: 41 c7 84 07 38 09 00 00 28 0a 00 00  	movl	$0xa28, 0x938(%r15,%rax) # imm = 0xA28
   947a2: 41 8b 95 44 09 00 00         	movl	0x944(%r13), %edx
   947a9: 85 d2                        	testl	%edx, %edx
   947ab: 0f 85 ef 53 00 00            	jne	0x99ba0 <saiSprScrTotalInitialize+0x8da0>
   947b1: 48 89 da                     	movq	%rbx, %rdx
   947b4: 48 89 d8                     	movq	%rbx, %rax
   947b7: 48 c1 e2 05                  	shlq	$0x5, %rdx
   947bb: 48 c1 e0 0c                  	shlq	$0xc, %rax
   947bf: 48 01 d0                     	addq	%rdx, %rax
   947c2: 41 c7 84 07 40 09 00 00 48 0d 00 00  	movl	$0xd48, 0x940(%r15,%rax) # imm = 0xD48
   947ce: 41 8b 95 4c 09 00 00         	movl	0x94c(%r13), %edx
   947d5: 85 d2                        	testl	%edx, %edx
   947d7: 0f 85 93 53 00 00            	jne	0x99b70 <saiSprScrTotalInitialize+0x8d70>
   947dd: 48 89 da                     	movq	%rbx, %rdx
   947e0: 48 89 d8                     	movq	%rbx, %rax
   947e3: 48 c1 e2 05                  	shlq	$0x5, %rdx
   947e7: 48 c1 e0 0c                  	shlq	$0xc, %rax
   947eb: 48 01 d0                     	addq	%rdx, %rax
   947ee: 41 c7 84 07 48 09 00 00 a0 0f 00 00  	movl	$0xfa0, 0x948(%r15,%rax) # imm = 0xFA0
   947fa: 41 8b 95 54 09 00 00         	movl	0x954(%r13), %edx
   94801: 85 d2                        	testl	%edx, %edx
   94803: 0f 85 37 53 00 00            	jne	0x99b40 <saiSprScrTotalInitialize+0x8d40>
   94809: 48 89 da                     	movq	%rbx, %rdx
   9480c: 48 89 d8                     	movq	%rbx, %rax
   9480f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94813: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94817: 48 01 d0                     	addq	%rdx, %rax
   9481a: 41 c7 84 07 50 09 00 00 ec 13 00 00  	movl	$0x13ec, 0x950(%r15,%rax) # imm = 0x13EC
   94826: 41 8b 95 5c 09 00 00         	movl	0x95c(%r13), %edx
   9482d: 85 d2                        	testl	%edx, %edx
   9482f: 0f 85 db 52 00 00            	jne	0x99b10 <saiSprScrTotalInitialize+0x8d10>
   94835: 48 89 da                     	movq	%rbx, %rdx
   94838: 48 89 d8                     	movq	%rbx, %rax
   9483b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9483f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94843: 48 01 d0                     	addq	%rdx, %rax
   94846: 41 c7 84 07 58 09 00 00 7c 15 00 00  	movl	$0x157c, 0x958(%r15,%rax) # imm = 0x157C
   94852: 41 8b 95 64 09 00 00         	movl	0x964(%r13), %edx
   94859: 85 d2                        	testl	%edx, %edx
   9485b: 0f 85 7f 52 00 00            	jne	0x99ae0 <saiSprScrTotalInitialize+0x8ce0>
   94861: 48 89 da                     	movq	%rbx, %rdx
   94864: 48 89 d8                     	movq	%rbx, %rax
   94867: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9486b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9486f: 48 01 d0                     	addq	%rdx, %rax
   94872: 41 c7 84 07 60 09 00 00 00 00 00 00  	movl	$0x0, 0x960(%r15,%rax)
   9487e: 41 8b 95 6c 09 00 00         	movl	0x96c(%r13), %edx
   94885: 85 d2                        	testl	%edx, %edx
   94887: 0f 85 23 52 00 00            	jne	0x99ab0 <saiSprScrTotalInitialize+0x8cb0>
   9488d: 48 89 da                     	movq	%rbx, %rdx
   94890: 48 89 d8                     	movq	%rbx, %rax
   94893: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94897: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9489b: 48 01 d0                     	addq	%rdx, %rax
   9489e: 41 c7 84 07 68 09 00 00 50 c3 00 00  	movl	$0xc350, 0x968(%r15,%rax) # imm = 0xC350
   948aa: 41 8b 95 74 09 00 00         	movl	0x974(%r13), %edx
   948b1: 85 d2                        	testl	%edx, %edx
   948b3: 0f 85 c7 51 00 00            	jne	0x99a80 <saiSprScrTotalInitialize+0x8c80>
   948b9: 48 89 da                     	movq	%rbx, %rdx
   948bc: 48 89 d8                     	movq	%rbx, %rax
   948bf: 48 c1 e2 05                  	shlq	$0x5, %rdx
   948c3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   948c7: 48 01 d0                     	addq	%rdx, %rax
   948ca: 41 c7 84 07 70 09 00 00 70 11 01 00  	movl	$0x11170, 0x970(%r15,%rax) # imm = 0x11170
   948d6: 41 8b 95 7c 09 00 00         	movl	0x97c(%r13), %edx
   948dd: 85 d2                        	testl	%edx, %edx
   948df: 0f 85 6b 51 00 00            	jne	0x99a50 <saiSprScrTotalInitialize+0x8c50>
   948e5: 48 89 da                     	movq	%rbx, %rdx
   948e8: 48 89 d8                     	movq	%rbx, %rax
   948eb: 48 c1 e2 05                  	shlq	$0x5, %rdx
   948ef: 48 c1 e0 0c                  	shlq	$0xc, %rax
   948f3: 48 01 d0                     	addq	%rdx, %rax
   948f6: 41 c7 84 07 78 09 00 00 80 38 01 00  	movl	$0x13880, 0x978(%r15,%rax) # imm = 0x13880
   94902: 41 8b 95 84 09 00 00         	movl	0x984(%r13), %edx
   94909: 85 d2                        	testl	%edx, %edx
   9490b: 0f 85 0f 51 00 00            	jne	0x99a20 <saiSprScrTotalInitialize+0x8c20>
   94911: 48 89 da                     	movq	%rbx, %rdx
   94914: 48 89 d8                     	movq	%rbx, %rax
   94917: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9491b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9491f: 48 01 d0                     	addq	%rdx, %rax
   94922: 41 c7 84 07 80 09 00 00 90 5f 01 00  	movl	$0x15f90, 0x980(%r15,%rax) # imm = 0x15F90
   9492e: 41 8b 95 8c 09 00 00         	movl	0x98c(%r13), %edx
   94935: 85 d2                        	testl	%edx, %edx
   94937: 0f 85 b3 50 00 00            	jne	0x999f0 <saiSprScrTotalInitialize+0x8bf0>
   9493d: 48 89 da                     	movq	%rbx, %rdx
   94940: 48 89 d8                     	movq	%rbx, %rax
   94943: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94947: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9494b: 48 01 d0                     	addq	%rdx, %rax
   9494e: 41 c7 84 07 88 09 00 00 a0 86 01 00  	movl	$0x186a0, 0x988(%r15,%rax) # imm = 0x186A0
   9495a: 48 89 da                     	movq	%rbx, %rdx
   9495d: 48 89 d8                     	movq	%rbx, %rax
   94960: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94964: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94968: 48 01 d0                     	addq	%rdx, %rax
   9496b: 4c 01 f8                     	addq	%r15, %rax
   9496e: 8b 90 68 09 00 00            	movl	0x968(%rax), %edx
   94974: 39 90 60 09 00 00            	cmpl	%edx, 0x960(%rax)
   9497a: 7f 0e                        	jg	0x9498a <saiSprScrTotalInitialize+0x3b8a>
   9497c: 8b 88 70 09 00 00            	movl	0x970(%rax), %ecx
   94982: 39 ca                        	cmpl	%ecx, %edx
   94984: 0f 8e de 8d 00 00            	jle	0x9d768 <saiSprScrTotalInitialize+0xc968>
   9498a: 85 ed                        	testl	%ebp, %ebp
   9498c: 41 be 01 00 00 00            	movl	$0x1, %r14d
   94992: 0f 84 38 97 00 00            	je	0x9e0d0 <saiSprScrTotalInitialize+0xd2d0>
   94998: 41 8b 95 94 09 00 00         	movl	0x994(%r13), %edx
   9499f: 85 d2                        	testl	%edx, %edx
   949a1: 0f 85 19 50 00 00            	jne	0x999c0 <saiSprScrTotalInitialize+0x8bc0>
   949a7: 48 89 da                     	movq	%rbx, %rdx
   949aa: 48 89 d8                     	movq	%rbx, %rax
   949ad: 48 c1 e2 05                  	shlq	$0x5, %rdx
   949b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   949b5: 48 01 d0                     	addq	%rdx, %rax
   949b8: 41 c7 84 07 90 09 00 00 83 ff ff ff  	movl	$0xffffff83, 0x990(%r15,%rax) # imm = 0xFFFFFF83
   949c4: 41 8b 95 9c 09 00 00         	movl	0x99c(%r13), %edx
   949cb: 85 d2                        	testl	%edx, %edx
   949cd: 0f 85 bd 4f 00 00            	jne	0x99990 <saiSprScrTotalInitialize+0x8b90>
   949d3: 48 89 da                     	movq	%rbx, %rdx
   949d6: 48 89 d8                     	movq	%rbx, %rax
   949d9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   949dd: 48 c1 e0 0c                  	shlq	$0xc, %rax
   949e1: 48 01 d0                     	addq	%rdx, %rax
   949e4: 41 c7 84 07 98 09 00 00 40 06 00 00  	movl	$0x640, 0x998(%r15,%rax) # imm = 0x640
   949f0: 41 8b 95 a4 09 00 00         	movl	0x9a4(%r13), %edx
   949f7: 85 d2                        	testl	%edx, %edx
   949f9: 0f 85 61 4f 00 00            	jne	0x99960 <saiSprScrTotalInitialize+0x8b60>
   949ff: 48 89 da                     	movq	%rbx, %rdx
   94a02: 48 89 d8                     	movq	%rbx, %rax
   94a05: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94a09: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94a0d: 48 01 d0                     	addq	%rdx, %rax
   94a10: 41 c7 84 07 a0 09 00 00 98 08 00 00  	movl	$0x898, 0x9a0(%r15,%rax) # imm = 0x898
   94a1c: 41 8b 95 ac 09 00 00         	movl	0x9ac(%r13), %edx
   94a23: 85 d2                        	testl	%edx, %edx
   94a25: 0f 85 05 4f 00 00            	jne	0x99930 <saiSprScrTotalInitialize+0x8b30>
   94a2b: 48 89 da                     	movq	%rbx, %rdx
   94a2e: 48 89 d8                     	movq	%rbx, %rax
   94a31: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94a35: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94a39: 48 01 d0                     	addq	%rdx, %rax
   94a3c: 41 c7 84 07 a8 09 00 00 c4 09 00 00  	movl	$0x9c4, 0x9a8(%r15,%rax) # imm = 0x9C4
   94a48: 41 8b 95 b4 09 00 00         	movl	0x9b4(%r13), %edx
   94a4f: 85 d2                        	testl	%edx, %edx
   94a51: 0f 85 a9 4e 00 00            	jne	0x99900 <saiSprScrTotalInitialize+0x8b00>
   94a57: 48 89 da                     	movq	%rbx, %rdx
   94a5a: 48 89 d8                     	movq	%rbx, %rax
   94a5d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94a61: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94a65: 48 01 d0                     	addq	%rdx, %rax
   94a68: 41 c7 84 07 b0 09 00 00 04 10 00 00  	movl	$0x1004, 0x9b0(%r15,%rax) # imm = 0x1004
   94a74: 41 8b 95 bc 09 00 00         	movl	0x9bc(%r13), %edx
   94a7b: 85 d2                        	testl	%edx, %edx
   94a7d: 0f 85 4d 4e 00 00            	jne	0x998d0 <saiSprScrTotalInitialize+0x8ad0>
   94a83: 48 89 da                     	movq	%rbx, %rdx
   94a86: 48 89 d8                     	movq	%rbx, %rax
   94a89: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94a8d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94a91: 48 01 d0                     	addq	%rdx, %rax
   94a94: 41 c7 84 07 b8 09 00 00 88 13 00 00  	movl	$0x1388, 0x9b8(%r15,%rax) # imm = 0x1388
   94aa0: 41 8b 95 c4 09 00 00         	movl	0x9c4(%r13), %edx
   94aa7: 85 d2                        	testl	%edx, %edx
   94aa9: 0f 85 f1 4d 00 00            	jne	0x998a0 <saiSprScrTotalInitialize+0x8aa0>
   94aaf: 48 89 da                     	movq	%rbx, %rdx
   94ab2: 48 89 d8                     	movq	%rbx, %rax
   94ab5: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94ab9: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94abd: 48 01 d0                     	addq	%rdx, %rax
   94ac0: 41 c7 84 07 c0 09 00 00 00 00 00 00  	movl	$0x0, 0x9c0(%r15,%rax)
   94acc: 41 8b 95 cc 09 00 00         	movl	0x9cc(%r13), %edx
   94ad3: 85 d2                        	testl	%edx, %edx
   94ad5: 0f 85 95 4d 00 00            	jne	0x99870 <saiSprScrTotalInitialize+0x8a70>
   94adb: 48 89 da                     	movq	%rbx, %rdx
   94ade: 48 89 d8                     	movq	%rbx, %rax
   94ae1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94ae5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94ae9: 48 01 d0                     	addq	%rdx, %rax
   94aec: 41 c7 84 07 c8 09 00 00 50 c3 00 00  	movl	$0xc350, 0x9c8(%r15,%rax) # imm = 0xC350
   94af8: 41 8b 95 d4 09 00 00         	movl	0x9d4(%r13), %edx
   94aff: 85 d2                        	testl	%edx, %edx
   94b01: 0f 85 39 4d 00 00            	jne	0x99840 <saiSprScrTotalInitialize+0x8a40>
   94b07: 48 89 da                     	movq	%rbx, %rdx
   94b0a: 48 89 d8                     	movq	%rbx, %rax
   94b0d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94b11: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94b15: 48 01 d0                     	addq	%rdx, %rax
   94b18: 41 c7 84 07 d0 09 00 00 70 11 01 00  	movl	$0x11170, 0x9d0(%r15,%rax) # imm = 0x11170
   94b24: 41 8b 95 dc 09 00 00         	movl	0x9dc(%r13), %edx
   94b2b: 85 d2                        	testl	%edx, %edx
   94b2d: 0f 85 dd 4c 00 00            	jne	0x99810 <saiSprScrTotalInitialize+0x8a10>
   94b33: 48 89 da                     	movq	%rbx, %rdx
   94b36: 48 89 d8                     	movq	%rbx, %rax
   94b39: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94b3d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94b41: 48 01 d0                     	addq	%rdx, %rax
   94b44: 41 c7 84 07 d8 09 00 00 80 38 01 00  	movl	$0x13880, 0x9d8(%r15,%rax) # imm = 0x13880
   94b50: 41 8b 95 e4 09 00 00         	movl	0x9e4(%r13), %edx
   94b57: 85 d2                        	testl	%edx, %edx
   94b59: 0f 85 81 4c 00 00            	jne	0x997e0 <saiSprScrTotalInitialize+0x89e0>
   94b5f: 48 89 da                     	movq	%rbx, %rdx
   94b62: 48 89 d8                     	movq	%rbx, %rax
   94b65: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94b69: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94b6d: 48 01 d0                     	addq	%rdx, %rax
   94b70: 41 c7 84 07 e0 09 00 00 90 5f 01 00  	movl	$0x15f90, 0x9e0(%r15,%rax) # imm = 0x15F90
   94b7c: 41 8b 95 ec 09 00 00         	movl	0x9ec(%r13), %edx
   94b83: 85 d2                        	testl	%edx, %edx
   94b85: 0f 85 25 4c 00 00            	jne	0x997b0 <saiSprScrTotalInitialize+0x89b0>
   94b8b: 48 89 da                     	movq	%rbx, %rdx
   94b8e: 48 89 d8                     	movq	%rbx, %rax
   94b91: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94b95: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94b99: 48 01 d0                     	addq	%rdx, %rax
   94b9c: 41 c7 84 07 e8 09 00 00 a0 86 01 00  	movl	$0x186a0, 0x9e8(%r15,%rax) # imm = 0x186A0
   94ba8: 48 89 da                     	movq	%rbx, %rdx
   94bab: 48 89 d8                     	movq	%rbx, %rax
   94bae: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94bb2: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94bb6: 48 01 d0                     	addq	%rdx, %rax
   94bb9: 4c 01 f8                     	addq	%r15, %rax
   94bbc: 8b 90 c8 09 00 00            	movl	0x9c8(%rax), %edx
   94bc2: 39 90 c0 09 00 00            	cmpl	%edx, 0x9c0(%rax)
   94bc8: 7f 0e                        	jg	0x94bd8 <saiSprScrTotalInitialize+0x3dd8>
   94bca: 8b 88 d0 09 00 00            	movl	0x9d0(%rax), %ecx
   94bd0: 39 ca                        	cmpl	%ecx, %edx
   94bd2: 0f 8e 60 8b 00 00            	jle	0x9d738 <saiSprScrTotalInitialize+0xc938>
   94bd8: 85 ed                        	testl	%ebp, %ebp
   94bda: 41 be 01 00 00 00            	movl	$0x1, %r14d
   94be0: 0f 84 ba 94 00 00            	je	0x9e0a0 <saiSprScrTotalInitialize+0xd2a0>
   94be6: 41 8b 95 f4 09 00 00         	movl	0x9f4(%r13), %edx
   94bed: 85 d2                        	testl	%edx, %edx
   94bef: 0f 85 8b 4b 00 00            	jne	0x99780 <saiSprScrTotalInitialize+0x8980>
   94bf5: 48 89 da                     	movq	%rbx, %rdx
   94bf8: 48 89 d8                     	movq	%rbx, %rax
   94bfb: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94bff: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94c03: 48 01 d0                     	addq	%rdx, %rax
   94c06: 41 c7 84 07 f0 09 00 00 0c fe ff ff  	movl	$0xfffffe0c, 0x9f0(%r15,%rax) # imm = 0xFFFFFE0C
   94c12: 41 8b 95 fc 09 00 00         	movl	0x9fc(%r13), %edx
   94c19: 85 d2                        	testl	%edx, %edx
   94c1b: 0f 85 2f 4b 00 00            	jne	0x99750 <saiSprScrTotalInitialize+0x8950>
   94c21: 48 89 da                     	movq	%rbx, %rdx
   94c24: 48 89 d8                     	movq	%rbx, %rax
   94c27: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94c2b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94c2f: 48 01 d0                     	addq	%rdx, %rax
   94c32: 41 c7 84 07 f8 09 00 00 f4 01 00 00  	movl	$0x1f4, 0x9f8(%r15,%rax) # imm = 0x1F4
   94c3e: 41 8b 95 04 0a 00 00         	movl	0xa04(%r13), %edx
   94c45: 85 d2                        	testl	%edx, %edx
   94c47: 0f 85 d3 4a 00 00            	jne	0x99720 <saiSprScrTotalInitialize+0x8920>
   94c4d: 48 89 da                     	movq	%rbx, %rdx
   94c50: 48 89 d8                     	movq	%rbx, %rax
   94c53: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94c57: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94c5b: 48 01 d0                     	addq	%rdx, %rax
   94c5e: 41 c7 84 07 00 0a 00 00 6c 02 00 00  	movl	$0x26c, 0xa00(%r15,%rax) # imm = 0x26C
   94c6a: 41 8b 95 0c 0a 00 00         	movl	0xa0c(%r13), %edx
   94c71: 85 d2                        	testl	%edx, %edx
   94c73: 0f 85 77 4a 00 00            	jne	0x996f0 <saiSprScrTotalInitialize+0x88f0>
   94c79: 48 89 da                     	movq	%rbx, %rdx
   94c7c: 48 89 d8                     	movq	%rbx, %rax
   94c7f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94c83: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94c87: 48 01 d0                     	addq	%rdx, %rax
   94c8a: 41 c7 84 07 08 0a 00 00 bc 02 00 00  	movl	$0x2bc, 0xa08(%r15,%rax) # imm = 0x2BC
   94c96: 41 8b 95 14 0a 00 00         	movl	0xa14(%r13), %edx
   94c9d: 85 d2                        	testl	%edx, %edx
   94c9f: 0f 85 1b 4a 00 00            	jne	0x996c0 <saiSprScrTotalInitialize+0x88c0>
   94ca5: 48 89 da                     	movq	%rbx, %rdx
   94ca8: 48 89 d8                     	movq	%rbx, %rax
   94cab: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94caf: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94cb3: 48 01 d0                     	addq	%rdx, %rax
   94cb6: 41 c7 84 07 10 0a 00 00 98 08 00 00  	movl	$0x898, 0xa10(%r15,%rax) # imm = 0x898
   94cc2: 41 8b 95 1c 0a 00 00         	movl	0xa1c(%r13), %edx
   94cc9: 85 d2                        	testl	%edx, %edx
   94ccb: 0f 85 bf 49 00 00            	jne	0x99690 <saiSprScrTotalInitialize+0x8890>
   94cd1: 48 89 da                     	movq	%rbx, %rdx
   94cd4: 48 89 d8                     	movq	%rbx, %rax
   94cd7: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94cdb: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94cdf: 48 01 d0                     	addq	%rdx, %rax
   94ce2: 41 c7 84 07 18 0a 00 00 b8 0b 00 00  	movl	$0xbb8, 0xa18(%r15,%rax) # imm = 0xBB8
   94cee: 41 8b 95 24 0a 00 00         	movl	0xa24(%r13), %edx
   94cf5: 85 d2                        	testl	%edx, %edx
   94cf7: 0f 85 63 49 00 00            	jne	0x99660 <saiSprScrTotalInitialize+0x8860>
   94cfd: 48 89 da                     	movq	%rbx, %rdx
   94d00: 48 89 d8                     	movq	%rbx, %rax
   94d03: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94d07: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94d0b: 48 01 d0                     	addq	%rdx, %rax
   94d0e: 41 c7 84 07 20 0a 00 00 00 00 00 00  	movl	$0x0, 0xa20(%r15,%rax)
   94d1a: 41 8b 95 2c 0a 00 00         	movl	0xa2c(%r13), %edx
   94d21: 85 d2                        	testl	%edx, %edx
   94d23: 0f 85 07 49 00 00            	jne	0x99630 <saiSprScrTotalInitialize+0x8830>
   94d29: 48 89 da                     	movq	%rbx, %rdx
   94d2c: 48 89 d8                     	movq	%rbx, %rax
   94d2f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94d33: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94d37: 48 01 d0                     	addq	%rdx, %rax
   94d3a: 41 c7 84 07 28 0a 00 00 50 c3 00 00  	movl	$0xc350, 0xa28(%r15,%rax) # imm = 0xC350
   94d46: 41 8b 95 34 0a 00 00         	movl	0xa34(%r13), %edx
   94d4d: 85 d2                        	testl	%edx, %edx
   94d4f: 0f 85 ab 48 00 00            	jne	0x99600 <saiSprScrTotalInitialize+0x8800>
   94d55: 48 89 da                     	movq	%rbx, %rdx
   94d58: 48 89 d8                     	movq	%rbx, %rax
   94d5b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94d5f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94d63: 48 01 d0                     	addq	%rdx, %rax
   94d66: 41 c7 84 07 30 0a 00 00 70 11 01 00  	movl	$0x11170, 0xa30(%r15,%rax) # imm = 0x11170
   94d72: 41 8b 95 3c 0a 00 00         	movl	0xa3c(%r13), %edx
   94d79: 85 d2                        	testl	%edx, %edx
   94d7b: 0f 85 4f 48 00 00            	jne	0x995d0 <saiSprScrTotalInitialize+0x87d0>
   94d81: 48 89 da                     	movq	%rbx, %rdx
   94d84: 48 89 d8                     	movq	%rbx, %rax
   94d87: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94d8b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94d8f: 48 01 d0                     	addq	%rdx, %rax
   94d92: 41 c7 84 07 38 0a 00 00 80 38 01 00  	movl	$0x13880, 0xa38(%r15,%rax) # imm = 0x13880
   94d9e: 41 8b 95 44 0a 00 00         	movl	0xa44(%r13), %edx
   94da5: 85 d2                        	testl	%edx, %edx
   94da7: 0f 85 f3 47 00 00            	jne	0x995a0 <saiSprScrTotalInitialize+0x87a0>
   94dad: 48 89 da                     	movq	%rbx, %rdx
   94db0: 48 89 d8                     	movq	%rbx, %rax
   94db3: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94db7: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94dbb: 48 01 d0                     	addq	%rdx, %rax
   94dbe: 41 c7 84 07 40 0a 00 00 90 5f 01 00  	movl	$0x15f90, 0xa40(%r15,%rax) # imm = 0x15F90
   94dca: 41 8b 95 4c 0a 00 00         	movl	0xa4c(%r13), %edx
   94dd1: 85 d2                        	testl	%edx, %edx
   94dd3: 0f 85 97 47 00 00            	jne	0x99570 <saiSprScrTotalInitialize+0x8770>
   94dd9: 48 89 da                     	movq	%rbx, %rdx
   94ddc: 48 89 d8                     	movq	%rbx, %rax
   94ddf: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94de3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94de7: 48 01 d0                     	addq	%rdx, %rax
   94dea: 41 c7 84 07 48 0a 00 00 a0 86 01 00  	movl	$0x186a0, 0xa48(%r15,%rax) # imm = 0x186A0
   94df6: 48 89 da                     	movq	%rbx, %rdx
   94df9: 48 89 d8                     	movq	%rbx, %rax
   94dfc: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94e00: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94e04: 48 01 d0                     	addq	%rdx, %rax
   94e07: 4c 01 f8                     	addq	%r15, %rax
   94e0a: 8b 90 28 0a 00 00            	movl	0xa28(%rax), %edx
   94e10: 39 90 20 0a 00 00            	cmpl	%edx, 0xa20(%rax)
   94e16: 7f 0e                        	jg	0x94e26 <saiSprScrTotalInitialize+0x4026>
   94e18: 8b 88 30 0a 00 00            	movl	0xa30(%rax), %ecx
   94e1e: 39 ca                        	cmpl	%ecx, %edx
   94e20: 0f 8e e2 88 00 00            	jle	0x9d708 <saiSprScrTotalInitialize+0xc908>
   94e26: 85 ed                        	testl	%ebp, %ebp
   94e28: 41 be 01 00 00 00            	movl	$0x1, %r14d
   94e2e: 0f 84 fc 92 00 00            	je	0x9e130 <saiSprScrTotalInitialize+0xd330>
   94e34: 41 8b 95 54 0a 00 00         	movl	0xa54(%r13), %edx
   94e3b: 85 d2                        	testl	%edx, %edx
   94e3d: 0f 85 fd 46 00 00            	jne	0x99540 <saiSprScrTotalInitialize+0x8740>
   94e43: 48 89 da                     	movq	%rbx, %rdx
   94e46: 48 89 d8                     	movq	%rbx, %rax
   94e49: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94e4d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94e51: 48 01 d0                     	addq	%rdx, %rax
   94e54: 41 c7 84 07 50 0a 00 00 12 fd ff ff  	movl	$0xfffffd12, 0xa50(%r15,%rax) # imm = 0xFFFFFD12
   94e60: 41 8b 95 5c 0a 00 00         	movl	0xa5c(%r13), %edx
   94e67: 85 d2                        	testl	%edx, %edx
   94e69: 0f 85 a1 46 00 00            	jne	0x99510 <saiSprScrTotalInitialize+0x8710>
   94e6f: 48 89 da                     	movq	%rbx, %rdx
   94e72: 48 89 d8                     	movq	%rbx, %rax
   94e75: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94e79: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94e7d: 48 01 d0                     	addq	%rdx, %rax
   94e80: 41 c7 84 07 58 0a 00 00 10 ff ff ff  	movl	$0xffffff10, 0xa58(%r15,%rax) # imm = 0xFFFFFF10
   94e8c: 41 8b 95 64 0a 00 00         	movl	0xa64(%r13), %edx
   94e93: 85 d2                        	testl	%edx, %edx
   94e95: 0f 85 45 46 00 00            	jne	0x994e0 <saiSprScrTotalInitialize+0x86e0>
   94e9b: 48 89 da                     	movq	%rbx, %rdx
   94e9e: 48 89 d8                     	movq	%rbx, %rax
   94ea1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94ea5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94ea9: 48 01 d0                     	addq	%rdx, %rax
   94eac: 41 c7 84 07 60 0a 00 00 b0 ff ff ff  	movl	$0xffffffb0, 0xa60(%r15,%rax) # imm = 0xFFFFFFB0
   94eb8: 41 8b 95 6c 0a 00 00         	movl	0xa6c(%r13), %edx
   94ebf: 85 d2                        	testl	%edx, %edx
   94ec1: 0f 85 e9 45 00 00            	jne	0x994b0 <saiSprScrTotalInitialize+0x86b0>
   94ec7: 48 89 da                     	movq	%rbx, %rdx
   94eca: 48 89 d8                     	movq	%rbx, %rax
   94ecd: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94ed1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94ed5: 48 01 d0                     	addq	%rdx, %rax
   94ed8: 41 c7 84 07 68 0a 00 00 a0 00 00 00  	movl	$0xa0, 0xa68(%r15,%rax)
   94ee4: 41 8b 95 74 0a 00 00         	movl	0xa74(%r13), %edx
   94eeb: 85 d2                        	testl	%edx, %edx
   94eed: 0f 85 8d 45 00 00            	jne	0x99480 <saiSprScrTotalInitialize+0x8680>
   94ef3: 48 89 da                     	movq	%rbx, %rdx
   94ef6: 48 89 d8                     	movq	%rbx, %rax
   94ef9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94efd: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94f01: 48 01 d0                     	addq	%rdx, %rax
   94f04: 41 c7 84 07 70 0a 00 00 02 08 00 00  	movl	$0x802, 0xa70(%r15,%rax) # imm = 0x802
   94f10: 41 8b 95 7c 0a 00 00         	movl	0xa7c(%r13), %edx
   94f17: 85 d2                        	testl	%edx, %edx
   94f19: 0f 85 31 45 00 00            	jne	0x99450 <saiSprScrTotalInitialize+0x8650>
   94f1f: 48 89 da                     	movq	%rbx, %rdx
   94f22: 48 89 d8                     	movq	%rbx, %rax
   94f25: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94f29: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94f2d: 48 01 d0                     	addq	%rdx, %rax
   94f30: 41 c7 84 07 78 0a 00 00 5a 0a 00 00  	movl	$0xa5a, 0xa78(%r15,%rax) # imm = 0xA5A
   94f3c: 41 8b 95 84 0a 00 00         	movl	0xa84(%r13), %edx
   94f43: 85 d2                        	testl	%edx, %edx
   94f45: 0f 85 d5 44 00 00            	jne	0x99420 <saiSprScrTotalInitialize+0x8620>
   94f4b: 48 89 da                     	movq	%rbx, %rdx
   94f4e: 48 89 d8                     	movq	%rbx, %rax
   94f51: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94f55: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94f59: 48 01 d0                     	addq	%rdx, %rax
   94f5c: 41 c7 84 07 80 0a 00 00 00 00 00 00  	movl	$0x0, 0xa80(%r15,%rax)
   94f68: 41 8b 95 8c 0a 00 00         	movl	0xa8c(%r13), %edx
   94f6f: 85 d2                        	testl	%edx, %edx
   94f71: 0f 85 79 44 00 00            	jne	0x993f0 <saiSprScrTotalInitialize+0x85f0>
   94f77: 48 89 da                     	movq	%rbx, %rdx
   94f7a: 48 89 d8                     	movq	%rbx, %rax
   94f7d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94f81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94f85: 48 01 d0                     	addq	%rdx, %rax
   94f88: 41 c7 84 07 88 0a 00 00 50 c3 00 00  	movl	$0xc350, 0xa88(%r15,%rax) # imm = 0xC350
   94f94: 41 8b 95 94 0a 00 00         	movl	0xa94(%r13), %edx
   94f9b: 85 d2                        	testl	%edx, %edx
   94f9d: 0f 85 1d 44 00 00            	jne	0x993c0 <saiSprScrTotalInitialize+0x85c0>
   94fa3: 48 89 da                     	movq	%rbx, %rdx
   94fa6: 48 89 d8                     	movq	%rbx, %rax
   94fa9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94fad: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94fb1: 48 01 d0                     	addq	%rdx, %rax
   94fb4: 41 c7 84 07 90 0a 00 00 70 11 01 00  	movl	$0x11170, 0xa90(%r15,%rax) # imm = 0x11170
   94fc0: 41 8b 95 9c 0a 00 00         	movl	0xa9c(%r13), %edx
   94fc7: 85 d2                        	testl	%edx, %edx
   94fc9: 0f 85 c1 43 00 00            	jne	0x99390 <saiSprScrTotalInitialize+0x8590>
   94fcf: 48 89 da                     	movq	%rbx, %rdx
   94fd2: 48 89 d8                     	movq	%rbx, %rax
   94fd5: 48 c1 e2 05                  	shlq	$0x5, %rdx
   94fd9: 48 c1 e0 0c                  	shlq	$0xc, %rax
   94fdd: 48 01 d0                     	addq	%rdx, %rax
   94fe0: 41 c7 84 07 98 0a 00 00 80 38 01 00  	movl	$0x13880, 0xa98(%r15,%rax) # imm = 0x13880
   94fec: 41 8b 95 a4 0a 00 00         	movl	0xaa4(%r13), %edx
   94ff3: 85 d2                        	testl	%edx, %edx
   94ff5: 0f 85 65 43 00 00            	jne	0x99360 <saiSprScrTotalInitialize+0x8560>
   94ffb: 48 89 da                     	movq	%rbx, %rdx
   94ffe: 48 89 d8                     	movq	%rbx, %rax
   95001: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95005: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95009: 48 01 d0                     	addq	%rdx, %rax
   9500c: 41 c7 84 07 a0 0a 00 00 90 5f 01 00  	movl	$0x15f90, 0xaa0(%r15,%rax) # imm = 0x15F90
   95018: 41 8b 95 ac 0a 00 00         	movl	0xaac(%r13), %edx
   9501f: 85 d2                        	testl	%edx, %edx
   95021: 0f 85 09 43 00 00            	jne	0x99330 <saiSprScrTotalInitialize+0x8530>
   95027: 48 89 da                     	movq	%rbx, %rdx
   9502a: 48 89 d8                     	movq	%rbx, %rax
   9502d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95031: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95035: 48 01 d0                     	addq	%rdx, %rax
   95038: 41 c7 84 07 a8 0a 00 00 a0 86 01 00  	movl	$0x186a0, 0xaa8(%r15,%rax) # imm = 0x186A0
   95044: 48 89 da                     	movq	%rbx, %rdx
   95047: 48 89 d8                     	movq	%rbx, %rax
   9504a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9504e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95052: 48 01 d0                     	addq	%rdx, %rax
   95055: 4c 01 f8                     	addq	%r15, %rax
   95058: 8b 90 88 0a 00 00            	movl	0xa88(%rax), %edx
   9505e: 39 90 80 0a 00 00            	cmpl	%edx, 0xa80(%rax)
   95064: 7f 0e                        	jg	0x95074 <saiSprScrTotalInitialize+0x4274>
   95066: 8b 88 90 0a 00 00            	movl	0xa90(%rax), %ecx
   9506c: 39 ca                        	cmpl	%ecx, %edx
   9506e: 0f 8e 64 86 00 00            	jle	0x9d6d8 <saiSprScrTotalInitialize+0xc8d8>
   95074: 85 ed                        	testl	%ebp, %ebp
   95076: 41 be 01 00 00 00            	movl	$0x1, %r14d
   9507c: 0f 84 7e 90 00 00            	je	0x9e100 <saiSprScrTotalInitialize+0xd300>
   95082: 41 8b 95 b4 0a 00 00         	movl	0xab4(%r13), %edx
   95089: 85 d2                        	testl	%edx, %edx
   9508b: 0f 85 6f 42 00 00            	jne	0x99300 <saiSprScrTotalInitialize+0x8500>
   95091: 48 89 da                     	movq	%rbx, %rdx
   95094: 48 89 d8                     	movq	%rbx, %rax
   95097: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9509b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9509f: 48 01 d0                     	addq	%rdx, %rax
   950a2: 41 c7 84 07 b0 0a 00 00 7c fc ff ff  	movl	$0xfffffc7c, 0xab0(%r15,%rax) # imm = 0xFFFFFC7C
   950ae: 41 8b 95 bc 0a 00 00         	movl	0xabc(%r13), %edx
   950b5: 85 d2                        	testl	%edx, %edx
   950b7: 0f 85 13 42 00 00            	jne	0x992d0 <saiSprScrTotalInitialize+0x84d0>
   950bd: 48 89 da                     	movq	%rbx, %rdx
   950c0: 48 89 d8                     	movq	%rbx, %rax
   950c3: 48 c1 e2 05                  	shlq	$0x5, %rdx
   950c7: 48 c1 e0 0c                  	shlq	$0xc, %rax
   950cb: 48 01 d0                     	addq	%rdx, %rax
   950ce: 41 c7 84 07 b8 0a 00 00 b6 fe ff ff  	movl	$0xfffffeb6, 0xab8(%r15,%rax) # imm = 0xFFFFFEB6
   950da: 41 8b 95 c4 0a 00 00         	movl	0xac4(%r13), %edx
   950e1: 85 d2                        	testl	%edx, %edx
   950e3: 0f 85 b7 41 00 00            	jne	0x992a0 <saiSprScrTotalInitialize+0x84a0>
   950e9: 48 89 da                     	movq	%rbx, %rdx
   950ec: 48 89 d8                     	movq	%rbx, %rax
   950ef: 48 c1 e2 05                  	shlq	$0x5, %rdx
   950f3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   950f7: 48 01 d0                     	addq	%rdx, %rax
   950fa: 41 c7 84 07 c0 0a 00 00 88 ff ff ff  	movl	$0xffffff88, 0xac0(%r15,%rax) # imm = 0xFFFFFF88
   95106: 41 8b 95 cc 0a 00 00         	movl	0xacc(%r13), %edx
   9510d: 85 d2                        	testl	%edx, %edx
   9510f: 0f 85 5b 41 00 00            	jne	0x99270 <saiSprScrTotalInitialize+0x8470>
   95115: 48 89 da                     	movq	%rbx, %rdx
   95118: 48 89 d8                     	movq	%rbx, %rax
   9511b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9511f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95123: 48 01 d0                     	addq	%rdx, %rax
   95126: 41 c7 84 07 c8 0a 00 00 50 00 00 00  	movl	$0x50, 0xac8(%r15,%rax)
   95132: 41 8b 95 d4 0a 00 00         	movl	0xad4(%r13), %edx
   95139: 85 d2                        	testl	%edx, %edx
   9513b: 0f 85 ff 40 00 00            	jne	0x99240 <saiSprScrTotalInitialize+0x8440>
   95141: 48 89 da                     	movq	%rbx, %rdx
   95144: 48 89 d8                     	movq	%rbx, %rax
   95147: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9514b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9514f: 48 01 d0                     	addq	%rdx, %rax
   95152: 41 c7 84 07 d0 0a 00 00 b8 06 00 00  	movl	$0x6b8, 0xad0(%r15,%rax) # imm = 0x6B8
   9515e: 41 8b 95 dc 0a 00 00         	movl	0xadc(%r13), %edx
   95165: 85 d2                        	testl	%edx, %edx
   95167: 0f 85 a3 40 00 00            	jne	0x99210 <saiSprScrTotalInitialize+0x8410>
   9516d: 48 89 da                     	movq	%rbx, %rdx
   95170: 48 89 d8                     	movq	%rbx, %rax
   95173: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95177: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9517b: 48 01 d0                     	addq	%rdx, %rax
   9517e: 41 c7 84 07 d8 0a 00 00 f6 09 00 00  	movl	$0x9f6, 0xad8(%r15,%rax) # imm = 0x9F6
   9518a: 41 8b 95 e4 0a 00 00         	movl	0xae4(%r13), %edx
   95191: 85 d2                        	testl	%edx, %edx
   95193: 0f 85 47 40 00 00            	jne	0x991e0 <saiSprScrTotalInitialize+0x83e0>
   95199: 48 89 da                     	movq	%rbx, %rdx
   9519c: 48 89 d8                     	movq	%rbx, %rax
   9519f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   951a3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   951a7: 48 01 d0                     	addq	%rdx, %rax
   951aa: 41 c7 84 07 e0 0a 00 00 00 00 00 00  	movl	$0x0, 0xae0(%r15,%rax)
   951b6: 41 8b 95 ec 0a 00 00         	movl	0xaec(%r13), %edx
   951bd: 85 d2                        	testl	%edx, %edx
   951bf: 0f 85 eb 3f 00 00            	jne	0x991b0 <saiSprScrTotalInitialize+0x83b0>
   951c5: 48 89 da                     	movq	%rbx, %rdx
   951c8: 48 89 d8                     	movq	%rbx, %rax
   951cb: 48 c1 e2 05                  	shlq	$0x5, %rdx
   951cf: 48 c1 e0 0c                  	shlq	$0xc, %rax
   951d3: 48 01 d0                     	addq	%rdx, %rax
   951d6: 41 c7 84 07 e8 0a 00 00 50 c3 00 00  	movl	$0xc350, 0xae8(%r15,%rax) # imm = 0xC350
   951e2: 41 8b 95 f4 0a 00 00         	movl	0xaf4(%r13), %edx
   951e9: 85 d2                        	testl	%edx, %edx
   951eb: 0f 85 8f 3f 00 00            	jne	0x99180 <saiSprScrTotalInitialize+0x8380>
   951f1: 48 89 da                     	movq	%rbx, %rdx
   951f4: 48 89 d8                     	movq	%rbx, %rax
   951f7: 48 c1 e2 05                  	shlq	$0x5, %rdx
   951fb: 48 c1 e0 0c                  	shlq	$0xc, %rax
   951ff: 48 01 d0                     	addq	%rdx, %rax
   95202: 41 c7 84 07 f0 0a 00 00 70 11 01 00  	movl	$0x11170, 0xaf0(%r15,%rax) # imm = 0x11170
   9520e: 41 8b 95 fc 0a 00 00         	movl	0xafc(%r13), %edx
   95215: 85 d2                        	testl	%edx, %edx
   95217: 0f 85 33 3f 00 00            	jne	0x99150 <saiSprScrTotalInitialize+0x8350>
   9521d: 48 89 da                     	movq	%rbx, %rdx
   95220: 48 89 d8                     	movq	%rbx, %rax
   95223: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95227: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9522b: 48 01 d0                     	addq	%rdx, %rax
   9522e: 41 c7 84 07 f8 0a 00 00 80 38 01 00  	movl	$0x13880, 0xaf8(%r15,%rax) # imm = 0x13880
   9523a: 41 8b 95 04 0b 00 00         	movl	0xb04(%r13), %edx
   95241: 85 d2                        	testl	%edx, %edx
   95243: 0f 85 d7 3e 00 00            	jne	0x99120 <saiSprScrTotalInitialize+0x8320>
   95249: 48 89 da                     	movq	%rbx, %rdx
   9524c: 48 89 d8                     	movq	%rbx, %rax
   9524f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95253: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95257: 48 01 d0                     	addq	%rdx, %rax
   9525a: 41 c7 84 07 00 0b 00 00 90 5f 01 00  	movl	$0x15f90, 0xb00(%r15,%rax) # imm = 0x15F90
   95266: 41 8b 95 0c 0b 00 00         	movl	0xb0c(%r13), %edx
   9526d: 85 d2                        	testl	%edx, %edx
   9526f: 0f 85 7b 3e 00 00            	jne	0x990f0 <saiSprScrTotalInitialize+0x82f0>
   95275: 48 89 da                     	movq	%rbx, %rdx
   95278: 48 89 d8                     	movq	%rbx, %rax
   9527b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9527f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95283: 48 01 d0                     	addq	%rdx, %rax
   95286: 41 c7 84 07 08 0b 00 00 a0 86 01 00  	movl	$0x186a0, 0xb08(%r15,%rax) # imm = 0x186A0
   95292: 48 89 da                     	movq	%rbx, %rdx
   95295: 48 89 d8                     	movq	%rbx, %rax
   95298: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9529c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   952a0: 48 01 d0                     	addq	%rdx, %rax
   952a3: 4c 01 f8                     	addq	%r15, %rax
   952a6: 8b 90 e8 0a 00 00            	movl	0xae8(%rax), %edx
   952ac: 39 90 e0 0a 00 00            	cmpl	%edx, 0xae0(%rax)
   952b2: 7f 0e                        	jg	0x952c2 <saiSprScrTotalInitialize+0x44c2>
   952b4: 8b 88 f0 0a 00 00            	movl	0xaf0(%rax), %ecx
   952ba: 39 ca                        	cmpl	%ecx, %edx
   952bc: 0f 8e e6 83 00 00            	jle	0x9d6a8 <saiSprScrTotalInitialize+0xc8a8>
   952c2: 85 ed                        	testl	%ebp, %ebp
   952c4: 41 be 01 00 00 00            	movl	$0x1, %r14d
   952ca: 0f 84 40 90 00 00            	je	0x9e310 <saiSprScrTotalInitialize+0xd510>
   952d0: 41 8b 95 14 0b 00 00         	movl	0xb14(%r13), %edx
   952d7: 85 d2                        	testl	%edx, %edx
   952d9: 0f 85 e1 3d 00 00            	jne	0x990c0 <saiSprScrTotalInitialize+0x82c0>
   952df: 48 89 da                     	movq	%rbx, %rdx
   952e2: 48 89 d8                     	movq	%rbx, %rax
   952e5: 48 c1 e2 05                  	shlq	$0x5, %rdx
   952e9: 48 c1 e0 0c                  	shlq	$0xc, %rax
   952ed: 48 01 d0                     	addq	%rdx, %rax
   952f0: 41 c7 84 07 10 0b 00 00 18 fc ff ff  	movl	$0xfffffc18, 0xb10(%r15,%rax) # imm = 0xFFFFFC18
   952fc: 41 8b 95 1c 0b 00 00         	movl	0xb1c(%r13), %edx
   95303: 85 d2                        	testl	%edx, %edx
   95305: 0f 85 85 3d 00 00            	jne	0x99090 <saiSprScrTotalInitialize+0x8290>
   9530b: 48 89 da                     	movq	%rbx, %rdx
   9530e: 48 89 d8                     	movq	%rbx, %rax
   95311: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95315: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95319: 48 01 d0                     	addq	%rdx, %rax
   9531c: 41 c7 84 07 18 0b 00 00 a8 fd ff ff  	movl	$0xfffffda8, 0xb18(%r15,%rax) # imm = 0xFFFFFDA8
   95328: 41 8b 95 24 0b 00 00         	movl	0xb24(%r13), %edx
   9532f: 85 d2                        	testl	%edx, %edx
   95331: 0f 85 29 3d 00 00            	jne	0x99060 <saiSprScrTotalInitialize+0x8260>
   95337: 48 89 da                     	movq	%rbx, %rdx
   9533a: 48 89 d8                     	movq	%rbx, %rax
   9533d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95341: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95345: 48 01 d0                     	addq	%rdx, %rax
   95348: 41 c7 84 07 20 0b 00 00 38 ff ff ff  	movl	$0xffffff38, 0xb20(%r15,%rax) # imm = 0xFFFFFF38
   95354: 41 8b 95 2c 0b 00 00         	movl	0xb2c(%r13), %edx
   9535b: 85 d2                        	testl	%edx, %edx
   9535d: 0f 85 cd 3c 00 00            	jne	0x99030 <saiSprScrTotalInitialize+0x8230>
   95363: 48 89 da                     	movq	%rbx, %rdx
   95366: 48 89 d8                     	movq	%rbx, %rax
   95369: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9536d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95371: 48 01 d0                     	addq	%rdx, %rax
   95374: 41 c7 84 07 28 0b 00 00 00 00 00 00  	movl	$0x0, 0xb28(%r15,%rax)
   95380: 41 8b 95 34 0b 00 00         	movl	0xb34(%r13), %edx
   95387: 85 d2                        	testl	%edx, %edx
   95389: 0f 85 71 3c 00 00            	jne	0x99000 <saiSprScrTotalInitialize+0x8200>
   9538f: 48 89 da                     	movq	%rbx, %rdx
   95392: 48 89 d8                     	movq	%rbx, %rax
   95395: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95399: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9539d: 48 01 d0                     	addq	%rdx, %rax
   953a0: 41 c7 84 07 30 0b 00 00 b0 04 00 00  	movl	$0x4b0, 0xb30(%r15,%rax) # imm = 0x4B0
   953ac: 41 8b 95 3c 0b 00 00         	movl	0xb3c(%r13), %edx
   953b3: 85 d2                        	testl	%edx, %edx
   953b5: 0f 85 05 3c 00 00            	jne	0x98fc0 <saiSprScrTotalInitialize+0x81c0>
   953bb: 48 89 da                     	movq	%rbx, %rdx
   953be: 48 89 d8                     	movq	%rbx, %rax
   953c1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   953c5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   953c9: 48 01 d0                     	addq	%rdx, %rax
   953cc: 41 83 fe 01                  	cmpl	$0x1, %r14d
   953d0: 41 c7 84 07 38 0b 00 00 c4 09 00 00  	movl	$0x9c4, 0xb38(%r15,%rax) # imm = 0x9C4
   953dc: 0f 84 0f 3c 00 00            	je	0x98ff1 <saiSprScrTotalInitialize+0x81f1>
   953e2: 49 8d bd 40 0b 00 00         	leaq	0xb40(%r13), %rdi
   953e9: e8 a2 6b f9 ff               	callq	0x2bf90 <saiSprScr3DWtCheck@plt>
   953ee: 41 8b 95 44 0b 00 00         	movl	0xb44(%r13), %edx
   953f5: 41 89 c6                     	movl	%eax, %r14d
   953f8: 85 d2                        	testl	%edx, %edx
   953fa: 0f 85 90 3b 00 00            	jne	0x98f90 <saiSprScrTotalInitialize+0x8190>
   95400: 48 89 da                     	movq	%rbx, %rdx
   95403: 48 89 d8                     	movq	%rbx, %rax
   95406: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9540a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9540e: 48 01 d0                     	addq	%rdx, %rax
   95411: 41 c7 84 07 40 0b 00 00 00 00 00 00  	movl	$0x0, 0xb40(%r15,%rax)
   9541d: 41 8b 95 4c 0b 00 00         	movl	0xb4c(%r13), %edx
   95424: 85 d2                        	testl	%edx, %edx
   95426: 0f 85 34 3b 00 00            	jne	0x98f60 <saiSprScrTotalInitialize+0x8160>
   9542c: 48 89 da                     	movq	%rbx, %rdx
   9542f: 48 89 d8                     	movq	%rbx, %rax
   95432: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95436: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9543a: 48 01 d0                     	addq	%rdx, %rax
   9543d: 41 c7 84 07 48 0b 00 00 50 c3 00 00  	movl	$0xc350, 0xb48(%r15,%rax) # imm = 0xC350
   95449: 41 8b 95 54 0b 00 00         	movl	0xb54(%r13), %edx
   95450: 85 d2                        	testl	%edx, %edx
   95452: 0f 85 d8 3a 00 00            	jne	0x98f30 <saiSprScrTotalInitialize+0x8130>
   95458: 48 89 da                     	movq	%rbx, %rdx
   9545b: 48 89 d8                     	movq	%rbx, %rax
   9545e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95462: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95466: 48 01 d0                     	addq	%rdx, %rax
   95469: 41 c7 84 07 50 0b 00 00 80 38 01 00  	movl	$0x13880, 0xb50(%r15,%rax) # imm = 0x13880
   95475: 41 8b 95 5c 0b 00 00         	movl	0xb5c(%r13), %edx
   9547c: 85 d2                        	testl	%edx, %edx
   9547e: 0f 85 7c 3a 00 00            	jne	0x98f00 <saiSprScrTotalInitialize+0x8100>
   95484: 48 89 da                     	movq	%rbx, %rdx
   95487: 48 89 d8                     	movq	%rbx, %rax
   9548a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9548e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95492: 48 01 d0                     	addq	%rdx, %rax
   95495: 41 c7 84 07 58 0b 00 00 90 5f 01 00  	movl	$0x15f90, 0xb58(%r15,%rax) # imm = 0x15F90
   954a1: 41 8b 95 64 0b 00 00         	movl	0xb64(%r13), %edx
   954a8: 85 d2                        	testl	%edx, %edx
   954aa: 0f 85 20 3a 00 00            	jne	0x98ed0 <saiSprScrTotalInitialize+0x80d0>
   954b0: 48 89 da                     	movq	%rbx, %rdx
   954b3: 48 89 d8                     	movq	%rbx, %rax
   954b6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   954ba: 48 c1 e0 0c                  	shlq	$0xc, %rax
   954be: 48 01 d0                     	addq	%rdx, %rax
   954c1: 41 c7 84 07 60 0b 00 00 18 73 01 00  	movl	$0x17318, 0xb60(%r15,%rax) # imm = 0x17318
   954cd: 41 8b 95 6c 0b 00 00         	movl	0xb6c(%r13), %edx
   954d4: 85 d2                        	testl	%edx, %edx
   954d6: 0f 85 c4 39 00 00            	jne	0x98ea0 <saiSprScrTotalInitialize+0x80a0>
   954dc: 48 89 da                     	movq	%rbx, %rdx
   954df: 48 89 d8                     	movq	%rbx, %rax
   954e2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   954e6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   954ea: 48 01 d0                     	addq	%rdx, %rax
   954ed: 41 c7 84 07 68 0b 00 00 a0 86 01 00  	movl	$0x186a0, 0xb68(%r15,%rax) # imm = 0x186A0
   954f9: 48 89 da                     	movq	%rbx, %rdx
   954fc: 48 89 d8                     	movq	%rbx, %rax
   954ff: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95503: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95507: 48 01 d0                     	addq	%rdx, %rax
   9550a: 4c 01 f8                     	addq	%r15, %rax
   9550d: 8b 90 48 0b 00 00            	movl	0xb48(%rax), %edx
   95513: 39 90 40 0b 00 00            	cmpl	%edx, 0xb40(%rax)
   95519: 7f 0e                        	jg	0x95529 <saiSprScrTotalInitialize+0x4729>
   9551b: 8b 88 50 0b 00 00            	movl	0xb50(%rax), %ecx
   95521: 39 ca                        	cmpl	%ecx, %edx
   95523: 0f 8e 4f 81 00 00            	jle	0x9d678 <saiSprScrTotalInitialize+0xc878>
   95529: 85 ed                        	testl	%ebp, %ebp
   9552b: 41 be 01 00 00 00            	movl	$0x1, %r14d
   95531: 0f 84 a9 8d 00 00            	je	0x9e2e0 <saiSprScrTotalInitialize+0xd4e0>
   95537: 41 8b 95 74 0b 00 00         	movl	0xb74(%r13), %edx
   9553e: 85 d2                        	testl	%edx, %edx
   95540: 0f 85 2a 39 00 00            	jne	0x98e70 <saiSprScrTotalInitialize+0x8070>
   95546: 48 89 da                     	movq	%rbx, %rdx
   95549: 48 89 d8                     	movq	%rbx, %rax
   9554c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95550: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95554: 48 01 d0                     	addq	%rdx, %rax
   95557: 41 c7 84 07 70 0b 00 00 00 00 00 00  	movl	$0x0, 0xb70(%r15,%rax)
   95563: 41 8b 95 7c 0b 00 00         	movl	0xb7c(%r13), %edx
   9556a: 85 d2                        	testl	%edx, %edx
   9556c: 0f 85 ce 38 00 00            	jne	0x98e40 <saiSprScrTotalInitialize+0x8040>
   95572: 48 89 da                     	movq	%rbx, %rdx
   95575: 48 89 d8                     	movq	%rbx, %rax
   95578: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9557c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95580: 48 01 d0                     	addq	%rdx, %rax
   95583: 41 c7 84 07 78 0b 00 00 50 c3 00 00  	movl	$0xc350, 0xb78(%r15,%rax) # imm = 0xC350
   9558f: 41 8b 95 84 0b 00 00         	movl	0xb84(%r13), %edx
   95596: 85 d2                        	testl	%edx, %edx
   95598: 0f 85 72 38 00 00            	jne	0x98e10 <saiSprScrTotalInitialize+0x8010>
   9559e: 48 89 da                     	movq	%rbx, %rdx
   955a1: 48 89 d8                     	movq	%rbx, %rax
   955a4: 48 c1 e2 05                  	shlq	$0x5, %rdx
   955a8: 48 c1 e0 0c                  	shlq	$0xc, %rax
   955ac: 48 01 d0                     	addq	%rdx, %rax
   955af: 41 c7 84 07 80 0b 00 00 60 ea 00 00  	movl	$0xea60, 0xb80(%r15,%rax) # imm = 0xEA60
   955bb: 41 8b 95 8c 0b 00 00         	movl	0xb8c(%r13), %edx
   955c2: 85 d2                        	testl	%edx, %edx
   955c4: 0f 85 16 38 00 00            	jne	0x98de0 <saiSprScrTotalInitialize+0x7fe0>
   955ca: 48 89 da                     	movq	%rbx, %rdx
   955cd: 48 89 d8                     	movq	%rbx, %rax
   955d0: 48 c1 e2 05                  	shlq	$0x5, %rdx
   955d4: 48 c1 e0 0c                  	shlq	$0xc, %rax
   955d8: 48 01 d0                     	addq	%rdx, %rax
   955db: 41 c7 84 07 88 0b 00 00 70 11 01 00  	movl	$0x11170, 0xb88(%r15,%rax) # imm = 0x11170
   955e7: 41 8b 95 94 0b 00 00         	movl	0xb94(%r13), %edx
   955ee: 85 d2                        	testl	%edx, %edx
   955f0: 0f 85 ba 37 00 00            	jne	0x98db0 <saiSprScrTotalInitialize+0x7fb0>
   955f6: 48 89 da                     	movq	%rbx, %rdx
   955f9: 48 89 d8                     	movq	%rbx, %rax
   955fc: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95600: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95604: 48 01 d0                     	addq	%rdx, %rax
   95607: 41 c7 84 07 90 0b 00 00 80 38 01 00  	movl	$0x13880, 0xb90(%r15,%rax) # imm = 0x13880
   95613: 41 8b 95 9c 0b 00 00         	movl	0xb9c(%r13), %edx
   9561a: 85 d2                        	testl	%edx, %edx
   9561c: 0f 85 5e 37 00 00            	jne	0x98d80 <saiSprScrTotalInitialize+0x7f80>
   95622: 48 89 da                     	movq	%rbx, %rdx
   95625: 48 89 d8                     	movq	%rbx, %rax
   95628: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9562c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95630: 48 01 d0                     	addq	%rdx, %rax
   95633: 41 c7 84 07 98 0b 00 00 90 5f 01 00  	movl	$0x15f90, 0xb98(%r15,%rax) # imm = 0x15F90
   9563f: 48 89 da                     	movq	%rbx, %rdx
   95642: 48 89 d8                     	movq	%rbx, %rax
   95645: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95649: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9564d: 48 01 d0                     	addq	%rdx, %rax
   95650: 4c 01 f8                     	addq	%r15, %rax
   95653: 8b 90 78 0b 00 00            	movl	0xb78(%rax), %edx
   95659: 39 90 70 0b 00 00            	cmpl	%edx, 0xb70(%rax)
   9565f: 7f 0e                        	jg	0x9566f <saiSprScrTotalInitialize+0x486f>
   95661: 8b 88 80 0b 00 00            	movl	0xb80(%rax), %ecx
   95667: 39 ca                        	cmpl	%ecx, %edx
   95669: 0f 8e d9 7f 00 00            	jle	0x9d648 <saiSprScrTotalInitialize+0xc848>
   9566f: 85 ed                        	testl	%ebp, %ebp
   95671: 41 be 01 00 00 00            	movl	$0x1, %r14d
   95677: 0f 84 33 8c 00 00            	je	0x9e2b0 <saiSprScrTotalInitialize+0xd4b0>
   9567d: 41 8b 95 a4 0b 00 00         	movl	0xba4(%r13), %edx
   95684: 85 d2                        	testl	%edx, %edx
   95686: 0f 85 c4 36 00 00            	jne	0x98d50 <saiSprScrTotalInitialize+0x7f50>
   9568c: 48 89 da                     	movq	%rbx, %rdx
   9568f: 48 89 d8                     	movq	%rbx, %rax
   95692: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95696: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9569a: 48 01 d0                     	addq	%rdx, %rax
   9569d: 41 c7 84 07 a0 0b 00 00 00 00 00 00  	movl	$0x0, 0xba0(%r15,%rax)
   956a9: 41 8b 95 ac 0b 00 00         	movl	0xbac(%r13), %edx
   956b0: 85 d2                        	testl	%edx, %edx
   956b2: 0f 85 68 36 00 00            	jne	0x98d20 <saiSprScrTotalInitialize+0x7f20>
   956b8: 48 89 da                     	movq	%rbx, %rdx
   956bb: 48 89 d8                     	movq	%rbx, %rax
   956be: 48 c1 e2 05                  	shlq	$0x5, %rdx
   956c2: 48 c1 e0 0c                  	shlq	$0xc, %rax
   956c6: 48 01 d0                     	addq	%rdx, %rax
   956c9: 41 c7 84 07 a8 0b 00 00 d0 07 00 00  	movl	$0x7d0, 0xba8(%r15,%rax) # imm = 0x7D0
   956d5: 41 8b 95 b4 0b 00 00         	movl	0xbb4(%r13), %edx
   956dc: 85 d2                        	testl	%edx, %edx
   956de: 0f 85 0c 36 00 00            	jne	0x98cf0 <saiSprScrTotalInitialize+0x7ef0>
   956e4: 48 89 da                     	movq	%rbx, %rdx
   956e7: 48 89 d8                     	movq	%rbx, %rax
   956ea: 48 c1 e2 05                  	shlq	$0x5, %rdx
   956ee: 48 c1 e0 0c                  	shlq	$0xc, %rax
   956f2: 48 01 d0                     	addq	%rdx, %rax
   956f5: 41 c7 84 07 b0 0b 00 00 92 09 00 00  	movl	$0x992, 0xbb0(%r15,%rax) # imm = 0x992
   95701: 41 8b 95 bc 0b 00 00         	movl	0xbbc(%r13), %edx
   95708: 85 d2                        	testl	%edx, %edx
   9570a: 0f 85 b0 35 00 00            	jne	0x98cc0 <saiSprScrTotalInitialize+0x7ec0>
   95710: 48 89 da                     	movq	%rbx, %rdx
   95713: 48 89 d8                     	movq	%rbx, %rax
   95716: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9571a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9571e: 48 01 d0                     	addq	%rdx, %rax
   95721: 41 c7 84 07 b8 0b 00 00 f0 0a 00 00  	movl	$0xaf0, 0xbb8(%r15,%rax) # imm = 0xAF0
   9572d: 41 8b 95 c4 0b 00 00         	movl	0xbc4(%r13), %edx
   95734: 85 d2                        	testl	%edx, %edx
   95736: 0f 85 54 35 00 00            	jne	0x98c90 <saiSprScrTotalInitialize+0x7e90>
   9573c: 48 89 da                     	movq	%rbx, %rdx
   9573f: 48 89 d8                     	movq	%rbx, %rax
   95742: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95746: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9574a: 48 01 d0                     	addq	%rdx, %rax
   9574d: 41 c7 84 07 c0 0b 00 00 1c 0c 00 00  	movl	$0xc1c, 0xbc0(%r15,%rax) # imm = 0xC1C
   95759: 41 8b 95 cc 0b 00 00         	movl	0xbcc(%r13), %edx
   95760: 85 d2                        	testl	%edx, %edx
   95762: 0f 85 f8 34 00 00            	jne	0x98c60 <saiSprScrTotalInitialize+0x7e60>
   95768: 48 89 da                     	movq	%rbx, %rdx
   9576b: 48 89 d8                     	movq	%rbx, %rax
   9576e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95772: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95776: 48 01 d0                     	addq	%rdx, %rax
   95779: 41 c7 84 07 c8 0b 00 00 80 0c 00 00  	movl	$0xc80, 0xbc8(%r15,%rax) # imm = 0xC80
   95785: 41 8b 95 d4 0b 00 00         	movl	0xbd4(%r13), %edx
   9578c: 85 d2                        	testl	%edx, %edx
   9578e: 0f 85 9c 34 00 00            	jne	0x98c30 <saiSprScrTotalInitialize+0x7e30>
   95794: 48 89 da                     	movq	%rbx, %rdx
   95797: 48 89 d8                     	movq	%rbx, %rax
   9579a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9579e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   957a2: 48 01 d0                     	addq	%rdx, %rax
   957a5: 41 c7 84 07 d0 0b 00 00 00 00 00 00  	movl	$0x0, 0xbd0(%r15,%rax)
   957b1: 41 8b 95 dc 0b 00 00         	movl	0xbdc(%r13), %edx
   957b8: 85 d2                        	testl	%edx, %edx
   957ba: 0f 85 40 34 00 00            	jne	0x98c00 <saiSprScrTotalInitialize+0x7e00>
   957c0: 48 89 da                     	movq	%rbx, %rdx
   957c3: 48 89 d8                     	movq	%rbx, %rax
   957c6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   957ca: 48 c1 e0 0c                  	shlq	$0xc, %rax
   957ce: 48 01 d0                     	addq	%rdx, %rax
   957d1: 41 c7 84 07 d8 0b 00 00 50 c3 00 00  	movl	$0xc350, 0xbd8(%r15,%rax) # imm = 0xC350
   957dd: 41 8b 95 e4 0b 00 00         	movl	0xbe4(%r13), %edx
   957e4: 85 d2                        	testl	%edx, %edx
   957e6: 0f 85 e4 33 00 00            	jne	0x98bd0 <saiSprScrTotalInitialize+0x7dd0>
   957ec: 48 89 da                     	movq	%rbx, %rdx
   957ef: 48 89 d8                     	movq	%rbx, %rax
   957f2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   957f6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   957fa: 48 01 d0                     	addq	%rdx, %rax
   957fd: 41 c7 84 07 e0 0b 00 00 60 ea 00 00  	movl	$0xea60, 0xbe0(%r15,%rax) # imm = 0xEA60
   95809: 41 8b 95 ec 0b 00 00         	movl	0xbec(%r13), %edx
   95810: 85 d2                        	testl	%edx, %edx
   95812: 0f 85 88 33 00 00            	jne	0x98ba0 <saiSprScrTotalInitialize+0x7da0>
   95818: 48 89 da                     	movq	%rbx, %rdx
   9581b: 48 89 d8                     	movq	%rbx, %rax
   9581e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95822: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95826: 48 01 d0                     	addq	%rdx, %rax
   95829: 41 c7 84 07 e8 0b 00 00 70 11 01 00  	movl	$0x11170, 0xbe8(%r15,%rax) # imm = 0x11170
   95835: 41 8b 95 f4 0b 00 00         	movl	0xbf4(%r13), %edx
   9583c: 85 d2                        	testl	%edx, %edx
   9583e: 0f 85 2c 33 00 00            	jne	0x98b70 <saiSprScrTotalInitialize+0x7d70>
   95844: 48 89 da                     	movq	%rbx, %rdx
   95847: 48 89 d8                     	movq	%rbx, %rax
   9584a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9584e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95852: 48 01 d0                     	addq	%rdx, %rax
   95855: 41 c7 84 07 f0 0b 00 00 80 38 01 00  	movl	$0x13880, 0xbf0(%r15,%rax) # imm = 0x13880
   95861: 41 8b 95 fc 0b 00 00         	movl	0xbfc(%r13), %edx
   95868: 85 d2                        	testl	%edx, %edx
   9586a: 0f 85 d0 32 00 00            	jne	0x98b40 <saiSprScrTotalInitialize+0x7d40>
   95870: 48 89 da                     	movq	%rbx, %rdx
   95873: 48 89 d8                     	movq	%rbx, %rax
   95876: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9587a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9587e: 48 01 d0                     	addq	%rdx, %rax
   95881: 41 c7 84 07 f8 0b 00 00 90 5f 01 00  	movl	$0x15f90, 0xbf8(%r15,%rax) # imm = 0x15F90
   9588d: 48 89 da                     	movq	%rbx, %rdx
   95890: 48 89 d8                     	movq	%rbx, %rax
   95893: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95897: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9589b: 48 01 d0                     	addq	%rdx, %rax
   9589e: 4c 01 f8                     	addq	%r15, %rax
   958a1: 8b 90 d8 0b 00 00            	movl	0xbd8(%rax), %edx
   958a7: 39 90 d0 0b 00 00            	cmpl	%edx, 0xbd0(%rax)
   958ad: 7f 0e                        	jg	0x958bd <saiSprScrTotalInitialize+0x4abd>
   958af: 8b 88 e0 0b 00 00            	movl	0xbe0(%rax), %ecx
   958b5: 39 ca                        	cmpl	%ecx, %edx
   958b7: 0f 8e 5b 7d 00 00            	jle	0x9d618 <saiSprScrTotalInitialize+0xc818>
   958bd: 85 ed                        	testl	%ebp, %ebp
   958bf: 41 be 01 00 00 00            	movl	$0x1, %r14d
   958c5: 0f 84 b5 89 00 00            	je	0x9e280 <saiSprScrTotalInitialize+0xd480>
   958cb: 41 8b 95 04 0c 00 00         	movl	0xc04(%r13), %edx
   958d2: 85 d2                        	testl	%edx, %edx
   958d4: 0f 85 36 32 00 00            	jne	0x98b10 <saiSprScrTotalInitialize+0x7d10>
   958da: 48 89 da                     	movq	%rbx, %rdx
   958dd: 48 89 d8                     	movq	%rbx, %rax
   958e0: 48 c1 e2 05                  	shlq	$0x5, %rdx
   958e4: 48 c1 e0 0c                  	shlq	$0xc, %rax
   958e8: 48 01 d0                     	addq	%rdx, %rax
   958eb: 41 c7 84 07 00 0c 00 00 9c ff ff ff  	movl	$0xffffff9c, 0xc00(%r15,%rax) # imm = 0xFFFFFF9C
   958f7: 41 8b 95 0c 0c 00 00         	movl	0xc0c(%r13), %edx
   958fe: 85 d2                        	testl	%edx, %edx
   95900: 0f 85 da 31 00 00            	jne	0x98ae0 <saiSprScrTotalInitialize+0x7ce0>
   95906: 48 89 da                     	movq	%rbx, %rdx
   95909: 48 89 d8                     	movq	%rbx, %rax
   9590c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95910: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95914: 48 01 d0                     	addq	%rdx, %rax
   95917: 41 c7 84 07 08 0c 00 00 e8 03 00 00  	movl	$0x3e8, 0xc08(%r15,%rax) # imm = 0x3E8
   95923: 41 8b 95 14 0c 00 00         	movl	0xc14(%r13), %edx
   9592a: 85 d2                        	testl	%edx, %edx
   9592c: 0f 85 7e 31 00 00            	jne	0x98ab0 <saiSprScrTotalInitialize+0x7cb0>
   95932: 48 89 da                     	movq	%rbx, %rdx
   95935: 48 89 d8                     	movq	%rbx, %rax
   95938: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9593c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95940: 48 01 d0                     	addq	%rdx, %rax
   95943: 41 c7 84 07 10 0c 00 00 08 07 00 00  	movl	$0x708, 0xc10(%r15,%rax) # imm = 0x708
   9594f: 41 8b 95 1c 0c 00 00         	movl	0xc1c(%r13), %edx
   95956: 85 d2                        	testl	%edx, %edx
   95958: 0f 85 22 31 00 00            	jne	0x98a80 <saiSprScrTotalInitialize+0x7c80>
   9595e: 48 89 da                     	movq	%rbx, %rdx
   95961: 48 89 d8                     	movq	%rbx, %rax
   95964: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95968: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9596c: 48 01 d0                     	addq	%rdx, %rax
   9596f: 41 c7 84 07 18 0c 00 00 60 09 00 00  	movl	$0x960, 0xc18(%r15,%rax) # imm = 0x960
   9597b: 41 8b 95 24 0c 00 00         	movl	0xc24(%r13), %edx
   95982: 85 d2                        	testl	%edx, %edx
   95984: 0f 85 c6 30 00 00            	jne	0x98a50 <saiSprScrTotalInitialize+0x7c50>
   9598a: 48 89 da                     	movq	%rbx, %rdx
   9598d: 48 89 d8                     	movq	%rbx, %rax
   95990: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95994: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95998: 48 01 d0                     	addq	%rdx, %rax
   9599b: 41 c7 84 07 20 0c 00 00 22 0b 00 00  	movl	$0xb22, 0xc20(%r15,%rax) # imm = 0xB22
   959a7: 41 8b 95 2c 0c 00 00         	movl	0xc2c(%r13), %edx
   959ae: 85 d2                        	testl	%edx, %edx
   959b0: 0f 85 6a 30 00 00            	jne	0x98a20 <saiSprScrTotalInitialize+0x7c20>
   959b6: 48 89 da                     	movq	%rbx, %rdx
   959b9: 48 89 d8                     	movq	%rbx, %rax
   959bc: 48 c1 e2 05                  	shlq	$0x5, %rdx
   959c0: 48 c1 e0 0c                  	shlq	$0xc, %rax
   959c4: 48 01 d0                     	addq	%rdx, %rax
   959c7: 41 c7 84 07 28 0c 00 00 b8 0b 00 00  	movl	$0xbb8, 0xc28(%r15,%rax) # imm = 0xBB8
   959d3: 41 8b 95 34 0c 00 00         	movl	0xc34(%r13), %edx
   959da: 85 d2                        	testl	%edx, %edx
   959dc: 0f 85 0e 30 00 00            	jne	0x989f0 <saiSprScrTotalInitialize+0x7bf0>
   959e2: 48 89 da                     	movq	%rbx, %rdx
   959e5: 48 89 d8                     	movq	%rbx, %rax
   959e8: 48 c1 e2 05                  	shlq	$0x5, %rdx
   959ec: 48 c1 e0 0c                  	shlq	$0xc, %rax
   959f0: 48 01 d0                     	addq	%rdx, %rax
   959f3: 41 c7 84 07 30 0c 00 00 00 00 00 00  	movl	$0x0, 0xc30(%r15,%rax)
   959ff: 41 8b 95 3c 0c 00 00         	movl	0xc3c(%r13), %edx
   95a06: 85 d2                        	testl	%edx, %edx
   95a08: 0f 85 b2 2f 00 00            	jne	0x989c0 <saiSprScrTotalInitialize+0x7bc0>
   95a0e: 48 89 da                     	movq	%rbx, %rdx
   95a11: 48 89 d8                     	movq	%rbx, %rax
   95a14: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95a18: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95a1c: 48 01 d0                     	addq	%rdx, %rax
   95a1f: 41 c7 84 07 38 0c 00 00 50 c3 00 00  	movl	$0xc350, 0xc38(%r15,%rax) # imm = 0xC350
   95a2b: 41 8b 95 44 0c 00 00         	movl	0xc44(%r13), %edx
   95a32: 85 d2                        	testl	%edx, %edx
   95a34: 0f 85 56 2f 00 00            	jne	0x98990 <saiSprScrTotalInitialize+0x7b90>
   95a3a: 48 89 da                     	movq	%rbx, %rdx
   95a3d: 48 89 d8                     	movq	%rbx, %rax
   95a40: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95a44: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95a48: 48 01 d0                     	addq	%rdx, %rax
   95a4b: 41 c7 84 07 40 0c 00 00 60 ea 00 00  	movl	$0xea60, 0xc40(%r15,%rax) # imm = 0xEA60
   95a57: 41 8b 95 4c 0c 00 00         	movl	0xc4c(%r13), %edx
   95a5e: 85 d2                        	testl	%edx, %edx
   95a60: 0f 85 fa 2e 00 00            	jne	0x98960 <saiSprScrTotalInitialize+0x7b60>
   95a66: 48 89 da                     	movq	%rbx, %rdx
   95a69: 48 89 d8                     	movq	%rbx, %rax
   95a6c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95a70: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95a74: 48 01 d0                     	addq	%rdx, %rax
   95a77: 41 c7 84 07 48 0c 00 00 70 11 01 00  	movl	$0x11170, 0xc48(%r15,%rax) # imm = 0x11170
   95a83: 41 8b 95 54 0c 00 00         	movl	0xc54(%r13), %edx
   95a8a: 85 d2                        	testl	%edx, %edx
   95a8c: 0f 85 9e 2e 00 00            	jne	0x98930 <saiSprScrTotalInitialize+0x7b30>
   95a92: 48 89 da                     	movq	%rbx, %rdx
   95a95: 48 89 d8                     	movq	%rbx, %rax
   95a98: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95a9c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95aa0: 48 01 d0                     	addq	%rdx, %rax
   95aa3: 41 c7 84 07 50 0c 00 00 80 38 01 00  	movl	$0x13880, 0xc50(%r15,%rax) # imm = 0x13880
   95aaf: 41 8b 95 5c 0c 00 00         	movl	0xc5c(%r13), %edx
   95ab6: 85 d2                        	testl	%edx, %edx
   95ab8: 0f 85 42 2e 00 00            	jne	0x98900 <saiSprScrTotalInitialize+0x7b00>
   95abe: 48 89 da                     	movq	%rbx, %rdx
   95ac1: 48 89 d8                     	movq	%rbx, %rax
   95ac4: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95ac8: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95acc: 48 01 d0                     	addq	%rdx, %rax
   95acf: 41 c7 84 07 58 0c 00 00 90 5f 01 00  	movl	$0x15f90, 0xc58(%r15,%rax) # imm = 0x15F90
   95adb: 48 89 da                     	movq	%rbx, %rdx
   95ade: 48 89 d8                     	movq	%rbx, %rax
   95ae1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95ae5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95ae9: 48 01 d0                     	addq	%rdx, %rax
   95aec: 4c 01 f8                     	addq	%r15, %rax
   95aef: 8b 90 38 0c 00 00            	movl	0xc38(%rax), %edx
   95af5: 39 90 30 0c 00 00            	cmpl	%edx, 0xc30(%rax)
   95afb: 7f 0e                        	jg	0x95b0b <saiSprScrTotalInitialize+0x4d0b>
   95afd: 8b 88 40 0c 00 00            	movl	0xc40(%rax), %ecx
   95b03: 39 ca                        	cmpl	%ecx, %edx
   95b05: 0f 8e dd 7a 00 00            	jle	0x9d5e8 <saiSprScrTotalInitialize+0xc7e8>
   95b0b: 85 ed                        	testl	%ebp, %ebp
   95b0d: 41 be 01 00 00 00            	movl	$0x1, %r14d
   95b13: 0f 84 37 87 00 00            	je	0x9e250 <saiSprScrTotalInitialize+0xd450>
   95b19: 41 8b 95 64 0c 00 00         	movl	0xc64(%r13), %edx
   95b20: 85 d2                        	testl	%edx, %edx
   95b22: 0f 85 a8 2d 00 00            	jne	0x988d0 <saiSprScrTotalInitialize+0x7ad0>
   95b28: 48 89 da                     	movq	%rbx, %rdx
   95b2b: 48 89 d8                     	movq	%rbx, %rax
   95b2e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95b32: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95b36: 48 01 d0                     	addq	%rdx, %rax
   95b39: 41 c7 84 07 60 0c 00 00 38 ff ff ff  	movl	$0xffffff38, 0xc60(%r15,%rax) # imm = 0xFFFFFF38
   95b45: 41 8b 95 6c 0c 00 00         	movl	0xc6c(%r13), %edx
   95b4c: 85 d2                        	testl	%edx, %edx
   95b4e: 0f 85 4c 2d 00 00            	jne	0x988a0 <saiSprScrTotalInitialize+0x7aa0>
   95b54: 48 89 da                     	movq	%rbx, %rdx
   95b57: 48 89 d8                     	movq	%rbx, %rax
   95b5a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95b5e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95b62: 48 01 d0                     	addq	%rdx, %rax
   95b65: 41 c7 84 07 68 0c 00 00 64 00 00 00  	movl	$0x64, 0xc68(%r15,%rax)
   95b71: 41 8b 95 74 0c 00 00         	movl	0xc74(%r13), %edx
   95b78: 85 d2                        	testl	%edx, %edx
   95b7a: 0f 85 f0 2c 00 00            	jne	0x98870 <saiSprScrTotalInitialize+0x7a70>
   95b80: 48 89 da                     	movq	%rbx, %rdx
   95b83: 48 89 d8                     	movq	%rbx, %rax
   95b86: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95b8a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95b8e: 48 01 d0                     	addq	%rdx, %rax
   95b91: 41 c7 84 07 70 0c 00 00 52 03 00 00  	movl	$0x352, 0xc70(%r15,%rax) # imm = 0x352
   95b9d: 41 8b 95 7c 0c 00 00         	movl	0xc7c(%r13), %edx
   95ba4: 85 d2                        	testl	%edx, %edx
   95ba6: 0f 85 94 2c 00 00            	jne	0x98840 <saiSprScrTotalInitialize+0x7a40>
   95bac: 48 89 da                     	movq	%rbx, %rdx
   95baf: 48 89 d8                     	movq	%rbx, %rax
   95bb2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95bb6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95bba: 48 01 d0                     	addq	%rdx, %rax
   95bbd: 41 c7 84 07 78 0c 00 00 b0 04 00 00  	movl	$0x4b0, 0xc78(%r15,%rax) # imm = 0x4B0
   95bc9: 41 8b 95 84 0c 00 00         	movl	0xc84(%r13), %edx
   95bd0: 85 d2                        	testl	%edx, %edx
   95bd2: 0f 85 38 2c 00 00            	jne	0x98810 <saiSprScrTotalInitialize+0x7a10>
   95bd8: 48 89 da                     	movq	%rbx, %rdx
   95bdb: 48 89 d8                     	movq	%rbx, %rax
   95bde: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95be2: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95be6: 48 01 d0                     	addq	%rdx, %rax
   95be9: 41 c7 84 07 80 0c 00 00 aa 05 00 00  	movl	$0x5aa, 0xc80(%r15,%rax) # imm = 0x5AA
   95bf5: 41 8b 95 8c 0c 00 00         	movl	0xc8c(%r13), %edx
   95bfc: 85 d2                        	testl	%edx, %edx
   95bfe: 0f 85 dc 2b 00 00            	jne	0x987e0 <saiSprScrTotalInitialize+0x79e0>
   95c04: 48 89 da                     	movq	%rbx, %rdx
   95c07: 48 89 d8                     	movq	%rbx, %rax
   95c0a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95c0e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95c12: 48 01 d0                     	addq	%rdx, %rax
   95c15: 41 c7 84 07 88 0c 00 00 dc 05 00 00  	movl	$0x5dc, 0xc88(%r15,%rax) # imm = 0x5DC
   95c21: 41 8b 95 94 0c 00 00         	movl	0xc94(%r13), %edx
   95c28: 85 d2                        	testl	%edx, %edx
   95c2a: 0f 85 80 2b 00 00            	jne	0x987b0 <saiSprScrTotalInitialize+0x79b0>
   95c30: 48 89 da                     	movq	%rbx, %rdx
   95c33: 48 89 d8                     	movq	%rbx, %rax
   95c36: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95c3a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95c3e: 48 01 d0                     	addq	%rdx, %rax
   95c41: 41 c7 84 07 90 0c 00 00 00 00 00 00  	movl	$0x0, 0xc90(%r15,%rax)
   95c4d: 41 8b 95 9c 0c 00 00         	movl	0xc9c(%r13), %edx
   95c54: 85 d2                        	testl	%edx, %edx
   95c56: 0f 85 24 2b 00 00            	jne	0x98780 <saiSprScrTotalInitialize+0x7980>
   95c5c: 48 89 da                     	movq	%rbx, %rdx
   95c5f: 48 89 d8                     	movq	%rbx, %rax
   95c62: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95c66: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95c6a: 48 01 d0                     	addq	%rdx, %rax
   95c6d: 41 c7 84 07 98 0c 00 00 50 c3 00 00  	movl	$0xc350, 0xc98(%r15,%rax) # imm = 0xC350
   95c79: 41 8b 95 a4 0c 00 00         	movl	0xca4(%r13), %edx
   95c80: 85 d2                        	testl	%edx, %edx
   95c82: 0f 85 c8 2a 00 00            	jne	0x98750 <saiSprScrTotalInitialize+0x7950>
   95c88: 48 89 da                     	movq	%rbx, %rdx
   95c8b: 48 89 d8                     	movq	%rbx, %rax
   95c8e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95c92: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95c96: 48 01 d0                     	addq	%rdx, %rax
   95c99: 41 c7 84 07 a0 0c 00 00 60 ea 00 00  	movl	$0xea60, 0xca0(%r15,%rax) # imm = 0xEA60
   95ca5: 41 8b 95 ac 0c 00 00         	movl	0xcac(%r13), %edx
   95cac: 85 d2                        	testl	%edx, %edx
   95cae: 0f 85 6c 2a 00 00            	jne	0x98720 <saiSprScrTotalInitialize+0x7920>
   95cb4: 48 89 da                     	movq	%rbx, %rdx
   95cb7: 48 89 d8                     	movq	%rbx, %rax
   95cba: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95cbe: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95cc2: 48 01 d0                     	addq	%rdx, %rax
   95cc5: 41 c7 84 07 a8 0c 00 00 70 11 01 00  	movl	$0x11170, 0xca8(%r15,%rax) # imm = 0x11170
   95cd1: 41 8b 95 b4 0c 00 00         	movl	0xcb4(%r13), %edx
   95cd8: 85 d2                        	testl	%edx, %edx
   95cda: 0f 85 10 2a 00 00            	jne	0x986f0 <saiSprScrTotalInitialize+0x78f0>
   95ce0: 48 89 da                     	movq	%rbx, %rdx
   95ce3: 48 89 d8                     	movq	%rbx, %rax
   95ce6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95cea: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95cee: 48 01 d0                     	addq	%rdx, %rax
   95cf1: 41 c7 84 07 b0 0c 00 00 80 38 01 00  	movl	$0x13880, 0xcb0(%r15,%rax) # imm = 0x13880
   95cfd: 41 8b 95 bc 0c 00 00         	movl	0xcbc(%r13), %edx
   95d04: 85 d2                        	testl	%edx, %edx
   95d06: 0f 85 b4 29 00 00            	jne	0x986c0 <saiSprScrTotalInitialize+0x78c0>
   95d0c: 48 89 da                     	movq	%rbx, %rdx
   95d0f: 48 89 d8                     	movq	%rbx, %rax
   95d12: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95d16: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95d1a: 48 01 d0                     	addq	%rdx, %rax
   95d1d: 41 c7 84 07 b8 0c 00 00 90 5f 01 00  	movl	$0x15f90, 0xcb8(%r15,%rax) # imm = 0x15F90
   95d29: 48 89 da                     	movq	%rbx, %rdx
   95d2c: 48 89 d8                     	movq	%rbx, %rax
   95d2f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95d33: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95d37: 48 01 d0                     	addq	%rdx, %rax
   95d3a: 4c 01 f8                     	addq	%r15, %rax
   95d3d: 8b 90 98 0c 00 00            	movl	0xc98(%rax), %edx
   95d43: 39 90 90 0c 00 00            	cmpl	%edx, 0xc90(%rax)
   95d49: 7f 0e                        	jg	0x95d59 <saiSprScrTotalInitialize+0x4f59>
   95d4b: 8b 88 a0 0c 00 00            	movl	0xca0(%rax), %ecx
   95d51: 39 ca                        	cmpl	%ecx, %edx
   95d53: 0f 8e 5f 78 00 00            	jle	0x9d5b8 <saiSprScrTotalInitialize+0xc7b8>
   95d59: 85 ed                        	testl	%ebp, %ebp
   95d5b: 41 be 01 00 00 00            	movl	$0x1, %r14d
   95d61: 0f 84 b9 84 00 00            	je	0x9e220 <saiSprScrTotalInitialize+0xd420>
   95d67: 41 8b 95 c4 0c 00 00         	movl	0xcc4(%r13), %edx
   95d6e: 85 d2                        	testl	%edx, %edx
   95d70: 0f 85 1a 29 00 00            	jne	0x98690 <saiSprScrTotalInitialize+0x7890>
   95d76: 48 89 da                     	movq	%rbx, %rdx
   95d79: 48 89 d8                     	movq	%rbx, %rax
   95d7c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95d80: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95d84: 48 01 d0                     	addq	%rdx, %rax
   95d87: 41 c7 84 07 c0 0c 00 00 d4 fe ff ff  	movl	$0xfffffed4, 0xcc0(%r15,%rax) # imm = 0xFFFFFED4
   95d93: 41 8b 95 cc 0c 00 00         	movl	0xccc(%r13), %edx
   95d9a: 85 d2                        	testl	%edx, %edx
   95d9c: 0f 85 be 28 00 00            	jne	0x98660 <saiSprScrTotalInitialize+0x7860>
   95da2: 48 89 da                     	movq	%rbx, %rdx
   95da5: 48 89 d8                     	movq	%rbx, %rax
   95da8: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95dac: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95db0: 48 01 d0                     	addq	%rdx, %rax
   95db3: 41 c7 84 07 c8 0c 00 00 50 00 00 00  	movl	$0x50, 0xcc8(%r15,%rax)
   95dbf: 41 8b 95 d4 0c 00 00         	movl	0xcd4(%r13), %edx
   95dc6: 85 d2                        	testl	%edx, %edx
   95dc8: 0f 85 62 28 00 00            	jne	0x98630 <saiSprScrTotalInitialize+0x7830>
   95dce: 48 89 da                     	movq	%rbx, %rdx
   95dd1: 48 89 d8                     	movq	%rbx, %rax
   95dd4: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95dd8: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95ddc: 48 01 d0                     	addq	%rdx, %rax
   95ddf: 41 c7 84 07 d0 0c 00 00 bc 02 00 00  	movl	$0x2bc, 0xcd0(%r15,%rax) # imm = 0x2BC
   95deb: 41 8b 95 dc 0c 00 00         	movl	0xcdc(%r13), %edx
   95df2: 85 d2                        	testl	%edx, %edx
   95df4: 0f 85 06 28 00 00            	jne	0x98600 <saiSprScrTotalInitialize+0x7800>
   95dfa: 48 89 da                     	movq	%rbx, %rdx
   95dfd: 48 89 d8                     	movq	%rbx, %rax
   95e00: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95e04: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95e08: 48 01 d0                     	addq	%rdx, %rax
   95e0b: 41 c7 84 07 d8 0c 00 00 e8 03 00 00  	movl	$0x3e8, 0xcd8(%r15,%rax) # imm = 0x3E8
   95e17: 41 8b 95 e4 0c 00 00         	movl	0xce4(%r13), %edx
   95e1e: 85 d2                        	testl	%edx, %edx
   95e20: 0f 85 aa 27 00 00            	jne	0x985d0 <saiSprScrTotalInitialize+0x77d0>
   95e26: 48 89 da                     	movq	%rbx, %rdx
   95e29: 48 89 d8                     	movq	%rbx, %rax
   95e2c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95e30: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95e34: 48 01 d0                     	addq	%rdx, %rax
   95e37: 41 c7 84 07 e0 0c 00 00 7e 04 00 00  	movl	$0x47e, 0xce0(%r15,%rax) # imm = 0x47E
   95e43: 41 8b 95 ec 0c 00 00         	movl	0xcec(%r13), %edx
   95e4a: 85 d2                        	testl	%edx, %edx
   95e4c: 0f 85 4e 27 00 00            	jne	0x985a0 <saiSprScrTotalInitialize+0x77a0>
   95e52: 48 89 da                     	movq	%rbx, %rdx
   95e55: 48 89 d8                     	movq	%rbx, %rax
   95e58: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95e5c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95e60: 48 01 d0                     	addq	%rdx, %rax
   95e63: 41 c7 84 07 e8 0c 00 00 b0 04 00 00  	movl	$0x4b0, 0xce8(%r15,%rax) # imm = 0x4B0
   95e6f: 41 8b 95 f4 0c 00 00         	movl	0xcf4(%r13), %edx
   95e76: 85 d2                        	testl	%edx, %edx
   95e78: 0f 85 f2 26 00 00            	jne	0x98570 <saiSprScrTotalInitialize+0x7770>
   95e7e: 48 89 da                     	movq	%rbx, %rdx
   95e81: 48 89 d8                     	movq	%rbx, %rax
   95e84: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95e88: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95e8c: 48 01 d0                     	addq	%rdx, %rax
   95e8f: 41 c7 84 07 f0 0c 00 00 00 00 00 00  	movl	$0x0, 0xcf0(%r15,%rax)
   95e9b: 41 8b 95 fc 0c 00 00         	movl	0xcfc(%r13), %edx
   95ea2: 85 d2                        	testl	%edx, %edx
   95ea4: 0f 85 96 26 00 00            	jne	0x98540 <saiSprScrTotalInitialize+0x7740>
   95eaa: 48 89 da                     	movq	%rbx, %rdx
   95ead: 48 89 d8                     	movq	%rbx, %rax
   95eb0: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95eb4: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95eb8: 48 01 d0                     	addq	%rdx, %rax
   95ebb: 41 c7 84 07 f8 0c 00 00 50 c3 00 00  	movl	$0xc350, 0xcf8(%r15,%rax) # imm = 0xC350
   95ec7: 41 8b 95 04 0d 00 00         	movl	0xd04(%r13), %edx
   95ece: 85 d2                        	testl	%edx, %edx
   95ed0: 0f 85 3a 26 00 00            	jne	0x98510 <saiSprScrTotalInitialize+0x7710>
   95ed6: 48 89 da                     	movq	%rbx, %rdx
   95ed9: 48 89 d8                     	movq	%rbx, %rax
   95edc: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95ee0: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95ee4: 48 01 d0                     	addq	%rdx, %rax
   95ee7: 41 c7 84 07 00 0d 00 00 60 ea 00 00  	movl	$0xea60, 0xd00(%r15,%rax) # imm = 0xEA60
   95ef3: 41 8b 95 0c 0d 00 00         	movl	0xd0c(%r13), %edx
   95efa: 85 d2                        	testl	%edx, %edx
   95efc: 0f 85 de 25 00 00            	jne	0x984e0 <saiSprScrTotalInitialize+0x76e0>
   95f02: 48 89 da                     	movq	%rbx, %rdx
   95f05: 48 89 d8                     	movq	%rbx, %rax
   95f08: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95f0c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95f10: 48 01 d0                     	addq	%rdx, %rax
   95f13: 41 c7 84 07 08 0d 00 00 70 11 01 00  	movl	$0x11170, 0xd08(%r15,%rax) # imm = 0x11170
   95f1f: 41 8b 95 14 0d 00 00         	movl	0xd14(%r13), %edx
   95f26: 85 d2                        	testl	%edx, %edx
   95f28: 0f 85 82 25 00 00            	jne	0x984b0 <saiSprScrTotalInitialize+0x76b0>
   95f2e: 48 89 da                     	movq	%rbx, %rdx
   95f31: 48 89 d8                     	movq	%rbx, %rax
   95f34: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95f38: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95f3c: 48 01 d0                     	addq	%rdx, %rax
   95f3f: 41 c7 84 07 10 0d 00 00 80 38 01 00  	movl	$0x13880, 0xd10(%r15,%rax) # imm = 0x13880
   95f4b: 41 8b 95 1c 0d 00 00         	movl	0xd1c(%r13), %edx
   95f52: 85 d2                        	testl	%edx, %edx
   95f54: 0f 85 26 25 00 00            	jne	0x98480 <saiSprScrTotalInitialize+0x7680>
   95f5a: 48 89 da                     	movq	%rbx, %rdx
   95f5d: 48 89 d8                     	movq	%rbx, %rax
   95f60: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95f64: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95f68: 48 01 d0                     	addq	%rdx, %rax
   95f6b: 41 c7 84 07 18 0d 00 00 90 5f 01 00  	movl	$0x15f90, 0xd18(%r15,%rax) # imm = 0x15F90
   95f77: 48 89 da                     	movq	%rbx, %rdx
   95f7a: 48 89 d8                     	movq	%rbx, %rax
   95f7d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95f81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95f85: 48 01 d0                     	addq	%rdx, %rax
   95f88: 4c 01 f8                     	addq	%r15, %rax
   95f8b: 8b 90 f8 0c 00 00            	movl	0xcf8(%rax), %edx
   95f91: 39 90 f0 0c 00 00            	cmpl	%edx, 0xcf0(%rax)
   95f97: 7f 0e                        	jg	0x95fa7 <saiSprScrTotalInitialize+0x51a7>
   95f99: 8b 88 00 0d 00 00            	movl	0xd00(%rax), %ecx
   95f9f: 39 ca                        	cmpl	%ecx, %edx
   95fa1: 0f 8e e1 75 00 00            	jle	0x9d588 <saiSprScrTotalInitialize+0xc788>
   95fa7: 85 ed                        	testl	%ebp, %ebp
   95fa9: 41 be 01 00 00 00            	movl	$0x1, %r14d
   95faf: 0f 84 3b 82 00 00            	je	0x9e1f0 <saiSprScrTotalInitialize+0xd3f0>
   95fb5: 41 8b 95 24 0d 00 00         	movl	0xd24(%r13), %edx
   95fbc: 85 d2                        	testl	%edx, %edx
   95fbe: 0f 85 8c 24 00 00            	jne	0x98450 <saiSprScrTotalInitialize+0x7650>
   95fc4: 48 89 da                     	movq	%rbx, %rdx
   95fc7: 48 89 d8                     	movq	%rbx, %rax
   95fca: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95fce: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95fd2: 48 01 d0                     	addq	%rdx, %rax
   95fd5: 41 c7 84 07 20 0d 00 00 3e fe ff ff  	movl	$0xfffffe3e, 0xd20(%r15,%rax) # imm = 0xFFFFFE3E
   95fe1: 41 8b 95 2c 0d 00 00         	movl	0xd2c(%r13), %edx
   95fe8: 85 d2                        	testl	%edx, %edx
   95fea: 0f 85 30 24 00 00            	jne	0x98420 <saiSprScrTotalInitialize+0x7620>
   95ff0: 48 89 da                     	movq	%rbx, %rdx
   95ff3: 48 89 d8                     	movq	%rbx, %rax
   95ff6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   95ffa: 48 c1 e0 0c                  	shlq	$0xc, %rax
   95ffe: 48 01 d0                     	addq	%rdx, %rax
   96001: 41 c7 84 07 28 0d 00 00 14 00 00 00  	movl	$0x14, 0xd28(%r15,%rax)
   9600d: 41 8b 95 34 0d 00 00         	movl	0xd34(%r13), %edx
   96014: 85 d2                        	testl	%edx, %edx
   96016: 0f 85 d4 23 00 00            	jne	0x983f0 <saiSprScrTotalInitialize+0x75f0>
   9601c: 48 89 da                     	movq	%rbx, %rdx
   9601f: 48 89 d8                     	movq	%rbx, %rax
   96022: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96026: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9602a: 48 01 d0                     	addq	%rdx, %rax
   9602d: 41 c7 84 07 30 0d 00 00 58 02 00 00  	movl	$0x258, 0xd30(%r15,%rax) # imm = 0x258
   96039: 41 8b 95 3c 0d 00 00         	movl	0xd3c(%r13), %edx
   96040: 85 d2                        	testl	%edx, %edx
   96042: 0f 85 78 23 00 00            	jne	0x983c0 <saiSprScrTotalInitialize+0x75c0>
   96048: 48 89 da                     	movq	%rbx, %rdx
   9604b: 48 89 d8                     	movq	%rbx, %rax
   9604e: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96052: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96056: 48 01 d0                     	addq	%rdx, %rax
   96059: 41 c7 84 07 38 0d 00 00 52 03 00 00  	movl	$0x352, 0xd38(%r15,%rax) # imm = 0x352
   96065: 41 8b 95 44 0d 00 00         	movl	0xd44(%r13), %edx
   9606c: 85 d2                        	testl	%edx, %edx
   9606e: 0f 85 1c 23 00 00            	jne	0x98390 <saiSprScrTotalInitialize+0x7590>
   96074: 48 89 da                     	movq	%rbx, %rdx
   96077: 48 89 d8                     	movq	%rbx, %rax
   9607a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9607e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96082: 48 01 d0                     	addq	%rdx, %rax
   96085: 41 c7 84 07 40 0d 00 00 e8 03 00 00  	movl	$0x3e8, 0xd40(%r15,%rax) # imm = 0x3E8
   96091: 41 8b 95 4c 0d 00 00         	movl	0xd4c(%r13), %edx
   96098: 85 d2                        	testl	%edx, %edx
   9609a: 0f 85 c0 22 00 00            	jne	0x98360 <saiSprScrTotalInitialize+0x7560>
   960a0: 48 89 da                     	movq	%rbx, %rdx
   960a3: 48 89 d8                     	movq	%rbx, %rax
   960a6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   960aa: 48 c1 e0 0c                  	shlq	$0xc, %rax
   960ae: 48 01 d0                     	addq	%rdx, %rax
   960b1: 41 c7 84 07 48 0d 00 00 4c 04 00 00  	movl	$0x44c, 0xd48(%r15,%rax) # imm = 0x44C
   960bd: 41 8b 95 54 0d 00 00         	movl	0xd54(%r13), %edx
   960c4: 85 d2                        	testl	%edx, %edx
   960c6: 0f 85 64 22 00 00            	jne	0x98330 <saiSprScrTotalInitialize+0x7530>
   960cc: 48 89 da                     	movq	%rbx, %rdx
   960cf: 48 89 d8                     	movq	%rbx, %rax
   960d2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   960d6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   960da: 48 01 d0                     	addq	%rdx, %rax
   960dd: 41 c7 84 07 50 0d 00 00 00 00 00 00  	movl	$0x0, 0xd50(%r15,%rax)
   960e9: 41 8b 95 5c 0d 00 00         	movl	0xd5c(%r13), %edx
   960f0: 85 d2                        	testl	%edx, %edx
   960f2: 0f 85 08 22 00 00            	jne	0x98300 <saiSprScrTotalInitialize+0x7500>
   960f8: 48 89 da                     	movq	%rbx, %rdx
   960fb: 48 89 d8                     	movq	%rbx, %rax
   960fe: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96102: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96106: 48 01 d0                     	addq	%rdx, %rax
   96109: 41 c7 84 07 58 0d 00 00 50 c3 00 00  	movl	$0xc350, 0xd58(%r15,%rax) # imm = 0xC350
   96115: 41 8b 95 64 0d 00 00         	movl	0xd64(%r13), %edx
   9611c: 85 d2                        	testl	%edx, %edx
   9611e: 0f 85 ac 21 00 00            	jne	0x982d0 <saiSprScrTotalInitialize+0x74d0>
   96124: 48 89 da                     	movq	%rbx, %rdx
   96127: 48 89 d8                     	movq	%rbx, %rax
   9612a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9612e: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96132: 48 01 d0                     	addq	%rdx, %rax
   96135: 41 c7 84 07 60 0d 00 00 60 ea 00 00  	movl	$0xea60, 0xd60(%r15,%rax) # imm = 0xEA60
   96141: 41 8b 95 6c 0d 00 00         	movl	0xd6c(%r13), %edx
   96148: 85 d2                        	testl	%edx, %edx
   9614a: 0f 85 50 21 00 00            	jne	0x982a0 <saiSprScrTotalInitialize+0x74a0>
   96150: 48 89 da                     	movq	%rbx, %rdx
   96153: 48 89 d8                     	movq	%rbx, %rax
   96156: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9615a: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9615e: 48 01 d0                     	addq	%rdx, %rax
   96161: 41 c7 84 07 68 0d 00 00 70 11 01 00  	movl	$0x11170, 0xd68(%r15,%rax) # imm = 0x11170
   9616d: 41 8b 95 74 0d 00 00         	movl	0xd74(%r13), %edx
   96174: 85 d2                        	testl	%edx, %edx
   96176: 0f 85 f4 20 00 00            	jne	0x98270 <saiSprScrTotalInitialize+0x7470>
   9617c: 48 89 da                     	movq	%rbx, %rdx
   9617f: 48 89 d8                     	movq	%rbx, %rax
   96182: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96186: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9618a: 48 01 d0                     	addq	%rdx, %rax
   9618d: 41 c7 84 07 70 0d 00 00 80 38 01 00  	movl	$0x13880, 0xd70(%r15,%rax) # imm = 0x13880
   96199: 41 8b 95 7c 0d 00 00         	movl	0xd7c(%r13), %edx
   961a0: 85 d2                        	testl	%edx, %edx
   961a2: 0f 85 98 20 00 00            	jne	0x98240 <saiSprScrTotalInitialize+0x7440>
   961a8: 48 89 da                     	movq	%rbx, %rdx
   961ab: 48 89 d8                     	movq	%rbx, %rax
   961ae: 48 c1 e2 05                  	shlq	$0x5, %rdx
   961b2: 48 c1 e0 0c                  	shlq	$0xc, %rax
   961b6: 48 01 d0                     	addq	%rdx, %rax
   961b9: 41 c7 84 07 78 0d 00 00 90 5f 01 00  	movl	$0x15f90, 0xd78(%r15,%rax) # imm = 0x15F90
   961c5: 48 89 da                     	movq	%rbx, %rdx
   961c8: 48 89 d8                     	movq	%rbx, %rax
   961cb: 48 c1 e2 05                  	shlq	$0x5, %rdx
   961cf: 48 c1 e0 0c                  	shlq	$0xc, %rax
   961d3: 48 01 d0                     	addq	%rdx, %rax
   961d6: 4c 01 f8                     	addq	%r15, %rax
   961d9: 8b 90 58 0d 00 00            	movl	0xd58(%rax), %edx
   961df: 39 90 50 0d 00 00            	cmpl	%edx, 0xd50(%rax)
   961e5: 7f 0e                        	jg	0x961f5 <saiSprScrTotalInitialize+0x53f5>
   961e7: 8b 88 60 0d 00 00            	movl	0xd60(%rax), %ecx
   961ed: 39 ca                        	cmpl	%ecx, %edx
   961ef: 0f 8e 63 73 00 00            	jle	0x9d558 <saiSprScrTotalInitialize+0xc758>
   961f5: 85 ed                        	testl	%ebp, %ebp
   961f7: 41 be 01 00 00 00            	movl	$0x1, %r14d
   961fd: 0f 84 9d 81 00 00            	je	0x9e3a0 <saiSprScrTotalInitialize+0xd5a0>
   96203: 41 8b 95 84 0d 00 00         	movl	0xd84(%r13), %edx
   9620a: 85 d2                        	testl	%edx, %edx
   9620c: 0f 85 fe 1f 00 00            	jne	0x98210 <saiSprScrTotalInitialize+0x7410>
   96212: 48 89 da                     	movq	%rbx, %rdx
   96215: 48 89 d8                     	movq	%rbx, %rax
   96218: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9621c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96220: 48 01 d0                     	addq	%rdx, %rax
   96223: 41 c7 84 07 80 0d 00 00 0c fe ff ff  	movl	$0xfffffe0c, 0xd80(%r15,%rax) # imm = 0xFFFFFE0C
   9622f: 41 8b 95 8c 0d 00 00         	movl	0xd8c(%r13), %edx
   96236: 85 d2                        	testl	%edx, %edx
   96238: 0f 85 a2 1f 00 00            	jne	0x981e0 <saiSprScrTotalInitialize+0x73e0>
   9623e: 48 89 da                     	movq	%rbx, %rdx
   96241: 48 89 d8                     	movq	%rbx, %rax
   96244: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96248: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9624c: 48 01 d0                     	addq	%rdx, %rax
   9624f: 41 c7 84 07 88 0d 00 00 00 00 00 00  	movl	$0x0, 0xd88(%r15,%rax)
   9625b: 41 8b 95 94 0d 00 00         	movl	0xd94(%r13), %edx
   96262: 85 d2                        	testl	%edx, %edx
   96264: 0f 85 46 1f 00 00            	jne	0x981b0 <saiSprScrTotalInitialize+0x73b0>
   9626a: 48 89 da                     	movq	%rbx, %rdx
   9626d: 48 89 d8                     	movq	%rbx, %rax
   96270: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96274: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96278: 48 01 d0                     	addq	%rdx, %rax
   9627b: 41 c7 84 07 90 0d 00 00 c2 01 00 00  	movl	$0x1c2, 0xd90(%r15,%rax) # imm = 0x1C2
   96287: 41 8b 95 9c 0d 00 00         	movl	0xd9c(%r13), %edx
   9628e: 85 d2                        	testl	%edx, %edx
   96290: 0f 85 ea 1e 00 00            	jne	0x98180 <saiSprScrTotalInitialize+0x7380>
   96296: 48 89 da                     	movq	%rbx, %rdx
   96299: 48 89 d8                     	movq	%rbx, %rax
   9629c: 48 c1 e2 05                  	shlq	$0x5, %rdx
   962a0: 48 c1 e0 0c                  	shlq	$0xc, %rax
   962a4: 48 01 d0                     	addq	%rdx, %rax
   962a7: 41 c7 84 07 98 0d 00 00 bc 02 00 00  	movl	$0x2bc, 0xd98(%r15,%rax) # imm = 0x2BC
   962b3: 41 8b 95 a4 0d 00 00         	movl	0xda4(%r13), %edx
   962ba: 85 d2                        	testl	%edx, %edx
   962bc: 0f 85 8e 1e 00 00            	jne	0x98150 <saiSprScrTotalInitialize+0x7350>
   962c2: 48 89 da                     	movq	%rbx, %rdx
   962c5: 48 89 d8                     	movq	%rbx, %rax
   962c8: 48 c1 e2 05                  	shlq	$0x5, %rdx
   962cc: 48 c1 e0 0c                  	shlq	$0xc, %rax
   962d0: 48 01 d0                     	addq	%rdx, %rax
   962d3: 41 c7 84 07 a0 0d 00 00 52 03 00 00  	movl	$0x352, 0xda0(%r15,%rax) # imm = 0x352
   962df: 41 8b 95 ac 0d 00 00         	movl	0xdac(%r13), %edx
   962e6: 85 d2                        	testl	%edx, %edx
   962e8: 0f 85 22 1e 00 00            	jne	0x98110 <saiSprScrTotalInitialize+0x7310>
   962ee: 48 89 da                     	movq	%rbx, %rdx
   962f1: 48 89 d8                     	movq	%rbx, %rax
   962f4: 48 c1 e2 05                  	shlq	$0x5, %rdx
   962f8: 48 c1 e0 0c                  	shlq	$0xc, %rax
   962fc: 48 01 d0                     	addq	%rdx, %rax
   962ff: 41 83 fe 01                  	cmpl	$0x1, %r14d
   96303: 41 c7 84 07 a8 0d 00 00 e8 03 00 00  	movl	$0x3e8, 0xda8(%r15,%rax) # imm = 0x3E8
   9630f: 0f 84 2c 1e 00 00            	je	0x98141 <saiSprScrTotalInitialize+0x7341>
   96315: 49 8d bd b0 0d 00 00         	leaq	0xdb0(%r13), %rdi
   9631c: e8 6f 5c f9 ff               	callq	0x2bf90 <saiSprScr3DWtCheck@plt>
   96321: 41 8b 95 b4 0d 00 00         	movl	0xdb4(%r13), %edx
   96328: 41 89 c6                     	movl	%eax, %r14d
   9632b: 85 d2                        	testl	%edx, %edx
   9632d: 0f 85 ad 1d 00 00            	jne	0x980e0 <saiSprScrTotalInitialize+0x72e0>
   96333: 48 89 da                     	movq	%rbx, %rdx
   96336: 48 89 d8                     	movq	%rbx, %rax
   96339: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9633d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96341: 48 01 d0                     	addq	%rdx, %rax
   96344: 41 c7 84 07 b0 0d 00 00 60 ea 00 00  	movl	$0xea60, 0xdb0(%r15,%rax) # imm = 0xEA60
   96350: 41 8b 95 bc 0d 00 00         	movl	0xdbc(%r13), %edx
   96357: 85 d2                        	testl	%edx, %edx
   96359: 0f 85 51 1d 00 00            	jne	0x980b0 <saiSprScrTotalInitialize+0x72b0>
   9635f: 48 89 da                     	movq	%rbx, %rdx
   96362: 48 89 d8                     	movq	%rbx, %rax
   96365: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96369: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9636d: 48 01 d0                     	addq	%rdx, %rax
   96370: 41 c7 84 07 b8 0d 00 00 70 11 01 00  	movl	$0x11170, 0xdb8(%r15,%rax) # imm = 0x11170
   9637c: 41 8b 95 c4 0d 00 00         	movl	0xdc4(%r13), %edx
   96383: 85 d2                        	testl	%edx, %edx
   96385: 0f 85 f5 1c 00 00            	jne	0x98080 <saiSprScrTotalInitialize+0x7280>
   9638b: 48 89 da                     	movq	%rbx, %rdx
   9638e: 48 89 d8                     	movq	%rbx, %rax
   96391: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96395: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96399: 48 01 d0                     	addq	%rdx, %rax
   9639c: 41 c7 84 07 c0 0d 00 00 80 38 01 00  	movl	$0x13880, 0xdc0(%r15,%rax) # imm = 0x13880
   963a8: 41 8b 95 cc 0d 00 00         	movl	0xdcc(%r13), %edx
   963af: 85 d2                        	testl	%edx, %edx
   963b1: 0f 85 99 1c 00 00            	jne	0x98050 <saiSprScrTotalInitialize+0x7250>
   963b7: 48 89 da                     	movq	%rbx, %rdx
   963ba: 48 89 d8                     	movq	%rbx, %rax
   963bd: 48 c1 e2 05                  	shlq	$0x5, %rdx
   963c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   963c5: 48 01 d0                     	addq	%rdx, %rax
   963c8: 41 c7 84 07 c8 0d 00 00 90 5f 01 00  	movl	$0x15f90, 0xdc8(%r15,%rax) # imm = 0x15F90
   963d4: 41 8b 95 d4 0d 00 00         	movl	0xdd4(%r13), %edx
   963db: 85 d2                        	testl	%edx, %edx
   963dd: 0f 85 3d 1c 00 00            	jne	0x98020 <saiSprScrTotalInitialize+0x7220>
   963e3: 48 89 da                     	movq	%rbx, %rdx
   963e6: 48 89 d8                     	movq	%rbx, %rax
   963e9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   963ed: 48 c1 e0 0c                  	shlq	$0xc, %rax
   963f1: 48 01 d0                     	addq	%rdx, %rax
   963f4: 41 c7 84 07 d0 0d 00 00 18 73 01 00  	movl	$0x17318, 0xdd0(%r15,%rax) # imm = 0x17318
   96400: 41 8b 95 dc 0d 00 00         	movl	0xddc(%r13), %edx
   96407: 85 d2                        	testl	%edx, %edx
   96409: 0f 85 e1 1b 00 00            	jne	0x97ff0 <saiSprScrTotalInitialize+0x71f0>
   9640f: 48 89 da                     	movq	%rbx, %rdx
   96412: 48 89 d8                     	movq	%rbx, %rax
   96415: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96419: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9641d: 48 01 d0                     	addq	%rdx, %rax
   96420: 41 c7 84 07 d8 0d 00 00 a0 86 01 00  	movl	$0x186a0, 0xdd8(%r15,%rax) # imm = 0x186A0
   9642c: 48 89 da                     	movq	%rbx, %rdx
   9642f: 48 89 d8                     	movq	%rbx, %rax
   96432: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96436: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9643a: 48 01 d0                     	addq	%rdx, %rax
   9643d: 4c 01 f8                     	addq	%r15, %rax
   96440: 8b 90 b8 0d 00 00            	movl	0xdb8(%rax), %edx
   96446: 39 90 b0 0d 00 00            	cmpl	%edx, 0xdb0(%rax)
   9644c: 7f 0e                        	jg	0x9645c <saiSprScrTotalInitialize+0x565c>
   9644e: 8b 88 c0 0d 00 00            	movl	0xdc0(%rax), %ecx
   96454: 39 ca                        	cmpl	%ecx, %edx
   96456: 0f 8e cc 70 00 00            	jle	0x9d528 <saiSprScrTotalInitialize+0xc728>
   9645c: 85 ed                        	testl	%ebp, %ebp
   9645e: 41 be 01 00 00 00            	movl	$0x1, %r14d
   96464: 0f 84 06 7f 00 00            	je	0x9e370 <saiSprScrTotalInitialize+0xd570>
   9646a: 41 8b 95 e4 0d 00 00         	movl	0xde4(%r13), %edx
   96471: 85 d2                        	testl	%edx, %edx
   96473: 0f 85 47 1b 00 00            	jne	0x97fc0 <saiSprScrTotalInitialize+0x71c0>
   96479: 48 89 da                     	movq	%rbx, %rdx
   9647c: 48 89 d8                     	movq	%rbx, %rax
   9647f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96483: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96487: 48 01 d0                     	addq	%rdx, %rax
   9648a: 41 c7 84 07 e0 0d 00 00 20 03 00 00  	movl	$0x320, 0xde0(%r15,%rax) # imm = 0x320
   96496: 41 8b 95 ec 0d 00 00         	movl	0xdec(%r13), %edx
   9649d: 85 d2                        	testl	%edx, %edx
   9649f: 0f 85 eb 1a 00 00            	jne	0x97f90 <saiSprScrTotalInitialize+0x7190>
   964a5: 48 89 da                     	movq	%rbx, %rdx
   964a8: 48 89 d8                     	movq	%rbx, %rax
   964ab: 48 c1 e2 05                  	shlq	$0x5, %rdx
   964af: 48 c1 e0 0c                  	shlq	$0xc, %rax
   964b3: 48 01 d0                     	addq	%rdx, %rax
   964b6: 41 c7 84 07 e8 0d 00 00 e8 03 00 00  	movl	$0x3e8, 0xde8(%r15,%rax) # imm = 0x3E8
   964c2: 41 8b 95 f4 0d 00 00         	movl	0xdf4(%r13), %edx
   964c9: 85 d2                        	testl	%edx, %edx
   964cb: 0f 85 8f 1a 00 00            	jne	0x97f60 <saiSprScrTotalInitialize+0x7160>
   964d1: 48 89 da                     	movq	%rbx, %rdx
   964d4: 48 89 d8                     	movq	%rbx, %rax
   964d7: 48 c1 e2 05                  	shlq	$0x5, %rdx
   964db: 48 c1 e0 0c                  	shlq	$0xc, %rax
   964df: 48 01 d0                     	addq	%rdx, %rax
   964e2: 41 c7 84 07 f0 0d 00 00 b0 04 00 00  	movl	$0x4b0, 0xdf0(%r15,%rax) # imm = 0x4B0
   964ee: 41 8b 95 fc 0d 00 00         	movl	0xdfc(%r13), %edx
   964f5: 85 d2                        	testl	%edx, %edx
   964f7: 0f 85 33 1a 00 00            	jne	0x97f30 <saiSprScrTotalInitialize+0x7130>
   964fd: 48 89 da                     	movq	%rbx, %rdx
   96500: 48 89 d8                     	movq	%rbx, %rax
   96503: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96507: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9650b: 48 01 d0                     	addq	%rdx, %rax
   9650e: 41 c7 84 07 f8 0d 00 00 dc 05 00 00  	movl	$0x5dc, 0xdf8(%r15,%rax) # imm = 0x5DC
   9651a: 41 8b 95 04 0e 00 00         	movl	0xe04(%r13), %edx
   96521: 85 d2                        	testl	%edx, %edx
   96523: 0f 85 d7 19 00 00            	jne	0x97f00 <saiSprScrTotalInitialize+0x7100>
   96529: 48 89 da                     	movq	%rbx, %rdx
   9652c: 48 89 d8                     	movq	%rbx, %rax
   9652f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96533: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96537: 48 01 d0                     	addq	%rdx, %rax
   9653a: 41 c7 84 07 00 0e 00 00 d0 07 00 00  	movl	$0x7d0, 0xe00(%r15,%rax) # imm = 0x7D0
   96546: 41 8b 95 0c 0e 00 00         	movl	0xe0c(%r13), %edx
   9654d: 85 d2                        	testl	%edx, %edx
   9654f: 0f 85 7b 19 00 00            	jne	0x97ed0 <saiSprScrTotalInitialize+0x70d0>
   96555: 48 89 da                     	movq	%rbx, %rdx
   96558: 48 89 d8                     	movq	%rbx, %rax
   9655b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9655f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96563: 48 01 d0                     	addq	%rdx, %rax
   96566: 41 c7 84 07 08 0e 00 00 c4 09 00 00  	movl	$0x9c4, 0xe08(%r15,%rax) # imm = 0x9C4
   96572: 48 89 da                     	movq	%rbx, %rdx
   96575: 48 89 d8                     	movq	%rbx, %rax
   96578: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9657c: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96580: 48 01 d0                     	addq	%rdx, %rax
   96583: 4c 01 f8                     	addq	%r15, %rax
   96586: 8b 90 e8 0d 00 00            	movl	0xde8(%rax), %edx
   9658c: 39 90 e0 0d 00 00            	cmpl	%edx, 0xde0(%rax)
   96592: 7f 0e                        	jg	0x965a2 <saiSprScrTotalInitialize+0x57a2>
   96594: 8b 88 f0 0d 00 00            	movl	0xdf0(%rax), %ecx
   9659a: 39 ca                        	cmpl	%ecx, %edx
   9659c: 0f 8e 56 6f 00 00            	jle	0x9d4f8 <saiSprScrTotalInitialize+0xc6f8>
   965a2: 85 ed                        	testl	%ebp, %ebp
   965a4: 41 be 01 00 00 00            	movl	$0x1, %r14d
   965aa: 0f 84 90 7d 00 00            	je	0x9e340 <saiSprScrTotalInitialize+0xd540>
   965b0: 41 8b 95 14 0e 00 00         	movl	0xe14(%r13), %edx
   965b7: 85 d2                        	testl	%edx, %edx
   965b9: 0f 85 e1 18 00 00            	jne	0x97ea0 <saiSprScrTotalInitialize+0x70a0>
   965bf: 48 89 da                     	movq	%rbx, %rdx
   965c2: 48 89 d8                     	movq	%rbx, %rax
   965c5: 48 c1 e2 05                  	shlq	$0x5, %rdx
   965c9: 48 c1 e0 0c                  	shlq	$0xc, %rax
   965cd: 48 01 d0                     	addq	%rdx, %rax
   965d0: 41 c7 84 07 10 0e 00 00 b8 0b 00 00  	movl	$0xbb8, 0xe10(%r15,%rax) # imm = 0xBB8
   965dc: 41 8b 95 1c 0e 00 00         	movl	0xe1c(%r13), %edx
   965e3: 85 d2                        	testl	%edx, %edx
   965e5: 0f 85 85 18 00 00            	jne	0x97e70 <saiSprScrTotalInitialize+0x7070>
   965eb: 48 89 da                     	movq	%rbx, %rdx
   965ee: 48 89 d8                     	movq	%rbx, %rax
   965f1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   965f5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   965f9: 48 01 d0                     	addq	%rdx, %rax
   965fc: 41 c7 84 07 18 0e 00 00 b8 0b 00 00  	movl	$0xbb8, 0xe18(%r15,%rax) # imm = 0xBB8
   96608: 41 8b 95 24 0e 00 00         	movl	0xe24(%r13), %edx
   9660f: 85 d2                        	testl	%edx, %edx
   96611: 0f 85 29 18 00 00            	jne	0x97e40 <saiSprScrTotalInitialize+0x7040>
   96617: 48 89 da                     	movq	%rbx, %rdx
   9661a: 48 89 d8                     	movq	%rbx, %rax
   9661d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96621: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96625: 48 01 d0                     	addq	%rdx, %rax
   96628: 41 c7 84 07 20 0e 00 00 d0 07 00 00  	movl	$0x7d0, 0xe20(%r15,%rax) # imm = 0x7D0
   96634: 41 8b 95 2c 0e 00 00         	movl	0xe2c(%r13), %edx
   9663b: 85 d2                        	testl	%edx, %edx
   9663d: 0f 85 cd 17 00 00            	jne	0x97e10 <saiSprScrTotalInitialize+0x7010>
   96643: 48 89 da                     	movq	%rbx, %rdx
   96646: 48 89 d8                     	movq	%rbx, %rax
   96649: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9664d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96651: 48 01 d0                     	addq	%rdx, %rax
   96654: 41 c7 84 07 28 0e 00 00 e8 03 00 00  	movl	$0x3e8, 0xe28(%r15,%rax) # imm = 0x3E8
   96660: 41 8b 95 34 0e 00 00         	movl	0xe34(%r13), %edx
   96667: 85 d2                        	testl	%edx, %edx
   96669: 0f 85 71 17 00 00            	jne	0x97de0 <saiSprScrTotalInitialize+0x6fe0>
   9666f: 48 89 da                     	movq	%rbx, %rdx
   96672: 48 89 d8                     	movq	%rbx, %rax
   96675: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96679: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9667d: 48 01 d0                     	addq	%rdx, %rax
   96680: 41 c7 84 07 30 0e 00 00 00 00 00 00  	movl	$0x0, 0xe30(%r15,%rax)
   9668c: 41 8b 95 3c 0e 00 00         	movl	0xe3c(%r13), %edx
   96693: 85 d2                        	testl	%edx, %edx
   96695: 0f 85 15 17 00 00            	jne	0x97db0 <saiSprScrTotalInitialize+0x6fb0>
   9669b: 48 89 da                     	movq	%rbx, %rdx
   9669e: 48 89 d8                     	movq	%rbx, %rax
   966a1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   966a5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   966a9: 48 01 d0                     	addq	%rdx, %rax
   966ac: 41 c7 84 07 38 0e 00 00 00 00 00 00  	movl	$0x0, 0xe38(%r15,%rax)
   966b8: 41 8b 95 44 0e 00 00         	movl	0xe44(%r13), %edx
   966bf: 85 d2                        	testl	%edx, %edx
   966c1: 0f 85 b9 16 00 00            	jne	0x97d80 <saiSprScrTotalInitialize+0x6f80>
   966c7: 48 89 da                     	movq	%rbx, %rdx
   966ca: 48 89 d8                     	movq	%rbx, %rax
   966cd: 48 c1 e2 05                  	shlq	$0x5, %rdx
   966d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   966d5: 48 01 d0                     	addq	%rdx, %rax
   966d8: 41 c7 84 07 40 0e 00 00 20 03 00 00  	movl	$0x320, 0xe40(%r15,%rax) # imm = 0x320
   966e4: 41 8b 95 4c 0e 00 00         	movl	0xe4c(%r13), %edx
   966eb: 85 d2                        	testl	%edx, %edx
   966ed: 0f 85 5d 16 00 00            	jne	0x97d50 <saiSprScrTotalInitialize+0x6f50>
   966f3: 48 89 da                     	movq	%rbx, %rdx
   966f6: 48 89 d8                     	movq	%rbx, %rax
   966f9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   966fd: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96701: 48 01 d0                     	addq	%rdx, %rax
   96704: 41 c7 84 07 48 0e 00 00 e8 03 00 00  	movl	$0x3e8, 0xe48(%r15,%rax) # imm = 0x3E8
   96710: 41 8b 95 54 0e 00 00         	movl	0xe54(%r13), %edx
   96717: 85 d2                        	testl	%edx, %edx
   96719: 0f 85 01 16 00 00            	jne	0x97d20 <saiSprScrTotalInitialize+0x6f20>
   9671f: 48 89 da                     	movq	%rbx, %rdx
   96722: 48 89 d8                     	movq	%rbx, %rax
   96725: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96729: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9672d: 48 01 d0                     	addq	%rdx, %rax
   96730: 41 c7 84 07 50 0e 00 00 b0 04 00 00  	movl	$0x4b0, 0xe50(%r15,%rax) # imm = 0x4B0
   9673c: 41 8b 95 5c 0e 00 00         	movl	0xe5c(%r13), %edx
   96743: 85 d2                        	testl	%edx, %edx
   96745: 0f 85 a5 15 00 00            	jne	0x97cf0 <saiSprScrTotalInitialize+0x6ef0>
   9674b: 48 89 da                     	movq	%rbx, %rdx
   9674e: 48 89 d8                     	movq	%rbx, %rax
   96751: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96755: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96759: 48 01 d0                     	addq	%rdx, %rax
   9675c: 41 c7 84 07 58 0e 00 00 dc 05 00 00  	movl	$0x5dc, 0xe58(%r15,%rax) # imm = 0x5DC
   96768: 41 8b 95 64 0e 00 00         	movl	0xe64(%r13), %edx
   9676f: 85 d2                        	testl	%edx, %edx
   96771: 0f 85 49 15 00 00            	jne	0x97cc0 <saiSprScrTotalInitialize+0x6ec0>
   96777: 48 89 da                     	movq	%rbx, %rdx
   9677a: 48 89 d8                     	movq	%rbx, %rax
   9677d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96781: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96785: 48 01 d0                     	addq	%rdx, %rax
   96788: 41 c7 84 07 60 0e 00 00 d0 07 00 00  	movl	$0x7d0, 0xe60(%r15,%rax) # imm = 0x7D0
   96794: 41 8b 95 6c 0e 00 00         	movl	0xe6c(%r13), %edx
   9679b: 85 d2                        	testl	%edx, %edx
   9679d: 0f 85 ed 14 00 00            	jne	0x97c90 <saiSprScrTotalInitialize+0x6e90>
   967a3: 48 89 da                     	movq	%rbx, %rdx
   967a6: 48 89 d8                     	movq	%rbx, %rax
   967a9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   967ad: 48 c1 e0 0c                  	shlq	$0xc, %rax
   967b1: 48 01 d0                     	addq	%rdx, %rax
   967b4: 41 c7 84 07 68 0e 00 00 c4 09 00 00  	movl	$0x9c4, 0xe68(%r15,%rax) # imm = 0x9C4
   967c0: 48 89 da                     	movq	%rbx, %rdx
   967c3: 48 89 d8                     	movq	%rbx, %rax
   967c6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   967ca: 48 c1 e0 0c                  	shlq	$0xc, %rax
   967ce: 48 01 d0                     	addq	%rdx, %rax
   967d1: 4c 01 f8                     	addq	%r15, %rax
   967d4: 8b 90 48 0e 00 00            	movl	0xe48(%rax), %edx
   967da: 39 90 40 0e 00 00            	cmpl	%edx, 0xe40(%rax)
   967e0: 7f 0e                        	jg	0x967f0 <saiSprScrTotalInitialize+0x59f0>
   967e2: 8b 88 50 0e 00 00            	movl	0xe50(%rax), %ecx
   967e8: 39 ca                        	cmpl	%ecx, %edx
   967ea: 0f 8e d8 6c 00 00            	jle	0x9d4c8 <saiSprScrTotalInitialize+0xc6c8>
   967f0: 85 ed                        	testl	%ebp, %ebp
   967f2: 41 be 01 00 00 00            	movl	$0x1, %r14d
   967f8: 0f 84 62 7c 00 00            	je	0x9e460 <saiSprScrTotalInitialize+0xd660>
   967fe: 41 8b 95 74 0e 00 00         	movl	0xe74(%r13), %edx
   96805: 85 d2                        	testl	%edx, %edx
   96807: 0f 85 53 14 00 00            	jne	0x97c60 <saiSprScrTotalInitialize+0x6e60>
   9680d: 48 89 da                     	movq	%rbx, %rdx
   96810: 48 89 d8                     	movq	%rbx, %rax
   96813: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96817: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9681b: 48 01 d0                     	addq	%rdx, %rax
   9681e: 41 c7 84 07 70 0e 00 00 c4 09 00 00  	movl	$0x9c4, 0xe70(%r15,%rax) # imm = 0x9C4
   9682a: 41 8b 95 7c 0e 00 00         	movl	0xe7c(%r13), %edx
   96831: 85 d2                        	testl	%edx, %edx
   96833: 0f 85 f7 13 00 00            	jne	0x97c30 <saiSprScrTotalInitialize+0x6e30>
   96839: 48 89 da                     	movq	%rbx, %rdx
   9683c: 48 89 d8                     	movq	%rbx, %rax
   9683f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96843: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96847: 48 01 d0                     	addq	%rdx, %rax
   9684a: 41 c7 84 07 78 0e 00 00 ca 08 00 00  	movl	$0x8ca, 0xe78(%r15,%rax) # imm = 0x8CA
   96856: 41 8b 95 84 0e 00 00         	movl	0xe84(%r13), %edx
   9685d: 85 d2                        	testl	%edx, %edx
   9685f: 0f 85 9b 13 00 00            	jne	0x97c00 <saiSprScrTotalInitialize+0x6e00>
   96865: 48 89 da                     	movq	%rbx, %rdx
   96868: 48 89 d8                     	movq	%rbx, %rax
   9686b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9686f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96873: 48 01 d0                     	addq	%rdx, %rax
   96876: 41 c7 84 07 80 0e 00 00 dc 05 00 00  	movl	$0x5dc, 0xe80(%r15,%rax) # imm = 0x5DC
   96882: 41 8b 95 8c 0e 00 00         	movl	0xe8c(%r13), %edx
   96889: 85 d2                        	testl	%edx, %edx
   9688b: 0f 85 3f 13 00 00            	jne	0x97bd0 <saiSprScrTotalInitialize+0x6dd0>
   96891: 48 89 da                     	movq	%rbx, %rdx
   96894: 48 89 d8                     	movq	%rbx, %rax
   96897: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9689b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9689f: 48 01 d0                     	addq	%rdx, %rax
   968a2: 41 c7 84 07 88 0e 00 00 e8 03 00 00  	movl	$0x3e8, 0xe88(%r15,%rax) # imm = 0x3E8
   968ae: 41 8b 95 94 0e 00 00         	movl	0xe94(%r13), %edx
   968b5: 85 d2                        	testl	%edx, %edx
   968b7: 0f 85 e3 12 00 00            	jne	0x97ba0 <saiSprScrTotalInitialize+0x6da0>
   968bd: 48 89 da                     	movq	%rbx, %rdx
   968c0: 48 89 d8                     	movq	%rbx, %rax
   968c3: 48 c1 e2 05                  	shlq	$0x5, %rdx
   968c7: 48 c1 e0 0c                  	shlq	$0xc, %rax
   968cb: 48 01 d0                     	addq	%rdx, %rax
   968ce: 41 c7 84 07 90 0e 00 00 00 00 00 00  	movl	$0x0, 0xe90(%r15,%rax)
   968da: 41 8b 95 9c 0e 00 00         	movl	0xe9c(%r13), %edx
   968e1: 85 d2                        	testl	%edx, %edx
   968e3: 0f 85 87 12 00 00            	jne	0x97b70 <saiSprScrTotalInitialize+0x6d70>
   968e9: 48 89 da                     	movq	%rbx, %rdx
   968ec: 48 89 d8                     	movq	%rbx, %rax
   968ef: 48 c1 e2 05                  	shlq	$0x5, %rdx
   968f3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   968f7: 48 01 d0                     	addq	%rdx, %rax
   968fa: 41 c7 84 07 98 0e 00 00 00 00 00 00  	movl	$0x0, 0xe98(%r15,%rax)
   96906: 41 8b 95 a4 0e 00 00         	movl	0xea4(%r13), %edx
   9690d: 85 d2                        	testl	%edx, %edx
   9690f: 0f 85 2b 12 00 00            	jne	0x97b40 <saiSprScrTotalInitialize+0x6d40>
   96915: 48 89 da                     	movq	%rbx, %rdx
   96918: 48 89 d8                     	movq	%rbx, %rax
   9691b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9691f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96923: 48 01 d0                     	addq	%rdx, %rax
   96926: 41 c7 84 07 a0 0e 00 00 20 03 00 00  	movl	$0x320, 0xea0(%r15,%rax) # imm = 0x320
   96932: 41 8b 95 ac 0e 00 00         	movl	0xeac(%r13), %edx
   96939: 85 d2                        	testl	%edx, %edx
   9693b: 0f 85 cf 11 00 00            	jne	0x97b10 <saiSprScrTotalInitialize+0x6d10>
   96941: 48 89 da                     	movq	%rbx, %rdx
   96944: 48 89 d8                     	movq	%rbx, %rax
   96947: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9694b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9694f: 48 01 d0                     	addq	%rdx, %rax
   96952: 41 c7 84 07 a8 0e 00 00 e8 03 00 00  	movl	$0x3e8, 0xea8(%r15,%rax) # imm = 0x3E8
   9695e: 41 8b 95 b4 0e 00 00         	movl	0xeb4(%r13), %edx
   96965: 85 d2                        	testl	%edx, %edx
   96967: 0f 85 73 11 00 00            	jne	0x97ae0 <saiSprScrTotalInitialize+0x6ce0>
   9696d: 48 89 da                     	movq	%rbx, %rdx
   96970: 48 89 d8                     	movq	%rbx, %rax
   96973: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96977: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9697b: 48 01 d0                     	addq	%rdx, %rax
   9697e: 41 c7 84 07 b0 0e 00 00 b0 04 00 00  	movl	$0x4b0, 0xeb0(%r15,%rax) # imm = 0x4B0
   9698a: 41 8b 95 bc 0e 00 00         	movl	0xebc(%r13), %edx
   96991: 85 d2                        	testl	%edx, %edx
   96993: 0f 85 17 11 00 00            	jne	0x97ab0 <saiSprScrTotalInitialize+0x6cb0>
   96999: 48 89 da                     	movq	%rbx, %rdx
   9699c: 48 89 d8                     	movq	%rbx, %rax
   9699f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   969a3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   969a7: 48 01 d0                     	addq	%rdx, %rax
   969aa: 41 c7 84 07 b8 0e 00 00 dc 05 00 00  	movl	$0x5dc, 0xeb8(%r15,%rax) # imm = 0x5DC
   969b6: 41 8b 95 c4 0e 00 00         	movl	0xec4(%r13), %edx
   969bd: 85 d2                        	testl	%edx, %edx
   969bf: 0f 85 bb 10 00 00            	jne	0x97a80 <saiSprScrTotalInitialize+0x6c80>
   969c5: 48 89 da                     	movq	%rbx, %rdx
   969c8: 48 89 d8                     	movq	%rbx, %rax
   969cb: 48 c1 e2 05                  	shlq	$0x5, %rdx
   969cf: 48 c1 e0 0c                  	shlq	$0xc, %rax
   969d3: 48 01 d0                     	addq	%rdx, %rax
   969d6: 41 c7 84 07 c0 0e 00 00 d0 07 00 00  	movl	$0x7d0, 0xec0(%r15,%rax) # imm = 0x7D0
   969e2: 41 8b 95 cc 0e 00 00         	movl	0xecc(%r13), %edx
   969e9: 85 d2                        	testl	%edx, %edx
   969eb: 0f 85 5f 10 00 00            	jne	0x97a50 <saiSprScrTotalInitialize+0x6c50>
   969f1: 48 89 da                     	movq	%rbx, %rdx
   969f4: 48 89 d8                     	movq	%rbx, %rax
   969f7: 48 c1 e2 05                  	shlq	$0x5, %rdx
   969fb: 48 c1 e0 0c                  	shlq	$0xc, %rax
   969ff: 48 01 d0                     	addq	%rdx, %rax
   96a02: 41 c7 84 07 c8 0e 00 00 c4 09 00 00  	movl	$0x9c4, 0xec8(%r15,%rax) # imm = 0x9C4
   96a0e: 48 89 da                     	movq	%rbx, %rdx
   96a11: 48 89 d8                     	movq	%rbx, %rax
   96a14: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96a18: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96a1c: 48 01 d0                     	addq	%rdx, %rax
   96a1f: 4c 01 f8                     	addq	%r15, %rax
   96a22: 8b 90 a8 0e 00 00            	movl	0xea8(%rax), %edx
   96a28: 39 90 a0 0e 00 00            	cmpl	%edx, 0xea0(%rax)
   96a2e: 7f 0e                        	jg	0x96a3e <saiSprScrTotalInitialize+0x5c3e>
   96a30: 8b 88 b0 0e 00 00            	movl	0xeb0(%rax), %ecx
   96a36: 39 ca                        	cmpl	%ecx, %edx
   96a38: 0f 8e 5a 6a 00 00            	jle	0x9d498 <saiSprScrTotalInitialize+0xc698>
   96a3e: 85 ed                        	testl	%ebp, %ebp
   96a40: 41 be 01 00 00 00            	movl	$0x1, %r14d
   96a46: 0f 84 e4 79 00 00            	je	0x9e430 <saiSprScrTotalInitialize+0xd630>
   96a4c: 41 8b 95 d4 0e 00 00         	movl	0xed4(%r13), %edx
   96a53: 85 d2                        	testl	%edx, %edx
   96a55: 0f 85 c5 0f 00 00            	jne	0x97a20 <saiSprScrTotalInitialize+0x6c20>
   96a5b: 48 89 da                     	movq	%rbx, %rdx
   96a5e: 48 89 d8                     	movq	%rbx, %rax
   96a61: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96a65: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96a69: 48 01 d0                     	addq	%rdx, %rax
   96a6c: 41 c7 84 07 d0 0e 00 00 d0 07 00 00  	movl	$0x7d0, 0xed0(%r15,%rax) # imm = 0x7D0
   96a78: 41 8b 95 dc 0e 00 00         	movl	0xedc(%r13), %edx
   96a7f: 85 d2                        	testl	%edx, %edx
   96a81: 0f 85 69 0f 00 00            	jne	0x979f0 <saiSprScrTotalInitialize+0x6bf0>
   96a87: 48 89 da                     	movq	%rbx, %rdx
   96a8a: 48 89 d8                     	movq	%rbx, %rax
   96a8d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96a91: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96a95: 48 01 d0                     	addq	%rdx, %rax
   96a98: 41 c7 84 07 d8 0e 00 00 d0 07 00 00  	movl	$0x7d0, 0xed8(%r15,%rax) # imm = 0x7D0
   96aa4: 41 8b 95 e4 0e 00 00         	movl	0xee4(%r13), %edx
   96aab: 85 d2                        	testl	%edx, %edx
   96aad: 0f 85 0d 0f 00 00            	jne	0x979c0 <saiSprScrTotalInitialize+0x6bc0>
   96ab3: 48 89 da                     	movq	%rbx, %rdx
   96ab6: 48 89 d8                     	movq	%rbx, %rax
   96ab9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96abd: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96ac1: 48 01 d0                     	addq	%rdx, %rax
   96ac4: 41 c7 84 07 e0 0e 00 00 e8 03 00 00  	movl	$0x3e8, 0xee0(%r15,%rax) # imm = 0x3E8
   96ad0: 41 8b 95 ec 0e 00 00         	movl	0xeec(%r13), %edx
   96ad7: 85 d2                        	testl	%edx, %edx
   96ad9: 0f 85 b1 0e 00 00            	jne	0x97990 <saiSprScrTotalInitialize+0x6b90>
   96adf: 48 89 da                     	movq	%rbx, %rdx
   96ae2: 48 89 d8                     	movq	%rbx, %rax
   96ae5: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96ae9: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96aed: 48 01 d0                     	addq	%rdx, %rax
   96af0: 41 c7 84 07 e8 0e 00 00 f4 01 00 00  	movl	$0x1f4, 0xee8(%r15,%rax) # imm = 0x1F4
   96afc: 41 8b 95 f4 0e 00 00         	movl	0xef4(%r13), %edx
   96b03: 85 d2                        	testl	%edx, %edx
   96b05: 0f 85 55 0e 00 00            	jne	0x97960 <saiSprScrTotalInitialize+0x6b60>
   96b0b: 48 89 da                     	movq	%rbx, %rdx
   96b0e: 48 89 d8                     	movq	%rbx, %rax
   96b11: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96b15: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96b19: 48 01 d0                     	addq	%rdx, %rax
   96b1c: 41 c7 84 07 f0 0e 00 00 00 00 00 00  	movl	$0x0, 0xef0(%r15,%rax)
   96b28: 41 8b 95 fc 0e 00 00         	movl	0xefc(%r13), %edx
   96b2f: 85 d2                        	testl	%edx, %edx
   96b31: 0f 85 f9 0d 00 00            	jne	0x97930 <saiSprScrTotalInitialize+0x6b30>
   96b37: 48 89 da                     	movq	%rbx, %rdx
   96b3a: 48 89 d8                     	movq	%rbx, %rax
   96b3d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96b41: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96b45: 48 01 d0                     	addq	%rdx, %rax
   96b48: 41 c7 84 07 f8 0e 00 00 00 00 00 00  	movl	$0x0, 0xef8(%r15,%rax)
   96b54: 41 8b 95 04 0f 00 00         	movl	0xf04(%r13), %edx
   96b5b: 85 d2                        	testl	%edx, %edx
   96b5d: 0f 85 9d 0d 00 00            	jne	0x97900 <saiSprScrTotalInitialize+0x6b00>
   96b63: 48 89 da                     	movq	%rbx, %rdx
   96b66: 48 89 d8                     	movq	%rbx, %rax
   96b69: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96b6d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96b71: 48 01 d0                     	addq	%rdx, %rax
   96b74: 41 c7 84 07 00 0f 00 00 20 03 00 00  	movl	$0x320, 0xf00(%r15,%rax) # imm = 0x320
   96b80: 41 8b 95 0c 0f 00 00         	movl	0xf0c(%r13), %edx
   96b87: 85 d2                        	testl	%edx, %edx
   96b89: 0f 85 41 0d 00 00            	jne	0x978d0 <saiSprScrTotalInitialize+0x6ad0>
   96b8f: 48 89 da                     	movq	%rbx, %rdx
   96b92: 48 89 d8                     	movq	%rbx, %rax
   96b95: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96b99: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96b9d: 48 01 d0                     	addq	%rdx, %rax
   96ba0: 41 c7 84 07 08 0f 00 00 e8 03 00 00  	movl	$0x3e8, 0xf08(%r15,%rax) # imm = 0x3E8
   96bac: 41 8b 95 14 0f 00 00         	movl	0xf14(%r13), %edx
   96bb3: 85 d2                        	testl	%edx, %edx
   96bb5: 0f 85 e5 0c 00 00            	jne	0x978a0 <saiSprScrTotalInitialize+0x6aa0>
   96bbb: 48 89 da                     	movq	%rbx, %rdx
   96bbe: 48 89 d8                     	movq	%rbx, %rax
   96bc1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96bc5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96bc9: 48 01 d0                     	addq	%rdx, %rax
   96bcc: 41 c7 84 07 10 0f 00 00 b0 04 00 00  	movl	$0x4b0, 0xf10(%r15,%rax) # imm = 0x4B0
   96bd8: 41 8b 95 1c 0f 00 00         	movl	0xf1c(%r13), %edx
   96bdf: 85 d2                        	testl	%edx, %edx
   96be1: 0f 85 89 0c 00 00            	jne	0x97870 <saiSprScrTotalInitialize+0x6a70>
   96be7: 48 89 da                     	movq	%rbx, %rdx
   96bea: 48 89 d8                     	movq	%rbx, %rax
   96bed: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96bf1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96bf5: 48 01 d0                     	addq	%rdx, %rax
   96bf8: 41 c7 84 07 18 0f 00 00 dc 05 00 00  	movl	$0x5dc, 0xf18(%r15,%rax) # imm = 0x5DC
   96c04: 41 8b 95 24 0f 00 00         	movl	0xf24(%r13), %edx
   96c0b: 85 d2                        	testl	%edx, %edx
   96c0d: 0f 85 2d 0c 00 00            	jne	0x97840 <saiSprScrTotalInitialize+0x6a40>
   96c13: 48 89 da                     	movq	%rbx, %rdx
   96c16: 48 89 d8                     	movq	%rbx, %rax
   96c19: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96c1d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96c21: 48 01 d0                     	addq	%rdx, %rax
   96c24: 41 c7 84 07 20 0f 00 00 d0 07 00 00  	movl	$0x7d0, 0xf20(%r15,%rax) # imm = 0x7D0
   96c30: 41 8b 95 2c 0f 00 00         	movl	0xf2c(%r13), %edx
   96c37: 85 d2                        	testl	%edx, %edx
   96c39: 0f 85 d1 0b 00 00            	jne	0x97810 <saiSprScrTotalInitialize+0x6a10>
   96c3f: 48 89 da                     	movq	%rbx, %rdx
   96c42: 48 89 d8                     	movq	%rbx, %rax
   96c45: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96c49: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96c4d: 48 01 d0                     	addq	%rdx, %rax
   96c50: 41 c7 84 07 28 0f 00 00 c4 09 00 00  	movl	$0x9c4, 0xf28(%r15,%rax) # imm = 0x9C4
   96c5c: 48 89 da                     	movq	%rbx, %rdx
   96c5f: 48 89 d8                     	movq	%rbx, %rax
   96c62: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96c66: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96c6a: 48 01 d0                     	addq	%rdx, %rax
   96c6d: 4c 01 f8                     	addq	%r15, %rax
   96c70: 8b 90 08 0f 00 00            	movl	0xf08(%rax), %edx
   96c76: 39 90 00 0f 00 00            	cmpl	%edx, 0xf00(%rax)
   96c7c: 7f 0e                        	jg	0x96c8c <saiSprScrTotalInitialize+0x5e8c>
   96c7e: 8b 88 10 0f 00 00            	movl	0xf10(%rax), %ecx
   96c84: 39 ca                        	cmpl	%ecx, %edx
   96c86: 0f 8e dc 67 00 00            	jle	0x9d468 <saiSprScrTotalInitialize+0xc668>
   96c8c: 85 ed                        	testl	%ebp, %ebp
   96c8e: 41 be 01 00 00 00            	movl	$0x1, %r14d
   96c94: 0f 84 66 77 00 00            	je	0x9e400 <saiSprScrTotalInitialize+0xd600>
   96c9a: 41 8b 95 34 0f 00 00         	movl	0xf34(%r13), %edx
   96ca1: 85 d2                        	testl	%edx, %edx
   96ca3: 0f 85 37 0b 00 00            	jne	0x977e0 <saiSprScrTotalInitialize+0x69e0>
   96ca9: 48 89 da                     	movq	%rbx, %rdx
   96cac: 48 89 d8                     	movq	%rbx, %rax
   96caf: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96cb3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96cb7: 48 01 d0                     	addq	%rdx, %rax
   96cba: 41 c7 84 07 30 0f 00 00 dc 05 00 00  	movl	$0x5dc, 0xf30(%r15,%rax) # imm = 0x5DC
   96cc6: 41 8b 95 3c 0f 00 00         	movl	0xf3c(%r13), %edx
   96ccd: 85 d2                        	testl	%edx, %edx
   96ccf: 0f 85 db 0a 00 00            	jne	0x977b0 <saiSprScrTotalInitialize+0x69b0>
   96cd5: 48 89 da                     	movq	%rbx, %rdx
   96cd8: 48 89 d8                     	movq	%rbx, %rax
   96cdb: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96cdf: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96ce3: 48 01 d0                     	addq	%rdx, %rax
   96ce6: 41 c7 84 07 38 0f 00 00 e2 04 00 00  	movl	$0x4e2, 0xf38(%r15,%rax) # imm = 0x4E2
   96cf2: 41 8b 95 44 0f 00 00         	movl	0xf44(%r13), %edx
   96cf9: 85 d2                        	testl	%edx, %edx
   96cfb: 0f 85 7f 0a 00 00            	jne	0x97780 <saiSprScrTotalInitialize+0x6980>
   96d01: 48 89 da                     	movq	%rbx, %rdx
   96d04: 48 89 d8                     	movq	%rbx, %rax
   96d07: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96d0b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96d0f: 48 01 d0                     	addq	%rdx, %rax
   96d12: 41 c7 84 07 40 0f 00 00 f4 01 00 00  	movl	$0x1f4, 0xf40(%r15,%rax) # imm = 0x1F4
   96d1e: 41 8b 95 4c 0f 00 00         	movl	0xf4c(%r13), %edx
   96d25: 85 d2                        	testl	%edx, %edx
   96d27: 0f 85 23 0a 00 00            	jne	0x97750 <saiSprScrTotalInitialize+0x6950>
   96d2d: 48 89 da                     	movq	%rbx, %rdx
   96d30: 48 89 d8                     	movq	%rbx, %rax
   96d33: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96d37: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96d3b: 48 01 d0                     	addq	%rdx, %rax
   96d3e: 41 c7 84 07 48 0f 00 00 00 00 00 00  	movl	$0x0, 0xf48(%r15,%rax)
   96d4a: 41 8b 95 54 0f 00 00         	movl	0xf54(%r13), %edx
   96d51: 85 d2                        	testl	%edx, %edx
   96d53: 0f 85 c7 09 00 00            	jne	0x97720 <saiSprScrTotalInitialize+0x6920>
   96d59: 48 89 da                     	movq	%rbx, %rdx
   96d5c: 48 89 d8                     	movq	%rbx, %rax
   96d5f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96d63: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96d67: 48 01 d0                     	addq	%rdx, %rax
   96d6a: 41 c7 84 07 50 0f 00 00 00 00 00 00  	movl	$0x0, 0xf50(%r15,%rax)
   96d76: 41 8b 95 5c 0f 00 00         	movl	0xf5c(%r13), %edx
   96d7d: 85 d2                        	testl	%edx, %edx
   96d7f: 0f 85 6b 09 00 00            	jne	0x976f0 <saiSprScrTotalInitialize+0x68f0>
   96d85: 48 89 da                     	movq	%rbx, %rdx
   96d88: 48 89 d8                     	movq	%rbx, %rax
   96d8b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96d8f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96d93: 48 01 d0                     	addq	%rdx, %rax
   96d96: 41 c7 84 07 58 0f 00 00 18 fc ff ff  	movl	$0xfffffc18, 0xf58(%r15,%rax) # imm = 0xFFFFFC18
   96da2: 41 8b 95 64 0f 00 00         	movl	0xf64(%r13), %edx
   96da9: 85 d2                        	testl	%edx, %edx
   96dab: 0f 85 0f 09 00 00            	jne	0x976c0 <saiSprScrTotalInitialize+0x68c0>
   96db1: 48 89 da                     	movq	%rbx, %rdx
   96db4: 48 89 d8                     	movq	%rbx, %rax
   96db7: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96dbb: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96dbf: 48 01 d0                     	addq	%rdx, %rax
   96dc2: 41 c7 84 07 60 0f 00 00 20 03 00 00  	movl	$0x320, 0xf60(%r15,%rax) # imm = 0x320
   96dce: 41 8b 95 6c 0f 00 00         	movl	0xf6c(%r13), %edx
   96dd5: 85 d2                        	testl	%edx, %edx
   96dd7: 0f 85 b3 08 00 00            	jne	0x97690 <saiSprScrTotalInitialize+0x6890>
   96ddd: 48 89 da                     	movq	%rbx, %rdx
   96de0: 48 89 d8                     	movq	%rbx, %rax
   96de3: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96de7: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96deb: 48 01 d0                     	addq	%rdx, %rax
   96dee: 41 c7 84 07 68 0f 00 00 e8 03 00 00  	movl	$0x3e8, 0xf68(%r15,%rax) # imm = 0x3E8
   96dfa: 41 8b 95 74 0f 00 00         	movl	0xf74(%r13), %edx
   96e01: 85 d2                        	testl	%edx, %edx
   96e03: 0f 85 57 08 00 00            	jne	0x97660 <saiSprScrTotalInitialize+0x6860>
   96e09: 48 89 da                     	movq	%rbx, %rdx
   96e0c: 48 89 d8                     	movq	%rbx, %rax
   96e0f: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96e13: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96e17: 48 01 d0                     	addq	%rdx, %rax
   96e1a: 41 c7 84 07 70 0f 00 00 b0 04 00 00  	movl	$0x4b0, 0xf70(%r15,%rax) # imm = 0x4B0
   96e26: 41 8b 95 7c 0f 00 00         	movl	0xf7c(%r13), %edx
   96e2d: 85 d2                        	testl	%edx, %edx
   96e2f: 0f 85 fb 07 00 00            	jne	0x97630 <saiSprScrTotalInitialize+0x6830>
   96e35: 48 89 da                     	movq	%rbx, %rdx
   96e38: 48 89 d8                     	movq	%rbx, %rax
   96e3b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96e3f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96e43: 48 01 d0                     	addq	%rdx, %rax
   96e46: 41 c7 84 07 78 0f 00 00 dc 05 00 00  	movl	$0x5dc, 0xf78(%r15,%rax) # imm = 0x5DC
   96e52: 41 8b 95 84 0f 00 00         	movl	0xf84(%r13), %edx
   96e59: 85 d2                        	testl	%edx, %edx
   96e5b: 0f 85 9f 07 00 00            	jne	0x97600 <saiSprScrTotalInitialize+0x6800>
   96e61: 48 89 da                     	movq	%rbx, %rdx
   96e64: 48 89 d8                     	movq	%rbx, %rax
   96e67: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96e6b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96e6f: 48 01 d0                     	addq	%rdx, %rax
   96e72: 41 c7 84 07 80 0f 00 00 d0 07 00 00  	movl	$0x7d0, 0xf80(%r15,%rax) # imm = 0x7D0
   96e7e: 41 8b 95 8c 0f 00 00         	movl	0xf8c(%r13), %edx
   96e85: 85 d2                        	testl	%edx, %edx
   96e87: 0f 85 43 07 00 00            	jne	0x975d0 <saiSprScrTotalInitialize+0x67d0>
   96e8d: 48 89 da                     	movq	%rbx, %rdx
   96e90: 48 89 d8                     	movq	%rbx, %rax
   96e93: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96e97: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96e9b: 48 01 d0                     	addq	%rdx, %rax
   96e9e: 41 c7 84 07 88 0f 00 00 c4 09 00 00  	movl	$0x9c4, 0xf88(%r15,%rax) # imm = 0x9C4
   96eaa: 48 89 da                     	movq	%rbx, %rdx
   96ead: 48 89 d8                     	movq	%rbx, %rax
   96eb0: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96eb4: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96eb8: 48 01 d0                     	addq	%rdx, %rax
   96ebb: 4c 01 f8                     	addq	%r15, %rax
   96ebe: 8b 90 68 0f 00 00            	movl	0xf68(%rax), %edx
   96ec4: 39 90 60 0f 00 00            	cmpl	%edx, 0xf60(%rax)
   96eca: 7f 0e                        	jg	0x96eda <saiSprScrTotalInitialize+0x60da>
   96ecc: 8b 88 70 0f 00 00            	movl	0xf70(%rax), %ecx
   96ed2: 39 ca                        	cmpl	%ecx, %edx
   96ed4: 0f 8e 5e 65 00 00            	jle	0x9d438 <saiSprScrTotalInitialize+0xc638>
   96eda: 85 ed                        	testl	%ebp, %ebp
   96edc: 41 be 01 00 00 00            	movl	$0x1, %r14d
   96ee2: 0f 84 e8 74 00 00            	je	0x9e3d0 <saiSprScrTotalInitialize+0xd5d0>
   96ee8: 41 8b 95 94 0f 00 00         	movl	0xf94(%r13), %edx
   96eef: 85 d2                        	testl	%edx, %edx
   96ef1: 0f 85 a9 06 00 00            	jne	0x975a0 <saiSprScrTotalInitialize+0x67a0>
   96ef7: 48 89 da                     	movq	%rbx, %rdx
   96efa: 48 89 d8                     	movq	%rbx, %rax
   96efd: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96f01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96f05: 48 01 d0                     	addq	%rdx, %rax
   96f08: 41 c7 84 07 90 0f 00 00 e2 04 00 00  	movl	$0x4e2, 0xf90(%r15,%rax) # imm = 0x4E2
   96f14: 41 8b 95 9c 0f 00 00         	movl	0xf9c(%r13), %edx
   96f1b: 85 d2                        	testl	%edx, %edx
   96f1d: 0f 85 4d 06 00 00            	jne	0x97570 <saiSprScrTotalInitialize+0x6770>
   96f23: 48 89 da                     	movq	%rbx, %rdx
   96f26: 48 89 d8                     	movq	%rbx, %rax
   96f29: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96f2d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96f31: 48 01 d0                     	addq	%rdx, %rax
   96f34: 41 c7 84 07 98 0f 00 00 e8 03 00 00  	movl	$0x3e8, 0xf98(%r15,%rax) # imm = 0x3E8
   96f40: 41 8b 95 a4 0f 00 00         	movl	0xfa4(%r13), %edx
   96f47: 85 d2                        	testl	%edx, %edx
   96f49: 0f 85 f1 05 00 00            	jne	0x97540 <saiSprScrTotalInitialize+0x6740>
   96f4f: 48 89 da                     	movq	%rbx, %rdx
   96f52: 48 89 d8                     	movq	%rbx, %rax
   96f55: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96f59: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96f5d: 48 01 d0                     	addq	%rdx, %rax
   96f60: 41 c7 84 07 a0 0f 00 00 f4 01 00 00  	movl	$0x1f4, 0xfa0(%r15,%rax) # imm = 0x1F4
   96f6c: 41 8b 95 ac 0f 00 00         	movl	0xfac(%r13), %edx
   96f73: 85 d2                        	testl	%edx, %edx
   96f75: 0f 85 95 05 00 00            	jne	0x97510 <saiSprScrTotalInitialize+0x6710>
   96f7b: 48 89 da                     	movq	%rbx, %rdx
   96f7e: 48 89 d8                     	movq	%rbx, %rax
   96f81: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96f85: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96f89: 48 01 d0                     	addq	%rdx, %rax
   96f8c: 41 c7 84 07 a8 0f 00 00 00 00 00 00  	movl	$0x0, 0xfa8(%r15,%rax)
   96f98: 41 8b 95 b4 0f 00 00         	movl	0xfb4(%r13), %edx
   96f9f: 85 d2                        	testl	%edx, %edx
   96fa1: 0f 85 39 05 00 00            	jne	0x974e0 <saiSprScrTotalInitialize+0x66e0>
   96fa7: 48 89 da                     	movq	%rbx, %rdx
   96faa: 48 89 d8                     	movq	%rbx, %rax
   96fad: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96fb1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96fb5: 48 01 d0                     	addq	%rdx, %rax
   96fb8: 41 c7 84 07 b0 0f 00 00 0c fe ff ff  	movl	$0xfffffe0c, 0xfb0(%r15,%rax) # imm = 0xFFFFFE0C
   96fc4: 41 8b 95 bc 0f 00 00         	movl	0xfbc(%r13), %edx
   96fcb: 85 d2                        	testl	%edx, %edx
   96fcd: 0f 85 dd 04 00 00            	jne	0x974b0 <saiSprScrTotalInitialize+0x66b0>
   96fd3: 48 89 da                     	movq	%rbx, %rdx
   96fd6: 48 89 d8                     	movq	%rbx, %rax
   96fd9: 48 c1 e2 05                  	shlq	$0x5, %rdx
   96fdd: 48 c1 e0 0c                  	shlq	$0xc, %rax
   96fe1: 48 01 d0                     	addq	%rdx, %rax
   96fe4: 41 c7 84 07 b8 0f 00 00 18 fc ff ff  	movl	$0xfffffc18, 0xfb8(%r15,%rax) # imm = 0xFFFFFC18
   96ff0: 41 8b 95 c4 0f 00 00         	movl	0xfc4(%r13), %edx
   96ff7: 85 d2                        	testl	%edx, %edx
   96ff9: 0f 85 81 04 00 00            	jne	0x97480 <saiSprScrTotalInitialize+0x6680>
   96fff: 48 89 da                     	movq	%rbx, %rdx
   97002: 48 89 d8                     	movq	%rbx, %rax
   97005: 48 c1 e2 05                  	shlq	$0x5, %rdx
   97009: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9700d: 48 01 d0                     	addq	%rdx, %rax
   97010: 41 c7 84 07 c0 0f 00 00 20 03 00 00  	movl	$0x320, 0xfc0(%r15,%rax) # imm = 0x320
   9701c: 41 8b 95 cc 0f 00 00         	movl	0xfcc(%r13), %edx
   97023: 85 d2                        	testl	%edx, %edx
   97025: 0f 85 25 04 00 00            	jne	0x97450 <saiSprScrTotalInitialize+0x6650>
   9702b: 48 89 da                     	movq	%rbx, %rdx
   9702e: 48 89 d8                     	movq	%rbx, %rax
   97031: 48 c1 e2 05                  	shlq	$0x5, %rdx
   97035: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97039: 48 01 d0                     	addq	%rdx, %rax
   9703c: 41 c7 84 07 c8 0f 00 00 e8 03 00 00  	movl	$0x3e8, 0xfc8(%r15,%rax) # imm = 0x3E8
   97048: 41 8b 95 d4 0f 00 00         	movl	0xfd4(%r13), %edx
   9704f: 85 d2                        	testl	%edx, %edx
   97051: 0f 85 c9 03 00 00            	jne	0x97420 <saiSprScrTotalInitialize+0x6620>
   97057: 48 89 da                     	movq	%rbx, %rdx
   9705a: 48 89 d8                     	movq	%rbx, %rax
   9705d: 48 c1 e2 05                  	shlq	$0x5, %rdx
   97061: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97065: 48 01 d0                     	addq	%rdx, %rax
   97068: 41 c7 84 07 d0 0f 00 00 b0 04 00 00  	movl	$0x4b0, 0xfd0(%r15,%rax) # imm = 0x4B0
   97074: 41 8b 95 dc 0f 00 00         	movl	0xfdc(%r13), %edx
   9707b: 85 d2                        	testl	%edx, %edx
   9707d: 0f 85 6d 03 00 00            	jne	0x973f0 <saiSprScrTotalInitialize+0x65f0>
   97083: 48 89 da                     	movq	%rbx, %rdx
   97086: 48 89 d8                     	movq	%rbx, %rax
   97089: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9708d: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97091: 48 01 d0                     	addq	%rdx, %rax
   97094: 41 c7 84 07 d8 0f 00 00 dc 05 00 00  	movl	$0x5dc, 0xfd8(%r15,%rax) # imm = 0x5DC
   970a0: 41 8b 95 e4 0f 00 00         	movl	0xfe4(%r13), %edx
   970a7: 85 d2                        	testl	%edx, %edx
   970a9: 0f 85 d9 01 00 00            	jne	0x97288 <saiSprScrTotalInitialize+0x6488>
   970af: 48 89 da                     	movq	%rbx, %rdx
   970b2: 48 89 d8                     	movq	%rbx, %rax
   970b5: 48 c1 e2 05                  	shlq	$0x5, %rdx
   970b9: 48 c1 e0 0c                  	shlq	$0xc, %rax
   970bd: 48 01 d0                     	addq	%rdx, %rax
   970c0: 41 c7 84 07 e0 0f 00 00 d0 07 00 00  	movl	$0x7d0, 0xfe0(%r15,%rax) # imm = 0x7D0
   970cc: 41 8b 95 ec 0f 00 00         	movl	0xfec(%r13), %edx
   970d3: 85 d2                        	testl	%edx, %edx
   970d5: 0f 85 7d 01 00 00            	jne	0x97258 <saiSprScrTotalInitialize+0x6458>
   970db: 48 89 da                     	movq	%rbx, %rdx
   970de: 48 89 d8                     	movq	%rbx, %rax
   970e1: 48 c1 e2 05                  	shlq	$0x5, %rdx
   970e5: 48 c1 e0 0c                  	shlq	$0xc, %rax
   970e9: 48 01 d0                     	addq	%rdx, %rax
   970ec: 41 c7 84 07 e8 0f 00 00 c4 09 00 00  	movl	$0x9c4, 0xfe8(%r15,%rax) # imm = 0x9C4
   970f8: 48 89 da                     	movq	%rbx, %rdx
   970fb: 48 89 d8                     	movq	%rbx, %rax
   970fe: 48 c1 e2 05                  	shlq	$0x5, %rdx
   97102: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97106: 48 01 d0                     	addq	%rdx, %rax
   97109: 4c 01 f8                     	addq	%r15, %rax
   9710c: 8b 90 c8 0f 00 00            	movl	0xfc8(%rax), %edx
   97112: 39 90 c0 0f 00 00            	cmpl	%edx, 0xfc0(%rax)
   97118: 7f 0e                        	jg	0x97128 <saiSprScrTotalInitialize+0x6328>
   9711a: 8b 88 d0 0f 00 00            	movl	0xfd0(%rax), %ecx
   97120: 39 ca                        	cmpl	%ecx, %edx
   97122: 0f 8e e0 62 00 00            	jle	0x9d408 <saiSprScrTotalInitialize+0xc608>
   97128: 85 ed                        	testl	%ebp, %ebp
   9712a: 41 be 01 00 00 00            	movl	$0x1, %r14d
   97130: 0f 84 3a 6c 00 00            	je	0x9dd70 <saiSprScrTotalInitialize+0xcf70>
   97136: 41 8b 95 f4 0f 00 00         	movl	0xff4(%r13), %edx
   9713d: 85 d2                        	testl	%edx, %edx
   9713f: 0f 85 7b 02 00 00            	jne	0x973c0 <saiSprScrTotalInitialize+0x65c0>
   97145: 48 89 da                     	movq	%rbx, %rdx
   97148: 48 89 d8                     	movq	%rbx, %rax
   9714b: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9714f: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97153: 48 01 d0                     	addq	%rdx, %rax
   97156: 41 c7 84 07 f0 0f 00 00 e2 04 00 00  	movl	$0x4e2, 0xff0(%r15,%rax) # imm = 0x4E2
   97162: 41 8b 95 fc 0f 00 00         	movl	0xffc(%r13), %edx
   97169: 85 d2                        	testl	%edx, %edx
   9716b: 0f 85 1f 02 00 00            	jne	0x97390 <saiSprScrTotalInitialize+0x6590>
   97171: 48 89 da                     	movq	%rbx, %rdx
   97174: 48 89 d8                     	movq	%rbx, %rax
   97177: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9717b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9717f: 48 01 d0                     	addq	%rdx, %rax
   97182: 41 c7 84 07 f8 0f 00 00 ee 02 00 00  	movl	$0x2ee, 0xff8(%r15,%rax) # imm = 0x2EE
   9718e: 41 8b 95 04 10 00 00         	movl	0x1004(%r13), %edx
   97195: 85 d2                        	testl	%edx, %edx
   97197: 0f 85 c3 01 00 00            	jne	0x97360 <saiSprScrTotalInitialize+0x6560>
   9719d: 48 89 da                     	movq	%rbx, %rdx
   971a0: 48 89 d8                     	movq	%rbx, %rax
   971a3: 48 c1 e2 05                  	shlq	$0x5, %rdx
   971a7: 48 c1 e0 0c                  	shlq	$0xc, %rax
   971ab: 48 01 d0                     	addq	%rdx, %rax
   971ae: 41 c7 84 07 00 10 00 00 fa 00 00 00  	movl	$0xfa, 0x1000(%r15,%rax)
   971ba: 41 8b 95 0c 10 00 00         	movl	0x100c(%r13), %edx
   971c1: 85 d2                        	testl	%edx, %edx
   971c3: 0f 85 67 01 00 00            	jne	0x97330 <saiSprScrTotalInitialize+0x6530>
   971c9: 48 89 da                     	movq	%rbx, %rdx
   971cc: 48 89 d8                     	movq	%rbx, %rax
   971cf: 48 c1 e2 05                  	shlq	$0x5, %rdx
   971d3: 48 c1 e0 0c                  	shlq	$0xc, %rax
   971d7: 48 01 d0                     	addq	%rdx, %rax
   971da: 41 c7 84 07 08 10 00 00 00 00 00 00  	movl	$0x0, 0x1008(%r15,%rax)
   971e6: 41 8b 95 14 10 00 00         	movl	0x1014(%r13), %edx
   971ed: 85 d2                        	testl	%edx, %edx
   971ef: 0f 85 0b 01 00 00            	jne	0x97300 <saiSprScrTotalInitialize+0x6500>
   971f5: 48 89 da                     	movq	%rbx, %rdx
   971f8: 48 89 d8                     	movq	%rbx, %rax
   971fb: 48 c1 e2 05                  	shlq	$0x5, %rdx
   971ff: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97203: 48 01 d0                     	addq	%rdx, %rax
   97206: 41 c7 84 07 10 10 00 00 18 fc ff ff  	movl	$0xfffffc18, 0x1010(%r15,%rax) # imm = 0xFFFFFC18
   97212: 41 8b 85 1c 10 00 00         	movl	0x101c(%r13), %eax
   97219: 85 c0                        	testl	%eax, %eax
   9721b: 0f 85 97 00 00 00            	jne	0x972b8 <saiSprScrTotalInitialize+0x64b8>
   97221: 48 89 d8                     	movq	%rbx, %rax
   97224: 48 c1 e3 0c                  	shlq	$0xc, %rbx
   97228: 48 c1 e0 05                  	shlq	$0x5, %rax
   9722c: 48 01 c3                     	addq	%rax, %rbx
   9722f: 41 83 fe 01                  	cmpl	$0x1, %r14d
   97233: 41 c7 84 1f 18 10 00 00 24 fa ff ff  	movl	$0xfffffa24, 0x1018(%r15,%rbx) # imm = 0xFFFFFA24
   9723f: 0f 84 a1 00 00 00            	je	0x972e6 <saiSprScrTotalInitialize+0x64e6>
   97245: 48 83 c4 08                  	addq	$0x8, %rsp
   97249: 5b                           	popq	%rbx
   9724a: 5d                           	popq	%rbp
   9724b: 41 5c                        	popq	%r12
   9724d: 41 5d                        	popq	%r13
   9724f: 41 5e                        	popq	%r14
   97251: 41 5f                        	popq	%r15
   97253: c3                           	retq
   97254: 0f 1f 40 00                  	nopl	(%rax)
   97258: 48 89 de                     	movq	%rbx, %rsi
   9725b: 48 89 d8                     	movq	%rbx, %rax
   9725e: 41 8b 8d e8 0f 00 00         	movl	0xfe8(%r13), %ecx
   97265: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97269: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9726d: 48 01 f0                     	addq	%rsi, %rax
   97270: 4c 01 f8                     	addq	%r15, %rax
   97273: 89 88 e8 0f 00 00            	movl	%ecx, 0xfe8(%rax)
   97279: 89 90 ec 0f 00 00            	movl	%edx, 0xfec(%rax)
   9727f: e9 74 fe ff ff               	jmp	0x970f8 <saiSprScrTotalInitialize+0x62f8>
   97284: 0f 1f 40 00                  	nopl	(%rax)
   97288: 48 89 de                     	movq	%rbx, %rsi
   9728b: 48 89 d8                     	movq	%rbx, %rax
   9728e: 41 8b 8d e0 0f 00 00         	movl	0xfe0(%r13), %ecx
   97295: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97299: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9729d: 48 01 f0                     	addq	%rsi, %rax
   972a0: 4c 01 f8                     	addq	%r15, %rax
   972a3: 89 88 e0 0f 00 00            	movl	%ecx, 0xfe0(%rax)
   972a9: 89 90 e4 0f 00 00            	movl	%edx, 0xfe4(%rax)
   972af: e9 18 fe ff ff               	jmp	0x970cc <saiSprScrTotalInitialize+0x62cc>
   972b4: 0f 1f 40 00                  	nopl	(%rax)
   972b8: 48 89 d9                     	movq	%rbx, %rcx
   972bb: 41 8b 95 18 10 00 00         	movl	0x1018(%r13), %edx
   972c2: 48 c1 e3 0c                  	shlq	$0xc, %rbx
   972c6: 48 c1 e1 05                  	shlq	$0x5, %rcx
   972ca: 48 01 cb                     	addq	%rcx, %rbx
   972cd: 4c 01 fb                     	addq	%r15, %rbx
   972d0: 41 83 fe 01                  	cmpl	$0x1, %r14d
   972d4: 89 93 18 10 00 00            	movl	%edx, 0x1018(%rbx)
   972da: 89 83 1c 10 00 00            	movl	%eax, 0x101c(%rbx)
   972e0: 0f 85 5f ff ff ff            	jne	0x97245 <saiSprScrTotalInitialize+0x6445>
   972e6: 48 83 c4 08                  	addq	$0x8, %rsp
   972ea: 89 ee                        	movl	%ebp, %esi
   972ec: 44 89 e7                     	movl	%r12d, %edi
   972ef: 5b                           	popq	%rbx
   972f0: 5d                           	popq	%rbp
   972f1: 41 5c                        	popq	%r12
   972f3: 41 5d                        	popq	%r13
   972f5: 41 5e                        	popq	%r14
   972f7: 41 5f                        	popq	%r15
   972f9: e9 12 69 f9 ff               	jmp	0x2dc10 <saiSprScrTotalOvertoneReset@plt>
   972fe: 66 90                        	nop
   97300: 48 89 de                     	movq	%rbx, %rsi
   97303: 48 89 d8                     	movq	%rbx, %rax
   97306: 41 8b 8d 10 10 00 00         	movl	0x1010(%r13), %ecx
   9730d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97311: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97315: 48 01 f0                     	addq	%rsi, %rax
   97318: 4c 01 f8                     	addq	%r15, %rax
   9731b: 89 88 10 10 00 00            	movl	%ecx, 0x1010(%rax)
   97321: 89 90 14 10 00 00            	movl	%edx, 0x1014(%rax)
   97327: e9 e6 fe ff ff               	jmp	0x97212 <saiSprScrTotalInitialize+0x6412>
   9732c: 0f 1f 40 00                  	nopl	(%rax)
   97330: 48 89 de                     	movq	%rbx, %rsi
   97333: 48 89 d8                     	movq	%rbx, %rax
   97336: 41 8b 8d 08 10 00 00         	movl	0x1008(%r13), %ecx
   9733d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97341: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97345: 48 01 f0                     	addq	%rsi, %rax
   97348: 4c 01 f8                     	addq	%r15, %rax
   9734b: 89 88 08 10 00 00            	movl	%ecx, 0x1008(%rax)
   97351: 89 90 0c 10 00 00            	movl	%edx, 0x100c(%rax)
   97357: e9 8a fe ff ff               	jmp	0x971e6 <saiSprScrTotalInitialize+0x63e6>
   9735c: 0f 1f 40 00                  	nopl	(%rax)
   97360: 48 89 de                     	movq	%rbx, %rsi
   97363: 48 89 d8                     	movq	%rbx, %rax
   97366: 41 8b 8d 00 10 00 00         	movl	0x1000(%r13), %ecx
   9736d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97371: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97375: 48 01 f0                     	addq	%rsi, %rax
   97378: 4c 01 f8                     	addq	%r15, %rax
   9737b: 89 88 00 10 00 00            	movl	%ecx, 0x1000(%rax)
   97381: 89 90 04 10 00 00            	movl	%edx, 0x1004(%rax)
   97387: e9 2e fe ff ff               	jmp	0x971ba <saiSprScrTotalInitialize+0x63ba>
   9738c: 0f 1f 40 00                  	nopl	(%rax)
   97390: 48 89 de                     	movq	%rbx, %rsi
   97393: 48 89 d8                     	movq	%rbx, %rax
   97396: 41 8b 8d f8 0f 00 00         	movl	0xff8(%r13), %ecx
   9739d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   973a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   973a5: 48 01 f0                     	addq	%rsi, %rax
   973a8: 4c 01 f8                     	addq	%r15, %rax
   973ab: 89 88 f8 0f 00 00            	movl	%ecx, 0xff8(%rax)
   973b1: 89 90 fc 0f 00 00            	movl	%edx, 0xffc(%rax)
   973b7: e9 d2 fd ff ff               	jmp	0x9718e <saiSprScrTotalInitialize+0x638e>
   973bc: 0f 1f 40 00                  	nopl	(%rax)
   973c0: 48 89 de                     	movq	%rbx, %rsi
   973c3: 48 89 d8                     	movq	%rbx, %rax
   973c6: 41 8b 8d f0 0f 00 00         	movl	0xff0(%r13), %ecx
   973cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   973d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   973d5: 48 01 f0                     	addq	%rsi, %rax
   973d8: 4c 01 f8                     	addq	%r15, %rax
   973db: 89 88 f0 0f 00 00            	movl	%ecx, 0xff0(%rax)
   973e1: 89 90 f4 0f 00 00            	movl	%edx, 0xff4(%rax)
   973e7: e9 76 fd ff ff               	jmp	0x97162 <saiSprScrTotalInitialize+0x6362>
   973ec: 0f 1f 40 00                  	nopl	(%rax)
   973f0: 48 89 de                     	movq	%rbx, %rsi
   973f3: 48 89 d8                     	movq	%rbx, %rax
   973f6: 41 8b 8d d8 0f 00 00         	movl	0xfd8(%r13), %ecx
   973fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97401: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97405: 48 01 f0                     	addq	%rsi, %rax
   97408: 4c 01 f8                     	addq	%r15, %rax
   9740b: 89 88 d8 0f 00 00            	movl	%ecx, 0xfd8(%rax)
   97411: 89 90 dc 0f 00 00            	movl	%edx, 0xfdc(%rax)
   97417: e9 84 fc ff ff               	jmp	0x970a0 <saiSprScrTotalInitialize+0x62a0>
   9741c: 0f 1f 40 00                  	nopl	(%rax)
   97420: 48 89 de                     	movq	%rbx, %rsi
   97423: 48 89 d8                     	movq	%rbx, %rax
   97426: 41 8b 8d d0 0f 00 00         	movl	0xfd0(%r13), %ecx
   9742d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97431: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97435: 48 01 f0                     	addq	%rsi, %rax
   97438: 4c 01 f8                     	addq	%r15, %rax
   9743b: 89 88 d0 0f 00 00            	movl	%ecx, 0xfd0(%rax)
   97441: 89 90 d4 0f 00 00            	movl	%edx, 0xfd4(%rax)
   97447: e9 28 fc ff ff               	jmp	0x97074 <saiSprScrTotalInitialize+0x6274>
   9744c: 0f 1f 40 00                  	nopl	(%rax)
   97450: 48 89 de                     	movq	%rbx, %rsi
   97453: 48 89 d8                     	movq	%rbx, %rax
   97456: 41 8b 8d c8 0f 00 00         	movl	0xfc8(%r13), %ecx
   9745d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97461: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97465: 48 01 f0                     	addq	%rsi, %rax
   97468: 4c 01 f8                     	addq	%r15, %rax
   9746b: 89 88 c8 0f 00 00            	movl	%ecx, 0xfc8(%rax)
   97471: 89 90 cc 0f 00 00            	movl	%edx, 0xfcc(%rax)
   97477: e9 cc fb ff ff               	jmp	0x97048 <saiSprScrTotalInitialize+0x6248>
   9747c: 0f 1f 40 00                  	nopl	(%rax)
   97480: 48 89 de                     	movq	%rbx, %rsi
   97483: 48 89 d8                     	movq	%rbx, %rax
   97486: 41 8b 8d c0 0f 00 00         	movl	0xfc0(%r13), %ecx
   9748d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97491: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97495: 48 01 f0                     	addq	%rsi, %rax
   97498: 4c 01 f8                     	addq	%r15, %rax
   9749b: 89 88 c0 0f 00 00            	movl	%ecx, 0xfc0(%rax)
   974a1: 89 90 c4 0f 00 00            	movl	%edx, 0xfc4(%rax)
   974a7: e9 70 fb ff ff               	jmp	0x9701c <saiSprScrTotalInitialize+0x621c>
   974ac: 0f 1f 40 00                  	nopl	(%rax)
   974b0: 48 89 de                     	movq	%rbx, %rsi
   974b3: 48 89 d8                     	movq	%rbx, %rax
   974b6: 41 8b 8d b8 0f 00 00         	movl	0xfb8(%r13), %ecx
   974bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   974c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   974c5: 48 01 f0                     	addq	%rsi, %rax
   974c8: 4c 01 f8                     	addq	%r15, %rax
   974cb: 89 88 b8 0f 00 00            	movl	%ecx, 0xfb8(%rax)
   974d1: 89 90 bc 0f 00 00            	movl	%edx, 0xfbc(%rax)
   974d7: e9 14 fb ff ff               	jmp	0x96ff0 <saiSprScrTotalInitialize+0x61f0>
   974dc: 0f 1f 40 00                  	nopl	(%rax)
   974e0: 48 89 de                     	movq	%rbx, %rsi
   974e3: 48 89 d8                     	movq	%rbx, %rax
   974e6: 41 8b 8d b0 0f 00 00         	movl	0xfb0(%r13), %ecx
   974ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   974f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   974f5: 48 01 f0                     	addq	%rsi, %rax
   974f8: 4c 01 f8                     	addq	%r15, %rax
   974fb: 89 88 b0 0f 00 00            	movl	%ecx, 0xfb0(%rax)
   97501: 89 90 b4 0f 00 00            	movl	%edx, 0xfb4(%rax)
   97507: e9 b8 fa ff ff               	jmp	0x96fc4 <saiSprScrTotalInitialize+0x61c4>
   9750c: 0f 1f 40 00                  	nopl	(%rax)
   97510: 48 89 de                     	movq	%rbx, %rsi
   97513: 48 89 d8                     	movq	%rbx, %rax
   97516: 41 8b 8d a8 0f 00 00         	movl	0xfa8(%r13), %ecx
   9751d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97521: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97525: 48 01 f0                     	addq	%rsi, %rax
   97528: 4c 01 f8                     	addq	%r15, %rax
   9752b: 89 88 a8 0f 00 00            	movl	%ecx, 0xfa8(%rax)
   97531: 89 90 ac 0f 00 00            	movl	%edx, 0xfac(%rax)
   97537: e9 5c fa ff ff               	jmp	0x96f98 <saiSprScrTotalInitialize+0x6198>
   9753c: 0f 1f 40 00                  	nopl	(%rax)
   97540: 48 89 de                     	movq	%rbx, %rsi
   97543: 48 89 d8                     	movq	%rbx, %rax
   97546: 41 8b 8d a0 0f 00 00         	movl	0xfa0(%r13), %ecx
   9754d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97551: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97555: 48 01 f0                     	addq	%rsi, %rax
   97558: 4c 01 f8                     	addq	%r15, %rax
   9755b: 89 88 a0 0f 00 00            	movl	%ecx, 0xfa0(%rax)
   97561: 89 90 a4 0f 00 00            	movl	%edx, 0xfa4(%rax)
   97567: e9 00 fa ff ff               	jmp	0x96f6c <saiSprScrTotalInitialize+0x616c>
   9756c: 0f 1f 40 00                  	nopl	(%rax)
   97570: 48 89 de                     	movq	%rbx, %rsi
   97573: 48 89 d8                     	movq	%rbx, %rax
   97576: 41 8b 8d 98 0f 00 00         	movl	0xf98(%r13), %ecx
   9757d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97581: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97585: 48 01 f0                     	addq	%rsi, %rax
   97588: 4c 01 f8                     	addq	%r15, %rax
   9758b: 89 88 98 0f 00 00            	movl	%ecx, 0xf98(%rax)
   97591: 89 90 9c 0f 00 00            	movl	%edx, 0xf9c(%rax)
   97597: e9 a4 f9 ff ff               	jmp	0x96f40 <saiSprScrTotalInitialize+0x6140>
   9759c: 0f 1f 40 00                  	nopl	(%rax)
   975a0: 48 89 de                     	movq	%rbx, %rsi
   975a3: 48 89 d8                     	movq	%rbx, %rax
   975a6: 41 8b 8d 90 0f 00 00         	movl	0xf90(%r13), %ecx
   975ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   975b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   975b5: 48 01 f0                     	addq	%rsi, %rax
   975b8: 4c 01 f8                     	addq	%r15, %rax
   975bb: 89 88 90 0f 00 00            	movl	%ecx, 0xf90(%rax)
   975c1: 89 90 94 0f 00 00            	movl	%edx, 0xf94(%rax)
   975c7: e9 48 f9 ff ff               	jmp	0x96f14 <saiSprScrTotalInitialize+0x6114>
   975cc: 0f 1f 40 00                  	nopl	(%rax)
   975d0: 48 89 de                     	movq	%rbx, %rsi
   975d3: 48 89 d8                     	movq	%rbx, %rax
   975d6: 41 8b 8d 88 0f 00 00         	movl	0xf88(%r13), %ecx
   975dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   975e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   975e5: 48 01 f0                     	addq	%rsi, %rax
   975e8: 4c 01 f8                     	addq	%r15, %rax
   975eb: 89 88 88 0f 00 00            	movl	%ecx, 0xf88(%rax)
   975f1: 89 90 8c 0f 00 00            	movl	%edx, 0xf8c(%rax)
   975f7: e9 ae f8 ff ff               	jmp	0x96eaa <saiSprScrTotalInitialize+0x60aa>
   975fc: 0f 1f 40 00                  	nopl	(%rax)
   97600: 48 89 de                     	movq	%rbx, %rsi
   97603: 48 89 d8                     	movq	%rbx, %rax
   97606: 41 8b 8d 80 0f 00 00         	movl	0xf80(%r13), %ecx
   9760d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97611: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97615: 48 01 f0                     	addq	%rsi, %rax
   97618: 4c 01 f8                     	addq	%r15, %rax
   9761b: 89 88 80 0f 00 00            	movl	%ecx, 0xf80(%rax)
   97621: 89 90 84 0f 00 00            	movl	%edx, 0xf84(%rax)
   97627: e9 52 f8 ff ff               	jmp	0x96e7e <saiSprScrTotalInitialize+0x607e>
   9762c: 0f 1f 40 00                  	nopl	(%rax)
   97630: 48 89 de                     	movq	%rbx, %rsi
   97633: 48 89 d8                     	movq	%rbx, %rax
   97636: 41 8b 8d 78 0f 00 00         	movl	0xf78(%r13), %ecx
   9763d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97641: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97645: 48 01 f0                     	addq	%rsi, %rax
   97648: 4c 01 f8                     	addq	%r15, %rax
   9764b: 89 88 78 0f 00 00            	movl	%ecx, 0xf78(%rax)
   97651: 89 90 7c 0f 00 00            	movl	%edx, 0xf7c(%rax)
   97657: e9 f6 f7 ff ff               	jmp	0x96e52 <saiSprScrTotalInitialize+0x6052>
   9765c: 0f 1f 40 00                  	nopl	(%rax)
   97660: 48 89 de                     	movq	%rbx, %rsi
   97663: 48 89 d8                     	movq	%rbx, %rax
   97666: 41 8b 8d 70 0f 00 00         	movl	0xf70(%r13), %ecx
   9766d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97671: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97675: 48 01 f0                     	addq	%rsi, %rax
   97678: 4c 01 f8                     	addq	%r15, %rax
   9767b: 89 88 70 0f 00 00            	movl	%ecx, 0xf70(%rax)
   97681: 89 90 74 0f 00 00            	movl	%edx, 0xf74(%rax)
   97687: e9 9a f7 ff ff               	jmp	0x96e26 <saiSprScrTotalInitialize+0x6026>
   9768c: 0f 1f 40 00                  	nopl	(%rax)
   97690: 48 89 de                     	movq	%rbx, %rsi
   97693: 48 89 d8                     	movq	%rbx, %rax
   97696: 41 8b 8d 68 0f 00 00         	movl	0xf68(%r13), %ecx
   9769d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   976a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   976a5: 48 01 f0                     	addq	%rsi, %rax
   976a8: 4c 01 f8                     	addq	%r15, %rax
   976ab: 89 88 68 0f 00 00            	movl	%ecx, 0xf68(%rax)
   976b1: 89 90 6c 0f 00 00            	movl	%edx, 0xf6c(%rax)
   976b7: e9 3e f7 ff ff               	jmp	0x96dfa <saiSprScrTotalInitialize+0x5ffa>
   976bc: 0f 1f 40 00                  	nopl	(%rax)
   976c0: 48 89 de                     	movq	%rbx, %rsi
   976c3: 48 89 d8                     	movq	%rbx, %rax
   976c6: 41 8b 8d 60 0f 00 00         	movl	0xf60(%r13), %ecx
   976cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   976d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   976d5: 48 01 f0                     	addq	%rsi, %rax
   976d8: 4c 01 f8                     	addq	%r15, %rax
   976db: 89 88 60 0f 00 00            	movl	%ecx, 0xf60(%rax)
   976e1: 89 90 64 0f 00 00            	movl	%edx, 0xf64(%rax)
   976e7: e9 e2 f6 ff ff               	jmp	0x96dce <saiSprScrTotalInitialize+0x5fce>
   976ec: 0f 1f 40 00                  	nopl	(%rax)
   976f0: 48 89 de                     	movq	%rbx, %rsi
   976f3: 48 89 d8                     	movq	%rbx, %rax
   976f6: 41 8b 8d 58 0f 00 00         	movl	0xf58(%r13), %ecx
   976fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97701: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97705: 48 01 f0                     	addq	%rsi, %rax
   97708: 4c 01 f8                     	addq	%r15, %rax
   9770b: 89 88 58 0f 00 00            	movl	%ecx, 0xf58(%rax)
   97711: 89 90 5c 0f 00 00            	movl	%edx, 0xf5c(%rax)
   97717: e9 86 f6 ff ff               	jmp	0x96da2 <saiSprScrTotalInitialize+0x5fa2>
   9771c: 0f 1f 40 00                  	nopl	(%rax)
   97720: 48 89 de                     	movq	%rbx, %rsi
   97723: 48 89 d8                     	movq	%rbx, %rax
   97726: 41 8b 8d 50 0f 00 00         	movl	0xf50(%r13), %ecx
   9772d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97731: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97735: 48 01 f0                     	addq	%rsi, %rax
   97738: 4c 01 f8                     	addq	%r15, %rax
   9773b: 89 88 50 0f 00 00            	movl	%ecx, 0xf50(%rax)
   97741: 89 90 54 0f 00 00            	movl	%edx, 0xf54(%rax)
   97747: e9 2a f6 ff ff               	jmp	0x96d76 <saiSprScrTotalInitialize+0x5f76>
   9774c: 0f 1f 40 00                  	nopl	(%rax)
   97750: 48 89 de                     	movq	%rbx, %rsi
   97753: 48 89 d8                     	movq	%rbx, %rax
   97756: 41 8b 8d 48 0f 00 00         	movl	0xf48(%r13), %ecx
   9775d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97761: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97765: 48 01 f0                     	addq	%rsi, %rax
   97768: 4c 01 f8                     	addq	%r15, %rax
   9776b: 89 88 48 0f 00 00            	movl	%ecx, 0xf48(%rax)
   97771: 89 90 4c 0f 00 00            	movl	%edx, 0xf4c(%rax)
   97777: e9 ce f5 ff ff               	jmp	0x96d4a <saiSprScrTotalInitialize+0x5f4a>
   9777c: 0f 1f 40 00                  	nopl	(%rax)
   97780: 48 89 de                     	movq	%rbx, %rsi
   97783: 48 89 d8                     	movq	%rbx, %rax
   97786: 41 8b 8d 40 0f 00 00         	movl	0xf40(%r13), %ecx
   9778d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97791: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97795: 48 01 f0                     	addq	%rsi, %rax
   97798: 4c 01 f8                     	addq	%r15, %rax
   9779b: 89 88 40 0f 00 00            	movl	%ecx, 0xf40(%rax)
   977a1: 89 90 44 0f 00 00            	movl	%edx, 0xf44(%rax)
   977a7: e9 72 f5 ff ff               	jmp	0x96d1e <saiSprScrTotalInitialize+0x5f1e>
   977ac: 0f 1f 40 00                  	nopl	(%rax)
   977b0: 48 89 de                     	movq	%rbx, %rsi
   977b3: 48 89 d8                     	movq	%rbx, %rax
   977b6: 41 8b 8d 38 0f 00 00         	movl	0xf38(%r13), %ecx
   977bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   977c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   977c5: 48 01 f0                     	addq	%rsi, %rax
   977c8: 4c 01 f8                     	addq	%r15, %rax
   977cb: 89 88 38 0f 00 00            	movl	%ecx, 0xf38(%rax)
   977d1: 89 90 3c 0f 00 00            	movl	%edx, 0xf3c(%rax)
   977d7: e9 16 f5 ff ff               	jmp	0x96cf2 <saiSprScrTotalInitialize+0x5ef2>
   977dc: 0f 1f 40 00                  	nopl	(%rax)
   977e0: 48 89 de                     	movq	%rbx, %rsi
   977e3: 48 89 d8                     	movq	%rbx, %rax
   977e6: 41 8b 8d 30 0f 00 00         	movl	0xf30(%r13), %ecx
   977ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   977f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   977f5: 48 01 f0                     	addq	%rsi, %rax
   977f8: 4c 01 f8                     	addq	%r15, %rax
   977fb: 89 88 30 0f 00 00            	movl	%ecx, 0xf30(%rax)
   97801: 89 90 34 0f 00 00            	movl	%edx, 0xf34(%rax)
   97807: e9 ba f4 ff ff               	jmp	0x96cc6 <saiSprScrTotalInitialize+0x5ec6>
   9780c: 0f 1f 40 00                  	nopl	(%rax)
   97810: 48 89 de                     	movq	%rbx, %rsi
   97813: 48 89 d8                     	movq	%rbx, %rax
   97816: 41 8b 8d 28 0f 00 00         	movl	0xf28(%r13), %ecx
   9781d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97821: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97825: 48 01 f0                     	addq	%rsi, %rax
   97828: 4c 01 f8                     	addq	%r15, %rax
   9782b: 89 88 28 0f 00 00            	movl	%ecx, 0xf28(%rax)
   97831: 89 90 2c 0f 00 00            	movl	%edx, 0xf2c(%rax)
   97837: e9 20 f4 ff ff               	jmp	0x96c5c <saiSprScrTotalInitialize+0x5e5c>
   9783c: 0f 1f 40 00                  	nopl	(%rax)
   97840: 48 89 de                     	movq	%rbx, %rsi
   97843: 48 89 d8                     	movq	%rbx, %rax
   97846: 41 8b 8d 20 0f 00 00         	movl	0xf20(%r13), %ecx
   9784d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97851: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97855: 48 01 f0                     	addq	%rsi, %rax
   97858: 4c 01 f8                     	addq	%r15, %rax
   9785b: 89 88 20 0f 00 00            	movl	%ecx, 0xf20(%rax)
   97861: 89 90 24 0f 00 00            	movl	%edx, 0xf24(%rax)
   97867: e9 c4 f3 ff ff               	jmp	0x96c30 <saiSprScrTotalInitialize+0x5e30>
   9786c: 0f 1f 40 00                  	nopl	(%rax)
   97870: 48 89 de                     	movq	%rbx, %rsi
   97873: 48 89 d8                     	movq	%rbx, %rax
   97876: 41 8b 8d 18 0f 00 00         	movl	0xf18(%r13), %ecx
   9787d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97881: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97885: 48 01 f0                     	addq	%rsi, %rax
   97888: 4c 01 f8                     	addq	%r15, %rax
   9788b: 89 88 18 0f 00 00            	movl	%ecx, 0xf18(%rax)
   97891: 89 90 1c 0f 00 00            	movl	%edx, 0xf1c(%rax)
   97897: e9 68 f3 ff ff               	jmp	0x96c04 <saiSprScrTotalInitialize+0x5e04>
   9789c: 0f 1f 40 00                  	nopl	(%rax)
   978a0: 48 89 de                     	movq	%rbx, %rsi
   978a3: 48 89 d8                     	movq	%rbx, %rax
   978a6: 41 8b 8d 10 0f 00 00         	movl	0xf10(%r13), %ecx
   978ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   978b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   978b5: 48 01 f0                     	addq	%rsi, %rax
   978b8: 4c 01 f8                     	addq	%r15, %rax
   978bb: 89 88 10 0f 00 00            	movl	%ecx, 0xf10(%rax)
   978c1: 89 90 14 0f 00 00            	movl	%edx, 0xf14(%rax)
   978c7: e9 0c f3 ff ff               	jmp	0x96bd8 <saiSprScrTotalInitialize+0x5dd8>
   978cc: 0f 1f 40 00                  	nopl	(%rax)
   978d0: 48 89 de                     	movq	%rbx, %rsi
   978d3: 48 89 d8                     	movq	%rbx, %rax
   978d6: 41 8b 8d 08 0f 00 00         	movl	0xf08(%r13), %ecx
   978dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   978e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   978e5: 48 01 f0                     	addq	%rsi, %rax
   978e8: 4c 01 f8                     	addq	%r15, %rax
   978eb: 89 88 08 0f 00 00            	movl	%ecx, 0xf08(%rax)
   978f1: 89 90 0c 0f 00 00            	movl	%edx, 0xf0c(%rax)
   978f7: e9 b0 f2 ff ff               	jmp	0x96bac <saiSprScrTotalInitialize+0x5dac>
   978fc: 0f 1f 40 00                  	nopl	(%rax)
   97900: 48 89 de                     	movq	%rbx, %rsi
   97903: 48 89 d8                     	movq	%rbx, %rax
   97906: 41 8b 8d 00 0f 00 00         	movl	0xf00(%r13), %ecx
   9790d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97911: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97915: 48 01 f0                     	addq	%rsi, %rax
   97918: 4c 01 f8                     	addq	%r15, %rax
   9791b: 89 88 00 0f 00 00            	movl	%ecx, 0xf00(%rax)
   97921: 89 90 04 0f 00 00            	movl	%edx, 0xf04(%rax)
   97927: e9 54 f2 ff ff               	jmp	0x96b80 <saiSprScrTotalInitialize+0x5d80>
   9792c: 0f 1f 40 00                  	nopl	(%rax)
   97930: 48 89 de                     	movq	%rbx, %rsi
   97933: 48 89 d8                     	movq	%rbx, %rax
   97936: 41 8b 8d f8 0e 00 00         	movl	0xef8(%r13), %ecx
   9793d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97941: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97945: 48 01 f0                     	addq	%rsi, %rax
   97948: 4c 01 f8                     	addq	%r15, %rax
   9794b: 89 88 f8 0e 00 00            	movl	%ecx, 0xef8(%rax)
   97951: 89 90 fc 0e 00 00            	movl	%edx, 0xefc(%rax)
   97957: e9 f8 f1 ff ff               	jmp	0x96b54 <saiSprScrTotalInitialize+0x5d54>
   9795c: 0f 1f 40 00                  	nopl	(%rax)
   97960: 48 89 de                     	movq	%rbx, %rsi
   97963: 48 89 d8                     	movq	%rbx, %rax
   97966: 41 8b 8d f0 0e 00 00         	movl	0xef0(%r13), %ecx
   9796d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97971: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97975: 48 01 f0                     	addq	%rsi, %rax
   97978: 4c 01 f8                     	addq	%r15, %rax
   9797b: 89 88 f0 0e 00 00            	movl	%ecx, 0xef0(%rax)
   97981: 89 90 f4 0e 00 00            	movl	%edx, 0xef4(%rax)
   97987: e9 9c f1 ff ff               	jmp	0x96b28 <saiSprScrTotalInitialize+0x5d28>
   9798c: 0f 1f 40 00                  	nopl	(%rax)
   97990: 48 89 de                     	movq	%rbx, %rsi
   97993: 48 89 d8                     	movq	%rbx, %rax
   97996: 41 8b 8d e8 0e 00 00         	movl	0xee8(%r13), %ecx
   9799d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   979a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   979a5: 48 01 f0                     	addq	%rsi, %rax
   979a8: 4c 01 f8                     	addq	%r15, %rax
   979ab: 89 88 e8 0e 00 00            	movl	%ecx, 0xee8(%rax)
   979b1: 89 90 ec 0e 00 00            	movl	%edx, 0xeec(%rax)
   979b7: e9 40 f1 ff ff               	jmp	0x96afc <saiSprScrTotalInitialize+0x5cfc>
   979bc: 0f 1f 40 00                  	nopl	(%rax)
   979c0: 48 89 de                     	movq	%rbx, %rsi
   979c3: 48 89 d8                     	movq	%rbx, %rax
   979c6: 41 8b 8d e0 0e 00 00         	movl	0xee0(%r13), %ecx
   979cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   979d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   979d5: 48 01 f0                     	addq	%rsi, %rax
   979d8: 4c 01 f8                     	addq	%r15, %rax
   979db: 89 88 e0 0e 00 00            	movl	%ecx, 0xee0(%rax)
   979e1: 89 90 e4 0e 00 00            	movl	%edx, 0xee4(%rax)
   979e7: e9 e4 f0 ff ff               	jmp	0x96ad0 <saiSprScrTotalInitialize+0x5cd0>
   979ec: 0f 1f 40 00                  	nopl	(%rax)
   979f0: 48 89 de                     	movq	%rbx, %rsi
   979f3: 48 89 d8                     	movq	%rbx, %rax
   979f6: 41 8b 8d d8 0e 00 00         	movl	0xed8(%r13), %ecx
   979fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97a01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97a05: 48 01 f0                     	addq	%rsi, %rax
   97a08: 4c 01 f8                     	addq	%r15, %rax
   97a0b: 89 88 d8 0e 00 00            	movl	%ecx, 0xed8(%rax)
   97a11: 89 90 dc 0e 00 00            	movl	%edx, 0xedc(%rax)
   97a17: e9 88 f0 ff ff               	jmp	0x96aa4 <saiSprScrTotalInitialize+0x5ca4>
   97a1c: 0f 1f 40 00                  	nopl	(%rax)
   97a20: 48 89 de                     	movq	%rbx, %rsi
   97a23: 48 89 d8                     	movq	%rbx, %rax
   97a26: 41 8b 8d d0 0e 00 00         	movl	0xed0(%r13), %ecx
   97a2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97a31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97a35: 48 01 f0                     	addq	%rsi, %rax
   97a38: 4c 01 f8                     	addq	%r15, %rax
   97a3b: 89 88 d0 0e 00 00            	movl	%ecx, 0xed0(%rax)
   97a41: 89 90 d4 0e 00 00            	movl	%edx, 0xed4(%rax)
   97a47: e9 2c f0 ff ff               	jmp	0x96a78 <saiSprScrTotalInitialize+0x5c78>
   97a4c: 0f 1f 40 00                  	nopl	(%rax)
   97a50: 48 89 de                     	movq	%rbx, %rsi
   97a53: 48 89 d8                     	movq	%rbx, %rax
   97a56: 41 8b 8d c8 0e 00 00         	movl	0xec8(%r13), %ecx
   97a5d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97a61: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97a65: 48 01 f0                     	addq	%rsi, %rax
   97a68: 4c 01 f8                     	addq	%r15, %rax
   97a6b: 89 88 c8 0e 00 00            	movl	%ecx, 0xec8(%rax)
   97a71: 89 90 cc 0e 00 00            	movl	%edx, 0xecc(%rax)
   97a77: e9 92 ef ff ff               	jmp	0x96a0e <saiSprScrTotalInitialize+0x5c0e>
   97a7c: 0f 1f 40 00                  	nopl	(%rax)
   97a80: 48 89 de                     	movq	%rbx, %rsi
   97a83: 48 89 d8                     	movq	%rbx, %rax
   97a86: 41 8b 8d c0 0e 00 00         	movl	0xec0(%r13), %ecx
   97a8d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97a91: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97a95: 48 01 f0                     	addq	%rsi, %rax
   97a98: 4c 01 f8                     	addq	%r15, %rax
   97a9b: 89 88 c0 0e 00 00            	movl	%ecx, 0xec0(%rax)
   97aa1: 89 90 c4 0e 00 00            	movl	%edx, 0xec4(%rax)
   97aa7: e9 36 ef ff ff               	jmp	0x969e2 <saiSprScrTotalInitialize+0x5be2>
   97aac: 0f 1f 40 00                  	nopl	(%rax)
   97ab0: 48 89 de                     	movq	%rbx, %rsi
   97ab3: 48 89 d8                     	movq	%rbx, %rax
   97ab6: 41 8b 8d b8 0e 00 00         	movl	0xeb8(%r13), %ecx
   97abd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97ac1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97ac5: 48 01 f0                     	addq	%rsi, %rax
   97ac8: 4c 01 f8                     	addq	%r15, %rax
   97acb: 89 88 b8 0e 00 00            	movl	%ecx, 0xeb8(%rax)
   97ad1: 89 90 bc 0e 00 00            	movl	%edx, 0xebc(%rax)
   97ad7: e9 da ee ff ff               	jmp	0x969b6 <saiSprScrTotalInitialize+0x5bb6>
   97adc: 0f 1f 40 00                  	nopl	(%rax)
   97ae0: 48 89 de                     	movq	%rbx, %rsi
   97ae3: 48 89 d8                     	movq	%rbx, %rax
   97ae6: 41 8b 8d b0 0e 00 00         	movl	0xeb0(%r13), %ecx
   97aed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97af1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97af5: 48 01 f0                     	addq	%rsi, %rax
   97af8: 4c 01 f8                     	addq	%r15, %rax
   97afb: 89 88 b0 0e 00 00            	movl	%ecx, 0xeb0(%rax)
   97b01: 89 90 b4 0e 00 00            	movl	%edx, 0xeb4(%rax)
   97b07: e9 7e ee ff ff               	jmp	0x9698a <saiSprScrTotalInitialize+0x5b8a>
   97b0c: 0f 1f 40 00                  	nopl	(%rax)
   97b10: 48 89 de                     	movq	%rbx, %rsi
   97b13: 48 89 d8                     	movq	%rbx, %rax
   97b16: 41 8b 8d a8 0e 00 00         	movl	0xea8(%r13), %ecx
   97b1d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97b21: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97b25: 48 01 f0                     	addq	%rsi, %rax
   97b28: 4c 01 f8                     	addq	%r15, %rax
   97b2b: 89 88 a8 0e 00 00            	movl	%ecx, 0xea8(%rax)
   97b31: 89 90 ac 0e 00 00            	movl	%edx, 0xeac(%rax)
   97b37: e9 22 ee ff ff               	jmp	0x9695e <saiSprScrTotalInitialize+0x5b5e>
   97b3c: 0f 1f 40 00                  	nopl	(%rax)
   97b40: 48 89 de                     	movq	%rbx, %rsi
   97b43: 48 89 d8                     	movq	%rbx, %rax
   97b46: 41 8b 8d a0 0e 00 00         	movl	0xea0(%r13), %ecx
   97b4d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97b51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97b55: 48 01 f0                     	addq	%rsi, %rax
   97b58: 4c 01 f8                     	addq	%r15, %rax
   97b5b: 89 88 a0 0e 00 00            	movl	%ecx, 0xea0(%rax)
   97b61: 89 90 a4 0e 00 00            	movl	%edx, 0xea4(%rax)
   97b67: e9 c6 ed ff ff               	jmp	0x96932 <saiSprScrTotalInitialize+0x5b32>
   97b6c: 0f 1f 40 00                  	nopl	(%rax)
   97b70: 48 89 de                     	movq	%rbx, %rsi
   97b73: 48 89 d8                     	movq	%rbx, %rax
   97b76: 41 8b 8d 98 0e 00 00         	movl	0xe98(%r13), %ecx
   97b7d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97b81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97b85: 48 01 f0                     	addq	%rsi, %rax
   97b88: 4c 01 f8                     	addq	%r15, %rax
   97b8b: 89 88 98 0e 00 00            	movl	%ecx, 0xe98(%rax)
   97b91: 89 90 9c 0e 00 00            	movl	%edx, 0xe9c(%rax)
   97b97: e9 6a ed ff ff               	jmp	0x96906 <saiSprScrTotalInitialize+0x5b06>
   97b9c: 0f 1f 40 00                  	nopl	(%rax)
   97ba0: 48 89 de                     	movq	%rbx, %rsi
   97ba3: 48 89 d8                     	movq	%rbx, %rax
   97ba6: 41 8b 8d 90 0e 00 00         	movl	0xe90(%r13), %ecx
   97bad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97bb1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97bb5: 48 01 f0                     	addq	%rsi, %rax
   97bb8: 4c 01 f8                     	addq	%r15, %rax
   97bbb: 89 88 90 0e 00 00            	movl	%ecx, 0xe90(%rax)
   97bc1: 89 90 94 0e 00 00            	movl	%edx, 0xe94(%rax)
   97bc7: e9 0e ed ff ff               	jmp	0x968da <saiSprScrTotalInitialize+0x5ada>
   97bcc: 0f 1f 40 00                  	nopl	(%rax)
   97bd0: 48 89 de                     	movq	%rbx, %rsi
   97bd3: 48 89 d8                     	movq	%rbx, %rax
   97bd6: 41 8b 8d 88 0e 00 00         	movl	0xe88(%r13), %ecx
   97bdd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97be1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97be5: 48 01 f0                     	addq	%rsi, %rax
   97be8: 4c 01 f8                     	addq	%r15, %rax
   97beb: 89 88 88 0e 00 00            	movl	%ecx, 0xe88(%rax)
   97bf1: 89 90 8c 0e 00 00            	movl	%edx, 0xe8c(%rax)
   97bf7: e9 b2 ec ff ff               	jmp	0x968ae <saiSprScrTotalInitialize+0x5aae>
   97bfc: 0f 1f 40 00                  	nopl	(%rax)
   97c00: 48 89 de                     	movq	%rbx, %rsi
   97c03: 48 89 d8                     	movq	%rbx, %rax
   97c06: 41 8b 8d 80 0e 00 00         	movl	0xe80(%r13), %ecx
   97c0d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97c11: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97c15: 48 01 f0                     	addq	%rsi, %rax
   97c18: 4c 01 f8                     	addq	%r15, %rax
   97c1b: 89 88 80 0e 00 00            	movl	%ecx, 0xe80(%rax)
   97c21: 89 90 84 0e 00 00            	movl	%edx, 0xe84(%rax)
   97c27: e9 56 ec ff ff               	jmp	0x96882 <saiSprScrTotalInitialize+0x5a82>
   97c2c: 0f 1f 40 00                  	nopl	(%rax)
   97c30: 48 89 de                     	movq	%rbx, %rsi
   97c33: 48 89 d8                     	movq	%rbx, %rax
   97c36: 41 8b 8d 78 0e 00 00         	movl	0xe78(%r13), %ecx
   97c3d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97c41: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97c45: 48 01 f0                     	addq	%rsi, %rax
   97c48: 4c 01 f8                     	addq	%r15, %rax
   97c4b: 89 88 78 0e 00 00            	movl	%ecx, 0xe78(%rax)
   97c51: 89 90 7c 0e 00 00            	movl	%edx, 0xe7c(%rax)
   97c57: e9 fa eb ff ff               	jmp	0x96856 <saiSprScrTotalInitialize+0x5a56>
   97c5c: 0f 1f 40 00                  	nopl	(%rax)
   97c60: 48 89 de                     	movq	%rbx, %rsi
   97c63: 48 89 d8                     	movq	%rbx, %rax
   97c66: 41 8b 8d 70 0e 00 00         	movl	0xe70(%r13), %ecx
   97c6d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97c71: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97c75: 48 01 f0                     	addq	%rsi, %rax
   97c78: 4c 01 f8                     	addq	%r15, %rax
   97c7b: 89 88 70 0e 00 00            	movl	%ecx, 0xe70(%rax)
   97c81: 89 90 74 0e 00 00            	movl	%edx, 0xe74(%rax)
   97c87: e9 9e eb ff ff               	jmp	0x9682a <saiSprScrTotalInitialize+0x5a2a>
   97c8c: 0f 1f 40 00                  	nopl	(%rax)
   97c90: 48 89 de                     	movq	%rbx, %rsi
   97c93: 48 89 d8                     	movq	%rbx, %rax
   97c96: 41 8b 8d 68 0e 00 00         	movl	0xe68(%r13), %ecx
   97c9d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97ca1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97ca5: 48 01 f0                     	addq	%rsi, %rax
   97ca8: 4c 01 f8                     	addq	%r15, %rax
   97cab: 89 88 68 0e 00 00            	movl	%ecx, 0xe68(%rax)
   97cb1: 89 90 6c 0e 00 00            	movl	%edx, 0xe6c(%rax)
   97cb7: e9 04 eb ff ff               	jmp	0x967c0 <saiSprScrTotalInitialize+0x59c0>
   97cbc: 0f 1f 40 00                  	nopl	(%rax)
   97cc0: 48 89 de                     	movq	%rbx, %rsi
   97cc3: 48 89 d8                     	movq	%rbx, %rax
   97cc6: 41 8b 8d 60 0e 00 00         	movl	0xe60(%r13), %ecx
   97ccd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97cd1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97cd5: 48 01 f0                     	addq	%rsi, %rax
   97cd8: 4c 01 f8                     	addq	%r15, %rax
   97cdb: 89 88 60 0e 00 00            	movl	%ecx, 0xe60(%rax)
   97ce1: 89 90 64 0e 00 00            	movl	%edx, 0xe64(%rax)
   97ce7: e9 a8 ea ff ff               	jmp	0x96794 <saiSprScrTotalInitialize+0x5994>
   97cec: 0f 1f 40 00                  	nopl	(%rax)
   97cf0: 48 89 de                     	movq	%rbx, %rsi
   97cf3: 48 89 d8                     	movq	%rbx, %rax
   97cf6: 41 8b 8d 58 0e 00 00         	movl	0xe58(%r13), %ecx
   97cfd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97d01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97d05: 48 01 f0                     	addq	%rsi, %rax
   97d08: 4c 01 f8                     	addq	%r15, %rax
   97d0b: 89 88 58 0e 00 00            	movl	%ecx, 0xe58(%rax)
   97d11: 89 90 5c 0e 00 00            	movl	%edx, 0xe5c(%rax)
   97d17: e9 4c ea ff ff               	jmp	0x96768 <saiSprScrTotalInitialize+0x5968>
   97d1c: 0f 1f 40 00                  	nopl	(%rax)
   97d20: 48 89 de                     	movq	%rbx, %rsi
   97d23: 48 89 d8                     	movq	%rbx, %rax
   97d26: 41 8b 8d 50 0e 00 00         	movl	0xe50(%r13), %ecx
   97d2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97d31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97d35: 48 01 f0                     	addq	%rsi, %rax
   97d38: 4c 01 f8                     	addq	%r15, %rax
   97d3b: 89 88 50 0e 00 00            	movl	%ecx, 0xe50(%rax)
   97d41: 89 90 54 0e 00 00            	movl	%edx, 0xe54(%rax)
   97d47: e9 f0 e9 ff ff               	jmp	0x9673c <saiSprScrTotalInitialize+0x593c>
   97d4c: 0f 1f 40 00                  	nopl	(%rax)
   97d50: 48 89 de                     	movq	%rbx, %rsi
   97d53: 48 89 d8                     	movq	%rbx, %rax
   97d56: 41 8b 8d 48 0e 00 00         	movl	0xe48(%r13), %ecx
   97d5d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97d61: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97d65: 48 01 f0                     	addq	%rsi, %rax
   97d68: 4c 01 f8                     	addq	%r15, %rax
   97d6b: 89 88 48 0e 00 00            	movl	%ecx, 0xe48(%rax)
   97d71: 89 90 4c 0e 00 00            	movl	%edx, 0xe4c(%rax)
   97d77: e9 94 e9 ff ff               	jmp	0x96710 <saiSprScrTotalInitialize+0x5910>
   97d7c: 0f 1f 40 00                  	nopl	(%rax)
   97d80: 48 89 de                     	movq	%rbx, %rsi
   97d83: 48 89 d8                     	movq	%rbx, %rax
   97d86: 41 8b 8d 40 0e 00 00         	movl	0xe40(%r13), %ecx
   97d8d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97d91: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97d95: 48 01 f0                     	addq	%rsi, %rax
   97d98: 4c 01 f8                     	addq	%r15, %rax
   97d9b: 89 88 40 0e 00 00            	movl	%ecx, 0xe40(%rax)
   97da1: 89 90 44 0e 00 00            	movl	%edx, 0xe44(%rax)
   97da7: e9 38 e9 ff ff               	jmp	0x966e4 <saiSprScrTotalInitialize+0x58e4>
   97dac: 0f 1f 40 00                  	nopl	(%rax)
   97db0: 48 89 de                     	movq	%rbx, %rsi
   97db3: 48 89 d8                     	movq	%rbx, %rax
   97db6: 41 8b 8d 38 0e 00 00         	movl	0xe38(%r13), %ecx
   97dbd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97dc1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97dc5: 48 01 f0                     	addq	%rsi, %rax
   97dc8: 4c 01 f8                     	addq	%r15, %rax
   97dcb: 89 88 38 0e 00 00            	movl	%ecx, 0xe38(%rax)
   97dd1: 89 90 3c 0e 00 00            	movl	%edx, 0xe3c(%rax)
   97dd7: e9 dc e8 ff ff               	jmp	0x966b8 <saiSprScrTotalInitialize+0x58b8>
   97ddc: 0f 1f 40 00                  	nopl	(%rax)
   97de0: 48 89 de                     	movq	%rbx, %rsi
   97de3: 48 89 d8                     	movq	%rbx, %rax
   97de6: 41 8b 8d 30 0e 00 00         	movl	0xe30(%r13), %ecx
   97ded: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97df1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97df5: 48 01 f0                     	addq	%rsi, %rax
   97df8: 4c 01 f8                     	addq	%r15, %rax
   97dfb: 89 88 30 0e 00 00            	movl	%ecx, 0xe30(%rax)
   97e01: 89 90 34 0e 00 00            	movl	%edx, 0xe34(%rax)
   97e07: e9 80 e8 ff ff               	jmp	0x9668c <saiSprScrTotalInitialize+0x588c>
   97e0c: 0f 1f 40 00                  	nopl	(%rax)
   97e10: 48 89 de                     	movq	%rbx, %rsi
   97e13: 48 89 d8                     	movq	%rbx, %rax
   97e16: 41 8b 8d 28 0e 00 00         	movl	0xe28(%r13), %ecx
   97e1d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97e21: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97e25: 48 01 f0                     	addq	%rsi, %rax
   97e28: 4c 01 f8                     	addq	%r15, %rax
   97e2b: 89 88 28 0e 00 00            	movl	%ecx, 0xe28(%rax)
   97e31: 89 90 2c 0e 00 00            	movl	%edx, 0xe2c(%rax)
   97e37: e9 24 e8 ff ff               	jmp	0x96660 <saiSprScrTotalInitialize+0x5860>
   97e3c: 0f 1f 40 00                  	nopl	(%rax)
   97e40: 48 89 de                     	movq	%rbx, %rsi
   97e43: 48 89 d8                     	movq	%rbx, %rax
   97e46: 41 8b 8d 20 0e 00 00         	movl	0xe20(%r13), %ecx
   97e4d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97e51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97e55: 48 01 f0                     	addq	%rsi, %rax
   97e58: 4c 01 f8                     	addq	%r15, %rax
   97e5b: 89 88 20 0e 00 00            	movl	%ecx, 0xe20(%rax)
   97e61: 89 90 24 0e 00 00            	movl	%edx, 0xe24(%rax)
   97e67: e9 c8 e7 ff ff               	jmp	0x96634 <saiSprScrTotalInitialize+0x5834>
   97e6c: 0f 1f 40 00                  	nopl	(%rax)
   97e70: 48 89 de                     	movq	%rbx, %rsi
   97e73: 48 89 d8                     	movq	%rbx, %rax
   97e76: 41 8b 8d 18 0e 00 00         	movl	0xe18(%r13), %ecx
   97e7d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97e81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97e85: 48 01 f0                     	addq	%rsi, %rax
   97e88: 4c 01 f8                     	addq	%r15, %rax
   97e8b: 89 88 18 0e 00 00            	movl	%ecx, 0xe18(%rax)
   97e91: 89 90 1c 0e 00 00            	movl	%edx, 0xe1c(%rax)
   97e97: e9 6c e7 ff ff               	jmp	0x96608 <saiSprScrTotalInitialize+0x5808>
   97e9c: 0f 1f 40 00                  	nopl	(%rax)
   97ea0: 48 89 de                     	movq	%rbx, %rsi
   97ea3: 48 89 d8                     	movq	%rbx, %rax
   97ea6: 41 8b 8d 10 0e 00 00         	movl	0xe10(%r13), %ecx
   97ead: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97eb1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97eb5: 48 01 f0                     	addq	%rsi, %rax
   97eb8: 4c 01 f8                     	addq	%r15, %rax
   97ebb: 89 88 10 0e 00 00            	movl	%ecx, 0xe10(%rax)
   97ec1: 89 90 14 0e 00 00            	movl	%edx, 0xe14(%rax)
   97ec7: e9 10 e7 ff ff               	jmp	0x965dc <saiSprScrTotalInitialize+0x57dc>
   97ecc: 0f 1f 40 00                  	nopl	(%rax)
   97ed0: 48 89 de                     	movq	%rbx, %rsi
   97ed3: 48 89 d8                     	movq	%rbx, %rax
   97ed6: 41 8b 8d 08 0e 00 00         	movl	0xe08(%r13), %ecx
   97edd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97ee1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97ee5: 48 01 f0                     	addq	%rsi, %rax
   97ee8: 4c 01 f8                     	addq	%r15, %rax
   97eeb: 89 88 08 0e 00 00            	movl	%ecx, 0xe08(%rax)
   97ef1: 89 90 0c 0e 00 00            	movl	%edx, 0xe0c(%rax)
   97ef7: e9 76 e6 ff ff               	jmp	0x96572 <saiSprScrTotalInitialize+0x5772>
   97efc: 0f 1f 40 00                  	nopl	(%rax)
   97f00: 48 89 de                     	movq	%rbx, %rsi
   97f03: 48 89 d8                     	movq	%rbx, %rax
   97f06: 41 8b 8d 00 0e 00 00         	movl	0xe00(%r13), %ecx
   97f0d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97f11: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97f15: 48 01 f0                     	addq	%rsi, %rax
   97f18: 4c 01 f8                     	addq	%r15, %rax
   97f1b: 89 88 00 0e 00 00            	movl	%ecx, 0xe00(%rax)
   97f21: 89 90 04 0e 00 00            	movl	%edx, 0xe04(%rax)
   97f27: e9 1a e6 ff ff               	jmp	0x96546 <saiSprScrTotalInitialize+0x5746>
   97f2c: 0f 1f 40 00                  	nopl	(%rax)
   97f30: 48 89 de                     	movq	%rbx, %rsi
   97f33: 48 89 d8                     	movq	%rbx, %rax
   97f36: 41 8b 8d f8 0d 00 00         	movl	0xdf8(%r13), %ecx
   97f3d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97f41: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97f45: 48 01 f0                     	addq	%rsi, %rax
   97f48: 4c 01 f8                     	addq	%r15, %rax
   97f4b: 89 88 f8 0d 00 00            	movl	%ecx, 0xdf8(%rax)
   97f51: 89 90 fc 0d 00 00            	movl	%edx, 0xdfc(%rax)
   97f57: e9 be e5 ff ff               	jmp	0x9651a <saiSprScrTotalInitialize+0x571a>
   97f5c: 0f 1f 40 00                  	nopl	(%rax)
   97f60: 48 89 de                     	movq	%rbx, %rsi
   97f63: 48 89 d8                     	movq	%rbx, %rax
   97f66: 41 8b 8d f0 0d 00 00         	movl	0xdf0(%r13), %ecx
   97f6d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97f71: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97f75: 48 01 f0                     	addq	%rsi, %rax
   97f78: 4c 01 f8                     	addq	%r15, %rax
   97f7b: 89 88 f0 0d 00 00            	movl	%ecx, 0xdf0(%rax)
   97f81: 89 90 f4 0d 00 00            	movl	%edx, 0xdf4(%rax)
   97f87: e9 62 e5 ff ff               	jmp	0x964ee <saiSprScrTotalInitialize+0x56ee>
   97f8c: 0f 1f 40 00                  	nopl	(%rax)
   97f90: 48 89 de                     	movq	%rbx, %rsi
   97f93: 48 89 d8                     	movq	%rbx, %rax
   97f96: 41 8b 8d e8 0d 00 00         	movl	0xde8(%r13), %ecx
   97f9d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97fa1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97fa5: 48 01 f0                     	addq	%rsi, %rax
   97fa8: 4c 01 f8                     	addq	%r15, %rax
   97fab: 89 88 e8 0d 00 00            	movl	%ecx, 0xde8(%rax)
   97fb1: 89 90 ec 0d 00 00            	movl	%edx, 0xdec(%rax)
   97fb7: e9 06 e5 ff ff               	jmp	0x964c2 <saiSprScrTotalInitialize+0x56c2>
   97fbc: 0f 1f 40 00                  	nopl	(%rax)
   97fc0: 48 89 de                     	movq	%rbx, %rsi
   97fc3: 48 89 d8                     	movq	%rbx, %rax
   97fc6: 41 8b 8d e0 0d 00 00         	movl	0xde0(%r13), %ecx
   97fcd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   97fd1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   97fd5: 48 01 f0                     	addq	%rsi, %rax
   97fd8: 4c 01 f8                     	addq	%r15, %rax
   97fdb: 89 88 e0 0d 00 00            	movl	%ecx, 0xde0(%rax)
   97fe1: 89 90 e4 0d 00 00            	movl	%edx, 0xde4(%rax)
   97fe7: e9 aa e4 ff ff               	jmp	0x96496 <saiSprScrTotalInitialize+0x5696>
   97fec: 0f 1f 40 00                  	nopl	(%rax)
   97ff0: 48 89 de                     	movq	%rbx, %rsi
   97ff3: 48 89 d8                     	movq	%rbx, %rax
   97ff6: 41 8b 8d d8 0d 00 00         	movl	0xdd8(%r13), %ecx
   97ffd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98001: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98005: 48 01 f0                     	addq	%rsi, %rax
   98008: 4c 01 f8                     	addq	%r15, %rax
   9800b: 89 88 d8 0d 00 00            	movl	%ecx, 0xdd8(%rax)
   98011: 89 90 dc 0d 00 00            	movl	%edx, 0xddc(%rax)
   98017: e9 10 e4 ff ff               	jmp	0x9642c <saiSprScrTotalInitialize+0x562c>
   9801c: 0f 1f 40 00                  	nopl	(%rax)
   98020: 48 89 de                     	movq	%rbx, %rsi
   98023: 48 89 d8                     	movq	%rbx, %rax
   98026: 41 8b 8d d0 0d 00 00         	movl	0xdd0(%r13), %ecx
   9802d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98031: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98035: 48 01 f0                     	addq	%rsi, %rax
   98038: 4c 01 f8                     	addq	%r15, %rax
   9803b: 89 88 d0 0d 00 00            	movl	%ecx, 0xdd0(%rax)
   98041: 89 90 d4 0d 00 00            	movl	%edx, 0xdd4(%rax)
   98047: e9 b4 e3 ff ff               	jmp	0x96400 <saiSprScrTotalInitialize+0x5600>
   9804c: 0f 1f 40 00                  	nopl	(%rax)
   98050: 48 89 de                     	movq	%rbx, %rsi
   98053: 48 89 d8                     	movq	%rbx, %rax
   98056: 41 8b 8d c8 0d 00 00         	movl	0xdc8(%r13), %ecx
   9805d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98061: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98065: 48 01 f0                     	addq	%rsi, %rax
   98068: 4c 01 f8                     	addq	%r15, %rax
   9806b: 89 88 c8 0d 00 00            	movl	%ecx, 0xdc8(%rax)
   98071: 89 90 cc 0d 00 00            	movl	%edx, 0xdcc(%rax)
   98077: e9 58 e3 ff ff               	jmp	0x963d4 <saiSprScrTotalInitialize+0x55d4>
   9807c: 0f 1f 40 00                  	nopl	(%rax)
   98080: 48 89 de                     	movq	%rbx, %rsi
   98083: 48 89 d8                     	movq	%rbx, %rax
   98086: 41 8b 8d c0 0d 00 00         	movl	0xdc0(%r13), %ecx
   9808d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98091: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98095: 48 01 f0                     	addq	%rsi, %rax
   98098: 4c 01 f8                     	addq	%r15, %rax
   9809b: 89 88 c0 0d 00 00            	movl	%ecx, 0xdc0(%rax)
   980a1: 89 90 c4 0d 00 00            	movl	%edx, 0xdc4(%rax)
   980a7: e9 fc e2 ff ff               	jmp	0x963a8 <saiSprScrTotalInitialize+0x55a8>
   980ac: 0f 1f 40 00                  	nopl	(%rax)
   980b0: 48 89 de                     	movq	%rbx, %rsi
   980b3: 48 89 d8                     	movq	%rbx, %rax
   980b6: 41 8b 8d b8 0d 00 00         	movl	0xdb8(%r13), %ecx
   980bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   980c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   980c5: 48 01 f0                     	addq	%rsi, %rax
   980c8: 4c 01 f8                     	addq	%r15, %rax
   980cb: 89 88 b8 0d 00 00            	movl	%ecx, 0xdb8(%rax)
   980d1: 89 90 bc 0d 00 00            	movl	%edx, 0xdbc(%rax)
   980d7: e9 a0 e2 ff ff               	jmp	0x9637c <saiSprScrTotalInitialize+0x557c>
   980dc: 0f 1f 40 00                  	nopl	(%rax)
   980e0: 48 89 de                     	movq	%rbx, %rsi
   980e3: 48 89 d8                     	movq	%rbx, %rax
   980e6: 41 8b 8d b0 0d 00 00         	movl	0xdb0(%r13), %ecx
   980ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   980f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   980f5: 48 01 f0                     	addq	%rsi, %rax
   980f8: 4c 01 f8                     	addq	%r15, %rax
   980fb: 89 88 b0 0d 00 00            	movl	%ecx, 0xdb0(%rax)
   98101: 89 90 b4 0d 00 00            	movl	%edx, 0xdb4(%rax)
   98107: e9 44 e2 ff ff               	jmp	0x96350 <saiSprScrTotalInitialize+0x5550>
   9810c: 0f 1f 40 00                  	nopl	(%rax)
   98110: 48 89 de                     	movq	%rbx, %rsi
   98113: 48 89 d8                     	movq	%rbx, %rax
   98116: 41 8b 8d a8 0d 00 00         	movl	0xda8(%r13), %ecx
   9811d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98121: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98125: 48 01 f0                     	addq	%rsi, %rax
   98128: 4c 01 f8                     	addq	%r15, %rax
   9812b: 41 83 fe 01                  	cmpl	$0x1, %r14d
   9812f: 89 88 a8 0d 00 00            	movl	%ecx, 0xda8(%rax)
   98135: 89 90 ac 0d 00 00            	movl	%edx, 0xdac(%rax)
   9813b: 0f 85 d4 e1 ff ff            	jne	0x96315 <saiSprScrTotalInitialize+0x5515>
   98141: 89 ee                        	movl	%ebp, %esi
   98143: 44 89 e7                     	movl	%r12d, %edi
   98146: e8 15 3e f9 ff               	callq	0x2bf60 <saiSprScrTotalHibikiReset@plt>
   9814b: e9 c5 e1 ff ff               	jmp	0x96315 <saiSprScrTotalInitialize+0x5515>
   98150: 48 89 de                     	movq	%rbx, %rsi
   98153: 48 89 d8                     	movq	%rbx, %rax
   98156: 41 8b 8d a0 0d 00 00         	movl	0xda0(%r13), %ecx
   9815d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98161: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98165: 48 01 f0                     	addq	%rsi, %rax
   98168: 4c 01 f8                     	addq	%r15, %rax
   9816b: 89 88 a0 0d 00 00            	movl	%ecx, 0xda0(%rax)
   98171: 89 90 a4 0d 00 00            	movl	%edx, 0xda4(%rax)
   98177: e9 63 e1 ff ff               	jmp	0x962df <saiSprScrTotalInitialize+0x54df>
   9817c: 0f 1f 40 00                  	nopl	(%rax)
   98180: 48 89 de                     	movq	%rbx, %rsi
   98183: 48 89 d8                     	movq	%rbx, %rax
   98186: 41 8b 8d 98 0d 00 00         	movl	0xd98(%r13), %ecx
   9818d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98191: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98195: 48 01 f0                     	addq	%rsi, %rax
   98198: 4c 01 f8                     	addq	%r15, %rax
   9819b: 89 88 98 0d 00 00            	movl	%ecx, 0xd98(%rax)
   981a1: 89 90 9c 0d 00 00            	movl	%edx, 0xd9c(%rax)
   981a7: e9 07 e1 ff ff               	jmp	0x962b3 <saiSprScrTotalInitialize+0x54b3>
   981ac: 0f 1f 40 00                  	nopl	(%rax)
   981b0: 48 89 de                     	movq	%rbx, %rsi
   981b3: 48 89 d8                     	movq	%rbx, %rax
   981b6: 41 8b 8d 90 0d 00 00         	movl	0xd90(%r13), %ecx
   981bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   981c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   981c5: 48 01 f0                     	addq	%rsi, %rax
   981c8: 4c 01 f8                     	addq	%r15, %rax
   981cb: 89 88 90 0d 00 00            	movl	%ecx, 0xd90(%rax)
   981d1: 89 90 94 0d 00 00            	movl	%edx, 0xd94(%rax)
   981d7: e9 ab e0 ff ff               	jmp	0x96287 <saiSprScrTotalInitialize+0x5487>
   981dc: 0f 1f 40 00                  	nopl	(%rax)
   981e0: 48 89 de                     	movq	%rbx, %rsi
   981e3: 48 89 d8                     	movq	%rbx, %rax
   981e6: 41 8b 8d 88 0d 00 00         	movl	0xd88(%r13), %ecx
   981ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   981f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   981f5: 48 01 f0                     	addq	%rsi, %rax
   981f8: 4c 01 f8                     	addq	%r15, %rax
   981fb: 89 88 88 0d 00 00            	movl	%ecx, 0xd88(%rax)
   98201: 89 90 8c 0d 00 00            	movl	%edx, 0xd8c(%rax)
   98207: e9 4f e0 ff ff               	jmp	0x9625b <saiSprScrTotalInitialize+0x545b>
   9820c: 0f 1f 40 00                  	nopl	(%rax)
   98210: 48 89 de                     	movq	%rbx, %rsi
   98213: 48 89 d8                     	movq	%rbx, %rax
   98216: 41 8b 8d 80 0d 00 00         	movl	0xd80(%r13), %ecx
   9821d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98221: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98225: 48 01 f0                     	addq	%rsi, %rax
   98228: 4c 01 f8                     	addq	%r15, %rax
   9822b: 89 88 80 0d 00 00            	movl	%ecx, 0xd80(%rax)
   98231: 89 90 84 0d 00 00            	movl	%edx, 0xd84(%rax)
   98237: e9 f3 df ff ff               	jmp	0x9622f <saiSprScrTotalInitialize+0x542f>
   9823c: 0f 1f 40 00                  	nopl	(%rax)
   98240: 48 89 de                     	movq	%rbx, %rsi
   98243: 48 89 d8                     	movq	%rbx, %rax
   98246: 41 8b 8d 78 0d 00 00         	movl	0xd78(%r13), %ecx
   9824d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98251: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98255: 48 01 f0                     	addq	%rsi, %rax
   98258: 4c 01 f8                     	addq	%r15, %rax
   9825b: 89 88 78 0d 00 00            	movl	%ecx, 0xd78(%rax)
   98261: 89 90 7c 0d 00 00            	movl	%edx, 0xd7c(%rax)
   98267: e9 59 df ff ff               	jmp	0x961c5 <saiSprScrTotalInitialize+0x53c5>
   9826c: 0f 1f 40 00                  	nopl	(%rax)
   98270: 48 89 de                     	movq	%rbx, %rsi
   98273: 48 89 d8                     	movq	%rbx, %rax
   98276: 41 8b 8d 70 0d 00 00         	movl	0xd70(%r13), %ecx
   9827d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98281: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98285: 48 01 f0                     	addq	%rsi, %rax
   98288: 4c 01 f8                     	addq	%r15, %rax
   9828b: 89 88 70 0d 00 00            	movl	%ecx, 0xd70(%rax)
   98291: 89 90 74 0d 00 00            	movl	%edx, 0xd74(%rax)
   98297: e9 fd de ff ff               	jmp	0x96199 <saiSprScrTotalInitialize+0x5399>
   9829c: 0f 1f 40 00                  	nopl	(%rax)
   982a0: 48 89 de                     	movq	%rbx, %rsi
   982a3: 48 89 d8                     	movq	%rbx, %rax
   982a6: 41 8b 8d 68 0d 00 00         	movl	0xd68(%r13), %ecx
   982ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   982b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   982b5: 48 01 f0                     	addq	%rsi, %rax
   982b8: 4c 01 f8                     	addq	%r15, %rax
   982bb: 89 88 68 0d 00 00            	movl	%ecx, 0xd68(%rax)
   982c1: 89 90 6c 0d 00 00            	movl	%edx, 0xd6c(%rax)
   982c7: e9 a1 de ff ff               	jmp	0x9616d <saiSprScrTotalInitialize+0x536d>
   982cc: 0f 1f 40 00                  	nopl	(%rax)
   982d0: 48 89 de                     	movq	%rbx, %rsi
   982d3: 48 89 d8                     	movq	%rbx, %rax
   982d6: 41 8b 8d 60 0d 00 00         	movl	0xd60(%r13), %ecx
   982dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   982e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   982e5: 48 01 f0                     	addq	%rsi, %rax
   982e8: 4c 01 f8                     	addq	%r15, %rax
   982eb: 89 88 60 0d 00 00            	movl	%ecx, 0xd60(%rax)
   982f1: 89 90 64 0d 00 00            	movl	%edx, 0xd64(%rax)
   982f7: e9 45 de ff ff               	jmp	0x96141 <saiSprScrTotalInitialize+0x5341>
   982fc: 0f 1f 40 00                  	nopl	(%rax)
   98300: 48 89 de                     	movq	%rbx, %rsi
   98303: 48 89 d8                     	movq	%rbx, %rax
   98306: 41 8b 8d 58 0d 00 00         	movl	0xd58(%r13), %ecx
   9830d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98311: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98315: 48 01 f0                     	addq	%rsi, %rax
   98318: 4c 01 f8                     	addq	%r15, %rax
   9831b: 89 88 58 0d 00 00            	movl	%ecx, 0xd58(%rax)
   98321: 89 90 5c 0d 00 00            	movl	%edx, 0xd5c(%rax)
   98327: e9 e9 dd ff ff               	jmp	0x96115 <saiSprScrTotalInitialize+0x5315>
   9832c: 0f 1f 40 00                  	nopl	(%rax)
   98330: 48 89 de                     	movq	%rbx, %rsi
   98333: 48 89 d8                     	movq	%rbx, %rax
   98336: 41 8b 8d 50 0d 00 00         	movl	0xd50(%r13), %ecx
   9833d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98341: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98345: 48 01 f0                     	addq	%rsi, %rax
   98348: 4c 01 f8                     	addq	%r15, %rax
   9834b: 89 88 50 0d 00 00            	movl	%ecx, 0xd50(%rax)
   98351: 89 90 54 0d 00 00            	movl	%edx, 0xd54(%rax)
   98357: e9 8d dd ff ff               	jmp	0x960e9 <saiSprScrTotalInitialize+0x52e9>
   9835c: 0f 1f 40 00                  	nopl	(%rax)
   98360: 48 89 de                     	movq	%rbx, %rsi
   98363: 48 89 d8                     	movq	%rbx, %rax
   98366: 41 8b 8d 48 0d 00 00         	movl	0xd48(%r13), %ecx
   9836d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98371: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98375: 48 01 f0                     	addq	%rsi, %rax
   98378: 4c 01 f8                     	addq	%r15, %rax
   9837b: 89 88 48 0d 00 00            	movl	%ecx, 0xd48(%rax)
   98381: 89 90 4c 0d 00 00            	movl	%edx, 0xd4c(%rax)
   98387: e9 31 dd ff ff               	jmp	0x960bd <saiSprScrTotalInitialize+0x52bd>
   9838c: 0f 1f 40 00                  	nopl	(%rax)
   98390: 48 89 de                     	movq	%rbx, %rsi
   98393: 48 89 d8                     	movq	%rbx, %rax
   98396: 41 8b 8d 40 0d 00 00         	movl	0xd40(%r13), %ecx
   9839d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   983a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   983a5: 48 01 f0                     	addq	%rsi, %rax
   983a8: 4c 01 f8                     	addq	%r15, %rax
   983ab: 89 88 40 0d 00 00            	movl	%ecx, 0xd40(%rax)
   983b1: 89 90 44 0d 00 00            	movl	%edx, 0xd44(%rax)
   983b7: e9 d5 dc ff ff               	jmp	0x96091 <saiSprScrTotalInitialize+0x5291>
   983bc: 0f 1f 40 00                  	nopl	(%rax)
   983c0: 48 89 de                     	movq	%rbx, %rsi
   983c3: 48 89 d8                     	movq	%rbx, %rax
   983c6: 41 8b 8d 38 0d 00 00         	movl	0xd38(%r13), %ecx
   983cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   983d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   983d5: 48 01 f0                     	addq	%rsi, %rax
   983d8: 4c 01 f8                     	addq	%r15, %rax
   983db: 89 88 38 0d 00 00            	movl	%ecx, 0xd38(%rax)
   983e1: 89 90 3c 0d 00 00            	movl	%edx, 0xd3c(%rax)
   983e7: e9 79 dc ff ff               	jmp	0x96065 <saiSprScrTotalInitialize+0x5265>
   983ec: 0f 1f 40 00                  	nopl	(%rax)
   983f0: 48 89 de                     	movq	%rbx, %rsi
   983f3: 48 89 d8                     	movq	%rbx, %rax
   983f6: 41 8b 8d 30 0d 00 00         	movl	0xd30(%r13), %ecx
   983fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98401: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98405: 48 01 f0                     	addq	%rsi, %rax
   98408: 4c 01 f8                     	addq	%r15, %rax
   9840b: 89 88 30 0d 00 00            	movl	%ecx, 0xd30(%rax)
   98411: 89 90 34 0d 00 00            	movl	%edx, 0xd34(%rax)
   98417: e9 1d dc ff ff               	jmp	0x96039 <saiSprScrTotalInitialize+0x5239>
   9841c: 0f 1f 40 00                  	nopl	(%rax)
   98420: 48 89 de                     	movq	%rbx, %rsi
   98423: 48 89 d8                     	movq	%rbx, %rax
   98426: 41 8b 8d 28 0d 00 00         	movl	0xd28(%r13), %ecx
   9842d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98431: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98435: 48 01 f0                     	addq	%rsi, %rax
   98438: 4c 01 f8                     	addq	%r15, %rax
   9843b: 89 88 28 0d 00 00            	movl	%ecx, 0xd28(%rax)
   98441: 89 90 2c 0d 00 00            	movl	%edx, 0xd2c(%rax)
   98447: e9 c1 db ff ff               	jmp	0x9600d <saiSprScrTotalInitialize+0x520d>
   9844c: 0f 1f 40 00                  	nopl	(%rax)
   98450: 48 89 de                     	movq	%rbx, %rsi
   98453: 48 89 d8                     	movq	%rbx, %rax
   98456: 41 8b 8d 20 0d 00 00         	movl	0xd20(%r13), %ecx
   9845d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98461: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98465: 48 01 f0                     	addq	%rsi, %rax
   98468: 4c 01 f8                     	addq	%r15, %rax
   9846b: 89 88 20 0d 00 00            	movl	%ecx, 0xd20(%rax)
   98471: 89 90 24 0d 00 00            	movl	%edx, 0xd24(%rax)
   98477: e9 65 db ff ff               	jmp	0x95fe1 <saiSprScrTotalInitialize+0x51e1>
   9847c: 0f 1f 40 00                  	nopl	(%rax)
   98480: 48 89 de                     	movq	%rbx, %rsi
   98483: 48 89 d8                     	movq	%rbx, %rax
   98486: 41 8b 8d 18 0d 00 00         	movl	0xd18(%r13), %ecx
   9848d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98491: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98495: 48 01 f0                     	addq	%rsi, %rax
   98498: 4c 01 f8                     	addq	%r15, %rax
   9849b: 89 88 18 0d 00 00            	movl	%ecx, 0xd18(%rax)
   984a1: 89 90 1c 0d 00 00            	movl	%edx, 0xd1c(%rax)
   984a7: e9 cb da ff ff               	jmp	0x95f77 <saiSprScrTotalInitialize+0x5177>
   984ac: 0f 1f 40 00                  	nopl	(%rax)
   984b0: 48 89 de                     	movq	%rbx, %rsi
   984b3: 48 89 d8                     	movq	%rbx, %rax
   984b6: 41 8b 8d 10 0d 00 00         	movl	0xd10(%r13), %ecx
   984bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   984c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   984c5: 48 01 f0                     	addq	%rsi, %rax
   984c8: 4c 01 f8                     	addq	%r15, %rax
   984cb: 89 88 10 0d 00 00            	movl	%ecx, 0xd10(%rax)
   984d1: 89 90 14 0d 00 00            	movl	%edx, 0xd14(%rax)
   984d7: e9 6f da ff ff               	jmp	0x95f4b <saiSprScrTotalInitialize+0x514b>
   984dc: 0f 1f 40 00                  	nopl	(%rax)
   984e0: 48 89 de                     	movq	%rbx, %rsi
   984e3: 48 89 d8                     	movq	%rbx, %rax
   984e6: 41 8b 8d 08 0d 00 00         	movl	0xd08(%r13), %ecx
   984ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   984f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   984f5: 48 01 f0                     	addq	%rsi, %rax
   984f8: 4c 01 f8                     	addq	%r15, %rax
   984fb: 89 88 08 0d 00 00            	movl	%ecx, 0xd08(%rax)
   98501: 89 90 0c 0d 00 00            	movl	%edx, 0xd0c(%rax)
   98507: e9 13 da ff ff               	jmp	0x95f1f <saiSprScrTotalInitialize+0x511f>
   9850c: 0f 1f 40 00                  	nopl	(%rax)
   98510: 48 89 de                     	movq	%rbx, %rsi
   98513: 48 89 d8                     	movq	%rbx, %rax
   98516: 41 8b 8d 00 0d 00 00         	movl	0xd00(%r13), %ecx
   9851d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98521: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98525: 48 01 f0                     	addq	%rsi, %rax
   98528: 4c 01 f8                     	addq	%r15, %rax
   9852b: 89 88 00 0d 00 00            	movl	%ecx, 0xd00(%rax)
   98531: 89 90 04 0d 00 00            	movl	%edx, 0xd04(%rax)
   98537: e9 b7 d9 ff ff               	jmp	0x95ef3 <saiSprScrTotalInitialize+0x50f3>
   9853c: 0f 1f 40 00                  	nopl	(%rax)
   98540: 48 89 de                     	movq	%rbx, %rsi
   98543: 48 89 d8                     	movq	%rbx, %rax
   98546: 41 8b 8d f8 0c 00 00         	movl	0xcf8(%r13), %ecx
   9854d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98551: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98555: 48 01 f0                     	addq	%rsi, %rax
   98558: 4c 01 f8                     	addq	%r15, %rax
   9855b: 89 88 f8 0c 00 00            	movl	%ecx, 0xcf8(%rax)
   98561: 89 90 fc 0c 00 00            	movl	%edx, 0xcfc(%rax)
   98567: e9 5b d9 ff ff               	jmp	0x95ec7 <saiSprScrTotalInitialize+0x50c7>
   9856c: 0f 1f 40 00                  	nopl	(%rax)
   98570: 48 89 de                     	movq	%rbx, %rsi
   98573: 48 89 d8                     	movq	%rbx, %rax
   98576: 41 8b 8d f0 0c 00 00         	movl	0xcf0(%r13), %ecx
   9857d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98581: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98585: 48 01 f0                     	addq	%rsi, %rax
   98588: 4c 01 f8                     	addq	%r15, %rax
   9858b: 89 88 f0 0c 00 00            	movl	%ecx, 0xcf0(%rax)
   98591: 89 90 f4 0c 00 00            	movl	%edx, 0xcf4(%rax)
   98597: e9 ff d8 ff ff               	jmp	0x95e9b <saiSprScrTotalInitialize+0x509b>
   9859c: 0f 1f 40 00                  	nopl	(%rax)
   985a0: 48 89 de                     	movq	%rbx, %rsi
   985a3: 48 89 d8                     	movq	%rbx, %rax
   985a6: 41 8b 8d e8 0c 00 00         	movl	0xce8(%r13), %ecx
   985ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   985b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   985b5: 48 01 f0                     	addq	%rsi, %rax
   985b8: 4c 01 f8                     	addq	%r15, %rax
   985bb: 89 88 e8 0c 00 00            	movl	%ecx, 0xce8(%rax)
   985c1: 89 90 ec 0c 00 00            	movl	%edx, 0xcec(%rax)
   985c7: e9 a3 d8 ff ff               	jmp	0x95e6f <saiSprScrTotalInitialize+0x506f>
   985cc: 0f 1f 40 00                  	nopl	(%rax)
   985d0: 48 89 de                     	movq	%rbx, %rsi
   985d3: 48 89 d8                     	movq	%rbx, %rax
   985d6: 41 8b 8d e0 0c 00 00         	movl	0xce0(%r13), %ecx
   985dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   985e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   985e5: 48 01 f0                     	addq	%rsi, %rax
   985e8: 4c 01 f8                     	addq	%r15, %rax
   985eb: 89 88 e0 0c 00 00            	movl	%ecx, 0xce0(%rax)
   985f1: 89 90 e4 0c 00 00            	movl	%edx, 0xce4(%rax)
   985f7: e9 47 d8 ff ff               	jmp	0x95e43 <saiSprScrTotalInitialize+0x5043>
   985fc: 0f 1f 40 00                  	nopl	(%rax)
   98600: 48 89 de                     	movq	%rbx, %rsi
   98603: 48 89 d8                     	movq	%rbx, %rax
   98606: 41 8b 8d d8 0c 00 00         	movl	0xcd8(%r13), %ecx
   9860d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98611: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98615: 48 01 f0                     	addq	%rsi, %rax
   98618: 4c 01 f8                     	addq	%r15, %rax
   9861b: 89 88 d8 0c 00 00            	movl	%ecx, 0xcd8(%rax)
   98621: 89 90 dc 0c 00 00            	movl	%edx, 0xcdc(%rax)
   98627: e9 eb d7 ff ff               	jmp	0x95e17 <saiSprScrTotalInitialize+0x5017>
   9862c: 0f 1f 40 00                  	nopl	(%rax)
   98630: 48 89 de                     	movq	%rbx, %rsi
   98633: 48 89 d8                     	movq	%rbx, %rax
   98636: 41 8b 8d d0 0c 00 00         	movl	0xcd0(%r13), %ecx
   9863d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98641: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98645: 48 01 f0                     	addq	%rsi, %rax
   98648: 4c 01 f8                     	addq	%r15, %rax
   9864b: 89 88 d0 0c 00 00            	movl	%ecx, 0xcd0(%rax)
   98651: 89 90 d4 0c 00 00            	movl	%edx, 0xcd4(%rax)
   98657: e9 8f d7 ff ff               	jmp	0x95deb <saiSprScrTotalInitialize+0x4feb>
   9865c: 0f 1f 40 00                  	nopl	(%rax)
   98660: 48 89 de                     	movq	%rbx, %rsi
   98663: 48 89 d8                     	movq	%rbx, %rax
   98666: 41 8b 8d c8 0c 00 00         	movl	0xcc8(%r13), %ecx
   9866d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98671: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98675: 48 01 f0                     	addq	%rsi, %rax
   98678: 4c 01 f8                     	addq	%r15, %rax
   9867b: 89 88 c8 0c 00 00            	movl	%ecx, 0xcc8(%rax)
   98681: 89 90 cc 0c 00 00            	movl	%edx, 0xccc(%rax)
   98687: e9 33 d7 ff ff               	jmp	0x95dbf <saiSprScrTotalInitialize+0x4fbf>
   9868c: 0f 1f 40 00                  	nopl	(%rax)
   98690: 48 89 de                     	movq	%rbx, %rsi
   98693: 48 89 d8                     	movq	%rbx, %rax
   98696: 41 8b 8d c0 0c 00 00         	movl	0xcc0(%r13), %ecx
   9869d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   986a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   986a5: 48 01 f0                     	addq	%rsi, %rax
   986a8: 4c 01 f8                     	addq	%r15, %rax
   986ab: 89 88 c0 0c 00 00            	movl	%ecx, 0xcc0(%rax)
   986b1: 89 90 c4 0c 00 00            	movl	%edx, 0xcc4(%rax)
   986b7: e9 d7 d6 ff ff               	jmp	0x95d93 <saiSprScrTotalInitialize+0x4f93>
   986bc: 0f 1f 40 00                  	nopl	(%rax)
   986c0: 48 89 de                     	movq	%rbx, %rsi
   986c3: 48 89 d8                     	movq	%rbx, %rax
   986c6: 41 8b 8d b8 0c 00 00         	movl	0xcb8(%r13), %ecx
   986cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   986d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   986d5: 48 01 f0                     	addq	%rsi, %rax
   986d8: 4c 01 f8                     	addq	%r15, %rax
   986db: 89 88 b8 0c 00 00            	movl	%ecx, 0xcb8(%rax)
   986e1: 89 90 bc 0c 00 00            	movl	%edx, 0xcbc(%rax)
   986e7: e9 3d d6 ff ff               	jmp	0x95d29 <saiSprScrTotalInitialize+0x4f29>
   986ec: 0f 1f 40 00                  	nopl	(%rax)
   986f0: 48 89 de                     	movq	%rbx, %rsi
   986f3: 48 89 d8                     	movq	%rbx, %rax
   986f6: 41 8b 8d b0 0c 00 00         	movl	0xcb0(%r13), %ecx
   986fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98701: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98705: 48 01 f0                     	addq	%rsi, %rax
   98708: 4c 01 f8                     	addq	%r15, %rax
   9870b: 89 88 b0 0c 00 00            	movl	%ecx, 0xcb0(%rax)
   98711: 89 90 b4 0c 00 00            	movl	%edx, 0xcb4(%rax)
   98717: e9 e1 d5 ff ff               	jmp	0x95cfd <saiSprScrTotalInitialize+0x4efd>
   9871c: 0f 1f 40 00                  	nopl	(%rax)
   98720: 48 89 de                     	movq	%rbx, %rsi
   98723: 48 89 d8                     	movq	%rbx, %rax
   98726: 41 8b 8d a8 0c 00 00         	movl	0xca8(%r13), %ecx
   9872d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98731: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98735: 48 01 f0                     	addq	%rsi, %rax
   98738: 4c 01 f8                     	addq	%r15, %rax
   9873b: 89 88 a8 0c 00 00            	movl	%ecx, 0xca8(%rax)
   98741: 89 90 ac 0c 00 00            	movl	%edx, 0xcac(%rax)
   98747: e9 85 d5 ff ff               	jmp	0x95cd1 <saiSprScrTotalInitialize+0x4ed1>
   9874c: 0f 1f 40 00                  	nopl	(%rax)
   98750: 48 89 de                     	movq	%rbx, %rsi
   98753: 48 89 d8                     	movq	%rbx, %rax
   98756: 41 8b 8d a0 0c 00 00         	movl	0xca0(%r13), %ecx
   9875d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98761: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98765: 48 01 f0                     	addq	%rsi, %rax
   98768: 4c 01 f8                     	addq	%r15, %rax
   9876b: 89 88 a0 0c 00 00            	movl	%ecx, 0xca0(%rax)
   98771: 89 90 a4 0c 00 00            	movl	%edx, 0xca4(%rax)
   98777: e9 29 d5 ff ff               	jmp	0x95ca5 <saiSprScrTotalInitialize+0x4ea5>
   9877c: 0f 1f 40 00                  	nopl	(%rax)
   98780: 48 89 de                     	movq	%rbx, %rsi
   98783: 48 89 d8                     	movq	%rbx, %rax
   98786: 41 8b 8d 98 0c 00 00         	movl	0xc98(%r13), %ecx
   9878d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98791: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98795: 48 01 f0                     	addq	%rsi, %rax
   98798: 4c 01 f8                     	addq	%r15, %rax
   9879b: 89 88 98 0c 00 00            	movl	%ecx, 0xc98(%rax)
   987a1: 89 90 9c 0c 00 00            	movl	%edx, 0xc9c(%rax)
   987a7: e9 cd d4 ff ff               	jmp	0x95c79 <saiSprScrTotalInitialize+0x4e79>
   987ac: 0f 1f 40 00                  	nopl	(%rax)
   987b0: 48 89 de                     	movq	%rbx, %rsi
   987b3: 48 89 d8                     	movq	%rbx, %rax
   987b6: 41 8b 8d 90 0c 00 00         	movl	0xc90(%r13), %ecx
   987bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   987c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   987c5: 48 01 f0                     	addq	%rsi, %rax
   987c8: 4c 01 f8                     	addq	%r15, %rax
   987cb: 89 88 90 0c 00 00            	movl	%ecx, 0xc90(%rax)
   987d1: 89 90 94 0c 00 00            	movl	%edx, 0xc94(%rax)
   987d7: e9 71 d4 ff ff               	jmp	0x95c4d <saiSprScrTotalInitialize+0x4e4d>
   987dc: 0f 1f 40 00                  	nopl	(%rax)
   987e0: 48 89 de                     	movq	%rbx, %rsi
   987e3: 48 89 d8                     	movq	%rbx, %rax
   987e6: 41 8b 8d 88 0c 00 00         	movl	0xc88(%r13), %ecx
   987ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   987f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   987f5: 48 01 f0                     	addq	%rsi, %rax
   987f8: 4c 01 f8                     	addq	%r15, %rax
   987fb: 89 88 88 0c 00 00            	movl	%ecx, 0xc88(%rax)
   98801: 89 90 8c 0c 00 00            	movl	%edx, 0xc8c(%rax)
   98807: e9 15 d4 ff ff               	jmp	0x95c21 <saiSprScrTotalInitialize+0x4e21>
   9880c: 0f 1f 40 00                  	nopl	(%rax)
   98810: 48 89 de                     	movq	%rbx, %rsi
   98813: 48 89 d8                     	movq	%rbx, %rax
   98816: 41 8b 8d 80 0c 00 00         	movl	0xc80(%r13), %ecx
   9881d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98821: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98825: 48 01 f0                     	addq	%rsi, %rax
   98828: 4c 01 f8                     	addq	%r15, %rax
   9882b: 89 88 80 0c 00 00            	movl	%ecx, 0xc80(%rax)
   98831: 89 90 84 0c 00 00            	movl	%edx, 0xc84(%rax)
   98837: e9 b9 d3 ff ff               	jmp	0x95bf5 <saiSprScrTotalInitialize+0x4df5>
   9883c: 0f 1f 40 00                  	nopl	(%rax)
   98840: 48 89 de                     	movq	%rbx, %rsi
   98843: 48 89 d8                     	movq	%rbx, %rax
   98846: 41 8b 8d 78 0c 00 00         	movl	0xc78(%r13), %ecx
   9884d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98851: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98855: 48 01 f0                     	addq	%rsi, %rax
   98858: 4c 01 f8                     	addq	%r15, %rax
   9885b: 89 88 78 0c 00 00            	movl	%ecx, 0xc78(%rax)
   98861: 89 90 7c 0c 00 00            	movl	%edx, 0xc7c(%rax)
   98867: e9 5d d3 ff ff               	jmp	0x95bc9 <saiSprScrTotalInitialize+0x4dc9>
   9886c: 0f 1f 40 00                  	nopl	(%rax)
   98870: 48 89 de                     	movq	%rbx, %rsi
   98873: 48 89 d8                     	movq	%rbx, %rax
   98876: 41 8b 8d 70 0c 00 00         	movl	0xc70(%r13), %ecx
   9887d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98881: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98885: 48 01 f0                     	addq	%rsi, %rax
   98888: 4c 01 f8                     	addq	%r15, %rax
   9888b: 89 88 70 0c 00 00            	movl	%ecx, 0xc70(%rax)
   98891: 89 90 74 0c 00 00            	movl	%edx, 0xc74(%rax)
   98897: e9 01 d3 ff ff               	jmp	0x95b9d <saiSprScrTotalInitialize+0x4d9d>
   9889c: 0f 1f 40 00                  	nopl	(%rax)
   988a0: 48 89 de                     	movq	%rbx, %rsi
   988a3: 48 89 d8                     	movq	%rbx, %rax
   988a6: 41 8b 8d 68 0c 00 00         	movl	0xc68(%r13), %ecx
   988ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   988b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   988b5: 48 01 f0                     	addq	%rsi, %rax
   988b8: 4c 01 f8                     	addq	%r15, %rax
   988bb: 89 88 68 0c 00 00            	movl	%ecx, 0xc68(%rax)
   988c1: 89 90 6c 0c 00 00            	movl	%edx, 0xc6c(%rax)
   988c7: e9 a5 d2 ff ff               	jmp	0x95b71 <saiSprScrTotalInitialize+0x4d71>
   988cc: 0f 1f 40 00                  	nopl	(%rax)
   988d0: 48 89 de                     	movq	%rbx, %rsi
   988d3: 48 89 d8                     	movq	%rbx, %rax
   988d6: 41 8b 8d 60 0c 00 00         	movl	0xc60(%r13), %ecx
   988dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   988e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   988e5: 48 01 f0                     	addq	%rsi, %rax
   988e8: 4c 01 f8                     	addq	%r15, %rax
   988eb: 89 88 60 0c 00 00            	movl	%ecx, 0xc60(%rax)
   988f1: 89 90 64 0c 00 00            	movl	%edx, 0xc64(%rax)
   988f7: e9 49 d2 ff ff               	jmp	0x95b45 <saiSprScrTotalInitialize+0x4d45>
   988fc: 0f 1f 40 00                  	nopl	(%rax)
   98900: 48 89 de                     	movq	%rbx, %rsi
   98903: 48 89 d8                     	movq	%rbx, %rax
   98906: 41 8b 8d 58 0c 00 00         	movl	0xc58(%r13), %ecx
   9890d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98911: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98915: 48 01 f0                     	addq	%rsi, %rax
   98918: 4c 01 f8                     	addq	%r15, %rax
   9891b: 89 88 58 0c 00 00            	movl	%ecx, 0xc58(%rax)
   98921: 89 90 5c 0c 00 00            	movl	%edx, 0xc5c(%rax)
   98927: e9 af d1 ff ff               	jmp	0x95adb <saiSprScrTotalInitialize+0x4cdb>
   9892c: 0f 1f 40 00                  	nopl	(%rax)
   98930: 48 89 de                     	movq	%rbx, %rsi
   98933: 48 89 d8                     	movq	%rbx, %rax
   98936: 41 8b 8d 50 0c 00 00         	movl	0xc50(%r13), %ecx
   9893d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98941: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98945: 48 01 f0                     	addq	%rsi, %rax
   98948: 4c 01 f8                     	addq	%r15, %rax
   9894b: 89 88 50 0c 00 00            	movl	%ecx, 0xc50(%rax)
   98951: 89 90 54 0c 00 00            	movl	%edx, 0xc54(%rax)
   98957: e9 53 d1 ff ff               	jmp	0x95aaf <saiSprScrTotalInitialize+0x4caf>
   9895c: 0f 1f 40 00                  	nopl	(%rax)
   98960: 48 89 de                     	movq	%rbx, %rsi
   98963: 48 89 d8                     	movq	%rbx, %rax
   98966: 41 8b 8d 48 0c 00 00         	movl	0xc48(%r13), %ecx
   9896d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98971: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98975: 48 01 f0                     	addq	%rsi, %rax
   98978: 4c 01 f8                     	addq	%r15, %rax
   9897b: 89 88 48 0c 00 00            	movl	%ecx, 0xc48(%rax)
   98981: 89 90 4c 0c 00 00            	movl	%edx, 0xc4c(%rax)
   98987: e9 f7 d0 ff ff               	jmp	0x95a83 <saiSprScrTotalInitialize+0x4c83>
   9898c: 0f 1f 40 00                  	nopl	(%rax)
   98990: 48 89 de                     	movq	%rbx, %rsi
   98993: 48 89 d8                     	movq	%rbx, %rax
   98996: 41 8b 8d 40 0c 00 00         	movl	0xc40(%r13), %ecx
   9899d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   989a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   989a5: 48 01 f0                     	addq	%rsi, %rax
   989a8: 4c 01 f8                     	addq	%r15, %rax
   989ab: 89 88 40 0c 00 00            	movl	%ecx, 0xc40(%rax)
   989b1: 89 90 44 0c 00 00            	movl	%edx, 0xc44(%rax)
   989b7: e9 9b d0 ff ff               	jmp	0x95a57 <saiSprScrTotalInitialize+0x4c57>
   989bc: 0f 1f 40 00                  	nopl	(%rax)
   989c0: 48 89 de                     	movq	%rbx, %rsi
   989c3: 48 89 d8                     	movq	%rbx, %rax
   989c6: 41 8b 8d 38 0c 00 00         	movl	0xc38(%r13), %ecx
   989cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   989d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   989d5: 48 01 f0                     	addq	%rsi, %rax
   989d8: 4c 01 f8                     	addq	%r15, %rax
   989db: 89 88 38 0c 00 00            	movl	%ecx, 0xc38(%rax)
   989e1: 89 90 3c 0c 00 00            	movl	%edx, 0xc3c(%rax)
   989e7: e9 3f d0 ff ff               	jmp	0x95a2b <saiSprScrTotalInitialize+0x4c2b>
   989ec: 0f 1f 40 00                  	nopl	(%rax)
   989f0: 48 89 de                     	movq	%rbx, %rsi
   989f3: 48 89 d8                     	movq	%rbx, %rax
   989f6: 41 8b 8d 30 0c 00 00         	movl	0xc30(%r13), %ecx
   989fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98a01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98a05: 48 01 f0                     	addq	%rsi, %rax
   98a08: 4c 01 f8                     	addq	%r15, %rax
   98a0b: 89 88 30 0c 00 00            	movl	%ecx, 0xc30(%rax)
   98a11: 89 90 34 0c 00 00            	movl	%edx, 0xc34(%rax)
   98a17: e9 e3 cf ff ff               	jmp	0x959ff <saiSprScrTotalInitialize+0x4bff>
   98a1c: 0f 1f 40 00                  	nopl	(%rax)
   98a20: 48 89 de                     	movq	%rbx, %rsi
   98a23: 48 89 d8                     	movq	%rbx, %rax
   98a26: 41 8b 8d 28 0c 00 00         	movl	0xc28(%r13), %ecx
   98a2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98a31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98a35: 48 01 f0                     	addq	%rsi, %rax
   98a38: 4c 01 f8                     	addq	%r15, %rax
   98a3b: 89 88 28 0c 00 00            	movl	%ecx, 0xc28(%rax)
   98a41: 89 90 2c 0c 00 00            	movl	%edx, 0xc2c(%rax)
   98a47: e9 87 cf ff ff               	jmp	0x959d3 <saiSprScrTotalInitialize+0x4bd3>
   98a4c: 0f 1f 40 00                  	nopl	(%rax)
   98a50: 48 89 de                     	movq	%rbx, %rsi
   98a53: 48 89 d8                     	movq	%rbx, %rax
   98a56: 41 8b 8d 20 0c 00 00         	movl	0xc20(%r13), %ecx
   98a5d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98a61: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98a65: 48 01 f0                     	addq	%rsi, %rax
   98a68: 4c 01 f8                     	addq	%r15, %rax
   98a6b: 89 88 20 0c 00 00            	movl	%ecx, 0xc20(%rax)
   98a71: 89 90 24 0c 00 00            	movl	%edx, 0xc24(%rax)
   98a77: e9 2b cf ff ff               	jmp	0x959a7 <saiSprScrTotalInitialize+0x4ba7>
   98a7c: 0f 1f 40 00                  	nopl	(%rax)
   98a80: 48 89 de                     	movq	%rbx, %rsi
   98a83: 48 89 d8                     	movq	%rbx, %rax
   98a86: 41 8b 8d 18 0c 00 00         	movl	0xc18(%r13), %ecx
   98a8d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98a91: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98a95: 48 01 f0                     	addq	%rsi, %rax
   98a98: 4c 01 f8                     	addq	%r15, %rax
   98a9b: 89 88 18 0c 00 00            	movl	%ecx, 0xc18(%rax)
   98aa1: 89 90 1c 0c 00 00            	movl	%edx, 0xc1c(%rax)
   98aa7: e9 cf ce ff ff               	jmp	0x9597b <saiSprScrTotalInitialize+0x4b7b>
   98aac: 0f 1f 40 00                  	nopl	(%rax)
   98ab0: 48 89 de                     	movq	%rbx, %rsi
   98ab3: 48 89 d8                     	movq	%rbx, %rax
   98ab6: 41 8b 8d 10 0c 00 00         	movl	0xc10(%r13), %ecx
   98abd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98ac1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98ac5: 48 01 f0                     	addq	%rsi, %rax
   98ac8: 4c 01 f8                     	addq	%r15, %rax
   98acb: 89 88 10 0c 00 00            	movl	%ecx, 0xc10(%rax)
   98ad1: 89 90 14 0c 00 00            	movl	%edx, 0xc14(%rax)
   98ad7: e9 73 ce ff ff               	jmp	0x9594f <saiSprScrTotalInitialize+0x4b4f>
   98adc: 0f 1f 40 00                  	nopl	(%rax)
   98ae0: 48 89 de                     	movq	%rbx, %rsi
   98ae3: 48 89 d8                     	movq	%rbx, %rax
   98ae6: 41 8b 8d 08 0c 00 00         	movl	0xc08(%r13), %ecx
   98aed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98af1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98af5: 48 01 f0                     	addq	%rsi, %rax
   98af8: 4c 01 f8                     	addq	%r15, %rax
   98afb: 89 88 08 0c 00 00            	movl	%ecx, 0xc08(%rax)
   98b01: 89 90 0c 0c 00 00            	movl	%edx, 0xc0c(%rax)
   98b07: e9 17 ce ff ff               	jmp	0x95923 <saiSprScrTotalInitialize+0x4b23>
   98b0c: 0f 1f 40 00                  	nopl	(%rax)
   98b10: 48 89 de                     	movq	%rbx, %rsi
   98b13: 48 89 d8                     	movq	%rbx, %rax
   98b16: 41 8b 8d 00 0c 00 00         	movl	0xc00(%r13), %ecx
   98b1d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98b21: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98b25: 48 01 f0                     	addq	%rsi, %rax
   98b28: 4c 01 f8                     	addq	%r15, %rax
   98b2b: 89 88 00 0c 00 00            	movl	%ecx, 0xc00(%rax)
   98b31: 89 90 04 0c 00 00            	movl	%edx, 0xc04(%rax)
   98b37: e9 bb cd ff ff               	jmp	0x958f7 <saiSprScrTotalInitialize+0x4af7>
   98b3c: 0f 1f 40 00                  	nopl	(%rax)
   98b40: 48 89 de                     	movq	%rbx, %rsi
   98b43: 48 89 d8                     	movq	%rbx, %rax
   98b46: 41 8b 8d f8 0b 00 00         	movl	0xbf8(%r13), %ecx
   98b4d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98b51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98b55: 48 01 f0                     	addq	%rsi, %rax
   98b58: 4c 01 f8                     	addq	%r15, %rax
   98b5b: 89 88 f8 0b 00 00            	movl	%ecx, 0xbf8(%rax)
   98b61: 89 90 fc 0b 00 00            	movl	%edx, 0xbfc(%rax)
   98b67: e9 21 cd ff ff               	jmp	0x9588d <saiSprScrTotalInitialize+0x4a8d>
   98b6c: 0f 1f 40 00                  	nopl	(%rax)
   98b70: 48 89 de                     	movq	%rbx, %rsi
   98b73: 48 89 d8                     	movq	%rbx, %rax
   98b76: 41 8b 8d f0 0b 00 00         	movl	0xbf0(%r13), %ecx
   98b7d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98b81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98b85: 48 01 f0                     	addq	%rsi, %rax
   98b88: 4c 01 f8                     	addq	%r15, %rax
   98b8b: 89 88 f0 0b 00 00            	movl	%ecx, 0xbf0(%rax)
   98b91: 89 90 f4 0b 00 00            	movl	%edx, 0xbf4(%rax)
   98b97: e9 c5 cc ff ff               	jmp	0x95861 <saiSprScrTotalInitialize+0x4a61>
   98b9c: 0f 1f 40 00                  	nopl	(%rax)
   98ba0: 48 89 de                     	movq	%rbx, %rsi
   98ba3: 48 89 d8                     	movq	%rbx, %rax
   98ba6: 41 8b 8d e8 0b 00 00         	movl	0xbe8(%r13), %ecx
   98bad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98bb1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98bb5: 48 01 f0                     	addq	%rsi, %rax
   98bb8: 4c 01 f8                     	addq	%r15, %rax
   98bbb: 89 88 e8 0b 00 00            	movl	%ecx, 0xbe8(%rax)
   98bc1: 89 90 ec 0b 00 00            	movl	%edx, 0xbec(%rax)
   98bc7: e9 69 cc ff ff               	jmp	0x95835 <saiSprScrTotalInitialize+0x4a35>
   98bcc: 0f 1f 40 00                  	nopl	(%rax)
   98bd0: 48 89 de                     	movq	%rbx, %rsi
   98bd3: 48 89 d8                     	movq	%rbx, %rax
   98bd6: 41 8b 8d e0 0b 00 00         	movl	0xbe0(%r13), %ecx
   98bdd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98be1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98be5: 48 01 f0                     	addq	%rsi, %rax
   98be8: 4c 01 f8                     	addq	%r15, %rax
   98beb: 89 88 e0 0b 00 00            	movl	%ecx, 0xbe0(%rax)
   98bf1: 89 90 e4 0b 00 00            	movl	%edx, 0xbe4(%rax)
   98bf7: e9 0d cc ff ff               	jmp	0x95809 <saiSprScrTotalInitialize+0x4a09>
   98bfc: 0f 1f 40 00                  	nopl	(%rax)
   98c00: 48 89 de                     	movq	%rbx, %rsi
   98c03: 48 89 d8                     	movq	%rbx, %rax
   98c06: 41 8b 8d d8 0b 00 00         	movl	0xbd8(%r13), %ecx
   98c0d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98c11: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98c15: 48 01 f0                     	addq	%rsi, %rax
   98c18: 4c 01 f8                     	addq	%r15, %rax
   98c1b: 89 88 d8 0b 00 00            	movl	%ecx, 0xbd8(%rax)
   98c21: 89 90 dc 0b 00 00            	movl	%edx, 0xbdc(%rax)
   98c27: e9 b1 cb ff ff               	jmp	0x957dd <saiSprScrTotalInitialize+0x49dd>
   98c2c: 0f 1f 40 00                  	nopl	(%rax)
   98c30: 48 89 de                     	movq	%rbx, %rsi
   98c33: 48 89 d8                     	movq	%rbx, %rax
   98c36: 41 8b 8d d0 0b 00 00         	movl	0xbd0(%r13), %ecx
   98c3d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98c41: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98c45: 48 01 f0                     	addq	%rsi, %rax
   98c48: 4c 01 f8                     	addq	%r15, %rax
   98c4b: 89 88 d0 0b 00 00            	movl	%ecx, 0xbd0(%rax)
   98c51: 89 90 d4 0b 00 00            	movl	%edx, 0xbd4(%rax)
   98c57: e9 55 cb ff ff               	jmp	0x957b1 <saiSprScrTotalInitialize+0x49b1>
   98c5c: 0f 1f 40 00                  	nopl	(%rax)
   98c60: 48 89 de                     	movq	%rbx, %rsi
   98c63: 48 89 d8                     	movq	%rbx, %rax
   98c66: 41 8b 8d c8 0b 00 00         	movl	0xbc8(%r13), %ecx
   98c6d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98c71: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98c75: 48 01 f0                     	addq	%rsi, %rax
   98c78: 4c 01 f8                     	addq	%r15, %rax
   98c7b: 89 88 c8 0b 00 00            	movl	%ecx, 0xbc8(%rax)
   98c81: 89 90 cc 0b 00 00            	movl	%edx, 0xbcc(%rax)
   98c87: e9 f9 ca ff ff               	jmp	0x95785 <saiSprScrTotalInitialize+0x4985>
   98c8c: 0f 1f 40 00                  	nopl	(%rax)
   98c90: 48 89 de                     	movq	%rbx, %rsi
   98c93: 48 89 d8                     	movq	%rbx, %rax
   98c96: 41 8b 8d c0 0b 00 00         	movl	0xbc0(%r13), %ecx
   98c9d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98ca1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98ca5: 48 01 f0                     	addq	%rsi, %rax
   98ca8: 4c 01 f8                     	addq	%r15, %rax
   98cab: 89 88 c0 0b 00 00            	movl	%ecx, 0xbc0(%rax)
   98cb1: 89 90 c4 0b 00 00            	movl	%edx, 0xbc4(%rax)
   98cb7: e9 9d ca ff ff               	jmp	0x95759 <saiSprScrTotalInitialize+0x4959>
   98cbc: 0f 1f 40 00                  	nopl	(%rax)
   98cc0: 48 89 de                     	movq	%rbx, %rsi
   98cc3: 48 89 d8                     	movq	%rbx, %rax
   98cc6: 41 8b 8d b8 0b 00 00         	movl	0xbb8(%r13), %ecx
   98ccd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98cd1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98cd5: 48 01 f0                     	addq	%rsi, %rax
   98cd8: 4c 01 f8                     	addq	%r15, %rax
   98cdb: 89 88 b8 0b 00 00            	movl	%ecx, 0xbb8(%rax)
   98ce1: 89 90 bc 0b 00 00            	movl	%edx, 0xbbc(%rax)
   98ce7: e9 41 ca ff ff               	jmp	0x9572d <saiSprScrTotalInitialize+0x492d>
   98cec: 0f 1f 40 00                  	nopl	(%rax)
   98cf0: 48 89 de                     	movq	%rbx, %rsi
   98cf3: 48 89 d8                     	movq	%rbx, %rax
   98cf6: 41 8b 8d b0 0b 00 00         	movl	0xbb0(%r13), %ecx
   98cfd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98d01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98d05: 48 01 f0                     	addq	%rsi, %rax
   98d08: 4c 01 f8                     	addq	%r15, %rax
   98d0b: 89 88 b0 0b 00 00            	movl	%ecx, 0xbb0(%rax)
   98d11: 89 90 b4 0b 00 00            	movl	%edx, 0xbb4(%rax)
   98d17: e9 e5 c9 ff ff               	jmp	0x95701 <saiSprScrTotalInitialize+0x4901>
   98d1c: 0f 1f 40 00                  	nopl	(%rax)
   98d20: 48 89 de                     	movq	%rbx, %rsi
   98d23: 48 89 d8                     	movq	%rbx, %rax
   98d26: 41 8b 8d a8 0b 00 00         	movl	0xba8(%r13), %ecx
   98d2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98d31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98d35: 48 01 f0                     	addq	%rsi, %rax
   98d38: 4c 01 f8                     	addq	%r15, %rax
   98d3b: 89 88 a8 0b 00 00            	movl	%ecx, 0xba8(%rax)
   98d41: 89 90 ac 0b 00 00            	movl	%edx, 0xbac(%rax)
   98d47: e9 89 c9 ff ff               	jmp	0x956d5 <saiSprScrTotalInitialize+0x48d5>
   98d4c: 0f 1f 40 00                  	nopl	(%rax)
   98d50: 48 89 de                     	movq	%rbx, %rsi
   98d53: 48 89 d8                     	movq	%rbx, %rax
   98d56: 41 8b 8d a0 0b 00 00         	movl	0xba0(%r13), %ecx
   98d5d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98d61: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98d65: 48 01 f0                     	addq	%rsi, %rax
   98d68: 4c 01 f8                     	addq	%r15, %rax
   98d6b: 89 88 a0 0b 00 00            	movl	%ecx, 0xba0(%rax)
   98d71: 89 90 a4 0b 00 00            	movl	%edx, 0xba4(%rax)
   98d77: e9 2d c9 ff ff               	jmp	0x956a9 <saiSprScrTotalInitialize+0x48a9>
   98d7c: 0f 1f 40 00                  	nopl	(%rax)
   98d80: 48 89 de                     	movq	%rbx, %rsi
   98d83: 48 89 d8                     	movq	%rbx, %rax
   98d86: 41 8b 8d 98 0b 00 00         	movl	0xb98(%r13), %ecx
   98d8d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98d91: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98d95: 48 01 f0                     	addq	%rsi, %rax
   98d98: 4c 01 f8                     	addq	%r15, %rax
   98d9b: 89 88 98 0b 00 00            	movl	%ecx, 0xb98(%rax)
   98da1: 89 90 9c 0b 00 00            	movl	%edx, 0xb9c(%rax)
   98da7: e9 93 c8 ff ff               	jmp	0x9563f <saiSprScrTotalInitialize+0x483f>
   98dac: 0f 1f 40 00                  	nopl	(%rax)
   98db0: 48 89 de                     	movq	%rbx, %rsi
   98db3: 48 89 d8                     	movq	%rbx, %rax
   98db6: 41 8b 8d 90 0b 00 00         	movl	0xb90(%r13), %ecx
   98dbd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98dc1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98dc5: 48 01 f0                     	addq	%rsi, %rax
   98dc8: 4c 01 f8                     	addq	%r15, %rax
   98dcb: 89 88 90 0b 00 00            	movl	%ecx, 0xb90(%rax)
   98dd1: 89 90 94 0b 00 00            	movl	%edx, 0xb94(%rax)
   98dd7: e9 37 c8 ff ff               	jmp	0x95613 <saiSprScrTotalInitialize+0x4813>
   98ddc: 0f 1f 40 00                  	nopl	(%rax)
   98de0: 48 89 de                     	movq	%rbx, %rsi
   98de3: 48 89 d8                     	movq	%rbx, %rax
   98de6: 41 8b 8d 88 0b 00 00         	movl	0xb88(%r13), %ecx
   98ded: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98df1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98df5: 48 01 f0                     	addq	%rsi, %rax
   98df8: 4c 01 f8                     	addq	%r15, %rax
   98dfb: 89 88 88 0b 00 00            	movl	%ecx, 0xb88(%rax)
   98e01: 89 90 8c 0b 00 00            	movl	%edx, 0xb8c(%rax)
   98e07: e9 db c7 ff ff               	jmp	0x955e7 <saiSprScrTotalInitialize+0x47e7>
   98e0c: 0f 1f 40 00                  	nopl	(%rax)
   98e10: 48 89 de                     	movq	%rbx, %rsi
   98e13: 48 89 d8                     	movq	%rbx, %rax
   98e16: 41 8b 8d 80 0b 00 00         	movl	0xb80(%r13), %ecx
   98e1d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98e21: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98e25: 48 01 f0                     	addq	%rsi, %rax
   98e28: 4c 01 f8                     	addq	%r15, %rax
   98e2b: 89 88 80 0b 00 00            	movl	%ecx, 0xb80(%rax)
   98e31: 89 90 84 0b 00 00            	movl	%edx, 0xb84(%rax)
   98e37: e9 7f c7 ff ff               	jmp	0x955bb <saiSprScrTotalInitialize+0x47bb>
   98e3c: 0f 1f 40 00                  	nopl	(%rax)
   98e40: 48 89 de                     	movq	%rbx, %rsi
   98e43: 48 89 d8                     	movq	%rbx, %rax
   98e46: 41 8b 8d 78 0b 00 00         	movl	0xb78(%r13), %ecx
   98e4d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98e51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98e55: 48 01 f0                     	addq	%rsi, %rax
   98e58: 4c 01 f8                     	addq	%r15, %rax
   98e5b: 89 88 78 0b 00 00            	movl	%ecx, 0xb78(%rax)
   98e61: 89 90 7c 0b 00 00            	movl	%edx, 0xb7c(%rax)
   98e67: e9 23 c7 ff ff               	jmp	0x9558f <saiSprScrTotalInitialize+0x478f>
   98e6c: 0f 1f 40 00                  	nopl	(%rax)
   98e70: 48 89 de                     	movq	%rbx, %rsi
   98e73: 48 89 d8                     	movq	%rbx, %rax
   98e76: 41 8b 8d 70 0b 00 00         	movl	0xb70(%r13), %ecx
   98e7d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98e81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98e85: 48 01 f0                     	addq	%rsi, %rax
   98e88: 4c 01 f8                     	addq	%r15, %rax
   98e8b: 89 88 70 0b 00 00            	movl	%ecx, 0xb70(%rax)
   98e91: 89 90 74 0b 00 00            	movl	%edx, 0xb74(%rax)
   98e97: e9 c7 c6 ff ff               	jmp	0x95563 <saiSprScrTotalInitialize+0x4763>
   98e9c: 0f 1f 40 00                  	nopl	(%rax)
   98ea0: 48 89 de                     	movq	%rbx, %rsi
   98ea3: 48 89 d8                     	movq	%rbx, %rax
   98ea6: 41 8b 8d 68 0b 00 00         	movl	0xb68(%r13), %ecx
   98ead: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98eb1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98eb5: 48 01 f0                     	addq	%rsi, %rax
   98eb8: 4c 01 f8                     	addq	%r15, %rax
   98ebb: 89 88 68 0b 00 00            	movl	%ecx, 0xb68(%rax)
   98ec1: 89 90 6c 0b 00 00            	movl	%edx, 0xb6c(%rax)
   98ec7: e9 2d c6 ff ff               	jmp	0x954f9 <saiSprScrTotalInitialize+0x46f9>
   98ecc: 0f 1f 40 00                  	nopl	(%rax)
   98ed0: 48 89 de                     	movq	%rbx, %rsi
   98ed3: 48 89 d8                     	movq	%rbx, %rax
   98ed6: 41 8b 8d 60 0b 00 00         	movl	0xb60(%r13), %ecx
   98edd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98ee1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98ee5: 48 01 f0                     	addq	%rsi, %rax
   98ee8: 4c 01 f8                     	addq	%r15, %rax
   98eeb: 89 88 60 0b 00 00            	movl	%ecx, 0xb60(%rax)
   98ef1: 89 90 64 0b 00 00            	movl	%edx, 0xb64(%rax)
   98ef7: e9 d1 c5 ff ff               	jmp	0x954cd <saiSprScrTotalInitialize+0x46cd>
   98efc: 0f 1f 40 00                  	nopl	(%rax)
   98f00: 48 89 de                     	movq	%rbx, %rsi
   98f03: 48 89 d8                     	movq	%rbx, %rax
   98f06: 41 8b 8d 58 0b 00 00         	movl	0xb58(%r13), %ecx
   98f0d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98f11: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98f15: 48 01 f0                     	addq	%rsi, %rax
   98f18: 4c 01 f8                     	addq	%r15, %rax
   98f1b: 89 88 58 0b 00 00            	movl	%ecx, 0xb58(%rax)
   98f21: 89 90 5c 0b 00 00            	movl	%edx, 0xb5c(%rax)
   98f27: e9 75 c5 ff ff               	jmp	0x954a1 <saiSprScrTotalInitialize+0x46a1>
   98f2c: 0f 1f 40 00                  	nopl	(%rax)
   98f30: 48 89 de                     	movq	%rbx, %rsi
   98f33: 48 89 d8                     	movq	%rbx, %rax
   98f36: 41 8b 8d 50 0b 00 00         	movl	0xb50(%r13), %ecx
   98f3d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98f41: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98f45: 48 01 f0                     	addq	%rsi, %rax
   98f48: 4c 01 f8                     	addq	%r15, %rax
   98f4b: 89 88 50 0b 00 00            	movl	%ecx, 0xb50(%rax)
   98f51: 89 90 54 0b 00 00            	movl	%edx, 0xb54(%rax)
   98f57: e9 19 c5 ff ff               	jmp	0x95475 <saiSprScrTotalInitialize+0x4675>
   98f5c: 0f 1f 40 00                  	nopl	(%rax)
   98f60: 48 89 de                     	movq	%rbx, %rsi
   98f63: 48 89 d8                     	movq	%rbx, %rax
   98f66: 41 8b 8d 48 0b 00 00         	movl	0xb48(%r13), %ecx
   98f6d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98f71: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98f75: 48 01 f0                     	addq	%rsi, %rax
   98f78: 4c 01 f8                     	addq	%r15, %rax
   98f7b: 89 88 48 0b 00 00            	movl	%ecx, 0xb48(%rax)
   98f81: 89 90 4c 0b 00 00            	movl	%edx, 0xb4c(%rax)
   98f87: e9 bd c4 ff ff               	jmp	0x95449 <saiSprScrTotalInitialize+0x4649>
   98f8c: 0f 1f 40 00                  	nopl	(%rax)
   98f90: 48 89 de                     	movq	%rbx, %rsi
   98f93: 48 89 d8                     	movq	%rbx, %rax
   98f96: 41 8b 8d 40 0b 00 00         	movl	0xb40(%r13), %ecx
   98f9d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98fa1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98fa5: 48 01 f0                     	addq	%rsi, %rax
   98fa8: 4c 01 f8                     	addq	%r15, %rax
   98fab: 89 88 40 0b 00 00            	movl	%ecx, 0xb40(%rax)
   98fb1: 89 90 44 0b 00 00            	movl	%edx, 0xb44(%rax)
   98fb7: e9 61 c4 ff ff               	jmp	0x9541d <saiSprScrTotalInitialize+0x461d>
   98fbc: 0f 1f 40 00                  	nopl	(%rax)
   98fc0: 48 89 de                     	movq	%rbx, %rsi
   98fc3: 48 89 d8                     	movq	%rbx, %rax
   98fc6: 41 8b 8d 38 0b 00 00         	movl	0xb38(%r13), %ecx
   98fcd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   98fd1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   98fd5: 48 01 f0                     	addq	%rsi, %rax
   98fd8: 4c 01 f8                     	addq	%r15, %rax
   98fdb: 41 83 fe 01                  	cmpl	$0x1, %r14d
   98fdf: 89 88 38 0b 00 00            	movl	%ecx, 0xb38(%rax)
   98fe5: 89 90 3c 0b 00 00            	movl	%edx, 0xb3c(%rax)
   98feb: 0f 85 f1 c3 ff ff            	jne	0x953e2 <saiSprScrTotalInitialize+0x45e2>
   98ff1: 89 ee                        	movl	%ebp, %esi
   98ff3: 44 89 e7                     	movl	%r12d, %edi
   98ff6: e8 f5 2d f9 ff               	callq	0x2bdf0 <saiSprScrTotalVibLongReset@plt>
   98ffb: e9 e2 c3 ff ff               	jmp	0x953e2 <saiSprScrTotalInitialize+0x45e2>
   99000: 48 89 de                     	movq	%rbx, %rsi
   99003: 48 89 d8                     	movq	%rbx, %rax
   99006: 41 8b 8d 30 0b 00 00         	movl	0xb30(%r13), %ecx
   9900d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99011: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99015: 48 01 f0                     	addq	%rsi, %rax
   99018: 4c 01 f8                     	addq	%r15, %rax
   9901b: 89 88 30 0b 00 00            	movl	%ecx, 0xb30(%rax)
   99021: 89 90 34 0b 00 00            	movl	%edx, 0xb34(%rax)
   99027: e9 80 c3 ff ff               	jmp	0x953ac <saiSprScrTotalInitialize+0x45ac>
   9902c: 0f 1f 40 00                  	nopl	(%rax)
   99030: 48 89 de                     	movq	%rbx, %rsi
   99033: 48 89 d8                     	movq	%rbx, %rax
   99036: 41 8b 8d 28 0b 00 00         	movl	0xb28(%r13), %ecx
   9903d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99041: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99045: 48 01 f0                     	addq	%rsi, %rax
   99048: 4c 01 f8                     	addq	%r15, %rax
   9904b: 89 88 28 0b 00 00            	movl	%ecx, 0xb28(%rax)
   99051: 89 90 2c 0b 00 00            	movl	%edx, 0xb2c(%rax)
   99057: e9 24 c3 ff ff               	jmp	0x95380 <saiSprScrTotalInitialize+0x4580>
   9905c: 0f 1f 40 00                  	nopl	(%rax)
   99060: 48 89 de                     	movq	%rbx, %rsi
   99063: 48 89 d8                     	movq	%rbx, %rax
   99066: 41 8b 8d 20 0b 00 00         	movl	0xb20(%r13), %ecx
   9906d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99071: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99075: 48 01 f0                     	addq	%rsi, %rax
   99078: 4c 01 f8                     	addq	%r15, %rax
   9907b: 89 88 20 0b 00 00            	movl	%ecx, 0xb20(%rax)
   99081: 89 90 24 0b 00 00            	movl	%edx, 0xb24(%rax)
   99087: e9 c8 c2 ff ff               	jmp	0x95354 <saiSprScrTotalInitialize+0x4554>
   9908c: 0f 1f 40 00                  	nopl	(%rax)
   99090: 48 89 de                     	movq	%rbx, %rsi
   99093: 48 89 d8                     	movq	%rbx, %rax
   99096: 41 8b 8d 18 0b 00 00         	movl	0xb18(%r13), %ecx
   9909d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   990a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   990a5: 48 01 f0                     	addq	%rsi, %rax
   990a8: 4c 01 f8                     	addq	%r15, %rax
   990ab: 89 88 18 0b 00 00            	movl	%ecx, 0xb18(%rax)
   990b1: 89 90 1c 0b 00 00            	movl	%edx, 0xb1c(%rax)
   990b7: e9 6c c2 ff ff               	jmp	0x95328 <saiSprScrTotalInitialize+0x4528>
   990bc: 0f 1f 40 00                  	nopl	(%rax)
   990c0: 48 89 de                     	movq	%rbx, %rsi
   990c3: 48 89 d8                     	movq	%rbx, %rax
   990c6: 41 8b 8d 10 0b 00 00         	movl	0xb10(%r13), %ecx
   990cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   990d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   990d5: 48 01 f0                     	addq	%rsi, %rax
   990d8: 4c 01 f8                     	addq	%r15, %rax
   990db: 89 88 10 0b 00 00            	movl	%ecx, 0xb10(%rax)
   990e1: 89 90 14 0b 00 00            	movl	%edx, 0xb14(%rax)
   990e7: e9 10 c2 ff ff               	jmp	0x952fc <saiSprScrTotalInitialize+0x44fc>
   990ec: 0f 1f 40 00                  	nopl	(%rax)
   990f0: 48 89 de                     	movq	%rbx, %rsi
   990f3: 48 89 d8                     	movq	%rbx, %rax
   990f6: 41 8b 8d 08 0b 00 00         	movl	0xb08(%r13), %ecx
   990fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99101: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99105: 48 01 f0                     	addq	%rsi, %rax
   99108: 4c 01 f8                     	addq	%r15, %rax
   9910b: 89 88 08 0b 00 00            	movl	%ecx, 0xb08(%rax)
   99111: 89 90 0c 0b 00 00            	movl	%edx, 0xb0c(%rax)
   99117: e9 76 c1 ff ff               	jmp	0x95292 <saiSprScrTotalInitialize+0x4492>
   9911c: 0f 1f 40 00                  	nopl	(%rax)
   99120: 48 89 de                     	movq	%rbx, %rsi
   99123: 48 89 d8                     	movq	%rbx, %rax
   99126: 41 8b 8d 00 0b 00 00         	movl	0xb00(%r13), %ecx
   9912d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99131: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99135: 48 01 f0                     	addq	%rsi, %rax
   99138: 4c 01 f8                     	addq	%r15, %rax
   9913b: 89 88 00 0b 00 00            	movl	%ecx, 0xb00(%rax)
   99141: 89 90 04 0b 00 00            	movl	%edx, 0xb04(%rax)
   99147: e9 1a c1 ff ff               	jmp	0x95266 <saiSprScrTotalInitialize+0x4466>
   9914c: 0f 1f 40 00                  	nopl	(%rax)
   99150: 48 89 de                     	movq	%rbx, %rsi
   99153: 48 89 d8                     	movq	%rbx, %rax
   99156: 41 8b 8d f8 0a 00 00         	movl	0xaf8(%r13), %ecx
   9915d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99161: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99165: 48 01 f0                     	addq	%rsi, %rax
   99168: 4c 01 f8                     	addq	%r15, %rax
   9916b: 89 88 f8 0a 00 00            	movl	%ecx, 0xaf8(%rax)
   99171: 89 90 fc 0a 00 00            	movl	%edx, 0xafc(%rax)
   99177: e9 be c0 ff ff               	jmp	0x9523a <saiSprScrTotalInitialize+0x443a>
   9917c: 0f 1f 40 00                  	nopl	(%rax)
   99180: 48 89 de                     	movq	%rbx, %rsi
   99183: 48 89 d8                     	movq	%rbx, %rax
   99186: 41 8b 8d f0 0a 00 00         	movl	0xaf0(%r13), %ecx
   9918d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99191: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99195: 48 01 f0                     	addq	%rsi, %rax
   99198: 4c 01 f8                     	addq	%r15, %rax
   9919b: 89 88 f0 0a 00 00            	movl	%ecx, 0xaf0(%rax)
   991a1: 89 90 f4 0a 00 00            	movl	%edx, 0xaf4(%rax)
   991a7: e9 62 c0 ff ff               	jmp	0x9520e <saiSprScrTotalInitialize+0x440e>
   991ac: 0f 1f 40 00                  	nopl	(%rax)
   991b0: 48 89 de                     	movq	%rbx, %rsi
   991b3: 48 89 d8                     	movq	%rbx, %rax
   991b6: 41 8b 8d e8 0a 00 00         	movl	0xae8(%r13), %ecx
   991bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   991c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   991c5: 48 01 f0                     	addq	%rsi, %rax
   991c8: 4c 01 f8                     	addq	%r15, %rax
   991cb: 89 88 e8 0a 00 00            	movl	%ecx, 0xae8(%rax)
   991d1: 89 90 ec 0a 00 00            	movl	%edx, 0xaec(%rax)
   991d7: e9 06 c0 ff ff               	jmp	0x951e2 <saiSprScrTotalInitialize+0x43e2>
   991dc: 0f 1f 40 00                  	nopl	(%rax)
   991e0: 48 89 de                     	movq	%rbx, %rsi
   991e3: 48 89 d8                     	movq	%rbx, %rax
   991e6: 41 8b 8d e0 0a 00 00         	movl	0xae0(%r13), %ecx
   991ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   991f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   991f5: 48 01 f0                     	addq	%rsi, %rax
   991f8: 4c 01 f8                     	addq	%r15, %rax
   991fb: 89 88 e0 0a 00 00            	movl	%ecx, 0xae0(%rax)
   99201: 89 90 e4 0a 00 00            	movl	%edx, 0xae4(%rax)
   99207: e9 aa bf ff ff               	jmp	0x951b6 <saiSprScrTotalInitialize+0x43b6>
   9920c: 0f 1f 40 00                  	nopl	(%rax)
   99210: 48 89 de                     	movq	%rbx, %rsi
   99213: 48 89 d8                     	movq	%rbx, %rax
   99216: 41 8b 8d d8 0a 00 00         	movl	0xad8(%r13), %ecx
   9921d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99221: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99225: 48 01 f0                     	addq	%rsi, %rax
   99228: 4c 01 f8                     	addq	%r15, %rax
   9922b: 89 88 d8 0a 00 00            	movl	%ecx, 0xad8(%rax)
   99231: 89 90 dc 0a 00 00            	movl	%edx, 0xadc(%rax)
   99237: e9 4e bf ff ff               	jmp	0x9518a <saiSprScrTotalInitialize+0x438a>
   9923c: 0f 1f 40 00                  	nopl	(%rax)
   99240: 48 89 de                     	movq	%rbx, %rsi
   99243: 48 89 d8                     	movq	%rbx, %rax
   99246: 41 8b 8d d0 0a 00 00         	movl	0xad0(%r13), %ecx
   9924d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99251: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99255: 48 01 f0                     	addq	%rsi, %rax
   99258: 4c 01 f8                     	addq	%r15, %rax
   9925b: 89 88 d0 0a 00 00            	movl	%ecx, 0xad0(%rax)
   99261: 89 90 d4 0a 00 00            	movl	%edx, 0xad4(%rax)
   99267: e9 f2 be ff ff               	jmp	0x9515e <saiSprScrTotalInitialize+0x435e>
   9926c: 0f 1f 40 00                  	nopl	(%rax)
   99270: 48 89 de                     	movq	%rbx, %rsi
   99273: 48 89 d8                     	movq	%rbx, %rax
   99276: 41 8b 8d c8 0a 00 00         	movl	0xac8(%r13), %ecx
   9927d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99281: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99285: 48 01 f0                     	addq	%rsi, %rax
   99288: 4c 01 f8                     	addq	%r15, %rax
   9928b: 89 88 c8 0a 00 00            	movl	%ecx, 0xac8(%rax)
   99291: 89 90 cc 0a 00 00            	movl	%edx, 0xacc(%rax)
   99297: e9 96 be ff ff               	jmp	0x95132 <saiSprScrTotalInitialize+0x4332>
   9929c: 0f 1f 40 00                  	nopl	(%rax)
   992a0: 48 89 de                     	movq	%rbx, %rsi
   992a3: 48 89 d8                     	movq	%rbx, %rax
   992a6: 41 8b 8d c0 0a 00 00         	movl	0xac0(%r13), %ecx
   992ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   992b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   992b5: 48 01 f0                     	addq	%rsi, %rax
   992b8: 4c 01 f8                     	addq	%r15, %rax
   992bb: 89 88 c0 0a 00 00            	movl	%ecx, 0xac0(%rax)
   992c1: 89 90 c4 0a 00 00            	movl	%edx, 0xac4(%rax)
   992c7: e9 3a be ff ff               	jmp	0x95106 <saiSprScrTotalInitialize+0x4306>
   992cc: 0f 1f 40 00                  	nopl	(%rax)
   992d0: 48 89 de                     	movq	%rbx, %rsi
   992d3: 48 89 d8                     	movq	%rbx, %rax
   992d6: 41 8b 8d b8 0a 00 00         	movl	0xab8(%r13), %ecx
   992dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   992e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   992e5: 48 01 f0                     	addq	%rsi, %rax
   992e8: 4c 01 f8                     	addq	%r15, %rax
   992eb: 89 88 b8 0a 00 00            	movl	%ecx, 0xab8(%rax)
   992f1: 89 90 bc 0a 00 00            	movl	%edx, 0xabc(%rax)
   992f7: e9 de bd ff ff               	jmp	0x950da <saiSprScrTotalInitialize+0x42da>
   992fc: 0f 1f 40 00                  	nopl	(%rax)
   99300: 48 89 de                     	movq	%rbx, %rsi
   99303: 48 89 d8                     	movq	%rbx, %rax
   99306: 41 8b 8d b0 0a 00 00         	movl	0xab0(%r13), %ecx
   9930d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99311: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99315: 48 01 f0                     	addq	%rsi, %rax
   99318: 4c 01 f8                     	addq	%r15, %rax
   9931b: 89 88 b0 0a 00 00            	movl	%ecx, 0xab0(%rax)
   99321: 89 90 b4 0a 00 00            	movl	%edx, 0xab4(%rax)
   99327: e9 82 bd ff ff               	jmp	0x950ae <saiSprScrTotalInitialize+0x42ae>
   9932c: 0f 1f 40 00                  	nopl	(%rax)
   99330: 48 89 de                     	movq	%rbx, %rsi
   99333: 48 89 d8                     	movq	%rbx, %rax
   99336: 41 8b 8d a8 0a 00 00         	movl	0xaa8(%r13), %ecx
   9933d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99341: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99345: 48 01 f0                     	addq	%rsi, %rax
   99348: 4c 01 f8                     	addq	%r15, %rax
   9934b: 89 88 a8 0a 00 00            	movl	%ecx, 0xaa8(%rax)
   99351: 89 90 ac 0a 00 00            	movl	%edx, 0xaac(%rax)
   99357: e9 e8 bc ff ff               	jmp	0x95044 <saiSprScrTotalInitialize+0x4244>
   9935c: 0f 1f 40 00                  	nopl	(%rax)
   99360: 48 89 de                     	movq	%rbx, %rsi
   99363: 48 89 d8                     	movq	%rbx, %rax
   99366: 41 8b 8d a0 0a 00 00         	movl	0xaa0(%r13), %ecx
   9936d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99371: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99375: 48 01 f0                     	addq	%rsi, %rax
   99378: 4c 01 f8                     	addq	%r15, %rax
   9937b: 89 88 a0 0a 00 00            	movl	%ecx, 0xaa0(%rax)
   99381: 89 90 a4 0a 00 00            	movl	%edx, 0xaa4(%rax)
   99387: e9 8c bc ff ff               	jmp	0x95018 <saiSprScrTotalInitialize+0x4218>
   9938c: 0f 1f 40 00                  	nopl	(%rax)
   99390: 48 89 de                     	movq	%rbx, %rsi
   99393: 48 89 d8                     	movq	%rbx, %rax
   99396: 41 8b 8d 98 0a 00 00         	movl	0xa98(%r13), %ecx
   9939d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   993a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   993a5: 48 01 f0                     	addq	%rsi, %rax
   993a8: 4c 01 f8                     	addq	%r15, %rax
   993ab: 89 88 98 0a 00 00            	movl	%ecx, 0xa98(%rax)
   993b1: 89 90 9c 0a 00 00            	movl	%edx, 0xa9c(%rax)
   993b7: e9 30 bc ff ff               	jmp	0x94fec <saiSprScrTotalInitialize+0x41ec>
   993bc: 0f 1f 40 00                  	nopl	(%rax)
   993c0: 48 89 de                     	movq	%rbx, %rsi
   993c3: 48 89 d8                     	movq	%rbx, %rax
   993c6: 41 8b 8d 90 0a 00 00         	movl	0xa90(%r13), %ecx
   993cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   993d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   993d5: 48 01 f0                     	addq	%rsi, %rax
   993d8: 4c 01 f8                     	addq	%r15, %rax
   993db: 89 88 90 0a 00 00            	movl	%ecx, 0xa90(%rax)
   993e1: 89 90 94 0a 00 00            	movl	%edx, 0xa94(%rax)
   993e7: e9 d4 bb ff ff               	jmp	0x94fc0 <saiSprScrTotalInitialize+0x41c0>
   993ec: 0f 1f 40 00                  	nopl	(%rax)
   993f0: 48 89 de                     	movq	%rbx, %rsi
   993f3: 48 89 d8                     	movq	%rbx, %rax
   993f6: 41 8b 8d 88 0a 00 00         	movl	0xa88(%r13), %ecx
   993fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99401: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99405: 48 01 f0                     	addq	%rsi, %rax
   99408: 4c 01 f8                     	addq	%r15, %rax
   9940b: 89 88 88 0a 00 00            	movl	%ecx, 0xa88(%rax)
   99411: 89 90 8c 0a 00 00            	movl	%edx, 0xa8c(%rax)
   99417: e9 78 bb ff ff               	jmp	0x94f94 <saiSprScrTotalInitialize+0x4194>
   9941c: 0f 1f 40 00                  	nopl	(%rax)
   99420: 48 89 de                     	movq	%rbx, %rsi
   99423: 48 89 d8                     	movq	%rbx, %rax
   99426: 41 8b 8d 80 0a 00 00         	movl	0xa80(%r13), %ecx
   9942d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99431: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99435: 48 01 f0                     	addq	%rsi, %rax
   99438: 4c 01 f8                     	addq	%r15, %rax
   9943b: 89 88 80 0a 00 00            	movl	%ecx, 0xa80(%rax)
   99441: 89 90 84 0a 00 00            	movl	%edx, 0xa84(%rax)
   99447: e9 1c bb ff ff               	jmp	0x94f68 <saiSprScrTotalInitialize+0x4168>
   9944c: 0f 1f 40 00                  	nopl	(%rax)
   99450: 48 89 de                     	movq	%rbx, %rsi
   99453: 48 89 d8                     	movq	%rbx, %rax
   99456: 41 8b 8d 78 0a 00 00         	movl	0xa78(%r13), %ecx
   9945d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99461: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99465: 48 01 f0                     	addq	%rsi, %rax
   99468: 4c 01 f8                     	addq	%r15, %rax
   9946b: 89 88 78 0a 00 00            	movl	%ecx, 0xa78(%rax)
   99471: 89 90 7c 0a 00 00            	movl	%edx, 0xa7c(%rax)
   99477: e9 c0 ba ff ff               	jmp	0x94f3c <saiSprScrTotalInitialize+0x413c>
   9947c: 0f 1f 40 00                  	nopl	(%rax)
   99480: 48 89 de                     	movq	%rbx, %rsi
   99483: 48 89 d8                     	movq	%rbx, %rax
   99486: 41 8b 8d 70 0a 00 00         	movl	0xa70(%r13), %ecx
   9948d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99491: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99495: 48 01 f0                     	addq	%rsi, %rax
   99498: 4c 01 f8                     	addq	%r15, %rax
   9949b: 89 88 70 0a 00 00            	movl	%ecx, 0xa70(%rax)
   994a1: 89 90 74 0a 00 00            	movl	%edx, 0xa74(%rax)
   994a7: e9 64 ba ff ff               	jmp	0x94f10 <saiSprScrTotalInitialize+0x4110>
   994ac: 0f 1f 40 00                  	nopl	(%rax)
   994b0: 48 89 de                     	movq	%rbx, %rsi
   994b3: 48 89 d8                     	movq	%rbx, %rax
   994b6: 41 8b 8d 68 0a 00 00         	movl	0xa68(%r13), %ecx
   994bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   994c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   994c5: 48 01 f0                     	addq	%rsi, %rax
   994c8: 4c 01 f8                     	addq	%r15, %rax
   994cb: 89 88 68 0a 00 00            	movl	%ecx, 0xa68(%rax)
   994d1: 89 90 6c 0a 00 00            	movl	%edx, 0xa6c(%rax)
   994d7: e9 08 ba ff ff               	jmp	0x94ee4 <saiSprScrTotalInitialize+0x40e4>
   994dc: 0f 1f 40 00                  	nopl	(%rax)
   994e0: 48 89 de                     	movq	%rbx, %rsi
   994e3: 48 89 d8                     	movq	%rbx, %rax
   994e6: 41 8b 8d 60 0a 00 00         	movl	0xa60(%r13), %ecx
   994ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   994f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   994f5: 48 01 f0                     	addq	%rsi, %rax
   994f8: 4c 01 f8                     	addq	%r15, %rax
   994fb: 89 88 60 0a 00 00            	movl	%ecx, 0xa60(%rax)
   99501: 89 90 64 0a 00 00            	movl	%edx, 0xa64(%rax)
   99507: e9 ac b9 ff ff               	jmp	0x94eb8 <saiSprScrTotalInitialize+0x40b8>
   9950c: 0f 1f 40 00                  	nopl	(%rax)
   99510: 48 89 de                     	movq	%rbx, %rsi
   99513: 48 89 d8                     	movq	%rbx, %rax
   99516: 41 8b 8d 58 0a 00 00         	movl	0xa58(%r13), %ecx
   9951d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99521: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99525: 48 01 f0                     	addq	%rsi, %rax
   99528: 4c 01 f8                     	addq	%r15, %rax
   9952b: 89 88 58 0a 00 00            	movl	%ecx, 0xa58(%rax)
   99531: 89 90 5c 0a 00 00            	movl	%edx, 0xa5c(%rax)
   99537: e9 50 b9 ff ff               	jmp	0x94e8c <saiSprScrTotalInitialize+0x408c>
   9953c: 0f 1f 40 00                  	nopl	(%rax)
   99540: 48 89 de                     	movq	%rbx, %rsi
   99543: 48 89 d8                     	movq	%rbx, %rax
   99546: 41 8b 8d 50 0a 00 00         	movl	0xa50(%r13), %ecx
   9954d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99551: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99555: 48 01 f0                     	addq	%rsi, %rax
   99558: 4c 01 f8                     	addq	%r15, %rax
   9955b: 89 88 50 0a 00 00            	movl	%ecx, 0xa50(%rax)
   99561: 89 90 54 0a 00 00            	movl	%edx, 0xa54(%rax)
   99567: e9 f4 b8 ff ff               	jmp	0x94e60 <saiSprScrTotalInitialize+0x4060>
   9956c: 0f 1f 40 00                  	nopl	(%rax)
   99570: 48 89 de                     	movq	%rbx, %rsi
   99573: 48 89 d8                     	movq	%rbx, %rax
   99576: 41 8b 8d 48 0a 00 00         	movl	0xa48(%r13), %ecx
   9957d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99581: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99585: 48 01 f0                     	addq	%rsi, %rax
   99588: 4c 01 f8                     	addq	%r15, %rax
   9958b: 89 88 48 0a 00 00            	movl	%ecx, 0xa48(%rax)
   99591: 89 90 4c 0a 00 00            	movl	%edx, 0xa4c(%rax)
   99597: e9 5a b8 ff ff               	jmp	0x94df6 <saiSprScrTotalInitialize+0x3ff6>
   9959c: 0f 1f 40 00                  	nopl	(%rax)
   995a0: 48 89 de                     	movq	%rbx, %rsi
   995a3: 48 89 d8                     	movq	%rbx, %rax
   995a6: 41 8b 8d 40 0a 00 00         	movl	0xa40(%r13), %ecx
   995ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   995b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   995b5: 48 01 f0                     	addq	%rsi, %rax
   995b8: 4c 01 f8                     	addq	%r15, %rax
   995bb: 89 88 40 0a 00 00            	movl	%ecx, 0xa40(%rax)
   995c1: 89 90 44 0a 00 00            	movl	%edx, 0xa44(%rax)
   995c7: e9 fe b7 ff ff               	jmp	0x94dca <saiSprScrTotalInitialize+0x3fca>
   995cc: 0f 1f 40 00                  	nopl	(%rax)
   995d0: 48 89 de                     	movq	%rbx, %rsi
   995d3: 48 89 d8                     	movq	%rbx, %rax
   995d6: 41 8b 8d 38 0a 00 00         	movl	0xa38(%r13), %ecx
   995dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   995e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   995e5: 48 01 f0                     	addq	%rsi, %rax
   995e8: 4c 01 f8                     	addq	%r15, %rax
   995eb: 89 88 38 0a 00 00            	movl	%ecx, 0xa38(%rax)
   995f1: 89 90 3c 0a 00 00            	movl	%edx, 0xa3c(%rax)
   995f7: e9 a2 b7 ff ff               	jmp	0x94d9e <saiSprScrTotalInitialize+0x3f9e>
   995fc: 0f 1f 40 00                  	nopl	(%rax)
   99600: 48 89 de                     	movq	%rbx, %rsi
   99603: 48 89 d8                     	movq	%rbx, %rax
   99606: 41 8b 8d 30 0a 00 00         	movl	0xa30(%r13), %ecx
   9960d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99611: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99615: 48 01 f0                     	addq	%rsi, %rax
   99618: 4c 01 f8                     	addq	%r15, %rax
   9961b: 89 88 30 0a 00 00            	movl	%ecx, 0xa30(%rax)
   99621: 89 90 34 0a 00 00            	movl	%edx, 0xa34(%rax)
   99627: e9 46 b7 ff ff               	jmp	0x94d72 <saiSprScrTotalInitialize+0x3f72>
   9962c: 0f 1f 40 00                  	nopl	(%rax)
   99630: 48 89 de                     	movq	%rbx, %rsi
   99633: 48 89 d8                     	movq	%rbx, %rax
   99636: 41 8b 8d 28 0a 00 00         	movl	0xa28(%r13), %ecx
   9963d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99641: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99645: 48 01 f0                     	addq	%rsi, %rax
   99648: 4c 01 f8                     	addq	%r15, %rax
   9964b: 89 88 28 0a 00 00            	movl	%ecx, 0xa28(%rax)
   99651: 89 90 2c 0a 00 00            	movl	%edx, 0xa2c(%rax)
   99657: e9 ea b6 ff ff               	jmp	0x94d46 <saiSprScrTotalInitialize+0x3f46>
   9965c: 0f 1f 40 00                  	nopl	(%rax)
   99660: 48 89 de                     	movq	%rbx, %rsi
   99663: 48 89 d8                     	movq	%rbx, %rax
   99666: 41 8b 8d 20 0a 00 00         	movl	0xa20(%r13), %ecx
   9966d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99671: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99675: 48 01 f0                     	addq	%rsi, %rax
   99678: 4c 01 f8                     	addq	%r15, %rax
   9967b: 89 88 20 0a 00 00            	movl	%ecx, 0xa20(%rax)
   99681: 89 90 24 0a 00 00            	movl	%edx, 0xa24(%rax)
   99687: e9 8e b6 ff ff               	jmp	0x94d1a <saiSprScrTotalInitialize+0x3f1a>
   9968c: 0f 1f 40 00                  	nopl	(%rax)
   99690: 48 89 de                     	movq	%rbx, %rsi
   99693: 48 89 d8                     	movq	%rbx, %rax
   99696: 41 8b 8d 18 0a 00 00         	movl	0xa18(%r13), %ecx
   9969d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   996a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   996a5: 48 01 f0                     	addq	%rsi, %rax
   996a8: 4c 01 f8                     	addq	%r15, %rax
   996ab: 89 88 18 0a 00 00            	movl	%ecx, 0xa18(%rax)
   996b1: 89 90 1c 0a 00 00            	movl	%edx, 0xa1c(%rax)
   996b7: e9 32 b6 ff ff               	jmp	0x94cee <saiSprScrTotalInitialize+0x3eee>
   996bc: 0f 1f 40 00                  	nopl	(%rax)
   996c0: 48 89 de                     	movq	%rbx, %rsi
   996c3: 48 89 d8                     	movq	%rbx, %rax
   996c6: 41 8b 8d 10 0a 00 00         	movl	0xa10(%r13), %ecx
   996cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   996d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   996d5: 48 01 f0                     	addq	%rsi, %rax
   996d8: 4c 01 f8                     	addq	%r15, %rax
   996db: 89 88 10 0a 00 00            	movl	%ecx, 0xa10(%rax)
   996e1: 89 90 14 0a 00 00            	movl	%edx, 0xa14(%rax)
   996e7: e9 d6 b5 ff ff               	jmp	0x94cc2 <saiSprScrTotalInitialize+0x3ec2>
   996ec: 0f 1f 40 00                  	nopl	(%rax)
   996f0: 48 89 de                     	movq	%rbx, %rsi
   996f3: 48 89 d8                     	movq	%rbx, %rax
   996f6: 41 8b 8d 08 0a 00 00         	movl	0xa08(%r13), %ecx
   996fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99701: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99705: 48 01 f0                     	addq	%rsi, %rax
   99708: 4c 01 f8                     	addq	%r15, %rax
   9970b: 89 88 08 0a 00 00            	movl	%ecx, 0xa08(%rax)
   99711: 89 90 0c 0a 00 00            	movl	%edx, 0xa0c(%rax)
   99717: e9 7a b5 ff ff               	jmp	0x94c96 <saiSprScrTotalInitialize+0x3e96>
   9971c: 0f 1f 40 00                  	nopl	(%rax)
   99720: 48 89 de                     	movq	%rbx, %rsi
   99723: 48 89 d8                     	movq	%rbx, %rax
   99726: 41 8b 8d 00 0a 00 00         	movl	0xa00(%r13), %ecx
   9972d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99731: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99735: 48 01 f0                     	addq	%rsi, %rax
   99738: 4c 01 f8                     	addq	%r15, %rax
   9973b: 89 88 00 0a 00 00            	movl	%ecx, 0xa00(%rax)
   99741: 89 90 04 0a 00 00            	movl	%edx, 0xa04(%rax)
   99747: e9 1e b5 ff ff               	jmp	0x94c6a <saiSprScrTotalInitialize+0x3e6a>
   9974c: 0f 1f 40 00                  	nopl	(%rax)
   99750: 48 89 de                     	movq	%rbx, %rsi
   99753: 48 89 d8                     	movq	%rbx, %rax
   99756: 41 8b 8d f8 09 00 00         	movl	0x9f8(%r13), %ecx
   9975d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99761: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99765: 48 01 f0                     	addq	%rsi, %rax
   99768: 4c 01 f8                     	addq	%r15, %rax
   9976b: 89 88 f8 09 00 00            	movl	%ecx, 0x9f8(%rax)
   99771: 89 90 fc 09 00 00            	movl	%edx, 0x9fc(%rax)
   99777: e9 c2 b4 ff ff               	jmp	0x94c3e <saiSprScrTotalInitialize+0x3e3e>
   9977c: 0f 1f 40 00                  	nopl	(%rax)
   99780: 48 89 de                     	movq	%rbx, %rsi
   99783: 48 89 d8                     	movq	%rbx, %rax
   99786: 41 8b 8d f0 09 00 00         	movl	0x9f0(%r13), %ecx
   9978d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99791: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99795: 48 01 f0                     	addq	%rsi, %rax
   99798: 4c 01 f8                     	addq	%r15, %rax
   9979b: 89 88 f0 09 00 00            	movl	%ecx, 0x9f0(%rax)
   997a1: 89 90 f4 09 00 00            	movl	%edx, 0x9f4(%rax)
   997a7: e9 66 b4 ff ff               	jmp	0x94c12 <saiSprScrTotalInitialize+0x3e12>
   997ac: 0f 1f 40 00                  	nopl	(%rax)
   997b0: 48 89 de                     	movq	%rbx, %rsi
   997b3: 48 89 d8                     	movq	%rbx, %rax
   997b6: 41 8b 8d e8 09 00 00         	movl	0x9e8(%r13), %ecx
   997bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   997c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   997c5: 48 01 f0                     	addq	%rsi, %rax
   997c8: 4c 01 f8                     	addq	%r15, %rax
   997cb: 89 88 e8 09 00 00            	movl	%ecx, 0x9e8(%rax)
   997d1: 89 90 ec 09 00 00            	movl	%edx, 0x9ec(%rax)
   997d7: e9 cc b3 ff ff               	jmp	0x94ba8 <saiSprScrTotalInitialize+0x3da8>
   997dc: 0f 1f 40 00                  	nopl	(%rax)
   997e0: 48 89 de                     	movq	%rbx, %rsi
   997e3: 48 89 d8                     	movq	%rbx, %rax
   997e6: 41 8b 8d e0 09 00 00         	movl	0x9e0(%r13), %ecx
   997ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   997f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   997f5: 48 01 f0                     	addq	%rsi, %rax
   997f8: 4c 01 f8                     	addq	%r15, %rax
   997fb: 89 88 e0 09 00 00            	movl	%ecx, 0x9e0(%rax)
   99801: 89 90 e4 09 00 00            	movl	%edx, 0x9e4(%rax)
   99807: e9 70 b3 ff ff               	jmp	0x94b7c <saiSprScrTotalInitialize+0x3d7c>
   9980c: 0f 1f 40 00                  	nopl	(%rax)
   99810: 48 89 de                     	movq	%rbx, %rsi
   99813: 48 89 d8                     	movq	%rbx, %rax
   99816: 41 8b 8d d8 09 00 00         	movl	0x9d8(%r13), %ecx
   9981d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99821: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99825: 48 01 f0                     	addq	%rsi, %rax
   99828: 4c 01 f8                     	addq	%r15, %rax
   9982b: 89 88 d8 09 00 00            	movl	%ecx, 0x9d8(%rax)
   99831: 89 90 dc 09 00 00            	movl	%edx, 0x9dc(%rax)
   99837: e9 14 b3 ff ff               	jmp	0x94b50 <saiSprScrTotalInitialize+0x3d50>
   9983c: 0f 1f 40 00                  	nopl	(%rax)
   99840: 48 89 de                     	movq	%rbx, %rsi
   99843: 48 89 d8                     	movq	%rbx, %rax
   99846: 41 8b 8d d0 09 00 00         	movl	0x9d0(%r13), %ecx
   9984d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99851: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99855: 48 01 f0                     	addq	%rsi, %rax
   99858: 4c 01 f8                     	addq	%r15, %rax
   9985b: 89 88 d0 09 00 00            	movl	%ecx, 0x9d0(%rax)
   99861: 89 90 d4 09 00 00            	movl	%edx, 0x9d4(%rax)
   99867: e9 b8 b2 ff ff               	jmp	0x94b24 <saiSprScrTotalInitialize+0x3d24>
   9986c: 0f 1f 40 00                  	nopl	(%rax)
   99870: 48 89 de                     	movq	%rbx, %rsi
   99873: 48 89 d8                     	movq	%rbx, %rax
   99876: 41 8b 8d c8 09 00 00         	movl	0x9c8(%r13), %ecx
   9987d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99881: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99885: 48 01 f0                     	addq	%rsi, %rax
   99888: 4c 01 f8                     	addq	%r15, %rax
   9988b: 89 88 c8 09 00 00            	movl	%ecx, 0x9c8(%rax)
   99891: 89 90 cc 09 00 00            	movl	%edx, 0x9cc(%rax)
   99897: e9 5c b2 ff ff               	jmp	0x94af8 <saiSprScrTotalInitialize+0x3cf8>
   9989c: 0f 1f 40 00                  	nopl	(%rax)
   998a0: 48 89 de                     	movq	%rbx, %rsi
   998a3: 48 89 d8                     	movq	%rbx, %rax
   998a6: 41 8b 8d c0 09 00 00         	movl	0x9c0(%r13), %ecx
   998ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   998b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   998b5: 48 01 f0                     	addq	%rsi, %rax
   998b8: 4c 01 f8                     	addq	%r15, %rax
   998bb: 89 88 c0 09 00 00            	movl	%ecx, 0x9c0(%rax)
   998c1: 89 90 c4 09 00 00            	movl	%edx, 0x9c4(%rax)
   998c7: e9 00 b2 ff ff               	jmp	0x94acc <saiSprScrTotalInitialize+0x3ccc>
   998cc: 0f 1f 40 00                  	nopl	(%rax)
   998d0: 48 89 de                     	movq	%rbx, %rsi
   998d3: 48 89 d8                     	movq	%rbx, %rax
   998d6: 41 8b 8d b8 09 00 00         	movl	0x9b8(%r13), %ecx
   998dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   998e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   998e5: 48 01 f0                     	addq	%rsi, %rax
   998e8: 4c 01 f8                     	addq	%r15, %rax
   998eb: 89 88 b8 09 00 00            	movl	%ecx, 0x9b8(%rax)
   998f1: 89 90 bc 09 00 00            	movl	%edx, 0x9bc(%rax)
   998f7: e9 a4 b1 ff ff               	jmp	0x94aa0 <saiSprScrTotalInitialize+0x3ca0>
   998fc: 0f 1f 40 00                  	nopl	(%rax)
   99900: 48 89 de                     	movq	%rbx, %rsi
   99903: 48 89 d8                     	movq	%rbx, %rax
   99906: 41 8b 8d b0 09 00 00         	movl	0x9b0(%r13), %ecx
   9990d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99911: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99915: 48 01 f0                     	addq	%rsi, %rax
   99918: 4c 01 f8                     	addq	%r15, %rax
   9991b: 89 88 b0 09 00 00            	movl	%ecx, 0x9b0(%rax)
   99921: 89 90 b4 09 00 00            	movl	%edx, 0x9b4(%rax)
   99927: e9 48 b1 ff ff               	jmp	0x94a74 <saiSprScrTotalInitialize+0x3c74>
   9992c: 0f 1f 40 00                  	nopl	(%rax)
   99930: 48 89 de                     	movq	%rbx, %rsi
   99933: 48 89 d8                     	movq	%rbx, %rax
   99936: 41 8b 8d a8 09 00 00         	movl	0x9a8(%r13), %ecx
   9993d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99941: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99945: 48 01 f0                     	addq	%rsi, %rax
   99948: 4c 01 f8                     	addq	%r15, %rax
   9994b: 89 88 a8 09 00 00            	movl	%ecx, 0x9a8(%rax)
   99951: 89 90 ac 09 00 00            	movl	%edx, 0x9ac(%rax)
   99957: e9 ec b0 ff ff               	jmp	0x94a48 <saiSprScrTotalInitialize+0x3c48>
   9995c: 0f 1f 40 00                  	nopl	(%rax)
   99960: 48 89 de                     	movq	%rbx, %rsi
   99963: 48 89 d8                     	movq	%rbx, %rax
   99966: 41 8b 8d a0 09 00 00         	movl	0x9a0(%r13), %ecx
   9996d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99971: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99975: 48 01 f0                     	addq	%rsi, %rax
   99978: 4c 01 f8                     	addq	%r15, %rax
   9997b: 89 88 a0 09 00 00            	movl	%ecx, 0x9a0(%rax)
   99981: 89 90 a4 09 00 00            	movl	%edx, 0x9a4(%rax)
   99987: e9 90 b0 ff ff               	jmp	0x94a1c <saiSprScrTotalInitialize+0x3c1c>
   9998c: 0f 1f 40 00                  	nopl	(%rax)
   99990: 48 89 de                     	movq	%rbx, %rsi
   99993: 48 89 d8                     	movq	%rbx, %rax
   99996: 41 8b 8d 98 09 00 00         	movl	0x998(%r13), %ecx
   9999d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   999a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   999a5: 48 01 f0                     	addq	%rsi, %rax
   999a8: 4c 01 f8                     	addq	%r15, %rax
   999ab: 89 88 98 09 00 00            	movl	%ecx, 0x998(%rax)
   999b1: 89 90 9c 09 00 00            	movl	%edx, 0x99c(%rax)
   999b7: e9 34 b0 ff ff               	jmp	0x949f0 <saiSprScrTotalInitialize+0x3bf0>
   999bc: 0f 1f 40 00                  	nopl	(%rax)
   999c0: 48 89 de                     	movq	%rbx, %rsi
   999c3: 48 89 d8                     	movq	%rbx, %rax
   999c6: 41 8b 8d 90 09 00 00         	movl	0x990(%r13), %ecx
   999cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   999d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   999d5: 48 01 f0                     	addq	%rsi, %rax
   999d8: 4c 01 f8                     	addq	%r15, %rax
   999db: 89 88 90 09 00 00            	movl	%ecx, 0x990(%rax)
   999e1: 89 90 94 09 00 00            	movl	%edx, 0x994(%rax)
   999e7: e9 d8 af ff ff               	jmp	0x949c4 <saiSprScrTotalInitialize+0x3bc4>
   999ec: 0f 1f 40 00                  	nopl	(%rax)
   999f0: 48 89 de                     	movq	%rbx, %rsi
   999f3: 48 89 d8                     	movq	%rbx, %rax
   999f6: 41 8b 8d 88 09 00 00         	movl	0x988(%r13), %ecx
   999fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99a01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99a05: 48 01 f0                     	addq	%rsi, %rax
   99a08: 4c 01 f8                     	addq	%r15, %rax
   99a0b: 89 88 88 09 00 00            	movl	%ecx, 0x988(%rax)
   99a11: 89 90 8c 09 00 00            	movl	%edx, 0x98c(%rax)
   99a17: e9 3e af ff ff               	jmp	0x9495a <saiSprScrTotalInitialize+0x3b5a>
   99a1c: 0f 1f 40 00                  	nopl	(%rax)
   99a20: 48 89 de                     	movq	%rbx, %rsi
   99a23: 48 89 d8                     	movq	%rbx, %rax
   99a26: 41 8b 8d 80 09 00 00         	movl	0x980(%r13), %ecx
   99a2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99a31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99a35: 48 01 f0                     	addq	%rsi, %rax
   99a38: 4c 01 f8                     	addq	%r15, %rax
   99a3b: 89 88 80 09 00 00            	movl	%ecx, 0x980(%rax)
   99a41: 89 90 84 09 00 00            	movl	%edx, 0x984(%rax)
   99a47: e9 e2 ae ff ff               	jmp	0x9492e <saiSprScrTotalInitialize+0x3b2e>
   99a4c: 0f 1f 40 00                  	nopl	(%rax)
   99a50: 48 89 de                     	movq	%rbx, %rsi
   99a53: 48 89 d8                     	movq	%rbx, %rax
   99a56: 41 8b 8d 78 09 00 00         	movl	0x978(%r13), %ecx
   99a5d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99a61: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99a65: 48 01 f0                     	addq	%rsi, %rax
   99a68: 4c 01 f8                     	addq	%r15, %rax
   99a6b: 89 88 78 09 00 00            	movl	%ecx, 0x978(%rax)
   99a71: 89 90 7c 09 00 00            	movl	%edx, 0x97c(%rax)
   99a77: e9 86 ae ff ff               	jmp	0x94902 <saiSprScrTotalInitialize+0x3b02>
   99a7c: 0f 1f 40 00                  	nopl	(%rax)
   99a80: 48 89 de                     	movq	%rbx, %rsi
   99a83: 48 89 d8                     	movq	%rbx, %rax
   99a86: 41 8b 8d 70 09 00 00         	movl	0x970(%r13), %ecx
   99a8d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99a91: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99a95: 48 01 f0                     	addq	%rsi, %rax
   99a98: 4c 01 f8                     	addq	%r15, %rax
   99a9b: 89 88 70 09 00 00            	movl	%ecx, 0x970(%rax)
   99aa1: 89 90 74 09 00 00            	movl	%edx, 0x974(%rax)
   99aa7: e9 2a ae ff ff               	jmp	0x948d6 <saiSprScrTotalInitialize+0x3ad6>
   99aac: 0f 1f 40 00                  	nopl	(%rax)
   99ab0: 48 89 de                     	movq	%rbx, %rsi
   99ab3: 48 89 d8                     	movq	%rbx, %rax
   99ab6: 41 8b 8d 68 09 00 00         	movl	0x968(%r13), %ecx
   99abd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99ac1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99ac5: 48 01 f0                     	addq	%rsi, %rax
   99ac8: 4c 01 f8                     	addq	%r15, %rax
   99acb: 89 88 68 09 00 00            	movl	%ecx, 0x968(%rax)
   99ad1: 89 90 6c 09 00 00            	movl	%edx, 0x96c(%rax)
   99ad7: e9 ce ad ff ff               	jmp	0x948aa <saiSprScrTotalInitialize+0x3aaa>
   99adc: 0f 1f 40 00                  	nopl	(%rax)
   99ae0: 48 89 de                     	movq	%rbx, %rsi
   99ae3: 48 89 d8                     	movq	%rbx, %rax
   99ae6: 41 8b 8d 60 09 00 00         	movl	0x960(%r13), %ecx
   99aed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99af1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99af5: 48 01 f0                     	addq	%rsi, %rax
   99af8: 4c 01 f8                     	addq	%r15, %rax
   99afb: 89 88 60 09 00 00            	movl	%ecx, 0x960(%rax)
   99b01: 89 90 64 09 00 00            	movl	%edx, 0x964(%rax)
   99b07: e9 72 ad ff ff               	jmp	0x9487e <saiSprScrTotalInitialize+0x3a7e>
   99b0c: 0f 1f 40 00                  	nopl	(%rax)
   99b10: 48 89 de                     	movq	%rbx, %rsi
   99b13: 48 89 d8                     	movq	%rbx, %rax
   99b16: 41 8b 8d 58 09 00 00         	movl	0x958(%r13), %ecx
   99b1d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99b21: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99b25: 48 01 f0                     	addq	%rsi, %rax
   99b28: 4c 01 f8                     	addq	%r15, %rax
   99b2b: 89 88 58 09 00 00            	movl	%ecx, 0x958(%rax)
   99b31: 89 90 5c 09 00 00            	movl	%edx, 0x95c(%rax)
   99b37: e9 16 ad ff ff               	jmp	0x94852 <saiSprScrTotalInitialize+0x3a52>
   99b3c: 0f 1f 40 00                  	nopl	(%rax)
   99b40: 48 89 de                     	movq	%rbx, %rsi
   99b43: 48 89 d8                     	movq	%rbx, %rax
   99b46: 41 8b 8d 50 09 00 00         	movl	0x950(%r13), %ecx
   99b4d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99b51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99b55: 48 01 f0                     	addq	%rsi, %rax
   99b58: 4c 01 f8                     	addq	%r15, %rax
   99b5b: 89 88 50 09 00 00            	movl	%ecx, 0x950(%rax)
   99b61: 89 90 54 09 00 00            	movl	%edx, 0x954(%rax)
   99b67: e9 ba ac ff ff               	jmp	0x94826 <saiSprScrTotalInitialize+0x3a26>
   99b6c: 0f 1f 40 00                  	nopl	(%rax)
   99b70: 48 89 de                     	movq	%rbx, %rsi
   99b73: 48 89 d8                     	movq	%rbx, %rax
   99b76: 41 8b 8d 48 09 00 00         	movl	0x948(%r13), %ecx
   99b7d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99b81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99b85: 48 01 f0                     	addq	%rsi, %rax
   99b88: 4c 01 f8                     	addq	%r15, %rax
   99b8b: 89 88 48 09 00 00            	movl	%ecx, 0x948(%rax)
   99b91: 89 90 4c 09 00 00            	movl	%edx, 0x94c(%rax)
   99b97: e9 5e ac ff ff               	jmp	0x947fa <saiSprScrTotalInitialize+0x39fa>
   99b9c: 0f 1f 40 00                  	nopl	(%rax)
   99ba0: 48 89 de                     	movq	%rbx, %rsi
   99ba3: 48 89 d8                     	movq	%rbx, %rax
   99ba6: 41 8b 8d 40 09 00 00         	movl	0x940(%r13), %ecx
   99bad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99bb1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99bb5: 48 01 f0                     	addq	%rsi, %rax
   99bb8: 4c 01 f8                     	addq	%r15, %rax
   99bbb: 89 88 40 09 00 00            	movl	%ecx, 0x940(%rax)
   99bc1: 89 90 44 09 00 00            	movl	%edx, 0x944(%rax)
   99bc7: e9 02 ac ff ff               	jmp	0x947ce <saiSprScrTotalInitialize+0x39ce>
   99bcc: 0f 1f 40 00                  	nopl	(%rax)
   99bd0: 48 89 de                     	movq	%rbx, %rsi
   99bd3: 48 89 d8                     	movq	%rbx, %rax
   99bd6: 41 8b 8d 38 09 00 00         	movl	0x938(%r13), %ecx
   99bdd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99be1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99be5: 48 01 f0                     	addq	%rsi, %rax
   99be8: 4c 01 f8                     	addq	%r15, %rax
   99beb: 89 88 38 09 00 00            	movl	%ecx, 0x938(%rax)
   99bf1: 89 90 3c 09 00 00            	movl	%edx, 0x93c(%rax)
   99bf7: e9 a6 ab ff ff               	jmp	0x947a2 <saiSprScrTotalInitialize+0x39a2>
   99bfc: 0f 1f 40 00                  	nopl	(%rax)
   99c00: 48 89 de                     	movq	%rbx, %rsi
   99c03: 48 89 d8                     	movq	%rbx, %rax
   99c06: 41 8b 8d 30 09 00 00         	movl	0x930(%r13), %ecx
   99c0d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99c11: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99c15: 48 01 f0                     	addq	%rsi, %rax
   99c18: 4c 01 f8                     	addq	%r15, %rax
   99c1b: 89 88 30 09 00 00            	movl	%ecx, 0x930(%rax)
   99c21: 89 90 34 09 00 00            	movl	%edx, 0x934(%rax)
   99c27: e9 4a ab ff ff               	jmp	0x94776 <saiSprScrTotalInitialize+0x3976>
   99c2c: 0f 1f 40 00                  	nopl	(%rax)
   99c30: 48 89 de                     	movq	%rbx, %rsi
   99c33: 48 89 d8                     	movq	%rbx, %rax
   99c36: 41 8b 8d 28 09 00 00         	movl	0x928(%r13), %ecx
   99c3d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99c41: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99c45: 48 01 f0                     	addq	%rsi, %rax
   99c48: 4c 01 f8                     	addq	%r15, %rax
   99c4b: 89 88 28 09 00 00            	movl	%ecx, 0x928(%rax)
   99c51: 89 90 2c 09 00 00            	movl	%edx, 0x92c(%rax)
   99c57: e9 b0 aa ff ff               	jmp	0x9470c <saiSprScrTotalInitialize+0x390c>
   99c5c: 0f 1f 40 00                  	nopl	(%rax)
   99c60: 48 89 de                     	movq	%rbx, %rsi
   99c63: 48 89 d8                     	movq	%rbx, %rax
   99c66: 41 8b 8d 20 09 00 00         	movl	0x920(%r13), %ecx
   99c6d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99c71: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99c75: 48 01 f0                     	addq	%rsi, %rax
   99c78: 4c 01 f8                     	addq	%r15, %rax
   99c7b: 89 88 20 09 00 00            	movl	%ecx, 0x920(%rax)
   99c81: 89 90 24 09 00 00            	movl	%edx, 0x924(%rax)
   99c87: e9 54 aa ff ff               	jmp	0x946e0 <saiSprScrTotalInitialize+0x38e0>
   99c8c: 0f 1f 40 00                  	nopl	(%rax)
   99c90: 48 89 de                     	movq	%rbx, %rsi
   99c93: 48 89 d8                     	movq	%rbx, %rax
   99c96: 41 8b 8d 18 09 00 00         	movl	0x918(%r13), %ecx
   99c9d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99ca1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99ca5: 48 01 f0                     	addq	%rsi, %rax
   99ca8: 4c 01 f8                     	addq	%r15, %rax
   99cab: 89 88 18 09 00 00            	movl	%ecx, 0x918(%rax)
   99cb1: 89 90 1c 09 00 00            	movl	%edx, 0x91c(%rax)
   99cb7: e9 f8 a9 ff ff               	jmp	0x946b4 <saiSprScrTotalInitialize+0x38b4>
   99cbc: 0f 1f 40 00                  	nopl	(%rax)
   99cc0: 48 89 de                     	movq	%rbx, %rsi
   99cc3: 48 89 d8                     	movq	%rbx, %rax
   99cc6: 41 8b 8d 10 09 00 00         	movl	0x910(%r13), %ecx
   99ccd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99cd1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99cd5: 48 01 f0                     	addq	%rsi, %rax
   99cd8: 4c 01 f8                     	addq	%r15, %rax
   99cdb: 89 88 10 09 00 00            	movl	%ecx, 0x910(%rax)
   99ce1: 89 90 14 09 00 00            	movl	%edx, 0x914(%rax)
   99ce7: e9 9c a9 ff ff               	jmp	0x94688 <saiSprScrTotalInitialize+0x3888>
   99cec: 0f 1f 40 00                  	nopl	(%rax)
   99cf0: 48 89 de                     	movq	%rbx, %rsi
   99cf3: 48 89 d8                     	movq	%rbx, %rax
   99cf6: 41 8b 8d 08 09 00 00         	movl	0x908(%r13), %ecx
   99cfd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99d01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99d05: 48 01 f0                     	addq	%rsi, %rax
   99d08: 4c 01 f8                     	addq	%r15, %rax
   99d0b: 89 88 08 09 00 00            	movl	%ecx, 0x908(%rax)
   99d11: 89 90 0c 09 00 00            	movl	%edx, 0x90c(%rax)
   99d17: e9 40 a9 ff ff               	jmp	0x9465c <saiSprScrTotalInitialize+0x385c>
   99d1c: 0f 1f 40 00                  	nopl	(%rax)
   99d20: 48 89 de                     	movq	%rbx, %rsi
   99d23: 48 89 d8                     	movq	%rbx, %rax
   99d26: 41 8b 8d 00 09 00 00         	movl	0x900(%r13), %ecx
   99d2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99d31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99d35: 48 01 f0                     	addq	%rsi, %rax
   99d38: 4c 01 f8                     	addq	%r15, %rax
   99d3b: 89 88 00 09 00 00            	movl	%ecx, 0x900(%rax)
   99d41: 89 90 04 09 00 00            	movl	%edx, 0x904(%rax)
   99d47: e9 e4 a8 ff ff               	jmp	0x94630 <saiSprScrTotalInitialize+0x3830>
   99d4c: 0f 1f 40 00                  	nopl	(%rax)
   99d50: 48 89 de                     	movq	%rbx, %rsi
   99d53: 48 89 d8                     	movq	%rbx, %rax
   99d56: 41 8b 8d f8 08 00 00         	movl	0x8f8(%r13), %ecx
   99d5d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99d61: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99d65: 48 01 f0                     	addq	%rsi, %rax
   99d68: 4c 01 f8                     	addq	%r15, %rax
   99d6b: 89 88 f8 08 00 00            	movl	%ecx, 0x8f8(%rax)
   99d71: 89 90 fc 08 00 00            	movl	%edx, 0x8fc(%rax)
   99d77: e9 4a a8 ff ff               	jmp	0x945c6 <saiSprScrTotalInitialize+0x37c6>
   99d7c: 0f 1f 40 00                  	nopl	(%rax)
   99d80: 48 89 de                     	movq	%rbx, %rsi
   99d83: 48 89 d8                     	movq	%rbx, %rax
   99d86: 41 8b 8d f0 08 00 00         	movl	0x8f0(%r13), %ecx
   99d8d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99d91: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99d95: 48 01 f0                     	addq	%rsi, %rax
   99d98: 4c 01 f8                     	addq	%r15, %rax
   99d9b: 89 88 f0 08 00 00            	movl	%ecx, 0x8f0(%rax)
   99da1: 89 90 f4 08 00 00            	movl	%edx, 0x8f4(%rax)
   99da7: e9 ee a7 ff ff               	jmp	0x9459a <saiSprScrTotalInitialize+0x379a>
   99dac: 0f 1f 40 00                  	nopl	(%rax)
   99db0: 48 89 de                     	movq	%rbx, %rsi
   99db3: 48 89 d8                     	movq	%rbx, %rax
   99db6: 41 8b 8d e8 08 00 00         	movl	0x8e8(%r13), %ecx
   99dbd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99dc1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99dc5: 48 01 f0                     	addq	%rsi, %rax
   99dc8: 4c 01 f8                     	addq	%r15, %rax
   99dcb: 89 88 e8 08 00 00            	movl	%ecx, 0x8e8(%rax)
   99dd1: 89 90 ec 08 00 00            	movl	%edx, 0x8ec(%rax)
   99dd7: e9 92 a7 ff ff               	jmp	0x9456e <saiSprScrTotalInitialize+0x376e>
   99ddc: 0f 1f 40 00                  	nopl	(%rax)
   99de0: 48 89 de                     	movq	%rbx, %rsi
   99de3: 48 89 d8                     	movq	%rbx, %rax
   99de6: 41 8b 8d e0 08 00 00         	movl	0x8e0(%r13), %ecx
   99ded: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99df1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99df5: 48 01 f0                     	addq	%rsi, %rax
   99df8: 4c 01 f8                     	addq	%r15, %rax
   99dfb: 89 88 e0 08 00 00            	movl	%ecx, 0x8e0(%rax)
   99e01: 89 90 e4 08 00 00            	movl	%edx, 0x8e4(%rax)
   99e07: e9 36 a7 ff ff               	jmp	0x94542 <saiSprScrTotalInitialize+0x3742>
   99e0c: 0f 1f 40 00                  	nopl	(%rax)
   99e10: 48 89 de                     	movq	%rbx, %rsi
   99e13: 48 89 d8                     	movq	%rbx, %rax
   99e16: 41 8b 8d d8 08 00 00         	movl	0x8d8(%r13), %ecx
   99e1d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99e21: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99e25: 48 01 f0                     	addq	%rsi, %rax
   99e28: 4c 01 f8                     	addq	%r15, %rax
   99e2b: 89 88 d8 08 00 00            	movl	%ecx, 0x8d8(%rax)
   99e31: 89 90 dc 08 00 00            	movl	%edx, 0x8dc(%rax)
   99e37: e9 da a6 ff ff               	jmp	0x94516 <saiSprScrTotalInitialize+0x3716>
   99e3c: 0f 1f 40 00                  	nopl	(%rax)
   99e40: 48 89 de                     	movq	%rbx, %rsi
   99e43: 48 89 d8                     	movq	%rbx, %rax
   99e46: 41 8b 8d d0 08 00 00         	movl	0x8d0(%r13), %ecx
   99e4d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99e51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99e55: 48 01 f0                     	addq	%rsi, %rax
   99e58: 4c 01 f8                     	addq	%r15, %rax
   99e5b: 89 88 d0 08 00 00            	movl	%ecx, 0x8d0(%rax)
   99e61: 89 90 d4 08 00 00            	movl	%edx, 0x8d4(%rax)
   99e67: e9 7e a6 ff ff               	jmp	0x944ea <saiSprScrTotalInitialize+0x36ea>
   99e6c: 0f 1f 40 00                  	nopl	(%rax)
   99e70: 48 89 de                     	movq	%rbx, %rsi
   99e73: 48 89 d8                     	movq	%rbx, %rax
   99e76: 41 8b 8d c8 08 00 00         	movl	0x8c8(%r13), %ecx
   99e7d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99e81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99e85: 48 01 f0                     	addq	%rsi, %rax
   99e88: 4c 01 f8                     	addq	%r15, %rax
   99e8b: 41 83 fe 01                  	cmpl	$0x1, %r14d
   99e8f: 89 88 c8 08 00 00            	movl	%ecx, 0x8c8(%rax)
   99e95: 89 90 cc 08 00 00            	movl	%edx, 0x8cc(%rax)
   99e9b: 0f 85 0e a6 ff ff            	jne	0x944af <saiSprScrTotalInitialize+0x36af>
   99ea1: 89 ee                        	movl	%ebp, %esi
   99ea3: 44 89 e7                     	movl	%r12d, %edi
   99ea6: e8 65 1b f9 ff               	callq	0x2ba10 <saiSprScrTotalStabilityReset@plt>
   99eab: e9 ff a5 ff ff               	jmp	0x944af <saiSprScrTotalInitialize+0x36af>
   99eb0: 48 89 de                     	movq	%rbx, %rsi
   99eb3: 48 89 d8                     	movq	%rbx, %rax
   99eb6: 41 8b 8d c0 08 00 00         	movl	0x8c0(%r13), %ecx
   99ebd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99ec1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99ec5: 48 01 f0                     	addq	%rsi, %rax
   99ec8: 4c 01 f8                     	addq	%r15, %rax
   99ecb: 89 88 c0 08 00 00            	movl	%ecx, 0x8c0(%rax)
   99ed1: 89 90 c4 08 00 00            	movl	%edx, 0x8c4(%rax)
   99ed7: e9 9d a5 ff ff               	jmp	0x94479 <saiSprScrTotalInitialize+0x3679>
   99edc: 0f 1f 40 00                  	nopl	(%rax)
   99ee0: 48 89 de                     	movq	%rbx, %rsi
   99ee3: 48 89 d8                     	movq	%rbx, %rax
   99ee6: 41 8b 8d b8 08 00 00         	movl	0x8b8(%r13), %ecx
   99eed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99ef1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99ef5: 48 01 f0                     	addq	%rsi, %rax
   99ef8: 4c 01 f8                     	addq	%r15, %rax
   99efb: 89 88 b8 08 00 00            	movl	%ecx, 0x8b8(%rax)
   99f01: 89 90 bc 08 00 00            	movl	%edx, 0x8bc(%rax)
   99f07: e9 41 a5 ff ff               	jmp	0x9444d <saiSprScrTotalInitialize+0x364d>
   99f0c: 0f 1f 40 00                  	nopl	(%rax)
   99f10: 48 89 de                     	movq	%rbx, %rsi
   99f13: 48 89 d8                     	movq	%rbx, %rax
   99f16: 41 8b 8d b0 08 00 00         	movl	0x8b0(%r13), %ecx
   99f1d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99f21: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99f25: 48 01 f0                     	addq	%rsi, %rax
   99f28: 4c 01 f8                     	addq	%r15, %rax
   99f2b: 89 88 b0 08 00 00            	movl	%ecx, 0x8b0(%rax)
   99f31: 89 90 b4 08 00 00            	movl	%edx, 0x8b4(%rax)
   99f37: e9 e5 a4 ff ff               	jmp	0x94421 <saiSprScrTotalInitialize+0x3621>
   99f3c: 0f 1f 40 00                  	nopl	(%rax)
   99f40: 48 89 de                     	movq	%rbx, %rsi
   99f43: 48 89 d8                     	movq	%rbx, %rax
   99f46: 41 8b 8d a8 08 00 00         	movl	0x8a8(%r13), %ecx
   99f4d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99f51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99f55: 48 01 f0                     	addq	%rsi, %rax
   99f58: 4c 01 f8                     	addq	%r15, %rax
   99f5b: 89 88 a8 08 00 00            	movl	%ecx, 0x8a8(%rax)
   99f61: 89 90 ac 08 00 00            	movl	%edx, 0x8ac(%rax)
   99f67: e9 89 a4 ff ff               	jmp	0x943f5 <saiSprScrTotalInitialize+0x35f5>
   99f6c: 0f 1f 40 00                  	nopl	(%rax)
   99f70: 48 89 de                     	movq	%rbx, %rsi
   99f73: 48 89 d8                     	movq	%rbx, %rax
   99f76: 41 8b 8d a0 08 00 00         	movl	0x8a0(%r13), %ecx
   99f7d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99f81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99f85: 48 01 f0                     	addq	%rsi, %rax
   99f88: 4c 01 f8                     	addq	%r15, %rax
   99f8b: 89 88 a0 08 00 00            	movl	%ecx, 0x8a0(%rax)
   99f91: 89 90 a4 08 00 00            	movl	%edx, 0x8a4(%rax)
   99f97: e9 2d a4 ff ff               	jmp	0x943c9 <saiSprScrTotalInitialize+0x35c9>
   99f9c: 0f 1f 40 00                  	nopl	(%rax)
   99fa0: 48 89 de                     	movq	%rbx, %rsi
   99fa3: 48 89 d8                     	movq	%rbx, %rax
   99fa6: 41 8b 8d 98 08 00 00         	movl	0x898(%r13), %ecx
   99fad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99fb1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99fb5: 48 01 f0                     	addq	%rsi, %rax
   99fb8: 4c 01 f8                     	addq	%r15, %rax
   99fbb: 89 88 98 08 00 00            	movl	%ecx, 0x898(%rax)
   99fc1: 89 90 9c 08 00 00            	movl	%edx, 0x89c(%rax)
   99fc7: e9 93 a3 ff ff               	jmp	0x9435f <saiSprScrTotalInitialize+0x355f>
   99fcc: 0f 1f 40 00                  	nopl	(%rax)
   99fd0: 48 89 de                     	movq	%rbx, %rsi
   99fd3: 48 89 d8                     	movq	%rbx, %rax
   99fd6: 41 8b 8d 90 08 00 00         	movl	0x890(%r13), %ecx
   99fdd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   99fe1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   99fe5: 48 01 f0                     	addq	%rsi, %rax
   99fe8: 4c 01 f8                     	addq	%r15, %rax
   99feb: 89 88 90 08 00 00            	movl	%ecx, 0x890(%rax)
   99ff1: 89 90 94 08 00 00            	movl	%edx, 0x894(%rax)
   99ff7: e9 37 a3 ff ff               	jmp	0x94333 <saiSprScrTotalInitialize+0x3533>
   99ffc: 0f 1f 40 00                  	nopl	(%rax)
   9a000: 48 89 de                     	movq	%rbx, %rsi
   9a003: 48 89 d8                     	movq	%rbx, %rax
   9a006: 41 8b 8d 88 08 00 00         	movl	0x888(%r13), %ecx
   9a00d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a011: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a015: 48 01 f0                     	addq	%rsi, %rax
   9a018: 4c 01 f8                     	addq	%r15, %rax
   9a01b: 89 88 88 08 00 00            	movl	%ecx, 0x888(%rax)
   9a021: 89 90 8c 08 00 00            	movl	%edx, 0x88c(%rax)
   9a027: e9 db a2 ff ff               	jmp	0x94307 <saiSprScrTotalInitialize+0x3507>
   9a02c: 0f 1f 40 00                  	nopl	(%rax)
   9a030: 48 89 de                     	movq	%rbx, %rsi
   9a033: 48 89 d8                     	movq	%rbx, %rax
   9a036: 41 8b 8d 80 08 00 00         	movl	0x880(%r13), %ecx
   9a03d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a041: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a045: 48 01 f0                     	addq	%rsi, %rax
   9a048: 4c 01 f8                     	addq	%r15, %rax
   9a04b: 89 88 80 08 00 00            	movl	%ecx, 0x880(%rax)
   9a051: 89 90 84 08 00 00            	movl	%edx, 0x884(%rax)
   9a057: e9 7f a2 ff ff               	jmp	0x942db <saiSprScrTotalInitialize+0x34db>
   9a05c: 0f 1f 40 00                  	nopl	(%rax)
   9a060: 48 89 de                     	movq	%rbx, %rsi
   9a063: 48 89 d8                     	movq	%rbx, %rax
   9a066: 41 8b 8d 78 08 00 00         	movl	0x878(%r13), %ecx
   9a06d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a071: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a075: 48 01 f0                     	addq	%rsi, %rax
   9a078: 4c 01 f8                     	addq	%r15, %rax
   9a07b: 89 88 78 08 00 00            	movl	%ecx, 0x878(%rax)
   9a081: 89 90 7c 08 00 00            	movl	%edx, 0x87c(%rax)
   9a087: e9 23 a2 ff ff               	jmp	0x942af <saiSprScrTotalInitialize+0x34af>
   9a08c: 0f 1f 40 00                  	nopl	(%rax)
   9a090: 48 89 de                     	movq	%rbx, %rsi
   9a093: 48 89 d8                     	movq	%rbx, %rax
   9a096: 41 8b 8d 70 08 00 00         	movl	0x870(%r13), %ecx
   9a09d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a0a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a0a5: 48 01 f0                     	addq	%rsi, %rax
   9a0a8: 4c 01 f8                     	addq	%r15, %rax
   9a0ab: 89 88 70 08 00 00            	movl	%ecx, 0x870(%rax)
   9a0b1: 89 90 74 08 00 00            	movl	%edx, 0x874(%rax)
   9a0b7: e9 c7 a1 ff ff               	jmp	0x94283 <saiSprScrTotalInitialize+0x3483>
   9a0bc: 0f 1f 40 00                  	nopl	(%rax)
   9a0c0: 48 89 de                     	movq	%rbx, %rsi
   9a0c3: 48 89 d8                     	movq	%rbx, %rax
   9a0c6: 41 8b 8d 68 08 00 00         	movl	0x868(%r13), %ecx
   9a0cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a0d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a0d5: 48 01 f0                     	addq	%rsi, %rax
   9a0d8: 4c 01 f8                     	addq	%r15, %rax
   9a0db: 89 88 68 08 00 00            	movl	%ecx, 0x868(%rax)
   9a0e1: 89 90 6c 08 00 00            	movl	%edx, 0x86c(%rax)
   9a0e7: e9 6b a1 ff ff               	jmp	0x94257 <saiSprScrTotalInitialize+0x3457>
   9a0ec: 0f 1f 40 00                  	nopl	(%rax)
   9a0f0: 48 89 de                     	movq	%rbx, %rsi
   9a0f3: 48 89 d8                     	movq	%rbx, %rax
   9a0f6: 41 8b 8d 60 08 00 00         	movl	0x860(%r13), %ecx
   9a0fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a101: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a105: 48 01 f0                     	addq	%rsi, %rax
   9a108: 4c 01 f8                     	addq	%r15, %rax
   9a10b: 89 88 60 08 00 00            	movl	%ecx, 0x860(%rax)
   9a111: 89 90 64 08 00 00            	movl	%edx, 0x864(%rax)
   9a117: e9 0f a1 ff ff               	jmp	0x9422b <saiSprScrTotalInitialize+0x342b>
   9a11c: 0f 1f 40 00                  	nopl	(%rax)
   9a120: 48 89 de                     	movq	%rbx, %rsi
   9a123: 48 89 d8                     	movq	%rbx, %rax
   9a126: 41 8b 8d 58 08 00 00         	movl	0x858(%r13), %ecx
   9a12d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a131: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a135: 48 01 f0                     	addq	%rsi, %rax
   9a138: 4c 01 f8                     	addq	%r15, %rax
   9a13b: 89 88 58 08 00 00            	movl	%ecx, 0x858(%rax)
   9a141: 89 90 5c 08 00 00            	movl	%edx, 0x85c(%rax)
   9a147: e9 b3 a0 ff ff               	jmp	0x941ff <saiSprScrTotalInitialize+0x33ff>
   9a14c: 0f 1f 40 00                  	nopl	(%rax)
   9a150: 48 89 de                     	movq	%rbx, %rsi
   9a153: 48 89 d8                     	movq	%rbx, %rax
   9a156: 41 8b 8d 50 08 00 00         	movl	0x850(%r13), %ecx
   9a15d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a161: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a165: 48 01 f0                     	addq	%rsi, %rax
   9a168: 4c 01 f8                     	addq	%r15, %rax
   9a16b: 89 88 50 08 00 00            	movl	%ecx, 0x850(%rax)
   9a171: 89 90 54 08 00 00            	movl	%edx, 0x854(%rax)
   9a177: e9 57 a0 ff ff               	jmp	0x941d3 <saiSprScrTotalInitialize+0x33d3>
   9a17c: 0f 1f 40 00                  	nopl	(%rax)
   9a180: 48 89 de                     	movq	%rbx, %rsi
   9a183: 48 89 d8                     	movq	%rbx, %rax
   9a186: 41 8b 8d 48 08 00 00         	movl	0x848(%r13), %ecx
   9a18d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a191: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a195: 48 01 f0                     	addq	%rsi, %rax
   9a198: 4c 01 f8                     	addq	%r15, %rax
   9a19b: 89 88 48 08 00 00            	movl	%ecx, 0x848(%rax)
   9a1a1: 89 90 4c 08 00 00            	movl	%edx, 0x84c(%rax)
   9a1a7: e9 fb 9f ff ff               	jmp	0x941a7 <saiSprScrTotalInitialize+0x33a7>
   9a1ac: 0f 1f 40 00                  	nopl	(%rax)
   9a1b0: 48 89 de                     	movq	%rbx, %rsi
   9a1b3: 48 89 d8                     	movq	%rbx, %rax
   9a1b6: 41 8b 8d 40 08 00 00         	movl	0x840(%r13), %ecx
   9a1bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a1c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a1c5: 48 01 f0                     	addq	%rsi, %rax
   9a1c8: 4c 01 f8                     	addq	%r15, %rax
   9a1cb: 89 88 40 08 00 00            	movl	%ecx, 0x840(%rax)
   9a1d1: 89 90 44 08 00 00            	movl	%edx, 0x844(%rax)
   9a1d7: e9 9f 9f ff ff               	jmp	0x9417b <saiSprScrTotalInitialize+0x337b>
   9a1dc: 0f 1f 40 00                  	nopl	(%rax)
   9a1e0: 48 89 de                     	movq	%rbx, %rsi
   9a1e3: 48 89 d8                     	movq	%rbx, %rax
   9a1e6: 41 8b 8d 38 08 00 00         	movl	0x838(%r13), %ecx
   9a1ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a1f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a1f5: 48 01 f0                     	addq	%rsi, %rax
   9a1f8: 4c 01 f8                     	addq	%r15, %rax
   9a1fb: 89 88 38 08 00 00            	movl	%ecx, 0x838(%rax)
   9a201: 89 90 3c 08 00 00            	movl	%edx, 0x83c(%rax)
   9a207: e9 05 9f ff ff               	jmp	0x94111 <saiSprScrTotalInitialize+0x3311>
   9a20c: 0f 1f 40 00                  	nopl	(%rax)
   9a210: 48 89 de                     	movq	%rbx, %rsi
   9a213: 48 89 d8                     	movq	%rbx, %rax
   9a216: 41 8b 8d 30 08 00 00         	movl	0x830(%r13), %ecx
   9a21d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a221: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a225: 48 01 f0                     	addq	%rsi, %rax
   9a228: 4c 01 f8                     	addq	%r15, %rax
   9a22b: 89 88 30 08 00 00            	movl	%ecx, 0x830(%rax)
   9a231: 89 90 34 08 00 00            	movl	%edx, 0x834(%rax)
   9a237: e9 a9 9e ff ff               	jmp	0x940e5 <saiSprScrTotalInitialize+0x32e5>
   9a23c: 0f 1f 40 00                  	nopl	(%rax)
   9a240: 48 89 de                     	movq	%rbx, %rsi
   9a243: 48 89 d8                     	movq	%rbx, %rax
   9a246: 41 8b 8d 28 08 00 00         	movl	0x828(%r13), %ecx
   9a24d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a251: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a255: 48 01 f0                     	addq	%rsi, %rax
   9a258: 4c 01 f8                     	addq	%r15, %rax
   9a25b: 89 88 28 08 00 00            	movl	%ecx, 0x828(%rax)
   9a261: 89 90 2c 08 00 00            	movl	%edx, 0x82c(%rax)
   9a267: e9 4d 9e ff ff               	jmp	0x940b9 <saiSprScrTotalInitialize+0x32b9>
   9a26c: 0f 1f 40 00                  	nopl	(%rax)
   9a270: 48 89 de                     	movq	%rbx, %rsi
   9a273: 48 89 d8                     	movq	%rbx, %rax
   9a276: 41 8b 8d 20 08 00 00         	movl	0x820(%r13), %ecx
   9a27d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a281: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a285: 48 01 f0                     	addq	%rsi, %rax
   9a288: 4c 01 f8                     	addq	%r15, %rax
   9a28b: 89 88 20 08 00 00            	movl	%ecx, 0x820(%rax)
   9a291: 89 90 24 08 00 00            	movl	%edx, 0x824(%rax)
   9a297: e9 f1 9d ff ff               	jmp	0x9408d <saiSprScrTotalInitialize+0x328d>
   9a29c: 0f 1f 40 00                  	nopl	(%rax)
   9a2a0: 48 89 de                     	movq	%rbx, %rsi
   9a2a3: 48 89 d8                     	movq	%rbx, %rax
   9a2a6: 41 8b 8d 18 08 00 00         	movl	0x818(%r13), %ecx
   9a2ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a2b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a2b5: 48 01 f0                     	addq	%rsi, %rax
   9a2b8: 4c 01 f8                     	addq	%r15, %rax
   9a2bb: 89 88 18 08 00 00            	movl	%ecx, 0x818(%rax)
   9a2c1: 89 90 1c 08 00 00            	movl	%edx, 0x81c(%rax)
   9a2c7: e9 95 9d ff ff               	jmp	0x94061 <saiSprScrTotalInitialize+0x3261>
   9a2cc: 0f 1f 40 00                  	nopl	(%rax)
   9a2d0: 48 89 de                     	movq	%rbx, %rsi
   9a2d3: 48 89 d8                     	movq	%rbx, %rax
   9a2d6: 41 8b 8d 10 08 00 00         	movl	0x810(%r13), %ecx
   9a2dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a2e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a2e5: 48 01 f0                     	addq	%rsi, %rax
   9a2e8: 4c 01 f8                     	addq	%r15, %rax
   9a2eb: 89 88 10 08 00 00            	movl	%ecx, 0x810(%rax)
   9a2f1: 89 90 14 08 00 00            	movl	%edx, 0x814(%rax)
   9a2f7: e9 39 9d ff ff               	jmp	0x94035 <saiSprScrTotalInitialize+0x3235>
   9a2fc: 0f 1f 40 00                  	nopl	(%rax)
   9a300: 48 89 de                     	movq	%rbx, %rsi
   9a303: 48 89 d8                     	movq	%rbx, %rax
   9a306: 41 8b 8d 08 08 00 00         	movl	0x808(%r13), %ecx
   9a30d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a311: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a315: 48 01 f0                     	addq	%rsi, %rax
   9a318: 4c 01 f8                     	addq	%r15, %rax
   9a31b: 89 88 08 08 00 00            	movl	%ecx, 0x808(%rax)
   9a321: 89 90 0c 08 00 00            	movl	%edx, 0x80c(%rax)
   9a327: e9 dd 9c ff ff               	jmp	0x94009 <saiSprScrTotalInitialize+0x3209>
   9a32c: 0f 1f 40 00                  	nopl	(%rax)
   9a330: 48 89 de                     	movq	%rbx, %rsi
   9a333: 48 89 d8                     	movq	%rbx, %rax
   9a336: 41 8b 8d 00 08 00 00         	movl	0x800(%r13), %ecx
   9a33d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a341: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a345: 48 01 f0                     	addq	%rsi, %rax
   9a348: 4c 01 f8                     	addq	%r15, %rax
   9a34b: 89 88 00 08 00 00            	movl	%ecx, 0x800(%rax)
   9a351: 89 90 04 08 00 00            	movl	%edx, 0x804(%rax)
   9a357: e9 81 9c ff ff               	jmp	0x93fdd <saiSprScrTotalInitialize+0x31dd>
   9a35c: 0f 1f 40 00                  	nopl	(%rax)
   9a360: 48 89 de                     	movq	%rbx, %rsi
   9a363: 48 89 d8                     	movq	%rbx, %rax
   9a366: 41 8b 8d f8 07 00 00         	movl	0x7f8(%r13), %ecx
   9a36d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a371: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a375: 48 01 f0                     	addq	%rsi, %rax
   9a378: 4c 01 f8                     	addq	%r15, %rax
   9a37b: 89 88 f8 07 00 00            	movl	%ecx, 0x7f8(%rax)
   9a381: 89 90 fc 07 00 00            	movl	%edx, 0x7fc(%rax)
   9a387: e9 25 9c ff ff               	jmp	0x93fb1 <saiSprScrTotalInitialize+0x31b1>
   9a38c: 0f 1f 40 00                  	nopl	(%rax)
   9a390: 48 89 de                     	movq	%rbx, %rsi
   9a393: 48 89 d8                     	movq	%rbx, %rax
   9a396: 41 8b 8d f0 07 00 00         	movl	0x7f0(%r13), %ecx
   9a39d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a3a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a3a5: 48 01 f0                     	addq	%rsi, %rax
   9a3a8: 4c 01 f8                     	addq	%r15, %rax
   9a3ab: 89 88 f0 07 00 00            	movl	%ecx, 0x7f0(%rax)
   9a3b1: 89 90 f4 07 00 00            	movl	%edx, 0x7f4(%rax)
   9a3b7: e9 c9 9b ff ff               	jmp	0x93f85 <saiSprScrTotalInitialize+0x3185>
   9a3bc: 0f 1f 40 00                  	nopl	(%rax)
   9a3c0: 48 89 de                     	movq	%rbx, %rsi
   9a3c3: 48 89 d8                     	movq	%rbx, %rax
   9a3c6: 41 8b 8d e8 07 00 00         	movl	0x7e8(%r13), %ecx
   9a3cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a3d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a3d5: 48 01 f0                     	addq	%rsi, %rax
   9a3d8: 4c 01 f8                     	addq	%r15, %rax
   9a3db: 89 88 e8 07 00 00            	movl	%ecx, 0x7e8(%rax)
   9a3e1: 89 90 ec 07 00 00            	movl	%edx, 0x7ec(%rax)
   9a3e7: e9 6d 9b ff ff               	jmp	0x93f59 <saiSprScrTotalInitialize+0x3159>
   9a3ec: 0f 1f 40 00                  	nopl	(%rax)
   9a3f0: 48 89 de                     	movq	%rbx, %rsi
   9a3f3: 48 89 d8                     	movq	%rbx, %rax
   9a3f6: 41 8b 8d e0 07 00 00         	movl	0x7e0(%r13), %ecx
   9a3fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a401: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a405: 48 01 f0                     	addq	%rsi, %rax
   9a408: 4c 01 f8                     	addq	%r15, %rax
   9a40b: 89 88 e0 07 00 00            	movl	%ecx, 0x7e0(%rax)
   9a411: 89 90 e4 07 00 00            	movl	%edx, 0x7e4(%rax)
   9a417: e9 11 9b ff ff               	jmp	0x93f2d <saiSprScrTotalInitialize+0x312d>
   9a41c: 0f 1f 40 00                  	nopl	(%rax)
   9a420: 48 89 de                     	movq	%rbx, %rsi
   9a423: 48 89 d8                     	movq	%rbx, %rax
   9a426: 41 8b 8d d8 07 00 00         	movl	0x7d8(%r13), %ecx
   9a42d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a431: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a435: 48 01 f0                     	addq	%rsi, %rax
   9a438: 4c 01 f8                     	addq	%r15, %rax
   9a43b: 89 88 d8 07 00 00            	movl	%ecx, 0x7d8(%rax)
   9a441: 89 90 dc 07 00 00            	movl	%edx, 0x7dc(%rax)
   9a447: e9 77 9a ff ff               	jmp	0x93ec3 <saiSprScrTotalInitialize+0x30c3>
   9a44c: 0f 1f 40 00                  	nopl	(%rax)
   9a450: 48 89 de                     	movq	%rbx, %rsi
   9a453: 48 89 d8                     	movq	%rbx, %rax
   9a456: 41 8b 8d d0 07 00 00         	movl	0x7d0(%r13), %ecx
   9a45d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a461: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a465: 48 01 f0                     	addq	%rsi, %rax
   9a468: 4c 01 f8                     	addq	%r15, %rax
   9a46b: 89 88 d0 07 00 00            	movl	%ecx, 0x7d0(%rax)
   9a471: 89 90 d4 07 00 00            	movl	%edx, 0x7d4(%rax)
   9a477: e9 1b 9a ff ff               	jmp	0x93e97 <saiSprScrTotalInitialize+0x3097>
   9a47c: 0f 1f 40 00                  	nopl	(%rax)
   9a480: 48 89 de                     	movq	%rbx, %rsi
   9a483: 48 89 d8                     	movq	%rbx, %rax
   9a486: 41 8b 8d c8 07 00 00         	movl	0x7c8(%r13), %ecx
   9a48d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a491: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a495: 48 01 f0                     	addq	%rsi, %rax
   9a498: 4c 01 f8                     	addq	%r15, %rax
   9a49b: 89 88 c8 07 00 00            	movl	%ecx, 0x7c8(%rax)
   9a4a1: 89 90 cc 07 00 00            	movl	%edx, 0x7cc(%rax)
   9a4a7: e9 bf 99 ff ff               	jmp	0x93e6b <saiSprScrTotalInitialize+0x306b>
   9a4ac: 0f 1f 40 00                  	nopl	(%rax)
   9a4b0: 48 89 de                     	movq	%rbx, %rsi
   9a4b3: 48 89 d8                     	movq	%rbx, %rax
   9a4b6: 41 8b 8d c0 07 00 00         	movl	0x7c0(%r13), %ecx
   9a4bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a4c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a4c5: 48 01 f0                     	addq	%rsi, %rax
   9a4c8: 4c 01 f8                     	addq	%r15, %rax
   9a4cb: 89 88 c0 07 00 00            	movl	%ecx, 0x7c0(%rax)
   9a4d1: 89 90 c4 07 00 00            	movl	%edx, 0x7c4(%rax)
   9a4d7: e9 63 99 ff ff               	jmp	0x93e3f <saiSprScrTotalInitialize+0x303f>
   9a4dc: 0f 1f 40 00                  	nopl	(%rax)
   9a4e0: 48 89 de                     	movq	%rbx, %rsi
   9a4e3: 48 89 d8                     	movq	%rbx, %rax
   9a4e6: 41 8b 8d b8 07 00 00         	movl	0x7b8(%r13), %ecx
   9a4ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a4f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a4f5: 48 01 f0                     	addq	%rsi, %rax
   9a4f8: 4c 01 f8                     	addq	%r15, %rax
   9a4fb: 89 88 b8 07 00 00            	movl	%ecx, 0x7b8(%rax)
   9a501: 89 90 bc 07 00 00            	movl	%edx, 0x7bc(%rax)
   9a507: e9 07 99 ff ff               	jmp	0x93e13 <saiSprScrTotalInitialize+0x3013>
   9a50c: 0f 1f 40 00                  	nopl	(%rax)
   9a510: 48 89 de                     	movq	%rbx, %rsi
   9a513: 48 89 d8                     	movq	%rbx, %rax
   9a516: 41 8b 8d b0 07 00 00         	movl	0x7b0(%r13), %ecx
   9a51d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a521: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a525: 48 01 f0                     	addq	%rsi, %rax
   9a528: 4c 01 f8                     	addq	%r15, %rax
   9a52b: 89 88 b0 07 00 00            	movl	%ecx, 0x7b0(%rax)
   9a531: 89 90 b4 07 00 00            	movl	%edx, 0x7b4(%rax)
   9a537: e9 ab 98 ff ff               	jmp	0x93de7 <saiSprScrTotalInitialize+0x2fe7>
   9a53c: 0f 1f 40 00                  	nopl	(%rax)
   9a540: 48 89 de                     	movq	%rbx, %rsi
   9a543: 48 89 d8                     	movq	%rbx, %rax
   9a546: 41 8b 8d a8 07 00 00         	movl	0x7a8(%r13), %ecx
   9a54d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a551: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a555: 48 01 f0                     	addq	%rsi, %rax
   9a558: 4c 01 f8                     	addq	%r15, %rax
   9a55b: 89 88 a8 07 00 00            	movl	%ecx, 0x7a8(%rax)
   9a561: 89 90 ac 07 00 00            	movl	%edx, 0x7ac(%rax)
   9a567: e9 4f 98 ff ff               	jmp	0x93dbb <saiSprScrTotalInitialize+0x2fbb>
   9a56c: 0f 1f 40 00                  	nopl	(%rax)
   9a570: 48 89 de                     	movq	%rbx, %rsi
   9a573: 48 89 d8                     	movq	%rbx, %rax
   9a576: 41 8b 8d a0 07 00 00         	movl	0x7a0(%r13), %ecx
   9a57d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a581: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a585: 48 01 f0                     	addq	%rsi, %rax
   9a588: 4c 01 f8                     	addq	%r15, %rax
   9a58b: 89 88 a0 07 00 00            	movl	%ecx, 0x7a0(%rax)
   9a591: 89 90 a4 07 00 00            	movl	%edx, 0x7a4(%rax)
   9a597: e9 f3 97 ff ff               	jmp	0x93d8f <saiSprScrTotalInitialize+0x2f8f>
   9a59c: 0f 1f 40 00                  	nopl	(%rax)
   9a5a0: 48 89 de                     	movq	%rbx, %rsi
   9a5a3: 48 89 d8                     	movq	%rbx, %rax
   9a5a6: 41 8b 8d 98 07 00 00         	movl	0x798(%r13), %ecx
   9a5ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a5b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a5b5: 48 01 f0                     	addq	%rsi, %rax
   9a5b8: 4c 01 f8                     	addq	%r15, %rax
   9a5bb: 89 88 98 07 00 00            	movl	%ecx, 0x798(%rax)
   9a5c1: 89 90 9c 07 00 00            	movl	%edx, 0x79c(%rax)
   9a5c7: e9 97 97 ff ff               	jmp	0x93d63 <saiSprScrTotalInitialize+0x2f63>
   9a5cc: 0f 1f 40 00                  	nopl	(%rax)
   9a5d0: 48 89 de                     	movq	%rbx, %rsi
   9a5d3: 48 89 d8                     	movq	%rbx, %rax
   9a5d6: 41 8b 8d 90 07 00 00         	movl	0x790(%r13), %ecx
   9a5dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a5e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a5e5: 48 01 f0                     	addq	%rsi, %rax
   9a5e8: 4c 01 f8                     	addq	%r15, %rax
   9a5eb: 89 88 90 07 00 00            	movl	%ecx, 0x790(%rax)
   9a5f1: 89 90 94 07 00 00            	movl	%edx, 0x794(%rax)
   9a5f7: e9 3b 97 ff ff               	jmp	0x93d37 <saiSprScrTotalInitialize+0x2f37>
   9a5fc: 0f 1f 40 00                  	nopl	(%rax)
   9a600: 48 89 de                     	movq	%rbx, %rsi
   9a603: 48 89 d8                     	movq	%rbx, %rax
   9a606: 41 8b 8d 88 07 00 00         	movl	0x788(%r13), %ecx
   9a60d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a611: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a615: 48 01 f0                     	addq	%rsi, %rax
   9a618: 4c 01 f8                     	addq	%r15, %rax
   9a61b: 89 88 88 07 00 00            	movl	%ecx, 0x788(%rax)
   9a621: 89 90 8c 07 00 00            	movl	%edx, 0x78c(%rax)
   9a627: e9 df 96 ff ff               	jmp	0x93d0b <saiSprScrTotalInitialize+0x2f0b>
   9a62c: 0f 1f 40 00                  	nopl	(%rax)
   9a630: 48 89 de                     	movq	%rbx, %rsi
   9a633: 48 89 d8                     	movq	%rbx, %rax
   9a636: 41 8b 8d 80 07 00 00         	movl	0x780(%r13), %ecx
   9a63d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a641: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a645: 48 01 f0                     	addq	%rsi, %rax
   9a648: 4c 01 f8                     	addq	%r15, %rax
   9a64b: 89 88 80 07 00 00            	movl	%ecx, 0x780(%rax)
   9a651: 89 90 84 07 00 00            	movl	%edx, 0x784(%rax)
   9a657: e9 83 96 ff ff               	jmp	0x93cdf <saiSprScrTotalInitialize+0x2edf>
   9a65c: 0f 1f 40 00                  	nopl	(%rax)
   9a660: 48 89 de                     	movq	%rbx, %rsi
   9a663: 48 89 d8                     	movq	%rbx, %rax
   9a666: 41 8b 8d 78 07 00 00         	movl	0x778(%r13), %ecx
   9a66d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a671: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a675: 48 01 f0                     	addq	%rsi, %rax
   9a678: 4c 01 f8                     	addq	%r15, %rax
   9a67b: 89 88 78 07 00 00            	movl	%ecx, 0x778(%rax)
   9a681: 89 90 7c 07 00 00            	movl	%edx, 0x77c(%rax)
   9a687: e9 e9 95 ff ff               	jmp	0x93c75 <saiSprScrTotalInitialize+0x2e75>
   9a68c: 0f 1f 40 00                  	nopl	(%rax)
   9a690: 48 89 de                     	movq	%rbx, %rsi
   9a693: 48 89 d8                     	movq	%rbx, %rax
   9a696: 41 8b 8d 70 07 00 00         	movl	0x770(%r13), %ecx
   9a69d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a6a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a6a5: 48 01 f0                     	addq	%rsi, %rax
   9a6a8: 4c 01 f8                     	addq	%r15, %rax
   9a6ab: 89 88 70 07 00 00            	movl	%ecx, 0x770(%rax)
   9a6b1: 89 90 74 07 00 00            	movl	%edx, 0x774(%rax)
   9a6b7: e9 8d 95 ff ff               	jmp	0x93c49 <saiSprScrTotalInitialize+0x2e49>
   9a6bc: 0f 1f 40 00                  	nopl	(%rax)
   9a6c0: 48 89 de                     	movq	%rbx, %rsi
   9a6c3: 48 89 d8                     	movq	%rbx, %rax
   9a6c6: 41 8b 8d 68 07 00 00         	movl	0x768(%r13), %ecx
   9a6cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a6d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a6d5: 48 01 f0                     	addq	%rsi, %rax
   9a6d8: 4c 01 f8                     	addq	%r15, %rax
   9a6db: 89 88 68 07 00 00            	movl	%ecx, 0x768(%rax)
   9a6e1: 89 90 6c 07 00 00            	movl	%edx, 0x76c(%rax)
   9a6e7: e9 31 95 ff ff               	jmp	0x93c1d <saiSprScrTotalInitialize+0x2e1d>
   9a6ec: 0f 1f 40 00                  	nopl	(%rax)
   9a6f0: 48 89 de                     	movq	%rbx, %rsi
   9a6f3: 48 89 d8                     	movq	%rbx, %rax
   9a6f6: 41 8b 8d 60 07 00 00         	movl	0x760(%r13), %ecx
   9a6fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a701: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a705: 48 01 f0                     	addq	%rsi, %rax
   9a708: 4c 01 f8                     	addq	%r15, %rax
   9a70b: 89 88 60 07 00 00            	movl	%ecx, 0x760(%rax)
   9a711: 89 90 64 07 00 00            	movl	%edx, 0x764(%rax)
   9a717: e9 d5 94 ff ff               	jmp	0x93bf1 <saiSprScrTotalInitialize+0x2df1>
   9a71c: 0f 1f 40 00                  	nopl	(%rax)
   9a720: 48 89 de                     	movq	%rbx, %rsi
   9a723: 48 89 d8                     	movq	%rbx, %rax
   9a726: 41 8b 8d 58 07 00 00         	movl	0x758(%r13), %ecx
   9a72d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a731: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a735: 48 01 f0                     	addq	%rsi, %rax
   9a738: 4c 01 f8                     	addq	%r15, %rax
   9a73b: 89 88 58 07 00 00            	movl	%ecx, 0x758(%rax)
   9a741: 89 90 5c 07 00 00            	movl	%edx, 0x75c(%rax)
   9a747: e9 79 94 ff ff               	jmp	0x93bc5 <saiSprScrTotalInitialize+0x2dc5>
   9a74c: 0f 1f 40 00                  	nopl	(%rax)
   9a750: 48 89 de                     	movq	%rbx, %rsi
   9a753: 48 89 d8                     	movq	%rbx, %rax
   9a756: 41 8b 8d 50 07 00 00         	movl	0x750(%r13), %ecx
   9a75d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a761: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a765: 48 01 f0                     	addq	%rsi, %rax
   9a768: 4c 01 f8                     	addq	%r15, %rax
   9a76b: 89 88 50 07 00 00            	movl	%ecx, 0x750(%rax)
   9a771: 89 90 54 07 00 00            	movl	%edx, 0x754(%rax)
   9a777: e9 1d 94 ff ff               	jmp	0x93b99 <saiSprScrTotalInitialize+0x2d99>
   9a77c: 0f 1f 40 00                  	nopl	(%rax)
   9a780: 48 89 de                     	movq	%rbx, %rsi
   9a783: 48 89 d8                     	movq	%rbx, %rax
   9a786: 41 8b 8d 48 07 00 00         	movl	0x748(%r13), %ecx
   9a78d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a791: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a795: 48 01 f0                     	addq	%rsi, %rax
   9a798: 4c 01 f8                     	addq	%r15, %rax
   9a79b: 89 88 48 07 00 00            	movl	%ecx, 0x748(%rax)
   9a7a1: 89 90 4c 07 00 00            	movl	%edx, 0x74c(%rax)
   9a7a7: e9 c1 93 ff ff               	jmp	0x93b6d <saiSprScrTotalInitialize+0x2d6d>
   9a7ac: 0f 1f 40 00                  	nopl	(%rax)
   9a7b0: 48 89 de                     	movq	%rbx, %rsi
   9a7b3: 48 89 d8                     	movq	%rbx, %rax
   9a7b6: 41 8b 8d 40 07 00 00         	movl	0x740(%r13), %ecx
   9a7bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a7c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a7c5: 48 01 f0                     	addq	%rsi, %rax
   9a7c8: 4c 01 f8                     	addq	%r15, %rax
   9a7cb: 89 88 40 07 00 00            	movl	%ecx, 0x740(%rax)
   9a7d1: 89 90 44 07 00 00            	movl	%edx, 0x744(%rax)
   9a7d7: e9 65 93 ff ff               	jmp	0x93b41 <saiSprScrTotalInitialize+0x2d41>
   9a7dc: 0f 1f 40 00                  	nopl	(%rax)
   9a7e0: 48 89 de                     	movq	%rbx, %rsi
   9a7e3: 48 89 d8                     	movq	%rbx, %rax
   9a7e6: 41 8b 8d 38 07 00 00         	movl	0x738(%r13), %ecx
   9a7ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a7f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a7f5: 48 01 f0                     	addq	%rsi, %rax
   9a7f8: 4c 01 f8                     	addq	%r15, %rax
   9a7fb: 89 88 38 07 00 00            	movl	%ecx, 0x738(%rax)
   9a801: 89 90 3c 07 00 00            	movl	%edx, 0x73c(%rax)
   9a807: e9 09 93 ff ff               	jmp	0x93b15 <saiSprScrTotalInitialize+0x2d15>
   9a80c: 0f 1f 40 00                  	nopl	(%rax)
   9a810: 48 89 de                     	movq	%rbx, %rsi
   9a813: 48 89 d8                     	movq	%rbx, %rax
   9a816: 41 8b 8d 30 07 00 00         	movl	0x730(%r13), %ecx
   9a81d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a821: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a825: 48 01 f0                     	addq	%rsi, %rax
   9a828: 4c 01 f8                     	addq	%r15, %rax
   9a82b: 89 88 30 07 00 00            	movl	%ecx, 0x730(%rax)
   9a831: 89 90 34 07 00 00            	movl	%edx, 0x734(%rax)
   9a837: e9 ad 92 ff ff               	jmp	0x93ae9 <saiSprScrTotalInitialize+0x2ce9>
   9a83c: 0f 1f 40 00                  	nopl	(%rax)
   9a840: 48 89 de                     	movq	%rbx, %rsi
   9a843: 48 89 d8                     	movq	%rbx, %rax
   9a846: 41 8b 8d 28 07 00 00         	movl	0x728(%r13), %ecx
   9a84d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a851: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a855: 48 01 f0                     	addq	%rsi, %rax
   9a858: 4c 01 f8                     	addq	%r15, %rax
   9a85b: 89 88 28 07 00 00            	movl	%ecx, 0x728(%rax)
   9a861: 89 90 2c 07 00 00            	movl	%edx, 0x72c(%rax)
   9a867: e9 51 92 ff ff               	jmp	0x93abd <saiSprScrTotalInitialize+0x2cbd>
   9a86c: 0f 1f 40 00                  	nopl	(%rax)
   9a870: 48 89 de                     	movq	%rbx, %rsi
   9a873: 48 89 d8                     	movq	%rbx, %rax
   9a876: 41 8b 8d 20 07 00 00         	movl	0x720(%r13), %ecx
   9a87d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a881: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a885: 48 01 f0                     	addq	%rsi, %rax
   9a888: 4c 01 f8                     	addq	%r15, %rax
   9a88b: 89 88 20 07 00 00            	movl	%ecx, 0x720(%rax)
   9a891: 89 90 24 07 00 00            	movl	%edx, 0x724(%rax)
   9a897: e9 f5 91 ff ff               	jmp	0x93a91 <saiSprScrTotalInitialize+0x2c91>
   9a89c: 0f 1f 40 00                  	nopl	(%rax)
   9a8a0: 48 89 de                     	movq	%rbx, %rsi
   9a8a3: 48 89 d8                     	movq	%rbx, %rax
   9a8a6: 41 8b 8d 18 07 00 00         	movl	0x718(%r13), %ecx
   9a8ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a8b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a8b5: 48 01 f0                     	addq	%rsi, %rax
   9a8b8: 4c 01 f8                     	addq	%r15, %rax
   9a8bb: 89 88 18 07 00 00            	movl	%ecx, 0x718(%rax)
   9a8c1: 89 90 1c 07 00 00            	movl	%edx, 0x71c(%rax)
   9a8c7: e9 5b 91 ff ff               	jmp	0x93a27 <saiSprScrTotalInitialize+0x2c27>
   9a8cc: 0f 1f 40 00                  	nopl	(%rax)
   9a8d0: 48 89 de                     	movq	%rbx, %rsi
   9a8d3: 48 89 d8                     	movq	%rbx, %rax
   9a8d6: 41 8b 8d 10 07 00 00         	movl	0x710(%r13), %ecx
   9a8dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a8e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a8e5: 48 01 f0                     	addq	%rsi, %rax
   9a8e8: 4c 01 f8                     	addq	%r15, %rax
   9a8eb: 89 88 10 07 00 00            	movl	%ecx, 0x710(%rax)
   9a8f1: 89 90 14 07 00 00            	movl	%edx, 0x714(%rax)
   9a8f7: e9 ff 90 ff ff               	jmp	0x939fb <saiSprScrTotalInitialize+0x2bfb>
   9a8fc: 0f 1f 40 00                  	nopl	(%rax)
   9a900: 48 89 de                     	movq	%rbx, %rsi
   9a903: 48 89 d8                     	movq	%rbx, %rax
   9a906: 41 8b 8d 08 07 00 00         	movl	0x708(%r13), %ecx
   9a90d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a911: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a915: 48 01 f0                     	addq	%rsi, %rax
   9a918: 4c 01 f8                     	addq	%r15, %rax
   9a91b: 89 88 08 07 00 00            	movl	%ecx, 0x708(%rax)
   9a921: 89 90 0c 07 00 00            	movl	%edx, 0x70c(%rax)
   9a927: e9 a3 90 ff ff               	jmp	0x939cf <saiSprScrTotalInitialize+0x2bcf>
   9a92c: 0f 1f 40 00                  	nopl	(%rax)
   9a930: 48 89 de                     	movq	%rbx, %rsi
   9a933: 48 89 d8                     	movq	%rbx, %rax
   9a936: 41 8b 8d 00 07 00 00         	movl	0x700(%r13), %ecx
   9a93d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a941: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a945: 48 01 f0                     	addq	%rsi, %rax
   9a948: 4c 01 f8                     	addq	%r15, %rax
   9a94b: 89 88 00 07 00 00            	movl	%ecx, 0x700(%rax)
   9a951: 89 90 04 07 00 00            	movl	%edx, 0x704(%rax)
   9a957: e9 47 90 ff ff               	jmp	0x939a3 <saiSprScrTotalInitialize+0x2ba3>
   9a95c: 0f 1f 40 00                  	nopl	(%rax)
   9a960: 48 89 de                     	movq	%rbx, %rsi
   9a963: 48 89 d8                     	movq	%rbx, %rax
   9a966: 41 8b 8d f8 06 00 00         	movl	0x6f8(%r13), %ecx
   9a96d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a971: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a975: 48 01 f0                     	addq	%rsi, %rax
   9a978: 4c 01 f8                     	addq	%r15, %rax
   9a97b: 89 88 f8 06 00 00            	movl	%ecx, 0x6f8(%rax)
   9a981: 89 90 fc 06 00 00            	movl	%edx, 0x6fc(%rax)
   9a987: e9 eb 8f ff ff               	jmp	0x93977 <saiSprScrTotalInitialize+0x2b77>
   9a98c: 0f 1f 40 00                  	nopl	(%rax)
   9a990: 48 89 de                     	movq	%rbx, %rsi
   9a993: 48 89 d8                     	movq	%rbx, %rax
   9a996: 41 8b 8d f0 06 00 00         	movl	0x6f0(%r13), %ecx
   9a99d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a9a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a9a5: 48 01 f0                     	addq	%rsi, %rax
   9a9a8: 4c 01 f8                     	addq	%r15, %rax
   9a9ab: 89 88 f0 06 00 00            	movl	%ecx, 0x6f0(%rax)
   9a9b1: 89 90 f4 06 00 00            	movl	%edx, 0x6f4(%rax)
   9a9b7: e9 8f 8f ff ff               	jmp	0x9394b <saiSprScrTotalInitialize+0x2b4b>
   9a9bc: 0f 1f 40 00                  	nopl	(%rax)
   9a9c0: 48 89 de                     	movq	%rbx, %rsi
   9a9c3: 48 89 d8                     	movq	%rbx, %rax
   9a9c6: 41 8b 8d e8 06 00 00         	movl	0x6e8(%r13), %ecx
   9a9cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9a9d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9a9d5: 48 01 f0                     	addq	%rsi, %rax
   9a9d8: 4c 01 f8                     	addq	%r15, %rax
   9a9db: 89 88 e8 06 00 00            	movl	%ecx, 0x6e8(%rax)
   9a9e1: 89 90 ec 06 00 00            	movl	%edx, 0x6ec(%rax)
   9a9e7: e9 33 8f ff ff               	jmp	0x9391f <saiSprScrTotalInitialize+0x2b1f>
   9a9ec: 0f 1f 40 00                  	nopl	(%rax)
   9a9f0: 48 89 de                     	movq	%rbx, %rsi
   9a9f3: 48 89 d8                     	movq	%rbx, %rax
   9a9f6: 41 8b 8d e0 06 00 00         	movl	0x6e0(%r13), %ecx
   9a9fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9aa01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9aa05: 48 01 f0                     	addq	%rsi, %rax
   9aa08: 4c 01 f8                     	addq	%r15, %rax
   9aa0b: 89 88 e0 06 00 00            	movl	%ecx, 0x6e0(%rax)
   9aa11: 89 90 e4 06 00 00            	movl	%edx, 0x6e4(%rax)
   9aa17: e9 d7 8e ff ff               	jmp	0x938f3 <saiSprScrTotalInitialize+0x2af3>
   9aa1c: 0f 1f 40 00                  	nopl	(%rax)
   9aa20: 48 89 de                     	movq	%rbx, %rsi
   9aa23: 48 89 d8                     	movq	%rbx, %rax
   9aa26: 41 8b 8d d8 06 00 00         	movl	0x6d8(%r13), %ecx
   9aa2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9aa31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9aa35: 48 01 f0                     	addq	%rsi, %rax
   9aa38: 4c 01 f8                     	addq	%r15, %rax
   9aa3b: 89 88 d8 06 00 00            	movl	%ecx, 0x6d8(%rax)
   9aa41: 89 90 dc 06 00 00            	movl	%edx, 0x6dc(%rax)
   9aa47: e9 7b 8e ff ff               	jmp	0x938c7 <saiSprScrTotalInitialize+0x2ac7>
   9aa4c: 0f 1f 40 00                  	nopl	(%rax)
   9aa50: 48 89 de                     	movq	%rbx, %rsi
   9aa53: 48 89 d8                     	movq	%rbx, %rax
   9aa56: 41 8b 8d d0 06 00 00         	movl	0x6d0(%r13), %ecx
   9aa5d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9aa61: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9aa65: 48 01 f0                     	addq	%rsi, %rax
   9aa68: 4c 01 f8                     	addq	%r15, %rax
   9aa6b: 89 88 d0 06 00 00            	movl	%ecx, 0x6d0(%rax)
   9aa71: 89 90 d4 06 00 00            	movl	%edx, 0x6d4(%rax)
   9aa77: e9 1f 8e ff ff               	jmp	0x9389b <saiSprScrTotalInitialize+0x2a9b>
   9aa7c: 0f 1f 40 00                  	nopl	(%rax)
   9aa80: 48 89 de                     	movq	%rbx, %rsi
   9aa83: 48 89 d8                     	movq	%rbx, %rax
   9aa86: 41 8b 8d c8 06 00 00         	movl	0x6c8(%r13), %ecx
   9aa8d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9aa91: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9aa95: 48 01 f0                     	addq	%rsi, %rax
   9aa98: 4c 01 f8                     	addq	%r15, %rax
   9aa9b: 89 88 c8 06 00 00            	movl	%ecx, 0x6c8(%rax)
   9aaa1: 89 90 cc 06 00 00            	movl	%edx, 0x6cc(%rax)
   9aaa7: e9 c3 8d ff ff               	jmp	0x9386f <saiSprScrTotalInitialize+0x2a6f>
   9aaac: 0f 1f 40 00                  	nopl	(%rax)
   9aab0: 48 89 de                     	movq	%rbx, %rsi
   9aab3: 48 89 d8                     	movq	%rbx, %rax
   9aab6: 41 8b 8d c0 06 00 00         	movl	0x6c0(%r13), %ecx
   9aabd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9aac1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9aac5: 48 01 f0                     	addq	%rsi, %rax
   9aac8: 4c 01 f8                     	addq	%r15, %rax
   9aacb: 89 88 c0 06 00 00            	movl	%ecx, 0x6c0(%rax)
   9aad1: 89 90 c4 06 00 00            	movl	%edx, 0x6c4(%rax)
   9aad7: e9 67 8d ff ff               	jmp	0x93843 <saiSprScrTotalInitialize+0x2a43>
   9aadc: 0f 1f 40 00                  	nopl	(%rax)
   9aae0: 48 89 de                     	movq	%rbx, %rsi
   9aae3: 48 89 d8                     	movq	%rbx, %rax
   9aae6: 41 8b 8d b8 06 00 00         	movl	0x6b8(%r13), %ecx
   9aaed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9aaf1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9aaf5: 48 01 f0                     	addq	%rsi, %rax
   9aaf8: 4c 01 f8                     	addq	%r15, %rax
   9aafb: 89 88 b8 06 00 00            	movl	%ecx, 0x6b8(%rax)
   9ab01: 89 90 bc 06 00 00            	movl	%edx, 0x6bc(%rax)
   9ab07: e9 cd 8c ff ff               	jmp	0x937d9 <saiSprScrTotalInitialize+0x29d9>
   9ab0c: 0f 1f 40 00                  	nopl	(%rax)
   9ab10: 48 89 de                     	movq	%rbx, %rsi
   9ab13: 48 89 d8                     	movq	%rbx, %rax
   9ab16: 41 8b 8d b0 06 00 00         	movl	0x6b0(%r13), %ecx
   9ab1d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ab21: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ab25: 48 01 f0                     	addq	%rsi, %rax
   9ab28: 4c 01 f8                     	addq	%r15, %rax
   9ab2b: 89 88 b0 06 00 00            	movl	%ecx, 0x6b0(%rax)
   9ab31: 89 90 b4 06 00 00            	movl	%edx, 0x6b4(%rax)
   9ab37: e9 71 8c ff ff               	jmp	0x937ad <saiSprScrTotalInitialize+0x29ad>
   9ab3c: 0f 1f 40 00                  	nopl	(%rax)
   9ab40: 48 89 de                     	movq	%rbx, %rsi
   9ab43: 48 89 d8                     	movq	%rbx, %rax
   9ab46: 41 8b 8d a8 06 00 00         	movl	0x6a8(%r13), %ecx
   9ab4d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ab51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ab55: 48 01 f0                     	addq	%rsi, %rax
   9ab58: 4c 01 f8                     	addq	%r15, %rax
   9ab5b: 89 88 a8 06 00 00            	movl	%ecx, 0x6a8(%rax)
   9ab61: 89 90 ac 06 00 00            	movl	%edx, 0x6ac(%rax)
   9ab67: e9 15 8c ff ff               	jmp	0x93781 <saiSprScrTotalInitialize+0x2981>
   9ab6c: 0f 1f 40 00                  	nopl	(%rax)
   9ab70: 48 89 de                     	movq	%rbx, %rsi
   9ab73: 48 89 d8                     	movq	%rbx, %rax
   9ab76: 41 8b 8d a0 06 00 00         	movl	0x6a0(%r13), %ecx
   9ab7d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ab81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ab85: 48 01 f0                     	addq	%rsi, %rax
   9ab88: 4c 01 f8                     	addq	%r15, %rax
   9ab8b: 89 88 a0 06 00 00            	movl	%ecx, 0x6a0(%rax)
   9ab91: 89 90 a4 06 00 00            	movl	%edx, 0x6a4(%rax)
   9ab97: e9 b9 8b ff ff               	jmp	0x93755 <saiSprScrTotalInitialize+0x2955>
   9ab9c: 0f 1f 40 00                  	nopl	(%rax)
   9aba0: 48 89 de                     	movq	%rbx, %rsi
   9aba3: 48 89 d8                     	movq	%rbx, %rax
   9aba6: 41 8b 8d 98 06 00 00         	movl	0x698(%r13), %ecx
   9abad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9abb1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9abb5: 48 01 f0                     	addq	%rsi, %rax
   9abb8: 4c 01 f8                     	addq	%r15, %rax
   9abbb: 89 88 98 06 00 00            	movl	%ecx, 0x698(%rax)
   9abc1: 89 90 9c 06 00 00            	movl	%edx, 0x69c(%rax)
   9abc7: e9 5d 8b ff ff               	jmp	0x93729 <saiSprScrTotalInitialize+0x2929>
   9abcc: 0f 1f 40 00                  	nopl	(%rax)
   9abd0: 48 89 de                     	movq	%rbx, %rsi
   9abd3: 48 89 d8                     	movq	%rbx, %rax
   9abd6: 41 8b 8d 90 06 00 00         	movl	0x690(%r13), %ecx
   9abdd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9abe1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9abe5: 48 01 f0                     	addq	%rsi, %rax
   9abe8: 4c 01 f8                     	addq	%r15, %rax
   9abeb: 89 88 90 06 00 00            	movl	%ecx, 0x690(%rax)
   9abf1: 89 90 94 06 00 00            	movl	%edx, 0x694(%rax)
   9abf7: e9 01 8b ff ff               	jmp	0x936fd <saiSprScrTotalInitialize+0x28fd>
   9abfc: 0f 1f 40 00                  	nopl	(%rax)
   9ac00: 48 89 de                     	movq	%rbx, %rsi
   9ac03: 48 89 d8                     	movq	%rbx, %rax
   9ac06: 41 8b 8d 88 06 00 00         	movl	0x688(%r13), %ecx
   9ac0d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ac11: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ac15: 48 01 f0                     	addq	%rsi, %rax
   9ac18: 4c 01 f8                     	addq	%r15, %rax
   9ac1b: 89 88 88 06 00 00            	movl	%ecx, 0x688(%rax)
   9ac21: 89 90 8c 06 00 00            	movl	%edx, 0x68c(%rax)
   9ac27: e9 67 8a ff ff               	jmp	0x93693 <saiSprScrTotalInitialize+0x2893>
   9ac2c: 0f 1f 40 00                  	nopl	(%rax)
   9ac30: 48 89 de                     	movq	%rbx, %rsi
   9ac33: 48 89 d8                     	movq	%rbx, %rax
   9ac36: 41 8b 8d 80 06 00 00         	movl	0x680(%r13), %ecx
   9ac3d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ac41: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ac45: 48 01 f0                     	addq	%rsi, %rax
   9ac48: 4c 01 f8                     	addq	%r15, %rax
   9ac4b: 89 88 80 06 00 00            	movl	%ecx, 0x680(%rax)
   9ac51: 89 90 84 06 00 00            	movl	%edx, 0x684(%rax)
   9ac57: e9 0b 8a ff ff               	jmp	0x93667 <saiSprScrTotalInitialize+0x2867>
   9ac5c: 0f 1f 40 00                  	nopl	(%rax)
   9ac60: 48 89 de                     	movq	%rbx, %rsi
   9ac63: 48 89 d8                     	movq	%rbx, %rax
   9ac66: 41 8b 8d 78 06 00 00         	movl	0x678(%r13), %ecx
   9ac6d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ac71: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ac75: 48 01 f0                     	addq	%rsi, %rax
   9ac78: 4c 01 f8                     	addq	%r15, %rax
   9ac7b: 89 88 78 06 00 00            	movl	%ecx, 0x678(%rax)
   9ac81: 89 90 7c 06 00 00            	movl	%edx, 0x67c(%rax)
   9ac87: e9 af 89 ff ff               	jmp	0x9363b <saiSprScrTotalInitialize+0x283b>
   9ac8c: 0f 1f 40 00                  	nopl	(%rax)
   9ac90: 48 89 de                     	movq	%rbx, %rsi
   9ac93: 48 89 d8                     	movq	%rbx, %rax
   9ac96: 41 8b 8d 70 06 00 00         	movl	0x670(%r13), %ecx
   9ac9d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9aca1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9aca5: 48 01 f0                     	addq	%rsi, %rax
   9aca8: 4c 01 f8                     	addq	%r15, %rax
   9acab: 89 88 70 06 00 00            	movl	%ecx, 0x670(%rax)
   9acb1: 89 90 74 06 00 00            	movl	%edx, 0x674(%rax)
   9acb7: e9 53 89 ff ff               	jmp	0x9360f <saiSprScrTotalInitialize+0x280f>
   9acbc: 0f 1f 40 00                  	nopl	(%rax)
   9acc0: 48 89 de                     	movq	%rbx, %rsi
   9acc3: 48 89 d8                     	movq	%rbx, %rax
   9acc6: 41 8b 8d 68 06 00 00         	movl	0x668(%r13), %ecx
   9accd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9acd1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9acd5: 48 01 f0                     	addq	%rsi, %rax
   9acd8: 4c 01 f8                     	addq	%r15, %rax
   9acdb: 89 88 68 06 00 00            	movl	%ecx, 0x668(%rax)
   9ace1: 89 90 6c 06 00 00            	movl	%edx, 0x66c(%rax)
   9ace7: e9 f7 88 ff ff               	jmp	0x935e3 <saiSprScrTotalInitialize+0x27e3>
   9acec: 0f 1f 40 00                  	nopl	(%rax)
   9acf0: 48 89 de                     	movq	%rbx, %rsi
   9acf3: 48 89 d8                     	movq	%rbx, %rax
   9acf6: 41 8b 8d 60 06 00 00         	movl	0x660(%r13), %ecx
   9acfd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ad01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ad05: 48 01 f0                     	addq	%rsi, %rax
   9ad08: 4c 01 f8                     	addq	%r15, %rax
   9ad0b: 89 88 60 06 00 00            	movl	%ecx, 0x660(%rax)
   9ad11: 89 90 64 06 00 00            	movl	%edx, 0x664(%rax)
   9ad17: e9 9b 88 ff ff               	jmp	0x935b7 <saiSprScrTotalInitialize+0x27b7>
   9ad1c: 0f 1f 40 00                  	nopl	(%rax)
   9ad20: 48 89 de                     	movq	%rbx, %rsi
   9ad23: 48 89 d8                     	movq	%rbx, %rax
   9ad26: 41 8b 8d 58 06 00 00         	movl	0x658(%r13), %ecx
   9ad2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ad31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ad35: 48 01 f0                     	addq	%rsi, %rax
   9ad38: 4c 01 f8                     	addq	%r15, %rax
   9ad3b: 41 83 fe 01                  	cmpl	$0x1, %r14d
   9ad3f: 89 88 58 06 00 00            	movl	%ecx, 0x658(%rax)
   9ad45: 89 90 5c 06 00 00            	movl	%edx, 0x65c(%rax)
   9ad4b: 0f 85 2b 88 ff ff            	jne	0x9357c <saiSprScrTotalInitialize+0x277c>
   9ad51: 89 ee                        	movl	%ebp, %esi
   9ad53: 44 89 e7                     	movl	%r12d, %edi
   9ad56: e8 e5 1a f9 ff               	callq	0x2c840 <saiSprScrTotalExpReset@plt>
   9ad5b: e9 1c 88 ff ff               	jmp	0x9357c <saiSprScrTotalInitialize+0x277c>
   9ad60: 48 89 de                     	movq	%rbx, %rsi
   9ad63: 48 89 d8                     	movq	%rbx, %rax
   9ad66: 41 8b 8d 50 06 00 00         	movl	0x650(%r13), %ecx
   9ad6d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ad71: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ad75: 48 01 f0                     	addq	%rsi, %rax
   9ad78: 4c 01 f8                     	addq	%r15, %rax
   9ad7b: 89 88 50 06 00 00            	movl	%ecx, 0x650(%rax)
   9ad81: 89 90 54 06 00 00            	movl	%edx, 0x654(%rax)
   9ad87: e9 ba 87 ff ff               	jmp	0x93546 <saiSprScrTotalInitialize+0x2746>
   9ad8c: 0f 1f 40 00                  	nopl	(%rax)
   9ad90: 48 89 de                     	movq	%rbx, %rsi
   9ad93: 48 89 d8                     	movq	%rbx, %rax
   9ad96: 41 8b 8d 48 06 00 00         	movl	0x648(%r13), %ecx
   9ad9d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ada1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ada5: 48 01 f0                     	addq	%rsi, %rax
   9ada8: 4c 01 f8                     	addq	%r15, %rax
   9adab: 89 88 48 06 00 00            	movl	%ecx, 0x648(%rax)
   9adb1: 89 90 4c 06 00 00            	movl	%edx, 0x64c(%rax)
   9adb7: e9 5e 87 ff ff               	jmp	0x9351a <saiSprScrTotalInitialize+0x271a>
   9adbc: 0f 1f 40 00                  	nopl	(%rax)
   9adc0: 48 89 de                     	movq	%rbx, %rsi
   9adc3: 48 89 d8                     	movq	%rbx, %rax
   9adc6: 41 8b 8d 40 06 00 00         	movl	0x640(%r13), %ecx
   9adcd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9add1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9add5: 48 01 f0                     	addq	%rsi, %rax
   9add8: 4c 01 f8                     	addq	%r15, %rax
   9addb: 89 88 40 06 00 00            	movl	%ecx, 0x640(%rax)
   9ade1: 89 90 44 06 00 00            	movl	%edx, 0x644(%rax)
   9ade7: e9 02 87 ff ff               	jmp	0x934ee <saiSprScrTotalInitialize+0x26ee>
   9adec: 0f 1f 40 00                  	nopl	(%rax)
   9adf0: 48 89 de                     	movq	%rbx, %rsi
   9adf3: 48 89 d8                     	movq	%rbx, %rax
   9adf6: 41 8b 8d 38 06 00 00         	movl	0x638(%r13), %ecx
   9adfd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ae01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ae05: 48 01 f0                     	addq	%rsi, %rax
   9ae08: 4c 01 f8                     	addq	%r15, %rax
   9ae0b: 89 88 38 06 00 00            	movl	%ecx, 0x638(%rax)
   9ae11: 89 90 3c 06 00 00            	movl	%edx, 0x63c(%rax)
   9ae17: e9 a6 86 ff ff               	jmp	0x934c2 <saiSprScrTotalInitialize+0x26c2>
   9ae1c: 0f 1f 40 00                  	nopl	(%rax)
   9ae20: 48 89 de                     	movq	%rbx, %rsi
   9ae23: 48 89 d8                     	movq	%rbx, %rax
   9ae26: 41 8b 8d 30 06 00 00         	movl	0x630(%r13), %ecx
   9ae2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ae31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ae35: 48 01 f0                     	addq	%rsi, %rax
   9ae38: 4c 01 f8                     	addq	%r15, %rax
   9ae3b: 89 88 30 06 00 00            	movl	%ecx, 0x630(%rax)
   9ae41: 89 90 34 06 00 00            	movl	%edx, 0x634(%rax)
   9ae47: e9 4a 86 ff ff               	jmp	0x93496 <saiSprScrTotalInitialize+0x2696>
   9ae4c: 0f 1f 40 00                  	nopl	(%rax)
   9ae50: 48 89 de                     	movq	%rbx, %rsi
   9ae53: 48 89 d8                     	movq	%rbx, %rax
   9ae56: 41 8b 8d 28 06 00 00         	movl	0x628(%r13), %ecx
   9ae5d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ae61: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ae65: 48 01 f0                     	addq	%rsi, %rax
   9ae68: 4c 01 f8                     	addq	%r15, %rax
   9ae6b: 89 88 28 06 00 00            	movl	%ecx, 0x628(%rax)
   9ae71: 89 90 2c 06 00 00            	movl	%edx, 0x62c(%rax)
   9ae77: e9 b0 85 ff ff               	jmp	0x9342c <saiSprScrTotalInitialize+0x262c>
   9ae7c: 0f 1f 40 00                  	nopl	(%rax)
   9ae80: 48 89 de                     	movq	%rbx, %rsi
   9ae83: 48 89 d8                     	movq	%rbx, %rax
   9ae86: 41 8b 8d 20 06 00 00         	movl	0x620(%r13), %ecx
   9ae8d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ae91: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ae95: 48 01 f0                     	addq	%rsi, %rax
   9ae98: 4c 01 f8                     	addq	%r15, %rax
   9ae9b: 89 88 20 06 00 00            	movl	%ecx, 0x620(%rax)
   9aea1: 89 90 24 06 00 00            	movl	%edx, 0x624(%rax)
   9aea7: e9 54 85 ff ff               	jmp	0x93400 <saiSprScrTotalInitialize+0x2600>
   9aeac: 0f 1f 40 00                  	nopl	(%rax)
   9aeb0: 48 89 de                     	movq	%rbx, %rsi
   9aeb3: 48 89 d8                     	movq	%rbx, %rax
   9aeb6: 41 8b 8d 18 06 00 00         	movl	0x618(%r13), %ecx
   9aebd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9aec1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9aec5: 48 01 f0                     	addq	%rsi, %rax
   9aec8: 4c 01 f8                     	addq	%r15, %rax
   9aecb: 89 88 18 06 00 00            	movl	%ecx, 0x618(%rax)
   9aed1: 89 90 1c 06 00 00            	movl	%edx, 0x61c(%rax)
   9aed7: e9 f8 84 ff ff               	jmp	0x933d4 <saiSprScrTotalInitialize+0x25d4>
   9aedc: 0f 1f 40 00                  	nopl	(%rax)
   9aee0: 48 89 de                     	movq	%rbx, %rsi
   9aee3: 48 89 d8                     	movq	%rbx, %rax
   9aee6: 41 8b 8d 10 06 00 00         	movl	0x610(%r13), %ecx
   9aeed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9aef1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9aef5: 48 01 f0                     	addq	%rsi, %rax
   9aef8: 4c 01 f8                     	addq	%r15, %rax
   9aefb: 89 88 10 06 00 00            	movl	%ecx, 0x610(%rax)
   9af01: 89 90 14 06 00 00            	movl	%edx, 0x614(%rax)
   9af07: e9 9c 84 ff ff               	jmp	0x933a8 <saiSprScrTotalInitialize+0x25a8>
   9af0c: 0f 1f 40 00                  	nopl	(%rax)
   9af10: 48 89 de                     	movq	%rbx, %rsi
   9af13: 48 89 d8                     	movq	%rbx, %rax
   9af16: 41 8b 8d 08 06 00 00         	movl	0x608(%r13), %ecx
   9af1d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9af21: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9af25: 48 01 f0                     	addq	%rsi, %rax
   9af28: 4c 01 f8                     	addq	%r15, %rax
   9af2b: 89 88 08 06 00 00            	movl	%ecx, 0x608(%rax)
   9af31: 89 90 0c 06 00 00            	movl	%edx, 0x60c(%rax)
   9af37: e9 40 84 ff ff               	jmp	0x9337c <saiSprScrTotalInitialize+0x257c>
   9af3c: 0f 1f 40 00                  	nopl	(%rax)
   9af40: 48 89 de                     	movq	%rbx, %rsi
   9af43: 48 89 d8                     	movq	%rbx, %rax
   9af46: 41 8b 8d 00 06 00 00         	movl	0x600(%r13), %ecx
   9af4d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9af51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9af55: 48 01 f0                     	addq	%rsi, %rax
   9af58: 4c 01 f8                     	addq	%r15, %rax
   9af5b: 89 88 00 06 00 00            	movl	%ecx, 0x600(%rax)
   9af61: 89 90 04 06 00 00            	movl	%edx, 0x604(%rax)
   9af67: e9 e4 83 ff ff               	jmp	0x93350 <saiSprScrTotalInitialize+0x2550>
   9af6c: 0f 1f 40 00                  	nopl	(%rax)
   9af70: 48 89 de                     	movq	%rbx, %rsi
   9af73: 48 89 d8                     	movq	%rbx, %rax
   9af76: 41 8b 8d f8 05 00 00         	movl	0x5f8(%r13), %ecx
   9af7d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9af81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9af85: 48 01 f0                     	addq	%rsi, %rax
   9af88: 4c 01 f8                     	addq	%r15, %rax
   9af8b: 89 88 f8 05 00 00            	movl	%ecx, 0x5f8(%rax)
   9af91: 89 90 fc 05 00 00            	movl	%edx, 0x5fc(%rax)
   9af97: e9 88 83 ff ff               	jmp	0x93324 <saiSprScrTotalInitialize+0x2524>
   9af9c: 0f 1f 40 00                  	nopl	(%rax)
   9afa0: 48 89 de                     	movq	%rbx, %rsi
   9afa3: 48 89 d8                     	movq	%rbx, %rax
   9afa6: 41 8b 8d f0 05 00 00         	movl	0x5f0(%r13), %ecx
   9afad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9afb1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9afb5: 48 01 f0                     	addq	%rsi, %rax
   9afb8: 4c 01 f8                     	addq	%r15, %rax
   9afbb: 89 88 f0 05 00 00            	movl	%ecx, 0x5f0(%rax)
   9afc1: 89 90 f4 05 00 00            	movl	%edx, 0x5f4(%rax)
   9afc7: e9 2c 83 ff ff               	jmp	0x932f8 <saiSprScrTotalInitialize+0x24f8>
   9afcc: 0f 1f 40 00                  	nopl	(%rax)
   9afd0: 48 89 de                     	movq	%rbx, %rsi
   9afd3: 48 89 d8                     	movq	%rbx, %rax
   9afd6: 41 8b 8d e8 05 00 00         	movl	0x5e8(%r13), %ecx
   9afdd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9afe1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9afe5: 48 01 f0                     	addq	%rsi, %rax
   9afe8: 4c 01 f8                     	addq	%r15, %rax
   9afeb: 89 88 e8 05 00 00            	movl	%ecx, 0x5e8(%rax)
   9aff1: 89 90 ec 05 00 00            	movl	%edx, 0x5ec(%rax)
   9aff7: e9 d0 82 ff ff               	jmp	0x932cc <saiSprScrTotalInitialize+0x24cc>
   9affc: 0f 1f 40 00                  	nopl	(%rax)
   9b000: 48 89 de                     	movq	%rbx, %rsi
   9b003: 48 89 d8                     	movq	%rbx, %rax
   9b006: 41 8b 8d e0 05 00 00         	movl	0x5e0(%r13), %ecx
   9b00d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b011: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b015: 48 01 f0                     	addq	%rsi, %rax
   9b018: 4c 01 f8                     	addq	%r15, %rax
   9b01b: 89 88 e0 05 00 00            	movl	%ecx, 0x5e0(%rax)
   9b021: 89 90 e4 05 00 00            	movl	%edx, 0x5e4(%rax)
   9b027: e9 74 82 ff ff               	jmp	0x932a0 <saiSprScrTotalInitialize+0x24a0>
   9b02c: 0f 1f 40 00                  	nopl	(%rax)
   9b030: 48 89 de                     	movq	%rbx, %rsi
   9b033: 48 89 d8                     	movq	%rbx, %rax
   9b036: 41 8b 8d d8 05 00 00         	movl	0x5d8(%r13), %ecx
   9b03d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b041: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b045: 48 01 f0                     	addq	%rsi, %rax
   9b048: 4c 01 f8                     	addq	%r15, %rax
   9b04b: 89 88 d8 05 00 00            	movl	%ecx, 0x5d8(%rax)
   9b051: 89 90 dc 05 00 00            	movl	%edx, 0x5dc(%rax)
   9b057: e9 18 82 ff ff               	jmp	0x93274 <saiSprScrTotalInitialize+0x2474>
   9b05c: 0f 1f 40 00                  	nopl	(%rax)
   9b060: 48 89 de                     	movq	%rbx, %rsi
   9b063: 48 89 d8                     	movq	%rbx, %rax
   9b066: 41 8b 8d d0 05 00 00         	movl	0x5d0(%r13), %ecx
   9b06d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b071: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b075: 48 01 f0                     	addq	%rsi, %rax
   9b078: 4c 01 f8                     	addq	%r15, %rax
   9b07b: 89 88 d0 05 00 00            	movl	%ecx, 0x5d0(%rax)
   9b081: 89 90 d4 05 00 00            	movl	%edx, 0x5d4(%rax)
   9b087: e9 bc 81 ff ff               	jmp	0x93248 <saiSprScrTotalInitialize+0x2448>
   9b08c: 0f 1f 40 00                  	nopl	(%rax)
   9b090: 48 89 de                     	movq	%rbx, %rsi
   9b093: 48 89 d8                     	movq	%rbx, %rax
   9b096: 41 8b 8d c8 05 00 00         	movl	0x5c8(%r13), %ecx
   9b09d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b0a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b0a5: 48 01 f0                     	addq	%rsi, %rax
   9b0a8: 4c 01 f8                     	addq	%r15, %rax
   9b0ab: 89 88 c8 05 00 00            	movl	%ecx, 0x5c8(%rax)
   9b0b1: 89 90 cc 05 00 00            	movl	%edx, 0x5cc(%rax)
   9b0b7: e9 22 81 ff ff               	jmp	0x931de <saiSprScrTotalInitialize+0x23de>
   9b0bc: 0f 1f 40 00                  	nopl	(%rax)
   9b0c0: 48 89 de                     	movq	%rbx, %rsi
   9b0c3: 48 89 d8                     	movq	%rbx, %rax
   9b0c6: 41 8b 8d c0 05 00 00         	movl	0x5c0(%r13), %ecx
   9b0cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b0d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b0d5: 48 01 f0                     	addq	%rsi, %rax
   9b0d8: 4c 01 f8                     	addq	%r15, %rax
   9b0db: 89 88 c0 05 00 00            	movl	%ecx, 0x5c0(%rax)
   9b0e1: 89 90 c4 05 00 00            	movl	%edx, 0x5c4(%rax)
   9b0e7: e9 c6 80 ff ff               	jmp	0x931b2 <saiSprScrTotalInitialize+0x23b2>
   9b0ec: 0f 1f 40 00                  	nopl	(%rax)
   9b0f0: 48 89 de                     	movq	%rbx, %rsi
   9b0f3: 48 89 d8                     	movq	%rbx, %rax
   9b0f6: 41 8b 8d b8 05 00 00         	movl	0x5b8(%r13), %ecx
   9b0fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b101: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b105: 48 01 f0                     	addq	%rsi, %rax
   9b108: 4c 01 f8                     	addq	%r15, %rax
   9b10b: 89 88 b8 05 00 00            	movl	%ecx, 0x5b8(%rax)
   9b111: 89 90 bc 05 00 00            	movl	%edx, 0x5bc(%rax)
   9b117: e9 6a 80 ff ff               	jmp	0x93186 <saiSprScrTotalInitialize+0x2386>
   9b11c: 0f 1f 40 00                  	nopl	(%rax)
   9b120: 48 89 de                     	movq	%rbx, %rsi
   9b123: 48 89 d8                     	movq	%rbx, %rax
   9b126: 41 8b 8d b0 05 00 00         	movl	0x5b0(%r13), %ecx
   9b12d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b131: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b135: 48 01 f0                     	addq	%rsi, %rax
   9b138: 4c 01 f8                     	addq	%r15, %rax
   9b13b: 89 88 b0 05 00 00            	movl	%ecx, 0x5b0(%rax)
   9b141: 89 90 b4 05 00 00            	movl	%edx, 0x5b4(%rax)
   9b147: e9 0e 80 ff ff               	jmp	0x9315a <saiSprScrTotalInitialize+0x235a>
   9b14c: 0f 1f 40 00                  	nopl	(%rax)
   9b150: 48 89 de                     	movq	%rbx, %rsi
   9b153: 48 89 d8                     	movq	%rbx, %rax
   9b156: 41 8b 8d a8 05 00 00         	movl	0x5a8(%r13), %ecx
   9b15d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b161: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b165: 48 01 f0                     	addq	%rsi, %rax
   9b168: 4c 01 f8                     	addq	%r15, %rax
   9b16b: 89 88 a8 05 00 00            	movl	%ecx, 0x5a8(%rax)
   9b171: 89 90 ac 05 00 00            	movl	%edx, 0x5ac(%rax)
   9b177: e9 b2 7f ff ff               	jmp	0x9312e <saiSprScrTotalInitialize+0x232e>
   9b17c: 0f 1f 40 00                  	nopl	(%rax)
   9b180: 48 89 de                     	movq	%rbx, %rsi
   9b183: 48 89 d8                     	movq	%rbx, %rax
   9b186: 41 8b 8d a0 05 00 00         	movl	0x5a0(%r13), %ecx
   9b18d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b191: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b195: 48 01 f0                     	addq	%rsi, %rax
   9b198: 4c 01 f8                     	addq	%r15, %rax
   9b19b: 89 88 a0 05 00 00            	movl	%ecx, 0x5a0(%rax)
   9b1a1: 89 90 a4 05 00 00            	movl	%edx, 0x5a4(%rax)
   9b1a7: e9 56 7f ff ff               	jmp	0x93102 <saiSprScrTotalInitialize+0x2302>
   9b1ac: 0f 1f 40 00                  	nopl	(%rax)
   9b1b0: 48 89 de                     	movq	%rbx, %rsi
   9b1b3: 48 89 d8                     	movq	%rbx, %rax
   9b1b6: 41 8b 8d 98 05 00 00         	movl	0x598(%r13), %ecx
   9b1bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b1c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b1c5: 48 01 f0                     	addq	%rsi, %rax
   9b1c8: 4c 01 f8                     	addq	%r15, %rax
   9b1cb: 89 88 98 05 00 00            	movl	%ecx, 0x598(%rax)
   9b1d1: 89 90 9c 05 00 00            	movl	%edx, 0x59c(%rax)
   9b1d7: e9 fa 7e ff ff               	jmp	0x930d6 <saiSprScrTotalInitialize+0x22d6>
   9b1dc: 0f 1f 40 00                  	nopl	(%rax)
   9b1e0: 48 89 de                     	movq	%rbx, %rsi
   9b1e3: 48 89 d8                     	movq	%rbx, %rax
   9b1e6: 41 8b 8d 90 05 00 00         	movl	0x590(%r13), %ecx
   9b1ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b1f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b1f5: 48 01 f0                     	addq	%rsi, %rax
   9b1f8: 4c 01 f8                     	addq	%r15, %rax
   9b1fb: 89 88 90 05 00 00            	movl	%ecx, 0x590(%rax)
   9b201: 89 90 94 05 00 00            	movl	%edx, 0x594(%rax)
   9b207: e9 9e 7e ff ff               	jmp	0x930aa <saiSprScrTotalInitialize+0x22aa>
   9b20c: 0f 1f 40 00                  	nopl	(%rax)
   9b210: 48 89 de                     	movq	%rbx, %rsi
   9b213: 48 89 d8                     	movq	%rbx, %rax
   9b216: 41 8b 8d 88 05 00 00         	movl	0x588(%r13), %ecx
   9b21d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b221: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b225: 48 01 f0                     	addq	%rsi, %rax
   9b228: 4c 01 f8                     	addq	%r15, %rax
   9b22b: 89 88 88 05 00 00            	movl	%ecx, 0x588(%rax)
   9b231: 89 90 8c 05 00 00            	movl	%edx, 0x58c(%rax)
   9b237: e9 42 7e ff ff               	jmp	0x9307e <saiSprScrTotalInitialize+0x227e>
   9b23c: 0f 1f 40 00                  	nopl	(%rax)
   9b240: 48 89 de                     	movq	%rbx, %rsi
   9b243: 48 89 d8                     	movq	%rbx, %rax
   9b246: 41 8b 8d 80 05 00 00         	movl	0x580(%r13), %ecx
   9b24d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b251: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b255: 48 01 f0                     	addq	%rsi, %rax
   9b258: 4c 01 f8                     	addq	%r15, %rax
   9b25b: 89 88 80 05 00 00            	movl	%ecx, 0x580(%rax)
   9b261: 89 90 84 05 00 00            	movl	%edx, 0x584(%rax)
   9b267: e9 e6 7d ff ff               	jmp	0x93052 <saiSprScrTotalInitialize+0x2252>
   9b26c: 0f 1f 40 00                  	nopl	(%rax)
   9b270: 48 89 de                     	movq	%rbx, %rsi
   9b273: 48 89 d8                     	movq	%rbx, %rax
   9b276: 41 8b 8d 78 05 00 00         	movl	0x578(%r13), %ecx
   9b27d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b281: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b285: 48 01 f0                     	addq	%rsi, %rax
   9b288: 4c 01 f8                     	addq	%r15, %rax
   9b28b: 89 88 78 05 00 00            	movl	%ecx, 0x578(%rax)
   9b291: 89 90 7c 05 00 00            	movl	%edx, 0x57c(%rax)
   9b297: e9 8a 7d ff ff               	jmp	0x93026 <saiSprScrTotalInitialize+0x2226>
   9b29c: 0f 1f 40 00                  	nopl	(%rax)
   9b2a0: 48 89 de                     	movq	%rbx, %rsi
   9b2a3: 48 89 d8                     	movq	%rbx, %rax
   9b2a6: 41 8b 8d 70 05 00 00         	movl	0x570(%r13), %ecx
   9b2ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b2b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b2b5: 48 01 f0                     	addq	%rsi, %rax
   9b2b8: 4c 01 f8                     	addq	%r15, %rax
   9b2bb: 89 88 70 05 00 00            	movl	%ecx, 0x570(%rax)
   9b2c1: 89 90 74 05 00 00            	movl	%edx, 0x574(%rax)
   9b2c7: e9 2e 7d ff ff               	jmp	0x92ffa <saiSprScrTotalInitialize+0x21fa>
   9b2cc: 0f 1f 40 00                  	nopl	(%rax)
   9b2d0: 48 89 de                     	movq	%rbx, %rsi
   9b2d3: 48 89 d8                     	movq	%rbx, %rax
   9b2d6: 41 8b 8d 68 05 00 00         	movl	0x568(%r13), %ecx
   9b2dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b2e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b2e5: 48 01 f0                     	addq	%rsi, %rax
   9b2e8: 4c 01 f8                     	addq	%r15, %rax
   9b2eb: 89 88 68 05 00 00            	movl	%ecx, 0x568(%rax)
   9b2f1: 89 90 6c 05 00 00            	movl	%edx, 0x56c(%rax)
   9b2f7: e9 94 7c ff ff               	jmp	0x92f90 <saiSprScrTotalInitialize+0x2190>
   9b2fc: 0f 1f 40 00                  	nopl	(%rax)
   9b300: 48 89 de                     	movq	%rbx, %rsi
   9b303: 48 89 d8                     	movq	%rbx, %rax
   9b306: 41 8b 8d 60 05 00 00         	movl	0x560(%r13), %ecx
   9b30d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b311: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b315: 48 01 f0                     	addq	%rsi, %rax
   9b318: 4c 01 f8                     	addq	%r15, %rax
   9b31b: 89 88 60 05 00 00            	movl	%ecx, 0x560(%rax)
   9b321: 89 90 64 05 00 00            	movl	%edx, 0x564(%rax)
   9b327: e9 38 7c ff ff               	jmp	0x92f64 <saiSprScrTotalInitialize+0x2164>
   9b32c: 0f 1f 40 00                  	nopl	(%rax)
   9b330: 48 89 de                     	movq	%rbx, %rsi
   9b333: 48 89 d8                     	movq	%rbx, %rax
   9b336: 41 8b 8d 58 05 00 00         	movl	0x558(%r13), %ecx
   9b33d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b341: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b345: 48 01 f0                     	addq	%rsi, %rax
   9b348: 4c 01 f8                     	addq	%r15, %rax
   9b34b: 89 88 58 05 00 00            	movl	%ecx, 0x558(%rax)
   9b351: 89 90 5c 05 00 00            	movl	%edx, 0x55c(%rax)
   9b357: e9 dc 7b ff ff               	jmp	0x92f38 <saiSprScrTotalInitialize+0x2138>
   9b35c: 0f 1f 40 00                  	nopl	(%rax)
   9b360: 48 89 de                     	movq	%rbx, %rsi
   9b363: 48 89 d8                     	movq	%rbx, %rax
   9b366: 41 8b 8d 50 05 00 00         	movl	0x550(%r13), %ecx
   9b36d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b371: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b375: 48 01 f0                     	addq	%rsi, %rax
   9b378: 4c 01 f8                     	addq	%r15, %rax
   9b37b: 89 88 50 05 00 00            	movl	%ecx, 0x550(%rax)
   9b381: 89 90 54 05 00 00            	movl	%edx, 0x554(%rax)
   9b387: e9 80 7b ff ff               	jmp	0x92f0c <saiSprScrTotalInitialize+0x210c>
   9b38c: 0f 1f 40 00                  	nopl	(%rax)
   9b390: 48 89 de                     	movq	%rbx, %rsi
   9b393: 48 89 d8                     	movq	%rbx, %rax
   9b396: 41 8b 8d 48 05 00 00         	movl	0x548(%r13), %ecx
   9b39d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b3a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b3a5: 48 01 f0                     	addq	%rsi, %rax
   9b3a8: 4c 01 f8                     	addq	%r15, %rax
   9b3ab: 89 88 48 05 00 00            	movl	%ecx, 0x548(%rax)
   9b3b1: 89 90 4c 05 00 00            	movl	%edx, 0x54c(%rax)
   9b3b7: e9 24 7b ff ff               	jmp	0x92ee0 <saiSprScrTotalInitialize+0x20e0>
   9b3bc: 0f 1f 40 00                  	nopl	(%rax)
   9b3c0: 48 89 de                     	movq	%rbx, %rsi
   9b3c3: 48 89 d8                     	movq	%rbx, %rax
   9b3c6: 41 8b 8d 40 05 00 00         	movl	0x540(%r13), %ecx
   9b3cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b3d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b3d5: 48 01 f0                     	addq	%rsi, %rax
   9b3d8: 4c 01 f8                     	addq	%r15, %rax
   9b3db: 89 88 40 05 00 00            	movl	%ecx, 0x540(%rax)
   9b3e1: 89 90 44 05 00 00            	movl	%edx, 0x544(%rax)
   9b3e7: e9 c8 7a ff ff               	jmp	0x92eb4 <saiSprScrTotalInitialize+0x20b4>
   9b3ec: 0f 1f 40 00                  	nopl	(%rax)
   9b3f0: 48 89 de                     	movq	%rbx, %rsi
   9b3f3: 48 89 d8                     	movq	%rbx, %rax
   9b3f6: 41 8b 8d 38 05 00 00         	movl	0x538(%r13), %ecx
   9b3fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b401: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b405: 48 01 f0                     	addq	%rsi, %rax
   9b408: 4c 01 f8                     	addq	%r15, %rax
   9b40b: 89 88 38 05 00 00            	movl	%ecx, 0x538(%rax)
   9b411: 89 90 3c 05 00 00            	movl	%edx, 0x53c(%rax)
   9b417: e9 6c 7a ff ff               	jmp	0x92e88 <saiSprScrTotalInitialize+0x2088>
   9b41c: 0f 1f 40 00                  	nopl	(%rax)
   9b420: 48 89 de                     	movq	%rbx, %rsi
   9b423: 48 89 d8                     	movq	%rbx, %rax
   9b426: 41 8b 8d 30 05 00 00         	movl	0x530(%r13), %ecx
   9b42d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b431: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b435: 48 01 f0                     	addq	%rsi, %rax
   9b438: 4c 01 f8                     	addq	%r15, %rax
   9b43b: 89 88 30 05 00 00            	movl	%ecx, 0x530(%rax)
   9b441: 89 90 34 05 00 00            	movl	%edx, 0x534(%rax)
   9b447: e9 10 7a ff ff               	jmp	0x92e5c <saiSprScrTotalInitialize+0x205c>
   9b44c: 0f 1f 40 00                  	nopl	(%rax)
   9b450: 48 89 de                     	movq	%rbx, %rsi
   9b453: 48 89 d8                     	movq	%rbx, %rax
   9b456: 41 8b 8d 28 05 00 00         	movl	0x528(%r13), %ecx
   9b45d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b461: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b465: 48 01 f0                     	addq	%rsi, %rax
   9b468: 4c 01 f8                     	addq	%r15, %rax
   9b46b: 89 88 28 05 00 00            	movl	%ecx, 0x528(%rax)
   9b471: 89 90 2c 05 00 00            	movl	%edx, 0x52c(%rax)
   9b477: e9 b4 79 ff ff               	jmp	0x92e30 <saiSprScrTotalInitialize+0x2030>
   9b47c: 0f 1f 40 00                  	nopl	(%rax)
   9b480: 48 89 de                     	movq	%rbx, %rsi
   9b483: 48 89 d8                     	movq	%rbx, %rax
   9b486: 41 8b 8d 20 05 00 00         	movl	0x520(%r13), %ecx
   9b48d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b491: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b495: 48 01 f0                     	addq	%rsi, %rax
   9b498: 4c 01 f8                     	addq	%r15, %rax
   9b49b: 89 88 20 05 00 00            	movl	%ecx, 0x520(%rax)
   9b4a1: 89 90 24 05 00 00            	movl	%edx, 0x524(%rax)
   9b4a7: e9 58 79 ff ff               	jmp	0x92e04 <saiSprScrTotalInitialize+0x2004>
   9b4ac: 0f 1f 40 00                  	nopl	(%rax)
   9b4b0: 48 89 de                     	movq	%rbx, %rsi
   9b4b3: 48 89 d8                     	movq	%rbx, %rax
   9b4b6: 41 8b 8d 18 05 00 00         	movl	0x518(%r13), %ecx
   9b4bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b4c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b4c5: 48 01 f0                     	addq	%rsi, %rax
   9b4c8: 4c 01 f8                     	addq	%r15, %rax
   9b4cb: 89 88 18 05 00 00            	movl	%ecx, 0x518(%rax)
   9b4d1: 89 90 1c 05 00 00            	movl	%edx, 0x51c(%rax)
   9b4d7: e9 fc 78 ff ff               	jmp	0x92dd8 <saiSprScrTotalInitialize+0x1fd8>
   9b4dc: 0f 1f 40 00                  	nopl	(%rax)
   9b4e0: 48 89 de                     	movq	%rbx, %rsi
   9b4e3: 48 89 d8                     	movq	%rbx, %rax
   9b4e6: 41 8b 8d 10 05 00 00         	movl	0x510(%r13), %ecx
   9b4ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b4f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b4f5: 48 01 f0                     	addq	%rsi, %rax
   9b4f8: 4c 01 f8                     	addq	%r15, %rax
   9b4fb: 89 88 10 05 00 00            	movl	%ecx, 0x510(%rax)
   9b501: 89 90 14 05 00 00            	movl	%edx, 0x514(%rax)
   9b507: e9 a0 78 ff ff               	jmp	0x92dac <saiSprScrTotalInitialize+0x1fac>
   9b50c: 0f 1f 40 00                  	nopl	(%rax)
   9b510: 48 89 de                     	movq	%rbx, %rsi
   9b513: 48 89 d8                     	movq	%rbx, %rax
   9b516: 41 8b 8d 08 05 00 00         	movl	0x508(%r13), %ecx
   9b51d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b521: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b525: 48 01 f0                     	addq	%rsi, %rax
   9b528: 4c 01 f8                     	addq	%r15, %rax
   9b52b: 89 88 08 05 00 00            	movl	%ecx, 0x508(%rax)
   9b531: 89 90 0c 05 00 00            	movl	%edx, 0x50c(%rax)
   9b537: e9 06 78 ff ff               	jmp	0x92d42 <saiSprScrTotalInitialize+0x1f42>
   9b53c: 0f 1f 40 00                  	nopl	(%rax)
   9b540: 48 89 de                     	movq	%rbx, %rsi
   9b543: 48 89 d8                     	movq	%rbx, %rax
   9b546: 41 8b 8d 00 05 00 00         	movl	0x500(%r13), %ecx
   9b54d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b551: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b555: 48 01 f0                     	addq	%rsi, %rax
   9b558: 4c 01 f8                     	addq	%r15, %rax
   9b55b: 89 88 00 05 00 00            	movl	%ecx, 0x500(%rax)
   9b561: 89 90 04 05 00 00            	movl	%edx, 0x504(%rax)
   9b567: e9 aa 77 ff ff               	jmp	0x92d16 <saiSprScrTotalInitialize+0x1f16>
   9b56c: 0f 1f 40 00                  	nopl	(%rax)
   9b570: 48 89 de                     	movq	%rbx, %rsi
   9b573: 48 89 d8                     	movq	%rbx, %rax
   9b576: 41 8b 8d f8 04 00 00         	movl	0x4f8(%r13), %ecx
   9b57d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b581: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b585: 48 01 f0                     	addq	%rsi, %rax
   9b588: 4c 01 f8                     	addq	%r15, %rax
   9b58b: 89 88 f8 04 00 00            	movl	%ecx, 0x4f8(%rax)
   9b591: 89 90 fc 04 00 00            	movl	%edx, 0x4fc(%rax)
   9b597: e9 4e 77 ff ff               	jmp	0x92cea <saiSprScrTotalInitialize+0x1eea>
   9b59c: 0f 1f 40 00                  	nopl	(%rax)
   9b5a0: 48 89 de                     	movq	%rbx, %rsi
   9b5a3: 48 89 d8                     	movq	%rbx, %rax
   9b5a6: 41 8b 8d f0 04 00 00         	movl	0x4f0(%r13), %ecx
   9b5ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b5b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b5b5: 48 01 f0                     	addq	%rsi, %rax
   9b5b8: 4c 01 f8                     	addq	%r15, %rax
   9b5bb: 89 88 f0 04 00 00            	movl	%ecx, 0x4f0(%rax)
   9b5c1: 89 90 f4 04 00 00            	movl	%edx, 0x4f4(%rax)
   9b5c7: e9 f2 76 ff ff               	jmp	0x92cbe <saiSprScrTotalInitialize+0x1ebe>
   9b5cc: 0f 1f 40 00                  	nopl	(%rax)
   9b5d0: 48 89 de                     	movq	%rbx, %rsi
   9b5d3: 48 89 d8                     	movq	%rbx, %rax
   9b5d6: 41 8b 8d e8 04 00 00         	movl	0x4e8(%r13), %ecx
   9b5dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b5e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b5e5: 48 01 f0                     	addq	%rsi, %rax
   9b5e8: 4c 01 f8                     	addq	%r15, %rax
   9b5eb: 89 88 e8 04 00 00            	movl	%ecx, 0x4e8(%rax)
   9b5f1: 89 90 ec 04 00 00            	movl	%edx, 0x4ec(%rax)
   9b5f7: e9 96 76 ff ff               	jmp	0x92c92 <saiSprScrTotalInitialize+0x1e92>
   9b5fc: 0f 1f 40 00                  	nopl	(%rax)
   9b600: 48 89 de                     	movq	%rbx, %rsi
   9b603: 48 89 d8                     	movq	%rbx, %rax
   9b606: 41 8b 8d e0 04 00 00         	movl	0x4e0(%r13), %ecx
   9b60d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b611: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b615: 48 01 f0                     	addq	%rsi, %rax
   9b618: 4c 01 f8                     	addq	%r15, %rax
   9b61b: 89 88 e0 04 00 00            	movl	%ecx, 0x4e0(%rax)
   9b621: 89 90 e4 04 00 00            	movl	%edx, 0x4e4(%rax)
   9b627: e9 3a 76 ff ff               	jmp	0x92c66 <saiSprScrTotalInitialize+0x1e66>
   9b62c: 0f 1f 40 00                  	nopl	(%rax)
   9b630: 48 89 de                     	movq	%rbx, %rsi
   9b633: 48 89 d8                     	movq	%rbx, %rax
   9b636: 41 8b 8d d8 04 00 00         	movl	0x4d8(%r13), %ecx
   9b63d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b641: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b645: 48 01 f0                     	addq	%rsi, %rax
   9b648: 4c 01 f8                     	addq	%r15, %rax
   9b64b: 89 88 d8 04 00 00            	movl	%ecx, 0x4d8(%rax)
   9b651: 89 90 dc 04 00 00            	movl	%edx, 0x4dc(%rax)
   9b657: e9 de 75 ff ff               	jmp	0x92c3a <saiSprScrTotalInitialize+0x1e3a>
   9b65c: 0f 1f 40 00                  	nopl	(%rax)
   9b660: 48 89 de                     	movq	%rbx, %rsi
   9b663: 48 89 d8                     	movq	%rbx, %rax
   9b666: 41 8b 8d d0 04 00 00         	movl	0x4d0(%r13), %ecx
   9b66d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b671: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b675: 48 01 f0                     	addq	%rsi, %rax
   9b678: 4c 01 f8                     	addq	%r15, %rax
   9b67b: 89 88 d0 04 00 00            	movl	%ecx, 0x4d0(%rax)
   9b681: 89 90 d4 04 00 00            	movl	%edx, 0x4d4(%rax)
   9b687: e9 82 75 ff ff               	jmp	0x92c0e <saiSprScrTotalInitialize+0x1e0e>
   9b68c: 0f 1f 40 00                  	nopl	(%rax)
   9b690: 48 89 de                     	movq	%rbx, %rsi
   9b693: 48 89 d8                     	movq	%rbx, %rax
   9b696: 41 8b 8d c8 04 00 00         	movl	0x4c8(%r13), %ecx
   9b69d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b6a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b6a5: 48 01 f0                     	addq	%rsi, %rax
   9b6a8: 4c 01 f8                     	addq	%r15, %rax
   9b6ab: 89 88 c8 04 00 00            	movl	%ecx, 0x4c8(%rax)
   9b6b1: 89 90 cc 04 00 00            	movl	%edx, 0x4cc(%rax)
   9b6b7: e9 26 75 ff ff               	jmp	0x92be2 <saiSprScrTotalInitialize+0x1de2>
   9b6bc: 0f 1f 40 00                  	nopl	(%rax)
   9b6c0: 48 89 de                     	movq	%rbx, %rsi
   9b6c3: 48 89 d8                     	movq	%rbx, %rax
   9b6c6: 41 8b 8d c0 04 00 00         	movl	0x4c0(%r13), %ecx
   9b6cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b6d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b6d5: 48 01 f0                     	addq	%rsi, %rax
   9b6d8: 4c 01 f8                     	addq	%r15, %rax
   9b6db: 89 88 c0 04 00 00            	movl	%ecx, 0x4c0(%rax)
   9b6e1: 89 90 c4 04 00 00            	movl	%edx, 0x4c4(%rax)
   9b6e7: e9 ca 74 ff ff               	jmp	0x92bb6 <saiSprScrTotalInitialize+0x1db6>
   9b6ec: 0f 1f 40 00                  	nopl	(%rax)
   9b6f0: 48 89 de                     	movq	%rbx, %rsi
   9b6f3: 48 89 d8                     	movq	%rbx, %rax
   9b6f6: 41 8b 8d b8 04 00 00         	movl	0x4b8(%r13), %ecx
   9b6fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b701: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b705: 48 01 f0                     	addq	%rsi, %rax
   9b708: 4c 01 f8                     	addq	%r15, %rax
   9b70b: 89 88 b8 04 00 00            	movl	%ecx, 0x4b8(%rax)
   9b711: 89 90 bc 04 00 00            	movl	%edx, 0x4bc(%rax)
   9b717: e9 6e 74 ff ff               	jmp	0x92b8a <saiSprScrTotalInitialize+0x1d8a>
   9b71c: 0f 1f 40 00                  	nopl	(%rax)
   9b720: 48 89 de                     	movq	%rbx, %rsi
   9b723: 48 89 d8                     	movq	%rbx, %rax
   9b726: 41 8b 8d b0 04 00 00         	movl	0x4b0(%r13), %ecx
   9b72d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b731: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b735: 48 01 f0                     	addq	%rsi, %rax
   9b738: 4c 01 f8                     	addq	%r15, %rax
   9b73b: 89 88 b0 04 00 00            	movl	%ecx, 0x4b0(%rax)
   9b741: 89 90 b4 04 00 00            	movl	%edx, 0x4b4(%rax)
   9b747: e9 12 74 ff ff               	jmp	0x92b5e <saiSprScrTotalInitialize+0x1d5e>
   9b74c: 0f 1f 40 00                  	nopl	(%rax)
   9b750: 48 89 de                     	movq	%rbx, %rsi
   9b753: 48 89 d8                     	movq	%rbx, %rax
   9b756: 41 8b 8d a8 04 00 00         	movl	0x4a8(%r13), %ecx
   9b75d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b761: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b765: 48 01 f0                     	addq	%rsi, %rax
   9b768: 4c 01 f8                     	addq	%r15, %rax
   9b76b: 89 88 a8 04 00 00            	movl	%ecx, 0x4a8(%rax)
   9b771: 89 90 ac 04 00 00            	movl	%edx, 0x4ac(%rax)
   9b777: e9 78 73 ff ff               	jmp	0x92af4 <saiSprScrTotalInitialize+0x1cf4>
   9b77c: 0f 1f 40 00                  	nopl	(%rax)
   9b780: 48 89 de                     	movq	%rbx, %rsi
   9b783: 48 89 d8                     	movq	%rbx, %rax
   9b786: 41 8b 8d a0 04 00 00         	movl	0x4a0(%r13), %ecx
   9b78d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b791: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b795: 48 01 f0                     	addq	%rsi, %rax
   9b798: 4c 01 f8                     	addq	%r15, %rax
   9b79b: 89 88 a0 04 00 00            	movl	%ecx, 0x4a0(%rax)
   9b7a1: 89 90 a4 04 00 00            	movl	%edx, 0x4a4(%rax)
   9b7a7: e9 1c 73 ff ff               	jmp	0x92ac8 <saiSprScrTotalInitialize+0x1cc8>
   9b7ac: 0f 1f 40 00                  	nopl	(%rax)
   9b7b0: 48 89 de                     	movq	%rbx, %rsi
   9b7b3: 48 89 d8                     	movq	%rbx, %rax
   9b7b6: 41 8b 8d 98 04 00 00         	movl	0x498(%r13), %ecx
   9b7bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b7c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b7c5: 48 01 f0                     	addq	%rsi, %rax
   9b7c8: 4c 01 f8                     	addq	%r15, %rax
   9b7cb: 89 88 98 04 00 00            	movl	%ecx, 0x498(%rax)
   9b7d1: 89 90 9c 04 00 00            	movl	%edx, 0x49c(%rax)
   9b7d7: e9 c0 72 ff ff               	jmp	0x92a9c <saiSprScrTotalInitialize+0x1c9c>
   9b7dc: 0f 1f 40 00                  	nopl	(%rax)
   9b7e0: 48 89 de                     	movq	%rbx, %rsi
   9b7e3: 48 89 d8                     	movq	%rbx, %rax
   9b7e6: 41 8b 8d 90 04 00 00         	movl	0x490(%r13), %ecx
   9b7ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b7f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b7f5: 48 01 f0                     	addq	%rsi, %rax
   9b7f8: 4c 01 f8                     	addq	%r15, %rax
   9b7fb: 89 88 90 04 00 00            	movl	%ecx, 0x490(%rax)
   9b801: 89 90 94 04 00 00            	movl	%edx, 0x494(%rax)
   9b807: e9 64 72 ff ff               	jmp	0x92a70 <saiSprScrTotalInitialize+0x1c70>
   9b80c: 0f 1f 40 00                  	nopl	(%rax)
   9b810: 48 89 de                     	movq	%rbx, %rsi
   9b813: 48 89 d8                     	movq	%rbx, %rax
   9b816: 41 8b 8d 88 04 00 00         	movl	0x488(%r13), %ecx
   9b81d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b821: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b825: 48 01 f0                     	addq	%rsi, %rax
   9b828: 4c 01 f8                     	addq	%r15, %rax
   9b82b: 89 88 88 04 00 00            	movl	%ecx, 0x488(%rax)
   9b831: 89 90 8c 04 00 00            	movl	%edx, 0x48c(%rax)
   9b837: e9 08 72 ff ff               	jmp	0x92a44 <saiSprScrTotalInitialize+0x1c44>
   9b83c: 0f 1f 40 00                  	nopl	(%rax)
   9b840: 48 89 de                     	movq	%rbx, %rsi
   9b843: 48 89 d8                     	movq	%rbx, %rax
   9b846: 41 8b 8d 80 04 00 00         	movl	0x480(%r13), %ecx
   9b84d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b851: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b855: 48 01 f0                     	addq	%rsi, %rax
   9b858: 4c 01 f8                     	addq	%r15, %rax
   9b85b: 89 88 80 04 00 00            	movl	%ecx, 0x480(%rax)
   9b861: 89 90 84 04 00 00            	movl	%edx, 0x484(%rax)
   9b867: e9 ac 71 ff ff               	jmp	0x92a18 <saiSprScrTotalInitialize+0x1c18>
   9b86c: 0f 1f 40 00                  	nopl	(%rax)
   9b870: 48 89 de                     	movq	%rbx, %rsi
   9b873: 48 89 d8                     	movq	%rbx, %rax
   9b876: 41 8b 8d 78 04 00 00         	movl	0x478(%r13), %ecx
   9b87d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b881: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b885: 48 01 f0                     	addq	%rsi, %rax
   9b888: 4c 01 f8                     	addq	%r15, %rax
   9b88b: 89 88 78 04 00 00            	movl	%ecx, 0x478(%rax)
   9b891: 89 90 7c 04 00 00            	movl	%edx, 0x47c(%rax)
   9b897: e9 50 71 ff ff               	jmp	0x929ec <saiSprScrTotalInitialize+0x1bec>
   9b89c: 0f 1f 40 00                  	nopl	(%rax)
   9b8a0: 48 89 de                     	movq	%rbx, %rsi
   9b8a3: 48 89 d8                     	movq	%rbx, %rax
   9b8a6: 41 8b 8d 70 04 00 00         	movl	0x470(%r13), %ecx
   9b8ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b8b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b8b5: 48 01 f0                     	addq	%rsi, %rax
   9b8b8: 4c 01 f8                     	addq	%r15, %rax
   9b8bb: 89 88 70 04 00 00            	movl	%ecx, 0x470(%rax)
   9b8c1: 89 90 74 04 00 00            	movl	%edx, 0x474(%rax)
   9b8c7: e9 f4 70 ff ff               	jmp	0x929c0 <saiSprScrTotalInitialize+0x1bc0>
   9b8cc: 0f 1f 40 00                  	nopl	(%rax)
   9b8d0: 48 89 de                     	movq	%rbx, %rsi
   9b8d3: 48 89 d8                     	movq	%rbx, %rax
   9b8d6: 41 8b 8d 68 04 00 00         	movl	0x468(%r13), %ecx
   9b8dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b8e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b8e5: 48 01 f0                     	addq	%rsi, %rax
   9b8e8: 4c 01 f8                     	addq	%r15, %rax
   9b8eb: 89 88 68 04 00 00            	movl	%ecx, 0x468(%rax)
   9b8f1: 89 90 6c 04 00 00            	movl	%edx, 0x46c(%rax)
   9b8f7: e9 98 70 ff ff               	jmp	0x92994 <saiSprScrTotalInitialize+0x1b94>
   9b8fc: 0f 1f 40 00                  	nopl	(%rax)
   9b900: 48 89 de                     	movq	%rbx, %rsi
   9b903: 48 89 d8                     	movq	%rbx, %rax
   9b906: 41 8b 8d 60 04 00 00         	movl	0x460(%r13), %ecx
   9b90d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b911: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b915: 48 01 f0                     	addq	%rsi, %rax
   9b918: 4c 01 f8                     	addq	%r15, %rax
   9b91b: 89 88 60 04 00 00            	movl	%ecx, 0x460(%rax)
   9b921: 89 90 64 04 00 00            	movl	%edx, 0x464(%rax)
   9b927: e9 3c 70 ff ff               	jmp	0x92968 <saiSprScrTotalInitialize+0x1b68>
   9b92c: 0f 1f 40 00                  	nopl	(%rax)
   9b930: 48 89 de                     	movq	%rbx, %rsi
   9b933: 48 89 d8                     	movq	%rbx, %rax
   9b936: 41 8b 8d 58 04 00 00         	movl	0x458(%r13), %ecx
   9b93d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b941: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b945: 48 01 f0                     	addq	%rsi, %rax
   9b948: 4c 01 f8                     	addq	%r15, %rax
   9b94b: 89 88 58 04 00 00            	movl	%ecx, 0x458(%rax)
   9b951: 89 90 5c 04 00 00            	movl	%edx, 0x45c(%rax)
   9b957: e9 e0 6f ff ff               	jmp	0x9293c <saiSprScrTotalInitialize+0x1b3c>
   9b95c: 0f 1f 40 00                  	nopl	(%rax)
   9b960: 48 89 de                     	movq	%rbx, %rsi
   9b963: 48 89 d8                     	movq	%rbx, %rax
   9b966: 41 8b 8d 50 04 00 00         	movl	0x450(%r13), %ecx
   9b96d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b971: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b975: 48 01 f0                     	addq	%rsi, %rax
   9b978: 4c 01 f8                     	addq	%r15, %rax
   9b97b: 89 88 50 04 00 00            	movl	%ecx, 0x450(%rax)
   9b981: 89 90 54 04 00 00            	movl	%edx, 0x454(%rax)
   9b987: e9 84 6f ff ff               	jmp	0x92910 <saiSprScrTotalInitialize+0x1b10>
   9b98c: 0f 1f 40 00                  	nopl	(%rax)
   9b990: 48 89 de                     	movq	%rbx, %rsi
   9b993: 48 89 d8                     	movq	%rbx, %rax
   9b996: 41 8b 8d 48 04 00 00         	movl	0x448(%r13), %ecx
   9b99d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b9a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b9a5: 48 01 f0                     	addq	%rsi, %rax
   9b9a8: 4c 01 f8                     	addq	%r15, %rax
   9b9ab: 89 88 48 04 00 00            	movl	%ecx, 0x448(%rax)
   9b9b1: 89 90 4c 04 00 00            	movl	%edx, 0x44c(%rax)
   9b9b7: e9 ea 6e ff ff               	jmp	0x928a6 <saiSprScrTotalInitialize+0x1aa6>
   9b9bc: 0f 1f 40 00                  	nopl	(%rax)
   9b9c0: 48 89 de                     	movq	%rbx, %rsi
   9b9c3: 48 89 d8                     	movq	%rbx, %rax
   9b9c6: 41 8b 8d 40 04 00 00         	movl	0x440(%r13), %ecx
   9b9cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9b9d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9b9d5: 48 01 f0                     	addq	%rsi, %rax
   9b9d8: 4c 01 f8                     	addq	%r15, %rax
   9b9db: 89 88 40 04 00 00            	movl	%ecx, 0x440(%rax)
   9b9e1: 89 90 44 04 00 00            	movl	%edx, 0x444(%rax)
   9b9e7: e9 8e 6e ff ff               	jmp	0x9287a <saiSprScrTotalInitialize+0x1a7a>
   9b9ec: 0f 1f 40 00                  	nopl	(%rax)
   9b9f0: 48 89 de                     	movq	%rbx, %rsi
   9b9f3: 48 89 d8                     	movq	%rbx, %rax
   9b9f6: 41 8b 8d 38 04 00 00         	movl	0x438(%r13), %ecx
   9b9fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ba01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ba05: 48 01 f0                     	addq	%rsi, %rax
   9ba08: 4c 01 f8                     	addq	%r15, %rax
   9ba0b: 89 88 38 04 00 00            	movl	%ecx, 0x438(%rax)
   9ba11: 89 90 3c 04 00 00            	movl	%edx, 0x43c(%rax)
   9ba17: e9 32 6e ff ff               	jmp	0x9284e <saiSprScrTotalInitialize+0x1a4e>
   9ba1c: 0f 1f 40 00                  	nopl	(%rax)
   9ba20: 48 89 de                     	movq	%rbx, %rsi
   9ba23: 48 89 d8                     	movq	%rbx, %rax
   9ba26: 41 8b 8d 30 04 00 00         	movl	0x430(%r13), %ecx
   9ba2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ba31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ba35: 48 01 f0                     	addq	%rsi, %rax
   9ba38: 4c 01 f8                     	addq	%r15, %rax
   9ba3b: 89 88 30 04 00 00            	movl	%ecx, 0x430(%rax)
   9ba41: 89 90 34 04 00 00            	movl	%edx, 0x434(%rax)
   9ba47: e9 d6 6d ff ff               	jmp	0x92822 <saiSprScrTotalInitialize+0x1a22>
   9ba4c: 0f 1f 40 00                  	nopl	(%rax)
   9ba50: 48 89 de                     	movq	%rbx, %rsi
   9ba53: 48 89 d8                     	movq	%rbx, %rax
   9ba56: 41 8b 8d 28 04 00 00         	movl	0x428(%r13), %ecx
   9ba5d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ba61: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ba65: 48 01 f0                     	addq	%rsi, %rax
   9ba68: 4c 01 f8                     	addq	%r15, %rax
   9ba6b: 89 88 28 04 00 00            	movl	%ecx, 0x428(%rax)
   9ba71: 89 90 2c 04 00 00            	movl	%edx, 0x42c(%rax)
   9ba77: e9 7a 6d ff ff               	jmp	0x927f6 <saiSprScrTotalInitialize+0x19f6>
   9ba7c: 0f 1f 40 00                  	nopl	(%rax)
   9ba80: 48 89 de                     	movq	%rbx, %rsi
   9ba83: 48 89 d8                     	movq	%rbx, %rax
   9ba86: 41 8b 8d 20 04 00 00         	movl	0x420(%r13), %ecx
   9ba8d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ba91: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ba95: 48 01 f0                     	addq	%rsi, %rax
   9ba98: 4c 01 f8                     	addq	%r15, %rax
   9ba9b: 89 88 20 04 00 00            	movl	%ecx, 0x420(%rax)
   9baa1: 89 90 24 04 00 00            	movl	%edx, 0x424(%rax)
   9baa7: e9 1e 6d ff ff               	jmp	0x927ca <saiSprScrTotalInitialize+0x19ca>
   9baac: 0f 1f 40 00                  	nopl	(%rax)
   9bab0: 48 89 de                     	movq	%rbx, %rsi
   9bab3: 48 89 d8                     	movq	%rbx, %rax
   9bab6: 41 8b 8d 18 04 00 00         	movl	0x418(%r13), %ecx
   9babd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bac1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bac5: 48 01 f0                     	addq	%rsi, %rax
   9bac8: 4c 01 f8                     	addq	%r15, %rax
   9bacb: 89 88 18 04 00 00            	movl	%ecx, 0x418(%rax)
   9bad1: 89 90 1c 04 00 00            	movl	%edx, 0x41c(%rax)
   9bad7: e9 84 6c ff ff               	jmp	0x92760 <saiSprScrTotalInitialize+0x1960>
   9badc: 0f 1f 40 00                  	nopl	(%rax)
   9bae0: 48 89 de                     	movq	%rbx, %rsi
   9bae3: 48 89 d8                     	movq	%rbx, %rax
   9bae6: 41 8b 8d 10 04 00 00         	movl	0x410(%r13), %ecx
   9baed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9baf1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9baf5: 48 01 f0                     	addq	%rsi, %rax
   9baf8: 4c 01 f8                     	addq	%r15, %rax
   9bafb: 89 88 10 04 00 00            	movl	%ecx, 0x410(%rax)
   9bb01: 89 90 14 04 00 00            	movl	%edx, 0x414(%rax)
   9bb07: e9 28 6c ff ff               	jmp	0x92734 <saiSprScrTotalInitialize+0x1934>
   9bb0c: 0f 1f 40 00                  	nopl	(%rax)
   9bb10: 48 89 de                     	movq	%rbx, %rsi
   9bb13: 48 89 d8                     	movq	%rbx, %rax
   9bb16: 41 8b 8d 08 04 00 00         	movl	0x408(%r13), %ecx
   9bb1d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bb21: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bb25: 48 01 f0                     	addq	%rsi, %rax
   9bb28: 4c 01 f8                     	addq	%r15, %rax
   9bb2b: 89 88 08 04 00 00            	movl	%ecx, 0x408(%rax)
   9bb31: 89 90 0c 04 00 00            	movl	%edx, 0x40c(%rax)
   9bb37: e9 cc 6b ff ff               	jmp	0x92708 <saiSprScrTotalInitialize+0x1908>
   9bb3c: 0f 1f 40 00                  	nopl	(%rax)
   9bb40: 48 89 de                     	movq	%rbx, %rsi
   9bb43: 48 89 d8                     	movq	%rbx, %rax
   9bb46: 41 8b 8d 00 04 00 00         	movl	0x400(%r13), %ecx
   9bb4d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bb51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bb55: 48 01 f0                     	addq	%rsi, %rax
   9bb58: 4c 01 f8                     	addq	%r15, %rax
   9bb5b: 89 88 00 04 00 00            	movl	%ecx, 0x400(%rax)
   9bb61: 89 90 04 04 00 00            	movl	%edx, 0x404(%rax)
   9bb67: e9 70 6b ff ff               	jmp	0x926dc <saiSprScrTotalInitialize+0x18dc>
   9bb6c: 0f 1f 40 00                  	nopl	(%rax)
   9bb70: 48 89 de                     	movq	%rbx, %rsi
   9bb73: 48 89 d8                     	movq	%rbx, %rax
   9bb76: 41 8b 8d f8 03 00 00         	movl	0x3f8(%r13), %ecx
   9bb7d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bb81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bb85: 48 01 f0                     	addq	%rsi, %rax
   9bb88: 4c 01 f8                     	addq	%r15, %rax
   9bb8b: 89 88 f8 03 00 00            	movl	%ecx, 0x3f8(%rax)
   9bb91: 89 90 fc 03 00 00            	movl	%edx, 0x3fc(%rax)
   9bb97: e9 14 6b ff ff               	jmp	0x926b0 <saiSprScrTotalInitialize+0x18b0>
   9bb9c: 0f 1f 40 00                  	nopl	(%rax)
   9bba0: 48 89 de                     	movq	%rbx, %rsi
   9bba3: 48 89 d8                     	movq	%rbx, %rax
   9bba6: 41 8b 8d f0 03 00 00         	movl	0x3f0(%r13), %ecx
   9bbad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bbb1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bbb5: 48 01 f0                     	addq	%rsi, %rax
   9bbb8: 4c 01 f8                     	addq	%r15, %rax
   9bbbb: 89 88 f0 03 00 00            	movl	%ecx, 0x3f0(%rax)
   9bbc1: 89 90 f4 03 00 00            	movl	%edx, 0x3f4(%rax)
   9bbc7: e9 b8 6a ff ff               	jmp	0x92684 <saiSprScrTotalInitialize+0x1884>
   9bbcc: 0f 1f 40 00                  	nopl	(%rax)
   9bbd0: 48 89 de                     	movq	%rbx, %rsi
   9bbd3: 48 89 d8                     	movq	%rbx, %rax
   9bbd6: 41 8b 8d e8 03 00 00         	movl	0x3e8(%r13), %ecx
   9bbdd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bbe1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bbe5: 48 01 f0                     	addq	%rsi, %rax
   9bbe8: 4c 01 f8                     	addq	%r15, %rax
   9bbeb: 41 83 fe 01                  	cmpl	$0x1, %r14d
   9bbef: 89 88 e8 03 00 00            	movl	%ecx, 0x3e8(%rax)
   9bbf5: 89 90 ec 03 00 00            	movl	%edx, 0x3ec(%rax)
   9bbfb: 0f 85 48 6a ff ff            	jne	0x92649 <saiSprScrTotalInitialize+0x1849>
   9bc01: 89 ee                        	movl	%ebp, %esi
   9bc03: 44 89 e7                     	movl	%r12d, %edi
   9bc06: e8 15 0c f9 ff               	callq	0x2c820 <saiSprScrTotalRythmReset@plt>
   9bc0b: e9 39 6a ff ff               	jmp	0x92649 <saiSprScrTotalInitialize+0x1849>
   9bc10: 48 89 de                     	movq	%rbx, %rsi
   9bc13: 48 89 d8                     	movq	%rbx, %rax
   9bc16: 41 8b 8d e0 03 00 00         	movl	0x3e0(%r13), %ecx
   9bc1d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bc21: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bc25: 48 01 f0                     	addq	%rsi, %rax
   9bc28: 4c 01 f8                     	addq	%r15, %rax
   9bc2b: 89 88 e0 03 00 00            	movl	%ecx, 0x3e0(%rax)
   9bc31: 89 90 e4 03 00 00            	movl	%edx, 0x3e4(%rax)
   9bc37: e9 d7 69 ff ff               	jmp	0x92613 <saiSprScrTotalInitialize+0x1813>
   9bc3c: 0f 1f 40 00                  	nopl	(%rax)
   9bc40: 48 89 de                     	movq	%rbx, %rsi
   9bc43: 48 89 d8                     	movq	%rbx, %rax
   9bc46: 41 8b 8d d8 03 00 00         	movl	0x3d8(%r13), %ecx
   9bc4d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bc51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bc55: 48 01 f0                     	addq	%rsi, %rax
   9bc58: 4c 01 f8                     	addq	%r15, %rax
   9bc5b: 89 88 d8 03 00 00            	movl	%ecx, 0x3d8(%rax)
   9bc61: 89 90 dc 03 00 00            	movl	%edx, 0x3dc(%rax)
   9bc67: e9 7b 69 ff ff               	jmp	0x925e7 <saiSprScrTotalInitialize+0x17e7>
   9bc6c: 0f 1f 40 00                  	nopl	(%rax)
   9bc70: 48 89 de                     	movq	%rbx, %rsi
   9bc73: 48 89 d8                     	movq	%rbx, %rax
   9bc76: 41 8b 8d d0 03 00 00         	movl	0x3d0(%r13), %ecx
   9bc7d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bc81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bc85: 48 01 f0                     	addq	%rsi, %rax
   9bc88: 4c 01 f8                     	addq	%r15, %rax
   9bc8b: 89 88 d0 03 00 00            	movl	%ecx, 0x3d0(%rax)
   9bc91: 89 90 d4 03 00 00            	movl	%edx, 0x3d4(%rax)
   9bc97: e9 1f 69 ff ff               	jmp	0x925bb <saiSprScrTotalInitialize+0x17bb>
   9bc9c: 0f 1f 40 00                  	nopl	(%rax)
   9bca0: 48 89 de                     	movq	%rbx, %rsi
   9bca3: 48 89 d8                     	movq	%rbx, %rax
   9bca6: 41 8b 8d c8 03 00 00         	movl	0x3c8(%r13), %ecx
   9bcad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bcb1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bcb5: 48 01 f0                     	addq	%rsi, %rax
   9bcb8: 4c 01 f8                     	addq	%r15, %rax
   9bcbb: 89 88 c8 03 00 00            	movl	%ecx, 0x3c8(%rax)
   9bcc1: 89 90 cc 03 00 00            	movl	%edx, 0x3cc(%rax)
   9bcc7: e9 c3 68 ff ff               	jmp	0x9258f <saiSprScrTotalInitialize+0x178f>
   9bccc: 0f 1f 40 00                  	nopl	(%rax)
   9bcd0: 48 89 de                     	movq	%rbx, %rsi
   9bcd3: 48 89 d8                     	movq	%rbx, %rax
   9bcd6: 41 8b 8d c0 03 00 00         	movl	0x3c0(%r13), %ecx
   9bcdd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bce1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bce5: 48 01 f0                     	addq	%rsi, %rax
   9bce8: 4c 01 f8                     	addq	%r15, %rax
   9bceb: 89 88 c0 03 00 00            	movl	%ecx, 0x3c0(%rax)
   9bcf1: 89 90 c4 03 00 00            	movl	%edx, 0x3c4(%rax)
   9bcf7: e9 67 68 ff ff               	jmp	0x92563 <saiSprScrTotalInitialize+0x1763>
   9bcfc: 0f 1f 40 00                  	nopl	(%rax)
   9bd00: 48 89 de                     	movq	%rbx, %rsi
   9bd03: 48 89 d8                     	movq	%rbx, %rax
   9bd06: 41 8b 8d b8 03 00 00         	movl	0x3b8(%r13), %ecx
   9bd0d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bd11: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bd15: 48 01 f0                     	addq	%rsi, %rax
   9bd18: 4c 01 f8                     	addq	%r15, %rax
   9bd1b: 89 88 b8 03 00 00            	movl	%ecx, 0x3b8(%rax)
   9bd21: 89 90 bc 03 00 00            	movl	%edx, 0x3bc(%rax)
   9bd27: e9 cd 67 ff ff               	jmp	0x924f9 <saiSprScrTotalInitialize+0x16f9>
   9bd2c: 0f 1f 40 00                  	nopl	(%rax)
   9bd30: 48 89 de                     	movq	%rbx, %rsi
   9bd33: 48 89 d8                     	movq	%rbx, %rax
   9bd36: 41 8b 8d b0 03 00 00         	movl	0x3b0(%r13), %ecx
   9bd3d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bd41: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bd45: 48 01 f0                     	addq	%rsi, %rax
   9bd48: 4c 01 f8                     	addq	%r15, %rax
   9bd4b: 89 88 b0 03 00 00            	movl	%ecx, 0x3b0(%rax)
   9bd51: 89 90 b4 03 00 00            	movl	%edx, 0x3b4(%rax)
   9bd57: e9 71 67 ff ff               	jmp	0x924cd <saiSprScrTotalInitialize+0x16cd>
   9bd5c: 0f 1f 40 00                  	nopl	(%rax)
   9bd60: 48 89 de                     	movq	%rbx, %rsi
   9bd63: 48 89 d8                     	movq	%rbx, %rax
   9bd66: 41 8b 8d a8 03 00 00         	movl	0x3a8(%r13), %ecx
   9bd6d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bd71: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bd75: 48 01 f0                     	addq	%rsi, %rax
   9bd78: 4c 01 f8                     	addq	%r15, %rax
   9bd7b: 89 88 a8 03 00 00            	movl	%ecx, 0x3a8(%rax)
   9bd81: 89 90 ac 03 00 00            	movl	%edx, 0x3ac(%rax)
   9bd87: e9 15 67 ff ff               	jmp	0x924a1 <saiSprScrTotalInitialize+0x16a1>
   9bd8c: 0f 1f 40 00                  	nopl	(%rax)
   9bd90: 48 89 de                     	movq	%rbx, %rsi
   9bd93: 48 89 d8                     	movq	%rbx, %rax
   9bd96: 41 8b 8d a0 03 00 00         	movl	0x3a0(%r13), %ecx
   9bd9d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bda1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bda5: 48 01 f0                     	addq	%rsi, %rax
   9bda8: 4c 01 f8                     	addq	%r15, %rax
   9bdab: 89 88 a0 03 00 00            	movl	%ecx, 0x3a0(%rax)
   9bdb1: 89 90 a4 03 00 00            	movl	%edx, 0x3a4(%rax)
   9bdb7: e9 b9 66 ff ff               	jmp	0x92475 <saiSprScrTotalInitialize+0x1675>
   9bdbc: 0f 1f 40 00                  	nopl	(%rax)
   9bdc0: 48 89 de                     	movq	%rbx, %rsi
   9bdc3: 48 89 d8                     	movq	%rbx, %rax
   9bdc6: 41 8b 8d 98 03 00 00         	movl	0x398(%r13), %ecx
   9bdcd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bdd1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bdd5: 48 01 f0                     	addq	%rsi, %rax
   9bdd8: 4c 01 f8                     	addq	%r15, %rax
   9bddb: 89 88 98 03 00 00            	movl	%ecx, 0x398(%rax)
   9bde1: 89 90 9c 03 00 00            	movl	%edx, 0x39c(%rax)
   9bde7: e9 5d 66 ff ff               	jmp	0x92449 <saiSprScrTotalInitialize+0x1649>
   9bdec: 0f 1f 40 00                  	nopl	(%rax)
   9bdf0: 48 89 de                     	movq	%rbx, %rsi
   9bdf3: 48 89 d8                     	movq	%rbx, %rax
   9bdf6: 41 8b 8d 90 03 00 00         	movl	0x390(%r13), %ecx
   9bdfd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9be01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9be05: 48 01 f0                     	addq	%rsi, %rax
   9be08: 4c 01 f8                     	addq	%r15, %rax
   9be0b: 89 88 90 03 00 00            	movl	%ecx, 0x390(%rax)
   9be11: 89 90 94 03 00 00            	movl	%edx, 0x394(%rax)
   9be17: e9 01 66 ff ff               	jmp	0x9241d <saiSprScrTotalInitialize+0x161d>
   9be1c: 0f 1f 40 00                  	nopl	(%rax)
   9be20: 48 89 de                     	movq	%rbx, %rsi
   9be23: 48 89 d8                     	movq	%rbx, %rax
   9be26: 41 8b 8d 88 03 00 00         	movl	0x388(%r13), %ecx
   9be2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9be31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9be35: 48 01 f0                     	addq	%rsi, %rax
   9be38: 4c 01 f8                     	addq	%r15, %rax
   9be3b: 89 88 88 03 00 00            	movl	%ecx, 0x388(%rax)
   9be41: 89 90 8c 03 00 00            	movl	%edx, 0x38c(%rax)
   9be47: e9 a5 65 ff ff               	jmp	0x923f1 <saiSprScrTotalInitialize+0x15f1>
   9be4c: 0f 1f 40 00                  	nopl	(%rax)
   9be50: 48 89 de                     	movq	%rbx, %rsi
   9be53: 48 89 d8                     	movq	%rbx, %rax
   9be56: 41 8b 8d 80 03 00 00         	movl	0x380(%r13), %ecx
   9be5d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9be61: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9be65: 48 01 f0                     	addq	%rsi, %rax
   9be68: 4c 01 f8                     	addq	%r15, %rax
   9be6b: 89 88 80 03 00 00            	movl	%ecx, 0x380(%rax)
   9be71: 89 90 84 03 00 00            	movl	%edx, 0x384(%rax)
   9be77: e9 49 65 ff ff               	jmp	0x923c5 <saiSprScrTotalInitialize+0x15c5>
   9be7c: 0f 1f 40 00                  	nopl	(%rax)
   9be80: 48 89 de                     	movq	%rbx, %rsi
   9be83: 48 89 d8                     	movq	%rbx, %rax
   9be86: 41 8b 8d 78 03 00 00         	movl	0x378(%r13), %ecx
   9be8d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9be91: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9be95: 48 01 f0                     	addq	%rsi, %rax
   9be98: 4c 01 f8                     	addq	%r15, %rax
   9be9b: 89 88 78 03 00 00            	movl	%ecx, 0x378(%rax)
   9bea1: 89 90 7c 03 00 00            	movl	%edx, 0x37c(%rax)
   9bea7: e9 ed 64 ff ff               	jmp	0x92399 <saiSprScrTotalInitialize+0x1599>
   9beac: 0f 1f 40 00                  	nopl	(%rax)
   9beb0: 48 89 de                     	movq	%rbx, %rsi
   9beb3: 48 89 d8                     	movq	%rbx, %rax
   9beb6: 41 8b 8d 70 03 00 00         	movl	0x370(%r13), %ecx
   9bebd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bec1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bec5: 48 01 f0                     	addq	%rsi, %rax
   9bec8: 4c 01 f8                     	addq	%r15, %rax
   9becb: 89 88 70 03 00 00            	movl	%ecx, 0x370(%rax)
   9bed1: 89 90 74 03 00 00            	movl	%edx, 0x374(%rax)
   9bed7: e9 91 64 ff ff               	jmp	0x9236d <saiSprScrTotalInitialize+0x156d>
   9bedc: 0f 1f 40 00                  	nopl	(%rax)
   9bee0: 48 89 de                     	movq	%rbx, %rsi
   9bee3: 48 89 d8                     	movq	%rbx, %rax
   9bee6: 41 8b 8d 68 03 00 00         	movl	0x368(%r13), %ecx
   9beed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bef1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bef5: 48 01 f0                     	addq	%rsi, %rax
   9bef8: 4c 01 f8                     	addq	%r15, %rax
   9befb: 89 88 68 03 00 00            	movl	%ecx, 0x368(%rax)
   9bf01: 89 90 6c 03 00 00            	movl	%edx, 0x36c(%rax)
   9bf07: e9 35 64 ff ff               	jmp	0x92341 <saiSprScrTotalInitialize+0x1541>
   9bf0c: 0f 1f 40 00                  	nopl	(%rax)
   9bf10: 48 89 de                     	movq	%rbx, %rsi
   9bf13: 48 89 d8                     	movq	%rbx, %rax
   9bf16: 41 8b 8d 60 03 00 00         	movl	0x360(%r13), %ecx
   9bf1d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bf21: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bf25: 48 01 f0                     	addq	%rsi, %rax
   9bf28: 4c 01 f8                     	addq	%r15, %rax
   9bf2b: 89 88 60 03 00 00            	movl	%ecx, 0x360(%rax)
   9bf31: 89 90 64 03 00 00            	movl	%edx, 0x364(%rax)
   9bf37: e9 d9 63 ff ff               	jmp	0x92315 <saiSprScrTotalInitialize+0x1515>
   9bf3c: 0f 1f 40 00                  	nopl	(%rax)
   9bf40: 48 89 de                     	movq	%rbx, %rsi
   9bf43: 48 89 d8                     	movq	%rbx, %rax
   9bf46: 41 8b 8d 58 03 00 00         	movl	0x358(%r13), %ecx
   9bf4d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bf51: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bf55: 48 01 f0                     	addq	%rsi, %rax
   9bf58: 4c 01 f8                     	addq	%r15, %rax
   9bf5b: 89 88 58 03 00 00            	movl	%ecx, 0x358(%rax)
   9bf61: 89 90 5c 03 00 00            	movl	%edx, 0x35c(%rax)
   9bf67: e9 3f 63 ff ff               	jmp	0x922ab <saiSprScrTotalInitialize+0x14ab>
   9bf6c: 0f 1f 40 00                  	nopl	(%rax)
   9bf70: 48 89 de                     	movq	%rbx, %rsi
   9bf73: 48 89 d8                     	movq	%rbx, %rax
   9bf76: 41 8b 8d 50 03 00 00         	movl	0x350(%r13), %ecx
   9bf7d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bf81: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bf85: 48 01 f0                     	addq	%rsi, %rax
   9bf88: 4c 01 f8                     	addq	%r15, %rax
   9bf8b: 89 88 50 03 00 00            	movl	%ecx, 0x350(%rax)
   9bf91: 89 90 54 03 00 00            	movl	%edx, 0x354(%rax)
   9bf97: e9 e3 62 ff ff               	jmp	0x9227f <saiSprScrTotalInitialize+0x147f>
   9bf9c: 0f 1f 40 00                  	nopl	(%rax)
   9bfa0: 48 89 de                     	movq	%rbx, %rsi
   9bfa3: 48 89 d8                     	movq	%rbx, %rax
   9bfa6: 41 8b 8d 48 03 00 00         	movl	0x348(%r13), %ecx
   9bfad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bfb1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bfb5: 48 01 f0                     	addq	%rsi, %rax
   9bfb8: 4c 01 f8                     	addq	%r15, %rax
   9bfbb: 89 88 48 03 00 00            	movl	%ecx, 0x348(%rax)
   9bfc1: 89 90 4c 03 00 00            	movl	%edx, 0x34c(%rax)
   9bfc7: e9 87 62 ff ff               	jmp	0x92253 <saiSprScrTotalInitialize+0x1453>
   9bfcc: 0f 1f 40 00                  	nopl	(%rax)
   9bfd0: 48 89 de                     	movq	%rbx, %rsi
   9bfd3: 48 89 d8                     	movq	%rbx, %rax
   9bfd6: 41 8b 8d 40 03 00 00         	movl	0x340(%r13), %ecx
   9bfdd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9bfe1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9bfe5: 48 01 f0                     	addq	%rsi, %rax
   9bfe8: 4c 01 f8                     	addq	%r15, %rax
   9bfeb: 89 88 40 03 00 00            	movl	%ecx, 0x340(%rax)
   9bff1: 89 90 44 03 00 00            	movl	%edx, 0x344(%rax)
   9bff7: e9 2b 62 ff ff               	jmp	0x92227 <saiSprScrTotalInitialize+0x1427>
   9bffc: 0f 1f 40 00                  	nopl	(%rax)
   9c000: 48 89 de                     	movq	%rbx, %rsi
   9c003: 48 89 d8                     	movq	%rbx, %rax
   9c006: 41 8b 8d 38 03 00 00         	movl	0x338(%r13), %ecx
   9c00d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c011: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c015: 48 01 f0                     	addq	%rsi, %rax
   9c018: 4c 01 f8                     	addq	%r15, %rax
   9c01b: 89 88 38 03 00 00            	movl	%ecx, 0x338(%rax)
   9c021: 89 90 3c 03 00 00            	movl	%edx, 0x33c(%rax)
   9c027: e9 cf 61 ff ff               	jmp	0x921fb <saiSprScrTotalInitialize+0x13fb>
   9c02c: 0f 1f 40 00                  	nopl	(%rax)
   9c030: 48 89 de                     	movq	%rbx, %rsi
   9c033: 48 89 d8                     	movq	%rbx, %rax
   9c036: 41 8b 8d 30 03 00 00         	movl	0x330(%r13), %ecx
   9c03d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c041: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c045: 48 01 f0                     	addq	%rsi, %rax
   9c048: 4c 01 f8                     	addq	%r15, %rax
   9c04b: 89 88 30 03 00 00            	movl	%ecx, 0x330(%rax)
   9c051: 89 90 34 03 00 00            	movl	%edx, 0x334(%rax)
   9c057: e9 73 61 ff ff               	jmp	0x921cf <saiSprScrTotalInitialize+0x13cf>
   9c05c: 0f 1f 40 00                  	nopl	(%rax)
   9c060: 48 89 de                     	movq	%rbx, %rsi
   9c063: 48 89 d8                     	movq	%rbx, %rax
   9c066: 41 8b 8d 28 03 00 00         	movl	0x328(%r13), %ecx
   9c06d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c071: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c075: 48 01 f0                     	addq	%rsi, %rax
   9c078: 4c 01 f8                     	addq	%r15, %rax
   9c07b: 89 88 28 03 00 00            	movl	%ecx, 0x328(%rax)
   9c081: 89 90 2c 03 00 00            	movl	%edx, 0x32c(%rax)
   9c087: e9 17 61 ff ff               	jmp	0x921a3 <saiSprScrTotalInitialize+0x13a3>
   9c08c: 0f 1f 40 00                  	nopl	(%rax)
   9c090: 48 89 de                     	movq	%rbx, %rsi
   9c093: 48 89 d8                     	movq	%rbx, %rax
   9c096: 41 8b 8d 20 03 00 00         	movl	0x320(%r13), %ecx
   9c09d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c0a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c0a5: 48 01 f0                     	addq	%rsi, %rax
   9c0a8: 4c 01 f8                     	addq	%r15, %rax
   9c0ab: 89 88 20 03 00 00            	movl	%ecx, 0x320(%rax)
   9c0b1: 89 90 24 03 00 00            	movl	%edx, 0x324(%rax)
   9c0b7: e9 bb 60 ff ff               	jmp	0x92177 <saiSprScrTotalInitialize+0x1377>
   9c0bc: 0f 1f 40 00                  	nopl	(%rax)
   9c0c0: 48 89 de                     	movq	%rbx, %rsi
   9c0c3: 48 89 d8                     	movq	%rbx, %rax
   9c0c6: 41 8b 8d 18 03 00 00         	movl	0x318(%r13), %ecx
   9c0cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c0d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c0d5: 48 01 f0                     	addq	%rsi, %rax
   9c0d8: 4c 01 f8                     	addq	%r15, %rax
   9c0db: 89 88 18 03 00 00            	movl	%ecx, 0x318(%rax)
   9c0e1: 89 90 1c 03 00 00            	movl	%edx, 0x31c(%rax)
   9c0e7: e9 5f 60 ff ff               	jmp	0x9214b <saiSprScrTotalInitialize+0x134b>
   9c0ec: 0f 1f 40 00                  	nopl	(%rax)
   9c0f0: 48 89 de                     	movq	%rbx, %rsi
   9c0f3: 48 89 d8                     	movq	%rbx, %rax
   9c0f6: 41 8b 8d 10 03 00 00         	movl	0x310(%r13), %ecx
   9c0fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c101: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c105: 48 01 f0                     	addq	%rsi, %rax
   9c108: 4c 01 f8                     	addq	%r15, %rax
   9c10b: 89 88 10 03 00 00            	movl	%ecx, 0x310(%rax)
   9c111: 89 90 14 03 00 00            	movl	%edx, 0x314(%rax)
   9c117: e9 03 60 ff ff               	jmp	0x9211f <saiSprScrTotalInitialize+0x131f>
   9c11c: 0f 1f 40 00                  	nopl	(%rax)
   9c120: 48 89 de                     	movq	%rbx, %rsi
   9c123: 48 89 d8                     	movq	%rbx, %rax
   9c126: 41 8b 8d 08 03 00 00         	movl	0x308(%r13), %ecx
   9c12d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c131: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c135: 48 01 f0                     	addq	%rsi, %rax
   9c138: 4c 01 f8                     	addq	%r15, %rax
   9c13b: 89 88 08 03 00 00            	movl	%ecx, 0x308(%rax)
   9c141: 89 90 0c 03 00 00            	movl	%edx, 0x30c(%rax)
   9c147: e9 a7 5f ff ff               	jmp	0x920f3 <saiSprScrTotalInitialize+0x12f3>
   9c14c: 0f 1f 40 00                  	nopl	(%rax)
   9c150: 48 89 de                     	movq	%rbx, %rsi
   9c153: 48 89 d8                     	movq	%rbx, %rax
   9c156: 41 8b 8d 00 03 00 00         	movl	0x300(%r13), %ecx
   9c15d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c161: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c165: 48 01 f0                     	addq	%rsi, %rax
   9c168: 4c 01 f8                     	addq	%r15, %rax
   9c16b: 89 88 00 03 00 00            	movl	%ecx, 0x300(%rax)
   9c171: 89 90 04 03 00 00            	movl	%edx, 0x304(%rax)
   9c177: e9 4b 5f ff ff               	jmp	0x920c7 <saiSprScrTotalInitialize+0x12c7>
   9c17c: 0f 1f 40 00                  	nopl	(%rax)
   9c180: 48 89 de                     	movq	%rbx, %rsi
   9c183: 48 89 d8                     	movq	%rbx, %rax
   9c186: 41 8b 8d f8 02 00 00         	movl	0x2f8(%r13), %ecx
   9c18d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c191: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c195: 48 01 f0                     	addq	%rsi, %rax
   9c198: 4c 01 f8                     	addq	%r15, %rax
   9c19b: 89 88 f8 02 00 00            	movl	%ecx, 0x2f8(%rax)
   9c1a1: 89 90 fc 02 00 00            	movl	%edx, 0x2fc(%rax)
   9c1a7: e9 b1 5e ff ff               	jmp	0x9205d <saiSprScrTotalInitialize+0x125d>
   9c1ac: 0f 1f 40 00                  	nopl	(%rax)
   9c1b0: 48 89 de                     	movq	%rbx, %rsi
   9c1b3: 48 89 d8                     	movq	%rbx, %rax
   9c1b6: 41 8b 8d f0 02 00 00         	movl	0x2f0(%r13), %ecx
   9c1bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c1c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c1c5: 48 01 f0                     	addq	%rsi, %rax
   9c1c8: 4c 01 f8                     	addq	%r15, %rax
   9c1cb: 89 88 f0 02 00 00            	movl	%ecx, 0x2f0(%rax)
   9c1d1: 89 90 f4 02 00 00            	movl	%edx, 0x2f4(%rax)
   9c1d7: e9 55 5e ff ff               	jmp	0x92031 <saiSprScrTotalInitialize+0x1231>
   9c1dc: 0f 1f 40 00                  	nopl	(%rax)
   9c1e0: 48 89 de                     	movq	%rbx, %rsi
   9c1e3: 48 89 d8                     	movq	%rbx, %rax
   9c1e6: 41 8b 8d e8 02 00 00         	movl	0x2e8(%r13), %ecx
   9c1ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c1f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c1f5: 48 01 f0                     	addq	%rsi, %rax
   9c1f8: 4c 01 f8                     	addq	%r15, %rax
   9c1fb: 89 88 e8 02 00 00            	movl	%ecx, 0x2e8(%rax)
   9c201: 89 90 ec 02 00 00            	movl	%edx, 0x2ec(%rax)
   9c207: e9 f9 5d ff ff               	jmp	0x92005 <saiSprScrTotalInitialize+0x1205>
   9c20c: 0f 1f 40 00                  	nopl	(%rax)
   9c210: 48 89 de                     	movq	%rbx, %rsi
   9c213: 48 89 d8                     	movq	%rbx, %rax
   9c216: 41 8b 8d e0 02 00 00         	movl	0x2e0(%r13), %ecx
   9c21d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c221: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c225: 48 01 f0                     	addq	%rsi, %rax
   9c228: 4c 01 f8                     	addq	%r15, %rax
   9c22b: 89 88 e0 02 00 00            	movl	%ecx, 0x2e0(%rax)
   9c231: 89 90 e4 02 00 00            	movl	%edx, 0x2e4(%rax)
   9c237: e9 9d 5d ff ff               	jmp	0x91fd9 <saiSprScrTotalInitialize+0x11d9>
   9c23c: 0f 1f 40 00                  	nopl	(%rax)
   9c240: 48 89 de                     	movq	%rbx, %rsi
   9c243: 48 89 d8                     	movq	%rbx, %rax
   9c246: 41 8b 8d d8 02 00 00         	movl	0x2d8(%r13), %ecx
   9c24d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c251: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c255: 48 01 f0                     	addq	%rsi, %rax
   9c258: 4c 01 f8                     	addq	%r15, %rax
   9c25b: 89 88 d8 02 00 00            	movl	%ecx, 0x2d8(%rax)
   9c261: 89 90 dc 02 00 00            	movl	%edx, 0x2dc(%rax)
   9c267: e9 41 5d ff ff               	jmp	0x91fad <saiSprScrTotalInitialize+0x11ad>
   9c26c: 0f 1f 40 00                  	nopl	(%rax)
   9c270: 48 89 de                     	movq	%rbx, %rsi
   9c273: 48 89 d8                     	movq	%rbx, %rax
   9c276: 41 8b 8d d0 02 00 00         	movl	0x2d0(%r13), %ecx
   9c27d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c281: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c285: 48 01 f0                     	addq	%rsi, %rax
   9c288: 4c 01 f8                     	addq	%r15, %rax
   9c28b: 89 88 d0 02 00 00            	movl	%ecx, 0x2d0(%rax)
   9c291: 89 90 d4 02 00 00            	movl	%edx, 0x2d4(%rax)
   9c297: e9 e5 5c ff ff               	jmp	0x91f81 <saiSprScrTotalInitialize+0x1181>
   9c29c: 0f 1f 40 00                  	nopl	(%rax)
   9c2a0: 48 89 de                     	movq	%rbx, %rsi
   9c2a3: 48 89 d8                     	movq	%rbx, %rax
   9c2a6: 41 8b 8d c8 02 00 00         	movl	0x2c8(%r13), %ecx
   9c2ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c2b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c2b5: 48 01 f0                     	addq	%rsi, %rax
   9c2b8: 4c 01 f8                     	addq	%r15, %rax
   9c2bb: 89 88 c8 02 00 00            	movl	%ecx, 0x2c8(%rax)
   9c2c1: 89 90 cc 02 00 00            	movl	%edx, 0x2cc(%rax)
   9c2c7: e9 89 5c ff ff               	jmp	0x91f55 <saiSprScrTotalInitialize+0x1155>
   9c2cc: 0f 1f 40 00                  	nopl	(%rax)
   9c2d0: 48 89 de                     	movq	%rbx, %rsi
   9c2d3: 48 89 d8                     	movq	%rbx, %rax
   9c2d6: 41 8b 8d c0 02 00 00         	movl	0x2c0(%r13), %ecx
   9c2dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c2e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c2e5: 48 01 f0                     	addq	%rsi, %rax
   9c2e8: 4c 01 f8                     	addq	%r15, %rax
   9c2eb: 89 88 c0 02 00 00            	movl	%ecx, 0x2c0(%rax)
   9c2f1: 89 90 c4 02 00 00            	movl	%edx, 0x2c4(%rax)
   9c2f7: e9 2d 5c ff ff               	jmp	0x91f29 <saiSprScrTotalInitialize+0x1129>
   9c2fc: 0f 1f 40 00                  	nopl	(%rax)
   9c300: 48 89 de                     	movq	%rbx, %rsi
   9c303: 48 89 d8                     	movq	%rbx, %rax
   9c306: 41 8b 8d b8 02 00 00         	movl	0x2b8(%r13), %ecx
   9c30d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c311: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c315: 48 01 f0                     	addq	%rsi, %rax
   9c318: 4c 01 f8                     	addq	%r15, %rax
   9c31b: 89 88 b8 02 00 00            	movl	%ecx, 0x2b8(%rax)
   9c321: 89 90 bc 02 00 00            	movl	%edx, 0x2bc(%rax)
   9c327: e9 d1 5b ff ff               	jmp	0x91efd <saiSprScrTotalInitialize+0x10fd>
   9c32c: 0f 1f 40 00                  	nopl	(%rax)
   9c330: 48 89 de                     	movq	%rbx, %rsi
   9c333: 48 89 d8                     	movq	%rbx, %rax
   9c336: 41 8b 8d b0 02 00 00         	movl	0x2b0(%r13), %ecx
   9c33d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c341: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c345: 48 01 f0                     	addq	%rsi, %rax
   9c348: 4c 01 f8                     	addq	%r15, %rax
   9c34b: 89 88 b0 02 00 00            	movl	%ecx, 0x2b0(%rax)
   9c351: 89 90 b4 02 00 00            	movl	%edx, 0x2b4(%rax)
   9c357: e9 75 5b ff ff               	jmp	0x91ed1 <saiSprScrTotalInitialize+0x10d1>
   9c35c: 0f 1f 40 00                  	nopl	(%rax)
   9c360: 48 89 de                     	movq	%rbx, %rsi
   9c363: 48 89 d8                     	movq	%rbx, %rax
   9c366: 41 8b 8d a8 02 00 00         	movl	0x2a8(%r13), %ecx
   9c36d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c371: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c375: 48 01 f0                     	addq	%rsi, %rax
   9c378: 4c 01 f8                     	addq	%r15, %rax
   9c37b: 89 88 a8 02 00 00            	movl	%ecx, 0x2a8(%rax)
   9c381: 89 90 ac 02 00 00            	movl	%edx, 0x2ac(%rax)
   9c387: e9 19 5b ff ff               	jmp	0x91ea5 <saiSprScrTotalInitialize+0x10a5>
   9c38c: 0f 1f 40 00                  	nopl	(%rax)
   9c390: 48 89 de                     	movq	%rbx, %rsi
   9c393: 48 89 d8                     	movq	%rbx, %rax
   9c396: 41 8b 8d a0 02 00 00         	movl	0x2a0(%r13), %ecx
   9c39d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c3a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c3a5: 48 01 f0                     	addq	%rsi, %rax
   9c3a8: 4c 01 f8                     	addq	%r15, %rax
   9c3ab: 89 88 a0 02 00 00            	movl	%ecx, 0x2a0(%rax)
   9c3b1: 89 90 a4 02 00 00            	movl	%edx, 0x2a4(%rax)
   9c3b7: e9 bd 5a ff ff               	jmp	0x91e79 <saiSprScrTotalInitialize+0x1079>
   9c3bc: 0f 1f 40 00                  	nopl	(%rax)
   9c3c0: 48 89 de                     	movq	%rbx, %rsi
   9c3c3: 48 89 d8                     	movq	%rbx, %rax
   9c3c6: 41 8b 8d 98 02 00 00         	movl	0x298(%r13), %ecx
   9c3cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c3d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c3d5: 48 01 f0                     	addq	%rsi, %rax
   9c3d8: 4c 01 f8                     	addq	%r15, %rax
   9c3db: 89 88 98 02 00 00            	movl	%ecx, 0x298(%rax)
   9c3e1: 89 90 9c 02 00 00            	movl	%edx, 0x29c(%rax)
   9c3e7: e9 23 5a ff ff               	jmp	0x91e0f <saiSprScrTotalInitialize+0x100f>
   9c3ec: 0f 1f 40 00                  	nopl	(%rax)
   9c3f0: 48 89 de                     	movq	%rbx, %rsi
   9c3f3: 48 89 d8                     	movq	%rbx, %rax
   9c3f6: 41 8b 8d 90 02 00 00         	movl	0x290(%r13), %ecx
   9c3fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c401: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c405: 48 01 f0                     	addq	%rsi, %rax
   9c408: 4c 01 f8                     	addq	%r15, %rax
   9c40b: 89 88 90 02 00 00            	movl	%ecx, 0x290(%rax)
   9c411: 89 90 94 02 00 00            	movl	%edx, 0x294(%rax)
   9c417: e9 c7 59 ff ff               	jmp	0x91de3 <saiSprScrTotalInitialize+0xfe3>
   9c41c: 0f 1f 40 00                  	nopl	(%rax)
   9c420: 48 89 de                     	movq	%rbx, %rsi
   9c423: 48 89 d8                     	movq	%rbx, %rax
   9c426: 41 8b 8d 88 02 00 00         	movl	0x288(%r13), %ecx
   9c42d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c431: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c435: 48 01 f0                     	addq	%rsi, %rax
   9c438: 4c 01 f8                     	addq	%r15, %rax
   9c43b: 89 88 88 02 00 00            	movl	%ecx, 0x288(%rax)
   9c441: 89 90 8c 02 00 00            	movl	%edx, 0x28c(%rax)
   9c447: e9 6b 59 ff ff               	jmp	0x91db7 <saiSprScrTotalInitialize+0xfb7>
   9c44c: 0f 1f 40 00                  	nopl	(%rax)
   9c450: 48 89 de                     	movq	%rbx, %rsi
   9c453: 48 89 d8                     	movq	%rbx, %rax
   9c456: 41 8b 8d 80 02 00 00         	movl	0x280(%r13), %ecx
   9c45d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c461: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c465: 48 01 f0                     	addq	%rsi, %rax
   9c468: 4c 01 f8                     	addq	%r15, %rax
   9c46b: 89 88 80 02 00 00            	movl	%ecx, 0x280(%rax)
   9c471: 89 90 84 02 00 00            	movl	%edx, 0x284(%rax)
   9c477: e9 0f 59 ff ff               	jmp	0x91d8b <saiSprScrTotalInitialize+0xf8b>
   9c47c: 0f 1f 40 00                  	nopl	(%rax)
   9c480: 48 89 de                     	movq	%rbx, %rsi
   9c483: 48 89 d8                     	movq	%rbx, %rax
   9c486: 41 8b 8d 78 02 00 00         	movl	0x278(%r13), %ecx
   9c48d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c491: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c495: 48 01 f0                     	addq	%rsi, %rax
   9c498: 4c 01 f8                     	addq	%r15, %rax
   9c49b: 89 88 78 02 00 00            	movl	%ecx, 0x278(%rax)
   9c4a1: 89 90 7c 02 00 00            	movl	%edx, 0x27c(%rax)
   9c4a7: e9 b3 58 ff ff               	jmp	0x91d5f <saiSprScrTotalInitialize+0xf5f>
   9c4ac: 0f 1f 40 00                  	nopl	(%rax)
   9c4b0: 48 89 de                     	movq	%rbx, %rsi
   9c4b3: 48 89 d8                     	movq	%rbx, %rax
   9c4b6: 41 8b 8d 70 02 00 00         	movl	0x270(%r13), %ecx
   9c4bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c4c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c4c5: 48 01 f0                     	addq	%rsi, %rax
   9c4c8: 4c 01 f8                     	addq	%r15, %rax
   9c4cb: 89 88 70 02 00 00            	movl	%ecx, 0x270(%rax)
   9c4d1: 89 90 74 02 00 00            	movl	%edx, 0x274(%rax)
   9c4d7: e9 57 58 ff ff               	jmp	0x91d33 <saiSprScrTotalInitialize+0xf33>
   9c4dc: 0f 1f 40 00                  	nopl	(%rax)
   9c4e0: 48 89 de                     	movq	%rbx, %rsi
   9c4e3: 48 89 d8                     	movq	%rbx, %rax
   9c4e6: 41 8b 8d 68 02 00 00         	movl	0x268(%r13), %ecx
   9c4ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c4f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c4f5: 48 01 f0                     	addq	%rsi, %rax
   9c4f8: 4c 01 f8                     	addq	%r15, %rax
   9c4fb: 89 88 68 02 00 00            	movl	%ecx, 0x268(%rax)
   9c501: 89 90 6c 02 00 00            	movl	%edx, 0x26c(%rax)
   9c507: e9 fb 57 ff ff               	jmp	0x91d07 <saiSprScrTotalInitialize+0xf07>
   9c50c: 0f 1f 40 00                  	nopl	(%rax)
   9c510: 48 89 de                     	movq	%rbx, %rsi
   9c513: 48 89 d8                     	movq	%rbx, %rax
   9c516: 41 8b 8d 60 02 00 00         	movl	0x260(%r13), %ecx
   9c51d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c521: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c525: 48 01 f0                     	addq	%rsi, %rax
   9c528: 4c 01 f8                     	addq	%r15, %rax
   9c52b: 89 88 60 02 00 00            	movl	%ecx, 0x260(%rax)
   9c531: 89 90 64 02 00 00            	movl	%edx, 0x264(%rax)
   9c537: e9 9f 57 ff ff               	jmp	0x91cdb <saiSprScrTotalInitialize+0xedb>
   9c53c: 0f 1f 40 00                  	nopl	(%rax)
   9c540: 48 89 de                     	movq	%rbx, %rsi
   9c543: 48 89 d8                     	movq	%rbx, %rax
   9c546: 41 8b 8d 58 02 00 00         	movl	0x258(%r13), %ecx
   9c54d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c551: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c555: 48 01 f0                     	addq	%rsi, %rax
   9c558: 4c 01 f8                     	addq	%r15, %rax
   9c55b: 89 88 58 02 00 00            	movl	%ecx, 0x258(%rax)
   9c561: 89 90 5c 02 00 00            	movl	%edx, 0x25c(%rax)
   9c567: e9 43 57 ff ff               	jmp	0x91caf <saiSprScrTotalInitialize+0xeaf>
   9c56c: 0f 1f 40 00                  	nopl	(%rax)
   9c570: 48 89 de                     	movq	%rbx, %rsi
   9c573: 48 89 d8                     	movq	%rbx, %rax
   9c576: 41 8b 8d 50 02 00 00         	movl	0x250(%r13), %ecx
   9c57d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c581: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c585: 48 01 f0                     	addq	%rsi, %rax
   9c588: 4c 01 f8                     	addq	%r15, %rax
   9c58b: 89 88 50 02 00 00            	movl	%ecx, 0x250(%rax)
   9c591: 89 90 54 02 00 00            	movl	%edx, 0x254(%rax)
   9c597: e9 e7 56 ff ff               	jmp	0x91c83 <saiSprScrTotalInitialize+0xe83>
   9c59c: 0f 1f 40 00                  	nopl	(%rax)
   9c5a0: 48 89 de                     	movq	%rbx, %rsi
   9c5a3: 48 89 d8                     	movq	%rbx, %rax
   9c5a6: 41 8b 8d 48 02 00 00         	movl	0x248(%r13), %ecx
   9c5ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c5b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c5b5: 48 01 f0                     	addq	%rsi, %rax
   9c5b8: 4c 01 f8                     	addq	%r15, %rax
   9c5bb: 89 88 48 02 00 00            	movl	%ecx, 0x248(%rax)
   9c5c1: 89 90 4c 02 00 00            	movl	%edx, 0x24c(%rax)
   9c5c7: e9 8b 56 ff ff               	jmp	0x91c57 <saiSprScrTotalInitialize+0xe57>
   9c5cc: 0f 1f 40 00                  	nopl	(%rax)
   9c5d0: 48 89 de                     	movq	%rbx, %rsi
   9c5d3: 48 89 d8                     	movq	%rbx, %rax
   9c5d6: 41 8b 8d 40 02 00 00         	movl	0x240(%r13), %ecx
   9c5dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c5e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c5e5: 48 01 f0                     	addq	%rsi, %rax
   9c5e8: 4c 01 f8                     	addq	%r15, %rax
   9c5eb: 89 88 40 02 00 00            	movl	%ecx, 0x240(%rax)
   9c5f1: 89 90 44 02 00 00            	movl	%edx, 0x244(%rax)
   9c5f7: e9 2f 56 ff ff               	jmp	0x91c2b <saiSprScrTotalInitialize+0xe2b>
   9c5fc: 0f 1f 40 00                  	nopl	(%rax)
   9c600: 48 89 de                     	movq	%rbx, %rsi
   9c603: 48 89 d8                     	movq	%rbx, %rax
   9c606: 41 8b 8d 38 02 00 00         	movl	0x238(%r13), %ecx
   9c60d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c611: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c615: 48 01 f0                     	addq	%rsi, %rax
   9c618: 4c 01 f8                     	addq	%r15, %rax
   9c61b: 89 88 38 02 00 00            	movl	%ecx, 0x238(%rax)
   9c621: 89 90 3c 02 00 00            	movl	%edx, 0x23c(%rax)
   9c627: e9 95 55 ff ff               	jmp	0x91bc1 <saiSprScrTotalInitialize+0xdc1>
   9c62c: 0f 1f 40 00                  	nopl	(%rax)
   9c630: 48 89 de                     	movq	%rbx, %rsi
   9c633: 48 89 d8                     	movq	%rbx, %rax
   9c636: 41 8b 8d 30 02 00 00         	movl	0x230(%r13), %ecx
   9c63d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c641: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c645: 48 01 f0                     	addq	%rsi, %rax
   9c648: 4c 01 f8                     	addq	%r15, %rax
   9c64b: 89 88 30 02 00 00            	movl	%ecx, 0x230(%rax)
   9c651: 89 90 34 02 00 00            	movl	%edx, 0x234(%rax)
   9c657: e9 39 55 ff ff               	jmp	0x91b95 <saiSprScrTotalInitialize+0xd95>
   9c65c: 0f 1f 40 00                  	nopl	(%rax)
   9c660: 48 89 de                     	movq	%rbx, %rsi
   9c663: 48 89 d8                     	movq	%rbx, %rax
   9c666: 41 8b 8d 28 02 00 00         	movl	0x228(%r13), %ecx
   9c66d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c671: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c675: 48 01 f0                     	addq	%rsi, %rax
   9c678: 4c 01 f8                     	addq	%r15, %rax
   9c67b: 89 88 28 02 00 00            	movl	%ecx, 0x228(%rax)
   9c681: 89 90 2c 02 00 00            	movl	%edx, 0x22c(%rax)
   9c687: e9 dd 54 ff ff               	jmp	0x91b69 <saiSprScrTotalInitialize+0xd69>
   9c68c: 0f 1f 40 00                  	nopl	(%rax)
   9c690: 48 89 de                     	movq	%rbx, %rsi
   9c693: 48 89 d8                     	movq	%rbx, %rax
   9c696: 41 8b 8d 20 02 00 00         	movl	0x220(%r13), %ecx
   9c69d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c6a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c6a5: 48 01 f0                     	addq	%rsi, %rax
   9c6a8: 4c 01 f8                     	addq	%r15, %rax
   9c6ab: 89 88 20 02 00 00            	movl	%ecx, 0x220(%rax)
   9c6b1: 89 90 24 02 00 00            	movl	%edx, 0x224(%rax)
   9c6b7: e9 81 54 ff ff               	jmp	0x91b3d <saiSprScrTotalInitialize+0xd3d>
   9c6bc: 0f 1f 40 00                  	nopl	(%rax)
   9c6c0: 48 89 de                     	movq	%rbx, %rsi
   9c6c3: 48 89 d8                     	movq	%rbx, %rax
   9c6c6: 41 8b 8d 18 02 00 00         	movl	0x218(%r13), %ecx
   9c6cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c6d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c6d5: 48 01 f0                     	addq	%rsi, %rax
   9c6d8: 4c 01 f8                     	addq	%r15, %rax
   9c6db: 89 88 18 02 00 00            	movl	%ecx, 0x218(%rax)
   9c6e1: 89 90 1c 02 00 00            	movl	%edx, 0x21c(%rax)
   9c6e7: e9 25 54 ff ff               	jmp	0x91b11 <saiSprScrTotalInitialize+0xd11>
   9c6ec: 0f 1f 40 00                  	nopl	(%rax)
   9c6f0: 48 89 de                     	movq	%rbx, %rsi
   9c6f3: 48 89 d8                     	movq	%rbx, %rax
   9c6f6: 41 8b 8d 10 02 00 00         	movl	0x210(%r13), %ecx
   9c6fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c701: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c705: 48 01 f0                     	addq	%rsi, %rax
   9c708: 4c 01 f8                     	addq	%r15, %rax
   9c70b: 89 88 10 02 00 00            	movl	%ecx, 0x210(%rax)
   9c711: 89 90 14 02 00 00            	movl	%edx, 0x214(%rax)
   9c717: e9 c9 53 ff ff               	jmp	0x91ae5 <saiSprScrTotalInitialize+0xce5>
   9c71c: 0f 1f 40 00                  	nopl	(%rax)
   9c720: 48 89 de                     	movq	%rbx, %rsi
   9c723: 48 89 d8                     	movq	%rbx, %rax
   9c726: 41 8b 8d 08 02 00 00         	movl	0x208(%r13), %ecx
   9c72d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c731: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c735: 48 01 f0                     	addq	%rsi, %rax
   9c738: 4c 01 f8                     	addq	%r15, %rax
   9c73b: 89 88 08 02 00 00            	movl	%ecx, 0x208(%rax)
   9c741: 89 90 0c 02 00 00            	movl	%edx, 0x20c(%rax)
   9c747: e9 6d 53 ff ff               	jmp	0x91ab9 <saiSprScrTotalInitialize+0xcb9>
   9c74c: 0f 1f 40 00                  	nopl	(%rax)
   9c750: 48 89 de                     	movq	%rbx, %rsi
   9c753: 48 89 d8                     	movq	%rbx, %rax
   9c756: 41 8b 8d 00 02 00 00         	movl	0x200(%r13), %ecx
   9c75d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c761: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c765: 48 01 f0                     	addq	%rsi, %rax
   9c768: 4c 01 f8                     	addq	%r15, %rax
   9c76b: 89 88 00 02 00 00            	movl	%ecx, 0x200(%rax)
   9c771: 89 90 04 02 00 00            	movl	%edx, 0x204(%rax)
   9c777: e9 11 53 ff ff               	jmp	0x91a8d <saiSprScrTotalInitialize+0xc8d>
   9c77c: 0f 1f 40 00                  	nopl	(%rax)
   9c780: 48 89 de                     	movq	%rbx, %rsi
   9c783: 48 89 d8                     	movq	%rbx, %rax
   9c786: 41 8b 8d f8 01 00 00         	movl	0x1f8(%r13), %ecx
   9c78d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c791: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c795: 48 01 f0                     	addq	%rsi, %rax
   9c798: 4c 01 f8                     	addq	%r15, %rax
   9c79b: 89 88 f8 01 00 00            	movl	%ecx, 0x1f8(%rax)
   9c7a1: 89 90 fc 01 00 00            	movl	%edx, 0x1fc(%rax)
   9c7a7: e9 b5 52 ff ff               	jmp	0x91a61 <saiSprScrTotalInitialize+0xc61>
   9c7ac: 0f 1f 40 00                  	nopl	(%rax)
   9c7b0: 48 89 de                     	movq	%rbx, %rsi
   9c7b3: 48 89 d8                     	movq	%rbx, %rax
   9c7b6: 41 8b 8d f0 01 00 00         	movl	0x1f0(%r13), %ecx
   9c7bd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c7c1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c7c5: 48 01 f0                     	addq	%rsi, %rax
   9c7c8: 4c 01 f8                     	addq	%r15, %rax
   9c7cb: 89 88 f0 01 00 00            	movl	%ecx, 0x1f0(%rax)
   9c7d1: 89 90 f4 01 00 00            	movl	%edx, 0x1f4(%rax)
   9c7d7: e9 59 52 ff ff               	jmp	0x91a35 <saiSprScrTotalInitialize+0xc35>
   9c7dc: 0f 1f 40 00                  	nopl	(%rax)
   9c7e0: 48 89 de                     	movq	%rbx, %rsi
   9c7e3: 48 89 d8                     	movq	%rbx, %rax
   9c7e6: 41 8b 8d e8 01 00 00         	movl	0x1e8(%r13), %ecx
   9c7ed: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c7f1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c7f5: 48 01 f0                     	addq	%rsi, %rax
   9c7f8: 4c 01 f8                     	addq	%r15, %rax
   9c7fb: 89 88 e8 01 00 00            	movl	%ecx, 0x1e8(%rax)
   9c801: 89 90 ec 01 00 00            	movl	%edx, 0x1ec(%rax)
   9c807: e9 fd 51 ff ff               	jmp	0x91a09 <saiSprScrTotalInitialize+0xc09>
   9c80c: 0f 1f 40 00                  	nopl	(%rax)
   9c810: 48 89 de                     	movq	%rbx, %rsi
   9c813: 48 89 d8                     	movq	%rbx, %rax
   9c816: 41 8b 8d e0 01 00 00         	movl	0x1e0(%r13), %ecx
   9c81d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c821: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c825: 48 01 f0                     	addq	%rsi, %rax
   9c828: 4c 01 f8                     	addq	%r15, %rax
   9c82b: 89 88 e0 01 00 00            	movl	%ecx, 0x1e0(%rax)
   9c831: 89 90 e4 01 00 00            	movl	%edx, 0x1e4(%rax)
   9c837: e9 a1 51 ff ff               	jmp	0x919dd <saiSprScrTotalInitialize+0xbdd>
   9c83c: 0f 1f 40 00                  	nopl	(%rax)
   9c840: 48 89 de                     	movq	%rbx, %rsi
   9c843: 48 89 d8                     	movq	%rbx, %rax
   9c846: 41 8b 8d d8 01 00 00         	movl	0x1d8(%r13), %ecx
   9c84d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c851: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c855: 48 01 f0                     	addq	%rsi, %rax
   9c858: 4c 01 f8                     	addq	%r15, %rax
   9c85b: 89 88 d8 01 00 00            	movl	%ecx, 0x1d8(%rax)
   9c861: 89 90 dc 01 00 00            	movl	%edx, 0x1dc(%rax)
   9c867: e9 07 51 ff ff               	jmp	0x91973 <saiSprScrTotalInitialize+0xb73>
   9c86c: 0f 1f 40 00                  	nopl	(%rax)
   9c870: 48 89 de                     	movq	%rbx, %rsi
   9c873: 48 89 d8                     	movq	%rbx, %rax
   9c876: 41 8b 8d d0 01 00 00         	movl	0x1d0(%r13), %ecx
   9c87d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c881: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c885: 48 01 f0                     	addq	%rsi, %rax
   9c888: 4c 01 f8                     	addq	%r15, %rax
   9c88b: 89 88 d0 01 00 00            	movl	%ecx, 0x1d0(%rax)
   9c891: 89 90 d4 01 00 00            	movl	%edx, 0x1d4(%rax)
   9c897: e9 ab 50 ff ff               	jmp	0x91947 <saiSprScrTotalInitialize+0xb47>
   9c89c: 0f 1f 40 00                  	nopl	(%rax)
   9c8a0: 48 89 de                     	movq	%rbx, %rsi
   9c8a3: 48 89 d8                     	movq	%rbx, %rax
   9c8a6: 41 8b 8d c8 01 00 00         	movl	0x1c8(%r13), %ecx
   9c8ad: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c8b1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c8b5: 48 01 f0                     	addq	%rsi, %rax
   9c8b8: 4c 01 f8                     	addq	%r15, %rax
   9c8bb: 89 88 c8 01 00 00            	movl	%ecx, 0x1c8(%rax)
   9c8c1: 89 90 cc 01 00 00            	movl	%edx, 0x1cc(%rax)
   9c8c7: e9 4f 50 ff ff               	jmp	0x9191b <saiSprScrTotalInitialize+0xb1b>
   9c8cc: 0f 1f 40 00                  	nopl	(%rax)
   9c8d0: 48 89 de                     	movq	%rbx, %rsi
   9c8d3: 48 89 d8                     	movq	%rbx, %rax
   9c8d6: 41 8b 8d c0 01 00 00         	movl	0x1c0(%r13), %ecx
   9c8dd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c8e1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c8e5: 48 01 f0                     	addq	%rsi, %rax
   9c8e8: 4c 01 f8                     	addq	%r15, %rax
   9c8eb: 89 88 c0 01 00 00            	movl	%ecx, 0x1c0(%rax)
   9c8f1: 89 90 c4 01 00 00            	movl	%edx, 0x1c4(%rax)
   9c8f7: e9 f3 4f ff ff               	jmp	0x918ef <saiSprScrTotalInitialize+0xaef>
   9c8fc: 0f 1f 40 00                  	nopl	(%rax)
   9c900: 48 89 de                     	movq	%rbx, %rsi
   9c903: 48 89 d8                     	movq	%rbx, %rax
   9c906: 41 8b 8d b8 01 00 00         	movl	0x1b8(%r13), %ecx
   9c90d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c911: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c915: 48 01 f0                     	addq	%rsi, %rax
   9c918: 4c 01 f8                     	addq	%r15, %rax
   9c91b: 89 88 b8 01 00 00            	movl	%ecx, 0x1b8(%rax)
   9c921: 89 90 bc 01 00 00            	movl	%edx, 0x1bc(%rax)
   9c927: e9 97 4f ff ff               	jmp	0x918c3 <saiSprScrTotalInitialize+0xac3>
   9c92c: 0f 1f 40 00                  	nopl	(%rax)
   9c930: 48 89 de                     	movq	%rbx, %rsi
   9c933: 48 89 d8                     	movq	%rbx, %rax
   9c936: 41 8b 8d b0 01 00 00         	movl	0x1b0(%r13), %ecx
   9c93d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c941: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c945: 48 01 f0                     	addq	%rsi, %rax
   9c948: 4c 01 f8                     	addq	%r15, %rax
   9c94b: 89 88 b0 01 00 00            	movl	%ecx, 0x1b0(%rax)
   9c951: 89 90 b4 01 00 00            	movl	%edx, 0x1b4(%rax)
   9c957: e9 3b 4f ff ff               	jmp	0x91897 <saiSprScrTotalInitialize+0xa97>
   9c95c: 0f 1f 40 00                  	nopl	(%rax)
   9c960: 48 89 de                     	movq	%rbx, %rsi
   9c963: 48 89 d8                     	movq	%rbx, %rax
   9c966: 41 8b 8d a8 01 00 00         	movl	0x1a8(%r13), %ecx
   9c96d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c971: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c975: 48 01 f0                     	addq	%rsi, %rax
   9c978: 4c 01 f8                     	addq	%r15, %rax
   9c97b: 89 88 a8 01 00 00            	movl	%ecx, 0x1a8(%rax)
   9c981: 89 90 ac 01 00 00            	movl	%edx, 0x1ac(%rax)
   9c987: e9 a1 4e ff ff               	jmp	0x9182d <saiSprScrTotalInitialize+0xa2d>
   9c98c: 0f 1f 40 00                  	nopl	(%rax)
   9c990: 48 89 de                     	movq	%rbx, %rsi
   9c993: 48 89 d8                     	movq	%rbx, %rax
   9c996: 41 8b 8d a0 01 00 00         	movl	0x1a0(%r13), %ecx
   9c99d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c9a1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c9a5: 48 01 f0                     	addq	%rsi, %rax
   9c9a8: 4c 01 f8                     	addq	%r15, %rax
   9c9ab: 89 88 a0 01 00 00            	movl	%ecx, 0x1a0(%rax)
   9c9b1: 89 90 a4 01 00 00            	movl	%edx, 0x1a4(%rax)
   9c9b7: e9 45 4e ff ff               	jmp	0x91801 <saiSprScrTotalInitialize+0xa01>
   9c9bc: 0f 1f 40 00                  	nopl	(%rax)
   9c9c0: 48 89 de                     	movq	%rbx, %rsi
   9c9c3: 48 89 d8                     	movq	%rbx, %rax
   9c9c6: 41 8b 8d 98 01 00 00         	movl	0x198(%r13), %ecx
   9c9cd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9c9d1: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9c9d5: 48 01 f0                     	addq	%rsi, %rax
   9c9d8: 4c 01 f8                     	addq	%r15, %rax
   9c9db: 89 88 98 01 00 00            	movl	%ecx, 0x198(%rax)
   9c9e1: 89 90 9c 01 00 00            	movl	%edx, 0x19c(%rax)
   9c9e7: e9 e9 4d ff ff               	jmp	0x917d5 <saiSprScrTotalInitialize+0x9d5>
   9c9ec: 0f 1f 40 00                  	nopl	(%rax)
   9c9f0: 48 89 de                     	movq	%rbx, %rsi
   9c9f3: 48 89 d8                     	movq	%rbx, %rax
   9c9f6: 41 8b 8d 90 01 00 00         	movl	0x190(%r13), %ecx
   9c9fd: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ca01: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ca05: 48 01 f0                     	addq	%rsi, %rax
   9ca08: 4c 01 f8                     	addq	%r15, %rax
   9ca0b: 89 88 90 01 00 00            	movl	%ecx, 0x190(%rax)
   9ca11: 89 90 94 01 00 00            	movl	%edx, 0x194(%rax)
   9ca17: e9 8d 4d ff ff               	jmp	0x917a9 <saiSprScrTotalInitialize+0x9a9>
   9ca1c: 0f 1f 40 00                  	nopl	(%rax)
   9ca20: 48 89 de                     	movq	%rbx, %rsi
   9ca23: 48 89 d8                     	movq	%rbx, %rax
   9ca26: 41 8b 8d 88 01 00 00         	movl	0x188(%r13), %ecx
   9ca2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ca31: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ca35: 48 01 f0                     	addq	%rsi, %rax
   9ca38: 4c 01 f8                     	addq	%r15, %rax
   9ca3b: 89 88 88 01 00 00            	movl	%ecx, 0x188(%rax)
   9ca41: 89 90 8c 01 00 00            	movl	%edx, 0x18c(%rax)
   9ca47: e9 31 4d ff ff               	jmp	0x9177d <saiSprScrTotalInitialize+0x97d>
   9ca4c: 0f 1f 40 00                  	nopl	(%rax)
   9ca50: 48 89 de                     	movq	%rbx, %rsi
   9ca53: 48 89 d8                     	movq	%rbx, %rax
   9ca56: 41 8b 8d 80 01 00 00         	movl	0x180(%r13), %ecx
   9ca5d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   9ca61: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9ca65: 48 01 f0                     	addq	%rsi, %rax
   9ca68: 4c 01 f8                     	addq	%r15, %rax
   9ca6b: 89 88 80 01 00 00            	movl	%ecx, 0x180(%rax)
   9ca71: 89 90 84 01 00 00            	movl	%edx, 0x184(%rax)
   9ca77: e9 d5 4c ff ff               	jmp	0x91751 <saiSprScrTotalInitialize+0x951>
   9ca7c: 0f 1f 40 00                  	nopl	(%rax)
   9ca80: 48 89 df                     	movq	%rbx, %rdi
   9ca83: 48 89 da                     	movq	%rbx, %rdx
   9ca86: 41 8b b5 78 01 00 00         	movl	0x178(%r13), %esi
   9ca8d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9ca91: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9ca95: 48 01 fa                     	addq	%rdi, %rdx
   9ca98: 4c 01 fa                     	addq	%r15, %rdx
   9ca9b: 85 c0                        	testl	%eax, %eax
   9ca9d: 89 b2 78 01 00 00            	movl	%esi, 0x178(%rdx)
   9caa3: 89 8a 7c 01 00 00            	movl	%ecx, 0x17c(%rdx)
   9caa9: 0f 89 67 4c ff ff            	jns	0x91716 <saiSprScrTotalInitialize+0x916>
   9caaf: 89 ee                        	movl	%ebp, %esi
   9cab1: 44 89 e7                     	movl	%r12d, %edi
   9cab4: e8 f7 10 f9 ff               	callq	0x2dbb0 <saiSprScrTotalTotalReset@plt>
   9cab9: 85 ed                        	testl	%ebp, %ebp
   9cabb: 0f 85 55 4c ff ff            	jne	0x91716 <saiSprScrTotalInitialize+0x916>
   9cac1: 4c 8d 05 70 84 01 00         	leaq	0x18470(%rip), %r8      # 0xb4f38 <saitenOvertoneBonus+0xfe98>
   9cac8: 48 8d 15 0d 8e 01 00         	leaq	0x18e0d(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9cacf: 45 89 e1                     	movl	%r12d, %r9d
   9cad2: b9 e1 03 00 00               	movl	$0x3e1, %ecx            # imm = 0x3E1
   9cad7: be 02 00 00 00               	movl	$0x2, %esi
   9cadc: bf 12 00 00 00               	movl	$0x12, %edi
   9cae1: 31 c0                        	xorl	%eax, %eax
   9cae3: e8 b8 0e f9 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9cae8: e9 29 4c ff ff               	jmp	0x91716 <saiSprScrTotalInitialize+0x916>
   9caed: 0f 1f 00                     	nopl	(%rax)
   9caf0: 48 89 df                     	movq	%rbx, %rdi
   9caf3: 48 89 da                     	movq	%rbx, %rdx
   9caf6: 41 8b b5 68 01 00 00         	movl	0x168(%r13), %esi
   9cafd: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cb01: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cb05: 48 01 fa                     	addq	%rdi, %rdx
   9cb08: 4c 01 fa                     	addq	%r15, %rdx
   9cb0b: 89 b2 68 01 00 00            	movl	%esi, 0x168(%rdx)
   9cb11: 89 8a 6c 01 00 00            	movl	%ecx, 0x16c(%rdx)
   9cb17: e9 c6 4b ff ff               	jmp	0x916e2 <saiSprScrTotalInitialize+0x8e2>
   9cb1c: 0f 1f 40 00                  	nopl	(%rax)
   9cb20: 48 89 df                     	movq	%rbx, %rdi
   9cb23: 48 89 da                     	movq	%rbx, %rdx
   9cb26: 41 8b b5 58 01 00 00         	movl	0x158(%r13), %esi
   9cb2d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cb31: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cb35: 48 01 fa                     	addq	%rdi, %rdx
   9cb38: 4c 01 fa                     	addq	%r15, %rdx
   9cb3b: 89 b2 58 01 00 00            	movl	%esi, 0x158(%rdx)
   9cb41: 89 8a 5c 01 00 00            	movl	%ecx, 0x15c(%rdx)
   9cb47: e9 6a 4b ff ff               	jmp	0x916b6 <saiSprScrTotalInitialize+0x8b6>
   9cb4c: 0f 1f 40 00                  	nopl	(%rax)
   9cb50: 48 89 df                     	movq	%rbx, %rdi
   9cb53: 48 89 da                     	movq	%rbx, %rdx
   9cb56: 41 8b b5 48 01 00 00         	movl	0x148(%r13), %esi
   9cb5d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cb61: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cb65: 48 01 fa                     	addq	%rdi, %rdx
   9cb68: 4c 01 fa                     	addq	%r15, %rdx
   9cb6b: 89 b2 48 01 00 00            	movl	%esi, 0x148(%rdx)
   9cb71: 89 8a 4c 01 00 00            	movl	%ecx, 0x14c(%rdx)
   9cb77: e9 0e 4b ff ff               	jmp	0x9168a <saiSprScrTotalInitialize+0x88a>
   9cb7c: 0f 1f 40 00                  	nopl	(%rax)
   9cb80: 48 89 df                     	movq	%rbx, %rdi
   9cb83: 48 89 da                     	movq	%rbx, %rdx
   9cb86: 41 8b b5 38 01 00 00         	movl	0x138(%r13), %esi
   9cb8d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cb91: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cb95: 48 01 fa                     	addq	%rdi, %rdx
   9cb98: 4c 01 fa                     	addq	%r15, %rdx
   9cb9b: 89 b2 38 01 00 00            	movl	%esi, 0x138(%rdx)
   9cba1: 89 8a 3c 01 00 00            	movl	%ecx, 0x13c(%rdx)
   9cba7: e9 b2 4a ff ff               	jmp	0x9165e <saiSprScrTotalInitialize+0x85e>
   9cbac: 0f 1f 40 00                  	nopl	(%rax)
   9cbb0: 48 89 df                     	movq	%rbx, %rdi
   9cbb3: 48 89 da                     	movq	%rbx, %rdx
   9cbb6: 41 8b b5 28 01 00 00         	movl	0x128(%r13), %esi
   9cbbd: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cbc1: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cbc5: 48 01 fa                     	addq	%rdi, %rdx
   9cbc8: 4c 01 fa                     	addq	%r15, %rdx
   9cbcb: 89 b2 28 01 00 00            	movl	%esi, 0x128(%rdx)
   9cbd1: 89 8a 2c 01 00 00            	movl	%ecx, 0x12c(%rdx)
   9cbd7: e9 56 4a ff ff               	jmp	0x91632 <saiSprScrTotalInitialize+0x832>
   9cbdc: 0f 1f 40 00                  	nopl	(%rax)
   9cbe0: 48 89 df                     	movq	%rbx, %rdi
   9cbe3: 48 89 da                     	movq	%rbx, %rdx
   9cbe6: 41 8b b5 70 01 00 00         	movl	0x170(%r13), %esi
   9cbed: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cbf1: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cbf5: 48 01 fa                     	addq	%rdi, %rdx
   9cbf8: 4c 01 fa                     	addq	%r15, %rdx
   9cbfb: 89 b2 70 01 00 00            	movl	%esi, 0x170(%rdx)
   9cc01: 89 8a 74 01 00 00            	movl	%ecx, 0x174(%rdx)
   9cc07: e9 c5 49 ff ff               	jmp	0x915d1 <saiSprScrTotalInitialize+0x7d1>
   9cc0c: 0f 1f 40 00                  	nopl	(%rax)
   9cc10: 48 89 df                     	movq	%rbx, %rdi
   9cc13: 48 89 da                     	movq	%rbx, %rdx
   9cc16: 41 8b b5 60 01 00 00         	movl	0x160(%r13), %esi
   9cc1d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cc21: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cc25: 48 01 fa                     	addq	%rdi, %rdx
   9cc28: 4c 01 fa                     	addq	%r15, %rdx
   9cc2b: 89 b2 60 01 00 00            	movl	%esi, 0x160(%rdx)
   9cc31: 89 8a 64 01 00 00            	movl	%ecx, 0x164(%rdx)
   9cc37: e9 69 49 ff ff               	jmp	0x915a5 <saiSprScrTotalInitialize+0x7a5>
   9cc3c: 0f 1f 40 00                  	nopl	(%rax)
   9cc40: 48 89 df                     	movq	%rbx, %rdi
   9cc43: 48 89 da                     	movq	%rbx, %rdx
   9cc46: 41 8b b5 50 01 00 00         	movl	0x150(%r13), %esi
   9cc4d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cc51: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cc55: 48 01 fa                     	addq	%rdi, %rdx
   9cc58: 4c 01 fa                     	addq	%r15, %rdx
   9cc5b: 89 b2 50 01 00 00            	movl	%esi, 0x150(%rdx)
   9cc61: 89 8a 54 01 00 00            	movl	%ecx, 0x154(%rdx)
   9cc67: e9 0d 49 ff ff               	jmp	0x91579 <saiSprScrTotalInitialize+0x779>
   9cc6c: 0f 1f 40 00                  	nopl	(%rax)
   9cc70: 48 89 df                     	movq	%rbx, %rdi
   9cc73: 48 89 da                     	movq	%rbx, %rdx
   9cc76: 41 8b b5 40 01 00 00         	movl	0x140(%r13), %esi
   9cc7d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cc81: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cc85: 48 01 fa                     	addq	%rdi, %rdx
   9cc88: 4c 01 fa                     	addq	%r15, %rdx
   9cc8b: 89 b2 40 01 00 00            	movl	%esi, 0x140(%rdx)
   9cc91: 89 8a 44 01 00 00            	movl	%ecx, 0x144(%rdx)
   9cc97: e9 b1 48 ff ff               	jmp	0x9154d <saiSprScrTotalInitialize+0x74d>
   9cc9c: 0f 1f 40 00                  	nopl	(%rax)
   9cca0: 48 89 df                     	movq	%rbx, %rdi
   9cca3: 48 89 da                     	movq	%rbx, %rdx
   9cca6: 41 8b b5 30 01 00 00         	movl	0x130(%r13), %esi
   9ccad: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9ccb1: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9ccb5: 48 01 fa                     	addq	%rdi, %rdx
   9ccb8: 4c 01 fa                     	addq	%r15, %rdx
   9ccbb: 89 b2 30 01 00 00            	movl	%esi, 0x130(%rdx)
   9ccc1: 89 8a 34 01 00 00            	movl	%ecx, 0x134(%rdx)
   9ccc7: e9 55 48 ff ff               	jmp	0x91521 <saiSprScrTotalInitialize+0x721>
   9cccc: 0f 1f 40 00                  	nopl	(%rax)
   9ccd0: 48 89 df                     	movq	%rbx, %rdi
   9ccd3: 48 89 da                     	movq	%rbx, %rdx
   9ccd6: 41 8b b5 20 01 00 00         	movl	0x120(%r13), %esi
   9ccdd: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cce1: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cce5: 48 01 fa                     	addq	%rdi, %rdx
   9cce8: 4c 01 fa                     	addq	%r15, %rdx
   9cceb: 89 b2 20 01 00 00            	movl	%esi, 0x120(%rdx)
   9ccf1: 89 8a 24 01 00 00            	movl	%ecx, 0x124(%rdx)
   9ccf7: e9 f9 47 ff ff               	jmp	0x914f5 <saiSprScrTotalInitialize+0x6f5>
   9ccfc: 0f 1f 40 00                  	nopl	(%rax)
   9cd00: 48 89 df                     	movq	%rbx, %rdi
   9cd03: 48 89 da                     	movq	%rbx, %rdx
   9cd06: 41 8b b5 18 01 00 00         	movl	0x118(%r13), %esi
   9cd0d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cd11: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cd15: 48 01 fa                     	addq	%rdi, %rdx
   9cd18: 4c 01 fa                     	addq	%r15, %rdx
   9cd1b: 85 c0                        	testl	%eax, %eax
   9cd1d: 89 b2 18 01 00 00            	movl	%esi, 0x118(%rdx)
   9cd23: 89 8a 1c 01 00 00            	movl	%ecx, 0x11c(%rdx)
   9cd29: 0f 89 8e 47 ff ff            	jns	0x914bd <saiSprScrTotalInitialize+0x6bd>
   9cd2f: 89 ee                        	movl	%ebp, %esi
   9cd31: 44 89 e7                     	movl	%r12d, %edi
   9cd34: e8 87 f5 f8 ff               	callq	0x2c2c0 <saiSprScrTotalLBorderReset@plt>
   9cd39: 85 ed                        	testl	%ebp, %ebp
   9cd3b: 0f 85 7c 47 ff ff            	jne	0x914bd <saiSprScrTotalInitialize+0x6bd>
   9cd41: 4c 8d 05 28 82 01 00         	leaq	0x18228(%rip), %r8      # 0xb4f70 <saitenOvertoneBonus+0xfed0>
   9cd48: 48 8d 15 8d 8b 01 00         	leaq	0x18b8d(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9cd4f: 45 89 e1                     	movl	%r12d, %r9d
   9cd52: b9 c1 03 00 00               	movl	$0x3c1, %ecx            # imm = 0x3C1
   9cd57: be 02 00 00 00               	movl	$0x2, %esi
   9cd5c: bf 12 00 00 00               	movl	$0x12, %edi
   9cd61: 31 c0                        	xorl	%eax, %eax
   9cd63: e8 38 0c f9 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9cd68: e9 50 47 ff ff               	jmp	0x914bd <saiSprScrTotalInitialize+0x6bd>
   9cd6d: 0f 1f 00                     	nopl	(%rax)
   9cd70: 48 89 df                     	movq	%rbx, %rdi
   9cd73: 48 89 da                     	movq	%rbx, %rdx
   9cd76: 41 8b b5 08 01 00 00         	movl	0x108(%r13), %esi
   9cd7d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cd81: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cd85: 48 01 fa                     	addq	%rdi, %rdx
   9cd88: 4c 01 fa                     	addq	%r15, %rdx
   9cd8b: 89 b2 08 01 00 00            	movl	%esi, 0x108(%rdx)
   9cd91: 89 8a 0c 01 00 00            	movl	%ecx, 0x10c(%rdx)
   9cd97: e9 ed 46 ff ff               	jmp	0x91489 <saiSprScrTotalInitialize+0x689>
   9cd9c: 0f 1f 40 00                  	nopl	(%rax)
   9cda0: 48 89 df                     	movq	%rbx, %rdi
   9cda3: 48 89 da                     	movq	%rbx, %rdx
   9cda6: 41 8b b5 f8 00 00 00         	movl	0xf8(%r13), %esi
   9cdad: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cdb1: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cdb5: 48 01 fa                     	addq	%rdi, %rdx
   9cdb8: 4c 01 fa                     	addq	%r15, %rdx
   9cdbb: 89 b2 f8 00 00 00            	movl	%esi, 0xf8(%rdx)
   9cdc1: 89 8a fc 00 00 00            	movl	%ecx, 0xfc(%rdx)
   9cdc7: e9 91 46 ff ff               	jmp	0x9145d <saiSprScrTotalInitialize+0x65d>
   9cdcc: 0f 1f 40 00                  	nopl	(%rax)
   9cdd0: 48 89 df                     	movq	%rbx, %rdi
   9cdd3: 48 89 da                     	movq	%rbx, %rdx
   9cdd6: 41 8b b5 e8 00 00 00         	movl	0xe8(%r13), %esi
   9cddd: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cde1: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cde5: 48 01 fa                     	addq	%rdi, %rdx
   9cde8: 4c 01 fa                     	addq	%r15, %rdx
   9cdeb: 89 b2 e8 00 00 00            	movl	%esi, 0xe8(%rdx)
   9cdf1: 89 8a ec 00 00 00            	movl	%ecx, 0xec(%rdx)
   9cdf7: e9 35 46 ff ff               	jmp	0x91431 <saiSprScrTotalInitialize+0x631>
   9cdfc: 0f 1f 40 00                  	nopl	(%rax)
   9ce00: 48 89 df                     	movq	%rbx, %rdi
   9ce03: 48 89 da                     	movq	%rbx, %rdx
   9ce06: 41 8b b5 d8 00 00 00         	movl	0xd8(%r13), %esi
   9ce0d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9ce11: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9ce15: 48 01 fa                     	addq	%rdi, %rdx
   9ce18: 4c 01 fa                     	addq	%r15, %rdx
   9ce1b: 89 b2 d8 00 00 00            	movl	%esi, 0xd8(%rdx)
   9ce21: 89 8a dc 00 00 00            	movl	%ecx, 0xdc(%rdx)
   9ce27: e9 d9 45 ff ff               	jmp	0x91405 <saiSprScrTotalInitialize+0x605>
   9ce2c: 0f 1f 40 00                  	nopl	(%rax)
   9ce30: 48 89 df                     	movq	%rbx, %rdi
   9ce33: 48 89 da                     	movq	%rbx, %rdx
   9ce36: 41 8b b5 c8 00 00 00         	movl	0xc8(%r13), %esi
   9ce3d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9ce41: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9ce45: 48 01 fa                     	addq	%rdi, %rdx
   9ce48: 4c 01 fa                     	addq	%r15, %rdx
   9ce4b: 89 b2 c8 00 00 00            	movl	%esi, 0xc8(%rdx)
   9ce51: 89 8a cc 00 00 00            	movl	%ecx, 0xcc(%rdx)
   9ce57: e9 7d 45 ff ff               	jmp	0x913d9 <saiSprScrTotalInitialize+0x5d9>
   9ce5c: 0f 1f 40 00                  	nopl	(%rax)
   9ce60: 48 89 df                     	movq	%rbx, %rdi
   9ce63: 48 89 da                     	movq	%rbx, %rdx
   9ce66: 41 8b b5 10 01 00 00         	movl	0x110(%r13), %esi
   9ce6d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9ce71: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9ce75: 48 01 fa                     	addq	%rdi, %rdx
   9ce78: 4c 01 fa                     	addq	%r15, %rdx
   9ce7b: 89 b2 10 01 00 00            	movl	%esi, 0x110(%rdx)
   9ce81: 89 8a 14 01 00 00            	movl	%ecx, 0x114(%rdx)
   9ce87: e9 ec 44 ff ff               	jmp	0x91378 <saiSprScrTotalInitialize+0x578>
   9ce8c: 0f 1f 40 00                  	nopl	(%rax)
   9ce90: 48 89 df                     	movq	%rbx, %rdi
   9ce93: 48 89 da                     	movq	%rbx, %rdx
   9ce96: 41 8b b5 00 01 00 00         	movl	0x100(%r13), %esi
   9ce9d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cea1: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cea5: 48 01 fa                     	addq	%rdi, %rdx
   9cea8: 4c 01 fa                     	addq	%r15, %rdx
   9ceab: 89 b2 00 01 00 00            	movl	%esi, 0x100(%rdx)
   9ceb1: 89 8a 04 01 00 00            	movl	%ecx, 0x104(%rdx)
   9ceb7: e9 90 44 ff ff               	jmp	0x9134c <saiSprScrTotalInitialize+0x54c>
   9cebc: 0f 1f 40 00                  	nopl	(%rax)
   9cec0: 48 89 df                     	movq	%rbx, %rdi
   9cec3: 48 89 da                     	movq	%rbx, %rdx
   9cec6: 41 8b b5 f0 00 00 00         	movl	0xf0(%r13), %esi
   9cecd: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9ced1: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9ced5: 48 01 fa                     	addq	%rdi, %rdx
   9ced8: 4c 01 fa                     	addq	%r15, %rdx
   9cedb: 89 b2 f0 00 00 00            	movl	%esi, 0xf0(%rdx)
   9cee1: 89 8a f4 00 00 00            	movl	%ecx, 0xf4(%rdx)
   9cee7: e9 34 44 ff ff               	jmp	0x91320 <saiSprScrTotalInitialize+0x520>
   9ceec: 0f 1f 40 00                  	nopl	(%rax)
   9cef0: 48 89 df                     	movq	%rbx, %rdi
   9cef3: 48 89 da                     	movq	%rbx, %rdx
   9cef6: 41 8b b5 e0 00 00 00         	movl	0xe0(%r13), %esi
   9cefd: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cf01: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cf05: 48 01 fa                     	addq	%rdi, %rdx
   9cf08: 4c 01 fa                     	addq	%r15, %rdx
   9cf0b: 89 b2 e0 00 00 00            	movl	%esi, 0xe0(%rdx)
   9cf11: 89 8a e4 00 00 00            	movl	%ecx, 0xe4(%rdx)
   9cf17: e9 d8 43 ff ff               	jmp	0x912f4 <saiSprScrTotalInitialize+0x4f4>
   9cf1c: 0f 1f 40 00                  	nopl	(%rax)
   9cf20: 48 89 df                     	movq	%rbx, %rdi
   9cf23: 48 89 da                     	movq	%rbx, %rdx
   9cf26: 41 8b b5 d0 00 00 00         	movl	0xd0(%r13), %esi
   9cf2d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cf31: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cf35: 48 01 fa                     	addq	%rdi, %rdx
   9cf38: 4c 01 fa                     	addq	%r15, %rdx
   9cf3b: 89 b2 d0 00 00 00            	movl	%esi, 0xd0(%rdx)
   9cf41: 89 8a d4 00 00 00            	movl	%ecx, 0xd4(%rdx)
   9cf47: e9 7c 43 ff ff               	jmp	0x912c8 <saiSprScrTotalInitialize+0x4c8>
   9cf4c: 0f 1f 40 00                  	nopl	(%rax)
   9cf50: 48 89 df                     	movq	%rbx, %rdi
   9cf53: 48 89 da                     	movq	%rbx, %rdx
   9cf56: 41 8b b5 c0 00 00 00         	movl	0xc0(%r13), %esi
   9cf5d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cf61: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cf65: 48 01 fa                     	addq	%rdi, %rdx
   9cf68: 4c 01 fa                     	addq	%r15, %rdx
   9cf6b: 89 b2 c0 00 00 00            	movl	%esi, 0xc0(%rdx)
   9cf71: 89 8a c4 00 00 00            	movl	%ecx, 0xc4(%rdx)
   9cf77: e9 20 43 ff ff               	jmp	0x9129c <saiSprScrTotalInitialize+0x49c>
   9cf7c: 0f 1f 40 00                  	nopl	(%rax)
   9cf80: 48 89 df                     	movq	%rbx, %rdi
   9cf83: 48 89 da                     	movq	%rbx, %rdx
   9cf86: 41 8b b5 b8 00 00 00         	movl	0xb8(%r13), %esi
   9cf8d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9cf91: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9cf95: 48 01 fa                     	addq	%rdi, %rdx
   9cf98: 4c 01 fa                     	addq	%r15, %rdx
   9cf9b: 85 c0                        	testl	%eax, %eax
   9cf9d: 89 b2 b8 00 00 00            	movl	%esi, 0xb8(%rdx)
   9cfa3: 89 8a bc 00 00 00            	movl	%ecx, 0xbc(%rdx)
   9cfa9: 0f 89 b5 42 ff ff            	jns	0x91264 <saiSprScrTotalInitialize+0x464>
   9cfaf: 89 ee                        	movl	%ebp, %esi
   9cfb1: 44 89 e7                     	movl	%r12d, %edi
   9cfb4: e8 d7 0b f9 ff               	callq	0x2db90 <saiSprScrTotalSettaiReset@plt>
   9cfb9: 85 ed                        	testl	%ebp, %ebp
   9cfbb: 0f 85 a3 42 ff ff            	jne	0x91264 <saiSprScrTotalInitialize+0x464>
   9cfc1: 4c 8d 05 70 7f 01 00         	leaq	0x17f70(%rip), %r8      # 0xb4f38 <saitenOvertoneBonus+0xfe98>
   9cfc8: 48 8d 15 0d 89 01 00         	leaq	0x1890d(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9cfcf: 45 89 e1                     	movl	%r12d, %r9d
   9cfd2: b9 a2 03 00 00               	movl	$0x3a2, %ecx            # imm = 0x3A2
   9cfd7: be 02 00 00 00               	movl	$0x2, %esi
   9cfdc: bf 12 00 00 00               	movl	$0x12, %edi
   9cfe1: 31 c0                        	xorl	%eax, %eax
   9cfe3: e8 b8 09 f9 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9cfe8: e9 77 42 ff ff               	jmp	0x91264 <saiSprScrTotalInitialize+0x464>
   9cfed: 0f 1f 00                     	nopl	(%rax)
   9cff0: 48 89 df                     	movq	%rbx, %rdi
   9cff3: 48 89 da                     	movq	%rbx, %rdx
   9cff6: 41 8b b5 a8 00 00 00         	movl	0xa8(%r13), %esi
   9cffd: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d001: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d005: 48 01 fa                     	addq	%rdi, %rdx
   9d008: 4c 01 fa                     	addq	%r15, %rdx
   9d00b: 89 b2 a8 00 00 00            	movl	%esi, 0xa8(%rdx)
   9d011: 89 8a ac 00 00 00            	movl	%ecx, 0xac(%rdx)
   9d017: e9 14 42 ff ff               	jmp	0x91230 <saiSprScrTotalInitialize+0x430>
   9d01c: 0f 1f 40 00                  	nopl	(%rax)
   9d020: 48 89 df                     	movq	%rbx, %rdi
   9d023: 48 89 da                     	movq	%rbx, %rdx
   9d026: 41 8b b5 98 00 00 00         	movl	0x98(%r13), %esi
   9d02d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d031: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d035: 48 01 fa                     	addq	%rdi, %rdx
   9d038: 4c 01 fa                     	addq	%r15, %rdx
   9d03b: 89 b2 98 00 00 00            	movl	%esi, 0x98(%rdx)
   9d041: 89 8a 9c 00 00 00            	movl	%ecx, 0x9c(%rdx)
   9d047: e9 b8 41 ff ff               	jmp	0x91204 <saiSprScrTotalInitialize+0x404>
   9d04c: 0f 1f 40 00                  	nopl	(%rax)
   9d050: 48 89 df                     	movq	%rbx, %rdi
   9d053: 48 89 da                     	movq	%rbx, %rdx
   9d056: 41 8b b5 88 00 00 00         	movl	0x88(%r13), %esi
   9d05d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d061: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d065: 48 01 fa                     	addq	%rdi, %rdx
   9d068: 4c 01 fa                     	addq	%r15, %rdx
   9d06b: 89 b2 88 00 00 00            	movl	%esi, 0x88(%rdx)
   9d071: 89 8a 8c 00 00 00            	movl	%ecx, 0x8c(%rdx)
   9d077: e9 5c 41 ff ff               	jmp	0x911d8 <saiSprScrTotalInitialize+0x3d8>
   9d07c: 0f 1f 40 00                  	nopl	(%rax)
   9d080: 48 89 df                     	movq	%rbx, %rdi
   9d083: 48 89 da                     	movq	%rbx, %rdx
   9d086: 41 8b 75 78                  	movl	0x78(%r13), %esi
   9d08a: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d08e: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d092: 48 01 fa                     	addq	%rdi, %rdx
   9d095: 4c 01 fa                     	addq	%r15, %rdx
   9d098: 89 72 78                     	movl	%esi, 0x78(%rdx)
   9d09b: 89 4a 7c                     	movl	%ecx, 0x7c(%rdx)
   9d09e: e9 09 41 ff ff               	jmp	0x911ac <saiSprScrTotalInitialize+0x3ac>
   9d0a3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d0a8: 48 89 df                     	movq	%rbx, %rdi
   9d0ab: 48 89 da                     	movq	%rbx, %rdx
   9d0ae: 41 8b 75 68                  	movl	0x68(%r13), %esi
   9d0b2: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d0b6: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d0ba: 48 01 fa                     	addq	%rdi, %rdx
   9d0bd: 4c 01 fa                     	addq	%r15, %rdx
   9d0c0: 89 72 68                     	movl	%esi, 0x68(%rdx)
   9d0c3: 89 4a 6c                     	movl	%ecx, 0x6c(%rdx)
   9d0c6: e9 bb 40 ff ff               	jmp	0x91186 <saiSprScrTotalInitialize+0x386>
   9d0cb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d0d0: 48 89 df                     	movq	%rbx, %rdi
   9d0d3: 48 89 da                     	movq	%rbx, %rdx
   9d0d6: 41 8b b5 b0 00 00 00         	movl	0xb0(%r13), %esi
   9d0dd: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d0e1: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d0e5: 48 01 fa                     	addq	%rdi, %rdx
   9d0e8: 4c 01 fa                     	addq	%r15, %rdx
   9d0eb: 89 b2 b0 00 00 00            	movl	%esi, 0xb0(%rdx)
   9d0f1: 89 8a b4 00 00 00            	movl	%ecx, 0xb4(%rdx)
   9d0f7: e9 35 40 ff ff               	jmp	0x91131 <saiSprScrTotalInitialize+0x331>
   9d0fc: 0f 1f 40 00                  	nopl	(%rax)
   9d100: 48 89 df                     	movq	%rbx, %rdi
   9d103: 48 89 da                     	movq	%rbx, %rdx
   9d106: 41 8b b5 a0 00 00 00         	movl	0xa0(%r13), %esi
   9d10d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d111: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d115: 48 01 fa                     	addq	%rdi, %rdx
   9d118: 4c 01 fa                     	addq	%r15, %rdx
   9d11b: 89 b2 a0 00 00 00            	movl	%esi, 0xa0(%rdx)
   9d121: 89 8a a4 00 00 00            	movl	%ecx, 0xa4(%rdx)
   9d127: e9 d9 3f ff ff               	jmp	0x91105 <saiSprScrTotalInitialize+0x305>
   9d12c: 0f 1f 40 00                  	nopl	(%rax)
   9d130: 48 89 df                     	movq	%rbx, %rdi
   9d133: 48 89 da                     	movq	%rbx, %rdx
   9d136: 41 8b b5 90 00 00 00         	movl	0x90(%r13), %esi
   9d13d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d141: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d145: 48 01 fa                     	addq	%rdi, %rdx
   9d148: 4c 01 fa                     	addq	%r15, %rdx
   9d14b: 89 b2 90 00 00 00            	movl	%esi, 0x90(%rdx)
   9d151: 89 8a 94 00 00 00            	movl	%ecx, 0x94(%rdx)
   9d157: e9 7d 3f ff ff               	jmp	0x910d9 <saiSprScrTotalInitialize+0x2d9>
   9d15c: 0f 1f 40 00                  	nopl	(%rax)
   9d160: 48 89 df                     	movq	%rbx, %rdi
   9d163: 48 89 da                     	movq	%rbx, %rdx
   9d166: 41 8b b5 80 00 00 00         	movl	0x80(%r13), %esi
   9d16d: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d171: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d175: 48 01 fa                     	addq	%rdi, %rdx
   9d178: 4c 01 fa                     	addq	%r15, %rdx
   9d17b: 89 b2 80 00 00 00            	movl	%esi, 0x80(%rdx)
   9d181: 89 8a 84 00 00 00            	movl	%ecx, 0x84(%rdx)
   9d187: e9 21 3f ff ff               	jmp	0x910ad <saiSprScrTotalInitialize+0x2ad>
   9d18c: 0f 1f 40 00                  	nopl	(%rax)
   9d190: 48 89 df                     	movq	%rbx, %rdi
   9d193: 48 89 da                     	movq	%rbx, %rdx
   9d196: 41 8b 75 70                  	movl	0x70(%r13), %esi
   9d19a: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d19e: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d1a2: 48 01 fa                     	addq	%rdi, %rdx
   9d1a5: 4c 01 fa                     	addq	%r15, %rdx
   9d1a8: 89 72 70                     	movl	%esi, 0x70(%rdx)
   9d1ab: 89 4a 74                     	movl	%ecx, 0x74(%rdx)
   9d1ae: e9 ce 3e ff ff               	jmp	0x91081 <saiSprScrTotalInitialize+0x281>
   9d1b3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d1b8: 48 89 df                     	movq	%rbx, %rdi
   9d1bb: 48 89 da                     	movq	%rbx, %rdx
   9d1be: 41 8b 75 60                  	movl	0x60(%r13), %esi
   9d1c2: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d1c6: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d1ca: 48 01 fa                     	addq	%rdi, %rdx
   9d1cd: 4c 01 fa                     	addq	%r15, %rdx
   9d1d0: 89 72 60                     	movl	%esi, 0x60(%rdx)
   9d1d3: 89 4a 64                     	movl	%ecx, 0x64(%rdx)
   9d1d6: e9 80 3e ff ff               	jmp	0x9105b <saiSprScrTotalInitialize+0x25b>
   9d1db: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d1e0: 48 89 df                     	movq	%rbx, %rdi
   9d1e3: 48 89 da                     	movq	%rbx, %rdx
   9d1e6: 41 8b 75 58                  	movl	0x58(%r13), %esi
   9d1ea: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d1ee: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d1f2: 48 01 fa                     	addq	%rdi, %rdx
   9d1f5: 4c 01 fa                     	addq	%r15, %rdx
   9d1f8: 85 c0                        	testl	%eax, %eax
   9d1fa: 89 72 58                     	movl	%esi, 0x58(%rdx)
   9d1fd: 89 4a 5c                     	movl	%ecx, 0x5c(%rdx)
   9d200: 0f 89 26 3e ff ff            	jns	0x9102c <saiSprScrTotalInitialize+0x22c>
   9d206: 89 ee                        	movl	%ebp, %esi
   9d208: 44 89 e7                     	movl	%r12d, %edi
   9d20b: e8 c0 06 f9 ff               	callq	0x2d8d0 <saiSprScrTotalNoteReset@plt>
   9d210: 85 ed                        	testl	%ebp, %ebp
   9d212: 0f 85 14 3e ff ff            	jne	0x9102c <saiSprScrTotalInitialize+0x22c>
   9d218: 4c 8d 05 e1 7c 01 00         	leaq	0x17ce1(%rip), %r8      # 0xb4f00 <saitenOvertoneBonus+0xfe60>
   9d21f: 48 8d 15 b6 86 01 00         	leaq	0x186b6(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9d226: 45 89 e1                     	movl	%r12d, %r9d
   9d229: b9 81 03 00 00               	movl	$0x381, %ecx            # imm = 0x381
   9d22e: be 02 00 00 00               	movl	$0x2, %esi
   9d233: bf 12 00 00 00               	movl	$0x12, %edi
   9d238: 31 c0                        	xorl	%eax, %eax
   9d23a: e8 61 07 f9 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9d23f: e9 e8 3d ff ff               	jmp	0x9102c <saiSprScrTotalInitialize+0x22c>
   9d244: 0f 1f 40 00                  	nopl	(%rax)
   9d248: 48 89 df                     	movq	%rbx, %rdi
   9d24b: 48 89 da                     	movq	%rbx, %rdx
   9d24e: 41 8b 75 48                  	movl	0x48(%r13), %esi
   9d252: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d256: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d25a: 48 01 fa                     	addq	%rdi, %rdx
   9d25d: 4c 01 fa                     	addq	%r15, %rdx
   9d260: 89 72 48                     	movl	%esi, 0x48(%rdx)
   9d263: 89 4a 4c                     	movl	%ecx, 0x4c(%rdx)
   9d266: e9 93 3d ff ff               	jmp	0x90ffe <saiSprScrTotalInitialize+0x1fe>
   9d26b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d270: 48 89 df                     	movq	%rbx, %rdi
   9d273: 48 89 da                     	movq	%rbx, %rdx
   9d276: 41 8b 75 38                  	movl	0x38(%r13), %esi
   9d27a: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d27e: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d282: 48 01 fa                     	addq	%rdi, %rdx
   9d285: 4c 01 fa                     	addq	%r15, %rdx
   9d288: 89 72 38                     	movl	%esi, 0x38(%rdx)
   9d28b: 89 4a 3c                     	movl	%ecx, 0x3c(%rdx)
   9d28e: e9 45 3d ff ff               	jmp	0x90fd8 <saiSprScrTotalInitialize+0x1d8>
   9d293: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d298: 48 89 df                     	movq	%rbx, %rdi
   9d29b: 48 89 da                     	movq	%rbx, %rdx
   9d29e: 41 8b 75 28                  	movl	0x28(%r13), %esi
   9d2a2: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d2a6: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d2aa: 48 01 fa                     	addq	%rdi, %rdx
   9d2ad: 4c 01 fa                     	addq	%r15, %rdx
   9d2b0: 89 72 28                     	movl	%esi, 0x28(%rdx)
   9d2b3: 89 4a 2c                     	movl	%ecx, 0x2c(%rdx)
   9d2b6: e9 f7 3c ff ff               	jmp	0x90fb2 <saiSprScrTotalInitialize+0x1b2>
   9d2bb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d2c0: 48 89 df                     	movq	%rbx, %rdi
   9d2c3: 48 89 da                     	movq	%rbx, %rdx
   9d2c6: 41 8b 75 18                  	movl	0x18(%r13), %esi
   9d2ca: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d2ce: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d2d2: 48 01 fa                     	addq	%rdi, %rdx
   9d2d5: 4c 01 fa                     	addq	%r15, %rdx
   9d2d8: 89 72 18                     	movl	%esi, 0x18(%rdx)
   9d2db: 89 4a 1c                     	movl	%ecx, 0x1c(%rdx)
   9d2de: e9 a9 3c ff ff               	jmp	0x90f8c <saiSprScrTotalInitialize+0x18c>
   9d2e3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d2e8: 48 89 df                     	movq	%rbx, %rdi
   9d2eb: 48 89 da                     	movq	%rbx, %rdx
   9d2ee: 41 8b 75 08                  	movl	0x8(%r13), %esi
   9d2f2: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d2f6: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d2fa: 48 01 fa                     	addq	%rdi, %rdx
   9d2fd: 4c 01 fa                     	addq	%r15, %rdx
   9d300: 89 72 08                     	movl	%esi, 0x8(%rdx)
   9d303: 89 4a 0c                     	movl	%ecx, 0xc(%rdx)
   9d306: e9 5b 3c ff ff               	jmp	0x90f66 <saiSprScrTotalInitialize+0x166>
   9d30b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d310: 48 89 df                     	movq	%rbx, %rdi
   9d313: 48 89 da                     	movq	%rbx, %rdx
   9d316: 41 8b 75 50                  	movl	0x50(%r13), %esi
   9d31a: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d31e: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d322: 48 01 fa                     	addq	%rdi, %rdx
   9d325: 4c 01 fa                     	addq	%r15, %rdx
   9d328: 89 72 50                     	movl	%esi, 0x50(%rdx)
   9d32b: 89 4a 54                     	movl	%ecx, 0x54(%rdx)
   9d32e: e9 e2 3b ff ff               	jmp	0x90f15 <saiSprScrTotalInitialize+0x115>
   9d333: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d338: 48 89 df                     	movq	%rbx, %rdi
   9d33b: 48 89 da                     	movq	%rbx, %rdx
   9d33e: 41 8b 75 40                  	movl	0x40(%r13), %esi
   9d342: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d346: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d34a: 48 01 fa                     	addq	%rdi, %rdx
   9d34d: 4c 01 fa                     	addq	%r15, %rdx
   9d350: 89 72 40                     	movl	%esi, 0x40(%rdx)
   9d353: 89 4a 44                     	movl	%ecx, 0x44(%rdx)
   9d356: e9 94 3b ff ff               	jmp	0x90eef <saiSprScrTotalInitialize+0xef>
   9d35b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d360: 48 89 df                     	movq	%rbx, %rdi
   9d363: 48 89 da                     	movq	%rbx, %rdx
   9d366: 41 8b 75 30                  	movl	0x30(%r13), %esi
   9d36a: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d36e: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d372: 48 01 fa                     	addq	%rdi, %rdx
   9d375: 4c 01 fa                     	addq	%r15, %rdx
   9d378: 89 72 30                     	movl	%esi, 0x30(%rdx)
   9d37b: 89 4a 34                     	movl	%ecx, 0x34(%rdx)
   9d37e: e9 46 3b ff ff               	jmp	0x90ec9 <saiSprScrTotalInitialize+0xc9>
   9d383: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d388: 48 89 df                     	movq	%rbx, %rdi
   9d38b: 48 89 da                     	movq	%rbx, %rdx
   9d38e: 41 8b 75 20                  	movl	0x20(%r13), %esi
   9d392: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d396: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d39a: 48 01 fa                     	addq	%rdi, %rdx
   9d39d: 4c 01 fa                     	addq	%r15, %rdx
   9d3a0: 89 72 20                     	movl	%esi, 0x20(%rdx)
   9d3a3: 89 4a 24                     	movl	%ecx, 0x24(%rdx)
   9d3a6: e9 f8 3a ff ff               	jmp	0x90ea3 <saiSprScrTotalInitialize+0xa3>
   9d3ab: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d3b0: 48 89 df                     	movq	%rbx, %rdi
   9d3b3: 48 89 da                     	movq	%rbx, %rdx
   9d3b6: 41 8b 75 10                  	movl	0x10(%r13), %esi
   9d3ba: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d3be: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d3c2: 48 01 fa                     	addq	%rdi, %rdx
   9d3c5: 4c 01 fa                     	addq	%r15, %rdx
   9d3c8: 89 72 10                     	movl	%esi, 0x10(%rdx)
   9d3cb: 89 4a 14                     	movl	%ecx, 0x14(%rdx)
   9d3ce: e9 aa 3a ff ff               	jmp	0x90e7d <saiSprScrTotalInitialize+0x7d>
   9d3d3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   9d3d8: 49 63 dc                     	movslq	%r12d, %rbx
   9d3db: 4c 8b 3d e6 89 22 00         	movq	0x2289e6(%rip), %r15    # 0x2c5dc8
   9d3e2: 41 8b 75 00                  	movl	(%r13), %esi
   9d3e6: 48 89 df                     	movq	%rbx, %rdi
   9d3e9: 48 89 da                     	movq	%rbx, %rdx
   9d3ec: 48 c1 e7 05                  	shlq	$0x5, %rdi
   9d3f0: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   9d3f4: 48 01 fa                     	addq	%rdi, %rdx
   9d3f7: 4c 01 fa                     	addq	%r15, %rdx
   9d3fa: 89 32                        	movl	%esi, (%rdx)
   9d3fc: 89 4a 04                     	movl	%ecx, 0x4(%rdx)
   9d3ff: e9 53 3a ff ff               	jmp	0x90e57 <saiSprScrTotalInitialize+0x57>
   9d404: 0f 1f 40 00                  	nopl	(%rax)
   9d408: 8b 90 d8 0f 00 00            	movl	0xfd8(%rax), %edx
   9d40e: 39 d1                        	cmpl	%edx, %ecx
   9d410: 0f 8f 12 9d ff ff            	jg	0x97128 <saiSprScrTotalInitialize+0x6328>
   9d416: 8b 88 e0 0f 00 00            	movl	0xfe0(%rax), %ecx
   9d41c: 39 ca                        	cmpl	%ecx, %edx
   9d41e: 0f 8f 04 9d ff ff            	jg	0x97128 <saiSprScrTotalInitialize+0x6328>
   9d424: 3b 88 e8 0f 00 00            	cmpl	0xfe8(%rax), %ecx
   9d42a: 0f 8e 06 9d ff ff            	jle	0x97136 <saiSprScrTotalInitialize+0x6336>
   9d430: e9 f3 9c ff ff               	jmp	0x97128 <saiSprScrTotalInitialize+0x6328>
   9d435: 0f 1f 00                     	nopl	(%rax)
   9d438: 8b 90 78 0f 00 00            	movl	0xf78(%rax), %edx
   9d43e: 39 d1                        	cmpl	%edx, %ecx
   9d440: 0f 8f 94 9a ff ff            	jg	0x96eda <saiSprScrTotalInitialize+0x60da>
   9d446: 8b 88 80 0f 00 00            	movl	0xf80(%rax), %ecx
   9d44c: 39 ca                        	cmpl	%ecx, %edx
   9d44e: 0f 8f 86 9a ff ff            	jg	0x96eda <saiSprScrTotalInitialize+0x60da>
   9d454: 3b 88 88 0f 00 00            	cmpl	0xf88(%rax), %ecx
   9d45a: 0f 8e 88 9a ff ff            	jle	0x96ee8 <saiSprScrTotalInitialize+0x60e8>
   9d460: e9 75 9a ff ff               	jmp	0x96eda <saiSprScrTotalInitialize+0x60da>
   9d465: 0f 1f 00                     	nopl	(%rax)
   9d468: 8b 90 18 0f 00 00            	movl	0xf18(%rax), %edx
   9d46e: 39 d1                        	cmpl	%edx, %ecx
   9d470: 0f 8f 16 98 ff ff            	jg	0x96c8c <saiSprScrTotalInitialize+0x5e8c>
   9d476: 8b 88 20 0f 00 00            	movl	0xf20(%rax), %ecx
   9d47c: 39 ca                        	cmpl	%ecx, %edx
   9d47e: 0f 8f 08 98 ff ff            	jg	0x96c8c <saiSprScrTotalInitialize+0x5e8c>
   9d484: 3b 88 28 0f 00 00            	cmpl	0xf28(%rax), %ecx
   9d48a: 0f 8e 0a 98 ff ff            	jle	0x96c9a <saiSprScrTotalInitialize+0x5e9a>
   9d490: e9 f7 97 ff ff               	jmp	0x96c8c <saiSprScrTotalInitialize+0x5e8c>
   9d495: 0f 1f 00                     	nopl	(%rax)
   9d498: 8b 90 b8 0e 00 00            	movl	0xeb8(%rax), %edx
   9d49e: 39 d1                        	cmpl	%edx, %ecx
   9d4a0: 0f 8f 98 95 ff ff            	jg	0x96a3e <saiSprScrTotalInitialize+0x5c3e>
   9d4a6: 8b 88 c0 0e 00 00            	movl	0xec0(%rax), %ecx
   9d4ac: 39 ca                        	cmpl	%ecx, %edx
   9d4ae: 0f 8f 8a 95 ff ff            	jg	0x96a3e <saiSprScrTotalInitialize+0x5c3e>
   9d4b4: 3b 88 c8 0e 00 00            	cmpl	0xec8(%rax), %ecx
   9d4ba: 0f 8e 8c 95 ff ff            	jle	0x96a4c <saiSprScrTotalInitialize+0x5c4c>
   9d4c0: e9 79 95 ff ff               	jmp	0x96a3e <saiSprScrTotalInitialize+0x5c3e>
   9d4c5: 0f 1f 00                     	nopl	(%rax)
   9d4c8: 8b 90 58 0e 00 00            	movl	0xe58(%rax), %edx
   9d4ce: 39 d1                        	cmpl	%edx, %ecx
   9d4d0: 0f 8f 1a 93 ff ff            	jg	0x967f0 <saiSprScrTotalInitialize+0x59f0>
   9d4d6: 8b 88 60 0e 00 00            	movl	0xe60(%rax), %ecx
   9d4dc: 39 ca                        	cmpl	%ecx, %edx
   9d4de: 0f 8f 0c 93 ff ff            	jg	0x967f0 <saiSprScrTotalInitialize+0x59f0>
   9d4e4: 3b 88 68 0e 00 00            	cmpl	0xe68(%rax), %ecx
   9d4ea: 0f 8e 0e 93 ff ff            	jle	0x967fe <saiSprScrTotalInitialize+0x59fe>
   9d4f0: e9 fb 92 ff ff               	jmp	0x967f0 <saiSprScrTotalInitialize+0x59f0>
   9d4f5: 0f 1f 00                     	nopl	(%rax)
   9d4f8: 8b 90 f8 0d 00 00            	movl	0xdf8(%rax), %edx
   9d4fe: 39 d1                        	cmpl	%edx, %ecx
   9d500: 0f 8f 9c 90 ff ff            	jg	0x965a2 <saiSprScrTotalInitialize+0x57a2>
   9d506: 8b 88 00 0e 00 00            	movl	0xe00(%rax), %ecx
   9d50c: 39 ca                        	cmpl	%ecx, %edx
   9d50e: 0f 8f 8e 90 ff ff            	jg	0x965a2 <saiSprScrTotalInitialize+0x57a2>
   9d514: 3b 88 08 0e 00 00            	cmpl	0xe08(%rax), %ecx
   9d51a: 0f 8e 90 90 ff ff            	jle	0x965b0 <saiSprScrTotalInitialize+0x57b0>
   9d520: e9 7d 90 ff ff               	jmp	0x965a2 <saiSprScrTotalInitialize+0x57a2>
   9d525: 0f 1f 00                     	nopl	(%rax)
   9d528: 8b 90 c8 0d 00 00            	movl	0xdc8(%rax), %edx
   9d52e: 39 d1                        	cmpl	%edx, %ecx
   9d530: 0f 8f 26 8f ff ff            	jg	0x9645c <saiSprScrTotalInitialize+0x565c>
   9d536: 8b 88 d0 0d 00 00            	movl	0xdd0(%rax), %ecx
   9d53c: 39 ca                        	cmpl	%ecx, %edx
   9d53e: 0f 8f 18 8f ff ff            	jg	0x9645c <saiSprScrTotalInitialize+0x565c>
   9d544: 3b 88 d8 0d 00 00            	cmpl	0xdd8(%rax), %ecx
   9d54a: 0f 8e 1a 8f ff ff            	jle	0x9646a <saiSprScrTotalInitialize+0x566a>
   9d550: e9 07 8f ff ff               	jmp	0x9645c <saiSprScrTotalInitialize+0x565c>
   9d555: 0f 1f 00                     	nopl	(%rax)
   9d558: 8b 90 68 0d 00 00            	movl	0xd68(%rax), %edx
   9d55e: 39 d1                        	cmpl	%edx, %ecx
   9d560: 0f 8f 8f 8c ff ff            	jg	0x961f5 <saiSprScrTotalInitialize+0x53f5>
   9d566: 8b 88 70 0d 00 00            	movl	0xd70(%rax), %ecx
   9d56c: 39 ca                        	cmpl	%ecx, %edx
   9d56e: 0f 8f 81 8c ff ff            	jg	0x961f5 <saiSprScrTotalInitialize+0x53f5>
   9d574: 3b 88 78 0d 00 00            	cmpl	0xd78(%rax), %ecx
   9d57a: 0f 8e 83 8c ff ff            	jle	0x96203 <saiSprScrTotalInitialize+0x5403>
   9d580: e9 70 8c ff ff               	jmp	0x961f5 <saiSprScrTotalInitialize+0x53f5>
   9d585: 0f 1f 00                     	nopl	(%rax)
   9d588: 8b 90 08 0d 00 00            	movl	0xd08(%rax), %edx
   9d58e: 39 d1                        	cmpl	%edx, %ecx
   9d590: 0f 8f 11 8a ff ff            	jg	0x95fa7 <saiSprScrTotalInitialize+0x51a7>
   9d596: 8b 88 10 0d 00 00            	movl	0xd10(%rax), %ecx
   9d59c: 39 ca                        	cmpl	%ecx, %edx
   9d59e: 0f 8f 03 8a ff ff            	jg	0x95fa7 <saiSprScrTotalInitialize+0x51a7>
   9d5a4: 3b 88 18 0d 00 00            	cmpl	0xd18(%rax), %ecx
   9d5aa: 0f 8e 05 8a ff ff            	jle	0x95fb5 <saiSprScrTotalInitialize+0x51b5>
   9d5b0: e9 f2 89 ff ff               	jmp	0x95fa7 <saiSprScrTotalInitialize+0x51a7>
   9d5b5: 0f 1f 00                     	nopl	(%rax)
   9d5b8: 8b 90 a8 0c 00 00            	movl	0xca8(%rax), %edx
   9d5be: 39 d1                        	cmpl	%edx, %ecx
   9d5c0: 0f 8f 93 87 ff ff            	jg	0x95d59 <saiSprScrTotalInitialize+0x4f59>
   9d5c6: 8b 88 b0 0c 00 00            	movl	0xcb0(%rax), %ecx
   9d5cc: 39 ca                        	cmpl	%ecx, %edx
   9d5ce: 0f 8f 85 87 ff ff            	jg	0x95d59 <saiSprScrTotalInitialize+0x4f59>
   9d5d4: 3b 88 b8 0c 00 00            	cmpl	0xcb8(%rax), %ecx
   9d5da: 0f 8e 87 87 ff ff            	jle	0x95d67 <saiSprScrTotalInitialize+0x4f67>
   9d5e0: e9 74 87 ff ff               	jmp	0x95d59 <saiSprScrTotalInitialize+0x4f59>
   9d5e5: 0f 1f 00                     	nopl	(%rax)
   9d5e8: 8b 90 48 0c 00 00            	movl	0xc48(%rax), %edx
   9d5ee: 39 d1                        	cmpl	%edx, %ecx
   9d5f0: 0f 8f 15 85 ff ff            	jg	0x95b0b <saiSprScrTotalInitialize+0x4d0b>
   9d5f6: 8b 88 50 0c 00 00            	movl	0xc50(%rax), %ecx
   9d5fc: 39 ca                        	cmpl	%ecx, %edx
   9d5fe: 0f 8f 07 85 ff ff            	jg	0x95b0b <saiSprScrTotalInitialize+0x4d0b>
   9d604: 3b 88 58 0c 00 00            	cmpl	0xc58(%rax), %ecx
   9d60a: 0f 8e 09 85 ff ff            	jle	0x95b19 <saiSprScrTotalInitialize+0x4d19>
   9d610: e9 f6 84 ff ff               	jmp	0x95b0b <saiSprScrTotalInitialize+0x4d0b>
   9d615: 0f 1f 00                     	nopl	(%rax)
   9d618: 8b 90 e8 0b 00 00            	movl	0xbe8(%rax), %edx
   9d61e: 39 d1                        	cmpl	%edx, %ecx
   9d620: 0f 8f 97 82 ff ff            	jg	0x958bd <saiSprScrTotalInitialize+0x4abd>
   9d626: 8b 88 f0 0b 00 00            	movl	0xbf0(%rax), %ecx
   9d62c: 39 ca                        	cmpl	%ecx, %edx
   9d62e: 0f 8f 89 82 ff ff            	jg	0x958bd <saiSprScrTotalInitialize+0x4abd>
   9d634: 3b 88 f8 0b 00 00            	cmpl	0xbf8(%rax), %ecx
   9d63a: 0f 8e 8b 82 ff ff            	jle	0x958cb <saiSprScrTotalInitialize+0x4acb>
   9d640: e9 78 82 ff ff               	jmp	0x958bd <saiSprScrTotalInitialize+0x4abd>
   9d645: 0f 1f 00                     	nopl	(%rax)
   9d648: 8b 90 88 0b 00 00            	movl	0xb88(%rax), %edx
   9d64e: 39 d1                        	cmpl	%edx, %ecx
   9d650: 0f 8f 19 80 ff ff            	jg	0x9566f <saiSprScrTotalInitialize+0x486f>
   9d656: 8b 88 90 0b 00 00            	movl	0xb90(%rax), %ecx
   9d65c: 39 ca                        	cmpl	%ecx, %edx
   9d65e: 0f 8f 0b 80 ff ff            	jg	0x9566f <saiSprScrTotalInitialize+0x486f>
   9d664: 3b 88 98 0b 00 00            	cmpl	0xb98(%rax), %ecx
   9d66a: 0f 8e 0d 80 ff ff            	jle	0x9567d <saiSprScrTotalInitialize+0x487d>
   9d670: e9 fa 7f ff ff               	jmp	0x9566f <saiSprScrTotalInitialize+0x486f>
   9d675: 0f 1f 00                     	nopl	(%rax)
   9d678: 8b 90 58 0b 00 00            	movl	0xb58(%rax), %edx
   9d67e: 39 d1                        	cmpl	%edx, %ecx
   9d680: 0f 8f a3 7e ff ff            	jg	0x95529 <saiSprScrTotalInitialize+0x4729>
   9d686: 8b 88 60 0b 00 00            	movl	0xb60(%rax), %ecx
   9d68c: 39 ca                        	cmpl	%ecx, %edx
   9d68e: 0f 8f 95 7e ff ff            	jg	0x95529 <saiSprScrTotalInitialize+0x4729>
   9d694: 3b 88 68 0b 00 00            	cmpl	0xb68(%rax), %ecx
   9d69a: 0f 8e 97 7e ff ff            	jle	0x95537 <saiSprScrTotalInitialize+0x4737>
   9d6a0: e9 84 7e ff ff               	jmp	0x95529 <saiSprScrTotalInitialize+0x4729>
   9d6a5: 0f 1f 00                     	nopl	(%rax)
   9d6a8: 8b 90 f8 0a 00 00            	movl	0xaf8(%rax), %edx
   9d6ae: 39 d1                        	cmpl	%edx, %ecx
   9d6b0: 0f 8f 0c 7c ff ff            	jg	0x952c2 <saiSprScrTotalInitialize+0x44c2>
   9d6b6: 8b 88 00 0b 00 00            	movl	0xb00(%rax), %ecx
   9d6bc: 39 ca                        	cmpl	%ecx, %edx
   9d6be: 0f 8f fe 7b ff ff            	jg	0x952c2 <saiSprScrTotalInitialize+0x44c2>
   9d6c4: 3b 88 08 0b 00 00            	cmpl	0xb08(%rax), %ecx
   9d6ca: 0f 8e 00 7c ff ff            	jle	0x952d0 <saiSprScrTotalInitialize+0x44d0>
   9d6d0: e9 ed 7b ff ff               	jmp	0x952c2 <saiSprScrTotalInitialize+0x44c2>
   9d6d5: 0f 1f 00                     	nopl	(%rax)
   9d6d8: 8b 90 98 0a 00 00            	movl	0xa98(%rax), %edx
   9d6de: 39 d1                        	cmpl	%edx, %ecx
   9d6e0: 0f 8f 8e 79 ff ff            	jg	0x95074 <saiSprScrTotalInitialize+0x4274>
   9d6e6: 8b 88 a0 0a 00 00            	movl	0xaa0(%rax), %ecx
   9d6ec: 39 ca                        	cmpl	%ecx, %edx
   9d6ee: 0f 8f 80 79 ff ff            	jg	0x95074 <saiSprScrTotalInitialize+0x4274>
   9d6f4: 3b 88 a8 0a 00 00            	cmpl	0xaa8(%rax), %ecx
   9d6fa: 0f 8e 82 79 ff ff            	jle	0x95082 <saiSprScrTotalInitialize+0x4282>
   9d700: e9 6f 79 ff ff               	jmp	0x95074 <saiSprScrTotalInitialize+0x4274>
   9d705: 0f 1f 00                     	nopl	(%rax)
   9d708: 8b 90 38 0a 00 00            	movl	0xa38(%rax), %edx
   9d70e: 39 d1                        	cmpl	%edx, %ecx
   9d710: 0f 8f 10 77 ff ff            	jg	0x94e26 <saiSprScrTotalInitialize+0x4026>
   9d716: 8b 88 40 0a 00 00            	movl	0xa40(%rax), %ecx
   9d71c: 39 ca                        	cmpl	%ecx, %edx
   9d71e: 0f 8f 02 77 ff ff            	jg	0x94e26 <saiSprScrTotalInitialize+0x4026>
   9d724: 3b 88 48 0a 00 00            	cmpl	0xa48(%rax), %ecx
   9d72a: 0f 8e 04 77 ff ff            	jle	0x94e34 <saiSprScrTotalInitialize+0x4034>
   9d730: e9 f1 76 ff ff               	jmp	0x94e26 <saiSprScrTotalInitialize+0x4026>
   9d735: 0f 1f 00                     	nopl	(%rax)
   9d738: 8b 90 d8 09 00 00            	movl	0x9d8(%rax), %edx
   9d73e: 39 d1                        	cmpl	%edx, %ecx
   9d740: 0f 8f 92 74 ff ff            	jg	0x94bd8 <saiSprScrTotalInitialize+0x3dd8>
   9d746: 8b 88 e0 09 00 00            	movl	0x9e0(%rax), %ecx
   9d74c: 39 ca                        	cmpl	%ecx, %edx
   9d74e: 0f 8f 84 74 ff ff            	jg	0x94bd8 <saiSprScrTotalInitialize+0x3dd8>
   9d754: 3b 88 e8 09 00 00            	cmpl	0x9e8(%rax), %ecx
   9d75a: 0f 8e 86 74 ff ff            	jle	0x94be6 <saiSprScrTotalInitialize+0x3de6>
   9d760: e9 73 74 ff ff               	jmp	0x94bd8 <saiSprScrTotalInitialize+0x3dd8>
   9d765: 0f 1f 00                     	nopl	(%rax)
   9d768: 8b 90 78 09 00 00            	movl	0x978(%rax), %edx
   9d76e: 39 d1                        	cmpl	%edx, %ecx
   9d770: 0f 8f 14 72 ff ff            	jg	0x9498a <saiSprScrTotalInitialize+0x3b8a>
   9d776: 8b 88 80 09 00 00            	movl	0x980(%rax), %ecx
   9d77c: 39 ca                        	cmpl	%ecx, %edx
   9d77e: 0f 8f 06 72 ff ff            	jg	0x9498a <saiSprScrTotalInitialize+0x3b8a>
   9d784: 3b 88 88 09 00 00            	cmpl	0x988(%rax), %ecx
   9d78a: 0f 8e 08 72 ff ff            	jle	0x94998 <saiSprScrTotalInitialize+0x3b98>
   9d790: e9 f5 71 ff ff               	jmp	0x9498a <saiSprScrTotalInitialize+0x3b8a>
   9d795: 0f 1f 00                     	nopl	(%rax)
   9d798: 8b 90 18 09 00 00            	movl	0x918(%rax), %edx
   9d79e: 39 d1                        	cmpl	%edx, %ecx
   9d7a0: 0f 8f 96 6f ff ff            	jg	0x9473c <saiSprScrTotalInitialize+0x393c>
   9d7a6: 8b 88 20 09 00 00            	movl	0x920(%rax), %ecx
   9d7ac: 39 ca                        	cmpl	%ecx, %edx
   9d7ae: 0f 8f 88 6f ff ff            	jg	0x9473c <saiSprScrTotalInitialize+0x393c>
   9d7b4: 3b 88 28 09 00 00            	cmpl	0x928(%rax), %ecx
   9d7ba: 0f 8e 8a 6f ff ff            	jle	0x9474a <saiSprScrTotalInitialize+0x394a>
   9d7c0: e9 77 6f ff ff               	jmp	0x9473c <saiSprScrTotalInitialize+0x393c>
   9d7c5: 0f 1f 00                     	nopl	(%rax)
   9d7c8: 8b 90 e8 08 00 00            	movl	0x8e8(%rax), %edx
   9d7ce: 39 d1                        	cmpl	%edx, %ecx
   9d7d0: 0f 8f 20 6e ff ff            	jg	0x945f6 <saiSprScrTotalInitialize+0x37f6>
   9d7d6: 8b 88 f0 08 00 00            	movl	0x8f0(%rax), %ecx
   9d7dc: 39 ca                        	cmpl	%ecx, %edx
   9d7de: 0f 8f 12 6e ff ff            	jg	0x945f6 <saiSprScrTotalInitialize+0x37f6>
   9d7e4: 3b 88 f8 08 00 00            	cmpl	0x8f8(%rax), %ecx
   9d7ea: 0f 8e 14 6e ff ff            	jle	0x94604 <saiSprScrTotalInitialize+0x3804>
   9d7f0: e9 01 6e ff ff               	jmp	0x945f6 <saiSprScrTotalInitialize+0x37f6>
   9d7f5: 0f 1f 00                     	nopl	(%rax)
   9d7f8: 8b 90 88 08 00 00            	movl	0x888(%rax), %edx
   9d7fe: 39 d1                        	cmpl	%edx, %ecx
   9d800: 0f 8f 89 6b ff ff            	jg	0x9438f <saiSprScrTotalInitialize+0x358f>
   9d806: 8b 88 90 08 00 00            	movl	0x890(%rax), %ecx
   9d80c: 39 ca                        	cmpl	%ecx, %edx
   9d80e: 0f 8f 7b 6b ff ff            	jg	0x9438f <saiSprScrTotalInitialize+0x358f>
   9d814: 3b 88 98 08 00 00            	cmpl	0x898(%rax), %ecx
   9d81a: 0f 8e 7d 6b ff ff            	jle	0x9439d <saiSprScrTotalInitialize+0x359d>
   9d820: e9 6a 6b ff ff               	jmp	0x9438f <saiSprScrTotalInitialize+0x358f>
   9d825: 0f 1f 00                     	nopl	(%rax)
   9d828: 8b 90 28 08 00 00            	movl	0x828(%rax), %edx
   9d82e: 39 d1                        	cmpl	%edx, %ecx
   9d830: 0f 8f 0b 69 ff ff            	jg	0x94141 <saiSprScrTotalInitialize+0x3341>
   9d836: 8b 88 30 08 00 00            	movl	0x830(%rax), %ecx
   9d83c: 39 ca                        	cmpl	%ecx, %edx
   9d83e: 0f 8f fd 68 ff ff            	jg	0x94141 <saiSprScrTotalInitialize+0x3341>
   9d844: 3b 88 38 08 00 00            	cmpl	0x838(%rax), %ecx
   9d84a: 0f 8e ff 68 ff ff            	jle	0x9414f <saiSprScrTotalInitialize+0x334f>
   9d850: e9 ec 68 ff ff               	jmp	0x94141 <saiSprScrTotalInitialize+0x3341>
   9d855: 0f 1f 00                     	nopl	(%rax)
   9d858: 8b 90 c8 07 00 00            	movl	0x7c8(%rax), %edx
   9d85e: 39 d1                        	cmpl	%edx, %ecx
   9d860: 0f 8f 8d 66 ff ff            	jg	0x93ef3 <saiSprScrTotalInitialize+0x30f3>
   9d866: 8b 88 d0 07 00 00            	movl	0x7d0(%rax), %ecx
   9d86c: 39 ca                        	cmpl	%ecx, %edx
   9d86e: 0f 8f 7f 66 ff ff            	jg	0x93ef3 <saiSprScrTotalInitialize+0x30f3>
   9d874: 3b 88 d8 07 00 00            	cmpl	0x7d8(%rax), %ecx
   9d87a: 0f 8e 81 66 ff ff            	jle	0x93f01 <saiSprScrTotalInitialize+0x3101>
   9d880: e9 6e 66 ff ff               	jmp	0x93ef3 <saiSprScrTotalInitialize+0x30f3>
   9d885: 0f 1f 00                     	nopl	(%rax)
   9d888: 8b 90 68 07 00 00            	movl	0x768(%rax), %edx
   9d88e: 39 d1                        	cmpl	%edx, %ecx
   9d890: 0f 8f 0f 64 ff ff            	jg	0x93ca5 <saiSprScrTotalInitialize+0x2ea5>
   9d896: 8b 88 70 07 00 00            	movl	0x770(%rax), %ecx
   9d89c: 39 ca                        	cmpl	%ecx, %edx
   9d89e: 0f 8f 01 64 ff ff            	jg	0x93ca5 <saiSprScrTotalInitialize+0x2ea5>
   9d8a4: 3b 88 78 07 00 00            	cmpl	0x778(%rax), %ecx
   9d8aa: 0f 8e 03 64 ff ff            	jle	0x93cb3 <saiSprScrTotalInitialize+0x2eb3>
   9d8b0: e9 f0 63 ff ff               	jmp	0x93ca5 <saiSprScrTotalInitialize+0x2ea5>
   9d8b5: 0f 1f 00                     	nopl	(%rax)
   9d8b8: 8b 90 08 07 00 00            	movl	0x708(%rax), %edx
   9d8be: 39 d1                        	cmpl	%edx, %ecx
   9d8c0: 0f 8f 91 61 ff ff            	jg	0x93a57 <saiSprScrTotalInitialize+0x2c57>
   9d8c6: 8b 88 10 07 00 00            	movl	0x710(%rax), %ecx
   9d8cc: 39 ca                        	cmpl	%ecx, %edx
   9d8ce: 0f 8f 83 61 ff ff            	jg	0x93a57 <saiSprScrTotalInitialize+0x2c57>
   9d8d4: 3b 88 18 07 00 00            	cmpl	0x718(%rax), %ecx
   9d8da: 0f 8e 85 61 ff ff            	jle	0x93a65 <saiSprScrTotalInitialize+0x2c65>
   9d8e0: e9 72 61 ff ff               	jmp	0x93a57 <saiSprScrTotalInitialize+0x2c57>
   9d8e5: 0f 1f 00                     	nopl	(%rax)
   9d8e8: 8b 90 a8 06 00 00            	movl	0x6a8(%rax), %edx
   9d8ee: 39 d1                        	cmpl	%edx, %ecx
   9d8f0: 0f 8f 13 5f ff ff            	jg	0x93809 <saiSprScrTotalInitialize+0x2a09>
   9d8f6: 8b 88 b0 06 00 00            	movl	0x6b0(%rax), %ecx
   9d8fc: 39 ca                        	cmpl	%ecx, %edx
   9d8fe: 0f 8f 05 5f ff ff            	jg	0x93809 <saiSprScrTotalInitialize+0x2a09>
   9d904: 3b 88 b8 06 00 00            	cmpl	0x6b8(%rax), %ecx
   9d90a: 0f 8e 07 5f ff ff            	jle	0x93817 <saiSprScrTotalInitialize+0x2a17>
   9d910: e9 f4 5e ff ff               	jmp	0x93809 <saiSprScrTotalInitialize+0x2a09>
   9d915: 0f 1f 00                     	nopl	(%rax)
   9d918: 8b 90 78 06 00 00            	movl	0x678(%rax), %edx
   9d91e: 39 d1                        	cmpl	%edx, %ecx
   9d920: 0f 8f 9d 5d ff ff            	jg	0x936c3 <saiSprScrTotalInitialize+0x28c3>
   9d926: 8b 88 80 06 00 00            	movl	0x680(%rax), %ecx
   9d92c: 39 ca                        	cmpl	%ecx, %edx
   9d92e: 0f 8f 8f 5d ff ff            	jg	0x936c3 <saiSprScrTotalInitialize+0x28c3>
   9d934: 3b 88 88 06 00 00            	cmpl	0x688(%rax), %ecx
   9d93a: 0f 8e 91 5d ff ff            	jle	0x936d1 <saiSprScrTotalInitialize+0x28d1>
   9d940: e9 7e 5d ff ff               	jmp	0x936c3 <saiSprScrTotalInitialize+0x28c3>
   9d945: 0f 1f 00                     	nopl	(%rax)
   9d948: 8b 90 18 06 00 00            	movl	0x618(%rax), %edx
   9d94e: 39 d1                        	cmpl	%edx, %ecx
   9d950: 0f 8f 06 5b ff ff            	jg	0x9345c <saiSprScrTotalInitialize+0x265c>
   9d956: 8b 88 20 06 00 00            	movl	0x620(%rax), %ecx
   9d95c: 39 ca                        	cmpl	%ecx, %edx
   9d95e: 0f 8f f8 5a ff ff            	jg	0x9345c <saiSprScrTotalInitialize+0x265c>
   9d964: 3b 88 28 06 00 00            	cmpl	0x628(%rax), %ecx
   9d96a: 0f 8e fa 5a ff ff            	jle	0x9346a <saiSprScrTotalInitialize+0x266a>
   9d970: e9 e7 5a ff ff               	jmp	0x9345c <saiSprScrTotalInitialize+0x265c>
   9d975: 0f 1f 00                     	nopl	(%rax)
   9d978: 8b 90 b8 05 00 00            	movl	0x5b8(%rax), %edx
   9d97e: 39 d1                        	cmpl	%edx, %ecx
   9d980: 0f 8f 88 58 ff ff            	jg	0x9320e <saiSprScrTotalInitialize+0x240e>
   9d986: 8b 88 c0 05 00 00            	movl	0x5c0(%rax), %ecx
   9d98c: 39 ca                        	cmpl	%ecx, %edx
   9d98e: 0f 8f 7a 58 ff ff            	jg	0x9320e <saiSprScrTotalInitialize+0x240e>
   9d994: 3b 88 c8 05 00 00            	cmpl	0x5c8(%rax), %ecx
   9d99a: 0f 8e 7c 58 ff ff            	jle	0x9321c <saiSprScrTotalInitialize+0x241c>
   9d9a0: e9 69 58 ff ff               	jmp	0x9320e <saiSprScrTotalInitialize+0x240e>
   9d9a5: 0f 1f 00                     	nopl	(%rax)
   9d9a8: 8b 90 58 05 00 00            	movl	0x558(%rax), %edx
   9d9ae: 39 d1                        	cmpl	%edx, %ecx
   9d9b0: 0f 8f 0a 56 ff ff            	jg	0x92fc0 <saiSprScrTotalInitialize+0x21c0>
   9d9b6: 8b 88 60 05 00 00            	movl	0x560(%rax), %ecx
   9d9bc: 39 ca                        	cmpl	%ecx, %edx
   9d9be: 0f 8f fc 55 ff ff            	jg	0x92fc0 <saiSprScrTotalInitialize+0x21c0>
   9d9c4: 3b 88 68 05 00 00            	cmpl	0x568(%rax), %ecx
   9d9ca: 0f 8e fe 55 ff ff            	jle	0x92fce <saiSprScrTotalInitialize+0x21ce>
   9d9d0: e9 eb 55 ff ff               	jmp	0x92fc0 <saiSprScrTotalInitialize+0x21c0>
   9d9d5: 0f 1f 00                     	nopl	(%rax)
   9d9d8: 8b 90 f8 04 00 00            	movl	0x4f8(%rax), %edx
   9d9de: 39 d1                        	cmpl	%edx, %ecx
   9d9e0: 0f 8f 8c 53 ff ff            	jg	0x92d72 <saiSprScrTotalInitialize+0x1f72>
   9d9e6: 8b 88 00 05 00 00            	movl	0x500(%rax), %ecx
   9d9ec: 39 ca                        	cmpl	%ecx, %edx
   9d9ee: 0f 8f 7e 53 ff ff            	jg	0x92d72 <saiSprScrTotalInitialize+0x1f72>
   9d9f4: 3b 88 08 05 00 00            	cmpl	0x508(%rax), %ecx
   9d9fa: 0f 8e 80 53 ff ff            	jle	0x92d80 <saiSprScrTotalInitialize+0x1f80>
   9da00: e9 6d 53 ff ff               	jmp	0x92d72 <saiSprScrTotalInitialize+0x1f72>
   9da05: 0f 1f 00                     	nopl	(%rax)
   9da08: 8b 90 98 04 00 00            	movl	0x498(%rax), %edx
   9da0e: 39 d1                        	cmpl	%edx, %ecx
   9da10: 0f 8f 0e 51 ff ff            	jg	0x92b24 <saiSprScrTotalInitialize+0x1d24>
   9da16: 8b 88 a0 04 00 00            	movl	0x4a0(%rax), %ecx
   9da1c: 39 ca                        	cmpl	%ecx, %edx
   9da1e: 0f 8f 00 51 ff ff            	jg	0x92b24 <saiSprScrTotalInitialize+0x1d24>
   9da24: 3b 88 a8 04 00 00            	cmpl	0x4a8(%rax), %ecx
   9da2a: 0f 8e 02 51 ff ff            	jle	0x92b32 <saiSprScrTotalInitialize+0x1d32>
   9da30: e9 ef 50 ff ff               	jmp	0x92b24 <saiSprScrTotalInitialize+0x1d24>
   9da35: 0f 1f 00                     	nopl	(%rax)
   9da38: 8b 90 38 04 00 00            	movl	0x438(%rax), %edx
   9da3e: 39 d1                        	cmpl	%edx, %ecx
   9da40: 0f 8f 90 4e ff ff            	jg	0x928d6 <saiSprScrTotalInitialize+0x1ad6>
   9da46: 8b 88 40 04 00 00            	movl	0x440(%rax), %ecx
   9da4c: 39 ca                        	cmpl	%ecx, %edx
   9da4e: 0f 8f 82 4e ff ff            	jg	0x928d6 <saiSprScrTotalInitialize+0x1ad6>
   9da54: 3b 88 48 04 00 00            	cmpl	0x448(%rax), %ecx
   9da5a: 0f 8e 84 4e ff ff            	jle	0x928e4 <saiSprScrTotalInitialize+0x1ae4>
   9da60: e9 71 4e ff ff               	jmp	0x928d6 <saiSprScrTotalInitialize+0x1ad6>
   9da65: 0f 1f 00                     	nopl	(%rax)
   9da68: 8b 90 08 04 00 00            	movl	0x408(%rax), %edx
   9da6e: 39 d1                        	cmpl	%edx, %ecx
   9da70: 0f 8f 1a 4d ff ff            	jg	0x92790 <saiSprScrTotalInitialize+0x1990>
   9da76: 8b 88 10 04 00 00            	movl	0x410(%rax), %ecx
   9da7c: 39 ca                        	cmpl	%ecx, %edx
   9da7e: 0f 8f 0c 4d ff ff            	jg	0x92790 <saiSprScrTotalInitialize+0x1990>
   9da84: 3b 88 18 04 00 00            	cmpl	0x418(%rax), %ecx
   9da8a: 0f 8e 0e 4d ff ff            	jle	0x9279e <saiSprScrTotalInitialize+0x199e>
   9da90: e9 fb 4c ff ff               	jmp	0x92790 <saiSprScrTotalInitialize+0x1990>
   9da95: 0f 1f 00                     	nopl	(%rax)
   9da98: 8b 90 a8 03 00 00            	movl	0x3a8(%rax), %edx
   9da9e: 39 d1                        	cmpl	%edx, %ecx
   9daa0: 0f 8f 83 4a ff ff            	jg	0x92529 <saiSprScrTotalInitialize+0x1729>
   9daa6: 8b 88 b0 03 00 00            	movl	0x3b0(%rax), %ecx
   9daac: 39 ca                        	cmpl	%ecx, %edx
   9daae: 0f 8f 75 4a ff ff            	jg	0x92529 <saiSprScrTotalInitialize+0x1729>
   9dab4: 3b 88 b8 03 00 00            	cmpl	0x3b8(%rax), %ecx
   9daba: 0f 8e 77 4a ff ff            	jle	0x92537 <saiSprScrTotalInitialize+0x1737>
   9dac0: e9 64 4a ff ff               	jmp	0x92529 <saiSprScrTotalInitialize+0x1729>
   9dac5: 0f 1f 00                     	nopl	(%rax)
   9dac8: 8b 90 48 03 00 00            	movl	0x348(%rax), %edx
   9dace: 39 d1                        	cmpl	%edx, %ecx
   9dad0: 0f 8f 05 48 ff ff            	jg	0x922db <saiSprScrTotalInitialize+0x14db>
   9dad6: 8b 88 50 03 00 00            	movl	0x350(%rax), %ecx
   9dadc: 39 ca                        	cmpl	%ecx, %edx
   9dade: 0f 8f f7 47 ff ff            	jg	0x922db <saiSprScrTotalInitialize+0x14db>
   9dae4: 3b 88 58 03 00 00            	cmpl	0x358(%rax), %ecx
   9daea: 0f 8e f9 47 ff ff            	jle	0x922e9 <saiSprScrTotalInitialize+0x14e9>
   9daf0: e9 e6 47 ff ff               	jmp	0x922db <saiSprScrTotalInitialize+0x14db>
   9daf5: 0f 1f 00                     	nopl	(%rax)
   9daf8: 8b 90 e8 02 00 00            	movl	0x2e8(%rax), %edx
   9dafe: 39 d1                        	cmpl	%edx, %ecx
   9db00: 0f 8f 87 45 ff ff            	jg	0x9208d <saiSprScrTotalInitialize+0x128d>
   9db06: 8b 88 f0 02 00 00            	movl	0x2f0(%rax), %ecx
   9db0c: 39 ca                        	cmpl	%ecx, %edx
   9db0e: 0f 8f 79 45 ff ff            	jg	0x9208d <saiSprScrTotalInitialize+0x128d>
   9db14: 3b 88 f8 02 00 00            	cmpl	0x2f8(%rax), %ecx
   9db1a: 0f 8e 7b 45 ff ff            	jle	0x9209b <saiSprScrTotalInitialize+0x129b>
   9db20: e9 68 45 ff ff               	jmp	0x9208d <saiSprScrTotalInitialize+0x128d>
   9db25: 0f 1f 00                     	nopl	(%rax)
   9db28: 8b 90 88 02 00 00            	movl	0x288(%rax), %edx
   9db2e: 39 d1                        	cmpl	%edx, %ecx
   9db30: 0f 8f 09 43 ff ff            	jg	0x91e3f <saiSprScrTotalInitialize+0x103f>
   9db36: 8b 88 90 02 00 00            	movl	0x290(%rax), %ecx
   9db3c: 39 ca                        	cmpl	%ecx, %edx
   9db3e: 0f 8f fb 42 ff ff            	jg	0x91e3f <saiSprScrTotalInitialize+0x103f>
   9db44: 3b 88 98 02 00 00            	cmpl	0x298(%rax), %ecx
   9db4a: 0f 8e fd 42 ff ff            	jle	0x91e4d <saiSprScrTotalInitialize+0x104d>
   9db50: e9 ea 42 ff ff               	jmp	0x91e3f <saiSprScrTotalInitialize+0x103f>
   9db55: 0f 1f 00                     	nopl	(%rax)
   9db58: 8b 90 28 02 00 00            	movl	0x228(%rax), %edx
   9db5e: 39 d1                        	cmpl	%edx, %ecx
   9db60: 0f 8f 8b 40 ff ff            	jg	0x91bf1 <saiSprScrTotalInitialize+0xdf1>
   9db66: 8b 88 30 02 00 00            	movl	0x230(%rax), %ecx
   9db6c: 39 ca                        	cmpl	%ecx, %edx
   9db6e: 0f 8f 7d 40 ff ff            	jg	0x91bf1 <saiSprScrTotalInitialize+0xdf1>
   9db74: 3b 88 38 02 00 00            	cmpl	0x238(%rax), %ecx
   9db7a: 0f 8e 7f 40 ff ff            	jle	0x91bff <saiSprScrTotalInitialize+0xdff>
   9db80: e9 6c 40 ff ff               	jmp	0x91bf1 <saiSprScrTotalInitialize+0xdf1>
   9db85: 0f 1f 00                     	nopl	(%rax)
   9db88: 8b 90 c8 01 00 00            	movl	0x1c8(%rax), %edx
   9db8e: 39 d1                        	cmpl	%edx, %ecx
   9db90: 0f 8f 0d 3e ff ff            	jg	0x919a3 <saiSprScrTotalInitialize+0xba3>
   9db96: 8b 88 d0 01 00 00            	movl	0x1d0(%rax), %ecx
   9db9c: 39 ca                        	cmpl	%ecx, %edx
   9db9e: 0f 8f ff 3d ff ff            	jg	0x919a3 <saiSprScrTotalInitialize+0xba3>
   9dba4: 3b 88 d8 01 00 00            	cmpl	0x1d8(%rax), %ecx
   9dbaa: 0f 8e 01 3e ff ff            	jle	0x919b1 <saiSprScrTotalInitialize+0xbb1>
   9dbb0: e9 ee 3d ff ff               	jmp	0x919a3 <saiSprScrTotalInitialize+0xba3>
   9dbb5: 0f 1f 00                     	nopl	(%rax)
   9dbb8: 8b 90 98 01 00 00            	movl	0x198(%rax), %edx
   9dbbe: 39 d1                        	cmpl	%edx, %ecx
   9dbc0: 0f 8f 97 3c ff ff            	jg	0x9185d <saiSprScrTotalInitialize+0xa5d>
   9dbc6: 8b 88 a0 01 00 00            	movl	0x1a0(%rax), %ecx
   9dbcc: 39 ca                        	cmpl	%ecx, %edx
   9dbce: 0f 8f 89 3c ff ff            	jg	0x9185d <saiSprScrTotalInitialize+0xa5d>
   9dbd4: 3b 88 a8 01 00 00            	cmpl	0x1a8(%rax), %ecx
   9dbda: 0f 8e 8b 3c ff ff            	jle	0x9186b <saiSprScrTotalInitialize+0xa6b>
   9dbe0: e9 78 3c ff ff               	jmp	0x9185d <saiSprScrTotalInitialize+0xa5d>
   9dbe5: 0f 1f 00                     	nopl	(%rax)
   9dbe8: 8b 8a 50 01 00 00            	movl	0x150(%rdx), %ecx
   9dbee: 39 ce                        	cmpl	%ecx, %esi
   9dbf0: 0f 8f 0b 3a ff ff            	jg	0x91601 <saiSprScrTotalInitialize+0x801>
   9dbf6: 8b b2 60 01 00 00            	movl	0x160(%rdx), %esi
   9dbfc: 39 f1                        	cmpl	%esi, %ecx
   9dbfe: 0f 8f fd 39 ff ff            	jg	0x91601 <saiSprScrTotalInitialize+0x801>
   9dc04: 3b b2 70 01 00 00            	cmpl	0x170(%rdx), %esi
   9dc0a: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   9dc0f: 0f 4f c2                     	cmovgl	%edx, %eax
   9dc12: e9 ef 39 ff ff               	jmp	0x91606 <saiSprScrTotalInitialize+0x806>
   9dc17: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   9dc20: 8b 8a f0 00 00 00            	movl	0xf0(%rdx), %ecx
   9dc26: 39 ce                        	cmpl	%ecx, %esi
   9dc28: 0f 8f 7a 37 ff ff            	jg	0x913a8 <saiSprScrTotalInitialize+0x5a8>
   9dc2e: 8b b2 00 01 00 00            	movl	0x100(%rdx), %esi
   9dc34: 39 f1                        	cmpl	%esi, %ecx
   9dc36: 0f 8f 6c 37 ff ff            	jg	0x913a8 <saiSprScrTotalInitialize+0x5a8>
   9dc3c: 3b b2 10 01 00 00            	cmpl	0x110(%rdx), %esi
   9dc42: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   9dc47: 0f 4f c2                     	cmovgl	%edx, %eax
   9dc4a: e9 5e 37 ff ff               	jmp	0x913ad <saiSprScrTotalInitialize+0x5ad>
   9dc4f: 90                           	nop
   9dc50: 8b 8a 90 00 00 00            	movl	0x90(%rdx), %ecx
   9dc56: 39 ce                        	cmpl	%ecx, %esi
   9dc58: 0f 8f fd 34 ff ff            	jg	0x9115b <saiSprScrTotalInitialize+0x35b>
   9dc5e: 8b b2 a0 00 00 00            	movl	0xa0(%rdx), %esi
   9dc64: 39 f1                        	cmpl	%esi, %ecx
   9dc66: 0f 8f ef 34 ff ff            	jg	0x9115b <saiSprScrTotalInitialize+0x35b>
   9dc6c: 3b b2 b0 00 00 00            	cmpl	0xb0(%rdx), %esi
   9dc72: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   9dc77: 0f 4f c2                     	cmovgl	%edx, %eax
   9dc7a: e9 e1 34 ff ff               	jmp	0x91160 <saiSprScrTotalInitialize+0x360>
   9dc7f: 90                           	nop
   9dc80: 8b 4a 30                     	movl	0x30(%rdx), %ecx
   9dc83: 39 ce                        	cmpl	%ecx, %esi
   9dc85: 0f 8f b0 32 ff ff            	jg	0x90f3b <saiSprScrTotalInitialize+0x13b>
   9dc8b: 8b 72 40                     	movl	0x40(%rdx), %esi
   9dc8e: 39 f1                        	cmpl	%esi, %ecx
   9dc90: 0f 8f a5 32 ff ff            	jg	0x90f3b <saiSprScrTotalInitialize+0x13b>
   9dc96: 3b 72 50                     	cmpl	0x50(%rdx), %esi
   9dc99: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   9dc9e: 0f 4f c2                     	cmovgl	%edx, %eax
   9dca1: e9 9a 32 ff ff               	jmp	0x90f40 <saiSprScrTotalInitialize+0x140>
   9dca6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   9dcb0: 4c 8d 05 11 74 01 00         	leaq	0x17411(%rip), %r8      # 0xb50c8 <saitenOvertoneBonus+0x10028>
   9dcb7: 48 8d 15 1e 7c 01 00         	leaq	0x17c1e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9dcbe: 45 89 e1                     	movl	%r12d, %r9d
   9dcc1: b9 6d 04 00 00               	movl	$0x46d, %ecx            # imm = 0x46D
   9dcc6: be 02 00 00 00               	movl	$0x2, %esi
   9dccb: bf 12 00 00 00               	movl	$0x12, %edi
   9dcd0: 31 c0                        	xorl	%eax, %eax
   9dcd2: e8 c9 fc f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9dcd7: e9 0d 46 ff ff               	jmp	0x922e9 <saiSprScrTotalInitialize+0x14e9>
   9dcdc: 0f 1f 40 00                  	nopl	(%rax)
   9dce0: 4c 8d 05 a9 73 01 00         	leaq	0x173a9(%rip), %r8      # 0xb5090 <saitenOvertoneBonus+0xfff0>
   9dce7: 48 8d 15 ee 7b 01 00         	leaq	0x17bee(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9dcee: 45 89 e1                     	movl	%r12d, %r9d
   9dcf1: b9 54 04 00 00               	movl	$0x454, %ecx            # imm = 0x454
   9dcf6: be 02 00 00 00               	movl	$0x2, %esi
   9dcfb: bf 12 00 00 00               	movl	$0x12, %edi
   9dd00: 31 c0                        	xorl	%eax, %eax
   9dd02: e8 99 fc f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9dd07: e9 8f 43 ff ff               	jmp	0x9209b <saiSprScrTotalInitialize+0x129b>
   9dd0c: 0f 1f 40 00                  	nopl	(%rax)
   9dd10: 4c 8d 05 41 73 01 00         	leaq	0x17341(%rip), %r8      # 0xb5058 <saitenOvertoneBonus+0xffb8>
   9dd17: 48 8d 15 be 7b 01 00         	leaq	0x17bbe(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9dd1e: 45 89 e1                     	movl	%r12d, %r9d
   9dd21: b9 3b 04 00 00               	movl	$0x43b, %ecx            # imm = 0x43B
   9dd26: be 02 00 00 00               	movl	$0x2, %esi
   9dd2b: bf 12 00 00 00               	movl	$0x12, %edi
   9dd30: 31 c0                        	xorl	%eax, %eax
   9dd32: e8 69 fc f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9dd37: e9 11 41 ff ff               	jmp	0x91e4d <saiSprScrTotalInitialize+0x104d>
   9dd3c: 0f 1f 40 00                  	nopl	(%rax)
   9dd40: 4c 8d 05 d9 72 01 00         	leaq	0x172d9(%rip), %r8      # 0xb5020 <saitenOvertoneBonus+0xff80>
   9dd47: 48 8d 15 8e 7b 01 00         	leaq	0x17b8e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9dd4e: 45 89 e1                     	movl	%r12d, %r9d
   9dd51: b9 22 04 00 00               	movl	$0x422, %ecx            # imm = 0x422
   9dd56: be 02 00 00 00               	movl	$0x2, %esi
   9dd5b: bf 12 00 00 00               	movl	$0x12, %edi
   9dd60: 31 c0                        	xorl	%eax, %eax
   9dd62: e8 39 fc f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9dd67: e9 93 3e ff ff               	jmp	0x91bff <saiSprScrTotalInitialize+0xdff>
   9dd6c: 0f 1f 40 00                  	nopl	(%rax)
   9dd70: 4c 8d 05 31 7b 01 00         	leaq	0x17b31(%rip), %r8      # 0xb58a8 <saitenOvertoneBonus+0x10808>
   9dd77: 48 8d 15 5e 7b 01 00         	leaq	0x17b5e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9dd7e: 45 89 e1                     	movl	%r12d, %r9d
   9dd81: b9 04 08 00 00               	movl	$0x804, %ecx            # imm = 0x804
   9dd86: be 02 00 00 00               	movl	$0x2, %esi
   9dd8b: bf 12 00 00 00               	movl	$0x12, %edi
   9dd90: 31 c0                        	xorl	%eax, %eax
   9dd92: e8 09 fc f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9dd97: e9 9a 93 ff ff               	jmp	0x97136 <saiSprScrTotalInitialize+0x6336>
   9dd9c: 0f 1f 40 00                  	nopl	(%rax)
   9dda0: 4c 8d 05 41 72 01 00         	leaq	0x17241(%rip), %r8      # 0xb4fe8 <saitenOvertoneBonus+0xff48>
   9dda7: 48 8d 15 2e 7b 01 00         	leaq	0x17b2e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9ddae: 45 89 e1                     	movl	%r12d, %r9d
   9ddb1: b9 09 04 00 00               	movl	$0x409, %ecx            # imm = 0x409
   9ddb6: be 02 00 00 00               	movl	$0x2, %esi
   9ddbb: bf 12 00 00 00               	movl	$0x12, %edi
   9ddc0: 31 c0                        	xorl	%eax, %eax
   9ddc2: e8 d9 fb f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9ddc7: e9 e5 3b ff ff               	jmp	0x919b1 <saiSprScrTotalInitialize+0xbb1>
   9ddcc: 0f 1f 40 00                  	nopl	(%rax)
   9ddd0: 4c 8d 05 d9 71 01 00         	leaq	0x171d9(%rip), %r8      # 0xb4fb0 <saitenOvertoneBonus+0xff10>
   9ddd7: 48 8d 15 fe 7a 01 00         	leaq	0x17afe(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9ddde: 45 89 e1                     	movl	%r12d, %r9d
   9dde1: b9 f7 03 00 00               	movl	$0x3f7, %ecx            # imm = 0x3F7
   9dde6: be 02 00 00 00               	movl	$0x2, %esi
   9ddeb: bf 12 00 00 00               	movl	$0x12, %edi
   9ddf0: 31 c0                        	xorl	%eax, %eax
   9ddf2: e8 a9 fb f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9ddf7: e9 6f 3a ff ff               	jmp	0x9186b <saiSprScrTotalInitialize+0xa6b>
   9ddfc: 0f 1f 40 00                  	nopl	(%rax)
   9de00: 4c 8d 05 49 74 01 00         	leaq	0x17449(%rip), %r8      # 0xb5250 <saitenOvertoneBonus+0x101b0>
   9de07: 48 8d 15 ce 7a 01 00         	leaq	0x17ace(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9de0e: 45 89 e1                     	movl	%r12d, %r9d
   9de11: b9 1f 05 00 00               	movl	$0x51f, %ecx            # imm = 0x51F
   9de16: be 02 00 00 00               	movl	$0x2, %esi
   9de1b: bf 12 00 00 00               	movl	$0x12, %edi
   9de20: 31 c0                        	xorl	%eax, %eax
   9de22: e8 79 fb f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9de27: e9 f0 53 ff ff               	jmp	0x9321c <saiSprScrTotalInitialize+0x241c>
   9de2c: 0f 1f 40 00                  	nopl	(%rax)
   9de30: 4c 8d 05 e1 73 01 00         	leaq	0x173e1(%rip), %r8      # 0xb5218 <saitenOvertoneBonus+0x10178>
   9de37: 48 8d 15 9e 7a 01 00         	leaq	0x17a9e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9de3e: 45 89 e1                     	movl	%r12d, %r9d
   9de41: b9 06 05 00 00               	movl	$0x506, %ecx            # imm = 0x506
   9de46: be 02 00 00 00               	movl	$0x2, %esi
   9de4b: bf 12 00 00 00               	movl	$0x12, %edi
   9de50: 31 c0                        	xorl	%eax, %eax
   9de52: e8 49 fb f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9de57: e9 72 51 ff ff               	jmp	0x92fce <saiSprScrTotalInitialize+0x21ce>
   9de5c: 0f 1f 40 00                  	nopl	(%rax)
   9de60: 4c 8d 05 79 73 01 00         	leaq	0x17379(%rip), %r8      # 0xb51e0 <saitenOvertoneBonus+0x10140>
   9de67: 48 8d 15 6e 7a 01 00         	leaq	0x17a6e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9de6e: 45 89 e1                     	movl	%r12d, %r9d
   9de71: b9 ed 04 00 00               	movl	$0x4ed, %ecx            # imm = 0x4ED
   9de76: be 02 00 00 00               	movl	$0x2, %esi
   9de7b: bf 12 00 00 00               	movl	$0x12, %edi
   9de80: 31 c0                        	xorl	%eax, %eax
   9de82: e8 19 fb f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9de87: e9 f4 4e ff ff               	jmp	0x92d80 <saiSprScrTotalInitialize+0x1f80>
   9de8c: 0f 1f 40 00                  	nopl	(%rax)
   9de90: 4c 8d 05 11 73 01 00         	leaq	0x17311(%rip), %r8      # 0xb51a8 <saitenOvertoneBonus+0x10108>
   9de97: 48 8d 15 3e 7a 01 00         	leaq	0x17a3e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9de9e: 45 89 e1                     	movl	%r12d, %r9d
   9dea1: b9 d4 04 00 00               	movl	$0x4d4, %ecx            # imm = 0x4D4
   9dea6: be 02 00 00 00               	movl	$0x2, %esi
   9deab: bf 12 00 00 00               	movl	$0x12, %edi
   9deb0: 31 c0                        	xorl	%eax, %eax
   9deb2: e8 e9 fa f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9deb7: e9 76 4c ff ff               	jmp	0x92b32 <saiSprScrTotalInitialize+0x1d32>
   9debc: 0f 1f 40 00                  	nopl	(%rax)
   9dec0: 4c 8d 05 a9 72 01 00         	leaq	0x172a9(%rip), %r8      # 0xb5170 <saitenOvertoneBonus+0x100d0>
   9dec7: 48 8d 15 0e 7a 01 00         	leaq	0x17a0e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9dece: 45 89 e1                     	movl	%r12d, %r9d
   9ded1: b9 bb 04 00 00               	movl	$0x4bb, %ecx            # imm = 0x4BB
   9ded6: be 02 00 00 00               	movl	$0x2, %esi
   9dedb: bf 12 00 00 00               	movl	$0x12, %edi
   9dee0: 31 c0                        	xorl	%eax, %eax
   9dee2: e8 b9 fa f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9dee7: e9 f8 49 ff ff               	jmp	0x928e4 <saiSprScrTotalInitialize+0x1ae4>
   9deec: 0f 1f 40 00                  	nopl	(%rax)
   9def0: 4c 8d 05 41 72 01 00         	leaq	0x17241(%rip), %r8      # 0xb5138 <saitenOvertoneBonus+0x10098>
   9def7: 48 8d 15 de 79 01 00         	leaq	0x179de(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9defe: 45 89 e1                     	movl	%r12d, %r9d
   9df01: b9 a9 04 00 00               	movl	$0x4a9, %ecx            # imm = 0x4A9
   9df06: be 02 00 00 00               	movl	$0x2, %esi
   9df0b: bf 12 00 00 00               	movl	$0x12, %edi
   9df10: 31 c0                        	xorl	%eax, %eax
   9df12: e8 89 fa f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9df17: e9 82 48 ff ff               	jmp	0x9279e <saiSprScrTotalInitialize+0x199e>
   9df1c: 0f 1f 40 00                  	nopl	(%rax)
   9df20: 4c 8d 05 d9 71 01 00         	leaq	0x171d9(%rip), %r8      # 0xb5100 <saitenOvertoneBonus+0x10060>
   9df27: 48 8d 15 ae 79 01 00         	leaq	0x179ae(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9df2e: 45 89 e1                     	movl	%r12d, %r9d
   9df31: b9 86 04 00 00               	movl	$0x486, %ecx            # imm = 0x486
   9df36: be 02 00 00 00               	movl	$0x2, %esi
   9df3b: bf 12 00 00 00               	movl	$0x12, %edi
   9df40: 31 c0                        	xorl	%eax, %eax
   9df42: e8 59 fa f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9df47: e9 eb 45 ff ff               	jmp	0x92537 <saiSprScrTotalInitialize+0x1737>
   9df4c: 0f 1f 40 00                  	nopl	(%rax)
   9df50: 4c 8d 05 11 74 01 00         	leaq	0x17411(%rip), %r8      # 0xb5368 <saitenOvertoneBonus+0x102c8>
   9df57: 48 8d 15 7e 79 01 00         	leaq	0x1797e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9df5e: 45 89 e1                     	movl	%r12d, %r9d
   9df61: b9 a0 05 00 00               	movl	$0x5a0, %ecx            # imm = 0x5A0
   9df66: be 02 00 00 00               	movl	$0x2, %esi
   9df6b: bf 12 00 00 00               	movl	$0x12, %edi
   9df70: 31 c0                        	xorl	%eax, %eax
   9df72: e8 29 fa f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9df77: e9 37 5d ff ff               	jmp	0x93cb3 <saiSprScrTotalInitialize+0x2eb3>
   9df7c: 0f 1f 40 00                  	nopl	(%rax)
   9df80: 4c 8d 05 a9 73 01 00         	leaq	0x173a9(%rip), %r8      # 0xb5330 <saitenOvertoneBonus+0x10290>
   9df87: 48 8d 15 4e 79 01 00         	leaq	0x1794e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9df8e: 45 89 e1                     	movl	%r12d, %r9d
   9df91: b9 87 05 00 00               	movl	$0x587, %ecx            # imm = 0x587
   9df96: be 02 00 00 00               	movl	$0x2, %esi
   9df9b: bf 12 00 00 00               	movl	$0x12, %edi
   9dfa0: 31 c0                        	xorl	%eax, %eax
   9dfa2: e8 f9 f9 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9dfa7: e9 b9 5a ff ff               	jmp	0x93a65 <saiSprScrTotalInitialize+0x2c65>
   9dfac: 0f 1f 40 00                  	nopl	(%rax)
   9dfb0: 4c 8d 05 21 74 01 00         	leaq	0x17421(%rip), %r8      # 0xb53d8 <saitenOvertoneBonus+0x10338>
   9dfb7: 48 8d 15 1e 79 01 00         	leaq	0x1791e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9dfbe: 45 89 e1                     	movl	%r12d, %r9d
   9dfc1: b9 d2 05 00 00               	movl	$0x5d2, %ecx            # imm = 0x5D2
   9dfc6: be 02 00 00 00               	movl	$0x2, %esi
   9dfcb: bf 12 00 00 00               	movl	$0x12, %edi
   9dfd0: 31 c0                        	xorl	%eax, %eax
   9dfd2: e8 c9 f9 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9dfd7: e9 73 61 ff ff               	jmp	0x9414f <saiSprScrTotalInitialize+0x334f>
   9dfdc: 0f 1f 40 00                  	nopl	(%rax)
   9dfe0: 4c 8d 05 b9 73 01 00         	leaq	0x173b9(%rip), %r8      # 0xb53a0 <saitenOvertoneBonus+0x10300>
   9dfe7: 48 8d 15 ee 78 01 00         	leaq	0x178ee(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9dfee: 45 89 e1                     	movl	%r12d, %r9d
   9dff1: b9 b9 05 00 00               	movl	$0x5b9, %ecx            # imm = 0x5B9
   9dff6: be 02 00 00 00               	movl	$0x2, %esi
   9dffb: bf 12 00 00 00               	movl	$0x12, %edi
   9e000: 31 c0                        	xorl	%eax, %eax
   9e002: e8 99 f9 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e007: e9 f5 5e ff ff               	jmp	0x93f01 <saiSprScrTotalInitialize+0x3101>
   9e00c: 0f 1f 40 00                  	nopl	(%rax)
   9e010: 4c 8d 05 e1 72 01 00         	leaq	0x172e1(%rip), %r8      # 0xb52f8 <saitenOvertoneBonus+0x10258>
   9e017: 48 8d 15 be 78 01 00         	leaq	0x178be(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e01e: 45 89 e1                     	movl	%r12d, %r9d
   9e021: b9 6e 05 00 00               	movl	$0x56e, %ecx            # imm = 0x56E
   9e026: be 02 00 00 00               	movl	$0x2, %esi
   9e02b: bf 12 00 00 00               	movl	$0x12, %edi
   9e030: 31 c0                        	xorl	%eax, %eax
   9e032: e8 69 f9 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e037: e9 db 57 ff ff               	jmp	0x93817 <saiSprScrTotalInitialize+0x2a17>
   9e03c: 0f 1f 40 00                  	nopl	(%rax)
   9e040: 4c 8d 05 79 72 01 00         	leaq	0x17279(%rip), %r8      # 0xb52c0 <saitenOvertoneBonus+0x10220>
   9e047: 48 8d 15 8e 78 01 00         	leaq	0x1788e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e04e: 45 89 e1                     	movl	%r12d, %r9d
   9e051: b9 5c 05 00 00               	movl	$0x55c, %ecx            # imm = 0x55C
   9e056: be 02 00 00 00               	movl	$0x2, %esi
   9e05b: bf 12 00 00 00               	movl	$0x12, %edi
   9e060: 31 c0                        	xorl	%eax, %eax
   9e062: e8 39 f9 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e067: e9 65 56 ff ff               	jmp	0x936d1 <saiSprScrTotalInitialize+0x28d1>
   9e06c: 0f 1f 40 00                  	nopl	(%rax)
   9e070: 4c 8d 05 11 72 01 00         	leaq	0x17211(%rip), %r8      # 0xb5288 <saitenOvertoneBonus+0x101e8>
   9e077: 48 8d 15 5e 78 01 00         	leaq	0x1785e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e07e: 45 89 e1                     	movl	%r12d, %r9d
   9e081: b9 38 05 00 00               	movl	$0x538, %ecx            # imm = 0x538
   9e086: be 02 00 00 00               	movl	$0x2, %esi
   9e08b: bf 12 00 00 00               	movl	$0x12, %edi
   9e090: 31 c0                        	xorl	%eax, %eax
   9e092: e8 09 f9 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e097: e9 ce 53 ff ff               	jmp	0x9346a <saiSprScrTotalInitialize+0x266a>
   9e09c: 0f 1f 40 00                  	nopl	(%rax)
   9e0a0: 4c 8d 05 49 74 01 00         	leaq	0x17449(%rip), %r8      # 0xb54f0 <saitenOvertoneBonus+0x10450>
   9e0a7: 48 8d 15 2e 78 01 00         	leaq	0x1782e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e0ae: 45 89 e1                     	movl	%r12d, %r9d
   9e0b1: b9 53 06 00 00               	movl	$0x653, %ecx            # imm = 0x653
   9e0b6: be 02 00 00 00               	movl	$0x2, %esi
   9e0bb: bf 12 00 00 00               	movl	$0x12, %edi
   9e0c0: 31 c0                        	xorl	%eax, %eax
   9e0c2: e8 d9 f8 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e0c7: e9 1a 6b ff ff               	jmp	0x94be6 <saiSprScrTotalInitialize+0x3de6>
   9e0cc: 0f 1f 40 00                  	nopl	(%rax)
   9e0d0: 4c 8d 05 e1 73 01 00         	leaq	0x173e1(%rip), %r8      # 0xb54b8 <saitenOvertoneBonus+0x10418>
   9e0d7: 48 8d 15 fe 77 01 00         	leaq	0x177fe(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e0de: 45 89 e1                     	movl	%r12d, %r9d
   9e0e1: b9 3a 06 00 00               	movl	$0x63a, %ecx            # imm = 0x63A
   9e0e6: be 02 00 00 00               	movl	$0x2, %esi
   9e0eb: bf 12 00 00 00               	movl	$0x12, %edi
   9e0f0: 31 c0                        	xorl	%eax, %eax
   9e0f2: e8 a9 f8 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e0f7: e9 9c 68 ff ff               	jmp	0x94998 <saiSprScrTotalInitialize+0x3b98>
   9e0fc: 0f 1f 40 00                  	nopl	(%rax)
   9e100: 4c 8d 05 59 74 01 00         	leaq	0x17459(%rip), %r8      # 0xb5560 <saitenOvertoneBonus+0x104c0>
   9e107: 48 8d 15 ce 77 01 00         	leaq	0x177ce(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e10e: 45 89 e1                     	movl	%r12d, %r9d
   9e111: b9 85 06 00 00               	movl	$0x685, %ecx            # imm = 0x685
   9e116: be 02 00 00 00               	movl	$0x2, %esi
   9e11b: bf 12 00 00 00               	movl	$0x12, %edi
   9e120: 31 c0                        	xorl	%eax, %eax
   9e122: e8 79 f8 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e127: e9 56 6f ff ff               	jmp	0x95082 <saiSprScrTotalInitialize+0x4282>
   9e12c: 0f 1f 40 00                  	nopl	(%rax)
   9e130: 4c 8d 05 f1 73 01 00         	leaq	0x173f1(%rip), %r8      # 0xb5528 <saitenOvertoneBonus+0x10488>
   9e137: 48 8d 15 9e 77 01 00         	leaq	0x1779e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e13e: 45 89 e1                     	movl	%r12d, %r9d
   9e141: b9 6c 06 00 00               	movl	$0x66c, %ecx            # imm = 0x66C
   9e146: be 02 00 00 00               	movl	$0x2, %esi
   9e14b: bf 12 00 00 00               	movl	$0x12, %edi
   9e150: 31 c0                        	xorl	%eax, %eax
   9e152: e8 49 f8 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e157: e9 d8 6c ff ff               	jmp	0x94e34 <saiSprScrTotalInitialize+0x4034>
   9e15c: 0f 1f 40 00                  	nopl	(%rax)
   9e160: 4c 8d 05 a9 72 01 00         	leaq	0x172a9(%rip), %r8      # 0xb5410 <saitenOvertoneBonus+0x10370>
   9e167: 48 8d 15 6e 77 01 00         	leaq	0x1776e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e16e: 45 89 e1                     	movl	%r12d, %r9d
   9e171: b9 eb 05 00 00               	movl	$0x5eb, %ecx            # imm = 0x5EB
   9e176: be 02 00 00 00               	movl	$0x2, %esi
   9e17b: bf 12 00 00 00               	movl	$0x12, %edi
   9e180: 31 c0                        	xorl	%eax, %eax
   9e182: e8 19 f8 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e187: e9 11 62 ff ff               	jmp	0x9439d <saiSprScrTotalInitialize+0x359d>
   9e18c: 0f 1f 40 00                  	nopl	(%rax)
   9e190: 4c 8d 05 e9 72 01 00         	leaq	0x172e9(%rip), %r8      # 0xb5480 <saitenOvertoneBonus+0x103e0>
   9e197: 48 8d 15 3e 77 01 00         	leaq	0x1773e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e19e: 45 89 e1                     	movl	%r12d, %r9d
   9e1a1: b9 21 06 00 00               	movl	$0x621, %ecx            # imm = 0x621
   9e1a6: be 02 00 00 00               	movl	$0x2, %esi
   9e1ab: bf 12 00 00 00               	movl	$0x12, %edi
   9e1b0: 31 c0                        	xorl	%eax, %eax
   9e1b2: e8 e9 f7 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e1b7: e9 8e 65 ff ff               	jmp	0x9474a <saiSprScrTotalInitialize+0x394a>
   9e1bc: 0f 1f 40 00                  	nopl	(%rax)
   9e1c0: 4c 8d 05 81 72 01 00         	leaq	0x17281(%rip), %r8      # 0xb5448 <saitenOvertoneBonus+0x103a8>
   9e1c7: 48 8d 15 0e 77 01 00         	leaq	0x1770e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e1ce: 45 89 e1                     	movl	%r12d, %r9d
   9e1d1: b9 0f 06 00 00               	movl	$0x60f, %ecx            # imm = 0x60F
   9e1d6: be 02 00 00 00               	movl	$0x2, %esi
   9e1db: bf 12 00 00 00               	movl	$0x12, %edi
   9e1e0: 31 c0                        	xorl	%eax, %eax
   9e1e2: e8 b9 f7 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e1e7: e9 18 64 ff ff               	jmp	0x94604 <saiSprScrTotalInitialize+0x3804>
   9e1ec: 0f 1f 40 00                  	nopl	(%rax)
   9e1f0: 4c 8d 05 f1 74 01 00         	leaq	0x174f1(%rip), %r8      # 0xb56e8 <saitenOvertoneBonus+0x10648>
   9e1f7: 48 8d 15 de 76 01 00         	leaq	0x176de(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e1fe: 45 89 e1                     	movl	%r12d, %r9d
   9e201: b9 37 07 00 00               	movl	$0x737, %ecx            # imm = 0x737
   9e206: be 02 00 00 00               	movl	$0x2, %esi
   9e20b: bf 12 00 00 00               	movl	$0x12, %edi
   9e210: 31 c0                        	xorl	%eax, %eax
   9e212: e8 89 f7 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e217: e9 99 7d ff ff               	jmp	0x95fb5 <saiSprScrTotalInitialize+0x51b5>
   9e21c: 0f 1f 40 00                  	nopl	(%rax)
   9e220: 4c 8d 05 89 74 01 00         	leaq	0x17489(%rip), %r8      # 0xb56b0 <saitenOvertoneBonus+0x10610>
   9e227: 48 8d 15 ae 76 01 00         	leaq	0x176ae(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e22e: 45 89 e1                     	movl	%r12d, %r9d
   9e231: b9 1e 07 00 00               	movl	$0x71e, %ecx            # imm = 0x71E
   9e236: be 02 00 00 00               	movl	$0x2, %esi
   9e23b: bf 12 00 00 00               	movl	$0x12, %edi
   9e240: 31 c0                        	xorl	%eax, %eax
   9e242: e8 59 f7 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e247: e9 1b 7b ff ff               	jmp	0x95d67 <saiSprScrTotalInitialize+0x4f67>
   9e24c: 0f 1f 40 00                  	nopl	(%rax)
   9e250: 4c 8d 05 21 74 01 00         	leaq	0x17421(%rip), %r8      # 0xb5678 <saitenOvertoneBonus+0x105d8>
   9e257: 48 8d 15 7e 76 01 00         	leaq	0x1767e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e25e: 45 89 e1                     	movl	%r12d, %r9d
   9e261: b9 05 07 00 00               	movl	$0x705, %ecx            # imm = 0x705
   9e266: be 02 00 00 00               	movl	$0x2, %esi
   9e26b: bf 12 00 00 00               	movl	$0x12, %edi
   9e270: 31 c0                        	xorl	%eax, %eax
   9e272: e8 29 f7 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e277: e9 9d 78 ff ff               	jmp	0x95b19 <saiSprScrTotalInitialize+0x4d19>
   9e27c: 0f 1f 40 00                  	nopl	(%rax)
   9e280: 4c 8d 05 b9 73 01 00         	leaq	0x173b9(%rip), %r8      # 0xb5640 <saitenOvertoneBonus+0x105a0>
   9e287: 48 8d 15 4e 76 01 00         	leaq	0x1764e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e28e: 45 89 e1                     	movl	%r12d, %r9d
   9e291: b9 ec 06 00 00               	movl	$0x6ec, %ecx            # imm = 0x6EC
   9e296: be 02 00 00 00               	movl	$0x2, %esi
   9e29b: bf 12 00 00 00               	movl	$0x12, %edi
   9e2a0: 31 c0                        	xorl	%eax, %eax
   9e2a2: e8 f9 f6 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e2a7: e9 1f 76 ff ff               	jmp	0x958cb <saiSprScrTotalInitialize+0x4acb>
   9e2ac: 0f 1f 40 00                  	nopl	(%rax)
   9e2b0: 4c 8d 05 51 73 01 00         	leaq	0x17351(%rip), %r8      # 0xb5608 <saitenOvertoneBonus+0x10568>
   9e2b7: 48 8d 15 1e 76 01 00         	leaq	0x1761e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e2be: 45 89 e1                     	movl	%r12d, %r9d
   9e2c1: b9 d3 06 00 00               	movl	$0x6d3, %ecx            # imm = 0x6D3
   9e2c6: be 02 00 00 00               	movl	$0x2, %esi
   9e2cb: bf 12 00 00 00               	movl	$0x12, %edi
   9e2d0: 31 c0                        	xorl	%eax, %eax
   9e2d2: e8 c9 f6 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e2d7: e9 a1 73 ff ff               	jmp	0x9567d <saiSprScrTotalInitialize+0x487d>
   9e2dc: 0f 1f 40 00                  	nopl	(%rax)
   9e2e0: 4c 8d 05 e9 72 01 00         	leaq	0x172e9(%rip), %r8      # 0xb55d0 <saitenOvertoneBonus+0x10530>
   9e2e7: 48 8d 15 ee 75 01 00         	leaq	0x175ee(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e2ee: 45 89 e1                     	movl	%r12d, %r9d
   9e2f1: b9 c1 06 00 00               	movl	$0x6c1, %ecx            # imm = 0x6C1
   9e2f6: be 02 00 00 00               	movl	$0x2, %esi
   9e2fb: bf 12 00 00 00               	movl	$0x12, %edi
   9e300: 31 c0                        	xorl	%eax, %eax
   9e302: e8 99 f6 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e307: e9 2b 72 ff ff               	jmp	0x95537 <saiSprScrTotalInitialize+0x4737>
   9e30c: 0f 1f 40 00                  	nopl	(%rax)
   9e310: 4c 8d 05 81 72 01 00         	leaq	0x17281(%rip), %r8      # 0xb5598 <saitenOvertoneBonus+0x104f8>
   9e317: 48 8d 15 be 75 01 00         	leaq	0x175be(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e31e: 45 89 e1                     	movl	%r12d, %r9d
   9e321: b9 9e 06 00 00               	movl	$0x69e, %ecx            # imm = 0x69E
   9e326: be 02 00 00 00               	movl	$0x2, %esi
   9e32b: bf 12 00 00 00               	movl	$0x12, %edi
   9e330: 31 c0                        	xorl	%eax, %eax
   9e332: e8 69 f6 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e337: e9 94 6f ff ff               	jmp	0x952d0 <saiSprScrTotalInitialize+0x44d0>
   9e33c: 0f 1f 40 00                  	nopl	(%rax)
   9e340: 4c 8d 05 49 74 01 00         	leaq	0x17449(%rip), %r8      # 0xb5790 <saitenOvertoneBonus+0x106f0>
   9e347: 48 8d 15 8e 75 01 00         	leaq	0x1758e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e34e: 45 89 e1                     	movl	%r12d, %r9d
   9e351: b9 87 07 00 00               	movl	$0x787, %ecx            # imm = 0x787
   9e356: be 02 00 00 00               	movl	$0x2, %esi
   9e35b: bf 12 00 00 00               	movl	$0x12, %edi
   9e360: 31 c0                        	xorl	%eax, %eax
   9e362: e8 39 f6 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e367: e9 44 82 ff ff               	jmp	0x965b0 <saiSprScrTotalInitialize+0x57b0>
   9e36c: 0f 1f 40 00                  	nopl	(%rax)
   9e370: 4c 8d 05 e1 73 01 00         	leaq	0x173e1(%rip), %r8      # 0xb5758 <saitenOvertoneBonus+0x106b8>
   9e377: 48 8d 15 5e 75 01 00         	leaq	0x1755e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e37e: 45 89 e1                     	movl	%r12d, %r9d
   9e381: b9 75 07 00 00               	movl	$0x775, %ecx            # imm = 0x775
   9e386: be 02 00 00 00               	movl	$0x2, %esi
   9e38b: bf 12 00 00 00               	movl	$0x12, %edi
   9e390: 31 c0                        	xorl	%eax, %eax
   9e392: e8 09 f6 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e397: e9 ce 80 ff ff               	jmp	0x9646a <saiSprScrTotalInitialize+0x566a>
   9e39c: 0f 1f 40 00                  	nopl	(%rax)
   9e3a0: 4c 8d 05 79 73 01 00         	leaq	0x17379(%rip), %r8      # 0xb5720 <saitenOvertoneBonus+0x10680>
   9e3a7: 48 8d 15 2e 75 01 00         	leaq	0x1752e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e3ae: 45 89 e1                     	movl	%r12d, %r9d
   9e3b1: b9 50 07 00 00               	movl	$0x750, %ecx            # imm = 0x750
   9e3b6: be 02 00 00 00               	movl	$0x2, %esi
   9e3bb: bf 12 00 00 00               	movl	$0x12, %edi
   9e3c0: 31 c0                        	xorl	%eax, %eax
   9e3c2: e8 d9 f5 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e3c7: e9 37 7e ff ff               	jmp	0x96203 <saiSprScrTotalInitialize+0x5403>
   9e3cc: 0f 1f 40 00                  	nopl	(%rax)
   9e3d0: 4c 8d 05 99 74 01 00         	leaq	0x17499(%rip), %r8      # 0xb5870 <saitenOvertoneBonus+0x107d0>
   9e3d7: 48 8d 15 fe 74 01 00         	leaq	0x174fe(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e3de: 45 89 e1                     	movl	%r12d, %r9d
   9e3e1: b9 eb 07 00 00               	movl	$0x7eb, %ecx            # imm = 0x7EB
   9e3e6: be 02 00 00 00               	movl	$0x2, %esi
   9e3eb: bf 12 00 00 00               	movl	$0x12, %edi
   9e3f0: 31 c0                        	xorl	%eax, %eax
   9e3f2: e8 a9 f5 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e3f7: e9 ec 8a ff ff               	jmp	0x96ee8 <saiSprScrTotalInitialize+0x60e8>
   9e3fc: 0f 1f 40 00                  	nopl	(%rax)
   9e400: 4c 8d 05 31 74 01 00         	leaq	0x17431(%rip), %r8      # 0xb5838 <saitenOvertoneBonus+0x10798>
   9e407: 48 8d 15 ce 74 01 00         	leaq	0x174ce(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e40e: 45 89 e1                     	movl	%r12d, %r9d
   9e411: b9 d2 07 00 00               	movl	$0x7d2, %ecx            # imm = 0x7D2
   9e416: be 02 00 00 00               	movl	$0x2, %esi
   9e41b: bf 12 00 00 00               	movl	$0x12, %edi
   9e420: 31 c0                        	xorl	%eax, %eax
   9e422: e8 79 f5 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e427: e9 6e 88 ff ff               	jmp	0x96c9a <saiSprScrTotalInitialize+0x5e9a>
   9e42c: 0f 1f 40 00                  	nopl	(%rax)
   9e430: 4c 8d 05 c9 73 01 00         	leaq	0x173c9(%rip), %r8      # 0xb5800 <saitenOvertoneBonus+0x10760>
   9e437: 48 8d 15 9e 74 01 00         	leaq	0x1749e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e43e: 45 89 e1                     	movl	%r12d, %r9d
   9e441: b9 b9 07 00 00               	movl	$0x7b9, %ecx            # imm = 0x7B9
   9e446: be 02 00 00 00               	movl	$0x2, %esi
   9e44b: bf 12 00 00 00               	movl	$0x12, %edi
   9e450: 31 c0                        	xorl	%eax, %eax
   9e452: e8 49 f5 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e457: e9 f0 85 ff ff               	jmp	0x96a4c <saiSprScrTotalInitialize+0x5c4c>
   9e45c: 0f 1f 40 00                  	nopl	(%rax)
   9e460: 4c 8d 05 61 73 01 00         	leaq	0x17361(%rip), %r8      # 0xb57c8 <saitenOvertoneBonus+0x10728>
   9e467: 48 8d 15 6e 74 01 00         	leaq	0x1746e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9e46e: 45 89 e1                     	movl	%r12d, %r9d
   9e471: b9 a0 07 00 00               	movl	$0x7a0, %ecx            # imm = 0x7A0
   9e476: be 02 00 00 00               	movl	$0x2, %esi
   9e47b: bf 12 00 00 00               	movl	$0x12, %edi
   9e480: 31 c0                        	xorl	%eax, %eax
   9e482: e8 19 f5 f8 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   9e487: e9 72 83 ff ff               	jmp	0x967fe <saiSprScrTotalInitialize+0x59fe>
   9e48c: 0f 1f 40 00                  	nopl	(%rax)
