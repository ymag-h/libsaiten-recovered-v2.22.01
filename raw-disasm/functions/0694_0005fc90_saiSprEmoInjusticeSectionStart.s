000000000005fc90 <saiSprEmoInjusticeSectionStart>:
   5fc90: 83 fe 02                     	cmpl	$0x2, %esi
   5fc93: 77 08                        	ja	0x5fc9d <saiSprEmoInjusticeSectionStart+0xd>
   5fc95: 8d 47 ff                     	leal	-0x1(%rdi), %eax
   5fc98: 83 f8 01                     	cmpl	$0x1, %eax
   5fc9b: 76 03                        	jbe	0x5fca0 <saiSprEmoInjusticeSectionStart+0x10>
   5fc9d: f3 c3                        	rep		retq
   5fc9f: 90                           	nop
   5fca0: 48 8d 15 59 57 44 00         	leaq	0x445759(%rip), %rdx    # 0x4a5400 <iSprSettaiMode+0x55a9c>
   5fca7: 48 8d 05 ba 5b 44 00         	leaq	0x445bba(%rip), %rax    # 0x4a5868 <iSprSettaiMode+0x55f04>
   5fcae: 83 ff 02                     	cmpl	$0x2, %edi
   5fcb1: 48 0f 45 c2                  	cmovneq	%rdx, %rax
   5fcb5: 8b 15 c5 56 44 00            	movl	0x4456c5(%rip), %edx    # 0x4a5380 <iSprSettaiMode+0x55a1c>
   5fcbb: 85 d2                        	testl	%edx, %edx
   5fcbd: 74 de                        	je	0x5fc9d <saiSprEmoInjusticeSectionStart+0xd>
   5fcbf: 48 63 f6                     	movslq	%esi, %rsi
   5fcc2: c7 84 b0 48 04 00 00 01 00 00 00     	movl	$0x1, 0x448(%rax,%rsi,4)
   5fccd: 48 8d 04 f0                  	leaq	(%rax,%rsi,8), %rax
   5fcd1: c7 80 34 04 00 00 00 00 00 00	movl	$0x0, 0x434(%rax)
   5fcdb: c7 80 30 04 00 00 00 00 00 00	movl	$0x0, 0x430(%rax)
   5fce5: c3                           	retq
   5fce6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
