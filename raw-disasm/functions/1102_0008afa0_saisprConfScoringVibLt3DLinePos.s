000000000008afa0 <saisprConfScoringVibLt3DLinePos>:
   8afa0: 83 7f 18 10                  	cmpl	$0x10, 0x18(%rdi)
   8afa4: 0f 85 76 01 00 00            	jne	0x8b120 <saisprConfScoringVibLt3DLinePos+0x180>
   8afaa: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8afad: c7 81 54 11 00 00 00 00 00 00	movl	$0x0, 0x1154(%rcx)
   8afb7: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8afbc: c7 81 5c 11 00 00 00 00 00 00	movl	$0x0, 0x115c(%rcx)
   8afc6: c7 81 64 11 00 00 00 00 00 00	movl	$0x0, 0x1164(%rcx)
   8afd0: c7 81 6c 11 00 00 00 00 00 00	movl	$0x0, 0x116c(%rcx)
   8afda: c7 81 74 11 00 00 00 00 00 00	movl	$0x0, 0x1174(%rcx)
   8afe4: c7 81 7c 11 00 00 00 00 00 00	movl	$0x0, 0x117c(%rcx)
   8afee: 0f 8d 14 01 00 00            	jge	0x8b108 <saisprConfScoringVibLt3DLinePos+0x168>
   8aff4: 55                           	pushq	%rbp
   8aff5: 53                           	pushq	%rbx
   8aff6: 48 8d b1 50 11 00 00         	leaq	0x1150(%rcx), %rsi
   8affd: 48 89 cb                     	movq	%rcx, %rbx
   8b000: 48 89 d5                     	movq	%rdx, %rbp
   8b003: 48 83 ec 08                  	subq	$0x8, %rsp
   8b007: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8b00b: e8 c0 11 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b010: 85 c0                        	testl	%eax, %eax
   8b012: 0f 85 f8 00 00 00            	jne	0x8b110 <saisprConfScoringVibLt3DLinePos+0x170>
   8b018: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8b01c: 48 8d b3 58 11 00 00         	leaq	0x1158(%rbx), %rsi
   8b023: e8 a8 11 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b028: 85 c0                        	testl	%eax, %eax
   8b02a: 0f 85 e0 00 00 00            	jne	0x8b110 <saisprConfScoringVibLt3DLinePos+0x170>
   8b030: 48 8b 7d 18                  	movq	0x18(%rbp), %rdi
   8b034: 48 8d b3 60 11 00 00         	leaq	0x1160(%rbx), %rsi
   8b03b: e8 90 11 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b040: 85 c0                        	testl	%eax, %eax
   8b042: 0f 85 c8 00 00 00            	jne	0x8b110 <saisprConfScoringVibLt3DLinePos+0x170>
   8b048: 48 8b 7d 20                  	movq	0x20(%rbp), %rdi
   8b04c: 48 8d b3 68 11 00 00         	leaq	0x1168(%rbx), %rsi
   8b053: e8 78 11 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b058: 85 c0                        	testl	%eax, %eax
   8b05a: 0f 85 b0 00 00 00            	jne	0x8b110 <saisprConfScoringVibLt3DLinePos+0x170>
   8b060: 48 8b 7d 28                  	movq	0x28(%rbp), %rdi
   8b064: 48 8d b3 70 11 00 00         	leaq	0x1170(%rbx), %rsi
   8b06b: e8 60 11 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b070: 85 c0                        	testl	%eax, %eax
   8b072: 0f 85 98 00 00 00            	jne	0x8b110 <saisprConfScoringVibLt3DLinePos+0x170>
   8b078: 48 8b 7d 30                  	movq	0x30(%rbp), %rdi
   8b07c: 48 8d b3 78 11 00 00         	leaq	0x1178(%rbx), %rsi
   8b083: e8 48 11 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8b088: 85 c0                        	testl	%eax, %eax
   8b08a: 0f 85 80 00 00 00            	jne	0x8b110 <saisprConfScoringVibLt3DLinePos+0x170>
   8b090: 83 bb 50 11 00 00 64         	cmpl	$0x64, 0x1150(%rbx)
   8b097: 77 77                        	ja	0x8b110 <saisprConfScoringVibLt3DLinePos+0x170>
   8b099: 83 bb 58 11 00 00 64         	cmpl	$0x64, 0x1158(%rbx)
   8b0a0: c7 83 54 11 00 00 01 00 00 00	movl	$0x1, 0x1154(%rbx)
   8b0aa: 77 64                        	ja	0x8b110 <saisprConfScoringVibLt3DLinePos+0x170>
   8b0ac: 83 bb 60 11 00 00 64         	cmpl	$0x64, 0x1160(%rbx)
   8b0b3: c7 83 5c 11 00 00 01 00 00 00	movl	$0x1, 0x115c(%rbx)
   8b0bd: 77 51                        	ja	0x8b110 <saisprConfScoringVibLt3DLinePos+0x170>
   8b0bf: 83 bb 68 11 00 00 64         	cmpl	$0x64, 0x1168(%rbx)
   8b0c6: c7 83 64 11 00 00 01 00 00 00	movl	$0x1, 0x1164(%rbx)
   8b0d0: 77 3e                        	ja	0x8b110 <saisprConfScoringVibLt3DLinePos+0x170>
   8b0d2: 83 bb 70 11 00 00 64         	cmpl	$0x64, 0x1170(%rbx)
   8b0d9: c7 83 6c 11 00 00 01 00 00 00	movl	$0x1, 0x116c(%rbx)
   8b0e3: 77 2b                        	ja	0x8b110 <saisprConfScoringVibLt3DLinePos+0x170>
   8b0e5: 83 bb 78 11 00 00 64         	cmpl	$0x64, 0x1178(%rbx)
   8b0ec: c7 83 74 11 00 00 01 00 00 00	movl	$0x1, 0x1174(%rbx)
   8b0f6: 77 18                        	ja	0x8b110 <saisprConfScoringVibLt3DLinePos+0x170>
   8b0f8: c7 83 7c 11 00 00 01 00 00 00	movl	$0x1, 0x117c(%rbx)
   8b102: 48 83 c4 08                  	addq	$0x8, %rsp
   8b106: 5b                           	popq	%rbx
   8b107: 5d                           	popq	%rbp
   8b108: f3 c3                        	rep		retq
   8b10a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   8b110: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8b115: eb eb                        	jmp	0x8b102 <saisprConfScoringVibLt3DLinePos+0x162>
   8b117: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8b120: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8b125: c3                           	retq
   8b126: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
