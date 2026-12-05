// lib: , url: package:flutter/src/widgets/spell_check.dart

// class id: 1048994, size: 0x8
class :: {
}

// class id: 233, size: 0x1c, field offset: 0x8
//   const constructor, 
class SpellCheckConfiguration extends Object {

  bool field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0x364370, size: 0x60
    // 0x364370: EnterFrame
    //     0x364370: stp             fp, lr, [SP, #-0x10]!
    //     0x364374: mov             fp, SP
    // 0x364378: AllocStack(0x10)
    //     0x364378: sub             SP, SP, #0x10
    // 0x36437c: CheckStackOverflow
    //     0x36437c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364380: cmp             SP, x16
    //     0x364384: b.ls            #0x3643c8
    // 0x364388: r16 = false
    //     0x364388: add             x16, NULL, #0x30  ; false
    // 0x36438c: stp             x16, NULL, [SP]
    // 0x364390: r1 = Null
    //     0x364390: mov             x1, NULL
    // 0x364394: r2 = Null
    //     0x364394: mov             x2, NULL
    // 0x364398: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x364398: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x36439c: ldr             x4, [x4, #0x828]
    // 0x3643a0: r0 = hash()
    //     0x3643a0: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3643a4: mov             x2, x0
    // 0x3643a8: r0 = BoxInt64Instr(r2)
    //     0x3643a8: sbfiz           x0, x2, #1, #0x1f
    //     0x3643ac: cmp             x2, x0, asr #1
    //     0x3643b0: b.eq            #0x3643bc
    //     0x3643b4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3643b8: stur            x2, [x0, #7]
    // 0x3643bc: LeaveFrame
    //     0x3643bc: mov             SP, fp
    //     0x3643c0: ldp             fp, lr, [SP], #0x10
    // 0x3643c4: ret
    //     0x3643c4: ret             
    // 0x3643c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3643c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3643cc: b               #0x364388
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e15d8, size: 0xb0
    // 0x3e15d8: EnterFrame
    //     0x3e15d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e15dc: mov             fp, SP
    // 0x3e15e0: AllocStack(0x10)
    //     0x3e15e0: sub             SP, SP, #0x10
    // 0x3e15e4: CheckStackOverflow
    //     0x3e15e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e15e8: cmp             SP, x16
    //     0x3e15ec: b.ls            #0x3e1680
    // 0x3e15f0: ldr             x0, [fp, #0x10]
    // 0x3e15f4: cmp             w0, NULL
    // 0x3e15f8: b.ne            #0x3e160c
    // 0x3e15fc: r0 = false
    //     0x3e15fc: add             x0, NULL, #0x30  ; false
    // 0x3e1600: LeaveFrame
    //     0x3e1600: mov             SP, fp
    //     0x3e1604: ldp             fp, lr, [SP], #0x10
    // 0x3e1608: ret
    //     0x3e1608: ret             
    // 0x3e160c: str             x0, [SP]
    // 0x3e1610: r0 = runtimeType()
    //     0x3e1610: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3e1614: r1 = LoadClassIdInstr(r0)
    //     0x3e1614: ldur            x1, [x0, #-1]
    //     0x3e1618: ubfx            x1, x1, #0xc, #0x14
    // 0x3e161c: r16 = SpellCheckConfiguration
    //     0x3e161c: add             x16, PP, #0x11, lsl #12  ; [pp+0x119d0] Type: SpellCheckConfiguration
    //     0x3e1620: ldr             x16, [x16, #0x9d0]
    // 0x3e1624: stp             x16, x0, [SP]
    // 0x3e1628: mov             x0, x1
    // 0x3e162c: mov             lr, x0
    // 0x3e1630: ldr             lr, [x21, lr, lsl #3]
    // 0x3e1634: blr             lr
    // 0x3e1638: tbz             w0, #4, #0x3e164c
    // 0x3e163c: r0 = false
    //     0x3e163c: add             x0, NULL, #0x30  ; false
    // 0x3e1640: LeaveFrame
    //     0x3e1640: mov             SP, fp
    //     0x3e1644: ldp             fp, lr, [SP], #0x10
    // 0x3e1648: ret
    //     0x3e1648: ret             
    // 0x3e164c: ldr             x1, [fp, #0x10]
    // 0x3e1650: r2 = 60
    //     0x3e1650: movz            x2, #0x3c
    // 0x3e1654: branchIfSmi(r1, 0x3e1660)
    //     0x3e1654: tbz             w1, #0, #0x3e1660
    // 0x3e1658: r2 = LoadClassIdInstr(r1)
    //     0x3e1658: ldur            x2, [x1, #-1]
    //     0x3e165c: ubfx            x2, x2, #0xc, #0x14
    // 0x3e1660: cmp             x2, #0xe9
    // 0x3e1664: b.ne            #0x3e1670
    // 0x3e1668: r0 = true
    //     0x3e1668: add             x0, NULL, #0x20  ; true
    // 0x3e166c: b               #0x3e1674
    // 0x3e1670: r0 = false
    //     0x3e1670: add             x0, NULL, #0x30  ; false
    // 0x3e1674: LeaveFrame
    //     0x3e1674: mov             SP, fp
    //     0x3e1678: ldp             fp, lr, [SP], #0x10
    // 0x3e167c: ret
    //     0x3e167c: ret             
    // 0x3e1680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e1680: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e1684: b               #0x3e15f0
  }
}
