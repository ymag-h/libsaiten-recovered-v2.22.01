000000000002b968 <_init>:
   2b968: 48 83 ec 08                  	subq	$0x8, %rsp
   2b96c: 48 8b 05 15 a5 29 00         	movq	0x29a515(%rip), %rax    # 0x2c5e88
   2b973: 48 85 c0                     	testq	%rax, %rax
   2b976: 74 05                        	je	0x2b97d <_init+0x15>
   2b978: e8 03 2b 00 00               	callq	0x2e480 <__gmon_start__@plt>
   2b97d: 48 83 c4 08                  	addq	$0x8, %rsp
   2b981: c3                           	retq

Disassembly of section .plt:

000000000002b990 <.plt>:
   2b990: ff 35 72 a6 29 00            	pushq	0x29a672(%rip)          # 0x2c6008
   2b996: ff 25 74 a6 29 00            	jmpq	*0x29a674(%rip)         # 0x2c6010
   2b99c: 0f 1f 40 00                  	nopl	(%rax)

000000000002b9a0 <saiSprUtilityGetdStdev@plt>:
   2b9a0: ff 25 72 a6 29 00            	jmpq	*0x29a672(%rip)         # 0x2c6018
   2b9a6: 68 00 00 00 00               	pushq	$0x0
   2b9ab: e9 e0 ff ff ff               	jmp	0x2b990 <.plt>

000000000002b9b0 <saiSprGetRealTimeUpdate@plt>:
   2b9b0: ff 25 6a a6 29 00            	jmpq	*0x29a66a(%rip)         # 0x2c6020
   2b9b6: 68 01 00 00 00               	pushq	$0x1
   2b9bb: e9 d0 ff ff ff               	jmp	0x2b990 <.plt>

000000000002b9c0 <saitenEngineGetTotalScoreEvo@plt>:
   2b9c0: ff 25 62 a6 29 00            	jmpq	*0x29a662(%rip)         # 0x2c6028
   2b9c6: 68 02 00 00 00               	pushq	$0x2
   2b9cb: e9 c0 ff ff ff               	jmp	0x2b990 <.plt>

000000000002b9d0 <saiSprEmotionG100RealTimeResult@plt>:
   2b9d0: ff 25 5a a6 29 00            	jmpq	*0x29a65a(%rip)         # 0x2c6030
   2b9d6: 68 03 00 00 00               	pushq	$0x3
   2b9db: e9 b0 ff ff ff               	jmp	0x2b990 <.plt>

000000000002b9e0 <saiSprScrNoteInitialize@plt>:
   2b9e0: ff 25 52 a6 29 00            	jmpq	*0x29a652(%rip)         # 0x2c6038
   2b9e6: 68 04 00 00 00               	pushq	$0x4
   2b9eb: e9 a0 ff ff ff               	jmp	0x2b990 <.plt>

000000000002b9f0 <PutToSum@plt>:
   2b9f0: ff 25 4a a6 29 00            	jmpq	*0x29a64a(%rip)         # 0x2c6040
   2b9f6: 68 05 00 00 00               	pushq	$0x5
   2b9fb: e9 90 ff ff ff               	jmp	0x2b990 <.plt>

000000000002ba00 <saiSprMidiRsvEchoBackInitialize@plt>:
   2ba00: ff 25 42 a6 29 00            	jmpq	*0x29a642(%rip)         # 0x2c6048
   2ba06: 68 06 00 00 00               	pushq	$0x6
   2ba0b: e9 80 ff ff ff               	jmp	0x2b990 <.plt>

000000000002ba10 <saiSprScrTotalStabilityReset@plt>:
   2ba10: ff 25 3a a6 29 00            	jmpq	*0x29a63a(%rip)         # 0x2c6050
   2ba16: 68 07 00 00 00               	pushq	$0x7
   2ba1b: e9 70 ff ff ff               	jmp	0x2b990 <.plt>

000000000002ba20 <saitenEngineGetMaxTotalScoreEvo@plt>:
   2ba20: ff 25 32 a6 29 00            	jmpq	*0x29a632(%rip)         # 0x2c6058
   2ba26: 68 08 00 00 00               	pushq	$0x8
   2ba2b: e9 60 ff ff ff               	jmp	0x2b990 <.plt>

000000000002ba30 <saitenConfTerminate@plt>:
   2ba30: ff 25 2a a6 29 00            	jmpq	*0x29a62a(%rip)         # 0x2c6060
   2ba36: 68 09 00 00 00               	pushq	$0x9
   2ba3b: e9 50 ff ff ff               	jmp	0x2b990 <.plt>

000000000002ba40 <saisprConfElementEmoInjusticeDump@plt>:
   2ba40: ff 25 22 a6 29 00            	jmpq	*0x29a622(%rip)         # 0x2c6068
   2ba46: 68 0a 00 00 00               	pushq	$0xa
   2ba4b: e9 40 ff ff ff               	jmp	0x2b990 <.plt>

000000000002ba50 <saiSprGetRealTimeSongSec@plt>:
   2ba50: ff 25 1a a6 29 00            	jmpq	*0x29a61a(%rip)         # 0x2c6070
   2ba56: 68 0b 00 00 00               	pushq	$0xb
   2ba5b: e9 30 ff ff ff               	jmp	0x2b990 <.plt>

000000000002ba60 <EvalPhraseSetUpdate@plt>:
   2ba60: ff 25 12 a6 29 00            	jmpq	*0x29a612(%rip)         # 0x2c6078
   2ba66: 68 0c 00 00 00               	pushq	$0xc
   2ba6b: e9 20 ff ff ff               	jmp	0x2b990 <.plt>

000000000002ba70 <GetTotalFF@plt>:
   2ba70: ff 25 0a a6 29 00            	jmpq	*0x29a60a(%rip)         # 0x2c6080
   2ba76: 68 0d 00 00 00               	pushq	$0xd
   2ba7b: e9 10 ff ff ff               	jmp	0x2b990 <.plt>

000000000002ba80 <saiSprUnstableRealTimeResult@plt>:
   2ba80: ff 25 02 a6 29 00            	jmpq	*0x29a602(%rip)         # 0x2c6088
   2ba86: 68 0e 00 00 00               	pushq	$0xe
   2ba8b: e9 00 ff ff ff               	jmp	0x2b990 <.plt>

000000000002ba90 <saitenMidiMsgGet@plt>:
   2ba90: ff 25 fa a5 29 00            	jmpq	*0x29a5fa(%rip)         # 0x2c6090
   2ba96: 68 0f 00 00 00               	pushq	$0xf
   2ba9b: e9 f0 fe ff ff               	jmp	0x2b990 <.plt>

000000000002baa0 <saiSprFallInitialize@plt>:
   2baa0: ff 25 f2 a5 29 00            	jmpq	*0x29a5f2(%rip)         # 0x2c6098
   2baa6: 68 10 00 00 00               	pushq	$0x10
   2baab: e9 e0 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bab0 <saitenControlSPR@plt>:
   2bab0: ff 25 ea a5 29 00            	jmpq	*0x29a5ea(%rip)         # 0x2c60a0
   2bab6: 68 11 00 00 00               	pushq	$0x11
   2babb: e9 d0 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bac0 <free@plt>:
   2bac0: ff 25 e2 a5 29 00            	jmpq	*0x29a5e2(%rip)         # 0x2c60a8
   2bac6: 68 12 00 00 00               	pushq	$0x12
   2bacb: e9 c0 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bad0 <CompareParam@plt>:
   2bad0: ff 25 da a5 29 00            	jmpq	*0x29a5da(%rip)         # 0x2c60b0
   2bad6: 68 13 00 00 00               	pushq	$0x13
   2badb: e9 b0 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bae0 <saitenEngineGetSungPitchEvo@plt>:
   2bae0: ff 25 d2 a5 29 00            	jmpq	*0x29a5d2(%rip)         # 0x2c60b8
   2bae6: 68 14 00 00 00               	pushq	$0x14
   2baeb: e9 a0 fe ff ff               	jmp	0x2b990 <.plt>

000000000002baf0 <saiSprUtilityGetStdev@plt>:
   2baf0: ff 25 ca a5 29 00            	jmpq	*0x29a5ca(%rip)         # 0x2c60c0
   2baf6: 68 15 00 00 00               	pushq	$0x15
   2bafb: e9 90 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bb00 <saiSprNoteArrGet@plt>:
   2bb00: ff 25 c2 a5 29 00            	jmpq	*0x29a5c2(%rip)         # 0x2c60c8
   2bb06: 68 16 00 00 00               	pushq	$0x16
   2bb0b: e9 80 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bb10 <saiSprEnsoMarkGet@plt>:
   2bb10: ff 25 ba a5 29 00            	jmpq	*0x29a5ba(%rip)         # 0x2c60d0
   2bb16: 68 17 00 00 00               	pushq	$0x17
   2bb1b: e9 70 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bb20 <saitenEngineSetHPFilterCoef@plt>:
   2bb20: ff 25 b2 a5 29 00            	jmpq	*0x29a5b2(%rip)         # 0x2c60d8
   2bb26: 68 18 00 00 00               	pushq	$0x18
   2bb2b: e9 60 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bb30 <saiSprHibikiAnalyze@plt>:
   2bb30: ff 25 aa a5 29 00            	jmpq	*0x29a5aa(%rip)         # 0x2c60e0
   2bb36: 68 19 00 00 00               	pushq	$0x19
   2bb3b: e9 50 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bb40 <putchar@plt>:
   2bb40: ff 25 a2 a5 29 00            	jmpq	*0x29a5a2(%rip)         # 0x2c60e8
   2bb46: 68 1a 00 00 00               	pushq	$0x1a
   2bb4b: e9 40 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bb50 <saiSprEngineSetHPFilterCoef@plt>:
   2bb50: ff 25 9a a5 29 00            	jmpq	*0x29a59a(%rip)         # 0x2c60f0
   2bb56: 68 1b 00 00 00               	pushq	$0x1b
   2bb5b: e9 30 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bb60 <saiSprEmotionSectionStart@plt>:
   2bb60: ff 25 92 a5 29 00            	jmpq	*0x29a592(%rip)         # 0x2c60f8
   2bb66: 68 1c 00 00 00               	pushq	$0x1c
   2bb6b: e9 20 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bb70 <saiSprNoteBorderResultHi@plt>:
   2bb70: ff 25 8a a5 29 00            	jmpq	*0x29a58a(%rip)         # 0x2c6100
   2bb76: 68 1d 00 00 00               	pushq	$0x1d
   2bb7b: e9 10 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bb80 <saitenGetScoopSts@plt>:
   2bb80: ff 25 82 a5 29 00            	jmpq	*0x29a582(%rip)         # 0x2c6108
   2bb86: 68 1e 00 00 00               	pushq	$0x1e
   2bb8b: e9 00 fe ff ff               	jmp	0x2b990 <.plt>

000000000002bb90 <saiSprUnstableSectionStart@plt>:
   2bb90: ff 25 7a a5 29 00            	jmpq	*0x29a57a(%rip)         # 0x2c6110
   2bb96: 68 1f 00 00 00               	pushq	$0x1f
   2bb9b: e9 f0 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bba0 <saitenBufScanNextEvo@plt>:
   2bba0: ff 25 72 a5 29 00            	jmpq	*0x29a572(%rip)         # 0x2c6118
   2bba6: 68 20 00 00 00               	pushq	$0x20
   2bbab: e9 e0 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bbb0 <saisprConfElementNoteDump@plt>:
   2bbb0: ff 25 6a a5 29 00            	jmpq	*0x29a56a(%rip)         # 0x2c6120
   2bbb6: 68 21 00 00 00               	pushq	$0x21
   2bbbb: e9 d0 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bbc0 <saitenEngineGet100ScoreEvo@plt>:
   2bbc0: ff 25 62 a5 29 00            	jmpq	*0x29a562(%rip)         # 0x2c6128
   2bbc6: 68 22 00 00 00               	pushq	$0x22
   2bbcb: e9 c0 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bbd0 <saiSprSexySectionStart@plt>:
   2bbd0: ff 25 5a a5 29 00            	jmpq	*0x29a55a(%rip)         # 0x2c6130
   2bbd6: 68 23 00 00 00               	pushq	$0x23
   2bbdb: e9 b0 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bbe0 <saitenEngineAdjustVolumeLevel@plt>:
   2bbe0: ff 25 52 a5 29 00            	jmpq	*0x29a552(%rip)         # 0x2c6138
   2bbe6: 68 24 00 00 00               	pushq	$0x24
   2bbeb: e9 a0 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bbf0 <saitenGetCurTime@plt>:
   2bbf0: ff 25 4a a5 29 00            	jmpq	*0x29a54a(%rip)         # 0x2c6140
   2bbf6: 68 25 00 00 00               	pushq	$0x25
   2bbfb: e9 90 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bc00 <VibCalcResUnit@plt>:
   2bc00: ff 25 42 a5 29 00            	jmpq	*0x29a542(%rip)         # 0x2c6148
   2bc06: 68 26 00 00 00               	pushq	$0x26
   2bc0b: e9 80 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bc10 <saiSprNoteAcdcInitialize@plt>:
   2bc10: ff 25 3a a5 29 00            	jmpq	*0x29a53a(%rip)         # 0x2c6150
   2bc16: 68 27 00 00 00               	pushq	$0x27
   2bc1b: e9 70 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bc20 <saiSprEmotionAnalyze@plt>:
   2bc20: ff 25 32 a5 29 00            	jmpq	*0x29a532(%rip)         # 0x2c6158
   2bc26: 68 28 00 00 00               	pushq	$0x28
   2bc2b: e9 60 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bc30 <saiSprScrExpFallReset@plt>:
   2bc30: ff 25 2a a5 29 00            	jmpq	*0x29a52a(%rip)         # 0x2c6160
   2bc36: 68 29 00 00 00               	pushq	$0x29
   2bc3b: e9 50 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bc40 <saitenEngineGetFFEvo@plt>:
   2bc40: ff 25 22 a5 29 00            	jmpq	*0x29a522(%rip)         # 0x2c6168
   2bc46: 68 2a 00 00 00               	pushq	$0x2a
   2bc4b: e9 40 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bc50 <saiSprHBCSectionResult@plt>:
   2bc50: ff 25 1a a5 29 00            	jmpq	*0x29a51a(%rip)         # 0x2c6170
   2bc56: 68 2b 00 00 00               	pushq	$0x2b
   2bc5b: e9 30 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bc60 <saisprConfElementPhrasingDump@plt>:
   2bc60: ff 25 12 a5 29 00            	jmpq	*0x29a512(%rip)         # 0x2c6178
   2bc66: 68 2c 00 00 00               	pushq	$0x2c
   2bc6b: e9 20 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bc70 <saiSprNoteFirstSetSongSec@plt>:
   2bc70: ff 25 0a a5 29 00            	jmpq	*0x29a50a(%rip)         # 0x2c6180
   2bc76: 68 2d 00 00 00               	pushq	$0x2d
   2bc7b: e9 10 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bc80 <saiSprUtilityGetMaxMinIncZero@plt>:
   2bc80: ff 25 02 a5 29 00            	jmpq	*0x29a502(%rip)         # 0x2c6188
   2bc86: 68 2e 00 00 00               	pushq	$0x2e
   2bc8b: e9 00 fd ff ff               	jmp	0x2b990 <.plt>

000000000002bc90 <GetTotalDecreRate@plt>:
   2bc90: ff 25 fa a4 29 00            	jmpq	*0x29a4fa(%rip)         # 0x2c6190
   2bc96: 68 2f 00 00 00               	pushq	$0x2f
   2bc9b: e9 f0 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bca0 <saiSprFFTRealDFT@plt>:
   2bca0: ff 25 f2 a4 29 00            	jmpq	*0x29a4f2(%rip)         # 0x2c6198
   2bca6: 68 30 00 00 00               	pushq	$0x30
   2bcab: e9 e0 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bcb0 <saitenG100GetVersion@plt>:
   2bcb0: ff 25 ea a4 29 00            	jmpq	*0x29a4ea(%rip)         # 0x2c61a0
   2bcb6: 68 31 00 00 00               	pushq	$0x31
   2bcbb: e9 d0 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bcc0 <saitenResetTrialValid@plt>:
   2bcc0: ff 25 e2 a4 29 00            	jmpq	*0x29a4e2(%rip)         # 0x2c61a8
   2bcc6: 68 32 00 00 00               	pushq	$0x32
   2bccb: e9 c0 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bcd0 <avmlGetMicVolume@plt>:
   2bcd0: ff 25 da a4 29 00            	jmpq	*0x29a4da(%rip)         # 0x2c61b0
   2bcd6: 68 33 00 00 00               	pushq	$0x33
   2bcdb: e9 b0 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bce0 <saiSprEngineRTEvalRealtimeScoreLine@plt>:
   2bce0: ff 25 d2 a4 29 00            	jmpq	*0x29a4d2(%rip)         # 0x2c61b8
   2bce6: 68 34 00 00 00               	pushq	$0x34
   2bceb: e9 a0 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bcf0 <saiSprEmoInjusticeSectionResult@plt>:
   2bcf0: ff 25 ca a4 29 00            	jmpq	*0x29a4ca(%rip)         # 0x2c61c0
   2bcf6: 68 35 00 00 00               	pushq	$0x35
   2bcfb: e9 90 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bd00 <saitenSprGetVersion@plt>:
   2bd00: ff 25 c2 a4 29 00            	jmpq	*0x29a4c2(%rip)         # 0x2c61c8
   2bd06: 68 36 00 00 00               	pushq	$0x36
   2bd0b: e9 80 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bd10 <saiSprSingingSectionResult@plt>:
   2bd10: ff 25 ba a4 29 00            	jmpq	*0x29a4ba(%rip)         # 0x2c61d0
   2bd16: 68 37 00 00 00               	pushq	$0x37
   2bd1b: e9 70 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bd20 <saitenG100GetScoreMember@plt>:
   2bd20: ff 25 b2 a4 29 00            	jmpq	*0x29a4b2(%rip)         # 0x2c61d8
   2bd26: 68 38 00 00 00               	pushq	$0x38
   2bd2b: e9 60 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bd30 <saiSprTimingResult@plt>:
   2bd30: ff 25 aa a4 29 00            	jmpq	*0x29a4aa(%rip)         # 0x2c61e0
   2bd36: 68 39 00 00 00               	pushq	$0x39
   2bd3b: e9 50 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bd40 <saiSprScoopRealTimeResult@plt>:
   2bd40: ff 25 a2 a4 29 00            	jmpq	*0x29a4a2(%rip)         # 0x2c61e8
   2bd46: 68 3a 00 00 00               	pushq	$0x3a
   2bd4b: e9 40 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bd50 <clkGetClock@plt>:
   2bd50: ff 25 9a a4 29 00            	jmpq	*0x29a49a(%rip)         # 0x2c61f0
   2bd56: 68 3b 00 00 00               	pushq	$0x3b
   2bd5b: e9 30 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bd60 <saiSprNoteWaitInitialize@plt>:
   2bd60: ff 25 92 a4 29 00            	jmpq	*0x29a492(%rip)         # 0x2c61f8
   2bd66: 68 3c 00 00 00               	pushq	$0x3c
   2bd6b: e9 20 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bd70 <saiSprTimingRealTimeResult@plt>:
   2bd70: ff 25 8a a4 29 00            	jmpq	*0x29a48a(%rip)         # 0x2c6200
   2bd76: 68 3d 00 00 00               	pushq	$0x3d
   2bd7b: e9 10 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bd80 <saisprConfElementScoopScoopLineDump@plt>:
   2bd80: ff 25 82 a4 29 00            	jmpq	*0x29a482(%rip)         # 0x2c6208
   2bd86: 68 3e 00 00 00               	pushq	$0x3e
   2bd8b: e9 00 fc ff ff               	jmp	0x2b990 <.plt>

000000000002bd90 <saiSprEngineGetDecreScore@plt>:
   2bd90: ff 25 7a a4 29 00            	jmpq	*0x29a47a(%rip)         # 0x2c6210
   2bd96: 68 3f 00 00 00               	pushq	$0x3f
   2bd9b: e9 f0 fb ff ff               	jmp	0x2b990 <.plt>

000000000002bda0 <sincos@plt>:
   2bda0: ff 25 72 a4 29 00            	jmpq	*0x29a472(%rip)         # 0x2c6218
   2bda6: 68 40 00 00 00               	pushq	$0x40
   2bdab: e9 e0 fb ff ff               	jmp	0x2b990 <.plt>

000000000002bdb0 <saitenReffAnalysis_@plt>:
   2bdb0: ff 25 6a a4 29 00            	jmpq	*0x29a46a(%rip)         # 0x2c6220
   2bdb6: 68 41 00 00 00               	pushq	$0x41
   2bdbb: e9 d0 fb ff ff               	jmp	0x2b990 <.plt>

000000000002bdc0 <saisprConfElementScoopSlopeDump@plt>:
   2bdc0: ff 25 62 a4 29 00            	jmpq	*0x29a462(%rip)         # 0x2c6228
   2bdc6: 68 42 00 00 00               	pushq	$0x42
   2bdcb: e9 c0 fb ff ff               	jmp	0x2b990 <.plt>

000000000002bdd0 <saiSprSetTotalTime@plt>:
   2bdd0: ff 25 5a a4 29 00            	jmpq	*0x29a45a(%rip)         # 0x2c6230
   2bdd6: 68 43 00 00 00               	pushq	$0x43
   2bddb: e9 b0 fb ff ff               	jmp	0x2b990 <.plt>

000000000002bde0 <saiSprUtilityGetdAve@plt>:
   2bde0: ff 25 52 a4 29 00            	jmpq	*0x29a452(%rip)         # 0x2c6238
   2bde6: 68 44 00 00 00               	pushq	$0x44
   2bdeb: e9 a0 fb ff ff               	jmp	0x2b990 <.plt>

000000000002bdf0 <saiSprScrTotalVibLongReset@plt>:
   2bdf0: ff 25 4a a4 29 00            	jmpq	*0x29a44a(%rip)         # 0x2c6240
   2bdf6: 68 45 00 00 00               	pushq	$0x45
   2bdfb: e9 90 fb ff ff               	jmp	0x2b990 <.plt>

000000000002be00 <saiSprEngineScoreCalculateMix@plt>:
   2be00: ff 25 42 a4 29 00            	jmpq	*0x29a442(%rip)         # 0x2c6248
   2be06: 68 46 00 00 00               	pushq	$0x46
   2be0b: e9 80 fb ff ff               	jmp	0x2b990 <.plt>

000000000002be10 <puts@plt>:
   2be10: ff 25 3a a4 29 00            	jmpq	*0x29a43a(%rip)         # 0x2c6250
   2be16: 68 47 00 00 00               	pushq	$0x47
   2be1b: e9 70 fb ff ff               	jmp	0x2b990 <.plt>

000000000002be20 <saisprConfElementDump@plt>:
   2be20: ff 25 32 a4 29 00            	jmpq	*0x29a432(%rip)         # 0x2c6258
   2be26: 68 48 00 00 00               	pushq	$0x48
   2be2b: e9 60 fb ff ff               	jmp	0x2b990 <.plt>

000000000002be30 <saiSprCalcBaseTotalTime@plt>:
   2be30: ff 25 2a a4 29 00            	jmpq	*0x29a42a(%rip)         # 0x2c6260
   2be36: 68 49 00 00 00               	pushq	$0x49
   2be3b: e9 50 fb ff ff               	jmp	0x2b990 <.plt>

000000000002be40 <saiSprTimeSetStart@plt>:
   2be40: ff 25 22 a4 29 00            	jmpq	*0x29a422(%rip)         # 0x2c6268
   2be46: 68 4a 00 00 00               	pushq	$0x4a
   2be4b: e9 40 fb ff ff               	jmp	0x2b990 <.plt>

000000000002be50 <saiSprFallSectionResult@plt>:
   2be50: ff 25 1a a4 29 00            	jmpq	*0x29a41a(%rip)         # 0x2c6270
   2be56: 68 4b 00 00 00               	pushq	$0x4b
   2be5b: e9 30 fb ff ff               	jmp	0x2b990 <.plt>

000000000002be60 <saisprConfElementTimingDump@plt>:
   2be60: ff 25 12 a4 29 00            	jmpq	*0x29a412(%rip)         # 0x2c6278
   2be66: 68 4c 00 00 00               	pushq	$0x4c
   2be6b: e9 20 fb ff ff               	jmp	0x2b990 <.plt>

000000000002be70 <SNtoDistNum@plt>:
   2be70: ff 25 0a a4 29 00            	jmpq	*0x29a40a(%rip)         # 0x2c6280
   2be76: 68 4d 00 00 00               	pushq	$0x4d
   2be7b: e9 10 fb ff ff               	jmp	0x2b990 <.plt>

000000000002be80 <saitenEngineReSetFFEvo@plt>:
   2be80: ff 25 02 a4 29 00            	jmpq	*0x29a402(%rip)         # 0x2c6288
   2be86: 68 4e 00 00 00               	pushq	$0x4e
   2be8b: e9 00 fb ff ff               	jmp	0x2b990 <.plt>

000000000002be90 <saiSprScrExpResult@plt>:
   2be90: ff 25 fa a3 29 00            	jmpq	*0x29a3fa(%rip)         # 0x2c6290
   2be96: 68 4f 00 00 00               	pushq	$0x4f
   2be9b: e9 f0 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bea0 <saiSprEngineAnaScoreCalculateMix@plt>:
   2bea0: ff 25 f2 a3 29 00            	jmpq	*0x29a3f2(%rip)         # 0x2c6298
   2bea6: 68 50 00 00 00               	pushq	$0x50
   2beab: e9 e0 fa ff ff               	jmp	0x2b990 <.plt>

000000000002beb0 <saiSprEngineScoreCalculate@plt>:
   2beb0: ff 25 ea a3 29 00            	jmpq	*0x29a3ea(%rip)         # 0x2c62a0
   2beb6: 68 51 00 00 00               	pushq	$0x51
   2bebb: e9 d0 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bec0 <saiSprSingingInitialize@plt>:
   2bec0: ff 25 e2 a3 29 00            	jmpq	*0x29a3e2(%rip)         # 0x2c62a8
   2bec6: 68 52 00 00 00               	pushq	$0x52
   2becb: e9 c0 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bed0 <saiSprEngineEvalTotalScoreMix@plt>:
   2bed0: ff 25 da a3 29 00            	jmpq	*0x29a3da(%rip)         # 0x2c62b0
   2bed6: 68 53 00 00 00               	pushq	$0x53
   2bedb: e9 b0 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bee0 <saiSprSingingSectionStart@plt>:
   2bee0: ff 25 d2 a3 29 00            	jmpq	*0x29a3d2(%rip)         # 0x2c62b8
   2bee6: 68 54 00 00 00               	pushq	$0x54
   2beeb: e9 a0 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bef0 <saiSprHibikiRealTimeResult@plt>:
   2bef0: ff 25 ca a3 29 00            	jmpq	*0x29a3ca(%rip)         # 0x2c62c0
   2bef6: 68 55 00 00 00               	pushq	$0x55
   2befb: e9 90 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bf00 <saitenmmsMtrackRestartMark@plt>:
   2bf00: ff 25 c2 a3 29 00            	jmpq	*0x29a3c2(%rip)         # 0x2c62c8
   2bf06: 68 56 00 00 00               	pushq	$0x56
   2bf0b: e9 80 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bf10 <saiSprNoteConcCollect@plt>:
   2bf10: ff 25 ba a3 29 00            	jmpq	*0x29a3ba(%rip)         # 0x2c62d0
   2bf16: 68 57 00 00 00               	pushq	$0x57
   2bf1b: e9 70 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bf20 <saiSprLongtoneAnalyze@plt>:
   2bf20: ff 25 b2 a3 29 00            	jmpq	*0x29a3b2(%rip)         # 0x2c62d8
   2bf26: 68 58 00 00 00               	pushq	$0x58
   2bf2b: e9 60 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bf30 <saitenEngineGetVibrateEvo@plt>:
   2bf30: ff 25 aa a3 29 00            	jmpq	*0x29a3aa(%rip)         # 0x2c62e0
   2bf36: 68 59 00 00 00               	pushq	$0x59
   2bf3b: e9 50 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bf40 <saisprConfScoringNoteDump@plt>:
   2bf40: ff 25 a2 a3 29 00            	jmpq	*0x29a3a2(%rip)         # 0x2c62e8
   2bf46: 68 5a 00 00 00               	pushq	$0x5a
   2bf4b: e9 40 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bf50 <saisprConfScoreingDump@plt>:
   2bf50: ff 25 9a a3 29 00            	jmpq	*0x29a39a(%rip)         # 0x2c62f0
   2bf56: 68 5b 00 00 00               	pushq	$0x5b
   2bf5b: e9 30 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bf60 <saiSprScrTotalHibikiReset@plt>:
   2bf60: ff 25 92 a3 29 00            	jmpq	*0x29a392(%rip)         # 0x2c62f8
   2bf66: 68 5c 00 00 00               	pushq	$0x5c
   2bf6b: e9 20 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bf70 <saiSprSetRealTimeUpdate@plt>:
   2bf70: ff 25 8a a3 29 00            	jmpq	*0x29a38a(%rip)         # 0x2c6300
   2bf76: 68 5d 00 00 00               	pushq	$0x5d
   2bf7b: e9 10 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bf80 <saiSprMemmoveStructInit@plt>:
   2bf80: ff 25 82 a3 29 00            	jmpq	*0x29a382(%rip)         # 0x2c6308
   2bf86: 68 5e 00 00 00               	pushq	$0x5e
   2bf8b: e9 00 fa ff ff               	jmp	0x2b990 <.plt>

