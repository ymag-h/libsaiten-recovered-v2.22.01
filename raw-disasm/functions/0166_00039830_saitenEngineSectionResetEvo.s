0000000000039830 <saitenEngineSectionResetEvo>:
   39830: 85 ff                        	testl	%edi, %edi
   39832: 74 14                        	je	0x39848 <saitenEngineSectionResetEvo+0x18>
   39834: 83 ff 01                     	cmpl	$0x1, %edi
   39837: 48 8d 05 c2 44 2a 00         	leaq	0x2a44c2(%rip), %rax    # 0x2ddd00 <boolSettaiModeEvo+0x100>
   3983e: 74 0f                        	je	0x3984f <saitenEngineSectionResetEvo+0x1f>
   39840: f3 c3                        	rep		retq
   39842: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   39848: 48 8d 05 b1 4d 2a 00         	leaq	0x2a4db1(%rip), %rax    # 0x2de600 <boolSettaiModeEvo+0xa00>
   3984f: 83 40 04 01                  	addl	$0x1, 0x4(%rax)
   39853: c7 80 c0 00 00 00 00 00 00 00	movl	$0x0, 0xc0(%rax)
   3985d: c7 80 c4 00 00 00 00 00 00 00	movl	$0x0, 0xc4(%rax)
   39867: c7 80 c8 00 00 00 00 00 00 00	movl	$0x0, 0xc8(%rax)
   39871: c7 80 cc 00 00 00 00 00 00 00	movl	$0x0, 0xcc(%rax)
   3987b: c3                           	retq
   3987c: 0f 1f 40 00                  	nopl	(%rax)
