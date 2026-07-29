0000000000043bc0 <saiSprSungSectionStart>:
   43bc0: 83 ff 02                     	cmpl	$0x2, %edi
   43bc3: 77 3b                        	ja	0x43c00 <saiSprSungSectionStart+0x40>
   43bc5: 83 fe 02                     	cmpl	$0x2, %esi
   43bc8: 77 36                        	ja	0x43c00 <saiSprSungSectionStart+0x40>
   43bca: 83 ff 01                     	cmpl	$0x1, %edi
   43bcd: 48 8d 05 0c bd 40 00         	leaq	0x40bd0c(%rip), %rax    # 0x44f8e0 <boolSettaiModeEvo+0x171ce0>
   43bd4: 74 15                        	je	0x43beb <saiSprSungSectionStart+0x2b>
   43bd6: 48 8d 15 43 bd 40 00         	leaq	0x40bd43(%rip), %rdx    # 0x44f920 <boolSettaiModeEvo+0x171d20>
   43bdd: 48 8d 05 bc bc 40 00         	leaq	0x40bcbc(%rip), %rax    # 0x44f8a0 <boolSettaiModeEvo+0x171ca0>
   43be4: 83 ff 02                     	cmpl	$0x2, %edi
   43be7: 48 0f 45 c2                  	cmovneq	%rdx, %rax
   43beb: 48 63 f6                     	movslq	%esi, %rsi
   43bee: 48 8d 04 b0                  	leaq	(%rax,%rsi,4), %rax
   43bf2: c7 40 20 01 00 00 00         	movl	$0x1, 0x20(%rax)
   43bf9: c7 40 14 00 00 00 00         	movl	$0x0, 0x14(%rax)
   43c00: f3 c3                        	rep		retq
   43c02: 0f 1f 40 00                  	nopl	(%rax)
   43c06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
