0000000000030200 <gameSaitenCurSongSetMode>:
   30200: 53                           	pushq	%rbx
   30201: 89 fb                        	movl	%edi, %ebx
   30203: 48 8d 3d 76 a3 2a 00         	leaq	0x2aa376(%rip), %rdi    # 0x2da580 <__bss_start+0x4b8>
   3020a: be 29 00 00 00               	movl	$0x29, %esi
   3020f: e8 5c d0 ff ff               	callq	0x2d270 <_sai_pthread_mutex_lock@plt>
   30214: 85 db                        	testl	%ebx, %ebx
   30216: 74 30                        	je	0x30248 <gameSaitenCurSongSetMode+0x48>
   30218: 8b 05 fe a3 2a 00            	movl	0x2aa3fe(%rip), %eax    # 0x2da61c <__bss_start+0x554>
   3021e: 85 c0                        	testl	%eax, %eax
   30220: 74 4e                        	je	0x30270 <gameSaitenCurSongSetMode+0x70>
   30222: 48 8d 3d 57 a3 2a 00         	leaq	0x2aa357(%rip), %rdi    # 0x2da580 <__bss_start+0x4b8>
   30229: be 29 00 00 00               	movl	$0x29, %esi
   3022e: c7 05 e0 a3 2a 00 01 00 00 00	movl	$0x1, 0x2aa3e0(%rip)    # 0x2da618 <__bss_start+0x550>
   30238: e8 03 d3 ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   3023d: 31 c0                        	xorl	%eax, %eax
   3023f: 5b                           	popq	%rbx
   30240: c3                           	retq
   30241: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   30248: 48 8d 3d 31 a3 2a 00         	leaq	0x2aa331(%rip), %rdi    # 0x2da580 <__bss_start+0x4b8>
   3024f: be 29 00 00 00               	movl	$0x29, %esi
   30254: c7 05 ba a3 2a 00 00 00 00 00	movl	$0x0, 0x2aa3ba(%rip)    # 0x2da618 <__bss_start+0x550>
   3025e: e8 dd d2 ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   30263: 31 c0                        	xorl	%eax, %eax
   30265: 5b                           	popq	%rbx
   30266: c3                           	retq
   30267: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   30270: 48 8d 3d 09 a3 2a 00         	leaq	0x2aa309(%rip), %rdi    # 0x2da580 <__bss_start+0x4b8>
   30277: be 29 00 00 00               	movl	$0x29, %esi
   3027c: c7 05 92 a3 2a 00 00 00 00 00	movl	$0x0, 0x2aa392(%rip)    # 0x2da618 <__bss_start+0x550>
   30286: e8 b5 d2 ff ff               	callq	0x2d540 <_sai_pthread_mutex_unlock@plt>
   3028b: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   30290: 5b                           	popq	%rbx
   30291: c3                           	retq
   30292: 0f 1f 40 00                  	nopl	(%rax)
   30296: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
