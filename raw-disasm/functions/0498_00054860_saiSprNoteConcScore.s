0000000000054860 <saiSprNoteConcScore>:
   54860: 8b 06                        	movl	(%rsi), %eax
   54862: 48 8b 3d 77 6b 43 00         	movq	0x436b77(%rip), %rdi    # 0x48b3e0 <iSprSettaiMode+0x3ba7c>
   54869: 99                           	cltd
   5486a: 44 8b 87 e8 01 00 00         	movl	0x1e8(%rdi), %r8d
   54871: 44 8b 97 d8 01 00 00         	movl	0x1d8(%rdi), %r10d
   54878: f7 7e 04                     	idivl	0x4(%rsi)
   5487b: 44 8b 8f e0 01 00 00         	movl	0x1e0(%rdi), %r9d
   54882: 8b bf f0 01 00 00            	movl	0x1f0(%rdi), %edi
   54888: 41 89 fb                     	movl	%edi, %r11d
   5488b: 45 29 c3                     	subl	%r8d, %r11d
   5488e: 41 39 c0                     	cmpl	%eax, %r8d
   54891: 89 c1                        	movl	%eax, %ecx
   54893: 7d 2e                        	jge	0x548c3 <saiSprNoteConcScore+0x63>
   54895: 45 85 db                     	testl	%r11d, %r11d
   54898: 74 29                        	je	0x548c3 <saiSprNoteConcScore+0x63>
   5489a: 39 c7                        	cmpl	%eax, %edi
   5489c: 7e 32                        	jle	0x548d0 <saiSprNoteConcScore+0x70>
   5489e: 45 29 d1                     	subl	%r10d, %r9d
   548a1: 44 29 c1                     	subl	%r8d, %ecx
   548a4: 41 6b c1 64                  	imull	$0x64, %r9d, %eax
   548a8: 99                           	cltd
   548a9: 41 f7 fb                     	idivl	%r11d
   548ac: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   548b1: 0f af c8                     	imull	%eax, %ecx
   548b4: 89 c8                        	movl	%ecx, %eax
   548b6: c1 f9 1f                     	sarl	$0x1f, %ecx
   548b9: f7 ea                        	imull	%edx
   548bb: c1 fa 05                     	sarl	$0x5, %edx
   548be: 29 ca                        	subl	%ecx, %edx
   548c0: 41 01 d2                     	addl	%edx, %r10d
   548c3: 44 89 d0                     	movl	%r10d, %eax
   548c6: c3                           	retq
   548c7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   548d0: 45 89 ca                     	movl	%r9d, %r10d
   548d3: 44 89 d0                     	movl	%r10d, %eax
   548d6: c3                           	retq
   548d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
