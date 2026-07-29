00000000000638b0 <saiSprUnstableAnalyze>:
   638b0: 41 57                        	pushq	%r15
   638b2: 41 56                        	pushq	%r14
   638b4: 41 55                        	pushq	%r13
   638b6: 41 54                        	pushq	%r12
   638b8: 55                           	pushq	%rbp
   638b9: 53                           	pushq	%rbx
   638ba: 48 81 ec 88 00 00 00         	subq	$0x88, %rsp
   638c1: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   638ca: 48 89 44 24 78               	movq	%rax, 0x78(%rsp)
   638cf: 31 c0                        	xorl	%eax, %eax
   638d1: 48 85 c9                     	testq	%rcx, %rcx
   638d4: 48 89 54 24 58               	movq	%rdx, 0x58(%rsp)
   638d9: c7 44 24 70 00 00 00 00      	movl	$0x0, 0x70(%rsp)
   638e1: c7 44 24 74 00 00 00 00      	movl	$0x0, 0x74(%rsp)
   638e9: 0f 84 47 0d 00 00            	je	0x64636 <saiSprUnstableAnalyze+0xd86>
   638ef: 83 ef 01                     	subl	$0x1, %edi
   638f2: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   638f8: 83 ff 01                     	cmpl	$0x1, %edi
   638fb: 0f 87 35 0d 00 00            	ja	0x64636 <saiSprUnstableAnalyze+0xd86>
   63901: 48 83 7c 24 58 00            	cmpq	$0x0, 0x58(%rsp)
   63907: 0f 84 29 0d 00 00            	je	0x64636 <saiSprUnstableAnalyze+0xd86>
   6390d: 89 f0                        	movl	%esi, %eax
   6390f: c1 e8 1f                     	shrl	$0x1f, %eax
   63912: 84 c0                        	testb	%al, %al
   63914: 0f 85 1c 0d 00 00            	jne	0x64636 <saiSprUnstableAnalyze+0xd86>
   6391a: 48 63 c7                     	movslq	%edi, %rax
   6391d: 48 8b 1d 14 25 26 00         	movq	0x262514(%rip), %rbx    # 0x2c5e38
   63924: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   63929: 48 69 c0 98 37 00 00         	imulq	$0x3798, %rax, %rax     # imm = 0x3798
   63930: 48 01 d8                     	addq	%rbx, %rax
   63933: 8b 10                        	movl	(%rax), %edx
   63935: 39 d6                        	cmpl	%edx, %esi
   63937: 0f 8d ab 06 00 00            	jge	0x63fe8 <saiSprUnstableAnalyze+0x738>
   6393d: c7 44 24 1c 00 00 00 00      	movl	$0x0, 0x1c(%rsp)
   63945: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   6394e: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   63953: 8b 8c 03 90 37 00 00         	movl	0x3790(%rbx,%rax), %ecx
   6395a: 89 c8                        	movl	%ecx, %eax
   6395c: 89 ce                        	movl	%ecx, %esi
   6395e: f7 ea                        	imull	%edx
   63960: 89 d0                        	movl	%edx, %eax
   63962: 89 ca                        	movl	%ecx, %edx
   63964: c1 fa 1f                     	sarl	$0x1f, %edx
   63967: c1 f8 05                     	sarl	$0x5, %eax
   6396a: 29 d0                        	subl	%edx, %eax
   6396c: 48 8b 54 24 58               	movq	0x58(%rsp), %rdx
   63971: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   63977: 29 c6                        	subl	%eax, %esi
   63979: 89 f0                        	movl	%esi, %eax
   6397b: 8b 72 14                     	movl	0x14(%rdx), %esi
   6397e: 81 fe b8 0b 00 00            	cmpl	$0xbb8, %esi            # imm = 0xBB8
   63984: 0f 8f c8 07 00 00            	jg	0x64152 <saiSprUnstableAnalyze+0x8a2>
   6398a: 8b 52 1c                     	movl	0x1c(%rdx), %edx
   6398d: 4c 8b 7c 24 20               	movq	0x20(%rsp), %r15
   63992: 4c 63 f0                     	movslq	%eax, %r14
   63995: 4d 69 cf cc 1b 00 00         	imulq	$0x1bcc, %r15, %r9      # imm = 0x1BCC
   6399c: 4f 8d 04 31                  	leaq	(%r9,%r14), %r8
   639a0: 66 42 89 54 43 04            	movw	%dx, 0x4(%rbx,%r8,2)
   639a6: 49 81 c0 d8 05 00 00         	addq	$0x5d8, %r8             # imm = 0x5D8
   639ad: 49 69 d7 98 37 00 00         	imulq	$0x3798, %r15, %rdx     # imm = 0x3798
   639b4: 4c 8b 3d 25 25 26 00         	movq	0x262525(%rip), %r15    # 0x2c5ee0
   639bb: 66 42 89 74 43 0c            	movw	%si, 0xc(%rbx,%r8,2)
   639c1: 8b 94 13 84 37 00 00         	movl	0x3784(%rbx,%rdx), %edx
   639c8: 29 f2                        	subl	%esi, %edx
   639ca: 41 89 d2                     	movl	%edx, %r10d
   639cd: 41 c1 fa 1f                  	sarl	$0x1f, %r10d
   639d1: 44 31 d2                     	xorl	%r10d, %edx
   639d4: 44 29 d2                     	subl	%r10d, %edx
   639d7: 41 3b 17                     	cmpl	(%r15), %edx
   639da: 7d 72                        	jge	0x63a4e <saiSprUnstableAnalyze+0x19e>
   639dc: 85 c9                        	testl	%ecx, %ecx
   639de: 7e 6e                        	jle	0x63a4e <saiSprUnstableAnalyze+0x19e>
   639e0: 44 8d 98 db 05 00 00         	leal	0x5db(%rax), %r11d
   639e7: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   639ec: 45 8b 57 14                  	movl	0x14(%r15), %r10d
   639f0: 44 89 d8                     	movl	%r11d, %eax
   639f3: f7 ea                        	imull	%edx
   639f5: 89 d0                        	movl	%edx, %eax
   639f7: 44 89 da                     	movl	%r11d, %edx
   639fa: c1 fa 1f                     	sarl	$0x1f, %edx
   639fd: c1 f8 05                     	sarl	$0x5, %eax
   63a00: 29 d0                        	subl	%edx, %eax
   63a02: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   63a07: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   63a0d: 41 29 c3                     	subl	%eax, %r11d
   63a10: 49 63 c3                     	movslq	%r11d, %rax
   63a13: 49 8d 84 01 d8 05 00 00      	leaq	0x5d8(%r9,%rax), %rax
   63a1b: 44 0f bf 4c 43 0c            	movswl	0xc(%rbx,%rax,2), %r9d
   63a21: b8 e8 03 00 00               	movl	$0x3e8, %eax            # imm = 0x3E8
   63a26: 44 29 d0                     	subl	%r10d, %eax
   63a29: 44 0f af d6                  	imull	%esi, %r10d
   63a2d: 41 0f af c1                  	imull	%r9d, %eax
   63a31: 45 89 d1                     	movl	%r10d, %r9d
   63a34: 41 01 c1                     	addl	%eax, %r9d
   63a37: 44 89 c8                     	movl	%r9d, %eax
   63a3a: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   63a3e: f7 ea                        	imull	%edx
   63a40: 89 d0                        	movl	%edx, %eax
   63a42: c1 f8 06                     	sarl	$0x6, %eax
   63a45: 44 29 c8                     	subl	%r9d, %eax
   63a48: 66 42 89 44 43 0c            	movw	%ax, 0xc(%rbx,%r8,2)
   63a4e: 4c 8b 7c 24 20               	movq	0x20(%rsp), %r15
   63a53: 48 8b 05 86 24 26 00         	movq	0x262486(%rip), %rax    # 0x2c5ee0
   63a5a: 4d 69 c7 98 37 00 00         	imulq	$0x3798, %r15, %r8      # imm = 0x3798
   63a61: 49 01 d8                     	addq	%rbx, %r8
   63a64: 41 89 b0 84 37 00 00         	movl	%esi, 0x3784(%r8)
   63a6b: 8b 70 08                     	movl	0x8(%rax), %esi
   63a6e: 39 f1                        	cmpl	%esi, %ecx
   63a70: 0f 8e a3 01 00 00            	jle	0x63c19 <saiSprUnstableAnalyze+0x369>
   63a76: 41 89 c9                     	movl	%ecx, %r9d
   63a79: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   63a7e: 41 29 f1                     	subl	%esi, %r9d
   63a81: 41 83 e9 01                  	subl	$0x1, %r9d
   63a85: 44 89 c8                     	movl	%r9d, %eax
   63a88: f7 ea                        	imull	%edx
   63a8a: 89 d0                        	movl	%edx, %eax
   63a8c: 44 89 ca                     	movl	%r9d, %edx
   63a8f: c1 fa 1f                     	sarl	$0x1f, %edx
   63a92: c1 f8 05                     	sarl	$0x5, %eax
   63a95: 29 d0                        	subl	%edx, %eax
   63a97: 41 8b 90 5c 37 00 00         	movl	0x375c(%r8), %edx
   63a9e: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   63aa4: 41 29 c1                     	subl	%eax, %r9d
   63aa7: 85 d2                        	testl	%edx, %edx
   63aa9: 44 89 c8                     	movl	%r9d, %eax
   63aac: 4d 63 e9                     	movslq	%r9d, %r13
   63aaf: 0f 85 cf 06 00 00            	jne	0x64184 <saiSprUnstableAnalyze+0x8d4>
   63ab5: 49 69 d7 cc 1b 00 00         	imulq	$0x1bcc, %r15, %rdx     # imm = 0x1BCC
   63abc: 4c 8b 3d 1d 24 26 00         	movq	0x26241d(%rip), %r15    # 0x2c5ee0
   63ac3: 4c 01 ea                     	addq	%r13, %rdx
   63ac6: 44 0f bf 8c 53 bc 0b 00 00   	movswl	0xbbc(%rbx,%rdx,2), %r9d
   63acf: 44 0f bf 54 53 04            	movswl	0x4(%rbx,%rdx,2), %r10d
   63ad5: 44 89 ca                     	movl	%r9d, %edx
   63ad8: 44 29 d2                     	subl	%r10d, %edx
   63adb: 89 d5                        	movl	%edx, %ebp
   63add: c1 fd 1f                     	sarl	$0x1f, %ebp
   63ae0: 31 ea                        	xorl	%ebp, %edx
   63ae2: 29 ea                        	subl	%ebp, %edx
   63ae4: 41 3b 57 04                  	cmpl	0x4(%r15), %edx
   63ae8: 0f 8d fe 00 00 00            	jge	0x63bec <saiSprUnstableAnalyze+0x33c>
   63aee: 66 45 85 d2                  	testw	%r10w, %r10w
   63af2: 0f 8e f4 00 00 00            	jle	0x63bec <saiSprUnstableAnalyze+0x33c>
   63af8: 41 c7 80 5c 37 00 00 01 00 00 00     	movl	$0x1, 0x375c(%r8)
   63b03: 45 89 90 80 37 00 00         	movl	%r10d, 0x3780(%r8)
   63b0a: 43 c6 84 28 2c 23 00 00 01   	movb	$0x1, 0x232c(%r8,%r13)
   63b13: 48 8b 6c 24 20               	movq	0x20(%rsp), %rbp
   63b18: 48 69 d5 98 37 00 00         	imulq	$0x3798, %rbp, %rdx     # imm = 0x3798
   63b1f: 44 8b 9c 13 80 37 00 00      	movl	0x3780(%rbx,%rdx), %r11d
   63b27: 44 89 da                     	movl	%r11d, %edx
   63b2a: 44 29 ca                     	subl	%r9d, %edx
   63b2d: 41 89 d1                     	movl	%edx, %r9d
   63b30: c1 fa 1f                     	sarl	$0x1f, %edx
   63b33: 41 31 d1                     	xorl	%edx, %r9d
   63b36: 41 29 d1                     	subl	%edx, %r9d
   63b39: 41 83 f9 78                  	cmpl	$0x78, %r9d
   63b3d: 0f 8e d9 0a 00 00            	jle	0x6461c <saiSprUnstableAnalyze+0xd6c>
   63b43: 85 f6                        	testl	%esi, %esi
   63b45: 0f 8e 2d 0f 00 00            	jle	0x64a78 <saiSprUnstableAnalyze+0x11c8>
   63b4b: 48 8b 15 8e 23 26 00         	movq	0x26238e(%rip), %rdx    # 0x2c5ee0
   63b52: 41 89 c0                     	movl	%eax, %r8d
   63b55: 8d 04 06                     	leal	(%rsi,%rax), %eax
   63b58: 48 69 ed cc 1b 00 00         	imulq	$0x1bcc, %rbp, %rbp     # imm = 0x1BCC
   63b5f: 41 ba 01 00 00 00            	movl	$0x1, %r10d
   63b65: 41 89 c4                     	movl	%eax, %r12d
   63b68: 44 8b 7a 0c                  	movl	0xc(%rdx), %r15d
   63b6c: b8 f1 19 76 05               	movl	$0x57619f1, %eax        # imm = 0x57619F1
   63b71: 41 f7 e8                     	imull	%r8d
   63b74: 89 d0                        	movl	%edx, %eax
   63b76: 44 89 c2                     	movl	%r8d, %edx
   63b79: c1 fa 1f                     	sarl	$0x1f, %edx
   63b7c: c1 f8 05                     	sarl	$0x5, %eax
   63b7f: 29 d0                        	subl	%edx, %eax
   63b81: 44 89 c2                     	movl	%r8d, %edx
   63b84: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   63b8a: 29 c2                        	subl	%eax, %edx
   63b8c: 48 63 c2                     	movslq	%edx, %rax
   63b8f: 44 89 da                     	movl	%r11d, %edx
   63b92: 48 8d 84 28 d8 05 00 00      	leaq	0x5d8(%rax,%rbp), %rax
   63b9a: 0f bf 44 43 0c               	movswl	0xc(%rbx,%rax,2), %eax
   63b9f: 29 c2                        	subl	%eax, %edx
   63ba1: 89 d0                        	movl	%edx, %eax
   63ba3: 99                           	cltd
   63ba4: 31 d0                        	xorl	%edx, %eax
   63ba6: 29 d0                        	subl	%edx, %eax
   63ba8: 44 39 f8                     	cmpl	%r15d, %eax
   63bab: b8 00 00 00 00               	movl	$0x0, %eax
   63bb0: 44 0f 4c d0                  	cmovll	%eax, %r10d
   63bb4: 41 83 c0 01                  	addl	$0x1, %r8d
   63bb8: 45 39 c4                     	cmpl	%r8d, %r12d
   63bbb: 75 af                        	jne	0x63b6c <saiSprUnstableAnalyze+0x2bc>
   63bbd: 41 83 fa 01                  	cmpl	$0x1, %r10d
   63bc1: 0f 84 b1 0e 00 00            	je	0x64a78 <saiSprUnstableAnalyze+0x11c8>
   63bc7: 48 8b 05 12 23 26 00         	movq	0x262312(%rip), %rax    # 0x2c5ee0
   63bce: 44 3b 48 10                  	cmpl	0x10(%rax), %r9d
   63bd2: 0f 8e 44 0a 00 00            	jle	0x6461c <saiSprUnstableAnalyze+0xd6c>
   63bd8: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   63be1: c7 84 03 5c 37 00 00 00 00 00 00     	movl	$0x0, 0x375c(%rbx,%rax)
   63bec: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   63bf5: 48 01 d8                     	addq	%rbx, %rax
   63bf8: 42 c6 84 28 2c 23 00 00 00   	movb	$0x0, 0x232c(%rax,%r13)
   63c01: 48 69 44 24 20 cc 1b 00 00   	imulq	$0x1bcc, 0x20(%rsp), %rax # imm = 0x1BCC
   63c0a: 31 d2                        	xorl	%edx, %edx
   63c0c: 4a 8d 84 30 b8 0b 00 00      	leaq	0xbb8(%rax,%r14), %rax
   63c14: 66 89 54 43 04               	movw	%dx, 0x4(%rbx,%rax,2)
   63c19: 48 8b 05 c0 22 26 00         	movq	0x2622c0(%rip), %rax    # 0x2c5ee0
   63c20: 44 8b 48 1c                  	movl	0x1c(%rax), %r9d
   63c24: 44 39 ce                     	cmpl	%r9d, %esi
   63c27: 41 0f 4c f1                  	cmovll	%r9d, %esi
   63c2b: 41 8d 44 31 01               	leal	0x1(%r9,%rsi), %eax
   63c30: 39 c1                        	cmpl	%eax, %ecx
   63c32: 0f 8c 00 02 00 00            	jl	0x63e38 <saiSprUnstableAnalyze+0x588>
   63c38: 29 f1                        	subl	%esi, %ecx
   63c3a: 41 bb f1 19 76 05            	movl	$0x57619f1, %r11d       # imm = 0x57619F1
   63c40: 4c 8b 64 24 20               	movq	0x20(%rsp), %r12
   63c45: 44 8d 51 ff                  	leal	-0x1(%rcx), %r10d
   63c49: 44 89 d0                     	movl	%r10d, %eax
   63c4c: 44 89 d5                     	movl	%r10d, %ebp
   63c4f: 41 f7 eb                     	imull	%r11d
   63c52: 44 89 d0                     	movl	%r10d, %eax
   63c55: c1 f8 1f                     	sarl	$0x1f, %eax
   63c58: c1 fa 05                     	sarl	$0x5, %edx
   63c5b: 41 89 d0                     	movl	%edx, %r8d
   63c5e: 41 29 c0                     	subl	%eax, %r8d
   63c61: 44 89 d0                     	movl	%r10d, %eax
   63c64: 45 69 c0 dc 05 00 00         	imull	$0x5dc, %r8d, %r8d      # imm = 0x5DC
   63c6b: 44 29 c0                     	subl	%r8d, %eax
   63c6e: 4c 63 c0                     	movslq	%eax, %r8
   63c71: 48 8b 05 68 22 26 00         	movq	0x262268(%rip), %rax    # 0x2c5ee0
   63c78: 8b 70 18                     	movl	0x18(%rax), %esi
   63c7b: 29 f5                        	subl	%esi, %ebp
   63c7d: 44 01 d6                     	addl	%r10d, %esi
   63c80: 89 e8                        	movl	%ebp, %eax
   63c82: 41 f7 eb                     	imull	%r11d
   63c85: 89 e8                        	movl	%ebp, %eax
   63c87: c1 f8 1f                     	sarl	$0x1f, %eax
   63c8a: c1 fa 05                     	sarl	$0x5, %edx
   63c8d: 29 c2                        	subl	%eax, %edx
   63c8f: 89 f0                        	movl	%esi, %eax
   63c91: 44 69 ea dc 05 00 00         	imull	$0x5dc, %edx, %r13d     # imm = 0x5DC
   63c98: 41 f7 eb                     	imull	%r11d
   63c9b: 89 f0                        	movl	%esi, %eax
   63c9d: c1 f8 1f                     	sarl	$0x1f, %eax
   63ca0: 44 29 ed                     	subl	%r13d, %ebp
   63ca3: c1 fa 05                     	sarl	$0x5, %edx
   63ca6: 4c 63 ed                     	movslq	%ebp, %r13
   63ca9: 29 c2                        	subl	%eax, %edx
   63cab: 44 69 f2 dc 05 00 00         	imull	$0x5dc, %edx, %r14d     # imm = 0x5DC
   63cb2: 49 69 ec cc 1b 00 00         	imulq	$0x1bcc, %r12, %rbp     # imm = 0x1BCC
   63cb9: 44 29 f6                     	subl	%r14d, %esi
   63cbc: 4c 63 f6                     	movslq	%esi, %r14
   63cbf: 43 8d 34 11                  	leal	(%r9,%r10), %esi
   63cc3: 89 f0                        	movl	%esi, %eax
   63cc5: 41 f7 eb                     	imull	%r11d
   63cc8: 89 f0                        	movl	%esi, %eax
   63cca: c1 f8 1f                     	sarl	$0x1f, %eax
   63ccd: c1 fa 05                     	sarl	$0x5, %edx
   63cd0: 29 c2                        	subl	%eax, %edx
   63cd2: 4a 8d 84 05 d8 05 00 00      	leaq	0x5d8(%rbp,%r8), %rax
   63cda: 44 69 fa dc 05 00 00         	imull	$0x5dc, %edx, %r15d     # imm = 0x5DC
   63ce1: 44 29 fe                     	subl	%r15d, %esi
   63ce4: 4c 63 fe                     	movslq	%esi, %r15
   63ce7: 0f b7 74 43 0c               	movzwl	0xc(%rbx,%rax,2), %esi
   63cec: 44 89 d0                     	movl	%r10d, %eax
   63cef: 44 29 c8                     	subl	%r9d, %eax
   63cf2: 41 89 c1                     	movl	%eax, %r9d
   63cf5: 41 f7 eb                     	imull	%r11d
   63cf8: 89 d0                        	movl	%edx, %eax
   63cfa: 44 89 ca                     	movl	%r9d, %edx
   63cfd: c1 f8 05                     	sarl	$0x5, %eax
   63d00: c1 fa 1f                     	sarl	$0x1f, %edx
   63d03: 29 d0                        	subl	%edx, %eax
   63d05: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   63d0b: 41 29 c1                     	subl	%eax, %r9d
   63d0e: 49 63 c1                     	movslq	%r9d, %rax
   63d11: 48 8d 84 05 d8 05 00 00      	leaq	0x5d8(%rbp,%rax), %rax
   63d19: 66 3b 74 43 0c               	cmpw	0xc(%rbx,%rax,2), %si
   63d1e: 0f 8f 6f 05 00 00            	jg	0x64293 <saiSprUnstableAnalyze+0x9e3>
   63d24: 7d 16                        	jge	0x63d3c <saiSprUnstableAnalyze+0x48c>
   63d26: 4a 8d 84 2d d8 05 00 00      	leaq	0x5d8(%rbp,%r13), %rax
   63d2e: 0f b7 44 43 0c               	movzwl	0xc(%rbx,%rax,2), %eax
   63d33: 66 39 c6                     	cmpw	%ax, %si
   63d36: 0f 8e 7c 07 00 00            	jle	0x644b8 <saiSprUnstableAnalyze+0xc08>
   63d3c: 31 d2                        	xorl	%edx, %edx
   63d3e: 45 31 c9                     	xorl	%r9d, %r9d
   63d41: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   63d4a: 48 01 d8                     	addq	%rbx, %rax
   63d4d: 44 8b 98 60 37 00 00         	movl	0x3760(%rax), %r11d
   63d54: 45 85 db                     	testl	%r11d, %r11d
   63d57: 0f 85 bb 05 00 00            	jne	0x64318 <saiSprUnstableAnalyze+0xa68>
   63d5d: 42 80 bc 00 2c 23 00 00 01   	cmpb	$0x1, 0x232c(%rax,%r8)
   63d66: 0f 84 c4 07 00 00            	je	0x64530 <saiSprUnstableAnalyze+0xc80>
   63d6c: 83 e9 02                     	subl	$0x2, %ecx
   63d6f: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   63d74: 89 c8                        	movl	%ecx, %eax
   63d76: f7 ea                        	imull	%edx
   63d78: 89 d0                        	movl	%edx, %eax
   63d7a: 89 ca                        	movl	%ecx, %edx
   63d7c: c1 fa 1f                     	sarl	$0x1f, %edx
   63d7f: c1 f8 05                     	sarl	$0x5, %eax
   63d82: 29 d0                        	subl	%edx, %eax
   63d84: 48 69 54 24 20 cc 1b 00 00   	imulq	$0x1bcc, 0x20(%rsp), %rdx # imm = 0x1BCC
   63d8d: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   63d93: 29 c1                        	subl	%eax, %ecx
   63d95: 48 63 c1                     	movslq	%ecx, %rax
   63d98: 48 8d 84 10 d8 05 00 00      	leaq	0x5d8(%rax,%rdx), %rax
   63da0: 66 81 7c 43 0c b8 0b         	cmpw	$0xbb8, 0xc(%rbx,%rax,2) # imm = 0xBB8
   63da7: 0f 8e 8b 00 00 00            	jle	0x63e38 <saiSprUnstableAnalyze+0x588>
   63dad: 66 81 fe b8 0b               	cmpw	$0xbb8, %si             # imm = 0xBB8
   63db2: 0f 8f 80 00 00 00            	jg	0x63e38 <saiSprUnstableAnalyze+0x588>
   63db8: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   63dc1: 8b 84 03 94 37 00 00         	movl	0x3794(%rbx,%rax), %eax
   63dc8: 48 69 54 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rdx # imm = 0x3798
   63dd1: 83 f8 03                     	cmpl	$0x3, %eax
   63dd4: c7 84 13 60 37 00 00 00 00 00 00     	movl	$0x0, 0x3760(%rbx,%rdx)
   63ddf: 0f 8f 0b 0d 00 00            	jg	0x64af0 <saiSprUnstableAnalyze+0x1240>
   63de5: 48 69 54 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rdx # imm = 0x3798
   63dee: b9 64 00 00 00               	movl	$0x64, %ecx
   63df3: 48 8d 04 13                  	leaq	(%rbx,%rdx), %rax
   63df7: 48 8d b4 13 18 29 00 00      	leaq	0x2918(%rbx,%rdx), %rsi
   63dff: 48 8d 94 13 38 2c 00 00      	leaq	0x2c38(%rbx,%rdx), %rdx
   63e07: c7 80 94 37 00 00 00 00 00 00	movl	$0x0, 0x3794(%rax)
   63e11: c7 80 64 37 00 00 00 00 00 00	movl	$0x0, 0x3764(%rax)
   63e1b: 48 89 f7                     	movq	%rsi, %rdi
   63e1e: c7 80 68 37 00 00 00 00 00 00	movl	$0x0, 0x3768(%rax)
   63e28: 31 c0                        	xorl	%eax, %eax
   63e2a: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   63e2d: b9 64 00 00 00               	movl	$0x64, %ecx
   63e32: 48 89 d7                     	movq	%rdx, %rdi
   63e35: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   63e38: 48 69 4c 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rcx # imm = 0x3798
   63e41: 48 8b 3d 98 20 26 00         	movq	0x262098(%rip), %rdi    # 0x2c5ee0
   63e48: 8b 77 40                     	movl	0x40(%rdi), %esi
   63e4b: 48 01 d9                     	addq	%rbx, %rcx
   63e4e: 8b 81 90 37 00 00            	movl	0x3790(%rcx), %eax
   63e54: 39 f0                        	cmpl	%esi, %eax
   63e56: 0f 8e 5c 02 00 00            	jle	0x640b8 <saiSprUnstableAnalyze+0x808>
   63e5c: 29 f0                        	subl	%esi, %eax
   63e5e: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   63e63: 8d 78 ff                     	leal	-0x1(%rax), %edi
   63e66: 89 f8                        	movl	%edi, %eax
   63e68: f7 ea                        	imull	%edx
   63e6a: 89 f8                        	movl	%edi, %eax
   63e6c: c1 f8 1f                     	sarl	$0x1f, %eax
   63e6f: c1 fa 05                     	sarl	$0x5, %edx
   63e72: 29 c2                        	subl	%eax, %edx
   63e74: 0f b6 81 08 29 00 00         	movzbl	0x2908(%rcx), %eax
   63e7b: 44 69 f2 dc 05 00 00         	imull	$0x5dc, %edx, %r14d     # imm = 0x5DC
   63e82: 44 29 f7                     	subl	%r14d, %edi
   63e85: 84 c0                        	testb	%al, %al
   63e87: 41 89 fe                     	movl	%edi, %r14d
   63e8a: 0f 85 8d 01 00 00            	jne	0x6401d <saiSprUnstableAnalyze+0x76d>
   63e90: 48 8b 44 24 58               	movq	0x58(%rsp), %rax
   63e95: f6 40 08 10                  	testb	$0x10, 0x8(%rax)
   63e99: 0f 84 19 02 00 00            	je	0x640b8 <saiSprUnstableAnalyze+0x808>
   63e9f: 85 f6                        	testl	%esi, %esi
   63ea1: 0f 88 29 13 00 00            	js	0x651d0 <saiSprUnstableAnalyze+0x1920>
   63ea7: 4c 69 54 24 20 cc 1b 00 00   	imulq	$0x1bcc, 0x20(%rsp), %r10 # imm = 0x1BCC
   63eb0: 48 63 c7                     	movslq	%edi, %rax
   63eb3: 4c 8b 2d 0e 20 26 00         	movq	0x26200e(%rip), %r13    # 0x2c5ec8
   63eba: 4a 8d 84 10 d8 05 00 00      	leaq	0x5d8(%rax,%r10), %rax
   63ec2: 0f bf 44 43 0c               	movswl	0xc(%rbx,%rax,2), %eax
   63ec7: 41 89 45 00                  	movl	%eax, (%r13)
   63ecb: 3d b8 0b 00 00               	cmpl	$0xbb8, %eax            # imm = 0xBB8
   63ed0: 48 8b 05 09 20 26 00         	movq	0x262009(%rip), %rax    # 0x2c5ee0
   63ed7: 44 8b 48 44                  	movl	0x44(%rax), %r9d
   63edb: 0f 8e cf 14 00 00            	jle	0x653b0 <saiSprUnstableAnalyze+0x1b00>
   63ee1: 4d 8d 45 04                  	leaq	0x4(%r13), %r8
   63ee5: 44 89 cf                     	movl	%r9d, %edi
   63ee8: 31 ed                        	xorl	%ebp, %ebp
   63eea: 41 bb f1 19 76 05            	movl	$0x57619f1, %r11d       # imm = 0x57619F1
   63ef0: eb 3d                        	jmp	0x63f2f <saiSprUnstableAnalyze+0x67f>
   63ef2: 41 8d 0c 3e                  	leal	(%r14,%rdi), %ecx
   63ef6: 49 83 c0 04                  	addq	$0x4, %r8
   63efa: 44 01 cf                     	addl	%r9d, %edi
   63efd: 89 c8                        	movl	%ecx, %eax
   63eff: 41 f7 eb                     	imull	%r11d
   63f02: 89 c8                        	movl	%ecx, %eax
   63f04: c1 f8 1f                     	sarl	$0x1f, %eax
   63f07: c1 fa 05                     	sarl	$0x5, %edx
   63f0a: 29 c2                        	subl	%eax, %edx
   63f0c: 69 c2 dc 05 00 00            	imull	$0x5dc, %edx, %eax      # imm = 0x5DC
   63f12: 29 c1                        	subl	%eax, %ecx
   63f14: 48 63 c1                     	movslq	%ecx, %rax
   63f17: 4a 8d 84 10 d8 05 00 00      	leaq	0x5d8(%rax,%r10), %rax
   63f1f: 0f bf 44 43 0c               	movswl	0xc(%rbx,%rax,2), %eax
   63f24: 41 89 40 fc                  	movl	%eax, -0x4(%r8)
   63f28: 3d b8 0b 00 00               	cmpl	$0xbb8, %eax            # imm = 0xBB8
   63f2d: 7e 07                        	jle	0x63f36 <saiSprUnstableAnalyze+0x686>
   63f2f: 83 c5 01                     	addl	$0x1, %ebp
   63f32: 39 fe                        	cmpl	%edi, %esi
   63f34: 7d bc                        	jge	0x63ef2 <saiSprUnstableAnalyze+0x642>
   63f36: 89 f0                        	movl	%esi, %eax
   63f38: 48 8d 7c 24 70               	leaq	0x70(%rsp), %rdi
   63f3d: 48 8d 4c 24 74               	leaq	0x74(%rsp), %rcx
   63f42: 99                           	cltd
   63f43: 41 f7 f9                     	idivl	%r9d
   63f46: 48 89 fa                     	movq	%rdi, %rdx
   63f49: 4c 89 ef                     	movq	%r13, %rdi
   63f4c: 8d 70 01                     	leal	0x1(%rax), %esi
   63f4f: e8 8c 8b fc ff               	callq	0x2cae0 <saiSprUtilityGetMaxMin@plt>
   63f54: 48 8b 3d 85 1f 26 00         	movq	0x261f85(%rip), %rdi    # 0x2c5ee0
   63f5b: 41 8b 45 00                  	movl	(%r13), %eax
   63f5f: 8b 54 24 70                  	movl	0x70(%rsp), %edx
   63f63: 8b 4f 48                     	movl	0x48(%rdi), %ecx
   63f66: 29 c2                        	subl	%eax, %edx
   63f68: 39 ca                        	cmpl	%ecx, %edx
   63f6a: 0f 8d 9c 00 00 00            	jge	0x6400c <saiSprUnstableAnalyze+0x75c>
   63f70: 2b 44 24 74                  	subl	0x74(%rsp), %eax
   63f74: 39 c1                        	cmpl	%eax, %ecx
   63f76: 0f 8e 90 00 00 00            	jle	0x6400c <saiSprUnstableAnalyze+0x75c>
   63f7c: 48 8b 05 5d 1f 26 00         	movq	0x261f5d(%rip), %rax    # 0x2c5ee0
   63f83: 48 8b 3d 56 1f 26 00         	movq	0x261f56(%rip), %rdi    # 0x2c5ee0
   63f8a: 8b 40 40                     	movl	0x40(%rax), %eax
   63f8d: 99                           	cltd
   63f8e: f7 7f 44                     	idivl	0x44(%rdi)
   63f91: 83 c0 01                     	addl	$0x1, %eax
   63f94: 39 e8                        	cmpl	%ebp, %eax
   63f96: 75 74                        	jne	0x6400c <saiSprUnstableAnalyze+0x75c>
   63f98: 48 8b 44 24 20               	movq	0x20(%rsp), %rax
   63f9d: 4d 63 fe                     	movslq	%r14d, %r15
   63fa0: 48 69 d0 98 37 00 00         	imulq	$0x3798, %rax, %rdx     # imm = 0x3798
   63fa7: 48 69 c0 cc 1b 00 00         	imulq	$0x1bcc, %rax, %rax     # imm = 0x1BCC
   63fae: 48 01 da                     	addq	%rbx, %rdx
   63fb1: 4a 8d 84 38 d8 05 00 00      	leaq	0x5d8(%rax,%r15), %rax
   63fb9: c6 82 08 29 00 00 01         	movb	$0x1, 0x2908(%rdx)
   63fc0: c7 82 8c 37 00 00 01 00 00 00	movl	$0x1, 0x378c(%rdx)
   63fca: 0f bf 44 43 0c               	movswl	0xc(%rbx,%rax,2), %eax
   63fcf: 89 82 74 37 00 00            	movl	%eax, 0x3774(%rdx)
   63fd5: 89 82 78 37 00 00            	movl	%eax, 0x3778(%rdx)
   63fdb: 89 82 88 37 00 00            	movl	%eax, 0x3788(%rdx)
   63fe1: 89 c2                        	movl	%eax, %edx
   63fe3: eb 78                        	jmp	0x6405d <saiSprUnstableAnalyze+0x7ad>
   63fe5: 0f 1f 00                     	nopl	(%rax)
   63fe8: 89 f1                        	movl	%esi, %ecx
   63fea: 89 30                        	movl	%esi, (%rax)
   63fec: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   63ff1: 29 d1                        	subl	%edx, %ecx
   63ff3: 81 f9 2c 01 00 00            	cmpl	$0x12c, %ecx            # imm = 0x12C
   63ff9: 0f 8f 0e 01 00 00            	jg	0x6410d <saiSprUnstableAnalyze+0x85d>
   63fff: c7 44 24 1c 01 00 00 00      	movl	$0x1, 0x1c(%rsp)
   64007: e9 39 f9 ff ff               	jmp	0x63945 <saiSprUnstableAnalyze+0x95>
   6400c: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   64015: 0f b6 84 03 08 29 00 00      	movzbl	0x2908(%rbx,%rax), %eax
   6401d: 3c 01                        	cmpb	$0x1, %al
   6401f: 0f 85 93 00 00 00            	jne	0x640b8 <saiSprUnstableAnalyze+0x808>
   64025: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   6402a: 4d 63 fe                     	movslq	%r14d, %r15
   6402d: 48 69 d7 cc 1b 00 00         	imulq	$0x1bcc, %rdi, %rdx     # imm = 0x1BCC
   64034: 48 69 cf 98 37 00 00         	imulq	$0x3798, %rdi, %rcx     # imm = 0x3798
   6403b: 4a 8d 94 3a d8 05 00 00      	leaq	0x5d8(%rdx,%r15), %rdx
   64043: 48 01 d9                     	addq	%rbx, %rcx
   64046: 0f bf 54 53 0c               	movswl	0xc(%rbx,%rdx,2), %edx
   6404b: 8b 81 74 37 00 00            	movl	0x3774(%rcx), %eax
   64051: 39 d0                        	cmpl	%edx, %eax
   64053: 7e 08                        	jle	0x6405d <saiSprUnstableAnalyze+0x7ad>
   64055: 89 91 74 37 00 00            	movl	%edx, 0x3774(%rcx)
   6405b: 89 d0                        	movl	%edx, %eax
   6405d: 48 69 74 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rsi # imm = 0x3798
   64066: 48 01 de                     	addq	%rbx, %rsi
   64069: 8b 8e 78 37 00 00            	movl	0x3778(%rsi), %ecx
   6406f: 39 d1                        	cmpl	%edx, %ecx
   64071: 7d 08                        	jge	0x6407b <saiSprUnstableAnalyze+0x7cb>
   64073: 89 96 78 37 00 00            	movl	%edx, 0x3778(%rsi)
   64079: 89 d1                        	movl	%edx, %ecx
   6407b: 48 8b 3d 5e 1e 26 00         	movq	0x261e5e(%rip), %rdi    # 0x2c5ee0
   64082: 29 c1                        	subl	%eax, %ecx
   64084: 3b 4f 4c                     	cmpl	0x4c(%rdi), %ecx
   64087: 0f 8d b3 05 00 00            	jge	0x64640 <saiSprUnstableAnalyze+0xd90>
   6408d: 3d b8 0b 00 00               	cmpl	$0xbb8, %eax            # imm = 0xBB8
   64092: 0f 8e a8 05 00 00            	jle	0x64640 <saiSprUnstableAnalyze+0xd90>
   64098: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   640a1: 48 01 d8                     	addq	%rbx, %rax
   640a4: 01 90 88 37 00 00            	addl	%edx, 0x3788(%rax)
   640aa: 83 80 8c 37 00 00 01         	addl	$0x1, 0x378c(%rax)
   640b1: c6 80 08 29 00 00 01         	movb	$0x1, 0x2908(%rax)
   640b8: 83 7c 24 1c 01               	cmpl	$0x1, 0x1c(%rsp)
   640bd: 0f 84 ed 00 00 00            	je	0x641b0 <saiSprUnstableAnalyze+0x900>
   640c3: 48 69 4c 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rcx # imm = 0x3798
   640cc: 48 8b 74 24 58               	movq	0x58(%rsp), %rsi
   640d1: 31 c0                        	xorl	%eax, %eax
   640d3: 48 8d 94 0b 58 35 00 00      	leaq	0x3558(%rbx,%rcx), %rdx
   640db: 48 01 d9                     	addq	%rbx, %rcx
   640de: 83 bc 01 0c 29 00 00 01      	cmpl	$0x1, 0x290c(%rcx,%rax)
   640e6: 74 4b                        	je	0x64133 <saiSprUnstableAnalyze+0x883>
   640e8: 48 83 c0 04                  	addq	$0x4, %rax
   640ec: 48 81 c2 00 01 00 00         	addq	$0x100, %rdx            # imm = 0x100
   640f3: 48 83 f8 0c                  	cmpq	$0xc, %rax
   640f7: 75 e5                        	jne	0x640de <saiSprUnstableAnalyze+0x82e>
   640f9: 4c 69 64 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %r12 # imm = 0x3798
   64102: 31 c0                        	xorl	%eax, %eax
   64104: 42 83 84 23 90 37 00 00 01   	addl	$0x1, 0x3790(%rbx,%r12)
   6410d: 48 8b 5c 24 78               	movq	0x78(%rsp), %rbx
   64112: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   6411b: 0f 85 96 12 00 00            	jne	0x653b7 <saiSprUnstableAnalyze+0x1b07>
   64121: 48 81 c4 88 00 00 00         	addq	$0x88, %rsp
   64128: 5b                           	popq	%rbx
   64129: 5d                           	popq	%rbp
   6412a: 41 5c                        	popq	%r12
   6412c: 41 5d                        	popq	%r13
   6412e: 41 5e                        	popq	%r14
   64130: 41 5f                        	popq	%r15
   64132: c3                           	retq
   64133: 83 82 20 ff ff ff 01         	addl	$0x1, -0xe0(%rdx)
   6413a: f6 46 0c 02                  	testb	$0x2, 0xc(%rsi)
   6413e: 74 07                        	je	0x64147 <saiSprUnstableAnalyze+0x897>
   64140: 83 82 1c ff ff ff 01         	addl	$0x1, -0xe4(%rdx)
   64147: f6 46 08 10                  	testb	$0x10, 0x8(%rsi)
   6414b: 74 9b                        	je	0x640e8 <saiSprUnstableAnalyze+0x838>
   6414d: 83 02 01                     	addl	$0x1, (%rdx)
   64150: eb 96                        	jmp	0x640e8 <saiSprUnstableAnalyze+0x838>
   64152: 48 8b 54 24 58               	movq	0x58(%rsp), %rdx
   64157: 8b 52 1c                     	movl	0x1c(%rdx), %edx
   6415a: 81 fa b8 0b 00 00            	cmpl	$0xbb8, %edx            # imm = 0xBB8
   64160: 0f 8e 27 f8 ff ff            	jle	0x6398d <saiSprUnstableAnalyze+0xdd>
   64166: 41 89 f0                     	movl	%esi, %r8d
   64169: 41 29 d0                     	subl	%edx, %r8d
   6416c: 41 81 f8 58 02 00 00         	cmpl	$0x258, %r8d            # imm = 0x258
   64173: 0f 8e 63 02 00 00            	jle	0x643dc <saiSprUnstableAnalyze+0xb2c>
   64179: 81 ee b0 04 00 00            	subl	$0x4b0, %esi            # imm = 0x4B0
   6417f: e9 09 f8 ff ff               	jmp	0x6398d <saiSprUnstableAnalyze+0xdd>
   64184: 83 fa 01                     	cmpl	$0x1, %edx
   64187: 0f 85 5f fa ff ff            	jne	0x63bec <saiSprUnstableAnalyze+0x33c>
   6418d: 48 69 54 24 20 cc 1b 00 00   	imulq	$0x1bcc, 0x20(%rsp), %rdx # imm = 0x1BCC
   64196: 4a 8d 94 2a d8 05 00 00      	leaq	0x5d8(%rdx,%r13), %rdx
   6419e: 44 0f bf 4c 53 0c            	movswl	0xc(%rbx,%rdx,2), %r9d
   641a4: e9 6a f9 ff ff               	jmp	0x63b13 <saiSprUnstableAnalyze+0x263>
   641a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   641b0: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   641b9: 48 8b 7c 24 58               	movq	0x58(%rsp), %rdi
   641be: 8b 4f 0c                     	movl	0xc(%rdi), %ecx
   641c1: 48 01 d8                     	addq	%rbx, %rax
   641c4: 89 cf                        	movl	%ecx, %edi
   641c6: 83 80 78 2f 00 00 01         	addl	$0x1, 0x2f78(%rax)
   641cd: 83 e7 02                     	andl	$0x2, %edi
   641d0: 74 07                        	je	0x641d9 <saiSprUnstableAnalyze+0x929>
   641d2: 83 80 74 2f 00 00 01         	addl	$0x1, 0x2f74(%rax)
   641d9: 48 8b 44 24 58               	movq	0x58(%rsp), %rax
   641de: 8b 50 08                     	movl	0x8(%rax), %edx
   641e1: 89 d6                        	movl	%edx, %esi
   641e3: 83 e6 10                     	andl	$0x10, %esi
   641e6: 74 11                        	je	0x641f9 <saiSprUnstableAnalyze+0x949>
   641e8: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   641f1: 83 84 03 58 30 00 00 01      	addl	$0x1, 0x3058(%rbx,%rax)
   641f9: 48 8b 44 24 58               	movq	0x58(%rsp), %rax
   641fe: 8b 00                        	movl	(%rax), %eax
   64200: 85 c0                        	testl	%eax, %eax
   64202: 0f 8e d8 03 00 00            	jle	0x645e0 <saiSprUnstableAnalyze+0xd30>
   64208: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   64211: 48 01 d8                     	addq	%rbx, %rax
   64214: 83 80 78 30 00 00 01         	addl	$0x1, 0x3078(%rax)
   6421b: 85 ff                        	testl	%edi, %edi
   6421d: 74 07                        	je	0x64226 <saiSprUnstableAnalyze+0x976>
   6421f: 83 80 74 30 00 00 01         	addl	$0x1, 0x3074(%rax)
   64226: 85 f6                        	testl	%esi, %esi
   64228: 74 11                        	je	0x6423b <saiSprUnstableAnalyze+0x98b>
   6422a: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   64233: 83 84 03 58 31 00 00 01      	addl	$0x1, 0x3158(%rbx,%rax)
   6423b: 48 8b 44 24 58               	movq	0x58(%rsp), %rax
   64240: 8b 40 04                     	movl	0x4(%rax), %eax
   64243: 83 f8 01                     	cmpl	$0x1, %eax
   64246: 0f 84 d2 06 00 00            	je	0x6491e <saiSprUnstableAnalyze+0x106e>
   6424c: 83 f8 02                     	cmpl	$0x2, %eax
   6424f: 0f 85 6e fe ff ff            	jne	0x640c3 <saiSprUnstableAnalyze+0x813>
   64255: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   6425e: 48 01 d8                     	addq	%rbx, %rax
   64261: 83 80 78 33 00 00 01         	addl	$0x1, 0x3378(%rax)
   64268: 83 e1 02                     	andl	$0x2, %ecx
   6426b: 74 07                        	je	0x64274 <saiSprUnstableAnalyze+0x9c4>
   6426d: 83 80 74 33 00 00 01         	addl	$0x1, 0x3374(%rax)
   64274: 83 e2 10                     	andl	$0x10, %edx
   64277: 0f 84 46 fe ff ff            	je	0x640c3 <saiSprUnstableAnalyze+0x813>
   6427d: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   64286: 83 84 03 58 34 00 00 01      	addl	$0x1, 0x3458(%rbx,%rax)
   6428e: e9 30 fe ff ff               	jmp	0x640c3 <saiSprUnstableAnalyze+0x813>
   64293: 4a 8d 84 2d d8 05 00 00      	leaq	0x5d8(%rbp,%r13), %rax
   6429b: 31 d2                        	xorl	%edx, %edx
   6429d: 0f b7 44 43 0c               	movzwl	0xc(%rbx,%rax,2), %eax
   642a2: 66 39 c6                     	cmpw	%ax, %si
   642a5: 0f 8c 93 fa ff ff            	jl	0x63d3e <saiSprUnstableAnalyze+0x48e>
   642ab: 4e 8d 8c 35 d8 05 00 00      	leaq	0x5d8(%rbp,%r14), %r9
   642b3: 46 0f b7 4c 4b 0c            	movzwl	0xc(%rbx,%r9,2), %r9d
   642b9: 66 44 39 ce                  	cmpw	%r9w, %si
   642bd: 0f 8c 7b fa ff ff            	jl	0x63d3e <saiSprUnstableAnalyze+0x48e>
   642c3: 4a 8d 94 3d d8 05 00 00      	leaq	0x5d8(%rbp,%r15), %rdx
   642cb: 66 3b 74 53 0c               	cmpw	0xc(%rbx,%rdx,2), %si
   642d0: 0f 9d c2                     	setge	%dl
   642d3: 66 3d b8 0b                  	cmpw	$0xbb8, %ax             # imm = 0xBB8
   642d7: 0f 9f c0                     	setg	%al
   642da: 21 d0                        	andl	%edx, %eax
   642dc: 66 81 fe b8 0b               	cmpw	$0xbb8, %si             # imm = 0xBB8
   642e1: 0f 9f c2                     	setg	%dl
   642e4: 84 d0                        	testb	%dl, %al
   642e6: 0f 84 50 fa ff ff            	je	0x63d3c <saiSprUnstableAnalyze+0x48c>
   642ec: 66 41 81 f9 b8 0b            	cmpw	$0xbb8, %r9w            # imm = 0xBB8
   642f2: 0f 8e 44 fa ff ff            	jle	0x63d3c <saiSprUnstableAnalyze+0x48c>
   642f8: 49 69 c4 98 37 00 00         	imulq	$0x3798, %r12, %rax     # imm = 0x3798
   642ff: 31 d2                        	xorl	%edx, %edx
   64301: 48 01 d8                     	addq	%rbx, %rax
   64304: 42 80 bc 00 2c 23 00 00 01   	cmpb	$0x1, 0x232c(%rax,%r8)
   6430d: 0f 94 c2                     	sete	%dl
   64310: e9 29 fa ff ff               	jmp	0x63d3e <saiSprUnstableAnalyze+0x48e>
   64315: 0f 1f 00                     	nopl	(%rax)
   64318: 41 83 fb 01                  	cmpl	$0x1, %r11d
   6431c: 0f 84 d7 00 00 00            	je	0x643f9 <saiSprUnstableAnalyze+0xb49>
   64322: 41 83 fb 02                  	cmpl	$0x2, %r11d
   64326: 0f 85 40 fa ff ff            	jne	0x63d6c <saiSprUnstableAnalyze+0x4bc>
   6432c: 42 80 bc 00 2c 23 00 00 01   	cmpb	$0x1, 0x232c(%rax,%r8)
   64335: 0f 84 ad 0d 00 00            	je	0x650e8 <saiSprUnstableAnalyze+0x1838>
   6433b: 83 e9 02                     	subl	$0x2, %ecx
   6433e: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   64343: 89 c8                        	movl	%ecx, %eax
   64345: f7 ea                        	imull	%edx
   64347: 89 d0                        	movl	%edx, %eax
   64349: 89 ca                        	movl	%ecx, %edx
   6434b: c1 fa 1f                     	sarl	$0x1f, %edx
   6434e: c1 f8 05                     	sarl	$0x5, %eax
   64351: 29 d0                        	subl	%edx, %eax
   64353: 48 69 54 24 20 cc 1b 00 00   	imulq	$0x1bcc, 0x20(%rsp), %rdx # imm = 0x1BCC
   6435c: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   64362: 29 c1                        	subl	%eax, %ecx
   64364: 48 63 c1                     	movslq	%ecx, %rax
   64367: 48 8d 84 10 d8 05 00 00      	leaq	0x5d8(%rax,%rdx), %rax
   6436f: 66 81 7c 43 0c b8 0b         	cmpw	$0xbb8, 0xc(%rbx,%rax,2) # imm = 0xBB8
   64376: 0f 8e bc fa ff ff            	jle	0x63e38 <saiSprUnstableAnalyze+0x588>
   6437c: 66 81 fe b8 0b               	cmpw	$0xbb8, %si             # imm = 0xBB8
   64381: 0f 8f b1 fa ff ff            	jg	0x63e38 <saiSprUnstableAnalyze+0x588>
   64387: 48 8b 74 24 20               	movq	0x20(%rsp), %rsi
   6438c: 48 69 d6 98 37 00 00         	imulq	$0x3798, %rsi, %rdx     # imm = 0x3798
   64393: 48 01 da                     	addq	%rbx, %rdx
   64396: 8b 82 94 37 00 00            	movl	0x3794(%rdx), %eax
   6439c: 3d c7 00 00 00               	cmpl	$0xc7, %eax
   643a1: 0f 87 21 fa ff ff            	ja	0x63dc8 <saiSprUnstableAnalyze+0x518>
   643a7: 48 69 f6 e6 0d 00 00         	imulq	$0xde6, %rsi, %rsi      # imm = 0xDE6
   643ae: 48 63 c8                     	movslq	%eax, %rcx
   643b1: 83 c0 01                     	addl	$0x1, %eax
   643b4: 89 82 94 37 00 00            	movl	%eax, 0x3794(%rdx)
   643ba: 48 01 f1                     	addq	%rsi, %rcx
   643bd: 8b b2 64 37 00 00            	movl	0x3764(%rdx), %esi
   643c3: 89 b4 8b 18 29 00 00         	movl	%esi, 0x2918(%rbx,%rcx,4)
   643ca: 8b b2 6c 37 00 00            	movl	0x376c(%rdx), %esi
   643d0: 89 b4 8b 38 2c 00 00         	movl	%esi, 0x2c38(%rbx,%rcx,4)
   643d7: e9 ec f9 ff ff               	jmp	0x63dc8 <saiSprUnstableAnalyze+0x518>
   643dc: 41 89 d1                     	movl	%edx, %r9d
   643df: 44 8d 86 b0 04 00 00         	leal	0x4b0(%rsi), %r8d
   643e6: 41 29 f1                     	subl	%esi, %r9d
   643e9: 41 81 f9 59 02 00 00         	cmpl	$0x259, %r9d            # imm = 0x259
   643f0: 41 0f 4d f0                  	cmovgel	%r8d, %esi
   643f4: e9 94 f5 ff ff               	jmp	0x6398d <saiSprUnstableAnalyze+0xdd>
   643f9: 42 80 bc 00 2c 23 00 00 01   	cmpb	$0x1, 0x232c(%rax,%r8)
   64402: 0f 84 a8 06 00 00            	je	0x64ab0 <saiSprUnstableAnalyze+0x1200>
   64408: 83 e9 02                     	subl	$0x2, %ecx
   6440b: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   64410: 89 c8                        	movl	%ecx, %eax
   64412: f7 ea                        	imull	%edx
   64414: 89 d0                        	movl	%edx, %eax
   64416: 89 ca                        	movl	%ecx, %edx
   64418: c1 fa 1f                     	sarl	$0x1f, %edx
   6441b: c1 f8 05                     	sarl	$0x5, %eax
   6441e: 29 d0                        	subl	%edx, %eax
   64420: 48 69 54 24 20 cc 1b 00 00   	imulq	$0x1bcc, 0x20(%rsp), %rdx # imm = 0x1BCC
   64429: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   6442f: 29 c1                        	subl	%eax, %ecx
   64431: 48 63 c1                     	movslq	%ecx, %rax
   64434: 48 8d 84 10 d8 05 00 00      	leaq	0x5d8(%rax,%rdx), %rax
   6443c: 66 81 7c 43 0c b8 0b         	cmpw	$0xbb8, 0xc(%rbx,%rax,2) # imm = 0xBB8
   64443: 0f 8e ef f9 ff ff            	jle	0x63e38 <saiSprUnstableAnalyze+0x588>
   64449: 66 81 fe b8 0b               	cmpw	$0xbb8, %si             # imm = 0xBB8
   6444e: 0f 8f e4 f9 ff ff            	jg	0x63e38 <saiSprUnstableAnalyze+0x588>
   64454: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   6445d: 8b 84 03 94 37 00 00         	movl	0x3794(%rbx,%rax), %eax
   64464: 3d c7 00 00 00               	cmpl	$0xc7, %eax
   64469: 0f 87 59 f9 ff ff            	ja	0x63dc8 <saiSprUnstableAnalyze+0x518>
   6446f: 48 8b 74 24 20               	movq	0x20(%rsp), %rsi
   64474: 48 63 d0                     	movslq	%eax, %rdx
   64477: 83 c0 01                     	addl	$0x1, %eax
   6447a: 48 69 ce e6 0d 00 00         	imulq	$0xde6, %rsi, %rcx      # imm = 0xDE6
   64481: 48 01 d1                     	addq	%rdx, %rcx
   64484: 48 69 d6 98 37 00 00         	imulq	$0x3798, %rsi, %rdx     # imm = 0x3798
   6448b: 48 01 da                     	addq	%rbx, %rdx
   6448e: 8b b2 68 37 00 00            	movl	0x3768(%rdx), %esi
   64494: 89 82 94 37 00 00            	movl	%eax, 0x3794(%rdx)
   6449a: 89 b4 8b 18 29 00 00         	movl	%esi, 0x2918(%rbx,%rcx,4)
   644a1: 8b b2 70 37 00 00            	movl	0x3770(%rdx), %esi
   644a7: 89 b4 8b 38 2c 00 00         	movl	%esi, 0x2c38(%rbx,%rcx,4)
   644ae: e9 15 f9 ff ff               	jmp	0x63dc8 <saiSprUnstableAnalyze+0x518>
   644b3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   644b8: 4a 8d 94 35 d8 05 00 00      	leaq	0x5d8(%rbp,%r14), %rdx
   644c0: 0f b7 54 53 0c               	movzwl	0xc(%rbx,%rdx,2), %edx
   644c5: 66 39 d6                     	cmpw	%dx, %si
   644c8: 0f 8f 6e f8 ff ff            	jg	0x63d3c <saiSprUnstableAnalyze+0x48c>
   644ce: 4e 8d 8c 3d d8 05 00 00      	leaq	0x5d8(%rbp,%r15), %r9
   644d6: 66 42 3b 74 4b 0c            	cmpw	0xc(%rbx,%r9,2), %si
   644dc: 41 0f 9e c1                  	setle	%r9b
   644e0: 66 3d b8 0b                  	cmpw	$0xbb8, %ax             # imm = 0xBB8
   644e4: 0f 9f c0                     	setg	%al
   644e7: 44 21 c8                     	andl	%r9d, %eax
   644ea: 66 81 fe b8 0b               	cmpw	$0xbb8, %si             # imm = 0xBB8
   644ef: 41 0f 9f c1                  	setg	%r9b
   644f3: 44 84 c8                     	testb	%r9b, %al
   644f6: 0f 84 40 f8 ff ff            	je	0x63d3c <saiSprUnstableAnalyze+0x48c>
   644fc: 66 81 fa b8 0b               	cmpw	$0xbb8, %dx             # imm = 0xBB8
   64501: 0f 8e 35 f8 ff ff            	jle	0x63d3c <saiSprUnstableAnalyze+0x48c>
   64507: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   64510: 45 31 c9                     	xorl	%r9d, %r9d
   64513: 48 01 d8                     	addq	%rbx, %rax
   64516: 42 80 bc 00 2c 23 00 00 01   	cmpb	$0x1, 0x232c(%rax,%r8)
   6451f: 41 0f 94 c1                  	sete	%r9b
   64523: 31 d2                        	xorl	%edx, %edx
   64525: e9 17 f8 ff ff               	jmp	0x63d41 <saiSprUnstableAnalyze+0x491>
   6452a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   64530: 83 fa 01                     	cmpl	$0x1, %edx
   64533: 75 24                        	jne	0x64559 <saiSprUnstableAnalyze+0xca9>
   64535: 0f bf d6                     	movswl	%si, %edx
   64538: c7 80 60 37 00 00 02 00 00 00	movl	$0x2, 0x3760(%rax)
   64542: 44 89 90 64 37 00 00         	movl	%r10d, 0x3764(%rax)
   64549: 89 90 6c 37 00 00            	movl	%edx, 0x376c(%rax)
   6454f: c7 80 94 37 00 00 00 00 00 00	movl	$0x0, 0x3794(%rax)
   64559: 41 83 f9 01                  	cmpl	$0x1, %r9d
   6455d: 0f 84 fd 0a 00 00            	je	0x65060 <saiSprUnstableAnalyze+0x17b0>
   64563: 83 e9 02                     	subl	$0x2, %ecx
   64566: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   6456b: 89 c8                        	movl	%ecx, %eax
   6456d: f7 ea                        	imull	%edx
   6456f: 89 d0                        	movl	%edx, %eax
   64571: 89 ca                        	movl	%ecx, %edx
   64573: c1 fa 1f                     	sarl	$0x1f, %edx
   64576: c1 f8 05                     	sarl	$0x5, %eax
   64579: 29 d0                        	subl	%edx, %eax
   6457b: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   64581: 29 c1                        	subl	%eax, %ecx
   64583: 48 63 c1                     	movslq	%ecx, %rax
   64586: 48 8b 4c 24 20               	movq	0x20(%rsp), %rcx
   6458b: 48 69 d1 cc 1b 00 00         	imulq	$0x1bcc, %rcx, %rdx     # imm = 0x1BCC
   64592: 48 8d 84 10 d8 05 00 00      	leaq	0x5d8(%rax,%rdx), %rax
   6459a: 66 81 7c 43 0c b8 0b         	cmpw	$0xbb8, 0xc(%rbx,%rax,2) # imm = 0xBB8
   645a1: 0f 8e 91 f8 ff ff            	jle	0x63e38 <saiSprUnstableAnalyze+0x588>
   645a7: 66 81 fe b8 0b               	cmpw	$0xbb8, %si             # imm = 0xBB8
   645ac: 0f 8f 86 f8 ff ff            	jg	0x63e38 <saiSprUnstableAnalyze+0x588>
   645b2: 48 69 c1 98 37 00 00         	imulq	$0x3798, %rcx, %rax     # imm = 0x3798
   645b9: 8b 84 03 60 37 00 00         	movl	0x3760(%rbx,%rax), %eax
   645c0: 83 f8 02                     	cmpl	$0x2, %eax
   645c3: 0f 84 be fd ff ff            	je	0x64387 <saiSprUnstableAnalyze+0xad7>
   645c9: 83 f8 01                     	cmpl	$0x1, %eax
   645cc: 0f 85 e6 f7 ff ff            	jne	0x63db8 <saiSprUnstableAnalyze+0x508>
   645d2: e9 7d fe ff ff               	jmp	0x64454 <saiSprUnstableAnalyze+0xba4>
   645d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   645e0: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   645e9: 48 01 d8                     	addq	%rbx, %rax
   645ec: 83 80 78 31 00 00 01         	addl	$0x1, 0x3178(%rax)
   645f3: 85 ff                        	testl	%edi, %edi
   645f5: 74 07                        	je	0x645fe <saiSprUnstableAnalyze+0xd4e>
   645f7: 83 80 74 31 00 00 01         	addl	$0x1, 0x3174(%rax)
   645fe: 85 f6                        	testl	%esi, %esi
   64600: 0f 84 35 fc ff ff            	je	0x6423b <saiSprUnstableAnalyze+0x98b>
   64606: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   6460f: 83 84 03 58 32 00 00 01      	addl	$0x1, 0x3258(%rbx,%rax)
   64617: e9 1f fc ff ff               	jmp	0x6423b <saiSprUnstableAnalyze+0x98b>
   6461c: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   64625: 48 01 d8                     	addq	%rbx, %rax
   64628: 42 c6 84 28 2c 23 00 00 01   	movb	$0x1, 0x232c(%rax,%r13)
   64631: e9 cb f5 ff ff               	jmp	0x63c01 <saiSprUnstableAnalyze+0x351>
   64636: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6463b: e9 cd fa ff ff               	jmp	0x6410d <saiSprUnstableAnalyze+0x85d>
   64640: 48 8b 05 99 18 26 00         	movq	0x261899(%rip), %rax    # 0x2c5ee0
   64647: 44 8b 48 40                  	movl	0x40(%rax), %r9d
   6464b: 45 85 c9                     	testl	%r9d, %r9d
   6464e: 0f 88 f1 0c 00 00            	js	0x65345 <saiSprUnstableAnalyze+0x1a95>
   64654: 45 8d 46 01                  	leal	0x1(%r14), %r8d
   64658: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   6465d: 4c 8b 2d 64 18 26 00         	movq	0x261864(%rip), %r13    # 0x2c5ec8
   64664: 4c 69 5c 24 20 cc 1b 00 00   	imulq	$0x1bcc, 0x20(%rsp), %r11 # imm = 0x1BCC
   6466d: 44 89 c0                     	movl	%r8d, %eax
   64670: 44 89 c7                     	movl	%r8d, %edi
   64673: f7 ea                        	imull	%edx
   64675: 89 d0                        	movl	%edx, %eax
   64677: 44 89 c2                     	movl	%r8d, %edx
   6467a: c1 f8 05                     	sarl	$0x5, %eax
   6467d: c1 fa 1f                     	sarl	$0x1f, %edx
   64680: 29 d0                        	subl	%edx, %eax
   64682: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   64688: 29 c7                        	subl	%eax, %edi
   6468a: 48 63 c7                     	movslq	%edi, %rax
   6468d: 4a 8d 84 18 d8 05 00 00      	leaq	0x5d8(%rax,%r11), %rax
   64695: 0f bf 44 43 0c               	movswl	0xc(%rbx,%rax,2), %eax
   6469a: 3d b8 0b 00 00               	cmpl	$0xbb8, %eax            # imm = 0xBB8
   6469f: 41 89 45 00                  	movl	%eax, (%r13)
   646a3: 0f 8e a3 0c 00 00            	jle	0x6534c <saiSprUnstableAnalyze+0x1a9c>
   646a9: 48 8b 05 30 18 26 00         	movq	0x261830(%rip), %rax    # 0x2c5ee0
   646b0: 49 8d 7d 04                  	leaq	0x4(%r13), %rdi
   646b4: 31 ed                        	xorl	%ebp, %ebp
   646b6: 44 8b 50 44                  	movl	0x44(%rax), %r10d
   646ba: 44 89 d6                     	movl	%r10d, %esi
   646bd: eb 40                        	jmp	0x646ff <saiSprUnstableAnalyze+0xe4f>
   646bf: 41 8d 0c 30                  	leal	(%r8,%rsi), %ecx
   646c3: b8 f1 19 76 05               	movl	$0x57619f1, %eax        # imm = 0x57619F1
   646c8: 44 01 d6                     	addl	%r10d, %esi
   646cb: 48 83 c7 04                  	addq	$0x4, %rdi
   646cf: f7 e9                        	imull	%ecx
   646d1: 89 d0                        	movl	%edx, %eax
   646d3: 89 ca                        	movl	%ecx, %edx
   646d5: c1 f8 05                     	sarl	$0x5, %eax
   646d8: c1 fa 1f                     	sarl	$0x1f, %edx
   646db: 29 d0                        	subl	%edx, %eax
   646dd: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   646e3: 29 c1                        	subl	%eax, %ecx
   646e5: 48 63 c1                     	movslq	%ecx, %rax
   646e8: 4a 8d 84 18 d8 05 00 00      	leaq	0x5d8(%rax,%r11), %rax
   646f0: 0f bf 44 43 0c               	movswl	0xc(%rbx,%rax,2), %eax
   646f5: 89 47 fc                     	movl	%eax, -0x4(%rdi)
   646f8: 3d b8 0b 00 00               	cmpl	$0xbb8, %eax            # imm = 0xBB8
   646fd: 7e 08                        	jle	0x64707 <saiSprUnstableAnalyze+0xe57>
   646ff: 83 c5 01                     	addl	$0x1, %ebp
   64702: 41 39 f1                     	cmpl	%esi, %r9d
   64705: 7d b8                        	jge	0x646bf <saiSprUnstableAnalyze+0xe0f>
   64707: 89 ee                        	movl	%ebp, %esi
   64709: 48 8d 4c 24 74               	leaq	0x74(%rsp), %rcx
   6470e: 48 8d 54 24 70               	leaq	0x70(%rsp), %rdx
   64713: 4c 89 ef                     	movq	%r13, %rdi
   64716: e8 c5 83 fc ff               	callq	0x2cae0 <saiSprUtilityGetMaxMin@plt>
   6471b: 48 8b 3d be 17 26 00         	movq	0x2617be(%rip), %rdi    # 0x2c5ee0
   64722: 41 8b 45 00                  	movl	(%r13), %eax
   64726: 8b 54 24 70                  	movl	0x70(%rsp), %edx
   6472a: 8b 4f 48                     	movl	0x48(%rdi), %ecx
   6472d: 29 c2                        	subl	%eax, %edx
   6472f: 39 ca                        	cmpl	%ecx, %edx
   64731: 7d 0c                        	jge	0x6473f <saiSprUnstableAnalyze+0xe8f>
   64733: 2b 44 24 74                  	subl	0x74(%rsp), %eax
   64737: 39 c1                        	cmpl	%eax, %ecx
   64739: 0f 8f a6 02 00 00            	jg	0x649e5 <saiSprUnstableAnalyze+0x1135>
   6473f: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   64744: 48 69 c7 98 37 00 00         	imulq	$0x3798, %rdi, %rax     # imm = 0x3798
   6474b: 48 69 d7 cc 1b 00 00         	imulq	$0x1bcc, %rdi, %rdx     # imm = 0x1BCC
   64752: 48 01 d8                     	addq	%rbx, %rax
   64755: 4a 8d 94 3a d8 05 00 00      	leaq	0x5d8(%rdx,%r15), %rdx
   6475d: 8b b8 8c 37 00 00            	movl	0x378c(%rax), %edi
   64763: c6 80 08 29 00 00 00         	movb	$0x0, 0x2908(%rax)
   6476a: 0f bf 54 53 0c               	movswl	0xc(%rbx,%rdx,2), %edx
   6476f: 03 90 88 37 00 00            	addl	0x3788(%rax), %edx
   64775: 8d 4f 01                     	leal	0x1(%rdi), %ecx
   64778: 85 c9                        	testl	%ecx, %ecx
   6477a: 89 88 8c 37 00 00            	movl	%ecx, 0x378c(%rax)
   64780: 89 90 88 37 00 00            	movl	%edx, 0x3788(%rax)
   64786: 0f 84 36 02 00 00            	je	0x649c2 <saiSprUnstableAnalyze+0x1112>
   6478c: 8d 04 92                     	leal	(%rdx,%rdx,4), %eax
   6478f: 41 b8 67 66 66 66            	movl	$0x66666667, %r8d       # imm = 0x66666667
   64795: 01 c0                        	addl	%eax, %eax
   64797: 99                           	cltd
   64798: f7 f9                        	idivl	%ecx
   6479a: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   6479f: 8d b0 f4 01 00 00            	leal	0x1f4(%rax), %esi
   647a5: 89 f0                        	movl	%esi, %eax
   647a7: f7 ea                        	imull	%edx
   647a9: 89 d0                        	movl	%edx, %eax
   647ab: 89 f2                        	movl	%esi, %edx
   647ad: c1 fa 1f                     	sarl	$0x1f, %edx
   647b0: c1 f8 06                     	sarl	$0x6, %eax
   647b3: 29 d0                        	subl	%edx, %eax
   647b5: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   647bb: 29 c6                        	subl	%eax, %esi
   647bd: 81 ee f4 01 00 00            	subl	$0x1f4, %esi            # imm = 0x1F4
   647c3: 89 f0                        	movl	%esi, %eax
   647c5: 41 f7 e8                     	imull	%r8d
   647c8: 89 f0                        	movl	%esi, %eax
   647ca: c1 f8 1f                     	sarl	$0x1f, %eax
   647cd: 31 c6                        	xorl	%eax, %esi
   647cf: 89 d7                        	movl	%edx, %edi
   647d1: 29 c6                        	subl	%eax, %esi
   647d3: c1 ff 02                     	sarl	$0x2, %edi
   647d6: 29 c7                        	subl	%eax, %edi
   647d8: 0f af f1                     	imull	%ecx, %esi
   647db: 89 fa                        	movl	%edi, %edx
   647dd: c1 fa 1f                     	sarl	$0x1f, %edx
   647e0: 31 d7                        	xorl	%edx, %edi
   647e2: 89 f0                        	movl	%esi, %eax
   647e4: 29 d7                        	subl	%edx, %edi
   647e6: c1 fe 1f                     	sarl	$0x1f, %esi
   647e9: 41 f7 e8                     	imull	%r8d
   647ec: c1 fa 02                     	sarl	$0x2, %edx
   647ef: 29 f2                        	subl	%esi, %edx
   647f1: 48 8b 44 24 58               	movq	0x58(%rsp), %rax
   647f6: 8b 70 04                     	movl	0x4(%rax), %esi
   647f9: 44 8b 00                     	movl	(%rax), %r8d
   647fc: 48 8b 05 dd 16 26 00         	movq	0x2616dd(%rip), %rax    # 0x2c5ee0
   64803: 44 8b 48 54                  	movl	0x54(%rax), %r9d
   64807: 41 39 f9                     	cmpl	%edi, %r9d
   6480a: 0f 8d 4c 01 00 00            	jge	0x6495c <saiSprUnstableAnalyze+0x10ac>
   64810: 8b 40 58                     	movl	0x58(%rax), %eax
   64813: 39 f8                        	cmpl	%edi, %eax
   64815: 0f 8e b0 01 00 00            	jle	0x649cb <saiSprUnstableAnalyze+0x111b>
   6481b: 4c 8b 3d be 16 26 00         	movq	0x2616be(%rip), %r15    # 0x2c5ee0
   64822: 41 3b 4f 50                  	cmpl	0x50(%r15), %ecx
   64826: 0f 8e ac 00 00 00            	jle	0x648d8 <saiSprUnstableAnalyze+0x1028>
   6482c: 44 01 c8                     	addl	%r9d, %eax
   6482f: 41 89 c1                     	movl	%eax, %r9d
   64832: 41 c1 e9 1f                  	shrl	$0x1f, %r9d
   64836: 44 01 c8                     	addl	%r9d, %eax
   64839: d1 f8                        	sarl	%eax
   6483b: 29 f8                        	subl	%edi, %eax
   6483d: 85 c0                        	testl	%eax, %eax
   6483f: 0f 8f 2c 01 00 00            	jg	0x64971 <saiSprUnstableAnalyze+0x10c1>
   64845: 83 7c 24 1c 01               	cmpl	$0x1, 0x1c(%rsp)
   6484a: 0f 84 1f 0a 00 00            	je	0x6526f <saiSprUnstableAnalyze+0x19bf>
   64850: 48 69 7c 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rdi # imm = 0x3798
   64859: f7 d8                        	negl	%eax
   6485b: 0f af c1                     	imull	%ecx, %eax
   6485e: 4c 8d 94 3b 68 34 00 00      	leaq	0x3468(%rbx,%rdi), %r10
   64866: 4c 8d 0c 3b                  	leaq	(%rbx,%rdi), %r9
   6486a: 31 ff                        	xorl	%edi, %edi
   6486c: 41 83 bc 39 0c 29 00 00 01   	cmpl	$0x1, 0x290c(%r9,%rdi)
   64875: 0f 84 ec 09 00 00            	je	0x65267 <saiSprUnstableAnalyze+0x19b7>
   6487b: 48 83 c7 04                  	addq	$0x4, %rdi
   6487f: 49 81 c2 00 01 00 00         	addq	$0x100, %r10            # imm = 0x100
   64886: 48 83 ff 0c                  	cmpq	$0xc, %rdi
   6488a: 75 e0                        	jne	0x6486c <saiSprUnstableAnalyze+0xfbc>
   6488c: 83 7c 24 1c 01               	cmpl	$0x1, 0x1c(%rsp)
   64891: 0f 84 4e 07 00 00            	je	0x64fe5 <saiSprUnstableAnalyze+0x1735>
   64897: 48 69 7c 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rdi # imm = 0x3798
   648a0: 48 8d 84 3b 6c 34 00 00      	leaq	0x346c(%rbx,%rdi), %rax
   648a8: 4c 8d 0c 3b                  	leaq	(%rbx,%rdi), %r9
   648ac: 31 ff                        	xorl	%edi, %edi
   648ae: 41 83 bc 39 0c 29 00 00 01   	cmpl	$0x1, 0x290c(%r9,%rdi)
   648b7: 75 0f                        	jne	0x648c8 <saiSprUnstableAnalyze+0x1018>
   648b9: 83 00 01                     	addl	$0x1, (%rax)
   648bc: 01 88 e4 00 00 00            	addl	%ecx, 0xe4(%rax)
   648c2: 01 90 e8 00 00 00            	addl	%edx, 0xe8(%rax)
   648c8: 48 83 c7 04                  	addq	$0x4, %rdi
   648cc: 48 05 00 01 00 00            	addq	$0x100, %rax            # imm = 0x100
   648d2: 48 83 ff 0c                  	cmpq	$0xc, %rdi
   648d6: 75 d6                        	jne	0x648ae <saiSprUnstableAnalyze+0xffe>
   648d8: 83 7c 24 1c 01               	cmpl	$0x1, 0x1c(%rsp)
   648dd: 0f 84 a5 08 00 00            	je	0x65188 <saiSprUnstableAnalyze+0x18d8>
   648e3: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   648ec: 48 8d b4 03 4c 35 00 00      	leaq	0x354c(%rbx,%rax), %rsi
   648f4: 48 8d 14 03                  	leaq	(%rbx,%rax), %rdx
   648f8: 31 c0                        	xorl	%eax, %eax
   648fa: 83 bc 02 0c 29 00 00 01      	cmpl	$0x1, 0x290c(%rdx,%rax)
   64902: 0f 84 b3 00 00 00            	je	0x649bb <saiSprUnstableAnalyze+0x110b>
   64908: 48 83 c0 04                  	addq	$0x4, %rax
   6490c: 48 81 c6 00 01 00 00         	addq	$0x100, %rsi            # imm = 0x100
   64913: 48 83 f8 0c                  	cmpq	$0xc, %rax
   64917: 75 e1                        	jne	0x648fa <saiSprUnstableAnalyze+0x104a>
   64919: e9 9a f7 ff ff               	jmp	0x640b8 <saiSprUnstableAnalyze+0x808>
   6491e: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   64927: 48 01 d8                     	addq	%rbx, %rax
   6492a: 83 80 78 32 00 00 01         	addl	$0x1, 0x3278(%rax)
   64931: 83 e1 02                     	andl	$0x2, %ecx
   64934: 74 07                        	je	0x6493d <saiSprUnstableAnalyze+0x108d>
   64936: 83 80 74 32 00 00 01         	addl	$0x1, 0x3274(%rax)
   6493d: 83 e2 10                     	andl	$0x10, %edx
   64940: 0f 84 7d f7 ff ff            	je	0x640c3 <saiSprUnstableAnalyze+0x813>
   64946: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   6494f: 83 84 03 58 33 00 00 01      	addl	$0x1, 0x3358(%rbx,%rax)
   64957: e9 67 f7 ff ff               	jmp	0x640c3 <saiSprUnstableAnalyze+0x813>
   6495c: 48 8b 05 7d 15 26 00         	movq	0x26157d(%rip), %rax    # 0x2c5ee0
   64963: 3b 48 50                     	cmpl	0x50(%rax), %ecx
   64966: 0f 8e 6c ff ff ff            	jle	0x648d8 <saiSprUnstableAnalyze+0x1028>
   6496c: b8 0a 00 00 00               	movl	$0xa, %eax
   64971: 83 7c 24 1c 01               	cmpl	$0x1, 0x1c(%rsp)
   64976: 0f 84 7f 09 00 00            	je	0x652fb <saiSprUnstableAnalyze+0x1a4b>
   6497c: 48 69 7c 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rdi # imm = 0x3798
   64985: 0f af c1                     	imull	%ecx, %eax
   64988: 4c 8d 94 3b 64 34 00 00      	leaq	0x3464(%rbx,%rdi), %r10
   64990: 4c 8d 0c 3b                  	leaq	(%rbx,%rdi), %r9
   64994: 31 ff                        	xorl	%edi, %edi
   64996: 41 83 bc 39 0c 29 00 00 01   	cmpl	$0x1, 0x290c(%r9,%rdi)
   6499f: 0f 84 38 06 00 00            	je	0x64fdd <saiSprUnstableAnalyze+0x172d>
   649a5: 48 83 c7 04                  	addq	$0x4, %rdi
   649a9: 49 81 c2 00 01 00 00         	addq	$0x100, %r10            # imm = 0x100
   649b0: 48 83 ff 0c                  	cmpq	$0xc, %rdi
   649b4: 75 e0                        	jne	0x64996 <saiSprUnstableAnalyze+0x10e6>
   649b6: e9 d1 fe ff ff               	jmp	0x6488c <saiSprUnstableAnalyze+0xfdc>
   649bb: 01 0e                        	addl	%ecx, (%rsi)
   649bd: e9 46 ff ff ff               	jmp	0x64908 <saiSprUnstableAnalyze+0x1058>
   649c2: 31 d2                        	xorl	%edx, %edx
   649c4: 31 ff                        	xorl	%edi, %edi
   649c6: e9 26 fe ff ff               	jmp	0x647f1 <saiSprUnstableAnalyze+0xf41>
   649cb: 48 8b 05 0e 15 26 00         	movq	0x26150e(%rip), %rax    # 0x2c5ee0
   649d2: 3b 48 50                     	cmpl	0x50(%rax), %ecx
   649d5: 0f 8e fd fe ff ff            	jle	0x648d8 <saiSprUnstableAnalyze+0x1028>
   649db: b8 f6 ff ff ff               	movl	$0xfffffff6, %eax       # imm = 0xFFFFFFF6
   649e0: e9 60 fe ff ff               	jmp	0x64845 <saiSprUnstableAnalyze+0xf95>
   649e5: 8b 47 40                     	movl	0x40(%rdi), %eax
   649e8: 99                           	cltd
   649e9: f7 7f 44                     	idivl	0x44(%rdi)
   649ec: 83 c0 01                     	addl	$0x1, %eax
   649ef: 39 e8                        	cmpl	%ebp, %eax
   649f1: 0f 85 48 fd ff ff            	jne	0x6473f <saiSprUnstableAnalyze+0xe8f>
   649f7: 41 83 c6 01                  	addl	$0x1, %r14d
   649fb: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   64a00: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   64a05: 44 89 f0                     	movl	%r14d, %eax
   64a08: f7 ea                        	imull	%edx
   64a0a: 48 69 cf 98 37 00 00         	imulq	$0x3798, %rdi, %rcx     # imm = 0x3798
   64a11: 89 d0                        	movl	%edx, %eax
   64a13: 44 89 f2                     	movl	%r14d, %edx
   64a16: c1 fa 1f                     	sarl	$0x1f, %edx
   64a19: c1 f8 05                     	sarl	$0x5, %eax
   64a1c: 29 d0                        	subl	%edx, %eax
   64a1e: 48 01 d9                     	addq	%rbx, %rcx
   64a21: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   64a27: c6 81 08 29 00 00 01         	movb	$0x1, 0x2908(%rcx)
   64a2e: 83 81 8c 37 00 00 01         	addl	$0x1, 0x378c(%rcx)
   64a35: 48 69 d7 cc 1b 00 00         	imulq	$0x1bcc, %rdi, %rdx     # imm = 0x1BCC
   64a3c: 41 29 c6                     	subl	%eax, %r14d
   64a3f: 49 63 c6                     	movslq	%r14d, %rax
   64a42: 48 8d 84 10 d8 05 00 00      	leaq	0x5d8(%rax,%rdx), %rax
   64a4a: 0f bf 44 43 0c               	movswl	0xc(%rbx,%rax,2), %eax
   64a4f: 89 81 74 37 00 00            	movl	%eax, 0x3774(%rcx)
   64a55: 89 81 78 37 00 00            	movl	%eax, 0x3778(%rcx)
   64a5b: 4a 8d 84 3a d8 05 00 00      	leaq	0x5d8(%rdx,%r15), %rax
   64a63: 0f bf 44 43 0c               	movswl	0xc(%rbx,%rax,2), %eax
   64a68: 01 81 88 37 00 00            	addl	%eax, 0x3788(%rcx)
   64a6e: e9 45 f6 ff ff               	jmp	0x640b8 <saiSprUnstableAnalyze+0x808>
   64a73: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   64a78: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   64a81: 48 01 d8                     	addq	%rbx, %rax
   64a84: c7 80 5c 37 00 00 00 00 00 00	movl	$0x0, 0x375c(%rax)
   64a8e: 42 c6 84 28 2c 23 00 00 00   	movb	$0x0, 0x232c(%rax,%r13)
   64a97: 48 8b 05 42 14 26 00         	movq	0x261442(%rip), %rax    # 0x2c5ee0
   64a9e: 44 3b 48 10                  	cmpl	0x10(%rax), %r9d
   64aa2: 0f 8e 44 f1 ff ff            	jle	0x63bec <saiSprUnstableAnalyze+0x33c>
   64aa8: e9 2b f1 ff ff               	jmp	0x63bd8 <saiSprUnstableAnalyze+0x328>
   64aad: 0f 1f 00                     	nopl	(%rax)
   64ab0: 83 fa 01                     	cmpl	$0x1, %edx
   64ab3: 0f 84 30 07 00 00            	je	0x651e9 <saiSprUnstableAnalyze+0x1939>
   64ab9: 41 83 f9 01                  	cmpl	$0x1, %r9d
   64abd: 0f 85 45 f9 ff ff            	jne	0x64408 <saiSprUnstableAnalyze+0xb58>
   64ac3: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   64acc: 0f bf d6                     	movswl	%si, %edx
   64acf: 48 01 d8                     	addq	%rbx, %rax
   64ad2: 3b 90 70 37 00 00            	cmpl	0x3770(%rax), %edx
   64ad8: 0f 8d 2a f9 ff ff            	jge	0x64408 <saiSprUnstableAnalyze+0xb58>
   64ade: 89 90 70 37 00 00            	movl	%edx, 0x3770(%rax)
   64ae4: 44 89 90 68 37 00 00         	movl	%r10d, 0x3768(%rax)
   64aeb: e9 18 f9 ff ff               	jmp	0x64408 <saiSprUnstableAnalyze+0xb58>
   64af0: 48 8d 84 13 24 29 00 00      	leaq	0x2924(%rbx,%rdx), %rax
   64af8: 66 0f ef e4                  	pxor	%xmm4, %xmm4
   64afc: c7 44 24 4c 03 00 00 00      	movl	$0x3, 0x4c(%rsp)
   64b04: 48 89 54 24 40               	movq	%rdx, 0x40(%rsp)
   64b09: 48 89 44 24 50               	movq	%rax, 0x50(%rsp)
   64b0e: 48 8d 84 13 0c 29 00 00      	leaq	0x290c(%rbx,%rdx), %rax
   64b16: f2 0f 11 64 24 60            	movsd	%xmm4, 0x60(%rsp)
   64b1c: 48 89 44 24 30               	movq	%rax, 0x30(%rsp)
   64b21: 89 f8                        	movl	%edi, %eax
   64b23: 48 69 c0 98 37 00 00         	imulq	$0x3798, %rax, %rax     # imm = 0x3798
   64b2a: 48 8d bc 03 5c 34 00 00      	leaq	0x345c(%rbx,%rax), %rdi
   64b32: 4c 8d bc 03 5c 37 00 00      	leaq	0x375c(%rbx,%rax), %r15
   64b3a: 48 8d 84 13 5c 2f 00 00      	leaq	0x2f5c(%rbx,%rdx), %rax
   64b42: 48 89 7c 24 28               	movq	%rdi, 0x28(%rsp)
   64b47: 48 89 44 24 68               	movq	%rax, 0x68(%rsp)
   64b4c: 0f 1f 40 00                  	nopl	(%rax)
   64b50: 48 8b 74 24 50               	movq	0x50(%rsp), %rsi
   64b55: 48 8b 0d 84 13 26 00         	movq	0x261384(%rip), %rcx    # 0x2c5ee0
   64b5c: 8b 46 f8                     	movl	-0x8(%rsi), %eax
   64b5f: 8b 7e f4                     	movl	-0xc(%rsi), %edi
   64b62: 8b 51 2c                     	movl	0x2c(%rcx), %edx
   64b65: 89 c1                        	movl	%eax, %ecx
   64b67: 29 f9                        	subl	%edi, %ecx
   64b69: 39 d1                        	cmpl	%edx, %ecx
   64b6b: 0f 8c ff 03 00 00            	jl	0x64f70 <saiSprUnstableAnalyze+0x16c0>
   64b71: 8b 06                        	movl	(%rsi), %eax
   64b73: be 01 00 00 00               	movl	$0x1, %esi
   64b78: 48 8b 4c 24 40               	movq	0x40(%rsp), %rcx
   64b7d: 29 f8                        	subl	%edi, %eax
   64b7f: 8d 97 dc 05 00 00            	leal	0x5dc(%rdi), %edx
   64b85: 3b 94 0b 90 37 00 00         	cmpl	0x3790(%rbx,%rcx), %edx
   64b8c: 8d 0c 85 00 00 00 00         	leal	(,%rax,4), %ecx
   64b93: ba 56 55 55 55               	movl	$0x55555556, %edx       # imm = 0x55555556
   64b98: 89 c8                        	movl	%ecx, %eax
   64b9a: 0f 8c 97 03 00 00            	jl	0x64f37 <saiSprUnstableAnalyze+0x1687>
   64ba0: f7 ea                        	imull	%edx
   64ba2: 89 cd                        	movl	%ecx, %ebp
   64ba4: 89 c8                        	movl	%ecx, %eax
   64ba6: c1 fd 1f                     	sarl	$0x1f, %ebp
   64ba9: 29 ea                        	subl	%ebp, %edx
   64bab: 41 89 d5                     	movl	%edx, %r13d
   64bae: ba ab aa aa 2a               	movl	$0x2aaaaaab, %edx       # imm = 0x2AAAAAAB
   64bb3: f7 ea                        	imull	%edx
   64bb5: c1 fa 02                     	sarl	$0x2, %edx
   64bb8: 29 d5                        	subl	%edx, %ebp
   64bba: 01 fd                        	addl	%edi, %ebp
   64bbc: 41 8d 7c 2d 01               	leal	0x1(%r13,%rbp), %edi
   64bc1: 39 fd                        	cmpl	%edi, %ebp
   64bc3: 7f 4a                        	jg	0x64c0f <saiSprUnstableAnalyze+0x135f>
   64bc5: 48 8b 44 24 40               	movq	0x40(%rsp), %rax
   64bca: 89 e9                        	movl	%ebp, %ecx
   64bcc: 41 ba f1 19 76 05            	movl	$0x57619f1, %r10d       # imm = 0x57619F1
   64bd2: 41 b8 01 00 00 00            	movl	$0x1, %r8d
   64bd8: 4c 8d 0c 03                  	leaq	(%rbx,%rax), %r9
   64bdc: 0f 1f 40 00                  	nopl	(%rax)
   64be0: 89 c8                        	movl	%ecx, %eax
   64be2: 41 f7 ea                     	imull	%r10d
   64be5: 89 c8                        	movl	%ecx, %eax
   64be7: c1 f8 1f                     	sarl	$0x1f, %eax
   64bea: c1 fa 05                     	sarl	$0x5, %edx
   64bed: 29 c2                        	subl	%eax, %edx
   64bef: 89 c8                        	movl	%ecx, %eax
   64bf1: 69 d2 dc 05 00 00            	imull	$0x5dc, %edx, %edx      # imm = 0x5DC
   64bf7: 29 d0                        	subl	%edx, %eax
   64bf9: 48 98                        	cltq
   64bfb: 42 80 bc 08 2c 23 00 00 01   	cmpb	$0x1, 0x232c(%rax,%r9)
   64c04: 41 0f 45 f0                  	cmovnel	%r8d, %esi
   64c08: 83 c1 01                     	addl	$0x1, %ecx
   64c0b: 39 f9                        	cmpl	%edi, %ecx
   64c0d: 7e d1                        	jle	0x64be0 <saiSprUnstableAnalyze+0x1330>
   64c0f: 83 fe 01                     	cmpl	$0x1, %esi
   64c12: 0f 84 5d 02 00 00            	je	0x64e75 <saiSprUnstableAnalyze+0x15c5>
   64c18: 66 0f ef ed                  	pxor	%xmm5, %xmm5
   64c1c: 4c 8b 35 3d 13 26 00         	movq	0x26133d(%rip), %r14    # 0x2c5f60
   64c23: 45 31 c0                     	xorl	%r8d, %r8d
   64c26: 4c 69 4c 24 20 cc 1b 00 00   	imulq	$0x1bcc, 0x20(%rsp), %r9 # imm = 0x1BCC
   64c2f: f2 0f 10 1d e9 be 04 00      	movsd	0x4bee9(%rip), %xmm3    # 0xb0b20 <saitenOvertoneBonus+0xba80>
   64c37: 31 ff                        	xorl	%edi, %edi
   64c39: f2 41 0f 2a ed               	cvtsi2sd	%r13d, %xmm5
   64c3e: 41 ba f1 19 76 05            	movl	$0x57619f1, %r10d       # imm = 0x57619F1
   64c44: 0f 1f 40 00                  	nopl	(%rax)
   64c48: 41 8d 70 7f                  	leal	0x7f(%r8), %esi
   64c4c: 45 85 c0                     	testl	%r8d, %r8d
   64c4f: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   64c53: 41 0f 49 f0                  	cmovnsl	%r8d, %esi
   64c57: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   64c5b: c1 fe 07                     	sarl	$0x7, %esi
   64c5e: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   64c62: 8d 0c 2e                     	leal	(%rsi,%rbp), %ecx
   64c65: f2 0f 2a d7                  	cvtsi2sd	%edi, %xmm2
   64c69: f2 0f 2a c6                  	cvtsi2sd	%esi, %xmm0
   64c6d: 45 01 e8                     	addl	%r13d, %r8d
   64c70: 89 c8                        	movl	%ecx, %eax
   64c72: 41 f7 ea                     	imull	%r10d
   64c75: 89 c8                        	movl	%ecx, %eax
   64c77: c1 f8 1f                     	sarl	$0x1f, %eax
   64c7a: c1 fa 05                     	sarl	$0x5, %edx
   64c7d: 29 c2                        	subl	%eax, %edx
   64c7f: 89 c8                        	movl	%ecx, %eax
   64c81: 83 c1 01                     	addl	$0x1, %ecx
   64c84: 69 d2 dc 05 00 00            	imull	$0x5dc, %edx, %edx      # imm = 0x5DC
   64c8a: 29 d0                        	subl	%edx, %eax
   64c8c: f2 0f 59 d5                  	mulsd	%xmm5, %xmm2
   64c90: 48 98                        	cltq
   64c92: 4e 8d 9c 08 d8 05 00 00      	leaq	0x5d8(%rax,%r9), %r11
   64c9a: 89 c8                        	movl	%ecx, %eax
   64c9c: 41 f7 ea                     	imull	%r10d
   64c9f: 89 c8                        	movl	%ecx, %eax
   64ca1: c1 f8 1f                     	sarl	$0x1f, %eax
   64ca4: f2 0f 59 d3                  	mulsd	%xmm3, %xmm2
   64ca8: c1 fa 05                     	sarl	$0x5, %edx
   64cab: 29 c2                        	subl	%eax, %edx
   64cad: 69 d2 dc 05 00 00            	imull	$0x5dc, %edx, %edx      # imm = 0x5DC
   64cb3: 66 0f 28 f2                  	movapd	%xmm2, %xmm6
   64cb7: f2 0f 5c f0                  	subsd	%xmm0, %xmm6
   64cbb: 29 d1                        	subl	%edx, %ecx
   64cbd: 42 0f bf 54 5b 0c            	movswl	0xc(%rbx,%r11,2), %edx
   64cc3: 48 63 c9                     	movslq	%ecx, %rcx
   64cc6: 4a 8d 84 09 d8 05 00 00      	leaq	0x5d8(%rcx,%r9), %rax
   64cce: 66 0f 28 c6                  	movapd	%xmm6, %xmm0
   64cd2: 0f bf 44 43 0c               	movswl	0xc(%rbx,%rax,2), %eax
   64cd7: 29 d0                        	subl	%edx, %eax
   64cd9: f2 0f 2a c8                  	cvtsi2sd	%eax, %xmm1
   64cdd: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   64ce1: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   64ce5: f2 0f 2a ca                  	cvtsi2sd	%edx, %xmm1
   64ce9: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   64ced: f2 41 0f 11 04 fe            	movsd	%xmm0, (%r14,%rdi,8)
   64cf3: 48 83 c7 01                  	addq	$0x1, %rdi
   64cf7: 48 81 ff 81 00 00 00         	cmpq	$0x81, %rdi
   64cfe: 0f 85 44 ff ff ff            	jne	0x64c48 <saiSprUnstableAnalyze+0x1398>
   64d04: 48 8b 0d cd 12 26 00         	movq	0x2612cd(%rip), %rcx    # 0x2c5fd8
   64d0b: 4c 8b 05 ae 12 26 00         	movq	0x2612ae(%rip), %r8     # 0x2c5fc0
   64d12: 4c 89 f2                     	movq	%r14, %rdx
   64d15: be 01 00 00 00               	movl	$0x1, %esi
   64d1a: bf 80 00 00 00               	movl	$0x80, %edi
   64d1f: f2 0f 11 14 24               	movsd	%xmm2, (%rsp)
   64d24: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   64d2a: e8 71 6f fc ff               	callq	0x2bca0 <saiSprFFTRealDFT@plt>
   64d2f: 49 8d 56 10                  	leaq	0x10(%r14), %rdx
   64d33: b8 02 00 00 00               	movl	$0x2, %eax
   64d38: f2 0f 10 64 24 60            	movsd	0x60(%rsp), %xmm4
   64d3e: f2 0f 10 14 24               	movsd	(%rsp), %xmm2
   64d43: eb 0a                        	jmp	0x64d4f <saiSprUnstableAnalyze+0x149f>
   64d45: 0f 1f 00                     	nopl	(%rax)
   64d48: 48 83 c2 10                  	addq	$0x10, %rdx
   64d4c: 83 c0 01                     	addl	$0x1, %eax
   64d4f: f2 0f 10 02                  	movsd	(%rdx), %xmm0
   64d53: 83 f8 03                     	cmpl	$0x3, %eax
   64d56: f2 0f 10 4a 08               	movsd	0x8(%rdx), %xmm1
   64d5b: f2 0f 59 c0                  	mulsd	%xmm0, %xmm0
   64d5f: f2 0f 59 c9                  	mulsd	%xmm1, %xmm1
   64d63: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   64d67: f2 0f 58 d0                  	addsd	%xmm0, %xmm2
   64d6b: 74 db                        	je	0x64d48 <saiSprUnstableAnalyze+0x1498>
   64d6d: 83 f8 15                     	cmpl	$0x15, %eax
   64d70: f2 0f 58 e0                  	addsd	%xmm0, %xmm4
   64d74: 75 d2                        	jne	0x64d48 <saiSprUnstableAnalyze+0x1498>
   64d76: 66 0f 28 fc                  	movapd	%xmm4, %xmm7
   64d7a: 45 85 ed                     	testl	%r13d, %r13d
   64d7d: f2 0f 10 05 5b df 03 00      	movsd	0x3df5b(%rip), %xmm0    # 0xa2ce0
   64d85: f2 0f 5e fa                  	divsd	%xmm2, %xmm7
   64d89: f2 0f 59 c7                  	mulsd	%xmm7, %xmm0
   64d8d: f2 0f 11 7c 24 60            	movsd	%xmm7, 0x60(%rsp)
   64d93: f2 44 0f 2c e0               	cvttsd2si	%xmm0, %r12d
   64d98: 0f 88 d7 00 00 00            	js	0x64e75 <saiSprUnstableAnalyze+0x15c5>
   64d9e: 4c 69 74 24 20 cc 1b 00 00   	imulq	$0x1bcc, 0x20(%rsp), %r14 # imm = 0x1BCC
   64da7: 89 e8                        	movl	%ebp, %eax
   64da9: 45 31 db                     	xorl	%r11d, %r11d
   64dac: 44 89 e5                     	movl	%r12d, %ebp
   64daf: 44 89 6c 24 48               	movl	%r13d, 0x48(%rsp)
   64db4: 4c 89 5c 24 08               	movq	%r11, 0x8(%rsp)
   64db9: 41 89 c4                     	movl	%eax, %r12d
   64dbc: 0f 1f 40 00                  	nopl	(%rax)
   64dc0: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   64dc4: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   64dc9: 41 8d 34 04                  	leal	(%r12,%rax), %esi
   64dcd: 89 f0                        	movl	%esi, %eax
   64dcf: f7 ea                        	imull	%edx
   64dd1: 89 f0                        	movl	%esi, %eax
   64dd3: c1 f8 1f                     	sarl	$0x1f, %eax
   64dd6: c1 fa 05                     	sarl	$0x5, %edx
   64dd9: 29 c2                        	subl	%eax, %edx
   64ddb: 44 69 ca dc 05 00 00         	imull	$0x5dc, %edx, %r9d      # imm = 0x5DC
   64de2: 44 29 ce                     	subl	%r9d, %esi
   64de5: 83 7c 24 1c 01               	cmpl	$0x1, 0x1c(%rsp)
   64dea: 48 63 c6                     	movslq	%esi, %rax
   64ded: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   64df2: 4a 8d 84 30 b8 0b 00 00      	leaq	0xbb8(%rax,%r14), %rax
   64dfa: 44 0f bf 6c 43 04            	movswl	0x4(%rbx,%rax,2), %r13d
   64e00: 0f 84 ba 00 00 00            	je	0x64ec0 <saiSprUnstableAnalyze+0x1610>
   64e06: 4c 8b 54 24 28               	movq	0x28(%rsp), %r10
   64e0b: 4c 8b 44 24 30               	movq	0x30(%rsp), %r8
   64e10: 4c 89 14 24                  	movq	%r10, (%rsp)
   64e14: 41 83 38 01                  	cmpl	$0x1, (%r8)
   64e18: 0f 84 82 00 00 00            	je	0x64ea0 <saiSprUnstableAnalyze+0x15f0>
   64e1e: 48 81 04 24 00 01 00 00      	addq	$0x100, (%rsp)          # imm = 0x100
   64e26: 49 83 c0 04                  	addq	$0x4, %r8
   64e2a: 48 8b 04 24                  	movq	(%rsp), %rax
   64e2e: 49 39 c7                     	cmpq	%rax, %r15
   64e31: 75 e1                        	jne	0x64e14 <saiSprUnstableAnalyze+0x1564>
   64e33: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   64e38: 4a 8d 84 30 b8 0b 00 00      	leaq	0xbb8(%rax,%r14), %rax
   64e40: 0f bf 44 43 04               	movswl	0x4(%rbx,%rax,2), %eax
   64e45: 66 85 c0                     	testw	%ax, %ax
   64e48: 74 04                        	je	0x64e4e <saiSprUnstableAnalyze+0x159e>
   64e4a: 39 c5                        	cmpl	%eax, %ebp
   64e4c: 7d 12                        	jge	0x64e60 <saiSprUnstableAnalyze+0x15b0>
   64e4e: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   64e53: 4a 8d 84 30 b8 0b 00 00      	leaq	0xbb8(%rax,%r14), %rax
   64e5b: 66 89 6c 43 04               	movw	%bp, 0x4(%rbx,%rax,2)
   64e60: 48 83 44 24 08 01            	addq	$0x1, 0x8(%rsp)
   64e66: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   64e6b: 39 44 24 48                  	cmpl	%eax, 0x48(%rsp)
   64e6f: 0f 8d 4b ff ff ff            	jge	0x64dc0 <saiSprUnstableAnalyze+0x1510>
   64e75: 48 8b 7c 24 40               	movq	0x40(%rsp), %rdi
   64e7a: 83 44 24 4c 01               	addl	$0x1, 0x4c(%rsp)
   64e7f: 8b 44 24 4c                  	movl	0x4c(%rsp), %eax
   64e83: 48 83 44 24 50 04            	addq	$0x4, 0x50(%rsp)
   64e89: 3b 84 3b 94 37 00 00         	cmpl	0x3794(%rbx,%rdi), %eax
   64e90: 0f 8c ba fc ff ff            	jl	0x64b50 <saiSprUnstableAnalyze+0x12a0>
   64e96: e9 4a ef ff ff               	jmp	0x63de5 <saiSprUnstableAnalyze+0x535>
   64e9b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   64ea0: 48 8b 3c 24                  	movq	(%rsp), %rdi
   64ea4: 89 ea                        	movl	%ebp, %edx
   64ea6: 44 89 ee                     	movl	%r13d, %esi
   64ea9: 4c 89 44 24 38               	movq	%r8, 0x38(%rsp)
   64eae: e8 1d e4 ff ff               	callq	0x632d0 <saisprConfElementFalsettoDump+0x230>
   64eb3: 4c 8b 44 24 38               	movq	0x38(%rsp), %r8
   64eb8: e9 61 ff ff ff               	jmp	0x64e1e <saiSprUnstableAnalyze+0x156e>
   64ebd: 0f 1f 00                     	nopl	(%rax)
   64ec0: 48 8b 44 24 58               	movq	0x58(%rsp), %rax
   64ec5: 89 ea                        	movl	%ebp, %edx
   64ec7: 44 89 ee                     	movl	%r13d, %esi
   64eca: 8b 78 04                     	movl	0x4(%rax), %edi
   64ecd: 44 8b 00                     	movl	(%rax), %r8d
   64ed0: 89 3c 24                     	movl	%edi, (%rsp)
   64ed3: 48 8b 7c 24 68               	movq	0x68(%rsp), %rdi
   64ed8: 44 89 44 24 38               	movl	%r8d, 0x38(%rsp)
   64edd: e8 ee e3 ff ff               	callq	0x632d0 <saisprConfElementFalsettoDump+0x230>
   64ee2: 44 8b 44 24 38               	movl	0x38(%rsp), %r8d
   64ee7: 48 8b 44 24 40               	movq	0x40(%rsp), %rax
   64eec: 45 85 c0                     	testl	%r8d, %r8d
   64eef: 0f 8e 94 00 00 00            	jle	0x64f89 <saiSprUnstableAnalyze+0x16d9>
   64ef5: 48 8d bc 03 5c 30 00 00      	leaq	0x305c(%rbx,%rax), %rdi
   64efd: 89 ea                        	movl	%ebp, %edx
   64eff: 44 89 ee                     	movl	%r13d, %esi
   64f02: e8 c9 e3 ff ff               	callq	0x632d0 <saisprConfElementFalsettoDump+0x230>
   64f07: 83 3c 24 01                  	cmpl	$0x1, (%rsp)
   64f0b: 0f 84 94 00 00 00            	je	0x64fa5 <saiSprUnstableAnalyze+0x16f5>
   64f11: 83 3c 24 02                  	cmpl	$0x2, (%rsp)
   64f15: 0f 85 eb fe ff ff            	jne	0x64e06 <saiSprUnstableAnalyze+0x1556>
   64f1b: 48 8b 44 24 40               	movq	0x40(%rsp), %rax
   64f20: 89 ea                        	movl	%ebp, %edx
   64f22: 44 89 ee                     	movl	%r13d, %esi
   64f25: 48 8d bc 03 5c 33 00 00      	leaq	0x335c(%rbx,%rax), %rdi
   64f2d: e8 9e e3 ff ff               	callq	0x632d0 <saisprConfElementFalsettoDump+0x230>
   64f32: e9 cf fe ff ff               	jmp	0x64e06 <saiSprUnstableAnalyze+0x1556>
   64f37: f7 ea                        	imull	%edx
   64f39: 89 cd                        	movl	%ecx, %ebp
   64f3b: 89 c8                        	movl	%ecx, %eax
   64f3d: c1 fd 1f                     	sarl	$0x1f, %ebp
   64f40: be 01 00 00 00               	movl	$0x1, %esi
   64f45: 29 ea                        	subl	%ebp, %edx
   64f47: 41 89 d5                     	movl	%edx, %r13d
   64f4a: ba ab aa aa 2a               	movl	$0x2aaaaaab, %edx       # imm = 0x2AAAAAAB
   64f4f: f7 ea                        	imull	%edx
   64f51: c1 fa 02                     	sarl	$0x2, %edx
   64f54: 29 d5                        	subl	%edx, %ebp
   64f56: 01 fd                        	addl	%edi, %ebp
   64f58: 41 8d 7c 2d 01               	leal	0x1(%r13,%rbp), %edi
   64f5d: 39 fd                        	cmpl	%edi, %ebp
   64f5f: 0f 8e 60 fc ff ff            	jle	0x64bc5 <saiSprUnstableAnalyze+0x1315>
   64f65: e9 0b ff ff ff               	jmp	0x64e75 <saiSprUnstableAnalyze+0x15c5>
   64f6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   64f70: 4c 8b 74 24 50               	movq	0x50(%rsp), %r14
   64f75: 41 8b 4e fc                  	movl	-0x4(%r14), %ecx
   64f79: 89 ce                        	movl	%ecx, %esi
   64f7b: 29 c6                        	subl	%eax, %esi
   64f7d: 39 f2                        	cmpl	%esi, %edx
   64f7f: 7f 40                        	jg	0x64fc1 <saiSprUnstableAnalyze+0x1711>
   64f81: 41 8b 06                     	movl	(%r14), %eax
   64f84: e9 ea fb ff ff               	jmp	0x64b73 <saiSprUnstableAnalyze+0x12c3>
   64f89: 48 8d bc 03 5c 31 00 00      	leaq	0x315c(%rbx,%rax), %rdi
   64f91: 89 ea                        	movl	%ebp, %edx
   64f93: 44 89 ee                     	movl	%r13d, %esi
   64f96: e8 35 e3 ff ff               	callq	0x632d0 <saisprConfElementFalsettoDump+0x230>
   64f9b: 83 3c 24 01                  	cmpl	$0x1, (%rsp)
   64f9f: 0f 85 6c ff ff ff            	jne	0x64f11 <saiSprUnstableAnalyze+0x1661>
   64fa5: 48 8b 44 24 40               	movq	0x40(%rsp), %rax
   64faa: 89 ea                        	movl	%ebp, %edx
   64fac: 44 89 ee                     	movl	%r13d, %esi
   64faf: 48 8d bc 03 5c 32 00 00      	leaq	0x325c(%rbx,%rax), %rdi
   64fb7: e8 14 e3 ff ff               	callq	0x632d0 <saisprConfElementFalsettoDump+0x230>
   64fbc: e9 45 fe ff ff               	jmp	0x64e06 <saiSprUnstableAnalyze+0x1556>
   64fc1: 48 8b 44 24 50               	movq	0x50(%rsp), %rax
   64fc6: 8b 00                        	movl	(%rax), %eax
   64fc8: 89 c6                        	movl	%eax, %esi
   64fca: 29 ce                        	subl	%ecx, %esi
   64fcc: 89 f1                        	movl	%esi, %ecx
   64fce: 31 f6                        	xorl	%esi, %esi
   64fd0: 39 ca                        	cmpl	%ecx, %edx
   64fd2: 0f 8f a0 fb ff ff            	jg	0x64b78 <saiSprUnstableAnalyze+0x12c8>
   64fd8: e9 96 fb ff ff               	jmp	0x64b73 <saiSprUnstableAnalyze+0x12c3>
   64fdd: 41 01 02                     	addl	%eax, (%r10)
   64fe0: e9 c0 f9 ff ff               	jmp	0x649a5 <saiSprUnstableAnalyze+0x10f5>
   64fe5: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   64fee: 48 01 d8                     	addq	%rbx, %rax
   64ff1: 83 80 6c 2f 00 00 01         	addl	$0x1, 0x2f6c(%rax)
   64ff8: 01 88 50 30 00 00            	addl	%ecx, 0x3050(%rax)
   64ffe: 01 90 54 30 00 00            	addl	%edx, 0x3054(%rax)
   65004: 45 85 c0                     	testl	%r8d, %r8d
   65007: 0f 8e 8b 03 00 00            	jle	0x65398 <saiSprUnstableAnalyze+0x1ae8>
   6500d: 83 80 6c 30 00 00 01         	addl	$0x1, 0x306c(%rax)
   65014: 01 88 50 31 00 00            	addl	%ecx, 0x3150(%rax)
   6501a: 01 90 54 31 00 00            	addl	%edx, 0x3154(%rax)
   65020: 83 fe 01                     	cmpl	$0x1, %esi
   65023: 0f 84 4b 03 00 00            	je	0x65374 <saiSprUnstableAnalyze+0x1ac4>
   65029: 83 fe 02                     	cmpl	$0x2, %esi
   6502c: 0f 85 65 f8 ff ff            	jne	0x64897 <saiSprUnstableAnalyze+0xfe7>
   65032: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   6503b: 48 01 d8                     	addq	%rbx, %rax
   6503e: 83 80 6c 33 00 00 01         	addl	$0x1, 0x336c(%rax)
   65045: 01 88 50 34 00 00            	addl	%ecx, 0x3450(%rax)
   6504b: 01 90 54 34 00 00            	addl	%edx, 0x3454(%rax)
   65051: e9 41 f8 ff ff               	jmp	0x64897 <saiSprUnstableAnalyze+0xfe7>
   65056: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   65060: 4c 8b 7c 24 20               	movq	0x20(%rsp), %r15
   65065: 83 e9 02                     	subl	$0x2, %ecx
   65068: 0f bf d6                     	movswl	%si, %edx
   6506b: 49 69 c7 98 37 00 00         	imulq	$0x3798, %r15, %rax     # imm = 0x3798
   65072: 48 01 d8                     	addq	%rbx, %rax
   65075: 89 90 70 37 00 00            	movl	%edx, 0x3770(%rax)
   6507b: c7 80 60 37 00 00 01 00 00 00	movl	$0x1, 0x3760(%rax)
   65085: ba f1 19 76 05               	movl	$0x57619f1, %edx        # imm = 0x57619F1
   6508a: 44 89 90 68 37 00 00         	movl	%r10d, 0x3768(%rax)
   65091: c7 80 94 37 00 00 00 00 00 00	movl	$0x0, 0x3794(%rax)
   6509b: 89 c8                        	movl	%ecx, %eax
   6509d: f7 ea                        	imull	%edx
   6509f: 89 d0                        	movl	%edx, %eax
   650a1: 89 ca                        	movl	%ecx, %edx
   650a3: c1 fa 1f                     	sarl	$0x1f, %edx
   650a6: c1 f8 05                     	sarl	$0x5, %eax
   650a9: 29 d0                        	subl	%edx, %eax
   650ab: 69 c0 dc 05 00 00            	imull	$0x5dc, %eax, %eax      # imm = 0x5DC
   650b1: 49 69 d7 cc 1b 00 00         	imulq	$0x1bcc, %r15, %rdx     # imm = 0x1BCC
   650b8: 29 c1                        	subl	%eax, %ecx
   650ba: 48 63 c1                     	movslq	%ecx, %rax
   650bd: 48 8d 84 10 d8 05 00 00      	leaq	0x5d8(%rax,%rdx), %rax
   650c5: 66 81 7c 43 0c b8 0b         	cmpw	$0xbb8, 0xc(%rbx,%rax,2) # imm = 0xBB8
   650cc: 0f 8e 66 ed ff ff            	jle	0x63e38 <saiSprUnstableAnalyze+0x588>
   650d2: 66 81 fe b8 0b               	cmpw	$0xbb8, %si             # imm = 0xBB8
   650d7: 0f 8f 5b ed ff ff            	jg	0x63e38 <saiSprUnstableAnalyze+0x588>
   650dd: 31 c0                        	xorl	%eax, %eax
   650df: e9 8b f3 ff ff               	jmp	0x6446f <saiSprUnstableAnalyze+0xbbf>
   650e4: 0f 1f 40 00                  	nopl	(%rax)
   650e8: 83 fa 01                     	cmpl	$0x1, %edx
   650eb: 0f 84 cb 02 00 00            	je	0x653bc <saiSprUnstableAnalyze+0x1b0c>
   650f1: 41 83 f9 01                  	cmpl	$0x1, %r9d
   650f5: 0f 85 40 f2 ff ff            	jne	0x6433b <saiSprUnstableAnalyze+0xa8b>
   650fb: 4c 8b 7c 24 20               	movq	0x20(%rsp), %r15
   65100: 4c 8b 35 d9 0d 26 00         	movq	0x260dd9(%rip), %r14    # 0x2c5ee0
   65107: 0f bf c6                     	movswl	%si, %eax
   6510a: 49 69 d7 98 37 00 00         	imulq	$0x3798, %r15, %rdx     # imm = 0x3798
   65111: 48 01 da                     	addq	%rbx, %rdx
   65114: 44 8b 8a 6c 37 00 00         	movl	0x376c(%rdx), %r9d
   6511b: 45 89 c8                     	movl	%r9d, %r8d
   6511e: 45 2b 46 20                  	subl	0x20(%r14), %r8d
   65122: 44 39 c0                     	cmpl	%r8d, %eax
   65125: 0f 8d 10 f2 ff ff            	jge	0x6433b <saiSprUnstableAnalyze+0xa8b>
   6512b: 89 82 70 37 00 00            	movl	%eax, 0x3770(%rdx)
   65131: 8b 82 94 37 00 00            	movl	0x3794(%rdx), %eax
   65137: c7 82 60 37 00 00 01 00 00 00	movl	$0x1, 0x3760(%rdx)
   65141: 44 89 92 68 37 00 00         	movl	%r10d, 0x3768(%rdx)
   65148: 3d c7 00 00 00               	cmpl	$0xc7, %eax
   6514d: 0f 87 b5 f2 ff ff            	ja	0x64408 <saiSprUnstableAnalyze+0xb58>
   65153: 4d 69 d7 e6 0d 00 00         	imulq	$0xde6, %r15, %r10      # imm = 0xDE6
   6515a: 4c 63 c0                     	movslq	%eax, %r8
   6515d: 83 c0 01                     	addl	$0x1, %eax
   65160: 89 82 94 37 00 00            	movl	%eax, 0x3794(%rdx)
   65166: 4d 01 d0                     	addq	%r10, %r8
   65169: 44 8b 92 64 37 00 00         	movl	0x3764(%rdx), %r10d
   65170: 46 89 8c 83 38 2c 00 00      	movl	%r9d, 0x2c38(%rbx,%r8,4)
   65178: 46 89 94 83 18 29 00 00      	movl	%r10d, 0x2918(%rbx,%r8,4)
   65180: e9 83 f2 ff ff               	jmp	0x64408 <saiSprUnstableAnalyze+0xb58>
   65185: 0f 1f 00                     	nopl	(%rax)
   65188: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   65191: 48 01 d8                     	addq	%rbx, %rax
   65194: 01 88 4c 30 00 00            	addl	%ecx, 0x304c(%rax)
   6519a: 45 85 c0                     	testl	%r8d, %r8d
   6519d: 0f 8e 2e 01 00 00            	jle	0x652d1 <saiSprUnstableAnalyze+0x1a21>
   651a3: 01 88 4c 31 00 00            	addl	%ecx, 0x314c(%rax)
   651a9: 83 fe 01                     	cmpl	$0x1, %esi
   651ac: 0f 84 0a 01 00 00            	je	0x652bc <saiSprUnstableAnalyze+0x1a0c>
   651b2: 83 fe 02                     	cmpl	$0x2, %esi
   651b5: 0f 85 28 f7 ff ff            	jne	0x648e3 <saiSprUnstableAnalyze+0x1033>
   651bb: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   651c4: 01 8c 03 4c 34 00 00         	addl	%ecx, 0x344c(%rbx,%rax)
   651cb: e9 13 f7 ff ff               	jmp	0x648e3 <saiSprUnstableAnalyze+0x1033>
   651d0: 48 8b 05 09 0d 26 00         	movq	0x260d09(%rip), %rax    # 0x2c5ee0
   651d7: 31 ed                        	xorl	%ebp, %ebp
   651d9: 4c 8b 2d e8 0c 26 00         	movq	0x260ce8(%rip), %r13    # 0x2c5ec8
   651e0: 44 8b 48 44                  	movl	0x44(%rax), %r9d
   651e4: e9 4d ed ff ff               	jmp	0x63f36 <saiSprUnstableAnalyze+0x686>
   651e9: 4c 8b 3d f0 0c 26 00         	movq	0x260cf0(%rip), %r15    # 0x2c5ee0
   651f0: 44 8b 98 70 37 00 00         	movl	0x3770(%rax), %r11d
   651f7: 0f bf d6                     	movswl	%si, %edx
   651fa: 45 8b 47 20                  	movl	0x20(%r15), %r8d
   651fe: 45 01 d8                     	addl	%r11d, %r8d
   65201: 44 39 c2                     	cmpl	%r8d, %edx
   65204: 0f 8e af f8 ff ff            	jle	0x64ab9 <saiSprUnstableAnalyze+0x1209>
   6520a: 89 90 6c 37 00 00            	movl	%edx, 0x376c(%rax)
   65210: 8b 90 94 37 00 00            	movl	0x3794(%rax), %edx
   65216: c7 80 60 37 00 00 02 00 00 00	movl	$0x2, 0x3760(%rax)
   65220: 44 89 90 64 37 00 00         	movl	%r10d, 0x3764(%rax)
   65227: 81 fa c7 00 00 00            	cmpl	$0xc7, %edx
   6522d: 0f 87 08 f1 ff ff            	ja	0x6433b <saiSprUnstableAnalyze+0xa8b>
   65233: 4c 69 4c 24 20 e6 0d 00 00   	imulq	$0xde6, 0x20(%rsp), %r9 # imm = 0xDE6
   6523c: 4c 63 c2                     	movslq	%edx, %r8
   6523f: 83 c2 01                     	addl	$0x1, %edx
   65242: 89 90 94 37 00 00            	movl	%edx, 0x3794(%rax)
   65248: 4d 01 c8                     	addq	%r9, %r8
   6524b: 44 8b 88 68 37 00 00         	movl	0x3768(%rax), %r9d
   65252: 46 89 9c 83 38 2c 00 00      	movl	%r11d, 0x2c38(%rbx,%r8,4)
   6525a: 46 89 8c 83 18 29 00 00      	movl	%r9d, 0x2918(%rbx,%r8,4)
   65262: e9 d4 f0 ff ff               	jmp	0x6433b <saiSprUnstableAnalyze+0xa8b>
   65267: 41 01 02                     	addl	%eax, (%r10)
   6526a: e9 0c f6 ff ff               	jmp	0x6487b <saiSprUnstableAnalyze+0xfcb>
   6526f: 48 69 7c 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rdi # imm = 0x3798
   65278: 41 89 c1                     	movl	%eax, %r9d
   6527b: 41 f7 d9                     	negl	%r9d
   6527e: 44 0f af c9                  	imull	%ecx, %r9d
   65282: 48 01 df                     	addq	%rbx, %rdi
   65285: 44 01 8f 68 2f 00 00         	addl	%r9d, 0x2f68(%rdi)
   6528c: 45 85 c0                     	testl	%r8d, %r8d
   6528f: 7e 61                        	jle	0x652f2 <saiSprUnstableAnalyze+0x1a42>
   65291: 44 01 8f 68 30 00 00         	addl	%r9d, 0x3068(%rdi)
   65298: 83 fe 01                     	cmpl	$0x1, %esi
   6529b: 74 3f                        	je	0x652dc <saiSprUnstableAnalyze+0x1a2c>
   6529d: 83 fe 02                     	cmpl	$0x2, %esi
   652a0: 0f 85 aa f5 ff ff            	jne	0x64850 <saiSprUnstableAnalyze+0xfa0>
   652a6: 48 69 7c 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rdi # imm = 0x3798
   652af: 44 01 8c 3b 68 33 00 00      	addl	%r9d, 0x3368(%rbx,%rdi)
   652b7: e9 94 f5 ff ff               	jmp	0x64850 <saiSprUnstableAnalyze+0xfa0>
   652bc: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   652c5: 01 8c 03 4c 33 00 00         	addl	%ecx, 0x334c(%rbx,%rax)
   652cc: e9 12 f6 ff ff               	jmp	0x648e3 <saiSprUnstableAnalyze+0x1033>
   652d1: 01 88 4c 32 00 00            	addl	%ecx, 0x324c(%rax)
   652d7: e9 cd fe ff ff               	jmp	0x651a9 <saiSprUnstableAnalyze+0x18f9>
   652dc: 48 69 7c 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rdi # imm = 0x3798
   652e5: 44 01 8c 3b 68 32 00 00      	addl	%r9d, 0x3268(%rbx,%rdi)
   652ed: e9 5e f5 ff ff               	jmp	0x64850 <saiSprUnstableAnalyze+0xfa0>
   652f2: 44 01 8f 68 31 00 00         	addl	%r9d, 0x3168(%rdi)
   652f9: eb 9d                        	jmp	0x65298 <saiSprUnstableAnalyze+0x19e8>
   652fb: 48 69 7c 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rdi # imm = 0x3798
   65304: 41 89 c9                     	movl	%ecx, %r9d
   65307: 44 0f af c8                  	imull	%eax, %r9d
   6530b: 48 01 df                     	addq	%rbx, %rdi
   6530e: 44 01 8f 64 2f 00 00         	addl	%r9d, 0x2f64(%rdi)
   65315: 45 85 c0                     	testl	%r8d, %r8d
   65318: 7e 51                        	jle	0x6536b <saiSprUnstableAnalyze+0x1abb>
   6531a: 44 01 8f 64 30 00 00         	addl	%r9d, 0x3064(%rdi)
   65321: 83 fe 01                     	cmpl	$0x1, %esi
   65324: 74 2f                        	je	0x65355 <saiSprUnstableAnalyze+0x1aa5>
   65326: 83 fe 02                     	cmpl	$0x2, %esi
   65329: 0f 85 4d f6 ff ff            	jne	0x6497c <saiSprUnstableAnalyze+0x10cc>
   6532f: 48 69 7c 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rdi # imm = 0x3798
   65338: 44 01 8c 3b 64 33 00 00      	addl	%r9d, 0x3364(%rbx,%rdi)
   65340: e9 37 f6 ff ff               	jmp	0x6497c <saiSprUnstableAnalyze+0x10cc>
   65345: 4c 8b 2d 7c 0b 26 00         	movq	0x260b7c(%rip), %r13    # 0x2c5ec8
   6534c: 31 f6                        	xorl	%esi, %esi
   6534e: 31 ed                        	xorl	%ebp, %ebp
   65350: e9 b4 f3 ff ff               	jmp	0x64709 <saiSprUnstableAnalyze+0xe59>
   65355: 48 69 7c 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rdi # imm = 0x3798
   6535e: 44 01 8c 3b 64 32 00 00      	addl	%r9d, 0x3264(%rbx,%rdi)
   65366: e9 11 f6 ff ff               	jmp	0x6497c <saiSprUnstableAnalyze+0x10cc>
   6536b: 44 01 8f 64 31 00 00         	addl	%r9d, 0x3164(%rdi)
   65372: eb ad                        	jmp	0x65321 <saiSprUnstableAnalyze+0x1a71>
   65374: 48 69 44 24 20 98 37 00 00   	imulq	$0x3798, 0x20(%rsp), %rax # imm = 0x3798
   6537d: 48 01 d8                     	addq	%rbx, %rax
   65380: 83 80 6c 32 00 00 01         	addl	$0x1, 0x326c(%rax)
   65387: 01 88 50 33 00 00            	addl	%ecx, 0x3350(%rax)
   6538d: 01 90 54 33 00 00            	addl	%edx, 0x3354(%rax)
   65393: e9 ff f4 ff ff               	jmp	0x64897 <saiSprUnstableAnalyze+0xfe7>
   65398: 83 80 6c 31 00 00 01         	addl	$0x1, 0x316c(%rax)
   6539f: 01 88 50 32 00 00            	addl	%ecx, 0x3250(%rax)
   653a5: 01 90 54 32 00 00            	addl	%edx, 0x3254(%rax)
   653ab: e9 70 fc ff ff               	jmp	0x65020 <saiSprUnstableAnalyze+0x1770>
   653b0: 31 ed                        	xorl	%ebp, %ebp
   653b2: e9 7f eb ff ff               	jmp	0x63f36 <saiSprUnstableAnalyze+0x686>
   653b7: e8 34 70 fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   653bc: 0f bf d6                     	movswl	%si, %edx
   653bf: 3b 90 6c 37 00 00            	cmpl	0x376c(%rax), %edx
   653c5: 0f 8e 26 fd ff ff            	jle	0x650f1 <saiSprUnstableAnalyze+0x1841>
   653cb: 89 90 6c 37 00 00            	movl	%edx, 0x376c(%rax)
   653d1: 44 89 90 64 37 00 00         	movl	%r10d, 0x3764(%rax)
   653d8: e9 14 fd ff ff               	jmp	0x650f1 <saiSprUnstableAnalyze+0x1841>
   653dd: 0f 1f 00                     	nopl	(%rax)
