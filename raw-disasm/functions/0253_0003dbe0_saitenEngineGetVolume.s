000000000003dbe0 <saitenEngineGetVolume>:
   3dbe0: 66 c1 ef 08                  	shrw	$0x8, %di
   3dbe4: 89 f8                        	movl	%edi, %eax
   3dbe6: 83 e0 0f                     	andl	$0xf, %eax
   3dbe9: 83 e7 10                     	andl	$0x10, %edi
   3dbec: 75 02                        	jne	0x3dbf0 <saitenEngineGetVolume+0x10>
   3dbee: f3 c3                        	rep		retq
   3dbf0: f7 d8                        	negl	%eax
   3dbf2: c3                           	retq
   3dbf3: 0f 1f 00                     	nopl	(%rax)
   3dbf6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
