000000000005a6f0 <saiSprNoteBorderResultLo>:
   5a6f0: 48 8b 05 d9 7c 44 00         	movq	0x447cd9(%rip), %rax    # 0x4a23d0 <iSprSettaiMode+0x52a6c>
   5a6f7: 48 83 c7 54                  	addq	$0x54, %rdi
   5a6fb: 8b 90 d8 02 00 00            	movl	0x2d8(%rax), %edx
   5a701: 31 c0                        	xorl	%eax, %eax
   5a703: eb 11                        	jmp	0x5a716 <saiSprNoteBorderResultLo+0x26>
   5a705: 0f 1f 00                     	nopl	(%rax)
   5a708: 83 c0 01                     	addl	$0x1, %eax
   5a70b: 48 83 c7 0c                  	addq	$0xc, %rdi
   5a70f: 3d 80 00 00 00               	cmpl	$0x80, %eax
   5a714: 74 0a                        	je	0x5a720 <saiSprNoteBorderResultLo+0x30>
   5a716: 3b 17                        	cmpl	(%rdi), %edx
   5a718: 7f ee                        	jg	0x5a708 <saiSprNoteBorderResultLo+0x18>
   5a71a: 6b c0 64                     	imull	$0x64, %eax, %eax
   5a71d: c3                           	retq
   5a71e: 66 90                        	nop
   5a720: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5a725: c3                           	retq
   5a726: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
