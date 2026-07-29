000000000005ceb0 <saiSprEmotionInitialize>:
   5ceb0: 48 83 ec 08                  	subq	$0x8, %rsp
   5ceb4: 8b 47 04                     	movl	0x4(%rdi), %eax
   5ceb7: 85 c0                        	testl	%eax, %eax
   5ceb9: 0f 85 f1 00 00 00            	jne	0x5cfb0 <saiSprEmotionInitialize+0x100>
   5cebf: 8b 47 0c                     	movl	0xc(%rdi), %eax
   5cec2: c7 05 14 68 44 00 2e 00 00 00	movl	$0x2e, 0x446814(%rip)   # 0x4a36e0 <iSprSettaiMode+0x53d7c>
   5cecc: 85 c0                        	testl	%eax, %eax
   5cece: 0f 85 ef 00 00 00            	jne	0x5cfc3 <saiSprEmotionInitialize+0x113>
   5ced4: 44 8b 5f 14                  	movl	0x14(%rdi), %r11d
   5ced8: c7 05 06 68 44 00 f6 ff ff ff	movl	$0xfffffff6, 0x446806(%rip) # imm = 0xFFFFFFF6
                                                                        # 0x4a36e8 <iSprSettaiMode+0x53d84>
   5cee2: 45 85 db                     	testl	%r11d, %r11d
   5cee5: 0f 85 ee 00 00 00            	jne	0x5cfd9 <saiSprEmotionInitialize+0x129>
   5ceeb: 44 8b 57 1c                  	movl	0x1c(%rdi), %r10d
   5ceef: c7 05 f7 67 44 00 14 00 00 00	movl	$0x14, 0x4467f7(%rip)   # 0x4a36f0 <iSprSettaiMode+0x53d8c>
   5cef9: 45 85 d2                     	testl	%r10d, %r10d
   5cefc: 0f 85 ed 00 00 00            	jne	0x5cfef <saiSprEmotionInitialize+0x13f>
   5cf02: 44 8b 4f 24                  	movl	0x24(%rdi), %r9d
   5cf06: c7 05 e8 67 44 00 28 00 00 00	movl	$0x28, 0x4467e8(%rip)   # 0x4a36f8 <iSprSettaiMode+0x53d94>
   5cf10: 45 85 c9                     	testl	%r9d, %r9d
   5cf13: 0f 85 ec 00 00 00            	jne	0x5d005 <saiSprEmotionInitialize+0x155>
   5cf19: 44 8b 47 2c                  	movl	0x2c(%rdi), %r8d
   5cf1d: c7 05 d9 67 44 00 14 00 00 00	movl	$0x14, 0x4467d9(%rip)   # 0x4a3700 <iSprSettaiMode+0x53d9c>
   5cf27: 45 85 c0                     	testl	%r8d, %r8d
   5cf2a: 0f 85 eb 00 00 00            	jne	0x5d01b <saiSprEmotionInitialize+0x16b>
   5cf30: 8b 77 34                     	movl	0x34(%rdi), %esi
   5cf33: c7 05 cb 67 44 00 0c 00 00 00	movl	$0xc, 0x4467cb(%rip)    # 0x4a3708 <iSprSettaiMode+0x53da4>
   5cf3d: 85 f6                        	testl	%esi, %esi
   5cf3f: 0f 85 ea 00 00 00            	jne	0x5d02f <saiSprEmotionInitialize+0x17f>
   5cf45: 8b 4f 3c                     	movl	0x3c(%rdi), %ecx
   5cf48: c7 05 be 67 44 00 58 02 00 00	movl	$0x258, 0x4467be(%rip)  # imm = 0x258
                                                                        # 0x4a3710 <iSprSettaiMode+0x53dac>
   5cf52: 85 c9                        	testl	%ecx, %ecx
   5cf54: 0f 85 e9 00 00 00            	jne	0x5d043 <saiSprEmotionInitialize+0x193>
   5cf5a: 8b 57 44                     	movl	0x44(%rdi), %edx
   5cf5d: c7 05 b1 67 44 00 2c 01 00 00	movl	$0x12c, 0x4467b1(%rip)  # imm = 0x12C
                                                                        # 0x4a3718 <iSprSettaiMode+0x53db4>
   5cf67: 85 d2                        	testl	%edx, %edx
   5cf69: 0f 85 e8 00 00 00            	jne	0x5d057 <saiSprEmotionInitialize+0x1a7>
   5cf6f: 8b 47 4c                     	movl	0x4c(%rdi), %eax
   5cf72: c7 05 a4 67 44 00 90 01 00 00	movl	$0x190, 0x4467a4(%rip)  # imm = 0x190
                                                                        # 0x4a3720 <iSprSettaiMode+0x53dbc>
   5cf7c: 85 c0                        	testl	%eax, %eax
   5cf7e: 0f 84 e7 00 00 00            	je	0x5d06b <saiSprEmotionInitialize+0x1bb>
   5cf84: 8b 47 48                     	movl	0x48(%rdi), %eax
   5cf87: 89 05 9b 67 44 00            	movl	%eax, 0x44679b(%rip)    # 0x4a3728 <iSprSettaiMode+0x53dc4>
   5cf8d: 48 8d 3d 4c 67 44 00         	leaq	0x44674c(%rip), %rdi    # 0x4a36e0 <iSprSettaiMode+0x53d7c>
   5cf94: e8 07 0d fd ff               	callq	0x2dca0 <saiSprEmotionWideInitialize@plt>
   5cf99: 48 8d 3d 40 67 44 00         	leaq	0x446740(%rip), %rdi    # 0x4a36e0 <iSprSettaiMode+0x53d7c>
   5cfa0: 48 83 c4 08                  	addq	$0x8, %rsp
   5cfa4: e9 d7 f7 fc ff               	jmp	0x2c780 <saiSprEmotionG100Initialize@plt>
   5cfa9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5cfb0: 8b 07                        	movl	(%rdi), %eax
   5cfb2: 89 05 28 67 44 00            	movl	%eax, 0x446728(%rip)    # 0x4a36e0 <iSprSettaiMode+0x53d7c>
   5cfb8: 8b 47 0c                     	movl	0xc(%rdi), %eax
   5cfbb: 85 c0                        	testl	%eax, %eax
   5cfbd: 0f 84 11 ff ff ff            	je	0x5ced4 <saiSprEmotionInitialize+0x24>
   5cfc3: 44 8b 5f 14                  	movl	0x14(%rdi), %r11d
   5cfc7: 8b 47 08                     	movl	0x8(%rdi), %eax
   5cfca: 45 85 db                     	testl	%r11d, %r11d
   5cfcd: 89 05 15 67 44 00            	movl	%eax, 0x446715(%rip)    # 0x4a36e8 <iSprSettaiMode+0x53d84>
   5cfd3: 0f 84 12 ff ff ff            	je	0x5ceeb <saiSprEmotionInitialize+0x3b>
   5cfd9: 44 8b 57 1c                  	movl	0x1c(%rdi), %r10d
   5cfdd: 8b 47 10                     	movl	0x10(%rdi), %eax
   5cfe0: 45 85 d2                     	testl	%r10d, %r10d
   5cfe3: 89 05 07 67 44 00            	movl	%eax, 0x446707(%rip)    # 0x4a36f0 <iSprSettaiMode+0x53d8c>
   5cfe9: 0f 84 13 ff ff ff            	je	0x5cf02 <saiSprEmotionInitialize+0x52>
   5cfef: 44 8b 4f 24                  	movl	0x24(%rdi), %r9d
   5cff3: 8b 47 18                     	movl	0x18(%rdi), %eax
   5cff6: 45 85 c9                     	testl	%r9d, %r9d
   5cff9: 89 05 f9 66 44 00            	movl	%eax, 0x4466f9(%rip)    # 0x4a36f8 <iSprSettaiMode+0x53d94>
   5cfff: 0f 84 14 ff ff ff            	je	0x5cf19 <saiSprEmotionInitialize+0x69>
   5d005: 44 8b 47 2c                  	movl	0x2c(%rdi), %r8d
   5d009: 8b 47 20                     	movl	0x20(%rdi), %eax
   5d00c: 45 85 c0                     	testl	%r8d, %r8d
   5d00f: 89 05 eb 66 44 00            	movl	%eax, 0x4466eb(%rip)    # 0x4a3700 <iSprSettaiMode+0x53d9c>
   5d015: 0f 84 15 ff ff ff            	je	0x5cf30 <saiSprEmotionInitialize+0x80>
   5d01b: 8b 77 34                     	movl	0x34(%rdi), %esi
   5d01e: 8b 47 28                     	movl	0x28(%rdi), %eax
   5d021: 85 f6                        	testl	%esi, %esi
   5d023: 89 05 df 66 44 00            	movl	%eax, 0x4466df(%rip)    # 0x4a3708 <iSprSettaiMode+0x53da4>
   5d029: 0f 84 16 ff ff ff            	je	0x5cf45 <saiSprEmotionInitialize+0x95>
   5d02f: 8b 4f 3c                     	movl	0x3c(%rdi), %ecx
   5d032: 8b 47 30                     	movl	0x30(%rdi), %eax
   5d035: 85 c9                        	testl	%ecx, %ecx
   5d037: 89 05 d3 66 44 00            	movl	%eax, 0x4466d3(%rip)    # 0x4a3710 <iSprSettaiMode+0x53dac>
   5d03d: 0f 84 17 ff ff ff            	je	0x5cf5a <saiSprEmotionInitialize+0xaa>
   5d043: 8b 57 44                     	movl	0x44(%rdi), %edx
   5d046: 8b 47 38                     	movl	0x38(%rdi), %eax
   5d049: 85 d2                        	testl	%edx, %edx
   5d04b: 89 05 c7 66 44 00            	movl	%eax, 0x4466c7(%rip)    # 0x4a3718 <iSprSettaiMode+0x53db4>
   5d051: 0f 84 18 ff ff ff            	je	0x5cf6f <saiSprEmotionInitialize+0xbf>
   5d057: 8b 47 40                     	movl	0x40(%rdi), %eax
   5d05a: 89 05 c0 66 44 00            	movl	%eax, 0x4466c0(%rip)    # 0x4a3720 <iSprSettaiMode+0x53dbc>
   5d060: 8b 47 4c                     	movl	0x4c(%rdi), %eax
   5d063: 85 c0                        	testl	%eax, %eax
   5d065: 0f 85 19 ff ff ff            	jne	0x5cf84 <saiSprEmotionInitialize+0xd4>
   5d06b: c7 05 b3 66 44 00 58 02 00 00	movl	$0x258, 0x4466b3(%rip)  # imm = 0x258
                                                                        # 0x4a3728 <iSprSettaiMode+0x53dc4>
   5d075: e9 13 ff ff ff               	jmp	0x5cf8d <saiSprEmotionInitialize+0xdd>
   5d07a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
