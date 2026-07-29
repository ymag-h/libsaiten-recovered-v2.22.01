000000000003c440 <saitenRefeOpen>:
   3c440: 48 8d 15 39 2b 2a 00         	leaq	0x2a2b39(%rip), %rdx    # 0x2def80 <boolSettaiModeEvo+0x1380>
   3c447: 53                           	pushq	%rbx
   3c448: 31 c0                        	xorl	%eax, %eax
   3c44a: 48 89 fb                     	movq	%rdi, %rbx
   3c44d: b9 00 04 00 00               	movl	$0x400, %ecx            # imm = 0x400
   3c452: 31 f6                        	xorl	%esi, %esi
   3c454: 48 89 d7                     	movq	%rdx, %rdi
   3c457: ba a0 8c 00 00               	movl	$0x8ca0, %edx           # imm = 0x8CA0
   3c45c: 48 c7 05 29 4b 2a 00 00 00 00 00     	movq	$0x0, 0x2a4b29(%rip) # 0x2e0f90 <boolSettaiModeEvo+0x3390>
   3c467: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3c46a: 48 8d 3d 2f 4b 2a 00         	leaq	0x2a4b2f(%rip), %rdi    # 0x2e0fa0 <boolSettaiModeEvo+0x33a0>
   3c471: c7 05 05 4b 2a 00 00 00 00 00	movl	$0x0, 0x2a4b05(%rip)    # 0x2e0f80 <boolSettaiModeEvo+0x3380>
   3c47b: c7 05 ff 4a 2a 00 00 00 00 00	movl	$0x0, 0x2a4aff(%rip)    # 0x2e0f84 <boolSettaiModeEvo+0x3384>
   3c485: c7 05 91 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a91(%rip)    # 0x2def20 <boolSettaiModeEvo+0x1320>
   3c48f: c7 05 8b 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a8b(%rip)    # 0x2def24 <boolSettaiModeEvo+0x1324>
   3c499: c7 05 85 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a85(%rip)    # 0x2def28 <boolSettaiModeEvo+0x1328>
   3c4a3: c7 05 63 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a63(%rip)    # 0x2def10 <boolSettaiModeEvo+0x1310>
   3c4ad: c7 05 5d 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a5d(%rip)    # 0x2def14 <boolSettaiModeEvo+0x1314>
   3c4b7: c7 05 57 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a57(%rip)    # 0x2def18 <boolSettaiModeEvo+0x1318>
   3c4c1: c7 05 35 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a35(%rip)    # 0x2def00 <boolSettaiModeEvo+0x1300>
   3c4cb: c7 05 2f 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a2f(%rip)    # 0x2def04 <boolSettaiModeEvo+0x1304>
   3c4d5: c7 05 29 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a29(%rip)    # 0x2def08 <boolSettaiModeEvo+0x1308>
   3c4df: c7 05 77 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a77(%rip)    # 0x2def60 <boolSettaiModeEvo+0x1360>
   3c4e9: c7 05 71 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a71(%rip)    # 0x2def64 <boolSettaiModeEvo+0x1364>
   3c4f3: c7 05 6b 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a6b(%rip)    # 0x2def68 <boolSettaiModeEvo+0x1368>
   3c4fd: c7 05 49 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a49(%rip)    # 0x2def50 <boolSettaiModeEvo+0x1350>
   3c507: c7 05 43 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a43(%rip)    # 0x2def54 <boolSettaiModeEvo+0x1354>
   3c511: c7 05 3d 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a3d(%rip)    # 0x2def58 <boolSettaiModeEvo+0x1358>
   3c51b: c7 05 1b 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a1b(%rip)    # 0x2def40 <boolSettaiModeEvo+0x1340>
   3c525: c7 05 15 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a15(%rip)    # 0x2def44 <boolSettaiModeEvo+0x1344>
   3c52f: c7 05 0f 2a 2a 00 00 00 00 00	movl	$0x0, 0x2a2a0f(%rip)    # 0x2def48 <boolSettaiModeEvo+0x1348>
   3c539: c7 05 ed 29 2a 00 00 00 00 00	movl	$0x0, 0x2a29ed(%rip)    # 0x2def30 <boolSettaiModeEvo+0x1330>
   3c543: c7 05 e7 29 2a 00 00 00 00 00	movl	$0x0, 0x2a29e7(%rip)    # 0x2def34 <boolSettaiModeEvo+0x1334>
   3c54d: c7 05 e1 29 2a 00 00 00 00 00	movl	$0x0, 0x2a29e1(%rip)    # 0x2def38 <boolSettaiModeEvo+0x1338>
   3c557: e8 44 02 ff ff               	callq	0x2c7a0 <memset@plt>
   3c55c: 48 85 db                     	testq	%rbx, %rbx
   3c55f: 0f 84 9e 00 00 00            	je	0x3c603 <saitenRefeOpen+0x1c3>
   3c565: 48 83 7b 08 00               	cmpq	$0x0, 0x8(%rbx)
   3c56a: 0f 84 85 00 00 00            	je	0x3c5f5 <saitenRefeOpen+0x1b5>
   3c570: 8b 3b                        	movl	(%rbx), %edi
   3c572: 85 ff                        	testl	%edi, %edi
   3c574: 89 3d 0e 4a 2a 00            	movl	%edi, 0x2a4a0e(%rip)    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3c57a: 7e 3c                        	jle	0x3c5b8 <saitenRefeOpen+0x178>
   3c57c: c1 e7 03                     	shll	$0x3, %edi
   3c57f: e8 ec 1a ff ff               	callq	0x2e070 <saitenMalloc@plt>
   3c584: 48 85 c0                     	testq	%rax, %rax
   3c587: 48 89 05 02 4a 2a 00         	movq	%rax, 0x2a4a02(%rip)    # 0x2e0f90 <boolSettaiModeEvo+0x3390>
   3c58e: 74 49                        	je	0x3c5d9 <saitenRefeOpen+0x199>
   3c590: 8b 0d f2 49 2a 00            	movl	0x2a49f2(%rip), %ecx    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3c596: 48 8b 73 08                  	movq	0x8(%rbx), %rsi
   3c59a: 48 89 c7                     	movq	%rax, %rdi
   3c59d: 8d 14 cd 00 00 00 00         	leal	(,%rcx,8), %edx
   3c5a4: 48 63 d2                     	movslq	%edx, %rdx
   3c5a7: e8 24 09 ff ff               	callq	0x2ced0 <memcpy@plt>
   3c5ac: e8 bf 0a ff ff               	callq	0x2d070 <saitenReffAnalizeNoteBoarder@plt>
   3c5b1: 31 c0                        	xorl	%eax, %eax
   3c5b3: 5b                           	popq	%rbx
   3c5b4: c3                           	retq
   3c5b5: 0f 1f 00                     	nopl	(%rax)
   3c5b8: 4c 8d 05 b3 96 06 00         	leaq	0x696b3(%rip), %r8      # 0xa5c72 <saitenOvertoneBonus+0xbd2>
   3c5bf: b9 5a 01 00 00               	movl	$0x15a, %ecx            # imm = 0x15A
   3c5c4: 48 8d 15 7f 96 06 00         	leaq	0x6967f(%rip), %rdx     # 0xa5c4a <saitenOvertoneBonus+0xbaa>
   3c5cb: 31 f6                        	xorl	%esi, %esi
   3c5cd: bf 12 00 00 00               	movl	$0x12, %edi
   3c5d2: 31 c0                        	xorl	%eax, %eax
   3c5d4: e8 c7 13 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3c5d9: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3c5de: c7 05 a0 49 2a 00 00 00 00 00	movl	$0x0, 0x2a49a0(%rip)    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3c5e8: 48 c7 05 9d 49 2a 00 00 00 00 00     	movq	$0x0, 0x2a499d(%rip) # 0x2e0f90 <boolSettaiModeEvo+0x3390>
   3c5f3: 5b                           	popq	%rbx
   3c5f4: c3                           	retq
   3c5f5: 4c 8d 05 14 96 06 00         	leaq	0x69614(%rip), %r8      # 0xa5c10 <saitenOvertoneBonus+0xb70>
   3c5fc: b9 4f 01 00 00               	movl	$0x14f, %ecx            # imm = 0x14F
   3c601: eb c1                        	jmp	0x3c5c4 <saitenRefeOpen+0x184>
   3c603: 4c 8d 05 4d 96 06 00         	leaq	0x6964d(%rip), %r8      # 0xa5c57 <saitenOvertoneBonus+0xbb7>
   3c60a: b9 48 01 00 00               	movl	$0x148, %ecx            # imm = 0x148
   3c60f: eb b3                        	jmp	0x3c5c4 <saitenRefeOpen+0x184>
   3c611: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3c616: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
