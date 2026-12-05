// lib: , url: package:flutter/src/widgets/magnifier.dart

// class id: 1048945, size: 0x8
class :: {
}

// class id: 309, size: 0x18, field offset: 0x8
//   const constructor, 
class MagnifierDecoration extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x363fb4, size: 0x9c
    // 0x363fb4: EnterFrame
    //     0x363fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x363fb8: mov             fp, SP
    // 0x363fbc: AllocStack(0x10)
    //     0x363fbc: sub             SP, SP, #0x10
    // 0x363fc0: CheckStackOverflow
    //     0x363fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363fc4: cmp             SP, x16
    //     0x363fc8: b.ls            #0x364048
    // 0x363fcc: ldr             x0, [fp, #0x10]
    // 0x363fd0: LoadField: r2 = r0->field_13
    //     0x363fd0: ldur            w2, [x0, #0x13]
    // 0x363fd4: DecompressPointer r2
    //     0x363fd4: add             x2, x2, HEAP, lsl #32
    // 0x363fd8: stur            x2, [fp, #-8]
    // 0x363fdc: LoadField: r1 = r0->field_f
    //     0x363fdc: ldur            w1, [x0, #0xf]
    // 0x363fe0: DecompressPointer r1
    //     0x363fe0: add             x1, x1, HEAP, lsl #32
    // 0x363fe4: cmp             w1, NULL
    // 0x363fe8: b.ne            #0x363ff4
    // 0x363fec: r0 = Null
    //     0x363fec: mov             x0, NULL
    // 0x363ff0: b               #0x364010
    // 0x363ff4: r0 = hashAll()
    //     0x363ff4: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x363ff8: mov             x2, x0
    // 0x363ffc: r0 = BoxInt64Instr(r2)
    //     0x363ffc: sbfiz           x0, x2, #1, #0x1f
    //     0x364000: cmp             x2, x0, asr #1
    //     0x364004: b.eq            #0x364010
    //     0x364008: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x36400c: stur            x2, [x0, #7]
    // 0x364010: str             x0, [SP]
    // 0x364014: ldur            x2, [fp, #-8]
    // 0x364018: r1 = 1.000000
    //     0x364018: ldr             x1, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x36401c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x36401c: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x364020: r0 = hash()
    //     0x364020: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x364024: mov             x2, x0
    // 0x364028: r0 = BoxInt64Instr(r2)
    //     0x364028: sbfiz           x0, x2, #1, #0x1f
    //     0x36402c: cmp             x2, x0, asr #1
    //     0x364030: b.eq            #0x36403c
    //     0x364034: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x364038: stur            x2, [x0, #7]
    // 0x36403c: LeaveFrame
    //     0x36403c: mov             SP, fp
    //     0x364040: ldp             fp, lr, [SP], #0x10
    // 0x364044: ret
    //     0x364044: ret             
    // 0x364048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x364048: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36404c: b               #0x363fcc
  }
  _ ==(/* No info */) {
    // ** addr: 0x3debac, size: 0x108
    // 0x3debac: EnterFrame
    //     0x3debac: stp             fp, lr, [SP, #-0x10]!
    //     0x3debb0: mov             fp, SP
    // 0x3debb4: AllocStack(0x18)
    //     0x3debb4: sub             SP, SP, #0x18
    // 0x3debb8: CheckStackOverflow
    //     0x3debb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3debbc: cmp             SP, x16
    //     0x3debc0: b.ls            #0x3decac
    // 0x3debc4: ldr             x0, [fp, #0x10]
    // 0x3debc8: cmp             w0, NULL
    // 0x3debcc: b.ne            #0x3debe0
    // 0x3debd0: r0 = false
    //     0x3debd0: add             x0, NULL, #0x30  ; false
    // 0x3debd4: LeaveFrame
    //     0x3debd4: mov             SP, fp
    //     0x3debd8: ldp             fp, lr, [SP], #0x10
    // 0x3debdc: ret
    //     0x3debdc: ret             
    // 0x3debe0: str             x0, [SP]
    // 0x3debe4: r0 = runtimeType()
    //     0x3debe4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3debe8: r1 = LoadClassIdInstr(r0)
    //     0x3debe8: ldur            x1, [x0, #-1]
    //     0x3debec: ubfx            x1, x1, #0xc, #0x14
    // 0x3debf0: r16 = MagnifierDecoration
    //     0x3debf0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18730] Type: MagnifierDecoration
    //     0x3debf4: ldr             x16, [x16, #0x730]
    // 0x3debf8: stp             x16, x0, [SP]
    // 0x3debfc: mov             x0, x1
    // 0x3dec00: mov             lr, x0
    // 0x3dec04: ldr             lr, [x21, lr, lsl #3]
    // 0x3dec08: blr             lr
    // 0x3dec0c: tbz             w0, #4, #0x3dec20
    // 0x3dec10: r0 = false
    //     0x3dec10: add             x0, NULL, #0x30  ; false
    // 0x3dec14: LeaveFrame
    //     0x3dec14: mov             SP, fp
    //     0x3dec18: ldp             fp, lr, [SP], #0x10
    // 0x3dec1c: ret
    //     0x3dec1c: ret             
    // 0x3dec20: ldr             x0, [fp, #0x10]
    // 0x3dec24: r1 = 60
    //     0x3dec24: movz            x1, #0x3c
    // 0x3dec28: branchIfSmi(r0, 0x3dec34)
    //     0x3dec28: tbz             w0, #0, #0x3dec34
    // 0x3dec2c: r1 = LoadClassIdInstr(r0)
    //     0x3dec2c: ldur            x1, [x0, #-1]
    //     0x3dec30: ubfx            x1, x1, #0xc, #0x14
    // 0x3dec34: cmp             x1, #0x135
    // 0x3dec38: b.ne            #0x3dec9c
    // 0x3dec3c: d0 = 1.000000
    //     0x3dec3c: fmov            d0, #1.00000000
    // 0x3dec40: fcmp            d0, d0
    // 0x3dec44: b.ne            #0x3dec9c
    // 0x3dec48: ldr             x1, [fp, #0x18]
    // 0x3dec4c: LoadField: r2 = r0->field_f
    //     0x3dec4c: ldur            w2, [x0, #0xf]
    // 0x3dec50: DecompressPointer r2
    //     0x3dec50: add             x2, x2, HEAP, lsl #32
    // 0x3dec54: LoadField: r3 = r1->field_f
    //     0x3dec54: ldur            w3, [x1, #0xf]
    // 0x3dec58: DecompressPointer r3
    //     0x3dec58: add             x3, x3, HEAP, lsl #32
    // 0x3dec5c: r16 = <BoxShadow>
    //     0x3dec5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcef8] TypeArguments: <BoxShadow>
    //     0x3dec60: ldr             x16, [x16, #0xef8]
    // 0x3dec64: stp             x2, x16, [SP, #8]
    // 0x3dec68: str             x3, [SP]
    // 0x3dec6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3dec6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3dec70: r0 = listEquals()
    //     0x3dec70: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3dec74: tbnz            w0, #4, #0x3dec9c
    // 0x3dec78: ldr             x1, [fp, #0x18]
    // 0x3dec7c: ldr             x0, [fp, #0x10]
    // 0x3dec80: LoadField: r2 = r0->field_13
    //     0x3dec80: ldur            w2, [x0, #0x13]
    // 0x3dec84: DecompressPointer r2
    //     0x3dec84: add             x2, x2, HEAP, lsl #32
    // 0x3dec88: LoadField: r0 = r1->field_13
    //     0x3dec88: ldur            w0, [x1, #0x13]
    // 0x3dec8c: DecompressPointer r0
    //     0x3dec8c: add             x0, x0, HEAP, lsl #32
    // 0x3dec90: stp             x0, x2, [SP]
    // 0x3dec94: r0 = ==()
    //     0x3dec94: bl              #0x3d9468  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::==
    // 0x3dec98: b               #0x3deca0
    // 0x3dec9c: r0 = false
    //     0x3dec9c: add             x0, NULL, #0x30  ; false
    // 0x3deca0: LeaveFrame
    //     0x3deca0: mov             SP, fp
    //     0x3deca4: ldp             fp, lr, [SP], #0x10
    // 0x3deca8: ret
    //     0x3deca8: ret             
    // 0x3decac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3decac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3decb0: b               #0x3debc4
  }
}

// class id: 310, size: 0x10, field offset: 0x8
class MagnifierController extends Object {

