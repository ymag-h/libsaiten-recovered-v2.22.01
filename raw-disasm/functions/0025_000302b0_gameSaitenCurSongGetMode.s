00000000000302b0 <gameSaitenCurSongGetMode>:
   302b0: 55                           	pushq	%rbp
   302b1: 53                           	pushq	%rbx
   302b2: 48 8d 3d c7 a2 2a 00         	leaq	0x2aa2c7(%rip), %rdi    # 0x2da580 <__bss_start+0x4b8>
   302b9: be 2a 00 00 00               	movl	$0x2a, %esi
   302be: 48 83 ec 08                  	subq	$0x8, %rsp
   302c2: e8 a9 cf ff ff               	callq	0x2d270 <_sai_pthread_mutex_lock@plt>
   302c7: 8b 2d 4b a3 2a 00            	movl	0x2aa34b(%rip), %ebp    # 0x2da618 <__bss_start+0x550>
   302cd: 8b 1d 49 a3 2a 00            	movl	0x2aa349(%rip), %ebx    # 0x2da61c <__bss_start+0x554>
   302d3: 48 8d 3d a6 a2 2a 00         	leaq	0x2aa2a6(%rip), %rdi    # 0x2da580 <__bss_start+0x4b8>
   302da: be 2a 00 00 00               	movl	$0x2a, %esi
   302df: e8 5c d2 ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   302e4: 85 ed                        	testl	%ebp, %ebp
   302e6: b8 00 00 00 00               	movl	$0x0, %eax
   302eb: 0f 44 d8                     	cmovel	%eax, %ebx
   302ee: 48 83 c4 08                  	addq	$0x8, %rsp
   302f2: 89 d8                        	movl	%ebx, %eax
   302f4: 5b                           	popq	%rbx
   302f5: 5d                           	popq	%rbp
   302f6: c3                           	retq
   302f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
