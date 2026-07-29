0000000000087b60 <saiSprScrVibLt3DCheck>:
   87b60: 8b 47 04                     	movl	0x4(%rdi), %eax
   87b63: 85 c0                        	testl	%eax, %eax
   87b65: 0f 84 15 04 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87b6b: 8b 47 0c                     	movl	0xc(%rdi), %eax
   87b6e: 85 c0                        	testl	%eax, %eax
   87b70: 0f 84 0a 04 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87b76: 8b 47 14                     	movl	0x14(%rdi), %eax
   87b79: 85 c0                        	testl	%eax, %eax
   87b7b: 0f 84 ff 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87b81: 8b 47 1c                     	movl	0x1c(%rdi), %eax
   87b84: 85 c0                        	testl	%eax, %eax
   87b86: 0f 84 f4 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87b8c: 8b 47 24                     	movl	0x24(%rdi), %eax
   87b8f: 85 c0                        	testl	%eax, %eax
   87b91: 0f 84 e9 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87b97: 8b 47 2c                     	movl	0x2c(%rdi), %eax
   87b9a: 85 c0                        	testl	%eax, %eax
   87b9c: 0f 84 de 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87ba2: 44 8b 5f 34                  	movl	0x34(%rdi), %r11d
   87ba6: 45 85 db                     	testl	%r11d, %r11d
   87ba9: 0f 84 d1 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87baf: 44 8b 57 3c                  	movl	0x3c(%rdi), %r10d
   87bb3: 45 85 d2                     	testl	%r10d, %r10d
   87bb6: 0f 84 c4 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87bbc: 44 8b 4f 44                  	movl	0x44(%rdi), %r9d
   87bc0: 45 85 c9                     	testl	%r9d, %r9d
   87bc3: 0f 84 b7 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87bc9: 44 8b 47 4c                  	movl	0x4c(%rdi), %r8d
   87bcd: 45 85 c0                     	testl	%r8d, %r8d
   87bd0: 0f 84 aa 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87bd6: 8b 77 54                     	movl	0x54(%rdi), %esi
   87bd9: 85 f6                        	testl	%esi, %esi
   87bdb: 0f 84 9f 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87be1: 8b 4f 5c                     	movl	0x5c(%rdi), %ecx
   87be4: 85 c9                        	testl	%ecx, %ecx
   87be6: 0f 84 94 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87bec: 8b 57 64                     	movl	0x64(%rdi), %edx
   87bef: 85 d2                        	testl	%edx, %edx
   87bf1: 0f 84 89 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87bf7: 8b 47 6c                     	movl	0x6c(%rdi), %eax
   87bfa: 85 c0                        	testl	%eax, %eax
   87bfc: 0f 84 7e 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87c02: 8b 47 74                     	movl	0x74(%rdi), %eax
   87c05: 85 c0                        	testl	%eax, %eax
   87c07: 0f 84 73 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87c0d: 8b 47 7c                     	movl	0x7c(%rdi), %eax
   87c10: 85 c0                        	testl	%eax, %eax
   87c12: 0f 84 68 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87c18: 8b 87 84 00 00 00            	movl	0x84(%rdi), %eax
   87c1e: 85 c0                        	testl	%eax, %eax
   87c20: 0f 84 5a 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87c26: 8b 87 8c 00 00 00            	movl	0x8c(%rdi), %eax
   87c2c: 85 c0                        	testl	%eax, %eax
   87c2e: 0f 84 4c 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87c34: 8b 87 94 00 00 00            	movl	0x94(%rdi), %eax
   87c3a: 85 c0                        	testl	%eax, %eax
   87c3c: 0f 84 3e 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87c42: 44 8b 9f 9c 00 00 00         	movl	0x9c(%rdi), %r11d
   87c49: 45 85 db                     	testl	%r11d, %r11d
   87c4c: 0f 84 2e 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87c52: 44 8b 97 a4 00 00 00         	movl	0xa4(%rdi), %r10d
   87c59: 45 85 d2                     	testl	%r10d, %r10d
   87c5c: 0f 84 1e 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87c62: 44 8b 8f ac 00 00 00         	movl	0xac(%rdi), %r9d
   87c69: 45 85 c9                     	testl	%r9d, %r9d
   87c6c: 0f 84 0e 03 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87c72: 44 8b 87 b4 00 00 00         	movl	0xb4(%rdi), %r8d
   87c79: 45 85 c0                     	testl	%r8d, %r8d
   87c7c: 0f 84 fe 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87c82: 8b b7 bc 00 00 00            	movl	0xbc(%rdi), %esi
   87c88: 85 f6                        	testl	%esi, %esi
   87c8a: 0f 84 f0 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87c90: 8b 8f c4 00 00 00            	movl	0xc4(%rdi), %ecx
   87c96: 85 c9                        	testl	%ecx, %ecx
   87c98: 0f 84 e2 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87c9e: 8b 97 cc 00 00 00            	movl	0xcc(%rdi), %edx
   87ca4: 85 d2                        	testl	%edx, %edx
   87ca6: 0f 84 d4 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87cac: 8b 87 d4 00 00 00            	movl	0xd4(%rdi), %eax
   87cb2: 85 c0                        	testl	%eax, %eax
   87cb4: 0f 84 c6 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87cba: 8b 87 dc 00 00 00            	movl	0xdc(%rdi), %eax
   87cc0: 85 c0                        	testl	%eax, %eax
   87cc2: 0f 84 b8 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87cc8: 8b 87 e4 00 00 00            	movl	0xe4(%rdi), %eax
   87cce: 85 c0                        	testl	%eax, %eax
   87cd0: 0f 84 aa 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87cd6: 8b 87 ec 00 00 00            	movl	0xec(%rdi), %eax
   87cdc: 85 c0                        	testl	%eax, %eax
   87cde: 0f 84 9c 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87ce4: 8b 87 f4 00 00 00            	movl	0xf4(%rdi), %eax
   87cea: 85 c0                        	testl	%eax, %eax
   87cec: 0f 84 8e 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87cf2: 8b 87 fc 00 00 00            	movl	0xfc(%rdi), %eax
   87cf8: 85 c0                        	testl	%eax, %eax
   87cfa: 0f 84 80 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87d00: 44 8b 9f 04 01 00 00         	movl	0x104(%rdi), %r11d
   87d07: 45 85 db                     	testl	%r11d, %r11d
   87d0a: 0f 84 70 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87d10: 44 8b 97 0c 01 00 00         	movl	0x10c(%rdi), %r10d
   87d17: 45 85 d2                     	testl	%r10d, %r10d
   87d1a: 0f 84 60 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87d20: 44 8b 8f 14 01 00 00         	movl	0x114(%rdi), %r9d
   87d27: 45 85 c9                     	testl	%r9d, %r9d
   87d2a: 0f 84 50 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87d30: 44 8b 87 1c 01 00 00         	movl	0x11c(%rdi), %r8d
   87d37: 45 85 c0                     	testl	%r8d, %r8d
   87d3a: 0f 84 40 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87d40: 8b b7 24 01 00 00            	movl	0x124(%rdi), %esi
   87d46: 85 f6                        	testl	%esi, %esi
   87d48: 0f 84 32 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87d4e: 8b 8f 2c 01 00 00            	movl	0x12c(%rdi), %ecx
   87d54: 85 c9                        	testl	%ecx, %ecx
   87d56: 0f 84 24 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87d5c: 8b 97 34 01 00 00            	movl	0x134(%rdi), %edx
   87d62: 85 d2                        	testl	%edx, %edx
   87d64: 0f 84 16 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87d6a: 8b 87 3c 01 00 00            	movl	0x13c(%rdi), %eax
   87d70: 85 c0                        	testl	%eax, %eax
   87d72: 0f 84 08 02 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87d78: 8b 87 44 01 00 00            	movl	0x144(%rdi), %eax
   87d7e: 85 c0                        	testl	%eax, %eax
   87d80: 0f 84 fa 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87d86: 8b 87 4c 01 00 00            	movl	0x14c(%rdi), %eax
   87d8c: 85 c0                        	testl	%eax, %eax
   87d8e: 0f 84 ec 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87d94: 8b 87 54 01 00 00            	movl	0x154(%rdi), %eax
   87d9a: 85 c0                        	testl	%eax, %eax
   87d9c: 0f 84 de 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87da2: 8b 87 5c 01 00 00            	movl	0x15c(%rdi), %eax
   87da8: 85 c0                        	testl	%eax, %eax
   87daa: 0f 84 d0 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87db0: 8b 87 64 01 00 00            	movl	0x164(%rdi), %eax
   87db6: 85 c0                        	testl	%eax, %eax
   87db8: 0f 84 c2 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87dbe: 44 8b 9f 6c 01 00 00         	movl	0x16c(%rdi), %r11d
   87dc5: 45 85 db                     	testl	%r11d, %r11d
   87dc8: 0f 84 b2 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87dce: 44 8b 97 74 01 00 00         	movl	0x174(%rdi), %r10d
   87dd5: 45 85 d2                     	testl	%r10d, %r10d
   87dd8: 0f 84 a2 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87dde: 44 8b 8f 7c 01 00 00         	movl	0x17c(%rdi), %r9d
   87de5: 45 85 c9                     	testl	%r9d, %r9d
   87de8: 0f 84 92 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87dee: 44 8b 87 84 01 00 00         	movl	0x184(%rdi), %r8d
   87df5: 45 85 c0                     	testl	%r8d, %r8d
   87df8: 0f 84 82 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87dfe: 8b b7 8c 01 00 00            	movl	0x18c(%rdi), %esi
   87e04: 85 f6                        	testl	%esi, %esi
   87e06: 0f 84 74 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87e0c: 8b 8f 94 01 00 00            	movl	0x194(%rdi), %ecx
   87e12: 85 c9                        	testl	%ecx, %ecx
   87e14: 0f 84 66 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87e1a: 8b 97 9c 01 00 00            	movl	0x19c(%rdi), %edx
   87e20: 85 d2                        	testl	%edx, %edx
   87e22: 0f 84 58 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87e28: 8b 87 a4 01 00 00            	movl	0x1a4(%rdi), %eax
   87e2e: 85 c0                        	testl	%eax, %eax
   87e30: 0f 84 4a 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87e36: 8b 87 ac 01 00 00            	movl	0x1ac(%rdi), %eax
   87e3c: 85 c0                        	testl	%eax, %eax
   87e3e: 0f 84 3c 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87e44: 8b 87 b4 01 00 00            	movl	0x1b4(%rdi), %eax
   87e4a: 85 c0                        	testl	%eax, %eax
   87e4c: 0f 84 2e 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87e52: 8b 87 bc 01 00 00            	movl	0x1bc(%rdi), %eax
   87e58: 85 c0                        	testl	%eax, %eax
   87e5a: 0f 84 20 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87e60: 8b 87 c4 01 00 00            	movl	0x1c4(%rdi), %eax
   87e66: 85 c0                        	testl	%eax, %eax
   87e68: 0f 84 12 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87e6e: 8b 87 cc 01 00 00            	movl	0x1cc(%rdi), %eax
   87e74: 85 c0                        	testl	%eax, %eax
   87e76: 0f 84 04 01 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87e7c: 44 8b 9f d4 01 00 00         	movl	0x1d4(%rdi), %r11d
   87e83: 45 85 db                     	testl	%r11d, %r11d
   87e86: 0f 84 f4 00 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87e8c: 44 8b 97 dc 01 00 00         	movl	0x1dc(%rdi), %r10d
   87e93: 45 85 d2                     	testl	%r10d, %r10d
   87e96: 0f 84 e4 00 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87e9c: 44 8b 8f e4 01 00 00         	movl	0x1e4(%rdi), %r9d
   87ea3: 45 85 c9                     	testl	%r9d, %r9d
   87ea6: 0f 84 d4 00 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87eac: 44 8b 87 ec 01 00 00         	movl	0x1ec(%rdi), %r8d
   87eb3: 45 85 c0                     	testl	%r8d, %r8d
   87eb6: 0f 84 c4 00 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87ebc: 8b b7 f4 01 00 00            	movl	0x1f4(%rdi), %esi
   87ec2: 85 f6                        	testl	%esi, %esi
   87ec4: 0f 84 b6 00 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87eca: 8b 8f fc 01 00 00            	movl	0x1fc(%rdi), %ecx
   87ed0: 85 c9                        	testl	%ecx, %ecx
   87ed2: 0f 84 a8 00 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87ed8: 8b 97 04 02 00 00            	movl	0x204(%rdi), %edx
   87ede: 85 d2                        	testl	%edx, %edx
   87ee0: 0f 84 9a 00 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87ee6: 8b 87 0c 02 00 00            	movl	0x20c(%rdi), %eax
   87eec: 85 c0                        	testl	%eax, %eax
   87eee: 0f 84 8c 00 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87ef4: 8b 87 14 02 00 00            	movl	0x214(%rdi), %eax
   87efa: 85 c0                        	testl	%eax, %eax
   87efc: 0f 84 7e 00 00 00            	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87f02: 8b 87 1c 02 00 00            	movl	0x21c(%rdi), %eax
   87f08: 85 c0                        	testl	%eax, %eax
   87f0a: 74 74                        	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87f0c: 8b 87 24 02 00 00            	movl	0x224(%rdi), %eax
   87f12: 85 c0                        	testl	%eax, %eax
   87f14: 74 6a                        	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87f16: 8b 87 2c 02 00 00            	movl	0x22c(%rdi), %eax
   87f1c: 85 c0                        	testl	%eax, %eax
   87f1e: 74 60                        	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87f20: 8b 87 34 02 00 00            	movl	0x234(%rdi), %eax
   87f26: 85 c0                        	testl	%eax, %eax
   87f28: 74 56                        	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87f2a: 44 8b 9f 3c 02 00 00         	movl	0x23c(%rdi), %r11d
   87f31: 45 85 db                     	testl	%r11d, %r11d
   87f34: 74 4a                        	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87f36: 44 8b 97 44 02 00 00         	movl	0x244(%rdi), %r10d
   87f3d: 45 85 d2                     	testl	%r10d, %r10d
   87f40: 74 3e                        	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87f42: 44 8b 8f 4c 02 00 00         	movl	0x24c(%rdi), %r9d
   87f49: 45 85 c9                     	testl	%r9d, %r9d
   87f4c: 74 32                        	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87f4e: 44 8b 87 54 02 00 00         	movl	0x254(%rdi), %r8d
   87f55: 45 85 c0                     	testl	%r8d, %r8d
   87f58: 74 26                        	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87f5a: 8b b7 5c 02 00 00            	movl	0x25c(%rdi), %esi
   87f60: 85 f6                        	testl	%esi, %esi
   87f62: 74 1c                        	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87f64: 8b 8f 64 02 00 00            	movl	0x264(%rdi), %ecx
   87f6a: 85 c9                        	testl	%ecx, %ecx
   87f6c: 74 12                        	je	0x87f80 <saiSprScrVibLt3DCheck+0x420>
   87f6e: 8b 97 6c 02 00 00            	movl	0x26c(%rdi), %edx
   87f74: 31 c0                        	xorl	%eax, %eax
   87f76: 85 d2                        	testl	%edx, %edx
   87f78: 0f 94 c0                     	sete	%al
   87f7b: f7 d8                        	negl	%eax
   87f7d: c3                           	retq
   87f7e: 66 90                        	nop
   87f80: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   87f85: c3                           	retq
   87f86: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