  _ hide(/* No info */) async {
    // ** addr: 0x249380, size: 0x58
    // 0x249380: EnterFrame
    //     0x249380: stp             fp, lr, [SP, #-0x10]!
    //     0x249384: mov             fp, SP
    // 0x249388: AllocStack(0x10)
    //     0x249388: sub             SP, SP, #0x10
    // 0x24938c: SetupParameters(MagnifierController this /* r1 => r1, fp-0x10 */)
    //     0x24938c: stur            NULL, [fp, #-8]
    //     0x249390: stur            x1, [fp, #-0x10]
    // 0x249394: CheckStackOverflow
    //     0x249394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249398: cmp             SP, x16
    //     0x24939c: b.ls            #0x2493d0
    // 0x2493a0: InitAsync() -> Future<void?>
    //     0x2493a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2493a4: bl              #0x1db8f0  ; InitAsyncStub
    // 0x2493a8: ldur            x1, [fp, #-0x10]
    // 0x2493ac: LoadField: r0 = r1->field_b
    //     0x2493ac: ldur            w0, [x1, #0xb]
    // 0x2493b0: DecompressPointer r0
    //     0x2493b0: add             x0, x0, HEAP, lsl #32
    // 0x2493b4: cmp             w0, NULL
    // 0x2493b8: b.ne            #0x2493c4
    // 0x2493bc: r0 = Null
    //     0x2493bc: mov             x0, NULL
    // 0x2493c0: r0 = ReturnAsyncNotFuture()
    //     0x2493c0: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2493c4: r0 = removeFromOverlay()
    //     0x2493c4: bl              #0x2493d8  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::removeFromOverlay
    // 0x2493c8: r0 = Null
    //     0x2493c8: mov             x0, NULL
    // 0x2493cc: r0 = ReturnAsyncNotFuture()
    //     0x2493cc: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2493d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2493d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2493d4: b               #0x2493a0
  }
  _ removeFromOverlay(/* No info */) {
    // ** addr: 0x2493d8, size: 0x74
    // 0x2493d8: EnterFrame
    //     0x2493d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2493dc: mov             fp, SP
    // 0x2493e0: AllocStack(0x8)
    //     0x2493e0: sub             SP, SP, #8
    // 0x2493e4: SetupParameters(MagnifierController this /* r1 => r0, fp-0x8 */)
    //     0x2493e4: mov             x0, x1
    //     0x2493e8: stur            x1, [fp, #-8]
    // 0x2493ec: CheckStackOverflow
    //     0x2493ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2493f0: cmp             SP, x16
    //     0x2493f4: b.ls            #0x249444
    // 0x2493f8: LoadField: r1 = r0->field_b
    //     0x2493f8: ldur            w1, [x0, #0xb]
    // 0x2493fc: DecompressPointer r1
    //     0x2493fc: add             x1, x1, HEAP, lsl #32
    // 0x249400: cmp             w1, NULL
    // 0x249404: b.eq            #0x249410
    // 0x249408: r0 = remove()
    //     0x249408: bl              #0x240628  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x24940c: ldur            x0, [fp, #-8]
    // 0x249410: LoadField: r1 = r0->field_b
    //     0x249410: ldur            w1, [x0, #0xb]
    // 0x249414: DecompressPointer r1
    //     0x249414: add             x1, x1, HEAP, lsl #32
    // 0x249418: cmp             w1, NULL
    // 0x24941c: b.ne            #0x249428
    // 0x249420: mov             x1, x0
    // 0x249424: b               #0x249430
    // 0x249428: r0 = dispose()
    //     0x249428: bl              #0x240580  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x24942c: ldur            x1, [fp, #-8]
    // 0x249430: StoreField: r1->field_b = rNULL
    //     0x249430: stur            NULL, [x1, #0xb]
    // 0x249434: r0 = Null
    //     0x249434: mov             x0, NULL
    // 0x249438: LeaveFrame
    //     0x249438: mov             SP, fp
    //     0x24943c: ldp             fp, lr, [SP], #0x10
    // 0x249440: ret
    //     0x249440: ret             
    // 0x249444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249444: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249448: b               #0x2493f8
  }
  _ show(/* No info */) async {
    // ** addr: 0x263314, size: 0x160
    // 0x263314: EnterFrame
    //     0x263314: stp             fp, lr, [SP, #-0x10]!
    //     0x263318: mov             fp, SP
    // 0x26331c: AllocStack(0x38)
    //     0x26331c: sub             SP, SP, #0x38
    // 0x263320: SetupParameters(MagnifierController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x263320: stur            NULL, [fp, #-8]
    //     0x263324: mov             x0, x1
    //     0x263328: stur            x1, [fp, #-0x10]
    //     0x26332c: mov             x1, x5
    //     0x263330: stur            x2, [fp, #-0x18]
    //     0x263334: stur            x3, [fp, #-0x20]
    //     0x263338: stur            x5, [fp, #-0x28]
    // 0x26333c: CheckStackOverflow
    //     0x26333c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263340: cmp             SP, x16
    //     0x263344: b.ls            #0x263468
    // 0x263348: r1 = 2
    //     0x263348: movz            x1, #0x2
    // 0x26334c: r0 = AllocateContext()
    //     0x26334c: bl              #0x43e610  ; AllocateContextStub
    // 0x263350: mov             x1, x0
    // 0x263354: ldur            x0, [fp, #-0x20]
    // 0x263358: stur            x1, [fp, #-0x30]
    // 0x26335c: StoreField: r1->field_f = r0
    //     0x26335c: stur            w0, [x1, #0xf]
    // 0x263360: InitAsync() -> Future<void?>
    //     0x263360: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x263364: bl              #0x1db8f0  ; InitAsyncStub
    // 0x263368: ldur            x0, [fp, #-0x10]
    // 0x26336c: LoadField: r1 = r0->field_b
    //     0x26336c: ldur            w1, [x0, #0xb]
    // 0x263370: DecompressPointer r1
    //     0x263370: add             x1, x1, HEAP, lsl #32
    // 0x263374: cmp             w1, NULL
    // 0x263378: b.eq            #0x263384
    // 0x26337c: r0 = remove()
    //     0x26337c: bl              #0x240628  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x263380: ldur            x0, [fp, #-0x10]
    // 0x263384: LoadField: r1 = r0->field_b
    //     0x263384: ldur            w1, [x0, #0xb]
    // 0x263388: DecompressPointer r1
    //     0x263388: add             x1, x1, HEAP, lsl #32
    // 0x26338c: cmp             w1, NULL
    // 0x263390: b.eq            #0x263398
    // 0x263394: r0 = dispose()
    //     0x263394: bl              #0x240580  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x263398: ldur            x1, [fp, #-0x28]
    // 0x26339c: r0 = of()
    //     0x26339c: bl              #0x240ec4  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x2633a0: ldur            x1, [fp, #-0x28]
    // 0x2633a4: stur            x0, [fp, #-0x20]
    // 0x2633a8: r0 = maybeOf()
    //     0x2633a8: bl              #0x2402dc  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0x2633ac: cmp             w0, NULL
    // 0x2633b0: b.ne            #0x2633bc
    // 0x2633b4: r2 = Null
    //     0x2633b4: mov             x2, NULL
    // 0x2633b8: b               #0x2633d0
    // 0x2633bc: LoadField: r1 = r0->field_f
    //     0x2633bc: ldur            w1, [x0, #0xf]
    // 0x2633c0: DecompressPointer r1
    //     0x2633c0: add             x1, x1, HEAP, lsl #32
    // 0x2633c4: cmp             w1, NULL
    // 0x2633c8: b.eq            #0x263470
    // 0x2633cc: mov             x2, x1
    // 0x2633d0: ldur            x0, [fp, #-0x10]
    // 0x2633d4: ldur            x3, [fp, #-0x30]
    // 0x2633d8: ldur            x1, [fp, #-0x28]
    // 0x2633dc: r0 = capture()
    //     0x2633dc: bl              #0x24000c  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x2633e0: ldur            x2, [fp, #-0x30]
    // 0x2633e4: StoreField: r2->field_13 = r0
    //     0x2633e4: stur            w0, [x2, #0x13]
    //     0x2633e8: ldurb           w16, [x2, #-1]
    //     0x2633ec: ldurb           w17, [x0, #-1]
    //     0x2633f0: and             x16, x17, x16, lsr #2
    //     0x2633f4: tst             x16, HEAP, lsr #32
    //     0x2633f8: b.eq            #0x263400
    //     0x2633fc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x263400: r1 = Function '<anonymous closure>':.
    //     0x263400: ldr             x1, [PP, #0x7b50]  ; [pp+0x7b50] AnonymousClosure: (0x24088c), in [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show (0x23fef8)
    // 0x263404: r0 = AllocateClosure()
    //     0x263404: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x263408: stur            x0, [fp, #-0x28]
    // 0x26340c: r0 = OverlayEntry()
    //     0x26340c: bl              #0x24141c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x263410: mov             x1, x0
    // 0x263414: ldur            x2, [fp, #-0x28]
    // 0x263418: stur            x0, [fp, #-0x28]
    // 0x26341c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x26341c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x263420: r0 = OverlayEntry()
    //     0x263420: bl              #0x2411dc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x263424: ldur            x0, [fp, #-0x28]
    // 0x263428: ldur            x1, [fp, #-0x10]
    // 0x26342c: StoreField: r1->field_b = r0
    //     0x26342c: stur            w0, [x1, #0xb]
    //     0x263430: ldurb           w16, [x1, #-1]
    //     0x263434: ldurb           w17, [x0, #-1]
    //     0x263438: and             x16, x17, x16, lsr #2
    //     0x26343c: tst             x16, HEAP, lsr #32
    //     0x263440: b.eq            #0x263448
    //     0x263444: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x263448: ldur            x16, [fp, #-0x18]
    // 0x26344c: str             x16, [SP]
    // 0x263450: ldur            x1, [fp, #-0x20]
    // 0x263454: ldur            x2, [fp, #-0x28]
    // 0x263458: r4 = const [0, 0x3, 0x1, 0x2, below, 0x2, null]
    //     0x263458: ldr             x4, [PP, #0x7b58]  ; [pp+0x7b58] List(7) [0, 0x3, 0x1, 0x2, "below", 0x2, Null]
    // 0x26345c: r0 = insert()
    //     0x26345c: bl              #0x240940  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x263460: r0 = Null
    //     0x263460: mov             x0, NULL
    // 0x263464: r0 = ReturnAsyncNotFuture()
    //     0x263464: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x263468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263468: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26346c: b               #0x263348
    // 0x263470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x263470: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ shiftWithinBounds(/* No info */) {
    // ** addr: 0x2bf59c, size: 0x148
    // 0x2bf59c: EnterFrame
    //     0x2bf59c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf5a0: mov             fp, SP
    // 0x2bf5a4: AllocStack(0x20)
    //     0x2bf5a4: sub             SP, SP, #0x20
    // 0x2bf5a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2bf5a8: mov             x0, x1
    //     0x2bf5ac: stur            x1, [fp, #-8]
    //     0x2bf5b0: mov             x1, x2
    //     0x2bf5b4: stur            x2, [fp, #-0x10]
    // 0x2bf5b8: CheckStackOverflow
    //     0x2bf5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf5bc: cmp             SP, x16
    //     0x2bf5c0: b.ls            #0x2bf6dc
    // 0x2bf5c4: LoadField: d0 = r1->field_7
    //     0x2bf5c4: ldur            d0, [x1, #7]
    // 0x2bf5c8: LoadField: d1 = r0->field_7
    //     0x2bf5c8: ldur            d1, [x0, #7]
    // 0x2bf5cc: fcmp            d1, d0
    // 0x2bf5d0: b.le            #0x2bf600
    // 0x2bf5d4: fsub            d2, d1, d0
    // 0x2bf5d8: stur            d2, [fp, #-0x20]
    // 0x2bf5dc: r0 = Offset()
    //     0x2bf5dc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2bf5e0: ldur            d0, [fp, #-0x20]
    // 0x2bf5e4: StoreField: r0->field_7 = d0
    //     0x2bf5e4: stur            d0, [x0, #7]
    // 0x2bf5e8: StoreField: r0->field_f = rZR
    //     0x2bf5e8: stur            xzr, [x0, #0xf]
    // 0x2bf5ec: mov             x2, x0
    // 0x2bf5f0: r1 = Instance_Offset
    //     0x2bf5f0: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2bf5f4: r0 = +()
    //     0x2bf5f4: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x2bf5f8: mov             x2, x0
    // 0x2bf5fc: b               #0x2bf640
    // 0x2bf600: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2bf600: ldur            d0, [x1, #0x17]
    // 0x2bf604: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x2bf604: ldur            d1, [x0, #0x17]
    // 0x2bf608: fcmp            d0, d1
    // 0x2bf60c: b.le            #0x2bf638
    // 0x2bf610: fsub            d2, d1, d0
    // 0x2bf614: stur            d2, [fp, #-0x20]
    // 0x2bf618: r0 = Offset()
    //     0x2bf618: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2bf61c: ldur            d0, [fp, #-0x20]
    // 0x2bf620: StoreField: r0->field_7 = d0
    //     0x2bf620: stur            d0, [x0, #7]
    // 0x2bf624: StoreField: r0->field_f = rZR
    //     0x2bf624: stur            xzr, [x0, #0xf]
    // 0x2bf628: mov             x2, x0
    // 0x2bf62c: r1 = Instance_Offset
    //     0x2bf62c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2bf630: r0 = +()
    //     0x2bf630: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x2bf634: b               #0x2bf63c
    // 0x2bf638: r0 = Instance_Offset
    //     0x2bf638: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2bf63c: mov             x2, x0
    // 0x2bf640: ldur            x0, [fp, #-8]
    // 0x2bf644: ldur            x1, [fp, #-0x10]
    // 0x2bf648: stur            x2, [fp, #-0x18]
    // 0x2bf64c: LoadField: d0 = r1->field_f
    //     0x2bf64c: ldur            d0, [x1, #0xf]
    // 0x2bf650: LoadField: d1 = r0->field_f
    //     0x2bf650: ldur            d1, [x0, #0xf]
    // 0x2bf654: fcmp            d1, d0
    // 0x2bf658: b.le            #0x2bf688
    // 0x2bf65c: fsub            d2, d1, d0
    // 0x2bf660: stur            d2, [fp, #-0x20]
    // 0x2bf664: r0 = Offset()
    //     0x2bf664: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2bf668: StoreField: r0->field_7 = rZR
    //     0x2bf668: stur            xzr, [x0, #7]
    // 0x2bf66c: ldur            d0, [fp, #-0x20]
    // 0x2bf670: StoreField: r0->field_f = d0
    //     0x2bf670: stur            d0, [x0, #0xf]
    // 0x2bf674: ldur            x1, [fp, #-0x18]
    // 0x2bf678: mov             x2, x0
    // 0x2bf67c: r0 = +()
    //     0x2bf67c: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x2bf680: mov             x2, x0
    // 0x2bf684: b               #0x2bf6c8
    // 0x2bf688: LoadField: d0 = r1->field_1f
    //     0x2bf688: ldur            d0, [x1, #0x1f]
    // 0x2bf68c: LoadField: d1 = r0->field_1f
    //     0x2bf68c: ldur            d1, [x0, #0x1f]
    // 0x2bf690: fcmp            d0, d1
    // 0x2bf694: b.le            #0x2bf6c0
    // 0x2bf698: fsub            d2, d1, d0
    // 0x2bf69c: stur            d2, [fp, #-0x20]
    // 0x2bf6a0: r0 = Offset()
    //     0x2bf6a0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2bf6a4: StoreField: r0->field_7 = rZR
    //     0x2bf6a4: stur            xzr, [x0, #7]
    // 0x2bf6a8: ldur            d0, [fp, #-0x20]
    // 0x2bf6ac: StoreField: r0->field_f = d0
    //     0x2bf6ac: stur            d0, [x0, #0xf]
    // 0x2bf6b0: ldur            x1, [fp, #-0x18]
    // 0x2bf6b4: mov             x2, x0
    // 0x2bf6b8: r0 = +()
    //     0x2bf6b8: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x2bf6bc: b               #0x2bf6c4
    // 0x2bf6c0: ldur            x0, [fp, #-0x18]
    // 0x2bf6c4: mov             x2, x0
    // 0x2bf6c8: ldur            x1, [fp, #-0x10]
    // 0x2bf6cc: r0 = shift()
    //     0x2bf6cc: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x2bf6d0: LeaveFrame
    //     0x2bf6d0: mov             SP, fp
    //     0x2bf6d4: ldp             fp, lr, [SP], #0x10
    // 0x2bf6d8: ret
    //     0x2bf6d8: ret             
    // 0x2bf6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf6dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf6e0: b               #0x2bf5c4
  }
}

