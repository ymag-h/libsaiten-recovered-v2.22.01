00000000000625d0 <saiSprFalsettoSectionStart>:
   625d0: 83 ef 01                     	subl	$0x1, %edi
   625d3: 83 ff 01                     	cmpl	$0x1, %edi
   625d6: 76 08                        	jbe	0x625e0 <saiSprFalsettoSectionStart+0x10>
   625d8: f3 c3                        	rep		retq
   625da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   625e0: 83 fe 02                     	cmpl	$0x2, %esi
   625e3: 77 f3                        	ja	0x625d8 <saiSprFalsettoSectionStart+0x8>
   625e5: 48 63 ff                     	movslq	%edi, %rdi
   625e8: 48 8b 05 d1 38 26 00         	movq	0x2638d1(%rip), %rax    # 0x2c5ec0
   625ef: 48 63 f6                     	movslq	%esi, %rsi
   625f2: 48 69 d7 94 22 01 00         	imulq	$0x12294, %rdi, %rdx    # imm = 0x12294
   625f9: 48 69 ff 50 8a 04 00         	imulq	$0x48a50, %rdi, %rdi    # imm = 0x48A50
   62600: 48 01 d6                     	addq	%rdx, %rsi
   62603: 0f b7 94 38 3a 8a 04 00      	movzwl	0x48a3a(%rax,%rdi), %edx
   6260b: 89 54 b0 04                  	movl	%edx, 0x4(%rax,%rsi,4)
   6260f: c3                           	retq
