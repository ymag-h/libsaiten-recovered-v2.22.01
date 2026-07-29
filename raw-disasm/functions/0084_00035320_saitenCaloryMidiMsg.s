0000000000035320 <saitenCaloryMidiMsg>:
   35320: 44 8b 05 b1 87 2a 00         	movl	0x2a87b1(%rip), %r8d    # 0x2ddad8 <iMidiCount+0x3478>
   35327: 41 54                        	pushq	%r12
   35329: 55                           	pushq	%rbp
   3532a: 53                           	pushq	%rbx
   3532b: 45 85 c0                     	testl	%r8d, %r8d
   3532e: 74 1b                        	je	0x3534b <saitenCaloryMidiMsg+0x2b>
   35330: 8b 0d 9a 87 2a 00            	movl	0x2a879a(%rip), %ecx    # 0x2ddad0 <iMidiCount+0x3470>
   35336: 85 c9                        	testl	%ecx, %ecx
   35338: 74 11                        	je	0x3534b <saitenCaloryMidiMsg+0x2b>
   3533a: 83 ff 01                     	cmpl	$0x1, %edi
   3533d: 74 11                        	je	0x35350 <saitenCaloryMidiMsg+0x30>
   3533f: 83 ff 02                     	cmpl	$0x2, %edi
   35342: 48 8d 2d 57 87 2a 00         	leaq	0x2a8757(%rip), %rbp    # 0x2ddaa0 <iMidiCount+0x3440>
   35349: 74 0c                        	je	0x35357 <saitenCaloryMidiMsg+0x37>
   3534b: 5b                           	popq	%rbx
   3534c: 5d                           	popq	%rbp
   3534d: 41 5c                        	popq	%r12
   3534f: c3                           	retq
   35350: 48 8d 2d 59 87 2a 00         	leaq	0x2a8759(%rip), %rbp    # 0x2ddab0 <iMidiCount+0x3450>
   35357: 8b 45 00                     	movl	(%rbp), %eax
   3535a: 85 c0                        	testl	%eax, %eax
   3535c: 78 52                        	js	0x353b0 <saitenCaloryMidiMsg+0x90>
   3535e: 8b 45 0c                     	movl	0xc(%rbp), %eax
   35361: 89 f3                        	movl	%esi, %ebx
   35363: 85 c0                        	testl	%eax, %eax
   35365: 7e 39                        	jle	0x353a0 <saitenCaloryMidiMsg+0x80>
   35367: 83 05 5a 87 2a 00 01         	addl	$0x1, 0x2a875a(%rip)    # 0x2ddac8 <iMidiCount+0x3468>
   3536e: f6 c6 40                     	testb	$0x40, %dh
   35371: 74 07                        	je	0x3537a <saitenCaloryMidiMsg+0x5a>
   35373: 83 05 4a 87 2a 00 01         	addl	$0x1, 0x2a874a(%rip)    # 0x2ddac4 <iMidiCount+0x3464>
   3537a: f6 c6 20                     	testb	$0x20, %dh
   3537d: 74 07                        	je	0x35386 <saitenCaloryMidiMsg+0x66>
   3537f: 83 05 3a 87 2a 00 01         	addl	$0x1, 0x2a873a(%rip)    # 0x2ddac0 <iMidiCount+0x3460>
   35386: 39 d8                        	cmpl	%ebx, %eax
   35388: 7d 16                        	jge	0x353a0 <saitenCaloryMidiMsg+0x80>
   3538a: 41 89 dc                     	movl	%ebx, %r12d
   3538d: 41 29 c4                     	subl	%eax, %r12d
   35390: 89 d0                        	movl	%edx, %eax
   35392: 44 01 65 04                  	addl	%r12d, 0x4(%rbp)
   35396: 66 25 00 60                  	andw	$0x6000, %ax            # imm = 0x6000
   3539a: 66 3d 00 60                  	cmpw	$0x6000, %ax            # imm = 0x6000
   3539e: 74 20                        	je	0x353c0 <saitenCaloryMidiMsg+0xa0>
   353a0: 89 5d 0c                     	movl	%ebx, 0xc(%rbp)
   353a3: 5b                           	popq	%rbx
   353a4: 5d                           	popq	%rbp
   353a5: 41 5c                        	popq	%r12
   353a7: c3                           	retq
   353a8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   353b0: c7 45 00 00 00 00 00         	movl	$0x0, (%rbp)
   353b7: eb a5                        	jmp	0x3535e <saitenCaloryMidiMsg+0x3e>
   353b9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   353c0: 0f b7 fa                     	movzwl	%dx, %edi
   353c3: e8 58 90 ff ff               	callq	0x2e420 <saitenEngineGetVolume@plt>
   353c8: 44 89 e6                     	movl	%r12d, %esi
   353cb: 89 c7                        	movl	%eax, %edi
   353cd: e8 0e 68 ff ff               	callq	0x2bbe0 <saitenEngineAdjustVolumeLevel@plt>
   353d2: 03 45 00                     	addl	(%rbp), %eax
   353d5: ba 00 00 00 00               	movl	$0x0, %edx
   353da: 0f 48 c2                     	cmovsl	%edx, %eax
   353dd: 89 45 00                     	movl	%eax, (%rbp)
   353e0: 89 d8                        	movl	%ebx, %eax
   353e2: 2b 45 0c                     	subl	0xc(%rbp), %eax
   353e5: 01 45 08                     	addl	%eax, 0x8(%rbp)
   353e8: eb b6                        	jmp	0x353a0 <saitenCaloryMidiMsg+0x80>
   353ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
