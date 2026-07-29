00000000000398e0 <EvalPhraseGetUpdate>:
   398e0: 8b 05 4a 43 2a 00            	movl	0x2a434a(%rip), %eax    # 0x2ddc30 <boolSettaiModeEvo+0x30>
   398e6: c7 05 40 43 2a 00 00 00 00 00	movl	$0x0, 0x2a4340(%rip)    # 0x2ddc30 <boolSettaiModeEvo+0x30>
   398f0: 89 07                        	movl	%eax, (%rdi)
   398f2: 8b 05 3c 43 2a 00            	movl	0x2a433c(%rip), %eax    # 0x2ddc34 <boolSettaiModeEvo+0x34>
   398f8: c7 05 32 43 2a 00 00 00 00 00	movl	$0x0, 0x2a4332(%rip)    # 0x2ddc34 <boolSettaiModeEvo+0x34>
   39902: 89 47 04                     	movl	%eax, 0x4(%rdi)
   39905: 8b 05 2d 43 2a 00            	movl	0x2a432d(%rip), %eax    # 0x2ddc38 <boolSettaiModeEvo+0x38>
   3990b: c7 05 23 43 2a 00 00 00 00 00	movl	$0x0, 0x2a4323(%rip)    # 0x2ddc38 <boolSettaiModeEvo+0x38>
   39915: 89 47 08                     	movl	%eax, 0x8(%rdi)
   39918: 8b 05 1e 43 2a 00            	movl	0x2a431e(%rip), %eax    # 0x2ddc3c <boolSettaiModeEvo+0x3c>
   3991e: c7 05 14 43 2a 00 00 00 00 00	movl	$0x0, 0x2a4314(%rip)    # 0x2ddc3c <boolSettaiModeEvo+0x3c>
   39928: 89 47 0c                     	movl	%eax, 0xc(%rdi)
   3992b: c3                           	retq
   3992c: 0f 1f 40 00                  	nopl	(%rax)
