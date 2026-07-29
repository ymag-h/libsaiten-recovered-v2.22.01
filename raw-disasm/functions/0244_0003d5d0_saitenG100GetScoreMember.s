000000000003d5d0 <saitenG100GetScoreMember>:
   3d5d0: 83 ff 0e                     	cmpl	$0xe, %edi
   3d5d3: 77 1b                        	ja	0x3d5f0 <saitenG100GetScoreMember+0x20>
   3d5d5: b8 01 00 00 00               	movl	$0x1, %eax
   3d5da: 89 f9                        	movl	%edi, %ecx
   3d5dc: 48 d3 e0                     	shlq	%cl, %rax
   3d5df: a9 ff 5f 00 00               	testl	$0x5fff, %eax           # imm = 0x5FFF
   3d5e4: 74 0a                        	je	0x3d5f0 <saitenG100GetScoreMember+0x20>
   3d5e6: 89 fe                        	movl	%edi, %esi
   3d5e8: 31 ff                        	xorl	%edi, %edi
   3d5ea: e9 91 ef fe ff               	jmp	0x2c580 <saitenG100GetLineScoreMemberEvo@plt>
   3d5ef: 90                           	nop
   3d5f0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3d5f5: c3                           	retq
   3d5f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
