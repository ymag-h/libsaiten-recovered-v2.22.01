0000000000068220 <SNtoDistNum>:
   68220: 89 f8                        	movl	%edi, %eax
   68222: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   68227: c1 ff 1f                     	sarl	$0x1f, %edi
   6822a: f7 ea                        	imull	%edx
   6822c: b8 ff 04 00 00               	movl	$0x4ff, %eax            # imm = 0x4FF
   68231: c1 fa 02                     	sarl	$0x2, %edx
   68234: 29 fa                        	subl	%edi, %edx
   68236: 81 fa ff 04 00 00            	cmpl	$0x4ff, %edx            # imm = 0x4FF
   6823c: 0f 4e c2                     	cmovlel	%edx, %eax
   6823f: c3                           	retq
