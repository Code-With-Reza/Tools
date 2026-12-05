// lib: , url: package:flutter/src/widgets/tap_region.dart

// class id: 1048998, size: 0x8
class :: {
}

// class id: 222, size: 0x8, field offset: 0x8
abstract class TapRegionRegistry extends Object {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x2a94cc, size: 0x40
    // 0x2a94cc: EnterFrame
    //     0x2a94cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a94d0: mov             fp, SP
    // 0x2a94d4: AllocStack(0x10)
    //     0x2a94d4: sub             SP, SP, #0x10
    // 0x2a94d8: CheckStackOverflow
    //     0x2a94d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a94dc: cmp             SP, x16
    //     0x2a94e0: b.ls            #0x2a9504
    // 0x2a94e4: r16 = <RenderTapRegionSurface>
    //     0x2a94e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb8d8] TypeArguments: <RenderTapRegionSurface>
    //     0x2a94e8: ldr             x16, [x16, #0x8d8]
    // 0x2a94ec: stp             x1, x16, [SP]
    // 0x2a94f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2a94f0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2a94f4: r0 = findAncestorRenderObjectOfType()
    //     0x2a94f4: bl              #0x2a950c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x2a94f8: LeaveFrame
    //     0x2a94f8: mov             SP, fp
    //     0x2a94fc: ldp             fp, lr, [SP], #0x10
    // 0x2a9500: ret
    //     0x2a9500: ret             
    // 0x2a9504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9504: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9508: b               #0x2a94e4
  }
}

// class id: 683, size: 0x7c, field offset: 0x58
class RenderTapRegion extends RenderProxyBoxWithHitTestBehavior {

