000000000003d730 <saitenG100GetRealtimeSectionResetEvo>:
   3d730: 55                           	pushq	%rbp
   3d731: 53                           	pushq	%rbx
   3d732: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   3d737: 48 83 ec 08                  	subq	$0x8, %rsp
   3d73b: e8 00 ff fe ff               	callq	0x2d640 <saitenGetStat@plt>
   3d740: 48 8d 3d 99 c5 2a 00         	leaq	0x2ac599(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3d747: 89 c5                        	movl	%eax, %ebp
   3d749: be 0f 00 00 00               	movl	$0xf, %esi
   3d74e: e8 2d f8 fe ff               	callq	0x2cf80 <_saiG100_pthread_mutex_lock@plt>
   3d753: 83 fd 04                     	cmpl	$0x4, %ebp
   3d756: 75 0c                        	jne	0x3d764 <saitenG100GetRealtimeSectionResetEvo+0x34>
   3d758: bf 01 00 00 00               	movl	$0x1, %edi
   3d75d: 31 db                        	xorl	%ebx, %ebx
   3d75f: e8 5c ea fe ff               	callq	0x2c1c0 <saitenEngineSectionResetEvo@plt>
   3d764: 48 8d 3d 75 c5 2a 00         	leaq	0x2ac575(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3d76b: be 0f 00 00 00               	movl	$0xf, %esi
   3d770: e8 eb f4 fe ff               	callq	0x2cc60 <_saiG100_pthread_mutex_unlock@plt>
   3d775: 48 83 c4 08                  	addq	$0x8, %rsp
   3d779: 89 d8                        	movl	%ebx, %eax
   3d77b: 5b                           	popq	%rbx
   3d77c: 5d                           	popq	%rbp
   3d77d: c3                           	retq
   3d77e: 66 90                        	nop
