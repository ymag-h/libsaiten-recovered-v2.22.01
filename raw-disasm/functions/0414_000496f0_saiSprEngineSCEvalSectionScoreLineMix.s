00000000000496f0 <saiSprEngineSCEvalSectionScoreLineMix>:
   496f0: 41 54                        	pushq	%r12
   496f2: 55                           	pushq	%rbp
   496f3: 49 89 cc                     	movq	%rcx, %r12
   496f6: 53                           	pushq	%rbx
   496f7: 48 89 f3                     	movq	%rsi, %rbx
   496fa: 8b b2 fc 06 00 00            	movl	0x6fc(%rdx), %esi
   49700: 48 89 d5                     	movq	%rdx, %rbp
   49703: 85 f6                        	testl	%esi, %esi
   49705: 0f 88 0d 05 00 00            	js	0x49c18 <saiSprEngineSCEvalSectionScoreLineMix+0x528>
   4970b: 8b 89 fc 06 00 00            	movl	0x6fc(%rcx), %ecx
   49711: 85 c9                        	testl	%ecx, %ecx
   49713: 0f 88 17 06 00 00            	js	0x49d30 <saiSprEngineSCEvalSectionScoreLineMix+0x640>
   49719: b8 50 c3 00 00               	movl	$0xc350, %eax           # imm = 0xC350
   4971e: 89 c2                        	movl	%eax, %edx
   49720: 29 c8                        	subl	%ecx, %eax
   49722: 29 f2                        	subl	%esi, %edx
   49724: 89 d7                        	movl	%edx, %edi
   49726: c1 ff 1f                     	sarl	$0x1f, %edi
   49729: 31 fa                        	xorl	%edi, %edx
   4972b: 29 fa                        	subl	%edi, %edx
   4972d: 89 c7                        	movl	%eax, %edi
   4972f: c1 ff 1f                     	sarl	$0x1f, %edi
   49732: 31 f8                        	xorl	%edi, %eax
   49734: 29 f8                        	subl	%edi, %eax
   49736: 39 c2                        	cmpl	%eax, %edx
   49738: 0f 4d ce                     	cmovgel	%esi, %ecx
   4973b: 89 8b fc 06 00 00            	movl	%ecx, 0x6fc(%rbx)
   49741: 8b 85 fc 06 00 00            	movl	0x6fc(%rbp), %eax
   49747: 41 8b b4 24 30 08 00 00      	movl	0x830(%r12), %esi
   4974f: 8b bd 30 08 00 00            	movl	0x830(%rbp), %edi
   49755: 89 83 f0 06 00 00            	movl	%eax, 0x6f0(%rbx)
   4975b: 41 8b 84 24 fc 06 00 00      	movl	0x6fc(%r12), %eax
   49763: 89 83 f4 06 00 00            	movl	%eax, 0x6f4(%rbx)
   49769: e8 92 3f fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   4976e: 41 8b b4 24 34 08 00 00      	movl	0x834(%r12), %esi
   49776: 8b bd 34 08 00 00            	movl	0x834(%rbp), %edi
   4977c: 89 83 30 08 00 00            	movl	%eax, 0x830(%rbx)
   49782: e8 79 3f fe ff               	callq	0x2d700 <saiSprUtilityCalcScoreingAdd@plt>
   49787: 89 83 34 08 00 00            	movl	%eax, 0x834(%rbx)
   4978d: 8b 95 34 08 00 00            	movl	0x834(%rbp), %edx
   49793: 85 d2                        	testl	%edx, %edx
   49795: 0f 88 4d 04 00 00            	js	0x49be8 <saiSprEngineSCEvalSectionScoreLineMix+0x4f8>
   4979b: 41 8b 84 24 34 08 00 00      	movl	0x834(%r12), %eax
   497a3: 85 c0                        	testl	%eax, %eax
   497a5: 0f 88 95 05 00 00            	js	0x49d40 <saiSprEngineSCEvalSectionScoreLineMix+0x650>
   497ab: 41 8b 84 24 3c 08 00 00      	movl	0x83c(%r12), %eax
   497b3: 03 85 3c 08 00 00            	addl	0x83c(%rbp), %eax
   497b9: 89 c2                        	movl	%eax, %edx
   497bb: c1 ea 1f                     	shrl	$0x1f, %edx
   497be: 01 d0                        	addl	%edx, %eax
   497c0: d1 f8                        	sarl	%eax
   497c2: 89 83 3c 08 00 00            	movl	%eax, 0x83c(%rbx)
   497c8: 41 8b 84 24 38 08 00 00      	movl	0x838(%r12), %eax
   497d0: 03 85 38 08 00 00            	addl	0x838(%rbp), %eax
   497d6: 89 c2                        	movl	%eax, %edx
   497d8: c1 ea 1f                     	shrl	$0x1f, %edx
   497db: 01 d0                        	addl	%edx, %eax
   497dd: d1 f8                        	sarl	%eax
   497df: 89 83 38 08 00 00            	movl	%eax, 0x838(%rbx)
   497e5: 8b 95 40 08 00 00            	movl	0x840(%rbp), %edx
   497eb: 41 8b 84 24 40 08 00 00      	movl	0x840(%r12), %eax
   497f3: 85 d2                        	testl	%edx, %edx
   497f5: 0f 88 d5 03 00 00            	js	0x49bd0 <saiSprEngineSCEvalSectionScoreLineMix+0x4e0>
   497fb: 85 c0                        	testl	%eax, %eax
   497fd: 0f 88 5d 05 00 00            	js	0x49d60 <saiSprEngineSCEvalSectionScoreLineMix+0x670>
   49803: 01 d0                        	addl	%edx, %eax
   49805: d1 f8                        	sarl	%eax
   49807: 89 83 40 08 00 00            	movl	%eax, 0x840(%rbx)
   4980d: 8b 95 44 08 00 00            	movl	0x844(%rbp), %edx
   49813: 41 8b 84 24 44 08 00 00      	movl	0x844(%r12), %eax
   4981b: 85 d2                        	testl	%edx, %edx
   4981d: 0f 88 95 03 00 00            	js	0x49bb8 <saiSprEngineSCEvalSectionScoreLineMix+0x4c8>
   49823: 85 c0                        	testl	%eax, %eax
   49825: 0f 88 45 05 00 00            	js	0x49d70 <saiSprEngineSCEvalSectionScoreLineMix+0x680>
   4982b: 01 d0                        	addl	%edx, %eax
   4982d: d1 f8                        	sarl	%eax
   4982f: 89 83 44 08 00 00            	movl	%eax, 0x844(%rbx)
   49835: 8b 95 48 08 00 00            	movl	0x848(%rbp), %edx
   4983b: 41 8b 84 24 48 08 00 00      	movl	0x848(%r12), %eax
   49843: 85 d2                        	testl	%edx, %edx
   49845: 0f 88 4d 04 00 00            	js	0x49c98 <saiSprEngineSCEvalSectionScoreLineMix+0x5a8>
   4984b: 85 c0                        	testl	%eax, %eax
   4984d: 0f 88 2d 05 00 00            	js	0x49d80 <saiSprEngineSCEvalSectionScoreLineMix+0x690>
   49853: 01 d0                        	addl	%edx, %eax
   49855: d1 f8                        	sarl	%eax
   49857: 89 83 48 08 00 00            	movl	%eax, 0x848(%rbx)
   4985d: 8b 95 4c 08 00 00            	movl	0x84c(%rbp), %edx
   49863: 41 8b 84 24 4c 08 00 00      	movl	0x84c(%r12), %eax
   4986b: 85 d2                        	testl	%edx, %edx
   4986d: 0f 88 0d 04 00 00            	js	0x49c80 <saiSprEngineSCEvalSectionScoreLineMix+0x590>
   49873: 85 c0                        	testl	%eax, %eax
   49875: 0f 88 15 05 00 00            	js	0x49d90 <saiSprEngineSCEvalSectionScoreLineMix+0x6a0>
   4987b: 01 d0                        	addl	%edx, %eax
   4987d: d1 f8                        	sarl	%eax
   4987f: 89 83 4c 08 00 00            	movl	%eax, 0x84c(%rbx)
   49885: 8b 95 5c 08 00 00            	movl	0x85c(%rbp), %edx
   4988b: 41 8b 84 24 5c 08 00 00      	movl	0x85c(%r12), %eax
   49893: 85 d2                        	testl	%edx, %edx
   49895: 0f 88 cd 03 00 00            	js	0x49c68 <saiSprEngineSCEvalSectionScoreLineMix+0x578>
   4989b: 85 c0                        	testl	%eax, %eax
   4989d: 0f 88 fd 04 00 00            	js	0x49da0 <saiSprEngineSCEvalSectionScoreLineMix+0x6b0>
   498a3: 01 d0                        	addl	%edx, %eax
   498a5: d1 f8                        	sarl	%eax
   498a7: 89 83 5c 08 00 00            	movl	%eax, 0x85c(%rbx)
   498ad: 8b 85 5c 08 00 00            	movl	0x85c(%rbp), %eax
   498b3: 41 8b b4 24 14 08 00 00      	movl	0x814(%r12), %esi
   498bb: 8b bd 14 08 00 00            	movl	0x814(%rbp), %edi
   498c1: 89 83 50 08 00 00            	movl	%eax, 0x850(%rbx)
   498c7: 41 8b 84 24 5c 08 00 00      	movl	0x85c(%r12), %eax
   498cf: 89 83 54 08 00 00            	movl	%eax, 0x854(%rbx)
   498d5: e8 96 2f fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   498da: 41 8b b4 24 18 08 00 00      	movl	0x818(%r12), %esi
   498e2: 8b bd 18 08 00 00            	movl	0x818(%rbp), %edi
   498e8: 89 83 14 08 00 00            	movl	%eax, 0x814(%rbx)
   498ee: e8 7d 2f fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   498f3: 41 8b b4 24 1c 08 00 00      	movl	0x81c(%r12), %esi
   498fb: 8b bd 1c 08 00 00            	movl	0x81c(%rbp), %edi
   49901: 89 83 18 08 00 00            	movl	%eax, 0x818(%rbx)
   49907: e8 64 2f fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   4990c: 41 8b b4 24 20 08 00 00      	movl	0x820(%r12), %esi
   49914: 8b bd 20 08 00 00            	movl	0x820(%rbp), %edi
   4991a: 89 83 1c 08 00 00            	movl	%eax, 0x81c(%rbx)
   49920: e8 4b 2f fe ff               	callq	0x2c870 <saiSprEngineMixAveCalc@plt>
   49925: 8b 95 6c 08 00 00            	movl	0x86c(%rbp), %edx
   4992b: 89 83 20 08 00 00            	movl	%eax, 0x820(%rbx)
   49931: 41 8b 84 24 6c 08 00 00      	movl	0x86c(%r12), %eax
   49939: 85 d2                        	testl	%edx, %edx
   4993b: 0f 88 0f 03 00 00            	js	0x49c50 <saiSprEngineSCEvalSectionScoreLineMix+0x560>
   49941: 85 c0                        	testl	%eax, %eax
   49943: 0f 88 67 04 00 00            	js	0x49db0 <saiSprEngineSCEvalSectionScoreLineMix+0x6c0>
   49949: 01 d0                        	addl	%edx, %eax
   4994b: d1 f8                        	sarl	%eax
   4994d: 89 83 6c 08 00 00            	movl	%eax, 0x86c(%rbx)
   49953: 41 8b 84 24 24 08 00 00      	movl	0x824(%r12), %eax
   4995b: 03 85 24 08 00 00            	addl	0x824(%rbp), %eax
   49961: 41 8b 8c 24 0c 07 00 00      	movl	0x70c(%r12), %ecx
   49969: 03 8d 0c 07 00 00            	addl	0x70c(%rbp), %ecx
   4996f: 89 c2                        	movl	%eax, %edx
   49971: c1 ea 1f                     	shrl	$0x1f, %edx
   49974: 01 d0                        	addl	%edx, %eax
   49976: d1 f8                        	sarl	%eax
   49978: 89 83 24 08 00 00            	movl	%eax, 0x824(%rbx)
   4997e: 41 8b 84 24 28 08 00 00      	movl	0x828(%r12), %eax
   49986: 03 85 28 08 00 00            	addl	0x828(%rbp), %eax
   4998c: 89 c2                        	movl	%eax, %edx
   4998e: c1 ea 1f                     	shrl	$0x1f, %edx
   49991: 01 d0                        	addl	%edx, %eax
   49993: d1 f8                        	sarl	%eax
   49995: 89 83 28 08 00 00            	movl	%eax, 0x828(%rbx)
   4999b: 41 8b 84 24 78 08 00 00      	movl	0x878(%r12), %eax
   499a3: 03 85 78 08 00 00            	addl	0x878(%rbp), %eax
   499a9: 89 83 78 08 00 00            	movl	%eax, 0x878(%rbx)
   499af: 41 8b 84 24 80 08 00 00      	movl	0x880(%r12), %eax
   499b7: 03 85 80 08 00 00            	addl	0x880(%rbp), %eax
   499bd: 89 83 80 08 00 00            	movl	%eax, 0x880(%rbx)
   499c3: 41 8b 84 24 7c 08 00 00      	movl	0x87c(%r12), %eax
   499cb: 03 85 7c 08 00 00            	addl	0x87c(%rbp), %eax
   499d1: 89 83 7c 08 00 00            	movl	%eax, 0x87c(%rbx)
   499d7: 41 8b 84 24 70 08 00 00      	movl	0x870(%r12), %eax
   499df: 03 85 70 08 00 00            	addl	0x870(%rbp), %eax
   499e5: 89 83 70 08 00 00            	movl	%eax, 0x870(%rbx)
   499eb: 41 8b 84 24 74 08 00 00      	movl	0x874(%r12), %eax
   499f3: 03 85 74 08 00 00            	addl	0x874(%rbp), %eax
   499f9: 85 c9                        	testl	%ecx, %ecx
   499fb: 89 8b 0c 07 00 00            	movl	%ecx, 0x70c(%rbx)
   49a01: 89 83 74 08 00 00            	movl	%eax, 0x874(%rbx)
   49a07: 0f 8e eb 02 00 00            	jle	0x49cf8 <saiSprEngineSCEvalSectionScoreLineMix+0x608>
   49a0d: 8b bd 0c 07 00 00            	movl	0x70c(%rbp), %edi
   49a13: 41 8b b4 24 0c 07 00 00      	movl	0x70c(%r12), %esi
   49a1b: 8b 85 10 07 00 00            	movl	0x710(%rbp), %eax
   49a21: 41 8b 94 24 10 07 00 00      	movl	0x710(%r12), %edx
   49a29: 0f af c7                     	imull	%edi, %eax
   49a2c: 0f af d6                     	imull	%esi, %edx
   49a2f: 01 d0                        	addl	%edx, %eax
   49a31: 99                           	cltd
   49a32: f7 f9                        	idivl	%ecx
   49a34: 41 8b 94 24 14 07 00 00      	movl	0x714(%r12), %edx
   49a3c: 89 83 10 07 00 00            	movl	%eax, 0x710(%rbx)
   49a42: 8b 85 14 07 00 00            	movl	0x714(%rbp), %eax
   49a48: 0f af d6                     	imull	%esi, %edx
   49a4b: 41 0f af b4 24 18 07 00 00   	imull	0x718(%r12), %esi
   49a54: 0f af c7                     	imull	%edi, %eax
   49a57: 0f af bd 18 07 00 00         	imull	0x718(%rbp), %edi
   49a5e: 01 d0                        	addl	%edx, %eax
   49a60: 99                           	cltd
   49a61: f7 f9                        	idivl	%ecx
   49a63: 89 83 14 07 00 00            	movl	%eax, 0x714(%rbx)
   49a69: 8d 04 37                     	leal	(%rdi,%rsi), %eax
   49a6c: 99                           	cltd
   49a6d: f7 f9                        	idivl	%ecx
   49a6f: 89 83 18 07 00 00            	movl	%eax, 0x718(%rbx)
   49a75: 48 8d b5 2c 07 00 00         	leaq	0x72c(%rbp), %rsi
   49a7c: 4d 8d 84 24 2c 07 00 00      	leaq	0x72c(%r12), %r8
   49a84: 48 8d 8b 2c 07 00 00         	leaq	0x72c(%rbx), %rcx
   49a8b: 4c 8d 8d 0c 08 00 00         	leaq	0x80c(%rbp), %r9
   49a92: eb 45                        	jmp	0x49ad9 <saiSprEngineSCEvalSectionScoreLineMix+0x3e9>
   49a94: 0f 1f 40 00                  	nopl	(%rax)
   49a98: 8b 46 08                     	movl	0x8(%rsi), %eax
   49a9b: 0f af 06                     	imull	(%rsi), %eax
   49a9e: 89 c2                        	movl	%eax, %edx
   49aa0: 41 8b 40 08                  	movl	0x8(%r8), %eax
   49aa4: 41 0f af 00                  	imull	(%r8), %eax
   49aa8: 01 d0                        	addl	%edx, %eax
   49aaa: 99                           	cltd
   49aab: f7 ff                        	idivl	%edi
   49aad: 89 41 08                     	movl	%eax, 0x8(%rcx)
   49ab0: 8b 46 0c                     	movl	0xc(%rsi), %eax
   49ab3: 0f af 06                     	imull	(%rsi), %eax
   49ab6: 89 c2                        	movl	%eax, %edx
   49ab8: 41 8b 40 0c                  	movl	0xc(%r8), %eax
   49abc: 41 0f af 00                  	imull	(%r8), %eax
   49ac0: 01 d0                        	addl	%edx, %eax
   49ac2: 99                           	cltd
   49ac3: f7 ff                        	idivl	%edi
   49ac5: 89 41 0c                     	movl	%eax, 0xc(%rcx)
   49ac8: 48 83 c6 10                  	addq	$0x10, %rsi
   49acc: 49 83 c0 10                  	addq	$0x10, %r8
   49ad0: 48 83 c1 10                  	addq	$0x10, %rcx
   49ad4: 4c 39 ce                     	cmpq	%r9, %rsi
   49ad7: 74 27                        	je	0x49b00 <saiSprEngineSCEvalSectionScoreLineMix+0x410>
   49ad9: 41 8b 38                     	movl	(%r8), %edi
   49adc: 03 3e                        	addl	(%rsi), %edi
   49ade: 89 39                        	movl	%edi, (%rcx)
   49ae0: 41 8b 40 04                  	movl	0x4(%r8), %eax
   49ae4: 03 46 04                     	addl	0x4(%rsi), %eax
   49ae7: 85 ff                        	testl	%edi, %edi
   49ae9: 89 41 04                     	movl	%eax, 0x4(%rcx)
   49aec: 7f aa                        	jg	0x49a98 <saiSprEngineSCEvalSectionScoreLineMix+0x3a8>
   49aee: c7 41 08 00 00 00 00         	movl	$0x0, 0x8(%rcx)
   49af5: c7 41 0c 00 00 00 00         	movl	$0x0, 0xc(%rcx)
   49afc: eb ca                        	jmp	0x49ac8 <saiSprEngineSCEvalSectionScoreLineMix+0x3d8>
   49afe: 66 90                        	nop
   49b00: 8b 95 0c 08 00 00            	movl	0x80c(%rbp), %edx
   49b06: 8b 85 10 08 00 00            	movl	0x810(%rbp), %eax
   49b0c: 85 d2                        	testl	%edx, %edx
   49b0e: 89 83 10 08 00 00            	movl	%eax, 0x810(%rbx)
   49b14: 41 8b 84 24 0c 08 00 00      	movl	0x80c(%r12), %eax
   49b1c: 0f 88 be 01 00 00            	js	0x49ce0 <saiSprEngineSCEvalSectionScoreLineMix+0x5f0>
   49b22: 85 c0                        	testl	%eax, %eax
   49b24: 0f 88 96 02 00 00            	js	0x49dc0 <saiSprEngineSCEvalSectionScoreLineMix+0x6d0>
   49b2a: 01 d0                        	addl	%edx, %eax
   49b2c: d1 f8                        	sarl	%eax
   49b2e: 89 83 0c 08 00 00            	movl	%eax, 0x80c(%rbx)
   49b34: 8b 95 64 08 00 00            	movl	0x864(%rbp), %edx
   49b3a: 41 8b 84 24 64 08 00 00      	movl	0x864(%r12), %eax
   49b42: 85 d2                        	testl	%edx, %edx
   49b44: 0f 88 7e 01 00 00            	js	0x49cc8 <saiSprEngineSCEvalSectionScoreLineMix+0x5d8>
   49b4a: 85 c0                        	testl	%eax, %eax
   49b4c: 0f 88 7e 02 00 00            	js	0x49dd0 <saiSprEngineSCEvalSectionScoreLineMix+0x6e0>
   49b52: 01 d0                        	addl	%edx, %eax
   49b54: d1 f8                        	sarl	%eax
   49b56: 89 83 64 08 00 00            	movl	%eax, 0x864(%rbx)
   49b5c: 8b 95 68 08 00 00            	movl	0x868(%rbp), %edx
   49b62: 41 8b 84 24 68 08 00 00      	movl	0x868(%r12), %eax
   49b6a: 85 d2                        	testl	%edx, %edx
   49b6c: 0f 88 3e 01 00 00            	js	0x49cb0 <saiSprEngineSCEvalSectionScoreLineMix+0x5c0>
   49b72: 85 c0                        	testl	%eax, %eax
   49b74: 0f 88 a6 01 00 00            	js	0x49d20 <saiSprEngineSCEvalSectionScoreLineMix+0x630>
   49b7a: 01 d0                        	addl	%edx, %eax
   49b7c: d1 f8                        	sarl	%eax
   49b7e: 89 83 68 08 00 00            	movl	%eax, 0x868(%rbx)
   49b84: 8b 95 2c 08 00 00            	movl	0x82c(%rbp), %edx
   49b8a: 41 8b 84 24 2c 08 00 00      	movl	0x82c(%r12), %eax
   49b92: 85 d2                        	testl	%edx, %edx
   49b94: 0f 88 9e 00 00 00            	js	0x49c38 <saiSprEngineSCEvalSectionScoreLineMix+0x548>
   49b9a: 85 c0                        	testl	%eax, %eax
   49b9c: 0f 88 52 02 00 00            	js	0x49df4 <saiSprEngineSCEvalSectionScoreLineMix+0x704>
   49ba2: 01 d0                        	addl	%edx, %eax
   49ba4: d1 f8                        	sarl	%eax
   49ba6: 89 83 2c 08 00 00            	movl	%eax, 0x82c(%rbx)
   49bac: 5b                           	popq	%rbx
   49bad: 5d                           	popq	%rbp
   49bae: 41 5c                        	popq	%r12
   49bb0: c3                           	retq
   49bb1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   49bb8: 85 c0                        	testl	%eax, %eax
   49bba: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   49bbf: 0f 48 c2                     	cmovsl	%edx, %eax
   49bc2: 89 83 44 08 00 00            	movl	%eax, 0x844(%rbx)
   49bc8: e9 68 fc ff ff               	jmp	0x49835 <saiSprEngineSCEvalSectionScoreLineMix+0x145>
   49bcd: 0f 1f 00                     	nopl	(%rax)
   49bd0: 85 c0                        	testl	%eax, %eax
   49bd2: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   49bd7: 0f 48 c2                     	cmovsl	%edx, %eax
   49bda: 89 83 40 08 00 00            	movl	%eax, 0x840(%rbx)
   49be0: e9 28 fc ff ff               	jmp	0x4980d <saiSprEngineSCEvalSectionScoreLineMix+0x11d>
   49be5: 0f 1f 00                     	nopl	(%rax)
   49be8: 41 8b 84 24 34 08 00 00      	movl	0x834(%r12), %eax
   49bf0: 85 c0                        	testl	%eax, %eax
   49bf2: 0f 88 e3 01 00 00            	js	0x49ddb <saiSprEngineSCEvalSectionScoreLineMix+0x6eb>
   49bf8: 89 83 3c 08 00 00            	movl	%eax, 0x83c(%rbx)
   49bfe: 41 8b 84 24 38 08 00 00      	movl	0x838(%r12), %eax
   49c06: 89 83 38 08 00 00            	movl	%eax, 0x838(%rbx)
   49c0c: e9 d4 fb ff ff               	jmp	0x497e5 <saiSprEngineSCEvalSectionScoreLineMix+0xf5>
   49c11: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   49c18: 8b 81 fc 06 00 00            	movl	0x6fc(%rcx), %eax
   49c1e: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   49c23: 85 c0                        	testl	%eax, %eax
   49c25: 0f 48 c2                     	cmovsl	%edx, %eax
   49c28: 89 83 fc 06 00 00            	movl	%eax, 0x6fc(%rbx)
   49c2e: e9 0e fb ff ff               	jmp	0x49741 <saiSprEngineSCEvalSectionScoreLineMix+0x51>
   49c33: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   49c38: 85 c0                        	testl	%eax, %eax
   49c3a: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   49c3f: 0f 48 c2                     	cmovsl	%edx, %eax
   49c42: 89 83 2c 08 00 00            	movl	%eax, 0x82c(%rbx)
   49c48: 5b                           	popq	%rbx
   49c49: 5d                           	popq	%rbp
   49c4a: 41 5c                        	popq	%r12
   49c4c: c3                           	retq
   49c4d: 0f 1f 00                     	nopl	(%rax)
   49c50: 85 c0                        	testl	%eax, %eax
   49c52: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   49c57: 0f 48 c2                     	cmovsl	%edx, %eax
   49c5a: 89 83 6c 08 00 00            	movl	%eax, 0x86c(%rbx)
   49c60: e9 ee fc ff ff               	jmp	0x49953 <saiSprEngineSCEvalSectionScoreLineMix+0x263>
   49c65: 0f 1f 00                     	nopl	(%rax)
   49c68: 85 c0                        	testl	%eax, %eax
   49c6a: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   49c6f: 0f 48 c2                     	cmovsl	%edx, %eax
   49c72: 89 83 5c 08 00 00            	movl	%eax, 0x85c(%rbx)
   49c78: e9 30 fc ff ff               	jmp	0x498ad <saiSprEngineSCEvalSectionScoreLineMix+0x1bd>
   49c7d: 0f 1f 00                     	nopl	(%rax)
   49c80: 85 c0                        	testl	%eax, %eax
   49c82: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   49c87: 0f 48 c2                     	cmovsl	%edx, %eax
   49c8a: 89 83 4c 08 00 00            	movl	%eax, 0x84c(%rbx)
   49c90: e9 f0 fb ff ff               	jmp	0x49885 <saiSprEngineSCEvalSectionScoreLineMix+0x195>
   49c95: 0f 1f 00                     	nopl	(%rax)
   49c98: 85 c0                        	testl	%eax, %eax
   49c9a: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   49c9f: 0f 48 c2                     	cmovsl	%edx, %eax
   49ca2: 89 83 48 08 00 00            	movl	%eax, 0x848(%rbx)
   49ca8: e9 b0 fb ff ff               	jmp	0x4985d <saiSprEngineSCEvalSectionScoreLineMix+0x16d>
   49cad: 0f 1f 00                     	nopl	(%rax)
   49cb0: 85 c0                        	testl	%eax, %eax
   49cb2: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   49cb7: 0f 48 c2                     	cmovsl	%edx, %eax
   49cba: 89 83 68 08 00 00            	movl	%eax, 0x868(%rbx)
   49cc0: e9 bf fe ff ff               	jmp	0x49b84 <saiSprEngineSCEvalSectionScoreLineMix+0x494>
   49cc5: 0f 1f 00                     	nopl	(%rax)
   49cc8: 85 c0                        	testl	%eax, %eax
   49cca: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   49ccf: 0f 48 c2                     	cmovsl	%edx, %eax
   49cd2: 89 83 64 08 00 00            	movl	%eax, 0x864(%rbx)
   49cd8: e9 7f fe ff ff               	jmp	0x49b5c <saiSprEngineSCEvalSectionScoreLineMix+0x46c>
   49cdd: 0f 1f 00                     	nopl	(%rax)
   49ce0: 85 c0                        	testl	%eax, %eax
   49ce2: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   49ce7: 0f 48 c2                     	cmovsl	%edx, %eax
   49cea: 89 83 0c 08 00 00            	movl	%eax, 0x80c(%rbx)
   49cf0: e9 3f fe ff ff               	jmp	0x49b34 <saiSprEngineSCEvalSectionScoreLineMix+0x444>
   49cf5: 0f 1f 00                     	nopl	(%rax)
   49cf8: c7 83 10 07 00 00 00 00 00 00	movl	$0x0, 0x710(%rbx)
   49d02: c7 83 14 07 00 00 00 00 00 00	movl	$0x0, 0x714(%rbx)
   49d0c: c7 83 18 07 00 00 00 00 00 00	movl	$0x0, 0x718(%rbx)
   49d16: e9 5a fd ff ff               	jmp	0x49a75 <saiSprEngineSCEvalSectionScoreLineMix+0x385>
   49d1b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   49d20: 89 93 68 08 00 00            	movl	%edx, 0x868(%rbx)
   49d26: e9 59 fe ff ff               	jmp	0x49b84 <saiSprEngineSCEvalSectionScoreLineMix+0x494>
   49d2b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   49d30: 89 b3 fc 06 00 00            	movl	%esi, 0x6fc(%rbx)
   49d36: e9 06 fa ff ff               	jmp	0x49741 <saiSprEngineSCEvalSectionScoreLineMix+0x51>
   49d3b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   49d40: 8b 85 3c 08 00 00            	movl	0x83c(%rbp), %eax
   49d46: 89 83 3c 08 00 00            	movl	%eax, 0x83c(%rbx)
   49d4c: 8b 85 38 08 00 00            	movl	0x838(%rbp), %eax
   49d52: 89 83 38 08 00 00            	movl	%eax, 0x838(%rbx)
   49d58: e9 88 fa ff ff               	jmp	0x497e5 <saiSprEngineSCEvalSectionScoreLineMix+0xf5>
   49d5d: 0f 1f 00                     	nopl	(%rax)
   49d60: 89 93 40 08 00 00            	movl	%edx, 0x840(%rbx)
   49d66: e9 a2 fa ff ff               	jmp	0x4980d <saiSprEngineSCEvalSectionScoreLineMix+0x11d>
   49d6b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   49d70: 89 93 44 08 00 00            	movl	%edx, 0x844(%rbx)
   49d76: e9 ba fa ff ff               	jmp	0x49835 <saiSprEngineSCEvalSectionScoreLineMix+0x145>
   49d7b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   49d80: 89 93 48 08 00 00            	movl	%edx, 0x848(%rbx)
   49d86: e9 d2 fa ff ff               	jmp	0x4985d <saiSprEngineSCEvalSectionScoreLineMix+0x16d>
   49d8b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   49d90: 89 93 4c 08 00 00            	movl	%edx, 0x84c(%rbx)
   49d96: e9 ea fa ff ff               	jmp	0x49885 <saiSprEngineSCEvalSectionScoreLineMix+0x195>
   49d9b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   49da0: 89 93 5c 08 00 00            	movl	%edx, 0x85c(%rbx)
   49da6: e9 02 fb ff ff               	jmp	0x498ad <saiSprEngineSCEvalSectionScoreLineMix+0x1bd>
   49dab: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   49db0: 89 93 6c 08 00 00            	movl	%edx, 0x86c(%rbx)
   49db6: e9 98 fb ff ff               	jmp	0x49953 <saiSprEngineSCEvalSectionScoreLineMix+0x263>
   49dbb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   49dc0: 89 93 0c 08 00 00            	movl	%edx, 0x80c(%rbx)
   49dc6: e9 69 fd ff ff               	jmp	0x49b34 <saiSprEngineSCEvalSectionScoreLineMix+0x444>
   49dcb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   49dd0: 89 93 64 08 00 00            	movl	%edx, 0x864(%rbx)
   49dd6: e9 81 fd ff ff               	jmp	0x49b5c <saiSprEngineSCEvalSectionScoreLineMix+0x46c>
   49ddb: c7 83 3c 08 00 00 ff ff ff ff	movl	$0xffffffff, 0x83c(%rbx) # imm = 0xFFFFFFFF
   49de5: c7 83 38 08 00 00 ff ff ff ff	movl	$0xffffffff, 0x838(%rbx) # imm = 0xFFFFFFFF
   49def: e9 f1 f9 ff ff               	jmp	0x497e5 <saiSprEngineSCEvalSectionScoreLineMix+0xf5>
   49df4: 89 93 2c 08 00 00            	movl	%edx, 0x82c(%rbx)
   49dfa: 5b                           	popq	%rbx
   49dfb: 5d                           	popq	%rbp
   49dfc: 41 5c                        	popq	%r12
   49dfe: c3                           	retq
   49dff: 90                           	nop
