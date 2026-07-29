0000000000039c70 <saitenEngineGetPitchFilter>:
   39c70: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   39c74: 44 8b 06                     	movl	(%rsi), %r8d
   39c77: f2 0f 10 4e 18               	movsd	0x18(%rsi), %xmm1
   39c7c: f2 0f 10 56 08               	movsd	0x8(%rsi), %xmm2
   39c81: f2 0f 2a c7                  	cvtsi2sd	%edi, %xmm0
   39c85: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   39c89: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   39c8d: f2 41 0f 2a c0               	cvtsi2sd	%r8d, %xmm0
   39c92: f2 0f 59 46 20               	mulsd	0x20(%rsi), %xmm0
   39c97: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   39c9b: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   39c9f: f2 0f 2a 4e 04               	cvtsi2sdl	0x4(%rsi), %xmm1
   39ca4: f2 0f 59 4e 28               	mulsd	0x28(%rsi), %xmm1
   39ca9: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   39cad: f2 0f 10 4e 30               	movsd	0x30(%rsi), %xmm1
   39cb2: f2 0f 59 ca                  	mulsd	%xmm2, %xmm1
   39cb6: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   39cba: f2 0f 10 4e 38               	movsd	0x38(%rsi), %xmm1
   39cbf: f2 0f 59 4e 10               	mulsd	0x10(%rsi), %xmm1
   39cc4: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   39cc8: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   39ccc: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   39cd0: 77 2e                        	ja	0x39d00 <saitenEngineGetPitchFilter+0x90>
   39cd2: f2 0f 10 0d c6 ba 06 00      	movsd	0x6bac6(%rip), %xmm1    # 0xa57a0 <saitenOvertoneBonus+0x700>
   39cda: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
   39cde: 76 30                        	jbe	0x39d10 <saitenEngineGetPitchFilter+0xa0>
   39ce0: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   39ce4: b8 0f 27 00 00               	movl	$0x270f, %eax           # imm = 0x270F
   39ce9: f2 0f 11 56 10               	movsd	%xmm2, 0x10(%rsi)
   39cee: 44 89 46 04                  	movl	%r8d, 0x4(%rsi)
   39cf2: 89 3e                        	movl	%edi, (%rsi)
   39cf4: f2 0f 11 46 08               	movsd	%xmm0, 0x8(%rsi)
   39cf9: c3                           	retq
   39cfa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   39d00: 31 c0                        	xorl	%eax, %eax
   39d02: 66 0f 28 c1                  	movapd	%xmm1, %xmm0
   39d06: eb e1                        	jmp	0x39ce9 <saitenEngineGetPitchFilter+0x79>
   39d08: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   39d10: f2 0f 10 0d 50 ba 06 00      	movsd	0x6ba50(%rip), %xmm1    # 0xa5768 <saitenOvertoneBonus+0x6c8>
   39d18: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   39d1d: f2 0f 2c c8                  	cvttsd2si	%xmm0, %ecx
   39d21: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   39d25: f2 44 0f 2c c9               	cvttsd2si	%xmm1, %r9d
   39d2a: 44 89 c8                     	movl	%r9d, %eax
   39d2d: f7 ea                        	imull	%edx
   39d2f: 44 89 c8                     	movl	%r9d, %eax
   39d32: c1 f8 1f                     	sarl	$0x1f, %eax
   39d35: c1 fa 02                     	sarl	$0x2, %edx
   39d38: 29 c2                        	subl	%eax, %edx
   39d3a: 8d 04 92                     	leal	(%rdx,%rdx,4), %eax
   39d3d: 01 c0                        	addl	%eax, %eax
   39d3f: 41 29 c1                     	subl	%eax, %r9d
   39d42: 41 83 f9 04                  	cmpl	$0x4, %r9d
   39d46: 7e 05                        	jle	0x39d4d <saitenEngineGetPitchFilter+0xdd>
   39d48: 8d 41 01                     	leal	0x1(%rcx), %eax
   39d4b: eb 9c                        	jmp	0x39ce9 <saitenEngineGetPitchFilter+0x79>
   39d4d: 89 c8                        	movl	%ecx, %eax
   39d4f: eb 98                        	jmp	0x39ce9 <saitenEngineGetPitchFilter+0x79>
   39d51: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   39d56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
