0000000000090aa0 <saiSprScrTotalOvertoneReset>:
   90aa0: 48 63 c7                     	movslq	%edi, %rax
   90aa3: 48 89 c2                     	movq	%rax, %rdx
   90aa6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   90aaa: 48 c1 e2 05                  	shlq	$0x5, %rdx
   90aae: 48 01 d0                     	addq	%rdx, %rax
   90ab1: 48 03 05 10 53 23 00         	addq	0x235310(%rip), %rax    # 0x2c5dc8
   90ab8: 85 f6                        	testl	%esi, %esi
   90aba: c7 80 b0 0d 00 00 60 ea 00 00	movl	$0xea60, 0xdb0(%rax)    # imm = 0xEA60
   90ac4: c7 80 b8 0d 00 00 70 11 01 00	movl	$0x11170, 0xdb8(%rax)   # imm = 0x11170
   90ace: c7 80 c0 0d 00 00 80 38 01 00	movl	$0x13880, 0xdc0(%rax)   # imm = 0x13880
   90ad8: c7 80 c8 0d 00 00 90 5f 01 00	movl	$0x15f90, 0xdc8(%rax)   # imm = 0x15F90
   90ae2: c7 80 d0 0d 00 00 18 73 01 00	movl	$0x17318, 0xdd0(%rax)   # imm = 0x17318
   90aec: c7 80 d8 0d 00 00 a0 86 01 00	movl	$0x186a0, 0xdd8(%rax)   # imm = 0x186A0
   90af6: c7 80 e0 0d 00 00 20 03 00 00	movl	$0x320, 0xde0(%rax)     # imm = 0x320
   90b00: c7 80 e8 0d 00 00 e8 03 00 00	movl	$0x3e8, 0xde8(%rax)     # imm = 0x3E8
   90b0a: c7 80 f0 0d 00 00 b0 04 00 00	movl	$0x4b0, 0xdf0(%rax)     # imm = 0x4B0
   90b14: c7 80 f8 0d 00 00 dc 05 00 00	movl	$0x5dc, 0xdf8(%rax)     # imm = 0x5DC
   90b1e: c7 80 00 0e 00 00 d0 07 00 00	movl	$0x7d0, 0xe00(%rax)     # imm = 0x7D0
   90b28: c7 80 08 0e 00 00 c4 09 00 00	movl	$0x9c4, 0xe08(%rax)     # imm = 0x9C4
   90b32: c7 80 10 0e 00 00 b8 0b 00 00	movl	$0xbb8, 0xe10(%rax)     # imm = 0xBB8
   90b3c: c7 80 18 0e 00 00 b8 0b 00 00	movl	$0xbb8, 0xe18(%rax)     # imm = 0xBB8
   90b46: c7 80 20 0e 00 00 d0 07 00 00	movl	$0x7d0, 0xe20(%rax)     # imm = 0x7D0
   90b50: c7 80 28 0e 00 00 e8 03 00 00	movl	$0x3e8, 0xe28(%rax)     # imm = 0x3E8
   90b5a: c7 80 30 0e 00 00 00 00 00 00	movl	$0x0, 0xe30(%rax)
   90b64: c7 80 38 0e 00 00 00 00 00 00	movl	$0x0, 0xe38(%rax)
   90b6e: c7 80 40 0e 00 00 20 03 00 00	movl	$0x320, 0xe40(%rax)     # imm = 0x320
   90b78: c7 80 48 0e 00 00 e8 03 00 00	movl	$0x3e8, 0xe48(%rax)     # imm = 0x3E8
   90b82: c7 80 50 0e 00 00 b0 04 00 00	movl	$0x4b0, 0xe50(%rax)     # imm = 0x4B0
   90b8c: c7 80 58 0e 00 00 dc 05 00 00	movl	$0x5dc, 0xe58(%rax)     # imm = 0x5DC
   90b96: c7 80 60 0e 00 00 d0 07 00 00	movl	$0x7d0, 0xe60(%rax)     # imm = 0x7D0
   90ba0: c7 80 68 0e 00 00 c4 09 00 00	movl	$0x9c4, 0xe68(%rax)     # imm = 0x9C4
   90baa: c7 80 70 0e 00 00 c4 09 00 00	movl	$0x9c4, 0xe70(%rax)     # imm = 0x9C4
   90bb4: c7 80 78 0e 00 00 ca 08 00 00	movl	$0x8ca, 0xe78(%rax)     # imm = 0x8CA
   90bbe: c7 80 80 0e 00 00 dc 05 00 00	movl	$0x5dc, 0xe80(%rax)     # imm = 0x5DC
   90bc8: c7 80 88 0e 00 00 e8 03 00 00	movl	$0x3e8, 0xe88(%rax)     # imm = 0x3E8
   90bd2: c7 80 90 0e 00 00 00 00 00 00	movl	$0x0, 0xe90(%rax)
   90bdc: c7 80 98 0e 00 00 00 00 00 00	movl	$0x0, 0xe98(%rax)
   90be6: c7 80 a0 0e 00 00 20 03 00 00	movl	$0x320, 0xea0(%rax)     # imm = 0x320
   90bf0: c7 80 a8 0e 00 00 e8 03 00 00	movl	$0x3e8, 0xea8(%rax)     # imm = 0x3E8
   90bfa: c7 80 b0 0e 00 00 b0 04 00 00	movl	$0x4b0, 0xeb0(%rax)     # imm = 0x4B0
   90c04: c7 80 b8 0e 00 00 dc 05 00 00	movl	$0x5dc, 0xeb8(%rax)     # imm = 0x5DC
   90c0e: c7 80 c0 0e 00 00 d0 07 00 00	movl	$0x7d0, 0xec0(%rax)     # imm = 0x7D0
   90c18: c7 80 c8 0e 00 00 c4 09 00 00	movl	$0x9c4, 0xec8(%rax)     # imm = 0x9C4
   90c22: c7 80 d0 0e 00 00 d0 07 00 00	movl	$0x7d0, 0xed0(%rax)     # imm = 0x7D0
   90c2c: c7 80 d8 0e 00 00 d0 07 00 00	movl	$0x7d0, 0xed8(%rax)     # imm = 0x7D0
   90c36: c7 80 e0 0e 00 00 e8 03 00 00	movl	$0x3e8, 0xee0(%rax)     # imm = 0x3E8
   90c40: c7 80 e8 0e 00 00 f4 01 00 00	movl	$0x1f4, 0xee8(%rax)     # imm = 0x1F4
   90c4a: c7 80 f0 0e 00 00 00 00 00 00	movl	$0x0, 0xef0(%rax)
   90c54: c7 80 f8 0e 00 00 00 00 00 00	movl	$0x0, 0xef8(%rax)
   90c5e: c7 80 00 0f 00 00 20 03 00 00	movl	$0x320, 0xf00(%rax)     # imm = 0x320
   90c68: c7 80 08 0f 00 00 e8 03 00 00	movl	$0x3e8, 0xf08(%rax)     # imm = 0x3E8
   90c72: c7 80 10 0f 00 00 b0 04 00 00	movl	$0x4b0, 0xf10(%rax)     # imm = 0x4B0
   90c7c: c7 80 18 0f 00 00 dc 05 00 00	movl	$0x5dc, 0xf18(%rax)     # imm = 0x5DC
   90c86: c7 80 20 0f 00 00 d0 07 00 00	movl	$0x7d0, 0xf20(%rax)     # imm = 0x7D0
   90c90: c7 80 28 0f 00 00 c4 09 00 00	movl	$0x9c4, 0xf28(%rax)     # imm = 0x9C4
   90c9a: c7 80 30 0f 00 00 dc 05 00 00	movl	$0x5dc, 0xf30(%rax)     # imm = 0x5DC
   90ca4: c7 80 38 0f 00 00 e2 04 00 00	movl	$0x4e2, 0xf38(%rax)     # imm = 0x4E2
   90cae: c7 80 40 0f 00 00 f4 01 00 00	movl	$0x1f4, 0xf40(%rax)     # imm = 0x1F4
   90cb8: c7 80 48 0f 00 00 00 00 00 00	movl	$0x0, 0xf48(%rax)
   90cc2: c7 80 50 0f 00 00 00 00 00 00	movl	$0x0, 0xf50(%rax)
   90ccc: c7 80 58 0f 00 00 18 fc ff ff	movl	$0xfffffc18, 0xf58(%rax) # imm = 0xFFFFFC18
   90cd6: c7 80 60 0f 00 00 20 03 00 00	movl	$0x320, 0xf60(%rax)     # imm = 0x320
   90ce0: c7 80 68 0f 00 00 e8 03 00 00	movl	$0x3e8, 0xf68(%rax)     # imm = 0x3E8
   90cea: c7 80 70 0f 00 00 b0 04 00 00	movl	$0x4b0, 0xf70(%rax)     # imm = 0x4B0
   90cf4: c7 80 78 0f 00 00 dc 05 00 00	movl	$0x5dc, 0xf78(%rax)     # imm = 0x5DC
   90cfe: c7 80 80 0f 00 00 d0 07 00 00	movl	$0x7d0, 0xf80(%rax)     # imm = 0x7D0
   90d08: c7 80 88 0f 00 00 c4 09 00 00	movl	$0x9c4, 0xf88(%rax)     # imm = 0x9C4
   90d12: c7 80 90 0f 00 00 e2 04 00 00	movl	$0x4e2, 0xf90(%rax)     # imm = 0x4E2
   90d1c: c7 80 98 0f 00 00 e8 03 00 00	movl	$0x3e8, 0xf98(%rax)     # imm = 0x3E8
   90d26: c7 80 a0 0f 00 00 f4 01 00 00	movl	$0x1f4, 0xfa0(%rax)     # imm = 0x1F4
   90d30: c7 80 a8 0f 00 00 00 00 00 00	movl	$0x0, 0xfa8(%rax)
   90d3a: c7 80 b0 0f 00 00 0c fe ff ff	movl	$0xfffffe0c, 0xfb0(%rax) # imm = 0xFFFFFE0C
   90d44: c7 80 b8 0f 00 00 18 fc ff ff	movl	$0xfffffc18, 0xfb8(%rax) # imm = 0xFFFFFC18
   90d4e: c7 80 c0 0f 00 00 20 03 00 00	movl	$0x320, 0xfc0(%rax)     # imm = 0x320
   90d58: c7 80 c8 0f 00 00 e8 03 00 00	movl	$0x3e8, 0xfc8(%rax)     # imm = 0x3E8
   90d62: c7 80 d0 0f 00 00 b0 04 00 00	movl	$0x4b0, 0xfd0(%rax)     # imm = 0x4B0
   90d6c: c7 80 d8 0f 00 00 dc 05 00 00	movl	$0x5dc, 0xfd8(%rax)     # imm = 0x5DC
   90d76: c7 80 e0 0f 00 00 d0 07 00 00	movl	$0x7d0, 0xfe0(%rax)     # imm = 0x7D0
   90d80: c7 80 e8 0f 00 00 c4 09 00 00	movl	$0x9c4, 0xfe8(%rax)     # imm = 0x9C4
   90d8a: c7 80 f0 0f 00 00 e2 04 00 00	movl	$0x4e2, 0xff0(%rax)     # imm = 0x4E2
   90d94: c7 80 f8 0f 00 00 ee 02 00 00	movl	$0x2ee, 0xff8(%rax)     # imm = 0x2EE
   90d9e: c7 80 00 10 00 00 fa 00 00 00	movl	$0xfa, 0x1000(%rax)
   90da8: c7 80 08 10 00 00 00 00 00 00	movl	$0x0, 0x1008(%rax)
   90db2: c7 80 10 10 00 00 18 fc ff ff	movl	$0xfffffc18, 0x1010(%rax) # imm = 0xFFFFFC18
   90dbc: c7 80 18 10 00 00 24 fa ff ff	movl	$0xfffffa24, 0x1018(%rax) # imm = 0xFFFFFA24
   90dc6: 0f 84 04 00 00 00            	je	0x90dd0 <saiSprScrTotalOvertoneReset+0x330>
   90dcc: f3 c3                        	rep		retq
   90dce: 66 90                        	nop
   90dd0: 4c 8d 05 f9 40 02 00         	leaq	0x240f9(%rip), %r8      # 0xb4ed0 <saitenOvertoneBonus+0xfe30>
   90dd7: 48 8d 15 fe 4a 02 00         	leaq	0x24afe(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   90dde: 41 89 f9                     	movl	%edi, %r9d
   90de1: b9 4a 03 00 00               	movl	$0x34a, %ecx            # imm = 0x34A
   90de6: be 02 00 00 00               	movl	$0x2, %esi
   90deb: bf 12 00 00 00               	movl	$0x12, %edi
   90df0: 31 c0                        	xorl	%eax, %eax
   90df2: e9 a9 cb f9 ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   90df7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
