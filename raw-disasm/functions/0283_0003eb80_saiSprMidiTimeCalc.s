000000000003eb80 <saiSprMidiTimeCalc>:
   3eb80: 53                           	pushq	%rbx
   3eb81: 48 89 fb                     	movq	%rdi, %rbx
   3eb84: 8b 3f                        	movl	(%rdi), %edi
   3eb86: 0f b7 53 12                  	movzwl	0x12(%rbx), %edx
   3eb8a: 89 fe                        	movl	%edi, %esi
   3eb8c: 83 e7 7f                     	andl	$0x7f, %edi
   3eb8f: c1 ee 08                     	shrl	$0x8, %esi
   3eb92: 66 c1 ea 02                  	shrw	$0x2, %dx
   3eb96: 83 e6 7f                     	andl	$0x7f, %esi
   3eb99: 83 e2 0f                     	andl	$0xf, %edx
   3eb9c: 83 ea 07                     	subl	$0x7, %edx
   3eb9f: e8 2c dc fe ff               	callq	0x2c7d0 <saiSprCalcTotalTime@plt>
   3eba4: e8 27 ef fe ff               	callq	0x2dad0 <saiSprGetCurTime@plt>
   3eba9: 85 c0                        	testl	%eax, %eax
   3ebab: 78 13                        	js	0x3ebc0 <saiSprMidiTimeCalc+0x40>
   3ebad: e8 1e ef fe ff               	callq	0x2dad0 <saiSprGetCurTime@plt>
   3ebb2: 89 03                        	movl	%eax, (%rbx)
   3ebb4: 5b                           	popq	%rbx
   3ebb5: c3                           	retq
   3ebb6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3ebc0: c7 03 00 00 00 00            	movl	$0x0, (%rbx)
   3ebc6: 5b                           	popq	%rbx
   3ebc7: c3                           	retq
   3ebc8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
