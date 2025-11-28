.globl NtCreateThreadEx, NtWriteVirtualMemory, NtAllocateVirtualMemory, NtProtectVirtualMemory

NtCreateThreadEx:
mov %rcx, 0x8(%rsp)
mov %rdx, 0x10(%rsp)
mov %r8, 0x18(%rsp)
mov %r9, 0x20(%rsp)
sub $0x1c, %rsp
mov $0x8184AC2, %ecx
call SW2_GetSyscallNumber
add $0x1c, %rsp
mov 0x8(%rsp), %rcx
mov 0x10(%rsp), %rdx
mov 0x18(%rsp), %r8
mov 0x20(%rsp), %r9
mov %rcx, %r10
syscall
ret

NtWriteVirtualMemory:
mov %rcx, 0x8(%rsp)
mov %rdx, 0x10(%rsp)
mov %r8, 0x18(%rsp)
mov %r9, 0x20(%rsp)
sub $0x1c, %rsp
mov $0x8B148197, %ecx
call SW2_GetSyscallNumber
add $0x1c, %rsp
mov 0x8(%rsp), %rcx
mov 0x10(%rsp), %rdx
mov 0x18(%rsp), %r8
mov 0x20(%rsp), %r9
mov %rcx, %r10
syscall
ret

NtAllocateVirtualMemory:
mov %rcx, 0x8(%rsp)
mov %rdx, 0x10(%rsp)
mov %r8, 0x18(%rsp)
mov %r9, 0x20(%rsp)
sub $0x1c, %rsp
mov $0xCE510700, %ecx
call SW2_GetSyscallNumber
add $0x1c, %rsp
mov 0x8(%rsp), %rcx
mov 0x10(%rsp), %rdx
mov 0x18(%rsp), %r8
mov 0x20(%rsp), %r9
mov %rcx, %r10
syscall
ret

NtProtectVirtualMemory:
mov %rcx, 0x8(%rsp)
mov %rdx, 0x10(%rsp)
mov %r8, 0x18(%rsp)
mov %r9, 0x20(%rsp)
sub $0x1c, %rsp
mov $0x05963529, %ecx
call SW2_GetSyscallNumber
add $0x1c, %rsp
mov 0x8(%rsp), %rcx
mov 0x10(%rsp), %rdx
mov 0x18(%rsp), %r8
mov 0x20(%rsp), %r9
mov %rcx, %r10
syscall
ret