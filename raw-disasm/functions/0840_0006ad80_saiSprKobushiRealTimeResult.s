000000000006ad80 <saiSprKobushiRealTimeResult>:
   6ad80: 83 ef 01                     	subl	$0x1, %edi
   6ad83: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6ad88: 83 ff 01                     	cmpl	$0x1, %edi
   6ad8b: 77 5a                        	ja	0x6ade7 <saiSprKobushiRealTimeResult+0x67>
   6ad8d: 48 85 f6                     	testq	%rsi, %rsi
   6ad90: 74 55                        	je	0x6ade7 <saiSprKobushiRealTimeResult+0x67>
   6ad92: 48 63 c7                     	movslq	%edi, %rax
   6ad95: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   6ad9c: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   6ada4: 48 69 c0 f0 08 00 00         	imulq	$0x8f0, %rax, %rax      # imm = 0x8F0
   6adab: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   6adb2: 48 03 05 9f b1 25 00         	addq	0x25b19f(%rip), %rax    # 0x2c5f58
   6adb9: 8b 90 cc 08 00 00            	movl	0x8cc(%rax), %edx
   6adbf: 89 16                        	movl	%edx, (%rsi)
   6adc1: 8b 90 d8 08 00 00            	movl	0x8d8(%rax), %edx
   6adc7: 89 56 0c                     	movl	%edx, 0xc(%rsi)
   6adca: 8b 90 dc 08 00 00            	movl	0x8dc(%rax), %edx
   6add0: 89 56 10                     	movl	%edx, 0x10(%rsi)
   6add3: 8b 90 d0 08 00 00            	movl	0x8d0(%rax), %edx
   6add9: 8b 80 d4 08 00 00            	movl	0x8d4(%rax), %eax
   6addf: 89 56 04                     	movl	%edx, 0x4(%rsi)
   6ade2: 89 46 08                     	movl	%eax, 0x8(%rsi)
   6ade5: 31 c0                        	xorl	%eax, %eax
   6ade7: f3 c3                        	rep		retq
   6ade9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