  _ dispose(/* No info */) {
    // ** addr: 0x2804b8, size: 0x68
    // 0x2804b8: EnterFrame
    //     0x2804b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2804bc: mov             fp, SP
    // 0x2804c0: AllocStack(0x8)
    //     0x2804c0: sub             SP, SP, #8
    // 0x2804c4: SetupParameters(RenderTapRegion this /* r1 => r0, fp-0x8 */)
    //     0x2804c4: mov             x0, x1
    //     0x2804c8: stur            x1, [fp, #-8]
    // 0x2804cc: CheckStackOverflow
    //     0x2804cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2804d0: cmp             SP, x16
    //     0x2804d4: b.ls            #0x280514
    // 0x2804d8: LoadField: r1 = r0->field_57
    //     0x2804d8: ldur            w1, [x0, #0x57]
    // 0x2804dc: DecompressPointer r1
    //     0x2804dc: add             x1, x1, HEAP, lsl #32
    // 0x2804e0: tbnz            w1, #4, #0x2804fc
    // 0x2804e4: LoadField: r1 = r0->field_77
    //     0x2804e4: ldur            w1, [x0, #0x77]
    // 0x2804e8: DecompressPointer r1
    //     0x2804e8: add             x1, x1, HEAP, lsl #32
    // 0x2804ec: cmp             w1, NULL
    // 0x2804f0: b.eq            #0x28051c
    // 0x2804f4: mov             x2, x0
    // 0x2804f8: r0 = unregisterTapRegion()
    //     0x2804f8: bl              #0x280540  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x2804fc: ldur            x1, [fp, #-8]
    // 0x280500: r0 = dispose()
    //     0x280500: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280504: r0 = Null
    //     0x280504: mov             x0, NULL
    // 0x280508: LeaveFrame
    //     0x280508: mov             SP, fp
    //     0x28050c: ldp             fp, lr, [SP], #0x10
    // 0x280510: ret
    //     0x280510: ret             
    // 0x280514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280514: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280518: b               #0x2804d8
    // 0x28051c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28051c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ groupId=(/* No info */) {
    // ** addr: 0x2a9304, size: 0xdc
    // 0x2a9304: EnterFrame
    //     0x2a9304: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9308: mov             fp, SP
    // 0x2a930c: AllocStack(0x20)
    //     0x2a930c: sub             SP, SP, #0x20
    // 0x2a9310: SetupParameters(RenderTapRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a9310: stur            x1, [fp, #-8]
    //     0x2a9314: mov             x16, x2
    //     0x2a9318: mov             x2, x1
    //     0x2a931c: mov             x1, x16
    //     0x2a9320: stur            x1, [fp, #-0x10]
    // 0x2a9324: CheckStackOverflow
    //     0x2a9324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9328: cmp             SP, x16
    //     0x2a932c: b.ls            #0x2a93d4
    // 0x2a9330: LoadField: r0 = r2->field_73
    //     0x2a9330: ldur            w0, [x2, #0x73]
    // 0x2a9334: DecompressPointer r0
    //     0x2a9334: add             x0, x0, HEAP, lsl #32
    // 0x2a9338: r3 = 60
    //     0x2a9338: movz            x3, #0x3c
    // 0x2a933c: branchIfSmi(r0, 0x2a9348)
    //     0x2a933c: tbz             w0, #0, #0x2a9348
    // 0x2a9340: r3 = LoadClassIdInstr(r0)
    //     0x2a9340: ldur            x3, [x0, #-1]
    //     0x2a9344: ubfx            x3, x3, #0xc, #0x14
    // 0x2a9348: stp             x1, x0, [SP]
    // 0x2a934c: mov             x0, x3
    // 0x2a9350: mov             lr, x0
    // 0x2a9354: ldr             lr, [x21, lr, lsl #3]
    // 0x2a9358: blr             lr
    // 0x2a935c: tbz             w0, #4, #0x2a93c4
    // 0x2a9360: ldur            x0, [fp, #-8]
    // 0x2a9364: LoadField: r1 = r0->field_57
    //     0x2a9364: ldur            w1, [x0, #0x57]
    // 0x2a9368: DecompressPointer r1
    //     0x2a9368: add             x1, x1, HEAP, lsl #32
    // 0x2a936c: tbnz            w1, #4, #0x2a9398
    // 0x2a9370: LoadField: r1 = r0->field_77
    //     0x2a9370: ldur            w1, [x0, #0x77]
    // 0x2a9374: DecompressPointer r1
    //     0x2a9374: add             x1, x1, HEAP, lsl #32
    // 0x2a9378: cmp             w1, NULL
    // 0x2a937c: b.eq            #0x2a93dc
    // 0x2a9380: mov             x2, x0
    // 0x2a9384: r0 = unregisterTapRegion()
    //     0x2a9384: bl              #0x280540  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x2a9388: ldur            x1, [fp, #-8]
    // 0x2a938c: r0 = false
    //     0x2a938c: add             x0, NULL, #0x30  ; false
    // 0x2a9390: StoreField: r1->field_57 = r0
    //     0x2a9390: stur            w0, [x1, #0x57]
    // 0x2a9394: b               #0x2a939c
    // 0x2a9398: mov             x1, x0
    // 0x2a939c: ldur            x0, [fp, #-0x10]
    // 0x2a93a0: StoreField: r1->field_73 = r0
    //     0x2a93a0: stur            w0, [x1, #0x73]
    //     0x2a93a4: tbz             w0, #0, #0x2a93c0
    //     0x2a93a8: ldurb           w16, [x1, #-1]
    //     0x2a93ac: ldurb           w17, [x0, #-1]
    //     0x2a93b0: and             x16, x17, x16, lsr #2
    //     0x2a93b4: tst             x16, HEAP, lsr #32
    //     0x2a93b8: b.eq            #0x2a93c0
    //     0x2a93bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a93c0: r0 = markNeedsLayout()
    //     0x2a93c0: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a93c4: r0 = Null
    //     0x2a93c4: mov             x0, NULL
    // 0x2a93c8: LeaveFrame
    //     0x2a93c8: mov             SP, fp
    //     0x2a93cc: ldp             fp, lr, [SP], #0x10
    // 0x2a93d0: ret
    //     0x2a93d0: ret             
    // 0x2a93d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a93d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a93d8: b               #0x2a9330
    // 0x2a93dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a93dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ consumeOutsideTaps=(/* No info */) {
    // ** addr: 0x2a93e0, size: 0x44
    // 0x2a93e0: EnterFrame
    //     0x2a93e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a93e4: mov             fp, SP
    // 0x2a93e8: CheckStackOverflow
    //     0x2a93e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a93ec: cmp             SP, x16
    //     0x2a93f0: b.ls            #0x2a941c
    // 0x2a93f4: LoadField: r0 = r1->field_6f
    //     0x2a93f4: ldur            w0, [x1, #0x6f]
    // 0x2a93f8: DecompressPointer r0
    //     0x2a93f8: add             x0, x0, HEAP, lsl #32
    // 0x2a93fc: cmp             w0, w2
    // 0x2a9400: b.eq            #0x2a940c
    // 0x2a9404: StoreField: r1->field_6f = r2
    //     0x2a9404: stur            w2, [x1, #0x6f]
    // 0x2a9408: r0 = markNeedsLayout()
    //     0x2a9408: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a940c: r0 = Null
    //     0x2a940c: mov             x0, NULL
    // 0x2a9410: LeaveFrame
    //     0x2a9410: mov             SP, fp
    //     0x2a9414: ldp             fp, lr, [SP], #0x10
    // 0x2a9418: ret
    //     0x2a9418: ret             
    // 0x2a941c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a941c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9420: b               #0x2a93f4
  }
  set _ registry=(/* No info */) {
    // ** addr: 0x2a9424, size: 0xa8
    // 0x2a9424: EnterFrame
    //     0x2a9424: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9428: mov             fp, SP
    // 0x2a942c: AllocStack(0x10)
    //     0x2a942c: sub             SP, SP, #0x10
    // 0x2a9430: SetupParameters(RenderTapRegion this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a9430: mov             x3, x1
    //     0x2a9434: mov             x0, x2
    //     0x2a9438: stur            x1, [fp, #-8]
    //     0x2a943c: stur            x2, [fp, #-0x10]
    // 0x2a9440: CheckStackOverflow
    //     0x2a9440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9444: cmp             SP, x16
    //     0x2a9448: b.ls            #0x2a94c0
    // 0x2a944c: LoadField: r1 = r3->field_77
    //     0x2a944c: ldur            w1, [x3, #0x77]
    // 0x2a9450: DecompressPointer r1
    //     0x2a9450: add             x1, x1, HEAP, lsl #32
    // 0x2a9454: cmp             w1, w0
    // 0x2a9458: b.eq            #0x2a94b0
    // 0x2a945c: LoadField: r2 = r3->field_57
    //     0x2a945c: ldur            w2, [x3, #0x57]
    // 0x2a9460: DecompressPointer r2
    //     0x2a9460: add             x2, x2, HEAP, lsl #32
    // 0x2a9464: tbnz            w2, #4, #0x2a9488
    // 0x2a9468: cmp             w1, NULL
    // 0x2a946c: b.eq            #0x2a94c8
    // 0x2a9470: mov             x2, x3
    // 0x2a9474: r0 = unregisterTapRegion()
    //     0x2a9474: bl              #0x280540  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x2a9478: ldur            x1, [fp, #-8]
    // 0x2a947c: r0 = false
    //     0x2a947c: add             x0, NULL, #0x30  ; false
    // 0x2a9480: StoreField: r1->field_57 = r0
    //     0x2a9480: stur            w0, [x1, #0x57]
    // 0x2a9484: b               #0x2a948c
    // 0x2a9488: mov             x1, x3
    // 0x2a948c: ldur            x0, [fp, #-0x10]
    // 0x2a9490: StoreField: r1->field_77 = r0
    //     0x2a9490: stur            w0, [x1, #0x77]
    //     0x2a9494: ldurb           w16, [x1, #-1]
    //     0x2a9498: ldurb           w17, [x0, #-1]
    //     0x2a949c: and             x16, x17, x16, lsr #2
    //     0x2a94a0: tst             x16, HEAP, lsr #32
    //     0x2a94a4: b.eq            #0x2a94ac
    //     0x2a94a8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a94ac: r0 = markNeedsLayout()
    //     0x2a94ac: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2a94b0: r0 = Null
    //     0x2a94b0: mov             x0, NULL
    // 0x2a94b4: LeaveFrame
    //     0x2a94b4: mov             SP, fp
    //     0x2a94b8: ldp             fp, lr, [SP], #0x10
    // 0x2a94bc: ret
    //     0x2a94bc: ret             
    // 0x2a94c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a94c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a94c4: b               #0x2a944c
    // 0x2a94c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a94c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderTapRegion(/* No info */) {
    // ** addr: 0x2b7058, size: 0x104
    // 0x2b7058: EnterFrame
    //     0x2b7058: stp             fp, lr, [SP, #-0x10]!
    //     0x2b705c: mov             fp, SP
    // 0x2b7060: AllocStack(0x8)
    //     0x2b7060: sub             SP, SP, #8
    // 0x2b7064: r0 = false
    //     0x2b7064: add             x0, NULL, #0x30  ; false
    // 0x2b7068: r4 = true
    //     0x2b7068: add             x4, NULL, #0x20  ; true
    // 0x2b706c: mov             x16, x7
    // 0x2b7070: mov             x7, x1
    // 0x2b7074: mov             x1, x16
    // 0x2b7078: mov             x16, x6
    // 0x2b707c: mov             x6, x2
    // 0x2b7080: mov             x2, x16
    // 0x2b7084: mov             x16, x5
    // 0x2b7088: mov             x5, x3
    // 0x2b708c: mov             x3, x16
    // 0x2b7090: CheckStackOverflow
    //     0x2b7090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7094: cmp             SP, x16
    //     0x2b7098: b.ls            #0x2b7154
    // 0x2b709c: StoreField: r7->field_57 = r0
    //     0x2b709c: stur            w0, [x7, #0x57]
    // 0x2b70a0: mov             x0, x3
    // 0x2b70a4: StoreField: r7->field_5b = r0
    //     0x2b70a4: stur            w0, [x7, #0x5b]
    //     0x2b70a8: ldurb           w16, [x7, #-1]
    //     0x2b70ac: ldurb           w17, [x0, #-1]
    //     0x2b70b0: and             x16, x17, x16, lsr #2
    //     0x2b70b4: tst             x16, HEAP, lsr #32
    //     0x2b70b8: b.eq            #0x2b70c0
    //     0x2b70bc: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2b70c0: mov             x0, x2
    // 0x2b70c4: StoreField: r7->field_63 = r0
    //     0x2b70c4: stur            w0, [x7, #0x63]
    //     0x2b70c8: ldurb           w16, [x7, #-1]
    //     0x2b70cc: ldurb           w17, [x0, #-1]
    //     0x2b70d0: and             x16, x17, x16, lsr #2
    //     0x2b70d4: tst             x16, HEAP, lsr #32
    //     0x2b70d8: b.eq            #0x2b70e0
    //     0x2b70dc: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2b70e0: mov             x0, x1
    // 0x2b70e4: StoreField: r7->field_77 = r0
    //     0x2b70e4: stur            w0, [x7, #0x77]
    //     0x2b70e8: ldurb           w16, [x7, #-1]
    //     0x2b70ec: ldurb           w17, [x0, #-1]
    //     0x2b70f0: and             x16, x17, x16, lsr #2
    //     0x2b70f4: tst             x16, HEAP, lsr #32
    //     0x2b70f8: b.eq            #0x2b7100
    //     0x2b70fc: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2b7100: StoreField: r7->field_6b = r4
    //     0x2b7100: stur            w4, [x7, #0x6b]
    // 0x2b7104: StoreField: r7->field_6f = r6
    //     0x2b7104: stur            w6, [x7, #0x6f]
    // 0x2b7108: mov             x0, x5
    // 0x2b710c: StoreField: r7->field_73 = r0
    //     0x2b710c: stur            w0, [x7, #0x73]
    //     0x2b7110: tbz             w0, #0, #0x2b712c
    //     0x2b7114: ldurb           w16, [x7, #-1]
    //     0x2b7118: ldurb           w17, [x0, #-1]
    //     0x2b711c: and             x16, x17, x16, lsr #2
    //     0x2b7120: tst             x16, HEAP, lsr #32
    //     0x2b7124: b.eq            #0x2b712c
    //     0x2b7128: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2b712c: r16 = Instance_HitTestBehavior
    //     0x2b712c: ldr             x16, [PP, #0x7950]  ; [pp+0x7950] Obj!HitTestBehavior@4d4131
    // 0x2b7130: str             x16, [SP]
    // 0x2b7134: mov             x1, x7
    // 0x2b7138: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x2b7138: add             x4, PP, #0xb, lsl #12  ; [pp+0xb938] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x2b713c: ldr             x4, [x4, #0x938]
    // 0x2b7140: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x2b7140: bl              #0x2b4288  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x2b7144: r0 = Null
    //     0x2b7144: mov             x0, NULL
    // 0x2b7148: LeaveFrame
    //     0x2b7148: mov             SP, fp
    //     0x2b714c: ldp             fp, lr, [SP], #0x10
    // 0x2b7150: ret
    //     0x2b7150: ret             
    // 0x2b7154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7154: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7158: b               #0x2b709c
  }
  _ layout(/* No info */) {
    // ** addr: 0x3f9094, size: 0x100
    // 0x3f9094: EnterFrame
    //     0x3f9094: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9098: mov             fp, SP
    // 0x3f909c: AllocStack(0x18)
    //     0x3f909c: sub             SP, SP, #0x18
    // 0x3f90a0: SetupParameters(RenderTapRegion this /* r1 => r0, fp-0x8 */, {dynamic parentUsesSize = false /* r1 */})
    //     0x3f90a0: mov             x0, x1
    //     0x3f90a4: stur            x1, [fp, #-8]
    //     0x3f90a8: ldur            w1, [x4, #0x13]
    //     0x3f90ac: ldur            w3, [x4, #0x1f]
    //     0x3f90b0: add             x3, x3, HEAP, lsl #32
    //     0x3f90b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa10] "parentUsesSize"
    //     0x3f90b8: ldr             x16, [x16, #0xa10]
    //     0x3f90bc: cmp             w3, w16
    //     0x3f90c0: b.ne            #0x3f90dc
    //     0x3f90c4: ldur            w3, [x4, #0x23]
    //     0x3f90c8: add             x3, x3, HEAP, lsl #32
    //     0x3f90cc: sub             w4, w1, w3
    //     0x3f90d0: add             x1, fp, w4, sxtw #2
    //     0x3f90d4: ldr             x1, [x1, #8]
    //     0x3f90d8: b               #0x3f90e0
    //     0x3f90dc: add             x1, NULL, #0x30  ; false
    // 0x3f90e0: CheckStackOverflow
    //     0x3f90e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f90e4: cmp             SP, x16
    //     0x3f90e8: b.ls            #0x3f9188
    // 0x3f90ec: str             x1, [SP]
    // 0x3f90f0: mov             x1, x0
    // 0x3f90f4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x3f90f4: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x3f90f8: ldr             x4, [x4, #0xf00]
    // 0x3f90fc: r0 = layout()
    //     0x3f90fc: bl              #0x3f9688  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x3f9100: ldur            x0, [fp, #-8]
    // 0x3f9104: LoadField: r1 = r0->field_77
    //     0x3f9104: ldur            w1, [x0, #0x77]
    // 0x3f9108: DecompressPointer r1
    //     0x3f9108: add             x1, x1, HEAP, lsl #32
    // 0x3f910c: cmp             w1, NULL
    // 0x3f9110: b.ne            #0x3f9124
    // 0x3f9114: r0 = Null
    //     0x3f9114: mov             x0, NULL
    // 0x3f9118: LeaveFrame
    //     0x3f9118: mov             SP, fp
    //     0x3f911c: ldp             fp, lr, [SP], #0x10
    // 0x3f9120: ret
    //     0x3f9120: ret             
    // 0x3f9124: LoadField: r2 = r0->field_57
    //     0x3f9124: ldur            w2, [x0, #0x57]
    // 0x3f9128: DecompressPointer r2
    //     0x3f9128: add             x2, x2, HEAP, lsl #32
    // 0x3f912c: tbnz            w2, #4, #0x3f9138
    // 0x3f9130: mov             x2, x0
    // 0x3f9134: r0 = unregisterTapRegion()
    //     0x3f9134: bl              #0x280540  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x3f9138: ldur            x0, [fp, #-8]
    // 0x3f913c: LoadField: r1 = r0->field_77
    //     0x3f913c: ldur            w1, [x0, #0x77]
    // 0x3f9140: DecompressPointer r1
    //     0x3f9140: add             x1, x1, HEAP, lsl #32
    // 0x3f9144: cmp             w1, NULL
    // 0x3f9148: r16 = true
    //     0x3f9148: add             x16, NULL, #0x20  ; true
    // 0x3f914c: r17 = false
    //     0x3f914c: add             x17, NULL, #0x30  ; false
    // 0x3f9150: csel            x3, x16, x17, ne
    // 0x3f9154: stur            x3, [fp, #-0x10]
    // 0x3f9158: tbnz            w3, #4, #0x3f916c
    // 0x3f915c: cmp             w1, NULL
    // 0x3f9160: b.eq            #0x3f9190
    // 0x3f9164: mov             x2, x0
    // 0x3f9168: r0 = registerTapRegion()
    //     0x3f9168: bl              #0x3f9194  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::registerTapRegion
    // 0x3f916c: ldur            x1, [fp, #-8]
    // 0x3f9170: ldur            x2, [fp, #-0x10]
    // 0x3f9174: StoreField: r1->field_57 = r2
    //     0x3f9174: stur            w2, [x1, #0x57]
    // 0x3f9178: r0 = Null
    //     0x3f9178: mov             x0, NULL
    // 0x3f917c: LeaveFrame
    //     0x3f917c: mov             SP, fp
    //     0x3f9180: ldp             fp, lr, [SP], #0x10
    // 0x3f9184: ret
    //     0x3f9184: ret             
    // 0x3f9188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9188: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f918c: b               #0x3f90ec
    // 0x3f9190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f9190: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 684, size: 0x64, field offset: 0x58
class RenderTapRegionSurface extends RenderProxyBoxWithHitTestBehavior
    implements TapRegionRegistry {

  _ unregisterTapRegion(/* No info */) {
    // ** addr: 0x280540, size: 0x128
    // 0x280540: EnterFrame
    //     0x280540: stp             fp, lr, [SP, #-0x10]!
    //     0x280544: mov             fp, SP
    // 0x280548: AllocStack(0x18)
    //     0x280548: sub             SP, SP, #0x18
    // 0x28054c: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x28054c: mov             x3, x1
    //     0x280550: mov             x0, x2
    //     0x280554: stur            x1, [fp, #-8]
    //     0x280558: stur            x2, [fp, #-0x10]
    // 0x28055c: CheckStackOverflow
    //     0x28055c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280560: cmp             SP, x16
    //     0x280564: b.ls            #0x280658
    // 0x280568: LoadField: r1 = r3->field_5b
    //     0x280568: ldur            w1, [x3, #0x5b]
    // 0x28056c: DecompressPointer r1
    //     0x28056c: add             x1, x1, HEAP, lsl #32
    // 0x280570: mov             x2, x0
    // 0x280574: r0 = remove()
    //     0x280574: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x280578: ldur            x0, [fp, #-8]
    // 0x28057c: LoadField: r3 = r0->field_5f
    //     0x28057c: ldur            w3, [x0, #0x5f]
    // 0x280580: DecompressPointer r3
    //     0x280580: add             x3, x3, HEAP, lsl #32
    // 0x280584: ldur            x0, [fp, #-0x10]
    // 0x280588: stur            x3, [fp, #-0x18]
    // 0x28058c: LoadField: r2 = r0->field_73
    //     0x28058c: ldur            w2, [x0, #0x73]
    // 0x280590: DecompressPointer r2
    //     0x280590: add             x2, x2, HEAP, lsl #32
    // 0x280594: mov             x1, x3
    // 0x280598: r0 = _getValueOrData()
    //     0x280598: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x28059c: ldur            x3, [fp, #-0x18]
    // 0x2805a0: LoadField: r1 = r3->field_f
    //     0x2805a0: ldur            w1, [x3, #0xf]
    // 0x2805a4: DecompressPointer r1
    //     0x2805a4: add             x1, x1, HEAP, lsl #32
    // 0x2805a8: cmp             w1, w0
    // 0x2805ac: b.ne            #0x2805b8
    // 0x2805b0: r1 = Null
    //     0x2805b0: mov             x1, NULL
    // 0x2805b4: b               #0x2805bc
    // 0x2805b8: mov             x1, x0
    // 0x2805bc: ldur            x4, [fp, #-0x10]
    // 0x2805c0: cmp             w1, NULL
    // 0x2805c4: b.eq            #0x280660
    // 0x2805c8: r0 = LoadClassIdInstr(r1)
    //     0x2805c8: ldur            x0, [x1, #-1]
    //     0x2805cc: ubfx            x0, x0, #0xc, #0x14
    // 0x2805d0: mov             x2, x4
    // 0x2805d4: r0 = GDT[cid_x0 + -0xf93]()
    //     0x2805d4: sub             lr, x0, #0xf93
    //     0x2805d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2805dc: blr             lr
    // 0x2805e0: ldur            x0, [fp, #-0x10]
    // 0x2805e4: LoadField: r2 = r0->field_73
    //     0x2805e4: ldur            w2, [x0, #0x73]
    // 0x2805e8: DecompressPointer r2
    //     0x2805e8: add             x2, x2, HEAP, lsl #32
    // 0x2805ec: ldur            x1, [fp, #-0x18]
    // 0x2805f0: r0 = _getValueOrData()
    //     0x2805f0: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2805f4: ldur            x2, [fp, #-0x18]
    // 0x2805f8: LoadField: r1 = r2->field_f
    //     0x2805f8: ldur            w1, [x2, #0xf]
    // 0x2805fc: DecompressPointer r1
    //     0x2805fc: add             x1, x1, HEAP, lsl #32
    // 0x280600: cmp             w1, w0
    // 0x280604: b.ne            #0x280610
    // 0x280608: r1 = Null
    //     0x280608: mov             x1, NULL
    // 0x28060c: b               #0x280614
    // 0x280610: mov             x1, x0
    // 0x280614: cmp             w1, NULL
    // 0x280618: b.eq            #0x280664
    // 0x28061c: r0 = LoadClassIdInstr(r1)
    //     0x28061c: ldur            x0, [x1, #-1]
    //     0x280620: ubfx            x0, x0, #0xc, #0x14
    // 0x280624: r0 = GDT[cid_x0 + 0xff8]()
    //     0x280624: add             lr, x0, #0xff8
    //     0x280628: ldr             lr, [x21, lr, lsl #3]
    //     0x28062c: blr             lr
    // 0x280630: tbnz            w0, #4, #0x280648
    // 0x280634: ldur            x0, [fp, #-0x10]
    // 0x280638: LoadField: r2 = r0->field_73
    //     0x280638: ldur            w2, [x0, #0x73]
    // 0x28063c: DecompressPointer r2
    //     0x28063c: add             x2, x2, HEAP, lsl #32
    // 0x280640: ldur            x1, [fp, #-0x18]
    // 0x280644: r0 = remove()
    //     0x280644: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x280648: r0 = Null
    //     0x280648: mov             x0, NULL
    // 0x28064c: LeaveFrame
    //     0x28064c: mov             SP, fp
    //     0x280650: ldp             fp, lr, [SP], #0x10
    // 0x280654: ret
    //     0x280654: ret             
    // 0x280658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280658: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28065c: b               #0x280568
    // 0x280660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x280660: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x280664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x280664: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderTapRegionSurface(/* No info */) {
    // ** addr: 0x2b6dd4, size: 0x110
    // 0x2b6dd4: EnterFrame
    //     0x2b6dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6dd8: mov             fp, SP
    // 0x2b6ddc: AllocStack(0x20)
    //     0x2b6ddc: sub             SP, SP, #0x20
    // 0x2b6de0: SetupParameters(RenderTapRegionSurface this /* r1 => r0, fp-0x8 */)
    //     0x2b6de0: mov             x0, x1
    //     0x2b6de4: stur            x1, [fp, #-8]
    // 0x2b6de8: CheckStackOverflow
    //     0x2b6de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6dec: cmp             SP, x16
    //     0x2b6df0: b.ls            #0x2b6edc
    // 0x2b6df4: r1 = <BoxHitTestResult>
    //     0x2b6df4: add             x1, PP, #0x11, lsl #12  ; [pp+0x119c0] TypeArguments: <BoxHitTestResult>
    //     0x2b6df8: ldr             x1, [x1, #0x9c0]
    // 0x2b6dfc: r0 = Expando()
    //     0x2b6dfc: bl              #0x2b6ee4  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0x2b6e00: r1 = <_WeakProperty?>
    //     0x2b6e00: ldr             x1, [PP, #0x1398]  ; [pp+0x1398] TypeArguments: <_WeakProperty?>
    // 0x2b6e04: r2 = 16
    //     0x2b6e04: movz            x2, #0x10
    // 0x2b6e08: stur            x0, [fp, #-0x10]
    // 0x2b6e0c: r0 = AllocateArray()
    //     0x2b6e0c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2b6e10: mov             x1, x0
    // 0x2b6e14: ldur            x0, [fp, #-0x10]
    // 0x2b6e18: StoreField: r0->field_f = r1
    //     0x2b6e18: stur            w1, [x0, #0xf]
    // 0x2b6e1c: StoreField: r0->field_13 = rZR
    //     0x2b6e1c: stur            xzr, [x0, #0x13]
    // 0x2b6e20: ldur            x2, [fp, #-8]
    // 0x2b6e24: StoreField: r2->field_57 = r0
    //     0x2b6e24: stur            w0, [x2, #0x57]
    //     0x2b6e28: ldurb           w16, [x2, #-1]
    //     0x2b6e2c: ldurb           w17, [x0, #-1]
    //     0x2b6e30: and             x16, x17, x16, lsr #2
    //     0x2b6e34: tst             x16, HEAP, lsr #32
    //     0x2b6e38: b.eq            #0x2b6e40
    //     0x2b6e3c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b6e40: r1 = <RenderTapRegion>
    //     0x2b6e40: add             x1, PP, #0xb, lsl #12  ; [pp+0xbda8] TypeArguments: <RenderTapRegion>
    //     0x2b6e44: ldr             x1, [x1, #0xda8]
    // 0x2b6e48: r0 = _Set()
    //     0x2b6e48: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x2b6e4c: mov             x1, x0
    // 0x2b6e50: r0 = _Uint32List
    //     0x2b6e50: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x2b6e54: StoreField: r1->field_1b = r0
    //     0x2b6e54: stur            w0, [x1, #0x1b]
    // 0x2b6e58: StoreField: r1->field_b = rZR
    //     0x2b6e58: stur            wzr, [x1, #0xb]
    // 0x2b6e5c: r0 = const []
    //     0x2b6e5c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x2b6e60: StoreField: r1->field_f = r0
    //     0x2b6e60: stur            w0, [x1, #0xf]
    // 0x2b6e64: StoreField: r1->field_13 = rZR
    //     0x2b6e64: stur            wzr, [x1, #0x13]
    // 0x2b6e68: ArrayStore: r1[0] = rZR  ; List_4
    //     0x2b6e68: stur            wzr, [x1, #0x17]
    // 0x2b6e6c: mov             x0, x1
    // 0x2b6e70: ldur            x1, [fp, #-8]
    // 0x2b6e74: StoreField: r1->field_5b = r0
    //     0x2b6e74: stur            w0, [x1, #0x5b]
    //     0x2b6e78: ldurb           w16, [x1, #-1]
    //     0x2b6e7c: ldurb           w17, [x0, #-1]
    //     0x2b6e80: and             x16, x17, x16, lsr #2
    //     0x2b6e84: tst             x16, HEAP, lsr #32
    //     0x2b6e88: b.eq            #0x2b6e90
    //     0x2b6e8c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b6e90: r16 = <Object?, Set<RenderTapRegion>>
    //     0x2b6e90: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c8] TypeArguments: <Object?, Set<RenderTapRegion>>
    //     0x2b6e94: ldr             x16, [x16, #0x9c8]
    // 0x2b6e98: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2b6e9c: stp             lr, x16, [SP]
    // 0x2b6ea0: r0 = Map._fromLiteral()
    //     0x2b6ea0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2b6ea4: ldur            x1, [fp, #-8]
    // 0x2b6ea8: StoreField: r1->field_5f = r0
    //     0x2b6ea8: stur            w0, [x1, #0x5f]
    //     0x2b6eac: ldurb           w16, [x1, #-1]
    //     0x2b6eb0: ldurb           w17, [x0, #-1]
    //     0x2b6eb4: and             x16, x17, x16, lsr #2
    //     0x2b6eb8: tst             x16, HEAP, lsr #32
    //     0x2b6ebc: b.eq            #0x2b6ec4
    //     0x2b6ec0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b6ec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b6ec4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b6ec8: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x2b6ec8: bl              #0x2b4288  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x2b6ecc: r0 = Null
    //     0x2b6ecc: mov             x0, NULL
    // 0x2b6ed0: LeaveFrame
    //     0x2b6ed0: mov             SP, fp
    //     0x2b6ed4: ldp             fp, lr, [SP], #0x10
    // 0x2b6ed8: ret
    //     0x2b6ed8: ret             
    // 0x2b6edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6edc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6ee0: b               #0x2b6df4
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x365844, size: 0x650
    // 0x365844: EnterFrame
    //     0x365844: stp             fp, lr, [SP, #-0x10]!
    //     0x365848: mov             fp, SP
    // 0x36584c: AllocStack(0x50)
    //     0x36584c: sub             SP, SP, #0x50
    // 0x365850: SetupParameters(RenderTapRegionSurface this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x365850: mov             x5, x1
    //     0x365854: mov             x4, x2
    //     0x365858: stur            x1, [fp, #-8]
    //     0x36585c: stur            x2, [fp, #-0x10]
    //     0x365860: stur            x3, [fp, #-0x18]
    // 0x365864: CheckStackOverflow
    //     0x365864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x365868: cmp             SP, x16
    //     0x36586c: b.ls            #0x365e6c
    // 0x365870: mov             x0, x3
    // 0x365874: r2 = Null
    //     0x365874: mov             x2, NULL
    // 0x365878: r1 = Null
    //     0x365878: mov             x1, NULL
    // 0x36587c: r4 = 60
    //     0x36587c: movz            x4, #0x3c
    // 0x365880: branchIfSmi(r0, 0x36588c)
    //     0x365880: tbz             w0, #0, #0x36588c
    // 0x365884: r4 = LoadClassIdInstr(r0)
    //     0x365884: ldur            x4, [x0, #-1]
    //     0x365888: ubfx            x4, x4, #0xc, #0x14
    // 0x36588c: sub             x4, x4, #0x3e7
    // 0x365890: cmp             x4, #2
    // 0x365894: b.ls            #0x3658ac
    // 0x365898: r8 = HitTestEntry<HitTestTarget>
    //     0x365898: add             x8, PP, #8, lsl #12  ; [pp+0x8f20] Type: HitTestEntry<HitTestTarget>
    //     0x36589c: ldr             x8, [x8, #0xf20]
    // 0x3658a0: r3 = Null
    //     0x3658a0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a48] Null
    //     0x3658a4: ldr             x3, [x3, #0xa48]
    // 0x3658a8: r0 = HitTestEntry<HitTestTarget>()
    //     0x3658a8: bl              #0x24bd8c  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x3658ac: ldur            x0, [fp, #-0x10]
    // 0x3658b0: r2 = Null
    //     0x3658b0: mov             x2, NULL
    // 0x3658b4: r1 = Null
    //     0x3658b4: mov             x1, NULL
    // 0x3658b8: cmp             w0, NULL
    // 0x3658bc: b.eq            #0x3658dc
    // 0x3658c0: branchIfSmi(r0, 0x3658dc)
    //     0x3658c0: tbz             w0, #0, #0x3658dc
    // 0x3658c4: r3 = LoadClassIdInstr(r0)
    //     0x3658c4: ldur            x3, [x0, #-1]
    //     0x3658c8: ubfx            x3, x3, #0xc, #0x14
    // 0x3658cc: cmp             x3, #0x404
    // 0x3658d0: b.eq            #0x3658e4
    // 0x3658d4: cmp             x3, #0x601
    // 0x3658d8: b.eq            #0x3658e4
    // 0x3658dc: r0 = false
    //     0x3658dc: add             x0, NULL, #0x30  ; false
    // 0x3658e0: b               #0x3658e8
    // 0x3658e4: r0 = true
    //     0x3658e4: add             x0, NULL, #0x20  ; true
    // 0x3658e8: tbz             w0, #4, #0x36593c
    // 0x3658ec: ldur            x0, [fp, #-0x10]
    // 0x3658f0: r2 = Null
    //     0x3658f0: mov             x2, NULL
    // 0x3658f4: r1 = Null
    //     0x3658f4: mov             x1, NULL
    // 0x3658f8: cmp             w0, NULL
    // 0x3658fc: b.eq            #0x36591c
    // 0x365900: branchIfSmi(r0, 0x36591c)
    //     0x365900: tbz             w0, #0, #0x36591c
    // 0x365904: r3 = LoadClassIdInstr(r0)
    //     0x365904: ldur            x3, [x0, #-1]
    //     0x365908: ubfx            x3, x3, #0xc, #0x14
    // 0x36590c: cmp             x3, #0x400
    // 0x365910: b.eq            #0x365924
    // 0x365914: cmp             x3, #0x5fd
    // 0x365918: b.eq            #0x365924
    // 0x36591c: r0 = false
    //     0x36591c: add             x0, NULL, #0x30  ; false
    // 0x365920: b               #0x365928
    // 0x365924: r0 = true
    //     0x365924: add             x0, NULL, #0x20  ; true
    // 0x365928: tbz             w0, #4, #0x36593c
    // 0x36592c: r0 = Null
    //     0x36592c: mov             x0, NULL
    // 0x365930: LeaveFrame
    //     0x365930: mov             SP, fp
    //     0x365934: ldp             fp, lr, [SP], #0x10
    // 0x365938: ret
    //     0x365938: ret             
    // 0x36593c: ldur            x0, [fp, #-8]
    // 0x365940: LoadField: r3 = r0->field_5b
    //     0x365940: ldur            w3, [x0, #0x5b]
    // 0x365944: DecompressPointer r3
    //     0x365944: add             x3, x3, HEAP, lsl #32
    // 0x365948: stur            x3, [fp, #-0x20]
    // 0x36594c: LoadField: r1 = r3->field_13
    //     0x36594c: ldur            w1, [x3, #0x13]
    // 0x365950: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x365950: ldur            w2, [x3, #0x17]
    // 0x365954: r4 = LoadInt32Instr(r1)
    //     0x365954: sbfx            x4, x1, #1, #0x1f
    // 0x365958: r1 = LoadInt32Instr(r2)
    //     0x365958: sbfx            x1, x2, #1, #0x1f
    // 0x36595c: sub             x2, x4, x1
    // 0x365960: cbnz            x2, #0x365974
    // 0x365964: r0 = Null
    //     0x365964: mov             x0, NULL
    // 0x365968: LeaveFrame
    //     0x365968: mov             SP, fp
    //     0x36596c: ldp             fp, lr, [SP], #0x10
    // 0x365970: ret
    //     0x365970: ret             
    // 0x365974: LoadField: r1 = r0->field_57
    //     0x365974: ldur            w1, [x0, #0x57]
    // 0x365978: DecompressPointer r1
    //     0x365978: add             x1, x1, HEAP, lsl #32
    // 0x36597c: ldur            x2, [fp, #-0x18]
    // 0x365980: r0 = []()
    //     0x365980: bl              #0x2d7cd8  ; [dart:core] Expando::[]
    // 0x365984: cmp             w0, NULL
    // 0x365988: b.ne            #0x36599c
    // 0x36598c: r0 = Null
    //     0x36598c: mov             x0, NULL
    // 0x365990: LeaveFrame
    //     0x365990: mov             SP, fp
    //     0x365994: ldp             fp, lr, [SP], #0x10
    // 0x365998: ret
    //     0x365998: ret             
    // 0x36599c: ldur            x3, [fp, #-8]
    // 0x3659a0: LoadField: r2 = r0->field_7
    //     0x3659a0: ldur            w2, [x0, #7]
    // 0x3659a4: DecompressPointer r2
    //     0x3659a4: add             x2, x2, HEAP, lsl #32
    // 0x3659a8: mov             x1, x3
    // 0x3659ac: r0 = _getRegionsHit()
    //     0x3659ac: bl              #0x366050  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::_getRegionsHit
    // 0x3659b0: r16 = <RenderTapRegion>
    //     0x3659b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbda8] TypeArguments: <RenderTapRegion>
    //     0x3659b4: ldr             x16, [x16, #0xda8]
    // 0x3659b8: stp             x0, x16, [SP]
    // 0x3659bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3659bc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3659c0: r0 = cast()
    //     0x3659c0: bl              #0x323dc4  ; [dart:_compact_hash] _Set::cast
    // 0x3659c4: mov             x1, x0
    // 0x3659c8: r0 = _clone()
    //     0x3659c8: bl              #0x20b674  ; [dart:_internal] CastSet::_clone
    // 0x3659cc: r1 = <RenderTapRegion>
    //     0x3659cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbda8] TypeArguments: <RenderTapRegion>
    //     0x3659d0: ldr             x1, [x1, #0xda8]
    // 0x3659d4: stur            x0, [fp, #-0x18]
    // 0x3659d8: r0 = _Set()
    //     0x3659d8: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3659dc: mov             x2, x0
    // 0x3659e0: r0 = _Uint32List
    //     0x3659e0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x3659e4: stur            x2, [fp, #-0x28]
    // 0x3659e8: StoreField: r2->field_1b = r0
    //     0x3659e8: stur            w0, [x2, #0x1b]
    // 0x3659ec: StoreField: r2->field_b = rZR
    //     0x3659ec: stur            wzr, [x2, #0xb]
    // 0x3659f0: r0 = const []
    //     0x3659f0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x3659f4: StoreField: r2->field_f = r0
    //     0x3659f4: stur            w0, [x2, #0xf]
    // 0x3659f8: StoreField: r2->field_13 = rZR
    //     0x3659f8: stur            wzr, [x2, #0x13]
    // 0x3659fc: ArrayStore: r2[0] = rZR  ; List_4
    //     0x3659fc: stur            wzr, [x2, #0x17]
    // 0x365a00: ldur            x1, [fp, #-0x18]
    // 0x365a04: r0 = iterator()
    //     0x365a04: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x365a08: mov             x2, x0
    // 0x365a0c: ldur            x0, [fp, #-8]
    // 0x365a10: stur            x2, [fp, #-0x30]
    // 0x365a14: LoadField: r3 = r0->field_5f
    //     0x365a14: ldur            w3, [x0, #0x5f]
    // 0x365a18: DecompressPointer r3
    //     0x365a18: add             x3, x3, HEAP, lsl #32
    // 0x365a1c: stur            x3, [fp, #-0x18]
    // 0x365a20: LoadField: r0 = r2->field_7
    //     0x365a20: ldur            w0, [x2, #7]
    // 0x365a24: DecompressPointer r0
    //     0x365a24: add             x0, x0, HEAP, lsl #32
    // 0x365a28: stur            x0, [fp, #-8]
    // 0x365a2c: ldur            x4, [fp, #-0x28]
    // 0x365a30: CheckStackOverflow
    //     0x365a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x365a34: cmp             SP, x16
    //     0x365a38: b.ls            #0x365e74
    // 0x365a3c: mov             x1, x2
    // 0x365a40: r0 = moveNext()
    //     0x365a40: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x365a44: tbnz            w0, #4, #0x365b38
    // 0x365a48: ldur            x3, [fp, #-0x30]
    // 0x365a4c: LoadField: r4 = r3->field_33
    //     0x365a4c: ldur            w4, [x3, #0x33]
    // 0x365a50: DecompressPointer r4
    //     0x365a50: add             x4, x4, HEAP, lsl #32
    // 0x365a54: stur            x4, [fp, #-0x38]
    // 0x365a58: cmp             w4, NULL
    // 0x365a5c: b.ne            #0x365a90
    // 0x365a60: mov             x0, x4
    // 0x365a64: ldur            x2, [fp, #-8]
    // 0x365a68: r1 = Null
    //     0x365a68: mov             x1, NULL
    // 0x365a6c: cmp             w2, NULL
    // 0x365a70: b.eq            #0x365a90
    // 0x365a74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x365a74: ldur            w4, [x2, #0x17]
    // 0x365a78: DecompressPointer r4
    //     0x365a78: add             x4, x4, HEAP, lsl #32
    // 0x365a7c: r8 = X0
    //     0x365a7c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x365a80: LoadField: r9 = r4->field_7
    //     0x365a80: ldur            x9, [x4, #7]
    // 0x365a84: r3 = Null
    //     0x365a84: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a58] Null
    //     0x365a88: ldr             x3, [x3, #0xa58]
    // 0x365a8c: blr             x9
    // 0x365a90: ldur            x3, [fp, #-0x18]
    // 0x365a94: ldur            x0, [fp, #-0x38]
    // 0x365a98: LoadField: r2 = r0->field_73
    //     0x365a98: ldur            w2, [x0, #0x73]
    // 0x365a9c: DecompressPointer r2
    //     0x365a9c: add             x2, x2, HEAP, lsl #32
    // 0x365aa0: mov             x1, x3
    // 0x365aa4: r0 = _getValueOrData()
    //     0x365aa4: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x365aa8: mov             x1, x0
    // 0x365aac: ldur            x0, [fp, #-0x18]
    // 0x365ab0: LoadField: r2 = r0->field_f
    //     0x365ab0: ldur            w2, [x0, #0xf]
    // 0x365ab4: DecompressPointer r2
    //     0x365ab4: add             x2, x2, HEAP, lsl #32
    // 0x365ab8: cmp             w2, w1
    // 0x365abc: b.ne            #0x365ac8
    // 0x365ac0: r3 = Null
    //     0x365ac0: mov             x3, NULL
    // 0x365ac4: b               #0x365acc
    // 0x365ac8: mov             x3, x1
    // 0x365acc: stur            x3, [fp, #-0x38]
    // 0x365ad0: cmp             w3, NULL
    // 0x365ad4: b.eq            #0x365e7c
    // 0x365ad8: r1 = 60
    //     0x365ad8: movz            x1, #0x3c
    // 0x365adc: branchIfSmi(r3, 0x365ae8)
    //     0x365adc: tbz             w3, #0, #0x365ae8
    // 0x365ae0: r1 = LoadClassIdInstr(r3)
    //     0x365ae0: ldur            x1, [x3, #-1]
    //     0x365ae4: ubfx            x1, x1, #0xc, #0x14
    // 0x365ae8: cmp             x1, #0x58
    // 0x365aec: b.ne            #0x365b1c
    // 0x365af0: ldur            x4, [fp, #-0x28]
    // 0x365af4: LoadField: r1 = r4->field_13
    //     0x365af4: ldur            w1, [x4, #0x13]
    // 0x365af8: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x365af8: ldur            w2, [x4, #0x17]
    // 0x365afc: r5 = LoadInt32Instr(r1)
    //     0x365afc: sbfx            x5, x1, #1, #0x1f
    // 0x365b00: r1 = LoadInt32Instr(r2)
    //     0x365b00: sbfx            x1, x2, #1, #0x1f
    // 0x365b04: sub             x2, x5, x1
    // 0x365b08: cbnz            x2, #0x365b1c
    // 0x365b0c: mov             x1, x4
    // 0x365b10: mov             x2, x3
    // 0x365b14: r0 = _quickCopy()
    //     0x365b14: bl              #0x1fb09c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x365b18: tbz             w0, #4, #0x365b28
    // 0x365b1c: ldur            x1, [fp, #-0x28]
    // 0x365b20: ldur            x2, [fp, #-0x38]
    // 0x365b24: r0 = addAll()
    //     0x365b24: bl              #0x1faa6c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x365b28: ldur            x2, [fp, #-0x30]
    // 0x365b2c: ldur            x3, [fp, #-0x18]
    // 0x365b30: ldur            x0, [fp, #-8]
    // 0x365b34: b               #0x365a2c
    // 0x365b38: ldur            x1, [fp, #-0x20]
    // 0x365b3c: ldur            x2, [fp, #-0x28]
    // 0x365b40: r0 = difference()
    //     0x365b40: bl              #0x1fb8a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x365b44: mov             x1, x0
    // 0x365b48: r0 = iterator()
    //     0x365b48: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x365b4c: stur            x0, [fp, #-0x20]
    // 0x365b50: LoadField: r2 = r0->field_7
    //     0x365b50: ldur            w2, [x0, #7]
    // 0x365b54: DecompressPointer r2
    //     0x365b54: add             x2, x2, HEAP, lsl #32
    // 0x365b58: stur            x2, [fp, #-0x18]
    // 0x365b5c: r3 = false
    //     0x365b5c: add             x3, NULL, #0x30  ; false
    // 0x365b60: stur            x3, [fp, #-8]
    // 0x365b64: CheckStackOverflow
    //     0x365b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x365b68: cmp             SP, x16
    //     0x365b6c: b.ls            #0x365e80
    // 0x365b70: mov             x1, x0
    // 0x365b74: r0 = moveNext()
    //     0x365b74: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x365b78: tbnz            w0, #4, #0x365cc0
    // 0x365b7c: ldur            x3, [fp, #-0x20]
    // 0x365b80: LoadField: r4 = r3->field_33
    //     0x365b80: ldur            w4, [x3, #0x33]
    // 0x365b84: DecompressPointer r4
    //     0x365b84: add             x4, x4, HEAP, lsl #32
    // 0x365b88: stur            x4, [fp, #-0x30]
    // 0x365b8c: cmp             w4, NULL
    // 0x365b90: b.ne            #0x365bc4
    // 0x365b94: mov             x0, x4
    // 0x365b98: ldur            x2, [fp, #-0x18]
    // 0x365b9c: r1 = Null
    //     0x365b9c: mov             x1, NULL
    // 0x365ba0: cmp             w2, NULL
    // 0x365ba4: b.eq            #0x365bc4
    // 0x365ba8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x365ba8: ldur            w4, [x2, #0x17]
    // 0x365bac: DecompressPointer r4
    //     0x365bac: add             x4, x4, HEAP, lsl #32
    // 0x365bb0: r8 = X0
    //     0x365bb0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x365bb4: LoadField: r9 = r4->field_7
    //     0x365bb4: ldur            x9, [x4, #7]
    // 0x365bb8: r3 = Null
    //     0x365bb8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a68] Null
    //     0x365bbc: ldr             x3, [x3, #0xa68]
    // 0x365bc0: blr             x9
    // 0x365bc4: ldur            x0, [fp, #-0x10]
    // 0x365bc8: r2 = Null
    //     0x365bc8: mov             x2, NULL
    // 0x365bcc: r1 = Null
    //     0x365bcc: mov             x1, NULL
    // 0x365bd0: cmp             w0, NULL
    // 0x365bd4: b.eq            #0x365bf4
    // 0x365bd8: branchIfSmi(r0, 0x365bf4)
    //     0x365bd8: tbz             w0, #0, #0x365bf4
    // 0x365bdc: r3 = LoadClassIdInstr(r0)
    //     0x365bdc: ldur            x3, [x0, #-1]
    //     0x365be0: ubfx            x3, x3, #0xc, #0x14
    // 0x365be4: cmp             x3, #0x404
    // 0x365be8: b.eq            #0x365bfc
    // 0x365bec: cmp             x3, #0x601
    // 0x365bf0: b.eq            #0x365bfc
    // 0x365bf4: r0 = false
    //     0x365bf4: add             x0, NULL, #0x30  ; false
    // 0x365bf8: b               #0x365c00
    // 0x365bfc: r0 = true
    //     0x365bfc: add             x0, NULL, #0x20  ; true
    // 0x365c00: tbnz            w0, #4, #0x365c30
    // 0x365c04: ldur            x1, [fp, #-0x30]
    // 0x365c08: LoadField: r0 = r1->field_5b
    //     0x365c08: ldur            w0, [x1, #0x5b]
    // 0x365c0c: DecompressPointer r0
    //     0x365c0c: add             x0, x0, HEAP, lsl #32
    // 0x365c10: cmp             w0, NULL
    // 0x365c14: b.eq            #0x365c98
    // 0x365c18: ldur            x16, [fp, #-0x10]
    // 0x365c1c: stp             x16, x0, [SP]
    // 0x365c20: ClosureCall
    //     0x365c20: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x365c24: ldur            x2, [x0, #0x1f]
    //     0x365c28: blr             x2
    // 0x365c2c: b               #0x365c98
    // 0x365c30: ldur            x0, [fp, #-0x10]
    // 0x365c34: r2 = Null
    //     0x365c34: mov             x2, NULL
    // 0x365c38: r1 = Null
    //     0x365c38: mov             x1, NULL
    // 0x365c3c: cmp             w0, NULL
    // 0x365c40: b.eq            #0x365c60
    // 0x365c44: branchIfSmi(r0, 0x365c60)
    //     0x365c44: tbz             w0, #0, #0x365c60
    // 0x365c48: r3 = LoadClassIdInstr(r0)
    //     0x365c48: ldur            x3, [x0, #-1]
    //     0x365c4c: ubfx            x3, x3, #0xc, #0x14
    // 0x365c50: cmp             x3, #0x400
    // 0x365c54: b.eq            #0x365c68
    // 0x365c58: cmp             x3, #0x5fd
    // 0x365c5c: b.eq            #0x365c68
    // 0x365c60: r0 = false
    //     0x365c60: add             x0, NULL, #0x30  ; false
    // 0x365c64: b               #0x365c6c
    // 0x365c68: r0 = true
    //     0x365c68: add             x0, NULL, #0x20  ; true
    // 0x365c6c: tbnz            w0, #4, #0x365c98
    // 0x365c70: ldur            x1, [fp, #-0x30]
    // 0x365c74: LoadField: r0 = r1->field_63
    //     0x365c74: ldur            w0, [x1, #0x63]
    // 0x365c78: DecompressPointer r0
    //     0x365c78: add             x0, x0, HEAP, lsl #32
    // 0x365c7c: cmp             w0, NULL
    // 0x365c80: b.eq            #0x365c98
    // 0x365c84: ldur            x16, [fp, #-0x10]
    // 0x365c88: stp             x16, x0, [SP]
    // 0x365c8c: ClosureCall
    //     0x365c8c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x365c90: ldur            x2, [x0, #0x1f]
    //     0x365c94: blr             x2
    // 0x365c98: ldur            x0, [fp, #-0x30]
    // 0x365c9c: LoadField: r1 = r0->field_6f
    //     0x365c9c: ldur            w1, [x0, #0x6f]
    // 0x365ca0: DecompressPointer r1
    //     0x365ca0: add             x1, x1, HEAP, lsl #32
    // 0x365ca4: tbnz            w1, #4, #0x365cb0
    // 0x365ca8: r3 = true
    //     0x365ca8: add             x3, NULL, #0x20  ; true
    // 0x365cac: b               #0x365cb4
    // 0x365cb0: ldur            x3, [fp, #-8]
    // 0x365cb4: ldur            x0, [fp, #-0x20]
    // 0x365cb8: ldur            x2, [fp, #-0x18]
    // 0x365cbc: b               #0x365b60
    // 0x365cc0: ldur            x1, [fp, #-0x28]
    // 0x365cc4: r0 = iterator()
    //     0x365cc4: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x365cc8: stur            x0, [fp, #-0x20]
    // 0x365ccc: LoadField: r2 = r0->field_7
    //     0x365ccc: ldur            w2, [x0, #7]
    // 0x365cd0: DecompressPointer r2
    //     0x365cd0: add             x2, x2, HEAP, lsl #32
    // 0x365cd4: stur            x2, [fp, #-0x18]
    // 0x365cd8: CheckStackOverflow
    //     0x365cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x365cdc: cmp             SP, x16
    //     0x365ce0: b.ls            #0x365e88
    // 0x365ce4: mov             x1, x0
    // 0x365ce8: r0 = moveNext()
    //     0x365ce8: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x365cec: tbnz            w0, #4, #0x365db8
    // 0x365cf0: ldur            x3, [fp, #-0x20]
    // 0x365cf4: LoadField: r0 = r3->field_33
    //     0x365cf4: ldur            w0, [x3, #0x33]
    // 0x365cf8: DecompressPointer r0
    //     0x365cf8: add             x0, x0, HEAP, lsl #32
    // 0x365cfc: cmp             w0, NULL
    // 0x365d00: b.ne            #0x365d30
    // 0x365d04: ldur            x2, [fp, #-0x18]
    // 0x365d08: r1 = Null
    //     0x365d08: mov             x1, NULL
    // 0x365d0c: cmp             w2, NULL
    // 0x365d10: b.eq            #0x365d30
    // 0x365d14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x365d14: ldur            w4, [x2, #0x17]
    // 0x365d18: DecompressPointer r4
    //     0x365d18: add             x4, x4, HEAP, lsl #32
    // 0x365d1c: r8 = X0
    //     0x365d1c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x365d20: LoadField: r9 = r4->field_7
    //     0x365d20: ldur            x9, [x4, #7]
    // 0x365d24: r3 = Null
    //     0x365d24: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a78] Null
    //     0x365d28: ldr             x3, [x3, #0xa78]
    // 0x365d2c: blr             x9
    // 0x365d30: ldur            x0, [fp, #-0x10]
    // 0x365d34: r2 = Null
    //     0x365d34: mov             x2, NULL
    // 0x365d38: r1 = Null
    //     0x365d38: mov             x1, NULL
    // 0x365d3c: cmp             w0, NULL
    // 0x365d40: b.eq            #0x365d60
    // 0x365d44: branchIfSmi(r0, 0x365d60)
    //     0x365d44: tbz             w0, #0, #0x365d60
    // 0x365d48: r3 = LoadClassIdInstr(r0)
    //     0x365d48: ldur            x3, [x0, #-1]
    //     0x365d4c: ubfx            x3, x3, #0xc, #0x14
    // 0x365d50: cmp             x3, #0x404
    // 0x365d54: b.eq            #0x365d68
    // 0x365d58: cmp             x3, #0x601
    // 0x365d5c: b.eq            #0x365d68
    // 0x365d60: r0 = false
    //     0x365d60: add             x0, NULL, #0x30  ; false
    // 0x365d64: b               #0x365d6c
    // 0x365d68: r0 = true
    //     0x365d68: add             x0, NULL, #0x20  ; true
    // 0x365d6c: tbz             w0, #4, #0x365dac
    // 0x365d70: ldur            x0, [fp, #-0x10]
    // 0x365d74: r2 = Null
    //     0x365d74: mov             x2, NULL
    // 0x365d78: r1 = Null
    //     0x365d78: mov             x1, NULL
    // 0x365d7c: cmp             w0, NULL
    // 0x365d80: b.eq            #0x365da0
    // 0x365d84: branchIfSmi(r0, 0x365da0)
    //     0x365d84: tbz             w0, #0, #0x365da0
    // 0x365d88: r3 = LoadClassIdInstr(r0)
    //     0x365d88: ldur            x3, [x0, #-1]
    //     0x365d8c: ubfx            x3, x3, #0xc, #0x14
    // 0x365d90: cmp             x3, #0x400
    // 0x365d94: b.eq            #0x365da8
    // 0x365d98: cmp             x3, #0x5fd
    // 0x365d9c: b.eq            #0x365da8
    // 0x365da0: r0 = false
    //     0x365da0: add             x0, NULL, #0x30  ; false
    // 0x365da4: b               #0x365dac
    // 0x365da8: r0 = true
    //     0x365da8: add             x0, NULL, #0x20  ; true
    // 0x365dac: ldur            x0, [fp, #-0x20]
    // 0x365db0: ldur            x2, [fp, #-0x18]
    // 0x365db4: b               #0x365cd8
    // 0x365db8: ldur            x0, [fp, #-8]
    // 0x365dbc: tbnz            w0, #4, #0x365e5c
    // 0x365dc0: ldur            x0, [fp, #-0x10]
    // 0x365dc4: r2 = Null
    //     0x365dc4: mov             x2, NULL
    // 0x365dc8: r1 = Null
    //     0x365dc8: mov             x1, NULL
    // 0x365dcc: cmp             w0, NULL
    // 0x365dd0: b.eq            #0x365df0
    // 0x365dd4: branchIfSmi(r0, 0x365df0)
    //     0x365dd4: tbz             w0, #0, #0x365df0
    // 0x365dd8: r3 = LoadClassIdInstr(r0)
    //     0x365dd8: ldur            x3, [x0, #-1]
    //     0x365ddc: ubfx            x3, x3, #0xc, #0x14
    // 0x365de0: cmp             x3, #0x404
    // 0x365de4: b.eq            #0x365df8
    // 0x365de8: cmp             x3, #0x601
    // 0x365dec: b.eq            #0x365df8
    // 0x365df0: r0 = false
    //     0x365df0: add             x0, NULL, #0x30  ; false
    // 0x365df4: b               #0x365dfc
    // 0x365df8: r0 = true
    //     0x365df8: add             x0, NULL, #0x20  ; true
    // 0x365dfc: tbnz            w0, #4, #0x365e5c
    // 0x365e00: ldur            x1, [fp, #-0x10]
    // 0x365e04: r0 = LoadStaticField(0x740)
    //     0x365e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x365e08: ldr             x0, [x0, #0xe80]
    // 0x365e0c: cmp             w0, NULL
    // 0x365e10: b.eq            #0x365e90
    // 0x365e14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x365e14: ldur            w2, [x0, #0x17]
    // 0x365e18: DecompressPointer r2
    //     0x365e18: add             x2, x2, HEAP, lsl #32
    // 0x365e1c: stur            x2, [fp, #-8]
    // 0x365e20: r0 = LoadClassIdInstr(r1)
    //     0x365e20: ldur            x0, [x1, #-1]
    //     0x365e24: ubfx            x0, x0, #0xc, #0x14
    // 0x365e28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x365e28: sub             lr, x0, #1, lsl #12
    //     0x365e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x365e30: blr             lr
    // 0x365e34: stur            x0, [fp, #-0x40]
    // 0x365e38: r0 = _DummyTapRecognizer()
    //     0x365e38: bl              #0x366044  ; Allocate_DummyTapRecognizerStub -> _DummyTapRecognizer (size=0x8)
    // 0x365e3c: ldur            x1, [fp, #-8]
    // 0x365e40: ldur            x2, [fp, #-0x40]
    // 0x365e44: mov             x3, x0
    // 0x365e48: r0 = add()
    //     0x365e48: bl              #0x32bbb8  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x365e4c: mov             x1, x0
    // 0x365e50: r2 = Instance_GestureDisposition
    //     0x365e50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc028] Obj!GestureDisposition@4d5291
    //     0x365e54: ldr             x2, [x2, #0x28]
    // 0x365e58: r0 = resolve()
    //     0x365e58: bl              #0x365e94  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x365e5c: r0 = Null
    //     0x365e5c: mov             x0, NULL
    // 0x365e60: LeaveFrame
    //     0x365e60: mov             SP, fp
    //     0x365e64: ldp             fp, lr, [SP], #0x10
    // 0x365e68: ret
    //     0x365e68: ret             
    // 0x365e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x365e6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x365e70: b               #0x365870
    // 0x365e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x365e74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x365e78: b               #0x365a3c
    // 0x365e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365e7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x365e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x365e80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x365e84: b               #0x365b70
    // 0x365e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x365e88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x365e8c: b               #0x365ce4
    // 0x365e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365e90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getRegionsHit(/* No info */) {
    // ** addr: 0x366050, size: 0x158
    // 0x366050: EnterFrame
    //     0x366050: stp             fp, lr, [SP, #-0x10]!
    //     0x366054: mov             fp, SP
    // 0x366058: AllocStack(0x38)
    //     0x366058: sub             SP, SP, #0x38
    // 0x36605c: SetupParameters(RenderTapRegionSurface this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x36605c: mov             x0, x1
    //     0x366060: stur            x1, [fp, #-8]
    //     0x366064: stur            x2, [fp, #-0x10]
    // 0x366068: CheckStackOverflow
    //     0x366068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36606c: cmp             SP, x16
    //     0x366070: b.ls            #0x366198
    // 0x366074: r1 = <HitTestTarget>
    //     0x366074: ldr             x1, [PP, #0x29c8]  ; [pp+0x29c8] TypeArguments: <HitTestTarget>
    // 0x366078: r0 = _Set()
    //     0x366078: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x36607c: mov             x3, x0
    // 0x366080: r0 = _Uint32List
    //     0x366080: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x366084: stur            x3, [fp, #-0x38]
    // 0x366088: StoreField: r3->field_1b = r0
    //     0x366088: stur            w0, [x3, #0x1b]
    // 0x36608c: StoreField: r3->field_b = rZR
    //     0x36608c: stur            wzr, [x3, #0xb]
    // 0x366090: r0 = const []
    //     0x366090: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x366094: StoreField: r3->field_f = r0
    //     0x366094: stur            w0, [x3, #0xf]
    // 0x366098: StoreField: r3->field_13 = rZR
    //     0x366098: stur            wzr, [x3, #0x13]
    // 0x36609c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x36609c: stur            wzr, [x3, #0x17]
    // 0x3660a0: ldur            x0, [fp, #-0x10]
    // 0x3660a4: LoadField: r1 = r0->field_b
    //     0x3660a4: ldur            w1, [x0, #0xb]
    // 0x3660a8: r4 = LoadInt32Instr(r1)
    //     0x3660a8: sbfx            x4, x1, #1, #0x1f
    // 0x3660ac: ldur            x1, [fp, #-8]
    // 0x3660b0: stur            x4, [fp, #-0x30]
    // 0x3660b4: LoadField: r5 = r1->field_5b
    //     0x3660b4: ldur            w5, [x1, #0x5b]
    // 0x3660b8: DecompressPointer r5
    //     0x3660b8: add             x5, x5, HEAP, lsl #32
    // 0x3660bc: stur            x5, [fp, #-0x28]
    // 0x3660c0: r1 = 0
    //     0x3660c0: movz            x1, #0
    // 0x3660c4: CheckStackOverflow
    //     0x3660c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3660c8: cmp             SP, x16
    //     0x3660cc: b.ls            #0x3661a0
    // 0x3660d0: LoadField: r2 = r0->field_b
    //     0x3660d0: ldur            w2, [x0, #0xb]
    // 0x3660d4: r6 = LoadInt32Instr(r2)
    //     0x3660d4: sbfx            x6, x2, #1, #0x1f
    // 0x3660d8: cmp             x4, x6
    // 0x3660dc: b.ne            #0x36617c
    // 0x3660e0: cmp             x1, x6
    // 0x3660e4: b.ge            #0x36616c
    // 0x3660e8: LoadField: r2 = r0->field_f
    //     0x3660e8: ldur            w2, [x0, #0xf]
    // 0x3660ec: DecompressPointer r2
    //     0x3660ec: add             x2, x2, HEAP, lsl #32
    // 0x3660f0: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x3660f0: add             x16, x2, x1, lsl #2
    //     0x3660f4: ldur            w6, [x16, #0xf]
    // 0x3660f8: DecompressPointer r6
    //     0x3660f8: add             x6, x6, HEAP, lsl #32
    // 0x3660fc: add             x7, x1, #1
    // 0x366100: stur            x7, [fp, #-0x20]
    // 0x366104: LoadField: r8 = r6->field_b
    //     0x366104: ldur            w8, [x6, #0xb]
    // 0x366108: DecompressPointer r8
    //     0x366108: add             x8, x8, HEAP, lsl #32
    // 0x36610c: stur            x8, [fp, #-0x18]
    // 0x366110: LoadField: r6 = r5->field_f
    //     0x366110: ldur            w6, [x5, #0xf]
    // 0x366114: DecompressPointer r6
    //     0x366114: add             x6, x6, HEAP, lsl #32
    // 0x366118: mov             x1, x5
    // 0x36611c: mov             x2, x8
    // 0x366120: stur            x6, [fp, #-8]
    // 0x366124: r0 = _getKeyOrData()
    //     0x366124: bl              #0x2ca55c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x366128: mov             x1, x0
    // 0x36612c: ldur            x0, [fp, #-8]
    // 0x366130: cmp             w0, w1
    // 0x366134: b.eq            #0x366154
    // 0x366138: ldur            x1, [fp, #-0x38]
    // 0x36613c: ldur            x2, [fp, #-0x18]
    // 0x366140: r0 = _hashCode()
    //     0x366140: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x366144: ldur            x1, [fp, #-0x38]
    // 0x366148: ldur            x2, [fp, #-0x18]
    // 0x36614c: mov             x3, x0
    // 0x366150: r0 = _add()
    //     0x366150: bl              #0x1fab3c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x366154: ldur            x1, [fp, #-0x20]
    // 0x366158: ldur            x0, [fp, #-0x10]
    // 0x36615c: ldur            x3, [fp, #-0x38]
    // 0x366160: ldur            x5, [fp, #-0x28]
    // 0x366164: ldur            x4, [fp, #-0x30]
    // 0x366168: b               #0x3660c4
    // 0x36616c: ldur            x0, [fp, #-0x38]
    // 0x366170: LeaveFrame
    //     0x366170: mov             SP, fp
    //     0x366174: ldp             fp, lr, [SP], #0x10
    // 0x366178: ret
    //     0x366178: ret             
    // 0x36617c: r0 = ConcurrentModificationError()
    //     0x36617c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x366180: mov             x1, x0
    // 0x366184: ldur            x0, [fp, #-0x10]
    // 0x366188: StoreField: r1->field_b = r0
    //     0x366188: stur            w0, [x1, #0xb]
    // 0x36618c: mov             x0, x1
    // 0x366190: r0 = Throw()
    //     0x366190: bl              #0x43d928  ; ThrowStub
    // 0x366194: brk             #0
    // 0x366198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x366198: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36619c: b               #0x366074
    // 0x3661a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3661a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3661a4: b               #0x3660d0
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x3e6054, size: 0xf8
    // 0x3e6054: EnterFrame
    //     0x3e6054: stp             fp, lr, [SP, #-0x10]!
    //     0x3e6058: mov             fp, SP
    // 0x3e605c: AllocStack(0x20)
    //     0x3e605c: sub             SP, SP, #0x20
    // 0x3e6060: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3e6060: mov             x0, x2
    //     0x3e6064: stur            x2, [fp, #-0x10]
    //     0x3e6068: mov             x2, x3
    //     0x3e606c: stur            x3, [fp, #-0x18]
    //     0x3e6070: mov             x3, x1
    //     0x3e6074: stur            x1, [fp, #-8]
    // 0x3e6078: CheckStackOverflow
    //     0x3e6078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e607c: cmp             SP, x16
    //     0x3e6080: b.ls            #0x3e6144
    // 0x3e6084: mov             x1, x3
    // 0x3e6088: r0 = size()
    //     0x3e6088: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e608c: mov             x1, x0
    // 0x3e6090: ldur            x2, [fp, #-0x18]
    // 0x3e6094: r0 = contains()
    //     0x3e6094: bl              #0x3e5e7c  ; [dart:ui] Size::contains
    // 0x3e6098: tbz             w0, #4, #0x3e60ac
    // 0x3e609c: r0 = false
    //     0x3e609c: add             x0, NULL, #0x30  ; false
    // 0x3e60a0: LeaveFrame
    //     0x3e60a0: mov             SP, fp
    //     0x3e60a4: ldp             fp, lr, [SP], #0x10
    // 0x3e60a8: ret
    //     0x3e60a8: ret             
    // 0x3e60ac: ldur            x1, [fp, #-8]
    // 0x3e60b0: ldur            x2, [fp, #-0x10]
    // 0x3e60b4: ldur            x3, [fp, #-0x18]
    // 0x3e60b8: r0 = hitTestChildren()
    //     0x3e60b8: bl              #0x217490  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::hitTestChildren
    // 0x3e60bc: tbnz            w0, #4, #0x3e60cc
    // 0x3e60c0: ldur            x0, [fp, #-8]
    // 0x3e60c4: r2 = true
    //     0x3e60c4: add             x2, NULL, #0x20  ; true
    // 0x3e60c8: b               #0x3e60f0
    // 0x3e60cc: ldur            x0, [fp, #-8]
    // 0x3e60d0: LoadField: r1 = r0->field_53
    //     0x3e60d0: ldur            w1, [x0, #0x53]
    // 0x3e60d4: DecompressPointer r1
    //     0x3e60d4: add             x1, x1, HEAP, lsl #32
    // 0x3e60d8: r16 = Instance_HitTestBehavior
    //     0x3e60d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x3e60dc: ldr             x16, [x16, #0xc10]
    // 0x3e60e0: cmp             w1, w16
    // 0x3e60e4: r16 = true
    //     0x3e60e4: add             x16, NULL, #0x20  ; true
    // 0x3e60e8: r17 = false
    //     0x3e60e8: add             x17, NULL, #0x30  ; false
    // 0x3e60ec: csel            x2, x16, x17, eq
    // 0x3e60f0: stur            x2, [fp, #-0x18]
    // 0x3e60f4: tbnz            w2, #4, #0x3e6134
    // 0x3e60f8: r1 = <RenderBox>
    //     0x3e60f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x3e60fc: ldr             x1, [x1, #0xc20]
    // 0x3e6100: r0 = BoxHitTestEntry()
    //     0x3e6100: bl              #0x3e600c  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0x3e6104: mov             x4, x0
    // 0x3e6108: ldur            x0, [fp, #-8]
    // 0x3e610c: stur            x4, [fp, #-0x20]
    // 0x3e6110: StoreField: r4->field_b = r0
    //     0x3e6110: stur            w0, [x4, #0xb]
    // 0x3e6114: LoadField: r1 = r0->field_57
    //     0x3e6114: ldur            w1, [x0, #0x57]
    // 0x3e6118: DecompressPointer r1
    //     0x3e6118: add             x1, x1, HEAP, lsl #32
    // 0x3e611c: mov             x2, x4
    // 0x3e6120: ldur            x3, [fp, #-0x10]
    // 0x3e6124: r0 = []=()
    //     0x3e6124: bl              #0x1dbd28  ; [dart:core] Expando::[]=
    // 0x3e6128: ldur            x1, [fp, #-0x10]
    // 0x3e612c: ldur            x2, [fp, #-0x20]
    // 0x3e6130: r0 = add()
    //     0x3e6130: bl              #0x218ff8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x3e6134: ldur            x0, [fp, #-0x18]
    // 0x3e6138: LeaveFrame
    //     0x3e6138: mov             SP, fp
    //     0x3e613c: ldp             fp, lr, [SP], #0x10
    // 0x3e6140: ret
    //     0x3e6140: ret             
    // 0x3e6144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6144: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6148: b               #0x3e6084
  }
  _ registerTapRegion(/* No info */) {
    // ** addr: 0x3f9194, size: 0x130
    // 0x3f9194: EnterFrame
    //     0x3f9194: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9198: mov             fp, SP
    // 0x3f919c: AllocStack(0x18)
    //     0x3f919c: sub             SP, SP, #0x18
    // 0x3f91a0: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3f91a0: mov             x3, x1
    //     0x3f91a4: mov             x0, x2
    //     0x3f91a8: stur            x1, [fp, #-8]
    //     0x3f91ac: stur            x2, [fp, #-0x10]
    // 0x3f91b0: CheckStackOverflow
    //     0x3f91b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f91b4: cmp             SP, x16
    //     0x3f91b8: b.ls            #0x3f92b8
    // 0x3f91bc: LoadField: r1 = r3->field_5b
    //     0x3f91bc: ldur            w1, [x3, #0x5b]
    // 0x3f91c0: DecompressPointer r1
    //     0x3f91c0: add             x1, x1, HEAP, lsl #32
    // 0x3f91c4: mov             x2, x0
    // 0x3f91c8: r0 = add()
    //     0x3f91c8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3f91cc: ldur            x0, [fp, #-8]
    // 0x3f91d0: LoadField: r3 = r0->field_5f
    //     0x3f91d0: ldur            w3, [x0, #0x5f]
    // 0x3f91d4: DecompressPointer r3
    //     0x3f91d4: add             x3, x3, HEAP, lsl #32
    // 0x3f91d8: ldur            x0, [fp, #-0x10]
    // 0x3f91dc: stur            x3, [fp, #-0x18]
    // 0x3f91e0: LoadField: r4 = r0->field_73
    //     0x3f91e0: ldur            w4, [x0, #0x73]
    // 0x3f91e4: DecompressPointer r4
    //     0x3f91e4: add             x4, x4, HEAP, lsl #32
    // 0x3f91e8: mov             x1, x3
    // 0x3f91ec: mov             x2, x4
    // 0x3f91f0: stur            x4, [fp, #-8]
    // 0x3f91f4: r0 = _getValueOrData()
    //     0x3f91f4: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3f91f8: mov             x1, x0
    // 0x3f91fc: ldur            x0, [fp, #-0x18]
    // 0x3f9200: LoadField: r2 = r0->field_f
    //     0x3f9200: ldur            w2, [x0, #0xf]
    // 0x3f9204: DecompressPointer r2
    //     0x3f9204: add             x2, x2, HEAP, lsl #32
    // 0x3f9208: cmp             w2, w1
    // 0x3f920c: b.eq            #0x3f9218
    // 0x3f9210: cmp             w1, NULL
    // 0x3f9214: b.ne            #0x3f9254
    // 0x3f9218: r1 = <RenderTapRegion>
    //     0x3f9218: add             x1, PP, #0xb, lsl #12  ; [pp+0xbda8] TypeArguments: <RenderTapRegion>
    //     0x3f921c: ldr             x1, [x1, #0xda8]
    // 0x3f9220: r0 = _Set()
    //     0x3f9220: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3f9224: mov             x1, x0
    // 0x3f9228: r0 = _Uint32List
    //     0x3f9228: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x3f922c: StoreField: r1->field_1b = r0
    //     0x3f922c: stur            w0, [x1, #0x1b]
    // 0x3f9230: StoreField: r1->field_b = rZR
    //     0x3f9230: stur            wzr, [x1, #0xb]
    // 0x3f9234: r0 = const []
    //     0x3f9234: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x3f9238: StoreField: r1->field_f = r0
    //     0x3f9238: stur            w0, [x1, #0xf]
    // 0x3f923c: StoreField: r1->field_13 = rZR
    //     0x3f923c: stur            wzr, [x1, #0x13]
    // 0x3f9240: ArrayStore: r1[0] = rZR  ; List_4
    //     0x3f9240: stur            wzr, [x1, #0x17]
    // 0x3f9244: mov             x3, x1
    // 0x3f9248: ldur            x1, [fp, #-0x18]
    // 0x3f924c: ldur            x2, [fp, #-8]
    // 0x3f9250: r0 = []=()
    //     0x3f9250: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3f9254: ldur            x3, [fp, #-0x10]
    // 0x3f9258: ldur            x0, [fp, #-0x18]
    // 0x3f925c: LoadField: r2 = r3->field_73
    //     0x3f925c: ldur            w2, [x3, #0x73]
    // 0x3f9260: DecompressPointer r2
    //     0x3f9260: add             x2, x2, HEAP, lsl #32
    // 0x3f9264: mov             x1, x0
    // 0x3f9268: r0 = _getValueOrData()
    //     0x3f9268: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3f926c: mov             x1, x0
    // 0x3f9270: ldur            x0, [fp, #-0x18]
    // 0x3f9274: LoadField: r2 = r0->field_f
    //     0x3f9274: ldur            w2, [x0, #0xf]
    // 0x3f9278: DecompressPointer r2
    //     0x3f9278: add             x2, x2, HEAP, lsl #32
    // 0x3f927c: cmp             w2, w1
    // 0x3f9280: b.ne            #0x3f9288
    // 0x3f9284: r1 = Null
    //     0x3f9284: mov             x1, NULL
    // 0x3f9288: cmp             w1, NULL
    // 0x3f928c: b.eq            #0x3f92c0
    // 0x3f9290: r0 = LoadClassIdInstr(r1)
    //     0x3f9290: ldur            x0, [x1, #-1]
    //     0x3f9294: ubfx            x0, x0, #0xc, #0x14
    // 0x3f9298: ldur            x2, [fp, #-0x10]
    // 0x3f929c: r0 = GDT[cid_x0 + -0x176]()
    //     0x3f929c: sub             lr, x0, #0x176
    //     0x3f92a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f92a4: blr             lr
    // 0x3f92a8: r0 = Null
    //     0x3f92a8: mov             x0, NULL
    // 0x3f92ac: LeaveFrame
    //     0x3f92ac: mov             SP, fp
    //     0x3f92b0: ldp             fp, lr, [SP], #0x10
    // 0x3f92b4: ret
    //     0x3f92b4: ret             
    // 0x3f92b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f92b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f92bc: b               #0x3f91bc
    // 0x3f92c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f92c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1051, size: 0x8, field offset: 0x8
class _DummyTapRecognizer extends GestureArenaMember {
}

// class id: 1819, size: 0x34, field offset: 0x10
//   const constructor, 
abstract class TapRegion extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a9194, size: 0x170
    // 0x2a9194: EnterFrame
    //     0x2a9194: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9198: mov             fp, SP
    // 0x2a919c: AllocStack(0x20)
    //     0x2a919c: sub             SP, SP, #0x20
    // 0x2a91a0: SetupParameters(TapRegion this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a91a0: mov             x5, x1
    //     0x2a91a4: mov             x4, x2
    //     0x2a91a8: stur            x1, [fp, #-8]
    //     0x2a91ac: stur            x2, [fp, #-0x10]
    //     0x2a91b0: stur            x3, [fp, #-0x18]
    // 0x2a91b4: CheckStackOverflow
    //     0x2a91b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a91b8: cmp             SP, x16
    //     0x2a91bc: b.ls            #0x2a92fc
    // 0x2a91c0: mov             x0, x3
    // 0x2a91c4: r2 = Null
    //     0x2a91c4: mov             x2, NULL
    // 0x2a91c8: r1 = Null
    //     0x2a91c8: mov             x1, NULL
    // 0x2a91cc: r4 = 60
    //     0x2a91cc: movz            x4, #0x3c
    // 0x2a91d0: branchIfSmi(r0, 0x2a91dc)
    //     0x2a91d0: tbz             w0, #0, #0x2a91dc
    // 0x2a91d4: r4 = LoadClassIdInstr(r0)
    //     0x2a91d4: ldur            x4, [x0, #-1]
    //     0x2a91d8: ubfx            x4, x4, #0xc, #0x14
    // 0x2a91dc: cmp             x4, #0x2ab
    // 0x2a91e0: b.eq            #0x2a91f8
    // 0x2a91e4: r8 = RenderTapRegion
    //     0x2a91e4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb8c0] Type: RenderTapRegion
    //     0x2a91e8: ldr             x8, [x8, #0x8c0]
    // 0x2a91ec: r3 = Null
    //     0x2a91ec: add             x3, PP, #0xb, lsl #12  ; [pp+0xb8c8] Null
    //     0x2a91f0: ldr             x3, [x3, #0x8c8]
    // 0x2a91f4: r0 = RenderTapRegion()
    //     0x2a91f4: bl              #0x280520  ; IsType_RenderTapRegion_Stub
    // 0x2a91f8: ldur            x1, [fp, #-0x10]
    // 0x2a91fc: r0 = isCurrentOf()
    //     0x2a91fc: bl              #0x2a96f4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::isCurrentOf
    // 0x2a9200: cmp             w0, NULL
    // 0x2a9204: b.ne            #0x2a9210
    // 0x2a9208: r3 = true
    //     0x2a9208: add             x3, NULL, #0x20  ; true
    // 0x2a920c: b               #0x2a9214
    // 0x2a9210: mov             x3, x0
    // 0x2a9214: ldur            x2, [fp, #-8]
    // 0x2a9218: ldur            x0, [fp, #-0x18]
    // 0x2a921c: ldur            x1, [fp, #-0x10]
    // 0x2a9220: stur            x3, [fp, #-0x20]
    // 0x2a9224: r0 = maybeOf()
    //     0x2a9224: bl              #0x2a94cc  ; [package:flutter/src/widgets/tap_region.dart] TapRegionRegistry::maybeOf
    // 0x2a9228: ldur            x1, [fp, #-0x18]
    // 0x2a922c: mov             x2, x0
    // 0x2a9230: r0 = registry=()
    //     0x2a9230: bl              #0x2a9424  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::registry=
    // 0x2a9234: ldur            x1, [fp, #-0x18]
    // 0x2a9238: r2 = true
    //     0x2a9238: add             x2, NULL, #0x20  ; true
    // 0x2a923c: r0 = _NativeScene._()
    //     0x2a923c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a9240: ldur            x1, [fp, #-0x18]
    // 0x2a9244: r2 = false
    //     0x2a9244: add             x2, NULL, #0x30  ; false
    // 0x2a9248: r0 = consumeOutsideTaps=()
    //     0x2a9248: bl              #0x2a93e0  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::consumeOutsideTaps=
    // 0x2a924c: ldur            x0, [fp, #-0x18]
    // 0x2a9250: r1 = Instance_HitTestBehavior
    //     0x2a9250: ldr             x1, [PP, #0x7950]  ; [pp+0x7950] Obj!HitTestBehavior@4d4131
    // 0x2a9254: StoreField: r0->field_53 = r1
    //     0x2a9254: stur            w1, [x0, #0x53]
    // 0x2a9258: ldur            x3, [fp, #-8]
    // 0x2a925c: LoadField: r2 = r3->field_27
    //     0x2a925c: ldur            w2, [x3, #0x27]
    // 0x2a9260: DecompressPointer r2
    //     0x2a9260: add             x2, x2, HEAP, lsl #32
    // 0x2a9264: mov             x1, x0
    // 0x2a9268: r0 = groupId=()
    //     0x2a9268: bl              #0x2a9304  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::groupId=
    // 0x2a926c: ldur            x1, [fp, #-0x20]
    // 0x2a9270: tbnz            w1, #4, #0x2a9288
    // 0x2a9274: ldur            x2, [fp, #-8]
    // 0x2a9278: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2a9278: ldur            w3, [x2, #0x17]
    // 0x2a927c: DecompressPointer r3
    //     0x2a927c: add             x3, x3, HEAP, lsl #32
    // 0x2a9280: mov             x0, x3
    // 0x2a9284: b               #0x2a9290
    // 0x2a9288: ldur            x2, [fp, #-8]
    // 0x2a928c: r0 = Null
    //     0x2a928c: mov             x0, NULL
    // 0x2a9290: ldur            x3, [fp, #-0x18]
    // 0x2a9294: StoreField: r3->field_5b = r0
    //     0x2a9294: stur            w0, [x3, #0x5b]
    //     0x2a9298: ldurb           w16, [x3, #-1]
    //     0x2a929c: ldurb           w17, [x0, #-1]
    //     0x2a92a0: and             x16, x17, x16, lsr #2
    //     0x2a92a4: tst             x16, HEAP, lsr #32
    //     0x2a92a8: b.eq            #0x2a92b0
    //     0x2a92ac: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a92b0: StoreField: r3->field_5f = rNULL
    //     0x2a92b0: stur            NULL, [x3, #0x5f]
    // 0x2a92b4: tbnz            w1, #4, #0x2a92c8
    // 0x2a92b8: LoadField: r1 = r2->field_1f
    //     0x2a92b8: ldur            w1, [x2, #0x1f]
    // 0x2a92bc: DecompressPointer r1
    //     0x2a92bc: add             x1, x1, HEAP, lsl #32
    // 0x2a92c0: mov             x0, x1
    // 0x2a92c4: b               #0x2a92cc
    // 0x2a92c8: r0 = Null
    //     0x2a92c8: mov             x0, NULL
    // 0x2a92cc: StoreField: r3->field_63 = r0
    //     0x2a92cc: stur            w0, [x3, #0x63]
    //     0x2a92d0: ldurb           w16, [x3, #-1]
    //     0x2a92d4: ldurb           w17, [x0, #-1]
    //     0x2a92d8: and             x16, x17, x16, lsr #2
    //     0x2a92dc: tst             x16, HEAP, lsr #32
    //     0x2a92e0: b.eq            #0x2a92e8
    //     0x2a92e4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a92e8: StoreField: r3->field_67 = rNULL
    //     0x2a92e8: stur            NULL, [x3, #0x67]
    // 0x2a92ec: r0 = Null
    //     0x2a92ec: mov             x0, NULL
    // 0x2a92f0: LeaveFrame
    //     0x2a92f0: mov             SP, fp
    //     0x2a92f4: ldp             fp, lr, [SP], #0x10
    // 0x2a92f8: ret
    //     0x2a92f8: ret             
    // 0x2a92fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a92fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9300: b               #0x2a91c0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b6f7c, size: 0xdc
    // 0x2b6f7c: EnterFrame
    //     0x2b6f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6f80: mov             fp, SP
    // 0x2b6f84: AllocStack(0x28)
    //     0x2b6f84: sub             SP, SP, #0x28
    // 0x2b6f88: SetupParameters(TapRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2b6f88: mov             x0, x2
    //     0x2b6f8c: stur            x2, [fp, #-0x10]
    //     0x2b6f90: mov             x2, x1
    //     0x2b6f94: stur            x1, [fp, #-8]
    // 0x2b6f98: CheckStackOverflow
    //     0x2b6f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6f9c: cmp             SP, x16
    //     0x2b6fa0: b.ls            #0x2b7050
    // 0x2b6fa4: mov             x1, x0
    // 0x2b6fa8: r0 = isCurrentOf()
    //     0x2b6fa8: bl              #0x2a96f4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::isCurrentOf
    // 0x2b6fac: cmp             w0, NULL
    // 0x2b6fb0: b.ne            #0x2b6fb8
    // 0x2b6fb4: r0 = true
    //     0x2b6fb4: add             x0, NULL, #0x20  ; true
    // 0x2b6fb8: ldur            x1, [fp, #-0x10]
    // 0x2b6fbc: stur            x0, [fp, #-0x18]
    // 0x2b6fc0: r0 = maybeOf()
    //     0x2b6fc0: bl              #0x2a94cc  ; [package:flutter/src/widgets/tap_region.dart] TapRegionRegistry::maybeOf
    // 0x2b6fc4: mov             x1, x0
    // 0x2b6fc8: ldur            x0, [fp, #-0x18]
    // 0x2b6fcc: stur            x1, [fp, #-0x28]
    // 0x2b6fd0: tbnz            w0, #4, #0x2b6fe8
    // 0x2b6fd4: ldur            x2, [fp, #-8]
    // 0x2b6fd8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2b6fd8: ldur            w3, [x2, #0x17]
    // 0x2b6fdc: DecompressPointer r3
    //     0x2b6fdc: add             x3, x3, HEAP, lsl #32
    // 0x2b6fe0: mov             x5, x3
    // 0x2b6fe4: b               #0x2b6ff0
    // 0x2b6fe8: ldur            x2, [fp, #-8]
    // 0x2b6fec: r5 = Null
    //     0x2b6fec: mov             x5, NULL
    // 0x2b6ff0: stur            x5, [fp, #-0x20]
    // 0x2b6ff4: tbnz            w0, #4, #0x2b7008
    // 0x2b6ff8: LoadField: r0 = r2->field_1f
    //     0x2b6ff8: ldur            w0, [x2, #0x1f]
    // 0x2b6ffc: DecompressPointer r0
    //     0x2b6ffc: add             x0, x0, HEAP, lsl #32
    // 0x2b7000: mov             x6, x0
    // 0x2b7004: b               #0x2b700c
    // 0x2b7008: r6 = Null
    //     0x2b7008: mov             x6, NULL
    // 0x2b700c: stur            x6, [fp, #-0x18]
    // 0x2b7010: LoadField: r3 = r2->field_27
    //     0x2b7010: ldur            w3, [x2, #0x27]
    // 0x2b7014: DecompressPointer r3
    //     0x2b7014: add             x3, x3, HEAP, lsl #32
    // 0x2b7018: stur            x3, [fp, #-0x10]
    // 0x2b701c: r0 = RenderTapRegion()
    //     0x2b701c: bl              #0x2b715c  ; AllocateRenderTapRegionStub -> RenderTapRegion (size=0x7c)
    // 0x2b7020: mov             x1, x0
    // 0x2b7024: ldur            x3, [fp, #-0x10]
    // 0x2b7028: ldur            x5, [fp, #-0x20]
    // 0x2b702c: ldur            x6, [fp, #-0x18]
    // 0x2b7030: ldur            x7, [fp, #-0x28]
    // 0x2b7034: r2 = false
    //     0x2b7034: add             x2, NULL, #0x30  ; false
    // 0x2b7038: stur            x0, [fp, #-8]
    // 0x2b703c: r0 = RenderTapRegion()
    //     0x2b703c: bl              #0x2b7058  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::RenderTapRegion
    // 0x2b7040: ldur            x0, [fp, #-8]
    // 0x2b7044: LeaveFrame
    //     0x2b7044: mov             SP, fp
    //     0x2b7048: ldp             fp, lr, [SP], #0x10
    // 0x2b704c: ret
    //     0x2b704c: ret             
    // 0x2b7050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7050: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7054: b               #0x2b6fa4
  }
}

// class id: 1820, size: 0x34, field offset: 0x34
//   const constructor, 
class TextFieldTapRegion extends TapRegion {
}

// class id: 1821, size: 0x10, field offset: 0x10
//   const constructor, 
class TapRegionSurface extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a9138, size: 0x5c
    // 0x2a9138: EnterFrame
    //     0x2a9138: stp             fp, lr, [SP, #-0x10]!
    //     0x2a913c: mov             fp, SP
    // 0x2a9140: mov             x0, x3
    // 0x2a9144: mov             x5, x1
    // 0x2a9148: mov             x4, x2
    // 0x2a914c: r2 = Null
    //     0x2a914c: mov             x2, NULL
    // 0x2a9150: r1 = Null
    //     0x2a9150: mov             x1, NULL
    // 0x2a9154: r4 = 60
    //     0x2a9154: movz            x4, #0x3c
    // 0x2a9158: branchIfSmi(r0, 0x2a9164)
    //     0x2a9158: tbz             w0, #0, #0x2a9164
    // 0x2a915c: r4 = LoadClassIdInstr(r0)
    //     0x2a915c: ldur            x4, [x0, #-1]
    //     0x2a9160: ubfx            x4, x4, #0xc, #0x14
    // 0x2a9164: sub             x4, x4, #0x2ab
    // 0x2a9168: cmp             x4, #6
    // 0x2a916c: b.ls            #0x2a9184
    // 0x2a9170: r8 = RenderProxyBoxWithHitTestBehavior
    //     0x2a9170: add             x8, PP, #0x11, lsl #12  ; [pp+0x119a8] Type: RenderProxyBoxWithHitTestBehavior
    //     0x2a9174: ldr             x8, [x8, #0x9a8]
    // 0x2a9178: r3 = Null
    //     0x2a9178: add             x3, PP, #0x11, lsl #12  ; [pp+0x119b0] Null
    //     0x2a917c: ldr             x3, [x3, #0x9b0]
    // 0x2a9180: r0 = DefaultTypeTest()
    //     0x2a9180: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a9184: r0 = Null
    //     0x2a9184: mov             x0, NULL
    // 0x2a9188: LeaveFrame
    //     0x2a9188: mov             SP, fp
    //     0x2a918c: ldp             fp, lr, [SP], #0x10
    // 0x2a9190: ret
    //     0x2a9190: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b6d94, size: 0x40
    // 0x2b6d94: EnterFrame
    //     0x2b6d94: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6d98: mov             fp, SP
    // 0x2b6d9c: AllocStack(0x8)
    //     0x2b6d9c: sub             SP, SP, #8
    // 0x2b6da0: CheckStackOverflow
    //     0x2b6da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6da4: cmp             SP, x16
    //     0x2b6da8: b.ls            #0x2b6dcc
    // 0x2b6dac: r0 = RenderTapRegionSurface()
    //     0x2b6dac: bl              #0x2b6f70  ; AllocateRenderTapRegionSurfaceStub -> RenderTapRegionSurface (size=0x64)
    // 0x2b6db0: mov             x1, x0
    // 0x2b6db4: stur            x0, [fp, #-8]
    // 0x2b6db8: r0 = RenderTapRegionSurface()
    //     0x2b6db8: bl              #0x2b6dd4  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::RenderTapRegionSurface
    // 0x2b6dbc: ldur            x0, [fp, #-8]
    // 0x2b6dc0: LeaveFrame
    //     0x2b6dc0: mov             SP, fp
    //     0x2b6dc4: ldp             fp, lr, [SP], #0x10
    // 0x2b6dc8: ret
    //     0x2b6dc8: ret             
    // 0x2b6dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6dcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6dd0: b               #0x2b6dac
  }
}
