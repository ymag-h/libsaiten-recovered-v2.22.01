000000000005a660 <saiSprNoteBorder>:
   5a660: 8d 46 ff                     	leal	-0x1(%rsi), %eax
   5a663: 48 89 d1                     	movq	%rdx, %rcx
   5a666: 3d fe 31 00 00               	cmpl	$0x31fe, %eax           # imm = 0x31FE
   5a66b: 77 40                        	ja	0x5a6ad <saiSprNoteBorder+0x4d>
   5a66d: 89 f0                        	movl	%esi, %eax
   5a66f: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5a674: c1 fe 1f                     	sarl	$0x1f, %esi
   5a677: f7 ea                        	imull	%edx
   5a679: c1 fa 05                     	sarl	$0x5, %edx
   5a67c: 29 f2                        	subl	%esi, %edx
   5a67e: 48 63 d2                     	movslq	%edx, %rdx
   5a681: 48 8d 04 52                  	leaq	(%rdx,%rdx,2), %rax
   5a685: 48 8d 0c 81                  	leaq	(%rcx,%rax,4), %rcx
   5a689: 8b 41 4c                     	movl	0x4c(%rcx), %eax
   5a68c: 01 f8                        	addl	%edi, %eax
   5a68e: 8b 79 50                     	movl	0x50(%rcx), %edi
   5a691: 89 41 4c                     	movl	%eax, 0x4c(%rcx)
   5a694: 69 c0 e8 03 00 00            	imull	$0x3e8, %eax, %eax      # imm = 0x3E8
   5a69a: 8d 77 01                     	leal	0x1(%rdi), %esi
   5a69d: 99                           	cltd
   5a69e: 89 71 50                     	movl	%esi, 0x50(%rcx)
   5a6a1: f7 fe                        	idivl	%esi
   5a6a3: ba a0 86 01 00               	movl	$0x186a0, %edx          # imm = 0x186A0
   5a6a8: 29 c2                        	subl	%eax, %edx
   5a6aa: 89 51 54                     	movl	%edx, 0x54(%rcx)
   5a6ad: 31 c0                        	xorl	%eax, %eax
   5a6af: c3                           	retq
