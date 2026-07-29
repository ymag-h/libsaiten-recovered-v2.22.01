0000000000037cc0 <saitenTerminate>:
   37cc0: 48 83 ec 08                  	subq	$0x8, %rsp
   37cc4: 44 8b 0d d9 5e 2a 00         	movl	0x2a5ed9(%rip), %r9d    # 0x2ddba4 <iMidiCount+0x3544>
   37ccb: 4c 8d 05 16 d5 06 00         	leaq	0x6d516(%rip), %r8      # 0xa51e8 <saitenOvertoneBonus+0x148>
   37cd2: 48 8d 15 34 b0 06 00         	leaq	0x6b034(%rip), %rdx     # 0xa2d0d
   37cd9: 31 c0                        	xorl	%eax, %eax
   37cdb: b9 f3 00 00 00               	movl	$0xf3, %ecx
   37ce0: be 02 00 00 00               	movl	$0x2, %esi
   37ce5: bf 12 00 00 00               	movl	$0x12, %edi
   37cea: e8 b1 5c ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37cef: 83 3d ae 5e 2a 00 01         	cmpl	$0x1, 0x2a5eae(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   37cf6: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   37cfb: 0f 85 d2 00 00 00            	jne	0x37dd3 <saitenTerminate+0x113>
   37d01: 4c 8d 05 b5 d4 06 00         	leaq	0x6d4b5(%rip), %r8      # 0xa51bd <saitenOvertoneBonus+0x11d>
   37d08: 48 8d 15 fe af 06 00         	leaq	0x6affe(%rip), %rdx     # 0xa2d0d
   37d0f: 45 31 c9                     	xorl	%r9d, %r9d
   37d12: b9 f3 02 00 00               	movl	$0x2f3, %ecx            # imm = 0x2F3
   37d17: be 02 00 00 00               	movl	$0x2, %esi
   37d1c: bf 12 00 00 00               	movl	$0x12, %edi
   37d21: 31 c0                        	xorl	%eax, %eax
   37d23: e8 78 5c ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37d28: c7 05 72 5e 2a 00 00 00 00 00	movl	$0x0, 0x2a5e72(%rip)    # 0x2ddba4 <iMidiCount+0x3544>
   37d32: e8 59 5b ff ff               	callq	0x2d890 <saitenG100Terminate@plt>
   37d37: 4c 8d 05 bf d4 06 00         	leaq	0x6d4bf(%rip), %r8      # 0xa51fd <saitenOvertoneBonus+0x15d>
   37d3e: 48 8d 15 c8 af 06 00         	leaq	0x6afc8(%rip), %rdx     # 0xa2d0d
   37d45: b9 fc 00 00 00               	movl	$0xfc, %ecx
   37d4a: be 02 00 00 00               	movl	$0x2, %esi
   37d4f: bf 12 00 00 00               	movl	$0x12, %edi
   37d54: 31 c0                        	xorl	%eax, %eax
   37d56: e8 45 5c ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37d5b: e8 10 57 ff ff               	callq	0x2d470 <saitenSprTerminate@plt>
   37d60: 4c 8d 05 a9 d4 06 00         	leaq	0x6d4a9(%rip), %r8      # 0xa5210 <saitenOvertoneBonus+0x170>
   37d67: 48 8d 15 9f af 06 00         	leaq	0x6af9f(%rip), %rdx     # 0xa2d0d
   37d6e: b9 01 01 00 00               	movl	$0x101, %ecx            # imm = 0x101
   37d73: be 02 00 00 00               	movl	$0x2, %esi
   37d78: bf 12 00 00 00               	movl	$0x12, %edi
   37d7d: 31 c0                        	xorl	%eax, %eax
   37d7f: e8 1c 5c ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37d84: e8 f7 55 ff ff               	callq	0x2d380 <saiG100sungtimeTerminate@plt>
   37d89: 4c 8d 05 94 d4 06 00         	leaq	0x6d494(%rip), %r8      # 0xa5224 <saitenOvertoneBonus+0x184>
   37d90: 48 8d 15 76 af 06 00         	leaq	0x6af76(%rip), %rdx     # 0xa2d0d
   37d97: b9 05 01 00 00               	movl	$0x105, %ecx            # imm = 0x105
   37d9c: be 02 00 00 00               	movl	$0x2, %esi
   37da1: bf 12 00 00 00               	movl	$0x12, %edi
   37da6: 31 c0                        	xorl	%eax, %eax
   37da8: e8 f3 5b ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37dad: 4c 8d 05 85 d4 06 00         	leaq	0x6d485(%rip), %r8      # 0xa5239 <saitenOvertoneBonus+0x199>
   37db4: 48 8d 15 52 af 06 00         	leaq	0x6af52(%rip), %rdx     # 0xa2d0d
   37dbb: b9 12 01 00 00               	movl	$0x112, %ecx            # imm = 0x112
   37dc0: be 02 00 00 00               	movl	$0x2, %esi
   37dc5: bf 12 00 00 00               	movl	$0x12, %edi
   37dca: 31 c0                        	xorl	%eax, %eax
   37dcc: e8 cf 5b ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37dd1: 31 c0                        	xorl	%eax, %eax
   37dd3: 48 83 c4 08                  	addq	$0x8, %rsp
   37dd7: c3                           	retq
   37dd8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
