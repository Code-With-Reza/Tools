// lib: , url: package:flutter/src/widgets/text_selection.dart

// class id: 1049001, size: 0x8
class :: {
}

// class id: 220, size: 0xa4, field offset: 0x8
class SelectionOverlay extends Object {

  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x204780, size: 0x220
    // 0x204780: EnterFrame
    //     0x204780: stp             fp, lr, [SP, #-0x10]!
    //     0x204784: mov             fp, SP
    // 0x204788: AllocStack(0x20)
    //     0x204788: sub             SP, SP, #0x20
    // 0x20478c: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x20478c: stur            x1, [fp, #-8]
    // 0x204790: CheckStackOverflow
    //     0x204790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204794: cmp             SP, x16
    //     0x204798: b.ls            #0x204990
    // 0x20479c: r1 = 1
    //     0x20479c: movz            x1, #0x1
    // 0x2047a0: r0 = AllocateContext()
    //     0x2047a0: bl              #0x43e610  ; AllocateContextStub
    // 0x2047a4: mov             x1, x0
    // 0x2047a8: ldur            x0, [fp, #-8]
    // 0x2047ac: StoreField: r1->field_f = r0
    //     0x2047ac: stur            w0, [x1, #0xf]
    // 0x2047b0: LoadField: r2 = r0->field_8f
    //     0x2047b0: ldur            w2, [x0, #0x8f]
    // 0x2047b4: DecompressPointer r2
    //     0x2047b4: add             x2, x2, HEAP, lsl #32
    // 0x2047b8: cmp             w2, NULL
    // 0x2047bc: b.ne            #0x2047e0
    // 0x2047c0: LoadField: r3 = r0->field_93
    //     0x2047c0: ldur            w3, [x0, #0x93]
    // 0x2047c4: DecompressPointer r3
    //     0x2047c4: add             x3, x3, HEAP, lsl #32
    // 0x2047c8: cmp             w3, NULL
    // 0x2047cc: b.ne            #0x2047e0
    // 0x2047d0: r0 = Null
    //     0x2047d0: mov             x0, NULL
    // 0x2047d4: LeaveFrame
    //     0x2047d4: mov             SP, fp
    //     0x2047d8: ldp             fp, lr, [SP], #0x10
    // 0x2047dc: ret
    //     0x2047dc: ret             
    // 0x2047e0: r3 = LoadStaticField(0x544)
    //     0x2047e0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x2047e4: ldr             x3, [x3, #0xa88]
    // 0x2047e8: cmp             w3, NULL
    // 0x2047ec: b.eq            #0x204998
    // 0x2047f0: LoadField: r4 = r3->field_5f
    //     0x2047f0: ldur            w4, [x3, #0x5f]
    // 0x2047f4: DecompressPointer r4
    //     0x2047f4: add             x4, x4, HEAP, lsl #32
    // 0x2047f8: r16 = Instance_SchedulerPhase
    //     0x2047f8: ldr             x16, [PP, #0x20c8]  ; [pp+0x20c8] Obj!SchedulerPhase@4d3dd1
    // 0x2047fc: cmp             w4, w16
    // 0x204800: b.ne            #0x2048f8
    // 0x204804: LoadField: r2 = r0->field_9f
    //     0x204804: ldur            w2, [x0, #0x9f]
    // 0x204808: DecompressPointer r2
    //     0x204808: add             x2, x2, HEAP, lsl #32
    // 0x20480c: tbnz            w2, #4, #0x204820
    // 0x204810: r0 = Null
    //     0x204810: mov             x0, NULL
    // 0x204814: LeaveFrame
    //     0x204814: mov             SP, fp
    //     0x204818: ldp             fp, lr, [SP], #0x10
    // 0x20481c: ret
    //     0x20481c: ret             
    // 0x204820: r2 = true
    //     0x204820: add             x2, NULL, #0x20  ; true
    // 0x204824: StoreField: r0->field_9f = r2
    //     0x204824: stur            w2, [x0, #0x9f]
    // 0x204828: LoadField: r0 = r3->field_53
    //     0x204828: ldur            w0, [x3, #0x53]
    // 0x20482c: DecompressPointer r0
    //     0x20482c: add             x0, x0, HEAP, lsl #32
    // 0x204830: stur            x0, [fp, #-0x18]
    // 0x204834: LoadField: r3 = r0->field_7
    //     0x204834: ldur            w3, [x0, #7]
    // 0x204838: DecompressPointer r3
    //     0x204838: add             x3, x3, HEAP, lsl #32
    // 0x20483c: mov             x2, x1
    // 0x204840: stur            x3, [fp, #-0x10]
    // 0x204844: r1 = Function '<anonymous closure>':.
    //     0x204844: ldr             x1, [PP, #0x5648]  ; [pp+0x5648] AnonymousClosure: (0x204abc), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild (0x204780)
    // 0x204848: r0 = AllocateClosure()
    //     0x204848: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20484c: ldur            x2, [fp, #-0x10]
    // 0x204850: mov             x3, x0
    // 0x204854: r1 = Null
    //     0x204854: mov             x1, NULL
    // 0x204858: stur            x3, [fp, #-0x10]
    // 0x20485c: cmp             w2, NULL
    // 0x204860: b.eq            #0x20487c
    // 0x204864: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x204864: ldur            w4, [x2, #0x17]
    // 0x204868: DecompressPointer r4
    //     0x204868: add             x4, x4, HEAP, lsl #32
    // 0x20486c: r8 = X0
    //     0x20486c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x204870: LoadField: r9 = r4->field_7
    //     0x204870: ldur            x9, [x4, #7]
    // 0x204874: r3 = Null
    //     0x204874: ldr             x3, [PP, #0x5650]  ; [pp+0x5650] Null
    // 0x204878: blr             x9
    // 0x20487c: ldur            x0, [fp, #-0x18]
    // 0x204880: LoadField: r1 = r0->field_b
    //     0x204880: ldur            w1, [x0, #0xb]
    // 0x204884: LoadField: r2 = r0->field_f
    //     0x204884: ldur            w2, [x0, #0xf]
    // 0x204888: DecompressPointer r2
    //     0x204888: add             x2, x2, HEAP, lsl #32
    // 0x20488c: LoadField: r3 = r2->field_b
    //     0x20488c: ldur            w3, [x2, #0xb]
    // 0x204890: r2 = LoadInt32Instr(r1)
    //     0x204890: sbfx            x2, x1, #1, #0x1f
    // 0x204894: stur            x2, [fp, #-0x20]
    // 0x204898: r1 = LoadInt32Instr(r3)
    //     0x204898: sbfx            x1, x3, #1, #0x1f
    // 0x20489c: cmp             x2, x1
    // 0x2048a0: b.ne            #0x2048ac
    // 0x2048a4: mov             x1, x0
    // 0x2048a8: r0 = _growToNextCapacity()
    //     0x2048a8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2048ac: ldur            x0, [fp, #-0x18]
    // 0x2048b0: ldur            x2, [fp, #-0x20]
    // 0x2048b4: add             x1, x2, #1
    // 0x2048b8: lsl             x3, x1, #1
    // 0x2048bc: StoreField: r0->field_b = r3
    //     0x2048bc: stur            w3, [x0, #0xb]
    // 0x2048c0: LoadField: r1 = r0->field_f
    //     0x2048c0: ldur            w1, [x0, #0xf]
    // 0x2048c4: DecompressPointer r1
    //     0x2048c4: add             x1, x1, HEAP, lsl #32
    // 0x2048c8: ldur            x0, [fp, #-0x10]
    // 0x2048cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2048cc: add             x25, x1, x2, lsl #2
    //     0x2048d0: add             x25, x25, #0xf
    //     0x2048d4: str             w0, [x25]
    //     0x2048d8: tbz             w0, #0, #0x2048f4
    //     0x2048dc: ldurb           w16, [x1, #-1]
    //     0x2048e0: ldurb           w17, [x0, #-1]
    //     0x2048e4: and             x16, x17, x16, lsr #2
    //     0x2048e8: tst             x16, HEAP, lsr #32
    //     0x2048ec: b.eq            #0x2048f4
    //     0x2048f0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2048f4: b               #0x204980
    // 0x2048f8: cmp             w2, NULL
    // 0x2048fc: b.eq            #0x204930
    // 0x204900: LoadField: r1 = r2->field_13
    //     0x204900: ldur            w1, [x2, #0x13]
    // 0x204904: DecompressPointer r1
    //     0x204904: add             x1, x1, HEAP, lsl #32
    // 0x204908: r0 = markNeedsBuild()
    //     0x204908: bl              #0x2049e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x20490c: ldur            x0, [fp, #-8]
    // 0x204910: LoadField: r1 = r0->field_8f
    //     0x204910: ldur            w1, [x0, #0x8f]
    // 0x204914: DecompressPointer r1
    //     0x204914: add             x1, x1, HEAP, lsl #32
    // 0x204918: cmp             w1, NULL
    // 0x20491c: b.eq            #0x20499c
    // 0x204920: LoadField: r2 = r1->field_f
    //     0x204920: ldur            w2, [x1, #0xf]
    // 0x204924: DecompressPointer r2
    //     0x204924: add             x2, x2, HEAP, lsl #32
    // 0x204928: mov             x1, x2
    // 0x20492c: r0 = markNeedsBuild()
    //     0x20492c: bl              #0x2049e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x204930: ldur            x0, [fp, #-8]
    // 0x204934: LoadField: r1 = r0->field_93
    //     0x204934: ldur            w1, [x0, #0x93]
    // 0x204938: DecompressPointer r1
    //     0x204938: add             x1, x1, HEAP, lsl #32
    // 0x20493c: cmp             w1, NULL
    // 0x204940: b.eq            #0x20494c
    // 0x204944: r0 = markNeedsBuild()
    //     0x204944: bl              #0x2049e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x204948: ldur            x0, [fp, #-8]
    // 0x20494c: LoadField: r1 = r0->field_97
    //     0x20494c: ldur            w1, [x0, #0x97]
    // 0x204950: DecompressPointer r1
    //     0x204950: add             x1, x1, HEAP, lsl #32
    // 0x204954: r2 = LoadStaticField(0x5cc)
    //     0x204954: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x204958: ldr             x2, [x2, #0xb98]
    // 0x20495c: cmp             w2, w1
    // 0x204960: b.ne            #0x20496c
    // 0x204964: r0 = markNeedsBuild()
    //     0x204964: bl              #0x2049a0  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x204968: b               #0x204980
    // 0x20496c: LoadField: r1 = r0->field_9b
    //     0x20496c: ldur            w1, [x0, #0x9b]
    // 0x204970: DecompressPointer r1
    //     0x204970: add             x1, x1, HEAP, lsl #32
    // 0x204974: cmp             w2, w1
    // 0x204978: b.ne            #0x204980
    // 0x20497c: r0 = markNeedsBuild()
    //     0x20497c: bl              #0x2049a0  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x204980: r0 = Null
    //     0x204980: mov             x0, NULL
    // 0x204984: LeaveFrame
    //     0x204984: mov             SP, fp
    //     0x204988: ldp             fp, lr, [SP], #0x10
    // 0x20498c: ret
    //     0x20498c: ret             
    // 0x204990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204990: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204994: b               #0x20479c
    // 0x204998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x204998: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20499c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20499c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x204abc, size: 0x108
    // 0x204abc: EnterFrame
    //     0x204abc: stp             fp, lr, [SP, #-0x10]!
    //     0x204ac0: mov             fp, SP
    // 0x204ac4: AllocStack(0x8)
    //     0x204ac4: sub             SP, SP, #8
    // 0x204ac8: SetupParameters([dynamic _ /* r1 */])
    //     0x204ac8: add             x0, NULL, #0x30  ; false
    //     0x204acc: ldr             x1, [fp, #0x18]
    //     0x204ad0: ldur            w2, [x1, #0x17]
    //     0x204ad4: add             x2, x2, HEAP, lsl #32
    //     0x204ad8: stur            x2, [fp, #-8]
    // 0x204ac8: r0 = false
    // 0x204adc: CheckStackOverflow
    //     0x204adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204ae0: cmp             SP, x16
    //     0x204ae4: b.ls            #0x204bbc
    // 0x204ae8: LoadField: r1 = r2->field_f
    //     0x204ae8: ldur            w1, [x2, #0xf]
    // 0x204aec: DecompressPointer r1
    //     0x204aec: add             x1, x1, HEAP, lsl #32
    // 0x204af0: StoreField: r1->field_9f = r0
    //     0x204af0: stur            w0, [x1, #0x9f]
    // 0x204af4: LoadField: r0 = r1->field_8f
    //     0x204af4: ldur            w0, [x1, #0x8f]
    // 0x204af8: DecompressPointer r0
    //     0x204af8: add             x0, x0, HEAP, lsl #32
    // 0x204afc: cmp             w0, NULL
    // 0x204b00: b.ne            #0x204b0c
    // 0x204b04: mov             x0, x2
    // 0x204b08: b               #0x204b1c
    // 0x204b0c: LoadField: r1 = r0->field_13
    //     0x204b0c: ldur            w1, [x0, #0x13]
    // 0x204b10: DecompressPointer r1
    //     0x204b10: add             x1, x1, HEAP, lsl #32
    // 0x204b14: r0 = markNeedsBuild()
    //     0x204b14: bl              #0x2049e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x204b18: ldur            x0, [fp, #-8]
    // 0x204b1c: LoadField: r1 = r0->field_f
    //     0x204b1c: ldur            w1, [x0, #0xf]
    // 0x204b20: DecompressPointer r1
    //     0x204b20: add             x1, x1, HEAP, lsl #32
    // 0x204b24: LoadField: r2 = r1->field_8f
    //     0x204b24: ldur            w2, [x1, #0x8f]
    // 0x204b28: DecompressPointer r2
    //     0x204b28: add             x2, x2, HEAP, lsl #32
    // 0x204b2c: cmp             w2, NULL
    // 0x204b30: b.eq            #0x204b44
    // 0x204b34: LoadField: r1 = r2->field_f
    //     0x204b34: ldur            w1, [x2, #0xf]
    // 0x204b38: DecompressPointer r1
    //     0x204b38: add             x1, x1, HEAP, lsl #32
    // 0x204b3c: r0 = markNeedsBuild()
    //     0x204b3c: bl              #0x2049e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x204b40: ldur            x0, [fp, #-8]
    // 0x204b44: LoadField: r1 = r0->field_f
    //     0x204b44: ldur            w1, [x0, #0xf]
    // 0x204b48: DecompressPointer r1
    //     0x204b48: add             x1, x1, HEAP, lsl #32
    // 0x204b4c: LoadField: r2 = r1->field_93
    //     0x204b4c: ldur            w2, [x1, #0x93]
    // 0x204b50: DecompressPointer r2
    //     0x204b50: add             x2, x2, HEAP, lsl #32
    // 0x204b54: cmp             w2, NULL
    // 0x204b58: b.eq            #0x204b68
    // 0x204b5c: mov             x1, x2
    // 0x204b60: r0 = markNeedsBuild()
    //     0x204b60: bl              #0x2049e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x204b64: ldur            x0, [fp, #-8]
    // 0x204b68: LoadField: r1 = r0->field_f
    //     0x204b68: ldur            w1, [x0, #0xf]
    // 0x204b6c: DecompressPointer r1
    //     0x204b6c: add             x1, x1, HEAP, lsl #32
    // 0x204b70: LoadField: r0 = r1->field_97
    //     0x204b70: ldur            w0, [x1, #0x97]
    // 0x204b74: DecompressPointer r0
    //     0x204b74: add             x0, x0, HEAP, lsl #32
    // 0x204b78: r2 = LoadStaticField(0x5cc)
    //     0x204b78: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x204b7c: ldr             x2, [x2, #0xb98]
    // 0x204b80: cmp             w2, w0
    // 0x204b84: b.ne            #0x204b94
    // 0x204b88: mov             x1, x0
    // 0x204b8c: r0 = markNeedsBuild()
    //     0x204b8c: bl              #0x2049a0  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x204b90: b               #0x204bac
    // 0x204b94: LoadField: r0 = r1->field_9b
    //     0x204b94: ldur            w0, [x1, #0x9b]
    // 0x204b98: DecompressPointer r0
    //     0x204b98: add             x0, x0, HEAP, lsl #32
    // 0x204b9c: cmp             w2, w0
    // 0x204ba0: b.ne            #0x204bac
    // 0x204ba4: mov             x1, x0
    // 0x204ba8: r0 = markNeedsBuild()
    //     0x204ba8: bl              #0x2049a0  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x204bac: r0 = Null
    //     0x204bac: mov             x0, NULL
    // 0x204bb0: LeaveFrame
    //     0x204bb0: mov             SP, fp
    //     0x204bb4: ldp             fp, lr, [SP], #0x10
    // 0x204bb8: ret
    //     0x204bb8: ret             
    // 0x204bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204bbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204bc0: b               #0x204ae8
  }
  set _ toolbarLocation=(/* No info */) {
    // ** addr: 0x204ce8, size: 0xa4
    // 0x204ce8: EnterFrame
    //     0x204ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x204cec: mov             fp, SP
    // 0x204cf0: AllocStack(0x20)
    //     0x204cf0: sub             SP, SP, #0x20
    // 0x204cf4: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x204cf4: stur            x1, [fp, #-8]
    //     0x204cf8: mov             x16, x2
    //     0x204cfc: mov             x2, x1
    //     0x204d00: mov             x1, x16
    //     0x204d04: stur            x1, [fp, #-0x10]
    // 0x204d08: CheckStackOverflow
    //     0x204d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204d0c: cmp             SP, x16
    //     0x204d10: b.ls            #0x204d84
    // 0x204d14: LoadField: r0 = r2->field_8b
    //     0x204d14: ldur            w0, [x2, #0x8b]
    // 0x204d18: DecompressPointer r0
    //     0x204d18: add             x0, x0, HEAP, lsl #32
    // 0x204d1c: r3 = LoadClassIdInstr(r0)
    //     0x204d1c: ldur            x3, [x0, #-1]
    //     0x204d20: ubfx            x3, x3, #0xc, #0x14
    // 0x204d24: stp             x1, x0, [SP]
    // 0x204d28: mov             x0, x3
    // 0x204d2c: mov             lr, x0
    // 0x204d30: ldr             lr, [x21, lr, lsl #3]
    // 0x204d34: blr             lr
    // 0x204d38: tbnz            w0, #4, #0x204d4c
    // 0x204d3c: r0 = Null
    //     0x204d3c: mov             x0, NULL
    // 0x204d40: LeaveFrame
    //     0x204d40: mov             SP, fp
    //     0x204d44: ldp             fp, lr, [SP], #0x10
    // 0x204d48: ret
    //     0x204d48: ret             
    // 0x204d4c: ldur            x1, [fp, #-8]
    // 0x204d50: ldur            x0, [fp, #-0x10]
    // 0x204d54: StoreField: r1->field_8b = r0
    //     0x204d54: stur            w0, [x1, #0x8b]
    //     0x204d58: ldurb           w16, [x1, #-1]
    //     0x204d5c: ldurb           w17, [x0, #-1]
    //     0x204d60: and             x16, x17, x16, lsr #2
    //     0x204d64: tst             x16, HEAP, lsr #32
    //     0x204d68: b.eq            #0x204d70
    //     0x204d6c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x204d70: r0 = markNeedsBuild()
    //     0x204d70: bl              #0x204780  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x204d74: r0 = Null
    //     0x204d74: mov             x0, NULL
    // 0x204d78: LeaveFrame
    //     0x204d78: mov             SP, fp
    //     0x204d7c: ldp             fp, lr, [SP], #0x10
    // 0x204d80: ret
    //     0x204d80: ret             
    // 0x204d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204d84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204d88: b               #0x204d14
  }
  set _ selectionEndpoints=(/* No info */) {
    // ** addr: 0x204d8c, size: 0xac
    // 0x204d8c: EnterFrame
    //     0x204d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x204d90: mov             fp, SP
    // 0x204d94: AllocStack(0x28)
    //     0x204d94: sub             SP, SP, #0x28
    // 0x204d98: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x204d98: mov             x0, x2
    //     0x204d9c: stur            x1, [fp, #-8]
    //     0x204da0: stur            x2, [fp, #-0x10]
    // 0x204da4: CheckStackOverflow
    //     0x204da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204da8: cmp             SP, x16
    //     0x204dac: b.ls            #0x204e30
    // 0x204db0: LoadField: r2 = r1->field_63
    //     0x204db0: ldur            w2, [x1, #0x63]
    // 0x204db4: DecompressPointer r2
    //     0x204db4: add             x2, x2, HEAP, lsl #32
    // 0x204db8: r16 = <TextSelectionPoint>
    //     0x204db8: ldr             x16, [PP, #0x5690]  ; [pp+0x5690] TypeArguments: <TextSelectionPoint>
    // 0x204dbc: stp             x2, x16, [SP, #8]
    // 0x204dc0: str             x0, [SP]
    // 0x204dc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x204dc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x204dc8: r0 = listEquals()
    //     0x204dc8: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x204dcc: tbz             w0, #4, #0x204dfc
    // 0x204dd0: ldur            x0, [fp, #-8]
    // 0x204dd4: mov             x1, x0
    // 0x204dd8: r0 = markNeedsBuild()
    //     0x204dd8: bl              #0x204780  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x204ddc: ldur            x0, [fp, #-8]
    // 0x204de0: LoadField: r1 = r0->field_4b
    //     0x204de0: ldur            w1, [x0, #0x4b]
    // 0x204de4: DecompressPointer r1
    //     0x204de4: add             x1, x1, HEAP, lsl #32
    // 0x204de8: tbz             w1, #4, #0x204df8
    // 0x204dec: LoadField: r1 = r0->field_27
    //     0x204dec: ldur            w1, [x0, #0x27]
    // 0x204df0: DecompressPointer r1
    //     0x204df0: add             x1, x1, HEAP, lsl #32
    // 0x204df4: tbnz            w1, #4, #0x204dfc
    // 0x204df8: r0 = selectionClick()
    //     0x204df8: bl              #0x204e38  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x204dfc: ldur            x1, [fp, #-8]
    // 0x204e00: ldur            x0, [fp, #-0x10]
    // 0x204e04: StoreField: r1->field_63 = r0
    //     0x204e04: stur            w0, [x1, #0x63]
    //     0x204e08: ldurb           w16, [x1, #-1]
    //     0x204e0c: ldurb           w17, [x0, #-1]
    //     0x204e10: and             x16, x17, x16, lsr #2
    //     0x204e14: tst             x16, HEAP, lsr #32
    //     0x204e18: b.eq            #0x204e20
    //     0x204e1c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x204e20: r0 = Null
    //     0x204e20: mov             x0, NULL
    // 0x204e24: LeaveFrame
    //     0x204e24: mov             SP, fp
    //     0x204e28: ldp             fp, lr, [SP], #0x10
    // 0x204e2c: ret
    //     0x204e2c: ret             
    // 0x204e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204e30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204e34: b               #0x204db0
  }
  set _ lineHeightAtEnd=(/* No info */) {
    // ** addr: 0x2055dc, size: 0x50
    // 0x2055dc: EnterFrame
    //     0x2055dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2055e0: mov             fp, SP
    // 0x2055e4: CheckStackOverflow
    //     0x2055e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2055e8: cmp             SP, x16
    //     0x2055ec: b.ls            #0x205624
    // 0x2055f0: LoadField: d1 = r1->field_3f
    //     0x2055f0: ldur            d1, [x1, #0x3f]
    // 0x2055f4: fcmp            d1, d0
    // 0x2055f8: b.ne            #0x20560c
    // 0x2055fc: r0 = Null
    //     0x2055fc: mov             x0, NULL
    // 0x205600: LeaveFrame
    //     0x205600: mov             SP, fp
    //     0x205604: ldp             fp, lr, [SP], #0x10
    // 0x205608: ret
    //     0x205608: ret             
    // 0x20560c: StoreField: r1->field_3f = d0
    //     0x20560c: stur            d0, [x1, #0x3f]
    // 0x205610: r0 = markNeedsBuild()
    //     0x205610: bl              #0x204780  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x205614: r0 = Null
    //     0x205614: mov             x0, NULL
    // 0x205618: LeaveFrame
    //     0x205618: mov             SP, fp
    //     0x20561c: ldp             fp, lr, [SP], #0x10
    // 0x205620: ret
    //     0x205620: ret             
    // 0x205624: r0 = StackOverflowSharedWithFPURegs()
    //     0x205624: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x205628: b               #0x2055f0
  }
  set _ endHandleType=(/* No info */) {
    // ** addr: 0x205d0c, size: 0x70
    // 0x205d0c: EnterFrame
    //     0x205d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x205d10: mov             fp, SP
    // 0x205d14: mov             x0, x2
    // 0x205d18: CheckStackOverflow
    //     0x205d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205d1c: cmp             SP, x16
    //     0x205d20: b.ls            #0x205d74
    // 0x205d24: LoadField: r2 = r1->field_3b
    //     0x205d24: ldur            w2, [x1, #0x3b]
    // 0x205d28: DecompressPointer r2
    //     0x205d28: add             x2, x2, HEAP, lsl #32
    // 0x205d2c: cmp             w2, w0
    // 0x205d30: b.ne            #0x205d44
    // 0x205d34: r0 = Null
    //     0x205d34: mov             x0, NULL
    // 0x205d38: LeaveFrame
    //     0x205d38: mov             SP, fp
    //     0x205d3c: ldp             fp, lr, [SP], #0x10
    // 0x205d40: ret
    //     0x205d40: ret             
    // 0x205d44: StoreField: r1->field_3b = r0
    //     0x205d44: stur            w0, [x1, #0x3b]
    //     0x205d48: ldurb           w16, [x1, #-1]
    //     0x205d4c: ldurb           w17, [x0, #-1]
    //     0x205d50: and             x16, x17, x16, lsr #2
    //     0x205d54: tst             x16, HEAP, lsr #32
    //     0x205d58: b.eq            #0x205d60
    //     0x205d5c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x205d60: r0 = markNeedsBuild()
    //     0x205d60: bl              #0x204780  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x205d64: r0 = Null
    //     0x205d64: mov             x0, NULL
    // 0x205d68: LeaveFrame
    //     0x205d68: mov             SP, fp
    //     0x205d6c: ldp             fp, lr, [SP], #0x10
    // 0x205d70: ret
    //     0x205d70: ret             
    // 0x205d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205d74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205d78: b               #0x205d24
  }
  set _ lineHeightAtStart=(/* No info */) {
    // ** addr: 0x205d7c, size: 0x50
    // 0x205d7c: EnterFrame
    //     0x205d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x205d80: mov             fp, SP
    // 0x205d84: CheckStackOverflow
    //     0x205d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205d88: cmp             SP, x16
    //     0x205d8c: b.ls            #0x205dc4
    // 0x205d90: LoadField: d1 = r1->field_1b
    //     0x205d90: ldur            d1, [x1, #0x1b]
    // 0x205d94: fcmp            d1, d0
    // 0x205d98: b.ne            #0x205dac
    // 0x205d9c: r0 = Null
    //     0x205d9c: mov             x0, NULL
    // 0x205da0: LeaveFrame
    //     0x205da0: mov             SP, fp
    //     0x205da4: ldp             fp, lr, [SP], #0x10
    // 0x205da8: ret
    //     0x205da8: ret             
    // 0x205dac: StoreField: r1->field_1b = d0
    //     0x205dac: stur            d0, [x1, #0x1b]
    // 0x205db0: r0 = markNeedsBuild()
    //     0x205db0: bl              #0x204780  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x205db4: r0 = Null
    //     0x205db4: mov             x0, NULL
    // 0x205db8: LeaveFrame
    //     0x205db8: mov             SP, fp
    //     0x205dbc: ldp             fp, lr, [SP], #0x10
    // 0x205dc0: ret
    //     0x205dc0: ret             
    // 0x205dc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x205dc4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x205dc8: b               #0x205d90
  }
  set _ startHandleType=(/* No info */) {
    // ** addr: 0x205f8c, size: 0x70
    // 0x205f8c: EnterFrame
    //     0x205f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x205f90: mov             fp, SP
    // 0x205f94: mov             x0, x2
    // 0x205f98: CheckStackOverflow
    //     0x205f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205f9c: cmp             SP, x16
    //     0x205fa0: b.ls            #0x205ff4
    // 0x205fa4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x205fa4: ldur            w2, [x1, #0x17]
    // 0x205fa8: DecompressPointer r2
    //     0x205fa8: add             x2, x2, HEAP, lsl #32
    // 0x205fac: cmp             w2, w0
    // 0x205fb0: b.ne            #0x205fc4
    // 0x205fb4: r0 = Null
    //     0x205fb4: mov             x0, NULL
    // 0x205fb8: LeaveFrame
    //     0x205fb8: mov             SP, fp
    //     0x205fbc: ldp             fp, lr, [SP], #0x10
    // 0x205fc0: ret
    //     0x205fc0: ret             
    // 0x205fc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x205fc4: stur            w0, [x1, #0x17]
    //     0x205fc8: ldurb           w16, [x1, #-1]
    //     0x205fcc: ldurb           w17, [x0, #-1]
    //     0x205fd0: and             x16, x17, x16, lsr #2
    //     0x205fd4: tst             x16, HEAP, lsr #32
    //     0x205fd8: b.eq            #0x205fe0
    //     0x205fdc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x205fe0: r0 = markNeedsBuild()
    //     0x205fe0: bl              #0x204780  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x205fe4: r0 = Null
    //     0x205fe4: mov             x0, NULL
    // 0x205fe8: LeaveFrame
    //     0x205fe8: mov             SP, fp
    //     0x205fec: ldp             fp, lr, [SP], #0x10
    // 0x205ff0: ret
    //     0x205ff0: ret             
    // 0x205ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205ff4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205ff8: b               #0x205fa4
  }
  _ showToolbar(/* No info */) {
    // ** addr: 0x23fcac, size: 0x24c
    // 0x23fcac: EnterFrame
    //     0x23fcac: stp             fp, lr, [SP, #-0x10]!
    //     0x23fcb0: mov             fp, SP
    // 0x23fcb4: AllocStack(0x20)
    //     0x23fcb4: sub             SP, SP, #0x20
    // 0x23fcb8: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x18 */, {dynamic context = Null /* r3, fp-0x10 */, dynamic contextMenuBuilder = Null /* r0, fp-0x8 */})
    //     0x23fcb8: mov             x2, x1
    //     0x23fcbc: stur            x1, [fp, #-0x18]
    //     0x23fcc0: ldur            w0, [x4, #0x13]
    //     0x23fcc4: ldur            w1, [x4, #0x1f]
    //     0x23fcc8: add             x1, x1, HEAP, lsl #32
    //     0x23fccc: ldr             x16, [PP, #0x5870]  ; [pp+0x5870] "context"
    //     0x23fcd0: cmp             w1, w16
    //     0x23fcd4: b.ne            #0x23fcf8
    //     0x23fcd8: ldur            w1, [x4, #0x23]
    //     0x23fcdc: add             x1, x1, HEAP, lsl #32
    //     0x23fce0: sub             w3, w0, w1
    //     0x23fce4: add             x1, fp, w3, sxtw #2
    //     0x23fce8: ldr             x1, [x1, #8]
    //     0x23fcec: mov             x3, x1
    //     0x23fcf0: movz            x1, #0x1
    //     0x23fcf4: b               #0x23fd00
    //     0x23fcf8: mov             x3, NULL
    //     0x23fcfc: movz            x1, #0
    //     0x23fd00: stur            x3, [fp, #-0x10]
    //     0x23fd04: lsl             x5, x1, #1
    //     0x23fd08: lsl             w1, w5, #1
    //     0x23fd0c: add             w5, w1, #8
    //     0x23fd10: add             x16, x4, w5, sxtw #1
    //     0x23fd14: ldur            w6, [x16, #0xf]
    //     0x23fd18: add             x6, x6, HEAP, lsl #32
    //     0x23fd1c: ldr             x16, [PP, #0x5878]  ; [pp+0x5878] "contextMenuBuilder"
    //     0x23fd20: cmp             w6, w16
    //     0x23fd24: b.ne            #0x23fd48
    //     0x23fd28: add             w5, w1, #0xa
    //     0x23fd2c: add             x16, x4, w5, sxtw #1
    //     0x23fd30: ldur            w1, [x16, #0xf]
    //     0x23fd34: add             x1, x1, HEAP, lsl #32
    //     0x23fd38: sub             w4, w0, w1
    //     0x23fd3c: add             x0, fp, w4, sxtw #2
    //     0x23fd40: ldr             x0, [x0, #8]
    //     0x23fd44: b               #0x23fd4c
    //     0x23fd48: mov             x0, NULL
    //     0x23fd4c: stur            x0, [fp, #-8]
    // 0x23fd50: CheckStackOverflow
    //     0x23fd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23fd54: cmp             SP, x16
    //     0x23fd58: b.ls            #0x23fee8
    // 0x23fd5c: r1 = 3
    //     0x23fd5c: movz            x1, #0x3
    // 0x23fd60: r0 = AllocateContext()
    //     0x23fd60: bl              #0x43e610  ; AllocateContextStub
    // 0x23fd64: mov             x2, x0
    // 0x23fd68: ldur            x0, [fp, #-0x18]
    // 0x23fd6c: stur            x2, [fp, #-0x20]
    // 0x23fd70: StoreField: r2->field_f = r0
    //     0x23fd70: stur            w0, [x2, #0xf]
    // 0x23fd74: ldur            x1, [fp, #-8]
    // 0x23fd78: StoreField: r2->field_13 = r1
    //     0x23fd78: stur            w1, [x2, #0x13]
    // 0x23fd7c: cmp             w1, NULL
    // 0x23fd80: b.ne            #0x23fe2c
    // 0x23fd84: LoadField: r1 = r0->field_93
    //     0x23fd84: ldur            w1, [x0, #0x93]
    // 0x23fd88: DecompressPointer r1
    //     0x23fd88: add             x1, x1, HEAP, lsl #32
    // 0x23fd8c: cmp             w1, NULL
    // 0x23fd90: b.eq            #0x23fda4
    // 0x23fd94: r0 = Null
    //     0x23fd94: mov             x0, NULL
    // 0x23fd98: LeaveFrame
    //     0x23fd98: mov             SP, fp
    //     0x23fd9c: ldp             fp, lr, [SP], #0x10
    // 0x23fda0: ret
    //     0x23fda0: ret             
    // 0x23fda4: mov             x2, x0
    // 0x23fda8: r1 = Function '_buildToolbar@180111801':.
    //     0x23fda8: ldr             x1, [PP, #0x5880]  ; [pp+0x5880] AnonymousClosure: (0x24150c), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar (0x241548)
    // 0x23fdac: r0 = AllocateClosure()
    //     0x23fdac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23fdb0: stur            x0, [fp, #-8]
    // 0x23fdb4: r0 = OverlayEntry()
    //     0x23fdb4: bl              #0x24141c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x23fdb8: mov             x1, x0
    // 0x23fdbc: ldur            x2, [fp, #-8]
    // 0x23fdc0: stur            x0, [fp, #-8]
    // 0x23fdc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23fdc4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23fdc8: r0 = OverlayEntry()
    //     0x23fdc8: bl              #0x2411dc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x23fdcc: ldur            x0, [fp, #-8]
    // 0x23fdd0: ldur            x2, [fp, #-0x18]
    // 0x23fdd4: StoreField: r2->field_93 = r0
    //     0x23fdd4: stur            w0, [x2, #0x93]
    //     0x23fdd8: ldurb           w16, [x2, #-1]
    //     0x23fddc: ldurb           w17, [x0, #-1]
    //     0x23fde0: and             x16, x17, x16, lsr #2
    //     0x23fde4: tst             x16, HEAP, lsr #32
    //     0x23fde8: b.eq            #0x23fdf0
    //     0x23fdec: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x23fdf0: LoadField: r1 = r2->field_7
    //     0x23fdf0: ldur            w1, [x2, #7]
    // 0x23fdf4: DecompressPointer r1
    //     0x23fdf4: add             x1, x1, HEAP, lsl #32
    // 0x23fdf8: r0 = of()
    //     0x23fdf8: bl              #0x240ec4  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x23fdfc: mov             x1, x0
    // 0x23fe00: ldur            x0, [fp, #-0x18]
    // 0x23fe04: LoadField: r2 = r0->field_93
    //     0x23fe04: ldur            w2, [x0, #0x93]
    // 0x23fe08: DecompressPointer r2
    //     0x23fe08: add             x2, x2, HEAP, lsl #32
    // 0x23fe0c: cmp             w2, NULL
    // 0x23fe10: b.eq            #0x23fef0
    // 0x23fe14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23fe14: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23fe18: r0 = insert()
    //     0x23fe18: bl              #0x240940  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x23fe1c: r0 = Null
    //     0x23fe1c: mov             x0, NULL
    // 0x23fe20: LeaveFrame
    //     0x23fe20: mov             SP, fp
    //     0x23fe24: ldp             fp, lr, [SP], #0x10
    // 0x23fe28: ret
    //     0x23fe28: ret             
    // 0x23fe2c: ldur            x3, [fp, #-0x10]
    // 0x23fe30: cmp             w3, NULL
    // 0x23fe34: b.ne            #0x23fe48
    // 0x23fe38: r0 = Null
    //     0x23fe38: mov             x0, NULL
    // 0x23fe3c: LeaveFrame
    //     0x23fe3c: mov             SP, fp
    //     0x23fe40: ldp             fp, lr, [SP], #0x10
    // 0x23fe44: ret
    //     0x23fe44: ret             
    // 0x23fe48: mov             x1, x3
    // 0x23fe4c: r0 = findRenderObject()
    //     0x23fe4c: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x23fe50: mov             x3, x0
    // 0x23fe54: stur            x3, [fp, #-8]
    // 0x23fe58: cmp             w3, NULL
    // 0x23fe5c: b.eq            #0x23fef4
    // 0x23fe60: mov             x0, x3
    // 0x23fe64: r2 = Null
    //     0x23fe64: mov             x2, NULL
    // 0x23fe68: r1 = Null
    //     0x23fe68: mov             x1, NULL
    // 0x23fe6c: r4 = LoadClassIdInstr(r0)
    //     0x23fe6c: ldur            x4, [x0, #-1]
    //     0x23fe70: ubfx            x4, x4, #0xc, #0x14
    // 0x23fe74: sub             x4, x4, #0x24d
    // 0x23fe78: cmp             x4, #0x72
    // 0x23fe7c: b.ls            #0x23fe8c
    // 0x23fe80: r8 = RenderBox
    //     0x23fe80: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x23fe84: r3 = Null
    //     0x23fe84: ldr             x3, [PP, #0x5890]  ; [pp+0x5890] Null
    // 0x23fe88: r0 = RenderBox()
    //     0x23fe88: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x23fe8c: ldur            x0, [fp, #-8]
    // 0x23fe90: ldur            x2, [fp, #-0x20]
    // 0x23fe94: ArrayStore: r2[0] = r0  ; List_4
    //     0x23fe94: stur            w0, [x2, #0x17]
    //     0x23fe98: ldurb           w16, [x2, #-1]
    //     0x23fe9c: ldurb           w17, [x0, #-1]
    //     0x23fea0: and             x16, x17, x16, lsr #2
    //     0x23fea4: tst             x16, HEAP, lsr #32
    //     0x23fea8: b.eq            #0x23feb0
    //     0x23feac: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x23feb0: ldur            x0, [fp, #-0x18]
    // 0x23feb4: LoadField: r3 = r0->field_97
    //     0x23feb4: ldur            w3, [x0, #0x97]
    // 0x23feb8: DecompressPointer r3
    //     0x23feb8: add             x3, x3, HEAP, lsl #32
    // 0x23febc: stur            x3, [fp, #-8]
    // 0x23fec0: r1 = Function '<anonymous closure>':.
    //     0x23fec0: ldr             x1, [PP, #0x58a0]  ; [pp+0x58a0] AnonymousClosure: (0x241428), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar (0x23fcac)
    // 0x23fec4: r0 = AllocateClosure()
    //     0x23fec4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23fec8: ldur            x1, [fp, #-8]
    // 0x23fecc: ldur            x2, [fp, #-0x10]
    // 0x23fed0: mov             x3, x0
    // 0x23fed4: r0 = show()
    //     0x23fed4: bl              #0x23fef8  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show
    // 0x23fed8: r0 = Null
    //     0x23fed8: mov             x0, NULL
    // 0x23fedc: LeaveFrame
    //     0x23fedc: mov             SP, fp
    //     0x23fee0: ldp             fp, lr, [SP], #0x10
    // 0x23fee4: ret
    //     0x23fee4: ret             
    // 0x23fee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23fee8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23feec: b               #0x23fd5c
    // 0x23fef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23fef0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23fef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23fef4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _SelectionToolbarWrapper <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x241428, size: 0xd8
    // 0x241428: EnterFrame
    //     0x241428: stp             fp, lr, [SP, #-0x10]!
    //     0x24142c: mov             fp, SP
    // 0x241430: AllocStack(0x30)
    //     0x241430: sub             SP, SP, #0x30
    // 0x241434: SetupParameters([dynamic _ /* r0 */])
    //     0x241434: ldr             x0, [fp, #0x18]
    //     0x241438: ldur            w3, [x0, #0x17]
    //     0x24143c: add             x3, x3, HEAP, lsl #32
    //     0x241440: stur            x3, [fp, #-0x18]
    // 0x241444: CheckStackOverflow
    //     0x241444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241448: cmp             SP, x16
    //     0x24144c: b.ls            #0x2414f4
    // 0x241450: LoadField: r0 = r3->field_f
    //     0x241450: ldur            w0, [x3, #0xf]
    // 0x241454: DecompressPointer r0
    //     0x241454: add             x0, x0, HEAP, lsl #32
    // 0x241458: LoadField: r4 = r0->field_5f
    //     0x241458: ldur            w4, [x0, #0x5f]
    // 0x24145c: DecompressPointer r4
    //     0x24145c: add             x4, x4, HEAP, lsl #32
    // 0x241460: stur            x4, [fp, #-0x10]
    // 0x241464: LoadField: r5 = r0->field_6b
    //     0x241464: ldur            w5, [x0, #0x6b]
    // 0x241468: DecompressPointer r5
    //     0x241468: add             x5, x5, HEAP, lsl #32
    // 0x24146c: stur            x5, [fp, #-8]
    // 0x241470: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x241470: ldur            w1, [x3, #0x17]
    // 0x241474: DecompressPointer r1
    //     0x241474: add             x1, x1, HEAP, lsl #32
    // 0x241478: r2 = Instance_Offset
    //     0x241478: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x24147c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x24147c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x241480: r0 = localToGlobal()
    //     0x241480: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x241484: mov             x1, x0
    // 0x241488: r0 = unary-()
    //     0x241488: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x24148c: mov             x1, x0
    // 0x241490: ldur            x0, [fp, #-0x18]
    // 0x241494: stur            x1, [fp, #-0x20]
    // 0x241498: LoadField: r2 = r0->field_13
    //     0x241498: ldur            w2, [x0, #0x13]
    // 0x24149c: DecompressPointer r2
    //     0x24149c: add             x2, x2, HEAP, lsl #32
    // 0x2414a0: cmp             w2, NULL
    // 0x2414a4: b.eq            #0x2414fc
    // 0x2414a8: ldr             x16, [fp, #0x10]
    // 0x2414ac: stp             x16, x2, [SP]
    // 0x2414b0: mov             x0, x2
    // 0x2414b4: ClosureCall
    //     0x2414b4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2414b8: ldur            x2, [x0, #0x1f]
    //     0x2414bc: blr             x2
    // 0x2414c0: stur            x0, [fp, #-0x18]
    // 0x2414c4: r0 = _SelectionToolbarWrapper()
    //     0x2414c4: bl              #0x241500  ; Allocate_SelectionToolbarWrapperStub -> _SelectionToolbarWrapper (size=0x1c)
    // 0x2414c8: ldur            x1, [fp, #-0x10]
    // 0x2414cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x2414cc: stur            w1, [x0, #0x17]
    // 0x2414d0: ldur            x1, [fp, #-8]
    // 0x2414d4: StoreField: r0->field_13 = r1
    //     0x2414d4: stur            w1, [x0, #0x13]
    // 0x2414d8: ldur            x1, [fp, #-0x20]
    // 0x2414dc: StoreField: r0->field_f = r1
    //     0x2414dc: stur            w1, [x0, #0xf]
    // 0x2414e0: ldur            x1, [fp, #-0x18]
    // 0x2414e4: StoreField: r0->field_b = r1
    //     0x2414e4: stur            w1, [x0, #0xb]
    // 0x2414e8: LeaveFrame
    //     0x2414e8: mov             SP, fp
    //     0x2414ec: ldp             fp, lr, [SP], #0x10
    // 0x2414f0: ret
    //     0x2414f0: ret             
    // 0x2414f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2414f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2414f8: b               #0x241450
    // 0x2414fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2414fc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildToolbar(dynamic, BuildContext) {
    // ** addr: 0x24150c, size: 0x3c
    // 0x24150c: EnterFrame
    //     0x24150c: stp             fp, lr, [SP, #-0x10]!
    //     0x241510: mov             fp, SP
    // 0x241514: ldr             x0, [fp, #0x18]
    // 0x241518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x241518: ldur            w1, [x0, #0x17]
    // 0x24151c: DecompressPointer r1
    //     0x24151c: add             x1, x1, HEAP, lsl #32
    // 0x241520: CheckStackOverflow
    //     0x241520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241524: cmp             SP, x16
    //     0x241528: b.ls            #0x241540
    // 0x24152c: ldr             x2, [fp, #0x10]
    // 0x241530: r0 = _buildToolbar()
    //     0x241530: bl              #0x241548  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar
    // 0x241534: LeaveFrame
    //     0x241534: mov             SP, fp
    //     0x241538: ldp             fp, lr, [SP], #0x10
    // 0x24153c: ret
    //     0x24153c: ret             
    // 0x241540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241540: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241544: b               #0x24152c
  }
  _ _buildToolbar(/* No info */) {
    // ** addr: 0x241548, size: 0x28c
    // 0x241548: EnterFrame
    //     0x241548: stp             fp, lr, [SP, #-0x10]!
    //     0x24154c: mov             fp, SP
    // 0x241550: AllocStack(0x38)
    //     0x241550: sub             SP, SP, #0x38
    // 0x241554: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x241554: stur            x1, [fp, #-8]
    // 0x241558: CheckStackOverflow
    //     0x241558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24155c: cmp             SP, x16
    //     0x241560: b.ls            #0x2417c8
    // 0x241564: r1 = 1
    //     0x241564: movz            x1, #0x1
    // 0x241568: r0 = AllocateContext()
    //     0x241568: bl              #0x43e610  ; AllocateContextStub
    // 0x24156c: mov             x2, x0
    // 0x241570: ldur            x0, [fp, #-8]
    // 0x241574: stur            x2, [fp, #-0x10]
    // 0x241578: StoreField: r2->field_f = r0
    //     0x241578: stur            w0, [x2, #0xf]
    // 0x24157c: LoadField: r1 = r0->field_77
    //     0x24157c: ldur            w1, [x0, #0x77]
    // 0x241580: DecompressPointer r1
    //     0x241580: add             x1, x1, HEAP, lsl #32
    // 0x241584: cmp             w1, NULL
    // 0x241588: b.ne            #0x24159c
    // 0x24158c: r0 = Instance_SizedBox
    //     0x24158c: ldr             x0, [PP, #0x58a8]  ; [pp+0x58a8] Obj!SizedBox@4cdea1
    // 0x241590: LeaveFrame
    //     0x241590: mov             SP, fp
    //     0x241594: ldp             fp, lr, [SP], #0x10
    // 0x241598: ret
    //     0x241598: ret             
    // 0x24159c: LoadField: r1 = r0->field_7
    //     0x24159c: ldur            w1, [x0, #7]
    // 0x2415a0: DecompressPointer r1
    //     0x2415a0: add             x1, x1, HEAP, lsl #32
    // 0x2415a4: r0 = renderObject()
    //     0x2415a4: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2415a8: mov             x3, x0
    // 0x2415ac: stur            x3, [fp, #-0x18]
    // 0x2415b0: cmp             w3, NULL
    // 0x2415b4: b.eq            #0x2417d0
    // 0x2415b8: mov             x0, x3
    // 0x2415bc: r2 = Null
    //     0x2415bc: mov             x2, NULL
    // 0x2415c0: r1 = Null
    //     0x2415c0: mov             x1, NULL
    // 0x2415c4: r4 = LoadClassIdInstr(r0)
    //     0x2415c4: ldur            x4, [x0, #-1]
    //     0x2415c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2415cc: sub             x4, x4, #0x24d
    // 0x2415d0: cmp             x4, #0x72
    // 0x2415d4: b.ls            #0x2415e4
    // 0x2415d8: r8 = RenderBox
    //     0x2415d8: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2415dc: r3 = Null
    //     0x2415dc: ldr             x3, [PP, #0x58b0]  ; [pp+0x58b0] Null
    // 0x2415e0: r0 = RenderBox()
    //     0x2415e0: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2415e4: ldur            x1, [fp, #-0x18]
    // 0x2415e8: r2 = Instance_Offset
    //     0x2415e8: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2415ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2415ec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2415f0: r0 = localToGlobal()
    //     0x2415f0: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x2415f4: ldur            x1, [fp, #-0x18]
    // 0x2415f8: stur            x0, [fp, #-0x20]
    // 0x2415fc: r0 = size()
    //     0x2415fc: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x241600: mov             x1, x0
    // 0x241604: r0 = bottomRight()
    //     0x241604: bl              #0x241818  ; [dart:ui] Size::bottomRight
    // 0x241608: ldur            x1, [fp, #-0x18]
    // 0x24160c: mov             x2, x0
    // 0x241610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x241610: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x241614: r0 = localToGlobal()
    //     0x241614: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x241618: stur            x0, [fp, #-0x18]
    // 0x24161c: r0 = Rect()
    //     0x24161c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x241620: mov             x1, x0
    // 0x241624: ldur            x2, [fp, #-0x20]
    // 0x241628: ldur            x3, [fp, #-0x18]
    // 0x24162c: stur            x0, [fp, #-0x18]
    // 0x241630: r0 = Rect.fromPoints()
    //     0x241630: bl              #0x2417e0  ; [dart:ui] Rect::Rect.fromPoints
    // 0x241634: ldur            x2, [fp, #-8]
    // 0x241638: LoadField: r1 = r2->field_63
    //     0x241638: ldur            w1, [x2, #0x63]
    // 0x24163c: DecompressPointer r1
    //     0x24163c: add             x1, x1, HEAP, lsl #32
    // 0x241640: r0 = LoadClassIdInstr(r1)
    //     0x241640: ldur            x0, [x1, #-1]
    //     0x241644: ubfx            x0, x0, #0xc, #0x14
    // 0x241648: r0 = GDT[cid_x0 + 0x7421]()
    //     0x241648: movz            x17, #0x7421
    //     0x24164c: add             lr, x0, x17
    //     0x241650: ldr             lr, [x21, lr, lsl #3]
    //     0x241654: blr             lr
    // 0x241658: LoadField: r1 = r0->field_7
    //     0x241658: ldur            w1, [x0, #7]
    // 0x24165c: DecompressPointer r1
    //     0x24165c: add             x1, x1, HEAP, lsl #32
    // 0x241660: LoadField: d0 = r1->field_f
    //     0x241660: ldur            d0, [x1, #0xf]
    // 0x241664: ldur            x2, [fp, #-8]
    // 0x241668: stur            d0, [fp, #-0x30]
    // 0x24166c: LoadField: r1 = r2->field_63
    //     0x24166c: ldur            w1, [x2, #0x63]
    // 0x241670: DecompressPointer r1
    //     0x241670: add             x1, x1, HEAP, lsl #32
    // 0x241674: r0 = LoadClassIdInstr(r1)
    //     0x241674: ldur            x0, [x1, #-1]
    //     0x241678: ubfx            x0, x0, #0xc, #0x14
    // 0x24167c: r0 = GDT[cid_x0 + 0x585c]()
    //     0x24167c: movz            x17, #0x585c
    //     0x241680: add             lr, x0, x17
    //     0x241684: ldr             lr, [x21, lr, lsl #3]
    //     0x241688: blr             lr
    // 0x24168c: LoadField: r1 = r0->field_7
    //     0x24168c: ldur            w1, [x0, #7]
    // 0x241690: DecompressPointer r1
    //     0x241690: add             x1, x1, HEAP, lsl #32
    // 0x241694: LoadField: d0 = r1->field_f
    //     0x241694: ldur            d0, [x1, #0xf]
    // 0x241698: ldur            d1, [fp, #-0x30]
    // 0x24169c: fsub            d2, d1, d0
    // 0x2416a0: ldur            x2, [fp, #-8]
    // 0x2416a4: LoadField: d0 = r2->field_3f
    //     0x2416a4: ldur            d0, [x2, #0x3f]
    // 0x2416a8: d1 = 2.000000
    //     0x2416a8: fmov            d1, #2.00000000
    // 0x2416ac: fdiv            d3, d0, d1
    // 0x2416b0: fcmp            d2, d3
    // 0x2416b4: b.gt            #0x241700
    // 0x2416b8: LoadField: r1 = r2->field_63
    //     0x2416b8: ldur            w1, [x2, #0x63]
    // 0x2416bc: DecompressPointer r1
    //     0x2416bc: add             x1, x1, HEAP, lsl #32
    // 0x2416c0: r0 = LoadClassIdInstr(r1)
    //     0x2416c0: ldur            x0, [x1, #-1]
    //     0x2416c4: ubfx            x0, x0, #0xc, #0x14
    // 0x2416c8: r0 = GDT[cid_x0 + 0x585c]()
    //     0x2416c8: movz            x17, #0x585c
    //     0x2416cc: add             lr, x0, x17
    //     0x2416d0: ldr             lr, [x21, lr, lsl #3]
    //     0x2416d4: blr             lr
    // 0x2416d8: ldur            x2, [fp, #-8]
    // 0x2416dc: LoadField: r1 = r2->field_63
    //     0x2416dc: ldur            w1, [x2, #0x63]
    // 0x2416e0: DecompressPointer r1
    //     0x2416e0: add             x1, x1, HEAP, lsl #32
    // 0x2416e4: r0 = LoadClassIdInstr(r1)
    //     0x2416e4: ldur            x0, [x1, #-1]
    //     0x2416e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2416ec: r0 = GDT[cid_x0 + 0x7421]()
    //     0x2416ec: movz            x17, #0x7421
    //     0x2416f0: add             lr, x0, x17
    //     0x2416f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2416f8: blr             lr
    // 0x2416fc: ldur            x2, [fp, #-8]
    // 0x241700: ldur            x3, [fp, #-0x18]
    // 0x241704: LoadField: r1 = r2->field_63
    //     0x241704: ldur            w1, [x2, #0x63]
    // 0x241708: DecompressPointer r1
    //     0x241708: add             x1, x1, HEAP, lsl #32
    // 0x24170c: r0 = LoadClassIdInstr(r1)
    //     0x24170c: ldur            x0, [x1, #-1]
    //     0x241710: ubfx            x0, x0, #0xc, #0x14
    // 0x241714: r0 = GDT[cid_x0 + 0x585c]()
    //     0x241714: movz            x17, #0x585c
    //     0x241718: add             lr, x0, x17
    //     0x24171c: ldr             lr, [x21, lr, lsl #3]
    //     0x241720: blr             lr
    // 0x241724: ldur            x0, [fp, #-8]
    // 0x241728: LoadField: r1 = r0->field_5f
    //     0x241728: ldur            w1, [x0, #0x5f]
    // 0x24172c: DecompressPointer r1
    //     0x24172c: add             x1, x1, HEAP, lsl #32
    // 0x241730: stur            x1, [fp, #-0x28]
    // 0x241734: LoadField: r2 = r0->field_6b
    //     0x241734: ldur            w2, [x0, #0x6b]
    // 0x241738: DecompressPointer r2
    //     0x241738: add             x2, x2, HEAP, lsl #32
    // 0x24173c: ldur            x0, [fp, #-0x18]
    // 0x241740: stur            x2, [fp, #-0x20]
    // 0x241744: LoadField: d0 = r0->field_7
    //     0x241744: ldur            d0, [x0, #7]
    // 0x241748: stur            d0, [fp, #-0x38]
    // 0x24174c: LoadField: d1 = r0->field_f
    //     0x24174c: ldur            d1, [x0, #0xf]
    // 0x241750: stur            d1, [fp, #-0x30]
    // 0x241754: r0 = Offset()
    //     0x241754: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x241758: ldur            d0, [fp, #-0x38]
    // 0x24175c: StoreField: r0->field_7 = d0
    //     0x24175c: stur            d0, [x0, #7]
    // 0x241760: ldur            d0, [fp, #-0x30]
    // 0x241764: StoreField: r0->field_f = d0
    //     0x241764: stur            d0, [x0, #0xf]
    // 0x241768: mov             x1, x0
    // 0x24176c: r0 = unary-()
    //     0x24176c: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x241770: ldur            x2, [fp, #-0x10]
    // 0x241774: r1 = Function '<anonymous closure>':.
    //     0x241774: ldr             x1, [PP, #0x58c0]  ; [pp+0x58c0] AnonymousClosure: (0x241868), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar (0x241548)
    // 0x241778: stur            x0, [fp, #-8]
    // 0x24177c: r0 = AllocateClosure()
    //     0x24177c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x241780: stur            x0, [fp, #-0x10]
    // 0x241784: r0 = Builder()
    //     0x241784: bl              #0x2417d4  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x241788: mov             x1, x0
    // 0x24178c: ldur            x0, [fp, #-0x10]
    // 0x241790: stur            x1, [fp, #-0x18]
    // 0x241794: StoreField: r1->field_b = r0
    //     0x241794: stur            w0, [x1, #0xb]
    // 0x241798: r0 = _SelectionToolbarWrapper()
    //     0x241798: bl              #0x241500  ; Allocate_SelectionToolbarWrapperStub -> _SelectionToolbarWrapper (size=0x1c)
    // 0x24179c: ldur            x1, [fp, #-0x28]
    // 0x2417a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x2417a0: stur            w1, [x0, #0x17]
    // 0x2417a4: ldur            x1, [fp, #-0x20]
    // 0x2417a8: StoreField: r0->field_13 = r1
    //     0x2417a8: stur            w1, [x0, #0x13]
    // 0x2417ac: ldur            x1, [fp, #-8]
    // 0x2417b0: StoreField: r0->field_f = r1
    //     0x2417b0: stur            w1, [x0, #0xf]
    // 0x2417b4: ldur            x1, [fp, #-0x18]
    // 0x2417b8: StoreField: r0->field_b = r1
    //     0x2417b8: stur            w1, [x0, #0xb]
    // 0x2417bc: LeaveFrame
    //     0x2417bc: mov             SP, fp
    //     0x2417c0: ldp             fp, lr, [SP], #0x10
    // 0x2417c4: ret
    //     0x2417c4: ret             
    // 0x2417c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2417c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2417cc: b               #0x241564
    // 0x2417d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2417d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x241868, size: 0x68
    // 0x241868: EnterFrame
    //     0x241868: stp             fp, lr, [SP, #-0x10]!
    //     0x24186c: mov             fp, SP
    // 0x241870: ldr             x0, [fp, #0x18]
    // 0x241874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x241874: ldur            w1, [x0, #0x17]
    // 0x241878: DecompressPointer r1
    //     0x241878: add             x1, x1, HEAP, lsl #32
    // 0x24187c: CheckStackOverflow
    //     0x24187c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241880: cmp             SP, x16
    //     0x241884: b.ls            #0x2418c4
    // 0x241888: LoadField: r0 = r1->field_f
    //     0x241888: ldur            w0, [x1, #0xf]
    // 0x24188c: DecompressPointer r0
    //     0x24188c: add             x0, x0, HEAP, lsl #32
    // 0x241890: LoadField: r1 = r0->field_77
    //     0x241890: ldur            w1, [x0, #0x77]
    // 0x241894: DecompressPointer r1
    //     0x241894: add             x1, x1, HEAP, lsl #32
    // 0x241898: cmp             w1, NULL
    // 0x24189c: b.eq            #0x2418cc
    // 0x2418a0: r0 = LoadClassIdInstr(r1)
    //     0x2418a0: ldur            x0, [x1, #-1]
    //     0x2418a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2418a8: r0 = GDT[cid_x0 + -0xb1b]()
    //     0x2418a8: sub             lr, x0, #0xb1b
    //     0x2418ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2418b0: blr             lr
    // 0x2418b4: r0 = Instance_SizedBox
    //     0x2418b4: ldr             x0, [PP, #0x58a8]  ; [pp+0x58a8] Obj!SizedBox@4cdea1
    // 0x2418b8: LeaveFrame
    //     0x2418b8: mov             SP, fp
    //     0x2418bc: ldp             fp, lr, [SP], #0x10
    // 0x2418c0: ret
    //     0x2418c0: ret             
    // 0x2418c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2418c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2418c8: b               #0x241888
    // 0x2418cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2418cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ toolbarIsVisible(/* No info */) {
    // ** addr: 0x24191c, size: 0xa4
    // 0x24191c: LoadField: r2 = r1->field_77
    //     0x24191c: ldur            w2, [x1, #0x77]
    // 0x241920: DecompressPointer r2
    //     0x241920: add             x2, x2, HEAP, lsl #32
    // 0x241924: r3 = LoadClassIdInstr(r2)
    //     0x241924: ldur            x3, [x2, #-1]
    //     0x241928: ubfx            x3, x3, #0xc, #0x14
    // 0x24192c: sub             x16, x3, #0x4c1
    // 0x241930: cmp             x16, #0xa
    // 0x241934: b.hi            #0x24197c
    // 0x241938: LoadField: r2 = r1->field_97
    //     0x241938: ldur            w2, [x1, #0x97]
    // 0x24193c: DecompressPointer r2
    //     0x24193c: add             x2, x2, HEAP, lsl #32
    // 0x241940: r3 = LoadStaticField(0x5cc)
    //     0x241940: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x241944: ldr             x3, [x3, #0xb98]
    // 0x241948: cmp             w3, w2
    // 0x24194c: b.ne            #0x241958
    // 0x241950: r2 = true
    //     0x241950: add             x2, NULL, #0x20  ; true
    // 0x241954: b               #0x241974
    // 0x241958: LoadField: r2 = r1->field_9b
    //     0x241958: ldur            w2, [x1, #0x9b]
    // 0x24195c: DecompressPointer r2
    //     0x24195c: add             x2, x2, HEAP, lsl #32
    // 0x241960: cmp             w3, w2
    // 0x241964: r16 = true
    //     0x241964: add             x16, NULL, #0x20  ; true
    // 0x241968: r17 = false
    //     0x241968: add             x17, NULL, #0x30  ; false
    // 0x24196c: csel            x4, x16, x17, eq
    // 0x241970: mov             x2, x4
    // 0x241974: mov             x0, x2
    // 0x241978: b               #0x2419bc
    // 0x24197c: LoadField: r2 = r1->field_93
    //     0x24197c: ldur            w2, [x1, #0x93]
    // 0x241980: DecompressPointer r2
    //     0x241980: add             x2, x2, HEAP, lsl #32
    // 0x241984: cmp             w2, NULL
    // 0x241988: b.eq            #0x241994
    // 0x24198c: r1 = true
    //     0x24198c: add             x1, NULL, #0x20  ; true
    // 0x241990: b               #0x2419b8
    // 0x241994: LoadField: r2 = r1->field_9b
    //     0x241994: ldur            w2, [x1, #0x9b]
    // 0x241998: DecompressPointer r2
    //     0x241998: add             x2, x2, HEAP, lsl #32
    // 0x24199c: r1 = LoadStaticField(0x5cc)
    //     0x24199c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2419a0: ldr             x1, [x1, #0xb98]
    // 0x2419a4: cmp             w1, w2
    // 0x2419a8: r16 = true
    //     0x2419a8: add             x16, NULL, #0x20  ; true
    // 0x2419ac: r17 = false
    //     0x2419ac: add             x17, NULL, #0x30  ; false
    // 0x2419b0: csel            x3, x16, x17, eq
    // 0x2419b4: mov             x1, x3
    // 0x2419b8: mov             x0, x1
    // 0x2419bc: ret
    //     0x2419bc: ret             
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0x241fc0, size: 0xa4
    // 0x241fc0: EnterFrame
    //     0x241fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x241fc4: mov             fp, SP
    // 0x241fc8: AllocStack(0x8)
    //     0x241fc8: sub             SP, SP, #8
    // 0x241fcc: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x241fcc: mov             x0, x1
    //     0x241fd0: stur            x1, [fp, #-8]
    // 0x241fd4: CheckStackOverflow
    //     0x241fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241fd8: cmp             SP, x16
    //     0x241fdc: b.ls            #0x24205c
    // 0x241fe0: LoadField: r1 = r0->field_97
    //     0x241fe0: ldur            w1, [x0, #0x97]
    // 0x241fe4: DecompressPointer r1
    //     0x241fe4: add             x1, x1, HEAP, lsl #32
    // 0x241fe8: r0 = remove()
    //     0x241fe8: bl              #0x242064  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::remove
    // 0x241fec: ldur            x0, [fp, #-8]
    // 0x241ff0: LoadField: r1 = r0->field_9b
    //     0x241ff0: ldur            w1, [x0, #0x9b]
    // 0x241ff4: DecompressPointer r1
    //     0x241ff4: add             x1, x1, HEAP, lsl #32
    // 0x241ff8: r0 = remove()
    //     0x241ff8: bl              #0x242064  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::remove
    // 0x241ffc: ldur            x0, [fp, #-8]
    // 0x242000: LoadField: r1 = r0->field_93
    //     0x242000: ldur            w1, [x0, #0x93]
    // 0x242004: DecompressPointer r1
    //     0x242004: add             x1, x1, HEAP, lsl #32
    // 0x242008: cmp             w1, NULL
    // 0x24200c: b.ne            #0x242020
    // 0x242010: r0 = Null
    //     0x242010: mov             x0, NULL
    // 0x242014: LeaveFrame
    //     0x242014: mov             SP, fp
    //     0x242018: ldp             fp, lr, [SP], #0x10
    // 0x24201c: ret
    //     0x24201c: ret             
    // 0x242020: r0 = remove()
    //     0x242020: bl              #0x240628  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x242024: ldur            x0, [fp, #-8]
    // 0x242028: LoadField: r1 = r0->field_93
    //     0x242028: ldur            w1, [x0, #0x93]
    // 0x24202c: DecompressPointer r1
    //     0x24202c: add             x1, x1, HEAP, lsl #32
    // 0x242030: cmp             w1, NULL
    // 0x242034: b.ne            #0x242040
    // 0x242038: mov             x1, x0
    // 0x24203c: b               #0x242048
    // 0x242040: r0 = dispose()
    //     0x242040: bl              #0x240580  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x242044: ldur            x1, [fp, #-8]
    // 0x242048: StoreField: r1->field_93 = rNULL
    //     0x242048: stur            NULL, [x1, #0x93]
    // 0x24204c: r0 = Null
    //     0x24204c: mov             x0, NULL
    // 0x242050: LeaveFrame
    //     0x242050: mov             SP, fp
    //     0x242054: ldp             fp, lr, [SP], #0x10
    // 0x242058: ret
    //     0x242058: ret             
    // 0x24205c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24205c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242060: b               #0x241fe0
  }
  _ hide(/* No info */) {
    // ** addr: 0x24921c, size: 0x8c
    // 0x24921c: EnterFrame
    //     0x24921c: stp             fp, lr, [SP, #-0x10]!
    //     0x249220: mov             fp, SP
    // 0x249224: AllocStack(0x8)
    //     0x249224: sub             SP, SP, #8
    // 0x249228: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x249228: mov             x0, x1
    //     0x24922c: stur            x1, [fp, #-8]
    // 0x249230: CheckStackOverflow
    //     0x249230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249234: cmp             SP, x16
    //     0x249238: b.ls            #0x2492a0
    // 0x24923c: LoadField: r1 = r0->field_f
    //     0x24923c: ldur            w1, [x0, #0xf]
    // 0x249240: DecompressPointer r1
    //     0x249240: add             x1, x1, HEAP, lsl #32
    // 0x249244: r0 = hide()
    //     0x249244: bl              #0x249380  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::hide
    // 0x249248: ldur            x1, [fp, #-8]
    // 0x24924c: r0 = hideHandles()
    //     0x24924c: bl              #0x2492a8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideHandles
    // 0x249250: ldur            x1, [fp, #-8]
    // 0x249254: LoadField: r0 = r1->field_93
    //     0x249254: ldur            w0, [x1, #0x93]
    // 0x249258: DecompressPointer r0
    //     0x249258: add             x0, x0, HEAP, lsl #32
    // 0x24925c: cmp             w0, NULL
    // 0x249260: b.ne            #0x24928c
    // 0x249264: LoadField: r0 = r1->field_97
    //     0x249264: ldur            w0, [x1, #0x97]
    // 0x249268: DecompressPointer r0
    //     0x249268: add             x0, x0, HEAP, lsl #32
    // 0x24926c: r2 = LoadStaticField(0x5cc)
    //     0x24926c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x249270: ldr             x2, [x2, #0xb98]
    // 0x249274: cmp             w2, w0
    // 0x249278: b.eq            #0x24928c
    // 0x24927c: LoadField: r0 = r1->field_9b
    //     0x24927c: ldur            w0, [x1, #0x9b]
    // 0x249280: DecompressPointer r0
    //     0x249280: add             x0, x0, HEAP, lsl #32
    // 0x249284: cmp             w2, w0
    // 0x249288: b.ne            #0x249290
    // 0x24928c: r0 = hideToolbar()
    //     0x24928c: bl              #0x241fc0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x249290: r0 = Null
    //     0x249290: mov             x0, NULL
    // 0x249294: LeaveFrame
    //     0x249294: mov             SP, fp
    //     0x249298: ldp             fp, lr, [SP], #0x10
    // 0x24929c: ret
    //     0x24929c: ret             
    // 0x2492a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2492a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2492a4: b               #0x24923c
  }
  _ hideHandles(/* No info */) {
    // ** addr: 0x2492a8, size: 0xd8
    // 0x2492a8: EnterFrame
    //     0x2492a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2492ac: mov             fp, SP
    // 0x2492b0: AllocStack(0x8)
    //     0x2492b0: sub             SP, SP, #8
    // 0x2492b4: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x2492b4: mov             x0, x1
    //     0x2492b8: stur            x1, [fp, #-8]
    // 0x2492bc: CheckStackOverflow
    //     0x2492bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2492c0: cmp             SP, x16
    //     0x2492c4: b.ls            #0x24936c
    // 0x2492c8: LoadField: r1 = r0->field_8f
    //     0x2492c8: ldur            w1, [x0, #0x8f]
    // 0x2492cc: DecompressPointer r1
    //     0x2492cc: add             x1, x1, HEAP, lsl #32
    // 0x2492d0: cmp             w1, NULL
    // 0x2492d4: b.eq            #0x24935c
    // 0x2492d8: LoadField: r2 = r1->field_13
    //     0x2492d8: ldur            w2, [x1, #0x13]
    // 0x2492dc: DecompressPointer r2
    //     0x2492dc: add             x2, x2, HEAP, lsl #32
    // 0x2492e0: mov             x1, x2
    // 0x2492e4: r0 = remove()
    //     0x2492e4: bl              #0x240628  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x2492e8: ldur            x0, [fp, #-8]
    // 0x2492ec: LoadField: r1 = r0->field_8f
    //     0x2492ec: ldur            w1, [x0, #0x8f]
    // 0x2492f0: DecompressPointer r1
    //     0x2492f0: add             x1, x1, HEAP, lsl #32
    // 0x2492f4: cmp             w1, NULL
    // 0x2492f8: b.eq            #0x249374
    // 0x2492fc: LoadField: r2 = r1->field_13
    //     0x2492fc: ldur            w2, [x1, #0x13]
    // 0x249300: DecompressPointer r2
    //     0x249300: add             x2, x2, HEAP, lsl #32
    // 0x249304: mov             x1, x2
    // 0x249308: r0 = dispose()
    //     0x249308: bl              #0x240580  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x24930c: ldur            x0, [fp, #-8]
    // 0x249310: LoadField: r1 = r0->field_8f
    //     0x249310: ldur            w1, [x0, #0x8f]
    // 0x249314: DecompressPointer r1
    //     0x249314: add             x1, x1, HEAP, lsl #32
    // 0x249318: cmp             w1, NULL
    // 0x24931c: b.eq            #0x249378
    // 0x249320: LoadField: r2 = r1->field_f
    //     0x249320: ldur            w2, [x1, #0xf]
    // 0x249324: DecompressPointer r2
    //     0x249324: add             x2, x2, HEAP, lsl #32
    // 0x249328: mov             x1, x2
    // 0x24932c: r0 = remove()
    //     0x24932c: bl              #0x240628  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x249330: ldur            x0, [fp, #-8]
    // 0x249334: LoadField: r1 = r0->field_8f
    //     0x249334: ldur            w1, [x0, #0x8f]
    // 0x249338: DecompressPointer r1
    //     0x249338: add             x1, x1, HEAP, lsl #32
    // 0x24933c: cmp             w1, NULL
    // 0x249340: b.eq            #0x24937c
    // 0x249344: LoadField: r2 = r1->field_f
    //     0x249344: ldur            w2, [x1, #0xf]
    // 0x249348: DecompressPointer r2
    //     0x249348: add             x2, x2, HEAP, lsl #32
    // 0x24934c: mov             x1, x2
    // 0x249350: r0 = dispose()
    //     0x249350: bl              #0x240580  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x249354: ldur            x1, [fp, #-8]
    // 0x249358: StoreField: r1->field_8f = rNULL
    //     0x249358: stur            NULL, [x1, #0x8f]
    // 0x24935c: r0 = Null
    //     0x24935c: mov             x0, NULL
    // 0x249360: LeaveFrame
    //     0x249360: mov             SP, fp
    //     0x249364: ldp             fp, lr, [SP], #0x10
    // 0x249368: ret
    //     0x249368: ret             
    // 0x24936c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24936c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249370: b               #0x2492c8
    // 0x249374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x249374: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x249378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x249378: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x24937c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x24937c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showHandles(/* No info */) {
    // ** addr: 0x2611b8, size: 0x190
    // 0x2611b8: EnterFrame
    //     0x2611b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2611bc: mov             fp, SP
    // 0x2611c0: AllocStack(0x20)
    //     0x2611c0: sub             SP, SP, #0x20
    // 0x2611c4: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x2611c4: stur            x1, [fp, #-8]
    // 0x2611c8: CheckStackOverflow
    //     0x2611c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2611cc: cmp             SP, x16
    //     0x2611d0: b.ls            #0x26133c
    // 0x2611d4: r1 = 2
    //     0x2611d4: movz            x1, #0x2
    // 0x2611d8: r0 = AllocateContext()
    //     0x2611d8: bl              #0x43e610  ; AllocateContextStub
    // 0x2611dc: mov             x2, x0
    // 0x2611e0: ldur            x0, [fp, #-8]
    // 0x2611e4: stur            x2, [fp, #-0x18]
    // 0x2611e8: StoreField: r2->field_f = r0
    //     0x2611e8: stur            w0, [x2, #0xf]
    // 0x2611ec: LoadField: r1 = r0->field_8f
    //     0x2611ec: ldur            w1, [x0, #0x8f]
    // 0x2611f0: DecompressPointer r1
    //     0x2611f0: add             x1, x1, HEAP, lsl #32
    // 0x2611f4: cmp             w1, NULL
    // 0x2611f8: b.eq            #0x26120c
    // 0x2611fc: r0 = Null
    //     0x2611fc: mov             x0, NULL
    // 0x261200: LeaveFrame
    //     0x261200: mov             SP, fp
    //     0x261204: ldp             fp, lr, [SP], #0x10
    // 0x261208: ret
    //     0x261208: ret             
    // 0x26120c: LoadField: r3 = r0->field_7
    //     0x26120c: ldur            w3, [x0, #7]
    // 0x261210: DecompressPointer r3
    //     0x261210: add             x3, x3, HEAP, lsl #32
    // 0x261214: mov             x1, x3
    // 0x261218: stur            x3, [fp, #-0x10]
    // 0x26121c: r0 = of()
    //     0x26121c: bl              #0x240ec4  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x261220: stur            x0, [fp, #-0x20]
    // 0x261224: LoadField: r2 = r0->field_f
    //     0x261224: ldur            w2, [x0, #0xf]
    // 0x261228: DecompressPointer r2
    //     0x261228: add             x2, x2, HEAP, lsl #32
    // 0x26122c: cmp             w2, NULL
    // 0x261230: b.eq            #0x261344
    // 0x261234: ldur            x1, [fp, #-0x10]
    // 0x261238: r0 = capture()
    //     0x261238: bl              #0x24000c  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x26123c: ldur            x3, [fp, #-0x18]
    // 0x261240: StoreField: r3->field_13 = r0
    //     0x261240: stur            w0, [x3, #0x13]
    //     0x261244: ldurb           w16, [x3, #-1]
    //     0x261248: ldurb           w17, [x0, #-1]
    //     0x26124c: and             x16, x17, x16, lsr #2
    //     0x261250: tst             x16, HEAP, lsr #32
    //     0x261254: b.eq            #0x26125c
    //     0x261258: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x26125c: mov             x2, x3
    // 0x261260: r1 = Function '<anonymous closure>':.
    //     0x261260: ldr             x1, [PP, #0x7918]  ; [pp+0x7918] AnonymousClosure: (0x263570), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles (0x2611b8)
    // 0x261264: r0 = AllocateClosure()
    //     0x261264: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x261268: stur            x0, [fp, #-0x10]
    // 0x26126c: r0 = OverlayEntry()
    //     0x26126c: bl              #0x24141c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x261270: mov             x1, x0
    // 0x261274: ldur            x2, [fp, #-0x10]
    // 0x261278: stur            x0, [fp, #-0x10]
    // 0x26127c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x26127c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x261280: r0 = OverlayEntry()
    //     0x261280: bl              #0x2411dc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x261284: ldur            x2, [fp, #-0x18]
    // 0x261288: r1 = Function '<anonymous closure>':.
    //     0x261288: ldr             x1, [PP, #0x7920]  ; [pp+0x7920] AnonymousClosure: (0x261a44), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles (0x2611b8)
    // 0x26128c: r0 = AllocateClosure()
    //     0x26128c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x261290: stur            x0, [fp, #-0x18]
    // 0x261294: r0 = OverlayEntry()
    //     0x261294: bl              #0x24141c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x261298: mov             x1, x0
    // 0x26129c: ldur            x2, [fp, #-0x18]
    // 0x2612a0: stur            x0, [fp, #-0x18]
    // 0x2612a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2612a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2612a8: r0 = OverlayEntry()
    //     0x2612a8: bl              #0x2411dc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x2612ac: ldur            x2, [fp, #-0x18]
    // 0x2612b0: ldur            x3, [fp, #-0x10]
    // 0x2612b4: r1 = 393220
    //     0x2612b4: movz            x1, #0x4
    //     0x2612b8: movk            x1, #0x6, lsl #16
    // 0x2612bc: r0 = AllocateRecord2Named()
    //     0x2612bc: bl              #0x43e2ac  ; AllocateRecord2NamedStub
    // 0x2612c0: ldur            x1, [fp, #-8]
    // 0x2612c4: StoreField: r1->field_8f = r0
    //     0x2612c4: stur            w0, [x1, #0x8f]
    //     0x2612c8: ldurb           w16, [x1, #-1]
    //     0x2612cc: ldurb           w17, [x0, #-1]
    //     0x2612d0: and             x16, x17, x16, lsr #2
    //     0x2612d4: tst             x16, HEAP, lsr #32
    //     0x2612d8: b.eq            #0x2612e0
    //     0x2612dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2612e0: r1 = Null
    //     0x2612e0: mov             x1, NULL
    // 0x2612e4: r2 = 4
    //     0x2612e4: movz            x2, #0x4
    // 0x2612e8: r0 = AllocateArray()
    //     0x2612e8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2612ec: mov             x2, x0
    // 0x2612f0: ldur            x0, [fp, #-0x10]
    // 0x2612f4: stur            x2, [fp, #-8]
    // 0x2612f8: StoreField: r2->field_f = r0
    //     0x2612f8: stur            w0, [x2, #0xf]
    // 0x2612fc: ldur            x0, [fp, #-0x18]
    // 0x261300: StoreField: r2->field_13 = r0
    //     0x261300: stur            w0, [x2, #0x13]
    // 0x261304: r1 = <OverlayEntry>
    //     0x261304: ldr             x1, [PP, #0x7928]  ; [pp+0x7928] TypeArguments: <OverlayEntry>
    // 0x261308: r0 = AllocateGrowableArray()
    //     0x261308: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x26130c: mov             x1, x0
    // 0x261310: ldur            x0, [fp, #-8]
    // 0x261314: StoreField: r1->field_f = r0
    //     0x261314: stur            w0, [x1, #0xf]
    // 0x261318: r0 = 4
    //     0x261318: movz            x0, #0x4
    // 0x26131c: StoreField: r1->field_b = r0
    //     0x26131c: stur            w0, [x1, #0xb]
    // 0x261320: mov             x2, x1
    // 0x261324: ldur            x1, [fp, #-0x20]
    // 0x261328: r0 = insertAll()
    //     0x261328: bl              #0x261348  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll
    // 0x26132c: r0 = Null
    //     0x26132c: mov             x0, NULL
    // 0x261330: LeaveFrame
    //     0x261330: mov             SP, fp
    //     0x261334: ldp             fp, lr, [SP], #0x10
    // 0x261338: ret
    //     0x261338: ret             
    // 0x26133c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26133c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261340: b               #0x2611d4
    // 0x261344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261344: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x261a44, size: 0x60
    // 0x261a44: EnterFrame
    //     0x261a44: stp             fp, lr, [SP, #-0x10]!
    //     0x261a48: mov             fp, SP
    // 0x261a4c: AllocStack(0x8)
    //     0x261a4c: sub             SP, SP, #8
    // 0x261a50: SetupParameters([dynamic _ /* r0 */])
    //     0x261a50: ldr             x0, [fp, #0x18]
    //     0x261a54: ldur            w1, [x0, #0x17]
    //     0x261a58: add             x1, x1, HEAP, lsl #32
    // 0x261a5c: CheckStackOverflow
    //     0x261a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261a60: cmp             SP, x16
    //     0x261a64: b.ls            #0x261a9c
    // 0x261a68: LoadField: r0 = r1->field_13
    //     0x261a68: ldur            w0, [x1, #0x13]
    // 0x261a6c: DecompressPointer r0
    //     0x261a6c: add             x0, x0, HEAP, lsl #32
    // 0x261a70: stur            x0, [fp, #-8]
    // 0x261a74: LoadField: r2 = r1->field_f
    //     0x261a74: ldur            w2, [x1, #0xf]
    // 0x261a78: DecompressPointer r2
    //     0x261a78: add             x2, x2, HEAP, lsl #32
    // 0x261a7c: mov             x1, x2
    // 0x261a80: r0 = _buildEndHandle()
    //     0x261a80: bl              #0x261aa4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildEndHandle
    // 0x261a84: ldur            x1, [fp, #-8]
    // 0x261a88: mov             x2, x0
    // 0x261a8c: r0 = wrap()
    //     0x261a8c: bl              #0x2408f8  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x261a90: LeaveFrame
    //     0x261a90: mov             SP, fp
    //     0x261a94: ldp             fp, lr, [SP], #0x10
    // 0x261a98: ret
    //     0x261a98: ret             
    // 0x261a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261a9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261aa0: b               #0x261a68
  }
  _ _buildEndHandle(/* No info */) {
    // ** addr: 0x261aa4, size: 0x188
    // 0x261aa4: EnterFrame
    //     0x261aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x261aa8: mov             fp, SP
    // 0x261aac: AllocStack(0x40)
    //     0x261aac: sub             SP, SP, #0x40
    // 0x261ab0: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x30 */)
    //     0x261ab0: mov             x2, x1
    //     0x261ab4: stur            x1, [fp, #-0x30]
    // 0x261ab8: LoadField: r0 = r2->field_77
    //     0x261ab8: ldur            w0, [x2, #0x77]
    // 0x261abc: DecompressPointer r0
    //     0x261abc: add             x0, x0, HEAP, lsl #32
    // 0x261ac0: stur            x0, [fp, #-0x28]
    // 0x261ac4: cmp             w0, NULL
    // 0x261ac8: b.eq            #0x261b14
    // 0x261acc: LoadField: r1 = r2->field_3b
    //     0x261acc: ldur            w1, [x2, #0x3b]
    // 0x261ad0: DecompressPointer r1
    //     0x261ad0: add             x1, x1, HEAP, lsl #32
    // 0x261ad4: stur            x1, [fp, #-0x20]
    // 0x261ad8: r16 = Instance_TextSelectionHandleType
    //     0x261ad8: ldr             x16, [PP, #0x56e0]  ; [pp+0x56e0] Obj!TextSelectionHandleType@4d4091
    // 0x261adc: cmp             w1, w16
    // 0x261ae0: b.ne            #0x261af0
    // 0x261ae4: LoadField: r3 = r2->field_27
    //     0x261ae4: ldur            w3, [x2, #0x27]
    // 0x261ae8: DecompressPointer r3
    //     0x261ae8: add             x3, x3, HEAP, lsl #32
    // 0x261aec: tbz             w3, #4, #0x261b14
    // 0x261af0: r16 = Instance_TextSelectionHandleType
    //     0x261af0: ldr             x16, [PP, #0x56e0]  ; [pp+0x56e0] Obj!TextSelectionHandleType@4d4091
    // 0x261af4: cmp             w1, w16
    // 0x261af8: b.ne            #0x261b1c
    // 0x261afc: LoadField: r3 = r2->field_27
    //     0x261afc: ldur            w3, [x2, #0x27]
    // 0x261b00: DecompressPointer r3
    //     0x261b00: add             x3, x3, HEAP, lsl #32
    // 0x261b04: tbz             w3, #4, #0x261b1c
    // 0x261b08: LoadField: r3 = r2->field_4b
    //     0x261b08: ldur            w3, [x2, #0x4b]
    // 0x261b0c: DecompressPointer r3
    //     0x261b0c: add             x3, x3, HEAP, lsl #32
    // 0x261b10: tbz             w3, #4, #0x261b1c
    // 0x261b14: r0 = Instance_SizedBox
    //     0x261b14: ldr             x0, [PP, #0x58a8]  ; [pp+0x58a8] Obj!SizedBox@4cdea1
    // 0x261b18: b               #0x261bd4
    // 0x261b1c: LoadField: r3 = r2->field_73
    //     0x261b1c: ldur            w3, [x2, #0x73]
    // 0x261b20: DecompressPointer r3
    //     0x261b20: add             x3, x3, HEAP, lsl #32
    // 0x261b24: stur            x3, [fp, #-0x18]
    // 0x261b28: LoadField: r4 = r2->field_83
    //     0x261b28: ldur            w4, [x2, #0x83]
    // 0x261b2c: DecompressPointer r4
    //     0x261b2c: add             x4, x4, HEAP, lsl #32
    // 0x261b30: stur            x4, [fp, #-0x10]
    // 0x261b34: LoadField: r5 = r2->field_4f
    //     0x261b34: ldur            w5, [x2, #0x4f]
    // 0x261b38: DecompressPointer r5
    //     0x261b38: add             x5, x5, HEAP, lsl #32
    // 0x261b3c: stur            x5, [fp, #-8]
    // 0x261b40: LoadField: d0 = r2->field_3f
    //     0x261b40: ldur            d0, [x2, #0x3f]
    // 0x261b44: stur            d0, [fp, #-0x40]
    // 0x261b48: r0 = _SelectionHandleOverlay()
    //     0x261b48: bl              #0x261c44  ; Allocate_SelectionHandleOverlayStub -> _SelectionHandleOverlay (size=0x38)
    // 0x261b4c: mov             x3, x0
    // 0x261b50: ldur            x0, [fp, #-0x20]
    // 0x261b54: stur            x3, [fp, #-0x38]
    // 0x261b58: StoreField: r3->field_2f = r0
    //     0x261b58: stur            w0, [x3, #0x2f]
    // 0x261b5c: ldur            x0, [fp, #-0x18]
    // 0x261b60: StoreField: r3->field_b = r0
    //     0x261b60: stur            w0, [x3, #0xb]
    // 0x261b64: ldur            x0, [fp, #-0x10]
    // 0x261b68: StoreField: r3->field_f = r0
    //     0x261b68: stur            w0, [x3, #0xf]
    // 0x261b6c: ldur            x2, [fp, #-0x30]
    // 0x261b70: r1 = Function '_handleEndHandleDragStart@180111801':.
    //     0x261b70: ldr             x1, [PP, #0x7930]  ; [pp+0x7930] AnonymousClosure: (0x263498), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragStart (0x2634d4)
    // 0x261b74: r0 = AllocateClosure()
    //     0x261b74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x261b78: mov             x1, x0
    // 0x261b7c: ldur            x0, [fp, #-0x38]
    // 0x261b80: StoreField: r0->field_13 = r1
    //     0x261b80: stur            w1, [x0, #0x13]
    // 0x261b84: ldur            x2, [fp, #-0x30]
    // 0x261b88: r1 = Function '_handleEndHandleDragUpdate@180111801':.
    //     0x261b88: ldr             x1, [PP, #0x7938]  ; [pp+0x7938] AnonymousClosure: (0x261f10), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragUpdate (0x261f4c)
    // 0x261b8c: r0 = AllocateClosure()
    //     0x261b8c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x261b90: mov             x1, x0
    // 0x261b94: ldur            x0, [fp, #-0x38]
    // 0x261b98: ArrayStore: r0[0] = r1  ; List_4
    //     0x261b98: stur            w1, [x0, #0x17]
    // 0x261b9c: ldur            x2, [fp, #-0x30]
    // 0x261ba0: r1 = Function '_handleEndHandleDragEnd@180111801':.
    //     0x261ba0: ldr             x1, [PP, #0x7940]  ; [pp+0x7940] AnonymousClosure: (0x261c50), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragEnd (0x261c8c)
    // 0x261ba4: r0 = AllocateClosure()
    //     0x261ba4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x261ba8: mov             x1, x0
    // 0x261bac: ldur            x0, [fp, #-0x38]
    // 0x261bb0: StoreField: r0->field_1b = r1
    //     0x261bb0: stur            w1, [x0, #0x1b]
    // 0x261bb4: ldur            x1, [fp, #-0x28]
    // 0x261bb8: StoreField: r0->field_1f = r1
    //     0x261bb8: stur            w1, [x0, #0x1f]
    // 0x261bbc: ldur            x1, [fp, #-8]
    // 0x261bc0: StoreField: r0->field_23 = r1
    //     0x261bc0: stur            w1, [x0, #0x23]
    // 0x261bc4: ldur            d0, [fp, #-0x40]
    // 0x261bc8: StoreField: r0->field_27 = d0
    //     0x261bc8: stur            d0, [x0, #0x27]
    // 0x261bcc: r1 = Instance_DragStartBehavior
    //     0x261bcc: ldr             x1, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x261bd0: StoreField: r0->field_33 = r1
    //     0x261bd0: stur            w1, [x0, #0x33]
    // 0x261bd4: stur            x0, [fp, #-8]
    // 0x261bd8: r0 = ExcludeSemantics()
    //     0x261bd8: bl              #0x261c38  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x261bdc: mov             x1, x0
    // 0x261be0: r0 = true
    //     0x261be0: add             x0, NULL, #0x20  ; true
    // 0x261be4: stur            x1, [fp, #-0x10]
    // 0x261be8: StoreField: r1->field_f = r0
    //     0x261be8: stur            w0, [x1, #0xf]
    // 0x261bec: ldur            x2, [fp, #-8]
    // 0x261bf0: StoreField: r1->field_b = r2
    //     0x261bf0: stur            w2, [x1, #0xb]
    // 0x261bf4: r0 = TextFieldTapRegion()
    //     0x261bf4: bl              #0x261c2c  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x261bf8: r1 = true
    //     0x261bf8: add             x1, NULL, #0x20  ; true
    // 0x261bfc: StoreField: r0->field_f = r1
    //     0x261bfc: stur            w1, [x0, #0xf]
    // 0x261c00: r1 = Instance_HitTestBehavior
    //     0x261c00: ldr             x1, [PP, #0x7950]  ; [pp+0x7950] Obj!HitTestBehavior@4d4131
    // 0x261c04: StoreField: r0->field_13 = r1
    //     0x261c04: stur            w1, [x0, #0x13]
    // 0x261c08: r1 = EditableText
    //     0x261c08: ldr             x1, [PP, #0x7958]  ; [pp+0x7958] Type: EditableText
    // 0x261c0c: StoreField: r0->field_27 = r1
    //     0x261c0c: stur            w1, [x0, #0x27]
    // 0x261c10: r1 = false
    //     0x261c10: add             x1, NULL, #0x30  ; false
    // 0x261c14: StoreField: r0->field_2b = r1
    //     0x261c14: stur            w1, [x0, #0x2b]
    // 0x261c18: ldur            x1, [fp, #-0x10]
    // 0x261c1c: StoreField: r0->field_b = r1
    //     0x261c1c: stur            w1, [x0, #0xb]
    // 0x261c20: LeaveFrame
    //     0x261c20: mov             SP, fp
    //     0x261c24: ldp             fp, lr, [SP], #0x10
    // 0x261c28: ret
    //     0x261c28: ret             
  }
  [closure] void _handleEndHandleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x261c50, size: 0x3c
    // 0x261c50: EnterFrame
    //     0x261c50: stp             fp, lr, [SP, #-0x10]!
    //     0x261c54: mov             fp, SP
    // 0x261c58: ldr             x0, [fp, #0x18]
    // 0x261c5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x261c5c: ldur            w1, [x0, #0x17]
    // 0x261c60: DecompressPointer r1
    //     0x261c60: add             x1, x1, HEAP, lsl #32
    // 0x261c64: CheckStackOverflow
    //     0x261c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261c68: cmp             SP, x16
    //     0x261c6c: b.ls            #0x261c84
    // 0x261c70: ldr             x2, [fp, #0x10]
    // 0x261c74: r0 = _handleEndHandleDragEnd()
    //     0x261c74: bl              #0x261c8c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragEnd
    // 0x261c78: LeaveFrame
    //     0x261c78: mov             SP, fp
    //     0x261c7c: ldp             fp, lr, [SP], #0x10
    // 0x261c80: ret
    //     0x261c80: ret             
    // 0x261c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261c84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261c88: b               #0x261c70
  }
  _ _handleEndHandleDragEnd(/* No info */) {
    // ** addr: 0x261c8c, size: 0x78
    // 0x261c8c: EnterFrame
    //     0x261c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x261c90: mov             fp, SP
    // 0x261c94: r0 = false
    //     0x261c94: add             x0, NULL, #0x30  ; false
    // 0x261c98: CheckStackOverflow
    //     0x261c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261c9c: cmp             SP, x16
    //     0x261ca0: b.ls            #0x261cf8
    // 0x261ca4: StoreField: r1->field_4b = r0
    //     0x261ca4: stur            w0, [x1, #0x4b]
    // 0x261ca8: LoadField: r3 = r1->field_8f
    //     0x261ca8: ldur            w3, [x1, #0x8f]
    // 0x261cac: DecompressPointer r3
    //     0x261cac: add             x3, x3, HEAP, lsl #32
    // 0x261cb0: cmp             w3, NULL
    // 0x261cb4: b.ne            #0x261cc8
    // 0x261cb8: r0 = Null
    //     0x261cb8: mov             x0, NULL
    // 0x261cbc: LeaveFrame
    //     0x261cbc: mov             SP, fp
    //     0x261cc0: ldp             fp, lr, [SP], #0x10
    // 0x261cc4: ret
    //     0x261cc4: ret             
    // 0x261cc8: StoreField: r1->field_47 = r0
    //     0x261cc8: stur            w0, [x1, #0x47]
    // 0x261ccc: LoadField: r0 = r1->field_5b
    //     0x261ccc: ldur            w0, [x1, #0x5b]
    // 0x261cd0: DecompressPointer r0
    //     0x261cd0: add             x0, x0, HEAP, lsl #32
    // 0x261cd4: cmp             w0, NULL
    // 0x261cd8: b.eq            #0x261d00
    // 0x261cdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x261cdc: ldur            w1, [x0, #0x17]
    // 0x261ce0: DecompressPointer r1
    //     0x261ce0: add             x1, x1, HEAP, lsl #32
    // 0x261ce4: r0 = _handleAnyDragEnd()
    //     0x261ce4: bl              #0x261d40  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd
    // 0x261ce8: r0 = Null
    //     0x261ce8: mov             x0, NULL
    // 0x261cec: LeaveFrame
    //     0x261cec: mov             SP, fp
    //     0x261cf0: ldp             fp, lr, [SP], #0x10
    // 0x261cf4: ret
    //     0x261cf4: ret             
    // 0x261cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261cf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261cfc: b               #0x261ca4
    // 0x261d00: r0 = NullErrorSharedWithoutFPURegs()
    //     0x261d00: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0x261eb4, size: 0x5c
    // 0x261eb4: EnterFrame
    //     0x261eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x261eb8: mov             fp, SP
    // 0x261ebc: CheckStackOverflow
    //     0x261ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261ec0: cmp             SP, x16
    //     0x261ec4: b.ls            #0x261f08
    // 0x261ec8: LoadField: r0 = r1->field_f
    //     0x261ec8: ldur            w0, [x1, #0xf]
    // 0x261ecc: DecompressPointer r0
    //     0x261ecc: add             x0, x0, HEAP, lsl #32
    // 0x261ed0: LoadField: r1 = r0->field_b
    //     0x261ed0: ldur            w1, [x0, #0xb]
    // 0x261ed4: DecompressPointer r1
    //     0x261ed4: add             x1, x1, HEAP, lsl #32
    // 0x261ed8: cmp             w1, NULL
    // 0x261edc: b.ne            #0x261ef0
    // 0x261ee0: r0 = Null
    //     0x261ee0: mov             x0, NULL
    // 0x261ee4: LeaveFrame
    //     0x261ee4: mov             SP, fp
    //     0x261ee8: ldp             fp, lr, [SP], #0x10
    // 0x261eec: ret
    //     0x261eec: ret             
    // 0x261ef0: mov             x1, x0
    // 0x261ef4: r0 = hide()
    //     0x261ef4: bl              #0x249380  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::hide
    // 0x261ef8: r0 = Null
    //     0x261ef8: mov             x0, NULL
    // 0x261efc: LeaveFrame
    //     0x261efc: mov             SP, fp
    //     0x261f00: ldp             fp, lr, [SP], #0x10
    // 0x261f04: ret
    //     0x261f04: ret             
    // 0x261f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261f08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261f0c: b               #0x261ec8
  }
  [closure] void _handleEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x261f10, size: 0x3c
    // 0x261f10: EnterFrame
    //     0x261f10: stp             fp, lr, [SP, #-0x10]!
    //     0x261f14: mov             fp, SP
    // 0x261f18: ldr             x0, [fp, #0x18]
    // 0x261f1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x261f1c: ldur            w1, [x0, #0x17]
    // 0x261f20: DecompressPointer r1
    //     0x261f20: add             x1, x1, HEAP, lsl #32
    // 0x261f24: CheckStackOverflow
    //     0x261f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261f28: cmp             SP, x16
    //     0x261f2c: b.ls            #0x261f44
    // 0x261f30: ldr             x2, [fp, #0x10]
    // 0x261f34: r0 = _handleEndHandleDragUpdate()
    //     0x261f34: bl              #0x261f4c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragUpdate
    // 0x261f38: LeaveFrame
    //     0x261f38: mov             SP, fp
    //     0x261f3c: ldp             fp, lr, [SP], #0x10
    // 0x261f40: ret
    //     0x261f40: ret             
    // 0x261f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261f44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261f48: b               #0x261f30
  }
  _ _handleEndHandleDragUpdate(/* No info */) {
    // ** addr: 0x261f4c, size: 0x120
    // 0x261f4c: EnterFrame
    //     0x261f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x261f50: mov             fp, SP
    // 0x261f54: AllocStack(0x28)
    //     0x261f54: sub             SP, SP, #0x28
    // 0x261f58: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x261f58: stur            x1, [fp, #-0x20]
    //     0x261f5c: stur            x2, [fp, #-0x28]
    // 0x261f60: CheckStackOverflow
    //     0x261f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261f64: cmp             SP, x16
    //     0x261f68: b.ls            #0x26205c
    // 0x261f6c: LoadField: r0 = r1->field_8f
    //     0x261f6c: ldur            w0, [x1, #0x8f]
    // 0x261f70: DecompressPointer r0
    //     0x261f70: add             x0, x0, HEAP, lsl #32
    // 0x261f74: cmp             w0, NULL
    // 0x261f78: b.ne            #0x261f94
    // 0x261f7c: r0 = false
    //     0x261f7c: add             x0, NULL, #0x30  ; false
    // 0x261f80: StoreField: r1->field_4b = r0
    //     0x261f80: stur            w0, [x1, #0x4b]
    // 0x261f84: r0 = Null
    //     0x261f84: mov             x0, NULL
    // 0x261f88: LeaveFrame
    //     0x261f88: mov             SP, fp
    //     0x261f8c: ldp             fp, lr, [SP], #0x10
    // 0x261f90: ret
    //     0x261f90: ret             
    // 0x261f94: LoadField: r0 = r1->field_4b
    //     0x261f94: ldur            w0, [x1, #0x4b]
    // 0x261f98: DecompressPointer r0
    //     0x261f98: add             x0, x0, HEAP, lsl #32
    // 0x261f9c: tbz             w0, #4, #0x262024
    // 0x261fa0: LoadField: r0 = r2->field_1b
    //     0x261fa0: ldur            w0, [x2, #0x1b]
    // 0x261fa4: DecompressPointer r0
    //     0x261fa4: add             x0, x0, HEAP, lsl #32
    // 0x261fa8: stur            x0, [fp, #-0x18]
    // 0x261fac: r16 = Instance_PointerDeviceKind
    //     0x261fac: ldr             x16, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x261fb0: cmp             w0, w16
    // 0x261fb4: r16 = true
    //     0x261fb4: add             x16, NULL, #0x20  ; true
    // 0x261fb8: r17 = false
    //     0x261fb8: add             x17, NULL, #0x30  ; false
    // 0x261fbc: csel            x3, x16, x17, eq
    // 0x261fc0: StoreField: r1->field_4b = r3
    //     0x261fc0: stur            w3, [x1, #0x4b]
    // 0x261fc4: LoadField: r3 = r2->field_7
    //     0x261fc4: ldur            w3, [x2, #7]
    // 0x261fc8: DecompressPointer r3
    //     0x261fc8: add             x3, x3, HEAP, lsl #32
    // 0x261fcc: stur            x3, [fp, #-0x10]
    // 0x261fd0: LoadField: r4 = r2->field_f
    //     0x261fd0: ldur            w4, [x2, #0xf]
    // 0x261fd4: DecompressPointer r4
    //     0x261fd4: add             x4, x4, HEAP, lsl #32
    // 0x261fd8: stur            x4, [fp, #-8]
    // 0x261fdc: r0 = DragStartDetails()
    //     0x261fdc: bl              #0x26348c  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x14)
    // 0x261fe0: mov             x1, x0
    // 0x261fe4: ldur            x0, [fp, #-0x10]
    // 0x261fe8: StoreField: r1->field_7 = r0
    //     0x261fe8: stur            w0, [x1, #7]
    // 0x261fec: ldur            x0, [fp, #-8]
    // 0x261ff0: StoreField: r1->field_b = r0
    //     0x261ff0: stur            w0, [x1, #0xb]
    // 0x261ff4: ldur            x0, [fp, #-0x18]
    // 0x261ff8: StoreField: r1->field_f = r0
    //     0x261ff8: stur            w0, [x1, #0xf]
    // 0x261ffc: ldur            x0, [fp, #-0x20]
    // 0x262000: LoadField: r2 = r0->field_53
    //     0x262000: ldur            w2, [x0, #0x53]
    // 0x262004: DecompressPointer r2
    //     0x262004: add             x2, x2, HEAP, lsl #32
    // 0x262008: cmp             w2, NULL
    // 0x26200c: b.eq            #0x262064
    // 0x262010: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x262010: ldur            w3, [x2, #0x17]
    // 0x262014: DecompressPointer r3
    //     0x262014: add             x3, x3, HEAP, lsl #32
    // 0x262018: mov             x2, x1
    // 0x26201c: mov             x1, x3
    // 0x262020: r0 = _handleSelectionEndHandleDragStart()
    //     0x262020: bl              #0x262f70  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart
    // 0x262024: ldur            x0, [fp, #-0x20]
    // 0x262028: LoadField: r1 = r0->field_57
    //     0x262028: ldur            w1, [x0, #0x57]
    // 0x26202c: DecompressPointer r1
    //     0x26202c: add             x1, x1, HEAP, lsl #32
    // 0x262030: cmp             w1, NULL
    // 0x262034: b.eq            #0x262068
    // 0x262038: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x262038: ldur            w0, [x1, #0x17]
    // 0x26203c: DecompressPointer r0
    //     0x26203c: add             x0, x0, HEAP, lsl #32
    // 0x262040: mov             x1, x0
    // 0x262044: ldur            x2, [fp, #-0x28]
    // 0x262048: r0 = _handleSelectionEndHandleDragUpdate()
    //     0x262048: bl              #0x2620e4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate
    // 0x26204c: r0 = Null
    //     0x26204c: mov             x0, NULL
    // 0x262050: LeaveFrame
    //     0x262050: mov             SP, fp
    //     0x262054: ldp             fp, lr, [SP], #0x10
    // 0x262058: ret
    //     0x262058: ret             
    // 0x26205c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26205c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262060: b               #0x261f6c
    // 0x262064: r0 = NullErrorSharedWithoutFPURegs()
    //     0x262064: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x262068: r0 = NullErrorSharedWithoutFPURegs()
    //     0x262068: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ updateMagnifier(/* No info */) {
    // ** addr: 0x2624a4, size: 0x64
    // 0x2624a4: EnterFrame
    //     0x2624a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2624a8: mov             fp, SP
    // 0x2624ac: CheckStackOverflow
    //     0x2624ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2624b0: cmp             SP, x16
    //     0x2624b4: b.ls            #0x262500
    // 0x2624b8: LoadField: r0 = r1->field_f
    //     0x2624b8: ldur            w0, [x1, #0xf]
    // 0x2624bc: DecompressPointer r0
    //     0x2624bc: add             x0, x0, HEAP, lsl #32
    // 0x2624c0: LoadField: r3 = r0->field_b
    //     0x2624c0: ldur            w3, [x0, #0xb]
    // 0x2624c4: DecompressPointer r3
    //     0x2624c4: add             x3, x3, HEAP, lsl #32
    // 0x2624c8: cmp             w3, NULL
    // 0x2624cc: b.ne            #0x2624e0
    // 0x2624d0: r0 = Null
    //     0x2624d0: mov             x0, NULL
    // 0x2624d4: LeaveFrame
    //     0x2624d4: mov             SP, fp
    //     0x2624d8: ldp             fp, lr, [SP], #0x10
    // 0x2624dc: ret
    //     0x2624dc: ret             
    // 0x2624e0: LoadField: r0 = r1->field_b
    //     0x2624e0: ldur            w0, [x1, #0xb]
    // 0x2624e4: DecompressPointer r0
    //     0x2624e4: add             x0, x0, HEAP, lsl #32
    // 0x2624e8: mov             x1, x0
    // 0x2624ec: r0 = value=()
    //     0x2624ec: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x2624f0: r0 = Null
    //     0x2624f0: mov             x0, NULL
    // 0x2624f4: LeaveFrame
    //     0x2624f4: mov             SP, fp
    //     0x2624f8: ldp             fp, lr, [SP], #0x10
    // 0x2624fc: ret
    //     0x2624fc: ret             
    // 0x262500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262500: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262504: b               #0x2624b8
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0x2631a0, size: 0x174
    // 0x2631a0: EnterFrame
    //     0x2631a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2631a4: mov             fp, SP
    // 0x2631a8: AllocStack(0x48)
    //     0x2631a8: sub             SP, SP, #0x48
    // 0x2631ac: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2631ac: mov             x0, x1
    //     0x2631b0: stur            x1, [fp, #-0x10]
    //     0x2631b4: stur            x2, [fp, #-0x18]
    // 0x2631b8: CheckStackOverflow
    //     0x2631b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2631bc: cmp             SP, x16
    //     0x2631c0: b.ls            #0x26330c
    // 0x2631c4: LoadField: r3 = r0->field_f
    //     0x2631c4: ldur            w3, [x0, #0xf]
    // 0x2631c8: DecompressPointer r3
    //     0x2631c8: add             x3, x3, HEAP, lsl #32
    // 0x2631cc: stur            x3, [fp, #-8]
    // 0x2631d0: LoadField: r1 = r3->field_b
    //     0x2631d0: ldur            w1, [x3, #0xb]
    // 0x2631d4: DecompressPointer r1
    //     0x2631d4: add             x1, x1, HEAP, lsl #32
    // 0x2631d8: cmp             w1, NULL
    // 0x2631dc: b.eq            #0x2631f0
    // 0x2631e0: r0 = Null
    //     0x2631e0: mov             x0, NULL
    // 0x2631e4: LeaveFrame
    //     0x2631e4: mov             SP, fp
    //     0x2631e8: ldp             fp, lr, [SP], #0x10
    // 0x2631ec: ret
    //     0x2631ec: ret             
    // 0x2631f0: mov             x1, x0
    // 0x2631f4: r0 = toolbarIsVisible()
    //     0x2631f4: bl              #0x24191c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarIsVisible
    // 0x2631f8: tbnz            w0, #4, #0x263204
    // 0x2631fc: ldur            x1, [fp, #-0x10]
    // 0x263200: r0 = hideToolbar()
    //     0x263200: bl              #0x241fc0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x263204: ldur            x0, [fp, #-0x10]
    // 0x263208: LoadField: r3 = r0->field_b
    //     0x263208: ldur            w3, [x0, #0xb]
    // 0x26320c: DecompressPointer r3
    //     0x26320c: add             x3, x3, HEAP, lsl #32
    // 0x263210: mov             x1, x3
    // 0x263214: ldur            x2, [fp, #-0x18]
    // 0x263218: stur            x3, [fp, #-0x20]
    // 0x26321c: r0 = value=()
    //     0x26321c: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x263220: ldur            x1, [fp, #-0x10]
    // 0x263224: LoadField: r2 = r1->field_13
    //     0x263224: ldur            w2, [x1, #0x13]
    // 0x263228: DecompressPointer r2
    //     0x263228: add             x2, x2, HEAP, lsl #32
    // 0x26322c: stur            x2, [fp, #-0x28]
    // 0x263230: LoadField: r5 = r1->field_7
    //     0x263230: ldur            w5, [x1, #7]
    // 0x263234: DecompressPointer r5
    //     0x263234: add             x5, x5, HEAP, lsl #32
    // 0x263238: stur            x5, [fp, #-0x18]
    // 0x26323c: LoadField: r0 = r2->field_7
    //     0x26323c: ldur            w0, [x2, #7]
    // 0x263240: DecompressPointer r0
    //     0x263240: add             x0, x0, HEAP, lsl #32
    // 0x263244: cmp             w0, NULL
    // 0x263248: b.ne            #0x263250
    // 0x26324c: r0 = Closure: (BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) => Widget? from Function '_none@124282460': static.
    //     0x26324c: ldr             x0, [PP, #0x7b40]  ; [pp+0x7b40] Closure: (BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) => Widget? from Function '_none@124282460': static. (0x22536ed34a4)
    // 0x263250: stp             x5, x0, [SP, #0x10]
    // 0x263254: ldur            x16, [fp, #-8]
    // 0x263258: ldur            lr, [fp, #-0x20]
    // 0x26325c: stp             lr, x16, [SP]
    // 0x263260: ClosureCall
    //     0x263260: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x263264: ldur            x2, [x0, #0x1f]
    //     0x263268: blr             x2
    // 0x26326c: stur            x0, [fp, #-0x20]
    // 0x263270: r1 = 1
    //     0x263270: movz            x1, #0x1
    // 0x263274: r0 = AllocateContext()
    //     0x263274: bl              #0x43e610  ; AllocateContextStub
    // 0x263278: mov             x1, x0
    // 0x26327c: ldur            x0, [fp, #-0x20]
    // 0x263280: StoreField: r1->field_f = r0
    //     0x263280: stur            w0, [x1, #0xf]
    // 0x263284: cmp             w0, NULL
    // 0x263288: b.ne            #0x26329c
    // 0x26328c: r0 = Null
    //     0x26328c: mov             x0, NULL
    // 0x263290: LeaveFrame
    //     0x263290: mov             SP, fp
    //     0x263294: ldp             fp, lr, [SP], #0x10
    // 0x263298: ret
    //     0x263298: ret             
    // 0x26329c: ldur            x0, [fp, #-0x28]
    // 0x2632a0: LoadField: r2 = r0->field_b
    //     0x2632a0: ldur            w2, [x0, #0xb]
    // 0x2632a4: DecompressPointer r2
    //     0x2632a4: add             x2, x2, HEAP, lsl #32
    // 0x2632a8: tbnz            w2, #4, #0x2632b4
    // 0x2632ac: r0 = Null
    //     0x2632ac: mov             x0, NULL
    // 0x2632b0: b               #0x2632d8
    // 0x2632b4: ldur            x0, [fp, #-0x10]
    // 0x2632b8: LoadField: r2 = r0->field_8f
    //     0x2632b8: ldur            w2, [x0, #0x8f]
    // 0x2632bc: DecompressPointer r2
    //     0x2632bc: add             x2, x2, HEAP, lsl #32
    // 0x2632c0: cmp             w2, NULL
    // 0x2632c4: b.ne            #0x2632d0
    // 0x2632c8: r0 = Null
    //     0x2632c8: mov             x0, NULL
    // 0x2632cc: b               #0x2632d8
    // 0x2632d0: LoadField: r0 = r2->field_13
    //     0x2632d0: ldur            w0, [x2, #0x13]
    // 0x2632d4: DecompressPointer r0
    //     0x2632d4: add             x0, x0, HEAP, lsl #32
    // 0x2632d8: mov             x2, x1
    // 0x2632dc: stur            x0, [fp, #-0x10]
    // 0x2632e0: r1 = Function '<anonymous closure>':.
    //     0x2632e0: ldr             x1, [PP, #0x7b48]  ; [pp+0x7b48] AnonymousClosure: (0x263474), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x2631a0)
    // 0x2632e4: r0 = AllocateClosure()
    //     0x2632e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2632e8: ldur            x1, [fp, #-8]
    // 0x2632ec: ldur            x2, [fp, #-0x10]
    // 0x2632f0: mov             x3, x0
    // 0x2632f4: ldur            x5, [fp, #-0x18]
    // 0x2632f8: r0 = show()
    //     0x2632f8: bl              #0x263314  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::show
    // 0x2632fc: r0 = Null
    //     0x2632fc: mov             x0, NULL
    // 0x263300: LeaveFrame
    //     0x263300: mov             SP, fp
    //     0x263304: ldp             fp, lr, [SP], #0x10
    // 0x263308: ret
    //     0x263308: ret             
    // 0x26330c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26330c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263310: b               #0x2631c4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x263474, size: 0x18
    // 0x263474: ldr             x1, [SP, #8]
    // 0x263478: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x263478: ldur            w2, [x1, #0x17]
    // 0x26347c: DecompressPointer r2
    //     0x26347c: add             x2, x2, HEAP, lsl #32
    // 0x263480: LoadField: r0 = r2->field_f
    //     0x263480: ldur            w0, [x2, #0xf]
    // 0x263484: DecompressPointer r0
    //     0x263484: add             x0, x0, HEAP, lsl #32
    // 0x263488: ret
    //     0x263488: ret             
  }
  [closure] void _handleEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x263498, size: 0x3c
    // 0x263498: EnterFrame
    //     0x263498: stp             fp, lr, [SP, #-0x10]!
    //     0x26349c: mov             fp, SP
    // 0x2634a0: ldr             x0, [fp, #0x18]
    // 0x2634a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2634a4: ldur            w1, [x0, #0x17]
    // 0x2634a8: DecompressPointer r1
    //     0x2634a8: add             x1, x1, HEAP, lsl #32
    // 0x2634ac: CheckStackOverflow
    //     0x2634ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2634b0: cmp             SP, x16
    //     0x2634b4: b.ls            #0x2634cc
    // 0x2634b8: ldr             x2, [fp, #0x10]
    // 0x2634bc: r0 = _handleEndHandleDragStart()
    //     0x2634bc: bl              #0x2634d4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragStart
    // 0x2634c0: LeaveFrame
    //     0x2634c0: mov             SP, fp
    //     0x2634c4: ldp             fp, lr, [SP], #0x10
    // 0x2634c8: ret
    //     0x2634c8: ret             
    // 0x2634cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2634cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2634d0: b               #0x2634b8
  }
  _ _handleEndHandleDragStart(/* No info */) {
    // ** addr: 0x2634d4, size: 0x9c
    // 0x2634d4: EnterFrame
    //     0x2634d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2634d8: mov             fp, SP
    // 0x2634dc: CheckStackOverflow
    //     0x2634dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2634e0: cmp             SP, x16
    //     0x2634e4: b.ls            #0x263564
    // 0x2634e8: LoadField: r0 = r1->field_8f
    //     0x2634e8: ldur            w0, [x1, #0x8f]
    // 0x2634ec: DecompressPointer r0
    //     0x2634ec: add             x0, x0, HEAP, lsl #32
    // 0x2634f0: cmp             w0, NULL
    // 0x2634f4: b.ne            #0x263510
    // 0x2634f8: r0 = false
    //     0x2634f8: add             x0, NULL, #0x30  ; false
    // 0x2634fc: StoreField: r1->field_4b = r0
    //     0x2634fc: stur            w0, [x1, #0x4b]
    // 0x263500: r0 = Null
    //     0x263500: mov             x0, NULL
    // 0x263504: LeaveFrame
    //     0x263504: mov             SP, fp
    //     0x263508: ldp             fp, lr, [SP], #0x10
    // 0x26350c: ret
    //     0x26350c: ret             
    // 0x263510: r0 = true
    //     0x263510: add             x0, NULL, #0x20  ; true
    // 0x263514: StoreField: r1->field_47 = r0
    //     0x263514: stur            w0, [x1, #0x47]
    // 0x263518: LoadField: r0 = r2->field_f
    //     0x263518: ldur            w0, [x2, #0xf]
    // 0x26351c: DecompressPointer r0
    //     0x26351c: add             x0, x0, HEAP, lsl #32
    // 0x263520: r16 = Instance_PointerDeviceKind
    //     0x263520: ldr             x16, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x263524: cmp             w0, w16
    // 0x263528: r16 = true
    //     0x263528: add             x16, NULL, #0x20  ; true
    // 0x26352c: r17 = false
    //     0x26352c: add             x17, NULL, #0x30  ; false
    // 0x263530: csel            x3, x16, x17, eq
    // 0x263534: StoreField: r1->field_4b = r3
    //     0x263534: stur            w3, [x1, #0x4b]
    // 0x263538: LoadField: r0 = r1->field_53
    //     0x263538: ldur            w0, [x1, #0x53]
    // 0x26353c: DecompressPointer r0
    //     0x26353c: add             x0, x0, HEAP, lsl #32
    // 0x263540: cmp             w0, NULL
    // 0x263544: b.eq            #0x26356c
    // 0x263548: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x263548: ldur            w1, [x0, #0x17]
    // 0x26354c: DecompressPointer r1
    //     0x26354c: add             x1, x1, HEAP, lsl #32
    // 0x263550: r0 = _handleSelectionEndHandleDragStart()
    //     0x263550: bl              #0x262f70  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart
    // 0x263554: r0 = Null
    //     0x263554: mov             x0, NULL
    // 0x263558: LeaveFrame
    //     0x263558: mov             SP, fp
    //     0x26355c: ldp             fp, lr, [SP], #0x10
    // 0x263560: ret
    //     0x263560: ret             
    // 0x263564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263564: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263568: b               #0x2634e8
    // 0x26356c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x26356c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x263570, size: 0x60
    // 0x263570: EnterFrame
    //     0x263570: stp             fp, lr, [SP, #-0x10]!
    //     0x263574: mov             fp, SP
    // 0x263578: AllocStack(0x8)
    //     0x263578: sub             SP, SP, #8
    // 0x26357c: SetupParameters([dynamic _ /* r0 */])
    //     0x26357c: ldr             x0, [fp, #0x18]
    //     0x263580: ldur            w1, [x0, #0x17]
    //     0x263584: add             x1, x1, HEAP, lsl #32
    // 0x263588: CheckStackOverflow
    //     0x263588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26358c: cmp             SP, x16
    //     0x263590: b.ls            #0x2635c8
    // 0x263594: LoadField: r0 = r1->field_13
    //     0x263594: ldur            w0, [x1, #0x13]
    // 0x263598: DecompressPointer r0
    //     0x263598: add             x0, x0, HEAP, lsl #32
    // 0x26359c: stur            x0, [fp, #-8]
    // 0x2635a0: LoadField: r2 = r1->field_f
    //     0x2635a0: ldur            w2, [x1, #0xf]
    // 0x2635a4: DecompressPointer r2
    //     0x2635a4: add             x2, x2, HEAP, lsl #32
    // 0x2635a8: mov             x1, x2
    // 0x2635ac: r0 = _buildStartHandle()
    //     0x2635ac: bl              #0x2635d0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildStartHandle
    // 0x2635b0: ldur            x1, [fp, #-8]
    // 0x2635b4: mov             x2, x0
    // 0x2635b8: r0 = wrap()
    //     0x2635b8: bl              #0x2408f8  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x2635bc: LeaveFrame
    //     0x2635bc: mov             SP, fp
    //     0x2635c0: ldp             fp, lr, [SP], #0x10
    // 0x2635c4: ret
    //     0x2635c4: ret             
    // 0x2635c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2635c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2635cc: b               #0x263594
  }
  _ _buildStartHandle(/* No info */) {
    // ** addr: 0x2635d0, size: 0x164
    // 0x2635d0: EnterFrame
    //     0x2635d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2635d4: mov             fp, SP
    // 0x2635d8: AllocStack(0x40)
    //     0x2635d8: sub             SP, SP, #0x40
    // 0x2635dc: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x30 */)
    //     0x2635dc: mov             x2, x1
    //     0x2635e0: stur            x1, [fp, #-0x30]
    // 0x2635e4: LoadField: r0 = r2->field_77
    //     0x2635e4: ldur            w0, [x2, #0x77]
    // 0x2635e8: DecompressPointer r0
    //     0x2635e8: add             x0, x0, HEAP, lsl #32
    // 0x2635ec: stur            x0, [fp, #-0x28]
    // 0x2635f0: cmp             w0, NULL
    // 0x2635f4: b.eq            #0x26361c
    // 0x2635f8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2635f8: ldur            w1, [x2, #0x17]
    // 0x2635fc: DecompressPointer r1
    //     0x2635fc: add             x1, x1, HEAP, lsl #32
    // 0x263600: stur            x1, [fp, #-0x20]
    // 0x263604: r16 = Instance_TextSelectionHandleType
    //     0x263604: ldr             x16, [PP, #0x56e0]  ; [pp+0x56e0] Obj!TextSelectionHandleType@4d4091
    // 0x263608: cmp             w1, w16
    // 0x26360c: b.ne            #0x263624
    // 0x263610: LoadField: r3 = r2->field_4b
    //     0x263610: ldur            w3, [x2, #0x4b]
    // 0x263614: DecompressPointer r3
    //     0x263614: add             x3, x3, HEAP, lsl #32
    // 0x263618: tbnz            w3, #4, #0x263624
    // 0x26361c: r0 = Instance_SizedBox
    //     0x26361c: ldr             x0, [PP, #0x58a8]  ; [pp+0x58a8] Obj!SizedBox@4cdea1
    // 0x263620: b               #0x2636dc
    // 0x263624: LoadField: r3 = r2->field_6f
    //     0x263624: ldur            w3, [x2, #0x6f]
    // 0x263628: DecompressPointer r3
    //     0x263628: add             x3, x3, HEAP, lsl #32
    // 0x26362c: stur            x3, [fp, #-0x18]
    // 0x263630: LoadField: r4 = r2->field_83
    //     0x263630: ldur            w4, [x2, #0x83]
    // 0x263634: DecompressPointer r4
    //     0x263634: add             x4, x4, HEAP, lsl #32
    // 0x263638: stur            x4, [fp, #-0x10]
    // 0x26363c: LoadField: r5 = r2->field_2b
    //     0x26363c: ldur            w5, [x2, #0x2b]
    // 0x263640: DecompressPointer r5
    //     0x263640: add             x5, x5, HEAP, lsl #32
    // 0x263644: stur            x5, [fp, #-8]
    // 0x263648: LoadField: d0 = r2->field_1b
    //     0x263648: ldur            d0, [x2, #0x1b]
    // 0x26364c: stur            d0, [fp, #-0x40]
    // 0x263650: r0 = _SelectionHandleOverlay()
    //     0x263650: bl              #0x261c44  ; Allocate_SelectionHandleOverlayStub -> _SelectionHandleOverlay (size=0x38)
    // 0x263654: mov             x3, x0
    // 0x263658: ldur            x0, [fp, #-0x20]
    // 0x26365c: stur            x3, [fp, #-0x38]
    // 0x263660: StoreField: r3->field_2f = r0
    //     0x263660: stur            w0, [x3, #0x2f]
    // 0x263664: ldur            x0, [fp, #-0x18]
    // 0x263668: StoreField: r3->field_b = r0
    //     0x263668: stur            w0, [x3, #0xb]
    // 0x26366c: ldur            x0, [fp, #-0x10]
    // 0x263670: StoreField: r3->field_f = r0
    //     0x263670: stur            w0, [x3, #0xf]
    // 0x263674: ldur            x2, [fp, #-0x30]
    // 0x263678: r1 = Function '_handleStartHandleDragStart@180111801':.
    //     0x263678: ldr             x1, [PP, #0x7b60]  ; [pp+0x7b60] AnonymousClosure: (0x263f7c), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragStart (0x263fb8)
    // 0x26367c: r0 = AllocateClosure()
    //     0x26367c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x263680: mov             x1, x0
    // 0x263684: ldur            x0, [fp, #-0x38]
    // 0x263688: StoreField: r0->field_13 = r1
    //     0x263688: stur            w1, [x0, #0x13]
    // 0x26368c: ldur            x2, [fp, #-0x30]
    // 0x263690: r1 = Function '_handleStartHandleDragUpdate@180111801':.
    //     0x263690: ldr             x1, [PP, #0x7b68]  ; [pp+0x7b68] AnonymousClosure: (0x2637e8), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragUpdate (0x263824)
    // 0x263694: r0 = AllocateClosure()
    //     0x263694: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x263698: mov             x1, x0
    // 0x26369c: ldur            x0, [fp, #-0x38]
    // 0x2636a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x2636a0: stur            w1, [x0, #0x17]
    // 0x2636a4: ldur            x2, [fp, #-0x30]
    // 0x2636a8: r1 = Function '_handleStartHandleDragEnd@180111801':.
    //     0x2636a8: ldr             x1, [PP, #0x7b70]  ; [pp+0x7b70] AnonymousClosure: (0x263734), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragEnd (0x263770)
    // 0x2636ac: r0 = AllocateClosure()
    //     0x2636ac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2636b0: mov             x1, x0
    // 0x2636b4: ldur            x0, [fp, #-0x38]
    // 0x2636b8: StoreField: r0->field_1b = r1
    //     0x2636b8: stur            w1, [x0, #0x1b]
    // 0x2636bc: ldur            x1, [fp, #-0x28]
    // 0x2636c0: StoreField: r0->field_1f = r1
    //     0x2636c0: stur            w1, [x0, #0x1f]
    // 0x2636c4: ldur            x1, [fp, #-8]
    // 0x2636c8: StoreField: r0->field_23 = r1
    //     0x2636c8: stur            w1, [x0, #0x23]
    // 0x2636cc: ldur            d0, [fp, #-0x40]
    // 0x2636d0: StoreField: r0->field_27 = d0
    //     0x2636d0: stur            d0, [x0, #0x27]
    // 0x2636d4: r1 = Instance_DragStartBehavior
    //     0x2636d4: ldr             x1, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x2636d8: StoreField: r0->field_33 = r1
    //     0x2636d8: stur            w1, [x0, #0x33]
    // 0x2636dc: stur            x0, [fp, #-8]
    // 0x2636e0: r0 = ExcludeSemantics()
    //     0x2636e0: bl              #0x261c38  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x2636e4: mov             x1, x0
    // 0x2636e8: r0 = true
    //     0x2636e8: add             x0, NULL, #0x20  ; true
    // 0x2636ec: stur            x1, [fp, #-0x10]
    // 0x2636f0: StoreField: r1->field_f = r0
    //     0x2636f0: stur            w0, [x1, #0xf]
    // 0x2636f4: ldur            x2, [fp, #-8]
    // 0x2636f8: StoreField: r1->field_b = r2
    //     0x2636f8: stur            w2, [x1, #0xb]
    // 0x2636fc: r0 = TextFieldTapRegion()
    //     0x2636fc: bl              #0x261c2c  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x263700: r1 = true
    //     0x263700: add             x1, NULL, #0x20  ; true
    // 0x263704: StoreField: r0->field_f = r1
    //     0x263704: stur            w1, [x0, #0xf]
    // 0x263708: r1 = Instance_HitTestBehavior
    //     0x263708: ldr             x1, [PP, #0x7950]  ; [pp+0x7950] Obj!HitTestBehavior@4d4131
    // 0x26370c: StoreField: r0->field_13 = r1
    //     0x26370c: stur            w1, [x0, #0x13]
    // 0x263710: r1 = EditableText
    //     0x263710: ldr             x1, [PP, #0x7958]  ; [pp+0x7958] Type: EditableText
    // 0x263714: StoreField: r0->field_27 = r1
    //     0x263714: stur            w1, [x0, #0x27]
    // 0x263718: r1 = false
    //     0x263718: add             x1, NULL, #0x30  ; false
    // 0x26371c: StoreField: r0->field_2b = r1
    //     0x26371c: stur            w1, [x0, #0x2b]
    // 0x263720: ldur            x1, [fp, #-0x10]
    // 0x263724: StoreField: r0->field_b = r1
    //     0x263724: stur            w1, [x0, #0xb]
    // 0x263728: LeaveFrame
    //     0x263728: mov             SP, fp
    //     0x26372c: ldp             fp, lr, [SP], #0x10
    // 0x263730: ret
    //     0x263730: ret             
  }
  [closure] void _handleStartHandleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x263734, size: 0x3c
    // 0x263734: EnterFrame
    //     0x263734: stp             fp, lr, [SP, #-0x10]!
    //     0x263738: mov             fp, SP
    // 0x26373c: ldr             x0, [fp, #0x18]
    // 0x263740: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x263740: ldur            w1, [x0, #0x17]
    // 0x263744: DecompressPointer r1
    //     0x263744: add             x1, x1, HEAP, lsl #32
    // 0x263748: CheckStackOverflow
    //     0x263748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26374c: cmp             SP, x16
    //     0x263750: b.ls            #0x263768
    // 0x263754: ldr             x2, [fp, #0x10]
    // 0x263758: r0 = _handleStartHandleDragEnd()
    //     0x263758: bl              #0x263770  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragEnd
    // 0x26375c: LeaveFrame
    //     0x26375c: mov             SP, fp
    //     0x263760: ldp             fp, lr, [SP], #0x10
    // 0x263764: ret
    //     0x263764: ret             
    // 0x263768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263768: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26376c: b               #0x263754
  }
  _ _handleStartHandleDragEnd(/* No info */) {
    // ** addr: 0x263770, size: 0x78
    // 0x263770: EnterFrame
    //     0x263770: stp             fp, lr, [SP, #-0x10]!
    //     0x263774: mov             fp, SP
    // 0x263778: r0 = false
    //     0x263778: add             x0, NULL, #0x30  ; false
    // 0x26377c: CheckStackOverflow
    //     0x26377c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263780: cmp             SP, x16
    //     0x263784: b.ls            #0x2637dc
    // 0x263788: StoreField: r1->field_27 = r0
    //     0x263788: stur            w0, [x1, #0x27]
    // 0x26378c: LoadField: r3 = r1->field_8f
    //     0x26378c: ldur            w3, [x1, #0x8f]
    // 0x263790: DecompressPointer r3
    //     0x263790: add             x3, x3, HEAP, lsl #32
    // 0x263794: cmp             w3, NULL
    // 0x263798: b.ne            #0x2637ac
    // 0x26379c: r0 = Null
    //     0x26379c: mov             x0, NULL
    // 0x2637a0: LeaveFrame
    //     0x2637a0: mov             SP, fp
    //     0x2637a4: ldp             fp, lr, [SP], #0x10
    // 0x2637a8: ret
    //     0x2637a8: ret             
    // 0x2637ac: StoreField: r1->field_23 = r0
    //     0x2637ac: stur            w0, [x1, #0x23]
    // 0x2637b0: LoadField: r0 = r1->field_37
    //     0x2637b0: ldur            w0, [x1, #0x37]
    // 0x2637b4: DecompressPointer r0
    //     0x2637b4: add             x0, x0, HEAP, lsl #32
    // 0x2637b8: cmp             w0, NULL
    // 0x2637bc: b.eq            #0x2637e4
    // 0x2637c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2637c0: ldur            w1, [x0, #0x17]
    // 0x2637c4: DecompressPointer r1
    //     0x2637c4: add             x1, x1, HEAP, lsl #32
    // 0x2637c8: r0 = _handleAnyDragEnd()
    //     0x2637c8: bl              #0x261d40  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd
    // 0x2637cc: r0 = Null
    //     0x2637cc: mov             x0, NULL
    // 0x2637d0: LeaveFrame
    //     0x2637d0: mov             SP, fp
    //     0x2637d4: ldp             fp, lr, [SP], #0x10
    // 0x2637d8: ret
    //     0x2637d8: ret             
    // 0x2637dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2637dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2637e0: b               #0x263788
    // 0x2637e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2637e4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x2637e8, size: 0x3c
    // 0x2637e8: EnterFrame
    //     0x2637e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2637ec: mov             fp, SP
    // 0x2637f0: ldr             x0, [fp, #0x18]
    // 0x2637f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2637f4: ldur            w1, [x0, #0x17]
    // 0x2637f8: DecompressPointer r1
    //     0x2637f8: add             x1, x1, HEAP, lsl #32
    // 0x2637fc: CheckStackOverflow
    //     0x2637fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263800: cmp             SP, x16
    //     0x263804: b.ls            #0x26381c
    // 0x263808: ldr             x2, [fp, #0x10]
    // 0x26380c: r0 = _handleStartHandleDragUpdate()
    //     0x26380c: bl              #0x263824  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragUpdate
    // 0x263810: LeaveFrame
    //     0x263810: mov             SP, fp
    //     0x263814: ldp             fp, lr, [SP], #0x10
    // 0x263818: ret
    //     0x263818: ret             
    // 0x26381c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26381c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263820: b               #0x263808
  }
  _ _handleStartHandleDragUpdate(/* No info */) {
    // ** addr: 0x263824, size: 0x120
    // 0x263824: EnterFrame
    //     0x263824: stp             fp, lr, [SP, #-0x10]!
    //     0x263828: mov             fp, SP
    // 0x26382c: AllocStack(0x28)
    //     0x26382c: sub             SP, SP, #0x28
    // 0x263830: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x263830: stur            x1, [fp, #-0x20]
    //     0x263834: stur            x2, [fp, #-0x28]
    // 0x263838: CheckStackOverflow
    //     0x263838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26383c: cmp             SP, x16
    //     0x263840: b.ls            #0x263934
    // 0x263844: LoadField: r0 = r1->field_8f
    //     0x263844: ldur            w0, [x1, #0x8f]
    // 0x263848: DecompressPointer r0
    //     0x263848: add             x0, x0, HEAP, lsl #32
    // 0x26384c: cmp             w0, NULL
    // 0x263850: b.ne            #0x26386c
    // 0x263854: r0 = false
    //     0x263854: add             x0, NULL, #0x30  ; false
    // 0x263858: StoreField: r1->field_27 = r0
    //     0x263858: stur            w0, [x1, #0x27]
    // 0x26385c: r0 = Null
    //     0x26385c: mov             x0, NULL
    // 0x263860: LeaveFrame
    //     0x263860: mov             SP, fp
    //     0x263864: ldp             fp, lr, [SP], #0x10
    // 0x263868: ret
    //     0x263868: ret             
    // 0x26386c: LoadField: r0 = r1->field_27
    //     0x26386c: ldur            w0, [x1, #0x27]
    // 0x263870: DecompressPointer r0
    //     0x263870: add             x0, x0, HEAP, lsl #32
    // 0x263874: tbz             w0, #4, #0x2638fc
    // 0x263878: LoadField: r0 = r2->field_1b
    //     0x263878: ldur            w0, [x2, #0x1b]
    // 0x26387c: DecompressPointer r0
    //     0x26387c: add             x0, x0, HEAP, lsl #32
    // 0x263880: stur            x0, [fp, #-0x18]
    // 0x263884: r16 = Instance_PointerDeviceKind
    //     0x263884: ldr             x16, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x263888: cmp             w0, w16
    // 0x26388c: r16 = true
    //     0x26388c: add             x16, NULL, #0x20  ; true
    // 0x263890: r17 = false
    //     0x263890: add             x17, NULL, #0x30  ; false
    // 0x263894: csel            x3, x16, x17, eq
    // 0x263898: StoreField: r1->field_27 = r3
    //     0x263898: stur            w3, [x1, #0x27]
    // 0x26389c: LoadField: r3 = r2->field_7
    //     0x26389c: ldur            w3, [x2, #7]
    // 0x2638a0: DecompressPointer r3
    //     0x2638a0: add             x3, x3, HEAP, lsl #32
    // 0x2638a4: stur            x3, [fp, #-0x10]
    // 0x2638a8: LoadField: r4 = r2->field_f
    //     0x2638a8: ldur            w4, [x2, #0xf]
    // 0x2638ac: DecompressPointer r4
    //     0x2638ac: add             x4, x4, HEAP, lsl #32
    // 0x2638b0: stur            x4, [fp, #-8]
    // 0x2638b4: r0 = DragStartDetails()
    //     0x2638b4: bl              #0x26348c  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x14)
    // 0x2638b8: mov             x1, x0
    // 0x2638bc: ldur            x0, [fp, #-0x10]
    // 0x2638c0: StoreField: r1->field_7 = r0
    //     0x2638c0: stur            w0, [x1, #7]
    // 0x2638c4: ldur            x0, [fp, #-8]
    // 0x2638c8: StoreField: r1->field_b = r0
    //     0x2638c8: stur            w0, [x1, #0xb]
    // 0x2638cc: ldur            x0, [fp, #-0x18]
    // 0x2638d0: StoreField: r1->field_f = r0
    //     0x2638d0: stur            w0, [x1, #0xf]
    // 0x2638d4: ldur            x0, [fp, #-0x20]
    // 0x2638d8: LoadField: r2 = r0->field_2f
    //     0x2638d8: ldur            w2, [x0, #0x2f]
    // 0x2638dc: DecompressPointer r2
    //     0x2638dc: add             x2, x2, HEAP, lsl #32
    // 0x2638e0: cmp             w2, NULL
    // 0x2638e4: b.eq            #0x26393c
    // 0x2638e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2638e8: ldur            w3, [x2, #0x17]
    // 0x2638ec: DecompressPointer r3
    //     0x2638ec: add             x3, x3, HEAP, lsl #32
    // 0x2638f0: mov             x2, x1
    // 0x2638f4: mov             x1, x3
    // 0x2638f8: r0 = _handleSelectionStartHandleDragStart()
    //     0x2638f8: bl              #0x263d4c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart
    // 0x2638fc: ldur            x0, [fp, #-0x20]
    // 0x263900: LoadField: r1 = r0->field_33
    //     0x263900: ldur            w1, [x0, #0x33]
    // 0x263904: DecompressPointer r1
    //     0x263904: add             x1, x1, HEAP, lsl #32
    // 0x263908: cmp             w1, NULL
    // 0x26390c: b.eq            #0x263940
    // 0x263910: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x263910: ldur            w0, [x1, #0x17]
    // 0x263914: DecompressPointer r0
    //     0x263914: add             x0, x0, HEAP, lsl #32
    // 0x263918: mov             x1, x0
    // 0x26391c: ldur            x2, [fp, #-0x28]
    // 0x263920: r0 = _handleSelectionStartHandleDragUpdate()
    //     0x263920: bl              #0x2639bc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate
    // 0x263924: r0 = Null
    //     0x263924: mov             x0, NULL
    // 0x263928: LeaveFrame
    //     0x263928: mov             SP, fp
    //     0x26392c: ldp             fp, lr, [SP], #0x10
    // 0x263930: ret
    //     0x263930: ret             
    // 0x263934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263934: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263938: b               #0x263844
    // 0x26393c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x26393c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x263940: r0 = NullErrorSharedWithoutFPURegs()
    //     0x263940: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x263f7c, size: 0x3c
    // 0x263f7c: EnterFrame
    //     0x263f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x263f80: mov             fp, SP
    // 0x263f84: ldr             x0, [fp, #0x18]
    // 0x263f88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x263f88: ldur            w1, [x0, #0x17]
    // 0x263f8c: DecompressPointer r1
    //     0x263f8c: add             x1, x1, HEAP, lsl #32
    // 0x263f90: CheckStackOverflow
    //     0x263f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263f94: cmp             SP, x16
    //     0x263f98: b.ls            #0x263fb0
    // 0x263f9c: ldr             x2, [fp, #0x10]
    // 0x263fa0: r0 = _handleStartHandleDragStart()
    //     0x263fa0: bl              #0x263fb8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragStart
    // 0x263fa4: LeaveFrame
    //     0x263fa4: mov             SP, fp
    //     0x263fa8: ldp             fp, lr, [SP], #0x10
    // 0x263fac: ret
    //     0x263fac: ret             
    // 0x263fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263fb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263fb4: b               #0x263f9c
  }
  _ _handleStartHandleDragStart(/* No info */) {
    // ** addr: 0x263fb8, size: 0x9c
    // 0x263fb8: EnterFrame
    //     0x263fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x263fbc: mov             fp, SP
    // 0x263fc0: CheckStackOverflow
    //     0x263fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263fc4: cmp             SP, x16
    //     0x263fc8: b.ls            #0x264048
    // 0x263fcc: LoadField: r0 = r1->field_8f
    //     0x263fcc: ldur            w0, [x1, #0x8f]
    // 0x263fd0: DecompressPointer r0
    //     0x263fd0: add             x0, x0, HEAP, lsl #32
    // 0x263fd4: cmp             w0, NULL
    // 0x263fd8: b.ne            #0x263ff4
    // 0x263fdc: r0 = false
    //     0x263fdc: add             x0, NULL, #0x30  ; false
    // 0x263fe0: StoreField: r1->field_27 = r0
    //     0x263fe0: stur            w0, [x1, #0x27]
    // 0x263fe4: r0 = Null
    //     0x263fe4: mov             x0, NULL
    // 0x263fe8: LeaveFrame
    //     0x263fe8: mov             SP, fp
    //     0x263fec: ldp             fp, lr, [SP], #0x10
    // 0x263ff0: ret
    //     0x263ff0: ret             
    // 0x263ff4: r0 = true
    //     0x263ff4: add             x0, NULL, #0x20  ; true
    // 0x263ff8: StoreField: r1->field_23 = r0
    //     0x263ff8: stur            w0, [x1, #0x23]
    // 0x263ffc: LoadField: r0 = r2->field_f
    //     0x263ffc: ldur            w0, [x2, #0xf]
    // 0x264000: DecompressPointer r0
    //     0x264000: add             x0, x0, HEAP, lsl #32
    // 0x264004: r16 = Instance_PointerDeviceKind
    //     0x264004: ldr             x16, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x264008: cmp             w0, w16
    // 0x26400c: r16 = true
    //     0x26400c: add             x16, NULL, #0x20  ; true
    // 0x264010: r17 = false
    //     0x264010: add             x17, NULL, #0x30  ; false
    // 0x264014: csel            x3, x16, x17, eq
    // 0x264018: StoreField: r1->field_27 = r3
    //     0x264018: stur            w3, [x1, #0x27]
    // 0x26401c: LoadField: r0 = r1->field_2f
    //     0x26401c: ldur            w0, [x1, #0x2f]
    // 0x264020: DecompressPointer r0
    //     0x264020: add             x0, x0, HEAP, lsl #32
    // 0x264024: cmp             w0, NULL
    // 0x264028: b.eq            #0x264050
    // 0x26402c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x26402c: ldur            w1, [x0, #0x17]
    // 0x264030: DecompressPointer r1
    //     0x264030: add             x1, x1, HEAP, lsl #32
    // 0x264034: r0 = _handleSelectionStartHandleDragStart()
    //     0x264034: bl              #0x263d4c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart
    // 0x264038: r0 = Null
    //     0x264038: mov             x0, NULL
    // 0x26403c: LeaveFrame
    //     0x26403c: mov             SP, fp
    //     0x264040: ldp             fp, lr, [SP], #0x10
    // 0x264044: ret
    //     0x264044: ret             
    // 0x264048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264048: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26404c: b               #0x263fcc
    // 0x264050: r0 = NullErrorSharedWithoutFPURegs()
    //     0x264050: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ SelectionOverlay(/* No info */) {
    // ** addr: 0x266ac8, size: 0x3f4
    // 0x266ac8: EnterFrame
    //     0x266ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x266acc: mov             fp, SP
    // 0x266ad0: AllocStack(0x38)
    //     0x266ad0: sub             SP, SP, #0x38
    // 0x266ad4: r0 = false
    //     0x266ad4: add             x0, NULL, #0x30  ; false
    // 0x266ad8: mov             x4, x5
    // 0x266adc: stur            x5, [fp, #-0x20]
    // 0x266ae0: mov             x5, x3
    // 0x266ae4: stur            x3, [fp, #-0x18]
    // 0x266ae8: mov             x3, x6
    // 0x266aec: stur            x6, [fp, #-0x28]
    // 0x266af0: mov             x6, x2
    // 0x266af4: stur            x2, [fp, #-0x10]
    // 0x266af8: mov             x2, x7
    // 0x266afc: stur            x7, [fp, #-0x30]
    // 0x266b00: mov             x7, x1
    // 0x266b04: stur            x1, [fp, #-8]
    // 0x266b08: CheckStackOverflow
    //     0x266b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266b0c: cmp             SP, x16
    //     0x266b10: b.ls            #0x266eb4
    // 0x266b14: StoreField: r7->field_23 = r0
    //     0x266b14: stur            w0, [x7, #0x23]
    // 0x266b18: StoreField: r7->field_27 = r0
    //     0x266b18: stur            w0, [x7, #0x27]
    // 0x266b1c: StoreField: r7->field_47 = r0
    //     0x266b1c: stur            w0, [x7, #0x47]
    // 0x266b20: StoreField: r7->field_4b = r0
    //     0x266b20: stur            w0, [x7, #0x4b]
    // 0x266b24: StoreField: r7->field_9f = r0
    //     0x266b24: stur            w0, [x7, #0x9f]
    // 0x266b28: r1 = <MagnifierInfo>
    //     0x266b28: ldr             x1, [PP, #0x7e50]  ; [pp+0x7e50] TypeArguments: <MagnifierInfo>
    // 0x266b2c: r0 = ValueNotifier()
    //     0x266b2c: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x266b30: mov             x1, x0
    // 0x266b34: r0 = Instance_MagnifierInfo
    //     0x266b34: ldr             x0, [PP, #0x7e58]  ; [pp+0x7e58] Obj!MagnifierInfo@4c2961
    // 0x266b38: stur            x1, [fp, #-0x38]
    // 0x266b3c: StoreField: r1->field_27 = r0
    //     0x266b3c: stur            w0, [x1, #0x27]
    // 0x266b40: StoreField: r1->field_7 = rZR
    //     0x266b40: stur            xzr, [x1, #7]
    // 0x266b44: StoreField: r1->field_13 = rZR
    //     0x266b44: stur            xzr, [x1, #0x13]
    // 0x266b48: StoreField: r1->field_1b = rZR
    //     0x266b48: stur            xzr, [x1, #0x1b]
    // 0x266b4c: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x266b4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x266b50: ldr             x0, [x0, #0x9e8]
    //     0x266b54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x266b58: cmp             w0, w16
    //     0x266b5c: b.ne            #0x266b68
    //     0x266b60: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x266b64: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x266b68: mov             x1, x0
    // 0x266b6c: ldur            x0, [fp, #-0x38]
    // 0x266b70: StoreField: r0->field_f = r1
    //     0x266b70: stur            w1, [x0, #0xf]
    // 0x266b74: ldur            x1, [fp, #-8]
    // 0x266b78: StoreField: r1->field_b = r0
    //     0x266b78: stur            w0, [x1, #0xb]
    //     0x266b7c: ldurb           w16, [x1, #-1]
    //     0x266b80: ldurb           w17, [x0, #-1]
    //     0x266b84: and             x16, x17, x16, lsr #2
    //     0x266b88: tst             x16, HEAP, lsr #32
    //     0x266b8c: b.eq            #0x266b94
    //     0x266b90: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266b94: r0 = MagnifierController()
    //     0x266b94: bl              #0x266ec8  ; AllocateMagnifierControllerStub -> MagnifierController (size=0x10)
    // 0x266b98: ldur            x1, [fp, #-8]
    // 0x266b9c: StoreField: r1->field_f = r0
    //     0x266b9c: stur            w0, [x1, #0xf]
    //     0x266ba0: ldurb           w16, [x1, #-1]
    //     0x266ba4: ldurb           w17, [x0, #-1]
    //     0x266ba8: and             x16, x17, x16, lsr #2
    //     0x266bac: tst             x16, HEAP, lsr #32
    //     0x266bb0: b.eq            #0x266bb8
    //     0x266bb4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266bb8: r0 = ContextMenuController()
    //     0x266bb8: bl              #0x266ebc  ; AllocateContextMenuControllerStub -> ContextMenuController (size=0xc)
    // 0x266bbc: ldur            x1, [fp, #-8]
    // 0x266bc0: StoreField: r1->field_97 = r0
    //     0x266bc0: stur            w0, [x1, #0x97]
    //     0x266bc4: ldurb           w16, [x1, #-1]
    //     0x266bc8: ldurb           w17, [x0, #-1]
    //     0x266bcc: and             x16, x17, x16, lsr #2
    //     0x266bd0: tst             x16, HEAP, lsr #32
    //     0x266bd4: b.eq            #0x266bdc
    //     0x266bd8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266bdc: r0 = ContextMenuController()
    //     0x266bdc: bl              #0x266ebc  ; AllocateContextMenuControllerStub -> ContextMenuController (size=0xc)
    // 0x266be0: ldur            x1, [fp, #-8]
    // 0x266be4: StoreField: r1->field_9b = r0
    //     0x266be4: stur            w0, [x1, #0x9b]
    //     0x266be8: ldurb           w16, [x1, #-1]
    //     0x266bec: ldurb           w17, [x0, #-1]
    //     0x266bf0: and             x16, x17, x16, lsr #2
    //     0x266bf4: tst             x16, HEAP, lsr #32
    //     0x266bf8: b.eq            #0x266c00
    //     0x266bfc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266c00: ldur            x0, [fp, #-0x18]
    // 0x266c04: StoreField: r1->field_7 = r0
    //     0x266c04: stur            w0, [x1, #7]
    //     0x266c08: ldurb           w16, [x1, #-1]
    //     0x266c0c: ldurb           w17, [x0, #-1]
    //     0x266c10: and             x16, x17, x16, lsr #2
    //     0x266c14: tst             x16, HEAP, lsr #32
    //     0x266c18: b.eq            #0x266c20
    //     0x266c1c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266c20: ldur            x0, [fp, #-0x20]
    // 0x266c24: StoreField: r1->field_67 = r0
    //     0x266c24: stur            w0, [x1, #0x67]
    //     0x266c28: ldurb           w16, [x1, #-1]
    //     0x266c2c: ldurb           w17, [x0, #-1]
    //     0x266c30: and             x16, x17, x16, lsr #2
    //     0x266c34: tst             x16, HEAP, lsr #32
    //     0x266c38: b.eq            #0x266c40
    //     0x266c3c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266c40: ldr             x0, [fp, #0x28]
    // 0x266c44: StoreField: r1->field_2b = r0
    //     0x266c44: stur            w0, [x1, #0x2b]
    //     0x266c48: ldurb           w16, [x1, #-1]
    //     0x266c4c: ldurb           w17, [x0, #-1]
    //     0x266c50: and             x16, x17, x16, lsr #2
    //     0x266c54: tst             x16, HEAP, lsr #32
    //     0x266c58: b.eq            #0x266c60
    //     0x266c5c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266c60: ldr             x0, [fp, #0x50]
    // 0x266c64: StoreField: r1->field_2f = r0
    //     0x266c64: stur            w0, [x1, #0x2f]
    //     0x266c68: ldurb           w16, [x1, #-1]
    //     0x266c6c: ldurb           w17, [x0, #-1]
    //     0x266c70: and             x16, x17, x16, lsr #2
    //     0x266c74: tst             x16, HEAP, lsr #32
    //     0x266c78: b.eq            #0x266c80
    //     0x266c7c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266c80: ldr             x0, [fp, #0x48]
    // 0x266c84: StoreField: r1->field_33 = r0
    //     0x266c84: stur            w0, [x1, #0x33]
    //     0x266c88: ldurb           w16, [x1, #-1]
    //     0x266c8c: ldurb           w17, [x0, #-1]
    //     0x266c90: and             x16, x17, x16, lsr #2
    //     0x266c94: tst             x16, HEAP, lsr #32
    //     0x266c98: b.eq            #0x266ca0
    //     0x266c9c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266ca0: ldr             x0, [fp, #0x58]
    // 0x266ca4: StoreField: r1->field_37 = r0
    //     0x266ca4: stur            w0, [x1, #0x37]
    //     0x266ca8: ldurb           w16, [x1, #-1]
    //     0x266cac: ldurb           w17, [x0, #-1]
    //     0x266cb0: and             x16, x17, x16, lsr #2
    //     0x266cb4: tst             x16, HEAP, lsr #32
    //     0x266cb8: b.eq            #0x266cc0
    //     0x266cbc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266cc0: ldur            x0, [fp, #-0x30]
    // 0x266cc4: StoreField: r1->field_4f = r0
    //     0x266cc4: stur            w0, [x1, #0x4f]
    //     0x266cc8: ldurb           w16, [x1, #-1]
    //     0x266ccc: ldurb           w17, [x0, #-1]
    //     0x266cd0: and             x16, x17, x16, lsr #2
    //     0x266cd4: tst             x16, HEAP, lsr #32
    //     0x266cd8: b.eq            #0x266ce0
    //     0x266cdc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266ce0: ldr             x0, [fp, #0x70]
    // 0x266ce4: StoreField: r1->field_53 = r0
    //     0x266ce4: stur            w0, [x1, #0x53]
    //     0x266ce8: ldurb           w16, [x1, #-1]
    //     0x266cec: ldurb           w17, [x0, #-1]
    //     0x266cf0: and             x16, x17, x16, lsr #2
    //     0x266cf4: tst             x16, HEAP, lsr #32
    //     0x266cf8: b.eq            #0x266d00
    //     0x266cfc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266d00: ldr             x0, [fp, #0x68]
    // 0x266d04: StoreField: r1->field_57 = r0
    //     0x266d04: stur            w0, [x1, #0x57]
    //     0x266d08: ldurb           w16, [x1, #-1]
    //     0x266d0c: ldurb           w17, [x0, #-1]
    //     0x266d10: and             x16, x17, x16, lsr #2
    //     0x266d14: tst             x16, HEAP, lsr #32
    //     0x266d18: b.eq            #0x266d20
    //     0x266d1c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266d20: ldr             x0, [fp, #0x78]
    // 0x266d24: StoreField: r1->field_5b = r0
    //     0x266d24: stur            w0, [x1, #0x5b]
    //     0x266d28: ldurb           w16, [x1, #-1]
    //     0x266d2c: ldurb           w17, [x0, #-1]
    //     0x266d30: and             x16, x17, x16, lsr #2
    //     0x266d34: tst             x16, HEAP, lsr #32
    //     0x266d38: b.eq            #0x266d40
    //     0x266d3c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266d40: ldr             x0, [fp, #0x10]
    // 0x266d44: StoreField: r1->field_5f = r0
    //     0x266d44: stur            w0, [x1, #0x5f]
    //     0x266d48: ldurb           w16, [x1, #-1]
    //     0x266d4c: ldurb           w17, [x0, #-1]
    //     0x266d50: and             x16, x17, x16, lsr #2
    //     0x266d54: tst             x16, HEAP, lsr #32
    //     0x266d58: b.eq            #0x266d60
    //     0x266d5c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266d60: ldr             x0, [fp, #0x40]
    // 0x266d64: StoreField: r1->field_77 = r0
    //     0x266d64: stur            w0, [x1, #0x77]
    //     0x266d68: ldurb           w16, [x1, #-1]
    //     0x266d6c: ldurb           w17, [x0, #-1]
    //     0x266d70: and             x16, x17, x16, lsr #2
    //     0x266d74: tst             x16, HEAP, lsr #32
    //     0x266d78: b.eq            #0x266d80
    //     0x266d7c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266d80: ldr             x0, [fp, #0x38]
    // 0x266d84: StoreField: r1->field_7b = r0
    //     0x266d84: stur            w0, [x1, #0x7b]
    //     0x266d88: ldurb           w16, [x1, #-1]
    //     0x266d8c: ldurb           w17, [x0, #-1]
    //     0x266d90: and             x16, x17, x16, lsr #2
    //     0x266d94: tst             x16, HEAP, lsr #32
    //     0x266d98: b.eq            #0x266da0
    //     0x266d9c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266da0: ldur            x0, [fp, #-0x10]
    // 0x266da4: StoreField: r1->field_87 = r0
    //     0x266da4: stur            w0, [x1, #0x87]
    //     0x266da8: ldurb           w16, [x1, #-1]
    //     0x266dac: ldurb           w17, [x0, #-1]
    //     0x266db0: and             x16, x17, x16, lsr #2
    //     0x266db4: tst             x16, HEAP, lsr #32
    //     0x266db8: b.eq            #0x266dc0
    //     0x266dbc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266dc0: ldr             x0, [fp, #0x30]
    // 0x266dc4: StoreField: r1->field_6f = r0
    //     0x266dc4: stur            w0, [x1, #0x6f]
    //     0x266dc8: ldurb           w16, [x1, #-1]
    //     0x266dcc: ldurb           w17, [x0, #-1]
    //     0x266dd0: and             x16, x17, x16, lsr #2
    //     0x266dd4: tst             x16, HEAP, lsr #32
    //     0x266dd8: b.eq            #0x266de0
    //     0x266ddc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266de0: ldur            x0, [fp, #-0x28]
    // 0x266de4: StoreField: r1->field_73 = r0
    //     0x266de4: stur            w0, [x1, #0x73]
    //     0x266de8: ldurb           w16, [x1, #-1]
    //     0x266dec: ldurb           w17, [x0, #-1]
    //     0x266df0: and             x16, x17, x16, lsr #2
    //     0x266df4: tst             x16, HEAP, lsr #32
    //     0x266df8: b.eq            #0x266e00
    //     0x266dfc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266e00: ldr             x0, [fp, #0x20]
    // 0x266e04: StoreField: r1->field_6b = r0
    //     0x266e04: stur            w0, [x1, #0x6b]
    //     0x266e08: ldurb           w16, [x1, #-1]
    //     0x266e0c: ldurb           w17, [x0, #-1]
    //     0x266e10: and             x16, x17, x16, lsr #2
    //     0x266e14: tst             x16, HEAP, lsr #32
    //     0x266e18: b.eq            #0x266e20
    //     0x266e1c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266e20: r2 = Instance_DragStartBehavior
    //     0x266e20: ldr             x2, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x266e24: StoreField: r1->field_7f = r2
    //     0x266e24: stur            w2, [x1, #0x7f]
    // 0x266e28: ldr             x0, [fp, #0x60]
    // 0x266e2c: StoreField: r1->field_83 = r0
    //     0x266e2c: stur            w0, [x1, #0x83]
    //     0x266e30: ldurb           w16, [x1, #-1]
    //     0x266e34: ldurb           w17, [x0, #-1]
    //     0x266e38: and             x16, x17, x16, lsr #2
    //     0x266e3c: tst             x16, HEAP, lsr #32
    //     0x266e40: b.eq            #0x266e48
    //     0x266e44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266e48: ldr             x0, [fp, #0x80]
    // 0x266e4c: StoreField: r1->field_13 = r0
    //     0x266e4c: stur            w0, [x1, #0x13]
    //     0x266e50: ldurb           w16, [x1, #-1]
    //     0x266e54: ldurb           w17, [x0, #-1]
    //     0x266e58: and             x16, x17, x16, lsr #2
    //     0x266e5c: tst             x16, HEAP, lsr #32
    //     0x266e60: b.eq            #0x266e68
    //     0x266e64: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266e68: r2 = Instance_TextSelectionHandleType
    //     0x266e68: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] Obj!TextSelectionHandleType@4d4091
    // 0x266e6c: ArrayStore: r1[0] = r2  ; List_4
    //     0x266e6c: stur            w2, [x1, #0x17]
    // 0x266e70: StoreField: r1->field_1b = rZR
    //     0x266e70: stur            xzr, [x1, #0x1b]
    // 0x266e74: StoreField: r1->field_3b = r2
    //     0x266e74: stur            w2, [x1, #0x3b]
    // 0x266e78: StoreField: r1->field_3f = rZR
    //     0x266e78: stur            xzr, [x1, #0x3f]
    // 0x266e7c: r2 = const []
    //     0x266e7c: ldr             x2, [PP, #0x7e60]  ; [pp+0x7e60] List<TextSelectionPoint>(0)
    // 0x266e80: StoreField: r1->field_63 = r2
    //     0x266e80: stur            w2, [x1, #0x63]
    // 0x266e84: ldr             x0, [fp, #0x18]
    // 0x266e88: StoreField: r1->field_8b = r0
    //     0x266e88: stur            w0, [x1, #0x8b]
    //     0x266e8c: ldurb           w16, [x1, #-1]
    //     0x266e90: ldurb           w17, [x0, #-1]
    //     0x266e94: and             x16, x17, x16, lsr #2
    //     0x266e98: tst             x16, HEAP, lsr #32
    //     0x266e9c: b.eq            #0x266ea4
    //     0x266ea0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266ea4: r0 = Null
    //     0x266ea4: mov             x0, NULL
    // 0x266ea8: LeaveFrame
    //     0x266ea8: mov             SP, fp
    //     0x266eac: ldp             fp, lr, [SP], #0x10
    // 0x266eb0: ret
    //     0x266eb0: ret             
    // 0x266eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266eb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266eb8: b               #0x266b14
  }
  _ dispose(/* No info */) {
    // ** addr: 0x26a274, size: 0x50
    // 0x26a274: EnterFrame
    //     0x26a274: stp             fp, lr, [SP, #-0x10]!
    //     0x26a278: mov             fp, SP
    // 0x26a27c: AllocStack(0x8)
    //     0x26a27c: sub             SP, SP, #8
    // 0x26a280: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x26a280: mov             x0, x1
    //     0x26a284: stur            x1, [fp, #-8]
    // 0x26a288: CheckStackOverflow
    //     0x26a288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a28c: cmp             SP, x16
    //     0x26a290: b.ls            #0x26a2bc
    // 0x26a294: mov             x1, x0
    // 0x26a298: r0 = hide()
    //     0x26a298: bl              #0x24921c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hide
    // 0x26a29c: ldur            x0, [fp, #-8]
    // 0x26a2a0: LoadField: r1 = r0->field_b
    //     0x26a2a0: ldur            w1, [x0, #0xb]
    // 0x26a2a4: DecompressPointer r1
    //     0x26a2a4: add             x1, x1, HEAP, lsl #32
    // 0x26a2a8: r0 = dispose()
    //     0x26a2a8: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x26a2ac: r0 = Null
    //     0x26a2ac: mov             x0, NULL
    // 0x26a2b0: LeaveFrame
    //     0x26a2b0: mov             SP, fp
    //     0x26a2b4: ldp             fp, lr, [SP], #0x10
    // 0x26a2b8: ret
    //     0x26a2b8: ret             
    // 0x26a2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a2bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a2c0: b               #0x26a294
  }
  get _ magnifierExists(/* No info */) {
    // ** addr: 0x28b954, size: 0x24
    // 0x28b954: LoadField: r2 = r1->field_f
    //     0x28b954: ldur            w2, [x1, #0xf]
    // 0x28b958: DecompressPointer r2
    //     0x28b958: add             x2, x2, HEAP, lsl #32
    // 0x28b95c: LoadField: r1 = r2->field_b
    //     0x28b95c: ldur            w1, [x2, #0xb]
    // 0x28b960: DecompressPointer r1
    //     0x28b960: add             x1, x1, HEAP, lsl #32
    // 0x28b964: cmp             w1, NULL
    // 0x28b968: r16 = true
    //     0x28b968: add             x16, NULL, #0x20  ; true
    // 0x28b96c: r17 = false
    //     0x28b96c: add             x17, NULL, #0x30  ; false
    // 0x28b970: csel            x0, x16, x17, ne
    // 0x28b974: ret
    //     0x28b974: ret             
  }
}

// class id: 221, size: 0x48, field offset: 0x8
class TextSelectionOverlay extends Object {

  late final SelectionOverlay _selectionOverlay; // offset: 0x18
  late double _endHandleDragPosition; // offset: 0x34
  late double _endHandleDragTarget; // offset: 0x38
  late double _startHandleDragPosition; // offset: 0x40
  late double _startHandleDragTarget; // offset: 0x44

  _ updateForScroll(/* No info */) {
    // ** addr: 0x20471c, size: 0x64
    // 0x20471c: EnterFrame
    //     0x20471c: stp             fp, lr, [SP, #-0x10]!
    //     0x204720: mov             fp, SP
    // 0x204724: AllocStack(0x8)
    //     0x204724: sub             SP, SP, #8
    // 0x204728: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x204728: mov             x0, x1
    //     0x20472c: stur            x1, [fp, #-8]
    // 0x204730: CheckStackOverflow
    //     0x204730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204734: cmp             SP, x16
    //     0x204738: b.ls            #0x204770
    // 0x20473c: mov             x1, x0
    // 0x204740: r0 = _updateSelectionOverlay()
    //     0x204740: bl              #0x204bc4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x204744: ldur            x0, [fp, #-8]
    // 0x204748: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x204748: ldur            w1, [x0, #0x17]
    // 0x20474c: DecompressPointer r1
    //     0x20474c: add             x1, x1, HEAP, lsl #32
    // 0x204750: r16 = Sentinel
    //     0x204750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x204754: cmp             w1, w16
    // 0x204758: b.eq            #0x204778
    // 0x20475c: r0 = markNeedsBuild()
    //     0x20475c: bl              #0x204780  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x204760: r0 = Null
    //     0x204760: mov             x0, NULL
    // 0x204764: LeaveFrame
    //     0x204764: mov             SP, fp
    //     0x204768: ldp             fp, lr, [SP], #0x10
    // 0x20476c: ret
    //     0x20476c: ret             
    // 0x204770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204770: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204774: b               #0x20473c
    // 0x204778: r9 = _selectionOverlay
    //     0x204778: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x20477c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x20477c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectionOverlay(/* No info */) {
    // ** addr: 0x204bc4, size: 0x124
    // 0x204bc4: EnterFrame
    //     0x204bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x204bc8: mov             fp, SP
    // 0x204bcc: AllocStack(0x18)
    //     0x204bcc: sub             SP, SP, #0x18
    // 0x204bd0: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x204bd0: mov             x0, x1
    //     0x204bd4: stur            x1, [fp, #-0x18]
    // 0x204bd8: CheckStackOverflow
    //     0x204bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204bdc: cmp             SP, x16
    //     0x204be0: b.ls            #0x204cd4
    // 0x204be4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x204be4: ldur            w2, [x0, #0x17]
    // 0x204be8: DecompressPointer r2
    //     0x204be8: add             x2, x2, HEAP, lsl #32
    // 0x204bec: r16 = Sentinel
    //     0x204bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x204bf0: cmp             w2, w16
    // 0x204bf4: b.eq            #0x204cdc
    // 0x204bf8: stur            x2, [fp, #-0x10]
    // 0x204bfc: LoadField: r3 = r0->field_b
    //     0x204bfc: ldur            w3, [x0, #0xb]
    // 0x204c00: DecompressPointer r3
    //     0x204c00: add             x3, x3, HEAP, lsl #32
    // 0x204c04: mov             x1, x3
    // 0x204c08: stur            x3, [fp, #-8]
    // 0x204c0c: r0 = textDirection()
    //     0x204c0c: bl              #0x20602c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::textDirection
    // 0x204c10: ldur            x1, [fp, #-0x18]
    // 0x204c14: r2 = Instance_TextSelectionHandleType
    //     0x204c14: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!TextSelectionHandleType@4d40d1
    // 0x204c18: r3 = Instance_TextSelectionHandleType
    //     0x204c18: ldr             x3, [PP, #0x5688]  ; [pp+0x5688] Obj!TextSelectionHandleType@4d40b1
    // 0x204c1c: r0 = _chooseType()
    //     0x204c1c: bl              #0x205ffc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_chooseType
    // 0x204c20: ldur            x1, [fp, #-0x10]
    // 0x204c24: mov             x2, x0
    // 0x204c28: r0 = startHandleType=()
    //     0x204c28: bl              #0x205f8c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::startHandleType=
    // 0x204c2c: ldur            x1, [fp, #-0x18]
    // 0x204c30: r0 = _getStartGlyphHeight()
    //     0x204c30: bl              #0x205dcc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getStartGlyphHeight
    // 0x204c34: ldur            x1, [fp, #-0x10]
    // 0x204c38: r0 = lineHeightAtStart=()
    //     0x204c38: bl              #0x205d7c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::lineHeightAtStart=
    // 0x204c3c: ldur            x0, [fp, #-8]
    // 0x204c40: LoadField: r1 = r0->field_a7
    //     0x204c40: ldur            w1, [x0, #0xa7]
    // 0x204c44: DecompressPointer r1
    //     0x204c44: add             x1, x1, HEAP, lsl #32
    // 0x204c48: LoadField: r2 = r1->field_1b
    //     0x204c48: ldur            w2, [x1, #0x1b]
    // 0x204c4c: DecompressPointer r2
    //     0x204c4c: add             x2, x2, HEAP, lsl #32
    // 0x204c50: cmp             w2, NULL
    // 0x204c54: b.eq            #0x204ce4
    // 0x204c58: ldur            x1, [fp, #-0x18]
    // 0x204c5c: r2 = Instance_TextSelectionHandleType
    //     0x204c5c: ldr             x2, [PP, #0x5688]  ; [pp+0x5688] Obj!TextSelectionHandleType@4d40b1
    // 0x204c60: r3 = Instance_TextSelectionHandleType
    //     0x204c60: ldr             x3, [PP, #0x5680]  ; [pp+0x5680] Obj!TextSelectionHandleType@4d40d1
    // 0x204c64: r0 = _chooseType()
    //     0x204c64: bl              #0x205ffc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_chooseType
    // 0x204c68: ldur            x1, [fp, #-0x10]
    // 0x204c6c: mov             x2, x0
    // 0x204c70: r0 = endHandleType=()
    //     0x204c70: bl              #0x205d0c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::endHandleType=
    // 0x204c74: ldur            x1, [fp, #-0x18]
    // 0x204c78: r0 = _getEndGlyphHeight()
    //     0x204c78: bl              #0x20562c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getEndGlyphHeight
    // 0x204c7c: ldur            x1, [fp, #-0x10]
    // 0x204c80: r0 = lineHeightAtEnd=()
    //     0x204c80: bl              #0x2055dc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::lineHeightAtEnd=
    // 0x204c84: ldur            x0, [fp, #-0x18]
    // 0x204c88: LoadField: r1 = r0->field_1f
    //     0x204c88: ldur            w1, [x0, #0x1f]
    // 0x204c8c: DecompressPointer r1
    //     0x204c8c: add             x1, x1, HEAP, lsl #32
    // 0x204c90: LoadField: r2 = r1->field_b
    //     0x204c90: ldur            w2, [x1, #0xb]
    // 0x204c94: DecompressPointer r2
    //     0x204c94: add             x2, x2, HEAP, lsl #32
    // 0x204c98: ldur            x1, [fp, #-8]
    // 0x204c9c: r0 = getEndpointsForSelection()
    //     0x204c9c: bl              #0x205098  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0x204ca0: ldur            x1, [fp, #-0x10]
    // 0x204ca4: mov             x2, x0
    // 0x204ca8: r0 = selectionEndpoints=()
    //     0x204ca8: bl              #0x204d8c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::selectionEndpoints=
    // 0x204cac: ldur            x0, [fp, #-8]
    // 0x204cb0: r17 = 295
    //     0x204cb0: movz            x17, #0x127
    // 0x204cb4: ldr             w2, [x0, x17]
    // 0x204cb8: DecompressPointer r2
    //     0x204cb8: add             x2, x2, HEAP, lsl #32
    // 0x204cbc: ldur            x1, [fp, #-0x10]
    // 0x204cc0: r0 = toolbarLocation=()
    //     0x204cc0: bl              #0x204ce8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarLocation=
    // 0x204cc4: r0 = Null
    //     0x204cc4: mov             x0, NULL
    // 0x204cc8: LeaveFrame
    //     0x204cc8: mov             SP, fp
    //     0x204ccc: ldp             fp, lr, [SP], #0x10
    // 0x204cd0: ret
    //     0x204cd0: ret             
    // 0x204cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204cd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204cd8: b               #0x204be4
    // 0x204cdc: r9 = _selectionOverlay
    //     0x204cdc: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x204ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x204ce0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x204ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x204ce4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEndGlyphHeight(/* No info */) {
    // ** addr: 0x20562c, size: 0x1bc
    // 0x20562c: EnterFrame
    //     0x20562c: stp             fp, lr, [SP, #-0x10]!
    //     0x205630: mov             fp, SP
    // 0x205634: AllocStack(0x38)
    //     0x205634: sub             SP, SP, #0x38
    // 0x205638: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x205638: mov             x0, x1
    //     0x20563c: stur            x1, [fp, #-0x18]
    // 0x205640: CheckStackOverflow
    //     0x205640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205644: cmp             SP, x16
    //     0x205648: b.ls            #0x2057cc
    // 0x20564c: LoadField: r1 = r0->field_13
    //     0x20564c: ldur            w1, [x0, #0x13]
    // 0x205650: DecompressPointer r1
    //     0x205650: add             x1, x1, HEAP, lsl #32
    // 0x205654: LoadField: r2 = r1->field_b
    //     0x205654: ldur            w2, [x1, #0xb]
    // 0x205658: DecompressPointer r2
    //     0x205658: add             x2, x2, HEAP, lsl #32
    // 0x20565c: cmp             w2, NULL
    // 0x205660: b.eq            #0x2057d4
    // 0x205664: LoadField: r1 = r2->field_b
    //     0x205664: ldur            w1, [x2, #0xb]
    // 0x205668: DecompressPointer r1
    //     0x205668: add             x1, x1, HEAP, lsl #32
    // 0x20566c: LoadField: r2 = r1->field_27
    //     0x20566c: ldur            w2, [x1, #0x27]
    // 0x205670: DecompressPointer r2
    //     0x205670: add             x2, x2, HEAP, lsl #32
    // 0x205674: LoadField: r3 = r2->field_7
    //     0x205674: ldur            w3, [x2, #7]
    // 0x205678: DecompressPointer r3
    //     0x205678: add             x3, x3, HEAP, lsl #32
    // 0x20567c: stur            x3, [fp, #-0x10]
    // 0x205680: LoadField: r2 = r0->field_b
    //     0x205680: ldur            w2, [x0, #0xb]
    // 0x205684: DecompressPointer r2
    //     0x205684: add             x2, x2, HEAP, lsl #32
    // 0x205688: mov             x1, x2
    // 0x20568c: stur            x2, [fp, #-8]
    // 0x205690: r0 = plainText()
    //     0x205690: bl              #0x205cd4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::plainText
    // 0x205694: r1 = LoadClassIdInstr(r0)
    //     0x205694: ldur            x1, [x0, #-1]
    //     0x205698: ubfx            x1, x1, #0xc, #0x14
    // 0x20569c: ldur            x16, [fp, #-0x10]
    // 0x2056a0: stp             x16, x0, [SP]
    // 0x2056a4: mov             x0, x1
    // 0x2056a8: mov             lr, x0
    // 0x2056ac: ldr             lr, [x21, lr, lsl #3]
    // 0x2056b0: blr             lr
    // 0x2056b4: tbnz            w0, #4, #0x205754
    // 0x2056b8: ldur            x0, [fp, #-0x18]
    // 0x2056bc: LoadField: r1 = r0->field_1f
    //     0x2056bc: ldur            w1, [x0, #0x1f]
    // 0x2056c0: DecompressPointer r1
    //     0x2056c0: add             x1, x1, HEAP, lsl #32
    // 0x2056c4: LoadField: r2 = r1->field_b
    //     0x2056c4: ldur            w2, [x1, #0xb]
    // 0x2056c8: DecompressPointer r2
    //     0x2056c8: add             x2, x2, HEAP, lsl #32
    // 0x2056cc: LoadField: r1 = r2->field_7
    //     0x2056cc: ldur            x1, [x2, #7]
    // 0x2056d0: tbnz            x1, #0x3f, #0x205754
    // 0x2056d4: LoadField: r3 = r2->field_f
    //     0x2056d4: ldur            x3, [x2, #0xf]
    // 0x2056d8: tbnz            x3, #0x3f, #0x205754
    // 0x2056dc: cmp             x1, x3
    // 0x2056e0: b.eq            #0x205754
    // 0x2056e4: mov             x1, x2
    // 0x2056e8: ldur            x2, [fp, #-0x10]
    // 0x2056ec: r0 = textInside()
    //     0x2056ec: bl              #0x205c78  ; [dart:ui] TextRange::textInside
    // 0x2056f0: mov             x1, x0
    // 0x2056f4: r0 = StringCharacters.characters()
    //     0x2056f4: bl              #0x205bfc  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x2056f8: mov             x1, x0
    // 0x2056fc: r0 = last()
    //     0x2056fc: bl              #0x1fbaf8  ; [package:characters/src/characters_impl.dart] StringCharacters::last
    // 0x205700: LoadField: r1 = r0->field_7
    //     0x205700: ldur            w1, [x0, #7]
    // 0x205704: ldur            x0, [fp, #-0x18]
    // 0x205708: LoadField: r2 = r0->field_1f
    //     0x205708: ldur            w2, [x0, #0x1f]
    // 0x20570c: DecompressPointer r2
    //     0x20570c: add             x2, x2, HEAP, lsl #32
    // 0x205710: LoadField: r0 = r2->field_b
    //     0x205710: ldur            w0, [x2, #0xb]
    // 0x205714: DecompressPointer r0
    //     0x205714: add             x0, x0, HEAP, lsl #32
    // 0x205718: LoadField: r2 = r0->field_f
    //     0x205718: ldur            x2, [x0, #0xf]
    // 0x20571c: stur            x2, [fp, #-0x28]
    // 0x205720: r0 = LoadInt32Instr(r1)
    //     0x205720: sbfx            x0, x1, #1, #0x1f
    // 0x205724: sub             x1, x2, x0
    // 0x205728: stur            x1, [fp, #-0x20]
    // 0x20572c: r0 = TextRange()
    //     0x20572c: bl              #0x1f1148  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x205730: mov             x1, x0
    // 0x205734: ldur            x0, [fp, #-0x20]
    // 0x205738: StoreField: r1->field_7 = r0
    //     0x205738: stur            x0, [x1, #7]
    // 0x20573c: ldur            x0, [fp, #-0x28]
    // 0x205740: StoreField: r1->field_f = r0
    //     0x205740: stur            x0, [x1, #0xf]
    // 0x205744: mov             x2, x1
    // 0x205748: ldur            x1, [fp, #-8]
    // 0x20574c: r0 = getRectForComposingRange()
    //     0x20574c: bl              #0x2057e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange
    // 0x205750: b               #0x205758
    // 0x205754: r0 = Null
    //     0x205754: mov             x0, NULL
    // 0x205758: cmp             w0, NULL
    // 0x20575c: b.ne            #0x205768
    // 0x205760: r0 = Null
    //     0x205760: mov             x0, NULL
    // 0x205764: b               #0x20579c
    // 0x205768: LoadField: d0 = r0->field_1f
    //     0x205768: ldur            d0, [x0, #0x1f]
    // 0x20576c: LoadField: d1 = r0->field_f
    //     0x20576c: ldur            d1, [x0, #0xf]
    // 0x205770: fsub            d2, d0, d1
    // 0x205774: r0 = inline_Allocate_Double()
    //     0x205774: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x205778: add             x0, x0, #0x10
    //     0x20577c: cmp             x1, x0
    //     0x205780: b.ls            #0x2057d8
    //     0x205784: str             x0, [THR, #0x60]  ; THR::top
    //     0x205788: sub             x0, x0, #0xf
    //     0x20578c: movz            x1, #0xe15c
    //     0x205790: movk            x1, #0x3, lsl #16
    //     0x205794: stur            x1, [x0, #-1]
    // 0x205798: StoreField: r0->field_7 = d2
    //     0x205798: stur            d2, [x0, #7]
    // 0x20579c: cmp             w0, NULL
    // 0x2057a0: b.ne            #0x2057b8
    // 0x2057a4: ldur            x0, [fp, #-8]
    // 0x2057a8: LoadField: r1 = r0->field_a7
    //     0x2057a8: ldur            w1, [x0, #0xa7]
    // 0x2057ac: DecompressPointer r1
    //     0x2057ac: add             x1, x1, HEAP, lsl #32
    // 0x2057b0: r0 = preferredLineHeight()
    //     0x2057b0: bl              #0x2041ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x2057b4: b               #0x2057c0
    // 0x2057b8: LoadField: d1 = r0->field_7
    //     0x2057b8: ldur            d1, [x0, #7]
    // 0x2057bc: mov             v0.16b, v1.16b
    // 0x2057c0: LeaveFrame
    //     0x2057c0: mov             SP, fp
    //     0x2057c4: ldp             fp, lr, [SP], #0x10
    // 0x2057c8: ret
    //     0x2057c8: ret             
    // 0x2057cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2057cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2057d0: b               #0x20564c
    // 0x2057d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2057d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2057d8: SaveReg d2
    //     0x2057d8: str             q2, [SP, #-0x10]!
    // 0x2057dc: r0 = AllocateDouble()
    //     0x2057dc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2057e0: RestoreReg d2
    //     0x2057e0: ldr             q2, [SP], #0x10
    // 0x2057e4: b               #0x205798
  }
  _ _getStartGlyphHeight(/* No info */) {
    // ** addr: 0x205dcc, size: 0x1c0
    // 0x205dcc: EnterFrame
    //     0x205dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x205dd0: mov             fp, SP
    // 0x205dd4: AllocStack(0x40)
    //     0x205dd4: sub             SP, SP, #0x40
    // 0x205dd8: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x20 */)
    //     0x205dd8: mov             x0, x1
    //     0x205ddc: stur            x1, [fp, #-0x20]
    // 0x205de0: CheckStackOverflow
    //     0x205de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205de4: cmp             SP, x16
    //     0x205de8: b.ls            #0x205f70
    // 0x205dec: LoadField: r1 = r0->field_13
    //     0x205dec: ldur            w1, [x0, #0x13]
    // 0x205df0: DecompressPointer r1
    //     0x205df0: add             x1, x1, HEAP, lsl #32
    // 0x205df4: LoadField: r2 = r1->field_b
    //     0x205df4: ldur            w2, [x1, #0xb]
    // 0x205df8: DecompressPointer r2
    //     0x205df8: add             x2, x2, HEAP, lsl #32
    // 0x205dfc: cmp             w2, NULL
    // 0x205e00: b.eq            #0x205f78
    // 0x205e04: LoadField: r1 = r2->field_b
    //     0x205e04: ldur            w1, [x2, #0xb]
    // 0x205e08: DecompressPointer r1
    //     0x205e08: add             x1, x1, HEAP, lsl #32
    // 0x205e0c: LoadField: r2 = r1->field_27
    //     0x205e0c: ldur            w2, [x1, #0x27]
    // 0x205e10: DecompressPointer r2
    //     0x205e10: add             x2, x2, HEAP, lsl #32
    // 0x205e14: LoadField: r3 = r2->field_7
    //     0x205e14: ldur            w3, [x2, #7]
    // 0x205e18: DecompressPointer r3
    //     0x205e18: add             x3, x3, HEAP, lsl #32
    // 0x205e1c: stur            x3, [fp, #-0x18]
    // 0x205e20: LoadField: r2 = r0->field_b
    //     0x205e20: ldur            w2, [x0, #0xb]
    // 0x205e24: DecompressPointer r2
    //     0x205e24: add             x2, x2, HEAP, lsl #32
    // 0x205e28: stur            x2, [fp, #-0x10]
    // 0x205e2c: LoadField: r4 = r2->field_a7
    //     0x205e2c: ldur            w4, [x2, #0xa7]
    // 0x205e30: DecompressPointer r4
    //     0x205e30: add             x4, x4, HEAP, lsl #32
    // 0x205e34: mov             x1, x4
    // 0x205e38: stur            x4, [fp, #-8]
    // 0x205e3c: r0 = plainText()
    //     0x205e3c: bl              #0x2032ec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x205e40: r1 = LoadClassIdInstr(r0)
    //     0x205e40: ldur            x1, [x0, #-1]
    //     0x205e44: ubfx            x1, x1, #0xc, #0x14
    // 0x205e48: ldur            x16, [fp, #-0x18]
    // 0x205e4c: stp             x16, x0, [SP]
    // 0x205e50: mov             x0, x1
    // 0x205e54: mov             lr, x0
    // 0x205e58: ldr             lr, [x21, lr, lsl #3]
    // 0x205e5c: blr             lr
    // 0x205e60: tbnz            w0, #4, #0x205f00
    // 0x205e64: ldur            x0, [fp, #-0x20]
    // 0x205e68: LoadField: r1 = r0->field_1f
    //     0x205e68: ldur            w1, [x0, #0x1f]
    // 0x205e6c: DecompressPointer r1
    //     0x205e6c: add             x1, x1, HEAP, lsl #32
    // 0x205e70: LoadField: r2 = r1->field_b
    //     0x205e70: ldur            w2, [x1, #0xb]
    // 0x205e74: DecompressPointer r2
    //     0x205e74: add             x2, x2, HEAP, lsl #32
    // 0x205e78: LoadField: r1 = r2->field_7
    //     0x205e78: ldur            x1, [x2, #7]
    // 0x205e7c: tbnz            x1, #0x3f, #0x205f00
    // 0x205e80: LoadField: r3 = r2->field_f
    //     0x205e80: ldur            x3, [x2, #0xf]
    // 0x205e84: tbnz            x3, #0x3f, #0x205f00
    // 0x205e88: cmp             x1, x3
    // 0x205e8c: b.eq            #0x205f00
    // 0x205e90: mov             x1, x2
    // 0x205e94: ldur            x2, [fp, #-0x18]
    // 0x205e98: r0 = textInside()
    //     0x205e98: bl              #0x205c78  ; [dart:ui] TextRange::textInside
    // 0x205e9c: mov             x1, x0
    // 0x205ea0: r0 = StringCharacters.characters()
    //     0x205ea0: bl              #0x205bfc  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x205ea4: mov             x1, x0
    // 0x205ea8: r0 = first()
    //     0x205ea8: bl              #0x2a3758  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x205eac: LoadField: r1 = r0->field_7
    //     0x205eac: ldur            w1, [x0, #7]
    // 0x205eb0: ldur            x0, [fp, #-0x20]
    // 0x205eb4: LoadField: r2 = r0->field_1f
    //     0x205eb4: ldur            w2, [x0, #0x1f]
    // 0x205eb8: DecompressPointer r2
    //     0x205eb8: add             x2, x2, HEAP, lsl #32
    // 0x205ebc: LoadField: r0 = r2->field_b
    //     0x205ebc: ldur            w0, [x2, #0xb]
    // 0x205ec0: DecompressPointer r0
    //     0x205ec0: add             x0, x0, HEAP, lsl #32
    // 0x205ec4: LoadField: r2 = r0->field_7
    //     0x205ec4: ldur            x2, [x0, #7]
    // 0x205ec8: stur            x2, [fp, #-0x30]
    // 0x205ecc: r0 = LoadInt32Instr(r1)
    //     0x205ecc: sbfx            x0, x1, #1, #0x1f
    // 0x205ed0: add             x1, x2, x0
    // 0x205ed4: stur            x1, [fp, #-0x28]
    // 0x205ed8: r0 = TextRange()
    //     0x205ed8: bl              #0x1f1148  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x205edc: mov             x1, x0
    // 0x205ee0: ldur            x0, [fp, #-0x30]
    // 0x205ee4: StoreField: r1->field_7 = r0
    //     0x205ee4: stur            x0, [x1, #7]
    // 0x205ee8: ldur            x0, [fp, #-0x28]
    // 0x205eec: StoreField: r1->field_f = r0
    //     0x205eec: stur            x0, [x1, #0xf]
    // 0x205ef0: mov             x2, x1
    // 0x205ef4: ldur            x1, [fp, #-0x10]
    // 0x205ef8: r0 = getRectForComposingRange()
    //     0x205ef8: bl              #0x2057e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange
    // 0x205efc: b               #0x205f04
    // 0x205f00: r0 = Null
    //     0x205f00: mov             x0, NULL
    // 0x205f04: cmp             w0, NULL
    // 0x205f08: b.ne            #0x205f14
    // 0x205f0c: r0 = Null
    //     0x205f0c: mov             x0, NULL
    // 0x205f10: b               #0x205f48
    // 0x205f14: LoadField: d0 = r0->field_1f
    //     0x205f14: ldur            d0, [x0, #0x1f]
    // 0x205f18: LoadField: d1 = r0->field_f
    //     0x205f18: ldur            d1, [x0, #0xf]
    // 0x205f1c: fsub            d2, d0, d1
    // 0x205f20: r0 = inline_Allocate_Double()
    //     0x205f20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x205f24: add             x0, x0, #0x10
    //     0x205f28: cmp             x1, x0
    //     0x205f2c: b.ls            #0x205f7c
    //     0x205f30: str             x0, [THR, #0x60]  ; THR::top
    //     0x205f34: sub             x0, x0, #0xf
    //     0x205f38: movz            x1, #0xe15c
    //     0x205f3c: movk            x1, #0x3, lsl #16
    //     0x205f40: stur            x1, [x0, #-1]
    // 0x205f44: StoreField: r0->field_7 = d2
    //     0x205f44: stur            d2, [x0, #7]
    // 0x205f48: cmp             w0, NULL
    // 0x205f4c: b.ne            #0x205f5c
    // 0x205f50: ldur            x1, [fp, #-8]
    // 0x205f54: r0 = preferredLineHeight()
    //     0x205f54: bl              #0x2041ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x205f58: b               #0x205f64
    // 0x205f5c: LoadField: d1 = r0->field_7
    //     0x205f5c: ldur            d1, [x0, #7]
    // 0x205f60: mov             v0.16b, v1.16b
    // 0x205f64: LeaveFrame
    //     0x205f64: mov             SP, fp
    //     0x205f68: ldp             fp, lr, [SP], #0x10
    // 0x205f6c: ret
    //     0x205f6c: ret             
    // 0x205f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205f70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205f74: b               #0x205dec
    // 0x205f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x205f78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x205f7c: SaveReg d2
    //     0x205f7c: str             q2, [SP, #-0x10]!
    // 0x205f80: r0 = AllocateDouble()
    //     0x205f80: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x205f84: RestoreReg d2
    //     0x205f84: ldr             q2, [SP], #0x10
    // 0x205f88: b               #0x205f44
  }
  _ _chooseType(/* No info */) {
    // ** addr: 0x205ffc, size: 0x30
    // 0x205ffc: mov             x0, x2
    // 0x206000: LoadField: r2 = r1->field_1f
    //     0x206000: ldur            w2, [x1, #0x1f]
    // 0x206004: DecompressPointer r2
    //     0x206004: add             x2, x2, HEAP, lsl #32
    // 0x206008: LoadField: r1 = r2->field_b
    //     0x206008: ldur            w1, [x2, #0xb]
    // 0x20600c: DecompressPointer r1
    //     0x20600c: add             x1, x1, HEAP, lsl #32
    // 0x206010: LoadField: r2 = r1->field_7
    //     0x206010: ldur            x2, [x1, #7]
    // 0x206014: LoadField: r3 = r1->field_f
    //     0x206014: ldur            x3, [x1, #0xf]
    // 0x206018: cmp             x2, x3
    // 0x20601c: b.ne            #0x206028
    // 0x206020: r0 = Instance_TextSelectionHandleType
    //     0x206020: ldr             x0, [PP, #0x56e0]  ; [pp+0x56e0] Obj!TextSelectionHandleType@4d4091
    // 0x206024: ret
    //     0x206024: ret             
    // 0x206028: ret
    //     0x206028: ret             
  }
  _ showToolbar(/* No info */) {
    // ** addr: 0x23fbd8, size: 0xd4
    // 0x23fbd8: EnterFrame
    //     0x23fbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x23fbdc: mov             fp, SP
    // 0x23fbe0: AllocStack(0x18)
    //     0x23fbe0: sub             SP, SP, #0x18
    // 0x23fbe4: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x23fbe4: mov             x0, x1
    //     0x23fbe8: stur            x1, [fp, #-8]
    // 0x23fbec: CheckStackOverflow
    //     0x23fbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23fbf0: cmp             SP, x16
    //     0x23fbf4: b.ls            #0x23fc94
    // 0x23fbf8: mov             x1, x0
    // 0x23fbfc: r0 = _updateSelectionOverlay()
    //     0x23fbfc: bl              #0x204bc4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x23fc00: ldur            x0, [fp, #-8]
    // 0x23fc04: LoadField: r1 = r0->field_f
    //     0x23fc04: ldur            w1, [x0, #0xf]
    // 0x23fc08: DecompressPointer r1
    //     0x23fc08: add             x1, x1, HEAP, lsl #32
    // 0x23fc0c: cmp             w1, NULL
    // 0x23fc10: b.eq            #0x23fc54
    // 0x23fc14: r2 = LoadClassIdInstr(r1)
    //     0x23fc14: ldur            x2, [x1, #-1]
    //     0x23fc18: ubfx            x2, x2, #0xc, #0x14
    // 0x23fc1c: sub             x16, x2, #0x4c1
    // 0x23fc20: cmp             x16, #0xa
    // 0x23fc24: b.ls            #0x23fc54
    // 0x23fc28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23fc28: ldur            w1, [x0, #0x17]
    // 0x23fc2c: DecompressPointer r1
    //     0x23fc2c: add             x1, x1, HEAP, lsl #32
    // 0x23fc30: r16 = Sentinel
    //     0x23fc30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23fc34: cmp             w1, w16
    // 0x23fc38: b.eq            #0x23fc9c
    // 0x23fc3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x23fc3c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x23fc40: r0 = showToolbar()
    //     0x23fc40: bl              #0x23fcac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x23fc44: r0 = Null
    //     0x23fc44: mov             x0, NULL
    // 0x23fc48: LeaveFrame
    //     0x23fc48: mov             SP, fp
    //     0x23fc4c: ldp             fp, lr, [SP], #0x10
    // 0x23fc50: ret
    //     0x23fc50: ret             
    // 0x23fc54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x23fc54: ldur            w1, [x0, #0x17]
    // 0x23fc58: DecompressPointer r1
    //     0x23fc58: add             x1, x1, HEAP, lsl #32
    // 0x23fc5c: r16 = Sentinel
    //     0x23fc5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23fc60: cmp             w1, w16
    // 0x23fc64: b.eq            #0x23fca4
    // 0x23fc68: LoadField: r2 = r0->field_7
    //     0x23fc68: ldur            w2, [x0, #7]
    // 0x23fc6c: DecompressPointer r2
    //     0x23fc6c: add             x2, x2, HEAP, lsl #32
    // 0x23fc70: LoadField: r3 = r0->field_1b
    //     0x23fc70: ldur            w3, [x0, #0x1b]
    // 0x23fc74: DecompressPointer r3
    //     0x23fc74: add             x3, x3, HEAP, lsl #32
    // 0x23fc78: stp             x3, x2, [SP]
    // 0x23fc7c: r4 = const [0, 0x3, 0x2, 0x1, context, 0x1, contextMenuBuilder, 0x2, null]
    //     0x23fc7c: ldr             x4, [PP, #0x5868]  ; [pp+0x5868] List(9) [0, 0x3, 0x2, 0x1, "context", 0x1, "contextMenuBuilder", 0x2, Null]
    // 0x23fc80: r0 = showToolbar()
    //     0x23fc80: bl              #0x23fcac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x23fc84: r0 = Null
    //     0x23fc84: mov             x0, NULL
    // 0x23fc88: LeaveFrame
    //     0x23fc88: mov             SP, fp
    //     0x23fc8c: ldp             fp, lr, [SP], #0x10
    // 0x23fc90: ret
    //     0x23fc90: ret             
    // 0x23fc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23fc94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23fc98: b               #0x23fbf8
    // 0x23fc9c: r9 = _selectionOverlay
    //     0x23fc9c: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x23fca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23fca0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x23fca4: r9 = _selectionOverlay
    //     0x23fca4: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x23fca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23fca8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ toolbarIsVisible(/* No info */) {
    // ** addr: 0x2418d0, size: 0x4c
    // 0x2418d0: EnterFrame
    //     0x2418d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2418d4: mov             fp, SP
    // 0x2418d8: CheckStackOverflow
    //     0x2418d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2418dc: cmp             SP, x16
    //     0x2418e0: b.ls            #0x24190c
    // 0x2418e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2418e4: ldur            w0, [x1, #0x17]
    // 0x2418e8: DecompressPointer r0
    //     0x2418e8: add             x0, x0, HEAP, lsl #32
    // 0x2418ec: r16 = Sentinel
    //     0x2418ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2418f0: cmp             w0, w16
    // 0x2418f4: b.eq            #0x241914
    // 0x2418f8: mov             x1, x0
    // 0x2418fc: r0 = toolbarIsVisible()
    //     0x2418fc: bl              #0x24191c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarIsVisible
    // 0x241900: LeaveFrame
    //     0x241900: mov             SP, fp
    //     0x241904: ldp             fp, lr, [SP], #0x10
    // 0x241908: ret
    //     0x241908: ret             
    // 0x24190c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24190c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241910: b               #0x2418e4
    // 0x241914: r9 = _selectionOverlay
    //     0x241914: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x241918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x241918: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0x241f70, size: 0x50
    // 0x241f70: EnterFrame
    //     0x241f70: stp             fp, lr, [SP, #-0x10]!
    //     0x241f74: mov             fp, SP
    // 0x241f78: CheckStackOverflow
    //     0x241f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241f7c: cmp             SP, x16
    //     0x241f80: b.ls            #0x241fb0
    // 0x241f84: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x241f84: ldur            w0, [x1, #0x17]
    // 0x241f88: DecompressPointer r0
    //     0x241f88: add             x0, x0, HEAP, lsl #32
    // 0x241f8c: r16 = Sentinel
    //     0x241f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x241f90: cmp             w0, w16
    // 0x241f94: b.eq            #0x241fb8
    // 0x241f98: mov             x1, x0
    // 0x241f9c: r0 = hideToolbar()
    //     0x241f9c: bl              #0x241fc0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x241fa0: r0 = Null
    //     0x241fa0: mov             x0, NULL
    // 0x241fa4: LeaveFrame
    //     0x241fa4: mov             SP, fp
    //     0x241fa8: ldp             fp, lr, [SP], #0x10
    // 0x241fac: ret
    //     0x241fac: ret             
    // 0x241fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241fb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241fb4: b               #0x241f84
    // 0x241fb8: r9 = _selectionOverlay
    //     0x241fb8: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x241fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x241fbc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ spellCheckToolbarIsVisible(/* No info */) {
    // ** addr: 0x24227c, size: 0x48
    // 0x24227c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x24227c: ldur            w2, [x1, #0x17]
    // 0x242280: DecompressPointer r2
    //     0x242280: add             x2, x2, HEAP, lsl #32
    // 0x242284: r16 = Sentinel
    //     0x242284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x242288: cmp             w2, w16
    // 0x24228c: b.eq            #0x2422b4
    // 0x242290: LoadField: r1 = r2->field_9b
    //     0x242290: ldur            w1, [x2, #0x9b]
    // 0x242294: DecompressPointer r1
    //     0x242294: add             x1, x1, HEAP, lsl #32
    // 0x242298: r2 = LoadStaticField(0x5cc)
    //     0x242298: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x24229c: ldr             x2, [x2, #0xb98]
    // 0x2422a0: cmp             w2, w1
    // 0x2422a4: r16 = true
    //     0x2422a4: add             x16, NULL, #0x20  ; true
    // 0x2422a8: r17 = false
    //     0x2422a8: add             x17, NULL, #0x30  ; false
    // 0x2422ac: csel            x0, x16, x17, eq
    // 0x2422b0: ret
    //     0x2422b0: ret             
    // 0x2422b4: EnterFrame
    //     0x2422b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2422b8: mov             fp, SP
    // 0x2422bc: r9 = _selectionOverlay
    //     0x2422bc: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x2422c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2422c0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hide(/* No info */) {
    // ** addr: 0x2491cc, size: 0x50
    // 0x2491cc: EnterFrame
    //     0x2491cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2491d0: mov             fp, SP
    // 0x2491d4: CheckStackOverflow
    //     0x2491d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2491d8: cmp             SP, x16
    //     0x2491dc: b.ls            #0x24920c
    // 0x2491e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2491e0: ldur            w0, [x1, #0x17]
    // 0x2491e4: DecompressPointer r0
    //     0x2491e4: add             x0, x0, HEAP, lsl #32
    // 0x2491e8: r16 = Sentinel
    //     0x2491e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2491ec: cmp             w0, w16
    // 0x2491f0: b.eq            #0x249214
    // 0x2491f4: mov             x1, x0
    // 0x2491f8: r0 = hide()
    //     0x2491f8: bl              #0x24921c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hide
    // 0x2491fc: r0 = Null
    //     0x2491fc: mov             x0, NULL
    // 0x249200: LeaveFrame
    //     0x249200: mov             SP, fp
    //     0x249204: ldp             fp, lr, [SP], #0x10
    // 0x249208: ret
    //     0x249208: ret             
    // 0x24920c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24920c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249210: b               #0x2491e0
    // 0x249214: r9 = _selectionOverlay
    //     0x249214: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x249218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x249218: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showHandles(/* No info */) {
    // ** addr: 0x261154, size: 0x64
    // 0x261154: EnterFrame
    //     0x261154: stp             fp, lr, [SP, #-0x10]!
    //     0x261158: mov             fp, SP
    // 0x26115c: AllocStack(0x8)
    //     0x26115c: sub             SP, SP, #8
    // 0x261160: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x261160: mov             x0, x1
    //     0x261164: stur            x1, [fp, #-8]
    // 0x261168: CheckStackOverflow
    //     0x261168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26116c: cmp             SP, x16
    //     0x261170: b.ls            #0x2611a8
    // 0x261174: mov             x1, x0
    // 0x261178: r0 = _updateSelectionOverlay()
    //     0x261178: bl              #0x204bc4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x26117c: ldur            x0, [fp, #-8]
    // 0x261180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x261180: ldur            w1, [x0, #0x17]
    // 0x261184: DecompressPointer r1
    //     0x261184: add             x1, x1, HEAP, lsl #32
    // 0x261188: r16 = Sentinel
    //     0x261188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x26118c: cmp             w1, w16
    // 0x261190: b.eq            #0x2611b0
    // 0x261194: r0 = showHandles()
    //     0x261194: bl              #0x2611b8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles
    // 0x261198: r0 = Null
    //     0x261198: mov             x0, NULL
    // 0x26119c: LeaveFrame
    //     0x26119c: mov             SP, fp
    //     0x2611a0: ldp             fp, lr, [SP], #0x10
    // 0x2611a4: ret
    //     0x2611a4: ret             
    // 0x2611a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2611a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2611ac: b               #0x261174
    // 0x2611b0: r9 = _selectionOverlay
    //     0x2611b0: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x2611b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2611b4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAnyDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x261d04, size: 0x3c
    // 0x261d04: EnterFrame
    //     0x261d04: stp             fp, lr, [SP, #-0x10]!
    //     0x261d08: mov             fp, SP
    // 0x261d0c: ldr             x0, [fp, #0x18]
    // 0x261d10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x261d10: ldur            w1, [x0, #0x17]
    // 0x261d14: DecompressPointer r1
    //     0x261d14: add             x1, x1, HEAP, lsl #32
    // 0x261d18: CheckStackOverflow
    //     0x261d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261d1c: cmp             SP, x16
    //     0x261d20: b.ls            #0x261d38
    // 0x261d24: ldr             x2, [fp, #0x10]
    // 0x261d28: r0 = _handleAnyDragEnd()
    //     0x261d28: bl              #0x261d40  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd
    // 0x261d2c: LeaveFrame
    //     0x261d2c: mov             SP, fp
    //     0x261d30: ldp             fp, lr, [SP], #0x10
    // 0x261d34: ret
    //     0x261d34: ret             
    // 0x261d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261d38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261d3c: b               #0x261d24
  }
  _ _handleAnyDragEnd(/* No info */) {
    // ** addr: 0x261d40, size: 0x174
    // 0x261d40: EnterFrame
    //     0x261d40: stp             fp, lr, [SP, #-0x10]!
    //     0x261d44: mov             fp, SP
    // 0x261d48: AllocStack(0x20)
    //     0x261d48: sub             SP, SP, #0x20
    // 0x261d4c: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x261d4c: mov             x0, x1
    //     0x261d50: stur            x1, [fp, #-8]
    // 0x261d54: CheckStackOverflow
    //     0x261d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261d58: cmp             SP, x16
    //     0x261d5c: b.ls            #0x261ea4
    // 0x261d60: LoadField: r2 = r0->field_7
    //     0x261d60: ldur            w2, [x0, #7]
    // 0x261d64: DecompressPointer r2
    //     0x261d64: add             x2, x2, HEAP, lsl #32
    // 0x261d68: stur            x2, [fp, #-0x10]
    // 0x261d6c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x261d6c: ldur            w1, [x2, #0x17]
    // 0x261d70: DecompressPointer r1
    //     0x261d70: add             x1, x1, HEAP, lsl #32
    // 0x261d74: cmp             w1, NULL
    // 0x261d78: b.ne            #0x261d8c
    // 0x261d7c: r0 = Null
    //     0x261d7c: mov             x0, NULL
    // 0x261d80: LeaveFrame
    //     0x261d80: mov             SP, fp
    //     0x261d84: ldp             fp, lr, [SP], #0x10
    // 0x261d88: ret
    //     0x261d88: ret             
    // 0x261d8c: StoreField: r0->field_3b = rNULL
    //     0x261d8c: stur            NULL, [x0, #0x3b]
    // 0x261d90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x261d90: ldur            w1, [x0, #0x17]
    // 0x261d94: DecompressPointer r1
    //     0x261d94: add             x1, x1, HEAP, lsl #32
    // 0x261d98: r16 = Sentinel
    //     0x261d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x261d9c: cmp             w1, w16
    // 0x261da0: b.eq            #0x261eac
    // 0x261da4: LoadField: r3 = r1->field_27
    //     0x261da4: ldur            w3, [x1, #0x27]
    // 0x261da8: DecompressPointer r3
    //     0x261da8: add             x3, x3, HEAP, lsl #32
    // 0x261dac: tbz             w3, #4, #0x261dbc
    // 0x261db0: LoadField: r3 = r1->field_23
    //     0x261db0: ldur            w3, [x1, #0x23]
    // 0x261db4: DecompressPointer r3
    //     0x261db4: add             x3, x3, HEAP, lsl #32
    // 0x261db8: tbnz            w3, #4, #0x261dc4
    // 0x261dbc: r3 = true
    //     0x261dbc: add             x3, NULL, #0x20  ; true
    // 0x261dc0: b               #0x261de0
    // 0x261dc4: LoadField: r3 = r1->field_4b
    //     0x261dc4: ldur            w3, [x1, #0x4b]
    // 0x261dc8: DecompressPointer r3
    //     0x261dc8: add             x3, x3, HEAP, lsl #32
    // 0x261dcc: tbnz            w3, #4, #0x261dd8
    // 0x261dd0: r3 = true
    //     0x261dd0: add             x3, NULL, #0x20  ; true
    // 0x261dd4: b               #0x261de0
    // 0x261dd8: LoadField: r3 = r1->field_47
    //     0x261dd8: ldur            w3, [x1, #0x47]
    // 0x261ddc: DecompressPointer r3
    //     0x261ddc: add             x3, x3, HEAP, lsl #32
    // 0x261de0: LoadField: r4 = r0->field_f
    //     0x261de0: ldur            w4, [x0, #0xf]
    // 0x261de4: DecompressPointer r4
    //     0x261de4: add             x4, x4, HEAP, lsl #32
    // 0x261de8: r5 = LoadClassIdInstr(r4)
    //     0x261de8: ldur            x5, [x4, #-1]
    //     0x261dec: ubfx            x5, x5, #0xc, #0x14
    // 0x261df0: sub             x16, x5, #0x4c1
    // 0x261df4: cmp             x16, #0xa
    // 0x261df8: b.ls            #0x261e48
    // 0x261dfc: tbz             w3, #4, #0x261e38
    // 0x261e00: r0 = hideMagnifier()
    //     0x261e00: bl              #0x261eb4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x261e04: ldur            x0, [fp, #-8]
    // 0x261e08: LoadField: r1 = r0->field_1f
    //     0x261e08: ldur            w1, [x0, #0x1f]
    // 0x261e0c: DecompressPointer r1
    //     0x261e0c: add             x1, x1, HEAP, lsl #32
    // 0x261e10: LoadField: r2 = r1->field_b
    //     0x261e10: ldur            w2, [x1, #0xb]
    // 0x261e14: DecompressPointer r2
    //     0x261e14: add             x2, x2, HEAP, lsl #32
    // 0x261e18: LoadField: r1 = r2->field_7
    //     0x261e18: ldur            x1, [x2, #7]
    // 0x261e1c: LoadField: r3 = r2->field_f
    //     0x261e1c: ldur            x3, [x2, #0xf]
    // 0x261e20: cmp             x1, x3
    // 0x261e24: b.eq            #0x261e38
    // 0x261e28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x261e28: ldur            w1, [x0, #0x17]
    // 0x261e2c: DecompressPointer r1
    //     0x261e2c: add             x1, x1, HEAP, lsl #32
    // 0x261e30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x261e30: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x261e34: r0 = showToolbar()
    //     0x261e34: bl              #0x23fcac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x261e38: r0 = Null
    //     0x261e38: mov             x0, NULL
    // 0x261e3c: LeaveFrame
    //     0x261e3c: mov             SP, fp
    //     0x261e40: ldp             fp, lr, [SP], #0x10
    // 0x261e44: ret
    //     0x261e44: ret             
    // 0x261e48: tbz             w3, #4, #0x261e94
    // 0x261e4c: r0 = hideMagnifier()
    //     0x261e4c: bl              #0x261eb4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x261e50: ldur            x0, [fp, #-8]
    // 0x261e54: LoadField: r1 = r0->field_1f
    //     0x261e54: ldur            w1, [x0, #0x1f]
    // 0x261e58: DecompressPointer r1
    //     0x261e58: add             x1, x1, HEAP, lsl #32
    // 0x261e5c: LoadField: r2 = r1->field_b
    //     0x261e5c: ldur            w2, [x1, #0xb]
    // 0x261e60: DecompressPointer r2
    //     0x261e60: add             x2, x2, HEAP, lsl #32
    // 0x261e64: LoadField: r1 = r2->field_7
    //     0x261e64: ldur            x1, [x2, #7]
    // 0x261e68: LoadField: r3 = r2->field_f
    //     0x261e68: ldur            x3, [x2, #0xf]
    // 0x261e6c: cmp             x1, x3
    // 0x261e70: b.eq            #0x261e94
    // 0x261e74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x261e74: ldur            w1, [x0, #0x17]
    // 0x261e78: DecompressPointer r1
    //     0x261e78: add             x1, x1, HEAP, lsl #32
    // 0x261e7c: LoadField: r2 = r0->field_1b
    //     0x261e7c: ldur            w2, [x0, #0x1b]
    // 0x261e80: DecompressPointer r2
    //     0x261e80: add             x2, x2, HEAP, lsl #32
    // 0x261e84: ldur            x16, [fp, #-0x10]
    // 0x261e88: stp             x2, x16, [SP]
    // 0x261e8c: r4 = const [0, 0x3, 0x2, 0x1, context, 0x1, contextMenuBuilder, 0x2, null]
    //     0x261e8c: ldr             x4, [PP, #0x5868]  ; [pp+0x5868] List(9) [0, 0x3, 0x2, 0x1, "context", 0x1, "contextMenuBuilder", 0x2, Null]
    // 0x261e90: r0 = showToolbar()
    //     0x261e90: bl              #0x23fcac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x261e94: r0 = Null
    //     0x261e94: mov             x0, NULL
    // 0x261e98: LeaveFrame
    //     0x261e98: mov             SP, fp
    //     0x261e9c: ldp             fp, lr, [SP], #0x10
    // 0x261ea0: ret
    //     0x261ea0: ret             
    // 0x261ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261ea4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261ea8: b               #0x261d60
    // 0x261eac: r9 = _selectionOverlay
    //     0x261eac: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x261eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x261eb0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x26206c, size: 0x3c
    // 0x26206c: EnterFrame
    //     0x26206c: stp             fp, lr, [SP, #-0x10]!
    //     0x262070: mov             fp, SP
    // 0x262074: ldr             x0, [fp, #0x18]
    // 0x262078: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x262078: ldur            w1, [x0, #0x17]
    // 0x26207c: DecompressPointer r1
    //     0x26207c: add             x1, x1, HEAP, lsl #32
    // 0x262080: CheckStackOverflow
    //     0x262080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262084: cmp             SP, x16
    //     0x262088: b.ls            #0x2620a0
    // 0x26208c: ldr             x2, [fp, #0x10]
    // 0x262090: r0 = _handleSelectionEndHandleDragUpdate()
    //     0x262090: bl              #0x2620e4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate
    // 0x262094: LeaveFrame
    //     0x262094: mov             SP, fp
    //     0x262098: ldp             fp, lr, [SP], #0x10
    // 0x26209c: ret
    //     0x26209c: ret             
    // 0x2620a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2620a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2620a4: b               #0x26208c
  }
  [closure] void _handleSelectionEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x2620a8, size: 0x3c
    // 0x2620a8: EnterFrame
    //     0x2620a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2620ac: mov             fp, SP
    // 0x2620b0: ldr             x0, [fp, #0x18]
    // 0x2620b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2620b4: ldur            w1, [x0, #0x17]
    // 0x2620b8: DecompressPointer r1
    //     0x2620b8: add             x1, x1, HEAP, lsl #32
    // 0x2620bc: CheckStackOverflow
    //     0x2620bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2620c0: cmp             SP, x16
    //     0x2620c4: b.ls            #0x2620dc
    // 0x2620c8: ldr             x2, [fp, #0x10]
    // 0x2620cc: r0 = _handleSelectionEndHandleDragStart()
    //     0x2620cc: bl              #0x262f70  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart
    // 0x2620d0: LeaveFrame
    //     0x2620d0: mov             SP, fp
    //     0x2620d4: ldp             fp, lr, [SP], #0x10
    // 0x2620d8: ret
    //     0x2620d8: ret             
    // 0x2620dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2620dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2620e0: b               #0x2620c8
  }
  _ _handleSelectionEndHandleDragUpdate(/* No info */) {
    // ** addr: 0x2620e4, size: 0x35c
    // 0x2620e4: EnterFrame
    //     0x2620e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2620e8: mov             fp, SP
    // 0x2620ec: AllocStack(0x48)
    //     0x2620ec: sub             SP, SP, #0x48
    // 0x2620f0: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x2620f0: mov             x0, x1
    //     0x2620f4: stur            x1, [fp, #-0x18]
    // 0x2620f8: CheckStackOverflow
    //     0x2620f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2620fc: cmp             SP, x16
    //     0x262100: b.ls            #0x262408
    // 0x262104: LoadField: r3 = r0->field_b
    //     0x262104: ldur            w3, [x0, #0xb]
    // 0x262108: DecompressPointer r3
    //     0x262108: add             x3, x3, HEAP, lsl #32
    // 0x26210c: stur            x3, [fp, #-0x10]
    // 0x262110: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x262110: ldur            w1, [x3, #0x17]
    // 0x262114: DecompressPointer r1
    //     0x262114: add             x1, x1, HEAP, lsl #32
    // 0x262118: cmp             w1, NULL
    // 0x26211c: b.ne            #0x262130
    // 0x262120: r0 = Null
    //     0x262120: mov             x0, NULL
    // 0x262124: LeaveFrame
    //     0x262124: mov             SP, fp
    //     0x262128: ldp             fp, lr, [SP], #0x10
    // 0x26212c: ret
    //     0x26212c: ret             
    // 0x262130: LoadField: r4 = r2->field_7
    //     0x262130: ldur            w4, [x2, #7]
    // 0x262134: DecompressPointer r4
    //     0x262134: add             x4, x4, HEAP, lsl #32
    // 0x262138: mov             x1, x3
    // 0x26213c: mov             x2, x4
    // 0x262140: stur            x4, [fp, #-8]
    // 0x262144: r0 = globalToLocal()
    //     0x262144: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x262148: LoadField: d0 = r0->field_f
    //     0x262148: ldur            d0, [x0, #0xf]
    // 0x26214c: ldur            x1, [fp, #-0x18]
    // 0x262150: stur            d0, [fp, #-0x40]
    // 0x262154: LoadField: r0 = r1->field_33
    //     0x262154: ldur            w0, [x1, #0x33]
    // 0x262158: DecompressPointer r0
    //     0x262158: add             x0, x0, HEAP, lsl #32
    // 0x26215c: r16 = Sentinel
    //     0x26215c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x262160: cmp             w0, w16
    // 0x262164: b.eq            #0x262410
    // 0x262168: stur            x0, [fp, #-0x20]
    // 0x26216c: r0 = Offset()
    //     0x26216c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x262170: StoreField: r0->field_7 = rZR
    //     0x262170: stur            xzr, [x0, #7]
    // 0x262174: ldur            x1, [fp, #-0x20]
    // 0x262178: LoadField: d0 = r1->field_7
    //     0x262178: ldur            d0, [x1, #7]
    // 0x26217c: StoreField: r0->field_f = d0
    //     0x26217c: stur            d0, [x0, #0xf]
    // 0x262180: ldur            x1, [fp, #-0x10]
    // 0x262184: mov             x2, x0
    // 0x262188: r0 = globalToLocal()
    //     0x262188: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x26218c: LoadField: d1 = r0->field_f
    //     0x26218c: ldur            d1, [x0, #0xf]
    // 0x262190: ldur            x1, [fp, #-0x18]
    // 0x262194: ldur            d0, [fp, #-0x40]
    // 0x262198: r0 = _getHandleDy()
    //     0x262198: bl              #0x262e60  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getHandleDy
    // 0x26219c: stur            d0, [fp, #-0x40]
    // 0x2621a0: r0 = Offset()
    //     0x2621a0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2621a4: StoreField: r0->field_7 = rZR
    //     0x2621a4: stur            xzr, [x0, #7]
    // 0x2621a8: ldur            d0, [fp, #-0x40]
    // 0x2621ac: StoreField: r0->field_f = d0
    //     0x2621ac: stur            d0, [x0, #0xf]
    // 0x2621b0: ldur            x1, [fp, #-0x10]
    // 0x2621b4: mov             x2, x0
    // 0x2621b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2621b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2621bc: r0 = localToGlobal()
    //     0x2621bc: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x2621c0: LoadField: d0 = r0->field_f
    //     0x2621c0: ldur            d0, [x0, #0xf]
    // 0x2621c4: r0 = inline_Allocate_Double()
    //     0x2621c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2621c8: add             x0, x0, #0x10
    //     0x2621cc: cmp             x1, x0
    //     0x2621d0: b.ls            #0x262418
    //     0x2621d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2621d8: sub             x0, x0, #0xf
    //     0x2621dc: movz            x1, #0xe15c
    //     0x2621e0: movk            x1, #0x3, lsl #16
    //     0x2621e4: stur            x1, [x0, #-1]
    // 0x2621e8: StoreField: r0->field_7 = d0
    //     0x2621e8: stur            d0, [x0, #7]
    // 0x2621ec: ldur            x1, [fp, #-0x18]
    // 0x2621f0: StoreField: r1->field_33 = r0
    //     0x2621f0: stur            w0, [x1, #0x33]
    //     0x2621f4: ldurb           w16, [x1, #-1]
    //     0x2621f8: ldurb           w17, [x0, #-1]
    //     0x2621fc: and             x16, x17, x16, lsr #2
    //     0x262200: tst             x16, HEAP, lsr #32
    //     0x262204: b.eq            #0x26220c
    //     0x262208: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x26220c: ldur            x3, [fp, #-8]
    // 0x262210: LoadField: d1 = r3->field_7
    //     0x262210: ldur            d1, [x3, #7]
    // 0x262214: stur            d1, [fp, #-0x48]
    // 0x262218: LoadField: r0 = r1->field_37
    //     0x262218: ldur            w0, [x1, #0x37]
    // 0x26221c: DecompressPointer r0
    //     0x26221c: add             x0, x0, HEAP, lsl #32
    // 0x262220: r16 = Sentinel
    //     0x262220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x262224: cmp             w0, w16
    // 0x262228: b.eq            #0x262428
    // 0x26222c: LoadField: d2 = r0->field_7
    //     0x26222c: ldur            d2, [x0, #7]
    // 0x262230: fadd            d3, d0, d2
    // 0x262234: stur            d3, [fp, #-0x40]
    // 0x262238: r0 = Offset()
    //     0x262238: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x26223c: ldur            d0, [fp, #-0x48]
    // 0x262240: StoreField: r0->field_7 = d0
    //     0x262240: stur            d0, [x0, #7]
    // 0x262244: ldur            d0, [fp, #-0x40]
    // 0x262248: StoreField: r0->field_f = d0
    //     0x262248: stur            d0, [x0, #0xf]
    // 0x26224c: ldur            x1, [fp, #-0x10]
    // 0x262250: mov             x2, x0
    // 0x262254: r0 = getPositionForPoint()
    //     0x262254: bl              #0x2441e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x262258: mov             x4, x0
    // 0x26225c: ldur            x0, [fp, #-0x18]
    // 0x262260: stur            x4, [fp, #-0x28]
    // 0x262264: LoadField: r1 = r0->field_1f
    //     0x262264: ldur            w1, [x0, #0x1f]
    // 0x262268: DecompressPointer r1
    //     0x262268: add             x1, x1, HEAP, lsl #32
    // 0x26226c: LoadField: r2 = r1->field_b
    //     0x26226c: ldur            w2, [x1, #0xb]
    // 0x262270: DecompressPointer r2
    //     0x262270: add             x2, x2, HEAP, lsl #32
    // 0x262274: LoadField: r1 = r2->field_7
    //     0x262274: ldur            x1, [x2, #7]
    // 0x262278: LoadField: r3 = r2->field_f
    //     0x262278: ldur            x3, [x2, #0xf]
    // 0x26227c: cmp             x1, x3
    // 0x262280: b.ne            #0x262318
    // 0x262284: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x262284: ldur            w6, [x0, #0x17]
    // 0x262288: DecompressPointer r6
    //     0x262288: add             x6, x6, HEAP, lsl #32
    // 0x26228c: r16 = Sentinel
    //     0x26228c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x262290: cmp             w6, w16
    // 0x262294: b.eq            #0x262430
    // 0x262298: mov             x1, x0
    // 0x26229c: mov             x2, x4
    // 0x2622a0: ldur            x3, [fp, #-8]
    // 0x2622a4: ldur            x5, [fp, #-0x10]
    // 0x2622a8: stur            x6, [fp, #-0x20]
    // 0x2622ac: r0 = _buildMagnifier()
    //     0x2622ac: bl              #0x262508  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x2622b0: ldur            x1, [fp, #-0x20]
    // 0x2622b4: mov             x2, x0
    // 0x2622b8: r0 = updateMagnifier()
    //     0x2622b8: bl              #0x2624a4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x2622bc: ldur            x0, [fp, #-0x28]
    // 0x2622c0: LoadField: r1 = r0->field_7
    //     0x2622c0: ldur            x1, [x0, #7]
    // 0x2622c4: stur            x1, [fp, #-0x30]
    // 0x2622c8: r0 = TextSelection()
    //     0x2622c8: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x2622cc: mov             x1, x0
    // 0x2622d0: ldur            x0, [fp, #-0x30]
    // 0x2622d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2622d4: stur            x0, [x1, #0x17]
    // 0x2622d8: StoreField: r1->field_1f = r0
    //     0x2622d8: stur            x0, [x1, #0x1f]
    // 0x2622dc: ldur            x3, [fp, #-0x28]
    // 0x2622e0: LoadField: r2 = r3->field_f
    //     0x2622e0: ldur            w2, [x3, #0xf]
    // 0x2622e4: DecompressPointer r2
    //     0x2622e4: add             x2, x2, HEAP, lsl #32
    // 0x2622e8: StoreField: r1->field_27 = r2
    //     0x2622e8: stur            w2, [x1, #0x27]
    // 0x2622ec: r4 = false
    //     0x2622ec: add             x4, NULL, #0x30  ; false
    // 0x2622f0: StoreField: r1->field_2b = r4
    //     0x2622f0: stur            w4, [x1, #0x2b]
    // 0x2622f4: StoreField: r1->field_7 = r0
    //     0x2622f4: stur            x0, [x1, #7]
    // 0x2622f8: StoreField: r1->field_f = r0
    //     0x2622f8: stur            x0, [x1, #0xf]
    // 0x2622fc: mov             x2, x1
    // 0x262300: ldur            x1, [fp, #-0x18]
    // 0x262304: r0 = _handleSelectionHandleChanged()
    //     0x262304: bl              #0x262440  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x262308: r0 = Null
    //     0x262308: mov             x0, NULL
    // 0x26230c: LeaveFrame
    //     0x26230c: mov             SP, fp
    //     0x262310: ldp             fp, lr, [SP], #0x10
    // 0x262314: ret
    //     0x262314: ret             
    // 0x262318: mov             x3, x4
    // 0x26231c: r4 = false
    //     0x26231c: add             x4, NULL, #0x30  ; false
    // 0x262320: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x262320: ldur            x0, [x2, #0x17]
    // 0x262324: stur            x0, [fp, #-0x38]
    // 0x262328: LoadField: r1 = r3->field_7
    //     0x262328: ldur            x1, [x3, #7]
    // 0x26232c: stur            x1, [fp, #-0x30]
    // 0x262330: r0 = TextSelection()
    //     0x262330: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x262334: mov             x3, x0
    // 0x262338: ldur            x0, [fp, #-0x38]
    // 0x26233c: stur            x3, [fp, #-0x20]
    // 0x262340: ArrayStore: r3[0] = r0  ; List_8
    //     0x262340: stur            x0, [x3, #0x17]
    // 0x262344: ldur            x1, [fp, #-0x30]
    // 0x262348: StoreField: r3->field_1f = r1
    //     0x262348: stur            x1, [x3, #0x1f]
    // 0x26234c: r2 = Instance_TextAffinity
    //     0x26234c: ldr             x2, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x262350: StoreField: r3->field_27 = r2
    //     0x262350: stur            w2, [x3, #0x27]
    // 0x262354: r2 = false
    //     0x262354: add             x2, NULL, #0x30  ; false
    // 0x262358: StoreField: r3->field_2b = r2
    //     0x262358: stur            w2, [x3, #0x2b]
    // 0x26235c: cmp             x0, x1
    // 0x262360: b.ge            #0x26236c
    // 0x262364: mov             x2, x0
    // 0x262368: b               #0x262370
    // 0x26236c: mov             x2, x1
    // 0x262370: cmp             x0, x1
    // 0x262374: b.ge            #0x262380
    // 0x262378: mov             x4, x1
    // 0x26237c: b               #0x262384
    // 0x262380: mov             x4, x0
    // 0x262384: StoreField: r3->field_7 = r2
    //     0x262384: stur            x2, [x3, #7]
    // 0x262388: StoreField: r3->field_f = r4
    //     0x262388: stur            x4, [x3, #0xf]
    // 0x26238c: cmp             x0, x1
    // 0x262390: b.lt            #0x2623a4
    // 0x262394: r0 = Null
    //     0x262394: mov             x0, NULL
    // 0x262398: LeaveFrame
    //     0x262398: mov             SP, fp
    //     0x26239c: ldp             fp, lr, [SP], #0x10
    // 0x2623a0: ret
    //     0x2623a0: ret             
    // 0x2623a4: ldur            x0, [fp, #-0x18]
    // 0x2623a8: mov             x1, x0
    // 0x2623ac: mov             x2, x3
    // 0x2623b0: r0 = _handleSelectionHandleChanged()
    //     0x2623b0: bl              #0x262440  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x2623b4: ldur            x0, [fp, #-0x18]
    // 0x2623b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2623b8: ldur            w2, [x0, #0x17]
    // 0x2623bc: DecompressPointer r2
    //     0x2623bc: add             x2, x2, HEAP, lsl #32
    // 0x2623c0: r16 = Sentinel
    //     0x2623c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2623c4: cmp             w2, w16
    // 0x2623c8: b.eq            #0x262438
    // 0x2623cc: ldur            x1, [fp, #-0x20]
    // 0x2623d0: stur            x2, [fp, #-0x28]
    // 0x2623d4: r0 = extent()
    //     0x2623d4: bl              #0x203fb8  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x2623d8: ldur            x1, [fp, #-0x18]
    // 0x2623dc: mov             x2, x0
    // 0x2623e0: ldur            x3, [fp, #-8]
    // 0x2623e4: ldur            x5, [fp, #-0x10]
    // 0x2623e8: r0 = _buildMagnifier()
    //     0x2623e8: bl              #0x262508  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x2623ec: ldur            x1, [fp, #-0x28]
    // 0x2623f0: mov             x2, x0
    // 0x2623f4: r0 = updateMagnifier()
    //     0x2623f4: bl              #0x2624a4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x2623f8: r0 = Null
    //     0x2623f8: mov             x0, NULL
    // 0x2623fc: LeaveFrame
    //     0x2623fc: mov             SP, fp
    //     0x262400: ldp             fp, lr, [SP], #0x10
    // 0x262404: ret
    //     0x262404: ret             
    // 0x262408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262408: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26240c: b               #0x262104
    // 0x262410: r9 = _endHandleDragPosition
    //     0x262410: ldr             x9, [PP, #0x7968]  ; [pp+0x7968] Field <TextSelectionOverlay._endHandleDragPosition@180111801>: late (offset: 0x34)
    // 0x262414: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x262414: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x262418: SaveReg d0
    //     0x262418: str             q0, [SP, #-0x10]!
    // 0x26241c: r0 = AllocateDouble()
    //     0x26241c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x262420: RestoreReg d0
    //     0x262420: ldr             q0, [SP], #0x10
    // 0x262424: b               #0x2621e8
    // 0x262428: r9 = _endHandleDragTarget
    //     0x262428: ldr             x9, [PP, #0x7970]  ; [pp+0x7970] Field <TextSelectionOverlay._endHandleDragTarget@180111801>: late (offset: 0x38)
    // 0x26242c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x26242c: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x262430: r9 = _selectionOverlay
    //     0x262430: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x262434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x262434: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x262438: r9 = _selectionOverlay
    //     0x262438: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x26243c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x26243c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleSelectionHandleChanged(/* No info */) {
    // ** addr: 0x262440, size: 0x64
    // 0x262440: EnterFrame
    //     0x262440: stp             fp, lr, [SP, #-0x10]!
    //     0x262444: mov             fp, SP
    // 0x262448: AllocStack(0x10)
    //     0x262448: sub             SP, SP, #0x10
    // 0x26244c: CheckStackOverflow
    //     0x26244c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262450: cmp             SP, x16
    //     0x262454: b.ls            #0x26249c
    // 0x262458: LoadField: r0 = r1->field_13
    //     0x262458: ldur            w0, [x1, #0x13]
    // 0x26245c: DecompressPointer r0
    //     0x26245c: add             x0, x0, HEAP, lsl #32
    // 0x262460: stur            x0, [fp, #-8]
    // 0x262464: LoadField: r3 = r1->field_1f
    //     0x262464: ldur            w3, [x1, #0x1f]
    // 0x262468: DecompressPointer r3
    //     0x262468: add             x3, x3, HEAP, lsl #32
    // 0x26246c: str             x2, [SP]
    // 0x262470: mov             x1, x3
    // 0x262474: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x262474: ldr             x4, [PP, #0x7978]  ; [pp+0x7978] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x262478: r0 = copyWith()
    //     0x262478: bl              #0x26b000  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x26247c: ldur            x1, [fp, #-8]
    // 0x262480: mov             x2, x0
    // 0x262484: r3 = Instance_SelectionChangedCause
    //     0x262484: ldr             x3, [PP, #0x5bb8]  ; [pp+0x5bb8] Obj!SelectionChangedCause@4d3751
    // 0x262488: r0 = userUpdateTextEditingValue()
    //     0x262488: bl              #0x23c58c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x26248c: r0 = Null
    //     0x26248c: mov             x0, NULL
    // 0x262490: LeaveFrame
    //     0x262490: mov             SP, fp
    //     0x262494: ldp             fp, lr, [SP], #0x10
    // 0x262498: ret
    //     0x262498: ret             
    // 0x26249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26249c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2624a0: b               #0x262458
  }
  _ _buildMagnifier(/* No info */) {
    // ** addr: 0x262508, size: 0x200
    // 0x262508: EnterFrame
    //     0x262508: stp             fp, lr, [SP, #-0x10]!
    //     0x26250c: mov             fp, SP
    // 0x262510: AllocStack(0x38)
    //     0x262510: sub             SP, SP, #0x38
    // 0x262514: SetupParameters(TextSelectionOverlay this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x262514: mov             x0, x5
    //     0x262518: stur            x5, [fp, #-0x20]
    //     0x26251c: mov             x5, x1
    //     0x262520: mov             x4, x2
    //     0x262524: stur            x1, [fp, #-8]
    //     0x262528: stur            x2, [fp, #-0x10]
    //     0x26252c: stur            x3, [fp, #-0x18]
    // 0x262530: CheckStackOverflow
    //     0x262530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262534: cmp             SP, x16
    //     0x262538: b.ls            #0x2626fc
    // 0x26253c: mov             x1, x0
    // 0x262540: mov             x2, x4
    // 0x262544: r0 = getLineAtOffset()
    //     0x262544: bl              #0x2627d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLineAtOffset
    // 0x262548: stur            x0, [fp, #-0x30]
    // 0x26254c: LoadField: r1 = r0->field_1f
    //     0x26254c: ldur            x1, [x0, #0x1f]
    // 0x262550: stur            x1, [fp, #-0x28]
    // 0x262554: r0 = TextPosition()
    //     0x262554: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x262558: mov             x1, x0
    // 0x26255c: ldur            x0, [fp, #-0x28]
    // 0x262560: stur            x1, [fp, #-0x38]
    // 0x262564: StoreField: r1->field_7 = r0
    //     0x262564: stur            x0, [x1, #7]
    // 0x262568: r0 = Instance_TextAffinity
    //     0x262568: ldr             x0, [PP, #0x5490]  ; [pp+0x5490] Obj!TextAffinity@4d5751
    // 0x26256c: StoreField: r1->field_f = r0
    //     0x26256c: stur            w0, [x1, #0xf]
    // 0x262570: ldur            x0, [fp, #-0x30]
    // 0x262574: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x262574: ldur            x2, [x0, #0x17]
    // 0x262578: stur            x2, [fp, #-0x28]
    // 0x26257c: r0 = TextPosition()
    //     0x26257c: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x262580: mov             x1, x0
    // 0x262584: ldur            x0, [fp, #-0x28]
    // 0x262588: StoreField: r1->field_7 = r0
    //     0x262588: stur            x0, [x1, #7]
    // 0x26258c: r0 = Instance_TextAffinity
    //     0x26258c: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x262590: StoreField: r1->field_f = r0
    //     0x262590: stur            w0, [x1, #0xf]
    // 0x262594: mov             x2, x1
    // 0x262598: ldur            x1, [fp, #-0x20]
    // 0x26259c: r0 = getLocalRectForCaret()
    //     0x26259c: bl              #0x200794  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x2625a0: mov             x1, x0
    // 0x2625a4: r0 = topCenter()
    //     0x2625a4: bl              #0x262784  ; [dart:ui] Rect::topCenter
    // 0x2625a8: ldur            x1, [fp, #-0x20]
    // 0x2625ac: ldur            x2, [fp, #-0x38]
    // 0x2625b0: stur            x0, [fp, #-0x30]
    // 0x2625b4: r0 = getLocalRectForCaret()
    //     0x2625b4: bl              #0x200794  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x2625b8: mov             x1, x0
    // 0x2625bc: r0 = bottomCenter()
    //     0x2625bc: bl              #0x262734  ; [dart:ui] Rect::bottomCenter
    // 0x2625c0: stur            x0, [fp, #-0x38]
    // 0x2625c4: r0 = Rect()
    //     0x2625c4: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x2625c8: mov             x1, x0
    // 0x2625cc: ldur            x2, [fp, #-0x30]
    // 0x2625d0: ldur            x3, [fp, #-0x38]
    // 0x2625d4: stur            x0, [fp, #-0x30]
    // 0x2625d8: r0 = Rect.fromPoints()
    //     0x2625d8: bl              #0x2417e0  ; [dart:ui] Rect::Rect.fromPoints
    // 0x2625dc: ldur            x0, [fp, #-8]
    // 0x2625e0: LoadField: r1 = r0->field_7
    //     0x2625e0: ldur            w1, [x0, #7]
    // 0x2625e4: DecompressPointer r1
    //     0x2625e4: add             x1, x1, HEAP, lsl #32
    // 0x2625e8: r0 = of()
    //     0x2625e8: bl              #0x240ec4  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x2625ec: LoadField: r1 = r0->field_f
    //     0x2625ec: ldur            w1, [x0, #0xf]
    // 0x2625f0: DecompressPointer r1
    //     0x2625f0: add             x1, x1, HEAP, lsl #32
    // 0x2625f4: cmp             w1, NULL
    // 0x2625f8: b.eq            #0x262704
    // 0x2625fc: r0 = renderObject()
    //     0x2625fc: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x262600: mov             x3, x0
    // 0x262604: r2 = Null
    //     0x262604: mov             x2, NULL
    // 0x262608: r1 = Null
    //     0x262608: mov             x1, NULL
    // 0x26260c: stur            x3, [fp, #-8]
    // 0x262610: r4 = LoadClassIdInstr(r0)
    //     0x262610: ldur            x4, [x0, #-1]
    //     0x262614: ubfx            x4, x4, #0xc, #0x14
    // 0x262618: sub             x4, x4, #0x24d
    // 0x26261c: cmp             x4, #0x72
    // 0x262620: b.ls            #0x262630
    // 0x262624: r8 = RenderBox?
    //     0x262624: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x262628: r3 = Null
    //     0x262628: ldr             x3, [PP, #0x7b20]  ; [pp+0x7b20] Null
    // 0x26262c: r0 = RenderBox?()
    //     0x26262c: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x262630: ldur            x1, [fp, #-0x20]
    // 0x262634: ldur            x2, [fp, #-8]
    // 0x262638: r0 = getTransformTo()
    //     0x262638: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x26263c: mov             x1, x0
    // 0x262640: ldur            x2, [fp, #-0x30]
    // 0x262644: stur            x0, [fp, #-0x30]
    // 0x262648: r0 = transformRect()
    //     0x262648: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x26264c: ldur            x1, [fp, #-0x20]
    // 0x262650: ldur            x2, [fp, #-0x10]
    // 0x262654: stur            x0, [fp, #-0x10]
    // 0x262658: r0 = getLocalRectForCaret()
    //     0x262658: bl              #0x200794  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x26265c: ldur            x1, [fp, #-0x30]
    // 0x262660: mov             x2, x0
    // 0x262664: r0 = transformRect()
    //     0x262664: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x262668: ldur            x1, [fp, #-8]
    // 0x26266c: stur            x0, [fp, #-0x38]
    // 0x262670: cmp             w1, NULL
    // 0x262674: b.ne            #0x262680
    // 0x262678: r0 = Null
    //     0x262678: mov             x0, NULL
    // 0x26267c: b               #0x262688
    // 0x262680: ldur            x2, [fp, #-0x18]
    // 0x262684: r0 = globalToLocal()
    //     0x262684: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x262688: cmp             w0, NULL
    // 0x26268c: b.ne            #0x262698
    // 0x262690: ldur            x3, [fp, #-0x18]
    // 0x262694: b               #0x26269c
    // 0x262698: mov             x3, x0
    // 0x26269c: ldur            x2, [fp, #-0x10]
    // 0x2626a0: ldur            x0, [fp, #-0x38]
    // 0x2626a4: ldur            x1, [fp, #-0x20]
    // 0x2626a8: stur            x3, [fp, #-8]
    // 0x2626ac: r0 = size()
    //     0x2626ac: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2626b0: mov             x2, x0
    // 0x2626b4: r1 = Instance_Offset
    //     0x2626b4: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2626b8: r0 = &()
    //     0x2626b8: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2626bc: ldur            x1, [fp, #-0x30]
    // 0x2626c0: mov             x2, x0
    // 0x2626c4: r0 = transformRect()
    //     0x2626c4: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x2626c8: stur            x0, [fp, #-0x18]
    // 0x2626cc: r0 = MagnifierInfo()
    //     0x2626cc: bl              #0x262708  ; AllocateMagnifierInfoStub -> MagnifierInfo (size=0x18)
    // 0x2626d0: ldur            x1, [fp, #-8]
    // 0x2626d4: StoreField: r0->field_7 = r1
    //     0x2626d4: stur            w1, [x0, #7]
    // 0x2626d8: ldur            x1, [fp, #-0x38]
    // 0x2626dc: StoreField: r0->field_f = r1
    //     0x2626dc: stur            w1, [x0, #0xf]
    // 0x2626e0: ldur            x1, [fp, #-0x18]
    // 0x2626e4: StoreField: r0->field_13 = r1
    //     0x2626e4: stur            w1, [x0, #0x13]
    // 0x2626e8: ldur            x1, [fp, #-0x10]
    // 0x2626ec: StoreField: r0->field_b = r1
    //     0x2626ec: stur            w1, [x0, #0xb]
    // 0x2626f0: LeaveFrame
    //     0x2626f0: mov             SP, fp
    //     0x2626f4: ldp             fp, lr, [SP], #0x10
    // 0x2626f8: ret
    //     0x2626f8: ret             
    // 0x2626fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2626fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262700: b               #0x26253c
    // 0x262704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x262704: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHandleDy(/* No info */) {
    // ** addr: 0x262e60, size: 0x110
    // 0x262e60: EnterFrame
    //     0x262e60: stp             fp, lr, [SP, #-0x10]!
    //     0x262e64: mov             fp, SP
    // 0x262e68: AllocStack(0x28)
    //     0x262e68: sub             SP, SP, #0x28
    // 0x262e6c: d2 = 0.000000
    //     0x262e6c: eor             v2.16b, v2.16b, v2.16b
    // 0x262e70: stur            d1, [fp, #-0x28]
    // 0x262e74: CheckStackOverflow
    //     0x262e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262e78: cmp             SP, x16
    //     0x262e7c: b.ls            #0x262f48
    // 0x262e80: fsub            d3, d0, d1
    // 0x262e84: fcmp            d2, d3
    // 0x262e88: b.le            #0x262e94
    // 0x262e8c: r0 = -1
    //     0x262e8c: movn            x0, #0
    // 0x262e90: b               #0x262e98
    // 0x262e94: r0 = 1
    //     0x262e94: movz            x0, #0x1
    // 0x262e98: stur            x0, [fp, #-0x10]
    // 0x262e9c: fcmp            d3, d2
    // 0x262ea0: b.ne            #0x262eac
    // 0x262ea4: d0 = 0.000000
    //     0x262ea4: eor             v0.16b, v0.16b, v0.16b
    // 0x262ea8: b               #0x262ec0
    // 0x262eac: fcmp            d2, d3
    // 0x262eb0: b.le            #0x262ebc
    // 0x262eb4: fneg            d0, d3
    // 0x262eb8: b               #0x262ec0
    // 0x262ebc: mov             v0.16b, v3.16b
    // 0x262ec0: stur            d0, [fp, #-0x20]
    // 0x262ec4: LoadField: r2 = r1->field_b
    //     0x262ec4: ldur            w2, [x1, #0xb]
    // 0x262ec8: DecompressPointer r2
    //     0x262ec8: add             x2, x2, HEAP, lsl #32
    // 0x262ecc: LoadField: r3 = r2->field_a7
    //     0x262ecc: ldur            w3, [x2, #0xa7]
    // 0x262ed0: DecompressPointer r3
    //     0x262ed0: add             x3, x3, HEAP, lsl #32
    // 0x262ed4: mov             x1, x3
    // 0x262ed8: stur            x3, [fp, #-8]
    // 0x262edc: r0 = preferredLineHeight()
    //     0x262edc: bl              #0x2041ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x262ee0: mov             v1.16b, v0.16b
    // 0x262ee4: ldur            d0, [fp, #-0x20]
    // 0x262ee8: fdiv            d2, d0, d1
    // 0x262eec: fcmp            d2, d2
    // 0x262ef0: b.vs            #0x262f50
    // 0x262ef4: fcvtms          x0, d2
    // 0x262ef8: asr             x16, x0, #0x1e
    // 0x262efc: cmp             x16, x0, asr #63
    // 0x262f00: b.ne            #0x262f50
    // 0x262f04: lsl             x0, x0, #1
    // 0x262f08: r1 = LoadInt32Instr(r0)
    //     0x262f08: sbfx            x1, x0, #1, #0x1f
    //     0x262f0c: tbz             w0, #0, #0x262f14
    //     0x262f10: ldur            x1, [x0, #7]
    // 0x262f14: ldur            x0, [fp, #-0x10]
    // 0x262f18: mul             x2, x0, x1
    // 0x262f1c: ldur            x1, [fp, #-8]
    // 0x262f20: stur            x2, [fp, #-0x18]
    // 0x262f24: r0 = preferredLineHeight()
    //     0x262f24: bl              #0x2041ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x262f28: ldur            x0, [fp, #-0x18]
    // 0x262f2c: scvtf           d1, x0
    // 0x262f30: fmul            d2, d1, d0
    // 0x262f34: ldur            d1, [fp, #-0x28]
    // 0x262f38: fadd            d0, d1, d2
    // 0x262f3c: LeaveFrame
    //     0x262f3c: mov             SP, fp
    //     0x262f40: ldp             fp, lr, [SP], #0x10
    // 0x262f44: ret
    //     0x262f44: ret             
    // 0x262f48: r0 = StackOverflowSharedWithFPURegs()
    //     0x262f48: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x262f4c: b               #0x262e80
    // 0x262f50: SaveReg d2
    //     0x262f50: str             q2, [SP, #-0x10]!
    // 0x262f54: d0 = 0.000000
    //     0x262f54: fmov            d0, d2
    // 0x262f58: r0 = 70
    //     0x262f58: movz            x0, #0x46
    // 0x262f5c: r30 = DoubleToIntegerStub
    //     0x262f5c: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x262f60: LoadField: r30 = r30->field_7
    //     0x262f60: ldur            lr, [lr, #7]
    // 0x262f64: blr             lr
    // 0x262f68: RestoreReg d2
    //     0x262f68: ldr             q2, [SP], #0x10
    // 0x262f6c: b               #0x262f08
  }
  _ _handleSelectionEndHandleDragStart(/* No info */) {
    // ** addr: 0x262f70, size: 0x230
    // 0x262f70: EnterFrame
    //     0x262f70: stp             fp, lr, [SP, #-0x10]!
    //     0x262f74: mov             fp, SP
    // 0x262f78: AllocStack(0x38)
    //     0x262f78: sub             SP, SP, #0x38
    // 0x262f7c: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x18 */)
    //     0x262f7c: mov             x3, x1
    //     0x262f80: stur            x1, [fp, #-0x18]
    // 0x262f84: CheckStackOverflow
    //     0x262f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262f88: cmp             SP, x16
    //     0x262f8c: b.ls            #0x263160
    // 0x262f90: LoadField: r4 = r3->field_b
    //     0x262f90: ldur            w4, [x3, #0xb]
    // 0x262f94: DecompressPointer r4
    //     0x262f94: add             x4, x4, HEAP, lsl #32
    // 0x262f98: stur            x4, [fp, #-0x10]
    // 0x262f9c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x262f9c: ldur            w0, [x4, #0x17]
    // 0x262fa0: DecompressPointer r0
    //     0x262fa0: add             x0, x0, HEAP, lsl #32
    // 0x262fa4: cmp             w0, NULL
    // 0x262fa8: b.ne            #0x262fbc
    // 0x262fac: r0 = Null
    //     0x262fac: mov             x0, NULL
    // 0x262fb0: LeaveFrame
    //     0x262fb0: mov             SP, fp
    //     0x262fb4: ldp             fp, lr, [SP], #0x10
    // 0x262fb8: ret
    //     0x262fb8: ret             
    // 0x262fbc: LoadField: r5 = r2->field_7
    //     0x262fbc: ldur            w5, [x2, #7]
    // 0x262fc0: DecompressPointer r5
    //     0x262fc0: add             x5, x5, HEAP, lsl #32
    // 0x262fc4: stur            x5, [fp, #-8]
    // 0x262fc8: LoadField: d0 = r5->field_f
    //     0x262fc8: ldur            d0, [x5, #0xf]
    // 0x262fcc: stur            d0, [fp, #-0x28]
    // 0x262fd0: r0 = inline_Allocate_Double()
    //     0x262fd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x262fd4: add             x0, x0, #0x10
    //     0x262fd8: cmp             x1, x0
    //     0x262fdc: b.ls            #0x263168
    //     0x262fe0: str             x0, [THR, #0x60]  ; THR::top
    //     0x262fe4: sub             x0, x0, #0xf
    //     0x262fe8: movz            x1, #0xe15c
    //     0x262fec: movk            x1, #0x3, lsl #16
    //     0x262ff0: stur            x1, [x0, #-1]
    // 0x262ff4: StoreField: r0->field_7 = d0
    //     0x262ff4: stur            d0, [x0, #7]
    // 0x262ff8: StoreField: r3->field_33 = r0
    //     0x262ff8: stur            w0, [x3, #0x33]
    //     0x262ffc: ldurb           w16, [x3, #-1]
    //     0x263000: ldurb           w17, [x0, #-1]
    //     0x263004: and             x16, x17, x16, lsr #2
    //     0x263008: tst             x16, HEAP, lsr #32
    //     0x26300c: b.eq            #0x263014
    //     0x263010: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x263014: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x263014: ldur            w0, [x3, #0x17]
    // 0x263018: DecompressPointer r0
    //     0x263018: add             x0, x0, HEAP, lsl #32
    // 0x26301c: r16 = Sentinel
    //     0x26301c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x263020: cmp             w0, w16
    // 0x263024: b.eq            #0x263188
    // 0x263028: LoadField: r1 = r0->field_63
    //     0x263028: ldur            w1, [x0, #0x63]
    // 0x26302c: DecompressPointer r1
    //     0x26302c: add             x1, x1, HEAP, lsl #32
    // 0x263030: r0 = LoadClassIdInstr(r1)
    //     0x263030: ldur            x0, [x1, #-1]
    //     0x263034: ubfx            x0, x0, #0xc, #0x14
    // 0x263038: r0 = GDT[cid_x0 + 0x7421]()
    //     0x263038: movz            x17, #0x7421
    //     0x26303c: add             lr, x0, x17
    //     0x263040: ldr             lr, [x21, lr, lsl #3]
    //     0x263044: blr             lr
    // 0x263048: LoadField: r1 = r0->field_7
    //     0x263048: ldur            w1, [x0, #7]
    // 0x26304c: DecompressPointer r1
    //     0x26304c: add             x1, x1, HEAP, lsl #32
    // 0x263050: LoadField: d0 = r1->field_f
    //     0x263050: ldur            d0, [x1, #0xf]
    // 0x263054: ldur            x0, [fp, #-0x10]
    // 0x263058: stur            d0, [fp, #-0x30]
    // 0x26305c: LoadField: r1 = r0->field_a7
    //     0x26305c: ldur            w1, [x0, #0xa7]
    // 0x263060: DecompressPointer r1
    //     0x263060: add             x1, x1, HEAP, lsl #32
    // 0x263064: r0 = preferredLineHeight()
    //     0x263064: bl              #0x2041ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x263068: mov             v1.16b, v0.16b
    // 0x26306c: d0 = 2.000000
    //     0x26306c: fmov            d0, #2.00000000
    // 0x263070: fdiv            d2, d1, d0
    // 0x263074: ldur            d0, [fp, #-0x30]
    // 0x263078: fsub            d1, d0, d2
    // 0x26307c: stur            d1, [fp, #-0x38]
    // 0x263080: r0 = Offset()
    //     0x263080: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x263084: StoreField: r0->field_7 = rZR
    //     0x263084: stur            xzr, [x0, #7]
    // 0x263088: ldur            d0, [fp, #-0x38]
    // 0x26308c: StoreField: r0->field_f = d0
    //     0x26308c: stur            d0, [x0, #0xf]
    // 0x263090: ldur            x1, [fp, #-0x10]
    // 0x263094: mov             x2, x0
    // 0x263098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x263098: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x26309c: r0 = localToGlobal()
    //     0x26309c: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x2630a0: LoadField: d0 = r0->field_f
    //     0x2630a0: ldur            d0, [x0, #0xf]
    // 0x2630a4: ldur            d1, [fp, #-0x28]
    // 0x2630a8: stur            d0, [fp, #-0x30]
    // 0x2630ac: fsub            d2, d0, d1
    // 0x2630b0: r0 = inline_Allocate_Double()
    //     0x2630b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2630b4: add             x0, x0, #0x10
    //     0x2630b8: cmp             x1, x0
    //     0x2630bc: b.ls            #0x263190
    //     0x2630c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2630c4: sub             x0, x0, #0xf
    //     0x2630c8: movz            x1, #0xe15c
    //     0x2630cc: movk            x1, #0x3, lsl #16
    //     0x2630d0: stur            x1, [x0, #-1]
    // 0x2630d4: StoreField: r0->field_7 = d2
    //     0x2630d4: stur            d2, [x0, #7]
    // 0x2630d8: ldur            x1, [fp, #-0x18]
    // 0x2630dc: StoreField: r1->field_37 = r0
    //     0x2630dc: stur            w0, [x1, #0x37]
    //     0x2630e0: ldurb           w16, [x1, #-1]
    //     0x2630e4: ldurb           w17, [x0, #-1]
    //     0x2630e8: and             x16, x17, x16, lsr #2
    //     0x2630ec: tst             x16, HEAP, lsr #32
    //     0x2630f0: b.eq            #0x2630f8
    //     0x2630f4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2630f8: ldur            x3, [fp, #-8]
    // 0x2630fc: LoadField: d1 = r3->field_7
    //     0x2630fc: ldur            d1, [x3, #7]
    // 0x263100: stur            d1, [fp, #-0x28]
    // 0x263104: r0 = Offset()
    //     0x263104: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x263108: ldur            d0, [fp, #-0x28]
    // 0x26310c: StoreField: r0->field_7 = d0
    //     0x26310c: stur            d0, [x0, #7]
    // 0x263110: ldur            d0, [fp, #-0x30]
    // 0x263114: StoreField: r0->field_f = d0
    //     0x263114: stur            d0, [x0, #0xf]
    // 0x263118: ldur            x1, [fp, #-0x10]
    // 0x26311c: mov             x2, x0
    // 0x263120: r0 = getPositionForPoint()
    //     0x263120: bl              #0x2441e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x263124: ldur            x1, [fp, #-0x18]
    // 0x263128: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x263128: ldur            w4, [x1, #0x17]
    // 0x26312c: DecompressPointer r4
    //     0x26312c: add             x4, x4, HEAP, lsl #32
    // 0x263130: mov             x2, x0
    // 0x263134: ldur            x3, [fp, #-8]
    // 0x263138: ldur            x5, [fp, #-0x10]
    // 0x26313c: stur            x4, [fp, #-0x20]
    // 0x263140: r0 = _buildMagnifier()
    //     0x263140: bl              #0x262508  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x263144: ldur            x1, [fp, #-0x20]
    // 0x263148: mov             x2, x0
    // 0x26314c: r0 = showMagnifier()
    //     0x26314c: bl              #0x2631a0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x263150: r0 = Null
    //     0x263150: mov             x0, NULL
    // 0x263154: LeaveFrame
    //     0x263154: mov             SP, fp
    //     0x263158: ldp             fp, lr, [SP], #0x10
    // 0x26315c: ret
    //     0x26315c: ret             
    // 0x263160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263160: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263164: b               #0x262f90
    // 0x263168: SaveReg d0
    //     0x263168: str             q0, [SP, #-0x10]!
    // 0x26316c: stp             x4, x5, [SP, #-0x10]!
    // 0x263170: SaveReg r3
    //     0x263170: str             x3, [SP, #-8]!
    // 0x263174: r0 = AllocateDouble()
    //     0x263174: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x263178: RestoreReg r3
    //     0x263178: ldr             x3, [SP], #8
    // 0x26317c: ldp             x4, x5, [SP], #0x10
    // 0x263180: RestoreReg d0
    //     0x263180: ldr             q0, [SP], #0x10
    // 0x263184: b               #0x262ff4
    // 0x263188: r9 = _selectionOverlay
    //     0x263188: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x26318c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x26318c: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x263190: stp             q0, q2, [SP, #-0x20]!
    // 0x263194: r0 = AllocateDouble()
    //     0x263194: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x263198: ldp             q0, q2, [SP], #0x20
    // 0x26319c: b               #0x2630d4
  }
  [closure] void _handleSelectionStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x263944, size: 0x3c
    // 0x263944: EnterFrame
    //     0x263944: stp             fp, lr, [SP, #-0x10]!
    //     0x263948: mov             fp, SP
    // 0x26394c: ldr             x0, [fp, #0x18]
    // 0x263950: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x263950: ldur            w1, [x0, #0x17]
    // 0x263954: DecompressPointer r1
    //     0x263954: add             x1, x1, HEAP, lsl #32
    // 0x263958: CheckStackOverflow
    //     0x263958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26395c: cmp             SP, x16
    //     0x263960: b.ls            #0x263978
    // 0x263964: ldr             x2, [fp, #0x10]
    // 0x263968: r0 = _handleSelectionStartHandleDragUpdate()
    //     0x263968: bl              #0x2639bc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate
    // 0x26396c: LeaveFrame
    //     0x26396c: mov             SP, fp
    //     0x263970: ldp             fp, lr, [SP], #0x10
    // 0x263974: ret
    //     0x263974: ret             
    // 0x263978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263978: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26397c: b               #0x263964
  }
  [closure] void _handleSelectionStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x263980, size: 0x3c
    // 0x263980: EnterFrame
    //     0x263980: stp             fp, lr, [SP, #-0x10]!
    //     0x263984: mov             fp, SP
    // 0x263988: ldr             x0, [fp, #0x18]
    // 0x26398c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x26398c: ldur            w1, [x0, #0x17]
    // 0x263990: DecompressPointer r1
    //     0x263990: add             x1, x1, HEAP, lsl #32
    // 0x263994: CheckStackOverflow
    //     0x263994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263998: cmp             SP, x16
    //     0x26399c: b.ls            #0x2639b4
    // 0x2639a0: ldr             x2, [fp, #0x10]
    // 0x2639a4: r0 = _handleSelectionStartHandleDragStart()
    //     0x2639a4: bl              #0x263d4c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart
    // 0x2639a8: LeaveFrame
    //     0x2639a8: mov             SP, fp
    //     0x2639ac: ldp             fp, lr, [SP], #0x10
    // 0x2639b0: ret
    //     0x2639b0: ret             
    // 0x2639b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2639b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2639b8: b               #0x2639a0
  }
  _ _handleSelectionStartHandleDragUpdate(/* No info */) {
    // ** addr: 0x2639bc, size: 0x390
    // 0x2639bc: EnterFrame
    //     0x2639bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2639c0: mov             fp, SP
    // 0x2639c4: AllocStack(0x48)
    //     0x2639c4: sub             SP, SP, #0x48
    // 0x2639c8: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x2639c8: mov             x0, x1
    //     0x2639cc: stur            x1, [fp, #-0x18]
    // 0x2639d0: CheckStackOverflow
    //     0x2639d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2639d4: cmp             SP, x16
    //     0x2639d8: b.ls            #0x263d14
    // 0x2639dc: LoadField: r3 = r0->field_b
    //     0x2639dc: ldur            w3, [x0, #0xb]
    // 0x2639e0: DecompressPointer r3
    //     0x2639e0: add             x3, x3, HEAP, lsl #32
    // 0x2639e4: stur            x3, [fp, #-0x10]
    // 0x2639e8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2639e8: ldur            w1, [x3, #0x17]
    // 0x2639ec: DecompressPointer r1
    //     0x2639ec: add             x1, x1, HEAP, lsl #32
    // 0x2639f0: cmp             w1, NULL
    // 0x2639f4: b.ne            #0x263a08
    // 0x2639f8: r0 = Null
    //     0x2639f8: mov             x0, NULL
    // 0x2639fc: LeaveFrame
    //     0x2639fc: mov             SP, fp
    //     0x263a00: ldp             fp, lr, [SP], #0x10
    // 0x263a04: ret
    //     0x263a04: ret             
    // 0x263a08: LoadField: r4 = r2->field_7
    //     0x263a08: ldur            w4, [x2, #7]
    // 0x263a0c: DecompressPointer r4
    //     0x263a0c: add             x4, x4, HEAP, lsl #32
    // 0x263a10: mov             x1, x3
    // 0x263a14: mov             x2, x4
    // 0x263a18: stur            x4, [fp, #-8]
    // 0x263a1c: r0 = globalToLocal()
    //     0x263a1c: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x263a20: LoadField: d0 = r0->field_f
    //     0x263a20: ldur            d0, [x0, #0xf]
    // 0x263a24: ldur            x1, [fp, #-0x18]
    // 0x263a28: stur            d0, [fp, #-0x40]
    // 0x263a2c: LoadField: r0 = r1->field_3f
    //     0x263a2c: ldur            w0, [x1, #0x3f]
    // 0x263a30: DecompressPointer r0
    //     0x263a30: add             x0, x0, HEAP, lsl #32
    // 0x263a34: r16 = Sentinel
    //     0x263a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x263a38: cmp             w0, w16
    // 0x263a3c: b.eq            #0x263d1c
    // 0x263a40: stur            x0, [fp, #-0x20]
    // 0x263a44: r0 = Offset()
    //     0x263a44: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x263a48: StoreField: r0->field_7 = rZR
    //     0x263a48: stur            xzr, [x0, #7]
    // 0x263a4c: ldur            x1, [fp, #-0x20]
    // 0x263a50: LoadField: d0 = r1->field_7
    //     0x263a50: ldur            d0, [x1, #7]
    // 0x263a54: StoreField: r0->field_f = d0
    //     0x263a54: stur            d0, [x0, #0xf]
    // 0x263a58: ldur            x1, [fp, #-0x10]
    // 0x263a5c: mov             x2, x0
    // 0x263a60: r0 = globalToLocal()
    //     0x263a60: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x263a64: LoadField: d1 = r0->field_f
    //     0x263a64: ldur            d1, [x0, #0xf]
    // 0x263a68: ldur            x1, [fp, #-0x18]
    // 0x263a6c: ldur            d0, [fp, #-0x40]
    // 0x263a70: r0 = _getHandleDy()
    //     0x263a70: bl              #0x262e60  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getHandleDy
    // 0x263a74: stur            d0, [fp, #-0x40]
    // 0x263a78: r0 = Offset()
    //     0x263a78: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x263a7c: StoreField: r0->field_7 = rZR
    //     0x263a7c: stur            xzr, [x0, #7]
    // 0x263a80: ldur            d0, [fp, #-0x40]
    // 0x263a84: StoreField: r0->field_f = d0
    //     0x263a84: stur            d0, [x0, #0xf]
    // 0x263a88: ldur            x1, [fp, #-0x10]
    // 0x263a8c: mov             x2, x0
    // 0x263a90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x263a90: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x263a94: r0 = localToGlobal()
    //     0x263a94: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x263a98: LoadField: d0 = r0->field_f
    //     0x263a98: ldur            d0, [x0, #0xf]
    // 0x263a9c: r0 = inline_Allocate_Double()
    //     0x263a9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x263aa0: add             x0, x0, #0x10
    //     0x263aa4: cmp             x1, x0
    //     0x263aa8: b.ls            #0x263d24
    //     0x263aac: str             x0, [THR, #0x60]  ; THR::top
    //     0x263ab0: sub             x0, x0, #0xf
    //     0x263ab4: movz            x1, #0xe15c
    //     0x263ab8: movk            x1, #0x3, lsl #16
    //     0x263abc: stur            x1, [x0, #-1]
    // 0x263ac0: StoreField: r0->field_7 = d0
    //     0x263ac0: stur            d0, [x0, #7]
    // 0x263ac4: ldur            x1, [fp, #-0x18]
    // 0x263ac8: StoreField: r1->field_3f = r0
    //     0x263ac8: stur            w0, [x1, #0x3f]
    //     0x263acc: ldurb           w16, [x1, #-1]
    //     0x263ad0: ldurb           w17, [x0, #-1]
    //     0x263ad4: and             x16, x17, x16, lsr #2
    //     0x263ad8: tst             x16, HEAP, lsr #32
    //     0x263adc: b.eq            #0x263ae4
    //     0x263ae0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x263ae4: ldur            x3, [fp, #-8]
    // 0x263ae8: LoadField: d1 = r3->field_7
    //     0x263ae8: ldur            d1, [x3, #7]
    // 0x263aec: stur            d1, [fp, #-0x48]
    // 0x263af0: LoadField: r0 = r1->field_43
    //     0x263af0: ldur            w0, [x1, #0x43]
    // 0x263af4: DecompressPointer r0
    //     0x263af4: add             x0, x0, HEAP, lsl #32
    // 0x263af8: r16 = Sentinel
    //     0x263af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x263afc: cmp             w0, w16
    // 0x263b00: b.eq            #0x263d34
    // 0x263b04: LoadField: d2 = r0->field_7
    //     0x263b04: ldur            d2, [x0, #7]
    // 0x263b08: fadd            d3, d0, d2
    // 0x263b0c: stur            d3, [fp, #-0x40]
    // 0x263b10: r0 = Offset()
    //     0x263b10: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x263b14: ldur            d0, [fp, #-0x48]
    // 0x263b18: StoreField: r0->field_7 = d0
    //     0x263b18: stur            d0, [x0, #7]
    // 0x263b1c: ldur            d0, [fp, #-0x40]
    // 0x263b20: StoreField: r0->field_f = d0
    //     0x263b20: stur            d0, [x0, #0xf]
    // 0x263b24: ldur            x1, [fp, #-0x10]
    // 0x263b28: mov             x2, x0
    // 0x263b2c: r0 = getPositionForPoint()
    //     0x263b2c: bl              #0x2441e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x263b30: mov             x4, x0
    // 0x263b34: ldur            x0, [fp, #-0x18]
    // 0x263b38: stur            x4, [fp, #-0x28]
    // 0x263b3c: LoadField: r1 = r0->field_1f
    //     0x263b3c: ldur            w1, [x0, #0x1f]
    // 0x263b40: DecompressPointer r1
    //     0x263b40: add             x1, x1, HEAP, lsl #32
    // 0x263b44: LoadField: r2 = r1->field_b
    //     0x263b44: ldur            w2, [x1, #0xb]
    // 0x263b48: DecompressPointer r2
    //     0x263b48: add             x2, x2, HEAP, lsl #32
    // 0x263b4c: LoadField: r1 = r2->field_7
    //     0x263b4c: ldur            x1, [x2, #7]
    // 0x263b50: LoadField: r3 = r2->field_f
    //     0x263b50: ldur            x3, [x2, #0xf]
    // 0x263b54: cmp             x1, x3
    // 0x263b58: b.ne            #0x263bf0
    // 0x263b5c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x263b5c: ldur            w6, [x0, #0x17]
    // 0x263b60: DecompressPointer r6
    //     0x263b60: add             x6, x6, HEAP, lsl #32
    // 0x263b64: r16 = Sentinel
    //     0x263b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x263b68: cmp             w6, w16
    // 0x263b6c: b.eq            #0x263d3c
    // 0x263b70: mov             x1, x0
    // 0x263b74: mov             x2, x4
    // 0x263b78: ldur            x3, [fp, #-8]
    // 0x263b7c: ldur            x5, [fp, #-0x10]
    // 0x263b80: stur            x6, [fp, #-0x20]
    // 0x263b84: r0 = _buildMagnifier()
    //     0x263b84: bl              #0x262508  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x263b88: ldur            x1, [fp, #-0x20]
    // 0x263b8c: mov             x2, x0
    // 0x263b90: r0 = updateMagnifier()
    //     0x263b90: bl              #0x2624a4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x263b94: ldur            x0, [fp, #-0x28]
    // 0x263b98: LoadField: r1 = r0->field_7
    //     0x263b98: ldur            x1, [x0, #7]
    // 0x263b9c: stur            x1, [fp, #-0x30]
    // 0x263ba0: r0 = TextSelection()
    //     0x263ba0: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x263ba4: mov             x1, x0
    // 0x263ba8: ldur            x0, [fp, #-0x30]
    // 0x263bac: ArrayStore: r1[0] = r0  ; List_8
    //     0x263bac: stur            x0, [x1, #0x17]
    // 0x263bb0: StoreField: r1->field_1f = r0
    //     0x263bb0: stur            x0, [x1, #0x1f]
    // 0x263bb4: ldur            x3, [fp, #-0x28]
    // 0x263bb8: LoadField: r2 = r3->field_f
    //     0x263bb8: ldur            w2, [x3, #0xf]
    // 0x263bbc: DecompressPointer r2
    //     0x263bbc: add             x2, x2, HEAP, lsl #32
    // 0x263bc0: StoreField: r1->field_27 = r2
    //     0x263bc0: stur            w2, [x1, #0x27]
    // 0x263bc4: r4 = false
    //     0x263bc4: add             x4, NULL, #0x30  ; false
    // 0x263bc8: StoreField: r1->field_2b = r4
    //     0x263bc8: stur            w4, [x1, #0x2b]
    // 0x263bcc: StoreField: r1->field_7 = r0
    //     0x263bcc: stur            x0, [x1, #7]
    // 0x263bd0: StoreField: r1->field_f = r0
    //     0x263bd0: stur            x0, [x1, #0xf]
    // 0x263bd4: mov             x2, x1
    // 0x263bd8: ldur            x1, [fp, #-0x18]
    // 0x263bdc: r0 = _handleSelectionHandleChanged()
    //     0x263bdc: bl              #0x262440  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x263be0: r0 = Null
    //     0x263be0: mov             x0, NULL
    // 0x263be4: LeaveFrame
    //     0x263be4: mov             SP, fp
    //     0x263be8: ldp             fp, lr, [SP], #0x10
    // 0x263bec: ret
    //     0x263bec: ret             
    // 0x263bf0: mov             x3, x4
    // 0x263bf4: r4 = false
    //     0x263bf4: add             x4, NULL, #0x30  ; false
    // 0x263bf8: LoadField: r0 = r3->field_7
    //     0x263bf8: ldur            x0, [x3, #7]
    // 0x263bfc: stur            x0, [fp, #-0x38]
    // 0x263c00: LoadField: r1 = r2->field_1f
    //     0x263c00: ldur            x1, [x2, #0x1f]
    // 0x263c04: stur            x1, [fp, #-0x30]
    // 0x263c08: r0 = TextSelection()
    //     0x263c08: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x263c0c: mov             x2, x0
    // 0x263c10: ldur            x0, [fp, #-0x38]
    // 0x263c14: stur            x2, [fp, #-0x28]
    // 0x263c18: ArrayStore: r2[0] = r0  ; List_8
    //     0x263c18: stur            x0, [x2, #0x17]
    // 0x263c1c: ldur            x1, [fp, #-0x30]
    // 0x263c20: StoreField: r2->field_1f = r1
    //     0x263c20: stur            x1, [x2, #0x1f]
    // 0x263c24: r3 = Instance_TextAffinity
    //     0x263c24: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x263c28: StoreField: r2->field_27 = r3
    //     0x263c28: stur            w3, [x2, #0x27]
    // 0x263c2c: r3 = false
    //     0x263c2c: add             x3, NULL, #0x30  ; false
    // 0x263c30: StoreField: r2->field_2b = r3
    //     0x263c30: stur            w3, [x2, #0x2b]
    // 0x263c34: cmp             x0, x1
    // 0x263c38: b.ge            #0x263c44
    // 0x263c3c: mov             x3, x0
    // 0x263c40: b               #0x263c48
    // 0x263c44: mov             x3, x1
    // 0x263c48: cmp             x0, x1
    // 0x263c4c: b.ge            #0x263c58
    // 0x263c50: mov             x4, x1
    // 0x263c54: b               #0x263c5c
    // 0x263c58: mov             x4, x0
    // 0x263c5c: StoreField: r2->field_7 = r3
    //     0x263c5c: stur            x3, [x2, #7]
    // 0x263c60: StoreField: r2->field_f = r4
    //     0x263c60: stur            x4, [x2, #0xf]
    // 0x263c64: cmp             x0, x1
    // 0x263c68: b.lt            #0x263c7c
    // 0x263c6c: r0 = Null
    //     0x263c6c: mov             x0, NULL
    // 0x263c70: LeaveFrame
    //     0x263c70: mov             SP, fp
    //     0x263c74: ldp             fp, lr, [SP], #0x10
    // 0x263c78: ret
    //     0x263c78: ret             
    // 0x263c7c: ldur            x0, [fp, #-0x18]
    // 0x263c80: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x263c80: ldur            w3, [x0, #0x17]
    // 0x263c84: DecompressPointer r3
    //     0x263c84: add             x3, x3, HEAP, lsl #32
    // 0x263c88: r16 = Sentinel
    //     0x263c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x263c8c: cmp             w3, w16
    // 0x263c90: b.eq            #0x263d44
    // 0x263c94: mov             x1, x2
    // 0x263c98: stur            x3, [fp, #-0x20]
    // 0x263c9c: r0 = extent()
    //     0x263c9c: bl              #0x203fb8  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x263ca0: LoadField: r2 = r0->field_7
    //     0x263ca0: ldur            x2, [x0, #7]
    // 0x263ca4: ldur            x1, [fp, #-0x28]
    // 0x263ca8: stur            x2, [fp, #-0x30]
    // 0x263cac: r0 = base()
    //     0x263cac: bl              #0x24c0c4  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x263cb0: LoadField: r1 = r0->field_7
    //     0x263cb0: ldur            x1, [x0, #7]
    // 0x263cb4: ldur            x0, [fp, #-0x30]
    // 0x263cb8: cmp             x0, x1
    // 0x263cbc: b.ge            #0x263cd0
    // 0x263cc0: ldur            x1, [fp, #-0x28]
    // 0x263cc4: r0 = extent()
    //     0x263cc4: bl              #0x203fb8  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x263cc8: mov             x2, x0
    // 0x263ccc: b               #0x263cdc
    // 0x263cd0: ldur            x1, [fp, #-0x28]
    // 0x263cd4: r0 = base()
    //     0x263cd4: bl              #0x24c0c4  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x263cd8: mov             x2, x0
    // 0x263cdc: ldur            x1, [fp, #-0x18]
    // 0x263ce0: ldur            x3, [fp, #-8]
    // 0x263ce4: ldur            x5, [fp, #-0x10]
    // 0x263ce8: r0 = _buildMagnifier()
    //     0x263ce8: bl              #0x262508  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x263cec: ldur            x1, [fp, #-0x20]
    // 0x263cf0: mov             x2, x0
    // 0x263cf4: r0 = updateMagnifier()
    //     0x263cf4: bl              #0x2624a4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x263cf8: ldur            x1, [fp, #-0x18]
    // 0x263cfc: ldur            x2, [fp, #-0x28]
    // 0x263d00: r0 = _handleSelectionHandleChanged()
    //     0x263d00: bl              #0x262440  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x263d04: r0 = Null
    //     0x263d04: mov             x0, NULL
    // 0x263d08: LeaveFrame
    //     0x263d08: mov             SP, fp
    //     0x263d0c: ldp             fp, lr, [SP], #0x10
    // 0x263d10: ret
    //     0x263d10: ret             
    // 0x263d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263d14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263d18: b               #0x2639dc
    // 0x263d1c: r9 = _startHandleDragPosition
    //     0x263d1c: ldr             x9, [PP, #0x7b78]  ; [pp+0x7b78] Field <TextSelectionOverlay._startHandleDragPosition@180111801>: late (offset: 0x40)
    // 0x263d20: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x263d20: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x263d24: SaveReg d0
    //     0x263d24: str             q0, [SP, #-0x10]!
    // 0x263d28: r0 = AllocateDouble()
    //     0x263d28: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x263d2c: RestoreReg d0
    //     0x263d2c: ldr             q0, [SP], #0x10
    // 0x263d30: b               #0x263ac0
    // 0x263d34: r9 = _startHandleDragTarget
    //     0x263d34: ldr             x9, [PP, #0x7b80]  ; [pp+0x7b80] Field <TextSelectionOverlay._startHandleDragTarget@180111801>: late (offset: 0x44)
    // 0x263d38: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x263d38: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x263d3c: r9 = _selectionOverlay
    //     0x263d3c: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x263d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x263d40: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x263d44: r9 = _selectionOverlay
    //     0x263d44: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x263d48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x263d48: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleSelectionStartHandleDragStart(/* No info */) {
    // ** addr: 0x263d4c, size: 0x230
    // 0x263d4c: EnterFrame
    //     0x263d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x263d50: mov             fp, SP
    // 0x263d54: AllocStack(0x38)
    //     0x263d54: sub             SP, SP, #0x38
    // 0x263d58: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x18 */)
    //     0x263d58: mov             x3, x1
    //     0x263d5c: stur            x1, [fp, #-0x18]
    // 0x263d60: CheckStackOverflow
    //     0x263d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263d64: cmp             SP, x16
    //     0x263d68: b.ls            #0x263f3c
    // 0x263d6c: LoadField: r4 = r3->field_b
    //     0x263d6c: ldur            w4, [x3, #0xb]
    // 0x263d70: DecompressPointer r4
    //     0x263d70: add             x4, x4, HEAP, lsl #32
    // 0x263d74: stur            x4, [fp, #-0x10]
    // 0x263d78: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x263d78: ldur            w0, [x4, #0x17]
    // 0x263d7c: DecompressPointer r0
    //     0x263d7c: add             x0, x0, HEAP, lsl #32
    // 0x263d80: cmp             w0, NULL
    // 0x263d84: b.ne            #0x263d98
    // 0x263d88: r0 = Null
    //     0x263d88: mov             x0, NULL
    // 0x263d8c: LeaveFrame
    //     0x263d8c: mov             SP, fp
    //     0x263d90: ldp             fp, lr, [SP], #0x10
    // 0x263d94: ret
    //     0x263d94: ret             
    // 0x263d98: LoadField: r5 = r2->field_7
    //     0x263d98: ldur            w5, [x2, #7]
    // 0x263d9c: DecompressPointer r5
    //     0x263d9c: add             x5, x5, HEAP, lsl #32
    // 0x263da0: stur            x5, [fp, #-8]
    // 0x263da4: LoadField: d0 = r5->field_f
    //     0x263da4: ldur            d0, [x5, #0xf]
    // 0x263da8: stur            d0, [fp, #-0x28]
    // 0x263dac: r0 = inline_Allocate_Double()
    //     0x263dac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x263db0: add             x0, x0, #0x10
    //     0x263db4: cmp             x1, x0
    //     0x263db8: b.ls            #0x263f44
    //     0x263dbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x263dc0: sub             x0, x0, #0xf
    //     0x263dc4: movz            x1, #0xe15c
    //     0x263dc8: movk            x1, #0x3, lsl #16
    //     0x263dcc: stur            x1, [x0, #-1]
    // 0x263dd0: StoreField: r0->field_7 = d0
    //     0x263dd0: stur            d0, [x0, #7]
    // 0x263dd4: StoreField: r3->field_3f = r0
    //     0x263dd4: stur            w0, [x3, #0x3f]
    //     0x263dd8: ldurb           w16, [x3, #-1]
    //     0x263ddc: ldurb           w17, [x0, #-1]
    //     0x263de0: and             x16, x17, x16, lsr #2
    //     0x263de4: tst             x16, HEAP, lsr #32
    //     0x263de8: b.eq            #0x263df0
    //     0x263dec: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x263df0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x263df0: ldur            w0, [x3, #0x17]
    // 0x263df4: DecompressPointer r0
    //     0x263df4: add             x0, x0, HEAP, lsl #32
    // 0x263df8: r16 = Sentinel
    //     0x263df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x263dfc: cmp             w0, w16
    // 0x263e00: b.eq            #0x263f64
    // 0x263e04: LoadField: r1 = r0->field_63
    //     0x263e04: ldur            w1, [x0, #0x63]
    // 0x263e08: DecompressPointer r1
    //     0x263e08: add             x1, x1, HEAP, lsl #32
    // 0x263e0c: r0 = LoadClassIdInstr(r1)
    //     0x263e0c: ldur            x0, [x1, #-1]
    //     0x263e10: ubfx            x0, x0, #0xc, #0x14
    // 0x263e14: r0 = GDT[cid_x0 + 0x585c]()
    //     0x263e14: movz            x17, #0x585c
    //     0x263e18: add             lr, x0, x17
    //     0x263e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x263e20: blr             lr
    // 0x263e24: LoadField: r1 = r0->field_7
    //     0x263e24: ldur            w1, [x0, #7]
    // 0x263e28: DecompressPointer r1
    //     0x263e28: add             x1, x1, HEAP, lsl #32
    // 0x263e2c: LoadField: d0 = r1->field_f
    //     0x263e2c: ldur            d0, [x1, #0xf]
    // 0x263e30: ldur            x0, [fp, #-0x10]
    // 0x263e34: stur            d0, [fp, #-0x30]
    // 0x263e38: LoadField: r1 = r0->field_a7
    //     0x263e38: ldur            w1, [x0, #0xa7]
    // 0x263e3c: DecompressPointer r1
    //     0x263e3c: add             x1, x1, HEAP, lsl #32
    // 0x263e40: r0 = preferredLineHeight()
    //     0x263e40: bl              #0x2041ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x263e44: mov             v1.16b, v0.16b
    // 0x263e48: d0 = 2.000000
    //     0x263e48: fmov            d0, #2.00000000
    // 0x263e4c: fdiv            d2, d1, d0
    // 0x263e50: ldur            d0, [fp, #-0x30]
    // 0x263e54: fsub            d1, d0, d2
    // 0x263e58: stur            d1, [fp, #-0x38]
    // 0x263e5c: r0 = Offset()
    //     0x263e5c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x263e60: StoreField: r0->field_7 = rZR
    //     0x263e60: stur            xzr, [x0, #7]
    // 0x263e64: ldur            d0, [fp, #-0x38]
    // 0x263e68: StoreField: r0->field_f = d0
    //     0x263e68: stur            d0, [x0, #0xf]
    // 0x263e6c: ldur            x1, [fp, #-0x10]
    // 0x263e70: mov             x2, x0
    // 0x263e74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x263e74: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x263e78: r0 = localToGlobal()
    //     0x263e78: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x263e7c: LoadField: d0 = r0->field_f
    //     0x263e7c: ldur            d0, [x0, #0xf]
    // 0x263e80: ldur            d1, [fp, #-0x28]
    // 0x263e84: stur            d0, [fp, #-0x30]
    // 0x263e88: fsub            d2, d0, d1
    // 0x263e8c: r0 = inline_Allocate_Double()
    //     0x263e8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x263e90: add             x0, x0, #0x10
    //     0x263e94: cmp             x1, x0
    //     0x263e98: b.ls            #0x263f6c
    //     0x263e9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x263ea0: sub             x0, x0, #0xf
    //     0x263ea4: movz            x1, #0xe15c
    //     0x263ea8: movk            x1, #0x3, lsl #16
    //     0x263eac: stur            x1, [x0, #-1]
    // 0x263eb0: StoreField: r0->field_7 = d2
    //     0x263eb0: stur            d2, [x0, #7]
    // 0x263eb4: ldur            x1, [fp, #-0x18]
    // 0x263eb8: StoreField: r1->field_43 = r0
    //     0x263eb8: stur            w0, [x1, #0x43]
    //     0x263ebc: ldurb           w16, [x1, #-1]
    //     0x263ec0: ldurb           w17, [x0, #-1]
    //     0x263ec4: and             x16, x17, x16, lsr #2
    //     0x263ec8: tst             x16, HEAP, lsr #32
    //     0x263ecc: b.eq            #0x263ed4
    //     0x263ed0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x263ed4: ldur            x3, [fp, #-8]
    // 0x263ed8: LoadField: d1 = r3->field_7
    //     0x263ed8: ldur            d1, [x3, #7]
    // 0x263edc: stur            d1, [fp, #-0x28]
    // 0x263ee0: r0 = Offset()
    //     0x263ee0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x263ee4: ldur            d0, [fp, #-0x28]
    // 0x263ee8: StoreField: r0->field_7 = d0
    //     0x263ee8: stur            d0, [x0, #7]
    // 0x263eec: ldur            d0, [fp, #-0x30]
    // 0x263ef0: StoreField: r0->field_f = d0
    //     0x263ef0: stur            d0, [x0, #0xf]
    // 0x263ef4: ldur            x1, [fp, #-0x10]
    // 0x263ef8: mov             x2, x0
    // 0x263efc: r0 = getPositionForPoint()
    //     0x263efc: bl              #0x2441e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x263f00: ldur            x1, [fp, #-0x18]
    // 0x263f04: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x263f04: ldur            w4, [x1, #0x17]
    // 0x263f08: DecompressPointer r4
    //     0x263f08: add             x4, x4, HEAP, lsl #32
    // 0x263f0c: mov             x2, x0
    // 0x263f10: ldur            x3, [fp, #-8]
    // 0x263f14: ldur            x5, [fp, #-0x10]
    // 0x263f18: stur            x4, [fp, #-0x20]
    // 0x263f1c: r0 = _buildMagnifier()
    //     0x263f1c: bl              #0x262508  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x263f20: ldur            x1, [fp, #-0x20]
    // 0x263f24: mov             x2, x0
    // 0x263f28: r0 = showMagnifier()
    //     0x263f28: bl              #0x2631a0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x263f2c: r0 = Null
    //     0x263f2c: mov             x0, NULL
    // 0x263f30: LeaveFrame
    //     0x263f30: mov             SP, fp
    //     0x263f34: ldp             fp, lr, [SP], #0x10
    // 0x263f38: ret
    //     0x263f38: ret             
    // 0x263f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263f3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263f40: b               #0x263d6c
    // 0x263f44: SaveReg d0
    //     0x263f44: str             q0, [SP, #-0x10]!
    // 0x263f48: stp             x4, x5, [SP, #-0x10]!
    // 0x263f4c: SaveReg r3
    //     0x263f4c: str             x3, [SP, #-8]!
    // 0x263f50: r0 = AllocateDouble()
    //     0x263f50: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x263f54: RestoreReg r3
    //     0x263f54: ldr             x3, [SP], #8
    // 0x263f58: ldp             x4, x5, [SP], #0x10
    // 0x263f5c: RestoreReg d0
    //     0x263f5c: ldr             q0, [SP], #0x10
    // 0x263f60: b               #0x263dd0
    // 0x263f64: r9 = _selectionOverlay
    //     0x263f64: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x263f68: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x263f68: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x263f6c: stp             q0, q2, [SP, #-0x20]!
    // 0x263f70: r0 = AllocateDouble()
    //     0x263f70: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x263f74: ldp             q0, q2, [SP], #0x20
    // 0x263f78: b               #0x263eb0
  }
  set _ handlesVisible=(/* No info */) {
    // ** addr: 0x264054, size: 0x54
    // 0x264054: EnterFrame
    //     0x264054: stp             fp, lr, [SP, #-0x10]!
    //     0x264058: mov             fp, SP
    // 0x26405c: CheckStackOverflow
    //     0x26405c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264060: cmp             SP, x16
    //     0x264064: b.ls            #0x2640a0
    // 0x264068: LoadField: r0 = r1->field_2f
    //     0x264068: ldur            w0, [x1, #0x2f]
    // 0x26406c: DecompressPointer r0
    //     0x26406c: add             x0, x0, HEAP, lsl #32
    // 0x264070: cmp             w0, w2
    // 0x264074: b.ne            #0x264088
    // 0x264078: r0 = Null
    //     0x264078: mov             x0, NULL
    // 0x26407c: LeaveFrame
    //     0x26407c: mov             SP, fp
    //     0x264080: ldp             fp, lr, [SP], #0x10
    // 0x264084: ret
    //     0x264084: ret             
    // 0x264088: StoreField: r1->field_2f = r2
    //     0x264088: stur            w2, [x1, #0x2f]
    // 0x26408c: r0 = _updateTextSelectionOverlayVisibilities()
    //     0x26408c: bl              #0x2640a8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0x264090: r0 = Null
    //     0x264090: mov             x0, NULL
    // 0x264094: LeaveFrame
    //     0x264094: mov             SP, fp
    //     0x264098: ldp             fp, lr, [SP], #0x10
    // 0x26409c: ret
    //     0x26409c: ret             
    // 0x2640a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2640a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2640a4: b               #0x264068
  }
  _ _updateTextSelectionOverlayVisibilities(/* No info */) {
    // ** addr: 0x2640a8, size: 0xf0
    // 0x2640a8: EnterFrame
    //     0x2640a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2640ac: mov             fp, SP
    // 0x2640b0: AllocStack(0x8)
    //     0x2640b0: sub             SP, SP, #8
    // 0x2640b4: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x2640b4: mov             x0, x1
    //     0x2640b8: stur            x1, [fp, #-8]
    // 0x2640bc: CheckStackOverflow
    //     0x2640bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2640c0: cmp             SP, x16
    //     0x2640c4: b.ls            #0x264190
    // 0x2640c8: LoadField: r1 = r0->field_23
    //     0x2640c8: ldur            w1, [x0, #0x23]
    // 0x2640cc: DecompressPointer r1
    //     0x2640cc: add             x1, x1, HEAP, lsl #32
    // 0x2640d0: LoadField: r2 = r0->field_2f
    //     0x2640d0: ldur            w2, [x0, #0x2f]
    // 0x2640d4: DecompressPointer r2
    //     0x2640d4: add             x2, x2, HEAP, lsl #32
    // 0x2640d8: tbnz            w2, #4, #0x2640f8
    // 0x2640dc: LoadField: r2 = r0->field_b
    //     0x2640dc: ldur            w2, [x0, #0xb]
    // 0x2640e0: DecompressPointer r2
    //     0x2640e0: add             x2, x2, HEAP, lsl #32
    // 0x2640e4: LoadField: r3 = r2->field_9f
    //     0x2640e4: ldur            w3, [x2, #0x9f]
    // 0x2640e8: DecompressPointer r3
    //     0x2640e8: add             x3, x3, HEAP, lsl #32
    // 0x2640ec: LoadField: r2 = r3->field_27
    //     0x2640ec: ldur            w2, [x3, #0x27]
    // 0x2640f0: DecompressPointer r2
    //     0x2640f0: add             x2, x2, HEAP, lsl #32
    // 0x2640f4: b               #0x2640fc
    // 0x2640f8: r2 = false
    //     0x2640f8: add             x2, NULL, #0x30  ; false
    // 0x2640fc: r0 = value=()
    //     0x2640fc: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x264100: ldur            x0, [fp, #-8]
    // 0x264104: LoadField: r1 = r0->field_27
    //     0x264104: ldur            w1, [x0, #0x27]
    // 0x264108: DecompressPointer r1
    //     0x264108: add             x1, x1, HEAP, lsl #32
    // 0x26410c: LoadField: r2 = r0->field_2f
    //     0x26410c: ldur            w2, [x0, #0x2f]
    // 0x264110: DecompressPointer r2
    //     0x264110: add             x2, x2, HEAP, lsl #32
    // 0x264114: tbnz            w2, #4, #0x264134
    // 0x264118: LoadField: r2 = r0->field_b
    //     0x264118: ldur            w2, [x0, #0xb]
    // 0x26411c: DecompressPointer r2
    //     0x26411c: add             x2, x2, HEAP, lsl #32
    // 0x264120: LoadField: r3 = r2->field_a3
    //     0x264120: ldur            w3, [x2, #0xa3]
    // 0x264124: DecompressPointer r3
    //     0x264124: add             x3, x3, HEAP, lsl #32
    // 0x264128: LoadField: r2 = r3->field_27
    //     0x264128: ldur            w2, [x3, #0x27]
    // 0x26412c: DecompressPointer r2
    //     0x26412c: add             x2, x2, HEAP, lsl #32
    // 0x264130: b               #0x264138
    // 0x264134: r2 = false
    //     0x264134: add             x2, NULL, #0x30  ; false
    // 0x264138: r0 = value=()
    //     0x264138: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x26413c: ldur            x0, [fp, #-8]
    // 0x264140: LoadField: r1 = r0->field_2b
    //     0x264140: ldur            w1, [x0, #0x2b]
    // 0x264144: DecompressPointer r1
    //     0x264144: add             x1, x1, HEAP, lsl #32
    // 0x264148: LoadField: r2 = r0->field_b
    //     0x264148: ldur            w2, [x0, #0xb]
    // 0x26414c: DecompressPointer r2
    //     0x26414c: add             x2, x2, HEAP, lsl #32
    // 0x264150: LoadField: r0 = r2->field_9f
    //     0x264150: ldur            w0, [x2, #0x9f]
    // 0x264154: DecompressPointer r0
    //     0x264154: add             x0, x0, HEAP, lsl #32
    // 0x264158: LoadField: r3 = r0->field_27
    //     0x264158: ldur            w3, [x0, #0x27]
    // 0x26415c: DecompressPointer r3
    //     0x26415c: add             x3, x3, HEAP, lsl #32
    // 0x264160: tbnz            w3, #4, #0x26416c
    // 0x264164: r2 = true
    //     0x264164: add             x2, NULL, #0x20  ; true
    // 0x264168: b               #0x26417c
    // 0x26416c: LoadField: r0 = r2->field_a3
    //     0x26416c: ldur            w0, [x2, #0xa3]
    // 0x264170: DecompressPointer r0
    //     0x264170: add             x0, x0, HEAP, lsl #32
    // 0x264174: LoadField: r2 = r0->field_27
    //     0x264174: ldur            w2, [x0, #0x27]
    // 0x264178: DecompressPointer r2
    //     0x264178: add             x2, x2, HEAP, lsl #32
    // 0x26417c: r0 = value=()
    //     0x26417c: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x264180: r0 = Null
    //     0x264180: mov             x0, NULL
    // 0x264184: LeaveFrame
    //     0x264184: mov             SP, fp
    //     0x264188: ldp             fp, lr, [SP], #0x10
    // 0x26418c: ret
    //     0x26418c: ret             
    // 0x264190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264190: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264194: b               #0x2640c8
  }
  [closure] void _updateTextSelectionOverlayVisibilities(dynamic) {
    // ** addr: 0x264198, size: 0x38
    // 0x264198: EnterFrame
    //     0x264198: stp             fp, lr, [SP, #-0x10]!
    //     0x26419c: mov             fp, SP
    // 0x2641a0: ldr             x0, [fp, #0x10]
    // 0x2641a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2641a4: ldur            w1, [x0, #0x17]
    // 0x2641a8: DecompressPointer r1
    //     0x2641a8: add             x1, x1, HEAP, lsl #32
    // 0x2641ac: CheckStackOverflow
    //     0x2641ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2641b0: cmp             SP, x16
    //     0x2641b4: b.ls            #0x2641c8
    // 0x2641b8: r0 = _updateTextSelectionOverlayVisibilities()
    //     0x2641b8: bl              #0x2640a8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0x2641bc: LeaveFrame
    //     0x2641bc: mov             SP, fp
    //     0x2641c0: ldp             fp, lr, [SP], #0x10
    // 0x2641c4: ret
    //     0x2641c4: ret             
    // 0x2641c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2641c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2641cc: b               #0x2641b8
  }
  _ update(/* No info */) {
    // ** addr: 0x2641d0, size: 0xb0
    // 0x2641d0: EnterFrame
    //     0x2641d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2641d4: mov             fp, SP
    // 0x2641d8: AllocStack(0x20)
    //     0x2641d8: sub             SP, SP, #0x20
    // 0x2641dc: SetupParameters(TextSelectionOverlay this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2641dc: mov             x0, x2
    //     0x2641e0: stur            x1, [fp, #-8]
    //     0x2641e4: stur            x2, [fp, #-0x10]
    // 0x2641e8: CheckStackOverflow
    //     0x2641e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2641ec: cmp             SP, x16
    //     0x2641f0: b.ls            #0x264270
    // 0x2641f4: LoadField: r2 = r1->field_1f
    //     0x2641f4: ldur            w2, [x1, #0x1f]
    // 0x2641f8: DecompressPointer r2
    //     0x2641f8: add             x2, x2, HEAP, lsl #32
    // 0x2641fc: stp             x0, x2, [SP]
    // 0x264200: r0 = ==()
    //     0x264200: bl              #0x3de39c  ; [package:flutter/src/services/text_input.dart] TextEditingValue::==
    // 0x264204: tbnz            w0, #4, #0x264218
    // 0x264208: r0 = Null
    //     0x264208: mov             x0, NULL
    // 0x26420c: LeaveFrame
    //     0x26420c: mov             SP, fp
    //     0x264210: ldp             fp, lr, [SP], #0x10
    // 0x264214: ret
    //     0x264214: ret             
    // 0x264218: ldur            x2, [fp, #-8]
    // 0x26421c: ldur            x0, [fp, #-0x10]
    // 0x264220: StoreField: r2->field_1f = r0
    //     0x264220: stur            w0, [x2, #0x1f]
    //     0x264224: ldurb           w16, [x2, #-1]
    //     0x264228: ldurb           w17, [x0, #-1]
    //     0x26422c: and             x16, x17, x16, lsr #2
    //     0x264230: tst             x16, HEAP, lsr #32
    //     0x264234: b.eq            #0x26423c
    //     0x264238: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x26423c: mov             x1, x2
    // 0x264240: r0 = _updateSelectionOverlay()
    //     0x264240: bl              #0x204bc4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x264244: ldur            x0, [fp, #-8]
    // 0x264248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x264248: ldur            w1, [x0, #0x17]
    // 0x26424c: DecompressPointer r1
    //     0x26424c: add             x1, x1, HEAP, lsl #32
    // 0x264250: r16 = Sentinel
    //     0x264250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x264254: cmp             w1, w16
    // 0x264258: b.eq            #0x264278
    // 0x26425c: r0 = markNeedsBuild()
    //     0x26425c: bl              #0x204780  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x264260: r0 = Null
    //     0x264260: mov             x0, NULL
    // 0x264264: LeaveFrame
    //     0x264264: mov             SP, fp
    //     0x264268: ldp             fp, lr, [SP], #0x10
    // 0x26426c: ret
    //     0x26426c: ret             
    // 0x264270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264270: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264274: b               #0x2641f4
    // 0x264278: r9 = _selectionOverlay
    //     0x264278: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x26427c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x26427c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ TextSelectionOverlay(/* No info */) {
    // ** addr: 0x266704, size: 0x3c4
    // 0x266704: EnterFrame
    //     0x266704: stp             fp, lr, [SP, #-0x10]!
    //     0x266708: mov             fp, SP
    // 0x26670c: AllocStack(0xf0)
    //     0x26670c: sub             SP, SP, #0xf0
    // 0x266710: r0 = Sentinel
    //     0x266710: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x266714: mov             x4, x2
    // 0x266718: stur            x2, [fp, #-0x10]
    // 0x26671c: mov             x2, x5
    // 0x266720: stur            x5, [fp, #-0x20]
    // 0x266724: mov             x5, x6
    // 0x266728: stur            x6, [fp, #-0x28]
    // 0x26672c: mov             x6, x7
    // 0x266730: stur            x7, [fp, #-0x30]
    // 0x266734: mov             x7, x1
    // 0x266738: stur            x1, [fp, #-8]
    // 0x26673c: stur            x3, [fp, #-0x18]
    // 0x266740: CheckStackOverflow
    //     0x266740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266744: cmp             SP, x16
    //     0x266748: b.ls            #0x266ac0
    // 0x26674c: ArrayStore: r7[0] = r0  ; List_4
    //     0x26674c: stur            w0, [x7, #0x17]
    // 0x266750: StoreField: r7->field_33 = r0
    //     0x266750: stur            w0, [x7, #0x33]
    // 0x266754: StoreField: r7->field_37 = r0
    //     0x266754: stur            w0, [x7, #0x37]
    // 0x266758: StoreField: r7->field_3f = r0
    //     0x266758: stur            w0, [x7, #0x3f]
    // 0x26675c: StoreField: r7->field_43 = r0
    //     0x26675c: stur            w0, [x7, #0x43]
    // 0x266760: r1 = <bool>
    //     0x266760: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x266764: r0 = ValueNotifier()
    //     0x266764: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x266768: mov             x1, x0
    // 0x26676c: r0 = false
    //     0x26676c: add             x0, NULL, #0x30  ; false
    // 0x266770: stur            x1, [fp, #-0x38]
    // 0x266774: StoreField: r1->field_27 = r0
    //     0x266774: stur            w0, [x1, #0x27]
    // 0x266778: StoreField: r1->field_7 = rZR
    //     0x266778: stur            xzr, [x1, #7]
    // 0x26677c: StoreField: r1->field_13 = rZR
    //     0x26677c: stur            xzr, [x1, #0x13]
    // 0x266780: StoreField: r1->field_1b = rZR
    //     0x266780: stur            xzr, [x1, #0x1b]
    // 0x266784: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x266784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x266788: ldr             x0, [x0, #0x9e8]
    //     0x26678c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x266790: cmp             w0, w16
    //     0x266794: b.ne            #0x2667a0
    //     0x266798: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x26679c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2667a0: mov             x3, x0
    // 0x2667a4: ldur            x2, [fp, #-0x38]
    // 0x2667a8: stur            x3, [fp, #-0x40]
    // 0x2667ac: StoreField: r2->field_f = r3
    //     0x2667ac: stur            w3, [x2, #0xf]
    // 0x2667b0: mov             x0, x2
    // 0x2667b4: ldur            x4, [fp, #-8]
    // 0x2667b8: StoreField: r4->field_23 = r0
    //     0x2667b8: stur            w0, [x4, #0x23]
    //     0x2667bc: ldurb           w16, [x4, #-1]
    //     0x2667c0: ldurb           w17, [x0, #-1]
    //     0x2667c4: and             x16, x17, x16, lsr #2
    //     0x2667c8: tst             x16, HEAP, lsr #32
    //     0x2667cc: b.eq            #0x2667d4
    //     0x2667d0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2667d4: r1 = <bool>
    //     0x2667d4: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x2667d8: r0 = ValueNotifier()
    //     0x2667d8: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x2667dc: mov             x3, x0
    // 0x2667e0: r2 = false
    //     0x2667e0: add             x2, NULL, #0x30  ; false
    // 0x2667e4: stur            x3, [fp, #-0x48]
    // 0x2667e8: StoreField: r3->field_27 = r2
    //     0x2667e8: stur            w2, [x3, #0x27]
    // 0x2667ec: StoreField: r3->field_7 = rZR
    //     0x2667ec: stur            xzr, [x3, #7]
    // 0x2667f0: StoreField: r3->field_13 = rZR
    //     0x2667f0: stur            xzr, [x3, #0x13]
    // 0x2667f4: StoreField: r3->field_1b = rZR
    //     0x2667f4: stur            xzr, [x3, #0x1b]
    // 0x2667f8: ldur            x4, [fp, #-0x40]
    // 0x2667fc: StoreField: r3->field_f = r4
    //     0x2667fc: stur            w4, [x3, #0xf]
    // 0x266800: mov             x0, x3
    // 0x266804: ldur            x5, [fp, #-8]
    // 0x266808: StoreField: r5->field_27 = r0
    //     0x266808: stur            w0, [x5, #0x27]
    //     0x26680c: ldurb           w16, [x5, #-1]
    //     0x266810: ldurb           w17, [x0, #-1]
    //     0x266814: and             x16, x17, x16, lsr #2
    //     0x266818: tst             x16, HEAP, lsr #32
    //     0x26681c: b.eq            #0x266824
    //     0x266820: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x266824: r1 = <bool>
    //     0x266824: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x266828: r0 = ValueNotifier()
    //     0x266828: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x26682c: mov             x3, x0
    // 0x266830: r1 = false
    //     0x266830: add             x1, NULL, #0x30  ; false
    // 0x266834: stur            x3, [fp, #-0x50]
    // 0x266838: StoreField: r3->field_27 = r1
    //     0x266838: stur            w1, [x3, #0x27]
    // 0x26683c: StoreField: r3->field_7 = rZR
    //     0x26683c: stur            xzr, [x3, #7]
    // 0x266840: StoreField: r3->field_13 = rZR
    //     0x266840: stur            xzr, [x3, #0x13]
    // 0x266844: StoreField: r3->field_1b = rZR
    //     0x266844: stur            xzr, [x3, #0x1b]
    // 0x266848: ldur            x0, [fp, #-0x40]
    // 0x26684c: StoreField: r3->field_f = r0
    //     0x26684c: stur            w0, [x3, #0xf]
    // 0x266850: mov             x0, x3
    // 0x266854: ldur            x4, [fp, #-8]
    // 0x266858: StoreField: r4->field_2b = r0
    //     0x266858: stur            w0, [x4, #0x2b]
    //     0x26685c: ldurb           w16, [x4, #-1]
    //     0x266860: ldurb           w17, [x0, #-1]
    //     0x266864: and             x16, x17, x16, lsr #2
    //     0x266868: tst             x16, HEAP, lsr #32
    //     0x26686c: b.eq            #0x266874
    //     0x266870: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x266874: ldur            x0, [fp, #-0x18]
    // 0x266878: StoreField: r4->field_7 = r0
    //     0x266878: stur            w0, [x4, #7]
    //     0x26687c: ldurb           w16, [x4, #-1]
    //     0x266880: ldurb           w17, [x0, #-1]
    //     0x266884: and             x16, x17, x16, lsr #2
    //     0x266888: tst             x16, HEAP, lsr #32
    //     0x26688c: b.eq            #0x266894
    //     0x266890: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x266894: ldr             x0, [fp, #0x38]
    // 0x266898: StoreField: r4->field_b = r0
    //     0x266898: stur            w0, [x4, #0xb]
    //     0x26689c: ldurb           w16, [x4, #-1]
    //     0x2668a0: ldurb           w17, [x0, #-1]
    //     0x2668a4: and             x16, x17, x16, lsr #2
    //     0x2668a8: tst             x16, HEAP, lsr #32
    //     0x2668ac: b.eq            #0x2668b4
    //     0x2668b0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2668b4: ldr             x0, [fp, #0x30]
    // 0x2668b8: StoreField: r4->field_f = r0
    //     0x2668b8: stur            w0, [x4, #0xf]
    //     0x2668bc: ldurb           w16, [x4, #-1]
    //     0x2668c0: ldurb           w17, [x0, #-1]
    //     0x2668c4: and             x16, x17, x16, lsr #2
    //     0x2668c8: tst             x16, HEAP, lsr #32
    //     0x2668cc: b.eq            #0x2668d4
    //     0x2668d0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2668d4: ldr             x0, [fp, #0x28]
    // 0x2668d8: StoreField: r4->field_13 = r0
    //     0x2668d8: stur            w0, [x4, #0x13]
    //     0x2668dc: ldurb           w16, [x4, #-1]
    //     0x2668e0: ldurb           w17, [x0, #-1]
    //     0x2668e4: and             x16, x17, x16, lsr #2
    //     0x2668e8: tst             x16, HEAP, lsr #32
    //     0x2668ec: b.eq            #0x2668f4
    //     0x2668f0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2668f4: ldur            x0, [fp, #-0x20]
    // 0x2668f8: StoreField: r4->field_1b = r0
    //     0x2668f8: stur            w0, [x4, #0x1b]
    //     0x2668fc: ldurb           w16, [x4, #-1]
    //     0x266900: ldurb           w17, [x0, #-1]
    //     0x266904: and             x16, x17, x16, lsr #2
    //     0x266908: tst             x16, HEAP, lsr #32
    //     0x26690c: b.eq            #0x266914
    //     0x266910: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x266914: StoreField: r4->field_2f = r1
    //     0x266914: stur            w1, [x4, #0x2f]
    // 0x266918: ldr             x0, [fp, #0x10]
    // 0x26691c: StoreField: r4->field_1f = r0
    //     0x26691c: stur            w0, [x4, #0x1f]
    //     0x266920: ldurb           w16, [x4, #-1]
    //     0x266924: ldurb           w17, [x0, #-1]
    //     0x266928: and             x16, x17, x16, lsr #2
    //     0x26692c: tst             x16, HEAP, lsr #32
    //     0x266930: b.eq            #0x266938
    //     0x266934: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x266938: ldr             x0, [fp, #0x38]
    // 0x26693c: LoadField: r5 = r0->field_9f
    //     0x26693c: ldur            w5, [x0, #0x9f]
    // 0x266940: DecompressPointer r5
    //     0x266940: add             x5, x5, HEAP, lsl #32
    // 0x266944: mov             x2, x4
    // 0x266948: stur            x5, [fp, #-0x20]
    // 0x26694c: r1 = Function '_updateTextSelectionOverlayVisibilities@180111801':.
    //     0x26694c: ldr             x1, [PP, #0x7ce8]  ; [pp+0x7ce8] AnonymousClosure: (0x264198), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities (0x2640a8)
    // 0x266950: r0 = AllocateClosure()
    //     0x266950: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x266954: ldur            x1, [fp, #-0x20]
    // 0x266958: mov             x2, x0
    // 0x26695c: stur            x0, [fp, #-0x20]
    // 0x266960: r0 = addListener()
    //     0x266960: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x266964: ldr             x0, [fp, #0x38]
    // 0x266968: LoadField: r1 = r0->field_a3
    //     0x266968: ldur            w1, [x0, #0xa3]
    // 0x26696c: DecompressPointer r1
    //     0x26696c: add             x1, x1, HEAP, lsl #32
    // 0x266970: ldur            x2, [fp, #-0x20]
    // 0x266974: r0 = addListener()
    //     0x266974: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x266978: ldur            x1, [fp, #-8]
    // 0x26697c: r0 = _updateTextSelectionOverlayVisibilities()
    //     0x26697c: bl              #0x2640a8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0x266980: ldur            x2, [fp, #-8]
    // 0x266984: r1 = Function '_handleAnyDragEnd@180111801':.
    //     0x266984: ldr             x1, [PP, #0x7e20]  ; [pp+0x7e20] AnonymousClosure: (0x261d04), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd (0x261d40)
    // 0x266988: r0 = AllocateClosure()
    //     0x266988: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26698c: mov             x3, x0
    // 0x266990: ldr             x0, [fp, #0x38]
    // 0x266994: stur            x3, [fp, #-0x40]
    // 0x266998: r17 = 295
    //     0x266998: movz            x17, #0x127
    // 0x26699c: ldr             w4, [x0, x17]
    // 0x2669a0: DecompressPointer r4
    //     0x2669a0: add             x4, x4, HEAP, lsl #32
    // 0x2669a4: ldur            x2, [fp, #-8]
    // 0x2669a8: stur            x4, [fp, #-0x20]
    // 0x2669ac: r1 = Function '_handleSelectionStartHandleDragStart@180111801':.
    //     0x2669ac: ldr             x1, [PP, #0x7e28]  ; [pp+0x7e28] AnonymousClosure: (0x263980), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart (0x263d4c)
    // 0x2669b0: r0 = AllocateClosure()
    //     0x2669b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2669b4: ldur            x2, [fp, #-8]
    // 0x2669b8: r1 = Function '_handleSelectionStartHandleDragUpdate@180111801':.
    //     0x2669b8: ldr             x1, [PP, #0x7e30]  ; [pp+0x7e30] AnonymousClosure: (0x263944), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate (0x2639bc)
    // 0x2669bc: stur            x0, [fp, #-0x58]
    // 0x2669c0: r0 = AllocateClosure()
    //     0x2669c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2669c4: ldur            x2, [fp, #-8]
    // 0x2669c8: r1 = Function '_handleSelectionEndHandleDragStart@180111801':.
    //     0x2669c8: ldr             x1, [PP, #0x7e38]  ; [pp+0x7e38] AnonymousClosure: (0x2620a8), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart (0x262f70)
    // 0x2669cc: stur            x0, [fp, #-0x60]
    // 0x2669d0: r0 = AllocateClosure()
    //     0x2669d0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2669d4: ldur            x2, [fp, #-8]
    // 0x2669d8: r1 = Function '_handleSelectionEndHandleDragUpdate@180111801':.
    //     0x2669d8: ldr             x1, [PP, #0x7e40]  ; [pp+0x7e40] AnonymousClosure: (0x26206c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate (0x2620e4)
    // 0x2669dc: stur            x0, [fp, #-0x68]
    // 0x2669e0: r0 = AllocateClosure()
    //     0x2669e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2669e4: stur            x0, [fp, #-0x70]
    // 0x2669e8: r0 = SelectionOverlay()
    //     0x2669e8: bl              #0x266ed4  ; AllocateSelectionOverlayStub -> SelectionOverlay (size=0xa4)
    // 0x2669ec: stur            x0, [fp, #-0x78]
    // 0x2669f0: ldr             x16, [fp, #0x48]
    // 0x2669f4: ldur            lr, [fp, #-0x40]
    // 0x2669f8: stp             lr, x16, [SP, #0x68]
    // 0x2669fc: ldur            x16, [fp, #-0x68]
    // 0x266a00: ldur            lr, [fp, #-0x70]
    // 0x266a04: stp             lr, x16, [SP, #0x58]
    // 0x266a08: ldr             x16, [fp, #0x40]
    // 0x266a0c: ldur            lr, [fp, #-0x40]
    // 0x266a10: stp             lr, x16, [SP, #0x48]
    // 0x266a14: ldur            x16, [fp, #-0x58]
    // 0x266a18: ldur            lr, [fp, #-0x60]
    // 0x266a1c: stp             lr, x16, [SP, #0x38]
    // 0x266a20: ldr             x16, [fp, #0x30]
    // 0x266a24: ldr             lr, [fp, #0x28]
    // 0x266a28: stp             lr, x16, [SP, #0x28]
    // 0x266a2c: ldr             x16, [fp, #0x20]
    // 0x266a30: ldur            lr, [fp, #-0x38]
    // 0x266a34: stp             lr, x16, [SP, #0x18]
    // 0x266a38: ldr             x16, [fp, #0x18]
    // 0x266a3c: ldur            lr, [fp, #-0x20]
    // 0x266a40: stp             lr, x16, [SP, #8]
    // 0x266a44: ldur            x16, [fp, #-0x50]
    // 0x266a48: str             x16, [SP]
    // 0x266a4c: mov             x1, x0
    // 0x266a50: ldur            x2, [fp, #-0x10]
    // 0x266a54: ldur            x3, [fp, #-0x18]
    // 0x266a58: ldur            x5, [fp, #-0x28]
    // 0x266a5c: ldur            x6, [fp, #-0x30]
    // 0x266a60: ldur            x7, [fp, #-0x48]
    // 0x266a64: r0 = SelectionOverlay()
    //     0x266a64: bl              #0x266ac8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::SelectionOverlay
    // 0x266a68: ldur            x1, [fp, #-8]
    // 0x266a6c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x266a6c: ldur            w0, [x1, #0x17]
    // 0x266a70: DecompressPointer r0
    //     0x266a70: add             x0, x0, HEAP, lsl #32
    // 0x266a74: r16 = Sentinel
    //     0x266a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x266a78: cmp             w0, w16
    // 0x266a7c: b.ne            #0x266ab0
    // 0x266a80: ldur            x0, [fp, #-0x78]
    // 0x266a84: ArrayStore: r1[0] = r0  ; List_4
    //     0x266a84: stur            w0, [x1, #0x17]
    //     0x266a88: ldurb           w16, [x1, #-1]
    //     0x266a8c: ldurb           w17, [x0, #-1]
    //     0x266a90: and             x16, x17, x16, lsr #2
    //     0x266a94: tst             x16, HEAP, lsr #32
    //     0x266a98: b.eq            #0x266aa0
    //     0x266a9c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x266aa0: r0 = Null
    //     0x266aa0: mov             x0, NULL
    // 0x266aa4: LeaveFrame
    //     0x266aa4: mov             SP, fp
    //     0x266aa8: ldp             fp, lr, [SP], #0x10
    // 0x266aac: ret
    //     0x266aac: ret             
    // 0x266ab0: r16 = "_selectionOverlay@180111801"
    //     0x266ab0: ldr             x16, [PP, #0x7e48]  ; [pp+0x7e48] "_selectionOverlay@180111801"
    // 0x266ab4: str             x16, [SP]
    // 0x266ab8: r0 = _throwFieldAlreadyInitialized()
    //     0x266ab8: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x266abc: brk             #0
    // 0x266ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266ac0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266ac4: b               #0x26674c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x26a198, size: 0xdc
    // 0x26a198: EnterFrame
    //     0x26a198: stp             fp, lr, [SP, #-0x10]!
    //     0x26a19c: mov             fp, SP
    // 0x26a1a0: AllocStack(0x18)
    //     0x26a1a0: sub             SP, SP, #0x18
    // 0x26a1a4: SetupParameters(TextSelectionOverlay this /* r1 => r2, fp-0x8 */)
    //     0x26a1a4: mov             x2, x1
    //     0x26a1a8: stur            x1, [fp, #-8]
    // 0x26a1ac: CheckStackOverflow
    //     0x26a1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a1b0: cmp             SP, x16
    //     0x26a1b4: b.ls            #0x26a264
    // 0x26a1b8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x26a1b8: ldur            w1, [x2, #0x17]
    // 0x26a1bc: DecompressPointer r1
    //     0x26a1bc: add             x1, x1, HEAP, lsl #32
    // 0x26a1c0: r16 = Sentinel
    //     0x26a1c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x26a1c4: cmp             w1, w16
    // 0x26a1c8: b.eq            #0x26a26c
    // 0x26a1cc: r0 = dispose()
    //     0x26a1cc: bl              #0x26a274  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::dispose
    // 0x26a1d0: ldur            x0, [fp, #-8]
    // 0x26a1d4: LoadField: r3 = r0->field_b
    //     0x26a1d4: ldur            w3, [x0, #0xb]
    // 0x26a1d8: DecompressPointer r3
    //     0x26a1d8: add             x3, x3, HEAP, lsl #32
    // 0x26a1dc: stur            x3, [fp, #-0x18]
    // 0x26a1e0: LoadField: r4 = r3->field_9f
    //     0x26a1e0: ldur            w4, [x3, #0x9f]
    // 0x26a1e4: DecompressPointer r4
    //     0x26a1e4: add             x4, x4, HEAP, lsl #32
    // 0x26a1e8: mov             x2, x0
    // 0x26a1ec: stur            x4, [fp, #-0x10]
    // 0x26a1f0: r1 = Function '_updateTextSelectionOverlayVisibilities@180111801':.
    //     0x26a1f0: ldr             x1, [PP, #0x7ce8]  ; [pp+0x7ce8] AnonymousClosure: (0x264198), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities (0x2640a8)
    // 0x26a1f4: r0 = AllocateClosure()
    //     0x26a1f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26a1f8: ldur            x1, [fp, #-0x10]
    // 0x26a1fc: mov             x2, x0
    // 0x26a200: stur            x0, [fp, #-0x10]
    // 0x26a204: r0 = removeListener()
    //     0x26a204: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x26a208: ldur            x0, [fp, #-0x18]
    // 0x26a20c: LoadField: r1 = r0->field_a3
    //     0x26a20c: ldur            w1, [x0, #0xa3]
    // 0x26a210: DecompressPointer r1
    //     0x26a210: add             x1, x1, HEAP, lsl #32
    // 0x26a214: ldur            x2, [fp, #-0x10]
    // 0x26a218: r0 = removeListener()
    //     0x26a218: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x26a21c: ldur            x0, [fp, #-8]
    // 0x26a220: LoadField: r1 = r0->field_2b
    //     0x26a220: ldur            w1, [x0, #0x2b]
    // 0x26a224: DecompressPointer r1
    //     0x26a224: add             x1, x1, HEAP, lsl #32
    // 0x26a228: r0 = dispose()
    //     0x26a228: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x26a22c: ldur            x0, [fp, #-8]
    // 0x26a230: LoadField: r1 = r0->field_23
    //     0x26a230: ldur            w1, [x0, #0x23]
    // 0x26a234: DecompressPointer r1
    //     0x26a234: add             x1, x1, HEAP, lsl #32
    // 0x26a238: r0 = dispose()
    //     0x26a238: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x26a23c: ldur            x0, [fp, #-8]
    // 0x26a240: LoadField: r1 = r0->field_27
    //     0x26a240: ldur            w1, [x0, #0x27]
    // 0x26a244: DecompressPointer r1
    //     0x26a244: add             x1, x1, HEAP, lsl #32
    // 0x26a248: r0 = dispose()
    //     0x26a248: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x26a24c: ldur            x1, [fp, #-8]
    // 0x26a250: r0 = hideToolbar()
    //     0x26a250: bl              #0x241f70  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::hideToolbar
    // 0x26a254: r0 = Null
    //     0x26a254: mov             x0, NULL
    // 0x26a258: LeaveFrame
    //     0x26a258: mov             SP, fp
    //     0x26a25c: ldp             fp, lr, [SP], #0x10
    // 0x26a260: ret
    //     0x26a260: ret             
    // 0x26a264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a264: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a268: b               #0x26a1b8
    // 0x26a26c: r9 = _selectionOverlay
    //     0x26a26c: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x26a270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x26a270: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0x28b33c, size: 0x50
    // 0x28b33c: EnterFrame
    //     0x28b33c: stp             fp, lr, [SP, #-0x10]!
    //     0x28b340: mov             fp, SP
    // 0x28b344: CheckStackOverflow
    //     0x28b344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b348: cmp             SP, x16
    //     0x28b34c: b.ls            #0x28b37c
    // 0x28b350: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x28b350: ldur            w0, [x1, #0x17]
    // 0x28b354: DecompressPointer r0
    //     0x28b354: add             x0, x0, HEAP, lsl #32
    // 0x28b358: r16 = Sentinel
    //     0x28b358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28b35c: cmp             w0, w16
    // 0x28b360: b.eq            #0x28b384
    // 0x28b364: mov             x1, x0
    // 0x28b368: r0 = hideMagnifier()
    //     0x28b368: bl              #0x261eb4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x28b36c: r0 = Null
    //     0x28b36c: mov             x0, NULL
    // 0x28b370: LeaveFrame
    //     0x28b370: mov             SP, fp
    //     0x28b374: ldp             fp, lr, [SP], #0x10
    // 0x28b378: ret
    //     0x28b378: ret             
    // 0x28b37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b37c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b380: b               #0x28b350
    // 0x28b384: r9 = _selectionOverlay
    //     0x28b384: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x28b388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28b388: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0x28b7c0, size: 0xa4
    // 0x28b7c0: EnterFrame
    //     0x28b7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x28b7c4: mov             fp, SP
    // 0x28b7c8: AllocStack(0x28)
    //     0x28b7c8: sub             SP, SP, #0x28
    // 0x28b7cc: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x28b7cc: mov             x3, x1
    //     0x28b7d0: mov             x0, x2
    //     0x28b7d4: stur            x1, [fp, #-0x10]
    //     0x28b7d8: stur            x2, [fp, #-0x18]
    // 0x28b7dc: CheckStackOverflow
    //     0x28b7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b7e0: cmp             SP, x16
    //     0x28b7e4: b.ls            #0x28b854
    // 0x28b7e8: LoadField: r4 = r3->field_b
    //     0x28b7e8: ldur            w4, [x3, #0xb]
    // 0x28b7ec: DecompressPointer r4
    //     0x28b7ec: add             x4, x4, HEAP, lsl #32
    // 0x28b7f0: mov             x1, x4
    // 0x28b7f4: mov             x2, x0
    // 0x28b7f8: stur            x4, [fp, #-8]
    // 0x28b7fc: r0 = getPositionForPoint()
    //     0x28b7fc: bl              #0x2441e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x28b800: ldur            x1, [fp, #-0x10]
    // 0x28b804: stur            x0, [fp, #-0x20]
    // 0x28b808: r0 = _updateSelectionOverlay()
    //     0x28b808: bl              #0x204bc4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x28b80c: ldur            x1, [fp, #-0x10]
    // 0x28b810: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x28b810: ldur            w0, [x1, #0x17]
    // 0x28b814: DecompressPointer r0
    //     0x28b814: add             x0, x0, HEAP, lsl #32
    // 0x28b818: r16 = Sentinel
    //     0x28b818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28b81c: cmp             w0, w16
    // 0x28b820: b.eq            #0x28b85c
    // 0x28b824: ldur            x2, [fp, #-0x20]
    // 0x28b828: ldur            x3, [fp, #-0x18]
    // 0x28b82c: ldur            x5, [fp, #-8]
    // 0x28b830: stur            x0, [fp, #-0x28]
    // 0x28b834: r0 = _buildMagnifier()
    //     0x28b834: bl              #0x262508  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x28b838: ldur            x1, [fp, #-0x28]
    // 0x28b83c: mov             x2, x0
    // 0x28b840: r0 = showMagnifier()
    //     0x28b840: bl              #0x2631a0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x28b844: r0 = Null
    //     0x28b844: mov             x0, NULL
    // 0x28b848: LeaveFrame
    //     0x28b848: mov             SP, fp
    //     0x28b84c: ldp             fp, lr, [SP], #0x10
    // 0x28b850: ret
    //     0x28b850: ret             
    // 0x28b854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b854: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b858: b               #0x28b7e8
    // 0x28b85c: r9 = _selectionOverlay
    //     0x28b85c: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x28b860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28b860: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateMagnifier(/* No info */) {
    // ** addr: 0x28b864, size: 0xa4
    // 0x28b864: EnterFrame
    //     0x28b864: stp             fp, lr, [SP, #-0x10]!
    //     0x28b868: mov             fp, SP
    // 0x28b86c: AllocStack(0x28)
    //     0x28b86c: sub             SP, SP, #0x28
    // 0x28b870: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x28b870: mov             x3, x1
    //     0x28b874: mov             x0, x2
    //     0x28b878: stur            x1, [fp, #-0x10]
    //     0x28b87c: stur            x2, [fp, #-0x18]
    // 0x28b880: CheckStackOverflow
    //     0x28b880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b884: cmp             SP, x16
    //     0x28b888: b.ls            #0x28b8f8
    // 0x28b88c: LoadField: r4 = r3->field_b
    //     0x28b88c: ldur            w4, [x3, #0xb]
    // 0x28b890: DecompressPointer r4
    //     0x28b890: add             x4, x4, HEAP, lsl #32
    // 0x28b894: mov             x1, x4
    // 0x28b898: mov             x2, x0
    // 0x28b89c: stur            x4, [fp, #-8]
    // 0x28b8a0: r0 = getPositionForPoint()
    //     0x28b8a0: bl              #0x2441e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x28b8a4: ldur            x1, [fp, #-0x10]
    // 0x28b8a8: stur            x0, [fp, #-0x20]
    // 0x28b8ac: r0 = _updateSelectionOverlay()
    //     0x28b8ac: bl              #0x204bc4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x28b8b0: ldur            x1, [fp, #-0x10]
    // 0x28b8b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x28b8b4: ldur            w0, [x1, #0x17]
    // 0x28b8b8: DecompressPointer r0
    //     0x28b8b8: add             x0, x0, HEAP, lsl #32
    // 0x28b8bc: r16 = Sentinel
    //     0x28b8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28b8c0: cmp             w0, w16
    // 0x28b8c4: b.eq            #0x28b900
    // 0x28b8c8: ldur            x2, [fp, #-0x20]
    // 0x28b8cc: ldur            x3, [fp, #-0x18]
    // 0x28b8d0: ldur            x5, [fp, #-8]
    // 0x28b8d4: stur            x0, [fp, #-0x28]
    // 0x28b8d8: r0 = _buildMagnifier()
    //     0x28b8d8: bl              #0x262508  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x28b8dc: ldur            x1, [fp, #-0x28]
    // 0x28b8e0: mov             x2, x0
    // 0x28b8e4: r0 = updateMagnifier()
    //     0x28b8e4: bl              #0x2624a4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x28b8e8: r0 = Null
    //     0x28b8e8: mov             x0, NULL
    // 0x28b8ec: LeaveFrame
    //     0x28b8ec: mov             SP, fp
    //     0x28b8f0: ldp             fp, lr, [SP], #0x10
    // 0x28b8f4: ret
    //     0x28b8f4: ret             
    // 0x28b8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b8f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b8fc: b               #0x28b88c
    // 0x28b900: r9 = _selectionOverlay
    //     0x28b900: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x28b904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28b904: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ magnifierExists(/* No info */) {
    // ** addr: 0x28b908, size: 0x4c
    // 0x28b908: EnterFrame
    //     0x28b908: stp             fp, lr, [SP, #-0x10]!
    //     0x28b90c: mov             fp, SP
    // 0x28b910: CheckStackOverflow
    //     0x28b910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b914: cmp             SP, x16
    //     0x28b918: b.ls            #0x28b944
    // 0x28b91c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x28b91c: ldur            w0, [x1, #0x17]
    // 0x28b920: DecompressPointer r0
    //     0x28b920: add             x0, x0, HEAP, lsl #32
    // 0x28b924: r16 = Sentinel
    //     0x28b924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28b928: cmp             w0, w16
    // 0x28b92c: b.eq            #0x28b94c
    // 0x28b930: mov             x1, x0
    // 0x28b934: r0 = magnifierExists()
    //     0x28b934: bl              #0x28b954  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::magnifierExists
    // 0x28b938: LeaveFrame
    //     0x28b938: mov             SP, fp
    //     0x28b93c: ldp             fp, lr, [SP], #0x10
    // 0x28b940: ret
    //     0x28b940: ret             
    // 0x28b944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b944: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b948: b               #0x28b91c
    // 0x28b94c: r9 = _selectionOverlay
    //     0x28b94c: ldr             x9, [PP, #0x5258]  ; [pp+0x5258] Field <TextSelectionOverlay._selectionOverlay@180111801>: late final (offset: 0x18)
    // 0x28b950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28b950: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 731, size: 0x1c, field offset: 0x18
class ToolbarItemsParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 822, size: 0x8, field offset: 0x8
abstract class TextSelectionGestureDetectorBuilderDelegate extends Object {
}

// class id: 823, size: 0x2c, field offset: 0x8
abstract class TextSelectionGestureDetectorBuilder extends Object {

  [closure] void onSingleLongTapEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0x28b0b8, size: 0x3c
    // 0x28b0b8: EnterFrame
    //     0x28b0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x28b0bc: mov             fp, SP
    // 0x28b0c0: ldr             x0, [fp, #0x18]
    // 0x28b0c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28b0c4: ldur            w1, [x0, #0x17]
    // 0x28b0c8: DecompressPointer r1
    //     0x28b0c8: add             x1, x1, HEAP, lsl #32
    // 0x28b0cc: CheckStackOverflow
    //     0x28b0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b0d0: cmp             SP, x16
    //     0x28b0d4: b.ls            #0x28b0ec
    // 0x28b0d8: ldr             x2, [fp, #0x10]
    // 0x28b0dc: r0 = onSingleLongTapEnd()
    //     0x28b0dc: bl              #0x28b0f4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd
    // 0x28b0e0: LeaveFrame
    //     0x28b0e0: mov             SP, fp
    //     0x28b0e4: ldp             fp, lr, [SP], #0x10
    // 0x28b0e8: ret
    //     0x28b0e8: ret             
    // 0x28b0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b0ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b0f0: b               #0x28b0d8
  }
  _ onSingleLongTapEnd(/* No info */) {
    // ** addr: 0x28b0f4, size: 0x5c
    // 0x28b0f4: EnterFrame
    //     0x28b0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x28b0f8: mov             fp, SP
    // 0x28b0fc: AllocStack(0x8)
    //     0x28b0fc: sub             SP, SP, #8
    // 0x28b100: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x28b100: mov             x0, x1
    //     0x28b104: stur            x1, [fp, #-8]
    // 0x28b108: CheckStackOverflow
    //     0x28b108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b10c: cmp             SP, x16
    //     0x28b110: b.ls            #0x28b148
    // 0x28b114: mov             x1, x0
    // 0x28b118: r0 = _onSingleLongTapEndOrCancel()
    //     0x28b118: bl              #0x28b198  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0x28b11c: ldur            x1, [fp, #-8]
    // 0x28b120: LoadField: r0 = r1->field_b
    //     0x28b120: ldur            w0, [x1, #0xb]
    // 0x28b124: DecompressPointer r0
    //     0x28b124: add             x0, x0, HEAP, lsl #32
    // 0x28b128: tbnz            w0, #4, #0x28b138
    // 0x28b12c: r0 = editableText()
    //     0x28b12c: bl              #0x28b150  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::editableText
    // 0x28b130: mov             x1, x0
    // 0x28b134: r0 = showToolbar()
    //     0x28b134: bl              #0x23f06c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x28b138: r0 = Null
    //     0x28b138: mov             x0, NULL
    // 0x28b13c: LeaveFrame
    //     0x28b13c: mov             SP, fp
    //     0x28b140: ldp             fp, lr, [SP], #0x10
    // 0x28b144: ret
    //     0x28b144: ret             
    // 0x28b148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b148: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b14c: b               #0x28b114
  }
  get _ editableText(/* No info */) {
    // ** addr: 0x28b150, size: 0x48
    // 0x28b150: EnterFrame
    //     0x28b150: stp             fp, lr, [SP, #-0x10]!
    //     0x28b154: mov             fp, SP
    // 0x28b158: CheckStackOverflow
    //     0x28b158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b15c: cmp             SP, x16
    //     0x28b160: b.ls            #0x28b18c
    // 0x28b164: LoadField: r0 = r1->field_7
    //     0x28b164: ldur            w0, [x1, #7]
    // 0x28b168: DecompressPointer r0
    //     0x28b168: add             x0, x0, HEAP, lsl #32
    // 0x28b16c: LoadField: r1 = r0->field_3b
    //     0x28b16c: ldur            w1, [x0, #0x3b]
    // 0x28b170: DecompressPointer r1
    //     0x28b170: add             x1, x1, HEAP, lsl #32
    // 0x28b174: r0 = currentState()
    //     0x28b174: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x28b178: cmp             w0, NULL
    // 0x28b17c: b.eq            #0x28b194
    // 0x28b180: LeaveFrame
    //     0x28b180: mov             SP, fp
    //     0x28b184: ldp             fp, lr, [SP], #0x10
    // 0x28b188: ret
    //     0x28b188: ret             
    // 0x28b18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b18c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b190: b               #0x28b164
    // 0x28b194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b194: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onSingleLongTapEndOrCancel(/* No info */) {
    // ** addr: 0x28b198, size: 0x50
    // 0x28b198: EnterFrame
    //     0x28b198: stp             fp, lr, [SP, #-0x10]!
    //     0x28b19c: mov             fp, SP
    // 0x28b1a0: AllocStack(0x8)
    //     0x28b1a0: sub             SP, SP, #8
    // 0x28b1a4: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x28b1a4: mov             x0, x1
    //     0x28b1a8: stur            x1, [fp, #-8]
    // 0x28b1ac: CheckStackOverflow
    //     0x28b1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b1b0: cmp             SP, x16
    //     0x28b1b4: b.ls            #0x28b1e0
    // 0x28b1b8: mov             x1, x0
    // 0x28b1bc: r0 = _hideMagnifierIfSupportedByPlatform()
    //     0x28b1bc: bl              #0x28b264  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_hideMagnifierIfSupportedByPlatform
    // 0x28b1c0: ldur            x1, [fp, #-8]
    // 0x28b1c4: StoreField: r1->field_1f = rZR
    //     0x28b1c4: stur            xzr, [x1, #0x1f]
    // 0x28b1c8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x28b1c8: stur            xzr, [x1, #0x17]
    // 0x28b1cc: r0 = _isEditableTextMounted()
    //     0x28b1cc: bl              #0x28b1e8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_isEditableTextMounted
    // 0x28b1d0: r0 = Null
    //     0x28b1d0: mov             x0, NULL
    // 0x28b1d4: LeaveFrame
    //     0x28b1d4: mov             SP, fp
    //     0x28b1d8: ldp             fp, lr, [SP], #0x10
    // 0x28b1dc: ret
    //     0x28b1dc: ret             
    // 0x28b1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b1e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b1e4: b               #0x28b1b8
  }
  get _ _isEditableTextMounted(/* No info */) {
    // ** addr: 0x28b1e8, size: 0x7c
    // 0x28b1e8: EnterFrame
    //     0x28b1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x28b1ec: mov             fp, SP
    // 0x28b1f0: CheckStackOverflow
    //     0x28b1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b1f4: cmp             SP, x16
    //     0x28b1f8: b.ls            #0x28b25c
    // 0x28b1fc: LoadField: r0 = r1->field_7
    //     0x28b1fc: ldur            w0, [x1, #7]
    // 0x28b200: DecompressPointer r0
    //     0x28b200: add             x0, x0, HEAP, lsl #32
    // 0x28b204: LoadField: r1 = r0->field_3b
    //     0x28b204: ldur            w1, [x0, #0x3b]
    // 0x28b208: DecompressPointer r1
    //     0x28b208: add             x1, x1, HEAP, lsl #32
    // 0x28b20c: r0 = _currentElement()
    //     0x28b20c: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x28b210: cmp             w0, NULL
    // 0x28b214: b.ne            #0x28b220
    // 0x28b218: r1 = Null
    //     0x28b218: mov             x1, NULL
    // 0x28b21c: b               #0x28b23c
    // 0x28b220: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28b220: ldur            w1, [x0, #0x17]
    // 0x28b224: DecompressPointer r1
    //     0x28b224: add             x1, x1, HEAP, lsl #32
    // 0x28b228: cmp             w1, NULL
    // 0x28b22c: r16 = true
    //     0x28b22c: add             x16, NULL, #0x20  ; true
    // 0x28b230: r17 = false
    //     0x28b230: add             x17, NULL, #0x30  ; false
    // 0x28b234: csel            x2, x16, x17, ne
    // 0x28b238: mov             x1, x2
    // 0x28b23c: cmp             w1, NULL
    // 0x28b240: b.ne            #0x28b24c
    // 0x28b244: r0 = false
    //     0x28b244: add             x0, NULL, #0x30  ; false
    // 0x28b248: b               #0x28b250
    // 0x28b24c: mov             x0, x1
    // 0x28b250: LeaveFrame
    //     0x28b250: mov             SP, fp
    //     0x28b254: ldp             fp, lr, [SP], #0x10
    // 0x28b258: ret
    //     0x28b258: ret             
    // 0x28b25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b25c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b260: b               #0x28b1fc
  }
  _ _hideMagnifierIfSupportedByPlatform(/* No info */) {
    // ** addr: 0x28b264, size: 0x84
    // 0x28b264: EnterFrame
    //     0x28b264: stp             fp, lr, [SP, #-0x10]!
    //     0x28b268: mov             fp, SP
    // 0x28b26c: AllocStack(0x8)
    //     0x28b26c: sub             SP, SP, #8
    // 0x28b270: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x28b270: mov             x0, x1
    //     0x28b274: stur            x1, [fp, #-8]
    // 0x28b278: CheckStackOverflow
    //     0x28b278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b27c: cmp             SP, x16
    //     0x28b280: b.ls            #0x28b2dc
    // 0x28b284: mov             x1, x0
    // 0x28b288: r0 = _isEditableTextMounted()
    //     0x28b288: bl              #0x28b1e8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_isEditableTextMounted
    // 0x28b28c: tbz             w0, #4, #0x28b2a0
    // 0x28b290: r0 = Null
    //     0x28b290: mov             x0, NULL
    // 0x28b294: LeaveFrame
    //     0x28b294: mov             SP, fp
    //     0x28b298: ldp             fp, lr, [SP], #0x10
    // 0x28b29c: ret
    //     0x28b29c: ret             
    // 0x28b2a0: ldur            x0, [fp, #-8]
    // 0x28b2a4: LoadField: r1 = r0->field_7
    //     0x28b2a4: ldur            w1, [x0, #7]
    // 0x28b2a8: DecompressPointer r1
    //     0x28b2a8: add             x1, x1, HEAP, lsl #32
    // 0x28b2ac: LoadField: r0 = r1->field_3b
    //     0x28b2ac: ldur            w0, [x1, #0x3b]
    // 0x28b2b0: DecompressPointer r0
    //     0x28b2b0: add             x0, x0, HEAP, lsl #32
    // 0x28b2b4: mov             x1, x0
    // 0x28b2b8: r0 = currentState()
    //     0x28b2b8: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x28b2bc: cmp             w0, NULL
    // 0x28b2c0: b.eq            #0x28b2e4
    // 0x28b2c4: mov             x1, x0
    // 0x28b2c8: r0 = hideMagnifier()
    //     0x28b2c8: bl              #0x28b2e8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideMagnifier
    // 0x28b2cc: r0 = Null
    //     0x28b2cc: mov             x0, NULL
    // 0x28b2d0: LeaveFrame
    //     0x28b2d0: mov             SP, fp
    //     0x28b2d4: ldp             fp, lr, [SP], #0x10
    // 0x28b2d8: ret
    //     0x28b2d8: ret             
    // 0x28b2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b2dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b2e0: b               #0x28b284
    // 0x28b2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b2e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapStart(dynamic, LongPressStartDetails) {
    // ** addr: 0x28b3fc, size: 0x3c
    // 0x28b3fc: EnterFrame
    //     0x28b3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x28b400: mov             fp, SP
    // 0x28b404: ldr             x0, [fp, #0x18]
    // 0x28b408: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28b408: ldur            w1, [x0, #0x17]
    // 0x28b40c: DecompressPointer r1
    //     0x28b40c: add             x1, x1, HEAP, lsl #32
    // 0x28b410: CheckStackOverflow
    //     0x28b410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b414: cmp             SP, x16
    //     0x28b418: b.ls            #0x28b430
    // 0x28b41c: ldr             x2, [fp, #0x10]
    // 0x28b420: r0 = onSingleLongTapStart()
    //     0x28b420: bl              #0x28b438  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart
    // 0x28b424: LeaveFrame
    //     0x28b424: mov             SP, fp
    //     0x28b428: ldp             fp, lr, [SP], #0x10
    // 0x28b42c: ret
    //     0x28b42c: ret             
    // 0x28b430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b434: b               #0x28b41c
  }
  _ onSingleLongTapStart(/* No info */) {
    // ** addr: 0x28b438, size: 0x160
    // 0x28b438: EnterFrame
    //     0x28b438: stp             fp, lr, [SP, #-0x10]!
    //     0x28b43c: mov             fp, SP
    // 0x28b440: AllocStack(0x18)
    //     0x28b440: sub             SP, SP, #0x18
    // 0x28b444: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x28b444: mov             x0, x1
    //     0x28b448: stur            x1, [fp, #-0x10]
    //     0x28b44c: stur            x2, [fp, #-0x18]
    // 0x28b450: CheckStackOverflow
    //     0x28b450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b454: cmp             SP, x16
    //     0x28b458: b.ls            #0x28b574
    // 0x28b45c: LoadField: r1 = r0->field_7
    //     0x28b45c: ldur            w1, [x0, #7]
    // 0x28b460: DecompressPointer r1
    //     0x28b460: add             x1, x1, HEAP, lsl #32
    // 0x28b464: LoadField: r3 = r1->field_b
    //     0x28b464: ldur            w3, [x1, #0xb]
    // 0x28b468: DecompressPointer r3
    //     0x28b468: add             x3, x3, HEAP, lsl #32
    // 0x28b46c: cmp             w3, NULL
    // 0x28b470: b.eq            #0x28b57c
    // 0x28b474: LoadField: r3 = r1->field_3b
    //     0x28b474: ldur            w3, [x1, #0x3b]
    // 0x28b478: DecompressPointer r3
    //     0x28b478: add             x3, x3, HEAP, lsl #32
    // 0x28b47c: mov             x1, x3
    // 0x28b480: stur            x3, [fp, #-8]
    // 0x28b484: r0 = currentState()
    //     0x28b484: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x28b488: cmp             w0, NULL
    // 0x28b48c: b.eq            #0x28b580
    // 0x28b490: mov             x1, x0
    // 0x28b494: LoadField: r0 = r1->field_cf
    //     0x28b494: ldur            w0, [x1, #0xcf]
    // 0x28b498: DecompressPointer r0
    //     0x28b498: add             x0, x0, HEAP, lsl #32
    // 0x28b49c: r16 = Sentinel
    //     0x28b49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28b4a0: cmp             w0, w16
    // 0x28b4a4: b.ne            #0x28b4b0
    // 0x28b4a8: r2 = renderEditable
    //     0x28b4a8: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x28b4ac: r0 = InitLateFinalInstanceField()
    //     0x28b4ac: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x28b4b0: mov             x1, x0
    // 0x28b4b4: r2 = Instance_SelectionChangedCause
    //     0x28b4b4: ldr             x2, [PP, #0x5bc0]  ; [pp+0x5bc0] Obj!SelectionChangedCause@4d37d1
    // 0x28b4b8: r0 = selectWord()
    //     0x28b4b8: bl              #0x28bb70  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x28b4bc: ldur            x1, [fp, #-8]
    // 0x28b4c0: r0 = currentState()
    //     0x28b4c0: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x28b4c4: cmp             w0, NULL
    // 0x28b4c8: b.eq            #0x28b584
    // 0x28b4cc: LoadField: r1 = r0->field_f
    //     0x28b4cc: ldur            w1, [x0, #0xf]
    // 0x28b4d0: DecompressPointer r1
    //     0x28b4d0: add             x1, x1, HEAP, lsl #32
    // 0x28b4d4: cmp             w1, NULL
    // 0x28b4d8: b.eq            #0x28b588
    // 0x28b4dc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x28b4dc: ldur            w0, [x1, #0x17]
    // 0x28b4e0: DecompressPointer r0
    //     0x28b4e0: add             x0, x0, HEAP, lsl #32
    // 0x28b4e4: cmp             w0, NULL
    // 0x28b4e8: b.eq            #0x28b510
    // 0x28b4ec: ldur            x1, [fp, #-8]
    // 0x28b4f0: r0 = currentState()
    //     0x28b4f0: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x28b4f4: cmp             w0, NULL
    // 0x28b4f8: b.eq            #0x28b58c
    // 0x28b4fc: LoadField: r1 = r0->field_f
    //     0x28b4fc: ldur            w1, [x0, #0xf]
    // 0x28b500: DecompressPointer r1
    //     0x28b500: add             x1, x1, HEAP, lsl #32
    // 0x28b504: cmp             w1, NULL
    // 0x28b508: b.eq            #0x28b590
    // 0x28b50c: r0 = forLongPress()
    //     0x28b50c: bl              #0x28b978  ; [package:flutter/src/widgets/feedback.dart] Feedback::forLongPress
    // 0x28b510: ldur            x3, [fp, #-0x10]
    // 0x28b514: ldur            x0, [fp, #-0x18]
    // 0x28b518: LoadField: r2 = r0->field_7
    //     0x28b518: ldur            w2, [x0, #7]
    // 0x28b51c: DecompressPointer r2
    //     0x28b51c: add             x2, x2, HEAP, lsl #32
    // 0x28b520: mov             x1, x3
    // 0x28b524: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x28b524: bl              #0x28b6b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x28b528: ldur            x1, [fp, #-0x10]
    // 0x28b52c: r0 = renderEditable()
    //     0x28b52c: bl              #0x28b650  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::renderEditable
    // 0x28b530: LoadField: r1 = r0->field_df
    //     0x28b530: ldur            w1, [x0, #0xdf]
    // 0x28b534: DecompressPointer r1
    //     0x28b534: add             x1, x1, HEAP, lsl #32
    // 0x28b538: LoadField: r0 = r1->field_37
    //     0x28b538: ldur            w0, [x1, #0x37]
    // 0x28b53c: DecompressPointer r0
    //     0x28b53c: add             x0, x0, HEAP, lsl #32
    // 0x28b540: cmp             w0, NULL
    // 0x28b544: b.eq            #0x28b594
    // 0x28b548: LoadField: d0 = r0->field_7
    //     0x28b548: ldur            d0, [x0, #7]
    // 0x28b54c: ldur            x0, [fp, #-0x10]
    // 0x28b550: StoreField: r0->field_1f = d0
    //     0x28b550: stur            d0, [x0, #0x1f]
    // 0x28b554: mov             x1, x0
    // 0x28b558: r0 = _scrollPosition()
    //     0x28b558: bl              #0x28b598  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x28b55c: ldur            x1, [fp, #-0x10]
    // 0x28b560: ArrayStore: r1[0] = d0  ; List_8
    //     0x28b560: stur            d0, [x1, #0x17]
    // 0x28b564: r0 = Null
    //     0x28b564: mov             x0, NULL
    // 0x28b568: LeaveFrame
    //     0x28b568: mov             SP, fp
    //     0x28b56c: ldp             fp, lr, [SP], #0x10
    // 0x28b570: ret
    //     0x28b570: ret             
    // 0x28b574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b574: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b578: b               #0x28b45c
    // 0x28b57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b57c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28b580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b580: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28b584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b584: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28b588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b588: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28b58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b58c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28b590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b590: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28b594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b594: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _scrollPosition(/* No info */) {
    // ** addr: 0x28b598, size: 0xb8
    // 0x28b598: EnterFrame
    //     0x28b598: stp             fp, lr, [SP, #-0x10]!
    //     0x28b59c: mov             fp, SP
    // 0x28b5a0: AllocStack(0x8)
    //     0x28b5a0: sub             SP, SP, #8
    // 0x28b5a4: CheckStackOverflow
    //     0x28b5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b5a8: cmp             SP, x16
    //     0x28b5ac: b.ls            #0x28b63c
    // 0x28b5b0: LoadField: r0 = r1->field_7
    //     0x28b5b0: ldur            w0, [x1, #7]
    // 0x28b5b4: DecompressPointer r0
    //     0x28b5b4: add             x0, x0, HEAP, lsl #32
    // 0x28b5b8: LoadField: r2 = r0->field_3b
    //     0x28b5b8: ldur            w2, [x0, #0x3b]
    // 0x28b5bc: DecompressPointer r2
    //     0x28b5bc: add             x2, x2, HEAP, lsl #32
    // 0x28b5c0: mov             x1, x2
    // 0x28b5c4: stur            x2, [fp, #-8]
    // 0x28b5c8: r0 = _currentElement()
    //     0x28b5c8: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x28b5cc: cmp             w0, NULL
    // 0x28b5d0: b.ne            #0x28b5dc
    // 0x28b5d4: r0 = Null
    //     0x28b5d4: mov             x0, NULL
    // 0x28b5d8: b               #0x28b5f8
    // 0x28b5dc: ldur            x1, [fp, #-8]
    // 0x28b5e0: r0 = _currentElement()
    //     0x28b5e0: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x28b5e4: cmp             w0, NULL
    // 0x28b5e8: b.eq            #0x28b644
    // 0x28b5ec: mov             x1, x0
    // 0x28b5f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x28b5f0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x28b5f4: r0 = maybeOf()
    //     0x28b5f4: bl              #0x1f7a20  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x28b5f8: cmp             w0, NULL
    // 0x28b5fc: b.ne            #0x28b608
    // 0x28b600: d0 = 0.000000
    //     0x28b600: eor             v0.16b, v0.16b, v0.16b
    // 0x28b604: b               #0x28b630
    // 0x28b608: LoadField: r1 = r0->field_2b
    //     0x28b608: ldur            w1, [x0, #0x2b]
    // 0x28b60c: DecompressPointer r1
    //     0x28b60c: add             x1, x1, HEAP, lsl #32
    // 0x28b610: cmp             w1, NULL
    // 0x28b614: b.eq            #0x28b648
    // 0x28b618: LoadField: r0 = r1->field_37
    //     0x28b618: ldur            w0, [x1, #0x37]
    // 0x28b61c: DecompressPointer r0
    //     0x28b61c: add             x0, x0, HEAP, lsl #32
    // 0x28b620: cmp             w0, NULL
    // 0x28b624: b.eq            #0x28b64c
    // 0x28b628: LoadField: d1 = r0->field_7
    //     0x28b628: ldur            d1, [x0, #7]
    // 0x28b62c: mov             v0.16b, v1.16b
    // 0x28b630: LeaveFrame
    //     0x28b630: mov             SP, fp
    //     0x28b634: ldp             fp, lr, [SP], #0x10
    // 0x28b638: ret
    //     0x28b638: ret             
    // 0x28b63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b63c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b640: b               #0x28b5b0
    // 0x28b644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b644: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28b648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b648: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28b64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b64c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderEditable(/* No info */) {
    // ** addr: 0x28b650, size: 0x68
    // 0x28b650: EnterFrame
    //     0x28b650: stp             fp, lr, [SP, #-0x10]!
    //     0x28b654: mov             fp, SP
    // 0x28b658: CheckStackOverflow
    //     0x28b658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b65c: cmp             SP, x16
    //     0x28b660: b.ls            #0x28b6ac
    // 0x28b664: LoadField: r0 = r1->field_7
    //     0x28b664: ldur            w0, [x1, #7]
    // 0x28b668: DecompressPointer r0
    //     0x28b668: add             x0, x0, HEAP, lsl #32
    // 0x28b66c: LoadField: r1 = r0->field_3b
    //     0x28b66c: ldur            w1, [x0, #0x3b]
    // 0x28b670: DecompressPointer r1
    //     0x28b670: add             x1, x1, HEAP, lsl #32
    // 0x28b674: r0 = currentState()
    //     0x28b674: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x28b678: cmp             w0, NULL
    // 0x28b67c: b.eq            #0x28b6b4
    // 0x28b680: mov             x1, x0
    // 0x28b684: LoadField: r0 = r1->field_cf
    //     0x28b684: ldur            w0, [x1, #0xcf]
    // 0x28b688: DecompressPointer r0
    //     0x28b688: add             x0, x0, HEAP, lsl #32
    // 0x28b68c: r16 = Sentinel
    //     0x28b68c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28b690: cmp             w0, w16
    // 0x28b694: b.ne            #0x28b6a0
    // 0x28b698: r2 = renderEditable
    //     0x28b698: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x28b69c: r0 = InitLateFinalInstanceField()
    //     0x28b69c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x28b6a0: LeaveFrame
    //     0x28b6a0: mov             SP, fp
    //     0x28b6a4: ldp             fp, lr, [SP], #0x10
    // 0x28b6a8: ret
    //     0x28b6a8: ret             
    // 0x28b6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b6ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b6b0: b               #0x28b664
    // 0x28b6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b6b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showMagnifierIfSupportedByPlatform(/* No info */) {
    // ** addr: 0x28b6b8, size: 0x60
    // 0x28b6b8: EnterFrame
    //     0x28b6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x28b6bc: mov             fp, SP
    // 0x28b6c0: AllocStack(0x8)
    //     0x28b6c0: sub             SP, SP, #8
    // 0x28b6c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x28b6c4: stur            x2, [fp, #-8]
    // 0x28b6c8: CheckStackOverflow
    //     0x28b6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b6cc: cmp             SP, x16
    //     0x28b6d0: b.ls            #0x28b70c
    // 0x28b6d4: LoadField: r0 = r1->field_7
    //     0x28b6d4: ldur            w0, [x1, #7]
    // 0x28b6d8: DecompressPointer r0
    //     0x28b6d8: add             x0, x0, HEAP, lsl #32
    // 0x28b6dc: LoadField: r1 = r0->field_3b
    //     0x28b6dc: ldur            w1, [x0, #0x3b]
    // 0x28b6e0: DecompressPointer r1
    //     0x28b6e0: add             x1, x1, HEAP, lsl #32
    // 0x28b6e4: r0 = currentState()
    //     0x28b6e4: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x28b6e8: cmp             w0, NULL
    // 0x28b6ec: b.eq            #0x28b714
    // 0x28b6f0: mov             x1, x0
    // 0x28b6f4: ldur            x2, [fp, #-8]
    // 0x28b6f8: r0 = showMagnifier()
    //     0x28b6f8: bl              #0x28b718  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showMagnifier
    // 0x28b6fc: r0 = Null
    //     0x28b6fc: mov             x0, NULL
    // 0x28b700: LeaveFrame
    //     0x28b700: mov             SP, fp
    //     0x28b704: ldp             fp, lr, [SP], #0x10
    // 0x28b708: ret
    //     0x28b708: ret             
    // 0x28b70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b70c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b710: b               #0x28b6d4
    // 0x28b714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b714: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildGestureDetector(/* No info */) {
    // ** addr: 0x307c38, size: 0x2d8
    // 0x307c38: EnterFrame
    //     0x307c38: stp             fp, lr, [SP, #-0x10]!
    //     0x307c3c: mov             fp, SP
    // 0x307c40: AllocStack(0x30)
    //     0x307c40: sub             SP, SP, #0x30
    // 0x307c44: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x307c44: mov             x3, x1
    //     0x307c48: mov             x0, x2
    //     0x307c4c: stur            x1, [fp, #-0x10]
    //     0x307c50: stur            x2, [fp, #-0x18]
    // 0x307c54: CheckStackOverflow
    //     0x307c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x307c58: cmp             SP, x16
    //     0x307c5c: b.ls            #0x307efc
    // 0x307c60: LoadField: r1 = r3->field_7
    //     0x307c60: ldur            w1, [x3, #7]
    // 0x307c64: DecompressPointer r1
    //     0x307c64: add             x1, x1, HEAP, lsl #32
    // 0x307c68: LoadField: r4 = r1->field_37
    //     0x307c68: ldur            w4, [x1, #0x37]
    // 0x307c6c: DecompressPointer r4
    //     0x307c6c: add             x4, x4, HEAP, lsl #32
    // 0x307c70: r16 = Sentinel
    //     0x307c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x307c74: cmp             w4, w16
    // 0x307c78: b.eq            #0x307f04
    // 0x307c7c: stur            x4, [fp, #-8]
    // 0x307c80: tbnz            w4, #4, #0x307c9c
    // 0x307c84: mov             x2, x3
    // 0x307c88: r1 = Function 'onForcePressStart':.
    //     0x307c88: add             x1, PP, #0xf, lsl #12  ; [pp+0xf678] AnonymousClosure: (0x30a440), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart (0x30a47c)
    //     0x307c8c: ldr             x1, [x1, #0x678]
    // 0x307c90: r0 = AllocateClosure()
    //     0x307c90: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307c94: mov             x3, x0
    // 0x307c98: b               #0x307ca0
    // 0x307c9c: r3 = Null
    //     0x307c9c: mov             x3, NULL
    // 0x307ca0: ldur            x0, [fp, #-8]
    // 0x307ca4: stur            x3, [fp, #-0x20]
    // 0x307ca8: tbnz            w0, #4, #0x307cc4
    // 0x307cac: ldur            x2, [fp, #-0x10]
    // 0x307cb0: r1 = Function 'onForcePressEnd':.
    //     0x307cb0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf680] AnonymousClosure: (0x30a338), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd (0x30a374)
    //     0x307cb4: ldr             x1, [x1, #0x680]
    // 0x307cb8: r0 = AllocateClosure()
    //     0x307cb8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307cbc: mov             x3, x0
    // 0x307cc0: b               #0x307cc8
    // 0x307cc4: r3 = Null
    //     0x307cc4: mov             x3, NULL
    // 0x307cc8: ldur            x2, [fp, #-0x18]
    // 0x307ccc: ldur            x0, [fp, #-0x20]
    // 0x307cd0: ldur            x1, [fp, #-0x10]
    // 0x307cd4: stur            x3, [fp, #-8]
    // 0x307cd8: r0 = onUserTapAlwaysCalled()
    //     0x307cd8: bl              #0x307f1c  ; [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTapAlwaysCalled
    // 0x307cdc: ldur            x2, [fp, #-0x10]
    // 0x307ce0: r1 = Function 'onTapTrackStart':.
    //     0x307ce0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf688] AnonymousClosure: (0x30a1a0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart (0x30a1d8)
    //     0x307ce4: ldr             x1, [x1, #0x688]
    // 0x307ce8: r0 = AllocateClosure()
    //     0x307ce8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307cec: stur            x0, [fp, #-0x28]
    // 0x307cf0: r0 = TextSelectionGestureDetector()
    //     0x307cf0: bl              #0x307f10  ; AllocateTextSelectionGestureDetectorStub -> TextSelectionGestureDetector (size=0x64)
    // 0x307cf4: mov             x3, x0
    // 0x307cf8: ldur            x0, [fp, #-0x28]
    // 0x307cfc: stur            x3, [fp, #-0x30]
    // 0x307d00: StoreField: r3->field_b = r0
    //     0x307d00: stur            w0, [x3, #0xb]
    // 0x307d04: ldur            x2, [fp, #-0x10]
    // 0x307d08: r1 = Function 'onTapTrackReset':.
    //     0x307d08: add             x1, PP, #0xf, lsl #12  ; [pp+0xf690] AnonymousClosure: (0x30a158), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackReset (0x30a190)
    //     0x307d0c: ldr             x1, [x1, #0x690]
    // 0x307d10: r0 = AllocateClosure()
    //     0x307d10: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307d14: mov             x1, x0
    // 0x307d18: ldur            x0, [fp, #-0x30]
    // 0x307d1c: StoreField: r0->field_f = r1
    //     0x307d1c: stur            w1, [x0, #0xf]
    // 0x307d20: ldur            x2, [fp, #-0x10]
    // 0x307d24: r1 = Function 'onTapDown':.
    //     0x307d24: add             x1, PP, #0xf, lsl #12  ; [pp+0xf698] AnonymousClosure: (0x309d64), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown (0x309da0)
    //     0x307d28: ldr             x1, [x1, #0x698]
    // 0x307d2c: r0 = AllocateClosure()
    //     0x307d2c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307d30: mov             x1, x0
    // 0x307d34: ldur            x0, [fp, #-0x30]
    // 0x307d38: StoreField: r0->field_13 = r1
    //     0x307d38: stur            w1, [x0, #0x13]
    // 0x307d3c: ldur            x1, [fp, #-0x20]
    // 0x307d40: ArrayStore: r0[0] = r1  ; List_4
    //     0x307d40: stur            w1, [x0, #0x17]
    // 0x307d44: ldur            x1, [fp, #-8]
    // 0x307d48: StoreField: r0->field_1b = r1
    //     0x307d48: stur            w1, [x0, #0x1b]
    // 0x307d4c: ldur            x2, [fp, #-0x10]
    // 0x307d50: r1 = Function 'onSecondaryTap':.
    //     0x307d50: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a0] AnonymousClosure: (0x309b70), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap (0x309ba8)
    //     0x307d54: ldr             x1, [x1, #0x6a0]
    // 0x307d58: r0 = AllocateClosure()
    //     0x307d58: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307d5c: mov             x1, x0
    // 0x307d60: ldur            x0, [fp, #-0x30]
    // 0x307d64: StoreField: r0->field_1f = r1
    //     0x307d64: stur            w1, [x0, #0x1f]
    // 0x307d68: ldur            x2, [fp, #-0x10]
    // 0x307d6c: r1 = Function 'onSecondaryTapDown':.
    //     0x307d6c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a8] AnonymousClosure: (0x3099c8), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown (0x309a04)
    //     0x307d70: ldr             x1, [x1, #0x6a8]
    // 0x307d74: r0 = AllocateClosure()
    //     0x307d74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307d78: mov             x1, x0
    // 0x307d7c: ldur            x0, [fp, #-0x30]
    // 0x307d80: StoreField: r0->field_23 = r1
    //     0x307d80: stur            w1, [x0, #0x23]
    // 0x307d84: ldur            x2, [fp, #-0x10]
    // 0x307d88: r1 = Function 'onSingleTapUp':.
    //     0x307d88: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b0] AnonymousClosure: (0x3097b0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp (0x3097ec)
    //     0x307d8c: ldr             x1, [x1, #0x6b0]
    // 0x307d90: r0 = AllocateClosure()
    //     0x307d90: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307d94: mov             x1, x0
    // 0x307d98: ldur            x0, [fp, #-0x30]
    // 0x307d9c: StoreField: r0->field_27 = r1
    //     0x307d9c: stur            w1, [x0, #0x27]
    // 0x307da0: ldur            x2, [fp, #-0x10]
    // 0x307da4: r1 = Function 'onSingleTapCancel':.
    //     0x307da4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x307da8: ldr             x1, [x1, #0x6b8]
    // 0x307dac: r0 = AllocateClosure()
    //     0x307dac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307db0: mov             x1, x0
    // 0x307db4: ldur            x0, [fp, #-0x30]
    // 0x307db8: StoreField: r0->field_2b = r1
    //     0x307db8: stur            w1, [x0, #0x2b]
    // 0x307dbc: ldur            x2, [fp, #-0x10]
    // 0x307dc0: r1 = Function 'onUserTap':.
    //     0x307dc0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6c0] AnonymousClosure: (0x30974c), in [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTap (0x309784)
    //     0x307dc4: ldr             x1, [x1, #0x6c0]
    // 0x307dc8: r0 = AllocateClosure()
    //     0x307dc8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307dcc: mov             x1, x0
    // 0x307dd0: ldur            x0, [fp, #-0x30]
    // 0x307dd4: StoreField: r0->field_2f = r1
    //     0x307dd4: stur            w1, [x0, #0x2f]
    // 0x307dd8: ldur            x2, [fp, #-0x10]
    // 0x307ddc: r1 = Function 'onSingleLongTapStart':.
    //     0x307ddc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6c8] AnonymousClosure: (0x28b3fc), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart (0x28b438)
    //     0x307de0: ldr             x1, [x1, #0x6c8]
    // 0x307de4: r0 = AllocateClosure()
    //     0x307de4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307de8: mov             x1, x0
    // 0x307dec: ldur            x0, [fp, #-0x30]
    // 0x307df0: StoreField: r0->field_33 = r1
    //     0x307df0: stur            w1, [x0, #0x33]
    // 0x307df4: ldur            x2, [fp, #-0x10]
    // 0x307df8: r1 = Function 'onSingleLongTapMoveUpdate':.
    //     0x307df8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6d0] AnonymousClosure: (0x309478), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate (0x3094b4)
    //     0x307dfc: ldr             x1, [x1, #0x6d0]
    // 0x307e00: r0 = AllocateClosure()
    //     0x307e00: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307e04: mov             x1, x0
    // 0x307e08: ldur            x0, [fp, #-0x30]
    // 0x307e0c: StoreField: r0->field_37 = r1
    //     0x307e0c: stur            w1, [x0, #0x37]
    // 0x307e10: ldur            x2, [fp, #-0x10]
    // 0x307e14: r1 = Function 'onSingleLongTapEnd':.
    //     0x307e14: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6d8] AnonymousClosure: (0x28b0b8), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd (0x28b0f4)
    //     0x307e18: ldr             x1, [x1, #0x6d8]
    // 0x307e1c: r0 = AllocateClosure()
    //     0x307e1c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307e20: mov             x1, x0
    // 0x307e24: ldur            x0, [fp, #-0x30]
    // 0x307e28: StoreField: r0->field_3b = r1
    //     0x307e28: stur            w1, [x0, #0x3b]
    // 0x307e2c: ldur            x2, [fp, #-0x10]
    // 0x307e30: r1 = Function 'onSingleLongTapCancel':.
    //     0x307e30: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6e0] AnonymousClosure: (0x30943c), of [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder
    //     0x307e34: ldr             x1, [x1, #0x6e0]
    // 0x307e38: r0 = AllocateClosure()
    //     0x307e38: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307e3c: mov             x1, x0
    // 0x307e40: ldur            x0, [fp, #-0x30]
    // 0x307e44: StoreField: r0->field_3f = r1
    //     0x307e44: stur            w1, [x0, #0x3f]
    // 0x307e48: ldur            x2, [fp, #-0x10]
    // 0x307e4c: r1 = Function 'onDoubleTapDown':.
    //     0x307e4c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6e8] AnonymousClosure: (0x309334), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown (0x309370)
    //     0x307e50: ldr             x1, [x1, #0x6e8]
    // 0x307e54: r0 = AllocateClosure()
    //     0x307e54: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307e58: mov             x1, x0
    // 0x307e5c: ldur            x0, [fp, #-0x30]
    // 0x307e60: StoreField: r0->field_43 = r1
    //     0x307e60: stur            w1, [x0, #0x43]
    // 0x307e64: ldur            x2, [fp, #-0x10]
    // 0x307e68: r1 = Function 'onTripleTapDown':.
    //     0x307e68: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6f0] AnonymousClosure: (0x309218), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown (0x309254)
    //     0x307e6c: ldr             x1, [x1, #0x6f0]
    // 0x307e70: r0 = AllocateClosure()
    //     0x307e70: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307e74: mov             x1, x0
    // 0x307e78: ldur            x0, [fp, #-0x30]
    // 0x307e7c: StoreField: r0->field_47 = r1
    //     0x307e7c: stur            w1, [x0, #0x47]
    // 0x307e80: ldur            x2, [fp, #-0x10]
    // 0x307e84: r1 = Function 'onDragSelectionStart':.
    //     0x307e84: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6f8] AnonymousClosure: (0x308e10), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart (0x308e4c)
    //     0x307e88: ldr             x1, [x1, #0x6f8]
    // 0x307e8c: r0 = AllocateClosure()
    //     0x307e8c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307e90: mov             x1, x0
    // 0x307e94: ldur            x0, [fp, #-0x30]
    // 0x307e98: StoreField: r0->field_4b = r1
    //     0x307e98: stur            w1, [x0, #0x4b]
    // 0x307e9c: ldur            x2, [fp, #-0x10]
    // 0x307ea0: r1 = Function 'onDragSelectionUpdate':.
    //     0x307ea0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf700] AnonymousClosure: (0x30804c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate (0x308088)
    //     0x307ea4: ldr             x1, [x1, #0x700]
    // 0x307ea8: r0 = AllocateClosure()
    //     0x307ea8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307eac: mov             x1, x0
    // 0x307eb0: ldur            x0, [fp, #-0x30]
    // 0x307eb4: StoreField: r0->field_4f = r1
    //     0x307eb4: stur            w1, [x0, #0x4f]
    // 0x307eb8: ldur            x2, [fp, #-0x10]
    // 0x307ebc: r1 = Function 'onDragSelectionEnd':.
    //     0x307ebc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf708] AnonymousClosure: (0x307f48), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd (0x307f84)
    //     0x307ec0: ldr             x1, [x1, #0x708]
    // 0x307ec4: r0 = AllocateClosure()
    //     0x307ec4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x307ec8: mov             x1, x0
    // 0x307ecc: ldur            x0, [fp, #-0x30]
    // 0x307ed0: StoreField: r0->field_53 = r1
    //     0x307ed0: stur            w1, [x0, #0x53]
    // 0x307ed4: r1 = false
    //     0x307ed4: add             x1, NULL, #0x30  ; false
    // 0x307ed8: StoreField: r0->field_57 = r1
    //     0x307ed8: stur            w1, [x0, #0x57]
    // 0x307edc: r1 = Instance_HitTestBehavior
    //     0x307edc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc18] Obj!HitTestBehavior@4d4151
    //     0x307ee0: ldr             x1, [x1, #0xc18]
    // 0x307ee4: StoreField: r0->field_5b = r1
    //     0x307ee4: stur            w1, [x0, #0x5b]
    // 0x307ee8: ldur            x1, [fp, #-0x18]
    // 0x307eec: StoreField: r0->field_5f = r1
    //     0x307eec: stur            w1, [x0, #0x5f]
    // 0x307ef0: LeaveFrame
    //     0x307ef0: mov             SP, fp
    //     0x307ef4: ldp             fp, lr, [SP], #0x10
    // 0x307ef8: ret
    //     0x307ef8: ret             
    // 0x307efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x307efc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x307f00: b               #0x307c60
    // 0x307f04: r9 = forcePressEnabled
    //     0x307f04: add             x9, PP, #0xf, lsl #12  ; [pp+0xf710] Field <_TextFieldState@451181401.forcePressEnabled>: late (offset: 0x38)
    //     0x307f08: ldr             x9, [x9, #0x710]
    // 0x307f0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x307f0c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0x307f48, size: 0x3c
    // 0x307f48: EnterFrame
    //     0x307f48: stp             fp, lr, [SP, #-0x10]!
    //     0x307f4c: mov             fp, SP
    // 0x307f50: ldr             x0, [fp, #0x18]
    // 0x307f54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x307f54: ldur            w1, [x0, #0x17]
    // 0x307f58: DecompressPointer r1
    //     0x307f58: add             x1, x1, HEAP, lsl #32
    // 0x307f5c: CheckStackOverflow
    //     0x307f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x307f60: cmp             SP, x16
    //     0x307f64: b.ls            #0x307f7c
    // 0x307f68: ldr             x2, [fp, #0x10]
    // 0x307f6c: r0 = onDragSelectionEnd()
    //     0x307f6c: bl              #0x307f84  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd
    // 0x307f70: LeaveFrame
    //     0x307f70: mov             SP, fp
    //     0x307f74: ldp             fp, lr, [SP], #0x10
    // 0x307f78: ret
    //     0x307f78: ret             
    // 0x307f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x307f7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x307f80: b               #0x307f68
  }
  _ onDragSelectionEnd(/* No info */) {
    // ** addr: 0x307f84, size: 0xc8
    // 0x307f84: EnterFrame
    //     0x307f84: stp             fp, lr, [SP, #-0x10]!
    //     0x307f88: mov             fp, SP
    // 0x307f8c: AllocStack(0x8)
    //     0x307f8c: sub             SP, SP, #8
    // 0x307f90: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x307f90: mov             x0, x1
    //     0x307f94: stur            x1, [fp, #-8]
    // 0x307f98: CheckStackOverflow
    //     0x307f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x307f9c: cmp             SP, x16
    //     0x307fa0: b.ls            #0x308038
    // 0x307fa4: LoadField: r1 = r0->field_b
    //     0x307fa4: ldur            w1, [x0, #0xb]
    // 0x307fa8: DecompressPointer r1
    //     0x307fa8: add             x1, x1, HEAP, lsl #32
    // 0x307fac: tbnz            w1, #4, #0x308010
    // 0x307fb0: LoadField: r1 = r2->field_7
    //     0x307fb0: ldur            x1, [x2, #7]
    // 0x307fb4: cmp             x1, #3
    // 0x307fb8: b.gt            #0x307fc8
    // 0x307fbc: cmp             x1, #2
    // 0x307fc0: b.ne            #0x308010
    // 0x307fc4: b               #0x307fe8
    // 0x307fc8: r2 = 3
    //     0x307fc8: movz            x2, #0x3
    // 0x307fcc: sdiv            x4, x1, x2
    // 0x307fd0: msub            x3, x4, x2, x1
    // 0x307fd4: cmp             x3, xzr
    // 0x307fd8: b.lt            #0x308040
    // 0x307fdc: cbz             x3, #0x308010
    // 0x307fe0: cmp             x3, #2
    // 0x307fe4: b.ne            #0x308010
    // 0x307fe8: LoadField: r1 = r0->field_7
    //     0x307fe8: ldur            w1, [x0, #7]
    // 0x307fec: DecompressPointer r1
    //     0x307fec: add             x1, x1, HEAP, lsl #32
    // 0x307ff0: LoadField: r2 = r1->field_3b
    //     0x307ff0: ldur            w2, [x1, #0x3b]
    // 0x307ff4: DecompressPointer r2
    //     0x307ff4: add             x2, x2, HEAP, lsl #32
    // 0x307ff8: mov             x1, x2
    // 0x307ffc: r0 = currentState()
    //     0x307ffc: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308000: cmp             w0, NULL
    // 0x308004: b.eq            #0x308048
    // 0x308008: mov             x1, x0
    // 0x30800c: r0 = showToolbar()
    //     0x30800c: bl              #0x23f06c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x308010: ldur            x1, [fp, #-8]
    // 0x308014: LoadField: r0 = r1->field_13
    //     0x308014: ldur            w0, [x1, #0x13]
    // 0x308018: DecompressPointer r0
    //     0x308018: add             x0, x0, HEAP, lsl #32
    // 0x30801c: tbnz            w0, #4, #0x308024
    // 0x308020: StoreField: r1->field_27 = rNULL
    //     0x308020: stur            NULL, [x1, #0x27]
    // 0x308024: r0 = _hideMagnifierIfSupportedByPlatform()
    //     0x308024: bl              #0x28b264  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_hideMagnifierIfSupportedByPlatform
    // 0x308028: r0 = Null
    //     0x308028: mov             x0, NULL
    // 0x30802c: LeaveFrame
    //     0x30802c: mov             SP, fp
    //     0x308030: ldp             fp, lr, [SP], #0x10
    // 0x308034: ret
    //     0x308034: ret             
    // 0x308038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308038: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30803c: b               #0x307fa4
    // 0x308040: add             x3, x3, x2
    // 0x308044: b               #0x307fdc
    // 0x308048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308048: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0x30804c, size: 0x3c
    // 0x30804c: EnterFrame
    //     0x30804c: stp             fp, lr, [SP, #-0x10]!
    //     0x308050: mov             fp, SP
    // 0x308054: ldr             x0, [fp, #0x18]
    // 0x308058: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x308058: ldur            w1, [x0, #0x17]
    // 0x30805c: DecompressPointer r1
    //     0x30805c: add             x1, x1, HEAP, lsl #32
    // 0x308060: CheckStackOverflow
    //     0x308060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308064: cmp             SP, x16
    //     0x308068: b.ls            #0x308080
    // 0x30806c: ldr             x2, [fp, #0x10]
    // 0x308070: r0 = onDragSelectionUpdate()
    //     0x308070: bl              #0x308088  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate
    // 0x308074: LeaveFrame
    //     0x308074: mov             SP, fp
    //     0x308078: ldp             fp, lr, [SP], #0x10
    // 0x30807c: ret
    //     0x30807c: ret             
    // 0x308080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308080: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308084: b               #0x30806c
  }
  _ onDragSelectionUpdate(/* No info */) {
    // ** addr: 0x308088, size: 0x614
    // 0x308088: EnterFrame
    //     0x308088: stp             fp, lr, [SP, #-0x10]!
    //     0x30808c: mov             fp, SP
    // 0x308090: AllocStack(0x58)
    //     0x308090: sub             SP, SP, #0x58
    // 0x308094: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x308094: mov             x0, x1
    //     0x308098: stur            x1, [fp, #-0x10]
    //     0x30809c: stur            x2, [fp, #-0x18]
    // 0x3080a0: CheckStackOverflow
    //     0x3080a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3080a4: cmp             SP, x16
    //     0x3080a8: b.ls            #0x308660
    // 0x3080ac: LoadField: r1 = r0->field_7
    //     0x3080ac: ldur            w1, [x0, #7]
    // 0x3080b0: DecompressPointer r1
    //     0x3080b0: add             x1, x1, HEAP, lsl #32
    // 0x3080b4: LoadField: r3 = r1->field_b
    //     0x3080b4: ldur            w3, [x1, #0xb]
    // 0x3080b8: DecompressPointer r3
    //     0x3080b8: add             x3, x3, HEAP, lsl #32
    // 0x3080bc: cmp             w3, NULL
    // 0x3080c0: b.eq            #0x308668
    // 0x3080c4: LoadField: r3 = r0->field_13
    //     0x3080c4: ldur            w3, [x0, #0x13]
    // 0x3080c8: DecompressPointer r3
    //     0x3080c8: add             x3, x3, HEAP, lsl #32
    // 0x3080cc: tbz             w3, #4, #0x308628
    // 0x3080d0: LoadField: r3 = r1->field_3b
    //     0x3080d0: ldur            w3, [x1, #0x3b]
    // 0x3080d4: DecompressPointer r3
    //     0x3080d4: add             x3, x3, HEAP, lsl #32
    // 0x3080d8: mov             x1, x3
    // 0x3080dc: stur            x3, [fp, #-8]
    // 0x3080e0: r0 = currentState()
    //     0x3080e0: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3080e4: cmp             w0, NULL
    // 0x3080e8: b.eq            #0x30866c
    // 0x3080ec: mov             x1, x0
    // 0x3080f0: LoadField: r0 = r1->field_cf
    //     0x3080f0: ldur            w0, [x1, #0xcf]
    // 0x3080f4: DecompressPointer r0
    //     0x3080f4: add             x0, x0, HEAP, lsl #32
    // 0x3080f8: r16 = Sentinel
    //     0x3080f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3080fc: cmp             w0, w16
    // 0x308100: b.ne            #0x30810c
    // 0x308104: r2 = renderEditable
    //     0x308104: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x308108: r0 = InitLateFinalInstanceField()
    //     0x308108: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30810c: ldur            x1, [fp, #-8]
    // 0x308110: r0 = currentState()
    //     0x308110: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308114: cmp             w0, NULL
    // 0x308118: b.eq            #0x308670
    // 0x30811c: mov             x1, x0
    // 0x308120: LoadField: r0 = r1->field_cf
    //     0x308120: ldur            w0, [x1, #0xcf]
    // 0x308124: DecompressPointer r0
    //     0x308124: add             x0, x0, HEAP, lsl #32
    // 0x308128: r16 = Sentinel
    //     0x308128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30812c: cmp             w0, w16
    // 0x308130: b.ne            #0x30813c
    // 0x308134: r2 = renderEditable
    //     0x308134: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x308138: r0 = InitLateFinalInstanceField()
    //     0x308138: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30813c: LoadField: r1 = r0->field_df
    //     0x30813c: ldur            w1, [x0, #0xdf]
    // 0x308140: DecompressPointer r1
    //     0x308140: add             x1, x1, HEAP, lsl #32
    // 0x308144: LoadField: r0 = r1->field_37
    //     0x308144: ldur            w0, [x1, #0x37]
    // 0x308148: DecompressPointer r0
    //     0x308148: add             x0, x0, HEAP, lsl #32
    // 0x30814c: cmp             w0, NULL
    // 0x308150: b.eq            #0x308674
    // 0x308154: ldur            x1, [fp, #-0x10]
    // 0x308158: LoadField: d0 = r1->field_1f
    //     0x308158: ldur            d0, [x1, #0x1f]
    // 0x30815c: LoadField: d1 = r0->field_7
    //     0x30815c: ldur            d1, [x0, #7]
    // 0x308160: fsub            d2, d1, d0
    // 0x308164: stur            d2, [fp, #-0x50]
    // 0x308168: r0 = Offset()
    //     0x308168: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x30816c: ldur            d0, [fp, #-0x50]
    // 0x308170: stur            x0, [fp, #-0x20]
    // 0x308174: StoreField: r0->field_7 = d0
    //     0x308174: stur            d0, [x0, #7]
    // 0x308178: StoreField: r0->field_f = rZR
    //     0x308178: stur            xzr, [x0, #0xf]
    // 0x30817c: ldur            x1, [fp, #-0x10]
    // 0x308180: r0 = _scrollDirection()
    //     0x308180: bl              #0x308d64  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollDirection
    // 0x308184: cmp             w0, NULL
    // 0x308188: b.ne            #0x308194
    // 0x30818c: r0 = Instance_AxisDirection
    //     0x30818c: add             x0, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x308190: ldr             x0, [x0, #0x1a8]
    // 0x308194: r16 = Instance_AxisDirection
    //     0x308194: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x308198: ldr             x16, [x16, #0x190]
    // 0x30819c: cmp             w0, w16
    // 0x3081a0: b.eq            #0x3081b4
    // 0x3081a4: r16 = Instance_AxisDirection
    //     0x3081a4: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x3081a8: ldr             x16, [x16, #0x198]
    // 0x3081ac: cmp             w0, w16
    // 0x3081b0: b.ne            #0x3081c0
    // 0x3081b4: r0 = Instance_Axis
    //     0x3081b4: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x3081b8: ldr             x0, [x0, #0x1a0]
    // 0x3081bc: b               #0x3081ec
    // 0x3081c0: r16 = Instance_AxisDirection
    //     0x3081c0: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x3081c4: ldr             x16, [x16, #0x1a8]
    // 0x3081c8: cmp             w0, w16
    // 0x3081cc: b.eq            #0x3081e0
    // 0x3081d0: r16 = Instance_AxisDirection
    //     0x3081d0: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x3081d4: ldr             x16, [x16, #0x1b0]
    // 0x3081d8: cmp             w0, w16
    // 0x3081dc: b.ne            #0x3081e8
    // 0x3081e0: r0 = Instance_Axis
    //     0x3081e0: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x3081e4: b               #0x3081ec
    // 0x3081e8: r0 = Null
    //     0x3081e8: mov             x0, NULL
    // 0x3081ec: LoadField: r1 = r0->field_7
    //     0x3081ec: ldur            x1, [x0, #7]
    // 0x3081f0: cmp             x1, #0
    // 0x3081f4: b.gt            #0x30822c
    // 0x3081f8: ldur            x0, [fp, #-0x10]
    // 0x3081fc: mov             x1, x0
    // 0x308200: r0 = _scrollPosition()
    //     0x308200: bl              #0x28b598  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x308204: ldur            x1, [fp, #-0x10]
    // 0x308208: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x308208: ldur            d1, [x1, #0x17]
    // 0x30820c: fsub            d2, d0, d1
    // 0x308210: stur            d2, [fp, #-0x50]
    // 0x308214: r0 = Offset()
    //     0x308214: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x308218: ldur            d0, [fp, #-0x50]
    // 0x30821c: StoreField: r0->field_7 = d0
    //     0x30821c: stur            d0, [x0, #7]
    // 0x308220: StoreField: r0->field_f = rZR
    //     0x308220: stur            xzr, [x0, #0xf]
    // 0x308224: mov             x3, x0
    // 0x308228: b               #0x30825c
    // 0x30822c: ldur            x0, [fp, #-0x10]
    // 0x308230: mov             x1, x0
    // 0x308234: r0 = _scrollPosition()
    //     0x308234: bl              #0x28b598  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x308238: ldur            x1, [fp, #-0x10]
    // 0x30823c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x30823c: ldur            d1, [x1, #0x17]
    // 0x308240: fsub            d2, d0, d1
    // 0x308244: stur            d2, [fp, #-0x50]
    // 0x308248: r0 = Offset()
    //     0x308248: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x30824c: StoreField: r0->field_7 = rZR
    //     0x30824c: stur            xzr, [x0, #7]
    // 0x308250: ldur            d0, [fp, #-0x50]
    // 0x308254: StoreField: r0->field_f = d0
    //     0x308254: stur            d0, [x0, #0xf]
    // 0x308258: mov             x3, x0
    // 0x30825c: ldur            x0, [fp, #-0x18]
    // 0x308260: stur            x3, [fp, #-0x30]
    // 0x308264: LoadField: r4 = r0->field_7
    //     0x308264: ldur            w4, [x0, #7]
    // 0x308268: DecompressPointer r4
    //     0x308268: add             x4, x4, HEAP, lsl #32
    // 0x30826c: stur            x4, [fp, #-0x28]
    // 0x308270: LoadField: r2 = r0->field_f
    //     0x308270: ldur            w2, [x0, #0xf]
    // 0x308274: DecompressPointer r2
    //     0x308274: add             x2, x2, HEAP, lsl #32
    // 0x308278: mov             x1, x4
    // 0x30827c: r0 = -()
    //     0x30827c: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x308280: mov             x2, x0
    // 0x308284: ldur            x0, [fp, #-0x18]
    // 0x308288: stur            x2, [fp, #-0x40]
    // 0x30828c: LoadField: r3 = r0->field_13
    //     0x30828c: ldur            x3, [x0, #0x13]
    // 0x308290: stur            x3, [fp, #-0x38]
    // 0x308294: cmp             x3, #3
    // 0x308298: b.gt            #0x3082ac
    // 0x30829c: cmp             x3, #2
    // 0x3082a0: b.ne            #0x3083c0
    // 0x3082a4: r4 = 3
    //     0x3082a4: movz            x4, #0x3
    // 0x3082a8: b               #0x3082cc
    // 0x3082ac: r4 = 3
    //     0x3082ac: movz            x4, #0x3
    // 0x3082b0: sdiv            x5, x3, x4
    // 0x3082b4: msub            x1, x5, x4, x3
    // 0x3082b8: cmp             x1, xzr
    // 0x3082bc: b.lt            #0x308678
    // 0x3082c0: cbz             x1, #0x3083c0
    // 0x3082c4: cmp             x1, #2
    // 0x3082c8: b.ne            #0x3083c0
    // 0x3082cc: ldur            x1, [fp, #-8]
    // 0x3082d0: r0 = currentState()
    //     0x3082d0: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3082d4: cmp             w0, NULL
    // 0x3082d8: b.eq            #0x308680
    // 0x3082dc: mov             x1, x0
    // 0x3082e0: LoadField: r0 = r1->field_cf
    //     0x3082e0: ldur            w0, [x1, #0xcf]
    // 0x3082e4: DecompressPointer r0
    //     0x3082e4: add             x0, x0, HEAP, lsl #32
    // 0x3082e8: r16 = Sentinel
    //     0x3082e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3082ec: cmp             w0, w16
    // 0x3082f0: b.ne            #0x3082fc
    // 0x3082f4: r2 = renderEditable
    //     0x3082f4: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x3082f8: r0 = InitLateFinalInstanceField()
    //     0x3082f8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3082fc: ldur            x1, [fp, #-0x40]
    // 0x308300: ldur            x2, [fp, #-0x20]
    // 0x308304: stur            x0, [fp, #-0x48]
    // 0x308308: r0 = -()
    //     0x308308: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x30830c: mov             x1, x0
    // 0x308310: ldur            x2, [fp, #-0x30]
    // 0x308314: r0 = -()
    //     0x308314: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x308318: ldur            x16, [fp, #-0x28]
    // 0x30831c: str             x16, [SP]
    // 0x308320: ldur            x1, [fp, #-0x48]
    // 0x308324: mov             x3, x0
    // 0x308328: r2 = Instance_SelectionChangedCause
    //     0x308328: ldr             x2, [PP, #0x5bb8]  ; [pp+0x5bb8] Obj!SelectionChangedCause@4d3751
    // 0x30832c: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x30832c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf718] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x308330: ldr             x4, [x4, #0x718]
    // 0x308334: r0 = selectWordsInRange()
    //     0x308334: bl              #0x28bbbc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x308338: ldur            x0, [fp, #-0x18]
    // 0x30833c: LoadField: r1 = r0->field_b
    //     0x30833c: ldur            w1, [x0, #0xb]
    // 0x308340: DecompressPointer r1
    //     0x308340: add             x1, x1, HEAP, lsl #32
    // 0x308344: r16 = Instance_PointerDeviceKind
    //     0x308344: ldr             x16, [PP, #0x2840]  ; [pp+0x2840] Obj!PointerDeviceKind@4d5c11
    // 0x308348: cmp             w1, w16
    // 0x30834c: b.eq            #0x30837c
    // 0x308350: r16 = Instance_PointerDeviceKind
    //     0x308350: add             x16, PP, #0xf, lsl #12  ; [pp+0xf720] Obj!PointerDeviceKind@4d5bf1
    //     0x308354: ldr             x16, [x16, #0x720]
    // 0x308358: cmp             w1, w16
    // 0x30835c: b.eq            #0x30837c
    // 0x308360: r16 = Instance_PointerDeviceKind
    //     0x308360: ldr             x16, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x308364: cmp             w1, w16
    // 0x308368: b.eq            #0x30837c
    // 0x30836c: r16 = Instance_PointerDeviceKind
    //     0x30836c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] Obj!PointerDeviceKind@4d5bb1
    //     0x308370: ldr             x16, [x16, #0xd48]
    // 0x308374: cmp             w1, w16
    // 0x308378: b.ne            #0x308398
    // 0x30837c: ldur            x1, [fp, #-0x10]
    // 0x308380: ldur            x2, [fp, #-0x28]
    // 0x308384: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x308384: bl              #0x28b6b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x308388: r0 = Null
    //     0x308388: mov             x0, NULL
    // 0x30838c: LeaveFrame
    //     0x30838c: mov             SP, fp
    //     0x308390: ldp             fp, lr, [SP], #0x10
    // 0x308394: ret
    //     0x308394: ret             
    // 0x308398: r16 = Instance_PointerDeviceKind
    //     0x308398: ldr             x16, [PP, #0x2838]  ; [pp+0x2838] Obj!PointerDeviceKind@4d5c31
    // 0x30839c: cmp             w1, w16
    // 0x3083a0: b.eq            #0x3083b0
    // 0x3083a4: r16 = Instance_PointerDeviceKind
    //     0x3083a4: ldr             x16, [PP, #0x4d60]  ; [pp+0x4d60] Obj!PointerDeviceKind@4d5bd1
    // 0x3083a8: cmp             w1, w16
    // 0x3083ac: b.ne            #0x3083c0
    // 0x3083b0: r0 = Null
    //     0x3083b0: mov             x0, NULL
    // 0x3083b4: LeaveFrame
    //     0x3083b4: mov             SP, fp
    //     0x3083b8: ldp             fp, lr, [SP], #0x10
    // 0x3083bc: ret
    //     0x3083bc: ret             
    // 0x3083c0: ldur            x1, [fp, #-0x38]
    // 0x3083c4: cmp             x1, #3
    // 0x3083c8: b.gt            #0x3083d8
    // 0x3083cc: cmp             x1, #3
    // 0x3083d0: b.ne            #0x3084a8
    // 0x3083d4: b               #0x3083f8
    // 0x3083d8: r2 = 3
    //     0x3083d8: movz            x2, #0x3
    // 0x3083dc: sdiv            x4, x1, x2
    // 0x3083e0: msub            x3, x4, x2, x1
    // 0x3083e4: cmp             x3, xzr
    // 0x3083e8: b.lt            #0x308684
    // 0x3083ec: cbz             x3, #0x3083f8
    // 0x3083f0: cmp             x3, #3
    // 0x3083f4: b.ne            #0x3084a8
    // 0x3083f8: LoadField: r1 = r0->field_b
    //     0x3083f8: ldur            w1, [x0, #0xb]
    // 0x3083fc: DecompressPointer r1
    //     0x3083fc: add             x1, x1, HEAP, lsl #32
    // 0x308400: r16 = Instance_PointerDeviceKind
    //     0x308400: ldr             x16, [PP, #0x2838]  ; [pp+0x2838] Obj!PointerDeviceKind@4d5c31
    // 0x308404: cmp             w1, w16
    // 0x308408: b.eq            #0x308418
    // 0x30840c: r16 = Instance_PointerDeviceKind
    //     0x30840c: ldr             x16, [PP, #0x4d60]  ; [pp+0x4d60] Obj!PointerDeviceKind@4d5bd1
    // 0x308410: cmp             w1, w16
    // 0x308414: b.ne            #0x308460
    // 0x308418: ldur            x1, [fp, #-0x40]
    // 0x30841c: ldur            x2, [fp, #-0x20]
    // 0x308420: r0 = -()
    //     0x308420: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x308424: mov             x1, x0
    // 0x308428: ldur            x2, [fp, #-0x30]
    // 0x30842c: r0 = -()
    //     0x30842c: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x308430: ldur            x16, [fp, #-0x28]
    // 0x308434: str             x16, [SP]
    // 0x308438: ldur            x1, [fp, #-0x10]
    // 0x30843c: mov             x3, x0
    // 0x308440: r2 = Instance_SelectionChangedCause
    //     0x308440: ldr             x2, [PP, #0x5bb8]  ; [pp+0x5bb8] Obj!SelectionChangedCause@4d3751
    // 0x308444: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x308444: add             x4, PP, #0xf, lsl #12  ; [pp+0xf718] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x308448: ldr             x4, [x4, #0x718]
    // 0x30844c: r0 = _selectParagraphsInRange()
    //     0x30844c: bl              #0x30880c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectParagraphsInRange
    // 0x308450: r0 = Null
    //     0x308450: mov             x0, NULL
    // 0x308454: LeaveFrame
    //     0x308454: mov             SP, fp
    //     0x308458: ldp             fp, lr, [SP], #0x10
    // 0x30845c: ret
    //     0x30845c: ret             
    // 0x308460: r16 = Instance_PointerDeviceKind
    //     0x308460: ldr             x16, [PP, #0x2840]  ; [pp+0x2840] Obj!PointerDeviceKind@4d5c11
    // 0x308464: cmp             w1, w16
    // 0x308468: b.eq            #0x308498
    // 0x30846c: r16 = Instance_PointerDeviceKind
    //     0x30846c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf720] Obj!PointerDeviceKind@4d5bf1
    //     0x308470: ldr             x16, [x16, #0x720]
    // 0x308474: cmp             w1, w16
    // 0x308478: b.eq            #0x308498
    // 0x30847c: r16 = Instance_PointerDeviceKind
    //     0x30847c: ldr             x16, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x308480: cmp             w1, w16
    // 0x308484: b.eq            #0x308498
    // 0x308488: r16 = Instance_PointerDeviceKind
    //     0x308488: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] Obj!PointerDeviceKind@4d5bb1
    //     0x30848c: ldr             x16, [x16, #0xd48]
    // 0x308490: cmp             w1, w16
    // 0x308494: b.eq            #0x308498
    // 0x308498: r0 = Null
    //     0x308498: mov             x0, NULL
    // 0x30849c: LeaveFrame
    //     0x30849c: mov             SP, fp
    //     0x3084a0: ldp             fp, lr, [SP], #0x10
    // 0x3084a4: ret
    //     0x3084a4: ret             
    // 0x3084a8: LoadField: r1 = r0->field_b
    //     0x3084a8: ldur            w1, [x0, #0xb]
    // 0x3084ac: DecompressPointer r1
    //     0x3084ac: add             x1, x1, HEAP, lsl #32
    // 0x3084b0: r16 = Instance_PointerDeviceKind
    //     0x3084b0: ldr             x16, [PP, #0x2838]  ; [pp+0x2838] Obj!PointerDeviceKind@4d5c31
    // 0x3084b4: cmp             w1, w16
    // 0x3084b8: b.eq            #0x3084e4
    // 0x3084bc: r16 = Instance_PointerDeviceKind
    //     0x3084bc: ldr             x16, [PP, #0x4d60]  ; [pp+0x4d60] Obj!PointerDeviceKind@4d5bd1
    // 0x3084c0: cmp             w1, w16
    // 0x3084c4: b.eq            #0x3084e4
    // 0x3084c8: r16 = Instance_PointerDeviceKind
    //     0x3084c8: ldr             x16, [PP, #0x2840]  ; [pp+0x2840] Obj!PointerDeviceKind@4d5c11
    // 0x3084cc: cmp             w1, w16
    // 0x3084d0: b.eq            #0x3084e4
    // 0x3084d4: r16 = Instance_PointerDeviceKind
    //     0x3084d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf720] Obj!PointerDeviceKind@4d5bf1
    //     0x3084d8: ldr             x16, [x16, #0x720]
    // 0x3084dc: cmp             w1, w16
    // 0x3084e0: b.ne            #0x308560
    // 0x3084e4: ldur            x1, [fp, #-8]
    // 0x3084e8: r0 = currentState()
    //     0x3084e8: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3084ec: cmp             w0, NULL
    // 0x3084f0: b.eq            #0x30868c
    // 0x3084f4: mov             x1, x0
    // 0x3084f8: LoadField: r0 = r1->field_cf
    //     0x3084f8: ldur            w0, [x1, #0xcf]
    // 0x3084fc: DecompressPointer r0
    //     0x3084fc: add             x0, x0, HEAP, lsl #32
    // 0x308500: r16 = Sentinel
    //     0x308500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x308504: cmp             w0, w16
    // 0x308508: b.ne            #0x308514
    // 0x30850c: r2 = renderEditable
    //     0x30850c: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x308510: r0 = InitLateFinalInstanceField()
    //     0x308510: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x308514: ldur            x1, [fp, #-0x40]
    // 0x308518: ldur            x2, [fp, #-0x20]
    // 0x30851c: stur            x0, [fp, #-0x20]
    // 0x308520: r0 = -()
    //     0x308520: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x308524: mov             x1, x0
    // 0x308528: ldur            x2, [fp, #-0x30]
    // 0x30852c: r0 = -()
    //     0x30852c: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x308530: ldur            x16, [fp, #-0x28]
    // 0x308534: str             x16, [SP]
    // 0x308538: ldur            x1, [fp, #-0x20]
    // 0x30853c: mov             x3, x0
    // 0x308540: r2 = Instance_SelectionChangedCause
    //     0x308540: ldr             x2, [PP, #0x5bb8]  ; [pp+0x5bb8] Obj!SelectionChangedCause@4d3751
    // 0x308544: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x308544: add             x4, PP, #0xf, lsl #12  ; [pp+0xf718] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x308548: ldr             x4, [x4, #0x718]
    // 0x30854c: r0 = selectPositionAt()
    //     0x30854c: bl              #0x24a378  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x308550: r0 = Null
    //     0x308550: mov             x0, NULL
    // 0x308554: LeaveFrame
    //     0x308554: mov             SP, fp
    //     0x308558: ldp             fp, lr, [SP], #0x10
    // 0x30855c: ret
    //     0x30855c: ret             
    // 0x308560: r16 = Instance_PointerDeviceKind
    //     0x308560: ldr             x16, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x308564: cmp             w1, w16
    // 0x308568: b.eq            #0x30857c
    // 0x30856c: r16 = Instance_PointerDeviceKind
    //     0x30856c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] Obj!PointerDeviceKind@4d5bb1
    //     0x308570: ldr             x16, [x16, #0xd48]
    // 0x308574: cmp             w1, w16
    // 0x308578: b.ne            #0x308618
    // 0x30857c: ldur            x1, [fp, #-8]
    // 0x308580: r0 = currentState()
    //     0x308580: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308584: cmp             w0, NULL
    // 0x308588: b.eq            #0x308690
    // 0x30858c: mov             x1, x0
    // 0x308590: LoadField: r0 = r1->field_cf
    //     0x308590: ldur            w0, [x1, #0xcf]
    // 0x308594: DecompressPointer r0
    //     0x308594: add             x0, x0, HEAP, lsl #32
    // 0x308598: r16 = Sentinel
    //     0x308598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30859c: cmp             w0, w16
    // 0x3085a0: b.ne            #0x3085ac
    // 0x3085a4: r2 = renderEditable
    //     0x3085a4: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x3085a8: r0 = InitLateFinalInstanceField()
    //     0x3085a8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3085ac: LoadField: r1 = r0->field_bf
    //     0x3085ac: ldur            w1, [x0, #0xbf]
    // 0x3085b0: DecompressPointer r1
    //     0x3085b0: add             x1, x1, HEAP, lsl #32
    // 0x3085b4: tbnz            w1, #4, #0x308618
    // 0x3085b8: ldur            x1, [fp, #-8]
    // 0x3085bc: r0 = currentState()
    //     0x3085bc: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3085c0: cmp             w0, NULL
    // 0x3085c4: b.eq            #0x308694
    // 0x3085c8: mov             x1, x0
    // 0x3085cc: LoadField: r0 = r1->field_cf
    //     0x3085cc: ldur            w0, [x1, #0xcf]
    // 0x3085d0: DecompressPointer r0
    //     0x3085d0: add             x0, x0, HEAP, lsl #32
    // 0x3085d4: r16 = Sentinel
    //     0x3085d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3085d8: cmp             w0, w16
    // 0x3085dc: b.ne            #0x3085e8
    // 0x3085e0: r2 = renderEditable
    //     0x3085e0: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x3085e4: r0 = InitLateFinalInstanceField()
    //     0x3085e4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3085e8: mov             x1, x0
    // 0x3085ec: ldur            x3, [fp, #-0x28]
    // 0x3085f0: r2 = Instance_SelectionChangedCause
    //     0x3085f0: ldr             x2, [PP, #0x5bb8]  ; [pp+0x5bb8] Obj!SelectionChangedCause@4d3751
    // 0x3085f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3085f4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3085f8: r0 = selectPositionAt()
    //     0x3085f8: bl              #0x24a378  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x3085fc: ldur            x1, [fp, #-0x10]
    // 0x308600: ldur            x2, [fp, #-0x28]
    // 0x308604: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x308604: bl              #0x28b6b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x308608: r0 = Null
    //     0x308608: mov             x0, NULL
    // 0x30860c: LeaveFrame
    //     0x30860c: mov             SP, fp
    //     0x308610: ldp             fp, lr, [SP], #0x10
    // 0x308614: ret
    //     0x308614: ret             
    // 0x308618: r0 = Null
    //     0x308618: mov             x0, NULL
    // 0x30861c: LeaveFrame
    //     0x30861c: mov             SP, fp
    //     0x308620: ldp             fp, lr, [SP], #0x10
    // 0x308624: ret
    //     0x308624: ret             
    // 0x308628: mov             x1, x0
    // 0x30862c: mov             x0, x2
    // 0x308630: LoadField: r2 = r1->field_27
    //     0x308630: ldur            w2, [x1, #0x27]
    // 0x308634: DecompressPointer r2
    //     0x308634: add             x2, x2, HEAP, lsl #32
    // 0x308638: cmp             w2, NULL
    // 0x30863c: b.eq            #0x308698
    // 0x308640: LoadField: r2 = r0->field_7
    //     0x308640: ldur            w2, [x0, #7]
    // 0x308644: DecompressPointer r2
    //     0x308644: add             x2, x2, HEAP, lsl #32
    // 0x308648: r3 = Instance_SelectionChangedCause
    //     0x308648: ldr             x3, [PP, #0x5bb8]  ; [pp+0x5bb8] Obj!SelectionChangedCause@4d3751
    // 0x30864c: r0 = _extendSelection()
    //     0x30864c: bl              #0x30869c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x308650: r0 = Null
    //     0x308650: mov             x0, NULL
    // 0x308654: LeaveFrame
    //     0x308654: mov             SP, fp
    //     0x308658: ldp             fp, lr, [SP], #0x10
    // 0x30865c: ret
    //     0x30865c: ret             
    // 0x308660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308660: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308664: b               #0x3080ac
    // 0x308668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308668: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30866c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30866c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308670: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308674: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308678: add             x1, x1, x4
    // 0x30867c: b               #0x3082c0
    // 0x308680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308680: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308684: add             x3, x3, x2
    // 0x308688: b               #0x3083ec
    // 0x30868c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30868c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308690: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308694: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308698: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _extendSelection(/* No info */) {
    // ** addr: 0x30869c, size: 0x170
    // 0x30869c: EnterFrame
    //     0x30869c: stp             fp, lr, [SP, #-0x10]!
    //     0x3086a0: mov             fp, SP
    // 0x3086a4: AllocStack(0x28)
    //     0x3086a4: sub             SP, SP, #0x28
    // 0x3086a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3086a8: stur            x2, [fp, #-0x10]
    //     0x3086ac: stur            x3, [fp, #-0x18]
    // 0x3086b0: CheckStackOverflow
    //     0x3086b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3086b4: cmp             SP, x16
    //     0x3086b8: b.ls            #0x3087f0
    // 0x3086bc: LoadField: r0 = r1->field_7
    //     0x3086bc: ldur            w0, [x1, #7]
    // 0x3086c0: DecompressPointer r0
    //     0x3086c0: add             x0, x0, HEAP, lsl #32
    // 0x3086c4: LoadField: r4 = r0->field_3b
    //     0x3086c4: ldur            w4, [x0, #0x3b]
    // 0x3086c8: DecompressPointer r4
    //     0x3086c8: add             x4, x4, HEAP, lsl #32
    // 0x3086cc: mov             x1, x4
    // 0x3086d0: stur            x4, [fp, #-8]
    // 0x3086d4: r0 = currentState()
    //     0x3086d4: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3086d8: cmp             w0, NULL
    // 0x3086dc: b.eq            #0x3087f8
    // 0x3086e0: mov             x1, x0
    // 0x3086e4: LoadField: r0 = r1->field_cf
    //     0x3086e4: ldur            w0, [x1, #0xcf]
    // 0x3086e8: DecompressPointer r0
    //     0x3086e8: add             x0, x0, HEAP, lsl #32
    // 0x3086ec: r16 = Sentinel
    //     0x3086ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3086f0: cmp             w0, w16
    // 0x3086f4: b.ne            #0x308700
    // 0x3086f8: r2 = renderEditable
    //     0x3086f8: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x3086fc: r0 = InitLateFinalInstanceField()
    //     0x3086fc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x308700: mov             x1, x0
    // 0x308704: ldur            x2, [fp, #-0x10]
    // 0x308708: r0 = getPositionForPoint()
    //     0x308708: bl              #0x2441e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x30870c: ldur            x1, [fp, #-8]
    // 0x308710: stur            x0, [fp, #-0x10]
    // 0x308714: r0 = currentState()
    //     0x308714: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308718: cmp             w0, NULL
    // 0x30871c: b.eq            #0x3087fc
    // 0x308720: mov             x1, x0
    // 0x308724: LoadField: r0 = r1->field_cf
    //     0x308724: ldur            w0, [x1, #0xcf]
    // 0x308728: DecompressPointer r0
    //     0x308728: add             x0, x0, HEAP, lsl #32
    // 0x30872c: r16 = Sentinel
    //     0x30872c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x308730: cmp             w0, w16
    // 0x308734: b.ne            #0x308740
    // 0x308738: r2 = renderEditable
    //     0x308738: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x30873c: r0 = InitLateFinalInstanceField()
    //     0x30873c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x308740: LoadField: r2 = r0->field_db
    //     0x308740: ldur            w2, [x0, #0xdb]
    // 0x308744: DecompressPointer r2
    //     0x308744: add             x2, x2, HEAP, lsl #32
    // 0x308748: ldur            x0, [fp, #-0x10]
    // 0x30874c: LoadField: r3 = r0->field_7
    //     0x30874c: ldur            x3, [x0, #7]
    // 0x308750: r0 = BoxInt64Instr(r3)
    //     0x308750: sbfiz           x0, x3, #1, #0x1f
    //     0x308754: cmp             x3, x0, asr #1
    //     0x308758: b.eq            #0x308764
    //     0x30875c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x308760: stur            x3, [x0, #7]
    // 0x308764: str             x0, [SP]
    // 0x308768: mov             x1, x2
    // 0x30876c: r4 = const [0, 0x2, 0x1, 0x1, extentOffset, 0x1, null]
    //     0x30876c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf728] List(7) [0, 0x2, 0x1, 0x1, "extentOffset", 0x1, Null]
    //     0x308770: ldr             x4, [x4, #0x728]
    // 0x308774: r0 = copyWith()
    //     0x308774: bl              #0x26b164  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x308778: ldur            x1, [fp, #-8]
    // 0x30877c: stur            x0, [fp, #-0x10]
    // 0x308780: r0 = currentState()
    //     0x308780: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308784: stur            x0, [fp, #-0x20]
    // 0x308788: cmp             w0, NULL
    // 0x30878c: b.eq            #0x308800
    // 0x308790: ldur            x1, [fp, #-8]
    // 0x308794: r0 = currentState()
    //     0x308794: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308798: cmp             w0, NULL
    // 0x30879c: b.eq            #0x308804
    // 0x3087a0: LoadField: r1 = r0->field_b
    //     0x3087a0: ldur            w1, [x0, #0xb]
    // 0x3087a4: DecompressPointer r1
    //     0x3087a4: add             x1, x1, HEAP, lsl #32
    // 0x3087a8: cmp             w1, NULL
    // 0x3087ac: b.eq            #0x308808
    // 0x3087b0: LoadField: r0 = r1->field_b
    //     0x3087b0: ldur            w0, [x1, #0xb]
    // 0x3087b4: DecompressPointer r0
    //     0x3087b4: add             x0, x0, HEAP, lsl #32
    // 0x3087b8: LoadField: r1 = r0->field_27
    //     0x3087b8: ldur            w1, [x0, #0x27]
    // 0x3087bc: DecompressPointer r1
    //     0x3087bc: add             x1, x1, HEAP, lsl #32
    // 0x3087c0: ldur            x16, [fp, #-0x10]
    // 0x3087c4: str             x16, [SP]
    // 0x3087c8: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x3087c8: ldr             x4, [PP, #0x7978]  ; [pp+0x7978] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x3087cc: r0 = copyWith()
    //     0x3087cc: bl              #0x26b000  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x3087d0: ldur            x1, [fp, #-0x20]
    // 0x3087d4: mov             x2, x0
    // 0x3087d8: ldur            x3, [fp, #-0x18]
    // 0x3087dc: r0 = userUpdateTextEditingValue()
    //     0x3087dc: bl              #0x23c58c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x3087e0: r0 = Null
    //     0x3087e0: mov             x0, NULL
    // 0x3087e4: LeaveFrame
    //     0x3087e4: mov             SP, fp
    //     0x3087e8: ldp             fp, lr, [SP], #0x10
    // 0x3087ec: ret
    //     0x3087ec: ret             
    // 0x3087f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3087f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3087f4: b               #0x3086bc
    // 0x3087f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3087f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3087fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3087fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308800: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308804: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308808: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectParagraphsInRange(/* No info */) {
    // ** addr: 0x30880c, size: 0x104
    // 0x30880c: EnterFrame
    //     0x30880c: stp             fp, lr, [SP, #-0x10]!
    //     0x308810: mov             fp, SP
    // 0x308814: AllocStack(0x28)
    //     0x308814: sub             SP, SP, #0x28
    // 0x308818: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, {dynamic to = Null /* r6, fp-0x8 */})
    //     0x308818: mov             x0, x1
    //     0x30881c: mov             x5, x3
    //     0x308820: stur            x3, [fp, #-0x20]
    //     0x308824: mov             x3, x2
    //     0x308828: stur            x1, [fp, #-0x10]
    //     0x30882c: stur            x2, [fp, #-0x18]
    //     0x308830: ldur            w1, [x4, #0x13]
    //     0x308834: ldur            w2, [x4, #0x1f]
    //     0x308838: add             x2, x2, HEAP, lsl #32
    //     0x30883c: add             x16, PP, #8, lsl #12  ; [pp+0x8608] "to"
    //     0x308840: ldr             x16, [x16, #0x608]
    //     0x308844: cmp             w2, w16
    //     0x308848: b.ne            #0x308868
    //     0x30884c: ldur            w2, [x4, #0x23]
    //     0x308850: add             x2, x2, HEAP, lsl #32
    //     0x308854: sub             w4, w1, w2
    //     0x308858: add             x1, fp, w4, sxtw #2
    //     0x30885c: ldr             x1, [x1, #8]
    //     0x308860: mov             x6, x1
    //     0x308864: b               #0x30886c
    //     0x308868: mov             x6, NULL
    //     0x30886c: stur            x6, [fp, #-8]
    // 0x308870: CheckStackOverflow
    //     0x308870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308874: cmp             SP, x16
    //     0x308878: b.ls            #0x308900
    // 0x30887c: LoadField: r1 = r0->field_7
    //     0x30887c: ldur            w1, [x0, #7]
    // 0x308880: DecompressPointer r1
    //     0x308880: add             x1, x1, HEAP, lsl #32
    // 0x308884: LoadField: r2 = r1->field_3b
    //     0x308884: ldur            w2, [x1, #0x3b]
    // 0x308888: DecompressPointer r2
    //     0x308888: add             x2, x2, HEAP, lsl #32
    // 0x30888c: mov             x1, x2
    // 0x308890: r0 = currentState()
    //     0x308890: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308894: cmp             w0, NULL
    // 0x308898: b.eq            #0x308908
    // 0x30889c: LoadField: r1 = r0->field_b
    //     0x30889c: ldur            w1, [x0, #0xb]
    // 0x3088a0: DecompressPointer r1
    //     0x3088a0: add             x1, x1, HEAP, lsl #32
    // 0x3088a4: cmp             w1, NULL
    // 0x3088a8: b.eq            #0x30890c
    // 0x3088ac: LoadField: r0 = r1->field_b
    //     0x3088ac: ldur            w0, [x1, #0xb]
    // 0x3088b0: DecompressPointer r0
    //     0x3088b0: add             x0, x0, HEAP, lsl #32
    // 0x3088b4: LoadField: r1 = r0->field_27
    //     0x3088b4: ldur            w1, [x0, #0x27]
    // 0x3088b8: DecompressPointer r1
    //     0x3088b8: add             x1, x1, HEAP, lsl #32
    // 0x3088bc: LoadField: r0 = r1->field_7
    //     0x3088bc: ldur            w0, [x1, #7]
    // 0x3088c0: DecompressPointer r0
    //     0x3088c0: add             x0, x0, HEAP, lsl #32
    // 0x3088c4: stur            x0, [fp, #-0x28]
    // 0x3088c8: r0 = ParagraphBoundary()
    //     0x3088c8: bl              #0x308d58  ; AllocateParagraphBoundaryStub -> ParagraphBoundary (size=0xc)
    // 0x3088cc: mov             x1, x0
    // 0x3088d0: ldur            x0, [fp, #-0x28]
    // 0x3088d4: StoreField: r1->field_7 = r0
    //     0x3088d4: stur            w0, [x1, #7]
    // 0x3088d8: mov             x2, x1
    // 0x3088dc: ldur            x1, [fp, #-0x10]
    // 0x3088e0: ldur            x3, [fp, #-0x18]
    // 0x3088e4: ldur            x5, [fp, #-0x20]
    // 0x3088e8: ldur            x6, [fp, #-8]
    // 0x3088ec: r0 = _selectTextBoundariesInRange()
    //     0x3088ec: bl              #0x308910  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectTextBoundariesInRange
    // 0x3088f0: r0 = Null
    //     0x3088f0: mov             x0, NULL
    // 0x3088f4: LeaveFrame
    //     0x3088f4: mov             SP, fp
    //     0x3088f8: ldp             fp, lr, [SP], #0x10
    // 0x3088fc: ret
    //     0x3088fc: ret             
    // 0x308900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308900: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308904: b               #0x30887c
    // 0x308908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308908: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30890c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30890c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectTextBoundariesInRange(/* No info */) {
    // ** addr: 0x308910, size: 0x2dc
    // 0x308910: EnterFrame
    //     0x308910: stp             fp, lr, [SP, #-0x10]!
    //     0x308914: mov             fp, SP
    // 0x308918: AllocStack(0x58)
    //     0x308918: sub             SP, SP, #0x58
    // 0x30891c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0x30891c: mov             x0, x5
    //     0x308920: stur            x5, [fp, #-0x28]
    //     0x308924: mov             x5, x1
    //     0x308928: mov             x4, x2
    //     0x30892c: stur            x2, [fp, #-0x18]
    //     0x308930: mov             x2, x6
    //     0x308934: stur            x1, [fp, #-0x10]
    //     0x308938: stur            x3, [fp, #-0x20]
    //     0x30893c: stur            x6, [fp, #-0x30]
    // 0x308940: CheckStackOverflow
    //     0x308940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308944: cmp             SP, x16
    //     0x308948: b.ls            #0x308bd0
    // 0x30894c: LoadField: r1 = r5->field_7
    //     0x30894c: ldur            w1, [x5, #7]
    // 0x308950: DecompressPointer r1
    //     0x308950: add             x1, x1, HEAP, lsl #32
    // 0x308954: LoadField: r6 = r1->field_3b
    //     0x308954: ldur            w6, [x1, #0x3b]
    // 0x308958: DecompressPointer r6
    //     0x308958: add             x6, x6, HEAP, lsl #32
    // 0x30895c: mov             x1, x6
    // 0x308960: stur            x6, [fp, #-8]
    // 0x308964: r0 = currentState()
    //     0x308964: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308968: cmp             w0, NULL
    // 0x30896c: b.eq            #0x308bd8
    // 0x308970: mov             x1, x0
    // 0x308974: LoadField: r0 = r1->field_cf
    //     0x308974: ldur            w0, [x1, #0xcf]
    // 0x308978: DecompressPointer r0
    //     0x308978: add             x0, x0, HEAP, lsl #32
    // 0x30897c: r16 = Sentinel
    //     0x30897c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x308980: cmp             w0, w16
    // 0x308984: b.ne            #0x308990
    // 0x308988: r2 = renderEditable
    //     0x308988: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x30898c: r0 = InitLateFinalInstanceField()
    //     0x30898c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x308990: mov             x1, x0
    // 0x308994: ldur            x2, [fp, #-0x28]
    // 0x308998: r0 = getPositionForPoint()
    //     0x308998: bl              #0x2441e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x30899c: ldur            x1, [fp, #-0x10]
    // 0x3089a0: mov             x2, x0
    // 0x3089a4: ldur            x3, [fp, #-0x18]
    // 0x3089a8: stur            x0, [fp, #-0x28]
    // 0x3089ac: r0 = _moveToTextBoundary()
    //     0x3089ac: bl              #0x308bec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_moveToTextBoundary
    // 0x3089b0: ldur            x2, [fp, #-0x30]
    // 0x3089b4: stur            x0, [fp, #-0x38]
    // 0x3089b8: cmp             w2, NULL
    // 0x3089bc: b.ne            #0x3089c8
    // 0x3089c0: ldur            x2, [fp, #-0x28]
    // 0x3089c4: b               #0x308a08
    // 0x3089c8: ldur            x1, [fp, #-8]
    // 0x3089cc: r0 = currentState()
    //     0x3089cc: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3089d0: cmp             w0, NULL
    // 0x3089d4: b.eq            #0x308bdc
    // 0x3089d8: mov             x1, x0
    // 0x3089dc: LoadField: r0 = r1->field_cf
    //     0x3089dc: ldur            w0, [x1, #0xcf]
    // 0x3089e0: DecompressPointer r0
    //     0x3089e0: add             x0, x0, HEAP, lsl #32
    // 0x3089e4: r16 = Sentinel
    //     0x3089e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3089e8: cmp             w0, w16
    // 0x3089ec: b.ne            #0x3089f8
    // 0x3089f0: r2 = renderEditable
    //     0x3089f0: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x3089f4: r0 = InitLateFinalInstanceField()
    //     0x3089f4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3089f8: mov             x1, x0
    // 0x3089fc: ldur            x2, [fp, #-0x30]
    // 0x308a00: r0 = getPositionForPoint()
    //     0x308a00: bl              #0x2441e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x308a04: mov             x2, x0
    // 0x308a08: stur            x2, [fp, #-0x30]
    // 0x308a0c: r16 = TextPosition
    //     0x308a0c: add             x16, PP, #9, lsl #12  ; [pp+0x9060] Type: TextPosition
    //     0x308a10: ldr             x16, [x16, #0x60]
    // 0x308a14: r30 = TextPosition
    //     0x308a14: add             lr, PP, #9, lsl #12  ; [pp+0x9060] Type: TextPosition
    //     0x308a18: ldr             lr, [lr, #0x60]
    // 0x308a1c: stp             lr, x16, [SP]
    // 0x308a20: r0 = ==()
    //     0x308a20: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x308a24: tbz             w0, #4, #0x308a30
    // 0x308a28: ldur            x2, [fp, #-0x30]
    // 0x308a2c: b               #0x308a68
    // 0x308a30: ldur            x0, [fp, #-0x28]
    // 0x308a34: ldur            x2, [fp, #-0x30]
    // 0x308a38: LoadField: r1 = r0->field_7
    //     0x308a38: ldur            x1, [x0, #7]
    // 0x308a3c: LoadField: r3 = r2->field_7
    //     0x308a3c: ldur            x3, [x2, #7]
    // 0x308a40: cmp             x1, x3
    // 0x308a44: b.ne            #0x308a68
    // 0x308a48: LoadField: r1 = r0->field_f
    //     0x308a48: ldur            w1, [x0, #0xf]
    // 0x308a4c: DecompressPointer r1
    //     0x308a4c: add             x1, x1, HEAP, lsl #32
    // 0x308a50: LoadField: r0 = r2->field_f
    //     0x308a50: ldur            w0, [x2, #0xf]
    // 0x308a54: DecompressPointer r0
    //     0x308a54: add             x0, x0, HEAP, lsl #32
    // 0x308a58: cmp             w1, w0
    // 0x308a5c: b.ne            #0x308a68
    // 0x308a60: ldur            x1, [fp, #-0x38]
    // 0x308a64: b               #0x308a78
    // 0x308a68: ldur            x1, [fp, #-0x10]
    // 0x308a6c: ldur            x3, [fp, #-0x18]
    // 0x308a70: r0 = _moveToTextBoundary()
    //     0x308a70: bl              #0x308bec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_moveToTextBoundary
    // 0x308a74: mov             x1, x0
    // 0x308a78: ldur            x0, [fp, #-0x38]
    // 0x308a7c: LoadField: r2 = r0->field_7
    //     0x308a7c: ldur            x2, [x0, #7]
    // 0x308a80: stur            x2, [fp, #-0x48]
    // 0x308a84: LoadField: r3 = r1->field_f
    //     0x308a84: ldur            x3, [x1, #0xf]
    // 0x308a88: stur            x3, [fp, #-0x40]
    // 0x308a8c: cmp             x2, x3
    // 0x308a90: b.ge            #0x308aec
    // 0x308a94: r0 = TextSelection()
    //     0x308a94: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x308a98: mov             x1, x0
    // 0x308a9c: ldur            x0, [fp, #-0x48]
    // 0x308aa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x308aa0: stur            x0, [x1, #0x17]
    // 0x308aa4: ldur            x2, [fp, #-0x40]
    // 0x308aa8: StoreField: r1->field_1f = r2
    //     0x308aa8: stur            x2, [x1, #0x1f]
    // 0x308aac: r3 = Instance_TextAffinity
    //     0x308aac: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x308ab0: StoreField: r1->field_27 = r3
    //     0x308ab0: stur            w3, [x1, #0x27]
    // 0x308ab4: r4 = false
    //     0x308ab4: add             x4, NULL, #0x30  ; false
    // 0x308ab8: StoreField: r1->field_2b = r4
    //     0x308ab8: stur            w4, [x1, #0x2b]
    // 0x308abc: cmp             x0, x2
    // 0x308ac0: b.ge            #0x308acc
    // 0x308ac4: mov             x3, x0
    // 0x308ac8: b               #0x308ad0
    // 0x308acc: mov             x3, x2
    // 0x308ad0: cmp             x0, x2
    // 0x308ad4: b.ge            #0x308adc
    // 0x308ad8: mov             x0, x2
    // 0x308adc: StoreField: r1->field_7 = r3
    //     0x308adc: stur            x3, [x1, #7]
    // 0x308ae0: StoreField: r1->field_f = r0
    //     0x308ae0: stur            x0, [x1, #0xf]
    // 0x308ae4: mov             x0, x1
    // 0x308ae8: b               #0x308b58
    // 0x308aec: r3 = Instance_TextAffinity
    //     0x308aec: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x308af0: r4 = false
    //     0x308af0: add             x4, NULL, #0x30  ; false
    // 0x308af4: LoadField: r2 = r0->field_f
    //     0x308af4: ldur            x2, [x0, #0xf]
    // 0x308af8: stur            x2, [fp, #-0x48]
    // 0x308afc: LoadField: r0 = r1->field_7
    //     0x308afc: ldur            x0, [x1, #7]
    // 0x308b00: stur            x0, [fp, #-0x40]
    // 0x308b04: r0 = TextSelection()
    //     0x308b04: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x308b08: mov             x1, x0
    // 0x308b0c: ldur            x0, [fp, #-0x48]
    // 0x308b10: ArrayStore: r1[0] = r0  ; List_8
    //     0x308b10: stur            x0, [x1, #0x17]
    // 0x308b14: ldur            x2, [fp, #-0x40]
    // 0x308b18: StoreField: r1->field_1f = r2
    //     0x308b18: stur            x2, [x1, #0x1f]
    // 0x308b1c: r3 = Instance_TextAffinity
    //     0x308b1c: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x308b20: StoreField: r1->field_27 = r3
    //     0x308b20: stur            w3, [x1, #0x27]
    // 0x308b24: r3 = false
    //     0x308b24: add             x3, NULL, #0x30  ; false
    // 0x308b28: StoreField: r1->field_2b = r3
    //     0x308b28: stur            w3, [x1, #0x2b]
    // 0x308b2c: cmp             x0, x2
    // 0x308b30: b.ge            #0x308b3c
    // 0x308b34: mov             x3, x0
    // 0x308b38: b               #0x308b40
    // 0x308b3c: mov             x3, x2
    // 0x308b40: cmp             x0, x2
    // 0x308b44: b.ge            #0x308b4c
    // 0x308b48: mov             x0, x2
    // 0x308b4c: StoreField: r1->field_7 = r3
    //     0x308b4c: stur            x3, [x1, #7]
    // 0x308b50: StoreField: r1->field_f = r0
    //     0x308b50: stur            x0, [x1, #0xf]
    // 0x308b54: mov             x0, x1
    // 0x308b58: ldur            x1, [fp, #-8]
    // 0x308b5c: stur            x0, [fp, #-0x10]
    // 0x308b60: r0 = currentState()
    //     0x308b60: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308b64: stur            x0, [fp, #-0x18]
    // 0x308b68: cmp             w0, NULL
    // 0x308b6c: b.eq            #0x308be0
    // 0x308b70: ldur            x1, [fp, #-8]
    // 0x308b74: r0 = currentState()
    //     0x308b74: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308b78: cmp             w0, NULL
    // 0x308b7c: b.eq            #0x308be4
    // 0x308b80: LoadField: r1 = r0->field_b
    //     0x308b80: ldur            w1, [x0, #0xb]
    // 0x308b84: DecompressPointer r1
    //     0x308b84: add             x1, x1, HEAP, lsl #32
    // 0x308b88: cmp             w1, NULL
    // 0x308b8c: b.eq            #0x308be8
    // 0x308b90: LoadField: r0 = r1->field_b
    //     0x308b90: ldur            w0, [x1, #0xb]
    // 0x308b94: DecompressPointer r0
    //     0x308b94: add             x0, x0, HEAP, lsl #32
    // 0x308b98: LoadField: r1 = r0->field_27
    //     0x308b98: ldur            w1, [x0, #0x27]
    // 0x308b9c: DecompressPointer r1
    //     0x308b9c: add             x1, x1, HEAP, lsl #32
    // 0x308ba0: ldur            x16, [fp, #-0x10]
    // 0x308ba4: str             x16, [SP]
    // 0x308ba8: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x308ba8: ldr             x4, [PP, #0x7978]  ; [pp+0x7978] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x308bac: r0 = copyWith()
    //     0x308bac: bl              #0x26b000  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x308bb0: ldur            x1, [fp, #-0x18]
    // 0x308bb4: mov             x2, x0
    // 0x308bb8: ldur            x3, [fp, #-0x20]
    // 0x308bbc: r0 = userUpdateTextEditingValue()
    //     0x308bbc: bl              #0x23c58c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x308bc0: r0 = Null
    //     0x308bc0: mov             x0, NULL
    // 0x308bc4: LeaveFrame
    //     0x308bc4: mov             SP, fp
    //     0x308bc8: ldp             fp, lr, [SP], #0x10
    // 0x308bcc: ret
    //     0x308bcc: ret             
    // 0x308bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308bd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308bd4: b               #0x30894c
    // 0x308bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308bd8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308bdc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308be0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308be4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308be8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _moveToTextBoundary(/* No info */) {
    // ** addr: 0x308bec, size: 0x16c
    // 0x308bec: EnterFrame
    //     0x308bec: stp             fp, lr, [SP, #-0x10]!
    //     0x308bf0: mov             fp, SP
    // 0x308bf4: AllocStack(0x20)
    //     0x308bf4: sub             SP, SP, #0x20
    // 0x308bf8: SetupParameters(dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x308bf8: mov             x0, x3
    //     0x308bfc: stur            x3, [fp, #-0x18]
    // 0x308c00: CheckStackOverflow
    //     0x308c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308c04: cmp             SP, x16
    //     0x308c08: b.ls            #0x308d40
    // 0x308c0c: LoadField: r3 = r2->field_7
    //     0x308c0c: ldur            x3, [x2, #7]
    // 0x308c10: stur            x3, [fp, #-0x10]
    // 0x308c14: LoadField: r2 = r1->field_7
    //     0x308c14: ldur            w2, [x1, #7]
    // 0x308c18: DecompressPointer r2
    //     0x308c18: add             x2, x2, HEAP, lsl #32
    // 0x308c1c: LoadField: r4 = r2->field_3b
    //     0x308c1c: ldur            w4, [x2, #0x3b]
    // 0x308c20: DecompressPointer r4
    //     0x308c20: add             x4, x4, HEAP, lsl #32
    // 0x308c24: mov             x1, x4
    // 0x308c28: stur            x4, [fp, #-8]
    // 0x308c2c: r0 = currentState()
    //     0x308c2c: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308c30: cmp             w0, NULL
    // 0x308c34: b.eq            #0x308d48
    // 0x308c38: LoadField: r1 = r0->field_b
    //     0x308c38: ldur            w1, [x0, #0xb]
    // 0x308c3c: DecompressPointer r1
    //     0x308c3c: add             x1, x1, HEAP, lsl #32
    // 0x308c40: cmp             w1, NULL
    // 0x308c44: b.eq            #0x308d4c
    // 0x308c48: LoadField: r0 = r1->field_b
    //     0x308c48: ldur            w0, [x1, #0xb]
    // 0x308c4c: DecompressPointer r0
    //     0x308c4c: add             x0, x0, HEAP, lsl #32
    // 0x308c50: LoadField: r1 = r0->field_27
    //     0x308c50: ldur            w1, [x0, #0x27]
    // 0x308c54: DecompressPointer r1
    //     0x308c54: add             x1, x1, HEAP, lsl #32
    // 0x308c58: LoadField: r0 = r1->field_7
    //     0x308c58: ldur            w0, [x1, #7]
    // 0x308c5c: DecompressPointer r0
    //     0x308c5c: add             x0, x0, HEAP, lsl #32
    // 0x308c60: LoadField: r1 = r0->field_7
    //     0x308c60: ldur            w1, [x0, #7]
    // 0x308c64: r0 = LoadInt32Instr(r1)
    //     0x308c64: sbfx            x0, x1, #1, #0x1f
    // 0x308c68: ldur            x3, [fp, #-0x10]
    // 0x308c6c: cmp             x3, x0
    // 0x308c70: b.ne            #0x308c80
    // 0x308c74: sub             x0, x3, #1
    // 0x308c78: mov             x2, x0
    // 0x308c7c: b               #0x308c84
    // 0x308c80: mov             x2, x3
    // 0x308c84: ldur            x1, [fp, #-0x18]
    // 0x308c88: r0 = getLeadingTextBoundaryAt()
    //     0x308c88: bl              #0x425818  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getLeadingTextBoundaryAt
    // 0x308c8c: cmp             w0, NULL
    // 0x308c90: b.ne            #0x308c9c
    // 0x308c94: r0 = 0
    //     0x308c94: movz            x0, #0
    // 0x308c98: b               #0x308cac
    // 0x308c9c: r1 = LoadInt32Instr(r0)
    //     0x308c9c: sbfx            x1, x0, #1, #0x1f
    //     0x308ca0: tbz             w0, #0, #0x308ca8
    //     0x308ca4: ldur            x1, [x0, #7]
    // 0x308ca8: mov             x0, x1
    // 0x308cac: ldur            x1, [fp, #-0x18]
    // 0x308cb0: ldur            x2, [fp, #-0x10]
    // 0x308cb4: stur            x0, [fp, #-0x20]
    // 0x308cb8: r0 = getTrailingTextBoundaryAt()
    //     0x308cb8: bl              #0x4252cc  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getTrailingTextBoundaryAt
    // 0x308cbc: cmp             w0, NULL
    // 0x308cc0: b.ne            #0x308d0c
    // 0x308cc4: ldur            x1, [fp, #-8]
    // 0x308cc8: r0 = currentState()
    //     0x308cc8: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308ccc: cmp             w0, NULL
    // 0x308cd0: b.eq            #0x308d50
    // 0x308cd4: LoadField: r1 = r0->field_b
    //     0x308cd4: ldur            w1, [x0, #0xb]
    // 0x308cd8: DecompressPointer r1
    //     0x308cd8: add             x1, x1, HEAP, lsl #32
    // 0x308cdc: cmp             w1, NULL
    // 0x308ce0: b.eq            #0x308d54
    // 0x308ce4: LoadField: r0 = r1->field_b
    //     0x308ce4: ldur            w0, [x1, #0xb]
    // 0x308ce8: DecompressPointer r0
    //     0x308ce8: add             x0, x0, HEAP, lsl #32
    // 0x308cec: LoadField: r1 = r0->field_27
    //     0x308cec: ldur            w1, [x0, #0x27]
    // 0x308cf0: DecompressPointer r1
    //     0x308cf0: add             x1, x1, HEAP, lsl #32
    // 0x308cf4: LoadField: r0 = r1->field_7
    //     0x308cf4: ldur            w0, [x1, #7]
    // 0x308cf8: DecompressPointer r0
    //     0x308cf8: add             x0, x0, HEAP, lsl #32
    // 0x308cfc: LoadField: r1 = r0->field_7
    //     0x308cfc: ldur            w1, [x0, #7]
    // 0x308d00: r0 = LoadInt32Instr(r1)
    //     0x308d00: sbfx            x0, x1, #1, #0x1f
    // 0x308d04: mov             x1, x0
    // 0x308d08: b               #0x308d18
    // 0x308d0c: r1 = LoadInt32Instr(r0)
    //     0x308d0c: sbfx            x1, x0, #1, #0x1f
    //     0x308d10: tbz             w0, #0, #0x308d18
    //     0x308d14: ldur            x1, [x0, #7]
    // 0x308d18: ldur            x0, [fp, #-0x20]
    // 0x308d1c: stur            x1, [fp, #-0x10]
    // 0x308d20: r0 = TextRange()
    //     0x308d20: bl              #0x1f1148  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x308d24: ldur            x1, [fp, #-0x20]
    // 0x308d28: StoreField: r0->field_7 = r1
    //     0x308d28: stur            x1, [x0, #7]
    // 0x308d2c: ldur            x1, [fp, #-0x10]
    // 0x308d30: StoreField: r0->field_f = r1
    //     0x308d30: stur            x1, [x0, #0xf]
    // 0x308d34: LeaveFrame
    //     0x308d34: mov             SP, fp
    //     0x308d38: ldp             fp, lr, [SP], #0x10
    // 0x308d3c: ret
    //     0x308d3c: ret             
    // 0x308d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308d40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308d44: b               #0x308c0c
    // 0x308d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308d48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308d4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308d50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308d54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _scrollDirection(/* No info */) {
    // ** addr: 0x308d64, size: 0xac
    // 0x308d64: EnterFrame
    //     0x308d64: stp             fp, lr, [SP, #-0x10]!
    //     0x308d68: mov             fp, SP
    // 0x308d6c: AllocStack(0x8)
    //     0x308d6c: sub             SP, SP, #8
    // 0x308d70: CheckStackOverflow
    //     0x308d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308d74: cmp             SP, x16
    //     0x308d78: b.ls            #0x308e00
    // 0x308d7c: LoadField: r0 = r1->field_7
    //     0x308d7c: ldur            w0, [x1, #7]
    // 0x308d80: DecompressPointer r0
    //     0x308d80: add             x0, x0, HEAP, lsl #32
    // 0x308d84: LoadField: r2 = r0->field_3b
    //     0x308d84: ldur            w2, [x0, #0x3b]
    // 0x308d88: DecompressPointer r2
    //     0x308d88: add             x2, x2, HEAP, lsl #32
    // 0x308d8c: mov             x1, x2
    // 0x308d90: stur            x2, [fp, #-8]
    // 0x308d94: r0 = _currentElement()
    //     0x308d94: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x308d98: cmp             w0, NULL
    // 0x308d9c: b.ne            #0x308da8
    // 0x308da0: r1 = Null
    //     0x308da0: mov             x1, NULL
    // 0x308da4: b               #0x308dc8
    // 0x308da8: ldur            x1, [fp, #-8]
    // 0x308dac: r0 = _currentElement()
    //     0x308dac: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x308db0: cmp             w0, NULL
    // 0x308db4: b.eq            #0x308e08
    // 0x308db8: mov             x1, x0
    // 0x308dbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x308dbc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x308dc0: r0 = maybeOf()
    //     0x308dc0: bl              #0x1f7a20  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x308dc4: mov             x1, x0
    // 0x308dc8: cmp             w1, NULL
    // 0x308dcc: b.ne            #0x308dd8
    // 0x308dd0: r0 = Null
    //     0x308dd0: mov             x0, NULL
    // 0x308dd4: b               #0x308df4
    // 0x308dd8: LoadField: r2 = r1->field_b
    //     0x308dd8: ldur            w2, [x1, #0xb]
    // 0x308ddc: DecompressPointer r2
    //     0x308ddc: add             x2, x2, HEAP, lsl #32
    // 0x308de0: cmp             w2, NULL
    // 0x308de4: b.eq            #0x308e0c
    // 0x308de8: LoadField: r1 = r2->field_b
    //     0x308de8: ldur            w1, [x2, #0xb]
    // 0x308dec: DecompressPointer r1
    //     0x308dec: add             x1, x1, HEAP, lsl #32
    // 0x308df0: mov             x0, x1
    // 0x308df4: LeaveFrame
    //     0x308df4: mov             SP, fp
    //     0x308df8: ldp             fp, lr, [SP], #0x10
    // 0x308dfc: ret
    //     0x308dfc: ret             
    // 0x308e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308e00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308e04: b               #0x308d7c
    // 0x308e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308e08: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x308e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x308e0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionStart(dynamic, TapDragStartDetails) {
    // ** addr: 0x308e10, size: 0x3c
    // 0x308e10: EnterFrame
    //     0x308e10: stp             fp, lr, [SP, #-0x10]!
    //     0x308e14: mov             fp, SP
    // 0x308e18: ldr             x0, [fp, #0x18]
    // 0x308e1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x308e1c: ldur            w1, [x0, #0x17]
    // 0x308e20: DecompressPointer r1
    //     0x308e20: add             x1, x1, HEAP, lsl #32
    // 0x308e24: CheckStackOverflow
    //     0x308e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308e28: cmp             SP, x16
    //     0x308e2c: b.ls            #0x308e44
    // 0x308e30: ldr             x2, [fp, #0x10]
    // 0x308e34: r0 = onDragSelectionStart()
    //     0x308e34: bl              #0x308e4c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart
    // 0x308e38: LeaveFrame
    //     0x308e38: mov             SP, fp
    //     0x308e3c: ldp             fp, lr, [SP], #0x10
    // 0x308e40: ret
    //     0x308e40: ret             
    // 0x308e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308e44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308e48: b               #0x308e30
  }
  _ onDragSelectionStart(/* No info */) {
    // ** addr: 0x308e4c, size: 0x3cc
    // 0x308e4c: EnterFrame
    //     0x308e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x308e50: mov             fp, SP
    // 0x308e54: AllocStack(0x20)
    //     0x308e54: sub             SP, SP, #0x20
    // 0x308e58: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x308e58: mov             x0, x1
    //     0x308e5c: stur            x1, [fp, #-0x18]
    //     0x308e60: stur            x2, [fp, #-0x20]
    // 0x308e64: CheckStackOverflow
    //     0x308e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308e68: cmp             SP, x16
    //     0x308e6c: b.ls            #0x3091e4
    // 0x308e70: LoadField: r1 = r0->field_7
    //     0x308e70: ldur            w1, [x0, #7]
    // 0x308e74: DecompressPointer r1
    //     0x308e74: add             x1, x1, HEAP, lsl #32
    // 0x308e78: LoadField: r3 = r1->field_b
    //     0x308e78: ldur            w3, [x1, #0xb]
    // 0x308e7c: DecompressPointer r3
    //     0x308e7c: add             x3, x3, HEAP, lsl #32
    // 0x308e80: cmp             w3, NULL
    // 0x308e84: b.eq            #0x3091ec
    // 0x308e88: LoadField: r3 = r2->field_b
    //     0x308e88: ldur            w3, [x2, #0xb]
    // 0x308e8c: DecompressPointer r3
    //     0x308e8c: add             x3, x3, HEAP, lsl #32
    // 0x308e90: stur            x3, [fp, #-0x10]
    // 0x308e94: r16 = Instance_PointerDeviceKind
    //     0x308e94: ldr             x16, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x308e98: cmp             w3, w16
    // 0x308e9c: b.ne            #0x308ea8
    // 0x308ea0: r4 = true
    //     0x308ea0: add             x4, NULL, #0x20  ; true
    // 0x308ea4: b               #0x308ebc
    // 0x308ea8: r16 = Instance_PointerDeviceKind
    //     0x308ea8: ldr             x16, [PP, #0x2840]  ; [pp+0x2840] Obj!PointerDeviceKind@4d5c11
    // 0x308eac: cmp             w3, w16
    // 0x308eb0: r16 = true
    //     0x308eb0: add             x16, NULL, #0x20  ; true
    // 0x308eb4: r17 = false
    //     0x308eb4: add             x17, NULL, #0x30  ; false
    // 0x308eb8: csel            x4, x16, x17, eq
    // 0x308ebc: StoreField: r0->field_b = r4
    //     0x308ebc: stur            w4, [x0, #0xb]
    // 0x308ec0: StoreField: r0->field_f = r4
    //     0x308ec0: stur            w4, [x0, #0xf]
    // 0x308ec4: LoadField: r4 = r1->field_3b
    //     0x308ec4: ldur            w4, [x1, #0x3b]
    // 0x308ec8: DecompressPointer r4
    //     0x308ec8: add             x4, x4, HEAP, lsl #32
    // 0x308ecc: mov             x1, x4
    // 0x308ed0: stur            x4, [fp, #-8]
    // 0x308ed4: r0 = currentState()
    //     0x308ed4: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308ed8: cmp             w0, NULL
    // 0x308edc: b.eq            #0x3091f0
    // 0x308ee0: mov             x1, x0
    // 0x308ee4: LoadField: r0 = r1->field_cf
    //     0x308ee4: ldur            w0, [x1, #0xcf]
    // 0x308ee8: DecompressPointer r0
    //     0x308ee8: add             x0, x0, HEAP, lsl #32
    // 0x308eec: r16 = Sentinel
    //     0x308eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x308ef0: cmp             w0, w16
    // 0x308ef4: b.ne            #0x308f00
    // 0x308ef8: r2 = renderEditable
    //     0x308ef8: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x308efc: r0 = InitLateFinalInstanceField()
    //     0x308efc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x308f00: LoadField: r1 = r0->field_db
    //     0x308f00: ldur            w1, [x0, #0xdb]
    // 0x308f04: DecompressPointer r1
    //     0x308f04: add             x1, x1, HEAP, lsl #32
    // 0x308f08: mov             x0, x1
    // 0x308f0c: ldur            x2, [fp, #-0x18]
    // 0x308f10: StoreField: r2->field_27 = r0
    //     0x308f10: stur            w0, [x2, #0x27]
    //     0x308f14: ldurb           w16, [x2, #-1]
    //     0x308f18: ldurb           w17, [x0, #-1]
    //     0x308f1c: and             x16, x17, x16, lsr #2
    //     0x308f20: tst             x16, HEAP, lsr #32
    //     0x308f24: b.eq            #0x308f2c
    //     0x308f28: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x308f2c: mov             x1, x2
    // 0x308f30: r0 = _scrollPosition()
    //     0x308f30: bl              #0x28b598  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x308f34: ldur            x0, [fp, #-0x18]
    // 0x308f38: ArrayStore: r0[0] = d0  ; List_8
    //     0x308f38: stur            d0, [x0, #0x17]
    // 0x308f3c: ldur            x1, [fp, #-8]
    // 0x308f40: r0 = currentState()
    //     0x308f40: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308f44: cmp             w0, NULL
    // 0x308f48: b.eq            #0x3091f4
    // 0x308f4c: mov             x1, x0
    // 0x308f50: LoadField: r0 = r1->field_cf
    //     0x308f50: ldur            w0, [x1, #0xcf]
    // 0x308f54: DecompressPointer r0
    //     0x308f54: add             x0, x0, HEAP, lsl #32
    // 0x308f58: r16 = Sentinel
    //     0x308f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x308f5c: cmp             w0, w16
    // 0x308f60: b.ne            #0x308f6c
    // 0x308f64: r2 = renderEditable
    //     0x308f64: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x308f68: r0 = InitLateFinalInstanceField()
    //     0x308f68: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x308f6c: LoadField: r1 = r0->field_df
    //     0x308f6c: ldur            w1, [x0, #0xdf]
    // 0x308f70: DecompressPointer r1
    //     0x308f70: add             x1, x1, HEAP, lsl #32
    // 0x308f74: LoadField: r0 = r1->field_37
    //     0x308f74: ldur            w0, [x1, #0x37]
    // 0x308f78: DecompressPointer r0
    //     0x308f78: add             x0, x0, HEAP, lsl #32
    // 0x308f7c: cmp             w0, NULL
    // 0x308f80: b.eq            #0x3091f8
    // 0x308f84: LoadField: d0 = r0->field_7
    //     0x308f84: ldur            d0, [x0, #7]
    // 0x308f88: ldur            x0, [fp, #-0x18]
    // 0x308f8c: StoreField: r0->field_1f = d0
    //     0x308f8c: stur            d0, [x0, #0x1f]
    // 0x308f90: ldur            x2, [fp, #-0x20]
    // 0x308f94: LoadField: r1 = r2->field_f
    //     0x308f94: ldur            x1, [x2, #0xf]
    // 0x308f98: cmp             x1, #3
    // 0x308f9c: b.gt            #0x308fac
    // 0x308fa0: cmp             x1, #1
    // 0x308fa4: b.le            #0x308fdc
    // 0x308fa8: b               #0x308fcc
    // 0x308fac: r3 = 3
    //     0x308fac: movz            x3, #0x3
    // 0x308fb0: sdiv            x5, x1, x3
    // 0x308fb4: msub            x4, x5, x3, x1
    // 0x308fb8: cmp             x4, xzr
    // 0x308fbc: b.lt            #0x3091fc
    // 0x308fc0: cbz             x4, #0x308fcc
    // 0x308fc4: cmp             x4, #1
    // 0x308fc8: b.le            #0x308fdc
    // 0x308fcc: r0 = Null
    //     0x308fcc: mov             x0, NULL
    // 0x308fd0: LeaveFrame
    //     0x308fd0: mov             SP, fp
    //     0x308fd4: ldp             fp, lr, [SP], #0x10
    // 0x308fd8: ret
    //     0x308fd8: ret             
    // 0x308fdc: LoadField: r1 = r0->field_13
    //     0x308fdc: ldur            w1, [x0, #0x13]
    // 0x308fe0: DecompressPointer r1
    //     0x308fe0: add             x1, x1, HEAP, lsl #32
    // 0x308fe4: tbnz            w1, #4, #0x30908c
    // 0x308fe8: ldur            x1, [fp, #-8]
    // 0x308fec: r0 = currentState()
    //     0x308fec: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x308ff0: cmp             w0, NULL
    // 0x308ff4: b.eq            #0x309204
    // 0x308ff8: mov             x1, x0
    // 0x308ffc: LoadField: r0 = r1->field_cf
    //     0x308ffc: ldur            w0, [x1, #0xcf]
    // 0x309000: DecompressPointer r0
    //     0x309000: add             x0, x0, HEAP, lsl #32
    // 0x309004: r16 = Sentinel
    //     0x309004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x309008: cmp             w0, w16
    // 0x30900c: b.ne            #0x309018
    // 0x309010: r2 = renderEditable
    //     0x309010: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x309014: r0 = InitLateFinalInstanceField()
    //     0x309014: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x309018: ldur            x1, [fp, #-8]
    // 0x30901c: r0 = currentState()
    //     0x30901c: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309020: cmp             w0, NULL
    // 0x309024: b.eq            #0x309208
    // 0x309028: mov             x1, x0
    // 0x30902c: LoadField: r0 = r1->field_cf
    //     0x30902c: ldur            w0, [x1, #0xcf]
    // 0x309030: DecompressPointer r0
    //     0x309030: add             x0, x0, HEAP, lsl #32
    // 0x309034: r16 = Sentinel
    //     0x309034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x309038: cmp             w0, w16
    // 0x30903c: b.ne            #0x309048
    // 0x309040: r2 = renderEditable
    //     0x309040: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x309044: r0 = InitLateFinalInstanceField()
    //     0x309044: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x309048: LoadField: r1 = r0->field_db
    //     0x309048: ldur            w1, [x0, #0xdb]
    // 0x30904c: DecompressPointer r1
    //     0x30904c: add             x1, x1, HEAP, lsl #32
    // 0x309050: LoadField: r0 = r1->field_7
    //     0x309050: ldur            x0, [x1, #7]
    // 0x309054: tbnz            x0, #0x3f, #0x309084
    // 0x309058: LoadField: r0 = r1->field_f
    //     0x309058: ldur            x0, [x1, #0xf]
    // 0x30905c: tbnz            x0, #0x3f, #0x30907c
    // 0x309060: ldur            x0, [fp, #-0x20]
    // 0x309064: LoadField: r2 = r0->field_7
    //     0x309064: ldur            w2, [x0, #7]
    // 0x309068: DecompressPointer r2
    //     0x309068: add             x2, x2, HEAP, lsl #32
    // 0x30906c: ldur            x1, [fp, #-0x18]
    // 0x309070: r3 = Instance_SelectionChangedCause
    //     0x309070: ldr             x3, [PP, #0x5bb8]  ; [pp+0x5bb8] Obj!SelectionChangedCause@4d3751
    // 0x309074: r0 = _extendSelection()
    //     0x309074: bl              #0x30869c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x309078: b               #0x3091d4
    // 0x30907c: ldur            x0, [fp, #-0x20]
    // 0x309080: b               #0x309090
    // 0x309084: ldur            x0, [fp, #-0x20]
    // 0x309088: b               #0x309090
    // 0x30908c: mov             x0, x2
    // 0x309090: ldur            x1, [fp, #-0x10]
    // 0x309094: r16 = Instance_PointerDeviceKind
    //     0x309094: ldr             x16, [PP, #0x2838]  ; [pp+0x2838] Obj!PointerDeviceKind@4d5c31
    // 0x309098: cmp             w1, w16
    // 0x30909c: b.eq            #0x3090ac
    // 0x3090a0: r16 = Instance_PointerDeviceKind
    //     0x3090a0: ldr             x16, [PP, #0x4d60]  ; [pp+0x4d60] Obj!PointerDeviceKind@4d5bd1
    // 0x3090a4: cmp             w1, w16
    // 0x3090a8: b.ne            #0x3090fc
    // 0x3090ac: ldur            x1, [fp, #-8]
    // 0x3090b0: r0 = currentState()
    //     0x3090b0: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3090b4: cmp             w0, NULL
    // 0x3090b8: b.eq            #0x30920c
    // 0x3090bc: mov             x1, x0
    // 0x3090c0: LoadField: r0 = r1->field_cf
    //     0x3090c0: ldur            w0, [x1, #0xcf]
    // 0x3090c4: DecompressPointer r0
    //     0x3090c4: add             x0, x0, HEAP, lsl #32
    // 0x3090c8: r16 = Sentinel
    //     0x3090c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3090cc: cmp             w0, w16
    // 0x3090d0: b.ne            #0x3090dc
    // 0x3090d4: r2 = renderEditable
    //     0x3090d4: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x3090d8: r0 = InitLateFinalInstanceField()
    //     0x3090d8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3090dc: mov             x1, x0
    // 0x3090e0: ldur            x0, [fp, #-0x20]
    // 0x3090e4: LoadField: r3 = r0->field_7
    //     0x3090e4: ldur            w3, [x0, #7]
    // 0x3090e8: DecompressPointer r3
    //     0x3090e8: add             x3, x3, HEAP, lsl #32
    // 0x3090ec: r2 = Instance_SelectionChangedCause
    //     0x3090ec: ldr             x2, [PP, #0x5bb8]  ; [pp+0x5bb8] Obj!SelectionChangedCause@4d3751
    // 0x3090f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3090f0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3090f4: r0 = selectPositionAt()
    //     0x3090f4: bl              #0x24a378  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x3090f8: b               #0x3091d4
    // 0x3090fc: r16 = Instance_PointerDeviceKind
    //     0x3090fc: ldr             x16, [PP, #0x2840]  ; [pp+0x2840] Obj!PointerDeviceKind@4d5c11
    // 0x309100: cmp             w1, w16
    // 0x309104: b.eq            #0x309134
    // 0x309108: r16 = Instance_PointerDeviceKind
    //     0x309108: add             x16, PP, #0xf, lsl #12  ; [pp+0xf720] Obj!PointerDeviceKind@4d5bf1
    //     0x30910c: ldr             x16, [x16, #0x720]
    // 0x309110: cmp             w1, w16
    // 0x309114: b.eq            #0x309134
    // 0x309118: r16 = Instance_PointerDeviceKind
    //     0x309118: ldr             x16, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x30911c: cmp             w1, w16
    // 0x309120: b.eq            #0x309134
    // 0x309124: r16 = Instance_PointerDeviceKind
    //     0x309124: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] Obj!PointerDeviceKind@4d5bb1
    //     0x309128: ldr             x16, [x16, #0xd48]
    // 0x30912c: cmp             w1, w16
    // 0x309130: b.ne            #0x3091d4
    // 0x309134: ldur            x1, [fp, #-8]
    // 0x309138: r0 = currentState()
    //     0x309138: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x30913c: cmp             w0, NULL
    // 0x309140: b.eq            #0x309210
    // 0x309144: mov             x1, x0
    // 0x309148: LoadField: r0 = r1->field_cf
    //     0x309148: ldur            w0, [x1, #0xcf]
    // 0x30914c: DecompressPointer r0
    //     0x30914c: add             x0, x0, HEAP, lsl #32
    // 0x309150: r16 = Sentinel
    //     0x309150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x309154: cmp             w0, w16
    // 0x309158: b.ne            #0x309164
    // 0x30915c: r2 = renderEditable
    //     0x30915c: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x309160: r0 = InitLateFinalInstanceField()
    //     0x309160: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x309164: LoadField: r1 = r0->field_bf
    //     0x309164: ldur            w1, [x0, #0xbf]
    // 0x309168: DecompressPointer r1
    //     0x309168: add             x1, x1, HEAP, lsl #32
    // 0x30916c: tbnz            w1, #4, #0x3091d4
    // 0x309170: ldur            x0, [fp, #-0x20]
    // 0x309174: ldur            x1, [fp, #-8]
    // 0x309178: r0 = currentState()
    //     0x309178: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x30917c: cmp             w0, NULL
    // 0x309180: b.eq            #0x309214
    // 0x309184: mov             x1, x0
    // 0x309188: LoadField: r0 = r1->field_cf
    //     0x309188: ldur            w0, [x1, #0xcf]
    // 0x30918c: DecompressPointer r0
    //     0x30918c: add             x0, x0, HEAP, lsl #32
    // 0x309190: r16 = Sentinel
    //     0x309190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x309194: cmp             w0, w16
    // 0x309198: b.ne            #0x3091a4
    // 0x30919c: r2 = renderEditable
    //     0x30919c: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x3091a0: r0 = InitLateFinalInstanceField()
    //     0x3091a0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3091a4: mov             x1, x0
    // 0x3091a8: ldur            x0, [fp, #-0x20]
    // 0x3091ac: LoadField: r4 = r0->field_7
    //     0x3091ac: ldur            w4, [x0, #7]
    // 0x3091b0: DecompressPointer r4
    //     0x3091b0: add             x4, x4, HEAP, lsl #32
    // 0x3091b4: mov             x3, x4
    // 0x3091b8: stur            x4, [fp, #-8]
    // 0x3091bc: r2 = Instance_SelectionChangedCause
    //     0x3091bc: ldr             x2, [PP, #0x5bb8]  ; [pp+0x5bb8] Obj!SelectionChangedCause@4d3751
    // 0x3091c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3091c0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3091c4: r0 = selectPositionAt()
    //     0x3091c4: bl              #0x24a378  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x3091c8: ldur            x1, [fp, #-0x18]
    // 0x3091cc: ldur            x2, [fp, #-8]
    // 0x3091d0: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x3091d0: bl              #0x28b6b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x3091d4: r0 = Null
    //     0x3091d4: mov             x0, NULL
    // 0x3091d8: LeaveFrame
    //     0x3091d8: mov             SP, fp
    //     0x3091dc: ldp             fp, lr, [SP], #0x10
    // 0x3091e0: ret
    //     0x3091e0: ret             
    // 0x3091e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3091e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3091e8: b               #0x308e70
    // 0x3091ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3091ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3091f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3091f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3091f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3091f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3091f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3091f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3091fc: add             x4, x4, x3
    // 0x309200: b               #0x308fc0
    // 0x309204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309204: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309208: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30920c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30920c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309210: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309214: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTripleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x309218, size: 0x3c
    // 0x309218: EnterFrame
    //     0x309218: stp             fp, lr, [SP, #-0x10]!
    //     0x30921c: mov             fp, SP
    // 0x309220: ldr             x0, [fp, #0x18]
    // 0x309224: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x309224: ldur            w1, [x0, #0x17]
    // 0x309228: DecompressPointer r1
    //     0x309228: add             x1, x1, HEAP, lsl #32
    // 0x30922c: CheckStackOverflow
    //     0x30922c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309230: cmp             SP, x16
    //     0x309234: b.ls            #0x30924c
    // 0x309238: ldr             x2, [fp, #0x10]
    // 0x30923c: r0 = onTripleTapDown()
    //     0x30923c: bl              #0x309254  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown
    // 0x309240: LeaveFrame
    //     0x309240: mov             SP, fp
    //     0x309244: ldp             fp, lr, [SP], #0x10
    // 0x309248: ret
    //     0x309248: ret             
    // 0x30924c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30924c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309250: b               #0x309238
  }
  _ onTripleTapDown(/* No info */) {
    // ** addr: 0x309254, size: 0xe0
    // 0x309254: EnterFrame
    //     0x309254: stp             fp, lr, [SP, #-0x10]!
    //     0x309258: mov             fp, SP
    // 0x30925c: AllocStack(0x10)
    //     0x30925c: sub             SP, SP, #0x10
    // 0x309260: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */)
    //     0x309260: mov             x0, x1
    //     0x309264: stur            x1, [fp, #-0x10]
    // 0x309268: CheckStackOverflow
    //     0x309268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30926c: cmp             SP, x16
    //     0x309270: b.ls            #0x30931c
    // 0x309274: LoadField: r1 = r0->field_7
    //     0x309274: ldur            w1, [x0, #7]
    // 0x309278: DecompressPointer r1
    //     0x309278: add             x1, x1, HEAP, lsl #32
    // 0x30927c: LoadField: r2 = r1->field_b
    //     0x30927c: ldur            w2, [x1, #0xb]
    // 0x309280: DecompressPointer r2
    //     0x309280: add             x2, x2, HEAP, lsl #32
    // 0x309284: cmp             w2, NULL
    // 0x309288: b.eq            #0x309324
    // 0x30928c: LoadField: r2 = r1->field_3b
    //     0x30928c: ldur            w2, [x1, #0x3b]
    // 0x309290: DecompressPointer r2
    //     0x309290: add             x2, x2, HEAP, lsl #32
    // 0x309294: mov             x1, x2
    // 0x309298: stur            x2, [fp, #-8]
    // 0x30929c: r0 = currentState()
    //     0x30929c: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3092a0: cmp             w0, NULL
    // 0x3092a4: b.eq            #0x309328
    // 0x3092a8: mov             x1, x0
    // 0x3092ac: LoadField: r0 = r1->field_cf
    //     0x3092ac: ldur            w0, [x1, #0xcf]
    // 0x3092b0: DecompressPointer r0
    //     0x3092b0: add             x0, x0, HEAP, lsl #32
    // 0x3092b4: r16 = Sentinel
    //     0x3092b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3092b8: cmp             w0, w16
    // 0x3092bc: b.ne            #0x3092c8
    // 0x3092c0: r2 = renderEditable
    //     0x3092c0: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x3092c4: r0 = InitLateFinalInstanceField()
    //     0x3092c4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3092c8: ldur            x1, [fp, #-8]
    // 0x3092cc: r0 = currentState()
    //     0x3092cc: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3092d0: cmp             w0, NULL
    // 0x3092d4: b.eq            #0x30932c
    // 0x3092d8: mov             x1, x0
    // 0x3092dc: r2 = Instance_SelectionChangedCause
    //     0x3092dc: ldr             x2, [PP, #0x5bd0]  ; [pp+0x5bd0] Obj!SelectionChangedCause@4d3791
    // 0x3092e0: r0 = selectAll()
    //     0x3092e0: bl              #0x269518  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::selectAll
    // 0x3092e4: ldur            x0, [fp, #-0x10]
    // 0x3092e8: LoadField: r1 = r0->field_b
    //     0x3092e8: ldur            w1, [x0, #0xb]
    // 0x3092ec: DecompressPointer r1
    //     0x3092ec: add             x1, x1, HEAP, lsl #32
    // 0x3092f0: tbnz            w1, #4, #0x30930c
    // 0x3092f4: ldur            x1, [fp, #-8]
    // 0x3092f8: r0 = currentState()
    //     0x3092f8: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3092fc: cmp             w0, NULL
    // 0x309300: b.eq            #0x309330
    // 0x309304: mov             x1, x0
    // 0x309308: r0 = showToolbar()
    //     0x309308: bl              #0x23f06c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x30930c: r0 = Null
    //     0x30930c: mov             x0, NULL
    // 0x309310: LeaveFrame
    //     0x309310: mov             SP, fp
    //     0x309314: ldp             fp, lr, [SP], #0x10
    // 0x309318: ret
    //     0x309318: ret             
    // 0x30931c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30931c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309320: b               #0x309274
    // 0x309324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309324: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309328: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30932c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30932c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309330: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDoubleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x309334, size: 0x3c
    // 0x309334: EnterFrame
    //     0x309334: stp             fp, lr, [SP, #-0x10]!
    //     0x309338: mov             fp, SP
    // 0x30933c: ldr             x0, [fp, #0x18]
    // 0x309340: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x309340: ldur            w1, [x0, #0x17]
    // 0x309344: DecompressPointer r1
    //     0x309344: add             x1, x1, HEAP, lsl #32
    // 0x309348: CheckStackOverflow
    //     0x309348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30934c: cmp             SP, x16
    //     0x309350: b.ls            #0x309368
    // 0x309354: ldr             x2, [fp, #0x10]
    // 0x309358: r0 = onDoubleTapDown()
    //     0x309358: bl              #0x309370  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown
    // 0x30935c: LeaveFrame
    //     0x30935c: mov             SP, fp
    //     0x309360: ldp             fp, lr, [SP], #0x10
    // 0x309364: ret
    //     0x309364: ret             
    // 0x309368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309368: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30936c: b               #0x309354
  }
  _ onDoubleTapDown(/* No info */) {
    // ** addr: 0x309370, size: 0xcc
    // 0x309370: EnterFrame
    //     0x309370: stp             fp, lr, [SP, #-0x10]!
    //     0x309374: mov             fp, SP
    // 0x309378: AllocStack(0x10)
    //     0x309378: sub             SP, SP, #0x10
    // 0x30937c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */)
    //     0x30937c: mov             x0, x1
    //     0x309380: stur            x1, [fp, #-0x10]
    // 0x309384: CheckStackOverflow
    //     0x309384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309388: cmp             SP, x16
    //     0x30938c: b.ls            #0x309428
    // 0x309390: LoadField: r1 = r0->field_7
    //     0x309390: ldur            w1, [x0, #7]
    // 0x309394: DecompressPointer r1
    //     0x309394: add             x1, x1, HEAP, lsl #32
    // 0x309398: LoadField: r2 = r1->field_b
    //     0x309398: ldur            w2, [x1, #0xb]
    // 0x30939c: DecompressPointer r2
    //     0x30939c: add             x2, x2, HEAP, lsl #32
    // 0x3093a0: cmp             w2, NULL
    // 0x3093a4: b.eq            #0x309430
    // 0x3093a8: LoadField: r2 = r1->field_3b
    //     0x3093a8: ldur            w2, [x1, #0x3b]
    // 0x3093ac: DecompressPointer r2
    //     0x3093ac: add             x2, x2, HEAP, lsl #32
    // 0x3093b0: mov             x1, x2
    // 0x3093b4: stur            x2, [fp, #-8]
    // 0x3093b8: r0 = currentState()
    //     0x3093b8: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3093bc: cmp             w0, NULL
    // 0x3093c0: b.eq            #0x309434
    // 0x3093c4: mov             x1, x0
    // 0x3093c8: LoadField: r0 = r1->field_cf
    //     0x3093c8: ldur            w0, [x1, #0xcf]
    // 0x3093cc: DecompressPointer r0
    //     0x3093cc: add             x0, x0, HEAP, lsl #32
    // 0x3093d0: r16 = Sentinel
    //     0x3093d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3093d4: cmp             w0, w16
    // 0x3093d8: b.ne            #0x3093e4
    // 0x3093dc: r2 = renderEditable
    //     0x3093dc: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x3093e0: r0 = InitLateFinalInstanceField()
    //     0x3093e0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3093e4: mov             x1, x0
    // 0x3093e8: r2 = Instance_SelectionChangedCause
    //     0x3093e8: ldr             x2, [PP, #0x5bb0]  ; [pp+0x5bb0] Obj!SelectionChangedCause@4d37b1
    // 0x3093ec: r0 = selectWord()
    //     0x3093ec: bl              #0x28bb70  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x3093f0: ldur            x0, [fp, #-0x10]
    // 0x3093f4: LoadField: r1 = r0->field_b
    //     0x3093f4: ldur            w1, [x0, #0xb]
    // 0x3093f8: DecompressPointer r1
    //     0x3093f8: add             x1, x1, HEAP, lsl #32
    // 0x3093fc: tbnz            w1, #4, #0x309418
    // 0x309400: ldur            x1, [fp, #-8]
    // 0x309404: r0 = currentState()
    //     0x309404: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309408: cmp             w0, NULL
    // 0x30940c: b.eq            #0x309438
    // 0x309410: mov             x1, x0
    // 0x309414: r0 = showToolbar()
    //     0x309414: bl              #0x23f06c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x309418: r0 = Null
    //     0x309418: mov             x0, NULL
    // 0x30941c: LeaveFrame
    //     0x30941c: mov             SP, fp
    //     0x309420: ldp             fp, lr, [SP], #0x10
    // 0x309424: ret
    //     0x309424: ret             
    // 0x309428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309428: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30942c: b               #0x309390
    // 0x309430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309430: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309434: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309438: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapCancel(dynamic) {
    // ** addr: 0x30943c, size: 0x3c
    // 0x30943c: EnterFrame
    //     0x30943c: stp             fp, lr, [SP, #-0x10]!
    //     0x309440: mov             fp, SP
    // 0x309444: ldr             x0, [fp, #0x10]
    // 0x309448: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x309448: ldur            w1, [x0, #0x17]
    // 0x30944c: DecompressPointer r1
    //     0x30944c: add             x1, x1, HEAP, lsl #32
    // 0x309450: CheckStackOverflow
    //     0x309450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309454: cmp             SP, x16
    //     0x309458: b.ls            #0x309470
    // 0x30945c: r0 = _onSingleLongTapEndOrCancel()
    //     0x30945c: bl              #0x28b198  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0x309460: r0 = Null
    //     0x309460: mov             x0, NULL
    // 0x309464: LeaveFrame
    //     0x309464: mov             SP, fp
    //     0x309468: ldp             fp, lr, [SP], #0x10
    // 0x30946c: ret
    //     0x30946c: ret             
    // 0x309470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309470: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309474: b               #0x30945c
  }
  [closure] void onSingleLongTapMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0x309478, size: 0x3c
    // 0x309478: EnterFrame
    //     0x309478: stp             fp, lr, [SP, #-0x10]!
    //     0x30947c: mov             fp, SP
    // 0x309480: ldr             x0, [fp, #0x18]
    // 0x309484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x309484: ldur            w1, [x0, #0x17]
    // 0x309488: DecompressPointer r1
    //     0x309488: add             x1, x1, HEAP, lsl #32
    // 0x30948c: CheckStackOverflow
    //     0x30948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309490: cmp             SP, x16
    //     0x309494: b.ls            #0x3094ac
    // 0x309498: ldr             x2, [fp, #0x10]
    // 0x30949c: r0 = onSingleLongTapMoveUpdate()
    //     0x30949c: bl              #0x3094b4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate
    // 0x3094a0: LeaveFrame
    //     0x3094a0: mov             SP, fp
    //     0x3094a4: ldp             fp, lr, [SP], #0x10
    // 0x3094a8: ret
    //     0x3094a8: ret             
    // 0x3094ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3094ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3094b0: b               #0x309498
  }
  _ onSingleLongTapMoveUpdate(/* No info */) {
    // ** addr: 0x3094b4, size: 0x298
    // 0x3094b4: EnterFrame
    //     0x3094b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3094b8: mov             fp, SP
    // 0x3094bc: AllocStack(0x40)
    //     0x3094bc: sub             SP, SP, #0x40
    // 0x3094c0: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3094c0: mov             x0, x1
    //     0x3094c4: stur            x1, [fp, #-0x10]
    //     0x3094c8: stur            x2, [fp, #-0x18]
    // 0x3094cc: CheckStackOverflow
    //     0x3094cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3094d0: cmp             SP, x16
    //     0x3094d4: b.ls            #0x309730
    // 0x3094d8: LoadField: r1 = r0->field_7
    //     0x3094d8: ldur            w1, [x0, #7]
    // 0x3094dc: DecompressPointer r1
    //     0x3094dc: add             x1, x1, HEAP, lsl #32
    // 0x3094e0: LoadField: r3 = r1->field_b
    //     0x3094e0: ldur            w3, [x1, #0xb]
    // 0x3094e4: DecompressPointer r3
    //     0x3094e4: add             x3, x3, HEAP, lsl #32
    // 0x3094e8: cmp             w3, NULL
    // 0x3094ec: b.eq            #0x309738
    // 0x3094f0: LoadField: r3 = r1->field_3b
    //     0x3094f0: ldur            w3, [x1, #0x3b]
    // 0x3094f4: DecompressPointer r3
    //     0x3094f4: add             x3, x3, HEAP, lsl #32
    // 0x3094f8: mov             x1, x3
    // 0x3094fc: stur            x3, [fp, #-8]
    // 0x309500: r0 = currentState()
    //     0x309500: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309504: cmp             w0, NULL
    // 0x309508: b.eq            #0x30973c
    // 0x30950c: mov             x1, x0
    // 0x309510: LoadField: r0 = r1->field_cf
    //     0x309510: ldur            w0, [x1, #0xcf]
    // 0x309514: DecompressPointer r0
    //     0x309514: add             x0, x0, HEAP, lsl #32
    // 0x309518: r16 = Sentinel
    //     0x309518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30951c: cmp             w0, w16
    // 0x309520: b.ne            #0x30952c
    // 0x309524: r2 = renderEditable
    //     0x309524: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x309528: r0 = InitLateFinalInstanceField()
    //     0x309528: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30952c: ldur            x1, [fp, #-8]
    // 0x309530: r0 = currentState()
    //     0x309530: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309534: cmp             w0, NULL
    // 0x309538: b.eq            #0x309740
    // 0x30953c: mov             x1, x0
    // 0x309540: LoadField: r0 = r1->field_cf
    //     0x309540: ldur            w0, [x1, #0xcf]
    // 0x309544: DecompressPointer r0
    //     0x309544: add             x0, x0, HEAP, lsl #32
    // 0x309548: r16 = Sentinel
    //     0x309548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30954c: cmp             w0, w16
    // 0x309550: b.ne            #0x30955c
    // 0x309554: r2 = renderEditable
    //     0x309554: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x309558: r0 = InitLateFinalInstanceField()
    //     0x309558: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30955c: LoadField: r1 = r0->field_df
    //     0x30955c: ldur            w1, [x0, #0xdf]
    // 0x309560: DecompressPointer r1
    //     0x309560: add             x1, x1, HEAP, lsl #32
    // 0x309564: LoadField: r0 = r1->field_37
    //     0x309564: ldur            w0, [x1, #0x37]
    // 0x309568: DecompressPointer r0
    //     0x309568: add             x0, x0, HEAP, lsl #32
    // 0x30956c: cmp             w0, NULL
    // 0x309570: b.eq            #0x309744
    // 0x309574: ldur            x1, [fp, #-0x10]
    // 0x309578: LoadField: d0 = r1->field_1f
    //     0x309578: ldur            d0, [x1, #0x1f]
    // 0x30957c: LoadField: d1 = r0->field_7
    //     0x30957c: ldur            d1, [x0, #7]
    // 0x309580: fsub            d2, d1, d0
    // 0x309584: stur            d2, [fp, #-0x38]
    // 0x309588: r0 = Offset()
    //     0x309588: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x30958c: ldur            d0, [fp, #-0x38]
    // 0x309590: stur            x0, [fp, #-0x20]
    // 0x309594: StoreField: r0->field_7 = d0
    //     0x309594: stur            d0, [x0, #7]
    // 0x309598: StoreField: r0->field_f = rZR
    //     0x309598: stur            xzr, [x0, #0xf]
    // 0x30959c: ldur            x1, [fp, #-0x10]
    // 0x3095a0: r0 = _scrollDirection()
    //     0x3095a0: bl              #0x308d64  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollDirection
    // 0x3095a4: cmp             w0, NULL
    // 0x3095a8: b.ne            #0x3095b4
    // 0x3095ac: r0 = Instance_AxisDirection
    //     0x3095ac: add             x0, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x3095b0: ldr             x0, [x0, #0x1a8]
    // 0x3095b4: r16 = Instance_AxisDirection
    //     0x3095b4: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x3095b8: ldr             x16, [x16, #0x190]
    // 0x3095bc: cmp             w0, w16
    // 0x3095c0: b.eq            #0x3095d4
    // 0x3095c4: r16 = Instance_AxisDirection
    //     0x3095c4: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x3095c8: ldr             x16, [x16, #0x198]
    // 0x3095cc: cmp             w0, w16
    // 0x3095d0: b.ne            #0x3095e0
    // 0x3095d4: r0 = Instance_Axis
    //     0x3095d4: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x3095d8: ldr             x0, [x0, #0x1a0]
    // 0x3095dc: b               #0x30960c
    // 0x3095e0: r16 = Instance_AxisDirection
    //     0x3095e0: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x3095e4: ldr             x16, [x16, #0x1a8]
    // 0x3095e8: cmp             w0, w16
    // 0x3095ec: b.eq            #0x309600
    // 0x3095f0: r16 = Instance_AxisDirection
    //     0x3095f0: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x3095f4: ldr             x16, [x16, #0x1b0]
    // 0x3095f8: cmp             w0, w16
    // 0x3095fc: b.ne            #0x309608
    // 0x309600: r0 = Instance_Axis
    //     0x309600: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x309604: b               #0x30960c
    // 0x309608: r0 = Null
    //     0x309608: mov             x0, NULL
    // 0x30960c: LoadField: r1 = r0->field_7
    //     0x30960c: ldur            x1, [x0, #7]
    // 0x309610: cmp             x1, #0
    // 0x309614: b.gt            #0x30964c
    // 0x309618: ldur            x0, [fp, #-0x10]
    // 0x30961c: mov             x1, x0
    // 0x309620: r0 = _scrollPosition()
    //     0x309620: bl              #0x28b598  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x309624: ldur            x1, [fp, #-0x10]
    // 0x309628: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x309628: ldur            d1, [x1, #0x17]
    // 0x30962c: fsub            d2, d0, d1
    // 0x309630: stur            d2, [fp, #-0x38]
    // 0x309634: r0 = Offset()
    //     0x309634: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x309638: ldur            d0, [fp, #-0x38]
    // 0x30963c: StoreField: r0->field_7 = d0
    //     0x30963c: stur            d0, [x0, #7]
    // 0x309640: StoreField: r0->field_f = rZR
    //     0x309640: stur            xzr, [x0, #0xf]
    // 0x309644: mov             x2, x0
    // 0x309648: b               #0x30967c
    // 0x30964c: ldur            x0, [fp, #-0x10]
    // 0x309650: mov             x1, x0
    // 0x309654: r0 = _scrollPosition()
    //     0x309654: bl              #0x28b598  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x309658: ldur            x1, [fp, #-0x10]
    // 0x30965c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x30965c: ldur            d1, [x1, #0x17]
    // 0x309660: fsub            d2, d0, d1
    // 0x309664: stur            d2, [fp, #-0x38]
    // 0x309668: r0 = Offset()
    //     0x309668: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x30966c: StoreField: r0->field_7 = rZR
    //     0x30966c: stur            xzr, [x0, #7]
    // 0x309670: ldur            d0, [fp, #-0x38]
    // 0x309674: StoreField: r0->field_f = d0
    //     0x309674: stur            d0, [x0, #0xf]
    // 0x309678: mov             x2, x0
    // 0x30967c: ldur            x0, [fp, #-0x18]
    // 0x309680: ldur            x1, [fp, #-8]
    // 0x309684: stur            x2, [fp, #-0x28]
    // 0x309688: r0 = currentState()
    //     0x309688: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x30968c: cmp             w0, NULL
    // 0x309690: b.eq            #0x309748
    // 0x309694: mov             x1, x0
    // 0x309698: LoadField: r0 = r1->field_cf
    //     0x309698: ldur            w0, [x1, #0xcf]
    // 0x30969c: DecompressPointer r0
    //     0x30969c: add             x0, x0, HEAP, lsl #32
    // 0x3096a0: r16 = Sentinel
    //     0x3096a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3096a4: cmp             w0, w16
    // 0x3096a8: b.ne            #0x3096b4
    // 0x3096ac: r2 = renderEditable
    //     0x3096ac: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x3096b0: r0 = InitLateFinalInstanceField()
    //     0x3096b0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3096b4: mov             x3, x0
    // 0x3096b8: ldur            x0, [fp, #-0x18]
    // 0x3096bc: stur            x3, [fp, #-0x30]
    // 0x3096c0: LoadField: r4 = r0->field_7
    //     0x3096c0: ldur            w4, [x0, #7]
    // 0x3096c4: DecompressPointer r4
    //     0x3096c4: add             x4, x4, HEAP, lsl #32
    // 0x3096c8: stur            x4, [fp, #-8]
    // 0x3096cc: LoadField: r2 = r0->field_b
    //     0x3096cc: ldur            w2, [x0, #0xb]
    // 0x3096d0: DecompressPointer r2
    //     0x3096d0: add             x2, x2, HEAP, lsl #32
    // 0x3096d4: mov             x1, x4
    // 0x3096d8: r0 = -()
    //     0x3096d8: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3096dc: mov             x1, x0
    // 0x3096e0: ldur            x2, [fp, #-0x20]
    // 0x3096e4: r0 = -()
    //     0x3096e4: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3096e8: mov             x1, x0
    // 0x3096ec: ldur            x2, [fp, #-0x28]
    // 0x3096f0: r0 = -()
    //     0x3096f0: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3096f4: ldur            x16, [fp, #-8]
    // 0x3096f8: str             x16, [SP]
    // 0x3096fc: ldur            x1, [fp, #-0x30]
    // 0x309700: mov             x3, x0
    // 0x309704: r2 = Instance_SelectionChangedCause
    //     0x309704: ldr             x2, [PP, #0x5bc0]  ; [pp+0x5bc0] Obj!SelectionChangedCause@4d37d1
    // 0x309708: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x309708: add             x4, PP, #0xf, lsl #12  ; [pp+0xf718] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x30970c: ldr             x4, [x4, #0x718]
    // 0x309710: r0 = selectWordsInRange()
    //     0x309710: bl              #0x28bbbc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x309714: ldur            x1, [fp, #-0x10]
    // 0x309718: ldur            x2, [fp, #-8]
    // 0x30971c: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x30971c: bl              #0x28b6b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x309720: r0 = Null
    //     0x309720: mov             x0, NULL
    // 0x309724: LeaveFrame
    //     0x309724: mov             SP, fp
    //     0x309728: ldp             fp, lr, [SP], #0x10
    // 0x30972c: ret
    //     0x30972c: ret             
    // 0x309730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309730: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309734: b               #0x3094d8
    // 0x309738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309738: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30973c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30973c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309740: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309744: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309748: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0x3097b0, size: 0x3c
    // 0x3097b0: EnterFrame
    //     0x3097b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3097b4: mov             fp, SP
    // 0x3097b8: ldr             x0, [fp, #0x18]
    // 0x3097bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3097bc: ldur            w1, [x0, #0x17]
    // 0x3097c0: DecompressPointer r1
    //     0x3097c0: add             x1, x1, HEAP, lsl #32
    // 0x3097c4: CheckStackOverflow
    //     0x3097c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3097c8: cmp             SP, x16
    //     0x3097cc: b.ls            #0x3097e4
    // 0x3097d0: ldr             x2, [fp, #0x10]
    // 0x3097d4: r0 = onSingleTapUp()
    //     0x3097d4: bl              #0x3097ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp
    // 0x3097d8: LeaveFrame
    //     0x3097d8: mov             SP, fp
    //     0x3097dc: ldp             fp, lr, [SP], #0x10
    // 0x3097e0: ret
    //     0x3097e0: ret             
    // 0x3097e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3097e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3097e8: b               #0x3097d0
  }
  _ onSingleTapUp(/* No info */) {
    // ** addr: 0x3097ec, size: 0x190
    // 0x3097ec: EnterFrame
    //     0x3097ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3097f0: mov             fp, SP
    // 0x3097f4: AllocStack(0x30)
    //     0x3097f4: sub             SP, SP, #0x30
    // 0x3097f8: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3097f8: mov             x0, x1
    //     0x3097fc: stur            x1, [fp, #-0x10]
    //     0x309800: stur            x2, [fp, #-0x18]
    // 0x309804: CheckStackOverflow
    //     0x309804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309808: cmp             SP, x16
    //     0x30980c: b.ls            #0x30995c
    // 0x309810: LoadField: r3 = r0->field_7
    //     0x309810: ldur            w3, [x0, #7]
    // 0x309814: DecompressPointer r3
    //     0x309814: add             x3, x3, HEAP, lsl #32
    // 0x309818: stur            x3, [fp, #-8]
    // 0x30981c: LoadField: r1 = r3->field_b
    //     0x30981c: ldur            w1, [x3, #0xb]
    // 0x309820: DecompressPointer r1
    //     0x309820: add             x1, x1, HEAP, lsl #32
    // 0x309824: cmp             w1, NULL
    // 0x309828: b.eq            #0x309964
    // 0x30982c: LoadField: r1 = r0->field_13
    //     0x30982c: ldur            w1, [x0, #0x13]
    // 0x309830: DecompressPointer r1
    //     0x309830: add             x1, x1, HEAP, lsl #32
    // 0x309834: tbnz            w1, #4, #0x309874
    // 0x309838: LoadField: r1 = r3->field_3b
    //     0x309838: ldur            w1, [x3, #0x3b]
    // 0x30983c: DecompressPointer r1
    //     0x30983c: add             x1, x1, HEAP, lsl #32
    // 0x309840: r0 = currentState()
    //     0x309840: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309844: cmp             w0, NULL
    // 0x309848: b.eq            #0x309968
    // 0x30984c: mov             x1, x0
    // 0x309850: LoadField: r0 = r1->field_cf
    //     0x309850: ldur            w0, [x1, #0xcf]
    // 0x309854: DecompressPointer r0
    //     0x309854: add             x0, x0, HEAP, lsl #32
    // 0x309858: r16 = Sentinel
    //     0x309858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30985c: cmp             w0, w16
    // 0x309860: b.ne            #0x30986c
    // 0x309864: r2 = renderEditable
    //     0x309864: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x309868: r0 = InitLateFinalInstanceField()
    //     0x309868: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30986c: r2 = true
    //     0x30986c: add             x2, NULL, #0x20  ; true
    // 0x309870: b               #0x309878
    // 0x309874: r2 = false
    //     0x309874: add             x2, NULL, #0x30  ; false
    // 0x309878: ldur            x0, [fp, #-8]
    // 0x30987c: stur            x2, [fp, #-0x28]
    // 0x309880: LoadField: r3 = r0->field_3b
    //     0x309880: ldur            w3, [x0, #0x3b]
    // 0x309884: DecompressPointer r3
    //     0x309884: add             x3, x3, HEAP, lsl #32
    // 0x309888: mov             x1, x3
    // 0x30988c: stur            x3, [fp, #-0x20]
    // 0x309890: r0 = currentState()
    //     0x309890: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309894: cmp             w0, NULL
    // 0x309898: b.eq            #0x30996c
    // 0x30989c: r16 = false
    //     0x30989c: add             x16, NULL, #0x30  ; false
    // 0x3098a0: str             x16, [SP]
    // 0x3098a4: mov             x1, x0
    // 0x3098a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3098a8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3098ac: r0 = hideToolbar()
    //     0x3098ac: bl              #0x2490dc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0x3098b0: ldur            x0, [fp, #-0x28]
    // 0x3098b4: tbnz            w0, #4, #0x3098e0
    // 0x3098b8: ldur            x0, [fp, #-0x18]
    // 0x3098bc: LoadField: r2 = r0->field_7
    //     0x3098bc: ldur            w2, [x0, #7]
    // 0x3098c0: DecompressPointer r2
    //     0x3098c0: add             x2, x2, HEAP, lsl #32
    // 0x3098c4: ldur            x1, [fp, #-0x10]
    // 0x3098c8: r3 = Instance_SelectionChangedCause
    //     0x3098c8: ldr             x3, [PP, #0x5bd0]  ; [pp+0x5bd0] Obj!SelectionChangedCause@4d3791
    // 0x3098cc: r0 = _extendSelection()
    //     0x3098cc: bl              #0x30869c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x3098d0: r0 = Null
    //     0x3098d0: mov             x0, NULL
    // 0x3098d4: LeaveFrame
    //     0x3098d4: mov             SP, fp
    //     0x3098d8: ldp             fp, lr, [SP], #0x10
    // 0x3098dc: ret
    //     0x3098dc: ret             
    // 0x3098e0: ldur            x1, [fp, #-0x20]
    // 0x3098e4: r0 = currentState()
    //     0x3098e4: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3098e8: cmp             w0, NULL
    // 0x3098ec: b.eq            #0x309970
    // 0x3098f0: mov             x1, x0
    // 0x3098f4: LoadField: r0 = r1->field_cf
    //     0x3098f4: ldur            w0, [x1, #0xcf]
    // 0x3098f8: DecompressPointer r0
    //     0x3098f8: add             x0, x0, HEAP, lsl #32
    // 0x3098fc: r16 = Sentinel
    //     0x3098fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x309900: cmp             w0, w16
    // 0x309904: b.ne            #0x309910
    // 0x309908: r2 = renderEditable
    //     0x309908: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x30990c: r0 = InitLateFinalInstanceField()
    //     0x30990c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x309910: mov             x1, x0
    // 0x309914: r2 = Instance_SelectionChangedCause
    //     0x309914: ldr             x2, [PP, #0x5bd0]  ; [pp+0x5bd0] Obj!SelectionChangedCause@4d3791
    // 0x309918: r0 = selectPosition()
    //     0x309918: bl              #0x30997c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x30991c: ldur            x1, [fp, #-0x20]
    // 0x309920: r0 = currentState()
    //     0x309920: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309924: cmp             w0, NULL
    // 0x309928: b.eq            #0x309974
    // 0x30992c: mov             x1, x0
    // 0x309930: r0 = spellCheckEnabled()
    //     0x309930: bl              #0x266488  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::spellCheckEnabled
    // 0x309934: ldur            x1, [fp, #-0x20]
    // 0x309938: r0 = currentState()
    //     0x309938: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x30993c: cmp             w0, NULL
    // 0x309940: b.eq            #0x309978
    // 0x309944: mov             x1, x0
    // 0x309948: r0 = requestKeyboard()
    //     0x309948: bl              #0x264280  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::requestKeyboard
    // 0x30994c: r0 = Null
    //     0x30994c: mov             x0, NULL
    // 0x309950: LeaveFrame
    //     0x309950: mov             SP, fp
    //     0x309954: ldp             fp, lr, [SP], #0x10
    // 0x309958: ret
    //     0x309958: ret             
    // 0x30995c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30995c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309960: b               #0x309810
    // 0x309964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309964: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309968: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30996c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30996c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309970: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309974: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309978: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSecondaryTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x3099c8, size: 0x3c
    // 0x3099c8: EnterFrame
    //     0x3099c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3099cc: mov             fp, SP
    // 0x3099d0: ldr             x0, [fp, #0x18]
    // 0x3099d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3099d4: ldur            w1, [x0, #0x17]
    // 0x3099d8: DecompressPointer r1
    //     0x3099d8: add             x1, x1, HEAP, lsl #32
    // 0x3099dc: CheckStackOverflow
    //     0x3099dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3099e0: cmp             SP, x16
    //     0x3099e4: b.ls            #0x3099fc
    // 0x3099e8: ldr             x2, [fp, #0x10]
    // 0x3099ec: r0 = onSecondaryTapDown()
    //     0x3099ec: bl              #0x309a04  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown
    // 0x3099f0: LeaveFrame
    //     0x3099f0: mov             SP, fp
    //     0x3099f4: ldp             fp, lr, [SP], #0x10
    // 0x3099f8: ret
    //     0x3099f8: ret             
    // 0x3099fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3099fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309a00: b               #0x3099e8
  }
  _ onSecondaryTapDown(/* No info */) {
    // ** addr: 0x309a04, size: 0x104
    // 0x309a04: EnterFrame
    //     0x309a04: stp             fp, lr, [SP, #-0x10]!
    //     0x309a08: mov             fp, SP
    // 0x309a0c: AllocStack(0x20)
    //     0x309a0c: sub             SP, SP, #0x20
    // 0x309a10: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x309a10: mov             x0, x1
    //     0x309a14: stur            x1, [fp, #-8]
    //     0x309a18: stur            x2, [fp, #-0x10]
    // 0x309a1c: CheckStackOverflow
    //     0x309a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309a20: cmp             SP, x16
    //     0x309a24: b.ls            #0x309afc
    // 0x309a28: LoadField: r1 = r0->field_7
    //     0x309a28: ldur            w1, [x0, #7]
    // 0x309a2c: DecompressPointer r1
    //     0x309a2c: add             x1, x1, HEAP, lsl #32
    // 0x309a30: LoadField: r3 = r1->field_3b
    //     0x309a30: ldur            w3, [x1, #0x3b]
    // 0x309a34: DecompressPointer r3
    //     0x309a34: add             x3, x3, HEAP, lsl #32
    // 0x309a38: mov             x1, x3
    // 0x309a3c: r0 = currentState()
    //     0x309a3c: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309a40: cmp             w0, NULL
    // 0x309a44: b.eq            #0x309b04
    // 0x309a48: mov             x1, x0
    // 0x309a4c: LoadField: r0 = r1->field_cf
    //     0x309a4c: ldur            w0, [x1, #0xcf]
    // 0x309a50: DecompressPointer r0
    //     0x309a50: add             x0, x0, HEAP, lsl #32
    // 0x309a54: r16 = Sentinel
    //     0x309a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x309a58: cmp             w0, w16
    // 0x309a5c: b.ne            #0x309a68
    // 0x309a60: r2 = renderEditable
    //     0x309a60: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x309a64: r0 = InitLateFinalInstanceField()
    //     0x309a64: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x309a68: mov             x1, x0
    // 0x309a6c: ldur            x0, [fp, #-0x10]
    // 0x309a70: stur            x1, [fp, #-0x20]
    // 0x309a74: LoadField: r2 = r0->field_7
    //     0x309a74: ldur            w2, [x0, #7]
    // 0x309a78: DecompressPointer r2
    //     0x309a78: add             x2, x2, HEAP, lsl #32
    // 0x309a7c: stur            x2, [fp, #-0x18]
    // 0x309a80: r0 = TapDownDetails()
    //     0x309a80: bl              #0x28c514  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x309a84: mov             x1, x0
    // 0x309a88: ldur            x0, [fp, #-0x18]
    // 0x309a8c: StoreField: r1->field_7 = r0
    //     0x309a8c: stur            w0, [x1, #7]
    // 0x309a90: StoreField: r1->field_b = r0
    //     0x309a90: stur            w0, [x1, #0xb]
    // 0x309a94: mov             x2, x1
    // 0x309a98: ldur            x1, [fp, #-0x20]
    // 0x309a9c: r0 = handleSecondaryTapDown()
    //     0x309a9c: bl              #0x309b08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleSecondaryTapDown
    // 0x309aa0: ldur            x2, [fp, #-8]
    // 0x309aa4: r1 = true
    //     0x309aa4: add             x1, NULL, #0x20  ; true
    // 0x309aa8: StoreField: r2->field_b = r1
    //     0x309aa8: stur            w1, [x2, #0xb]
    // 0x309aac: ldur            x1, [fp, #-0x10]
    // 0x309ab0: LoadField: r3 = r1->field_f
    //     0x309ab0: ldur            w3, [x1, #0xf]
    // 0x309ab4: DecompressPointer r3
    //     0x309ab4: add             x3, x3, HEAP, lsl #32
    // 0x309ab8: cmp             w3, NULL
    // 0x309abc: b.eq            #0x309acc
    // 0x309ac0: r16 = Instance_PointerDeviceKind
    //     0x309ac0: ldr             x16, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x309ac4: cmp             w3, w16
    // 0x309ac8: b.ne            #0x309ad4
    // 0x309acc: r1 = true
    //     0x309acc: add             x1, NULL, #0x20  ; true
    // 0x309ad0: b               #0x309ae8
    // 0x309ad4: r16 = Instance_PointerDeviceKind
    //     0x309ad4: ldr             x16, [PP, #0x2840]  ; [pp+0x2840] Obj!PointerDeviceKind@4d5c11
    // 0x309ad8: cmp             w3, w16
    // 0x309adc: r16 = true
    //     0x309adc: add             x16, NULL, #0x20  ; true
    // 0x309ae0: r17 = false
    //     0x309ae0: add             x17, NULL, #0x30  ; false
    // 0x309ae4: csel            x1, x16, x17, eq
    // 0x309ae8: StoreField: r2->field_f = r1
    //     0x309ae8: stur            w1, [x2, #0xf]
    // 0x309aec: r0 = Null
    //     0x309aec: mov             x0, NULL
    // 0x309af0: LeaveFrame
    //     0x309af0: mov             SP, fp
    //     0x309af4: ldp             fp, lr, [SP], #0x10
    // 0x309af8: ret
    //     0x309af8: ret             
    // 0x309afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309afc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309b00: b               #0x309a28
    // 0x309b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309b04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSecondaryTap(dynamic) {
    // ** addr: 0x309b70, size: 0x38
    // 0x309b70: EnterFrame
    //     0x309b70: stp             fp, lr, [SP, #-0x10]!
    //     0x309b74: mov             fp, SP
    // 0x309b78: ldr             x0, [fp, #0x10]
    // 0x309b7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x309b7c: ldur            w1, [x0, #0x17]
    // 0x309b80: DecompressPointer r1
    //     0x309b80: add             x1, x1, HEAP, lsl #32
    // 0x309b84: CheckStackOverflow
    //     0x309b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309b88: cmp             SP, x16
    //     0x309b8c: b.ls            #0x309ba0
    // 0x309b90: r0 = onSecondaryTap()
    //     0x309b90: bl              #0x309ba8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap
    // 0x309b94: LeaveFrame
    //     0x309b94: mov             SP, fp
    //     0x309b98: ldp             fp, lr, [SP], #0x10
    // 0x309b9c: ret
    //     0x309b9c: ret             
    // 0x309ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309ba0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309ba4: b               #0x309b90
  }
  _ onSecondaryTap(/* No info */) {
    // ** addr: 0x309ba8, size: 0xf4
    // 0x309ba8: EnterFrame
    //     0x309ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x309bac: mov             fp, SP
    // 0x309bb0: AllocStack(0x8)
    //     0x309bb0: sub             SP, SP, #8
    // 0x309bb4: CheckStackOverflow
    //     0x309bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309bb8: cmp             SP, x16
    //     0x309bbc: b.ls            #0x309c84
    // 0x309bc0: LoadField: r0 = r1->field_7
    //     0x309bc0: ldur            w0, [x1, #7]
    // 0x309bc4: DecompressPointer r0
    //     0x309bc4: add             x0, x0, HEAP, lsl #32
    // 0x309bc8: LoadField: r1 = r0->field_b
    //     0x309bc8: ldur            w1, [x0, #0xb]
    // 0x309bcc: DecompressPointer r1
    //     0x309bcc: add             x1, x1, HEAP, lsl #32
    // 0x309bd0: cmp             w1, NULL
    // 0x309bd4: b.eq            #0x309c8c
    // 0x309bd8: LoadField: r2 = r0->field_3b
    //     0x309bd8: ldur            w2, [x0, #0x3b]
    // 0x309bdc: DecompressPointer r2
    //     0x309bdc: add             x2, x2, HEAP, lsl #32
    // 0x309be0: mov             x1, x2
    // 0x309be4: stur            x2, [fp, #-8]
    // 0x309be8: r0 = currentState()
    //     0x309be8: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309bec: cmp             w0, NULL
    // 0x309bf0: b.eq            #0x309c90
    // 0x309bf4: mov             x1, x0
    // 0x309bf8: LoadField: r0 = r1->field_cf
    //     0x309bf8: ldur            w0, [x1, #0xcf]
    // 0x309bfc: DecompressPointer r0
    //     0x309bfc: add             x0, x0, HEAP, lsl #32
    // 0x309c00: r16 = Sentinel
    //     0x309c00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x309c04: cmp             w0, w16
    // 0x309c08: b.ne            #0x309c14
    // 0x309c0c: r2 = renderEditable
    //     0x309c0c: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x309c10: r0 = InitLateFinalInstanceField()
    //     0x309c10: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x309c14: LoadField: r1 = r0->field_bf
    //     0x309c14: ldur            w1, [x0, #0xbf]
    // 0x309c18: DecompressPointer r1
    //     0x309c18: add             x1, x1, HEAP, lsl #32
    // 0x309c1c: tbz             w1, #4, #0x309c5c
    // 0x309c20: ldur            x1, [fp, #-8]
    // 0x309c24: r0 = currentState()
    //     0x309c24: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309c28: cmp             w0, NULL
    // 0x309c2c: b.eq            #0x309c94
    // 0x309c30: mov             x1, x0
    // 0x309c34: LoadField: r0 = r1->field_cf
    //     0x309c34: ldur            w0, [x1, #0xcf]
    // 0x309c38: DecompressPointer r0
    //     0x309c38: add             x0, x0, HEAP, lsl #32
    // 0x309c3c: r16 = Sentinel
    //     0x309c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x309c40: cmp             w0, w16
    // 0x309c44: b.ne            #0x309c50
    // 0x309c48: r2 = renderEditable
    //     0x309c48: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x309c4c: r0 = InitLateFinalInstanceField()
    //     0x309c4c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x309c50: mov             x1, x0
    // 0x309c54: r2 = Instance_SelectionChangedCause
    //     0x309c54: ldr             x2, [PP, #0x5bd0]  ; [pp+0x5bd0] Obj!SelectionChangedCause@4d3791
    // 0x309c58: r0 = selectPosition()
    //     0x309c58: bl              #0x30997c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x309c5c: ldur            x1, [fp, #-8]
    // 0x309c60: r0 = currentState()
    //     0x309c60: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309c64: cmp             w0, NULL
    // 0x309c68: b.eq            #0x309c98
    // 0x309c6c: mov             x1, x0
    // 0x309c70: r0 = toggleToolbar()
    //     0x309c70: bl              #0x309c9c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::toggleToolbar
    // 0x309c74: r0 = Null
    //     0x309c74: mov             x0, NULL
    // 0x309c78: LeaveFrame
    //     0x309c78: mov             SP, fp
    //     0x309c7c: ldp             fp, lr, [SP], #0x10
    // 0x309c80: ret
    //     0x309c80: ret             
    // 0x309c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309c84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309c88: b               #0x309bc0
    // 0x309c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309c8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309c90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309c94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309c98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x309d64, size: 0x3c
    // 0x309d64: EnterFrame
    //     0x309d64: stp             fp, lr, [SP, #-0x10]!
    //     0x309d68: mov             fp, SP
    // 0x309d6c: ldr             x0, [fp, #0x18]
    // 0x309d70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x309d70: ldur            w1, [x0, #0x17]
    // 0x309d74: DecompressPointer r1
    //     0x309d74: add             x1, x1, HEAP, lsl #32
    // 0x309d78: CheckStackOverflow
    //     0x309d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309d7c: cmp             SP, x16
    //     0x309d80: b.ls            #0x309d98
    // 0x309d84: ldr             x2, [fp, #0x10]
    // 0x309d88: r0 = onTapDown()
    //     0x309d88: bl              #0x309da0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown
    // 0x309d8c: LeaveFrame
    //     0x309d8c: mov             SP, fp
    //     0x309d90: ldp             fp, lr, [SP], #0x10
    // 0x309d94: ret
    //     0x309d94: ret             
    // 0x309d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309d98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309d9c: b               #0x309d84
  }
  _ onTapDown(/* No info */) {
    // ** addr: 0x309da0, size: 0x210
    // 0x309da0: EnterFrame
    //     0x309da0: stp             fp, lr, [SP, #-0x10]!
    //     0x309da4: mov             fp, SP
    // 0x309da8: AllocStack(0x48)
    //     0x309da8: sub             SP, SP, #0x48
    // 0x309dac: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x309dac: stur            x1, [fp, #-8]
    //     0x309db0: stur            x2, [fp, #-0x10]
    // 0x309db4: CheckStackOverflow
    //     0x309db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309db8: cmp             SP, x16
    //     0x309dbc: b.ls            #0x309f8c
    // 0x309dc0: r1 = 1
    //     0x309dc0: movz            x1, #0x1
    // 0x309dc4: r0 = AllocateContext()
    //     0x309dc4: bl              #0x43e610  ; AllocateContextStub
    // 0x309dc8: mov             x2, x0
    // 0x309dcc: ldur            x0, [fp, #-8]
    // 0x309dd0: stur            x2, [fp, #-0x20]
    // 0x309dd4: StoreField: r2->field_f = r0
    //     0x309dd4: stur            w0, [x2, #0xf]
    // 0x309dd8: LoadField: r1 = r0->field_7
    //     0x309dd8: ldur            w1, [x0, #7]
    // 0x309ddc: DecompressPointer r1
    //     0x309ddc: add             x1, x1, HEAP, lsl #32
    // 0x309de0: LoadField: r3 = r1->field_b
    //     0x309de0: ldur            w3, [x1, #0xb]
    // 0x309de4: DecompressPointer r3
    //     0x309de4: add             x3, x3, HEAP, lsl #32
    // 0x309de8: cmp             w3, NULL
    // 0x309dec: b.eq            #0x309f94
    // 0x309df0: LoadField: r3 = r1->field_3b
    //     0x309df0: ldur            w3, [x1, #0x3b]
    // 0x309df4: DecompressPointer r3
    //     0x309df4: add             x3, x3, HEAP, lsl #32
    // 0x309df8: mov             x1, x3
    // 0x309dfc: stur            x3, [fp, #-0x18]
    // 0x309e00: r0 = currentState()
    //     0x309e00: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309e04: cmp             w0, NULL
    // 0x309e08: b.eq            #0x309f98
    // 0x309e0c: mov             x1, x0
    // 0x309e10: LoadField: r0 = r1->field_cf
    //     0x309e10: ldur            w0, [x1, #0xcf]
    // 0x309e14: DecompressPointer r0
    //     0x309e14: add             x0, x0, HEAP, lsl #32
    // 0x309e18: r16 = Sentinel
    //     0x309e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x309e1c: cmp             w0, w16
    // 0x309e20: b.ne            #0x309e2c
    // 0x309e24: r2 = renderEditable
    //     0x309e24: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x309e28: r0 = InitLateFinalInstanceField()
    //     0x309e28: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x309e2c: mov             x1, x0
    // 0x309e30: ldur            x0, [fp, #-0x10]
    // 0x309e34: stur            x1, [fp, #-0x30]
    // 0x309e38: LoadField: r2 = r0->field_7
    //     0x309e38: ldur            w2, [x0, #7]
    // 0x309e3c: DecompressPointer r2
    //     0x309e3c: add             x2, x2, HEAP, lsl #32
    // 0x309e40: stur            x2, [fp, #-0x28]
    // 0x309e44: r0 = TapDownDetails()
    //     0x309e44: bl              #0x28c514  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x309e48: mov             x1, x0
    // 0x309e4c: ldur            x0, [fp, #-0x28]
    // 0x309e50: StoreField: r1->field_7 = r0
    //     0x309e50: stur            w0, [x1, #7]
    // 0x309e54: StoreField: r1->field_b = r0
    //     0x309e54: stur            w0, [x1, #0xb]
    // 0x309e58: mov             x2, x1
    // 0x309e5c: ldur            x1, [fp, #-0x30]
    // 0x309e60: r0 = handleTapDown()
    //     0x309e60: bl              #0x30a034  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTapDown
    // 0x309e64: ldur            x0, [fp, #-0x10]
    // 0x309e68: LoadField: r2 = r0->field_b
    //     0x309e68: ldur            w2, [x0, #0xb]
    // 0x309e6c: DecompressPointer r2
    //     0x309e6c: add             x2, x2, HEAP, lsl #32
    // 0x309e70: stur            x2, [fp, #-0x28]
    // 0x309e74: r16 = Instance_PointerDeviceKind
    //     0x309e74: ldr             x16, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x309e78: cmp             w2, w16
    // 0x309e7c: b.ne            #0x309e88
    // 0x309e80: r1 = true
    //     0x309e80: add             x1, NULL, #0x20  ; true
    // 0x309e84: b               #0x309ea0
    // 0x309e88: r16 = Instance_PointerDeviceKind
    //     0x309e88: ldr             x16, [PP, #0x2840]  ; [pp+0x2840] Obj!PointerDeviceKind@4d5c11
    // 0x309e8c: cmp             w2, w16
    // 0x309e90: r16 = true
    //     0x309e90: add             x16, NULL, #0x20  ; true
    // 0x309e94: r17 = false
    //     0x309e94: add             x17, NULL, #0x30  ; false
    // 0x309e98: csel            x0, x16, x17, eq
    // 0x309e9c: mov             x1, x0
    // 0x309ea0: ldur            x0, [fp, #-8]
    // 0x309ea4: StoreField: r0->field_b = r1
    //     0x309ea4: stur            w1, [x0, #0xb]
    // 0x309ea8: StoreField: r0->field_f = r1
    //     0x309ea8: stur            w1, [x0, #0xf]
    // 0x309eac: LoadField: r1 = r0->field_13
    //     0x309eac: ldur            w1, [x0, #0x13]
    // 0x309eb0: DecompressPointer r1
    //     0x309eb0: add             x1, x1, HEAP, lsl #32
    // 0x309eb4: tbnz            w1, #4, #0x309ee8
    // 0x309eb8: ldur            x1, [fp, #-0x18]
    // 0x309ebc: r0 = currentState()
    //     0x309ebc: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309ec0: cmp             w0, NULL
    // 0x309ec4: b.eq            #0x309f9c
    // 0x309ec8: mov             x1, x0
    // 0x309ecc: LoadField: r0 = r1->field_cf
    //     0x309ecc: ldur            w0, [x1, #0xcf]
    // 0x309ed0: DecompressPointer r0
    //     0x309ed0: add             x0, x0, HEAP, lsl #32
    // 0x309ed4: r16 = Sentinel
    //     0x309ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x309ed8: cmp             w0, w16
    // 0x309edc: b.ne            #0x309ee8
    // 0x309ee0: r2 = renderEditable
    //     0x309ee0: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x309ee4: r0 = InitLateFinalInstanceField()
    //     0x309ee4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x309ee8: ldur            x0, [fp, #-0x28]
    // 0x309eec: ldur            x1, [fp, #-0x18]
    // 0x309ef0: r0 = currentState()
    //     0x309ef0: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309ef4: cmp             w0, NULL
    // 0x309ef8: b.eq            #0x309fa0
    // 0x309efc: LoadField: r1 = r0->field_b
    //     0x309efc: ldur            w1, [x0, #0xb]
    // 0x309f00: DecompressPointer r1
    //     0x309f00: add             x1, x1, HEAP, lsl #32
    // 0x309f04: cmp             w1, NULL
    // 0x309f08: b.eq            #0x309fa4
    // 0x309f0c: ldur            x0, [fp, #-0x28]
    // 0x309f10: r16 = Instance_PointerDeviceKind
    //     0x309f10: ldr             x16, [PP, #0x2840]  ; [pp+0x2840] Obj!PointerDeviceKind@4d5c11
    // 0x309f14: cmp             w0, w16
    // 0x309f18: b.eq            #0x309f2c
    // 0x309f1c: r16 = Instance_PointerDeviceKind
    //     0x309f1c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf720] Obj!PointerDeviceKind@4d5bf1
    //     0x309f20: ldr             x16, [x16, #0x720]
    // 0x309f24: cmp             w0, w16
    // 0x309f28: b.ne            #0x309f7c
    // 0x309f2c: ldur            x1, [fp, #-0x18]
    // 0x309f30: r0 = currentState()
    //     0x309f30: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x309f34: cmp             w0, NULL
    // 0x309f38: b.eq            #0x309fa8
    // 0x309f3c: LoadField: r1 = r0->field_b
    //     0x309f3c: ldur            w1, [x0, #0xb]
    // 0x309f40: DecompressPointer r1
    //     0x309f40: add             x1, x1, HEAP, lsl #32
    // 0x309f44: cmp             w1, NULL
    // 0x309f48: b.eq            #0x309fac
    // 0x309f4c: r0 = isFeatureAvailable()
    //     0x309f4c: bl              #0x309fb0  ; [package:flutter/src/services/scribe.dart] Scribe::isFeatureAvailable
    // 0x309f50: ldur            x2, [fp, #-0x20]
    // 0x309f54: r1 = Function '<anonymous closure>':.
    //     0x309f54: add             x1, PP, #0xf, lsl #12  ; [pp+0xf730] AnonymousClosure: (0x30a06c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown (0x309da0)
    //     0x309f58: ldr             x1, [x1, #0x730]
    // 0x309f5c: stur            x0, [fp, #-8]
    // 0x309f60: r0 = AllocateClosure()
    //     0x309f60: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x309f64: r16 = <Null?>
    //     0x309f64: ldr             x16, [PP, #0x15c8]  ; [pp+0x15c8] TypeArguments: <Null?>
    // 0x309f68: ldur            lr, [fp, #-8]
    // 0x309f6c: stp             lr, x16, [SP, #8]
    // 0x309f70: str             x0, [SP]
    // 0x309f74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x309f74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x309f78: r0 = then()
    //     0x309f78: bl              #0x402f58  ; [dart:async] _Future::then
    // 0x309f7c: r0 = Null
    //     0x309f7c: mov             x0, NULL
    // 0x309f80: LeaveFrame
    //     0x309f80: mov             SP, fp
    //     0x309f84: ldp             fp, lr, [SP], #0x10
    // 0x309f88: ret
    //     0x309f88: ret             
    // 0x309f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309f8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309f90: b               #0x309dc0
    // 0x309f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309f94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309f98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309f9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309fa0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309fa4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309fa8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x309fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x309fac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x30a06c, size: 0x9c
    // 0x30a06c: EnterFrame
    //     0x30a06c: stp             fp, lr, [SP, #-0x10]!
    //     0x30a070: mov             fp, SP
    // 0x30a074: ldr             x0, [fp, #0x18]
    // 0x30a078: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30a078: ldur            w1, [x0, #0x17]
    // 0x30a07c: DecompressPointer r1
    //     0x30a07c: add             x1, x1, HEAP, lsl #32
    // 0x30a080: CheckStackOverflow
    //     0x30a080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a084: cmp             SP, x16
    //     0x30a088: b.ls            #0x30a0fc
    // 0x30a08c: ldr             x0, [fp, #0x10]
    // 0x30a090: tbnz            w0, #4, #0x30a0ec
    // 0x30a094: LoadField: r0 = r1->field_f
    //     0x30a094: ldur            w0, [x1, #0xf]
    // 0x30a098: DecompressPointer r0
    //     0x30a098: add             x0, x0, HEAP, lsl #32
    // 0x30a09c: LoadField: r1 = r0->field_7
    //     0x30a09c: ldur            w1, [x0, #7]
    // 0x30a0a0: DecompressPointer r1
    //     0x30a0a0: add             x1, x1, HEAP, lsl #32
    // 0x30a0a4: LoadField: r0 = r1->field_3b
    //     0x30a0a4: ldur            w0, [x1, #0x3b]
    // 0x30a0a8: DecompressPointer r0
    //     0x30a0a8: add             x0, x0, HEAP, lsl #32
    // 0x30a0ac: mov             x1, x0
    // 0x30a0b0: r0 = currentState()
    //     0x30a0b0: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x30a0b4: cmp             w0, NULL
    // 0x30a0b8: b.eq            #0x30a104
    // 0x30a0bc: mov             x1, x0
    // 0x30a0c0: LoadField: r0 = r1->field_cf
    //     0x30a0c0: ldur            w0, [x1, #0xcf]
    // 0x30a0c4: DecompressPointer r0
    //     0x30a0c4: add             x0, x0, HEAP, lsl #32
    // 0x30a0c8: r16 = Sentinel
    //     0x30a0c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a0cc: cmp             w0, w16
    // 0x30a0d0: b.ne            #0x30a0dc
    // 0x30a0d4: r2 = renderEditable
    //     0x30a0d4: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x30a0d8: r0 = InitLateFinalInstanceField()
    //     0x30a0d8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30a0dc: mov             x1, x0
    // 0x30a0e0: r2 = Instance_SelectionChangedCause
    //     0x30a0e0: ldr             x2, [PP, #0x5bc8]  ; [pp+0x5bc8] Obj!SelectionChangedCause@4d3731
    // 0x30a0e4: r0 = selectPosition()
    //     0x30a0e4: bl              #0x30997c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x30a0e8: r0 = startStylusHandwriting()
    //     0x30a0e8: bl              #0x30a108  ; [package:flutter/src/services/scribe.dart] Scribe::startStylusHandwriting
    // 0x30a0ec: r0 = Null
    //     0x30a0ec: mov             x0, NULL
    // 0x30a0f0: LeaveFrame
    //     0x30a0f0: mov             SP, fp
    //     0x30a0f4: ldp             fp, lr, [SP], #0x10
    // 0x30a0f8: ret
    //     0x30a0f8: ret             
    // 0x30a0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a0fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a100: b               #0x30a08c
    // 0x30a104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30a104: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapTrackReset(dynamic) {
    // ** addr: 0x30a158, size: 0x38
    // 0x30a158: EnterFrame
    //     0x30a158: stp             fp, lr, [SP, #-0x10]!
    //     0x30a15c: mov             fp, SP
    // 0x30a160: ldr             x0, [fp, #0x10]
    // 0x30a164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30a164: ldur            w1, [x0, #0x17]
    // 0x30a168: DecompressPointer r1
    //     0x30a168: add             x1, x1, HEAP, lsl #32
    // 0x30a16c: CheckStackOverflow
    //     0x30a16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a170: cmp             SP, x16
    //     0x30a174: b.ls            #0x30a188
    // 0x30a178: r0 = onTapTrackReset()
    //     0x30a178: bl              #0x30a190  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackReset
    // 0x30a17c: LeaveFrame
    //     0x30a17c: mov             SP, fp
    //     0x30a180: ldp             fp, lr, [SP], #0x10
    // 0x30a184: ret
    //     0x30a184: ret             
    // 0x30a188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a188: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a18c: b               #0x30a178
  }
  _ onTapTrackReset(/* No info */) {
    // ** addr: 0x30a190, size: 0x10
    // 0x30a190: r2 = false
    //     0x30a190: add             x2, NULL, #0x30  ; false
    // 0x30a194: StoreField: r1->field_13 = r2
    //     0x30a194: stur            w2, [x1, #0x13]
    // 0x30a198: r0 = Null
    //     0x30a198: mov             x0, NULL
    // 0x30a19c: ret
    //     0x30a19c: ret             
  }
  [closure] void onTapTrackStart(dynamic) {
    // ** addr: 0x30a1a0, size: 0x38
    // 0x30a1a0: EnterFrame
    //     0x30a1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x30a1a4: mov             fp, SP
    // 0x30a1a8: ldr             x0, [fp, #0x10]
    // 0x30a1ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30a1ac: ldur            w1, [x0, #0x17]
    // 0x30a1b0: DecompressPointer r1
    //     0x30a1b0: add             x1, x1, HEAP, lsl #32
    // 0x30a1b4: CheckStackOverflow
    //     0x30a1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a1b8: cmp             SP, x16
    //     0x30a1bc: b.ls            #0x30a1d0
    // 0x30a1c0: r0 = onTapTrackStart()
    //     0x30a1c0: bl              #0x30a1d8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart
    // 0x30a1c4: LeaveFrame
    //     0x30a1c4: mov             SP, fp
    //     0x30a1c8: ldp             fp, lr, [SP], #0x10
    // 0x30a1cc: ret
    //     0x30a1cc: ret             
    // 0x30a1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a1d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a1d4: b               #0x30a1c0
  }
  _ onTapTrackStart(/* No info */) {
    // ** addr: 0x30a1d8, size: 0xc4
    // 0x30a1d8: EnterFrame
    //     0x30a1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x30a1dc: mov             fp, SP
    // 0x30a1e0: AllocStack(0x18)
    //     0x30a1e0: sub             SP, SP, #0x18
    // 0x30a1e4: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r1, fp-0x8 */)
    //     0x30a1e4: stur            x1, [fp, #-8]
    // 0x30a1e8: CheckStackOverflow
    //     0x30a1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a1ec: cmp             SP, x16
    //     0x30a1f0: b.ls            #0x30a294
    // 0x30a1f4: r0 = instance()
    //     0x30a1f4: bl              #0x30a2f0  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::instance
    // 0x30a1f8: mov             x1, x0
    // 0x30a1fc: r0 = logicalKeysPressed()
    //     0x30a1fc: bl              #0x30a29c  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::logicalKeysPressed
    // 0x30a200: r1 = <LogicalKeyboardKey>
    //     0x30a200: add             x1, PP, #0xf, lsl #12  ; [pp+0xf760] TypeArguments: <LogicalKeyboardKey>
    //     0x30a204: ldr             x1, [x1, #0x760]
    // 0x30a208: stur            x0, [fp, #-0x10]
    // 0x30a20c: r0 = _Set()
    //     0x30a20c: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x30a210: mov             x3, x0
    // 0x30a214: r0 = _Uint32List
    //     0x30a214: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x30a218: stur            x3, [fp, #-0x18]
    // 0x30a21c: StoreField: r3->field_1b = r0
    //     0x30a21c: stur            w0, [x3, #0x1b]
    // 0x30a220: StoreField: r3->field_b = rZR
    //     0x30a220: stur            wzr, [x3, #0xb]
    // 0x30a224: r0 = const []
    //     0x30a224: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x30a228: StoreField: r3->field_f = r0
    //     0x30a228: stur            w0, [x3, #0xf]
    // 0x30a22c: StoreField: r3->field_13 = rZR
    //     0x30a22c: stur            wzr, [x3, #0x13]
    // 0x30a230: ArrayStore: r3[0] = rZR  ; List_4
    //     0x30a230: stur            wzr, [x3, #0x17]
    // 0x30a234: mov             x1, x3
    // 0x30a238: r2 = Instance_LogicalKeyboardKey
    //     0x30a238: ldr             x2, [PP, #0x4620]  ; [pp+0x4620] Obj!LogicalKeyboardKey@4c6f81
    // 0x30a23c: r0 = add()
    //     0x30a23c: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x30a240: ldur            x1, [fp, #-0x18]
    // 0x30a244: r2 = Instance_LogicalKeyboardKey
    //     0x30a244: ldr             x2, [PP, #0x4630]  ; [pp+0x4630] Obj!LogicalKeyboardKey@4c6f71
    // 0x30a248: r0 = add()
    //     0x30a248: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x30a24c: ldur            x1, [fp, #-0x10]
    // 0x30a250: ldur            x2, [fp, #-0x18]
    // 0x30a254: r0 = intersection()
    //     0x30a254: bl              #0x3c8f94  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x30a258: LoadField: r1 = r0->field_13
    //     0x30a258: ldur            w1, [x0, #0x13]
    // 0x30a25c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x30a25c: ldur            w2, [x0, #0x17]
    // 0x30a260: r3 = LoadInt32Instr(r1)
    //     0x30a260: sbfx            x3, x1, #1, #0x1f
    // 0x30a264: r1 = LoadInt32Instr(r2)
    //     0x30a264: sbfx            x1, x2, #1, #0x1f
    // 0x30a268: sub             x2, x3, x1
    // 0x30a26c: cbnz            x2, #0x30a278
    // 0x30a270: r1 = false
    //     0x30a270: add             x1, NULL, #0x30  ; false
    // 0x30a274: b               #0x30a27c
    // 0x30a278: r1 = true
    //     0x30a278: add             x1, NULL, #0x20  ; true
    // 0x30a27c: ldur            x2, [fp, #-8]
    // 0x30a280: StoreField: r2->field_13 = r1
    //     0x30a280: stur            w1, [x2, #0x13]
    // 0x30a284: r0 = Null
    //     0x30a284: mov             x0, NULL
    // 0x30a288: LeaveFrame
    //     0x30a288: mov             SP, fp
    //     0x30a28c: ldp             fp, lr, [SP], #0x10
    // 0x30a290: ret
    //     0x30a290: ret             
    // 0x30a294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a294: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a298: b               #0x30a1f4
  }
  [closure] void onForcePressEnd(dynamic, ForcePressDetails) {
    // ** addr: 0x30a338, size: 0x3c
    // 0x30a338: EnterFrame
    //     0x30a338: stp             fp, lr, [SP, #-0x10]!
    //     0x30a33c: mov             fp, SP
    // 0x30a340: ldr             x0, [fp, #0x18]
    // 0x30a344: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30a344: ldur            w1, [x0, #0x17]
    // 0x30a348: DecompressPointer r1
    //     0x30a348: add             x1, x1, HEAP, lsl #32
    // 0x30a34c: CheckStackOverflow
    //     0x30a34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a350: cmp             SP, x16
    //     0x30a354: b.ls            #0x30a36c
    // 0x30a358: ldr             x2, [fp, #0x10]
    // 0x30a35c: r0 = onForcePressEnd()
    //     0x30a35c: bl              #0x30a374  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd
    // 0x30a360: LeaveFrame
    //     0x30a360: mov             SP, fp
    //     0x30a364: ldp             fp, lr, [SP], #0x10
    // 0x30a368: ret
    //     0x30a368: ret             
    // 0x30a36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a36c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a370: b               #0x30a358
  }
  _ onForcePressEnd(/* No info */) {
    // ** addr: 0x30a374, size: 0xcc
    // 0x30a374: EnterFrame
    //     0x30a374: stp             fp, lr, [SP, #-0x10]!
    //     0x30a378: mov             fp, SP
    // 0x30a37c: AllocStack(0x18)
    //     0x30a37c: sub             SP, SP, #0x18
    // 0x30a380: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x30a380: mov             x0, x1
    //     0x30a384: stur            x1, [fp, #-0x10]
    //     0x30a388: stur            x2, [fp, #-0x18]
    // 0x30a38c: CheckStackOverflow
    //     0x30a38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a390: cmp             SP, x16
    //     0x30a394: b.ls            #0x30a430
    // 0x30a398: LoadField: r1 = r0->field_7
    //     0x30a398: ldur            w1, [x0, #7]
    // 0x30a39c: DecompressPointer r1
    //     0x30a39c: add             x1, x1, HEAP, lsl #32
    // 0x30a3a0: LoadField: r3 = r1->field_3b
    //     0x30a3a0: ldur            w3, [x1, #0x3b]
    // 0x30a3a4: DecompressPointer r3
    //     0x30a3a4: add             x3, x3, HEAP, lsl #32
    // 0x30a3a8: mov             x1, x3
    // 0x30a3ac: stur            x3, [fp, #-8]
    // 0x30a3b0: r0 = currentState()
    //     0x30a3b0: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x30a3b4: cmp             w0, NULL
    // 0x30a3b8: b.eq            #0x30a438
    // 0x30a3bc: mov             x1, x0
    // 0x30a3c0: LoadField: r0 = r1->field_cf
    //     0x30a3c0: ldur            w0, [x1, #0xcf]
    // 0x30a3c4: DecompressPointer r0
    //     0x30a3c4: add             x0, x0, HEAP, lsl #32
    // 0x30a3c8: r16 = Sentinel
    //     0x30a3c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a3cc: cmp             w0, w16
    // 0x30a3d0: b.ne            #0x30a3dc
    // 0x30a3d4: r2 = renderEditable
    //     0x30a3d4: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x30a3d8: r0 = InitLateFinalInstanceField()
    //     0x30a3d8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30a3dc: mov             x1, x0
    // 0x30a3e0: ldur            x0, [fp, #-0x18]
    // 0x30a3e4: LoadField: r3 = r0->field_7
    //     0x30a3e4: ldur            w3, [x0, #7]
    // 0x30a3e8: DecompressPointer r3
    //     0x30a3e8: add             x3, x3, HEAP, lsl #32
    // 0x30a3ec: r2 = Instance_SelectionChangedCause
    //     0x30a3ec: ldr             x2, [PP, #0x5b98]  ; [pp+0x5b98] Obj!SelectionChangedCause@4d3711
    // 0x30a3f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x30a3f0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x30a3f4: r0 = selectWordsInRange()
    //     0x30a3f4: bl              #0x28bbbc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x30a3f8: ldur            x0, [fp, #-0x10]
    // 0x30a3fc: LoadField: r1 = r0->field_b
    //     0x30a3fc: ldur            w1, [x0, #0xb]
    // 0x30a400: DecompressPointer r1
    //     0x30a400: add             x1, x1, HEAP, lsl #32
    // 0x30a404: tbnz            w1, #4, #0x30a420
    // 0x30a408: ldur            x1, [fp, #-8]
    // 0x30a40c: r0 = currentState()
    //     0x30a40c: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x30a410: cmp             w0, NULL
    // 0x30a414: b.eq            #0x30a43c
    // 0x30a418: mov             x1, x0
    // 0x30a41c: r0 = showToolbar()
    //     0x30a41c: bl              #0x23f06c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x30a420: r0 = Null
    //     0x30a420: mov             x0, NULL
    // 0x30a424: LeaveFrame
    //     0x30a424: mov             SP, fp
    //     0x30a428: ldp             fp, lr, [SP], #0x10
    // 0x30a42c: ret
    //     0x30a42c: ret             
    // 0x30a430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a434: b               #0x30a398
    // 0x30a438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30a438: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30a43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30a43c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onForcePressStart(dynamic, ForcePressDetails) {
    // ** addr: 0x30a440, size: 0x3c
    // 0x30a440: EnterFrame
    //     0x30a440: stp             fp, lr, [SP, #-0x10]!
    //     0x30a444: mov             fp, SP
    // 0x30a448: ldr             x0, [fp, #0x18]
    // 0x30a44c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30a44c: ldur            w1, [x0, #0x17]
    // 0x30a450: DecompressPointer r1
    //     0x30a450: add             x1, x1, HEAP, lsl #32
    // 0x30a454: CheckStackOverflow
    //     0x30a454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a458: cmp             SP, x16
    //     0x30a45c: b.ls            #0x30a474
    // 0x30a460: ldr             x2, [fp, #0x10]
    // 0x30a464: r0 = onForcePressStart()
    //     0x30a464: bl              #0x30a47c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart
    // 0x30a468: LeaveFrame
    //     0x30a468: mov             SP, fp
    //     0x30a46c: ldp             fp, lr, [SP], #0x10
    // 0x30a470: ret
    //     0x30a470: ret             
    // 0x30a474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a474: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a478: b               #0x30a460
  }
  _ onForcePressStart(/* No info */) {
    // ** addr: 0x30a47c, size: 0xd0
    // 0x30a47c: EnterFrame
    //     0x30a47c: stp             fp, lr, [SP, #-0x10]!
    //     0x30a480: mov             fp, SP
    // 0x30a484: AllocStack(0x10)
    //     0x30a484: sub             SP, SP, #0x10
    // 0x30a488: r0 = true
    //     0x30a488: add             x0, NULL, #0x20  ; true
    // 0x30a48c: stur            x2, [fp, #-0x10]
    // 0x30a490: CheckStackOverflow
    //     0x30a490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a494: cmp             SP, x16
    //     0x30a498: b.ls            #0x30a538
    // 0x30a49c: StoreField: r1->field_b = r0
    //     0x30a49c: stur            w0, [x1, #0xb]
    // 0x30a4a0: LoadField: r0 = r1->field_7
    //     0x30a4a0: ldur            w0, [x1, #7]
    // 0x30a4a4: DecompressPointer r0
    //     0x30a4a4: add             x0, x0, HEAP, lsl #32
    // 0x30a4a8: LoadField: r1 = r0->field_b
    //     0x30a4a8: ldur            w1, [x0, #0xb]
    // 0x30a4ac: DecompressPointer r1
    //     0x30a4ac: add             x1, x1, HEAP, lsl #32
    // 0x30a4b0: cmp             w1, NULL
    // 0x30a4b4: b.eq            #0x30a540
    // 0x30a4b8: LoadField: r3 = r0->field_3b
    //     0x30a4b8: ldur            w3, [x0, #0x3b]
    // 0x30a4bc: DecompressPointer r3
    //     0x30a4bc: add             x3, x3, HEAP, lsl #32
    // 0x30a4c0: mov             x1, x3
    // 0x30a4c4: stur            x3, [fp, #-8]
    // 0x30a4c8: r0 = currentState()
    //     0x30a4c8: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x30a4cc: cmp             w0, NULL
    // 0x30a4d0: b.eq            #0x30a544
    // 0x30a4d4: mov             x1, x0
    // 0x30a4d8: LoadField: r0 = r1->field_cf
    //     0x30a4d8: ldur            w0, [x1, #0xcf]
    // 0x30a4dc: DecompressPointer r0
    //     0x30a4dc: add             x0, x0, HEAP, lsl #32
    // 0x30a4e0: r16 = Sentinel
    //     0x30a4e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a4e4: cmp             w0, w16
    // 0x30a4e8: b.ne            #0x30a4f4
    // 0x30a4ec: r2 = renderEditable
    //     0x30a4ec: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x30a4f0: r0 = InitLateFinalInstanceField()
    //     0x30a4f0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30a4f4: mov             x1, x0
    // 0x30a4f8: ldur            x0, [fp, #-0x10]
    // 0x30a4fc: LoadField: r3 = r0->field_7
    //     0x30a4fc: ldur            w3, [x0, #7]
    // 0x30a500: DecompressPointer r3
    //     0x30a500: add             x3, x3, HEAP, lsl #32
    // 0x30a504: r2 = Instance_SelectionChangedCause
    //     0x30a504: ldr             x2, [PP, #0x5b98]  ; [pp+0x5b98] Obj!SelectionChangedCause@4d3711
    // 0x30a508: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x30a508: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x30a50c: r0 = selectWordsInRange()
    //     0x30a50c: bl              #0x28bbbc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x30a510: ldur            x1, [fp, #-8]
    // 0x30a514: r0 = currentState()
    //     0x30a514: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x30a518: cmp             w0, NULL
    // 0x30a51c: b.eq            #0x30a548
    // 0x30a520: mov             x1, x0
    // 0x30a524: r0 = showToolbar()
    //     0x30a524: bl              #0x23f06c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x30a528: r0 = Null
    //     0x30a528: mov             x0, NULL
    // 0x30a52c: LeaveFrame
    //     0x30a52c: mov             SP, fp
    //     0x30a530: ldp             fp, lr, [SP], #0x10
    // 0x30a534: ret
    //     0x30a534: ret             
    // 0x30a538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a538: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a53c: b               #0x30a49c
    // 0x30a540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30a540: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30a544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30a544: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30a548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30a548: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1174, size: 0x2c, field offset: 0x2c
//   transformed mixin,
abstract class _LiveTextInputStatusNotifier&ValueNotifier&WidgetsBindingObserver extends ValueNotifier<dynamic>
     with WidgetsBindingObserver {
}

// class id: 1175, size: 0x30, field offset: 0x2c
class LiveTextInputStatusNotifier extends _LiveTextInputStatusNotifier&ValueNotifier&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x1f9134, size: 0x4c
    // 0x1f9134: EnterFrame
    //     0x1f9134: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9138: mov             fp, SP
    // 0x1f913c: CheckStackOverflow
    //     0x1f913c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9140: cmp             SP, x16
    //     0x1f9144: b.ls            #0x1f9178
    // 0x1f9148: LoadField: r0 = r2->field_7
    //     0x1f9148: ldur            x0, [x2, #7]
    // 0x1f914c: cmp             x0, #2
    // 0x1f9150: b.gt            #0x1f9168
    // 0x1f9154: cmp             x0, #1
    // 0x1f9158: b.gt            #0x1f9168
    // 0x1f915c: cmp             x0, #0
    // 0x1f9160: b.le            #0x1f9168
    // 0x1f9164: r0 = update()
    //     0x1f9164: bl              #0x1f91a0  ; [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::update
    // 0x1f9168: r0 = Null
    //     0x1f9168: mov             x0, NULL
    // 0x1f916c: LeaveFrame
    //     0x1f916c: mov             SP, fp
    //     0x1f9170: ldp             fp, lr, [SP], #0x10
    // 0x1f9174: ret
    //     0x1f9174: ret             
    // 0x1f9178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9178: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f917c: b               #0x1f9148
  }
  _ update(/* No info */) async {
    // ** addr: 0x1f91a0, size: 0x13c
    // 0x1f91a0: EnterFrame
    //     0x1f91a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f91a4: mov             fp, SP
    // 0x1f91a8: AllocStack(0x90)
    //     0x1f91a8: sub             SP, SP, #0x90
    // 0x1f91ac: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r1, fp-0x80 */)
    //     0x1f91ac: stur            NULL, [fp, #-8]
    //     0x1f91b0: stur            x1, [fp, #-0x80]
    // 0x1f91b4: CheckStackOverflow
    //     0x1f91b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f91b8: cmp             SP, x16
    //     0x1f91bc: b.ls            #0x1f92d4
    // 0x1f91c0: InitAsync() -> Future<void?>
    //     0x1f91c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1f91c4: bl              #0x1db8f0  ; InitAsyncStub
    // 0x1f91c8: ldur            x1, [fp, #-0x80]
    // 0x1f91cc: LoadField: r0 = r1->field_2b
    //     0x1f91cc: ldur            w0, [x1, #0x2b]
    // 0x1f91d0: DecompressPointer r0
    //     0x1f91d0: add             x0, x0, HEAP, lsl #32
    // 0x1f91d4: tbnz            w0, #4, #0x1f91e0
    // 0x1f91d8: r0 = Null
    //     0x1f91d8: mov             x0, NULL
    // 0x1f91dc: r0 = ReturnAsyncNotFuture()
    //     0x1f91dc: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f91e0: r0 = isLiveTextInputAvailable()
    //     0x1f91e0: bl              #0x1f92dc  ; [package:flutter/src/services/live_text.dart] LiveText::isLiveTextInputAvailable
    // 0x1f91e4: mov             x1, x0
    // 0x1f91e8: stur            x1, [fp, #-0x88]
    // 0x1f91ec: r0 = Await()
    //     0x1f91ec: bl              #0x1db6b0  ; AwaitStub
    // 0x1f91f0: r16 = true
    //     0x1f91f0: add             x16, NULL, #0x20  ; true
    // 0x1f91f4: cmp             w0, w16
    // 0x1f91f8: b.ne            #0x1f9204
    // 0x1f91fc: r0 = Instance_LiveTextInputStatus
    //     0x1f91fc: ldr             x0, [PP, #0x59b0]  ; [pp+0x59b0] Obj!LiveTextInputStatus@4d28d1
    // 0x1f9200: b               #0x1f9208
    // 0x1f9204: r0 = Instance_LiveTextInputStatus
    //     0x1f9204: ldr             x0, [PP, #0x59b8]  ; [pp+0x59b8] Obj!LiveTextInputStatus@4d28b1
    // 0x1f9208: ldur            x2, [fp, #-0x80]
    // 0x1f920c: LoadField: r1 = r2->field_2b
    //     0x1f920c: ldur            w1, [x2, #0x2b]
    // 0x1f9210: DecompressPointer r1
    //     0x1f9210: add             x1, x1, HEAP, lsl #32
    // 0x1f9214: tbz             w1, #4, #0x1f9228
    // 0x1f9218: LoadField: r1 = r2->field_27
    //     0x1f9218: ldur            w1, [x2, #0x27]
    // 0x1f921c: DecompressPointer r1
    //     0x1f921c: add             x1, x1, HEAP, lsl #32
    // 0x1f9220: cmp             w0, w1
    // 0x1f9224: b.ne            #0x1f9230
    // 0x1f9228: r0 = Null
    //     0x1f9228: mov             x0, NULL
    // 0x1f922c: r0 = ReturnAsyncNotFuture()
    //     0x1f922c: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f9230: mov             x1, x2
    // 0x1f9234: mov             x2, x0
    // 0x1f9238: r0 = value=()
    //     0x1f9238: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1f923c: r0 = Null
    //     0x1f923c: mov             x0, NULL
    // 0x1f9240: r0 = ReturnAsyncNotFuture()
    //     0x1f9240: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f9244: sub             SP, fp, #0x90
    // 0x1f9248: ldur            x2, [fp, #-0x80]
    // 0x1f924c: mov             x3, x0
    // 0x1f9250: stur            x0, [fp, #-0x88]
    // 0x1f9254: mov             x0, x1
    // 0x1f9258: stur            x1, [fp, #-0x90]
    // 0x1f925c: r1 = <List<Object>>
    //     0x1f925c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x1f9260: r0 = ErrorDescription()
    //     0x1f9260: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1f9264: mov             x1, x0
    // 0x1f9268: r2 = "while checking the availability of Live Text input"
    //     0x1f9268: ldr             x2, [PP, #0x59c0]  ; [pp+0x59c0] "while checking the availability of Live Text input"
    // 0x1f926c: r3 = Instance_DiagnosticLevel
    //     0x1f926c: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x1f9270: r0 = _ErrorDiagnostic()
    //     0x1f9270: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1f9274: r0 = FlutterErrorDetails()
    //     0x1f9274: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x1f9278: mov             x1, x0
    // 0x1f927c: ldur            x0, [fp, #-0x88]
    // 0x1f9280: StoreField: r1->field_7 = r0
    //     0x1f9280: stur            w0, [x1, #7]
    // 0x1f9284: ldur            x0, [fp, #-0x90]
    // 0x1f9288: StoreField: r1->field_b = r0
    //     0x1f9288: stur            w0, [x1, #0xb]
    // 0x1f928c: r0 = false
    //     0x1f928c: add             x0, NULL, #0x30  ; false
    // 0x1f9290: StoreField: r1->field_f = r0
    //     0x1f9290: stur            w0, [x1, #0xf]
    // 0x1f9294: r0 = reportError()
    //     0x1f9294: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x1f9298: ldur            x1, [fp, #-0x80]
    // 0x1f929c: LoadField: r0 = r1->field_2b
    //     0x1f929c: ldur            w0, [x1, #0x2b]
    // 0x1f92a0: DecompressPointer r0
    //     0x1f92a0: add             x0, x0, HEAP, lsl #32
    // 0x1f92a4: tbz             w0, #4, #0x1f92bc
    // 0x1f92a8: LoadField: r0 = r1->field_27
    //     0x1f92a8: ldur            w0, [x1, #0x27]
    // 0x1f92ac: DecompressPointer r0
    //     0x1f92ac: add             x0, x0, HEAP, lsl #32
    // 0x1f92b0: r16 = Instance_LiveTextInputStatus
    //     0x1f92b0: ldr             x16, [PP, #0x59c8]  ; [pp+0x59c8] Obj!LiveTextInputStatus@4d2891
    // 0x1f92b4: cmp             w0, w16
    // 0x1f92b8: b.ne            #0x1f92c4
    // 0x1f92bc: r0 = Null
    //     0x1f92bc: mov             x0, NULL
    // 0x1f92c0: r0 = ReturnAsyncNotFuture()
    //     0x1f92c0: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f92c4: r2 = Instance_LiveTextInputStatus
    //     0x1f92c4: ldr             x2, [PP, #0x59c8]  ; [pp+0x59c8] Obj!LiveTextInputStatus@4d2891
    // 0x1f92c8: r0 = value=()
    //     0x1f92c8: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1f92cc: r0 = Null
    //     0x1f92cc: mov             x0, NULL
    // 0x1f92d0: r0 = ReturnAsyncNotFuture()
    //     0x1f92d0: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f92d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f92d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f92d8: b               #0x1f91c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32bf50, size: 0x64
    // 0x32bf50: EnterFrame
    //     0x32bf50: stp             fp, lr, [SP, #-0x10]!
    //     0x32bf54: mov             fp, SP
    // 0x32bf58: AllocStack(0x8)
    //     0x32bf58: sub             SP, SP, #8
    // 0x32bf5c: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x8 */)
    //     0x32bf5c: mov             x0, x1
    //     0x32bf60: stur            x1, [fp, #-8]
    // 0x32bf64: CheckStackOverflow
    //     0x32bf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32bf68: cmp             SP, x16
    //     0x32bf6c: b.ls            #0x32bfa8
    // 0x32bf70: r1 = LoadStaticField(0x5c4)
    //     0x32bf70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x32bf74: ldr             x1, [x1, #0xb88]
    // 0x32bf78: cmp             w1, NULL
    // 0x32bf7c: b.eq            #0x32bfb0
    // 0x32bf80: mov             x2, x0
    // 0x32bf84: r0 = removeObserver()
    //     0x32bf84: bl              #0x2c803c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x32bf88: ldur            x1, [fp, #-8]
    // 0x32bf8c: r0 = true
    //     0x32bf8c: add             x0, NULL, #0x20  ; true
    // 0x32bf90: StoreField: r1->field_2b = r0
    //     0x32bf90: stur            w0, [x1, #0x2b]
    // 0x32bf94: r0 = dispose()
    //     0x32bf94: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32bf98: r0 = Null
    //     0x32bf98: mov             x0, NULL
    // 0x32bf9c: LeaveFrame
    //     0x32bf9c: mov             SP, fp
    //     0x32bfa0: ldp             fp, lr, [SP], #0x10
    // 0x32bfa4: ret
    //     0x32bfa4: ret             
    // 0x32bfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32bfa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32bfac: b               #0x32bf70
    // 0x32bfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32bfb0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3ac400, size: 0x108
    // 0x3ac400: EnterFrame
    //     0x3ac400: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac404: mov             fp, SP
    // 0x3ac408: AllocStack(0x20)
    //     0x3ac408: sub             SP, SP, #0x20
    // 0x3ac40c: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x3ac40c: mov             x0, x1
    //     0x3ac410: stur            x1, [fp, #-0x18]
    //     0x3ac414: stur            x2, [fp, #-0x20]
    // 0x3ac418: CheckStackOverflow
    //     0x3ac418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac41c: cmp             SP, x16
    //     0x3ac420: b.ls            #0x3ac4fc
    // 0x3ac424: LoadField: r1 = r0->field_7
    //     0x3ac424: ldur            x1, [x0, #7]
    // 0x3ac428: cmp             x1, #0
    // 0x3ac42c: b.gt            #0x3ac4c0
    // 0x3ac430: r1 = LoadStaticField(0x5c4)
    //     0x3ac430: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3ac434: ldr             x1, [x1, #0xb88]
    // 0x3ac438: cmp             w1, NULL
    // 0x3ac43c: b.eq            #0x3ac504
    // 0x3ac440: LoadField: r3 = r1->field_f3
    //     0x3ac440: ldur            w3, [x1, #0xf3]
    // 0x3ac444: DecompressPointer r3
    //     0x3ac444: add             x3, x3, HEAP, lsl #32
    // 0x3ac448: stur            x3, [fp, #-0x10]
    // 0x3ac44c: LoadField: r1 = r3->field_b
    //     0x3ac44c: ldur            w1, [x3, #0xb]
    // 0x3ac450: LoadField: r4 = r3->field_f
    //     0x3ac450: ldur            w4, [x3, #0xf]
    // 0x3ac454: DecompressPointer r4
    //     0x3ac454: add             x4, x4, HEAP, lsl #32
    // 0x3ac458: LoadField: r5 = r4->field_b
    //     0x3ac458: ldur            w5, [x4, #0xb]
    // 0x3ac45c: r4 = LoadInt32Instr(r1)
    //     0x3ac45c: sbfx            x4, x1, #1, #0x1f
    // 0x3ac460: stur            x4, [fp, #-8]
    // 0x3ac464: r1 = LoadInt32Instr(r5)
    //     0x3ac464: sbfx            x1, x5, #1, #0x1f
    // 0x3ac468: cmp             x4, x1
    // 0x3ac46c: b.ne            #0x3ac478
    // 0x3ac470: mov             x1, x3
    // 0x3ac474: r0 = _growToNextCapacity()
    //     0x3ac474: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3ac478: ldur            x0, [fp, #-0x10]
    // 0x3ac47c: ldur            x2, [fp, #-8]
    // 0x3ac480: add             x1, x2, #1
    // 0x3ac484: lsl             x3, x1, #1
    // 0x3ac488: StoreField: r0->field_b = r3
    //     0x3ac488: stur            w3, [x0, #0xb]
    // 0x3ac48c: LoadField: r1 = r0->field_f
    //     0x3ac48c: ldur            w1, [x0, #0xf]
    // 0x3ac490: DecompressPointer r1
    //     0x3ac490: add             x1, x1, HEAP, lsl #32
    // 0x3ac494: ldur            x0, [fp, #-0x18]
    // 0x3ac498: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3ac498: add             x25, x1, x2, lsl #2
    //     0x3ac49c: add             x25, x25, #0xf
    //     0x3ac4a0: str             w0, [x25]
    //     0x3ac4a4: tbz             w0, #0, #0x3ac4c0
    //     0x3ac4a8: ldurb           w16, [x1, #-1]
    //     0x3ac4ac: ldurb           w17, [x0, #-1]
    //     0x3ac4b0: and             x16, x17, x16, lsr #2
    //     0x3ac4b4: tst             x16, HEAP, lsr #32
    //     0x3ac4b8: b.eq            #0x3ac4c0
    //     0x3ac4bc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3ac4c0: ldur            x0, [fp, #-0x18]
    // 0x3ac4c4: LoadField: r1 = r0->field_27
    //     0x3ac4c4: ldur            w1, [x0, #0x27]
    // 0x3ac4c8: DecompressPointer r1
    //     0x3ac4c8: add             x1, x1, HEAP, lsl #32
    // 0x3ac4cc: r16 = Instance_LiveTextInputStatus
    //     0x3ac4cc: ldr             x16, [PP, #0x59c8]  ; [pp+0x59c8] Obj!LiveTextInputStatus@4d2891
    // 0x3ac4d0: cmp             w1, w16
    // 0x3ac4d4: b.ne            #0x3ac4e0
    // 0x3ac4d8: mov             x1, x0
    // 0x3ac4dc: r0 = update()
    //     0x3ac4dc: bl              #0x1f91a0  ; [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::update
    // 0x3ac4e0: ldur            x1, [fp, #-0x18]
    // 0x3ac4e4: ldur            x2, [fp, #-0x20]
    // 0x3ac4e8: r0 = addListener()
    //     0x3ac4e8: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3ac4ec: r0 = Null
    //     0x3ac4ec: mov             x0, NULL
    // 0x3ac4f0: LeaveFrame
    //     0x3ac4f0: mov             SP, fp
    //     0x3ac4f4: ldp             fp, lr, [SP], #0x10
    // 0x3ac4f8: ret
    //     0x3ac4f8: ret             
    // 0x3ac4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac4fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac500: b               #0x3ac424
    // 0x3ac504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac504: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x411a88, size: 0x74
    // 0x411a88: EnterFrame
    //     0x411a88: stp             fp, lr, [SP, #-0x10]!
    //     0x411a8c: mov             fp, SP
    // 0x411a90: AllocStack(0x8)
    //     0x411a90: sub             SP, SP, #8
    // 0x411a94: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x8 */)
    //     0x411a94: mov             x0, x1
    //     0x411a98: stur            x1, [fp, #-8]
    // 0x411a9c: CheckStackOverflow
    //     0x411a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411aa0: cmp             SP, x16
    //     0x411aa4: b.ls            #0x411af0
    // 0x411aa8: mov             x1, x0
    // 0x411aac: r0 = removeListener()
    //     0x411aac: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x411ab0: ldur            x2, [fp, #-8]
    // 0x411ab4: LoadField: r0 = r2->field_2b
    //     0x411ab4: ldur            w0, [x2, #0x2b]
    // 0x411ab8: DecompressPointer r0
    //     0x411ab8: add             x0, x0, HEAP, lsl #32
    // 0x411abc: tbz             w0, #4, #0x411ae0
    // 0x411ac0: LoadField: r0 = r2->field_7
    //     0x411ac0: ldur            x0, [x2, #7]
    // 0x411ac4: cmp             x0, #0
    // 0x411ac8: b.gt            #0x411ae0
    // 0x411acc: r1 = LoadStaticField(0x5c4)
    //     0x411acc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x411ad0: ldr             x1, [x1, #0xb88]
    // 0x411ad4: cmp             w1, NULL
    // 0x411ad8: b.eq            #0x411af8
    // 0x411adc: r0 = removeObserver()
    //     0x411adc: bl              #0x2c803c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x411ae0: r0 = Null
    //     0x411ae0: mov             x0, NULL
    // 0x411ae4: LeaveFrame
    //     0x411ae4: mov             SP, fp
    //     0x411ae8: ldp             fp, lr, [SP], #0x10
    // 0x411aec: ret
    //     0x411aec: ret             
    // 0x411af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411af0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411af4: b               #0x411aa8
    // 0x411af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x411af8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1176, size: 0x2c, field offset: 0x2c
//   transformed mixin,
abstract class _ClipboardStatusNotifier&ValueNotifier&WidgetsBindingObserver extends ValueNotifier<dynamic>
     with WidgetsBindingObserver {
}

// class id: 1177, size: 0x30, field offset: 0x2c
class ClipboardStatusNotifier extends _ClipboardStatusNotifier&ValueNotifier&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x1f8e4c, size: 0x4c
    // 0x1f8e4c: EnterFrame
    //     0x1f8e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8e50: mov             fp, SP
    // 0x1f8e54: CheckStackOverflow
    //     0x1f8e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8e58: cmp             SP, x16
    //     0x1f8e5c: b.ls            #0x1f8e90
    // 0x1f8e60: LoadField: r0 = r2->field_7
    //     0x1f8e60: ldur            x0, [x2, #7]
    // 0x1f8e64: cmp             x0, #2
    // 0x1f8e68: b.gt            #0x1f8e80
    // 0x1f8e6c: cmp             x0, #1
    // 0x1f8e70: b.gt            #0x1f8e80
    // 0x1f8e74: cmp             x0, #0
    // 0x1f8e78: b.le            #0x1f8e80
    // 0x1f8e7c: r0 = update()
    //     0x1f8e7c: bl              #0x1f8eb8  ; [package:flutter/src/widgets/text_selection.dart] ClipboardStatusNotifier::update
    // 0x1f8e80: r0 = Null
    //     0x1f8e80: mov             x0, NULL
    // 0x1f8e84: LeaveFrame
    //     0x1f8e84: mov             SP, fp
    //     0x1f8e88: ldp             fp, lr, [SP], #0x10
    // 0x1f8e8c: ret
    //     0x1f8e8c: ret             
    // 0x1f8e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8e90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8e94: b               #0x1f8e60
  }
  _ update(/* No info */) async {
    // ** addr: 0x1f8eb8, size: 0x118
    // 0x1f8eb8: EnterFrame
    //     0x1f8eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8ebc: mov             fp, SP
    // 0x1f8ec0: AllocStack(0x90)
    //     0x1f8ec0: sub             SP, SP, #0x90
    // 0x1f8ec4: SetupParameters(ClipboardStatusNotifier this /* r1 => r1, fp-0x80 */)
    //     0x1f8ec4: stur            NULL, [fp, #-8]
    //     0x1f8ec8: stur            x1, [fp, #-0x80]
    // 0x1f8ecc: CheckStackOverflow
    //     0x1f8ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8ed0: cmp             SP, x16
    //     0x1f8ed4: b.ls            #0x1f8fc8
    // 0x1f8ed8: InitAsync() -> Future<void?>
    //     0x1f8ed8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1f8edc: bl              #0x1db8f0  ; InitAsyncStub
    // 0x1f8ee0: ldur            x1, [fp, #-0x80]
    // 0x1f8ee4: LoadField: r0 = r1->field_2b
    //     0x1f8ee4: ldur            w0, [x1, #0x2b]
    // 0x1f8ee8: DecompressPointer r0
    //     0x1f8ee8: add             x0, x0, HEAP, lsl #32
    // 0x1f8eec: tbnz            w0, #4, #0x1f8ef8
    // 0x1f8ef0: r0 = Null
    //     0x1f8ef0: mov             x0, NULL
    // 0x1f8ef4: r0 = ReturnAsyncNotFuture()
    //     0x1f8ef4: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f8ef8: r0 = hasStrings()
    //     0x1f8ef8: bl              #0x1f8fd0  ; [package:flutter/src/services/clipboard.dart] Clipboard::hasStrings
    // 0x1f8efc: mov             x1, x0
    // 0x1f8f00: stur            x1, [fp, #-0x88]
    // 0x1f8f04: r0 = Await()
    //     0x1f8f04: bl              #0x1db6b0  ; AwaitStub
    // 0x1f8f08: r16 = true
    //     0x1f8f08: add             x16, NULL, #0x20  ; true
    // 0x1f8f0c: cmp             w0, w16
    // 0x1f8f10: b.ne            #0x1f8f1c
    // 0x1f8f14: r0 = Instance_ClipboardStatus
    //     0x1f8f14: ldr             x0, [PP, #0x5968]  ; [pp+0x5968] Obj!ClipboardStatus@4d2931
    // 0x1f8f18: b               #0x1f8f20
    // 0x1f8f1c: r0 = Instance_ClipboardStatus
    //     0x1f8f1c: ldr             x0, [PP, #0x5970]  ; [pp+0x5970] Obj!ClipboardStatus@4d2911
    // 0x1f8f20: ldur            x2, [fp, #-0x80]
    // 0x1f8f24: LoadField: r1 = r2->field_2b
    //     0x1f8f24: ldur            w1, [x2, #0x2b]
    // 0x1f8f28: DecompressPointer r1
    //     0x1f8f28: add             x1, x1, HEAP, lsl #32
    // 0x1f8f2c: tbnz            w1, #4, #0x1f8f38
    // 0x1f8f30: r0 = Null
    //     0x1f8f30: mov             x0, NULL
    // 0x1f8f34: r0 = ReturnAsyncNotFuture()
    //     0x1f8f34: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f8f38: mov             x1, x2
    // 0x1f8f3c: mov             x2, x0
    // 0x1f8f40: r0 = value=()
    //     0x1f8f40: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1f8f44: r0 = Null
    //     0x1f8f44: mov             x0, NULL
    // 0x1f8f48: r0 = ReturnAsyncNotFuture()
    //     0x1f8f48: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f8f4c: sub             SP, fp, #0x90
    // 0x1f8f50: ldur            x2, [fp, #-0x80]
    // 0x1f8f54: mov             x3, x0
    // 0x1f8f58: stur            x0, [fp, #-0x88]
    // 0x1f8f5c: mov             x0, x1
    // 0x1f8f60: stur            x1, [fp, #-0x90]
    // 0x1f8f64: r1 = <List<Object>>
    //     0x1f8f64: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x1f8f68: r0 = ErrorDescription()
    //     0x1f8f68: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1f8f6c: mov             x1, x0
    // 0x1f8f70: r2 = "while checking if the clipboard has strings"
    //     0x1f8f70: ldr             x2, [PP, #0x5978]  ; [pp+0x5978] "while checking if the clipboard has strings"
    // 0x1f8f74: r3 = Instance_DiagnosticLevel
    //     0x1f8f74: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x1f8f78: r0 = _ErrorDiagnostic()
    //     0x1f8f78: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1f8f7c: r0 = FlutterErrorDetails()
    //     0x1f8f7c: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x1f8f80: mov             x1, x0
    // 0x1f8f84: ldur            x0, [fp, #-0x88]
    // 0x1f8f88: StoreField: r1->field_7 = r0
    //     0x1f8f88: stur            w0, [x1, #7]
    // 0x1f8f8c: ldur            x0, [fp, #-0x90]
    // 0x1f8f90: StoreField: r1->field_b = r0
    //     0x1f8f90: stur            w0, [x1, #0xb]
    // 0x1f8f94: r0 = false
    //     0x1f8f94: add             x0, NULL, #0x30  ; false
    // 0x1f8f98: StoreField: r1->field_f = r0
    //     0x1f8f98: stur            w0, [x1, #0xf]
    // 0x1f8f9c: r0 = reportError()
    //     0x1f8f9c: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x1f8fa0: ldur            x1, [fp, #-0x80]
    // 0x1f8fa4: LoadField: r0 = r1->field_2b
    //     0x1f8fa4: ldur            w0, [x1, #0x2b]
    // 0x1f8fa8: DecompressPointer r0
    //     0x1f8fa8: add             x0, x0, HEAP, lsl #32
    // 0x1f8fac: tbnz            w0, #4, #0x1f8fb8
    // 0x1f8fb0: r0 = Null
    //     0x1f8fb0: mov             x0, NULL
    // 0x1f8fb4: r0 = ReturnAsyncNotFuture()
    //     0x1f8fb4: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f8fb8: r2 = Instance_ClipboardStatus
    //     0x1f8fb8: ldr             x2, [PP, #0x5980]  ; [pp+0x5980] Obj!ClipboardStatus@4d28f1
    // 0x1f8fbc: r0 = value=()
    //     0x1f8fbc: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1f8fc0: r0 = Null
    //     0x1f8fc0: mov             x0, NULL
    // 0x1f8fc4: r0 = ReturnAsyncNotFuture()
    //     0x1f8fc4: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x1f8fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8fc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8fcc: b               #0x1f8ed8
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3ac17c, size: 0x108
    // 0x3ac17c: EnterFrame
    //     0x3ac17c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac180: mov             fp, SP
    // 0x3ac184: AllocStack(0x20)
    //     0x3ac184: sub             SP, SP, #0x20
    // 0x3ac188: SetupParameters(ClipboardStatusNotifier this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x3ac188: mov             x0, x1
    //     0x3ac18c: stur            x1, [fp, #-0x18]
    //     0x3ac190: stur            x2, [fp, #-0x20]
    // 0x3ac194: CheckStackOverflow
    //     0x3ac194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac198: cmp             SP, x16
    //     0x3ac19c: b.ls            #0x3ac278
    // 0x3ac1a0: LoadField: r1 = r0->field_7
    //     0x3ac1a0: ldur            x1, [x0, #7]
    // 0x3ac1a4: cmp             x1, #0
    // 0x3ac1a8: b.gt            #0x3ac23c
    // 0x3ac1ac: r1 = LoadStaticField(0x5c4)
    //     0x3ac1ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3ac1b0: ldr             x1, [x1, #0xb88]
    // 0x3ac1b4: cmp             w1, NULL
    // 0x3ac1b8: b.eq            #0x3ac280
    // 0x3ac1bc: LoadField: r3 = r1->field_f3
    //     0x3ac1bc: ldur            w3, [x1, #0xf3]
    // 0x3ac1c0: DecompressPointer r3
    //     0x3ac1c0: add             x3, x3, HEAP, lsl #32
    // 0x3ac1c4: stur            x3, [fp, #-0x10]
    // 0x3ac1c8: LoadField: r1 = r3->field_b
    //     0x3ac1c8: ldur            w1, [x3, #0xb]
    // 0x3ac1cc: LoadField: r4 = r3->field_f
    //     0x3ac1cc: ldur            w4, [x3, #0xf]
    // 0x3ac1d0: DecompressPointer r4
    //     0x3ac1d0: add             x4, x4, HEAP, lsl #32
    // 0x3ac1d4: LoadField: r5 = r4->field_b
    //     0x3ac1d4: ldur            w5, [x4, #0xb]
    // 0x3ac1d8: r4 = LoadInt32Instr(r1)
    //     0x3ac1d8: sbfx            x4, x1, #1, #0x1f
    // 0x3ac1dc: stur            x4, [fp, #-8]
    // 0x3ac1e0: r1 = LoadInt32Instr(r5)
    //     0x3ac1e0: sbfx            x1, x5, #1, #0x1f
    // 0x3ac1e4: cmp             x4, x1
    // 0x3ac1e8: b.ne            #0x3ac1f4
    // 0x3ac1ec: mov             x1, x3
    // 0x3ac1f0: r0 = _growToNextCapacity()
    //     0x3ac1f0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3ac1f4: ldur            x0, [fp, #-0x10]
    // 0x3ac1f8: ldur            x2, [fp, #-8]
    // 0x3ac1fc: add             x1, x2, #1
    // 0x3ac200: lsl             x3, x1, #1
    // 0x3ac204: StoreField: r0->field_b = r3
    //     0x3ac204: stur            w3, [x0, #0xb]
    // 0x3ac208: LoadField: r1 = r0->field_f
    //     0x3ac208: ldur            w1, [x0, #0xf]
    // 0x3ac20c: DecompressPointer r1
    //     0x3ac20c: add             x1, x1, HEAP, lsl #32
    // 0x3ac210: ldur            x0, [fp, #-0x18]
    // 0x3ac214: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3ac214: add             x25, x1, x2, lsl #2
    //     0x3ac218: add             x25, x25, #0xf
    //     0x3ac21c: str             w0, [x25]
    //     0x3ac220: tbz             w0, #0, #0x3ac23c
    //     0x3ac224: ldurb           w16, [x1, #-1]
    //     0x3ac228: ldurb           w17, [x0, #-1]
    //     0x3ac22c: and             x16, x17, x16, lsr #2
    //     0x3ac230: tst             x16, HEAP, lsr #32
    //     0x3ac234: b.eq            #0x3ac23c
    //     0x3ac238: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3ac23c: ldur            x0, [fp, #-0x18]
    // 0x3ac240: LoadField: r1 = r0->field_27
    //     0x3ac240: ldur            w1, [x0, #0x27]
    // 0x3ac244: DecompressPointer r1
    //     0x3ac244: add             x1, x1, HEAP, lsl #32
    // 0x3ac248: r16 = Instance_ClipboardStatus
    //     0x3ac248: ldr             x16, [PP, #0x5980]  ; [pp+0x5980] Obj!ClipboardStatus@4d28f1
    // 0x3ac24c: cmp             w1, w16
    // 0x3ac250: b.ne            #0x3ac25c
    // 0x3ac254: mov             x1, x0
    // 0x3ac258: r0 = update()
    //     0x3ac258: bl              #0x1f8eb8  ; [package:flutter/src/widgets/text_selection.dart] ClipboardStatusNotifier::update
    // 0x3ac25c: ldur            x1, [fp, #-0x18]
    // 0x3ac260: ldur            x2, [fp, #-0x20]
    // 0x3ac264: r0 = addListener()
    //     0x3ac264: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3ac268: r0 = Null
    //     0x3ac268: mov             x0, NULL
    // 0x3ac26c: LeaveFrame
    //     0x3ac26c: mov             SP, fp
    //     0x3ac270: ldp             fp, lr, [SP], #0x10
    // 0x3ac274: ret
    //     0x3ac274: ret             
    // 0x3ac278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac278: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac27c: b               #0x3ac1a0
    // 0x3ac280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac280: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1214, size: 0x8, field offset: 0x8
abstract class TextSelectionControls extends Object {
}

// class id: 1224, size: 0x8, field offset: 0x8
abstract class TextSelectionHandleControls extends TextSelectionControls {
}

// class id: 1576, size: 0x14, field offset: 0x14
class _TextSelectionGestureDetectorState extends State<dynamic> {

  [closure] void _handleLongPressEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0x28aeec, size: 0x3c
    // 0x28aeec: EnterFrame
    //     0x28aeec: stp             fp, lr, [SP, #-0x10]!
    //     0x28aef0: mov             fp, SP
    // 0x28aef4: ldr             x0, [fp, #0x18]
    // 0x28aef8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28aef8: ldur            w1, [x0, #0x17]
    // 0x28aefc: DecompressPointer r1
    //     0x28aefc: add             x1, x1, HEAP, lsl #32
    // 0x28af00: CheckStackOverflow
    //     0x28af00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28af04: cmp             SP, x16
    //     0x28af08: b.ls            #0x28af20
    // 0x28af0c: ldr             x2, [fp, #0x10]
    // 0x28af10: r0 = _handleLongPressEnd()
    //     0x28af10: bl              #0x28b054  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd
    // 0x28af14: LeaveFrame
    //     0x28af14: mov             SP, fp
    //     0x28af18: ldp             fp, lr, [SP], #0x10
    // 0x28af1c: ret
    //     0x28af1c: ret             
    // 0x28af20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28af20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28af24: b               #0x28af0c
  }
  [closure] void _handleLongPressStart(dynamic, LongPressStartDetails) {
    // ** addr: 0x28af48, size: 0x3c
    // 0x28af48: EnterFrame
    //     0x28af48: stp             fp, lr, [SP, #-0x10]!
    //     0x28af4c: mov             fp, SP
    // 0x28af50: ldr             x0, [fp, #0x18]
    // 0x28af54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28af54: ldur            w1, [x0, #0x17]
    // 0x28af58: DecompressPointer r1
    //     0x28af58: add             x1, x1, HEAP, lsl #32
    // 0x28af5c: CheckStackOverflow
    //     0x28af5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28af60: cmp             SP, x16
    //     0x28af64: b.ls            #0x28af7c
    // 0x28af68: ldr             x2, [fp, #0x10]
    // 0x28af6c: r0 = _handleLongPressStart()
    //     0x28af6c: bl              #0x28b398  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart
    // 0x28af70: LeaveFrame
    //     0x28af70: mov             SP, fp
    //     0x28af74: ldp             fp, lr, [SP], #0x10
    // 0x28af78: ret
    //     0x28af78: ret             
    // 0x28af7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28af7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28af80: b               #0x28af68
  }
  _ _handleLongPressEnd(/* No info */) {
    // ** addr: 0x28b054, size: 0x64
    // 0x28b054: EnterFrame
    //     0x28b054: stp             fp, lr, [SP, #-0x10]!
    //     0x28b058: mov             fp, SP
    // 0x28b05c: CheckStackOverflow
    //     0x28b05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b060: cmp             SP, x16
    //     0x28b064: b.ls            #0x28b0a8
    // 0x28b068: LoadField: r0 = r1->field_b
    //     0x28b068: ldur            w0, [x1, #0xb]
    // 0x28b06c: DecompressPointer r0
    //     0x28b06c: add             x0, x0, HEAP, lsl #32
    // 0x28b070: cmp             w0, NULL
    // 0x28b074: b.eq            #0x28b0b0
    // 0x28b078: LoadField: r1 = r0->field_3b
    //     0x28b078: ldur            w1, [x0, #0x3b]
    // 0x28b07c: DecompressPointer r1
    //     0x28b07c: add             x1, x1, HEAP, lsl #32
    // 0x28b080: cmp             w1, NULL
    // 0x28b084: b.eq            #0x28b0b4
    // 0x28b088: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x28b088: ldur            w0, [x1, #0x17]
    // 0x28b08c: DecompressPointer r0
    //     0x28b08c: add             x0, x0, HEAP, lsl #32
    // 0x28b090: mov             x1, x0
    // 0x28b094: r0 = onSingleLongTapEnd()
    //     0x28b094: bl              #0x28b0f4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd
    // 0x28b098: r0 = Null
    //     0x28b098: mov             x0, NULL
    // 0x28b09c: LeaveFrame
    //     0x28b09c: mov             SP, fp
    //     0x28b0a0: ldp             fp, lr, [SP], #0x10
    // 0x28b0a4: ret
    //     0x28b0a4: ret             
    // 0x28b0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b0a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b0ac: b               #0x28b068
    // 0x28b0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b0b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28b0b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28b0b4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _handleLongPressStart(/* No info */) {
    // ** addr: 0x28b398, size: 0x64
    // 0x28b398: EnterFrame
    //     0x28b398: stp             fp, lr, [SP, #-0x10]!
    //     0x28b39c: mov             fp, SP
    // 0x28b3a0: CheckStackOverflow
    //     0x28b3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b3a4: cmp             SP, x16
    //     0x28b3a8: b.ls            #0x28b3ec
    // 0x28b3ac: LoadField: r0 = r1->field_b
    //     0x28b3ac: ldur            w0, [x1, #0xb]
    // 0x28b3b0: DecompressPointer r0
    //     0x28b3b0: add             x0, x0, HEAP, lsl #32
    // 0x28b3b4: cmp             w0, NULL
    // 0x28b3b8: b.eq            #0x28b3f4
    // 0x28b3bc: LoadField: r1 = r0->field_33
    //     0x28b3bc: ldur            w1, [x0, #0x33]
    // 0x28b3c0: DecompressPointer r1
    //     0x28b3c0: add             x1, x1, HEAP, lsl #32
    // 0x28b3c4: cmp             w1, NULL
    // 0x28b3c8: b.eq            #0x28b3f8
    // 0x28b3cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x28b3cc: ldur            w0, [x1, #0x17]
    // 0x28b3d0: DecompressPointer r0
    //     0x28b3d0: add             x0, x0, HEAP, lsl #32
    // 0x28b3d4: mov             x1, x0
    // 0x28b3d8: r0 = onSingleLongTapStart()
    //     0x28b3d8: bl              #0x28b438  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart
    // 0x28b3dc: r0 = Null
    //     0x28b3dc: mov             x0, NULL
    // 0x28b3e0: LeaveFrame
    //     0x28b3e0: mov             SP, fp
    //     0x28b3e4: ldp             fp, lr, [SP], #0x10
    // 0x28b3e8: ret
    //     0x28b3e8: ret             
    // 0x28b3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b3ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b3f0: b               #0x28b3ac
    // 0x28b3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b3f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28b3f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28b3f8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x31de58, size: 0x258
    // 0x31de58: EnterFrame
    //     0x31de58: stp             fp, lr, [SP, #-0x10]!
    //     0x31de5c: mov             fp, SP
    // 0x31de60: AllocStack(0x30)
    //     0x31de60: sub             SP, SP, #0x30
    // 0x31de64: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x31de64: stur            x1, [fp, #-8]
    // 0x31de68: CheckStackOverflow
    //     0x31de68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31de6c: cmp             SP, x16
    //     0x31de70: b.ls            #0x31e098
    // 0x31de74: r1 = 1
    //     0x31de74: movz            x1, #0x1
    // 0x31de78: r0 = AllocateContext()
    //     0x31de78: bl              #0x43e610  ; AllocateContextStub
    // 0x31de7c: mov             x1, x0
    // 0x31de80: ldur            x0, [fp, #-8]
    // 0x31de84: stur            x1, [fp, #-0x10]
    // 0x31de88: StoreField: r1->field_f = r0
    //     0x31de88: stur            w0, [x1, #0xf]
    // 0x31de8c: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x31de8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd28] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x31de90: ldr             x16, [x16, #0xd28]
    // 0x31de94: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x31de98: stp             lr, x16, [SP]
    // 0x31de9c: r0 = Map._fromLiteral()
    //     0x31de9c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x31dea0: r1 = <TapGestureRecognizer>
    //     0x31dea0: add             x1, PP, #0xe, lsl #12  ; [pp+0xec40] TypeArguments: <TapGestureRecognizer>
    //     0x31dea4: ldr             x1, [x1, #0xc40]
    // 0x31dea8: stur            x0, [fp, #-0x18]
    // 0x31deac: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x31deac: bl              #0x28c968  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x31deb0: r1 = Function '<anonymous closure>':.
    //     0x31deb0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14950] AnonymousClosure: (0x31f18c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x379d20)
    //     0x31deb4: ldr             x1, [x1, #0x950]
    // 0x31deb8: r2 = Null
    //     0x31deb8: mov             x2, NULL
    // 0x31debc: stur            x0, [fp, #-0x20]
    // 0x31dec0: r0 = AllocateClosure()
    //     0x31dec0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31dec4: ldur            x3, [fp, #-0x20]
    // 0x31dec8: StoreField: r3->field_b = r0
    //     0x31dec8: stur            w0, [x3, #0xb]
    // 0x31decc: ldur            x2, [fp, #-0x10]
    // 0x31ded0: r1 = Function '<anonymous closure>':.
    //     0x31ded0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14958] AnonymousClosure: (0x31f100), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x31de58)
    //     0x31ded4: ldr             x1, [x1, #0x958]
    // 0x31ded8: r0 = AllocateClosure()
    //     0x31ded8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31dedc: ldur            x3, [fp, #-0x20]
    // 0x31dee0: StoreField: r3->field_f = r0
    //     0x31dee0: stur            w0, [x3, #0xf]
    // 0x31dee4: ldur            x1, [fp, #-0x18]
    // 0x31dee8: r2 = TapGestureRecognizer
    //     0x31dee8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3c8] Type: TapGestureRecognizer
    //     0x31deec: ldr             x2, [x2, #0x3c8]
    // 0x31def0: r0 = []=()
    //     0x31def0: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x31def4: ldur            x0, [fp, #-8]
    // 0x31def8: LoadField: r1 = r0->field_b
    //     0x31def8: ldur            w1, [x0, #0xb]
    // 0x31defc: DecompressPointer r1
    //     0x31defc: add             x1, x1, HEAP, lsl #32
    // 0x31df00: cmp             w1, NULL
    // 0x31df04: b.eq            #0x31e0a0
    // 0x31df08: r1 = <LongPressGestureRecognizer>
    //     0x31df08: add             x1, PP, #0x14, lsl #12  ; [pp+0x14960] TypeArguments: <LongPressGestureRecognizer>
    //     0x31df0c: ldr             x1, [x1, #0x960]
    // 0x31df10: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x31df10: bl              #0x28c968  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x31df14: r1 = Function '<anonymous closure>':.
    //     0x31df14: add             x1, PP, #0x14, lsl #12  ; [pp+0x14968] AnonymousClosure: (0x31f060), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x31de58)
    //     0x31df18: ldr             x1, [x1, #0x968]
    // 0x31df1c: r2 = Null
    //     0x31df1c: mov             x2, NULL
    // 0x31df20: stur            x0, [fp, #-0x20]
    // 0x31df24: r0 = AllocateClosure()
    //     0x31df24: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31df28: ldur            x3, [fp, #-0x20]
    // 0x31df2c: StoreField: r3->field_b = r0
    //     0x31df2c: stur            w0, [x3, #0xb]
    // 0x31df30: ldur            x2, [fp, #-0x10]
    // 0x31df34: r1 = Function '<anonymous closure>':.
    //     0x31df34: add             x1, PP, #0x14, lsl #12  ; [pp+0x14970] AnonymousClosure: (0x31ee30), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x31de58)
    //     0x31df38: ldr             x1, [x1, #0x970]
    // 0x31df3c: r0 = AllocateClosure()
    //     0x31df3c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31df40: ldur            x3, [fp, #-0x20]
    // 0x31df44: StoreField: r3->field_f = r0
    //     0x31df44: stur            w0, [x3, #0xf]
    // 0x31df48: ldur            x1, [fp, #-0x18]
    // 0x31df4c: r2 = LongPressGestureRecognizer
    //     0x31df4c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd358] Type: LongPressGestureRecognizer
    //     0x31df50: ldr             x2, [x2, #0x358]
    // 0x31df54: r0 = []=()
    //     0x31df54: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x31df58: ldur            x0, [fp, #-8]
    // 0x31df5c: LoadField: r1 = r0->field_b
    //     0x31df5c: ldur            w1, [x0, #0xb]
    // 0x31df60: DecompressPointer r1
    //     0x31df60: add             x1, x1, HEAP, lsl #32
    // 0x31df64: cmp             w1, NULL
    // 0x31df68: b.eq            #0x31e0a4
    // 0x31df6c: r1 = <TapAndHorizontalDragGestureRecognizer>
    //     0x31df6c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14978] TypeArguments: <TapAndHorizontalDragGestureRecognizer>
    //     0x31df70: ldr             x1, [x1, #0x978]
    // 0x31df74: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x31df74: bl              #0x28c968  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x31df78: r1 = Function '<anonymous closure>':.
    //     0x31df78: add             x1, PP, #0x14, lsl #12  ; [pp+0x14980] AnonymousClosure: (0x31ed04), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x31de58)
    //     0x31df7c: ldr             x1, [x1, #0x980]
    // 0x31df80: r2 = Null
    //     0x31df80: mov             x2, NULL
    // 0x31df84: stur            x0, [fp, #-0x20]
    // 0x31df88: r0 = AllocateClosure()
    //     0x31df88: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31df8c: ldur            x3, [fp, #-0x20]
    // 0x31df90: StoreField: r3->field_b = r0
    //     0x31df90: stur            w0, [x3, #0xb]
    // 0x31df94: ldur            x2, [fp, #-0x10]
    // 0x31df98: r1 = Function '<anonymous closure>':.
    //     0x31df98: add             x1, PP, #0x14, lsl #12  ; [pp+0x14988] AnonymousClosure: (0x31e498), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x31de58)
    //     0x31df9c: ldr             x1, [x1, #0x988]
    // 0x31dfa0: r0 = AllocateClosure()
    //     0x31dfa0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31dfa4: ldur            x3, [fp, #-0x20]
    // 0x31dfa8: StoreField: r3->field_f = r0
    //     0x31dfa8: stur            w0, [x3, #0xf]
    // 0x31dfac: ldur            x1, [fp, #-0x18]
    // 0x31dfb0: r2 = TapAndHorizontalDragGestureRecognizer
    //     0x31dfb0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14990] Type: TapAndHorizontalDragGestureRecognizer
    //     0x31dfb4: ldr             x2, [x2, #0x990]
    // 0x31dfb8: r0 = []=()
    //     0x31dfb8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x31dfbc: ldur            x0, [fp, #-8]
    // 0x31dfc0: LoadField: r1 = r0->field_b
    //     0x31dfc0: ldur            w1, [x0, #0xb]
    // 0x31dfc4: DecompressPointer r1
    //     0x31dfc4: add             x1, x1, HEAP, lsl #32
    // 0x31dfc8: cmp             w1, NULL
    // 0x31dfcc: b.eq            #0x31e0a8
    // 0x31dfd0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x31dfd0: ldur            w2, [x1, #0x17]
    // 0x31dfd4: DecompressPointer r2
    //     0x31dfd4: add             x2, x2, HEAP, lsl #32
    // 0x31dfd8: cmp             w2, NULL
    // 0x31dfdc: b.ne            #0x31dff0
    // 0x31dfe0: LoadField: r2 = r1->field_1b
    //     0x31dfe0: ldur            w2, [x1, #0x1b]
    // 0x31dfe4: DecompressPointer r2
    //     0x31dfe4: add             x2, x2, HEAP, lsl #32
    // 0x31dfe8: cmp             w2, NULL
    // 0x31dfec: b.eq            #0x31e040
    // 0x31dff0: r1 = <ForcePressGestureRecognizer>
    //     0x31dff0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14998] TypeArguments: <ForcePressGestureRecognizer>
    //     0x31dff4: ldr             x1, [x1, #0x998]
    // 0x31dff8: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x31dff8: bl              #0x28c968  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x31dffc: r1 = Function '<anonymous closure>':.
    //     0x31dffc: add             x1, PP, #0x14, lsl #12  ; [pp+0x149a0] AnonymousClosure: (0x31e2e8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x31de58)
    //     0x31e000: ldr             x1, [x1, #0x9a0]
    // 0x31e004: r2 = Null
    //     0x31e004: mov             x2, NULL
    // 0x31e008: stur            x0, [fp, #-0x20]
    // 0x31e00c: r0 = AllocateClosure()
    //     0x31e00c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31e010: ldur            x3, [fp, #-0x20]
    // 0x31e014: StoreField: r3->field_b = r0
    //     0x31e014: stur            w0, [x3, #0xb]
    // 0x31e018: ldur            x2, [fp, #-0x10]
    // 0x31e01c: r1 = Function '<anonymous closure>':.
    //     0x31e01c: add             x1, PP, #0x14, lsl #12  ; [pp+0x149a8] AnonymousClosure: (0x31e0d0), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x31de58)
    //     0x31e020: ldr             x1, [x1, #0x9a8]
    // 0x31e024: r0 = AllocateClosure()
    //     0x31e024: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31e028: ldur            x3, [fp, #-0x20]
    // 0x31e02c: StoreField: r3->field_f = r0
    //     0x31e02c: stur            w0, [x3, #0xf]
    // 0x31e030: ldur            x1, [fp, #-0x18]
    // 0x31e034: r2 = ForcePressGestureRecognizer
    //     0x31e034: add             x2, PP, #0x14, lsl #12  ; [pp+0x149b0] Type: ForcePressGestureRecognizer
    //     0x31e038: ldr             x2, [x2, #0x9b0]
    // 0x31e03c: r0 = []=()
    //     0x31e03c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x31e040: ldur            x0, [fp, #-8]
    // 0x31e044: ldur            x1, [fp, #-0x18]
    // 0x31e048: LoadField: r2 = r0->field_b
    //     0x31e048: ldur            w2, [x0, #0xb]
    // 0x31e04c: DecompressPointer r2
    //     0x31e04c: add             x2, x2, HEAP, lsl #32
    // 0x31e050: cmp             w2, NULL
    // 0x31e054: b.eq            #0x31e0ac
    // 0x31e058: LoadField: r0 = r2->field_5f
    //     0x31e058: ldur            w0, [x2, #0x5f]
    // 0x31e05c: DecompressPointer r0
    //     0x31e05c: add             x0, x0, HEAP, lsl #32
    // 0x31e060: stur            x0, [fp, #-8]
    // 0x31e064: r0 = RawGestureDetector()
    //     0x31e064: bl              #0x2ecde4  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x31e068: ldur            x1, [fp, #-8]
    // 0x31e06c: StoreField: r0->field_b = r1
    //     0x31e06c: stur            w1, [x0, #0xb]
    // 0x31e070: ldur            x1, [fp, #-0x18]
    // 0x31e074: StoreField: r0->field_f = r1
    //     0x31e074: stur            w1, [x0, #0xf]
    // 0x31e078: r1 = Instance_HitTestBehavior
    //     0x31e078: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc18] Obj!HitTestBehavior@4d4151
    //     0x31e07c: ldr             x1, [x1, #0xc18]
    // 0x31e080: StoreField: r0->field_13 = r1
    //     0x31e080: stur            w1, [x0, #0x13]
    // 0x31e084: r1 = true
    //     0x31e084: add             x1, NULL, #0x20  ; true
    // 0x31e088: ArrayStore: r0[0] = r1  ; List_4
    //     0x31e088: stur            w1, [x0, #0x17]
    // 0x31e08c: LeaveFrame
    //     0x31e08c: mov             SP, fp
    //     0x31e090: ldp             fp, lr, [SP], #0x10
    // 0x31e094: ret
    //     0x31e094: ret             
    // 0x31e098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e098: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e09c: b               #0x31de74
    // 0x31e0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e0a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31e0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e0a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31e0a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e0a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31e0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e0ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ForcePressGestureRecognizer) {
    // ** addr: 0x31e0d0, size: 0xe0
    // 0x31e0d0: EnterFrame
    //     0x31e0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x31e0d4: mov             fp, SP
    // 0x31e0d8: AllocStack(0x10)
    //     0x31e0d8: sub             SP, SP, #0x10
    // 0x31e0dc: SetupParameters([dynamic _ /* r0 */])
    //     0x31e0dc: ldr             x0, [fp, #0x18]
    //     0x31e0e0: ldur            w1, [x0, #0x17]
    //     0x31e0e4: add             x1, x1, HEAP, lsl #32
    // 0x31e0e8: LoadField: r0 = r1->field_f
    //     0x31e0e8: ldur            w0, [x1, #0xf]
    // 0x31e0ec: DecompressPointer r0
    //     0x31e0ec: add             x0, x0, HEAP, lsl #32
    // 0x31e0f0: stur            x0, [fp, #-0x10]
    // 0x31e0f4: LoadField: r3 = r0->field_b
    //     0x31e0f4: ldur            w3, [x0, #0xb]
    // 0x31e0f8: DecompressPointer r3
    //     0x31e0f8: add             x3, x3, HEAP, lsl #32
    // 0x31e0fc: stur            x3, [fp, #-8]
    // 0x31e100: cmp             w3, NULL
    // 0x31e104: b.eq            #0x31e1ac
    // 0x31e108: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x31e108: ldur            w1, [x3, #0x17]
    // 0x31e10c: DecompressPointer r1
    //     0x31e10c: add             x1, x1, HEAP, lsl #32
    // 0x31e110: cmp             w1, NULL
    // 0x31e114: b.eq            #0x31e12c
    // 0x31e118: mov             x2, x0
    // 0x31e11c: r1 = Function '_forcePressStarted@180111801':.
    //     0x31e11c: add             x1, PP, #0x14, lsl #12  ; [pp+0x149b8] AnonymousClosure: (0x31e24c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted (0x31e288)
    //     0x31e120: ldr             x1, [x1, #0x9b8]
    // 0x31e124: r0 = AllocateClosure()
    //     0x31e124: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31e128: b               #0x31e130
    // 0x31e12c: r0 = Null
    //     0x31e12c: mov             x0, NULL
    // 0x31e130: ldr             x3, [fp, #0x10]
    // 0x31e134: ldur            x1, [fp, #-8]
    // 0x31e138: StoreField: r3->field_23 = r0
    //     0x31e138: stur            w0, [x3, #0x23]
    //     0x31e13c: ldurb           w16, [x3, #-1]
    //     0x31e140: ldurb           w17, [x0, #-1]
    //     0x31e144: and             x16, x17, x16, lsr #2
    //     0x31e148: tst             x16, HEAP, lsr #32
    //     0x31e14c: b.eq            #0x31e154
    //     0x31e150: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31e154: LoadField: r0 = r1->field_1b
    //     0x31e154: ldur            w0, [x1, #0x1b]
    // 0x31e158: DecompressPointer r0
    //     0x31e158: add             x0, x0, HEAP, lsl #32
    // 0x31e15c: cmp             w0, NULL
    // 0x31e160: b.eq            #0x31e178
    // 0x31e164: ldur            x2, [fp, #-0x10]
    // 0x31e168: r1 = Function '_forcePressEnded@180111801':.
    //     0x31e168: add             x1, PP, #0x14, lsl #12  ; [pp+0x149c0] AnonymousClosure: (0x31e1b0), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded (0x31e1ec)
    //     0x31e16c: ldr             x1, [x1, #0x9c0]
    // 0x31e170: r0 = AllocateClosure()
    //     0x31e170: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31e174: b               #0x31e17c
    // 0x31e178: r0 = Null
    //     0x31e178: mov             x0, NULL
    // 0x31e17c: ldr             x1, [fp, #0x10]
    // 0x31e180: StoreField: r1->field_2f = r0
    //     0x31e180: stur            w0, [x1, #0x2f]
    //     0x31e184: ldurb           w16, [x1, #-1]
    //     0x31e188: ldurb           w17, [x0, #-1]
    //     0x31e18c: and             x16, x17, x16, lsr #2
    //     0x31e190: tst             x16, HEAP, lsr #32
    //     0x31e194: b.eq            #0x31e19c
    //     0x31e198: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31e19c: r0 = Null
    //     0x31e19c: mov             x0, NULL
    // 0x31e1a0: LeaveFrame
    //     0x31e1a0: mov             SP, fp
    //     0x31e1a4: ldp             fp, lr, [SP], #0x10
    // 0x31e1a8: ret
    //     0x31e1a8: ret             
    // 0x31e1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e1ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _forcePressEnded(dynamic, ForcePressDetails) {
    // ** addr: 0x31e1b0, size: 0x3c
    // 0x31e1b0: EnterFrame
    //     0x31e1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x31e1b4: mov             fp, SP
    // 0x31e1b8: ldr             x0, [fp, #0x18]
    // 0x31e1bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31e1bc: ldur            w1, [x0, #0x17]
    // 0x31e1c0: DecompressPointer r1
    //     0x31e1c0: add             x1, x1, HEAP, lsl #32
    // 0x31e1c4: CheckStackOverflow
    //     0x31e1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e1c8: cmp             SP, x16
    //     0x31e1cc: b.ls            #0x31e1e4
    // 0x31e1d0: ldr             x2, [fp, #0x10]
    // 0x31e1d4: r0 = _forcePressEnded()
    //     0x31e1d4: bl              #0x31e1ec  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded
    // 0x31e1d8: LeaveFrame
    //     0x31e1d8: mov             SP, fp
    //     0x31e1dc: ldp             fp, lr, [SP], #0x10
    // 0x31e1e0: ret
    //     0x31e1e0: ret             
    // 0x31e1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e1e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e1e8: b               #0x31e1d0
  }
  _ _forcePressEnded(/* No info */) {
    // ** addr: 0x31e1ec, size: 0x60
    // 0x31e1ec: EnterFrame
    //     0x31e1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x31e1f0: mov             fp, SP
    // 0x31e1f4: CheckStackOverflow
    //     0x31e1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e1f8: cmp             SP, x16
    //     0x31e1fc: b.ls            #0x31e240
    // 0x31e200: LoadField: r0 = r1->field_b
    //     0x31e200: ldur            w0, [x1, #0xb]
    // 0x31e204: DecompressPointer r0
    //     0x31e204: add             x0, x0, HEAP, lsl #32
    // 0x31e208: cmp             w0, NULL
    // 0x31e20c: b.eq            #0x31e248
    // 0x31e210: LoadField: r1 = r0->field_1b
    //     0x31e210: ldur            w1, [x0, #0x1b]
    // 0x31e214: DecompressPointer r1
    //     0x31e214: add             x1, x1, HEAP, lsl #32
    // 0x31e218: cmp             w1, NULL
    // 0x31e21c: b.eq            #0x31e230
    // 0x31e220: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31e220: ldur            w0, [x1, #0x17]
    // 0x31e224: DecompressPointer r0
    //     0x31e224: add             x0, x0, HEAP, lsl #32
    // 0x31e228: mov             x1, x0
    // 0x31e22c: r0 = onForcePressEnd()
    //     0x31e22c: bl              #0x30a374  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd
    // 0x31e230: r0 = Null
    //     0x31e230: mov             x0, NULL
    // 0x31e234: LeaveFrame
    //     0x31e234: mov             SP, fp
    //     0x31e238: ldp             fp, lr, [SP], #0x10
    // 0x31e23c: ret
    //     0x31e23c: ret             
    // 0x31e240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e240: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e244: b               #0x31e200
    // 0x31e248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e248: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _forcePressStarted(dynamic, ForcePressDetails) {
    // ** addr: 0x31e24c, size: 0x3c
    // 0x31e24c: EnterFrame
    //     0x31e24c: stp             fp, lr, [SP, #-0x10]!
    //     0x31e250: mov             fp, SP
    // 0x31e254: ldr             x0, [fp, #0x18]
    // 0x31e258: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31e258: ldur            w1, [x0, #0x17]
    // 0x31e25c: DecompressPointer r1
    //     0x31e25c: add             x1, x1, HEAP, lsl #32
    // 0x31e260: CheckStackOverflow
    //     0x31e260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e264: cmp             SP, x16
    //     0x31e268: b.ls            #0x31e280
    // 0x31e26c: ldr             x2, [fp, #0x10]
    // 0x31e270: r0 = _forcePressStarted()
    //     0x31e270: bl              #0x31e288  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0x31e274: LeaveFrame
    //     0x31e274: mov             SP, fp
    //     0x31e278: ldp             fp, lr, [SP], #0x10
    // 0x31e27c: ret
    //     0x31e27c: ret             
    // 0x31e280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e280: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e284: b               #0x31e26c
  }
  _ _forcePressStarted(/* No info */) {
    // ** addr: 0x31e288, size: 0x60
    // 0x31e288: EnterFrame
    //     0x31e288: stp             fp, lr, [SP, #-0x10]!
    //     0x31e28c: mov             fp, SP
    // 0x31e290: CheckStackOverflow
    //     0x31e290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e294: cmp             SP, x16
    //     0x31e298: b.ls            #0x31e2dc
    // 0x31e29c: LoadField: r0 = r1->field_b
    //     0x31e29c: ldur            w0, [x1, #0xb]
    // 0x31e2a0: DecompressPointer r0
    //     0x31e2a0: add             x0, x0, HEAP, lsl #32
    // 0x31e2a4: cmp             w0, NULL
    // 0x31e2a8: b.eq            #0x31e2e4
    // 0x31e2ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31e2ac: ldur            w1, [x0, #0x17]
    // 0x31e2b0: DecompressPointer r1
    //     0x31e2b0: add             x1, x1, HEAP, lsl #32
    // 0x31e2b4: cmp             w1, NULL
    // 0x31e2b8: b.eq            #0x31e2cc
    // 0x31e2bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31e2bc: ldur            w0, [x1, #0x17]
    // 0x31e2c0: DecompressPointer r0
    //     0x31e2c0: add             x0, x0, HEAP, lsl #32
    // 0x31e2c4: mov             x1, x0
    // 0x31e2c8: r0 = onForcePressStart()
    //     0x31e2c8: bl              #0x30a47c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart
    // 0x31e2cc: r0 = Null
    //     0x31e2cc: mov             x0, NULL
    // 0x31e2d0: LeaveFrame
    //     0x31e2d0: mov             SP, fp
    //     0x31e2d4: ldp             fp, lr, [SP], #0x10
    // 0x31e2d8: ret
    //     0x31e2d8: ret             
    // 0x31e2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e2dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e2e0: b               #0x31e29c
    // 0x31e2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e2e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ForcePressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x31e2e8, size: 0x40
    // 0x31e2e8: EnterFrame
    //     0x31e2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x31e2ec: mov             fp, SP
    // 0x31e2f0: AllocStack(0x8)
    //     0x31e2f0: sub             SP, SP, #8
    // 0x31e2f4: CheckStackOverflow
    //     0x31e2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e2f8: cmp             SP, x16
    //     0x31e2fc: b.ls            #0x31e320
    // 0x31e300: r0 = ForcePressGestureRecognizer()
    //     0x31e300: bl              #0x31e46c  ; AllocateForcePressGestureRecognizerStub -> ForcePressGestureRecognizer (size=0x4c)
    // 0x31e304: mov             x1, x0
    // 0x31e308: stur            x0, [fp, #-8]
    // 0x31e30c: r0 = ForcePressGestureRecognizer()
    //     0x31e30c: bl              #0x31e328  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::ForcePressGestureRecognizer
    // 0x31e310: ldur            x0, [fp, #-8]
    // 0x31e314: LeaveFrame
    //     0x31e314: mov             SP, fp
    //     0x31e318: ldp             fp, lr, [SP], #0x10
    // 0x31e31c: ret
    //     0x31e31c: ret             
    // 0x31e320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e320: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e324: b               #0x31e300
  }
  [closure] void <anonymous closure>(dynamic, TapAndHorizontalDragGestureRecognizer) {
    // ** addr: 0x31e498, size: 0x1cc
    // 0x31e498: EnterFrame
    //     0x31e498: stp             fp, lr, [SP, #-0x10]!
    //     0x31e49c: mov             fp, SP
    // 0x31e4a0: AllocStack(0x8)
    //     0x31e4a0: sub             SP, SP, #8
    // 0x31e4a4: SetupParameters([dynamic _ /* r2 */])
    //     0x31e4a4: add             x1, PP, #0x14, lsl #12  ; [pp+0x149d8] Obj!DragStartBehavior@4d5111
    //     0x31e4a8: ldr             x1, [x1, #0x9d8]
    //     0x31e4ac: add             x0, NULL, #0x20  ; true
    //     0x31e4b0: ldr             x2, [fp, #0x18]
    //     0x31e4b4: ldur            w3, [x2, #0x17]
    //     0x31e4b8: add             x3, x3, HEAP, lsl #32
    // 0x31e4a4: r1 = Instance_DragStartBehavior
    // 0x31e4ac: r0 = true
    // 0x31e4bc: ldr             x4, [fp, #0x10]
    // 0x31e4c0: StoreField: r4->field_4b = r1
    //     0x31e4c0: stur            w1, [x4, #0x4b]
    // 0x31e4c4: StoreField: r4->field_57 = r0
    //     0x31e4c4: stur            w0, [x4, #0x57]
    // 0x31e4c8: LoadField: r0 = r3->field_f
    //     0x31e4c8: ldur            w0, [x3, #0xf]
    // 0x31e4cc: DecompressPointer r0
    //     0x31e4cc: add             x0, x0, HEAP, lsl #32
    // 0x31e4d0: mov             x2, x0
    // 0x31e4d4: stur            x0, [fp, #-8]
    // 0x31e4d8: r1 = Function '_handleTapTrackStart@180111801':.
    //     0x31e4d8: add             x1, PP, #0x14, lsl #12  ; [pp+0x149e0] AnonymousClosure: (0x31ec68), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackStart (0x31eca0)
    //     0x31e4dc: ldr             x1, [x1, #0x9e0]
    // 0x31e4e0: r0 = AllocateClosure()
    //     0x31e4e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31e4e4: ldr             x3, [fp, #0x10]
    // 0x31e4e8: StoreField: r3->field_43 = r0
    //     0x31e4e8: stur            w0, [x3, #0x43]
    //     0x31e4ec: ldurb           w16, [x3, #-1]
    //     0x31e4f0: ldurb           w17, [x0, #-1]
    //     0x31e4f4: and             x16, x17, x16, lsr #2
    //     0x31e4f8: tst             x16, HEAP, lsr #32
    //     0x31e4fc: b.eq            #0x31e504
    //     0x31e500: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31e504: ldur            x2, [fp, #-8]
    // 0x31e508: r1 = Function '_handleTapTrackReset@180111801':.
    //     0x31e508: add             x1, PP, #0x14, lsl #12  ; [pp+0x149e8] AnonymousClosure: (0x31ebcc), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackReset (0x31ec04)
    //     0x31e50c: ldr             x1, [x1, #0x9e8]
    // 0x31e510: r0 = AllocateClosure()
    //     0x31e510: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31e514: ldr             x3, [fp, #0x10]
    // 0x31e518: StoreField: r3->field_47 = r0
    //     0x31e518: stur            w0, [x3, #0x47]
    //     0x31e51c: ldurb           w16, [x3, #-1]
    //     0x31e520: ldurb           w17, [x0, #-1]
    //     0x31e524: and             x16, x17, x16, lsr #2
    //     0x31e528: tst             x16, HEAP, lsr #32
    //     0x31e52c: b.eq            #0x31e534
    //     0x31e530: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31e534: ldur            x2, [fp, #-8]
    // 0x31e538: r1 = Function '_handleTapDown@180111801':.
    //     0x31e538: add             x1, PP, #0x14, lsl #12  ; [pp+0x149f0] AnonymousClosure: (0x31e9f4), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown (0x31ea30)
    //     0x31e53c: ldr             x1, [x1, #0x9f0]
    // 0x31e540: r0 = AllocateClosure()
    //     0x31e540: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31e544: ldr             x3, [fp, #0x10]
    // 0x31e548: StoreField: r3->field_5b = r0
    //     0x31e548: stur            w0, [x3, #0x5b]
    //     0x31e54c: ldurb           w16, [x3, #-1]
    //     0x31e550: ldurb           w17, [x0, #-1]
    //     0x31e554: and             x16, x17, x16, lsr #2
    //     0x31e558: tst             x16, HEAP, lsr #32
    //     0x31e55c: b.eq            #0x31e564
    //     0x31e560: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31e564: ldur            x2, [fp, #-8]
    // 0x31e568: r1 = Function '_handleDragStart@180111801':.
    //     0x31e568: add             x1, PP, #0x14, lsl #12  ; [pp+0x149f8] AnonymousClosure: (0x31e954), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart (0x31e990)
    //     0x31e56c: ldr             x1, [x1, #0x9f8]
    // 0x31e570: r0 = AllocateClosure()
    //     0x31e570: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31e574: ldr             x3, [fp, #0x10]
    // 0x31e578: StoreField: r3->field_63 = r0
    //     0x31e578: stur            w0, [x3, #0x63]
    //     0x31e57c: ldurb           w16, [x3, #-1]
    //     0x31e580: ldurb           w17, [x0, #-1]
    //     0x31e584: and             x16, x17, x16, lsr #2
    //     0x31e588: tst             x16, HEAP, lsr #32
    //     0x31e58c: b.eq            #0x31e594
    //     0x31e590: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31e594: ldur            x2, [fp, #-8]
    // 0x31e598: r1 = Function '_handleDragUpdate@180111801':.
    //     0x31e598: add             x1, PP, #0x14, lsl #12  ; [pp+0x14a00] AnonymousClosure: (0x31e8b4), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate (0x31e8f0)
    //     0x31e59c: ldr             x1, [x1, #0xa00]
    // 0x31e5a0: r0 = AllocateClosure()
    //     0x31e5a0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31e5a4: ldr             x3, [fp, #0x10]
    // 0x31e5a8: StoreField: r3->field_67 = r0
    //     0x31e5a8: stur            w0, [x3, #0x67]
    //     0x31e5ac: ldurb           w16, [x3, #-1]
    //     0x31e5b0: ldurb           w17, [x0, #-1]
    //     0x31e5b4: and             x16, x17, x16, lsr #2
    //     0x31e5b8: tst             x16, HEAP, lsr #32
    //     0x31e5bc: b.eq            #0x31e5c4
    //     0x31e5c0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31e5c4: ldur            x2, [fp, #-8]
    // 0x31e5c8: r1 = Function '_handleDragEnd@180111801':.
    //     0x31e5c8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14a08] AnonymousClosure: (0x31e814), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd (0x31e850)
    //     0x31e5cc: ldr             x1, [x1, #0xa08]
    // 0x31e5d0: r0 = AllocateClosure()
    //     0x31e5d0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31e5d4: ldr             x3, [fp, #0x10]
    // 0x31e5d8: StoreField: r3->field_6b = r0
    //     0x31e5d8: stur            w0, [x3, #0x6b]
    //     0x31e5dc: ldurb           w16, [x3, #-1]
    //     0x31e5e0: ldurb           w17, [x0, #-1]
    //     0x31e5e4: and             x16, x17, x16, lsr #2
    //     0x31e5e8: tst             x16, HEAP, lsr #32
    //     0x31e5ec: b.eq            #0x31e5f4
    //     0x31e5f0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31e5f4: ldur            x2, [fp, #-8]
    // 0x31e5f8: r1 = Function '_handleTapUp@180111801':.
    //     0x31e5f8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14a10] AnonymousClosure: (0x31e6dc), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp (0x31e718)
    //     0x31e5fc: ldr             x1, [x1, #0xa10]
    // 0x31e600: r0 = AllocateClosure()
    //     0x31e600: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31e604: ldr             x3, [fp, #0x10]
    // 0x31e608: StoreField: r3->field_5f = r0
    //     0x31e608: stur            w0, [x3, #0x5f]
    //     0x31e60c: ldurb           w16, [x3, #-1]
    //     0x31e610: ldurb           w17, [x0, #-1]
    //     0x31e614: and             x16, x17, x16, lsr #2
    //     0x31e618: tst             x16, HEAP, lsr #32
    //     0x31e61c: b.eq            #0x31e624
    //     0x31e620: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31e624: ldur            x2, [fp, #-8]
    // 0x31e628: r1 = Function '_handleTapCancel@180111801':.
    //     0x31e628: add             x1, PP, #0x14, lsl #12  ; [pp+0x14a18] AnonymousClosure: (0x31e664), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapCancel (0x31e69c)
    //     0x31e62c: ldr             x1, [x1, #0xa18]
    // 0x31e630: r0 = AllocateClosure()
    //     0x31e630: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31e634: ldr             x1, [fp, #0x10]
    // 0x31e638: StoreField: r1->field_6f = r0
    //     0x31e638: stur            w0, [x1, #0x6f]
    //     0x31e63c: ldurb           w16, [x1, #-1]
    //     0x31e640: ldurb           w17, [x0, #-1]
    //     0x31e644: and             x16, x17, x16, lsr #2
    //     0x31e648: tst             x16, HEAP, lsr #32
    //     0x31e64c: b.eq            #0x31e654
    //     0x31e650: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31e654: r0 = Null
    //     0x31e654: mov             x0, NULL
    // 0x31e658: LeaveFrame
    //     0x31e658: mov             SP, fp
    //     0x31e65c: ldp             fp, lr, [SP], #0x10
    // 0x31e660: ret
    //     0x31e660: ret             
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0x31e664, size: 0x38
    // 0x31e664: EnterFrame
    //     0x31e664: stp             fp, lr, [SP, #-0x10]!
    //     0x31e668: mov             fp, SP
    // 0x31e66c: ldr             x0, [fp, #0x10]
    // 0x31e670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31e670: ldur            w1, [x0, #0x17]
    // 0x31e674: DecompressPointer r1
    //     0x31e674: add             x1, x1, HEAP, lsl #32
    // 0x31e678: CheckStackOverflow
    //     0x31e678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e67c: cmp             SP, x16
    //     0x31e680: b.ls            #0x31e694
    // 0x31e684: r0 = _handleTapCancel()
    //     0x31e684: bl              #0x31e69c  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapCancel
    // 0x31e688: LeaveFrame
    //     0x31e688: mov             SP, fp
    //     0x31e68c: ldp             fp, lr, [SP], #0x10
    // 0x31e690: ret
    //     0x31e690: ret             
    // 0x31e694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e694: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e698: b               #0x31e684
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0x31e69c, size: 0x40
    // 0x31e69c: EnterFrame
    //     0x31e69c: stp             fp, lr, [SP, #-0x10]!
    //     0x31e6a0: mov             fp, SP
    // 0x31e6a4: LoadField: r2 = r1->field_b
    //     0x31e6a4: ldur            w2, [x1, #0xb]
    // 0x31e6a8: DecompressPointer r2
    //     0x31e6a8: add             x2, x2, HEAP, lsl #32
    // 0x31e6ac: cmp             w2, NULL
    // 0x31e6b0: b.eq            #0x31e6d4
    // 0x31e6b4: LoadField: r1 = r2->field_2b
    //     0x31e6b4: ldur            w1, [x2, #0x2b]
    // 0x31e6b8: DecompressPointer r1
    //     0x31e6b8: add             x1, x1, HEAP, lsl #32
    // 0x31e6bc: cmp             w1, NULL
    // 0x31e6c0: b.eq            #0x31e6d8
    // 0x31e6c4: r0 = Null
    //     0x31e6c4: mov             x0, NULL
    // 0x31e6c8: LeaveFrame
    //     0x31e6c8: mov             SP, fp
    //     0x31e6cc: ldp             fp, lr, [SP], #0x10
    // 0x31e6d0: ret
    //     0x31e6d0: ret             
    // 0x31e6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e6d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31e6d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31e6d8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0x31e6dc, size: 0x3c
    // 0x31e6dc: EnterFrame
    //     0x31e6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x31e6e0: mov             fp, SP
    // 0x31e6e4: ldr             x0, [fp, #0x18]
    // 0x31e6e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31e6e8: ldur            w1, [x0, #0x17]
    // 0x31e6ec: DecompressPointer r1
    //     0x31e6ec: add             x1, x1, HEAP, lsl #32
    // 0x31e6f0: CheckStackOverflow
    //     0x31e6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e6f4: cmp             SP, x16
    //     0x31e6f8: b.ls            #0x31e710
    // 0x31e6fc: ldr             x2, [fp, #0x10]
    // 0x31e700: r0 = _handleTapUp()
    //     0x31e700: bl              #0x31e718  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp
    // 0x31e704: LeaveFrame
    //     0x31e704: mov             SP, fp
    //     0x31e708: ldp             fp, lr, [SP], #0x10
    // 0x31e70c: ret
    //     0x31e70c: ret             
    // 0x31e710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e710: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e714: b               #0x31e6fc
  }
  _ _handleTapUp(/* No info */) {
    // ** addr: 0x31e718, size: 0xfc
    // 0x31e718: EnterFrame
    //     0x31e718: stp             fp, lr, [SP, #-0x10]!
    //     0x31e71c: mov             fp, SP
    // 0x31e720: AllocStack(0x8)
    //     0x31e720: sub             SP, SP, #8
    // 0x31e724: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x31e724: mov             x0, x1
    //     0x31e728: stur            x1, [fp, #-8]
    // 0x31e72c: CheckStackOverflow
    //     0x31e72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e730: cmp             SP, x16
    //     0x31e734: b.ls            #0x31e7f0
    // 0x31e738: LoadField: r1 = r2->field_b
    //     0x31e738: ldur            x1, [x2, #0xb]
    // 0x31e73c: cmp             x1, #3
    // 0x31e740: b.gt            #0x31e750
    // 0x31e744: cmp             x1, #1
    // 0x31e748: b.ne            #0x31e7d0
    // 0x31e74c: b               #0x31e770
    // 0x31e750: r3 = 3
    //     0x31e750: movz            x3, #0x3
    // 0x31e754: sdiv            x5, x1, x3
    // 0x31e758: msub            x4, x5, x3, x1
    // 0x31e75c: cmp             x4, xzr
    // 0x31e760: b.lt            #0x31e7f8
    // 0x31e764: cbz             x4, #0x31e7d0
    // 0x31e768: cmp             x4, #1
    // 0x31e76c: b.ne            #0x31e7d0
    // 0x31e770: LoadField: r1 = r0->field_b
    //     0x31e770: ldur            w1, [x0, #0xb]
    // 0x31e774: DecompressPointer r1
    //     0x31e774: add             x1, x1, HEAP, lsl #32
    // 0x31e778: cmp             w1, NULL
    // 0x31e77c: b.eq            #0x31e800
    // 0x31e780: LoadField: r3 = r1->field_27
    //     0x31e780: ldur            w3, [x1, #0x27]
    // 0x31e784: DecompressPointer r3
    //     0x31e784: add             x3, x3, HEAP, lsl #32
    // 0x31e788: cmp             w3, NULL
    // 0x31e78c: b.eq            #0x31e804
    // 0x31e790: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x31e790: ldur            w1, [x3, #0x17]
    // 0x31e794: DecompressPointer r1
    //     0x31e794: add             x1, x1, HEAP, lsl #32
    // 0x31e798: r0 = onSingleTapUp()
    //     0x31e798: bl              #0x3097ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp
    // 0x31e79c: ldur            x0, [fp, #-8]
    // 0x31e7a0: LoadField: r1 = r0->field_b
    //     0x31e7a0: ldur            w1, [x0, #0xb]
    // 0x31e7a4: DecompressPointer r1
    //     0x31e7a4: add             x1, x1, HEAP, lsl #32
    // 0x31e7a8: cmp             w1, NULL
    // 0x31e7ac: b.eq            #0x31e808
    // 0x31e7b0: LoadField: r0 = r1->field_2f
    //     0x31e7b0: ldur            w0, [x1, #0x2f]
    // 0x31e7b4: DecompressPointer r0
    //     0x31e7b4: add             x0, x0, HEAP, lsl #32
    // 0x31e7b8: cmp             w0, NULL
    // 0x31e7bc: b.eq            #0x31e80c
    // 0x31e7c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31e7c0: ldur            w1, [x0, #0x17]
    // 0x31e7c4: DecompressPointer r1
    //     0x31e7c4: add             x1, x1, HEAP, lsl #32
    // 0x31e7c8: r0 = onUserTap()
    //     0x31e7c8: bl              #0x309784  ; [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTap
    // 0x31e7cc: b               #0x31e7e0
    // 0x31e7d0: LoadField: r1 = r0->field_b
    //     0x31e7d0: ldur            w1, [x0, #0xb]
    // 0x31e7d4: DecompressPointer r1
    //     0x31e7d4: add             x1, x1, HEAP, lsl #32
    // 0x31e7d8: cmp             w1, NULL
    // 0x31e7dc: b.eq            #0x31e810
    // 0x31e7e0: r0 = Null
    //     0x31e7e0: mov             x0, NULL
    // 0x31e7e4: LeaveFrame
    //     0x31e7e4: mov             SP, fp
    //     0x31e7e8: ldp             fp, lr, [SP], #0x10
    // 0x31e7ec: ret
    //     0x31e7ec: ret             
    // 0x31e7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e7f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e7f4: b               #0x31e738
    // 0x31e7f8: add             x4, x4, x3
    // 0x31e7fc: b               #0x31e764
    // 0x31e800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e800: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31e804: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31e804: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x31e808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e808: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31e80c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31e80c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x31e810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e810: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0x31e814, size: 0x3c
    // 0x31e814: EnterFrame
    //     0x31e814: stp             fp, lr, [SP, #-0x10]!
    //     0x31e818: mov             fp, SP
    // 0x31e81c: ldr             x0, [fp, #0x18]
    // 0x31e820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31e820: ldur            w1, [x0, #0x17]
    // 0x31e824: DecompressPointer r1
    //     0x31e824: add             x1, x1, HEAP, lsl #32
    // 0x31e828: CheckStackOverflow
    //     0x31e828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e82c: cmp             SP, x16
    //     0x31e830: b.ls            #0x31e848
    // 0x31e834: ldr             x2, [fp, #0x10]
    // 0x31e838: r0 = _handleDragEnd()
    //     0x31e838: bl              #0x31e850  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd
    // 0x31e83c: LeaveFrame
    //     0x31e83c: mov             SP, fp
    //     0x31e840: ldp             fp, lr, [SP], #0x10
    // 0x31e844: ret
    //     0x31e844: ret             
    // 0x31e848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e848: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e84c: b               #0x31e834
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x31e850, size: 0x64
    // 0x31e850: EnterFrame
    //     0x31e850: stp             fp, lr, [SP, #-0x10]!
    //     0x31e854: mov             fp, SP
    // 0x31e858: CheckStackOverflow
    //     0x31e858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e85c: cmp             SP, x16
    //     0x31e860: b.ls            #0x31e8a4
    // 0x31e864: LoadField: r0 = r1->field_b
    //     0x31e864: ldur            w0, [x1, #0xb]
    // 0x31e868: DecompressPointer r0
    //     0x31e868: add             x0, x0, HEAP, lsl #32
    // 0x31e86c: cmp             w0, NULL
    // 0x31e870: b.eq            #0x31e8ac
    // 0x31e874: LoadField: r1 = r0->field_53
    //     0x31e874: ldur            w1, [x0, #0x53]
    // 0x31e878: DecompressPointer r1
    //     0x31e878: add             x1, x1, HEAP, lsl #32
    // 0x31e87c: cmp             w1, NULL
    // 0x31e880: b.eq            #0x31e8b0
    // 0x31e884: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31e884: ldur            w0, [x1, #0x17]
    // 0x31e888: DecompressPointer r0
    //     0x31e888: add             x0, x0, HEAP, lsl #32
    // 0x31e88c: mov             x1, x0
    // 0x31e890: r0 = onDragSelectionEnd()
    //     0x31e890: bl              #0x307f84  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd
    // 0x31e894: r0 = Null
    //     0x31e894: mov             x0, NULL
    // 0x31e898: LeaveFrame
    //     0x31e898: mov             SP, fp
    //     0x31e89c: ldp             fp, lr, [SP], #0x10
    // 0x31e8a0: ret
    //     0x31e8a0: ret             
    // 0x31e8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e8a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e8a8: b               #0x31e864
    // 0x31e8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e8ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31e8b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31e8b0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0x31e8b4, size: 0x3c
    // 0x31e8b4: EnterFrame
    //     0x31e8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x31e8b8: mov             fp, SP
    // 0x31e8bc: ldr             x0, [fp, #0x18]
    // 0x31e8c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31e8c0: ldur            w1, [x0, #0x17]
    // 0x31e8c4: DecompressPointer r1
    //     0x31e8c4: add             x1, x1, HEAP, lsl #32
    // 0x31e8c8: CheckStackOverflow
    //     0x31e8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e8cc: cmp             SP, x16
    //     0x31e8d0: b.ls            #0x31e8e8
    // 0x31e8d4: ldr             x2, [fp, #0x10]
    // 0x31e8d8: r0 = _handleDragUpdate()
    //     0x31e8d8: bl              #0x31e8f0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate
    // 0x31e8dc: LeaveFrame
    //     0x31e8dc: mov             SP, fp
    //     0x31e8e0: ldp             fp, lr, [SP], #0x10
    // 0x31e8e4: ret
    //     0x31e8e4: ret             
    // 0x31e8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e8e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e8ec: b               #0x31e8d4
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x31e8f0, size: 0x64
    // 0x31e8f0: EnterFrame
    //     0x31e8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x31e8f4: mov             fp, SP
    // 0x31e8f8: CheckStackOverflow
    //     0x31e8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e8fc: cmp             SP, x16
    //     0x31e900: b.ls            #0x31e944
    // 0x31e904: LoadField: r0 = r1->field_b
    //     0x31e904: ldur            w0, [x1, #0xb]
    // 0x31e908: DecompressPointer r0
    //     0x31e908: add             x0, x0, HEAP, lsl #32
    // 0x31e90c: cmp             w0, NULL
    // 0x31e910: b.eq            #0x31e94c
    // 0x31e914: LoadField: r1 = r0->field_4f
    //     0x31e914: ldur            w1, [x0, #0x4f]
    // 0x31e918: DecompressPointer r1
    //     0x31e918: add             x1, x1, HEAP, lsl #32
    // 0x31e91c: cmp             w1, NULL
    // 0x31e920: b.eq            #0x31e950
    // 0x31e924: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31e924: ldur            w0, [x1, #0x17]
    // 0x31e928: DecompressPointer r0
    //     0x31e928: add             x0, x0, HEAP, lsl #32
    // 0x31e92c: mov             x1, x0
    // 0x31e930: r0 = onDragSelectionUpdate()
    //     0x31e930: bl              #0x308088  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate
    // 0x31e934: r0 = Null
    //     0x31e934: mov             x0, NULL
    // 0x31e938: LeaveFrame
    //     0x31e938: mov             SP, fp
    //     0x31e93c: ldp             fp, lr, [SP], #0x10
    // 0x31e940: ret
    //     0x31e940: ret             
    // 0x31e944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e944: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e948: b               #0x31e904
    // 0x31e94c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e94c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31e950: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31e950: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, TapDragStartDetails) {
    // ** addr: 0x31e954, size: 0x3c
    // 0x31e954: EnterFrame
    //     0x31e954: stp             fp, lr, [SP, #-0x10]!
    //     0x31e958: mov             fp, SP
    // 0x31e95c: ldr             x0, [fp, #0x18]
    // 0x31e960: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31e960: ldur            w1, [x0, #0x17]
    // 0x31e964: DecompressPointer r1
    //     0x31e964: add             x1, x1, HEAP, lsl #32
    // 0x31e968: CheckStackOverflow
    //     0x31e968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e96c: cmp             SP, x16
    //     0x31e970: b.ls            #0x31e988
    // 0x31e974: ldr             x2, [fp, #0x10]
    // 0x31e978: r0 = _handleDragStart()
    //     0x31e978: bl              #0x31e990  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart
    // 0x31e97c: LeaveFrame
    //     0x31e97c: mov             SP, fp
    //     0x31e980: ldp             fp, lr, [SP], #0x10
    // 0x31e984: ret
    //     0x31e984: ret             
    // 0x31e988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e988: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e98c: b               #0x31e974
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x31e990, size: 0x64
    // 0x31e990: EnterFrame
    //     0x31e990: stp             fp, lr, [SP, #-0x10]!
    //     0x31e994: mov             fp, SP
    // 0x31e998: CheckStackOverflow
    //     0x31e998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31e99c: cmp             SP, x16
    //     0x31e9a0: b.ls            #0x31e9e4
    // 0x31e9a4: LoadField: r0 = r1->field_b
    //     0x31e9a4: ldur            w0, [x1, #0xb]
    // 0x31e9a8: DecompressPointer r0
    //     0x31e9a8: add             x0, x0, HEAP, lsl #32
    // 0x31e9ac: cmp             w0, NULL
    // 0x31e9b0: b.eq            #0x31e9ec
    // 0x31e9b4: LoadField: r1 = r0->field_4b
    //     0x31e9b4: ldur            w1, [x0, #0x4b]
    // 0x31e9b8: DecompressPointer r1
    //     0x31e9b8: add             x1, x1, HEAP, lsl #32
    // 0x31e9bc: cmp             w1, NULL
    // 0x31e9c0: b.eq            #0x31e9f0
    // 0x31e9c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31e9c4: ldur            w0, [x1, #0x17]
    // 0x31e9c8: DecompressPointer r0
    //     0x31e9c8: add             x0, x0, HEAP, lsl #32
    // 0x31e9cc: mov             x1, x0
    // 0x31e9d0: r0 = onDragSelectionStart()
    //     0x31e9d0: bl              #0x308e4c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart
    // 0x31e9d4: r0 = Null
    //     0x31e9d4: mov             x0, NULL
    // 0x31e9d8: LeaveFrame
    //     0x31e9d8: mov             SP, fp
    //     0x31e9dc: ldp             fp, lr, [SP], #0x10
    // 0x31e9e0: ret
    //     0x31e9e0: ret             
    // 0x31e9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31e9e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31e9e8: b               #0x31e9a4
    // 0x31e9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31e9ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31e9f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31e9f0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x31e9f4, size: 0x3c
    // 0x31e9f4: EnterFrame
    //     0x31e9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x31e9f8: mov             fp, SP
    // 0x31e9fc: ldr             x0, [fp, #0x18]
    // 0x31ea00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31ea00: ldur            w1, [x0, #0x17]
    // 0x31ea04: DecompressPointer r1
    //     0x31ea04: add             x1, x1, HEAP, lsl #32
    // 0x31ea08: CheckStackOverflow
    //     0x31ea08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ea0c: cmp             SP, x16
    //     0x31ea10: b.ls            #0x31ea28
    // 0x31ea14: ldr             x2, [fp, #0x10]
    // 0x31ea18: r0 = _handleTapDown()
    //     0x31ea18: bl              #0x31ea30  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown
    // 0x31ea1c: LeaveFrame
    //     0x31ea1c: mov             SP, fp
    //     0x31ea20: ldp             fp, lr, [SP], #0x10
    // 0x31ea24: ret
    //     0x31ea24: ret             
    // 0x31ea28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31ea28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31ea2c: b               #0x31ea14
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x31ea30, size: 0x19c
    // 0x31ea30: EnterFrame
    //     0x31ea30: stp             fp, lr, [SP, #-0x10]!
    //     0x31ea34: mov             fp, SP
    // 0x31ea38: AllocStack(0x10)
    //     0x31ea38: sub             SP, SP, #0x10
    // 0x31ea3c: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x31ea3c: mov             x3, x1
    //     0x31ea40: mov             x0, x2
    //     0x31ea44: stur            x1, [fp, #-8]
    //     0x31ea48: stur            x2, [fp, #-0x10]
    // 0x31ea4c: CheckStackOverflow
    //     0x31ea4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ea50: cmp             SP, x16
    //     0x31ea54: b.ls            #0x31eb9c
    // 0x31ea58: LoadField: r1 = r3->field_b
    //     0x31ea58: ldur            w1, [x3, #0xb]
    // 0x31ea5c: DecompressPointer r1
    //     0x31ea5c: add             x1, x1, HEAP, lsl #32
    // 0x31ea60: cmp             w1, NULL
    // 0x31ea64: b.eq            #0x31eba4
    // 0x31ea68: LoadField: r2 = r1->field_13
    //     0x31ea68: ldur            w2, [x1, #0x13]
    // 0x31ea6c: DecompressPointer r2
    //     0x31ea6c: add             x2, x2, HEAP, lsl #32
    // 0x31ea70: cmp             w2, NULL
    // 0x31ea74: b.eq            #0x31eba8
    // 0x31ea78: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x31ea78: ldur            w1, [x2, #0x17]
    // 0x31ea7c: DecompressPointer r1
    //     0x31ea7c: add             x1, x1, HEAP, lsl #32
    // 0x31ea80: mov             x2, x0
    // 0x31ea84: r0 = onTapDown()
    //     0x31ea84: bl              #0x309da0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown
    // 0x31ea88: ldur            x2, [fp, #-0x10]
    // 0x31ea8c: LoadField: r0 = r2->field_f
    //     0x31ea8c: ldur            x0, [x2, #0xf]
    // 0x31ea90: cmp             x0, #3
    // 0x31ea94: b.gt            #0x31eaac
    // 0x31ea98: cmp             x0, #2
    // 0x31ea9c: b.eq            #0x31ead4
    // 0x31eaa0: ldur            x3, [fp, #-8]
    // 0x31eaa4: r1 = 3
    //     0x31eaa4: movz            x1, #0x3
    // 0x31eaa8: b               #0x31eb1c
    // 0x31eaac: r1 = 3
    //     0x31eaac: movz            x1, #0x3
    // 0x31eab0: sdiv            x4, x0, x1
    // 0x31eab4: msub            x3, x4, x1, x0
    // 0x31eab8: cmp             x3, xzr
    // 0x31eabc: b.lt            #0x31ebac
    // 0x31eac0: cbnz            x3, #0x31eacc
    // 0x31eac4: ldur            x3, [fp, #-8]
    // 0x31eac8: b               #0x31eb1c
    // 0x31eacc: cmp             x3, #2
    // 0x31ead0: b.ne            #0x31eb18
    // 0x31ead4: ldur            x3, [fp, #-8]
    // 0x31ead8: LoadField: r0 = r3->field_b
    //     0x31ead8: ldur            w0, [x3, #0xb]
    // 0x31eadc: DecompressPointer r0
    //     0x31eadc: add             x0, x0, HEAP, lsl #32
    // 0x31eae0: cmp             w0, NULL
    // 0x31eae4: b.eq            #0x31ebb4
    // 0x31eae8: LoadField: r1 = r0->field_43
    //     0x31eae8: ldur            w1, [x0, #0x43]
    // 0x31eaec: DecompressPointer r1
    //     0x31eaec: add             x1, x1, HEAP, lsl #32
    // 0x31eaf0: cmp             w1, NULL
    // 0x31eaf4: b.eq            #0x31ebb8
    // 0x31eaf8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31eaf8: ldur            w0, [x1, #0x17]
    // 0x31eafc: DecompressPointer r0
    //     0x31eafc: add             x0, x0, HEAP, lsl #32
    // 0x31eb00: mov             x1, x0
    // 0x31eb04: r0 = onDoubleTapDown()
    //     0x31eb04: bl              #0x309370  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown
    // 0x31eb08: r0 = Null
    //     0x31eb08: mov             x0, NULL
    // 0x31eb0c: LeaveFrame
    //     0x31eb0c: mov             SP, fp
    //     0x31eb10: ldp             fp, lr, [SP], #0x10
    // 0x31eb14: ret
    //     0x31eb14: ret             
    // 0x31eb18: ldur            x3, [fp, #-8]
    // 0x31eb1c: cmp             x0, #3
    // 0x31eb20: b.gt            #0x31eb30
    // 0x31eb24: cmp             x0, #3
    // 0x31eb28: b.ne            #0x31eb8c
    // 0x31eb2c: b               #0x31eb4c
    // 0x31eb30: sdiv            x5, x0, x1
    // 0x31eb34: msub            x4, x5, x1, x0
    // 0x31eb38: cmp             x4, xzr
    // 0x31eb3c: b.lt            #0x31ebbc
    // 0x31eb40: cbz             x4, #0x31eb4c
    // 0x31eb44: cmp             x4, #3
    // 0x31eb48: b.ne            #0x31eb8c
    // 0x31eb4c: LoadField: r0 = r3->field_b
    //     0x31eb4c: ldur            w0, [x3, #0xb]
    // 0x31eb50: DecompressPointer r0
    //     0x31eb50: add             x0, x0, HEAP, lsl #32
    // 0x31eb54: cmp             w0, NULL
    // 0x31eb58: b.eq            #0x31ebc4
    // 0x31eb5c: LoadField: r1 = r0->field_47
    //     0x31eb5c: ldur            w1, [x0, #0x47]
    // 0x31eb60: DecompressPointer r1
    //     0x31eb60: add             x1, x1, HEAP, lsl #32
    // 0x31eb64: cmp             w1, NULL
    // 0x31eb68: b.eq            #0x31ebc8
    // 0x31eb6c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31eb6c: ldur            w0, [x1, #0x17]
    // 0x31eb70: DecompressPointer r0
    //     0x31eb70: add             x0, x0, HEAP, lsl #32
    // 0x31eb74: mov             x1, x0
    // 0x31eb78: r0 = onTripleTapDown()
    //     0x31eb78: bl              #0x309254  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown
    // 0x31eb7c: r0 = Null
    //     0x31eb7c: mov             x0, NULL
    // 0x31eb80: LeaveFrame
    //     0x31eb80: mov             SP, fp
    //     0x31eb84: ldp             fp, lr, [SP], #0x10
    // 0x31eb88: ret
    //     0x31eb88: ret             
    // 0x31eb8c: r0 = Null
    //     0x31eb8c: mov             x0, NULL
    // 0x31eb90: LeaveFrame
    //     0x31eb90: mov             SP, fp
    //     0x31eb94: ldp             fp, lr, [SP], #0x10
    // 0x31eb98: ret
    //     0x31eb98: ret             
    // 0x31eb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31eb9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31eba0: b               #0x31ea58
    // 0x31eba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31eba4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31eba8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31eba8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x31ebac: add             x3, x3, x1
    // 0x31ebb0: b               #0x31eac0
    // 0x31ebb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31ebb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31ebb8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31ebb8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x31ebbc: add             x4, x4, x1
    // 0x31ebc0: b               #0x31eb40
    // 0x31ebc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31ebc4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31ebc8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31ebc8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapTrackReset(dynamic) {
    // ** addr: 0x31ebcc, size: 0x38
    // 0x31ebcc: EnterFrame
    //     0x31ebcc: stp             fp, lr, [SP, #-0x10]!
    //     0x31ebd0: mov             fp, SP
    // 0x31ebd4: ldr             x0, [fp, #0x10]
    // 0x31ebd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31ebd8: ldur            w1, [x0, #0x17]
    // 0x31ebdc: DecompressPointer r1
    //     0x31ebdc: add             x1, x1, HEAP, lsl #32
    // 0x31ebe0: CheckStackOverflow
    //     0x31ebe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ebe4: cmp             SP, x16
    //     0x31ebe8: b.ls            #0x31ebfc
    // 0x31ebec: r0 = _handleTapTrackReset()
    //     0x31ebec: bl              #0x31ec04  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackReset
    // 0x31ebf0: LeaveFrame
    //     0x31ebf0: mov             SP, fp
    //     0x31ebf4: ldp             fp, lr, [SP], #0x10
    // 0x31ebf8: ret
    //     0x31ebf8: ret             
    // 0x31ebfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31ebfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31ec00: b               #0x31ebec
  }
  _ _handleTapTrackReset(/* No info */) {
    // ** addr: 0x31ec04, size: 0x64
    // 0x31ec04: EnterFrame
    //     0x31ec04: stp             fp, lr, [SP, #-0x10]!
    //     0x31ec08: mov             fp, SP
    // 0x31ec0c: CheckStackOverflow
    //     0x31ec0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ec10: cmp             SP, x16
    //     0x31ec14: b.ls            #0x31ec58
    // 0x31ec18: LoadField: r0 = r1->field_b
    //     0x31ec18: ldur            w0, [x1, #0xb]
    // 0x31ec1c: DecompressPointer r0
    //     0x31ec1c: add             x0, x0, HEAP, lsl #32
    // 0x31ec20: cmp             w0, NULL
    // 0x31ec24: b.eq            #0x31ec60
    // 0x31ec28: LoadField: r1 = r0->field_f
    //     0x31ec28: ldur            w1, [x0, #0xf]
    // 0x31ec2c: DecompressPointer r1
    //     0x31ec2c: add             x1, x1, HEAP, lsl #32
    // 0x31ec30: cmp             w1, NULL
    // 0x31ec34: b.eq            #0x31ec64
    // 0x31ec38: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31ec38: ldur            w0, [x1, #0x17]
    // 0x31ec3c: DecompressPointer r0
    //     0x31ec3c: add             x0, x0, HEAP, lsl #32
    // 0x31ec40: mov             x1, x0
    // 0x31ec44: r0 = onTapTrackReset()
    //     0x31ec44: bl              #0x30a190  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackReset
    // 0x31ec48: r0 = Null
    //     0x31ec48: mov             x0, NULL
    // 0x31ec4c: LeaveFrame
    //     0x31ec4c: mov             SP, fp
    //     0x31ec50: ldp             fp, lr, [SP], #0x10
    // 0x31ec54: ret
    //     0x31ec54: ret             
    // 0x31ec58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31ec58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31ec5c: b               #0x31ec18
    // 0x31ec60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31ec60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31ec64: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31ec64: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapTrackStart(dynamic) {
    // ** addr: 0x31ec68, size: 0x38
    // 0x31ec68: EnterFrame
    //     0x31ec68: stp             fp, lr, [SP, #-0x10]!
    //     0x31ec6c: mov             fp, SP
    // 0x31ec70: ldr             x0, [fp, #0x10]
    // 0x31ec74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31ec74: ldur            w1, [x0, #0x17]
    // 0x31ec78: DecompressPointer r1
    //     0x31ec78: add             x1, x1, HEAP, lsl #32
    // 0x31ec7c: CheckStackOverflow
    //     0x31ec7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ec80: cmp             SP, x16
    //     0x31ec84: b.ls            #0x31ec98
    // 0x31ec88: r0 = _handleTapTrackStart()
    //     0x31ec88: bl              #0x31eca0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackStart
    // 0x31ec8c: LeaveFrame
    //     0x31ec8c: mov             SP, fp
    //     0x31ec90: ldp             fp, lr, [SP], #0x10
    // 0x31ec94: ret
    //     0x31ec94: ret             
    // 0x31ec98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31ec98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31ec9c: b               #0x31ec88
  }
  _ _handleTapTrackStart(/* No info */) {
    // ** addr: 0x31eca0, size: 0x64
    // 0x31eca0: EnterFrame
    //     0x31eca0: stp             fp, lr, [SP, #-0x10]!
    //     0x31eca4: mov             fp, SP
    // 0x31eca8: CheckStackOverflow
    //     0x31eca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ecac: cmp             SP, x16
    //     0x31ecb0: b.ls            #0x31ecf4
    // 0x31ecb4: LoadField: r0 = r1->field_b
    //     0x31ecb4: ldur            w0, [x1, #0xb]
    // 0x31ecb8: DecompressPointer r0
    //     0x31ecb8: add             x0, x0, HEAP, lsl #32
    // 0x31ecbc: cmp             w0, NULL
    // 0x31ecc0: b.eq            #0x31ecfc
    // 0x31ecc4: LoadField: r1 = r0->field_b
    //     0x31ecc4: ldur            w1, [x0, #0xb]
    // 0x31ecc8: DecompressPointer r1
    //     0x31ecc8: add             x1, x1, HEAP, lsl #32
    // 0x31eccc: cmp             w1, NULL
    // 0x31ecd0: b.eq            #0x31ed00
    // 0x31ecd4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31ecd4: ldur            w0, [x1, #0x17]
    // 0x31ecd8: DecompressPointer r0
    //     0x31ecd8: add             x0, x0, HEAP, lsl #32
    // 0x31ecdc: mov             x1, x0
    // 0x31ece0: r0 = onTapTrackStart()
    //     0x31ece0: bl              #0x30a1d8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart
    // 0x31ece4: r0 = Null
    //     0x31ece4: mov             x0, NULL
    // 0x31ece8: LeaveFrame
    //     0x31ece8: mov             SP, fp
    //     0x31ecec: ldp             fp, lr, [SP], #0x10
    // 0x31ecf0: ret
    //     0x31ecf0: ret             
    // 0x31ecf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31ecf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31ecf8: b               #0x31ecb4
    // 0x31ecfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31ecfc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31ed00: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31ed00: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] TapAndHorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x31ed04, size: 0x40
    // 0x31ed04: EnterFrame
    //     0x31ed04: stp             fp, lr, [SP, #-0x10]!
    //     0x31ed08: mov             fp, SP
    // 0x31ed0c: AllocStack(0x8)
    //     0x31ed0c: sub             SP, SP, #8
    // 0x31ed10: CheckStackOverflow
    //     0x31ed10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ed14: cmp             SP, x16
    //     0x31ed18: b.ls            #0x31ed3c
    // 0x31ed1c: r0 = TapAndHorizontalDragGestureRecognizer()
    //     0x31ed1c: bl              #0x31ee24  ; AllocateTapAndHorizontalDragGestureRecognizerStub -> TapAndHorizontalDragGestureRecognizer (size=0xac)
    // 0x31ed20: mov             x1, x0
    // 0x31ed24: stur            x0, [fp, #-8]
    // 0x31ed28: r0 = BaseTapAndDragGestureRecognizer()
    //     0x31ed28: bl              #0x31ed44  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::BaseTapAndDragGestureRecognizer
    // 0x31ed2c: ldur            x0, [fp, #-8]
    // 0x31ed30: LeaveFrame
    //     0x31ed30: mov             SP, fp
    //     0x31ed34: ldp             fp, lr, [SP], #0x10
    // 0x31ed38: ret
    //     0x31ed38: ret             
    // 0x31ed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31ed3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31ed40: b               #0x31ed1c
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0x31ee30, size: 0xf4
    // 0x31ee30: EnterFrame
    //     0x31ee30: stp             fp, lr, [SP, #-0x10]!
    //     0x31ee34: mov             fp, SP
    // 0x31ee38: AllocStack(0x8)
    //     0x31ee38: sub             SP, SP, #8
    // 0x31ee3c: SetupParameters([dynamic _ /* r0 */])
    //     0x31ee3c: ldr             x0, [fp, #0x18]
    //     0x31ee40: ldur            w1, [x0, #0x17]
    //     0x31ee44: add             x1, x1, HEAP, lsl #32
    // 0x31ee48: LoadField: r0 = r1->field_f
    //     0x31ee48: ldur            w0, [x1, #0xf]
    // 0x31ee4c: DecompressPointer r0
    //     0x31ee4c: add             x0, x0, HEAP, lsl #32
    // 0x31ee50: mov             x2, x0
    // 0x31ee54: stur            x0, [fp, #-8]
    // 0x31ee58: r1 = Function '_handleLongPressStart@180111801':.
    //     0x31ee58: add             x1, PP, #0x14, lsl #12  ; [pp+0x14a28] AnonymousClosure: (0x28af48), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart (0x28b398)
    //     0x31ee5c: ldr             x1, [x1, #0xa28]
    // 0x31ee60: r0 = AllocateClosure()
    //     0x31ee60: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31ee64: ldr             x3, [fp, #0x10]
    // 0x31ee68: StoreField: r3->field_5f = r0
    //     0x31ee68: stur            w0, [x3, #0x5f]
    //     0x31ee6c: ldurb           w16, [x3, #-1]
    //     0x31ee70: ldurb           w17, [x0, #-1]
    //     0x31ee74: and             x16, x17, x16, lsr #2
    //     0x31ee78: tst             x16, HEAP, lsr #32
    //     0x31ee7c: b.eq            #0x31ee84
    //     0x31ee80: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31ee84: ldur            x2, [fp, #-8]
    // 0x31ee88: r1 = Function '_handleLongPressMoveUpdate@180111801':.
    //     0x31ee88: add             x1, PP, #0x14, lsl #12  ; [pp+0x14a30] AnonymousClosure: (0x31efc0), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressMoveUpdate (0x31effc)
    //     0x31ee8c: ldr             x1, [x1, #0xa30]
    // 0x31ee90: r0 = AllocateClosure()
    //     0x31ee90: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31ee94: ldr             x3, [fp, #0x10]
    // 0x31ee98: StoreField: r3->field_63 = r0
    //     0x31ee98: stur            w0, [x3, #0x63]
    //     0x31ee9c: ldurb           w16, [x3, #-1]
    //     0x31eea0: ldurb           w17, [x0, #-1]
    //     0x31eea4: and             x16, x17, x16, lsr #2
    //     0x31eea8: tst             x16, HEAP, lsr #32
    //     0x31eeac: b.eq            #0x31eeb4
    //     0x31eeb0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31eeb4: ldur            x2, [fp, #-8]
    // 0x31eeb8: r1 = Function '_handleLongPressEnd@180111801':.
    //     0x31eeb8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14a38] AnonymousClosure: (0x28aeec), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd (0x28b054)
    //     0x31eebc: ldr             x1, [x1, #0xa38]
    // 0x31eec0: r0 = AllocateClosure()
    //     0x31eec0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31eec4: ldr             x3, [fp, #0x10]
    // 0x31eec8: StoreField: r3->field_6b = r0
    //     0x31eec8: stur            w0, [x3, #0x6b]
    //     0x31eecc: ldurb           w16, [x3, #-1]
    //     0x31eed0: ldurb           w17, [x0, #-1]
    //     0x31eed4: and             x16, x17, x16, lsr #2
    //     0x31eed8: tst             x16, HEAP, lsr #32
    //     0x31eedc: b.eq            #0x31eee4
    //     0x31eee0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x31eee4: ldur            x2, [fp, #-8]
    // 0x31eee8: r1 = Function '_handleLongPressCancel@180111801':.
    //     0x31eee8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14a40] AnonymousClosure: (0x31ef24), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressCancel (0x31ef5c)
    //     0x31eeec: ldr             x1, [x1, #0xa40]
    // 0x31eef0: r0 = AllocateClosure()
    //     0x31eef0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31eef4: ldr             x1, [fp, #0x10]
    // 0x31eef8: StoreField: r1->field_57 = r0
    //     0x31eef8: stur            w0, [x1, #0x57]
    //     0x31eefc: ldurb           w16, [x1, #-1]
    //     0x31ef00: ldurb           w17, [x0, #-1]
    //     0x31ef04: and             x16, x17, x16, lsr #2
    //     0x31ef08: tst             x16, HEAP, lsr #32
    //     0x31ef0c: b.eq            #0x31ef14
    //     0x31ef10: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31ef14: r0 = Null
    //     0x31ef14: mov             x0, NULL
    // 0x31ef18: LeaveFrame
    //     0x31ef18: mov             SP, fp
    //     0x31ef1c: ldp             fp, lr, [SP], #0x10
    // 0x31ef20: ret
    //     0x31ef20: ret             
  }
  [closure] void _handleLongPressCancel(dynamic) {
    // ** addr: 0x31ef24, size: 0x38
    // 0x31ef24: EnterFrame
    //     0x31ef24: stp             fp, lr, [SP, #-0x10]!
    //     0x31ef28: mov             fp, SP
    // 0x31ef2c: ldr             x0, [fp, #0x10]
    // 0x31ef30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31ef30: ldur            w1, [x0, #0x17]
    // 0x31ef34: DecompressPointer r1
    //     0x31ef34: add             x1, x1, HEAP, lsl #32
    // 0x31ef38: CheckStackOverflow
    //     0x31ef38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ef3c: cmp             SP, x16
    //     0x31ef40: b.ls            #0x31ef54
    // 0x31ef44: r0 = _handleLongPressCancel()
    //     0x31ef44: bl              #0x31ef5c  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressCancel
    // 0x31ef48: LeaveFrame
    //     0x31ef48: mov             SP, fp
    //     0x31ef4c: ldp             fp, lr, [SP], #0x10
    // 0x31ef50: ret
    //     0x31ef50: ret             
    // 0x31ef54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31ef54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31ef58: b               #0x31ef44
  }
  _ _handleLongPressCancel(/* No info */) {
    // ** addr: 0x31ef5c, size: 0x64
    // 0x31ef5c: EnterFrame
    //     0x31ef5c: stp             fp, lr, [SP, #-0x10]!
    //     0x31ef60: mov             fp, SP
    // 0x31ef64: CheckStackOverflow
    //     0x31ef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ef68: cmp             SP, x16
    //     0x31ef6c: b.ls            #0x31efb0
    // 0x31ef70: LoadField: r0 = r1->field_b
    //     0x31ef70: ldur            w0, [x1, #0xb]
    // 0x31ef74: DecompressPointer r0
    //     0x31ef74: add             x0, x0, HEAP, lsl #32
    // 0x31ef78: cmp             w0, NULL
    // 0x31ef7c: b.eq            #0x31efb8
    // 0x31ef80: LoadField: r1 = r0->field_3f
    //     0x31ef80: ldur            w1, [x0, #0x3f]
    // 0x31ef84: DecompressPointer r1
    //     0x31ef84: add             x1, x1, HEAP, lsl #32
    // 0x31ef88: cmp             w1, NULL
    // 0x31ef8c: b.eq            #0x31efbc
    // 0x31ef90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31ef90: ldur            w0, [x1, #0x17]
    // 0x31ef94: DecompressPointer r0
    //     0x31ef94: add             x0, x0, HEAP, lsl #32
    // 0x31ef98: mov             x1, x0
    // 0x31ef9c: r0 = _onSingleLongTapEndOrCancel()
    //     0x31ef9c: bl              #0x28b198  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0x31efa0: r0 = Null
    //     0x31efa0: mov             x0, NULL
    // 0x31efa4: LeaveFrame
    //     0x31efa4: mov             SP, fp
    //     0x31efa8: ldp             fp, lr, [SP], #0x10
    // 0x31efac: ret
    //     0x31efac: ret             
    // 0x31efb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31efb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31efb4: b               #0x31ef70
    // 0x31efb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31efb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31efbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31efbc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPressMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0x31efc0, size: 0x3c
    // 0x31efc0: EnterFrame
    //     0x31efc0: stp             fp, lr, [SP, #-0x10]!
    //     0x31efc4: mov             fp, SP
    // 0x31efc8: ldr             x0, [fp, #0x18]
    // 0x31efcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31efcc: ldur            w1, [x0, #0x17]
    // 0x31efd0: DecompressPointer r1
    //     0x31efd0: add             x1, x1, HEAP, lsl #32
    // 0x31efd4: CheckStackOverflow
    //     0x31efd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31efd8: cmp             SP, x16
    //     0x31efdc: b.ls            #0x31eff4
    // 0x31efe0: ldr             x2, [fp, #0x10]
    // 0x31efe4: r0 = _handleLongPressMoveUpdate()
    //     0x31efe4: bl              #0x31effc  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressMoveUpdate
    // 0x31efe8: LeaveFrame
    //     0x31efe8: mov             SP, fp
    //     0x31efec: ldp             fp, lr, [SP], #0x10
    // 0x31eff0: ret
    //     0x31eff0: ret             
    // 0x31eff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31eff4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31eff8: b               #0x31efe0
  }
  _ _handleLongPressMoveUpdate(/* No info */) {
    // ** addr: 0x31effc, size: 0x64
    // 0x31effc: EnterFrame
    //     0x31effc: stp             fp, lr, [SP, #-0x10]!
    //     0x31f000: mov             fp, SP
    // 0x31f004: CheckStackOverflow
    //     0x31f004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31f008: cmp             SP, x16
    //     0x31f00c: b.ls            #0x31f050
    // 0x31f010: LoadField: r0 = r1->field_b
    //     0x31f010: ldur            w0, [x1, #0xb]
    // 0x31f014: DecompressPointer r0
    //     0x31f014: add             x0, x0, HEAP, lsl #32
    // 0x31f018: cmp             w0, NULL
    // 0x31f01c: b.eq            #0x31f058
    // 0x31f020: LoadField: r1 = r0->field_37
    //     0x31f020: ldur            w1, [x0, #0x37]
    // 0x31f024: DecompressPointer r1
    //     0x31f024: add             x1, x1, HEAP, lsl #32
    // 0x31f028: cmp             w1, NULL
    // 0x31f02c: b.eq            #0x31f05c
    // 0x31f030: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31f030: ldur            w0, [x1, #0x17]
    // 0x31f034: DecompressPointer r0
    //     0x31f034: add             x0, x0, HEAP, lsl #32
    // 0x31f038: mov             x1, x0
    // 0x31f03c: r0 = onSingleLongTapMoveUpdate()
    //     0x31f03c: bl              #0x3094b4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate
    // 0x31f040: r0 = Null
    //     0x31f040: mov             x0, NULL
    // 0x31f044: LeaveFrame
    //     0x31f044: mov             SP, fp
    //     0x31f048: ldp             fp, lr, [SP], #0x10
    // 0x31f04c: ret
    //     0x31f04c: ret             
    // 0x31f050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31f050: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31f054: b               #0x31f010
    // 0x31f058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31f058: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31f05c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x31f05c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x31f060, size: 0xa0
    // 0x31f060: EnterFrame
    //     0x31f060: stp             fp, lr, [SP, #-0x10]!
    //     0x31f064: mov             fp, SP
    // 0x31f068: AllocStack(0x10)
    //     0x31f068: sub             SP, SP, #0x10
    // 0x31f06c: CheckStackOverflow
    //     0x31f06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31f070: cmp             SP, x16
    //     0x31f074: b.ls            #0x31f0f8
    // 0x31f078: r1 = <PointerDeviceKind>
    //     0x31f078: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd40] TypeArguments: <PointerDeviceKind>
    //     0x31f07c: ldr             x1, [x1, #0xd40]
    // 0x31f080: r0 = _Set()
    //     0x31f080: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x31f084: mov             x3, x0
    // 0x31f088: r0 = _Uint32List
    //     0x31f088: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x31f08c: stur            x3, [fp, #-8]
    // 0x31f090: StoreField: r3->field_1b = r0
    //     0x31f090: stur            w0, [x3, #0x1b]
    // 0x31f094: StoreField: r3->field_b = rZR
    //     0x31f094: stur            wzr, [x3, #0xb]
    // 0x31f098: r0 = const []
    //     0x31f098: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x31f09c: StoreField: r3->field_f = r0
    //     0x31f09c: stur            w0, [x3, #0xf]
    // 0x31f0a0: StoreField: r3->field_13 = rZR
    //     0x31f0a0: stur            wzr, [x3, #0x13]
    // 0x31f0a4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x31f0a4: stur            wzr, [x3, #0x17]
    // 0x31f0a8: mov             x1, x3
    // 0x31f0ac: r2 = Instance_PointerDeviceKind
    //     0x31f0ac: ldr             x2, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x31f0b0: r0 = add()
    //     0x31f0b0: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31f0b4: r0 = LongPressGestureRecognizer()
    //     0x31f0b4: bl              #0x30c2a4  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0x31f0b8: mov             x4, x0
    // 0x31f0bc: r0 = false
    //     0x31f0bc: add             x0, NULL, #0x30  ; false
    // 0x31f0c0: stur            x4, [fp, #-0x10]
    // 0x31f0c4: StoreField: r4->field_47 = r0
    //     0x31f0c4: stur            w0, [x4, #0x47]
    // 0x31f0c8: mov             x1, x4
    // 0x31f0cc: ldur            x6, [fp, #-8]
    // 0x31f0d0: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@233232524': static.
    //     0x31f0d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11108] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@233232524': static. (0x22536dac5dc)
    //     0x31f0d4: ldr             x2, [x2, #0x108]
    // 0x31f0d8: r3 = Instance_Duration
    //     0x31f0d8: add             x3, PP, #0xc, lsl #12  ; [pp+0xcb88] Obj!Duration@4d63c1
    //     0x31f0dc: ldr             x3, [x3, #0xb88]
    // 0x31f0e0: r5 = Null
    //     0x31f0e0: mov             x5, NULL
    // 0x31f0e4: r0 = PrimaryPointerGestureRecognizer()
    //     0x31f0e4: bl              #0x2eedc0  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x31f0e8: ldur            x0, [fp, #-0x10]
    // 0x31f0ec: LeaveFrame
    //     0x31f0ec: mov             SP, fp
    //     0x31f0f0: ldp             fp, lr, [SP], #0x10
    // 0x31f0f4: ret
    //     0x31f0f4: ret             
    // 0x31f0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31f0f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31f0fc: b               #0x31f078
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x31f100, size: 0x8c
    // 0x31f100: EnterFrame
    //     0x31f100: stp             fp, lr, [SP, #-0x10]!
    //     0x31f104: mov             fp, SP
    // 0x31f108: ldr             x1, [fp, #0x18]
    // 0x31f10c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x31f10c: ldur            w2, [x1, #0x17]
    // 0x31f110: DecompressPointer r2
    //     0x31f110: add             x2, x2, HEAP, lsl #32
    // 0x31f114: LoadField: r1 = r2->field_f
    //     0x31f114: ldur            w1, [x2, #0xf]
    // 0x31f118: DecompressPointer r1
    //     0x31f118: add             x1, x1, HEAP, lsl #32
    // 0x31f11c: LoadField: r2 = r1->field_b
    //     0x31f11c: ldur            w2, [x1, #0xb]
    // 0x31f120: DecompressPointer r2
    //     0x31f120: add             x2, x2, HEAP, lsl #32
    // 0x31f124: cmp             w2, NULL
    // 0x31f128: b.eq            #0x31f188
    // 0x31f12c: LoadField: r0 = r2->field_1f
    //     0x31f12c: ldur            w0, [x2, #0x1f]
    // 0x31f130: DecompressPointer r0
    //     0x31f130: add             x0, x0, HEAP, lsl #32
    // 0x31f134: ldr             x1, [fp, #0x10]
    // 0x31f138: StoreField: r1->field_6b = r0
    //     0x31f138: stur            w0, [x1, #0x6b]
    //     0x31f13c: ldurb           w16, [x1, #-1]
    //     0x31f140: ldurb           w17, [x0, #-1]
    //     0x31f144: and             x16, x17, x16, lsr #2
    //     0x31f148: tst             x16, HEAP, lsr #32
    //     0x31f14c: b.eq            #0x31f154
    //     0x31f150: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31f154: LoadField: r0 = r2->field_23
    //     0x31f154: ldur            w0, [x2, #0x23]
    // 0x31f158: DecompressPointer r0
    //     0x31f158: add             x0, x0, HEAP, lsl #32
    // 0x31f15c: StoreField: r1->field_6f = r0
    //     0x31f15c: stur            w0, [x1, #0x6f]
    //     0x31f160: ldurb           w16, [x1, #-1]
    //     0x31f164: ldurb           w17, [x0, #-1]
    //     0x31f168: and             x16, x17, x16, lsr #2
    //     0x31f16c: tst             x16, HEAP, lsr #32
    //     0x31f170: b.eq            #0x31f178
    //     0x31f174: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x31f178: r0 = Null
    //     0x31f178: mov             x0, NULL
    // 0x31f17c: LeaveFrame
    //     0x31f17c: mov             SP, fp
    //     0x31f180: ldp             fp, lr, [SP], #0x10
    // 0x31f184: ret
    //     0x31f184: ret             
    // 0x31f188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31f188: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1577, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __SelectionHandleOverlayState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x20b2e0, size: 0x98
    // 0x20b2e0: EnterFrame
    //     0x20b2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x20b2e4: mov             fp, SP
    // 0x20b2e8: AllocStack(0x10)
    //     0x20b2e8: sub             SP, SP, #0x10
    // 0x20b2ec: SetupParameters(__SelectionHandleOverlayState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x20b2ec: stur            x1, [fp, #-8]
    //     0x20b2f0: stur            x2, [fp, #-0x10]
    // 0x20b2f4: CheckStackOverflow
    //     0x20b2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b2f8: cmp             SP, x16
    //     0x20b2fc: b.ls            #0x20b36c
    // 0x20b300: r0 = Ticker()
    //     0x20b300: bl              #0x20642c  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x20b304: mov             x1, x0
    // 0x20b308: r0 = false
    //     0x20b308: add             x0, NULL, #0x30  ; false
    // 0x20b30c: StoreField: r1->field_b = r0
    //     0x20b30c: stur            w0, [x1, #0xb]
    // 0x20b310: ldur            x0, [fp, #-0x10]
    // 0x20b314: StoreField: r1->field_13 = r0
    //     0x20b314: stur            w0, [x1, #0x13]
    // 0x20b318: mov             x0, x1
    // 0x20b31c: ldur            x2, [fp, #-8]
    // 0x20b320: StoreField: r2->field_13 = r0
    //     0x20b320: stur            w0, [x2, #0x13]
    //     0x20b324: ldurb           w16, [x2, #-1]
    //     0x20b328: ldurb           w17, [x0, #-1]
    //     0x20b32c: and             x16, x17, x16, lsr #2
    //     0x20b330: tst             x16, HEAP, lsr #32
    //     0x20b334: b.eq            #0x20b33c
    //     0x20b338: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x20b33c: mov             x1, x2
    // 0x20b340: r0 = _updateTickerModeNotifier()
    //     0x20b340: bl              #0x20b398  ; [package:flutter/src/widgets/text_selection.dart] __SelectionHandleOverlayState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x20b344: ldur            x1, [fp, #-8]
    // 0x20b348: r0 = _updateTicker()
    //     0x20b348: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x20b34c: ldur            x1, [fp, #-8]
    // 0x20b350: LoadField: r0 = r1->field_13
    //     0x20b350: ldur            w0, [x1, #0x13]
    // 0x20b354: DecompressPointer r0
    //     0x20b354: add             x0, x0, HEAP, lsl #32
    // 0x20b358: cmp             w0, NULL
    // 0x20b35c: b.eq            #0x20b374
    // 0x20b360: LeaveFrame
    //     0x20b360: mov             SP, fp
    //     0x20b364: ldp             fp, lr, [SP], #0x10
    // 0x20b368: ret
    //     0x20b368: ret             
    // 0x20b36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b36c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b370: b               #0x20b300
    // 0x20b374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20b374: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x20b398, size: 0x11c
    // 0x20b398: EnterFrame
    //     0x20b398: stp             fp, lr, [SP, #-0x10]!
    //     0x20b39c: mov             fp, SP
    // 0x20b3a0: AllocStack(0x18)
    //     0x20b3a0: sub             SP, SP, #0x18
    // 0x20b3a4: SetupParameters(__SelectionHandleOverlayState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20b3a4: mov             x2, x1
    //     0x20b3a8: stur            x1, [fp, #-8]
    // 0x20b3ac: CheckStackOverflow
    //     0x20b3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b3b0: cmp             SP, x16
    //     0x20b3b4: b.ls            #0x20b4a8
    // 0x20b3b8: LoadField: r1 = r2->field_f
    //     0x20b3b8: ldur            w1, [x2, #0xf]
    // 0x20b3bc: DecompressPointer r1
    //     0x20b3bc: add             x1, x1, HEAP, lsl #32
    // 0x20b3c0: cmp             w1, NULL
    // 0x20b3c4: b.eq            #0x20b4b0
    // 0x20b3c8: r0 = getNotifier()
    //     0x20b3c8: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x20b3cc: mov             x3, x0
    // 0x20b3d0: ldur            x0, [fp, #-8]
    // 0x20b3d4: stur            x3, [fp, #-0x18]
    // 0x20b3d8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x20b3d8: ldur            w4, [x0, #0x17]
    // 0x20b3dc: DecompressPointer r4
    //     0x20b3dc: add             x4, x4, HEAP, lsl #32
    // 0x20b3e0: stur            x4, [fp, #-0x10]
    // 0x20b3e4: cmp             w3, w4
    // 0x20b3e8: b.ne            #0x20b3fc
    // 0x20b3ec: r0 = Null
    //     0x20b3ec: mov             x0, NULL
    // 0x20b3f0: LeaveFrame
    //     0x20b3f0: mov             SP, fp
    //     0x20b3f4: ldp             fp, lr, [SP], #0x10
    // 0x20b3f8: ret
    //     0x20b3f8: ret             
    // 0x20b3fc: cmp             w4, NULL
    // 0x20b400: b.eq            #0x20b440
    // 0x20b404: mov             x2, x0
    // 0x20b408: r1 = Function '_updateTicker@183311458':.
    //     0x20b408: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8b8] AnonymousClosure: (0x20b4b4), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x20b40c: ldr             x1, [x1, #0x8b8]
    // 0x20b410: r0 = AllocateClosure()
    //     0x20b410: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20b414: ldur            x1, [fp, #-0x10]
    // 0x20b418: r2 = LoadClassIdInstr(r1)
    //     0x20b418: ldur            x2, [x1, #-1]
    //     0x20b41c: ubfx            x2, x2, #0xc, #0x14
    // 0x20b420: mov             x16, x0
    // 0x20b424: mov             x0, x2
    // 0x20b428: mov             x2, x16
    // 0x20b42c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x20b42c: sub             lr, x0, #0xd37
    //     0x20b430: ldr             lr, [x21, lr, lsl #3]
    //     0x20b434: blr             lr
    // 0x20b438: ldur            x0, [fp, #-8]
    // 0x20b43c: ldur            x3, [fp, #-0x18]
    // 0x20b440: mov             x2, x0
    // 0x20b444: r1 = Function '_updateTicker@183311458':.
    //     0x20b444: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8b8] AnonymousClosure: (0x20b4b4), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x20b448: ldr             x1, [x1, #0x8b8]
    // 0x20b44c: r0 = AllocateClosure()
    //     0x20b44c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20b450: ldur            x3, [fp, #-0x18]
    // 0x20b454: r1 = LoadClassIdInstr(r3)
    //     0x20b454: ldur            x1, [x3, #-1]
    //     0x20b458: ubfx            x1, x1, #0xc, #0x14
    // 0x20b45c: mov             x2, x0
    // 0x20b460: mov             x0, x1
    // 0x20b464: mov             x1, x3
    // 0x20b468: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x20b468: add             lr, x0, #0xb6c
    //     0x20b46c: ldr             lr, [x21, lr, lsl #3]
    //     0x20b470: blr             lr
    // 0x20b474: ldur            x0, [fp, #-0x18]
    // 0x20b478: ldur            x1, [fp, #-8]
    // 0x20b47c: ArrayStore: r1[0] = r0  ; List_4
    //     0x20b47c: stur            w0, [x1, #0x17]
    //     0x20b480: ldurb           w16, [x1, #-1]
    //     0x20b484: ldurb           w17, [x0, #-1]
    //     0x20b488: and             x16, x17, x16, lsr #2
    //     0x20b48c: tst             x16, HEAP, lsr #32
    //     0x20b490: b.eq            #0x20b498
    //     0x20b494: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20b498: r0 = Null
    //     0x20b498: mov             x0, NULL
    // 0x20b49c: LeaveFrame
    //     0x20b49c: mov             SP, fp
    //     0x20b4a0: ldp             fp, lr, [SP], #0x10
    // 0x20b4a4: ret
    //     0x20b4a4: ret             
    // 0x20b4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b4a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b4ac: b               #0x20b3b8
    // 0x20b4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20b4b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x20b4b4, size: 0x38
    // 0x20b4b4: EnterFrame
    //     0x20b4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x20b4b8: mov             fp, SP
    // 0x20b4bc: ldr             x0, [fp, #0x10]
    // 0x20b4c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x20b4c0: ldur            w1, [x0, #0x17]
    // 0x20b4c4: DecompressPointer r1
    //     0x20b4c4: add             x1, x1, HEAP, lsl #32
    // 0x20b4c8: CheckStackOverflow
    //     0x20b4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b4cc: cmp             SP, x16
    //     0x20b4d0: b.ls            #0x20b4e4
    // 0x20b4d4: r0 = _updateTicker()
    //     0x20b4d4: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x20b4d8: LeaveFrame
    //     0x20b4d8: mov             SP, fp
    //     0x20b4dc: ldp             fp, lr, [SP], #0x10
    // 0x20b4e0: ret
    //     0x20b4e0: ret             
    // 0x20b4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b4e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b4e8: b               #0x20b4d4
  }
  _ activate(/* No info */) {
    // ** addr: 0x2bae7c, size: 0x48
    // 0x2bae7c: EnterFrame
    //     0x2bae7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bae80: mov             fp, SP
    // 0x2bae84: AllocStack(0x8)
    //     0x2bae84: sub             SP, SP, #8
    // 0x2bae88: SetupParameters(__SelectionHandleOverlayState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2bae88: mov             x0, x1
    //     0x2bae8c: stur            x1, [fp, #-8]
    // 0x2bae90: CheckStackOverflow
    //     0x2bae90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bae94: cmp             SP, x16
    //     0x2bae98: b.ls            #0x2baebc
    // 0x2bae9c: mov             x1, x0
    // 0x2baea0: r0 = _updateTickerModeNotifier()
    //     0x2baea0: bl              #0x20b398  ; [package:flutter/src/widgets/text_selection.dart] __SelectionHandleOverlayState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2baea4: ldur            x1, [fp, #-8]
    // 0x2baea8: r0 = _updateTicker()
    //     0x2baea8: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2baeac: r0 = Null
    //     0x2baeac: mov             x0, NULL
    // 0x2baeb0: LeaveFrame
    //     0x2baeb0: mov             SP, fp
    //     0x2baeb4: ldp             fp, lr, [SP], #0x10
    // 0x2baeb8: ret
    //     0x2baeb8: ret             
    // 0x2baebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2baebc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2baec0: b               #0x2bae9c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328e38, size: 0x90
    // 0x328e38: EnterFrame
    //     0x328e38: stp             fp, lr, [SP, #-0x10]!
    //     0x328e3c: mov             fp, SP
    // 0x328e40: AllocStack(0x10)
    //     0x328e40: sub             SP, SP, #0x10
    // 0x328e44: SetupParameters(__SelectionHandleOverlayState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x328e44: mov             x0, x1
    //     0x328e48: stur            x1, [fp, #-0x10]
    // 0x328e4c: CheckStackOverflow
    //     0x328e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328e50: cmp             SP, x16
    //     0x328e54: b.ls            #0x328ec0
    // 0x328e58: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x328e58: ldur            w3, [x0, #0x17]
    // 0x328e5c: DecompressPointer r3
    //     0x328e5c: add             x3, x3, HEAP, lsl #32
    // 0x328e60: stur            x3, [fp, #-8]
    // 0x328e64: cmp             w3, NULL
    // 0x328e68: b.ne            #0x328e74
    // 0x328e6c: mov             x1, x0
    // 0x328e70: b               #0x328eac
    // 0x328e74: mov             x2, x0
    // 0x328e78: r1 = Function '_updateTicker@183311458':.
    //     0x328e78: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8b8] AnonymousClosure: (0x20b4b4), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x328e7c: ldr             x1, [x1, #0x8b8]
    // 0x328e80: r0 = AllocateClosure()
    //     0x328e80: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x328e84: ldur            x1, [fp, #-8]
    // 0x328e88: r2 = LoadClassIdInstr(r1)
    //     0x328e88: ldur            x2, [x1, #-1]
    //     0x328e8c: ubfx            x2, x2, #0xc, #0x14
    // 0x328e90: mov             x16, x0
    // 0x328e94: mov             x0, x2
    // 0x328e98: mov             x2, x16
    // 0x328e9c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x328e9c: sub             lr, x0, #0xd37
    //     0x328ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x328ea4: blr             lr
    // 0x328ea8: ldur            x1, [fp, #-0x10]
    // 0x328eac: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x328eac: stur            NULL, [x1, #0x17]
    // 0x328eb0: r0 = Null
    //     0x328eb0: mov             x0, NULL
    // 0x328eb4: LeaveFrame
    //     0x328eb4: mov             SP, fp
    //     0x328eb8: ldp             fp, lr, [SP], #0x10
    // 0x328ebc: ret
    //     0x328ebc: ret             
    // 0x328ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328ec0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328ec4: b               #0x328e58
  }
}

// class id: 1578, size: 0x20, field offset: 0x1c
class _SelectionHandleOverlayState extends __SelectionHandleOverlayState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d4c04, size: 0x118
    // 0x2d4c04: EnterFrame
    //     0x2d4c04: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4c08: mov             fp, SP
    // 0x2d4c0c: AllocStack(0x18)
    //     0x2d4c0c: sub             SP, SP, #0x18
    // 0x2d4c10: SetupParameters(_SelectionHandleOverlayState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2d4c10: mov             x4, x1
    //     0x2d4c14: mov             x3, x2
    //     0x2d4c18: stur            x1, [fp, #-8]
    //     0x2d4c1c: stur            x2, [fp, #-0x10]
    // 0x2d4c20: CheckStackOverflow
    //     0x2d4c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4c24: cmp             SP, x16
    //     0x2d4c28: b.ls            #0x2d4d10
    // 0x2d4c2c: mov             x0, x3
    // 0x2d4c30: r2 = Null
    //     0x2d4c30: mov             x2, NULL
    // 0x2d4c34: r1 = Null
    //     0x2d4c34: mov             x1, NULL
    // 0x2d4c38: r4 = 60
    //     0x2d4c38: movz            x4, #0x3c
    // 0x2d4c3c: branchIfSmi(r0, 0x2d4c48)
    //     0x2d4c3c: tbz             w0, #0, #0x2d4c48
    // 0x2d4c40: r4 = LoadClassIdInstr(r0)
    //     0x2d4c40: ldur            x4, [x0, #-1]
    //     0x2d4c44: ubfx            x4, x4, #0xc, #0x14
    // 0x2d4c48: cmp             x4, #0x7f1
    // 0x2d4c4c: b.eq            #0x2d4c64
    // 0x2d4c50: r8 = _SelectionHandleOverlay
    //     0x2d4c50: add             x8, PP, #0xb, lsl #12  ; [pp+0xb848] Type: _SelectionHandleOverlay
    //     0x2d4c54: ldr             x8, [x8, #0x848]
    // 0x2d4c58: r3 = Null
    //     0x2d4c58: add             x3, PP, #0xb, lsl #12  ; [pp+0xb850] Null
    //     0x2d4c5c: ldr             x3, [x3, #0x850]
    // 0x2d4c60: r0 = _SelectionHandleOverlay()
    //     0x2d4c60: bl              #0x20b378  ; IsType__SelectionHandleOverlay_Stub
    // 0x2d4c64: ldur            x3, [fp, #-8]
    // 0x2d4c68: LoadField: r2 = r3->field_7
    //     0x2d4c68: ldur            w2, [x3, #7]
    // 0x2d4c6c: DecompressPointer r2
    //     0x2d4c6c: add             x2, x2, HEAP, lsl #32
    // 0x2d4c70: ldur            x0, [fp, #-0x10]
    // 0x2d4c74: r1 = Null
    //     0x2d4c74: mov             x1, NULL
    // 0x2d4c78: cmp             w2, NULL
    // 0x2d4c7c: b.eq            #0x2d4ca0
    // 0x2d4c80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d4c80: ldur            w4, [x2, #0x17]
    // 0x2d4c84: DecompressPointer r4
    //     0x2d4c84: add             x4, x4, HEAP, lsl #32
    // 0x2d4c88: r8 = X0 bound StatefulWidget
    //     0x2d4c88: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d4c8c: ldr             x8, [x8, #0x860]
    // 0x2d4c90: LoadField: r9 = r4->field_7
    //     0x2d4c90: ldur            x9, [x4, #7]
    // 0x2d4c94: r3 = Null
    //     0x2d4c94: add             x3, PP, #0xb, lsl #12  ; [pp+0xb868] Null
    //     0x2d4c98: ldr             x3, [x3, #0x868]
    // 0x2d4c9c: blr             x9
    // 0x2d4ca0: ldur            x0, [fp, #-0x10]
    // 0x2d4ca4: LoadField: r3 = r0->field_23
    //     0x2d4ca4: ldur            w3, [x0, #0x23]
    // 0x2d4ca8: DecompressPointer r3
    //     0x2d4ca8: add             x3, x3, HEAP, lsl #32
    // 0x2d4cac: ldur            x2, [fp, #-8]
    // 0x2d4cb0: stur            x3, [fp, #-0x18]
    // 0x2d4cb4: r1 = Function '_handleVisibilityChanged@180111801':.
    //     0x2d4cb4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb830] AnonymousClosure: (0x2d4dcc), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0x2d4d1c)
    //     0x2d4cb8: ldr             x1, [x1, #0x830]
    // 0x2d4cbc: r0 = AllocateClosure()
    //     0x2d4cbc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d4cc0: ldur            x1, [fp, #-0x18]
    // 0x2d4cc4: mov             x2, x0
    // 0x2d4cc8: stur            x0, [fp, #-0x10]
    // 0x2d4ccc: r0 = removeListener()
    //     0x2d4ccc: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2d4cd0: ldur            x1, [fp, #-8]
    // 0x2d4cd4: r0 = _handleVisibilityChanged()
    //     0x2d4cd4: bl              #0x2d4d1c  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0x2d4cd8: ldur            x0, [fp, #-8]
    // 0x2d4cdc: LoadField: r1 = r0->field_b
    //     0x2d4cdc: ldur            w1, [x0, #0xb]
    // 0x2d4ce0: DecompressPointer r1
    //     0x2d4ce0: add             x1, x1, HEAP, lsl #32
    // 0x2d4ce4: cmp             w1, NULL
    // 0x2d4ce8: b.eq            #0x2d4d18
    // 0x2d4cec: LoadField: r0 = r1->field_23
    //     0x2d4cec: ldur            w0, [x1, #0x23]
    // 0x2d4cf0: DecompressPointer r0
    //     0x2d4cf0: add             x0, x0, HEAP, lsl #32
    // 0x2d4cf4: mov             x1, x0
    // 0x2d4cf8: ldur            x2, [fp, #-0x10]
    // 0x2d4cfc: r0 = addListener()
    //     0x2d4cfc: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2d4d00: r0 = Null
    //     0x2d4d00: mov             x0, NULL
    // 0x2d4d04: LeaveFrame
    //     0x2d4d04: mov             SP, fp
    //     0x2d4d08: ldp             fp, lr, [SP], #0x10
    // 0x2d4d0c: ret
    //     0x2d4d0c: ret             
    // 0x2d4d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4d10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4d14: b               #0x2d4c2c
    // 0x2d4d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d4d18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleVisibilityChanged(/* No info */) {
    // ** addr: 0x2d4d1c, size: 0xb0
    // 0x2d4d1c: EnterFrame
    //     0x2d4d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4d20: mov             fp, SP
    // 0x2d4d24: CheckStackOverflow
    //     0x2d4d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4d28: cmp             SP, x16
    //     0x2d4d2c: b.ls            #0x2d4da8
    // 0x2d4d30: LoadField: r0 = r1->field_b
    //     0x2d4d30: ldur            w0, [x1, #0xb]
    // 0x2d4d34: DecompressPointer r0
    //     0x2d4d34: add             x0, x0, HEAP, lsl #32
    // 0x2d4d38: cmp             w0, NULL
    // 0x2d4d3c: b.eq            #0x2d4db0
    // 0x2d4d40: LoadField: r2 = r0->field_23
    //     0x2d4d40: ldur            w2, [x0, #0x23]
    // 0x2d4d44: DecompressPointer r2
    //     0x2d4d44: add             x2, x2, HEAP, lsl #32
    // 0x2d4d48: LoadField: r0 = r2->field_27
    //     0x2d4d48: ldur            w0, [x2, #0x27]
    // 0x2d4d4c: DecompressPointer r0
    //     0x2d4d4c: add             x0, x0, HEAP, lsl #32
    // 0x2d4d50: tbnz            w0, #4, #0x2d4d78
    // 0x2d4d54: LoadField: r0 = r1->field_1b
    //     0x2d4d54: ldur            w0, [x1, #0x1b]
    // 0x2d4d58: DecompressPointer r0
    //     0x2d4d58: add             x0, x0, HEAP, lsl #32
    // 0x2d4d5c: r16 = Sentinel
    //     0x2d4d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d4d60: cmp             w0, w16
    // 0x2d4d64: b.eq            #0x2d4db4
    // 0x2d4d68: mov             x1, x0
    // 0x2d4d6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2d4d6c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2d4d70: r0 = forward()
    //     0x2d4d70: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2d4d74: b               #0x2d4d98
    // 0x2d4d78: LoadField: r0 = r1->field_1b
    //     0x2d4d78: ldur            w0, [x1, #0x1b]
    // 0x2d4d7c: DecompressPointer r0
    //     0x2d4d7c: add             x0, x0, HEAP, lsl #32
    // 0x2d4d80: r16 = Sentinel
    //     0x2d4d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d4d84: cmp             w0, w16
    // 0x2d4d88: b.eq            #0x2d4dc0
    // 0x2d4d8c: mov             x1, x0
    // 0x2d4d90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2d4d90: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2d4d94: r0 = reverse()
    //     0x2d4d94: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x2d4d98: r0 = Null
    //     0x2d4d98: mov             x0, NULL
    // 0x2d4d9c: LeaveFrame
    //     0x2d4d9c: mov             SP, fp
    //     0x2d4da0: ldp             fp, lr, [SP], #0x10
    // 0x2d4da4: ret
    //     0x2d4da4: ret             
    // 0x2d4da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4da8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4dac: b               #0x2d4d30
    // 0x2d4db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d4db0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d4db4: r9 = _controller
    //     0x2d4db4: add             x9, PP, #0xb, lsl #12  ; [pp+0xb838] Field <_SelectionHandleOverlayState@180111801._controller@180111801>: late (offset: 0x1c)
    //     0x2d4db8: ldr             x9, [x9, #0x838]
    // 0x2d4dbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d4dbc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2d4dc0: r9 = _controller
    //     0x2d4dc0: add             x9, PP, #0xb, lsl #12  ; [pp+0xb838] Field <_SelectionHandleOverlayState@180111801._controller@180111801>: late (offset: 0x1c)
    //     0x2d4dc4: ldr             x9, [x9, #0x838]
    // 0x2d4dc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d4dc8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleVisibilityChanged(dynamic) {
    // ** addr: 0x2d4dcc, size: 0x38
    // 0x2d4dcc: EnterFrame
    //     0x2d4dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4dd0: mov             fp, SP
    // 0x2d4dd4: ldr             x0, [fp, #0x10]
    // 0x2d4dd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d4dd8: ldur            w1, [x0, #0x17]
    // 0x2d4ddc: DecompressPointer r1
    //     0x2d4ddc: add             x1, x1, HEAP, lsl #32
    // 0x2d4de0: CheckStackOverflow
    //     0x2d4de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4de4: cmp             SP, x16
    //     0x2d4de8: b.ls            #0x2d4dfc
    // 0x2d4dec: r0 = _handleVisibilityChanged()
    //     0x2d4dec: bl              #0x2d4d1c  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0x2d4df0: LeaveFrame
    //     0x2d4df0: mov             SP, fp
    //     0x2d4df4: ldp             fp, lr, [SP], #0x10
    // 0x2d4df8: ret
    //     0x2d4df8: ret             
    // 0x2d4dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4dfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4e00: b               #0x2d4dec
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e9ff4, size: 0xcc
    // 0x2e9ff4: EnterFrame
    //     0x2e9ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9ff8: mov             fp, SP
    // 0x2e9ffc: AllocStack(0x18)
    //     0x2e9ffc: sub             SP, SP, #0x18
    // 0x2ea000: SetupParameters(_SelectionHandleOverlayState this /* r1 => r2, fp-0x8 */)
    //     0x2ea000: mov             x2, x1
    //     0x2ea004: stur            x1, [fp, #-8]
    // 0x2ea008: CheckStackOverflow
    //     0x2ea008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea00c: cmp             SP, x16
    //     0x2ea010: b.ls            #0x2ea0b4
    // 0x2ea014: r1 = <double>
    //     0x2ea014: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2ea018: r0 = AnimationController()
    //     0x2ea018: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2ea01c: stur            x0, [fp, #-0x10]
    // 0x2ea020: r16 = Instance_Duration
    //     0x2ea020: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd98] Obj!Duration@4d6361
    //     0x2ea024: ldr             x16, [x16, #0xd98]
    // 0x2ea028: str             x16, [SP]
    // 0x2ea02c: mov             x1, x0
    // 0x2ea030: ldur            x2, [fp, #-8]
    // 0x2ea034: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x2ea034: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x2ea038: ldr             x4, [x4, #0xda0]
    // 0x2ea03c: r0 = AnimationController()
    //     0x2ea03c: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2ea040: ldur            x0, [fp, #-0x10]
    // 0x2ea044: ldur            x2, [fp, #-8]
    // 0x2ea048: StoreField: r2->field_1b = r0
    //     0x2ea048: stur            w0, [x2, #0x1b]
    //     0x2ea04c: ldurb           w16, [x2, #-1]
    //     0x2ea050: ldurb           w17, [x0, #-1]
    //     0x2ea054: and             x16, x17, x16, lsr #2
    //     0x2ea058: tst             x16, HEAP, lsr #32
    //     0x2ea05c: b.eq            #0x2ea064
    //     0x2ea060: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2ea064: mov             x1, x2
    // 0x2ea068: r0 = _handleVisibilityChanged()
    //     0x2ea068: bl              #0x2d4d1c  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0x2ea06c: ldur            x2, [fp, #-8]
    // 0x2ea070: LoadField: r0 = r2->field_b
    //     0x2ea070: ldur            w0, [x2, #0xb]
    // 0x2ea074: DecompressPointer r0
    //     0x2ea074: add             x0, x0, HEAP, lsl #32
    // 0x2ea078: cmp             w0, NULL
    // 0x2ea07c: b.eq            #0x2ea0bc
    // 0x2ea080: LoadField: r3 = r0->field_23
    //     0x2ea080: ldur            w3, [x0, #0x23]
    // 0x2ea084: DecompressPointer r3
    //     0x2ea084: add             x3, x3, HEAP, lsl #32
    // 0x2ea088: stur            x3, [fp, #-0x10]
    // 0x2ea08c: r1 = Function '_handleVisibilityChanged@180111801':.
    //     0x2ea08c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb830] AnonymousClosure: (0x2d4dcc), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0x2d4d1c)
    //     0x2ea090: ldr             x1, [x1, #0x830]
    // 0x2ea094: r0 = AllocateClosure()
    //     0x2ea094: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ea098: ldur            x1, [fp, #-0x10]
    // 0x2ea09c: mov             x2, x0
    // 0x2ea0a0: r0 = addListener()
    //     0x2ea0a0: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2ea0a4: r0 = Null
    //     0x2ea0a4: mov             x0, NULL
    // 0x2ea0a8: LeaveFrame
    //     0x2ea0a8: mov             SP, fp
    //     0x2ea0ac: ldp             fp, lr, [SP], #0x10
    // 0x2ea0b0: ret
    //     0x2ea0b0: ret             
    // 0x2ea0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea0b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea0b8: b               #0x2ea014
    // 0x2ea0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ea0bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x31d79c, size: 0x428
    // 0x31d79c: EnterFrame
    //     0x31d79c: stp             fp, lr, [SP, #-0x10]!
    //     0x31d7a0: mov             fp, SP
    // 0x31d7a4: AllocStack(0x70)
    //     0x31d7a4: sub             SP, SP, #0x70
    // 0x31d7a8: SetupParameters(_SelectionHandleOverlayState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x31d7a8: stur            x1, [fp, #-8]
    //     0x31d7ac: stur            x2, [fp, #-0x10]
    // 0x31d7b0: CheckStackOverflow
    //     0x31d7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31d7b4: cmp             SP, x16
    //     0x31d7b8: b.ls            #0x31db78
    // 0x31d7bc: r1 = 2
    //     0x31d7bc: movz            x1, #0x2
    // 0x31d7c0: r0 = AllocateContext()
    //     0x31d7c0: bl              #0x43e610  ; AllocateContextStub
    // 0x31d7c4: mov             x2, x0
    // 0x31d7c8: ldur            x0, [fp, #-8]
    // 0x31d7cc: stur            x2, [fp, #-0x18]
    // 0x31d7d0: StoreField: r2->field_f = r0
    //     0x31d7d0: stur            w0, [x2, #0xf]
    // 0x31d7d4: LoadField: r1 = r0->field_b
    //     0x31d7d4: ldur            w1, [x0, #0xb]
    // 0x31d7d8: DecompressPointer r1
    //     0x31d7d8: add             x1, x1, HEAP, lsl #32
    // 0x31d7dc: cmp             w1, NULL
    // 0x31d7e0: b.eq            #0x31db80
    // 0x31d7e4: LoadField: d0 = r1->field_27
    //     0x31d7e4: ldur            d0, [x1, #0x27]
    // 0x31d7e8: mov             x1, x0
    // 0x31d7ec: r0 = _getHandleRect()
    //     0x31d7ec: bl              #0x31dc2c  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_getHandleRect
    // 0x31d7f0: mov             x1, x0
    // 0x31d7f4: stur            x0, [fp, #-0x20]
    // 0x31d7f8: r0 = center()
    //     0x31d7f8: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x31d7fc: stur            x0, [fp, #-0x28]
    // 0x31d800: r0 = Rect()
    //     0x31d800: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x31d804: mov             x1, x0
    // 0x31d808: ldur            x2, [fp, #-0x28]
    // 0x31d80c: d0 = 48.000000
    //     0x31d80c: ldr             d0, [PP, #0x7a30]  ; [pp+0x7a30] IMM: double(48) from 0x4048000000000000
    // 0x31d810: d1 = 48.000000
    //     0x31d810: ldr             d1, [PP, #0x7a30]  ; [pp+0x7a30] IMM: double(48) from 0x4048000000000000
    // 0x31d814: stur            x0, [fp, #-0x28]
    // 0x31d818: r0 = Rect.fromCenter()
    //     0x31d818: bl              #0x31dbf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x31d81c: ldur            x1, [fp, #-0x20]
    // 0x31d820: ldur            x2, [fp, #-0x28]
    // 0x31d824: r0 = expandToInclude()
    //     0x31d824: bl              #0x1bc1d0  ; [dart:ui] Rect::expandToInclude
    // 0x31d828: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x31d828: ldur            d0, [x0, #0x17]
    // 0x31d82c: LoadField: d1 = r0->field_7
    //     0x31d82c: ldur            d1, [x0, #7]
    // 0x31d830: fsub            d2, d0, d1
    // 0x31d834: ldur            x1, [fp, #-0x20]
    // 0x31d838: stur            d2, [fp, #-0x60]
    // 0x31d83c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x31d83c: ldur            d0, [x1, #0x17]
    // 0x31d840: LoadField: d1 = r1->field_7
    //     0x31d840: ldur            d1, [x1, #7]
    // 0x31d844: fsub            d3, d0, d1
    // 0x31d848: fsub            d0, d2, d3
    // 0x31d84c: d1 = 2.000000
    //     0x31d84c: fmov            d1, #2.00000000
    // 0x31d850: fdiv            d3, d0, d1
    // 0x31d854: d0 = 0.000000
    //     0x31d854: eor             v0.16b, v0.16b, v0.16b
    // 0x31d858: fmax            v4.2d, v3.2d, v0.2d
    // 0x31d85c: stur            d4, [fp, #-0x58]
    // 0x31d860: LoadField: d3 = r0->field_1f
    //     0x31d860: ldur            d3, [x0, #0x1f]
    // 0x31d864: LoadField: d5 = r0->field_f
    //     0x31d864: ldur            d5, [x0, #0xf]
    // 0x31d868: fsub            d6, d3, d5
    // 0x31d86c: stur            d6, [fp, #-0x50]
    // 0x31d870: LoadField: d3 = r1->field_1f
    //     0x31d870: ldur            d3, [x1, #0x1f]
    // 0x31d874: LoadField: d5 = r1->field_f
    //     0x31d874: ldur            d5, [x1, #0xf]
    // 0x31d878: fsub            d7, d3, d5
    // 0x31d87c: fsub            d3, d6, d7
    // 0x31d880: fdiv            d5, d3, d1
    // 0x31d884: fmax            v1.2d, v5.2d, v0.2d
    // 0x31d888: ldur            x3, [fp, #-8]
    // 0x31d88c: stur            d1, [fp, #-0x48]
    // 0x31d890: LoadField: r0 = r3->field_b
    //     0x31d890: ldur            w0, [x3, #0xb]
    // 0x31d894: DecompressPointer r0
    //     0x31d894: add             x0, x0, HEAP, lsl #32
    // 0x31d898: cmp             w0, NULL
    // 0x31d89c: b.eq            #0x31db84
    // 0x31d8a0: LoadField: r1 = r0->field_1f
    //     0x31d8a0: ldur            w1, [x0, #0x1f]
    // 0x31d8a4: DecompressPointer r1
    //     0x31d8a4: add             x1, x1, HEAP, lsl #32
    // 0x31d8a8: LoadField: r2 = r0->field_2f
    //     0x31d8a8: ldur            w2, [x0, #0x2f]
    // 0x31d8ac: DecompressPointer r2
    //     0x31d8ac: add             x2, x2, HEAP, lsl #32
    // 0x31d8b0: LoadField: d0 = r0->field_27
    //     0x31d8b0: ldur            d0, [x0, #0x27]
    // 0x31d8b4: r0 = LoadClassIdInstr(r1)
    //     0x31d8b4: ldur            x0, [x1, #-1]
    //     0x31d8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x31d8bc: r0 = GDT[cid_x0 + -0xf88]()
    //     0x31d8bc: sub             lr, x0, #0xf88
    //     0x31d8c0: ldr             lr, [x21, lr, lsl #3]
    //     0x31d8c4: blr             lr
    // 0x31d8c8: mov             x1, x0
    // 0x31d8cc: ldur            x0, [fp, #-8]
    // 0x31d8d0: LoadField: r2 = r0->field_b
    //     0x31d8d0: ldur            w2, [x0, #0xb]
    // 0x31d8d4: DecompressPointer r2
    //     0x31d8d4: add             x2, x2, HEAP, lsl #32
    // 0x31d8d8: cmp             w2, NULL
    // 0x31d8dc: b.eq            #0x31db88
    // 0x31d8e0: ldur            x3, [fp, #-0x18]
    // 0x31d8e4: r4 = false
    //     0x31d8e4: add             x4, NULL, #0x30  ; false
    // 0x31d8e8: StoreField: r3->field_13 = r4
    //     0x31d8e8: stur            w4, [x3, #0x13]
    // 0x31d8ec: LoadField: r5 = r2->field_b
    //     0x31d8ec: ldur            w5, [x2, #0xb]
    // 0x31d8f0: DecompressPointer r5
    //     0x31d8f0: add             x5, x5, HEAP, lsl #32
    // 0x31d8f4: stur            x5, [fp, #-0x20]
    // 0x31d8f8: r0 = unary-()
    //     0x31d8f8: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x31d8fc: stur            x0, [fp, #-0x28]
    // 0x31d900: r0 = Offset()
    //     0x31d900: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x31d904: ldur            d0, [fp, #-0x58]
    // 0x31d908: StoreField: r0->field_7 = d0
    //     0x31d908: stur            d0, [x0, #7]
    // 0x31d90c: ldur            d1, [fp, #-0x48]
    // 0x31d910: StoreField: r0->field_f = d1
    //     0x31d910: stur            d1, [x0, #0xf]
    // 0x31d914: ldur            x1, [fp, #-0x28]
    // 0x31d918: mov             x2, x0
    // 0x31d91c: r0 = -()
    //     0x31d91c: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x31d920: ldur            x1, [fp, #-8]
    // 0x31d924: stur            x0, [fp, #-0x28]
    // 0x31d928: r0 = _opacity()
    //     0x31d928: bl              #0x31dbc4  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_opacity
    // 0x31d92c: r1 = Null
    //     0x31d92c: mov             x1, NULL
    // 0x31d930: r2 = 4
    //     0x31d930: movz            x2, #0x4
    // 0x31d934: stur            x0, [fp, #-0x30]
    // 0x31d938: r0 = AllocateArray()
    //     0x31d938: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x31d93c: stur            x0, [fp, #-0x38]
    // 0x31d940: r16 = PanGestureRecognizer
    //     0x31d940: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd08] Type: PanGestureRecognizer
    //     0x31d944: ldr             x16, [x16, #0xd08]
    // 0x31d948: StoreField: r0->field_f = r16
    //     0x31d948: stur            w16, [x0, #0xf]
    // 0x31d94c: r1 = <PanGestureRecognizer>
    //     0x31d94c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd10] TypeArguments: <PanGestureRecognizer>
    //     0x31d950: ldr             x1, [x1, #0xd10]
    // 0x31d954: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x31d954: bl              #0x28c968  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x31d958: r1 = Function '<anonymous closure>':.
    //     0x31d958: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd18] AnonymousClosure: (0x31ddb0), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::build (0x31d79c)
    //     0x31d95c: ldr             x1, [x1, #0xd18]
    // 0x31d960: r2 = Null
    //     0x31d960: mov             x2, NULL
    // 0x31d964: stur            x0, [fp, #-0x40]
    // 0x31d968: r0 = AllocateClosure()
    //     0x31d968: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31d96c: mov             x1, x0
    // 0x31d970: ldur            x0, [fp, #-0x40]
    // 0x31d974: StoreField: r0->field_b = r1
    //     0x31d974: stur            w1, [x0, #0xb]
    // 0x31d978: ldur            x2, [fp, #-0x18]
    // 0x31d97c: r1 = Function '<anonymous closure>':.
    //     0x31d97c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd20] AnonymousClosure: (0x31dcc0), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::build (0x31d79c)
    //     0x31d980: ldr             x1, [x1, #0xd20]
    // 0x31d984: r0 = AllocateClosure()
    //     0x31d984: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31d988: mov             x1, x0
    // 0x31d98c: ldur            x0, [fp, #-0x40]
    // 0x31d990: StoreField: r0->field_f = r1
    //     0x31d990: stur            w1, [x0, #0xf]
    // 0x31d994: ldur            x1, [fp, #-0x38]
    // 0x31d998: StoreField: r1->field_13 = r0
    //     0x31d998: stur            w0, [x1, #0x13]
    // 0x31d99c: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x31d99c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd28] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x31d9a0: ldr             x16, [x16, #0xd28]
    // 0x31d9a4: stp             x1, x16, [SP]
    // 0x31d9a8: r0 = Map._fromLiteral()
    //     0x31d9a8: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x31d9ac: stur            x0, [fp, #-0x18]
    // 0x31d9b0: r0 = EdgeInsets()
    //     0x31d9b0: bl              #0x1f8c60  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x31d9b4: mov             x4, x0
    // 0x31d9b8: ldur            d0, [fp, #-0x58]
    // 0x31d9bc: stur            x4, [fp, #-0x38]
    // 0x31d9c0: StoreField: r4->field_7 = d0
    //     0x31d9c0: stur            d0, [x4, #7]
    // 0x31d9c4: ldur            d1, [fp, #-0x48]
    // 0x31d9c8: StoreField: r4->field_f = d1
    //     0x31d9c8: stur            d1, [x4, #0xf]
    // 0x31d9cc: ArrayStore: r4[0] = d0  ; List_8
    //     0x31d9cc: stur            d0, [x4, #0x17]
    // 0x31d9d0: StoreField: r4->field_1f = d1
    //     0x31d9d0: stur            d1, [x4, #0x1f]
    // 0x31d9d4: ldur            x0, [fp, #-8]
    // 0x31d9d8: LoadField: r1 = r0->field_b
    //     0x31d9d8: ldur            w1, [x0, #0xb]
    // 0x31d9dc: DecompressPointer r1
    //     0x31d9dc: add             x1, x1, HEAP, lsl #32
    // 0x31d9e0: cmp             w1, NULL
    // 0x31d9e4: b.eq            #0x31db8c
    // 0x31d9e8: LoadField: r0 = r1->field_1f
    //     0x31d9e8: ldur            w0, [x1, #0x1f]
    // 0x31d9ec: DecompressPointer r0
    //     0x31d9ec: add             x0, x0, HEAP, lsl #32
    // 0x31d9f0: LoadField: r3 = r1->field_2f
    //     0x31d9f0: ldur            w3, [x1, #0x2f]
    // 0x31d9f4: DecompressPointer r3
    //     0x31d9f4: add             x3, x3, HEAP, lsl #32
    // 0x31d9f8: LoadField: d0 = r1->field_27
    //     0x31d9f8: ldur            d0, [x1, #0x27]
    // 0x31d9fc: LoadField: r5 = r1->field_f
    //     0x31d9fc: ldur            w5, [x1, #0xf]
    // 0x31da00: DecompressPointer r5
    //     0x31da00: add             x5, x5, HEAP, lsl #32
    // 0x31da04: r1 = LoadClassIdInstr(r0)
    //     0x31da04: ldur            x1, [x0, #-1]
    //     0x31da08: ubfx            x1, x1, #0xc, #0x14
    // 0x31da0c: mov             x16, x0
    // 0x31da10: mov             x0, x1
    // 0x31da14: mov             x1, x16
    // 0x31da18: ldur            x2, [fp, #-0x10]
    // 0x31da1c: r0 = GDT[cid_x0 + -0xb1c]()
    //     0x31da1c: sub             lr, x0, #0xb1c
    //     0x31da20: ldr             lr, [x21, lr, lsl #3]
    //     0x31da24: blr             lr
    // 0x31da28: stur            x0, [fp, #-8]
    // 0x31da2c: r0 = Padding()
    //     0x31da2c: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x31da30: mov             x1, x0
    // 0x31da34: ldur            x0, [fp, #-0x38]
    // 0x31da38: stur            x1, [fp, #-0x10]
    // 0x31da3c: StoreField: r1->field_f = r0
    //     0x31da3c: stur            w0, [x1, #0xf]
    // 0x31da40: ldur            x0, [fp, #-8]
    // 0x31da44: StoreField: r1->field_b = r0
    //     0x31da44: stur            w0, [x1, #0xb]
    // 0x31da48: r0 = RawGestureDetector()
    //     0x31da48: bl              #0x2ecde4  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x31da4c: mov             x1, x0
    // 0x31da50: ldur            x0, [fp, #-0x10]
    // 0x31da54: stur            x1, [fp, #-8]
    // 0x31da58: StoreField: r1->field_b = r0
    //     0x31da58: stur            w0, [x1, #0xb]
    // 0x31da5c: ldur            x0, [fp, #-0x18]
    // 0x31da60: StoreField: r1->field_f = r0
    //     0x31da60: stur            w0, [x1, #0xf]
    // 0x31da64: r0 = Instance_HitTestBehavior
    //     0x31da64: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc18] Obj!HitTestBehavior@4d4151
    //     0x31da68: ldr             x0, [x0, #0xc18]
    // 0x31da6c: StoreField: r1->field_13 = r0
    //     0x31da6c: stur            w0, [x1, #0x13]
    // 0x31da70: r0 = false
    //     0x31da70: add             x0, NULL, #0x30  ; false
    // 0x31da74: ArrayStore: r1[0] = r0  ; List_4
    //     0x31da74: stur            w0, [x1, #0x17]
    // 0x31da78: r0 = Align()
    //     0x31da78: bl              #0x2ece14  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x31da7c: mov             x1, x0
    // 0x31da80: r0 = Instance_Alignment
    //     0x31da80: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x31da84: ldr             x0, [x0, #0xd30]
    // 0x31da88: stur            x1, [fp, #-0x10]
    // 0x31da8c: StoreField: r1->field_f = r0
    //     0x31da8c: stur            w0, [x1, #0xf]
    // 0x31da90: ldur            x2, [fp, #-8]
    // 0x31da94: StoreField: r1->field_b = r2
    //     0x31da94: stur            w2, [x1, #0xb]
    // 0x31da98: ldur            d0, [fp, #-0x60]
    // 0x31da9c: r2 = inline_Allocate_Double()
    //     0x31da9c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x31daa0: add             x2, x2, #0x10
    //     0x31daa4: cmp             x3, x2
    //     0x31daa8: b.ls            #0x31db90
    //     0x31daac: str             x2, [THR, #0x60]  ; THR::top
    //     0x31dab0: sub             x2, x2, #0xf
    //     0x31dab4: movz            x3, #0xe15c
    //     0x31dab8: movk            x3, #0x3, lsl #16
    //     0x31dabc: stur            x3, [x2, #-1]
    // 0x31dac0: StoreField: r2->field_7 = d0
    //     0x31dac0: stur            d0, [x2, #7]
    // 0x31dac4: stur            x2, [fp, #-8]
    // 0x31dac8: r0 = SizedBox()
    //     0x31dac8: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x31dacc: mov             x1, x0
    // 0x31dad0: ldur            x0, [fp, #-8]
    // 0x31dad4: stur            x1, [fp, #-0x18]
    // 0x31dad8: StoreField: r1->field_f = r0
    //     0x31dad8: stur            w0, [x1, #0xf]
    // 0x31dadc: ldur            d0, [fp, #-0x50]
    // 0x31dae0: r0 = inline_Allocate_Double()
    //     0x31dae0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x31dae4: add             x0, x0, #0x10
    //     0x31dae8: cmp             x2, x0
    //     0x31daec: b.ls            #0x31dbac
    //     0x31daf0: str             x0, [THR, #0x60]  ; THR::top
    //     0x31daf4: sub             x0, x0, #0xf
    //     0x31daf8: movz            x2, #0xe15c
    //     0x31dafc: movk            x2, #0x3, lsl #16
    //     0x31db00: stur            x2, [x0, #-1]
    // 0x31db04: StoreField: r0->field_7 = d0
    //     0x31db04: stur            d0, [x0, #7]
    // 0x31db08: StoreField: r1->field_13 = r0
    //     0x31db08: stur            w0, [x1, #0x13]
    // 0x31db0c: ldur            x0, [fp, #-0x10]
    // 0x31db10: StoreField: r1->field_b = r0
    //     0x31db10: stur            w0, [x1, #0xb]
    // 0x31db14: r0 = FadeTransition()
    //     0x31db14: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x31db18: mov             x1, x0
    // 0x31db1c: ldur            x0, [fp, #-0x30]
    // 0x31db20: stur            x1, [fp, #-8]
    // 0x31db24: StoreField: r1->field_f = r0
    //     0x31db24: stur            w0, [x1, #0xf]
    // 0x31db28: r0 = false
    //     0x31db28: add             x0, NULL, #0x30  ; false
    // 0x31db2c: StoreField: r1->field_13 = r0
    //     0x31db2c: stur            w0, [x1, #0x13]
    // 0x31db30: ldur            x2, [fp, #-0x18]
    // 0x31db34: StoreField: r1->field_b = r2
    //     0x31db34: stur            w2, [x1, #0xb]
    // 0x31db38: r0 = CompositedTransformFollower()
    //     0x31db38: bl              #0x31d764  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0x31db3c: ldur            x1, [fp, #-0x20]
    // 0x31db40: StoreField: r0->field_f = r1
    //     0x31db40: stur            w1, [x0, #0xf]
    // 0x31db44: r1 = false
    //     0x31db44: add             x1, NULL, #0x30  ; false
    // 0x31db48: StoreField: r0->field_13 = r1
    //     0x31db48: stur            w1, [x0, #0x13]
    // 0x31db4c: ldur            x1, [fp, #-0x28]
    // 0x31db50: StoreField: r0->field_1f = r1
    //     0x31db50: stur            w1, [x0, #0x1f]
    // 0x31db54: r1 = Instance_Alignment
    //     0x31db54: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x31db58: ldr             x1, [x1, #0xd30]
    // 0x31db5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x31db5c: stur            w1, [x0, #0x17]
    // 0x31db60: StoreField: r0->field_1b = r1
    //     0x31db60: stur            w1, [x0, #0x1b]
    // 0x31db64: ldur            x1, [fp, #-8]
    // 0x31db68: StoreField: r0->field_b = r1
    //     0x31db68: stur            w1, [x0, #0xb]
    // 0x31db6c: LeaveFrame
    //     0x31db6c: mov             SP, fp
    //     0x31db70: ldp             fp, lr, [SP], #0x10
    // 0x31db74: ret
    //     0x31db74: ret             
    // 0x31db78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31db78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31db7c: b               #0x31d7bc
    // 0x31db80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31db80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31db84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31db84: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x31db88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31db88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31db8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31db8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31db90: SaveReg d0
    //     0x31db90: str             q0, [SP, #-0x10]!
    // 0x31db94: stp             x0, x1, [SP, #-0x10]!
    // 0x31db98: r0 = AllocateDouble()
    //     0x31db98: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x31db9c: mov             x2, x0
    // 0x31dba0: ldp             x0, x1, [SP], #0x10
    // 0x31dba4: RestoreReg d0
    //     0x31dba4: ldr             q0, [SP], #0x10
    // 0x31dba8: b               #0x31dac0
    // 0x31dbac: SaveReg d0
    //     0x31dbac: str             q0, [SP, #-0x10]!
    // 0x31dbb0: SaveReg r1
    //     0x31dbb0: str             x1, [SP, #-8]!
    // 0x31dbb4: r0 = AllocateDouble()
    //     0x31dbb4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x31dbb8: RestoreReg r1
    //     0x31dbb8: ldr             x1, [SP], #8
    // 0x31dbbc: RestoreReg d0
    //     0x31dbbc: ldr             q0, [SP], #0x10
    // 0x31dbc0: b               #0x31db04
  }
  get _ _opacity(/* No info */) {
    // ** addr: 0x31dbc4, size: 0x2c
    // 0x31dbc4: LoadField: r0 = r1->field_1b
    //     0x31dbc4: ldur            w0, [x1, #0x1b]
    // 0x31dbc8: DecompressPointer r0
    //     0x31dbc8: add             x0, x0, HEAP, lsl #32
    // 0x31dbcc: r16 = Sentinel
    //     0x31dbcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31dbd0: cmp             w0, w16
    // 0x31dbd4: b.eq            #0x31dbdc
    // 0x31dbd8: ret
    //     0x31dbd8: ret             
    // 0x31dbdc: EnterFrame
    //     0x31dbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x31dbe0: mov             fp, SP
    // 0x31dbe4: r9 = _controller
    //     0x31dbe4: add             x9, PP, #0xb, lsl #12  ; [pp+0xb838] Field <_SelectionHandleOverlayState@180111801._controller@180111801>: late (offset: 0x1c)
    //     0x31dbe8: ldr             x9, [x9, #0x838]
    // 0x31dbec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31dbec: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHandleRect(/* No info */) {
    // ** addr: 0x31dc2c, size: 0x94
    // 0x31dc2c: EnterFrame
    //     0x31dc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x31dc30: mov             fp, SP
    // 0x31dc34: AllocStack(0x10)
    //     0x31dc34: sub             SP, SP, #0x10
    // 0x31dc38: CheckStackOverflow
    //     0x31dc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31dc3c: cmp             SP, x16
    //     0x31dc40: b.ls            #0x31dcb4
    // 0x31dc44: LoadField: r0 = r1->field_b
    //     0x31dc44: ldur            w0, [x1, #0xb]
    // 0x31dc48: DecompressPointer r0
    //     0x31dc48: add             x0, x0, HEAP, lsl #32
    // 0x31dc4c: cmp             w0, NULL
    // 0x31dc50: b.eq            #0x31dcbc
    // 0x31dc54: LoadField: r1 = r0->field_1f
    //     0x31dc54: ldur            w1, [x0, #0x1f]
    // 0x31dc58: DecompressPointer r1
    //     0x31dc58: add             x1, x1, HEAP, lsl #32
    // 0x31dc5c: r0 = LoadClassIdInstr(r1)
    //     0x31dc5c: ldur            x0, [x1, #-1]
    //     0x31dc60: ubfx            x0, x0, #0xc, #0x14
    // 0x31dc64: r0 = GDT[cid_x0 + -0xf89]()
    //     0x31dc64: sub             lr, x0, #0xf89
    //     0x31dc68: ldr             lr, [x21, lr, lsl #3]
    //     0x31dc6c: blr             lr
    // 0x31dc70: LoadField: d0 = r0->field_7
    //     0x31dc70: ldur            d0, [x0, #7]
    // 0x31dc74: LoadField: d1 = r0->field_f
    //     0x31dc74: ldur            d1, [x0, #0xf]
    // 0x31dc78: d2 = 0.000000
    //     0x31dc78: eor             v2.16b, v2.16b, v2.16b
    // 0x31dc7c: fadd            d3, d0, d2
    // 0x31dc80: stur            d3, [fp, #-0x10]
    // 0x31dc84: fadd            d0, d1, d2
    // 0x31dc88: stur            d0, [fp, #-8]
    // 0x31dc8c: r0 = Rect()
    //     0x31dc8c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x31dc90: StoreField: r0->field_7 = rZR
    //     0x31dc90: stur            xzr, [x0, #7]
    // 0x31dc94: StoreField: r0->field_f = rZR
    //     0x31dc94: stur            xzr, [x0, #0xf]
    // 0x31dc98: ldur            d0, [fp, #-0x10]
    // 0x31dc9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x31dc9c: stur            d0, [x0, #0x17]
    // 0x31dca0: ldur            d0, [fp, #-8]
    // 0x31dca4: StoreField: r0->field_1f = d0
    //     0x31dca4: stur            d0, [x0, #0x1f]
    // 0x31dca8: LeaveFrame
    //     0x31dca8: mov             SP, fp
    //     0x31dcac: ldp             fp, lr, [SP], #0x10
    // 0x31dcb0: ret
    //     0x31dcb0: ret             
    // 0x31dcb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x31dcb4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x31dcb8: b               #0x31dc44
    // 0x31dcbc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x31dcbc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PanGestureRecognizer) {
    // ** addr: 0x31dcc0, size: 0xf0
    // 0x31dcc0: EnterFrame
    //     0x31dcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x31dcc4: mov             fp, SP
    // 0x31dcc8: r1 = Instance_DragStartBehavior
    //     0x31dcc8: ldr             x1, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x31dccc: ldr             x2, [fp, #0x18]
    // 0x31dcd0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x31dcd0: ldur            w3, [x2, #0x17]
    // 0x31dcd4: DecompressPointer r3
    //     0x31dcd4: add             x3, x3, HEAP, lsl #32
    // 0x31dcd8: LoadField: r2 = r3->field_f
    //     0x31dcd8: ldur            w2, [x3, #0xf]
    // 0x31dcdc: DecompressPointer r2
    //     0x31dcdc: add             x2, x2, HEAP, lsl #32
    // 0x31dce0: LoadField: r4 = r2->field_b
    //     0x31dce0: ldur            w4, [x2, #0xb]
    // 0x31dce4: DecompressPointer r4
    //     0x31dce4: add             x4, x4, HEAP, lsl #32
    // 0x31dce8: cmp             w4, NULL
    // 0x31dcec: b.eq            #0x31ddac
    // 0x31dcf0: ldr             x2, [fp, #0x10]
    // 0x31dcf4: StoreField: r2->field_23 = r1
    //     0x31dcf4: stur            w1, [x2, #0x23]
    // 0x31dcf8: LoadField: r1 = r3->field_13
    //     0x31dcf8: ldur            w1, [x3, #0x13]
    // 0x31dcfc: DecompressPointer r1
    //     0x31dcfc: add             x1, x1, HEAP, lsl #32
    // 0x31dd00: tbnz            w1, #4, #0x31dd10
    // 0x31dd04: r0 = Instance_DeviceGestureSettings
    //     0x31dd04: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd38] Obj!DeviceGestureSettings@4c4781
    //     0x31dd08: ldr             x0, [x0, #0xd38]
    // 0x31dd0c: b               #0x31dd14
    // 0x31dd10: r0 = Null
    //     0x31dd10: mov             x0, NULL
    // 0x31dd14: StoreField: r2->field_7 = r0
    //     0x31dd14: stur            w0, [x2, #7]
    //     0x31dd18: ldurb           w16, [x2, #-1]
    //     0x31dd1c: ldurb           w17, [x0, #-1]
    //     0x31dd20: and             x16, x17, x16, lsr #2
    //     0x31dd24: tst             x16, HEAP, lsr #32
    //     0x31dd28: b.eq            #0x31dd30
    //     0x31dd2c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x31dd30: LoadField: r0 = r4->field_13
    //     0x31dd30: ldur            w0, [x4, #0x13]
    // 0x31dd34: DecompressPointer r0
    //     0x31dd34: add             x0, x0, HEAP, lsl #32
    // 0x31dd38: StoreField: r2->field_2f = r0
    //     0x31dd38: stur            w0, [x2, #0x2f]
    //     0x31dd3c: ldurb           w16, [x2, #-1]
    //     0x31dd40: ldurb           w17, [x0, #-1]
    //     0x31dd44: and             x16, x17, x16, lsr #2
    //     0x31dd48: tst             x16, HEAP, lsr #32
    //     0x31dd4c: b.eq            #0x31dd54
    //     0x31dd50: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x31dd54: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x31dd54: ldur            w0, [x4, #0x17]
    // 0x31dd58: DecompressPointer r0
    //     0x31dd58: add             x0, x0, HEAP, lsl #32
    // 0x31dd5c: StoreField: r2->field_33 = r0
    //     0x31dd5c: stur            w0, [x2, #0x33]
    //     0x31dd60: ldurb           w16, [x2, #-1]
    //     0x31dd64: ldurb           w17, [x0, #-1]
    //     0x31dd68: and             x16, x17, x16, lsr #2
    //     0x31dd6c: tst             x16, HEAP, lsr #32
    //     0x31dd70: b.eq            #0x31dd78
    //     0x31dd74: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x31dd78: LoadField: r0 = r4->field_1b
    //     0x31dd78: ldur            w0, [x4, #0x1b]
    // 0x31dd7c: DecompressPointer r0
    //     0x31dd7c: add             x0, x0, HEAP, lsl #32
    // 0x31dd80: StoreField: r2->field_37 = r0
    //     0x31dd80: stur            w0, [x2, #0x37]
    //     0x31dd84: ldurb           w16, [x2, #-1]
    //     0x31dd88: ldurb           w17, [x0, #-1]
    //     0x31dd8c: and             x16, x17, x16, lsr #2
    //     0x31dd90: tst             x16, HEAP, lsr #32
    //     0x31dd94: b.eq            #0x31dd9c
    //     0x31dd98: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x31dd9c: r0 = Null
    //     0x31dd9c: mov             x0, NULL
    // 0x31dda0: LeaveFrame
    //     0x31dda0: mov             SP, fp
    //     0x31dda4: ldp             fp, lr, [SP], #0x10
    // 0x31dda8: ret
    //     0x31dda8: ret             
    // 0x31ddac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31ddac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x31ddb0, size: 0x9c
    // 0x31ddb0: EnterFrame
    //     0x31ddb0: stp             fp, lr, [SP, #-0x10]!
    //     0x31ddb4: mov             fp, SP
    // 0x31ddb8: AllocStack(0x8)
    //     0x31ddb8: sub             SP, SP, #8
    // 0x31ddbc: CheckStackOverflow
    //     0x31ddbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31ddc0: cmp             SP, x16
    //     0x31ddc4: b.ls            #0x31de44
    // 0x31ddc8: r1 = <PointerDeviceKind>
    //     0x31ddc8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd40] TypeArguments: <PointerDeviceKind>
    //     0x31ddcc: ldr             x1, [x1, #0xd40]
    // 0x31ddd0: r0 = _Set()
    //     0x31ddd0: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x31ddd4: mov             x3, x0
    // 0x31ddd8: r0 = _Uint32List
    //     0x31ddd8: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x31dddc: stur            x3, [fp, #-8]
    // 0x31dde0: StoreField: r3->field_1b = r0
    //     0x31dde0: stur            w0, [x3, #0x1b]
    // 0x31dde4: StoreField: r3->field_b = rZR
    //     0x31dde4: stur            wzr, [x3, #0xb]
    // 0x31dde8: r0 = const []
    //     0x31dde8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x31ddec: StoreField: r3->field_f = r0
    //     0x31ddec: stur            w0, [x3, #0xf]
    // 0x31ddf0: StoreField: r3->field_13 = rZR
    //     0x31ddf0: stur            wzr, [x3, #0x13]
    // 0x31ddf4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x31ddf4: stur            wzr, [x3, #0x17]
    // 0x31ddf8: mov             x1, x3
    // 0x31ddfc: r2 = Instance_PointerDeviceKind
    //     0x31ddfc: ldr             x2, [PP, #0x7960]  ; [pp+0x7960] Obj!PointerDeviceKind@4d5c51
    // 0x31de00: r0 = add()
    //     0x31de00: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31de04: ldur            x1, [fp, #-8]
    // 0x31de08: r2 = Instance_PointerDeviceKind
    //     0x31de08: ldr             x2, [PP, #0x2840]  ; [pp+0x2840] Obj!PointerDeviceKind@4d5c11
    // 0x31de0c: r0 = add()
    //     0x31de0c: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31de10: ldur            x1, [fp, #-8]
    // 0x31de14: r2 = Instance_PointerDeviceKind
    //     0x31de14: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd48] Obj!PointerDeviceKind@4d5bb1
    //     0x31de18: ldr             x2, [x2, #0xd48]
    // 0x31de1c: r0 = add()
    //     0x31de1c: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x31de20: r0 = PanGestureRecognizer()
    //     0x31de20: bl              #0x31de4c  ; AllocatePanGestureRecognizerStub -> PanGestureRecognizer (size=0x90)
    // 0x31de24: mov             x1, x0
    // 0x31de28: ldur            x2, [fp, #-8]
    // 0x31de2c: stur            x0, [fp, #-8]
    // 0x31de30: r0 = DragGestureRecognizer()
    //     0x31de30: bl              #0x28e5d0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x31de34: ldur            x0, [fp, #-8]
    // 0x31de38: LeaveFrame
    //     0x31de38: mov             SP, fp
    //     0x31de3c: ldp             fp, lr, [SP], #0x10
    // 0x31de40: ret
    //     0x31de40: ret             
    // 0x31de44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31de44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31de48: b               #0x31ddc8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328d94, size: 0xa4
    // 0x328d94: EnterFrame
    //     0x328d94: stp             fp, lr, [SP, #-0x10]!
    //     0x328d98: mov             fp, SP
    // 0x328d9c: AllocStack(0x10)
    //     0x328d9c: sub             SP, SP, #0x10
    // 0x328da0: SetupParameters(_SelectionHandleOverlayState this /* r1 => r0, fp-0x10 */)
    //     0x328da0: mov             x0, x1
    //     0x328da4: stur            x1, [fp, #-0x10]
    // 0x328da8: CheckStackOverflow
    //     0x328da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328dac: cmp             SP, x16
    //     0x328db0: b.ls            #0x328e20
    // 0x328db4: LoadField: r1 = r0->field_b
    //     0x328db4: ldur            w1, [x0, #0xb]
    // 0x328db8: DecompressPointer r1
    //     0x328db8: add             x1, x1, HEAP, lsl #32
    // 0x328dbc: cmp             w1, NULL
    // 0x328dc0: b.eq            #0x328e28
    // 0x328dc4: LoadField: r3 = r1->field_23
    //     0x328dc4: ldur            w3, [x1, #0x23]
    // 0x328dc8: DecompressPointer r3
    //     0x328dc8: add             x3, x3, HEAP, lsl #32
    // 0x328dcc: mov             x2, x0
    // 0x328dd0: stur            x3, [fp, #-8]
    // 0x328dd4: r1 = Function '_handleVisibilityChanged@180111801':.
    //     0x328dd4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb830] AnonymousClosure: (0x2d4dcc), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0x2d4d1c)
    //     0x328dd8: ldr             x1, [x1, #0x830]
    // 0x328ddc: r0 = AllocateClosure()
    //     0x328ddc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x328de0: ldur            x1, [fp, #-8]
    // 0x328de4: mov             x2, x0
    // 0x328de8: r0 = removeListener()
    //     0x328de8: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x328dec: ldur            x0, [fp, #-0x10]
    // 0x328df0: LoadField: r1 = r0->field_1b
    //     0x328df0: ldur            w1, [x0, #0x1b]
    // 0x328df4: DecompressPointer r1
    //     0x328df4: add             x1, x1, HEAP, lsl #32
    // 0x328df8: r16 = Sentinel
    //     0x328df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x328dfc: cmp             w1, w16
    // 0x328e00: b.eq            #0x328e2c
    // 0x328e04: r0 = dispose()
    //     0x328e04: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x328e08: ldur            x1, [fp, #-0x10]
    // 0x328e0c: r0 = dispose()
    //     0x328e0c: bl              #0x328e38  ; [package:flutter/src/widgets/text_selection.dart] __SelectionHandleOverlayState&State&SingleTickerProviderStateMixin::dispose
    // 0x328e10: r0 = Null
    //     0x328e10: mov             x0, NULL
    // 0x328e14: LeaveFrame
    //     0x328e14: mov             SP, fp
    //     0x328e18: ldp             fp, lr, [SP], #0x10
    // 0x328e1c: ret
    //     0x328e1c: ret             
    // 0x328e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328e20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328e24: b               #0x328db4
    // 0x328e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x328e28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x328e2c: r9 = _controller
    //     0x328e2c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb838] Field <_SelectionHandleOverlayState@180111801._controller@180111801>: late (offset: 0x1c)
    //     0x328e30: ldr             x9, [x9, #0x838]
    // 0x328e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x328e34: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1579, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x20b0d4, size: 0x98
    // 0x20b0d4: EnterFrame
    //     0x20b0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x20b0d8: mov             fp, SP
    // 0x20b0dc: AllocStack(0x10)
    //     0x20b0dc: sub             SP, SP, #0x10
    // 0x20b0e0: SetupParameters(__SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x20b0e0: stur            x1, [fp, #-8]
    //     0x20b0e4: stur            x2, [fp, #-0x10]
    // 0x20b0e8: CheckStackOverflow
    //     0x20b0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b0ec: cmp             SP, x16
    //     0x20b0f0: b.ls            #0x20b160
    // 0x20b0f4: r0 = Ticker()
    //     0x20b0f4: bl              #0x20642c  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x20b0f8: mov             x1, x0
    // 0x20b0fc: r0 = false
    //     0x20b0fc: add             x0, NULL, #0x30  ; false
    // 0x20b100: StoreField: r1->field_b = r0
    //     0x20b100: stur            w0, [x1, #0xb]
    // 0x20b104: ldur            x0, [fp, #-0x10]
    // 0x20b108: StoreField: r1->field_13 = r0
    //     0x20b108: stur            w0, [x1, #0x13]
    // 0x20b10c: mov             x0, x1
    // 0x20b110: ldur            x2, [fp, #-8]
    // 0x20b114: StoreField: r2->field_13 = r0
    //     0x20b114: stur            w0, [x2, #0x13]
    //     0x20b118: ldurb           w16, [x2, #-1]
    //     0x20b11c: ldurb           w17, [x0, #-1]
    //     0x20b120: and             x16, x17, x16, lsr #2
    //     0x20b124: tst             x16, HEAP, lsr #32
    //     0x20b128: b.eq            #0x20b130
    //     0x20b12c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x20b130: mov             x1, x2
    // 0x20b134: r0 = _updateTickerModeNotifier()
    //     0x20b134: bl              #0x20b18c  ; [package:flutter/src/widgets/text_selection.dart] __SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x20b138: ldur            x1, [fp, #-8]
    // 0x20b13c: r0 = _updateTicker()
    //     0x20b13c: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x20b140: ldur            x1, [fp, #-8]
    // 0x20b144: LoadField: r0 = r1->field_13
    //     0x20b144: ldur            w0, [x1, #0x13]
    // 0x20b148: DecompressPointer r0
    //     0x20b148: add             x0, x0, HEAP, lsl #32
    // 0x20b14c: cmp             w0, NULL
    // 0x20b150: b.eq            #0x20b168
    // 0x20b154: LeaveFrame
    //     0x20b154: mov             SP, fp
    //     0x20b158: ldp             fp, lr, [SP], #0x10
    // 0x20b15c: ret
    //     0x20b15c: ret             
    // 0x20b160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b160: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b164: b               #0x20b0f4
    // 0x20b168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20b168: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x20b18c, size: 0x11c
    // 0x20b18c: EnterFrame
    //     0x20b18c: stp             fp, lr, [SP, #-0x10]!
    //     0x20b190: mov             fp, SP
    // 0x20b194: AllocStack(0x18)
    //     0x20b194: sub             SP, SP, #0x18
    // 0x20b198: SetupParameters(__SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20b198: mov             x2, x1
    //     0x20b19c: stur            x1, [fp, #-8]
    // 0x20b1a0: CheckStackOverflow
    //     0x20b1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b1a4: cmp             SP, x16
    //     0x20b1a8: b.ls            #0x20b29c
    // 0x20b1ac: LoadField: r1 = r2->field_f
    //     0x20b1ac: ldur            w1, [x2, #0xf]
    // 0x20b1b0: DecompressPointer r1
    //     0x20b1b0: add             x1, x1, HEAP, lsl #32
    // 0x20b1b4: cmp             w1, NULL
    // 0x20b1b8: b.eq            #0x20b2a4
    // 0x20b1bc: r0 = getNotifier()
    //     0x20b1bc: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x20b1c0: mov             x3, x0
    // 0x20b1c4: ldur            x0, [fp, #-8]
    // 0x20b1c8: stur            x3, [fp, #-0x18]
    // 0x20b1cc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x20b1cc: ldur            w4, [x0, #0x17]
    // 0x20b1d0: DecompressPointer r4
    //     0x20b1d0: add             x4, x4, HEAP, lsl #32
    // 0x20b1d4: stur            x4, [fp, #-0x10]
    // 0x20b1d8: cmp             w3, w4
    // 0x20b1dc: b.ne            #0x20b1f0
    // 0x20b1e0: r0 = Null
    //     0x20b1e0: mov             x0, NULL
    // 0x20b1e4: LeaveFrame
    //     0x20b1e4: mov             SP, fp
    //     0x20b1e8: ldp             fp, lr, [SP], #0x10
    // 0x20b1ec: ret
    //     0x20b1ec: ret             
    // 0x20b1f0: cmp             w4, NULL
    // 0x20b1f4: b.eq            #0x20b234
    // 0x20b1f8: mov             x2, x0
    // 0x20b1fc: r1 = Function '_updateTicker@183311458':.
    //     0x20b1fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb878] AnonymousClosure: (0x20b2a8), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x20b200: ldr             x1, [x1, #0x878]
    // 0x20b204: r0 = AllocateClosure()
    //     0x20b204: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20b208: ldur            x1, [fp, #-0x10]
    // 0x20b20c: r2 = LoadClassIdInstr(r1)
    //     0x20b20c: ldur            x2, [x1, #-1]
    //     0x20b210: ubfx            x2, x2, #0xc, #0x14
    // 0x20b214: mov             x16, x0
    // 0x20b218: mov             x0, x2
    // 0x20b21c: mov             x2, x16
    // 0x20b220: r0 = GDT[cid_x0 + -0xd37]()
    //     0x20b220: sub             lr, x0, #0xd37
    //     0x20b224: ldr             lr, [x21, lr, lsl #3]
    //     0x20b228: blr             lr
    // 0x20b22c: ldur            x0, [fp, #-8]
    // 0x20b230: ldur            x3, [fp, #-0x18]
    // 0x20b234: mov             x2, x0
    // 0x20b238: r1 = Function '_updateTicker@183311458':.
    //     0x20b238: add             x1, PP, #0xb, lsl #12  ; [pp+0xb878] AnonymousClosure: (0x20b2a8), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x20b23c: ldr             x1, [x1, #0x878]
    // 0x20b240: r0 = AllocateClosure()
    //     0x20b240: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20b244: ldur            x3, [fp, #-0x18]
    // 0x20b248: r1 = LoadClassIdInstr(r3)
    //     0x20b248: ldur            x1, [x3, #-1]
    //     0x20b24c: ubfx            x1, x1, #0xc, #0x14
    // 0x20b250: mov             x2, x0
    // 0x20b254: mov             x0, x1
    // 0x20b258: mov             x1, x3
    // 0x20b25c: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x20b25c: add             lr, x0, #0xb6c
    //     0x20b260: ldr             lr, [x21, lr, lsl #3]
    //     0x20b264: blr             lr
    // 0x20b268: ldur            x0, [fp, #-0x18]
    // 0x20b26c: ldur            x1, [fp, #-8]
    // 0x20b270: ArrayStore: r1[0] = r0  ; List_4
    //     0x20b270: stur            w0, [x1, #0x17]
    //     0x20b274: ldurb           w16, [x1, #-1]
    //     0x20b278: ldurb           w17, [x0, #-1]
    //     0x20b27c: and             x16, x17, x16, lsr #2
    //     0x20b280: tst             x16, HEAP, lsr #32
    //     0x20b284: b.eq            #0x20b28c
    //     0x20b288: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20b28c: r0 = Null
    //     0x20b28c: mov             x0, NULL
    // 0x20b290: LeaveFrame
    //     0x20b290: mov             SP, fp
    //     0x20b294: ldp             fp, lr, [SP], #0x10
    // 0x20b298: ret
    //     0x20b298: ret             
    // 0x20b29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b29c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b2a0: b               #0x20b1ac
    // 0x20b2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20b2a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x20b2a8, size: 0x38
    // 0x20b2a8: EnterFrame
    //     0x20b2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x20b2ac: mov             fp, SP
    // 0x20b2b0: ldr             x0, [fp, #0x10]
    // 0x20b2b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x20b2b4: ldur            w1, [x0, #0x17]
    // 0x20b2b8: DecompressPointer r1
    //     0x20b2b8: add             x1, x1, HEAP, lsl #32
    // 0x20b2bc: CheckStackOverflow
    //     0x20b2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b2c0: cmp             SP, x16
    //     0x20b2c4: b.ls            #0x20b2d8
    // 0x20b2c8: r0 = _updateTicker()
    //     0x20b2c8: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x20b2cc: LeaveFrame
    //     0x20b2cc: mov             SP, fp
    //     0x20b2d0: ldp             fp, lr, [SP], #0x10
    // 0x20b2d4: ret
    //     0x20b2d4: ret             
    // 0x20b2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b2d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b2dc: b               #0x20b2c8
  }
  _ activate(/* No info */) {
    // ** addr: 0x2bae34, size: 0x48
    // 0x2bae34: EnterFrame
    //     0x2bae34: stp             fp, lr, [SP, #-0x10]!
    //     0x2bae38: mov             fp, SP
    // 0x2bae3c: AllocStack(0x8)
    //     0x2bae3c: sub             SP, SP, #8
    // 0x2bae40: SetupParameters(__SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2bae40: mov             x0, x1
    //     0x2bae44: stur            x1, [fp, #-8]
    // 0x2bae48: CheckStackOverflow
    //     0x2bae48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bae4c: cmp             SP, x16
    //     0x2bae50: b.ls            #0x2bae74
    // 0x2bae54: mov             x1, x0
    // 0x2bae58: r0 = _updateTickerModeNotifier()
    //     0x2bae58: bl              #0x20b18c  ; [package:flutter/src/widgets/text_selection.dart] __SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2bae5c: ldur            x1, [fp, #-8]
    // 0x2bae60: r0 = _updateTicker()
    //     0x2bae60: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2bae64: r0 = Null
    //     0x2bae64: mov             x0, NULL
    // 0x2bae68: LeaveFrame
    //     0x2bae68: mov             SP, fp
    //     0x2bae6c: ldp             fp, lr, [SP], #0x10
    // 0x2bae70: ret
    //     0x2bae70: ret             
    // 0x2bae74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bae74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bae78: b               #0x2bae54
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328d04, size: 0x90
    // 0x328d04: EnterFrame
    //     0x328d04: stp             fp, lr, [SP, #-0x10]!
    //     0x328d08: mov             fp, SP
    // 0x328d0c: AllocStack(0x10)
    //     0x328d0c: sub             SP, SP, #0x10
    // 0x328d10: SetupParameters(__SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x328d10: mov             x0, x1
    //     0x328d14: stur            x1, [fp, #-0x10]
    // 0x328d18: CheckStackOverflow
    //     0x328d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328d1c: cmp             SP, x16
    //     0x328d20: b.ls            #0x328d8c
    // 0x328d24: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x328d24: ldur            w3, [x0, #0x17]
    // 0x328d28: DecompressPointer r3
    //     0x328d28: add             x3, x3, HEAP, lsl #32
    // 0x328d2c: stur            x3, [fp, #-8]
    // 0x328d30: cmp             w3, NULL
    // 0x328d34: b.ne            #0x328d40
    // 0x328d38: mov             x1, x0
    // 0x328d3c: b               #0x328d78
    // 0x328d40: mov             x2, x0
    // 0x328d44: r1 = Function '_updateTicker@183311458':.
    //     0x328d44: add             x1, PP, #0xb, lsl #12  ; [pp+0xb878] AnonymousClosure: (0x20b2a8), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x328d48: ldr             x1, [x1, #0x878]
    // 0x328d4c: r0 = AllocateClosure()
    //     0x328d4c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x328d50: ldur            x1, [fp, #-8]
    // 0x328d54: r2 = LoadClassIdInstr(r1)
    //     0x328d54: ldur            x2, [x1, #-1]
    //     0x328d58: ubfx            x2, x2, #0xc, #0x14
    // 0x328d5c: mov             x16, x0
    // 0x328d60: mov             x0, x2
    // 0x328d64: mov             x2, x16
    // 0x328d68: r0 = GDT[cid_x0 + -0xd37]()
    //     0x328d68: sub             lr, x0, #0xd37
    //     0x328d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x328d70: blr             lr
    // 0x328d74: ldur            x1, [fp, #-0x10]
    // 0x328d78: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x328d78: stur            NULL, [x1, #0x17]
    // 0x328d7c: r0 = Null
    //     0x328d7c: mov             x0, NULL
    // 0x328d80: LeaveFrame
    //     0x328d80: mov             SP, fp
    //     0x328d84: ldp             fp, lr, [SP], #0x10
    // 0x328d88: ret
    //     0x328d88: ret             
    // 0x328d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328d8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328d90: b               #0x328d24
  }
}

// class id: 1580, size: 0x20, field offset: 0x1c
class _SelectionToolbarWrapperState extends __SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d49cc, size: 0x150
    // 0x2d49cc: EnterFrame
    //     0x2d49cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d49d0: mov             fp, SP
    // 0x2d49d4: AllocStack(0x18)
    //     0x2d49d4: sub             SP, SP, #0x18
    // 0x2d49d8: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2d49d8: mov             x4, x1
    //     0x2d49dc: mov             x3, x2
    //     0x2d49e0: stur            x1, [fp, #-8]
    //     0x2d49e4: stur            x2, [fp, #-0x10]
    // 0x2d49e8: CheckStackOverflow
    //     0x2d49e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d49ec: cmp             SP, x16
    //     0x2d49f0: b.ls            #0x2d4b0c
    // 0x2d49f4: mov             x0, x3
    // 0x2d49f8: r2 = Null
    //     0x2d49f8: mov             x2, NULL
    // 0x2d49fc: r1 = Null
    //     0x2d49fc: mov             x1, NULL
    // 0x2d4a00: r4 = 60
    //     0x2d4a00: movz            x4, #0x3c
    // 0x2d4a04: branchIfSmi(r0, 0x2d4a10)
    //     0x2d4a04: tbz             w0, #0, #0x2d4a10
    // 0x2d4a08: r4 = LoadClassIdInstr(r0)
    //     0x2d4a08: ldur            x4, [x0, #-1]
    //     0x2d4a0c: ubfx            x4, x4, #0xc, #0x14
    // 0x2d4a10: cmp             x4, #0x7f2
    // 0x2d4a14: b.eq            #0x2d4a2c
    // 0x2d4a18: r8 = _SelectionToolbarWrapper
    //     0x2d4a18: add             x8, PP, #0xb, lsl #12  ; [pp+0xb890] Type: _SelectionToolbarWrapper
    //     0x2d4a1c: ldr             x8, [x8, #0x890]
    // 0x2d4a20: r3 = Null
    //     0x2d4a20: add             x3, PP, #0xb, lsl #12  ; [pp+0xb898] Null
    //     0x2d4a24: ldr             x3, [x3, #0x898]
    // 0x2d4a28: r0 = _SelectionToolbarWrapper()
    //     0x2d4a28: bl              #0x20b16c  ; IsType__SelectionToolbarWrapper_Stub
    // 0x2d4a2c: ldur            x3, [fp, #-8]
    // 0x2d4a30: LoadField: r2 = r3->field_7
    //     0x2d4a30: ldur            w2, [x3, #7]
    // 0x2d4a34: DecompressPointer r2
    //     0x2d4a34: add             x2, x2, HEAP, lsl #32
    // 0x2d4a38: ldur            x0, [fp, #-0x10]
    // 0x2d4a3c: r1 = Null
    //     0x2d4a3c: mov             x1, NULL
    // 0x2d4a40: cmp             w2, NULL
    // 0x2d4a44: b.eq            #0x2d4a68
    // 0x2d4a48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d4a48: ldur            w4, [x2, #0x17]
    // 0x2d4a4c: DecompressPointer r4
    //     0x2d4a4c: add             x4, x4, HEAP, lsl #32
    // 0x2d4a50: r8 = X0 bound StatefulWidget
    //     0x2d4a50: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d4a54: ldr             x8, [x8, #0x860]
    // 0x2d4a58: LoadField: r9 = r4->field_7
    //     0x2d4a58: ldur            x9, [x4, #7]
    // 0x2d4a5c: r3 = Null
    //     0x2d4a5c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb8a8] Null
    //     0x2d4a60: ldr             x3, [x3, #0x8a8]
    // 0x2d4a64: blr             x9
    // 0x2d4a68: ldur            x0, [fp, #-0x10]
    // 0x2d4a6c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2d4a6c: ldur            w3, [x0, #0x17]
    // 0x2d4a70: DecompressPointer r3
    //     0x2d4a70: add             x3, x3, HEAP, lsl #32
    // 0x2d4a74: ldur            x0, [fp, #-8]
    // 0x2d4a78: stur            x3, [fp, #-0x18]
    // 0x2d4a7c: LoadField: r1 = r0->field_b
    //     0x2d4a7c: ldur            w1, [x0, #0xb]
    // 0x2d4a80: DecompressPointer r1
    //     0x2d4a80: add             x1, x1, HEAP, lsl #32
    // 0x2d4a84: cmp             w1, NULL
    // 0x2d4a88: b.eq            #0x2d4b14
    // 0x2d4a8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2d4a8c: ldur            w2, [x1, #0x17]
    // 0x2d4a90: DecompressPointer r2
    //     0x2d4a90: add             x2, x2, HEAP, lsl #32
    // 0x2d4a94: cmp             w3, w2
    // 0x2d4a98: b.ne            #0x2d4aac
    // 0x2d4a9c: r0 = Null
    //     0x2d4a9c: mov             x0, NULL
    // 0x2d4aa0: LeaveFrame
    //     0x2d4aa0: mov             SP, fp
    //     0x2d4aa4: ldp             fp, lr, [SP], #0x10
    // 0x2d4aa8: ret
    //     0x2d4aa8: ret             
    // 0x2d4aac: mov             x2, x0
    // 0x2d4ab0: r1 = Function '_toolbarVisibilityChanged@180111801':.
    //     0x2d4ab0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb880] AnonymousClosure: (0x2d4bcc), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0x2d4b1c)
    //     0x2d4ab4: ldr             x1, [x1, #0x880]
    // 0x2d4ab8: r0 = AllocateClosure()
    //     0x2d4ab8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d4abc: ldur            x1, [fp, #-0x18]
    // 0x2d4ac0: mov             x2, x0
    // 0x2d4ac4: stur            x0, [fp, #-0x10]
    // 0x2d4ac8: r0 = removeListener()
    //     0x2d4ac8: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2d4acc: ldur            x1, [fp, #-8]
    // 0x2d4ad0: r0 = _toolbarVisibilityChanged()
    //     0x2d4ad0: bl              #0x2d4b1c  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0x2d4ad4: ldur            x0, [fp, #-8]
    // 0x2d4ad8: LoadField: r1 = r0->field_b
    //     0x2d4ad8: ldur            w1, [x0, #0xb]
    // 0x2d4adc: DecompressPointer r1
    //     0x2d4adc: add             x1, x1, HEAP, lsl #32
    // 0x2d4ae0: cmp             w1, NULL
    // 0x2d4ae4: b.eq            #0x2d4b18
    // 0x2d4ae8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2d4ae8: ldur            w0, [x1, #0x17]
    // 0x2d4aec: DecompressPointer r0
    //     0x2d4aec: add             x0, x0, HEAP, lsl #32
    // 0x2d4af0: mov             x1, x0
    // 0x2d4af4: ldur            x2, [fp, #-0x10]
    // 0x2d4af8: r0 = addListener()
    //     0x2d4af8: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2d4afc: r0 = Null
    //     0x2d4afc: mov             x0, NULL
    // 0x2d4b00: LeaveFrame
    //     0x2d4b00: mov             SP, fp
    //     0x2d4b04: ldp             fp, lr, [SP], #0x10
    // 0x2d4b08: ret
    //     0x2d4b08: ret             
    // 0x2d4b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4b0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4b10: b               #0x2d49f4
    // 0x2d4b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d4b14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d4b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d4b18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toolbarVisibilityChanged(/* No info */) {
    // ** addr: 0x2d4b1c, size: 0xb0
    // 0x2d4b1c: EnterFrame
    //     0x2d4b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4b20: mov             fp, SP
    // 0x2d4b24: CheckStackOverflow
    //     0x2d4b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4b28: cmp             SP, x16
    //     0x2d4b2c: b.ls            #0x2d4ba8
    // 0x2d4b30: LoadField: r0 = r1->field_b
    //     0x2d4b30: ldur            w0, [x1, #0xb]
    // 0x2d4b34: DecompressPointer r0
    //     0x2d4b34: add             x0, x0, HEAP, lsl #32
    // 0x2d4b38: cmp             w0, NULL
    // 0x2d4b3c: b.eq            #0x2d4bb0
    // 0x2d4b40: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2d4b40: ldur            w2, [x0, #0x17]
    // 0x2d4b44: DecompressPointer r2
    //     0x2d4b44: add             x2, x2, HEAP, lsl #32
    // 0x2d4b48: LoadField: r0 = r2->field_27
    //     0x2d4b48: ldur            w0, [x2, #0x27]
    // 0x2d4b4c: DecompressPointer r0
    //     0x2d4b4c: add             x0, x0, HEAP, lsl #32
    // 0x2d4b50: tbnz            w0, #4, #0x2d4b78
    // 0x2d4b54: LoadField: r0 = r1->field_1b
    //     0x2d4b54: ldur            w0, [x1, #0x1b]
    // 0x2d4b58: DecompressPointer r0
    //     0x2d4b58: add             x0, x0, HEAP, lsl #32
    // 0x2d4b5c: r16 = Sentinel
    //     0x2d4b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d4b60: cmp             w0, w16
    // 0x2d4b64: b.eq            #0x2d4bb4
    // 0x2d4b68: mov             x1, x0
    // 0x2d4b6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2d4b6c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2d4b70: r0 = forward()
    //     0x2d4b70: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2d4b74: b               #0x2d4b98
    // 0x2d4b78: LoadField: r0 = r1->field_1b
    //     0x2d4b78: ldur            w0, [x1, #0x1b]
    // 0x2d4b7c: DecompressPointer r0
    //     0x2d4b7c: add             x0, x0, HEAP, lsl #32
    // 0x2d4b80: r16 = Sentinel
    //     0x2d4b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d4b84: cmp             w0, w16
    // 0x2d4b88: b.eq            #0x2d4bc0
    // 0x2d4b8c: mov             x1, x0
    // 0x2d4b90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2d4b90: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2d4b94: r0 = reverse()
    //     0x2d4b94: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x2d4b98: r0 = Null
    //     0x2d4b98: mov             x0, NULL
    // 0x2d4b9c: LeaveFrame
    //     0x2d4b9c: mov             SP, fp
    //     0x2d4ba0: ldp             fp, lr, [SP], #0x10
    // 0x2d4ba4: ret
    //     0x2d4ba4: ret             
    // 0x2d4ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4ba8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4bac: b               #0x2d4b30
    // 0x2d4bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d4bb0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d4bb4: r9 = _controller
    //     0x2d4bb4: add             x9, PP, #0xb, lsl #12  ; [pp+0xb888] Field <_SelectionToolbarWrapperState@180111801._controller@180111801>: late (offset: 0x1c)
    //     0x2d4bb8: ldr             x9, [x9, #0x888]
    // 0x2d4bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d4bbc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2d4bc0: r9 = _controller
    //     0x2d4bc0: add             x9, PP, #0xb, lsl #12  ; [pp+0xb888] Field <_SelectionToolbarWrapperState@180111801._controller@180111801>: late (offset: 0x1c)
    //     0x2d4bc4: ldr             x9, [x9, #0x888]
    // 0x2d4bc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d4bc8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _toolbarVisibilityChanged(dynamic) {
    // ** addr: 0x2d4bcc, size: 0x38
    // 0x2d4bcc: EnterFrame
    //     0x2d4bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4bd0: mov             fp, SP
    // 0x2d4bd4: ldr             x0, [fp, #0x10]
    // 0x2d4bd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d4bd8: ldur            w1, [x0, #0x17]
    // 0x2d4bdc: DecompressPointer r1
    //     0x2d4bdc: add             x1, x1, HEAP, lsl #32
    // 0x2d4be0: CheckStackOverflow
    //     0x2d4be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4be4: cmp             SP, x16
    //     0x2d4be8: b.ls            #0x2d4bfc
    // 0x2d4bec: r0 = _toolbarVisibilityChanged()
    //     0x2d4bec: bl              #0x2d4b1c  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0x2d4bf0: LeaveFrame
    //     0x2d4bf0: mov             SP, fp
    //     0x2d4bf4: ldp             fp, lr, [SP], #0x10
    // 0x2d4bf8: ret
    //     0x2d4bf8: ret             
    // 0x2d4bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4bfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4c00: b               #0x2d4bec
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e9f28, size: 0xcc
    // 0x2e9f28: EnterFrame
    //     0x2e9f28: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9f2c: mov             fp, SP
    // 0x2e9f30: AllocStack(0x18)
    //     0x2e9f30: sub             SP, SP, #0x18
    // 0x2e9f34: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r2, fp-0x8 */)
    //     0x2e9f34: mov             x2, x1
    //     0x2e9f38: stur            x1, [fp, #-8]
    // 0x2e9f3c: CheckStackOverflow
    //     0x2e9f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9f40: cmp             SP, x16
    //     0x2e9f44: b.ls            #0x2e9fe8
    // 0x2e9f48: r1 = <double>
    //     0x2e9f48: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e9f4c: r0 = AnimationController()
    //     0x2e9f4c: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e9f50: stur            x0, [fp, #-0x10]
    // 0x2e9f54: r16 = Instance_Duration
    //     0x2e9f54: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd98] Obj!Duration@4d6361
    //     0x2e9f58: ldr             x16, [x16, #0xd98]
    // 0x2e9f5c: str             x16, [SP]
    // 0x2e9f60: mov             x1, x0
    // 0x2e9f64: ldur            x2, [fp, #-8]
    // 0x2e9f68: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x2e9f68: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x2e9f6c: ldr             x4, [x4, #0xda0]
    // 0x2e9f70: r0 = AnimationController()
    //     0x2e9f70: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e9f74: ldur            x0, [fp, #-0x10]
    // 0x2e9f78: ldur            x2, [fp, #-8]
    // 0x2e9f7c: StoreField: r2->field_1b = r0
    //     0x2e9f7c: stur            w0, [x2, #0x1b]
    //     0x2e9f80: ldurb           w16, [x2, #-1]
    //     0x2e9f84: ldurb           w17, [x0, #-1]
    //     0x2e9f88: and             x16, x17, x16, lsr #2
    //     0x2e9f8c: tst             x16, HEAP, lsr #32
    //     0x2e9f90: b.eq            #0x2e9f98
    //     0x2e9f94: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e9f98: mov             x1, x2
    // 0x2e9f9c: r0 = _toolbarVisibilityChanged()
    //     0x2e9f9c: bl              #0x2d4b1c  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0x2e9fa0: ldur            x2, [fp, #-8]
    // 0x2e9fa4: LoadField: r0 = r2->field_b
    //     0x2e9fa4: ldur            w0, [x2, #0xb]
    // 0x2e9fa8: DecompressPointer r0
    //     0x2e9fa8: add             x0, x0, HEAP, lsl #32
    // 0x2e9fac: cmp             w0, NULL
    // 0x2e9fb0: b.eq            #0x2e9ff0
    // 0x2e9fb4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2e9fb4: ldur            w3, [x0, #0x17]
    // 0x2e9fb8: DecompressPointer r3
    //     0x2e9fb8: add             x3, x3, HEAP, lsl #32
    // 0x2e9fbc: stur            x3, [fp, #-0x10]
    // 0x2e9fc0: r1 = Function '_toolbarVisibilityChanged@180111801':.
    //     0x2e9fc0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb880] AnonymousClosure: (0x2d4bcc), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0x2d4b1c)
    //     0x2e9fc4: ldr             x1, [x1, #0x880]
    // 0x2e9fc8: r0 = AllocateClosure()
    //     0x2e9fc8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e9fcc: ldur            x1, [fp, #-0x10]
    // 0x2e9fd0: mov             x2, x0
    // 0x2e9fd4: r0 = addListener()
    //     0x2e9fd4: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2e9fd8: r0 = Null
    //     0x2e9fd8: mov             x0, NULL
    // 0x2e9fdc: LeaveFrame
    //     0x2e9fdc: mov             SP, fp
    //     0x2e9fe0: ldp             fp, lr, [SP], #0x10
    // 0x2e9fe4: ret
    //     0x2e9fe4: ret             
    // 0x2e9fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9fe8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9fec: b               #0x2e9f48
    // 0x2e9ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e9ff0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x31d624, size: 0x140
    // 0x31d624: EnterFrame
    //     0x31d624: stp             fp, lr, [SP, #-0x10]!
    //     0x31d628: mov             fp, SP
    // 0x31d62c: AllocStack(0x28)
    //     0x31d62c: sub             SP, SP, #0x28
    // 0x31d630: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r0, fp-0x8 */)
    //     0x31d630: mov             x0, x1
    //     0x31d634: stur            x1, [fp, #-8]
    // 0x31d638: CheckStackOverflow
    //     0x31d638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31d63c: cmp             SP, x16
    //     0x31d640: b.ls            #0x31d754
    // 0x31d644: LoadField: r1 = r0->field_f
    //     0x31d644: ldur            w1, [x0, #0xf]
    // 0x31d648: DecompressPointer r1
    //     0x31d648: add             x1, x1, HEAP, lsl #32
    // 0x31d64c: cmp             w1, NULL
    // 0x31d650: b.eq            #0x31d75c
    // 0x31d654: r0 = of()
    //     0x31d654: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x31d658: ldur            x1, [fp, #-8]
    // 0x31d65c: r0 = _opacity()
    //     0x31d65c: bl              #0x31d770  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_opacity
    // 0x31d660: mov             x1, x0
    // 0x31d664: ldur            x0, [fp, #-8]
    // 0x31d668: stur            x1, [fp, #-0x20]
    // 0x31d66c: LoadField: r2 = r0->field_b
    //     0x31d66c: ldur            w2, [x0, #0xb]
    // 0x31d670: DecompressPointer r2
    //     0x31d670: add             x2, x2, HEAP, lsl #32
    // 0x31d674: cmp             w2, NULL
    // 0x31d678: b.eq            #0x31d760
    // 0x31d67c: LoadField: r0 = r2->field_13
    //     0x31d67c: ldur            w0, [x2, #0x13]
    // 0x31d680: DecompressPointer r0
    //     0x31d680: add             x0, x0, HEAP, lsl #32
    // 0x31d684: stur            x0, [fp, #-0x18]
    // 0x31d688: LoadField: r3 = r2->field_f
    //     0x31d688: ldur            w3, [x2, #0xf]
    // 0x31d68c: DecompressPointer r3
    //     0x31d68c: add             x3, x3, HEAP, lsl #32
    // 0x31d690: stur            x3, [fp, #-0x10]
    // 0x31d694: LoadField: r4 = r2->field_b
    //     0x31d694: ldur            w4, [x2, #0xb]
    // 0x31d698: DecompressPointer r4
    //     0x31d698: add             x4, x4, HEAP, lsl #32
    // 0x31d69c: stur            x4, [fp, #-8]
    // 0x31d6a0: r0 = CompositedTransformFollower()
    //     0x31d6a0: bl              #0x31d764  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0x31d6a4: mov             x1, x0
    // 0x31d6a8: ldur            x0, [fp, #-0x18]
    // 0x31d6ac: stur            x1, [fp, #-0x28]
    // 0x31d6b0: StoreField: r1->field_f = r0
    //     0x31d6b0: stur            w0, [x1, #0xf]
    // 0x31d6b4: r0 = false
    //     0x31d6b4: add             x0, NULL, #0x30  ; false
    // 0x31d6b8: StoreField: r1->field_13 = r0
    //     0x31d6b8: stur            w0, [x1, #0x13]
    // 0x31d6bc: ldur            x2, [fp, #-0x10]
    // 0x31d6c0: StoreField: r1->field_1f = r2
    //     0x31d6c0: stur            w2, [x1, #0x1f]
    // 0x31d6c4: r2 = Instance_Alignment
    //     0x31d6c4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x31d6c8: ldr             x2, [x2, #0xd30]
    // 0x31d6cc: ArrayStore: r1[0] = r2  ; List_4
    //     0x31d6cc: stur            w2, [x1, #0x17]
    // 0x31d6d0: StoreField: r1->field_1b = r2
    //     0x31d6d0: stur            w2, [x1, #0x1b]
    // 0x31d6d4: ldur            x2, [fp, #-8]
    // 0x31d6d8: StoreField: r1->field_b = r2
    //     0x31d6d8: stur            w2, [x1, #0xb]
    // 0x31d6dc: r0 = FadeTransition()
    //     0x31d6dc: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x31d6e0: mov             x1, x0
    // 0x31d6e4: ldur            x0, [fp, #-0x20]
    // 0x31d6e8: stur            x1, [fp, #-8]
    // 0x31d6ec: StoreField: r1->field_f = r0
    //     0x31d6ec: stur            w0, [x1, #0xf]
    // 0x31d6f0: r0 = false
    //     0x31d6f0: add             x0, NULL, #0x30  ; false
    // 0x31d6f4: StoreField: r1->field_13 = r0
    //     0x31d6f4: stur            w0, [x1, #0x13]
    // 0x31d6f8: ldur            x2, [fp, #-0x28]
    // 0x31d6fc: StoreField: r1->field_b = r2
    //     0x31d6fc: stur            w2, [x1, #0xb]
    // 0x31d700: r0 = Directionality()
    //     0x31d700: bl              #0x314e0c  ; AllocateDirectionalityStub -> Directionality (size=0x14)
    // 0x31d704: mov             x1, x0
    // 0x31d708: r0 = Instance_TextDirection
    //     0x31d708: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x31d70c: stur            x1, [fp, #-0x10]
    // 0x31d710: StoreField: r1->field_f = r0
    //     0x31d710: stur            w0, [x1, #0xf]
    // 0x31d714: ldur            x0, [fp, #-8]
    // 0x31d718: StoreField: r1->field_b = r0
    //     0x31d718: stur            w0, [x1, #0xb]
    // 0x31d71c: r0 = TextFieldTapRegion()
    //     0x31d71c: bl              #0x261c2c  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x31d720: r1 = true
    //     0x31d720: add             x1, NULL, #0x20  ; true
    // 0x31d724: StoreField: r0->field_f = r1
    //     0x31d724: stur            w1, [x0, #0xf]
    // 0x31d728: r1 = Instance_HitTestBehavior
    //     0x31d728: ldr             x1, [PP, #0x7950]  ; [pp+0x7950] Obj!HitTestBehavior@4d4131
    // 0x31d72c: StoreField: r0->field_13 = r1
    //     0x31d72c: stur            w1, [x0, #0x13]
    // 0x31d730: r1 = EditableText
    //     0x31d730: ldr             x1, [PP, #0x7958]  ; [pp+0x7958] Type: EditableText
    // 0x31d734: StoreField: r0->field_27 = r1
    //     0x31d734: stur            w1, [x0, #0x27]
    // 0x31d738: r1 = false
    //     0x31d738: add             x1, NULL, #0x30  ; false
    // 0x31d73c: StoreField: r0->field_2b = r1
    //     0x31d73c: stur            w1, [x0, #0x2b]
    // 0x31d740: ldur            x1, [fp, #-0x10]
    // 0x31d744: StoreField: r0->field_b = r1
    //     0x31d744: stur            w1, [x0, #0xb]
    // 0x31d748: LeaveFrame
    //     0x31d748: mov             SP, fp
    //     0x31d74c: ldp             fp, lr, [SP], #0x10
    // 0x31d750: ret
    //     0x31d750: ret             
    // 0x31d754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31d754: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31d758: b               #0x31d644
    // 0x31d75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31d75c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31d760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31d760: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _opacity(/* No info */) {
    // ** addr: 0x31d770, size: 0x2c
    // 0x31d770: LoadField: r0 = r1->field_1b
    //     0x31d770: ldur            w0, [x1, #0x1b]
    // 0x31d774: DecompressPointer r0
    //     0x31d774: add             x0, x0, HEAP, lsl #32
    // 0x31d778: r16 = Sentinel
    //     0x31d778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31d77c: cmp             w0, w16
    // 0x31d780: b.eq            #0x31d788
    // 0x31d784: ret
    //     0x31d784: ret             
    // 0x31d788: EnterFrame
    //     0x31d788: stp             fp, lr, [SP, #-0x10]!
    //     0x31d78c: mov             fp, SP
    // 0x31d790: r9 = _controller
    //     0x31d790: add             x9, PP, #0xb, lsl #12  ; [pp+0xb888] Field <_SelectionToolbarWrapperState@180111801._controller@180111801>: late (offset: 0x1c)
    //     0x31d794: ldr             x9, [x9, #0x888]
    // 0x31d798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31d798: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328c60, size: 0xa4
    // 0x328c60: EnterFrame
    //     0x328c60: stp             fp, lr, [SP, #-0x10]!
    //     0x328c64: mov             fp, SP
    // 0x328c68: AllocStack(0x10)
    //     0x328c68: sub             SP, SP, #0x10
    // 0x328c6c: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r0, fp-0x10 */)
    //     0x328c6c: mov             x0, x1
    //     0x328c70: stur            x1, [fp, #-0x10]
    // 0x328c74: CheckStackOverflow
    //     0x328c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328c78: cmp             SP, x16
    //     0x328c7c: b.ls            #0x328cec
    // 0x328c80: LoadField: r1 = r0->field_b
    //     0x328c80: ldur            w1, [x0, #0xb]
    // 0x328c84: DecompressPointer r1
    //     0x328c84: add             x1, x1, HEAP, lsl #32
    // 0x328c88: cmp             w1, NULL
    // 0x328c8c: b.eq            #0x328cf4
    // 0x328c90: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x328c90: ldur            w3, [x1, #0x17]
    // 0x328c94: DecompressPointer r3
    //     0x328c94: add             x3, x3, HEAP, lsl #32
    // 0x328c98: mov             x2, x0
    // 0x328c9c: stur            x3, [fp, #-8]
    // 0x328ca0: r1 = Function '_toolbarVisibilityChanged@180111801':.
    //     0x328ca0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb880] AnonymousClosure: (0x2d4bcc), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0x2d4b1c)
    //     0x328ca4: ldr             x1, [x1, #0x880]
    // 0x328ca8: r0 = AllocateClosure()
    //     0x328ca8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x328cac: ldur            x1, [fp, #-8]
    // 0x328cb0: mov             x2, x0
    // 0x328cb4: r0 = removeListener()
    //     0x328cb4: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x328cb8: ldur            x0, [fp, #-0x10]
    // 0x328cbc: LoadField: r1 = r0->field_1b
    //     0x328cbc: ldur            w1, [x0, #0x1b]
    // 0x328cc0: DecompressPointer r1
    //     0x328cc0: add             x1, x1, HEAP, lsl #32
    // 0x328cc4: r16 = Sentinel
    //     0x328cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x328cc8: cmp             w1, w16
    // 0x328ccc: b.eq            #0x328cf8
    // 0x328cd0: r0 = dispose()
    //     0x328cd0: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x328cd4: ldur            x1, [fp, #-0x10]
    // 0x328cd8: r0 = dispose()
    //     0x328cd8: bl              #0x328d04  ; [package:flutter/src/widgets/text_selection.dart] __SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin::dispose
    // 0x328cdc: r0 = Null
    //     0x328cdc: mov             x0, NULL
    // 0x328ce0: LeaveFrame
    //     0x328ce0: mov             SP, fp
    //     0x328ce4: ldp             fp, lr, [SP], #0x10
    // 0x328ce8: ret
    //     0x328ce8: ret             
    // 0x328cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328cec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328cf0: b               #0x328c80
    // 0x328cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x328cf4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x328cf8: r9 = _controller
    //     0x328cf8: add             x9, PP, #0xb, lsl #12  ; [pp+0xb888] Field <_SelectionToolbarWrapperState@180111801._controller@180111801>: late (offset: 0x1c)
    //     0x328cfc: ldr             x9, [x9, #0x888]
    // 0x328d00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x328d00: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2032, size: 0x64, field offset: 0xc
//   const constructor, 
class TextSelectionGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x37080c, size: 0x24
    // 0x37080c: EnterFrame
    //     0x37080c: stp             fp, lr, [SP, #-0x10]!
    //     0x370810: mov             fp, SP
    // 0x370814: mov             x0, x1
    // 0x370818: r1 = <TextSelectionGestureDetector>
    //     0x370818: add             x1, PP, #0x11, lsl #12  ; [pp+0x119a0] TypeArguments: <TextSelectionGestureDetector>
    //     0x37081c: ldr             x1, [x1, #0x9a0]
    // 0x370820: r0 = _TextSelectionGestureDetectorState()
    //     0x370820: bl              #0x370830  ; Allocate_TextSelectionGestureDetectorStateStub -> _TextSelectionGestureDetectorState (size=0x14)
    // 0x370824: LeaveFrame
    //     0x370824: mov             SP, fp
    //     0x370828: ldp             fp, lr, [SP], #0x10
    // 0x37082c: ret
    //     0x37082c: ret             
  }
}

// class id: 2033, size: 0x38, field offset: 0xc
//   const constructor, 
class _SelectionHandleOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x3707d4, size: 0x2c
    // 0x3707d4: EnterFrame
    //     0x3707d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3707d8: mov             fp, SP
    // 0x3707dc: mov             x0, x1
    // 0x3707e0: r1 = <_SelectionHandleOverlay>
    //     0x3707e0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaa40] TypeArguments: <_SelectionHandleOverlay>
    //     0x3707e4: ldr             x1, [x1, #0xa40]
    // 0x3707e8: r0 = _SelectionHandleOverlayState()
    //     0x3707e8: bl              #0x370800  ; Allocate_SelectionHandleOverlayStateStub -> _SelectionHandleOverlayState (size=0x20)
    // 0x3707ec: r1 = Sentinel
    //     0x3707ec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3707f0: StoreField: r0->field_1b = r1
    //     0x3707f0: stur            w1, [x0, #0x1b]
    // 0x3707f4: LeaveFrame
    //     0x3707f4: mov             SP, fp
    //     0x3707f8: ldp             fp, lr, [SP], #0x10
    // 0x3707fc: ret
    //     0x3707fc: ret             
  }
}

// class id: 2034, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SelectionToolbarWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x37079c, size: 0x2c
    // 0x37079c: EnterFrame
    //     0x37079c: stp             fp, lr, [SP, #-0x10]!
    //     0x3707a0: mov             fp, SP
    // 0x3707a4: mov             x0, x1
    // 0x3707a8: r1 = <_SelectionToolbarWrapper>
    //     0x3707a8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaa48] TypeArguments: <_SelectionToolbarWrapper>
    //     0x3707ac: ldr             x1, [x1, #0xa48]
    // 0x3707b0: r0 = _SelectionToolbarWrapperState()
    //     0x3707b0: bl              #0x3707c8  ; Allocate_SelectionToolbarWrapperStateStub -> _SelectionToolbarWrapperState (size=0x20)
    // 0x3707b4: r1 = Sentinel
    //     0x3707b4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3707b8: StoreField: r0->field_1b = r1
    //     0x3707b8: stur            w1, [x0, #0x1b]
    // 0x3707bc: LeaveFrame
    //     0x3707bc: mov             SP, fp
    //     0x3707c0: ldp             fp, lr, [SP], #0x10
    // 0x3707c4: ret
    //     0x3707c4: ret             
  }
}

// class id: 2817, size: 0x14, field offset: 0x14
enum LiveTextInputStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d510, size: 0x64
    // 0x36d510: EnterFrame
    //     0x36d510: stp             fp, lr, [SP, #-0x10]!
    //     0x36d514: mov             fp, SP
    // 0x36d518: AllocStack(0x10)
    //     0x36d518: sub             SP, SP, #0x10
    // 0x36d51c: SetupParameters(LiveTextInputStatus this /* r1 => r0, fp-0x8 */)
    //     0x36d51c: mov             x0, x1
    //     0x36d520: stur            x1, [fp, #-8]
    // 0x36d524: CheckStackOverflow
    //     0x36d524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d528: cmp             SP, x16
    //     0x36d52c: b.ls            #0x36d56c
    // 0x36d530: r1 = Null
    //     0x36d530: mov             x1, NULL
    // 0x36d534: r2 = 4
    //     0x36d534: movz            x2, #0x4
    // 0x36d538: r0 = AllocateArray()
    //     0x36d538: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d53c: r16 = "LiveTextInputStatus."
    //     0x36d53c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa38] "LiveTextInputStatus."
    //     0x36d540: ldr             x16, [x16, #0xa38]
    // 0x36d544: StoreField: r0->field_f = r16
    //     0x36d544: stur            w16, [x0, #0xf]
    // 0x36d548: ldur            x1, [fp, #-8]
    // 0x36d54c: LoadField: r2 = r1->field_f
    //     0x36d54c: ldur            w2, [x1, #0xf]
    // 0x36d550: DecompressPointer r2
    //     0x36d550: add             x2, x2, HEAP, lsl #32
    // 0x36d554: StoreField: r0->field_13 = r2
    //     0x36d554: stur            w2, [x0, #0x13]
    // 0x36d558: str             x0, [SP]
    // 0x36d55c: r0 = _interpolate()
    //     0x36d55c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d560: LeaveFrame
    //     0x36d560: mov             SP, fp
    //     0x36d564: ldp             fp, lr, [SP], #0x10
    // 0x36d568: ret
    //     0x36d568: ret             
    // 0x36d56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d56c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d570: b               #0x36d530
  }
}

// class id: 2818, size: 0x14, field offset: 0x14
enum ClipboardStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d4ac, size: 0x64
    // 0x36d4ac: EnterFrame
    //     0x36d4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x36d4b0: mov             fp, SP
    // 0x36d4b4: AllocStack(0x10)
    //     0x36d4b4: sub             SP, SP, #0x10
    // 0x36d4b8: SetupParameters(ClipboardStatus this /* r1 => r0, fp-0x8 */)
    //     0x36d4b8: mov             x0, x1
    //     0x36d4bc: stur            x1, [fp, #-8]
    // 0x36d4c0: CheckStackOverflow
    //     0x36d4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d4c4: cmp             SP, x16
    //     0x36d4c8: b.ls            #0x36d508
    // 0x36d4cc: r1 = Null
    //     0x36d4cc: mov             x1, NULL
    // 0x36d4d0: r2 = 4
    //     0x36d4d0: movz            x2, #0x4
    // 0x36d4d4: r0 = AllocateArray()
    //     0x36d4d4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d4d8: r16 = "ClipboardStatus."
    //     0x36d4d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa30] "ClipboardStatus."
    //     0x36d4dc: ldr             x16, [x16, #0xa30]
    // 0x36d4e0: StoreField: r0->field_f = r16
    //     0x36d4e0: stur            w16, [x0, #0xf]
    // 0x36d4e4: ldur            x1, [fp, #-8]
    // 0x36d4e8: LoadField: r2 = r1->field_f
    //     0x36d4e8: ldur            w2, [x1, #0xf]
    // 0x36d4ec: DecompressPointer r2
    //     0x36d4ec: add             x2, x2, HEAP, lsl #32
    // 0x36d4f0: StoreField: r0->field_13 = r2
    //     0x36d4f0: stur            w2, [x0, #0x13]
    // 0x36d4f4: str             x0, [SP]
    // 0x36d4f8: r0 = _interpolate()
    //     0x36d4f8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d4fc: LeaveFrame
    //     0x36d4fc: mov             SP, fp
    //     0x36d500: ldp             fp, lr, [SP], #0x10
    // 0x36d504: ret
    //     0x36d504: ret             
    // 0x36d508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d508: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d50c: b               #0x36d4cc
  }
}
