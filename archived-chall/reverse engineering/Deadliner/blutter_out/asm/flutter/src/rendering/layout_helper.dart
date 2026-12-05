// lib: , url: package:flutter/src/rendering/layout_helper.dart

// class id: 1048837, size: 0x8
class :: {
}

// class id: 531, size: 0x8, field offset: 0x8
abstract class ChildLayoutHelper extends Object {

  [closure] static Size dryLayoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x21fd78, size: 0x34
    // 0x21fd78: EnterFrame
    //     0x21fd78: stp             fp, lr, [SP, #-0x10]!
    //     0x21fd7c: mov             fp, SP
    // 0x21fd80: CheckStackOverflow
    //     0x21fd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21fd84: cmp             SP, x16
    //     0x21fd88: b.ls            #0x21fda4
    // 0x21fd8c: ldr             x1, [fp, #0x18]
    // 0x21fd90: ldr             x2, [fp, #0x10]
    // 0x21fd94: r0 = getDryLayout()
    //     0x21fd94: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x21fd98: LeaveFrame
    //     0x21fd98: mov             SP, fp
    //     0x21fd9c: ldp             fp, lr, [SP], #0x10
    // 0x21fda0: ret
    //     0x21fda0: ret             
    // 0x21fda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21fda4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21fda8: b               #0x21fd8c
  }
  [closure] static double? getDryBaseline(dynamic, RenderBox, BoxConstraints, TextBaseline) {
    // ** addr: 0x22c678, size: 0x38
    // 0x22c678: EnterFrame
    //     0x22c678: stp             fp, lr, [SP, #-0x10]!
    //     0x22c67c: mov             fp, SP
    // 0x22c680: CheckStackOverflow
    //     0x22c680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22c684: cmp             SP, x16
    //     0x22c688: b.ls            #0x22c6a8
    // 0x22c68c: ldr             x1, [fp, #0x20]
    // 0x22c690: ldr             x2, [fp, #0x18]
    // 0x22c694: ldr             x3, [fp, #0x10]
    // 0x22c698: r0 = getDryBaseline()
    //     0x22c698: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x22c69c: LeaveFrame
    //     0x22c69c: mov             SP, fp
    //     0x22c6a0: ldp             fp, lr, [SP], #0x10
    // 0x22c6a4: ret
    //     0x22c6a4: ret             
    // 0x22c6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22c6a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22c6ac: b               #0x22c68c
  }
  [closure] static Size layoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x283410, size: 0x34
    // 0x283410: EnterFrame
    //     0x283410: stp             fp, lr, [SP, #-0x10]!
    //     0x283414: mov             fp, SP
    // 0x283418: CheckStackOverflow
    //     0x283418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28341c: cmp             SP, x16
    //     0x283420: b.ls            #0x28343c
    // 0x283424: ldr             x1, [fp, #0x18]
    // 0x283428: ldr             x2, [fp, #0x10]
    // 0x28342c: r0 = layoutChild()
    //     0x28342c: bl              #0x283444  ; [package:flutter/src/rendering/layout_helper.dart] ChildLayoutHelper::layoutChild
    // 0x283430: LeaveFrame
    //     0x283430: mov             SP, fp
    //     0x283434: ldp             fp, lr, [SP], #0x10
    // 0x283438: ret
    //     0x283438: ret             
    // 0x28343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28343c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283440: b               #0x283424
  }
  static _ layoutChild(/* No info */) {
    // ** addr: 0x283444, size: 0x64
    // 0x283444: EnterFrame
    //     0x283444: stp             fp, lr, [SP, #-0x10]!
    //     0x283448: mov             fp, SP
    // 0x28344c: AllocStack(0x10)
    //     0x28344c: sub             SP, SP, #0x10
    // 0x283450: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x283450: mov             x3, x1
    //     0x283454: stur            x1, [fp, #-8]
    // 0x283458: CheckStackOverflow
    //     0x283458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28345c: cmp             SP, x16
    //     0x283460: b.ls            #0x2834a0
    // 0x283464: r0 = LoadClassIdInstr(r3)
    //     0x283464: ldur            x0, [x3, #-1]
    //     0x283468: ubfx            x0, x0, #0xc, #0x14
    // 0x28346c: r16 = true
    //     0x28346c: add             x16, NULL, #0x20  ; true
    // 0x283470: str             x16, [SP]
    // 0x283474: mov             x1, x3
    // 0x283478: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x283478: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x28347c: ldr             x4, [x4, #0xf00]
    // 0x283480: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x283480: sub             lr, x0, #0x5ee
    //     0x283484: ldr             lr, [x21, lr, lsl #3]
    //     0x283488: blr             lr
    // 0x28348c: ldur            x1, [fp, #-8]
    // 0x283490: r0 = size()
    //     0x283490: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x283494: LeaveFrame
    //     0x283494: mov             SP, fp
    //     0x283498: ldp             fp, lr, [SP], #0x10
    // 0x28349c: ret
    //     0x28349c: ret             
    // 0x2834a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2834a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2834a4: b               #0x283464
  }
  [closure] static double? getBaseline(dynamic, RenderBox, BoxConstraints, TextBaseline) {
    // ** addr: 0x2939a8, size: 0x48
    // 0x2939a8: EnterFrame
    //     0x2939a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2939ac: mov             fp, SP
    // 0x2939b0: AllocStack(0x8)
    //     0x2939b0: sub             SP, SP, #8
    // 0x2939b4: CheckStackOverflow
    //     0x2939b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2939b8: cmp             SP, x16
    //     0x2939bc: b.ls            #0x2939e8
    // 0x2939c0: r16 = true
    //     0x2939c0: add             x16, NULL, #0x20  ; true
    // 0x2939c4: str             x16, [SP]
    // 0x2939c8: ldr             x1, [fp, #0x20]
    // 0x2939cc: ldr             x2, [fp, #0x10]
    // 0x2939d0: r4 = const [0, 0x3, 0x1, 0x2, onlyReal, 0x2, null]
    //     0x2939d0: add             x4, PP, #0x12, lsl #12  ; [pp+0x12ce0] List(7) [0, 0x3, 0x1, 0x2, "onlyReal", 0x2, Null]
    //     0x2939d4: ldr             x4, [x4, #0xce0]
    // 0x2939d8: r0 = getDistanceToBaseline()
    //     0x2939d8: bl              #0x2937e8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToBaseline
    // 0x2939dc: LeaveFrame
    //     0x2939dc: mov             SP, fp
    //     0x2939e0: ldp             fp, lr, [SP], #0x10
    // 0x2939e4: ret
    //     0x2939e4: ret             
    // 0x2939e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2939e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2939ec: b               #0x2939c0
  }
}
