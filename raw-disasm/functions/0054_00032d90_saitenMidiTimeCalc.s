0000000000032d90 <saitenMidiTimeCalc>:
   32d90: 53                           	pushq	%rbx
   32d91: 48 89 f3                     	movq	%rsi, %rbx
   32d94: 8b 77 1c                     	movl	0x1c(%rdi), %esi
   32d97: 8b 3b                        	movl	(%rbx), %edi
   32d99: c1 fe 02                     	sarl	$0x2, %esi
   32d9c: 83 e6 0f                     	andl	$0xf, %esi
   32d9f: 83 e7 7f                     	andl	$0x7f, %edi
   32da2: 83 ee 07                     	subl	$0x7, %esi
   32da5: e8 66 ac ff ff               	callq	0x2da10 <saitenCalcTotalTime@plt>
   32daa: e8 41 8e ff ff               	callq	0x2bbf0 <saitenGetCurTime@plt>
   32daf: 85 c0                        	testl	%eax, %eax
   32db1: 78 0d                        	js	0x32dc0 <saitenMidiTimeCalc+0x30>
   32db3: e8 38 8e ff ff               	callq	0x2bbf0 <saitenGetCurTime@plt>
   32db8: 89 03                        	movl	%eax, (%rbx)
   32dba: 5b                           	popq	%rbx
   32dbb: c3                           	retq
   32dbc: 0f 1f 40 00                  	nopl	(%rax)
   32dc0: c7 03 00 00 00 00            	movl	$0x0, (%rbx)
   32dc6: 5b                           	popq	%rbx
   32dc7: c3                           	retq
   32dc8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
