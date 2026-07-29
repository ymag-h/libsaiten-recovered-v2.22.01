0000000000045fe0 <saiSprEngineScoreCalculate>:
   45fe0: 48 83 ec 08                  	subq	$0x8, %rsp
   45fe4: 83 ff 01                     	cmpl	$0x1, %edi
   45fe7: 89 f8                        	movl	%edi, %eax
   45fe9: 44 8b 5c 24 10               	movl	0x10(%rsp), %r11d
   45fee: 74 60                        	je	0x46050 <saiSprEngineScoreCalculate+0x70>
   45ff0: 83 ff 02                     	cmpl	$0x2, %edi
   45ff3: 74 4b                        	je	0x46040 <saiSprEngineScoreCalculate+0x60>
   45ff5: 85 ff                        	testl	%edi, %edi
   45ff7: 74 0f                        	je	0x46008 <saiSprEngineScoreCalculate+0x28>
   45ff9: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   45ffe: 48 83 c4 08                  	addq	$0x8, %rsp
   46002: c3                           	retq
   46003: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   46008: 48 8d 3d b1 c8 40 00         	leaq	0x40c8b1(%rip), %rdi    # 0x4528c0 <iSprSettaiMode+0x2f5c>
   4600f: 45 89 ca                     	movl	%r9d, %r10d
   46012: 45 0f b7 db                  	movzwl	%r11w, %r11d
   46016: ff 74 24 20                  	pushq	0x20(%rsp)
   4601a: ff 74 24 20                  	pushq	0x20(%rsp)
   4601e: 41 53                        	pushq	%r11
   46020: 45 89 c1                     	movl	%r8d, %r9d
   46023: 41 52                        	pushq	%r10
   46025: 41 89 c8                     	movl	%ecx, %r8d
   46028: 89 d1                        	movl	%edx, %ecx
   4602a: 89 f2                        	movl	%esi, %edx
   4602c: 89 c6                        	movl	%eax, %esi
   4602e: e8 dd 68 fe ff               	callq	0x2c910 <saiSprEngineAnaScoreCalculate@plt>
   46033: 48 83 c4 20                  	addq	$0x20, %rsp
   46037: 31 c0                        	xorl	%eax, %eax
   46039: 48 83 c4 08                  	addq	$0x8, %rsp
   4603d: c3                           	retq
   4603e: 66 90                        	nop
   46040: 48 8d 3d b9 c7 40 00         	leaq	0x40c7b9(%rip), %rdi    # 0x452800 <iSprSettaiMode+0x2e9c>
   46047: eb c6                        	jmp	0x4600f <saiSprEngineScoreCalculate+0x2f>
   46049: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   46050: 48 8d 3d 09 c8 40 00         	leaq	0x40c809(%rip), %rdi    # 0x452860 <iSprSettaiMode+0x2efc>
   46057: eb b6                        	jmp	0x4600f <saiSprEngineScoreCalculate+0x2f>
   46059: 0f 1f 80 00 00 00 00         	nopl	(%rax)
