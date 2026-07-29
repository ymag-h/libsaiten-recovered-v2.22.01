0000000000058e80 <saiSprNoteSFACDC>:
   58e80: 89 f0                        	movl	%esi, %eax
   58e82: 48 8b 35 4f 43 44 00         	movq	0x44434f(%rip), %rsi    # 0x49d1d8 <iSprSettaiMode+0x4d874>
   58e89: 8b b6 c0 02 00 00            	movl	0x2c0(%rsi), %esi
   58e8f: 49 c7 00 00 00 00 00         	movq	$0x0, (%r8)
   58e96: 49 c7 40 08 00 00 00 00      	movq	$0x0, 0x8(%r8)
   58e9e: 49 c7 40 10 00 00 00 00      	movq	$0x0, 0x10(%r8)
   58ea6: 39 d6                        	cmpl	%edx, %esi
   58ea8: 7c 6e                        	jl	0x58f18 <saiSprNoteSFACDC+0x98>
   58eaa: 3d f2 d8 ff ff               	cmpl	$0xffffd8f2, %eax       # imm = 0xFFFFD8F2
   58eaf: 41 c7 40 0c 01 00 00 00      	movl	$0x1, 0xc(%r8)
   58eb7: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   58ebc: 7d 12                        	jge	0x58ed0 <saiSprNoteSFACDC+0x50>
   58ebe: 41 89 50 14                  	movl	%edx, 0x14(%r8)
   58ec2: 41 89 40 10                  	movl	%eax, 0x10(%r8)
   58ec6: c3                           	retq
   58ec7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   58ed0: 31 d2                        	xorl	%edx, %edx
   58ed2: 40 f6 c7 01                  	testb	$0x1, %dil
   58ed6: 74 17                        	je	0x58eef <saiSprNoteSFACDC+0x6f>
   58ed8: 8b 91 b8 fc 00 00            	movl	0xfcb8(%rcx), %edx
   58ede: 89 81 b8 fc 00 00            	movl	%eax, 0xfcb8(%rcx)
   58ee4: 29 c2                        	subl	%eax, %edx
   58ee6: 89 d6                        	movl	%edx, %esi
   58ee8: c1 fe 1f                     	sarl	$0x1f, %esi
   58eeb: 31 f2                        	xorl	%esi, %edx
   58eed: 29 f2                        	subl	%esi, %edx
   58eef: 83 e7 02                     	andl	$0x2, %edi
   58ef2: 74 ca                        	je	0x58ebe <saiSprNoteSFACDC+0x3e>
   58ef4: 8b 91 bc fc 00 00            	movl	0xfcbc(%rcx), %edx
   58efa: 89 81 bc fc 00 00            	movl	%eax, 0xfcbc(%rcx)
   58f00: 41 89 40 10                  	movl	%eax, 0x10(%r8)
   58f04: 29 c2                        	subl	%eax, %edx
   58f06: 89 d6                        	movl	%edx, %esi
   58f08: c1 fe 1f                     	sarl	$0x1f, %esi
   58f0b: 31 f2                        	xorl	%esi, %edx
   58f0d: 29 f2                        	subl	%esi, %edx
   58f0f: 41 89 50 14                  	movl	%edx, 0x14(%r8)
   58f13: c3                           	retq
   58f14: 0f 1f 40 00                  	nopl	(%rax)
   58f18: 41 c7 40 0c 00 00 00 00      	movl	$0x0, 0xc(%r8)
   58f20: 41 c7 40 14 00 00 00 00      	movl	$0x0, 0x14(%r8)
   58f28: 41 c7 40 10 00 00 00 00      	movl	$0x0, 0x10(%r8)
   58f30: c3                           	retq
   58f31: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   58f3b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
