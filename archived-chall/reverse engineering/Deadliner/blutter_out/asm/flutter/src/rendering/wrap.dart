// lib: , url: package:flutter/src/rendering/wrap.dart

// class id: 1048855, size: 0x8
class :: {

  static _ _AxisSize.applyConstraints(/* No info */) {
    // ** addr: 0x22fd70, size: 0x38
    // 0x22fd70: EnterFrame
    //     0x22fd70: stp             fp, lr, [SP, #-0x10]!
    //     0x22fd74: mov             fp, SP
    // 0x22fd78: mov             x16, x2
    // 0x22fd7c: mov             x2, x1
    // 0x22fd80: mov             x1, x16
    // 0x22fd84: CheckStackOverflow
    //     0x22fd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22fd88: cmp             SP, x16
    //     0x22fd8c: b.ls            #0x22fda0
    // 0x22fd90: r0 = constrain()
    //     0x22fd90: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x22fd94: LeaveFrame
    //     0x22fd94: mov             SP, fp
    //     0x22fd98: ldp             fp, lr, [SP], #0x10
    // 0x22fd9c: ret
    //     0x22fd9c: ret             
    // 0x22fda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22fda0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22fda4: b               #0x22fd90
  }
  static _ _AxisSize.(/* No info */) {
    // ** addr: 0x230110, size: 0x2c
    // 0x230110: EnterFrame
    //     0x230110: stp             fp, lr, [SP, #-0x10]!
    //     0x230114: mov             fp, SP
    // 0x230118: AllocStack(0x8)
    //     0x230118: sub             SP, SP, #8
    // 0x23011c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x23011c: stur            d0, [fp, #-8]
    // 0x230120: r0 = Size()
    //     0x230120: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x230124: ldur            d0, [fp, #-8]
    // 0x230128: StoreField: r0->field_7 = d0
    //     0x230128: stur            d0, [x0, #7]
    // 0x23012c: StoreField: r0->field_f = rZR
    //     0x23012c: stur            xzr, [x0, #0xf]
    // 0x230130: LeaveFrame
    //     0x230130: mov             SP, fp
    //     0x230134: ldp             fp, lr, [SP], #0x10
    // 0x230138: ret
    //     0x230138: ret             
  }
  static _ _AxisSize.-(/* No info */) {
    // ** addr: 0x2982d8, size: 0x4c
    // 0x2982d8: EnterFrame
    //     0x2982d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2982dc: mov             fp, SP
    // 0x2982e0: AllocStack(0x10)
    //     0x2982e0: sub             SP, SP, #0x10
    // 0x2982e4: LoadField: d0 = r1->field_7
    //     0x2982e4: ldur            d0, [x1, #7]
    // 0x2982e8: LoadField: d1 = r2->field_7
    //     0x2982e8: ldur            d1, [x2, #7]
    // 0x2982ec: fsub            d2, d0, d1
    // 0x2982f0: stur            d2, [fp, #-0x10]
    // 0x2982f4: LoadField: d0 = r1->field_f
    //     0x2982f4: ldur            d0, [x1, #0xf]
    // 0x2982f8: LoadField: d1 = r2->field_f
    //     0x2982f8: ldur            d1, [x2, #0xf]
    // 0x2982fc: fsub            d3, d0, d1
    // 0x298300: stur            d3, [fp, #-8]
    // 0x298304: r0 = Size()
    //     0x298304: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x298308: ldur            d0, [fp, #-0x10]
    // 0x29830c: StoreField: r0->field_7 = d0
    //     0x29830c: stur            d0, [x0, #7]
    // 0x298310: ldur            d0, [fp, #-8]
    // 0x298314: StoreField: r0->field_f = d0
    //     0x298314: stur            d0, [x0, #0xf]
    // 0x298318: LeaveFrame
    //     0x298318: mov             SP, fp
    //     0x29831c: ldp             fp, lr, [SP], #0x10
    // 0x298320: ret
    //     0x298320: ret             
  }
}

// class id: 496, size: 0x18, field offset: 0x8
class _RunMetrics extends Object {

  _ tryAddingNewChild(/* No info */) {
    // ** addr: 0x23013c, size: 0x11c
    // 0x23013c: EnterFrame
    //     0x23013c: stp             fp, lr, [SP, #-0x10]!
    //     0x230140: mov             fp, SP
    // 0x230144: AllocStack(0x28)
    //     0x230144: sub             SP, SP, #0x28
    // 0x230148: d2 = 0.000000
    //     0x230148: ldr             d2, [PP, #0x5c70]  ; [pp+0x5c70] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x23014c: mov             x0, x2
    // 0x230150: stur            x2, [fp, #-8]
    // 0x230154: mov             x2, x1
    // 0x230158: stur            x1, [fp, #-0x20]
    // 0x23015c: mov             x1, x3
    // 0x230160: stur            x3, [fp, #-0x10]
    // 0x230164: stur            x5, [fp, #-0x28]
    // 0x230168: CheckStackOverflow
    //     0x230168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23016c: cmp             SP, x16
    //     0x230170: b.ls            #0x230250
    // 0x230174: LoadField: r3 = r2->field_7
    //     0x230174: ldur            w3, [x2, #7]
    // 0x230178: DecompressPointer r3
    //     0x230178: add             x3, x3, HEAP, lsl #32
    // 0x23017c: stur            x3, [fp, #-0x18]
    // 0x230180: LoadField: d3 = r3->field_7
    //     0x230180: ldur            d3, [x3, #7]
    // 0x230184: LoadField: d4 = r1->field_7
    //     0x230184: ldur            d4, [x1, #7]
    // 0x230188: fadd            d5, d3, d4
    // 0x23018c: fadd            d3, d5, d0
    // 0x230190: fsub            d4, d3, d1
    // 0x230194: fcmp            d4, d2
    // 0x230198: b.le            #0x2301cc
    // 0x23019c: r0 = _RunMetrics()
    //     0x23019c: bl              #0x230278  ; Allocate_RunMetricsStub -> _RunMetrics (size=0x18)
    // 0x2301a0: mov             x1, x0
    // 0x2301a4: r0 = 1
    //     0x2301a4: movz            x0, #0x1
    // 0x2301a8: StoreField: r1->field_b = r0
    //     0x2301a8: stur            x0, [x1, #0xb]
    // 0x2301ac: ldur            x0, [fp, #-8]
    // 0x2301b0: StoreField: r1->field_13 = r0
    //     0x2301b0: stur            w0, [x1, #0x13]
    // 0x2301b4: ldur            x4, [fp, #-0x10]
    // 0x2301b8: StoreField: r1->field_7 = r4
    //     0x2301b8: stur            w4, [x1, #7]
    // 0x2301bc: mov             x0, x1
    // 0x2301c0: LeaveFrame
    //     0x2301c0: mov             SP, fp
    //     0x2301c4: ldp             fp, lr, [SP], #0x10
    // 0x2301c8: ret
    //     0x2301c8: ret             
    // 0x2301cc: mov             x4, x1
    // 0x2301d0: r0 = _AxisSize.()
    //     0x2301d0: bl              #0x230110  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.
    // 0x2301d4: ldur            x1, [fp, #-0x10]
    // 0x2301d8: mov             x2, x0
    // 0x2301dc: r0 = _AxisSize.+()
    //     0x2301dc: bl              #0x220f28  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x2301e0: ldur            x1, [fp, #-0x18]
    // 0x2301e4: mov             x2, x0
    // 0x2301e8: r0 = _AxisSize.+()
    //     0x2301e8: bl              #0x220f28  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x2301ec: ldur            x1, [fp, #-0x20]
    // 0x2301f0: StoreField: r1->field_7 = r0
    //     0x2301f0: stur            w0, [x1, #7]
    //     0x2301f4: ldurb           w16, [x1, #-1]
    //     0x2301f8: ldurb           w17, [x0, #-1]
    //     0x2301fc: and             x16, x17, x16, lsr #2
    //     0x230200: tst             x16, HEAP, lsr #32
    //     0x230204: b.eq            #0x23020c
    //     0x230208: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x23020c: LoadField: r2 = r1->field_b
    //     0x23020c: ldur            x2, [x1, #0xb]
    // 0x230210: add             x3, x2, #1
    // 0x230214: StoreField: r1->field_b = r3
    //     0x230214: stur            x3, [x1, #0xb]
    // 0x230218: ldur            x2, [fp, #-0x28]
    // 0x23021c: tbnz            w2, #4, #0x230240
    // 0x230220: ldur            x0, [fp, #-8]
    // 0x230224: StoreField: r1->field_13 = r0
    //     0x230224: stur            w0, [x1, #0x13]
    //     0x230228: ldurb           w16, [x1, #-1]
    //     0x23022c: ldurb           w17, [x0, #-1]
    //     0x230230: and             x16, x17, x16, lsr #2
    //     0x230234: tst             x16, HEAP, lsr #32
    //     0x230238: b.eq            #0x230240
    //     0x23023c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x230240: r0 = Null
    //     0x230240: mov             x0, NULL
    // 0x230244: LeaveFrame
    //     0x230244: mov             SP, fp
    //     0x230248: ldp             fp, lr, [SP], #0x10
    // 0x23024c: ret
    //     0x23024c: ret             
    // 0x230250: r0 = StackOverflowSharedWithFPURegs()
    //     0x230250: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x230254: b               #0x230174
  }
}

