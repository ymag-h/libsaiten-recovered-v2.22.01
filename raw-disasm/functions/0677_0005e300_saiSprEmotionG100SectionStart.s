000000000005e300 <saiSprEmotionG100SectionStart>:
   5e300: 83 fe 02                     	cmpl	$0x2, %esi
   5e303: 77 08                        	ja	0x5e30d <saiSprEmotionG100SectionStart+0xd>
   5e305: 83 ef 01                     	subl	$0x1, %edi
   5e308: 83 ff 01                     	cmpl	$0x1, %edi
   5e30b: 76 03                        	jbe	0x5e310 <saiSprEmotionG100SectionStart+0x10>
   5e30d: f3 c3                        	rep		retq
   5e30f: 90                           	nop
   5e310: 48 63 ff                     	movslq	%edi, %rdi
   5e313: 48 63 f6                     	movslq	%esi, %rsi
   5e316: 48 8d 15 e3 5e 44 00         	leaq	0x445ee3(%rip), %rdx    # 0x4a4200 <iSprSettaiMode+0x5489c>
   5e31d: 48 69 c7 2e 02 00 00         	imulq	$0x22e, %rdi, %rax      # imm = 0x22E
   5e324: 48 69 ff b8 08 00 00         	imulq	$0x8b8, %rdi, %rdi      # imm = 0x8B8
   5e32b: 48 8d 84 06 28 02 00 00      	leaq	0x228(%rsi,%rax), %rax
   5e333: c7 44 82 04 01 00 00 00      	movl	$0x1, 0x4(%rdx,%rax,4)
   5e33b: 48 8d 04 76                  	leaq	(%rsi,%rsi,2), %rax
   5e33f: 48 8d 04 87                  	leaq	(%rdi,%rax,4), %rax
   5e343: 48 01 d0                     	addq	%rdx, %rax
   5e346: c7 80 80 08 00 00 00 00 00 00	movl	$0x0, 0x880(%rax)
   5e350: c7 80 84 08 00 00 00 00 00 00	movl	$0x0, 0x884(%rax)
   5e35a: c7 80 88 08 00 00 00 00 00 00	movl	$0x0, 0x888(%rax)
   5e364: c3                           	retq
   5e365: 90                           	nop
   5e366: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
