0000000000032970 <saitenBufGetMemory>:
   32970: 48 83 ec 08                  	subq	$0x8, %rsp
   32974: e8 c7 99 ff ff               	callq	0x2c340 <saitenBufReleaseMemory@plt>
   32979: bf 00 c0 2b 00               	movl	$0x2bc000, %edi         # imm = 0x2BC000
   3297e: e8 ed b6 ff ff               	callq	0x2e070 <saitenMalloc@plt>
   32983: 48 8b 15 d6 34 29 00         	movq	0x2934d6(%rip), %rdx    # 0x2c5e60
   3298a: 48 85 c0                     	testq	%rax, %rax
   3298d: 48 89 02                     	movq	%rax, (%rdx)
   32990: 74 26                        	je	0x329b8 <saitenBufGetMemory+0x48>
   32992: 48 89 42 08                  	movq	%rax, 0x8(%rdx)
   32996: c7 42 10 00 bc 02 00         	movl	$0x2bc00, 0x10(%rdx)    # imm = 0x2BC00
   3299d: 31 c0                        	xorl	%eax, %eax
   3299f: c7 42 14 00 00 00 00         	movl	$0x0, 0x14(%rdx)
   329a6: c7 42 18 00 00 00 00         	movl	$0x0, 0x18(%rdx)
   329ad: 48 83 c4 08                  	addq	$0x8, %rsp
   329b1: c3                           	retq
   329b2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   329b8: e8 83 99 ff ff               	callq	0x2c340 <saitenBufReleaseMemory@plt>
   329bd: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   329c2: 48 83 c4 08                  	addq	$0x8, %rsp
   329c6: c3                           	retq
   329c7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