000000000002bf90 <saiSprScr3DWtCheck@plt>:
   2bf90: ff 25 7a a3 29 00            	jmpq	*0x29a37a(%rip)         # 0x2c6310
   2bf96: 68 5f 00 00 00               	pushq	$0x5f
   2bf9b: e9 f0 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002bfa0 <saitenengineBufNextEvo@plt>:
   2bfa0: ff 25 72 a3 29 00            	jmpq	*0x29a372(%rip)         # 0x2c6318
   2bfa6: 68 60 00 00 00               	pushq	$0x60
   2bfab: e9 e0 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002bfb0 <saitenengineBufResetEvo@plt>:
   2bfb0: ff 25 6a a3 29 00            	jmpq	*0x29a36a(%rip)         # 0x2c6320
   2bfb6: 68 61 00 00 00               	pushq	$0x61
   2bfbb: e9 d0 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002bfc0 <saiSprVibMatchSectionStart@plt>:
   2bfc0: ff 25 62 a3 29 00            	jmpq	*0x29a362(%rip)         # 0x2c6328
   2bfc6: 68 62 00 00 00               	pushq	$0x62
   2bfcb: e9 c0 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002bfd0 <saitenSprClose@plt>:
   2bfd0: ff 25 5a a3 29 00            	jmpq	*0x29a35a(%rip)         # 0x2c6330
   2bfd6: 68 63 00 00 00               	pushq	$0x63
   2bfdb: e9 b0 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002bfe0 <saiG100sungtimeOpen@plt>:
   2bfe0: ff 25 52 a3 29 00            	jmpq	*0x29a352(%rip)         # 0x2c6338
   2bfe6: 68 64 00 00 00               	pushq	$0x64
   2bfeb: e9 a0 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002bff0 <saitenTestOpened@plt>:
   2bff0: ff 25 4a a3 29 00            	jmpq	*0x29a34a(%rip)         # 0x2c6340
   2bff6: 68 65 00 00 00               	pushq	$0x65
   2bffb: e9 90 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002c000 <saiSprHBCResult@plt>:
   2c000: ff 25 42 a3 29 00            	jmpq	*0x29a342(%rip)         # 0x2c6348
   2c006: 68 66 00 00 00               	pushq	$0x66
   2c00b: e9 80 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002c010 <envPrmSearch@plt>:
   2c010: ff 25 3a a3 29 00            	jmpq	*0x29a33a(%rip)         # 0x2c6350
   2c016: 68 67 00 00 00               	pushq	$0x67
   2c01b: e9 70 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002c020 <getpid@plt>:
   2c020: ff 25 32 a3 29 00            	jmpq	*0x29a332(%rip)         # 0x2c6358
   2c026: 68 68 00 00 00               	pushq	$0x68
   2c02b: e9 60 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002c030 <saiSprEngineSettaiLowLimitInit@plt>:
   2c030: ff 25 2a a3 29 00            	jmpq	*0x29a32a(%rip)         # 0x2c6360
   2c036: 68 69 00 00 00               	pushq	$0x69
   2c03b: e9 50 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002c040 <saiSprScrExpSexyReset@plt>:
   2c040: ff 25 22 a3 29 00            	jmpq	*0x29a322(%rip)         # 0x2c6368
   2c046: 68 6a 00 00 00               	pushq	$0x6a
   2c04b: e9 40 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002c050 <saiSprScrVibLt2DReset@plt>:
   2c050: ff 25 1a a3 29 00            	jmpq	*0x29a31a(%rip)         # 0x2c6370
   2c056: 68 6b 00 00 00               	pushq	$0x6b
   2c05b: e9 30 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002c060 <saiSprPhrasingSectionResult@plt>:
   2c060: ff 25 12 a3 29 00            	jmpq	*0x29a312(%rip)         # 0x2c6378
   2c066: 68 6c 00 00 00               	pushq	$0x6c
   2c06b: e9 20 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002c070 <saiSprEngineSetLPFilterHistry@plt>:
   2c070: ff 25 0a a3 29 00            	jmpq	*0x29a30a(%rip)         # 0x2c6380
   2c076: 68 6d 00 00 00               	pushq	$0x6d
   2c07b: e9 10 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002c080 <saiSprGetRealTimePitch@plt>:
   2c080: ff 25 02 a3 29 00            	jmpq	*0x29a302(%rip)         # 0x2c6388
   2c086: 68 6e 00 00 00               	pushq	$0x6e
   2c08b: e9 00 f9 ff ff               	jmp	0x2b990 <.plt>

000000000002c090 <saitenScopeInit@plt>:
   2c090: ff 25 fa a2 29 00            	jmpq	*0x29a2fa(%rip)         # 0x2c6390
   2c096: 68 6f 00 00 00               	pushq	$0x6f
   2c09b: e9 f0 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c0a0 <gameSaitenSetEnkaPops@plt>:
   2c0a0: ff 25 f2 a2 29 00            	jmpq	*0x29a2f2(%rip)         # 0x2c6398
   2c0a6: 68 70 00 00 00               	pushq	$0x70
   2c0ab: e9 e0 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c0b0 <saiSprEmotionG100Analys@plt>:
   2c0b0: ff 25 ea a2 29 00            	jmpq	*0x29a2ea(%rip)         # 0x2c63a0
   2c0b6: 68 71 00 00 00               	pushq	$0x71
   2c0bb: e9 d0 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c0c0 <saiSprEngineSCEvalSectionStart@plt>:
   2c0c0: ff 25 e2 a2 29 00            	jmpq	*0x29a2e2(%rip)         # 0x2c63a8
   2c0c6: 68 72 00 00 00               	pushq	$0x72
   2c0cb: e9 c0 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c0d0 <saiSprVibMatchRealTimeResult@plt>:
   2c0d0: ff 25 da a2 29 00            	jmpq	*0x29a2da(%rip)         # 0x2c63b0
   2c0d6: 68 73 00 00 00               	pushq	$0x73
   2c0db: e9 b0 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c0e0 <saitenTimeGetSongSpeed@plt>:
   2c0e0: ff 25 d2 a2 29 00            	jmpq	*0x29a2d2(%rip)         # 0x2c63b8
   2c0e6: 68 74 00 00 00               	pushq	$0x74
   2c0eb: e9 a0 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c0f0 <saiSprEngineSetMaxTotalScore@plt>:
   2c0f0: ff 25 ca a2 29 00            	jmpq	*0x29a2ca(%rip)         # 0x2c63c0
   2c0f6: 68 75 00 00 00               	pushq	$0x75
   2c0fb: e9 90 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c100 <saitenWipeOpen@plt>:
   2c100: ff 25 c2 a2 29 00            	jmpq	*0x29a2c2(%rip)         # 0x2c63c8
   2c106: 68 76 00 00 00               	pushq	$0x76
   2c10b: e9 80 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c110 <saiSprEngineSCRResultSec@plt>:
   2c110: ff 25 ba a2 29 00            	jmpq	*0x29a2ba(%rip)         # 0x2c63d0
   2c116: 68 77 00 00 00               	pushq	$0x77
   2c11b: e9 70 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c120 <saitenSprPowerOn@plt>:
   2c120: ff 25 b2 a2 29 00            	jmpq	*0x29a2b2(%rip)         # 0x2c63d8
   2c126: 68 78 00 00 00               	pushq	$0x78
   2c12b: e9 60 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c130 <saiSprSungRealtime@plt>:
   2c130: ff 25 aa a2 29 00            	jmpq	*0x29a2aa(%rip)         # 0x2c63e0
   2c136: 68 79 00 00 00               	pushq	$0x79
   2c13b: e9 50 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c140 <saisprConfElementHBCDump@plt>:
   2c140: ff 25 a2 a2 29 00            	jmpq	*0x29a2a2(%rip)         # 0x2c63e8
   2c146: 68 7a 00 00 00               	pushq	$0x7a
   2c14b: e9 40 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c150 <saitenResetBaseTotalTime@plt>:
   2c150: ff 25 9a a2 29 00            	jmpq	*0x29a29a(%rip)         # 0x2c63f0
   2c156: 68 7b 00 00 00               	pushq	$0x7b
   2c15b: e9 30 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c160 <gameSaitenCurSongReset@plt>:
   2c160: ff 25 92 a2 29 00            	jmpq	*0x29a292(%rip)         # 0x2c63f8
   2c166: 68 7c 00 00 00               	pushq	$0x7c
   2c16b: e9 20 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c170 <saitenApiCallBack@plt>:
   2c170: ff 25 8a a2 29 00            	jmpq	*0x29a28a(%rip)         # 0x2c6400
   2c176: 68 7d 00 00 00               	pushq	$0x7d
   2c17b: e9 10 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c180 <saiSprTimingSectionStart@plt>:
   2c180: ff 25 82 a2 29 00            	jmpq	*0x29a282(%rip)         # 0x2c6408
   2c186: 68 7e 00 00 00               	pushq	$0x7e
   2c18b: e9 00 f8 ff ff               	jmp	0x2b990 <.plt>

000000000002c190 <saitenmmsMtrackHook@plt>:
   2c190: ff 25 7a a2 29 00            	jmpq	*0x29a27a(%rip)         # 0x2c6410
   2c196: 68 7f 00 00 00               	pushq	$0x7f
   2c19b: e9 f0 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c1a0 <saisprConfScoringTotalDump@plt>:
   2c1a0: ff 25 72 a2 29 00            	jmpq	*0x29a272(%rip)         # 0x2c6418
   2c1a6: 68 80 00 00 00               	pushq	$0x80
   2c1ab: e9 e0 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c1b0 <ddmIoRead@plt>:
   2c1b0: ff 25 6a a2 29 00            	jmpq	*0x29a26a(%rip)         # 0x2c6420
   2c1b6: 68 81 00 00 00               	pushq	$0x81
   2c1bb: e9 d0 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c1c0 <saitenEngineSectionResetEvo@plt>:
   2c1c0: ff 25 62 a2 29 00            	jmpq	*0x29a262(%rip)         # 0x2c6428
   2c1c6: 68 82 00 00 00               	pushq	$0x82
   2c1cb: e9 c0 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c1d0 <saitenConfAtoI@plt>:
   2c1d0: ff 25 5a a2 29 00            	jmpq	*0x29a25a(%rip)         # 0x2c6430
   2c1d6: 68 83 00 00 00               	pushq	$0x83
   2c1db: e9 b0 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c1e0 <saiSprScoopSectionResult@plt>:
   2c1e0: ff 25 52 a2 29 00            	jmpq	*0x29a252(%rip)         # 0x2c6438
   2c1e6: 68 84 00 00 00               	pushq	$0x84
   2c1eb: e9 a0 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c1f0 <saiSprKobushiAnalyze@plt>:
   2c1f0: ff 25 4a a2 29 00            	jmpq	*0x29a24a(%rip)         # 0x2c6440
   2c1f6: 68 85 00 00 00               	pushq	$0x85
   2c1fb: e9 90 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c200 <saisprConfScoringRythmDump@plt>:
   2c200: ff 25 42 a2 29 00            	jmpq	*0x29a242(%rip)         # 0x2c6448
   2c206: 68 86 00 00 00               	pushq	$0x86
   2c20b: e9 80 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c210 <saiSprNoteShiftStepChoice@plt>:
   2c210: ff 25 3a a2 29 00            	jmpq	*0x29a23a(%rip)         # 0x2c6450
   2c216: 68 87 00 00 00               	pushq	$0x87
   2c21b: e9 70 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c220 <saiSprScrVibLtInitialize@plt>:
   2c220: ff 25 32 a2 29 00            	jmpq	*0x29a232(%rip)         # 0x2c6458
   2c226: 68 88 00 00 00               	pushq	$0x88
   2c22b: e9 60 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c230 <saitenG100Initialize@plt>:
   2c230: ff 25 2a a2 29 00            	jmpq	*0x29a22a(%rip)         # 0x2c6460
   2c236: 68 89 00 00 00               	pushq	$0x89
   2c23b: e9 50 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c240 <saiSprUtilityFindUnderDivideUSDB@plt>:
   2c240: ff 25 22 a2 29 00            	jmpq	*0x29a222(%rip)         # 0x2c6468
   2c246: 68 8a 00 00 00               	pushq	$0x8a
   2c24b: e9 40 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c250 <saiSprUnstableResult@plt>:
   2c250: ff 25 1a a2 29 00            	jmpq	*0x29a21a(%rip)         # 0x2c6470
   2c256: 68 8b 00 00 00               	pushq	$0x8b
   2c25b: e9 30 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c260 <saisprConfScoringStabilityDump@plt>:
   2c260: ff 25 12 a2 29 00            	jmpq	*0x29a212(%rip)         # 0x2c6478
   2c266: 68 8c 00 00 00               	pushq	$0x8c
   2c26b: e9 20 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c270 <saitenSongSecGetAntePosteInfo@plt>:
   2c270: ff 25 0a a2 29 00            	jmpq	*0x29a20a(%rip)         # 0x2c6480
   2c276: 68 8d 00 00 00               	pushq	$0x8d
   2c27b: e9 10 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c280 <saiSprMicInit@plt>:
   2c280: ff 25 02 a2 29 00            	jmpq	*0x29a202(%rip)         # 0x2c6488
   2c286: 68 8e 00 00 00               	pushq	$0x8e
   2c28b: e9 00 f7 ff ff               	jmp	0x2b990 <.plt>

000000000002c290 <spnxGetG100RatingMessage@plt>:
   2c290: ff 25 fa a1 29 00            	jmpq	*0x29a1fa(%rip)         # 0x2c6490
   2c296: 68 8f 00 00 00               	pushq	$0x8f
   2c29b: e9 f0 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c2a0 <saiSprShoutInitialize@plt>:
   2c2a0: ff 25 f2 a1 29 00            	jmpq	*0x29a1f2(%rip)         # 0x2c6498
   2c2a6: 68 90 00 00 00               	pushq	$0x90
   2c2ab: e9 e0 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c2b0 <saiSprSungResult@plt>:
   2c2b0: ff 25 ea a1 29 00            	jmpq	*0x29a1ea(%rip)         # 0x2c64a0
   2c2b6: 68 91 00 00 00               	pushq	$0x91
   2c2bb: e9 d0 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c2c0 <saiSprScrTotalLBorderReset@plt>:
   2c2c0: ff 25 e2 a1 29 00            	jmpq	*0x29a1e2(%rip)         # 0x2c64a8
   2c2c6: 68 92 00 00 00               	pushq	$0x92
   2c2cb: e9 c0 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c2d0 <saiSprConfEQCommon@plt>:
   2c2d0: ff 25 da a1 29 00            	jmpq	*0x29a1da(%rip)         # 0x2c64b0
   2c2d6: 68 93 00 00 00               	pushq	$0x93
   2c2db: e9 b0 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c2e0 <saiSprPhrasingInitialize@plt>:
   2c2e0: ff 25 d2 a1 29 00            	jmpq	*0x29a1d2(%rip)         # 0x2c64b8
   2c2e6: 68 94 00 00 00               	pushq	$0x94
   2c2eb: e9 a0 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c2f0 <saisprConfScoringExpDump@plt>:
   2c2f0: ff 25 ca a1 29 00            	jmpq	*0x29a1ca(%rip)         # 0x2c64c0
   2c2f6: 68 95 00 00 00               	pushq	$0x95
   2c2fb: e9 90 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c300 <saiSprEngineSetSongSettai@plt>:
   2c300: ff 25 c2 a1 29 00            	jmpq	*0x29a1c2(%rip)         # 0x2c64c8
   2c306: 68 96 00 00 00               	pushq	$0x96
   2c30b: e9 80 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c310 <saiSprScrExpScpReset@plt>:
   2c310: ff 25 ba a1 29 00            	jmpq	*0x29a1ba(%rip)         # 0x2c64d0
   2c316: 68 97 00 00 00               	pushq	$0x97
   2c31b: e9 70 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c320 <saitenSprGetRealtimeLineScore@plt>:
   2c320: ff 25 b2 a1 29 00            	jmpq	*0x29a1b2(%rip)         # 0x2c64d8
   2c326: 68 98 00 00 00               	pushq	$0x98
   2c32b: e9 60 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c330 <saiSprLongVibSectionStart@plt>:
   2c330: ff 25 aa a1 29 00            	jmpq	*0x29a1aa(%rip)         # 0x2c64e0
   2c336: 68 99 00 00 00               	pushq	$0x99
   2c33b: e9 50 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c340 <saitenBufReleaseMemory@plt>:
   2c340: ff 25 a2 a1 29 00            	jmpq	*0x29a1a2(%rip)         # 0x2c64e8
   2c346: 68 9a 00 00 00               	pushq	$0x9a
   2c34b: e9 40 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c350 <saitenEngineSetFFEvo@plt>:
   2c350: ff 25 9a a1 29 00            	jmpq	*0x29a19a(%rip)         # 0x2c64f0
   2c356: 68 9b 00 00 00               	pushq	$0x9b
   2c35b: e9 30 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c360 <FalsettoCalcResUnit@plt>:
   2c360: ff 25 92 a1 29 00            	jmpq	*0x29a192(%rip)         # 0x2c64f8
   2c366: 68 9c 00 00 00               	pushq	$0x9c
   2c36b: e9 20 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c370 <saitenEngineGetInfoWipe@plt>:
   2c370: ff 25 8a a1 29 00            	jmpq	*0x29a18a(%rip)         # 0x2c6500
   2c376: 68 9d 00 00 00               	pushq	$0x9d
   2c37b: e9 10 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c380 <saiSprFileInitialize@plt>:
   2c380: ff 25 82 a1 29 00            	jmpq	*0x29a182(%rip)         # 0x2c6508
   2c386: 68 9e 00 00 00               	pushq	$0x9e
   2c38b: e9 00 f6 ff ff               	jmp	0x2b990 <.plt>

000000000002c390 <saiSprEmotionWideResult@plt>:
   2c390: ff 25 7a a1 29 00            	jmpq	*0x29a17a(%rip)         # 0x2c6510
   2c396: 68 9f 00 00 00               	pushq	$0x9f
   2c39b: e9 f0 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c3a0 <saiSprEngineRCallResultLine@plt>:
   2c3a0: ff 25 72 a1 29 00            	jmpq	*0x29a172(%rip)         # 0x2c6518
   2c3a6: 68 a0 00 00 00               	pushq	$0xa0
   2c3ab: e9 e0 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c3b0 <saitenFree@plt>:
   2c3b0: ff 25 6a a1 29 00            	jmpq	*0x29a16a(%rip)         # 0x2c6520
   2c3b6: 68 a1 00 00 00               	pushq	$0xa1
   2c3bb: e9 d0 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c3c0 <saisprConfElementOvertoneDump@plt>:
   2c3c0: ff 25 62 a1 29 00            	jmpq	*0x29a162(%rip)         # 0x2c6528
   2c3c6: 68 a2 00 00 00               	pushq	$0xa2
   2c3cb: e9 c0 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c3d0 <spnxGetSPRRatingMessage@plt>:
   2c3d0: ff 25 5a a1 29 00            	jmpq	*0x29a15a(%rip)         # 0x2c6530
   2c3d6: 68 a3 00 00 00               	pushq	$0xa3
   2c3db: e9 b0 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c3e0 <saitenSprRestart@plt>:
   2c3e0: ff 25 52 a1 29 00            	jmpq	*0x29a152(%rip)         # 0x2c6538
   2c3e6: 68 a4 00 00 00               	pushq	$0xa4
   2c3eb: e9 a0 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c3f0 <__stack_chk_fail@plt>:
   2c3f0: ff 25 4a a1 29 00            	jmpq	*0x29a14a(%rip)         # 0x2c6540
   2c3f6: 68 a5 00 00 00               	pushq	$0xa5
   2c3fb: e9 90 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c400 <saitenEnsoGetVideoStates@plt>:
   2c400: ff 25 42 a1 29 00            	jmpq	*0x29a142(%rip)         # 0x2c6548
   2c406: 68 a6 00 00 00               	pushq	$0xa6
   2c40b: e9 80 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c410 <rand_r@plt>:
   2c410: ff 25 3a a1 29 00            	jmpq	*0x29a13a(%rip)         # 0x2c6550
   2c416: 68 a7 00 00 00               	pushq	$0xa7
   2c41b: e9 70 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c420 <saiSprLongtoneSectionStart@plt>:
   2c420: ff 25 32 a1 29 00            	jmpq	*0x29a132(%rip)         # 0x2c6558
   2c426: 68 a8 00 00 00               	pushq	$0xa8
   2c42b: e9 60 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c430 <saitenSongSecOpen@plt>:
   2c430: ff 25 2a a1 29 00            	jmpq	*0x29a12a(%rip)         # 0x2c6560
   2c436: 68 a9 00 00 00               	pushq	$0xa9
   2c43b: e9 50 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c440 <saiSprNoteAcdcCalcNote@plt>:
   2c440: ff 25 22 a1 29 00            	jmpq	*0x29a122(%rip)         # 0x2c6568
   2c446: 68 aa 00 00 00               	pushq	$0xaa
   2c44b: e9 40 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c450 <saiSprHibikiInitialize@plt>:
   2c450: ff 25 1a a1 29 00            	jmpq	*0x29a11a(%rip)         # 0x2c6570
   2c456: 68 ab 00 00 00               	pushq	$0xab
   2c45b: e9 30 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c460 <saiSprMemmoveStructAcsess@plt>:
   2c460: ff 25 12 a1 29 00            	jmpq	*0x29a112(%rip)         # 0x2c6578
   2c466: 68 ac 00 00 00               	pushq	$0xac
   2c46b: e9 20 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c470 <saiSprEngineEvalSectionScore@plt>:
   2c470: ff 25 0a a1 29 00            	jmpq	*0x29a10a(%rip)         # 0x2c6580
   2c476: 68 ad 00 00 00               	pushq	$0xad
   2c47b: e9 10 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c480 <saiSprMicSetCurMic@plt>:
   2c480: ff 25 02 a1 29 00            	jmpq	*0x29a102(%rip)         # 0x2c6588
   2c486: 68 ae 00 00 00               	pushq	$0xae
   2c48b: e9 00 f5 ff ff               	jmp	0x2b990 <.plt>

000000000002c490 <saitenHookMidiMsgPin@plt>:
   2c490: ff 25 fa a0 29 00            	jmpq	*0x29a0fa(%rip)         # 0x2c6590
   2c496: 68 af 00 00 00               	pushq	$0xaf
   2c49b: e9 f0 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c4a0 <saiSprNoteScoopInitialize@plt>:
   2c4a0: ff 25 f2 a0 29 00            	jmpq	*0x29a0f2(%rip)         # 0x2c6598
   2c4a6: 68 b0 00 00 00               	pushq	$0xb0
   2c4ab: e9 e0 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c4b0 <saiSprEngineSCEvalSectionScoreLineMix@plt>:
   2c4b0: ff 25 ea a0 29 00            	jmpq	*0x29a0ea(%rip)         # 0x2c65a0
   2c4b6: 68 b1 00 00 00               	pushq	$0xb1
   2c4bb: e9 d0 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c4c0 <saiSprNoteBorderCheck@plt>:
   2c4c0: ff 25 e2 a0 29 00            	jmpq	*0x29a0e2(%rip)         # 0x2c65a8
   2c4c6: 68 b2 00 00 00               	pushq	$0xb2
   2c4cb: e9 c0 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c4d0 <saiSprEmotionWideRealTimeResult@plt>:
   2c4d0: ff 25 da a0 29 00            	jmpq	*0x29a0da(%rip)         # 0x2c65b0
   2c4d6: 68 b3 00 00 00               	pushq	$0xb3
   2c4db: e9 b0 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c4e0 <saitenSprInitialize@plt>:
   2c4e0: ff 25 d2 a0 29 00            	jmpq	*0x29a0d2(%rip)         # 0x2c65b8
   2c4e6: 68 b4 00 00 00               	pushq	$0xb4
   2c4eb: e9 a0 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c4f0 <saiSprUnstableSectionResult@plt>:
   2c4f0: ff 25 ca a0 29 00            	jmpq	*0x29a0ca(%rip)         # 0x2c65c0
   2c4f6: 68 b5 00 00 00               	pushq	$0xb5
   2c4fb: e9 90 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c500 <saiSprScrExpSSutReset@plt>:
   2c500: ff 25 c2 a0 29 00            	jmpq	*0x29a0c2(%rip)         # 0x2c65c8
   2c506: 68 b6 00 00 00               	pushq	$0xb6
   2c50b: e9 80 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c510 <saitenRefeGet@plt>:
   2c510: ff 25 ba a0 29 00            	jmpq	*0x29a0ba(%rip)         # 0x2c65d0
   2c516: 68 b7 00 00 00               	pushq	$0xb7
   2c51b: e9 70 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c520 <saiSprLongVibAnalyze@plt>:
   2c520: ff 25 b2 a0 29 00            	jmpq	*0x29a0b2(%rip)         # 0x2c65d8
   2c526: 68 b8 00 00 00               	pushq	$0xb8
   2c52b: e9 60 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c530 <saitenEngineResetVideoScore@plt>:
   2c530: ff 25 aa a0 29 00            	jmpq	*0x29a0aa(%rip)         # 0x2c65e0
   2c536: 68 b9 00 00 00               	pushq	$0xb9
   2c53b: e9 50 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c540 <saiSprEngineGet100Percentage@plt>:
   2c540: ff 25 a2 a0 29 00            	jmpq	*0x29a0a2(%rip)         # 0x2c65e8
   2c546: 68 ba 00 00 00               	pushq	$0xba
   2c54b: e9 40 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c550 <saiSprEmotionSectionResult@plt>:
   2c550: ff 25 9a a0 29 00            	jmpq	*0x29a09a(%rip)         # 0x2c65f0
   2c556: 68 bb 00 00 00               	pushq	$0xbb
   2c55b: e9 30 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c560 <saitenG100Close@plt>:
   2c560: ff 25 92 a0 29 00            	jmpq	*0x29a092(%rip)         # 0x2c65f8
   2c566: 68 bc 00 00 00               	pushq	$0xbc
   2c56b: e9 20 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c570 <saitenSetQST@plt>:
   2c570: ff 25 8a a0 29 00            	jmpq	*0x29a08a(%rip)         # 0x2c6600
   2c576: 68 bd 00 00 00               	pushq	$0xbd
   2c57b: e9 10 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c580 <saitenG100GetLineScoreMemberEvo@plt>:
   2c580: ff 25 82 a0 29 00            	jmpq	*0x29a082(%rip)         # 0x2c6608
   2c586: 68 be 00 00 00               	pushq	$0xbe
   2c58b: e9 00 f4 ff ff               	jmp	0x2b990 <.plt>

