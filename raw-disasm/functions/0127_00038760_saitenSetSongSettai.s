0000000000038760 <saitenSetSongSettai>:
   38760: 8b 05 3e 54 2a 00            	movl	0x2a543e(%rip), %eax    # 0x2ddba4 <iMidiCount+0x3544>
   38766: 8d 50 fd                     	leal	-0x3(%rax), %edx
   38769: 83 fa 02                     	cmpl	$0x2, %edx
   3876c: 77 32                        	ja	0x387a0 <saitenSetSongSettai+0x40>
   3876e: 53                           	pushq	%rbx
   3876f: 89 fb                        	movl	%edi, %ebx
   38771: 48 8d 3d 48 54 2a 00         	leaq	0x2a5448(%rip), %rdi    # 0x2ddbc0 <iMidiCount+0x3560>
   38778: be 03 00 00 00               	movl	$0x3, %esi
   3877d: e8 ee 4a ff ff               	callq	0x2d270 <_sai_pthread_mutex_lock@plt>
   38782: 0f be fb                     	movsbl	%bl, %edi
   38785: e8 76 3b ff ff               	callq	0x2c300 <saiSprEngineSetSongSettai@plt>
   3878a: 48 8d 3d 2f 54 2a 00         	leaq	0x2a542f(%rip), %rdi    # 0x2ddbc0 <iMidiCount+0x3560>
   38791: be 03 00 00 00               	movl	$0x3, %esi
   38796: e8 a5 4d ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   3879b: 31 c0                        	xorl	%eax, %eax
   3879d: 5b                           	popq	%rbx
   3879e: c3                           	retq
   3879f: 90                           	nop
   387a0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   387a5: c3                           	retq
   387a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