// class id: 311, size: 0x10, field offset: 0x8
//   const constructor, 
class TextMagnifierConfiguration extends Object {
}

// class id: 312, size: 0x18, field offset: 0x8
//   const constructor, 
class MagnifierInfo extends Object {

  Offset field_8;
  Rect field_c;
  Rect field_10;
  Rect field_14;

  get _ hashCode(/* No info */) {
    // ** addr: 0x363f3c, size: 0x78
    // 0x363f3c: EnterFrame
    //     0x363f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x363f40: mov             fp, SP
    // 0x363f44: AllocStack(0x10)
    //     0x363f44: sub             SP, SP, #0x10
    // 0x363f48: CheckStackOverflow
    //     0x363f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363f4c: cmp             SP, x16
    //     0x363f50: b.ls            #0x363fac
    // 0x363f54: ldr             x0, [fp, #0x10]
    // 0x363f58: LoadField: r1 = r0->field_7
    //     0x363f58: ldur            w1, [x0, #7]
    // 0x363f5c: DecompressPointer r1
    //     0x363f5c: add             x1, x1, HEAP, lsl #32
    // 0x363f60: LoadField: r2 = r0->field_f
    //     0x363f60: ldur            w2, [x0, #0xf]
    // 0x363f64: DecompressPointer r2
    //     0x363f64: add             x2, x2, HEAP, lsl #32
    // 0x363f68: LoadField: r3 = r0->field_13
    //     0x363f68: ldur            w3, [x0, #0x13]
    // 0x363f6c: DecompressPointer r3
    //     0x363f6c: add             x3, x3, HEAP, lsl #32
    // 0x363f70: LoadField: r4 = r0->field_b
    //     0x363f70: ldur            w4, [x0, #0xb]
    // 0x363f74: DecompressPointer r4
    //     0x363f74: add             x4, x4, HEAP, lsl #32
    // 0x363f78: stp             x4, x3, [SP]
    // 0x363f7c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x363f7c: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x363f80: ldr             x4, [x4, #0x828]
    // 0x363f84: r0 = hash()
    //     0x363f84: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x363f88: mov             x2, x0
    // 0x363f8c: r0 = BoxInt64Instr(r2)
    //     0x363f8c: sbfiz           x0, x2, #1, #0x1f
    //     0x363f90: cmp             x2, x0, asr #1
    //     0x363f94: b.eq            #0x363fa0
    //     0x363f98: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363f9c: stur            x2, [x0, #7]
    // 0x363fa0: LeaveFrame
    //     0x363fa0: mov             SP, fp
    //     0x363fa4: ldp             fp, lr, [SP], #0x10
    // 0x363fa8: ret
    //     0x363fa8: ret             
    // 0x363fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363fac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363fb0: b               #0x363f54
  }
  _ ==(/* No info */) {
    // ** addr: 0x3de930, size: 0x27c
    // 0x3de930: EnterFrame
    //     0x3de930: stp             fp, lr, [SP, #-0x10]!
    //     0x3de934: mov             fp, SP
    // 0x3de938: AllocStack(0x20)
    //     0x3de938: sub             SP, SP, #0x20
    // 0x3de93c: CheckStackOverflow
    //     0x3de93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3de940: cmp             SP, x16
    //     0x3de944: b.ls            #0x3deba4
    // 0x3de948: ldr             x0, [fp, #0x10]
    // 0x3de94c: cmp             w0, NULL
    // 0x3de950: b.ne            #0x3de964
    // 0x3de954: r0 = false
    //     0x3de954: add             x0, NULL, #0x30  ; false
    // 0x3de958: LeaveFrame
    //     0x3de958: mov             SP, fp
    //     0x3de95c: ldp             fp, lr, [SP], #0x10
    // 0x3de960: ret
    //     0x3de960: ret             
    // 0x3de964: str             x0, [SP]
    // 0x3de968: r0 = runtimeType()
    //     0x3de968: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3de96c: r1 = LoadClassIdInstr(r0)
    //     0x3de96c: ldur            x1, [x0, #-1]
    //     0x3de970: ubfx            x1, x1, #0xc, #0x14
    // 0x3de974: r16 = MagnifierInfo
    //     0x3de974: add             x16, PP, #8, lsl #12  ; [pp+0x8fe8] Type: MagnifierInfo
    //     0x3de978: ldr             x16, [x16, #0xfe8]
    // 0x3de97c: stp             x16, x0, [SP]
    // 0x3de980: mov             x0, x1
    // 0x3de984: mov             lr, x0
    // 0x3de988: ldr             lr, [x21, lr, lsl #3]
    // 0x3de98c: blr             lr
    // 0x3de990: tbz             w0, #4, #0x3de9a4
    // 0x3de994: r0 = false
    //     0x3de994: add             x0, NULL, #0x30  ; false
    // 0x3de998: LeaveFrame
    //     0x3de998: mov             SP, fp
    //     0x3de99c: ldp             fp, lr, [SP], #0x10
    // 0x3de9a0: ret
    //     0x3de9a0: ret             
    // 0x3de9a4: ldr             x0, [fp, #0x10]
    // 0x3de9a8: r1 = 60
    //     0x3de9a8: movz            x1, #0x3c
    // 0x3de9ac: branchIfSmi(r0, 0x3de9b8)
    //     0x3de9ac: tbz             w0, #0, #0x3de9b8
    // 0x3de9b0: r1 = LoadClassIdInstr(r0)
    //     0x3de9b0: ldur            x1, [x0, #-1]
    //     0x3de9b4: ubfx            x1, x1, #0xc, #0x14
    // 0x3de9b8: cmp             x1, #0x138
    // 0x3de9bc: b.ne            #0x3deb94
    // 0x3de9c0: ldr             x1, [fp, #0x18]
    // 0x3de9c4: LoadField: r2 = r0->field_7
    //     0x3de9c4: ldur            w2, [x0, #7]
    // 0x3de9c8: DecompressPointer r2
    //     0x3de9c8: add             x2, x2, HEAP, lsl #32
    // 0x3de9cc: LoadField: r3 = r1->field_7
    //     0x3de9cc: ldur            w3, [x1, #7]
    // 0x3de9d0: DecompressPointer r3
    //     0x3de9d0: add             x3, x3, HEAP, lsl #32
    // 0x3de9d4: stp             x3, x2, [SP]
    // 0x3de9d8: r0 = ==()
    //     0x3de9d8: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3de9dc: tbnz            w0, #4, #0x3deb94
    // 0x3de9e0: ldr             x1, [fp, #0x18]
    // 0x3de9e4: ldr             x0, [fp, #0x10]
    // 0x3de9e8: LoadField: r2 = r0->field_f
    //     0x3de9e8: ldur            w2, [x0, #0xf]
    // 0x3de9ec: DecompressPointer r2
    //     0x3de9ec: add             x2, x2, HEAP, lsl #32
    // 0x3de9f0: stur            x2, [fp, #-0x10]
    // 0x3de9f4: LoadField: r3 = r1->field_f
    //     0x3de9f4: ldur            w3, [x1, #0xf]
    // 0x3de9f8: DecompressPointer r3
    //     0x3de9f8: add             x3, x3, HEAP, lsl #32
    // 0x3de9fc: stur            x3, [fp, #-8]
    // 0x3dea00: cmp             w2, w3
    // 0x3dea04: b.eq            #0x3dea6c
    // 0x3dea08: r16 = Rect
    //     0x3dea08: ldr             x16, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x3dea0c: r30 = Rect
    //     0x3dea0c: ldr             lr, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x3dea10: stp             lr, x16, [SP]
    // 0x3dea14: r0 = ==()
    //     0x3dea14: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3dea18: tbnz            w0, #4, #0x3deb94
    // 0x3dea1c: ldur            x0, [fp, #-0x10]
    // 0x3dea20: ldur            x1, [fp, #-8]
    // 0x3dea24: LoadField: d0 = r1->field_7
    //     0x3dea24: ldur            d0, [x1, #7]
    // 0x3dea28: LoadField: d1 = r0->field_7
    //     0x3dea28: ldur            d1, [x0, #7]
    // 0x3dea2c: fcmp            d0, d1
    // 0x3dea30: b.ne            #0x3deb94
    // 0x3dea34: LoadField: d0 = r1->field_f
    //     0x3dea34: ldur            d0, [x1, #0xf]
    // 0x3dea38: LoadField: d1 = r0->field_f
    //     0x3dea38: ldur            d1, [x0, #0xf]
    // 0x3dea3c: fcmp            d0, d1
    // 0x3dea40: b.ne            #0x3deb94
    // 0x3dea44: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3dea44: ldur            d0, [x1, #0x17]
    // 0x3dea48: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3dea48: ldur            d1, [x0, #0x17]
    // 0x3dea4c: fcmp            d0, d1
    // 0x3dea50: b.ne            #0x3deb94
    // 0x3dea54: LoadField: d0 = r1->field_1f
    //     0x3dea54: ldur            d0, [x1, #0x1f]
    // 0x3dea58: LoadField: d1 = r0->field_1f
    //     0x3dea58: ldur            d1, [x0, #0x1f]
    // 0x3dea5c: fcmp            d0, d1
    // 0x3dea60: b.ne            #0x3deb94
    // 0x3dea64: ldr             x1, [fp, #0x18]
    // 0x3dea68: ldr             x0, [fp, #0x10]
    // 0x3dea6c: LoadField: r2 = r0->field_b
    //     0x3dea6c: ldur            w2, [x0, #0xb]
    // 0x3dea70: DecompressPointer r2
    //     0x3dea70: add             x2, x2, HEAP, lsl #32
    // 0x3dea74: stur            x2, [fp, #-0x10]
    // 0x3dea78: LoadField: r3 = r1->field_b
    //     0x3dea78: ldur            w3, [x1, #0xb]
    // 0x3dea7c: DecompressPointer r3
    //     0x3dea7c: add             x3, x3, HEAP, lsl #32
    // 0x3dea80: stur            x3, [fp, #-8]
    // 0x3dea84: cmp             w2, w3
    // 0x3dea88: b.eq            #0x3deaf0
    // 0x3dea8c: r16 = Rect
    //     0x3dea8c: ldr             x16, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x3dea90: r30 = Rect
    //     0x3dea90: ldr             lr, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x3dea94: stp             lr, x16, [SP]
    // 0x3dea98: r0 = ==()
    //     0x3dea98: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3dea9c: tbnz            w0, #4, #0x3deb94
    // 0x3deaa0: ldur            x0, [fp, #-0x10]
    // 0x3deaa4: ldur            x1, [fp, #-8]
    // 0x3deaa8: LoadField: d0 = r1->field_7
    //     0x3deaa8: ldur            d0, [x1, #7]
    // 0x3deaac: LoadField: d1 = r0->field_7
    //     0x3deaac: ldur            d1, [x0, #7]
    // 0x3deab0: fcmp            d0, d1
    // 0x3deab4: b.ne            #0x3deb94
    // 0x3deab8: LoadField: d0 = r1->field_f
    //     0x3deab8: ldur            d0, [x1, #0xf]
    // 0x3deabc: LoadField: d1 = r0->field_f
    //     0x3deabc: ldur            d1, [x0, #0xf]
    // 0x3deac0: fcmp            d0, d1
    // 0x3deac4: b.ne            #0x3deb94
    // 0x3deac8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3deac8: ldur            d0, [x1, #0x17]
    // 0x3deacc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3deacc: ldur            d1, [x0, #0x17]
    // 0x3dead0: fcmp            d0, d1
    // 0x3dead4: b.ne            #0x3deb94
    // 0x3dead8: LoadField: d0 = r1->field_1f
    //     0x3dead8: ldur            d0, [x1, #0x1f]
    // 0x3deadc: LoadField: d1 = r0->field_1f
    //     0x3deadc: ldur            d1, [x0, #0x1f]
    // 0x3deae0: fcmp            d0, d1
    // 0x3deae4: b.ne            #0x3deb94
    // 0x3deae8: ldr             x1, [fp, #0x18]
    // 0x3deaec: ldr             x0, [fp, #0x10]
    // 0x3deaf0: LoadField: r2 = r0->field_13
    //     0x3deaf0: ldur            w2, [x0, #0x13]
    // 0x3deaf4: DecompressPointer r2
    //     0x3deaf4: add             x2, x2, HEAP, lsl #32
    // 0x3deaf8: stur            x2, [fp, #-0x10]
    // 0x3deafc: LoadField: r0 = r1->field_13
    //     0x3deafc: ldur            w0, [x1, #0x13]
    // 0x3deb00: DecompressPointer r0
    //     0x3deb00: add             x0, x0, HEAP, lsl #32
    // 0x3deb04: stur            x0, [fp, #-8]
    // 0x3deb08: cmp             w2, w0
    // 0x3deb0c: b.ne            #0x3deb18
    // 0x3deb10: r1 = true
    //     0x3deb10: add             x1, NULL, #0x20  ; true
    // 0x3deb14: b               #0x3deb8c
    // 0x3deb18: r16 = Rect
    //     0x3deb18: ldr             x16, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x3deb1c: r30 = Rect
    //     0x3deb1c: ldr             lr, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x3deb20: stp             lr, x16, [SP]
    // 0x3deb24: r0 = ==()
    //     0x3deb24: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3deb28: tbz             w0, #4, #0x3deb34
    // 0x3deb2c: r1 = false
    //     0x3deb2c: add             x1, NULL, #0x30  ; false
    // 0x3deb30: b               #0x3deb8c
    // 0x3deb34: ldur            x1, [fp, #-0x10]
    // 0x3deb38: ldur            x2, [fp, #-8]
    // 0x3deb3c: LoadField: d0 = r2->field_7
    //     0x3deb3c: ldur            d0, [x2, #7]
    // 0x3deb40: LoadField: d1 = r1->field_7
    //     0x3deb40: ldur            d1, [x1, #7]
    // 0x3deb44: fcmp            d0, d1
    // 0x3deb48: b.ne            #0x3deb88
    // 0x3deb4c: LoadField: d0 = r2->field_f
    //     0x3deb4c: ldur            d0, [x2, #0xf]
    // 0x3deb50: LoadField: d1 = r1->field_f
    //     0x3deb50: ldur            d1, [x1, #0xf]
    // 0x3deb54: fcmp            d0, d1
    // 0x3deb58: b.ne            #0x3deb88
    // 0x3deb5c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3deb5c: ldur            d0, [x2, #0x17]
    // 0x3deb60: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3deb60: ldur            d1, [x1, #0x17]
    // 0x3deb64: fcmp            d0, d1
    // 0x3deb68: b.ne            #0x3deb88
    // 0x3deb6c: LoadField: d0 = r2->field_1f
    //     0x3deb6c: ldur            d0, [x2, #0x1f]
    // 0x3deb70: LoadField: d1 = r1->field_1f
    //     0x3deb70: ldur            d1, [x1, #0x1f]
    // 0x3deb74: fcmp            d0, d1
    // 0x3deb78: r16 = true
    //     0x3deb78: add             x16, NULL, #0x20  ; true
    // 0x3deb7c: r17 = false
    //     0x3deb7c: add             x17, NULL, #0x30  ; false
    // 0x3deb80: csel            x1, x16, x17, eq
    // 0x3deb84: b               #0x3deb8c
    // 0x3deb88: r1 = false
    //     0x3deb88: add             x1, NULL, #0x30  ; false
    // 0x3deb8c: mov             x0, x1
    // 0x3deb90: b               #0x3deb98
    // 0x3deb94: r0 = false
    //     0x3deb94: add             x0, NULL, #0x30  ; false
    // 0x3deb98: LeaveFrame
    //     0x3deb98: mov             SP, fp
    //     0x3deb9c: ldp             fp, lr, [SP], #0x10
    // 0x3deba0: ret
    //     0x3deba0: ret             
    // 0x3deba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3deba4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3deba8: b               #0x3de948
  }
}

