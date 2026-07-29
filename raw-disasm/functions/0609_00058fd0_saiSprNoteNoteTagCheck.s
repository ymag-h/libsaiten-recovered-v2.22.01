0000000000058fd0 <saiSprNoteNoteTagCheck>:
   58fd0: 48 63 ff                     	movslq	%edi, %rdi
   58fd3: 48 89 fa                     	movq	%rdi, %rdx
   58fd6: 48 89 f8                     	movq	%rdi, %rax
   58fd9: 48 c1 e2 04                  	shlq	$0x4, %rdx
   58fdd: 48 c1 e0 09                  	shlq	$0x9, %rax
   58fe1: 48 01 d0                     	addq	%rdx, %rax
   58fe4: 48 01 f0                     	addq	%rsi, %rax
   58fe7: 8b 90 e4 99 00 00            	movl	0x99e4(%rax), %edx
   58fed: 3b 96 88 fc 00 00            	cmpl	0xfc88(%rsi), %edx
   58ff3: 7c 0f                        	jl	0x59004 <saiSprNoteNoteTagCheck+0x34>
   58ff5: 8b 80 e8 99 00 00            	movl	0x99e8(%rax), %eax
   58ffb: 83 f8 01                     	cmpl	$0x1, %eax
   58ffe: 0f 84 28 01 00 00            	je	0x5912c <saiSprNoteNoteTagCheck+0x15c>
   59004: 3b 96 8c fc 00 00            	cmpl	0xfc8c(%rsi), %edx
   5900a: 7c 21                        	jl	0x5902d <saiSprNoteNoteTagCheck+0x5d>
   5900c: 48 89 f9                     	movq	%rdi, %rcx
   5900f: 48 89 f8                     	movq	%rdi, %rax
   59012: 48 c1 e1 04                  	shlq	$0x4, %rcx
   59016: 48 c1 e0 09                  	shlq	$0x9, %rax
   5901a: 48 01 c8                     	addq	%rcx, %rax
   5901d: 8b 84 06 e8 99 00 00         	movl	0x99e8(%rsi,%rax), %eax
   59024: 83 f8 02                     	cmpl	$0x2, %eax
   59027: 0f 84 ff 00 00 00            	je	0x5912c <saiSprNoteNoteTagCheck+0x15c>
   5902d: 3b 96 90 fc 00 00            	cmpl	0xfc90(%rsi), %edx
   59033: 7c 21                        	jl	0x59056 <saiSprNoteNoteTagCheck+0x86>
   59035: 48 89 f9                     	movq	%rdi, %rcx
   59038: 48 89 f8                     	movq	%rdi, %rax
   5903b: 48 c1 e1 04                  	shlq	$0x4, %rcx
   5903f: 48 c1 e0 09                  	shlq	$0x9, %rax
   59043: 48 01 c8                     	addq	%rcx, %rax
   59046: 8b 84 06 e8 99 00 00         	movl	0x99e8(%rsi,%rax), %eax
   5904d: 83 f8 03                     	cmpl	$0x3, %eax
   59050: 0f 84 d6 00 00 00            	je	0x5912c <saiSprNoteNoteTagCheck+0x15c>
   59056: 3b 96 94 fc 00 00            	cmpl	0xfc94(%rsi), %edx
   5905c: 0f 8d ce 00 00 00            	jge	0x59130 <saiSprNoteNoteTagCheck+0x160>
   59062: 3b 96 98 fc 00 00            	cmpl	0xfc98(%rsi), %edx
   59068: 7c 21                        	jl	0x5908b <saiSprNoteNoteTagCheck+0xbb>
   5906a: 48 89 f9                     	movq	%rdi, %rcx
   5906d: 48 89 f8                     	movq	%rdi, %rax
   59070: 48 c1 e1 04                  	shlq	$0x4, %rcx
   59074: 48 c1 e0 09                  	shlq	$0x9, %rax
   59078: 48 01 c8                     	addq	%rcx, %rax
   5907b: 8b 84 06 e8 99 00 00         	movl	0x99e8(%rsi,%rax), %eax
   59082: 83 f8 05                     	cmpl	$0x5, %eax
   59085: 0f 84 a1 00 00 00            	je	0x5912c <saiSprNoteNoteTagCheck+0x15c>
   5908b: 3b 96 9c fc 00 00            	cmpl	0xfc9c(%rsi), %edx
   59091: 7c 1d                        	jl	0x590b0 <saiSprNoteNoteTagCheck+0xe0>
   59093: 48 89 f9                     	movq	%rdi, %rcx
   59096: 48 89 f8                     	movq	%rdi, %rax
   59099: 48 c1 e1 04                  	shlq	$0x4, %rcx
   5909d: 48 c1 e0 09                  	shlq	$0x9, %rax
   590a1: 48 01 c8                     	addq	%rcx, %rax
   590a4: 8b 84 06 e8 99 00 00         	movl	0x99e8(%rsi,%rax), %eax
   590ab: 83 f8 06                     	cmpl	$0x6, %eax
   590ae: 74 7c                        	je	0x5912c <saiSprNoteNoteTagCheck+0x15c>
   590b0: 3b 96 a0 fc 00 00            	cmpl	0xfca0(%rsi), %edx
   590b6: 7c 1d                        	jl	0x590d5 <saiSprNoteNoteTagCheck+0x105>
   590b8: 48 89 f9                     	movq	%rdi, %rcx
   590bb: 48 89 f8                     	movq	%rdi, %rax
   590be: 48 c1 e1 04                  	shlq	$0x4, %rcx
   590c2: 48 c1 e0 09                  	shlq	$0x9, %rax
   590c6: 48 01 c8                     	addq	%rcx, %rax
   590c9: 8b 84 06 e8 99 00 00         	movl	0x99e8(%rsi,%rax), %eax
   590d0: 83 f8 07                     	cmpl	$0x7, %eax
   590d3: 74 57                        	je	0x5912c <saiSprNoteNoteTagCheck+0x15c>
   590d5: 3b 96 a4 fc 00 00            	cmpl	0xfca4(%rsi), %edx
   590db: 7d 7b                        	jge	0x59158 <saiSprNoteNoteTagCheck+0x188>
   590dd: 3b 96 a8 fc 00 00            	cmpl	0xfca8(%rsi), %edx
   590e3: 7c 1d                        	jl	0x59102 <saiSprNoteNoteTagCheck+0x132>
   590e5: 48 89 f9                     	movq	%rdi, %rcx
   590e8: 48 89 f8                     	movq	%rdi, %rax
   590eb: 48 c1 e1 04                  	shlq	$0x4, %rcx
   590ef: 48 c1 e0 09                  	shlq	$0x9, %rax
   590f3: 48 01 c8                     	addq	%rcx, %rax
   590f6: 8b 84 06 e8 99 00 00         	movl	0x99e8(%rsi,%rax), %eax
   590fd: 83 f8 09                     	cmpl	$0x9, %eax
   59100: 74 2a                        	je	0x5912c <saiSprNoteNoteTagCheck+0x15c>
   59102: 31 c0                        	xorl	%eax, %eax
   59104: 3b 96 ac fc 00 00            	cmpl	0xfcac(%rsi), %edx
   5910a: 7c 20                        	jl	0x5912c <saiSprNoteNoteTagCheck+0x15c>
   5910c: 48 89 f8                     	movq	%rdi, %rax
   5910f: 48 c1 e7 09                  	shlq	$0x9, %rdi
   59113: ba 00 00 00 00               	movl	$0x0, %edx
   59118: 48 c1 e0 04                  	shlq	$0x4, %rax
   5911c: 48 01 c7                     	addq	%rax, %rdi
   5911f: 8b 84 3e e8 99 00 00         	movl	0x99e8(%rsi,%rdi), %eax
   59126: 83 f8 0a                     	cmpl	$0xa, %eax
   59129: 0f 45 c2                     	cmovnel	%edx, %eax
   5912c: f3 c3                        	rep		retq
   5912e: 66 90                        	nop
   59130: 48 89 f9                     	movq	%rdi, %rcx
   59133: 48 89 f8                     	movq	%rdi, %rax
   59136: 48 c1 e1 04                  	shlq	$0x4, %rcx
   5913a: 48 c1 e0 09                  	shlq	$0x9, %rax
   5913e: 48 01 c8                     	addq	%rcx, %rax
   59141: 8b 84 06 e8 99 00 00         	movl	0x99e8(%rsi,%rax), %eax
   59148: 83 f8 04                     	cmpl	$0x4, %eax
   5914b: 0f 85 11 ff ff ff            	jne	0x59062 <saiSprNoteNoteTagCheck+0x92>
   59151: f3 c3                        	rep		retq
   59153: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   59158: 48 89 f9                     	movq	%rdi, %rcx
   5915b: 48 89 f8                     	movq	%rdi, %rax
   5915e: 48 c1 e1 04                  	shlq	$0x4, %rcx
   59162: 48 c1 e0 09                  	shlq	$0x9, %rax
   59166: 48 01 c8                     	addq	%rcx, %rax
   59169: 8b 84 06 e8 99 00 00         	movl	0x99e8(%rsi,%rax), %eax
   59170: 83 f8 08                     	cmpl	$0x8, %eax
   59173: 0f 85 64 ff ff ff            	jne	0x590dd <saiSprNoteNoteTagCheck+0x10d>
   59179: f3 c3                        	rep		retq
   5917b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
