// lib: , url: package:flutter/src/rendering/flex.dart

// class id: 1048835, size: 0x8
class :: {

  static _ _AxisSize.applyConstraints(/* No info */) {
    // ** addr: 0x220e3c, size: 0x5c
    // 0x220e3c: EnterFrame
    //     0x220e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x220e40: mov             fp, SP
    // 0x220e44: AllocStack(0x8)
    //     0x220e44: sub             SP, SP, #8
    // 0x220e48: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x220e48: mov             x0, x1
    //     0x220e4c: stur            x1, [fp, #-8]
    // 0x220e50: CheckStackOverflow
    //     0x220e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x220e54: cmp             SP, x16
    //     0x220e58: b.ls            #0x220e90
    // 0x220e5c: LoadField: r1 = r3->field_7
    //     0x220e5c: ldur            x1, [x3, #7]
    // 0x220e60: cmp             x1, #0
    // 0x220e64: b.gt            #0x220e70
    // 0x220e68: mov             x1, x2
    // 0x220e6c: b               #0x220e7c
    // 0x220e70: mov             x1, x2
    // 0x220e74: r0 = flipped()
    //     0x220e74: bl              #0x220e98  ; [package:flutter/src/rendering/box.dart] BoxConstraints::flipped
    // 0x220e78: mov             x1, x0
    // 0x220e7c: ldur            x2, [fp, #-8]
    // 0x220e80: r0 = constrain()
    //     0x220e80: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x220e84: LeaveFrame
    //     0x220e84: mov             SP, fp
    //     0x220e88: ldp             fp, lr, [SP], #0x10
    // 0x220e8c: ret
    //     0x220e8c: ret             
    // 0x220e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x220e90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x220e94: b               #0x220e5c
  }
  static _ _AxisSize.(/* No info */) {
    // ** addr: 0x220ef4, size: 0x34
    // 0x220ef4: EnterFrame
    //     0x220ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x220ef8: mov             fp, SP
    // 0x220efc: AllocStack(0x10)
    //     0x220efc: sub             SP, SP, #0x10
    // 0x220f00: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x220f00: stur            d0, [fp, #-8]
    //     0x220f04: stur            d1, [fp, #-0x10]
    // 0x220f08: r0 = Size()
    //     0x220f08: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x220f0c: ldur            d0, [fp, #-0x10]
    // 0x220f10: StoreField: r0->field_7 = d0
    //     0x220f10: stur            d0, [x0, #7]
    // 0x220f14: ldur            d0, [fp, #-8]
    // 0x220f18: StoreField: r0->field_f = d0
    //     0x220f18: stur            d0, [x0, #0xf]
    // 0x220f1c: LeaveFrame
    //     0x220f1c: mov             SP, fp
    //     0x220f20: ldp             fp, lr, [SP], #0x10
    // 0x220f24: ret
    //     0x220f24: ret             
  }
  static _ _AxisSize.+(/* No info */) {
    // ** addr: 0x220f28, size: 0x4c
    // 0x220f28: EnterFrame
    //     0x220f28: stp             fp, lr, [SP, #-0x10]!
    //     0x220f2c: mov             fp, SP
    // 0x220f30: AllocStack(0x10)
    //     0x220f30: sub             SP, SP, #0x10
    // 0x220f34: LoadField: d0 = r1->field_7
    //     0x220f34: ldur            d0, [x1, #7]
    // 0x220f38: LoadField: d1 = r2->field_7
    //     0x220f38: ldur            d1, [x2, #7]
    // 0x220f3c: fadd            d2, d0, d1
    // 0x220f40: stur            d2, [fp, #-0x10]
    // 0x220f44: LoadField: d0 = r1->field_f
    //     0x220f44: ldur            d0, [x1, #0xf]
    // 0x220f48: LoadField: d1 = r2->field_f
    //     0x220f48: ldur            d1, [x2, #0xf]
    // 0x220f4c: fmax            v3.2d, v0.2d, v1.2d
    // 0x220f50: stur            d3, [fp, #-8]
    // 0x220f54: r0 = Size()
    //     0x220f54: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x220f58: ldur            d0, [fp, #-0x10]
    // 0x220f5c: StoreField: r0->field_7 = d0
    //     0x220f5c: stur            d0, [x0, #7]
    // 0x220f60: ldur            d0, [fp, #-8]
    // 0x220f64: StoreField: r0->field_f = d0
    //     0x220f64: stur            d0, [x0, #0xf]
    // 0x220f68: LeaveFrame
    //     0x220f68: mov             SP, fp
    //     0x220f6c: ldp             fp, lr, [SP], #0x10
    // 0x220f70: ret
    //     0x220f70: ret             
  }
  static _ _AxisSize._convert(/* No info */) {
    // ** addr: 0x221154, size: 0x40
    // 0x221154: EnterFrame
    //     0x221154: stp             fp, lr, [SP, #-0x10]!
    //     0x221158: mov             fp, SP
    // 0x22115c: CheckStackOverflow
    //     0x22115c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x221160: cmp             SP, x16
    //     0x221164: b.ls            #0x22118c
    // 0x221168: LoadField: r0 = r2->field_7
    //     0x221168: ldur            x0, [x2, #7]
    // 0x22116c: cmp             x0, #0
    // 0x221170: b.gt            #0x22117c
    // 0x221174: mov             x0, x1
    // 0x221178: b               #0x221180
    // 0x22117c: r0 = flipped()
    //     0x22117c: bl              #0x221194  ; [dart:ui] Size::flipped
    // 0x221180: LeaveFrame
    //     0x221180: mov             SP, fp
    //     0x221184: ldp             fp, lr, [SP], #0x10
    // 0x221188: ret
    //     0x221188: ret             
    // 0x22118c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22118c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x221190: b               #0x221168
  }
}

// class id: 607, size: 0x60, field offset: 0x50
//   transformed mixin,
abstract class _RenderFlex&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  [closure] RenderBox? childAfter(dynamic, Object?) {
    // ** addr: 0x22061c, size: 0xa8
    // 0x22061c: EnterFrame
    //     0x22061c: stp             fp, lr, [SP, #-0x10]!
    //     0x220620: mov             fp, SP
    // 0x220624: AllocStack(0x8)
    //     0x220624: sub             SP, SP, #8
    // 0x220628: ldr             x0, [fp, #0x10]
    // 0x22062c: r2 = Null
    //     0x22062c: mov             x2, NULL
    // 0x220630: r1 = Null
    //     0x220630: mov             x1, NULL
    // 0x220634: r4 = 60
    //     0x220634: movz            x4, #0x3c
    // 0x220638: branchIfSmi(r0, 0x220644)
    //     0x220638: tbz             w0, #0, #0x220644
    // 0x22063c: r4 = LoadClassIdInstr(r0)
    //     0x22063c: ldur            x4, [x0, #-1]
    //     0x220640: ubfx            x4, x4, #0xc, #0x14
    // 0x220644: sub             x4, x4, #0x24d
    // 0x220648: cmp             x4, #0x72
    // 0x22064c: b.ls            #0x220660
    // 0x220650: r8 = RenderBox
    //     0x220650: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x220654: r3 = Null
    //     0x220654: add             x3, PP, #0xe, lsl #12  ; [pp+0xe860] Null
    //     0x220658: ldr             x3, [x3, #0x860]
    // 0x22065c: r0 = RenderBox()
    //     0x22065c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x220660: ldr             x0, [fp, #0x10]
    // 0x220664: LoadField: r3 = r0->field_7
    //     0x220664: ldur            w3, [x0, #7]
    // 0x220668: DecompressPointer r3
    //     0x220668: add             x3, x3, HEAP, lsl #32
    // 0x22066c: stur            x3, [fp, #-8]
    // 0x220670: cmp             w3, NULL
    // 0x220674: b.eq            #0x2206c0
    // 0x220678: mov             x0, x3
    // 0x22067c: r2 = Null
    //     0x22067c: mov             x2, NULL
    // 0x220680: r1 = Null
    //     0x220680: mov             x1, NULL
    // 0x220684: r4 = LoadClassIdInstr(r0)
    //     0x220684: ldur            x4, [x0, #-1]
    //     0x220688: ubfx            x4, x4, #0xc, #0x14
    // 0x22068c: cmp             x4, #0x2e0
    // 0x220690: b.eq            #0x2206a8
    // 0x220694: r8 = FlexParentData
    //     0x220694: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x220698: ldr             x8, [x8, #0x7e8]
    // 0x22069c: r3 = Null
    //     0x22069c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe870] Null
    //     0x2206a0: ldr             x3, [x3, #0x870]
    // 0x2206a4: r0 = DefaultTypeTest()
    //     0x2206a4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2206a8: ldur            x1, [fp, #-8]
    // 0x2206ac: LoadField: r0 = r1->field_13
    //     0x2206ac: ldur            w0, [x1, #0x13]
    // 0x2206b0: DecompressPointer r0
    //     0x2206b0: add             x0, x0, HEAP, lsl #32
    // 0x2206b4: LeaveFrame
    //     0x2206b4: mov             SP, fp
    //     0x2206b8: ldp             fp, lr, [SP], #0x10
    // 0x2206bc: ret
    //     0x2206bc: ret             
    // 0x2206c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2206c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x2385f4, size: 0xf8
    // 0x2385f4: EnterFrame
    //     0x2385f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2385f8: mov             fp, SP
    // 0x2385fc: AllocStack(0x18)
    //     0x2385fc: sub             SP, SP, #0x18
    // 0x238600: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x238600: mov             x2, x1
    //     0x238604: stur            x1, [fp, #-0x10]
    // 0x238608: CheckStackOverflow
    //     0x238608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23860c: cmp             SP, x16
    //     0x238610: b.ls            #0x2386d8
    // 0x238614: LoadField: r0 = r2->field_57
    //     0x238614: ldur            w0, [x2, #0x57]
    // 0x238618: DecompressPointer r0
    //     0x238618: add             x0, x0, HEAP, lsl #32
    // 0x23861c: mov             x3, x0
    // 0x238620: stur            x3, [fp, #-8]
    // 0x238624: CheckStackOverflow
    //     0x238624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238628: cmp             SP, x16
    //     0x23862c: b.ls            #0x2386e0
    // 0x238630: cmp             w3, NULL
    // 0x238634: b.eq            #0x2386c8
    // 0x238638: LoadField: r0 = r3->field_b
    //     0x238638: ldur            x0, [x3, #0xb]
    // 0x23863c: LoadField: r1 = r2->field_b
    //     0x23863c: ldur            x1, [x2, #0xb]
    // 0x238640: cmp             x0, x1
    // 0x238644: b.gt            #0x23866c
    // 0x238648: add             x0, x1, #1
    // 0x23864c: StoreField: r3->field_b = r0
    //     0x23864c: stur            x0, [x3, #0xb]
    // 0x238650: r0 = LoadClassIdInstr(r3)
    //     0x238650: ldur            x0, [x3, #-1]
    //     0x238654: ubfx            x0, x0, #0xc, #0x14
    // 0x238658: mov             x1, x3
    // 0x23865c: r0 = GDT[cid_x0 + 0x6e0a]()
    //     0x23865c: movz            x17, #0x6e0a
    //     0x238660: add             lr, x0, x17
    //     0x238664: ldr             lr, [x21, lr, lsl #3]
    //     0x238668: blr             lr
    // 0x23866c: ldur            x0, [fp, #-8]
    // 0x238670: LoadField: r3 = r0->field_7
    //     0x238670: ldur            w3, [x0, #7]
    // 0x238674: DecompressPointer r3
    //     0x238674: add             x3, x3, HEAP, lsl #32
    // 0x238678: stur            x3, [fp, #-0x18]
    // 0x23867c: cmp             w3, NULL
    // 0x238680: b.eq            #0x2386e8
    // 0x238684: mov             x0, x3
    // 0x238688: r2 = Null
    //     0x238688: mov             x2, NULL
    // 0x23868c: r1 = Null
    //     0x23868c: mov             x1, NULL
    // 0x238690: r4 = LoadClassIdInstr(r0)
    //     0x238690: ldur            x4, [x0, #-1]
    //     0x238694: ubfx            x4, x4, #0xc, #0x14
    // 0x238698: cmp             x4, #0x2e0
    // 0x23869c: b.eq            #0x2386b4
    // 0x2386a0: r8 = FlexParentData
    //     0x2386a0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x2386a4: ldr             x8, [x8, #0x7e8]
    // 0x2386a8: r3 = Null
    //     0x2386a8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe930] Null
    //     0x2386ac: ldr             x3, [x3, #0x930]
    // 0x2386b0: r0 = DefaultTypeTest()
    //     0x2386b0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2386b4: ldur            x1, [fp, #-0x18]
    // 0x2386b8: LoadField: r3 = r1->field_13
    //     0x2386b8: ldur            w3, [x1, #0x13]
    // 0x2386bc: DecompressPointer r3
    //     0x2386bc: add             x3, x3, HEAP, lsl #32
    // 0x2386c0: ldur            x2, [fp, #-0x10]
    // 0x2386c4: b               #0x238620
    // 0x2386c8: r0 = Null
    //     0x2386c8: mov             x0, NULL
    // 0x2386cc: LeaveFrame
    //     0x2386cc: mov             SP, fp
    //     0x2386d0: ldp             fp, lr, [SP], #0x10
    // 0x2386d4: ret
    //     0x2386d4: ret             
    // 0x2386d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2386d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2386dc: b               #0x238614
    // 0x2386e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2386e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2386e4: b               #0x238630
    // 0x2386e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2386e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderBox? childBefore(dynamic, Object?) {
    // ** addr: 0x294fc4, size: 0xa8
    // 0x294fc4: EnterFrame
    //     0x294fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x294fc8: mov             fp, SP
    // 0x294fcc: AllocStack(0x8)
    //     0x294fcc: sub             SP, SP, #8
    // 0x294fd0: ldr             x0, [fp, #0x10]
    // 0x294fd4: r2 = Null
    //     0x294fd4: mov             x2, NULL
    // 0x294fd8: r1 = Null
    //     0x294fd8: mov             x1, NULL
    // 0x294fdc: r4 = 60
    //     0x294fdc: movz            x4, #0x3c
    // 0x294fe0: branchIfSmi(r0, 0x294fec)
    //     0x294fe0: tbz             w0, #0, #0x294fec
    // 0x294fe4: r4 = LoadClassIdInstr(r0)
    //     0x294fe4: ldur            x4, [x0, #-1]
    //     0x294fe8: ubfx            x4, x4, #0xc, #0x14
    // 0x294fec: sub             x4, x4, #0x24d
    // 0x294ff0: cmp             x4, #0x72
    // 0x294ff4: b.ls            #0x295008
    // 0x294ff8: r8 = RenderBox
    //     0x294ff8: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x294ffc: r3 = Null
    //     0x294ffc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe880] Null
    //     0x295000: ldr             x3, [x3, #0x880]
    // 0x295004: r0 = RenderBox()
    //     0x295004: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x295008: ldr             x0, [fp, #0x10]
    // 0x29500c: LoadField: r3 = r0->field_7
    //     0x29500c: ldur            w3, [x0, #7]
    // 0x295010: DecompressPointer r3
    //     0x295010: add             x3, x3, HEAP, lsl #32
    // 0x295014: stur            x3, [fp, #-8]
    // 0x295018: cmp             w3, NULL
    // 0x29501c: b.eq            #0x295068
    // 0x295020: mov             x0, x3
    // 0x295024: r2 = Null
    //     0x295024: mov             x2, NULL
    // 0x295028: r1 = Null
    //     0x295028: mov             x1, NULL
    // 0x29502c: r4 = LoadClassIdInstr(r0)
    //     0x29502c: ldur            x4, [x0, #-1]
    //     0x295030: ubfx            x4, x4, #0xc, #0x14
    // 0x295034: cmp             x4, #0x2e0
    // 0x295038: b.eq            #0x295050
    // 0x29503c: r8 = FlexParentData
    //     0x29503c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x295040: ldr             x8, [x8, #0x7e8]
    // 0x295044: r3 = Null
    //     0x295044: add             x3, PP, #0xe, lsl #12  ; [pp+0xe890] Null
    //     0x295048: ldr             x3, [x3, #0x890]
    // 0x29504c: r0 = DefaultTypeTest()
    //     0x29504c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x295050: ldur            x1, [fp, #-8]
    // 0x295054: LoadField: r0 = r1->field_f
    //     0x295054: ldur            w0, [x1, #0xf]
    // 0x295058: DecompressPointer r0
    //     0x295058: add             x0, x0, HEAP, lsl #32
    // 0x29505c: LeaveFrame
    //     0x29505c: mov             SP, fp
    //     0x295060: ldp             fp, lr, [SP], #0x10
    // 0x295064: ret
    //     0x295064: ret             
    // 0x295068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x295068: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29e934, size: 0xd8
    // 0x29e934: EnterFrame
    //     0x29e934: stp             fp, lr, [SP, #-0x10]!
    //     0x29e938: mov             fp, SP
    // 0x29e93c: AllocStack(0x28)
    //     0x29e93c: sub             SP, SP, #0x28
    // 0x29e940: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x29e940: mov             x0, x1
    //     0x29e944: mov             x1, x2
    //     0x29e948: stur            x2, [fp, #-0x10]
    // 0x29e94c: CheckStackOverflow
    //     0x29e94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e950: cmp             SP, x16
    //     0x29e954: b.ls            #0x29e9f8
    // 0x29e958: LoadField: r2 = r0->field_57
    //     0x29e958: ldur            w2, [x0, #0x57]
    // 0x29e95c: DecompressPointer r2
    //     0x29e95c: add             x2, x2, HEAP, lsl #32
    // 0x29e960: stur            x2, [fp, #-8]
    // 0x29e964: CheckStackOverflow
    //     0x29e964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e968: cmp             SP, x16
    //     0x29e96c: b.ls            #0x29ea00
    // 0x29e970: cmp             w2, NULL
    // 0x29e974: b.eq            #0x29e9e8
    // 0x29e978: stp             x2, x1, [SP]
    // 0x29e97c: mov             x0, x1
    // 0x29e980: ClosureCall
    //     0x29e980: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29e984: ldur            x2, [x0, #0x1f]
    //     0x29e988: blr             x2
    // 0x29e98c: ldur            x0, [fp, #-8]
    // 0x29e990: LoadField: r3 = r0->field_7
    //     0x29e990: ldur            w3, [x0, #7]
    // 0x29e994: DecompressPointer r3
    //     0x29e994: add             x3, x3, HEAP, lsl #32
    // 0x29e998: stur            x3, [fp, #-0x18]
    // 0x29e99c: cmp             w3, NULL
    // 0x29e9a0: b.eq            #0x29ea08
    // 0x29e9a4: mov             x0, x3
    // 0x29e9a8: r2 = Null
    //     0x29e9a8: mov             x2, NULL
    // 0x29e9ac: r1 = Null
    //     0x29e9ac: mov             x1, NULL
    // 0x29e9b0: r4 = LoadClassIdInstr(r0)
    //     0x29e9b0: ldur            x4, [x0, #-1]
    //     0x29e9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x29e9b8: cmp             x4, #0x2e0
    // 0x29e9bc: b.eq            #0x29e9d4
    // 0x29e9c0: r8 = FlexParentData
    //     0x29e9c0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x29e9c4: ldr             x8, [x8, #0x7e8]
    // 0x29e9c8: r3 = Null
    //     0x29e9c8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe920] Null
    //     0x29e9cc: ldr             x3, [x3, #0x920]
    // 0x29e9d0: r0 = DefaultTypeTest()
    //     0x29e9d0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29e9d4: ldur            x1, [fp, #-0x18]
    // 0x29e9d8: LoadField: r2 = r1->field_13
    //     0x29e9d8: ldur            w2, [x1, #0x13]
    // 0x29e9dc: DecompressPointer r2
    //     0x29e9dc: add             x2, x2, HEAP, lsl #32
    // 0x29e9e0: ldur            x1, [fp, #-0x10]
    // 0x29e9e4: b               #0x29e960
    // 0x29e9e8: r0 = Null
    //     0x29e9e8: mov             x0, NULL
    // 0x29e9ec: LeaveFrame
    //     0x29e9ec: mov             SP, fp
    //     0x29e9f0: ldp             fp, lr, [SP], #0x10
    // 0x29e9f4: ret
    //     0x29e9f4: ret             
    // 0x29e9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e9f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e9fc: b               #0x29e958
    // 0x29ea00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ea00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ea04: b               #0x29e970
    // 0x29ea08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ea08: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ move(/* No info */) {
    // ** addr: 0x2b07ac, size: 0x160
    // 0x2b07ac: EnterFrame
    //     0x2b07ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2b07b0: mov             fp, SP
    // 0x2b07b4: AllocStack(0x30)
    //     0x2b07b4: sub             SP, SP, #0x30
    // 0x2b07b8: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2b07b8: mov             x5, x1
    //     0x2b07bc: mov             x4, x2
    //     0x2b07c0: stur            x1, [fp, #-8]
    //     0x2b07c4: stur            x2, [fp, #-0x10]
    //     0x2b07c8: stur            x3, [fp, #-0x18]
    // 0x2b07cc: CheckStackOverflow
    //     0x2b07cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b07d0: cmp             SP, x16
    //     0x2b07d4: b.ls            #0x2b0900
    // 0x2b07d8: mov             x0, x4
    // 0x2b07dc: r2 = Null
    //     0x2b07dc: mov             x2, NULL
    // 0x2b07e0: r1 = Null
    //     0x2b07e0: mov             x1, NULL
    // 0x2b07e4: r4 = 60
    //     0x2b07e4: movz            x4, #0x3c
    // 0x2b07e8: branchIfSmi(r0, 0x2b07f4)
    //     0x2b07e8: tbz             w0, #0, #0x2b07f4
    // 0x2b07ec: r4 = LoadClassIdInstr(r0)
    //     0x2b07ec: ldur            x4, [x0, #-1]
    //     0x2b07f0: ubfx            x4, x4, #0xc, #0x14
    // 0x2b07f4: sub             x4, x4, #0x24d
    // 0x2b07f8: cmp             x4, #0x72
    // 0x2b07fc: b.ls            #0x2b0810
    // 0x2b0800: r8 = RenderBox
    //     0x2b0800: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2b0804: r3 = Null
    //     0x2b0804: add             x3, PP, #0x10, lsl #12  ; [pp+0x10220] Null
    //     0x2b0808: ldr             x3, [x3, #0x220]
    // 0x2b080c: r0 = RenderBox()
    //     0x2b080c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2b0810: ldur            x0, [fp, #-0x18]
    // 0x2b0814: r2 = Null
    //     0x2b0814: mov             x2, NULL
    // 0x2b0818: r1 = Null
    //     0x2b0818: mov             x1, NULL
    // 0x2b081c: r4 = 60
    //     0x2b081c: movz            x4, #0x3c
    // 0x2b0820: branchIfSmi(r0, 0x2b082c)
    //     0x2b0820: tbz             w0, #0, #0x2b082c
    // 0x2b0824: r4 = LoadClassIdInstr(r0)
    //     0x2b0824: ldur            x4, [x0, #-1]
    //     0x2b0828: ubfx            x4, x4, #0xc, #0x14
    // 0x2b082c: sub             x4, x4, #0x24d
    // 0x2b0830: cmp             x4, #0x72
    // 0x2b0834: b.ls            #0x2b0848
    // 0x2b0838: r8 = RenderBox?
    //     0x2b0838: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2b083c: r3 = Null
    //     0x2b083c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10230] Null
    //     0x2b0840: ldr             x3, [x3, #0x230]
    // 0x2b0844: r0 = RenderBox?()
    //     0x2b0844: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2b0848: ldur            x3, [fp, #-0x10]
    // 0x2b084c: LoadField: r4 = r3->field_7
    //     0x2b084c: ldur            w4, [x3, #7]
    // 0x2b0850: DecompressPointer r4
    //     0x2b0850: add             x4, x4, HEAP, lsl #32
    // 0x2b0854: stur            x4, [fp, #-0x20]
    // 0x2b0858: cmp             w4, NULL
    // 0x2b085c: b.eq            #0x2b0908
    // 0x2b0860: mov             x0, x4
    // 0x2b0864: r2 = Null
    //     0x2b0864: mov             x2, NULL
    // 0x2b0868: r1 = Null
    //     0x2b0868: mov             x1, NULL
    // 0x2b086c: r4 = LoadClassIdInstr(r0)
    //     0x2b086c: ldur            x4, [x0, #-1]
    //     0x2b0870: ubfx            x4, x4, #0xc, #0x14
    // 0x2b0874: cmp             x4, #0x2e0
    // 0x2b0878: b.eq            #0x2b0890
    // 0x2b087c: r8 = FlexParentData
    //     0x2b087c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x2b0880: ldr             x8, [x8, #0x7e8]
    // 0x2b0884: r3 = Null
    //     0x2b0884: add             x3, PP, #0x10, lsl #12  ; [pp+0x10240] Null
    //     0x2b0888: ldr             x3, [x3, #0x240]
    // 0x2b088c: r0 = DefaultTypeTest()
    //     0x2b088c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b0890: ldur            x0, [fp, #-0x20]
    // 0x2b0894: LoadField: r1 = r0->field_f
    //     0x2b0894: ldur            w1, [x0, #0xf]
    // 0x2b0898: DecompressPointer r1
    //     0x2b0898: add             x1, x1, HEAP, lsl #32
    // 0x2b089c: r0 = LoadClassIdInstr(r1)
    //     0x2b089c: ldur            x0, [x1, #-1]
    //     0x2b08a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2b08a4: ldur            x16, [fp, #-0x18]
    // 0x2b08a8: stp             x16, x1, [SP]
    // 0x2b08ac: mov             lr, x0
    // 0x2b08b0: ldr             lr, [x21, lr, lsl #3]
    // 0x2b08b4: blr             lr
    // 0x2b08b8: tbnz            w0, #4, #0x2b08cc
    // 0x2b08bc: r0 = Null
    //     0x2b08bc: mov             x0, NULL
    // 0x2b08c0: LeaveFrame
    //     0x2b08c0: mov             SP, fp
    //     0x2b08c4: ldp             fp, lr, [SP], #0x10
    // 0x2b08c8: ret
    //     0x2b08c8: ret             
    // 0x2b08cc: ldur            x1, [fp, #-8]
    // 0x2b08d0: ldur            x2, [fp, #-0x10]
    // 0x2b08d4: r0 = _removeFromChildList()
    //     0x2b08d4: bl              #0x2b0e7c  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2b08d8: ldur            x1, [fp, #-8]
    // 0x2b08dc: ldur            x2, [fp, #-0x10]
    // 0x2b08e0: ldur            x3, [fp, #-0x18]
    // 0x2b08e4: r0 = _insertIntoChildList()
    //     0x2b08e4: bl              #0x2b090c  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2b08e8: ldur            x1, [fp, #-8]
    // 0x2b08ec: r0 = markNeedsLayout()
    //     0x2b08ec: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2b08f0: r0 = Null
    //     0x2b08f0: mov             x0, NULL
    // 0x2b08f4: LeaveFrame
    //     0x2b08f4: mov             SP, fp
    //     0x2b08f8: ldp             fp, lr, [SP], #0x10
    // 0x2b08fc: ret
    //     0x2b08fc: ret             
    // 0x2b0900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b0900: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b0904: b               #0x2b07d8
    // 0x2b0908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b0908: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x2b090c, size: 0x570
    // 0x2b090c: EnterFrame
    //     0x2b090c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0910: mov             fp, SP
    // 0x2b0914: AllocStack(0x30)
    //     0x2b0914: sub             SP, SP, #0x30
    // 0x2b0918: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2b0918: mov             x5, x1
    //     0x2b091c: mov             x4, x2
    //     0x2b0920: stur            x1, [fp, #-0x10]
    //     0x2b0924: stur            x2, [fp, #-0x18]
    //     0x2b0928: stur            x3, [fp, #-0x20]
    // 0x2b092c: LoadField: r6 = r4->field_7
    //     0x2b092c: ldur            w6, [x4, #7]
    // 0x2b0930: DecompressPointer r6
    //     0x2b0930: add             x6, x6, HEAP, lsl #32
    // 0x2b0934: stur            x6, [fp, #-8]
    // 0x2b0938: cmp             w6, NULL
    // 0x2b093c: b.eq            #0x2b0e6c
    // 0x2b0940: mov             x0, x6
    // 0x2b0944: r2 = Null
    //     0x2b0944: mov             x2, NULL
    // 0x2b0948: r1 = Null
    //     0x2b0948: mov             x1, NULL
    // 0x2b094c: r4 = LoadClassIdInstr(r0)
    //     0x2b094c: ldur            x4, [x0, #-1]
    //     0x2b0950: ubfx            x4, x4, #0xc, #0x14
    // 0x2b0954: cmp             x4, #0x2e0
    // 0x2b0958: b.eq            #0x2b0970
    // 0x2b095c: r8 = FlexParentData
    //     0x2b095c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x2b0960: ldr             x8, [x8, #0x7e8]
    // 0x2b0964: r3 = Null
    //     0x2b0964: add             x3, PP, #0x10, lsl #12  ; [pp+0x10250] Null
    //     0x2b0968: ldr             x3, [x3, #0x250]
    // 0x2b096c: r0 = DefaultTypeTest()
    //     0x2b096c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b0970: ldur            x3, [fp, #-0x10]
    // 0x2b0974: LoadField: r0 = r3->field_4f
    //     0x2b0974: ldur            x0, [x3, #0x4f]
    // 0x2b0978: add             x1, x0, #1
    // 0x2b097c: StoreField: r3->field_4f = r1
    //     0x2b097c: stur            x1, [x3, #0x4f]
    // 0x2b0980: ldur            x4, [fp, #-0x20]
    // 0x2b0984: cmp             w4, NULL
    // 0x2b0988: b.ne            #0x2b0b10
    // 0x2b098c: ldur            x4, [fp, #-8]
    // 0x2b0990: LoadField: r5 = r3->field_57
    //     0x2b0990: ldur            w5, [x3, #0x57]
    // 0x2b0994: DecompressPointer r5
    //     0x2b0994: add             x5, x5, HEAP, lsl #32
    // 0x2b0998: stur            x5, [fp, #-0x28]
    // 0x2b099c: LoadField: r2 = r4->field_b
    //     0x2b099c: ldur            w2, [x4, #0xb]
    // 0x2b09a0: DecompressPointer r2
    //     0x2b09a0: add             x2, x2, HEAP, lsl #32
    // 0x2b09a4: mov             x0, x5
    // 0x2b09a8: r1 = Null
    //     0x2b09a8: mov             x1, NULL
    // 0x2b09ac: cmp             w0, NULL
    // 0x2b09b0: b.eq            #0x2b09dc
    // 0x2b09b4: cmp             w2, NULL
    // 0x2b09b8: b.eq            #0x2b09dc
    // 0x2b09bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b09bc: ldur            w4, [x2, #0x17]
    // 0x2b09c0: DecompressPointer r4
    //     0x2b09c0: add             x4, x4, HEAP, lsl #32
    // 0x2b09c4: r8 = X0? bound RenderObject
    //     0x2b09c4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b09c8: ldr             x8, [x8, #0x260]
    // 0x2b09cc: LoadField: r9 = r4->field_7
    //     0x2b09cc: ldur            x9, [x4, #7]
    // 0x2b09d0: r3 = Null
    //     0x2b09d0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10268] Null
    //     0x2b09d4: ldr             x3, [x3, #0x268]
    // 0x2b09d8: blr             x9
    // 0x2b09dc: ldur            x0, [fp, #-0x28]
    // 0x2b09e0: ldur            x3, [fp, #-8]
    // 0x2b09e4: StoreField: r3->field_13 = r0
    //     0x2b09e4: stur            w0, [x3, #0x13]
    //     0x2b09e8: ldurb           w16, [x3, #-1]
    //     0x2b09ec: ldurb           w17, [x0, #-1]
    //     0x2b09f0: and             x16, x17, x16, lsr #2
    //     0x2b09f4: tst             x16, HEAP, lsr #32
    //     0x2b09f8: b.eq            #0x2b0a00
    //     0x2b09fc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b0a00: ldur            x0, [fp, #-0x28]
    // 0x2b0a04: cmp             w0, NULL
    // 0x2b0a08: b.eq            #0x2b0ab8
    // 0x2b0a0c: LoadField: r3 = r0->field_7
    //     0x2b0a0c: ldur            w3, [x0, #7]
    // 0x2b0a10: DecompressPointer r3
    //     0x2b0a10: add             x3, x3, HEAP, lsl #32
    // 0x2b0a14: stur            x3, [fp, #-0x30]
    // 0x2b0a18: cmp             w3, NULL
    // 0x2b0a1c: b.eq            #0x2b0e70
    // 0x2b0a20: mov             x0, x3
    // 0x2b0a24: r2 = Null
    //     0x2b0a24: mov             x2, NULL
    // 0x2b0a28: r1 = Null
    //     0x2b0a28: mov             x1, NULL
    // 0x2b0a2c: r4 = LoadClassIdInstr(r0)
    //     0x2b0a2c: ldur            x4, [x0, #-1]
    //     0x2b0a30: ubfx            x4, x4, #0xc, #0x14
    // 0x2b0a34: cmp             x4, #0x2e0
    // 0x2b0a38: b.eq            #0x2b0a50
    // 0x2b0a3c: r8 = FlexParentData
    //     0x2b0a3c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x2b0a40: ldr             x8, [x8, #0x7e8]
    // 0x2b0a44: r3 = Null
    //     0x2b0a44: add             x3, PP, #0x10, lsl #12  ; [pp+0x10278] Null
    //     0x2b0a48: ldr             x3, [x3, #0x278]
    // 0x2b0a4c: r0 = DefaultTypeTest()
    //     0x2b0a4c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b0a50: ldur            x3, [fp, #-0x30]
    // 0x2b0a54: LoadField: r2 = r3->field_b
    //     0x2b0a54: ldur            w2, [x3, #0xb]
    // 0x2b0a58: DecompressPointer r2
    //     0x2b0a58: add             x2, x2, HEAP, lsl #32
    // 0x2b0a5c: ldur            x0, [fp, #-0x18]
    // 0x2b0a60: r1 = Null
    //     0x2b0a60: mov             x1, NULL
    // 0x2b0a64: cmp             w0, NULL
    // 0x2b0a68: b.eq            #0x2b0a94
    // 0x2b0a6c: cmp             w2, NULL
    // 0x2b0a70: b.eq            #0x2b0a94
    // 0x2b0a74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0a74: ldur            w4, [x2, #0x17]
    // 0x2b0a78: DecompressPointer r4
    //     0x2b0a78: add             x4, x4, HEAP, lsl #32
    // 0x2b0a7c: r8 = X0? bound RenderObject
    //     0x2b0a7c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0a80: ldr             x8, [x8, #0x260]
    // 0x2b0a84: LoadField: r9 = r4->field_7
    //     0x2b0a84: ldur            x9, [x4, #7]
    // 0x2b0a88: r3 = Null
    //     0x2b0a88: add             x3, PP, #0x10, lsl #12  ; [pp+0x10288] Null
    //     0x2b0a8c: ldr             x3, [x3, #0x288]
    // 0x2b0a90: blr             x9
    // 0x2b0a94: ldur            x0, [fp, #-0x18]
    // 0x2b0a98: ldur            x1, [fp, #-0x30]
    // 0x2b0a9c: StoreField: r1->field_f = r0
    //     0x2b0a9c: stur            w0, [x1, #0xf]
    //     0x2b0aa0: ldurb           w16, [x1, #-1]
    //     0x2b0aa4: ldurb           w17, [x0, #-1]
    //     0x2b0aa8: and             x16, x17, x16, lsr #2
    //     0x2b0aac: tst             x16, HEAP, lsr #32
    //     0x2b0ab0: b.eq            #0x2b0ab8
    //     0x2b0ab4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b0ab8: ldur            x5, [fp, #-0x10]
    // 0x2b0abc: ldur            x0, [fp, #-0x18]
    // 0x2b0ac0: StoreField: r5->field_57 = r0
    //     0x2b0ac0: stur            w0, [x5, #0x57]
    //     0x2b0ac4: ldurb           w16, [x5, #-1]
    //     0x2b0ac8: ldurb           w17, [x0, #-1]
    //     0x2b0acc: and             x16, x17, x16, lsr #2
    //     0x2b0ad0: tst             x16, HEAP, lsr #32
    //     0x2b0ad4: b.eq            #0x2b0adc
    //     0x2b0ad8: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b0adc: LoadField: r0 = r5->field_5b
    //     0x2b0adc: ldur            w0, [x5, #0x5b]
    // 0x2b0ae0: DecompressPointer r0
    //     0x2b0ae0: add             x0, x0, HEAP, lsl #32
    // 0x2b0ae4: cmp             w0, NULL
    // 0x2b0ae8: b.ne            #0x2b0e5c
    // 0x2b0aec: ldur            x0, [fp, #-0x18]
    // 0x2b0af0: StoreField: r5->field_5b = r0
    //     0x2b0af0: stur            w0, [x5, #0x5b]
    //     0x2b0af4: ldurb           w16, [x5, #-1]
    //     0x2b0af8: ldurb           w17, [x0, #-1]
    //     0x2b0afc: and             x16, x17, x16, lsr #2
    //     0x2b0b00: tst             x16, HEAP, lsr #32
    //     0x2b0b04: b.eq            #0x2b0b0c
    //     0x2b0b08: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b0b0c: b               #0x2b0e5c
    // 0x2b0b10: mov             x5, x3
    // 0x2b0b14: ldur            x3, [fp, #-8]
    // 0x2b0b18: LoadField: r6 = r4->field_7
    //     0x2b0b18: ldur            w6, [x4, #7]
    // 0x2b0b1c: DecompressPointer r6
    //     0x2b0b1c: add             x6, x6, HEAP, lsl #32
    // 0x2b0b20: stur            x6, [fp, #-0x28]
    // 0x2b0b24: cmp             w6, NULL
    // 0x2b0b28: b.eq            #0x2b0e74
    // 0x2b0b2c: mov             x0, x6
    // 0x2b0b30: r2 = Null
    //     0x2b0b30: mov             x2, NULL
    // 0x2b0b34: r1 = Null
    //     0x2b0b34: mov             x1, NULL
    // 0x2b0b38: r4 = LoadClassIdInstr(r0)
    //     0x2b0b38: ldur            x4, [x0, #-1]
    //     0x2b0b3c: ubfx            x4, x4, #0xc, #0x14
    // 0x2b0b40: cmp             x4, #0x2e0
    // 0x2b0b44: b.eq            #0x2b0b5c
    // 0x2b0b48: r8 = FlexParentData
    //     0x2b0b48: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x2b0b4c: ldr             x8, [x8, #0x7e8]
    // 0x2b0b50: r3 = Null
    //     0x2b0b50: add             x3, PP, #0x10, lsl #12  ; [pp+0x10298] Null
    //     0x2b0b54: ldr             x3, [x3, #0x298]
    // 0x2b0b58: r0 = DefaultTypeTest()
    //     0x2b0b58: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b0b5c: ldur            x3, [fp, #-0x28]
    // 0x2b0b60: LoadField: r4 = r3->field_13
    //     0x2b0b60: ldur            w4, [x3, #0x13]
    // 0x2b0b64: DecompressPointer r4
    //     0x2b0b64: add             x4, x4, HEAP, lsl #32
    // 0x2b0b68: stur            x4, [fp, #-0x30]
    // 0x2b0b6c: cmp             w4, NULL
    // 0x2b0b70: b.ne            #0x2b0c70
    // 0x2b0b74: ldur            x5, [fp, #-0x10]
    // 0x2b0b78: ldur            x4, [fp, #-8]
    // 0x2b0b7c: LoadField: r2 = r4->field_b
    //     0x2b0b7c: ldur            w2, [x4, #0xb]
    // 0x2b0b80: DecompressPointer r2
    //     0x2b0b80: add             x2, x2, HEAP, lsl #32
    // 0x2b0b84: ldur            x0, [fp, #-0x20]
    // 0x2b0b88: r1 = Null
    //     0x2b0b88: mov             x1, NULL
    // 0x2b0b8c: cmp             w0, NULL
    // 0x2b0b90: b.eq            #0x2b0bbc
    // 0x2b0b94: cmp             w2, NULL
    // 0x2b0b98: b.eq            #0x2b0bbc
    // 0x2b0b9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0b9c: ldur            w4, [x2, #0x17]
    // 0x2b0ba0: DecompressPointer r4
    //     0x2b0ba0: add             x4, x4, HEAP, lsl #32
    // 0x2b0ba4: r8 = X0? bound RenderObject
    //     0x2b0ba4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0ba8: ldr             x8, [x8, #0x260]
    // 0x2b0bac: LoadField: r9 = r4->field_7
    //     0x2b0bac: ldur            x9, [x4, #7]
    // 0x2b0bb0: r3 = Null
    //     0x2b0bb0: add             x3, PP, #0x10, lsl #12  ; [pp+0x102a8] Null
    //     0x2b0bb4: ldr             x3, [x3, #0x2a8]
    // 0x2b0bb8: blr             x9
    // 0x2b0bbc: ldur            x0, [fp, #-0x20]
    // 0x2b0bc0: ldur            x3, [fp, #-8]
    // 0x2b0bc4: StoreField: r3->field_f = r0
    //     0x2b0bc4: stur            w0, [x3, #0xf]
    //     0x2b0bc8: ldurb           w16, [x3, #-1]
    //     0x2b0bcc: ldurb           w17, [x0, #-1]
    //     0x2b0bd0: and             x16, x17, x16, lsr #2
    //     0x2b0bd4: tst             x16, HEAP, lsr #32
    //     0x2b0bd8: b.eq            #0x2b0be0
    //     0x2b0bdc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b0be0: ldur            x3, [fp, #-0x28]
    // 0x2b0be4: LoadField: r2 = r3->field_b
    //     0x2b0be4: ldur            w2, [x3, #0xb]
    // 0x2b0be8: DecompressPointer r2
    //     0x2b0be8: add             x2, x2, HEAP, lsl #32
    // 0x2b0bec: ldur            x0, [fp, #-0x18]
    // 0x2b0bf0: r1 = Null
    //     0x2b0bf0: mov             x1, NULL
    // 0x2b0bf4: cmp             w0, NULL
    // 0x2b0bf8: b.eq            #0x2b0c24
    // 0x2b0bfc: cmp             w2, NULL
    // 0x2b0c00: b.eq            #0x2b0c24
    // 0x2b0c04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0c04: ldur            w4, [x2, #0x17]
    // 0x2b0c08: DecompressPointer r4
    //     0x2b0c08: add             x4, x4, HEAP, lsl #32
    // 0x2b0c0c: r8 = X0? bound RenderObject
    //     0x2b0c0c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0c10: ldr             x8, [x8, #0x260]
    // 0x2b0c14: LoadField: r9 = r4->field_7
    //     0x2b0c14: ldur            x9, [x4, #7]
    // 0x2b0c18: r3 = Null
    //     0x2b0c18: add             x3, PP, #0x10, lsl #12  ; [pp+0x102b8] Null
    //     0x2b0c1c: ldr             x3, [x3, #0x2b8]
    // 0x2b0c20: blr             x9
    // 0x2b0c24: ldur            x0, [fp, #-0x18]
    // 0x2b0c28: ldur            x5, [fp, #-0x28]
    // 0x2b0c2c: StoreField: r5->field_13 = r0
    //     0x2b0c2c: stur            w0, [x5, #0x13]
    //     0x2b0c30: ldurb           w16, [x5, #-1]
    //     0x2b0c34: ldurb           w17, [x0, #-1]
    //     0x2b0c38: and             x16, x17, x16, lsr #2
    //     0x2b0c3c: tst             x16, HEAP, lsr #32
    //     0x2b0c40: b.eq            #0x2b0c48
    //     0x2b0c44: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b0c48: ldur            x0, [fp, #-0x18]
    // 0x2b0c4c: ldur            x1, [fp, #-0x10]
    // 0x2b0c50: StoreField: r1->field_5b = r0
    //     0x2b0c50: stur            w0, [x1, #0x5b]
    //     0x2b0c54: ldurb           w16, [x1, #-1]
    //     0x2b0c58: ldurb           w17, [x0, #-1]
    //     0x2b0c5c: and             x16, x17, x16, lsr #2
    //     0x2b0c60: tst             x16, HEAP, lsr #32
    //     0x2b0c64: b.eq            #0x2b0c6c
    //     0x2b0c68: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b0c6c: b               #0x2b0e5c
    // 0x2b0c70: mov             x5, x3
    // 0x2b0c74: ldur            x3, [fp, #-8]
    // 0x2b0c78: LoadField: r6 = r3->field_b
    //     0x2b0c78: ldur            w6, [x3, #0xb]
    // 0x2b0c7c: DecompressPointer r6
    //     0x2b0c7c: add             x6, x6, HEAP, lsl #32
    // 0x2b0c80: mov             x0, x4
    // 0x2b0c84: mov             x2, x6
    // 0x2b0c88: stur            x6, [fp, #-0x10]
    // 0x2b0c8c: r1 = Null
    //     0x2b0c8c: mov             x1, NULL
    // 0x2b0c90: cmp             w0, NULL
    // 0x2b0c94: b.eq            #0x2b0cc0
    // 0x2b0c98: cmp             w2, NULL
    // 0x2b0c9c: b.eq            #0x2b0cc0
    // 0x2b0ca0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0ca0: ldur            w4, [x2, #0x17]
    // 0x2b0ca4: DecompressPointer r4
    //     0x2b0ca4: add             x4, x4, HEAP, lsl #32
    // 0x2b0ca8: r8 = X0? bound RenderObject
    //     0x2b0ca8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0cac: ldr             x8, [x8, #0x260]
    // 0x2b0cb0: LoadField: r9 = r4->field_7
    //     0x2b0cb0: ldur            x9, [x4, #7]
    // 0x2b0cb4: r3 = Null
    //     0x2b0cb4: add             x3, PP, #0x10, lsl #12  ; [pp+0x102c8] Null
    //     0x2b0cb8: ldr             x3, [x3, #0x2c8]
    // 0x2b0cbc: blr             x9
    // 0x2b0cc0: ldur            x0, [fp, #-0x30]
    // 0x2b0cc4: ldur            x3, [fp, #-8]
    // 0x2b0cc8: StoreField: r3->field_13 = r0
    //     0x2b0cc8: stur            w0, [x3, #0x13]
    //     0x2b0ccc: ldurb           w16, [x3, #-1]
    //     0x2b0cd0: ldurb           w17, [x0, #-1]
    //     0x2b0cd4: and             x16, x17, x16, lsr #2
    //     0x2b0cd8: tst             x16, HEAP, lsr #32
    //     0x2b0cdc: b.eq            #0x2b0ce4
    //     0x2b0ce0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b0ce4: ldur            x0, [fp, #-0x20]
    // 0x2b0ce8: ldur            x2, [fp, #-0x10]
    // 0x2b0cec: r1 = Null
    //     0x2b0cec: mov             x1, NULL
    // 0x2b0cf0: cmp             w0, NULL
    // 0x2b0cf4: b.eq            #0x2b0d20
    // 0x2b0cf8: cmp             w2, NULL
    // 0x2b0cfc: b.eq            #0x2b0d20
    // 0x2b0d00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0d00: ldur            w4, [x2, #0x17]
    // 0x2b0d04: DecompressPointer r4
    //     0x2b0d04: add             x4, x4, HEAP, lsl #32
    // 0x2b0d08: r8 = X0? bound RenderObject
    //     0x2b0d08: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0d0c: ldr             x8, [x8, #0x260]
    // 0x2b0d10: LoadField: r9 = r4->field_7
    //     0x2b0d10: ldur            x9, [x4, #7]
    // 0x2b0d14: r3 = Null
    //     0x2b0d14: add             x3, PP, #0x10, lsl #12  ; [pp+0x102d8] Null
    //     0x2b0d18: ldr             x3, [x3, #0x2d8]
    // 0x2b0d1c: blr             x9
    // 0x2b0d20: ldur            x0, [fp, #-0x20]
    // 0x2b0d24: ldur            x1, [fp, #-8]
    // 0x2b0d28: StoreField: r1->field_f = r0
    //     0x2b0d28: stur            w0, [x1, #0xf]
    //     0x2b0d2c: ldurb           w16, [x1, #-1]
    //     0x2b0d30: ldurb           w17, [x0, #-1]
    //     0x2b0d34: and             x16, x17, x16, lsr #2
    //     0x2b0d38: tst             x16, HEAP, lsr #32
    //     0x2b0d3c: b.eq            #0x2b0d44
    //     0x2b0d40: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b0d44: ldur            x0, [fp, #-0x30]
    // 0x2b0d48: LoadField: r3 = r0->field_7
    //     0x2b0d48: ldur            w3, [x0, #7]
    // 0x2b0d4c: DecompressPointer r3
    //     0x2b0d4c: add             x3, x3, HEAP, lsl #32
    // 0x2b0d50: stur            x3, [fp, #-8]
    // 0x2b0d54: cmp             w3, NULL
    // 0x2b0d58: b.eq            #0x2b0e78
    // 0x2b0d5c: mov             x0, x3
    // 0x2b0d60: r2 = Null
    //     0x2b0d60: mov             x2, NULL
    // 0x2b0d64: r1 = Null
    //     0x2b0d64: mov             x1, NULL
    // 0x2b0d68: r4 = LoadClassIdInstr(r0)
    //     0x2b0d68: ldur            x4, [x0, #-1]
    //     0x2b0d6c: ubfx            x4, x4, #0xc, #0x14
    // 0x2b0d70: cmp             x4, #0x2e0
    // 0x2b0d74: b.eq            #0x2b0d8c
    // 0x2b0d78: r8 = FlexParentData
    //     0x2b0d78: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x2b0d7c: ldr             x8, [x8, #0x7e8]
    // 0x2b0d80: r3 = Null
    //     0x2b0d80: add             x3, PP, #0x10, lsl #12  ; [pp+0x102e8] Null
    //     0x2b0d84: ldr             x3, [x3, #0x2e8]
    // 0x2b0d88: r0 = DefaultTypeTest()
    //     0x2b0d88: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b0d8c: ldur            x3, [fp, #-0x28]
    // 0x2b0d90: LoadField: r2 = r3->field_b
    //     0x2b0d90: ldur            w2, [x3, #0xb]
    // 0x2b0d94: DecompressPointer r2
    //     0x2b0d94: add             x2, x2, HEAP, lsl #32
    // 0x2b0d98: ldur            x0, [fp, #-0x18]
    // 0x2b0d9c: r1 = Null
    //     0x2b0d9c: mov             x1, NULL
    // 0x2b0da0: cmp             w0, NULL
    // 0x2b0da4: b.eq            #0x2b0dd0
    // 0x2b0da8: cmp             w2, NULL
    // 0x2b0dac: b.eq            #0x2b0dd0
    // 0x2b0db0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0db0: ldur            w4, [x2, #0x17]
    // 0x2b0db4: DecompressPointer r4
    //     0x2b0db4: add             x4, x4, HEAP, lsl #32
    // 0x2b0db8: r8 = X0? bound RenderObject
    //     0x2b0db8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0dbc: ldr             x8, [x8, #0x260]
    // 0x2b0dc0: LoadField: r9 = r4->field_7
    //     0x2b0dc0: ldur            x9, [x4, #7]
    // 0x2b0dc4: r3 = Null
    //     0x2b0dc4: add             x3, PP, #0x10, lsl #12  ; [pp+0x102f8] Null
    //     0x2b0dc8: ldr             x3, [x3, #0x2f8]
    // 0x2b0dcc: blr             x9
    // 0x2b0dd0: ldur            x0, [fp, #-0x18]
    // 0x2b0dd4: ldur            x1, [fp, #-0x28]
    // 0x2b0dd8: StoreField: r1->field_13 = r0
    //     0x2b0dd8: stur            w0, [x1, #0x13]
    //     0x2b0ddc: ldurb           w16, [x1, #-1]
    //     0x2b0de0: ldurb           w17, [x0, #-1]
    //     0x2b0de4: and             x16, x17, x16, lsr #2
    //     0x2b0de8: tst             x16, HEAP, lsr #32
    //     0x2b0dec: b.eq            #0x2b0df4
    //     0x2b0df0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b0df4: ldur            x3, [fp, #-8]
    // 0x2b0df8: LoadField: r2 = r3->field_b
    //     0x2b0df8: ldur            w2, [x3, #0xb]
    // 0x2b0dfc: DecompressPointer r2
    //     0x2b0dfc: add             x2, x2, HEAP, lsl #32
    // 0x2b0e00: ldur            x0, [fp, #-0x18]
    // 0x2b0e04: r1 = Null
    //     0x2b0e04: mov             x1, NULL
    // 0x2b0e08: cmp             w0, NULL
    // 0x2b0e0c: b.eq            #0x2b0e38
    // 0x2b0e10: cmp             w2, NULL
    // 0x2b0e14: b.eq            #0x2b0e38
    // 0x2b0e18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0e18: ldur            w4, [x2, #0x17]
    // 0x2b0e1c: DecompressPointer r4
    //     0x2b0e1c: add             x4, x4, HEAP, lsl #32
    // 0x2b0e20: r8 = X0? bound RenderObject
    //     0x2b0e20: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0e24: ldr             x8, [x8, #0x260]
    // 0x2b0e28: LoadField: r9 = r4->field_7
    //     0x2b0e28: ldur            x9, [x4, #7]
    // 0x2b0e2c: r3 = Null
    //     0x2b0e2c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10308] Null
    //     0x2b0e30: ldr             x3, [x3, #0x308]
    // 0x2b0e34: blr             x9
    // 0x2b0e38: ldur            x0, [fp, #-0x18]
    // 0x2b0e3c: ldur            x1, [fp, #-8]
    // 0x2b0e40: StoreField: r1->field_f = r0
    //     0x2b0e40: stur            w0, [x1, #0xf]
    //     0x2b0e44: ldurb           w16, [x1, #-1]
    //     0x2b0e48: ldurb           w17, [x0, #-1]
    //     0x2b0e4c: and             x16, x17, x16, lsr #2
    //     0x2b0e50: tst             x16, HEAP, lsr #32
    //     0x2b0e54: b.eq            #0x2b0e5c
    //     0x2b0e58: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b0e5c: r0 = Null
    //     0x2b0e5c: mov             x0, NULL
    // 0x2b0e60: LeaveFrame
    //     0x2b0e60: mov             SP, fp
    //     0x2b0e64: ldp             fp, lr, [SP], #0x10
    // 0x2b0e68: ret
    //     0x2b0e68: ret             
    // 0x2b0e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b0e6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b0e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b0e70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b0e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b0e74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b0e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b0e78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2b0e7c, size: 0x2c8
    // 0x2b0e7c: EnterFrame
    //     0x2b0e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0e80: mov             fp, SP
    // 0x2b0e84: AllocStack(0x28)
    //     0x2b0e84: sub             SP, SP, #0x28
    // 0x2b0e88: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x2b0e88: mov             x3, x1
    //     0x2b0e8c: stur            x1, [fp, #-0x10]
    // 0x2b0e90: LoadField: r4 = r2->field_7
    //     0x2b0e90: ldur            w4, [x2, #7]
    // 0x2b0e94: DecompressPointer r4
    //     0x2b0e94: add             x4, x4, HEAP, lsl #32
    // 0x2b0e98: stur            x4, [fp, #-8]
    // 0x2b0e9c: cmp             w4, NULL
    // 0x2b0ea0: b.eq            #0x2b1138
    // 0x2b0ea4: mov             x0, x4
    // 0x2b0ea8: r2 = Null
    //     0x2b0ea8: mov             x2, NULL
    // 0x2b0eac: r1 = Null
    //     0x2b0eac: mov             x1, NULL
    // 0x2b0eb0: r4 = LoadClassIdInstr(r0)
    //     0x2b0eb0: ldur            x4, [x0, #-1]
    //     0x2b0eb4: ubfx            x4, x4, #0xc, #0x14
    // 0x2b0eb8: cmp             x4, #0x2e0
    // 0x2b0ebc: b.eq            #0x2b0ed4
    // 0x2b0ec0: r8 = FlexParentData
    //     0x2b0ec0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x2b0ec4: ldr             x8, [x8, #0x7e8]
    // 0x2b0ec8: r3 = Null
    //     0x2b0ec8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10318] Null
    //     0x2b0ecc: ldr             x3, [x3, #0x318]
    // 0x2b0ed0: r0 = DefaultTypeTest()
    //     0x2b0ed0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b0ed4: ldur            x3, [fp, #-8]
    // 0x2b0ed8: LoadField: r4 = r3->field_f
    //     0x2b0ed8: ldur            w4, [x3, #0xf]
    // 0x2b0edc: DecompressPointer r4
    //     0x2b0edc: add             x4, x4, HEAP, lsl #32
    // 0x2b0ee0: stur            x4, [fp, #-0x20]
    // 0x2b0ee4: cmp             w4, NULL
    // 0x2b0ee8: b.ne            #0x2b0f18
    // 0x2b0eec: ldur            x5, [fp, #-0x10]
    // 0x2b0ef0: LoadField: r0 = r3->field_13
    //     0x2b0ef0: ldur            w0, [x3, #0x13]
    // 0x2b0ef4: DecompressPointer r0
    //     0x2b0ef4: add             x0, x0, HEAP, lsl #32
    // 0x2b0ef8: StoreField: r5->field_57 = r0
    //     0x2b0ef8: stur            w0, [x5, #0x57]
    //     0x2b0efc: ldurb           w16, [x5, #-1]
    //     0x2b0f00: ldurb           w17, [x0, #-1]
    //     0x2b0f04: and             x16, x17, x16, lsr #2
    //     0x2b0f08: tst             x16, HEAP, lsr #32
    //     0x2b0f0c: b.eq            #0x2b0f14
    //     0x2b0f10: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2b0f14: b               #0x2b0fdc
    // 0x2b0f18: ldur            x5, [fp, #-0x10]
    // 0x2b0f1c: LoadField: r6 = r4->field_7
    //     0x2b0f1c: ldur            w6, [x4, #7]
    // 0x2b0f20: DecompressPointer r6
    //     0x2b0f20: add             x6, x6, HEAP, lsl #32
    // 0x2b0f24: stur            x6, [fp, #-0x18]
    // 0x2b0f28: cmp             w6, NULL
    // 0x2b0f2c: b.eq            #0x2b113c
    // 0x2b0f30: mov             x0, x6
    // 0x2b0f34: r2 = Null
    //     0x2b0f34: mov             x2, NULL
    // 0x2b0f38: r1 = Null
    //     0x2b0f38: mov             x1, NULL
    // 0x2b0f3c: r4 = LoadClassIdInstr(r0)
    //     0x2b0f3c: ldur            x4, [x0, #-1]
    //     0x2b0f40: ubfx            x4, x4, #0xc, #0x14
    // 0x2b0f44: cmp             x4, #0x2e0
    // 0x2b0f48: b.eq            #0x2b0f60
    // 0x2b0f4c: r8 = FlexParentData
    //     0x2b0f4c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x2b0f50: ldr             x8, [x8, #0x7e8]
    // 0x2b0f54: r3 = Null
    //     0x2b0f54: add             x3, PP, #0x10, lsl #12  ; [pp+0x10328] Null
    //     0x2b0f58: ldr             x3, [x3, #0x328]
    // 0x2b0f5c: r0 = DefaultTypeTest()
    //     0x2b0f5c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b0f60: ldur            x3, [fp, #-8]
    // 0x2b0f64: LoadField: r4 = r3->field_13
    //     0x2b0f64: ldur            w4, [x3, #0x13]
    // 0x2b0f68: DecompressPointer r4
    //     0x2b0f68: add             x4, x4, HEAP, lsl #32
    // 0x2b0f6c: ldur            x5, [fp, #-0x18]
    // 0x2b0f70: stur            x4, [fp, #-0x28]
    // 0x2b0f74: LoadField: r2 = r5->field_b
    //     0x2b0f74: ldur            w2, [x5, #0xb]
    // 0x2b0f78: DecompressPointer r2
    //     0x2b0f78: add             x2, x2, HEAP, lsl #32
    // 0x2b0f7c: mov             x0, x4
    // 0x2b0f80: r1 = Null
    //     0x2b0f80: mov             x1, NULL
    // 0x2b0f84: cmp             w0, NULL
    // 0x2b0f88: b.eq            #0x2b0fb4
    // 0x2b0f8c: cmp             w2, NULL
    // 0x2b0f90: b.eq            #0x2b0fb4
    // 0x2b0f94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b0f94: ldur            w4, [x2, #0x17]
    // 0x2b0f98: DecompressPointer r4
    //     0x2b0f98: add             x4, x4, HEAP, lsl #32
    // 0x2b0f9c: r8 = X0? bound RenderObject
    //     0x2b0f9c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b0fa0: ldr             x8, [x8, #0x260]
    // 0x2b0fa4: LoadField: r9 = r4->field_7
    //     0x2b0fa4: ldur            x9, [x4, #7]
    // 0x2b0fa8: r3 = Null
    //     0x2b0fa8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10338] Null
    //     0x2b0fac: ldr             x3, [x3, #0x338]
    // 0x2b0fb0: blr             x9
    // 0x2b0fb4: ldur            x0, [fp, #-0x28]
    // 0x2b0fb8: ldur            x1, [fp, #-0x18]
    // 0x2b0fbc: StoreField: r1->field_13 = r0
    //     0x2b0fbc: stur            w0, [x1, #0x13]
    //     0x2b0fc0: ldurb           w16, [x1, #-1]
    //     0x2b0fc4: ldurb           w17, [x0, #-1]
    //     0x2b0fc8: and             x16, x17, x16, lsr #2
    //     0x2b0fcc: tst             x16, HEAP, lsr #32
    //     0x2b0fd0: b.eq            #0x2b0fd8
    //     0x2b0fd4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b0fd8: ldur            x3, [fp, #-8]
    // 0x2b0fdc: LoadField: r0 = r3->field_13
    //     0x2b0fdc: ldur            w0, [x3, #0x13]
    // 0x2b0fe0: DecompressPointer r0
    //     0x2b0fe0: add             x0, x0, HEAP, lsl #32
    // 0x2b0fe4: cmp             w0, NULL
    // 0x2b0fe8: b.ne            #0x2b1014
    // 0x2b0fec: ldur            x4, [fp, #-0x10]
    // 0x2b0ff0: ldur            x0, [fp, #-0x20]
    // 0x2b0ff4: StoreField: r4->field_5b = r0
    //     0x2b0ff4: stur            w0, [x4, #0x5b]
    //     0x2b0ff8: ldurb           w16, [x4, #-1]
    //     0x2b0ffc: ldurb           w17, [x0, #-1]
    //     0x2b1000: and             x16, x17, x16, lsr #2
    //     0x2b1004: tst             x16, HEAP, lsr #32
    //     0x2b1008: b.eq            #0x2b1010
    //     0x2b100c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2b1010: b               #0x2b10cc
    // 0x2b1014: ldur            x4, [fp, #-0x10]
    // 0x2b1018: LoadField: r5 = r0->field_7
    //     0x2b1018: ldur            w5, [x0, #7]
    // 0x2b101c: DecompressPointer r5
    //     0x2b101c: add             x5, x5, HEAP, lsl #32
    // 0x2b1020: stur            x5, [fp, #-0x18]
    // 0x2b1024: cmp             w5, NULL
    // 0x2b1028: b.eq            #0x2b1140
    // 0x2b102c: mov             x0, x5
    // 0x2b1030: r2 = Null
    //     0x2b1030: mov             x2, NULL
    // 0x2b1034: r1 = Null
    //     0x2b1034: mov             x1, NULL
    // 0x2b1038: r4 = LoadClassIdInstr(r0)
    //     0x2b1038: ldur            x4, [x0, #-1]
    //     0x2b103c: ubfx            x4, x4, #0xc, #0x14
    // 0x2b1040: cmp             x4, #0x2e0
    // 0x2b1044: b.eq            #0x2b105c
    // 0x2b1048: r8 = FlexParentData
    //     0x2b1048: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x2b104c: ldr             x8, [x8, #0x7e8]
    // 0x2b1050: r3 = Null
    //     0x2b1050: add             x3, PP, #0x10, lsl #12  ; [pp+0x10348] Null
    //     0x2b1054: ldr             x3, [x3, #0x348]
    // 0x2b1058: r0 = DefaultTypeTest()
    //     0x2b1058: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2b105c: ldur            x3, [fp, #-0x18]
    // 0x2b1060: LoadField: r2 = r3->field_b
    //     0x2b1060: ldur            w2, [x3, #0xb]
    // 0x2b1064: DecompressPointer r2
    //     0x2b1064: add             x2, x2, HEAP, lsl #32
    // 0x2b1068: ldur            x0, [fp, #-0x20]
    // 0x2b106c: r1 = Null
    //     0x2b106c: mov             x1, NULL
    // 0x2b1070: cmp             w0, NULL
    // 0x2b1074: b.eq            #0x2b10a0
    // 0x2b1078: cmp             w2, NULL
    // 0x2b107c: b.eq            #0x2b10a0
    // 0x2b1080: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b1080: ldur            w4, [x2, #0x17]
    // 0x2b1084: DecompressPointer r4
    //     0x2b1084: add             x4, x4, HEAP, lsl #32
    // 0x2b1088: r8 = X0? bound RenderObject
    //     0x2b1088: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b108c: ldr             x8, [x8, #0x260]
    // 0x2b1090: LoadField: r9 = r4->field_7
    //     0x2b1090: ldur            x9, [x4, #7]
    // 0x2b1094: r3 = Null
    //     0x2b1094: add             x3, PP, #0x10, lsl #12  ; [pp+0x10358] Null
    //     0x2b1098: ldr             x3, [x3, #0x358]
    // 0x2b109c: blr             x9
    // 0x2b10a0: ldur            x0, [fp, #-0x20]
    // 0x2b10a4: ldur            x1, [fp, #-0x18]
    // 0x2b10a8: StoreField: r1->field_f = r0
    //     0x2b10a8: stur            w0, [x1, #0xf]
    //     0x2b10ac: ldurb           w16, [x1, #-1]
    //     0x2b10b0: ldurb           w17, [x0, #-1]
    //     0x2b10b4: and             x16, x17, x16, lsr #2
    //     0x2b10b8: tst             x16, HEAP, lsr #32
    //     0x2b10bc: b.eq            #0x2b10c4
    //     0x2b10c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b10c4: ldur            x4, [fp, #-0x10]
    // 0x2b10c8: ldur            x3, [fp, #-8]
    // 0x2b10cc: LoadField: r2 = r3->field_b
    //     0x2b10cc: ldur            w2, [x3, #0xb]
    // 0x2b10d0: DecompressPointer r2
    //     0x2b10d0: add             x2, x2, HEAP, lsl #32
    // 0x2b10d4: r0 = Null
    //     0x2b10d4: mov             x0, NULL
    // 0x2b10d8: r1 = Null
    //     0x2b10d8: mov             x1, NULL
    // 0x2b10dc: cmp             w0, NULL
    // 0x2b10e0: b.eq            #0x2b110c
    // 0x2b10e4: cmp             w2, NULL
    // 0x2b10e8: b.eq            #0x2b110c
    // 0x2b10ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2b10ec: ldur            w4, [x2, #0x17]
    // 0x2b10f0: DecompressPointer r4
    //     0x2b10f0: add             x4, x4, HEAP, lsl #32
    // 0x2b10f4: r8 = X0? bound RenderObject
    //     0x2b10f4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10260] TypeParameter: X0? bound RenderObject
    //     0x2b10f8: ldr             x8, [x8, #0x260]
    // 0x2b10fc: LoadField: r9 = r4->field_7
    //     0x2b10fc: ldur            x9, [x4, #7]
    // 0x2b1100: r3 = Null
    //     0x2b1100: add             x3, PP, #0x10, lsl #12  ; [pp+0x10368] Null
    //     0x2b1104: ldr             x3, [x3, #0x368]
    // 0x2b1108: blr             x9
    // 0x2b110c: ldur            x1, [fp, #-8]
    // 0x2b1110: StoreField: r1->field_f = rNULL
    //     0x2b1110: stur            NULL, [x1, #0xf]
    // 0x2b1114: StoreField: r1->field_13 = rNULL
    //     0x2b1114: stur            NULL, [x1, #0x13]
    // 0x2b1118: ldur            x1, [fp, #-0x10]
    // 0x2b111c: LoadField: r2 = r1->field_4f
    //     0x2b111c: ldur            x2, [x1, #0x4f]
    // 0x2b1120: sub             x3, x2, #1
    // 0x2b1124: StoreField: r1->field_4f = r3
    //     0x2b1124: stur            x3, [x1, #0x4f]
    // 0x2b1128: r0 = Null
    //     0x2b1128: mov             x0, NULL
    // 0x2b112c: LeaveFrame
    //     0x2b112c: mov             SP, fp
    //     0x2b1130: ldp             fp, lr, [SP], #0x10
    // 0x2b1134: ret
    //     0x2b1134: ret             
    // 0x2b1138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1138: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b113c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b113c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b1140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1140: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2eb010, size: 0x90
    // 0x2eb010: EnterFrame
    //     0x2eb010: stp             fp, lr, [SP, #-0x10]!
    //     0x2eb014: mov             fp, SP
    // 0x2eb018: AllocStack(0x10)
    //     0x2eb018: sub             SP, SP, #0x10
    // 0x2eb01c: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2eb01c: mov             x4, x1
    //     0x2eb020: mov             x3, x2
    //     0x2eb024: stur            x1, [fp, #-8]
    //     0x2eb028: stur            x2, [fp, #-0x10]
    // 0x2eb02c: CheckStackOverflow
    //     0x2eb02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eb030: cmp             SP, x16
    //     0x2eb034: b.ls            #0x2eb098
    // 0x2eb038: mov             x0, x3
    // 0x2eb03c: r2 = Null
    //     0x2eb03c: mov             x2, NULL
    // 0x2eb040: r1 = Null
    //     0x2eb040: mov             x1, NULL
    // 0x2eb044: r4 = 60
    //     0x2eb044: movz            x4, #0x3c
    // 0x2eb048: branchIfSmi(r0, 0x2eb054)
    //     0x2eb048: tbz             w0, #0, #0x2eb054
    // 0x2eb04c: r4 = LoadClassIdInstr(r0)
    //     0x2eb04c: ldur            x4, [x0, #-1]
    //     0x2eb050: ubfx            x4, x4, #0xc, #0x14
    // 0x2eb054: sub             x4, x4, #0x24d
    // 0x2eb058: cmp             x4, #0x72
    // 0x2eb05c: b.ls            #0x2eb070
    // 0x2eb060: r8 = RenderBox
    //     0x2eb060: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2eb064: r3 = Null
    //     0x2eb064: add             x3, PP, #0x10, lsl #12  ; [pp+0x10378] Null
    //     0x2eb068: ldr             x3, [x3, #0x378]
    // 0x2eb06c: r0 = RenderBox()
    //     0x2eb06c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2eb070: ldur            x1, [fp, #-8]
    // 0x2eb074: ldur            x2, [fp, #-0x10]
    // 0x2eb078: r0 = _removeFromChildList()
    //     0x2eb078: bl              #0x2b0e7c  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2eb07c: ldur            x1, [fp, #-8]
    // 0x2eb080: ldur            x2, [fp, #-0x10]
    // 0x2eb084: r0 = dropChild()
    //     0x2eb084: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2eb088: r0 = Null
    //     0x2eb088: mov             x0, NULL
    // 0x2eb08c: LeaveFrame
    //     0x2eb08c: mov             SP, fp
    //     0x2eb090: ldp             fp, lr, [SP], #0x10
    // 0x2eb094: ret
    //     0x2eb094: ret             
    // 0x2eb098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eb098: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eb09c: b               #0x2eb038
  }
  _ insert(/* No info */) {
    // ** addr: 0x32ed20, size: 0xd0
    // 0x32ed20: EnterFrame
    //     0x32ed20: stp             fp, lr, [SP, #-0x10]!
    //     0x32ed24: mov             fp, SP
    // 0x32ed28: AllocStack(0x18)
    //     0x32ed28: sub             SP, SP, #0x18
    // 0x32ed2c: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x32ed2c: mov             x5, x1
    //     0x32ed30: mov             x4, x2
    //     0x32ed34: stur            x1, [fp, #-8]
    //     0x32ed38: stur            x2, [fp, #-0x10]
    //     0x32ed3c: stur            x3, [fp, #-0x18]
    // 0x32ed40: CheckStackOverflow
    //     0x32ed40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ed44: cmp             SP, x16
    //     0x32ed48: b.ls            #0x32ede8
    // 0x32ed4c: mov             x0, x4
    // 0x32ed50: r2 = Null
    //     0x32ed50: mov             x2, NULL
    // 0x32ed54: r1 = Null
    //     0x32ed54: mov             x1, NULL
    // 0x32ed58: r4 = 60
    //     0x32ed58: movz            x4, #0x3c
    // 0x32ed5c: branchIfSmi(r0, 0x32ed68)
    //     0x32ed5c: tbz             w0, #0, #0x32ed68
    // 0x32ed60: r4 = LoadClassIdInstr(r0)
    //     0x32ed60: ldur            x4, [x0, #-1]
    //     0x32ed64: ubfx            x4, x4, #0xc, #0x14
    // 0x32ed68: sub             x4, x4, #0x24d
    // 0x32ed6c: cmp             x4, #0x72
    // 0x32ed70: b.ls            #0x32ed84
    // 0x32ed74: r8 = RenderBox
    //     0x32ed74: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x32ed78: r3 = Null
    //     0x32ed78: add             x3, PP, #0x10, lsl #12  ; [pp+0x10388] Null
    //     0x32ed7c: ldr             x3, [x3, #0x388]
    // 0x32ed80: r0 = RenderBox()
    //     0x32ed80: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x32ed84: ldur            x0, [fp, #-0x18]
    // 0x32ed88: r2 = Null
    //     0x32ed88: mov             x2, NULL
    // 0x32ed8c: r1 = Null
    //     0x32ed8c: mov             x1, NULL
    // 0x32ed90: r4 = 60
    //     0x32ed90: movz            x4, #0x3c
    // 0x32ed94: branchIfSmi(r0, 0x32eda0)
    //     0x32ed94: tbz             w0, #0, #0x32eda0
    // 0x32ed98: r4 = LoadClassIdInstr(r0)
    //     0x32ed98: ldur            x4, [x0, #-1]
    //     0x32ed9c: ubfx            x4, x4, #0xc, #0x14
    // 0x32eda0: sub             x4, x4, #0x24d
    // 0x32eda4: cmp             x4, #0x72
    // 0x32eda8: b.ls            #0x32edbc
    // 0x32edac: r8 = RenderBox?
    //     0x32edac: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x32edb0: r3 = Null
    //     0x32edb0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10398] Null
    //     0x32edb4: ldr             x3, [x3, #0x398]
    // 0x32edb8: r0 = RenderBox?()
    //     0x32edb8: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x32edbc: ldur            x1, [fp, #-8]
    // 0x32edc0: ldur            x2, [fp, #-0x10]
    // 0x32edc4: r0 = adoptChild()
    //     0x32edc4: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x32edc8: ldur            x1, [fp, #-8]
    // 0x32edcc: ldur            x2, [fp, #-0x10]
    // 0x32edd0: ldur            x3, [fp, #-0x18]
    // 0x32edd4: r0 = _insertIntoChildList()
    //     0x32edd4: bl              #0x2b090c  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x32edd8: r0 = Null
    //     0x32edd8: mov             x0, NULL
    // 0x32eddc: LeaveFrame
    //     0x32eddc: mov             SP, fp
    //     0x32ede0: ldp             fp, lr, [SP], #0x10
    // 0x32ede4: ret
    //     0x32ede4: ret             
    // 0x32ede8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ede8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32edec: b               #0x32ed4c
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b2d0c, size: 0xe4
    // 0x3b2d0c: EnterFrame
    //     0x3b2d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2d10: mov             fp, SP
    // 0x3b2d14: AllocStack(0x10)
    //     0x3b2d14: sub             SP, SP, #0x10
    // 0x3b2d18: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b2d18: mov             x0, x1
    //     0x3b2d1c: stur            x1, [fp, #-8]
    // 0x3b2d20: CheckStackOverflow
    //     0x3b2d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2d24: cmp             SP, x16
    //     0x3b2d28: b.ls            #0x3b2ddc
    // 0x3b2d2c: mov             x1, x0
    // 0x3b2d30: r0 = detach()
    //     0x3b2d30: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b2d34: ldur            x0, [fp, #-8]
    // 0x3b2d38: LoadField: r1 = r0->field_57
    //     0x3b2d38: ldur            w1, [x0, #0x57]
    // 0x3b2d3c: DecompressPointer r1
    //     0x3b2d3c: add             x1, x1, HEAP, lsl #32
    // 0x3b2d40: mov             x2, x1
    // 0x3b2d44: stur            x2, [fp, #-8]
    // 0x3b2d48: CheckStackOverflow
    //     0x3b2d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2d4c: cmp             SP, x16
    //     0x3b2d50: b.ls            #0x3b2de4
    // 0x3b2d54: cmp             w2, NULL
    // 0x3b2d58: b.eq            #0x3b2dcc
    // 0x3b2d5c: r0 = LoadClassIdInstr(r2)
    //     0x3b2d5c: ldur            x0, [x2, #-1]
    //     0x3b2d60: ubfx            x0, x0, #0xc, #0x14
    // 0x3b2d64: mov             x1, x2
    // 0x3b2d68: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b2d68: add             lr, x0, #0xc14
    //     0x3b2d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b2d70: blr             lr
    // 0x3b2d74: ldur            x0, [fp, #-8]
    // 0x3b2d78: LoadField: r3 = r0->field_7
    //     0x3b2d78: ldur            w3, [x0, #7]
    // 0x3b2d7c: DecompressPointer r3
    //     0x3b2d7c: add             x3, x3, HEAP, lsl #32
    // 0x3b2d80: stur            x3, [fp, #-0x10]
    // 0x3b2d84: cmp             w3, NULL
    // 0x3b2d88: b.eq            #0x3b2dec
    // 0x3b2d8c: mov             x0, x3
    // 0x3b2d90: r2 = Null
    //     0x3b2d90: mov             x2, NULL
    // 0x3b2d94: r1 = Null
    //     0x3b2d94: mov             x1, NULL
    // 0x3b2d98: r4 = LoadClassIdInstr(r0)
    //     0x3b2d98: ldur            x4, [x0, #-1]
    //     0x3b2d9c: ubfx            x4, x4, #0xc, #0x14
    // 0x3b2da0: cmp             x4, #0x2e0
    // 0x3b2da4: b.eq            #0x3b2dbc
    // 0x3b2da8: r8 = FlexParentData
    //     0x3b2da8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x3b2dac: ldr             x8, [x8, #0x7e8]
    // 0x3b2db0: r3 = Null
    //     0x3b2db0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe940] Null
    //     0x3b2db4: ldr             x3, [x3, #0x940]
    // 0x3b2db8: r0 = DefaultTypeTest()
    //     0x3b2db8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b2dbc: ldur            x1, [fp, #-0x10]
    // 0x3b2dc0: LoadField: r2 = r1->field_13
    //     0x3b2dc0: ldur            w2, [x1, #0x13]
    // 0x3b2dc4: DecompressPointer r2
    //     0x3b2dc4: add             x2, x2, HEAP, lsl #32
    // 0x3b2dc8: b               #0x3b2d44
    // 0x3b2dcc: r0 = Null
    //     0x3b2dcc: mov             x0, NULL
    // 0x3b2dd0: LeaveFrame
    //     0x3b2dd0: mov             SP, fp
    //     0x3b2dd4: ldp             fp, lr, [SP], #0x10
    // 0x3b2dd8: ret
    //     0x3b2dd8: ret             
    // 0x3b2ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2ddc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2de0: b               #0x3b2d2c
    // 0x3b2de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2de4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2de8: b               #0x3b2d54
    // 0x3b2dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b2dec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b4aac, size: 0xf4
    // 0x3b4aac: EnterFrame
    //     0x3b4aac: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4ab0: mov             fp, SP
    // 0x3b4ab4: AllocStack(0x18)
    //     0x3b4ab4: sub             SP, SP, #0x18
    // 0x3b4ab8: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b4ab8: mov             x3, x1
    //     0x3b4abc: mov             x0, x2
    //     0x3b4ac0: stur            x1, [fp, #-8]
    //     0x3b4ac4: stur            x2, [fp, #-0x10]
    // 0x3b4ac8: CheckStackOverflow
    //     0x3b4ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4acc: cmp             SP, x16
    //     0x3b4ad0: b.ls            #0x3b4b8c
    // 0x3b4ad4: mov             x1, x3
    // 0x3b4ad8: mov             x2, x0
    // 0x3b4adc: r0 = attach()
    //     0x3b4adc: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b4ae0: ldur            x0, [fp, #-8]
    // 0x3b4ae4: LoadField: r1 = r0->field_57
    //     0x3b4ae4: ldur            w1, [x0, #0x57]
    // 0x3b4ae8: DecompressPointer r1
    //     0x3b4ae8: add             x1, x1, HEAP, lsl #32
    // 0x3b4aec: mov             x3, x1
    // 0x3b4af0: stur            x3, [fp, #-8]
    // 0x3b4af4: CheckStackOverflow
    //     0x3b4af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4af8: cmp             SP, x16
    //     0x3b4afc: b.ls            #0x3b4b94
    // 0x3b4b00: cmp             w3, NULL
    // 0x3b4b04: b.eq            #0x3b4b7c
    // 0x3b4b08: r0 = LoadClassIdInstr(r3)
    //     0x3b4b08: ldur            x0, [x3, #-1]
    //     0x3b4b0c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b4b10: mov             x1, x3
    // 0x3b4b14: ldur            x2, [fp, #-0x10]
    // 0x3b4b18: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b4b18: add             lr, x0, #0xb8d
    //     0x3b4b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4b20: blr             lr
    // 0x3b4b24: ldur            x0, [fp, #-8]
    // 0x3b4b28: LoadField: r3 = r0->field_7
    //     0x3b4b28: ldur            w3, [x0, #7]
    // 0x3b4b2c: DecompressPointer r3
    //     0x3b4b2c: add             x3, x3, HEAP, lsl #32
    // 0x3b4b30: stur            x3, [fp, #-0x18]
    // 0x3b4b34: cmp             w3, NULL
    // 0x3b4b38: b.eq            #0x3b4b9c
    // 0x3b4b3c: mov             x0, x3
    // 0x3b4b40: r2 = Null
    //     0x3b4b40: mov             x2, NULL
    // 0x3b4b44: r1 = Null
    //     0x3b4b44: mov             x1, NULL
    // 0x3b4b48: r4 = LoadClassIdInstr(r0)
    //     0x3b4b48: ldur            x4, [x0, #-1]
    //     0x3b4b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x3b4b50: cmp             x4, #0x2e0
    // 0x3b4b54: b.eq            #0x3b4b6c
    // 0x3b4b58: r8 = FlexParentData
    //     0x3b4b58: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x3b4b5c: ldr             x8, [x8, #0x7e8]
    // 0x3b4b60: r3 = Null
    //     0x3b4b60: add             x3, PP, #0xe, lsl #12  ; [pp+0xe950] Null
    //     0x3b4b64: ldr             x3, [x3, #0x950]
    // 0x3b4b68: r0 = DefaultTypeTest()
    //     0x3b4b68: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b4b6c: ldur            x1, [fp, #-0x18]
    // 0x3b4b70: LoadField: r3 = r1->field_13
    //     0x3b4b70: ldur            w3, [x1, #0x13]
    // 0x3b4b74: DecompressPointer r3
    //     0x3b4b74: add             x3, x3, HEAP, lsl #32
    // 0x3b4b78: b               #0x3b4af0
    // 0x3b4b7c: r0 = Null
    //     0x3b4b7c: mov             x0, NULL
    // 0x3b4b80: LeaveFrame
    //     0x3b4b80: mov             SP, fp
    //     0x3b4b84: ldp             fp, lr, [SP], #0x10
    // 0x3b4b88: ret
    //     0x3b4b88: ret             
    // 0x3b4b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4b8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4b90: b               #0x3b4ad4
    // 0x3b4b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4b94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4b98: b               #0x3b4b00
    // 0x3b4b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b4b9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 608, size: 0x60, field offset: 0x60
//   transformed mixin,
abstract class _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin extends _RenderFlex&RenderBox&ContainerRenderObjectMixin
     with RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> {

  _ defaultHitTestChildren(/* No info */) {
    // ** addr: 0x2199c4, size: 0x140
    // 0x2199c4: EnterFrame
    //     0x2199c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2199c8: mov             fp, SP
    // 0x2199cc: AllocStack(0x28)
    //     0x2199cc: sub             SP, SP, #0x28
    // 0x2199d0: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2199d0: mov             x4, x2
    //     0x2199d4: stur            x2, [fp, #-0x18]
    //     0x2199d8: stur            x3, [fp, #-0x20]
    // 0x2199dc: CheckStackOverflow
    //     0x2199dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2199e0: cmp             SP, x16
    //     0x2199e4: b.ls            #0x219af0
    // 0x2199e8: LoadField: r0 = r1->field_5b
    //     0x2199e8: ldur            w0, [x1, #0x5b]
    // 0x2199ec: DecompressPointer r0
    //     0x2199ec: add             x0, x0, HEAP, lsl #32
    // 0x2199f0: mov             x5, x0
    // 0x2199f4: stur            x5, [fp, #-0x10]
    // 0x2199f8: CheckStackOverflow
    //     0x2199f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2199fc: cmp             SP, x16
    //     0x219a00: b.ls            #0x219af8
    // 0x219a04: cmp             w5, NULL
    // 0x219a08: b.eq            #0x219ae0
    // 0x219a0c: LoadField: r6 = r5->field_7
    //     0x219a0c: ldur            w6, [x5, #7]
    // 0x219a10: DecompressPointer r6
    //     0x219a10: add             x6, x6, HEAP, lsl #32
    // 0x219a14: stur            x6, [fp, #-8]
    // 0x219a18: cmp             w6, NULL
    // 0x219a1c: b.eq            #0x219b00
    // 0x219a20: mov             x0, x6
    // 0x219a24: r2 = Null
    //     0x219a24: mov             x2, NULL
    // 0x219a28: r1 = Null
    //     0x219a28: mov             x1, NULL
    // 0x219a2c: r4 = LoadClassIdInstr(r0)
    //     0x219a2c: ldur            x4, [x0, #-1]
    //     0x219a30: ubfx            x4, x4, #0xc, #0x14
    // 0x219a34: cmp             x4, #0x2e0
    // 0x219a38: b.eq            #0x219a50
    // 0x219a3c: r8 = FlexParentData
    //     0x219a3c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x219a40: ldr             x8, [x8, #0x7e8]
    // 0x219a44: r3 = Null
    //     0x219a44: add             x3, PP, #0xe, lsl #12  ; [pp+0xe800] Null
    //     0x219a48: ldr             x3, [x3, #0x800]
    // 0x219a4c: r0 = DefaultTypeTest()
    //     0x219a4c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x219a50: ldur            x0, [fp, #-8]
    // 0x219a54: LoadField: r3 = r0->field_7
    //     0x219a54: ldur            w3, [x0, #7]
    // 0x219a58: DecompressPointer r3
    //     0x219a58: add             x3, x3, HEAP, lsl #32
    // 0x219a5c: ldur            x1, [fp, #-0x20]
    // 0x219a60: mov             x2, x3
    // 0x219a64: stur            x3, [fp, #-0x28]
    // 0x219a68: r0 = -()
    //     0x219a68: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x219a6c: ldur            x1, [fp, #-0x28]
    // 0x219a70: stur            x0, [fp, #-0x28]
    // 0x219a74: r0 = unary-()
    //     0x219a74: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x219a78: ldur            x1, [fp, #-0x18]
    // 0x219a7c: mov             x2, x0
    // 0x219a80: r0 = pushOffset()
    //     0x219a80: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x219a84: ldur            x1, [fp, #-0x10]
    // 0x219a88: r0 = LoadClassIdInstr(r1)
    //     0x219a88: ldur            x0, [x1, #-1]
    //     0x219a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x219a90: ldur            x2, [fp, #-0x18]
    // 0x219a94: ldur            x3, [fp, #-0x28]
    // 0x219a98: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x219a98: sub             lr, x0, #0x2dc
    //     0x219a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x219aa0: blr             lr
    // 0x219aa4: ldur            x1, [fp, #-0x18]
    // 0x219aa8: stur            x0, [fp, #-0x10]
    // 0x219aac: r0 = popTransform()
    //     0x219aac: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x219ab0: ldur            x1, [fp, #-0x10]
    // 0x219ab4: tbz             w1, #4, #0x219ad0
    // 0x219ab8: ldur            x1, [fp, #-8]
    // 0x219abc: LoadField: r5 = r1->field_f
    //     0x219abc: ldur            w5, [x1, #0xf]
    // 0x219ac0: DecompressPointer r5
    //     0x219ac0: add             x5, x5, HEAP, lsl #32
    // 0x219ac4: ldur            x4, [fp, #-0x18]
    // 0x219ac8: ldur            x3, [fp, #-0x20]
    // 0x219acc: b               #0x2199f4
    // 0x219ad0: r0 = true
    //     0x219ad0: add             x0, NULL, #0x20  ; true
    // 0x219ad4: LeaveFrame
    //     0x219ad4: mov             SP, fp
    //     0x219ad8: ldp             fp, lr, [SP], #0x10
    // 0x219adc: ret
    //     0x219adc: ret             
    // 0x219ae0: r0 = false
    //     0x219ae0: add             x0, NULL, #0x30  ; false
    // 0x219ae4: LeaveFrame
    //     0x219ae4: mov             SP, fp
    //     0x219ae8: ldp             fp, lr, [SP], #0x10
    // 0x219aec: ret
    //     0x219aec: ret             
    // 0x219af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219af0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219af4: b               #0x2199e8
    // 0x219af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219af8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219afc: b               #0x219a04
    // 0x219b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x219b00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultComputeDistanceToFirstActualBaseline(/* No info */) {
    // ** addr: 0x21c754, size: 0x1e8
    // 0x21c754: EnterFrame
    //     0x21c754: stp             fp, lr, [SP, #-0x10]!
    //     0x21c758: mov             fp, SP
    // 0x21c75c: AllocStack(0x50)
    //     0x21c75c: sub             SP, SP, #0x50
    // 0x21c760: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x21c760: mov             x3, x2
    //     0x21c764: stur            x2, [fp, #-0x18]
    // 0x21c768: CheckStackOverflow
    //     0x21c768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c76c: cmp             SP, x16
    //     0x21c770: b.ls            #0x21c918
    // 0x21c774: LoadField: r0 = r1->field_57
    //     0x21c774: ldur            w0, [x1, #0x57]
    // 0x21c778: DecompressPointer r0
    //     0x21c778: add             x0, x0, HEAP, lsl #32
    // 0x21c77c: mov             x4, x0
    // 0x21c780: stur            x4, [fp, #-0x10]
    // 0x21c784: CheckStackOverflow
    //     0x21c784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c788: cmp             SP, x16
    //     0x21c78c: b.ls            #0x21c920
    // 0x21c790: cmp             w4, NULL
    // 0x21c794: b.eq            #0x21c8ec
    // 0x21c798: LoadField: r5 = r4->field_7
    //     0x21c798: ldur            w5, [x4, #7]
    // 0x21c79c: DecompressPointer r5
    //     0x21c79c: add             x5, x5, HEAP, lsl #32
    // 0x21c7a0: stur            x5, [fp, #-8]
    // 0x21c7a4: cmp             w5, NULL
    // 0x21c7a8: b.eq            #0x21c928
    // 0x21c7ac: mov             x0, x5
    // 0x21c7b0: r2 = Null
    //     0x21c7b0: mov             x2, NULL
    // 0x21c7b4: r1 = Null
    //     0x21c7b4: mov             x1, NULL
    // 0x21c7b8: r4 = LoadClassIdInstr(r0)
    //     0x21c7b8: ldur            x4, [x0, #-1]
    //     0x21c7bc: ubfx            x4, x4, #0xc, #0x14
    // 0x21c7c0: cmp             x4, #0x2e0
    // 0x21c7c4: b.eq            #0x21c7dc
    // 0x21c7c8: r8 = FlexParentData
    //     0x21c7c8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x21c7cc: ldr             x8, [x8, #0x7e8]
    // 0x21c7d0: r3 = Null
    //     0x21c7d0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c38] Null
    //     0x21c7d4: ldr             x3, [x3, #0xc38]
    // 0x21c7d8: r0 = DefaultTypeTest()
    //     0x21c7d8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21c7dc: r1 = 1
    //     0x21c7dc: movz            x1, #0x1
    // 0x21c7e0: r0 = AllocateContext()
    //     0x21c7e0: bl              #0x43e610  ; AllocateContextStub
    // 0x21c7e4: mov             x4, x0
    // 0x21c7e8: ldur            x3, [fp, #-0x10]
    // 0x21c7ec: stur            x4, [fp, #-0x28]
    // 0x21c7f0: StoreField: r4->field_f = r3
    //     0x21c7f0: stur            w3, [x4, #0xf]
    // 0x21c7f4: LoadField: r5 = r3->field_27
    //     0x21c7f4: ldur            w5, [x3, #0x27]
    // 0x21c7f8: DecompressPointer r5
    //     0x21c7f8: add             x5, x5, HEAP, lsl #32
    // 0x21c7fc: stur            x5, [fp, #-0x20]
    // 0x21c800: cmp             w5, NULL
    // 0x21c804: b.eq            #0x21c8fc
    // 0x21c808: mov             x0, x5
    // 0x21c80c: r2 = Null
    //     0x21c80c: mov             x2, NULL
    // 0x21c810: r1 = Null
    //     0x21c810: mov             x1, NULL
    // 0x21c814: r4 = LoadClassIdInstr(r0)
    //     0x21c814: ldur            x4, [x0, #-1]
    //     0x21c818: ubfx            x4, x4, #0xc, #0x14
    // 0x21c81c: sub             x4, x4, #0x2e4
    // 0x21c820: cmp             x4, #1
    // 0x21c824: b.ls            #0x21c838
    // 0x21c828: r8 = BoxConstraints
    //     0x21c828: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x21c82c: r3 = Null
    //     0x21c82c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c48] Null
    //     0x21c830: ldr             x3, [x3, #0xc48]
    // 0x21c834: r0 = BoxConstraints()
    //     0x21c834: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x21c838: ldur            x2, [fp, #-0x20]
    // 0x21c83c: ldur            x3, [fp, #-0x18]
    // 0x21c840: r0 = AllocateRecord2()
    //     0x21c840: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x21c844: ldur            x2, [fp, #-0x28]
    // 0x21c848: r1 = Function '<anonymous closure>':.
    //     0x21c848: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d00] AnonymousClosure: (0x21bb6c), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x21b934)
    //     0x21c84c: ldr             x1, [x1, #0xd00]
    // 0x21c850: stur            x0, [fp, #-0x20]
    // 0x21c854: r0 = AllocateClosure()
    //     0x21c854: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21c858: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x21c858: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d08] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x21c85c: ldr             x16, [x16, #0xd08]
    // 0x21c860: ldur            lr, [fp, #-0x10]
    // 0x21c864: stp             lr, x16, [SP, #0x18]
    // 0x21c868: r16 = Instance__Baseline
    //     0x21c868: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] Obj!_Baseline@4c3491
    //     0x21c86c: ldr             x16, [x16, #0xd10]
    // 0x21c870: ldur            lr, [fp, #-0x20]
    // 0x21c874: stp             lr, x16, [SP, #8]
    // 0x21c878: str             x0, [SP]
    // 0x21c87c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x21c87c: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x21c880: r0 = _computeIntrinsics()
    //     0x21c880: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x21c884: cmp             w0, NULL
    // 0x21c888: b.ne            #0x21c8a0
    // 0x21c88c: ldur            x1, [fp, #-8]
    // 0x21c890: LoadField: r4 = r1->field_13
    //     0x21c890: ldur            w4, [x1, #0x13]
    // 0x21c894: DecompressPointer r4
    //     0x21c894: add             x4, x4, HEAP, lsl #32
    // 0x21c898: ldur            x3, [fp, #-0x18]
    // 0x21c89c: b               #0x21c780
    // 0x21c8a0: ldur            x1, [fp, #-8]
    // 0x21c8a4: LoadField: r2 = r1->field_7
    //     0x21c8a4: ldur            w2, [x1, #7]
    // 0x21c8a8: DecompressPointer r2
    //     0x21c8a8: add             x2, x2, HEAP, lsl #32
    // 0x21c8ac: LoadField: d0 = r2->field_f
    //     0x21c8ac: ldur            d0, [x2, #0xf]
    // 0x21c8b0: LoadField: d1 = r0->field_7
    //     0x21c8b0: ldur            d1, [x0, #7]
    // 0x21c8b4: fadd            d2, d1, d0
    // 0x21c8b8: r0 = inline_Allocate_Double()
    //     0x21c8b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21c8bc: add             x0, x0, #0x10
    //     0x21c8c0: cmp             x1, x0
    //     0x21c8c4: b.ls            #0x21c92c
    //     0x21c8c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x21c8cc: sub             x0, x0, #0xf
    //     0x21c8d0: movz            x1, #0xe15c
    //     0x21c8d4: movk            x1, #0x3, lsl #16
    //     0x21c8d8: stur            x1, [x0, #-1]
    // 0x21c8dc: StoreField: r0->field_7 = d2
    //     0x21c8dc: stur            d2, [x0, #7]
    // 0x21c8e0: LeaveFrame
    //     0x21c8e0: mov             SP, fp
    //     0x21c8e4: ldp             fp, lr, [SP], #0x10
    // 0x21c8e8: ret
    //     0x21c8e8: ret             
    // 0x21c8ec: r0 = Null
    //     0x21c8ec: mov             x0, NULL
    // 0x21c8f0: LeaveFrame
    //     0x21c8f0: mov             SP, fp
    //     0x21c8f4: ldp             fp, lr, [SP], #0x10
    // 0x21c8f8: ret
    //     0x21c8f8: ret             
    // 0x21c8fc: r0 = StateError()
    //     0x21c8fc: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x21c900: mov             x1, x0
    // 0x21c904: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21c904: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21c908: StoreField: r1->field_b = r0
    //     0x21c908: stur            w0, [x1, #0xb]
    // 0x21c90c: mov             x0, x1
    // 0x21c910: r0 = Throw()
    //     0x21c910: bl              #0x43d928  ; ThrowStub
    // 0x21c914: brk             #0
    // 0x21c918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c918: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c91c: b               #0x21c774
    // 0x21c920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c920: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c924: b               #0x21c790
    // 0x21c928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21c928: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21c92c: SaveReg d2
    //     0x21c92c: str             q2, [SP, #-0x10]!
    // 0x21c930: r0 = AllocateDouble()
    //     0x21c930: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21c934: RestoreReg d2
    //     0x21c934: ldr             q2, [SP], #0x10
    // 0x21c938: b               #0x21c8dc
  }
  _ defaultComputeDistanceToHighestActualBaseline(/* No info */) {
    // ** addr: 0x21c93c, size: 0x2f0
    // 0x21c93c: EnterFrame
    //     0x21c93c: stp             fp, lr, [SP, #-0x10]!
    //     0x21c940: mov             fp, SP
    // 0x21c944: AllocStack(0x58)
    //     0x21c944: sub             SP, SP, #0x58
    // 0x21c948: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x21c948: mov             x3, x2
    //     0x21c94c: stur            x2, [fp, #-0x20]
    // 0x21c950: CheckStackOverflow
    //     0x21c950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c954: cmp             SP, x16
    //     0x21c958: b.ls            #0x21cbe0
    // 0x21c95c: LoadField: r0 = r1->field_57
    //     0x21c95c: ldur            w0, [x1, #0x57]
    // 0x21c960: DecompressPointer r0
    //     0x21c960: add             x0, x0, HEAP, lsl #32
    // 0x21c964: mov             x4, x0
    // 0x21c968: r5 = Null
    //     0x21c968: mov             x5, NULL
    // 0x21c96c: stur            x5, [fp, #-0x10]
    // 0x21c970: stur            x4, [fp, #-0x18]
    // 0x21c974: CheckStackOverflow
    //     0x21c974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c978: cmp             SP, x16
    //     0x21c97c: b.ls            #0x21cbe8
    // 0x21c980: cmp             w4, NULL
    // 0x21c984: b.eq            #0x21cbb0
    // 0x21c988: LoadField: r6 = r4->field_7
    //     0x21c988: ldur            w6, [x4, #7]
    // 0x21c98c: DecompressPointer r6
    //     0x21c98c: add             x6, x6, HEAP, lsl #32
    // 0x21c990: stur            x6, [fp, #-8]
    // 0x21c994: cmp             w6, NULL
    // 0x21c998: b.eq            #0x21cbf0
    // 0x21c99c: mov             x0, x6
    // 0x21c9a0: r2 = Null
    //     0x21c9a0: mov             x2, NULL
    // 0x21c9a4: r1 = Null
    //     0x21c9a4: mov             x1, NULL
    // 0x21c9a8: r4 = LoadClassIdInstr(r0)
    //     0x21c9a8: ldur            x4, [x0, #-1]
    //     0x21c9ac: ubfx            x4, x4, #0xc, #0x14
    // 0x21c9b0: cmp             x4, #0x2e0
    // 0x21c9b4: b.eq            #0x21c9cc
    // 0x21c9b8: r8 = FlexParentData
    //     0x21c9b8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x21c9bc: ldr             x8, [x8, #0x7e8]
    // 0x21c9c0: r3 = Null
    //     0x21c9c0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c58] Null
    //     0x21c9c4: ldr             x3, [x3, #0xc58]
    // 0x21c9c8: r0 = DefaultTypeTest()
    //     0x21c9c8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21c9cc: r1 = 1
    //     0x21c9cc: movz            x1, #0x1
    // 0x21c9d0: r0 = AllocateContext()
    //     0x21c9d0: bl              #0x43e610  ; AllocateContextStub
    // 0x21c9d4: mov             x4, x0
    // 0x21c9d8: ldur            x3, [fp, #-0x18]
    // 0x21c9dc: stur            x4, [fp, #-0x30]
    // 0x21c9e0: StoreField: r4->field_f = r3
    //     0x21c9e0: stur            w3, [x4, #0xf]
    // 0x21c9e4: LoadField: r5 = r3->field_27
    //     0x21c9e4: ldur            w5, [x3, #0x27]
    // 0x21c9e8: DecompressPointer r5
    //     0x21c9e8: add             x5, x5, HEAP, lsl #32
    // 0x21c9ec: stur            x5, [fp, #-0x28]
    // 0x21c9f0: cmp             w5, NULL
    // 0x21c9f4: b.eq            #0x21cbc4
    // 0x21c9f8: ldur            x6, [fp, #-8]
    // 0x21c9fc: mov             x0, x5
    // 0x21ca00: r2 = Null
    //     0x21ca00: mov             x2, NULL
    // 0x21ca04: r1 = Null
    //     0x21ca04: mov             x1, NULL
    // 0x21ca08: r4 = LoadClassIdInstr(r0)
    //     0x21ca08: ldur            x4, [x0, #-1]
    //     0x21ca0c: ubfx            x4, x4, #0xc, #0x14
    // 0x21ca10: sub             x4, x4, #0x2e4
    // 0x21ca14: cmp             x4, #1
    // 0x21ca18: b.ls            #0x21ca2c
    // 0x21ca1c: r8 = BoxConstraints
    //     0x21ca1c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x21ca20: r3 = Null
    //     0x21ca20: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c68] Null
    //     0x21ca24: ldr             x3, [x3, #0xc68]
    // 0x21ca28: r0 = BoxConstraints()
    //     0x21ca28: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x21ca2c: ldur            x2, [fp, #-0x28]
    // 0x21ca30: ldur            x3, [fp, #-0x20]
    // 0x21ca34: r0 = AllocateRecord2()
    //     0x21ca34: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x21ca38: ldur            x2, [fp, #-0x30]
    // 0x21ca3c: r1 = Function '<anonymous closure>':.
    //     0x21ca3c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d00] AnonymousClosure: (0x21bb6c), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x21b934)
    //     0x21ca40: ldr             x1, [x1, #0xd00]
    // 0x21ca44: stur            x0, [fp, #-0x28]
    // 0x21ca48: r0 = AllocateClosure()
    //     0x21ca48: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21ca4c: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x21ca4c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d08] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x21ca50: ldr             x16, [x16, #0xd08]
    // 0x21ca54: ldur            lr, [fp, #-0x18]
    // 0x21ca58: stp             lr, x16, [SP, #0x18]
    // 0x21ca5c: r16 = Instance__Baseline
    //     0x21ca5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] Obj!_Baseline@4c3491
    //     0x21ca60: ldr             x16, [x16, #0xd10]
    // 0x21ca64: ldur            lr, [fp, #-0x28]
    // 0x21ca68: stp             lr, x16, [SP, #8]
    // 0x21ca6c: str             x0, [SP]
    // 0x21ca70: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x21ca70: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x21ca74: r0 = _computeIntrinsics()
    //     0x21ca74: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x21ca78: mov             x1, x0
    // 0x21ca7c: ldur            x0, [fp, #-8]
    // 0x21ca80: LoadField: r2 = r0->field_7
    //     0x21ca80: ldur            w2, [x0, #7]
    // 0x21ca84: DecompressPointer r2
    //     0x21ca84: add             x2, x2, HEAP, lsl #32
    // 0x21ca88: LoadField: d0 = r2->field_f
    //     0x21ca88: ldur            d0, [x2, #0xf]
    // 0x21ca8c: cmp             w1, NULL
    // 0x21ca90: b.ne            #0x21ca9c
    // 0x21ca94: r2 = Null
    //     0x21ca94: mov             x2, NULL
    // 0x21ca98: b               #0x21cad0
    // 0x21ca9c: LoadField: d1 = r1->field_7
    //     0x21ca9c: ldur            d1, [x1, #7]
    // 0x21caa0: fadd            d2, d1, d0
    // 0x21caa4: r1 = inline_Allocate_Double()
    //     0x21caa4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x21caa8: add             x1, x1, #0x10
    //     0x21caac: cmp             x2, x1
    //     0x21cab0: b.ls            #0x21cbf4
    //     0x21cab4: str             x1, [THR, #0x60]  ; THR::top
    //     0x21cab8: sub             x1, x1, #0xf
    //     0x21cabc: movz            x2, #0xe15c
    //     0x21cac0: movk            x2, #0x3, lsl #16
    //     0x21cac4: stur            x2, [x1, #-1]
    // 0x21cac8: StoreField: r1->field_7 = d2
    //     0x21cac8: stur            d2, [x1, #7]
    // 0x21cacc: mov             x2, x1
    // 0x21cad0: ldur            x1, [fp, #-0x10]
    // 0x21cad4: cmp             w1, NULL
    // 0x21cad8: b.eq            #0x21cb38
    // 0x21cadc: cmp             w2, NULL
    // 0x21cae0: b.eq            #0x21cb30
    // 0x21cae4: LoadField: d0 = r1->field_7
    //     0x21cae4: ldur            d0, [x1, #7]
    // 0x21cae8: LoadField: d1 = r2->field_7
    //     0x21cae8: ldur            d1, [x2, #7]
    // 0x21caec: fcmp            d0, d1
    // 0x21caf0: b.lt            #0x21cafc
    // 0x21caf4: LoadField: d0 = r2->field_7
    //     0x21caf4: ldur            d0, [x2, #7]
    // 0x21caf8: b               #0x21cb00
    // 0x21cafc: LoadField: d0 = r1->field_7
    //     0x21cafc: ldur            d0, [x1, #7]
    // 0x21cb00: r1 = inline_Allocate_Double()
    //     0x21cb00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x21cb04: add             x1, x1, #0x10
    //     0x21cb08: cmp             x2, x1
    //     0x21cb0c: b.ls            #0x21cc10
    //     0x21cb10: str             x1, [THR, #0x60]  ; THR::top
    //     0x21cb14: sub             x1, x1, #0xf
    //     0x21cb18: movz            x2, #0xe15c
    //     0x21cb1c: movk            x2, #0x3, lsl #16
    //     0x21cb20: stur            x2, [x1, #-1]
    // 0x21cb24: StoreField: r1->field_7 = d0
    //     0x21cb24: stur            d0, [x1, #7]
    // 0x21cb28: mov             x5, x1
    // 0x21cb2c: b               #0x21cba0
    // 0x21cb30: r3 = true
    //     0x21cb30: add             x3, NULL, #0x20  ; true
    // 0x21cb34: b               #0x21cb3c
    // 0x21cb38: r3 = false
    //     0x21cb38: add             x3, NULL, #0x30  ; false
    // 0x21cb3c: cmp             w1, NULL
    // 0x21cb40: b.eq            #0x21cb78
    // 0x21cb44: tbnz            w3, #4, #0x21cb54
    // 0x21cb48: r4 = Null
    //     0x21cb48: mov             x4, NULL
    // 0x21cb4c: r3 = Null
    //     0x21cb4c: mov             x3, NULL
    // 0x21cb50: b               #0x21cb5c
    // 0x21cb54: mov             x4, x2
    // 0x21cb58: mov             x3, x2
    // 0x21cb5c: cmp             w4, NULL
    // 0x21cb60: b.ne            #0x21cb6c
    // 0x21cb64: mov             x5, x1
    // 0x21cb68: b               #0x21cba0
    // 0x21cb6c: mov             x5, x3
    // 0x21cb70: r3 = true
    //     0x21cb70: add             x3, NULL, #0x20  ; true
    // 0x21cb74: b               #0x21cb7c
    // 0x21cb78: r5 = Null
    //     0x21cb78: mov             x5, NULL
    // 0x21cb7c: cmp             w1, NULL
    // 0x21cb80: b.ne            #0x21cb9c
    // 0x21cb84: tbnz            w3, #4, #0x21cb90
    // 0x21cb88: mov             x1, x5
    // 0x21cb8c: b               #0x21cb94
    // 0x21cb90: mov             x1, x2
    // 0x21cb94: mov             x5, x1
    // 0x21cb98: b               #0x21cba0
    // 0x21cb9c: r5 = Null
    //     0x21cb9c: mov             x5, NULL
    // 0x21cba0: LoadField: r4 = r0->field_13
    //     0x21cba0: ldur            w4, [x0, #0x13]
    // 0x21cba4: DecompressPointer r4
    //     0x21cba4: add             x4, x4, HEAP, lsl #32
    // 0x21cba8: ldur            x3, [fp, #-0x20]
    // 0x21cbac: b               #0x21c96c
    // 0x21cbb0: mov             x1, x5
    // 0x21cbb4: mov             x0, x1
    // 0x21cbb8: LeaveFrame
    //     0x21cbb8: mov             SP, fp
    //     0x21cbbc: ldp             fp, lr, [SP], #0x10
    // 0x21cbc0: ret
    //     0x21cbc0: ret             
    // 0x21cbc4: r0 = StateError()
    //     0x21cbc4: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x21cbc8: mov             x1, x0
    // 0x21cbcc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21cbcc: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21cbd0: StoreField: r1->field_b = r0
    //     0x21cbd0: stur            w0, [x1, #0xb]
    // 0x21cbd4: mov             x0, x1
    // 0x21cbd8: r0 = Throw()
    //     0x21cbd8: bl              #0x43d928  ; ThrowStub
    // 0x21cbdc: brk             #0
    // 0x21cbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21cbe0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21cbe4: b               #0x21c95c
    // 0x21cbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21cbe8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21cbec: b               #0x21c980
    // 0x21cbf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21cbf0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21cbf4: SaveReg d2
    //     0x21cbf4: str             q2, [SP, #-0x10]!
    // 0x21cbf8: SaveReg r0
    //     0x21cbf8: str             x0, [SP, #-8]!
    // 0x21cbfc: r0 = AllocateDouble()
    //     0x21cbfc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21cc00: mov             x1, x0
    // 0x21cc04: RestoreReg r0
    //     0x21cc04: ldr             x0, [SP], #8
    // 0x21cc08: RestoreReg d2
    //     0x21cc08: ldr             q2, [SP], #0x10
    // 0x21cc0c: b               #0x21cac8
    // 0x21cc10: SaveReg d0
    //     0x21cc10: str             q0, [SP, #-0x10]!
    // 0x21cc14: SaveReg r0
    //     0x21cc14: str             x0, [SP, #-8]!
    // 0x21cc18: r0 = AllocateDouble()
    //     0x21cc18: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21cc1c: mov             x1, x0
    // 0x21cc20: RestoreReg r0
    //     0x21cc20: ldr             x0, [SP], #8
    // 0x21cc24: RestoreReg d0
    //     0x21cc24: ldr             q0, [SP], #0x10
    // 0x21cc28: b               #0x21cb24
  }
  _ defaultPaint(/* No info */) {
    // ** addr: 0x27e190, size: 0x128
    // 0x27e190: EnterFrame
    //     0x27e190: stp             fp, lr, [SP, #-0x10]!
    //     0x27e194: mov             fp, SP
    // 0x27e198: AllocStack(0x38)
    //     0x27e198: sub             SP, SP, #0x38
    // 0x27e19c: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x27e19c: mov             x4, x2
    //     0x27e1a0: stur            x2, [fp, #-0x18]
    // 0x27e1a4: CheckStackOverflow
    //     0x27e1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27e1a8: cmp             SP, x16
    //     0x27e1ac: b.ls            #0x27e2a4
    // 0x27e1b0: LoadField: r0 = r1->field_57
    //     0x27e1b0: ldur            w0, [x1, #0x57]
    // 0x27e1b4: DecompressPointer r0
    //     0x27e1b4: add             x0, x0, HEAP, lsl #32
    // 0x27e1b8: LoadField: d0 = r3->field_7
    //     0x27e1b8: ldur            d0, [x3, #7]
    // 0x27e1bc: stur            d0, [fp, #-0x28]
    // 0x27e1c0: LoadField: d1 = r3->field_f
    //     0x27e1c0: ldur            d1, [x3, #0xf]
    // 0x27e1c4: stur            d1, [fp, #-0x20]
    // 0x27e1c8: mov             x3, x0
    // 0x27e1cc: stur            x3, [fp, #-0x10]
    // 0x27e1d0: CheckStackOverflow
    //     0x27e1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27e1d4: cmp             SP, x16
    //     0x27e1d8: b.ls            #0x27e2ac
    // 0x27e1dc: cmp             w3, NULL
    // 0x27e1e0: b.eq            #0x27e294
    // 0x27e1e4: LoadField: r5 = r3->field_7
    //     0x27e1e4: ldur            w5, [x3, #7]
    // 0x27e1e8: DecompressPointer r5
    //     0x27e1e8: add             x5, x5, HEAP, lsl #32
    // 0x27e1ec: stur            x5, [fp, #-8]
    // 0x27e1f0: cmp             w5, NULL
    // 0x27e1f4: b.eq            #0x27e2b4
    // 0x27e1f8: mov             x0, x5
    // 0x27e1fc: r2 = Null
    //     0x27e1fc: mov             x2, NULL
    // 0x27e200: r1 = Null
    //     0x27e200: mov             x1, NULL
    // 0x27e204: r4 = LoadClassIdInstr(r0)
    //     0x27e204: ldur            x4, [x0, #-1]
    //     0x27e208: ubfx            x4, x4, #0xc, #0x14
    // 0x27e20c: cmp             x4, #0x2e0
    // 0x27e210: b.eq            #0x27e228
    // 0x27e214: r8 = FlexParentData
    //     0x27e214: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x27e218: ldr             x8, [x8, #0x7e8]
    // 0x27e21c: r3 = Null
    //     0x27e21c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7f0] Null
    //     0x27e220: ldr             x3, [x3, #0x7f0]
    // 0x27e224: r0 = DefaultTypeTest()
    //     0x27e224: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27e228: ldur            x0, [fp, #-8]
    // 0x27e22c: LoadField: r1 = r0->field_7
    //     0x27e22c: ldur            w1, [x0, #7]
    // 0x27e230: DecompressPointer r1
    //     0x27e230: add             x1, x1, HEAP, lsl #32
    // 0x27e234: LoadField: d0 = r1->field_7
    //     0x27e234: ldur            d0, [x1, #7]
    // 0x27e238: ldur            d1, [fp, #-0x28]
    // 0x27e23c: fadd            d2, d0, d1
    // 0x27e240: stur            d2, [fp, #-0x38]
    // 0x27e244: LoadField: d0 = r1->field_f
    //     0x27e244: ldur            d0, [x1, #0xf]
    // 0x27e248: ldur            d3, [fp, #-0x20]
    // 0x27e24c: fadd            d4, d0, d3
    // 0x27e250: stur            d4, [fp, #-0x30]
    // 0x27e254: r0 = Offset()
    //     0x27e254: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27e258: ldur            d0, [fp, #-0x38]
    // 0x27e25c: StoreField: r0->field_7 = d0
    //     0x27e25c: stur            d0, [x0, #7]
    // 0x27e260: ldur            d0, [fp, #-0x30]
    // 0x27e264: StoreField: r0->field_f = d0
    //     0x27e264: stur            d0, [x0, #0xf]
    // 0x27e268: ldur            x1, [fp, #-0x18]
    // 0x27e26c: ldur            x2, [fp, #-0x10]
    // 0x27e270: mov             x3, x0
    // 0x27e274: r0 = paintChild()
    //     0x27e274: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27e278: ldur            x1, [fp, #-8]
    // 0x27e27c: LoadField: r3 = r1->field_13
    //     0x27e27c: ldur            w3, [x1, #0x13]
    // 0x27e280: DecompressPointer r3
    //     0x27e280: add             x3, x3, HEAP, lsl #32
    // 0x27e284: ldur            x4, [fp, #-0x18]
    // 0x27e288: ldur            d0, [fp, #-0x28]
    // 0x27e28c: ldur            d1, [fp, #-0x20]
    // 0x27e290: b               #0x27e1cc
    // 0x27e294: r0 = Null
    //     0x27e294: mov             x0, NULL
    // 0x27e298: LeaveFrame
    //     0x27e298: mov             SP, fp
    //     0x27e29c: ldp             fp, lr, [SP], #0x10
    // 0x27e2a0: ret
    //     0x27e2a0: ret             
    // 0x27e2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27e2a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27e2a8: b               #0x27e1b0
    // 0x27e2ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x27e2ac: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x27e2b0: b               #0x27e1dc
    // 0x27e2b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27e2b4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void defaultPaint(dynamic, PaintingContext, Offset) {
    // ** addr: 0x27e2b8, size: 0x40
    // 0x27e2b8: EnterFrame
    //     0x27e2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x27e2bc: mov             fp, SP
    // 0x27e2c0: ldr             x0, [fp, #0x20]
    // 0x27e2c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x27e2c4: ldur            w1, [x0, #0x17]
    // 0x27e2c8: DecompressPointer r1
    //     0x27e2c8: add             x1, x1, HEAP, lsl #32
    // 0x27e2cc: CheckStackOverflow
    //     0x27e2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27e2d0: cmp             SP, x16
    //     0x27e2d4: b.ls            #0x27e2f0
    // 0x27e2d8: ldr             x2, [fp, #0x18]
    // 0x27e2dc: ldr             x3, [fp, #0x10]
    // 0x27e2e0: r0 = defaultPaint()
    //     0x27e2e0: bl              #0x27e190  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x27e2e4: LeaveFrame
    //     0x27e2e4: mov             SP, fp
    //     0x27e2e8: ldp             fp, lr, [SP], #0x10
    // 0x27e2ec: ret
    //     0x27e2ec: ret             
    // 0x27e2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27e2f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27e2f4: b               #0x27e2d8
  }
}

// class id: 609, size: 0x64, field offset: 0x60
//   transformed mixin,
abstract class _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin extends _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin
     with DebugOverflowIndicatorMixin {

  _ dispose(/* No info */) {
    // ** addr: 0x280d18, size: 0xa8
    // 0x280d18: EnterFrame
    //     0x280d18: stp             fp, lr, [SP, #-0x10]!
    //     0x280d1c: mov             fp, SP
    // 0x280d20: AllocStack(0x20)
    //     0x280d20: sub             SP, SP, #0x20
    // 0x280d24: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin this /* r1 => r0, fp-0x20 */)
    //     0x280d24: mov             x0, x1
    //     0x280d28: stur            x1, [fp, #-0x20]
    // 0x280d2c: CheckStackOverflow
    //     0x280d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280d30: cmp             SP, x16
    //     0x280d34: b.ls            #0x280db0
    // 0x280d38: LoadField: r2 = r0->field_5f
    //     0x280d38: ldur            w2, [x0, #0x5f]
    // 0x280d3c: DecompressPointer r2
    //     0x280d3c: add             x2, x2, HEAP, lsl #32
    // 0x280d40: stur            x2, [fp, #-0x18]
    // 0x280d44: LoadField: r1 = r2->field_b
    //     0x280d44: ldur            w1, [x2, #0xb]
    // 0x280d48: r3 = LoadInt32Instr(r1)
    //     0x280d48: sbfx            x3, x1, #1, #0x1f
    // 0x280d4c: stur            x3, [fp, #-0x10]
    // 0x280d50: r1 = 0
    //     0x280d50: movz            x1, #0
    // 0x280d54: CheckStackOverflow
    //     0x280d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280d58: cmp             SP, x16
    //     0x280d5c: b.ls            #0x280db8
    // 0x280d60: cmp             x1, x3
    // 0x280d64: b.ge            #0x280d98
    // 0x280d68: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0x280d68: add             x16, x2, x1, lsl #2
    //     0x280d6c: ldur            w4, [x16, #0xf]
    // 0x280d70: DecompressPointer r4
    //     0x280d70: add             x4, x4, HEAP, lsl #32
    // 0x280d74: add             x5, x1, #1
    // 0x280d78: mov             x1, x4
    // 0x280d7c: stur            x5, [fp, #-8]
    // 0x280d80: r0 = dispose()
    //     0x280d80: bl              #0x280ba4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x280d84: ldur            x1, [fp, #-8]
    // 0x280d88: ldur            x0, [fp, #-0x20]
    // 0x280d8c: ldur            x2, [fp, #-0x18]
    // 0x280d90: ldur            x3, [fp, #-0x10]
    // 0x280d94: b               #0x280d54
    // 0x280d98: ldur            x1, [fp, #-0x20]
    // 0x280d9c: r0 = dispose()
    //     0x280d9c: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280da0: r0 = Null
    //     0x280da0: mov             x0, NULL
    // 0x280da4: LeaveFrame
    //     0x280da4: mov             SP, fp
    //     0x280da8: ldp             fp, lr, [SP], #0x10
    // 0x280dac: ret
    //     0x280dac: ret             
    // 0x280db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280db0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280db4: b               #0x280d38
    // 0x280db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280db8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280dbc: b               #0x280d60
  }
  _ _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin(/* No info */) {
    // ** addr: 0x2b8050, size: 0x120
    // 0x2b8050: EnterFrame
    //     0x2b8050: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8054: mov             fp, SP
    // 0x2b8058: AllocStack(0x28)
    //     0x2b8058: sub             SP, SP, #0x28
    // 0x2b805c: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin this /* r1 => r0, fp-0x8 */)
    //     0x2b805c: mov             x0, x1
    //     0x2b8060: stur            x1, [fp, #-8]
    // 0x2b8064: CheckStackOverflow
    //     0x2b8064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8068: cmp             SP, x16
    //     0x2b806c: b.ls            #0x2b8160
    // 0x2b8070: r1 = <TextPainter>
    //     0x2b8070: add             x1, PP, #0xd, lsl #12  ; [pp+0xd600] TypeArguments: <TextPainter>
    //     0x2b8074: ldr             x1, [x1, #0x600]
    // 0x2b8078: r2 = 8
    //     0x2b8078: movz            x2, #0x8
    // 0x2b807c: r0 = AllocateArray()
    //     0x2b807c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2b8080: stur            x0, [fp, #-0x18]
    // 0x2b8084: r1 = 0
    //     0x2b8084: movz            x1, #0
    // 0x2b8088: stur            x1, [fp, #-0x10]
    // 0x2b808c: CheckStackOverflow
    //     0x2b808c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8090: cmp             SP, x16
    //     0x2b8094: b.ls            #0x2b8168
    // 0x2b8098: cmp             x1, #4
    // 0x2b809c: b.ge            #0x2b8100
    // 0x2b80a0: r0 = TextPainter()
    //     0x2b80a0: bl              #0x21fd6c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x2b80a4: stur            x0, [fp, #-0x20]
    // 0x2b80a8: r16 = Instance_TextDirection
    //     0x2b80a8: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2b80ac: str             x16, [SP]
    // 0x2b80b0: mov             x1, x0
    // 0x2b80b4: r4 = const [0, 0x2, 0x1, 0x1, textDirection, 0x1, null]
    //     0x2b80b4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd608] List(7) [0, 0x2, 0x1, 0x1, "textDirection", 0x1, Null]
    //     0x2b80b8: ldr             x4, [x4, #0x608]
    // 0x2b80bc: r0 = TextPainter()
    //     0x2b80bc: bl              #0x21f920  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x2b80c0: ldur            x1, [fp, #-0x18]
    // 0x2b80c4: ldur            x0, [fp, #-0x20]
    // 0x2b80c8: ldur            x2, [fp, #-0x10]
    // 0x2b80cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2b80cc: add             x25, x1, x2, lsl #2
    //     0x2b80d0: add             x25, x25, #0xf
    //     0x2b80d4: str             w0, [x25]
    //     0x2b80d8: tbz             w0, #0, #0x2b80f4
    //     0x2b80dc: ldurb           w16, [x1, #-1]
    //     0x2b80e0: ldurb           w17, [x0, #-1]
    //     0x2b80e4: and             x16, x17, x16, lsr #2
    //     0x2b80e8: tst             x16, HEAP, lsr #32
    //     0x2b80ec: b.eq            #0x2b80f4
    //     0x2b80f0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2b80f4: add             x1, x2, #1
    // 0x2b80f8: ldur            x0, [fp, #-0x18]
    // 0x2b80fc: b               #0x2b8088
    // 0x2b8100: ldur            x1, [fp, #-8]
    // 0x2b8104: ldur            x0, [fp, #-0x18]
    // 0x2b8108: StoreField: r1->field_5f = r0
    //     0x2b8108: stur            w0, [x1, #0x5f]
    //     0x2b810c: ldurb           w16, [x1, #-1]
    //     0x2b8110: ldurb           w17, [x0, #-1]
    //     0x2b8114: and             x16, x17, x16, lsr #2
    //     0x2b8118: tst             x16, HEAP, lsr #32
    //     0x2b811c: b.eq            #0x2b8124
    //     0x2b8120: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8124: StoreField: r1->field_4f = rZR
    //     0x2b8124: stur            xzr, [x1, #0x4f]
    // 0x2b8128: r0 = _LayoutCacheStorage()
    //     0x2b8128: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b812c: ldur            x1, [fp, #-8]
    // 0x2b8130: StoreField: r1->field_47 = r0
    //     0x2b8130: stur            w0, [x1, #0x47]
    //     0x2b8134: ldurb           w16, [x1, #-1]
    //     0x2b8138: ldurb           w17, [x0, #-1]
    //     0x2b813c: and             x16, x17, x16, lsr #2
    //     0x2b8140: tst             x16, HEAP, lsr #32
    //     0x2b8144: b.eq            #0x2b814c
    //     0x2b8148: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b814c: r0 = RenderObject()
    //     0x2b814c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b8150: r0 = Null
    //     0x2b8150: mov             x0, NULL
    // 0x2b8154: LeaveFrame
    //     0x2b8154: mov             SP, fp
    //     0x2b8158: ldp             fp, lr, [SP], #0x10
    // 0x2b815c: ret
    //     0x2b815c: ret             
    // 0x2b8160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b8160: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b8164: b               #0x2b8070
    // 0x2b8168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b8168: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b816c: b               #0x2b8098
  }
}

// class id: 610, size: 0x98, field offset: 0x64
class RenderFlex extends _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x219998, size: 0x2c
    // 0x219998: EnterFrame
    //     0x219998: stp             fp, lr, [SP, #-0x10]!
    //     0x21999c: mov             fp, SP
    // 0x2199a0: CheckStackOverflow
    //     0x2199a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2199a4: cmp             SP, x16
    //     0x2199a8: b.ls            #0x2199bc
    // 0x2199ac: r0 = defaultHitTestChildren()
    //     0x2199ac: bl              #0x2199c4  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x2199b0: LeaveFrame
    //     0x2199b0: mov             SP, fp
    //     0x2199b4: ldp             fp, lr, [SP], #0x10
    // 0x2199b8: ret
    //     0x2199b8: ret             
    // 0x2199bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2199bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2199c0: b               #0x2199ac
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21c70c, size: 0x48
    // 0x21c70c: EnterFrame
    //     0x21c70c: stp             fp, lr, [SP, #-0x10]!
    //     0x21c710: mov             fp, SP
    // 0x21c714: CheckStackOverflow
    //     0x21c714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c718: cmp             SP, x16
    //     0x21c71c: b.ls            #0x21c74c
    // 0x21c720: LoadField: r0 = r1->field_63
    //     0x21c720: ldur            w0, [x1, #0x63]
    // 0x21c724: DecompressPointer r0
    //     0x21c724: add             x0, x0, HEAP, lsl #32
    // 0x21c728: LoadField: r3 = r0->field_7
    //     0x21c728: ldur            x3, [x0, #7]
    // 0x21c72c: cmp             x3, #0
    // 0x21c730: b.gt            #0x21c73c
    // 0x21c734: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x21c734: bl              #0x21c93c  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x21c738: b               #0x21c740
    // 0x21c73c: r0 = defaultComputeDistanceToFirstActualBaseline()
    //     0x21c73c: bl              #0x21c754  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToFirstActualBaseline
    // 0x21c740: LeaveFrame
    //     0x21c740: mov             SP, fp
    //     0x21c744: ldp             fp, lr, [SP], #0x10
    // 0x21c748: ret
    //     0x21c748: ret             
    // 0x21c74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c74c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c750: b               #0x21c720
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x220120, size: 0x24
    // 0x220120: EnterFrame
    //     0x220120: stp             fp, lr, [SP, #-0x10]!
    //     0x220124: mov             fp, SP
    // 0x220128: ldr             x2, [fp, #0x10]
    // 0x22012c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x22012c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14560] AnonymousClosure: (0x220144), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight (0x2201b8)
    //     0x220130: ldr             x1, [x1, #0x560]
    // 0x220134: r0 = AllocateClosure()
    //     0x220134: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x220138: LeaveFrame
    //     0x220138: mov             SP, fp
    //     0x22013c: ldp             fp, lr, [SP], #0x10
    // 0x220140: ret
    //     0x220140: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x220144, size: 0x74
    // 0x220144: EnterFrame
    //     0x220144: stp             fp, lr, [SP, #-0x10]!
    //     0x220148: mov             fp, SP
    // 0x22014c: ldr             x0, [fp, #0x18]
    // 0x220150: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x220150: ldur            w1, [x0, #0x17]
    // 0x220154: DecompressPointer r1
    //     0x220154: add             x1, x1, HEAP, lsl #32
    // 0x220158: CheckStackOverflow
    //     0x220158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22015c: cmp             SP, x16
    //     0x220160: b.ls            #0x2201a0
    // 0x220164: ldr             x2, [fp, #0x10]
    // 0x220168: r0 = computeMaxIntrinsicHeight()
    //     0x220168: bl              #0x2201b8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight
    // 0x22016c: r0 = inline_Allocate_Double()
    //     0x22016c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x220170: add             x0, x0, #0x10
    //     0x220174: cmp             x1, x0
    //     0x220178: b.ls            #0x2201a8
    //     0x22017c: str             x0, [THR, #0x60]  ; THR::top
    //     0x220180: sub             x0, x0, #0xf
    //     0x220184: movz            x1, #0xe15c
    //     0x220188: movk            x1, #0x3, lsl #16
    //     0x22018c: stur            x1, [x0, #-1]
    // 0x220190: StoreField: r0->field_7 = d0
    //     0x220190: stur            d0, [x0, #7]
    // 0x220194: LeaveFrame
    //     0x220194: mov             SP, fp
    //     0x220198: ldp             fp, lr, [SP], #0x10
    // 0x22019c: ret
    //     0x22019c: ret             
    // 0x2201a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2201a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2201a4: b               #0x220164
    // 0x2201a8: SaveReg d0
    //     0x2201a8: str             q0, [SP, #-0x10]!
    // 0x2201ac: r0 = AllocateDouble()
    //     0x2201ac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2201b0: RestoreReg d0
    //     0x2201b0: ldr             q0, [SP], #0x10
    // 0x2201b4: b               #0x220190
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2201b8, size: 0x64
    // 0x2201b8: EnterFrame
    //     0x2201b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2201bc: mov             fp, SP
    // 0x2201c0: AllocStack(0x10)
    //     0x2201c0: sub             SP, SP, #0x10
    // 0x2201c4: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x2201c4: mov             x0, x1
    //     0x2201c8: stur            x1, [fp, #-8]
    // 0x2201cc: CheckStackOverflow
    //     0x2201cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2201d0: cmp             SP, x16
    //     0x2201d4: b.ls            #0x220214
    // 0x2201d8: LoadField: d0 = r2->field_7
    //     0x2201d8: ldur            d0, [x2, #7]
    // 0x2201dc: stur            d0, [fp, #-0x10]
    // 0x2201e0: r1 = Function '<anonymous closure>':.
    //     0x2201e0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14568] AnonymousClosure: (0x221664), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight (0x2201b8)
    //     0x2201e4: ldr             x1, [x1, #0x568]
    // 0x2201e8: r2 = Null
    //     0x2201e8: mov             x2, NULL
    // 0x2201ec: r0 = AllocateClosure()
    //     0x2201ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2201f0: ldur            x1, [fp, #-8]
    // 0x2201f4: mov             x2, x0
    // 0x2201f8: ldur            d0, [fp, #-0x10]
    // 0x2201fc: r3 = Instance_Axis
    //     0x2201fc: add             x3, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x220200: ldr             x3, [x3, #0x1a0]
    // 0x220204: r0 = _getIntrinsicSize()
    //     0x220204: bl              #0x22021c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x220208: LeaveFrame
    //     0x220208: mov             SP, fp
    //     0x22020c: ldp             fp, lr, [SP], #0x10
    // 0x220210: ret
    //     0x220210: ret             
    // 0x220214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x220214: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x220218: b               #0x2201d8
  }
  _ _getIntrinsicSize(/* No info */) {
    // ** addr: 0x22021c, size: 0x400
    // 0x22021c: EnterFrame
    //     0x22021c: stp             fp, lr, [SP, #-0x10]!
    //     0x220220: mov             fp, SP
    // 0x220224: AllocStack(0x80)
    //     0x220224: sub             SP, SP, #0x80
    // 0x220228: SetupParameters(RenderFlex this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x220228: stur            x1, [fp, #-8]
    //     0x22022c: stur            x2, [fp, #-0x10]
    //     0x220230: stur            x3, [fp, #-0x18]
    //     0x220234: stur            d0, [fp, #-0x38]
    // 0x220238: CheckStackOverflow
    //     0x220238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22023c: cmp             SP, x16
    //     0x220240: b.ls            #0x2205a4
    // 0x220244: r1 = 2
    //     0x220244: movz            x1, #0x2
    // 0x220248: r0 = AllocateContext()
    //     0x220248: bl              #0x43e610  ; AllocateContextStub
    // 0x22024c: mov             x3, x0
    // 0x220250: ldur            x0, [fp, #-0x10]
    // 0x220254: stur            x3, [fp, #-0x30]
    // 0x220258: StoreField: r3->field_f = r0
    //     0x220258: stur            w0, [x3, #0xf]
    // 0x22025c: ldur            x1, [fp, #-8]
    // 0x220260: LoadField: r0 = r1->field_63
    //     0x220260: ldur            w0, [x1, #0x63]
    // 0x220264: DecompressPointer r0
    //     0x220264: add             x0, x0, HEAP, lsl #32
    // 0x220268: ldur            x2, [fp, #-0x18]
    // 0x22026c: cmp             w0, w2
    // 0x220270: b.ne            #0x220500
    // 0x220274: ldur            d0, [fp, #-0x38]
    // 0x220278: d1 = 0.000000
    //     0x220278: eor             v1.16b, v1.16b, v1.16b
    // 0x22027c: LoadField: r0 = r1->field_4f
    //     0x22027c: ldur            x0, [x1, #0x4f]
    // 0x220280: sub             x2, x0, #1
    // 0x220284: scvtf           d2, x2
    // 0x220288: fmul            d3, d2, d1
    // 0x22028c: LoadField: r0 = r1->field_57
    //     0x22028c: ldur            w0, [x1, #0x57]
    // 0x220290: DecompressPointer r0
    //     0x220290: add             x0, x0, HEAP, lsl #32
    // 0x220294: r4 = inline_Allocate_Double()
    //     0x220294: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x220298: add             x4, x4, #0x10
    //     0x22029c: cmp             x1, x4
    //     0x2202a0: b.ls            #0x2205ac
    //     0x2202a4: str             x4, [THR, #0x60]  ; THR::top
    //     0x2202a8: sub             x4, x4, #0xf
    //     0x2202ac: movz            x1, #0xe15c
    //     0x2202b0: movk            x1, #0x3, lsl #16
    //     0x2202b4: stur            x1, [x4, #-1]
    // 0x2202b8: StoreField: r4->field_7 = d0
    //     0x2202b8: stur            d0, [x4, #7]
    // 0x2202bc: stur            x4, [fp, #-0x28]
    // 0x2202c0: r5 = inline_Allocate_Double()
    //     0x2202c0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x2202c4: add             x5, x5, #0x10
    //     0x2202c8: cmp             x1, x5
    //     0x2202cc: b.ls            #0x2205c8
    //     0x2202d0: str             x5, [THR, #0x60]  ; THR::top
    //     0x2202d4: sub             x5, x5, #0xf
    //     0x2202d8: movz            x1, #0xe15c
    //     0x2202dc: movk            x1, #0x3, lsl #16
    //     0x2202e0: stur            x1, [x5, #-1]
    // 0x2202e4: StoreField: r5->field_7 = d0
    //     0x2202e4: stur            d0, [x5, #7]
    // 0x2202e8: stur            x5, [fp, #-0x20]
    // 0x2202ec: mov             v1.16b, v3.16b
    // 0x2202f0: mov             x6, x0
    // 0x2202f4: d2 = 0.000000
    //     0x2202f4: eor             v2.16b, v2.16b, v2.16b
    // 0x2202f8: d0 = 0.000000
    //     0x2202f8: eor             v0.16b, v0.16b, v0.16b
    // 0x2202fc: stur            x6, [fp, #-0x18]
    // 0x220300: stur            d2, [fp, #-0x40]
    // 0x220304: stur            d1, [fp, #-0x48]
    // 0x220308: stur            d0, [fp, #-0x50]
    // 0x22030c: CheckStackOverflow
    //     0x22030c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x220310: cmp             SP, x16
    //     0x220314: b.ls            #0x2205ec
    // 0x220318: cmp             w6, NULL
    // 0x22031c: b.eq            #0x2204e0
    // 0x220320: LoadField: r7 = r6->field_7
    //     0x220320: ldur            w7, [x6, #7]
    // 0x220324: DecompressPointer r7
    //     0x220324: add             x7, x7, HEAP, lsl #32
    // 0x220328: stur            x7, [fp, #-0x10]
    // 0x22032c: cmp             w7, NULL
    // 0x220330: b.eq            #0x2205f4
    // 0x220334: mov             x0, x7
    // 0x220338: r2 = Null
    //     0x220338: mov             x2, NULL
    // 0x22033c: r1 = Null
    //     0x22033c: mov             x1, NULL
    // 0x220340: r4 = LoadClassIdInstr(r0)
    //     0x220340: ldur            x4, [x0, #-1]
    //     0x220344: ubfx            x4, x4, #0xc, #0x14
    // 0x220348: cmp             x4, #0x2e0
    // 0x22034c: b.eq            #0x220364
    // 0x220350: r8 = FlexParentData
    //     0x220350: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x220354: ldr             x8, [x8, #0x7e8]
    // 0x220358: r3 = Null
    //     0x220358: add             x3, PP, #0x14, lsl #12  ; [pp+0x14570] Null
    //     0x22035c: ldr             x3, [x3, #0x570]
    // 0x220360: r0 = DefaultTypeTest()
    //     0x220360: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x220364: ldur            x0, [fp, #-0x10]
    // 0x220368: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x220368: ldur            w1, [x0, #0x17]
    // 0x22036c: DecompressPointer r1
    //     0x22036c: add             x1, x1, HEAP, lsl #32
    // 0x220370: cmp             w1, NULL
    // 0x220374: b.ne            #0x220380
    // 0x220378: r0 = 0
    //     0x220378: movz            x0, #0
    // 0x22037c: b               #0x220384
    // 0x220380: r0 = LoadInt32Instr(r1)
    //     0x220380: sbfx            x0, x1, #1, #0x1f
    // 0x220384: ldur            d0, [fp, #-0x40]
    // 0x220388: lsl             x1, x0, #1
    // 0x22038c: r16 = LoadInt32Instr(r1)
    //     0x22038c: sbfx            x16, x1, #1, #0x1f
    // 0x220390: scvtf           d1, w16
    // 0x220394: stur            d1, [fp, #-0x60]
    // 0x220398: fadd            d2, d0, d1
    // 0x22039c: stur            d2, [fp, #-0x58]
    // 0x2203a0: cmp             x0, #0
    // 0x2203a4: b.le            #0x2203fc
    // 0x2203a8: ldur            x2, [fp, #-0x30]
    // 0x2203ac: ldur            d0, [fp, #-0x50]
    // 0x2203b0: LoadField: r0 = r2->field_f
    //     0x2203b0: ldur            w0, [x2, #0xf]
    // 0x2203b4: DecompressPointer r0
    //     0x2203b4: add             x0, x0, HEAP, lsl #32
    // 0x2203b8: ldur            x16, [fp, #-0x18]
    // 0x2203bc: stp             x16, x0, [SP, #8]
    // 0x2203c0: ldur            x16, [fp, #-0x20]
    // 0x2203c4: str             x16, [SP]
    // 0x2203c8: ClosureCall
    //     0x2203c8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2203cc: ldur            x2, [x0, #0x1f]
    //     0x2203d0: blr             x2
    // 0x2203d4: cmp             w0, NULL
    // 0x2203d8: b.eq            #0x2205f8
    // 0x2203dc: LoadField: d0 = r0->field_7
    //     0x2203dc: ldur            d0, [x0, #7]
    // 0x2203e0: ldur            d1, [fp, #-0x60]
    // 0x2203e4: fdiv            d2, d0, d1
    // 0x2203e8: ldur            d0, [fp, #-0x50]
    // 0x2203ec: fmax            v3.2d, v0.2d, v2.2d
    // 0x2203f0: ldur            d1, [fp, #-0x48]
    // 0x2203f4: mov             v0.16b, v3.16b
    // 0x2203f8: b               #0x220468
    // 0x2203fc: ldur            x2, [fp, #-0x30]
    // 0x220400: ldur            d1, [fp, #-0x48]
    // 0x220404: ldur            d0, [fp, #-0x50]
    // 0x220408: LoadField: r0 = r2->field_f
    //     0x220408: ldur            w0, [x2, #0xf]
    // 0x22040c: DecompressPointer r0
    //     0x22040c: add             x0, x0, HEAP, lsl #32
    // 0x220410: ldur            x16, [fp, #-0x18]
    // 0x220414: stp             x16, x0, [SP, #8]
    // 0x220418: ldur            x16, [fp, #-0x28]
    // 0x22041c: str             x16, [SP]
    // 0x220420: ClosureCall
    //     0x220420: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x220424: ldur            x2, [x0, #0x1f]
    //     0x220428: blr             x2
    // 0x22042c: ldur            d1, [fp, #-0x48]
    // 0x220430: r1 = inline_Allocate_Double()
    //     0x220430: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x220434: add             x1, x1, #0x10
    //     0x220438: cmp             x2, x1
    //     0x22043c: b.ls            #0x2205fc
    //     0x220440: str             x1, [THR, #0x60]  ; THR::top
    //     0x220444: sub             x1, x1, #0xf
    //     0x220448: movz            x2, #0xe15c
    //     0x22044c: movk            x2, #0x3, lsl #16
    //     0x220450: stur            x2, [x1, #-1]
    // 0x220454: StoreField: r1->field_7 = d1
    //     0x220454: stur            d1, [x1, #7]
    // 0x220458: stp             x0, x1, [SP]
    // 0x22045c: r0 = +()
    //     0x22045c: bl              #0x438c1c  ; [dart:core] _Double::+
    // 0x220460: LoadField: d1 = r0->field_7
    //     0x220460: ldur            d1, [x0, #7]
    // 0x220464: ldur            d0, [fp, #-0x50]
    // 0x220468: ldur            x0, [fp, #-0x18]
    // 0x22046c: stur            d1, [fp, #-0x60]
    // 0x220470: stur            d0, [fp, #-0x68]
    // 0x220474: LoadField: r3 = r0->field_7
    //     0x220474: ldur            w3, [x0, #7]
    // 0x220478: DecompressPointer r3
    //     0x220478: add             x3, x3, HEAP, lsl #32
    // 0x22047c: stur            x3, [fp, #-0x10]
    // 0x220480: cmp             w3, NULL
    // 0x220484: b.eq            #0x220618
    // 0x220488: mov             x0, x3
    // 0x22048c: r2 = Null
    //     0x22048c: mov             x2, NULL
    // 0x220490: r1 = Null
    //     0x220490: mov             x1, NULL
    // 0x220494: r4 = LoadClassIdInstr(r0)
    //     0x220494: ldur            x4, [x0, #-1]
    //     0x220498: ubfx            x4, x4, #0xc, #0x14
    // 0x22049c: cmp             x4, #0x2e0
    // 0x2204a0: b.eq            #0x2204b8
    // 0x2204a4: r8 = FlexParentData
    //     0x2204a4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x2204a8: ldr             x8, [x8, #0x7e8]
    // 0x2204ac: r3 = Null
    //     0x2204ac: add             x3, PP, #0x14, lsl #12  ; [pp+0x14580] Null
    //     0x2204b0: ldr             x3, [x3, #0x580]
    // 0x2204b4: r0 = DefaultTypeTest()
    //     0x2204b4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2204b8: ldur            x0, [fp, #-0x10]
    // 0x2204bc: LoadField: r6 = r0->field_13
    //     0x2204bc: ldur            w6, [x0, #0x13]
    // 0x2204c0: DecompressPointer r6
    //     0x2204c0: add             x6, x6, HEAP, lsl #32
    // 0x2204c4: ldur            d2, [fp, #-0x58]
    // 0x2204c8: ldur            d1, [fp, #-0x60]
    // 0x2204cc: ldur            d0, [fp, #-0x68]
    // 0x2204d0: ldur            x3, [fp, #-0x30]
    // 0x2204d4: ldur            x5, [fp, #-0x20]
    // 0x2204d8: ldur            x4, [fp, #-0x28]
    // 0x2204dc: b               #0x2202fc
    // 0x2204e0: mov             v31.16b, v0.16b
    // 0x2204e4: mov             v0.16b, v2.16b
    // 0x2204e8: mov             v2.16b, v31.16b
    // 0x2204ec: fmul            d3, d2, d0
    // 0x2204f0: fadd            d0, d3, d1
    // 0x2204f4: LeaveFrame
    //     0x2204f4: mov             SP, fp
    //     0x2204f8: ldp             fp, lr, [SP], #0x10
    // 0x2204fc: ret
    //     0x2204fc: ret             
    // 0x220500: ldur            d0, [fp, #-0x38]
    // 0x220504: LoadField: r2 = r0->field_7
    //     0x220504: ldur            x2, [x0, #7]
    // 0x220508: cmp             x2, #0
    // 0x22050c: b.gt            #0x220518
    // 0x220510: r0 = true
    //     0x220510: add             x0, NULL, #0x20  ; true
    // 0x220514: b               #0x22051c
    // 0x220518: r0 = false
    //     0x220518: add             x0, NULL, #0x30  ; false
    // 0x22051c: ldur            x2, [fp, #-0x30]
    // 0x220520: StoreField: r2->field_13 = r0
    //     0x220520: stur            w0, [x2, #0x13]
    // 0x220524: tbnz            w0, #4, #0x220548
    // 0x220528: r0 = BoxConstraints()
    //     0x220528: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x22052c: StoreField: r0->field_7 = rZR
    //     0x22052c: stur            xzr, [x0, #7]
    // 0x220530: ldur            d0, [fp, #-0x38]
    // 0x220534: StoreField: r0->field_f = d0
    //     0x220534: stur            d0, [x0, #0xf]
    // 0x220538: ArrayStore: r0[0] = rZR  ; List_8
    //     0x220538: stur            xzr, [x0, #0x17]
    // 0x22053c: d1 = inf
    //     0x22053c: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x220540: StoreField: r0->field_1f = d1
    //     0x220540: stur            d1, [x0, #0x1f]
    // 0x220544: b               #0x220568
    // 0x220548: d1 = inf
    //     0x220548: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x22054c: r0 = BoxConstraints()
    //     0x22054c: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x220550: StoreField: r0->field_7 = rZR
    //     0x220550: stur            xzr, [x0, #7]
    // 0x220554: d0 = inf
    //     0x220554: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x220558: StoreField: r0->field_f = d0
    //     0x220558: stur            d0, [x0, #0xf]
    // 0x22055c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x22055c: stur            xzr, [x0, #0x17]
    // 0x220560: ldur            d0, [fp, #-0x38]
    // 0x220564: StoreField: r0->field_1f = d0
    //     0x220564: stur            d0, [x0, #0x1f]
    // 0x220568: ldur            x2, [fp, #-0x30]
    // 0x22056c: stur            x0, [fp, #-0x10]
    // 0x220570: r1 = Function 'layoutChild':.
    //     0x220570: add             x1, PP, #0x14, lsl #12  ; [pp+0x14590] AnonymousClosure: (0x2213ec), in [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize (0x22021c)
    //     0x220574: ldr             x1, [x1, #0x590]
    // 0x220578: r0 = AllocateClosure()
    //     0x220578: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22057c: ldur            x1, [fp, #-8]
    // 0x220580: ldur            x2, [fp, #-0x10]
    // 0x220584: mov             x3, x0
    // 0x220588: r0 = _computeSizes()
    //     0x220588: bl              #0x2206f4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x22058c: LoadField: r1 = r0->field_7
    //     0x22058c: ldur            w1, [x0, #7]
    // 0x220590: DecompressPointer r1
    //     0x220590: add             x1, x1, HEAP, lsl #32
    // 0x220594: LoadField: d0 = r1->field_f
    //     0x220594: ldur            d0, [x1, #0xf]
    // 0x220598: LeaveFrame
    //     0x220598: mov             SP, fp
    //     0x22059c: ldp             fp, lr, [SP], #0x10
    // 0x2205a0: ret
    //     0x2205a0: ret             
    // 0x2205a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2205a4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2205a8: b               #0x220244
    // 0x2205ac: stp             q0, q3, [SP, #-0x20]!
    // 0x2205b0: stp             x0, x3, [SP, #-0x10]!
    // 0x2205b4: r0 = AllocateDouble()
    //     0x2205b4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2205b8: mov             x4, x0
    // 0x2205bc: ldp             x0, x3, [SP], #0x10
    // 0x2205c0: ldp             q0, q3, [SP], #0x20
    // 0x2205c4: b               #0x2202b8
    // 0x2205c8: stp             q0, q3, [SP, #-0x20]!
    // 0x2205cc: stp             x3, x4, [SP, #-0x10]!
    // 0x2205d0: SaveReg r0
    //     0x2205d0: str             x0, [SP, #-8]!
    // 0x2205d4: r0 = AllocateDouble()
    //     0x2205d4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2205d8: mov             x5, x0
    // 0x2205dc: RestoreReg r0
    //     0x2205dc: ldr             x0, [SP], #8
    // 0x2205e0: ldp             x3, x4, [SP], #0x10
    // 0x2205e4: ldp             q0, q3, [SP], #0x20
    // 0x2205e8: b               #0x2202e4
    // 0x2205ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x2205ec: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2205f0: b               #0x220318
    // 0x2205f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2205f4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2205f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2205f8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2205fc: SaveReg d1
    //     0x2205fc: str             q1, [SP, #-0x10]!
    // 0x220600: SaveReg r0
    //     0x220600: str             x0, [SP, #-8]!
    // 0x220604: r0 = AllocateDouble()
    //     0x220604: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x220608: mov             x1, x0
    // 0x22060c: RestoreReg r0
    //     0x22060c: ldr             x0, [SP], #8
    // 0x220610: RestoreReg d1
    //     0x220610: ldr             q1, [SP], #0x10
    // 0x220614: b               #0x220454
    // 0x220618: r0 = NullCastErrorSharedWithFPURegs()
    //     0x220618: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0x2206f4, size: 0x73c
    // 0x2206f4: EnterFrame
    //     0x2206f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2206f8: mov             fp, SP
    // 0x2206fc: AllocStack(0xa8)
    //     0x2206fc: sub             SP, SP, #0xa8
    // 0x220700: SetupParameters(RenderFlex this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x220700: mov             x0, x3
    //     0x220704: stur            x3, [fp, #-0x18]
    //     0x220708: mov             x3, x1
    //     0x22070c: stur            x1, [fp, #-8]
    //     0x220710: stur            x2, [fp, #-0x10]
    // 0x220714: CheckStackOverflow
    //     0x220714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x220718: cmp             SP, x16
    //     0x22071c: b.ls            #0x220db4
    // 0x220720: mov             x1, x2
    // 0x220724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x220724: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x220728: r0 = constrainWidth()
    //     0x220728: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x22072c: ldur            x1, [fp, #-0x10]
    // 0x220730: stur            d0, [fp, #-0x70]
    // 0x220734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x220734: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x220738: r0 = constrainHeight()
    //     0x220738: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x22073c: stur            d0, [fp, #-0x78]
    // 0x220740: r0 = Size()
    //     0x220740: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x220744: ldur            d0, [fp, #-0x70]
    // 0x220748: StoreField: r0->field_7 = d0
    //     0x220748: stur            d0, [x0, #7]
    // 0x22074c: ldur            d0, [fp, #-0x78]
    // 0x220750: StoreField: r0->field_f = d0
    //     0x220750: stur            d0, [x0, #0xf]
    // 0x220754: ldur            x1, [fp, #-8]
    // 0x220758: mov             x2, x0
    // 0x22075c: r0 = _getMainSize()
    //     0x22075c: bl              #0x2213c0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getMainSize
    // 0x220760: stur            d0, [fp, #-0x70]
    // 0x220764: mov             x0, v0.d[0]
    // 0x220768: and             x0, x0, #0x7fffffffffffffff
    // 0x22076c: r17 = 9218868437227405312
    //     0x22076c: orr             x17, xzr, #0x7ff0000000000000
    // 0x220770: cmp             x0, x17
    // 0x220774: b.eq            #0x22078c
    // 0x220778: fcmp            d0, d0
    // 0x22077c: r16 = true
    //     0x22077c: add             x16, NULL, #0x20  ; true
    // 0x220780: r17 = false
    //     0x220780: add             x17, NULL, #0x30  ; false
    // 0x220784: csel            x0, x16, x17, vc
    // 0x220788: b               #0x220790
    // 0x22078c: r0 = false
    //     0x22078c: add             x0, NULL, #0x30  ; false
    // 0x220790: ldur            x1, [fp, #-8]
    // 0x220794: ldur            x2, [fp, #-0x10]
    // 0x220798: stur            x0, [fp, #-0x20]
    // 0x22079c: r0 = _constraintsForNonFlexChild()
    //     0x22079c: bl              #0x221260  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0x2207a0: ldur            x1, [fp, #-8]
    // 0x2207a4: stur            x0, [fp, #-0x28]
    // 0x2207a8: r0 = _isBaselineAligned()
    //     0x2207a8: bl              #0x2211d0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0x2207ac: tbz             w0, #4, #0x220d9c
    // 0x2207b0: ldur            x1, [fp, #-8]
    // 0x2207b4: d0 = 0.000000
    //     0x2207b4: eor             v0.16b, v0.16b, v0.16b
    // 0x2207b8: LoadField: r0 = r1->field_4f
    //     0x2207b8: ldur            x0, [x1, #0x4f]
    // 0x2207bc: sub             x2, x0, #1
    // 0x2207c0: scvtf           d1, x2
    // 0x2207c4: fmul            d2, d1, d0
    // 0x2207c8: stur            d2, [fp, #-0x78]
    // 0x2207cc: r0 = Size()
    //     0x2207cc: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2207d0: ldur            d0, [fp, #-0x78]
    // 0x2207d4: StoreField: r0->field_7 = d0
    //     0x2207d4: stur            d0, [x0, #7]
    // 0x2207d8: StoreField: r0->field_f = rZR
    //     0x2207d8: stur            xzr, [x0, #0xf]
    // 0x2207dc: ldur            x3, [fp, #-8]
    // 0x2207e0: LoadField: r1 = r3->field_57
    //     0x2207e0: ldur            w1, [x3, #0x57]
    // 0x2207e4: DecompressPointer r1
    //     0x2207e4: add             x1, x1, HEAP, lsl #32
    // 0x2207e8: mov             x6, x0
    // 0x2207ec: mov             x5, x1
    // 0x2207f0: r8 = 0
    //     0x2207f0: movz            x8, #0
    // 0x2207f4: r7 = Null
    //     0x2207f4: mov             x7, NULL
    // 0x2207f8: d1 = 0.000000
    //     0x2207f8: eor             v1.16b, v1.16b, v1.16b
    // 0x2207fc: ldur            x4, [fp, #-0x20]
    // 0x220800: stur            x8, [fp, #-0x38]
    // 0x220804: stur            x7, [fp, #-0x40]
    // 0x220808: stur            x6, [fp, #-0x48]
    // 0x22080c: stur            x5, [fp, #-0x50]
    // 0x220810: stur            d1, [fp, #-0x78]
    // 0x220814: stur            d0, [fp, #-0x80]
    // 0x220818: CheckStackOverflow
    //     0x220818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22081c: cmp             SP, x16
    //     0x220820: b.ls            #0x220dbc
    // 0x220824: cmp             w5, NULL
    // 0x220828: b.eq            #0x2209f0
    // 0x22082c: tbnz            w4, #4, #0x2208e0
    // 0x220830: LoadField: r9 = r5->field_7
    //     0x220830: ldur            w9, [x5, #7]
    // 0x220834: DecompressPointer r9
    //     0x220834: add             x9, x9, HEAP, lsl #32
    // 0x220838: stur            x9, [fp, #-0x30]
    // 0x22083c: cmp             w9, NULL
    // 0x220840: b.eq            #0x220dc4
    // 0x220844: mov             x0, x9
    // 0x220848: r2 = Null
    //     0x220848: mov             x2, NULL
    // 0x22084c: r1 = Null
    //     0x22084c: mov             x1, NULL
    // 0x220850: r4 = LoadClassIdInstr(r0)
    //     0x220850: ldur            x4, [x0, #-1]
    //     0x220854: ubfx            x4, x4, #0xc, #0x14
    // 0x220858: cmp             x4, #0x2e0
    // 0x22085c: b.eq            #0x220874
    // 0x220860: r8 = FlexParentData
    //     0x220860: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x220864: ldr             x8, [x8, #0x7e8]
    // 0x220868: r3 = Null
    //     0x220868: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8c8] Null
    //     0x22086c: ldr             x3, [x3, #0x8c8]
    // 0x220870: r0 = DefaultTypeTest()
    //     0x220870: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x220874: ldur            x0, [fp, #-0x30]
    // 0x220878: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x220878: ldur            w1, [x0, #0x17]
    // 0x22087c: DecompressPointer r1
    //     0x22087c: add             x1, x1, HEAP, lsl #32
    // 0x220880: cmp             w1, NULL
    // 0x220884: b.ne            #0x220890
    // 0x220888: r0 = 0
    //     0x220888: movz            x0, #0
    // 0x22088c: b               #0x220894
    // 0x220890: r0 = LoadInt32Instr(r1)
    //     0x220890: sbfx            x0, x1, #1, #0x1f
    // 0x220894: cmp             x0, #0
    // 0x220898: b.le            #0x2208d4
    // 0x22089c: ldur            x2, [fp, #-0x38]
    // 0x2208a0: ldur            x1, [fp, #-0x40]
    // 0x2208a4: add             x3, x2, x0
    // 0x2208a8: cmp             w1, NULL
    // 0x2208ac: b.ne            #0x2208b8
    // 0x2208b0: ldur            x0, [fp, #-0x50]
    // 0x2208b4: b               #0x2208bc
    // 0x2208b8: mov             x0, x1
    // 0x2208bc: mov             x8, x3
    // 0x2208c0: mov             x7, x0
    // 0x2208c4: ldur            d1, [fp, #-0x78]
    // 0x2208c8: ldur            x6, [fp, #-0x48]
    // 0x2208cc: ldur            d0, [fp, #-0x80]
    // 0x2208d0: b               #0x22096c
    // 0x2208d4: ldur            x2, [fp, #-0x38]
    // 0x2208d8: ldur            x1, [fp, #-0x40]
    // 0x2208dc: b               #0x2208e8
    // 0x2208e0: mov             x2, x8
    // 0x2208e4: mov             x1, x7
    // 0x2208e8: ldur            x3, [fp, #-8]
    // 0x2208ec: ldur            d0, [fp, #-0x80]
    // 0x2208f0: ldur            d1, [fp, #-0x78]
    // 0x2208f4: ldur            x16, [fp, #-0x18]
    // 0x2208f8: ldur            lr, [fp, #-0x50]
    // 0x2208fc: stp             lr, x16, [SP, #8]
    // 0x220900: ldur            x16, [fp, #-0x28]
    // 0x220904: str             x16, [SP]
    // 0x220908: ldur            x0, [fp, #-0x18]
    // 0x22090c: ClosureCall
    //     0x22090c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x220910: ldur            x2, [x0, #0x1f]
    //     0x220914: blr             x2
    // 0x220918: mov             x1, x0
    // 0x22091c: ldur            x0, [fp, #-8]
    // 0x220920: LoadField: r2 = r0->field_63
    //     0x220920: ldur            w2, [x0, #0x63]
    // 0x220924: DecompressPointer r2
    //     0x220924: add             x2, x2, HEAP, lsl #32
    // 0x220928: r0 = _AxisSize._convert()
    //     0x220928: bl              #0x221154  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x22092c: LoadField: d0 = r0->field_7
    //     0x22092c: ldur            d0, [x0, #7]
    // 0x220930: ldur            d2, [fp, #-0x80]
    // 0x220934: fadd            d1, d2, d0
    // 0x220938: stur            d1, [fp, #-0x90]
    // 0x22093c: LoadField: d0 = r0->field_f
    //     0x22093c: ldur            d0, [x0, #0xf]
    // 0x220940: ldur            d3, [fp, #-0x78]
    // 0x220944: fmax            v2.2d, v3.2d, v0.2d
    // 0x220948: stur            d2, [fp, #-0x88]
    // 0x22094c: r0 = Size()
    //     0x22094c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x220950: ldur            d0, [fp, #-0x90]
    // 0x220954: StoreField: r0->field_7 = d0
    //     0x220954: stur            d0, [x0, #7]
    // 0x220958: ldur            d1, [fp, #-0x88]
    // 0x22095c: StoreField: r0->field_f = d1
    //     0x22095c: stur            d1, [x0, #0xf]
    // 0x220960: ldur            x8, [fp, #-0x38]
    // 0x220964: ldur            x7, [fp, #-0x40]
    // 0x220968: mov             x6, x0
    // 0x22096c: ldur            x0, [fp, #-0x50]
    // 0x220970: stur            x8, [fp, #-0x58]
    // 0x220974: stur            x7, [fp, #-0x60]
    // 0x220978: stur            x6, [fp, #-0x68]
    // 0x22097c: stur            d1, [fp, #-0x88]
    // 0x220980: stur            d0, [fp, #-0x90]
    // 0x220984: LoadField: r3 = r0->field_7
    //     0x220984: ldur            w3, [x0, #7]
    // 0x220988: DecompressPointer r3
    //     0x220988: add             x3, x3, HEAP, lsl #32
    // 0x22098c: stur            x3, [fp, #-0x30]
    // 0x220990: cmp             w3, NULL
    // 0x220994: b.eq            #0x220dc8
    // 0x220998: mov             x0, x3
    // 0x22099c: r2 = Null
    //     0x22099c: mov             x2, NULL
    // 0x2209a0: r1 = Null
    //     0x2209a0: mov             x1, NULL
    // 0x2209a4: r4 = LoadClassIdInstr(r0)
    //     0x2209a4: ldur            x4, [x0, #-1]
    //     0x2209a8: ubfx            x4, x4, #0xc, #0x14
    // 0x2209ac: cmp             x4, #0x2e0
    // 0x2209b0: b.eq            #0x2209c8
    // 0x2209b4: r8 = FlexParentData
    //     0x2209b4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x2209b8: ldr             x8, [x8, #0x7e8]
    // 0x2209bc: r3 = Null
    //     0x2209bc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8d8] Null
    //     0x2209c0: ldr             x3, [x3, #0x8d8]
    // 0x2209c4: r0 = DefaultTypeTest()
    //     0x2209c4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2209c8: ldur            x0, [fp, #-0x30]
    // 0x2209cc: LoadField: r5 = r0->field_13
    //     0x2209cc: ldur            w5, [x0, #0x13]
    // 0x2209d0: DecompressPointer r5
    //     0x2209d0: add             x5, x5, HEAP, lsl #32
    // 0x2209d4: ldur            x8, [fp, #-0x58]
    // 0x2209d8: ldur            x7, [fp, #-0x60]
    // 0x2209dc: ldur            d1, [fp, #-0x88]
    // 0x2209e0: ldur            x6, [fp, #-0x68]
    // 0x2209e4: ldur            d0, [fp, #-0x90]
    // 0x2209e8: ldur            x3, [fp, #-8]
    // 0x2209ec: b               #0x2207fc
    // 0x2209f0: mov             v3.16b, v1.16b
    // 0x2209f4: ldur            d1, [fp, #-0x70]
    // 0x2209f8: mov             x0, x8
    // 0x2209fc: mov             v2.16b, v0.16b
    // 0x220a00: d0 = 0.000000
    //     0x220a00: eor             v0.16b, v0.16b, v0.16b
    // 0x220a04: fsub            d4, d1, d2
    // 0x220a08: fmax            v5.2d, v0.2d, v4.2d
    // 0x220a0c: scvtf           d0, x0
    // 0x220a10: fdiv            d4, d5, d0
    // 0x220a14: stur            d4, [fp, #-0x88]
    // 0x220a18: mov             x6, x0
    // 0x220a1c: ldur            x5, [fp, #-0x48]
    // 0x220a20: ldur            x4, [fp, #-0x40]
    // 0x220a24: mov             v0.16b, v3.16b
    // 0x220a28: ldur            x3, [fp, #-8]
    // 0x220a2c: stur            x6, [fp, #-0x38]
    // 0x220a30: stur            x5, [fp, #-0x28]
    // 0x220a34: stur            x4, [fp, #-0x30]
    // 0x220a38: stur            d2, [fp, #-0x78]
    // 0x220a3c: stur            d0, [fp, #-0x80]
    // 0x220a40: CheckStackOverflow
    //     0x220a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x220a44: cmp             SP, x16
    //     0x220a48: b.ls            #0x220dcc
    // 0x220a4c: cmp             w4, NULL
    // 0x220a50: b.eq            #0x220c0c
    // 0x220a54: cmp             x6, #0
    // 0x220a58: b.le            #0x220c0c
    // 0x220a5c: LoadField: r7 = r4->field_7
    //     0x220a5c: ldur            w7, [x4, #7]
    // 0x220a60: DecompressPointer r7
    //     0x220a60: add             x7, x7, HEAP, lsl #32
    // 0x220a64: stur            x7, [fp, #-0x20]
    // 0x220a68: cmp             w7, NULL
    // 0x220a6c: b.eq            #0x220dd4
    // 0x220a70: mov             x0, x7
    // 0x220a74: r2 = Null
    //     0x220a74: mov             x2, NULL
    // 0x220a78: r1 = Null
    //     0x220a78: mov             x1, NULL
    // 0x220a7c: r4 = LoadClassIdInstr(r0)
    //     0x220a7c: ldur            x4, [x0, #-1]
    //     0x220a80: ubfx            x4, x4, #0xc, #0x14
    // 0x220a84: cmp             x4, #0x2e0
    // 0x220a88: b.eq            #0x220aa0
    // 0x220a8c: r8 = FlexParentData
    //     0x220a8c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x220a90: ldr             x8, [x8, #0x7e8]
    // 0x220a94: r3 = Null
    //     0x220a94: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8e8] Null
    //     0x220a98: ldr             x3, [x3, #0x8e8]
    // 0x220a9c: r0 = DefaultTypeTest()
    //     0x220a9c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x220aa0: ldur            x0, [fp, #-0x20]
    // 0x220aa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x220aa4: ldur            w1, [x0, #0x17]
    // 0x220aa8: DecompressPointer r1
    //     0x220aa8: add             x1, x1, HEAP, lsl #32
    // 0x220aac: cmp             w1, NULL
    // 0x220ab0: b.ne            #0x220abc
    // 0x220ab4: r0 = 0
    //     0x220ab4: movz            x0, #0
    // 0x220ab8: b               #0x220ac0
    // 0x220abc: r0 = LoadInt32Instr(r1)
    //     0x220abc: sbfx            x0, x1, #1, #0x1f
    // 0x220ac0: cbnz            x0, #0x220ad8
    // 0x220ac4: ldur            x6, [fp, #-0x38]
    // 0x220ac8: ldur            d0, [fp, #-0x80]
    // 0x220acc: ldur            x5, [fp, #-0x28]
    // 0x220ad0: ldur            d2, [fp, #-0x78]
    // 0x220ad4: b               #0x220b8c
    // 0x220ad8: ldur            x4, [fp, #-8]
    // 0x220adc: ldur            d1, [fp, #-0x88]
    // 0x220ae0: ldur            x1, [fp, #-0x38]
    // 0x220ae4: ldur            d3, [fp, #-0x78]
    // 0x220ae8: ldur            d2, [fp, #-0x80]
    // 0x220aec: sub             x5, x1, x0
    // 0x220af0: stur            x5, [fp, #-0x58]
    // 0x220af4: lsl             x1, x0, #1
    // 0x220af8: r16 = LoadInt32Instr(r1)
    //     0x220af8: sbfx            x16, x1, #1, #0x1f
    // 0x220afc: scvtf           d0, w16
    // 0x220b00: fmul            d4, d1, d0
    // 0x220b04: mov             x1, x4
    // 0x220b08: ldur            x2, [fp, #-0x30]
    // 0x220b0c: ldur            x3, [fp, #-0x10]
    // 0x220b10: mov             v0.16b, v4.16b
    // 0x220b14: r0 = _constraintsForFlexChild()
    //     0x220b14: bl              #0x220f74  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x220b18: ldur            x16, [fp, #-0x18]
    // 0x220b1c: ldur            lr, [fp, #-0x30]
    // 0x220b20: stp             lr, x16, [SP, #8]
    // 0x220b24: str             x0, [SP]
    // 0x220b28: ldur            x0, [fp, #-0x18]
    // 0x220b2c: ClosureCall
    //     0x220b2c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x220b30: ldur            x2, [x0, #0x1f]
    //     0x220b34: blr             x2
    // 0x220b38: mov             x1, x0
    // 0x220b3c: ldur            x0, [fp, #-8]
    // 0x220b40: LoadField: r2 = r0->field_63
    //     0x220b40: ldur            w2, [x0, #0x63]
    // 0x220b44: DecompressPointer r2
    //     0x220b44: add             x2, x2, HEAP, lsl #32
    // 0x220b48: r0 = _AxisSize._convert()
    //     0x220b48: bl              #0x221154  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x220b4c: LoadField: d0 = r0->field_7
    //     0x220b4c: ldur            d0, [x0, #7]
    // 0x220b50: ldur            d1, [fp, #-0x78]
    // 0x220b54: fadd            d2, d1, d0
    // 0x220b58: stur            d2, [fp, #-0x90]
    // 0x220b5c: LoadField: d0 = r0->field_f
    //     0x220b5c: ldur            d0, [x0, #0xf]
    // 0x220b60: ldur            d1, [fp, #-0x80]
    // 0x220b64: fmax            v3.2d, v1.2d, v0.2d
    // 0x220b68: stur            d3, [fp, #-0x78]
    // 0x220b6c: r0 = Size()
    //     0x220b6c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x220b70: ldur            d1, [fp, #-0x90]
    // 0x220b74: StoreField: r0->field_7 = d1
    //     0x220b74: stur            d1, [x0, #7]
    // 0x220b78: ldur            d0, [fp, #-0x78]
    // 0x220b7c: StoreField: r0->field_f = d0
    //     0x220b7c: stur            d0, [x0, #0xf]
    // 0x220b80: ldur            x6, [fp, #-0x58]
    // 0x220b84: mov             x5, x0
    // 0x220b88: mov             v2.16b, v1.16b
    // 0x220b8c: ldur            x0, [fp, #-0x30]
    // 0x220b90: stur            x6, [fp, #-0x38]
    // 0x220b94: stur            x5, [fp, #-0x48]
    // 0x220b98: stur            d0, [fp, #-0x78]
    // 0x220b9c: stur            d2, [fp, #-0x80]
    // 0x220ba0: LoadField: r3 = r0->field_7
    //     0x220ba0: ldur            w3, [x0, #7]
    // 0x220ba4: DecompressPointer r3
    //     0x220ba4: add             x3, x3, HEAP, lsl #32
    // 0x220ba8: stur            x3, [fp, #-0x20]
    // 0x220bac: cmp             w3, NULL
    // 0x220bb0: b.eq            #0x220dd8
    // 0x220bb4: mov             x0, x3
    // 0x220bb8: r2 = Null
    //     0x220bb8: mov             x2, NULL
    // 0x220bbc: r1 = Null
    //     0x220bbc: mov             x1, NULL
    // 0x220bc0: r4 = LoadClassIdInstr(r0)
    //     0x220bc0: ldur            x4, [x0, #-1]
    //     0x220bc4: ubfx            x4, x4, #0xc, #0x14
    // 0x220bc8: cmp             x4, #0x2e0
    // 0x220bcc: b.eq            #0x220be4
    // 0x220bd0: r8 = FlexParentData
    //     0x220bd0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x220bd4: ldr             x8, [x8, #0x7e8]
    // 0x220bd8: r3 = Null
    //     0x220bd8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8f8] Null
    //     0x220bdc: ldr             x3, [x3, #0x8f8]
    // 0x220be0: r0 = DefaultTypeTest()
    //     0x220be0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x220be4: ldur            x0, [fp, #-0x20]
    // 0x220be8: LoadField: r4 = r0->field_13
    //     0x220be8: ldur            w4, [x0, #0x13]
    // 0x220bec: DecompressPointer r4
    //     0x220bec: add             x4, x4, HEAP, lsl #32
    // 0x220bf0: ldur            x6, [fp, #-0x38]
    // 0x220bf4: ldur            d2, [fp, #-0x80]
    // 0x220bf8: ldur            x5, [fp, #-0x48]
    // 0x220bfc: ldur            d0, [fp, #-0x78]
    // 0x220c00: ldur            d1, [fp, #-0x70]
    // 0x220c04: ldur            d4, [fp, #-0x88]
    // 0x220c08: b               #0x220a28
    // 0x220c0c: ldur            x0, [fp, #-8]
    // 0x220c10: ldur            x1, [fp, #-0x28]
    // 0x220c14: r2 = Instance_Size
    //     0x220c14: ldr             x2, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x220c18: r0 = _AxisSize.+()
    //     0x220c18: bl              #0x220f28  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x220c1c: mov             x1, x0
    // 0x220c20: ldur            x0, [fp, #-8]
    // 0x220c24: stur            x1, [fp, #-0x18]
    // 0x220c28: LoadField: r2 = r0->field_6b
    //     0x220c28: ldur            w2, [x0, #0x6b]
    // 0x220c2c: DecompressPointer r2
    //     0x220c2c: add             x2, x2, HEAP, lsl #32
    // 0x220c30: r16 = Instance_MainAxisSize
    //     0x220c30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d0] Obj!MainAxisSize@4d42f1
    //     0x220c34: ldr             x16, [x16, #0x4d0]
    // 0x220c38: cmp             w2, w16
    // 0x220c3c: r16 = true
    //     0x220c3c: add             x16, NULL, #0x20  ; true
    // 0x220c40: r17 = false
    //     0x220c40: add             x17, NULL, #0x30  ; false
    // 0x220c44: csel            x3, x16, x17, eq
    // 0x220c48: tbnz            w3, #4, #0x220c9c
    // 0x220c4c: ldur            d0, [fp, #-0x70]
    // 0x220c50: mov             x4, v0.d[0]
    // 0x220c54: and             x4, x4, #0x7fffffffffffffff
    // 0x220c58: r17 = 9218868437227405312
    //     0x220c58: orr             x17, xzr, #0x7ff0000000000000
    // 0x220c5c: cmp             x4, x17
    // 0x220c60: b.eq            #0x220c9c
    // 0x220c64: fcmp            d0, d0
    // 0x220c68: b.vs            #0x220c9c
    // 0x220c6c: r2 = inline_Allocate_Double()
    //     0x220c6c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x220c70: add             x2, x2, #0x10
    //     0x220c74: cmp             x3, x2
    //     0x220c78: b.ls            #0x220ddc
    //     0x220c7c: str             x2, [THR, #0x60]  ; THR::top
    //     0x220c80: sub             x2, x2, #0xf
    //     0x220c84: movz            x3, #0xe15c
    //     0x220c88: movk            x3, #0x3, lsl #16
    //     0x220c8c: stur            x3, [x2, #-1]
    // 0x220c90: StoreField: r2->field_7 = d0
    //     0x220c90: stur            d0, [x2, #7]
    // 0x220c94: mov             x3, x2
    // 0x220c98: b               #0x220ce8
    // 0x220c9c: tbz             w3, #4, #0x220cb0
    // 0x220ca0: r16 = Instance_MainAxisSize
    //     0x220ca0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf88] Obj!MainAxisSize@4d42d1
    //     0x220ca4: ldr             x16, [x16, #0xf88]
    // 0x220ca8: cmp             w2, w16
    // 0x220cac: b.ne            #0x220ce4
    // 0x220cb0: LoadField: d0 = r1->field_7
    //     0x220cb0: ldur            d0, [x1, #7]
    // 0x220cb4: r2 = inline_Allocate_Double()
    //     0x220cb4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x220cb8: add             x2, x2, #0x10
    //     0x220cbc: cmp             x3, x2
    //     0x220cc0: b.ls            #0x220df8
    //     0x220cc4: str             x2, [THR, #0x60]  ; THR::top
    //     0x220cc8: sub             x2, x2, #0xf
    //     0x220ccc: movz            x3, #0xe15c
    //     0x220cd0: movk            x3, #0x3, lsl #16
    //     0x220cd4: stur            x3, [x2, #-1]
    // 0x220cd8: StoreField: r2->field_7 = d0
    //     0x220cd8: stur            d0, [x2, #7]
    // 0x220cdc: mov             x3, x2
    // 0x220ce0: b               #0x220ce8
    // 0x220ce4: r3 = Null
    //     0x220ce4: mov             x3, NULL
    // 0x220ce8: ldur            x2, [fp, #-0x40]
    // 0x220cec: LoadField: d0 = r1->field_f
    //     0x220cec: ldur            d0, [x1, #0xf]
    // 0x220cf0: LoadField: d1 = r3->field_7
    //     0x220cf0: ldur            d1, [x3, #7]
    // 0x220cf4: r0 = _AxisSize.()
    //     0x220cf4: bl              #0x220ef4  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.
    // 0x220cf8: mov             x1, x0
    // 0x220cfc: ldur            x0, [fp, #-8]
    // 0x220d00: LoadField: r3 = r0->field_63
    //     0x220d00: ldur            w3, [x0, #0x63]
    // 0x220d04: DecompressPointer r3
    //     0x220d04: add             x3, x3, HEAP, lsl #32
    // 0x220d08: ldur            x2, [fp, #-0x10]
    // 0x220d0c: r0 = _AxisSize.applyConstraints()
    //     0x220d0c: bl              #0x220e3c  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.applyConstraints
    // 0x220d10: stur            x0, [fp, #-0x10]
    // 0x220d14: LoadField: d0 = r0->field_7
    //     0x220d14: ldur            d0, [x0, #7]
    // 0x220d18: ldur            x1, [fp, #-0x18]
    // 0x220d1c: LoadField: d1 = r1->field_7
    //     0x220d1c: ldur            d1, [x1, #7]
    // 0x220d20: fsub            d2, d0, d1
    // 0x220d24: ldur            x1, [fp, #-0x40]
    // 0x220d28: stur            d2, [fp, #-0x70]
    // 0x220d2c: cmp             w1, NULL
    // 0x220d30: b.ne            #0x220d3c
    // 0x220d34: r1 = Null
    //     0x220d34: mov             x1, NULL
    // 0x220d38: b               #0x220d68
    // 0x220d3c: ldur            d0, [fp, #-0x88]
    // 0x220d40: r1 = inline_Allocate_Double()
    //     0x220d40: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x220d44: add             x1, x1, #0x10
    //     0x220d48: cmp             x2, x1
    //     0x220d4c: b.ls            #0x220e14
    //     0x220d50: str             x1, [THR, #0x60]  ; THR::top
    //     0x220d54: sub             x1, x1, #0xf
    //     0x220d58: movz            x2, #0xe15c
    //     0x220d5c: movk            x2, #0x3, lsl #16
    //     0x220d60: stur            x2, [x1, #-1]
    // 0x220d64: StoreField: r1->field_7 = d0
    //     0x220d64: stur            d0, [x1, #7]
    // 0x220d68: stur            x1, [fp, #-8]
    // 0x220d6c: r0 = _LayoutSizes()
    //     0x220d6c: bl              #0x220e30  ; Allocate_LayoutSizesStub -> _LayoutSizes (size=0x1c)
    // 0x220d70: mov             x1, x0
    // 0x220d74: ldur            x0, [fp, #-0x10]
    // 0x220d78: StoreField: r1->field_7 = r0
    //     0x220d78: stur            w0, [x1, #7]
    // 0x220d7c: ldur            d0, [fp, #-0x70]
    // 0x220d80: StoreField: r1->field_b = d0
    //     0x220d80: stur            d0, [x1, #0xb]
    // 0x220d84: ldur            x0, [fp, #-8]
    // 0x220d88: ArrayStore: r1[0] = r0  ; List_4
    //     0x220d88: stur            w0, [x1, #0x17]
    // 0x220d8c: mov             x0, x1
    // 0x220d90: LeaveFrame
    //     0x220d90: mov             SP, fp
    //     0x220d94: ldp             fp, lr, [SP], #0x10
    // 0x220d98: ret
    //     0x220d98: ret             
    // 0x220d9c: r1 = Null
    //     0x220d9c: mov             x1, NULL
    // 0x220da0: r2 = "To use CrossAxisAlignment.baseline, you must also specify which baseline to use using the \"textBaseline\" argument."
    //     0x220da0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe908] "To use CrossAxisAlignment.baseline, you must also specify which baseline to use using the \"textBaseline\" argument."
    //     0x220da4: ldr             x2, [x2, #0x908]
    // 0x220da8: r0 = FlutterError()
    //     0x220da8: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x220dac: r0 = Throw()
    //     0x220dac: bl              #0x43d928  ; ThrowStub
    // 0x220db0: brk             #0
    // 0x220db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x220db4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x220db8: b               #0x220720
    // 0x220dbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x220dbc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x220dc0: b               #0x220824
    // 0x220dc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x220dc4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x220dc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x220dc8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x220dcc: r0 = StackOverflowSharedWithFPURegs()
    //     0x220dcc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x220dd0: b               #0x220a4c
    // 0x220dd4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x220dd4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x220dd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x220dd8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x220ddc: SaveReg d0
    //     0x220ddc: str             q0, [SP, #-0x10]!
    // 0x220de0: stp             x0, x1, [SP, #-0x10]!
    // 0x220de4: r0 = AllocateDouble()
    //     0x220de4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x220de8: mov             x2, x0
    // 0x220dec: ldp             x0, x1, [SP], #0x10
    // 0x220df0: RestoreReg d0
    //     0x220df0: ldr             q0, [SP], #0x10
    // 0x220df4: b               #0x220c90
    // 0x220df8: SaveReg d0
    //     0x220df8: str             q0, [SP, #-0x10]!
    // 0x220dfc: stp             x0, x1, [SP, #-0x10]!
    // 0x220e00: r0 = AllocateDouble()
    //     0x220e00: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x220e04: mov             x2, x0
    // 0x220e08: ldp             x0, x1, [SP], #0x10
    // 0x220e0c: RestoreReg d0
    //     0x220e0c: ldr             q0, [SP], #0x10
    // 0x220e10: b               #0x220cd8
    // 0x220e14: stp             q0, q2, [SP, #-0x20]!
    // 0x220e18: SaveReg r0
    //     0x220e18: str             x0, [SP, #-8]!
    // 0x220e1c: r0 = AllocateDouble()
    //     0x220e1c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x220e20: mov             x1, x0
    // 0x220e24: RestoreReg r0
    //     0x220e24: ldr             x0, [SP], #8
    // 0x220e28: ldp             q0, q2, [SP], #0x20
    // 0x220e2c: b               #0x220d64
  }
  _ _constraintsForFlexChild(/* No info */) {
    // ** addr: 0x220f74, size: 0x1e0
    // 0x220f74: EnterFrame
    //     0x220f74: stp             fp, lr, [SP, #-0x10]!
    //     0x220f78: mov             fp, SP
    // 0x220f7c: AllocStack(0x38)
    //     0x220f7c: sub             SP, SP, #0x38
    // 0x220f80: SetupParameters(RenderFlex this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x220f80: mov             x4, x1
    //     0x220f84: stur            x1, [fp, #-0x10]
    //     0x220f88: stur            x3, [fp, #-0x18]
    //     0x220f8c: stur            d0, [fp, #-0x20]
    // 0x220f90: LoadField: r5 = r2->field_7
    //     0x220f90: ldur            w5, [x2, #7]
    // 0x220f94: DecompressPointer r5
    //     0x220f94: add             x5, x5, HEAP, lsl #32
    // 0x220f98: stur            x5, [fp, #-8]
    // 0x220f9c: cmp             w5, NULL
    // 0x220fa0: b.eq            #0x221150
    // 0x220fa4: mov             x0, x5
    // 0x220fa8: r2 = Null
    //     0x220fa8: mov             x2, NULL
    // 0x220fac: r1 = Null
    //     0x220fac: mov             x1, NULL
    // 0x220fb0: r4 = LoadClassIdInstr(r0)
    //     0x220fb0: ldur            x4, [x0, #-1]
    //     0x220fb4: ubfx            x4, x4, #0xc, #0x14
    // 0x220fb8: cmp             x4, #0x2e0
    // 0x220fbc: b.eq            #0x220fd4
    // 0x220fc0: r8 = FlexParentData
    //     0x220fc0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x220fc4: ldr             x8, [x8, #0x7e8]
    // 0x220fc8: r3 = Null
    //     0x220fc8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe910] Null
    //     0x220fcc: ldr             x3, [x3, #0x910]
    // 0x220fd0: r0 = DefaultTypeTest()
    //     0x220fd0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x220fd4: ldur            x0, [fp, #-8]
    // 0x220fd8: LoadField: r1 = r0->field_1b
    //     0x220fd8: ldur            w1, [x0, #0x1b]
    // 0x220fdc: DecompressPointer r1
    //     0x220fdc: add             x1, x1, HEAP, lsl #32
    // 0x220fe0: cmp             w1, NULL
    // 0x220fe4: b.ne            #0x220ff4
    // 0x220fe8: r0 = Instance_FlexFit
    //     0x220fe8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc50] Obj!FlexFit@4d4311
    //     0x220fec: ldr             x0, [x0, #0xc50]
    // 0x220ff0: b               #0x220ff8
    // 0x220ff4: mov             x0, x1
    // 0x220ff8: LoadField: r1 = r0->field_7
    //     0x220ff8: ldur            x1, [x0, #7]
    // 0x220ffc: cmp             x1, #0
    // 0x221000: b.gt            #0x22100c
    // 0x221004: ldur            d0, [fp, #-0x20]
    // 0x221008: b               #0x221010
    // 0x22100c: d0 = 0.000000
    //     0x22100c: eor             v0.16b, v0.16b, v0.16b
    // 0x221010: ldur            x0, [fp, #-0x10]
    // 0x221014: stur            d0, [fp, #-0x38]
    // 0x221018: LoadField: r1 = r0->field_6f
    //     0x221018: ldur            w1, [x0, #0x6f]
    // 0x22101c: DecompressPointer r1
    //     0x22101c: add             x1, x1, HEAP, lsl #32
    // 0x221020: r16 = Instance_CrossAxisAlignment
    //     0x221020: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d8] Obj!CrossAxisAlignment@4d41f1
    //     0x221024: ldr             x16, [x16, #0x4d8]
    // 0x221028: cmp             w1, w16
    // 0x22102c: b.ne            #0x221038
    // 0x221030: r1 = true
    //     0x221030: add             x1, NULL, #0x20  ; true
    // 0x221034: b               #0x221084
    // 0x221038: r16 = Instance_CrossAxisAlignment
    //     0x221038: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x22103c: ldr             x16, [x16, #0x5e8]
    // 0x221040: cmp             w1, w16
    // 0x221044: b.eq            #0x221078
    // 0x221048: r16 = Instance_CrossAxisAlignment
    //     0x221048: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x22104c: ldr             x16, [x16, #0xf90]
    // 0x221050: cmp             w1, w16
    // 0x221054: b.eq            #0x221078
    // 0x221058: r16 = Instance_CrossAxisAlignment
    //     0x221058: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5f0] Obj!CrossAxisAlignment@4d4191
    //     0x22105c: ldr             x16, [x16, #0x5f0]
    // 0x221060: cmp             w1, w16
    // 0x221064: b.eq            #0x221078
    // 0x221068: r16 = Instance_CrossAxisAlignment
    //     0x221068: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8a0] Obj!CrossAxisAlignment@4d4171
    //     0x22106c: ldr             x16, [x16, #0x8a0]
    // 0x221070: cmp             w1, w16
    // 0x221074: b.ne            #0x221080
    // 0x221078: r1 = false
    //     0x221078: add             x1, NULL, #0x30  ; false
    // 0x22107c: b               #0x221084
    // 0x221080: r1 = Null
    //     0x221080: mov             x1, NULL
    // 0x221084: LoadField: r2 = r0->field_63
    //     0x221084: ldur            w2, [x0, #0x63]
    // 0x221088: DecompressPointer r2
    //     0x221088: add             x2, x2, HEAP, lsl #32
    // 0x22108c: LoadField: r0 = r2->field_7
    //     0x22108c: ldur            x0, [x2, #7]
    // 0x221090: cmp             x0, #0
    // 0x221094: b.gt            #0x2210f4
    // 0x221098: r16 = true
    //     0x221098: add             x16, NULL, #0x20  ; true
    // 0x22109c: cmp             w1, w16
    // 0x2210a0: b.ne            #0x2210b4
    // 0x2210a4: ldur            x0, [fp, #-0x18]
    // 0x2210a8: LoadField: d1 = r0->field_1f
    //     0x2210a8: ldur            d1, [x0, #0x1f]
    // 0x2210ac: mov             v2.16b, v1.16b
    // 0x2210b0: b               #0x2210bc
    // 0x2210b4: ldur            x0, [fp, #-0x18]
    // 0x2210b8: d2 = 0.000000
    //     0x2210b8: eor             v2.16b, v2.16b, v2.16b
    // 0x2210bc: ldur            d1, [fp, #-0x20]
    // 0x2210c0: stur            d2, [fp, #-0x30]
    // 0x2210c4: LoadField: d3 = r0->field_1f
    //     0x2210c4: ldur            d3, [x0, #0x1f]
    // 0x2210c8: stur            d3, [fp, #-0x28]
    // 0x2210cc: r0 = BoxConstraints()
    //     0x2210cc: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2210d0: ldur            d0, [fp, #-0x38]
    // 0x2210d4: StoreField: r0->field_7 = d0
    //     0x2210d4: stur            d0, [x0, #7]
    // 0x2210d8: ldur            d1, [fp, #-0x20]
    // 0x2210dc: StoreField: r0->field_f = d1
    //     0x2210dc: stur            d1, [x0, #0xf]
    // 0x2210e0: ldur            d0, [fp, #-0x30]
    // 0x2210e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x2210e4: stur            d0, [x0, #0x17]
    // 0x2210e8: ldur            d0, [fp, #-0x28]
    // 0x2210ec: StoreField: r0->field_1f = d0
    //     0x2210ec: stur            d0, [x0, #0x1f]
    // 0x2210f0: b               #0x221144
    // 0x2210f4: ldur            x0, [fp, #-0x18]
    // 0x2210f8: ldur            d1, [fp, #-0x20]
    // 0x2210fc: r16 = true
    //     0x2210fc: add             x16, NULL, #0x20  ; true
    // 0x221100: cmp             w1, w16
    // 0x221104: b.ne            #0x221110
    // 0x221108: LoadField: d2 = r0->field_f
    //     0x221108: ldur            d2, [x0, #0xf]
    // 0x22110c: b               #0x221114
    // 0x221110: d2 = 0.000000
    //     0x221110: eor             v2.16b, v2.16b, v2.16b
    // 0x221114: stur            d2, [fp, #-0x30]
    // 0x221118: LoadField: d3 = r0->field_f
    //     0x221118: ldur            d3, [x0, #0xf]
    // 0x22111c: stur            d3, [fp, #-0x28]
    // 0x221120: r0 = BoxConstraints()
    //     0x221120: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x221124: ldur            d0, [fp, #-0x30]
    // 0x221128: StoreField: r0->field_7 = d0
    //     0x221128: stur            d0, [x0, #7]
    // 0x22112c: ldur            d0, [fp, #-0x28]
    // 0x221130: StoreField: r0->field_f = d0
    //     0x221130: stur            d0, [x0, #0xf]
    // 0x221134: ldur            d0, [fp, #-0x38]
    // 0x221138: ArrayStore: r0[0] = d0  ; List_8
    //     0x221138: stur            d0, [x0, #0x17]
    // 0x22113c: ldur            d0, [fp, #-0x20]
    // 0x221140: StoreField: r0->field_1f = d0
    //     0x221140: stur            d0, [x0, #0x1f]
    // 0x221144: LeaveFrame
    //     0x221144: mov             SP, fp
    //     0x221148: ldp             fp, lr, [SP], #0x10
    // 0x22114c: ret
    //     0x22114c: ret             
    // 0x221150: r0 = NullCastErrorSharedWithFPURegs()
    //     0x221150: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _isBaselineAligned(/* No info */) {
    // ** addr: 0x2211d0, size: 0x90
    // 0x2211d0: LoadField: r2 = r1->field_6f
    //     0x2211d0: ldur            w2, [x1, #0x6f]
    // 0x2211d4: DecompressPointer r2
    //     0x2211d4: add             x2, x2, HEAP, lsl #32
    // 0x2211d8: r16 = Instance_CrossAxisAlignment
    //     0x2211d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8a0] Obj!CrossAxisAlignment@4d4171
    //     0x2211dc: ldr             x16, [x16, #0x8a0]
    // 0x2211e0: cmp             w2, w16
    // 0x2211e4: b.ne            #0x221210
    // 0x2211e8: LoadField: r3 = r1->field_63
    //     0x2211e8: ldur            w3, [x1, #0x63]
    // 0x2211ec: DecompressPointer r3
    //     0x2211ec: add             x3, x3, HEAP, lsl #32
    // 0x2211f0: LoadField: r1 = r3->field_7
    //     0x2211f0: ldur            x1, [x3, #7]
    // 0x2211f4: cmp             x1, #0
    // 0x2211f8: b.gt            #0x221204
    // 0x2211fc: r1 = true
    //     0x2211fc: add             x1, NULL, #0x20  ; true
    // 0x221200: b               #0x221208
    // 0x221204: r1 = false
    //     0x221204: add             x1, NULL, #0x30  ; false
    // 0x221208: mov             x0, x1
    // 0x22120c: b               #0x22125c
    // 0x221210: r16 = Instance_CrossAxisAlignment
    //     0x221210: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x221214: ldr             x16, [x16, #0x5e8]
    // 0x221218: cmp             w2, w16
    // 0x22121c: b.eq            #0x221250
    // 0x221220: r16 = Instance_CrossAxisAlignment
    //     0x221220: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x221224: ldr             x16, [x16, #0xf90]
    // 0x221228: cmp             w2, w16
    // 0x22122c: b.eq            #0x221250
    // 0x221230: r16 = Instance_CrossAxisAlignment
    //     0x221230: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5f0] Obj!CrossAxisAlignment@4d4191
    //     0x221234: ldr             x16, [x16, #0x5f0]
    // 0x221238: cmp             w2, w16
    // 0x22123c: b.eq            #0x221250
    // 0x221240: r16 = Instance_CrossAxisAlignment
    //     0x221240: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d8] Obj!CrossAxisAlignment@4d41f1
    //     0x221244: ldr             x16, [x16, #0x4d8]
    // 0x221248: cmp             w2, w16
    // 0x22124c: b.ne            #0x221258
    // 0x221250: r0 = false
    //     0x221250: add             x0, NULL, #0x30  ; false
    // 0x221254: b               #0x22125c
    // 0x221258: r0 = Null
    //     0x221258: mov             x0, NULL
    // 0x22125c: ret
    //     0x22125c: ret             
  }
  _ _constraintsForNonFlexChild(/* No info */) {
    // ** addr: 0x221260, size: 0x160
    // 0x221260: EnterFrame
    //     0x221260: stp             fp, lr, [SP, #-0x10]!
    //     0x221264: mov             fp, SP
    // 0x221268: AllocStack(0x8)
    //     0x221268: sub             SP, SP, #8
    // 0x22126c: LoadField: r0 = r1->field_6f
    //     0x22126c: ldur            w0, [x1, #0x6f]
    // 0x221270: DecompressPointer r0
    //     0x221270: add             x0, x0, HEAP, lsl #32
    // 0x221274: r16 = Instance_CrossAxisAlignment
    //     0x221274: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d8] Obj!CrossAxisAlignment@4d41f1
    //     0x221278: ldr             x16, [x16, #0x4d8]
    // 0x22127c: cmp             w0, w16
    // 0x221280: b.ne            #0x22128c
    // 0x221284: r0 = true
    //     0x221284: add             x0, NULL, #0x20  ; true
    // 0x221288: b               #0x2212d8
    // 0x22128c: r16 = Instance_CrossAxisAlignment
    //     0x22128c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x221290: ldr             x16, [x16, #0x5e8]
    // 0x221294: cmp             w0, w16
    // 0x221298: b.eq            #0x2212cc
    // 0x22129c: r16 = Instance_CrossAxisAlignment
    //     0x22129c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x2212a0: ldr             x16, [x16, #0xf90]
    // 0x2212a4: cmp             w0, w16
    // 0x2212a8: b.eq            #0x2212cc
    // 0x2212ac: r16 = Instance_CrossAxisAlignment
    //     0x2212ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5f0] Obj!CrossAxisAlignment@4d4191
    //     0x2212b0: ldr             x16, [x16, #0x5f0]
    // 0x2212b4: cmp             w0, w16
    // 0x2212b8: b.eq            #0x2212cc
    // 0x2212bc: r16 = Instance_CrossAxisAlignment
    //     0x2212bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8a0] Obj!CrossAxisAlignment@4d4171
    //     0x2212c0: ldr             x16, [x16, #0x8a0]
    // 0x2212c4: cmp             w0, w16
    // 0x2212c8: b.ne            #0x2212d4
    // 0x2212cc: r0 = false
    //     0x2212cc: add             x0, NULL, #0x30  ; false
    // 0x2212d0: b               #0x2212d8
    // 0x2212d4: r0 = Null
    //     0x2212d4: mov             x0, NULL
    // 0x2212d8: LoadField: r3 = r1->field_63
    //     0x2212d8: ldur            w3, [x1, #0x63]
    // 0x2212dc: DecompressPointer r3
    //     0x2212dc: add             x3, x3, HEAP, lsl #32
    // 0x2212e0: LoadField: r1 = r3->field_7
    //     0x2212e0: ldur            x1, [x3, #7]
    // 0x2212e4: cmp             x1, #0
    // 0x2212e8: b.gt            #0x22134c
    // 0x2212ec: r16 = true
    //     0x2212ec: add             x16, NULL, #0x20  ; true
    // 0x2212f0: cmp             w0, w16
    // 0x2212f4: b.ne            #0x221320
    // 0x2212f8: LoadField: d0 = r2->field_1f
    //     0x2212f8: ldur            d0, [x2, #0x1f]
    // 0x2212fc: stur            d0, [fp, #-8]
    // 0x221300: r0 = BoxConstraints()
    //     0x221300: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x221304: StoreField: r0->field_7 = rZR
    //     0x221304: stur            xzr, [x0, #7]
    // 0x221308: d0 = inf
    //     0x221308: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x22130c: StoreField: r0->field_f = d0
    //     0x22130c: stur            d0, [x0, #0xf]
    // 0x221310: ldur            d0, [fp, #-8]
    // 0x221314: ArrayStore: r0[0] = d0  ; List_8
    //     0x221314: stur            d0, [x0, #0x17]
    // 0x221318: StoreField: r0->field_1f = d0
    //     0x221318: stur            d0, [x0, #0x1f]
    // 0x22131c: b               #0x2213b4
    // 0x221320: d0 = inf
    //     0x221320: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x221324: LoadField: d1 = r2->field_1f
    //     0x221324: ldur            d1, [x2, #0x1f]
    // 0x221328: stur            d1, [fp, #-8]
    // 0x22132c: r0 = BoxConstraints()
    //     0x22132c: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x221330: StoreField: r0->field_7 = rZR
    //     0x221330: stur            xzr, [x0, #7]
    // 0x221334: d0 = inf
    //     0x221334: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x221338: StoreField: r0->field_f = d0
    //     0x221338: stur            d0, [x0, #0xf]
    // 0x22133c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x22133c: stur            xzr, [x0, #0x17]
    // 0x221340: ldur            d0, [fp, #-8]
    // 0x221344: StoreField: r0->field_1f = d0
    //     0x221344: stur            d0, [x0, #0x1f]
    // 0x221348: b               #0x2213b4
    // 0x22134c: d0 = inf
    //     0x22134c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x221350: r16 = true
    //     0x221350: add             x16, NULL, #0x20  ; true
    // 0x221354: cmp             w0, w16
    // 0x221358: b.ne            #0x221388
    // 0x22135c: LoadField: d1 = r2->field_f
    //     0x22135c: ldur            d1, [x2, #0xf]
    // 0x221360: stur            d1, [fp, #-8]
    // 0x221364: r0 = BoxConstraints()
    //     0x221364: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x221368: ldur            d0, [fp, #-8]
    // 0x22136c: StoreField: r0->field_7 = d0
    //     0x22136c: stur            d0, [x0, #7]
    // 0x221370: StoreField: r0->field_f = d0
    //     0x221370: stur            d0, [x0, #0xf]
    // 0x221374: ArrayStore: r0[0] = rZR  ; List_8
    //     0x221374: stur            xzr, [x0, #0x17]
    // 0x221378: d0 = inf
    //     0x221378: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x22137c: StoreField: r0->field_1f = d0
    //     0x22137c: stur            d0, [x0, #0x1f]
    // 0x221380: mov             x1, x0
    // 0x221384: b               #0x2213b0
    // 0x221388: LoadField: d1 = r2->field_f
    //     0x221388: ldur            d1, [x2, #0xf]
    // 0x22138c: stur            d1, [fp, #-8]
    // 0x221390: r0 = BoxConstraints()
    //     0x221390: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x221394: StoreField: r0->field_7 = rZR
    //     0x221394: stur            xzr, [x0, #7]
    // 0x221398: ldur            d0, [fp, #-8]
    // 0x22139c: StoreField: r0->field_f = d0
    //     0x22139c: stur            d0, [x0, #0xf]
    // 0x2213a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2213a0: stur            xzr, [x0, #0x17]
    // 0x2213a4: d0 = inf
    //     0x2213a4: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2213a8: StoreField: r0->field_1f = d0
    //     0x2213a8: stur            d0, [x0, #0x1f]
    // 0x2213ac: mov             x1, x0
    // 0x2213b0: mov             x0, x1
    // 0x2213b4: LeaveFrame
    //     0x2213b4: mov             SP, fp
    //     0x2213b8: ldp             fp, lr, [SP], #0x10
    // 0x2213bc: ret
    //     0x2213bc: ret             
  }
  _ _getMainSize(/* No info */) {
    // ** addr: 0x2213c0, size: 0x2c
    // 0x2213c0: LoadField: r0 = r1->field_63
    //     0x2213c0: ldur            w0, [x1, #0x63]
    // 0x2213c4: DecompressPointer r0
    //     0x2213c4: add             x0, x0, HEAP, lsl #32
    // 0x2213c8: LoadField: r1 = r0->field_7
    //     0x2213c8: ldur            x1, [x0, #7]
    // 0x2213cc: cmp             x1, #0
    // 0x2213d0: b.gt            #0x2213e0
    // 0x2213d4: LoadField: d1 = r2->field_7
    //     0x2213d4: ldur            d1, [x2, #7]
    // 0x2213d8: mov             v0.16b, v1.16b
    // 0x2213dc: b               #0x2213e8
    // 0x2213e0: LoadField: d1 = r2->field_f
    //     0x2213e0: ldur            d1, [x2, #0xf]
    // 0x2213e4: mov             v0.16b, v1.16b
    // 0x2213e8: ret
    //     0x2213e8: ret             
  }
  [closure] Size layoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x2213ec, size: 0x1b4
    // 0x2213ec: EnterFrame
    //     0x2213ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2213f0: mov             fp, SP
    // 0x2213f4: AllocStack(0x38)
    //     0x2213f4: sub             SP, SP, #0x38
    // 0x2213f8: SetupParameters([dynamic _ /* r0 */])
    //     0x2213f8: ldr             x0, [fp, #0x20]
    //     0x2213fc: ldur            w2, [x0, #0x17]
    //     0x221400: add             x2, x2, HEAP, lsl #32
    //     0x221404: stur            x2, [fp, #-0x10]
    // 0x221408: CheckStackOverflow
    //     0x221408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22140c: cmp             SP, x16
    //     0x221410: b.ls            #0x221568
    // 0x221414: LoadField: r0 = r2->field_13
    //     0x221414: ldur            w0, [x2, #0x13]
    // 0x221418: DecompressPointer r0
    //     0x221418: add             x0, x0, HEAP, lsl #32
    // 0x22141c: stur            x0, [fp, #-8]
    // 0x221420: tbnz            w0, #4, #0x221430
    // 0x221424: ldr             x1, [fp, #0x10]
    // 0x221428: LoadField: d0 = r1->field_f
    //     0x221428: ldur            d0, [x1, #0xf]
    // 0x22142c: b               #0x221438
    // 0x221430: ldr             x1, [fp, #0x10]
    // 0x221434: LoadField: d0 = r1->field_1f
    //     0x221434: ldur            d0, [x1, #0x1f]
    // 0x221438: mov             x1, v0.d[0]
    // 0x22143c: and             x1, x1, #0x7fffffffffffffff
    // 0x221440: r17 = 9218868437227405312
    //     0x221440: orr             x17, xzr, #0x7ff0000000000000
    // 0x221444: cmp             x1, x17
    // 0x221448: b.eq            #0x221454
    // 0x22144c: fcmp            d0, d0
    // 0x221450: b.vc            #0x221478
    // 0x221454: tbnz            w0, #4, #0x221468
    // 0x221458: ldr             x1, [fp, #0x18]
    // 0x22145c: d0 = inf
    //     0x22145c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x221460: r0 = getMaxIntrinsicWidth()
    //     0x221460: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x221464: b               #0x221474
    // 0x221468: ldr             x1, [fp, #0x18]
    // 0x22146c: d0 = inf
    //     0x22146c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x221470: r0 = getMaxIntrinsicHeight()
    //     0x221470: bl              #0x21dba4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x221474: ldur            x0, [fp, #-8]
    // 0x221478: stur            d0, [fp, #-0x18]
    // 0x22147c: tbnz            w0, #4, #0x2214f0
    // 0x221480: ldur            x0, [fp, #-0x10]
    // 0x221484: LoadField: r1 = r0->field_f
    //     0x221484: ldur            w1, [x0, #0xf]
    // 0x221488: DecompressPointer r1
    //     0x221488: add             x1, x1, HEAP, lsl #32
    // 0x22148c: r0 = inline_Allocate_Double()
    //     0x22148c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x221490: add             x0, x0, #0x10
    //     0x221494: cmp             x2, x0
    //     0x221498: b.ls            #0x221570
    //     0x22149c: str             x0, [THR, #0x60]  ; THR::top
    //     0x2214a0: sub             x0, x0, #0xf
    //     0x2214a4: movz            x2, #0xe15c
    //     0x2214a8: movk            x2, #0x3, lsl #16
    //     0x2214ac: stur            x2, [x0, #-1]
    // 0x2214b0: StoreField: r0->field_7 = d0
    //     0x2214b0: stur            d0, [x0, #7]
    // 0x2214b4: ldr             x16, [fp, #0x18]
    // 0x2214b8: stp             x16, x1, [SP, #8]
    // 0x2214bc: str             x0, [SP]
    // 0x2214c0: mov             x0, x1
    // 0x2214c4: ClosureCall
    //     0x2214c4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2214c8: ldur            x2, [x0, #0x1f]
    //     0x2214cc: blr             x2
    // 0x2214d0: stur            x0, [fp, #-8]
    // 0x2214d4: r0 = Size()
    //     0x2214d4: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2214d8: ldur            d0, [fp, #-0x18]
    // 0x2214dc: StoreField: r0->field_7 = d0
    //     0x2214dc: stur            d0, [x0, #7]
    // 0x2214e0: ldur            x1, [fp, #-8]
    // 0x2214e4: LoadField: d0 = r1->field_7
    //     0x2214e4: ldur            d0, [x1, #7]
    // 0x2214e8: StoreField: r0->field_f = d0
    //     0x2214e8: stur            d0, [x0, #0xf]
    // 0x2214ec: b               #0x22155c
    // 0x2214f0: ldur            x0, [fp, #-0x10]
    // 0x2214f4: LoadField: r1 = r0->field_f
    //     0x2214f4: ldur            w1, [x0, #0xf]
    // 0x2214f8: DecompressPointer r1
    //     0x2214f8: add             x1, x1, HEAP, lsl #32
    // 0x2214fc: r0 = inline_Allocate_Double()
    //     0x2214fc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x221500: add             x0, x0, #0x10
    //     0x221504: cmp             x2, x0
    //     0x221508: b.ls            #0x221588
    //     0x22150c: str             x0, [THR, #0x60]  ; THR::top
    //     0x221510: sub             x0, x0, #0xf
    //     0x221514: movz            x2, #0xe15c
    //     0x221518: movk            x2, #0x3, lsl #16
    //     0x22151c: stur            x2, [x0, #-1]
    // 0x221520: StoreField: r0->field_7 = d0
    //     0x221520: stur            d0, [x0, #7]
    // 0x221524: ldr             x16, [fp, #0x18]
    // 0x221528: stp             x16, x1, [SP, #8]
    // 0x22152c: str             x0, [SP]
    // 0x221530: mov             x0, x1
    // 0x221534: ClosureCall
    //     0x221534: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x221538: ldur            x2, [x0, #0x1f]
    //     0x22153c: blr             x2
    // 0x221540: LoadField: d0 = r0->field_7
    //     0x221540: ldur            d0, [x0, #7]
    // 0x221544: stur            d0, [fp, #-0x20]
    // 0x221548: r0 = Size()
    //     0x221548: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x22154c: ldur            d0, [fp, #-0x20]
    // 0x221550: StoreField: r0->field_7 = d0
    //     0x221550: stur            d0, [x0, #7]
    // 0x221554: ldur            d0, [fp, #-0x18]
    // 0x221558: StoreField: r0->field_f = d0
    //     0x221558: stur            d0, [x0, #0xf]
    // 0x22155c: LeaveFrame
    //     0x22155c: mov             SP, fp
    //     0x221560: ldp             fp, lr, [SP], #0x10
    // 0x221564: ret
    //     0x221564: ret             
    // 0x221568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x221568: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22156c: b               #0x221414
    // 0x221570: SaveReg d0
    //     0x221570: str             q0, [SP, #-0x10]!
    // 0x221574: SaveReg r1
    //     0x221574: str             x1, [SP, #-8]!
    // 0x221578: r0 = AllocateDouble()
    //     0x221578: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22157c: RestoreReg r1
    //     0x22157c: ldr             x1, [SP], #8
    // 0x221580: RestoreReg d0
    //     0x221580: ldr             q0, [SP], #0x10
    // 0x221584: b               #0x2214b0
    // 0x221588: SaveReg d0
    //     0x221588: str             q0, [SP, #-0x10]!
    // 0x22158c: SaveReg r1
    //     0x22158c: str             x1, [SP, #-8]!
    // 0x221590: r0 = AllocateDouble()
    //     0x221590: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x221594: RestoreReg r1
    //     0x221594: ldr             x1, [SP], #8
    // 0x221598: RestoreReg d0
    //     0x221598: ldr             q0, [SP], #0x10
    // 0x22159c: b               #0x221520
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x221664, size: 0x70
    // 0x221664: EnterFrame
    //     0x221664: stp             fp, lr, [SP, #-0x10]!
    //     0x221668: mov             fp, SP
    // 0x22166c: CheckStackOverflow
    //     0x22166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x221670: cmp             SP, x16
    //     0x221674: b.ls            #0x2216bc
    // 0x221678: ldr             x0, [fp, #0x10]
    // 0x22167c: LoadField: d0 = r0->field_7
    //     0x22167c: ldur            d0, [x0, #7]
    // 0x221680: ldr             x1, [fp, #0x18]
    // 0x221684: r0 = getMaxIntrinsicHeight()
    //     0x221684: bl              #0x21dba4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x221688: r0 = inline_Allocate_Double()
    //     0x221688: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22168c: add             x0, x0, #0x10
    //     0x221690: cmp             x1, x0
    //     0x221694: b.ls            #0x2216c4
    //     0x221698: str             x0, [THR, #0x60]  ; THR::top
    //     0x22169c: sub             x0, x0, #0xf
    //     0x2216a0: movz            x1, #0xe15c
    //     0x2216a4: movk            x1, #0x3, lsl #16
    //     0x2216a8: stur            x1, [x0, #-1]
    // 0x2216ac: StoreField: r0->field_7 = d0
    //     0x2216ac: stur            d0, [x0, #7]
    // 0x2216b0: LeaveFrame
    //     0x2216b0: mov             SP, fp
    //     0x2216b4: ldp             fp, lr, [SP], #0x10
    // 0x2216b8: ret
    //     0x2216b8: ret             
    // 0x2216bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2216bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2216c0: b               #0x221678
    // 0x2216c4: SaveReg d0
    //     0x2216c4: str             q0, [SP, #-0x10]!
    // 0x2216c8: r0 = AllocateDouble()
    //     0x2216c8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2216cc: RestoreReg d0
    //     0x2216cc: ldr             q0, [SP], #0x10
    // 0x2216d0: b               #0x2216ac
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x223fa4, size: 0x24
    // 0x223fa4: EnterFrame
    //     0x223fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x223fa8: mov             fp, SP
    // 0x223fac: ldr             x2, [fp, #0x10]
    // 0x223fb0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x223fb0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bd8] AnonymousClosure: (0x223fc8), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth (0x22403c)
    //     0x223fb4: ldr             x1, [x1, #0xbd8]
    // 0x223fb8: r0 = AllocateClosure()
    //     0x223fb8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x223fbc: LeaveFrame
    //     0x223fbc: mov             SP, fp
    //     0x223fc0: ldp             fp, lr, [SP], #0x10
    // 0x223fc4: ret
    //     0x223fc4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x223fc8, size: 0x74
    // 0x223fc8: EnterFrame
    //     0x223fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x223fcc: mov             fp, SP
    // 0x223fd0: ldr             x0, [fp, #0x18]
    // 0x223fd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x223fd4: ldur            w1, [x0, #0x17]
    // 0x223fd8: DecompressPointer r1
    //     0x223fd8: add             x1, x1, HEAP, lsl #32
    // 0x223fdc: CheckStackOverflow
    //     0x223fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223fe0: cmp             SP, x16
    //     0x223fe4: b.ls            #0x224024
    // 0x223fe8: ldr             x2, [fp, #0x10]
    // 0x223fec: r0 = computeMaxIntrinsicWidth()
    //     0x223fec: bl              #0x22403c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth
    // 0x223ff0: r0 = inline_Allocate_Double()
    //     0x223ff0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x223ff4: add             x0, x0, #0x10
    //     0x223ff8: cmp             x1, x0
    //     0x223ffc: b.ls            #0x22402c
    //     0x224000: str             x0, [THR, #0x60]  ; THR::top
    //     0x224004: sub             x0, x0, #0xf
    //     0x224008: movz            x1, #0xe15c
    //     0x22400c: movk            x1, #0x3, lsl #16
    //     0x224010: stur            x1, [x0, #-1]
    // 0x224014: StoreField: r0->field_7 = d0
    //     0x224014: stur            d0, [x0, #7]
    // 0x224018: LeaveFrame
    //     0x224018: mov             SP, fp
    //     0x22401c: ldp             fp, lr, [SP], #0x10
    // 0x224020: ret
    //     0x224020: ret             
    // 0x224024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224024: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224028: b               #0x223fe8
    // 0x22402c: SaveReg d0
    //     0x22402c: str             q0, [SP, #-0x10]!
    // 0x224030: r0 = AllocateDouble()
    //     0x224030: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x224034: RestoreReg d0
    //     0x224034: ldr             q0, [SP], #0x10
    // 0x224038: b               #0x224014
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x22403c, size: 0x60
    // 0x22403c: EnterFrame
    //     0x22403c: stp             fp, lr, [SP, #-0x10]!
    //     0x224040: mov             fp, SP
    // 0x224044: AllocStack(0x10)
    //     0x224044: sub             SP, SP, #0x10
    // 0x224048: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x224048: mov             x0, x1
    //     0x22404c: stur            x1, [fp, #-8]
    // 0x224050: CheckStackOverflow
    //     0x224050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224054: cmp             SP, x16
    //     0x224058: b.ls            #0x224094
    // 0x22405c: LoadField: d0 = r2->field_7
    //     0x22405c: ldur            d0, [x2, #7]
    // 0x224060: stur            d0, [fp, #-0x10]
    // 0x224064: r1 = Function '<anonymous closure>':.
    //     0x224064: add             x1, PP, #0x16, lsl #12  ; [pp+0x16be0] AnonymousClosure: (0x22409c), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth (0x22403c)
    //     0x224068: ldr             x1, [x1, #0xbe0]
    // 0x22406c: r2 = Null
    //     0x22406c: mov             x2, NULL
    // 0x224070: r0 = AllocateClosure()
    //     0x224070: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x224074: ldur            x1, [fp, #-8]
    // 0x224078: mov             x2, x0
    // 0x22407c: ldur            d0, [fp, #-0x10]
    // 0x224080: r3 = Instance_Axis
    //     0x224080: ldr             x3, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x224084: r0 = _getIntrinsicSize()
    //     0x224084: bl              #0x22021c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x224088: LeaveFrame
    //     0x224088: mov             SP, fp
    //     0x22408c: ldp             fp, lr, [SP], #0x10
    // 0x224090: ret
    //     0x224090: ret             
    // 0x224094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224094: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224098: b               #0x22405c
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x22409c, size: 0x70
    // 0x22409c: EnterFrame
    //     0x22409c: stp             fp, lr, [SP, #-0x10]!
    //     0x2240a0: mov             fp, SP
    // 0x2240a4: CheckStackOverflow
    //     0x2240a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2240a8: cmp             SP, x16
    //     0x2240ac: b.ls            #0x2240f4
    // 0x2240b0: ldr             x0, [fp, #0x10]
    // 0x2240b4: LoadField: d0 = r0->field_7
    //     0x2240b4: ldur            d0, [x0, #7]
    // 0x2240b8: ldr             x1, [fp, #0x18]
    // 0x2240bc: r0 = getMaxIntrinsicWidth()
    //     0x2240bc: bl              #0x2215a0  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2240c0: r0 = inline_Allocate_Double()
    //     0x2240c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2240c4: add             x0, x0, #0x10
    //     0x2240c8: cmp             x1, x0
    //     0x2240cc: b.ls            #0x2240fc
    //     0x2240d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2240d4: sub             x0, x0, #0xf
    //     0x2240d8: movz            x1, #0xe15c
    //     0x2240dc: movk            x1, #0x3, lsl #16
    //     0x2240e0: stur            x1, [x0, #-1]
    // 0x2240e4: StoreField: r0->field_7 = d0
    //     0x2240e4: stur            d0, [x0, #7]
    // 0x2240e8: LeaveFrame
    //     0x2240e8: mov             SP, fp
    //     0x2240ec: ldp             fp, lr, [SP], #0x10
    // 0x2240f0: ret
    //     0x2240f0: ret             
    // 0x2240f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2240f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2240f8: b               #0x2240b0
    // 0x2240fc: SaveReg d0
    //     0x2240fc: str             q0, [SP, #-0x10]!
    // 0x224100: r0 = AllocateDouble()
    //     0x224100: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x224104: RestoreReg d0
    //     0x224104: ldr             q0, [SP], #0x10
    // 0x224108: b               #0x2240e4
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x226368, size: 0x24
    // 0x226368: EnterFrame
    //     0x226368: stp             fp, lr, [SP, #-0x10]!
    //     0x22636c: mov             fp, SP
    // 0x226370: ldr             x2, [fp, #0x10]
    // 0x226374: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x226374: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] AnonymousClosure: (0x22638c), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight (0x226400)
    //     0x226378: ldr             x1, [x1, #0xbc8]
    // 0x22637c: r0 = AllocateClosure()
    //     0x22637c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x226380: LeaveFrame
    //     0x226380: mov             SP, fp
    //     0x226384: ldp             fp, lr, [SP], #0x10
    // 0x226388: ret
    //     0x226388: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x22638c, size: 0x74
    // 0x22638c: EnterFrame
    //     0x22638c: stp             fp, lr, [SP, #-0x10]!
    //     0x226390: mov             fp, SP
    // 0x226394: ldr             x0, [fp, #0x18]
    // 0x226398: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x226398: ldur            w1, [x0, #0x17]
    // 0x22639c: DecompressPointer r1
    //     0x22639c: add             x1, x1, HEAP, lsl #32
    // 0x2263a0: CheckStackOverflow
    //     0x2263a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2263a4: cmp             SP, x16
    //     0x2263a8: b.ls            #0x2263e8
    // 0x2263ac: ldr             x2, [fp, #0x10]
    // 0x2263b0: r0 = computeMinIntrinsicHeight()
    //     0x2263b0: bl              #0x226400  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight
    // 0x2263b4: r0 = inline_Allocate_Double()
    //     0x2263b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2263b8: add             x0, x0, #0x10
    //     0x2263bc: cmp             x1, x0
    //     0x2263c0: b.ls            #0x2263f0
    //     0x2263c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2263c8: sub             x0, x0, #0xf
    //     0x2263cc: movz            x1, #0xe15c
    //     0x2263d0: movk            x1, #0x3, lsl #16
    //     0x2263d4: stur            x1, [x0, #-1]
    // 0x2263d8: StoreField: r0->field_7 = d0
    //     0x2263d8: stur            d0, [x0, #7]
    // 0x2263dc: LeaveFrame
    //     0x2263dc: mov             SP, fp
    //     0x2263e0: ldp             fp, lr, [SP], #0x10
    // 0x2263e4: ret
    //     0x2263e4: ret             
    // 0x2263e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2263e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2263ec: b               #0x2263ac
    // 0x2263f0: SaveReg d0
    //     0x2263f0: str             q0, [SP, #-0x10]!
    // 0x2263f4: r0 = AllocateDouble()
    //     0x2263f4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2263f8: RestoreReg d0
    //     0x2263f8: ldr             q0, [SP], #0x10
    // 0x2263fc: b               #0x2263d8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x226400, size: 0x64
    // 0x226400: EnterFrame
    //     0x226400: stp             fp, lr, [SP, #-0x10]!
    //     0x226404: mov             fp, SP
    // 0x226408: AllocStack(0x10)
    //     0x226408: sub             SP, SP, #0x10
    // 0x22640c: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x22640c: mov             x0, x1
    //     0x226410: stur            x1, [fp, #-8]
    // 0x226414: CheckStackOverflow
    //     0x226414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226418: cmp             SP, x16
    //     0x22641c: b.ls            #0x22645c
    // 0x226420: LoadField: d0 = r2->field_7
    //     0x226420: ldur            d0, [x2, #7]
    // 0x226424: stur            d0, [fp, #-0x10]
    // 0x226428: r1 = Function '<anonymous closure>':.
    //     0x226428: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bd0] AnonymousClosure: (0x226464), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight (0x226400)
    //     0x22642c: ldr             x1, [x1, #0xbd0]
    // 0x226430: r2 = Null
    //     0x226430: mov             x2, NULL
    // 0x226434: r0 = AllocateClosure()
    //     0x226434: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x226438: ldur            x1, [fp, #-8]
    // 0x22643c: mov             x2, x0
    // 0x226440: ldur            d0, [fp, #-0x10]
    // 0x226444: r3 = Instance_Axis
    //     0x226444: add             x3, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x226448: ldr             x3, [x3, #0x1a0]
    // 0x22644c: r0 = _getIntrinsicSize()
    //     0x22644c: bl              #0x22021c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x226450: LeaveFrame
    //     0x226450: mov             SP, fp
    //     0x226454: ldp             fp, lr, [SP], #0x10
    // 0x226458: ret
    //     0x226458: ret             
    // 0x22645c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22645c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226460: b               #0x226420
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x226464, size: 0x70
    // 0x226464: EnterFrame
    //     0x226464: stp             fp, lr, [SP, #-0x10]!
    //     0x226468: mov             fp, SP
    // 0x22646c: CheckStackOverflow
    //     0x22646c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226470: cmp             SP, x16
    //     0x226474: b.ls            #0x2264bc
    // 0x226478: ldr             x0, [fp, #0x10]
    // 0x22647c: LoadField: d0 = r0->field_7
    //     0x22647c: ldur            d0, [x0, #7]
    // 0x226480: ldr             x1, [fp, #0x18]
    // 0x226484: r0 = getMinIntrinsicHeight()
    //     0x226484: bl              #0x21eb80  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x226488: r0 = inline_Allocate_Double()
    //     0x226488: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22648c: add             x0, x0, #0x10
    //     0x226490: cmp             x1, x0
    //     0x226494: b.ls            #0x2264c4
    //     0x226498: str             x0, [THR, #0x60]  ; THR::top
    //     0x22649c: sub             x0, x0, #0xf
    //     0x2264a0: movz            x1, #0xe15c
    //     0x2264a4: movk            x1, #0x3, lsl #16
    //     0x2264a8: stur            x1, [x0, #-1]
    // 0x2264ac: StoreField: r0->field_7 = d0
    //     0x2264ac: stur            d0, [x0, #7]
    // 0x2264b0: LeaveFrame
    //     0x2264b0: mov             SP, fp
    //     0x2264b4: ldp             fp, lr, [SP], #0x10
    // 0x2264b8: ret
    //     0x2264b8: ret             
    // 0x2264bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2264bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2264c0: b               #0x226478
    // 0x2264c4: SaveReg d0
    //     0x2264c4: str             q0, [SP, #-0x10]!
    // 0x2264c8: r0 = AllocateDouble()
    //     0x2264c8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2264cc: RestoreReg d0
    //     0x2264cc: ldr             q0, [SP], #0x10
    // 0x2264d0: b               #0x2264ac
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x227dc0, size: 0x24
    // 0x227dc0: EnterFrame
    //     0x227dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x227dc4: mov             fp, SP
    // 0x227dc8: ldr             x2, [fp, #0x10]
    // 0x227dcc: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x227dcc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e38] AnonymousClosure: (0x227de4), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth (0x227e58)
    //     0x227dd0: ldr             x1, [x1, #0xe38]
    // 0x227dd4: r0 = AllocateClosure()
    //     0x227dd4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x227dd8: LeaveFrame
    //     0x227dd8: mov             SP, fp
    //     0x227ddc: ldp             fp, lr, [SP], #0x10
    // 0x227de0: ret
    //     0x227de0: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x227de4, size: 0x74
    // 0x227de4: EnterFrame
    //     0x227de4: stp             fp, lr, [SP, #-0x10]!
    //     0x227de8: mov             fp, SP
    // 0x227dec: ldr             x0, [fp, #0x18]
    // 0x227df0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x227df0: ldur            w1, [x0, #0x17]
    // 0x227df4: DecompressPointer r1
    //     0x227df4: add             x1, x1, HEAP, lsl #32
    // 0x227df8: CheckStackOverflow
    //     0x227df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227dfc: cmp             SP, x16
    //     0x227e00: b.ls            #0x227e40
    // 0x227e04: ldr             x2, [fp, #0x10]
    // 0x227e08: r0 = computeMinIntrinsicWidth()
    //     0x227e08: bl              #0x227e58  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth
    // 0x227e0c: r0 = inline_Allocate_Double()
    //     0x227e0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x227e10: add             x0, x0, #0x10
    //     0x227e14: cmp             x1, x0
    //     0x227e18: b.ls            #0x227e48
    //     0x227e1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x227e20: sub             x0, x0, #0xf
    //     0x227e24: movz            x1, #0xe15c
    //     0x227e28: movk            x1, #0x3, lsl #16
    //     0x227e2c: stur            x1, [x0, #-1]
    // 0x227e30: StoreField: r0->field_7 = d0
    //     0x227e30: stur            d0, [x0, #7]
    // 0x227e34: LeaveFrame
    //     0x227e34: mov             SP, fp
    //     0x227e38: ldp             fp, lr, [SP], #0x10
    // 0x227e3c: ret
    //     0x227e3c: ret             
    // 0x227e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227e40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227e44: b               #0x227e04
    // 0x227e48: SaveReg d0
    //     0x227e48: str             q0, [SP, #-0x10]!
    // 0x227e4c: r0 = AllocateDouble()
    //     0x227e4c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x227e50: RestoreReg d0
    //     0x227e50: ldr             q0, [SP], #0x10
    // 0x227e54: b               #0x227e30
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x227e58, size: 0x60
    // 0x227e58: EnterFrame
    //     0x227e58: stp             fp, lr, [SP, #-0x10]!
    //     0x227e5c: mov             fp, SP
    // 0x227e60: AllocStack(0x10)
    //     0x227e60: sub             SP, SP, #0x10
    // 0x227e64: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x227e64: mov             x0, x1
    //     0x227e68: stur            x1, [fp, #-8]
    // 0x227e6c: CheckStackOverflow
    //     0x227e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227e70: cmp             SP, x16
    //     0x227e74: b.ls            #0x227eb0
    // 0x227e78: LoadField: d0 = r2->field_7
    //     0x227e78: ldur            d0, [x2, #7]
    // 0x227e7c: stur            d0, [fp, #-0x10]
    // 0x227e80: r1 = Function '<anonymous closure>':.
    //     0x227e80: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e40] AnonymousClosure: (0x227eb8), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth (0x227e58)
    //     0x227e84: ldr             x1, [x1, #0xe40]
    // 0x227e88: r2 = Null
    //     0x227e88: mov             x2, NULL
    // 0x227e8c: r0 = AllocateClosure()
    //     0x227e8c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x227e90: ldur            x1, [fp, #-8]
    // 0x227e94: mov             x2, x0
    // 0x227e98: ldur            d0, [fp, #-0x10]
    // 0x227e9c: r3 = Instance_Axis
    //     0x227e9c: ldr             x3, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x227ea0: r0 = _getIntrinsicSize()
    //     0x227ea0: bl              #0x22021c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x227ea4: LeaveFrame
    //     0x227ea4: mov             SP, fp
    //     0x227ea8: ldp             fp, lr, [SP], #0x10
    // 0x227eac: ret
    //     0x227eac: ret             
    // 0x227eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227eb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227eb4: b               #0x227e78
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x227eb8, size: 0x70
    // 0x227eb8: EnterFrame
    //     0x227eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x227ebc: mov             fp, SP
    // 0x227ec0: CheckStackOverflow
    //     0x227ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227ec4: cmp             SP, x16
    //     0x227ec8: b.ls            #0x227f10
    // 0x227ecc: ldr             x0, [fp, #0x10]
    // 0x227ed0: LoadField: d0 = r0->field_7
    //     0x227ed0: ldur            d0, [x0, #7]
    // 0x227ed4: ldr             x1, [fp, #0x18]
    // 0x227ed8: r0 = getMinIntrinsicWidth()
    //     0x227ed8: bl              #0x225ed8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x227edc: r0 = inline_Allocate_Double()
    //     0x227edc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x227ee0: add             x0, x0, #0x10
    //     0x227ee4: cmp             x1, x0
    //     0x227ee8: b.ls            #0x227f18
    //     0x227eec: str             x0, [THR, #0x60]  ; THR::top
    //     0x227ef0: sub             x0, x0, #0xf
    //     0x227ef4: movz            x1, #0xe15c
    //     0x227ef8: movk            x1, #0x3, lsl #16
    //     0x227efc: stur            x1, [x0, #-1]
    // 0x227f00: StoreField: r0->field_7 = d0
    //     0x227f00: stur            d0, [x0, #7]
    // 0x227f04: LeaveFrame
    //     0x227f04: mov             SP, fp
    //     0x227f08: ldp             fp, lr, [SP], #0x10
    // 0x227f0c: ret
    //     0x227f0c: ret             
    // 0x227f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227f10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227f14: b               #0x227ecc
    // 0x227f18: SaveReg d0
    //     0x227f18: str             q0, [SP, #-0x10]!
    // 0x227f1c: r0 = AllocateDouble()
    //     0x227f1c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x227f20: RestoreReg d0
    //     0x227f20: ldr             q0, [SP], #0x10
    // 0x227f24: b               #0x227f00
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x22d5bc, size: 0x84c
    // 0x22d5bc: EnterFrame
    //     0x22d5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x22d5c0: mov             fp, SP
    // 0x22d5c4: AllocStack(0x98)
    //     0x22d5c4: sub             SP, SP, #0x98
    // 0x22d5c8: SetupParameters(RenderFlex this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x22d5c8: mov             x5, x1
    //     0x22d5cc: mov             x4, x2
    //     0x22d5d0: stur            x1, [fp, #-8]
    //     0x22d5d4: stur            x2, [fp, #-0x10]
    //     0x22d5d8: stur            x3, [fp, #-0x18]
    // 0x22d5dc: CheckStackOverflow
    //     0x22d5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22d5e0: cmp             SP, x16
    //     0x22d5e4: b.ls            #0x22dd84
    // 0x22d5e8: mov             x0, x4
    // 0x22d5ec: r2 = Null
    //     0x22d5ec: mov             x2, NULL
    // 0x22d5f0: r1 = Null
    //     0x22d5f0: mov             x1, NULL
    // 0x22d5f4: r4 = 60
    //     0x22d5f4: movz            x4, #0x3c
    // 0x22d5f8: branchIfSmi(r0, 0x22d604)
    //     0x22d5f8: tbz             w0, #0, #0x22d604
    // 0x22d5fc: r4 = LoadClassIdInstr(r0)
    //     0x22d5fc: ldur            x4, [x0, #-1]
    //     0x22d600: ubfx            x4, x4, #0xc, #0x14
    // 0x22d604: sub             x4, x4, #0x2e4
    // 0x22d608: cmp             x4, #1
    // 0x22d60c: b.ls            #0x22d620
    // 0x22d610: r8 = BoxConstraints
    //     0x22d610: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x22d614: r3 = Null
    //     0x22d614: add             x3, PP, #0x16, lsl #12  ; [pp+0x16be8] Null
    //     0x22d618: ldr             x3, [x3, #0xbe8]
    // 0x22d61c: r0 = BoxConstraints()
    //     0x22d61c: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x22d620: ldur            x1, [fp, #-8]
    // 0x22d624: ldur            x2, [fp, #-0x10]
    // 0x22d628: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x22d628: add             x3, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x22d62c: ldr             x3, [x3, #0x688]
    // 0x22d630: r0 = _computeSizes()
    //     0x22d630: bl              #0x2206f4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x22d634: ldur            x1, [fp, #-8]
    // 0x22d638: stur            x0, [fp, #-0x20]
    // 0x22d63c: r0 = _isBaselineAligned()
    //     0x22d63c: bl              #0x2211d0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0x22d640: tbnz            w0, #4, #0x22d660
    // 0x22d644: ldur            x0, [fp, #-0x20]
    // 0x22d648: LoadField: r1 = r0->field_13
    //     0x22d648: ldur            w1, [x0, #0x13]
    // 0x22d64c: DecompressPointer r1
    //     0x22d64c: add             x1, x1, HEAP, lsl #32
    // 0x22d650: mov             x0, x1
    // 0x22d654: LeaveFrame
    //     0x22d654: mov             SP, fp
    //     0x22d658: ldp             fp, lr, [SP], #0x10
    // 0x22d65c: ret
    //     0x22d65c: ret             
    // 0x22d660: ldur            x3, [fp, #-8]
    // 0x22d664: ldur            x0, [fp, #-0x20]
    // 0x22d668: mov             x1, x3
    // 0x22d66c: ldur            x2, [fp, #-0x10]
    // 0x22d670: r0 = _constraintsForNonFlexChild()
    //     0x22d670: bl              #0x221260  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0x22d674: mov             x2, x0
    // 0x22d678: ldur            x0, [fp, #-8]
    // 0x22d67c: stur            x2, [fp, #-0x28]
    // 0x22d680: LoadField: r1 = r0->field_63
    //     0x22d680: ldur            w1, [x0, #0x63]
    // 0x22d684: DecompressPointer r1
    //     0x22d684: add             x1, x1, HEAP, lsl #32
    // 0x22d688: LoadField: r3 = r1->field_7
    //     0x22d688: ldur            x3, [x1, #7]
    // 0x22d68c: cmp             x3, #0
    // 0x22d690: b.gt            #0x22d9ec
    // 0x22d694: ldur            x3, [fp, #-0x20]
    // 0x22d698: mov             x1, x0
    // 0x22d69c: r0 = _flipCrossAxis()
    //     0x22d69c: bl              #0x22e364  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipCrossAxis
    // 0x22d6a0: mov             x4, x0
    // 0x22d6a4: ldur            x3, [fp, #-8]
    // 0x22d6a8: stur            x4, [fp, #-0x50]
    // 0x22d6ac: LoadField: r0 = r3->field_57
    //     0x22d6ac: ldur            w0, [x3, #0x57]
    // 0x22d6b0: DecompressPointer r0
    //     0x22d6b0: add             x0, x0, HEAP, lsl #32
    // 0x22d6b4: ldur            x2, [fp, #-0x20]
    // 0x22d6b8: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x22d6b8: ldur            w5, [x2, #0x17]
    // 0x22d6bc: DecompressPointer r5
    //     0x22d6bc: add             x5, x5, HEAP, lsl #32
    // 0x22d6c0: stur            x5, [fp, #-0x48]
    // 0x22d6c4: LoadField: r1 = r2->field_7
    //     0x22d6c4: ldur            w1, [x2, #7]
    // 0x22d6c8: DecompressPointer r1
    //     0x22d6c8: add             x1, x1, HEAP, lsl #32
    // 0x22d6cc: LoadField: d0 = r1->field_f
    //     0x22d6cc: ldur            d0, [x1, #0xf]
    // 0x22d6d0: stur            d0, [fp, #-0x60]
    // 0x22d6d4: mov             x6, x0
    // 0x22d6d8: r7 = Null
    //     0x22d6d8: mov             x7, NULL
    // 0x22d6dc: stur            x7, [fp, #-0x38]
    // 0x22d6e0: stur            x6, [fp, #-0x40]
    // 0x22d6e4: CheckStackOverflow
    //     0x22d6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22d6e8: cmp             SP, x16
    //     0x22d6ec: b.ls            #0x22dd8c
    // 0x22d6f0: cmp             w6, NULL
    // 0x22d6f4: b.eq            #0x22d9e4
    // 0x22d6f8: cmp             w5, NULL
    // 0x22d6fc: b.eq            #0x22d79c
    // 0x22d700: LoadField: r8 = r6->field_7
    //     0x22d700: ldur            w8, [x6, #7]
    // 0x22d704: DecompressPointer r8
    //     0x22d704: add             x8, x8, HEAP, lsl #32
    // 0x22d708: stur            x8, [fp, #-0x30]
    // 0x22d70c: cmp             w8, NULL
    // 0x22d710: b.eq            #0x22dd94
    // 0x22d714: mov             x0, x8
    // 0x22d718: r2 = Null
    //     0x22d718: mov             x2, NULL
    // 0x22d71c: r1 = Null
    //     0x22d71c: mov             x1, NULL
    // 0x22d720: r4 = LoadClassIdInstr(r0)
    //     0x22d720: ldur            x4, [x0, #-1]
    //     0x22d724: ubfx            x4, x4, #0xc, #0x14
    // 0x22d728: cmp             x4, #0x2e0
    // 0x22d72c: b.eq            #0x22d744
    // 0x22d730: r8 = FlexParentData
    //     0x22d730: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x22d734: ldr             x8, [x8, #0x7e8]
    // 0x22d738: r3 = Null
    //     0x22d738: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bf8] Null
    //     0x22d73c: ldr             x3, [x3, #0xbf8]
    // 0x22d740: r0 = DefaultTypeTest()
    //     0x22d740: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x22d744: ldur            x0, [fp, #-0x30]
    // 0x22d748: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22d748: ldur            w1, [x0, #0x17]
    // 0x22d74c: DecompressPointer r1
    //     0x22d74c: add             x1, x1, HEAP, lsl #32
    // 0x22d750: cmp             w1, NULL
    // 0x22d754: b.ne            #0x22d760
    // 0x22d758: r0 = 0
    //     0x22d758: movz            x0, #0
    // 0x22d75c: b               #0x22d764
    // 0x22d760: r0 = LoadInt32Instr(r1)
    //     0x22d760: sbfx            x0, x1, #1, #0x1f
    // 0x22d764: cmp             x0, #0
    // 0x22d768: b.le            #0x22d79c
    // 0x22d76c: ldur            x4, [fp, #-0x48]
    // 0x22d770: lsl             x1, x0, #1
    // 0x22d774: r16 = LoadInt32Instr(r1)
    //     0x22d774: sbfx            x16, x1, #1, #0x1f
    // 0x22d778: scvtf           d0, w16
    // 0x22d77c: LoadField: d1 = r4->field_7
    //     0x22d77c: ldur            d1, [x4, #7]
    // 0x22d780: fmul            d2, d0, d1
    // 0x22d784: ldur            x1, [fp, #-8]
    // 0x22d788: ldur            x2, [fp, #-0x40]
    // 0x22d78c: ldur            x3, [fp, #-0x10]
    // 0x22d790: mov             v0.16b, v2.16b
    // 0x22d794: r0 = _constraintsForFlexChild()
    //     0x22d794: bl              #0x220f74  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x22d798: b               #0x22d7a0
    // 0x22d79c: ldur            x0, [fp, #-0x28]
    // 0x22d7a0: ldur            x1, [fp, #-8]
    // 0x22d7a4: ldur            d0, [fp, #-0x60]
    // 0x22d7a8: mov             x2, x0
    // 0x22d7ac: ldur            x3, [fp, #-0x18]
    // 0x22d7b0: stur            x0, [fp, #-0x30]
    // 0x22d7b4: r0 = AllocateRecord2()
    //     0x22d7b4: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22d7b8: ldur            x2, [fp, #-0x40]
    // 0x22d7bc: r1 = Function '_computeDryBaseline@196392247':.
    //     0x22d7bc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d60] AnonymousClosure: (0x228620), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x22865c)
    //     0x22d7c0: ldr             x1, [x1, #0xd60]
    // 0x22d7c4: stur            x0, [fp, #-0x58]
    // 0x22d7c8: r0 = AllocateClosure()
    //     0x22d7c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22d7cc: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x22d7cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d08] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x22d7d0: ldr             x16, [x16, #0xd08]
    // 0x22d7d4: ldur            lr, [fp, #-0x40]
    // 0x22d7d8: stp             lr, x16, [SP, #0x18]
    // 0x22d7dc: r16 = Instance__Baseline
    //     0x22d7dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] Obj!_Baseline@4c3491
    //     0x22d7e0: ldr             x16, [x16, #0xd10]
    // 0x22d7e4: ldur            lr, [fp, #-0x58]
    // 0x22d7e8: stp             lr, x16, [SP, #8]
    // 0x22d7ec: str             x0, [SP]
    // 0x22d7f0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x22d7f0: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x22d7f4: r0 = _computeIntrinsics()
    //     0x22d7f4: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x22d7f8: ldur            x2, [fp, #-0x40]
    // 0x22d7fc: r1 = Function '_computeDryLayout@196392247':.
    //     0x22d7fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc080] AnonymousClosure: (0x21fe24), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x21fe60)
    //     0x22d800: ldr             x1, [x1, #0x80]
    // 0x22d804: stur            x0, [fp, #-0x58]
    // 0x22d808: r0 = AllocateClosure()
    //     0x22d808: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22d80c: r16 = <BoxConstraints, Size>
    //     0x22d80c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc088] TypeArguments: <BoxConstraints, Size>
    //     0x22d810: ldr             x16, [x16, #0x88]
    // 0x22d814: ldur            lr, [fp, #-0x40]
    // 0x22d818: stp             lr, x16, [SP, #0x18]
    // 0x22d81c: r16 = Instance__DryLayout
    //     0x22d81c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc090] Obj!_DryLayout@4c34a1
    //     0x22d820: ldr             x16, [x16, #0x90]
    // 0x22d824: ldur            lr, [fp, #-0x30]
    // 0x22d828: stp             lr, x16, [SP, #8]
    // 0x22d82c: str             x0, [SP]
    // 0x22d830: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x22d830: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x22d834: r0 = _computeIntrinsics()
    //     0x22d834: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x22d838: LoadField: d0 = r0->field_f
    //     0x22d838: ldur            d0, [x0, #0xf]
    // 0x22d83c: ldur            d1, [fp, #-0x60]
    // 0x22d840: fsub            d2, d1, d0
    // 0x22d844: ldur            x0, [fp, #-8]
    // 0x22d848: LoadField: r1 = r0->field_6f
    //     0x22d848: ldur            w1, [x0, #0x6f]
    // 0x22d84c: DecompressPointer r1
    //     0x22d84c: add             x1, x1, HEAP, lsl #32
    // 0x22d850: mov             v0.16b, v2.16b
    // 0x22d854: ldur            x2, [fp, #-0x50]
    // 0x22d858: r0 = _getChildCrossAxisOffset()
    //     0x22d858: bl              #0x22e204  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x22d85c: ldur            x0, [fp, #-0x58]
    // 0x22d860: cmp             w0, NULL
    // 0x22d864: b.ne            #0x22d870
    // 0x22d868: r1 = Null
    //     0x22d868: mov             x1, NULL
    // 0x22d86c: b               #0x22d8a4
    // 0x22d870: LoadField: d1 = r0->field_7
    //     0x22d870: ldur            d1, [x0, #7]
    // 0x22d874: fadd            d2, d1, d0
    // 0x22d878: r0 = inline_Allocate_Double()
    //     0x22d878: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22d87c: add             x0, x0, #0x10
    //     0x22d880: cmp             x1, x0
    //     0x22d884: b.ls            #0x22dd98
    //     0x22d888: str             x0, [THR, #0x60]  ; THR::top
    //     0x22d88c: sub             x0, x0, #0xf
    //     0x22d890: movz            x1, #0xe15c
    //     0x22d894: movk            x1, #0x3, lsl #16
    //     0x22d898: stur            x1, [x0, #-1]
    // 0x22d89c: StoreField: r0->field_7 = d2
    //     0x22d89c: stur            d2, [x0, #7]
    // 0x22d8a0: mov             x1, x0
    // 0x22d8a4: ldur            x0, [fp, #-0x38]
    // 0x22d8a8: cmp             w0, NULL
    // 0x22d8ac: b.eq            #0x22d90c
    // 0x22d8b0: cmp             w1, NULL
    // 0x22d8b4: b.eq            #0x22d904
    // 0x22d8b8: LoadField: d0 = r0->field_7
    //     0x22d8b8: ldur            d0, [x0, #7]
    // 0x22d8bc: LoadField: d1 = r1->field_7
    //     0x22d8bc: ldur            d1, [x1, #7]
    // 0x22d8c0: fcmp            d0, d1
    // 0x22d8c4: b.lt            #0x22d8d0
    // 0x22d8c8: LoadField: d0 = r1->field_7
    //     0x22d8c8: ldur            d0, [x1, #7]
    // 0x22d8cc: b               #0x22d8d4
    // 0x22d8d0: LoadField: d0 = r0->field_7
    //     0x22d8d0: ldur            d0, [x0, #7]
    // 0x22d8d4: r0 = inline_Allocate_Double()
    //     0x22d8d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22d8d8: add             x0, x0, #0x10
    //     0x22d8dc: cmp             x1, x0
    //     0x22d8e0: b.ls            #0x22dda8
    //     0x22d8e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x22d8e8: sub             x0, x0, #0xf
    //     0x22d8ec: movz            x1, #0xe15c
    //     0x22d8f0: movk            x1, #0x3, lsl #16
    //     0x22d8f4: stur            x1, [x0, #-1]
    // 0x22d8f8: StoreField: r0->field_7 = d0
    //     0x22d8f8: stur            d0, [x0, #7]
    // 0x22d8fc: mov             x7, x0
    // 0x22d900: b               #0x22d974
    // 0x22d904: r2 = true
    //     0x22d904: add             x2, NULL, #0x20  ; true
    // 0x22d908: b               #0x22d910
    // 0x22d90c: r2 = false
    //     0x22d90c: add             x2, NULL, #0x30  ; false
    // 0x22d910: cmp             w0, NULL
    // 0x22d914: b.eq            #0x22d94c
    // 0x22d918: tbnz            w2, #4, #0x22d928
    // 0x22d91c: r3 = Null
    //     0x22d91c: mov             x3, NULL
    // 0x22d920: r2 = Null
    //     0x22d920: mov             x2, NULL
    // 0x22d924: b               #0x22d930
    // 0x22d928: mov             x3, x1
    // 0x22d92c: mov             x2, x1
    // 0x22d930: cmp             w3, NULL
    // 0x22d934: b.ne            #0x22d940
    // 0x22d938: mov             x7, x0
    // 0x22d93c: b               #0x22d974
    // 0x22d940: mov             x3, x2
    // 0x22d944: r2 = true
    //     0x22d944: add             x2, NULL, #0x20  ; true
    // 0x22d948: b               #0x22d950
    // 0x22d94c: r3 = Null
    //     0x22d94c: mov             x3, NULL
    // 0x22d950: cmp             w0, NULL
    // 0x22d954: b.ne            #0x22d970
    // 0x22d958: tbnz            w2, #4, #0x22d964
    // 0x22d95c: mov             x0, x3
    // 0x22d960: b               #0x22d968
    // 0x22d964: mov             x0, x1
    // 0x22d968: mov             x7, x0
    // 0x22d96c: b               #0x22d974
    // 0x22d970: r7 = Null
    //     0x22d970: mov             x7, NULL
    // 0x22d974: ldur            x0, [fp, #-0x40]
    // 0x22d978: stur            x7, [fp, #-0x58]
    // 0x22d97c: LoadField: r3 = r0->field_7
    //     0x22d97c: ldur            w3, [x0, #7]
    // 0x22d980: DecompressPointer r3
    //     0x22d980: add             x3, x3, HEAP, lsl #32
    // 0x22d984: stur            x3, [fp, #-0x30]
    // 0x22d988: cmp             w3, NULL
    // 0x22d98c: b.eq            #0x22ddb8
    // 0x22d990: mov             x0, x3
    // 0x22d994: r2 = Null
    //     0x22d994: mov             x2, NULL
    // 0x22d998: r1 = Null
    //     0x22d998: mov             x1, NULL
    // 0x22d99c: r4 = LoadClassIdInstr(r0)
    //     0x22d99c: ldur            x4, [x0, #-1]
    //     0x22d9a0: ubfx            x4, x4, #0xc, #0x14
    // 0x22d9a4: cmp             x4, #0x2e0
    // 0x22d9a8: b.eq            #0x22d9c0
    // 0x22d9ac: r8 = FlexParentData
    //     0x22d9ac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x22d9b0: ldr             x8, [x8, #0x7e8]
    // 0x22d9b4: r3 = Null
    //     0x22d9b4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c08] Null
    //     0x22d9b8: ldr             x3, [x3, #0xc08]
    // 0x22d9bc: r0 = DefaultTypeTest()
    //     0x22d9bc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x22d9c0: ldur            x0, [fp, #-0x30]
    // 0x22d9c4: LoadField: r6 = r0->field_13
    //     0x22d9c4: ldur            w6, [x0, #0x13]
    // 0x22d9c8: DecompressPointer r6
    //     0x22d9c8: add             x6, x6, HEAP, lsl #32
    // 0x22d9cc: ldur            x7, [fp, #-0x58]
    // 0x22d9d0: ldur            x3, [fp, #-8]
    // 0x22d9d4: ldur            x4, [fp, #-0x50]
    // 0x22d9d8: ldur            x5, [fp, #-0x48]
    // 0x22d9dc: ldur            d0, [fp, #-0x60]
    // 0x22d9e0: b               #0x22d6dc
    // 0x22d9e4: mov             x0, x7
    // 0x22d9e8: b               #0x22dd78
    // 0x22d9ec: ldur            x2, [fp, #-0x20]
    // 0x22d9f0: d0 = 0.000000
    //     0x22d9f0: eor             v0.16b, v0.16b, v0.16b
    // 0x22d9f4: LoadField: d1 = r2->field_b
    //     0x22d9f4: ldur            d1, [x2, #0xb]
    // 0x22d9f8: stur            d1, [fp, #-0x68]
    // 0x22d9fc: fmax            v2.2d, v0.2d, v1.2d
    // 0x22da00: mov             x1, x0
    // 0x22da04: stur            d2, [fp, #-0x60]
    // 0x22da08: r0 = _flipMainAxis()
    //     0x22da08: bl              #0x22e18c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0x22da0c: mov             x4, x0
    // 0x22da10: ldur            x0, [fp, #-8]
    // 0x22da14: stur            x4, [fp, #-0x30]
    // 0x22da18: LoadField: r1 = r0->field_67
    //     0x22da18: ldur            w1, [x0, #0x67]
    // 0x22da1c: DecompressPointer r1
    //     0x22da1c: add             x1, x1, HEAP, lsl #32
    // 0x22da20: LoadField: r2 = r0->field_4f
    //     0x22da20: ldur            x2, [x0, #0x4f]
    // 0x22da24: ldur            d0, [fp, #-0x60]
    // 0x22da28: mov             x3, x4
    // 0x22da2c: r0 = _distributeSpace()
    //     0x22da2c: bl              #0x22de08  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x22da30: mov             x2, x0
    // 0x22da34: mov             x3, x1
    // 0x22da38: ldur            x4, [fp, #-0x30]
    // 0x22da3c: stur            x3, [fp, #-0x48]
    // 0x22da40: tbnz            w4, #4, #0x22da84
    // 0x22da44: ldur            x5, [fp, #-8]
    // 0x22da48: ldur            x0, [fp, #-0x20]
    // 0x22da4c: ldur            d0, [fp, #-0x68]
    // 0x22da50: LoadField: r1 = r5->field_4f
    //     0x22da50: ldur            x1, [x5, #0x4f]
    // 0x22da54: sub             x6, x1, #1
    // 0x22da58: scvtf           d1, x6
    // 0x22da5c: LoadField: d2 = r3->field_7
    //     0x22da5c: ldur            d2, [x3, #7]
    // 0x22da60: fmul            d3, d1, d2
    // 0x22da64: LoadField: d1 = r2->field_7
    //     0x22da64: ldur            d1, [x2, #7]
    // 0x22da68: fadd            d2, d1, d3
    // 0x22da6c: LoadField: r1 = r0->field_7
    //     0x22da6c: ldur            w1, [x0, #7]
    // 0x22da70: DecompressPointer r1
    //     0x22da70: add             x1, x1, HEAP, lsl #32
    // 0x22da74: LoadField: d1 = r1->field_7
    //     0x22da74: ldur            d1, [x1, #7]
    // 0x22da78: fsub            d3, d1, d0
    // 0x22da7c: fadd            d0, d2, d3
    // 0x22da80: b               #0x22da90
    // 0x22da84: ldur            x5, [fp, #-8]
    // 0x22da88: ldur            x0, [fp, #-0x20]
    // 0x22da8c: LoadField: d0 = r2->field_7
    //     0x22da8c: ldur            d0, [x2, #7]
    // 0x22da90: tbnz            w4, #4, #0x22da9c
    // 0x22da94: d1 = -1.000000
    //     0x22da94: fmov            d1, #-1.00000000
    // 0x22da98: b               #0x22daa0
    // 0x22da9c: d1 = 1.000000
    //     0x22da9c: fmov            d1, #1.00000000
    // 0x22daa0: stur            d1, [fp, #-0x68]
    // 0x22daa4: LoadField: r1 = r5->field_57
    //     0x22daa4: ldur            w1, [x5, #0x57]
    // 0x22daa8: DecompressPointer r1
    //     0x22daa8: add             x1, x1, HEAP, lsl #32
    // 0x22daac: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x22daac: ldur            w6, [x0, #0x17]
    // 0x22dab0: DecompressPointer r6
    //     0x22dab0: add             x6, x6, HEAP, lsl #32
    // 0x22dab4: stur            x6, [fp, #-0x40]
    // 0x22dab8: mov             x7, x1
    // 0x22dabc: r0 = Null
    //     0x22dabc: mov             x0, NULL
    // 0x22dac0: stur            x7, [fp, #-0x38]
    // 0x22dac4: stur            d0, [fp, #-0x60]
    // 0x22dac8: CheckStackOverflow
    //     0x22dac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22dacc: cmp             SP, x16
    //     0x22dad0: b.ls            #0x22ddbc
    // 0x22dad4: cmp             w0, NULL
    // 0x22dad8: b.ne            #0x22dd78
    // 0x22dadc: cmp             w7, NULL
    // 0x22dae0: b.eq            #0x22dd78
    // 0x22dae4: cmp             w6, NULL
    // 0x22dae8: b.eq            #0x22db94
    // 0x22daec: LoadField: r8 = r7->field_7
    //     0x22daec: ldur            w8, [x7, #7]
    // 0x22daf0: DecompressPointer r8
    //     0x22daf0: add             x8, x8, HEAP, lsl #32
    // 0x22daf4: stur            x8, [fp, #-0x20]
    // 0x22daf8: cmp             w8, NULL
    // 0x22dafc: b.eq            #0x22ddc4
    // 0x22db00: mov             x0, x8
    // 0x22db04: r2 = Null
    //     0x22db04: mov             x2, NULL
    // 0x22db08: r1 = Null
    //     0x22db08: mov             x1, NULL
    // 0x22db0c: r4 = LoadClassIdInstr(r0)
    //     0x22db0c: ldur            x4, [x0, #-1]
    //     0x22db10: ubfx            x4, x4, #0xc, #0x14
    // 0x22db14: cmp             x4, #0x2e0
    // 0x22db18: b.eq            #0x22db30
    // 0x22db1c: r8 = FlexParentData
    //     0x22db1c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x22db20: ldr             x8, [x8, #0x7e8]
    // 0x22db24: r3 = Null
    //     0x22db24: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c18] Null
    //     0x22db28: ldr             x3, [x3, #0xc18]
    // 0x22db2c: r0 = DefaultTypeTest()
    //     0x22db2c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x22db30: ldur            x0, [fp, #-0x20]
    // 0x22db34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x22db34: ldur            w1, [x0, #0x17]
    // 0x22db38: DecompressPointer r1
    //     0x22db38: add             x1, x1, HEAP, lsl #32
    // 0x22db3c: cmp             w1, NULL
    // 0x22db40: b.ne            #0x22db4c
    // 0x22db44: r0 = 0
    //     0x22db44: movz            x0, #0
    // 0x22db48: b               #0x22db54
    // 0x22db4c: r2 = LoadInt32Instr(r1)
    //     0x22db4c: sbfx            x2, x1, #1, #0x1f
    // 0x22db50: mov             x0, x2
    // 0x22db54: cmp             x0, #0
    // 0x22db58: b.le            #0x22db94
    // 0x22db5c: ldur            x4, [fp, #-0x40]
    // 0x22db60: lsl             x1, x0, #1
    // 0x22db64: r16 = LoadInt32Instr(r1)
    //     0x22db64: sbfx            x16, x1, #1, #0x1f
    // 0x22db68: scvtf           d0, w16
    // 0x22db6c: LoadField: d1 = r4->field_7
    //     0x22db6c: ldur            d1, [x4, #7]
    // 0x22db70: fmul            d2, d0, d1
    // 0x22db74: ldur            x1, [fp, #-8]
    // 0x22db78: ldur            x2, [fp, #-0x38]
    // 0x22db7c: ldur            x3, [fp, #-0x10]
    // 0x22db80: mov             v0.16b, v2.16b
    // 0x22db84: r0 = _constraintsForFlexChild()
    //     0x22db84: bl              #0x220f74  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x22db88: mov             x1, x0
    // 0x22db8c: mov             x3, x1
    // 0x22db90: b               #0x22db98
    // 0x22db94: ldur            x3, [fp, #-0x28]
    // 0x22db98: ldur            x0, [fp, #-0x30]
    // 0x22db9c: ldur            x2, [fp, #-0x38]
    // 0x22dba0: stur            x3, [fp, #-0x20]
    // 0x22dba4: r1 = Function '_computeDryLayout@196392247':.
    //     0x22dba4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc080] AnonymousClosure: (0x21fe24), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x21fe60)
    //     0x22dba8: ldr             x1, [x1, #0x80]
    // 0x22dbac: r0 = AllocateClosure()
    //     0x22dbac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22dbb0: r16 = <BoxConstraints, Size>
    //     0x22dbb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc088] TypeArguments: <BoxConstraints, Size>
    //     0x22dbb4: ldr             x16, [x16, #0x88]
    // 0x22dbb8: ldur            lr, [fp, #-0x38]
    // 0x22dbbc: stp             lr, x16, [SP, #0x18]
    // 0x22dbc0: r16 = Instance__DryLayout
    //     0x22dbc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc090] Obj!_DryLayout@4c34a1
    //     0x22dbc4: ldr             x16, [x16, #0x90]
    // 0x22dbc8: ldur            lr, [fp, #-0x20]
    // 0x22dbcc: stp             lr, x16, [SP, #8]
    // 0x22dbd0: str             x0, [SP]
    // 0x22dbd4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x22dbd4: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x22dbd8: r0 = _computeIntrinsics()
    //     0x22dbd8: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x22dbdc: ldur            x2, [fp, #-0x20]
    // 0x22dbe0: ldur            x3, [fp, #-0x18]
    // 0x22dbe4: stur            x0, [fp, #-0x20]
    // 0x22dbe8: r0 = AllocateRecord2()
    //     0x22dbe8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22dbec: ldur            x2, [fp, #-0x38]
    // 0x22dbf0: r1 = Function '_computeDryBaseline@196392247':.
    //     0x22dbf0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d60] AnonymousClosure: (0x228620), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x22865c)
    //     0x22dbf4: ldr             x1, [x1, #0xd60]
    // 0x22dbf8: stur            x0, [fp, #-0x50]
    // 0x22dbfc: r0 = AllocateClosure()
    //     0x22dbfc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x22dc00: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x22dc00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d08] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x22dc04: ldr             x16, [x16, #0xd08]
    // 0x22dc08: ldur            lr, [fp, #-0x38]
    // 0x22dc0c: stp             lr, x16, [SP, #0x18]
    // 0x22dc10: r16 = Instance__Baseline
    //     0x22dc10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] Obj!_Baseline@4c3491
    //     0x22dc14: ldr             x16, [x16, #0xd10]
    // 0x22dc18: ldur            lr, [fp, #-0x50]
    // 0x22dc1c: stp             lr, x16, [SP, #8]
    // 0x22dc20: str             x0, [SP]
    // 0x22dc24: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x22dc24: ldr             x4, [PP, #0x540]  ; [pp+0x540] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x22dc28: r0 = _computeIntrinsics()
    //     0x22dc28: bl              #0x21ba30  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x22dc2c: ldur            x3, [fp, #-0x30]
    // 0x22dc30: tbnz            w3, #4, #0x22dc48
    // 0x22dc34: ldur            x1, [fp, #-0x20]
    // 0x22dc38: LoadField: d0 = r1->field_f
    //     0x22dc38: ldur            d0, [x1, #0xf]
    // 0x22dc3c: fneg            d1, d0
    // 0x22dc40: mov             v0.16b, v1.16b
    // 0x22dc44: b               #0x22dc50
    // 0x22dc48: ldur            x1, [fp, #-0x20]
    // 0x22dc4c: d0 = 0.000000
    //     0x22dc4c: eor             v0.16b, v0.16b, v0.16b
    // 0x22dc50: cmp             w0, NULL
    // 0x22dc54: b.ne            #0x22dc64
    // 0x22dc58: ldur            d1, [fp, #-0x60]
    // 0x22dc5c: r0 = Null
    //     0x22dc5c: mov             x0, NULL
    // 0x22dc60: b               #0x22dc9c
    // 0x22dc64: ldur            d1, [fp, #-0x60]
    // 0x22dc68: LoadField: d2 = r0->field_7
    //     0x22dc68: ldur            d2, [x0, #7]
    // 0x22dc6c: fadd            d3, d2, d1
    // 0x22dc70: r2 = inline_Allocate_Double()
    //     0x22dc70: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x22dc74: add             x2, x2, #0x10
    //     0x22dc78: cmp             x0, x2
    //     0x22dc7c: b.ls            #0x22ddc8
    //     0x22dc80: str             x2, [THR, #0x60]  ; THR::top
    //     0x22dc84: sub             x2, x2, #0xf
    //     0x22dc88: movz            x0, #0xe15c
    //     0x22dc8c: movk            x0, #0x3, lsl #16
    //     0x22dc90: stur            x0, [x2, #-1]
    // 0x22dc94: StoreField: r2->field_7 = d3
    //     0x22dc94: stur            d3, [x2, #7]
    // 0x22dc98: mov             x0, x2
    // 0x22dc9c: cmp             w0, NULL
    // 0x22dca0: b.ne            #0x22dcac
    // 0x22dca4: r5 = Null
    //     0x22dca4: mov             x5, NULL
    // 0x22dca8: b               #0x22dce0
    // 0x22dcac: LoadField: d2 = r0->field_7
    //     0x22dcac: ldur            d2, [x0, #7]
    // 0x22dcb0: fadd            d3, d2, d0
    // 0x22dcb4: r0 = inline_Allocate_Double()
    //     0x22dcb4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x22dcb8: add             x0, x0, #0x10
    //     0x22dcbc: cmp             x2, x0
    //     0x22dcc0: b.ls            #0x22ddec
    //     0x22dcc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x22dcc8: sub             x0, x0, #0xf
    //     0x22dccc: movz            x2, #0xe15c
    //     0x22dcd0: movk            x2, #0x3, lsl #16
    //     0x22dcd4: stur            x2, [x0, #-1]
    // 0x22dcd8: StoreField: r0->field_7 = d3
    //     0x22dcd8: stur            d3, [x0, #7]
    // 0x22dcdc: mov             x5, x0
    // 0x22dce0: ldur            d0, [fp, #-0x68]
    // 0x22dce4: ldur            x0, [fp, #-0x38]
    // 0x22dce8: ldur            x4, [fp, #-0x48]
    // 0x22dcec: stur            x5, [fp, #-0x50]
    // 0x22dcf0: LoadField: d2 = r1->field_f
    //     0x22dcf0: ldur            d2, [x1, #0xf]
    // 0x22dcf4: LoadField: d3 = r4->field_7
    //     0x22dcf4: ldur            d3, [x4, #7]
    // 0x22dcf8: fadd            d4, d3, d2
    // 0x22dcfc: fmul            d2, d0, d4
    // 0x22dd00: fadd            d3, d1, d2
    // 0x22dd04: stur            d3, [fp, #-0x70]
    // 0x22dd08: LoadField: r6 = r0->field_7
    //     0x22dd08: ldur            w6, [x0, #7]
    // 0x22dd0c: DecompressPointer r6
    //     0x22dd0c: add             x6, x6, HEAP, lsl #32
    // 0x22dd10: stur            x6, [fp, #-0x20]
    // 0x22dd14: cmp             w6, NULL
    // 0x22dd18: b.eq            #0x22de04
    // 0x22dd1c: mov             x0, x6
    // 0x22dd20: r2 = Null
    //     0x22dd20: mov             x2, NULL
    // 0x22dd24: r1 = Null
    //     0x22dd24: mov             x1, NULL
    // 0x22dd28: r4 = LoadClassIdInstr(r0)
    //     0x22dd28: ldur            x4, [x0, #-1]
    //     0x22dd2c: ubfx            x4, x4, #0xc, #0x14
    // 0x22dd30: cmp             x4, #0x2e0
    // 0x22dd34: b.eq            #0x22dd4c
    // 0x22dd38: r8 = FlexParentData
    //     0x22dd38: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x22dd3c: ldr             x8, [x8, #0x7e8]
    // 0x22dd40: r3 = Null
    //     0x22dd40: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c28] Null
    //     0x22dd44: ldr             x3, [x3, #0xc28]
    // 0x22dd48: r0 = DefaultTypeTest()
    //     0x22dd48: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x22dd4c: ldur            x1, [fp, #-0x20]
    // 0x22dd50: LoadField: r7 = r1->field_13
    //     0x22dd50: ldur            w7, [x1, #0x13]
    // 0x22dd54: DecompressPointer r7
    //     0x22dd54: add             x7, x7, HEAP, lsl #32
    // 0x22dd58: ldur            x0, [fp, #-0x50]
    // 0x22dd5c: ldur            d0, [fp, #-0x70]
    // 0x22dd60: ldur            x5, [fp, #-8]
    // 0x22dd64: ldur            x4, [fp, #-0x30]
    // 0x22dd68: ldur            d1, [fp, #-0x68]
    // 0x22dd6c: ldur            x6, [fp, #-0x40]
    // 0x22dd70: ldur            x3, [fp, #-0x48]
    // 0x22dd74: b               #0x22dac0
    // 0x22dd78: LeaveFrame
    //     0x22dd78: mov             SP, fp
    //     0x22dd7c: ldp             fp, lr, [SP], #0x10
    // 0x22dd80: ret
    //     0x22dd80: ret             
    // 0x22dd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22dd84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22dd88: b               #0x22d5e8
    // 0x22dd8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x22dd8c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22dd90: b               #0x22d6f0
    // 0x22dd94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x22dd94: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x22dd98: SaveReg d2
    //     0x22dd98: str             q2, [SP, #-0x10]!
    // 0x22dd9c: r0 = AllocateDouble()
    //     0x22dd9c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22dda0: RestoreReg d2
    //     0x22dda0: ldr             q2, [SP], #0x10
    // 0x22dda4: b               #0x22d89c
    // 0x22dda8: SaveReg d0
    //     0x22dda8: str             q0, [SP, #-0x10]!
    // 0x22ddac: r0 = AllocateDouble()
    //     0x22ddac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22ddb0: RestoreReg d0
    //     0x22ddb0: ldr             q0, [SP], #0x10
    // 0x22ddb4: b               #0x22d8f8
    // 0x22ddb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22ddb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x22ddbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x22ddbc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22ddc0: b               #0x22dad4
    // 0x22ddc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x22ddc4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x22ddc8: stp             q1, q3, [SP, #-0x20]!
    // 0x22ddcc: SaveReg d0
    //     0x22ddcc: str             q0, [SP, #-0x10]!
    // 0x22ddd0: stp             x1, x3, [SP, #-0x10]!
    // 0x22ddd4: r0 = AllocateDouble()
    //     0x22ddd4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22ddd8: mov             x2, x0
    // 0x22dddc: ldp             x1, x3, [SP], #0x10
    // 0x22dde0: RestoreReg d0
    //     0x22dde0: ldr             q0, [SP], #0x10
    // 0x22dde4: ldp             q1, q3, [SP], #0x20
    // 0x22dde8: b               #0x22dc94
    // 0x22ddec: stp             q1, q3, [SP, #-0x20]!
    // 0x22ddf0: stp             x1, x3, [SP, #-0x10]!
    // 0x22ddf4: r0 = AllocateDouble()
    //     0x22ddf4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22ddf8: ldp             x1, x3, [SP], #0x10
    // 0x22ddfc: ldp             q1, q3, [SP], #0x20
    // 0x22de00: b               #0x22dcd8
    // 0x22de04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x22de04: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _flipMainAxis(/* No info */) {
    // ** addr: 0x22e18c, size: 0x78
    // 0x22e18c: LoadField: r2 = r1->field_57
    //     0x22e18c: ldur            w2, [x1, #0x57]
    // 0x22e190: DecompressPointer r2
    //     0x22e190: add             x2, x2, HEAP, lsl #32
    // 0x22e194: cmp             w2, NULL
    // 0x22e198: b.eq            #0x22e1fc
    // 0x22e19c: LoadField: r2 = r1->field_63
    //     0x22e19c: ldur            w2, [x1, #0x63]
    // 0x22e1a0: DecompressPointer r2
    //     0x22e1a0: add             x2, x2, HEAP, lsl #32
    // 0x22e1a4: LoadField: r3 = r2->field_7
    //     0x22e1a4: ldur            x3, [x2, #7]
    // 0x22e1a8: cmp             x3, #0
    // 0x22e1ac: b.gt            #0x22e1f0
    // 0x22e1b0: LoadField: r2 = r1->field_73
    //     0x22e1b0: ldur            w2, [x1, #0x73]
    // 0x22e1b4: DecompressPointer r2
    //     0x22e1b4: add             x2, x2, HEAP, lsl #32
    // 0x22e1b8: cmp             w2, NULL
    // 0x22e1bc: b.eq            #0x22e1cc
    // 0x22e1c0: r16 = Instance_TextDirection
    //     0x22e1c0: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x22e1c4: cmp             w2, w16
    // 0x22e1c8: b.ne            #0x22e1d4
    // 0x22e1cc: r1 = false
    //     0x22e1cc: add             x1, NULL, #0x30  ; false
    // 0x22e1d0: b               #0x22e1f4
    // 0x22e1d4: r16 = Instance_TextDirection
    //     0x22e1d4: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] Obj!TextDirection@4d57b1
    // 0x22e1d8: cmp             w2, w16
    // 0x22e1dc: b.ne            #0x22e1e8
    // 0x22e1e0: r1 = true
    //     0x22e1e0: add             x1, NULL, #0x20  ; true
    // 0x22e1e4: b               #0x22e1f4
    // 0x22e1e8: r1 = Null
    //     0x22e1e8: mov             x1, NULL
    // 0x22e1ec: b               #0x22e1f4
    // 0x22e1f0: r1 = false
    //     0x22e1f0: add             x1, NULL, #0x30  ; false
    // 0x22e1f4: mov             x0, x1
    // 0x22e1f8: b               #0x22e200
    // 0x22e1fc: r0 = false
    //     0x22e1fc: add             x0, NULL, #0x30  ; false
    // 0x22e200: ret
    //     0x22e200: ret             
  }
  get _ _flipCrossAxis(/* No info */) {
    // ** addr: 0x22e364, size: 0x78
    // 0x22e364: LoadField: r2 = r1->field_57
    //     0x22e364: ldur            w2, [x1, #0x57]
    // 0x22e368: DecompressPointer r2
    //     0x22e368: add             x2, x2, HEAP, lsl #32
    // 0x22e36c: cmp             w2, NULL
    // 0x22e370: b.eq            #0x22e3d4
    // 0x22e374: LoadField: r2 = r1->field_63
    //     0x22e374: ldur            w2, [x1, #0x63]
    // 0x22e378: DecompressPointer r2
    //     0x22e378: add             x2, x2, HEAP, lsl #32
    // 0x22e37c: LoadField: r3 = r2->field_7
    //     0x22e37c: ldur            x3, [x2, #7]
    // 0x22e380: cmp             x3, #0
    // 0x22e384: b.gt            #0x22e390
    // 0x22e388: r1 = false
    //     0x22e388: add             x1, NULL, #0x30  ; false
    // 0x22e38c: b               #0x22e3cc
    // 0x22e390: LoadField: r2 = r1->field_73
    //     0x22e390: ldur            w2, [x1, #0x73]
    // 0x22e394: DecompressPointer r2
    //     0x22e394: add             x2, x2, HEAP, lsl #32
    // 0x22e398: cmp             w2, NULL
    // 0x22e39c: b.eq            #0x22e3ac
    // 0x22e3a0: r16 = Instance_TextDirection
    //     0x22e3a0: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x22e3a4: cmp             w2, w16
    // 0x22e3a8: b.ne            #0x22e3b4
    // 0x22e3ac: r1 = false
    //     0x22e3ac: add             x1, NULL, #0x30  ; false
    // 0x22e3b0: b               #0x22e3cc
    // 0x22e3b4: r16 = Instance_TextDirection
    //     0x22e3b4: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] Obj!TextDirection@4d57b1
    // 0x22e3b8: cmp             w2, w16
    // 0x22e3bc: b.ne            #0x22e3c8
    // 0x22e3c0: r1 = true
    //     0x22e3c0: add             x1, NULL, #0x20  ; true
    // 0x22e3c4: b               #0x22e3cc
    // 0x22e3c8: r1 = Null
    //     0x22e3c8: mov             x1, NULL
    // 0x22e3cc: mov             x0, x1
    // 0x22e3d0: b               #0x22e3d8
    // 0x22e3d4: r0 = false
    //     0x22e3d4: add             x0, NULL, #0x30  ; false
    // 0x22e3d8: ret
    //     0x22e3d8: ret             
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x2376b4, size: 0x6c
    // 0x2376b4: EnterFrame
    //     0x2376b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2376b8: mov             fp, SP
    // 0x2376bc: AllocStack(0x8)
    //     0x2376bc: sub             SP, SP, #8
    // 0x2376c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2376c0: stur            x2, [fp, #-8]
    // 0x2376c4: LoadField: r0 = r2->field_7
    //     0x2376c4: ldur            w0, [x2, #7]
    // 0x2376c8: DecompressPointer r0
    //     0x2376c8: add             x0, x0, HEAP, lsl #32
    // 0x2376cc: r1 = LoadClassIdInstr(r0)
    //     0x2376cc: ldur            x1, [x0, #-1]
    //     0x2376d0: ubfx            x1, x1, #0xc, #0x14
    // 0x2376d4: cmp             x1, #0x2e0
    // 0x2376d8: b.eq            #0x237710
    // 0x2376dc: r1 = <RenderBox>
    //     0x2376dc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x2376e0: ldr             x1, [x1, #0xc20]
    // 0x2376e4: r0 = FlexParentData()
    //     0x2376e4: bl              #0x237720  ; AllocateFlexParentDataStub -> FlexParentData (size=0x20)
    // 0x2376e8: r1 = Instance_Offset
    //     0x2376e8: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2376ec: StoreField: r0->field_7 = r1
    //     0x2376ec: stur            w1, [x0, #7]
    // 0x2376f0: ldur            x1, [fp, #-8]
    // 0x2376f4: StoreField: r1->field_7 = r0
    //     0x2376f4: stur            w0, [x1, #7]
    //     0x2376f8: ldurb           w16, [x1, #-1]
    //     0x2376fc: ldurb           w17, [x0, #-1]
    //     0x237700: and             x16, x17, x16, lsr #2
    //     0x237704: tst             x16, HEAP, lsr #32
    //     0x237708: b.eq            #0x237710
    //     0x23770c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x237710: r0 = Null
    //     0x237710: mov             x0, NULL
    // 0x237714: LeaveFrame
    //     0x237714: mov             SP, fp
    //     0x237718: ldp             fp, lr, [SP], #0x10
    // 0x23771c: ret
    //     0x23771c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x27e024, size: 0x138
    // 0x27e024: EnterFrame
    //     0x27e024: stp             fp, lr, [SP, #-0x10]!
    //     0x27e028: mov             fp, SP
    // 0x27e02c: AllocStack(0x40)
    //     0x27e02c: sub             SP, SP, #0x40
    // 0x27e030: d0 = 0.000000
    //     0x27e030: ldr             d0, [PP, #0x5c70]  ; [pp+0x5c70] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x27e034: mov             x0, x1
    // 0x27e038: stur            x1, [fp, #-8]
    // 0x27e03c: stur            x2, [fp, #-0x10]
    // 0x27e040: stur            x3, [fp, #-0x18]
    // 0x27e044: CheckStackOverflow
    //     0x27e044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27e048: cmp             SP, x16
    //     0x27e04c: b.ls            #0x27e14c
    // 0x27e050: LoadField: d1 = r0->field_7f
    //     0x27e050: ldur            d1, [x0, #0x7f]
    // 0x27e054: fcmp            d1, d0
    // 0x27e058: r16 = true
    //     0x27e058: add             x16, NULL, #0x20  ; true
    // 0x27e05c: r17 = false
    //     0x27e05c: add             x17, NULL, #0x30  ; false
    // 0x27e060: csel            x1, x16, x17, gt
    // 0x27e064: tbz             w1, #4, #0x27e080
    // 0x27e068: mov             x1, x0
    // 0x27e06c: r0 = defaultPaint()
    //     0x27e06c: bl              #0x27e190  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x27e070: r0 = Null
    //     0x27e070: mov             x0, NULL
    // 0x27e074: LeaveFrame
    //     0x27e074: mov             SP, fp
    //     0x27e078: ldp             fp, lr, [SP], #0x10
    // 0x27e07c: ret
    //     0x27e07c: ret             
    // 0x27e080: mov             x1, x0
    // 0x27e084: r0 = size()
    //     0x27e084: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27e088: mov             x1, x0
    // 0x27e08c: r0 = isEmpty()
    //     0x27e08c: bl              #0x27e15c  ; [dart:ui] Size::isEmpty
    // 0x27e090: tbnz            w0, #4, #0x27e0a4
    // 0x27e094: r0 = Null
    //     0x27e094: mov             x0, NULL
    // 0x27e098: LeaveFrame
    //     0x27e098: mov             SP, fp
    //     0x27e09c: ldp             fp, lr, [SP], #0x10
    // 0x27e0a0: ret
    //     0x27e0a0: ret             
    // 0x27e0a4: ldur            x0, [fp, #-8]
    // 0x27e0a8: LoadField: r2 = r0->field_93
    //     0x27e0a8: ldur            w2, [x0, #0x93]
    // 0x27e0ac: DecompressPointer r2
    //     0x27e0ac: add             x2, x2, HEAP, lsl #32
    // 0x27e0b0: stur            x2, [fp, #-0x28]
    // 0x27e0b4: LoadField: r3 = r0->field_37
    //     0x27e0b4: ldur            w3, [x0, #0x37]
    // 0x27e0b8: DecompressPointer r3
    //     0x27e0b8: add             x3, x3, HEAP, lsl #32
    // 0x27e0bc: r16 = Sentinel
    //     0x27e0bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27e0c0: cmp             w3, w16
    // 0x27e0c4: b.eq            #0x27e154
    // 0x27e0c8: mov             x1, x0
    // 0x27e0cc: stur            x3, [fp, #-0x20]
    // 0x27e0d0: r0 = size()
    //     0x27e0d0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27e0d4: mov             x2, x0
    // 0x27e0d8: r1 = Instance_Offset
    //     0x27e0d8: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27e0dc: r0 = &()
    //     0x27e0dc: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x27e0e0: mov             x3, x0
    // 0x27e0e4: ldur            x0, [fp, #-0x28]
    // 0x27e0e8: stur            x3, [fp, #-0x38]
    // 0x27e0ec: LoadField: r4 = r0->field_b
    //     0x27e0ec: ldur            w4, [x0, #0xb]
    // 0x27e0f0: DecompressPointer r4
    //     0x27e0f0: add             x4, x4, HEAP, lsl #32
    // 0x27e0f4: ldur            x2, [fp, #-8]
    // 0x27e0f8: stur            x4, [fp, #-0x30]
    // 0x27e0fc: r1 = Function 'defaultPaint':.
    //     0x27e0fc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c8] AnonymousClosure: (0x27e2b8), in [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint (0x27e190)
    //     0x27e100: ldr             x1, [x1, #0x7c8]
    // 0x27e104: r0 = AllocateClosure()
    //     0x27e104: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x27e108: ldur            x16, [fp, #-0x30]
    // 0x27e10c: str             x16, [SP]
    // 0x27e110: ldur            x1, [fp, #-0x10]
    // 0x27e114: ldur            x2, [fp, #-0x20]
    // 0x27e118: ldur            x3, [fp, #-0x18]
    // 0x27e11c: ldur            x5, [fp, #-0x38]
    // 0x27e120: mov             x6, x0
    // 0x27e124: r7 = Instance_Clip
    //     0x27e124: add             x7, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x27e128: ldr             x7, [x7, #0xfa0]
    // 0x27e12c: r0 = pushClipRect()
    //     0x27e12c: bl              #0x272530  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x27e130: ldur            x1, [fp, #-0x28]
    // 0x27e134: mov             x2, x0
    // 0x27e138: r0 = layer=()
    //     0x27e138: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27e13c: r0 = Null
    //     0x27e13c: mov             x0, NULL
    // 0x27e140: LeaveFrame
    //     0x27e140: mov             SP, fp
    //     0x27e144: ldp             fp, lr, [SP], #0x10
    // 0x27e148: ret
    //     0x27e148: ret             
    // 0x27e14c: r0 = StackOverflowSharedWithFPURegs()
    //     0x27e14c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x27e150: b               #0x27e050
    // 0x27e154: r9 = _needsCompositing
    //     0x27e154: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x27e158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x27e158: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280cc8, size: 0x50
    // 0x280cc8: EnterFrame
    //     0x280cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x280ccc: mov             fp, SP
    // 0x280cd0: AllocStack(0x8)
    //     0x280cd0: sub             SP, SP, #8
    // 0x280cd4: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x280cd4: mov             x0, x1
    //     0x280cd8: stur            x1, [fp, #-8]
    // 0x280cdc: CheckStackOverflow
    //     0x280cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280ce0: cmp             SP, x16
    //     0x280ce4: b.ls            #0x280d10
    // 0x280ce8: LoadField: r1 = r0->field_93
    //     0x280ce8: ldur            w1, [x0, #0x93]
    // 0x280cec: DecompressPointer r1
    //     0x280cec: add             x1, x1, HEAP, lsl #32
    // 0x280cf0: r2 = Null
    //     0x280cf0: mov             x2, NULL
    // 0x280cf4: r0 = layer=()
    //     0x280cf4: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x280cf8: ldur            x1, [fp, #-8]
    // 0x280cfc: r0 = dispose()
    //     0x280cfc: bl              #0x280d18  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin::dispose
    // 0x280d00: r0 = Null
    //     0x280d00: mov             x0, NULL
    // 0x280d04: LeaveFrame
    //     0x280d04: mov             SP, fp
    //     0x280d08: ldp             fp, lr, [SP], #0x10
    // 0x280d0c: ret
    //     0x280d0c: ret             
    // 0x280d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280d10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280d14: b               #0x280ce8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x2949f8, size: 0x5cc
    // 0x2949f8: EnterFrame
    //     0x2949f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2949fc: mov             fp, SP
    // 0x294a00: AllocStack(0x70)
    //     0x294a00: sub             SP, SP, #0x70
    // 0x294a04: SetupParameters(RenderFlex this /* r1 => r3, fp-0x10 */)
    //     0x294a04: mov             x3, x1
    //     0x294a08: stur            x1, [fp, #-0x10]
    // 0x294a0c: CheckStackOverflow
    //     0x294a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x294a10: cmp             SP, x16
    //     0x294a14: b.ls            #0x294fac
    // 0x294a18: LoadField: r4 = r3->field_27
    //     0x294a18: ldur            w4, [x3, #0x27]
    // 0x294a1c: DecompressPointer r4
    //     0x294a1c: add             x4, x4, HEAP, lsl #32
    // 0x294a20: stur            x4, [fp, #-8]
    // 0x294a24: cmp             w4, NULL
    // 0x294a28: b.eq            #0x294df0
    // 0x294a2c: mov             x0, x4
    // 0x294a30: r2 = Null
    //     0x294a30: mov             x2, NULL
    // 0x294a34: r1 = Null
    //     0x294a34: mov             x1, NULL
    // 0x294a38: r4 = LoadClassIdInstr(r0)
    //     0x294a38: ldur            x4, [x0, #-1]
    //     0x294a3c: ubfx            x4, x4, #0xc, #0x14
    // 0x294a40: sub             x4, x4, #0x2e4
    // 0x294a44: cmp             x4, #1
    // 0x294a48: b.ls            #0x294a5c
    // 0x294a4c: r8 = BoxConstraints
    //     0x294a4c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x294a50: r3 = Null
    //     0x294a50: add             x3, PP, #0xe, lsl #12  ; [pp+0xe810] Null
    //     0x294a54: ldr             x3, [x3, #0x810]
    // 0x294a58: r0 = BoxConstraints()
    //     0x294a58: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x294a5c: ldur            x1, [fp, #-0x10]
    // 0x294a60: ldur            x2, [fp, #-8]
    // 0x294a64: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x294a64: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5c0] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x22536d23410)
    //     0x294a68: ldr             x3, [x3, #0x5c0]
    // 0x294a6c: r0 = _computeSizes()
    //     0x294a6c: bl              #0x2206f4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x294a70: stur            x0, [fp, #-8]
    // 0x294a74: LoadField: r1 = r0->field_7
    //     0x294a74: ldur            w1, [x0, #7]
    // 0x294a78: DecompressPointer r1
    //     0x294a78: add             x1, x1, HEAP, lsl #32
    // 0x294a7c: LoadField: d0 = r1->field_f
    //     0x294a7c: ldur            d0, [x1, #0xf]
    // 0x294a80: ldur            x3, [fp, #-0x10]
    // 0x294a84: stur            d0, [fp, #-0x48]
    // 0x294a88: LoadField: r2 = r3->field_63
    //     0x294a88: ldur            w2, [x3, #0x63]
    // 0x294a8c: DecompressPointer r2
    //     0x294a8c: add             x2, x2, HEAP, lsl #32
    // 0x294a90: r0 = _AxisSize._convert()
    //     0x294a90: bl              #0x221154  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x294a94: ldur            x2, [fp, #-0x10]
    // 0x294a98: StoreField: r2->field_4b = r0
    //     0x294a98: stur            w0, [x2, #0x4b]
    //     0x294a9c: ldurb           w16, [x2, #-1]
    //     0x294aa0: ldurb           w17, [x0, #-1]
    //     0x294aa4: and             x16, x17, x16, lsr #2
    //     0x294aa8: tst             x16, HEAP, lsr #32
    //     0x294aac: b.eq            #0x294ab4
    //     0x294ab0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x294ab4: ldur            x0, [fp, #-8]
    // 0x294ab8: LoadField: d0 = r0->field_b
    //     0x294ab8: ldur            d0, [x0, #0xb]
    // 0x294abc: fneg            d1, d0
    // 0x294ac0: d2 = 0.000000
    //     0x294ac0: eor             v2.16b, v2.16b, v2.16b
    // 0x294ac4: fmax            v3.2d, v2.2d, v1.2d
    // 0x294ac8: StoreField: r2->field_7f = d3
    //     0x294ac8: stur            d3, [x2, #0x7f]
    // 0x294acc: fmax            v1.2d, v2.2d, v0.2d
    // 0x294ad0: mov             x1, x2
    // 0x294ad4: stur            d1, [fp, #-0x50]
    // 0x294ad8: r0 = _flipMainAxis()
    //     0x294ad8: bl              #0x22e18c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0x294adc: ldur            x1, [fp, #-0x10]
    // 0x294ae0: stur            x0, [fp, #-0x18]
    // 0x294ae4: r0 = _flipCrossAxis()
    //     0x294ae4: bl              #0x22e364  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipCrossAxis
    // 0x294ae8: mov             x4, x0
    // 0x294aec: ldur            x0, [fp, #-0x10]
    // 0x294af0: stur            x4, [fp, #-0x20]
    // 0x294af4: LoadField: r1 = r0->field_67
    //     0x294af4: ldur            w1, [x0, #0x67]
    // 0x294af8: DecompressPointer r1
    //     0x294af8: add             x1, x1, HEAP, lsl #32
    // 0x294afc: LoadField: r2 = r0->field_4f
    //     0x294afc: ldur            x2, [x0, #0x4f]
    // 0x294b00: ldur            d0, [fp, #-0x50]
    // 0x294b04: ldur            x3, [fp, #-0x18]
    // 0x294b08: r0 = _distributeSpace()
    //     0x294b08: bl              #0x22de08  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x294b0c: mov             x3, x0
    // 0x294b10: stur            x3, [fp, #-0x30]
    // 0x294b14: mov             x4, x1
    // 0x294b18: ldur            x0, [fp, #-0x18]
    // 0x294b1c: stur            x4, [fp, #-0x28]
    // 0x294b20: tbnz            w0, #4, #0x294b58
    // 0x294b24: ldur            x0, [fp, #-0x10]
    // 0x294b28: LoadField: r5 = r0->field_5b
    //     0x294b28: ldur            w5, [x0, #0x5b]
    // 0x294b2c: DecompressPointer r5
    //     0x294b2c: add             x5, x5, HEAP, lsl #32
    // 0x294b30: mov             x2, x0
    // 0x294b34: stur            x5, [fp, #-0x18]
    // 0x294b38: r1 = Function 'childBefore':.
    //     0x294b38: add             x1, PP, #0xe, lsl #12  ; [pp+0xe820] AnonymousClosure: (0x294fc4), of [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin
    //     0x294b3c: ldr             x1, [x1, #0x820]
    // 0x294b40: r0 = AllocateClosure()
    //     0x294b40: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x294b44: mov             x2, x0
    // 0x294b48: ldur            x3, [fp, #-0x18]
    // 0x294b4c: r0 = AllocateRecord2()
    //     0x294b4c: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x294b50: mov             x3, x0
    // 0x294b54: b               #0x294b88
    // 0x294b58: ldur            x0, [fp, #-0x10]
    // 0x294b5c: LoadField: r3 = r0->field_57
    //     0x294b5c: ldur            w3, [x0, #0x57]
    // 0x294b60: DecompressPointer r3
    //     0x294b60: add             x3, x3, HEAP, lsl #32
    // 0x294b64: mov             x2, x0
    // 0x294b68: stur            x3, [fp, #-0x18]
    // 0x294b6c: r1 = Function 'childAfter':.
    //     0x294b6c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe828] AnonymousClosure: (0x22061c), of [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin
    //     0x294b70: ldr             x1, [x1, #0x828]
    // 0x294b74: r0 = AllocateClosure()
    //     0x294b74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x294b78: mov             x2, x0
    // 0x294b7c: ldur            x3, [fp, #-0x18]
    // 0x294b80: r0 = AllocateRecord2()
    //     0x294b80: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x294b84: mov             x3, x0
    // 0x294b88: stur            x3, [fp, #-0x38]
    // 0x294b8c: LoadField: r4 = r3->field_f
    //     0x294b8c: ldur            w4, [x3, #0xf]
    // 0x294b90: DecompressPointer r4
    //     0x294b90: add             x4, x4, HEAP, lsl #32
    // 0x294b94: mov             x0, x4
    // 0x294b98: stur            x4, [fp, #-0x18]
    // 0x294b9c: r2 = Null
    //     0x294b9c: mov             x2, NULL
    // 0x294ba0: r1 = Null
    //     0x294ba0: mov             x1, NULL
    // 0x294ba4: cmp             w0, NULL
    // 0x294ba8: b.eq            #0x294bf4
    // 0x294bac: branchIfSmi(r0, 0x294bf4)
    //     0x294bac: tbz             w0, #0, #0x294bf4
    // 0x294bb0: r3 = SubtypeTestCache
    //     0x294bb0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe830] SubtypeTestCache
    //     0x294bb4: ldr             x3, [x3, #0x830]
    // 0x294bb8: r30 = Subtype6TestCacheStub
    //     0x294bb8: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x1b2724)
    // 0x294bbc: LoadField: r30 = r30->field_7
    //     0x294bbc: ldur            lr, [lr, #7]
    // 0x294bc0: blr             lr
    // 0x294bc4: cmp             w7, NULL
    // 0x294bc8: b.eq            #0x294bd4
    // 0x294bcc: tbnz            w7, #4, #0x294bf4
    // 0x294bd0: b               #0x294bfc
    // 0x294bd4: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0x294bd4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe838] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0x294bd8: ldr             x8, [x8, #0x838]
    // 0x294bdc: r3 = SubtypeTestCache
    //     0x294bdc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe840] SubtypeTestCache
    //     0x294be0: ldr             x3, [x3, #0x840]
    // 0x294be4: r30 = InstanceOfStub
    //     0x294be4: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x294be8: LoadField: r30 = r30->field_7
    //     0x294be8: ldur            lr, [lr, #7]
    // 0x294bec: blr             lr
    // 0x294bf0: b               #0x294c00
    // 0x294bf4: r0 = false
    //     0x294bf4: add             x0, NULL, #0x30  ; false
    // 0x294bf8: b               #0x294c00
    // 0x294bfc: r0 = true
    //     0x294bfc: add             x0, NULL, #0x20  ; true
    // 0x294c00: tbnz            w0, #4, #0x294f8c
    // 0x294c04: ldur            x3, [fp, #-8]
    // 0x294c08: ldur            x0, [fp, #-0x38]
    // 0x294c0c: ldur            x1, [fp, #-0x30]
    // 0x294c10: ldur            x2, [fp, #-0x28]
    // 0x294c14: LoadField: r4 = r0->field_13
    //     0x294c14: ldur            w4, [x0, #0x13]
    // 0x294c18: DecompressPointer r4
    //     0x294c18: add             x4, x4, HEAP, lsl #32
    // 0x294c1c: LoadField: r0 = r3->field_13
    //     0x294c1c: ldur            w0, [x3, #0x13]
    // 0x294c20: DecompressPointer r0
    //     0x294c20: add             x0, x0, HEAP, lsl #32
    // 0x294c24: stur            x0, [fp, #-0x38]
    // 0x294c28: LoadField: d0 = r1->field_7
    //     0x294c28: ldur            d0, [x1, #7]
    // 0x294c2c: LoadField: d1 = r2->field_7
    //     0x294c2c: ldur            d1, [x2, #7]
    // 0x294c30: stur            d1, [fp, #-0x58]
    // 0x294c34: mov             v3.16b, v0.16b
    // 0x294c38: ldur            x3, [fp, #-0x10]
    // 0x294c3c: ldur            d2, [fp, #-0x48]
    // 0x294c40: stur            x4, [fp, #-8]
    // 0x294c44: stur            d3, [fp, #-0x50]
    // 0x294c48: CheckStackOverflow
    //     0x294c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x294c4c: cmp             SP, x16
    //     0x294c50: b.ls            #0x294fb4
    // 0x294c54: cmp             w4, NULL
    // 0x294c58: b.eq            #0x294de0
    // 0x294c5c: cmp             w0, NULL
    // 0x294c60: b.ne            #0x294f74
    // 0x294c64: LoadField: r1 = r3->field_6f
    //     0x294c64: ldur            w1, [x3, #0x6f]
    // 0x294c68: DecompressPointer r1
    //     0x294c68: add             x1, x1, HEAP, lsl #32
    // 0x294c6c: LoadField: r2 = r4->field_4b
    //     0x294c6c: ldur            w2, [x4, #0x4b]
    // 0x294c70: DecompressPointer r2
    //     0x294c70: add             x2, x2, HEAP, lsl #32
    // 0x294c74: cmp             w2, NULL
    // 0x294c78: b.eq            #0x294ec0
    // 0x294c7c: LoadField: r5 = r3->field_63
    //     0x294c7c: ldur            w5, [x3, #0x63]
    // 0x294c80: DecompressPointer r5
    //     0x294c80: add             x5, x5, HEAP, lsl #32
    // 0x294c84: LoadField: r6 = r5->field_7
    //     0x294c84: ldur            x6, [x5, #7]
    // 0x294c88: cmp             x6, #0
    // 0x294c8c: b.gt            #0x294c98
    // 0x294c90: LoadField: d0 = r2->field_f
    //     0x294c90: ldur            d0, [x2, #0xf]
    // 0x294c94: b               #0x294c9c
    // 0x294c98: LoadField: d0 = r2->field_7
    //     0x294c98: ldur            d0, [x2, #7]
    // 0x294c9c: fsub            d4, d2, d0
    // 0x294ca0: mov             v0.16b, v4.16b
    // 0x294ca4: ldur            x2, [fp, #-0x20]
    // 0x294ca8: r0 = _getChildCrossAxisOffset()
    //     0x294ca8: bl              #0x22e204  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x294cac: ldur            x3, [fp, #-8]
    // 0x294cb0: stur            d0, [fp, #-0x60]
    // 0x294cb4: LoadField: r4 = r3->field_7
    //     0x294cb4: ldur            w4, [x3, #7]
    // 0x294cb8: DecompressPointer r4
    //     0x294cb8: add             x4, x4, HEAP, lsl #32
    // 0x294cbc: stur            x4, [fp, #-0x28]
    // 0x294cc0: cmp             w4, NULL
    // 0x294cc4: b.eq            #0x294fbc
    // 0x294cc8: mov             x0, x4
    // 0x294ccc: r2 = Null
    //     0x294ccc: mov             x2, NULL
    // 0x294cd0: r1 = Null
    //     0x294cd0: mov             x1, NULL
    // 0x294cd4: r4 = LoadClassIdInstr(r0)
    //     0x294cd4: ldur            x4, [x0, #-1]
    //     0x294cd8: ubfx            x4, x4, #0xc, #0x14
    // 0x294cdc: cmp             x4, #0x2e0
    // 0x294ce0: b.eq            #0x294cf8
    // 0x294ce4: r8 = FlexParentData
    //     0x294ce4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x294ce8: ldr             x8, [x8, #0x7e8]
    // 0x294cec: r3 = Null
    //     0x294cec: add             x3, PP, #0xe, lsl #12  ; [pp+0xe848] Null
    //     0x294cf0: ldr             x3, [x3, #0x848]
    // 0x294cf4: r0 = DefaultTypeTest()
    //     0x294cf4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x294cf8: ldur            x0, [fp, #-0x10]
    // 0x294cfc: LoadField: r1 = r0->field_63
    //     0x294cfc: ldur            w1, [x0, #0x63]
    // 0x294d00: DecompressPointer r1
    //     0x294d00: add             x1, x1, HEAP, lsl #32
    // 0x294d04: LoadField: r2 = r1->field_7
    //     0x294d04: ldur            x2, [x1, #7]
    // 0x294d08: stur            x2, [fp, #-0x40]
    // 0x294d0c: cmp             x2, #0
    // 0x294d10: b.gt            #0x294d34
    // 0x294d14: ldur            d1, [fp, #-0x50]
    // 0x294d18: ldur            d0, [fp, #-0x60]
    // 0x294d1c: r0 = Offset()
    //     0x294d1c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x294d20: ldur            d0, [fp, #-0x50]
    // 0x294d24: StoreField: r0->field_7 = d0
    //     0x294d24: stur            d0, [x0, #7]
    // 0x294d28: ldur            d1, [fp, #-0x60]
    // 0x294d2c: StoreField: r0->field_f = d1
    //     0x294d2c: stur            d1, [x0, #0xf]
    // 0x294d30: b               #0x294d50
    // 0x294d34: ldur            d0, [fp, #-0x50]
    // 0x294d38: ldur            d1, [fp, #-0x60]
    // 0x294d3c: r0 = Offset()
    //     0x294d3c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x294d40: ldur            d0, [fp, #-0x60]
    // 0x294d44: StoreField: r0->field_7 = d0
    //     0x294d44: stur            d0, [x0, #7]
    // 0x294d48: ldur            d0, [fp, #-0x50]
    // 0x294d4c: StoreField: r0->field_f = d0
    //     0x294d4c: stur            d0, [x0, #0xf]
    // 0x294d50: ldur            x3, [fp, #-8]
    // 0x294d54: ldur            x1, [fp, #-0x28]
    // 0x294d58: StoreField: r1->field_7 = r0
    //     0x294d58: stur            w0, [x1, #7]
    //     0x294d5c: ldurb           w16, [x1, #-1]
    //     0x294d60: ldurb           w17, [x0, #-1]
    //     0x294d64: and             x16, x17, x16, lsr #2
    //     0x294d68: tst             x16, HEAP, lsr #32
    //     0x294d6c: b.eq            #0x294d74
    //     0x294d70: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x294d74: LoadField: r0 = r3->field_4b
    //     0x294d74: ldur            w0, [x3, #0x4b]
    // 0x294d78: DecompressPointer r0
    //     0x294d78: add             x0, x0, HEAP, lsl #32
    // 0x294d7c: cmp             w0, NULL
    // 0x294d80: b.eq            #0x294e0c
    // 0x294d84: ldur            x1, [fp, #-0x40]
    // 0x294d88: cmp             x1, #0
    // 0x294d8c: b.gt            #0x294d9c
    // 0x294d90: LoadField: d1 = r0->field_7
    //     0x294d90: ldur            d1, [x0, #7]
    // 0x294d94: mov             v2.16b, v1.16b
    // 0x294d98: b               #0x294da4
    // 0x294d9c: LoadField: d1 = r0->field_f
    //     0x294d9c: ldur            d1, [x0, #0xf]
    // 0x294da0: mov             v2.16b, v1.16b
    // 0x294da4: ldur            d1, [fp, #-0x58]
    // 0x294da8: fadd            d3, d2, d1
    // 0x294dac: fadd            d2, d0, d3
    // 0x294db0: stur            d2, [fp, #-0x60]
    // 0x294db4: ldur            x16, [fp, #-0x18]
    // 0x294db8: stp             x3, x16, [SP]
    // 0x294dbc: ldur            x0, [fp, #-0x18]
    // 0x294dc0: ClosureCall
    //     0x294dc0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x294dc4: ldur            x2, [x0, #0x1f]
    //     0x294dc8: blr             x2
    // 0x294dcc: ldur            d3, [fp, #-0x60]
    // 0x294dd0: mov             x4, x0
    // 0x294dd4: ldur            x0, [fp, #-0x38]
    // 0x294dd8: ldur            d1, [fp, #-0x58]
    // 0x294ddc: b               #0x294c38
    // 0x294de0: r0 = Null
    //     0x294de0: mov             x0, NULL
    // 0x294de4: LeaveFrame
    //     0x294de4: mov             SP, fp
    //     0x294de8: ldp             fp, lr, [SP], #0x10
    // 0x294dec: ret
    //     0x294dec: ret             
    // 0x294df0: r0 = StateError()
    //     0x294df0: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x294df4: mov             x1, x0
    // 0x294df8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x294df8: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x294dfc: StoreField: r1->field_b = r0
    //     0x294dfc: stur            w0, [x1, #0xb]
    // 0x294e00: mov             x0, x1
    // 0x294e04: r0 = Throw()
    //     0x294e04: bl              #0x43d928  ; ThrowStub
    // 0x294e08: brk             #0
    // 0x294e0c: r1 = Null
    //     0x294e0c: mov             x1, NULL
    // 0x294e10: r2 = 8
    //     0x294e10: movz            x2, #0x8
    // 0x294e14: r0 = AllocateArray()
    //     0x294e14: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x294e18: stur            x0, [fp, #-0x10]
    // 0x294e1c: r16 = "RenderBox was not laid out: "
    //     0x294e1c: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "RenderBox was not laid out: "
    // 0x294e20: StoreField: r0->field_f = r16
    //     0x294e20: stur            w16, [x0, #0xf]
    // 0x294e24: ldur            x16, [fp, #-8]
    // 0x294e28: str             x16, [SP]
    // 0x294e2c: r0 = runtimeType()
    //     0x294e2c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x294e30: ldur            x1, [fp, #-0x10]
    // 0x294e34: ArrayStore: r1[1] = r0  ; List_4
    //     0x294e34: add             x25, x1, #0x13
    //     0x294e38: str             w0, [x25]
    //     0x294e3c: tbz             w0, #0, #0x294e58
    //     0x294e40: ldurb           w16, [x1, #-1]
    //     0x294e44: ldurb           w17, [x0, #-1]
    //     0x294e48: and             x16, x17, x16, lsr #2
    //     0x294e4c: tst             x16, HEAP, lsr #32
    //     0x294e50: b.eq            #0x294e58
    //     0x294e54: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x294e58: ldur            x0, [fp, #-0x10]
    // 0x294e5c: r16 = "#"
    //     0x294e5c: ldr             x16, [PP, #0x2168]  ; [pp+0x2168] "#"
    // 0x294e60: ArrayStore: r0[0] = r16  ; List_4
    //     0x294e60: stur            w16, [x0, #0x17]
    // 0x294e64: ldur            x1, [fp, #-8]
    // 0x294e68: r0 = shortHash()
    //     0x294e68: bl              #0x20031c  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x294e6c: ldur            x1, [fp, #-0x10]
    // 0x294e70: ArrayStore: r1[3] = r0  ; List_4
    //     0x294e70: add             x25, x1, #0x1b
    //     0x294e74: str             w0, [x25]
    //     0x294e78: tbz             w0, #0, #0x294e94
    //     0x294e7c: ldurb           w16, [x1, #-1]
    //     0x294e80: ldurb           w17, [x0, #-1]
    //     0x294e84: and             x16, x17, x16, lsr #2
    //     0x294e88: tst             x16, HEAP, lsr #32
    //     0x294e8c: b.eq            #0x294e94
    //     0x294e90: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x294e94: ldur            x16, [fp, #-0x10]
    // 0x294e98: str             x16, [SP]
    // 0x294e9c: r0 = _interpolate()
    //     0x294e9c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x294ea0: stur            x0, [fp, #-0x10]
    // 0x294ea4: r0 = StateError()
    //     0x294ea4: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x294ea8: mov             x1, x0
    // 0x294eac: ldur            x0, [fp, #-0x10]
    // 0x294eb0: StoreField: r1->field_b = r0
    //     0x294eb0: stur            w0, [x1, #0xb]
    // 0x294eb4: mov             x0, x1
    // 0x294eb8: r0 = Throw()
    //     0x294eb8: bl              #0x43d928  ; ThrowStub
    // 0x294ebc: brk             #0
    // 0x294ec0: r1 = Null
    //     0x294ec0: mov             x1, NULL
    // 0x294ec4: r2 = 8
    //     0x294ec4: movz            x2, #0x8
    // 0x294ec8: r0 = AllocateArray()
    //     0x294ec8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x294ecc: stur            x0, [fp, #-0x10]
    // 0x294ed0: r16 = "RenderBox was not laid out: "
    //     0x294ed0: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "RenderBox was not laid out: "
    // 0x294ed4: StoreField: r0->field_f = r16
    //     0x294ed4: stur            w16, [x0, #0xf]
    // 0x294ed8: ldur            x16, [fp, #-8]
    // 0x294edc: str             x16, [SP]
    // 0x294ee0: r0 = runtimeType()
    //     0x294ee0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x294ee4: ldur            x1, [fp, #-0x10]
    // 0x294ee8: ArrayStore: r1[1] = r0  ; List_4
    //     0x294ee8: add             x25, x1, #0x13
    //     0x294eec: str             w0, [x25]
    //     0x294ef0: tbz             w0, #0, #0x294f0c
    //     0x294ef4: ldurb           w16, [x1, #-1]
    //     0x294ef8: ldurb           w17, [x0, #-1]
    //     0x294efc: and             x16, x17, x16, lsr #2
    //     0x294f00: tst             x16, HEAP, lsr #32
    //     0x294f04: b.eq            #0x294f0c
    //     0x294f08: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x294f0c: ldur            x0, [fp, #-0x10]
    // 0x294f10: r16 = "#"
    //     0x294f10: ldr             x16, [PP, #0x2168]  ; [pp+0x2168] "#"
    // 0x294f14: ArrayStore: r0[0] = r16  ; List_4
    //     0x294f14: stur            w16, [x0, #0x17]
    // 0x294f18: ldur            x1, [fp, #-8]
    // 0x294f1c: r0 = shortHash()
    //     0x294f1c: bl              #0x20031c  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x294f20: ldur            x1, [fp, #-0x10]
    // 0x294f24: ArrayStore: r1[3] = r0  ; List_4
    //     0x294f24: add             x25, x1, #0x1b
    //     0x294f28: str             w0, [x25]
    //     0x294f2c: tbz             w0, #0, #0x294f48
    //     0x294f30: ldurb           w16, [x1, #-1]
    //     0x294f34: ldurb           w17, [x0, #-1]
    //     0x294f38: and             x16, x17, x16, lsr #2
    //     0x294f3c: tst             x16, HEAP, lsr #32
    //     0x294f40: b.eq            #0x294f48
    //     0x294f44: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x294f48: ldur            x16, [fp, #-0x10]
    // 0x294f4c: str             x16, [SP]
    // 0x294f50: r0 = _interpolate()
    //     0x294f50: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x294f54: stur            x0, [fp, #-8]
    // 0x294f58: r0 = StateError()
    //     0x294f58: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x294f5c: mov             x1, x0
    // 0x294f60: ldur            x0, [fp, #-8]
    // 0x294f64: StoreField: r1->field_b = r0
    //     0x294f64: stur            w0, [x1, #0xb]
    // 0x294f68: mov             x0, x1
    // 0x294f6c: r0 = Throw()
    //     0x294f6c: bl              #0x43d928  ; ThrowStub
    // 0x294f70: brk             #0
    // 0x294f74: r0 = Null
    //     0x294f74: mov             x0, NULL
    // 0x294f78: cmp             w0, NULL
    // 0x294f7c: b.eq            #0x294fc0
    // 0x294f80: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x294f80: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x294f84: r0 = Throw()
    //     0x294f84: bl              #0x43d928  ; ThrowStub
    // 0x294f88: brk             #0
    // 0x294f8c: r0 = StateError()
    //     0x294f8c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x294f90: mov             x1, x0
    // 0x294f94: r0 = "Pattern matching error"
    //     0x294f94: add             x0, PP, #0xe, lsl #12  ; [pp+0xe858] "Pattern matching error"
    //     0x294f98: ldr             x0, [x0, #0x858]
    // 0x294f9c: StoreField: r1->field_b = r0
    //     0x294f9c: stur            w0, [x1, #0xb]
    // 0x294fa0: mov             x0, x1
    // 0x294fa4: r0 = Throw()
    //     0x294fa4: bl              #0x43d928  ; ThrowStub
    // 0x294fa8: brk             #0
    // 0x294fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294fac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294fb0: b               #0x294a18
    // 0x294fb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x294fb4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x294fb8: b               #0x294c54
    // 0x294fbc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x294fbc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x294fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x294fc0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a1970, size: 0x5c
    // 0x2a1970: EnterFrame
    //     0x2a1970: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1974: mov             fp, SP
    // 0x2a1978: AllocStack(0x8)
    //     0x2a1978: sub             SP, SP, #8
    // 0x2a197c: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x2a197c: mov             x0, x1
    //     0x2a1980: stur            x1, [fp, #-8]
    // 0x2a1984: CheckStackOverflow
    //     0x2a1984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a1988: cmp             SP, x16
    //     0x2a198c: b.ls            #0x2a19c4
    // 0x2a1990: mov             x1, x0
    // 0x2a1994: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2a1994: add             x3, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x2a1998: ldr             x3, [x3, #0x688]
    // 0x2a199c: r0 = _computeSizes()
    //     0x2a199c: bl              #0x2206f4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x2a19a0: LoadField: r1 = r0->field_7
    //     0x2a19a0: ldur            w1, [x0, #7]
    // 0x2a19a4: DecompressPointer r1
    //     0x2a19a4: add             x1, x1, HEAP, lsl #32
    // 0x2a19a8: ldur            x0, [fp, #-8]
    // 0x2a19ac: LoadField: r2 = r0->field_63
    //     0x2a19ac: ldur            w2, [x0, #0x63]
    // 0x2a19b0: DecompressPointer r2
    //     0x2a19b0: add             x2, x2, HEAP, lsl #32
    // 0x2a19b4: r0 = _AxisSize._convert()
    //     0x2a19b4: bl              #0x221154  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x2a19b8: LeaveFrame
    //     0x2a19b8: mov             SP, fp
    //     0x2a19bc: ldp             fp, lr, [SP], #0x10
    // 0x2a19c0: ret
    //     0x2a19c0: ret             
    // 0x2a19c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a19c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a19c8: b               #0x2a1990
  }
  set _ crossAxisAlignment=(/* No info */) {
    // ** addr: 0x2aae30, size: 0x60
    // 0x2aae30: EnterFrame
    //     0x2aae30: stp             fp, lr, [SP, #-0x10]!
    //     0x2aae34: mov             fp, SP
    // 0x2aae38: mov             x0, x2
    // 0x2aae3c: CheckStackOverflow
    //     0x2aae3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aae40: cmp             SP, x16
    //     0x2aae44: b.ls            #0x2aae88
    // 0x2aae48: LoadField: r2 = r1->field_6f
    //     0x2aae48: ldur            w2, [x1, #0x6f]
    // 0x2aae4c: DecompressPointer r2
    //     0x2aae4c: add             x2, x2, HEAP, lsl #32
    // 0x2aae50: cmp             w2, w0
    // 0x2aae54: b.eq            #0x2aae78
    // 0x2aae58: StoreField: r1->field_6f = r0
    //     0x2aae58: stur            w0, [x1, #0x6f]
    //     0x2aae5c: ldurb           w16, [x1, #-1]
    //     0x2aae60: ldurb           w17, [x0, #-1]
    //     0x2aae64: and             x16, x17, x16, lsr #2
    //     0x2aae68: tst             x16, HEAP, lsr #32
    //     0x2aae6c: b.eq            #0x2aae74
    //     0x2aae70: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2aae74: r0 = markNeedsLayout()
    //     0x2aae74: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2aae78: r0 = Null
    //     0x2aae78: mov             x0, NULL
    // 0x2aae7c: LeaveFrame
    //     0x2aae7c: mov             SP, fp
    //     0x2aae80: ldp             fp, lr, [SP], #0x10
    // 0x2aae84: ret
    //     0x2aae84: ret             
    // 0x2aae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aae88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aae8c: b               #0x2aae48
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0x2ab0d8, size: 0x50
    // 0x2ab0d8: EnterFrame
    //     0x2ab0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab0dc: mov             fp, SP
    // 0x2ab0e0: d1 = 0.000000
    //     0x2ab0e0: eor             v1.16b, v1.16b, v1.16b
    // 0x2ab0e4: CheckStackOverflow
    //     0x2ab0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab0e8: cmp             SP, x16
    //     0x2ab0ec: b.ls            #0x2ab120
    // 0x2ab0f0: fcmp            d1, d1
    // 0x2ab0f4: b.ne            #0x2ab108
    // 0x2ab0f8: r0 = Null
    //     0x2ab0f8: mov             x0, NULL
    // 0x2ab0fc: LeaveFrame
    //     0x2ab0fc: mov             SP, fp
    //     0x2ab100: ldp             fp, lr, [SP], #0x10
    // 0x2ab104: ret
    //     0x2ab104: ret             
    // 0x2ab108: StoreField: r1->field_8b = rZR
    //     0x2ab108: stur            xzr, [x1, #0x8b]
    // 0x2ab10c: r0 = markNeedsLayout()
    //     0x2ab10c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ab110: r0 = Null
    //     0x2ab110: mov             x0, NULL
    // 0x2ab114: LeaveFrame
    //     0x2ab114: mov             SP, fp
    //     0x2ab118: ldp             fp, lr, [SP], #0x10
    // 0x2ab11c: ret
    //     0x2ab11c: ret             
    // 0x2ab120: r0 = StackOverflowSharedWithFPURegs()
    //     0x2ab120: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2ab124: b               #0x2ab0f0
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x2ab128, size: 0x60
    // 0x2ab128: EnterFrame
    //     0x2ab128: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab12c: mov             fp, SP
    // 0x2ab130: mov             x0, x2
    // 0x2ab134: CheckStackOverflow
    //     0x2ab134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab138: cmp             SP, x16
    //     0x2ab13c: b.ls            #0x2ab180
    // 0x2ab140: LoadField: r2 = r1->field_73
    //     0x2ab140: ldur            w2, [x1, #0x73]
    // 0x2ab144: DecompressPointer r2
    //     0x2ab144: add             x2, x2, HEAP, lsl #32
    // 0x2ab148: cmp             w2, w0
    // 0x2ab14c: b.eq            #0x2ab170
    // 0x2ab150: StoreField: r1->field_73 = r0
    //     0x2ab150: stur            w0, [x1, #0x73]
    //     0x2ab154: ldurb           w16, [x1, #-1]
    //     0x2ab158: ldurb           w17, [x0, #-1]
    //     0x2ab15c: and             x16, x17, x16, lsr #2
    //     0x2ab160: tst             x16, HEAP, lsr #32
    //     0x2ab164: b.eq            #0x2ab16c
    //     0x2ab168: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ab16c: r0 = markNeedsLayout()
    //     0x2ab16c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ab170: r0 = Null
    //     0x2ab170: mov             x0, NULL
    // 0x2ab174: LeaveFrame
    //     0x2ab174: mov             SP, fp
    //     0x2ab178: ldp             fp, lr, [SP], #0x10
    // 0x2ab17c: ret
    //     0x2ab17c: ret             
    // 0x2ab180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab184: b               #0x2ab140
  }
  set _ mainAxisSize=(/* No info */) {
    // ** addr: 0x2ab200, size: 0x60
    // 0x2ab200: EnterFrame
    //     0x2ab200: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab204: mov             fp, SP
    // 0x2ab208: mov             x0, x2
    // 0x2ab20c: CheckStackOverflow
    //     0x2ab20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab210: cmp             SP, x16
    //     0x2ab214: b.ls            #0x2ab258
    // 0x2ab218: LoadField: r2 = r1->field_6b
    //     0x2ab218: ldur            w2, [x1, #0x6b]
    // 0x2ab21c: DecompressPointer r2
    //     0x2ab21c: add             x2, x2, HEAP, lsl #32
    // 0x2ab220: cmp             w2, w0
    // 0x2ab224: b.eq            #0x2ab248
    // 0x2ab228: StoreField: r1->field_6b = r0
    //     0x2ab228: stur            w0, [x1, #0x6b]
    //     0x2ab22c: ldurb           w16, [x1, #-1]
    //     0x2ab230: ldurb           w17, [x0, #-1]
    //     0x2ab234: and             x16, x17, x16, lsr #2
    //     0x2ab238: tst             x16, HEAP, lsr #32
    //     0x2ab23c: b.eq            #0x2ab244
    //     0x2ab240: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ab244: r0 = markNeedsLayout()
    //     0x2ab244: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ab248: r0 = Null
    //     0x2ab248: mov             x0, NULL
    // 0x2ab24c: LeaveFrame
    //     0x2ab24c: mov             SP, fp
    //     0x2ab250: ldp             fp, lr, [SP], #0x10
    // 0x2ab254: ret
    //     0x2ab254: ret             
    // 0x2ab258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab258: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab25c: b               #0x2ab218
  }
  set _ mainAxisAlignment=(/* No info */) {
    // ** addr: 0x2ab260, size: 0x60
    // 0x2ab260: EnterFrame
    //     0x2ab260: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab264: mov             fp, SP
    // 0x2ab268: mov             x0, x2
    // 0x2ab26c: CheckStackOverflow
    //     0x2ab26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab270: cmp             SP, x16
    //     0x2ab274: b.ls            #0x2ab2b8
    // 0x2ab278: LoadField: r2 = r1->field_67
    //     0x2ab278: ldur            w2, [x1, #0x67]
    // 0x2ab27c: DecompressPointer r2
    //     0x2ab27c: add             x2, x2, HEAP, lsl #32
    // 0x2ab280: cmp             w2, w0
    // 0x2ab284: b.eq            #0x2ab2a8
    // 0x2ab288: StoreField: r1->field_67 = r0
    //     0x2ab288: stur            w0, [x1, #0x67]
    //     0x2ab28c: ldurb           w16, [x1, #-1]
    //     0x2ab290: ldurb           w17, [x0, #-1]
    //     0x2ab294: and             x16, x17, x16, lsr #2
    //     0x2ab298: tst             x16, HEAP, lsr #32
    //     0x2ab29c: b.eq            #0x2ab2a4
    //     0x2ab2a0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ab2a4: r0 = markNeedsLayout()
    //     0x2ab2a4: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ab2a8: r0 = Null
    //     0x2ab2a8: mov             x0, NULL
    // 0x2ab2ac: LeaveFrame
    //     0x2ab2ac: mov             SP, fp
    //     0x2ab2b0: ldp             fp, lr, [SP], #0x10
    // 0x2ab2b4: ret
    //     0x2ab2b4: ret             
    // 0x2ab2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab2b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab2bc: b               #0x2ab278
  }
  set _ direction=(/* No info */) {
    // ** addr: 0x2ab2c0, size: 0x60
    // 0x2ab2c0: EnterFrame
    //     0x2ab2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab2c4: mov             fp, SP
    // 0x2ab2c8: mov             x0, x2
    // 0x2ab2cc: CheckStackOverflow
    //     0x2ab2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab2d0: cmp             SP, x16
    //     0x2ab2d4: b.ls            #0x2ab318
    // 0x2ab2d8: LoadField: r2 = r1->field_63
    //     0x2ab2d8: ldur            w2, [x1, #0x63]
    // 0x2ab2dc: DecompressPointer r2
    //     0x2ab2dc: add             x2, x2, HEAP, lsl #32
    // 0x2ab2e0: cmp             w2, w0
    // 0x2ab2e4: b.eq            #0x2ab308
    // 0x2ab2e8: StoreField: r1->field_63 = r0
    //     0x2ab2e8: stur            w0, [x1, #0x63]
    //     0x2ab2ec: ldurb           w16, [x1, #-1]
    //     0x2ab2f0: ldurb           w17, [x0, #-1]
    //     0x2ab2f4: and             x16, x17, x16, lsr #2
    //     0x2ab2f8: tst             x16, HEAP, lsr #32
    //     0x2ab2fc: b.eq            #0x2ab304
    //     0x2ab300: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ab304: r0 = markNeedsLayout()
    //     0x2ab304: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ab308: r0 = Null
    //     0x2ab308: mov             x0, NULL
    // 0x2ab30c: LeaveFrame
    //     0x2ab30c: mov             SP, fp
    //     0x2ab310: ldp             fp, lr, [SP], #0x10
    // 0x2ab314: ret
    //     0x2ab314: ret             
    // 0x2ab318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab318: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab31c: b               #0x2ab2d8
  }
  _ RenderFlex(/* No info */) {
    // ** addr: 0x2b7f00, size: 0x150
    // 0x2b7f00: EnterFrame
    //     0x2b7f00: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7f04: mov             fp, SP
    // 0x2b7f08: AllocStack(0x30)
    //     0x2b7f08: sub             SP, SP, #0x30
    // 0x2b7f0c: SetupParameters(RenderFlex this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x2b7f0c: mov             x4, x3
    //     0x2b7f10: stur            x3, [fp, #-0x18]
    //     0x2b7f14: mov             x3, x5
    //     0x2b7f18: stur            x5, [fp, #-0x20]
    //     0x2b7f1c: mov             x5, x2
    //     0x2b7f20: stur            x2, [fp, #-0x10]
    //     0x2b7f24: mov             x2, x6
    //     0x2b7f28: stur            x6, [fp, #-0x28]
    //     0x2b7f2c: mov             x6, x1
    //     0x2b7f30: mov             x0, x7
    //     0x2b7f34: stur            x1, [fp, #-8]
    //     0x2b7f38: stur            x7, [fp, #-0x30]
    // 0x2b7f3c: CheckStackOverflow
    //     0x2b7f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7f40: cmp             SP, x16
    //     0x2b7f44: b.ls            #0x2b8048
    // 0x2b7f48: StoreField: r6->field_7f = rZR
    //     0x2b7f48: stur            xzr, [x6, #0x7f]
    // 0x2b7f4c: r1 = <ClipRectLayer>
    //     0x2b7f4c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5f8] TypeArguments: <ClipRectLayer>
    //     0x2b7f50: ldr             x1, [x1, #0x5f8]
    // 0x2b7f54: r0 = LayerHandle()
    //     0x2b7f54: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b7f58: ldur            x1, [fp, #-8]
    // 0x2b7f5c: StoreField: r1->field_93 = r0
    //     0x2b7f5c: stur            w0, [x1, #0x93]
    //     0x2b7f60: ldurb           w16, [x1, #-1]
    //     0x2b7f64: ldurb           w17, [x0, #-1]
    //     0x2b7f68: and             x16, x17, x16, lsr #2
    //     0x2b7f6c: tst             x16, HEAP, lsr #32
    //     0x2b7f70: b.eq            #0x2b7f78
    //     0x2b7f74: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7f78: ldur            x0, [fp, #-0x18]
    // 0x2b7f7c: StoreField: r1->field_63 = r0
    //     0x2b7f7c: stur            w0, [x1, #0x63]
    //     0x2b7f80: ldurb           w16, [x1, #-1]
    //     0x2b7f84: ldurb           w17, [x0, #-1]
    //     0x2b7f88: and             x16, x17, x16, lsr #2
    //     0x2b7f8c: tst             x16, HEAP, lsr #32
    //     0x2b7f90: b.eq            #0x2b7f98
    //     0x2b7f94: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7f98: ldur            x0, [fp, #-0x20]
    // 0x2b7f9c: StoreField: r1->field_67 = r0
    //     0x2b7f9c: stur            w0, [x1, #0x67]
    //     0x2b7fa0: ldurb           w16, [x1, #-1]
    //     0x2b7fa4: ldurb           w17, [x0, #-1]
    //     0x2b7fa8: and             x16, x17, x16, lsr #2
    //     0x2b7fac: tst             x16, HEAP, lsr #32
    //     0x2b7fb0: b.eq            #0x2b7fb8
    //     0x2b7fb4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7fb8: ldur            x0, [fp, #-0x28]
    // 0x2b7fbc: StoreField: r1->field_6b = r0
    //     0x2b7fbc: stur            w0, [x1, #0x6b]
    //     0x2b7fc0: ldurb           w16, [x1, #-1]
    //     0x2b7fc4: ldurb           w17, [x0, #-1]
    //     0x2b7fc8: and             x16, x17, x16, lsr #2
    //     0x2b7fcc: tst             x16, HEAP, lsr #32
    //     0x2b7fd0: b.eq            #0x2b7fd8
    //     0x2b7fd4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7fd8: ldur            x0, [fp, #-0x10]
    // 0x2b7fdc: StoreField: r1->field_6f = r0
    //     0x2b7fdc: stur            w0, [x1, #0x6f]
    //     0x2b7fe0: ldurb           w16, [x1, #-1]
    //     0x2b7fe4: ldurb           w17, [x0, #-1]
    //     0x2b7fe8: and             x16, x17, x16, lsr #2
    //     0x2b7fec: tst             x16, HEAP, lsr #32
    //     0x2b7ff0: b.eq            #0x2b7ff8
    //     0x2b7ff4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b7ff8: ldur            x0, [fp, #-0x30]
    // 0x2b7ffc: StoreField: r1->field_73 = r0
    //     0x2b7ffc: stur            w0, [x1, #0x73]
    //     0x2b8000: ldurb           w16, [x1, #-1]
    //     0x2b8004: ldurb           w17, [x0, #-1]
    //     0x2b8008: and             x16, x17, x16, lsr #2
    //     0x2b800c: tst             x16, HEAP, lsr #32
    //     0x2b8010: b.eq            #0x2b8018
    //     0x2b8014: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8018: r0 = Instance_VerticalDirection
    //     0x2b8018: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x2b801c: ldr             x0, [x0, #0xf98]
    // 0x2b8020: StoreField: r1->field_77 = r0
    //     0x2b8020: stur            w0, [x1, #0x77]
    // 0x2b8024: r0 = Instance_Clip
    //     0x2b8024: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2b8028: ldr             x0, [x0, #0xfa0]
    // 0x2b802c: StoreField: r1->field_87 = r0
    //     0x2b802c: stur            w0, [x1, #0x87]
    // 0x2b8030: StoreField: r1->field_8b = rZR
    //     0x2b8030: stur            xzr, [x1, #0x8b]
    // 0x2b8034: r0 = _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin()
    //     0x2b8034: bl              #0x2b8050  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin::_RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin
    // 0x2b8038: r0 = Null
    //     0x2b8038: mov             x0, NULL
    // 0x2b803c: LeaveFrame
    //     0x2b803c: mov             SP, fp
    //     0x2b8040: ldp             fp, lr, [SP], #0x10
    // 0x2b8044: ret
    //     0x2b8044: ret             
    // 0x2b8048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b8048: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b804c: b               #0x2b7f48
  }
}

// class id: 706, size: 0x1c, field offset: 0x8
class _LayoutSizes extends Object {
}

// class id: 736, size: 0x20, field offset: 0x18
class FlexParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 2886, size: 0x14, field offset: 0x14
enum CrossAxisAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _getChildCrossAxisOffset(/* No info */) {
    // ** addr: 0x22e204, size: 0x160
    // 0x22e204: EnterFrame
    //     0x22e204: stp             fp, lr, [SP, #-0x10]!
    //     0x22e208: mov             fp, SP
    // 0x22e20c: CheckStackOverflow
    //     0x22e20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22e210: cmp             SP, x16
    //     0x22e214: b.ls            #0x22e32c
    // 0x22e218: r16 = Instance_CrossAxisAlignment
    //     0x22e218: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d8] Obj!CrossAxisAlignment@4d41f1
    //     0x22e21c: ldr             x16, [x16, #0x4d8]
    // 0x22e220: cmp             w1, w16
    // 0x22e224: b.eq            #0x22e238
    // 0x22e228: r16 = Instance_CrossAxisAlignment
    //     0x22e228: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8a0] Obj!CrossAxisAlignment@4d4171
    //     0x22e22c: ldr             x16, [x16, #0x8a0]
    // 0x22e230: cmp             w1, w16
    // 0x22e234: b.ne            #0x22e240
    // 0x22e238: r0 = 0.000000
    //     0x22e238: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x22e23c: b               #0x22e31c
    // 0x22e240: r16 = Instance_CrossAxisAlignment
    //     0x22e240: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x22e244: ldr             x16, [x16, #0x5e8]
    // 0x22e248: cmp             w1, w16
    // 0x22e24c: b.ne            #0x22e284
    // 0x22e250: tbz             w2, #4, #0x22e258
    // 0x22e254: d0 = 0.000000
    //     0x22e254: eor             v0.16b, v0.16b, v0.16b
    // 0x22e258: r0 = inline_Allocate_Double()
    //     0x22e258: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22e25c: add             x0, x0, #0x10
    //     0x22e260: cmp             x1, x0
    //     0x22e264: b.ls            #0x22e334
    //     0x22e268: str             x0, [THR, #0x60]  ; THR::top
    //     0x22e26c: sub             x0, x0, #0xf
    //     0x22e270: movz            x1, #0xe15c
    //     0x22e274: movk            x1, #0x3, lsl #16
    //     0x22e278: stur            x1, [x0, #-1]
    // 0x22e27c: StoreField: r0->field_7 = d0
    //     0x22e27c: stur            d0, [x0, #7]
    // 0x22e280: b               #0x22e31c
    // 0x22e284: r16 = Instance_CrossAxisAlignment
    //     0x22e284: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] Obj!CrossAxisAlignment@4d41b1
    //     0x22e288: ldr             x16, [x16, #0xf90]
    // 0x22e28c: cmp             w1, w16
    // 0x22e290: b.ne            #0x22e2c8
    // 0x22e294: d1 = 2.000000
    //     0x22e294: fmov            d1, #2.00000000
    // 0x22e298: fdiv            d2, d0, d1
    // 0x22e29c: r0 = inline_Allocate_Double()
    //     0x22e29c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22e2a0: add             x0, x0, #0x10
    //     0x22e2a4: cmp             x1, x0
    //     0x22e2a8: b.ls            #0x22e344
    //     0x22e2ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x22e2b0: sub             x0, x0, #0xf
    //     0x22e2b4: movz            x1, #0xe15c
    //     0x22e2b8: movk            x1, #0x3, lsl #16
    //     0x22e2bc: stur            x1, [x0, #-1]
    // 0x22e2c0: StoreField: r0->field_7 = d2
    //     0x22e2c0: stur            d2, [x0, #7]
    // 0x22e2c4: b               #0x22e31c
    // 0x22e2c8: r16 = Instance_CrossAxisAlignment
    //     0x22e2c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5f0] Obj!CrossAxisAlignment@4d4191
    //     0x22e2cc: ldr             x16, [x16, #0x5f0]
    // 0x22e2d0: cmp             w1, w16
    // 0x22e2d4: b.ne            #0x22e318
    // 0x22e2d8: eor             x0, x2, #0x10
    // 0x22e2dc: mov             x2, x0
    // 0x22e2e0: r1 = Instance_CrossAxisAlignment
    //     0x22e2e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x22e2e4: ldr             x1, [x1, #0x5e8]
    // 0x22e2e8: r0 = _getChildCrossAxisOffset()
    //     0x22e2e8: bl              #0x22e204  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x22e2ec: r0 = inline_Allocate_Double()
    //     0x22e2ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22e2f0: add             x0, x0, #0x10
    //     0x22e2f4: cmp             x1, x0
    //     0x22e2f8: b.ls            #0x22e354
    //     0x22e2fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x22e300: sub             x0, x0, #0xf
    //     0x22e304: movz            x1, #0xe15c
    //     0x22e308: movk            x1, #0x3, lsl #16
    //     0x22e30c: stur            x1, [x0, #-1]
    // 0x22e310: StoreField: r0->field_7 = d0
    //     0x22e310: stur            d0, [x0, #7]
    // 0x22e314: b               #0x22e31c
    // 0x22e318: r0 = Null
    //     0x22e318: mov             x0, NULL
    // 0x22e31c: LoadField: d0 = r0->field_7
    //     0x22e31c: ldur            d0, [x0, #7]
    // 0x22e320: LeaveFrame
    //     0x22e320: mov             SP, fp
    //     0x22e324: ldp             fp, lr, [SP], #0x10
    // 0x22e328: ret
    //     0x22e328: ret             
    // 0x22e32c: r0 = StackOverflowSharedWithFPURegs()
    //     0x22e32c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22e330: b               #0x22e218
    // 0x22e334: SaveReg d0
    //     0x22e334: str             q0, [SP, #-0x10]!
    // 0x22e338: r0 = AllocateDouble()
    //     0x22e338: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e33c: RestoreReg d0
    //     0x22e33c: ldr             q0, [SP], #0x10
    // 0x22e340: b               #0x22e27c
    // 0x22e344: SaveReg d2
    //     0x22e344: str             q2, [SP, #-0x10]!
    // 0x22e348: r0 = AllocateDouble()
    //     0x22e348: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e34c: RestoreReg d2
    //     0x22e34c: ldr             q2, [SP], #0x10
    // 0x22e350: b               #0x22e2c0
    // 0x22e354: SaveReg d0
    //     0x22e354: str             q0, [SP, #-0x10]!
    // 0x22e358: r0 = AllocateDouble()
    //     0x22e358: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e35c: RestoreReg d0
    //     0x22e35c: ldr             q0, [SP], #0x10
    // 0x22e360: b               #0x22e310
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x36bef0, size: 0x64
    // 0x36bef0: EnterFrame
    //     0x36bef0: stp             fp, lr, [SP, #-0x10]!
    //     0x36bef4: mov             fp, SP
    // 0x36bef8: AllocStack(0x10)
    //     0x36bef8: sub             SP, SP, #0x10
    // 0x36befc: SetupParameters(CrossAxisAlignment this /* r1 => r0, fp-0x8 */)
    //     0x36befc: mov             x0, x1
    //     0x36bf00: stur            x1, [fp, #-8]
    // 0x36bf04: CheckStackOverflow
    //     0x36bf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36bf08: cmp             SP, x16
    //     0x36bf0c: b.ls            #0x36bf4c
    // 0x36bf10: r1 = Null
    //     0x36bf10: mov             x1, NULL
    // 0x36bf14: r2 = 4
    //     0x36bf14: movz            x2, #0x4
    // 0x36bf18: r0 = AllocateArray()
    //     0x36bf18: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36bf1c: r16 = "CrossAxisAlignment."
    //     0x36bf1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd130] "CrossAxisAlignment."
    //     0x36bf20: ldr             x16, [x16, #0x130]
    // 0x36bf24: StoreField: r0->field_f = r16
    //     0x36bf24: stur            w16, [x0, #0xf]
    // 0x36bf28: ldur            x1, [fp, #-8]
    // 0x36bf2c: LoadField: r2 = r1->field_f
    //     0x36bf2c: ldur            w2, [x1, #0xf]
    // 0x36bf30: DecompressPointer r2
    //     0x36bf30: add             x2, x2, HEAP, lsl #32
    // 0x36bf34: StoreField: r0->field_13 = r2
    //     0x36bf34: stur            w2, [x0, #0x13]
    // 0x36bf38: str             x0, [SP]
    // 0x36bf3c: r0 = _interpolate()
    //     0x36bf3c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36bf40: LeaveFrame
    //     0x36bf40: mov             SP, fp
    //     0x36bf44: ldp             fp, lr, [SP], #0x10
    // 0x36bf48: ret
    //     0x36bf48: ret             
    // 0x36bf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36bf4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36bf50: b               #0x36bf10
  }
}

// class id: 2887, size: 0x14, field offset: 0x14
enum MainAxisAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _distributeSpace(/* No info */) {
    // ** addr: 0x22de08, size: 0x384
    // 0x22de08: EnterFrame
    //     0x22de08: stp             fp, lr, [SP, #-0x10]!
    //     0x22de0c: mov             fp, SP
    // 0x22de10: CheckStackOverflow
    //     0x22de10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22de14: cmp             SP, x16
    //     0x22de18: b.ls            #0x22e0e8
    // 0x22de1c: r16 = Instance_MainAxisAlignment
    //     0x22de1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x22de20: ldr             x16, [x16, #0xf80]
    // 0x22de24: cmp             w1, w16
    // 0x22de28: b.ne            #0x22de78
    // 0x22de2c: tbnz            w3, #4, #0x22de64
    // 0x22de30: r2 = inline_Allocate_Double()
    //     0x22de30: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x22de34: add             x2, x2, #0x10
    //     0x22de38: cmp             x0, x2
    //     0x22de3c: b.ls            #0x22e0f0
    //     0x22de40: str             x2, [THR, #0x60]  ; THR::top
    //     0x22de44: sub             x2, x2, #0xf
    //     0x22de48: movz            x0, #0xe15c
    //     0x22de4c: movk            x0, #0x3, lsl #16
    //     0x22de50: stur            x0, [x2, #-1]
    // 0x22de54: StoreField: r2->field_7 = d0
    //     0x22de54: stur            d0, [x2, #7]
    // 0x22de58: r3 = 0.000000
    //     0x22de58: ldr             x3, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x22de5c: r0 = AllocateRecord2()
    //     0x22de5c: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22de60: b               #0x22de70
    // 0x22de64: r2 = 0.000000
    //     0x22de64: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x22de68: r3 = 0.000000
    //     0x22de68: ldr             x3, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x22de6c: r0 = AllocateRecord2()
    //     0x22de6c: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22de70: mov             x2, x0
    // 0x22de74: b               #0x22e0cc
    // 0x22de78: r16 = Instance_MainAxisAlignment
    //     0x22de78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8a8] Obj!MainAxisAlignment@4d4271
    //     0x22de7c: ldr             x16, [x16, #0x8a8]
    // 0x22de80: cmp             w1, w16
    // 0x22de84: b.ne            #0x22deb0
    // 0x22de88: eor             x0, x3, #0x10
    // 0x22de8c: mov             x3, x0
    // 0x22de90: r1 = Instance_MainAxisAlignment
    //     0x22de90: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x22de94: ldr             x1, [x1, #0xf80]
    // 0x22de98: r0 = _distributeSpace()
    //     0x22de98: bl              #0x22de08  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x22de9c: mov             x2, x0
    // 0x22dea0: mov             x3, x1
    // 0x22dea4: r0 = AllocateRecord2()
    //     0x22dea4: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22dea8: mov             x2, x0
    // 0x22deac: b               #0x22e0cc
    // 0x22deb0: r16 = Instance_MainAxisAlignment
    //     0x22deb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!MainAxisAlignment@4d4251
    //     0x22deb4: ldr             x16, [x16, #0x8b0]
    // 0x22deb8: cmp             w1, w16
    // 0x22debc: r16 = true
    //     0x22debc: add             x16, NULL, #0x20  ; true
    // 0x22dec0: r17 = false
    //     0x22dec0: add             x17, NULL, #0x30  ; false
    // 0x22dec4: csel            x0, x16, x17, eq
    // 0x22dec8: tbnz            w0, #4, #0x22def4
    // 0x22decc: cmp             x2, #2
    // 0x22ded0: b.ge            #0x22def4
    // 0x22ded4: r1 = Instance_MainAxisAlignment
    //     0x22ded4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x22ded8: ldr             x1, [x1, #0xf80]
    // 0x22dedc: r0 = _distributeSpace()
    //     0x22dedc: bl              #0x22de08  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x22dee0: mov             x2, x0
    // 0x22dee4: mov             x3, x1
    // 0x22dee8: r0 = AllocateRecord2()
    //     0x22dee8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22deec: mov             x2, x0
    // 0x22def0: b               #0x22e0cc
    // 0x22def4: r16 = Instance_MainAxisAlignment
    //     0x22def4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b8] Obj!MainAxisAlignment@4d4231
    //     0x22def8: ldr             x16, [x16, #0x8b8]
    // 0x22defc: cmp             w1, w16
    // 0x22df00: r16 = true
    //     0x22df00: add             x16, NULL, #0x20  ; true
    // 0x22df04: r17 = false
    //     0x22df04: add             x17, NULL, #0x30  ; false
    // 0x22df08: csel            x4, x16, x17, eq
    // 0x22df0c: tbnz            w4, #4, #0x22df34
    // 0x22df10: cbnz            x2, #0x22df34
    // 0x22df14: r1 = Instance_MainAxisAlignment
    //     0x22df14: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf80] Obj!MainAxisAlignment@4d42b1
    //     0x22df18: ldr             x1, [x1, #0xf80]
    // 0x22df1c: r0 = _distributeSpace()
    //     0x22df1c: bl              #0x22de08  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x22df20: mov             x2, x0
    // 0x22df24: mov             x3, x1
    // 0x22df28: r0 = AllocateRecord2()
    //     0x22df28: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22df2c: mov             x2, x0
    // 0x22df30: b               #0x22e0cc
    // 0x22df34: r16 = Instance_MainAxisAlignment
    //     0x22df34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4c8] Obj!MainAxisAlignment@4d4291
    //     0x22df38: ldr             x16, [x16, #0x4c8]
    // 0x22df3c: cmp             w1, w16
    // 0x22df40: b.ne            #0x22df84
    // 0x22df44: d1 = 2.000000
    //     0x22df44: fmov            d1, #2.00000000
    // 0x22df48: fdiv            d2, d0, d1
    // 0x22df4c: r2 = inline_Allocate_Double()
    //     0x22df4c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x22df50: add             x2, x2, #0x10
    //     0x22df54: cmp             x0, x2
    //     0x22df58: b.ls            #0x22e104
    //     0x22df5c: str             x2, [THR, #0x60]  ; THR::top
    //     0x22df60: sub             x2, x2, #0xf
    //     0x22df64: movz            x0, #0xe15c
    //     0x22df68: movk            x0, #0x3, lsl #16
    //     0x22df6c: stur            x0, [x2, #-1]
    // 0x22df70: StoreField: r2->field_7 = d2
    //     0x22df70: stur            d2, [x2, #7]
    // 0x22df74: r3 = 0.000000
    //     0x22df74: ldr             x3, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x22df78: r0 = AllocateRecord2()
    //     0x22df78: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22df7c: mov             x2, x0
    // 0x22df80: b               #0x22e0cc
    // 0x22df84: d1 = 2.000000
    //     0x22df84: fmov            d1, #2.00000000
    // 0x22df88: tbnz            w0, #4, #0x22dfd8
    // 0x22df8c: d2 = 0.000000
    //     0x22df8c: eor             v2.16b, v2.16b, v2.16b
    // 0x22df90: sub             x0, x2, #1
    // 0x22df94: scvtf           d1, x0
    // 0x22df98: fdiv            d3, d0, d1
    // 0x22df9c: fadd            d0, d3, d2
    // 0x22dfa0: r3 = inline_Allocate_Double()
    //     0x22dfa0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x22dfa4: add             x3, x3, #0x10
    //     0x22dfa8: cmp             x0, x3
    //     0x22dfac: b.ls            #0x22e118
    //     0x22dfb0: str             x3, [THR, #0x60]  ; THR::top
    //     0x22dfb4: sub             x3, x3, #0xf
    //     0x22dfb8: movz            x0, #0xe15c
    //     0x22dfbc: movk            x0, #0x3, lsl #16
    //     0x22dfc0: stur            x0, [x3, #-1]
    // 0x22dfc4: StoreField: r3->field_7 = d0
    //     0x22dfc4: stur            d0, [x3, #7]
    // 0x22dfc8: r2 = 0.000000
    //     0x22dfc8: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x22dfcc: r0 = AllocateRecord2()
    //     0x22dfcc: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22dfd0: mov             x2, x0
    // 0x22dfd4: b               #0x22e0cc
    // 0x22dfd8: d2 = 0.000000
    //     0x22dfd8: eor             v2.16b, v2.16b, v2.16b
    // 0x22dfdc: tbnz            w4, #4, #0x22e04c
    // 0x22dfe0: scvtf           d3, x2
    // 0x22dfe4: fdiv            d4, d0, d3
    // 0x22dfe8: fdiv            d0, d4, d1
    // 0x22dfec: fadd            d1, d4, d2
    // 0x22dff0: r2 = inline_Allocate_Double()
    //     0x22dff0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x22dff4: add             x2, x2, #0x10
    //     0x22dff8: cmp             x0, x2
    //     0x22dffc: b.ls            #0x22e12c
    //     0x22e000: str             x2, [THR, #0x60]  ; THR::top
    //     0x22e004: sub             x2, x2, #0xf
    //     0x22e008: movz            x0, #0xe15c
    //     0x22e00c: movk            x0, #0x3, lsl #16
    //     0x22e010: stur            x0, [x2, #-1]
    // 0x22e014: StoreField: r2->field_7 = d0
    //     0x22e014: stur            d0, [x2, #7]
    // 0x22e018: r3 = inline_Allocate_Double()
    //     0x22e018: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x22e01c: add             x3, x3, #0x10
    //     0x22e020: cmp             x0, x3
    //     0x22e024: b.ls            #0x22e140
    //     0x22e028: str             x3, [THR, #0x60]  ; THR::top
    //     0x22e02c: sub             x3, x3, #0xf
    //     0x22e030: movz            x0, #0xe15c
    //     0x22e034: movk            x0, #0x3, lsl #16
    //     0x22e038: stur            x0, [x3, #-1]
    // 0x22e03c: StoreField: r3->field_7 = d1
    //     0x22e03c: stur            d1, [x3, #7]
    // 0x22e040: r0 = AllocateRecord2()
    //     0x22e040: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22e044: mov             x2, x0
    // 0x22e048: b               #0x22e0cc
    // 0x22e04c: r16 = Instance_MainAxisAlignment
    //     0x22e04c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8c0] Obj!MainAxisAlignment@4d4211
    //     0x22e050: ldr             x16, [x16, #0x8c0]
    // 0x22e054: cmp             w1, w16
    // 0x22e058: b.ne            #0x22e0c8
    // 0x22e05c: add             x0, x2, #1
    // 0x22e060: scvtf           d1, x0
    // 0x22e064: fdiv            d3, d0, d1
    // 0x22e068: fadd            d0, d3, d2
    // 0x22e06c: r2 = inline_Allocate_Double()
    //     0x22e06c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x22e070: add             x2, x2, #0x10
    //     0x22e074: cmp             x0, x2
    //     0x22e078: b.ls            #0x22e15c
    //     0x22e07c: str             x2, [THR, #0x60]  ; THR::top
    //     0x22e080: sub             x2, x2, #0xf
    //     0x22e084: movz            x0, #0xe15c
    //     0x22e088: movk            x0, #0x3, lsl #16
    //     0x22e08c: stur            x0, [x2, #-1]
    // 0x22e090: StoreField: r2->field_7 = d3
    //     0x22e090: stur            d3, [x2, #7]
    // 0x22e094: r3 = inline_Allocate_Double()
    //     0x22e094: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x22e098: add             x3, x3, #0x10
    //     0x22e09c: cmp             x0, x3
    //     0x22e0a0: b.ls            #0x22e170
    //     0x22e0a4: str             x3, [THR, #0x60]  ; THR::top
    //     0x22e0a8: sub             x3, x3, #0xf
    //     0x22e0ac: movz            x0, #0xe15c
    //     0x22e0b0: movk            x0, #0x3, lsl #16
    //     0x22e0b4: stur            x0, [x3, #-1]
    // 0x22e0b8: StoreField: r3->field_7 = d0
    //     0x22e0b8: stur            d0, [x3, #7]
    // 0x22e0bc: r0 = AllocateRecord2()
    //     0x22e0bc: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x22e0c0: mov             x2, x0
    // 0x22e0c4: b               #0x22e0cc
    // 0x22e0c8: r2 = Null
    //     0x22e0c8: mov             x2, NULL
    // 0x22e0cc: LoadField: r0 = r2->field_f
    //     0x22e0cc: ldur            w0, [x2, #0xf]
    // 0x22e0d0: DecompressPointer r0
    //     0x22e0d0: add             x0, x0, HEAP, lsl #32
    // 0x22e0d4: LoadField: r1 = r2->field_13
    //     0x22e0d4: ldur            w1, [x2, #0x13]
    // 0x22e0d8: DecompressPointer r1
    //     0x22e0d8: add             x1, x1, HEAP, lsl #32
    // 0x22e0dc: LeaveFrame
    //     0x22e0dc: mov             SP, fp
    //     0x22e0e0: ldp             fp, lr, [SP], #0x10
    // 0x22e0e4: ret
    //     0x22e0e4: ret             
    // 0x22e0e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x22e0e8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x22e0ec: b               #0x22de1c
    // 0x22e0f0: SaveReg d0
    //     0x22e0f0: str             q0, [SP, #-0x10]!
    // 0x22e0f4: r0 = AllocateDouble()
    //     0x22e0f4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e0f8: mov             x2, x0
    // 0x22e0fc: RestoreReg d0
    //     0x22e0fc: ldr             q0, [SP], #0x10
    // 0x22e100: b               #0x22de54
    // 0x22e104: SaveReg d2
    //     0x22e104: str             q2, [SP, #-0x10]!
    // 0x22e108: r0 = AllocateDouble()
    //     0x22e108: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e10c: mov             x2, x0
    // 0x22e110: RestoreReg d2
    //     0x22e110: ldr             q2, [SP], #0x10
    // 0x22e114: b               #0x22df70
    // 0x22e118: SaveReg d0
    //     0x22e118: str             q0, [SP, #-0x10]!
    // 0x22e11c: r0 = AllocateDouble()
    //     0x22e11c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e120: mov             x3, x0
    // 0x22e124: RestoreReg d0
    //     0x22e124: ldr             q0, [SP], #0x10
    // 0x22e128: b               #0x22dfc4
    // 0x22e12c: stp             q0, q1, [SP, #-0x20]!
    // 0x22e130: r0 = AllocateDouble()
    //     0x22e130: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e134: mov             x2, x0
    // 0x22e138: ldp             q0, q1, [SP], #0x20
    // 0x22e13c: b               #0x22e014
    // 0x22e140: SaveReg d1
    //     0x22e140: str             q1, [SP, #-0x10]!
    // 0x22e144: SaveReg r2
    //     0x22e144: str             x2, [SP, #-8]!
    // 0x22e148: r0 = AllocateDouble()
    //     0x22e148: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e14c: mov             x3, x0
    // 0x22e150: RestoreReg r2
    //     0x22e150: ldr             x2, [SP], #8
    // 0x22e154: RestoreReg d1
    //     0x22e154: ldr             q1, [SP], #0x10
    // 0x22e158: b               #0x22e03c
    // 0x22e15c: stp             q0, q3, [SP, #-0x20]!
    // 0x22e160: r0 = AllocateDouble()
    //     0x22e160: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e164: mov             x2, x0
    // 0x22e168: ldp             q0, q3, [SP], #0x20
    // 0x22e16c: b               #0x22e090
    // 0x22e170: SaveReg d0
    //     0x22e170: str             q0, [SP, #-0x10]!
    // 0x22e174: SaveReg r2
    //     0x22e174: str             x2, [SP, #-8]!
    // 0x22e178: r0 = AllocateDouble()
    //     0x22e178: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22e17c: mov             x3, x0
    // 0x22e180: RestoreReg r2
    //     0x22e180: ldr             x2, [SP], #8
    // 0x22e184: RestoreReg d0
    //     0x22e184: ldr             q0, [SP], #0x10
    // 0x22e188: b               #0x22e0b8
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x36be8c, size: 0x64
    // 0x36be8c: EnterFrame
    //     0x36be8c: stp             fp, lr, [SP, #-0x10]!
    //     0x36be90: mov             fp, SP
    // 0x36be94: AllocStack(0x10)
    //     0x36be94: sub             SP, SP, #0x10
    // 0x36be98: SetupParameters(MainAxisAlignment this /* r1 => r0, fp-0x8 */)
    //     0x36be98: mov             x0, x1
    //     0x36be9c: stur            x1, [fp, #-8]
    // 0x36bea0: CheckStackOverflow
    //     0x36bea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36bea4: cmp             SP, x16
    //     0x36bea8: b.ls            #0x36bee8
    // 0x36beac: r1 = Null
    //     0x36beac: mov             x1, NULL
    // 0x36beb0: r2 = 4
    //     0x36beb0: movz            x2, #0x4
    // 0x36beb4: r0 = AllocateArray()
    //     0x36beb4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36beb8: r16 = "MainAxisAlignment."
    //     0x36beb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd120] "MainAxisAlignment."
    //     0x36bebc: ldr             x16, [x16, #0x120]
    // 0x36bec0: StoreField: r0->field_f = r16
    //     0x36bec0: stur            w16, [x0, #0xf]
    // 0x36bec4: ldur            x1, [fp, #-8]
    // 0x36bec8: LoadField: r2 = r1->field_f
    //     0x36bec8: ldur            w2, [x1, #0xf]
    // 0x36becc: DecompressPointer r2
    //     0x36becc: add             x2, x2, HEAP, lsl #32
    // 0x36bed0: StoreField: r0->field_13 = r2
    //     0x36bed0: stur            w2, [x0, #0x13]
    // 0x36bed4: str             x0, [SP]
    // 0x36bed8: r0 = _interpolate()
    //     0x36bed8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36bedc: LeaveFrame
    //     0x36bedc: mov             SP, fp
    //     0x36bee0: ldp             fp, lr, [SP], #0x10
    // 0x36bee4: ret
    //     0x36bee4: ret             
    // 0x36bee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36bee8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36beec: b               #0x36beac
  }
}

// class id: 2888, size: 0x14, field offset: 0x14
enum MainAxisSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36be28, size: 0x64
    // 0x36be28: EnterFrame
    //     0x36be28: stp             fp, lr, [SP, #-0x10]!
    //     0x36be2c: mov             fp, SP
    // 0x36be30: AllocStack(0x10)
    //     0x36be30: sub             SP, SP, #0x10
    // 0x36be34: SetupParameters(MainAxisSize this /* r1 => r0, fp-0x8 */)
    //     0x36be34: mov             x0, x1
    //     0x36be38: stur            x1, [fp, #-8]
    // 0x36be3c: CheckStackOverflow
    //     0x36be3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36be40: cmp             SP, x16
    //     0x36be44: b.ls            #0x36be84
    // 0x36be48: r1 = Null
    //     0x36be48: mov             x1, NULL
    // 0x36be4c: r2 = 4
    //     0x36be4c: movz            x2, #0x4
    // 0x36be50: r0 = AllocateArray()
    //     0x36be50: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36be54: r16 = "MainAxisSize."
    //     0x36be54: add             x16, PP, #0xd, lsl #12  ; [pp+0xd128] "MainAxisSize."
    //     0x36be58: ldr             x16, [x16, #0x128]
    // 0x36be5c: StoreField: r0->field_f = r16
    //     0x36be5c: stur            w16, [x0, #0xf]
    // 0x36be60: ldur            x1, [fp, #-8]
    // 0x36be64: LoadField: r2 = r1->field_f
    //     0x36be64: ldur            w2, [x1, #0xf]
    // 0x36be68: DecompressPointer r2
    //     0x36be68: add             x2, x2, HEAP, lsl #32
    // 0x36be6c: StoreField: r0->field_13 = r2
    //     0x36be6c: stur            w2, [x0, #0x13]
    // 0x36be70: str             x0, [SP]
    // 0x36be74: r0 = _interpolate()
    //     0x36be74: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36be78: LeaveFrame
    //     0x36be78: mov             SP, fp
    //     0x36be7c: ldp             fp, lr, [SP], #0x10
    // 0x36be80: ret
    //     0x36be80: ret             
    // 0x36be84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36be84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36be88: b               #0x36be48
  }
}

// class id: 2889, size: 0x14, field offset: 0x14
enum FlexFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36bdc4, size: 0x64
    // 0x36bdc4: EnterFrame
    //     0x36bdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x36bdc8: mov             fp, SP
    // 0x36bdcc: AllocStack(0x10)
    //     0x36bdcc: sub             SP, SP, #0x10
    // 0x36bdd0: SetupParameters(FlexFit this /* r1 => r0, fp-0x8 */)
    //     0x36bdd0: mov             x0, x1
    //     0x36bdd4: stur            x1, [fp, #-8]
    // 0x36bdd8: CheckStackOverflow
    //     0x36bdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36bddc: cmp             SP, x16
    //     0x36bde0: b.ls            #0x36be20
    // 0x36bde4: r1 = Null
    //     0x36bde4: mov             x1, NULL
    // 0x36bde8: r2 = 4
    //     0x36bde8: movz            x2, #0x4
    // 0x36bdec: r0 = AllocateArray()
    //     0x36bdec: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36bdf0: r16 = "FlexFit."
    //     0x36bdf0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10218] "FlexFit."
    //     0x36bdf4: ldr             x16, [x16, #0x218]
    // 0x36bdf8: StoreField: r0->field_f = r16
    //     0x36bdf8: stur            w16, [x0, #0xf]
    // 0x36bdfc: ldur            x1, [fp, #-8]
    // 0x36be00: LoadField: r2 = r1->field_f
    //     0x36be00: ldur            w2, [x1, #0xf]
    // 0x36be04: DecompressPointer r2
    //     0x36be04: add             x2, x2, HEAP, lsl #32
    // 0x36be08: StoreField: r0->field_13 = r2
    //     0x36be08: stur            w2, [x0, #0x13]
    // 0x36be0c: str             x0, [SP]
    // 0x36be10: r0 = _interpolate()
    //     0x36be10: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36be14: LeaveFrame
    //     0x36be14: mov             SP, fp
    //     0x36be18: ldp             fp, lr, [SP], #0x10
    // 0x36be1c: ret
    //     0x36be1c: ret             
    // 0x36be20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36be20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36be24: b               #0x36bde4
  }
}