000000000002c590 <DistNumtoTilt@plt>:
   2c590: ff 25 7a a0 29 00            	jmpq	*0x29a07a(%rip)         # 0x2c6610
   2c596: 68 bf 00 00 00               	pushq	$0xbf
   2c59b: e9 f0 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c5a0 <saitenTimeSetStart@plt>:
   2c5a0: ff 25 72 a0 29 00            	jmpq	*0x29a072(%rip)         # 0x2c6618
   2c5a6: 68 c0 00 00 00               	pushq	$0xc0
   2c5ab: e9 e0 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c5b0 <saisprConfElementVibRythmDump@plt>:
   2c5b0: ff 25 6a a0 29 00            	jmpq	*0x29a06a(%rip)         # 0x2c6620
   2c5b6: 68 c1 00 00 00               	pushq	$0xc1
   2c5bb: e9 d0 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c5c0 <saiSprVibAnalyze@plt>:
   2c5c0: ff 25 62 a0 29 00            	jmpq	*0x29a062(%rip)         # 0x2c6628
   2c5c6: 68 c2 00 00 00               	pushq	$0xc2
   2c5cb: e9 c0 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c5d0 <saiG100sungtimeRestart@plt>:
   2c5d0: ff 25 5a a0 29 00            	jmpq	*0x29a05a(%rip)         # 0x2c6630
   2c5d6: 68 c3 00 00 00               	pushq	$0xc3
   2c5db: e9 b0 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c5e0 <saitenEngineSetDecreScoreEvo@plt>:
   2c5e0: ff 25 52 a0 29 00            	jmpq	*0x29a052(%rip)         # 0x2c6638
   2c5e6: 68 c4 00 00 00               	pushq	$0xc4
   2c5eb: e9 a0 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c5f0 <saiG100sungtimePowerOn@plt>:
   2c5f0: ff 25 4a a0 29 00            	jmpq	*0x29a04a(%rip)         # 0x2c6640
   2c5f6: 68 c5 00 00 00               	pushq	$0xc5
   2c5fb: e9 90 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c600 <saitenPowerOn@plt>:
   2c600: ff 25 42 a0 29 00            	jmpq	*0x29a042(%rip)         # 0x2c6648
   2c606: 68 c6 00 00 00               	pushq	$0xc6
   2c60b: e9 80 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c610 <saiSprNoteFirstInitialize@plt>:
   2c610: ff 25 3a a0 29 00            	jmpq	*0x29a03a(%rip)         # 0x2c6650
   2c616: 68 c7 00 00 00               	pushq	$0xc7
   2c61b: e9 70 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c620 <saiSprNoteRealTimeResult@plt>:
   2c620: ff 25 32 a0 29 00            	jmpq	*0x29a032(%rip)         # 0x2c6658
   2c626: 68 c8 00 00 00               	pushq	$0xc8
   2c62b: e9 60 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c630 <nanosleep@plt>:
   2c630: ff 25 2a a0 29 00            	jmpq	*0x29a02a(%rip)         # 0x2c6660
   2c636: 68 c9 00 00 00               	pushq	$0xc9
   2c63b: e9 50 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c640 <saiSprEngineReSetFF@plt>:
   2c640: ff 25 22 a0 29 00            	jmpq	*0x29a022(%rip)         # 0x2c6668
   2c646: 68 ca 00 00 00               	pushq	$0xca
   2c64b: e9 40 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c650 <saiSprNoteShiftInitialize@plt>:
   2c650: ff 25 1a a0 29 00            	jmpq	*0x29a01a(%rip)         # 0x2c6670
   2c656: 68 cb 00 00 00               	pushq	$0xcb
   2c65b: e9 30 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c660 <saiSprNoteScoopGetNGScore@plt>:
   2c660: ff 25 12 a0 29 00            	jmpq	*0x29a012(%rip)         # 0x2c6678
   2c666: 68 cc 00 00 00               	pushq	$0xcc
   2c66b: e9 20 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c670 <saiSprEngineGetMaxTotalScoreSts@plt>:
   2c670: ff 25 0a a0 29 00            	jmpq	*0x29a00a(%rip)         # 0x2c6680
   2c676: 68 cd 00 00 00               	pushq	$0xcd
   2c67b: e9 10 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c680 <saiSprEmotionResult@plt>:
   2c680: ff 25 02 a0 29 00            	jmpq	*0x29a002(%rip)         # 0x2c6688
   2c686: 68 ce 00 00 00               	pushq	$0xce
   2c68b: e9 00 f3 ff ff               	jmp	0x2b990 <.plt>

000000000002c690 <saisprConfElementGetVer@plt>:
   2c690: ff 25 fa 9f 29 00            	jmpq	*0x299ffa(%rip)         # 0x2c6690
   2c696: 68 cf 00 00 00               	pushq	$0xcf
   2c69b: e9 f0 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c6a0 <gettimeofday@plt>:
   2c6a0: ff 25 f2 9f 29 00            	jmpq	*0x299ff2(%rip)         # 0x2c6698
   2c6a6: 68 d0 00 00 00               	pushq	$0xd0
   2c6ab: e9 e0 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c6b0 <saiSprScrPNoteResult@plt>:
   2c6b0: ff 25 ea 9f 29 00            	jmpq	*0x299fea(%rip)         # 0x2c66a0
   2c6b6: 68 d1 00 00 00               	pushq	$0xd1
   2c6bb: e9 d0 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c6c0 <saiG100sungtimePauseOff@plt>:
   2c6c0: ff 25 e2 9f 29 00            	jmpq	*0x299fe2(%rip)         # 0x2c66a8
   2c6c6: 68 d2 00 00 00               	pushq	$0xd2
   2c6cb: e9 c0 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c6d0 <saiSprNoteACDCInitNote@plt>:
   2c6d0: ff 25 da 9f 29 00            	jmpq	*0x299fda(%rip)         # 0x2c66b0
   2c6d6: 68 d3 00 00 00               	pushq	$0xd3
   2c6db: e9 b0 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c6e0 <GetTotalScore@plt>:
   2c6e0: ff 25 d2 9f 29 00            	jmpq	*0x299fd2(%rip)         # 0x2c66b8
   2c6e6: 68 d4 00 00 00               	pushq	$0xd4
   2c6eb: e9 a0 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c6f0 <saiSprConfCommon@plt>:
   2c6f0: ff 25 ca 9f 29 00            	jmpq	*0x299fca(%rip)         # 0x2c66c0
   2c6f6: 68 d5 00 00 00               	pushq	$0xd5
   2c6fb: e9 90 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c700 <saiSprFileRestart@plt>:
   2c700: ff 25 c2 9f 29 00            	jmpq	*0x299fc2(%rip)         # 0x2c66c8
   2c706: 68 d6 00 00 00               	pushq	$0xd6
   2c70b: e9 80 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c710 <saiSprNoteSF@plt>:
   2c710: ff 25 ba 9f 29 00            	jmpq	*0x299fba(%rip)         # 0x2c66d0
   2c716: 68 d7 00 00 00               	pushq	$0xd7
   2c71b: e9 70 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c720 <saisprConfElementVibMatchDump@plt>:
   2c720: ff 25 b2 9f 29 00            	jmpq	*0x299fb2(%rip)         # 0x2c66d8
   2c726: 68 d8 00 00 00               	pushq	$0xd8
   2c72b: e9 60 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c730 <saiSprVibSectionResult@plt>:
   2c730: ff 25 aa 9f 29 00            	jmpq	*0x299faa(%rip)         # 0x2c66e0
   2c736: 68 d9 00 00 00               	pushq	$0xd9
   2c73b: e9 50 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c740 <saiSprOvertoneInitialize@plt>:
   2c740: ff 25 a2 9f 29 00            	jmpq	*0x299fa2(%rip)         # 0x2c66e8
   2c746: 68 da 00 00 00               	pushq	$0xda
   2c74b: e9 40 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c750 <saiSprOvertoneSectionResult@plt>:
   2c750: ff 25 9a 9f 29 00            	jmpq	*0x299f9a(%rip)         # 0x2c66f0
   2c756: 68 db 00 00 00               	pushq	$0xdb
   2c75b: e9 30 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c760 <saiSprEngineGetSongSettai@plt>:
   2c760: ff 25 92 9f 29 00            	jmpq	*0x299f92(%rip)         # 0x2c66f8
   2c766: 68 dc 00 00 00               	pushq	$0xdc
   2c76b: e9 20 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c770 <saiSprKobushiSectionResult@plt>:
   2c770: ff 25 8a 9f 29 00            	jmpq	*0x299f8a(%rip)         # 0x2c6700
   2c776: 68 dd 00 00 00               	pushq	$0xdd
   2c77b: e9 10 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c780 <saiSprEmotionG100Initialize@plt>:
   2c780: ff 25 82 9f 29 00            	jmpq	*0x299f82(%rip)         # 0x2c6708
   2c786: 68 de 00 00 00               	pushq	$0xde
   2c78b: e9 00 f2 ff ff               	jmp	0x2b990 <.plt>

000000000002c790 <saiSprNoteResult@plt>:
   2c790: ff 25 7a 9f 29 00            	jmpq	*0x299f7a(%rip)         # 0x2c6710
   2c796: 68 df 00 00 00               	pushq	$0xdf
   2c79b: e9 f0 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c7a0 <memset@plt>:
   2c7a0: ff 25 72 9f 29 00            	jmpq	*0x299f72(%rip)         # 0x2c6718
   2c7a6: 68 e0 00 00 00               	pushq	$0xe0
   2c7ab: e9 e0 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c7b0 <saitenSprGetScore@plt>:
   2c7b0: ff 25 6a 9f 29 00            	jmpq	*0x299f6a(%rip)         # 0x2c6720
   2c7b6: 68 e1 00 00 00               	pushq	$0xe1
   2c7bb: e9 d0 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c7c0 <saiSprScrCommentInitialize@plt>:
   2c7c0: ff 25 62 9f 29 00            	jmpq	*0x299f62(%rip)         # 0x2c6728
   2c7c6: 68 e2 00 00 00               	pushq	$0xe2
   2c7cb: e9 c0 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c7d0 <saiSprCalcTotalTime@plt>:
   2c7d0: ff 25 5a 9f 29 00            	jmpq	*0x299f5a(%rip)         # 0x2c6730
   2c7d6: 68 e3 00 00 00               	pushq	$0xe3
   2c7db: e9 b0 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c7e0 <saiSprVibMatchAnalyze@plt>:
   2c7e0: ff 25 52 9f 29 00            	jmpq	*0x299f52(%rip)         # 0x2c6738
   2c7e6: 68 e4 00 00 00               	pushq	$0xe4
   2c7eb: e9 a0 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c7f0 <saitenInitialize@plt>:
   2c7f0: ff 25 4a 9f 29 00            	jmpq	*0x299f4a(%rip)         # 0x2c6740
   2c7f6: 68 e5 00 00 00               	pushq	$0xe5
   2c7fb: e9 90 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c800 <saiSprVibRythmSectionResult@plt>:
   2c800: ff 25 42 9f 29 00            	jmpq	*0x299f42(%rip)         # 0x2c6748
   2c806: 68 e6 00 00 00               	pushq	$0xe6
   2c80b: e9 80 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c810 <saitenWipeReffAnalysis@plt>:
   2c810: ff 25 3a 9f 29 00            	jmpq	*0x299f3a(%rip)         # 0x2c6750
   2c816: 68 e7 00 00 00               	pushq	$0xe7
   2c81b: e9 70 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c820 <saiSprScrTotalRythmReset@plt>:
   2c820: ff 25 32 9f 29 00            	jmpq	*0x299f32(%rip)         # 0x2c6758
   2c826: 68 e8 00 00 00               	pushq	$0xe8
   2c82b: e9 60 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c830 <saitenSpInitializerWaitThread@plt>:
   2c830: ff 25 2a 9f 29 00            	jmpq	*0x299f2a(%rip)         # 0x2c6760
   2c836: 68 e9 00 00 00               	pushq	$0xe9
   2c83b: e9 50 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c840 <saiSprScrTotalExpReset@plt>:
   2c840: ff 25 22 9f 29 00            	jmpq	*0x299f22(%rip)         # 0x2c6768
   2c846: 68 ea 00 00 00               	pushq	$0xea
   2c84b: e9 40 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c850 <saiSprLongVibRealTimeResult@plt>:
   2c850: ff 25 1a 9f 29 00            	jmpq	*0x299f1a(%rip)         # 0x2c6770
   2c856: 68 eb 00 00 00               	pushq	$0xeb
   2c85b: e9 30 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c860 <saiSprMmsMtrackHook@plt>:
   2c860: ff 25 12 9f 29 00            	jmpq	*0x299f12(%rip)         # 0x2c6778
   2c866: 68 ec 00 00 00               	pushq	$0xec
   2c86b: e9 20 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c870 <saiSprEngineMixAveCalc@plt>:
   2c870: ff 25 0a 9f 29 00            	jmpq	*0x299f0a(%rip)         # 0x2c6780
   2c876: 68 ed 00 00 00               	pushq	$0xed
   2c87b: e9 10 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c880 <saitenBufNextEvo@plt>:
   2c880: ff 25 02 9f 29 00            	jmpq	*0x299f02(%rip)         # 0x2c6788
   2c886: 68 ee 00 00 00               	pushq	$0xee
   2c88b: e9 00 f1 ff ff               	jmp	0x2b990 <.plt>

000000000002c890 <saiSprScrExpLSutReset@plt>:
   2c890: ff 25 fa 9e 29 00            	jmpq	*0x299efa(%rip)         # 0x2c6790
   2c896: 68 ef 00 00 00               	pushq	$0xef
   2c89b: e9 f0 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c8a0 <saiSprEmotionG100SectionStart@plt>:
   2c8a0: ff 25 f2 9e 29 00            	jmpq	*0x299ef2(%rip)         # 0x2c6798
   2c8a6: 68 f0 00 00 00               	pushq	$0xf0
   2c8ab: e9 e0 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c8b0 <saitenRefeClose@plt>:
   2c8b0: ff 25 ea 9e 29 00            	jmpq	*0x299eea(%rip)         # 0x2c67a0
   2c8b6: 68 f1 00 00 00               	pushq	$0xf1
   2c8bb: e9 d0 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c8c0 <saiSprHibikiResult@plt>:
   2c8c0: ff 25 e2 9e 29 00            	jmpq	*0x299ee2(%rip)         # 0x2c67a8
   2c8c6: 68 f2 00 00 00               	pushq	$0xf2
   2c8cb: e9 c0 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c8d0 <saiSprNoteNoteTagStsChg@plt>:
   2c8d0: ff 25 da 9e 29 00            	jmpq	*0x299eda(%rip)         # 0x2c67b0
   2c8d6: 68 f3 00 00 00               	pushq	$0xf3
   2c8db: e9 b0 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c8e0 <saisprConfElementSingingDump@plt>:
   2c8e0: ff 25 d2 9e 29 00            	jmpq	*0x299ed2(%rip)         # 0x2c67b8
   2c8e6: 68 f4 00 00 00               	pushq	$0xf4
   2c8eb: e9 a0 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c8f0 <saitenSongSecAnalysis@plt>:
   2c8f0: ff 25 ca 9e 29 00            	jmpq	*0x299eca(%rip)         # 0x2c67c0
   2c8f6: 68 f5 00 00 00               	pushq	$0xf5
   2c8fb: e9 90 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c900 <saisprConfElementInitVer@plt>:
   2c900: ff 25 c2 9e 29 00            	jmpq	*0x299ec2(%rip)         # 0x2c67c8
   2c906: 68 f6 00 00 00               	pushq	$0xf6
   2c90b: e9 80 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c910 <saiSprEngineAnaScoreCalculate@plt>:
   2c910: ff 25 ba 9e 29 00            	jmpq	*0x299eba(%rip)         # 0x2c67d0
   2c916: 68 f7 00 00 00               	pushq	$0xf7
   2c91b: e9 70 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c920 <saitenEngineSetFFCtrlEvo@plt>:
   2c920: ff 25 b2 9e 29 00            	jmpq	*0x299eb2(%rip)         # 0x2c67d8
   2c926: 68 f8 00 00 00               	pushq	$0xf8
   2c92b: e9 60 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c930 <saiSprNoteWaitScore@plt>:
   2c930: ff 25 aa 9e 29 00            	jmpq	*0x299eaa(%rip)         # 0x2c67e0
   2c936: 68 f9 00 00 00               	pushq	$0xf9
   2c93b: e9 50 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c940 <saitenMidiTimeCalc@plt>:
   2c940: ff 25 a2 9e 29 00            	jmpq	*0x299ea2(%rip)         # 0x2c67e8
   2c946: 68 fa 00 00 00               	pushq	$0xfa
   2c94b: e9 40 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c950 <saitenEngineGetOverToneVolumEvo@plt>:
   2c950: ff 25 9a 9e 29 00            	jmpq	*0x299e9a(%rip)         # 0x2c67f0
   2c956: 68 fb 00 00 00               	pushq	$0xfb
   2c95b: e9 30 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c960 <saiSprHBCRealTimeResult@plt>:
   2c960: ff 25 92 9e 29 00            	jmpq	*0x299e92(%rip)         # 0x2c67f8
   2c966: 68 fc 00 00 00               	pushq	$0xfc
   2c96b: e9 20 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c970 <saiSprNoteScoop@plt>:
   2c970: ff 25 8a 9e 29 00            	jmpq	*0x299e8a(%rip)         # 0x2c6800
   2c976: 68 fd 00 00 00               	pushq	$0xfd
   2c97b: e9 10 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c980 <saitenCaloryGetScore@plt>:
   2c980: ff 25 82 9e 29 00            	jmpq	*0x299e82(%rip)         # 0x2c6808
   2c986: 68 fe 00 00 00               	pushq	$0xfe
   2c98b: e9 00 f0 ff ff               	jmp	0x2b990 <.plt>

000000000002c990 <saiSprResetBaseTotalTime@plt>:
   2c990: ff 25 7a 9e 29 00            	jmpq	*0x299e7a(%rip)         # 0x2c6810
   2c996: 68 ff 00 00 00               	pushq	$0xff
   2c99b: e9 f0 ef ff ff               	jmp	0x2b990 <.plt>

000000000002c9a0 <saitenCalorySetTrialValid@plt>:
   2c9a0: ff 25 72 9e 29 00            	jmpq	*0x299e72(%rip)         # 0x2c6818
   2c9a6: 68 00 01 00 00               	pushq	$0x100                  # imm = 0x100
   2c9ab: e9 e0 ef ff ff               	jmp	0x2b990 <.plt>

000000000002c9b0 <saiSprKobushiRealTimeResult@plt>:
   2c9b0: ff 25 6a 9e 29 00            	jmpq	*0x299e6a(%rip)         # 0x2c6820
   2c9b6: 68 01 01 00 00               	pushq	$0x101                  # imm = 0x101
   2c9bb: e9 d0 ef ff ff               	jmp	0x2b990 <.plt>

000000000002c9c0 <saitenGetTrialValid@plt>:
   2c9c0: ff 25 62 9e 29 00            	jmpq	*0x299e62(%rip)         # 0x2c6828
   2c9c6: 68 02 01 00 00               	pushq	$0x102                  # imm = 0x102
   2c9cb: e9 c0 ef ff ff               	jmp	0x2b990 <.plt>

000000000002c9d0 <saiSprNoteFirstReSetSongSec@plt>:
   2c9d0: ff 25 5a 9e 29 00            	jmpq	*0x299e5a(%rip)         # 0x2c6830
   2c9d6: 68 03 01 00 00               	pushq	$0x103                  # imm = 0x103
   2c9db: e9 b0 ef ff ff               	jmp	0x2b990 <.plt>

000000000002c9e0 <saitenG100SetVolForVA@plt>:
   2c9e0: ff 25 52 9e 29 00            	jmpq	*0x299e52(%rip)         # 0x2c6838
   2c9e6: 68 04 01 00 00               	pushq	$0x104                  # imm = 0x104
   2c9eb: e9 a0 ef ff ff               	jmp	0x2b990 <.plt>

000000000002c9f0 <saiSprMicGetCurMic@plt>:
   2c9f0: ff 25 4a 9e 29 00            	jmpq	*0x299e4a(%rip)         # 0x2c6840
   2c9f6: 68 05 01 00 00               	pushq	$0x105                  # imm = 0x105
   2c9fb: e9 90 ef ff ff               	jmp	0x2b990 <.plt>

000000000002ca00 <saisprConfElementLongVibDump@plt>:
   2ca00: ff 25 42 9e 29 00            	jmpq	*0x299e42(%rip)         # 0x2c6848
   2ca06: 68 06 01 00 00               	pushq	$0x106                  # imm = 0x106
   2ca0b: e9 80 ef ff ff               	jmp	0x2b990 <.plt>

000000000002ca10 <saiSprUtilityFindDivideDB@plt>:
   2ca10: ff 25 3a 9e 29 00            	jmpq	*0x299e3a(%rip)         # 0x2c6850
   2ca16: 68 07 01 00 00               	pushq	$0x107                  # imm = 0x107
   2ca1b: e9 70 ef ff ff               	jmp	0x2b990 <.plt>

000000000002ca20 <saiSprSingingRealTimeResult@plt>:
   2ca20: ff 25 32 9e 29 00            	jmpq	*0x299e32(%rip)         # 0x2c6858
   2ca26: 68 08 01 00 00               	pushq	$0x108                  # imm = 0x108
   2ca2b: e9 60 ef ff ff               	jmp	0x2b990 <.plt>

000000000002ca30 <gameSaitenCurSongSaiten@plt>:
   2ca30: ff 25 2a 9e 29 00            	jmpq	*0x299e2a(%rip)         # 0x2c6860
   2ca36: 68 09 01 00 00               	pushq	$0x109                  # imm = 0x109
   2ca3b: e9 50 ef ff ff               	jmp	0x2b990 <.plt>

000000000002ca40 <saitenReffGetNoteShortRatio@plt>:
   2ca40: ff 25 22 9e 29 00            	jmpq	*0x299e22(%rip)         # 0x2c6868
   2ca46: 68 0a 01 00 00               	pushq	$0x10a                  # imm = 0x10A
   2ca4b: e9 40 ef ff ff               	jmp	0x2b990 <.plt>

000000000002ca50 <saiSprLongVibResult@plt>:
   2ca50: ff 25 1a 9e 29 00            	jmpq	*0x299e1a(%rip)         # 0x2c6870
   2ca56: 68 0b 01 00 00               	pushq	$0x10b                  # imm = 0x10B
   2ca5b: e9 30 ef ff ff               	jmp	0x2b990 <.plt>

000000000002ca60 <saitenGetTimingSts@plt>:
   2ca60: ff 25 12 9e 29 00            	jmpq	*0x299e12(%rip)         # 0x2c6878
   2ca66: 68 0c 01 00 00               	pushq	$0x10c                  # imm = 0x10C
   2ca6b: e9 20 ef ff ff               	jmp	0x2b990 <.plt>

000000000002ca70 <saiSprScoopInitialize@plt>:
   2ca70: ff 25 0a 9e 29 00            	jmpq	*0x299e0a(%rip)         # 0x2c6880
   2ca76: 68 0d 01 00 00               	pushq	$0x10d                  # imm = 0x10D
   2ca7b: e9 10 ef ff ff               	jmp	0x2b990 <.plt>

000000000002ca80 <saiSprSungAnalize@plt>:
   2ca80: ff 25 02 9e 29 00            	jmpq	*0x299e02(%rip)         # 0x2c6888
   2ca86: 68 0e 01 00 00               	pushq	$0x10e                  # imm = 0x10E
   2ca8b: e9 00 ef ff ff               	jmp	0x2b990 <.plt>

000000000002ca90 <saiSprEngineGetKeycon@plt>:
   2ca90: ff 25 fa 9d 29 00            	jmpq	*0x299dfa(%rip)         # 0x2c6890
   2ca96: 68 0f 01 00 00               	pushq	$0x10f                  # imm = 0x10F
   2ca9b: e9 f0 ee ff ff               	jmp	0x2b990 <.plt>

000000000002caa0 <saiSprMidiTimeCalc@plt>:
   2caa0: ff 25 f2 9d 29 00            	jmpq	*0x299df2(%rip)         # 0x2c6898
   2caa6: 68 10 01 00 00               	pushq	$0x110                  # imm = 0x110
   2caab: e9 e0 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cab0 <saiSprMemmoveBufAccess@plt>:
   2cab0: ff 25 ea 9d 29 00            	jmpq	*0x299dea(%rip)         # 0x2c68a0
   2cab6: 68 11 01 00 00               	pushq	$0x111                  # imm = 0x111
   2cabb: e9 d0 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cac0 <saitenEngineSetFFStopEvo@plt>:
   2cac0: ff 25 e2 9d 29 00            	jmpq	*0x299de2(%rip)         # 0x2c68a8
   2cac6: 68 12 01 00 00               	pushq	$0x112                  # imm = 0x112
   2cacb: e9 c0 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cad0 <saiSprEngineEvalRealtimeScore@plt>:
   2cad0: ff 25 da 9d 29 00            	jmpq	*0x299dda(%rip)         # 0x2c68b0
   2cad6: 68 13 01 00 00               	pushq	$0x113                  # imm = 0x113
   2cadb: e9 b0 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cae0 <saiSprUtilityGetMaxMin@plt>:
   2cae0: ff 25 d2 9d 29 00            	jmpq	*0x299dd2(%rip)         # 0x2c68b8
   2cae6: 68 14 01 00 00               	pushq	$0x114                  # imm = 0x114
   2caeb: e9 a0 ee ff ff               	jmp	0x2b990 <.plt>

000000000002caf0 <vamCheckSaitenUnit_mmk@plt>:
   2caf0: ff 25 ca 9d 29 00            	jmpq	*0x299dca(%rip)         # 0x2c68c0
   2caf6: 68 15 01 00 00               	pushq	$0x115                  # imm = 0x115
   2cafb: e9 90 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cb00 <saiSprNoteShiftStepCalc@plt>:
   2cb00: ff 25 c2 9d 29 00            	jmpq	*0x299dc2(%rip)         # 0x2c68c8
   2cb06: 68 16 01 00 00               	pushq	$0x116                  # imm = 0x116
   2cb0b: e9 80 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cb10 <saitenEngineAdjustRatingMessageEvo@plt>:
   2cb10: ff 25 ba 9d 29 00            	jmpq	*0x299dba(%rip)         # 0x2c68d0
   2cb16: 68 17 01 00 00               	pushq	$0x117                  # imm = 0x117
   2cb1b: e9 70 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cb20 <saiSprScrStabilityCheck@plt>:
   2cb20: ff 25 b2 9d 29 00            	jmpq	*0x299db2(%rip)         # 0x2c68d8
   2cb26: 68 18 01 00 00               	pushq	$0x118                  # imm = 0x118
   2cb2b: e9 60 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cb30 <GetMaxTotalScoreSts@plt>:
   2cb30: ff 25 aa 9d 29 00            	jmpq	*0x299daa(%rip)         # 0x2c68e0
   2cb36: 68 19 01 00 00               	pushq	$0x119                  # imm = 0x119
   2cb3b: e9 50 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cb40 <saitenCaloryFinishTrial@plt>:
   2cb40: ff 25 a2 9d 29 00            	jmpq	*0x299da2(%rip)         # 0x2c68e8
   2cb46: 68 1a 01 00 00               	pushq	$0x11a                  # imm = 0x11A
   2cb4b: e9 40 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cb50 <saiSprEngineGetSongLowerLimit@plt>:
   2cb50: ff 25 9a 9d 29 00            	jmpq	*0x299d9a(%rip)         # 0x2c68f0
   2cb56: 68 1b 01 00 00               	pushq	$0x11b                  # imm = 0x11B
   2cb5b: e9 30 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cb60 <saiG100sungtimeInitialize@plt>:
   2cb60: ff 25 92 9d 29 00            	jmpq	*0x299d92(%rip)         # 0x2c68f8
   2cb66: 68 1c 01 00 00               	pushq	$0x11c                  # imm = 0x11C
   2cb6b: e9 20 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cb70 <saitenEngineGetVibrateAmpEvo@plt>:
   2cb70: ff 25 8a 9d 29 00            	jmpq	*0x299d8a(%rip)         # 0x2c6900
   2cb76: 68 1d 01 00 00               	pushq	$0x11d                  # imm = 0x11D
   2cb7b: e9 10 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cb80 <GetScopeSocre@plt>:
   2cb80: ff 25 82 9d 29 00            	jmpq	*0x299d82(%rip)         # 0x2c6908
   2cb86: 68 1e 01 00 00               	pushq	$0x11e                  # imm = 0x11E
   2cb8b: e9 00 ee ff ff               	jmp	0x2b990 <.plt>

