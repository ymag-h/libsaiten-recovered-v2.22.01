000000000005b240 <saiSprSingingSectionStart>:
   5b240: 83 ef 01                     	subl	$0x1, %edi
   5b243: 83 ff 01                     	cmpl	$0x1, %edi
   5b246: 76 08                        	jbe	0x5b250 <saiSprSingingSectionStart+0x10>
   5b248: f3 c3                        	rep		retq
   5b24a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5b250: 83 fe 02                     	cmpl	$0x2, %esi
   5b253: 77 f3                        	ja	0x5b248 <saiSprSingingSectionStart+0x8>
   5b255: 48 63 ff                     	movslq	%edi, %rdi
   5b258: 48 63 f6                     	movslq	%esi, %rsi
   5b25b: 48 8d 14 3f                  	leaq	(%rdi,%rdi), %rdx
   5b25f: 48 89 f8                     	movq	%rdi, %rax
   5b262: 48 c1 e0 04                  	shlq	$0x4, %rax
   5b266: 48 29 d0                     	subq	%rdx, %rax
   5b269: 48 8d 54 06 06               	leaq	0x6(%rsi,%rax), %rdx
   5b26e: 48 8b 05 1b ad 26 00         	movq	0x26ad1b(%rip), %rax    # 0x2c5f90
   5b275: 48 c7 44 d0 04 00 00 00 00   	movq	$0x0, 0x4(%rax,%rdx,8)
   5b27e: 48 8d 14 bd 00 00 00 00      	leaq	(,%rdi,4), %rdx
   5b286: 48 c1 e7 05                  	shlq	$0x5, %rdi
   5b28a: 48 29 d7                     	subq	%rdx, %rdi
   5b28d: 48 01 fe                     	addq	%rdi, %rsi
   5b290: c7 04 b0 01 00 00 00         	movl	$0x1, (%rax,%rsi,4)
   5b297: c3                           	retq
   5b298: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
