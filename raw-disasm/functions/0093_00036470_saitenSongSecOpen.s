0000000000036470 <saitenSongSecOpen>:
   36470: 53                           	pushq	%rbx
   36471: 48 89 fb                     	movq	%rdi, %rbx
   36474: 48 8b 3d a5 fa 28 00         	movq	0x28faa5(%rip), %rdi    # 0x2c5f20
   3647b: ba a0 8c 00 00               	movl	$0x8ca0, %edx           # imm = 0x8CA0
   36480: 31 f6                        	xorl	%esi, %esi
   36482: e8 19 63 ff ff               	callq	0x2c7a0 <memset@plt>
   36487: 48 8b 3d 4a fa 28 00         	movq	0x28fa4a(%rip), %rdi    # 0x2c5ed8
   3648e: ba e0 2e 00 00               	movl	$0x2ee0, %edx           # imm = 0x2EE0
   36493: 31 f6                        	xorl	%esi, %esi
   36495: e8 06 63 ff ff               	callq	0x2c7a0 <memset@plt>
   3649a: 48 8b 3d af fa 28 00         	movq	0x28faaf(%rip), %rdi    # 0x2c5f50
   364a1: ba a0 8c 00 00               	movl	$0x8ca0, %edx           # imm = 0x8CA0
   364a6: 31 f6                        	xorl	%esi, %esi
   364a8: e8 f3 62 ff ff               	callq	0x2c7a0 <memset@plt>
   364ad: 48 8b 7b 10                  	movq	0x10(%rbx), %rdi
   364b1: e8 4a 5c ff ff               	callq	0x2c100 <saitenWipeOpen@plt>
   364b6: 48 8b 7b 18                  	movq	0x18(%rbx), %rdi
   364ba: e8 b1 71 ff ff               	callq	0x2d670 <saitenRefeOpen@plt>
   364bf: 8b 53 20                     	movl	0x20(%rbx), %edx
   364c2: 89 15 28 76 2a 00            	movl	%edx, 0x2a7628(%rip)    # 0x2ddaf0 <iMidiCount+0x3490>
   364c8: 8b 53 28                     	movl	0x28(%rbx), %edx
   364cb: 89 15 23 76 2a 00            	movl	%edx, 0x2a7623(%rip)    # 0x2ddaf4 <iMidiCount+0x3494>
   364d1: 8b 53 2c                     	movl	0x2c(%rbx), %edx
   364d4: 5b                           	popq	%rbx
   364d5: 89 15 1d 76 2a 00            	movl	%edx, 0x2a761d(%rip)    # 0x2ddaf8 <iMidiCount+0x3498>
   364db: c3                           	retq
   364dc: 0f 1f 40 00                  	nopl	(%rax)
