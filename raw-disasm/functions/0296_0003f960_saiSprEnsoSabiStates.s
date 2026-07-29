000000000003f960 <saiSprEnsoSabiStates>:
   3f960: 48 83 ec 08                  	subq	$0x8, %rsp
   3f964: e8 a7 c1 fe ff               	callq	0x2bb10 <saiSprEnsoMarkGet@plt>
   3f969: 83 f8 02                     	cmpl	$0x2, %eax
   3f96c: ba 01 00 00 00               	movl	$0x1, %edx
   3f971: 74 0b                        	je	0x3f97e <saiSprEnsoSabiStates+0x1e>
   3f973: 31 d2                        	xorl	%edx, %edx
   3f975: 83 f8 03                     	cmpl	$0x3, %eax
   3f978: 0f 94 c2                     	sete	%dl
   3f97b: 8d 14 52                     	leal	(%rdx,%rdx,2), %edx
   3f97e: 89 d0                        	movl	%edx, %eax
   3f980: 48 83 c4 08                  	addq	$0x8, %rsp
   3f984: c3                           	retq
   3f985: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3f98f: 90                           	nop