000000000002cb90 <saiSprEngineSetDecreScore@plt>:
   2cb90: ff 25 7a 9d 29 00            	jmpq	*0x299d7a(%rip)         # 0x2c6910
   2cb96: 68 1f 01 00 00               	pushq	$0x11f                  # imm = 0x11F
   2cb9b: e9 f0 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cba0 <saitenG100PowerOff@plt>:
   2cba0: ff 25 72 9d 29 00            	jmpq	*0x299d72(%rip)         # 0x2c6918
   2cba6: 68 20 01 00 00               	pushq	$0x120                  # imm = 0x120
   2cbab: e9 e0 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cbb0 <saiSprVibRythmResult@plt>:
   2cbb0: ff 25 6a 9d 29 00            	jmpq	*0x299d6a(%rip)         # 0x2c6920
   2cbb6: 68 21 01 00 00               	pushq	$0x121                  # imm = 0x121
   2cbbb: e9 d0 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cbc0 <saiSprEngineAlgorithmInitELE@plt>:
   2cbc0: ff 25 62 9d 29 00            	jmpq	*0x299d62(%rip)         # 0x2c6928
   2cbc6: 68 22 01 00 00               	pushq	$0x122                  # imm = 0x122
   2cbcb: e9 c0 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cbd0 <gameSaitenCurSongGetMode@plt>:
   2cbd0: ff 25 5a 9d 29 00            	jmpq	*0x299d5a(%rip)         # 0x2c6930
   2cbd6: 68 23 01 00 00               	pushq	$0x123                  # imm = 0x123
   2cbdb: e9 b0 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cbe0 <saitenSongSecGetSS@plt>:
   2cbe0: ff 25 52 9d 29 00            	jmpq	*0x299d52(%rip)         # 0x2c6938
   2cbe6: 68 24 01 00 00               	pushq	$0x124                  # imm = 0x124
   2cbeb: e9 a0 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cbf0 <strcmp@plt>:
   2cbf0: ff 25 4a 9d 29 00            	jmpq	*0x299d4a(%rip)         # 0x2c6940
   2cbf6: 68 25 01 00 00               	pushq	$0x125                  # imm = 0x125
   2cbfb: e9 90 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cc00 <saiSprScrStabilityReset@plt>:
   2cc00: ff 25 42 9d 29 00            	jmpq	*0x299d42(%rip)         # 0x2c6948
   2cc06: 68 26 01 00 00               	pushq	$0x126                  # imm = 0x126
   2cc0b: e9 80 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cc10 <saitenStart@plt>:
   2cc10: ff 25 3a 9d 29 00            	jmpq	*0x299d3a(%rip)         # 0x2c6950
   2cc16: 68 27 01 00 00               	pushq	$0x127                  # imm = 0x127
   2cc1b: e9 70 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cc20 <saiSprEngineEvalTotalScoreLine@plt>:
   2cc20: ff 25 32 9d 29 00            	jmpq	*0x299d32(%rip)         # 0x2c6958
   2cc26: 68 28 01 00 00               	pushq	$0x128                  # imm = 0x128
   2cc2b: e9 60 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cc30 <saiSprScrVibLt3DCheck@plt>:
   2cc30: ff 25 2a 9d 29 00            	jmpq	*0x299d2a(%rip)         # 0x2c6960
   2cc36: 68 29 01 00 00               	pushq	$0x129                  # imm = 0x129
   2cc3b: e9 50 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cc40 <saiSprConfCommonDump@plt>:
   2cc40: ff 25 22 9d 29 00            	jmpq	*0x299d22(%rip)         # 0x2c6968
   2cc46: 68 2a 01 00 00               	pushq	$0x12a                  # imm = 0x12A
   2cc4b: e9 40 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cc50 <saiSprUtilityGetAve@plt>:
   2cc50: ff 25 1a 9d 29 00            	jmpq	*0x299d1a(%rip)         # 0x2c6970
   2cc56: 68 2b 01 00 00               	pushq	$0x12b                  # imm = 0x12B
   2cc5b: e9 30 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cc60 <_saiG100_pthread_mutex_unlock@plt>:
   2cc60: ff 25 12 9d 29 00            	jmpq	*0x299d12(%rip)         # 0x2c6978
   2cc66: 68 2c 01 00 00               	pushq	$0x12c                  # imm = 0x12C
   2cc6b: e9 20 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cc70 <saiSprNoteCheckAcdcCalcNote@plt>:
   2cc70: ff 25 0a 9d 29 00            	jmpq	*0x299d0a(%rip)         # 0x2c6980
   2cc76: 68 2d 01 00 00               	pushq	$0x12d                  # imm = 0x12D
   2cc7b: e9 10 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cc80 <saiSprNoteSFACDC@plt>:
   2cc80: ff 25 02 9d 29 00            	jmpq	*0x299d02(%rip)         # 0x2c6988
   2cc86: 68 2e 01 00 00               	pushq	$0x12e                  # imm = 0x12E
   2cc8b: e9 00 ed ff ff               	jmp	0x2b990 <.plt>

000000000002cc90 <saiSprUtilityBubbleSort@plt>:
   2cc90: ff 25 fa 9c 29 00            	jmpq	*0x299cfa(%rip)         # 0x2c6990
   2cc96: 68 2f 01 00 00               	pushq	$0x12f                  # imm = 0x12F
   2cc9b: e9 f0 ec ff ff               	jmp	0x2b990 <.plt>

000000000002cca0 <saiSprFallSectionStart@plt>:
   2cca0: ff 25 f2 9c 29 00            	jmpq	*0x299cf2(%rip)         # 0x2c6998
   2cca6: 68 30 01 00 00               	pushq	$0x130                  # imm = 0x130
   2ccab: e9 e0 ec ff ff               	jmp	0x2b990 <.plt>

000000000002ccb0 <saitenSprStop@plt>:
   2ccb0: ff 25 ea 9c 29 00            	jmpq	*0x299cea(%rip)         # 0x2c69a0
   2ccb6: 68 31 01 00 00               	pushq	$0x131                  # imm = 0x131
   2ccbb: e9 d0 ec ff ff               	jmp	0x2b990 <.plt>

000000000002ccc0 <saitenSongSecGetAntePoste@plt>:
   2ccc0: ff 25 e2 9c 29 00            	jmpq	*0x299ce2(%rip)         # 0x2c69a8
   2ccc6: 68 32 01 00 00               	pushq	$0x132                  # imm = 0x132
   2cccb: e9 c0 ec ff ff               	jmp	0x2b990 <.plt>

000000000002ccd0 <saiSprEnsoSabiStates@plt>:
   2ccd0: ff 25 da 9c 29 00            	jmpq	*0x299cda(%rip)         # 0x2c69b0
   2ccd6: 68 33 01 00 00               	pushq	$0x133                  # imm = 0x133
   2ccdb: e9 b0 ec ff ff               	jmp	0x2b990 <.plt>

000000000002cce0 <saiSprMidiGetRsvEchoBackSts@plt>:
   2cce0: ff 25 d2 9c 29 00            	jmpq	*0x299cd2(%rip)         # 0x2c69b8
   2cce6: 68 34 01 00 00               	pushq	$0x134                  # imm = 0x134
   2cceb: e9 a0 ec ff ff               	jmp	0x2b990 <.plt>

000000000002ccf0 <saitenCaloryOpen@plt>:
   2ccf0: ff 25 ca 9c 29 00            	jmpq	*0x299cca(%rip)         # 0x2c69c0
   2ccf6: 68 35 01 00 00               	pushq	$0x135                  # imm = 0x135
   2ccfb: e9 90 ec ff ff               	jmp	0x2b990 <.plt>

000000000002cd00 <saitenengineNoteCheck@plt>:
   2cd00: ff 25 c2 9c 29 00            	jmpq	*0x299cc2(%rip)         # 0x2c69c8
   2cd06: 68 36 01 00 00               	pushq	$0x136                  # imm = 0x136
   2cd0b: e9 80 ec ff ff               	jmp	0x2b990 <.plt>

000000000002cd10 <saiSprFileTerminate@plt>:
   2cd10: ff 25 ba 9c 29 00            	jmpq	*0x299cba(%rip)         # 0x2c69d0
   2cd16: 68 37 01 00 00               	pushq	$0x137                  # imm = 0x137
   2cd1b: e9 70 ec ff ff               	jmp	0x2b990 <.plt>

000000000002cd20 <saiSprScrStabilityInitialize@plt>:
   2cd20: ff 25 b2 9c 29 00            	jmpq	*0x299cb2(%rip)         # 0x2c69d8
   2cd26: 68 38 01 00 00               	pushq	$0x138                  # imm = 0x138
   2cd2b: e9 60 ec ff ff               	jmp	0x2b990 <.plt>

000000000002cd30 <saiSprNoteUIInitialize@plt>:
   2cd30: ff 25 aa 9c 29 00            	jmpq	*0x299caa(%rip)         # 0x2c69e0
   2cd36: 68 39 01 00 00               	pushq	$0x139                  # imm = 0x139
   2cd3b: e9 50 ec ff ff               	jmp	0x2b990 <.plt>

000000000002cd40 <saitenEnsoMarkGet@plt>:
   2cd40: ff 25 a2 9c 29 00            	jmpq	*0x299ca2(%rip)         # 0x2c69e8
   2cd46: 68 3a 01 00 00               	pushq	$0x13a                  # imm = 0x13A
   2cd4b: e9 40 ec ff ff               	jmp	0x2b990 <.plt>

000000000002cd50 <saitenSprSectionScoreLine@plt>:
   2cd50: ff 25 9a 9c 29 00            	jmpq	*0x299c9a(%rip)         # 0x2c69f0
   2cd56: 68 3b 01 00 00               	pushq	$0x13b                  # imm = 0x13B
   2cd5b: e9 30 ec ff ff               	jmp	0x2b990 <.plt>

000000000002cd60 <saitenReffGetNoteRange@plt>:
   2cd60: ff 25 92 9c 29 00            	jmpq	*0x299c92(%rip)         # 0x2c69f8
   2cd66: 68 3c 01 00 00               	pushq	$0x13c                  # imm = 0x13C
   2cd6b: e9 20 ec ff ff               	jmp	0x2b990 <.plt>

000000000002cd70 <saitenConfAllDump@plt>:
   2cd70: ff 25 8a 9c 29 00            	jmpq	*0x299c8a(%rip)         # 0x2c6a00
   2cd76: 68 3d 01 00 00               	pushq	$0x13d                  # imm = 0x13D
   2cd7b: e9 10 ec ff ff               	jmp	0x2b990 <.plt>

000000000002cd80 <saitenLoadRandScore@plt>:
   2cd80: ff 25 82 9c 29 00            	jmpq	*0x299c82(%rip)         # 0x2c6a08
   2cd86: 68 3e 01 00 00               	pushq	$0x13e                  # imm = 0x13E
   2cd8b: e9 00 ec ff ff               	jmp	0x2b990 <.plt>

000000000002cd90 <saiSprUtilityGetdMaxMin@plt>:
   2cd90: ff 25 7a 9c 29 00            	jmpq	*0x299c7a(%rip)         # 0x2c6a10
   2cd96: 68 3f 01 00 00               	pushq	$0x13f                  # imm = 0x13F
   2cd9b: e9 f0 eb ff ff               	jmp	0x2b990 <.plt>

000000000002cda0 <syscall@plt>:
   2cda0: ff 25 72 9c 29 00            	jmpq	*0x299c72(%rip)         # 0x2c6a18
   2cda6: 68 40 01 00 00               	pushq	$0x140                  # imm = 0x140
   2cdab: e9 e0 eb ff ff               	jmp	0x2b990 <.plt>

000000000002cdb0 <saitenGetTotalTime@plt>:
   2cdb0: ff 25 6a 9c 29 00            	jmpq	*0x299c6a(%rip)         # 0x2c6a20
   2cdb6: 68 41 01 00 00               	pushq	$0x141                  # imm = 0x141
   2cdbb: e9 d0 eb ff ff               	jmp	0x2b990 <.plt>

000000000002cdc0 <saitenBufGetMemory@plt>:
   2cdc0: ff 25 62 9c 29 00            	jmpq	*0x299c62(%rip)         # 0x2c6a28
   2cdc6: 68 42 01 00 00               	pushq	$0x142                  # imm = 0x142
   2cdcb: e9 c0 eb ff ff               	jmp	0x2b990 <.plt>

000000000002cdd0 <saitenCaloryInitialize@plt>:
   2cdd0: ff 25 5a 9c 29 00            	jmpq	*0x299c5a(%rip)         # 0x2c6a30
   2cdd6: 68 43 01 00 00               	pushq	$0x143                  # imm = 0x143
   2cddb: e9 b0 eb ff ff               	jmp	0x2b990 <.plt>

000000000002cde0 <saitenEngineGetSungVolumEvo@plt>:
   2cde0: ff 25 52 9c 29 00            	jmpq	*0x299c52(%rip)         # 0x2c6a38
   2cde6: 68 44 01 00 00               	pushq	$0x144                  # imm = 0x144
   2cdeb: e9 a0 eb ff ff               	jmp	0x2b990 <.plt>

000000000002cdf0 <saitenEngineScoreCalculateEvo@plt>:
   2cdf0: ff 25 4a 9c 29 00            	jmpq	*0x299c4a(%rip)         # 0x2c6a40
   2cdf6: 68 45 01 00 00               	pushq	$0x145                  # imm = 0x145
   2cdfb: e9 90 eb ff ff               	jmp	0x2b990 <.plt>

000000000002ce00 <saiSprTimeSetPause@plt>:
   2ce00: ff 25 42 9c 29 00            	jmpq	*0x299c42(%rip)         # 0x2c6a48
   2ce06: 68 46 01 00 00               	pushq	$0x146                  # imm = 0x146
   2ce0b: e9 80 eb ff ff               	jmp	0x2b990 <.plt>

000000000002ce10 <saisprConfElementLongtoneDump@plt>:
   2ce10: ff 25 3a 9c 29 00            	jmpq	*0x299c3a(%rip)         # 0x2c6a50
   2ce16: 68 47 01 00 00               	pushq	$0x147                  # imm = 0x147
   2ce1b: e9 70 eb ff ff               	jmp	0x2b990 <.plt>

000000000002ce20 <saiSprKobushiSectionStart@plt>:
   2ce20: ff 25 32 9c 29 00            	jmpq	*0x299c32(%rip)         # 0x2c6a58
   2ce26: 68 48 01 00 00               	pushq	$0x148                  # imm = 0x148
   2ce2b: e9 60 eb ff ff               	jmp	0x2b990 <.plt>

000000000002ce30 <saitenVibrateSts@plt>:
   2ce30: ff 25 2a 9c 29 00            	jmpq	*0x299c2a(%rip)         # 0x2c6a60
   2ce36: 68 49 01 00 00               	pushq	$0x149                  # imm = 0x149
   2ce3b: e9 50 eb ff ff               	jmp	0x2b990 <.plt>

000000000002ce40 <saiSprNoteConcScore@plt>:
   2ce40: ff 25 22 9c 29 00            	jmpq	*0x299c22(%rip)         # 0x2c6a68
   2ce46: 68 4a 01 00 00               	pushq	$0x14a                  # imm = 0x14A
   2ce4b: e9 40 eb ff ff               	jmp	0x2b990 <.plt>

000000000002ce50 <saiSprPhrasingSectionStart@plt>:
   2ce50: ff 25 1a 9c 29 00            	jmpq	*0x299c1a(%rip)         # 0x2c6a70
   2ce56: 68 4b 01 00 00               	pushq	$0x14b                  # imm = 0x14B
   2ce5b: e9 30 eb ff ff               	jmp	0x2b990 <.plt>

000000000002ce60 <saitenLoad100Score@plt>:
   2ce60: ff 25 12 9c 29 00            	jmpq	*0x299c12(%rip)         # 0x2c6a78
   2ce66: 68 4c 01 00 00               	pushq	$0x14c                  # imm = 0x14C
   2ce6b: e9 20 eb ff ff               	jmp	0x2b990 <.plt>

000000000002ce70 <saiSprMemmoveBufMemset@plt>:
   2ce70: ff 25 0a 9c 29 00            	jmpq	*0x299c0a(%rip)         # 0x2c6a80
   2ce76: 68 4d 01 00 00               	pushq	$0x14d                  # imm = 0x14D
   2ce7b: e9 10 eb ff ff               	jmp	0x2b990 <.plt>

000000000002ce80 <saiSprEngineGetFF@plt>:
   2ce80: ff 25 02 9c 29 00            	jmpq	*0x299c02(%rip)         # 0x2c6a88
   2ce86: 68 4e 01 00 00               	pushq	$0x14e                  # imm = 0x14E
   2ce8b: e9 00 eb ff ff               	jmp	0x2b990 <.plt>

000000000002ce90 <ddmIoWrite@plt>:
   2ce90: ff 25 fa 9b 29 00            	jmpq	*0x299bfa(%rip)         # 0x2c6a90
   2ce96: 68 4f 01 00 00               	pushq	$0x14f                  # imm = 0x14F
   2ce9b: e9 f0 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cea0 <saiSprMemmoveStructWrite@plt>:
   2cea0: ff 25 f2 9b 29 00            	jmpq	*0x299bf2(%rip)         # 0x2c6a98
   2cea6: 68 50 01 00 00               	pushq	$0x150                  # imm = 0x150
   2ceab: e9 e0 ea ff ff               	jmp	0x2b990 <.plt>

000000000002ceb0 <saiSprEngineSetLPFilterCoef@plt>:
   2ceb0: ff 25 ea 9b 29 00            	jmpq	*0x299bea(%rip)         # 0x2c6aa0
   2ceb6: 68 51 01 00 00               	pushq	$0x151                  # imm = 0x151
   2cebb: e9 d0 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cec0 <saiG100sungtimeClose@plt>:
   2cec0: ff 25 e2 9b 29 00            	jmpq	*0x299be2(%rip)         # 0x2c6aa8
   2cec6: 68 52 01 00 00               	pushq	$0x152                  # imm = 0x152
   2cecb: e9 c0 ea ff ff               	jmp	0x2b990 <.plt>

000000000002ced0 <memcpy@plt>:
   2ced0: ff 25 da 9b 29 00            	jmpq	*0x299bda(%rip)         # 0x2c6ab0
   2ced6: 68 53 01 00 00               	pushq	$0x153                  # imm = 0x153
   2cedb: e9 b0 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cee0 <saiSprUtilitySetParam@plt>:
   2cee0: ff 25 d2 9b 29 00            	jmpq	*0x299bd2(%rip)         # 0x2c6ab8
   2cee6: 68 54 01 00 00               	pushq	$0x154                  # imm = 0x154
   2ceeb: e9 a0 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cef0 <saiSprFileClose@plt>:
   2cef0: ff 25 ca 9b 29 00            	jmpq	*0x299bca(%rip)         # 0x2c6ac0
   2cef6: 68 55 01 00 00               	pushq	$0x155                  # imm = 0x155
   2cefb: e9 90 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cf00 <saitenEngineSetVideoMode@plt>:
   2cf00: ff 25 c2 9b 29 00            	jmpq	*0x299bc2(%rip)         # 0x2c6ac8
   2cf06: 68 56 01 00 00               	pushq	$0x156                  # imm = 0x156
   2cf0b: e9 80 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cf10 <saiSprEngineEvalSectionStart@plt>:
   2cf10: ff 25 ba 9b 29 00            	jmpq	*0x299bba(%rip)         # 0x2c6ad0
   2cf16: 68 57 01 00 00               	pushq	$0x157                  # imm = 0x157
   2cf1b: e9 70 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cf20 <SampleShift@plt>:
   2cf20: ff 25 b2 9b 29 00            	jmpq	*0x299bb2(%rip)         # 0x2c6ad8
   2cf26: 68 58 01 00 00               	pushq	$0x158                  # imm = 0x158
   2cf2b: e9 60 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cf30 <saiSprScrExpEmoReset@plt>:
   2cf30: ff 25 aa 9b 29 00            	jmpq	*0x299baa(%rip)         # 0x2c6ae0
   2cf36: 68 59 01 00 00               	pushq	$0x159                  # imm = 0x159
   2cf3b: e9 50 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cf40 <saiSprSungInitialize@plt>:
   2cf40: ff 25 a2 9b 29 00            	jmpq	*0x299ba2(%rip)         # 0x2c6ae8
   2cf46: 68 5a 01 00 00               	pushq	$0x15a                  # imm = 0x15A
   2cf4b: e9 40 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cf50 <gameSaitenReSetCallBackFunc@plt>:
   2cf50: ff 25 9a 9b 29 00            	jmpq	*0x299b9a(%rip)         # 0x2c6af0
   2cf56: 68 5b 01 00 00               	pushq	$0x15b                  # imm = 0x15B
   2cf5b: e9 30 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cf60 <gameSaitenCurSongSetMode@plt>:
   2cf60: ff 25 92 9b 29 00            	jmpq	*0x299b92(%rip)         # 0x2c6af8
   2cf66: 68 5c 01 00 00               	pushq	$0x15c                  # imm = 0x15C
   2cf6b: e9 20 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cf70 <saiSprNoteBorderResultLo@plt>:
   2cf70: ff 25 8a 9b 29 00            	jmpq	*0x299b8a(%rip)         # 0x2c6b00
   2cf76: 68 5d 01 00 00               	pushq	$0x15d                  # imm = 0x15D
   2cf7b: e9 10 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cf80 <_saiG100_pthread_mutex_lock@plt>:
   2cf80: ff 25 82 9b 29 00            	jmpq	*0x299b82(%rip)         # 0x2c6b08
   2cf86: 68 5e 01 00 00               	pushq	$0x15e                  # imm = 0x15E
   2cf8b: e9 00 ea ff ff               	jmp	0x2b990 <.plt>

000000000002cf90 <saiSprEngineGetFirstLPFilter@plt>:
   2cf90: ff 25 7a 9b 29 00            	jmpq	*0x299b7a(%rip)         # 0x2c6b10
   2cf96: 68 5f 01 00 00               	pushq	$0x15f                  # imm = 0x15F
   2cf9b: e9 f0 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002cfa0 <saitenG100GetVolForVA@plt>:
   2cfa0: ff 25 72 9b 29 00            	jmpq	*0x299b72(%rip)         # 0x2c6b18
   2cfa6: 68 60 01 00 00               	pushq	$0x160                  # imm = 0x160
   2cfab: e9 e0 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002cfb0 <saiSprNoteArrInitialize@plt>:
   2cfb0: ff 25 6a 9b 29 00            	jmpq	*0x299b6a(%rip)         # 0x2c6b20
   2cfb6: 68 61 01 00 00               	pushq	$0x161                  # imm = 0x161
   2cfbb: e9 d0 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002cfc0 <saiSprSingingResult@plt>:
   2cfc0: ff 25 62 9b 29 00            	jmpq	*0x299b62(%rip)         # 0x2c6b28
   2cfc6: 68 62 01 00 00               	pushq	$0x162                  # imm = 0x162
   2cfcb: e9 c0 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002cfd0 <saitenEngineChkWipe@plt>:
   2cfd0: ff 25 5a 9b 29 00            	jmpq	*0x299b5a(%rip)         # 0x2c6b30
   2cfd6: 68 63 01 00 00               	pushq	$0x163                  # imm = 0x163
   2cfdb: e9 b0 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002cfe0 <saitenConfInitialize@plt>:
   2cfe0: ff 25 52 9b 29 00            	jmpq	*0x299b52(%rip)         # 0x2c6b38
   2cfe6: 68 64 01 00 00               	pushq	$0x164                  # imm = 0x164
   2cfeb: e9 a0 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002cff0 <saitenOpenInfo@plt>:
   2cff0: ff 25 4a 9b 29 00            	jmpq	*0x299b4a(%rip)         # 0x2c6b40
   2cff6: 68 65 01 00 00               	pushq	$0x165                  # imm = 0x165
   2cffb: e9 90 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002d000 <saitenControlG100@plt>:
   2d000: ff 25 42 9b 29 00            	jmpq	*0x299b42(%rip)         # 0x2c6b48
   2d006: 68 66 01 00 00               	pushq	$0x166                  # imm = 0x166
   2d00b: e9 80 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002d010 <saiSprNoteBorder@plt>:
   2d010: ff 25 3a 9b 29 00            	jmpq	*0x299b3a(%rip)         # 0x2c6b50
   2d016: 68 67 01 00 00               	pushq	$0x167                  # imm = 0x167
   2d01b: e9 70 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002d020 <saiSprScoopSectionStart@plt>:
   2d020: ff 25 32 9b 29 00            	jmpq	*0x299b32(%rip)         # 0x2c6b58
   2d026: 68 68 01 00 00               	pushq	$0x168                  # imm = 0x168
   2d02b: e9 60 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002d030 <saiSprScrPNoteInitialize@plt>:
   2d030: ff 25 2a 9b 29 00            	jmpq	*0x299b2a(%rip)         # 0x2c6b60
   2d036: 68 69 01 00 00               	pushq	$0x169                  # imm = 0x169
   2d03b: e9 50 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002d040 <saitenSprHookMidiMsg@plt>:
   2d040: ff 25 22 9b 29 00            	jmpq	*0x299b22(%rip)         # 0x2c6b68
   2d046: 68 6a 01 00 00               	pushq	$0x16a                  # imm = 0x16A
   2d04b: e9 40 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002d050 <saitenStop@plt>:
   2d050: ff 25 1a 9b 29 00            	jmpq	*0x299b1a(%rip)         # 0x2c6b70
   2d056: 68 6b 01 00 00               	pushq	$0x16b                  # imm = 0x16B
   2d05b: e9 30 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002d060 <saiSprEngineSetFFStop@plt>:
   2d060: ff 25 12 9b 29 00            	jmpq	*0x299b12(%rip)         # 0x2c6b78
   2d066: 68 6c 01 00 00               	pushq	$0x16c                  # imm = 0x16C
   2d06b: e9 20 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002d070 <saitenReffAnalizeNoteBoarder@plt>:
   2d070: ff 25 0a 9b 29 00            	jmpq	*0x299b0a(%rip)         # 0x2c6b80
   2d076: 68 6d 01 00 00               	pushq	$0x16d                  # imm = 0x16D
   2d07b: e9 10 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002d080 <saiSprOvertoneResult@plt>:
   2d080: ff 25 02 9b 29 00            	jmpq	*0x299b02(%rip)         # 0x2c6b88
   2d086: 68 6e 01 00 00               	pushq	$0x16e                  # imm = 0x16E
   2d08b: e9 00 e9 ff ff               	jmp	0x2b990 <.plt>