// class id: 590, size: 0x60, field offset: 0x50
//   transformed mixin,
abstract class _RenderWrap&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  [closure] RenderBox? childAfter(dynamic, Object?) {
    // ** addr: 0x2245a4, size: 0xa8
    // 0x2245a4: EnterFrame
    //     0x2245a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2245a8: mov             fp, SP
    // 0x2245ac: AllocStack(0x8)
    //     0x2245ac: sub             SP, SP, #8
    // 0x2245b0: ldr             x0, [fp, #0x10]
    // 0x2245b4: r2 = Null
    //     0x2245b4: mov             x2, NULL
    // 0x2245b8: r1 = Null
    //     0x2245b8: mov             x1, NULL
    // 0x2245bc: r4 = 60
    //     0x2245bc: movz            x4, #0x3c
    // 0x2245c0: branchIfSmi(r0, 0x2245cc)
    //     0x2245c0: tbz             w0, #0, #0x2245cc
    // 0x2245c4: r4 = LoadClassIdInstr(r0)
    //     0x2245c4: ldur            x4, [x0, #-1]
    //     0x2245c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2245cc: sub             x4, x4, #0x24d
    // 0x2245d0: cmp             x4, #0x72
    // 0x2245d4: b.ls            #0x2245e8
    // 0x2245d8: r8 = RenderBox
    //     0x2245d8: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2245dc: r3 = Null
    //     0x2245dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13550] Null
    //     0x2245e0: ldr             x3, [x3, #0x550]
    // 0x2245e4: r0 = RenderBox()
    //     0x2245e4: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2245e8: ldr             x0, [fp, #0x10]
    // 0x2245ec: LoadField: r3 = r0->field_7
    //     0x2245ec: ldur            w3, [x0, #7]
    // 0x2245f0: DecompressPointer r3
    //     0x2245f0: add             x3, x3, HEAP, lsl #32
    // 0x2245f4: stur            x3, [fp, #-8]
    // 0x2245f8: cmp             w3, NULL
    // 0x2245fc: b.eq            #0x224648
    // 0x224600: mov             x0, x3
    // 0x224604: r2 = Null
    //     0x224604: mov             x2, NULL
    // 0x224608: r1 = Null
    //     0x224608: mov             x1, NULL
    // 0x22460c: r4 = LoadClassIdInstr(r0)
    //     0x22460c: ldur            x4, [x0, #-1]
    //     0x224610: ubfx            x4, x4, #0xc, #0x14
    // 0x224614: cmp             x4, #0x2dd
    // 0x224618: b.eq            #0x224630
    // 0x22461c: r8 = WrapParentData
    //     0x22461c: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x224620: ldr             x8, [x8, #0x4d0]
    // 0x224624: r3 = Null
    //     0x224624: add             x3, PP, #0x13, lsl #12  ; [pp+0x13560] Null
    //     0x224628: ldr             x3, [x3, #0x560]
    // 0x22462c: r0 = DefaultTypeTest()
    //     0x22462c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x224630: ldur            x1, [fp, #-8]
    // 0x224634: LoadField: r0 = r1->field_13
    //     0x224634: ldur            w0, [x1, #0x13]
    // 0x224638: DecompressPointer r0
    //     0x224638: add             x0, x0, HEAP, lsl #32
    // 0x22463c: LeaveFrame
    //     0x22463c: mov             SP, fp
    //     0x224640: ldp             fp, lr, [SP], #0x10
    // 0x224644: ret
    //     0x224644: ret             
    // 0x224648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x224648: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderBox? childBefore(dynamic, Object?) {
    // ** addr: 0x22fcc8, size: 0xa8
    // 0x22fcc8: EnterFrame
    //     0x22fcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x22fccc: mov             fp, SP
    // 0x22fcd0: AllocStack(0x8)
    //     0x22fcd0: sub             SP, SP, #8
    // 0x22fcd4: ldr             x0, [fp, #0x10]
    // 0x22fcd8: r2 = Null
    //     0x22fcd8: mov             x2, NULL
    // 0x22fcdc: r1 = Null
    //     0x22fcdc: mov             x1, NULL
    // 0x22fce0: r4 = 60
    //     0x22fce0: movz            x4, #0x3c
    // 0x22fce4: branchIfSmi(r0, 0x22fcf0)
    //     0x22fce4: tbz             w0, #0, #0x22fcf0
    // 0x22fce8: r4 = LoadClassIdInstr(r0)
    //     0x22fce8: ldur            x4, [x0, #-1]
    //     0x22fcec: ubfx            x4, x4, #0xc, #0x14
    // 0x22fcf0: sub             x4, x4, #0x24d
    // 0x22fcf4: cmp             x4, #0x72
    // 0x22fcf8: b.ls            #0x22fd0c
    // 0x22fcfc: r8 = RenderBox
    //     0x22fcfc: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x22fd00: r3 = Null
    //     0x22fd00: add             x3, PP, #0x13, lsl #12  ; [pp+0x13570] Null
    //     0x22fd04: ldr             x3, [x3, #0x570]
    // 0x22fd08: r0 = RenderBox()
    //     0x22fd08: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x22fd0c: ldr             x0, [fp, #0x10]
    // 0x22fd10: LoadField: r3 = r0->field_7
    //     0x22fd10: ldur            w3, [x0, #7]
    // 0x22fd14: DecompressPointer r3
    //     0x22fd14: add             x3, x3, HEAP, lsl #32
    // 0x22fd18: stur            x3, [fp, #-8]
    // 0x22fd1c: cmp             w3, NULL
    // 0x22fd20: b.eq            #0x22fd6c
    // 0x22fd24: mov             x0, x3
    // 0x22fd28: r2 = Null
    //     0x22fd28: mov             x2, NULL
    // 0x22fd2c: r1 = Null
    //     0x22fd2c: mov             x1, NULL
    // 0x22fd30: r4 = LoadClassIdInstr(r0)
    //     0x22fd30: ldur            x4, [x0, #-1]
    //     0x22fd34: ubfx            x4, x4, #0xc, #0x14
    // 0x22fd38: cmp             x4, #0x2dd
    // 0x22fd3c: b.eq            #0x22fd54
    // 0x22fd40: r8 = WrapParentData
    //     0x22fd40: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x22fd44: ldr             x8, [x8, #0x4d0]
    // 0x22fd48: r3 = Null
    //     0x22fd48: add             x3, PP, #0x13, lsl #12  ; [pp+0x13580] Null
    //     0x22fd4c: ldr             x3, [x3, #0x580]
    // 0x22fd50: r0 = DefaultTypeTest()
    //     0x22fd50: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x22fd54: ldur            x1, [fp, #-8]
    // 0x22fd58: LoadField: r0 = r1->field_f
    //     0x22fd58: ldur            w0, [x1, #0xf]
    // 0x22fd5c: DecompressPointer r0
    //     0x22fd5c: add             x0, x0, HEAP, lsl #32
    // 0x22fd60: LeaveFrame
    //     0x22fd60: mov             SP, fp
    //     0x22fd64: ldp             fp, lr, [SP], #0x10
    // 0x22fd68: ret
    //     0x22fd68: ret             
    // 0x22fd6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22fd6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x238a50, size: 0xf8
    // 0x238a50: EnterFrame
    //     0x238a50: stp             fp, lr, [SP, #-0x10]!
    //     0x238a54: mov             fp, SP
    // 0x238a58: AllocStack(0x18)
    //     0x238a58: sub             SP, SP, #0x18
    // 0x238a5c: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x238a5c: mov             x2, x1
    //     0x238a60: stur            x1, [fp, #-0x10]
    // 0x238a64: CheckStackOverflow
    //     0x238a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238a68: cmp             SP, x16
    //     0x238a6c: b.ls            #0x238b34
    // 0x238a70: LoadField: r0 = r2->field_57
    //     0x238a70: ldur            w0, [x2, #0x57]
    // 0x238a74: DecompressPointer r0
    //     0x238a74: add             x0, x0, HEAP, lsl #32
    // 0x238a78: mov             x3, x0
    // 0x238a7c: stur            x3, [fp, #-8]
    // 0x238a80: CheckStackOverflow
    //     0x238a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238a84: cmp             SP, x16
    //     0x238a88: b.ls            #0x238b3c
    // 0x238a8c: cmp             w3, NULL
    // 0x238a90: b.eq            #0x238b24
    // 0x238a94: LoadField: r0 = r3->field_b
    //     0x238a94: ldur            x0, [x3, #0xb]
    // 0x238a98: LoadField: r1 = r2->field_b
    //     0x238a98: ldur            x1, [x2, #0xb]
    // 0x238a9c: cmp             x0, x1
    // 0x238aa0: b.gt            #0x238ac8
    // 0x238aa4: add             x0, x1, #1
    // 0x238aa8: StoreField: r3->field_b = r0
    //     0x238aa8: stur            x0, [x3, #0xb]
    // 0x238aac: r0 = LoadClassIdInstr(r3)
    //     0x238aac: ldur            x0, [x3, #-1]
    //     0x238ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x238ab4: mov             x1, x3
    // 0x238ab8: r0 = GDT[cid_x0 + 0x6e0a]()
    //     0x238ab8: movz            x17, #0x6e0a
    //     0x238abc: add             lr, x0, x17
    //     0x238ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x238ac4: blr             lr
    // 0x238ac8: ldur            x0, [fp, #-8]
    // 0x238acc: LoadField: r3 = r0->field_7
    //     0x238acc: ldur            w3, [x0, #7]
    // 0x238ad0: DecompressPointer r3
    //     0x238ad0: add             x3, x3, HEAP, lsl #32
    // 0x238ad4: stur            x3, [fp, #-0x18]
    // 0x238ad8: cmp             w3, NULL
    // 0x238adc: b.eq            #0x238b44
    // 0x238ae0: mov             x0, x3
    // 0x238ae4: r2 = Null
    //     0x238ae4: mov             x2, NULL
    // 0x238ae8: r1 = Null
    //     0x238ae8: mov             x1, NULL
    // 0x238aec: r4 = LoadClassIdInstr(r0)
    //     0x238aec: ldur            x4, [x0, #-1]
    //     0x238af0: ubfx            x4, x4, #0xc, #0x14
    // 0x238af4: cmp             x4, #0x2dd
    // 0x238af8: b.eq            #0x238b10
    // 0x238afc: r8 = WrapParentData
    //     0x238afc: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x238b00: ldr             x8, [x8, #0x4d0]
    // 0x238b04: r3 = Null
    //     0x238b04: add             x3, PP, #0x13, lsl #12  ; [pp+0x13600] Null
    //     0x238b08: ldr             x3, [x3, #0x600]
    // 0x238b0c: r0 = DefaultTypeTest()
    //     0x238b0c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x238b10: ldur            x1, [fp, #-0x18]
    // 0x238b14: LoadField: r3 = r1->field_13
    //     0x238b14: ldur            w3, [x1, #0x13]
    // 0x238b18: DecompressPointer r3
    //     0x238b18: add             x3, x3, HEAP, lsl #32
    // 0x238b1c: ldur            x2, [fp, #-0x10]
    // 0x238b20: b               #0x238a7c
    // 0x238b24: r0 = Null
    //     0x238b24: mov             x0, NULL
    // 0x238b28: LeaveFrame
    //     0x238b28: mov             SP, fp
    //     0x238b2c: ldp             fp, lr, [SP], #0x10
    // 0x238b30: ret
    //     0x238b30: ret             
    // 0x238b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238b34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238b38: b               #0x238a70
    // 0x238b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238b3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238b40: b               #0x238a8c
    // 0x238b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x238b44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29f3a4, size: 0xd8
    // 0x29f3a4: EnterFrame
    //     0x29f3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x29f3a8: mov             fp, SP
    // 0x29f3ac: AllocStack(0x28)
    //     0x29f3ac: sub             SP, SP, #0x28
    // 0x29f3b0: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x29f3b0: mov             x0, x1
    //     0x29f3b4: mov             x1, x2
    //     0x29f3b8: stur            x2, [fp, #-0x10]
    // 0x29f3bc: CheckStackOverflow
    //     0x29f3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f3c0: cmp             SP, x16
    //     0x29f3c4: b.ls            #0x29f468
    // 0x29f3c8: LoadField: r2 = r0->field_57
    //     0x29f3c8: ldur            w2, [x0, #0x57]
    // 0x29f3cc: DecompressPointer r2
    //     0x29f3cc: add             x2, x2, HEAP, lsl #32
    // 0x29f3d0: stur            x2, [fp, #-8]
    // 0x29f3d4: CheckStackOverflow
    //     0x29f3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f3d8: cmp             SP, x16
    //     0x29f3dc: b.ls            #0x29f470
    // 0x29f3e0: cmp             w2, NULL
    // 0x29f3e4: b.eq            #0x29f458
    // 0x29f3e8: stp             x2, x1, [SP]
    // 0x29f3ec: mov             x0, x1
    // 0x29f3f0: ClosureCall
    //     0x29f3f0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29f3f4: ldur            x2, [x0, #0x1f]
    //     0x29f3f8: blr             x2
    // 0x29f3fc: ldur            x0, [fp, #-8]
    // 0x29f400: LoadField: r3 = r0->field_7
    //     0x29f400: ldur            w3, [x0, #7]
    // 0x29f404: DecompressPointer r3
    //     0x29f404: add             x3, x3, HEAP, lsl #32
    // 0x29f408: stur            x3, [fp, #-0x18]
    // 0x29f40c: cmp             w3, NULL
    // 0x29f410: b.eq            #0x29f478
    // 0x29f414: mov             x0, x3
    // 0x29f418: r2 = Null
    //     0x29f418: mov             x2, NULL
    // 0x29f41c: r1 = Null
    //     0x29f41c: mov             x1, NULL
    // 0x29f420: r4 = LoadClassIdInstr(r0)
    //     0x29f420: ldur            x4, [x0, #-1]
    //     0x29f424: ubfx            x4, x4, #0xc, #0x14
    // 0x29f428: cmp             x4, #0x2dd
    // 0x29f42c: b.eq            #0x29f444
    // 0x29f430: r8 = WrapParentData
    //     0x29f430: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x29f434: ldr             x8, [x8, #0x4d0]
    // 0x29f438: r3 = Null
    //     0x29f438: add             x3, PP, #0x13, lsl #12  ; [pp+0x135f0] Null
    //     0x29f43c: ldr             x3, [x3, #0x5f0]
    // 0x29f440: r0 = DefaultTypeTest()
    //     0x29f440: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29f444: ldur            x1, [fp, #-0x18]
    // 0x29f448: LoadField: r2 = r1->field_13
    //     0x29f448: ldur            w2, [x1, #0x13]
    // 0x29f44c: DecompressPointer r2
    //     0x29f44c: add             x2, x2, HEAP, lsl #32
    // 0x29f450: ldur            x1, [fp, #-0x10]
    // 0x29f454: b               #0x29f3d0
    // 0x29f458: r0 = Null
    //     0x29f458: mov             x0, NULL
    // 0x29f45c: LeaveFrame
    //     0x29f45c: mov             SP, fp
    //     0x29f460: ldp             fp, lr, [SP], #0x10
    // 0x29f464: ret
    //     0x29f464: ret             
    // 0x29f468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f468: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f46c: b               #0x29f3c8
    // 0x29f470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f470: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f474: b               #0x29f3e0
    // 0x29f478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29f478: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ move(/* No info */) {
    // ** addr: 0x2b2b50, size: 0x160
    // 0x2b2b50: EnterFrame
    //     0x2b2b50: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2b54: mov             fp, SP
    // 0x2b2b58: AllocStack(0x30)
    //     0x2b2b58: sub             SP, SP, #0x30
    // 0x2b2b5c: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2b2b5c: mov             x5, x1
    //     0x2b2b60: mov             x4, x2
    //     0x2b2b64: stur            x1, [fp, #-8]
    //     0x2b2b68: stur            x2, [fp, #-0x10]
    //     0x2b2b6c: stur            x3, [fp, #-0x18]
    // 0x2b2b70: CheckStackOverflow
    //     0x2b2b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2b74: cmp             SP, x16
    //     0x2b2b78: b.ls            #0x2b2ca4
    // 0x2b2b7c: mov             x0, x4
    // 0x2b2b80: r2 = Null
    //     0x2b2b80: mov             x2, NULL
    // 0x2b2b84: r1 = Null
    //     0x2b2b84: mov             x1, NULL
    // 0x2b2b88: r4 = 60
    //     0x2b2b88: movz            x4, #0x3c
    // 0x2b2b8c: branchIfSmi(r0, 0x2b2b98)
    //     0x2b2b8c: tbz             w0, #0, #0x2b2b98
    // 0x2b2b90: r4 = LoadClassIdInstr(r0)
    //     0x2b2b90: ldur            x4, [x0, #-1]
    //     0x2b2b94: ubfx            x4, x4, #0xc, #0x14
    // 0x2b2b98: sub             x4, x4, #0x24d
    // 0x2b2b9c: cmp             x4, #0x72
    // 0x2b2ba0: b.ls            #0x2b2bb4
    // 0x2b2ba4: r8 = RenderBox
    //     0x2b2ba4: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2b2ba8: r3 = Null
    //     0x2b2ba8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13630] Null
    //     0x2b2bac: ldr             x3, [x3, #0x630]
    // 0x2b2bb0: r0 = RenderBox()
    //     0x2b2bb0: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2b2bb4: ldur            x0, [fp, #-0x18]
    // 0x2b2bb8: r2 = Null
    //     0x2b2bb8: mov             x2, NULL
    // 0x2b2bbc: r1 = Null
    //     0x2b2bbc: mov             x1, NULL
    // 0x2b2bc0: r4 = 60
    //     0x2b2bc0: movz            x4, #0x3c
    // 0x2b2bc4: branchIfSmi(r0, 0x2b2bd0)
    //     0x2b2bc4: tbz             w0, #0, #0x2b2bd0
    // 0x2b2bc8: r4 = LoadClassIdInstr(r0)
    //     0x2b2bc8: ldur            x4, [x0, #-1]
    //     0x2b2bcc: ubfx            x4, x4, #0xc, #0x14
    // 0x2b2bd0: sub             x4, x4, #0x24d
    // 0x2b2bd4: cmp             x4, #0x72
    // 0x2b2bd8: b.ls            #0x2b2bec
    // 0x2b2bdc: r8 = RenderBox?
    //     0x2b2bdc: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2b2be0: r3 = Null
    //     0x2b2be0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13640] Null
    //     0x2b2be4: ldr             x3, [x3, #0x640]
    // 0x2b2be8: r0 = RenderBox?()
    //     0x2b2be8: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2b2bec: ldur            x3, [fp, #-0x10]
    // 0x2b2bf0: LoadField: r4 = r3->field_7
    //     0x2b2bf0: ldur            w4, [x3, #7]
    // 0x2b2bf4: DecompressPointer r4
    //     0x2b2bf4: add             x4, x4, HEAP, lsl #32
    // 0x2b2bf8: stur            x4, [fp, #-0x20]
    // 0x2b2bfc: cmp             w4, NULL
    // 0x2b2c00: b.eq            #0x2b2cac
    // 0x2b2c04: mov             x0, x4
    // 0x2b2c08: r2 = Null
    //     0x2b2c08: mov             x2, NULL
    // 0x2b2c0c: r1 = Null
    //     0x2b2c0c: mov             x1, NULL
    // 0x2b2c10: r4 = LoadClassIdInstr(r0)
    //     0x2b2c10: ldur            x4, [x0, #-1]
    //     0x2b2c14: ubfx            x4, x4, #0xc, #0x14
    // 0x2b2c18: cmp             x4, #0x2dd
    // 0x2b2c1c: b.eq            #0x2b2c34
    // 0x2b2c20: r8 = WrapParentData
    //     0x2b2c20: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x2b2c24: ldr             x8, [x8, #0x4d0]
    // 0x2b2c28: r3 = Null
    //     0x2b2c28: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Null
    //     0x2b2c2c: ldr             x3, [x3, #0x650]
    // 0x2b2c30: r0 = DefaultTypeTest()
    //     0x2b2c30: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b2c34: ldur            x0, [fp, #-0x20]
    // 0x2b2c38: LoadField: r1 = r0->field_f
    //     0x2b2c38: ldur            w1, [x0, #0xf]
    // 0x2b2c3c: DecompressPointer r1
    //     0x2b2c3c: add             x1, x1, HEAP, lsl #32
    // 0x2b2c40: r0 = LoadClassIdInstr(r1)
    //     0x2b2c40: ldur            x0, [x1, #-1]
    //     0x2b2c44: ubfx            x0, x0, #0xc, #0x14
    // 0x2b2c48: ldur            x16, [fp, #-0x18]
    // 0x2b2c4c: stp             x16, x1, [SP]
    // 0x2b2c50: mov             lr, x0
    // 0x2b2c54: ldr             lr, [x21, lr, lsl #3]
    // 0x2b2c58: blr             lr
    // 0x2b2c5c: tbnz            w0, #4, #0x2b2c70
    // 0x2b2c60: r0 = Null
    //     0x2b2c60: mov             x0, NULL
    // 0x2b2c64: LeaveFrame
    //     0x2b2c64: mov             SP, fp
    //     0x2b2c68: ldp             fp, lr, [SP], #0x10
    // 0x2b2c6c: ret
    //     0x2b2c6c: ret             
    // 0x2b2c70: ldur            x1, [fp, #-8]
    // 0x2b2c74: ldur            x2, [fp, #-0x10]
    // 0x2b2c78: r0 = _removeFromChildList()
    //     0x2b2c78: bl              #0x2b3220  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2b2c7c: ldur            x1, [fp, #-8]
    // 0x2b2c80: ldur            x2, [fp, #-0x10]
    // 0x2b2c84: ldur            x3, [fp, #-0x18]
    // 0x2b2c88: r0 = _insertIntoChildList()
    //     0x2b2c88: bl              #0x2b2cb0  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2b2c8c: ldur            x1, [fp, #-8]
    // 0x2b2c90: r0 = markNeedsLayout()
    //     0x2b2c90: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2b2c94: r0 = Null
    //     0x2b2c94: mov             x0, NULL
    // 0x2b2c98: LeaveFrame
    //     0x2b2c98: mov             SP, fp
    //     0x2b2c9c: ldp             fp, lr, [SP], #0x10
    // 0x2b2ca0: ret
    //     0x2b2ca0: ret             
    // 0x2b2ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2ca4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2ca8: b               #0x2b2b7c
    // 0x2b2cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2cac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x2b2cb0, size: 0x570
    // 0x2b2cb0: EnterFrame
    //     0x2b2cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2cb4: mov             fp, SP
    // 0x2b2cb8: AllocStack(0x30)
    //     0x2b2cb8: sub             SP, SP, #0x30
    // 0x2b2cbc: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2b2cbc: mov             x5, x1
    //     0x2b2cc0: mov             x4, x2
    //     0x2b2cc4: stur            x1, [fp, #-0x10]
    //     0x2b2cc8: stur            x2, [fp, #-0x18]
    //     0x2b2ccc: stur            x3, [fp, #-0x20]
    // 0x2b2cd0: LoadField: r6 = r4->field_7
    //     0x2b2cd0: ldur            w6, [x4, #7]
    // 0x2b2cd4: DecompressPointer r6
    //     0x2b2cd4: add             x6, x6, HEAP, lsl #32
    // 0x2b2cd8: stur            x6, [fp, #-8]
    // 0x2b2cdc: cmp             w6, NULL
    // 0x2b2ce0: b.eq            #0x2b3210
    // 0x2b2ce4: mov             x0, x6
    // 0x2b2ce8: r2 = Null
    //     0x2b2ce8: mov             x2, NULL
    // 0x2b2cec: r1 = Null
    //     0x2b2cec: mov             x1, NULL
    // 0x2b2cf0: r4 = LoadClassIdInstr(r0)
    //     0x2b2cf0: ldur            x4, [x0, #-1]
    //     0x2b2cf4: ubfx            x4, x4, #0xc, #0x14
    // 0x2b2cf8: cmp             x4, #0x2dd
    // 0x2b2cfc: b.eq            #0x2b2d14
    // 0x2b2d00: r8 = WrapParentData
    //     0x2b2d00: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x2b2d04: ldr             x8, [x8, #0x4d0]
    // 0x2b2d08: r3 = Null
    //     0x2b2d08: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Null
    //     0x2b2d0c: ldr             x3, [x3, #0x660]
    // 0x2b2d10: r0 = DefaultTypeTest()
    //     0x2b2d10: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b2d14: ldur            x3, [fp, #-0x10]
    // 0x2b2d18: LoadField: r0 = r3->field_4f
    //     0x2b2d18: ldur            x0, [x3, #0x4f]
    // 0x2b2d1c: add             x1, x0, #1
    // 0x2b2d20: StoreField: r3->field_4f = r1
    //     0x2b2d20: stur            x1, [x3, #0x4f]
    // 0x2b2d24: ldur            x4, [fp, #-0x20]
    // 0x2b2d28: cmp             w4, NULL
    // 0x2b2d2c: b.ne            #0x2b2eb4
    // 0x2b2d30: ldur            x4, [fp, #-8]
    // 0x2b2d34: LoadField: r5 = r3->field_57
    //     0x2b2d34: ldur            w5, [x3, #0x57]
    // 0x2b2d38: DecompressPointer r5
    //     0x2b2d38: add             x5, x5, HEAP, lsl #32
    // 0x2b2d3c: stur            x5, [fp, #-0x28]
    // 0x2b2d40: LoadField: r2 = r4->field_b
    //     0x2b2d40: ldur            w2, [x4, #0xb]
    // 0x2b2d44: DecompressPointer r2
    //     0x2b2d44: add             x2, x2, HEAP, lsl #32
    // 0x2b2d48: mov             x0, x5
    // 0x2b2d4c: r1 = Null
    //     0x2b2d4c: mov             x1, NULL
    // 0x2b2d50: cmp             w0, NULL
    // 0x2b2d54: b.eq            #0x2b2d80
    // 0x2b2d58: cmp             w2, NULL
    // 0x2b2d5c: b.eq            #0x2b2d80
    // 0x2b2d60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b2d60: ldur            w4, [x2, #0x17]
    // 0x2b2d64: DecompressPointer r4
    //     0x2b2d64: add             x4, x4, HEAP, lsl #32
    // 0x2b2d68: r8 = X0? bound RenderObject
    //     0x2b2d68: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b2d6c: ldr             x8, [x8, #0x260]
    // 0x2b2d70: LoadField: r9 = r4->field_7
    //     0x2b2d70: ldur            x9, [x4, #7]
    // 0x2b2d74: r3 = Null
    //     0x2b2d74: add             x3, PP, #0x13, lsl #12  ; [pp+0x13670] Null
    //     0x2b2d78: ldr             x3, [x3, #0x670]
    // 0x2b2d7c: blr             x9
    // 0x2b2d80: ldur            x0, [fp, #-0x28]
    // 0x2b2d84: ldur            x3, [fp, #-8]
    // 0x2b2d88: StoreField: r3->field_13 = r0
    //     0x2b2d88: stur            w0, [x3, #0x13]
    //     0x2b2d8c: ldurb           w16, [x3, #-1]
    //     0x2b2d90: ldurb           w17, [x0, #-1]
    //     0x2b2d94: and             x16, x17, x16, lsr #2
    //     0x2b2d98: tst             x16, HEAP, lsr #32
    //     0x2b2d9c: b.eq            #0x2b2da4
    //     0x2b2da0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b2da4: ldur            x0, [fp, #-0x28]
    // 0x2b2da8: cmp             w0, NULL
    // 0x2b2dac: b.eq            #0x2b2e5c
    // 0x2b2db0: LoadField: r3 = r0->field_7
    //     0x2b2db0: ldur            w3, [x0, #7]
    // 0x2b2db4: DecompressPointer r3
    //     0x2b2db4: add             x3, x3, HEAP, lsl #32
    // 0x2b2db8: stur            x3, [fp, #-0x30]
    // 0x2b2dbc: cmp             w3, NULL
    // 0x2b2dc0: b.eq            #0x2b3214
    // 0x2b2dc4: mov             x0, x3
    // 0x2b2dc8: r2 = Null
    //     0x2b2dc8: mov             x2, NULL
    // 0x2b2dcc: r1 = Null
    //     0x2b2dcc: mov             x1, NULL
    // 0x2b2dd0: r4 = LoadClassIdInstr(r0)
    //     0x2b2dd0: ldur            x4, [x0, #-1]
    //     0x2b2dd4: ubfx            x4, x4, #0xc, #0x14
    // 0x2b2dd8: cmp             x4, #0x2dd
    // 0x2b2ddc: b.eq            #0x2b2df4
    // 0x2b2de0: r8 = WrapParentData
    //     0x2b2de0: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x2b2de4: ldr             x8, [x8, #0x4d0]
    // 0x2b2de8: r3 = Null
    //     0x2b2de8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13680] Null
    //     0x2b2dec: ldr             x3, [x3, #0x680]
    // 0x2b2df0: r0 = DefaultTypeTest()
    //     0x2b2df0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b2df4: ldur            x3, [fp, #-0x30]
    // 0x2b2df8: LoadField: r2 = r3->field_b
    //     0x2b2df8: ldur            w2, [x3, #0xb]
    // 0x2b2dfc: DecompressPointer r2
    //     0x2b2dfc: add             x2, x2, HEAP, lsl #32
    // 0x2b2e00: ldur            x0, [fp, #-0x18]
    // 0x2b2e04: r1 = Null
    //     0x2b2e04: mov             x1, NULL
    // 0x2b2e08: cmp             w0, NULL
    // 0x2b2e0c: b.eq            #0x2b2e38
    // 0x2b2e10: cmp             w2, NULL
    // 0x2b2e14: b.eq            #0x2b2e38
    // 0x2b2e18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b2e18: ldur            w4, [x2, #0x17]
    // 0x2b2e1c: DecompressPointer r4
    //     0x2b2e1c: add             x4, x4, HEAP, lsl #32
    // 0x2b2e20: r8 = X0? bound RenderObject
    //     0x2b2e20: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b2e24: ldr             x8, [x8, #0x260]
    // 0x2b2e28: LoadField: r9 = r4->field_7
    //     0x2b2e28: ldur            x9, [x4, #7]
    // 0x2b2e2c: r3 = Null
    //     0x2b2e2c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13690] Null
    //     0x2b2e30: ldr             x3, [x3, #0x690]
    // 0x2b2e34: blr             x9
    // 0x2b2e38: ldur            x0, [fp, #-0x18]
    // 0x2b2e3c: ldur            x1, [fp, #-0x30]
    // 0x2b2e40: StoreField: r1->field_f = r0
    //     0x2b2e40: stur            w0, [x1, #0xf]
    //     0x2b2e44: ldurb           w16, [x1, #-1]
    //     0x2b2e48: ldurb           w17, [x0, #-1]
    //     0x2b2e4c: and             x16, x17, x16, lsr #2
    //     0x2b2e50: tst             x16, HEAP, lsr #32
    //     0x2b2e54: b.eq            #0x2b2e5c
    //     0x2b2e58: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b2e5c: ldur            x5, [fp, #-0x10]
    // 0x2b2e60: ldur            x0, [fp, #-0x18]
    // 0x2b2e64: StoreField: r5->field_57 = r0
    //     0x2b2e64: stur            w0, [x5, #0x57]
    //     0x2b2e68: ldurb           w16, [x5, #-1]
    //     0x2b2e6c: ldurb           w17, [x0, #-1]
    //     0x2b2e70: and             x16, x17, x16, lsr #2
    //     0x2b2e74: tst             x16, HEAP, lsr #32
    //     0x2b2e78: b.eq            #0x2b2e80
    //     0x2b2e7c: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b2e80: LoadField: r0 = r5->field_5b
    //     0x2b2e80: ldur            w0, [x5, #0x5b]
    // 0x2b2e84: DecompressPointer r0
    //     0x2b2e84: add             x0, x0, HEAP, lsl #32
    // 0x2b2e88: cmp             w0, NULL
    // 0x2b2e8c: b.ne            #0x2b3200
    // 0x2b2e90: ldur            x0, [fp, #-0x18]
    // 0x2b2e94: StoreField: r5->field_5b = r0
    //     0x2b2e94: stur            w0, [x5, #0x5b]
    //     0x2b2e98: ldurb           w16, [x5, #-1]
    //     0x2b2e9c: ldurb           w17, [x0, #-1]
    //     0x2b2ea0: and             x16, x17, x16, lsr #2
    //     0x2b2ea4: tst             x16, HEAP, lsr #32
    //     0x2b2ea8: b.eq            #0x2b2eb0
    //     0x2b2eac: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b2eb0: b               #0x2b3200
    // 0x2b2eb4: mov             x5, x3
    // 0x2b2eb8: ldur            x3, [fp, #-8]
    // 0x2b2ebc: LoadField: r6 = r4->field_7
    //     0x2b2ebc: ldur            w6, [x4, #7]
    // 0x2b2ec0: DecompressPointer r6
    //     0x2b2ec0: add             x6, x6, HEAP, lsl #32
    // 0x2b2ec4: stur            x6, [fp, #-0x28]
    // 0x2b2ec8: cmp             w6, NULL
    // 0x2b2ecc: b.eq            #0x2b3218
    // 0x2b2ed0: mov             x0, x6
    // 0x2b2ed4: r2 = Null
    //     0x2b2ed4: mov             x2, NULL
    // 0x2b2ed8: r1 = Null
    //     0x2b2ed8: mov             x1, NULL
    // 0x2b2edc: r4 = LoadClassIdInstr(r0)
    //     0x2b2edc: ldur            x4, [x0, #-1]
    //     0x2b2ee0: ubfx            x4, x4, #0xc, #0x14
    // 0x2b2ee4: cmp             x4, #0x2dd
    // 0x2b2ee8: b.eq            #0x2b2f00
    // 0x2b2eec: r8 = WrapParentData
    //     0x2b2eec: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x2b2ef0: ldr             x8, [x8, #0x4d0]
    // 0x2b2ef4: r3 = Null
    //     0x2b2ef4: add             x3, PP, #0x13, lsl #12  ; [pp+0x136a0] Null
    //     0x2b2ef8: ldr             x3, [x3, #0x6a0]
    // 0x2b2efc: r0 = DefaultTypeTest()
    //     0x2b2efc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b2f00: ldur            x3, [fp, #-0x28]
    // 0x2b2f04: LoadField: r4 = r3->field_13
    //     0x2b2f04: ldur            w4, [x3, #0x13]
    // 0x2b2f08: DecompressPointer r4
    //     0x2b2f08: add             x4, x4, HEAP, lsl #32
    // 0x2b2f0c: stur            x4, [fp, #-0x30]
    // 0x2b2f10: cmp             w4, NULL
    // 0x2b2f14: b.ne            #0x2b3014
    // 0x2b2f18: ldur            x5, [fp, #-0x10]
    // 0x2b2f1c: ldur            x4, [fp, #-8]
    // 0x2b2f20: LoadField: r2 = r4->field_b
    //     0x2b2f20: ldur            w2, [x4, #0xb]
    // 0x2b2f24: DecompressPointer r2
    //     0x2b2f24: add             x2, x2, HEAP, lsl #32
    // 0x2b2f28: ldur            x0, [fp, #-0x20]
    // 0x2b2f2c: r1 = Null
    //     0x2b2f2c: mov             x1, NULL
    // 0x2b2f30: cmp             w0, NULL
    // 0x2b2f34: b.eq            #0x2b2f60
    // 0x2b2f38: cmp             w2, NULL
    // 0x2b2f3c: b.eq            #0x2b2f60
    // 0x2b2f40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b2f40: ldur            w4, [x2, #0x17]
    // 0x2b2f44: DecompressPointer r4
    //     0x2b2f44: add             x4, x4, HEAP, lsl #32
    // 0x2b2f48: r8 = X0? bound RenderObject
    //     0x2b2f48: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b2f4c: ldr             x8, [x8, #0x260]
    // 0x2b2f50: LoadField: r9 = r4->field_7
    //     0x2b2f50: ldur            x9, [x4, #7]
    // 0x2b2f54: r3 = Null
    //     0x2b2f54: add             x3, PP, #0x13, lsl #12  ; [pp+0x136b0] Null
    //     0x2b2f58: ldr             x3, [x3, #0x6b0]
    // 0x2b2f5c: blr             x9
    // 0x2b2f60: ldur            x0, [fp, #-0x20]
    // 0x2b2f64: ldur            x3, [fp, #-8]
    // 0x2b2f68: StoreField: r3->field_f = r0
    //     0x2b2f68: stur            w0, [x3, #0xf]
    //     0x2b2f6c: ldurb           w16, [x3, #-1]
    //     0x2b2f70: ldurb           w17, [x0, #-1]
    //     0x2b2f74: and             x16, x17, x16, lsr #2
    //     0x2b2f78: tst             x16, HEAP, lsr #32
    //     0x2b2f7c: b.eq            #0x2b2f84
    //     0x2b2f80: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b2f84: ldur            x3, [fp, #-0x28]
    // 0x2b2f88: LoadField: r2 = r3->field_b
    //     0x2b2f88: ldur            w2, [x3, #0xb]
    // 0x2b2f8c: DecompressPointer r2
    //     0x2b2f8c: add             x2, x2, HEAP, lsl #32
    // 0x2b2f90: ldur            x0, [fp, #-0x18]
    // 0x2b2f94: r1 = Null
    //     0x2b2f94: mov             x1, NULL
    // 0x2b2f98: cmp             w0, NULL
    // 0x2b2f9c: b.eq            #0x2b2fc8
    // 0x2b2fa0: cmp             w2, NULL
    // 0x2b2fa4: b.eq            #0x2b2fc8
    // 0x2b2fa8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b2fa8: ldur            w4, [x2, #0x17]
    // 0x2b2fac: DecompressPointer r4
    //     0x2b2fac: add             x4, x4, HEAP, lsl #32
    // 0x2b2fb0: r8 = X0? bound RenderObject
    //     0x2b2fb0: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b2fb4: ldr             x8, [x8, #0x260]
    // 0x2b2fb8: LoadField: r9 = r4->field_7
    //     0x2b2fb8: ldur            x9, [x4, #7]
    // 0x2b2fbc: r3 = Null
    //     0x2b2fbc: add             x3, PP, #0x13, lsl #12  ; [pp+0x136c0] Null
    //     0x2b2fc0: ldr             x3, [x3, #0x6c0]
    // 0x2b2fc4: blr             x9
    // 0x2b2fc8: ldur            x0, [fp, #-0x18]
    // 0x2b2fcc: ldur            x5, [fp, #-0x28]
    // 0x2b2fd0: StoreField: r5->field_13 = r0
    //     0x2b2fd0: stur            w0, [x5, #0x13]
    //     0x2b2fd4: ldurb           w16, [x5, #-1]
    //     0x2b2fd8: ldurb           w17, [x0, #-1]
    //     0x2b2fdc: and             x16, x17, x16, lsr #2
    //     0x2b2fe0: tst             x16, HEAP, lsr #32
    //     0x2b2fe4: b.eq            #0x2b2fec
    //     0x2b2fe8: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b2fec: ldur            x0, [fp, #-0x18]
    // 0x2b2ff0: ldur            x1, [fp, #-0x10]
    // 0x2b2ff4: StoreField: r1->field_5b = r0
    //     0x2b2ff4: stur            w0, [x1, #0x5b]
    //     0x2b2ff8: ldurb           w16, [x1, #-1]
    //     0x2b2ffc: ldurb           w17, [x0, #-1]
    //     0x2b3000: and             x16, x17, x16, lsr #2
    //     0x2b3004: tst             x16, HEAP, lsr #32
    //     0x2b3008: b.eq            #0x2b3010
    //     0x2b300c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b3010: b               #0x2b3200
    // 0x2b3014: mov             x5, x3
    // 0x2b3018: ldur            x3, [fp, #-8]
    // 0x2b301c: LoadField: r6 = r3->field_b
    //     0x2b301c: ldur            w6, [x3, #0xb]
    // 0x2b3020: DecompressPointer r6
    //     0x2b3020: add             x6, x6, HEAP, lsl #32
    // 0x2b3024: mov             x0, x4
    // 0x2b3028: mov             x2, x6
    // 0x2b302c: stur            x6, [fp, #-0x10]
    // 0x2b3030: r1 = Null
    //     0x2b3030: mov             x1, NULL
    // 0x2b3034: cmp             w0, NULL
    // 0x2b3038: b.eq            #0x2b3064
    // 0x2b303c: cmp             w2, NULL
    // 0x2b3040: b.eq            #0x2b3064
    // 0x2b3044: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b3044: ldur            w4, [x2, #0x17]
    // 0x2b3048: DecompressPointer r4
    //     0x2b3048: add             x4, x4, HEAP, lsl #32
    // 0x2b304c: r8 = X0? bound RenderObject
    //     0x2b304c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b3050: ldr             x8, [x8, #0x260]
    // 0x2b3054: LoadField: r9 = r4->field_7
    //     0x2b3054: ldur            x9, [x4, #7]
    // 0x2b3058: r3 = Null
    //     0x2b3058: add             x3, PP, #0x13, lsl #12  ; [pp+0x136d0] Null
    //     0x2b305c: ldr             x3, [x3, #0x6d0]
    // 0x2b3060: blr             x9
    // 0x2b3064: ldur            x0, [fp, #-0x30]
    // 0x2b3068: ldur            x3, [fp, #-8]
    // 0x2b306c: StoreField: r3->field_13 = r0
    //     0x2b306c: stur            w0, [x3, #0x13]
    //     0x2b3070: ldurb           w16, [x3, #-1]
    //     0x2b3074: ldurb           w17, [x0, #-1]
    //     0x2b3078: and             x16, x17, x16, lsr #2
    //     0x2b307c: tst             x16, HEAP, lsr #32
    //     0x2b3080: b.eq            #0x2b3088
    //     0x2b3084: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b3088: ldur            x0, [fp, #-0x20]
    // 0x2b308c: ldur            x2, [fp, #-0x10]
    // 0x2b3090: r1 = Null
    //     0x2b3090: mov             x1, NULL
    // 0x2b3094: cmp             w0, NULL
    // 0x2b3098: b.eq            #0x2b30c4
    // 0x2b309c: cmp             w2, NULL
    // 0x2b30a0: b.eq            #0x2b30c4
    // 0x2b30a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b30a4: ldur            w4, [x2, #0x17]
    // 0x2b30a8: DecompressPointer r4
    //     0x2b30a8: add             x4, x4, HEAP, lsl #32
    // 0x2b30ac: r8 = X0? bound RenderObject
    //     0x2b30ac: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b30b0: ldr             x8, [x8, #0x260]
    // 0x2b30b4: LoadField: r9 = r4->field_7
    //     0x2b30b4: ldur            x9, [x4, #7]
    // 0x2b30b8: r3 = Null
    //     0x2b30b8: add             x3, PP, #0x13, lsl #12  ; [pp+0x136e0] Null
    //     0x2b30bc: ldr             x3, [x3, #0x6e0]
    // 0x2b30c0: blr             x9
    // 0x2b30c4: ldur            x0, [fp, #-0x20]
    // 0x2b30c8: ldur            x1, [fp, #-8]
    // 0x2b30cc: StoreField: r1->field_f = r0
    //     0x2b30cc: stur            w0, [x1, #0xf]
    //     0x2b30d0: ldurb           w16, [x1, #-1]
    //     0x2b30d4: ldurb           w17, [x0, #-1]
    //     0x2b30d8: and             x16, x17, x16, lsr #2
    //     0x2b30dc: tst             x16, HEAP, lsr #32
    //     0x2b30e0: b.eq            #0x2b30e8
    //     0x2b30e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b30e8: ldur            x0, [fp, #-0x30]
    // 0x2b30ec: LoadField: r3 = r0->field_7
    //     0x2b30ec: ldur            w3, [x0, #7]
    // 0x2b30f0: DecompressPointer r3
    //     0x2b30f0: add             x3, x3, HEAP, lsl #32
    // 0x2b30f4: stur            x3, [fp, #-8]
    // 0x2b30f8: cmp             w3, NULL
    // 0x2b30fc: b.eq            #0x2b321c
    // 0x2b3100: mov             x0, x3
    // 0x2b3104: r2 = Null
    //     0x2b3104: mov             x2, NULL
    // 0x2b3108: r1 = Null
    //     0x2b3108: mov             x1, NULL
    // 0x2b310c: r4 = LoadClassIdInstr(r0)
    //     0x2b310c: ldur            x4, [x0, #-1]
    //     0x2b3110: ubfx            x4, x4, #0xc, #0x14
    // 0x2b3114: cmp             x4, #0x2dd
    // 0x2b3118: b.eq            #0x2b3130
    // 0x2b311c: r8 = WrapParentData
    //     0x2b311c: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x2b3120: ldr             x8, [x8, #0x4d0]
    // 0x2b3124: r3 = Null
    //     0x2b3124: add             x3, PP, #0x13, lsl #12  ; [pp+0x136f0] Null
    //     0x2b3128: ldr             x3, [x3, #0x6f0]
    // 0x2b312c: r0 = DefaultTypeTest()
    //     0x2b312c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b3130: ldur            x3, [fp, #-0x28]
    // 0x2b3134: LoadField: r2 = r3->field_b
    //     0x2b3134: ldur            w2, [x3, #0xb]
    // 0x2b3138: DecompressPointer r2
    //     0x2b3138: add             x2, x2, HEAP, lsl #32
    // 0x2b313c: ldur            x0, [fp, #-0x18]
    // 0x2b3140: r1 = Null
    //     0x2b3140: mov             x1, NULL
    // 0x2b3144: cmp             w0, NULL
    // 0x2b3148: b.eq            #0x2b3174
    // 0x2b314c: cmp             w2, NULL
    // 0x2b3150: b.eq            #0x2b3174
    // 0x2b3154: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b3154: ldur            w4, [x2, #0x17]
    // 0x2b3158: DecompressPointer r4
    //     0x2b3158: add             x4, x4, HEAP, lsl #32
    // 0x2b315c: r8 = X0? bound RenderObject
    //     0x2b315c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b3160: ldr             x8, [x8, #0x260]
    // 0x2b3164: LoadField: r9 = r4->field_7
    //     0x2b3164: ldur            x9, [x4, #7]
    // 0x2b3168: r3 = Null
    //     0x2b3168: add             x3, PP, #0x13, lsl #12  ; [pp+0x13700] Null
    //     0x2b316c: ldr             x3, [x3, #0x700]
    // 0x2b3170: blr             x9
    // 0x2b3174: ldur            x0, [fp, #-0x18]
    // 0x2b3178: ldur            x1, [fp, #-0x28]
    // 0x2b317c: StoreField: r1->field_13 = r0
    //     0x2b317c: stur            w0, [x1, #0x13]
    //     0x2b3180: ldurb           w16, [x1, #-1]
    //     0x2b3184: ldurb           w17, [x0, #-1]
    //     0x2b3188: and             x16, x17, x16, lsr #2
    //     0x2b318c: tst             x16, HEAP, lsr #32
    //     0x2b3190: b.eq            #0x2b3198
    //     0x2b3194: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b3198: ldur            x3, [fp, #-8]
    // 0x2b319c: LoadField: r2 = r3->field_b
    //     0x2b319c: ldur            w2, [x3, #0xb]
    // 0x2b31a0: DecompressPointer r2
    //     0x2b31a0: add             x2, x2, HEAP, lsl #32
    // 0x2b31a4: ldur            x0, [fp, #-0x18]
    // 0x2b31a8: r1 = Null
    //     0x2b31a8: mov             x1, NULL
    // 0x2b31ac: cmp             w0, NULL
    // 0x2b31b0: b.eq            #0x2b31dc
    // 0x2b31b4: cmp             w2, NULL
    // 0x2b31b8: b.eq            #0x2b31dc
    // 0x2b31bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b31bc: ldur            w4, [x2, #0x17]
    // 0x2b31c0: DecompressPointer r4
    //     0x2b31c0: add             x4, x4, HEAP, lsl #32
    // 0x2b31c4: r8 = X0? bound RenderObject
    //     0x2b31c4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b31c8: ldr             x8, [x8, #0x260]
    // 0x2b31cc: LoadField: r9 = r4->field_7
    //     0x2b31cc: ldur            x9, [x4, #7]
    // 0x2b31d0: r3 = Null
    //     0x2b31d0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13710] Null
    //     0x2b31d4: ldr             x3, [x3, #0x710]
    // 0x2b31d8: blr             x9
    // 0x2b31dc: ldur            x0, [fp, #-0x18]
    // 0x2b31e0: ldur            x1, [fp, #-8]
    // 0x2b31e4: StoreField: r1->field_f = r0
    //     0x2b31e4: stur            w0, [x1, #0xf]
    //     0x2b31e8: ldurb           w16, [x1, #-1]
    //     0x2b31ec: ldurb           w17, [x0, #-1]
    //     0x2b31f0: and             x16, x17, x16, lsr #2
    //     0x2b31f4: tst             x16, HEAP, lsr #32
    //     0x2b31f8: b.eq            #0x2b3200
    //     0x2b31fc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b3200: r0 = Null
    //     0x2b3200: mov             x0, NULL
    // 0x2b3204: LeaveFrame
    //     0x2b3204: mov             SP, fp
    //     0x2b3208: ldp             fp, lr, [SP], #0x10
    // 0x2b320c: ret
    //     0x2b320c: ret             
    // 0x2b3210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b3210: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b3214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b3214: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b3218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b3218: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b321c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b321c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2b3220, size: 0x2c8
    // 0x2b3220: EnterFrame
    //     0x2b3220: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3224: mov             fp, SP
    // 0x2b3228: AllocStack(0x28)
    //     0x2b3228: sub             SP, SP, #0x28
    // 0x2b322c: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x2b322c: mov             x3, x1
    //     0x2b3230: stur            x1, [fp, #-0x10]
    // 0x2b3234: LoadField: r4 = r2->field_7
    //     0x2b3234: ldur            w4, [x2, #7]
    // 0x2b3238: DecompressPointer r4
    //     0x2b3238: add             x4, x4, HEAP, lsl #32
    // 0x2b323c: stur            x4, [fp, #-8]
    // 0x2b3240: cmp             w4, NULL
    // 0x2b3244: b.eq            #0x2b34dc
    // 0x2b3248: mov             x0, x4
    // 0x2b324c: r2 = Null
    //     0x2b324c: mov             x2, NULL
    // 0x2b3250: r1 = Null
    //     0x2b3250: mov             x1, NULL
    // 0x2b3254: r4 = LoadClassIdInstr(r0)
    //     0x2b3254: ldur            x4, [x0, #-1]
    //     0x2b3258: ubfx            x4, x4, #0xc, #0x14
    // 0x2b325c: cmp             x4, #0x2dd
    // 0x2b3260: b.eq            #0x2b3278
    // 0x2b3264: r8 = WrapParentData
    //     0x2b3264: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x2b3268: ldr             x8, [x8, #0x4d0]
    // 0x2b326c: r3 = Null
    //     0x2b326c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13720] Null
    //     0x2b3270: ldr             x3, [x3, #0x720]
    // 0x2b3274: r0 = DefaultTypeTest()
    //     0x2b3274: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b3278: ldur            x3, [fp, #-8]
    // 0x2b327c: LoadField: r4 = r3->field_f
    //     0x2b327c: ldur            w4, [x3, #0xf]
    // 0x2b3280: DecompressPointer r4
    //     0x2b3280: add             x4, x4, HEAP, lsl #32
    // 0x2b3284: stur            x4, [fp, #-0x20]
    // 0x2b3288: cmp             w4, NULL
    // 0x2b328c: b.ne            #0x2b32bc
    // 0x2b3290: ldur            x5, [fp, #-0x10]
    // 0x2b3294: LoadField: r0 = r3->field_13
    //     0x2b3294: ldur            w0, [x3, #0x13]
    // 0x2b3298: DecompressPointer r0
    //     0x2b3298: add             x0, x0, HEAP, lsl #32
    // 0x2b329c: StoreField: r5->field_57 = r0
    //     0x2b329c: stur            w0, [x5, #0x57]
    //     0x2b32a0: ldurb           w16, [x5, #-1]
    //     0x2b32a4: ldurb           w17, [x0, #-1]
    //     0x2b32a8: and             x16, x17, x16, lsr #2
    //     0x2b32ac: tst             x16, HEAP, lsr #32
    //     0x2b32b0: b.eq            #0x2b32b8
    //     0x2b32b4: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b32b8: b               #0x2b3380
    // 0x2b32bc: ldur            x5, [fp, #-0x10]
    // 0x2b32c0: LoadField: r6 = r4->field_7
    //     0x2b32c0: ldur            w6, [x4, #7]
    // 0x2b32c4: DecompressPointer r6
    //     0x2b32c4: add             x6, x6, HEAP, lsl #32
    // 0x2b32c8: stur            x6, [fp, #-0x18]
    // 0x2b32cc: cmp             w6, NULL
    // 0x2b32d0: b.eq            #0x2b34e0
    // 0x2b32d4: mov             x0, x6
    // 0x2b32d8: r2 = Null
    //     0x2b32d8: mov             x2, NULL
    // 0x2b32dc: r1 = Null
    //     0x2b32dc: mov             x1, NULL
    // 0x2b32e0: r4 = LoadClassIdInstr(r0)
    //     0x2b32e0: ldur            x4, [x0, #-1]
    //     0x2b32e4: ubfx            x4, x4, #0xc, #0x14
    // 0x2b32e8: cmp             x4, #0x2dd
    // 0x2b32ec: b.eq            #0x2b3304
    // 0x2b32f0: r8 = WrapParentData
    //     0x2b32f0: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x2b32f4: ldr             x8, [x8, #0x4d0]
    // 0x2b32f8: r3 = Null
    //     0x2b32f8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13730] Null
    //     0x2b32fc: ldr             x3, [x3, #0x730]
    // 0x2b3300: r0 = DefaultTypeTest()
    //     0x2b3300: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b3304: ldur            x3, [fp, #-8]
    // 0x2b3308: LoadField: r4 = r3->field_13
    //     0x2b3308: ldur            w4, [x3, #0x13]
    // 0x2b330c: DecompressPointer r4
    //     0x2b330c: add             x4, x4, HEAP, lsl #32
    // 0x2b3310: ldur            x5, [fp, #-0x18]
    // 0x2b3314: stur            x4, [fp, #-0x28]
    // 0x2b3318: LoadField: r2 = r5->field_b
    //     0x2b3318: ldur            w2, [x5, #0xb]
    // 0x2b331c: DecompressPointer r2
    //     0x2b331c: add             x2, x2, HEAP, lsl #32
    // 0x2b3320: mov             x0, x4
    // 0x2b3324: r1 = Null
    //     0x2b3324: mov             x1, NULL
    // 0x2b3328: cmp             w0, NULL
    // 0x2b332c: b.eq            #0x2b3358
    // 0x2b3330: cmp             w2, NULL
    // 0x2b3334: b.eq            #0x2b3358
    // 0x2b3338: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b3338: ldur            w4, [x2, #0x17]
    // 0x2b333c: DecompressPointer r4
    //     0x2b333c: add             x4, x4, HEAP, lsl #32
    // 0x2b3340: r8 = X0? bound RenderObject
    //     0x2b3340: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b3344: ldr             x8, [x8, #0x260]
    // 0x2b3348: LoadField: r9 = r4->field_7
    //     0x2b3348: ldur            x9, [x4, #7]
    // 0x2b334c: r3 = Null
    //     0x2b334c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13740] Null
    //     0x2b3350: ldr             x3, [x3, #0x740]
    // 0x2b3354: blr             x9
    // 0x2b3358: ldur            x0, [fp, #-0x28]
    // 0x2b335c: ldur            x1, [fp, #-0x18]
    // 0x2b3360: StoreField: r1->field_13 = r0
    //     0x2b3360: stur            w0, [x1, #0x13]
    //     0x2b3364: ldurb           w16, [x1, #-1]
    //     0x2b3368: ldurb           w17, [x0, #-1]
    //     0x2b336c: and             x16, x17, x16, lsr #2
    //     0x2b3370: tst             x16, HEAP, lsr #32
    //     0x2b3374: b.eq            #0x2b337c
    //     0x2b3378: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b337c: ldur            x3, [fp, #-8]
    // 0x2b3380: LoadField: r0 = r3->field_13
    //     0x2b3380: ldur            w0, [x3, #0x13]
    // 0x2b3384: DecompressPointer r0
    //     0x2b3384: add             x0, x0, HEAP, lsl #32
    // 0x2b3388: cmp             w0, NULL
    // 0x2b338c: b.ne            #0x2b33b8
    // 0x2b3390: ldur            x4, [fp, #-0x10]
    // 0x2b3394: ldur            x0, [fp, #-0x20]
    // 0x2b3398: StoreField: r4->field_5b = r0
    //     0x2b3398: stur            w0, [x4, #0x5b]
    //     0x2b339c: ldurb           w16, [x4, #-1]
    //     0x2b33a0: ldurb           w17, [x0, #-1]
    //     0x2b33a4: and             x16, x17, x16, lsr #2
    //     0x2b33a8: tst             x16, HEAP, lsr #32
    //     0x2b33ac: b.eq            #0x2b33b4
    //     0x2b33b0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b33b4: b               #0x2b3470
    // 0x2b33b8: ldur            x4, [fp, #-0x10]
    // 0x2b33bc: LoadField: r5 = r0->field_7
    //     0x2b33bc: ldur            w5, [x0, #7]
    // 0x2b33c0: DecompressPointer r5
    //     0x2b33c0: add             x5, x5, HEAP, lsl #32
    // 0x2b33c4: stur            x5, [fp, #-0x18]
    // 0x2b33c8: cmp             w5, NULL
    // 0x2b33cc: b.eq            #0x2b34e4
    // 0x2b33d0: mov             x0, x5
    // 0x2b33d4: r2 = Null
    //     0x2b33d4: mov             x2, NULL
    // 0x2b33d8: r1 = Null
    //     0x2b33d8: mov             x1, NULL
    // 0x2b33dc: r4 = LoadClassIdInstr(r0)
    //     0x2b33dc: ldur            x4, [x0, #-1]
    //     0x2b33e0: ubfx            x4, x4, #0xc, #0x14
    // 0x2b33e4: cmp             x4, #0x2dd
    // 0x2b33e8: b.eq            #0x2b3400
    // 0x2b33ec: r8 = WrapParentData
    //     0x2b33ec: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x2b33f0: ldr             x8, [x8, #0x4d0]
    // 0x2b33f4: r3 = Null
    //     0x2b33f4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13750] Null
    //     0x2b33f8: ldr             x3, [x3, #0x750]
    // 0x2b33fc: r0 = DefaultTypeTest()
    //     0x2b33fc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b3400: ldur            x3, [fp, #-0x18]
    // 0x2b3404: LoadField: r2 = r3->field_b
    //     0x2b3404: ldur            w2, [x3, #0xb]
    // 0x2b3408: DecompressPointer r2
    //     0x2b3408: add             x2, x2, HEAP, lsl #32
    // 0x2b340c: ldur            x0, [fp, #-0x20]
    // 0x2b3410: r1 = Null
    //     0x2b3410: mov             x1, NULL
    // 0x2b3414: cmp             w0, NULL
    // 0x2b3418: b.eq            #0x2b3444
    // 0x2b341c: cmp             w2, NULL
    // 0x2b3420: b.eq            #0x2b3444
    // 0x2b3424: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b3424: ldur            w4, [x2, #0x17]
    // 0x2b3428: DecompressPointer r4
    //     0x2b3428: add             x4, x4, HEAP, lsl #32
    // 0x2b342c: r8 = X0? bound RenderObject
    //     0x2b342c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b3430: ldr             x8, [x8, #0x260]
    // 0x2b3434: LoadField: r9 = r4->field_7
    //     0x2b3434: ldur            x9, [x4, #7]
    // 0x2b3438: r3 = Null
    //     0x2b3438: add             x3, PP, #0x13, lsl #12  ; [pp+0x13760] Null
    //     0x2b343c: ldr             x3, [x3, #0x760]
    // 0x2b3440: blr             x9
    // 0x2b3444: ldur            x0, [fp, #-0x20]
    // 0x2b3448: ldur            x1, [fp, #-0x18]
    // 0x2b344c: StoreField: r1->field_f = r0
    //     0x2b344c: stur            w0, [x1, #0xf]
    //     0x2b3450: ldurb           w16, [x1, #-1]
    //     0x2b3454: ldurb           w17, [x0, #-1]
    //     0x2b3458: and             x16, x17, x16, lsr #2
    //     0x2b345c: tst             x16, HEAP, lsr #32
    //     0x2b3460: b.eq            #0x2b3468
    //     0x2b3464: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b3468: ldur            x4, [fp, #-0x10]
    // 0x2b346c: ldur            x3, [fp, #-8]
    // 0x2b3470: LoadField: r2 = r3->field_b
    //     0x2b3470: ldur            w2, [x3, #0xb]
    // 0x2b3474: DecompressPointer r2
    //     0x2b3474: add             x2, x2, HEAP, lsl #32
    // 0x2b3478: r0 = Null
    //     0x2b3478: mov             x0, NULL
    // 0x2b347c: r1 = Null
    //     0x2b347c: mov             x1, NULL
    // 0x2b3480: cmp             w0, NULL
    // 0x2b3484: b.eq            #0x2b34b0
    // 0x2b3488: cmp             w2, NULL
    // 0x2b348c: b.eq            #0x2b34b0
    // 0x2b3490: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b3490: ldur            w4, [x2, #0x17]
    // 0x2b3494: DecompressPointer r4
    //     0x2b3494: add             x4, x4, HEAP, lsl #32
    // 0x2b3498: r8 = X0? bound RenderObject
    //     0x2b3498: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b349c: ldr             x8, [x8, #0x260]
    // 0x2b34a0: LoadField: r9 = r4->field_7
    //     0x2b34a0: ldur            x9, [x4, #7]
    // 0x2b34a4: r3 = Null
    //     0x2b34a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13770] Null
    //     0x2b34a8: ldr             x3, [x3, #0x770]
    // 0x2b34ac: blr             x9
    // 0x2b34b0: ldur            x1, [fp, #-8]
    // 0x2b34b4: StoreField: r1->field_f = rNULL
    //     0x2b34b4: stur            NULL, [x1, #0xf]
    // 0x2b34b8: StoreField: r1->field_13 = rNULL
    //     0x2b34b8: stur            NULL, [x1, #0x13]
    // 0x2b34bc: ldur            x1, [fp, #-0x10]
    // 0x2b34c0: LoadField: r2 = r1->field_4f
    //     0x2b34c0: ldur            x2, [x1, #0x4f]
    // 0x2b34c4: sub             x3, x2, #1
    // 0x2b34c8: StoreField: r1->field_4f = r3
    //     0x2b34c8: stur            x3, [x1, #0x4f]
    // 0x2b34cc: r0 = Null
    //     0x2b34cc: mov             x0, NULL
    // 0x2b34d0: LeaveFrame
    //     0x2b34d0: mov             SP, fp
    //     0x2b34d4: ldp             fp, lr, [SP], #0x10
    // 0x2b34d8: ret
    //     0x2b34d8: ret             
    // 0x2b34dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b34dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b34e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b34e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b34e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b34e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2eb254, size: 0x90
    // 0x2eb254: EnterFrame
    //     0x2eb254: stp             fp, lr, [SP, #-0x10]!
    //     0x2eb258: mov             fp, SP
    // 0x2eb25c: AllocStack(0x10)
    //     0x2eb25c: sub             SP, SP, #0x10
    // 0x2eb260: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2eb260: mov             x4, x1
    //     0x2eb264: mov             x3, x2
    //     0x2eb268: stur            x1, [fp, #-8]
    //     0x2eb26c: stur            x2, [fp, #-0x10]
    // 0x2eb270: CheckStackOverflow
    //     0x2eb270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eb274: cmp             SP, x16
    //     0x2eb278: b.ls            #0x2eb2dc
    // 0x2eb27c: mov             x0, x3
    // 0x2eb280: r2 = Null
    //     0x2eb280: mov             x2, NULL
    // 0x2eb284: r1 = Null
    //     0x2eb284: mov             x1, NULL
    // 0x2eb288: r4 = 60
    //     0x2eb288: movz            x4, #0x3c
    // 0x2eb28c: branchIfSmi(r0, 0x2eb298)
    //     0x2eb28c: tbz             w0, #0, #0x2eb298
    // 0x2eb290: r4 = LoadClassIdInstr(r0)
    //     0x2eb290: ldur            x4, [x0, #-1]
    //     0x2eb294: ubfx            x4, x4, #0xc, #0x14
    // 0x2eb298: sub             x4, x4, #0x24d
    // 0x2eb29c: cmp             x4, #0x72
    // 0x2eb2a0: b.ls            #0x2eb2b4
    // 0x2eb2a4: r8 = RenderBox
    //     0x2eb2a4: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2eb2a8: r3 = Null
    //     0x2eb2a8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13780] Null
    //     0x2eb2ac: ldr             x3, [x3, #0x780]
    // 0x2eb2b0: r0 = RenderBox()
    //     0x2eb2b0: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2eb2b4: ldur            x1, [fp, #-8]
    // 0x2eb2b8: ldur            x2, [fp, #-0x10]
    // 0x2eb2bc: r0 = _removeFromChildList()
    //     0x2eb2bc: bl              #0x2b3220  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2eb2c0: ldur            x1, [fp, #-8]
    // 0x2eb2c4: ldur            x2, [fp, #-0x10]
    // 0x2eb2c8: r0 = dropChild()
    //     0x2eb2c8: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2eb2cc: r0 = Null
    //     0x2eb2cc: mov             x0, NULL
    // 0x2eb2d0: LeaveFrame
    //     0x2eb2d0: mov             SP, fp
    //     0x2eb2d4: ldp             fp, lr, [SP], #0x10
    // 0x2eb2d8: ret
    //     0x2eb2d8: ret             
    // 0x2eb2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eb2dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eb2e0: b               #0x2eb27c
  }
  _ insert(/* No info */) {
    // ** addr: 0x32f068, size: 0xd0
    // 0x32f068: EnterFrame
    //     0x32f068: stp             fp, lr, [SP, #-0x10]!
    //     0x32f06c: mov             fp, SP
    // 0x32f070: AllocStack(0x18)
    //     0x32f070: sub             SP, SP, #0x18
    // 0x32f074: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x32f074: mov             x5, x1
    //     0x32f078: mov             x4, x2
    //     0x32f07c: stur            x1, [fp, #-8]
    //     0x32f080: stur            x2, [fp, #-0x10]
    //     0x32f084: stur            x3, [fp, #-0x18]
    // 0x32f088: CheckStackOverflow
    //     0x32f088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f08c: cmp             SP, x16
    //     0x32f090: b.ls            #0x32f130
    // 0x32f094: mov             x0, x4
    // 0x32f098: r2 = Null
    //     0x32f098: mov             x2, NULL
    // 0x32f09c: r1 = Null
    //     0x32f09c: mov             x1, NULL
    // 0x32f0a0: r4 = 60
    //     0x32f0a0: movz            x4, #0x3c
    // 0x32f0a4: branchIfSmi(r0, 0x32f0b0)
    //     0x32f0a4: tbz             w0, #0, #0x32f0b0
    // 0x32f0a8: r4 = LoadClassIdInstr(r0)
    //     0x32f0a8: ldur            x4, [x0, #-1]
    //     0x32f0ac: ubfx            x4, x4, #0xc, #0x14
    // 0x32f0b0: sub             x4, x4, #0x24d
    // 0x32f0b4: cmp             x4, #0x72
    // 0x32f0b8: b.ls            #0x32f0cc
    // 0x32f0bc: r8 = RenderBox
    //     0x32f0bc: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x32f0c0: r3 = Null
    //     0x32f0c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13790] Null
    //     0x32f0c4: ldr             x3, [x3, #0x790]
    // 0x32f0c8: r0 = RenderBox()
    //     0x32f0c8: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x32f0cc: ldur            x0, [fp, #-0x18]
    // 0x32f0d0: r2 = Null
    //     0x32f0d0: mov             x2, NULL
    // 0x32f0d4: r1 = Null
    //     0x32f0d4: mov             x1, NULL
    // 0x32f0d8: r4 = 60
    //     0x32f0d8: movz            x4, #0x3c
    // 0x32f0dc: branchIfSmi(r0, 0x32f0e8)
    //     0x32f0dc: tbz             w0, #0, #0x32f0e8
    // 0x32f0e0: r4 = LoadClassIdInstr(r0)
    //     0x32f0e0: ldur            x4, [x0, #-1]
    //     0x32f0e4: ubfx            x4, x4, #0xc, #0x14
    // 0x32f0e8: sub             x4, x4, #0x24d
    // 0x32f0ec: cmp             x4, #0x72
    // 0x32f0f0: b.ls            #0x32f104
    // 0x32f0f4: r8 = RenderBox?
    //     0x32f0f4: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x32f0f8: r3 = Null
    //     0x32f0f8: add             x3, PP, #0x13, lsl #12  ; [pp+0x137a0] Null
    //     0x32f0fc: ldr             x3, [x3, #0x7a0]
    // 0x32f100: r0 = RenderBox?()
    //     0x32f100: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x32f104: ldur            x1, [fp, #-8]
    // 0x32f108: ldur            x2, [fp, #-0x10]
    // 0x32f10c: r0 = adoptChild()
    //     0x32f10c: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x32f110: ldur            x1, [fp, #-8]
    // 0x32f114: ldur            x2, [fp, #-0x10]
    // 0x32f118: ldur            x3, [fp, #-0x18]
    // 0x32f11c: r0 = _insertIntoChildList()
    //     0x32f11c: bl              #0x2b2cb0  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x32f120: r0 = Null
    //     0x32f120: mov             x0, NULL
    // 0x32f124: LeaveFrame
    //     0x32f124: mov             SP, fp
    //     0x32f128: ldp             fp, lr, [SP], #0x10
    // 0x32f12c: ret
    //     0x32f12c: ret             
    // 0x32f130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f130: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f134: b               #0x32f094
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b34c4, size: 0xe4
    // 0x3b34c4: EnterFrame
    //     0x3b34c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b34c8: mov             fp, SP
    // 0x3b34cc: AllocStack(0x10)
    //     0x3b34cc: sub             SP, SP, #0x10
    // 0x3b34d0: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b34d0: mov             x0, x1
    //     0x3b34d4: stur            x1, [fp, #-8]
    // 0x3b34d8: CheckStackOverflow
    //     0x3b34d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b34dc: cmp             SP, x16
    //     0x3b34e0: b.ls            #0x3b3594
    // 0x3b34e4: mov             x1, x0
    // 0x3b34e8: r0 = detach()
    //     0x3b34e8: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b34ec: ldur            x0, [fp, #-8]
    // 0x3b34f0: LoadField: r1 = r0->field_57
    //     0x3b34f0: ldur            w1, [x0, #0x57]
    // 0x3b34f4: DecompressPointer r1
    //     0x3b34f4: add             x1, x1, HEAP, lsl #32
    // 0x3b34f8: mov             x2, x1
    // 0x3b34fc: stur            x2, [fp, #-8]
    // 0x3b3500: CheckStackOverflow
    //     0x3b3500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3504: cmp             SP, x16
    //     0x3b3508: b.ls            #0x3b359c
    // 0x3b350c: cmp             w2, NULL
    // 0x3b3510: b.eq            #0x3b3584
    // 0x3b3514: r0 = LoadClassIdInstr(r2)
    //     0x3b3514: ldur            x0, [x2, #-1]
    //     0x3b3518: ubfx            x0, x0, #0xc, #0x14
    // 0x3b351c: mov             x1, x2
    // 0x3b3520: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b3520: add             lr, x0, #0xc14
    //     0x3b3524: ldr             lr, [x21, lr, lsl #3]
    //     0x3b3528: blr             lr
    // 0x3b352c: ldur            x0, [fp, #-8]
    // 0x3b3530: LoadField: r3 = r0->field_7
    //     0x3b3530: ldur            w3, [x0, #7]
    // 0x3b3534: DecompressPointer r3
    //     0x3b3534: add             x3, x3, HEAP, lsl #32
    // 0x3b3538: stur            x3, [fp, #-0x10]
    // 0x3b353c: cmp             w3, NULL
    // 0x3b3540: b.eq            #0x3b35a4
    // 0x3b3544: mov             x0, x3
    // 0x3b3548: r2 = Null
    //     0x3b3548: mov             x2, NULL
    // 0x3b354c: r1 = Null
    //     0x3b354c: mov             x1, NULL
    // 0x3b3550: r4 = LoadClassIdInstr(r0)
    //     0x3b3550: ldur            x4, [x0, #-1]
    //     0x3b3554: ubfx            x4, x4, #0xc, #0x14
    // 0x3b3558: cmp             x4, #0x2dd
    // 0x3b355c: b.eq            #0x3b3574
    // 0x3b3560: r8 = WrapParentData
    //     0x3b3560: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x3b3564: ldr             x8, [x8, #0x4d0]
    // 0x3b3568: r3 = Null
    //     0x3b3568: add             x3, PP, #0x13, lsl #12  ; [pp+0x13610] Null
    //     0x3b356c: ldr             x3, [x3, #0x610]
    // 0x3b3570: r0 = DefaultTypeTest()
    //     0x3b3570: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b3574: ldur            x1, [fp, #-0x10]
    // 0x3b3578: LoadField: r2 = r1->field_13
    //     0x3b3578: ldur            w2, [x1, #0x13]
    // 0x3b357c: DecompressPointer r2
    //     0x3b357c: add             x2, x2, HEAP, lsl #32
    // 0x3b3580: b               #0x3b34fc
    // 0x3b3584: r0 = Null
    //     0x3b3584: mov             x0, NULL
    // 0x3b3588: LeaveFrame
    //     0x3b3588: mov             SP, fp
    //     0x3b358c: ldp             fp, lr, [SP], #0x10
    // 0x3b3590: ret
    //     0x3b3590: ret             
    // 0x3b3594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3594: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3598: b               #0x3b34e4
    // 0x3b359c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b359c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b35a0: b               #0x3b350c
    // 0x3b35a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b35a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b5474, size: 0xf4
    // 0x3b5474: EnterFrame
    //     0x3b5474: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5478: mov             fp, SP
    // 0x3b547c: AllocStack(0x18)
    //     0x3b547c: sub             SP, SP, #0x18
    // 0x3b5480: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b5480: mov             x3, x1
    //     0x3b5484: mov             x0, x2
    //     0x3b5488: stur            x1, [fp, #-8]
    //     0x3b548c: stur            x2, [fp, #-0x10]
    // 0x3b5490: CheckStackOverflow
    //     0x3b5490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5494: cmp             SP, x16
    //     0x3b5498: b.ls            #0x3b5554
    // 0x3b549c: mov             x1, x3
    // 0x3b54a0: mov             x2, x0
    // 0x3b54a4: r0 = attach()
    //     0x3b54a4: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b54a8: ldur            x0, [fp, #-8]
    // 0x3b54ac: LoadField: r1 = r0->field_57
    //     0x3b54ac: ldur            w1, [x0, #0x57]
    // 0x3b54b0: DecompressPointer r1
    //     0x3b54b0: add             x1, x1, HEAP, lsl #32
    // 0x3b54b4: mov             x3, x1
    // 0x3b54b8: stur            x3, [fp, #-8]
    // 0x3b54bc: CheckStackOverflow
    //     0x3b54bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b54c0: cmp             SP, x16
    //     0x3b54c4: b.ls            #0x3b555c
    // 0x3b54c8: cmp             w3, NULL
    // 0x3b54cc: b.eq            #0x3b5544
    // 0x3b54d0: r0 = LoadClassIdInstr(r3)
    //     0x3b54d0: ldur            x0, [x3, #-1]
    //     0x3b54d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b54d8: mov             x1, x3
    // 0x3b54dc: ldur            x2, [fp, #-0x10]
    // 0x3b54e0: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b54e0: add             lr, x0, #0xb8d
    //     0x3b54e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3b54e8: blr             lr
    // 0x3b54ec: ldur            x0, [fp, #-8]
    // 0x3b54f0: LoadField: r3 = r0->field_7
    //     0x3b54f0: ldur            w3, [x0, #7]
    // 0x3b54f4: DecompressPointer r3
    //     0x3b54f4: add             x3, x3, HEAP, lsl #32
    // 0x3b54f8: stur            x3, [fp, #-0x18]
    // 0x3b54fc: cmp             w3, NULL
    // 0x3b5500: b.eq            #0x3b5564
    // 0x3b5504: mov             x0, x3
    // 0x3b5508: r2 = Null
    //     0x3b5508: mov             x2, NULL
    // 0x3b550c: r1 = Null
    //     0x3b550c: mov             x1, NULL
    // 0x3b5510: r4 = LoadClassIdInstr(r0)
    //     0x3b5510: ldur            x4, [x0, #-1]
    //     0x3b5514: ubfx            x4, x4, #0xc, #0x14
    // 0x3b5518: cmp             x4, #0x2dd
    // 0x3b551c: b.eq            #0x3b5534
    // 0x3b5520: r8 = WrapParentData
    //     0x3b5520: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x3b5524: ldr             x8, [x8, #0x4d0]
    // 0x3b5528: r3 = Null
    //     0x3b5528: add             x3, PP, #0x13, lsl #12  ; [pp+0x13620] Null
    //     0x3b552c: ldr             x3, [x3, #0x620]
    // 0x3b5530: r0 = DefaultTypeTest()
    //     0x3b5530: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b5534: ldur            x1, [fp, #-0x18]
    // 0x3b5538: LoadField: r3 = r1->field_13
    //     0x3b5538: ldur            w3, [x1, #0x13]
    // 0x3b553c: DecompressPointer r3
    //     0x3b553c: add             x3, x3, HEAP, lsl #32
    // 0x3b5540: b               #0x3b54b8
    // 0x3b5544: r0 = Null
    //     0x3b5544: mov             x0, NULL
    // 0x3b5548: LeaveFrame
    //     0x3b5548: mov             SP, fp
    //     0x3b554c: ldp             fp, lr, [SP], #0x10
    // 0x3b5550: ret
    //     0x3b5550: ret             
    // 0x3b5554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5554: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5558: b               #0x3b549c
    // 0x3b555c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b555c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5560: b               #0x3b54c8
    // 0x3b5564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b5564: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 591, size: 0x60, field offset: 0x60
//   transformed mixin,
abstract class _RenderWrap&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin extends _RenderWrap&RenderBox&ContainerRenderObjectMixin
     with RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> {

  _ defaultHitTestChildren(/* No info */) {
    // ** addr: 0x21b3a4, size: 0x140
    // 0x21b3a4: EnterFrame
    //     0x21b3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x21b3a8: mov             fp, SP
    // 0x21b3ac: AllocStack(0x28)
    //     0x21b3ac: sub             SP, SP, #0x28
    // 0x21b3b0: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x21b3b0: mov             x4, x2
    //     0x21b3b4: stur            x2, [fp, #-0x18]
    //     0x21b3b8: stur            x3, [fp, #-0x20]
    // 0x21b3bc: CheckStackOverflow
    //     0x21b3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b3c0: cmp             SP, x16
    //     0x21b3c4: b.ls            #0x21b4d0
    // 0x21b3c8: LoadField: r0 = r1->field_5b
    //     0x21b3c8: ldur            w0, [x1, #0x5b]
    // 0x21b3cc: DecompressPointer r0
    //     0x21b3cc: add             x0, x0, HEAP, lsl #32
    // 0x21b3d0: mov             x5, x0
    // 0x21b3d4: stur            x5, [fp, #-0x10]
    // 0x21b3d8: CheckStackOverflow
    //     0x21b3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b3dc: cmp             SP, x16
    //     0x21b3e0: b.ls            #0x21b4d8
    // 0x21b3e4: cmp             w5, NULL
    // 0x21b3e8: b.eq            #0x21b4c0
    // 0x21b3ec: LoadField: r6 = r5->field_7
    //     0x21b3ec: ldur            w6, [x5, #7]
    // 0x21b3f0: DecompressPointer r6
    //     0x21b3f0: add             x6, x6, HEAP, lsl #32
    // 0x21b3f4: stur            x6, [fp, #-8]
    // 0x21b3f8: cmp             w6, NULL
    // 0x21b3fc: b.eq            #0x21b4e0
    // 0x21b400: mov             x0, x6
    // 0x21b404: r2 = Null
    //     0x21b404: mov             x2, NULL
    // 0x21b408: r1 = Null
    //     0x21b408: mov             x1, NULL
    // 0x21b40c: r4 = LoadClassIdInstr(r0)
    //     0x21b40c: ldur            x4, [x0, #-1]
    //     0x21b410: ubfx            x4, x4, #0xc, #0x14
    // 0x21b414: cmp             x4, #0x2dd
    // 0x21b418: b.eq            #0x21b430
    // 0x21b41c: r8 = WrapParentData
    //     0x21b41c: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x21b420: ldr             x8, [x8, #0x4d0]
    // 0x21b424: r3 = Null
    //     0x21b424: add             x3, PP, #0x13, lsl #12  ; [pp+0x134e8] Null
    //     0x21b428: ldr             x3, [x3, #0x4e8]
    // 0x21b42c: r0 = DefaultTypeTest()
    //     0x21b42c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21b430: ldur            x0, [fp, #-8]
    // 0x21b434: LoadField: r3 = r0->field_7
    //     0x21b434: ldur            w3, [x0, #7]
    // 0x21b438: DecompressPointer r3
    //     0x21b438: add             x3, x3, HEAP, lsl #32
    // 0x21b43c: ldur            x1, [fp, #-0x20]
    // 0x21b440: mov             x2, x3
    // 0x21b444: stur            x3, [fp, #-0x28]
    // 0x21b448: r0 = -()
    //     0x21b448: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x21b44c: ldur            x1, [fp, #-0x28]
    // 0x21b450: stur            x0, [fp, #-0x28]
    // 0x21b454: r0 = unary-()
    //     0x21b454: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x21b458: ldur            x1, [fp, #-0x18]
    // 0x21b45c: mov             x2, x0
    // 0x21b460: r0 = pushOffset()
    //     0x21b460: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x21b464: ldur            x1, [fp, #-0x10]
    // 0x21b468: r0 = LoadClassIdInstr(r1)
    //     0x21b468: ldur            x0, [x1, #-1]
    //     0x21b46c: ubfx            x0, x0, #0xc, #0x14
    // 0x21b470: ldur            x2, [fp, #-0x18]
    // 0x21b474: ldur            x3, [fp, #-0x28]
    // 0x21b478: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x21b478: sub             lr, x0, #0x2dc
    //     0x21b47c: ldr             lr, [x21, lr, lsl #3]
    //     0x21b480: blr             lr
    // 0x21b484: ldur            x1, [fp, #-0x18]
    // 0x21b488: stur            x0, [fp, #-0x10]
    // 0x21b48c: r0 = popTransform()
    //     0x21b48c: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x21b490: ldur            x1, [fp, #-0x10]
    // 0x21b494: tbz             w1, #4, #0x21b4b0
    // 0x21b498: ldur            x1, [fp, #-8]
    // 0x21b49c: LoadField: r5 = r1->field_f
    //     0x21b49c: ldur            w5, [x1, #0xf]
    // 0x21b4a0: DecompressPointer r5
    //     0x21b4a0: add             x5, x5, HEAP, lsl #32
    // 0x21b4a4: ldur            x4, [fp, #-0x18]
    // 0x21b4a8: ldur            x3, [fp, #-0x20]
    // 0x21b4ac: b               #0x21b3d4
    // 0x21b4b0: r0 = true
    //     0x21b4b0: add             x0, NULL, #0x20  ; true
    // 0x21b4b4: LeaveFrame
    //     0x21b4b4: mov             SP, fp
    //     0x21b4b8: ldp             fp, lr, [SP], #0x10
    // 0x21b4bc: ret
    //     0x21b4bc: ret             
    // 0x21b4c0: r0 = false
    //     0x21b4c0: add             x0, NULL, #0x30  ; false
    // 0x21b4c4: LeaveFrame
    //     0x21b4c4: mov             SP, fp
    //     0x21b4c8: ldp             fp, lr, [SP], #0x10
    // 0x21b4cc: ret
    //     0x21b4cc: ret             
    // 0x21b4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21b4d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21b4d4: b               #0x21b3c8
    // 0x21b4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21b4d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21b4dc: b               #0x21b3e4
    // 0x21b4e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21b4e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultComputeDistanceToHighestActualBaseline(/* No info */) {
    // ** addr: 0x21d70c, size: 0x2f0
    // 0x21d70c: EnterFrame
    //     0x21d70c: stp             fp, lr, [SP, #-0x10]!
    //     0x21d710: mov             fp, SP
    // 0x21d714: AllocStack(0x58)
    //     0x21d714: sub             SP, SP, #0x58
    // 0x21d718: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x21d718: mov             x3, x2
    //     0x21d71c: stur            x2, [fp, #-0x20]
    // 0x21d720: CheckStackOverflow
    //     0x21d720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d724: cmp             SP, x16
    //     0x21d728: b.ls            #0x21d9b0
    // 0x21d72c: LoadField: r0 = r1->field_57
    //     0x21d72c: ldur            w0, [x1, #0x57]
    // 0x21d730: DecompressPointer r0
    //     0x21d730: add             x0, x0, HEAP, lsl #32
    // 0x21d734: mov             x4, x0
    // 0x21d738: r5 = Null
    //     0x21d738: mov             x5, NULL
    // 0x21d73c: stur            x5, [fp, #-0x10]
    // 0x21d740: stur            x4, [fp, #-0x18]
    // 0x21d744: CheckStackOverflow
    //     0x21d744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d748: cmp             SP, x16
    //     0x21d74c: b.ls            #0x21d9b8
    // 0x21d750: cmp             w4, NULL
    // 0x21d754: b.eq            #0x21d980
    // 0x21d758: LoadField: r6 = r4->field_7
    //     0x21d758: ldur            w6, [x4, #7]
    // 0x21d75c: DecompressPointer r6
    //     0x21d75c: add             x6, x6, HEAP, lsl #32
    // 0x21d760: stur            x6, [fp, #-8]
    // 0x21d764: cmp             w6, NULL
    // 0x21d768: b.eq            #0x21d9c0
    // 0x21d76c: mov             x0, x6
    // 0x21d770: r2 = Null
    //     0x21d770: mov             x2, NULL
    // 0x21d774: r1 = Null
    //     0x21d774: mov             x1, NULL
    // 0x21d778: r4 = LoadClassIdInstr(r0)
    //     0x21d778: ldur            x4, [x0, #-1]
    //     0x21d77c: ubfx            x4, x4, #0xc, #0x14
    // 0x21d780: cmp             x4, #0x2dd
    // 0x21d784: b.eq            #0x21d79c
    // 0x21d788: r8 = WrapParentData
    //     0x21d788: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x21d78c: ldr             x8, [x8, #0x4d0]
    // 0x21d790: r3 = Null
    //     0x21d790: add             x3, PP, #0x16, lsl #12  ; [pp+0x167a0] Null
    //     0x21d794: ldr             x3, [x3, #0x7a0]
    // 0x21d798: r0 = DefaultTypeTest()
    //     0x21d798: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21d79c: r1 = 1
    //     0x21d79c: movz            x1, #0x1
    // 0x21d7a0: r0 = AllocateContext()
    //     0x21d7a0: bl              #0x43e610  ; AllocateContextStub
    // 0x21d7a4: mov             x4, x0
    // 0x21d7a8: ldur            x3, [fp, #-0x18]
    // 0x21d7ac: stur            x4, [fp, #-0x30]
    // 0x21d7b0: StoreField: r4->field_f = r3
    //     0x21d7b0: stur            w3, [x4, #0xf]
    // 0x21d7b4: LoadField: r5 = r3->field_27
    //     0x21d7b4: ldur            w5, [x3, #0x27]
    // 0x21d7b8: DecompressPointer r5
    //     0x21d7b8: add             x5, x5, HEAP, lsl #32
    // 0x21d7bc: stur            x5, [fp, #-0x28]
    // 0x21d7c0: cmp             w5, NULL
    // 0x21d7c4: b.eq            #0x21d994
    // 0x21d7c8: ldur            x6, [fp, #-8]
    // 0x21d7cc: mov             x0, x5
    // 0x21d7d0: r2 = Null
    //     0x21d7d0: mov             x2, NULL
    // 0x21d7d4: r1 = Null
    //     0x21d7d4: mov             x1, NULL
    // 0x21d7d8: r4 = LoadClassIdInstr(r0)
    //     0x21d7d8: ldur            x4, [x0, #-1]
    //     0x21d7dc: ubfx            x4, x4, #0xc, #0x14
    // 0x21d7e0: sub             x4, x4, #0x2e4
    // 0x21d7e4: cmp             x4, #1
    // 0x21d7e8: b.ls            #0x21d7fc
    // 0x21d7ec: r8 = BoxConstraints
    //     0x21d7ec: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x21d7f0: r3 = Null
    //     0x21d7f0: add             x3, PP, #0x16, lsl #12  ; [pp+0x167b0] Null
    //     0x21d7f4: ldr             x3, [x3, #0x7b0]
    // 0x21d7f8: r0 = BoxConstraints()
    //     0x21d7f8: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x21d7fc: ldur            x2, [fp, #-0x28]
    // 0x21d800: ldur            x3, [fp, #-0x20]
    // 0x21d804: r0 = AllocateRecord2()
    //     0x21d804: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x21d808: ldur            x2, [fp, #-0x30]
    // 0x21d80c: r1 = Function '<anonymous closure>':.
    //     0x21d80c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d00] AnonymousClosure: (0x21bb6c), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x21b934)
    //     0x21d810: ldr             x1, [x1, #0xd00]
    // 0x21d814: stur            x0, [fp, #-0x28]
    // 0x21d818: r0 = AllocateClosure()
    //     0x21d818: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21d81c: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x21d81c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d08] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x21d820: ldr             x16, [x16, #0xd08]
    // 0x21d824: ldur            lr, [fp, #-0x18]
    // 0x21d828: stp             lr, x16, [SP, #0x18]
    // 0x21d82c: r16 = Instance__Baseline
    //     0x21d82c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] Obj!_Baseline@4c3491
    //     0x21d830: ldr             x16, [x16, #0xd10]
    // 0x21d834: ldur            lr, [fp, #-0x28]
    // 0x21d838: stp             lr, x16, [SP, #8]
    // 0x21d83c: str             x0, [SP]
    // 0x21d840: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x21d840: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x21d844: r0 = _computeIntrinsics()
    //     0x21d844: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x21d848: mov             x1, x0
    // 0x21d84c: ldur            x0, [fp, #-8]
    // 0x21d850: LoadField: r2 = r0->field_7
    //     0x21d850: ldur            w2, [x0, #7]
    // 0x21d854: DecompressPointer r2
    //     0x21d854: add             x2, x2, HEAP, lsl #32
    // 0x21d858: LoadField: d0 = r2->field_f
    //     0x21d858: ldur            d0, [x2, #0xf]
    // 0x21d85c: cmp             w1, NULL
    // 0x21d860: b.ne            #0x21d86c
    // 0x21d864: r2 = Null
    //     0x21d864: mov             x2, NULL
    // 0x21d868: b               #0x21d8a0
    // 0x21d86c: LoadField: d1 = r1->field_7
    //     0x21d86c: ldur            d1, [x1, #7]
    // 0x21d870: fadd            d2, d1, d0
    // 0x21d874: r1 = inline_Allocate_Double()
    //     0x21d874: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x21d878: add             x1, x1, #0x10
    //     0x21d87c: cmp             x2, x1
    //     0x21d880: b.ls            #0x21d9c4
    //     0x21d884: str             x1, [THR, #0x60]  ; THR::top
    //     0x21d888: sub             x1, x1, #0xf
    //     0x21d88c: movz            x2, #0xe15c
    //     0x21d890: movk            x2, #0x3, lsl #16
    //     0x21d894: stur            x2, [x1, #-1]
    // 0x21d898: StoreField: r1->field_7 = d2
    //     0x21d898: stur            d2, [x1, #7]
    // 0x21d89c: mov             x2, x1
    // 0x21d8a0: ldur            x1, [fp, #-0x10]
    // 0x21d8a4: cmp             w1, NULL
    // 0x21d8a8: b.eq            #0x21d908
    // 0x21d8ac: cmp             w2, NULL
    // 0x21d8b0: b.eq            #0x21d900
    // 0x21d8b4: LoadField: d0 = r1->field_7
    //     0x21d8b4: ldur            d0, [x1, #7]
    // 0x21d8b8: LoadField: d1 = r2->field_7
    //     0x21d8b8: ldur            d1, [x2, #7]
    // 0x21d8bc: fcmp            d0, d1
    // 0x21d8c0: b.lt            #0x21d8cc
    // 0x21d8c4: LoadField: d0 = r2->field_7
    //     0x21d8c4: ldur            d0, [x2, #7]
    // 0x21d8c8: b               #0x21d8d0
    // 0x21d8cc: LoadField: d0 = r1->field_7
    //     0x21d8cc: ldur            d0, [x1, #7]
    // 0x21d8d0: r1 = inline_Allocate_Double()
    //     0x21d8d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x21d8d4: add             x1, x1, #0x10
    //     0x21d8d8: cmp             x2, x1
    //     0x21d8dc: b.ls            #0x21d9e0
    //     0x21d8e0: str             x1, [THR, #0x60]  ; THR::top
    //     0x21d8e4: sub             x1, x1, #0xf
    //     0x21d8e8: movz            x2, #0xe15c
    //     0x21d8ec: movk            x2, #0x3, lsl #16
    //     0x21d8f0: stur            x2, [x1, #-1]
    // 0x21d8f4: StoreField: r1->field_7 = d0
    //     0x21d8f4: stur            d0, [x1, #7]
    // 0x21d8f8: mov             x5, x1
    // 0x21d8fc: b               #0x21d970
    // 0x21d900: r3 = true
    //     0x21d900: add             x3, NULL, #0x20  ; true
    // 0x21d904: b               #0x21d90c
    // 0x21d908: r3 = false
    //     0x21d908: add             x3, NULL, #0x30  ; false
    // 0x21d90c: cmp             w1, NULL
    // 0x21d910: b.eq            #0x21d948
    // 0x21d914: tbnz            w3, #4, #0x21d924
    // 0x21d918: r4 = Null
    //     0x21d918: mov             x4, NULL
    // 0x21d91c: r3 = Null
    //     0x21d91c: mov             x3, NULL
    // 0x21d920: b               #0x21d92c
    // 0x21d924: mov             x4, x2
    // 0x21d928: mov             x3, x2
    // 0x21d92c: cmp             w4, NULL
    // 0x21d930: b.ne            #0x21d93c
    // 0x21d934: mov             x5, x1
    // 0x21d938: b               #0x21d970
    // 0x21d93c: mov             x5, x3
    // 0x21d940: r3 = true
    //     0x21d940: add             x3, NULL, #0x20  ; true
    // 0x21d944: b               #0x21d94c
    // 0x21d948: r5 = Null
    //     0x21d948: mov             x5, NULL
    // 0x21d94c: cmp             w1, NULL
    // 0x21d950: b.ne            #0x21d96c
    // 0x21d954: tbnz            w3, #4, #0x21d960
    // 0x21d958: mov             x1, x5
    // 0x21d95c: b               #0x21d964
    // 0x21d960: mov             x1, x2
    // 0x21d964: mov             x5, x1
    // 0x21d968: b               #0x21d970
    // 0x21d96c: r5 = Null
    //     0x21d96c: mov             x5, NULL
    // 0x21d970: LoadField: r4 = r0->field_13
    //     0x21d970: ldur            w4, [x0, #0x13]
    // 0x21d974: DecompressPointer r4
    //     0x21d974: add             x4, x4, HEAP, lsl #32
    // 0x21d978: ldur            x3, [fp, #-0x20]
    // 0x21d97c: b               #0x21d73c
    // 0x21d980: mov             x1, x5
    // 0x21d984: mov             x0, x1
    // 0x21d988: LeaveFrame
    //     0x21d988: mov             SP, fp
    //     0x21d98c: ldp             fp, lr, [SP], #0x10
    // 0x21d990: ret
    //     0x21d990: ret             
    // 0x21d994: r0 = StateError()
    //     0x21d994: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x21d998: mov             x1, x0
    // 0x21d99c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21d99c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21d9a0: StoreField: r1->field_b = r0
    //     0x21d9a0: stur            w0, [x1, #0xb]
    // 0x21d9a4: mov             x0, x1
    // 0x21d9a8: r0 = Throw()
    //     0x21d9a8: bl              #0x43d928  ; ThrowStub
    // 0x21d9ac: brk             #0
    // 0x21d9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d9b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d9b4: b               #0x21d72c
    // 0x21d9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d9b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d9bc: b               #0x21d750
    // 0x21d9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21d9c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21d9c4: SaveReg d2
    //     0x21d9c4: str             q2, [SP, #-0x10]!
    // 0x21d9c8: SaveReg r0
    //     0x21d9c8: str             x0, [SP, #-8]!
    // 0x21d9cc: r0 = AllocateDouble()
    //     0x21d9cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21d9d0: mov             x1, x0
    // 0x21d9d4: RestoreReg r0
    //     0x21d9d4: ldr             x0, [SP], #8
    // 0x21d9d8: RestoreReg d2
    //     0x21d9d8: ldr             q2, [SP], #0x10
    // 0x21d9dc: b               #0x21d898
    // 0x21d9e0: SaveReg d0
    //     0x21d9e0: str             q0, [SP, #-0x10]!
    // 0x21d9e4: SaveReg r0
    //     0x21d9e4: str             x0, [SP, #-8]!
    // 0x21d9e8: r0 = AllocateDouble()
    //     0x21d9e8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21d9ec: mov             x1, x0
    // 0x21d9f0: RestoreReg r0
    //     0x21d9f0: ldr             x0, [SP], #8
    // 0x21d9f4: RestoreReg d0
    //     0x21d9f4: ldr             q0, [SP], #0x10
    // 0x21d9f8: b               #0x21d8f4
  }
  _ defaultPaint(/* No info */) {
    // ** addr: 0x27f7d0, size: 0x128
    // 0x27f7d0: EnterFrame
    //     0x27f7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x27f7d4: mov             fp, SP
    // 0x27f7d8: AllocStack(0x38)
    //     0x27f7d8: sub             SP, SP, #0x38
    // 0x27f7dc: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x27f7dc: mov             x4, x2
    //     0x27f7e0: stur            x2, [fp, #-0x18]
    // 0x27f7e4: CheckStackOverflow
    //     0x27f7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f7e8: cmp             SP, x16
    //     0x27f7ec: b.ls            #0x27f8e4
    // 0x27f7f0: LoadField: r0 = r1->field_57
    //     0x27f7f0: ldur            w0, [x1, #0x57]
    // 0x27f7f4: DecompressPointer r0
    //     0x27f7f4: add             x0, x0, HEAP, lsl #32
    // 0x27f7f8: LoadField: d0 = r3->field_7
    //     0x27f7f8: ldur            d0, [x3, #7]
    // 0x27f7fc: stur            d0, [fp, #-0x28]
    // 0x27f800: LoadField: d1 = r3->field_f
    //     0x27f800: ldur            d1, [x3, #0xf]
    // 0x27f804: stur            d1, [fp, #-0x20]
    // 0x27f808: mov             x3, x0
    // 0x27f80c: stur            x3, [fp, #-0x10]
    // 0x27f810: CheckStackOverflow
    //     0x27f810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f814: cmp             SP, x16
    //     0x27f818: b.ls            #0x27f8ec
    // 0x27f81c: cmp             w3, NULL
    // 0x27f820: b.eq            #0x27f8d4
    // 0x27f824: LoadField: r5 = r3->field_7
    //     0x27f824: ldur            w5, [x3, #7]
    // 0x27f828: DecompressPointer r5
    //     0x27f828: add             x5, x5, HEAP, lsl #32
    // 0x27f82c: stur            x5, [fp, #-8]
    // 0x27f830: cmp             w5, NULL
    // 0x27f834: b.eq            #0x27f8f4
    // 0x27f838: mov             x0, x5
    // 0x27f83c: r2 = Null
    //     0x27f83c: mov             x2, NULL
    // 0x27f840: r1 = Null
    //     0x27f840: mov             x1, NULL
    // 0x27f844: r4 = LoadClassIdInstr(r0)
    //     0x27f844: ldur            x4, [x0, #-1]
    //     0x27f848: ubfx            x4, x4, #0xc, #0x14
    // 0x27f84c: cmp             x4, #0x2dd
    // 0x27f850: b.eq            #0x27f868
    // 0x27f854: r8 = WrapParentData
    //     0x27f854: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x27f858: ldr             x8, [x8, #0x4d0]
    // 0x27f85c: r3 = Null
    //     0x27f85c: add             x3, PP, #0x13, lsl #12  ; [pp+0x134d8] Null
    //     0x27f860: ldr             x3, [x3, #0x4d8]
    // 0x27f864: r0 = DefaultTypeTest()
    //     0x27f864: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27f868: ldur            x0, [fp, #-8]
    // 0x27f86c: LoadField: r1 = r0->field_7
    //     0x27f86c: ldur            w1, [x0, #7]
    // 0x27f870: DecompressPointer r1
    //     0x27f870: add             x1, x1, HEAP, lsl #32
    // 0x27f874: LoadField: d0 = r1->field_7
    //     0x27f874: ldur            d0, [x1, #7]
    // 0x27f878: ldur            d1, [fp, #-0x28]
    // 0x27f87c: fadd            d2, d0, d1
    // 0x27f880: stur            d2, [fp, #-0x38]
    // 0x27f884: LoadField: d0 = r1->field_f
    //     0x27f884: ldur            d0, [x1, #0xf]
    // 0x27f888: ldur            d3, [fp, #-0x20]
    // 0x27f88c: fadd            d4, d0, d3
    // 0x27f890: stur            d4, [fp, #-0x30]
    // 0x27f894: r0 = Offset()
    //     0x27f894: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27f898: ldur            d0, [fp, #-0x38]
    // 0x27f89c: StoreField: r0->field_7 = d0
    //     0x27f89c: stur            d0, [x0, #7]
    // 0x27f8a0: ldur            d0, [fp, #-0x30]
    // 0x27f8a4: StoreField: r0->field_f = d0
    //     0x27f8a4: stur            d0, [x0, #0xf]
    // 0x27f8a8: ldur            x1, [fp, #-0x18]
    // 0x27f8ac: ldur            x2, [fp, #-0x10]
    // 0x27f8b0: mov             x3, x0
    // 0x27f8b4: r0 = paintChild()
    //     0x27f8b4: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27f8b8: ldur            x1, [fp, #-8]
    // 0x27f8bc: LoadField: r3 = r1->field_13
    //     0x27f8bc: ldur            w3, [x1, #0x13]
    // 0x27f8c0: DecompressPointer r3
    //     0x27f8c0: add             x3, x3, HEAP, lsl #32
    // 0x27f8c4: ldur            x4, [fp, #-0x18]
    // 0x27f8c8: ldur            d0, [fp, #-0x28]
    // 0x27f8cc: ldur            d1, [fp, #-0x20]
    // 0x27f8d0: b               #0x27f80c
    // 0x27f8d4: r0 = Null
    //     0x27f8d4: mov             x0, NULL
    // 0x27f8d8: LeaveFrame
    //     0x27f8d8: mov             SP, fp
    //     0x27f8dc: ldp             fp, lr, [SP], #0x10
    // 0x27f8e0: ret
    //     0x27f8e0: ret             
    // 0x27f8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f8e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f8e8: b               #0x27f7f0
    // 0x27f8ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x27f8ec: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x27f8f0: b               #0x27f81c
    // 0x27f8f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27f8f4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 592, size: 0x94, field offset: 0x60
class RenderWrap extends _RenderWrap&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x21b378, size: 0x2c
    // 0x21b378: EnterFrame
    //     0x21b378: stp             fp, lr, [SP, #-0x10]!
    //     0x21b37c: mov             fp, SP
    // 0x21b380: CheckStackOverflow
    //     0x21b380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b384: cmp             SP, x16
    //     0x21b388: b.ls            #0x21b39c
    // 0x21b38c: r0 = defaultHitTestChildren()
    //     0x21b38c: bl              #0x21b3a4  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x21b390: LeaveFrame
    //     0x21b390: mov             SP, fp
    //     0x21b394: ldp             fp, lr, [SP], #0x10
    // 0x21b398: ret
    //     0x21b398: ret             
    // 0x21b39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21b39c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21b3a0: b               #0x21b38c
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21d6e0, size: 0x2c
    // 0x21d6e0: EnterFrame
    //     0x21d6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x21d6e4: mov             fp, SP
    // 0x21d6e8: CheckStackOverflow
    //     0x21d6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d6ec: cmp             SP, x16
    //     0x21d6f0: b.ls            #0x21d704
    // 0x21d6f4: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x21d6f4: bl              #0x21d70c  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x21d6f8: LeaveFrame
    //     0x21d6f8: mov             SP, fp
    //     0x21d6fc: ldp             fp, lr, [SP], #0x10
    // 0x21d700: ret
    //     0x21d700: ret             
    // 0x21d704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d704: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d708: b               #0x21d6f4
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x222444, size: 0x24
    // 0x222444: EnterFrame
    //     0x222444: stp             fp, lr, [SP, #-0x10]!
    //     0x222448: mov             fp, SP
    // 0x22244c: ldr             x2, [fp, #0x10]
    // 0x222450: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x222450: add             x1, PP, #0x13, lsl #12  ; [pp+0x134c8] AnonymousClosure: (0x222468), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight (0x2224dc)
    //     0x222454: ldr             x1, [x1, #0x4c8]
    // 0x222458: r0 = AllocateClosure()
    //     0x222458: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22245c: LeaveFrame
    //     0x22245c: mov             SP, fp
    //     0x222460: ldp             fp, lr, [SP], #0x10
    // 0x222464: ret
    //     0x222464: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x222468, size: 0x74
    // 0x222468: EnterFrame
    //     0x222468: stp             fp, lr, [SP, #-0x10]!
    //     0x22246c: mov             fp, SP
    // 0x222470: ldr             x0, [fp, #0x18]
    // 0x222474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x222474: ldur            w1, [x0, #0x17]
    // 0x222478: DecompressPointer r1
    //     0x222478: add             x1, x1, HEAP, lsl #32
    // 0x22247c: CheckStackOverflow
    //     0x22247c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222480: cmp             SP, x16
    //     0x222484: b.ls            #0x2224c4
    // 0x222488: ldr             x2, [fp, #0x10]
    // 0x22248c: r0 = computeMinIntrinsicHeight()
    //     0x22248c: bl              #0x2224dc  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight
    // 0x222490: r0 = inline_Allocate_Double()
    //     0x222490: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x222494: add             x0, x0, #0x10
    //     0x222498: cmp             x1, x0
    //     0x22249c: b.ls            #0x2224cc
    //     0x2224a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2224a4: sub             x0, x0, #0xf
    //     0x2224a8: movz            x1, #0xe15c
    //     0x2224ac: movk            x1, #0x3, lsl #16
    //     0x2224b0: stur            x1, [x0, #-1]
    // 0x2224b4: StoreField: r0->field_7 = d0
    //     0x2224b4: stur            d0, [x0, #7]
    // 0x2224b8: LeaveFrame
    //     0x2224b8: mov             SP, fp
    //     0x2224bc: ldp             fp, lr, [SP], #0x10
    // 0x2224c0: ret
    //     0x2224c0: ret             
    // 0x2224c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2224c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2224c8: b               #0x222488
    // 0x2224cc: SaveReg d0
    //     0x2224cc: str             q0, [SP, #-0x10]!
    // 0x2224d0: r0 = AllocateDouble()
    //     0x2224d0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2224d4: RestoreReg d0
    //     0x2224d4: ldr             q0, [SP], #0x10
    // 0x2224d8: b               #0x2224b4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2224dc, size: 0x64
    // 0x2224dc: EnterFrame
    //     0x2224dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2224e0: mov             fp, SP
    // 0x2224e4: AllocStack(0x10)
    //     0x2224e4: sub             SP, SP, #0x10
    // 0x2224e8: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2224e8: stur            x1, [fp, #-8]
    //     0x2224ec: stur            x2, [fp, #-0x10]
    // 0x2224f0: CheckStackOverflow
    //     0x2224f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2224f4: cmp             SP, x16
    //     0x2224f8: b.ls            #0x222538
    // 0x2224fc: r0 = BoxConstraints()
    //     0x2224fc: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x222500: StoreField: r0->field_7 = rZR
    //     0x222500: stur            xzr, [x0, #7]
    // 0x222504: ldur            x1, [fp, #-0x10]
    // 0x222508: LoadField: d0 = r1->field_7
    //     0x222508: ldur            d0, [x1, #7]
    // 0x22250c: StoreField: r0->field_f = d0
    //     0x22250c: stur            d0, [x0, #0xf]
    // 0x222510: ArrayStore: r0[0] = rZR  ; List_8
    //     0x222510: stur            xzr, [x0, #0x17]
    // 0x222514: d0 = inf
    //     0x222514: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x222518: StoreField: r0->field_1f = d0
    //     0x222518: stur            d0, [x0, #0x1f]
    // 0x22251c: ldur            x1, [fp, #-8]
    // 0x222520: mov             x2, x0
    // 0x222524: r0 = getDryLayout()
    //     0x222524: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x222528: LoadField: d0 = r0->field_f
    //     0x222528: ldur            d0, [x0, #0xf]
    // 0x22252c: LeaveFrame
    //     0x22252c: mov             SP, fp
    //     0x222530: ldp             fp, lr, [SP], #0x10
    // 0x222534: ret
    //     0x222534: ret             
    // 0x222538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x222538: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22253c: b               #0x2224fc
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x222540, size: 0x74
    // 0x222540: EnterFrame
    //     0x222540: stp             fp, lr, [SP, #-0x10]!
    //     0x222544: mov             fp, SP
    // 0x222548: ldr             x0, [fp, #0x18]
    // 0x22254c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22254c: ldur            w1, [x0, #0x17]
    // 0x222550: DecompressPointer r1
    //     0x222550: add             x1, x1, HEAP, lsl #32
    // 0x222554: CheckStackOverflow
    //     0x222554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x222558: cmp             SP, x16
    //     0x22255c: b.ls            #0x22259c
    // 0x222560: ldr             x2, [fp, #0x10]
    // 0x222564: r0 = computeMinIntrinsicHeight()
    //     0x222564: bl              #0x2224dc  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight
    // 0x222568: r0 = inline_Allocate_Double()
    //     0x222568: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22256c: add             x0, x0, #0x10
    //     0x222570: cmp             x1, x0
    //     0x222574: b.ls            #0x2225a4
    //     0x222578: str             x0, [THR, #0x60]  ; THR::top
    //     0x22257c: sub             x0, x0, #0xf
    //     0x222580: movz            x1, #0xe15c
    //     0x222584: movk            x1, #0x3, lsl #16
    //     0x222588: stur            x1, [x0, #-1]
    // 0x22258c: StoreField: r0->field_7 = d0
    //     0x22258c: stur            d0, [x0, #7]
    // 0x222590: LeaveFrame
    //     0x222590: mov             SP, fp
    //     0x222594: ldp             fp, lr, [SP], #0x10
    // 0x222598: ret
    //     0x222598: ret             
    // 0x22259c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22259c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2225a0: b               #0x222560
    // 0x2225a4: SaveReg d0
    //     0x2225a4: str             q0, [SP, #-0x10]!
    // 0x2225a8: r0 = AllocateDouble()
    //     0x2225a8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2225ac: RestoreReg d0
    //     0x2225ac: ldr             q0, [SP], #0x10
    // 0x2225b0: b               #0x22258c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2243ec, size: 0x24
    // 0x2243ec: EnterFrame
    //     0x2243ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2243f0: mov             fp, SP
    // 0x2243f4: ldr             x2, [fp, #0x10]
    // 0x2243f8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2243f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16750] AnonymousClosure: (0x224410), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMaxIntrinsicWidth (0x224484)
    //     0x2243fc: ldr             x1, [x1, #0x750]
    // 0x224400: r0 = AllocateClosure()
    //     0x224400: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224404: LeaveFrame
    //     0x224404: mov             SP, fp
    //     0x224408: ldp             fp, lr, [SP], #0x10
    // 0x22440c: ret
    //     0x22440c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x224410, size: 0x74
    // 0x224410: EnterFrame
    //     0x224410: stp             fp, lr, [SP, #-0x10]!
    //     0x224414: mov             fp, SP
    // 0x224418: ldr             x0, [fp, #0x18]
    // 0x22441c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22441c: ldur            w1, [x0, #0x17]
    // 0x224420: DecompressPointer r1
    //     0x224420: add             x1, x1, HEAP, lsl #32
    // 0x224424: CheckStackOverflow
    //     0x224424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224428: cmp             SP, x16
    //     0x22442c: b.ls            #0x22446c
    // 0x224430: ldr             x2, [fp, #0x10]
    // 0x224434: r0 = computeMaxIntrinsicWidth()
    //     0x224434: bl              #0x224484  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMaxIntrinsicWidth
    // 0x224438: r0 = inline_Allocate_Double()
    //     0x224438: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22443c: add             x0, x0, #0x10
    //     0x224440: cmp             x1, x0
    //     0x224444: b.ls            #0x224474
    //     0x224448: str             x0, [THR, #0x60]  ; THR::top
    //     0x22444c: sub             x0, x0, #0xf
    //     0x224450: movz            x1, #0xe15c
    //     0x224454: movk            x1, #0x3, lsl #16
    //     0x224458: stur            x1, [x0, #-1]
    // 0x22445c: StoreField: r0->field_7 = d0
    //     0x22445c: stur            d0, [x0, #7]
    // 0x224460: LeaveFrame
    //     0x224460: mov             SP, fp
    //     0x224464: ldp             fp, lr, [SP], #0x10
    // 0x224468: ret
    //     0x224468: ret             
    // 0x22446c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22446c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224470: b               #0x224430
    // 0x224474: SaveReg d0
    //     0x224474: str             q0, [SP, #-0x10]!
    // 0x224478: r0 = AllocateDouble()
    //     0x224478: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22447c: RestoreReg d0
    //     0x22447c: ldr             q0, [SP], #0x10
    // 0x224480: b               #0x22445c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x224484, size: 0x120
    // 0x224484: EnterFrame
    //     0x224484: stp             fp, lr, [SP, #-0x10]!
    //     0x224488: mov             fp, SP
    // 0x22448c: AllocStack(0x48)
    //     0x22448c: sub             SP, SP, #0x48
    // 0x224490: CheckStackOverflow
    //     0x224490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224494: cmp             SP, x16
    //     0x224498: b.ls            #0x224590
    // 0x22449c: LoadField: r0 = r1->field_57
    //     0x22449c: ldur            w0, [x1, #0x57]
    // 0x2244a0: DecompressPointer r0
    //     0x2244a0: add             x0, x0, HEAP, lsl #32
    // 0x2244a4: mov             x1, x0
    // 0x2244a8: d0 = 0.000000
    //     0x2244a8: eor             v0.16b, v0.16b, v0.16b
    // 0x2244ac: stur            x1, [fp, #-8]
    // 0x2244b0: stur            d0, [fp, #-0x18]
    // 0x2244b4: CheckStackOverflow
    //     0x2244b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2244b8: cmp             SP, x16
    //     0x2244bc: b.ls            #0x224598
    // 0x2244c0: cmp             w1, NULL
    // 0x2244c4: b.eq            #0x22457c
    // 0x2244c8: r0 = LoadClassIdInstr(r1)
    //     0x2244c8: ldur            x0, [x1, #-1]
    //     0x2244cc: ubfx            x0, x0, #0xc, #0x14
    // 0x2244d0: str             x1, [SP]
    // 0x2244d4: r0 = GDT[cid_x0 + 0x73c1]()
    //     0x2244d4: movz            x17, #0x73c1
    //     0x2244d8: add             lr, x0, x17
    //     0x2244dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2244e0: blr             lr
    // 0x2244e4: r16 = <double, double>
    //     0x2244e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12728] TypeArguments: <double, double>
    //     0x2244e8: ldr             x16, [x16, #0x728]
    // 0x2244ec: ldur            lr, [fp, #-8]
    // 0x2244f0: stp             lr, x16, [SP, #0x18]
    // 0x2244f4: r16 = Instance__IntrinsicDimension
    //     0x2244f4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14598] Obj!_IntrinsicDimension@4d4371
    //     0x2244f8: ldr             x16, [x16, #0x598]
    // 0x2244fc: r30 = inf
    //     0x2244fc: ldr             lr, [PP, #0x55f0]  ; [pp+0x55f0] inf
    // 0x224500: stp             lr, x16, [SP, #8]
    // 0x224504: str             x0, [SP]
    // 0x224508: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x224508: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x22450c: r0 = _computeIntrinsics()
    //     0x22450c: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x224510: LoadField: d0 = r0->field_7
    //     0x224510: ldur            d0, [x0, #7]
    // 0x224514: ldur            d1, [fp, #-0x18]
    // 0x224518: fadd            d2, d1, d0
    // 0x22451c: ldur            x0, [fp, #-8]
    // 0x224520: stur            d2, [fp, #-0x20]
    // 0x224524: LoadField: r3 = r0->field_7
    //     0x224524: ldur            w3, [x0, #7]
    // 0x224528: DecompressPointer r3
    //     0x224528: add             x3, x3, HEAP, lsl #32
    // 0x22452c: stur            x3, [fp, #-0x10]
    // 0x224530: cmp             w3, NULL
    // 0x224534: b.eq            #0x2245a0
    // 0x224538: mov             x0, x3
    // 0x22453c: r2 = Null
    //     0x22453c: mov             x2, NULL
    // 0x224540: r1 = Null
    //     0x224540: mov             x1, NULL
    // 0x224544: r4 = LoadClassIdInstr(r0)
    //     0x224544: ldur            x4, [x0, #-1]
    //     0x224548: ubfx            x4, x4, #0xc, #0x14
    // 0x22454c: cmp             x4, #0x2dd
    // 0x224550: b.eq            #0x224568
    // 0x224554: r8 = WrapParentData
    //     0x224554: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x224558: ldr             x8, [x8, #0x4d0]
    // 0x22455c: r3 = Null
    //     0x22455c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16758] Null
    //     0x224560: ldr             x3, [x3, #0x758]
    // 0x224564: r0 = DefaultTypeTest()
    //     0x224564: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x224568: ldur            x0, [fp, #-0x10]
    // 0x22456c: LoadField: r1 = r0->field_13
    //     0x22456c: ldur            w1, [x0, #0x13]
    // 0x224570: DecompressPointer r1
    //     0x224570: add             x1, x1, HEAP, lsl #32
    // 0x224574: ldur            d0, [fp, #-0x20]
    // 0x224578: b               #0x2244ac
    // 0x22457c: mov             v1.16b, v0.16b
    // 0x224580: mov             v0.16b, v1.16b
    // 0x224584: LeaveFrame
    //     0x224584: mov             SP, fp
    //     0x224588: ldp             fp, lr, [SP], #0x10
    // 0x22458c: ret
    //     0x22458c: ret             
    // 0x224590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224590: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224594: b               #0x22449c
    // 0x224598: r0 = StackOverflowSharedWithFPURegs()
    //     0x224598: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22459c: b               #0x2244c0
    // 0x2245a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2245a0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2267b4, size: 0x24
    // 0x2267b4: EnterFrame
    //     0x2267b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2267b8: mov             fp, SP
    // 0x2267bc: ldr             x2, [fp, #0x10]
    // 0x2267c0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2267c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16748] AnonymousClosure: (0x222540), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight (0x2224dc)
    //     0x2267c4: ldr             x1, [x1, #0x748]
    // 0x2267c8: r0 = AllocateClosure()
    //     0x2267c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2267cc: LeaveFrame
    //     0x2267cc: mov             SP, fp
    //     0x2267d0: ldp             fp, lr, [SP], #0x10
    // 0x2267d4: ret
    //     0x2267d4: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x228208, size: 0x24
    // 0x228208: EnterFrame
    //     0x228208: stp             fp, lr, [SP, #-0x10]!
    //     0x22820c: mov             fp, SP
    // 0x228210: ldr             x2, [fp, #0x10]
    // 0x228214: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x228214: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da0] AnonymousClosure: (0x22822c), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicWidth (0x2282a0)
    //     0x228218: ldr             x1, [x1, #0xda0]
    // 0x22821c: r0 = AllocateClosure()
    //     0x22821c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x228220: LeaveFrame
    //     0x228220: mov             SP, fp
    //     0x228224: ldp             fp, lr, [SP], #0x10
    // 0x228228: ret
    //     0x228228: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x22822c, size: 0x74
    // 0x22822c: EnterFrame
    //     0x22822c: stp             fp, lr, [SP, #-0x10]!
    //     0x228230: mov             fp, SP
    // 0x228234: ldr             x0, [fp, #0x18]
    // 0x228238: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x228238: ldur            w1, [x0, #0x17]
    // 0x22823c: DecompressPointer r1
    //     0x22823c: add             x1, x1, HEAP, lsl #32
    // 0x228240: CheckStackOverflow
    //     0x228240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228244: cmp             SP, x16
    //     0x228248: b.ls            #0x228288
    // 0x22824c: ldr             x2, [fp, #0x10]
    // 0x228250: r0 = computeMinIntrinsicWidth()
    //     0x228250: bl              #0x2282a0  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicWidth
    // 0x228254: r0 = inline_Allocate_Double()
    //     0x228254: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x228258: add             x0, x0, #0x10
    //     0x22825c: cmp             x1, x0
    //     0x228260: b.ls            #0x228290
    //     0x228264: str             x0, [THR, #0x60]  ; THR::top
    //     0x228268: sub             x0, x0, #0xf
    //     0x22826c: movz            x1, #0xe15c
    //     0x228270: movk            x1, #0x3, lsl #16
    //     0x228274: stur            x1, [x0, #-1]
    // 0x228278: StoreField: r0->field_7 = d0
    //     0x228278: stur            d0, [x0, #7]
    // 0x22827c: LeaveFrame
    //     0x22827c: mov             SP, fp
    //     0x228280: ldp             fp, lr, [SP], #0x10
    // 0x228284: ret
    //     0x228284: ret             
    // 0x228288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228288: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22828c: b               #0x22824c
    // 0x228290: SaveReg d0
    //     0x228290: str             q0, [SP, #-0x10]!
    // 0x228294: r0 = AllocateDouble()
    //     0x228294: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x228298: RestoreReg d0
    //     0x228298: ldr             q0, [SP], #0x10
    // 0x22829c: b               #0x228278
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2282a0, size: 0x120
    // 0x2282a0: EnterFrame
    //     0x2282a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2282a4: mov             fp, SP
    // 0x2282a8: AllocStack(0x48)
    //     0x2282a8: sub             SP, SP, #0x48
    // 0x2282ac: CheckStackOverflow
    //     0x2282ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2282b0: cmp             SP, x16
    //     0x2282b4: b.ls            #0x2283ac
    // 0x2282b8: LoadField: r0 = r1->field_57
    //     0x2282b8: ldur            w0, [x1, #0x57]
    // 0x2282bc: DecompressPointer r0
    //     0x2282bc: add             x0, x0, HEAP, lsl #32
    // 0x2282c0: mov             x1, x0
    // 0x2282c4: d0 = 0.000000
    //     0x2282c4: eor             v0.16b, v0.16b, v0.16b
    // 0x2282c8: stur            x1, [fp, #-8]
    // 0x2282cc: stur            d0, [fp, #-0x18]
    // 0x2282d0: CheckStackOverflow
    //     0x2282d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2282d4: cmp             SP, x16
    //     0x2282d8: b.ls            #0x2283b4
    // 0x2282dc: cmp             w1, NULL
    // 0x2282e0: b.eq            #0x228398
    // 0x2282e4: r0 = LoadClassIdInstr(r1)
    //     0x2282e4: ldur            x0, [x1, #-1]
    //     0x2282e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2282ec: str             x1, [SP]
    // 0x2282f0: r0 = GDT[cid_x0 + 0x72db]()
    //     0x2282f0: movz            x17, #0x72db
    //     0x2282f4: add             lr, x0, x17
    //     0x2282f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2282fc: blr             lr
    // 0x228300: r16 = <double, double>
    //     0x228300: add             x16, PP, #0x12, lsl #12  ; [pp+0x12728] TypeArguments: <double, double>
    //     0x228304: ldr             x16, [x16, #0x728]
    // 0x228308: ldur            lr, [fp, #-8]
    // 0x22830c: stp             lr, x16, [SP, #0x18]
    // 0x228310: r16 = Instance__IntrinsicDimension
    //     0x228310: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b48] Obj!_IntrinsicDimension@4d4391
    //     0x228314: ldr             x16, [x16, #0xb48]
    // 0x228318: r30 = inf
    //     0x228318: ldr             lr, [PP, #0x55f0]  ; [pp+0x55f0] inf
    // 0x22831c: stp             lr, x16, [SP, #8]
    // 0x228320: str             x0, [SP]
    // 0x228324: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x228324: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x228328: r0 = _computeIntrinsics()
    //     0x228328: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x22832c: LoadField: d0 = r0->field_7
    //     0x22832c: ldur            d0, [x0, #7]
    // 0x228330: ldur            d1, [fp, #-0x18]
    // 0x228334: fmax            v2.2d, v1.2d, v0.2d
    // 0x228338: ldur            x0, [fp, #-8]
    // 0x22833c: stur            d2, [fp, #-0x20]
    // 0x228340: LoadField: r3 = r0->field_7
    //     0x228340: ldur            w3, [x0, #7]
    // 0x228344: DecompressPointer r3
    //     0x228344: add             x3, x3, HEAP, lsl #32
    // 0x228348: stur            x3, [fp, #-0x10]
    // 0x22834c: cmp             w3, NULL
    // 0x228350: b.eq            #0x2283bc
    // 0x228354: mov             x0, x3
    // 0x228358: r2 = Null
    //     0x228358: mov             x2, NULL
    // 0x22835c: r1 = Null
    //     0x22835c: mov             x1, NULL
    // 0x228360: r4 = LoadClassIdInstr(r0)
    //     0x228360: ldur            x4, [x0, #-1]
    //     0x228364: ubfx            x4, x4, #0xc, #0x14
    // 0x228368: cmp             x4, #0x2dd
    // 0x22836c: b.eq            #0x228384
    // 0x228370: r8 = WrapParentData
    //     0x228370: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x228374: ldr             x8, [x8, #0x4d0]
    // 0x228378: r3 = Null
    //     0x228378: add             x3, PP, #0x18, lsl #12  ; [pp+0x18da8] Null
    //     0x22837c: ldr             x3, [x3, #0xda8]
    // 0x228380: r0 = DefaultTypeTest()
    //     0x228380: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x228384: ldur            x0, [fp, #-0x10]
    // 0x228388: LoadField: r1 = r0->field_13
    //     0x228388: ldur            w1, [x0, #0x13]
    // 0x22838c: DecompressPointer r1
    //     0x22838c: add             x1, x1, HEAP, lsl #32
    // 0x228390: ldur            d0, [fp, #-0x20]
    // 0x228394: b               #0x2282c8
    // 0x228398: mov             v1.16b, v0.16b
    // 0x22839c: mov             v0.16b, v1.16b
    // 0x2283a0: LeaveFrame
    //     0x2283a0: mov             SP, fp
    //     0x2283a4: ldp             fp, lr, [SP], #0x10
    // 0x2283a8: ret
    //     0x2283a8: ret             
    // 0x2283ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2283ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2283b0: b               #0x2282b8
    // 0x2283b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2283b4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2283b8: b               #0x2282dc
    // 0x2283bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2283bc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x22f268, size: 0x218
    // 0x22f268: EnterFrame
    //     0x22f268: stp             fp, lr, [SP, #-0x10]!
    //     0x22f26c: mov             fp, SP
    // 0x22f270: AllocStack(0x38)
    //     0x22f270: sub             SP, SP, #0x38
    // 0x22f274: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x22f274: mov             x0, x2
    //     0x22f278: stur            x1, [fp, #-8]
    //     0x22f27c: stur            x2, [fp, #-0x10]
    //     0x22f280: stur            x3, [fp, #-0x18]
    // 0x22f284: CheckStackOverflow
    //     0x22f284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22f288: cmp             SP, x16
    //     0x22f28c: b.ls            #0x22f478
    // 0x22f290: r1 = 3
    //     0x22f290: movz            x1, #0x3
    // 0x22f294: r0 = AllocateContext()
    //     0x22f294: bl              #0x43e610  ; AllocateContextStub
    // 0x22f298: mov             x3, x0
    // 0x22f29c: ldur            x0, [fp, #-0x18]
    // 0x22f2a0: stur            x3, [fp, #-0x20]
    // 0x22f2a4: StoreField: r3->field_f = r0
    //     0x22f2a4: stur            w0, [x3, #0xf]
    // 0x22f2a8: ldur            x0, [fp, #-0x10]
    // 0x22f2ac: r2 = Null
    //     0x22f2ac: mov             x2, NULL
    // 0x22f2b0: r1 = Null
    //     0x22f2b0: mov             x1, NULL
    // 0x22f2b4: r4 = 60
    //     0x22f2b4: movz            x4, #0x3c
    // 0x22f2b8: branchIfSmi(r0, 0x22f2c4)
    //     0x22f2b8: tbz             w0, #0, #0x22f2c4
    // 0x22f2bc: r4 = LoadClassIdInstr(r0)
    //     0x22f2bc: ldur            x4, [x0, #-1]
    //     0x22f2c0: ubfx            x4, x4, #0xc, #0x14
    // 0x22f2c4: sub             x4, x4, #0x2e4
    // 0x22f2c8: cmp             x4, #1
    // 0x22f2cc: b.ls            #0x22f2e0
    // 0x22f2d0: r8 = BoxConstraints
    //     0x22f2d0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x22f2d4: r3 = Null
    //     0x22f2d4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16768] Null
    //     0x22f2d8: ldr             x3, [x3, #0x768]
    // 0x22f2dc: r0 = BoxConstraints()
    //     0x22f2dc: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x22f2e0: ldur            x1, [fp, #-8]
    // 0x22f2e4: LoadField: r0 = r1->field_57
    //     0x22f2e4: ldur            w0, [x1, #0x57]
    // 0x22f2e8: DecompressPointer r0
    //     0x22f2e8: add             x0, x0, HEAP, lsl #32
    // 0x22f2ec: cmp             w0, NULL
    // 0x22f2f0: b.ne            #0x22f304
    // 0x22f2f4: r0 = Null
    //     0x22f2f4: mov             x0, NULL
    // 0x22f2f8: LeaveFrame
    //     0x22f2f8: mov             SP, fp
    //     0x22f2fc: ldp             fp, lr, [SP], #0x10
    // 0x22f300: ret
    //     0x22f300: ret             
    // 0x22f304: ldur            x0, [fp, #-0x10]
    // 0x22f308: ldur            x2, [fp, #-0x20]
    // 0x22f30c: LoadField: d0 = r0->field_f
    //     0x22f30c: ldur            d0, [x0, #0xf]
    // 0x22f310: stur            d0, [fp, #-0x38]
    // 0x22f314: r0 = BoxConstraints()
    //     0x22f314: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x22f318: StoreField: r0->field_7 = rZR
    //     0x22f318: stur            xzr, [x0, #7]
    // 0x22f31c: ldur            d0, [fp, #-0x38]
    // 0x22f320: StoreField: r0->field_f = d0
    //     0x22f320: stur            d0, [x0, #0xf]
    // 0x22f324: ArrayStore: r0[0] = rZR  ; List_8
    //     0x22f324: stur            xzr, [x0, #0x17]
    // 0x22f328: d0 = inf
    //     0x22f328: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x22f32c: StoreField: r0->field_1f = d0
    //     0x22f32c: stur            d0, [x0, #0x1f]
    // 0x22f330: ldur            x4, [fp, #-0x20]
    // 0x22f334: StoreField: r4->field_13 = r0
    //     0x22f334: stur            w0, [x4, #0x13]
    // 0x22f338: ldur            x1, [fp, #-8]
    // 0x22f33c: ldur            x2, [fp, #-0x10]
    // 0x22f340: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x22f340: add             x3, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x22f344: ldr             x3, [x3, #0x688]
    // 0x22f348: r0 = _computeRuns()
    //     0x22f348: bl              #0x22fda8  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeRuns
    // 0x22f34c: mov             x3, x0
    // 0x22f350: stur            x3, [fp, #-0x28]
    // 0x22f354: mov             x4, x1
    // 0x22f358: stur            x4, [fp, #-0x18]
    // 0x22f35c: r0 = LoadClassIdInstr(r3)
    //     0x22f35c: ldur            x0, [x3, #-1]
    //     0x22f360: ubfx            x0, x0, #0xc, #0x14
    // 0x22f364: sub             x16, x0, #0x8fd
    // 0x22f368: cmp             x16, #1
    // 0x22f36c: b.hi            #0x22f458
    // 0x22f370: mov             x0, x4
    // 0x22f374: r2 = Null
    //     0x22f374: mov             x2, NULL
    // 0x22f378: r1 = Null
    //     0x22f378: mov             x1, NULL
    // 0x22f37c: cmp             w0, NULL
    // 0x22f380: b.eq            #0x22f3cc
    // 0x22f384: branchIfSmi(r0, 0x22f3cc)
    //     0x22f384: tbz             w0, #0, #0x22f3cc
    // 0x22f388: r3 = SubtypeTestCache
    //     0x22f388: add             x3, PP, #0x16, lsl #12  ; [pp+0x16778] SubtypeTestCache
    //     0x22f38c: ldr             x3, [x3, #0x778]
    // 0x22f390: r30 = Subtype2TestCacheStub
    //     0x22f390: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x1b2dac)
    // 0x22f394: LoadField: r30 = r30->field_7
    //     0x22f394: ldur            lr, [lr, #7]
    // 0x22f398: blr             lr
    // 0x22f39c: cmp             w7, NULL
    // 0x22f3a0: b.eq            #0x22f3ac
    // 0x22f3a4: tbnz            w7, #4, #0x22f3cc
    // 0x22f3a8: b               #0x22f3d4
    // 0x22f3ac: r8 = List<_RunMetrics>
    //     0x22f3ac: add             x8, PP, #0x16, lsl #12  ; [pp+0x16780] Type: List<_RunMetrics>
    //     0x22f3b0: ldr             x8, [x8, #0x780]
    // 0x22f3b4: r3 = SubtypeTestCache
    //     0x22f3b4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16788] SubtypeTestCache
    //     0x22f3b8: ldr             x3, [x3, #0x788]
    // 0x22f3bc: r30 = InstanceOfStub
    //     0x22f3bc: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x22f3c0: LoadField: r30 = r30->field_7
    //     0x22f3c0: ldur            lr, [lr, #7]
    // 0x22f3c4: blr             lr
    // 0x22f3c8: b               #0x22f3d8
    // 0x22f3cc: r0 = false
    //     0x22f3cc: add             x0, NULL, #0x30  ; false
    // 0x22f3d0: b               #0x22f3d8
    // 0x22f3d4: r0 = true
    //     0x22f3d4: add             x0, NULL, #0x20  ; true
    // 0x22f3d8: tbnz            w0, #4, #0x22f458
    // 0x22f3dc: ldur            x0, [fp, #-0x20]
    // 0x22f3e0: ldur            x1, [fp, #-0x28]
    // 0x22f3e4: ldur            x2, [fp, #-0x10]
    // 0x22f3e8: r0 = _AxisSize.applyConstraints()
    //     0x22f3e8: bl              #0x22fd70  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.applyConstraints
    // 0x22f3ec: mov             x3, x0
    // 0x22f3f0: ldur            x0, [fp, #-0x20]
    // 0x22f3f4: stur            x3, [fp, #-0x10]
    // 0x22f3f8: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x22f3f8: stur            NULL, [x0, #0x17]
    // 0x22f3fc: mov             x2, x0
    // 0x22f400: r1 = Function 'findHighestBaseline':.
    //     0x22f400: add             x1, PP, #0x16, lsl #12  ; [pp+0x16790] AnonymousClosure: (0x2302c8), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeDryBaseline (0x22f268)
    //     0x22f404: ldr             x1, [x1, #0x790]
    // 0x22f408: r0 = AllocateClosure()
    //     0x22f408: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22f40c: ldur            x2, [fp, #-0x20]
    // 0x22f410: r1 = Function 'getChildSize':.
    //     0x22f410: add             x1, PP, #0x16, lsl #12  ; [pp+0x16798] AnonymousClosure: (0x230284), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeDryBaseline (0x22f268)
    //     0x22f414: ldr             x1, [x1, #0x798]
    // 0x22f418: stur            x0, [fp, #-0x30]
    // 0x22f41c: r0 = AllocateClosure()
    //     0x22f41c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22f420: ldur            x1, [fp, #-8]
    // 0x22f424: ldur            x2, [fp, #-0x18]
    // 0x22f428: ldur            x3, [fp, #-0x28]
    // 0x22f42c: ldur            x5, [fp, #-0x10]
    // 0x22f430: ldur            x6, [fp, #-0x30]
    // 0x22f434: mov             x7, x0
    // 0x22f438: r0 = _positionChildren()
    //     0x22f438: bl              #0x22f480  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_positionChildren
    // 0x22f43c: ldur            x0, [fp, #-0x20]
    // 0x22f440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22f440: ldur            w1, [x0, #0x17]
    // 0x22f444: DecompressPointer r1
    //     0x22f444: add             x1, x1, HEAP, lsl #32
    // 0x22f448: mov             x0, x1
    // 0x22f44c: LeaveFrame
    //     0x22f44c: mov             SP, fp
    //     0x22f450: ldp             fp, lr, [SP], #0x10
    // 0x22f454: ret
    //     0x22f454: ret             
    // 0x22f458: r0 = StateError()
    //     0x22f458: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x22f45c: mov             x1, x0
    // 0x22f460: r0 = "Pattern matching error"
    //     0x22f460: add             x0, PP, #0xe, lsl #12  ; [pp+0xe858] "Pattern matching error"
    //     0x22f464: ldr             x0, [x0, #0x858]
    // 0x22f468: StoreField: r1->field_b = r0
    //     0x22f468: stur            w0, [x1, #0xb]
    // 0x22f46c: mov             x0, x1
    // 0x22f470: r0 = Throw()
    //     0x22f470: bl              #0x43d928  ; ThrowStub
    // 0x22f474: brk             #0
    // 0x22f478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22f478: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22f47c: b               #0x22f290
  }
  _ _positionChildren(/* No info */) {
    // ** addr: 0x22f480, size: 0x400
    // 0x22f480: EnterFrame
    //     0x22f480: stp             fp, lr, [SP, #-0x10]!
    //     0x22f484: mov             fp, SP
    // 0x22f488: AllocStack(0xc0)
    //     0x22f488: sub             SP, SP, #0xc0
    // 0x22f48c: SetupParameters(RenderWrap this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x22f48c: mov             x4, x2
    //     0x22f490: stur            x2, [fp, #-0x10]
    //     0x22f494: mov             x2, x6
    //     0x22f498: stur            x6, [fp, #-0x28]
    //     0x22f49c: mov             x6, x1
    //     0x22f4a0: mov             x0, x7
    //     0x22f4a4: stur            x1, [fp, #-8]
    //     0x22f4a8: stur            x3, [fp, #-0x18]
    //     0x22f4ac: stur            x5, [fp, #-0x20]
    //     0x22f4b0: stur            x7, [fp, #-0x30]
    // 0x22f4b4: CheckStackOverflow
    //     0x22f4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22f4b8: cmp             SP, x16
    //     0x22f4bc: b.ls            #0x22f868
    // 0x22f4c0: mov             x1, x6
    // 0x22f4c4: r0 = size()
    //     0x22f4c4: bl              #0x3314c0  ; [package:flutter/src/gestures/events.dart] PointerEvent::size
    // 0x22f4c8: ldur            x1, [fp, #-0x18]
    // 0x22f4cc: stur            d0, [fp, #-0x68]
    // 0x22f4d0: r0 = r()
    //     0x22f4d0: bl              #0x407bd4  ; [dart:ui] Color::r
    // 0x22f4d4: mov             v1.16b, v0.16b
    // 0x22f4d8: d0 = 0.000000
    //     0x22f4d8: eor             v0.16b, v0.16b, v0.16b
    // 0x22f4dc: fmax            v2.2d, v0.2d, v1.2d
    // 0x22f4e0: ldur            x1, [fp, #-8]
    // 0x22f4e4: stur            d2, [fp, #-0x70]
    // 0x22f4e8: r0 = _areAxesFlipped()
    //     0x22f4e8: bl              #0x22fc94  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_areAxesFlipped
    // 0x22f4ec: mov             x3, x0
    // 0x22f4f0: stur            x3, [fp, #-0x38]
    // 0x22f4f4: mov             x2, x1
    // 0x22f4f8: stur            x2, [fp, #-0x18]
    // 0x22f4fc: tbnz            w2, #4, #0x22f51c
    // 0x22f500: ldur            x1, [fp, #-8]
    // 0x22f504: r0 = crossAxisAlignment()
    //     0x22f504: bl              #0x22fc88  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::crossAxisAlignment
    // 0x22f508: r1 = Instance_WrapCrossAlignment
    //     0x22f508: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] Obj!WrapCrossAlignment@4d3e91
    //     0x22f50c: ldr             x1, [x1, #0x440]
    // 0x22f510: r0 = _flipped()
    //     0x22f510: bl              #0x22fc50  ; [package:flutter/src/rendering/wrap.dart] WrapCrossAlignment::_flipped
    // 0x22f514: mov             x2, x0
    // 0x22f518: b               #0x22f52c
    // 0x22f51c: ldur            x1, [fp, #-8]
    // 0x22f520: r0 = crossAxisAlignment()
    //     0x22f520: bl              #0x22fc88  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::crossAxisAlignment
    // 0x22f524: r2 = Instance_WrapCrossAlignment
    //     0x22f524: add             x2, PP, #0xf, lsl #12  ; [pp+0xf440] Obj!WrapCrossAlignment@4d3e91
    //     0x22f528: ldr             x2, [x2, #0x440]
    // 0x22f52c: ldur            x0, [fp, #-0x10]
    // 0x22f530: ldur            x3, [fp, #-0x38]
    // 0x22f534: ldur            x1, [fp, #-8]
    // 0x22f538: stur            x2, [fp, #-0x40]
    // 0x22f53c: r0 = runAlignment()
    //     0x22f53c: bl              #0x22fc44  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runAlignment
    // 0x22f540: ldur            x1, [fp, #-8]
    // 0x22f544: r0 = runSpacing()
    //     0x22f544: bl              #0x22fc3c  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runSpacing
    // 0x22f548: ldur            x1, [fp, #-0x10]
    // 0x22f54c: stur            d0, [fp, #-0x78]
    // 0x22f550: r0 = LoadClassIdInstr(r1)
    //     0x22f550: ldur            x0, [x1, #-1]
    //     0x22f554: ubfx            x0, x0, #0xc, #0x14
    // 0x22f558: str             x1, [SP]
    // 0x22f55c: r0 = GDT[cid_x0 + -0xc37]()
    //     0x22f55c: sub             lr, x0, #0xc37
    //     0x22f560: ldr             lr, [x21, lr, lsl #3]
    //     0x22f564: blr             lr
    // 0x22f568: r2 = LoadInt32Instr(r0)
    //     0x22f568: sbfx            x2, x0, #1, #0x1f
    // 0x22f56c: ldur            d0, [fp, #-0x70]
    // 0x22f570: ldur            d1, [fp, #-0x78]
    // 0x22f574: ldur            x3, [fp, #-0x18]
    // 0x22f578: r1 = Instance_WrapAlignment
    //     0x22f578: add             x1, PP, #0xf, lsl #12  ; [pp+0xf438] Obj!WrapAlignment@4d3f51
    //     0x22f57c: ldr             x1, [x1, #0x438]
    // 0x22f580: r0 = _distributeSpace()
    //     0x22f580: bl              #0x22f880  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x22f584: mov             x3, x0
    // 0x22f588: stur            x3, [fp, #-0x50]
    // 0x22f58c: mov             x4, x1
    // 0x22f590: ldur            x0, [fp, #-0x38]
    // 0x22f594: stur            x4, [fp, #-0x48]
    // 0x22f598: tbnz            w0, #4, #0x22f5b4
    // 0x22f59c: ldur            x2, [fp, #-8]
    // 0x22f5a0: r1 = Function 'childBefore':.
    //     0x22f5a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13540] AnonymousClosure: (0x22fcc8), of [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin
    //     0x22f5a4: ldr             x1, [x1, #0x540]
    // 0x22f5a8: r0 = AllocateClosure()
    //     0x22f5a8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22f5ac: mov             x2, x0
    // 0x22f5b0: b               #0x22f5c8
    // 0x22f5b4: ldur            x2, [fp, #-8]
    // 0x22f5b8: r1 = Function 'childAfter':.
    //     0x22f5b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13548] AnonymousClosure: (0x2245a4), of [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin
    //     0x22f5bc: ldr             x1, [x1, #0x548]
    // 0x22f5c0: r0 = AllocateClosure()
    //     0x22f5c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22f5c4: mov             x2, x0
    // 0x22f5c8: ldur            x0, [fp, #-0x18]
    // 0x22f5cc: stur            x2, [fp, #-8]
    // 0x22f5d0: tbnz            w0, #4, #0x22f5f8
    // 0x22f5d4: ldur            x1, [fp, #-0x10]
    // 0x22f5d8: r0 = LoadClassIdInstr(r1)
    //     0x22f5d8: ldur            x0, [x1, #-1]
    //     0x22f5dc: ubfx            x0, x0, #0xc, #0x14
    // 0x22f5e0: r0 = GDT[cid_x0 + 0x7ad2]()
    //     0x22f5e0: movz            x17, #0x7ad2
    //     0x22f5e4: add             lr, x0, x17
    //     0x22f5e8: ldr             lr, [x21, lr, lsl #3]
    //     0x22f5ec: blr             lr
    // 0x22f5f0: mov             x1, x0
    // 0x22f5f4: b               #0x22f5fc
    // 0x22f5f8: ldur            x1, [fp, #-0x10]
    // 0x22f5fc: ldur            x5, [fp, #-0x20]
    // 0x22f600: ldur            x4, [fp, #-0x40]
    // 0x22f604: ldur            x2, [fp, #-0x50]
    // 0x22f608: ldur            x3, [fp, #-0x48]
    // 0x22f60c: r0 = LoadClassIdInstr(r1)
    //     0x22f60c: ldur            x0, [x1, #-1]
    //     0x22f610: ubfx            x0, x0, #0xc, #0x14
    // 0x22f614: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x22f614: add             lr, x0, #0xb9e
    //     0x22f618: ldr             lr, [x21, lr, lsl #3]
    //     0x22f61c: blr             lr
    // 0x22f620: mov             x2, x0
    // 0x22f624: ldur            x0, [fp, #-0x50]
    // 0x22f628: stur            x2, [fp, #-0x10]
    // 0x22f62c: LoadField: d0 = r0->field_7
    //     0x22f62c: ldur            d0, [x0, #7]
    // 0x22f630: ldur            x0, [fp, #-0x20]
    // 0x22f634: LoadField: d1 = r0->field_7
    //     0x22f634: ldur            d1, [x0, #7]
    // 0x22f638: ldur            x0, [fp, #-0x40]
    // 0x22f63c: stur            d1, [fp, #-0x80]
    // 0x22f640: LoadField: r3 = r0->field_7
    //     0x22f640: ldur            x3, [x0, #7]
    // 0x22f644: ldur            x0, [fp, #-0x48]
    // 0x22f648: stur            x3, [fp, #-0x58]
    // 0x22f64c: LoadField: d2 = r0->field_7
    //     0x22f64c: ldur            d2, [x0, #7]
    // 0x22f650: stur            d2, [fp, #-0x78]
    // 0x22f654: stur            d0, [fp, #-0x70]
    // 0x22f658: CheckStackOverflow
    //     0x22f658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22f65c: cmp             SP, x16
    //     0x22f660: b.ls            #0x22f870
    // 0x22f664: r0 = LoadClassIdInstr(r2)
    //     0x22f664: ldur            x0, [x2, #-1]
    //     0x22f668: ubfx            x0, x0, #0xc, #0x14
    // 0x22f66c: mov             x1, x2
    // 0x22f670: r0 = GDT[cid_x0 + -0xffd]()
    //     0x22f670: sub             lr, x0, #0xffd
    //     0x22f674: ldr             lr, [x21, lr, lsl #3]
    //     0x22f678: blr             lr
    // 0x22f67c: tbnz            w0, #4, #0x22f858
    // 0x22f680: ldur            x2, [fp, #-0x10]
    // 0x22f684: ldur            d0, [fp, #-0x80]
    // 0x22f688: r0 = LoadClassIdInstr(r2)
    //     0x22f688: ldur            x0, [x2, #-1]
    //     0x22f68c: ubfx            x0, x0, #0xc, #0x14
    // 0x22f690: mov             x1, x2
    // 0x22f694: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x22f694: sub             lr, x0, #0xfcd
    //     0x22f698: ldr             lr, [x21, lr, lsl #3]
    //     0x22f69c: blr             lr
    // 0x22f6a0: stur            x0, [fp, #-0x18]
    // 0x22f6a4: LoadField: r1 = r0->field_7
    //     0x22f6a4: ldur            w1, [x0, #7]
    // 0x22f6a8: DecompressPointer r1
    //     0x22f6a8: add             x1, x1, HEAP, lsl #32
    // 0x22f6ac: LoadField: d2 = r1->field_f
    //     0x22f6ac: ldur            d2, [x1, #0xf]
    // 0x22f6b0: stur            d2, [fp, #-0x88]
    // 0x22f6b4: LoadField: r2 = r0->field_b
    //     0x22f6b4: ldur            x2, [x0, #0xb]
    // 0x22f6b8: LoadField: d0 = r1->field_7
    //     0x22f6b8: ldur            d0, [x1, #7]
    // 0x22f6bc: ldur            d3, [fp, #-0x80]
    // 0x22f6c0: fsub            d1, d3, d0
    // 0x22f6c4: d4 = 0.000000
    //     0x22f6c4: eor             v4.16b, v4.16b, v4.16b
    // 0x22f6c8: fmax            v0.2d, v4.2d, v1.2d
    // 0x22f6cc: ldur            d1, [fp, #-0x68]
    // 0x22f6d0: ldur            x3, [fp, #-0x38]
    // 0x22f6d4: r1 = Instance_WrapAlignment
    //     0x22f6d4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf438] Obj!WrapAlignment@4d3f51
    //     0x22f6d8: ldr             x1, [x1, #0x438]
    // 0x22f6dc: r0 = _distributeSpace()
    //     0x22f6dc: bl              #0x22f880  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x22f6e0: mov             x2, x0
    // 0x22f6e4: mov             x3, x1
    // 0x22f6e8: ldur            x0, [fp, #-0x18]
    // 0x22f6ec: LoadField: r1 = r0->field_b
    //     0x22f6ec: ldur            x1, [x0, #0xb]
    // 0x22f6f0: LoadField: r4 = r0->field_13
    //     0x22f6f0: ldur            w4, [x0, #0x13]
    // 0x22f6f4: DecompressPointer r4
    //     0x22f6f4: add             x4, x4, HEAP, lsl #32
    // 0x22f6f8: LoadField: d0 = r2->field_7
    //     0x22f6f8: ldur            d0, [x2, #7]
    // 0x22f6fc: LoadField: d1 = r3->field_7
    //     0x22f6fc: ldur            d1, [x3, #7]
    // 0x22f700: stur            d1, [fp, #-0x98]
    // 0x22f704: mov             v3.16b, v0.16b
    // 0x22f708: mov             x3, x1
    // 0x22f70c: mov             x2, x4
    // 0x22f710: ldur            d2, [fp, #-0x70]
    // 0x22f714: ldur            x1, [fp, #-0x58]
    // 0x22f718: ldur            d0, [fp, #-0x88]
    // 0x22f71c: stur            x3, [fp, #-0x60]
    // 0x22f720: stur            x2, [fp, #-0x18]
    // 0x22f724: stur            d3, [fp, #-0x90]
    // 0x22f728: CheckStackOverflow
    //     0x22f728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22f72c: cmp             SP, x16
    //     0x22f730: b.ls            #0x22f878
    // 0x22f734: cmp             w2, NULL
    // 0x22f738: b.eq            #0x22f834
    // 0x22f73c: cmp             x3, #0
    // 0x22f740: b.le            #0x22f834
    // 0x22f744: ldur            x16, [fp, #-0x30]
    // 0x22f748: stp             x2, x16, [SP]
    // 0x22f74c: ldur            x0, [fp, #-0x30]
    // 0x22f750: ClosureCall
    //     0x22f750: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x22f754: ldur            x2, [x0, #0x1f]
    //     0x22f758: blr             x2
    // 0x22f75c: LoadField: d0 = r0->field_7
    //     0x22f75c: ldur            d0, [x0, #7]
    // 0x22f760: stur            d0, [fp, #-0xa8]
    // 0x22f764: LoadField: d1 = r0->field_f
    //     0x22f764: ldur            d1, [x0, #0xf]
    // 0x22f768: ldur            x0, [fp, #-0x58]
    // 0x22f76c: cmp             x0, #1
    // 0x22f770: b.gt            #0x22f78c
    // 0x22f774: cmp             x0, #0
    // 0x22f778: b.gt            #0x22f784
    // 0x22f77c: d6 = 0.000000
    //     0x22f77c: eor             v6.16b, v6.16b, v6.16b
    // 0x22f780: b               #0x22f790
    // 0x22f784: d6 = 1.000000
    //     0x22f784: fmov            d6, #1.00000000
    // 0x22f788: b               #0x22f790
    // 0x22f78c: d6 = 0.500000
    //     0x22f78c: fmov            d6, #0.50000000
    // 0x22f790: ldur            d4, [fp, #-0x70]
    // 0x22f794: ldur            d5, [fp, #-0x90]
    // 0x22f798: ldur            x1, [fp, #-0x60]
    // 0x22f79c: ldur            d3, [fp, #-0x88]
    // 0x22f7a0: ldur            d2, [fp, #-0x98]
    // 0x22f7a4: fsub            d7, d3, d1
    // 0x22f7a8: fmul            d1, d6, d7
    // 0x22f7ac: fadd            d6, d4, d1
    // 0x22f7b0: stur            d6, [fp, #-0xa0]
    // 0x22f7b4: r0 = Offset()
    //     0x22f7b4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x22f7b8: ldur            d0, [fp, #-0x90]
    // 0x22f7bc: StoreField: r0->field_7 = d0
    //     0x22f7bc: stur            d0, [x0, #7]
    // 0x22f7c0: ldur            d1, [fp, #-0xa0]
    // 0x22f7c4: StoreField: r0->field_f = d1
    //     0x22f7c4: stur            d1, [x0, #0xf]
    // 0x22f7c8: ldur            x16, [fp, #-0x28]
    // 0x22f7cc: stp             x0, x16, [SP, #8]
    // 0x22f7d0: ldur            x16, [fp, #-0x18]
    // 0x22f7d4: str             x16, [SP]
    // 0x22f7d8: ldur            x0, [fp, #-0x28]
    // 0x22f7dc: ClosureCall
    //     0x22f7dc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x22f7e0: ldur            x2, [x0, #0x1f]
    //     0x22f7e4: blr             x2
    // 0x22f7e8: ldur            d0, [fp, #-0xa8]
    // 0x22f7ec: ldur            d1, [fp, #-0x98]
    // 0x22f7f0: fadd            d2, d0, d1
    // 0x22f7f4: ldur            d0, [fp, #-0x90]
    // 0x22f7f8: fadd            d3, d0, d2
    // 0x22f7fc: stur            d3, [fp, #-0xa0]
    // 0x22f800: ldur            x16, [fp, #-8]
    // 0x22f804: ldur            lr, [fp, #-0x18]
    // 0x22f808: stp             lr, x16, [SP]
    // 0x22f80c: ldur            x0, [fp, #-8]
    // 0x22f810: ClosureCall
    //     0x22f810: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x22f814: ldur            x2, [x0, #0x1f]
    //     0x22f818: blr             x2
    // 0x22f81c: ldur            x1, [fp, #-0x60]
    // 0x22f820: sub             x3, x1, #1
    // 0x22f824: ldur            d3, [fp, #-0xa0]
    // 0x22f828: mov             x2, x0
    // 0x22f82c: ldur            d1, [fp, #-0x98]
    // 0x22f830: b               #0x22f710
    // 0x22f834: ldur            d1, [fp, #-0x70]
    // 0x22f838: ldur            d0, [fp, #-0x88]
    // 0x22f83c: ldur            d2, [fp, #-0x78]
    // 0x22f840: fadd            d3, d0, d2
    // 0x22f844: fadd            d0, d1, d3
    // 0x22f848: ldur            x2, [fp, #-0x10]
    // 0x22f84c: ldur            x3, [fp, #-0x58]
    // 0x22f850: ldur            d1, [fp, #-0x80]
    // 0x22f854: b               #0x22f654
    // 0x22f858: r0 = Null
    //     0x22f858: mov             x0, NULL
    // 0x22f85c: LeaveFrame
    //     0x22f85c: mov             SP, fp
    //     0x22f860: ldp             fp, lr, [SP], #0x10
    // 0x22f864: ret
    //     0x22f864: ret             
    // 0x22f868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22f868: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22f86c: b               #0x22f4c0
    // 0x22f870: r0 = StackOverflowSharedWithFPURegs()
    //     0x22f870: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22f874: b               #0x22f664
    // 0x22f878: r0 = StackOverflowSharedWithFPURegs()
    //     0x22f878: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22f87c: b               #0x22f734
  }
  get _ runSpacing(/* No info */) {
    // ** addr: 0x22fc3c, size: 0x8
    // 0x22fc3c: LoadField: d0 = r1->field_73
    //     0x22fc3c: ldur            d0, [x1, #0x73]
    // 0x22fc40: ret
    //     0x22fc40: ret             
  }
  get _ runAlignment(/* No info */) {
    // ** addr: 0x22fc44, size: 0xc
    // 0x22fc44: r0 = Instance_WrapAlignment
    //     0x22fc44: add             x0, PP, #0xf, lsl #12  ; [pp+0xf438] Obj!WrapAlignment@4d3f51
    //     0x22fc48: ldr             x0, [x0, #0x438]
    // 0x22fc4c: ret
    //     0x22fc4c: ret             
  }
  get _ crossAxisAlignment(/* No info */) {
    // ** addr: 0x22fc88, size: 0xc
    // 0x22fc88: r0 = Instance_WrapCrossAlignment
    //     0x22fc88: add             x0, PP, #0xf, lsl #12  ; [pp+0xf440] Obj!WrapCrossAlignment@4d3e91
    //     0x22fc8c: ldr             x0, [x0, #0x440]
    // 0x22fc90: ret
    //     0x22fc90: ret             
  }
  get _ _areAxesFlipped(/* No info */) {
    // ** addr: 0x22fc94, size: 0x34
    // 0x22fc94: LoadField: r2 = r1->field_7f
    //     0x22fc94: ldur            w2, [x1, #0x7f]
    // 0x22fc98: DecompressPointer r2
    //     0x22fc98: add             x2, x2, HEAP, lsl #32
    // 0x22fc9c: cmp             w2, NULL
    // 0x22fca0: b.ne            #0x22fca8
    // 0x22fca4: r2 = Instance_TextDirection
    //     0x22fca4: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x22fca8: LoadField: r3 = r2->field_7
    //     0x22fca8: ldur            x3, [x2, #7]
    // 0x22fcac: cmp             x3, #0
    // 0x22fcb0: b.gt            #0x22fcbc
    // 0x22fcb4: r0 = true
    //     0x22fcb4: add             x0, NULL, #0x20  ; true
    // 0x22fcb8: b               #0x22fcc0
    // 0x22fcbc: r0 = false
    //     0x22fcbc: add             x0, NULL, #0x30  ; false
    // 0x22fcc0: r1 = false
    //     0x22fcc0: add             x1, NULL, #0x30  ; false
    // 0x22fcc4: ret
    //     0x22fcc4: ret             
  }
  _ _computeRuns(/* No info */) {
    // ** addr: 0x22fda8, size: 0x368
    // 0x22fda8: EnterFrame
    //     0x22fda8: stp             fp, lr, [SP, #-0x10]!
    //     0x22fdac: mov             fp, SP
    // 0x22fdb0: AllocStack(0x98)
    //     0x22fdb0: sub             SP, SP, #0x98
    // 0x22fdb4: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x22fdb4: mov             x0, x3
    //     0x22fdb8: stur            x1, [fp, #-8]
    //     0x22fdbc: stur            x3, [fp, #-0x10]
    // 0x22fdc0: CheckStackOverflow
    //     0x22fdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22fdc4: cmp             SP, x16
    //     0x22fdc8: b.ls            #0x2300f8
    // 0x22fdcc: LoadField: d1 = r2->field_f
    //     0x22fdcc: ldur            d1, [x2, #0xf]
    // 0x22fdd0: stur            d1, [fp, #-0x68]
    // 0x22fdd4: r0 = BoxConstraints()
    //     0x22fdd4: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x22fdd8: stur            x0, [fp, #-0x18]
    // 0x22fddc: StoreField: r0->field_7 = rZR
    //     0x22fddc: stur            xzr, [x0, #7]
    // 0x22fde0: ldur            d1, [fp, #-0x68]
    // 0x22fde4: StoreField: r0->field_f = d1
    //     0x22fde4: stur            d1, [x0, #0xf]
    // 0x22fde8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x22fde8: stur            xzr, [x0, #0x17]
    // 0x22fdec: d0 = inf
    //     0x22fdec: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x22fdf0: StoreField: r0->field_1f = d0
    //     0x22fdf0: stur            d0, [x0, #0x1f]
    // 0x22fdf4: ldur            x1, [fp, #-8]
    // 0x22fdf8: r0 = _areAxesFlipped()
    //     0x22fdf8: bl              #0x22fc94  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_areAxesFlipped
    // 0x22fdfc: mov             x5, x0
    // 0x22fe00: ldur            x0, [fp, #-8]
    // 0x22fe04: stur            x5, [fp, #-0x20]
    // 0x22fe08: LoadField: d0 = r0->field_67
    //     0x22fe08: ldur            d0, [x0, #0x67]
    // 0x22fe0c: stur            d0, [fp, #-0x70]
    // 0x22fe10: r1 = <_RunMetrics>
    //     0x22fe10: add             x1, PP, #0x13, lsl #12  ; [pp+0x135c8] TypeArguments: <_RunMetrics>
    //     0x22fe14: ldr             x1, [x1, #0x5c8]
    // 0x22fe18: r2 = 0
    //     0x22fe18: movz            x2, #0
    // 0x22fe1c: r0 = _GrowableList()
    //     0x22fe1c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x22fe20: mov             x2, x0
    // 0x22fe24: ldur            x1, [fp, #-8]
    // 0x22fe28: stur            x2, [fp, #-0x40]
    // 0x22fe2c: LoadField: r0 = r1->field_57
    //     0x22fe2c: ldur            w0, [x1, #0x57]
    // 0x22fe30: DecompressPointer r0
    //     0x22fe30: add             x0, x0, HEAP, lsl #32
    // 0x22fe34: mov             x3, x0
    // 0x22fe38: r5 = Null
    //     0x22fe38: mov             x5, NULL
    // 0x22fe3c: r4 = Instance_Size
    //     0x22fe3c: ldr             x4, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x22fe40: stur            x5, [fp, #-0x28]
    // 0x22fe44: stur            x4, [fp, #-0x30]
    // 0x22fe48: stur            x3, [fp, #-0x38]
    // 0x22fe4c: CheckStackOverflow
    //     0x22fe4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22fe50: cmp             SP, x16
    //     0x22fe54: b.ls            #0x230100
    // 0x22fe58: cmp             w3, NULL
    // 0x22fe5c: b.eq            #0x230078
    // 0x22fe60: ldur            x16, [fp, #-0x10]
    // 0x22fe64: stp             x3, x16, [SP, #8]
    // 0x22fe68: ldur            x16, [fp, #-0x18]
    // 0x22fe6c: str             x16, [SP]
    // 0x22fe70: ldur            x0, [fp, #-0x10]
    // 0x22fe74: ClosureCall
    //     0x22fe74: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x22fe78: ldur            x2, [x0, #0x1f]
    //     0x22fe7c: blr             x2
    // 0x22fe80: ldur            x1, [fp, #-0x28]
    // 0x22fe84: stur            x0, [fp, #-0x48]
    // 0x22fe88: cmp             w1, NULL
    // 0x22fe8c: b.ne            #0x22febc
    // 0x22fe90: ldur            x2, [fp, #-0x38]
    // 0x22fe94: r0 = _RunMetrics()
    //     0x22fe94: bl              #0x230278  ; Allocate_RunMetricsStub -> _RunMetrics (size=0x18)
    // 0x22fe98: mov             x1, x0
    // 0x22fe9c: r0 = 1
    //     0x22fe9c: movz            x0, #0x1
    // 0x22fea0: StoreField: r1->field_b = r0
    //     0x22fea0: stur            x0, [x1, #0xb]
    // 0x22fea4: ldur            x4, [fp, #-0x38]
    // 0x22fea8: StoreField: r1->field_13 = r4
    //     0x22fea8: stur            w4, [x1, #0x13]
    // 0x22feac: ldur            x3, [fp, #-0x48]
    // 0x22feb0: StoreField: r1->field_7 = r3
    //     0x22feb0: stur            w3, [x1, #7]
    // 0x22feb4: mov             x0, x1
    // 0x22feb8: b               #0x22fee0
    // 0x22febc: ldur            x4, [fp, #-0x38]
    // 0x22fec0: mov             x3, x0
    // 0x22fec4: r0 = 1
    //     0x22fec4: movz            x0, #0x1
    // 0x22fec8: ldur            x1, [fp, #-0x28]
    // 0x22fecc: mov             x2, x4
    // 0x22fed0: ldur            x5, [fp, #-0x20]
    // 0x22fed4: ldur            d0, [fp, #-0x70]
    // 0x22fed8: ldur            d1, [fp, #-0x68]
    // 0x22fedc: r0 = tryAddingNewChild()
    //     0x22fedc: bl              #0x23013c  ; [package:flutter/src/rendering/wrap.dart] _RunMetrics::tryAddingNewChild
    // 0x22fee0: stur            x0, [fp, #-0x48]
    // 0x22fee4: cmp             w0, NULL
    // 0x22fee8: b.eq            #0x22fffc
    // 0x22feec: ldur            x2, [fp, #-0x40]
    // 0x22fef0: LoadField: r1 = r2->field_b
    //     0x22fef0: ldur            w1, [x2, #0xb]
    // 0x22fef4: LoadField: r3 = r2->field_f
    //     0x22fef4: ldur            w3, [x2, #0xf]
    // 0x22fef8: DecompressPointer r3
    //     0x22fef8: add             x3, x3, HEAP, lsl #32
    // 0x22fefc: LoadField: r4 = r3->field_b
    //     0x22fefc: ldur            w4, [x3, #0xb]
    // 0x22ff00: r3 = LoadInt32Instr(r1)
    //     0x22ff00: sbfx            x3, x1, #1, #0x1f
    // 0x22ff04: stur            x3, [fp, #-0x50]
    // 0x22ff08: r1 = LoadInt32Instr(r4)
    //     0x22ff08: sbfx            x1, x4, #1, #0x1f
    // 0x22ff0c: cmp             x3, x1
    // 0x22ff10: b.ne            #0x22ff1c
    // 0x22ff14: mov             x1, x2
    // 0x22ff18: r0 = _growToNextCapacity()
    //     0x22ff18: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x22ff1c: ldur            x2, [fp, #-0x40]
    // 0x22ff20: ldur            x5, [fp, #-0x28]
    // 0x22ff24: ldur            x3, [fp, #-0x50]
    // 0x22ff28: add             x0, x3, #1
    // 0x22ff2c: lsl             x1, x0, #1
    // 0x22ff30: StoreField: r2->field_b = r1
    //     0x22ff30: stur            w1, [x2, #0xb]
    // 0x22ff34: LoadField: r1 = r2->field_f
    //     0x22ff34: ldur            w1, [x2, #0xf]
    // 0x22ff38: DecompressPointer r1
    //     0x22ff38: add             x1, x1, HEAP, lsl #32
    // 0x22ff3c: ldur            x0, [fp, #-0x48]
    // 0x22ff40: ArrayStore: r1[r3] = r0  ; List_4
    //     0x22ff40: add             x25, x1, x3, lsl #2
    //     0x22ff44: add             x25, x25, #0xf
    //     0x22ff48: str             w0, [x25]
    //     0x22ff4c: tbz             w0, #0, #0x22ff68
    //     0x22ff50: ldurb           w16, [x1, #-1]
    //     0x22ff54: ldurb           w17, [x0, #-1]
    //     0x22ff58: and             x16, x17, x16, lsr #2
    //     0x22ff5c: tst             x16, HEAP, lsr #32
    //     0x22ff60: b.eq            #0x22ff68
    //     0x22ff64: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x22ff68: cmp             w5, NULL
    // 0x22ff6c: b.ne            #0x22ff78
    // 0x22ff70: r0 = Null
    //     0x22ff70: mov             x0, NULL
    // 0x22ff74: b               #0x22ffa4
    // 0x22ff78: LoadField: r0 = r5->field_7
    //     0x22ff78: ldur            w0, [x5, #7]
    // 0x22ff7c: DecompressPointer r0
    //     0x22ff7c: add             x0, x0, HEAP, lsl #32
    // 0x22ff80: LoadField: d0 = r0->field_f
    //     0x22ff80: ldur            d0, [x0, #0xf]
    // 0x22ff84: stur            d0, [fp, #-0x80]
    // 0x22ff88: LoadField: d1 = r0->field_7
    //     0x22ff88: ldur            d1, [x0, #7]
    // 0x22ff8c: stur            d1, [fp, #-0x78]
    // 0x22ff90: r0 = Size()
    //     0x22ff90: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x22ff94: ldur            d0, [fp, #-0x80]
    // 0x22ff98: StoreField: r0->field_7 = d0
    //     0x22ff98: stur            d0, [x0, #7]
    // 0x22ff9c: ldur            d0, [fp, #-0x78]
    // 0x22ffa0: StoreField: r0->field_f = d0
    //     0x22ffa0: stur            d0, [x0, #0xf]
    // 0x22ffa4: cmp             w0, NULL
    // 0x22ffa8: b.ne            #0x22ffb4
    // 0x22ffac: r1 = Instance_Size
    //     0x22ffac: ldr             x1, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x22ffb0: b               #0x22ffb8
    // 0x22ffb4: mov             x1, x0
    // 0x22ffb8: ldur            x0, [fp, #-0x30]
    // 0x22ffbc: LoadField: d0 = r0->field_7
    //     0x22ffbc: ldur            d0, [x0, #7]
    // 0x22ffc0: LoadField: d1 = r1->field_7
    //     0x22ffc0: ldur            d1, [x1, #7]
    // 0x22ffc4: fadd            d2, d0, d1
    // 0x22ffc8: stur            d2, [fp, #-0x80]
    // 0x22ffcc: LoadField: d0 = r0->field_f
    //     0x22ffcc: ldur            d0, [x0, #0xf]
    // 0x22ffd0: LoadField: d1 = r1->field_f
    //     0x22ffd0: ldur            d1, [x1, #0xf]
    // 0x22ffd4: fmax            v3.2d, v0.2d, v1.2d
    // 0x22ffd8: stur            d3, [fp, #-0x78]
    // 0x22ffdc: r0 = Size()
    //     0x22ffdc: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x22ffe0: ldur            d0, [fp, #-0x80]
    // 0x22ffe4: StoreField: r0->field_7 = d0
    //     0x22ffe4: stur            d0, [x0, #7]
    // 0x22ffe8: ldur            d0, [fp, #-0x78]
    // 0x22ffec: StoreField: r0->field_f = d0
    //     0x22ffec: stur            d0, [x0, #0xf]
    // 0x22fff0: ldur            x5, [fp, #-0x48]
    // 0x22fff4: mov             x4, x0
    // 0x22fff8: b               #0x230008
    // 0x22fffc: ldur            x5, [fp, #-0x28]
    // 0x230000: ldur            x0, [fp, #-0x30]
    // 0x230004: mov             x4, x0
    // 0x230008: ldur            x0, [fp, #-0x38]
    // 0x23000c: stur            x5, [fp, #-0x58]
    // 0x230010: stur            x4, [fp, #-0x60]
    // 0x230014: LoadField: r3 = r0->field_7
    //     0x230014: ldur            w3, [x0, #7]
    // 0x230018: DecompressPointer r3
    //     0x230018: add             x3, x3, HEAP, lsl #32
    // 0x23001c: stur            x3, [fp, #-0x48]
    // 0x230020: cmp             w3, NULL
    // 0x230024: b.eq            #0x230108
    // 0x230028: mov             x0, x3
    // 0x23002c: r2 = Null
    //     0x23002c: mov             x2, NULL
    // 0x230030: r1 = Null
    //     0x230030: mov             x1, NULL
    // 0x230034: r4 = LoadClassIdInstr(r0)
    //     0x230034: ldur            x4, [x0, #-1]
    //     0x230038: ubfx            x4, x4, #0xc, #0x14
    // 0x23003c: cmp             x4, #0x2dd
    // 0x230040: b.eq            #0x230058
    // 0x230044: r8 = WrapParentData
    //     0x230044: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x230048: ldr             x8, [x8, #0x4d0]
    // 0x23004c: r3 = Null
    //     0x23004c: add             x3, PP, #0x13, lsl #12  ; [pp+0x135d0] Null
    //     0x230050: ldr             x3, [x3, #0x5d0]
    // 0x230054: r0 = DefaultTypeTest()
    //     0x230054: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x230058: ldur            x0, [fp, #-0x48]
    // 0x23005c: LoadField: r3 = r0->field_13
    //     0x23005c: ldur            w3, [x0, #0x13]
    // 0x230060: DecompressPointer r3
    //     0x230060: add             x3, x3, HEAP, lsl #32
    // 0x230064: ldur            x5, [fp, #-0x58]
    // 0x230068: ldur            x4, [fp, #-0x60]
    // 0x23006c: ldur            x1, [fp, #-8]
    // 0x230070: ldur            x2, [fp, #-0x40]
    // 0x230074: b               #0x22fe40
    // 0x230078: mov             x16, x2
    // 0x23007c: mov             x2, x1
    // 0x230080: mov             x1, x16
    // 0x230084: mov             x0, x4
    // 0x230088: LoadField: d0 = r2->field_73
    //     0x230088: ldur            d0, [x2, #0x73]
    // 0x23008c: LoadField: r2 = r1->field_b
    //     0x23008c: ldur            w2, [x1, #0xb]
    // 0x230090: r3 = LoadInt32Instr(r2)
    //     0x230090: sbfx            x3, x2, #1, #0x1f
    // 0x230094: sub             x2, x3, #1
    // 0x230098: scvtf           d1, x2
    // 0x23009c: fmul            d2, d0, d1
    // 0x2300a0: mov             v0.16b, v2.16b
    // 0x2300a4: r0 = _AxisSize.()
    //     0x2300a4: bl              #0x230110  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.
    // 0x2300a8: mov             x2, x0
    // 0x2300ac: ldur            x0, [fp, #-0x28]
    // 0x2300b0: stur            x2, [fp, #-8]
    // 0x2300b4: cmp             w0, NULL
    // 0x2300b8: b.eq            #0x23010c
    // 0x2300bc: LoadField: r1 = r0->field_7
    //     0x2300bc: ldur            w1, [x0, #7]
    // 0x2300c0: DecompressPointer r1
    //     0x2300c0: add             x1, x1, HEAP, lsl #32
    // 0x2300c4: r0 = flipped()
    //     0x2300c4: bl              #0x221194  ; [dart:ui] Size::flipped
    // 0x2300c8: ldur            x1, [fp, #-8]
    // 0x2300cc: mov             x2, x0
    // 0x2300d0: r0 = _AxisSize.+()
    //     0x2300d0: bl              #0x220f28  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x2300d4: ldur            x1, [fp, #-0x30]
    // 0x2300d8: mov             x2, x0
    // 0x2300dc: r0 = _AxisSize.+()
    //     0x2300dc: bl              #0x220f28  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x2300e0: mov             x1, x0
    // 0x2300e4: r0 = flipped()
    //     0x2300e4: bl              #0x221194  ; [dart:ui] Size::flipped
    // 0x2300e8: ldur            x1, [fp, #-0x40]
    // 0x2300ec: LeaveFrame
    //     0x2300ec: mov             SP, fp
    //     0x2300f0: ldp             fp, lr, [SP], #0x10
    // 0x2300f4: ret
    //     0x2300f4: ret             
    // 0x2300f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2300f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2300fc: b               #0x22fdcc
    // 0x230100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230100: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230104: b               #0x22fe58
    // 0x230108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x230108: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23010c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23010c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Size getChildSize(dynamic, RenderBox) {
    // ** addr: 0x230284, size: 0x44
    // 0x230284: EnterFrame
    //     0x230284: stp             fp, lr, [SP, #-0x10]!
    //     0x230288: mov             fp, SP
    // 0x23028c: ldr             x0, [fp, #0x18]
    // 0x230290: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x230290: ldur            w1, [x0, #0x17]
    // 0x230294: DecompressPointer r1
    //     0x230294: add             x1, x1, HEAP, lsl #32
    // 0x230298: CheckStackOverflow
    //     0x230298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23029c: cmp             SP, x16
    //     0x2302a0: b.ls            #0x2302c0
    // 0x2302a4: LoadField: r2 = r1->field_13
    //     0x2302a4: ldur            w2, [x1, #0x13]
    // 0x2302a8: DecompressPointer r2
    //     0x2302a8: add             x2, x2, HEAP, lsl #32
    // 0x2302ac: ldr             x1, [fp, #0x10]
    // 0x2302b0: r0 = getDryLayout()
    //     0x2302b0: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2302b4: LeaveFrame
    //     0x2302b4: mov             SP, fp
    //     0x2302b8: ldp             fp, lr, [SP], #0x10
    // 0x2302bc: ret
    //     0x2302bc: ret             
    // 0x2302c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2302c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2302c4: b               #0x2302a4
  }
  [closure] void findHighestBaseline(dynamic, Offset, RenderBox) {
    // ** addr: 0x2302c8, size: 0xa0
    // 0x2302c8: EnterFrame
    //     0x2302c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2302cc: mov             fp, SP
    // 0x2302d0: AllocStack(0x10)
    //     0x2302d0: sub             SP, SP, #0x10
    // 0x2302d4: SetupParameters([dynamic _ /* r0 */])
    //     0x2302d4: ldr             x0, [fp, #0x20]
    //     0x2302d8: ldur            w4, [x0, #0x17]
    //     0x2302dc: add             x4, x4, HEAP, lsl #32
    //     0x2302e0: stur            x4, [fp, #-0x10]
    // 0x2302e4: CheckStackOverflow
    //     0x2302e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2302e8: cmp             SP, x16
    //     0x2302ec: b.ls            #0x230360
    // 0x2302f0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x2302f0: ldur            w0, [x4, #0x17]
    // 0x2302f4: DecompressPointer r0
    //     0x2302f4: add             x0, x0, HEAP, lsl #32
    // 0x2302f8: stur            x0, [fp, #-8]
    // 0x2302fc: LoadField: r2 = r4->field_13
    //     0x2302fc: ldur            w2, [x4, #0x13]
    // 0x230300: DecompressPointer r2
    //     0x230300: add             x2, x2, HEAP, lsl #32
    // 0x230304: LoadField: r3 = r4->field_f
    //     0x230304: ldur            w3, [x4, #0xf]
    // 0x230308: DecompressPointer r3
    //     0x230308: add             x3, x3, HEAP, lsl #32
    // 0x23030c: ldr             x1, [fp, #0x10]
    // 0x230310: r0 = getDryBaseline()
    //     0x230310: bl              #0x2285a8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x230314: mov             x1, x0
    // 0x230318: ldr             x0, [fp, #0x18]
    // 0x23031c: LoadField: d0 = r0->field_f
    //     0x23031c: ldur            d0, [x0, #0xf]
    // 0x230320: r0 = BaselineOffset.+()
    //     0x230320: bl              #0x21c190  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x230324: ldur            x1, [fp, #-8]
    // 0x230328: mov             x2, x0
    // 0x23032c: r0 = BaselineOffset.minOf()
    //     0x23032c: bl              #0x230368  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.minOf
    // 0x230330: ldur            x1, [fp, #-0x10]
    // 0x230334: ArrayStore: r1[0] = r0  ; List_4
    //     0x230334: stur            w0, [x1, #0x17]
    //     0x230338: ldurb           w16, [x1, #-1]
    //     0x23033c: ldurb           w17, [x0, #-1]
    //     0x230340: and             x16, x17, x16, lsr #2
    //     0x230344: tst             x16, HEAP, lsr #32
    //     0x230348: b.eq            #0x230350
    //     0x23034c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x230350: r0 = Null
    //     0x230350: mov             x0, NULL
    // 0x230354: LeaveFrame
    //     0x230354: mov             SP, fp
    //     0x230358: ldp             fp, lr, [SP], #0x10
    // 0x23035c: ret
    //     0x23035c: ret             
    // 0x230360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230360: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230364: b               #0x2302f0
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x2378f8, size: 0x6c
    // 0x2378f8: EnterFrame
    //     0x2378f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2378fc: mov             fp, SP
    // 0x237900: AllocStack(0x8)
    //     0x237900: sub             SP, SP, #8
    // 0x237904: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x237904: stur            x2, [fp, #-8]
    // 0x237908: LoadField: r0 = r2->field_7
    //     0x237908: ldur            w0, [x2, #7]
    // 0x23790c: DecompressPointer r0
    //     0x23790c: add             x0, x0, HEAP, lsl #32
    // 0x237910: r1 = LoadClassIdInstr(r0)
    //     0x237910: ldur            x1, [x0, #-1]
    //     0x237914: ubfx            x1, x1, #0xc, #0x14
    // 0x237918: cmp             x1, #0x2dd
    // 0x23791c: b.eq            #0x237954
    // 0x237920: r1 = <RenderBox>
    //     0x237920: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x237924: ldr             x1, [x1, #0xc20]
    // 0x237928: r0 = WrapParentData()
    //     0x237928: bl              #0x237964  ; AllocateWrapParentDataStub -> WrapParentData (size=0x18)
    // 0x23792c: r1 = Instance_Offset
    //     0x23792c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x237930: StoreField: r0->field_7 = r1
    //     0x237930: stur            w1, [x0, #7]
    // 0x237934: ldur            x1, [fp, #-8]
    // 0x237938: StoreField: r1->field_7 = r0
    //     0x237938: stur            w0, [x1, #7]
    //     0x23793c: ldurb           w16, [x1, #-1]
    //     0x237940: ldurb           w17, [x0, #-1]
    //     0x237944: and             x16, x17, x16, lsr #2
    //     0x237948: tst             x16, HEAP, lsr #32
    //     0x23794c: b.eq            #0x237954
    //     0x237950: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x237954: r0 = Null
    //     0x237954: mov             x0, NULL
    // 0x237958: LeaveFrame
    //     0x237958: mov             SP, fp
    //     0x23795c: ldp             fp, lr, [SP], #0x10
    // 0x237960: ret
    //     0x237960: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x27f76c, size: 0x64
    // 0x27f76c: EnterFrame
    //     0x27f76c: stp             fp, lr, [SP, #-0x10]!
    //     0x27f770: mov             fp, SP
    // 0x27f774: AllocStack(0x18)
    //     0x27f774: sub             SP, SP, #0x18
    // 0x27f778: SetupParameters(RenderWrap this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x27f778: mov             x4, x1
    //     0x27f77c: mov             x0, x2
    //     0x27f780: stur            x1, [fp, #-8]
    //     0x27f784: stur            x2, [fp, #-0x10]
    //     0x27f788: stur            x3, [fp, #-0x18]
    // 0x27f78c: CheckStackOverflow
    //     0x27f78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f790: cmp             SP, x16
    //     0x27f794: b.ls            #0x27f7c8
    // 0x27f798: LoadField: r1 = r4->field_8f
    //     0x27f798: ldur            w1, [x4, #0x8f]
    // 0x27f79c: DecompressPointer r1
    //     0x27f79c: add             x1, x1, HEAP, lsl #32
    // 0x27f7a0: r2 = Null
    //     0x27f7a0: mov             x2, NULL
    // 0x27f7a4: r0 = layer=()
    //     0x27f7a4: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27f7a8: ldur            x1, [fp, #-8]
    // 0x27f7ac: ldur            x2, [fp, #-0x10]
    // 0x27f7b0: ldur            x3, [fp, #-0x18]
    // 0x27f7b4: r0 = defaultPaint()
    //     0x27f7b4: bl              #0x27f7d0  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x27f7b8: r0 = Null
    //     0x27f7b8: mov             x0, NULL
    // 0x27f7bc: LeaveFrame
    //     0x27f7bc: mov             SP, fp
    //     0x27f7c0: ldp             fp, lr, [SP], #0x10
    // 0x27f7c4: ret
    //     0x27f7c4: ret             
    // 0x27f7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f7c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f7cc: b               #0x27f798
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280f14, size: 0x50
    // 0x280f14: EnterFrame
    //     0x280f14: stp             fp, lr, [SP, #-0x10]!
    //     0x280f18: mov             fp, SP
    // 0x280f1c: AllocStack(0x8)
    //     0x280f1c: sub             SP, SP, #8
    // 0x280f20: SetupParameters(RenderWrap this /* r1 => r0, fp-0x8 */)
    //     0x280f20: mov             x0, x1
    //     0x280f24: stur            x1, [fp, #-8]
    // 0x280f28: CheckStackOverflow
    //     0x280f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280f2c: cmp             SP, x16
    //     0x280f30: b.ls            #0x280f5c
    // 0x280f34: LoadField: r1 = r0->field_8f
    //     0x280f34: ldur            w1, [x0, #0x8f]
    // 0x280f38: DecompressPointer r1
    //     0x280f38: add             x1, x1, HEAP, lsl #32
    // 0x280f3c: r2 = Null
    //     0x280f3c: mov             x2, NULL
    // 0x280f40: r0 = layer=()
    //     0x280f40: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x280f44: ldur            x1, [fp, #-8]
    // 0x280f48: r0 = dispose()
    //     0x280f48: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280f4c: r0 = Null
    //     0x280f4c: mov             x0, NULL
    // 0x280f50: LeaveFrame
    //     0x280f50: mov             SP, fp
    //     0x280f54: ldp             fp, lr, [SP], #0x10
    // 0x280f58: ret
    //     0x280f58: ret             
    // 0x280f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280f5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280f60: b               #0x280f34
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x298088, size: 0x250
    // 0x298088: EnterFrame
    //     0x298088: stp             fp, lr, [SP, #-0x10]!
    //     0x29808c: mov             fp, SP
    // 0x298090: AllocStack(0x20)
    //     0x298090: sub             SP, SP, #0x20
    // 0x298094: SetupParameters(RenderWrap this /* r1 => r3, fp-0x10 */)
    //     0x298094: mov             x3, x1
    //     0x298098: stur            x1, [fp, #-0x10]
    // 0x29809c: CheckStackOverflow
    //     0x29809c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2980a0: cmp             SP, x16
    //     0x2980a4: b.ls            #0x2982d0
    // 0x2980a8: LoadField: r4 = r3->field_27
    //     0x2980a8: ldur            w4, [x3, #0x27]
    // 0x2980ac: DecompressPointer r4
    //     0x2980ac: add             x4, x4, HEAP, lsl #32
    // 0x2980b0: stur            x4, [fp, #-8]
    // 0x2980b4: cmp             w4, NULL
    // 0x2980b8: b.eq            #0x298294
    // 0x2980bc: mov             x0, x4
    // 0x2980c0: r2 = Null
    //     0x2980c0: mov             x2, NULL
    // 0x2980c4: r1 = Null
    //     0x2980c4: mov             x1, NULL
    // 0x2980c8: r4 = LoadClassIdInstr(r0)
    //     0x2980c8: ldur            x4, [x0, #-1]
    //     0x2980cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2980d0: sub             x4, x4, #0x2e4
    // 0x2980d4: cmp             x4, #1
    // 0x2980d8: b.ls            #0x2980ec
    // 0x2980dc: r8 = BoxConstraints
    //     0x2980dc: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2980e0: r3 = Null
    //     0x2980e0: add             x3, PP, #0x13, lsl #12  ; [pp+0x134f8] Null
    //     0x2980e4: ldr             x3, [x3, #0x4f8]
    // 0x2980e8: r0 = BoxConstraints()
    //     0x2980e8: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2980ec: ldur            x0, [fp, #-0x10]
    // 0x2980f0: LoadField: r1 = r0->field_57
    //     0x2980f0: ldur            w1, [x0, #0x57]
    // 0x2980f4: DecompressPointer r1
    //     0x2980f4: add             x1, x1, HEAP, lsl #32
    // 0x2980f8: cmp             w1, NULL
    // 0x2980fc: b.ne            #0x298140
    // 0x298100: ldur            x1, [fp, #-8]
    // 0x298104: r0 = smallest()
    //     0x298104: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x298108: ldur            x4, [fp, #-0x10]
    // 0x29810c: StoreField: r4->field_4b = r0
    //     0x29810c: stur            w0, [x4, #0x4b]
    //     0x298110: ldurb           w16, [x4, #-1]
    //     0x298114: ldurb           w17, [x0, #-1]
    //     0x298118: and             x16, x17, x16, lsr #2
    //     0x29811c: tst             x16, HEAP, lsr #32
    //     0x298120: b.eq            #0x298128
    //     0x298124: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x298128: r0 = false
    //     0x298128: add             x0, NULL, #0x30  ; false
    // 0x29812c: StoreField: r4->field_8b = r0
    //     0x29812c: stur            w0, [x4, #0x8b]
    // 0x298130: r0 = Null
    //     0x298130: mov             x0, NULL
    // 0x298134: LeaveFrame
    //     0x298134: mov             SP, fp
    //     0x298138: ldp             fp, lr, [SP], #0x10
    // 0x29813c: ret
    //     0x29813c: ret             
    // 0x298140: mov             x4, x0
    // 0x298144: mov             x1, x4
    // 0x298148: ldur            x2, [fp, #-8]
    // 0x29814c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x29814c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5c0] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x22536d23410)
    //     0x298150: ldr             x3, [x3, #0x5c0]
    // 0x298154: r0 = _computeRuns()
    //     0x298154: bl              #0x22fda8  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeRuns
    // 0x298158: mov             x3, x0
    // 0x29815c: stur            x3, [fp, #-0x20]
    // 0x298160: mov             x4, x1
    // 0x298164: stur            x4, [fp, #-0x18]
    // 0x298168: r0 = LoadClassIdInstr(r3)
    //     0x298168: ldur            x0, [x3, #-1]
    //     0x29816c: ubfx            x0, x0, #0xc, #0x14
    // 0x298170: sub             x16, x0, #0x8fd
    // 0x298174: cmp             x16, #1
    // 0x298178: b.hi            #0x2982b0
    // 0x29817c: mov             x0, x4
    // 0x298180: r2 = Null
    //     0x298180: mov             x2, NULL
    // 0x298184: r1 = Null
    //     0x298184: mov             x1, NULL
    // 0x298188: cmp             w0, NULL
    // 0x29818c: b.eq            #0x2981d8
    // 0x298190: branchIfSmi(r0, 0x2981d8)
    //     0x298190: tbz             w0, #0, #0x2981d8
    // 0x298194: r3 = SubtypeTestCache
    //     0x298194: add             x3, PP, #0x13, lsl #12  ; [pp+0x13508] SubtypeTestCache
    //     0x298198: ldr             x3, [x3, #0x508]
    // 0x29819c: r30 = Subtype2TestCacheStub
    //     0x29819c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x1b2dac)
    // 0x2981a0: LoadField: r30 = r30->field_7
    //     0x2981a0: ldur            lr, [lr, #7]
    // 0x2981a4: blr             lr
    // 0x2981a8: cmp             w7, NULL
    // 0x2981ac: b.eq            #0x2981b8
    // 0x2981b0: tbnz            w7, #4, #0x2981d8
    // 0x2981b4: b               #0x2981e0
    // 0x2981b8: r8 = List<_RunMetrics>
    //     0x2981b8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13510] Type: List<_RunMetrics>
    //     0x2981bc: ldr             x8, [x8, #0x510]
    // 0x2981c0: r3 = SubtypeTestCache
    //     0x2981c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13518] SubtypeTestCache
    //     0x2981c4: ldr             x3, [x3, #0x518]
    // 0x2981c8: r30 = InstanceOfStub
    //     0x2981c8: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x2981cc: LoadField: r30 = r30->field_7
    //     0x2981cc: ldur            lr, [lr, #7]
    // 0x2981d0: blr             lr
    // 0x2981d4: b               #0x2981e4
    // 0x2981d8: r0 = false
    //     0x2981d8: add             x0, NULL, #0x30  ; false
    // 0x2981dc: b               #0x2981e4
    // 0x2981e0: r0 = true
    //     0x2981e0: add             x0, NULL, #0x20  ; true
    // 0x2981e4: tbnz            w0, #4, #0x2982b0
    // 0x2981e8: ldur            x0, [fp, #-0x10]
    // 0x2981ec: ldur            x1, [fp, #-0x20]
    // 0x2981f0: ldur            x2, [fp, #-8]
    // 0x2981f4: r0 = _AxisSize.applyConstraints()
    //     0x2981f4: bl              #0x22fd70  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.applyConstraints
    // 0x2981f8: mov             x4, x0
    // 0x2981fc: ldur            x3, [fp, #-0x10]
    // 0x298200: stur            x4, [fp, #-8]
    // 0x298204: StoreField: r3->field_4b = r0
    //     0x298204: stur            w0, [x3, #0x4b]
    //     0x298208: ldurb           w16, [x3, #-1]
    //     0x29820c: ldurb           w17, [x0, #-1]
    //     0x298210: and             x16, x17, x16, lsr #2
    //     0x298214: tst             x16, HEAP, lsr #32
    //     0x298218: b.eq            #0x298220
    //     0x29821c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x298220: mov             x1, x4
    // 0x298224: ldur            x2, [fp, #-0x20]
    // 0x298228: r0 = _AxisSize.-()
    //     0x298228: bl              #0x2982d8  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.-
    // 0x29822c: LoadField: d0 = r0->field_7
    //     0x29822c: ldur            d0, [x0, #7]
    // 0x298230: d1 = 0.000000
    //     0x298230: eor             v1.16b, v1.16b, v1.16b
    // 0x298234: fcmp            d1, d0
    // 0x298238: b.le            #0x298244
    // 0x29823c: r2 = true
    //     0x29823c: add             x2, NULL, #0x20  ; true
    // 0x298240: b               #0x29825c
    // 0x298244: LoadField: d0 = r0->field_f
    //     0x298244: ldur            d0, [x0, #0xf]
    // 0x298248: fcmp            d1, d0
    // 0x29824c: r16 = true
    //     0x29824c: add             x16, NULL, #0x20  ; true
    // 0x298250: r17 = false
    //     0x298250: add             x17, NULL, #0x30  ; false
    // 0x298254: csel            x1, x16, x17, gt
    // 0x298258: mov             x2, x1
    // 0x29825c: ldur            x1, [fp, #-0x10]
    // 0x298260: StoreField: r1->field_8b = r2
    //     0x298260: stur            w2, [x1, #0x8b]
    // 0x298264: ldur            x2, [fp, #-0x18]
    // 0x298268: mov             x3, x0
    // 0x29826c: ldur            x5, [fp, #-8]
    // 0x298270: r6 = Closure: (Offset, RenderBox) => void from Function '_setChildPosition@222302920': static.
    //     0x298270: add             x6, PP, #0x13, lsl #12  ; [pp+0x13520] Closure: (Offset, RenderBox) => void from Function '_setChildPosition@222302920': static. (0x22536d38354)
    //     0x298274: ldr             x6, [x6, #0x520]
    // 0x298278: r7 = Closure: (RenderBox) => Size from Function '_getChildSize@222302920': static.
    //     0x298278: add             x7, PP, #0x13, lsl #12  ; [pp+0x13528] Closure: (RenderBox) => Size from Function '_getChildSize@222302920': static. (0x22536d38324)
    //     0x29827c: ldr             x7, [x7, #0x528]
    // 0x298280: r0 = _positionChildren()
    //     0x298280: bl              #0x22f480  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_positionChildren
    // 0x298284: r0 = Null
    //     0x298284: mov             x0, NULL
    // 0x298288: LeaveFrame
    //     0x298288: mov             SP, fp
    //     0x29828c: ldp             fp, lr, [SP], #0x10
    // 0x298290: ret
    //     0x298290: ret             
    // 0x298294: r0 = StateError()
    //     0x298294: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x298298: mov             x1, x0
    // 0x29829c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29829c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2982a0: StoreField: r1->field_b = r0
    //     0x2982a0: stur            w0, [x1, #0xb]
    // 0x2982a4: mov             x0, x1
    // 0x2982a8: r0 = Throw()
    //     0x2982a8: bl              #0x43d928  ; ThrowStub
    // 0x2982ac: brk             #0
    // 0x2982b0: r0 = StateError()
    //     0x2982b0: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2982b4: mov             x1, x0
    // 0x2982b8: r0 = "Pattern matching error"
    //     0x2982b8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe858] "Pattern matching error"
    //     0x2982bc: ldr             x0, [x0, #0x858]
    // 0x2982c0: StoreField: r1->field_b = r0
    //     0x2982c0: stur            w0, [x1, #0xb]
    // 0x2982c4: mov             x0, x1
    // 0x2982c8: r0 = Throw()
    //     0x2982c8: bl              #0x43d928  ; ThrowStub
    // 0x2982cc: brk             #0
    // 0x2982d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2982d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2982d4: b               #0x2980a8
  }
  [closure] static Size _getChildSize(dynamic, RenderBox) {
    // ** addr: 0x298324, size: 0x30
    // 0x298324: EnterFrame
    //     0x298324: stp             fp, lr, [SP, #-0x10]!
    //     0x298328: mov             fp, SP
    // 0x29832c: CheckStackOverflow
    //     0x29832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298330: cmp             SP, x16
    //     0x298334: b.ls            #0x29834c
    // 0x298338: ldr             x1, [fp, #0x10]
    // 0x29833c: r0 = size()
    //     0x29833c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x298340: LeaveFrame
    //     0x298340: mov             SP, fp
    //     0x298344: ldp             fp, lr, [SP], #0x10
    // 0x298348: ret
    //     0x298348: ret             
    // 0x29834c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29834c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x298350: b               #0x298338
  }
  [closure] static void _setChildPosition(dynamic, Offset, RenderBox) {
    // ** addr: 0x298354, size: 0x34
    // 0x298354: EnterFrame
    //     0x298354: stp             fp, lr, [SP, #-0x10]!
    //     0x298358: mov             fp, SP
    // 0x29835c: CheckStackOverflow
    //     0x29835c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298360: cmp             SP, x16
    //     0x298364: b.ls            #0x298380
    // 0x298368: ldr             x1, [fp, #0x18]
    // 0x29836c: ldr             x2, [fp, #0x10]
    // 0x298370: r0 = _setChildPosition()
    //     0x298370: bl              #0x298388  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_setChildPosition
    // 0x298374: LeaveFrame
    //     0x298374: mov             SP, fp
    //     0x298378: ldp             fp, lr, [SP], #0x10
    // 0x29837c: ret
    //     0x29837c: ret             
    // 0x298380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x298380: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x298384: b               #0x298368
  }
  static _ _setChildPosition(/* No info */) {
    // ** addr: 0x298388, size: 0x90
    // 0x298388: EnterFrame
    //     0x298388: stp             fp, lr, [SP, #-0x10]!
    //     0x29838c: mov             fp, SP
    // 0x298390: AllocStack(0x10)
    //     0x298390: sub             SP, SP, #0x10
    // 0x298394: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x298394: mov             x3, x1
    //     0x298398: stur            x1, [fp, #-0x10]
    // 0x29839c: LoadField: r4 = r2->field_7
    //     0x29839c: ldur            w4, [x2, #7]
    // 0x2983a0: DecompressPointer r4
    //     0x2983a0: add             x4, x4, HEAP, lsl #32
    // 0x2983a4: stur            x4, [fp, #-8]
    // 0x2983a8: cmp             w4, NULL
    // 0x2983ac: b.eq            #0x298414
    // 0x2983b0: mov             x0, x4
    // 0x2983b4: r2 = Null
    //     0x2983b4: mov             x2, NULL
    // 0x2983b8: r1 = Null
    //     0x2983b8: mov             x1, NULL
    // 0x2983bc: r4 = LoadClassIdInstr(r0)
    //     0x2983bc: ldur            x4, [x0, #-1]
    //     0x2983c0: ubfx            x4, x4, #0xc, #0x14
    // 0x2983c4: cmp             x4, #0x2dd
    // 0x2983c8: b.eq            #0x2983e0
    // 0x2983cc: r8 = WrapParentData
    //     0x2983cc: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x2983d0: ldr             x8, [x8, #0x4d0]
    // 0x2983d4: r3 = Null
    //     0x2983d4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13530] Null
    //     0x2983d8: ldr             x3, [x3, #0x530]
    // 0x2983dc: r0 = DefaultTypeTest()
    //     0x2983dc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2983e0: ldur            x0, [fp, #-0x10]
    // 0x2983e4: ldur            x1, [fp, #-8]
    // 0x2983e8: StoreField: r1->field_7 = r0
    //     0x2983e8: stur            w0, [x1, #7]
    //     0x2983ec: ldurb           w16, [x1, #-1]
    //     0x2983f0: ldurb           w17, [x0, #-1]
    //     0x2983f4: and             x16, x17, x16, lsr #2
    //     0x2983f8: tst             x16, HEAP, lsr #32
    //     0x2983fc: b.eq            #0x298404
    //     0x298400: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x298404: r0 = Null
    //     0x298404: mov             x0, NULL
    // 0x298408: LeaveFrame
    //     0x298408: mov             SP, fp
    //     0x29840c: ldp             fp, lr, [SP], #0x10
    // 0x298410: ret
    //     0x298410: ret             
    // 0x298414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x298414: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a1c08, size: 0x2c
    // 0x2a1c08: EnterFrame
    //     0x2a1c08: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1c0c: mov             fp, SP
    // 0x2a1c10: CheckStackOverflow
    //     0x2a1c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a1c14: cmp             SP, x16
    //     0x2a1c18: b.ls            #0x2a1c2c
    // 0x2a1c1c: r0 = _computeDryLayout()
    //     0x2a1c1c: bl              #0x2a1c34  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeDryLayout
    // 0x2a1c20: LeaveFrame
    //     0x2a1c20: mov             SP, fp
    //     0x2a1c24: ldp             fp, lr, [SP], #0x10
    // 0x2a1c28: ret
    //     0x2a1c28: ret             
    // 0x2a1c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1c2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1c30: b               #0x2a1c1c
  }
  _ _computeDryLayout(/* No info */) {
    // ** addr: 0x2a1c34, size: 0x26c
    // 0x2a1c34: EnterFrame
    //     0x2a1c34: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1c38: mov             fp, SP
    // 0x2a1c3c: AllocStack(0x78)
    //     0x2a1c3c: sub             SP, SP, #0x78
    // 0x2a1c40: SetupParameters(RenderWrap this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a1c40: mov             x0, x1
    //     0x2a1c44: stur            x1, [fp, #-8]
    //     0x2a1c48: mov             x1, x2
    //     0x2a1c4c: stur            x2, [fp, #-0x10]
    // 0x2a1c50: CheckStackOverflow
    //     0x2a1c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a1c54: cmp             SP, x16
    //     0x2a1c58: b.ls            #0x2a1e8c
    // 0x2a1c5c: LoadField: d0 = r1->field_f
    //     0x2a1c5c: ldur            d0, [x1, #0xf]
    // 0x2a1c60: stur            d0, [fp, #-0x38]
    // 0x2a1c64: r0 = BoxConstraints()
    //     0x2a1c64: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2a1c68: stur            x0, [fp, #-0x28]
    // 0x2a1c6c: StoreField: r0->field_7 = rZR
    //     0x2a1c6c: stur            xzr, [x0, #7]
    // 0x2a1c70: ldur            d0, [fp, #-0x38]
    // 0x2a1c74: StoreField: r0->field_f = d0
    //     0x2a1c74: stur            d0, [x0, #0xf]
    // 0x2a1c78: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2a1c78: stur            xzr, [x0, #0x17]
    // 0x2a1c7c: d1 = inf
    //     0x2a1c7c: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2a1c80: StoreField: r0->field_1f = d1
    //     0x2a1c80: stur            d1, [x0, #0x1f]
    // 0x2a1c84: ldur            x3, [fp, #-8]
    // 0x2a1c88: LoadField: r1 = r3->field_57
    //     0x2a1c88: ldur            w1, [x3, #0x57]
    // 0x2a1c8c: DecompressPointer r1
    //     0x2a1c8c: add             x1, x1, HEAP, lsl #32
    // 0x2a1c90: mov             x4, x1
    // 0x2a1c94: d4 = 0.000000
    //     0x2a1c94: eor             v4.16b, v4.16b, v4.16b
    // 0x2a1c98: d3 = 0.000000
    //     0x2a1c98: eor             v3.16b, v3.16b, v3.16b
    // 0x2a1c9c: d2 = 0.000000
    //     0x2a1c9c: eor             v2.16b, v2.16b, v2.16b
    // 0x2a1ca0: d1 = 0.000000
    //     0x2a1ca0: eor             v1.16b, v1.16b, v1.16b
    // 0x2a1ca4: r5 = 0
    //     0x2a1ca4: movz            x5, #0
    // 0x2a1ca8: stur            x5, [fp, #-0x18]
    // 0x2a1cac: stur            x4, [fp, #-0x20]
    // 0x2a1cb0: stur            d4, [fp, #-0x40]
    // 0x2a1cb4: stur            d3, [fp, #-0x48]
    // 0x2a1cb8: stur            d2, [fp, #-0x50]
    // 0x2a1cbc: stur            d1, [fp, #-0x58]
    // 0x2a1cc0: CheckStackOverflow
    //     0x2a1cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a1cc4: cmp             SP, x16
    //     0x2a1cc8: b.ls            #0x2a1e94
    // 0x2a1ccc: cmp             w4, NULL
    // 0x2a1cd0: b.eq            #0x2a1e48
    // 0x2a1cd4: mov             x1, x4
    // 0x2a1cd8: mov             x2, x0
    // 0x2a1cdc: r0 = getDryLayout()
    //     0x2a1cdc: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2a1ce0: LoadField: d0 = r0->field_7
    //     0x2a1ce0: ldur            d0, [x0, #7]
    // 0x2a1ce4: LoadField: d1 = r0->field_f
    //     0x2a1ce4: ldur            d1, [x0, #0xf]
    // 0x2a1ce8: ldur            x0, [fp, #-0x18]
    // 0x2a1cec: cmp             x0, #0
    // 0x2a1cf0: b.le            #0x2a1d58
    // 0x2a1cf4: ldur            x3, [fp, #-8]
    // 0x2a1cf8: ldur            d5, [fp, #-0x50]
    // 0x2a1cfc: ldur            d2, [fp, #-0x38]
    // 0x2a1d00: fadd            d3, d5, d0
    // 0x2a1d04: LoadField: d4 = r3->field_67
    //     0x2a1d04: ldur            d4, [x3, #0x67]
    // 0x2a1d08: fadd            d6, d3, d4
    // 0x2a1d0c: fcmp            d6, d2
    // 0x2a1d10: b.le            #0x2a1d48
    // 0x2a1d14: ldur            d4, [fp, #-0x40]
    // 0x2a1d18: ldur            d3, [fp, #-0x48]
    // 0x2a1d1c: ldur            d6, [fp, #-0x58]
    // 0x2a1d20: fmax            v7.2d, v4.2d, v5.2d
    // 0x2a1d24: LoadField: d4 = r3->field_73
    //     0x2a1d24: ldur            d4, [x3, #0x73]
    // 0x2a1d28: fadd            d5, d6, d4
    // 0x2a1d2c: fadd            d6, d3, d5
    // 0x2a1d30: mov             v5.16b, v6.16b
    // 0x2a1d34: mov             v6.16b, v7.16b
    // 0x2a1d38: d4 = 0.000000
    //     0x2a1d38: eor             v4.16b, v4.16b, v4.16b
    // 0x2a1d3c: d3 = 0.000000
    //     0x2a1d3c: eor             v3.16b, v3.16b, v3.16b
    // 0x2a1d40: r0 = 0
    //     0x2a1d40: movz            x0, #0
    // 0x2a1d44: b               #0x2a1d94
    // 0x2a1d48: ldur            d4, [fp, #-0x40]
    // 0x2a1d4c: ldur            d3, [fp, #-0x48]
    // 0x2a1d50: ldur            d6, [fp, #-0x58]
    // 0x2a1d54: b               #0x2a1d70
    // 0x2a1d58: ldur            x3, [fp, #-8]
    // 0x2a1d5c: ldur            d4, [fp, #-0x40]
    // 0x2a1d60: ldur            d3, [fp, #-0x48]
    // 0x2a1d64: ldur            d5, [fp, #-0x50]
    // 0x2a1d68: ldur            d6, [fp, #-0x58]
    // 0x2a1d6c: ldur            d2, [fp, #-0x38]
    // 0x2a1d70: mov             v31.16b, v5.16b
    // 0x2a1d74: mov             v5.16b, v4.16b
    // 0x2a1d78: mov             v4.16b, v31.16b
    // 0x2a1d7c: mov             v31.16b, v3.16b
    // 0x2a1d80: mov             v3.16b, v5.16b
    // 0x2a1d84: mov             v5.16b, v31.16b
    // 0x2a1d88: mov             v31.16b, v6.16b
    // 0x2a1d8c: mov             v6.16b, v3.16b
    // 0x2a1d90: mov             v3.16b, v31.16b
    // 0x2a1d94: stur            d6, [fp, #-0x70]
    // 0x2a1d98: stur            d5, [fp, #-0x78]
    // 0x2a1d9c: fadd            d7, d4, d0
    // 0x2a1da0: fmax            v0.2d, v3.2d, v1.2d
    // 0x2a1da4: stur            d0, [fp, #-0x68]
    // 0x2a1da8: cmp             x0, #0
    // 0x2a1dac: b.le            #0x2a1dc0
    // 0x2a1db0: LoadField: d1 = r3->field_67
    //     0x2a1db0: ldur            d1, [x3, #0x67]
    // 0x2a1db4: fadd            d8, d7, d1
    // 0x2a1db8: mov             v1.16b, v8.16b
    // 0x2a1dbc: b               #0x2a1dc4
    // 0x2a1dc0: mov             v1.16b, v7.16b
    // 0x2a1dc4: ldur            x1, [fp, #-0x20]
    // 0x2a1dc8: stur            d1, [fp, #-0x60]
    // 0x2a1dcc: add             x5, x0, #1
    // 0x2a1dd0: stur            x5, [fp, #-0x18]
    // 0x2a1dd4: LoadField: r4 = r1->field_7
    //     0x2a1dd4: ldur            w4, [x1, #7]
    // 0x2a1dd8: DecompressPointer r4
    //     0x2a1dd8: add             x4, x4, HEAP, lsl #32
    // 0x2a1ddc: stur            x4, [fp, #-0x30]
    // 0x2a1de0: cmp             w4, NULL
    // 0x2a1de4: b.eq            #0x2a1e9c
    // 0x2a1de8: mov             x0, x4
    // 0x2a1dec: r2 = Null
    //     0x2a1dec: mov             x2, NULL
    // 0x2a1df0: r1 = Null
    //     0x2a1df0: mov             x1, NULL
    // 0x2a1df4: r4 = LoadClassIdInstr(r0)
    //     0x2a1df4: ldur            x4, [x0, #-1]
    //     0x2a1df8: ubfx            x4, x4, #0xc, #0x14
    // 0x2a1dfc: cmp             x4, #0x2dd
    // 0x2a1e00: b.eq            #0x2a1e18
    // 0x2a1e04: r8 = WrapParentData
    //     0x2a1e04: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: WrapParentData
    //     0x2a1e08: ldr             x8, [x8, #0x4d0]
    // 0x2a1e0c: r3 = Null
    //     0x2a1e0c: add             x3, PP, #0x13, lsl #12  ; [pp+0x135e0] Null
    //     0x2a1e10: ldr             x3, [x3, #0x5e0]
    // 0x2a1e14: r0 = DefaultTypeTest()
    //     0x2a1e14: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a1e18: ldur            x0, [fp, #-0x30]
    // 0x2a1e1c: LoadField: r4 = r0->field_13
    //     0x2a1e1c: ldur            w4, [x0, #0x13]
    // 0x2a1e20: DecompressPointer r4
    //     0x2a1e20: add             x4, x4, HEAP, lsl #32
    // 0x2a1e24: ldur            d4, [fp, #-0x70]
    // 0x2a1e28: ldur            d3, [fp, #-0x78]
    // 0x2a1e2c: ldur            d2, [fp, #-0x60]
    // 0x2a1e30: ldur            d1, [fp, #-0x68]
    // 0x2a1e34: ldur            x5, [fp, #-0x18]
    // 0x2a1e38: ldur            x3, [fp, #-8]
    // 0x2a1e3c: ldur            x0, [fp, #-0x28]
    // 0x2a1e40: ldur            d0, [fp, #-0x38]
    // 0x2a1e44: b               #0x2a1ca8
    // 0x2a1e48: mov             v5.16b, v2.16b
    // 0x2a1e4c: mov             v6.16b, v1.16b
    // 0x2a1e50: fadd            d0, d3, d6
    // 0x2a1e54: stur            d0, [fp, #-0x60]
    // 0x2a1e58: fmax            v1.2d, v4.2d, v5.2d
    // 0x2a1e5c: stur            d1, [fp, #-0x38]
    // 0x2a1e60: r0 = Size()
    //     0x2a1e60: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2a1e64: ldur            d0, [fp, #-0x38]
    // 0x2a1e68: StoreField: r0->field_7 = d0
    //     0x2a1e68: stur            d0, [x0, #7]
    // 0x2a1e6c: ldur            d0, [fp, #-0x60]
    // 0x2a1e70: StoreField: r0->field_f = d0
    //     0x2a1e70: stur            d0, [x0, #0xf]
    // 0x2a1e74: ldur            x1, [fp, #-0x10]
    // 0x2a1e78: mov             x2, x0
    // 0x2a1e7c: r0 = constrain()
    //     0x2a1e7c: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a1e80: LeaveFrame
    //     0x2a1e80: mov             SP, fp
    //     0x2a1e84: ldp             fp, lr, [SP], #0x10
    // 0x2a1e88: ret
    //     0x2a1e88: ret             
    // 0x2a1e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1e8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1e90: b               #0x2a1c5c
    // 0x2a1e94: r0 = StackOverflowSharedWithFPURegs()
    //     0x2a1e94: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2a1e98: b               #0x2a1ccc
    // 0x2a1e9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2a1e9c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ runSpacing=(/* No info */) {
    // ** addr: 0x2aa698, size: 0x50
    // 0x2aa698: EnterFrame
    //     0x2aa698: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa69c: mov             fp, SP
    // 0x2aa6a0: CheckStackOverflow
    //     0x2aa6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa6a4: cmp             SP, x16
    //     0x2aa6a8: b.ls            #0x2aa6e0
    // 0x2aa6ac: LoadField: d1 = r1->field_73
    //     0x2aa6ac: ldur            d1, [x1, #0x73]
    // 0x2aa6b0: fcmp            d1, d0
    // 0x2aa6b4: b.ne            #0x2aa6c8
    // 0x2aa6b8: r0 = Null
    //     0x2aa6b8: mov             x0, NULL
    // 0x2aa6bc: LeaveFrame
    //     0x2aa6bc: mov             SP, fp
    //     0x2aa6c0: ldp             fp, lr, [SP], #0x10
    // 0x2aa6c4: ret
    //     0x2aa6c4: ret             
    // 0x2aa6c8: StoreField: r1->field_73 = d0
    //     0x2aa6c8: stur            d0, [x1, #0x73]
    // 0x2aa6cc: r0 = markNeedsLayout()
    //     0x2aa6cc: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aa6d0: r0 = Null
    //     0x2aa6d0: mov             x0, NULL
    // 0x2aa6d4: LeaveFrame
    //     0x2aa6d4: mov             SP, fp
    //     0x2aa6d8: ldp             fp, lr, [SP], #0x10
    // 0x2aa6dc: ret
    //     0x2aa6dc: ret             
    // 0x2aa6e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2aa6e0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2aa6e4: b               #0x2aa6ac
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x2ab42c, size: 0x60
    // 0x2ab42c: EnterFrame
    //     0x2ab42c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab430: mov             fp, SP
    // 0x2ab434: mov             x0, x2
    // 0x2ab438: CheckStackOverflow
    //     0x2ab438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab43c: cmp             SP, x16
    //     0x2ab440: b.ls            #0x2ab484
    // 0x2ab444: LoadField: r2 = r1->field_7f
    //     0x2ab444: ldur            w2, [x1, #0x7f]
    // 0x2ab448: DecompressPointer r2
    //     0x2ab448: add             x2, x2, HEAP, lsl #32
    // 0x2ab44c: cmp             w2, w0
    // 0x2ab450: b.eq            #0x2ab474
    // 0x2ab454: StoreField: r1->field_7f = r0
    //     0x2ab454: stur            w0, [x1, #0x7f]
    //     0x2ab458: ldurb           w16, [x1, #-1]
    //     0x2ab45c: ldurb           w17, [x0, #-1]
    //     0x2ab460: and             x16, x17, x16, lsr #2
    //     0x2ab464: tst             x16, HEAP, lsr #32
    //     0x2ab468: b.eq            #0x2ab470
    //     0x2ab46c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ab470: r0 = markNeedsLayout()
    //     0x2ab470: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ab474: r0 = Null
    //     0x2ab474: mov             x0, NULL
    // 0x2ab478: LeaveFrame
    //     0x2ab478: mov             SP, fp
    //     0x2ab47c: ldp             fp, lr, [SP], #0x10
    // 0x2ab480: ret
    //     0x2ab480: ret             
    // 0x2ab484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab484: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab488: b               #0x2ab444
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0x2ab48c, size: 0x50
    // 0x2ab48c: EnterFrame
    //     0x2ab48c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab490: mov             fp, SP
    // 0x2ab494: CheckStackOverflow
    //     0x2ab494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab498: cmp             SP, x16
    //     0x2ab49c: b.ls            #0x2ab4d4
    // 0x2ab4a0: LoadField: d1 = r1->field_67
    //     0x2ab4a0: ldur            d1, [x1, #0x67]
    // 0x2ab4a4: fcmp            d1, d0
    // 0x2ab4a8: b.ne            #0x2ab4bc
    // 0x2ab4ac: r0 = Null
    //     0x2ab4ac: mov             x0, NULL
    // 0x2ab4b0: LeaveFrame
    //     0x2ab4b0: mov             SP, fp
    //     0x2ab4b4: ldp             fp, lr, [SP], #0x10
    // 0x2ab4b8: ret
    //     0x2ab4b8: ret             
    // 0x2ab4bc: StoreField: r1->field_67 = d0
    //     0x2ab4bc: stur            d0, [x1, #0x67]
    // 0x2ab4c0: r0 = markNeedsLayout()
    //     0x2ab4c0: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ab4c4: r0 = Null
    //     0x2ab4c4: mov             x0, NULL
    // 0x2ab4c8: LeaveFrame
    //     0x2ab4c8: mov             SP, fp
    //     0x2ab4cc: ldp             fp, lr, [SP], #0x10
    // 0x2ab4d0: ret
    //     0x2ab4d0: ret             
    // 0x2ab4d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2ab4d4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2ab4d8: b               #0x2ab4a0
  }
  _ RenderWrap(/* No info */) {
    // ** addr: 0x2b81e8, size: 0x110
    // 0x2b81e8: EnterFrame
    //     0x2b81e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b81ec: mov             fp, SP
    // 0x2b81f0: AllocStack(0x20)
    //     0x2b81f0: sub             SP, SP, #0x20
    // 0x2b81f4: r0 = false
    //     0x2b81f4: add             x0, NULL, #0x30  ; false
    // 0x2b81f8: mov             x3, x1
    // 0x2b81fc: stur            x1, [fp, #-8]
    // 0x2b8200: stur            x2, [fp, #-0x10]
    // 0x2b8204: stur            d0, [fp, #-0x18]
    // 0x2b8208: stur            d1, [fp, #-0x20]
    // 0x2b820c: CheckStackOverflow
    //     0x2b820c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8210: cmp             SP, x16
    //     0x2b8214: b.ls            #0x2b82f0
    // 0x2b8218: StoreField: r3->field_8b = r0
    //     0x2b8218: stur            w0, [x3, #0x8b]
    // 0x2b821c: r1 = <ClipRectLayer>
    //     0x2b821c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5f8] TypeArguments: <ClipRectLayer>
    //     0x2b8220: ldr             x1, [x1, #0x5f8]
    // 0x2b8224: r0 = LayerHandle()
    //     0x2b8224: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b8228: ldur            x1, [fp, #-8]
    // 0x2b822c: StoreField: r1->field_8f = r0
    //     0x2b822c: stur            w0, [x1, #0x8f]
    //     0x2b8230: ldurb           w16, [x1, #-1]
    //     0x2b8234: ldurb           w17, [x0, #-1]
    //     0x2b8238: and             x16, x17, x16, lsr #2
    //     0x2b823c: tst             x16, HEAP, lsr #32
    //     0x2b8240: b.eq            #0x2b8248
    //     0x2b8244: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8248: r0 = Instance_Axis
    //     0x2b8248: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x2b824c: StoreField: r1->field_5f = r0
    //     0x2b824c: stur            w0, [x1, #0x5f]
    // 0x2b8250: r0 = Instance_WrapAlignment
    //     0x2b8250: add             x0, PP, #0xf, lsl #12  ; [pp+0xf438] Obj!WrapAlignment@4d3f51
    //     0x2b8254: ldr             x0, [x0, #0x438]
    // 0x2b8258: StoreField: r1->field_63 = r0
    //     0x2b8258: stur            w0, [x1, #0x63]
    // 0x2b825c: ldur            d0, [fp, #-0x20]
    // 0x2b8260: StoreField: r1->field_67 = d0
    //     0x2b8260: stur            d0, [x1, #0x67]
    // 0x2b8264: StoreField: r1->field_6f = r0
    //     0x2b8264: stur            w0, [x1, #0x6f]
    // 0x2b8268: ldur            d0, [fp, #-0x18]
    // 0x2b826c: StoreField: r1->field_73 = d0
    //     0x2b826c: stur            d0, [x1, #0x73]
    // 0x2b8270: r0 = Instance_WrapCrossAlignment
    //     0x2b8270: add             x0, PP, #0xf, lsl #12  ; [pp+0xf440] Obj!WrapCrossAlignment@4d3e91
    //     0x2b8274: ldr             x0, [x0, #0x440]
    // 0x2b8278: StoreField: r1->field_7b = r0
    //     0x2b8278: stur            w0, [x1, #0x7b]
    // 0x2b827c: ldur            x0, [fp, #-0x10]
    // 0x2b8280: StoreField: r1->field_7f = r0
    //     0x2b8280: stur            w0, [x1, #0x7f]
    //     0x2b8284: ldurb           w16, [x1, #-1]
    //     0x2b8288: ldurb           w17, [x0, #-1]
    //     0x2b828c: and             x16, x17, x16, lsr #2
    //     0x2b8290: tst             x16, HEAP, lsr #32
    //     0x2b8294: b.eq            #0x2b829c
    //     0x2b8298: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b829c: r0 = Instance_VerticalDirection
    //     0x2b829c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x2b82a0: ldr             x0, [x0, #0xf98]
    // 0x2b82a4: StoreField: r1->field_83 = r0
    //     0x2b82a4: stur            w0, [x1, #0x83]
    // 0x2b82a8: r0 = Instance_Clip
    //     0x2b82a8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2b82ac: ldr             x0, [x0, #0xfa0]
    // 0x2b82b0: StoreField: r1->field_87 = r0
    //     0x2b82b0: stur            w0, [x1, #0x87]
    // 0x2b82b4: StoreField: r1->field_4f = rZR
    //     0x2b82b4: stur            xzr, [x1, #0x4f]
    // 0x2b82b8: r0 = _LayoutCacheStorage()
    //     0x2b82b8: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b82bc: ldur            x1, [fp, #-8]
    // 0x2b82c0: StoreField: r1->field_47 = r0
    //     0x2b82c0: stur            w0, [x1, #0x47]
    //     0x2b82c4: ldurb           w16, [x1, #-1]
    //     0x2b82c8: ldurb           w17, [x0, #-1]
    //     0x2b82cc: and             x16, x17, x16, lsr #2
    //     0x2b82d0: tst             x16, HEAP, lsr #32
    //     0x2b82d4: b.eq            #0x2b82dc
    //     0x2b82d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b82dc: r0 = RenderObject()
    //     0x2b82dc: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b82e0: r0 = Null
    //     0x2b82e0: mov             x0, NULL
    // 0x2b82e4: LeaveFrame
    //     0x2b82e4: mov             SP, fp
    //     0x2b82e8: ldp             fp, lr, [SP], #0x10
    // 0x2b82ec: ret
    //     0x2b82ec: ret             
    // 0x2b82f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2b82f0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2b82f4: b               #0x2b8218
  }
}

// class id: 733, size: 0x18, field offset: 0x18
class WrapParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 2870, size: 0x14, field offset: 0x14
enum WrapCrossAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  get _ _flipped(/* No info */) {
    // ** addr: 0x22fc50, size: 0x38
    // 0x22fc50: LoadField: r2 = r1->field_7
    //     0x22fc50: ldur            x2, [x1, #7]
    // 0x22fc54: cmp             x2, #1
    // 0x22fc58: b.gt            #0x22fc7c
    // 0x22fc5c: cmp             x2, #0
    // 0x22fc60: b.gt            #0x22fc70
    // 0x22fc64: r0 = Instance_WrapCrossAlignment
    //     0x22fc64: add             x0, PP, #0x13, lsl #12  ; [pp+0x135b8] Obj!WrapCrossAlignment@4d3e71
    //     0x22fc68: ldr             x0, [x0, #0x5b8]
    // 0x22fc6c: b               #0x22fc84
    // 0x22fc70: r0 = Instance_WrapCrossAlignment
    //     0x22fc70: add             x0, PP, #0xf, lsl #12  ; [pp+0xf440] Obj!WrapCrossAlignment@4d3e91
    //     0x22fc74: ldr             x0, [x0, #0x440]
    // 0x22fc78: b               #0x22fc84
    // 0x22fc7c: r0 = Instance_WrapCrossAlignment
    //     0x22fc7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c0] Obj!WrapCrossAlignment@4d3e51
    //     0x22fc80: ldr             x0, [x0, #0x5c0]
    // 0x22fc84: ret
    //     0x22fc84: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x36c2d8, size: 0x64
    // 0x36c2d8: EnterFrame
    //     0x36c2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x36c2dc: mov             fp, SP
    // 0x36c2e0: AllocStack(0x10)
    //     0x36c2e0: sub             SP, SP, #0x10
    // 0x36c2e4: SetupParameters(WrapCrossAlignment this /* r1 => r0, fp-0x8 */)
    //     0x36c2e4: mov             x0, x1
    //     0x36c2e8: stur            x1, [fp, #-8]
    // 0x36c2ec: CheckStackOverflow
    //     0x36c2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c2f0: cmp             SP, x16
    //     0x36c2f4: b.ls            #0x36c334
    // 0x36c2f8: r1 = Null
    //     0x36c2f8: mov             x1, NULL
    // 0x36c2fc: r2 = 4
    //     0x36c2fc: movz            x2, #0x4
    // 0x36c300: r0 = AllocateArray()
    //     0x36c300: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c304: r16 = "WrapCrossAlignment."
    //     0x36c304: add             x16, PP, #0x11, lsl #12  ; [pp+0x11938] "WrapCrossAlignment."
    //     0x36c308: ldr             x16, [x16, #0x938]
    // 0x36c30c: StoreField: r0->field_f = r16
    //     0x36c30c: stur            w16, [x0, #0xf]
    // 0x36c310: ldur            x1, [fp, #-8]
    // 0x36c314: LoadField: r2 = r1->field_f
    //     0x36c314: ldur            w2, [x1, #0xf]
    // 0x36c318: DecompressPointer r2
    //     0x36c318: add             x2, x2, HEAP, lsl #32
    // 0x36c31c: StoreField: r0->field_13 = r2
    //     0x36c31c: stur            w2, [x0, #0x13]
    // 0x36c320: str             x0, [SP]
    // 0x36c324: r0 = _interpolate()
    //     0x36c324: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c328: LeaveFrame
    //     0x36c328: mov             SP, fp
    //     0x36c32c: ldp             fp, lr, [SP], #0x10
    // 0x36c330: ret
    //     0x36c330: ret             
    // 0x36c334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c334: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c338: b               #0x36c2f8
  }
}

