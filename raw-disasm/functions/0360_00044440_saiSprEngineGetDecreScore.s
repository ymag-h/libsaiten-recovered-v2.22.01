0000000000044440 <saiSprEngineGetDecreScore>:
   44440: 83 ff 01                     	cmpl	$0x1, %edi
   44443: 74 63                        	je	0x444a8 <saiSprEngineGetDecreScore+0x68>
   44445: 83 ff 02                     	cmpl	$0x2, %edi
   44448: 74 36                        	je	0x44480 <saiSprEngineGetDecreScore+0x40>
   4444a: 85 ff                        	testl	%edi, %edi
   4444c: 74 0a                        	je	0x44458 <saiSprEngineGetDecreScore+0x18>
   4444e: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   44453: c3                           	retq
   44454: 0f 1f 40 00                  	nopl	(%rax)
   44458: 48 8b 05 81 e4 40 00         	movq	0x40e481(%rip), %rax    # 0x4528e0 <iSprSettaiMode+0x2f7c>
   4445f: 48 89 06                     	movq	%rax, (%rsi)
   44462: 48 8b 05 7f e4 40 00         	movq	0x40e47f(%rip), %rax    # 0x4528e8 <iSprSettaiMode+0x2f84>
   44469: 48 89 46 08                  	movq	%rax, 0x8(%rsi)
   4446d: 8b 05 7d e4 40 00            	movl	0x40e47d(%rip), %eax    # 0x4528f0 <iSprSettaiMode+0x2f8c>
   44473: 89 46 10                     	movl	%eax, 0x10(%rsi)
   44476: 31 c0                        	xorl	%eax, %eax
   44478: c3                           	retq
   44479: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   44480: 48 8b 05 99 e3 40 00         	movq	0x40e399(%rip), %rax    # 0x452820 <iSprSettaiMode+0x2ebc>
   44487: 48 89 06                     	movq	%rax, (%rsi)
   4448a: 48 8b 05 97 e3 40 00         	movq	0x40e397(%rip), %rax    # 0x452828 <iSprSettaiMode+0x2ec4>
   44491: 48 89 46 08                  	movq	%rax, 0x8(%rsi)
   44495: 8b 05 95 e3 40 00            	movl	0x40e395(%rip), %eax    # 0x452830 <iSprSettaiMode+0x2ecc>
   4449b: 89 46 10                     	movl	%eax, 0x10(%rsi)
   4449e: 31 c0                        	xorl	%eax, %eax
   444a0: c3                           	retq
   444a1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   444a8: 48 8b 05 d1 e3 40 00         	movq	0x40e3d1(%rip), %rax    # 0x452880 <iSprSettaiMode+0x2f1c>
   444af: 48 89 06                     	movq	%rax, (%rsi)
   444b2: 48 8b 05 cf e3 40 00         	movq	0x40e3cf(%rip), %rax    # 0x452888 <iSprSettaiMode+0x2f24>
   444b9: 48 89 46 08                  	movq	%rax, 0x8(%rsi)
   444bd: 8b 05 cd e3 40 00            	movl	0x40e3cd(%rip), %eax    # 0x452890 <iSprSettaiMode+0x2f2c>
   444c3: 89 46 10                     	movl	%eax, 0x10(%rsi)
   444c6: 31 c0                        	xorl	%eax, %eax
   444c8: c3                           	retq
   444c9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
