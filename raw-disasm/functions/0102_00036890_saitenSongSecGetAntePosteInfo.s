0000000000036890 <saitenSongSecGetAntePosteInfo>:
   36890: 48 8b 05 59 72 2a 00         	movq	0x2a7259(%rip), %rax    # 0x2ddaf0 <iMidiCount+0x3490>
   36897: 48 89 07                     	movq	%rax, (%rdi)
   3689a: 8b 05 58 72 2a 00            	movl	0x2a7258(%rip), %eax    # 0x2ddaf8 <iMidiCount+0x3498>
   368a0: 89 47 08                     	movl	%eax, 0x8(%rdi)
   368a3: c3                           	retq
   368a4: 66 90                        	nop
   368a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
