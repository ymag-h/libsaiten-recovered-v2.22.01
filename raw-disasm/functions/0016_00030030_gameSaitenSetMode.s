0000000000030030 <gameSaitenSetMode>:
   30030: 53                           	pushq	%rbx
   30031: 89 fb                        	movl	%edi, %ebx
   30033: 48 8d 3d 46 a5 2a 00         	leaq	0x2aa546(%rip), %rdi    # 0x2da580 <__bss_start+0x4b8>
   3003a: be 28 00 00 00               	movl	$0x28, %esi
   3003f: e8 2c d2 ff ff               	callq	0x2d270 <_sai_pthread_mutex_lock@plt>
   30044: 83 fb 01                     	cmpl	$0x1, %ebx
   30047: 74 67                        	je	0x300b0 <gameSaitenSetMode+0x80>
   30049: 72 45                        	jb	0x30090 <gameSaitenSetMode+0x60>
   3004b: 83 fb 02                     	cmpl	$0x2, %ebx
   3004e: 74 20                        	je	0x30070 <gameSaitenSetMode+0x40>
   30050: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   30055: 48 8d 3d 24 a5 2a 00         	leaq	0x2aa524(%rip), %rdi    # 0x2da580 <__bss_start+0x4b8>
   3005c: be 28 00 00 00               	movl	$0x28, %esi
   30061: e8 da d4 ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   30066: 89 d8                        	movl	%ebx, %eax
   30068: 5b                           	popq	%rbx
   30069: c3                           	retq
   3006a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   30070: c7 05 9e a5 2a 00 00 00 00 00	movl	$0x0, 0x2aa59e(%rip)    # 0x2da618 <__bss_start+0x550>
   3007a: c7 05 98 a5 2a 00 02 00 00 00	movl	$0x2, 0x2aa598(%rip)    # 0x2da61c <__bss_start+0x554>
   30084: bb 02 00 00 00               	movl	$0x2, %ebx
   30089: eb ca                        	jmp	0x30055 <gameSaitenSetMode+0x25>
   3008b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   30090: c7 05 7e a5 2a 00 00 00 00 00	movl	$0x0, 0x2aa57e(%rip)    # 0x2da618 <__bss_start+0x550>
   3009a: c7 05 78 a5 2a 00 00 00 00 00	movl	$0x0, 0x2aa578(%rip)    # 0x2da61c <__bss_start+0x554>
   300a4: 31 db                        	xorl	%ebx, %ebx
   300a6: eb ad                        	jmp	0x30055 <gameSaitenSetMode+0x25>
   300a8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   300b0: c7 05 5e a5 2a 00 00 00 00 00	movl	$0x0, 0x2aa55e(%rip)    # 0x2da618 <__bss_start+0x550>
   300ba: c7 05 58 a5 2a 00 01 00 00 00	movl	$0x1, 0x2aa558(%rip)    # 0x2da61c <__bss_start+0x554>
   300c4: bb 01 00 00 00               	movl	$0x1, %ebx
   300c9: eb 8a                        	jmp	0x30055 <gameSaitenSetMode+0x25>
   300cb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