// class id: 650, size: 0x60, field offset: 0x54
class _RenderMagnification extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x277a64, size: 0x200
    // 0x277a64: EnterFrame
    //     0x277a64: stp             fp, lr, [SP, #-0x10]!
    //     0x277a68: mov             fp, SP
    // 0x277a6c: AllocStack(0x40)
    //     0x277a6c: sub             SP, SP, #0x40
    // 0x277a70: SetupParameters(_RenderMagnification this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x277a70: mov             x0, x2
    //     0x277a74: stur            x2, [fp, #-0x10]
    //     0x277a78: mov             x2, x3
    //     0x277a7c: stur            x3, [fp, #-0x18]
    //     0x277a80: mov             x3, x1
    //     0x277a84: stur            x1, [fp, #-8]
    // 0x277a88: CheckStackOverflow
    //     0x277a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x277a8c: cmp             SP, x16
    //     0x277a90: b.ls            #0x277c58
    // 0x277a94: mov             x1, x3
    // 0x277a98: r0 = size()
    //     0x277a98: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x277a9c: mov             x2, x0
    // 0x277aa0: r1 = Instance_Alignment
    //     0x277aa0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x277aa4: ldr             x1, [x1, #0x6f0]
    // 0x277aa8: r0 = alongOffset()
    //     0x277aa8: bl              #0x216cac  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x277aac: mov             x1, x0
    // 0x277ab0: ldur            x2, [fp, #-0x18]
    // 0x277ab4: r0 = +()
    //     0x277ab4: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x277ab8: stur            x0, [fp, #-0x20]
    // 0x277abc: r0 = Matrix4()
    //     0x277abc: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x277ac0: r4 = 32
    //     0x277ac0: movz            x4, #0x20
    // 0x277ac4: stur            x0, [fp, #-0x28]
    // 0x277ac8: r0 = AllocateFloat64Array()
    //     0x277ac8: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x277acc: mov             x2, x0
    // 0x277ad0: ldur            x0, [fp, #-0x28]
    // 0x277ad4: stur            x2, [fp, #-0x30]
    // 0x277ad8: StoreField: r0->field_7 = r2
    //     0x277ad8: stur            w2, [x0, #7]
    // 0x277adc: mov             x1, x0
    // 0x277ae0: r0 = setIdentity()
    //     0x277ae0: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x277ae4: ldur            x0, [fp, #-8]
    // 0x277ae8: LoadField: r1 = r0->field_53
    //     0x277ae8: ldur            w1, [x0, #0x53]
    // 0x277aec: DecompressPointer r1
    //     0x277aec: add             x1, x1, HEAP, lsl #32
    // 0x277af0: LoadField: d0 = r1->field_7
    //     0x277af0: ldur            d0, [x1, #7]
    // 0x277af4: d1 = -1.000000
    //     0x277af4: fmov            d1, #-1.00000000
    // 0x277af8: fmul            d2, d0, d1
    // 0x277afc: ldur            x2, [fp, #-0x20]
    // 0x277b00: LoadField: d0 = r2->field_7
    //     0x277b00: ldur            d0, [x2, #7]
    // 0x277b04: fsub            d3, d2, d0
    // 0x277b08: d2 = 1.250000
    //     0x277b08: fmov            d2, #1.25000000
    // 0x277b0c: fmul            d4, d3, d2
    // 0x277b10: fadd            d3, d4, d0
    // 0x277b14: LoadField: d0 = r1->field_f
    //     0x277b14: ldur            d0, [x1, #0xf]
    // 0x277b18: fmul            d4, d0, d1
    // 0x277b1c: LoadField: d0 = r2->field_f
    //     0x277b1c: ldur            d0, [x2, #0xf]
    // 0x277b20: fsub            d1, d4, d0
    // 0x277b24: fmul            d4, d1, d2
    // 0x277b28: fadd            d1, d4, d0
    // 0x277b2c: ldur            x1, [fp, #-0x28]
    // 0x277b30: mov             v0.16b, v3.16b
    // 0x277b34: r0 = translateByDouble()
    //     0x277b34: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x277b38: ldur            x1, [fp, #-0x28]
    // 0x277b3c: d0 = 1.250000
    //     0x277b3c: fmov            d0, #1.25000000
    // 0x277b40: d1 = 1.250000
    //     0x277b40: fmov            d1, #1.25000000
    // 0x277b44: d2 = 1.250000
    //     0x277b44: fmov            d2, #1.25000000
    // 0x277b48: r0 = scaleByDouble()
    //     0x277b48: bl              #0x1e3d60  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x277b4c: r16 = Instance_FilterQuality
    //     0x277b4c: add             x16, PP, #0x19, lsl #12  ; [pp+0x198c0] Obj!FilterQuality@4d6191
    //     0x277b50: ldr             x16, [x16, #0x8c0]
    // 0x277b54: str             x16, [SP]
    // 0x277b58: ldur            x2, [fp, #-0x30]
    // 0x277b5c: r1 = Null
    //     0x277b5c: mov             x1, NULL
    // 0x277b60: r4 = const [0, 0x3, 0x1, 0x2, filterQuality, 0x2, null]
    //     0x277b60: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a90] List(7) [0, 0x3, 0x1, 0x2, "filterQuality", 0x2, Null]
    //     0x277b64: ldr             x4, [x4, #0xa90]
    // 0x277b68: r0 = ImageFilter.matrix()
    //     0x277b68: bl              #0x276158  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0x277b6c: mov             x4, x0
    // 0x277b70: ldur            x3, [fp, #-8]
    // 0x277b74: stur            x4, [fp, #-0x30]
    // 0x277b78: LoadField: r5 = r3->field_2f
    //     0x277b78: ldur            w5, [x3, #0x2f]
    // 0x277b7c: DecompressPointer r5
    //     0x277b7c: add             x5, x5, HEAP, lsl #32
    // 0x277b80: stur            x5, [fp, #-0x28]
    // 0x277b84: LoadField: r6 = r5->field_b
    //     0x277b84: ldur            w6, [x5, #0xb]
    // 0x277b88: DecompressPointer r6
    //     0x277b88: add             x6, x6, HEAP, lsl #32
    // 0x277b8c: mov             x0, x6
    // 0x277b90: stur            x6, [fp, #-0x20]
    // 0x277b94: r2 = Null
    //     0x277b94: mov             x2, NULL
    // 0x277b98: r1 = Null
    //     0x277b98: mov             x1, NULL
    // 0x277b9c: r4 = LoadClassIdInstr(r0)
    //     0x277b9c: ldur            x4, [x0, #-1]
    //     0x277ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x277ba4: cmp             x4, #0x223
    // 0x277ba8: b.eq            #0x277bc0
    // 0x277bac: r8 = BackdropFilterLayer?
    //     0x277bac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3c8] Type: BackdropFilterLayer?
    //     0x277bb0: ldr             x8, [x8, #0x3c8]
    // 0x277bb4: r3 = Null
    //     0x277bb4: add             x3, PP, #0x19, lsl #12  ; [pp+0x198c8] Null
    //     0x277bb8: ldr             x3, [x3, #0x8c8]
    // 0x277bbc: r0 = DefaultNullableTypeTest()
    //     0x277bbc: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x277bc0: ldur            x1, [fp, #-0x20]
    // 0x277bc4: cmp             w1, NULL
    // 0x277bc8: b.ne            #0x277c04
    // 0x277bcc: ldur            x2, [fp, #-0x30]
    // 0x277bd0: r0 = BackdropFilterLayer()
    //     0x277bd0: bl              #0x274004  ; AllocateBackdropFilterLayerStub -> BackdropFilterLayer (size=0x54)
    // 0x277bd4: ldur            x2, [fp, #-0x30]
    // 0x277bd8: stur            x0, [fp, #-0x38]
    // 0x277bdc: StoreField: r0->field_47 = r2
    //     0x277bdc: stur            w2, [x0, #0x47]
    // 0x277be0: r1 = Instance_BlendMode
    //     0x277be0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc360] Obj!BlendMode@4d61f1
    //     0x277be4: ldr             x1, [x1, #0x360]
    // 0x277be8: StoreField: r0->field_4b = r1
    //     0x277be8: stur            w1, [x0, #0x4b]
    // 0x277bec: mov             x1, x0
    // 0x277bf0: r0 = Layer()
    //     0x277bf0: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x277bf4: ldur            x1, [fp, #-0x28]
    // 0x277bf8: ldur            x2, [fp, #-0x38]
    // 0x277bfc: r0 = layer=()
    //     0x277bfc: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x277c00: b               #0x277c0c
    // 0x277c04: ldur            x2, [fp, #-0x30]
    // 0x277c08: r0 = filter=()
    //     0x277c08: bl              #0x273f10  ; [package:flutter/src/rendering/layer.dart] BackdropFilterLayer::filter=
    // 0x277c0c: ldur            x1, [fp, #-8]
    // 0x277c10: r0 = layer()
    //     0x277c10: bl              #0x277c64  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::layer
    // 0x277c14: stur            x0, [fp, #-0x20]
    // 0x277c18: cmp             w0, NULL
    // 0x277c1c: b.eq            #0x277c60
    // 0x277c20: ldur            x2, [fp, #-8]
    // 0x277c24: r1 = Function 'paint':.
    //     0x277c24: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d0] AnonymousClosure: (0x274010), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x277f44)
    //     0x277c28: ldr             x1, [x1, #0xd0]
    // 0x277c2c: r0 = AllocateClosure()
    //     0x277c2c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x277c30: ldur            x1, [fp, #-0x10]
    // 0x277c34: ldur            x2, [fp, #-0x20]
    // 0x277c38: mov             x3, x0
    // 0x277c3c: ldur            x5, [fp, #-0x18]
    // 0x277c40: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x277c40: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x277c44: r0 = pushLayer()
    //     0x277c44: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x277c48: r0 = Null
    //     0x277c48: mov             x0, NULL
    // 0x277c4c: LeaveFrame
    //     0x277c4c: mov             SP, fp
    //     0x277c50: ldp             fp, lr, [SP], #0x10
    // 0x277c54: ret
    //     0x277c54: ret             
    // 0x277c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x277c58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x277c5c: b               #0x277a94
    // 0x277c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x277c60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layer(/* No info */) {
    // ** addr: 0x277c64, size: 0x60
    // 0x277c64: EnterFrame
    //     0x277c64: stp             fp, lr, [SP, #-0x10]!
    //     0x277c68: mov             fp, SP
    // 0x277c6c: AllocStack(0x8)
    //     0x277c6c: sub             SP, SP, #8
    // 0x277c70: LoadField: r0 = r1->field_2f
    //     0x277c70: ldur            w0, [x1, #0x2f]
    // 0x277c74: DecompressPointer r0
    //     0x277c74: add             x0, x0, HEAP, lsl #32
    // 0x277c78: LoadField: r3 = r0->field_b
    //     0x277c78: ldur            w3, [x0, #0xb]
    // 0x277c7c: DecompressPointer r3
    //     0x277c7c: add             x3, x3, HEAP, lsl #32
    // 0x277c80: mov             x0, x3
    // 0x277c84: stur            x3, [fp, #-8]
    // 0x277c88: r2 = Null
    //     0x277c88: mov             x2, NULL
    // 0x277c8c: r1 = Null
    //     0x277c8c: mov             x1, NULL
    // 0x277c90: r4 = LoadClassIdInstr(r0)
    //     0x277c90: ldur            x4, [x0, #-1]
    //     0x277c94: ubfx            x4, x4, #0xc, #0x14
    // 0x277c98: cmp             x4, #0x223
    // 0x277c9c: b.eq            #0x277cb4
    // 0x277ca0: r8 = BackdropFilterLayer?
    //     0x277ca0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3c8] Type: BackdropFilterLayer?
    //     0x277ca4: ldr             x8, [x8, #0x3c8]
    // 0x277ca8: r3 = Null
    //     0x277ca8: add             x3, PP, #0x19, lsl #12  ; [pp+0x198d8] Null
    //     0x277cac: ldr             x3, [x3, #0x8d8]
    // 0x277cb0: r0 = DefaultNullableTypeTest()
    //     0x277cb0: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x277cb4: ldur            x0, [fp, #-8]
    // 0x277cb8: LeaveFrame
    //     0x277cb8: mov             SP, fp
    //     0x277cbc: ldp             fp, lr, [SP], #0x10
    // 0x277cc0: ret
    //     0x277cc0: ret             
  }
  set _ magnificationScale=(/* No info */) {
    // ** addr: 0x2a8798, size: 0x50
    // 0x2a8798: EnterFrame
    //     0x2a8798: stp             fp, lr, [SP, #-0x10]!
    //     0x2a879c: mov             fp, SP
    // 0x2a87a0: d1 = 1.250000
    //     0x2a87a0: fmov            d1, #1.25000000
    // 0x2a87a4: CheckStackOverflow
    //     0x2a87a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a87a8: cmp             SP, x16
    //     0x2a87ac: b.ls            #0x2a87e0
    // 0x2a87b0: fcmp            d1, d1
    // 0x2a87b4: b.ne            #0x2a87c8
    // 0x2a87b8: r0 = Null
    //     0x2a87b8: mov             x0, NULL
    // 0x2a87bc: LeaveFrame
    //     0x2a87bc: mov             SP, fp
    //     0x2a87c0: ldp             fp, lr, [SP], #0x10
    // 0x2a87c4: ret
    //     0x2a87c4: ret             
    // 0x2a87c8: StoreField: r1->field_57 = d1
    //     0x2a87c8: stur            d1, [x1, #0x57]
    // 0x2a87cc: r0 = markNeedsPaint()
    //     0x2a87cc: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a87d0: r0 = Null
    //     0x2a87d0: mov             x0, NULL
    // 0x2a87d4: LeaveFrame
    //     0x2a87d4: mov             SP, fp
    //     0x2a87d8: ldp             fp, lr, [SP], #0x10
    // 0x2a87dc: ret
    //     0x2a87dc: ret             
    // 0x2a87e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2a87e0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2a87e4: b               #0x2a87b0
  }
  set _ focalPointOffset=(/* No info */) {
    // ** addr: 0x2a87e8, size: 0x88
    // 0x2a87e8: EnterFrame
    //     0x2a87e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a87ec: mov             fp, SP
    // 0x2a87f0: AllocStack(0x20)
    //     0x2a87f0: sub             SP, SP, #0x20
    // 0x2a87f4: SetupParameters(_RenderMagnification this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a87f4: mov             x0, x2
    //     0x2a87f8: stur            x1, [fp, #-8]
    //     0x2a87fc: stur            x2, [fp, #-0x10]
    // 0x2a8800: CheckStackOverflow
    //     0x2a8800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8804: cmp             SP, x16
    //     0x2a8808: b.ls            #0x2a8868
    // 0x2a880c: LoadField: r2 = r1->field_53
    //     0x2a880c: ldur            w2, [x1, #0x53]
    // 0x2a8810: DecompressPointer r2
    //     0x2a8810: add             x2, x2, HEAP, lsl #32
    // 0x2a8814: stp             x0, x2, [SP]
    // 0x2a8818: r0 = ==()
    //     0x2a8818: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x2a881c: tbnz            w0, #4, #0x2a8830
    // 0x2a8820: r0 = Null
    //     0x2a8820: mov             x0, NULL
    // 0x2a8824: LeaveFrame
    //     0x2a8824: mov             SP, fp
    //     0x2a8828: ldp             fp, lr, [SP], #0x10
    // 0x2a882c: ret
    //     0x2a882c: ret             
    // 0x2a8830: ldur            x1, [fp, #-8]
    // 0x2a8834: ldur            x0, [fp, #-0x10]
    // 0x2a8838: StoreField: r1->field_53 = r0
    //     0x2a8838: stur            w0, [x1, #0x53]
    //     0x2a883c: ldurb           w16, [x1, #-1]
    //     0x2a8840: ldurb           w17, [x0, #-1]
    //     0x2a8844: and             x16, x17, x16, lsr #2
    //     0x2a8848: tst             x16, HEAP, lsr #32
    //     0x2a884c: b.eq            #0x2a8854
    //     0x2a8850: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a8854: r0 = markNeedsPaint()
    //     0x2a8854: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a8858: r0 = Null
    //     0x2a8858: mov             x0, NULL
    // 0x2a885c: LeaveFrame
    //     0x2a885c: mov             SP, fp
    //     0x2a8860: ldp             fp, lr, [SP], #0x10
    // 0x2a8864: ret
    //     0x2a8864: ret             
    // 0x2a8868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8868: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a886c: b               #0x2a880c
  }
  _ _RenderMagnification(/* No info */) {
    // ** addr: 0x2b668c, size: 0x94
    // 0x2b668c: EnterFrame
    //     0x2b668c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6690: mov             fp, SP
    // 0x2b6694: AllocStack(0x8)
    //     0x2b6694: sub             SP, SP, #8
    // 0x2b6698: d0 = 1.250000
    //     0x2b6698: fmov            d0, #1.25000000
    // 0x2b669c: mov             x0, x2
    // 0x2b66a0: stur            x1, [fp, #-8]
    // 0x2b66a4: CheckStackOverflow
    //     0x2b66a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b66a8: cmp             SP, x16
    //     0x2b66ac: b.ls            #0x2b6718
    // 0x2b66b0: StoreField: r1->field_53 = r0
    //     0x2b66b0: stur            w0, [x1, #0x53]
    //     0x2b66b4: ldurb           w16, [x1, #-1]
    //     0x2b66b8: ldurb           w17, [x0, #-1]
    //     0x2b66bc: and             x16, x17, x16, lsr #2
    //     0x2b66c0: tst             x16, HEAP, lsr #32
    //     0x2b66c4: b.eq            #0x2b66cc
    //     0x2b66c8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b66cc: StoreField: r1->field_57 = d0
    //     0x2b66cc: stur            d0, [x1, #0x57]
    // 0x2b66d0: r0 = _LayoutCacheStorage()
    //     0x2b66d0: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b66d4: ldur            x2, [fp, #-8]
    // 0x2b66d8: StoreField: r2->field_47 = r0
    //     0x2b66d8: stur            w0, [x2, #0x47]
    //     0x2b66dc: ldurb           w16, [x2, #-1]
    //     0x2b66e0: ldurb           w17, [x0, #-1]
    //     0x2b66e4: and             x16, x17, x16, lsr #2
    //     0x2b66e8: tst             x16, HEAP, lsr #32
    //     0x2b66ec: b.eq            #0x2b66f4
    //     0x2b66f0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b66f4: mov             x1, x2
    // 0x2b66f8: r0 = RenderObject()
    //     0x2b66f8: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b66fc: ldur            x1, [fp, #-8]
    // 0x2b6700: r2 = Null
    //     0x2b6700: mov             x2, NULL
    // 0x2b6704: r0 = child=()
    //     0x2b6704: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b6708: r0 = Null
    //     0x2b6708: mov             x0, NULL
    // 0x2b670c: LeaveFrame
    //     0x2b670c: mov             SP, fp
    //     0x2b6710: ldp             fp, lr, [SP], #0x10
    // 0x2b6714: ret
    //     0x2b6714: ret             
    // 0x2b6718: r0 = StackOverflowSharedWithFPURegs()
    //     0x2b6718: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2b671c: b               #0x2b66b0
  }
}

