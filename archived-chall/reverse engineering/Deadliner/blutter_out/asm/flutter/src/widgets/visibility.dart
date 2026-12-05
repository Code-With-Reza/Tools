// lib: , url: package:flutter/src/widgets/visibility.dart

// class id: 1049011, size: 0x8
class :: {
}

// class id: 215, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Visibility extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x2fae28, size: 0xbc
    // 0x2fae28: EnterFrame
    //     0x2fae28: stp             fp, lr, [SP, #-0x10]!
    //     0x2fae2c: mov             fp, SP
    // 0x2fae30: AllocStack(0x18)
    //     0x2fae30: sub             SP, SP, #0x18
    // 0x2fae34: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2fae34: stur            x1, [fp, #-8]
    // 0x2fae38: CheckStackOverflow
    //     0x2fae38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fae3c: cmp             SP, x16
    //     0x2fae40: b.ls            #0x2faed4
    // 0x2fae44: r16 = <_VisibilityScope>
    //     0x2fae44: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fe0] TypeArguments: <_VisibilityScope>
    //     0x2fae48: ldr             x16, [x16, #0xfe0]
    // 0x2fae4c: stp             x1, x16, [SP]
    // 0x2fae50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fae50: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fae54: r0 = getElementForInheritedWidgetOfExactType()
    //     0x2fae54: bl              #0x1b9eb8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x2fae58: CheckStackOverflow
    //     0x2fae58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fae5c: cmp             SP, x16
    //     0x2fae60: b.ls            #0x2faedc
    // 0x2fae64: cmp             w0, NULL
    // 0x2fae68: b.ne            #0x2fae7c
    // 0x2fae6c: r0 = true
    //     0x2fae6c: add             x0, NULL, #0x20  ; true
    // 0x2fae70: LeaveFrame
    //     0x2fae70: mov             SP, fp
    //     0x2fae74: ldp             fp, lr, [SP], #0x10
    // 0x2fae78: ret
    //     0x2fae78: ret             
    // 0x2fae7c: ldur            x1, [fp, #-8]
    // 0x2fae80: r2 = LoadClassIdInstr(r1)
    //     0x2fae80: ldur            x2, [x1, #-1]
    //     0x2fae84: ubfx            x2, x2, #0xc, #0x14
    // 0x2fae88: mov             x16, x0
    // 0x2fae8c: mov             x0, x2
    // 0x2fae90: mov             x2, x16
    // 0x2fae94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2fae94: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2fae98: r0 = GDT[cid_x0 + 0x93a]()
    //     0x2fae98: add             lr, x0, #0x93a
    //     0x2fae9c: ldr             lr, [x21, lr, lsl #3]
    //     0x2faea0: blr             lr
    // 0x2faea4: r2 = Null
    //     0x2faea4: mov             x2, NULL
    // 0x2faea8: r1 = Null
    //     0x2faea8: mov             x1, NULL
    // 0x2faeac: r4 = LoadClassIdInstr(r0)
    //     0x2faeac: ldur            x4, [x0, #-1]
    //     0x2faeb0: ubfx            x4, x4, #0xc, #0x14
    // 0x2faeb4: r8 = _VisibilityScope
    //     0x2faeb4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12fe8] Type: _VisibilityScope
    //     0x2faeb8: ldr             x8, [x8, #0xfe8]
    // 0x2faebc: r3 = Null
    //     0x2faebc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ff0] Null
    //     0x2faec0: ldr             x3, [x3, #0xff0]
    // 0x2faec4: r0 = DefaultTypeTest()
    //     0x2faec4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2faec8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x2faec8: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x2faecc: r0 = Throw()
    //     0x2faecc: bl              #0x43d928  ; ThrowStub
    // 0x2faed0: brk             #0
    // 0x2faed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2faed4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2faed8: b               #0x2fae44
    // 0x2faedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2faedc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2faee0: b               #0x2fae64
  }
}

// class id: 1887, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _VisibilityScope extends InheritedWidget {
}
