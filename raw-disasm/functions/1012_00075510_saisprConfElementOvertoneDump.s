0000000000075510 <saisprConfElementOvertoneDump>:
   75510: 53                           	pushq	%rbx
   75511: 8b 8f 14 0d 00 00            	movl	0xd14(%rdi), %ecx
   75517: 48 89 fb                     	movq	%rdi, %rbx
   7551a: 85 c9                        	testl	%ecx, %ecx
   7551c: 74 2b                        	je	0x75549 <saisprConfElementOvertoneDump+0x39>
   7551e: 44 8b 8f 10 0d 00 00         	movl	0xd10(%rdi), %r9d
   75525: 4c 8d 05 d4 c8 03 00         	leaq	0x3c8d4(%rip), %r8      # 0xb1e00 <saitenOvertoneBonus+0xcd60>
   7552c: 48 8d 15 35 c9 03 00         	leaq	0x3c935(%rip), %rdx     # 0xb1e68 <saitenOvertoneBonus+0xcdc8>
   75533: b9 40 00 00 00               	movl	$0x40, %ecx
   75538: be 02 00 00 00               	movl	$0x2, %esi
   7553d: bf 12 00 00 00               	movl	$0x12, %edi
   75542: 31 c0                        	xorl	%eax, %eax
   75544: e8 57 84 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   75549: 8b 93 1c 0d 00 00            	movl	0xd1c(%rbx), %edx
   7554f: 85 d2                        	testl	%edx, %edx
   75551: 74 2b                        	je	0x7557e <saisprConfElementOvertoneDump+0x6e>
   75553: 44 8b 8b 18 0d 00 00         	movl	0xd18(%rbx), %r9d
   7555a: 4c 8d 05 c7 c8 03 00         	leaq	0x3c8c7(%rip), %r8      # 0xb1e28 <saitenOvertoneBonus+0xcd88>
   75561: 48 8d 15 00 c9 03 00         	leaq	0x3c900(%rip), %rdx     # 0xb1e68 <saitenOvertoneBonus+0xcdc8>
   75568: b9 69 00 00 00               	movl	$0x69, %ecx
   7556d: be 02 00 00 00               	movl	$0x2, %esi
   75572: bf 12 00 00 00               	movl	$0x12, %edi
   75577: 31 c0                        	xorl	%eax, %eax
   75579: e8 22 84 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   7557e: 8b 83 24 0d 00 00            	movl	0xd24(%rbx), %eax
   75584: 85 c0                        	testl	%eax, %eax
   75586: 74 2b                        	je	0x755b3 <saisprConfElementOvertoneDump+0xa3>
   75588: 44 8b 8b 20 0d 00 00         	movl	0xd20(%rbx), %r9d
   7558f: 4c 8d 05 b2 c8 03 00         	leaq	0x3c8b2(%rip), %r8      # 0xb1e48 <saitenOvertoneBonus+0xcda8>
   75596: 48 8d 15 cb c8 03 00         	leaq	0x3c8cb(%rip), %rdx     # 0xb1e68 <saitenOvertoneBonus+0xcdc8>
   7559d: b9 90 00 00 00               	movl	$0x90, %ecx
   755a2: be 02 00 00 00               	movl	$0x2, %esi
   755a7: bf 12 00 00 00               	movl	$0x12, %edi
   755ac: 31 c0                        	xorl	%eax, %eax
   755ae: e8 ed 83 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   755b3: 31 c0                        	xorl	%eax, %eax
   755b5: 5b                           	popq	%rbx
   755b6: c3                           	retq
   755b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
