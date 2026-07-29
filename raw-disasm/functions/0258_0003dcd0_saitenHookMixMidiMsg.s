000000000003dcd0 <saitenHookMixMidiMsg>:
   3dcd0: 41 55                        	pushq	%r13
   3dcd2: 41 54                        	pushq	%r12
   3dcd4: 41 89 f4                     	movl	%esi, %r12d
   3dcd7: 55                           	pushq	%rbp
   3dcd8: 53                           	pushq	%rbx
   3dcd9: 89 d5                        	movl	%edx, %ebp
   3dcdb: 89 fb                        	movl	%edi, %ebx
   3dcdd: 48 83 ec 08                  	subq	$0x8, %rsp
   3dce1: e8 5a f9 fe ff               	callq	0x2d640 <saitenGetStat@plt>
   3dce6: 83 f8 04                     	cmpl	$0x4, %eax
   3dce9: 74 15                        	je	0x3dd00 <saitenHookMixMidiMsg+0x30>
   3dceb: 48 83 c4 08                  	addq	$0x8, %rsp
   3dcef: 5b                           	popq	%rbx
   3dcf0: 5d                           	popq	%rbp
   3dcf1: 41 5c                        	popq	%r12
   3dcf3: 41 5d                        	popq	%r13
   3dcf5: c3                           	retq
   3dcf6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3dd00: 39 1d be bf 2a 00            	cmpl	%ebx, 0x2abfbe(%rip)    # 0x2e9cc4 <boolSettaiModeEvo+0xc0c4>
   3dd06: 7f e3                        	jg	0x3dceb <saitenHookMixMidiMsg+0x1b>
   3dd08: 41 0f b7 fc                  	movzwl	%r12w, %edi
   3dd0c: e8 bf 05 ff ff               	callq	0x2e2d0 <saitenEngineAdjustRatingMessage@plt>
   3dd11: 0f b7 fd                     	movzwl	%bp, %edi
   3dd14: 44 0f b7 e0                  	movzwl	%ax, %r12d
   3dd18: e8 b3 05 ff ff               	callq	0x2e2d0 <saitenEngineAdjustRatingMessage@plt>
   3dd1d: 66 41 f7 c4 00 20            	testw	$0x2000, %r12w          # imm = 0x2000
   3dd23: 0f b7 e8                     	movzwl	%ax, %ebp
   3dd26: 74 07                        	je	0x3dd2f <saitenHookMixMidiMsg+0x5f>
   3dd28: 66 f7 c5 00 20               	testw	$0x2000, %bp            # imm = 0x2000
   3dd2d: 75 11                        	jne	0x3dd40 <saitenHookMixMidiMsg+0x70>
   3dd2f: 89 1d 8f bf 2a 00            	movl	%ebx, 0x2abf8f(%rip)    # 0x2e9cc4 <boolSettaiModeEvo+0xc0c4>
   3dd35: 48 83 c4 08                  	addq	$0x8, %rsp
   3dd39: 5b                           	popq	%rbx
   3dd3a: 5d                           	popq	%rbp
   3dd3b: 41 5c                        	popq	%r12
   3dd3d: 41 5d                        	popq	%r13
   3dd3f: c3                           	retq
   3dd40: 44 89 e7                     	movl	%r12d, %edi
   3dd43: e8 d8 06 ff ff               	callq	0x2e420 <saitenEngineGetVolume@plt>
   3dd48: 89 ef                        	movl	%ebp, %edi
   3dd4a: 41 89 c5                     	movl	%eax, %r13d
   3dd4d: e8 ce 06 ff ff               	callq	0x2e420 <saitenEngineGetVolume@plt>
   3dd52: 41 39 c5                     	cmpl	%eax, %r13d
   3dd55: 7e 19                        	jle	0x3dd70 <saitenHookMixMidiMsg+0xa0>
   3dd57: 44 89 e7                     	movl	%r12d, %edi
   3dd5a: e8 c1 06 ff ff               	callq	0x2e420 <saitenEngineGetVolume@plt>
   3dd5f: 44 89 e7                     	movl	%r12d, %edi
   3dd62: e8 79 01 ff ff               	callq	0x2dee0 <saitenEngineGetPitch@plt>
   3dd67: 89 ef                        	movl	%ebp, %edi
   3dd69: e8 72 01 ff ff               	callq	0x2dee0 <saitenEngineGetPitch@plt>
   3dd6e: eb bf                        	jmp	0x3dd2f <saitenHookMixMidiMsg+0x5f>
   3dd70: 89 ef                        	movl	%ebp, %edi
   3dd72: e8 a9 06 ff ff               	callq	0x2e420 <saitenEngineGetVolume@plt>
   3dd77: eb e6                        	jmp	0x3dd5f <saitenHookMixMidiMsg+0x8f>
   3dd79: 0f 1f 80 00 00 00 00         	nopl	(%rax)
