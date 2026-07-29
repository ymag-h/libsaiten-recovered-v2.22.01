0000000000059180 <saiSprNoteNoteTagStsChg>:
   59180: 48 63 f6                     	movslq	%esi, %rsi
   59183: 48 89 f0                     	movq	%rsi, %rax
   59186: 48 c1 e6 09                  	shlq	$0x9, %rsi
   5918a: 48 c1 e0 04                  	shlq	$0x4, %rax
   5918e: 48 01 c6                     	addq	%rax, %rsi
   59191: 89 94 37 e8 99 00 00         	movl	%edx, 0x99e8(%rdi,%rsi)
   59198: c3                           	retq
   59199: 0f 1f 80 00 00 00 00         	nopl	(%rax)
