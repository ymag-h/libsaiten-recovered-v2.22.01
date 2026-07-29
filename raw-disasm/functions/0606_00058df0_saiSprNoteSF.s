0000000000058df0 <saiSprNoteSF>:
   58df0: 8d 56 3c                     	leal	0x3c(%rsi), %edx
   58df3: 89 f0                        	movl	%esi, %eax
   58df5: 49 c7 00 00 00 00 00         	movq	$0x0, (%r8)
   58dfc: 49 c7 40 08 00 00 00 00      	movq	$0x0, 0x8(%r8)
   58e04: 49 c7 40 10 00 00 00 00      	movq	$0x0, 0x10(%r8)
   58e0c: 83 fa 78                     	cmpl	$0x78, %edx
   58e0f: 77 4f                        	ja	0x58e60 <saiSprNoteSF+0x70>
   58e11: 31 d2                        	xorl	%edx, %edx
   58e13: 40 f6 c7 01                  	testb	$0x1, %dil
   58e17: 41 c7 00 01 00 00 00         	movl	$0x1, (%r8)
   58e1e: 74 17                        	je	0x58e37 <saiSprNoteSF+0x47>
   58e20: 8b 91 b0 fc 00 00            	movl	0xfcb0(%rcx), %edx
   58e26: 89 81 b0 fc 00 00            	movl	%eax, 0xfcb0(%rcx)
   58e2c: 29 f2                        	subl	%esi, %edx
   58e2e: 89 d6                        	movl	%edx, %esi
   58e30: c1 fe 1f                     	sarl	$0x1f, %esi
   58e33: 31 f2                        	xorl	%esi, %edx
   58e35: 29 f2                        	subl	%esi, %edx
   58e37: 83 e7 02                     	andl	$0x2, %edi
   58e3a: 74 17                        	je	0x58e53 <saiSprNoteSF+0x63>
   58e3c: 8b 91 b4 fc 00 00            	movl	0xfcb4(%rcx), %edx
   58e42: 89 81 b4 fc 00 00            	movl	%eax, 0xfcb4(%rcx)
   58e48: 29 c2                        	subl	%eax, %edx
   58e4a: 89 d6                        	movl	%edx, %esi
   58e4c: c1 fe 1f                     	sarl	$0x1f, %esi
   58e4f: 31 f2                        	xorl	%esi, %edx
   58e51: 29 f2                        	subl	%esi, %edx
   58e53: 41 89 50 08                  	movl	%edx, 0x8(%r8)
   58e57: 41 89 40 04                  	movl	%eax, 0x4(%r8)
   58e5b: c3                           	retq
   58e5c: 0f 1f 40 00                  	nopl	(%rax)
   58e60: 41 c7 00 00 00 00 00         	movl	$0x0, (%r8)
   58e67: 41 c7 40 08 00 00 00 00      	movl	$0x0, 0x8(%r8)
   58e6f: 41 c7 40 04 00 00 00 00      	movl	$0x0, 0x4(%r8)
   58e77: c3                           	retq
   58e78: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