// class id: 1829, size: 0x1c, field offset: 0x10
//   const constructor, 
class _Magnifier extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a8704, size: 0x94
    // 0x2a8704: EnterFrame
    //     0x2a8704: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8708: mov             fp, SP
    // 0x2a870c: AllocStack(0x10)
    //     0x2a870c: sub             SP, SP, #0x10
    // 0x2a8710: SetupParameters(_Magnifier this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a8710: mov             x4, x1
    //     0x2a8714: stur            x1, [fp, #-8]
    //     0x2a8718: stur            x3, [fp, #-0x10]
    // 0x2a871c: CheckStackOverflow
    //     0x2a871c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8720: cmp             SP, x16
    //     0x2a8724: b.ls            #0x2a8790
    // 0x2a8728: mov             x0, x3
    // 0x2a872c: r2 = Null
    //     0x2a872c: mov             x2, NULL
    // 0x2a8730: r1 = Null
    //     0x2a8730: mov             x1, NULL
    // 0x2a8734: r4 = 60
    //     0x2a8734: movz            x4, #0x3c
    // 0x2a8738: branchIfSmi(r0, 0x2a8744)
    //     0x2a8738: tbz             w0, #0, #0x2a8744
    // 0x2a873c: r4 = LoadClassIdInstr(r0)
    //     0x2a873c: ldur            x4, [x0, #-1]
    //     0x2a8740: ubfx            x4, x4, #0xc, #0x14
    // 0x2a8744: cmp             x4, #0x28a
    // 0x2a8748: b.eq            #0x2a8760
    // 0x2a874c: r8 = _RenderMagnification
    //     0x2a874c: add             x8, PP, #0x19, lsl #12  ; [pp+0x193d0] Type: _RenderMagnification
    //     0x2a8750: ldr             x8, [x8, #0x3d0]
    // 0x2a8754: r3 = Null
    //     0x2a8754: add             x3, PP, #0x19, lsl #12  ; [pp+0x193d8] Null
    //     0x2a8758: ldr             x3, [x3, #0x3d8]
    // 0x2a875c: r0 = DefaultTypeTest()
    //     0x2a875c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a8760: ldur            x0, [fp, #-8]
    // 0x2a8764: LoadField: r2 = r0->field_f
    //     0x2a8764: ldur            w2, [x0, #0xf]
    // 0x2a8768: DecompressPointer r2
    //     0x2a8768: add             x2, x2, HEAP, lsl #32
    // 0x2a876c: ldur            x1, [fp, #-0x10]
    // 0x2a8770: r0 = focalPointOffset=()
    //     0x2a8770: bl              #0x2a87e8  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::focalPointOffset=
    // 0x2a8774: ldur            x1, [fp, #-0x10]
    // 0x2a8778: d0 = 1.250000
    //     0x2a8778: fmov            d0, #1.25000000
    // 0x2a877c: r0 = magnificationScale=()
    //     0x2a877c: bl              #0x2a8798  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::magnificationScale=
    // 0x2a8780: r0 = Null
    //     0x2a8780: mov             x0, NULL
    // 0x2a8784: LeaveFrame
    //     0x2a8784: mov             SP, fp
    //     0x2a8788: ldp             fp, lr, [SP], #0x10
    // 0x2a878c: ret
    //     0x2a878c: ret             
    // 0x2a8790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8790: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8794: b               #0x2a8728
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b663c, size: 0x50
    // 0x2b663c: EnterFrame
    //     0x2b663c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6640: mov             fp, SP
    // 0x2b6644: AllocStack(0x8)
    //     0x2b6644: sub             SP, SP, #8
    // 0x2b6648: CheckStackOverflow
    //     0x2b6648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b664c: cmp             SP, x16
    //     0x2b6650: b.ls            #0x2b6684
    // 0x2b6654: LoadField: r2 = r1->field_f
    //     0x2b6654: ldur            w2, [x1, #0xf]
    // 0x2b6658: DecompressPointer r2
    //     0x2b6658: add             x2, x2, HEAP, lsl #32
    // 0x2b665c: stur            x2, [fp, #-8]
    // 0x2b6660: r0 = _RenderMagnification()
    //     0x2b6660: bl              #0x2b6720  ; Allocate_RenderMagnificationStub -> _RenderMagnification (size=0x60)
    // 0x2b6664: mov             x1, x0
    // 0x2b6668: ldur            x2, [fp, #-8]
    // 0x2b666c: stur            x0, [fp, #-8]
    // 0x2b6670: r0 = _RenderMagnification()
    //     0x2b6670: bl              #0x2b668c  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::_RenderMagnification
    // 0x2b6674: ldur            x0, [fp, #-8]
    // 0x2b6678: LeaveFrame
    //     0x2b6678: mov             SP, fp
    //     0x2b667c: ldp             fp, lr, [SP], #0x10
    // 0x2b6680: ret
    //     0x2b6680: ret             
    // 0x2b6684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6684: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6688: b               #0x2b6654
  }
}

