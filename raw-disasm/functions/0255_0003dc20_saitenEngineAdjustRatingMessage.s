000000000003dc20 <saitenEngineAdjustRatingMessage>:
   3dc20: 55                           	pushq	%rbp
   3dc21: 53                           	pushq	%rbx
   3dc22: 89 fd                        	movl	%edi, %ebp
   3dc24: 48 83 ec 08                  	subq	$0x8, %rsp
   3dc28: 66 81 e5 00 40               	andw	$0x4000, %bp            # imm = 0x4000
   3dc2d: 74 09                        	je	0x3dc38 <saitenEngineAdjustRatingMessage+0x18>
   3dc2f: 89 fb                        	movl	%edi, %ebx
   3dc31: f6 c7 20                     	testb	$0x20, %bh
   3dc34: 75 12                        	jne	0x3dc48 <saitenEngineAdjustRatingMessage+0x28>
   3dc36: 89 dd                        	movl	%ebx, %ebp
   3dc38: 48 83 c4 08                  	addq	$0x8, %rsp
   3dc3c: 89 e8                        	movl	%ebp, %eax
   3dc3e: 5b                           	popq	%rbx
   3dc3f: 5d                           	popq	%rbp
   3dc40: c3                           	retq
   3dc41: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3dc48: 0f b7 ff                     	movzwl	%di, %edi
   3dc4b: e8 d0 07 ff ff               	callq	0x2e420 <saitenEngineGetVolume@plt>
   3dc50: 83 f8 f2                     	cmpl	$-0xe, %eax
   3dc53: 7d e1                        	jge	0x3dc36 <saitenEngineAdjustRatingMessage+0x16>
   3dc55: eb e1                        	jmp	0x3dc38 <saitenEngineAdjustRatingMessage+0x18>
   3dc57: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
