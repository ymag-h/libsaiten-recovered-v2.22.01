000000000004a3d0 <saiSprEngineSCEvalSectionStart>:
   4a3d0: 53                           	pushq	%rbx
   4a3d1: 89 fe                        	movl	%edi, %esi
   4a3d3: 89 fb                        	movl	%edi, %ebx
   4a3d5: 31 ff                        	xorl	%edi, %edi
   4a3d7: e8 14 34 fe ff               	callq	0x2d7f0 <saiSprSungSectionStart@plt>
   4a3dc: 89 de                        	movl	%ebx, %esi
   4a3de: bf 01 00 00 00               	movl	$0x1, %edi
   4a3e3: e8 08 34 fe ff               	callq	0x2d7f0 <saiSprSungSectionStart@plt>
   4a3e8: 89 de                        	movl	%ebx, %esi
   4a3ea: bf 02 00 00 00               	movl	$0x2, %edi
   4a3ef: e8 fc 33 fe ff               	callq	0x2d7f0 <saiSprSungSectionStart@plt>
   4a3f4: 89 de                        	movl	%ebx, %esi
   4a3f6: 31 ff                        	xorl	%edi, %edi
   4a3f8: e8 13 3c fe ff               	callq	0x2e010 <saiSprNoteSectionStart@plt>
   4a3fd: 89 de                        	movl	%ebx, %esi
   4a3ff: bf 01 00 00 00               	movl	$0x1, %edi
   4a404: e8 07 3c fe ff               	callq	0x2e010 <saiSprNoteSectionStart@plt>
   4a409: 89 de                        	movl	%ebx, %esi
   4a40b: bf 02 00 00 00               	movl	$0x2, %edi
   4a410: e8 fb 3b fe ff               	callq	0x2e010 <saiSprNoteSectionStart@plt>
   4a415: 89 de                        	movl	%ebx, %esi
   4a417: bf 01 00 00 00               	movl	$0x1, %edi
   4a41c: e8 bf 1a fe ff               	callq	0x2bee0 <saiSprSingingSectionStart@plt>
   4a421: 89 de                        	movl	%ebx, %esi
   4a423: bf 02 00 00 00               	movl	$0x2, %edi
   4a428: e8 b3 1a fe ff               	callq	0x2bee0 <saiSprSingingSectionStart@plt>
   4a42d: 89 de                        	movl	%ebx, %esi
   4a42f: bf 01 00 00 00               	movl	$0x1, %edi
   4a434: e8 57 17 fe ff               	callq	0x2bb90 <saiSprUnstableSectionStart@plt>
   4a439: 89 de                        	movl	%ebx, %esi
   4a43b: bf 02 00 00 00               	movl	$0x2, %edi
   4a440: e8 4b 17 fe ff               	callq	0x2bb90 <saiSprUnstableSectionStart@plt>
   4a445: 89 de                        	movl	%ebx, %esi
   4a447: bf 01 00 00 00               	movl	$0x1, %edi
   4a44c: e8 7f 17 fe ff               	callq	0x2bbd0 <saiSprSexySectionStart@plt>
   4a451: 89 de                        	movl	%ebx, %esi
   4a453: bf 02 00 00 00               	movl	$0x2, %edi
   4a458: e8 73 17 fe ff               	callq	0x2bbd0 <saiSprSexySectionStart@plt>
   4a45d: 89 de                        	movl	%ebx, %esi
   4a45f: bf 01 00 00 00               	movl	$0x1, %edi
   4a464: e8 97 3d fe ff               	callq	0x2e200 <saiSprFalsettoSectionStart@plt>
   4a469: 89 de                        	movl	%ebx, %esi
   4a46b: bf 02 00 00 00               	movl	$0x2, %edi
   4a470: e8 8b 3d fe ff               	callq	0x2e200 <saiSprFalsettoSectionStart@plt>
   4a475: 89 de                        	movl	%ebx, %esi
   4a477: bf 01 00 00 00               	movl	$0x1, %edi
   4a47c: e8 af 32 fe ff               	callq	0x2d730 <saiSprHibikiSectionStart@plt>
   4a481: 89 de                        	movl	%ebx, %esi
   4a483: bf 02 00 00 00               	movl	$0x2, %edi
   4a488: e8 a3 32 fe ff               	callq	0x2d730 <saiSprHibikiSectionStart@plt>
   4a48d: 89 de                        	movl	%ebx, %esi
   4a48f: bf 01 00 00 00               	movl	$0x1, %edi
   4a494: e8 57 2c fe ff               	callq	0x2d0f0 <saiSprHBCSectionStart@plt>
   4a499: 89 de                        	movl	%ebx, %esi
   4a49b: bf 02 00 00 00               	movl	$0x2, %edi
   4a4a0: e8 4b 2c fe ff               	callq	0x2d0f0 <saiSprHBCSectionStart@plt>
   4a4a5: 89 de                        	movl	%ebx, %esi
   4a4a7: bf 01 00 00 00               	movl	$0x1, %edi
   4a4ac: e8 9f 29 fe ff               	callq	0x2ce50 <saiSprPhrasingSectionStart@plt>
   4a4b1: 89 de                        	movl	%ebx, %esi
   4a4b3: bf 02 00 00 00               	movl	$0x2, %edi
   4a4b8: e8 93 29 fe ff               	callq	0x2ce50 <saiSprPhrasingSectionStart@plt>
   4a4bd: 89 de                        	movl	%ebx, %esi
   4a4bf: bf 01 00 00 00               	movl	$0x1, %edi
   4a4c4: e8 57 2b fe ff               	callq	0x2d020 <saiSprScoopSectionStart@plt>
   4a4c9: 89 de                        	movl	%ebx, %esi
   4a4cb: bf 02 00 00 00               	movl	$0x2, %edi
   4a4d0: e8 4b 2b fe ff               	callq	0x2d020 <saiSprScoopSectionStart@plt>
   4a4d5: 89 de                        	movl	%ebx, %esi
   4a4d7: bf 01 00 00 00               	movl	$0x1, %edi
   4a4dc: e8 3f 29 fe ff               	callq	0x2ce20 <saiSprKobushiSectionStart@plt>
   4a4e1: 89 de                        	movl	%ebx, %esi
   4a4e3: bf 02 00 00 00               	movl	$0x2, %edi
   4a4e8: e8 33 29 fe ff               	callq	0x2ce20 <saiSprKobushiSectionStart@plt>
   4a4ed: 89 de                        	movl	%ebx, %esi
   4a4ef: bf 01 00 00 00               	movl	$0x1, %edi
   4a4f4: e8 a7 27 fe ff               	callq	0x2cca0 <saiSprFallSectionStart@plt>
   4a4f9: 89 de                        	movl	%ebx, %esi
   4a4fb: bf 02 00 00 00               	movl	$0x2, %edi
   4a500: e8 9b 27 fe ff               	callq	0x2cca0 <saiSprFallSectionStart@plt>
   4a505: 89 de                        	movl	%ebx, %esi
   4a507: bf 01 00 00 00               	movl	$0x1, %edi
   4a50c: e8 cf 3e fe ff               	callq	0x2e3e0 <saiSprShoutSectionStart@plt>
   4a511: 89 de                        	movl	%ebx, %esi
   4a513: bf 02 00 00 00               	movl	$0x2, %edi
   4a518: e8 c3 3e fe ff               	callq	0x2e3e0 <saiSprShoutSectionStart@plt>
   4a51d: 89 de                        	movl	%ebx, %esi
   4a51f: bf 01 00 00 00               	movl	$0x1, %edi
   4a524: e8 57 1c fe ff               	callq	0x2c180 <saiSprTimingSectionStart@plt>
   4a529: 89 de                        	movl	%ebx, %esi
   4a52b: bf 02 00 00 00               	movl	$0x2, %edi
   4a530: e8 4b 1c fe ff               	callq	0x2c180 <saiSprTimingSectionStart@plt>
   4a535: 89 de                        	movl	%ebx, %esi
   4a537: bf 01 00 00 00               	movl	$0x1, %edi
   4a53c: e8 1f 16 fe ff               	callq	0x2bb60 <saiSprEmotionSectionStart@plt>
   4a541: 89 de                        	movl	%ebx, %esi
   4a543: bf 02 00 00 00               	movl	$0x2, %edi
   4a548: e8 13 16 fe ff               	callq	0x2bb60 <saiSprEmotionSectionStart@plt>
   4a54d: 89 de                        	movl	%ebx, %esi
   4a54f: bf 01 00 00 00               	movl	$0x1, %edi
   4a554: e8 97 3b fe ff               	callq	0x2e0f0 <saiSprEmoInjusticeSectionStart@plt>
   4a559: 89 de                        	movl	%ebx, %esi
   4a55b: bf 02 00 00 00               	movl	$0x2, %edi
   4a560: e8 8b 3b fe ff               	callq	0x2e0f0 <saiSprEmoInjusticeSectionStart@plt>
   4a565: 89 de                        	movl	%ebx, %esi
   4a567: bf 01 00 00 00               	movl	$0x1, %edi
   4a56c: e8 3f 38 fe ff               	callq	0x2ddb0 <saiSprVibSectionStart@plt>
   4a571: 89 de                        	movl	%ebx, %esi
   4a573: bf 02 00 00 00               	movl	$0x2, %edi
   4a578: e8 33 38 fe ff               	callq	0x2ddb0 <saiSprVibSectionStart@plt>
   4a57d: 89 de                        	movl	%ebx, %esi
   4a57f: bf 01 00 00 00               	movl	$0x1, %edi
   4a584: e8 37 1a fe ff               	callq	0x2bfc0 <saiSprVibMatchSectionStart@plt>
   4a589: 89 de                        	movl	%ebx, %esi
   4a58b: bf 02 00 00 00               	movl	$0x2, %edi
   4a590: e8 2b 1a fe ff               	callq	0x2bfc0 <saiSprVibMatchSectionStart@plt>
   4a595: 89 de                        	movl	%ebx, %esi
   4a597: bf 01 00 00 00               	movl	$0x1, %edi
   4a59c: e8 9f 38 fe ff               	callq	0x2de40 <saiSprVibRythmSectionStart@plt>
   4a5a1: 89 de                        	movl	%ebx, %esi
   4a5a3: bf 02 00 00 00               	movl	$0x2, %edi
   4a5a8: e8 93 38 fe ff               	callq	0x2de40 <saiSprVibRythmSectionStart@plt>
   4a5ad: 89 de                        	movl	%ebx, %esi
   4a5af: bf 01 00 00 00               	movl	$0x1, %edi
   4a5b4: e8 67 1e fe ff               	callq	0x2c420 <saiSprLongtoneSectionStart@plt>
   4a5b9: 89 de                        	movl	%ebx, %esi
   4a5bb: bf 02 00 00 00               	movl	$0x2, %edi
   4a5c0: e8 5b 1e fe ff               	callq	0x2c420 <saiSprLongtoneSectionStart@plt>
   4a5c5: 89 de                        	movl	%ebx, %esi
   4a5c7: bf 01 00 00 00               	movl	$0x1, %edi
   4a5cc: e8 5f 1d fe ff               	callq	0x2c330 <saiSprLongVibSectionStart@plt>
   4a5d1: 89 de                        	movl	%ebx, %esi
   4a5d3: bf 02 00 00 00               	movl	$0x2, %edi
   4a5d8: e8 53 1d fe ff               	callq	0x2c330 <saiSprLongVibSectionStart@plt>
   4a5dd: 89 de                        	movl	%ebx, %esi
   4a5df: bf 01 00 00 00               	movl	$0x1, %edi
   4a5e4: e8 e7 3a fe ff               	callq	0x2e0d0 <saiSprOvertoneSectionStart@plt>
   4a5e9: 89 de                        	movl	%ebx, %esi
   4a5eb: bf 02 00 00 00               	movl	$0x2, %edi
   4a5f0: 5b                           	popq	%rbx
   4a5f1: e9 da 3a fe ff               	jmp	0x2e0d0 <saiSprOvertoneSectionStart@plt>
   4a5f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
