// lib: , url: package:flutter/src/widgets/context_menu_controller.dart

// class id: 1048916, size: 0x8
class :: {
}

// class id: 353, size: 0xc, field offset: 0x8
class ContextMenuController extends Object {

  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x2049a0, size: 0x40
    // 0x2049a0: EnterFrame
    //     0x2049a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2049a4: mov             fp, SP
    // 0x2049a8: CheckStackOverflow
    //     0x2049a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2049ac: cmp             SP, x16
    //     0x2049b0: b.ls            #0x2049d8
    // 0x2049b4: r1 = LoadStaticField(0x5d0)
    //     0x2049b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2049b8: ldr             x1, [x1, #0xba0]
    // 0x2049bc: cmp             w1, NULL
    // 0x2049c0: b.eq            #0x2049c8
    // 0x2049c4: r0 = markNeedsBuild()
    //     0x2049c4: bl              #0x2049e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x2049c8: r0 = Null
    //     0x2049c8: mov             x0, NULL
    // 0x2049cc: LeaveFrame
    //     0x2049cc: mov             SP, fp
    //     0x2049d0: ldp             fp, lr, [SP], #0x10
    // 0x2049d4: ret
    //     0x2049d4: ret             
    // 0x2049d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2049d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2049dc: b               #0x2049b4
  }
  _ show(/* No info */) {
    // ** addr: 0x23fef8, size: 0x114
    // 0x23fef8: EnterFrame
    //     0x23fef8: stp             fp, lr, [SP, #-0x10]!
    //     0x23fefc: mov             fp, SP
    // 0x23ff00: AllocStack(0x20)
    //     0x23ff00: sub             SP, SP, #0x20
    // 0x23ff04: SetupParameters(ContextMenuController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x23ff04: mov             x0, x1
    //     0x23ff08: stur            x1, [fp, #-8]
    //     0x23ff0c: mov             x1, x2
    //     0x23ff10: stur            x2, [fp, #-0x10]
    //     0x23ff14: stur            x3, [fp, #-0x18]
    // 0x23ff18: CheckStackOverflow
    //     0x23ff18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ff1c: cmp             SP, x16
    //     0x23ff20: b.ls            #0x240000
    // 0x23ff24: r1 = 2
    //     0x23ff24: movz            x1, #0x2
    // 0x23ff28: r0 = AllocateContext()
    //     0x23ff28: bl              #0x43e610  ; AllocateContextStub
    // 0x23ff2c: mov             x1, x0
    // 0x23ff30: ldur            x0, [fp, #-0x18]
    // 0x23ff34: stur            x1, [fp, #-0x20]
    // 0x23ff38: StoreField: r1->field_f = r0
    //     0x23ff38: stur            w0, [x1, #0xf]
    // 0x23ff3c: r0 = removeAny()
    //     0x23ff3c: bl              #0x24050c  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::removeAny
    // 0x23ff40: ldur            x1, [fp, #-0x10]
    // 0x23ff44: r0 = of()
    //     0x23ff44: bl              #0x240ec4  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x23ff48: ldur            x1, [fp, #-0x10]
    // 0x23ff4c: stur            x0, [fp, #-0x18]
    // 0x23ff50: r0 = maybeOf()
    //     0x23ff50: bl              #0x2402dc  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0x23ff54: cmp             w0, NULL
    // 0x23ff58: b.ne            #0x23ff64
    // 0x23ff5c: r2 = Null
    //     0x23ff5c: mov             x2, NULL
    // 0x23ff60: b               #0x23ff78
    // 0x23ff64: LoadField: r1 = r0->field_f
    //     0x23ff64: ldur            w1, [x0, #0xf]
    // 0x23ff68: DecompressPointer r1
    //     0x23ff68: add             x1, x1, HEAP, lsl #32
    // 0x23ff6c: cmp             w1, NULL
    // 0x23ff70: b.eq            #0x240008
    // 0x23ff74: mov             x2, x1
    // 0x23ff78: ldur            x3, [fp, #-8]
    // 0x23ff7c: ldur            x0, [fp, #-0x20]
    // 0x23ff80: ldur            x1, [fp, #-0x10]
    // 0x23ff84: r0 = capture()
    //     0x23ff84: bl              #0x24000c  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x23ff88: ldur            x2, [fp, #-0x20]
    // 0x23ff8c: StoreField: r2->field_13 = r0
    //     0x23ff8c: stur            w0, [x2, #0x13]
    //     0x23ff90: ldurb           w16, [x2, #-1]
    //     0x23ff94: ldurb           w17, [x0, #-1]
    //     0x23ff98: and             x16, x17, x16, lsr #2
    //     0x23ff9c: tst             x16, HEAP, lsr #32
    //     0x23ffa0: b.eq            #0x23ffa8
    //     0x23ffa4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x23ffa8: r1 = Function '<anonymous closure>':.
    //     0x23ffa8: ldr             x1, [PP, #0x58c8]  ; [pp+0x58c8] AnonymousClosure: (0x24088c), in [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show (0x23fef8)
    // 0x23ffac: r0 = AllocateClosure()
    //     0x23ffac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23ffb0: stur            x0, [fp, #-0x10]
    // 0x23ffb4: r0 = OverlayEntry()
    //     0x23ffb4: bl              #0x24141c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x23ffb8: mov             x1, x0
    // 0x23ffbc: ldur            x2, [fp, #-0x10]
    // 0x23ffc0: stur            x0, [fp, #-0x10]
    // 0x23ffc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23ffc4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23ffc8: r0 = OverlayEntry()
    //     0x23ffc8: bl              #0x2411dc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x23ffcc: ldur            x2, [fp, #-0x10]
    // 0x23ffd0: StoreStaticField(0x5d0, r2)
    //     0x23ffd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x23ffd4: str             x2, [x0, #0xba0]
    // 0x23ffd8: ldur            x1, [fp, #-0x18]
    // 0x23ffdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23ffdc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23ffe0: r0 = insert()
    //     0x23ffe0: bl              #0x240940  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x23ffe4: ldur            x1, [fp, #-8]
    // 0x23ffe8: StoreStaticField(0x5cc, r1)
    //     0x23ffe8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x23ffec: str             x1, [x2, #0xb98]
    // 0x23fff0: r0 = Null
    //     0x23fff0: mov             x0, NULL
    // 0x23fff4: LeaveFrame
    //     0x23fff4: mov             SP, fp
    //     0x23fff8: ldp             fp, lr, [SP], #0x10
    // 0x23fffc: ret
    //     0x23fffc: ret             
    // 0x240000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x240000: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240004: b               #0x23ff24
    // 0x240008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x240008: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static void removeAny() {
    // ** addr: 0x24050c, size: 0x74
    // 0x24050c: EnterFrame
    //     0x24050c: stp             fp, lr, [SP, #-0x10]!
    //     0x240510: mov             fp, SP
    // 0x240514: CheckStackOverflow
    //     0x240514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240518: cmp             SP, x16
    //     0x24051c: b.ls            #0x240578
    // 0x240520: r1 = LoadStaticField(0x5d0)
    //     0x240520: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x240524: ldr             x1, [x1, #0xba0]
    // 0x240528: cmp             w1, NULL
    // 0x24052c: b.eq            #0x240534
    // 0x240530: r0 = remove()
    //     0x240530: bl              #0x240628  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x240534: r1 = LoadStaticField(0x5d0)
    //     0x240534: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x240538: ldr             x1, [x1, #0xba0]
    // 0x24053c: cmp             w1, NULL
    // 0x240540: b.eq            #0x240548
    // 0x240544: r0 = dispose()
    //     0x240544: bl              #0x240580  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x240548: r0 = Null
    //     0x240548: mov             x0, NULL
    // 0x24054c: StoreStaticField(0x5d0, r0)
    //     0x24054c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x240550: str             x0, [x1, #0xba0]
    // 0x240554: r1 = LoadStaticField(0x5cc)
    //     0x240554: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x240558: ldr             x1, [x1, #0xb98]
    // 0x24055c: cmp             w1, NULL
    // 0x240560: b.eq            #0x24056c
    // 0x240564: StoreStaticField(0x5cc, r0)
    //     0x240564: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x240568: str             x0, [x1, #0xb98]
    // 0x24056c: LeaveFrame
    //     0x24056c: mov             SP, fp
    //     0x240570: ldp             fp, lr, [SP], #0x10
    // 0x240574: ret
    //     0x240574: ret             
    // 0x240578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x240578: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24057c: b               #0x240520
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x24088c, size: 0x6c
    // 0x24088c: EnterFrame
    //     0x24088c: stp             fp, lr, [SP, #-0x10]!
    //     0x240890: mov             fp, SP
    // 0x240894: AllocStack(0x18)
    //     0x240894: sub             SP, SP, #0x18
    // 0x240898: SetupParameters([dynamic _ /* r0 */])
    //     0x240898: ldr             x0, [fp, #0x18]
    //     0x24089c: ldur            w1, [x0, #0x17]
    //     0x2408a0: add             x1, x1, HEAP, lsl #32
    // 0x2408a4: CheckStackOverflow
    //     0x2408a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2408a8: cmp             SP, x16
    //     0x2408ac: b.ls            #0x2408f0
    // 0x2408b0: LoadField: r2 = r1->field_13
    //     0x2408b0: ldur            w2, [x1, #0x13]
    // 0x2408b4: DecompressPointer r2
    //     0x2408b4: add             x2, x2, HEAP, lsl #32
    // 0x2408b8: stur            x2, [fp, #-8]
    // 0x2408bc: LoadField: r0 = r1->field_f
    //     0x2408bc: ldur            w0, [x1, #0xf]
    // 0x2408c0: DecompressPointer r0
    //     0x2408c0: add             x0, x0, HEAP, lsl #32
    // 0x2408c4: ldr             x16, [fp, #0x10]
    // 0x2408c8: stp             x16, x0, [SP]
    // 0x2408cc: ClosureCall
    //     0x2408cc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2408d0: ldur            x2, [x0, #0x1f]
    //     0x2408d4: blr             x2
    // 0x2408d8: ldur            x1, [fp, #-8]
    // 0x2408dc: mov             x2, x0
    // 0x2408e0: r0 = wrap()
    //     0x2408e0: bl              #0x2408f8  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x2408e4: LeaveFrame
    //     0x2408e4: mov             SP, fp
    //     0x2408e8: ldp             fp, lr, [SP], #0x10
    // 0x2408ec: ret
    //     0x2408ec: ret             
    // 0x2408f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2408f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2408f4: b               #0x2408b0
  }
  _ remove(/* No info */) {
    // ** addr: 0x242064, size: 0x50
    // 0x242064: EnterFrame
    //     0x242064: stp             fp, lr, [SP, #-0x10]!
    //     0x242068: mov             fp, SP
    // 0x24206c: CheckStackOverflow
    //     0x24206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242070: cmp             SP, x16
    //     0x242074: b.ls            #0x2420ac
    // 0x242078: r0 = LoadStaticField(0x5cc)
    //     0x242078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x24207c: ldr             x0, [x0, #0xb98]
    // 0x242080: cmp             w0, w1
    // 0x242084: b.eq            #0x242098
    // 0x242088: r0 = Null
    //     0x242088: mov             x0, NULL
    // 0x24208c: LeaveFrame
    //     0x24208c: mov             SP, fp
    //     0x242090: ldp             fp, lr, [SP], #0x10
    // 0x242094: ret
    //     0x242094: ret             
    // 0x242098: r0 = removeAny()
    //     0x242098: bl              #0x24050c  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::removeAny
    // 0x24209c: r0 = Null
    //     0x24209c: mov             x0, NULL
    // 0x2420a0: LeaveFrame
    //     0x2420a0: mov             SP, fp
    //     0x2420a4: ldp             fp, lr, [SP], #0x10
    // 0x2420a8: ret
    //     0x2420a8: ret             
    // 0x2420ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2420ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2420b0: b               #0x242078
  }
}
