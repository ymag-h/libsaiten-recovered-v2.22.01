000000000005a0e0 <saiSprNoteWaitScore>:
   5a0e0: b9 64 00 00 00               	movl	$0x64, %ecx
   5a0e5: 53                           	pushq	%rbx
   5a0e6: 29 f9                        	subl	%edi, %ecx
   5a0e8: 89 cf                        	movl	%ecx, %edi
   5a0ea: 48 8b 0d d7 82 44 00         	movq	0x4482d7(%rip), %rcx    # 0x4a23c8 <iSprSettaiMode+0x52a64>
   5a0f1: 44 8b 89 a0 02 00 00         	movl	0x2a0(%rcx), %r9d
   5a0f8: 8b 81 98 02 00 00            	movl	0x298(%rcx), %eax
   5a0fe: 44 8b 99 90 02 00 00         	movl	0x290(%rcx), %r11d
   5a105: 44 8b 91 88 02 00 00         	movl	0x288(%rcx), %r10d
   5a10c: 44 8b 81 a8 02 00 00         	movl	0x2a8(%rcx), %r8d
   5a113: 8b 99 b0 02 00 00            	movl	0x2b0(%rcx), %ebx
   5a119: 41 39 f1                     	cmpl	%esi, %r9d
   5a11c: 8b 89 b8 02 00 00            	movl	0x2b8(%rcx), %ecx
   5a122: 7d 0c                        	jge	0x5a130 <saiSprNoteWaitScore+0x50>
   5a124: 41 39 f0                     	cmpl	%esi, %r8d
   5a127: 7f 27                        	jg	0x5a150 <saiSprNoteWaitScore+0x70>
   5a129: 39 f3                        	cmpl	%esi, %ebx
   5a12b: 7c 23                        	jl	0x5a150 <saiSprNoteWaitScore+0x70>
   5a12d: 45 89 da                     	movl	%r11d, %r10d
   5a130: 44 89 d1                     	movl	%r10d, %ecx
   5a133: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5a138: 0f af cf                     	imull	%edi, %ecx
   5a13b: 5b                           	popq	%rbx
   5a13c: 89 c8                        	movl	%ecx, %eax
   5a13e: c1 f9 1f                     	sarl	$0x1f, %ecx
   5a141: f7 ea                        	imull	%edx
   5a143: c1 fa 05                     	sarl	$0x5, %edx
   5a146: 89 d0                        	movl	%edx, %eax
   5a148: 29 c8                        	subl	%ecx, %eax
   5a14a: c3                           	retq
   5a14b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5a150: 39 f1                        	cmpl	%esi, %ecx
   5a152: 7e 6c                        	jle	0x5a1c0 <saiSprNoteWaitScore+0xe0>
   5a154: 41 39 f0                     	cmpl	%esi, %r8d
   5a157: 7e 37                        	jle	0x5a190 <saiSprNoteWaitScore+0xb0>
   5a159: 45 29 c8                     	subl	%r9d, %r8d
   5a15c: 74 d2                        	je	0x5a130 <saiSprNoteWaitScore+0x50>
   5a15e: 45 29 d3                     	subl	%r10d, %r11d
   5a161: 44 29 ce                     	subl	%r9d, %esi
   5a164: 41 6b c3 64                  	imull	$0x64, %r11d, %eax
   5a168: 99                           	cltd
   5a169: 41 f7 f8                     	idivl	%r8d
   5a16c: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5a171: 0f af f0                     	imull	%eax, %esi
   5a174: 89 f0                        	movl	%esi, %eax
   5a176: f7 ea                        	imull	%edx
   5a178: 89 f0                        	movl	%esi, %eax
   5a17a: c1 f8 1f                     	sarl	$0x1f, %eax
   5a17d: c1 fa 05                     	sarl	$0x5, %edx
   5a180: 29 c2                        	subl	%eax, %edx
   5a182: 41 01 d2                     	addl	%edx, %r10d
   5a185: eb a9                        	jmp	0x5a130 <saiSprNoteWaitScore+0x50>
   5a187: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5a190: 44 29 c1                     	subl	%r8d, %ecx
   5a193: 45 89 da                     	movl	%r11d, %r10d
   5a196: 74 98                        	je	0x5a130 <saiSprNoteWaitScore+0x50>
   5a198: 44 29 d8                     	subl	%r11d, %eax
   5a19b: 29 de                        	subl	%ebx, %esi
   5a19d: 6b c0 64                     	imull	$0x64, %eax, %eax
   5a1a0: 99                           	cltd
   5a1a1: f7 f9                        	idivl	%ecx
   5a1a3: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5a1a8: 0f af f0                     	imull	%eax, %esi
   5a1ab: 89 f0                        	movl	%esi, %eax
   5a1ad: c1 fe 1f                     	sarl	$0x1f, %esi
   5a1b0: f7 ea                        	imull	%edx
   5a1b2: c1 fa 05                     	sarl	$0x5, %edx
   5a1b5: 29 f2                        	subl	%esi, %edx
   5a1b7: 41 01 d2                     	addl	%edx, %r10d
   5a1ba: e9 71 ff ff ff               	jmp	0x5a130 <saiSprNoteWaitScore+0x50>
   5a1bf: 90                           	nop
   5a1c0: 41 89 c2                     	movl	%eax, %r10d
   5a1c3: e9 68 ff ff ff               	jmp	0x5a130 <saiSprNoteWaitScore+0x50>
   5a1c8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