000000000002d090 <saiSprNoteScoopSetNGScore@plt>:
   2d090: ff 25 fa 9a 29 00            	jmpq	*0x299afa(%rip)         # 0x2c6b90
   2d096: 68 6f 01 00 00               	pushq	$0x16f                  # imm = 0x16F
   2d09b: e9 f0 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d0a0 <saitenEngineEvalTotalScoreEvo@plt>:
   2d0a0: ff 25 f2 9a 29 00            	jmpq	*0x299af2(%rip)         # 0x2c6b98
   2d0a6: 68 70 01 00 00               	pushq	$0x170                  # imm = 0x170
   2d0ab: e9 e0 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d0b0 <saiSprScrCommon3DPlot6x6@plt>:
   2d0b0: ff 25 ea 9a 29 00            	jmpq	*0x299aea(%rip)         # 0x2c6ba0
   2d0b6: 68 71 01 00 00               	pushq	$0x171                  # imm = 0x171
   2d0bb: e9 d0 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d0c0 <time@plt>:
   2d0c0: ff 25 e2 9a 29 00            	jmpq	*0x299ae2(%rip)         # 0x2c6ba8
   2d0c6: 68 72 01 00 00               	pushq	$0x172                  # imm = 0x172
   2d0cb: e9 c0 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d0d0 <saiSprUtilityGetMaxMinPlace@plt>:
   2d0d0: ff 25 da 9a 29 00            	jmpq	*0x299ada(%rip)         # 0x2c6bb0
   2d0d6: 68 73 01 00 00               	pushq	$0x173                  # imm = 0x173
   2d0db: e9 b0 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d0e0 <saiSprMemmoveBufPush@plt>:
   2d0e0: ff 25 d2 9a 29 00            	jmpq	*0x299ad2(%rip)         # 0x2c6bb8
   2d0e6: 68 74 01 00 00               	pushq	$0x174                  # imm = 0x174
   2d0eb: e9 a0 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d0f0 <saiSprHBCSectionStart@plt>:
   2d0f0: ff 25 ca 9a 29 00            	jmpq	*0x299aca(%rip)         # 0x2c6bc0
   2d0f6: 68 75 01 00 00               	pushq	$0x175                  # imm = 0x175
   2d0fb: e9 90 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d100 <saiSprUtilityCalcScoreingAve@plt>:
   2d100: ff 25 c2 9a 29 00            	jmpq	*0x299ac2(%rip)         # 0x2c6bc8
   2d106: 68 76 01 00 00               	pushq	$0x176                  # imm = 0x176
   2d10b: e9 80 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d110 <saiSprNoteCalcNoteCheckACDC@plt>:
   2d110: ff 25 ba 9a 29 00            	jmpq	*0x299aba(%rip)         # 0x2c6bd0
   2d116: 68 77 01 00 00               	pushq	$0x177                  # imm = 0x177
   2d11b: e9 70 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d120 <HBCDistCountUp@plt>:
   2d120: ff 25 b2 9a 29 00            	jmpq	*0x299ab2(%rip)         # 0x2c6bd8
   2d126: 68 78 01 00 00               	pushq	$0x178                  # imm = 0x178
   2d12b: e9 60 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d130 <saiSprScoopResult@plt>:
   2d130: ff 25 aa 9a 29 00            	jmpq	*0x299aaa(%rip)         # 0x2c6be0
   2d136: 68 79 01 00 00               	pushq	$0x179                  # imm = 0x179
   2d13b: e9 50 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d140 <saiSprScrExpExpReset@plt>:
   2d140: ff 25 a2 9a 29 00            	jmpq	*0x299aa2(%rip)         # 0x2c6be8
   2d146: 68 7a 01 00 00               	pushq	$0x17a                  # imm = 0x17A
   2d14b: e9 40 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d150 <saiSprVibMatchResult@plt>:
   2d150: ff 25 9a 9a 29 00            	jmpq	*0x299a9a(%rip)         # 0x2c6bf0
   2d156: 68 7b 01 00 00               	pushq	$0x17b                  # imm = 0x17B
   2d15b: e9 30 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d160 <saiSprEmoInjusticeAnalyze@plt>:
   2d160: ff 25 92 9a 29 00            	jmpq	*0x299a92(%rip)         # 0x2c6bf8
   2d166: 68 7c 01 00 00               	pushq	$0x17c                  # imm = 0x17C
   2d16b: e9 20 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d170 <saiSprNoteAnalyze@plt>:
   2d170: ff 25 8a 9a 29 00            	jmpq	*0x299a8a(%rip)         # 0x2c6c00
   2d176: 68 7d 01 00 00               	pushq	$0x17d                  # imm = 0x17D
   2d17b: e9 10 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d180 <GetVibType@plt>:
   2d180: ff 25 82 9a 29 00            	jmpq	*0x299a82(%rip)         # 0x2c6c08
   2d186: 68 7e 01 00 00               	pushq	$0x17e                  # imm = 0x17E
   2d18b: e9 00 e8 ff ff               	jmp	0x2b990 <.plt>

000000000002d190 <saiSprScrNoteResult@plt>:
   2d190: ff 25 7a 9a 29 00            	jmpq	*0x299a7a(%rip)         # 0x2c6c10
   2d196: 68 7f 01 00 00               	pushq	$0x17f                  # imm = 0x17F
   2d19b: e9 f0 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d1a0 <saiSprEngineEvalTotalScore@plt>:
   2d1a0: ff 25 72 9a 29 00            	jmpq	*0x299a72(%rip)         # 0x2c6c18
   2d1a6: 68 80 01 00 00               	pushq	$0x180                  # imm = 0x180
   2d1ab: e9 e0 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d1b0 <saisprConfElementKobushiDump@plt>:
   2d1b0: ff 25 6a 9a 29 00            	jmpq	*0x299a6a(%rip)         # 0x2c6c20
   2d1b6: 68 81 01 00 00               	pushq	$0x181                  # imm = 0x181
   2d1bb: e9 d0 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d1c0 <saiSprNoteNoteTagCheck@plt>:
   2d1c0: ff 25 62 9a 29 00            	jmpq	*0x299a62(%rip)         # 0x2c6c28
   2d1c6: 68 82 01 00 00               	pushq	$0x182                  # imm = 0x182
   2d1cb: e9 c0 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d1d0 <saitenEngineGetFFCtrlPercentageEvo@plt>:
   2d1d0: ff 25 5a 9a 29 00            	jmpq	*0x299a5a(%rip)         # 0x2c6c30
   2d1d6: 68 83 01 00 00               	pushq	$0x183                  # imm = 0x183
   2d1db: e9 b0 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d1e0 <saiSprScrStabilityResult@plt>:
   2d1e0: ff 25 52 9a 29 00            	jmpq	*0x299a52(%rip)         # 0x2c6c38
   2d1e6: 68 84 01 00 00               	pushq	$0x184                  # imm = 0x184
   2d1eb: e9 a0 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d1f0 <saiSprLongtoneInitialize@plt>:
   2d1f0: ff 25 4a 9a 29 00            	jmpq	*0x299a4a(%rip)         # 0x2c6c40
   2d1f6: 68 85 01 00 00               	pushq	$0x185                  # imm = 0x185
   2d1fb: e9 90 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d200 <pthread_mutex_unlock@plt>:
   2d200: ff 25 42 9a 29 00            	jmpq	*0x299a42(%rip)         # 0x2c6c48
   2d206: 68 86 01 00 00               	pushq	$0x186                  # imm = 0x186
   2d20b: e9 80 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d210 <saiSprScrTotalResult@plt>:
   2d210: ff 25 3a 9a 29 00            	jmpq	*0x299a3a(%rip)         # 0x2c6c50
   2d216: 68 87 01 00 00               	pushq	$0x187                  # imm = 0x187
   2d21b: e9 70 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d220 <saitenEngineGetFFCtrlScoreEvo@plt>:
   2d220: ff 25 32 9a 29 00            	jmpq	*0x299a32(%rip)         # 0x2c6c58
   2d226: 68 88 01 00 00               	pushq	$0x188                  # imm = 0x188
   2d22b: e9 60 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d230 <saiSprNoteHoriInitNote@plt>:
   2d230: ff 25 2a 9a 29 00            	jmpq	*0x299a2a(%rip)         # 0x2c6c60
   2d236: 68 89 01 00 00               	pushq	$0x189                  # imm = 0x189
   2d23b: e9 50 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d240 <malloc@plt>:
   2d240: ff 25 22 9a 29 00            	jmpq	*0x299a22(%rip)         # 0x2c6c68
   2d246: 68 8a 01 00 00               	pushq	$0x18a                  # imm = 0x18A
   2d24b: e9 40 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d250 <saiSprUtilityLeastSquareMethod@plt>:
   2d250: ff 25 1a 9a 29 00            	jmpq	*0x299a1a(%rip)         # 0x2c6c70
   2d256: 68 8b 01 00 00               	pushq	$0x18b                  # imm = 0x18B
   2d25b: e9 30 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d260 <saiSprEmoInjusticeInitialize@plt>:
   2d260: ff 25 12 9a 29 00            	jmpq	*0x299a12(%rip)         # 0x2c6c78
   2d266: 68 8c 01 00 00               	pushq	$0x18c                  # imm = 0x18C
   2d26b: e9 20 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d270 <_sai_pthread_mutex_lock@plt>:
   2d270: ff 25 0a 9a 29 00            	jmpq	*0x299a0a(%rip)         # 0x2c6c80
   2d276: 68 8d 01 00 00               	pushq	$0x18d                  # imm = 0x18D
   2d27b: e9 10 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d280 <saitenReffGetNoteBorder@plt>:
   2d280: ff 25 02 9a 29 00            	jmpq	*0x299a02(%rip)         # 0x2c6c88
   2d286: 68 8e 01 00 00               	pushq	$0x18e                  # imm = 0x18E
   2d28b: e9 00 e7 ff ff               	jmp	0x2b990 <.plt>

000000000002d290 <saiSprEngineSetRandScore@plt>:
   2d290: ff 25 fa 99 29 00            	jmpq	*0x2999fa(%rip)         # 0x2c6c90
   2d296: 68 8f 01 00 00               	pushq	$0x18f                  # imm = 0x18F
   2d29b: e9 f0 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d2a0 <HBCGetResult@plt>:
   2d2a0: ff 25 f2 99 29 00            	jmpq	*0x2999f2(%rip)         # 0x2c6c98
   2d2a6: 68 90 01 00 00               	pushq	$0x190                  # imm = 0x190
   2d2ab: e9 e0 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d2b0 <saiSprEngineInitialize@plt>:
   2d2b0: ff 25 ea 99 29 00            	jmpq	*0x2999ea(%rip)         # 0x2c6ca0
   2d2b6: 68 91 01 00 00               	pushq	$0x191                  # imm = 0x191
   2d2bb: e9 d0 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d2c0 <saitenEngineInitializeEvo@plt>:
   2d2c0: ff 25 e2 99 29 00            	jmpq	*0x2999e2(%rip)         # 0x2c6ca8
   2d2c6: 68 92 01 00 00               	pushq	$0x192                  # imm = 0x192
   2d2cb: e9 c0 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d2d0 <gameSaitenGetTag@plt>:
   2d2d0: ff 25 da 99 29 00            	jmpq	*0x2999da(%rip)         # 0x2c6cb0
   2d2d6: 68 93 01 00 00               	pushq	$0x193                  # imm = 0x193
   2d2db: e9 b0 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d2e0 <saiSprEngineSetVideoMode@plt>:
   2d2e0: ff 25 d2 99 29 00            	jmpq	*0x2999d2(%rip)         # 0x2c6cb8
   2d2e6: 68 94 01 00 00               	pushq	$0x194                  # imm = 0x194
   2d2eb: e9 a0 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d2f0 <saiSprLongtoneRealTimeResult@plt>:
   2d2f0: ff 25 ca 99 29 00            	jmpq	*0x2999ca(%rip)         # 0x2c6cc0
   2d2f6: 68 95 01 00 00               	pushq	$0x195                  # imm = 0x195
   2d2fb: e9 90 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d300 <saiSprTimingSectionResult@plt>:
   2d300: ff 25 c2 99 29 00            	jmpq	*0x2999c2(%rip)         # 0x2c6cc8
   2d306: 68 96 01 00 00               	pushq	$0x196                  # imm = 0x196
   2d30b: e9 80 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d310 <saiG100sungtimeGet@plt>:
   2d310: ff 25 ba 99 29 00            	jmpq	*0x2999ba(%rip)         # 0x2c6cd0
   2d316: 68 97 01 00 00               	pushq	$0x197                  # imm = 0x197
   2d31b: e9 70 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d320 <saitenEngineEvalRealtimeScoreEvo@plt>:
   2d320: ff 25 b2 99 29 00            	jmpq	*0x2999b2(%rip)         # 0x2c6cd8
   2d326: 68 98 01 00 00               	pushq	$0x198                  # imm = 0x198
   2d32b: e9 60 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d330 <saiSprVibRythmRealTimeResult@plt>:
   2d330: ff 25 aa 99 29 00            	jmpq	*0x2999aa(%rip)         # 0x2c6ce0
   2d336: 68 99 01 00 00               	pushq	$0x199                  # imm = 0x199
   2d33b: e9 50 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d340 <saiSprNoteInitialize@plt>:
   2d340: ff 25 a2 99 29 00            	jmpq	*0x2999a2(%rip)         # 0x2c6ce8
   2d346: 68 9a 01 00 00               	pushq	$0x19a                  # imm = 0x19A
   2d34b: e9 40 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d350 <saiSprHibikiSectionResult@plt>:
   2d350: ff 25 9a 99 29 00            	jmpq	*0x29999a(%rip)         # 0x2c6cf0
   2d356: 68 9b 01 00 00               	pushq	$0x19b                  # imm = 0x19B
   2d35b: e9 30 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d360 <saitenEngineGetVibrateCylEvo@plt>:
   2d360: ff 25 92 99 29 00            	jmpq	*0x299992(%rip)         # 0x2c6cf8
   2d366: 68 9c 01 00 00               	pushq	$0x19c                  # imm = 0x19C
   2d36b: e9 20 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d370 <gameSaitenGetRefType@plt>:
   2d370: ff 25 8a 99 29 00            	jmpq	*0x29998a(%rip)         # 0x2c6d00
   2d376: 68 9d 01 00 00               	pushq	$0x19d                  # imm = 0x19D
   2d37b: e9 10 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d380 <saiG100sungtimeTerminate@plt>:
   2d380: ff 25 82 99 29 00            	jmpq	*0x299982(%rip)         # 0x2c6d08
   2d386: 68 9e 01 00 00               	pushq	$0x19e                  # imm = 0x19E
   2d38b: e9 00 e6 ff ff               	jmp	0x2b990 <.plt>

000000000002d390 <saiSprScrVibLt3DReset@plt>:
   2d390: ff 25 7a 99 29 00            	jmpq	*0x29997a(%rip)         # 0x2c6d10
   2d396: 68 9f 01 00 00               	pushq	$0x19f                  # imm = 0x19F
   2d39b: e9 f0 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d3a0 <saisprConfElementScoopStartPitchDump@plt>:
   2d3a0: ff 25 72 99 29 00            	jmpq	*0x299972(%rip)         # 0x2c6d18
   2d3a6: 68 a0 01 00 00               	pushq	$0x1a0                  # imm = 0x1A0
   2d3ab: e9 e0 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d3b0 <saiSprScrExpKbsReset@plt>:
   2d3b0: ff 25 6a 99 29 00            	jmpq	*0x29996a(%rip)         # 0x2c6d20
   2d3b6: 68 a1 01 00 00               	pushq	$0x1a1                  # imm = 0x1A1
   2d3bb: e9 d0 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d3c0 <saiSprNoteConc@plt>:
   2d3c0: ff 25 62 99 29 00            	jmpq	*0x299962(%rip)         # 0x2c6d28
   2d3c6: 68 a2 01 00 00               	pushq	$0x1a2                  # imm = 0x1A2
   2d3cb: e9 c0 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d3d0 <saiSprMidiMsgGet@plt>:
   2d3d0: ff 25 5a 99 29 00            	jmpq	*0x29995a(%rip)         # 0x2c6d30
   2d3d6: 68 a3 01 00 00               	pushq	$0x1a3                  # imm = 0x1A3
   2d3db: e9 b0 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d3e0 <saitenBufAccessResetEvo@plt>:
   2d3e0: ff 25 52 99 29 00            	jmpq	*0x299952(%rip)         # 0x2c6d38
   2d3e6: 68 a4 01 00 00               	pushq	$0x1a4                  # imm = 0x1A4
   2d3eb: e9 a0 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d3f0 <saiSprSetRealTimeSongSec@plt>:
   2d3f0: ff 25 4a 99 29 00            	jmpq	*0x29994a(%rip)         # 0x2c6d40
   2d3f6: 68 a5 01 00 00               	pushq	$0x1a5                  # imm = 0x1A5
   2d3fb: e9 90 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d400 <gameSaitenGetEnkaPops@plt>:
   2d400: ff 25 42 99 29 00            	jmpq	*0x299942(%rip)         # 0x2c6d48
   2d406: 68 a6 01 00 00               	pushq	$0x1a6                  # imm = 0x1A6
   2d40b: e9 80 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d410 <saiSprFallAnalyze@plt>:
   2d410: ff 25 3a 99 29 00            	jmpq	*0x29993a(%rip)         # 0x2c6d50
   2d416: 68 a7 01 00 00               	pushq	$0x1a7                  # imm = 0x1A7
   2d41b: e9 70 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d420 <saiSprEmotionWideAnalyze@plt>:
   2d420: ff 25 32 99 29 00            	jmpq	*0x299932(%rip)         # 0x2c6d58
   2d426: 68 a8 01 00 00               	pushq	$0x1a8                  # imm = 0x1A8
   2d42b: e9 60 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d430 <saisprConfElementShoutDump@plt>:
   2d430: ff 25 2a 99 29 00            	jmpq	*0x29992a(%rip)         # 0x2c6d60
   2d436: 68 a9 01 00 00               	pushq	$0x1a9                  # imm = 0x1A9
   2d43b: e9 50 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d440 <saitenSprPowerOff@plt>:
   2d440: ff 25 22 99 29 00            	jmpq	*0x299922(%rip)         # 0x2c6d68
   2d446: 68 aa 01 00 00               	pushq	$0x1aa                  # imm = 0x1AA
   2d44b: e9 40 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d450 <saisprConfScoringVibLtDump@plt>:
   2d450: ff 25 1a 99 29 00            	jmpq	*0x29991a(%rip)         # 0x2c6d70
   2d456: 68 ab 01 00 00               	pushq	$0x1ab                  # imm = 0x1AB
   2d45b: e9 30 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d460 <saitenEngineSetWipeInfo@plt>:
   2d460: ff 25 12 99 29 00            	jmpq	*0x299912(%rip)         # 0x2c6d78
   2d466: 68 ac 01 00 00               	pushq	$0x1ac                  # imm = 0x1AC
   2d46b: e9 20 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d470 <saitenSprTerminate@plt>:
   2d470: ff 25 0a 99 29 00            	jmpq	*0x29990a(%rip)         # 0x2c6d80
   2d476: 68 ad 01 00 00               	pushq	$0x1ad                  # imm = 0x1AD
   2d47b: e9 10 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d480 <saiSprMidiThreadCounterInitialize@plt>:
   2d480: ff 25 02 99 29 00            	jmpq	*0x299902(%rip)         # 0x2c6d88
   2d486: 68 ae 01 00 00               	pushq	$0x1ae                  # imm = 0x1AE
   2d48b: e9 00 e5 ff ff               	jmp	0x2b990 <.plt>

000000000002d490 <saiSprOvertoneAnalyze@plt>:
   2d490: ff 25 fa 98 29 00            	jmpq	*0x2998fa(%rip)         # 0x2c6d90
   2d496: 68 af 01 00 00               	pushq	$0x1af                  # imm = 0x1AF
   2d49b: e9 f0 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d4a0 <saiSprEmoInjusticeRealTimeResult@plt>:
   2d4a0: ff 25 f2 98 29 00            	jmpq	*0x2998f2(%rip)         # 0x2c6d98
   2d4a6: 68 b0 01 00 00               	pushq	$0x1b0                  # imm = 0x1B0
   2d4ab: e9 e0 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d4b0 <saitenWipeClose@plt>:
   2d4b0: ff 25 ea 98 29 00            	jmpq	*0x2998ea(%rip)         # 0x2c6da0
   2d4b6: 68 b1 01 00 00               	pushq	$0x1b1                  # imm = 0x1B1
   2d4bb: e9 d0 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d4c0 <saitenLoadFFCtrl@plt>:
   2d4c0: ff 25 e2 98 29 00            	jmpq	*0x2998e2(%rip)         # 0x2c6da8
   2d4c6: 68 b2 01 00 00               	pushq	$0x1b2                  # imm = 0x1B2
   2d4cb: e9 c0 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d4d0 <saiSprSetRealTimeReliability@plt>:
   2d4d0: ff 25 da 98 29 00            	jmpq	*0x2998da(%rip)         # 0x2c6db0
   2d4d6: 68 b3 01 00 00               	pushq	$0x1b3                  # imm = 0x1B3
   2d4db: e9 b0 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d4e0 <saitenConfGetTalken@plt>:
   2d4e0: ff 25 d2 98 29 00            	jmpq	*0x2998d2(%rip)         # 0x2c6db8
   2d4e6: 68 b4 01 00 00               	pushq	$0x1b4                  # imm = 0x1B4
   2d4eb: e9 a0 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d4f0 <saitenG100Open@plt>:
   2d4f0: ff 25 ca 98 29 00            	jmpq	*0x2998ca(%rip)         # 0x2c6dc0
   2d4f6: 68 b5 01 00 00               	pushq	$0x1b5                  # imm = 0x1B5
   2d4fb: e9 90 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d500 <saiSprEmoInjusticeResult@plt>:
   2d500: ff 25 c2 98 29 00            	jmpq	*0x2998c2(%rip)         # 0x2c6dc8
   2d506: 68 b6 01 00 00               	pushq	$0x1b6                  # imm = 0x1B6
   2d50b: e9 80 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d510 <saiSprEngineGetFFCtrlScore@plt>:
   2d510: ff 25 ba 98 29 00            	jmpq	*0x2998ba(%rip)         # 0x2c6dd0
   2d516: 68 b7 01 00 00               	pushq	$0x1b7                  # imm = 0x1B7
   2d51b: e9 70 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d520 <saiSprShoutResult@plt>:
   2d520: ff 25 b2 98 29 00            	jmpq	*0x2998b2(%rip)         # 0x2c6dd8
   2d526: 68 b8 01 00 00               	pushq	$0x1b8                  # imm = 0x1B8
   2d52b: e9 60 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d530 <saiSprEngineSetKeycon@plt>:
   2d530: ff 25 aa 98 29 00            	jmpq	*0x2998aa(%rip)         # 0x2c6de0
   2d536: 68 b9 01 00 00               	pushq	$0x1b9                  # imm = 0x1B9
   2d53b: e9 50 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d540 <_sai_pthread_mutex_unlock@plt>:
   2d540: ff 25 a2 98 29 00            	jmpq	*0x2998a2(%rip)         # 0x2c6de8
   2d546: 68 ba 01 00 00               	pushq	$0x1ba                  # imm = 0x1BA
   2d54b: e9 40 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d550 <saiSprEngineGetRandScore@plt>:
   2d550: ff 25 9a 98 29 00            	jmpq	*0x29989a(%rip)         # 0x2c6df0
   2d556: 68 bb 01 00 00               	pushq	$0x1bb                  # imm = 0x1BB
   2d55b: e9 30 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d560 <saiSprSexyInitialize@plt>:
   2d560: ff 25 92 98 29 00            	jmpq	*0x299892(%rip)         # 0x2c6df8
   2d566: 68 bc 01 00 00               	pushq	$0x1bc                  # imm = 0x1BC
   2d56b: e9 20 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d570 <saiSprFallResult@plt>:
   2d570: ff 25 8a 98 29 00            	jmpq	*0x29988a(%rip)         # 0x2c6e00
   2d576: 68 bd 01 00 00               	pushq	$0x1bd                  # imm = 0x1BD
   2d57b: e9 10 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d580 <ddmIoClose@plt>:
   2d580: ff 25 82 98 29 00            	jmpq	*0x299882(%rip)         # 0x2c6e08
   2d586: 68 be 01 00 00               	pushq	$0x1be                  # imm = 0x1BE
   2d58b: e9 00 e4 ff ff               	jmp	0x2b990 <.plt>

000000000002d590 <saitenEngineGetHPFilter@plt>:
   2d590: ff 25 7a 98 29 00            	jmpq	*0x29987a(%rip)         # 0x2c6e10
   2d596: 68 bf 01 00 00               	pushq	$0x1bf                  # imm = 0x1BF
   2d59b: e9 f0 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d5a0 <saitenEngineEvalSectionScoreEvo@plt>:
   2d5a0: ff 25 72 98 29 00            	jmpq	*0x299872(%rip)         # 0x2c6e18
   2d5a6: 68 c0 01 00 00               	pushq	$0x1c0                  # imm = 0x1C0
   2d5ab: e9 e0 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d5b0 <saitenCaloryOpenReportError@plt>:
   2d5b0: ff 25 6a 98 29 00            	jmpq	*0x29986a(%rip)         # 0x2c6e20
   2d5b6: 68 c1 01 00 00               	pushq	$0x1c1                  # imm = 0x1C1
   2d5bb: e9 d0 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d5c0 <saitenG100EvalScoreEvo@plt>:
   2d5c0: ff 25 62 98 29 00            	jmpq	*0x299862(%rip)         # 0x2c6e28
   2d5c6: 68 c2 01 00 00               	pushq	$0x1c2                  # imm = 0x1C2
   2d5cb: e9 c0 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d5d0 <tan@plt>:
   2d5d0: ff 25 5a 98 29 00            	jmpq	*0x29985a(%rip)         # 0x2c6e30
   2d5d6: 68 c3 01 00 00               	pushq	$0x1c3                  # imm = 0x1C3
   2d5db: e9 b0 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d5e0 <saitenVibrateInit@plt>:
   2d5e0: ff 25 52 98 29 00            	jmpq	*0x299852(%rip)         # 0x2c6e38
   2d5e6: 68 c4 01 00 00               	pushq	$0x1c4                  # imm = 0x1C4
   2d5eb: e9 a0 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d5f0 <saiSprNoteHori@plt>:
   2d5f0: ff 25 4a 98 29 00            	jmpq	*0x29984a(%rip)         # 0x2c6e40
   2d5f6: 68 c5 01 00 00               	pushq	$0x1c5                  # imm = 0x1C5
   2d5fb: e9 90 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d600 <saiSprEmotionRealTimeResult@plt>:
   2d600: ff 25 42 98 29 00            	jmpq	*0x299842(%rip)         # 0x2c6e48
   2d606: 68 c6 01 00 00               	pushq	$0x1c6                  # imm = 0x1C6
   2d60b: e9 80 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d610 <saiSprVibRythmAnalyze@plt>:
   2d610: ff 25 3a 98 29 00            	jmpq	*0x29983a(%rip)         # 0x2c6e50
   2d616: 68 c7 01 00 00               	pushq	$0x1c7                  # imm = 0x1C7
   2d61b: e9 70 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d620 <saitenHookMidiMsg@plt>:
   2d620: ff 25 32 98 29 00            	jmpq	*0x299832(%rip)         # 0x2c6e58
   2d626: 68 c8 01 00 00               	pushq	$0x1c8                  # imm = 0x1C8
   2d62b: e9 60 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d630 <saiSprEngineGetTotalScore@plt>:
   2d630: ff 25 2a 98 29 00            	jmpq	*0x29982a(%rip)         # 0x2c6e60
   2d636: 68 c9 01 00 00               	pushq	$0x1c9                  # imm = 0x1C9
   2d63b: e9 50 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d640 <saitenGetStat@plt>:
   2d640: ff 25 22 98 29 00            	jmpq	*0x299822(%rip)         # 0x2c6e68
   2d646: 68 ca 01 00 00               	pushq	$0x1ca                  # imm = 0x1CA
   2d64b: e9 40 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d650 <HBCCalcResult@plt>:
   2d650: ff 25 1a 98 29 00            	jmpq	*0x29981a(%rip)         # 0x2c6e70
   2d656: 68 cb 01 00 00               	pushq	$0x1cb                  # imm = 0x1CB
   2d65b: e9 30 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d660 <saiSprKobushiInitialize@plt>:
   2d660: ff 25 12 98 29 00            	jmpq	*0x299812(%rip)         # 0x2c6e78
   2d666: 68 cc 01 00 00               	pushq	$0x1cc                  # imm = 0x1CC
   2d66b: e9 20 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d670 <saitenRefeOpen@plt>:
   2d670: ff 25 0a 98 29 00            	jmpq	*0x29980a(%rip)         # 0x2c6e80
   2d676: 68 cd 01 00 00               	pushq	$0x1cd                  # imm = 0x1CD
   2d67b: e9 10 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d680 <saiSprEngineSetHPFilterHistry@plt>:
   2d680: ff 25 02 98 29 00            	jmpq	*0x299802(%rip)         # 0x2c6e88
   2d686: 68 ce 01 00 00               	pushq	$0x1ce                  # imm = 0x1CE
   2d68b: e9 00 e3 ff ff               	jmp	0x2b990 <.plt>

