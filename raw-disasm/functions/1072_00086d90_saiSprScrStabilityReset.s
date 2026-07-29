0000000000086d90 <saiSprScrStabilityReset>:
   86d90: 48 63 ff                     	movslq	%edi, %rdi
   86d93: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   86d97: 48 c1 e0 05                  	shlq	$0x5, %rax
   86d9b: 48 03 05 5e f1 23 00         	addq	0x23f15e(%rip), %rax    # 0x2c5f00
   86da2: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   86da8: c7 40 10 10 27 00 00         	movl	$0x2710, 0x10(%rax)     # imm = 0x2710
   86daf: c7 40 20 c8 af 00 00         	movl	$0xafc8, 0x20(%rax)     # imm = 0xAFC8
   86db6: c7 40 30 e8 fd 00 00         	movl	$0xfde8, 0x30(%rax)     # imm = 0xFDE8
   86dbd: c7 40 40 08 4c 01 00         	movl	$0x14c08, 0x40(%rax)    # imm = 0x14C08
   86dc4: c7 40 50 a0 86 01 00         	movl	$0x186a0, 0x50(%rax)    # imm = 0x186A0
   86dcb: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%rax)
   86dd2: c7 40 18 b8 88 00 00         	movl	$0x88b8, 0x18(%rax)     # imm = 0x88B8
   86dd9: c7 40 28 f8 24 01 00         	movl	$0x124f8, 0x28(%rax)    # imm = 0x124F8
   86de0: c7 40 38 08 4c 01 00         	movl	$0x14c08, 0x38(%rax)    # imm = 0x14C08
   86de7: c7 40 48 48 6b 01 00         	movl	$0x16b48, 0x48(%rax)    # imm = 0x16B48
   86dee: c7 40 58 a0 86 01 00         	movl	$0x186a0, 0x58(%rax)    # imm = 0x186A0
   86df5: c3                           	retq
   86df6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
