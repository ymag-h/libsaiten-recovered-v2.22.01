00000000000706a0 <saiSprLongtoneAnalyze>:
   706a0: 41 57                        	pushq	%r15
   706a2: 41 56                        	pushq	%r14
   706a4: 49 89 d1                     	movq	%rdx, %r9
   706a7: 41 55                        	pushq	%r13
   706a9: 41 54                        	pushq	%r12
   706ab: 55                           	pushq	%rbp
   706ac: 53                           	pushq	%rbx
   706ad: 48 83 ec 78                  	subq	$0x78, %rsp
   706b1: 64 48 8b 1c 25 28 00 00 00   	movq	%fs:0x28, %rbx
   706ba: 48 89 5c 24 68               	movq	%rbx, 0x68(%rsp)
   706bf: 31 db                        	xorl	%ebx, %ebx
   706c1: 48 85 c9                     	testq	%rcx, %rcx
   706c4: 89 74 24 0c                  	movl	%esi, 0xc(%rsp)
   706c8: 48 89 4c 24 10               	movq	%rcx, 0x10(%rsp)
   706cd: 0f 94 c2                     	sete	%dl
   706d0: 4d 85 c9                     	testq	%r9, %r9
   706d3: c7 44 24 58 00 00 00 00      	movl	$0x0, 0x58(%rsp)
   706db: 0f 94 c0                     	sete	%al
   706de: c7 44 24 5c 00 00 00 00      	movl	$0x0, 0x5c(%rsp)
   706e6: c7 44 24 60 00 00 00 00      	movl	$0x0, 0x60(%rsp)
   706ee: 09 d0                        	orl	%edx, %eax
   706f0: 89 f2                        	movl	%esi, %edx
   706f2: c7 44 24 64 00 00 00 00      	movl	$0x0, 0x64(%rsp)
   706fa: c1 ea 1f                     	shrl	$0x1f, %edx
   706fd: 08 d0                        	orb	%dl, %al
   706ff: 88 44 24 3b                  	movb	%al, 0x3b(%rsp)
   70703: 0f 85 5f 06 00 00            	jne	0x70d68 <saiSprLongtoneAnalyze+0x6c8>
   70709: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   7070e: 83 ef 01                     	subl	$0x1, %edi
   70711: 83 ff 01                     	cmpl	$0x1, %edi
   70714: 48 c7 00 00 00 00 00         	movq	$0x0, (%rax)
   7071b: 0f 87 47 06 00 00            	ja	0x70d68 <saiSprLongtoneAnalyze+0x6c8>
   70721: 48 63 c7                     	movslq	%edi, %rax
   70724: 4c 8b 3d 85 57 25 00         	movq	0x255785(%rip), %r15    # 0x2c5eb0
   7072b: 8b 5c 24 0c                  	movl	0xc(%rsp), %ebx
   7072f: 48 89 04 24                  	movq	%rax, (%rsp)
   70733: 48 69 c0 18 d5 00 00         	imulq	$0xd518, %rax, %rax     # imm = 0xD518
   7073a: 4c 01 f8                     	addq	%r15, %rax
   7073d: 8b 90 94 32 00 00            	movl	0x3294(%rax), %edx
   70743: 39 d3                        	cmpl	%edx, %ebx
   70745: 0f 8d 65 02 00 00            	jge	0x709b0 <saiSprLongtoneAnalyze+0x310>
   7074b: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%rsp)
   70753: 41 8b 41 08                  	movl	0x8(%r9), %eax
   70757: 45 8b 61 18                  	movl	0x18(%r9), %r12d
   7075b: 45 8b 71 14                  	movl	0x14(%r9), %r14d
   7075f: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   70763: 41 8b 41 0c                  	movl	0xc(%r9), %eax
   70767: 45 85 e4                     	testl	%r12d, %r12d
   7076a: 0f 9f 44 24 18               	setg	0x18(%rsp)
   7076f: 45 85 f6                     	testl	%r14d, %r14d
   70772: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   70776: 0f b6 44 24 18               	movzbl	0x18(%rsp), %eax
   7077b: 0f 8e c7 05 00 00            	jle	0x70d48 <saiSprLongtoneAnalyze+0x6a8>
   70781: 84 c0                        	testb	%al, %al
   70783: 0f 84 bf 05 00 00            	je	0x70d48 <saiSprLongtoneAnalyze+0x6a8>
   70789: 44 89 f0                     	movl	%r14d, %eax
   7078c: 44 29 e0                     	subl	%r12d, %eax
   7078f: 89 c1                        	movl	%eax, %ecx
   70791: c1 f9 1f                     	sarl	$0x1f, %ecx
   70794: 31 c8                        	xorl	%ecx, %eax
   70796: 41 89 c5                     	movl	%eax, %r13d
   70799: 41 29 cd                     	subl	%ecx, %r13d
   7079c: 48 69 1c 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rbx   # imm = 0xD518
   707a4: 8b 74 24 0c                  	movl	0xc(%rsp), %esi
   707a8: 4c 89 4c 24 30               	movq	%r9, 0x30(%rsp)
   707ad: 49 8d ac 1f 98 32 00 00      	leaq	0x3298(%r15,%rbx), %rbp
   707b5: 48 89 ef                     	movq	%rbp, %rdi
   707b8: e8 23 c9 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   707bd: 49 8d bc 1f b0 32 00 00      	leaq	0x32b0(%r15,%rbx), %rdi
   707c5: 44 89 e6                     	movl	%r12d, %esi
   707c8: 4d 8d a4 1f e0 32 00 00      	leaq	0x32e0(%r15,%rbx), %r12
   707d0: e8 0b c9 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   707d5: 49 8d bc 1f c8 32 00 00      	leaq	0x32c8(%r15,%rbx), %rdi
   707dd: 44 89 f6                     	movl	%r14d, %esi
   707e0: e8 fb c8 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   707e5: 44 89 ee                     	movl	%r13d, %esi
   707e8: 4c 89 e7                     	movq	%r12, %rdi
   707eb: e8 f0 c8 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   707f0: 8b 74 24 20                  	movl	0x20(%rsp), %esi
   707f4: 49 8d bc 1f f8 32 00 00      	leaq	0x32f8(%r15,%rbx), %rdi
   707fc: e8 df c8 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   70801: 8b 74 24 28                  	movl	0x28(%rsp), %esi
   70805: 49 8d bc 1f 10 33 00 00      	leaq	0x3310(%r15,%rbx), %rdi
   7080d: e8 ce c8 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   70812: 49 8d 84 1f 28 33 00 00      	leaq	0x3328(%r15,%rbx), %rax
   7081a: 31 f6                        	xorl	%esi, %esi
   7081c: 48 89 c7                     	movq	%rax, %rdi
   7081f: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   70824: e8 b7 c8 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   70829: 48 8d 4c 24 64               	leaq	0x64(%rsp), %rcx
   7082e: 48 8d 54 24 60               	leaq	0x60(%rsp), %rdx
   70833: 49 8d bc 1f d0 34 00 00      	leaq	0x34d0(%r15,%rbx), %rdi
   7083b: be 32 00 00 00               	movl	$0x32, %esi
   70840: e8 3b b4 fb ff               	callq	0x2bc80 <saiSprUtilityGetMaxMinIncZero@plt>
   70845: 8b 44 24 60                  	movl	0x60(%rsp), %eax
   70849: 2b 44 24 64                  	subl	0x64(%rsp), %eax
   7084d: 48 8d 4c 24 5c               	leaq	0x5c(%rsp), %rcx
   70852: 48 8d 54 24 58               	leaq	0x58(%rsp), %rdx
   70857: 49 8d bc 1f 98 35 00 00      	leaq	0x3598(%r15,%rbx), %rdi
   7085f: be 32 00 00 00               	movl	$0x32, %esi
   70864: 41 89 c5                     	movl	%eax, %r13d
   70867: 41 c1 ed 1f                  	shrl	$0x1f, %r13d
   7086b: 41 01 c5                     	addl	%eax, %r13d
   7086e: e8 0d b4 fb ff               	callq	0x2bc80 <saiSprUtilityGetMaxMinIncZero@plt>
   70873: 4c 8b 4c 24 30               	movq	0x30(%rsp), %r9
   70878: 49 8d 84 1f 28 37 00 00      	leaq	0x3728(%r15,%rbx), %rax
   70880: 49 8d b4 1f f0 37 00 00      	leaq	0x37f0(%r15,%rbx), %rsi
   70888: 41 d1 fd                     	sarl	%r13d
   7088b: 31 c9                        	xorl	%ecx, %ecx
   7088d: 0f 1f 00                     	nopl	(%rax)
   70890: 8b 10                        	movl	(%rax), %edx
   70892: 83 e2 01                     	andl	$0x1, %edx
   70895: 83 fa 01                     	cmpl	$0x1, %edx
   70898: 83 d9 ff                     	sbbl	$-0x1, %ecx
   7089b: 48 83 c0 04                  	addq	$0x4, %rax
   7089f: 48 39 c6                     	cmpq	%rax, %rsi
   708a2: 75 ec                        	jne	0x70890 <saiSprLongtoneAnalyze+0x1f0>
   708a4: 4c 8b 35 4d 56 25 00         	movq	0x25564d(%rip), %r14    # 0x2c5ef8
   708ab: 45 3b 2e                     	cmpl	(%r14), %r13d
   708ae: 0f 8d 2c 01 00 00            	jge	0x709e0 <saiSprLongtoneAnalyze+0x340>
   708b4: 44 8b 54 24 58               	movl	0x58(%rsp), %r10d
   708b9: 45 39 56 04                  	cmpl	%r10d, 0x4(%r14)
   708bd: 0f 8e 1d 01 00 00            	jle	0x709e0 <saiSprLongtoneAnalyze+0x340>
   708c3: 85 c9                        	testl	%ecx, %ecx
   708c5: 0f 85 15 01 00 00            	jne	0x709e0 <saiSprLongtoneAnalyze+0x340>
   708cb: 80 7c 24 18 00               	cmpb	$0x0, 0x18(%rsp)
   708d0: 0f 84 0a 01 00 00            	je	0x709e0 <saiSprLongtoneAnalyze+0x340>
   708d6: 41 8b 4e 0c                  	movl	0xc(%r14), %ecx
   708da: be 1f 85 eb 51               	movl	$0x51eb851f, %esi       # imm = 0x51EB851F
   708df: 41 0f af cd                  	imull	%r13d, %ecx
   708e3: 89 c8                        	movl	%ecx, %eax
   708e5: c1 f9 1f                     	sarl	$0x1f, %ecx
   708e8: f7 ee                        	imull	%esi
   708ea: c1 fa 05                     	sarl	$0x5, %edx
   708ed: 89 d7                        	movl	%edx, %edi
   708ef: 29 cf                        	subl	%ecx, %edi
   708f1: 41 8b 4e 10                  	movl	0x10(%r14), %ecx
   708f5: 41 0f af ca                  	imull	%r10d, %ecx
   708f9: 89 c8                        	movl	%ecx, %eax
   708fb: c1 f9 1f                     	sarl	$0x1f, %ecx
   708fe: f7 ee                        	imull	%esi
   70900: 48 69 04 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rax   # imm = 0xD518
   70908: c1 fa 05                     	sarl	$0x5, %edx
   7090b: 41 89 d5                     	movl	%edx, %r13d
   7090e: 41 29 cd                     	subl	%ecx, %r13d
   70911: 41 01 fd                     	addl	%edi, %r13d
   70914: 49 8d 14 07                  	leaq	(%r15,%rax), %rdx
   70918: 44 8b 9a b8 38 00 00         	movl	0x38b8(%rdx), %r11d
   7091f: 45 85 db                     	testl	%r11d, %r11d
   70922: 0f 84 ab 07 00 00            	je	0x710d3 <saiSprLongtoneAnalyze+0xa33>
   70928: 44 39 aa c8 38 00 00         	cmpl	%r13d, 0x38c8(%rdx)
   7092f: 0f 8f d3 06 00 00            	jg	0x71008 <saiSprLongtoneAnalyze+0x968>
   70935: 48 69 2c 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rbp   # imm = 0xD518
   7093d: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   70942: ba 01 00 00 00               	movl	$0x1, %edx
   70947: be 31 00 00 00               	movl	$0x31, %esi
   7094c: 4c 89 4c 24 18               	movq	%r9, 0x18(%rsp)
   70951: 4c 01 fd                     	addq	%r15, %rbp
   70954: 83 85 8c 32 00 00 01         	addl	$0x1, 0x328c(%rbp)
   7095b: e8 70 d4 fb ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   70960: 4c 8b 4c 24 18               	movq	0x18(%rsp), %r9
   70965: 83 85 14 d5 00 00 01         	addl	$0x1, 0xd514(%rbp)
   7096c: 41 83 79 10 01               	cmpl	$0x1, 0x10(%r9)
   70971: 0f 84 30 09 00 00            	je	0x712a7 <saiSprLongtoneAnalyze+0xc07>
   70977: be 31 00 00 00               	movl	$0x31, %esi
   7097c: 4c 89 e7                     	movq	%r12, %rdi
   7097f: 4c 89 4c 24 18               	movq	%r9, 0x18(%rsp)
   70984: e8 27 c1 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   70989: 41 3b 46 24                  	cmpl	0x24(%r14), %eax
   7098d: 4c 8b 4c 24 18               	movq	0x18(%rsp), %r9
   70992: 7d 66                        	jge	0x709fa <saiSprLongtoneAnalyze+0x35a>
   70994: 48 69 04 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rax   # imm = 0xD518
   7099c: 41 83 84 07 90 32 00 00 01   	addl	$0x1, 0x3290(%r15,%rax)
   709a5: eb 53                        	jmp	0x709fa <saiSprLongtoneAnalyze+0x35a>
   709a7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   709b0: 29 d3                        	subl	%edx, %ebx
   709b2: 89 da                        	movl	%ebx, %edx
   709b4: 8b 5c 24 0c                  	movl	0xc(%rsp), %ebx
   709b8: 81 fa 2c 01 00 00            	cmpl	$0x12c, %edx            # imm = 0x12C
   709be: 89 98 94 32 00 00            	movl	%ebx, 0x3294(%rax)
   709c4: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   709c9: 0f 8f 56 03 00 00            	jg	0x70d25 <saiSprLongtoneAnalyze+0x685>
   709cf: c7 44 24 3c 01 00 00 00      	movl	$0x1, 0x3c(%rsp)
   709d7: e9 77 fd ff ff               	jmp	0x70753 <saiSprLongtoneAnalyze+0xb3>
   709dc: 0f 1f 40 00                  	nopl	(%rax)
   709e0: 4c 69 24 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %r12   # imm = 0xD518
   709e8: 4d 01 fc                     	addq	%r15, %r12
   709eb: 41 83 bc 24 b8 38 00 00 01   	cmpl	$0x1, 0x38b8(%r12)
   709f4: 0f 84 75 03 00 00            	je	0x70d6f <saiSprLongtoneAnalyze+0x6cf>
   709fa: 41 f6 41 0c 01               	testb	$0x1, 0xc(%r9)
   709ff: 0f 84 6d 02 00 00            	je	0x70c72 <saiSprLongtoneAnalyze+0x5d2>
   70a05: 48 8b 34 24                  	movq	(%rsp), %rsi
   70a09: 41 8b 4e 3c                  	movl	0x3c(%r14), %ecx
   70a0d: 48 69 c6 18 d5 00 00         	imulq	$0xd518, %rsi, %rax     # imm = 0xD518
   70a14: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   70a17: 4c 01 f8                     	addq	%r15, %rax
   70a1a: 8b b8 cc b5 00 00            	movl	0xb5cc(%rax), %edi
   70a20: 39 d7                        	cmpl	%edx, %edi
   70a22: 89 7c 24 18                  	movl	%edi, 0x18(%rsp)
   70a26: 48 63 cf                     	movslq	%edi, %rcx
   70a29: 0f 8c b4 01 00 00            	jl	0x70be3 <saiSprLongtoneAnalyze+0x543>
   70a2f: 8b 80 50 06 00 00            	movl	0x650(%rax), %eax
   70a35: 3d c7 00 00 00               	cmpl	$0xc7, %eax
   70a3a: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   70a3e: 0f 8f 9f 01 00 00            	jg	0x70be3 <saiSprLongtoneAnalyze+0x543>
   70a44: 85 ff                        	testl	%edi, %edi
   70a46: 0f 8e eb 08 00 00            	jle	0x71337 <saiSprLongtoneAnalyze+0xc97>
   70a4c: 41 8b 46 34                  	movl	0x34(%r14), %eax
   70a50: 45 8b 56 40                  	movl	0x40(%r14), %r10d
   70a54: 4d 8d a4 1f 0c 58 00 00      	leaq	0x580c(%r15,%rbx), %r12
   70a5c: 48 69 fe 46 35 00 00         	imulq	$0x3546, %rsi, %rdi     # imm = 0x3546
   70a63: 45 8b 6e 44                  	movl	0x44(%r14), %r13d
   70a67: 48 89 5c 24 48               	movq	%rbx, 0x48(%rsp)
   70a6c: 31 ed                        	xorl	%ebp, %ebp
   70a6e: 45 31 c0                     	xorl	%r8d, %r8d
   70a71: 4c 89 4c 24 40               	movq	%r9, 0x40(%rsp)
   70a76: 89 c1                        	movl	%eax, %ecx
   70a78: 41 8b 46 38                  	movl	0x38(%r14), %eax
   70a7c: 89 cb                        	movl	%ecx, %ebx
   70a7e: 41 89 c3                     	movl	%eax, %r11d
   70a81: 41 8b 46 30                  	movl	0x30(%r14), %eax
   70a85: 45 31 f6                     	xorl	%r14d, %r14d
   70a88: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   70a8c: 0f 1f 40 00                  	nopl	(%rax)
   70a90: 41 8b 84 24 80 3e 00 00      	movl	0x3e80(%r12), %eax
   70a98: 39 d8                        	cmpl	%ebx, %eax
   70a9a: 7d 11                        	jge	0x70aad <saiSprLongtoneAnalyze+0x40d>
   70a9c: 8b 74 24 28                  	movl	0x28(%rsp), %esi
   70aa0: 41 39 34 24                  	cmpl	%esi, (%r12)
   70aa4: be 01 00 00 00               	movl	$0x1, %esi
   70aa9: 44 0f 4d c6                  	cmovgel	%esi, %r8d
   70aad: 44 39 d8                     	cmpl	%r11d, %eax
   70ab0: be 00 00 00 00               	movl	$0x0, %esi
   70ab5: 44 0f 4d c6                  	cmovgel	%esi, %r8d
   70ab9: 45 85 d2                     	testl	%r10d, %r10d
   70abc: 0f 88 0a 06 00 00            	js	0x710cc <saiSprLongtoneAnalyze+0xa2c>
   70ac2: 41 81 fe cf 07 00 00         	cmpl	$0x7cf, %r14d           # imm = 0x7CF
   70ac9: 0f 8f 91 02 00 00            	jg	0x70d60 <saiSprLongtoneAnalyze+0x6c0>
   70acf: 41 b9 d0 07 00 00            	movl	$0x7d0, %r9d            # imm = 0x7D0
   70ad5: 44 89 f1                     	movl	%r14d, %ecx
   70ad8: 31 d2                        	xorl	%edx, %edx
   70ada: 45 29 f1                     	subl	%r14d, %r9d
   70add: eb 1d                        	jmp	0x70afc <saiSprLongtoneAnalyze+0x45c>
   70adf: 90                           	nop
   70ae0: 83 c1 01                     	addl	$0x1, %ecx
   70ae3: 41 39 d1                     	cmpl	%edx, %r9d
   70ae6: 0f 84 74 02 00 00            	je	0x70d60 <saiSprLongtoneAnalyze+0x6c0>
   70aec: 48 63 c1                     	movslq	%ecx, %rax
   70aef: 48 8d 84 38 a0 25 00 00      	leaq	0x25a0(%rax,%rdi), %rax
   70af7: 41 8b 44 87 0c               	movl	0xc(%r15,%rax,4), %eax
   70afc: 85 c0                        	testl	%eax, %eax
   70afe: 74 26                        	je	0x70b26 <saiSprLongtoneAnalyze+0x486>
   70b00: 48 63 c1                     	movslq	%ecx, %rax
   70b03: 48 8d 84 38 d0 1d 00 00      	leaq	0x1dd0(%rax,%rdi), %rax
   70b0b: 41 8b 44 87 0c               	movl	0xc(%r15,%rax,4), %eax
   70b10: 41 2b 04 24                  	subl	(%r12), %eax
   70b14: 89 c6                        	movl	%eax, %esi
   70b16: c1 fe 1f                     	sarl	$0x1f, %esi
   70b19: 31 f0                        	xorl	%esi, %eax
   70b1b: 29 f0                        	subl	%esi, %eax
   70b1d: 44 39 e8                     	cmpl	%r13d, %eax
   70b20: 0f 8c 31 02 00 00            	jl	0x70d57 <saiSprLongtoneAnalyze+0x6b7>
   70b26: 83 c2 01                     	addl	$0x1, %edx
   70b29: 44 39 d2                     	cmpl	%r10d, %edx
   70b2c: 7e b2                        	jle	0x70ae0 <saiSprLongtoneAnalyze+0x440>
   70b2e: 44 01 f2                     	addl	%r14d, %edx
   70b31: 81 fa cf 07 00 00            	cmpl	$0x7cf, %edx            # imm = 0x7CF
   70b37: 0f 8f 23 02 00 00            	jg	0x70d60 <saiSprLongtoneAnalyze+0x6c0>
   70b3d: 81 fd cf 07 00 00            	cmpl	$0x7cf, %ebp            # imm = 0x7CF
   70b43: 7f 20                        	jg	0x70b65 <saiSprLongtoneAnalyze+0x4c5>
   70b45: 41 f6 c0 01                  	testb	$0x1, %r8b
   70b49: 74 1a                        	je	0x70b65 <saiSprLongtoneAnalyze+0x4c5>
   70b4b: 48 63 c5                     	movslq	%ebp, %rax
   70b4e: 41 8b 94 24 40 1f 00 00      	movl	0x1f40(%r12), %edx
   70b56: 83 c5 01                     	addl	$0x1, %ebp
   70b59: 48 8d 84 38 74 2d 00 00      	leaq	0x2d74(%rax,%rdi), %rax
   70b61: 41 89 14 87                  	movl	%edx, (%r15,%rax,4)
   70b65: 81 fd d0 07 00 00            	cmpl	$0x7d0, %ebp            # imm = 0x7D0
   70b6b: 0f 84 6e 03 00 00            	je	0x70edf <saiSprLongtoneAnalyze+0x83f>
   70b71: 41 83 c6 01                  	addl	$0x1, %r14d
   70b75: 49 83 c4 04                  	addq	$0x4, %r12
   70b79: 44 39 74 24 18               	cmpl	%r14d, 0x18(%rsp)
   70b7e: 0f 85 0c ff ff ff            	jne	0x70a90 <saiSprLongtoneAnalyze+0x3f0>
   70b84: 85 ed                        	testl	%ebp, %ebp
   70b86: 4c 8b 4c 24 40               	movq	0x40(%rsp), %r9
   70b8b: 48 8b 5c 24 48               	movq	0x48(%rsp), %rbx
   70b90: 0f 85 53 03 00 00            	jne	0x70ee9 <saiSprLongtoneAnalyze+0x849>
   70b96: 31 c9                        	xorl	%ecx, %ecx
   70b98: 45 31 db                     	xorl	%r11d, %r11d
   70b9b: 31 c0                        	xorl	%eax, %eax
   70b9d: 83 7c 24 3c 01               	cmpl	$0x1, 0x3c(%rsp)
   70ba2: 0f 84 9e 04 00 00            	je	0x71046 <saiSprLongtoneAnalyze+0x9a6>
   70ba8: 49 8d b4 1f e8 25 00 00      	leaq	0x25e8(%r15,%rbx), %rsi
   70bb0: 31 d2                        	xorl	%edx, %edx
   70bb2: 4c 01 fb                     	addq	%r15, %rbx
   70bb5: 41 09 c3                     	orl	%eax, %r11d
   70bb8: 83 3c 13 01                  	cmpl	$0x1, (%rbx,%rdx)
   70bbc: 0f 84 00 03 00 00            	je	0x70ec2 <saiSprLongtoneAnalyze+0x822>
   70bc2: 48 83 c2 04                  	addq	$0x4, %rdx
   70bc6: 48 81 c6 50 06 00 00         	addq	$0x650, %rsi            # imm = 0x650
   70bcd: 48 83 fa 0c                  	cmpq	$0xc, %rdx
   70bd1: 75 e5                        	jne	0x70bb8 <saiSprLongtoneAnalyze+0x518>
   70bd3: 48 69 04 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rax   # imm = 0xD518
   70bdb: 49 63 8c 07 cc b5 00 00      	movslq	0xb5cc(%r15,%rax), %rcx
   70be3: 85 c9                        	testl	%ecx, %ecx
   70be5: 78 62                        	js	0x70c49 <saiSprLongtoneAnalyze+0x5a9>
   70be7: 48 69 2c 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rbp   # imm = 0xD518
   70bef: 48 8d 1c 8d 00 00 00 00      	leaq	(,%rcx,4), %rbx
   70bf7: 31 f6                        	xorl	%esi, %esi
   70bf9: 4c 89 4c 24 18               	movq	%r9, 0x18(%rsp)
   70bfe: 48 89 da                     	movq	%rbx, %rdx
   70c01: 49 8d bc 2f cc 38 00 00      	leaq	0x38cc(%r15,%rbp), %rdi
   70c09: e8 92 bb fb ff               	callq	0x2c7a0 <memset@plt>
   70c0e: 49 8d bc 2f 0c 58 00 00      	leaq	0x580c(%r15,%rbp), %rdi
   70c16: 48 89 da                     	movq	%rbx, %rdx
   70c19: 31 f6                        	xorl	%esi, %esi
   70c1b: e8 80 bb fb ff               	callq	0x2c7a0 <memset@plt>
   70c20: 49 8d bc 2f 4c 77 00 00      	leaq	0x774c(%r15,%rbp), %rdi
   70c28: 48 89 da                     	movq	%rbx, %rdx
   70c2b: 31 f6                        	xorl	%esi, %esi
   70c2d: e8 6e bb fb ff               	callq	0x2c7a0 <memset@plt>
   70c32: 49 8d bc 2f 8c 96 00 00      	leaq	0x968c(%r15,%rbp), %rdi
   70c3a: 48 89 da                     	movq	%rbx, %rdx
   70c3d: 31 f6                        	xorl	%esi, %esi
   70c3f: e8 5c bb fb ff               	callq	0x2c7a0 <memset@plt>
   70c44: 4c 8b 4c 24 18               	movq	0x18(%rsp), %r9
   70c49: 48 69 04 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rax   # imm = 0xD518
   70c51: b9 e8 03 00 00               	movl	$0x3e8, %ecx            # imm = 0x3E8
   70c56: 49 8d 94 07 d0 b5 00 00      	leaq	0xb5d0(%r15,%rax), %rdx
   70c5e: 41 c7 84 07 cc b5 00 00 00 00 00 00  	movl	$0x0, 0xb5cc(%r15,%rax)
   70c6a: 31 c0                        	xorl	%eax, %eax
   70c6c: 48 89 d7                     	movq	%rdx, %rdi
   70c6f: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   70c72: 41 8b 41 14                  	movl	0x14(%r9), %eax
   70c76: 85 c0                        	testl	%eax, %eax
   70c78: 0f 84 92 00 00 00            	je	0x70d10 <saiSprLongtoneAnalyze+0x670>
   70c7e: 41 8b 51 18                  	movl	0x18(%r9), %edx
   70c82: 85 d2                        	testl	%edx, %edx
   70c84: 0f 84 86 00 00 00            	je	0x70d10 <saiSprLongtoneAnalyze+0x670>
   70c8a: 48 8b 1c 24                  	movq	(%rsp), %rbx
   70c8e: 48 69 cb 18 d5 00 00         	imulq	$0xd518, %rbx, %rcx     # imm = 0xD518
   70c95: 41 8b 8c 0f cc b5 00 00      	movl	0xb5cc(%r15,%rcx), %ecx
   70c9d: 81 f9 cf 07 00 00            	cmpl	$0x7cf, %ecx            # imm = 0x7CF
   70ca3: 7f 6b                        	jg	0x70d10 <saiSprLongtoneAnalyze+0x670>
   70ca5: 48 69 fb 46 35 00 00         	imulq	$0x3546, %rbx, %rdi     # imm = 0x3546
   70cac: 45 8b 49 08                  	movl	0x8(%r9), %r9d
   70cb0: 8b 5c 24 0c                  	movl	0xc(%rsp), %ebx
   70cb4: 48 63 f1                     	movslq	%ecx, %rsi
   70cb7: 41 83 e1 70                  	andl	$0x70, %r9d
   70cbb: 48 01 f7                     	addq	%rsi, %rdi
   70cbe: 41 83 f9 70                  	cmpl	$0x70, %r9d
   70cc2: 41 89 9c bf cc 38 00 00      	movl	%ebx, 0x38cc(%r15,%rdi,4)
   70cca: 0f 84 e3 05 00 00            	je	0x712b3 <saiSprLongtoneAnalyze+0xc13>
   70cd0: 41 8b 84 bf 4c 77 00 00      	movl	0x774c(%r15,%rdi,4), %eax
   70cd8: 48 69 3c 24 46 35 00 00      	imulq	$0x3546, (%rsp), %rdi   # imm = 0x3546
   70ce0: 48 01 fe                     	addq	%rdi, %rsi
   70ce3: 29 d0                        	subl	%edx, %eax
   70ce5: 41 89 94 b7 0c 58 00 00      	movl	%edx, 0x580c(%r15,%rsi,4)
   70ced: 0f 88 ad 05 00 00            	js	0x712a0 <saiSprLongtoneAnalyze+0xc00>
   70cf3: 41 89 84 b7 8c 96 00 00      	movl	%eax, 0x968c(%r15,%rsi,4)
   70cfb: 83 c1 01                     	addl	$0x1, %ecx
   70cfe: 48 69 04 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rax   # imm = 0xD518
   70d06: 41 89 8c 07 cc b5 00 00      	movl	%ecx, 0xb5cc(%r15,%rax)
   70d0e: 66 90                        	nop
   70d10: 48 8b 7c 24 20               	movq	0x20(%rsp), %rdi
   70d15: 31 f6                        	xorl	%esi, %esi
   70d17: e8 94 bd fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   70d1c: 48 8b 5c 24 10               	movq	0x10(%rsp), %rbx
   70d21: 89 03                        	movl	%eax, (%rbx)
   70d23: 31 c0                        	xorl	%eax, %eax
   70d25: 48 8b 5c 24 68               	movq	0x68(%rsp), %rbx
   70d2a: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   70d33: 0f 85 0a 07 00 00            	jne	0x71443 <saiSprLongtoneAnalyze+0xda3>
   70d39: 48 83 c4 78                  	addq	$0x78, %rsp
   70d3d: 5b                           	popq	%rbx
   70d3e: 5d                           	popq	%rbp
   70d3f: 41 5c                        	popq	%r12
   70d41: 41 5d                        	popq	%r13
   70d43: 41 5e                        	popq	%r14
   70d45: 41 5f                        	popq	%r15
   70d47: c3                           	retq
   70d48: 45 85 e4                     	testl	%r12d, %r12d
   70d4b: 45 89 f5                     	movl	%r14d, %r13d
   70d4e: 45 0f 45 ec                  	cmovnel	%r12d, %r13d
   70d52: e9 45 fa ff ff               	jmp	0x7079c <saiSprLongtoneAnalyze+0xfc>
   70d57: 44 39 d2                     	cmpl	%r10d, %edx
   70d5a: 0f 85 ce fd ff ff            	jne	0x70b2e <saiSprLongtoneAnalyze+0x48e>
   70d60: 45 31 c0                     	xorl	%r8d, %r8d
   70d63: e9 fd fd ff ff               	jmp	0x70b65 <saiSprLongtoneAnalyze+0x4c5>
   70d68: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   70d6d: eb b6                        	jmp	0x70d25 <saiSprLongtoneAnalyze+0x685>
   70d6f: be 30 00 00 00               	movl	$0x30, %esi
   70d74: 48 89 ef                     	movq	%rbp, %rdi
   70d77: 41 c7 84 24 b8 38 00 00 00 00 00 00  	movl	$0x0, 0x38b8(%r12)
   70d83: 4c 89 4c 24 18               	movq	%r9, 0x18(%rsp)
   70d88: e8 23 bd fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   70d8d: be 30 00 00 00               	movl	$0x30, %esi
   70d92: 48 89 ef                     	movq	%rbp, %rdi
   70d95: 41 89 84 24 c0 38 00 00      	movl	%eax, 0x38c0(%r12)
   70d9d: e8 0e bd fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   70da2: 41 8b 76 0c                  	movl	0xc(%r14), %esi
   70da6: 41 2b 84 24 bc 38 00 00      	subl	0x38bc(%r12), %eax
   70dae: b9 1f 85 eb 51               	movl	$0x51eb851f, %ecx       # imm = 0x51EB851F
   70db3: 41 0f af 36                  	imull	(%r14), %esi
   70db7: 4c 8b 4c 24 18               	movq	0x18(%rsp), %r9
   70dbc: 41 89 c3                     	movl	%eax, %r11d
   70dbf: 41 89 84 24 c4 38 00 00      	movl	%eax, 0x38c4(%r12)
   70dc7: 89 f0                        	movl	%esi, %eax
   70dc9: c1 fe 1f                     	sarl	$0x1f, %esi
   70dcc: f7 e9                        	imull	%ecx
   70dce: c1 fa 05                     	sarl	$0x5, %edx
   70dd1: 89 d7                        	movl	%edx, %edi
   70dd3: 29 f7                        	subl	%esi, %edi
   70dd5: 41 8b 76 10                  	movl	0x10(%r14), %esi
   70dd9: 41 0f af 76 04               	imull	0x4(%r14), %esi
   70dde: 89 f0                        	movl	%esi, %eax
   70de0: c1 fe 1f                     	sarl	$0x1f, %esi
   70de3: f7 e9                        	imull	%ecx
   70de5: b8 64 00 00 00               	movl	$0x64, %eax
   70dea: c1 fa 05                     	sarl	$0x5, %edx
   70ded: 29 f2                        	subl	%esi, %edx
   70def: 01 d7                        	addl	%edx, %edi
   70df1: 99                           	cltd
   70df2: f7 ff                        	idivl	%edi
   70df4: 89 fe                        	movl	%edi, %esi
   70df6: 41 2b b4 24 c8 38 00 00      	subl	0x38c8(%r12), %esi
   70dfe: 41 8b 7e 1c                  	movl	0x1c(%r14), %edi
   70e02: 0f af f0                     	imull	%eax, %esi
   70e05: 41 39 fb                     	cmpl	%edi, %r11d
   70e08: 89 f1                        	movl	%esi, %ecx
   70e0a: 0f 8c ad 02 00 00            	jl	0x710bd <saiSprLongtoneAnalyze+0xa1d>
   70e10: 41 8b 76 20                  	movl	0x20(%r14), %esi
   70e14: 41 39 f3                     	cmpl	%esi, %r11d
   70e17: 0f 8c f7 01 00 00            	jl	0x71014 <saiSprLongtoneAnalyze+0x974>
   70e1d: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   70e21: f2 41 0f 2a 46 18            	cvtsi2sdl	0x18(%r14), %xmm0
   70e27: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   70e2b: f2 0f 2a c9                  	cvtsi2sd	%ecx, %xmm1
   70e2f: 48 69 0c 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rcx   # imm = 0xD518
   70e37: 4c 01 f9                     	addq	%r15, %rcx
   70e3a: 6b 81 90 32 00 00 64         	imull	$0x64, 0x3290(%rcx), %eax
   70e41: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   70e45: f2 0f 5e 05 43 f2 03 00      	divsd	0x3f243(%rip), %xmm0    # 0xb0090 <saitenOvertoneBonus+0xaff0>
   70e4d: 99                           	cltd
   70e4e: f7 b9 8c 32 00 00            	idivl	0x328c(%rcx)
   70e54: 41 3b 46 28                  	cmpl	0x28(%r14), %eax
   70e58: f2 0f 2c e8                  	cvttsd2si	%xmm0, %ebp
   70e5c: 7d 1a                        	jge	0x70e78 <saiSprLongtoneAnalyze+0x7d8>
   70e5e: 41 8b 4e 2c                  	movl	0x2c(%r14), %ecx
   70e62: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   70e67: 0f af cd                     	imull	%ebp, %ecx
   70e6a: 89 c8                        	movl	%ecx, %eax
   70e6c: c1 f9 1f                     	sarl	$0x1f, %ecx
   70e6f: f7 ea                        	imull	%edx
   70e71: c1 fa 05                     	sarl	$0x5, %edx
   70e74: 29 ca                        	subl	%ecx, %edx
   70e76: 89 d5                        	movl	%edx, %ebp
   70e78: 83 7c 24 3c 01               	cmpl	$0x1, 0x3c(%rsp)
   70e7d: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   70e82: 89 68 04                     	movl	%ebp, 0x4(%rax)
   70e85: 0f 84 13 03 00 00            	je	0x7119e <saiSprLongtoneAnalyze+0xafe>
   70e8b: 4c 69 24 24 46 35 00 00      	imulq	$0x3546, (%rsp), %r12   # imm = 0x3546
   70e93: 49 8d 14 1f                  	leaq	(%r15,%rbx), %rdx
   70e97: 49 8d 8c 1f 9c 1f 00 00      	leaq	0x1f9c(%r15,%rbx), %rcx
   70e9f: 31 c0                        	xorl	%eax, %eax
   70ea1: 83 3a 01                     	cmpl	$0x1, (%rdx)
   70ea4: 0f 84 d8 01 00 00            	je	0x71082 <saiSprLongtoneAnalyze+0x9e2>
   70eaa: 83 c0 01                     	addl	$0x1, %eax
   70ead: 48 83 c2 04                  	addq	$0x4, %rdx
   70eb1: 48 81 c1 50 06 00 00         	addq	$0x650, %rcx            # imm = 0x650
   70eb8: 83 f8 03                     	cmpl	$0x3, %eax
   70ebb: 75 e4                        	jne	0x70ea1 <saiSprLongtoneAnalyze+0x801>
   70ebd: e9 38 fb ff ff               	jmp	0x709fa <saiSprLongtoneAnalyze+0x35a>
   70ec2: 85 ed                        	testl	%ebp, %ebp
   70ec4: 74 0d                        	je	0x70ed3 <saiSprLongtoneAnalyze+0x833>
   70ec6: 39 c8                        	cmpl	%ecx, %eax
   70ec8: 7c 09                        	jl	0x70ed3 <saiSprLongtoneAnalyze+0x833>
   70eca: 45 85 db                     	testl	%r11d, %r11d
   70ecd: 0f 85 6a 01 00 00            	jne	0x7103d <saiSprLongtoneAnalyze+0x99d>
   70ed3: 83 06 01                     	addl	$0x1, (%rsi)
   70ed6: 83 46 f8 01                  	addl	$0x1, -0x8(%rsi)
   70eda: e9 e3 fc ff ff               	jmp	0x70bc2 <saiSprLongtoneAnalyze+0x522>
   70edf: 4c 8b 4c 24 40               	movq	0x40(%rsp), %r9
   70ee4: 48 8b 5c 24 48               	movq	0x48(%rsp), %rbx
   70ee9: 48 69 04 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rax   # imm = 0xD518
   70ef1: 4d 8d 14 1f                  	leaq	(%r15,%rbx), %r10
   70ef5: 31 d2                        	xorl	%edx, %edx
   70ef7: 41 8b 8c 07 0c 58 00 00      	movl	0x580c(%r15,%rax), %ecx
   70eff: 31 c0                        	xorl	%eax, %eax
   70f01: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   70f08: 29 c8                        	subl	%ecx, %eax
   70f0a: 41 03 84 92 d0 b5 00 00      	addl	0xb5d0(%r10,%rdx,4), %eax
   70f12: 48 83 c2 01                  	addq	$0x1, %rdx
   70f16: 39 d5                        	cmpl	%edx, %ebp
   70f18: 7f ee                        	jg	0x70f08 <saiSprLongtoneAnalyze+0x868>
   70f1a: 99                           	cltd
   70f1b: 31 f6                        	xorl	%esi, %esi
   70f1d: f7 fd                        	idivl	%ebp
   70f1f: 41 89 c4                     	movl	%eax, %r12d
   70f22: 41 89 c3                     	movl	%eax, %r11d
   70f25: 8d 14 08                     	leal	(%rax,%rcx), %edx
   70f28: 31 c0                        	xorl	%eax, %eax
   70f2a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   70f30: 41 8b 8c b2 d0 b5 00 00      	movl	0xb5d0(%r10,%rsi,4), %ecx
   70f38: 48 83 c6 01                  	addq	$0x1, %rsi
   70f3c: 29 d1                        	subl	%edx, %ecx
   70f3e: 89 cf                        	movl	%ecx, %edi
   70f40: c1 ff 1f                     	sarl	$0x1f, %edi
   70f43: 31 f9                        	xorl	%edi, %ecx
   70f45: 29 f9                        	subl	%edi, %ecx
   70f47: 01 c8                        	addl	%ecx, %eax
   70f49: 39 f5                        	cmpl	%esi, %ebp
   70f4b: 7f e3                        	jg	0x70f30 <saiSprLongtoneAnalyze+0x890>
   70f4d: 99                           	cltd
   70f4e: f7 fd                        	idivl	%ebp
   70f50: 44 89 e2                     	movl	%r12d, %edx
   70f53: c1 fa 1f                     	sarl	$0x1f, %edx
   70f56: 89 d1                        	movl	%edx, %ecx
   70f58: 44 31 e1                     	xorl	%r12d, %ecx
   70f5b: 29 d1                        	subl	%edx, %ecx
   70f5d: 83 7c 24 3c 01               	cmpl	$0x1, 0x3c(%rsp)
   70f62: 0f 85 40 fc ff ff            	jne	0x70ba8 <saiSprLongtoneAnalyze+0x508>
   70f68: 39 c8                        	cmpl	%ecx, %eax
   70f6a: 0f 8c d6 00 00 00            	jl	0x71046 <saiSprLongtoneAnalyze+0x9a6>
   70f70: 41 09 c4                     	orl	%eax, %r12d
   70f73: 0f 85 88 03 00 00            	jne	0x71301 <saiSprLongtoneAnalyze+0xc61>
   70f79: 48 69 04 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rax   # imm = 0xD518
   70f81: 8b 54 24 30                  	movl	0x30(%rsp), %edx
   70f85: 41 8b 39                     	movl	(%r9), %edi
   70f88: 83 c2 01                     	addl	$0x1, %edx
   70f8b: 4c 01 f8                     	addq	%r15, %rax
   70f8e: 83 80 58 06 00 00 01         	addl	$0x1, 0x658(%rax)
   70f95: 85 ff                        	testl	%edi, %edi
   70f97: 89 90 50 06 00 00            	movl	%edx, 0x650(%rax)
   70f9d: 0f 8e b3 04 00 00            	jle	0x71456 <saiSprLongtoneAnalyze+0xdb6>
   70fa3: 83 80 a8 0c 00 00 01         	addl	$0x1, 0xca8(%rax)
   70faa: 45 31 db                     	xorl	%r11d, %r11d
   70fad: 31 c0                        	xorl	%eax, %eax
   70faf: 48 69 14 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rdx   # imm = 0xD518
   70fb7: 41 83 84 17 a0 0c 00 00 01   	addl	$0x1, 0xca0(%r15,%rdx)
   70fc0: 41 8b 51 04                  	movl	0x4(%r9), %edx
   70fc4: 83 fa 01                     	cmpl	$0x1, %edx
   70fc7: 0f 84 02 03 00 00            	je	0x712cf <saiSprLongtoneAnalyze+0xc2f>
   70fcd: 83 fa 02                     	cmpl	$0x2, %edx
   70fd0: 0f 85 d2 fb ff ff            	jne	0x70ba8 <saiSprLongtoneAnalyze+0x508>
   70fd6: 80 7c 24 3b 00               	cmpb	$0x0, 0x3b(%rsp)
   70fdb: 0f 84 5d 03 00 00            	je	0x7133e <saiSprLongtoneAnalyze+0xc9e>
   70fe1: 48 69 14 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rdx   # imm = 0xD518
   70fe9: 41 83 84 17 98 1f 00 00 01   	addl	$0x1, 0x1f98(%r15,%rdx)
   70ff2: 48 69 14 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rdx   # imm = 0xD518
   70ffa: 41 83 84 17 90 1f 00 00 01   	addl	$0x1, 0x1f90(%r15,%rdx)
   71003: e9 a0 fb ff ff               	jmp	0x70ba8 <saiSprLongtoneAnalyze+0x508>
   71008: 44 89 aa c8 38 00 00         	movl	%r13d, 0x38c8(%rdx)
   7100f: e9 21 f9 ff ff               	jmp	0x70935 <saiSprLongtoneAnalyze+0x295>
   71014: 45 8b 56 14                  	movl	0x14(%r14), %r10d
   71018: 41 8b 56 18                  	movl	0x18(%r14), %edx
   7101c: 44 89 d8                     	movl	%r11d, %eax
   7101f: 29 f8                        	subl	%edi, %eax
   71021: 29 fe                        	subl	%edi, %esi
   71023: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   71027: 44 29 d2                     	subl	%r10d, %edx
   7102a: 0f af c2                     	imull	%edx, %eax
   7102d: 99                           	cltd
   7102e: f7 fe                        	idivl	%esi
   71030: 41 01 c2                     	addl	%eax, %r10d
   71033: f2 41 0f 2a c2               	cvtsi2sd	%r10d, %xmm0
   71038: e9 ea fd ff ff               	jmp	0x70e27 <saiSprLongtoneAnalyze+0x787>
   7103d: 83 46 fc 01                  	addl	$0x1, -0x4(%rsi)
   71041: e9 90 fe ff ff               	jmp	0x70ed6 <saiSprLongtoneAnalyze+0x836>
   71046: 48 69 14 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rdx   # imm = 0xD518
   7104e: 8b 74 24 30                  	movl	0x30(%rsp), %esi
   71052: 45 8b 01                     	movl	(%r9), %r8d
   71055: 83 c6 01                     	addl	$0x1, %esi
   71058: 4c 01 fa                     	addq	%r15, %rdx
   7105b: 83 82 58 06 00 00 01         	addl	$0x1, 0x658(%rdx)
   71062: 45 85 c0                     	testl	%r8d, %r8d
   71065: 89 b2 50 06 00 00            	movl	%esi, 0x650(%rdx)
   7106b: 0f 8e c4 03 00 00            	jle	0x71435 <saiSprLongtoneAnalyze+0xd95>
   71071: 83 82 a8 0c 00 00 01         	addl	$0x1, 0xca8(%rdx)
   71078: c6 44 24 3b 01               	movb	$0x1, 0x3b(%rsp)
   7107d: e9 2d ff ff ff               	jmp	0x70faf <saiSprLongtoneAnalyze+0x90f>
   71082: 8b 31                        	movl	(%rcx), %esi
   71084: 81 fe c7 00 00 00            	cmpl	$0xc7, %esi
   7108a: 0f 8f 1a fe ff ff            	jg	0x70eaa <saiSprLongtoneAnalyze+0x80a>
   71090: 48 63 f8                     	movslq	%eax, %rdi
   71093: 4c 63 c6                     	movslq	%esi, %r8
   71096: 83 c6 01                     	addl	$0x1, %esi
   71099: 48 69 ff 94 01 00 00         	imulq	$0x194, %rdi, %rdi      # imm = 0x194
   710a0: 4c 01 e7                     	addq	%r12, %rdi
   710a3: 4c 01 c7                     	addq	%r8, %rdi
   710a6: 41 89 ac bf a0 1f 00 00      	movl	%ebp, 0x1fa0(%r15,%rdi,4)
   710ae: 45 89 9c bf c0 22 00 00      	movl	%r11d, 0x22c0(%r15,%rdi,4)
   710b6: 89 31                        	movl	%esi, (%rcx)
   710b8: e9 ed fd ff ff               	jmp	0x70eaa <saiSprLongtoneAnalyze+0x80a>
   710bd: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   710c1: f2 41 0f 2a 46 14            	cvtsi2sdl	0x14(%r14), %xmm0
   710c7: e9 5b fd ff ff               	jmp	0x70e27 <saiSprLongtoneAnalyze+0x787>
   710cc: 31 d2                        	xorl	%edx, %edx
   710ce: e9 5b fa ff ff               	jmp	0x70b2e <saiSprLongtoneAnalyze+0x48e>
   710d3: c7 82 b8 38 00 00 01 00 00 00	movl	$0x1, 0x38b8(%rdx)
   710dd: 31 f6                        	xorl	%esi, %esi
   710df: 48 89 ef                     	movq	%rbp, %rdi
   710e2: 4c 89 4c 24 28               	movq	%r9, 0x28(%rsp)
   710e7: 48 89 54 24 18               	movq	%rdx, 0x18(%rsp)
   710ec: e8 bf b9 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   710f1: 4c 8b 4c 24 28               	movq	0x28(%rsp), %r9
   710f6: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   710fb: 41 83 79 10 01               	cmpl	$0x1, 0x10(%r9)
   71100: 89 82 bc 38 00 00            	movl	%eax, 0x38bc(%rdx)
   71106: 44 89 aa c8 38 00 00         	movl	%r13d, 0x38c8(%rdx)
   7110d: c7 82 8c 32 00 00 32 00 00 00	movl	$0x32, 0x328c(%rdx)
   71117: c7 82 90 32 00 00 00 00 00 00	movl	$0x0, 0x3290(%rdx)
   71121: c7 82 10 d5 00 00 00 00 00 00	movl	$0x0, 0xd510(%rdx)
   7112b: c7 82 14 d5 00 00 01 00 00 00	movl	$0x1, 0xd514(%rdx)
   71135: 0f 84 85 01 00 00            	je	0x712c0 <saiSprLongtoneAnalyze+0xc20>
   7113b: 48 69 2c 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rbp   # imm = 0xD518
   71143: 4d 8d 24 1f                  	leaq	(%r15,%rbx), %r12
   71147: 48 89 5c 24 28               	movq	%rbx, 0x28(%rsp)
   7114c: 48 8b 5c 24 20               	movq	0x20(%rsp), %rbx
   71151: 45 31 ed                     	xorl	%r13d, %r13d
   71154: 4c 89 4c 24 18               	movq	%r9, 0x18(%rsp)
   71159: 4c 01 fd                     	addq	%r15, %rbp
   7115c: 0f 1f 40 00                  	nopl	(%rax)
   71160: 41 8b 46 24                  	movl	0x24(%r14), %eax
   71164: 43 39 84 ac 98 35 00 00      	cmpl	%eax, 0x3598(%r12,%r13,4)
   7116c: 44 89 ee                     	movl	%r13d, %esi
   7116f: 7d 07                        	jge	0x71178 <saiSprLongtoneAnalyze+0xad8>
   71171: 83 85 90 32 00 00 01         	addl	$0x1, 0x3290(%rbp)
   71178: ba 01 00 00 00               	movl	$0x1, %edx
   7117d: 48 89 df                     	movq	%rbx, %rdi
   71180: 49 83 c5 01                  	addq	$0x1, %r13
   71184: e8 47 cc fb ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   71189: 49 83 fd 32                  	cmpq	$0x32, %r13
   7118d: 75 d1                        	jne	0x71160 <saiSprLongtoneAnalyze+0xac0>
   7118f: 4c 8b 4c 24 18               	movq	0x18(%rsp), %r9
   71194: 48 8b 5c 24 28               	movq	0x28(%rsp), %rbx
   71199: e9 5c f8 ff ff               	jmp	0x709fa <saiSprLongtoneAnalyze+0x35a>
   7119e: 48 8b 3c 24                  	movq	(%rsp), %rdi
   711a2: 48 69 cf 18 d5 00 00         	imulq	$0xd518, %rdi, %rcx     # imm = 0xD518
   711a9: 4c 01 f9                     	addq	%r15, %rcx
   711ac: 6b 81 10 d5 00 00 64         	imull	$0x64, 0xd510(%rcx), %eax
   711b3: 99                           	cltd
   711b4: f7 b9 14 d5 00 00            	idivl	0xd514(%rcx)
   711ba: 41 3b 46 08                  	cmpl	0x8(%r14), %eax
   711be: 0f 8c c7 fc ff ff            	jl	0x70e8b <saiSprLongtoneAnalyze+0x7eb>
   711c4: 8b 41 0c                     	movl	0xc(%rcx), %eax
   711c7: 3d c7 00 00 00               	cmpl	$0xc7, %eax
   711cc: 7f 20                        	jg	0x711ee <saiSprLongtoneAnalyze+0xb4e>
   711ce: 48 69 f7 46 35 00 00         	imulq	$0x3546, %rdi, %rsi     # imm = 0x3546
   711d5: 48 63 d0                     	movslq	%eax, %rdx
   711d8: 83 c0 01                     	addl	$0x1, %eax
   711db: 89 41 0c                     	movl	%eax, 0xc(%rcx)
   711de: 48 01 f2                     	addq	%rsi, %rdx
   711e1: 41 89 6c 97 10               	movl	%ebp, 0x10(%r15,%rdx,4)
   711e6: 45 89 9c 97 30 03 00 00      	movl	%r11d, 0x330(%r15,%rdx,4)
   711ee: 48 8b 3c 24                  	movq	(%rsp), %rdi
   711f2: 45 8b 11                     	movl	(%r9), %r10d
   711f5: 48 69 d7 18 d5 00 00         	imulq	$0xd518, %rdi, %rdx     # imm = 0xD518
   711fc: 4c 01 fa                     	addq	%r15, %rdx
   711ff: 45 85 d2                     	testl	%r10d, %r10d
   71202: 0f 8e 80 01 00 00            	jle	0x71388 <saiSprLongtoneAnalyze+0xce8>
   71208: 8b 82 5c 06 00 00            	movl	0x65c(%rdx), %eax
   7120e: 3d c7 00 00 00               	cmpl	$0xc7, %eax
   71213: 7f 26                        	jg	0x7123b <saiSprLongtoneAnalyze+0xb9b>
   71215: 48 69 f7 46 35 00 00         	imulq	$0x3546, %rdi, %rsi     # imm = 0x3546
   7121c: 48 63 c8                     	movslq	%eax, %rcx
   7121f: 83 c0 01                     	addl	$0x1, %eax
   71222: 89 82 5c 06 00 00            	movl	%eax, 0x65c(%rdx)
   71228: 48 01 f1                     	addq	%rsi, %rcx
   7122b: 41 89 ac 8f 60 06 00 00      	movl	%ebp, 0x660(%r15,%rcx,4)
   71233: 45 89 9c 8f 80 09 00 00      	movl	%r11d, 0x980(%r15,%rcx,4)
   7123b: 41 8b 41 04                  	movl	0x4(%r9), %eax
   7123f: 83 f8 01                     	cmpl	$0x1, %eax
   71242: 0f 84 80 01 00 00            	je	0x713c8 <saiSprLongtoneAnalyze+0xd28>
   71248: 83 f8 02                     	cmpl	$0x2, %eax
   7124b: 0f 85 3a fc ff ff            	jne	0x70e8b <saiSprLongtoneAnalyze+0x7eb>
   71251: 48 8b 3c 24                  	movq	(%rsp), %rdi
   71255: 48 69 d7 18 d5 00 00         	imulq	$0xd518, %rdi, %rdx     # imm = 0xD518
   7125c: 4c 01 fa                     	addq	%r15, %rdx
   7125f: 8b 82 4c 19 00 00            	movl	0x194c(%rdx), %eax
   71265: 3d c7 00 00 00               	cmpl	$0xc7, %eax
   7126a: 0f 8f 1b fc ff ff            	jg	0x70e8b <saiSprLongtoneAnalyze+0x7eb>
   71270: 48 69 f7 46 35 00 00         	imulq	$0x3546, %rdi, %rsi     # imm = 0x3546
   71277: 48 63 c8                     	movslq	%eax, %rcx
   7127a: 83 c0 01                     	addl	$0x1, %eax
   7127d: 89 82 4c 19 00 00            	movl	%eax, 0x194c(%rdx)
   71283: 48 01 f1                     	addq	%rsi, %rcx
   71286: 41 89 ac 8f 50 19 00 00      	movl	%ebp, 0x1950(%r15,%rcx,4)
   7128e: 45 89 9c 8f 70 1c 00 00      	movl	%r11d, 0x1c70(%r15,%rcx,4)
   71296: e9 f0 fb ff ff               	jmp	0x70e8b <saiSprLongtoneAnalyze+0x7eb>
   7129b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   712a0: f7 d8                        	negl	%eax
   712a2: e9 4c fa ff ff               	jmp	0x70cf3 <saiSprLongtoneAnalyze+0x653>
   712a7: 83 85 10 d5 00 00 01         	addl	$0x1, 0xd510(%rbp)
   712ae: e9 c4 f6 ff ff               	jmp	0x70977 <saiSprLongtoneAnalyze+0x2d7>
   712b3: 41 89 84 bf 4c 77 00 00      	movl	%eax, 0x774c(%r15,%rdi,4)
   712bb: e9 18 fa ff ff               	jmp	0x70cd8 <saiSprLongtoneAnalyze+0x638>
   712c0: c7 82 10 d5 00 00 01 00 00 00	movl	$0x1, 0xd510(%rdx)
   712ca: e9 6c fe ff ff               	jmp	0x7113b <saiSprLongtoneAnalyze+0xa9b>
   712cf: 80 7c 24 3b 00               	cmpb	$0x0, 0x3b(%rsp)
   712d4: 0f 84 86 00 00 00            	je	0x71360 <saiSprLongtoneAnalyze+0xcc0>
   712da: 48 69 14 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rdx   # imm = 0xD518
   712e2: 41 83 84 17 48 19 00 00 01   	addl	$0x1, 0x1948(%r15,%rdx)
   712eb: 48 69 14 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rdx   # imm = 0xD518
   712f3: 41 83 84 17 40 19 00 00 01   	addl	$0x1, 0x1940(%r15,%rdx)
   712fc: e9 a7 f8 ff ff               	jmp	0x70ba8 <saiSprLongtoneAnalyze+0x508>
   71301: 48 69 14 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rdx   # imm = 0xD518
   71309: 8b 74 24 30                  	movl	0x30(%rsp), %esi
   7130d: 83 c6 01                     	addl	$0x1, %esi
   71310: 4c 01 fa                     	addq	%r15, %rdx
   71313: 89 b2 50 06 00 00            	movl	%esi, 0x650(%rdx)
   71319: 41 8b 31                     	movl	(%r9), %esi
   7131c: 83 82 54 06 00 00 01         	addl	$0x1, 0x654(%rdx)
   71323: 85 f6                        	testl	%esi, %esi
   71325: 0f 8e ed 00 00 00            	jle	0x71418 <saiSprLongtoneAnalyze+0xd78>
   7132b: 83 82 a4 0c 00 00 01         	addl	$0x1, 0xca4(%rdx)
   71332: e9 78 fc ff ff               	jmp	0x70faf <saiSprLongtoneAnalyze+0x90f>
   71337: 31 ed                        	xorl	%ebp, %ebp
   71339: e9 58 f8 ff ff               	jmp	0x70b96 <saiSprLongtoneAnalyze+0x4f6>
   7133e: 44 89 df                     	movl	%r11d, %edi
   71341: 48 69 14 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rdx   # imm = 0xD518
   71349: 09 c7                        	orl	%eax, %edi
   7134b: 0f 85 13 01 00 00            	jne	0x71464 <saiSprLongtoneAnalyze+0xdc4>
   71351: 41 83 84 17 98 1f 00 00 01   	addl	$0x1, 0x1f98(%r15,%rdx)
   7135a: e9 93 fc ff ff               	jmp	0x70ff2 <saiSprLongtoneAnalyze+0x952>
   7135f: 90                           	nop
   71360: 44 89 df                     	movl	%r11d, %edi
   71363: 48 69 14 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rdx   # imm = 0xD518
   7136b: 09 c7                        	orl	%eax, %edi
   7136d: 0f 85 d5 00 00 00            	jne	0x71448 <saiSprLongtoneAnalyze+0xda8>
   71373: 41 83 84 17 48 19 00 00 01   	addl	$0x1, 0x1948(%r15,%rdx)
   7137c: e9 6a ff ff ff               	jmp	0x712eb <saiSprLongtoneAnalyze+0xc4b>
   71381: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   71388: 8b 82 ac 0c 00 00            	movl	0xcac(%rdx), %eax
   7138e: 3d c7 00 00 00               	cmpl	$0xc7, %eax
   71393: 0f 8f a2 fe ff ff            	jg	0x7123b <saiSprLongtoneAnalyze+0xb9b>
   71399: 48 69 f7 46 35 00 00         	imulq	$0x3546, %rdi, %rsi     # imm = 0x3546
   713a0: 48 63 c8                     	movslq	%eax, %rcx
   713a3: 83 c0 01                     	addl	$0x1, %eax
   713a6: 89 82 ac 0c 00 00            	movl	%eax, 0xcac(%rdx)
   713ac: 48 01 f1                     	addq	%rsi, %rcx
   713af: 41 89 ac 8f b0 0c 00 00      	movl	%ebp, 0xcb0(%r15,%rcx,4)
   713b7: 45 89 9c 8f d0 0f 00 00      	movl	%r11d, 0xfd0(%r15,%rcx,4)
   713bf: e9 77 fe ff ff               	jmp	0x7123b <saiSprLongtoneAnalyze+0xb9b>
   713c4: 0f 1f 40 00                  	nopl	(%rax)
   713c8: 48 8b 3c 24                  	movq	(%rsp), %rdi
   713cc: 48 69 d7 18 d5 00 00         	imulq	$0xd518, %rdi, %rdx     # imm = 0xD518
   713d3: 4c 01 fa                     	addq	%r15, %rdx
   713d6: 8b 82 fc 12 00 00            	movl	0x12fc(%rdx), %eax
   713dc: 3d c7 00 00 00               	cmpl	$0xc7, %eax
   713e1: 0f 8f a4 fa ff ff            	jg	0x70e8b <saiSprLongtoneAnalyze+0x7eb>
   713e7: 48 69 f7 46 35 00 00         	imulq	$0x3546, %rdi, %rsi     # imm = 0x3546
   713ee: 48 63 c8                     	movslq	%eax, %rcx
   713f1: 83 c0 01                     	addl	$0x1, %eax
   713f4: 89 82 fc 12 00 00            	movl	%eax, 0x12fc(%rdx)
   713fa: 48 01 f1                     	addq	%rsi, %rcx
   713fd: 41 89 ac 8f 00 13 00 00      	movl	%ebp, 0x1300(%r15,%rcx,4)
   71405: 45 89 9c 8f 20 16 00 00      	movl	%r11d, 0x1620(%r15,%rcx,4)
   7140d: e9 79 fa ff ff               	jmp	0x70e8b <saiSprLongtoneAnalyze+0x7eb>
   71412: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   71418: 83 82 f4 12 00 00 01         	addl	$0x1, 0x12f4(%rdx)
   7141f: 48 69 14 24 18 d5 00 00      	imulq	$0xd518, (%rsp), %rdx   # imm = 0xD518
   71427: 41 83 84 17 f0 12 00 00 01   	addl	$0x1, 0x12f0(%r15,%rdx)
   71430: e9 8b fb ff ff               	jmp	0x70fc0 <saiSprLongtoneAnalyze+0x920>
   71435: 83 82 f8 12 00 00 01         	addl	$0x1, 0x12f8(%rdx)
   7143c: c6 44 24 3b 01               	movb	$0x1, 0x3b(%rsp)
   71441: eb dc                        	jmp	0x7141f <saiSprLongtoneAnalyze+0xd7f>
   71443: e8 a8 af fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   71448: 41 83 84 17 44 19 00 00 01   	addl	$0x1, 0x1944(%r15,%rdx)
   71451: e9 95 fe ff ff               	jmp	0x712eb <saiSprLongtoneAnalyze+0xc4b>
   71456: 83 80 f8 12 00 00 01         	addl	$0x1, 0x12f8(%rax)
   7145d: 45 31 db                     	xorl	%r11d, %r11d
   71460: 31 c0                        	xorl	%eax, %eax
   71462: eb bb                        	jmp	0x7141f <saiSprLongtoneAnalyze+0xd7f>
   71464: 41 83 84 17 94 1f 00 00 01   	addl	$0x1, 0x1f94(%r15,%rdx)
   7146d: e9 80 fb ff ff               	jmp	0x70ff2 <saiSprLongtoneAnalyze+0x952>
   71472: 0f 1f 40 00                  	nopl	(%rax)
   71476: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