000000000002d690 <saiSprUtilityFindUnderDivideDB@plt>:
   2d690: ff 25 fa 97 29 00            	jmpq	*0x2997fa(%rip)         # 0x2c6e90
   2d696: 68 cf 01 00 00               	pushq	$0x1cf                  # imm = 0x1CF
   2d69b: e9 f0 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d6a0 <gameSaitenReSetTag@plt>:
   2d6a0: ff 25 f2 97 29 00            	jmpq	*0x2997f2(%rip)         # 0x2c6e98
   2d6a6: 68 d0 01 00 00               	pushq	$0x1d0                  # imm = 0x1D0
   2d6ab: e9 e0 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d6b0 <saitenG100Stop@plt>:
   2d6b0: ff 25 ea 97 29 00            	jmpq	*0x2997ea(%rip)         # 0x2c6ea0
   2d6b6: 68 d1 01 00 00               	pushq	$0x1d1                  # imm = 0x1D1
   2d6bb: e9 d0 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d6c0 <saiSprMidiGetThreadCounterSts@plt>:
   2d6c0: ff 25 e2 97 29 00            	jmpq	*0x2997e2(%rip)         # 0x2c6ea8
   2d6c6: 68 d2 01 00 00               	pushq	$0x1d2                  # imm = 0x1D2
   2d6cb: e9 c0 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d6d0 <saiSprVibMatchInitialize@plt>:
   2d6d0: ff 25 da 97 29 00            	jmpq	*0x2997da(%rip)         # 0x2c6eb0
   2d6d6: 68 d3 01 00 00               	pushq	$0x1d3                  # imm = 0x1D3
   2d6db: e9 b0 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d6e0 <gameSaitenGetModeChk@plt>:
   2d6e0: ff 25 d2 97 29 00            	jmpq	*0x2997d2(%rip)         # 0x2c6eb8
   2d6e6: 68 d4 01 00 00               	pushq	$0x1d4                  # imm = 0x1D4
   2d6eb: e9 a0 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d6f0 <saiSprEngineSetFF@plt>:
   2d6f0: ff 25 ca 97 29 00            	jmpq	*0x2997ca(%rip)         # 0x2c6ec0
   2d6f6: 68 d5 01 00 00               	pushq	$0x1d5                  # imm = 0x1D5
   2d6fb: e9 90 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d700 <saiSprUtilityCalcScoreingAdd@plt>:
   2d700: ff 25 c2 97 29 00            	jmpq	*0x2997c2(%rip)         # 0x2c6ec8
   2d706: 68 d6 01 00 00               	pushq	$0x1d6                  # imm = 0x1D6
   2d70b: e9 80 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d710 <saiSprVibRythmInitialize@plt>:
   2d710: ff 25 ba 97 29 00            	jmpq	*0x2997ba(%rip)         # 0x2c6ed0
   2d716: 68 d7 01 00 00               	pushq	$0x1d7                  # imm = 0x1D7
   2d71b: e9 70 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d720 <saiSprNoteUI@plt>:
   2d720: ff 25 b2 97 29 00            	jmpq	*0x2997b2(%rip)         # 0x2c6ed8
   2d726: 68 d8 01 00 00               	pushq	$0x1d8                  # imm = 0x1D8
   2d72b: e9 60 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d730 <saiSprHibikiSectionStart@plt>:
   2d730: ff 25 aa 97 29 00            	jmpq	*0x2997aa(%rip)         # 0x2c6ee0
   2d736: 68 d9 01 00 00               	pushq	$0x1d9                  # imm = 0x1D9
   2d73b: e9 50 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d740 <saisprConfScoringPNoteDump@plt>:
   2d740: ff 25 a2 97 29 00            	jmpq	*0x2997a2(%rip)         # 0x2c6ee8
   2d746: 68 da 01 00 00               	pushq	$0x1da                  # imm = 0x1DA
   2d74b: e9 40 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d750 <__printf_chk@plt>:
   2d750: ff 25 9a 97 29 00            	jmpq	*0x29979a(%rip)         # 0x2c6ef0
   2d756: 68 db 01 00 00               	pushq	$0x1db                  # imm = 0x1DB
   2d75b: e9 30 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d760 <saisprConfElementSexyDump@plt>:
   2d760: ff 25 92 97 29 00            	jmpq	*0x299792(%rip)         # 0x2c6ef8
   2d766: 68 dc 01 00 00               	pushq	$0x1dc                  # imm = 0x1DC
   2d76b: e9 20 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d770 <saitenPowerOff@plt>:
   2d770: ff 25 8a 97 29 00            	jmpq	*0x29978a(%rip)         # 0x2c6f00
   2d776: 68 dd 01 00 00               	pushq	$0x1dd                  # imm = 0x1DD
   2d77b: e9 10 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d780 <saiSprTimingInitialize@plt>:
   2d780: ff 25 82 97 29 00            	jmpq	*0x299782(%rip)         # 0x2c6f08
   2d786: 68 de 01 00 00               	pushq	$0x1de                  # imm = 0x1DE
   2d78b: e9 00 e2 ff ff               	jmp	0x2b990 <.plt>

000000000002d790 <saisprConfElementEmotionDump@plt>:
   2d790: ff 25 7a 97 29 00            	jmpq	*0x29977a(%rip)         # 0x2c6f10
   2d796: 68 df 01 00 00               	pushq	$0x1df                  # imm = 0x1DF
   2d79b: e9 f0 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d7a0 <saiSprEngineSet100TotalScore@plt>:
   2d7a0: ff 25 72 97 29 00            	jmpq	*0x299772(%rip)         # 0x2c6f18
   2d7a6: 68 e0 01 00 00               	pushq	$0x1e0                  # imm = 0x1E0
   2d7ab: e9 e0 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d7b0 <saiSprSexySectionResult@plt>:
   2d7b0: ff 25 6a 97 29 00            	jmpq	*0x29976a(%rip)         # 0x2c6f20
   2d7b6: 68 e1 01 00 00               	pushq	$0x1e1                  # imm = 0x1E1
   2d7bb: e9 d0 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d7c0 <saitenConfReadConfig@plt>:
   2d7c0: ff 25 62 97 29 00            	jmpq	*0x299762(%rip)         # 0x2c6f28
   2d7c6: 68 e2 01 00 00               	pushq	$0x1e2                  # imm = 0x1E2
   2d7cb: e9 c0 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d7d0 <saitenEngineSetHPFilterHistry@plt>:
   2d7d0: ff 25 5a 97 29 00            	jmpq	*0x29975a(%rip)         # 0x2c6f30
   2d7d6: 68 e3 01 00 00               	pushq	$0x1e3                  # imm = 0x1E3
   2d7db: e9 b0 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d7e0 <saisprConfElementVibDump@plt>:
   2d7e0: ff 25 52 97 29 00            	jmpq	*0x299752(%rip)         # 0x2c6f38
   2d7e6: 68 e4 01 00 00               	pushq	$0x1e4                  # imm = 0x1E4
   2d7eb: e9 a0 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d7f0 <saiSprSungSectionStart@plt>:
   2d7f0: ff 25 4a 97 29 00            	jmpq	*0x29974a(%rip)         # 0x2c6f40
   2d7f6: 68 e5 01 00 00               	pushq	$0x1e5                  # imm = 0x1E5
   2d7fb: e9 90 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d800 <saiSprSexyResult@plt>:
   2d800: ff 25 42 97 29 00            	jmpq	*0x299742(%rip)         # 0x2c6f48
   2d806: 68 e6 01 00 00               	pushq	$0x1e6                  # imm = 0x1E6
   2d80b: e9 80 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d810 <saiSprTimeGetSongSpeed@plt>:
   2d810: ff 25 3a 97 29 00            	jmpq	*0x29973a(%rip)         # 0x2c6f50
   2d816: 68 e7 01 00 00               	pushq	$0x1e7                  # imm = 0x1E7
   2d81b: e9 70 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d820 <saitenEngineRestartFFCtrlEvo@plt>:
   2d820: ff 25 32 97 29 00            	jmpq	*0x299732(%rip)         # 0x2c6f58
   2d826: 68 e8 01 00 00               	pushq	$0x1e8                  # imm = 0x1E8
   2d82b: e9 60 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d830 <saiSprVibInitialize@plt>:
   2d830: ff 25 2a 97 29 00            	jmpq	*0x29972a(%rip)         # 0x2c6f60
   2d836: 68 e9 01 00 00               	pushq	$0x1e9                  # imm = 0x1E9
   2d83b: e9 50 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d840 <saiSprGetRealTimeVol@plt>:
   2d840: ff 25 22 97 29 00            	jmpq	*0x299722(%rip)         # 0x2c6f68
   2d846: 68 ea 01 00 00               	pushq	$0x1ea                  # imm = 0x1EA
   2d84b: e9 40 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d850 <sprEngineGetInfoWipe@plt>:
   2d850: ff 25 1a 97 29 00            	jmpq	*0x29971a(%rip)         # 0x2c6f70
   2d856: 68 eb 01 00 00               	pushq	$0x1eb                  # imm = 0x1EB
   2d85b: e9 30 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d860 <saiG100sungtimeStop@plt>:
   2d860: ff 25 12 97 29 00            	jmpq	*0x299712(%rip)         # 0x2c6f78
   2d866: 68 ec 01 00 00               	pushq	$0x1ec                  # imm = 0x1EC
   2d86b: e9 20 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d870 <memmove@plt>:
   2d870: ff 25 0a 97 29 00            	jmpq	*0x29970a(%rip)         # 0x2c6f80
   2d876: 68 ed 01 00 00               	pushq	$0x1ed                  # imm = 0x1ED
   2d87b: e9 10 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d880 <pthread_join@plt>:
   2d880: ff 25 02 97 29 00            	jmpq	*0x299702(%rip)         # 0x2c6f88
   2d886: 68 ee 01 00 00               	pushq	$0x1ee                  # imm = 0x1EE
   2d88b: e9 00 e1 ff ff               	jmp	0x2b990 <.plt>

000000000002d890 <saitenG100Terminate@plt>:
   2d890: ff 25 fa 96 29 00            	jmpq	*0x2996fa(%rip)         # 0x2c6f90
   2d896: 68 ef 01 00 00               	pushq	$0x1ef                  # imm = 0x1EF
   2d89b: e9 f0 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d8a0 <saitenSongSecInfo@plt>:
   2d8a0: ff 25 f2 96 29 00            	jmpq	*0x2996f2(%rip)         # 0x2c6f98
   2d8a6: 68 f0 01 00 00               	pushq	$0x1f0                  # imm = 0x1F0
   2d8ab: e9 e0 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d8b0 <saisprConfElementHibikiDump@plt>:
   2d8b0: ff 25 ea 96 29 00            	jmpq	*0x2996ea(%rip)         # 0x2c6fa0
   2d8b6: 68 f1 01 00 00               	pushq	$0x1f1                  # imm = 0x1F1
   2d8bb: e9 d0 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d8c0 <saitenBufPutPin@plt>:
   2d8c0: ff 25 e2 96 29 00            	jmpq	*0x2996e2(%rip)         # 0x2c6fa8
   2d8c6: 68 f2 01 00 00               	pushq	$0x1f2                  # imm = 0x1F2
   2d8cb: e9 c0 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d8d0 <saiSprScrTotalNoteReset@plt>:
   2d8d0: ff 25 da 96 29 00            	jmpq	*0x2996da(%rip)         # 0x2c6fb0
   2d8d6: 68 f3 01 00 00               	pushq	$0x1f3                  # imm = 0x1F3
   2d8db: e9 b0 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d8e0 <cos@plt>:
   2d8e0: ff 25 d2 96 29 00            	jmpq	*0x2996d2(%rip)         # 0x2c6fb8
   2d8e6: 68 f4 01 00 00               	pushq	$0x1f4                  # imm = 0x1F4
   2d8eb: e9 a0 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d8f0 <saitenReffAnalysis@plt>:
   2d8f0: ff 25 ca 96 29 00            	jmpq	*0x2996ca(%rip)         # 0x2c6fc0
   2d8f6: 68 f5 01 00 00               	pushq	$0x1f5                  # imm = 0x1F5
   2d8fb: e9 90 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d900 <saitenCaloryRestart@plt>:
   2d900: ff 25 c2 96 29 00            	jmpq	*0x2996c2(%rip)         # 0x2c6fc8
   2d906: 68 f6 01 00 00               	pushq	$0x1f6                  # imm = 0x1F6
   2d90b: e9 80 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d910 <saiSprNoteConcInitialize@plt>:
   2d910: ff 25 ba 96 29 00            	jmpq	*0x2996ba(%rip)         # 0x2c6fd0
   2d916: 68 f7 01 00 00               	pushq	$0x1f7                  # imm = 0x1F7
   2d91b: e9 70 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d920 <saitenSprGetLineScore@plt>:
   2d920: ff 25 b2 96 29 00            	jmpq	*0x2996b2(%rip)         # 0x2c6fd8
   2d926: 68 f8 01 00 00               	pushq	$0x1f8                  # imm = 0x1F8
   2d92b: e9 60 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d930 <GetTotalResetVideoScore@plt>:
   2d930: ff 25 aa 96 29 00            	jmpq	*0x2996aa(%rip)         # 0x2c6fe0
   2d936: 68 f9 01 00 00               	pushq	$0x1f9                  # imm = 0x1F9
   2d93b: e9 50 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d940 <saiSprScrVibLt2DCheck@plt>:
   2d940: ff 25 a2 96 29 00            	jmpq	*0x2996a2(%rip)         # 0x2c6fe8
   2d946: 68 fa 01 00 00               	pushq	$0x1fa                  # imm = 0x1FA
   2d94b: e9 40 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d950 <gameSaitenGetType@plt>:
   2d950: ff 25 9a 96 29 00            	jmpq	*0x29969a(%rip)         # 0x2c6ff0
   2d956: 68 fb 01 00 00               	pushq	$0x1fb                  # imm = 0x1FB
   2d95b: e9 30 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d960 <pthread_create@plt>:
   2d960: ff 25 92 96 29 00            	jmpq	*0x299692(%rip)         # 0x2c6ff8
   2d966: 68 fc 01 00 00               	pushq	$0x1fc                  # imm = 0x1FC
   2d96b: e9 20 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d970 <saitenEngineEvalTotalScoreLineEvo@plt>:
   2d970: ff 25 8a 96 29 00            	jmpq	*0x29968a(%rip)         # 0x2c7000
   2d976: 68 fd 01 00 00               	pushq	$0x1fd                  # imm = 0x1FD
   2d97b: e9 10 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d980 <saiSprNoteArrCollect@plt>:
   2d980: ff 25 82 96 29 00            	jmpq	*0x299682(%rip)         # 0x2c7008
   2d986: 68 fe 01 00 00               	pushq	$0x1fe                  # imm = 0x1FE
   2d98b: e9 00 e0 ff ff               	jmp	0x2b990 <.plt>

000000000002d990 <saiSprEngineGet100Score@plt>:
   2d990: ff 25 7a 96 29 00            	jmpq	*0x29967a(%rip)         # 0x2c7010
   2d996: 68 ff 01 00 00               	pushq	$0x1ff                  # imm = 0x1FF
   2d99b: e9 f0 df ff ff               	jmp	0x2b990 <.plt>

000000000002d9a0 <umsgDbgLog@plt>:
   2d9a0: ff 25 72 96 29 00            	jmpq	*0x299672(%rip)         # 0x2c7018
   2d9a6: 68 00 02 00 00               	pushq	$0x200                  # imm = 0x200
   2d9ab: e9 e0 df ff ff               	jmp	0x2b990 <.plt>

000000000002d9b0 <saitenLoadDecreScore@plt>:
   2d9b0: ff 25 6a 96 29 00            	jmpq	*0x29966a(%rip)         # 0x2c7020
   2d9b6: 68 01 02 00 00               	pushq	$0x201                  # imm = 0x201
   2d9bb: e9 d0 df ff ff               	jmp	0x2b990 <.plt>

000000000002d9c0 <gameSaitenControlChk@plt>:
   2d9c0: ff 25 62 96 29 00            	jmpq	*0x299662(%rip)         # 0x2c7028
   2d9c6: 68 02 02 00 00               	pushq	$0x202                  # imm = 0x202
   2d9cb: e9 c0 df ff ff               	jmp	0x2b990 <.plt>

000000000002d9d0 <saiSprPhrasingResult@plt>:
   2d9d0: ff 25 5a 96 29 00            	jmpq	*0x29965a(%rip)         # 0x2c7030
   2d9d6: 68 03 02 00 00               	pushq	$0x203                  # imm = 0x203
   2d9db: e9 b0 df ff ff               	jmp	0x2b990 <.plt>

000000000002d9e0 <saiSprFalsettoSectionResult@plt>:
   2d9e0: ff 25 52 96 29 00            	jmpq	*0x299652(%rip)         # 0x2c7038
   2d9e6: 68 04 02 00 00               	pushq	$0x204                  # imm = 0x204
   2d9eb: e9 a0 df ff ff               	jmp	0x2b990 <.plt>

000000000002d9f0 <GetOvertoneSocre@plt>:
   2d9f0: ff 25 4a 96 29 00            	jmpq	*0x29964a(%rip)         # 0x2c7040
   2d9f6: 68 05 02 00 00               	pushq	$0x205                  # imm = 0x205
   2d9fb: e9 90 df ff ff               	jmp	0x2b990 <.plt>

000000000002da00 <saiSprEngineGetMaxTotalScore@plt>:
   2da00: ff 25 42 96 29 00            	jmpq	*0x299642(%rip)         # 0x2c7048
   2da06: 68 06 02 00 00               	pushq	$0x206                  # imm = 0x206
   2da0b: e9 80 df ff ff               	jmp	0x2b990 <.plt>

000000000002da10 <saitenCalcTotalTime@plt>:
   2da10: ff 25 3a 96 29 00            	jmpq	*0x29963a(%rip)         # 0x2c7050
   2da16: 68 07 02 00 00               	pushq	$0x207                  # imm = 0x207
   2da1b: e9 70 df ff ff               	jmp	0x2b990 <.plt>

000000000002da20 <saisprConfElementScoopTimeLimitDump@plt>:
   2da20: ff 25 32 96 29 00            	jmpq	*0x299632(%rip)         # 0x2c7058
   2da26: 68 08 02 00 00               	pushq	$0x208                  # imm = 0x208
   2da2b: e9 60 df ff ff               	jmp	0x2b990 <.plt>

000000000002da30 <saitenBufInitialize@plt>:
   2da30: ff 25 2a 96 29 00            	jmpq	*0x29962a(%rip)         # 0x2c7060
   2da36: 68 09 02 00 00               	pushq	$0x209                  # imm = 0x209
   2da3b: e9 50 df ff ff               	jmp	0x2b990 <.plt>

000000000002da40 <saiSprSetRealTimeOrgPitch@plt>:
   2da40: ff 25 22 96 29 00            	jmpq	*0x299622(%rip)         # 0x2c7068
   2da46: 68 0a 02 00 00               	pushq	$0x20a                  # imm = 0x20A
   2da4b: e9 40 df ff ff               	jmp	0x2b990 <.plt>

000000000002da50 <saiSprSexyAnalyze@plt>:
   2da50: ff 25 1a 96 29 00            	jmpq	*0x29961a(%rip)         # 0x2c7070
   2da56: 68 0b 02 00 00               	pushq	$0x20b                  # imm = 0x20B
   2da5b: e9 30 df ff ff               	jmp	0x2b990 <.plt>

000000000002da60 <saitenG100GetScoreEvo@plt>:
   2da60: ff 25 12 96 29 00            	jmpq	*0x299612(%rip)         # 0x2c7078
   2da66: 68 0c 02 00 00               	pushq	$0x20c                  # imm = 0x20C
   2da6b: e9 20 df ff ff               	jmp	0x2b990 <.plt>

000000000002da70 <saiSprSetRealTimeVol@plt>:
   2da70: ff 25 0a 96 29 00            	jmpq	*0x29960a(%rip)         # 0x2c7080
   2da76: 68 0d 02 00 00               	pushq	$0x20d                  # imm = 0x20D
   2da7b: e9 10 df ff ff               	jmp	0x2b990 <.plt>

000000000002da80 <gameSaitenSetMode@plt>:
   2da80: ff 25 02 96 29 00            	jmpq	*0x299602(%rip)         # 0x2c7088
   2da86: 68 0e 02 00 00               	pushq	$0x20e                  # imm = 0x20E
   2da8b: e9 00 df ff ff               	jmp	0x2b990 <.plt>

000000000002da90 <saitenEngineGetVideoMode@plt>:
   2da90: ff 25 fa 95 29 00            	jmpq	*0x2995fa(%rip)         # 0x2c7090
   2da96: 68 0f 02 00 00               	pushq	$0x20f                  # imm = 0x20F
   2da9b: e9 f0 de ff ff               	jmp	0x2b990 <.plt>

000000000002daa0 <GetVibrateSocre@plt>:
   2daa0: ff 25 f2 95 29 00            	jmpq	*0x2995f2(%rip)         # 0x2c7098
   2daa6: 68 10 02 00 00               	pushq	$0x210                  # imm = 0x210
   2daab: e9 e0 de ff ff               	jmp	0x2b990 <.plt>

000000000002dab0 <saiG100sungtimePowerOff@plt>:
   2dab0: ff 25 ea 95 29 00            	jmpq	*0x2995ea(%rip)         # 0x2c70a0
   2dab6: 68 11 02 00 00               	pushq	$0x211                  # imm = 0x211
   2dabb: e9 d0 de ff ff               	jmp	0x2b990 <.plt>

000000000002dac0 <saitenEngineSetMaxTotalScoreEvo@plt>:
   2dac0: ff 25 e2 95 29 00            	jmpq	*0x2995e2(%rip)         # 0x2c70a8
   2dac6: 68 12 02 00 00               	pushq	$0x212                  # imm = 0x212
   2dacb: e9 c0 de ff ff               	jmp	0x2b990 <.plt>

000000000002dad0 <saiSprGetCurTime@plt>:
   2dad0: ff 25 da 95 29 00            	jmpq	*0x2995da(%rip)         # 0x2c70b0
   2dad6: 68 13 02 00 00               	pushq	$0x213                  # imm = 0x213
   2dadb: e9 b0 de ff ff               	jmp	0x2b990 <.plt>

000000000002dae0 <saiSprScrVib2DReset@plt>:
   2dae0: ff 25 d2 95 29 00            	jmpq	*0x2995d2(%rip)         # 0x2c70b8
   2dae6: 68 14 02 00 00               	pushq	$0x214                  # imm = 0x214
   2daeb: e9 a0 de ff ff               	jmp	0x2b990 <.plt>

000000000002daf0 <saiSprMemmoveBufDirAccess@plt>:
   2daf0: ff 25 ca 95 29 00            	jmpq	*0x2995ca(%rip)         # 0x2c70c0
   2daf6: 68 15 02 00 00               	pushq	$0x215                  # imm = 0x215
   2dafb: e9 90 de ff ff               	jmp	0x2b990 <.plt>

000000000002db00 <log@plt>:
   2db00: ff 25 c2 95 29 00            	jmpq	*0x2995c2(%rip)         # 0x2c70c8
   2db06: 68 16 02 00 00               	pushq	$0x216                  # imm = 0x216
   2db0b: e9 80 de ff ff               	jmp	0x2b990 <.plt>

000000000002db10 <saisprConfElementSetVer@plt>:
   2db10: ff 25 ba 95 29 00            	jmpq	*0x2995ba(%rip)         # 0x2c70d0
   2db16: 68 17 02 00 00               	pushq	$0x217                  # imm = 0x217
   2db1b: e9 70 de ff ff               	jmp	0x2b990 <.plt>

000000000002db20 <spnxMidiSend@plt>:
   2db20: ff 25 b2 95 29 00            	jmpq	*0x2995b2(%rip)         # 0x2c70d8
   2db26: 68 18 02 00 00               	pushq	$0x218                  # imm = 0x218
   2db2b: e9 60 de ff ff               	jmp	0x2b990 <.plt>

000000000002db30 <saiSprNoteSFInitialize@plt>:
   2db30: ff 25 aa 95 29 00            	jmpq	*0x2995aa(%rip)         # 0x2c70e0
   2db36: 68 19 02 00 00               	pushq	$0x219                  # imm = 0x219
   2db3b: e9 50 de ff ff               	jmp	0x2b990 <.plt>

000000000002db40 <gameSaitenControlArgChk@plt>:
   2db40: ff 25 a2 95 29 00            	jmpq	*0x2995a2(%rip)         # 0x2c70e8
   2db46: 68 1a 02 00 00               	pushq	$0x21a                  # imm = 0x21A
   2db4b: e9 40 de ff ff               	jmp	0x2b990 <.plt>

000000000002db50 <saitenClose@plt>:
   2db50: ff 25 9a 95 29 00            	jmpq	*0x29959a(%rip)         # 0x2c70f0
   2db56: 68 1b 02 00 00               	pushq	$0x21b                  # imm = 0x21B
   2db5b: e9 30 de ff ff               	jmp	0x2b990 <.plt>

000000000002db60 <saiSprEngineAlgorithmInitSCR@plt>:
   2db60: ff 25 92 95 29 00            	jmpq	*0x299592(%rip)         # 0x2c70f8
   2db66: 68 1c 02 00 00               	pushq	$0x21c                  # imm = 0x21C
   2db6b: e9 20 de ff ff               	jmp	0x2b990 <.plt>

000000000002db70 <saitenG100Restart@plt>:
   2db70: ff 25 8a 95 29 00            	jmpq	*0x29958a(%rip)         # 0x2c7100
   2db76: 68 1d 02 00 00               	pushq	$0x21d                  # imm = 0x21D
   2db7b: e9 10 de ff ff               	jmp	0x2b990 <.plt>

000000000002db80 <pow@plt>:
   2db80: ff 25 82 95 29 00            	jmpq	*0x299582(%rip)         # 0x2c7108
   2db86: 68 1e 02 00 00               	pushq	$0x21e                  # imm = 0x21E
   2db8b: e9 00 de ff ff               	jmp	0x2b990 <.plt>

