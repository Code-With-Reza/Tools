// lib: , url: package:flutter/src/widgets/_window.dart

// class id: 1048902, size: 0x8
class :: {

  static _ createDefaultWindowingOwner(/* No info */) {
    // ** addr: 0x442fc8, size: 0x5c
    // 0x442fc8: EnterFrame
    //     0x442fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x442fcc: mov             fp, SP
    // 0x442fd0: CheckStackOverflow
    //     0x442fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442fd4: cmp             SP, x16
    //     0x442fd8: b.ls            #0x44301c
    // 0x442fdc: r0 = InitLateStaticField(0x81c) // [package:flutter/src/foundation/_features.dart] ::isWindowingEnabled
    //     0x442fdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x442fe0: ldr             x0, [x0, #0x1038]
    //     0x442fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x442fe8: cmp             w0, w16
    //     0x442fec: b.ne            #0x442ff8
    //     0x442ff0: ldr             x2, [PP, #0x2fa0]  ; [pp+0x2fa0] Field <::.isWindowingEnabled>: static late (offset: 0x81c)
    //     0x442ff4: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x442ff8: tbz             w0, #4, #0x44300c
    // 0x442ffc: r0 = _WindowingOwnerUnsupported()
    //     0x442ffc: bl              #0x443024  ; Allocate_WindowingOwnerUnsupportedStub -> _WindowingOwnerUnsupported (size=0x8)
    // 0x443000: LeaveFrame
    //     0x443000: mov             SP, fp
    //     0x443004: ldp             fp, lr, [SP], #0x10
    // 0x443008: ret
    //     0x443008: ret             
    // 0x44300c: r0 = _WindowingOwnerUnsupported()
    //     0x44300c: bl              #0x443024  ; Allocate_WindowingOwnerUnsupportedStub -> _WindowingOwnerUnsupported (size=0x8)
    // 0x443010: LeaveFrame
    //     0x443010: mov             SP, fp
    //     0x443014: ldp             fp, lr, [SP], #0x10
    // 0x443018: ret
    //     0x443018: ret             
    // 0x44301c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44301c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443020: b               #0x442fdc
  }
}

// class id: 380, size: 0x8, field offset: 0x8
abstract class WindowingOwner extends Object {
}

// class id: 381, size: 0x8, field offset: 0x8
class _WindowingOwnerUnsupported extends WindowingOwner {
}
