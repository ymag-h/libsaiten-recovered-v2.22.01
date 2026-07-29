0000000000068840 <HBCDistCountUp>:
   68840: 31 c0                        	xorl	%eax, %eax
   68842: 48 63 0c 86                  	movslq	(%rsi,%rax,4), %rcx
   68846: 48 63 d0                     	movslq	%eax, %rdx
   68849: 48 83 c0 01                  	addq	$0x1, %rax
   6884d: 48 8d 14 92                  	leaq	(%rdx,%rdx,4), %rdx
   68851: 48 c1 e2 08                  	shlq	$0x8, %rdx
   68855: 48 01 ca                     	addq	%rcx, %rdx
   68858: 83 04 97 01                  	addl	$0x1, (%rdi,%rdx,4)
   6885c: 48 83 f8 03                  	cmpq	$0x3, %rax
   68860: 75 e0                        	jne	0x68842 <HBCDistCountUp+0x2>
   68862: 48 63 46 0c                  	movslq	0xc(%rsi), %rax
   68866: 83 84 87 00 3c 00 00 01      	addl	$0x1, 0x3c00(%rdi,%rax,4)
   6886e: 48 63 46 10                  	movslq	0x10(%rsi), %rax
   68872: 83 84 87 00 3e 00 00 01      	addl	$0x1, 0x3e00(%rdi,%rax,4)
   6887a: 31 c0                        	xorl	%eax, %eax
   6887c: 83 87 00 40 00 00 01         	addl	$0x1, 0x4000(%rdi)
   68883: c3                           	retq
   68884: 66 90                        	nop
   68886: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
