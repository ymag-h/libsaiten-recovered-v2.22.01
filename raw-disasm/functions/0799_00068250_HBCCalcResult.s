0000000000068250 <HBCCalcResult>:
   68250: 41 57                        	pushq	%r15
   68252: 41 56                        	pushq	%r14
   68254: 49 89 f7                     	movq	%rsi, %r15
   68257: 41 55                        	pushq	%r13
   68259: 41 54                        	pushq	%r12
   6825b: 4c 8d af 00 3c 00 00         	leaq	0x3c00(%rdi), %r13
   68262: 55                           	pushq	%rbp
   68263: 53                           	pushq	%rbx
   68264: 48 89 fd                     	movq	%rdi, %rbp
   68267: 48 89 fb                     	movq	%rdi, %rbx
   6826a: 48 83 ec 68                  	subq	$0x68, %rsp
   6826e: 4c 8b 35 93 db 25 00         	movq	0x25db93(%rip), %r14    # 0x2c5e08
   68275: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   6827c: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   68285: 48 89 44 24 58               	movq	%rax, 0x58(%rsp)
   6828a: 31 c0                        	xorl	%eax, %eax
   6828c: 4c 8d 64 24 40               	leaq	0x40(%rsp), %r12
   68291: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%rsp)
   68299: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%rsp)
   682a1: c7 44 24 48 00 00 00 00      	movl	$0x0, 0x48(%rsp)
   682a9: c7 44 24 4c 00 00 00 00      	movl	$0x0, 0x4c(%rsp)
   682b1: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   682b9: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%rsp)
   682c1: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   682c9: c7 44 24 24 00 00 00 00      	movl	$0x0, 0x24(%rsp)
   682d1: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%rsp)
   682d9: c7 44 24 34 00 00 00 00      	movl	$0x0, 0x34(%rsp)
   682e1: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   682e9: 41 8b 4e 1c                  	movl	0x1c(%r14), %ecx
   682ed: 8b 93 00 40 00 00            	movl	0x4000(%rbx), %edx
   682f3: 48 89 ef                     	movq	%rbp, %rdi
   682f6: be 00 05 00 00               	movl	$0x500, %esi            # imm = 0x500
   682fb: 49 83 c4 08                  	addq	$0x8, %r12
   682ff: e8 8c 53 fc ff               	callq	0x2d690 <saiSprUtilityFindUnderDivideDB@plt>
   68304: 41 8b 4e 20                  	movl	0x20(%r14), %ecx
   68308: 8b 93 00 40 00 00            	movl	0x4000(%rbx), %edx
   6830e: 48 89 ef                     	movq	%rbp, %rdi
   68311: 41 89 44 24 f8               	movl	%eax, -0x8(%r12)
   68316: be 00 05 00 00               	movl	$0x500, %esi            # imm = 0x500
   6831b: 48 81 c5 00 14 00 00         	addq	$0x1400, %rbp           # imm = 0x1400
   68322: e8 69 53 fc ff               	callq	0x2d690 <saiSprUtilityFindUnderDivideDB@plt>
   68327: 41 89 44 24 fc               	movl	%eax, -0x4(%r12)
   6832c: 49 39 ed                     	cmpq	%rbp, %r13
   6832f: 75 b8                        	jne	0x682e9 <HBCCalcResult+0x99>
   68331: 41 8b 4e 24                  	movl	0x24(%r14), %ecx
   68335: 8b 93 00 40 00 00            	movl	0x4000(%rbx), %edx
   6833b: 4c 89 ef                     	movq	%r13, %rdi
   6833e: be 80 00 00 00               	movl	$0x80, %esi
   68343: 4c 89 7c 24 18               	movq	%r15, 0x18(%rsp)
   68348: e8 43 53 fc ff               	callq	0x2d690 <saiSprUtilityFindUnderDivideDB@plt>
   6834d: 41 8b 4e 24                  	movl	0x24(%r14), %ecx
   68351: 8b 93 00 40 00 00            	movl	0x4000(%rbx), %edx
   68357: 48 8d bb 00 3e 00 00         	leaq	0x3e00(%rbx), %rdi
   6835e: be 80 00 00 00               	movl	$0x80, %esi
   68363: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   68367: e8 24 53 fc ff               	callq	0x2d690 <saiSprUtilityFindUnderDivideDB@plt>
   6836c: 44 8b 44 24 40               	movl	0x40(%rsp), %r8d
   68371: 8b 74 24 44                  	movl	0x44(%rsp), %esi
   68375: 44 8b 6c 24 48               	movl	0x48(%rsp), %r13d
   6837a: 44 8b 7c 24 4c               	movl	0x4c(%rsp), %r15d
   6837f: 44 8b 64 24 50               	movl	0x50(%rsp), %r12d
   68384: 89 04 24                     	movl	%eax, (%rsp)
   68387: 44 89 c2                     	movl	%r8d, %edx
   6838a: 89 f1                        	movl	%esi, %ecx
   6838c: 8b 6c 24 54                  	movl	0x54(%rsp), %ebp
   68390: 41 0f af 4e 2c               	imull	0x2c(%r14), %ecx
   68395: 41 0f af 56 28               	imull	0x28(%r14), %edx
   6839a: 8b 7c 24 04                  	movl	0x4(%rsp), %edi
   6839e: 44 89 44 24 14               	movl	%r8d, 0x14(%rsp)
   683a3: 89 74 24 10                  	movl	%esi, 0x10(%rsp)
   683a7: 01 ca                        	addl	%ecx, %edx
   683a9: 41 8b 4e 30                  	movl	0x30(%r14), %ecx
   683ad: 41 0f af cd                  	imull	%r13d, %ecx
   683b1: 01 ca                        	addl	%ecx, %edx
   683b3: 41 8b 4e 34                  	movl	0x34(%r14), %ecx
   683b7: 41 0f af cf                  	imull	%r15d, %ecx
   683bb: 01 ca                        	addl	%ecx, %edx
   683bd: 41 8b 4e 38                  	movl	0x38(%r14), %ecx
   683c1: 41 0f af cc                  	imull	%r12d, %ecx
   683c5: 89 c8                        	movl	%ecx, %eax
   683c7: 01 d0                        	addl	%edx, %eax
   683c9: 41 8b 56 3c                  	movl	0x3c(%r14), %edx
   683cd: 0f af d5                     	imull	%ebp, %edx
   683d0: 01 c2                        	addl	%eax, %edx
   683d2: 89 54 24 08                  	movl	%edx, 0x8(%rsp)
   683d6: e8 b5 41 fc ff               	callq	0x2c590 <DistNumtoTilt@plt>
   683db: 41 0f af 46 40               	imull	0x40(%r14), %eax
   683e0: 8b 3c 24                     	movl	(%rsp), %edi
   683e3: 03 44 24 08                  	addl	0x8(%rsp), %eax
   683e7: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   683eb: e8 a0 41 fc ff               	callq	0x2c590 <DistNumtoTilt@plt>
   683f0: 41 8b 7e 44                  	movl	0x44(%r14), %edi
   683f4: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   683f9: 8b 74 24 10                  	movl	0x10(%rsp), %esi
   683fd: 44 8b 44 24 14               	movl	0x14(%rsp), %r8d
   68402: 4c 8b 54 24 18               	movq	0x18(%rsp), %r10
   68407: 0f af f8                     	imull	%eax, %edi
   6840a: 03 7c 24 08                  	addl	0x8(%rsp), %edi
   6840e: 41 0f af be cc 00 00 00      	imull	0xcc(%r14), %edi
   68416: 89 f8                        	movl	%edi, %eax
   68418: c1 ff 1f                     	sarl	$0x1f, %edi
   6841b: f7 ea                        	imull	%edx
   6841d: 89 d0                        	movl	%edx, %eax
   6841f: c1 f8 05                     	sarl	$0x5, %eax
   68422: 29 f8                        	subl	%edi, %eax
   68424: 41 03 86 d0 00 00 00         	addl	0xd0(%r14), %eax
   6842b: 0f 88 f3 03 00 00            	js	0x68824 <HBCCalcResult+0x5d4>
   68431: 3d a0 86 01 00               	cmpl	$0x186a0, %eax          # imm = 0x186A0
   68436: ba a0 86 01 00               	movl	$0x186a0, %edx          # imm = 0x186A0
   6843b: 0f 4f c2                     	cmovgl	%edx, %eax
   6843e: 41 89 02                     	movl	%eax, (%r10)
   68441: 44 89 c2                     	movl	%r8d, %edx
   68444: 89 f0                        	movl	%esi, %eax
   68446: 8b 7c 24 04                  	movl	0x4(%rsp), %edi
   6844a: 41 0f af 46 6c               	imull	0x6c(%r14), %eax
   6844f: 41 0f af 56 68               	imull	0x68(%r14), %edx
   68454: 4c 89 54 24 18               	movq	%r10, 0x18(%rsp)
   68459: 44 89 44 24 14               	movl	%r8d, 0x14(%rsp)
   6845e: 89 74 24 10                  	movl	%esi, 0x10(%rsp)
   68462: 01 c2                        	addl	%eax, %edx
   68464: 41 8b 46 70                  	movl	0x70(%r14), %eax
   68468: 41 0f af c5                  	imull	%r13d, %eax
   6846c: 01 c2                        	addl	%eax, %edx
   6846e: 41 8b 46 74                  	movl	0x74(%r14), %eax
   68472: 41 0f af c7                  	imull	%r15d, %eax
   68476: 01 c2                        	addl	%eax, %edx
   68478: 41 8b 46 78                  	movl	0x78(%r14), %eax
   6847c: 41 0f af c4                  	imull	%r12d, %eax
   68480: 01 d0                        	addl	%edx, %eax
   68482: 41 8b 56 7c                  	movl	0x7c(%r14), %edx
   68486: 0f af d5                     	imull	%ebp, %edx
   68489: 01 d0                        	addl	%edx, %eax
   6848b: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   6848f: e8 fc 40 fc ff               	callq	0x2c590 <DistNumtoTilt@plt>
   68494: 41 0f af 86 80 00 00 00      	imull	0x80(%r14), %eax
   6849c: 8b 3c 24                     	movl	(%rsp), %edi
   6849f: 03 44 24 08                  	addl	0x8(%rsp), %eax
   684a3: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   684a7: e8 e4 40 fc ff               	callq	0x2c590 <DistNumtoTilt@plt>
   684ac: 41 8b be 84 00 00 00         	movl	0x84(%r14), %edi
   684b3: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   684b8: 8b 74 24 10                  	movl	0x10(%rsp), %esi
   684bc: 44 8b 44 24 14               	movl	0x14(%rsp), %r8d
   684c1: 4c 8b 54 24 18               	movq	0x18(%rsp), %r10
   684c6: 0f af f8                     	imull	%eax, %edi
   684c9: 03 7c 24 08                  	addl	0x8(%rsp), %edi
   684cd: 89 f8                        	movl	%edi, %eax
   684cf: c1 ff 1f                     	sarl	$0x1f, %edi
   684d2: f7 ea                        	imull	%edx
   684d4: 89 d0                        	movl	%edx, %eax
   684d6: c1 f8 05                     	sarl	$0x5, %eax
   684d9: 29 f8                        	subl	%edi, %eax
   684db: 41 0f af 86 c4 00 00 00      	imull	0xc4(%r14), %eax
   684e3: 41 03 86 c8 00 00 00         	addl	0xc8(%r14), %eax
   684ea: 0f 88 27 03 00 00            	js	0x68817 <HBCCalcResult+0x5c7>
   684f0: 3d a0 86 01 00               	cmpl	$0x186a0, %eax          # imm = 0x186A0
   684f5: ba a0 86 01 00               	movl	$0x186a0, %edx          # imm = 0x186A0
   684fa: 0f 4f c2                     	cmovgl	%edx, %eax
   684fd: 41 89 42 04                  	movl	%eax, 0x4(%r10)
   68501: 41 0f af 76 4c               	imull	0x4c(%r14), %esi
   68506: 41 8b 46 48                  	movl	0x48(%r14), %eax
   6850a: 41 8b 4e 50                  	movl	0x50(%r14), %ecx
   6850e: 45 0f af 7e 54               	imull	0x54(%r14), %r15d
   68513: 45 0f af 66 58               	imull	0x58(%r14), %r12d
   68518: 41 0f af c0                  	imull	%r8d, %eax
   6851c: 8b 7c 24 04                  	movl	0x4(%rsp), %edi
   68520: 4c 89 54 24 08               	movq	%r10, 0x8(%rsp)
   68525: 41 0f af 6e 5c               	imull	0x5c(%r14), %ebp
   6852a: 41 0f af cd                  	imull	%r13d, %ecx
   6852e: 01 f0                        	addl	%esi, %eax
   68530: 01 c8                        	addl	%ecx, %eax
   68532: 44 01 f8                     	addl	%r15d, %eax
   68535: 44 01 e0                     	addl	%r12d, %eax
   68538: 01 c5                        	addl	%eax, %ebp
   6853a: e8 51 40 fc ff               	callq	0x2c590 <DistNumtoTilt@plt>
   6853f: 41 0f af 46 60               	imull	0x60(%r14), %eax
   68544: 8b 3c 24                     	movl	(%rsp), %edi
   68547: 01 c5                        	addl	%eax, %ebp
   68549: e8 42 40 fc ff               	callq	0x2c590 <DistNumtoTilt@plt>
   6854e: 41 0f af 46 64               	imull	0x64(%r14), %eax
   68553: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   68558: 4c 8b 54 24 08               	movq	0x8(%rsp), %r10
   6855d: 89 c1                        	movl	%eax, %ecx
   6855f: 01 e9                        	addl	%ebp, %ecx
   68561: 89 c8                        	movl	%ecx, %eax
   68563: c1 f9 1f                     	sarl	$0x1f, %ecx
   68566: f7 ea                        	imull	%edx
   68568: 41 8b 86 d4 00 00 00         	movl	0xd4(%r14), %eax
   6856f: c1 fa 05                     	sarl	$0x5, %edx
   68572: 29 ca                        	subl	%ecx, %edx
   68574: 0f af c2                     	imull	%edx, %eax
   68577: 41 03 86 d8 00 00 00         	addl	0xd8(%r14), %eax
   6857e: 41 89 d1                     	movl	%edx, %r9d
   68581: 0f 88 64 02 00 00            	js	0x687eb <HBCCalcResult+0x59b>
   68587: 3d a0 86 01 00               	cmpl	$0x186a0, %eax          # imm = 0x186A0
   6858c: ba a0 86 01 00               	movl	$0x186a0, %edx          # imm = 0x186A0
   68591: 0f 4f c2                     	cmovgl	%edx, %eax
   68594: 41 8b 52 04                  	movl	0x4(%r10), %edx
   68598: 41 89 42 08                  	movl	%eax, 0x8(%r10)
   6859c: 85 d2                        	testl	%edx, %edx
   6859e: 0f 8e 5b 02 00 00            	jle	0x687ff <HBCCalcResult+0x5af>
   685a4: 41 c7 02 00 00 00 00         	movl	$0x0, (%r10)
   685ab: 41 c7 42 08 00 00 00 00      	movl	$0x0, 0x8(%r10)
   685b3: 41 8b 86 90 00 00 00         	movl	0x90(%r14), %eax
   685ba: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   685bf: 45 8b 9e 8c 00 00 00         	movl	0x8c(%r14), %r11d
   685c6: 45 31 ff                     	xorl	%r15d, %r15d
   685c9: c7 44 24 14 00 00 00 00      	movl	$0x0, 0x14(%rsp)
   685d1: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   685d9: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%rsp)
   685e1: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%rsp)
   685e9: 8d 88 48 f4 ff ff            	leal	-0xbb8(%rax), %ecx
   685ef: c7 04 24 00 00 00 00         	movl	$0x0, (%rsp)
   685f6: 89 c8                        	movl	%ecx, %eax
   685f8: c1 f9 1f                     	sarl	$0x1f, %ecx
   685fb: f7 ea                        	imull	%edx
   685fd: c1 fa 05                     	sarl	$0x5, %edx
   68600: 89 d5                        	movl	%edx, %ebp
   68602: 29 cd                        	subl	%ecx, %ebp
   68604: 44 01 dd                     	addl	%r11d, %ebp
   68607: 83 fd 32                     	cmpl	$0x32, %ebp
   6860a: 0f 8f db 00 00 00            	jg	0x686eb <HBCCalcResult+0x49b>
   68610: 4c 8d 64 24 20               	leaq	0x20(%rsp), %r12
   68615: 4c 8d 6c 24 30               	leaq	0x30(%rsp), %r13
   6861a: 89 ef                        	movl	%ebp, %edi
   6861c: 45 31 c0                     	xorl	%r8d, %r8d
   6861f: 44 29 df                     	subl	%r11d, %edi
   68622: 45 85 db                     	testl	%r11d, %r11d
   68625: 43 c7 04 04 00 00 00 00      	movl	$0x0, (%r12,%r8)
   6862d: 43 c7 44 05 00 00 00 00 00   	movl	$0x0, (%r13,%r8)
   68636: 7e 3c                        	jle	0x68674 <HBCCalcResult+0x424>
   68638: 31 f6                        	xorl	%esi, %esi
   6863a: 42 8d 0c 1f                  	leal	(%rdi,%r11), %ecx
   6863e: 31 c0                        	xorl	%eax, %eax
   68640: 89 f2                        	movl	%esi, %edx
   68642: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   68648: 48 63 f1                     	movslq	%ecx, %rsi
   6864b: 83 e9 01                     	subl	$0x1, %ecx
   6864e: 48 8d 34 b3                  	leaq	(%rbx,%rsi,4), %rsi
   68652: 03 96 04 40 00 00            	addl	0x4004(%rsi), %edx
   68658: 03 86 d0 40 00 00            	addl	0x40d0(%rsi), %eax
   6865e: 39 cf                        	cmpl	%ecx, %edi
   68660: 75 e6                        	jne	0x68648 <HBCCalcResult+0x3f8>
   68662: 85 d2                        	testl	%edx, %edx
   68664: 89 d6                        	movl	%edx, %esi
   68666: 43 89 14 04                  	movl	%edx, (%r12,%r8)
   6866a: 74 08                        	je	0x68674 <HBCCalcResult+0x424>
   6866c: 99                           	cltd
   6866d: f7 fe                        	idivl	%esi
   6866f: 43 89 44 05 00               	movl	%eax, (%r13,%r8)
   68674: 49 83 c0 04                  	addq	$0x4, %r8
   68678: 44 29 df                     	subl	%r11d, %edi
   6867b: 49 83 f8 08                  	cmpq	$0x8, %r8
   6867f: 75 a1                        	jne	0x68622 <HBCCalcResult+0x3d2>
   68681: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   68685: 83 f8 09                     	cmpl	$0x9, %eax
   68688: 0f 8e 44 01 00 00            	jle	0x687d2 <HBCCalcResult+0x582>
   6868e: 8b 54 24 24                  	movl	0x24(%rsp), %edx
   68692: 83 fa 09                     	cmpl	$0x9, %edx
   68695: 0f 8e 37 01 00 00            	jle	0x687d2 <HBCCalcResult+0x582>
   6869b: 8b 4c 24 30                  	movl	0x30(%rsp), %ecx
   6869f: 81 f9 b8 0b 00 00            	cmpl	$0xbb8, %ecx            # imm = 0xBB8
   686a5: 0f 8e 2f 01 00 00            	jle	0x687da <HBCCalcResult+0x58a>
   686ab: 8b 74 24 34                  	movl	0x34(%rsp), %esi
   686af: 81 fe b8 0b 00 00            	cmpl	$0xbb8, %esi            # imm = 0xBB8
   686b5: 7f 0a                        	jg	0x686c1 <HBCCalcResult+0x471>
   686b7: 89 f7                        	movl	%esi, %edi
   686b9: 29 cf                        	subl	%ecx, %edi
   686bb: 85 f6                        	testl	%esi, %esi
   686bd: 44 0f 4f cf                  	cmovgl	%edi, %r9d
   686c1: 45 39 f9                     	cmpl	%r15d, %r9d
   686c4: 7e 19                        	jle	0x686df <HBCCalcResult+0x48f>
   686c6: 29 c2                        	subl	%eax, %edx
   686c8: 89 6c 24 14                  	movl	%ebp, 0x14(%rsp)
   686cc: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   686d0: 89 54 24 10                  	movl	%edx, 0x10(%rsp)
   686d4: 44 89 4c 24 04               	movl	%r9d, 0x4(%rsp)
   686d9: 45 89 cf                     	movl	%r9d, %r15d
   686dc: 89 0c 24                     	movl	%ecx, (%rsp)
   686df: 83 c5 01                     	addl	$0x1, %ebp
   686e2: 83 fd 33                     	cmpl	$0x33, %ebp
   686e5: 0f 85 2f ff ff ff            	jne	0x6861a <HBCCalcResult+0x3ca>
   686eb: 8b 04 24                     	movl	(%rsp), %eax
   686ee: 41 3b 86 94 00 00 00         	cmpl	0x94(%r14), %eax
   686f5: 7d 34                        	jge	0x6872b <HBCCalcResult+0x4db>
   686f7: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   686fb: 41 39 86 9c 00 00 00         	cmpl	%eax, 0x9c(%r14)
   68702: 7f 27                        	jg	0x6872b <HBCCalcResult+0x4db>
   68704: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   68708: 41 3b 86 a4 00 00 00         	cmpl	0xa4(%r14), %eax
   6870f: 7c 1a                        	jl	0x6872b <HBCCalcResult+0x4db>
   68711: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   68715: 41 39 86 ac 00 00 00         	cmpl	%eax, 0xac(%r14)
   6871c: 7f 0d                        	jg	0x6872b <HBCCalcResult+0x4db>
   6871e: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   68722: 41 39 86 b4 00 00 00         	cmpl	%eax, 0xb4(%r14)
   68729: 7e 40                        	jle	0x6876b <HBCCalcResult+0x51b>
   6872b: 8b 04 24                     	movl	(%rsp), %eax
   6872e: 41 3b 86 98 00 00 00         	cmpl	0x98(%r14), %eax
   68735: 7d 72                        	jge	0x687a9 <HBCCalcResult+0x559>
   68737: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   6873b: 41 39 86 a0 00 00 00         	cmpl	%eax, 0xa0(%r14)
   68742: 7f 65                        	jg	0x687a9 <HBCCalcResult+0x559>
   68744: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   68748: 41 3b 86 a8 00 00 00         	cmpl	0xa8(%r14), %eax
   6874f: 7c 58                        	jl	0x687a9 <HBCCalcResult+0x559>
   68751: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   68755: 41 39 86 b0 00 00 00         	cmpl	%eax, 0xb0(%r14)
   6875c: 7f 4b                        	jg	0x687a9 <HBCCalcResult+0x559>
   6875e: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   68762: 41 39 86 b8 00 00 00         	cmpl	%eax, 0xb8(%r14)
   68769: 7f 3e                        	jg	0x687a9 <HBCCalcResult+0x559>
   6876b: 45 0f af be bc 00 00 00      	imull	0xbc(%r14), %r15d
   68773: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   68778: 44 89 f8                     	movl	%r15d, %eax
   6877b: 41 c1 ff 1f                  	sarl	$0x1f, %r15d
   6877f: f7 ea                        	imull	%edx
   68781: 89 d0                        	movl	%edx, %eax
   68783: c1 f8 05                     	sarl	$0x5, %eax
   68786: 44 29 f8                     	subl	%r15d, %eax
   68789: 41 03 86 c0 00 00 00         	addl	0xc0(%r14), %eax
   68790: 85 c0                        	testl	%eax, %eax
   68792: 41 89 42 0c                  	movl	%eax, 0xc(%r10)
   68796: 78 11                        	js	0x687a9 <HBCCalcResult+0x559>
   68798: 3d a0 86 01 00               	cmpl	$0x186a0, %eax          # imm = 0x186A0
   6879d: 7e 12                        	jle	0x687b1 <HBCCalcResult+0x561>
   6879f: 41 c7 42 0c a0 86 01 00      	movl	$0x186a0, 0xc(%r10)     # imm = 0x186A0
   687a7: eb 08                        	jmp	0x687b1 <HBCCalcResult+0x561>
   687a9: 41 c7 42 0c 00 00 00 00      	movl	$0x0, 0xc(%r10)
   687b1: 31 c0                        	xorl	%eax, %eax
   687b3: 48 8b 5c 24 58               	movq	0x58(%rsp), %rbx
   687b8: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   687c1: 75 6d                        	jne	0x68830 <HBCCalcResult+0x5e0>
   687c3: 48 83 c4 68                  	addq	$0x68, %rsp
   687c7: 5b                           	popq	%rbx
   687c8: 5d                           	popq	%rbp
   687c9: 41 5c                        	popq	%r12
   687cb: 41 5d                        	popq	%r13
   687cd: 41 5e                        	popq	%r14
   687cf: 41 5f                        	popq	%r15
   687d1: c3                           	retq
   687d2: 45 31 c9                     	xorl	%r9d, %r9d
   687d5: e9 05 ff ff ff               	jmp	0x686df <HBCCalcResult+0x48f>
   687da: 85 c9                        	testl	%ecx, %ecx
   687dc: 0f 8e df fe ff ff            	jle	0x686c1 <HBCCalcResult+0x471>
   687e2: 8b 74 24 34                  	movl	0x34(%rsp), %esi
   687e6: e9 cc fe ff ff               	jmp	0x686b7 <HBCCalcResult+0x467>
   687eb: 41 8b 52 04                  	movl	0x4(%r10), %edx
   687ef: 41 c7 42 08 00 00 00 00      	movl	$0x0, 0x8(%r10)
   687f7: 85 d2                        	testl	%edx, %edx
   687f9: 0f 8f a5 fd ff ff            	jg	0x685a4 <HBCCalcResult+0x354>
   687ff: 41 8b 02                     	movl	(%r10), %eax
   68802: 85 c0                        	testl	%eax, %eax
   68804: 0f 8e a9 fd ff ff            	jle	0x685b3 <HBCCalcResult+0x363>
   6880a: 41 c7 42 08 00 00 00 00      	movl	$0x0, 0x8(%r10)
   68812: e9 9c fd ff ff               	jmp	0x685b3 <HBCCalcResult+0x363>
   68817: 41 c7 42 04 00 00 00 00      	movl	$0x0, 0x4(%r10)
   6881f: e9 dd fc ff ff               	jmp	0x68501 <HBCCalcResult+0x2b1>
   68824: 41 c7 02 00 00 00 00         	movl	$0x0, (%r10)
   6882b: e9 11 fc ff ff               	jmp	0x68441 <HBCCalcResult+0x1f1>
   68830: e8 bb 3b fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   68835: 90                           	nop
   68836: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