// class id: 1968, size: 0x28, field offset: 0xc
//   const constructor, 
class RawMagnifier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37aec0, size: 0x2e4
    // 0x37aec0: EnterFrame
    //     0x37aec0: stp             fp, lr, [SP, #-0x10]!
    //     0x37aec4: mov             fp, SP
    // 0x37aec8: AllocStack(0x38)
    //     0x37aec8: sub             SP, SP, #0x38
    // 0x37aecc: r0 = Instance_Size
    //     0x37aecc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ba8] Obj!Size@4d1ec1
    //     0x37aed0: ldr             x0, [x0, #0xba8]
    // 0x37aed4: CheckStackOverflow
    //     0x37aed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37aed8: cmp             SP, x16
    //     0x37aedc: b.ls            #0x37b154
    // 0x37aee0: LoadField: r2 = r1->field_f
    //     0x37aee0: ldur            w2, [x1, #0xf]
    // 0x37aee4: DecompressPointer r2
    //     0x37aee4: add             x2, x2, HEAP, lsl #32
    // 0x37aee8: stur            x2, [fp, #-0x28]
    // 0x37aeec: LoadField: r3 = r2->field_13
    //     0x37aeec: ldur            w3, [x2, #0x13]
    // 0x37aef0: DecompressPointer r3
    //     0x37aef0: add             x3, x3, HEAP, lsl #32
    // 0x37aef4: stur            x3, [fp, #-0x20]
    // 0x37aef8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x37aef8: ldur            w4, [x1, #0x17]
    // 0x37aefc: DecompressPointer r4
    //     0x37aefc: add             x4, x4, HEAP, lsl #32
    // 0x37af00: stur            x4, [fp, #-0x18]
    // 0x37af04: LoadField: r5 = r1->field_b
    //     0x37af04: ldur            w5, [x1, #0xb]
    // 0x37af08: DecompressPointer r5
    //     0x37af08: add             x5, x5, HEAP, lsl #32
    // 0x37af0c: stur            x5, [fp, #-0x10]
    // 0x37af10: LoadField: d0 = r0->field_7
    //     0x37af10: ldur            d0, [x0, #7]
    // 0x37af14: r1 = inline_Allocate_Double()
    //     0x37af14: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x37af18: add             x1, x1, #0x10
    //     0x37af1c: cmp             x6, x1
    //     0x37af20: b.ls            #0x37b15c
    //     0x37af24: str             x1, [THR, #0x60]  ; THR::top
    //     0x37af28: sub             x1, x1, #0xf
    //     0x37af2c: movz            x6, #0xe15c
    //     0x37af30: movk            x6, #0x3, lsl #16
    //     0x37af34: stur            x6, [x1, #-1]
    // 0x37af38: StoreField: r1->field_7 = d0
    //     0x37af38: stur            d0, [x1, #7]
    // 0x37af3c: stur            x1, [fp, #-8]
    // 0x37af40: r0 = SizedBox()
    //     0x37af40: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x37af44: mov             x1, x0
    // 0x37af48: ldur            x0, [fp, #-8]
    // 0x37af4c: stur            x1, [fp, #-0x38]
    // 0x37af50: StoreField: r1->field_f = r0
    //     0x37af50: stur            w0, [x1, #0xf]
    // 0x37af54: r2 = Instance_Size
    //     0x37af54: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ba8] Obj!Size@4d1ec1
    //     0x37af58: ldr             x2, [x2, #0xba8]
    // 0x37af5c: LoadField: d0 = r2->field_f
    //     0x37af5c: ldur            d0, [x2, #0xf]
    // 0x37af60: r2 = inline_Allocate_Double()
    //     0x37af60: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x37af64: add             x2, x2, #0x10
    //     0x37af68: cmp             x3, x2
    //     0x37af6c: b.ls            #0x37b188
    //     0x37af70: str             x2, [THR, #0x60]  ; THR::top
    //     0x37af74: sub             x2, x2, #0xf
    //     0x37af78: movz            x3, #0xe15c
    //     0x37af7c: movk            x3, #0x3, lsl #16
    //     0x37af80: stur            x3, [x2, #-1]
    // 0x37af84: StoreField: r2->field_7 = d0
    //     0x37af84: stur            d0, [x2, #7]
    // 0x37af88: stur            x2, [fp, #-0x30]
    // 0x37af8c: StoreField: r1->field_13 = r2
    //     0x37af8c: stur            w2, [x1, #0x13]
    // 0x37af90: ldur            x3, [fp, #-0x10]
    // 0x37af94: StoreField: r1->field_b = r3
    //     0x37af94: stur            w3, [x1, #0xb]
    // 0x37af98: r0 = _Magnifier()
    //     0x37af98: bl              #0x37b2b4  ; Allocate_MagnifierStub -> _Magnifier (size=0x1c)
    // 0x37af9c: d0 = 1.250000
    //     0x37af9c: fmov            d0, #1.25000000
    // 0x37afa0: stur            x0, [fp, #-0x10]
    // 0x37afa4: StoreField: r0->field_13 = d0
    //     0x37afa4: stur            d0, [x0, #0x13]
    // 0x37afa8: ldur            x1, [fp, #-0x18]
    // 0x37afac: StoreField: r0->field_f = r1
    //     0x37afac: stur            w1, [x0, #0xf]
    // 0x37afb0: ldur            x1, [fp, #-0x38]
    // 0x37afb4: StoreField: r0->field_b = r1
    //     0x37afb4: stur            w1, [x0, #0xb]
    // 0x37afb8: r0 = Opacity()
    //     0x37afb8: bl              #0x303128  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x37afbc: d0 = 1.000000
    //     0x37afbc: fmov            d0, #1.00000000
    // 0x37afc0: StoreField: r0->field_f = d0
    //     0x37afc0: stur            d0, [x0, #0xf]
    // 0x37afc4: r3 = false
    //     0x37afc4: add             x3, NULL, #0x30  ; false
    // 0x37afc8: ArrayStore: r0[0] = r3  ; List_4
    //     0x37afc8: stur            w3, [x0, #0x17]
    // 0x37afcc: ldur            x1, [fp, #-0x10]
    // 0x37afd0: StoreField: r0->field_b = r1
    //     0x37afd0: stur            w1, [x0, #0xb]
    // 0x37afd4: mov             x1, x0
    // 0x37afd8: ldur            x2, [fp, #-0x20]
    // 0x37afdc: r0 = shape()
    //     0x37afdc: bl              #0x37b1b0  ; [package:flutter/src/widgets/basic.dart] ClipPath::shape
    // 0x37afe0: r1 = <Path>
    //     0x37afe0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5b0] TypeArguments: <Path>
    //     0x37afe4: ldr             x1, [x1, #0x5b0]
    // 0x37afe8: stur            x0, [fp, #-0x10]
    // 0x37afec: r0 = _NegativeClip()
    //     0x37afec: bl              #0x37b1a4  ; Allocate_NegativeClipStub -> _NegativeClip (size=0x14)
    // 0x37aff0: mov             x1, x0
    // 0x37aff4: ldur            x0, [fp, #-0x20]
    // 0x37aff8: stur            x1, [fp, #-0x38]
    // 0x37affc: StoreField: r1->field_f = r0
    //     0x37affc: stur            w0, [x1, #0xf]
    // 0x37b000: ldur            x2, [fp, #-0x28]
    // 0x37b004: LoadField: r3 = r2->field_f
    //     0x37b004: ldur            w3, [x2, #0xf]
    // 0x37b008: DecompressPointer r3
    //     0x37b008: add             x3, x3, HEAP, lsl #32
    // 0x37b00c: stur            x3, [fp, #-0x18]
    // 0x37b010: r0 = ShapeDecoration()
    //     0x37b010: bl              #0x2ece38  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x37b014: mov             x1, x0
    // 0x37b018: ldur            x0, [fp, #-0x18]
    // 0x37b01c: stur            x1, [fp, #-0x28]
    // 0x37b020: StoreField: r1->field_13 = r0
    //     0x37b020: stur            w0, [x1, #0x13]
    // 0x37b024: ldur            x0, [fp, #-0x20]
    // 0x37b028: ArrayStore: r1[0] = r0  ; List_4
    //     0x37b028: stur            w0, [x1, #0x17]
    // 0x37b02c: r0 = SizedBox()
    //     0x37b02c: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x37b030: mov             x1, x0
    // 0x37b034: ldur            x0, [fp, #-8]
    // 0x37b038: stur            x1, [fp, #-0x18]
    // 0x37b03c: StoreField: r1->field_f = r0
    //     0x37b03c: stur            w0, [x1, #0xf]
    // 0x37b040: ldur            x0, [fp, #-0x30]
    // 0x37b044: StoreField: r1->field_13 = r0
    //     0x37b044: stur            w0, [x1, #0x13]
    // 0x37b048: r0 = DecoratedBox()
    //     0x37b048: bl              #0x2ecdfc  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x37b04c: mov             x1, x0
    // 0x37b050: ldur            x0, [fp, #-0x28]
    // 0x37b054: stur            x1, [fp, #-8]
    // 0x37b058: StoreField: r1->field_f = r0
    //     0x37b058: stur            w0, [x1, #0xf]
    // 0x37b05c: r0 = Instance_DecorationPosition
    //     0x37b05c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc358] Obj!DecorationPosition@4d40f1
    //     0x37b060: ldr             x0, [x0, #0x358]
    // 0x37b064: StoreField: r1->field_13 = r0
    //     0x37b064: stur            w0, [x1, #0x13]
    // 0x37b068: ldur            x0, [fp, #-0x18]
    // 0x37b06c: StoreField: r1->field_b = r0
    //     0x37b06c: stur            w0, [x1, #0xb]
    // 0x37b070: r0 = ClipPath()
    //     0x37b070: bl              #0x301a68  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x37b074: mov             x1, x0
    // 0x37b078: ldur            x0, [fp, #-0x38]
    // 0x37b07c: stur            x1, [fp, #-0x18]
    // 0x37b080: StoreField: r1->field_f = r0
    //     0x37b080: stur            w0, [x1, #0xf]
    // 0x37b084: r0 = Instance_Clip
    //     0x37b084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x37b088: ldr             x0, [x0, #0x368]
    // 0x37b08c: StoreField: r1->field_13 = r0
    //     0x37b08c: stur            w0, [x1, #0x13]
    // 0x37b090: ldur            x0, [fp, #-8]
    // 0x37b094: StoreField: r1->field_b = r0
    //     0x37b094: stur            w0, [x1, #0xb]
    // 0x37b098: r0 = Opacity()
    //     0x37b098: bl              #0x303128  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x37b09c: d0 = 1.000000
    //     0x37b09c: fmov            d0, #1.00000000
    // 0x37b0a0: stur            x0, [fp, #-8]
    // 0x37b0a4: StoreField: r0->field_f = d0
    //     0x37b0a4: stur            d0, [x0, #0xf]
    // 0x37b0a8: r1 = false
    //     0x37b0a8: add             x1, NULL, #0x30  ; false
    // 0x37b0ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x37b0ac: stur            w1, [x0, #0x17]
    // 0x37b0b0: ldur            x1, [fp, #-0x18]
    // 0x37b0b4: StoreField: r0->field_b = r1
    //     0x37b0b4: stur            w1, [x0, #0xb]
    // 0x37b0b8: r0 = IgnorePointer()
    //     0x37b0b8: bl              #0x2dcb14  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x37b0bc: mov             x3, x0
    // 0x37b0c0: r0 = true
    //     0x37b0c0: add             x0, NULL, #0x20  ; true
    // 0x37b0c4: stur            x3, [fp, #-0x18]
    // 0x37b0c8: StoreField: r3->field_f = r0
    //     0x37b0c8: stur            w0, [x3, #0xf]
    // 0x37b0cc: ldur            x0, [fp, #-8]
    // 0x37b0d0: StoreField: r3->field_b = r0
    //     0x37b0d0: stur            w0, [x3, #0xb]
    // 0x37b0d4: r1 = Null
    //     0x37b0d4: mov             x1, NULL
    // 0x37b0d8: r2 = 4
    //     0x37b0d8: movz            x2, #0x4
    // 0x37b0dc: r0 = AllocateArray()
    //     0x37b0dc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37b0e0: mov             x2, x0
    // 0x37b0e4: ldur            x0, [fp, #-0x10]
    // 0x37b0e8: stur            x2, [fp, #-8]
    // 0x37b0ec: StoreField: r2->field_f = r0
    //     0x37b0ec: stur            w0, [x2, #0xf]
    // 0x37b0f0: ldur            x0, [fp, #-0x18]
    // 0x37b0f4: StoreField: r2->field_13 = r0
    //     0x37b0f4: stur            w0, [x2, #0x13]
    // 0x37b0f8: r1 = <Widget>
    //     0x37b0f8: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37b0fc: r0 = AllocateGrowableArray()
    //     0x37b0fc: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37b100: mov             x1, x0
    // 0x37b104: ldur            x0, [fp, #-8]
    // 0x37b108: stur            x1, [fp, #-0x10]
    // 0x37b10c: StoreField: r1->field_f = r0
    //     0x37b10c: stur            w0, [x1, #0xf]
    // 0x37b110: r0 = 4
    //     0x37b110: movz            x0, #0x4
    // 0x37b114: StoreField: r1->field_b = r0
    //     0x37b114: stur            w0, [x1, #0xb]
    // 0x37b118: r0 = Stack()
    //     0x37b118: bl              #0x2ef9a4  ; AllocateStackStub -> Stack (size=0x20)
    // 0x37b11c: r1 = Instance_Alignment
    //     0x37b11c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x37b120: ldr             x1, [x1, #0x6f0]
    // 0x37b124: StoreField: r0->field_f = r1
    //     0x37b124: stur            w1, [x0, #0xf]
    // 0x37b128: r1 = Instance_StackFit
    //     0x37b128: add             x1, PP, #0xf, lsl #12  ; [pp+0xfcb0] Obj!StackFit@4d4031
    //     0x37b12c: ldr             x1, [x1, #0xcb0]
    // 0x37b130: ArrayStore: r0[0] = r1  ; List_4
    //     0x37b130: stur            w1, [x0, #0x17]
    // 0x37b134: r1 = Instance_Clip
    //     0x37b134: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x37b138: ldr             x1, [x1, #0xfa0]
    // 0x37b13c: StoreField: r0->field_1b = r1
    //     0x37b13c: stur            w1, [x0, #0x1b]
    // 0x37b140: ldur            x1, [fp, #-0x10]
    // 0x37b144: StoreField: r0->field_b = r1
    //     0x37b144: stur            w1, [x0, #0xb]
    // 0x37b148: LeaveFrame
    //     0x37b148: mov             SP, fp
    //     0x37b14c: ldp             fp, lr, [SP], #0x10
    // 0x37b150: ret
    //     0x37b150: ret             
    // 0x37b154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37b154: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37b158: b               #0x37aee0
    // 0x37b15c: SaveReg d0
    //     0x37b15c: str             q0, [SP, #-0x10]!
    // 0x37b160: stp             x4, x5, [SP, #-0x10]!
    // 0x37b164: stp             x2, x3, [SP, #-0x10]!
    // 0x37b168: SaveReg r0
    //     0x37b168: str             x0, [SP, #-8]!
    // 0x37b16c: r0 = AllocateDouble()
    //     0x37b16c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x37b170: mov             x1, x0
    // 0x37b174: RestoreReg r0
    //     0x37b174: ldr             x0, [SP], #8
    // 0x37b178: ldp             x2, x3, [SP], #0x10
    // 0x37b17c: ldp             x4, x5, [SP], #0x10
    // 0x37b180: RestoreReg d0
    //     0x37b180: ldr             q0, [SP], #0x10
    // 0x37b184: b               #0x37af38
    // 0x37b188: SaveReg d0
    //     0x37b188: str             q0, [SP, #-0x10]!
    // 0x37b18c: stp             x0, x1, [SP, #-0x10]!
    // 0x37b190: r0 = AllocateDouble()
    //     0x37b190: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x37b194: mov             x2, x0
    // 0x37b198: ldp             x0, x1, [SP], #0x10
    // 0x37b19c: RestoreReg d0
    //     0x37b19c: ldr             q0, [SP], #0x10
    // 0x37b1a0: b               #0x37af84
  }
}