000000000002db90 <saiSprScrTotalSettaiReset@plt>:
   2db90: ff 25 7a 95 29 00            	jmpq	*0x29957a(%rip)         # 0x2c7110
   2db96: 68 1f 02 00 00               	pushq	$0x21f                  # imm = 0x21F
   2db9b: e9 f0 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dba0 <saiSprPhrasingAnalyze@plt>:
   2dba0: ff 25 72 95 29 00            	jmpq	*0x299572(%rip)         # 0x2c7118
   2dba6: 68 20 02 00 00               	pushq	$0x220                  # imm = 0x220
   2dbab: e9 e0 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dbb0 <saiSprScrTotalTotalReset@plt>:
   2dbb0: ff 25 6a 95 29 00            	jmpq	*0x29956a(%rip)         # 0x2c7120
   2dbb6: 68 21 02 00 00               	pushq	$0x221                  # imm = 0x221
   2dbbb: e9 d0 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dbc0 <saiSprUnstableAnalyze@plt>:
   2dbc0: ff 25 62 95 29 00            	jmpq	*0x299562(%rip)         # 0x2c7128
   2dbc6: 68 22 02 00 00               	pushq	$0x222                  # imm = 0x222
   2dbcb: e9 c0 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dbd0 <saiSprScr2DWtCheck@plt>:
   2dbd0: ff 25 5a 95 29 00            	jmpq	*0x29955a(%rip)         # 0x2c7130
   2dbd6: 68 23 02 00 00               	pushq	$0x223                  # imm = 0x223
   2dbdb: e9 b0 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dbe0 <saiSprConfEQCommonDump@plt>:
   2dbe0: ff 25 52 95 29 00            	jmpq	*0x299552(%rip)         # 0x2c7138
   2dbe6: 68 24 02 00 00               	pushq	$0x224                  # imm = 0x224
   2dbeb: e9 a0 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dbf0 <saiSprEngineSCRResult@plt>:
   2dbf0: ff 25 4a 95 29 00            	jmpq	*0x29954a(%rip)         # 0x2c7140
   2dbf6: 68 25 02 00 00               	pushq	$0x225                  # imm = 0x225
   2dbfb: e9 90 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dc00 <saitenSprSectionInit@plt>:
   2dc00: ff 25 42 95 29 00            	jmpq	*0x299542(%rip)         # 0x2c7148
   2dc06: 68 26 02 00 00               	pushq	$0x226                  # imm = 0x226
   2dc0b: e9 80 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dc10 <saiSprScrTotalOvertoneReset@plt>:
   2dc10: ff 25 3a 95 29 00            	jmpq	*0x29953a(%rip)         # 0x2c7150
   2dc16: 68 27 02 00 00               	pushq	$0x227                  # imm = 0x227
   2dc1b: e9 70 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dc20 <_saispr_pthread_mutex_unlock@plt>:
   2dc20: ff 25 32 95 29 00            	jmpq	*0x299532(%rip)         # 0x2c7158
   2dc26: 68 28 02 00 00               	pushq	$0x228                  # imm = 0x228
   2dc2b: e9 60 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dc30 <saitenEngineGetRandScoreEvo@plt>:
   2dc30: ff 25 2a 95 29 00            	jmpq	*0x29952a(%rip)         # 0x2c7160
   2dc36: 68 29 02 00 00               	pushq	$0x229                  # imm = 0x229
   2dc3b: e9 50 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dc40 <saitenMidiMsgInitialize@plt>:
   2dc40: ff 25 22 95 29 00            	jmpq	*0x299522(%rip)         # 0x2c7168
   2dc46: 68 2a 02 00 00               	pushq	$0x22a                  # imm = 0x22A
   2dc4b: e9 40 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dc50 <saiSprEmotionG100SectionResult@plt>:
   2dc50: ff 25 1a 95 29 00            	jmpq	*0x29951a(%rip)         # 0x2c7170
   2dc56: 68 2b 02 00 00               	pushq	$0x22b                  # imm = 0x22B
   2dc5b: e9 30 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dc60 <saitenEngineGet100PercentageEvo@plt>:
   2dc60: ff 25 12 95 29 00            	jmpq	*0x299512(%rip)         # 0x2c7178
   2dc66: 68 2c 02 00 00               	pushq	$0x22c                  # imm = 0x22C
   2dc6b: e9 20 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dc70 <saitenCalcBaseTotalTime@plt>:
   2dc70: ff 25 0a 95 29 00            	jmpq	*0x29950a(%rip)         # 0x2c7180
   2dc76: 68 2d 02 00 00               	pushq	$0x22d                  # imm = 0x22D
   2dc7b: e9 10 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dc80 <saitenCaloryMidiMsg@plt>:
   2dc80: ff 25 02 95 29 00            	jmpq	*0x299502(%rip)         # 0x2c7188
   2dc86: 68 2e 02 00 00               	pushq	$0x22e                  # imm = 0x22E
   2dc8b: e9 00 dd ff ff               	jmp	0x2b990 <.plt>

000000000002dc90 <GetTimingENKASocre@plt>:
   2dc90: ff 25 fa 94 29 00            	jmpq	*0x2994fa(%rip)         # 0x2c7190
   2dc96: 68 2f 02 00 00               	pushq	$0x22f                  # imm = 0x22F
   2dc9b: e9 f0 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dca0 <saiSprEmotionWideInitialize@plt>:
   2dca0: ff 25 f2 94 29 00            	jmpq	*0x2994f2(%rip)         # 0x2c7198
   2dca6: 68 30 02 00 00               	pushq	$0x230                  # imm = 0x230
   2dcab: e9 e0 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dcb0 <saiSprEngineSetSongLowerLimit@plt>:
   2dcb0: ff 25 ea 94 29 00            	jmpq	*0x2994ea(%rip)         # 0x2c71a0
   2dcb6: 68 31 02 00 00               	pushq	$0x231                  # imm = 0x231
   2dcbb: e9 d0 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dcc0 <saitenSongSecClose@plt>:
   2dcc0: ff 25 e2 94 29 00            	jmpq	*0x2994e2(%rip)         # 0x2c71a8
   2dcc6: 68 32 02 00 00               	pushq	$0x232                  # imm = 0x232
   2dccb: e9 c0 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dcd0 <saiSprScrCommonLinePlot6@plt>:
   2dcd0: ff 25 da 94 29 00            	jmpq	*0x2994da(%rip)         # 0x2c71b0
   2dcd6: 68 33 02 00 00               	pushq	$0x233                  # imm = 0x233
   2dcdb: e9 b0 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dce0 <saiSprEngineGetTotalScoreFFSts@plt>:
   2dce0: ff 25 d2 94 29 00            	jmpq	*0x2994d2(%rip)         # 0x2c71b8
   2dce6: 68 34 02 00 00               	pushq	$0x234                  # imm = 0x234
   2dceb: e9 a0 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dcf0 <saiSprSetRealTimePitch@plt>:
   2dcf0: ff 25 ca 94 29 00            	jmpq	*0x2994ca(%rip)         # 0x2c71c0
   2dcf6: 68 35 02 00 00               	pushq	$0x235                  # imm = 0x235
   2dcfb: e9 90 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dd00 <saiSprScrRythmResult@plt>:
   2dd00: ff 25 c2 94 29 00            	jmpq	*0x2994c2(%rip)         # 0x2c71c8
   2dd06: 68 36 02 00 00               	pushq	$0x236                  # imm = 0x236
   2dd0b: e9 80 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dd10 <saiSprVibMatchSectionResult@plt>:
   2dd10: ff 25 ba 94 29 00            	jmpq	*0x2994ba(%rip)         # 0x2c71d0
   2dd16: 68 37 02 00 00               	pushq	$0x237                  # imm = 0x237
   2dd1b: e9 70 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dd20 <saiSprFileInitializeWaitThread@plt>:
   2dd20: ff 25 b2 94 29 00            	jmpq	*0x2994b2(%rip)         # 0x2c71d8
   2dd26: 68 38 02 00 00               	pushq	$0x238                  # imm = 0x238
   2dd2b: e9 60 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dd30 <saiSprShoutRealTimeResult@plt>:
   2dd30: ff 25 aa 94 29 00            	jmpq	*0x2994aa(%rip)         # 0x2c71e0
   2dd36: 68 39 02 00 00               	pushq	$0x239                  # imm = 0x239
   2dd3b: e9 50 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dd40 <saiSprEngineRTCallRealtimeResultMix@plt>:
   2dd40: ff 25 a2 94 29 00            	jmpq	*0x2994a2(%rip)         # 0x2c71e8
   2dd46: 68 3a 02 00 00               	pushq	$0x23a                  # imm = 0x23A
   2dd4b: e9 40 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dd50 <saiSprEngineRCallResultMix@plt>:
   2dd50: ff 25 9a 94 29 00            	jmpq	*0x29949a(%rip)         # 0x2c71f0
   2dd56: 68 3b 02 00 00               	pushq	$0x23b                  # imm = 0x23B
   2dd5b: e9 30 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dd60 <getVibratoInfo@plt>:
   2dd60: ff 25 92 94 29 00            	jmpq	*0x299492(%rip)         # 0x2c71f8
   2dd66: 68 3c 02 00 00               	pushq	$0x23c                  # imm = 0x23C
   2dd6b: e9 20 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dd70 <saiSprScrCommentResult@plt>:
   2dd70: ff 25 8a 94 29 00            	jmpq	*0x29948a(%rip)         # 0x2c7200
   2dd76: 68 3d 02 00 00               	pushq	$0x23d                  # imm = 0x23D
   2dd7b: e9 10 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dd80 <saiSprLongtoneSectionResult@plt>:
   2dd80: ff 25 82 94 29 00            	jmpq	*0x299482(%rip)         # 0x2c7208
   2dd86: 68 3e 02 00 00               	pushq	$0x23e                  # imm = 0x23E
   2dd8b: e9 00 dc ff ff               	jmp	0x2b990 <.plt>

000000000002dd90 <sprEngineSetWipeInfo@plt>:
   2dd90: ff 25 7a 94 29 00            	jmpq	*0x29947a(%rip)         # 0x2c7210
   2dd96: 68 3f 02 00 00               	pushq	$0x23f                  # imm = 0x23F
   2dd9b: e9 f0 db ff ff               	jmp	0x2b990 <.plt>

000000000002dda0 <saitenSongSecGetSingIntro@plt>:
   2dda0: ff 25 72 94 29 00            	jmpq	*0x299472(%rip)         # 0x2c7218
   2dda6: 68 40 02 00 00               	pushq	$0x240                  # imm = 0x240
   2ddab: e9 e0 db ff ff               	jmp	0x2b990 <.plt>

000000000002ddb0 <saiSprVibSectionStart@plt>:
   2ddb0: ff 25 6a 94 29 00            	jmpq	*0x29946a(%rip)         # 0x2c7220
   2ddb6: 68 41 02 00 00               	pushq	$0x241                  # imm = 0x241
   2ddbb: e9 d0 db ff ff               	jmp	0x2b990 <.plt>

000000000002ddc0 <sprEngineChkWipe@plt>:
   2ddc0: ff 25 62 94 29 00            	jmpq	*0x299462(%rip)         # 0x2c7228
   2ddc6: 68 42 02 00 00               	pushq	$0x242                  # imm = 0x242
   2ddcb: e9 c0 db ff ff               	jmp	0x2b990 <.plt>

000000000002ddd0 <saiSprMemmoveBufWrite@plt>:
   2ddd0: ff 25 5a 94 29 00            	jmpq	*0x29945a(%rip)         # 0x2c7230
   2ddd6: 68 43 02 00 00               	pushq	$0x243                  # imm = 0x243
   2dddb: e9 b0 db ff ff               	jmp	0x2b990 <.plt>

000000000002dde0 <saitenLoadMaxScore@plt>:
   2dde0: ff 25 52 94 29 00            	jmpq	*0x299452(%rip)         # 0x2c7238
   2dde6: 68 44 02 00 00               	pushq	$0x244                  # imm = 0x244
   2ddeb: e9 a0 db ff ff               	jmp	0x2b990 <.plt>

000000000002ddf0 <vamCheckSaitenUnit_spr@plt>:
   2ddf0: ff 25 4a 94 29 00            	jmpq	*0x29944a(%rip)         # 0x2c7240
   2ddf6: 68 45 02 00 00               	pushq	$0x245                  # imm = 0x245
   2ddfb: e9 90 db ff ff               	jmp	0x2b990 <.plt>

000000000002de00 <ddmGetFileSize@plt>:
   2de00: ff 25 42 94 29 00            	jmpq	*0x299442(%rip)         # 0x2c7248
   2de06: 68 46 02 00 00               	pushq	$0x246                  # imm = 0x246
   2de0b: e9 80 db ff ff               	jmp	0x2b990 <.plt>

000000000002de10 <saisprConfScoreingGetVer@plt>:
   2de10: ff 25 3a 94 29 00            	jmpq	*0x29943a(%rip)         # 0x2c7250
   2de16: 68 47 02 00 00               	pushq	$0x247                  # imm = 0x247
   2de1b: e9 70 db ff ff               	jmp	0x2b990 <.plt>

000000000002de20 <saiSprFalsettoRealTimeResult@plt>:
   2de20: ff 25 32 94 29 00            	jmpq	*0x299432(%rip)         # 0x2c7258
   2de26: 68 48 02 00 00               	pushq	$0x248                  # imm = 0x248
   2de2b: e9 60 db ff ff               	jmp	0x2b990 <.plt>

000000000002de30 <saitenSetTrialValid@plt>:
   2de30: ff 25 2a 94 29 00            	jmpq	*0x29942a(%rip)         # 0x2c7260
   2de36: 68 49 02 00 00               	pushq	$0x249                  # imm = 0x249
   2de3b: e9 50 db ff ff               	jmp	0x2b990 <.plt>

000000000002de40 <saiSprVibRythmSectionStart@plt>:
   2de40: ff 25 22 94 29 00            	jmpq	*0x299422(%rip)         # 0x2c7268
   2de46: 68 4a 02 00 00               	pushq	$0x24a                  # imm = 0x24A
   2de4b: e9 40 db ff ff               	jmp	0x2b990 <.plt>

000000000002de50 <saitenHookMixMidiMsg@plt>:
   2de50: ff 25 1a 94 29 00            	jmpq	*0x29941a(%rip)         # 0x2c7270
   2de56: 68 4b 02 00 00               	pushq	$0x24b                  # imm = 0x24B
   2de5b: e9 30 db ff ff               	jmp	0x2b990 <.plt>

000000000002de60 <saitenEngineGetTimingEvo@plt>:
   2de60: ff 25 12 94 29 00            	jmpq	*0x299412(%rip)         # 0x2c7278
   2de66: 68 4c 02 00 00               	pushq	$0x24c                  # imm = 0x24C
   2de6b: e9 20 db ff ff               	jmp	0x2b990 <.plt>

000000000002de70 <saiSprEngineRestartFFCtrl@plt>:
   2de70: ff 25 0a 94 29 00            	jmpq	*0x29940a(%rip)         # 0x2c7280
   2de76: 68 4d 02 00 00               	pushq	$0x24d                  # imm = 0x24D
   2de7b: e9 10 db ff ff               	jmp	0x2b990 <.plt>

000000000002de80 <saiSprNoteBorderInitialize@plt>:
   2de80: ff 25 02 94 29 00            	jmpq	*0x299402(%rip)         # 0x2c7288
   2de86: 68 4e 02 00 00               	pushq	$0x24e                  # imm = 0x24E
   2de8b: e9 00 db ff ff               	jmp	0x2b990 <.plt>

000000000002de90 <saitenEngineSetRandScoreEvo@plt>:
   2de90: ff 25 fa 93 29 00            	jmpq	*0x2993fa(%rip)         # 0x2c7290
   2de96: 68 4f 02 00 00               	pushq	$0x24f                  # imm = 0x24F
   2de9b: e9 f0 da ff ff               	jmp	0x2b990 <.plt>

000000000002dea0 <saiSprMemmoveBufInit@plt>:
   2dea0: ff 25 f2 93 29 00            	jmpq	*0x2993f2(%rip)         # 0x2c7298
   2dea6: 68 50 02 00 00               	pushq	$0x250                  # imm = 0x250
   2deab: e9 e0 da ff ff               	jmp	0x2b990 <.plt>

000000000002deb0 <_saispr_pthread_mutex_lock@plt>:
   2deb0: ff 25 ea 93 29 00            	jmpq	*0x2993ea(%rip)         # 0x2c72a0
   2deb6: 68 51 02 00 00               	pushq	$0x251                  # imm = 0x251
   2debb: e9 d0 da ff ff               	jmp	0x2b990 <.plt>

000000000002dec0 <saiSprFalsettoInitialize@plt>:
   2dec0: ff 25 e2 93 29 00            	jmpq	*0x2993e2(%rip)         # 0x2c72a8
   2dec6: 68 52 02 00 00               	pushq	$0x252                  # imm = 0x252
   2decb: e9 c0 da ff ff               	jmp	0x2b990 <.plt>

000000000002ded0 <saitenG100InitializeWaitThread@plt>:
   2ded0: ff 25 da 93 29 00            	jmpq	*0x2993da(%rip)         # 0x2c72b0
   2ded6: 68 53 02 00 00               	pushq	$0x253                  # imm = 0x253
   2dedb: e9 b0 da ff ff               	jmp	0x2b990 <.plt>

000000000002dee0 <saitenEngineGetPitch@plt>:
   2dee0: ff 25 d2 93 29 00            	jmpq	*0x2993d2(%rip)         # 0x2c72b8
   2dee6: 68 54 02 00 00               	pushq	$0x254                  # imm = 0x254
   2deeb: e9 a0 da ff ff               	jmp	0x2b990 <.plt>

000000000002def0 <saisprConfElementFallDump@plt>:
   2def0: ff 25 ca 93 29 00            	jmpq	*0x2993ca(%rip)         # 0x2c72c0
   2def6: 68 55 02 00 00               	pushq	$0x255                  # imm = 0x255
   2defb: e9 90 da ff ff               	jmp	0x2b990 <.plt>

000000000002df00 <saiSprFileOpen@plt>:
   2df00: ff 25 c2 93 29 00            	jmpq	*0x2993c2(%rip)         # 0x2c72c8
   2df06: 68 56 02 00 00               	pushq	$0x256                  # imm = 0x256
   2df0b: e9 80 da ff ff               	jmp	0x2b990 <.plt>

000000000002df10 <CompareParamRange@plt>:
   2df10: ff 25 ba 93 29 00            	jmpq	*0x2993ba(%rip)         # 0x2c72d0
   2df16: 68 57 02 00 00               	pushq	$0x257                  # imm = 0x257
   2df1b: e9 70 da ff ff               	jmp	0x2b990 <.plt>

000000000002df20 <saiSprTimingAnalyze@plt>:
   2df20: ff 25 b2 93 29 00            	jmpq	*0x2993b2(%rip)         # 0x2c72d8
   2df26: 68 58 02 00 00               	pushq	$0x258                  # imm = 0x258
   2df2b: e9 60 da ff ff               	jmp	0x2b990 <.plt>

000000000002df30 <saitenSprStart@plt>:
   2df30: ff 25 aa 93 29 00            	jmpq	*0x2993aa(%rip)         # 0x2c72e0
   2df36: 68 59 02 00 00               	pushq	$0x259                  # imm = 0x259
   2df3b: e9 50 da ff ff               	jmp	0x2b990 <.plt>

000000000002df40 <saitenSprOpen@plt>:
   2df40: ff 25 a2 93 29 00            	jmpq	*0x2993a2(%rip)         # 0x2c72e8
   2df46: 68 5a 02 00 00               	pushq	$0x25a                  # imm = 0x25A
   2df4b: e9 40 da ff ff               	jmp	0x2b990 <.plt>

000000000002df50 <saiSprMemmoveStructPush@plt>:
   2df50: ff 25 9a 93 29 00            	jmpq	*0x29939a(%rip)         # 0x2c72f0
   2df56: 68 5b 02 00 00               	pushq	$0x25b                  # imm = 0x25B
   2df5b: e9 30 da ff ff               	jmp	0x2b990 <.plt>

000000000002df60 <saiSprPhrasingRealTimeResult@plt>:
   2df60: ff 25 92 93 29 00            	jmpq	*0x299392(%rip)         # 0x2c72f8
   2df66: 68 5c 02 00 00               	pushq	$0x25c                  # imm = 0x25C
   2df6b: e9 20 da ff ff               	jmp	0x2b990 <.plt>

000000000002df70 <saiSprFalsettoAnalyze@plt>:
   2df70: ff 25 8a 93 29 00            	jmpq	*0x29938a(%rip)         # 0x2c7300
   2df76: 68 5d 02 00 00               	pushq	$0x25d                  # imm = 0x25D
   2df7b: e9 10 da ff ff               	jmp	0x2b990 <.plt>

000000000002df80 <saiSprEmotionG100Result@plt>:
   2df80: ff 25 82 93 29 00            	jmpq	*0x299382(%rip)         # 0x2c7308
   2df86: 68 5e 02 00 00               	pushq	$0x25e                  # imm = 0x25E
   2df8b: e9 00 da ff ff               	jmp	0x2b990 <.plt>

000000000002df90 <saiSprUnstableInitialize@plt>:
   2df90: ff 25 7a 93 29 00            	jmpq	*0x29937a(%rip)         # 0x2c7310
   2df96: 68 5f 02 00 00               	pushq	$0x25f                  # imm = 0x25F
   2df9b: e9 f0 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002dfa0 <saiSprSungSectionResult@plt>:
   2dfa0: ff 25 72 93 29 00            	jmpq	*0x299372(%rip)         # 0x2c7318
   2dfa6: 68 60 02 00 00               	pushq	$0x260                  # imm = 0x260
   2dfab: e9 e0 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002dfb0 <ddmIoOpen@plt>:
   2dfb0: ff 25 6a 93 29 00            	jmpq	*0x29936a(%rip)         # 0x2c7320
   2dfb6: 68 61 02 00 00               	pushq	$0x261                  # imm = 0x261
   2dfbb: e9 d0 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002dfc0 <saiSprEngineGetCurMic@plt>:
   2dfc0: ff 25 62 93 29 00            	jmpq	*0x299362(%rip)         # 0x2c7328
   2dfc6: 68 62 02 00 00               	pushq	$0x262                  # imm = 0x262
   2dfcb: e9 c0 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002dfd0 <saiSprScrVib2DCheck@plt>:
   2dfd0: ff 25 5a 93 29 00            	jmpq	*0x29935a(%rip)         # 0x2c7330
   2dfd6: 68 63 02 00 00               	pushq	$0x263                  # imm = 0x263
   2dfdb: e9 b0 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002dfe0 <saiSprKobushiResult@plt>:
   2dfe0: ff 25 52 93 29 00            	jmpq	*0x299352(%rip)         # 0x2c7338
   2dfe6: 68 64 02 00 00               	pushq	$0x264                  # imm = 0x264
   2dfeb: e9 a0 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002dff0 <saiSprHBCInitialize@plt>:
   2dff0: ff 25 4a 93 29 00            	jmpq	*0x29934a(%rip)         # 0x2c7340
   2dff6: 68 65 02 00 00               	pushq	$0x265                  # imm = 0x265
   2dffb: e9 90 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002e000 <saiSprScoopAnalyze@plt>:
   2e000: ff 25 42 93 29 00            	jmpq	*0x299342(%rip)         # 0x2c7348
   2e006: 68 66 02 00 00               	pushq	$0x266                  # imm = 0x266
   2e00b: e9 80 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002e010 <saiSprNoteSectionStart@plt>:
   2e010: ff 25 3a 93 29 00            	jmpq	*0x29933a(%rip)         # 0x2c7350
   2e016: 68 67 02 00 00               	pushq	$0x267                  # imm = 0x267
   2e01b: e9 70 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002e020 <saitenControlCAL@plt>:
   2e020: ff 25 32 93 29 00            	jmpq	*0x299332(%rip)         # 0x2c7358
   2e026: 68 68 02 00 00               	pushq	$0x268                  # imm = 0x268
   2e02b: e9 60 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002e030 <saitenOpen@plt>:
   2e030: ff 25 2a 93 29 00            	jmpq	*0x29932a(%rip)         # 0x2c7360
   2e036: 68 69 02 00 00               	pushq	$0x269                  # imm = 0x269
   2e03b: e9 50 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002e040 <saiSprNoteACDCSetNote@plt>:
   2e040: ff 25 22 93 29 00            	jmpq	*0x299322(%rip)         # 0x2c7368
   2e046: 68 6a 02 00 00               	pushq	$0x26a                  # imm = 0x26A
   2e04b: e9 40 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002e050 <saiSprOvertoneRealTimeResult@plt>:
   2e050: ff 25 1a 93 29 00            	jmpq	*0x29931a(%rip)         # 0x2c7370
   2e056: 68 6b 02 00 00               	pushq	$0x26b                  # imm = 0x26B
   2e05b: e9 30 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002e060 <saiSprScrExpInitialize@plt>:
   2e060: ff 25 12 93 29 00            	jmpq	*0x299312(%rip)         # 0x2c7378
   2e066: 68 6c 02 00 00               	pushq	$0x26c                  # imm = 0x26C
   2e06b: e9 20 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002e070 <saitenMalloc@plt>:
   2e070: ff 25 0a 93 29 00            	jmpq	*0x29930a(%rip)         # 0x2c7380
   2e076: 68 6d 02 00 00               	pushq	$0x26d                  # imm = 0x26D
   2e07b: e9 10 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002e080 <sprEngineTlpGet@plt>:
   2e080: ff 25 02 93 29 00            	jmpq	*0x299302(%rip)         # 0x2c7388
   2e086: 68 6e 02 00 00               	pushq	$0x26e                  # imm = 0x26E
   2e08b: e9 00 d9 ff ff               	jmp	0x2b990 <.plt>

000000000002e090 <saiSprEngineSCEvalSectionScoreLine@plt>:
   2e090: ff 25 fa 92 29 00            	jmpq	*0x2992fa(%rip)         # 0x2c7390
   2e096: 68 6f 02 00 00               	pushq	$0x26f                  # imm = 0x26F
   2e09b: e9 f0 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e0a0 <saiSprEngineGetHPFilter@plt>:
   2e0a0: ff 25 f2 92 29 00            	jmpq	*0x2992f2(%rip)         # 0x2c7398
   2e0a6: 68 70 02 00 00               	pushq	$0x270                  # imm = 0x270
   2e0ab: e9 e0 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e0b0 <saitenControlALL@plt>:
   2e0b0: ff 25 ea 92 29 00            	jmpq	*0x2992ea(%rip)         # 0x2c73a0
   2e0b6: 68 71 02 00 00               	pushq	$0x271                  # imm = 0x271
   2e0bb: e9 d0 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e0c0 <saitenTerminate@plt>:
   2e0c0: ff 25 e2 92 29 00            	jmpq	*0x2992e2(%rip)         # 0x2c73a8
   2e0c6: 68 72 02 00 00               	pushq	$0x272                  # imm = 0x272
   2e0cb: e9 c0 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e0d0 <saiSprOvertoneSectionStart@plt>:
   2e0d0: ff 25 da 92 29 00            	jmpq	*0x2992da(%rip)         # 0x2c73b0
   2e0d6: 68 73 02 00 00               	pushq	$0x273                  # imm = 0x273
   2e0db: e9 b0 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e0e0 <saiSprNoteHoriInitialize@plt>:
   2e0e0: ff 25 d2 92 29 00            	jmpq	*0x2992d2(%rip)         # 0x2c73b8
   2e0e6: 68 74 02 00 00               	pushq	$0x274                  # imm = 0x274
   2e0eb: e9 a0 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e0f0 <saiSprEmoInjusticeSectionStart@plt>:
   2e0f0: ff 25 ca 92 29 00            	jmpq	*0x2992ca(%rip)         # 0x2c73c0
   2e0f6: 68 75 02 00 00               	pushq	$0x275                  # imm = 0x275
   2e0fb: e9 90 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e100 <saitenG100PowerOn@plt>:
   2e100: ff 25 c2 92 29 00            	jmpq	*0x2992c2(%rip)         # 0x2c73c8
   2e106: 68 76 02 00 00               	pushq	$0x276                  # imm = 0x276
   2e10b: e9 80 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e110 <saiSprFilePush@plt>:
   2e110: ff 25 ba 92 29 00            	jmpq	*0x2992ba(%rip)         # 0x2c73d0
   2e116: 68 77 02 00 00               	pushq	$0x277                  # imm = 0x277
   2e11b: e9 70 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e120 <saitenG100ResetMk2Time@plt>:
   2e120: ff 25 b2 92 29 00            	jmpq	*0x2992b2(%rip)         # 0x2c73d8
   2e126: 68 78 02 00 00               	pushq	$0x278                  # imm = 0x278
   2e12b: e9 60 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e130 <saiSprVibResult@plt>:
   2e130: ff 25 aa 92 29 00            	jmpq	*0x2992aa(%rip)         # 0x2c73e0
   2e136: 68 79 02 00 00               	pushq	$0x279                  # imm = 0x279
   2e13b: e9 50 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e140 <saiSprScrVibLtResult@plt>:
   2e140: ff 25 a2 92 29 00            	jmpq	*0x2992a2(%rip)         # 0x2c73e8
   2e146: 68 7a 02 00 00               	pushq	$0x27a                  # imm = 0x27A
   2e14b: e9 40 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e150 <saiG100sungtimeStart@plt>:
   2e150: ff 25 9a 92 29 00            	jmpq	*0x29929a(%rip)         # 0x2c73f0
   2e156: 68 7b 02 00 00               	pushq	$0x27b                  # imm = 0x27B
   2e15b: e9 30 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e160 <saisprConfElementUnstableDump@plt>:
   2e160: ff 25 92 92 29 00            	jmpq	*0x299292(%rip)         # 0x2c73f8
   2e166: 68 7c 02 00 00               	pushq	$0x27c                  # imm = 0x27C
   2e16b: e9 20 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e170 <saisprConfScoreingSetVer@plt>:
   2e170: ff 25 8a 92 29 00            	jmpq	*0x29928a(%rip)         # 0x2c7400
   2e176: 68 7d 02 00 00               	pushq	$0x27d                  # imm = 0x27D
   2e17b: e9 10 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e180 <saisprConfDSPDump@plt>:
   2e180: ff 25 82 92 29 00            	jmpq	*0x299282(%rip)         # 0x2c7408
   2e186: 68 7e 02 00 00               	pushq	$0x27e                  # imm = 0x27E
   2e18b: e9 00 d8 ff ff               	jmp	0x2b990 <.plt>

