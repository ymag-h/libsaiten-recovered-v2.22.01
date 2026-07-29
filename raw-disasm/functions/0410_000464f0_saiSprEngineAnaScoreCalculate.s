00000000000464f0 <saiSprEngineAnaScoreCalculate>:
   464f0: 41 57                        	pushq	%r15
   464f2: 41 56                        	pushq	%r14
   464f4: 49 89 fb                     	movq	%rdi, %r11
   464f7: 41 55                        	pushq	%r13
   464f9: 41 54                        	pushq	%r12
   464fb: 55                           	pushq	%rbp
   464fc: 53                           	pushq	%rbx
   464fd: 89 d3                        	movl	%edx, %ebx
   464ff: 48 81 ec e8 00 00 00         	subq	$0xe8, %rsp
   46506: 8b 84 24 28 01 00 00         	movl	0x128(%rsp), %eax
   4650d: 4c 8b bc 24 30 01 00 00      	movq	0x130(%rsp), %r15
   46515: 89 74 24 08                  	movl	%esi, 0x8(%rsp)
   46519: 89 4c 24 0c                  	movl	%ecx, 0xc(%rsp)
   4651d: 48 8b ac 24 38 01 00 00      	movq	0x138(%rsp), %rbp
   46525: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   46529: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   46532: 48 89 84 24 d8 00 00 00      	movq	%rax, 0xd8(%rsp)
   4653a: 31 c0                        	xorl	%eax, %eax
   4653c: 41 0f b6 47 05               	movzbl	0x5(%r15), %eax
   46541: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   46545: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   4654a: c7 07 01 00 00 00            	movl	$0x1, (%rdi)
   46550: 41 89 c6                     	movl	%eax, %r14d
   46553: 66 41 c1 ee 08               	shrw	$0x8, %r14w
   46558: 41 83 e6 0f                  	andl	$0xf, %r14d
   4655c: 41 83 ee 07                  	subl	$0x7, %r14d
   46560: f6 c4 10                     	testb	$0x10, %ah
   46563: 74 07                        	je	0x4656c <saiSprEngineAnaScoreCalculate+0x7c>
   46565: c7 47 04 01 00 00 00         	movl	$0x1, 0x4(%rdi)
   4656c: 85 db                        	testl	%ebx, %ebx
   4656e: 7e 08                        	jle	0x46578 <saiSprEngineAnaScoreCalculate+0x88>
   46570: 41 c7 43 0c 01 00 00 00      	movl	$0x1, 0xc(%r11)
   46578: 4c 89 5c 24 18               	movq	%r11, 0x18(%rsp)
   4657d: 44 89 4c 24 14               	movl	%r9d, 0x14(%rsp)
   46582: e8 49 67 fe ff               	callq	0x2ccd0 <saiSprEnsoSabiStates@plt>
   46587: 89 df                        	movl	%ebx, %edi
   46589: 41 89 c5                     	movl	%eax, %r13d
   4658c: e8 2f 67 fe ff               	callq	0x2ccc0 <saitenSongSecGetAntePoste@plt>
   46591: 44 8b 4c 24 14               	movl	0x14(%rsp), %r9d
   46596: 89 de                        	movl	%ebx, %esi
   46598: 41 89 c4                     	movl	%eax, %r12d
   4659b: 44 89 cf                     	movl	%r9d, %edi
   4659e: e8 fd 72 fe ff               	callq	0x2d8a0 <saitenSongSecInfo@plt>
   465a3: 41 0f be fe                  	movsbl	%r14b, %edi
   465a7: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   465ab: e8 80 6f fe ff               	callq	0x2d530 <saiSprEngineSetKeycon@plt>
   465b0: 66 81 7c 24 20 00 ff         	cmpw	$0xff00, 0x20(%rsp)     # imm = 0xFF00
   465b7: 4c 8b 5c 24 18               	movq	0x18(%rsp), %r11
   465bc: 0f 84 0e 08 00 00            	je	0x46dd0 <saiSprEngineAnaScoreCalculate+0x8e0>
   465c2: 41 0f b6 47 07               	movzbl	0x7(%r15), %eax
   465c7: 4c 8d 74 24 60               	leaq	0x60(%rsp), %r14
   465cc: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   465d0: 89 de                        	movl	%ebx, %esi
   465d2: 4c 89 5c 24 28               	movq	%r11, 0x28(%rsp)
   465d7: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   465dc: 4c 89 f2                     	movq	%r14, %rdx
   465df: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   465e4: 89 44 24 68                  	movl	%eax, 0x68(%rsp)
   465e8: e8 93 64 fe ff               	callq	0x2ca80 <saiSprSungAnalize@plt>
   465ed: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   465f2: 4c 8d 54 24 30               	leaq	0x30(%rsp), %r10
   465f7: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   465fb: 89 de                        	movl	%ebx, %esi
   465fd: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46602: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46607: 4c 89 d1                     	movq	%r10, %rcx
   4660a: 4c 89 54 24 18               	movq	%r10, 0x18(%rsp)
   4660f: 0f b6 d4                     	movzbl	%ah, %edx
   46612: 0f b6 c0                     	movzbl	%al, %eax
   46615: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46619: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   4661d: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46621: 4c 89 f2                     	movq	%r14, %rdx
   46624: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   46628: 41 0f b7 47 02               	movzwl	0x2(%r15), %eax
   4662d: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   46631: e8 ca 79 fe ff               	callq	0x2e000 <saiSprScoopAnalyze@plt>
   46636: 0f b6 44 24 30               	movzbl	0x30(%rsp), %eax
   4663b: 8b 74 24 14                  	movl	0x14(%rsp), %esi
   4663f: 4c 89 f1                     	movq	%r14, %rcx
   46642: 4c 8b 54 24 18               	movq	0x18(%rsp), %r10
   46647: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   4664b: 44 89 6c 24 30               	movl	%r13d, 0x30(%rsp)
   46650: 44 89 64 24 34               	movl	%r12d, 0x34(%rsp)
   46655: 89 74 24 58                  	movl	%esi, 0x58(%rsp)
   46659: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   46661: 88 45 64                     	movb	%al, 0x64(%rbp)
   46664: 8b 84 24 20 01 00 00         	movl	0x120(%rsp), %eax
   4666b: 41 0f b7 77 0c               	movzwl	0xc(%r15), %esi
   46670: 89 44 24 54                  	movl	%eax, 0x54(%rsp)
   46674: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46679: 66 c1 ee 0d                  	shrw	$0xd, %si
   4667d: 0f b6 d4                     	movzbl	%ah, %edx
   46680: 0f b6 c0                     	movzbl	%al, %eax
   46683: 89 44 24 3c                  	movl	%eax, 0x3c(%rsp)
   46687: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   4668b: 89 54 24 38                  	movl	%edx, 0x38(%rsp)
   4668f: 4c 89 d2                     	movq	%r10, %rdx
   46692: 89 44 24 44                  	movl	%eax, 0x44(%rsp)
   46696: 41 0f b7 07                  	movzwl	(%r15), %eax
   4669a: 89 44 24 40                  	movl	%eax, 0x40(%rsp)
   4669e: 89 f0                        	movl	%esi, %eax
   466a0: 89 de                        	movl	%ebx, %esi
   466a2: 83 e0 03                     	andl	$0x3, %eax
   466a5: 89 44 24 48                  	movl	%eax, 0x48(%rsp)
   466a9: 41 0f b7 47 02               	movzwl	0x2(%r15), %eax
   466ae: 89 44 24 4c                  	movl	%eax, 0x4c(%rsp)
   466b2: e8 b9 6a fe ff               	callq	0x2d170 <saiSprNoteAnalyze@plt>
   466b7: 48 8b 44 24 60               	movq	0x60(%rsp), %rax
   466bc: 8b 74 24 10                  	movl	0x10(%rsp), %esi
   466c0: 48 8d 4d 3c                  	leaq	0x3c(%rbp), %rcx
   466c4: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   466c8: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   466cd: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   466d2: 48 89 45 00                  	movq	%rax, (%rbp)
   466d6: 48 8b 44 24 68               	movq	0x68(%rsp), %rax
   466db: 48 89 45 08                  	movq	%rax, 0x8(%rbp)
   466df: 48 8b 44 24 70               	movq	0x70(%rsp), %rax
   466e4: 89 74 24 70                  	movl	%esi, 0x70(%rsp)
   466e8: 89 de                        	movl	%ebx, %esi
   466ea: 48 89 45 10                  	movq	%rax, 0x10(%rbp)
   466ee: 48 8b 44 24 78               	movq	0x78(%rsp), %rax
   466f3: 48 89 45 18                  	movq	%rax, 0x18(%rbp)
   466f7: 48 8b 84 24 80 00 00 00      	movq	0x80(%rsp), %rax
   466ff: 48 89 45 20                  	movq	%rax, 0x20(%rbp)
   46703: 48 8b 84 24 88 00 00 00      	movq	0x88(%rsp), %rax
   4670b: 48 89 45 28                  	movq	%rax, 0x28(%rbp)
   4670f: 48 8b 84 24 90 00 00 00      	movq	0x90(%rsp), %rax
   46717: 48 89 45 30                  	movq	%rax, 0x30(%rbp)
   4671b: 8b 84 24 98 00 00 00         	movl	0x98(%rsp), %eax
   46722: 89 45 38                     	movl	%eax, 0x38(%rbp)
   46725: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   4672a: 0f b6 d4                     	movzbl	%ah, %edx
   4672d: 0f b6 c0                     	movzbl	%al, %eax
   46730: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46734: 4c 89 f2                     	movq	%r14, %rdx
   46737: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   4673b: e8 60 7b fe ff               	callq	0x2e2a0 <saiSprSingingAnalyze@plt>
   46740: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46745: 8b 7d 40                     	movl	0x40(%rbp), %edi
   46748: 48 8d 4d 44                  	leaq	0x44(%rbp), %rcx
   4674c: 8b 74 24 10                  	movl	0x10(%rsp), %esi
   46750: 44 8b 45 3c                  	movl	0x3c(%rbp), %r8d
   46754: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46759: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   4675e: 89 7c 24 14                  	movl	%edi, 0x14(%rsp)
   46762: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46766: 0f b6 d4                     	movzbl	%ah, %edx
   46769: 0f b6 c0                     	movzbl	%al, %eax
   4676c: 89 74 24 7c                  	movl	%esi, 0x7c(%rsp)
   46770: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46774: 41 0f b7 07                  	movzwl	(%r15), %eax
   46778: 89 de                        	movl	%ebx, %esi
   4677a: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   4677e: 4c 89 f2                     	movq	%r14, %rdx
   46781: 44 89 44 24 70               	movl	%r8d, 0x70(%rsp)
   46786: 44 89 44 24 18               	movl	%r8d, 0x18(%rsp)
   4678b: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   4678f: 41 0f b6 47 0e               	movzbl	0xe(%r15), %eax
   46794: 8d 04 80                     	leal	(%rax,%rax,4), %eax
   46797: 89 84 24 80 00 00 00         	movl	%eax, 0x80(%rsp)
   4679e: 41 0f b6 47 0d               	movzbl	0xd(%r15), %eax
   467a3: 89 44 24 78                  	movl	%eax, 0x78(%rsp)
   467a7: e8 a4 72 fe ff               	callq	0x2da50 <saiSprSexyAnalyze@plt>
   467ac: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   467b1: 44 8b 44 24 18               	movl	0x18(%rsp), %r8d
   467b6: 48 8d 4d 4c                  	leaq	0x4c(%rbp), %rcx
   467ba: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   467be: 89 de                        	movl	%ebx, %esi
   467c0: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   467c5: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   467ca: 44 89 44 24 74               	movl	%r8d, 0x74(%rsp)
   467cf: 44 89 44 24 24               	movl	%r8d, 0x24(%rsp)
   467d4: 0f b6 d4                     	movzbl	%ah, %edx
   467d7: 0f b6 c0                     	movzbl	%al, %eax
   467da: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   467de: 41 0f b7 47 0c               	movzwl	0xc(%r15), %eax
   467e3: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   467e7: 89 c2                        	movl	%eax, %edx
   467e9: 0f b6 c0                     	movzbl	%al, %eax
   467ec: 66 c1 ea 0d                  	shrw	$0xd, %dx
   467f0: 89 44 24 7c                  	movl	%eax, 0x7c(%rsp)
   467f4: 8b 45 00                     	movl	(%rbp), %eax
   467f7: 83 e2 03                     	andl	$0x3, %edx
   467fa: 89 54 24 70                  	movl	%edx, 0x70(%rsp)
   467fe: 41 0f b7 17                  	movzwl	(%r15), %edx
   46802: 89 84 24 80 00 00 00         	movl	%eax, 0x80(%rsp)
   46809: 89 54 24 78                  	movl	%edx, 0x78(%rsp)
   4680d: 4c 89 f2                     	movq	%r14, %rdx
   46810: e8 5b 77 fe ff               	callq	0x2df70 <saiSprFalsettoAnalyze@plt>
   46815: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   4681a: 8b 7c 24 14                  	movl	0x14(%rsp), %edi
   4681e: 48 8d 4d 48                  	leaq	0x48(%rbp), %rcx
   46822: 89 de                        	movl	%ebx, %esi
   46824: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46829: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   4682e: 89 7c 24 70                  	movl	%edi, 0x70(%rsp)
   46832: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46836: 0f b6 d4                     	movzbl	%ah, %edx
   46839: 0f b6 c0                     	movzbl	%al, %eax
   4683c: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46840: 41 0f b7 07                  	movzwl	(%r15), %eax
   46844: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46848: 4c 89 f2                     	movq	%r14, %rdx
   4684b: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   4684f: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   46853: 89 44 24 78                  	movl	%eax, 0x78(%rsp)
   46857: 41 0f b7 47 02               	movzwl	0x2(%r15), %eax
   4685c: 89 44 24 7c                  	movl	%eax, 0x7c(%rsp)
   46860: e8 5b 73 fe ff               	callq	0x2dbc0 <saiSprUnstableAnalyze@plt>
   46865: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   4686a: 8b 7c 24 14                  	movl	0x14(%rsp), %edi
   4686e: 4c 8d 94 24 a0 00 00 00      	leaq	0xa0(%rsp), %r10
   46876: 48 8d 4d 4e                  	leaq	0x4e(%rbp), %rcx
   4687a: 89 de                        	movl	%ebx, %esi
   4687c: 44 89 ac 24 a0 00 00 00      	movl	%r13d, 0xa0(%rsp)
   46884: 4c 89 54 24 18               	movq	%r10, 0x18(%rsp)
   46889: 44 89 a4 24 a4 00 00 00      	movl	%r12d, 0xa4(%rsp)
   46891: 89 bc 24 b0 00 00 00         	movl	%edi, 0xb0(%rsp)
   46898: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   4689c: 0f b6 d4                     	movzbl	%ah, %edx
   4689f: 0f b6 c0                     	movzbl	%al, %eax
   468a2: 89 84 24 ac 00 00 00         	movl	%eax, 0xac(%rsp)
   468a9: 41 0f b7 07                  	movzwl	(%r15), %eax
   468ad: 89 94 24 a8 00 00 00         	movl	%edx, 0xa8(%rsp)
   468b4: 89 84 24 b4 00 00 00         	movl	%eax, 0xb4(%rsp)
   468bb: 41 0f b7 47 1a               	movzwl	0x1a(%r15), %eax
   468c0: 0f b6 d4                     	movzbl	%ah, %edx
   468c3: 0f b6 c0                     	movzbl	%al, %eax
   468c6: 89 84 24 bc 00 00 00         	movl	%eax, 0xbc(%rsp)
   468cd: 41 0f b6 47 1d               	movzbl	0x1d(%r15), %eax
   468d2: 89 94 24 b8 00 00 00         	movl	%edx, 0xb8(%rsp)
   468d9: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%rsp)
   468e0: 41 0f b7 47 16               	movzwl	0x16(%r15), %eax
   468e5: 0f b6 d4                     	movzbl	%ah, %edx
   468e8: 0f b6 c0                     	movzbl	%al, %eax
   468eb: 89 94 24 c4 00 00 00         	movl	%edx, 0xc4(%rsp)
   468f2: 4c 89 d2                     	movq	%r10, %rdx
   468f5: 89 84 24 c8 00 00 00         	movl	%eax, 0xc8(%rsp)
   468fc: e8 2f 52 fe ff               	callq	0x2bb30 <saiSprHibikiAnalyze@plt>
   46901: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46906: 4c 8b 54 24 18               	movq	0x18(%rsp), %r10
   4690b: 48 8d 4d 54                  	leaq	0x54(%rbp), %rcx
   4690f: 44 8b 44 24 24               	movl	0x24(%rsp), %r8d
   46914: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46918: 89 de                        	movl	%ebx, %esi
   4691a: 44 89 ac 24 a0 00 00 00      	movl	%r13d, 0xa0(%rsp)
   46922: 44 89 a4 24 a4 00 00 00      	movl	%r12d, 0xa4(%rsp)
   4692a: 0f b6 d4                     	movzbl	%ah, %edx
   4692d: 0f b6 c0                     	movzbl	%al, %eax
   46930: 44 89 84 24 b0 00 00 00      	movl	%r8d, 0xb0(%rsp)
   46938: 89 84 24 ac 00 00 00         	movl	%eax, 0xac(%rsp)
   4693f: 41 0f b7 07                  	movzwl	(%r15), %eax
   46943: 89 94 24 a8 00 00 00         	movl	%edx, 0xa8(%rsp)
   4694a: 89 84 24 b4 00 00 00         	movl	%eax, 0xb4(%rsp)
   46951: 41 0f b7 47 10               	movzwl	0x10(%r15), %eax
   46956: 0f b6 d4                     	movzbl	%ah, %edx
   46959: 0f b6 c0                     	movzbl	%al, %eax
   4695c: 6b d2 64                     	imull	$0x64, %edx, %edx
   4695f: 01 d0                        	addl	%edx, %eax
   46961: 89 84 24 b8 00 00 00         	movl	%eax, 0xb8(%rsp)
   46968: 41 0f b7 47 12               	movzwl	0x12(%r15), %eax
   4696d: 0f b6 d4                     	movzbl	%ah, %edx
   46970: 0f b6 c0                     	movzbl	%al, %eax
   46973: 6b d2 64                     	imull	$0x64, %edx, %edx
   46976: 01 d0                        	addl	%edx, %eax
   46978: 89 84 24 bc 00 00 00         	movl	%eax, 0xbc(%rsp)
   4697f: 41 0f b7 47 14               	movzwl	0x14(%r15), %eax
   46984: 0f b6 d4                     	movzbl	%ah, %edx
   46987: 0f b6 c0                     	movzbl	%al, %eax
   4698a: 6b d2 64                     	imull	$0x64, %edx, %edx
   4698d: 01 d0                        	addl	%edx, %eax
   4698f: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%rsp)
   46996: 41 0f b7 47 16               	movzwl	0x16(%r15), %eax
   4699b: 0f b6 d4                     	movzbl	%ah, %edx
   4699e: 0f b6 c0                     	movzbl	%al, %eax
   469a1: 89 94 24 c4 00 00 00         	movl	%edx, 0xc4(%rsp)
   469a8: 4c 89 d2                     	movq	%r10, %rdx
   469ab: 89 84 24 c8 00 00 00         	movl	%eax, 0xc8(%rsp)
   469b2: e8 79 79 fe ff               	callq	0x2e330 <saiSprHBCAnalyze@plt>
   469b7: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   469bc: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   469c0: 48 8d 4d 5c                  	leaq	0x5c(%rbp), %rcx
   469c4: 89 de                        	movl	%ebx, %esi
   469c6: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   469cb: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   469d0: 0f b6 d4                     	movzbl	%ah, %edx
   469d3: 0f b6 c0                     	movzbl	%al, %eax
   469d6: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   469da: 41 0f b7 47 02               	movzwl	0x2(%r15), %eax
   469df: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   469e3: 4c 89 f2                     	movq	%r14, %rdx
   469e6: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   469ea: 8b 45 00                     	movl	(%rbp), %eax
   469ed: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   469f1: e8 aa 71 fe ff               	callq	0x2dba0 <saiSprPhrasingAnalyze@plt>
   469f6: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   469fb: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   469ff: 48 8d 4d 6c                  	leaq	0x6c(%rbp), %rcx
   46a03: 89 de                        	movl	%ebx, %esi
   46a05: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46a0a: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46a0f: 0f b6 d4                     	movzbl	%ah, %edx
   46a12: 0f b6 c0                     	movzbl	%al, %eax
   46a15: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46a19: 41 0f b7 47 02               	movzwl	0x2(%r15), %eax
   46a1e: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46a22: 4c 89 f2                     	movq	%r14, %rdx
   46a25: 89 44 24 78                  	movl	%eax, 0x78(%rsp)
   46a29: 41 0f b7 07                  	movzwl	(%r15), %eax
   46a2d: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   46a31: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   46a35: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   46a39: e8 d2 69 fe ff               	callq	0x2d410 <saiSprFallAnalyze@plt>
   46a3e: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46a43: 8b 74 24 10                  	movl	0x10(%rsp), %esi
   46a47: 48 8d 4d 70                  	leaq	0x70(%rbp), %rcx
   46a4b: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46a4f: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46a54: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46a59: 89 74 24 78                  	movl	%esi, 0x78(%rsp)
   46a5d: 89 de                        	movl	%ebx, %esi
   46a5f: 0f b6 d4                     	movzbl	%ah, %edx
   46a62: 0f b6 c0                     	movzbl	%al, %eax
   46a65: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46a69: 41 0f b7 47 02               	movzwl	0x2(%r15), %eax
   46a6e: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46a72: 4c 89 f2                     	movq	%r14, %rdx
   46a75: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   46a79: 41 0f b7 07                  	movzwl	(%r15), %eax
   46a7d: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   46a81: e8 8a 79 fe ff               	callq	0x2e410 <saiSprShoutAnalyze@plt>
   46a86: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46a8b: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46a8f: 48 8d 4d 74                  	leaq	0x74(%rbp), %rcx
   46a93: 89 de                        	movl	%ebx, %esi
   46a95: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46a9a: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46a9f: 0f b6 d4                     	movzbl	%ah, %edx
   46aa2: 0f b6 c0                     	movzbl	%al, %eax
   46aa5: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46aa9: 41 0f b7 47 02               	movzwl	0x2(%r15), %eax
   46aae: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46ab2: 4c 89 f2                     	movq	%r14, %rdx
   46ab5: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   46ab9: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   46abd: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   46ac1: e8 5a 74 fe ff               	callq	0x2df20 <saiSprTimingAnalyze@plt>
   46ac6: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46acb: 8b 74 24 10                  	movl	0x10(%rsp), %esi
   46acf: 48 8d 4d 78                  	leaq	0x78(%rbp), %rcx
   46ad3: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46ad7: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46adc: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46ae1: 89 74 24 70                  	movl	%esi, 0x70(%rsp)
   46ae5: 89 de                        	movl	%ebx, %esi
   46ae7: 0f b6 d4                     	movzbl	%ah, %edx
   46aea: 0f b6 c0                     	movzbl	%al, %eax
   46aed: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46af1: 41 0f b6 47 0a               	movzbl	0xa(%r15), %eax
   46af6: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46afa: 4c 89 f2                     	movq	%r14, %rdx
   46afd: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   46b01: e8 1a 51 fe ff               	callq	0x2bc20 <saiSprEmotionAnalyze@plt>
   46b06: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46b0b: 8b 74 24 10                  	movl	0x10(%rsp), %esi
   46b0f: 48 8d 4d 7c                  	leaq	0x7c(%rbp), %rcx
   46b13: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46b17: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46b1c: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46b21: 89 74 24 70                  	movl	%esi, 0x70(%rsp)
   46b25: 89 de                        	movl	%ebx, %esi
   46b27: 0f b6 d4                     	movzbl	%ah, %edx
   46b2a: 0f b6 c0                     	movzbl	%al, %eax
   46b2d: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46b31: 41 0f b7 07                  	movzwl	(%r15), %eax
   46b35: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46b39: 4c 89 f2                     	movq	%r14, %rdx
   46b3c: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   46b40: 41 0f b7 47 02               	movzwl	0x2(%r15), %eax
   46b45: 89 44 24 78                  	movl	%eax, 0x78(%rsp)
   46b49: 41 0f b6 47 0c               	movzbl	0xc(%r15), %eax
   46b4e: 89 44 24 7c                  	movl	%eax, 0x7c(%rsp)
   46b52: e8 09 66 fe ff               	callq	0x2d160 <saiSprEmoInjusticeAnalyze@plt>
   46b57: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46b5c: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46b60: 48 8d 8d 80 00 00 00         	leaq	0x80(%rbp), %rcx
   46b67: 89 de                        	movl	%ebx, %esi
   46b69: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46b6e: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46b73: 0f b6 d4                     	movzbl	%ah, %edx
   46b76: 0f b6 c0                     	movzbl	%al, %eax
   46b79: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46b7d: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   46b81: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46b85: 4c 89 f2                     	movq	%r14, %rdx
   46b88: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   46b8c: e8 2f 5a fe ff               	callq	0x2c5c0 <saiSprVibAnalyze@plt>
   46b91: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46b96: 8b 7c 24 14                  	movl	0x14(%rsp), %edi
   46b9a: 48 8d 4d 68                  	leaq	0x68(%rbp), %rcx
   46b9e: 89 de                        	movl	%ebx, %esi
   46ba0: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46ba5: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46baa: 89 7c 24 70                  	movl	%edi, 0x70(%rsp)
   46bae: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46bb2: 0f b6 d4                     	movzbl	%ah, %edx
   46bb5: 0f b6 c0                     	movzbl	%al, %eax
   46bb8: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46bbc: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   46bc0: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46bc4: 4c 89 f2                     	movq	%r14, %rdx
   46bc7: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   46bcb: 41 0f b7 47 02               	movzwl	0x2(%r15), %eax
   46bd0: 89 44 24 78                  	movl	%eax, 0x78(%rsp)
   46bd4: 8b 85 80 00 00 00            	movl	0x80(%rbp), %eax
   46bda: 89 44 24 7c                  	movl	%eax, 0x7c(%rsp)
   46bde: e8 0d 56 fe ff               	callq	0x2c1f0 <saiSprKobushiAnalyze@plt>
   46be3: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46be8: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46bec: 48 8d 8d b8 00 00 00         	leaq	0xb8(%rbp), %rcx
   46bf3: 89 de                        	movl	%ebx, %esi
   46bf5: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46bfa: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46bff: 0f b6 d4                     	movzbl	%ah, %edx
   46c02: 0f b6 c0                     	movzbl	%al, %eax
   46c05: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46c09: 8b 85 88 00 00 00            	movl	0x88(%rbp), %eax
   46c0f: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46c13: 4c 89 f2                     	movq	%r14, %rdx
   46c16: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   46c1a: 8b 85 90 00 00 00            	movl	0x90(%rbp), %eax
   46c20: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   46c24: 31 c0                        	xorl	%eax, %eax
   46c26: f7 44 24 20 00 60 00 00      	testl	$0x6000, 0x20(%rsp)     # imm = 0x6000
   46c2e: 0f 95 c0                     	setne	%al
   46c31: 89 44 24 78                  	movl	%eax, 0x78(%rsp)
   46c35: e8 d6 69 fe ff               	callq	0x2d610 <saiSprVibRythmAnalyze@plt>
   46c3a: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46c3f: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46c43: 48 8d 8d b4 00 00 00         	leaq	0xb4(%rbp), %rcx
   46c4a: 89 de                        	movl	%ebx, %esi
   46c4c: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46c51: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46c56: 0f b6 d4                     	movzbl	%ah, %edx
   46c59: 0f b6 c0                     	movzbl	%al, %eax
   46c5c: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46c60: 8b 85 80 00 00 00            	movl	0x80(%rbp), %eax
   46c66: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46c6a: 4c 89 f2                     	movq	%r14, %rdx
   46c6d: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   46c71: e8 6a 5b fe ff               	callq	0x2c7e0 <saiSprVibMatchAnalyze@plt>
   46c76: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46c7b: 8b 7c 24 14                  	movl	0x14(%rsp), %edi
   46c7f: 48 8d 8d bc 00 00 00         	leaq	0xbc(%rbp), %rcx
   46c86: 89 de                        	movl	%ebx, %esi
   46c88: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46c8d: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46c92: 89 7c 24 70                  	movl	%edi, 0x70(%rsp)
   46c96: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46c9a: 0f b6 d4                     	movzbl	%ah, %edx
   46c9d: 0f b6 c0                     	movzbl	%al, %eax
   46ca0: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46ca4: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   46ca8: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46cac: 4c 89 f2                     	movq	%r14, %rdx
   46caf: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   46cb3: 41 0f b7 47 02               	movzwl	0x2(%r15), %eax
   46cb8: 89 44 24 78                  	movl	%eax, 0x78(%rsp)
   46cbc: e8 5f 52 fe ff               	callq	0x2bf20 <saiSprLongtoneAnalyze@plt>
   46cc1: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46cc6: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46cca: 48 8d 8d c4 00 00 00         	leaq	0xc4(%rbp), %rcx
   46cd1: 89 de                        	movl	%ebx, %esi
   46cd3: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46cd8: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46cdd: 0f b6 d4                     	movzbl	%ah, %edx
   46ce0: 0f b6 c0                     	movzbl	%al, %eax
   46ce3: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46ce7: 8b 85 bc 00 00 00            	movl	0xbc(%rbp), %eax
   46ced: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46cf1: 4c 89 f2                     	movq	%r14, %rdx
   46cf4: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   46cf8: 41 0f b7 47 02               	movzwl	0x2(%r15), %eax
   46cfd: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   46d01: 8b 85 c0 00 00 00            	movl	0xc0(%rbp), %eax
   46d07: 89 44 24 78                  	movl	%eax, 0x78(%rsp)
   46d0b: 8b 85 80 00 00 00            	movl	0x80(%rbp), %eax
   46d11: 89 44 24 7c                  	movl	%eax, 0x7c(%rsp)
   46d15: 8b 85 a0 00 00 00            	movl	0xa0(%rbp), %eax
   46d1b: 89 84 24 84 00 00 00         	movl	%eax, 0x84(%rsp)
   46d22: 8b 85 a8 00 00 00            	movl	0xa8(%rbp), %eax
   46d28: 89 84 24 88 00 00 00         	movl	%eax, 0x88(%rsp)
   46d2f: 8b 85 88 00 00 00            	movl	0x88(%rbp), %eax
   46d35: 89 84 24 80 00 00 00         	movl	%eax, 0x80(%rsp)
   46d3c: e8 df 57 fe ff               	callq	0x2c520 <saiSprLongVibAnalyze@plt>
   46d41: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46d46: 8b 7c 24 08                  	movl	0x8(%rsp), %edi
   46d4a: 48 8d 8d cc 00 00 00         	leaq	0xcc(%rbp), %rcx
   46d51: 89 de                        	movl	%ebx, %esi
   46d53: 44 89 6c 24 60               	movl	%r13d, 0x60(%rsp)
   46d58: 44 89 64 24 64               	movl	%r12d, 0x64(%rsp)
   46d5d: 0f b6 d4                     	movzbl	%ah, %edx
   46d60: 0f b6 c0                     	movzbl	%al, %eax
   46d63: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   46d67: 41 0f b6 47 05               	movzbl	0x5(%r15), %eax
   46d6c: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   46d70: 4c 89 f2                     	movq	%r14, %rdx
   46d73: 89 44 24 70                  	movl	%eax, 0x70(%rsp)
   46d77: 41 0f b6 47 0b               	movzbl	0xb(%r15), %eax
   46d7c: 89 44 24 74                  	movl	%eax, 0x74(%rsp)
   46d80: e8 0b 67 fe ff               	callq	0x2d490 <saiSprOvertoneAnalyze@plt>
   46d85: 41 0f b7 47 06               	movzwl	0x6(%r15), %eax
   46d8a: 4c 8b 5c 24 28               	movq	0x28(%rsp), %r11
   46d8f: 83 05 8a bb 40 00 01         	addl	$0x1, 0x40bb8a(%rip)    # 0x452920 <iSprSettaiMode+0x2fbc>
   46d96: 41 89 5b 24                  	movl	%ebx, 0x24(%r11)
   46d9a: 41 89 5b 4c                  	movl	%ebx, 0x4c(%r11)
   46d9e: 66 25 00 10                  	andw	$0x1000, %ax            # imm = 0x1000
   46da2: 0f b7 c0                     	movzwl	%ax, %eax
   46da5: 41 89 43 50                  	movl	%eax, 0x50(%r11)
   46da9: 31 c0                        	xorl	%eax, %eax
   46dab: 48 8b 9c 24 d8 00 00 00      	movq	0xd8(%rsp), %rbx
   46db3: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   46dbc: 75 26                        	jne	0x46de4 <saiSprEngineAnaScoreCalculate+0x8f4>
   46dbe: 48 81 c4 e8 00 00 00         	addq	$0xe8, %rsp
   46dc5: 5b                           	popq	%rbx
   46dc6: 5d                           	popq	%rbp
   46dc7: 41 5c                        	popq	%r12
   46dc9: 41 5d                        	popq	%r13
   46dcb: 41 5e                        	popq	%r14
   46dcd: 41 5f                        	popq	%r15
   46dcf: c3                           	retq
   46dd0: bf 20 00 00 00               	movl	$0x20, %edi
   46dd5: e8 66 4d fe ff               	callq	0x2bb40 <putchar@plt>
   46dda: 4c 8b 5c 24 18               	movq	0x18(%rsp), %r11
   46ddf: e9 de f7 ff ff               	jmp	0x465c2 <saiSprEngineAnaScoreCalculate+0xd2>
   46de4: e8 07 56 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   46de9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
