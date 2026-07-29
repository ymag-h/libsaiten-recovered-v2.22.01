0000000000037640 <GetTotalFF>:
   37640: 83 f9 02                     	cmpl	$0x2, %ecx
   37643: 74 13                        	je	0x37658 <GetTotalFF+0x18>
   37645: c7 05 ad 64 2a 00 00 00 00 00	movl	$0x0, 0x2a64ad(%rip)    # 0x2ddafc <iMidiCount+0x349c>
   3764f: 89 f8                        	movl	%edi, %eax
   37651: c3                           	retq
   37652: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   37658: 85 f6                        	testl	%esi, %esi
   3765a: 78 e9                        	js	0x37645 <GetTotalFF+0x5>
   3765c: 85 d2                        	testl	%edx, %edx
   3765e: 78 e5                        	js	0x37645 <GetTotalFF+0x5>
   37660: 39 f7                        	cmpl	%esi, %edi
   37662: 53                           	pushq	%rbx
   37663: 7f 5b                        	jg	0x376c0 <GetTotalFF+0x80>
   37665: 89 fb                        	movl	%edi, %ebx
   37667: c7 05 8b 64 2a 00 00 00 00 00	movl	$0x0, 0x2a648b(%rip)    # 0x2ddafc <iMidiCount+0x349c>
   37671: 81 fb 4f c3 00 00            	cmpl	$0xc34f, %ebx           # imm = 0xC34F
   37677: 7e 76                        	jle	0x376ef <GetTotalFF+0xaf>
   37679: 81 fb a1 86 01 00            	cmpl	$0x186a1, %ebx          # imm = 0x186A1
   3767f: b8 a0 86 01 00               	movl	$0x186a0, %eax          # imm = 0x186A0
   37684: 0f 4d d8                     	cmovgel	%eax, %ebx
   37687: 48 83 ec 08                  	subq	$0x8, %rsp
   3768b: 48 8d 15 80 d5 06 00         	leaq	0x6d580(%rip), %rdx     # 0xa4c12 <iSaiten_table+0x7b2>
   37692: 4c 8d 05 e7 d4 06 00         	leaq	0x6d4e7(%rip), %r8      # 0xa4b80 <iSaiten_table+0x720>
   37699: 57                           	pushq	%rdi
   3769a: 41 89 d9                     	movl	%ebx, %r9d
   3769d: b9 20 04 00 00               	movl	$0x420, %ecx            # imm = 0x420
   376a2: be 02 00 00 00               	movl	$0x2, %esi
   376a7: bf 12 00 00 00               	movl	$0x12, %edi
   376ac: 31 c0                        	xorl	%eax, %eax
   376ae: e8 ed 62 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   376b3: 58                           	popq	%rax
   376b4: 89 d8                        	movl	%ebx, %eax
   376b6: 5a                           	popq	%rdx
   376b7: 5b                           	popq	%rbx
   376b8: c3                           	retq
   376b9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   376c0: b9 64 00 00 00               	movl	$0x64, %ecx
   376c5: c7 05 2d 64 2a 00 01 00 00 00	movl	$0x1, 0x2a642d(%rip)    # 0x2ddafc <iMidiCount+0x349c>
   376cf: 29 d1                        	subl	%edx, %ecx
   376d1: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   376d6: 0f af cf                     	imull	%edi, %ecx
   376d9: 89 c8                        	movl	%ecx, %eax
   376db: c1 f9 1f                     	sarl	$0x1f, %ecx
   376de: f7 ea                        	imull	%edx
   376e0: c1 fa 05                     	sarl	$0x5, %edx
   376e3: 89 d3                        	movl	%edx, %ebx
   376e5: 29 cb                        	subl	%ecx, %ebx
   376e7: 81 fb 4f c3 00 00            	cmpl	$0xc34f, %ebx           # imm = 0xC34F
   376ed: 7f 8a                        	jg	0x37679 <GetTotalFF+0x39>
   376ef: bb 50 c3 00 00               	movl	$0xc350, %ebx           # imm = 0xC350
   376f4: eb 91                        	jmp	0x37687 <GetTotalFF+0x47>
   376f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
