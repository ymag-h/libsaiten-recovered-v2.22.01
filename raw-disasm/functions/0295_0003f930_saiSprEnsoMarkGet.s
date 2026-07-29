000000000003f930 <saiSprEnsoMarkGet>:
   3f930: 0f b7 15 c9 a4 2a 00         	movzwl	0x2aa4c9(%rip), %edx    # 0x2e9e00 <boolSettaiModeEvo+0xc200>
   3f937: b8 03 00 00 00               	movl	$0x3, %eax
   3f93c: f6 c2 04                     	testb	$0x4, %dl
   3f93f: 74 07                        	je	0x3f948 <saiSprEnsoMarkGet+0x18>
   3f941: f3 c3                        	rep		retq
   3f943: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3f948: f6 c2 02                     	testb	$0x2, %dl
   3f94b: b8 02 00 00 00               	movl	$0x2, %eax
   3f950: 75 ef                        	jne	0x3f941 <saiSprEnsoMarkGet+0x11>
   3f952: 89 d0                        	movl	%edx, %eax
   3f954: 83 e0 01                     	andl	$0x1, %eax
   3f957: c3                           	retq
   3f958: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
