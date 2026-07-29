000000000003ebd0 <saiSprMidiMsgGet>:
   3ebd0: 41 57                        	pushq	%r15
   3ebd2: 41 56                        	pushq	%r14
   3ebd4: 41 55                        	pushq	%r13
   3ebd6: 41 54                        	pushq	%r12
   3ebd8: 55                           	pushq	%rbp
   3ebd9: 53                           	pushq	%rbx
   3ebda: 48 81 ec a8 01 00 00         	subq	$0x1a8, %rsp            # imm = 0x1A8
   3ebe1: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3ebea: 48 89 84 24 98 01 00 00      	movq	%rax, 0x198(%rsp)
   3ebf2: 31 c0                        	xorl	%eax, %eax
   3ebf4: 48 8d 84 24 fc 00 00 00      	leaq	0xfc(%rsp), %rax
   3ebfc: 4c 8d bc 24 10 01 00 00      	leaq	0x110(%rsp), %r15
   3ec04: 48 c7 84 24 00 01 00 00 00 00 00 00  	movq	$0x0, 0x100(%rsp)
   3ec10: 48 c7 84 24 08 01 00 00 00 00 00 00  	movq	$0x0, 0x108(%rsp)
   3ec1c: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   3ec21: 48 8d 84 24 00 01 00 00      	leaq	0x100(%rsp), %rax
   3ec29: 48 89 84 24 e8 00 00 00      	movq	%rax, 0xe8(%rsp)
   3ec31: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3ec38: 31 c0                        	xorl	%eax, %eax
   3ec3a: b9 10 00 00 00               	movl	$0x10, %ecx
   3ec3f: 4c 89 ff                     	movq	%r15, %rdi
   3ec42: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3ec45: 8b 05 f5 b0 2a 00            	movl	0x2ab0f5(%rip), %eax    # 0x2e9d40 <boolSettaiModeEvo+0xc140>
   3ec4b: c7 84 24 fc 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0xfc(%rsp) # imm = 0xFFFFFFFF
   3ec56: 83 f8 01                     	cmpl	$0x1, %eax
   3ec59: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   3ec5f: 0f 8e 13 06 00 00            	jle	0x3f278 <saiSprMidiMsgGet+0x6a8>
   3ec65: 48 8b 74 24 08               	movq	0x8(%rsp), %rsi
   3ec6a: 4c 89 ff                     	movq	%r15, %rdi
   3ec6d: e8 5e d7 fe ff               	callq	0x2c3d0 <spnxGetSPRRatingMessage@plt>
   3ec72: 85 c0                        	testl	%eax, %eax
   3ec74: 0f 88 c6 08 00 00            	js	0x3f540 <saiSprMidiMsgGet+0x970>
   3ec7a: 0f 84 e6 08 00 00            	je	0x3f566 <saiSprMidiMsgGet+0x996>
   3ec80: 8b 84 24 fc 00 00 00         	movl	0xfc(%rsp), %eax
   3ec87: 83 f8 08                     	cmpl	$0x8, %eax
   3ec8a: 0f 84 00 06 00 00            	je	0x3f290 <saiSprMidiMsgGet+0x6c0>
   3ec90: 83 f8 0a                     	cmpl	$0xa, %eax
   3ec93: 0f 84 37 06 00 00            	je	0x3f2d0 <saiSprMidiMsgGet+0x700>
   3ec99: 83 f8 07                     	cmpl	$0x7, %eax
   3ec9c: 75 9a                        	jne	0x3ec38 <saiSprMidiMsgGet+0x68>
   3ec9e: 48 8d 3d bb b0 2a 00         	leaq	0x2ab0bb(%rip), %rdi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3eca5: 31 c0                        	xorl	%eax, %eax
   3eca7: b9 10 00 00 00               	movl	$0x10, %ecx
   3ecac: 44 0f b6 b4 24 34 01 00 00   	movzbl	0x134(%rsp), %r14d
   3ecb5: 0f b6 9c 24 25 01 00 00      	movzbl	0x125(%rsp), %ebx
   3ecbd: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3ecc0: 0f b6 84 24 24 01 00 00      	movzbl	0x124(%rsp), %eax
   3ecc8: 44 0f b6 ac 24 12 01 00 00   	movzbl	0x112(%rsp), %r13d
   3ecd1: 44 0f b6 a4 24 14 01 00 00   	movzbl	0x114(%rsp), %r12d
   3ecda: 0f b6 ac 24 16 01 00 00      	movzbl	0x116(%rsp), %ebp
   3ece2: 44 88 74 24 20               	movb	%r14b, 0x20(%rsp)
   3ece7: 44 0f b6 b4 24 36 01 00 00   	movzbl	0x136(%rsp), %r14d
   3ecf0: 44 0f b6 94 24 18 01 00 00   	movzbl	0x118(%rsp), %r10d
   3ecf9: 44 0f b6 8c 24 1a 01 00 00   	movzbl	0x11a(%rsp), %r9d
   3ed02: 88 84 24 e6 00 00 00         	movb	%al, 0xe6(%rsp)
   3ed09: 0f b6 84 24 26 01 00 00      	movzbl	0x126(%rsp), %eax
   3ed11: 41 c1 e5 08                  	shll	$0x8, %r13d
   3ed15: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   3ed1b: 44 0f b6 84 24 1c 01 00 00   	movzbl	0x11c(%rsp), %r8d
   3ed24: 41 c1 e4 08                  	shll	$0x8, %r12d
   3ed28: 0f b6 bc 24 1e 01 00 00      	movzbl	0x11e(%rsp), %edi
   3ed30: 88 9c 24 e7 00 00 00         	movb	%bl, 0xe7(%rsp)
   3ed37: c1 e5 08                     	shll	$0x8, %ebp
   3ed3a: 0f b6 9c 24 28 01 00 00      	movzbl	0x128(%rsp), %ebx
   3ed42: 44 0f b6 9c 24 2a 01 00 00   	movzbl	0x12a(%rsp), %r11d
   3ed4b: 41 c1 e2 08                  	shll	$0x8, %r10d
   3ed4f: 88 84 24 e4 00 00 00         	movb	%al, 0xe4(%rsp)
   3ed56: 0f b6 84 24 27 01 00 00      	movzbl	0x127(%rsp), %eax
   3ed5e: 41 c1 e1 08                  	shll	$0x8, %r9d
   3ed62: 0f b6 b4 24 2c 01 00 00      	movzbl	0x12c(%rsp), %esi
   3ed6a: 0f b6 8c 24 2d 01 00 00      	movzbl	0x12d(%rsp), %ecx
   3ed72: 41 c1 e0 08                  	shll	$0x8, %r8d
   3ed76: 0f b6 94 24 30 01 00 00      	movzbl	0x130(%rsp), %edx
   3ed7e: 44 88 74 24 40               	movb	%r14b, 0x40(%rsp)
   3ed83: c1 e7 08                     	shll	$0x8, %edi
   3ed86: c1 e3 08                     	shll	$0x8, %ebx
   3ed89: 41 c1 e3 08                  	shll	$0x8, %r11d
   3ed8d: 88 84 24 e5 00 00 00         	movb	%al, 0xe5(%rsp)
   3ed94: 0f b6 84 24 31 01 00 00      	movzbl	0x131(%rsp), %eax
   3ed9c: c1 e6 08                     	shll	$0x8, %esi
   3ed9f: c1 e1 08                     	shll	$0x8, %ecx
   3eda2: c1 e2 08                     	shll	$0x8, %edx
   3eda5: 88 44 24 10                  	movb	%al, 0x10(%rsp)
   3eda9: 0f b6 84 24 35 01 00 00      	movzbl	0x135(%rsp), %eax
   3edb1: 88 44 24 30                  	movb	%al, 0x30(%rsp)
   3edb5: 0f b6 84 24 38 01 00 00      	movzbl	0x138(%rsp), %eax
   3edbd: 88 44 24 50                  	movb	%al, 0x50(%rsp)
   3edc1: 44 0f b6 b4 24 3a 01 00 00   	movzbl	0x13a(%rsp), %r14d
   3edca: 0f b6 84 24 3c 01 00 00      	movzbl	0x13c(%rsp), %eax
   3edd2: 44 88 74 24 60               	movb	%r14b, 0x60(%rsp)
   3edd7: 44 0f b6 b4 24 3e 01 00 00   	movzbl	0x13e(%rsp), %r14d
   3ede0: 88 44 24 70                  	movb	%al, 0x70(%rsp)
   3ede4: 0f b6 84 24 40 01 00 00      	movzbl	0x140(%rsp), %eax
   3edec: 44 88 b4 24 80 00 00 00      	movb	%r14b, 0x80(%rsp)
   3edf4: 44 0f b6 b4 24 42 01 00 00   	movzbl	0x142(%rsp), %r14d
   3edfd: 88 84 24 90 00 00 00         	movb	%al, 0x90(%rsp)
   3ee04: 0f b6 84 24 45 01 00 00      	movzbl	0x145(%rsp), %eax
   3ee0c: 44 88 b4 24 a0 00 00 00      	movb	%r14b, 0xa0(%rsp)
   3ee14: 44 0f b6 b4 24 4a 01 00 00   	movzbl	0x14a(%rsp), %r14d
   3ee1d: 88 84 24 b0 00 00 00         	movb	%al, 0xb0(%rsp)
   3ee24: 0f b6 84 24 4c 01 00 00      	movzbl	0x14c(%rsp), %eax
   3ee2c: 44 88 b4 24 c0 00 00 00      	movb	%r14b, 0xc0(%rsp)
   3ee34: 66 44 0f be b4 24 11 01 00 00	movsbw	0x111(%rsp), %r14w
   3ee3e: 88 84 24 d0 00 00 00         	movb	%al, 0xd0(%rsp)
   3ee45: 0f be 84 24 10 01 00 00      	movsbl	0x110(%rsp), %eax
   3ee4d: c1 e0 08                     	shll	$0x8, %eax
   3ee50: 44 09 f0                     	orl	%r14d, %eax
   3ee53: 0f b7 c0                     	movzwl	%ax, %eax
   3ee56: 89 05 04 af 2a 00            	movl	%eax, 0x2aaf04(%rip)    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3ee5c: 66 0f be 84 24 13 01 00 00   	movsbw	0x113(%rsp), %ax
   3ee65: 41 09 c5                     	orl	%eax, %r13d
   3ee68: 66 0f be 84 24 15 01 00 00   	movsbw	0x115(%rsp), %ax
   3ee71: 66 44 89 2d eb ae 2a 00      	movw	%r13w, 0x2aaeeb(%rip)   # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3ee79: 41 09 c4                     	orl	%eax, %r12d
   3ee7c: 66 0f be 84 24 17 01 00 00   	movsbw	0x117(%rsp), %ax
   3ee85: 66 44 89 25 d9 ae 2a 00      	movw	%r12w, 0x2aaed9(%rip)   # 0x2e9d66 <boolSettaiModeEvo+0xc166>
   3ee8d: 44 0f b6 a4 24 21 01 00 00   	movzbl	0x121(%rsp), %r12d
   3ee96: 09 c5                        	orl	%eax, %ebp
   3ee98: 0f b6 84 24 20 01 00 00      	movzbl	0x120(%rsp), %eax
   3eea0: 66 89 2d c1 ae 2a 00         	movw	%bp, 0x2aaec1(%rip)     # 0x2e9d68 <boolSettaiModeEvo+0xc168>
   3eea7: 8d 04 80                     	leal	(%rax,%rax,4), %eax
   3eeaa: 8d 04 80                     	leal	(%rax,%rax,4), %eax
   3eead: 41 8d 04 84                  	leal	(%r12,%rax,4), %eax
   3eeb1: 44 0f b6 a4 24 23 01 00 00   	movzbl	0x123(%rsp), %r12d
   3eeba: 66 89 05 ab ae 2a 00         	movw	%ax, 0x2aaeab(%rip)     # 0x2e9d6c <boolSettaiModeEvo+0xc16c>
   3eec1: 0f b6 84 24 22 01 00 00      	movzbl	0x122(%rsp), %eax
   3eec9: 8d 04 80                     	leal	(%rax,%rax,4), %eax
   3eecc: 8d 04 80                     	leal	(%rax,%rax,4), %eax
   3eecf: 41 8d 04 84                  	leal	(%r12,%rax,4), %eax
   3eed3: 66 89 05 ce ae 2a 00         	movw	%ax, 0x2aaece(%rip)     # 0x2e9da8 <boolSettaiModeEvo+0xc1a8>
   3eeda: 66 0f be 84 24 29 01 00 00   	movsbw	0x129(%rsp), %ax
   3eee3: 09 c3                        	orl	%eax, %ebx
   3eee5: 66 89 1d 84 ae 2a 00         	movw	%bx, 0x2aae84(%rip)     # 0x2e9d70 <boolSettaiModeEvo+0xc170>
   3eeec: 66 0f be 84 24 2b 01 00 00   	movsbw	0x12b(%rsp), %ax
   3eef5: 41 09 c3                     	orl	%eax, %r11d
   3eef8: 66 0f be 84 24 19 01 00 00   	movsbw	0x119(%rsp), %ax
   3ef01: 66 44 89 1d a3 ae 2a 00      	movw	%r11w, 0x2aaea3(%rip)   # 0x2e9dac <boolSettaiModeEvo+0xc1ac>
   3ef09: 41 09 c2                     	orl	%eax, %r10d
   3ef0c: 66 0f be 84 24 1b 01 00 00   	movsbw	0x11b(%rsp), %ax
   3ef15: 66 44 89 15 55 ae 2a 00      	movw	%r10w, 0x2aae55(%rip)   # 0x2e9d72 <boolSettaiModeEvo+0xc172>
   3ef1d: 41 09 c1                     	orl	%eax, %r9d
   3ef20: 66 0f be 84 24 1d 01 00 00   	movsbw	0x11d(%rsp), %ax
   3ef29: 66 44 89 0d 43 ae 2a 00      	movw	%r9w, 0x2aae43(%rip)    # 0x2e9d74 <boolSettaiModeEvo+0xc174>
   3ef31: 41 09 c0                     	orl	%eax, %r8d
   3ef34: 66 0f be 84 24 1f 01 00 00   	movsbw	0x11f(%rsp), %ax
   3ef3d: 66 44 89 05 69 ae 2a 00      	movw	%r8w, 0x2aae69(%rip)    # 0x2e9dae <boolSettaiModeEvo+0xc1ae>
   3ef45: 09 c7                        	orl	%eax, %edi
   3ef47: 66 0f be 84 24 2e 01 00 00   	movsbw	0x12e(%rsp), %ax
   3ef50: 66 89 3d 59 ae 2a 00         	movw	%di, 0x2aae59(%rip)     # 0x2e9db0 <boolSettaiModeEvo+0xc1b0>
   3ef57: 09 c6                        	orl	%eax, %esi
   3ef59: 66 0f be 84 24 2f 01 00 00   	movsbw	0x12f(%rsp), %ax
   3ef62: 66 89 35 0d ae 2a 00         	movw	%si, 0x2aae0d(%rip)     # 0x2e9d76 <boolSettaiModeEvo+0xc176>
   3ef69: 09 c1                        	orl	%eax, %ecx
   3ef6b: 66 0f be 84 24 32 01 00 00   	movsbw	0x132(%rsp), %ax
   3ef74: 66 89 0d 37 ae 2a 00         	movw	%cx, 0x2aae37(%rip)     # 0x2e9db2 <boolSettaiModeEvo+0xc1b2>
   3ef7b: 09 c2                        	orl	%eax, %edx
   3ef7d: 66 0f be 84 24 33 01 00 00   	movsbw	0x133(%rsp), %ax
   3ef86: 66 89 15 eb ad 2a 00         	movw	%dx, 0x2aadeb(%rip)     # 0x2e9d78 <boolSettaiModeEvo+0xc178>
   3ef8d: 0f b7 54 24 10               	movzwl	0x10(%rsp), %edx
   3ef92: c1 e2 08                     	shll	$0x8, %edx
   3ef95: 09 d0                        	orl	%edx, %eax
   3ef97: 0f b7 54 24 40               	movzwl	0x40(%rsp), %edx
   3ef9c: 66 89 05 11 ae 2a 00         	movw	%ax, 0x2aae11(%rip)     # 0x2e9db4 <boolSettaiModeEvo+0xc1b4>
   3efa3: 66 0f be 84 24 48 01 00 00   	movsbw	0x148(%rsp), %ax
   3efac: c1 e2 08                     	shll	$0x8, %edx
   3efaf: 66 89 05 c4 ad 2a 00         	movw	%ax, 0x2aadc4(%rip)     # 0x2e9d7a <boolSettaiModeEvo+0xc17a>
   3efb6: 66 0f be 84 24 49 01 00 00   	movsbw	0x149(%rsp), %ax
   3efbf: 66 89 05 f0 ad 2a 00         	movw	%ax, 0x2aadf0(%rip)     # 0x2e9db6 <boolSettaiModeEvo+0xc1b6>
   3efc6: 66 0f be 84 24 37 01 00 00   	movsbw	0x137(%rsp), %ax
   3efcf: 09 d0                        	orl	%edx, %eax
   3efd1: 0f b7 54 24 50               	movzwl	0x50(%rsp), %edx
   3efd6: 66 89 05 9f ad 2a 00         	movw	%ax, 0x2aad9f(%rip)     # 0x2e9d7c <boolSettaiModeEvo+0xc17c>
   3efdd: 66 0f be 84 24 39 01 00 00   	movsbw	0x139(%rsp), %ax
   3efe6: c1 e2 08                     	shll	$0x8, %edx
   3efe9: 09 d0                        	orl	%edx, %eax
   3efeb: 0f b7 54 24 60               	movzwl	0x60(%rsp), %edx
   3eff0: 66 89 05 87 ad 2a 00         	movw	%ax, 0x2aad87(%rip)     # 0x2e9d7e <boolSettaiModeEvo+0xc17e>
   3eff7: 66 0f be 84 24 3b 01 00 00   	movsbw	0x13b(%rsp), %ax
   3f000: c1 e2 08                     	shll	$0x8, %edx
   3f003: 09 d0                        	orl	%edx, %eax
   3f005: 66 89 05 74 ad 2a 00         	movw	%ax, 0x2aad74(%rip)     # 0x2e9d80 <boolSettaiModeEvo+0xc180>
   3f00c: 0f b7 54 24 70               	movzwl	0x70(%rsp), %edx
   3f011: 66 0f be 84 24 3d 01 00 00   	movsbw	0x13d(%rsp), %ax
   3f01a: c1 e2 08                     	shll	$0x8, %edx
   3f01d: 09 d0                        	orl	%edx, %eax
   3f01f: 0f b7 94 24 80 00 00 00      	movzwl	0x80(%rsp), %edx
   3f027: 66 89 05 8a ad 2a 00         	movw	%ax, 0x2aad8a(%rip)     # 0x2e9db8 <boolSettaiModeEvo+0xc1b8>
   3f02e: 66 0f be 84 24 3f 01 00 00   	movsbw	0x13f(%rsp), %ax
   3f037: c1 e2 08                     	shll	$0x8, %edx
   3f03a: 09 d0                        	orl	%edx, %eax
   3f03c: 0f b7 94 24 90 00 00 00      	movzwl	0x90(%rsp), %edx
   3f044: 66 89 05 6f ad 2a 00         	movw	%ax, 0x2aad6f(%rip)     # 0x2e9dba <boolSettaiModeEvo+0xc1ba>
   3f04b: 66 0f be 84 24 41 01 00 00   	movsbw	0x141(%rsp), %ax
   3f054: c1 e2 08                     	shll	$0x8, %edx
   3f057: 09 d0                        	orl	%edx, %eax
   3f059: 0f b7 94 24 a0 00 00 00      	movzwl	0xa0(%rsp), %edx
   3f061: 66 89 05 54 ad 2a 00         	movw	%ax, 0x2aad54(%rip)     # 0x2e9dbc <boolSettaiModeEvo+0xc1bc>
   3f068: 66 0f be 84 24 43 01 00 00   	movsbw	0x143(%rsp), %ax
   3f071: c1 e2 08                     	shll	$0x8, %edx
   3f074: 09 d0                        	orl	%edx, %eax
   3f076: 0f b7 94 24 b0 00 00 00      	movzwl	0xb0(%rsp), %edx
   3f07e: 66 89 05 fd ac 2a 00         	movw	%ax, 0x2aacfd(%rip)     # 0x2e9d82 <boolSettaiModeEvo+0xc182>
   3f085: 66 0f be 84 24 46 01 00 00   	movsbw	0x146(%rsp), %ax
   3f08e: c1 e2 08                     	shll	$0x8, %edx
   3f091: 09 d0                        	orl	%edx, %eax
   3f093: 0f b7 94 24 c0 00 00 00      	movzwl	0xc0(%rsp), %edx
   3f09b: 66 89 05 1c ad 2a 00         	movw	%ax, 0x2aad1c(%rip)     # 0x2e9dbe <boolSettaiModeEvo+0xc1be>
   3f0a2: 66 0f be 84 24 4b 01 00 00   	movsbw	0x14b(%rsp), %ax
   3f0ab: c1 e2 08                     	shll	$0x8, %edx
   3f0ae: 09 d0                        	orl	%edx, %eax
   3f0b0: 0f b7 94 24 d0 00 00 00      	movzwl	0xd0(%rsp), %edx
   3f0b8: 66 89 05 c7 ac 2a 00         	movw	%ax, 0x2aacc7(%rip)     # 0x2e9d86 <boolSettaiModeEvo+0xc186>
   3f0bf: 0f b7 44 24 20               	movzwl	0x20(%rsp), %eax
   3f0c4: c1 e2 08                     	shll	$0x8, %edx
   3f0c7: c1 e0 08                     	shll	$0x8, %eax
   3f0ca: 66 89 05 b7 ac 2a 00         	movw	%ax, 0x2aacb7(%rip)     # 0x2e9d88 <boolSettaiModeEvo+0xc188>
   3f0d1: 66 0f be 84 24 4d 01 00 00   	movsbw	0x14d(%rsp), %ax
   3f0da: 09 d0                        	orl	%edx, %eax
   3f0dc: 66 89 05 df ac 2a 00         	movw	%ax, 0x2aacdf(%rip)     # 0x2e9dc2 <boolSettaiModeEvo+0xc1c2>
   3f0e3: 0f b7 44 24 30               	movzwl	0x30(%rsp), %eax
   3f0e8: c1 e0 08                     	shll	$0x8, %eax
   3f0eb: 40 f6 c5 40                  	testb	$0x40, %bpl
   3f0ef: 66 89 05 ce ac 2a 00         	movw	%ax, 0x2aacce(%rip)     # 0x2e9dc4 <boolSettaiModeEvo+0xc1c4>
   3f0f6: 74 48                        	je	0x3f140 <saiSprMidiMsgGet+0x570>
   3f0f8: 66 41 f7 c2 00 10            	testw	$0x1000, %r10w          # imm = 0x1000
   3f0fe: 74 40                        	je	0x3f140 <saiSprMidiMsgGet+0x570>
   3f100: 0f be 84 24 e6 00 00 00      	movsbl	0xe6(%rsp), %eax
   3f108: 6b d0 64                     	imull	$0x64, %eax, %edx
   3f10b: 0f be 84 24 e7 00 00 00      	movsbl	0xe7(%rsp), %eax
   3f113: 01 d0                        	addl	%edx, %eax
   3f115: 85 c0                        	testl	%eax, %eax
   3f117: 0f 8e 83 04 00 00            	jle	0x3f5a0 <saiSprMidiMsgGet+0x9d0>
   3f11d: 44 89 d2                     	movl	%r10d, %edx
   3f120: 66 c1 ea 08                  	shrw	$0x8, %dx
   3f124: 83 e2 0f                     	andl	$0xf, %edx
   3f127: 83 ea 07                     	subl	$0x7, %edx
   3f12a: 6b d2 64                     	imull	$0x64, %edx, %edx
   3f12d: 01 d0                        	addl	%edx, %eax
   3f12f: 66 89 05 38 ac 2a 00         	movw	%ax, 0x2aac38(%rip)     # 0x2e9d6e <boolSettaiModeEvo+0xc16e>
   3f136: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3f140: 83 e5 20                     	andl	$0x20, %ebp
   3f143: 0f 84 bf 01 00 00            	je	0x3f308 <saiSprMidiMsgGet+0x738>
   3f149: 66 41 f7 c0 00 10            	testw	$0x1000, %r8w           # imm = 0x1000
   3f14f: 74 36                        	je	0x3f187 <saiSprMidiMsgGet+0x5b7>
   3f151: 0f be 84 24 e4 00 00 00      	movsbl	0xe4(%rsp), %eax
   3f159: 6b d0 64                     	imull	$0x64, %eax, %edx
   3f15c: 0f be 84 24 e5 00 00 00      	movsbl	0xe5(%rsp), %eax
   3f164: 01 d0                        	addl	%edx, %eax
   3f166: 85 c0                        	testl	%eax, %eax
   3f168: 0f 8e 22 04 00 00            	jle	0x3f590 <saiSprMidiMsgGet+0x9c0>
   3f16e: 66 41 c1 e8 08               	shrw	$0x8, %r8w
   3f173: 41 83 e0 0f                  	andl	$0xf, %r8d
   3f177: 41 8d 50 f9                  	leal	-0x7(%r8), %edx
   3f17b: 6b d2 64                     	imull	$0x64, %edx, %edx
   3f17e: 01 d0                        	addl	%edx, %eax
   3f180: 66 89 05 23 ac 2a 00         	movw	%ax, 0x2aac23(%rip)     # 0x2e9daa <boolSettaiModeEvo+0xc1aa>
   3f187: 48 8d 3d d2 ab 2a 00         	leaq	0x2aabd2(%rip), %rdi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f18e: e8 0d d9 fe ff               	callq	0x2caa0 <saiSprMidiTimeCalc@plt>
   3f193: 0f b7 05 cc ab 2a 00         	movzwl	0x2aabcc(%rip), %eax    # 0x2e9d66 <boolSettaiModeEvo+0xc166>
   3f19a: f6 c4 08                     	testb	$0x8, %ah
   3f19d: 0f 85 a5 01 00 00            	jne	0x3f348 <saiSprMidiMsgGet+0x778>
   3f1a3: f6 c4 10                     	testb	$0x10, %ah
   3f1a6: 0f 85 bc 01 00 00            	jne	0x3f368 <saiSprMidiMsgGet+0x798>
   3f1ac: f6 c4 20                     	testb	$0x20, %ah
   3f1af: 0f 85 d3 01 00 00            	jne	0x3f388 <saiSprMidiMsgGet+0x7b8>
   3f1b5: f6 c4 40                     	testb	$0x40, %ah
   3f1b8: 0f 85 ea 01 00 00            	jne	0x3f3a8 <saiSprMidiMsgGet+0x7d8>
   3f1be: 0f b7 05 9f ab 2a 00         	movzwl	0x2aab9f(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f1c5: a8 02                        	testb	$0x2, %al
   3f1c7: 0f 85 fa 01 00 00            	jne	0x3f3c7 <saiSprMidiMsgGet+0x7f7>
   3f1cd: a8 04                        	testb	$0x4, %al
   3f1cf: 0f 85 11 02 00 00            	jne	0x3f3e6 <saiSprMidiMsgGet+0x816>
   3f1d5: a8 08                        	testb	$0x8, %al
   3f1d7: 0f 85 28 02 00 00            	jne	0x3f405 <saiSprMidiMsgGet+0x835>
   3f1dd: a8 10                        	testb	$0x10, %al
   3f1df: 0f 85 3f 02 00 00            	jne	0x3f424 <saiSprMidiMsgGet+0x854>
   3f1e5: a8 20                        	testb	$0x20, %al
   3f1e7: 0f 85 56 02 00 00            	jne	0x3f443 <saiSprMidiMsgGet+0x873>
   3f1ed: a8 40                        	testb	$0x40, %al
   3f1ef: 0f 85 6d 02 00 00            	jne	0x3f462 <saiSprMidiMsgGet+0x892>
   3f1f5: f6 c4 01                     	testb	$0x1, %ah
   3f1f8: 0f 85 84 02 00 00            	jne	0x3f482 <saiSprMidiMsgGet+0x8b2>
   3f1fe: f6 c4 02                     	testb	$0x2, %ah
   3f201: 0f 85 9b 02 00 00            	jne	0x3f4a2 <saiSprMidiMsgGet+0x8d2>
   3f207: f6 c4 04                     	testb	$0x4, %ah
   3f20a: 0f 85 b2 02 00 00            	jne	0x3f4c2 <saiSprMidiMsgGet+0x8f2>
   3f210: f6 c4 08                     	testb	$0x8, %ah
   3f213: 0f 85 c9 02 00 00            	jne	0x3f4e2 <saiSprMidiMsgGet+0x912>
   3f219: f6 c4 10                     	testb	$0x10, %ah
   3f21c: 0f 85 e0 02 00 00            	jne	0x3f502 <saiSprMidiMsgGet+0x932>
   3f222: f6 c4 20                     	testb	$0x20, %ah
   3f225: 0f 85 f7 02 00 00            	jne	0x3f522 <saiSprMidiMsgGet+0x952>
   3f22b: f6 c4 40                     	testb	$0x40, %ah
   3f22e: 74 10                        	je	0x3f240 <saiSprMidiMsgGet+0x670>
   3f230: 8b 3d 2a ab 2a 00            	movl	0x2aab2a(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f236: be 01 00 00 00               	movl	$0x1, %esi
   3f23b: e8 20 d6 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f240: 48 8b 9c 24 e8 00 00 00      	movq	0xe8(%rsp), %rbx
   3f248: 31 f6                        	xorl	%esi, %esi
   3f24a: 48 89 df                     	movq	%rbx, %rdi
   3f24d: e8 4e d4 fe ff               	callq	0x2c6a0 <gettimeofday@plt>
   3f252: 8b 3d 08 ab 2a 00            	movl	0x2aab08(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f258: 48 8d 35 01 ab 2a 00         	leaq	0x2aab01(%rip), %rsi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f25f: e8 dc dd fe ff               	callq	0x2d040 <saitenSprHookMidiMsg@plt>
   3f264: 31 f6                        	xorl	%esi, %esi
   3f266: 48 89 df                     	movq	%rbx, %rdi
   3f269: e8 32 d4 fe ff               	callq	0x2c6a0 <gettimeofday@plt>
   3f26e: e9 c5 f9 ff ff               	jmp	0x3ec38 <saiSprMidiMsgGet+0x68>
   3f273: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3f278: 83 c0 01                     	addl	$0x1, %eax
   3f27b: 89 05 bf aa 2a 00            	movl	%eax, 0x2aaabf(%rip)    # 0x2e9d40 <boolSettaiModeEvo+0xc140>
   3f281: e9 df f9 ff ff               	jmp	0x3ec65 <saiSprMidiMsgGet+0x95>
   3f286: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3f290: 8b 9c 24 10 01 00 00         	movl	0x110(%rsp), %ebx
   3f297: 4c 8d 05 bf 6d 06 00         	leaq	0x66dbf(%rip), %r8      # 0xa605d <saitenOvertoneBonus+0xfbd>
   3f29e: 48 8d 15 cd 6d 06 00         	leaq	0x66dcd(%rip), %rdx     # 0xa6072 <saitenOvertoneBonus+0xfd2>
   3f2a5: b9 eb 02 00 00               	movl	$0x2eb, %ecx            # imm = 0x2EB
   3f2aa: be 02 00 00 00               	movl	$0x2, %esi
   3f2af: bf 12 00 00 00               	movl	$0x12, %edi
   3f2b4: 31 c0                        	xorl	%eax, %eax
   3f2b6: 41 89 d9                     	movl	%ebx, %r9d
   3f2b9: e8 e2 e6 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3f2be: 89 df                        	movl	%ebx, %edi
   3f2c0: e8 6b cb fe ff               	callq	0x2be30 <saiSprCalcBaseTotalTime@plt>
   3f2c5: e8 76 cb fe ff               	callq	0x2be40 <saiSprTimeSetStart@plt>
   3f2ca: e9 69 f9 ff ff               	jmp	0x3ec38 <saiSprMidiMsgGet+0x68>
   3f2cf: 90                           	nop
   3f2d0: 4c 8d 05 a8 6d 06 00         	leaq	0x66da8(%rip), %r8      # 0xa607f <saitenOvertoneBonus+0xfdf>
   3f2d7: 48 8d 15 94 6d 06 00         	leaq	0x66d94(%rip), %rdx     # 0xa6072 <saitenOvertoneBonus+0xfd2>
   3f2de: b9 43 03 00 00               	movl	$0x343, %ecx            # imm = 0x343
   3f2e3: be 02 00 00 00               	movl	$0x2, %esi
   3f2e8: bf 12 00 00 00               	movl	$0x12, %edi
   3f2ed: 31 c0                        	xorl	%eax, %eax
   3f2ef: e8 ac e6 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3f2f4: c7 05 46 aa 2a 00 01 00 00 00	movl	$0x1, 0x2aaa46(%rip)    # 0x2e9d44 <boolSettaiModeEvo+0xc144>
   3f2fe: e9 35 f9 ff ff               	jmp	0x3ec38 <saiSprMidiMsgGet+0x68>
   3f303: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3f308: 0f b7 05 5f aa 2a 00         	movzwl	0x2aaa5f(%rip), %eax    # 0x2e9d6e <boolSettaiModeEvo+0xc16e>
   3f30f: 41 80 e3 00                  	andb	$0x0, %r11b
   3f313: 0f b6 db                     	movzbl	%bl, %ebx
   3f316: 66 41 81 e0 fc ef            	andw	$0xeffc, %r8w           # imm = 0xEFFC
   3f31c: 66 41 81 e2 03 10            	andw	$0x1003, %r10w          # imm = 0x1003
   3f322: 41 09 db                     	orl	%ebx, %r11d
   3f325: 45 09 c2                     	orl	%r8d, %r10d
   3f328: 66 44 89 1d 7c aa 2a 00      	movw	%r11w, 0x2aaa7c(%rip)   # 0x2e9dac <boolSettaiModeEvo+0xc1ac>
   3f330: 66 44 89 15 76 aa 2a 00      	movw	%r10w, 0x2aaa76(%rip)   # 0x2e9dae <boolSettaiModeEvo+0xc1ae>
   3f338: 66 89 05 6b aa 2a 00         	movw	%ax, 0x2aaa6b(%rip)     # 0x2e9daa <boolSettaiModeEvo+0xc1aa>
   3f33f: e9 43 fe ff ff               	jmp	0x3f187 <saiSprMidiMsgGet+0x5b7>
   3f344: 0f 1f 40 00                  	nopl	(%rax)
   3f348: 8b 3d 12 aa 2a 00            	movl	0x2aaa12(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f34e: be 10 00 00 00               	movl	$0x10, %esi
   3f353: e8 08 d5 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f358: 0f b7 05 07 aa 2a 00         	movzwl	0x2aaa07(%rip), %eax    # 0x2e9d66 <boolSettaiModeEvo+0xc166>
   3f35f: f6 c4 10                     	testb	$0x10, %ah
   3f362: 0f 84 44 fe ff ff            	je	0x3f1ac <saiSprMidiMsgGet+0x5dc>
   3f368: 8b 3d f2 a9 2a 00            	movl	0x2aa9f2(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f36e: be 11 00 00 00               	movl	$0x11, %esi
   3f373: e8 e8 d4 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f378: 0f b7 05 e7 a9 2a 00         	movzwl	0x2aa9e7(%rip), %eax    # 0x2e9d66 <boolSettaiModeEvo+0xc166>
   3f37f: f6 c4 20                     	testb	$0x20, %ah
   3f382: 0f 84 2d fe ff ff            	je	0x3f1b5 <saiSprMidiMsgGet+0x5e5>
   3f388: 8b 3d d2 a9 2a 00            	movl	0x2aa9d2(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f38e: be 0d 00 00 00               	movl	$0xd, %esi
   3f393: e8 c8 d4 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f398: 0f b7 05 c7 a9 2a 00         	movzwl	0x2aa9c7(%rip), %eax    # 0x2e9d66 <boolSettaiModeEvo+0xc166>
   3f39f: f6 c4 40                     	testb	$0x40, %ah
   3f3a2: 0f 84 16 fe ff ff            	je	0x3f1be <saiSprMidiMsgGet+0x5ee>
   3f3a8: 8b 3d b2 a9 2a 00            	movl	0x2aa9b2(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f3ae: be 0c 00 00 00               	movl	$0xc, %esi
   3f3b3: e8 a8 d4 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f3b8: 0f b7 05 a5 a9 2a 00         	movzwl	0x2aa9a5(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f3bf: a8 02                        	testb	$0x2, %al
   3f3c1: 0f 84 06 fe ff ff            	je	0x3f1cd <saiSprMidiMsgGet+0x5fd>
   3f3c7: 8b 3d 93 a9 2a 00            	movl	0x2aa993(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f3cd: be 0f 00 00 00               	movl	$0xf, %esi
   3f3d2: e8 89 d4 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f3d7: 0f b7 05 86 a9 2a 00         	movzwl	0x2aa986(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f3de: a8 04                        	testb	$0x4, %al
   3f3e0: 0f 84 ef fd ff ff            	je	0x3f1d5 <saiSprMidiMsgGet+0x605>
   3f3e6: 8b 3d 74 a9 2a 00            	movl	0x2aa974(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f3ec: be 0e 00 00 00               	movl	$0xe, %esi
   3f3f1: e8 6a d4 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f3f6: 0f b7 05 67 a9 2a 00         	movzwl	0x2aa967(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f3fd: a8 08                        	testb	$0x8, %al
   3f3ff: 0f 84 d8 fd ff ff            	je	0x3f1dd <saiSprMidiMsgGet+0x60d>
   3f405: 8b 3d 55 a9 2a 00            	movl	0x2aa955(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f40b: be 06 00 00 00               	movl	$0x6, %esi
   3f410: e8 4b d4 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f415: 0f b7 05 48 a9 2a 00         	movzwl	0x2aa948(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f41c: a8 10                        	testb	$0x10, %al
   3f41e: 0f 84 c1 fd ff ff            	je	0x3f1e5 <saiSprMidiMsgGet+0x615>
   3f424: 8b 3d 36 a9 2a 00            	movl	0x2aa936(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f42a: be 05 00 00 00               	movl	$0x5, %esi
   3f42f: e8 2c d4 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f434: 0f b7 05 29 a9 2a 00         	movzwl	0x2aa929(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f43b: a8 20                        	testb	$0x20, %al
   3f43d: 0f 84 aa fd ff ff            	je	0x3f1ed <saiSprMidiMsgGet+0x61d>
   3f443: 8b 3d 17 a9 2a 00            	movl	0x2aa917(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f449: be 04 00 00 00               	movl	$0x4, %esi
   3f44e: e8 0d d4 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f453: 0f b7 05 0a a9 2a 00         	movzwl	0x2aa90a(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f45a: a8 40                        	testb	$0x40, %al
   3f45c: 0f 84 93 fd ff ff            	je	0x3f1f5 <saiSprMidiMsgGet+0x625>
   3f462: 8b 3d f8 a8 2a 00            	movl	0x2aa8f8(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f468: be 03 00 00 00               	movl	$0x3, %esi
   3f46d: e8 ee d3 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f472: 0f b7 05 eb a8 2a 00         	movzwl	0x2aa8eb(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f479: f6 c4 01                     	testb	$0x1, %ah
   3f47c: 0f 84 7c fd ff ff            	je	0x3f1fe <saiSprMidiMsgGet+0x62e>
   3f482: 8b 3d d8 a8 2a 00            	movl	0x2aa8d8(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f488: be 0b 00 00 00               	movl	$0xb, %esi
   3f48d: e8 ce d3 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f492: 0f b7 05 cb a8 2a 00         	movzwl	0x2aa8cb(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f499: f6 c4 02                     	testb	$0x2, %ah
   3f49c: 0f 84 65 fd ff ff            	je	0x3f207 <saiSprMidiMsgGet+0x637>
   3f4a2: 8b 3d b8 a8 2a 00            	movl	0x2aa8b8(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f4a8: be 0a 00 00 00               	movl	$0xa, %esi
   3f4ad: e8 ae d3 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f4b2: 0f b7 05 ab a8 2a 00         	movzwl	0x2aa8ab(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f4b9: f6 c4 04                     	testb	$0x4, %ah
   3f4bc: 0f 84 4e fd ff ff            	je	0x3f210 <saiSprMidiMsgGet+0x640>
   3f4c2: 8b 3d 98 a8 2a 00            	movl	0x2aa898(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f4c8: be 09 00 00 00               	movl	$0x9, %esi
   3f4cd: e8 8e d3 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f4d2: 0f b7 05 8b a8 2a 00         	movzwl	0x2aa88b(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f4d9: f6 c4 08                     	testb	$0x8, %ah
   3f4dc: 0f 84 37 fd ff ff            	je	0x3f219 <saiSprMidiMsgGet+0x649>
   3f4e2: 8b 3d 78 a8 2a 00            	movl	0x2aa878(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f4e8: be 08 00 00 00               	movl	$0x8, %esi
   3f4ed: e8 6e d3 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f4f2: 0f b7 05 6b a8 2a 00         	movzwl	0x2aa86b(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f4f9: f6 c4 10                     	testb	$0x10, %ah
   3f4fc: 0f 84 20 fd ff ff            	je	0x3f222 <saiSprMidiMsgGet+0x652>
   3f502: 8b 3d 58 a8 2a 00            	movl	0x2aa858(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f508: be 07 00 00 00               	movl	$0x7, %esi
   3f50d: e8 4e d3 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f512: 0f b7 05 4b a8 2a 00         	movzwl	0x2aa84b(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f519: f6 c4 20                     	testb	$0x20, %ah
   3f51c: 0f 84 09 fd ff ff            	je	0x3f22b <saiSprMidiMsgGet+0x65b>
   3f522: 8b 3d 38 a8 2a 00            	movl	0x2aa838(%rip), %edi    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f528: be 02 00 00 00               	movl	$0x2, %esi
   3f52d: e8 2e d3 fe ff               	callq	0x2c860 <saiSprMmsMtrackHook@plt>
   3f532: 0f b7 05 2b a8 2a 00         	movzwl	0x2aa82b(%rip), %eax    # 0x2e9d64 <boolSettaiModeEvo+0xc164>
   3f539: e9 ed fc ff ff               	jmp	0x3f22b <saiSprMidiMsgGet+0x65b>
   3f53e: 66 90                        	nop
   3f540: 48 8d 15 19 a8 2a 00         	leaq	0x2aa819(%rip), %rdx    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3f547: b9 10 00 00 00               	movl	$0x10, %ecx
   3f54c: 31 c0                        	xorl	%eax, %eax
   3f54e: 48 89 d7                     	movq	%rdx, %rdi
   3f551: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3f554: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   3f55a: 48 8d 3d 77 7a 06 00         	leaq	0x67a77(%rip), %rdi     # 0xa6fd8 <saitenOvertoneBonus+0x1f38>
   3f561: e8 aa c8 fe ff               	callq	0x2be10 <puts@plt>
   3f566: 48 8b 84 24 98 01 00 00      	movq	0x198(%rsp), %rax
   3f56e: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   3f577: 75 33                        	jne	0x3f5ac <saiSprMidiMsgGet+0x9dc>
   3f579: 48 81 c4 a8 01 00 00         	addq	$0x1a8, %rsp            # imm = 0x1A8
   3f580: 5b                           	popq	%rbx
   3f581: 5d                           	popq	%rbp
   3f582: 41 5c                        	popq	%r12
   3f584: 41 5d                        	popq	%r13
   3f586: 41 5e                        	popq	%r14
   3f588: 41 5f                        	popq	%r15
   3f58a: c3                           	retq
   3f58b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3f590: 66 89 05 13 a8 2a 00         	movw	%ax, 0x2aa813(%rip)     # 0x2e9daa <boolSettaiModeEvo+0xc1aa>
   3f597: e9 eb fb ff ff               	jmp	0x3f187 <saiSprMidiMsgGet+0x5b7>
   3f59c: 0f 1f 40 00                  	nopl	(%rax)
   3f5a0: 66 89 05 c7 a7 2a 00         	movw	%ax, 0x2aa7c7(%rip)     # 0x2e9d6e <boolSettaiModeEvo+0xc16e>
   3f5a7: e9 94 fb ff ff               	jmp	0x3f140 <saiSprMidiMsgGet+0x570>
   3f5ac: e8 3f ce fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3f5b1: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3f5bb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
