0000000000046060 <saiSprEngineScoreCalculateMix>:
   46060: 48 83 ec 08                  	subq	$0x8, %rsp
   46064: ff 74 24 10                  	pushq	0x10(%rsp)
   46068: 41 51                        	pushq	%r9
   4606a: 45 89 c1                     	movl	%r8d, %r9d
   4606d: 41 89 c8                     	movl	%ecx, %r8d
   46070: 89 d1                        	movl	%edx, %ecx
   46072: 89 f2                        	movl	%esi, %edx
   46074: 89 fe                        	movl	%edi, %esi
   46076: 48 8d 3d 43 c8 40 00         	leaq	0x40c843(%rip), %rdi    # 0x4528c0 <iSprSettaiMode+0x2f5c>
   4607d: e8 1e 5e fe ff               	callq	0x2bea0 <saiSprEngineAnaScoreCalculateMix@plt>
   46082: 31 c0                        	xorl	%eax, %eax
   46084: 48 83 c4 18                  	addq	$0x18, %rsp
   46088: c3                           	retq
   46089: 0f 1f 80 00 00 00 00         	nopl	(%rax)