000000000002e190 <gameSaitenSetTag@plt>:
   2e190: ff 25 7a 92 29 00            	jmpq	*0x29927a(%rip)         # 0x2c7410
   2e196: 68 7f 02 00 00               	pushq	$0x27f                  # imm = 0x27F
   2e19b: e9 f0 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e1a0 <saitenEngineGetReffPitchEvo@plt>:
   2e1a0: ff 25 72 92 29 00            	jmpq	*0x299272(%rip)         # 0x2c7418
   2e1a6: 68 80 02 00 00               	pushq	$0x280                  # imm = 0x280
   2e1ab: e9 e0 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e1b0 <saitenG100GetRealtimeScoreEvo@plt>:
   2e1b0: ff 25 6a 92 29 00            	jmpq	*0x29926a(%rip)         # 0x2c7420
   2e1b6: 68 81 02 00 00               	pushq	$0x281                  # imm = 0x281
   2e1bb: e9 d0 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e1c0 <saiSprMidiMsgInitialize@plt>:
   2e1c0: ff 25 62 92 29 00            	jmpq	*0x299262(%rip)         # 0x2c7428
   2e1c6: 68 82 02 00 00               	pushq	$0x282                  # imm = 0x282
   2e1cb: e9 c0 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e1d0 <saiSprVibRealTimeResult@plt>:
   2e1d0: ff 25 5a 92 29 00            	jmpq	*0x29925a(%rip)         # 0x2c7430
   2e1d6: 68 83 02 00 00               	pushq	$0x283                  # imm = 0x283
   2e1db: e9 b0 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e1e0 <saiSprEngineGetFFCtrlPercentage@plt>:
   2e1e0: ff 25 52 92 29 00            	jmpq	*0x299252(%rip)         # 0x2c7438
   2e1e6: 68 84 02 00 00               	pushq	$0x284                  # imm = 0x284
   2e1eb: e9 a0 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e1f0 <saiSprSexyRealTimeResult@plt>:
   2e1f0: ff 25 4a 92 29 00            	jmpq	*0x29924a(%rip)         # 0x2c7440
   2e1f6: 68 85 02 00 00               	pushq	$0x285                  # imm = 0x285
   2e1fb: e9 90 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e200 <saiSprFalsettoSectionStart@plt>:
   2e200: ff 25 42 92 29 00            	jmpq	*0x299242(%rip)         # 0x2c7448
   2e206: 68 86 02 00 00               	pushq	$0x286                  # imm = 0x286
   2e20b: e9 80 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e210 <saiSprEmotionInitialize@plt>:
   2e210: ff 25 3a 92 29 00            	jmpq	*0x29923a(%rip)         # 0x2c7450
   2e216: 68 87 02 00 00               	pushq	$0x287                  # imm = 0x287
   2e21b: e9 70 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e220 <saitenTimingInit@plt>:
   2e220: ff 25 32 92 29 00            	jmpq	*0x299232(%rip)         # 0x2c7458
   2e226: 68 88 02 00 00               	pushq	$0x288                  # imm = 0x288
   2e22b: e9 60 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e230 <saiSprFalsettoResult@plt>:
   2e230: ff 25 2a 92 29 00            	jmpq	*0x29922a(%rip)         # 0x2c7460
   2e236: 68 89 02 00 00               	pushq	$0x289                  # imm = 0x289
   2e23b: e9 50 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e240 <saiSprScrTotalInitialize@plt>:
   2e240: ff 25 22 92 29 00            	jmpq	*0x299222(%rip)         # 0x2c7468
   2e246: 68 8a 02 00 00               	pushq	$0x28a                  # imm = 0x28A
   2e24b: e9 40 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e250 <GetTotalScoreFFSts@plt>:
   2e250: ff 25 1a 92 29 00            	jmpq	*0x29921a(%rip)         # 0x2c7470
   2e256: 68 8b 02 00 00               	pushq	$0x28b                  # imm = 0x28B
   2e25b: e9 30 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e260 <saitenG100GetLineScoreEvo@plt>:
   2e260: ff 25 12 92 29 00            	jmpq	*0x299212(%rip)         # 0x2c7478
   2e266: 68 8c 02 00 00               	pushq	$0x28c                  # imm = 0x28C
   2e26b: e9 20 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e270 <saiSprShoutSectionResult@plt>:
   2e270: ff 25 0a 92 29 00            	jmpq	*0x29920a(%rip)         # 0x2c7480
   2e276: 68 8d 02 00 00               	pushq	$0x28d                  # imm = 0x28D
   2e27b: e9 10 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e280 <GetEmotionSocre@plt>:
   2e280: ff 25 02 92 29 00            	jmpq	*0x299202(%rip)         # 0x2c7488
   2e286: 68 8e 02 00 00               	pushq	$0x28e                  # imm = 0x28E
   2e28b: e9 00 d7 ff ff               	jmp	0x2b990 <.plt>

000000000002e290 <saiSprEngineSetFFCtrl@plt>:
   2e290: ff 25 fa 91 29 00            	jmpq	*0x2991fa(%rip)         # 0x2c7490
   2e296: 68 8f 02 00 00               	pushq	$0x28f                  # imm = 0x28F
   2e29b: e9 f0 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e2a0 <saiSprSingingAnalyze@plt>:
   2e2a0: ff 25 f2 91 29 00            	jmpq	*0x2991f2(%rip)         # 0x2c7498
   2e2a6: 68 90 02 00 00               	pushq	$0x290                  # imm = 0x290
   2e2ab: e9 e0 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e2b0 <saiSprGetTotalTime@plt>:
   2e2b0: ff 25 ea 91 29 00            	jmpq	*0x2991ea(%rip)         # 0x2c74a0
   2e2b6: 68 91 02 00 00               	pushq	$0x291                  # imm = 0x291
   2e2bb: e9 d0 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e2c0 <saiSprLongVibInitialize@plt>:
   2e2c0: ff 25 e2 91 29 00            	jmpq	*0x2991e2(%rip)         # 0x2c74a8
   2e2c6: 68 92 02 00 00               	pushq	$0x292                  # imm = 0x292
   2e2cb: e9 c0 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e2d0 <saitenEngineAdjustRatingMessage@plt>:
   2e2d0: ff 25 da 91 29 00            	jmpq	*0x2991da(%rip)         # 0x2c74b0
   2e2d6: 68 93 02 00 00               	pushq	$0x293                  # imm = 0x293
   2e2db: e9 b0 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e2e0 <saitenEngineSet100TotalScoreEvo@plt>:
   2e2e0: ff 25 d2 91 29 00            	jmpq	*0x2991d2(%rip)         # 0x2c74b8
   2e2e6: 68 94 02 00 00               	pushq	$0x294                  # imm = 0x294
   2e2eb: e9 a0 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e2f0 <saiSprLongVibSectionResult@plt>:
   2e2f0: ff 25 ca 91 29 00            	jmpq	*0x2991ca(%rip)         # 0x2c74c0
   2e2f6: 68 95 02 00 00               	pushq	$0x295                  # imm = 0x295
   2e2fb: e9 90 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e300 <saiSprConfScoringCommentDump@plt>:
   2e300: ff 25 c2 91 29 00            	jmpq	*0x2991c2(%rip)         # 0x2c74c8
   2e306: 68 96 02 00 00               	pushq	$0x296                  # imm = 0x296
   2e30b: e9 80 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e310 <saitenRestart@plt>:
   2e310: ff 25 ba 91 29 00            	jmpq	*0x2991ba(%rip)         # 0x2c74d0
   2e316: 68 97 02 00 00               	pushq	$0x297                  # imm = 0x297
   2e31b: e9 70 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e320 <saiSprScrRythmInitialize@plt>:
   2e320: ff 25 b2 91 29 00            	jmpq	*0x2991b2(%rip)         # 0x2c74d8
   2e326: 68 98 02 00 00               	pushq	$0x298                  # imm = 0x298
   2e32b: e9 60 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e330 <saiSprHBCAnalyze@plt>:
   2e330: ff 25 aa 91 29 00            	jmpq	*0x2991aa(%rip)         # 0x2c74e0
   2e336: 68 99 02 00 00               	pushq	$0x299                  # imm = 0x299
   2e33b: e9 50 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e340 <pthread_mutex_lock@plt>:
   2e340: ff 25 a2 91 29 00            	jmpq	*0x2991a2(%rip)         # 0x2c74e8
   2e346: 68 9a 02 00 00               	pushq	$0x29a                  # imm = 0x29A
   2e34b: e9 40 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e350 <saitenReffGetNoteLongRatio@plt>:
   2e350: ff 25 9a 91 29 00            	jmpq	*0x29919a(%rip)         # 0x2c74f0
   2e356: 68 9b 02 00 00               	pushq	$0x29b                  # imm = 0x29B
   2e35b: e9 30 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e360 <saiSprMemmoveBufCopy@plt>:
   2e360: ff 25 92 91 29 00            	jmpq	*0x299192(%rip)         # 0x2c74f8
   2e366: 68 9c 02 00 00               	pushq	$0x29c                  # imm = 0x29C
   2e36b: e9 20 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e370 <saiSprFallRealTimeResult@plt>:
   2e370: ff 25 8a 91 29 00            	jmpq	*0x29918a(%rip)         # 0x2c7500
   2e376: 68 9d 02 00 00               	pushq	$0x29d                  # imm = 0x29D
   2e37b: e9 10 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e380 <saitenG100Start@plt>:
   2e380: ff 25 82 91 29 00            	jmpq	*0x299182(%rip)         # 0x2c7508
   2e386: 68 9e 02 00 00               	pushq	$0x29e                  # imm = 0x29E
   2e38b: e9 00 d6 ff ff               	jmp	0x2b990 <.plt>

000000000002e390 <saitenBufReset@plt>:
   2e390: ff 25 7a 91 29 00            	jmpq	*0x29917a(%rip)         # 0x2c7510
   2e396: 68 9f 02 00 00               	pushq	$0x29f                  # imm = 0x29F
   2e39b: e9 f0 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e3a0 <saitenTimeSetPause@plt>:
   2e3a0: ff 25 72 91 29 00            	jmpq	*0x299172(%rip)         # 0x2c7518
   2e3a6: 68 a0 02 00 00               	pushq	$0x2a0                  # imm = 0x2A0
   2e3ab: e9 e0 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e3b0 <saisprConfElementFalsettoDump@plt>:
   2e3b0: ff 25 6a 91 29 00            	jmpq	*0x29916a(%rip)         # 0x2c7520
   2e3b6: 68 a1 02 00 00               	pushq	$0x2a1                  # imm = 0x2A1
   2e3bb: e9 d0 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e3c0 <saiSprRtpramInit@plt>:
   2e3c0: ff 25 62 91 29 00            	jmpq	*0x299162(%rip)         # 0x2c7528
   2e3c6: 68 a2 02 00 00               	pushq	$0x2a2                  # imm = 0x2A2
   2e3cb: e9 c0 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e3d0 <saiSprNoteHoriAna@plt>:
   2e3d0: ff 25 5a 91 29 00            	jmpq	*0x29915a(%rip)         # 0x2c7530
   2e3d6: 68 a3 02 00 00               	pushq	$0x2a3                  # imm = 0x2A3
   2e3db: e9 b0 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e3e0 <saiSprShoutSectionStart@plt>:
   2e3e0: ff 25 52 91 29 00            	jmpq	*0x299152(%rip)         # 0x2c7538
   2e3e6: 68 a4 02 00 00               	pushq	$0x2a4                  # imm = 0x2A4
   2e3eb: e9 a0 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e3f0 <saisprConfScoreingInitVer@plt>:
   2e3f0: ff 25 4a 91 29 00            	jmpq	*0x29914a(%rip)         # 0x2c7540
   2e3f6: 68 a5 02 00 00               	pushq	$0x2a5                  # imm = 0x2A5
   2e3fb: e9 90 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e400 <saiG100sungtimePause@plt>:
   2e400: ff 25 42 91 29 00            	jmpq	*0x299142(%rip)         # 0x2c7548
   2e406: 68 a6 02 00 00               	pushq	$0x2a6                  # imm = 0x2A6
   2e40b: e9 80 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e410 <saiSprShoutAnalyze@plt>:
   2e410: ff 25 3a 91 29 00            	jmpq	*0x29913a(%rip)         # 0x2c7550
   2e416: 68 a7 02 00 00               	pushq	$0x2a7                  # imm = 0x2A7
   2e41b: e9 70 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e420 <saitenEngineGetVolume@plt>:
   2e420: ff 25 32 91 29 00            	jmpq	*0x299132(%rip)         # 0x2c7558
   2e426: 68 a8 02 00 00               	pushq	$0x2a8                  # imm = 0x2A8
   2e42b: e9 60 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e430 <__sprintf_chk@plt>:
   2e430: ff 25 2a 91 29 00            	jmpq	*0x29912a(%rip)         # 0x2c7560
   2e436: 68 a9 02 00 00               	pushq	$0x2a9                  # imm = 0x2A9
   2e43b: e9 50 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e440 <saiSprNoteFirstGet@plt>:
   2e440: ff 25 22 91 29 00            	jmpq	*0x299122(%rip)         # 0x2c7568
   2e446: 68 aa 02 00 00               	pushq	$0x2aa                  # imm = 0x2AA
   2e44b: e9 40 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e450 <saitenSetTotalTime@plt>:
   2e450: ff 25 1a 91 29 00            	jmpq	*0x29911a(%rip)         # 0x2c7570
   2e456: 68 ab 02 00 00               	pushq	$0x2ab                  # imm = 0x2AB
   2e45b: e9 30 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e460 <saiSprNoteSectionResult@plt>:
   2e460: ff 25 12 91 29 00            	jmpq	*0x299112(%rip)         # 0x2c7578
   2e466: 68 ac 02 00 00               	pushq	$0x2ac                  # imm = 0x2AC
   2e46b: e9 20 d5 ff ff               	jmp	0x2b990 <.plt>

000000000002e470 <gameSaitenSetRefType@plt>:
   2e470: ff 25 0a 91 29 00            	jmpq	*0x29910a(%rip)         # 0x2c7580
   2e476: 68 ad 02 00 00               	pushq	$0x2ad                  # imm = 0x2AD
   2e47b: e9 10 d5 ff ff               	jmp	0x2b990 <.plt>

Disassembly of section .plt.got:

000000000002e480 <__gmon_start__@plt>:
   2e480: ff 25 02 7a 29 00            	jmpq	*0x297a02(%rip)         # 0x2c5e88
   2e486: 66 90                        	nop

000000000002e488 <__cxa_finalize@plt>:
   2e488: ff 25 2a 7b 29 00            	jmpq	*0x297b2a(%rip)         # 0x2c5fb8
   2e48e: 66 90                        	nop

Disassembly of section .text:

000000000002e490 <.text>:
   2e490: ff cf                        	decl	%edi
   2e492: 85 f6                        	testl	%esi, %esi
   2e494: 41 56                        	pushq	%r14
   2e496: 41 89 f6                     	movl	%esi, %r14d
   2e499: 41 55                        	pushq	%r13
   2e49b: 4c 8b 2d 2e 7a 29 00         	movq	0x297a2e(%rip), %r13    # 0x2c5ed0
   2e4a2: 41 54                        	pushq	%r12
   2e4a4: 55                           	pushq	%rbp
   2e4a5: 53                           	pushq	%rbx
   2e4a6: 48 63 df                     	movslq	%edi, %rbx
   2e4a9: 75 20                        	jne	0x2e4cb <.text+0x3b>
   2e4ab: 48 69 c3 28 3c 00 00         	imulq	$0x3c28, %rbx, %rax     # imm = 0x3C28
   2e4b2: ba 01 00 00 00               	movl	$0x1, %edx
   2e4b7: be 63 00 00 00               	movl	$0x63, %esi
   2e4bc: 4a 8d bc 28 d8 08 00 00      	leaq	0x8d8(%rax,%r13), %rdi
   2e4c4: e8 07 f9 ff ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   2e4c9: eb 1e                        	jmp	0x2e4e9 <.text+0x59>
   2e4cb: 48 69 c3 28 3c 00 00         	imulq	$0x3c28, %rbx, %rax     # imm = 0x3C28
   2e4d2: ba 02 00 00 00               	movl	$0x2, %edx
   2e4d7: be 63 00 00 00               	movl	$0x63, %esi
   2e4dc: 4a 8d bc 28 d8 08 00 00      	leaq	0x8d8(%rax,%r13), %rdi
   2e4e4: e8 e7 f8 ff ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   2e4e9: 48 69 c3 28 3c 00 00         	imulq	$0x3c28, %rbx, %rax     # imm = 0x3C28
   2e4f0: bd 5f 00 00 00               	movl	$0x5f, %ebp
   2e4f5: 4d 8d a4 05 d8 08 00 00      	leaq	0x8d8(%r13,%rax), %r12
   2e4fd: 89 ee                        	movl	%ebp, %esi
   2e4ff: 4c 89 e7                     	movq	%r12, %rdi
   2e502: e8 a9 e5 ff ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   2e507: ff c8                        	decl	%eax
   2e509: 74 34                        	je	0x2e53f <.text+0xaf>
   2e50b: 89 ee                        	movl	%ebp, %esi
   2e50d: 4c 89 e7                     	movq	%r12, %rdi
   2e510: e8 9b e5 ff ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   2e515: 83 f8 02                     	cmpl	$0x2, %eax
   2e518: 74 25                        	je	0x2e53f <.text+0xaf>
   2e51a: 45 85 f6                     	testl	%r14d, %r14d
   2e51d: 75 11                        	jne	0x2e530 <.text+0xa0>
   2e51f: ba 04 00 00 00               	movl	$0x4, %edx
   2e524: 89 ee                        	movl	%ebp, %esi
   2e526: 4c 89 e7                     	movq	%r12, %rdi
   2e529: e8 a2 f8 ff ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   2e52e: eb 0f                        	jmp	0x2e53f <.text+0xaf>
   2e530: ba 05 00 00 00               	movl	$0x5, %edx
   2e535: 89 ee                        	movl	%ebp, %esi
   2e537: 4c 89 e7                     	movq	%r12, %rdi
   2e53a: e8 91 f8 ff ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   2e53f: ff c5                        	incl	%ebp
   2e541: 83 fd 63                     	cmpl	$0x63, %ebp
   2e544: 75 b7                        	jne	0x2e4fd <.text+0x6d>
   2e546: 48 69 db 28 3c 00 00         	imulq	$0x3c28, %rbx, %rbx     # imm = 0x3C28
   2e54d: be 5f 00 00 00               	movl	$0x5f, %esi
   2e552: 31 ed                        	xorl	%ebp, %ebp
   2e554: 4a 8d bc 2b 38 03 00 00      	leaq	0x338(%rbx,%r13), %rdi
   2e55c: 4e 8d 64 2b 70               	leaq	0x70(%rbx,%r13), %r12
   2e561: 4a 8d 9c 2b 88 00 00 00      	leaq	0x88(%rbx,%r13), %rbx
   2e569: e8 42 e5 ff ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   2e56e: 41 89 c6                     	movl	%eax, %r14d
   2e571: 89 ee                        	movl	%ebp, %esi
   2e573: 4c 89 e7                     	movq	%r12, %rdi
   2e576: e8 35 e5 ff ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   2e57b: 41 39 c6                     	cmpl	%eax, %r14d
   2e57e: 7f 0f                        	jg	0x2e58f <.text+0xff>
   2e580: ba 01 00 00 00               	movl	$0x1, %edx
   2e585: 89 ee                        	movl	%ebp, %esi
   2e587: 48 89 df                     	movq	%rbx, %rdi
   2e58a: e8 41 f8 ff ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   2e58f: ff c5                        	incl	%ebp
   2e591: 83 fd 31                     	cmpl	$0x31, %ebp
   2e594: 75 db                        	jne	0x2e571 <.text+0xe1>
   2e596: 5b                           	popq	%rbx
   2e597: 5d                           	popq	%rbp
   2e598: 41 5c                        	popq	%r12
   2e59a: 41 5d                        	popq	%r13
   2e59c: 41 5e                        	popq	%r14
   2e59e: c3                           	retq
   2e59f: 83 f9 02                     	cmpl	$0x2, %ecx
   2e5a2: 75 2a                        	jne	0x2e5ce <.text+0x13e>
   2e5a4: 48 63 ff                     	movslq	%edi, %rdi
   2e5a7: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   2e5ab: 48 69 ff f8 01 00 00         	imulq	$0x1f8, %rdi, %rdi      # imm = 0x1F8
   2e5b2: 48 03 3d 27 7a 29 00         	addq	0x297a27(%rip), %rdi    # 0x2c5fe0
   2e5b9: 39 97 ec 01 00 00            	cmpl	%edx, 0x1ec(%rdi)
   2e5bf: 7f 06                        	jg	0x2e5c7 <.text+0x137>
   2e5c1: 01 46 04                     	addl	%eax, 0x4(%rsi)
   2e5c4: ff 06                        	incl	(%rsi)
   2e5c6: c3                           	retq
   2e5c7: 01 46 0c                     	addl	%eax, 0xc(%rsi)
   2e5ca: ff 46 08                     	incl	0x8(%rsi)
   2e5cd: c3                           	retq
   2e5ce: ff c9                        	decl	%ecx
   2e5d0: 75 2a                        	jne	0x2e5fc <.text+0x16c>
   2e5d2: 48 63 ff                     	movslq	%edi, %rdi
   2e5d5: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   2e5d9: 48 69 ff f8 01 00 00         	imulq	$0x1f8, %rdi, %rdi      # imm = 0x1F8
   2e5e0: 48 03 3d f9 79 29 00         	addq	0x2979f9(%rip), %rdi    # 0x2c5fe0
   2e5e7: 3b 97 f0 01 00 00            	cmpl	0x1f0(%rdi), %edx
   2e5ed: 7f 07                        	jg	0x2e5f6 <.text+0x166>
   2e5ef: 01 46 14                     	addl	%eax, 0x14(%rsi)
   2e5f2: ff 46 10                     	incl	0x10(%rsi)
   2e5f5: c3                           	retq
   2e5f6: 01 46 1c                     	addl	%eax, 0x1c(%rsi)
   2e5f9: ff 46 18                     	incl	0x18(%rsi)
   2e5fc: c3                           	retq
   2e5fd: 0f 1f 00                     	nopl	(%rax)
   2e600: 48 8d 3d c1 ba 2a 00         	leaq	0x2abac1(%rip), %rdi    # 0x2da0c8 <_edata>
   2e607: 48 8d 05 c1 ba 2a 00         	leaq	0x2abac1(%rip), %rax    # 0x2da0cf <_edata+0x7>
   2e60e: 55                           	pushq	%rbp
   2e60f: 48 29 f8                     	subq	%rdi, %rax
   2e612: 48 89 e5                     	movq	%rsp, %rbp
   2e615: 48 83 f8 0e                  	cmpq	$0xe, %rax
   2e619: 76 15                        	jbe	0x2e630 <.text+0x1a0>
   2e61b: 48 8b 05 b6 77 29 00         	movq	0x2977b6(%rip), %rax    # 0x2c5dd8
   2e622: 48 85 c0                     	testq	%rax, %rax
   2e625: 74 09                        	je	0x2e630 <.text+0x1a0>
   2e627: 5d                           	popq	%rbp
   2e628: ff e0                        	jmpq	*%rax
   2e62a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   2e630: 5d                           	popq	%rbp
   2e631: c3                           	retq
   2e632: 0f 1f 40 00                  	nopl	(%rax)
   2e636: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   2e640: 48 8d 3d 81 ba 2a 00         	leaq	0x2aba81(%rip), %rdi    # 0x2da0c8 <_edata>
   2e647: 48 8d 35 7a ba 2a 00         	leaq	0x2aba7a(%rip), %rsi    # 0x2da0c8 <_edata>
   2e64e: 55                           	pushq	%rbp
   2e64f: 48 29 fe                     	subq	%rdi, %rsi
   2e652: 48 89 e5                     	movq	%rsp, %rbp
   2e655: 48 c1 fe 03                  	sarq	$0x3, %rsi
   2e659: 48 89 f0                     	movq	%rsi, %rax
   2e65c: 48 c1 e8 3f                  	shrq	$0x3f, %rax
   2e660: 48 01 c6                     	addq	%rax, %rsi
   2e663: 48 d1 fe                     	sarq	%rsi
   2e666: 74 18                        	je	0x2e680 <.text+0x1f0>
   2e668: 48 8b 05 11 79 29 00         	movq	0x297911(%rip), %rax    # 0x2c5f80
   2e66f: 48 85 c0                     	testq	%rax, %rax
   2e672: 74 0c                        	je	0x2e680 <.text+0x1f0>
   2e674: 5d                           	popq	%rbp
   2e675: ff e0                        	jmpq	*%rax
   2e677: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   2e680: 5d                           	popq	%rbp
   2e681: c3                           	retq
   2e682: 0f 1f 40 00                  	nopl	(%rax)
   2e686: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   2e690: 80 3d 49 ba 2a 00 00         	cmpb	$0x0, 0x2aba49(%rip)    # 0x2da0e0 <__bss_start+0x18>
   2e697: 75 27                        	jne	0x2e6c0 <.text+0x230>
   2e699: 48 83 3d 17 79 29 00 00      	cmpq	$0x0, 0x297917(%rip)    # 0x2c5fb8
   2e6a1: 55                           	pushq	%rbp
   2e6a2: 48 89 e5                     	movq	%rsp, %rbp
   2e6a5: 74 0c                        	je	0x2e6b3 <.text+0x223>
   2e6a7: 48 8b 3d f2 8e 29 00         	movq	0x298ef2(%rip), %rdi    # 0x2c75a0
   2e6ae: e8 d5 fd ff ff               	callq	0x2e488 <__cxa_finalize@plt>
   2e6b3: e8 48 ff ff ff               	callq	0x2e600 <.text+0x170>
   2e6b8: 5d                           	popq	%rbp
   2e6b9: c6 05 20 ba 2a 00 01         	movb	$0x1, 0x2aba20(%rip)    # 0x2da0e0 <__bss_start+0x18>
   2e6c0: f3 c3                        	rep		retq
   2e6c2: 0f 1f 40 00                  	nopl	(%rax)
   2e6c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   2e6d0: 48 8d 3d a1 74 29 00         	leaq	0x2974a1(%rip), %rdi    # 0x2c5b78
   2e6d7: 48 83 3f 00                  	cmpq	$0x0, (%rdi)
   2e6db: 75 0b                        	jne	0x2e6e8 <.text+0x258>
   2e6dd: e9 5e ff ff ff               	jmp	0x2e640 <.text+0x1b0>
   2e6e2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   2e6e8: 48 8b 05 41 78 29 00         	movq	0x297841(%rip), %rax    # 0x2c5f30
   2e6ef: 48 85 c0                     	testq	%rax, %rax
   2e6f2: 74 e9                        	je	0x2e6dd <.text+0x24d>
   2e6f4: 55                           	pushq	%rbp
   2e6f5: 48 89 e5                     	movq	%rsp, %rbp
   2e6f8: ff d0                        	callq	*%rax
   2e6fa: 5d                           	popq	%rbp
   2e6fb: e9 40 ff ff ff               	jmp	0x2e640 <.text+0x1b0>