// class id: 2159, size: 0x14, field offset: 0x10
class _NegativeClip extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0x409ef0, size: 0x9c
    // 0x409ef0: EnterFrame
    //     0x409ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x409ef4: mov             fp, SP
    // 0x409ef8: AllocStack(0x20)
    //     0x409ef8: sub             SP, SP, #0x20
    // 0x409efc: SetupParameters(_NegativeClip this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x409efc: mov             x4, x1
    //     0x409f00: mov             x3, x2
    //     0x409f04: stur            x1, [fp, #-8]
    //     0x409f08: stur            x2, [fp, #-0x10]
    // 0x409f0c: CheckStackOverflow
    //     0x409f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409f10: cmp             SP, x16
    //     0x409f14: b.ls            #0x409f84
    // 0x409f18: mov             x0, x3
    // 0x409f1c: r2 = Null
    //     0x409f1c: mov             x2, NULL
    // 0x409f20: r1 = Null
    //     0x409f20: mov             x1, NULL
    // 0x409f24: r4 = 60
    //     0x409f24: movz            x4, #0x3c
    // 0x409f28: branchIfSmi(r0, 0x409f34)
    //     0x409f28: tbz             w0, #0, #0x409f34
    // 0x409f2c: r4 = LoadClassIdInstr(r0)
    //     0x409f2c: ldur            x4, [x0, #-1]
    //     0x409f30: ubfx            x4, x4, #0xc, #0x14
    // 0x409f34: cmp             x4, #0x86f
    // 0x409f38: b.eq            #0x409f50
    // 0x409f3c: r8 = _NegativeClip
    //     0x409f3c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19398] Type: _NegativeClip
    //     0x409f40: ldr             x8, [x8, #0x398]
    // 0x409f44: r3 = Null
    //     0x409f44: add             x3, PP, #0x19, lsl #12  ; [pp+0x193a0] Null
    //     0x409f48: ldr             x3, [x3, #0x3a0]
    // 0x409f4c: r0 = DefaultTypeTest()
    //     0x409f4c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x409f50: ldur            x0, [fp, #-0x10]
    // 0x409f54: LoadField: r1 = r0->field_f
    //     0x409f54: ldur            w1, [x0, #0xf]
    // 0x409f58: DecompressPointer r1
    //     0x409f58: add             x1, x1, HEAP, lsl #32
    // 0x409f5c: ldur            x0, [fp, #-8]
    // 0x409f60: LoadField: r2 = r0->field_f
    //     0x409f60: ldur            w2, [x0, #0xf]
    // 0x409f64: DecompressPointer r2
    //     0x409f64: add             x2, x2, HEAP, lsl #32
    // 0x409f68: stp             x2, x1, [SP]
    // 0x409f6c: r0 = ==()
    //     0x409f6c: bl              #0x3d9468  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::==
    // 0x409f70: eor             x1, x0, #0x10
    // 0x409f74: mov             x0, x1
    // 0x409f78: LeaveFrame
    //     0x409f78: mov             SP, fp
    //     0x409f7c: ldp             fp, lr, [SP], #0x10
    // 0x409f80: ret
    //     0x409f80: ret             
    // 0x409f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409f84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409f88: b               #0x409f18
  }
  _ getClip(/* No info */) {
    // ** addr: 0x40a5b8, size: 0x16c
    // 0x40a5b8: EnterFrame
    //     0x40a5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x40a5bc: mov             fp, SP
    // 0x40a5c0: AllocStack(0x50)
    //     0x40a5c0: sub             SP, SP, #0x50
    // 0x40a5c4: SetupParameters(_NegativeClip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x40a5c4: stur            x1, [fp, #-8]
    //     0x40a5c8: stur            x2, [fp, #-0x10]
    // 0x40a5cc: CheckStackOverflow
    //     0x40a5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a5d0: cmp             SP, x16
    //     0x40a5d4: b.ls            #0x40a714
    // 0x40a5d8: r0 = _NativePath()
    //     0x40a5d8: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x40a5dc: mov             x1, x0
    // 0x40a5e0: stur            x0, [fp, #-0x18]
    // 0x40a5e4: r0 = __constructor$Method$FfiNative()
    //     0x40a5e4: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x40a5e8: ldur            x0, [fp, #-0x18]
    // 0x40a5ec: LoadField: r1 = r0->field_7
    //     0x40a5ec: ldur            w1, [x0, #7]
    // 0x40a5f0: DecompressPointer r1
    //     0x40a5f0: add             x1, x1, HEAP, lsl #32
    // 0x40a5f4: cmp             w1, NULL
    // 0x40a5f8: b.eq            #0x40a71c
    // 0x40a5fc: LoadField: r2 = r1->field_7
    //     0x40a5fc: ldur            x2, [x1, #7]
    // 0x40a600: ldr             x1, [x2]
    // 0x40a604: cbz             x1, #0x40a6f4
    // 0x40a608: mov             x2, x1
    // 0x40a60c: stur            x2, [fp, #-0x20]
    // 0x40a610: r1 = <Never>
    //     0x40a610: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x40a614: r0 = Pointer()
    //     0x40a614: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40a618: mov             x1, x0
    // 0x40a61c: ldur            x0, [fp, #-0x20]
    // 0x40a620: StoreField: r1->field_7 = r0
    //     0x40a620: stur            x0, [x1, #7]
    // 0x40a624: r2 = 1
    //     0x40a624: movz            x2, #0x1
    // 0x40a628: r0 = __setFillType$Method$FfiNative()
    //     0x40a628: bl              #0x40a8f4  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0x40a62c: r0 = Instance_Rect
    //     0x40a62c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc98] Obj!Rect@4d1de1
    //     0x40a630: ldr             x0, [x0, #0xc98]
    // 0x40a634: LoadField: d0 = r0->field_7
    //     0x40a634: ldur            d0, [x0, #7]
    // 0x40a638: stur            d0, [fp, #-0x48]
    // 0x40a63c: LoadField: d1 = r0->field_f
    //     0x40a63c: ldur            d1, [x0, #0xf]
    // 0x40a640: stur            d1, [fp, #-0x40]
    // 0x40a644: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x40a644: ldur            d2, [x0, #0x17]
    // 0x40a648: stur            d2, [fp, #-0x38]
    // 0x40a64c: LoadField: d3 = r0->field_1f
    //     0x40a64c: ldur            d3, [x0, #0x1f]
    // 0x40a650: ldur            x0, [fp, #-0x18]
    // 0x40a654: stur            d3, [fp, #-0x30]
    // 0x40a658: LoadField: r1 = r0->field_7
    //     0x40a658: ldur            w1, [x0, #7]
    // 0x40a65c: DecompressPointer r1
    //     0x40a65c: add             x1, x1, HEAP, lsl #32
    // 0x40a660: cmp             w1, NULL
    // 0x40a664: b.eq            #0x40a720
    // 0x40a668: LoadField: r2 = r1->field_7
    //     0x40a668: ldur            x2, [x1, #7]
    // 0x40a66c: ldr             x1, [x2]
    // 0x40a670: cbz             x1, #0x40a704
    // 0x40a674: ldur            x2, [fp, #-8]
    // 0x40a678: mov             x3, x1
    // 0x40a67c: stur            x3, [fp, #-0x20]
    // 0x40a680: r1 = <Never>
    //     0x40a680: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x40a684: r0 = Pointer()
    //     0x40a684: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x40a688: mov             x1, x0
    // 0x40a68c: ldur            x0, [fp, #-0x20]
    // 0x40a690: StoreField: r1->field_7 = r0
    //     0x40a690: stur            x0, [x1, #7]
    // 0x40a694: ldur            d0, [fp, #-0x48]
    // 0x40a698: ldur            d1, [fp, #-0x40]
    // 0x40a69c: ldur            d2, [fp, #-0x38]
    // 0x40a6a0: ldur            d3, [fp, #-0x30]
    // 0x40a6a4: r0 = __addRect$Method$FfiNative()
    //     0x40a6a4: bl              #0x38f8a0  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x40a6a8: ldur            x0, [fp, #-8]
    // 0x40a6ac: LoadField: r3 = r0->field_f
    //     0x40a6ac: ldur            w3, [x0, #0xf]
    // 0x40a6b0: DecompressPointer r3
    //     0x40a6b0: add             x3, x3, HEAP, lsl #32
    // 0x40a6b4: ldur            x2, [fp, #-0x10]
    // 0x40a6b8: stur            x3, [fp, #-0x28]
    // 0x40a6bc: r1 = Instance_Offset
    //     0x40a6bc: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x40a6c0: r0 = &()
    //     0x40a6c0: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x40a6c4: ldur            x1, [fp, #-0x28]
    // 0x40a6c8: mov             x2, x0
    // 0x40a6cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40a6cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40a6d0: r0 = getInnerPath()
    //     0x40a6d0: bl              #0x3a6650  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getInnerPath
    // 0x40a6d4: ldur            x1, [fp, #-0x18]
    // 0x40a6d8: mov             x2, x0
    // 0x40a6dc: r3 = Instance_Offset
    //     0x40a6dc: ldr             x3, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x40a6e0: r0 = addPath()
    //     0x40a6e0: bl              #0x40a724  ; [dart:ui] _NativePath::addPath
    // 0x40a6e4: ldur            x0, [fp, #-0x18]
    // 0x40a6e8: LeaveFrame
    //     0x40a6e8: mov             SP, fp
    //     0x40a6ec: ldp             fp, lr, [SP], #0x10
    // 0x40a6f0: ret
    //     0x40a6f0: ret             
    // 0x40a6f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x40a6f4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40a6f8: str             x16, [SP]
    // 0x40a6fc: r0 = _throwNew()
    //     0x40a6fc: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x40a700: brk             #0
    // 0x40a704: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x40a704: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40a708: str             x16, [SP]
    // 0x40a70c: r0 = _throwNew()
    //     0x40a70c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x40a710: brk             #0
    // 0x40a714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a714: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a718: b               #0x40a5d8
    // 0x40a71c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x40a71c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x40a720: r0 = NullErrorSharedWithFPURegs()
    //     0x40a720: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
}
