0000000000058150 <saiSprNoteFirstSetSongSec>:
   58150: 48 63 f6                     	movslq	%esi, %rsi
   58153: 48 89 f0                     	movq	%rsi, %rax
   58156: 48 c1 e6 09                  	shlq	$0x9, %rsi
   5815a: 48 c1 e0 04                  	shlq	$0x4, %rax
   5815e: 48 01 c6                     	addq	%rax, %rsi
   58161: 83 fa 02                     	cmpl	$0x2, %edx
   58164: 74 2a                        	je	0x58190 <saiSprNoteFirstSetSongSec+0x40>
   58166: c7 84 37 bc 9b 00 00 00 00 00 00     	movl	$0x0, 0x9bbc(%rdi,%rsi)
   58171: 8b 87 ec c2 00 00            	movl	0xc2ec(%rdi), %eax
   58177: 89 97 6c fc 00 00            	movl	%edx, 0xfc6c(%rdi)
   5817d: 89 87 70 fc 00 00            	movl	%eax, 0xfc70(%rdi)
   58183: 31 c0                        	xorl	%eax, %eax
   58185: c3                           	retq
   58186: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   58190: 8b 87 70 fc 00 00            	movl	0xfc70(%rdi), %eax
   58196: 83 c0 01                     	addl	$0x1, %eax
   58199: 89 84 37 bc 9b 00 00         	movl	%eax, 0x9bbc(%rdi,%rsi)
   581a0: eb cf                        	jmp	0x58171 <saiSprNoteFirstSetSongSec+0x21>
   581a2: 0f 1f 40 00                  	nopl	(%rax)
   581a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