// class id: 2871, size: 0x14, field offset: 0x14
enum WrapAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _distributeSpace(/* No info */) {
    // ** addr: 0x22f880, size: 0x3bc
    // 0x22f880: EnterFrame
    //     0x22f880: stp             fp, lr, [SP, #-0x10]!
    //     0x22f884: mov             fp, SP
    // 0x22f888: CheckStackOverflow
    //     0x22f888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22f88c: cmp             SP, x16
    //     0x22f890: b.ls            #0x22fb60
    // 0x22f894: r16 = Instance_WrapAlignment
    //     0x22f894: add             x16, PP, #0xf, lsl #12  ; [pp+0xf438] Obj!WrapAlignment@4d3f51
    //     0x22f898: ldr             x16, [x16, #0x438]
    // 0x22f89c: cmp             w1, w16
    // 0x22f8a0: b.ne            #0x22f908
    // 0x22f8a4: tbz             w3, #4, #0x22f8ac
    // 0x22f8a8: d0 = 0.000000
    //     0x22f8a8: eor             v0.16b, v0.16b, v0.16b
    // 0x22f8ac: r3 = inline_Allocate_Double()
    //     0x22f8ac: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x22f8b0: add             x3, x3, #0x10
    //     0x22f8b4: cmp             x0, x3
    //     0x22f8b8: b.ls            #0x22fb68
    //     0x22f8bc: str             x3, [THR, #0x60]  ; THR::top
    //     0x22f8c0: sub             x3, x3, #0xf
    //     0x22f8c4: movz            x0, #0xe15c
    //     0x22f8c8: movk            x0, #0x3, lsl #16
    //     0x22f8cc: stur            x0, [x3, #-1]
    // 0x22f8d0: StoreField: r3->field_7 = d1
    //     0x22f8d0: stur            d1, [x3, #7]
    // 0x22f8d4: r2 = inline_Allocate_Double()
    //     0x22f8d4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x22f8d8: add             x2, x2, #0x10
    //     0x22f8dc: cmp             x0, x2
    //     0x22f8e0: b.ls            #0x22fb7c
    //     0x22f8e4: str             x2, [THR, #0x60]  ; THR::top
    //     0x22f8e8: sub             x2, x2, #0xf
    //     0x22f8ec: movz            x0, #0xe15c
    //     0x22f8f0: movk            x0, #0x3, lsl #16
    //     0x22f8f4: stur            x0, [x2, #-1]
    // 0x22f8f8: StoreField: r2->field_7 = d0
    //     0x22f8f8: stur            d0, [x2, #7]
    // 0x22f8fc: r0 = AllocateRecord2()
    //     0x22f8fc: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22f900: mov             x2, x0
    // 0x22f904: b               #0x22fb44
    // 0x22f908: r16 = Instance_WrapAlignment
    //     0x22f908: add             x16, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!WrapAlignment@4d3f31
    //     0x22f90c: ldr             x16, [x16, #0x590]
    // 0x22f910: cmp             w1, w16
    // 0x22f914: b.ne            #0x22f940
    // 0x22f918: eor             x0, x3, #0x10
    // 0x22f91c: mov             x3, x0
    // 0x22f920: r1 = Instance_WrapAlignment
    //     0x22f920: add             x1, PP, #0xf, lsl #12  ; [pp+0xf438] Obj!WrapAlignment@4d3f51
    //     0x22f924: ldr             x1, [x1, #0x438]
    // 0x22f928: r0 = _distributeSpace()
    //     0x22f928: bl              #0x22f880  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x22f92c: mov             x2, x0
    // 0x22f930: mov             x3, x1
    // 0x22f934: r0 = AllocateRecord2()
    //     0x22f934: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22f938: mov             x2, x0
    // 0x22f93c: b               #0x22fb44
    // 0x22f940: r16 = Instance_WrapAlignment
    //     0x22f940: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] Obj!WrapAlignment@4d3f11
    //     0x22f944: ldr             x16, [x16, #0x598]
    // 0x22f948: cmp             w1, w16
    // 0x22f94c: r16 = true
    //     0x22f94c: add             x16, NULL, #0x20  ; true
    // 0x22f950: r17 = false
    //     0x22f950: add             x17, NULL, #0x30  ; false
    // 0x22f954: csel            x0, x16, x17, eq
    // 0x22f958: tbnz            w0, #4, #0x22f984
    // 0x22f95c: cmp             x2, #2
    // 0x22f960: b.ge            #0x22f984
    // 0x22f964: r1 = Instance_WrapAlignment
    //     0x22f964: add             x1, PP, #0xf, lsl #12  ; [pp+0xf438] Obj!WrapAlignment@4d3f51
    //     0x22f968: ldr             x1, [x1, #0x438]
    // 0x22f96c: r0 = _distributeSpace()
    //     0x22f96c: bl              #0x22f880  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x22f970: mov             x2, x0
    // 0x22f974: mov             x3, x1
    // 0x22f978: r0 = AllocateRecord2()
    //     0x22f978: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22f97c: mov             x2, x0
    // 0x22f980: b               #0x22fb44
    // 0x22f984: r16 = Instance_WrapAlignment
    //     0x22f984: add             x16, PP, #0x13, lsl #12  ; [pp+0x135a0] Obj!WrapAlignment@4d3ef1
    //     0x22f988: ldr             x16, [x16, #0x5a0]
    // 0x22f98c: cmp             w1, w16
    // 0x22f990: b.ne            #0x22f9f8
    // 0x22f994: d2 = 2.000000
    //     0x22f994: fmov            d2, #2.00000000
    // 0x22f998: fdiv            d3, d0, d2
    // 0x22f99c: r3 = inline_Allocate_Double()
    //     0x22f99c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x22f9a0: add             x3, x3, #0x10
    //     0x22f9a4: cmp             x0, x3
    //     0x22f9a8: b.ls            #0x22fb98
    //     0x22f9ac: str             x3, [THR, #0x60]  ; THR::top
    //     0x22f9b0: sub             x3, x3, #0xf
    //     0x22f9b4: movz            x0, #0xe15c
    //     0x22f9b8: movk            x0, #0x3, lsl #16
    //     0x22f9bc: stur            x0, [x3, #-1]
    // 0x22f9c0: StoreField: r3->field_7 = d1
    //     0x22f9c0: stur            d1, [x3, #7]
    // 0x22f9c4: r2 = inline_Allocate_Double()
    //     0x22f9c4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x22f9c8: add             x2, x2, #0x10
    //     0x22f9cc: cmp             x0, x2
    //     0x22f9d0: b.ls            #0x22fbac
    //     0x22f9d4: str             x2, [THR, #0x60]  ; THR::top
    //     0x22f9d8: sub             x2, x2, #0xf
    //     0x22f9dc: movz            x0, #0xe15c
    //     0x22f9e0: movk            x0, #0x3, lsl #16
    //     0x22f9e4: stur            x0, [x2, #-1]
    // 0x22f9e8: StoreField: r2->field_7 = d3
    //     0x22f9e8: stur            d3, [x2, #7]
    // 0x22f9ec: r0 = AllocateRecord2()
    //     0x22f9ec: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22f9f0: mov             x2, x0
    // 0x22f9f4: b               #0x22fb44
    // 0x22f9f8: d2 = 2.000000
    //     0x22f9f8: fmov            d2, #2.00000000
    // 0x22f9fc: tbnz            w0, #4, #0x22fa48
    // 0x22fa00: sub             x0, x2, #1
    // 0x22fa04: scvtf           d2, x0
    // 0x22fa08: fdiv            d3, d0, d2
    // 0x22fa0c: fadd            d0, d3, d1
    // 0x22fa10: r3 = inline_Allocate_Double()
    //     0x22fa10: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x22fa14: add             x3, x3, #0x10
    //     0x22fa18: cmp             x0, x3
    //     0x22fa1c: b.ls            #0x22fbc8
    //     0x22fa20: str             x3, [THR, #0x60]  ; THR::top
    //     0x22fa24: sub             x3, x3, #0xf
    //     0x22fa28: movz            x0, #0xe15c
    //     0x22fa2c: movk            x0, #0x3, lsl #16
    //     0x22fa30: stur            x0, [x3, #-1]
    // 0x22fa34: StoreField: r3->field_7 = d0
    //     0x22fa34: stur            d0, [x3, #7]
    // 0x22fa38: r2 = 0.000000
    //     0x22fa38: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x22fa3c: r0 = AllocateRecord2()
    //     0x22fa3c: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22fa40: mov             x2, x0
    // 0x22fa44: b               #0x22fb44
    // 0x22fa48: r16 = Instance_WrapAlignment
    //     0x22fa48: add             x16, PP, #0x13, lsl #12  ; [pp+0x135a8] Obj!WrapAlignment@4d3ed1
    //     0x22fa4c: ldr             x16, [x16, #0x5a8]
    // 0x22fa50: cmp             w1, w16
    // 0x22fa54: b.ne            #0x22fac4
    // 0x22fa58: scvtf           d3, x2
    // 0x22fa5c: fdiv            d4, d0, d3
    // 0x22fa60: fdiv            d0, d4, d2
    // 0x22fa64: fadd            d2, d4, d1
    // 0x22fa68: r2 = inline_Allocate_Double()
    //     0x22fa68: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x22fa6c: add             x2, x2, #0x10
    //     0x22fa70: cmp             x0, x2
    //     0x22fa74: b.ls            #0x22fbdc
    //     0x22fa78: str             x2, [THR, #0x60]  ; THR::top
    //     0x22fa7c: sub             x2, x2, #0xf
    //     0x22fa80: movz            x0, #0xe15c
    //     0x22fa84: movk            x0, #0x3, lsl #16
    //     0x22fa88: stur            x0, [x2, #-1]
    // 0x22fa8c: StoreField: r2->field_7 = d0
    //     0x22fa8c: stur            d0, [x2, #7]
    // 0x22fa90: r3 = inline_Allocate_Double()
    //     0x22fa90: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x22fa94: add             x3, x3, #0x10
    //     0x22fa98: cmp             x0, x3
    //     0x22fa9c: b.ls            #0x22fbf0
    //     0x22faa0: str             x3, [THR, #0x60]  ; THR::top
    //     0x22faa4: sub             x3, x3, #0xf
    //     0x22faa8: movz            x0, #0xe15c
    //     0x22faac: movk            x0, #0x3, lsl #16
    //     0x22fab0: stur            x0, [x3, #-1]
    // 0x22fab4: StoreField: r3->field_7 = d2
    //     0x22fab4: stur            d2, [x3, #7]
    // 0x22fab8: r0 = AllocateRecord2()
    //     0x22fab8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22fabc: mov             x2, x0
    // 0x22fac0: b               #0x22fb44
    // 0x22fac4: r16 = Instance_WrapAlignment
    //     0x22fac4: add             x16, PP, #0x13, lsl #12  ; [pp+0x135b0] Obj!WrapAlignment@4d3eb1
    //     0x22fac8: ldr             x16, [x16, #0x5b0]
    // 0x22facc: cmp             w1, w16
    // 0x22fad0: b.ne            #0x22fb40
    // 0x22fad4: add             x0, x2, #1
    // 0x22fad8: scvtf           d2, x0
    // 0x22fadc: fdiv            d3, d0, d2
    // 0x22fae0: fadd            d0, d3, d1
    // 0x22fae4: r2 = inline_Allocate_Double()
    //     0x22fae4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x22fae8: add             x2, x2, #0x10
    //     0x22faec: cmp             x0, x2
    //     0x22faf0: b.ls            #0x22fc0c
    //     0x22faf4: str             x2, [THR, #0x60]  ; THR::top
    //     0x22faf8: sub             x2, x2, #0xf
    //     0x22fafc: movz            x0, #0xe15c
    //     0x22fb00: movk            x0, #0x3, lsl #16
    //     0x22fb04: stur            x0, [x2, #-1]
    // 0x22fb08: StoreField: r2->field_7 = d3
    //     0x22fb08: stur            d3, [x2, #7]
    // 0x22fb0c: r3 = inline_Allocate_Double()
    //     0x22fb0c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x22fb10: add             x3, x3, #0x10
    //     0x22fb14: cmp             x0, x3
    //     0x22fb18: b.ls            #0x22fc20
    //     0x22fb1c: str             x3, [THR, #0x60]  ; THR::top
    //     0x22fb20: sub             x3, x3, #0xf
    //     0x22fb24: movz            x0, #0xe15c
    //     0x22fb28: movk            x0, #0x3, lsl #16
    //     0x22fb2c: stur            x0, [x3, #-1]
    // 0x22fb30: StoreField: r3->field_7 = d0
    //     0x22fb30: stur            d0, [x3, #7]
    // 0x22fb34: r0 = AllocateRecord2()
    //     0x22fb34: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22fb38: mov             x2, x0
    // 0x22fb3c: b               #0x22fb44
    // 0x22fb40: r2 = Null
    //     0x22fb40: mov             x2, NULL
    // 0x22fb44: LoadField: r0 = r2->field_f
    //     0x22fb44: ldur            w0, [x2, #0xf]
    // 0x22fb48: DecompressPointer r0
    //     0x22fb48: add             x0, x0, HEAP, lsl #32
    // 0x22fb4c: LoadField: r1 = r2->field_13
    //     0x22fb4c: ldur            w1, [x2, #0x13]
    // 0x22fb50: DecompressPointer r1
    //     0x22fb50: add             x1, x1, HEAP, lsl #32
    // 0x22fb54: LeaveFrame
    //     0x22fb54: mov             SP, fp
    //     0x22fb58: ldp             fp, lr, [SP], #0x10
    // 0x22fb5c: ret
    //     0x22fb5c: ret             
    // 0x22fb60: r0 = StackOverflowSharedWithFPURegs()
    //     0x22fb60: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22fb64: b               #0x22f894
    // 0x22fb68: stp             q0, q1, [SP, #-0x20]!
    // 0x22fb6c: r0 = AllocateDouble()
    //     0x22fb6c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22fb70: mov             x3, x0
    // 0x22fb74: ldp             q0, q1, [SP], #0x20
    // 0x22fb78: b               #0x22f8d0
    // 0x22fb7c: SaveReg d0
    //     0x22fb7c: str             q0, [SP, #-0x10]!
    // 0x22fb80: SaveReg r3
    //     0x22fb80: str             x3, [SP, #-8]!
    // 0x22fb84: r0 = AllocateDouble()
    //     0x22fb84: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22fb88: mov             x2, x0
    // 0x22fb8c: RestoreReg r3
    //     0x22fb8c: ldr             x3, [SP], #8
    // 0x22fb90: RestoreReg d0
    //     0x22fb90: ldr             q0, [SP], #0x10
    // 0x22fb94: b               #0x22f8f8
    // 0x22fb98: stp             q1, q3, [SP, #-0x20]!
    // 0x22fb9c: r0 = AllocateDouble()
    //     0x22fb9c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22fba0: mov             x3, x0
    // 0x22fba4: ldp             q1, q3, [SP], #0x20
    // 0x22fba8: b               #0x22f9c0
    // 0x22fbac: SaveReg d3
    //     0x22fbac: str             q3, [SP, #-0x10]!
    // 0x22fbb0: SaveReg r3
    //     0x22fbb0: str             x3, [SP, #-8]!
    // 0x22fbb4: r0 = AllocateDouble()
    //     0x22fbb4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22fbb8: mov             x2, x0
    // 0x22fbbc: RestoreReg r3
    //     0x22fbbc: ldr             x3, [SP], #8
    // 0x22fbc0: RestoreReg d3
    //     0x22fbc0: ldr             q3, [SP], #0x10
    // 0x22fbc4: b               #0x22f9e8
    // 0x22fbc8: SaveReg d0
    //     0x22fbc8: str             q0, [SP, #-0x10]!
    // 0x22fbcc: r0 = AllocateDouble()
    //     0x22fbcc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22fbd0: mov             x3, x0
    // 0x22fbd4: RestoreReg d0
    //     0x22fbd4: ldr             q0, [SP], #0x10
    // 0x22fbd8: b               #0x22fa34
    // 0x22fbdc: stp             q0, q2, [SP, #-0x20]!
    // 0x22fbe0: r0 = AllocateDouble()
    //     0x22fbe0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22fbe4: mov             x2, x0
    // 0x22fbe8: ldp             q0, q2, [SP], #0x20
    // 0x22fbec: b               #0x22fa8c
    // 0x22fbf0: SaveReg d2
    //     0x22fbf0: str             q2, [SP, #-0x10]!
    // 0x22fbf4: SaveReg r2
    //     0x22fbf4: str             x2, [SP, #-8]!
    // 0x22fbf8: r0 = AllocateDouble()
    //     0x22fbf8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22fbfc: mov             x3, x0
    // 0x22fc00: RestoreReg r2
    //     0x22fc00: ldr             x2, [SP], #8
    // 0x22fc04: RestoreReg d2
    //     0x22fc04: ldr             q2, [SP], #0x10
    // 0x22fc08: b               #0x22fab4
    // 0x22fc0c: stp             q0, q3, [SP, #-0x20]!
    // 0x22fc10: r0 = AllocateDouble()
    //     0x22fc10: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22fc14: mov             x2, x0
    // 0x22fc18: ldp             q0, q3, [SP], #0x20
    // 0x22fc1c: b               #0x22fb08
    // 0x22fc20: SaveReg d0
    //     0x22fc20: str             q0, [SP, #-0x10]!
    // 0x22fc24: SaveReg r2
    //     0x22fc24: str             x2, [SP, #-8]!
    // 0x22fc28: r0 = AllocateDouble()
    //     0x22fc28: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22fc2c: mov             x3, x0
    // 0x22fc30: RestoreReg r2
    //     0x22fc30: ldr             x2, [SP], #8
    // 0x22fc34: RestoreReg d0
    //     0x22fc34: ldr             q0, [SP], #0x10
    // 0x22fc38: b               #0x22fb30
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x36c274, size: 0x64
    // 0x36c274: EnterFrame
    //     0x36c274: stp             fp, lr, [SP, #-0x10]!
    //     0x36c278: mov             fp, SP
    // 0x36c27c: AllocStack(0x10)
    //     0x36c27c: sub             SP, SP, #0x10
    // 0x36c280: SetupParameters(WrapAlignment this /* r1 => r0, fp-0x8 */)
    //     0x36c280: mov             x0, x1
    //     0x36c284: stur            x1, [fp, #-8]
    // 0x36c288: CheckStackOverflow
    //     0x36c288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c28c: cmp             SP, x16
    //     0x36c290: b.ls            #0x36c2d0
    // 0x36c294: r1 = Null
    //     0x36c294: mov             x1, NULL
    // 0x36c298: r2 = 4
    //     0x36c298: movz            x2, #0x4
    // 0x36c29c: r0 = AllocateArray()
    //     0x36c29c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c2a0: r16 = "WrapAlignment."
    //     0x36c2a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11940] "WrapAlignment."
    //     0x36c2a4: ldr             x16, [x16, #0x940]
    // 0x36c2a8: StoreField: r0->field_f = r16
    //     0x36c2a8: stur            w16, [x0, #0xf]
    // 0x36c2ac: ldur            x1, [fp, #-8]
    // 0x36c2b0: LoadField: r2 = r1->field_f
    //     0x36c2b0: ldur            w2, [x1, #0xf]
    // 0x36c2b4: DecompressPointer r2
    //     0x36c2b4: add             x2, x2, HEAP, lsl #32
    // 0x36c2b8: StoreField: r0->field_13 = r2
    //     0x36c2b8: stur            w2, [x0, #0x13]
    // 0x36c2bc: str             x0, [SP]
    // 0x36c2c0: r0 = _interpolate()
    //     0x36c2c0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c2c4: LeaveFrame
    //     0x36c2c4: mov             SP, fp
    //     0x36c2c8: ldp             fp, lr, [SP], #0x10
    // 0x36c2cc: ret
    //     0x36c2cc: ret             
    // 0x36c2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c2d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c2d4: b               #0x36c294
  }
}
