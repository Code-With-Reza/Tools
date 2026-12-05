// lib: , url: package:flutter/src/material/page_transitions_theme.dart

// class id: 1048746, size: 0x8
class :: {

  static _ _drawImageScaledAndCentered(/* No info */) {
    // ** addr: 0x41b264, size: 0x208
    // 0x41b264: EnterFrame
    //     0x41b264: stp             fp, lr, [SP, #-0x10]!
    //     0x41b268: mov             fp, SP
    // 0x41b26c: AllocStack(0x68)
    //     0x41b26c: sub             SP, SP, #0x68
    // 0x41b270: d3 = 0.000000
    //     0x41b270: eor             v3.16b, v3.16b, v3.16b
    // 0x41b274: stur            x1, [fp, #-8]
    // 0x41b278: stur            x2, [fp, #-0x10]
    // 0x41b27c: stur            d0, [fp, #-0x40]
    // 0x41b280: stur            d1, [fp, #-0x48]
    // 0x41b284: stur            d2, [fp, #-0x50]
    // 0x41b288: CheckStackOverflow
    //     0x41b288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41b28c: cmp             SP, x16
    //     0x41b290: b.ls            #0x41b464
    // 0x41b294: fcmp            d3, d0
    // 0x41b298: b.ge            #0x41b2a4
    // 0x41b29c: fcmp            d3, d1
    // 0x41b2a0: b.lt            #0x41b2b4
    // 0x41b2a4: r0 = Null
    //     0x41b2a4: mov             x0, NULL
    // 0x41b2a8: LeaveFrame
    //     0x41b2a8: mov             SP, fp
    //     0x41b2ac: ldp             fp, lr, [SP], #0x10
    // 0x41b2b0: ret
    //     0x41b2b0: ret             
    // 0x41b2b4: r16 = 136
    //     0x41b2b4: movz            x16, #0x88
    // 0x41b2b8: stp             x16, NULL, [SP]
    // 0x41b2bc: r0 = ByteData()
    //     0x41b2bc: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x41b2c0: stur            x0, [fp, #-0x18]
    // 0x41b2c4: r0 = Paint()
    //     0x41b2c4: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x41b2c8: mov             x1, x0
    // 0x41b2cc: ldur            x0, [fp, #-0x18]
    // 0x41b2d0: stur            x1, [fp, #-0x20]
    // 0x41b2d4: StoreField: r1->field_7 = r0
    //     0x41b2d4: stur            w0, [x1, #7]
    // 0x41b2d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x41b2d8: ldur            w2, [x0, #0x17]
    // 0x41b2dc: DecompressPointer r2
    //     0x41b2dc: add             x2, x2, HEAP, lsl #32
    // 0x41b2e0: LoadField: r0 = r2->field_7
    //     0x41b2e0: ldur            x0, [x2, #7]
    // 0x41b2e4: r2 = 2
    //     0x41b2e4: movz            x2, #0x2
    // 0x41b2e8: str             w2, [x0, #0x30]
    // 0x41b2ec: r0 = Color()
    //     0x41b2ec: bl              #0x251708  ; AllocateColorStub -> Color (size=0x2c)
    // 0x41b2f0: mov             x1, x0
    // 0x41b2f4: r0 = Instance_ColorSpace
    //     0x41b2f4: ldr             x0, [PP, #0x6458]  ; [pp+0x6458] Obj!ColorSpace@4d6071
    // 0x41b2f8: StoreField: r1->field_27 = r0
    //     0x41b2f8: stur            w0, [x1, #0x27]
    // 0x41b2fc: ldur            d0, [fp, #-0x48]
    // 0x41b300: StoreField: r1->field_7 = d0
    //     0x41b300: stur            d0, [x1, #7]
    // 0x41b304: StoreField: r1->field_f = rZR
    //     0x41b304: stur            xzr, [x1, #0xf]
    // 0x41b308: ArrayStore: r1[0] = rZR  ; List_8
    //     0x41b308: stur            xzr, [x1, #0x17]
    // 0x41b30c: StoreField: r1->field_1f = rZR
    //     0x41b30c: stur            xzr, [x1, #0x1f]
    // 0x41b310: mov             x2, x1
    // 0x41b314: ldur            x1, [fp, #-0x20]
    // 0x41b318: r0 = color=()
    //     0x41b318: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x41b31c: ldur            x2, [fp, #-0x10]
    // 0x41b320: LoadField: r0 = r2->field_f
    //     0x41b320: ldur            x0, [x2, #0xf]
    // 0x41b324: stur            x0, [fp, #-0x30]
    // 0x41b328: scvtf           d0, x0
    // 0x41b32c: ldur            d1, [fp, #-0x50]
    // 0x41b330: fdiv            d2, d0, d1
    // 0x41b334: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x41b334: ldur            x1, [x2, #0x17]
    // 0x41b338: stur            x1, [fp, #-0x28]
    // 0x41b33c: scvtf           d0, x1
    // 0x41b340: fdiv            d3, d0, d1
    // 0x41b344: ldur            d0, [fp, #-0x40]
    // 0x41b348: fmul            d1, d2, d0
    // 0x41b34c: fmul            d4, d3, d0
    // 0x41b350: fsub            d0, d2, d1
    // 0x41b354: d2 = 2.000000
    //     0x41b354: fmov            d2, #2.00000000
    // 0x41b358: fdiv            d5, d0, d2
    // 0x41b35c: stur            d5, [fp, #-0x58]
    // 0x41b360: fsub            d0, d3, d4
    // 0x41b364: fdiv            d3, d0, d2
    // 0x41b368: stur            d3, [fp, #-0x50]
    // 0x41b36c: fadd            d0, d5, d1
    // 0x41b370: stur            d0, [fp, #-0x48]
    // 0x41b374: fadd            d1, d3, d4
    // 0x41b378: stur            d1, [fp, #-0x40]
    // 0x41b37c: r0 = Rect()
    //     0x41b37c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x41b380: ldur            d0, [fp, #-0x58]
    // 0x41b384: stur            x0, [fp, #-0x18]
    // 0x41b388: StoreField: r0->field_7 = d0
    //     0x41b388: stur            d0, [x0, #7]
    // 0x41b38c: ldur            d0, [fp, #-0x50]
    // 0x41b390: StoreField: r0->field_f = d0
    //     0x41b390: stur            d0, [x0, #0xf]
    // 0x41b394: ldur            d0, [fp, #-0x48]
    // 0x41b398: ArrayStore: r0[0] = d0  ; List_8
    //     0x41b398: stur            d0, [x0, #0x17]
    // 0x41b39c: ldur            d0, [fp, #-0x40]
    // 0x41b3a0: StoreField: r0->field_1f = d0
    //     0x41b3a0: stur            d0, [x0, #0x1f]
    // 0x41b3a4: ldur            x1, [fp, #-8]
    // 0x41b3a8: r0 = canvas()
    //     0x41b3a8: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x41b3ac: mov             x3, x0
    // 0x41b3b0: ldur            x2, [fp, #-0x30]
    // 0x41b3b4: stur            x3, [fp, #-8]
    // 0x41b3b8: r0 = BoxInt64Instr(r2)
    //     0x41b3b8: sbfiz           x0, x2, #1, #0x1f
    //     0x41b3bc: cmp             x2, x0, asr #1
    //     0x41b3c0: b.eq            #0x41b3cc
    //     0x41b3c4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x41b3c8: stur            x2, [x0, #7]
    // 0x41b3cc: stp             x0, NULL, [SP]
    // 0x41b3d0: r0 = _Double.fromInteger()
    //     0x41b3d0: bl              #0x1c4f4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x41b3d4: mov             x3, x0
    // 0x41b3d8: ldur            x2, [fp, #-0x28]
    // 0x41b3dc: stur            x3, [fp, #-0x38]
    // 0x41b3e0: r0 = BoxInt64Instr(r2)
    //     0x41b3e0: sbfiz           x0, x2, #1, #0x1f
    //     0x41b3e4: cmp             x2, x0, asr #1
    //     0x41b3e8: b.eq            #0x41b3f4
    //     0x41b3ec: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x41b3f0: stur            x2, [x0, #7]
    // 0x41b3f4: stp             x0, NULL, [SP]
    // 0x41b3f8: r0 = _Double.fromInteger()
    //     0x41b3f8: bl              #0x1c4f4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x41b3fc: mov             x1, x0
    // 0x41b400: ldur            x0, [fp, #-0x38]
    // 0x41b404: LoadField: d0 = r0->field_7
    //     0x41b404: ldur            d0, [x0, #7]
    // 0x41b408: d1 = 0.000000
    //     0x41b408: eor             v1.16b, v1.16b, v1.16b
    // 0x41b40c: fadd            d2, d0, d1
    // 0x41b410: stur            d2, [fp, #-0x48]
    // 0x41b414: LoadField: d0 = r1->field_7
    //     0x41b414: ldur            d0, [x1, #7]
    // 0x41b418: fadd            d3, d0, d1
    // 0x41b41c: stur            d3, [fp, #-0x40]
    // 0x41b420: r0 = Rect()
    //     0x41b420: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x41b424: StoreField: r0->field_7 = rZR
    //     0x41b424: stur            xzr, [x0, #7]
    // 0x41b428: StoreField: r0->field_f = rZR
    //     0x41b428: stur            xzr, [x0, #0xf]
    // 0x41b42c: ldur            d0, [fp, #-0x48]
    // 0x41b430: ArrayStore: r0[0] = d0  ; List_8
    //     0x41b430: stur            d0, [x0, #0x17]
    // 0x41b434: ldur            d0, [fp, #-0x40]
    // 0x41b438: StoreField: r0->field_1f = d0
    //     0x41b438: stur            d0, [x0, #0x1f]
    // 0x41b43c: ldur            x1, [fp, #-8]
    // 0x41b440: ldur            x2, [fp, #-0x10]
    // 0x41b444: mov             x3, x0
    // 0x41b448: ldur            x5, [fp, #-0x18]
    // 0x41b44c: ldur            x6, [fp, #-0x20]
    // 0x41b450: r0 = drawImageRect()
    //     0x41b450: bl              #0x41b46c  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x41b454: r0 = Null
    //     0x41b454: mov             x0, NULL
    // 0x41b458: LeaveFrame
    //     0x41b458: mov             SP, fp
    //     0x41b45c: ldp             fp, lr, [SP], #0x10
    // 0x41b460: ret
    //     0x41b460: ret             
    // 0x41b464: r0 = StackOverflowSharedWithFPURegs()
    //     0x41b464: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x41b468: b               #0x41b294
  }
  static _ _updateScaledTransform(/* No info */) {
    // ** addr: 0x41bcc0, size: 0xc0
    // 0x41bcc0: EnterFrame
    //     0x41bcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x41bcc4: mov             fp, SP
    // 0x41bcc8: AllocStack(0x18)
    //     0x41bcc8: sub             SP, SP, #0x18
    // 0x41bccc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d2, fp-0x18 */)
    //     0x41bccc: mov             x0, x1
    //     0x41bcd0: mov             v2.16b, v0.16b
    //     0x41bcd4: stur            x1, [fp, #-8]
    //     0x41bcd8: stur            x2, [fp, #-0x10]
    //     0x41bcdc: stur            d0, [fp, #-0x18]
    // 0x41bce0: CheckStackOverflow
    //     0x41bce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41bce4: cmp             SP, x16
    //     0x41bce8: b.ls            #0x41bd78
    // 0x41bcec: mov             x1, x0
    // 0x41bcf0: r0 = setIdentity()
    //     0x41bcf0: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x41bcf4: ldur            d3, [fp, #-0x18]
    // 0x41bcf8: d0 = 1.000000
    //     0x41bcf8: fmov            d0, #1.00000000
    // 0x41bcfc: fcmp            d3, d0
    // 0x41bd00: b.ne            #0x41bd14
    // 0x41bd04: r0 = Null
    //     0x41bd04: mov             x0, NULL
    // 0x41bd08: LeaveFrame
    //     0x41bd08: mov             SP, fp
    //     0x41bd0c: ldp             fp, lr, [SP], #0x10
    // 0x41bd10: ret
    //     0x41bd10: ret             
    // 0x41bd14: ldur            x0, [fp, #-0x10]
    // 0x41bd18: ldur            x1, [fp, #-8]
    // 0x41bd1c: mov             v0.16b, v3.16b
    // 0x41bd20: mov             v1.16b, v3.16b
    // 0x41bd24: mov             v2.16b, v3.16b
    // 0x41bd28: r0 = scaleByDouble()
    //     0x41bd28: bl              #0x1e3d60  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x41bd2c: ldur            x0, [fp, #-0x10]
    // 0x41bd30: LoadField: d0 = r0->field_7
    //     0x41bd30: ldur            d0, [x0, #7]
    // 0x41bd34: ldur            d1, [fp, #-0x18]
    // 0x41bd38: fmul            d2, d0, d1
    // 0x41bd3c: fsub            d3, d2, d0
    // 0x41bd40: d0 = 2.000000
    //     0x41bd40: fmov            d0, #2.00000000
    // 0x41bd44: fdiv            d2, d3, d0
    // 0x41bd48: LoadField: d3 = r0->field_f
    //     0x41bd48: ldur            d3, [x0, #0xf]
    // 0x41bd4c: fmul            d4, d3, d1
    // 0x41bd50: fsub            d1, d4, d3
    // 0x41bd54: fdiv            d3, d1, d0
    // 0x41bd58: fneg            d0, d2
    // 0x41bd5c: fneg            d1, d3
    // 0x41bd60: ldur            x1, [fp, #-8]
    // 0x41bd64: r0 = translateByDouble()
    //     0x41bd64: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x41bd68: r0 = Null
    //     0x41bd68: mov             x0, NULL
    // 0x41bd6c: LeaveFrame
    //     0x41bd6c: mov             SP, fp
    //     0x41bd70: ldp             fp, lr, [SP], #0x10
    // 0x41bd74: ret
    //     0x41bd74: ret             
    // 0x41bd78: r0 = StackOverflowSharedWithFPURegs()
    //     0x41bd78: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x41bd7c: b               #0x41bcec
  }
}

// class id: 845, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x3ebb6c, size: 0x70
    // 0x3ebb6c: EnterFrame
    //     0x3ebb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebb70: mov             fp, SP
    // 0x3ebb74: AllocStack(0x28)
    //     0x3ebb74: sub             SP, SP, #0x28
    // 0x3ebb78: SetupParameters()
    //     0x3ebb78: ldur            w0, [x4, #0xf]
    //     0x3ebb7c: cbnz            w0, #0x3ebb88
    //     0x3ebb80: mov             x0, NULL
    //     0x3ebb84: b               #0x3ebb98
    //     0x3ebb88: ldur            w0, [x4, #0x17]
    //     0x3ebb8c: add             x1, fp, w0, sxtw #2
    //     0x3ebb90: ldr             x1, [x1, #0x10]
    //     0x3ebb94: mov             x0, x1
    // 0x3ebb98: CheckStackOverflow
    //     0x3ebb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebb9c: cmp             SP, x16
    //     0x3ebba0: b.ls            #0x3ebbd4
    // 0x3ebba4: ldr             x16, [fp, #0x28]
    // 0x3ebba8: stp             x16, x0, [SP, #0x18]
    // 0x3ebbac: ldr             x16, [fp, #0x20]
    // 0x3ebbb0: ldr             lr, [fp, #0x18]
    // 0x3ebbb4: stp             lr, x16, [SP, #8]
    // 0x3ebbb8: ldr             x16, [fp, #0x10]
    // 0x3ebbbc: str             x16, [SP]
    // 0x3ebbc0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x3ebbc0: ldr             x4, [PP, #0x2420]  ; [pp+0x2420] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x3ebbc4: r0 = buildPageTransitions()
    //     0x3ebbc4: bl              #0x3ebbdc  ; [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions
    // 0x3ebbc8: LeaveFrame
    //     0x3ebbc8: mov             SP, fp
    //     0x3ebbcc: ldp             fp, lr, [SP], #0x10
    // 0x3ebbd0: ret
    //     0x3ebbd0: ret             
    // 0x3ebbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebbd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebbd8: b               #0x3ebba4
  }
  get _ delegatedTransition(/* No info */) {
    // ** addr: 0x3eca90, size: 0xc
    // 0x3eca90: r0 = Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function 'delegatedTransition': static.
    //     0x3eca90: add             x0, PP, #0xd, lsl #12  ; [pp+0xde78] Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function 'delegatedTransition': static. (0x22536e8ca9c)
    //     0x3eca94: ldr             x0, [x0, #0xe78]
    // 0x3eca98: ret
    //     0x3eca98: ret             
  }
}

// class id: 846, size: 0x14, field offset: 0x8
//   const constructor, 
class ZoomPageTransitionsBuilder extends PageTransitionsBuilder {

  bool field_8;
  bool field_c;

  static _ _snapshotAwareDelegatedTransition(/* No info */) {
    // ** addr: 0x377384, size: 0x118
    // 0x377384: EnterFrame
    //     0x377384: stp             fp, lr, [SP, #-0x10]!
    //     0x377388: mov             fp, SP
    // 0x37738c: AllocStack(0x30)
    //     0x37738c: sub             SP, SP, #0x30
    // 0x377390: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x377390: stur            x1, [fp, #-8]
    //     0x377394: stur            x2, [fp, #-0x10]
    //     0x377398: stur            x3, [fp, #-0x18]
    //     0x37739c: stur            x5, [fp, #-0x20]
    //     0x3773a0: stur            x6, [fp, #-0x28]
    // 0x3773a4: CheckStackOverflow
    //     0x3773a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3773a8: cmp             SP, x16
    //     0x3773ac: b.ls            #0x377494
    // 0x3773b0: r1 = 2
    //     0x3773b0: movz            x1, #0x2
    // 0x3773b4: r0 = AllocateContext()
    //     0x3773b4: bl              #0x43e610  ; AllocateContextStub
    // 0x3773b8: mov             x2, x0
    // 0x3773bc: ldur            x0, [fp, #-0x20]
    // 0x3773c0: stur            x2, [fp, #-0x30]
    // 0x3773c4: StoreField: r2->field_f = r0
    //     0x3773c4: stur            w0, [x2, #0xf]
    // 0x3773c8: ldur            x0, [fp, #-0x28]
    // 0x3773cc: cmp             w0, NULL
    // 0x3773d0: b.ne            #0x3773ec
    // 0x3773d4: ldur            x1, [fp, #-8]
    // 0x3773d8: r0 = of()
    //     0x3773d8: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3773dc: LoadField: r1 = r0->field_3f
    //     0x3773dc: ldur            w1, [x0, #0x3f]
    // 0x3773e0: DecompressPointer r1
    //     0x3773e0: add             x1, x1, HEAP, lsl #32
    // 0x3773e4: LoadField: r0 = r1->field_7b
    //     0x3773e4: ldur            w0, [x1, #0x7b]
    // 0x3773e8: DecompressPointer r0
    //     0x3773e8: add             x0, x0, HEAP, lsl #32
    // 0x3773ec: ldur            x4, [fp, #-0x10]
    // 0x3773f0: ldur            x3, [fp, #-0x18]
    // 0x3773f4: ldur            x2, [fp, #-0x30]
    // 0x3773f8: StoreField: r2->field_13 = r0
    //     0x3773f8: stur            w0, [x2, #0x13]
    //     0x3773fc: ldurb           w16, [x2, #-1]
    //     0x377400: ldurb           w17, [x0, #-1]
    //     0x377404: and             x16, x17, x16, lsr #2
    //     0x377408: tst             x16, HEAP, lsr #32
    //     0x37740c: b.eq            #0x377414
    //     0x377410: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x377414: r1 = <double>
    //     0x377414: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x377418: r0 = ReverseAnimation()
    //     0x377418: bl              #0x2c2178  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x37741c: mov             x2, x0
    // 0x377420: ldur            x0, [fp, #-0x10]
    // 0x377424: stur            x2, [fp, #-8]
    // 0x377428: ArrayStore: r2[0] = r0  ; List_4
    //     0x377428: stur            w0, [x2, #0x17]
    // 0x37742c: mov             x1, x2
    // 0x377430: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x377430: bl              #0x2c20cc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x377434: r0 = DualTransitionBuilder()
    //     0x377434: bl              #0x377378  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x377438: mov             x3, x0
    // 0x37743c: ldur            x0, [fp, #-8]
    // 0x377440: stur            x3, [fp, #-0x10]
    // 0x377444: StoreField: r3->field_b = r0
    //     0x377444: stur            w0, [x3, #0xb]
    // 0x377448: ldur            x2, [fp, #-0x30]
    // 0x37744c: r1 = Function '<anonymous closure>': static.
    //     0x37744c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdea8] AnonymousClosure: static (0x3774fc), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition (0x377384)
    //     0x377450: ldr             x1, [x1, #0xea8]
    // 0x377454: r0 = AllocateClosure()
    //     0x377454: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x377458: mov             x1, x0
    // 0x37745c: ldur            x0, [fp, #-0x10]
    // 0x377460: StoreField: r0->field_f = r1
    //     0x377460: stur            w1, [x0, #0xf]
    // 0x377464: ldur            x2, [fp, #-0x30]
    // 0x377468: r1 = Function '<anonymous closure>': static.
    //     0x377468: add             x1, PP, #0xd, lsl #12  ; [pp+0xdeb0] AnonymousClosure: static (0x37749c), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition (0x377384)
    //     0x37746c: ldr             x1, [x1, #0xeb0]
    // 0x377470: r0 = AllocateClosure()
    //     0x377470: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x377474: mov             x1, x0
    // 0x377478: ldur            x0, [fp, #-0x10]
    // 0x37747c: StoreField: r0->field_13 = r1
    //     0x37747c: stur            w1, [x0, #0x13]
    // 0x377480: ldur            x1, [fp, #-0x18]
    // 0x377484: ArrayStore: r0[0] = r1  ; List_4
    //     0x377484: stur            w1, [x0, #0x17]
    // 0x377488: LeaveFrame
    //     0x377488: mov             SP, fp
    //     0x37748c: ldp             fp, lr, [SP], #0x10
    // 0x377490: ret
    //     0x377490: ret             
    // 0x377494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377494: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377498: b               #0x3773b0
  }
  [closure] static _ZoomExitTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x37749c, size: 0x54
    // 0x37749c: EnterFrame
    //     0x37749c: stp             fp, lr, [SP, #-0x10]!
    //     0x3774a0: mov             fp, SP
    // 0x3774a4: AllocStack(0x8)
    //     0x3774a4: sub             SP, SP, #8
    // 0x3774a8: SetupParameters([dynamic _ /* r0 */])
    //     0x3774a8: ldr             x0, [fp, #0x28]
    //     0x3774ac: ldur            w1, [x0, #0x17]
    //     0x3774b0: add             x1, x1, HEAP, lsl #32
    // 0x3774b4: LoadField: r0 = r1->field_f
    //     0x3774b4: ldur            w0, [x1, #0xf]
    // 0x3774b8: DecompressPointer r0
    //     0x3774b8: add             x0, x0, HEAP, lsl #32
    // 0x3774bc: stur            x0, [fp, #-8]
    // 0x3774c0: r0 = _ZoomExitTransition()
    //     0x3774c0: bl              #0x3774f0  ; Allocate_ZoomExitTransitionStub -> _ZoomExitTransition (size=0x1c)
    // 0x3774c4: ldr             x1, [fp, #0x18]
    // 0x3774c8: StoreField: r0->field_b = r1
    //     0x3774c8: stur            w1, [x0, #0xb]
    // 0x3774cc: r1 = false
    //     0x3774cc: add             x1, NULL, #0x30  ; false
    // 0x3774d0: StoreField: r0->field_13 = r1
    //     0x3774d0: stur            w1, [x0, #0x13]
    // 0x3774d4: ldur            x1, [fp, #-8]
    // 0x3774d8: StoreField: r0->field_f = r1
    //     0x3774d8: stur            w1, [x0, #0xf]
    // 0x3774dc: ldr             x1, [fp, #0x10]
    // 0x3774e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x3774e0: stur            w1, [x0, #0x17]
    // 0x3774e4: LeaveFrame
    //     0x3774e4: mov             SP, fp
    //     0x3774e8: ldp             fp, lr, [SP], #0x10
    // 0x3774ec: ret
    //     0x3774ec: ret             
  }
  [closure] static _ZoomEnterTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x3774fc, size: 0x80
    // 0x3774fc: EnterFrame
    //     0x3774fc: stp             fp, lr, [SP, #-0x10]!
    //     0x377500: mov             fp, SP
    // 0x377504: AllocStack(0x10)
    //     0x377504: sub             SP, SP, #0x10
    // 0x377508: SetupParameters([dynamic _ /* r0 */])
    //     0x377508: ldr             x0, [fp, #0x28]
    //     0x37750c: ldur            w1, [x0, #0x17]
    //     0x377510: add             x1, x1, HEAP, lsl #32
    // 0x377514: LoadField: r0 = r1->field_f
    //     0x377514: ldur            w0, [x1, #0xf]
    // 0x377518: DecompressPointer r0
    //     0x377518: add             x0, x0, HEAP, lsl #32
    // 0x37751c: tbnz            w0, #4, #0x377528
    // 0x377520: r3 = true
    //     0x377520: add             x3, NULL, #0x20  ; true
    // 0x377524: b               #0x37752c
    // 0x377528: r3 = false
    //     0x377528: add             x3, NULL, #0x30  ; false
    // 0x37752c: ldr             x2, [fp, #0x18]
    // 0x377530: ldr             x0, [fp, #0x10]
    // 0x377534: stur            x3, [fp, #-0x10]
    // 0x377538: LoadField: r4 = r1->field_13
    //     0x377538: ldur            w4, [x1, #0x13]
    // 0x37753c: DecompressPointer r4
    //     0x37753c: add             x4, x4, HEAP, lsl #32
    // 0x377540: stur            x4, [fp, #-8]
    // 0x377544: r0 = _ZoomEnterTransition()
    //     0x377544: bl              #0x37757c  ; Allocate_ZoomEnterTransitionStub -> _ZoomEnterTransition (size=0x20)
    // 0x377548: ldr             x1, [fp, #0x18]
    // 0x37754c: StoreField: r0->field_b = r1
    //     0x37754c: stur            w1, [x0, #0xb]
    // 0x377550: r1 = true
    //     0x377550: add             x1, NULL, #0x20  ; true
    // 0x377554: ArrayStore: r0[0] = r1  ; List_4
    //     0x377554: stur            w1, [x0, #0x17]
    // 0x377558: ldur            x1, [fp, #-0x10]
    // 0x37755c: StoreField: r0->field_13 = r1
    //     0x37755c: stur            w1, [x0, #0x13]
    // 0x377560: ldur            x1, [fp, #-8]
    // 0x377564: StoreField: r0->field_1b = r1
    //     0x377564: stur            w1, [x0, #0x1b]
    // 0x377568: ldr             x1, [fp, #0x10]
    // 0x37756c: StoreField: r0->field_f = r1
    //     0x37756c: stur            w1, [x0, #0xf]
    // 0x377570: LeaveFrame
    //     0x377570: mov             SP, fp
    //     0x377574: ldp             fp, lr, [SP], #0x10
    // 0x377578: ret
    //     0x377578: ret             
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x3ebb24, size: 0x3c
    // 0x3ebb24: EnterFrame
    //     0x3ebb24: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebb28: mov             fp, SP
    // 0x3ebb2c: r0 = _ZoomPageTransition()
    //     0x3ebb2c: bl              #0x3ebb60  ; Allocate_ZoomPageTransitionStub -> _ZoomPageTransition (size=0x24)
    // 0x3ebb30: ldr             x1, [fp, #0x20]
    // 0x3ebb34: StoreField: r0->field_b = r1
    //     0x3ebb34: stur            w1, [x0, #0xb]
    // 0x3ebb38: ldr             x1, [fp, #0x18]
    // 0x3ebb3c: StoreField: r0->field_f = r1
    //     0x3ebb3c: stur            w1, [x0, #0xf]
    // 0x3ebb40: r1 = true
    //     0x3ebb40: add             x1, NULL, #0x20  ; true
    // 0x3ebb44: StoreField: r0->field_13 = r1
    //     0x3ebb44: stur            w1, [x0, #0x13]
    // 0x3ebb48: StoreField: r0->field_1f = r1
    //     0x3ebb48: stur            w1, [x0, #0x1f]
    // 0x3ebb4c: ldr             x1, [fp, #0x10]
    // 0x3ebb50: StoreField: r0->field_1b = r1
    //     0x3ebb50: stur            w1, [x0, #0x1b]
    // 0x3ebb54: LeaveFrame
    //     0x3ebb54: mov             SP, fp
    //     0x3ebb58: ldp             fp, lr, [SP], #0x10
    // 0x3ebb5c: ret
    //     0x3ebb5c: ret             
  }
  get _ delegatedTransition(/* No info */) {
    // ** addr: 0x3eca00, size: 0x40
    // 0x3eca00: EnterFrame
    //     0x3eca00: stp             fp, lr, [SP, #-0x10]!
    //     0x3eca04: mov             fp, SP
    // 0x3eca08: AllocStack(0x8)
    //     0x3eca08: sub             SP, SP, #8
    // 0x3eca0c: SetupParameters(ZoomPageTransitionsBuilder this /* r1 => r1, fp-0x8 */)
    //     0x3eca0c: stur            x1, [fp, #-8]
    // 0x3eca10: r1 = 1
    //     0x3eca10: movz            x1, #0x1
    // 0x3eca14: r0 = AllocateContext()
    //     0x3eca14: bl              #0x43e610  ; AllocateContextStub
    // 0x3eca18: mov             x1, x0
    // 0x3eca1c: ldur            x0, [fp, #-8]
    // 0x3eca20: StoreField: r1->field_f = r0
    //     0x3eca20: stur            w0, [x1, #0xf]
    // 0x3eca24: mov             x2, x1
    // 0x3eca28: r1 = Function '<anonymous closure>':.
    //     0x3eca28: add             x1, PP, #0xd, lsl #12  ; [pp+0xdea0] AnonymousClosure: (0x3eca40), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::delegatedTransition (0x3eca00)
    //     0x3eca2c: ldr             x1, [x1, #0xea0]
    // 0x3eca30: r0 = AllocateClosure()
    //     0x3eca30: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3eca34: LeaveFrame
    //     0x3eca34: mov             SP, fp
    //     0x3eca38: ldp             fp, lr, [SP], #0x10
    // 0x3eca3c: ret
    //     0x3eca3c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x3eca40, size: 0x50
    // 0x3eca40: EnterFrame
    //     0x3eca40: stp             fp, lr, [SP, #-0x10]!
    //     0x3eca44: mov             fp, SP
    // 0x3eca48: CheckStackOverflow
    //     0x3eca48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eca4c: cmp             SP, x16
    //     0x3eca50: b.ls            #0x3eca88
    // 0x3eca54: ldr             x0, [fp, #0x18]
    // 0x3eca58: tbnz            w0, #4, #0x3eca64
    // 0x3eca5c: r5 = true
    //     0x3eca5c: add             x5, NULL, #0x20  ; true
    // 0x3eca60: b               #0x3eca68
    // 0x3eca64: r5 = false
    //     0x3eca64: add             x5, NULL, #0x30  ; false
    // 0x3eca68: ldr             x1, [fp, #0x30]
    // 0x3eca6c: ldr             x2, [fp, #0x20]
    // 0x3eca70: ldr             x3, [fp, #0x10]
    // 0x3eca74: r6 = Null
    //     0x3eca74: mov             x6, NULL
    // 0x3eca78: r0 = _snapshotAwareDelegatedTransition()
    //     0x3eca78: bl              #0x377384  ; [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition
    // 0x3eca7c: LeaveFrame
    //     0x3eca7c: mov             SP, fp
    //     0x3eca80: ldp             fp, lr, [SP], #0x10
    // 0x3eca84: ret
    //     0x3eca84: ret             
    // 0x3eca88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eca88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eca8c: b               #0x3eca54
  }
}

// class id: 847, size: 0xc, field offset: 0x8
//   const constructor, 
class FadeForwardsPageTransitionsBuilder extends PageTransitionsBuilder {

  static late final Animatable<double> _fadeOutTransition; // offset: 0x9ac
  static late final Animatable<double> _fadeInTransition; // offset: 0x9a8
  static late final Animatable<Offset> _secondaryBackwardTranslationTween; // offset: 0x9a0
  static late final Animatable<Offset> _secondaryForwardTranslationTween; // offset: 0x9a4

  static _ _delegatedTransition(/* No info */) {
    // ** addr: 0x3776c4, size: 0x12c
    // 0x3776c4: EnterFrame
    //     0x3776c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3776c8: mov             fp, SP
    // 0x3776cc: AllocStack(0x28)
    //     0x3776cc: sub             SP, SP, #0x28
    // 0x3776d0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3776d0: mov             x0, x2
    //     0x3776d4: stur            x2, [fp, #-0x10]
    //     0x3776d8: mov             x2, x1
    //     0x3776dc: stur            x1, [fp, #-8]
    //     0x3776e0: stur            x3, [fp, #-0x18]
    // 0x3776e4: CheckStackOverflow
    //     0x3776e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3776e8: cmp             SP, x16
    //     0x3776ec: b.ls            #0x3777e8
    // 0x3776f0: r1 = <double>
    //     0x3776f0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3776f4: r0 = ReverseAnimation()
    //     0x3776f4: bl              #0x2c2178  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x3776f8: mov             x2, x0
    // 0x3776fc: ldur            x0, [fp, #-0x10]
    // 0x377700: stur            x2, [fp, #-0x20]
    // 0x377704: ArrayStore: r2[0] = r0  ; List_4
    //     0x377704: stur            w0, [x2, #0x17]
    // 0x377708: mov             x1, x2
    // 0x37770c: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x37770c: bl              #0x2c20cc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x377710: r0 = DualTransitionBuilder()
    //     0x377710: bl              #0x377378  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x377714: mov             x3, x0
    // 0x377718: ldur            x0, [fp, #-0x20]
    // 0x37771c: stur            x3, [fp, #-0x28]
    // 0x377720: StoreField: r3->field_b = r0
    //     0x377720: stur            w0, [x3, #0xb]
    // 0x377724: r1 = Function '<anonymous closure>': static.
    //     0x377724: add             x1, PP, #0x17, lsl #12  ; [pp+0x179a8] AnonymousClosure: static (0x377a38), in [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition (0x3776c4)
    //     0x377728: ldr             x1, [x1, #0x9a8]
    // 0x37772c: r2 = Null
    //     0x37772c: mov             x2, NULL
    // 0x377730: r0 = AllocateClosure()
    //     0x377730: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x377734: mov             x1, x0
    // 0x377738: ldur            x0, [fp, #-0x28]
    // 0x37773c: StoreField: r0->field_f = r1
    //     0x37773c: stur            w1, [x0, #0xf]
    // 0x377740: r1 = Function '<anonymous closure>': static.
    //     0x377740: add             x1, PP, #0x17, lsl #12  ; [pp+0x179b0] AnonymousClosure: static (0x377884), in [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition (0x3776c4)
    //     0x377744: ldr             x1, [x1, #0x9b0]
    // 0x377748: r2 = Null
    //     0x377748: mov             x2, NULL
    // 0x37774c: r0 = AllocateClosure()
    //     0x37774c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x377750: mov             x1, x0
    // 0x377754: ldur            x0, [fp, #-0x28]
    // 0x377758: StoreField: r0->field_13 = r1
    //     0x377758: stur            w1, [x0, #0x13]
    // 0x37775c: ldur            x1, [fp, #-0x18]
    // 0x377760: ArrayStore: r0[0] = r1  ; List_4
    //     0x377760: stur            w1, [x0, #0x17]
    // 0x377764: ldur            x1, [fp, #-8]
    // 0x377768: r0 = opaqueOf()
    //     0x377768: bl              #0x377828  ; [package:flutter/src/widgets/routes.dart] ModalRoute::opaqueOf
    // 0x37776c: cmp             w0, NULL
    // 0x377770: b.eq            #0x377788
    // 0x377774: tbz             w0, #4, #0x377788
    // 0x377778: ldur            x0, [fp, #-0x28]
    // 0x37777c: LeaveFrame
    //     0x37777c: mov             SP, fp
    //     0x377780: ldp             fp, lr, [SP], #0x10
    // 0x377784: ret
    //     0x377784: ret             
    // 0x377788: ldur            x1, [fp, #-0x10]
    // 0x37778c: r0 = LoadClassIdInstr(r1)
    //     0x37778c: ldur            x0, [x1, #-1]
    //     0x377790: ubfx            x0, x0, #0xc, #0x14
    // 0x377794: r0 = GDT[cid_x0 + -0xbb8]()
    //     0x377794: sub             lr, x0, #0xbb8
    //     0x377798: ldr             lr, [x21, lr, lsl #3]
    //     0x37779c: blr             lr
    // 0x3777a0: tbnz            w0, #4, #0x3777b8
    // 0x3777a4: ldur            x1, [fp, #-8]
    // 0x3777a8: r0 = of()
    //     0x3777a8: bl              #0x3777f0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::of
    // 0x3777ac: LoadField: r1 = r0->field_7b
    //     0x3777ac: ldur            w1, [x0, #0x7b]
    // 0x3777b0: DecompressPointer r1
    //     0x3777b0: add             x1, x1, HEAP, lsl #32
    // 0x3777b4: b               #0x3777c0
    // 0x3777b8: r1 = Instance_Color
    //     0x3777b8: add             x1, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3777bc: ldr             x1, [x1, #0x858]
    // 0x3777c0: ldur            x0, [fp, #-0x28]
    // 0x3777c4: stur            x1, [fp, #-8]
    // 0x3777c8: r0 = ColoredBox()
    //     0x3777c8: bl              #0x2f00d0  ; AllocateColoredBoxStub -> ColoredBox (size=0x14)
    // 0x3777cc: ldur            x1, [fp, #-8]
    // 0x3777d0: StoreField: r0->field_f = r1
    //     0x3777d0: stur            w1, [x0, #0xf]
    // 0x3777d4: ldur            x1, [fp, #-0x28]
    // 0x3777d8: StoreField: r0->field_b = r1
    //     0x3777d8: stur            w1, [x0, #0xb]
    // 0x3777dc: LeaveFrame
    //     0x3777dc: mov             SP, fp
    //     0x3777e0: ldp             fp, lr, [SP], #0x10
    // 0x3777e4: ret
    //     0x3777e4: ret             
    // 0x3777e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3777e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3777ec: b               #0x3776f0
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x377884, size: 0xcc
    // 0x377884: EnterFrame
    //     0x377884: stp             fp, lr, [SP, #-0x10]!
    //     0x377888: mov             fp, SP
    // 0x37788c: AllocStack(0x18)
    //     0x37788c: sub             SP, SP, #0x18
    // 0x377890: CheckStackOverflow
    //     0x377890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377894: cmp             SP, x16
    //     0x377898: b.ls            #0x377948
    // 0x37789c: r0 = InitLateStaticField(0x9ac) // [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_fadeOutTransition
    //     0x37789c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3778a0: ldr             x0, [x0, #0x1358]
    //     0x3778a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3778a8: cmp             w0, w16
    //     0x3778ac: b.ne            #0x3778bc
    //     0x3778b0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17970] Field <FadeForwardsPageTransitionsBuilder._fadeOutTransition@429490068>: static late final (offset: 0x9ac)
    //     0x3778b4: ldr             x2, [x2, #0x970]
    //     0x3778b8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3778bc: mov             x1, x0
    // 0x3778c0: ldr             x2, [fp, #0x18]
    // 0x3778c4: r0 = animate()
    //     0x3778c4: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x3778c8: stur            x0, [fp, #-8]
    // 0x3778cc: r0 = InitLateStaticField(0x9a0) // [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_secondaryBackwardTranslationTween
    //     0x3778cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3778d0: ldr             x0, [x0, #0x1340]
    //     0x3778d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3778d8: cmp             w0, w16
    //     0x3778dc: b.ne            #0x3778ec
    //     0x3778e0: add             x2, PP, #0x17, lsl #12  ; [pp+0x179b8] Field <FadeForwardsPageTransitionsBuilder._secondaryBackwardTranslationTween@429490068>: static late final (offset: 0x9a0)
    //     0x3778e4: ldr             x2, [x2, #0x9b8]
    //     0x3778e8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3778ec: mov             x1, x0
    // 0x3778f0: ldr             x2, [fp, #0x18]
    // 0x3778f4: r0 = animate()
    //     0x3778f4: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x3778f8: stur            x0, [fp, #-0x10]
    // 0x3778fc: r0 = SlideTransition()
    //     0x3778fc: bl              #0x2ef760  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x377900: mov             x1, x0
    // 0x377904: r0 = true
    //     0x377904: add             x0, NULL, #0x20  ; true
    // 0x377908: stur            x1, [fp, #-0x18]
    // 0x37790c: StoreField: r1->field_13 = r0
    //     0x37790c: stur            w0, [x1, #0x13]
    // 0x377910: ldr             x0, [fp, #0x10]
    // 0x377914: ArrayStore: r1[0] = r0  ; List_4
    //     0x377914: stur            w0, [x1, #0x17]
    // 0x377918: ldur            x0, [fp, #-0x10]
    // 0x37791c: StoreField: r1->field_b = r0
    //     0x37791c: stur            w0, [x1, #0xb]
    // 0x377920: r0 = FadeTransition()
    //     0x377920: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x377924: ldur            x1, [fp, #-8]
    // 0x377928: StoreField: r0->field_f = r1
    //     0x377928: stur            w1, [x0, #0xf]
    // 0x37792c: r1 = false
    //     0x37792c: add             x1, NULL, #0x30  ; false
    // 0x377930: StoreField: r0->field_13 = r1
    //     0x377930: stur            w1, [x0, #0x13]
    // 0x377934: ldur            x1, [fp, #-0x18]
    // 0x377938: StoreField: r0->field_b = r1
    //     0x377938: stur            w1, [x0, #0xb]
    // 0x37793c: LeaveFrame
    //     0x37793c: mov             SP, fp
    //     0x377940: ldp             fp, lr, [SP], #0x10
    // 0x377944: ret
    //     0x377944: ret             
    // 0x377948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377948: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37794c: b               #0x37789c
  }
  static Animatable<Offset> _secondaryBackwardTranslationTween() {
    // ** addr: 0x377950, size: 0x78
    // 0x377950: EnterFrame
    //     0x377950: stp             fp, lr, [SP, #-0x10]!
    //     0x377954: mov             fp, SP
    // 0x377958: AllocStack(0x8)
    //     0x377958: sub             SP, SP, #8
    // 0x37795c: CheckStackOverflow
    //     0x37795c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377960: cmp             SP, x16
    //     0x377964: b.ls            #0x3779c0
    // 0x377968: r1 = <Offset>
    //     0x377968: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x37796c: ldr             x1, [x1, #0xfd0]
    // 0x377970: r0 = Tween()
    //     0x377970: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x377974: mov             x2, x0
    // 0x377978: r0 = Instance_Offset
    //     0x377978: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x37797c: stur            x2, [fp, #-8]
    // 0x377980: StoreField: r2->field_b = r0
    //     0x377980: stur            w0, [x2, #0xb]
    // 0x377984: r0 = Instance_Offset
    //     0x377984: add             x0, PP, #0x17, lsl #12  ; [pp+0x179c0] Obj!Offset@4d22e1
    //     0x377988: ldr             x0, [x0, #0x9c0]
    // 0x37798c: StoreField: r2->field_f = r0
    //     0x37798c: stur            w0, [x2, #0xf]
    // 0x377990: r1 = <double>
    //     0x377990: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x377994: r0 = CurveTween()
    //     0x377994: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x377998: mov             x1, x0
    // 0x37799c: r0 = Instance_ThreePointCubic
    //     0x37799c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a28] Obj!ThreePointCubic@4c4921
    //     0x3779a0: ldr             x0, [x0, #0xa28]
    // 0x3779a4: StoreField: r1->field_b = r0
    //     0x3779a4: stur            w0, [x1, #0xb]
    // 0x3779a8: mov             x2, x1
    // 0x3779ac: ldur            x1, [fp, #-8]
    // 0x3779b0: r0 = chain()
    //     0x3779b0: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x3779b4: LeaveFrame
    //     0x3779b4: mov             SP, fp
    //     0x3779b8: ldp             fp, lr, [SP], #0x10
    // 0x3779bc: ret
    //     0x3779bc: ret             
    // 0x3779c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3779c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3779c4: b               #0x377968
  }
  static Animatable<double> _fadeOutTransition() {
    // ** addr: 0x3779c8, size: 0x70
    // 0x3779c8: EnterFrame
    //     0x3779c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3779cc: mov             fp, SP
    // 0x3779d0: AllocStack(0x8)
    //     0x3779d0: sub             SP, SP, #8
    // 0x3779d4: CheckStackOverflow
    //     0x3779d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3779d8: cmp             SP, x16
    //     0x3779dc: b.ls            #0x377a30
    // 0x3779e0: r1 = <double>
    //     0x3779e0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3779e4: r0 = Tween()
    //     0x3779e4: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x3779e8: mov             x2, x0
    // 0x3779ec: r0 = 1.000000
    //     0x3779ec: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x3779f0: stur            x2, [fp, #-8]
    // 0x3779f4: StoreField: r2->field_b = r0
    //     0x3779f4: stur            w0, [x2, #0xb]
    // 0x3779f8: r0 = 0.000000
    //     0x3779f8: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x3779fc: StoreField: r2->field_f = r0
    //     0x3779fc: stur            w0, [x2, #0xf]
    // 0x377a00: r1 = <double>
    //     0x377a00: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x377a04: r0 = CurveTween()
    //     0x377a04: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x377a08: mov             x1, x0
    // 0x377a0c: r0 = Instance_Interval
    //     0x377a0c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17988] Obj!Interval@4c4d51
    //     0x377a10: ldr             x0, [x0, #0x988]
    // 0x377a14: StoreField: r1->field_b = r0
    //     0x377a14: stur            w0, [x1, #0xb]
    // 0x377a18: mov             x2, x1
    // 0x377a1c: ldur            x1, [fp, #-8]
    // 0x377a20: r0 = chain()
    //     0x377a20: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x377a24: LeaveFrame
    //     0x377a24: mov             SP, fp
    //     0x377a28: ldp             fp, lr, [SP], #0x10
    // 0x377a2c: ret
    //     0x377a2c: ret             
    // 0x377a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377a30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377a34: b               #0x3779e0
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x377a38, size: 0xcc
    // 0x377a38: EnterFrame
    //     0x377a38: stp             fp, lr, [SP, #-0x10]!
    //     0x377a3c: mov             fp, SP
    // 0x377a40: AllocStack(0x18)
    //     0x377a40: sub             SP, SP, #0x18
    // 0x377a44: CheckStackOverflow
    //     0x377a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377a48: cmp             SP, x16
    //     0x377a4c: b.ls            #0x377afc
    // 0x377a50: r0 = InitLateStaticField(0x9a8) // [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_fadeInTransition
    //     0x377a50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x377a54: ldr             x0, [x0, #0x1350]
    //     0x377a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x377a5c: cmp             w0, w16
    //     0x377a60: b.ne            #0x377a70
    //     0x377a64: add             x2, PP, #0x17, lsl #12  ; [pp+0x17990] Field <FadeForwardsPageTransitionsBuilder._fadeInTransition@429490068>: static late final (offset: 0x9a8)
    //     0x377a68: ldr             x2, [x2, #0x990]
    //     0x377a6c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x377a70: mov             x1, x0
    // 0x377a74: ldr             x2, [fp, #0x18]
    // 0x377a78: r0 = animate()
    //     0x377a78: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x377a7c: stur            x0, [fp, #-8]
    // 0x377a80: r0 = InitLateStaticField(0x9a4) // [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_secondaryForwardTranslationTween
    //     0x377a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x377a84: ldr             x0, [x0, #0x1348]
    //     0x377a88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x377a8c: cmp             w0, w16
    //     0x377a90: b.ne            #0x377aa0
    //     0x377a94: add             x2, PP, #0x17, lsl #12  ; [pp+0x179c8] Field <FadeForwardsPageTransitionsBuilder._secondaryForwardTranslationTween@429490068>: static late final (offset: 0x9a4)
    //     0x377a98: ldr             x2, [x2, #0x9c8]
    //     0x377a9c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x377aa0: mov             x1, x0
    // 0x377aa4: ldr             x2, [fp, #0x18]
    // 0x377aa8: r0 = animate()
    //     0x377aa8: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x377aac: stur            x0, [fp, #-0x10]
    // 0x377ab0: r0 = SlideTransition()
    //     0x377ab0: bl              #0x2ef760  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x377ab4: mov             x1, x0
    // 0x377ab8: r0 = true
    //     0x377ab8: add             x0, NULL, #0x20  ; true
    // 0x377abc: stur            x1, [fp, #-0x18]
    // 0x377ac0: StoreField: r1->field_13 = r0
    //     0x377ac0: stur            w0, [x1, #0x13]
    // 0x377ac4: ldr             x0, [fp, #0x10]
    // 0x377ac8: ArrayStore: r1[0] = r0  ; List_4
    //     0x377ac8: stur            w0, [x1, #0x17]
    // 0x377acc: ldur            x0, [fp, #-0x10]
    // 0x377ad0: StoreField: r1->field_b = r0
    //     0x377ad0: stur            w0, [x1, #0xb]
    // 0x377ad4: r0 = FadeTransition()
    //     0x377ad4: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x377ad8: ldur            x1, [fp, #-8]
    // 0x377adc: StoreField: r0->field_f = r1
    //     0x377adc: stur            w1, [x0, #0xf]
    // 0x377ae0: r1 = false
    //     0x377ae0: add             x1, NULL, #0x30  ; false
    // 0x377ae4: StoreField: r0->field_13 = r1
    //     0x377ae4: stur            w1, [x0, #0x13]
    // 0x377ae8: ldur            x1, [fp, #-0x18]
    // 0x377aec: StoreField: r0->field_b = r1
    //     0x377aec: stur            w1, [x0, #0xb]
    // 0x377af0: LeaveFrame
    //     0x377af0: mov             SP, fp
    //     0x377af4: ldp             fp, lr, [SP], #0x10
    // 0x377af8: ret
    //     0x377af8: ret             
    // 0x377afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377afc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377b00: b               #0x377a50
  }
  static Animatable<Offset> _secondaryForwardTranslationTween() {
    // ** addr: 0x377b04, size: 0x78
    // 0x377b04: EnterFrame
    //     0x377b04: stp             fp, lr, [SP, #-0x10]!
    //     0x377b08: mov             fp, SP
    // 0x377b0c: AllocStack(0x8)
    //     0x377b0c: sub             SP, SP, #8
    // 0x377b10: CheckStackOverflow
    //     0x377b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377b14: cmp             SP, x16
    //     0x377b18: b.ls            #0x377b74
    // 0x377b1c: r1 = <Offset>
    //     0x377b1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x377b20: ldr             x1, [x1, #0xfd0]
    // 0x377b24: r0 = Tween()
    //     0x377b24: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x377b28: mov             x2, x0
    // 0x377b2c: r0 = Instance_Offset
    //     0x377b2c: add             x0, PP, #0x17, lsl #12  ; [pp+0x179c0] Obj!Offset@4d22e1
    //     0x377b30: ldr             x0, [x0, #0x9c0]
    // 0x377b34: stur            x2, [fp, #-8]
    // 0x377b38: StoreField: r2->field_b = r0
    //     0x377b38: stur            w0, [x2, #0xb]
    // 0x377b3c: r0 = Instance_Offset
    //     0x377b3c: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x377b40: StoreField: r2->field_f = r0
    //     0x377b40: stur            w0, [x2, #0xf]
    // 0x377b44: r1 = <double>
    //     0x377b44: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x377b48: r0 = CurveTween()
    //     0x377b48: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x377b4c: mov             x1, x0
    // 0x377b50: r0 = Instance_ThreePointCubic
    //     0x377b50: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a28] Obj!ThreePointCubic@4c4921
    //     0x377b54: ldr             x0, [x0, #0xa28]
    // 0x377b58: StoreField: r1->field_b = r0
    //     0x377b58: stur            w0, [x1, #0xb]
    // 0x377b5c: mov             x2, x1
    // 0x377b60: ldur            x1, [fp, #-8]
    // 0x377b64: r0 = chain()
    //     0x377b64: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x377b68: LeaveFrame
    //     0x377b68: mov             SP, fp
    //     0x377b6c: ldp             fp, lr, [SP], #0x10
    // 0x377b70: ret
    //     0x377b70: ret             
    // 0x377b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377b74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377b78: b               #0x377b1c
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0x377b7c, size: 0x70
    // 0x377b7c: EnterFrame
    //     0x377b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x377b80: mov             fp, SP
    // 0x377b84: AllocStack(0x8)
    //     0x377b84: sub             SP, SP, #8
    // 0x377b88: CheckStackOverflow
    //     0x377b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377b8c: cmp             SP, x16
    //     0x377b90: b.ls            #0x377be4
    // 0x377b94: r1 = <double>
    //     0x377b94: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x377b98: r0 = Tween()
    //     0x377b98: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x377b9c: mov             x2, x0
    // 0x377ba0: r0 = 0.000000
    //     0x377ba0: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x377ba4: stur            x2, [fp, #-8]
    // 0x377ba8: StoreField: r2->field_b = r0
    //     0x377ba8: stur            w0, [x2, #0xb]
    // 0x377bac: r0 = 1.000000
    //     0x377bac: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x377bb0: StoreField: r2->field_f = r0
    //     0x377bb0: stur            w0, [x2, #0xf]
    // 0x377bb4: r1 = <double>
    //     0x377bb4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x377bb8: r0 = CurveTween()
    //     0x377bb8: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x377bbc: mov             x1, x0
    // 0x377bc0: r0 = Instance_Interval
    //     0x377bc0: add             x0, PP, #0x17, lsl #12  ; [pp+0x179a0] Obj!Interval@4c4d71
    //     0x377bc4: ldr             x0, [x0, #0x9a0]
    // 0x377bc8: StoreField: r1->field_b = r0
    //     0x377bc8: stur            w0, [x1, #0xb]
    // 0x377bcc: mov             x2, x1
    // 0x377bd0: ldur            x1, [fp, #-8]
    // 0x377bd4: r0 = chain()
    //     0x377bd4: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x377bd8: LeaveFrame
    //     0x377bd8: mov             SP, fp
    //     0x377bdc: ldp             fp, lr, [SP], #0x10
    // 0x377be0: ret
    //     0x377be0: ret             
    // 0x377be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377be4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377be8: b               #0x377b94
  }
}

// class id: 1168, size: 0x40, field offset: 0x24
class _ZoomExitTransitionPainter extends SnapshotPainter {

  [closure] void _onStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0x2c02e4, size: 0x3c
    // 0x2c02e4: EnterFrame
    //     0x2c02e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c02e8: mov             fp, SP
    // 0x2c02ec: ldr             x0, [fp, #0x18]
    // 0x2c02f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c02f0: ldur            w1, [x0, #0x17]
    // 0x2c02f4: DecompressPointer r1
    //     0x2c02f4: add             x1, x1, HEAP, lsl #32
    // 0x2c02f8: CheckStackOverflow
    //     0x2c02f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c02fc: cmp             SP, x16
    //     0x2c0300: b.ls            #0x2c0318
    // 0x2c0304: r0 = notifyListeners()
    //     0x2c0304: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2c0308: r0 = Null
    //     0x2c0308: mov             x0, NULL
    // 0x2c030c: LeaveFrame
    //     0x2c030c: mov             SP, fp
    //     0x2c0310: ldp             fp, lr, [SP], #0x10
    // 0x2c0314: ret
    //     0x2c0314: ret             
    // 0x2c0318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0318: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c031c: b               #0x2c0304
  }
  _ _ZoomExitTransitionPainter(/* No info */) {
    // ** addr: 0x2c1110, size: 0x204
    // 0x2c1110: EnterFrame
    //     0x2c1110: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1114: mov             fp, SP
    // 0x2c1118: AllocStack(0x30)
    //     0x2c1118: sub             SP, SP, #0x30
    // 0x2c111c: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r3, fp-0x28 */, dynamic _ /* r3 => r1, fp-0x18 */, [dynamic _ /* fp-0x20 */])
    //     0x2c111c: stur            x1, [fp, #-8]
    //     0x2c1120: mov             x16, x3
    //     0x2c1124: mov             x3, x1
    //     0x2c1128: mov             x1, x16
    //     0x2c112c: mov             x0, x6
    //     0x2c1130: stur            x2, [fp, #-0x10]
    //     0x2c1134: stur            x1, [fp, #-0x18]
    //     0x2c1138: stur            x5, [fp, #-0x20]
    //     0x2c113c: stur            x6, [fp, #-0x28]
    // 0x2c1140: CheckStackOverflow
    //     0x2c1140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1144: cmp             SP, x16
    //     0x2c1148: b.ls            #0x2c130c
    // 0x2c114c: r0 = Matrix4()
    //     0x2c114c: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x2c1150: r4 = 32
    //     0x2c1150: movz            x4, #0x20
    // 0x2c1154: stur            x0, [fp, #-0x30]
    // 0x2c1158: r0 = AllocateFloat64Array()
    //     0x2c1158: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x2c115c: mov             x1, x0
    // 0x2c1160: ldur            x0, [fp, #-0x30]
    // 0x2c1164: StoreField: r0->field_7 = r1
    //     0x2c1164: stur            w1, [x0, #7]
    // 0x2c1168: ldur            x2, [fp, #-8]
    // 0x2c116c: StoreField: r2->field_33 = r0
    //     0x2c116c: stur            w0, [x2, #0x33]
    //     0x2c1170: ldurb           w16, [x2, #-1]
    //     0x2c1174: ldurb           w17, [x0, #-1]
    //     0x2c1178: and             x16, x17, x16, lsr #2
    //     0x2c117c: tst             x16, HEAP, lsr #32
    //     0x2c1180: b.eq            #0x2c1188
    //     0x2c1184: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c1188: r1 = <OpacityLayer>
    //     0x2c1188: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d90] TypeArguments: <OpacityLayer>
    //     0x2c118c: ldr             x1, [x1, #0xd90]
    // 0x2c1190: r0 = LayerHandle()
    //     0x2c1190: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2c1194: ldur            x2, [fp, #-8]
    // 0x2c1198: StoreField: r2->field_37 = r0
    //     0x2c1198: stur            w0, [x2, #0x37]
    //     0x2c119c: ldurb           w16, [x2, #-1]
    //     0x2c11a0: ldurb           w17, [x0, #-1]
    //     0x2c11a4: and             x16, x17, x16, lsr #2
    //     0x2c11a8: tst             x16, HEAP, lsr #32
    //     0x2c11ac: b.eq            #0x2c11b4
    //     0x2c11b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c11b4: r1 = <TransformLayer>
    //     0x2c11b4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d98] TypeArguments: <TransformLayer>
    //     0x2c11b8: ldr             x1, [x1, #0xd98]
    // 0x2c11bc: r0 = LayerHandle()
    //     0x2c11bc: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2c11c0: ldur            x2, [fp, #-8]
    // 0x2c11c4: StoreField: r2->field_3b = r0
    //     0x2c11c4: stur            w0, [x2, #0x3b]
    //     0x2c11c8: ldurb           w16, [x2, #-1]
    //     0x2c11cc: ldurb           w17, [x0, #-1]
    //     0x2c11d0: and             x16, x17, x16, lsr #2
    //     0x2c11d4: tst             x16, HEAP, lsr #32
    //     0x2c11d8: b.eq            #0x2c11e0
    //     0x2c11dc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c11e0: ldur            x0, [fp, #-0x20]
    // 0x2c11e4: StoreField: r2->field_23 = r0
    //     0x2c11e4: stur            w0, [x2, #0x23]
    // 0x2c11e8: ldur            x0, [fp, #-0x28]
    // 0x2c11ec: StoreField: r2->field_27 = r0
    //     0x2c11ec: stur            w0, [x2, #0x27]
    //     0x2c11f0: ldurb           w16, [x2, #-1]
    //     0x2c11f4: ldurb           w17, [x0, #-1]
    //     0x2c11f8: and             x16, x17, x16, lsr #2
    //     0x2c11fc: tst             x16, HEAP, lsr #32
    //     0x2c1200: b.eq            #0x2c1208
    //     0x2c1204: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c1208: ldur            x0, [fp, #-0x18]
    // 0x2c120c: StoreField: r2->field_2b = r0
    //     0x2c120c: stur            w0, [x2, #0x2b]
    //     0x2c1210: ldurb           w16, [x2, #-1]
    //     0x2c1214: ldurb           w17, [x0, #-1]
    //     0x2c1218: and             x16, x17, x16, lsr #2
    //     0x2c121c: tst             x16, HEAP, lsr #32
    //     0x2c1220: b.eq            #0x2c1228
    //     0x2c1224: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c1228: ldur            x0, [fp, #-0x10]
    // 0x2c122c: StoreField: r2->field_2f = r0
    //     0x2c122c: stur            w0, [x2, #0x2f]
    //     0x2c1230: ldurb           w16, [x2, #-1]
    //     0x2c1234: ldurb           w17, [x0, #-1]
    //     0x2c1238: and             x16, x17, x16, lsr #2
    //     0x2c123c: tst             x16, HEAP, lsr #32
    //     0x2c1240: b.eq            #0x2c1248
    //     0x2c1244: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c1248: StoreField: r2->field_7 = rZR
    //     0x2c1248: stur            xzr, [x2, #7]
    // 0x2c124c: StoreField: r2->field_13 = rZR
    //     0x2c124c: stur            xzr, [x2, #0x13]
    // 0x2c1250: StoreField: r2->field_1b = rZR
    //     0x2c1250: stur            xzr, [x2, #0x1b]
    // 0x2c1254: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2c1254: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c1258: ldr             x0, [x0, #0x9e8]
    //     0x2c125c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c1260: cmp             w0, w16
    //     0x2c1264: b.ne            #0x2c1270
    //     0x2c1268: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2c126c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c1270: ldur            x3, [fp, #-8]
    // 0x2c1274: StoreField: r3->field_f = r0
    //     0x2c1274: stur            w0, [x3, #0xf]
    //     0x2c1278: ldurb           w16, [x3, #-1]
    //     0x2c127c: ldurb           w17, [x0, #-1]
    //     0x2c1280: and             x16, x17, x16, lsr #2
    //     0x2c1284: tst             x16, HEAP, lsr #32
    //     0x2c1288: b.eq            #0x2c1290
    //     0x2c128c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2c1290: mov             x2, x3
    // 0x2c1294: r1 = Function 'notifyListeners':.
    //     0x2c1294: ldr             x1, [PP, #0x3498]  ; [pp+0x3498] AnonymousClosure: (0x1e845c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x1e7e58)
    // 0x2c1298: r0 = AllocateClosure()
    //     0x2c1298: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c129c: ldur            x1, [fp, #-0x28]
    // 0x2c12a0: mov             x2, x0
    // 0x2c12a4: stur            x0, [fp, #-0x20]
    // 0x2c12a8: r0 = addListener()
    //     0x2c12a8: bl              #0x38edb4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x2c12ac: ldur            x1, [fp, #-0x18]
    // 0x2c12b0: r0 = LoadClassIdInstr(r1)
    //     0x2c12b0: ldur            x0, [x1, #-1]
    //     0x2c12b4: ubfx            x0, x0, #0xc, #0x14
    // 0x2c12b8: ldur            x2, [fp, #-0x20]
    // 0x2c12bc: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2c12bc: add             lr, x0, #0xb6c
    //     0x2c12c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2c12c4: blr             lr
    // 0x2c12c8: ldur            x2, [fp, #-8]
    // 0x2c12cc: r1 = Function '_onStatusChange@429490068':.
    //     0x2c12cc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d60] AnonymousClosure: (0x2c02e4), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0x2c12d0: ldr             x1, [x1, #0xd60]
    // 0x2c12d4: r0 = AllocateClosure()
    //     0x2c12d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c12d8: ldur            x1, [fp, #-0x10]
    // 0x2c12dc: r2 = LoadClassIdInstr(r1)
    //     0x2c12dc: ldur            x2, [x1, #-1]
    //     0x2c12e0: ubfx            x2, x2, #0xc, #0x14
    // 0x2c12e4: mov             x16, x0
    // 0x2c12e8: mov             x0, x2
    // 0x2c12ec: mov             x2, x16
    // 0x2c12f0: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x2c12f0: sub             lr, x0, #0xfbc
    //     0x2c12f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2c12f8: blr             lr
    // 0x2c12fc: r0 = Null
    //     0x2c12fc: mov             x0, NULL
    // 0x2c1300: LeaveFrame
    //     0x2c1300: mov             SP, fp
    //     0x2c1304: ldp             fp, lr, [SP], #0x10
    // 0x2c1308: ret
    //     0x2c1308: ret             
    // 0x2c130c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c130c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1310: b               #0x2c114c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32c124, size: 0xf8
    // 0x32c124: EnterFrame
    //     0x32c124: stp             fp, lr, [SP, #-0x10]!
    //     0x32c128: mov             fp, SP
    // 0x32c12c: AllocStack(0x10)
    //     0x32c12c: sub             SP, SP, #0x10
    // 0x32c130: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r0, fp-0x8 */)
    //     0x32c130: mov             x0, x1
    //     0x32c134: stur            x1, [fp, #-8]
    // 0x32c138: CheckStackOverflow
    //     0x32c138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c13c: cmp             SP, x16
    //     0x32c140: b.ls            #0x32c214
    // 0x32c144: LoadField: r1 = r0->field_37
    //     0x32c144: ldur            w1, [x0, #0x37]
    // 0x32c148: DecompressPointer r1
    //     0x32c148: add             x1, x1, HEAP, lsl #32
    // 0x32c14c: r2 = Null
    //     0x32c14c: mov             x2, NULL
    // 0x32c150: r0 = layer=()
    //     0x32c150: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x32c154: ldur            x0, [fp, #-8]
    // 0x32c158: LoadField: r1 = r0->field_3b
    //     0x32c158: ldur            w1, [x0, #0x3b]
    // 0x32c15c: DecompressPointer r1
    //     0x32c15c: add             x1, x1, HEAP, lsl #32
    // 0x32c160: r2 = Null
    //     0x32c160: mov             x2, NULL
    // 0x32c164: r0 = layer=()
    //     0x32c164: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x32c168: ldur            x0, [fp, #-8]
    // 0x32c16c: LoadField: r3 = r0->field_27
    //     0x32c16c: ldur            w3, [x0, #0x27]
    // 0x32c170: DecompressPointer r3
    //     0x32c170: add             x3, x3, HEAP, lsl #32
    // 0x32c174: mov             x2, x0
    // 0x32c178: stur            x3, [fp, #-0x10]
    // 0x32c17c: r1 = Function 'notifyListeners':.
    //     0x32c17c: ldr             x1, [PP, #0x3498]  ; [pp+0x3498] AnonymousClosure: (0x1e845c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x1e7e58)
    // 0x32c180: r0 = AllocateClosure()
    //     0x32c180: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32c184: ldur            x1, [fp, #-0x10]
    // 0x32c188: mov             x2, x0
    // 0x32c18c: stur            x0, [fp, #-0x10]
    // 0x32c190: r0 = removeListener()
    //     0x32c190: bl              #0x3ff7c8  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x32c194: ldur            x3, [fp, #-8]
    // 0x32c198: LoadField: r1 = r3->field_2b
    //     0x32c198: ldur            w1, [x3, #0x2b]
    // 0x32c19c: DecompressPointer r1
    //     0x32c19c: add             x1, x1, HEAP, lsl #32
    // 0x32c1a0: r0 = LoadClassIdInstr(r1)
    //     0x32c1a0: ldur            x0, [x1, #-1]
    //     0x32c1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x32c1a8: ldur            x2, [fp, #-0x10]
    // 0x32c1ac: r0 = GDT[cid_x0 + -0xd37]()
    //     0x32c1ac: sub             lr, x0, #0xd37
    //     0x32c1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x32c1b4: blr             lr
    // 0x32c1b8: ldur            x0, [fp, #-8]
    // 0x32c1bc: LoadField: r3 = r0->field_2f
    //     0x32c1bc: ldur            w3, [x0, #0x2f]
    // 0x32c1c0: DecompressPointer r3
    //     0x32c1c0: add             x3, x3, HEAP, lsl #32
    // 0x32c1c4: mov             x2, x0
    // 0x32c1c8: stur            x3, [fp, #-0x10]
    // 0x32c1cc: r1 = Function '_onStatusChange@429490068':.
    //     0x32c1cc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d60] AnonymousClosure: (0x2c02e4), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0x32c1d0: ldr             x1, [x1, #0xd60]
    // 0x32c1d4: r0 = AllocateClosure()
    //     0x32c1d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32c1d8: ldur            x1, [fp, #-0x10]
    // 0x32c1dc: r2 = LoadClassIdInstr(r1)
    //     0x32c1dc: ldur            x2, [x1, #-1]
    //     0x32c1e0: ubfx            x2, x2, #0xc, #0x14
    // 0x32c1e4: mov             x16, x0
    // 0x32c1e8: mov             x0, x2
    // 0x32c1ec: mov             x2, x16
    // 0x32c1f0: r0 = GDT[cid_x0 + -0xfce]()
    //     0x32c1f0: sub             lr, x0, #0xfce
    //     0x32c1f4: ldr             lr, [x21, lr, lsl #3]
    //     0x32c1f8: blr             lr
    // 0x32c1fc: ldur            x1, [fp, #-8]
    // 0x32c200: r0 = dispose()
    //     0x32c200: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32c204: r0 = Null
    //     0x32c204: mov             x0, NULL
    // 0x32c208: LeaveFrame
    //     0x32c208: mov             SP, fp
    //     0x32c20c: ldp             fp, lr, [SP], #0x10
    // 0x32c210: ret
    //     0x32c210: ret             
    // 0x32c214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c214: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c218: b               #0x32c144
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x41b02c, size: 0x16c
    // 0x41b02c: EnterFrame
    //     0x41b02c: stp             fp, lr, [SP, #-0x10]!
    //     0x41b030: mov             fp, SP
    // 0x41b034: AllocStack(0x18)
    //     0x41b034: sub             SP, SP, #0x18
    // 0x41b038: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x41b038: mov             x4, x1
    //     0x41b03c: mov             x3, x2
    //     0x41b040: stur            x1, [fp, #-8]
    //     0x41b044: stur            x2, [fp, #-0x10]
    // 0x41b048: CheckStackOverflow
    //     0x41b048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41b04c: cmp             SP, x16
    //     0x41b050: b.ls            #0x41b190
    // 0x41b054: mov             x0, x3
    // 0x41b058: r2 = Null
    //     0x41b058: mov             x2, NULL
    // 0x41b05c: r1 = Null
    //     0x41b05c: mov             x1, NULL
    // 0x41b060: r4 = 60
    //     0x41b060: movz            x4, #0x3c
    // 0x41b064: branchIfSmi(r0, 0x41b070)
    //     0x41b064: tbz             w0, #0, #0x41b070
    // 0x41b068: r4 = LoadClassIdInstr(r0)
    //     0x41b068: ldur            x4, [x0, #-1]
    //     0x41b06c: ubfx            x4, x4, #0xc, #0x14
    // 0x41b070: cmp             x4, #0x490
    // 0x41b074: b.eq            #0x41b08c
    // 0x41b078: r8 = _ZoomExitTransitionPainter
    //     0x41b078: add             x8, PP, #0x16, lsl #12  ; [pp+0x16188] Type: _ZoomExitTransitionPainter
    //     0x41b07c: ldr             x8, [x8, #0x188]
    // 0x41b080: r3 = Null
    //     0x41b080: add             x3, PP, #0x16, lsl #12  ; [pp+0x16190] Null
    //     0x41b084: ldr             x3, [x3, #0x190]
    // 0x41b088: r0 = DefaultTypeTest()
    //     0x41b088: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x41b08c: ldur            x2, [fp, #-0x10]
    // 0x41b090: LoadField: r0 = r2->field_23
    //     0x41b090: ldur            w0, [x2, #0x23]
    // 0x41b094: DecompressPointer r0
    //     0x41b094: add             x0, x0, HEAP, lsl #32
    // 0x41b098: ldur            x3, [fp, #-8]
    // 0x41b09c: LoadField: r1 = r3->field_23
    //     0x41b09c: ldur            w1, [x3, #0x23]
    // 0x41b0a0: DecompressPointer r1
    //     0x41b0a0: add             x1, x1, HEAP, lsl #32
    // 0x41b0a4: cmp             w0, w1
    // 0x41b0a8: b.ne            #0x41b108
    // 0x41b0ac: LoadField: r1 = r2->field_2b
    //     0x41b0ac: ldur            w1, [x2, #0x2b]
    // 0x41b0b0: DecompressPointer r1
    //     0x41b0b0: add             x1, x1, HEAP, lsl #32
    // 0x41b0b4: r0 = LoadClassIdInstr(r1)
    //     0x41b0b4: ldur            x0, [x1, #-1]
    //     0x41b0b8: ubfx            x0, x0, #0xc, #0x14
    // 0x41b0bc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41b0bc: sub             lr, x0, #0xfff
    //     0x41b0c0: ldr             lr, [x21, lr, lsl #3]
    //     0x41b0c4: blr             lr
    // 0x41b0c8: mov             x3, x0
    // 0x41b0cc: ldur            x2, [fp, #-8]
    // 0x41b0d0: stur            x3, [fp, #-0x18]
    // 0x41b0d4: LoadField: r1 = r2->field_2b
    //     0x41b0d4: ldur            w1, [x2, #0x2b]
    // 0x41b0d8: DecompressPointer r1
    //     0x41b0d8: add             x1, x1, HEAP, lsl #32
    // 0x41b0dc: r0 = LoadClassIdInstr(r1)
    //     0x41b0dc: ldur            x0, [x1, #-1]
    //     0x41b0e0: ubfx            x0, x0, #0xc, #0x14
    // 0x41b0e4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41b0e4: sub             lr, x0, #0xfff
    //     0x41b0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x41b0ec: blr             lr
    // 0x41b0f0: mov             x1, x0
    // 0x41b0f4: ldur            x0, [fp, #-0x18]
    // 0x41b0f8: LoadField: d0 = r0->field_7
    //     0x41b0f8: ldur            d0, [x0, #7]
    // 0x41b0fc: LoadField: d1 = r1->field_7
    //     0x41b0fc: ldur            d1, [x1, #7]
    // 0x41b100: fcmp            d0, d1
    // 0x41b104: b.eq            #0x41b110
    // 0x41b108: r0 = true
    //     0x41b108: add             x0, NULL, #0x20  ; true
    // 0x41b10c: b               #0x41b184
    // 0x41b110: ldur            x0, [fp, #-8]
    // 0x41b114: ldur            x1, [fp, #-0x10]
    // 0x41b118: LoadField: r2 = r1->field_27
    //     0x41b118: ldur            w2, [x1, #0x27]
    // 0x41b11c: DecompressPointer r2
    //     0x41b11c: add             x2, x2, HEAP, lsl #32
    // 0x41b120: LoadField: r1 = r2->field_f
    //     0x41b120: ldur            w1, [x2, #0xf]
    // 0x41b124: DecompressPointer r1
    //     0x41b124: add             x1, x1, HEAP, lsl #32
    // 0x41b128: LoadField: r3 = r2->field_b
    //     0x41b128: ldur            w3, [x2, #0xb]
    // 0x41b12c: DecompressPointer r3
    //     0x41b12c: add             x3, x3, HEAP, lsl #32
    // 0x41b130: mov             x2, x3
    // 0x41b134: r0 = evaluate()
    //     0x41b134: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x41b138: mov             x3, x0
    // 0x41b13c: ldur            x0, [fp, #-8]
    // 0x41b140: stur            x3, [fp, #-0x10]
    // 0x41b144: LoadField: r1 = r0->field_27
    //     0x41b144: ldur            w1, [x0, #0x27]
    // 0x41b148: DecompressPointer r1
    //     0x41b148: add             x1, x1, HEAP, lsl #32
    // 0x41b14c: LoadField: r0 = r1->field_f
    //     0x41b14c: ldur            w0, [x1, #0xf]
    // 0x41b150: DecompressPointer r0
    //     0x41b150: add             x0, x0, HEAP, lsl #32
    // 0x41b154: LoadField: r2 = r1->field_b
    //     0x41b154: ldur            w2, [x1, #0xb]
    // 0x41b158: DecompressPointer r2
    //     0x41b158: add             x2, x2, HEAP, lsl #32
    // 0x41b15c: mov             x1, x0
    // 0x41b160: r0 = evaluate()
    //     0x41b160: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x41b164: ldur            x1, [fp, #-0x10]
    // 0x41b168: LoadField: d0 = r1->field_7
    //     0x41b168: ldur            d0, [x1, #7]
    // 0x41b16c: LoadField: d1 = r0->field_7
    //     0x41b16c: ldur            d1, [x0, #7]
    // 0x41b170: fcmp            d0, d1
    // 0x41b174: r16 = true
    //     0x41b174: add             x16, NULL, #0x20  ; true
    // 0x41b178: r17 = false
    //     0x41b178: add             x17, NULL, #0x30  ; false
    // 0x41b17c: csel            x1, x16, x17, ne
    // 0x41b180: mov             x0, x1
    // 0x41b184: LeaveFrame
    //     0x41b184: mov             SP, fp
    //     0x41b188: ldp             fp, lr, [SP], #0x10
    // 0x41b18c: ret
    //     0x41b18c: ret             
    // 0x41b190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41b190: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41b194: b               #0x41b054
  }
  _ paintSnapshot(/* No info */) {
    // ** addr: 0x41ba8c, size: 0xbc
    // 0x41ba8c: EnterFrame
    //     0x41ba8c: stp             fp, lr, [SP, #-0x10]!
    //     0x41ba90: mov             fp, SP
    // 0x41ba94: AllocStack(0x28)
    //     0x41ba94: sub             SP, SP, #0x28
    // 0x41ba98: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x28 */)
    //     0x41ba98: mov             x0, x6
    //     0x41ba9c: stur            x6, [fp, #-0x18]
    //     0x41baa0: mov             x6, x1
    //     0x41baa4: mov             x4, x2
    //     0x41baa8: mov             v2.16b, v0.16b
    //     0x41baac: stur            x1, [fp, #-8]
    //     0x41bab0: stur            x2, [fp, #-0x10]
    //     0x41bab4: stur            d0, [fp, #-0x28]
    // 0x41bab8: CheckStackOverflow
    //     0x41bab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41babc: cmp             SP, x16
    //     0x41bac0: b.ls            #0x41bb40
    // 0x41bac4: LoadField: r1 = r6->field_27
    //     0x41bac4: ldur            w1, [x6, #0x27]
    // 0x41bac8: DecompressPointer r1
    //     0x41bac8: add             x1, x1, HEAP, lsl #32
    // 0x41bacc: LoadField: r2 = r1->field_f
    //     0x41bacc: ldur            w2, [x1, #0xf]
    // 0x41bad0: DecompressPointer r2
    //     0x41bad0: add             x2, x2, HEAP, lsl #32
    // 0x41bad4: LoadField: r3 = r1->field_b
    //     0x41bad4: ldur            w3, [x1, #0xb]
    // 0x41bad8: DecompressPointer r3
    //     0x41bad8: add             x3, x3, HEAP, lsl #32
    // 0x41badc: mov             x1, x2
    // 0x41bae0: mov             x2, x3
    // 0x41bae4: r0 = evaluate()
    //     0x41bae4: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x41bae8: mov             x2, x0
    // 0x41baec: ldur            x0, [fp, #-8]
    // 0x41baf0: stur            x2, [fp, #-0x20]
    // 0x41baf4: LoadField: r1 = r0->field_2b
    //     0x41baf4: ldur            w1, [x0, #0x2b]
    // 0x41baf8: DecompressPointer r1
    //     0x41baf8: add             x1, x1, HEAP, lsl #32
    // 0x41bafc: r0 = LoadClassIdInstr(r1)
    //     0x41bafc: ldur            x0, [x1, #-1]
    //     0x41bb00: ubfx            x0, x0, #0xc, #0x14
    // 0x41bb04: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41bb04: sub             lr, x0, #0xfff
    //     0x41bb08: ldr             lr, [x21, lr, lsl #3]
    //     0x41bb0c: blr             lr
    // 0x41bb10: mov             x1, x0
    // 0x41bb14: ldur            x0, [fp, #-0x20]
    // 0x41bb18: LoadField: d0 = r0->field_7
    //     0x41bb18: ldur            d0, [x0, #7]
    // 0x41bb1c: LoadField: d1 = r1->field_7
    //     0x41bb1c: ldur            d1, [x1, #7]
    // 0x41bb20: ldur            x1, [fp, #-0x10]
    // 0x41bb24: ldur            x2, [fp, #-0x18]
    // 0x41bb28: ldur            d2, [fp, #-0x28]
    // 0x41bb2c: r0 = _drawImageScaledAndCentered()
    //     0x41bb2c: bl              #0x41b264  ; [package:flutter/src/material/page_transitions_theme.dart] ::_drawImageScaledAndCentered
    // 0x41bb30: r0 = Null
    //     0x41bb30: mov             x0, NULL
    // 0x41bb34: LeaveFrame
    //     0x41bb34: mov             SP, fp
    //     0x41bb38: ldp             fp, lr, [SP], #0x10
    // 0x41bb3c: ret
    //     0x41bb3c: ret             
    // 0x41bb40: r0 = StackOverflowSharedWithFPURegs()
    //     0x41bb40: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x41bb44: b               #0x41bac4
  }
  _ paint(/* No info */) {
    // ** addr: 0x41beb4, size: 0x15c
    // 0x41beb4: EnterFrame
    //     0x41beb4: stp             fp, lr, [SP, #-0x10]!
    //     0x41beb8: mov             fp, SP
    // 0x41bebc: AllocStack(0x30)
    //     0x41bebc: sub             SP, SP, #0x30
    // 0x41bec0: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x41bec0: mov             x0, x2
    //     0x41bec4: stur            x2, [fp, #-0x10]
    //     0x41bec8: mov             x2, x5
    //     0x41becc: stur            x1, [fp, #-8]
    //     0x41bed0: stur            x3, [fp, #-0x18]
    //     0x41bed4: stur            x5, [fp, #-0x20]
    //     0x41bed8: stur            x6, [fp, #-0x28]
    // 0x41bedc: CheckStackOverflow
    //     0x41bedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41bee0: cmp             SP, x16
    //     0x41bee4: b.ls            #0x41c008
    // 0x41bee8: r1 = 2
    //     0x41bee8: movz            x1, #0x2
    // 0x41beec: r0 = AllocateContext()
    //     0x41beec: bl              #0x43e610  ; AllocateContextStub
    // 0x41bef0: mov             x3, x0
    // 0x41bef4: ldur            x2, [fp, #-8]
    // 0x41bef8: stur            x3, [fp, #-0x30]
    // 0x41befc: StoreField: r3->field_f = r2
    //     0x41befc: stur            w2, [x3, #0xf]
    // 0x41bf00: ldur            x0, [fp, #-0x28]
    // 0x41bf04: StoreField: r3->field_13 = r0
    //     0x41bf04: stur            w0, [x3, #0x13]
    // 0x41bf08: LoadField: r1 = r2->field_2f
    //     0x41bf08: ldur            w1, [x2, #0x2f]
    // 0x41bf0c: DecompressPointer r1
    //     0x41bf0c: add             x1, x1, HEAP, lsl #32
    // 0x41bf10: r0 = LoadClassIdInstr(r1)
    //     0x41bf10: ldur            x0, [x1, #-1]
    //     0x41bf14: ubfx            x0, x0, #0xc, #0x14
    // 0x41bf18: r0 = GDT[cid_x0 + -0xbb8]()
    //     0x41bf18: sub             lr, x0, #0xbb8
    //     0x41bf1c: ldr             lr, [x21, lr, lsl #3]
    //     0x41bf20: blr             lr
    // 0x41bf24: tbz             w0, #4, #0x41bf5c
    // 0x41bf28: ldur            x0, [fp, #-0x30]
    // 0x41bf2c: LoadField: r1 = r0->field_13
    //     0x41bf2c: ldur            w1, [x0, #0x13]
    // 0x41bf30: DecompressPointer r1
    //     0x41bf30: add             x1, x1, HEAP, lsl #32
    // 0x41bf34: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x41bf34: ldur            w0, [x1, #0x17]
    // 0x41bf38: DecompressPointer r0
    //     0x41bf38: add             x0, x0, HEAP, lsl #32
    // 0x41bf3c: mov             x1, x0
    // 0x41bf40: ldur            x2, [fp, #-0x10]
    // 0x41bf44: ldur            x3, [fp, #-0x18]
    // 0x41bf48: r0 = paint()
    //     0x41bf48: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x41bf4c: r0 = Null
    //     0x41bf4c: mov             x0, NULL
    // 0x41bf50: LeaveFrame
    //     0x41bf50: mov             SP, fp
    //     0x41bf54: ldp             fp, lr, [SP], #0x10
    // 0x41bf58: ret
    //     0x41bf58: ret             
    // 0x41bf5c: ldur            x3, [fp, #-8]
    // 0x41bf60: ldur            x0, [fp, #-0x30]
    // 0x41bf64: LoadField: r4 = r3->field_33
    //     0x41bf64: ldur            w4, [x3, #0x33]
    // 0x41bf68: DecompressPointer r4
    //     0x41bf68: add             x4, x4, HEAP, lsl #32
    // 0x41bf6c: stur            x4, [fp, #-0x28]
    // 0x41bf70: LoadField: r1 = r3->field_27
    //     0x41bf70: ldur            w1, [x3, #0x27]
    // 0x41bf74: DecompressPointer r1
    //     0x41bf74: add             x1, x1, HEAP, lsl #32
    // 0x41bf78: LoadField: r2 = r1->field_f
    //     0x41bf78: ldur            w2, [x1, #0xf]
    // 0x41bf7c: DecompressPointer r2
    //     0x41bf7c: add             x2, x2, HEAP, lsl #32
    // 0x41bf80: LoadField: r5 = r1->field_b
    //     0x41bf80: ldur            w5, [x1, #0xb]
    // 0x41bf84: DecompressPointer r5
    //     0x41bf84: add             x5, x5, HEAP, lsl #32
    // 0x41bf88: mov             x1, x2
    // 0x41bf8c: mov             x2, x5
    // 0x41bf90: r0 = evaluate()
    //     0x41bf90: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x41bf94: LoadField: d0 = r0->field_7
    //     0x41bf94: ldur            d0, [x0, #7]
    // 0x41bf98: ldur            x1, [fp, #-0x28]
    // 0x41bf9c: ldur            x2, [fp, #-0x20]
    // 0x41bfa0: r0 = _updateScaledTransform()
    //     0x41bfa0: bl              #0x41bcc0  ; [package:flutter/src/material/page_transitions_theme.dart] ::_updateScaledTransform
    // 0x41bfa4: ldur            x0, [fp, #-8]
    // 0x41bfa8: LoadField: r3 = r0->field_3b
    //     0x41bfa8: ldur            w3, [x0, #0x3b]
    // 0x41bfac: DecompressPointer r3
    //     0x41bfac: add             x3, x3, HEAP, lsl #32
    // 0x41bfb0: stur            x3, [fp, #-0x20]
    // 0x41bfb4: LoadField: r7 = r3->field_b
    //     0x41bfb4: ldur            w7, [x3, #0xb]
    // 0x41bfb8: DecompressPointer r7
    //     0x41bfb8: add             x7, x7, HEAP, lsl #32
    // 0x41bfbc: ldur            x2, [fp, #-0x30]
    // 0x41bfc0: stur            x7, [fp, #-8]
    // 0x41bfc4: r1 = Function '<anonymous closure>':.
    //     0x41bfc4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17920] AnonymousClosure: (0x41c010), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::paint (0x41beb4)
    //     0x41bfc8: ldr             x1, [x1, #0x920]
    // 0x41bfcc: r0 = AllocateClosure()
    //     0x41bfcc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x41bfd0: ldur            x1, [fp, #-0x10]
    // 0x41bfd4: ldur            x3, [fp, #-0x18]
    // 0x41bfd8: ldur            x5, [fp, #-0x28]
    // 0x41bfdc: mov             x6, x0
    // 0x41bfe0: ldur            x7, [fp, #-8]
    // 0x41bfe4: r2 = true
    //     0x41bfe4: add             x2, NULL, #0x20  ; true
    // 0x41bfe8: r0 = pushTransform()
    //     0x41bfe8: bl              #0x27631c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x41bfec: ldur            x1, [fp, #-0x20]
    // 0x41bff0: mov             x2, x0
    // 0x41bff4: r0 = layer=()
    //     0x41bff4: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x41bff8: r0 = Null
    //     0x41bff8: mov             x0, NULL
    // 0x41bffc: LeaveFrame
    //     0x41bffc: mov             SP, fp
    //     0x41c000: ldp             fp, lr, [SP], #0x10
    // 0x41c004: ret
    //     0x41c004: ret             
    // 0x41c008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c008: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c00c: b               #0x41bee8
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x41c010, size: 0x134
    // 0x41c010: EnterFrame
    //     0x41c010: stp             fp, lr, [SP, #-0x10]!
    //     0x41c014: mov             fp, SP
    // 0x41c018: AllocStack(0x10)
    //     0x41c018: sub             SP, SP, #0x10
    // 0x41c01c: SetupParameters([dynamic _ /* r0 */])
    //     0x41c01c: ldr             x0, [fp, #0x20]
    //     0x41c020: ldur            w2, [x0, #0x17]
    //     0x41c024: add             x2, x2, HEAP, lsl #32
    //     0x41c028: stur            x2, [fp, #-0x10]
    // 0x41c02c: CheckStackOverflow
    //     0x41c02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c030: cmp             SP, x16
    //     0x41c034: b.ls            #0x41c120
    // 0x41c038: LoadField: r0 = r2->field_f
    //     0x41c038: ldur            w0, [x2, #0xf]
    // 0x41c03c: DecompressPointer r0
    //     0x41c03c: add             x0, x0, HEAP, lsl #32
    // 0x41c040: LoadField: r3 = r0->field_37
    //     0x41c040: ldur            w3, [x0, #0x37]
    // 0x41c044: DecompressPointer r3
    //     0x41c044: add             x3, x3, HEAP, lsl #32
    // 0x41c048: stur            x3, [fp, #-8]
    // 0x41c04c: LoadField: r1 = r0->field_2b
    //     0x41c04c: ldur            w1, [x0, #0x2b]
    // 0x41c050: DecompressPointer r1
    //     0x41c050: add             x1, x1, HEAP, lsl #32
    // 0x41c054: r0 = LoadClassIdInstr(r1)
    //     0x41c054: ldur            x0, [x1, #-1]
    //     0x41c058: ubfx            x0, x0, #0xc, #0x14
    // 0x41c05c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41c05c: sub             lr, x0, #0xfff
    //     0x41c060: ldr             lr, [x21, lr, lsl #3]
    //     0x41c064: blr             lr
    // 0x41c068: LoadField: d0 = r0->field_7
    //     0x41c068: ldur            d0, [x0, #7]
    // 0x41c06c: d1 = 255.000000
    //     0x41c06c: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x41c070: fmul            d2, d0, d1
    // 0x41c074: mov             v0.16b, v2.16b
    // 0x41c078: stp             fp, lr, [SP, #-0x10]!
    // 0x41c07c: mov             fp, SP
    // 0x41c080: CallRuntime_LibcRound(double) -> double
    //     0x41c080: and             SP, SP, #0xfffffffffffffff0
    //     0x41c084: mov             sp, SP
    //     0x41c088: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x41c08c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x41c090: blr             x16
    //     0x41c094: movz            x16, #0x8
    //     0x41c098: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x41c09c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x41c0a0: sub             sp, x16, #1, lsl #12
    //     0x41c0a4: mov             SP, fp
    //     0x41c0a8: ldp             fp, lr, [SP], #0x10
    // 0x41c0ac: fcmp            d0, d0
    // 0x41c0b0: b.vs            #0x41c128
    // 0x41c0b4: fcvtzs          x0, d0
    // 0x41c0b8: asr             x16, x0, #0x1e
    // 0x41c0bc: cmp             x16, x0, asr #63
    // 0x41c0c0: b.ne            #0x41c128
    // 0x41c0c4: lsl             x0, x0, #1
    // 0x41c0c8: ldur            x1, [fp, #-0x10]
    // 0x41c0cc: LoadField: r5 = r1->field_13
    //     0x41c0cc: ldur            w5, [x1, #0x13]
    // 0x41c0d0: DecompressPointer r5
    //     0x41c0d0: add             x5, x5, HEAP, lsl #32
    // 0x41c0d4: LoadField: r2 = r1->field_f
    //     0x41c0d4: ldur            w2, [x1, #0xf]
    // 0x41c0d8: DecompressPointer r2
    //     0x41c0d8: add             x2, x2, HEAP, lsl #32
    // 0x41c0dc: LoadField: r1 = r2->field_37
    //     0x41c0dc: ldur            w1, [x2, #0x37]
    // 0x41c0e0: DecompressPointer r1
    //     0x41c0e0: add             x1, x1, HEAP, lsl #32
    // 0x41c0e4: LoadField: r6 = r1->field_b
    //     0x41c0e4: ldur            w6, [x1, #0xb]
    // 0x41c0e8: DecompressPointer r6
    //     0x41c0e8: add             x6, x6, HEAP, lsl #32
    // 0x41c0ec: r3 = LoadInt32Instr(r0)
    //     0x41c0ec: sbfx            x3, x0, #1, #0x1f
    //     0x41c0f0: tbz             w0, #0, #0x41c0f8
    //     0x41c0f4: ldur            x3, [x0, #7]
    // 0x41c0f8: ldr             x1, [fp, #0x18]
    // 0x41c0fc: ldr             x2, [fp, #0x10]
    // 0x41c100: r0 = pushOpacity()
    //     0x41c100: bl              #0x27a704  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x41c104: ldur            x1, [fp, #-8]
    // 0x41c108: mov             x2, x0
    // 0x41c10c: r0 = layer=()
    //     0x41c10c: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x41c110: r0 = Null
    //     0x41c110: mov             x0, NULL
    // 0x41c114: LeaveFrame
    //     0x41c114: mov             SP, fp
    //     0x41c118: ldp             fp, lr, [SP], #0x10
    // 0x41c11c: ret
    //     0x41c11c: ret             
    // 0x41c120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c120: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c124: b               #0x41c038
    // 0x41c128: SaveReg d0
    //     0x41c128: str             q0, [SP, #-0x10]!
    // 0x41c12c: r0 = 76
    //     0x41c12c: movz            x0, #0x4c
    // 0x41c130: r30 = DoubleToIntegerStub
    //     0x41c130: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x41c134: LoadField: r30 = r30->field_7
    //     0x41c134: ldur            lr, [lr, #7]
    // 0x41c138: blr             lr
    // 0x41c13c: RestoreReg d0
    //     0x41c13c: ldr             q0, [SP], #0x10
    // 0x41c140: b               #0x41c0c8
  }
}

// class id: 1169, size: 0x44, field offset: 0x24
class _ZoomEnterTransitionPainter extends SnapshotPainter {

  _ _ZoomEnterTransitionPainter(/* No info */) {
    // ** addr: 0x2c0090, size: 0x254
    // 0x2c0090: EnterFrame
    //     0x2c0090: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0094: mov             fp, SP
    // 0x2c0098: AllocStack(0x38)
    //     0x2c0098: sub             SP, SP, #0x38
    // 0x2c009c: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x28 */])
    //     0x2c009c: mov             x4, x1
    //     0x2c00a0: stur            x2, [fp, #-0x10]
    //     0x2c00a4: mov             x16, x3
    //     0x2c00a8: mov             x3, x2
    //     0x2c00ac: mov             x2, x16
    //     0x2c00b0: stur            x1, [fp, #-8]
    //     0x2c00b4: mov             x1, x5
    //     0x2c00b8: mov             x0, x7
    //     0x2c00bc: stur            x2, [fp, #-0x18]
    //     0x2c00c0: stur            x5, [fp, #-0x20]
    //     0x2c00c4: stur            x6, [fp, #-0x28]
    //     0x2c00c8: stur            x7, [fp, #-0x30]
    // 0x2c00cc: CheckStackOverflow
    //     0x2c00cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c00d0: cmp             SP, x16
    //     0x2c00d4: b.ls            #0x2c02dc
    // 0x2c00d8: r0 = Matrix4()
    //     0x2c00d8: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x2c00dc: r4 = 32
    //     0x2c00dc: movz            x4, #0x20
    // 0x2c00e0: stur            x0, [fp, #-0x38]
    // 0x2c00e4: r0 = AllocateFloat64Array()
    //     0x2c00e4: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x2c00e8: mov             x1, x0
    // 0x2c00ec: ldur            x0, [fp, #-0x38]
    // 0x2c00f0: StoreField: r0->field_7 = r1
    //     0x2c00f0: stur            w1, [x0, #7]
    // 0x2c00f4: ldur            x2, [fp, #-8]
    // 0x2c00f8: StoreField: r2->field_37 = r0
    //     0x2c00f8: stur            w0, [x2, #0x37]
    //     0x2c00fc: ldurb           w16, [x2, #-1]
    //     0x2c0100: ldurb           w17, [x0, #-1]
    //     0x2c0104: and             x16, x17, x16, lsr #2
    //     0x2c0108: tst             x16, HEAP, lsr #32
    //     0x2c010c: b.eq            #0x2c0114
    //     0x2c0110: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c0114: r1 = <OpacityLayer>
    //     0x2c0114: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d90] TypeArguments: <OpacityLayer>
    //     0x2c0118: ldr             x1, [x1, #0xd90]
    // 0x2c011c: r0 = LayerHandle()
    //     0x2c011c: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2c0120: ldur            x2, [fp, #-8]
    // 0x2c0124: StoreField: r2->field_3b = r0
    //     0x2c0124: stur            w0, [x2, #0x3b]
    //     0x2c0128: ldurb           w16, [x2, #-1]
    //     0x2c012c: ldurb           w17, [x0, #-1]
    //     0x2c0130: and             x16, x17, x16, lsr #2
    //     0x2c0134: tst             x16, HEAP, lsr #32
    //     0x2c0138: b.eq            #0x2c0140
    //     0x2c013c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c0140: r1 = <TransformLayer>
    //     0x2c0140: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d98] TypeArguments: <TransformLayer>
    //     0x2c0144: ldr             x1, [x1, #0xd98]
    // 0x2c0148: r0 = LayerHandle()
    //     0x2c0148: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2c014c: ldur            x2, [fp, #-8]
    // 0x2c0150: StoreField: r2->field_3f = r0
    //     0x2c0150: stur            w0, [x2, #0x3f]
    //     0x2c0154: ldurb           w16, [x2, #-1]
    //     0x2c0158: ldurb           w17, [x0, #-1]
    //     0x2c015c: and             x16, x17, x16, lsr #2
    //     0x2c0160: tst             x16, HEAP, lsr #32
    //     0x2c0164: b.eq            #0x2c016c
    //     0x2c0168: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c016c: ldur            x0, [fp, #-0x28]
    // 0x2c0170: StoreField: r2->field_23 = r0
    //     0x2c0170: stur            w0, [x2, #0x23]
    // 0x2c0174: ldur            x0, [fp, #-0x30]
    // 0x2c0178: StoreField: r2->field_2b = r0
    //     0x2c0178: stur            w0, [x2, #0x2b]
    //     0x2c017c: ldurb           w16, [x2, #-1]
    //     0x2c0180: ldurb           w17, [x0, #-1]
    //     0x2c0184: and             x16, x17, x16, lsr #2
    //     0x2c0188: tst             x16, HEAP, lsr #32
    //     0x2c018c: b.eq            #0x2c0194
    //     0x2c0190: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c0194: ldur            x0, [fp, #-0x20]
    // 0x2c0198: StoreField: r2->field_2f = r0
    //     0x2c0198: stur            w0, [x2, #0x2f]
    //     0x2c019c: ldurb           w16, [x2, #-1]
    //     0x2c01a0: ldurb           w17, [x0, #-1]
    //     0x2c01a4: and             x16, x17, x16, lsr #2
    //     0x2c01a8: tst             x16, HEAP, lsr #32
    //     0x2c01ac: b.eq            #0x2c01b4
    //     0x2c01b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c01b4: ldur            x0, [fp, #-0x10]
    // 0x2c01b8: StoreField: r2->field_27 = r0
    //     0x2c01b8: stur            w0, [x2, #0x27]
    //     0x2c01bc: ldurb           w16, [x2, #-1]
    //     0x2c01c0: ldurb           w17, [x0, #-1]
    //     0x2c01c4: and             x16, x17, x16, lsr #2
    //     0x2c01c8: tst             x16, HEAP, lsr #32
    //     0x2c01cc: b.eq            #0x2c01d4
    //     0x2c01d0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c01d4: ldur            x0, [fp, #-0x18]
    // 0x2c01d8: StoreField: r2->field_33 = r0
    //     0x2c01d8: stur            w0, [x2, #0x33]
    //     0x2c01dc: ldurb           w16, [x2, #-1]
    //     0x2c01e0: ldurb           w17, [x0, #-1]
    //     0x2c01e4: and             x16, x17, x16, lsr #2
    //     0x2c01e8: tst             x16, HEAP, lsr #32
    //     0x2c01ec: b.eq            #0x2c01f4
    //     0x2c01f0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c01f4: StoreField: r2->field_7 = rZR
    //     0x2c01f4: stur            xzr, [x2, #7]
    // 0x2c01f8: StoreField: r2->field_13 = rZR
    //     0x2c01f8: stur            xzr, [x2, #0x13]
    // 0x2c01fc: StoreField: r2->field_1b = rZR
    //     0x2c01fc: stur            xzr, [x2, #0x1b]
    // 0x2c0200: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2c0200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c0204: ldr             x0, [x0, #0x9e8]
    //     0x2c0208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c020c: cmp             w0, w16
    //     0x2c0210: b.ne            #0x2c021c
    //     0x2c0214: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2c0218: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c021c: ldur            x3, [fp, #-8]
    // 0x2c0220: StoreField: r3->field_f = r0
    //     0x2c0220: stur            w0, [x3, #0xf]
    //     0x2c0224: ldurb           w16, [x3, #-1]
    //     0x2c0228: ldurb           w17, [x0, #-1]
    //     0x2c022c: and             x16, x17, x16, lsr #2
    //     0x2c0230: tst             x16, HEAP, lsr #32
    //     0x2c0234: b.eq            #0x2c023c
    //     0x2c0238: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2c023c: mov             x2, x3
    // 0x2c0240: r1 = Function 'notifyListeners':.
    //     0x2c0240: ldr             x1, [PP, #0x3498]  ; [pp+0x3498] AnonymousClosure: (0x1e845c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x1e7e58)
    // 0x2c0244: r0 = AllocateClosure()
    //     0x2c0244: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c0248: mov             x4, x0
    // 0x2c024c: ldur            x3, [fp, #-0x10]
    // 0x2c0250: stur            x4, [fp, #-0x18]
    // 0x2c0254: r0 = LoadClassIdInstr(r3)
    //     0x2c0254: ldur            x0, [x3, #-1]
    //     0x2c0258: ubfx            x0, x0, #0xc, #0x14
    // 0x2c025c: mov             x1, x3
    // 0x2c0260: mov             x2, x4
    // 0x2c0264: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2c0264: add             lr, x0, #0xb6c
    //     0x2c0268: ldr             lr, [x21, lr, lsl #3]
    //     0x2c026c: blr             lr
    // 0x2c0270: ldur            x2, [fp, #-8]
    // 0x2c0274: r1 = Function '_onStatusChange@429490068':.
    //     0x2c0274: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e50] AnonymousClosure: (0x2c02e4), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0x2c0278: ldr             x1, [x1, #0xe50]
    // 0x2c027c: r0 = AllocateClosure()
    //     0x2c027c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c0280: ldur            x1, [fp, #-0x10]
    // 0x2c0284: r2 = LoadClassIdInstr(r1)
    //     0x2c0284: ldur            x2, [x1, #-1]
    //     0x2c0288: ubfx            x2, x2, #0xc, #0x14
    // 0x2c028c: mov             x16, x0
    // 0x2c0290: mov             x0, x2
    // 0x2c0294: mov             x2, x16
    // 0x2c0298: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x2c0298: sub             lr, x0, #0xfbc
    //     0x2c029c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c02a0: blr             lr
    // 0x2c02a4: ldur            x1, [fp, #-0x30]
    // 0x2c02a8: ldur            x2, [fp, #-0x18]
    // 0x2c02ac: r0 = addListener()
    //     0x2c02ac: bl              #0x38edb4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x2c02b0: ldur            x1, [fp, #-0x20]
    // 0x2c02b4: r0 = LoadClassIdInstr(r1)
    //     0x2c02b4: ldur            x0, [x1, #-1]
    //     0x2c02b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2c02bc: ldur            x2, [fp, #-0x18]
    // 0x2c02c0: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2c02c0: add             lr, x0, #0xb6c
    //     0x2c02c4: ldr             lr, [x21, lr, lsl #3]
    //     0x2c02c8: blr             lr
    // 0x2c02cc: r0 = Null
    //     0x2c02cc: mov             x0, NULL
    // 0x2c02d0: LeaveFrame
    //     0x2c02d0: mov             SP, fp
    //     0x2c02d4: ldp             fp, lr, [SP], #0x10
    // 0x2c02d8: ret
    //     0x2c02d8: ret             
    // 0x2c02dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c02dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c02e0: b               #0x2c00d8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32c010, size: 0x114
    // 0x32c010: EnterFrame
    //     0x32c010: stp             fp, lr, [SP, #-0x10]!
    //     0x32c014: mov             fp, SP
    // 0x32c018: AllocStack(0x18)
    //     0x32c018: sub             SP, SP, #0x18
    // 0x32c01c: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r0, fp-0x10 */)
    //     0x32c01c: mov             x0, x1
    //     0x32c020: stur            x1, [fp, #-0x10]
    // 0x32c024: CheckStackOverflow
    //     0x32c024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c028: cmp             SP, x16
    //     0x32c02c: b.ls            #0x32c11c
    // 0x32c030: LoadField: r3 = r0->field_27
    //     0x32c030: ldur            w3, [x0, #0x27]
    // 0x32c034: DecompressPointer r3
    //     0x32c034: add             x3, x3, HEAP, lsl #32
    // 0x32c038: mov             x2, x0
    // 0x32c03c: stur            x3, [fp, #-8]
    // 0x32c040: r1 = Function 'notifyListeners':.
    //     0x32c040: ldr             x1, [PP, #0x3498]  ; [pp+0x3498] AnonymousClosure: (0x1e845c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x1e7e58)
    // 0x32c044: r0 = AllocateClosure()
    //     0x32c044: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32c048: mov             x4, x0
    // 0x32c04c: ldur            x3, [fp, #-8]
    // 0x32c050: stur            x4, [fp, #-0x18]
    // 0x32c054: r0 = LoadClassIdInstr(r3)
    //     0x32c054: ldur            x0, [x3, #-1]
    //     0x32c058: ubfx            x0, x0, #0xc, #0x14
    // 0x32c05c: mov             x1, x3
    // 0x32c060: mov             x2, x4
    // 0x32c064: r0 = GDT[cid_x0 + -0xd37]()
    //     0x32c064: sub             lr, x0, #0xd37
    //     0x32c068: ldr             lr, [x21, lr, lsl #3]
    //     0x32c06c: blr             lr
    // 0x32c070: ldur            x2, [fp, #-0x10]
    // 0x32c074: r1 = Function '_onStatusChange@429490068':.
    //     0x32c074: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e50] AnonymousClosure: (0x2c02e4), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0x32c078: ldr             x1, [x1, #0xe50]
    // 0x32c07c: r0 = AllocateClosure()
    //     0x32c07c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32c080: ldur            x1, [fp, #-8]
    // 0x32c084: r2 = LoadClassIdInstr(r1)
    //     0x32c084: ldur            x2, [x1, #-1]
    //     0x32c088: ubfx            x2, x2, #0xc, #0x14
    // 0x32c08c: mov             x16, x0
    // 0x32c090: mov             x0, x2
    // 0x32c094: mov             x2, x16
    // 0x32c098: r0 = GDT[cid_x0 + -0xfce]()
    //     0x32c098: sub             lr, x0, #0xfce
    //     0x32c09c: ldr             lr, [x21, lr, lsl #3]
    //     0x32c0a0: blr             lr
    // 0x32c0a4: ldur            x0, [fp, #-0x10]
    // 0x32c0a8: LoadField: r1 = r0->field_2b
    //     0x32c0a8: ldur            w1, [x0, #0x2b]
    // 0x32c0ac: DecompressPointer r1
    //     0x32c0ac: add             x1, x1, HEAP, lsl #32
    // 0x32c0b0: ldur            x2, [fp, #-0x18]
    // 0x32c0b4: r0 = removeListener()
    //     0x32c0b4: bl              #0x3ff7c8  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x32c0b8: ldur            x3, [fp, #-0x10]
    // 0x32c0bc: LoadField: r1 = r3->field_2f
    //     0x32c0bc: ldur            w1, [x3, #0x2f]
    // 0x32c0c0: DecompressPointer r1
    //     0x32c0c0: add             x1, x1, HEAP, lsl #32
    // 0x32c0c4: r0 = LoadClassIdInstr(r1)
    //     0x32c0c4: ldur            x0, [x1, #-1]
    //     0x32c0c8: ubfx            x0, x0, #0xc, #0x14
    // 0x32c0cc: ldur            x2, [fp, #-0x18]
    // 0x32c0d0: r0 = GDT[cid_x0 + -0xd37]()
    //     0x32c0d0: sub             lr, x0, #0xd37
    //     0x32c0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x32c0d8: blr             lr
    // 0x32c0dc: ldur            x0, [fp, #-0x10]
    // 0x32c0e0: LoadField: r1 = r0->field_3b
    //     0x32c0e0: ldur            w1, [x0, #0x3b]
    // 0x32c0e4: DecompressPointer r1
    //     0x32c0e4: add             x1, x1, HEAP, lsl #32
    // 0x32c0e8: r2 = Null
    //     0x32c0e8: mov             x2, NULL
    // 0x32c0ec: r0 = layer=()
    //     0x32c0ec: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x32c0f0: ldur            x0, [fp, #-0x10]
    // 0x32c0f4: LoadField: r1 = r0->field_3f
    //     0x32c0f4: ldur            w1, [x0, #0x3f]
    // 0x32c0f8: DecompressPointer r1
    //     0x32c0f8: add             x1, x1, HEAP, lsl #32
    // 0x32c0fc: r2 = Null
    //     0x32c0fc: mov             x2, NULL
    // 0x32c100: r0 = layer=()
    //     0x32c100: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x32c104: ldur            x1, [fp, #-0x10]
    // 0x32c108: r0 = dispose()
    //     0x32c108: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32c10c: r0 = Null
    //     0x32c10c: mov             x0, NULL
    // 0x32c110: LeaveFrame
    //     0x32c110: mov             SP, fp
    //     0x32c114: ldp             fp, lr, [SP], #0x10
    // 0x32c118: ret
    //     0x32c118: ret             
    // 0x32c11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c11c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c120: b               #0x32c030
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x41ae54, size: 0x1d8
    // 0x41ae54: EnterFrame
    //     0x41ae54: stp             fp, lr, [SP, #-0x10]!
    //     0x41ae58: mov             fp, SP
    // 0x41ae5c: AllocStack(0x18)
    //     0x41ae5c: sub             SP, SP, #0x18
    // 0x41ae60: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x41ae60: mov             x4, x1
    //     0x41ae64: mov             x3, x2
    //     0x41ae68: stur            x1, [fp, #-8]
    //     0x41ae6c: stur            x2, [fp, #-0x10]
    // 0x41ae70: CheckStackOverflow
    //     0x41ae70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ae74: cmp             SP, x16
    //     0x41ae78: b.ls            #0x41b024
    // 0x41ae7c: mov             x0, x3
    // 0x41ae80: r2 = Null
    //     0x41ae80: mov             x2, NULL
    // 0x41ae84: r1 = Null
    //     0x41ae84: mov             x1, NULL
    // 0x41ae88: r4 = 60
    //     0x41ae88: movz            x4, #0x3c
    // 0x41ae8c: branchIfSmi(r0, 0x41ae98)
    //     0x41ae8c: tbz             w0, #0, #0x41ae98
    // 0x41ae90: r4 = LoadClassIdInstr(r0)
    //     0x41ae90: ldur            x4, [x0, #-1]
    //     0x41ae94: ubfx            x4, x4, #0xc, #0x14
    // 0x41ae98: cmp             x4, #0x491
    // 0x41ae9c: b.eq            #0x41aeb4
    // 0x41aea0: r8 = _ZoomEnterTransitionPainter
    //     0x41aea0: add             x8, PP, #0x16, lsl #12  ; [pp+0x161a0] Type: _ZoomEnterTransitionPainter
    //     0x41aea4: ldr             x8, [x8, #0x1a0]
    // 0x41aea8: r3 = Null
    //     0x41aea8: add             x3, PP, #0x16, lsl #12  ; [pp+0x161a8] Null
    //     0x41aeac: ldr             x3, [x3, #0x1a8]
    // 0x41aeb0: r0 = DefaultTypeTest()
    //     0x41aeb0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x41aeb4: ldur            x2, [fp, #-0x10]
    // 0x41aeb8: LoadField: r0 = r2->field_23
    //     0x41aeb8: ldur            w0, [x2, #0x23]
    // 0x41aebc: DecompressPointer r0
    //     0x41aebc: add             x0, x0, HEAP, lsl #32
    // 0x41aec0: ldur            x3, [fp, #-8]
    // 0x41aec4: LoadField: r1 = r3->field_23
    //     0x41aec4: ldur            w1, [x3, #0x23]
    // 0x41aec8: DecompressPointer r1
    //     0x41aec8: add             x1, x1, HEAP, lsl #32
    // 0x41aecc: cmp             w0, w1
    // 0x41aed0: b.ne            #0x41afa4
    // 0x41aed4: LoadField: r1 = r2->field_27
    //     0x41aed4: ldur            w1, [x2, #0x27]
    // 0x41aed8: DecompressPointer r1
    //     0x41aed8: add             x1, x1, HEAP, lsl #32
    // 0x41aedc: r0 = LoadClassIdInstr(r1)
    //     0x41aedc: ldur            x0, [x1, #-1]
    //     0x41aee0: ubfx            x0, x0, #0xc, #0x14
    // 0x41aee4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41aee4: sub             lr, x0, #0xfff
    //     0x41aee8: ldr             lr, [x21, lr, lsl #3]
    //     0x41aeec: blr             lr
    // 0x41aef0: mov             x3, x0
    // 0x41aef4: ldur            x2, [fp, #-8]
    // 0x41aef8: stur            x3, [fp, #-0x18]
    // 0x41aefc: LoadField: r1 = r2->field_27
    //     0x41aefc: ldur            w1, [x2, #0x27]
    // 0x41af00: DecompressPointer r1
    //     0x41af00: add             x1, x1, HEAP, lsl #32
    // 0x41af04: r0 = LoadClassIdInstr(r1)
    //     0x41af04: ldur            x0, [x1, #-1]
    //     0x41af08: ubfx            x0, x0, #0xc, #0x14
    // 0x41af0c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41af0c: sub             lr, x0, #0xfff
    //     0x41af10: ldr             lr, [x21, lr, lsl #3]
    //     0x41af14: blr             lr
    // 0x41af18: mov             x1, x0
    // 0x41af1c: ldur            x0, [fp, #-0x18]
    // 0x41af20: LoadField: d0 = r0->field_7
    //     0x41af20: ldur            d0, [x0, #7]
    // 0x41af24: LoadField: d1 = r1->field_7
    //     0x41af24: ldur            d1, [x1, #7]
    // 0x41af28: fcmp            d0, d1
    // 0x41af2c: b.ne            #0x41afa4
    // 0x41af30: ldur            x0, [fp, #-8]
    // 0x41af34: ldur            x3, [fp, #-0x10]
    // 0x41af38: LoadField: r1 = r3->field_2b
    //     0x41af38: ldur            w1, [x3, #0x2b]
    // 0x41af3c: DecompressPointer r1
    //     0x41af3c: add             x1, x1, HEAP, lsl #32
    // 0x41af40: LoadField: r2 = r1->field_f
    //     0x41af40: ldur            w2, [x1, #0xf]
    // 0x41af44: DecompressPointer r2
    //     0x41af44: add             x2, x2, HEAP, lsl #32
    // 0x41af48: LoadField: r4 = r1->field_b
    //     0x41af48: ldur            w4, [x1, #0xb]
    // 0x41af4c: DecompressPointer r4
    //     0x41af4c: add             x4, x4, HEAP, lsl #32
    // 0x41af50: mov             x1, x2
    // 0x41af54: mov             x2, x4
    // 0x41af58: r0 = evaluate()
    //     0x41af58: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x41af5c: mov             x3, x0
    // 0x41af60: ldur            x0, [fp, #-8]
    // 0x41af64: stur            x3, [fp, #-0x18]
    // 0x41af68: LoadField: r1 = r0->field_2b
    //     0x41af68: ldur            w1, [x0, #0x2b]
    // 0x41af6c: DecompressPointer r1
    //     0x41af6c: add             x1, x1, HEAP, lsl #32
    // 0x41af70: LoadField: r2 = r1->field_f
    //     0x41af70: ldur            w2, [x1, #0xf]
    // 0x41af74: DecompressPointer r2
    //     0x41af74: add             x2, x2, HEAP, lsl #32
    // 0x41af78: LoadField: r4 = r1->field_b
    //     0x41af78: ldur            w4, [x1, #0xb]
    // 0x41af7c: DecompressPointer r4
    //     0x41af7c: add             x4, x4, HEAP, lsl #32
    // 0x41af80: mov             x1, x2
    // 0x41af84: mov             x2, x4
    // 0x41af88: r0 = evaluate()
    //     0x41af88: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x41af8c: mov             x1, x0
    // 0x41af90: ldur            x0, [fp, #-0x18]
    // 0x41af94: LoadField: d0 = r0->field_7
    //     0x41af94: ldur            d0, [x0, #7]
    // 0x41af98: LoadField: d1 = r1->field_7
    //     0x41af98: ldur            d1, [x1, #7]
    // 0x41af9c: fcmp            d0, d1
    // 0x41afa0: b.eq            #0x41afac
    // 0x41afa4: r0 = true
    //     0x41afa4: add             x0, NULL, #0x20  ; true
    // 0x41afa8: b               #0x41b018
    // 0x41afac: ldur            x2, [fp, #-8]
    // 0x41afb0: ldur            x0, [fp, #-0x10]
    // 0x41afb4: LoadField: r1 = r0->field_2f
    //     0x41afb4: ldur            w1, [x0, #0x2f]
    // 0x41afb8: DecompressPointer r1
    //     0x41afb8: add             x1, x1, HEAP, lsl #32
    // 0x41afbc: r0 = LoadClassIdInstr(r1)
    //     0x41afbc: ldur            x0, [x1, #-1]
    //     0x41afc0: ubfx            x0, x0, #0xc, #0x14
    // 0x41afc4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41afc4: sub             lr, x0, #0xfff
    //     0x41afc8: ldr             lr, [x21, lr, lsl #3]
    //     0x41afcc: blr             lr
    // 0x41afd0: mov             x2, x0
    // 0x41afd4: ldur            x0, [fp, #-8]
    // 0x41afd8: stur            x2, [fp, #-0x10]
    // 0x41afdc: LoadField: r1 = r0->field_2f
    //     0x41afdc: ldur            w1, [x0, #0x2f]
    // 0x41afe0: DecompressPointer r1
    //     0x41afe0: add             x1, x1, HEAP, lsl #32
    // 0x41afe4: r0 = LoadClassIdInstr(r1)
    //     0x41afe4: ldur            x0, [x1, #-1]
    //     0x41afe8: ubfx            x0, x0, #0xc, #0x14
    // 0x41afec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41afec: sub             lr, x0, #0xfff
    //     0x41aff0: ldr             lr, [x21, lr, lsl #3]
    //     0x41aff4: blr             lr
    // 0x41aff8: ldur            x1, [fp, #-0x10]
    // 0x41affc: LoadField: d0 = r1->field_7
    //     0x41affc: ldur            d0, [x1, #7]
    // 0x41b000: LoadField: d1 = r0->field_7
    //     0x41b000: ldur            d1, [x0, #7]
    // 0x41b004: fcmp            d0, d1
    // 0x41b008: r16 = true
    //     0x41b008: add             x16, NULL, #0x20  ; true
    // 0x41b00c: r17 = false
    //     0x41b00c: add             x17, NULL, #0x30  ; false
    // 0x41b010: csel            x1, x16, x17, ne
    // 0x41b014: mov             x0, x1
    // 0x41b018: LeaveFrame
    //     0x41b018: mov             SP, fp
    //     0x41b01c: ldp             fp, lr, [SP], #0x10
    // 0x41b020: ret
    //     0x41b020: ret             
    // 0x41b024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41b024: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41b028: b               #0x41ae7c
  }
  _ paintSnapshot(/* No info */) {
    // ** addr: 0x41b198, size: 0xcc
    // 0x41b198: EnterFrame
    //     0x41b198: stp             fp, lr, [SP, #-0x10]!
    //     0x41b19c: mov             fp, SP
    // 0x41b1a0: AllocStack(0x28)
    //     0x41b1a0: sub             SP, SP, #0x28
    // 0x41b1a4: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x28 */)
    //     0x41b1a4: mov             x0, x6
    //     0x41b1a8: stur            x6, [fp, #-0x18]
    //     0x41b1ac: mov             x6, x1
    //     0x41b1b0: mov             x4, x2
    //     0x41b1b4: mov             v2.16b, v0.16b
    //     0x41b1b8: stur            x1, [fp, #-8]
    //     0x41b1bc: stur            x2, [fp, #-0x10]
    //     0x41b1c0: stur            d0, [fp, #-0x28]
    // 0x41b1c4: CheckStackOverflow
    //     0x41b1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41b1c8: cmp             SP, x16
    //     0x41b1cc: b.ls            #0x41b25c
    // 0x41b1d0: mov             x1, x6
    // 0x41b1d4: mov             x2, x4
    // 0x41b1d8: r0 = _drawScrim()
    //     0x41b1d8: bl              #0x41b8b0  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_drawScrim
    // 0x41b1dc: ldur            x0, [fp, #-8]
    // 0x41b1e0: LoadField: r1 = r0->field_2b
    //     0x41b1e0: ldur            w1, [x0, #0x2b]
    // 0x41b1e4: DecompressPointer r1
    //     0x41b1e4: add             x1, x1, HEAP, lsl #32
    // 0x41b1e8: LoadField: r2 = r1->field_f
    //     0x41b1e8: ldur            w2, [x1, #0xf]
    // 0x41b1ec: DecompressPointer r2
    //     0x41b1ec: add             x2, x2, HEAP, lsl #32
    // 0x41b1f0: LoadField: r3 = r1->field_b
    //     0x41b1f0: ldur            w3, [x1, #0xb]
    // 0x41b1f4: DecompressPointer r3
    //     0x41b1f4: add             x3, x3, HEAP, lsl #32
    // 0x41b1f8: mov             x1, x2
    // 0x41b1fc: mov             x2, x3
    // 0x41b200: r0 = evaluate()
    //     0x41b200: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x41b204: mov             x2, x0
    // 0x41b208: ldur            x0, [fp, #-8]
    // 0x41b20c: stur            x2, [fp, #-0x20]
    // 0x41b210: LoadField: r1 = r0->field_2f
    //     0x41b210: ldur            w1, [x0, #0x2f]
    // 0x41b214: DecompressPointer r1
    //     0x41b214: add             x1, x1, HEAP, lsl #32
    // 0x41b218: r0 = LoadClassIdInstr(r1)
    //     0x41b218: ldur            x0, [x1, #-1]
    //     0x41b21c: ubfx            x0, x0, #0xc, #0x14
    // 0x41b220: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41b220: sub             lr, x0, #0xfff
    //     0x41b224: ldr             lr, [x21, lr, lsl #3]
    //     0x41b228: blr             lr
    // 0x41b22c: mov             x1, x0
    // 0x41b230: ldur            x0, [fp, #-0x20]
    // 0x41b234: LoadField: d0 = r0->field_7
    //     0x41b234: ldur            d0, [x0, #7]
    // 0x41b238: LoadField: d1 = r1->field_7
    //     0x41b238: ldur            d1, [x1, #7]
    // 0x41b23c: ldur            x1, [fp, #-0x10]
    // 0x41b240: ldur            x2, [fp, #-0x18]
    // 0x41b244: ldur            d2, [fp, #-0x28]
    // 0x41b248: r0 = _drawImageScaledAndCentered()
    //     0x41b248: bl              #0x41b264  ; [package:flutter/src/material/page_transitions_theme.dart] ::_drawImageScaledAndCentered
    // 0x41b24c: r0 = Null
    //     0x41b24c: mov             x0, NULL
    // 0x41b250: LeaveFrame
    //     0x41b250: mov             SP, fp
    //     0x41b254: ldp             fp, lr, [SP], #0x10
    // 0x41b258: ret
    //     0x41b258: ret             
    // 0x41b25c: r0 = StackOverflowSharedWithFPURegs()
    //     0x41b25c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x41b260: b               #0x41b1d0
  }
  _ _drawScrim(/* No info */) {
    // ** addr: 0x41b8b0, size: 0x164
    // 0x41b8b0: EnterFrame
    //     0x41b8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x41b8b4: mov             fp, SP
    // 0x41b8b8: AllocStack(0x40)
    //     0x41b8b8: sub             SP, SP, #0x40
    // 0x41b8bc: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x41b8bc: mov             x4, x2
    //     0x41b8c0: stur            x2, [fp, #-0x18]
    //     0x41b8c4: mov             x2, x5
    //     0x41b8c8: stur            x5, [fp, #-0x28]
    //     0x41b8cc: mov             x5, x1
    //     0x41b8d0: stur            x1, [fp, #-0x10]
    //     0x41b8d4: stur            x3, [fp, #-0x20]
    // 0x41b8d8: CheckStackOverflow
    //     0x41b8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41b8dc: cmp             SP, x16
    //     0x41b8e0: b.ls            #0x41ba08
    // 0x41b8e4: LoadField: r0 = r5->field_23
    //     0x41b8e4: ldur            w0, [x5, #0x23]
    // 0x41b8e8: DecompressPointer r0
    //     0x41b8e8: add             x0, x0, HEAP, lsl #32
    // 0x41b8ec: tbz             w0, #4, #0x41b960
    // 0x41b8f0: LoadField: r6 = r5->field_27
    //     0x41b8f0: ldur            w6, [x5, #0x27]
    // 0x41b8f4: DecompressPointer r6
    //     0x41b8f4: add             x6, x6, HEAP, lsl #32
    // 0x41b8f8: stur            x6, [fp, #-8]
    // 0x41b8fc: r0 = LoadClassIdInstr(r6)
    //     0x41b8fc: ldur            x0, [x6, #-1]
    //     0x41b900: ubfx            x0, x0, #0xc, #0x14
    // 0x41b904: mov             x1, x6
    // 0x41b908: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x41b908: sub             lr, x0, #0xfe0
    //     0x41b90c: ldr             lr, [x21, lr, lsl #3]
    //     0x41b910: blr             lr
    // 0x41b914: r16 = Instance_AnimationStatus
    //     0x41b914: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x41b918: cmp             w0, w16
    // 0x41b91c: b.eq            #0x41b960
    // 0x41b920: r0 = InitLateStaticField(0x9cc) // [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_scrimOpacityTween
    //     0x41b920: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x41b924: ldr             x0, [x0, #0x1398]
    //     0x41b928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x41b92c: cmp             w0, w16
    //     0x41b930: b.ne            #0x41b940
    //     0x41b934: add             x2, PP, #0x17, lsl #12  ; [pp+0x17940] Field <_ZoomEnterTransitionState@429490068._scrimOpacityTween@429490068>: static late final (offset: 0x9cc)
    //     0x41b938: ldr             x2, [x2, #0x940]
    //     0x41b93c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x41b940: mov             x1, x0
    // 0x41b944: ldur            x2, [fp, #-8]
    // 0x41b948: r0 = evaluate()
    //     0x41b948: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x41b94c: cmp             w0, NULL
    // 0x41b950: b.eq            #0x41ba10
    // 0x41b954: LoadField: d0 = r0->field_7
    //     0x41b954: ldur            d0, [x0, #7]
    // 0x41b958: mov             v1.16b, v0.16b
    // 0x41b95c: b               #0x41b964
    // 0x41b960: d1 = 0.000000
    //     0x41b960: eor             v1.16b, v1.16b, v1.16b
    // 0x41b964: d0 = 0.000000
    //     0x41b964: eor             v0.16b, v0.16b, v0.16b
    // 0x41b968: stur            d1, [fp, #-0x30]
    // 0x41b96c: fcmp            d1, d0
    // 0x41b970: b.le            #0x41b9f8
    // 0x41b974: ldur            x0, [fp, #-0x10]
    // 0x41b978: ldur            x1, [fp, #-0x18]
    // 0x41b97c: r0 = canvas()
    //     0x41b97c: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x41b980: ldur            x1, [fp, #-0x20]
    // 0x41b984: ldur            x2, [fp, #-0x28]
    // 0x41b988: stur            x0, [fp, #-8]
    // 0x41b98c: r0 = &()
    //     0x41b98c: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x41b990: stur            x0, [fp, #-0x18]
    // 0x41b994: r16 = 136
    //     0x41b994: movz            x16, #0x88
    // 0x41b998: stp             x16, NULL, [SP]
    // 0x41b99c: r0 = ByteData()
    //     0x41b99c: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x41b9a0: stur            x0, [fp, #-0x20]
    // 0x41b9a4: r0 = Paint()
    //     0x41b9a4: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x41b9a8: mov             x2, x0
    // 0x41b9ac: ldur            x0, [fp, #-0x20]
    // 0x41b9b0: stur            x2, [fp, #-0x28]
    // 0x41b9b4: StoreField: r2->field_7 = r0
    //     0x41b9b4: stur            w0, [x2, #7]
    // 0x41b9b8: ldur            x0, [fp, #-0x10]
    // 0x41b9bc: LoadField: r1 = r0->field_33
    //     0x41b9bc: ldur            w1, [x0, #0x33]
    // 0x41b9c0: DecompressPointer r1
    //     0x41b9c0: add             x1, x1, HEAP, lsl #32
    // 0x41b9c4: r0 = LoadClassIdInstr(r1)
    //     0x41b9c4: ldur            x0, [x1, #-1]
    //     0x41b9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x41b9cc: ldur            d0, [fp, #-0x30]
    // 0x41b9d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x41b9d0: sub             lr, x0, #1, lsl #12
    //     0x41b9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x41b9d8: blr             lr
    // 0x41b9dc: ldur            x1, [fp, #-0x28]
    // 0x41b9e0: mov             x2, x0
    // 0x41b9e4: r0 = color=()
    //     0x41b9e4: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x41b9e8: ldur            x1, [fp, #-8]
    // 0x41b9ec: ldur            x2, [fp, #-0x18]
    // 0x41b9f0: ldur            x3, [fp, #-0x28]
    // 0x41b9f4: r0 = drawRect()
    //     0x41b9f4: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x41b9f8: r0 = Null
    //     0x41b9f8: mov             x0, NULL
    // 0x41b9fc: LeaveFrame
    //     0x41b9fc: mov             SP, fp
    //     0x41ba00: ldp             fp, lr, [SP], #0x10
    // 0x41ba04: ret
    //     0x41ba04: ret             
    // 0x41ba08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ba08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ba0c: b               #0x41b8e4
    // 0x41ba10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41ba10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x41bb54, size: 0x16c
    // 0x41bb54: EnterFrame
    //     0x41bb54: stp             fp, lr, [SP, #-0x10]!
    //     0x41bb58: mov             fp, SP
    // 0x41bb5c: AllocStack(0x30)
    //     0x41bb5c: sub             SP, SP, #0x30
    // 0x41bb60: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x41bb60: stur            x1, [fp, #-8]
    //     0x41bb64: stur            x2, [fp, #-0x10]
    //     0x41bb68: stur            x3, [fp, #-0x18]
    //     0x41bb6c: stur            x5, [fp, #-0x20]
    //     0x41bb70: stur            x6, [fp, #-0x28]
    // 0x41bb74: CheckStackOverflow
    //     0x41bb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41bb78: cmp             SP, x16
    //     0x41bb7c: b.ls            #0x41bcb8
    // 0x41bb80: r1 = 2
    //     0x41bb80: movz            x1, #0x2
    // 0x41bb84: r0 = AllocateContext()
    //     0x41bb84: bl              #0x43e610  ; AllocateContextStub
    // 0x41bb88: mov             x3, x0
    // 0x41bb8c: ldur            x2, [fp, #-8]
    // 0x41bb90: stur            x3, [fp, #-0x30]
    // 0x41bb94: StoreField: r3->field_f = r2
    //     0x41bb94: stur            w2, [x3, #0xf]
    // 0x41bb98: ldur            x0, [fp, #-0x28]
    // 0x41bb9c: StoreField: r3->field_13 = r0
    //     0x41bb9c: stur            w0, [x3, #0x13]
    // 0x41bba0: LoadField: r1 = r2->field_27
    //     0x41bba0: ldur            w1, [x2, #0x27]
    // 0x41bba4: DecompressPointer r1
    //     0x41bba4: add             x1, x1, HEAP, lsl #32
    // 0x41bba8: r0 = LoadClassIdInstr(r1)
    //     0x41bba8: ldur            x0, [x1, #-1]
    //     0x41bbac: ubfx            x0, x0, #0xc, #0x14
    // 0x41bbb0: r0 = GDT[cid_x0 + -0xbb8]()
    //     0x41bbb0: sub             lr, x0, #0xbb8
    //     0x41bbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x41bbb8: blr             lr
    // 0x41bbbc: tbz             w0, #4, #0x41bbf4
    // 0x41bbc0: ldur            x0, [fp, #-0x30]
    // 0x41bbc4: LoadField: r1 = r0->field_13
    //     0x41bbc4: ldur            w1, [x0, #0x13]
    // 0x41bbc8: DecompressPointer r1
    //     0x41bbc8: add             x1, x1, HEAP, lsl #32
    // 0x41bbcc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x41bbcc: ldur            w0, [x1, #0x17]
    // 0x41bbd0: DecompressPointer r0
    //     0x41bbd0: add             x0, x0, HEAP, lsl #32
    // 0x41bbd4: mov             x1, x0
    // 0x41bbd8: ldur            x2, [fp, #-0x10]
    // 0x41bbdc: ldur            x3, [fp, #-0x18]
    // 0x41bbe0: r0 = paint()
    //     0x41bbe0: bl              #0x277f44  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x41bbe4: r0 = Null
    //     0x41bbe4: mov             x0, NULL
    // 0x41bbe8: LeaveFrame
    //     0x41bbe8: mov             SP, fp
    //     0x41bbec: ldp             fp, lr, [SP], #0x10
    // 0x41bbf0: ret
    //     0x41bbf0: ret             
    // 0x41bbf4: ldur            x4, [fp, #-8]
    // 0x41bbf8: ldur            x0, [fp, #-0x30]
    // 0x41bbfc: mov             x1, x4
    // 0x41bc00: ldur            x2, [fp, #-0x10]
    // 0x41bc04: ldur            x3, [fp, #-0x18]
    // 0x41bc08: ldur            x5, [fp, #-0x20]
    // 0x41bc0c: r0 = _drawScrim()
    //     0x41bc0c: bl              #0x41b8b0  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_drawScrim
    // 0x41bc10: ldur            x0, [fp, #-8]
    // 0x41bc14: LoadField: r3 = r0->field_37
    //     0x41bc14: ldur            w3, [x0, #0x37]
    // 0x41bc18: DecompressPointer r3
    //     0x41bc18: add             x3, x3, HEAP, lsl #32
    // 0x41bc1c: stur            x3, [fp, #-0x28]
    // 0x41bc20: LoadField: r1 = r0->field_2b
    //     0x41bc20: ldur            w1, [x0, #0x2b]
    // 0x41bc24: DecompressPointer r1
    //     0x41bc24: add             x1, x1, HEAP, lsl #32
    // 0x41bc28: LoadField: r2 = r1->field_f
    //     0x41bc28: ldur            w2, [x1, #0xf]
    // 0x41bc2c: DecompressPointer r2
    //     0x41bc2c: add             x2, x2, HEAP, lsl #32
    // 0x41bc30: LoadField: r4 = r1->field_b
    //     0x41bc30: ldur            w4, [x1, #0xb]
    // 0x41bc34: DecompressPointer r4
    //     0x41bc34: add             x4, x4, HEAP, lsl #32
    // 0x41bc38: mov             x1, x2
    // 0x41bc3c: mov             x2, x4
    // 0x41bc40: r0 = evaluate()
    //     0x41bc40: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x41bc44: LoadField: d0 = r0->field_7
    //     0x41bc44: ldur            d0, [x0, #7]
    // 0x41bc48: ldur            x1, [fp, #-0x28]
    // 0x41bc4c: ldur            x2, [fp, #-0x20]
    // 0x41bc50: r0 = _updateScaledTransform()
    //     0x41bc50: bl              #0x41bcc0  ; [package:flutter/src/material/page_transitions_theme.dart] ::_updateScaledTransform
    // 0x41bc54: ldur            x0, [fp, #-8]
    // 0x41bc58: LoadField: r3 = r0->field_3f
    //     0x41bc58: ldur            w3, [x0, #0x3f]
    // 0x41bc5c: DecompressPointer r3
    //     0x41bc5c: add             x3, x3, HEAP, lsl #32
    // 0x41bc60: stur            x3, [fp, #-0x20]
    // 0x41bc64: LoadField: r7 = r3->field_b
    //     0x41bc64: ldur            w7, [x3, #0xb]
    // 0x41bc68: DecompressPointer r7
    //     0x41bc68: add             x7, x7, HEAP, lsl #32
    // 0x41bc6c: ldur            x2, [fp, #-0x30]
    // 0x41bc70: stur            x7, [fp, #-8]
    // 0x41bc74: r1 = Function '<anonymous closure>':.
    //     0x41bc74: add             x1, PP, #0x17, lsl #12  ; [pp+0x17958] AnonymousClosure: (0x41bd80), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::paint (0x41bb54)
    //     0x41bc78: ldr             x1, [x1, #0x958]
    // 0x41bc7c: r0 = AllocateClosure()
    //     0x41bc7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x41bc80: ldur            x1, [fp, #-0x10]
    // 0x41bc84: ldur            x3, [fp, #-0x18]
    // 0x41bc88: ldur            x5, [fp, #-0x28]
    // 0x41bc8c: mov             x6, x0
    // 0x41bc90: ldur            x7, [fp, #-8]
    // 0x41bc94: r2 = true
    //     0x41bc94: add             x2, NULL, #0x20  ; true
    // 0x41bc98: r0 = pushTransform()
    //     0x41bc98: bl              #0x27631c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x41bc9c: ldur            x1, [fp, #-0x20]
    // 0x41bca0: mov             x2, x0
    // 0x41bca4: r0 = layer=()
    //     0x41bca4: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x41bca8: r0 = Null
    //     0x41bca8: mov             x0, NULL
    // 0x41bcac: LeaveFrame
    //     0x41bcac: mov             SP, fp
    //     0x41bcb0: ldp             fp, lr, [SP], #0x10
    // 0x41bcb4: ret
    //     0x41bcb4: ret             
    // 0x41bcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41bcb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41bcbc: b               #0x41bb80
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x41bd80, size: 0x134
    // 0x41bd80: EnterFrame
    //     0x41bd80: stp             fp, lr, [SP, #-0x10]!
    //     0x41bd84: mov             fp, SP
    // 0x41bd88: AllocStack(0x10)
    //     0x41bd88: sub             SP, SP, #0x10
    // 0x41bd8c: SetupParameters([dynamic _ /* r0 */])
    //     0x41bd8c: ldr             x0, [fp, #0x20]
    //     0x41bd90: ldur            w2, [x0, #0x17]
    //     0x41bd94: add             x2, x2, HEAP, lsl #32
    //     0x41bd98: stur            x2, [fp, #-0x10]
    // 0x41bd9c: CheckStackOverflow
    //     0x41bd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41bda0: cmp             SP, x16
    //     0x41bda4: b.ls            #0x41be90
    // 0x41bda8: LoadField: r0 = r2->field_f
    //     0x41bda8: ldur            w0, [x2, #0xf]
    // 0x41bdac: DecompressPointer r0
    //     0x41bdac: add             x0, x0, HEAP, lsl #32
    // 0x41bdb0: LoadField: r3 = r0->field_3b
    //     0x41bdb0: ldur            w3, [x0, #0x3b]
    // 0x41bdb4: DecompressPointer r3
    //     0x41bdb4: add             x3, x3, HEAP, lsl #32
    // 0x41bdb8: stur            x3, [fp, #-8]
    // 0x41bdbc: LoadField: r1 = r0->field_2f
    //     0x41bdbc: ldur            w1, [x0, #0x2f]
    // 0x41bdc0: DecompressPointer r1
    //     0x41bdc0: add             x1, x1, HEAP, lsl #32
    // 0x41bdc4: r0 = LoadClassIdInstr(r1)
    //     0x41bdc4: ldur            x0, [x1, #-1]
    //     0x41bdc8: ubfx            x0, x0, #0xc, #0x14
    // 0x41bdcc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41bdcc: sub             lr, x0, #0xfff
    //     0x41bdd0: ldr             lr, [x21, lr, lsl #3]
    //     0x41bdd4: blr             lr
    // 0x41bdd8: LoadField: d0 = r0->field_7
    //     0x41bdd8: ldur            d0, [x0, #7]
    // 0x41bddc: d1 = 255.000000
    //     0x41bddc: ldr             d1, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x41bde0: fmul            d2, d0, d1
    // 0x41bde4: mov             v0.16b, v2.16b
    // 0x41bde8: stp             fp, lr, [SP, #-0x10]!
    // 0x41bdec: mov             fp, SP
    // 0x41bdf0: CallRuntime_LibcRound(double) -> double
    //     0x41bdf0: and             SP, SP, #0xfffffffffffffff0
    //     0x41bdf4: mov             sp, SP
    //     0x41bdf8: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x41bdfc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x41be00: blr             x16
    //     0x41be04: movz            x16, #0x8
    //     0x41be08: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x41be0c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x41be10: sub             sp, x16, #1, lsl #12
    //     0x41be14: mov             SP, fp
    //     0x41be18: ldp             fp, lr, [SP], #0x10
    // 0x41be1c: fcmp            d0, d0
    // 0x41be20: b.vs            #0x41be98
    // 0x41be24: fcvtzs          x0, d0
    // 0x41be28: asr             x16, x0, #0x1e
    // 0x41be2c: cmp             x16, x0, asr #63
    // 0x41be30: b.ne            #0x41be98
    // 0x41be34: lsl             x0, x0, #1
    // 0x41be38: ldur            x1, [fp, #-0x10]
    // 0x41be3c: LoadField: r5 = r1->field_13
    //     0x41be3c: ldur            w5, [x1, #0x13]
    // 0x41be40: DecompressPointer r5
    //     0x41be40: add             x5, x5, HEAP, lsl #32
    // 0x41be44: LoadField: r2 = r1->field_f
    //     0x41be44: ldur            w2, [x1, #0xf]
    // 0x41be48: DecompressPointer r2
    //     0x41be48: add             x2, x2, HEAP, lsl #32
    // 0x41be4c: LoadField: r1 = r2->field_3b
    //     0x41be4c: ldur            w1, [x2, #0x3b]
    // 0x41be50: DecompressPointer r1
    //     0x41be50: add             x1, x1, HEAP, lsl #32
    // 0x41be54: LoadField: r6 = r1->field_b
    //     0x41be54: ldur            w6, [x1, #0xb]
    // 0x41be58: DecompressPointer r6
    //     0x41be58: add             x6, x6, HEAP, lsl #32
    // 0x41be5c: r3 = LoadInt32Instr(r0)
    //     0x41be5c: sbfx            x3, x0, #1, #0x1f
    //     0x41be60: tbz             w0, #0, #0x41be68
    //     0x41be64: ldur            x3, [x0, #7]
    // 0x41be68: ldr             x1, [fp, #0x18]
    // 0x41be6c: ldr             x2, [fp, #0x10]
    // 0x41be70: r0 = pushOpacity()
    //     0x41be70: bl              #0x27a704  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x41be74: ldur            x1, [fp, #-8]
    // 0x41be78: mov             x2, x0
    // 0x41be7c: r0 = layer=()
    //     0x41be7c: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x41be80: r0 = Null
    //     0x41be80: mov             x0, NULL
    // 0x41be84: LeaveFrame
    //     0x41be84: mov             SP, fp
    //     0x41be88: ldp             fp, lr, [SP], #0x10
    // 0x41be8c: ret
    //     0x41be8c: ret             
    // 0x41be90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41be90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41be94: b               #0x41bda8
    // 0x41be98: SaveReg d0
    //     0x41be98: str             q0, [SP, #-0x10]!
    // 0x41be9c: r0 = 76
    //     0x41be9c: movz            x0, #0x4c
    // 0x41bea0: r30 = DoubleToIntegerStub
    //     0x41bea0: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x41bea4: LoadField: r30 = r30->field_7
    //     0x41bea4: ldur            lr, [lr, #7]
    // 0x41bea8: blr             lr
    // 0x41beac: RestoreReg d0
    //     0x41beac: ldr             q0, [SP], #0x10
    // 0x41beb0: b               #0x41be38
  }
}

// class id: 1418, size: 0xc, field offset: 0x8
//   const constructor, 
class PageTransitionsTheme extends _DiagnosticableTree&Object&Diagnosticable {

  _ConstMap<TargetPlatform, PageTransitionsBuilder> field_8;

  _ delegatedTransition(/* No info */) {
    // ** addr: 0x2df934, size: 0x64
    // 0x2df934: EnterFrame
    //     0x2df934: stp             fp, lr, [SP, #-0x10]!
    //     0x2df938: mov             fp, SP
    // 0x2df93c: CheckStackOverflow
    //     0x2df93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df940: cmp             SP, x16
    //     0x2df944: b.ls            #0x2df990
    // 0x2df948: r1 = _ConstMap len:5
    //     0x2df948: add             x1, PP, #8, lsl #12  ; [pp+0x87b8] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0x2df94c: ldr             x1, [x1, #0x7b8]
    // 0x2df950: r2 = Instance_TargetPlatform
    //     0x2df950: ldr             x2, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x2df954: r0 = []()
    //     0x2df954: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2df958: cmp             w0, NULL
    // 0x2df95c: b.ne            #0x2df96c
    // 0x2df960: r1 = Instance_ZoomPageTransitionsBuilder
    //     0x2df960: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9f0] Obj!ZoomPageTransitionsBuilder@4c41d1
    //     0x2df964: ldr             x1, [x1, #0x9f0]
    // 0x2df968: b               #0x2df970
    // 0x2df96c: mov             x1, x0
    // 0x2df970: r0 = LoadClassIdInstr(r1)
    //     0x2df970: ldur            x0, [x1, #-1]
    //     0x2df974: ubfx            x0, x0, #0xc, #0x14
    // 0x2df978: r0 = GDT[cid_x0 + -0x584]()
    //     0x2df978: sub             lr, x0, #0x584
    //     0x2df97c: ldr             lr, [x21, lr, lsl #3]
    //     0x2df980: blr             lr
    // 0x2df984: LeaveFrame
    //     0x2df984: mov             SP, fp
    //     0x2df988: ldp             fp, lr, [SP], #0x10
    // 0x2df98c: ret
    //     0x2df98c: ret             
    // 0x2df990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df990: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df994: b               #0x2df948
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x319004, size: 0x70
    // 0x319004: EnterFrame
    //     0x319004: stp             fp, lr, [SP, #-0x10]!
    //     0x319008: mov             fp, SP
    // 0x31900c: LoadField: r0 = r4->field_f
    //     0x31900c: ldur            w0, [x4, #0xf]
    // 0x319010: cbnz            w0, #0x31901c
    // 0x319014: r1 = Null
    //     0x319014: mov             x1, NULL
    // 0x319018: b               #0x319028
    // 0x31901c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x31901c: ldur            w0, [x4, #0x17]
    // 0x319020: add             x1, fp, w0, sxtw #2
    // 0x319024: ldr             x1, [x1, #0x10]
    // 0x319028: ldr             x4, [fp, #0x28]
    // 0x31902c: ldr             x3, [fp, #0x20]
    // 0x319030: ldr             x2, [fp, #0x18]
    // 0x319034: ldr             x0, [fp, #0x10]
    // 0x319038: r0 = _PageTransitionsThemeTransitions()
    //     0x319038: bl              #0x319074  ; Allocate_PageTransitionsThemeTransitionsStub -> _PageTransitionsThemeTransitions<X0> (size=0x24)
    // 0x31903c: r1 = _ConstMap len:5
    //     0x31903c: add             x1, PP, #8, lsl #12  ; [pp+0x87b8] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0x319040: ldr             x1, [x1, #0x7b8]
    // 0x319044: StoreField: r0->field_f = r1
    //     0x319044: stur            w1, [x0, #0xf]
    // 0x319048: ldr             x1, [fp, #0x28]
    // 0x31904c: StoreField: r0->field_13 = r1
    //     0x31904c: stur            w1, [x0, #0x13]
    // 0x319050: ldr             x1, [fp, #0x20]
    // 0x319054: ArrayStore: r0[0] = r1  ; List_4
    //     0x319054: stur            w1, [x0, #0x17]
    // 0x319058: ldr             x1, [fp, #0x18]
    // 0x31905c: StoreField: r0->field_1b = r1
    //     0x31905c: stur            w1, [x0, #0x1b]
    // 0x319060: ldr             x1, [fp, #0x10]
    // 0x319064: StoreField: r0->field_1f = r1
    //     0x319064: stur            w1, [x0, #0x1f]
    // 0x319068: LeaveFrame
    //     0x319068: mov             SP, fp
    //     0x31906c: ldp             fp, lr, [SP], #0x10
    // 0x319070: ret
    //     0x319070: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x35b91c, size: 0x50
    // 0x35b91c: EnterFrame
    //     0x35b91c: stp             fp, lr, [SP, #-0x10]!
    //     0x35b920: mov             fp, SP
    // 0x35b924: CheckStackOverflow
    //     0x35b924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b928: cmp             SP, x16
    //     0x35b92c: b.ls            #0x35b964
    // 0x35b930: ldr             x1, [fp, #0x10]
    // 0x35b934: r0 = _all()
    //     0x35b934: bl              #0x35b96c  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0x35b938: mov             x1, x0
    // 0x35b93c: r0 = hashAll()
    //     0x35b93c: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x35b940: mov             x2, x0
    // 0x35b944: r0 = BoxInt64Instr(r2)
    //     0x35b944: sbfiz           x0, x2, #1, #0x1f
    //     0x35b948: cmp             x2, x0, asr #1
    //     0x35b94c: b.eq            #0x35b958
    //     0x35b950: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35b954: stur            x2, [x0, #7]
    // 0x35b958: LeaveFrame
    //     0x35b958: mov             SP, fp
    //     0x35b95c: ldp             fp, lr, [SP], #0x10
    // 0x35b960: ret
    //     0x35b960: ret             
    // 0x35b964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b964: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b968: b               #0x35b930
  }
  _ _all(/* No info */) {
    // ** addr: 0x35b96c, size: 0x6c
    // 0x35b96c: EnterFrame
    //     0x35b96c: stp             fp, lr, [SP, #-0x10]!
    //     0x35b970: mov             fp, SP
    // 0x35b974: AllocStack(0x18)
    //     0x35b974: sub             SP, SP, #0x18
    // 0x35b978: CheckStackOverflow
    //     0x35b978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b97c: cmp             SP, x16
    //     0x35b980: b.ls            #0x35b9d0
    // 0x35b984: r1 = Function '<anonymous closure>':.
    //     0x35b984: add             x1, PP, #8, lsl #12  ; [pp+0x87a0] AnonymousClosure: (0x35b9d8), in [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all (0x35b96c)
    //     0x35b988: ldr             x1, [x1, #0x7a0]
    // 0x35b98c: r2 = Null
    //     0x35b98c: mov             x2, NULL
    // 0x35b990: r0 = AllocateClosure()
    //     0x35b990: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x35b994: r16 = <PageTransitionsBuilder?>
    //     0x35b994: add             x16, PP, #8, lsl #12  ; [pp+0x87a8] TypeArguments: <PageTransitionsBuilder?>
    //     0x35b998: ldr             x16, [x16, #0x7a8]
    // 0x35b99c: r30 = const [Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform']
    //     0x35b99c: add             lr, PP, #8, lsl #12  ; [pp+0x87b0] List<TargetPlatform>(6)
    //     0x35b9a0: ldr             lr, [lr, #0x7b0]
    // 0x35b9a4: stp             lr, x16, [SP, #8]
    // 0x35b9a8: str             x0, [SP]
    // 0x35b9ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x35b9ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x35b9b0: r0 = map()
    //     0x35b9b0: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x35b9b4: LoadField: r1 = r0->field_7
    //     0x35b9b4: ldur            w1, [x0, #7]
    // 0x35b9b8: DecompressPointer r1
    //     0x35b9b8: add             x1, x1, HEAP, lsl #32
    // 0x35b9bc: mov             x2, x0
    // 0x35b9c0: r0 = _GrowableList.of()
    //     0x35b9c0: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x35b9c4: LeaveFrame
    //     0x35b9c4: mov             SP, fp
    //     0x35b9c8: ldp             fp, lr, [SP], #0x10
    // 0x35b9cc: ret
    //     0x35b9cc: ret             
    // 0x35b9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b9d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b9d4: b               #0x35b984
  }
  [closure] PageTransitionsBuilder? <anonymous closure>(dynamic, TargetPlatform) {
    // ** addr: 0x35b9d8, size: 0x38
    // 0x35b9d8: EnterFrame
    //     0x35b9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x35b9dc: mov             fp, SP
    // 0x35b9e0: CheckStackOverflow
    //     0x35b9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b9e4: cmp             SP, x16
    //     0x35b9e8: b.ls            #0x35ba08
    // 0x35b9ec: ldr             x2, [fp, #0x10]
    // 0x35b9f0: r1 = _ConstMap len:5
    //     0x35b9f0: add             x1, PP, #8, lsl #12  ; [pp+0x87b8] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0x35b9f4: ldr             x1, [x1, #0x7b8]
    // 0x35b9f8: r0 = []()
    //     0x35b9f8: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x35b9fc: LeaveFrame
    //     0x35b9fc: mov             SP, fp
    //     0x35ba00: ldp             fp, lr, [SP], #0x10
    // 0x35ba04: ret
    //     0x35ba04: ret             
    // 0x35ba08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ba08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ba0c: b               #0x35b9ec
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d1c60, size: 0x110
    // 0x3d1c60: EnterFrame
    //     0x3d1c60: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1c64: mov             fp, SP
    // 0x3d1c68: AllocStack(0x20)
    //     0x3d1c68: sub             SP, SP, #0x20
    // 0x3d1c6c: CheckStackOverflow
    //     0x3d1c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1c70: cmp             SP, x16
    //     0x3d1c74: b.ls            #0x3d1d68
    // 0x3d1c78: ldr             x0, [fp, #0x10]
    // 0x3d1c7c: cmp             w0, NULL
    // 0x3d1c80: b.ne            #0x3d1c94
    // 0x3d1c84: r0 = false
    //     0x3d1c84: add             x0, NULL, #0x30  ; false
    // 0x3d1c88: LeaveFrame
    //     0x3d1c88: mov             SP, fp
    //     0x3d1c8c: ldp             fp, lr, [SP], #0x10
    // 0x3d1c90: ret
    //     0x3d1c90: ret             
    // 0x3d1c94: ldr             x1, [fp, #0x18]
    // 0x3d1c98: cmp             w1, w0
    // 0x3d1c9c: b.ne            #0x3d1cb0
    // 0x3d1ca0: r0 = true
    //     0x3d1ca0: add             x0, NULL, #0x20  ; true
    // 0x3d1ca4: LeaveFrame
    //     0x3d1ca4: mov             SP, fp
    //     0x3d1ca8: ldp             fp, lr, [SP], #0x10
    // 0x3d1cac: ret
    //     0x3d1cac: ret             
    // 0x3d1cb0: str             x0, [SP]
    // 0x3d1cb4: r0 = runtimeType()
    //     0x3d1cb4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d1cb8: r1 = LoadClassIdInstr(r0)
    //     0x3d1cb8: ldur            x1, [x0, #-1]
    //     0x3d1cbc: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1cc0: r16 = PageTransitionsTheme
    //     0x3d1cc0: add             x16, PP, #8, lsl #12  ; [pp+0x87c0] Type: PageTransitionsTheme
    //     0x3d1cc4: ldr             x16, [x16, #0x7c0]
    // 0x3d1cc8: stp             x16, x0, [SP]
    // 0x3d1ccc: mov             x0, x1
    // 0x3d1cd0: mov             lr, x0
    // 0x3d1cd4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d1cd8: blr             lr
    // 0x3d1cdc: tbz             w0, #4, #0x3d1cf0
    // 0x3d1ce0: r0 = false
    //     0x3d1ce0: add             x0, NULL, #0x30  ; false
    // 0x3d1ce4: LeaveFrame
    //     0x3d1ce4: mov             SP, fp
    //     0x3d1ce8: ldp             fp, lr, [SP], #0x10
    // 0x3d1cec: ret
    //     0x3d1cec: ret             
    // 0x3d1cf0: ldr             x0, [fp, #0x10]
    // 0x3d1cf4: r1 = 60
    //     0x3d1cf4: movz            x1, #0x3c
    // 0x3d1cf8: branchIfSmi(r0, 0x3d1d04)
    //     0x3d1cf8: tbz             w0, #0, #0x3d1d04
    // 0x3d1cfc: r1 = LoadClassIdInstr(r0)
    //     0x3d1cfc: ldur            x1, [x0, #-1]
    //     0x3d1d00: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1d04: cmp             x1, #0x58a
    // 0x3d1d08: b.ne            #0x3d1d1c
    // 0x3d1d0c: r0 = true
    //     0x3d1d0c: add             x0, NULL, #0x20  ; true
    // 0x3d1d10: LeaveFrame
    //     0x3d1d10: mov             SP, fp
    //     0x3d1d14: ldp             fp, lr, [SP], #0x10
    // 0x3d1d18: ret
    //     0x3d1d18: ret             
    // 0x3d1d1c: cmp             x1, #0x58a
    // 0x3d1d20: b.ne            #0x3d1d58
    // 0x3d1d24: ldr             x1, [fp, #0x18]
    // 0x3d1d28: r0 = _all()
    //     0x3d1d28: bl              #0x35b96c  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0x3d1d2c: ldr             x1, [fp, #0x18]
    // 0x3d1d30: stur            x0, [fp, #-8]
    // 0x3d1d34: r0 = _all()
    //     0x3d1d34: bl              #0x35b96c  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0x3d1d38: r16 = <PageTransitionsBuilder?>
    //     0x3d1d38: add             x16, PP, #8, lsl #12  ; [pp+0x87a8] TypeArguments: <PageTransitionsBuilder?>
    //     0x3d1d3c: ldr             x16, [x16, #0x7a8]
    // 0x3d1d40: ldur            lr, [fp, #-8]
    // 0x3d1d44: stp             lr, x16, [SP, #8]
    // 0x3d1d48: str             x0, [SP]
    // 0x3d1d4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3d1d4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3d1d50: r0 = listEquals()
    //     0x3d1d50: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3d1d54: b               #0x3d1d5c
    // 0x3d1d58: r0 = false
    //     0x3d1d58: add             x0, NULL, #0x30  ; false
    // 0x3d1d5c: LeaveFrame
    //     0x3d1d5c: mov             SP, fp
    //     0x3d1d60: ldp             fp, lr, [SP], #0x10
    // 0x3d1d64: ret
    //     0x3d1d64: ret             
    // 0x3d1d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1d68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1d6c: b               #0x3d1c78
  }
}

// class id: 1673, size: 0x18, field offset: 0x14
class _PageTransitionsThemeTransitionsState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x30295c, size: 0x1f4
    // 0x30295c: EnterFrame
    //     0x30295c: stp             fp, lr, [SP, #-0x10]!
    //     0x302960: mov             fp, SP
    // 0x302964: AllocStack(0x40)
    //     0x302964: sub             SP, SP, #0x40
    // 0x302968: SetupParameters(_PageTransitionsThemeTransitionsState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x302968: mov             x0, x1
    //     0x30296c: stur            x1, [fp, #-8]
    //     0x302970: mov             x1, x2
    // 0x302974: CheckStackOverflow
    //     0x302974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302978: cmp             SP, x16
    //     0x30297c: b.ls            #0x302b3c
    // 0x302980: r0 = of()
    //     0x302980: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x302984: ldur            x0, [fp, #-8]
    // 0x302988: LoadField: r1 = r0->field_b
    //     0x302988: ldur            w1, [x0, #0xb]
    // 0x30298c: DecompressPointer r1
    //     0x30298c: add             x1, x1, HEAP, lsl #32
    // 0x302990: cmp             w1, NULL
    // 0x302994: b.eq            #0x302b44
    // 0x302998: LoadField: r2 = r1->field_13
    //     0x302998: ldur            w2, [x1, #0x13]
    // 0x30299c: DecompressPointer r2
    //     0x30299c: add             x2, x2, HEAP, lsl #32
    // 0x3029a0: mov             x1, x2
    // 0x3029a4: r0 = popGestureInProgress()
    //     0x3029a4: bl              #0x302b50  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureInProgress
    // 0x3029a8: tbnz            w0, #4, #0x3029d4
    // 0x3029ac: ldur            x0, [fp, #-8]
    // 0x3029b0: LoadField: r1 = r0->field_13
    //     0x3029b0: ldur            w1, [x0, #0x13]
    // 0x3029b4: DecompressPointer r1
    //     0x3029b4: add             x1, x1, HEAP, lsl #32
    // 0x3029b8: cmp             w1, NULL
    // 0x3029bc: b.ne            #0x3029cc
    // 0x3029c0: r1 = Instance_TargetPlatform
    //     0x3029c0: ldr             x1, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x3029c4: StoreField: r0->field_13 = r1
    //     0x3029c4: stur            w1, [x0, #0x13]
    // 0x3029c8: r1 = Instance_TargetPlatform
    //     0x3029c8: ldr             x1, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x3029cc: mov             x3, x1
    // 0x3029d0: b               #0x3029e0
    // 0x3029d4: ldur            x0, [fp, #-8]
    // 0x3029d8: StoreField: r0->field_13 = rNULL
    //     0x3029d8: stur            NULL, [x0, #0x13]
    // 0x3029dc: r3 = Instance_TargetPlatform
    //     0x3029dc: ldr             x3, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x3029e0: stur            x3, [fp, #-0x10]
    // 0x3029e4: LoadField: r1 = r0->field_b
    //     0x3029e4: ldur            w1, [x0, #0xb]
    // 0x3029e8: DecompressPointer r1
    //     0x3029e8: add             x1, x1, HEAP, lsl #32
    // 0x3029ec: cmp             w1, NULL
    // 0x3029f0: b.eq            #0x302b48
    // 0x3029f4: mov             x2, x3
    // 0x3029f8: r1 = _ConstMap len:5
    //     0x3029f8: add             x1, PP, #8, lsl #12  ; [pp+0x87b8] Map<TargetPlatform, PageTransitionsBuilder>(5)
    //     0x3029fc: ldr             x1, [x1, #0x7b8]
    // 0x302a00: r0 = []()
    //     0x302a00: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x302a04: cmp             w0, NULL
    // 0x302a08: b.ne            #0x302a90
    // 0x302a0c: ldur            x0, [fp, #-0x10]
    // 0x302a10: r16 = Instance_TargetPlatform
    //     0x302a10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b50] Obj!TargetPlatform@4d5391
    //     0x302a14: ldr             x16, [x16, #0xb50]
    // 0x302a18: cmp             w0, w16
    // 0x302a1c: b.ne            #0x302a2c
    // 0x302a20: r0 = Instance_CupertinoPageTransitionsBuilder
    //     0x302a20: add             x0, PP, #0x12, lsl #12  ; [pp+0x12b58] Obj!CupertinoPageTransitionsBuilder@4c41c1
    //     0x302a24: ldr             x0, [x0, #0xb58]
    // 0x302a28: b               #0x302a88
    // 0x302a2c: r16 = Instance_TargetPlatform
    //     0x302a2c: ldr             x16, [PP, #0x5e80]  ; [pp+0x5e80] Obj!TargetPlatform@4d5311
    // 0x302a30: cmp             w0, w16
    // 0x302a34: b.eq            #0x302a78
    // 0x302a38: r16 = Instance_TargetPlatform
    //     0x302a38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b60] Obj!TargetPlatform@4d53b1
    //     0x302a3c: ldr             x16, [x16, #0xb60]
    // 0x302a40: cmp             w0, w16
    // 0x302a44: b.eq            #0x302a78
    // 0x302a48: r16 = Instance_TargetPlatform
    //     0x302a48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b68] Obj!TargetPlatform@4d5351
    //     0x302a4c: ldr             x16, [x16, #0xb68]
    // 0x302a50: cmp             w0, w16
    // 0x302a54: b.eq            #0x302a78
    // 0x302a58: r16 = Instance_TargetPlatform
    //     0x302a58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b70] Obj!TargetPlatform@4d5371
    //     0x302a5c: ldr             x16, [x16, #0xb70]
    // 0x302a60: cmp             w0, w16
    // 0x302a64: b.eq            #0x302a78
    // 0x302a68: r16 = Instance_TargetPlatform
    //     0x302a68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b78] Obj!TargetPlatform@4d5331
    //     0x302a6c: ldr             x16, [x16, #0xb78]
    // 0x302a70: cmp             w0, w16
    // 0x302a74: b.ne            #0x302a84
    // 0x302a78: r0 = Instance_ZoomPageTransitionsBuilder
    //     0x302a78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc9f0] Obj!ZoomPageTransitionsBuilder@4c41d1
    //     0x302a7c: ldr             x0, [x0, #0x9f0]
    // 0x302a80: b               #0x302a88
    // 0x302a84: r0 = Null
    //     0x302a84: mov             x0, NULL
    // 0x302a88: mov             x4, x0
    // 0x302a8c: b               #0x302a94
    // 0x302a90: mov             x4, x0
    // 0x302a94: ldur            x0, [fp, #-8]
    // 0x302a98: stur            x4, [fp, #-0x10]
    // 0x302a9c: LoadField: r2 = r0->field_7
    //     0x302a9c: ldur            w2, [x0, #7]
    // 0x302aa0: DecompressPointer r2
    //     0x302aa0: add             x2, x2, HEAP, lsl #32
    // 0x302aa4: r1 = Null
    //     0x302aa4: mov             x1, NULL
    // 0x302aa8: r3 = <C1X0>
    //     0x302aa8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12b80] TypeArguments: <C1X0>
    //     0x302aac: ldr             x3, [x3, #0xb80]
    // 0x302ab0: r0 = Null
    //     0x302ab0: mov             x0, NULL
    // 0x302ab4: cmp             x2, x0
    // 0x302ab8: b.eq            #0x302ac8
    // 0x302abc: r30 = InstantiateTypeArgumentsStub
    //     0x302abc: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x302ac0: LoadField: r30 = r30->field_7
    //     0x302ac0: ldur            lr, [lr, #7]
    // 0x302ac4: blr             lr
    // 0x302ac8: mov             x1, x0
    // 0x302acc: ldur            x0, [fp, #-8]
    // 0x302ad0: LoadField: r2 = r0->field_b
    //     0x302ad0: ldur            w2, [x0, #0xb]
    // 0x302ad4: DecompressPointer r2
    //     0x302ad4: add             x2, x2, HEAP, lsl #32
    // 0x302ad8: cmp             w2, NULL
    // 0x302adc: b.eq            #0x302b4c
    // 0x302ae0: LoadField: r0 = r2->field_13
    //     0x302ae0: ldur            w0, [x2, #0x13]
    // 0x302ae4: DecompressPointer r0
    //     0x302ae4: add             x0, x0, HEAP, lsl #32
    // 0x302ae8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x302ae8: ldur            w3, [x2, #0x17]
    // 0x302aec: DecompressPointer r3
    //     0x302aec: add             x3, x3, HEAP, lsl #32
    // 0x302af0: LoadField: r4 = r2->field_1b
    //     0x302af0: ldur            w4, [x2, #0x1b]
    // 0x302af4: DecompressPointer r4
    //     0x302af4: add             x4, x4, HEAP, lsl #32
    // 0x302af8: LoadField: r5 = r2->field_1f
    //     0x302af8: ldur            w5, [x2, #0x1f]
    // 0x302afc: DecompressPointer r5
    //     0x302afc: add             x5, x5, HEAP, lsl #32
    // 0x302b00: ldur            x2, [fp, #-0x10]
    // 0x302b04: r6 = LoadClassIdInstr(r2)
    //     0x302b04: ldur            x6, [x2, #-1]
    //     0x302b08: ubfx            x6, x6, #0xc, #0x14
    // 0x302b0c: stp             x2, x1, [SP, #0x20]
    // 0x302b10: stp             x3, x0, [SP, #0x10]
    // 0x302b14: stp             x5, x4, [SP]
    // 0x302b18: mov             x0, x6
    // 0x302b1c: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x302b1c: add             x4, PP, #0x10, lsl #12  ; [pp+0x104f8] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    //     0x302b20: ldr             x4, [x4, #0x4f8]
    // 0x302b24: r0 = GDT[cid_x0 + -0x50d]()
    //     0x302b24: sub             lr, x0, #0x50d
    //     0x302b28: ldr             lr, [x21, lr, lsl #3]
    //     0x302b2c: blr             lr
    // 0x302b30: LeaveFrame
    //     0x302b30: mov             SP, fp
    //     0x302b34: ldp             fp, lr, [SP], #0x10
    // 0x302b38: ret
    //     0x302b38: ret             
    // 0x302b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302b3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302b40: b               #0x302980
    // 0x302b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302b44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x302b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302b48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x302b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302b4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1674, size: 0x20, field offset: 0x14
//   transformed mixin,
abstract class __ZoomExitTransitionState&State&_ZoomTransitionBase extends State<dynamic>
     with _ZoomTransitionBase<X0 bound StatefulWidget> {

  late Animation<double> scaleTransition; // offset: 0x1c
  late Animation<double> fadeTransition; // offset: 0x18

  [closure] void onAnimationStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0x2c16d4, size: 0x3c
    // 0x2c16d4: EnterFrame
    //     0x2c16d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c16d8: mov             fp, SP
    // 0x2c16dc: ldr             x0, [fp, #0x18]
    // 0x2c16e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c16e0: ldur            w1, [x0, #0x17]
    // 0x2c16e4: DecompressPointer r1
    //     0x2c16e4: add             x1, x1, HEAP, lsl #32
    // 0x2c16e8: CheckStackOverflow
    //     0x2c16e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c16ec: cmp             SP, x16
    //     0x2c16f0: b.ls            #0x2c1708
    // 0x2c16f4: ldr             x2, [fp, #0x10]
    // 0x2c16f8: r0 = onAnimationStatusChange()
    //     0x2c16f8: bl              #0x2c1710  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange
    // 0x2c16fc: LeaveFrame
    //     0x2c16fc: mov             SP, fp
    //     0x2c1700: ldp             fp, lr, [SP], #0x10
    // 0x2c1704: ret
    //     0x2c1704: ret             
    // 0x2c1708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c1708: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c170c: b               #0x2c16f4
  }
  _ onAnimationStatusChange(/* No info */) {
    // ** addr: 0x2c1710, size: 0x84
    // 0x2c1710: EnterFrame
    //     0x2c1710: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1714: mov             fp, SP
    // 0x2c1718: AllocStack(0x8)
    //     0x2c1718: sub             SP, SP, #8
    // 0x2c171c: CheckStackOverflow
    //     0x2c171c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1720: cmp             SP, x16
    //     0x2c1724: b.ls            #0x2c178c
    // 0x2c1728: LoadField: r0 = r1->field_13
    //     0x2c1728: ldur            w0, [x1, #0x13]
    // 0x2c172c: DecompressPointer r0
    //     0x2c172c: add             x0, x0, HEAP, lsl #32
    // 0x2c1730: stur            x0, [fp, #-8]
    // 0x2c1734: r16 = Instance_AnimationStatus
    //     0x2c1734: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x2c1738: cmp             w2, w16
    // 0x2c173c: b.eq            #0x2c174c
    // 0x2c1740: r16 = Instance_AnimationStatus
    //     0x2c1740: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x2c1744: cmp             w2, w16
    // 0x2c1748: b.ne            #0x2c1758
    // 0x2c174c: r0 = restorationId()
    //     0x2c174c: bl              #0x2c1794  ; [package:flutter/src/widgets/restoration.dart] _RestorationScopeState::restorationId
    // 0x2c1750: mov             x2, x0
    // 0x2c1754: b               #0x2c1774
    // 0x2c1758: r16 = Instance_AnimationStatus
    //     0x2c1758: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2c175c: cmp             w2, w16
    // 0x2c1760: b.eq            #0x2c1770
    // 0x2c1764: r16 = Instance_AnimationStatus
    //     0x2c1764: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2c1768: cmp             w2, w16
    // 0x2c176c: b.eq            #0x2c1770
    // 0x2c1770: r2 = false
    //     0x2c1770: add             x2, NULL, #0x30  ; false
    // 0x2c1774: ldur            x1, [fp, #-8]
    // 0x2c1778: r0 = allowSnapshotting=()
    //     0x2c1778: bl              #0x2c0cb4  ; [package:flutter/src/widgets/snapshot_widget.dart] SnapshotController::allowSnapshotting=
    // 0x2c177c: r0 = Null
    //     0x2c177c: mov             x0, NULL
    // 0x2c1780: LeaveFrame
    //     0x2c1780: mov             SP, fp
    //     0x2c1784: ldp             fp, lr, [SP], #0x10
    // 0x2c1788: ret
    //     0x2c1788: ret             
    // 0x2c178c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c178c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1790: b               #0x2c1728
  }
  [closure] void onAnimationValueChange(dynamic) {
    // ** addr: 0x2c17dc, size: 0x38
    // 0x2c17dc: EnterFrame
    //     0x2c17dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c17e0: mov             fp, SP
    // 0x2c17e4: ldr             x0, [fp, #0x10]
    // 0x2c17e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c17e8: ldur            w1, [x0, #0x17]
    // 0x2c17ec: DecompressPointer r1
    //     0x2c17ec: add             x1, x1, HEAP, lsl #32
    // 0x2c17f0: CheckStackOverflow
    //     0x2c17f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c17f4: cmp             SP, x16
    //     0x2c17f8: b.ls            #0x2c180c
    // 0x2c17fc: r0 = onAnimationValueChange()
    //     0x2c17fc: bl              #0x2c1814  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationValueChange
    // 0x2c1800: LeaveFrame
    //     0x2c1800: mov             SP, fp
    //     0x2c1804: ldp             fp, lr, [SP], #0x10
    // 0x2c1808: ret
    //     0x2c1808: ret             
    // 0x2c180c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c180c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1810: b               #0x2c17fc
  }
  _ onAnimationValueChange(/* No info */) {
    // ** addr: 0x2c1814, size: 0x16c
    // 0x2c1814: EnterFrame
    //     0x2c1814: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1818: mov             fp, SP
    // 0x2c181c: AllocStack(0x8)
    //     0x2c181c: sub             SP, SP, #8
    // 0x2c1820: SetupParameters(__ZoomExitTransitionState&State&_ZoomTransitionBase this /* r1 => r0, fp-0x8 */)
    //     0x2c1820: mov             x0, x1
    //     0x2c1824: stur            x1, [fp, #-8]
    // 0x2c1828: CheckStackOverflow
    //     0x2c1828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c182c: cmp             SP, x16
    //     0x2c1830: b.ls            #0x2c195c
    // 0x2c1834: LoadField: r1 = r0->field_1b
    //     0x2c1834: ldur            w1, [x0, #0x1b]
    // 0x2c1838: DecompressPointer r1
    //     0x2c1838: add             x1, x1, HEAP, lsl #32
    // 0x2c183c: r16 = Sentinel
    //     0x2c183c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c1840: cmp             w1, w16
    // 0x2c1844: b.eq            #0x2c1964
    // 0x2c1848: LoadField: r2 = r1->field_f
    //     0x2c1848: ldur            w2, [x1, #0xf]
    // 0x2c184c: DecompressPointer r2
    //     0x2c184c: add             x2, x2, HEAP, lsl #32
    // 0x2c1850: LoadField: r3 = r1->field_b
    //     0x2c1850: ldur            w3, [x1, #0xb]
    // 0x2c1854: DecompressPointer r3
    //     0x2c1854: add             x3, x3, HEAP, lsl #32
    // 0x2c1858: mov             x1, x2
    // 0x2c185c: mov             x2, x3
    // 0x2c1860: r0 = evaluate()
    //     0x2c1860: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2c1864: LoadField: d0 = r0->field_7
    //     0x2c1864: ldur            d0, [x0, #7]
    // 0x2c1868: d1 = 1.000000
    //     0x2c1868: fmov            d1, #1.00000000
    // 0x2c186c: fcmp            d0, d1
    // 0x2c1870: b.ne            #0x2c1910
    // 0x2c1874: ldur            x2, [fp, #-8]
    // 0x2c1878: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2c1878: ldur            w1, [x2, #0x17]
    // 0x2c187c: DecompressPointer r1
    //     0x2c187c: add             x1, x1, HEAP, lsl #32
    // 0x2c1880: r16 = Sentinel
    //     0x2c1880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c1884: cmp             w1, w16
    // 0x2c1888: b.eq            #0x2c1970
    // 0x2c188c: r0 = LoadClassIdInstr(r1)
    //     0x2c188c: ldur            x0, [x1, #-1]
    //     0x2c1890: ubfx            x0, x0, #0xc, #0x14
    // 0x2c1894: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c1894: sub             lr, x0, #0xfff
    //     0x2c1898: ldr             lr, [x21, lr, lsl #3]
    //     0x2c189c: blr             lr
    // 0x2c18a0: LoadField: d0 = r0->field_7
    //     0x2c18a0: ldur            d0, [x0, #7]
    // 0x2c18a4: d1 = 0.000000
    //     0x2c18a4: eor             v1.16b, v1.16b, v1.16b
    // 0x2c18a8: fcmp            d0, d1
    // 0x2c18ac: b.eq            #0x2c18e0
    // 0x2c18b0: ldur            x2, [fp, #-8]
    // 0x2c18b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2c18b4: ldur            w1, [x2, #0x17]
    // 0x2c18b8: DecompressPointer r1
    //     0x2c18b8: add             x1, x1, HEAP, lsl #32
    // 0x2c18bc: r0 = LoadClassIdInstr(r1)
    //     0x2c18bc: ldur            x0, [x1, #-1]
    //     0x2c18c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2c18c4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c18c4: sub             lr, x0, #0xfff
    //     0x2c18c8: ldr             lr, [x21, lr, lsl #3]
    //     0x2c18cc: blr             lr
    // 0x2c18d0: LoadField: d0 = r0->field_7
    //     0x2c18d0: ldur            d0, [x0, #7]
    // 0x2c18d4: d1 = 1.000000
    //     0x2c18d4: fmov            d1, #1.00000000
    // 0x2c18d8: fcmp            d0, d1
    // 0x2c18dc: b.ne            #0x2c1908
    // 0x2c18e0: ldur            x0, [fp, #-8]
    // 0x2c18e4: LoadField: r1 = r0->field_13
    //     0x2c18e4: ldur            w1, [x0, #0x13]
    // 0x2c18e8: DecompressPointer r1
    //     0x2c18e8: add             x1, x1, HEAP, lsl #32
    // 0x2c18ec: LoadField: r0 = r1->field_23
    //     0x2c18ec: ldur            w0, [x1, #0x23]
    // 0x2c18f0: DecompressPointer r0
    //     0x2c18f0: add             x0, x0, HEAP, lsl #32
    // 0x2c18f4: tbnz            w0, #4, #0x2c194c
    // 0x2c18f8: r0 = false
    //     0x2c18f8: add             x0, NULL, #0x30  ; false
    // 0x2c18fc: StoreField: r1->field_23 = r0
    //     0x2c18fc: stur            w0, [x1, #0x23]
    // 0x2c1900: r0 = notifyListeners()
    //     0x2c1900: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2c1904: b               #0x2c194c
    // 0x2c1908: ldur            x0, [fp, #-8]
    // 0x2c190c: b               #0x2c1914
    // 0x2c1910: ldur            x0, [fp, #-8]
    // 0x2c1914: LoadField: r1 = r0->field_13
    //     0x2c1914: ldur            w1, [x0, #0x13]
    // 0x2c1918: DecompressPointer r1
    //     0x2c1918: add             x1, x1, HEAP, lsl #32
    // 0x2c191c: LoadField: r2 = r0->field_b
    //     0x2c191c: ldur            w2, [x0, #0xb]
    // 0x2c1920: DecompressPointer r2
    //     0x2c1920: add             x2, x2, HEAP, lsl #32
    // 0x2c1924: cmp             w2, NULL
    // 0x2c1928: b.eq            #0x2c197c
    // 0x2c192c: LoadField: r0 = r2->field_f
    //     0x2c192c: ldur            w0, [x2, #0xf]
    // 0x2c1930: DecompressPointer r0
    //     0x2c1930: add             x0, x0, HEAP, lsl #32
    // 0x2c1934: LoadField: r2 = r1->field_23
    //     0x2c1934: ldur            w2, [x1, #0x23]
    // 0x2c1938: DecompressPointer r2
    //     0x2c1938: add             x2, x2, HEAP, lsl #32
    // 0x2c193c: cmp             w0, w2
    // 0x2c1940: b.eq            #0x2c194c
    // 0x2c1944: StoreField: r1->field_23 = r0
    //     0x2c1944: stur            w0, [x1, #0x23]
    // 0x2c1948: r0 = notifyListeners()
    //     0x2c1948: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2c194c: r0 = Null
    //     0x2c194c: mov             x0, NULL
    // 0x2c1950: LeaveFrame
    //     0x2c1950: mov             SP, fp
    //     0x2c1954: ldp             fp, lr, [SP], #0x10
    // 0x2c1958: ret
    //     0x2c1958: ret             
    // 0x2c195c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c195c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1960: b               #0x2c1834
    // 0x2c1964: r9 = scaleTransition
    //     0x2c1964: add             x9, PP, #0x10, lsl #12  ; [pp+0x10d50] Field <__ZoomExitTransitionState&State&_ZoomTransitionBase@429490068.scaleTransition>: late (offset: 0x1c)
    //     0x2c1968: ldr             x9, [x9, #0xd50]
    // 0x2c196c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c196c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c1970: r9 = fadeTransition
    //     0x2c1970: add             x9, PP, #0x10, lsl #12  ; [pp+0x10d58] Field <__ZoomExitTransitionState&State&_ZoomTransitionBase@429490068.fadeTransition>: late (offset: 0x18)
    //     0x2c1974: ldr             x9, [x9, #0xd58]
    // 0x2c1978: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2c1978: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x2c197c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c197c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3261f4, size: 0x3c
    // 0x3261f4: EnterFrame
    //     0x3261f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3261f8: mov             fp, SP
    // 0x3261fc: CheckStackOverflow
    //     0x3261fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326200: cmp             SP, x16
    //     0x326204: b.ls            #0x326228
    // 0x326208: LoadField: r0 = r1->field_13
    //     0x326208: ldur            w0, [x1, #0x13]
    // 0x32620c: DecompressPointer r0
    //     0x32620c: add             x0, x0, HEAP, lsl #32
    // 0x326210: mov             x1, x0
    // 0x326214: r0 = dispose()
    //     0x326214: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x326218: r0 = Null
    //     0x326218: mov             x0, NULL
    // 0x32621c: LeaveFrame
    //     0x32621c: mov             SP, fp
    //     0x326220: ldp             fp, lr, [SP], #0x10
    // 0x326224: ret
    //     0x326224: ret             
    // 0x326228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326228: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32622c: b               #0x326208
  }
  _ __ZoomExitTransitionState&State&_ZoomTransitionBase(/* No info */) {
    // ** addr: 0x36e190, size: 0xa8
    // 0x36e190: EnterFrame
    //     0x36e190: stp             fp, lr, [SP, #-0x10]!
    //     0x36e194: mov             fp, SP
    // 0x36e198: AllocStack(0x10)
    //     0x36e198: sub             SP, SP, #0x10
    // 0x36e19c: r0 = Sentinel
    //     0x36e19c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e1a0: stur            x1, [fp, #-8]
    // 0x36e1a4: CheckStackOverflow
    //     0x36e1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e1a8: cmp             SP, x16
    //     0x36e1ac: b.ls            #0x36e230
    // 0x36e1b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x36e1b0: stur            w0, [x1, #0x17]
    // 0x36e1b4: StoreField: r1->field_1b = r0
    //     0x36e1b4: stur            w0, [x1, #0x1b]
    // 0x36e1b8: r0 = SnapshotController()
    //     0x36e1b8: bl              #0x36e238  ; AllocateSnapshotControllerStub -> SnapshotController (size=0x28)
    // 0x36e1bc: mov             x1, x0
    // 0x36e1c0: r0 = false
    //     0x36e1c0: add             x0, NULL, #0x30  ; false
    // 0x36e1c4: stur            x1, [fp, #-0x10]
    // 0x36e1c8: StoreField: r1->field_23 = r0
    //     0x36e1c8: stur            w0, [x1, #0x23]
    // 0x36e1cc: StoreField: r1->field_7 = rZR
    //     0x36e1cc: stur            xzr, [x1, #7]
    // 0x36e1d0: StoreField: r1->field_13 = rZR
    //     0x36e1d0: stur            xzr, [x1, #0x13]
    // 0x36e1d4: StoreField: r1->field_1b = rZR
    //     0x36e1d4: stur            xzr, [x1, #0x1b]
    // 0x36e1d8: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x36e1d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x36e1dc: ldr             x0, [x0, #0x9e8]
    //     0x36e1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x36e1e4: cmp             w0, w16
    //     0x36e1e8: b.ne            #0x36e1f4
    //     0x36e1ec: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x36e1f0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x36e1f4: mov             x1, x0
    // 0x36e1f8: ldur            x0, [fp, #-0x10]
    // 0x36e1fc: StoreField: r0->field_f = r1
    //     0x36e1fc: stur            w1, [x0, #0xf]
    // 0x36e200: ldur            x1, [fp, #-8]
    // 0x36e204: StoreField: r1->field_13 = r0
    //     0x36e204: stur            w0, [x1, #0x13]
    //     0x36e208: ldurb           w16, [x1, #-1]
    //     0x36e20c: ldurb           w17, [x0, #-1]
    //     0x36e210: and             x16, x17, x16, lsr #2
    //     0x36e214: tst             x16, HEAP, lsr #32
    //     0x36e218: b.eq            #0x36e220
    //     0x36e21c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36e220: r0 = Null
    //     0x36e220: mov             x0, NULL
    // 0x36e224: LeaveFrame
    //     0x36e224: mov             SP, fp
    //     0x36e228: ldp             fp, lr, [SP], #0x10
    // 0x36e22c: ret
    //     0x36e22c: ret             
    // 0x36e230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e230: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e234: b               #0x36e1b0
  }
}

// class id: 1675, size: 0x24, field offset: 0x20
class _ZoomExitTransitionState extends __ZoomExitTransitionState&State&_ZoomTransitionBase {

  late _ZoomExitTransitionPainter delegate; // offset: 0x20
  static late final Animatable<double> _fadeOutTransition; // offset: 0x9d0
  static late final Animatable<double> _scaleDownTransition; // offset: 0x9d8
  static late final Animatable<double> _scaleUpTransition; // offset: 0x9d4

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c0eac, size: 0x264
    // 0x2c0eac: EnterFrame
    //     0x2c0eac: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0eb0: mov             fp, SP
    // 0x2c0eb4: AllocStack(0x30)
    //     0x2c0eb4: sub             SP, SP, #0x30
    // 0x2c0eb8: SetupParameters(_ZoomExitTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c0eb8: mov             x4, x1
    //     0x2c0ebc: mov             x3, x2
    //     0x2c0ec0: stur            x1, [fp, #-8]
    //     0x2c0ec4: stur            x2, [fp, #-0x10]
    // 0x2c0ec8: CheckStackOverflow
    //     0x2c0ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0ecc: cmp             SP, x16
    //     0x2c0ed0: b.ls            #0x2c10dc
    // 0x2c0ed4: mov             x0, x3
    // 0x2c0ed8: r2 = Null
    //     0x2c0ed8: mov             x2, NULL
    // 0x2c0edc: r1 = Null
    //     0x2c0edc: mov             x1, NULL
    // 0x2c0ee0: r4 = 60
    //     0x2c0ee0: movz            x4, #0x3c
    // 0x2c0ee4: branchIfSmi(r0, 0x2c0ef0)
    //     0x2c0ee4: tbz             w0, #0, #0x2c0ef0
    // 0x2c0ee8: r4 = LoadClassIdInstr(r0)
    //     0x2c0ee8: ldur            x4, [x0, #-1]
    //     0x2c0eec: ubfx            x4, x4, #0xc, #0x14
    // 0x2c0ef0: cmp             x4, #0x838
    // 0x2c0ef4: b.eq            #0x2c0f0c
    // 0x2c0ef8: r8 = _ZoomExitTransition
    //     0x2c0ef8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10d68] Type: _ZoomExitTransition
    //     0x2c0efc: ldr             x8, [x8, #0xd68]
    // 0x2c0f00: r3 = Null
    //     0x2c0f00: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d70] Null
    //     0x2c0f04: ldr             x3, [x3, #0xd70]
    // 0x2c0f08: r0 = _ZoomExitTransition()
    //     0x2c0f08: bl              #0x2c16b4  ; IsType__ZoomExitTransition_Stub
    // 0x2c0f0c: ldur            x0, [fp, #-0x10]
    // 0x2c0f10: LoadField: r1 = r0->field_13
    //     0x2c0f10: ldur            w1, [x0, #0x13]
    // 0x2c0f14: DecompressPointer r1
    //     0x2c0f14: add             x1, x1, HEAP, lsl #32
    // 0x2c0f18: ldur            x3, [fp, #-8]
    // 0x2c0f1c: LoadField: r2 = r3->field_b
    //     0x2c0f1c: ldur            w2, [x3, #0xb]
    // 0x2c0f20: DecompressPointer r2
    //     0x2c0f20: add             x2, x2, HEAP, lsl #32
    // 0x2c0f24: cmp             w2, NULL
    // 0x2c0f28: b.eq            #0x2c10e4
    // 0x2c0f2c: LoadField: r4 = r2->field_13
    //     0x2c0f2c: ldur            w4, [x2, #0x13]
    // 0x2c0f30: DecompressPointer r4
    //     0x2c0f30: add             x4, x4, HEAP, lsl #32
    // 0x2c0f34: cmp             w1, w4
    // 0x2c0f38: b.ne            #0x2c0f54
    // 0x2c0f3c: LoadField: r1 = r0->field_b
    //     0x2c0f3c: ldur            w1, [x0, #0xb]
    // 0x2c0f40: DecompressPointer r1
    //     0x2c0f40: add             x1, x1, HEAP, lsl #32
    // 0x2c0f44: LoadField: r4 = r2->field_b
    //     0x2c0f44: ldur            w4, [x2, #0xb]
    // 0x2c0f48: DecompressPointer r4
    //     0x2c0f48: add             x4, x4, HEAP, lsl #32
    // 0x2c0f4c: cmp             w1, w4
    // 0x2c0f50: b.eq            #0x2c1090
    // 0x2c0f54: LoadField: r4 = r0->field_b
    //     0x2c0f54: ldur            w4, [x0, #0xb]
    // 0x2c0f58: DecompressPointer r4
    //     0x2c0f58: add             x4, x4, HEAP, lsl #32
    // 0x2c0f5c: mov             x2, x3
    // 0x2c0f60: stur            x4, [fp, #-0x18]
    // 0x2c0f64: r1 = Function 'onAnimationValueChange':.
    //     0x2c0f64: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d40] AnonymousClosure: (0x2c17dc), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationValueChange (0x2c1814)
    //     0x2c0f68: ldr             x1, [x1, #0xd40]
    // 0x2c0f6c: r0 = AllocateClosure()
    //     0x2c0f6c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c0f70: ldur            x3, [fp, #-0x18]
    // 0x2c0f74: r1 = LoadClassIdInstr(r3)
    //     0x2c0f74: ldur            x1, [x3, #-1]
    //     0x2c0f78: ubfx            x1, x1, #0xc, #0x14
    // 0x2c0f7c: mov             x2, x0
    // 0x2c0f80: mov             x0, x1
    // 0x2c0f84: mov             x1, x3
    // 0x2c0f88: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2c0f88: sub             lr, x0, #0xd37
    //     0x2c0f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c0f90: blr             lr
    // 0x2c0f94: ldur            x2, [fp, #-8]
    // 0x2c0f98: r1 = Function 'onAnimationStatusChange':.
    //     0x2c0f98: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d48] AnonymousClosure: (0x2c16d4), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange (0x2c1710)
    //     0x2c0f9c: ldr             x1, [x1, #0xd48]
    // 0x2c0fa0: r0 = AllocateClosure()
    //     0x2c0fa0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c0fa4: ldur            x1, [fp, #-0x18]
    // 0x2c0fa8: r2 = LoadClassIdInstr(r1)
    //     0x2c0fa8: ldur            x2, [x1, #-1]
    //     0x2c0fac: ubfx            x2, x2, #0xc, #0x14
    // 0x2c0fb0: mov             x16, x0
    // 0x2c0fb4: mov             x0, x2
    // 0x2c0fb8: mov             x2, x16
    // 0x2c0fbc: r0 = GDT[cid_x0 + -0xfce]()
    //     0x2c0fbc: sub             lr, x0, #0xfce
    //     0x2c0fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x2c0fc4: blr             lr
    // 0x2c0fc8: ldur            x1, [fp, #-8]
    // 0x2c0fcc: r0 = _updateAnimations()
    //     0x2c0fcc: bl              #0x2c1320  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_updateAnimations
    // 0x2c0fd0: ldur            x0, [fp, #-8]
    // 0x2c0fd4: LoadField: r1 = r0->field_1f
    //     0x2c0fd4: ldur            w1, [x0, #0x1f]
    // 0x2c0fd8: DecompressPointer r1
    //     0x2c0fd8: add             x1, x1, HEAP, lsl #32
    // 0x2c0fdc: r16 = Sentinel
    //     0x2c0fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c0fe0: cmp             w1, w16
    // 0x2c0fe4: b.eq            #0x2c10e8
    // 0x2c0fe8: r0 = dispose()
    //     0x2c0fe8: bl              #0x32c124  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::dispose
    // 0x2c0fec: ldur            x0, [fp, #-8]
    // 0x2c0ff0: LoadField: r1 = r0->field_b
    //     0x2c0ff0: ldur            w1, [x0, #0xb]
    // 0x2c0ff4: DecompressPointer r1
    //     0x2c0ff4: add             x1, x1, HEAP, lsl #32
    // 0x2c0ff8: cmp             w1, NULL
    // 0x2c0ffc: b.eq            #0x2c10f4
    // 0x2c1000: LoadField: r5 = r1->field_13
    //     0x2c1000: ldur            w5, [x1, #0x13]
    // 0x2c1004: DecompressPointer r5
    //     0x2c1004: add             x5, x5, HEAP, lsl #32
    // 0x2c1008: stur            x5, [fp, #-0x30]
    // 0x2c100c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2c100c: ldur            w3, [x0, #0x17]
    // 0x2c1010: DecompressPointer r3
    //     0x2c1010: add             x3, x3, HEAP, lsl #32
    // 0x2c1014: r16 = Sentinel
    //     0x2c1014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c1018: cmp             w3, w16
    // 0x2c101c: b.eq            #0x2c10f8
    // 0x2c1020: stur            x3, [fp, #-0x28]
    // 0x2c1024: LoadField: r6 = r0->field_1b
    //     0x2c1024: ldur            w6, [x0, #0x1b]
    // 0x2c1028: DecompressPointer r6
    //     0x2c1028: add             x6, x6, HEAP, lsl #32
    // 0x2c102c: r16 = Sentinel
    //     0x2c102c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c1030: cmp             w6, w16
    // 0x2c1034: b.eq            #0x2c1104
    // 0x2c1038: stur            x6, [fp, #-0x20]
    // 0x2c103c: LoadField: r2 = r1->field_b
    //     0x2c103c: ldur            w2, [x1, #0xb]
    // 0x2c1040: DecompressPointer r2
    //     0x2c1040: add             x2, x2, HEAP, lsl #32
    // 0x2c1044: stur            x2, [fp, #-0x18]
    // 0x2c1048: r0 = _ZoomExitTransitionPainter()
    //     0x2c1048: bl              #0x2c1314  ; Allocate_ZoomExitTransitionPainterStub -> _ZoomExitTransitionPainter (size=0x40)
    // 0x2c104c: mov             x1, x0
    // 0x2c1050: ldur            x2, [fp, #-0x18]
    // 0x2c1054: ldur            x3, [fp, #-0x28]
    // 0x2c1058: ldur            x5, [fp, #-0x30]
    // 0x2c105c: ldur            x6, [fp, #-0x20]
    // 0x2c1060: stur            x0, [fp, #-0x18]
    // 0x2c1064: r0 = _ZoomExitTransitionPainter()
    //     0x2c1064: bl              #0x2c1110  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::_ZoomExitTransitionPainter
    // 0x2c1068: ldur            x0, [fp, #-0x18]
    // 0x2c106c: ldur            x1, [fp, #-8]
    // 0x2c1070: StoreField: r1->field_1f = r0
    //     0x2c1070: stur            w0, [x1, #0x1f]
    //     0x2c1074: ldurb           w16, [x1, #-1]
    //     0x2c1078: ldurb           w17, [x0, #-1]
    //     0x2c107c: and             x16, x17, x16, lsr #2
    //     0x2c1080: tst             x16, HEAP, lsr #32
    //     0x2c1084: b.eq            #0x2c108c
    //     0x2c1088: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c108c: b               #0x2c1094
    // 0x2c1090: mov             x1, x3
    // 0x2c1094: LoadField: r2 = r1->field_7
    //     0x2c1094: ldur            w2, [x1, #7]
    // 0x2c1098: DecompressPointer r2
    //     0x2c1098: add             x2, x2, HEAP, lsl #32
    // 0x2c109c: ldur            x0, [fp, #-0x10]
    // 0x2c10a0: r1 = Null
    //     0x2c10a0: mov             x1, NULL
    // 0x2c10a4: cmp             w2, NULL
    // 0x2c10a8: b.eq            #0x2c10cc
    // 0x2c10ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c10ac: ldur            w4, [x2, #0x17]
    // 0x2c10b0: DecompressPointer r4
    //     0x2c10b0: add             x4, x4, HEAP, lsl #32
    // 0x2c10b4: r8 = X0 bound StatefulWidget
    //     0x2c10b4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c10b8: ldr             x8, [x8, #0x860]
    // 0x2c10bc: LoadField: r9 = r4->field_7
    //     0x2c10bc: ldur            x9, [x4, #7]
    // 0x2c10c0: r3 = Null
    //     0x2c10c0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d80] Null
    //     0x2c10c4: ldr             x3, [x3, #0xd80]
    // 0x2c10c8: blr             x9
    // 0x2c10cc: r0 = Null
    //     0x2c10cc: mov             x0, NULL
    // 0x2c10d0: LeaveFrame
    //     0x2c10d0: mov             SP, fp
    //     0x2c10d4: ldp             fp, lr, [SP], #0x10
    // 0x2c10d8: ret
    //     0x2c10d8: ret             
    // 0x2c10dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c10dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c10e0: b               #0x2c0ed4
    // 0x2c10e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c10e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c10e8: r9 = delegate
    //     0x2c10e8: add             x9, PP, #0x10, lsl #12  ; [pp+0x10d38] Field <_ZoomExitTransitionState@429490068.delegate>: late (offset: 0x20)
    //     0x2c10ec: ldr             x9, [x9, #0xd38]
    // 0x2c10f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c10f0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c10f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c10f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c10f8: r9 = fadeTransition
    //     0x2c10f8: add             x9, PP, #0x10, lsl #12  ; [pp+0x10d58] Field <__ZoomExitTransitionState&State&_ZoomTransitionBase@429490068.fadeTransition>: late (offset: 0x18)
    //     0x2c10fc: ldr             x9, [x9, #0xd58]
    // 0x2c1100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c1100: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c1104: r9 = scaleTransition
    //     0x2c1104: add             x9, PP, #0x10, lsl #12  ; [pp+0x10d50] Field <__ZoomExitTransitionState&State&_ZoomTransitionBase@429490068.scaleTransition>: late (offset: 0x1c)
    //     0x2c1108: ldr             x9, [x9, #0xd50]
    // 0x2c110c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c110c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x2c1320, size: 0x22c
    // 0x2c1320: EnterFrame
    //     0x2c1320: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1324: mov             fp, SP
    // 0x2c1328: AllocStack(0x10)
    //     0x2c1328: sub             SP, SP, #0x10
    // 0x2c132c: SetupParameters(_ZoomExitTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x2c132c: mov             x2, x1
    //     0x2c1330: stur            x1, [fp, #-8]
    // 0x2c1334: CheckStackOverflow
    //     0x2c1334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1338: cmp             SP, x16
    //     0x2c133c: b.ls            #0x2c152c
    // 0x2c1340: LoadField: r0 = r2->field_b
    //     0x2c1340: ldur            w0, [x2, #0xb]
    // 0x2c1344: DecompressPointer r0
    //     0x2c1344: add             x0, x0, HEAP, lsl #32
    // 0x2c1348: cmp             w0, NULL
    // 0x2c134c: b.eq            #0x2c1534
    // 0x2c1350: LoadField: r1 = r0->field_13
    //     0x2c1350: ldur            w1, [x0, #0x13]
    // 0x2c1354: DecompressPointer r1
    //     0x2c1354: add             x1, x1, HEAP, lsl #32
    // 0x2c1358: tbnz            w1, #4, #0x2c13a8
    // 0x2c135c: r0 = InitLateStaticField(0x9d0) // [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_fadeOutTransition
    //     0x2c135c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c1360: ldr             x0, [x0, #0x13a0]
    //     0x2c1364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c1368: cmp             w0, w16
    //     0x2c136c: b.ne            #0x2c137c
    //     0x2c1370: add             x2, PP, #0x10, lsl #12  ; [pp+0x10da0] Field <_ZoomExitTransitionState@429490068._fadeOutTransition@429490068>: static late final (offset: 0x9d0)
    //     0x2c1374: ldr             x2, [x2, #0xda0]
    //     0x2c1378: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c137c: mov             x1, x0
    // 0x2c1380: ldur            x0, [fp, #-8]
    // 0x2c1384: LoadField: r2 = r0->field_b
    //     0x2c1384: ldur            w2, [x0, #0xb]
    // 0x2c1388: DecompressPointer r2
    //     0x2c1388: add             x2, x2, HEAP, lsl #32
    // 0x2c138c: cmp             w2, NULL
    // 0x2c1390: b.eq            #0x2c1538
    // 0x2c1394: LoadField: r3 = r2->field_b
    //     0x2c1394: ldur            w3, [x2, #0xb]
    // 0x2c1398: DecompressPointer r3
    //     0x2c1398: add             x3, x3, HEAP, lsl #32
    // 0x2c139c: mov             x2, x3
    // 0x2c13a0: r0 = animate()
    //     0x2c13a0: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c13a4: b               #0x2c13b0
    // 0x2c13a8: r0 = Instance__AlwaysCompleteAnimation
    //     0x2c13a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6d0] Obj!_AlwaysCompleteAnimation@4cf011
    //     0x2c13ac: ldr             x0, [x0, #0x6d0]
    // 0x2c13b0: ldur            x2, [fp, #-8]
    // 0x2c13b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x2c13b4: stur            w0, [x2, #0x17]
    //     0x2c13b8: ldurb           w16, [x2, #-1]
    //     0x2c13bc: ldurb           w17, [x0, #-1]
    //     0x2c13c0: and             x16, x17, x16, lsr #2
    //     0x2c13c4: tst             x16, HEAP, lsr #32
    //     0x2c13c8: b.eq            #0x2c13d0
    //     0x2c13cc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c13d0: LoadField: r0 = r2->field_b
    //     0x2c13d0: ldur            w0, [x2, #0xb]
    // 0x2c13d4: DecompressPointer r0
    //     0x2c13d4: add             x0, x0, HEAP, lsl #32
    // 0x2c13d8: cmp             w0, NULL
    // 0x2c13dc: b.eq            #0x2c153c
    // 0x2c13e0: LoadField: r1 = r0->field_13
    //     0x2c13e0: ldur            w1, [x0, #0x13]
    // 0x2c13e4: DecompressPointer r1
    //     0x2c13e4: add             x1, x1, HEAP, lsl #32
    // 0x2c13e8: tbnz            w1, #4, #0x2c1414
    // 0x2c13ec: r0 = InitLateStaticField(0x9d8) // [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_scaleDownTransition
    //     0x2c13ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c13f0: ldr             x0, [x0, #0x13b0]
    //     0x2c13f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c13f8: cmp             w0, w16
    //     0x2c13fc: b.ne            #0x2c140c
    //     0x2c1400: add             x2, PP, #0x10, lsl #12  ; [pp+0x10da8] Field <_ZoomExitTransitionState@429490068._scaleDownTransition@429490068>: static late final (offset: 0x9d8)
    //     0x2c1404: ldr             x2, [x2, #0xda8]
    //     0x2c1408: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c140c: mov             x1, x0
    // 0x2c1410: b               #0x2c1438
    // 0x2c1414: r0 = InitLateStaticField(0x9d4) // [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_scaleUpTransition
    //     0x2c1414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c1418: ldr             x0, [x0, #0x13a8]
    //     0x2c141c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c1420: cmp             w0, w16
    //     0x2c1424: b.ne            #0x2c1434
    //     0x2c1428: add             x2, PP, #0x10, lsl #12  ; [pp+0x10db0] Field <_ZoomExitTransitionState@429490068._scaleUpTransition@429490068>: static late final (offset: 0x9d4)
    //     0x2c142c: ldr             x2, [x2, #0xdb0]
    //     0x2c1430: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c1434: mov             x1, x0
    // 0x2c1438: ldur            x0, [fp, #-8]
    // 0x2c143c: LoadField: r2 = r0->field_b
    //     0x2c143c: ldur            w2, [x0, #0xb]
    // 0x2c1440: DecompressPointer r2
    //     0x2c1440: add             x2, x2, HEAP, lsl #32
    // 0x2c1444: cmp             w2, NULL
    // 0x2c1448: b.eq            #0x2c1540
    // 0x2c144c: LoadField: r3 = r2->field_b
    //     0x2c144c: ldur            w3, [x2, #0xb]
    // 0x2c1450: DecompressPointer r3
    //     0x2c1450: add             x3, x3, HEAP, lsl #32
    // 0x2c1454: mov             x2, x3
    // 0x2c1458: r0 = animate()
    //     0x2c1458: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c145c: ldur            x3, [fp, #-8]
    // 0x2c1460: StoreField: r3->field_1b = r0
    //     0x2c1460: stur            w0, [x3, #0x1b]
    //     0x2c1464: ldurb           w16, [x3, #-1]
    //     0x2c1468: ldurb           w17, [x0, #-1]
    //     0x2c146c: and             x16, x17, x16, lsr #2
    //     0x2c1470: tst             x16, HEAP, lsr #32
    //     0x2c1474: b.eq            #0x2c147c
    //     0x2c1478: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2c147c: LoadField: r0 = r3->field_b
    //     0x2c147c: ldur            w0, [x3, #0xb]
    // 0x2c1480: DecompressPointer r0
    //     0x2c1480: add             x0, x0, HEAP, lsl #32
    // 0x2c1484: cmp             w0, NULL
    // 0x2c1488: b.eq            #0x2c1544
    // 0x2c148c: LoadField: r4 = r0->field_b
    //     0x2c148c: ldur            w4, [x0, #0xb]
    // 0x2c1490: DecompressPointer r4
    //     0x2c1490: add             x4, x4, HEAP, lsl #32
    // 0x2c1494: mov             x2, x3
    // 0x2c1498: stur            x4, [fp, #-0x10]
    // 0x2c149c: r1 = Function 'onAnimationValueChange':.
    //     0x2c149c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d40] AnonymousClosure: (0x2c17dc), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationValueChange (0x2c1814)
    //     0x2c14a0: ldr             x1, [x1, #0xd40]
    // 0x2c14a4: r0 = AllocateClosure()
    //     0x2c14a4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c14a8: ldur            x1, [fp, #-0x10]
    // 0x2c14ac: r2 = LoadClassIdInstr(r1)
    //     0x2c14ac: ldur            x2, [x1, #-1]
    //     0x2c14b0: ubfx            x2, x2, #0xc, #0x14
    // 0x2c14b4: mov             x16, x0
    // 0x2c14b8: mov             x0, x2
    // 0x2c14bc: mov             x2, x16
    // 0x2c14c0: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2c14c0: add             lr, x0, #0xb6c
    //     0x2c14c4: ldr             lr, [x21, lr, lsl #3]
    //     0x2c14c8: blr             lr
    // 0x2c14cc: ldur            x2, [fp, #-8]
    // 0x2c14d0: LoadField: r0 = r2->field_b
    //     0x2c14d0: ldur            w0, [x2, #0xb]
    // 0x2c14d4: DecompressPointer r0
    //     0x2c14d4: add             x0, x0, HEAP, lsl #32
    // 0x2c14d8: cmp             w0, NULL
    // 0x2c14dc: b.eq            #0x2c1548
    // 0x2c14e0: LoadField: r3 = r0->field_b
    //     0x2c14e0: ldur            w3, [x0, #0xb]
    // 0x2c14e4: DecompressPointer r3
    //     0x2c14e4: add             x3, x3, HEAP, lsl #32
    // 0x2c14e8: stur            x3, [fp, #-0x10]
    // 0x2c14ec: r1 = Function 'onAnimationStatusChange':.
    //     0x2c14ec: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d48] AnonymousClosure: (0x2c16d4), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange (0x2c1710)
    //     0x2c14f0: ldr             x1, [x1, #0xd48]
    // 0x2c14f4: r0 = AllocateClosure()
    //     0x2c14f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c14f8: ldur            x1, [fp, #-0x10]
    // 0x2c14fc: r2 = LoadClassIdInstr(r1)
    //     0x2c14fc: ldur            x2, [x1, #-1]
    //     0x2c1500: ubfx            x2, x2, #0xc, #0x14
    // 0x2c1504: mov             x16, x0
    // 0x2c1508: mov             x0, x2
    // 0x2c150c: mov             x2, x16
    // 0x2c1510: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x2c1510: sub             lr, x0, #0xfbc
    //     0x2c1514: ldr             lr, [x21, lr, lsl #3]
    //     0x2c1518: blr             lr
    // 0x2c151c: r0 = Null
    //     0x2c151c: mov             x0, NULL
    // 0x2c1520: LeaveFrame
    //     0x2c1520: mov             SP, fp
    //     0x2c1524: ldp             fp, lr, [SP], #0x10
    // 0x2c1528: ret
    //     0x2c1528: ret             
    // 0x2c152c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c152c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1530: b               #0x2c1340
    // 0x2c1534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c1534: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c1538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c1538: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c153c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c153c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c1540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c1540: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c1544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c1544: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c1548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c1548: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _scaleUpTransition() {
    // ** addr: 0x2c154c, size: 0x7c
    // 0x2c154c: EnterFrame
    //     0x2c154c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1550: mov             fp, SP
    // 0x2c1554: AllocStack(0x8)
    //     0x2c1554: sub             SP, SP, #8
    // 0x2c1558: CheckStackOverflow
    //     0x2c1558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c155c: cmp             SP, x16
    //     0x2c1560: b.ls            #0x2c15c0
    // 0x2c1564: r1 = <double>
    //     0x2c1564: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c1568: r0 = Tween()
    //     0x2c1568: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c156c: mov             x1, x0
    // 0x2c1570: r0 = 1.000000
    //     0x2c1570: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2c1574: stur            x1, [fp, #-8]
    // 0x2c1578: StoreField: r1->field_b = r0
    //     0x2c1578: stur            w0, [x1, #0xb]
    // 0x2c157c: r0 = 1.050000
    //     0x2c157c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10db8] 1.05
    //     0x2c1580: ldr             x0, [x0, #0xdb8]
    // 0x2c1584: StoreField: r1->field_f = r0
    //     0x2c1584: stur            w0, [x1, #0xf]
    // 0x2c1588: r0 = InitLateStaticField(0x9b4) // [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::_scaleCurveSequence
    //     0x2c1588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c158c: ldr             x0, [x0, #0x1368]
    //     0x2c1590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c1594: cmp             w0, w16
    //     0x2c1598: b.ne            #0x2c15a8
    //     0x2c159c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10dc0] Field <_ZoomPageTransition@429490068._scaleCurveSequence@429490068>: static late final (offset: 0x9b4)
    //     0x2c15a0: ldr             x2, [x2, #0xdc0]
    //     0x2c15a4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c15a8: ldur            x1, [fp, #-8]
    // 0x2c15ac: mov             x2, x0
    // 0x2c15b0: r0 = chain()
    //     0x2c15b0: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x2c15b4: LeaveFrame
    //     0x2c15b4: mov             SP, fp
    //     0x2c15b8: ldp             fp, lr, [SP], #0x10
    // 0x2c15bc: ret
    //     0x2c15bc: ret             
    // 0x2c15c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c15c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c15c4: b               #0x2c1564
  }
  static Animatable<double> _scaleDownTransition() {
    // ** addr: 0x2c15c8, size: 0x7c
    // 0x2c15c8: EnterFrame
    //     0x2c15c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c15cc: mov             fp, SP
    // 0x2c15d0: AllocStack(0x8)
    //     0x2c15d0: sub             SP, SP, #8
    // 0x2c15d4: CheckStackOverflow
    //     0x2c15d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c15d8: cmp             SP, x16
    //     0x2c15dc: b.ls            #0x2c163c
    // 0x2c15e0: r1 = <double>
    //     0x2c15e0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c15e4: r0 = Tween()
    //     0x2c15e4: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c15e8: mov             x1, x0
    // 0x2c15ec: r0 = 1.000000
    //     0x2c15ec: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2c15f0: stur            x1, [fp, #-8]
    // 0x2c15f4: StoreField: r1->field_b = r0
    //     0x2c15f4: stur            w0, [x1, #0xb]
    // 0x2c15f8: r0 = 0.900000
    //     0x2c15f8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10e10] 0.9
    //     0x2c15fc: ldr             x0, [x0, #0xe10]
    // 0x2c1600: StoreField: r1->field_f = r0
    //     0x2c1600: stur            w0, [x1, #0xf]
    // 0x2c1604: r0 = InitLateStaticField(0x9b4) // [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::_scaleCurveSequence
    //     0x2c1604: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c1608: ldr             x0, [x0, #0x1368]
    //     0x2c160c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c1610: cmp             w0, w16
    //     0x2c1614: b.ne            #0x2c1624
    //     0x2c1618: add             x2, PP, #0x10, lsl #12  ; [pp+0x10dc0] Field <_ZoomPageTransition@429490068._scaleCurveSequence@429490068>: static late final (offset: 0x9b4)
    //     0x2c161c: ldr             x2, [x2, #0xdc0]
    //     0x2c1620: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c1624: ldur            x1, [fp, #-8]
    // 0x2c1628: mov             x2, x0
    // 0x2c162c: r0 = chain()
    //     0x2c162c: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x2c1630: LeaveFrame
    //     0x2c1630: mov             SP, fp
    //     0x2c1634: ldp             fp, lr, [SP], #0x10
    // 0x2c1638: ret
    //     0x2c1638: ret             
    // 0x2c163c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c163c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1640: b               #0x2c15e0
  }
  static Animatable<double> _fadeOutTransition() {
    // ** addr: 0x2c1644, size: 0x70
    // 0x2c1644: EnterFrame
    //     0x2c1644: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1648: mov             fp, SP
    // 0x2c164c: AllocStack(0x8)
    //     0x2c164c: sub             SP, SP, #8
    // 0x2c1650: CheckStackOverflow
    //     0x2c1650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1654: cmp             SP, x16
    //     0x2c1658: b.ls            #0x2c16ac
    // 0x2c165c: r1 = <double>
    //     0x2c165c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c1660: r0 = Tween()
    //     0x2c1660: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c1664: mov             x2, x0
    // 0x2c1668: r0 = 1.000000
    //     0x2c1668: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2c166c: stur            x2, [fp, #-8]
    // 0x2c1670: StoreField: r2->field_b = r0
    //     0x2c1670: stur            w0, [x2, #0xb]
    // 0x2c1674: r0 = 0.000000
    //     0x2c1674: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2c1678: StoreField: r2->field_f = r0
    //     0x2c1678: stur            w0, [x2, #0xf]
    // 0x2c167c: r1 = <double>
    //     0x2c167c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c1680: r0 = CurveTween()
    //     0x2c1680: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x2c1684: mov             x1, x0
    // 0x2c1688: r0 = Instance_Interval
    //     0x2c1688: add             x0, PP, #0x10, lsl #12  ; [pp+0x10e18] Obj!Interval@4c4c11
    //     0x2c168c: ldr             x0, [x0, #0xe18]
    // 0x2c1690: StoreField: r1->field_b = r0
    //     0x2c1690: stur            w0, [x1, #0xb]
    // 0x2c1694: mov             x2, x1
    // 0x2c1698: ldur            x1, [fp, #-8]
    // 0x2c169c: r0 = chain()
    //     0x2c169c: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x2c16a0: LeaveFrame
    //     0x2c16a0: mov             SP, fp
    //     0x2c16a4: ldp             fp, lr, [SP], #0x10
    // 0x2c16a8: ret
    //     0x2c16a8: ret             
    // 0x2c16ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c16ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c16b0: b               #0x2c165c
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e4f04, size: 0xfc
    // 0x2e4f04: EnterFrame
    //     0x2e4f04: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4f08: mov             fp, SP
    // 0x2e4f0c: AllocStack(0x28)
    //     0x2e4f0c: sub             SP, SP, #0x28
    // 0x2e4f10: SetupParameters(_ZoomExitTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x2e4f10: mov             x0, x1
    //     0x2e4f14: stur            x1, [fp, #-8]
    // 0x2e4f18: CheckStackOverflow
    //     0x2e4f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4f1c: cmp             SP, x16
    //     0x2e4f20: b.ls            #0x2e4fdc
    // 0x2e4f24: mov             x1, x0
    // 0x2e4f28: r0 = _updateAnimations()
    //     0x2e4f28: bl              #0x2c1320  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_updateAnimations
    // 0x2e4f2c: ldur            x0, [fp, #-8]
    // 0x2e4f30: LoadField: r1 = r0->field_b
    //     0x2e4f30: ldur            w1, [x0, #0xb]
    // 0x2e4f34: DecompressPointer r1
    //     0x2e4f34: add             x1, x1, HEAP, lsl #32
    // 0x2e4f38: cmp             w1, NULL
    // 0x2e4f3c: b.eq            #0x2e4fe4
    // 0x2e4f40: LoadField: r5 = r1->field_13
    //     0x2e4f40: ldur            w5, [x1, #0x13]
    // 0x2e4f44: DecompressPointer r5
    //     0x2e4f44: add             x5, x5, HEAP, lsl #32
    // 0x2e4f48: stur            x5, [fp, #-0x28]
    // 0x2e4f4c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2e4f4c: ldur            w3, [x0, #0x17]
    // 0x2e4f50: DecompressPointer r3
    //     0x2e4f50: add             x3, x3, HEAP, lsl #32
    // 0x2e4f54: r16 = Sentinel
    //     0x2e4f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e4f58: cmp             w3, w16
    // 0x2e4f5c: b.eq            #0x2e4fe8
    // 0x2e4f60: stur            x3, [fp, #-0x20]
    // 0x2e4f64: LoadField: r6 = r0->field_1b
    //     0x2e4f64: ldur            w6, [x0, #0x1b]
    // 0x2e4f68: DecompressPointer r6
    //     0x2e4f68: add             x6, x6, HEAP, lsl #32
    // 0x2e4f6c: r16 = Sentinel
    //     0x2e4f6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e4f70: cmp             w6, w16
    // 0x2e4f74: b.eq            #0x2e4ff4
    // 0x2e4f78: stur            x6, [fp, #-0x18]
    // 0x2e4f7c: LoadField: r2 = r1->field_b
    //     0x2e4f7c: ldur            w2, [x1, #0xb]
    // 0x2e4f80: DecompressPointer r2
    //     0x2e4f80: add             x2, x2, HEAP, lsl #32
    // 0x2e4f84: stur            x2, [fp, #-0x10]
    // 0x2e4f88: r0 = _ZoomExitTransitionPainter()
    //     0x2e4f88: bl              #0x2c1314  ; Allocate_ZoomExitTransitionPainterStub -> _ZoomExitTransitionPainter (size=0x40)
    // 0x2e4f8c: mov             x1, x0
    // 0x2e4f90: ldur            x2, [fp, #-0x10]
    // 0x2e4f94: ldur            x3, [fp, #-0x20]
    // 0x2e4f98: ldur            x5, [fp, #-0x28]
    // 0x2e4f9c: ldur            x6, [fp, #-0x18]
    // 0x2e4fa0: stur            x0, [fp, #-0x10]
    // 0x2e4fa4: r0 = _ZoomExitTransitionPainter()
    //     0x2e4fa4: bl              #0x2c1110  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::_ZoomExitTransitionPainter
    // 0x2e4fa8: ldur            x0, [fp, #-0x10]
    // 0x2e4fac: ldur            x1, [fp, #-8]
    // 0x2e4fb0: StoreField: r1->field_1f = r0
    //     0x2e4fb0: stur            w0, [x1, #0x1f]
    //     0x2e4fb4: ldurb           w16, [x1, #-1]
    //     0x2e4fb8: ldurb           w17, [x0, #-1]
    //     0x2e4fbc: and             x16, x17, x16, lsr #2
    //     0x2e4fc0: tst             x16, HEAP, lsr #32
    //     0x2e4fc4: b.eq            #0x2e4fcc
    //     0x2e4fc8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e4fcc: r0 = Null
    //     0x2e4fcc: mov             x0, NULL
    // 0x2e4fd0: LeaveFrame
    //     0x2e4fd0: mov             SP, fp
    //     0x2e4fd4: ldp             fp, lr, [SP], #0x10
    // 0x2e4fd8: ret
    //     0x2e4fd8: ret             
    // 0x2e4fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4fdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4fe0: b               #0x2e4f24
    // 0x2e4fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e4fe4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e4fe8: r9 = fadeTransition
    //     0x2e4fe8: add             x9, PP, #0x10, lsl #12  ; [pp+0x10d58] Field <__ZoomExitTransitionState&State&_ZoomTransitionBase@429490068.fadeTransition>: late (offset: 0x18)
    //     0x2e4fec: ldr             x9, [x9, #0xd58]
    // 0x2e4ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e4ff0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2e4ff4: r9 = scaleTransition
    //     0x2e4ff4: add             x9, PP, #0x10, lsl #12  ; [pp+0x10d50] Field <__ZoomExitTransitionState&State&_ZoomTransitionBase@429490068.scaleTransition>: late (offset: 0x1c)
    //     0x2e4ff8: ldr             x9, [x9, #0xd50]
    // 0x2e4ffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e4ffc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x3028c4, size: 0x98
    // 0x3028c4: EnterFrame
    //     0x3028c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3028c8: mov             fp, SP
    // 0x3028cc: AllocStack(0x18)
    //     0x3028cc: sub             SP, SP, #0x18
    // 0x3028d0: LoadField: r0 = r1->field_1f
    //     0x3028d0: ldur            w0, [x1, #0x1f]
    // 0x3028d4: DecompressPointer r0
    //     0x3028d4: add             x0, x0, HEAP, lsl #32
    // 0x3028d8: r16 = Sentinel
    //     0x3028d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3028dc: cmp             w0, w16
    // 0x3028e0: b.eq            #0x30294c
    // 0x3028e4: stur            x0, [fp, #-0x18]
    // 0x3028e8: LoadField: r2 = r1->field_13
    //     0x3028e8: ldur            w2, [x1, #0x13]
    // 0x3028ec: DecompressPointer r2
    //     0x3028ec: add             x2, x2, HEAP, lsl #32
    // 0x3028f0: stur            x2, [fp, #-0x10]
    // 0x3028f4: LoadField: r3 = r1->field_b
    //     0x3028f4: ldur            w3, [x1, #0xb]
    // 0x3028f8: DecompressPointer r3
    //     0x3028f8: add             x3, x3, HEAP, lsl #32
    // 0x3028fc: cmp             w3, NULL
    // 0x302900: b.eq            #0x302958
    // 0x302904: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x302904: ldur            w1, [x3, #0x17]
    // 0x302908: DecompressPointer r1
    //     0x302908: add             x1, x1, HEAP, lsl #32
    // 0x30290c: stur            x1, [fp, #-8]
    // 0x302910: r0 = SnapshotWidget()
    //     0x302910: bl              #0x3028b8  ; AllocateSnapshotWidgetStub -> SnapshotWidget (size=0x20)
    // 0x302914: r1 = Instance_SnapshotMode
    //     0x302914: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d30] Obj!SnapshotMode@4d29d1
    //     0x302918: ldr             x1, [x1, #0xd30]
    // 0x30291c: StoreField: r0->field_13 = r1
    //     0x30291c: stur            w1, [x0, #0x13]
    // 0x302920: ldur            x1, [fp, #-0x18]
    // 0x302924: StoreField: r0->field_1b = r1
    //     0x302924: stur            w1, [x0, #0x1b]
    // 0x302928: r1 = true
    //     0x302928: add             x1, NULL, #0x20  ; true
    // 0x30292c: ArrayStore: r0[0] = r1  ; List_4
    //     0x30292c: stur            w1, [x0, #0x17]
    // 0x302930: ldur            x1, [fp, #-0x10]
    // 0x302934: StoreField: r0->field_f = r1
    //     0x302934: stur            w1, [x0, #0xf]
    // 0x302938: ldur            x1, [fp, #-8]
    // 0x30293c: StoreField: r0->field_b = r1
    //     0x30293c: stur            w1, [x0, #0xb]
    // 0x302940: LeaveFrame
    //     0x302940: mov             SP, fp
    //     0x302944: ldp             fp, lr, [SP], #0x10
    // 0x302948: ret
    //     0x302948: ret             
    // 0x30294c: r9 = delegate
    //     0x30294c: add             x9, PP, #0x10, lsl #12  ; [pp+0x10d38] Field <_ZoomExitTransitionState@429490068.delegate>: late (offset: 0x20)
    //     0x302950: ldr             x9, [x9, #0xd38]
    // 0x302954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x302954: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x302958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302958: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326230, size: 0x114
    // 0x326230: EnterFrame
    //     0x326230: stp             fp, lr, [SP, #-0x10]!
    //     0x326234: mov             fp, SP
    // 0x326238: AllocStack(0x10)
    //     0x326238: sub             SP, SP, #0x10
    // 0x32623c: SetupParameters(_ZoomExitTransitionState this /* r1 => r0, fp-0x10 */)
    //     0x32623c: mov             x0, x1
    //     0x326240: stur            x1, [fp, #-0x10]
    // 0x326244: CheckStackOverflow
    //     0x326244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326248: cmp             SP, x16
    //     0x32624c: b.ls            #0x326328
    // 0x326250: LoadField: r1 = r0->field_b
    //     0x326250: ldur            w1, [x0, #0xb]
    // 0x326254: DecompressPointer r1
    //     0x326254: add             x1, x1, HEAP, lsl #32
    // 0x326258: cmp             w1, NULL
    // 0x32625c: b.eq            #0x326330
    // 0x326260: LoadField: r3 = r1->field_b
    //     0x326260: ldur            w3, [x1, #0xb]
    // 0x326264: DecompressPointer r3
    //     0x326264: add             x3, x3, HEAP, lsl #32
    // 0x326268: mov             x2, x0
    // 0x32626c: stur            x3, [fp, #-8]
    // 0x326270: r1 = Function 'onAnimationValueChange':.
    //     0x326270: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d40] AnonymousClosure: (0x2c17dc), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationValueChange (0x2c1814)
    //     0x326274: ldr             x1, [x1, #0xd40]
    // 0x326278: r0 = AllocateClosure()
    //     0x326278: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32627c: ldur            x1, [fp, #-8]
    // 0x326280: r2 = LoadClassIdInstr(r1)
    //     0x326280: ldur            x2, [x1, #-1]
    //     0x326284: ubfx            x2, x2, #0xc, #0x14
    // 0x326288: mov             x16, x0
    // 0x32628c: mov             x0, x2
    // 0x326290: mov             x2, x16
    // 0x326294: r0 = GDT[cid_x0 + -0xd37]()
    //     0x326294: sub             lr, x0, #0xd37
    //     0x326298: ldr             lr, [x21, lr, lsl #3]
    //     0x32629c: blr             lr
    // 0x3262a0: ldur            x0, [fp, #-0x10]
    // 0x3262a4: LoadField: r1 = r0->field_b
    //     0x3262a4: ldur            w1, [x0, #0xb]
    // 0x3262a8: DecompressPointer r1
    //     0x3262a8: add             x1, x1, HEAP, lsl #32
    // 0x3262ac: cmp             w1, NULL
    // 0x3262b0: b.eq            #0x326334
    // 0x3262b4: LoadField: r3 = r1->field_b
    //     0x3262b4: ldur            w3, [x1, #0xb]
    // 0x3262b8: DecompressPointer r3
    //     0x3262b8: add             x3, x3, HEAP, lsl #32
    // 0x3262bc: mov             x2, x0
    // 0x3262c0: stur            x3, [fp, #-8]
    // 0x3262c4: r1 = Function 'onAnimationStatusChange':.
    //     0x3262c4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d48] AnonymousClosure: (0x2c16d4), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange (0x2c1710)
    //     0x3262c8: ldr             x1, [x1, #0xd48]
    // 0x3262cc: r0 = AllocateClosure()
    //     0x3262cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3262d0: ldur            x1, [fp, #-8]
    // 0x3262d4: r2 = LoadClassIdInstr(r1)
    //     0x3262d4: ldur            x2, [x1, #-1]
    //     0x3262d8: ubfx            x2, x2, #0xc, #0x14
    // 0x3262dc: mov             x16, x0
    // 0x3262e0: mov             x0, x2
    // 0x3262e4: mov             x2, x16
    // 0x3262e8: r0 = GDT[cid_x0 + -0xfce]()
    //     0x3262e8: sub             lr, x0, #0xfce
    //     0x3262ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3262f0: blr             lr
    // 0x3262f4: ldur            x0, [fp, #-0x10]
    // 0x3262f8: LoadField: r1 = r0->field_1f
    //     0x3262f8: ldur            w1, [x0, #0x1f]
    // 0x3262fc: DecompressPointer r1
    //     0x3262fc: add             x1, x1, HEAP, lsl #32
    // 0x326300: r16 = Sentinel
    //     0x326300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x326304: cmp             w1, w16
    // 0x326308: b.eq            #0x326338
    // 0x32630c: r0 = dispose()
    //     0x32630c: bl              #0x32c124  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::dispose
    // 0x326310: ldur            x1, [fp, #-0x10]
    // 0x326314: r0 = dispose()
    //     0x326314: bl              #0x3261f4  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::dispose
    // 0x326318: r0 = Null
    //     0x326318: mov             x0, NULL
    // 0x32631c: LeaveFrame
    //     0x32631c: mov             SP, fp
    //     0x326320: ldp             fp, lr, [SP], #0x10
    // 0x326324: ret
    //     0x326324: ret             
    // 0x326328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326328: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32632c: b               #0x326250
    // 0x326330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x326330: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x326334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x326334: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x326338: r9 = delegate
    //     0x326338: add             x9, PP, #0x10, lsl #12  ; [pp+0x10d38] Field <_ZoomExitTransitionState@429490068.delegate>: late (offset: 0x20)
    //     0x32633c: ldr             x9, [x9, #0xd38]
    // 0x326340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x326340: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1676, size: 0x20, field offset: 0x14
//   transformed mixin,
abstract class __ZoomEnterTransitionState&State&_ZoomTransitionBase extends State<dynamic>
     with _ZoomTransitionBase<X0 bound StatefulWidget> {

  late Animation<double> scaleTransition; // offset: 0x1c
  late Animation<double> fadeTransition; // offset: 0x18

  [closure] void onAnimationStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0x2c0be4, size: 0x3c
    // 0x2c0be4: EnterFrame
    //     0x2c0be4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0be8: mov             fp, SP
    // 0x2c0bec: ldr             x0, [fp, #0x18]
    // 0x2c0bf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c0bf0: ldur            w1, [x0, #0x17]
    // 0x2c0bf4: DecompressPointer r1
    //     0x2c0bf4: add             x1, x1, HEAP, lsl #32
    // 0x2c0bf8: CheckStackOverflow
    //     0x2c0bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0bfc: cmp             SP, x16
    //     0x2c0c00: b.ls            #0x2c0c18
    // 0x2c0c04: ldr             x2, [fp, #0x10]
    // 0x2c0c08: r0 = onAnimationStatusChange()
    //     0x2c0c08: bl              #0x2c0c20  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange
    // 0x2c0c0c: LeaveFrame
    //     0x2c0c0c: mov             SP, fp
    //     0x2c0c10: ldp             fp, lr, [SP], #0x10
    // 0x2c0c14: ret
    //     0x2c0c14: ret             
    // 0x2c0c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0c18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0c1c: b               #0x2c0c04
  }
  _ onAnimationStatusChange(/* No info */) {
    // ** addr: 0x2c0c20, size: 0x94
    // 0x2c0c20: EnterFrame
    //     0x2c0c20: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0c24: mov             fp, SP
    // 0x2c0c28: AllocStack(0x8)
    //     0x2c0c28: sub             SP, SP, #8
    // 0x2c0c2c: CheckStackOverflow
    //     0x2c0c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0c30: cmp             SP, x16
    //     0x2c0c34: b.ls            #0x2c0cac
    // 0x2c0c38: LoadField: r0 = r1->field_13
    //     0x2c0c38: ldur            w0, [x1, #0x13]
    // 0x2c0c3c: DecompressPointer r0
    //     0x2c0c3c: add             x0, x0, HEAP, lsl #32
    // 0x2c0c40: stur            x0, [fp, #-8]
    // 0x2c0c44: r16 = Instance_AnimationStatus
    //     0x2c0c44: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x2c0c48: cmp             w2, w16
    // 0x2c0c4c: b.eq            #0x2c0c5c
    // 0x2c0c50: r16 = Instance_AnimationStatus
    //     0x2c0c50: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x2c0c54: cmp             w2, w16
    // 0x2c0c58: b.ne            #0x2c0c64
    // 0x2c0c5c: r0 = useSnapshot()
    //     0x2c0c5c: bl              #0x2610e4  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::useSnapshot
    // 0x2c0c60: b               #0x2c0c80
    // 0x2c0c64: r16 = Instance_AnimationStatus
    //     0x2c0c64: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2c0c68: cmp             w2, w16
    // 0x2c0c6c: b.eq            #0x2c0c7c
    // 0x2c0c70: r16 = Instance_AnimationStatus
    //     0x2c0c70: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2c0c74: cmp             w2, w16
    // 0x2c0c78: b.eq            #0x2c0c7c
    // 0x2c0c7c: r0 = false
    //     0x2c0c7c: add             x0, NULL, #0x30  ; false
    // 0x2c0c80: ldur            x1, [fp, #-8]
    // 0x2c0c84: LoadField: r2 = r1->field_23
    //     0x2c0c84: ldur            w2, [x1, #0x23]
    // 0x2c0c88: DecompressPointer r2
    //     0x2c0c88: add             x2, x2, HEAP, lsl #32
    // 0x2c0c8c: cmp             w0, w2
    // 0x2c0c90: b.eq            #0x2c0c9c
    // 0x2c0c94: StoreField: r1->field_23 = r0
    //     0x2c0c94: stur            w0, [x1, #0x23]
    // 0x2c0c98: r0 = notifyListeners()
    //     0x2c0c98: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2c0c9c: r0 = Null
    //     0x2c0c9c: mov             x0, NULL
    // 0x2c0ca0: LeaveFrame
    //     0x2c0ca0: mov             SP, fp
    //     0x2c0ca4: ldp             fp, lr, [SP], #0x10
    // 0x2c0ca8: ret
    //     0x2c0ca8: ret             
    // 0x2c0cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0cac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0cb0: b               #0x2c0c38
  }
  [closure] void onAnimationValueChange(dynamic) {
    // ** addr: 0x2c0d08, size: 0x38
    // 0x2c0d08: EnterFrame
    //     0x2c0d08: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0d0c: mov             fp, SP
    // 0x2c0d10: ldr             x0, [fp, #0x10]
    // 0x2c0d14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c0d14: ldur            w1, [x0, #0x17]
    // 0x2c0d18: DecompressPointer r1
    //     0x2c0d18: add             x1, x1, HEAP, lsl #32
    // 0x2c0d1c: CheckStackOverflow
    //     0x2c0d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0d20: cmp             SP, x16
    //     0x2c0d24: b.ls            #0x2c0d38
    // 0x2c0d28: r0 = onAnimationValueChange()
    //     0x2c0d28: bl              #0x2c0d40  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationValueChange
    // 0x2c0d2c: LeaveFrame
    //     0x2c0d2c: mov             SP, fp
    //     0x2c0d30: ldp             fp, lr, [SP], #0x10
    // 0x2c0d34: ret
    //     0x2c0d34: ret             
    // 0x2c0d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0d38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0d3c: b               #0x2c0d28
  }
  _ onAnimationValueChange(/* No info */) {
    // ** addr: 0x2c0d40, size: 0x16c
    // 0x2c0d40: EnterFrame
    //     0x2c0d40: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0d44: mov             fp, SP
    // 0x2c0d48: AllocStack(0x8)
    //     0x2c0d48: sub             SP, SP, #8
    // 0x2c0d4c: SetupParameters(__ZoomEnterTransitionState&State&_ZoomTransitionBase this /* r1 => r0, fp-0x8 */)
    //     0x2c0d4c: mov             x0, x1
    //     0x2c0d50: stur            x1, [fp, #-8]
    // 0x2c0d54: CheckStackOverflow
    //     0x2c0d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0d58: cmp             SP, x16
    //     0x2c0d5c: b.ls            #0x2c0e88
    // 0x2c0d60: LoadField: r1 = r0->field_1b
    //     0x2c0d60: ldur            w1, [x0, #0x1b]
    // 0x2c0d64: DecompressPointer r1
    //     0x2c0d64: add             x1, x1, HEAP, lsl #32
    // 0x2c0d68: r16 = Sentinel
    //     0x2c0d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c0d6c: cmp             w1, w16
    // 0x2c0d70: b.eq            #0x2c0e90
    // 0x2c0d74: LoadField: r2 = r1->field_f
    //     0x2c0d74: ldur            w2, [x1, #0xf]
    // 0x2c0d78: DecompressPointer r2
    //     0x2c0d78: add             x2, x2, HEAP, lsl #32
    // 0x2c0d7c: LoadField: r3 = r1->field_b
    //     0x2c0d7c: ldur            w3, [x1, #0xb]
    // 0x2c0d80: DecompressPointer r3
    //     0x2c0d80: add             x3, x3, HEAP, lsl #32
    // 0x2c0d84: mov             x1, x2
    // 0x2c0d88: mov             x2, x3
    // 0x2c0d8c: r0 = evaluate()
    //     0x2c0d8c: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2c0d90: LoadField: d0 = r0->field_7
    //     0x2c0d90: ldur            d0, [x0, #7]
    // 0x2c0d94: d1 = 1.000000
    //     0x2c0d94: fmov            d1, #1.00000000
    // 0x2c0d98: fcmp            d0, d1
    // 0x2c0d9c: b.ne            #0x2c0e3c
    // 0x2c0da0: ldur            x2, [fp, #-8]
    // 0x2c0da4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2c0da4: ldur            w1, [x2, #0x17]
    // 0x2c0da8: DecompressPointer r1
    //     0x2c0da8: add             x1, x1, HEAP, lsl #32
    // 0x2c0dac: r16 = Sentinel
    //     0x2c0dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c0db0: cmp             w1, w16
    // 0x2c0db4: b.eq            #0x2c0e9c
    // 0x2c0db8: r0 = LoadClassIdInstr(r1)
    //     0x2c0db8: ldur            x0, [x1, #-1]
    //     0x2c0dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x2c0dc0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c0dc0: sub             lr, x0, #0xfff
    //     0x2c0dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x2c0dc8: blr             lr
    // 0x2c0dcc: LoadField: d0 = r0->field_7
    //     0x2c0dcc: ldur            d0, [x0, #7]
    // 0x2c0dd0: d1 = 0.000000
    //     0x2c0dd0: eor             v1.16b, v1.16b, v1.16b
    // 0x2c0dd4: fcmp            d0, d1
    // 0x2c0dd8: b.eq            #0x2c0e0c
    // 0x2c0ddc: ldur            x2, [fp, #-8]
    // 0x2c0de0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2c0de0: ldur            w1, [x2, #0x17]
    // 0x2c0de4: DecompressPointer r1
    //     0x2c0de4: add             x1, x1, HEAP, lsl #32
    // 0x2c0de8: r0 = LoadClassIdInstr(r1)
    //     0x2c0de8: ldur            x0, [x1, #-1]
    //     0x2c0dec: ubfx            x0, x0, #0xc, #0x14
    // 0x2c0df0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2c0df0: sub             lr, x0, #0xfff
    //     0x2c0df4: ldr             lr, [x21, lr, lsl #3]
    //     0x2c0df8: blr             lr
    // 0x2c0dfc: LoadField: d0 = r0->field_7
    //     0x2c0dfc: ldur            d0, [x0, #7]
    // 0x2c0e00: d1 = 1.000000
    //     0x2c0e00: fmov            d1, #1.00000000
    // 0x2c0e04: fcmp            d0, d1
    // 0x2c0e08: b.ne            #0x2c0e34
    // 0x2c0e0c: ldur            x0, [fp, #-8]
    // 0x2c0e10: LoadField: r1 = r0->field_13
    //     0x2c0e10: ldur            w1, [x0, #0x13]
    // 0x2c0e14: DecompressPointer r1
    //     0x2c0e14: add             x1, x1, HEAP, lsl #32
    // 0x2c0e18: LoadField: r0 = r1->field_23
    //     0x2c0e18: ldur            w0, [x1, #0x23]
    // 0x2c0e1c: DecompressPointer r0
    //     0x2c0e1c: add             x0, x0, HEAP, lsl #32
    // 0x2c0e20: tbnz            w0, #4, #0x2c0e78
    // 0x2c0e24: r0 = false
    //     0x2c0e24: add             x0, NULL, #0x30  ; false
    // 0x2c0e28: StoreField: r1->field_23 = r0
    //     0x2c0e28: stur            w0, [x1, #0x23]
    // 0x2c0e2c: r0 = notifyListeners()
    //     0x2c0e2c: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2c0e30: b               #0x2c0e78
    // 0x2c0e34: ldur            x0, [fp, #-8]
    // 0x2c0e38: b               #0x2c0e40
    // 0x2c0e3c: ldur            x0, [fp, #-8]
    // 0x2c0e40: LoadField: r1 = r0->field_13
    //     0x2c0e40: ldur            w1, [x0, #0x13]
    // 0x2c0e44: DecompressPointer r1
    //     0x2c0e44: add             x1, x1, HEAP, lsl #32
    // 0x2c0e48: LoadField: r2 = r0->field_b
    //     0x2c0e48: ldur            w2, [x0, #0xb]
    // 0x2c0e4c: DecompressPointer r2
    //     0x2c0e4c: add             x2, x2, HEAP, lsl #32
    // 0x2c0e50: cmp             w2, NULL
    // 0x2c0e54: b.eq            #0x2c0ea8
    // 0x2c0e58: LoadField: r0 = r2->field_13
    //     0x2c0e58: ldur            w0, [x2, #0x13]
    // 0x2c0e5c: DecompressPointer r0
    //     0x2c0e5c: add             x0, x0, HEAP, lsl #32
    // 0x2c0e60: LoadField: r2 = r1->field_23
    //     0x2c0e60: ldur            w2, [x1, #0x23]
    // 0x2c0e64: DecompressPointer r2
    //     0x2c0e64: add             x2, x2, HEAP, lsl #32
    // 0x2c0e68: cmp             w0, w2
    // 0x2c0e6c: b.eq            #0x2c0e78
    // 0x2c0e70: StoreField: r1->field_23 = r0
    //     0x2c0e70: stur            w0, [x1, #0x23]
    // 0x2c0e74: r0 = notifyListeners()
    //     0x2c0e74: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2c0e78: r0 = Null
    //     0x2c0e78: mov             x0, NULL
    // 0x2c0e7c: LeaveFrame
    //     0x2c0e7c: mov             SP, fp
    //     0x2c0e80: ldp             fp, lr, [SP], #0x10
    // 0x2c0e84: ret
    //     0x2c0e84: ret             
    // 0x2c0e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0e88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0e8c: b               #0x2c0d60
    // 0x2c0e90: r9 = scaleTransition
    //     0x2c0e90: add             x9, PP, #0x10, lsl #12  ; [pp+0x10e40] Field <__ZoomEnterTransitionState&State&_ZoomTransitionBase@429490068.scaleTransition>: late (offset: 0x1c)
    //     0x2c0e94: ldr             x9, [x9, #0xe40]
    // 0x2c0e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c0e98: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c0e9c: r9 = fadeTransition
    //     0x2c0e9c: add             x9, PP, #0x10, lsl #12  ; [pp+0x10e48] Field <__ZoomEnterTransitionState&State&_ZoomTransitionBase@429490068.fadeTransition>: late (offset: 0x18)
    //     0x2c0ea0: ldr             x9, [x9, #0xe48]
    // 0x2c0ea4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2c0ea4: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x2c0ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c0ea8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1677, size: 0x24, field offset: 0x20
class _ZoomEnterTransitionState extends __ZoomEnterTransitionState&State&_ZoomTransitionBase {

  late _ZoomEnterTransitionPainter delegate; // offset: 0x20
  static late final Animatable<double> _fadeInTransition; // offset: 0x9c0
  static late final Animatable<double> _scaleDownTransition; // offset: 0x9c4
  static late final Animatable<double> _scaleUpTransition; // offset: 0x9c8
  static late final Animatable<double?> _scrimOpacityTween; // offset: 0x9cc

  get _ useSnapshot(/* No info */) {
    // ** addr: 0x2610e4, size: 0x28
    // 0x2610e4: LoadField: r2 = r1->field_b
    //     0x2610e4: ldur            w2, [x1, #0xb]
    // 0x2610e8: DecompressPointer r2
    //     0x2610e8: add             x2, x2, HEAP, lsl #32
    // 0x2610ec: cmp             w2, NULL
    // 0x2610f0: b.eq            #0x261100
    // 0x2610f4: LoadField: r0 = r2->field_13
    //     0x2610f4: ldur            w0, [x2, #0x13]
    // 0x2610f8: DecompressPointer r0
    //     0x2610f8: add             x0, x0, HEAP, lsl #32
    // 0x2610fc: ret
    //     0x2610fc: ret             
    // 0x261100: EnterFrame
    //     0x261100: stp             fp, lr, [SP, #-0x10]!
    //     0x261104: mov             fp, SP
    // 0x261108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261108: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2bfe1c, size: 0x274
    // 0x2bfe1c: EnterFrame
    //     0x2bfe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfe20: mov             fp, SP
    // 0x2bfe24: AllocStack(0x38)
    //     0x2bfe24: sub             SP, SP, #0x38
    // 0x2bfe28: SetupParameters(_ZoomEnterTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2bfe28: mov             x4, x1
    //     0x2bfe2c: mov             x3, x2
    //     0x2bfe30: stur            x1, [fp, #-8]
    //     0x2bfe34: stur            x2, [fp, #-0x10]
    // 0x2bfe38: CheckStackOverflow
    //     0x2bfe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bfe3c: cmp             SP, x16
    //     0x2bfe40: b.ls            #0x2c005c
    // 0x2bfe44: mov             x0, x3
    // 0x2bfe48: r2 = Null
    //     0x2bfe48: mov             x2, NULL
    // 0x2bfe4c: r1 = Null
    //     0x2bfe4c: mov             x1, NULL
    // 0x2bfe50: r4 = 60
    //     0x2bfe50: movz            x4, #0x3c
    // 0x2bfe54: branchIfSmi(r0, 0x2bfe60)
    //     0x2bfe54: tbz             w0, #0, #0x2bfe60
    // 0x2bfe58: r4 = LoadClassIdInstr(r0)
    //     0x2bfe58: ldur            x4, [x0, #-1]
    //     0x2bfe5c: ubfx            x4, x4, #0xc, #0x14
    // 0x2bfe60: cmp             x4, #0x839
    // 0x2bfe64: b.eq            #0x2bfe7c
    // 0x2bfe68: r8 = _ZoomEnterTransition
    //     0x2bfe68: add             x8, PP, #0x10, lsl #12  ; [pp+0x10e58] Type: _ZoomEnterTransition
    //     0x2bfe6c: ldr             x8, [x8, #0xe58]
    // 0x2bfe70: r3 = Null
    //     0x2bfe70: add             x3, PP, #0x10, lsl #12  ; [pp+0x10e60] Null
    //     0x2bfe74: ldr             x3, [x3, #0xe60]
    // 0x2bfe78: r0 = _ZoomEnterTransition()
    //     0x2bfe78: bl              #0x26110c  ; IsType__ZoomEnterTransition_Stub
    // 0x2bfe7c: ldur            x0, [fp, #-0x10]
    // 0x2bfe80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2bfe80: ldur            w1, [x0, #0x17]
    // 0x2bfe84: DecompressPointer r1
    //     0x2bfe84: add             x1, x1, HEAP, lsl #32
    // 0x2bfe88: ldur            x3, [fp, #-8]
    // 0x2bfe8c: LoadField: r2 = r3->field_b
    //     0x2bfe8c: ldur            w2, [x3, #0xb]
    // 0x2bfe90: DecompressPointer r2
    //     0x2bfe90: add             x2, x2, HEAP, lsl #32
    // 0x2bfe94: cmp             w2, NULL
    // 0x2bfe98: b.eq            #0x2c0064
    // 0x2bfe9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2bfe9c: ldur            w4, [x2, #0x17]
    // 0x2bfea0: DecompressPointer r4
    //     0x2bfea0: add             x4, x4, HEAP, lsl #32
    // 0x2bfea4: cmp             w1, w4
    // 0x2bfea8: b.ne            #0x2bfec4
    // 0x2bfeac: LoadField: r1 = r0->field_b
    //     0x2bfeac: ldur            w1, [x0, #0xb]
    // 0x2bfeb0: DecompressPointer r1
    //     0x2bfeb0: add             x1, x1, HEAP, lsl #32
    // 0x2bfeb4: LoadField: r4 = r2->field_b
    //     0x2bfeb4: ldur            w4, [x2, #0xb]
    // 0x2bfeb8: DecompressPointer r4
    //     0x2bfeb8: add             x4, x4, HEAP, lsl #32
    // 0x2bfebc: cmp             w1, w4
    // 0x2bfec0: b.eq            #0x2c0010
    // 0x2bfec4: LoadField: r4 = r0->field_b
    //     0x2bfec4: ldur            w4, [x0, #0xb]
    // 0x2bfec8: DecompressPointer r4
    //     0x2bfec8: add             x4, x4, HEAP, lsl #32
    // 0x2bfecc: mov             x2, x3
    // 0x2bfed0: stur            x4, [fp, #-0x18]
    // 0x2bfed4: r1 = Function 'onAnimationValueChange':.
    //     0x2bfed4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e30] AnonymousClosure: (0x2c0d08), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationValueChange (0x2c0d40)
    //     0x2bfed8: ldr             x1, [x1, #0xe30]
    // 0x2bfedc: r0 = AllocateClosure()
    //     0x2bfedc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bfee0: ldur            x3, [fp, #-0x18]
    // 0x2bfee4: r1 = LoadClassIdInstr(r3)
    //     0x2bfee4: ldur            x1, [x3, #-1]
    //     0x2bfee8: ubfx            x1, x1, #0xc, #0x14
    // 0x2bfeec: mov             x2, x0
    // 0x2bfef0: mov             x0, x1
    // 0x2bfef4: mov             x1, x3
    // 0x2bfef8: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2bfef8: sub             lr, x0, #0xd37
    //     0x2bfefc: ldr             lr, [x21, lr, lsl #3]
    //     0x2bff00: blr             lr
    // 0x2bff04: ldur            x2, [fp, #-8]
    // 0x2bff08: r1 = Function 'onAnimationStatusChange':.
    //     0x2bff08: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e38] AnonymousClosure: (0x2c0be4), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange (0x2c0c20)
    //     0x2bff0c: ldr             x1, [x1, #0xe38]
    // 0x2bff10: r0 = AllocateClosure()
    //     0x2bff10: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bff14: ldur            x1, [fp, #-0x18]
    // 0x2bff18: r2 = LoadClassIdInstr(r1)
    //     0x2bff18: ldur            x2, [x1, #-1]
    //     0x2bff1c: ubfx            x2, x2, #0xc, #0x14
    // 0x2bff20: mov             x16, x0
    // 0x2bff24: mov             x0, x2
    // 0x2bff28: mov             x2, x16
    // 0x2bff2c: r0 = GDT[cid_x0 + -0xfce]()
    //     0x2bff2c: sub             lr, x0, #0xfce
    //     0x2bff30: ldr             lr, [x21, lr, lsl #3]
    //     0x2bff34: blr             lr
    // 0x2bff38: ldur            x1, [fp, #-8]
    // 0x2bff3c: r0 = _updateAnimations()
    //     0x2bff3c: bl              #0x2c032c  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_updateAnimations
    // 0x2bff40: ldur            x0, [fp, #-8]
    // 0x2bff44: LoadField: r1 = r0->field_1f
    //     0x2bff44: ldur            w1, [x0, #0x1f]
    // 0x2bff48: DecompressPointer r1
    //     0x2bff48: add             x1, x1, HEAP, lsl #32
    // 0x2bff4c: r16 = Sentinel
    //     0x2bff4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bff50: cmp             w1, w16
    // 0x2bff54: b.eq            #0x2c0068
    // 0x2bff58: r0 = dispose()
    //     0x2bff58: bl              #0x32c010  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::dispose
    // 0x2bff5c: ldur            x0, [fp, #-8]
    // 0x2bff60: LoadField: r1 = r0->field_b
    //     0x2bff60: ldur            w1, [x0, #0xb]
    // 0x2bff64: DecompressPointer r1
    //     0x2bff64: add             x1, x1, HEAP, lsl #32
    // 0x2bff68: cmp             w1, NULL
    // 0x2bff6c: b.eq            #0x2c0074
    // 0x2bff70: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x2bff70: ldur            w6, [x1, #0x17]
    // 0x2bff74: DecompressPointer r6
    //     0x2bff74: add             x6, x6, HEAP, lsl #32
    // 0x2bff78: stur            x6, [fp, #-0x38]
    // 0x2bff7c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x2bff7c: ldur            w5, [x0, #0x17]
    // 0x2bff80: DecompressPointer r5
    //     0x2bff80: add             x5, x5, HEAP, lsl #32
    // 0x2bff84: r16 = Sentinel
    //     0x2bff84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bff88: cmp             w5, w16
    // 0x2bff8c: b.eq            #0x2c0078
    // 0x2bff90: stur            x5, [fp, #-0x30]
    // 0x2bff94: LoadField: r7 = r0->field_1b
    //     0x2bff94: ldur            w7, [x0, #0x1b]
    // 0x2bff98: DecompressPointer r7
    //     0x2bff98: add             x7, x7, HEAP, lsl #32
    // 0x2bff9c: r16 = Sentinel
    //     0x2bff9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bffa0: cmp             w7, w16
    // 0x2bffa4: b.eq            #0x2c0084
    // 0x2bffa8: stur            x7, [fp, #-0x28]
    // 0x2bffac: LoadField: r2 = r1->field_b
    //     0x2bffac: ldur            w2, [x1, #0xb]
    // 0x2bffb0: DecompressPointer r2
    //     0x2bffb0: add             x2, x2, HEAP, lsl #32
    // 0x2bffb4: stur            x2, [fp, #-0x20]
    // 0x2bffb8: LoadField: r3 = r1->field_1b
    //     0x2bffb8: ldur            w3, [x1, #0x1b]
    // 0x2bffbc: DecompressPointer r3
    //     0x2bffbc: add             x3, x3, HEAP, lsl #32
    // 0x2bffc0: stur            x3, [fp, #-0x18]
    // 0x2bffc4: r0 = _ZoomEnterTransitionPainter()
    //     0x2bffc4: bl              #0x2c0320  ; Allocate_ZoomEnterTransitionPainterStub -> _ZoomEnterTransitionPainter (size=0x44)
    // 0x2bffc8: mov             x1, x0
    // 0x2bffcc: ldur            x2, [fp, #-0x20]
    // 0x2bffd0: ldur            x3, [fp, #-0x18]
    // 0x2bffd4: ldur            x5, [fp, #-0x30]
    // 0x2bffd8: ldur            x6, [fp, #-0x38]
    // 0x2bffdc: ldur            x7, [fp, #-0x28]
    // 0x2bffe0: stur            x0, [fp, #-0x18]
    // 0x2bffe4: r0 = _ZoomEnterTransitionPainter()
    //     0x2bffe4: bl              #0x2c0090  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_ZoomEnterTransitionPainter
    // 0x2bffe8: ldur            x0, [fp, #-0x18]
    // 0x2bffec: ldur            x1, [fp, #-8]
    // 0x2bfff0: StoreField: r1->field_1f = r0
    //     0x2bfff0: stur            w0, [x1, #0x1f]
    //     0x2bfff4: ldurb           w16, [x1, #-1]
    //     0x2bfff8: ldurb           w17, [x0, #-1]
    //     0x2bfffc: and             x16, x17, x16, lsr #2
    //     0x2c0000: tst             x16, HEAP, lsr #32
    //     0x2c0004: b.eq            #0x2c000c
    //     0x2c0008: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c000c: b               #0x2c0014
    // 0x2c0010: mov             x1, x3
    // 0x2c0014: LoadField: r2 = r1->field_7
    //     0x2c0014: ldur            w2, [x1, #7]
    // 0x2c0018: DecompressPointer r2
    //     0x2c0018: add             x2, x2, HEAP, lsl #32
    // 0x2c001c: ldur            x0, [fp, #-0x10]
    // 0x2c0020: r1 = Null
    //     0x2c0020: mov             x1, NULL
    // 0x2c0024: cmp             w2, NULL
    // 0x2c0028: b.eq            #0x2c004c
    // 0x2c002c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c002c: ldur            w4, [x2, #0x17]
    // 0x2c0030: DecompressPointer r4
    //     0x2c0030: add             x4, x4, HEAP, lsl #32
    // 0x2c0034: r8 = X0 bound StatefulWidget
    //     0x2c0034: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c0038: ldr             x8, [x8, #0x860]
    // 0x2c003c: LoadField: r9 = r4->field_7
    //     0x2c003c: ldur            x9, [x4, #7]
    // 0x2c0040: r3 = Null
    //     0x2c0040: add             x3, PP, #0x10, lsl #12  ; [pp+0x10e70] Null
    //     0x2c0044: ldr             x3, [x3, #0xe70]
    // 0x2c0048: blr             x9
    // 0x2c004c: r0 = Null
    //     0x2c004c: mov             x0, NULL
    // 0x2c0050: LeaveFrame
    //     0x2c0050: mov             SP, fp
    //     0x2c0054: ldp             fp, lr, [SP], #0x10
    // 0x2c0058: ret
    //     0x2c0058: ret             
    // 0x2c005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c005c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0060: b               #0x2bfe44
    // 0x2c0064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c0064: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c0068: r9 = delegate
    //     0x2c0068: add             x9, PP, #0x10, lsl #12  ; [pp+0x10e28] Field <_ZoomEnterTransitionState@429490068.delegate>: late (offset: 0x20)
    //     0x2c006c: ldr             x9, [x9, #0xe28]
    // 0x2c0070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c0070: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c0074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c0074: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c0078: r9 = fadeTransition
    //     0x2c0078: add             x9, PP, #0x10, lsl #12  ; [pp+0x10e48] Field <__ZoomEnterTransitionState&State&_ZoomTransitionBase@429490068.fadeTransition>: late (offset: 0x18)
    //     0x2c007c: ldr             x9, [x9, #0xe48]
    // 0x2c0080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c0080: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c0084: r9 = scaleTransition
    //     0x2c0084: add             x9, PP, #0x10, lsl #12  ; [pp+0x10e40] Field <__ZoomEnterTransitionState&State&_ZoomTransitionBase@429490068.scaleTransition>: late (offset: 0x1c)
    //     0x2c0088: ldr             x9, [x9, #0xe40]
    // 0x2c008c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c008c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x2c032c, size: 0x22c
    // 0x2c032c: EnterFrame
    //     0x2c032c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0330: mov             fp, SP
    // 0x2c0334: AllocStack(0x10)
    //     0x2c0334: sub             SP, SP, #0x10
    // 0x2c0338: SetupParameters(_ZoomEnterTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x2c0338: mov             x2, x1
    //     0x2c033c: stur            x1, [fp, #-8]
    // 0x2c0340: CheckStackOverflow
    //     0x2c0340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0344: cmp             SP, x16
    //     0x2c0348: b.ls            #0x2c0538
    // 0x2c034c: LoadField: r0 = r2->field_b
    //     0x2c034c: ldur            w0, [x2, #0xb]
    // 0x2c0350: DecompressPointer r0
    //     0x2c0350: add             x0, x0, HEAP, lsl #32
    // 0x2c0354: cmp             w0, NULL
    // 0x2c0358: b.eq            #0x2c0540
    // 0x2c035c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c035c: ldur            w1, [x0, #0x17]
    // 0x2c0360: DecompressPointer r1
    //     0x2c0360: add             x1, x1, HEAP, lsl #32
    // 0x2c0364: tbnz            w1, #4, #0x2c0374
    // 0x2c0368: r0 = Instance__AlwaysCompleteAnimation
    //     0x2c0368: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6d0] Obj!_AlwaysCompleteAnimation@4cf011
    //     0x2c036c: ldr             x0, [x0, #0x6d0]
    // 0x2c0370: b               #0x2c03c0
    // 0x2c0374: r0 = InitLateStaticField(0x9c0) // [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_fadeInTransition
    //     0x2c0374: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c0378: ldr             x0, [x0, #0x1380]
    //     0x2c037c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c0380: cmp             w0, w16
    //     0x2c0384: b.ne            #0x2c0394
    //     0x2c0388: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e80] Field <_ZoomEnterTransitionState@429490068._fadeInTransition@429490068>: static late final (offset: 0x9c0)
    //     0x2c038c: ldr             x2, [x2, #0xe80]
    //     0x2c0390: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c0394: mov             x1, x0
    // 0x2c0398: ldur            x0, [fp, #-8]
    // 0x2c039c: LoadField: r2 = r0->field_b
    //     0x2c039c: ldur            w2, [x0, #0xb]
    // 0x2c03a0: DecompressPointer r2
    //     0x2c03a0: add             x2, x2, HEAP, lsl #32
    // 0x2c03a4: cmp             w2, NULL
    // 0x2c03a8: b.eq            #0x2c0544
    // 0x2c03ac: LoadField: r3 = r2->field_b
    //     0x2c03ac: ldur            w3, [x2, #0xb]
    // 0x2c03b0: DecompressPointer r3
    //     0x2c03b0: add             x3, x3, HEAP, lsl #32
    // 0x2c03b4: mov             x2, x3
    // 0x2c03b8: r0 = animate()
    //     0x2c03b8: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c03bc: ldur            x2, [fp, #-8]
    // 0x2c03c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x2c03c0: stur            w0, [x2, #0x17]
    //     0x2c03c4: ldurb           w16, [x2, #-1]
    //     0x2c03c8: ldurb           w17, [x0, #-1]
    //     0x2c03cc: and             x16, x17, x16, lsr #2
    //     0x2c03d0: tst             x16, HEAP, lsr #32
    //     0x2c03d4: b.eq            #0x2c03dc
    //     0x2c03d8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c03dc: LoadField: r0 = r2->field_b
    //     0x2c03dc: ldur            w0, [x2, #0xb]
    // 0x2c03e0: DecompressPointer r0
    //     0x2c03e0: add             x0, x0, HEAP, lsl #32
    // 0x2c03e4: cmp             w0, NULL
    // 0x2c03e8: b.eq            #0x2c0548
    // 0x2c03ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c03ec: ldur            w1, [x0, #0x17]
    // 0x2c03f0: DecompressPointer r1
    //     0x2c03f0: add             x1, x1, HEAP, lsl #32
    // 0x2c03f4: tbnz            w1, #4, #0x2c0420
    // 0x2c03f8: r0 = InitLateStaticField(0x9c4) // [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_scaleDownTransition
    //     0x2c03f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c03fc: ldr             x0, [x0, #0x1388]
    //     0x2c0400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c0404: cmp             w0, w16
    //     0x2c0408: b.ne            #0x2c0418
    //     0x2c040c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e88] Field <_ZoomEnterTransitionState@429490068._scaleDownTransition@429490068>: static late final (offset: 0x9c4)
    //     0x2c0410: ldr             x2, [x2, #0xe88]
    //     0x2c0414: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c0418: mov             x1, x0
    // 0x2c041c: b               #0x2c0444
    // 0x2c0420: r0 = InitLateStaticField(0x9c8) // [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_scaleUpTransition
    //     0x2c0420: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c0424: ldr             x0, [x0, #0x1390]
    //     0x2c0428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c042c: cmp             w0, w16
    //     0x2c0430: b.ne            #0x2c0440
    //     0x2c0434: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e90] Field <_ZoomEnterTransitionState@429490068._scaleUpTransition@429490068>: static late final (offset: 0x9c8)
    //     0x2c0438: ldr             x2, [x2, #0xe90]
    //     0x2c043c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c0440: mov             x1, x0
    // 0x2c0444: ldur            x0, [fp, #-8]
    // 0x2c0448: LoadField: r2 = r0->field_b
    //     0x2c0448: ldur            w2, [x0, #0xb]
    // 0x2c044c: DecompressPointer r2
    //     0x2c044c: add             x2, x2, HEAP, lsl #32
    // 0x2c0450: cmp             w2, NULL
    // 0x2c0454: b.eq            #0x2c054c
    // 0x2c0458: LoadField: r3 = r2->field_b
    //     0x2c0458: ldur            w3, [x2, #0xb]
    // 0x2c045c: DecompressPointer r3
    //     0x2c045c: add             x3, x3, HEAP, lsl #32
    // 0x2c0460: mov             x2, x3
    // 0x2c0464: r0 = animate()
    //     0x2c0464: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c0468: ldur            x3, [fp, #-8]
    // 0x2c046c: StoreField: r3->field_1b = r0
    //     0x2c046c: stur            w0, [x3, #0x1b]
    //     0x2c0470: ldurb           w16, [x3, #-1]
    //     0x2c0474: ldurb           w17, [x0, #-1]
    //     0x2c0478: and             x16, x17, x16, lsr #2
    //     0x2c047c: tst             x16, HEAP, lsr #32
    //     0x2c0480: b.eq            #0x2c0488
    //     0x2c0484: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2c0488: LoadField: r0 = r3->field_b
    //     0x2c0488: ldur            w0, [x3, #0xb]
    // 0x2c048c: DecompressPointer r0
    //     0x2c048c: add             x0, x0, HEAP, lsl #32
    // 0x2c0490: cmp             w0, NULL
    // 0x2c0494: b.eq            #0x2c0550
    // 0x2c0498: LoadField: r4 = r0->field_b
    //     0x2c0498: ldur            w4, [x0, #0xb]
    // 0x2c049c: DecompressPointer r4
    //     0x2c049c: add             x4, x4, HEAP, lsl #32
    // 0x2c04a0: mov             x2, x3
    // 0x2c04a4: stur            x4, [fp, #-0x10]
    // 0x2c04a8: r1 = Function 'onAnimationValueChange':.
    //     0x2c04a8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e30] AnonymousClosure: (0x2c0d08), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationValueChange (0x2c0d40)
    //     0x2c04ac: ldr             x1, [x1, #0xe30]
    // 0x2c04b0: r0 = AllocateClosure()
    //     0x2c04b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c04b4: ldur            x1, [fp, #-0x10]
    // 0x2c04b8: r2 = LoadClassIdInstr(r1)
    //     0x2c04b8: ldur            x2, [x1, #-1]
    //     0x2c04bc: ubfx            x2, x2, #0xc, #0x14
    // 0x2c04c0: mov             x16, x0
    // 0x2c04c4: mov             x0, x2
    // 0x2c04c8: mov             x2, x16
    // 0x2c04cc: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2c04cc: add             lr, x0, #0xb6c
    //     0x2c04d0: ldr             lr, [x21, lr, lsl #3]
    //     0x2c04d4: blr             lr
    // 0x2c04d8: ldur            x2, [fp, #-8]
    // 0x2c04dc: LoadField: r0 = r2->field_b
    //     0x2c04dc: ldur            w0, [x2, #0xb]
    // 0x2c04e0: DecompressPointer r0
    //     0x2c04e0: add             x0, x0, HEAP, lsl #32
    // 0x2c04e4: cmp             w0, NULL
    // 0x2c04e8: b.eq            #0x2c0554
    // 0x2c04ec: LoadField: r3 = r0->field_b
    //     0x2c04ec: ldur            w3, [x0, #0xb]
    // 0x2c04f0: DecompressPointer r3
    //     0x2c04f0: add             x3, x3, HEAP, lsl #32
    // 0x2c04f4: stur            x3, [fp, #-0x10]
    // 0x2c04f8: r1 = Function 'onAnimationStatusChange':.
    //     0x2c04f8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e38] AnonymousClosure: (0x2c0be4), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange (0x2c0c20)
    //     0x2c04fc: ldr             x1, [x1, #0xe38]
    // 0x2c0500: r0 = AllocateClosure()
    //     0x2c0500: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c0504: ldur            x1, [fp, #-0x10]
    // 0x2c0508: r2 = LoadClassIdInstr(r1)
    //     0x2c0508: ldur            x2, [x1, #-1]
    //     0x2c050c: ubfx            x2, x2, #0xc, #0x14
    // 0x2c0510: mov             x16, x0
    // 0x2c0514: mov             x0, x2
    // 0x2c0518: mov             x2, x16
    // 0x2c051c: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x2c051c: sub             lr, x0, #0xfbc
    //     0x2c0520: ldr             lr, [x21, lr, lsl #3]
    //     0x2c0524: blr             lr
    // 0x2c0528: r0 = Null
    //     0x2c0528: mov             x0, NULL
    // 0x2c052c: LeaveFrame
    //     0x2c052c: mov             SP, fp
    //     0x2c0530: ldp             fp, lr, [SP], #0x10
    // 0x2c0534: ret
    //     0x2c0534: ret             
    // 0x2c0538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0538: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c053c: b               #0x2c034c
    // 0x2c0540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c0540: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c0544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c0544: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c0548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c0548: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c054c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c054c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c0550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c0550: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c0554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c0554: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _scaleUpTransition() {
    // ** addr: 0x2c0558, size: 0x7c
    // 0x2c0558: EnterFrame
    //     0x2c0558: stp             fp, lr, [SP, #-0x10]!
    //     0x2c055c: mov             fp, SP
    // 0x2c0560: AllocStack(0x8)
    //     0x2c0560: sub             SP, SP, #8
    // 0x2c0564: CheckStackOverflow
    //     0x2c0564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0568: cmp             SP, x16
    //     0x2c056c: b.ls            #0x2c05cc
    // 0x2c0570: r1 = <double>
    //     0x2c0570: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c0574: r0 = Tween()
    //     0x2c0574: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c0578: mov             x1, x0
    // 0x2c057c: r0 = 0.850000
    //     0x2c057c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10e98] 0.85
    //     0x2c0580: ldr             x0, [x0, #0xe98]
    // 0x2c0584: stur            x1, [fp, #-8]
    // 0x2c0588: StoreField: r1->field_b = r0
    //     0x2c0588: stur            w0, [x1, #0xb]
    // 0x2c058c: r0 = 1.000000
    //     0x2c058c: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2c0590: StoreField: r1->field_f = r0
    //     0x2c0590: stur            w0, [x1, #0xf]
    // 0x2c0594: r0 = InitLateStaticField(0x9b4) // [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::_scaleCurveSequence
    //     0x2c0594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c0598: ldr             x0, [x0, #0x1368]
    //     0x2c059c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c05a0: cmp             w0, w16
    //     0x2c05a4: b.ne            #0x2c05b4
    //     0x2c05a8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10dc0] Field <_ZoomPageTransition@429490068._scaleCurveSequence@429490068>: static late final (offset: 0x9b4)
    //     0x2c05ac: ldr             x2, [x2, #0xdc0]
    //     0x2c05b0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c05b4: ldur            x1, [fp, #-8]
    // 0x2c05b8: mov             x2, x0
    // 0x2c05bc: r0 = chain()
    //     0x2c05bc: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x2c05c0: LeaveFrame
    //     0x2c05c0: mov             SP, fp
    //     0x2c05c4: ldp             fp, lr, [SP], #0x10
    // 0x2c05c8: ret
    //     0x2c05c8: ret             
    // 0x2c05cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c05cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c05d0: b               #0x2c0570
  }
  static Animatable<double> _scaleDownTransition() {
    // ** addr: 0x2c0af8, size: 0x7c
    // 0x2c0af8: EnterFrame
    //     0x2c0af8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0afc: mov             fp, SP
    // 0x2c0b00: AllocStack(0x8)
    //     0x2c0b00: sub             SP, SP, #8
    // 0x2c0b04: CheckStackOverflow
    //     0x2c0b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0b08: cmp             SP, x16
    //     0x2c0b0c: b.ls            #0x2c0b6c
    // 0x2c0b10: r1 = <double>
    //     0x2c0b10: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c0b14: r0 = Tween()
    //     0x2c0b14: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c0b18: mov             x1, x0
    // 0x2c0b1c: r0 = 1.100000
    //     0x2c0b1c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10ea0] 1.1
    //     0x2c0b20: ldr             x0, [x0, #0xea0]
    // 0x2c0b24: stur            x1, [fp, #-8]
    // 0x2c0b28: StoreField: r1->field_b = r0
    //     0x2c0b28: stur            w0, [x1, #0xb]
    // 0x2c0b2c: r0 = 1.000000
    //     0x2c0b2c: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2c0b30: StoreField: r1->field_f = r0
    //     0x2c0b30: stur            w0, [x1, #0xf]
    // 0x2c0b34: r0 = InitLateStaticField(0x9b4) // [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::_scaleCurveSequence
    //     0x2c0b34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c0b38: ldr             x0, [x0, #0x1368]
    //     0x2c0b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c0b40: cmp             w0, w16
    //     0x2c0b44: b.ne            #0x2c0b54
    //     0x2c0b48: add             x2, PP, #0x10, lsl #12  ; [pp+0x10dc0] Field <_ZoomPageTransition@429490068._scaleCurveSequence@429490068>: static late final (offset: 0x9b4)
    //     0x2c0b4c: ldr             x2, [x2, #0xdc0]
    //     0x2c0b50: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c0b54: ldur            x1, [fp, #-8]
    // 0x2c0b58: mov             x2, x0
    // 0x2c0b5c: r0 = chain()
    //     0x2c0b5c: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x2c0b60: LeaveFrame
    //     0x2c0b60: mov             SP, fp
    //     0x2c0b64: ldp             fp, lr, [SP], #0x10
    // 0x2c0b68: ret
    //     0x2c0b68: ret             
    // 0x2c0b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0b6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0b70: b               #0x2c0b10
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0x2c0b74, size: 0x70
    // 0x2c0b74: EnterFrame
    //     0x2c0b74: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0b78: mov             fp, SP
    // 0x2c0b7c: AllocStack(0x8)
    //     0x2c0b7c: sub             SP, SP, #8
    // 0x2c0b80: CheckStackOverflow
    //     0x2c0b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0b84: cmp             SP, x16
    //     0x2c0b88: b.ls            #0x2c0bdc
    // 0x2c0b8c: r1 = <double>
    //     0x2c0b8c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c0b90: r0 = Tween()
    //     0x2c0b90: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c0b94: mov             x2, x0
    // 0x2c0b98: r0 = 0.000000
    //     0x2c0b98: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2c0b9c: stur            x2, [fp, #-8]
    // 0x2c0ba0: StoreField: r2->field_b = r0
    //     0x2c0ba0: stur            w0, [x2, #0xb]
    // 0x2c0ba4: r0 = 1.000000
    //     0x2c0ba4: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2c0ba8: StoreField: r2->field_f = r0
    //     0x2c0ba8: stur            w0, [x2, #0xf]
    // 0x2c0bac: r1 = <double>
    //     0x2c0bac: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c0bb0: r0 = CurveTween()
    //     0x2c0bb0: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x2c0bb4: mov             x1, x0
    // 0x2c0bb8: r0 = Instance_Interval
    //     0x2c0bb8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10ea8] Obj!Interval@4c4bf1
    //     0x2c0bbc: ldr             x0, [x0, #0xea8]
    // 0x2c0bc0: StoreField: r1->field_b = r0
    //     0x2c0bc0: stur            w0, [x1, #0xb]
    // 0x2c0bc4: mov             x2, x1
    // 0x2c0bc8: ldur            x1, [fp, #-8]
    // 0x2c0bcc: r0 = chain()
    //     0x2c0bcc: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x2c0bd0: LeaveFrame
    //     0x2c0bd0: mov             SP, fp
    //     0x2c0bd4: ldp             fp, lr, [SP], #0x10
    // 0x2c0bd8: ret
    //     0x2c0bd8: ret             
    // 0x2c0bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0bdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0be0: b               #0x2c0b8c
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e4df8, size: 0x10c
    // 0x2e4df8: EnterFrame
    //     0x2e4df8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4dfc: mov             fp, SP
    // 0x2e4e00: AllocStack(0x30)
    //     0x2e4e00: sub             SP, SP, #0x30
    // 0x2e4e04: SetupParameters(_ZoomEnterTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x2e4e04: mov             x0, x1
    //     0x2e4e08: stur            x1, [fp, #-8]
    // 0x2e4e0c: CheckStackOverflow
    //     0x2e4e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4e10: cmp             SP, x16
    //     0x2e4e14: b.ls            #0x2e4ee0
    // 0x2e4e18: mov             x1, x0
    // 0x2e4e1c: r0 = _updateAnimations()
    //     0x2e4e1c: bl              #0x2c032c  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_updateAnimations
    // 0x2e4e20: ldur            x0, [fp, #-8]
    // 0x2e4e24: LoadField: r1 = r0->field_b
    //     0x2e4e24: ldur            w1, [x0, #0xb]
    // 0x2e4e28: DecompressPointer r1
    //     0x2e4e28: add             x1, x1, HEAP, lsl #32
    // 0x2e4e2c: cmp             w1, NULL
    // 0x2e4e30: b.eq            #0x2e4ee8
    // 0x2e4e34: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x2e4e34: ldur            w6, [x1, #0x17]
    // 0x2e4e38: DecompressPointer r6
    //     0x2e4e38: add             x6, x6, HEAP, lsl #32
    // 0x2e4e3c: stur            x6, [fp, #-0x30]
    // 0x2e4e40: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x2e4e40: ldur            w5, [x0, #0x17]
    // 0x2e4e44: DecompressPointer r5
    //     0x2e4e44: add             x5, x5, HEAP, lsl #32
    // 0x2e4e48: r16 = Sentinel
    //     0x2e4e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e4e4c: cmp             w5, w16
    // 0x2e4e50: b.eq            #0x2e4eec
    // 0x2e4e54: stur            x5, [fp, #-0x28]
    // 0x2e4e58: LoadField: r7 = r0->field_1b
    //     0x2e4e58: ldur            w7, [x0, #0x1b]
    // 0x2e4e5c: DecompressPointer r7
    //     0x2e4e5c: add             x7, x7, HEAP, lsl #32
    // 0x2e4e60: r16 = Sentinel
    //     0x2e4e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e4e64: cmp             w7, w16
    // 0x2e4e68: b.eq            #0x2e4ef8
    // 0x2e4e6c: stur            x7, [fp, #-0x20]
    // 0x2e4e70: LoadField: r2 = r1->field_b
    //     0x2e4e70: ldur            w2, [x1, #0xb]
    // 0x2e4e74: DecompressPointer r2
    //     0x2e4e74: add             x2, x2, HEAP, lsl #32
    // 0x2e4e78: stur            x2, [fp, #-0x18]
    // 0x2e4e7c: LoadField: r3 = r1->field_1b
    //     0x2e4e7c: ldur            w3, [x1, #0x1b]
    // 0x2e4e80: DecompressPointer r3
    //     0x2e4e80: add             x3, x3, HEAP, lsl #32
    // 0x2e4e84: stur            x3, [fp, #-0x10]
    // 0x2e4e88: r0 = _ZoomEnterTransitionPainter()
    //     0x2e4e88: bl              #0x2c0320  ; Allocate_ZoomEnterTransitionPainterStub -> _ZoomEnterTransitionPainter (size=0x44)
    // 0x2e4e8c: mov             x1, x0
    // 0x2e4e90: ldur            x2, [fp, #-0x18]
    // 0x2e4e94: ldur            x3, [fp, #-0x10]
    // 0x2e4e98: ldur            x5, [fp, #-0x28]
    // 0x2e4e9c: ldur            x6, [fp, #-0x30]
    // 0x2e4ea0: ldur            x7, [fp, #-0x20]
    // 0x2e4ea4: stur            x0, [fp, #-0x10]
    // 0x2e4ea8: r0 = _ZoomEnterTransitionPainter()
    //     0x2e4ea8: bl              #0x2c0090  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_ZoomEnterTransitionPainter
    // 0x2e4eac: ldur            x0, [fp, #-0x10]
    // 0x2e4eb0: ldur            x1, [fp, #-8]
    // 0x2e4eb4: StoreField: r1->field_1f = r0
    //     0x2e4eb4: stur            w0, [x1, #0x1f]
    //     0x2e4eb8: ldurb           w16, [x1, #-1]
    //     0x2e4ebc: ldurb           w17, [x0, #-1]
    //     0x2e4ec0: and             x16, x17, x16, lsr #2
    //     0x2e4ec4: tst             x16, HEAP, lsr #32
    //     0x2e4ec8: b.eq            #0x2e4ed0
    //     0x2e4ecc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e4ed0: r0 = Null
    //     0x2e4ed0: mov             x0, NULL
    // 0x2e4ed4: LeaveFrame
    //     0x2e4ed4: mov             SP, fp
    //     0x2e4ed8: ldp             fp, lr, [SP], #0x10
    // 0x2e4edc: ret
    //     0x2e4edc: ret             
    // 0x2e4ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4ee0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4ee4: b               #0x2e4e18
    // 0x2e4ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e4ee8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e4eec: r9 = fadeTransition
    //     0x2e4eec: add             x9, PP, #0x10, lsl #12  ; [pp+0x10e48] Field <__ZoomEnterTransitionState&State&_ZoomTransitionBase@429490068.fadeTransition>: late (offset: 0x18)
    //     0x2e4ef0: ldr             x9, [x9, #0xe48]
    // 0x2e4ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e4ef4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2e4ef8: r9 = scaleTransition
    //     0x2e4ef8: add             x9, PP, #0x10, lsl #12  ; [pp+0x10e40] Field <__ZoomEnterTransitionState&State&_ZoomTransitionBase@429490068.scaleTransition>: late (offset: 0x1c)
    //     0x2e4efc: ldr             x9, [x9, #0xe40]
    // 0x2e4f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e4f00: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x302820, size: 0x98
    // 0x302820: EnterFrame
    //     0x302820: stp             fp, lr, [SP, #-0x10]!
    //     0x302824: mov             fp, SP
    // 0x302828: AllocStack(0x18)
    //     0x302828: sub             SP, SP, #0x18
    // 0x30282c: LoadField: r0 = r1->field_1f
    //     0x30282c: ldur            w0, [x1, #0x1f]
    // 0x302830: DecompressPointer r0
    //     0x302830: add             x0, x0, HEAP, lsl #32
    // 0x302834: r16 = Sentinel
    //     0x302834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302838: cmp             w0, w16
    // 0x30283c: b.eq            #0x3028a8
    // 0x302840: stur            x0, [fp, #-0x18]
    // 0x302844: LoadField: r2 = r1->field_13
    //     0x302844: ldur            w2, [x1, #0x13]
    // 0x302848: DecompressPointer r2
    //     0x302848: add             x2, x2, HEAP, lsl #32
    // 0x30284c: stur            x2, [fp, #-0x10]
    // 0x302850: LoadField: r3 = r1->field_b
    //     0x302850: ldur            w3, [x1, #0xb]
    // 0x302854: DecompressPointer r3
    //     0x302854: add             x3, x3, HEAP, lsl #32
    // 0x302858: cmp             w3, NULL
    // 0x30285c: b.eq            #0x3028b4
    // 0x302860: LoadField: r1 = r3->field_f
    //     0x302860: ldur            w1, [x3, #0xf]
    // 0x302864: DecompressPointer r1
    //     0x302864: add             x1, x1, HEAP, lsl #32
    // 0x302868: stur            x1, [fp, #-8]
    // 0x30286c: r0 = SnapshotWidget()
    //     0x30286c: bl              #0x3028b8  ; AllocateSnapshotWidgetStub -> SnapshotWidget (size=0x20)
    // 0x302870: r1 = Instance_SnapshotMode
    //     0x302870: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d30] Obj!SnapshotMode@4d29d1
    //     0x302874: ldr             x1, [x1, #0xd30]
    // 0x302878: StoreField: r0->field_13 = r1
    //     0x302878: stur            w1, [x0, #0x13]
    // 0x30287c: ldur            x1, [fp, #-0x18]
    // 0x302880: StoreField: r0->field_1b = r1
    //     0x302880: stur            w1, [x0, #0x1b]
    // 0x302884: r1 = true
    //     0x302884: add             x1, NULL, #0x20  ; true
    // 0x302888: ArrayStore: r0[0] = r1  ; List_4
    //     0x302888: stur            w1, [x0, #0x17]
    // 0x30288c: ldur            x1, [fp, #-0x10]
    // 0x302890: StoreField: r0->field_f = r1
    //     0x302890: stur            w1, [x0, #0xf]
    // 0x302894: ldur            x1, [fp, #-8]
    // 0x302898: StoreField: r0->field_b = r1
    //     0x302898: stur            w1, [x0, #0xb]
    // 0x30289c: LeaveFrame
    //     0x30289c: mov             SP, fp
    //     0x3028a0: ldp             fp, lr, [SP], #0x10
    // 0x3028a4: ret
    //     0x3028a4: ret             
    // 0x3028a8: r9 = delegate
    //     0x3028a8: add             x9, PP, #0x10, lsl #12  ; [pp+0x10e28] Field <_ZoomEnterTransitionState@429490068.delegate>: late (offset: 0x20)
    //     0x3028ac: ldr             x9, [x9, #0xe28]
    // 0x3028b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3028b0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3028b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3028b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3260e0, size: 0x114
    // 0x3260e0: EnterFrame
    //     0x3260e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3260e4: mov             fp, SP
    // 0x3260e8: AllocStack(0x10)
    //     0x3260e8: sub             SP, SP, #0x10
    // 0x3260ec: SetupParameters(_ZoomEnterTransitionState this /* r1 => r0, fp-0x10 */)
    //     0x3260ec: mov             x0, x1
    //     0x3260f0: stur            x1, [fp, #-0x10]
    // 0x3260f4: CheckStackOverflow
    //     0x3260f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3260f8: cmp             SP, x16
    //     0x3260fc: b.ls            #0x3261d8
    // 0x326100: LoadField: r1 = r0->field_b
    //     0x326100: ldur            w1, [x0, #0xb]
    // 0x326104: DecompressPointer r1
    //     0x326104: add             x1, x1, HEAP, lsl #32
    // 0x326108: cmp             w1, NULL
    // 0x32610c: b.eq            #0x3261e0
    // 0x326110: LoadField: r3 = r1->field_b
    //     0x326110: ldur            w3, [x1, #0xb]
    // 0x326114: DecompressPointer r3
    //     0x326114: add             x3, x3, HEAP, lsl #32
    // 0x326118: mov             x2, x0
    // 0x32611c: stur            x3, [fp, #-8]
    // 0x326120: r1 = Function 'onAnimationValueChange':.
    //     0x326120: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e30] AnonymousClosure: (0x2c0d08), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationValueChange (0x2c0d40)
    //     0x326124: ldr             x1, [x1, #0xe30]
    // 0x326128: r0 = AllocateClosure()
    //     0x326128: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32612c: ldur            x1, [fp, #-8]
    // 0x326130: r2 = LoadClassIdInstr(r1)
    //     0x326130: ldur            x2, [x1, #-1]
    //     0x326134: ubfx            x2, x2, #0xc, #0x14
    // 0x326138: mov             x16, x0
    // 0x32613c: mov             x0, x2
    // 0x326140: mov             x2, x16
    // 0x326144: r0 = GDT[cid_x0 + -0xd37]()
    //     0x326144: sub             lr, x0, #0xd37
    //     0x326148: ldr             lr, [x21, lr, lsl #3]
    //     0x32614c: blr             lr
    // 0x326150: ldur            x0, [fp, #-0x10]
    // 0x326154: LoadField: r1 = r0->field_b
    //     0x326154: ldur            w1, [x0, #0xb]
    // 0x326158: DecompressPointer r1
    //     0x326158: add             x1, x1, HEAP, lsl #32
    // 0x32615c: cmp             w1, NULL
    // 0x326160: b.eq            #0x3261e4
    // 0x326164: LoadField: r3 = r1->field_b
    //     0x326164: ldur            w3, [x1, #0xb]
    // 0x326168: DecompressPointer r3
    //     0x326168: add             x3, x3, HEAP, lsl #32
    // 0x32616c: mov             x2, x0
    // 0x326170: stur            x3, [fp, #-8]
    // 0x326174: r1 = Function 'onAnimationStatusChange':.
    //     0x326174: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e38] AnonymousClosure: (0x2c0be4), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange (0x2c0c20)
    //     0x326178: ldr             x1, [x1, #0xe38]
    // 0x32617c: r0 = AllocateClosure()
    //     0x32617c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326180: ldur            x1, [fp, #-8]
    // 0x326184: r2 = LoadClassIdInstr(r1)
    //     0x326184: ldur            x2, [x1, #-1]
    //     0x326188: ubfx            x2, x2, #0xc, #0x14
    // 0x32618c: mov             x16, x0
    // 0x326190: mov             x0, x2
    // 0x326194: mov             x2, x16
    // 0x326198: r0 = GDT[cid_x0 + -0xfce]()
    //     0x326198: sub             lr, x0, #0xfce
    //     0x32619c: ldr             lr, [x21, lr, lsl #3]
    //     0x3261a0: blr             lr
    // 0x3261a4: ldur            x0, [fp, #-0x10]
    // 0x3261a8: LoadField: r1 = r0->field_1f
    //     0x3261a8: ldur            w1, [x0, #0x1f]
    // 0x3261ac: DecompressPointer r1
    //     0x3261ac: add             x1, x1, HEAP, lsl #32
    // 0x3261b0: r16 = Sentinel
    //     0x3261b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3261b4: cmp             w1, w16
    // 0x3261b8: b.eq            #0x3261e8
    // 0x3261bc: r0 = dispose()
    //     0x3261bc: bl              #0x32c010  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::dispose
    // 0x3261c0: ldur            x1, [fp, #-0x10]
    // 0x3261c4: r0 = dispose()
    //     0x3261c4: bl              #0x3261f4  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::dispose
    // 0x3261c8: r0 = Null
    //     0x3261c8: mov             x0, NULL
    // 0x3261cc: LeaveFrame
    //     0x3261cc: mov             SP, fp
    //     0x3261d0: ldp             fp, lr, [SP], #0x10
    // 0x3261d4: ret
    //     0x3261d4: ret             
    // 0x3261d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3261d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3261dc: b               #0x326100
    // 0x3261e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3261e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3261e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3261e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3261e8: r9 = delegate
    //     0x3261e8: add             x9, PP, #0x10, lsl #12  ; [pp+0x10e28] Field <_ZoomEnterTransitionState@429490068.delegate>: late (offset: 0x20)
    //     0x3261ec: ldr             x9, [x9, #0xe28]
    // 0x3261f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3261f0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Animatable<double?> _scrimOpacityTween() {
    // ** addr: 0x41ba14, size: 0x78
    // 0x41ba14: EnterFrame
    //     0x41ba14: stp             fp, lr, [SP, #-0x10]!
    //     0x41ba18: mov             fp, SP
    // 0x41ba1c: AllocStack(0x8)
    //     0x41ba1c: sub             SP, SP, #8
    // 0x41ba20: CheckStackOverflow
    //     0x41ba20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ba24: cmp             SP, x16
    //     0x41ba28: b.ls            #0x41ba84
    // 0x41ba2c: r1 = <double?>
    //     0x41ba2c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdee8] TypeArguments: <double?>
    //     0x41ba30: ldr             x1, [x1, #0xee8]
    // 0x41ba34: r0 = Tween()
    //     0x41ba34: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x41ba38: mov             x2, x0
    // 0x41ba3c: r0 = 0.000000
    //     0x41ba3c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x41ba40: stur            x2, [fp, #-8]
    // 0x41ba44: StoreField: r2->field_b = r0
    //     0x41ba44: stur            w0, [x2, #0xb]
    // 0x41ba48: r0 = 0.600000
    //     0x41ba48: add             x0, PP, #0x17, lsl #12  ; [pp+0x17948] 0.6
    //     0x41ba4c: ldr             x0, [x0, #0x948]
    // 0x41ba50: StoreField: r2->field_f = r0
    //     0x41ba50: stur            w0, [x2, #0xf]
    // 0x41ba54: r1 = <double>
    //     0x41ba54: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x41ba58: r0 = CurveTween()
    //     0x41ba58: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x41ba5c: mov             x1, x0
    // 0x41ba60: r0 = Instance_Interval
    //     0x41ba60: add             x0, PP, #0x17, lsl #12  ; [pp+0x17950] Obj!Interval@4c4d91
    //     0x41ba64: ldr             x0, [x0, #0x950]
    // 0x41ba68: StoreField: r1->field_b = r0
    //     0x41ba68: stur            w0, [x1, #0xb]
    // 0x41ba6c: mov             x2, x1
    // 0x41ba70: ldur            x1, [fp, #-8]
    // 0x41ba74: r0 = chain()
    //     0x41ba74: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x41ba78: LeaveFrame
    //     0x41ba78: mov             SP, fp
    //     0x41ba7c: ldp             fp, lr, [SP], #0x10
    // 0x41ba80: ret
    //     0x41ba80: ret             
    // 0x41ba84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ba84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ba88: b               #0x41ba2c
  }
}

// class id: 1678, size: 0x14, field offset: 0x14
abstract class _ZoomTransitionBase<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 1990, size: 0x1c, field offset: 0xc
//   const constructor, 
class _FadeForwardsPageTransition extends StatelessWidget {

  static late final Animatable<Offset> _backwardTranslationTween; // offset: 0x9bc
  static late final Animatable<Offset> _forwardTranslationTween; // offset: 0x9b8

  _ build(/* No info */) {
    // ** addr: 0x377618, size: 0xac
    // 0x377618: EnterFrame
    //     0x377618: stp             fp, lr, [SP, #-0x10]!
    //     0x37761c: mov             fp, SP
    // 0x377620: AllocStack(0x18)
    //     0x377620: sub             SP, SP, #0x18
    // 0x377624: SetupParameters(_FadeForwardsPageTransition this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x377624: mov             x0, x1
    //     0x377628: mov             x1, x2
    // 0x37762c: CheckStackOverflow
    //     0x37762c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377630: cmp             SP, x16
    //     0x377634: b.ls            #0x3776bc
    // 0x377638: LoadField: r4 = r0->field_b
    //     0x377638: ldur            w4, [x0, #0xb]
    // 0x37763c: DecompressPointer r4
    //     0x37763c: add             x4, x4, HEAP, lsl #32
    // 0x377640: stur            x4, [fp, #-8]
    // 0x377644: LoadField: r2 = r0->field_f
    //     0x377644: ldur            w2, [x0, #0xf]
    // 0x377648: DecompressPointer r2
    //     0x377648: add             x2, x2, HEAP, lsl #32
    // 0x37764c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x37764c: ldur            w3, [x0, #0x17]
    // 0x377650: DecompressPointer r3
    //     0x377650: add             x3, x3, HEAP, lsl #32
    // 0x377654: r0 = _delegatedTransition()
    //     0x377654: bl              #0x3776c4  ; [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition
    // 0x377658: stur            x0, [fp, #-0x10]
    // 0x37765c: r0 = DualTransitionBuilder()
    //     0x37765c: bl              #0x377378  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x377660: mov             x3, x0
    // 0x377664: ldur            x0, [fp, #-8]
    // 0x377668: stur            x3, [fp, #-0x18]
    // 0x37766c: StoreField: r3->field_b = r0
    //     0x37766c: stur            w0, [x3, #0xb]
    // 0x377670: r1 = Function '<anonymous closure>':.
    //     0x377670: add             x1, PP, #0x17, lsl #12  ; [pp+0x17960] AnonymousClosure: (0x377d80), in [package:flutter/src/material/page_transitions_theme.dart] _FadeForwardsPageTransition::build (0x377618)
    //     0x377674: ldr             x1, [x1, #0x960]
    // 0x377678: r2 = Null
    //     0x377678: mov             x2, NULL
    // 0x37767c: r0 = AllocateClosure()
    //     0x37767c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x377680: mov             x1, x0
    // 0x377684: ldur            x0, [fp, #-0x18]
    // 0x377688: StoreField: r0->field_f = r1
    //     0x377688: stur            w1, [x0, #0xf]
    // 0x37768c: r1 = Function '<anonymous closure>':.
    //     0x37768c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17968] AnonymousClosure: (0x377bec), in [package:flutter/src/material/page_transitions_theme.dart] _FadeForwardsPageTransition::build (0x377618)
    //     0x377690: ldr             x1, [x1, #0x968]
    // 0x377694: r2 = Null
    //     0x377694: mov             x2, NULL
    // 0x377698: r0 = AllocateClosure()
    //     0x377698: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37769c: mov             x1, x0
    // 0x3776a0: ldur            x0, [fp, #-0x18]
    // 0x3776a4: StoreField: r0->field_13 = r1
    //     0x3776a4: stur            w1, [x0, #0x13]
    // 0x3776a8: ldur            x1, [fp, #-0x10]
    // 0x3776ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x3776ac: stur            w1, [x0, #0x17]
    // 0x3776b0: LeaveFrame
    //     0x3776b0: mov             SP, fp
    //     0x3776b4: ldp             fp, lr, [SP], #0x10
    // 0x3776b8: ret
    //     0x3776b8: ret             
    // 0x3776bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3776bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3776c0: b               #0x377638
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x377bec, size: 0x11c
    // 0x377bec: EnterFrame
    //     0x377bec: stp             fp, lr, [SP, #-0x10]!
    //     0x377bf0: mov             fp, SP
    // 0x377bf4: AllocStack(0x20)
    //     0x377bf4: sub             SP, SP, #0x20
    // 0x377bf8: CheckStackOverflow
    //     0x377bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377bfc: cmp             SP, x16
    //     0x377c00: b.ls            #0x377d00
    // 0x377c04: ldr             x2, [fp, #0x18]
    // 0x377c08: r0 = LoadClassIdInstr(r2)
    //     0x377c08: ldur            x0, [x2, #-1]
    //     0x377c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x377c10: mov             x1, x2
    // 0x377c14: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x377c14: sub             lr, x0, #0xfe0
    //     0x377c18: ldr             lr, [x21, lr, lsl #3]
    //     0x377c1c: blr             lr
    // 0x377c20: r16 = Instance_AnimationStatus
    //     0x377c20: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x377c24: cmp             w0, w16
    // 0x377c28: r16 = true
    //     0x377c28: add             x16, NULL, #0x20  ; true
    // 0x377c2c: r17 = false
    //     0x377c2c: add             x17, NULL, #0x30  ; false
    // 0x377c30: csel            x1, x16, x17, eq
    // 0x377c34: stur            x1, [fp, #-8]
    // 0x377c38: r0 = InitLateStaticField(0x9ac) // [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_fadeOutTransition
    //     0x377c38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x377c3c: ldr             x0, [x0, #0x1358]
    //     0x377c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x377c44: cmp             w0, w16
    //     0x377c48: b.ne            #0x377c58
    //     0x377c4c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17970] Field <FadeForwardsPageTransitionsBuilder._fadeOutTransition@429490068>: static late final (offset: 0x9ac)
    //     0x377c50: ldr             x2, [x2, #0x970]
    //     0x377c54: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x377c58: mov             x1, x0
    // 0x377c5c: ldr             x2, [fp, #0x18]
    // 0x377c60: r0 = animate()
    //     0x377c60: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x377c64: stur            x0, [fp, #-0x10]
    // 0x377c68: r0 = InitLateStaticField(0x9bc) // [package:flutter/src/material/page_transitions_theme.dart] _FadeForwardsPageTransition::_backwardTranslationTween
    //     0x377c68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x377c6c: ldr             x0, [x0, #0x1378]
    //     0x377c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x377c74: cmp             w0, w16
    //     0x377c78: b.ne            #0x377c88
    //     0x377c7c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17978] Field <_FadeForwardsPageTransition@429490068._backwardTranslationTween@429490068>: static late final (offset: 0x9bc)
    //     0x377c80: ldr             x2, [x2, #0x978]
    //     0x377c84: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x377c88: mov             x1, x0
    // 0x377c8c: ldr             x2, [fp, #0x18]
    // 0x377c90: r0 = animate()
    //     0x377c90: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x377c94: stur            x0, [fp, #-0x18]
    // 0x377c98: r0 = SlideTransition()
    //     0x377c98: bl              #0x2ef760  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x377c9c: mov             x1, x0
    // 0x377ca0: r0 = true
    //     0x377ca0: add             x0, NULL, #0x20  ; true
    // 0x377ca4: stur            x1, [fp, #-0x20]
    // 0x377ca8: StoreField: r1->field_13 = r0
    //     0x377ca8: stur            w0, [x1, #0x13]
    // 0x377cac: ldr             x0, [fp, #0x10]
    // 0x377cb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x377cb0: stur            w0, [x1, #0x17]
    // 0x377cb4: ldur            x0, [fp, #-0x18]
    // 0x377cb8: StoreField: r1->field_b = r0
    //     0x377cb8: stur            w0, [x1, #0xb]
    // 0x377cbc: r0 = FadeTransition()
    //     0x377cbc: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x377cc0: mov             x1, x0
    // 0x377cc4: ldur            x0, [fp, #-0x10]
    // 0x377cc8: stur            x1, [fp, #-0x18]
    // 0x377ccc: StoreField: r1->field_f = r0
    //     0x377ccc: stur            w0, [x1, #0xf]
    // 0x377cd0: r0 = false
    //     0x377cd0: add             x0, NULL, #0x30  ; false
    // 0x377cd4: StoreField: r1->field_13 = r0
    //     0x377cd4: stur            w0, [x1, #0x13]
    // 0x377cd8: ldur            x0, [fp, #-0x20]
    // 0x377cdc: StoreField: r1->field_b = r0
    //     0x377cdc: stur            w0, [x1, #0xb]
    // 0x377ce0: r0 = IgnorePointer()
    //     0x377ce0: bl              #0x2dcb14  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x377ce4: ldur            x1, [fp, #-8]
    // 0x377ce8: StoreField: r0->field_f = r1
    //     0x377ce8: stur            w1, [x0, #0xf]
    // 0x377cec: ldur            x1, [fp, #-0x18]
    // 0x377cf0: StoreField: r0->field_b = r1
    //     0x377cf0: stur            w1, [x0, #0xb]
    // 0x377cf4: LeaveFrame
    //     0x377cf4: mov             SP, fp
    //     0x377cf8: ldp             fp, lr, [SP], #0x10
    // 0x377cfc: ret
    //     0x377cfc: ret             
    // 0x377d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377d00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377d04: b               #0x377c04
  }
  static Animatable<Offset> _backwardTranslationTween() {
    // ** addr: 0x377d08, size: 0x78
    // 0x377d08: EnterFrame
    //     0x377d08: stp             fp, lr, [SP, #-0x10]!
    //     0x377d0c: mov             fp, SP
    // 0x377d10: AllocStack(0x8)
    //     0x377d10: sub             SP, SP, #8
    // 0x377d14: CheckStackOverflow
    //     0x377d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377d18: cmp             SP, x16
    //     0x377d1c: b.ls            #0x377d78
    // 0x377d20: r1 = <Offset>
    //     0x377d20: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x377d24: ldr             x1, [x1, #0xfd0]
    // 0x377d28: r0 = Tween()
    //     0x377d28: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x377d2c: mov             x2, x0
    // 0x377d30: r0 = Instance_Offset
    //     0x377d30: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x377d34: stur            x2, [fp, #-8]
    // 0x377d38: StoreField: r2->field_b = r0
    //     0x377d38: stur            w0, [x2, #0xb]
    // 0x377d3c: r0 = Instance_Offset
    //     0x377d3c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17980] Obj!Offset@4d2301
    //     0x377d40: ldr             x0, [x0, #0x980]
    // 0x377d44: StoreField: r2->field_f = r0
    //     0x377d44: stur            w0, [x2, #0xf]
    // 0x377d48: r1 = <double>
    //     0x377d48: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x377d4c: r0 = CurveTween()
    //     0x377d4c: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x377d50: mov             x1, x0
    // 0x377d54: r0 = Instance_ThreePointCubic
    //     0x377d54: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a28] Obj!ThreePointCubic@4c4921
    //     0x377d58: ldr             x0, [x0, #0xa28]
    // 0x377d5c: StoreField: r1->field_b = r0
    //     0x377d5c: stur            w0, [x1, #0xb]
    // 0x377d60: mov             x2, x1
    // 0x377d64: ldur            x1, [fp, #-8]
    // 0x377d68: r0 = chain()
    //     0x377d68: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x377d6c: LeaveFrame
    //     0x377d6c: mov             SP, fp
    //     0x377d70: ldp             fp, lr, [SP], #0x10
    // 0x377d74: ret
    //     0x377d74: ret             
    // 0x377d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377d78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377d7c: b               #0x377d20
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x377d80, size: 0xcc
    // 0x377d80: EnterFrame
    //     0x377d80: stp             fp, lr, [SP, #-0x10]!
    //     0x377d84: mov             fp, SP
    // 0x377d88: AllocStack(0x18)
    //     0x377d88: sub             SP, SP, #0x18
    // 0x377d8c: CheckStackOverflow
    //     0x377d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377d90: cmp             SP, x16
    //     0x377d94: b.ls            #0x377e44
    // 0x377d98: r0 = InitLateStaticField(0x9a8) // [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_fadeInTransition
    //     0x377d98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x377d9c: ldr             x0, [x0, #0x1350]
    //     0x377da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x377da4: cmp             w0, w16
    //     0x377da8: b.ne            #0x377db8
    //     0x377dac: add             x2, PP, #0x17, lsl #12  ; [pp+0x17990] Field <FadeForwardsPageTransitionsBuilder._fadeInTransition@429490068>: static late final (offset: 0x9a8)
    //     0x377db0: ldr             x2, [x2, #0x990]
    //     0x377db4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x377db8: mov             x1, x0
    // 0x377dbc: ldr             x2, [fp, #0x18]
    // 0x377dc0: r0 = animate()
    //     0x377dc0: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x377dc4: stur            x0, [fp, #-8]
    // 0x377dc8: r0 = InitLateStaticField(0x9b8) // [package:flutter/src/material/page_transitions_theme.dart] _FadeForwardsPageTransition::_forwardTranslationTween
    //     0x377dc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x377dcc: ldr             x0, [x0, #0x1370]
    //     0x377dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x377dd4: cmp             w0, w16
    //     0x377dd8: b.ne            #0x377de8
    //     0x377ddc: add             x2, PP, #0x17, lsl #12  ; [pp+0x17998] Field <_FadeForwardsPageTransition@429490068._forwardTranslationTween@429490068>: static late final (offset: 0x9b8)
    //     0x377de0: ldr             x2, [x2, #0x998]
    //     0x377de4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x377de8: mov             x1, x0
    // 0x377dec: ldr             x2, [fp, #0x18]
    // 0x377df0: r0 = animate()
    //     0x377df0: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x377df4: stur            x0, [fp, #-0x10]
    // 0x377df8: r0 = SlideTransition()
    //     0x377df8: bl              #0x2ef760  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x377dfc: mov             x1, x0
    // 0x377e00: r0 = true
    //     0x377e00: add             x0, NULL, #0x20  ; true
    // 0x377e04: stur            x1, [fp, #-0x18]
    // 0x377e08: StoreField: r1->field_13 = r0
    //     0x377e08: stur            w0, [x1, #0x13]
    // 0x377e0c: ldr             x0, [fp, #0x10]
    // 0x377e10: ArrayStore: r1[0] = r0  ; List_4
    //     0x377e10: stur            w0, [x1, #0x17]
    // 0x377e14: ldur            x0, [fp, #-0x10]
    // 0x377e18: StoreField: r1->field_b = r0
    //     0x377e18: stur            w0, [x1, #0xb]
    // 0x377e1c: r0 = FadeTransition()
    //     0x377e1c: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x377e20: ldur            x1, [fp, #-8]
    // 0x377e24: StoreField: r0->field_f = r1
    //     0x377e24: stur            w1, [x0, #0xf]
    // 0x377e28: r1 = false
    //     0x377e28: add             x1, NULL, #0x30  ; false
    // 0x377e2c: StoreField: r0->field_13 = r1
    //     0x377e2c: stur            w1, [x0, #0x13]
    // 0x377e30: ldur            x1, [fp, #-0x18]
    // 0x377e34: StoreField: r0->field_b = r1
    //     0x377e34: stur            w1, [x0, #0xb]
    // 0x377e38: LeaveFrame
    //     0x377e38: mov             SP, fp
    //     0x377e3c: ldp             fp, lr, [SP], #0x10
    // 0x377e40: ret
    //     0x377e40: ret             
    // 0x377e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377e44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377e48: b               #0x377d98
  }
  static Animatable<Offset> _forwardTranslationTween() {
    // ** addr: 0x377e4c, size: 0x78
    // 0x377e4c: EnterFrame
    //     0x377e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x377e50: mov             fp, SP
    // 0x377e54: AllocStack(0x8)
    //     0x377e54: sub             SP, SP, #8
    // 0x377e58: CheckStackOverflow
    //     0x377e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377e5c: cmp             SP, x16
    //     0x377e60: b.ls            #0x377ebc
    // 0x377e64: r1 = <Offset>
    //     0x377e64: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x377e68: ldr             x1, [x1, #0xfd0]
    // 0x377e6c: r0 = Tween()
    //     0x377e6c: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x377e70: mov             x2, x0
    // 0x377e74: r0 = Instance_Offset
    //     0x377e74: add             x0, PP, #0x17, lsl #12  ; [pp+0x17980] Obj!Offset@4d2301
    //     0x377e78: ldr             x0, [x0, #0x980]
    // 0x377e7c: stur            x2, [fp, #-8]
    // 0x377e80: StoreField: r2->field_b = r0
    //     0x377e80: stur            w0, [x2, #0xb]
    // 0x377e84: r0 = Instance_Offset
    //     0x377e84: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x377e88: StoreField: r2->field_f = r0
    //     0x377e88: stur            w0, [x2, #0xf]
    // 0x377e8c: r1 = <double>
    //     0x377e8c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x377e90: r0 = CurveTween()
    //     0x377e90: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x377e94: mov             x1, x0
    // 0x377e98: r0 = Instance_ThreePointCubic
    //     0x377e98: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a28] Obj!ThreePointCubic@4c4921
    //     0x377e9c: ldr             x0, [x0, #0xa28]
    // 0x377ea0: StoreField: r1->field_b = r0
    //     0x377ea0: stur            w0, [x1, #0xb]
    // 0x377ea4: mov             x2, x1
    // 0x377ea8: ldur            x1, [fp, #-8]
    // 0x377eac: r0 = chain()
    //     0x377eac: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x377eb0: LeaveFrame
    //     0x377eb0: mov             SP, fp
    //     0x377eb4: ldp             fp, lr, [SP], #0x10
    // 0x377eb8: ret
    //     0x377eb8: ret             
    // 0x377ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377ebc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377ec0: b               #0x377e64
  }
}

// class id: 1991, size: 0x24, field offset: 0xc
//   const constructor, 
class _ZoomPageTransition extends StatelessWidget {

  static late final TweenSequence<double> _scaleCurveSequence; // offset: 0x9b4
  static late final List<TweenSequenceItem<double>> fastOutExtraSlowInTweenSequenceItems; // offset: 0x9b0

  static TweenSequence<double> _scaleCurveSequence() {
    // ** addr: 0x2c0620, size: 0x6c
    // 0x2c0620: EnterFrame
    //     0x2c0620: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0624: mov             fp, SP
    // 0x2c0628: AllocStack(0x8)
    //     0x2c0628: sub             SP, SP, #8
    // 0x2c062c: CheckStackOverflow
    //     0x2c062c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0630: cmp             SP, x16
    //     0x2c0634: b.ls            #0x2c0684
    // 0x2c0638: r0 = InitLateStaticField(0x9b0) // [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::fastOutExtraSlowInTweenSequenceItems
    //     0x2c0638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c063c: ldr             x0, [x0, #0x1360]
    //     0x2c0640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c0644: cmp             w0, w16
    //     0x2c0648: b.ne            #0x2c0658
    //     0x2c064c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10dc8] Field <_ZoomPageTransition@429490068.fastOutExtraSlowInTweenSequenceItems>: static late final (offset: 0x9b0)
    //     0x2c0650: ldr             x2, [x2, #0xdc8]
    //     0x2c0654: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c0658: r1 = <double>
    //     0x2c0658: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c065c: stur            x0, [fp, #-8]
    // 0x2c0660: r0 = TweenSequence()
    //     0x2c0660: bl              #0x2c090c  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x2c0664: mov             x1, x0
    // 0x2c0668: ldur            x2, [fp, #-8]
    // 0x2c066c: stur            x0, [fp, #-8]
    // 0x2c0670: r0 = TweenSequence()
    //     0x2c0670: bl              #0x2c068c  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x2c0674: ldur            x0, [fp, #-8]
    // 0x2c0678: LeaveFrame
    //     0x2c0678: mov             SP, fp
    //     0x2c067c: ldp             fp, lr, [SP], #0x10
    // 0x2c0680: ret
    //     0x2c0680: ret             
    // 0x2c0684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0684: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0688: b               #0x2c0638
  }
  static List<TweenSequenceItem<double>> fastOutExtraSlowInTweenSequenceItems() {
    // ** addr: 0x2c0918, size: 0x14c
    // 0x2c0918: EnterFrame
    //     0x2c0918: stp             fp, lr, [SP, #-0x10]!
    //     0x2c091c: mov             fp, SP
    // 0x2c0920: AllocStack(0x18)
    //     0x2c0920: sub             SP, SP, #0x18
    // 0x2c0924: CheckStackOverflow
    //     0x2c0924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0928: cmp             SP, x16
    //     0x2c092c: b.ls            #0x2c0a5c
    // 0x2c0930: r1 = <double>
    //     0x2c0930: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c0934: r0 = Tween()
    //     0x2c0934: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c0938: mov             x2, x0
    // 0x2c093c: r0 = 0.000000
    //     0x2c093c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2c0940: stur            x2, [fp, #-8]
    // 0x2c0944: StoreField: r2->field_b = r0
    //     0x2c0944: stur            w0, [x2, #0xb]
    // 0x2c0948: r0 = 0.400000
    //     0x2c0948: add             x0, PP, #0x10, lsl #12  ; [pp+0x10de0] 0.4
    //     0x2c094c: ldr             x0, [x0, #0xde0]
    // 0x2c0950: StoreField: r2->field_f = r0
    //     0x2c0950: stur            w0, [x2, #0xf]
    // 0x2c0954: r1 = <double>
    //     0x2c0954: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c0958: r0 = CurveTween()
    //     0x2c0958: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x2c095c: mov             x1, x0
    // 0x2c0960: r0 = Instance_Cubic
    //     0x2c0960: add             x0, PP, #0x10, lsl #12  ; [pp+0x10de8] Obj!Cubic@4c4a31
    //     0x2c0964: ldr             x0, [x0, #0xde8]
    // 0x2c0968: StoreField: r1->field_b = r0
    //     0x2c0968: stur            w0, [x1, #0xb]
    // 0x2c096c: mov             x2, x1
    // 0x2c0970: ldur            x1, [fp, #-8]
    // 0x2c0974: r0 = chain()
    //     0x2c0974: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x2c0978: r1 = <double>
    //     0x2c0978: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c097c: stur            x0, [fp, #-8]
    // 0x2c0980: r0 = TweenSequenceItem()
    //     0x2c0980: bl              #0x2c0a64  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x2c0984: mov             x2, x0
    // 0x2c0988: ldur            x0, [fp, #-8]
    // 0x2c098c: stur            x2, [fp, #-0x10]
    // 0x2c0990: StoreField: r2->field_b = r0
    //     0x2c0990: stur            w0, [x2, #0xb]
    // 0x2c0994: d0 = 0.166666
    //     0x2c0994: add             x17, PP, #0x10, lsl #12  ; [pp+0x10df0] IMM: double(0.166666) from 0x3fc5554fbdad7519
    //     0x2c0998: ldr             d0, [x17, #0xdf0]
    // 0x2c099c: StoreField: r2->field_f = d0
    //     0x2c099c: stur            d0, [x2, #0xf]
    // 0x2c09a0: r1 = <double>
    //     0x2c09a0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c09a4: r0 = Tween()
    //     0x2c09a4: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c09a8: mov             x2, x0
    // 0x2c09ac: r0 = 0.400000
    //     0x2c09ac: add             x0, PP, #0x10, lsl #12  ; [pp+0x10de0] 0.4
    //     0x2c09b0: ldr             x0, [x0, #0xde0]
    // 0x2c09b4: stur            x2, [fp, #-8]
    // 0x2c09b8: StoreField: r2->field_b = r0
    //     0x2c09b8: stur            w0, [x2, #0xb]
    // 0x2c09bc: r0 = 1.000000
    //     0x2c09bc: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2c09c0: StoreField: r2->field_f = r0
    //     0x2c09c0: stur            w0, [x2, #0xf]
    // 0x2c09c4: r1 = <double>
    //     0x2c09c4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c09c8: r0 = CurveTween()
    //     0x2c09c8: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x2c09cc: mov             x1, x0
    // 0x2c09d0: r0 = Instance_Cubic
    //     0x2c09d0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10df8] Obj!Cubic@4c4a01
    //     0x2c09d4: ldr             x0, [x0, #0xdf8]
    // 0x2c09d8: StoreField: r1->field_b = r0
    //     0x2c09d8: stur            w0, [x1, #0xb]
    // 0x2c09dc: mov             x2, x1
    // 0x2c09e0: ldur            x1, [fp, #-8]
    // 0x2c09e4: r0 = chain()
    //     0x2c09e4: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x2c09e8: r1 = <double>
    //     0x2c09e8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c09ec: stur            x0, [fp, #-8]
    // 0x2c09f0: r0 = TweenSequenceItem()
    //     0x2c09f0: bl              #0x2c0a64  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x2c09f4: mov             x3, x0
    // 0x2c09f8: ldur            x0, [fp, #-8]
    // 0x2c09fc: stur            x3, [fp, #-0x18]
    // 0x2c0a00: StoreField: r3->field_b = r0
    //     0x2c0a00: stur            w0, [x3, #0xb]
    // 0x2c0a04: d0 = 0.833334
    //     0x2c0a04: add             x17, PP, #0x10, lsl #12  ; [pp+0x10e00] IMM: double(0.833334) from 0x3feaaaac1094a2ba
    //     0x2c0a08: ldr             d0, [x17, #0xe00]
    // 0x2c0a0c: StoreField: r3->field_f = d0
    //     0x2c0a0c: stur            d0, [x3, #0xf]
    // 0x2c0a10: r1 = Null
    //     0x2c0a10: mov             x1, NULL
    // 0x2c0a14: r2 = 4
    //     0x2c0a14: movz            x2, #0x4
    // 0x2c0a18: r0 = AllocateArray()
    //     0x2c0a18: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2c0a1c: mov             x2, x0
    // 0x2c0a20: ldur            x0, [fp, #-0x10]
    // 0x2c0a24: stur            x2, [fp, #-8]
    // 0x2c0a28: StoreField: r2->field_f = r0
    //     0x2c0a28: stur            w0, [x2, #0xf]
    // 0x2c0a2c: ldur            x0, [fp, #-0x18]
    // 0x2c0a30: StoreField: r2->field_13 = r0
    //     0x2c0a30: stur            w0, [x2, #0x13]
    // 0x2c0a34: r1 = <TweenSequenceItem<double>>
    //     0x2c0a34: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e08] TypeArguments: <TweenSequenceItem<double>>
    //     0x2c0a38: ldr             x1, [x1, #0xe08]
    // 0x2c0a3c: r0 = AllocateGrowableArray()
    //     0x2c0a3c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2c0a40: ldur            x1, [fp, #-8]
    // 0x2c0a44: StoreField: r0->field_f = r1
    //     0x2c0a44: stur            w1, [x0, #0xf]
    // 0x2c0a48: r1 = 4
    //     0x2c0a48: movz            x1, #0x4
    // 0x2c0a4c: StoreField: r0->field_b = r1
    //     0x2c0a4c: stur            w1, [x0, #0xb]
    // 0x2c0a50: LeaveFrame
    //     0x2c0a50: mov             SP, fp
    //     0x2c0a54: ldp             fp, lr, [SP], #0x10
    // 0x2c0a58: ret
    //     0x2c0a58: ret             
    // 0x2c0a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0a5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0a60: b               #0x2c0930
  }
  _ build(/* No info */) {
    // ** addr: 0x37725c, size: 0x11c
    // 0x37725c: EnterFrame
    //     0x37725c: stp             fp, lr, [SP, #-0x10]!
    //     0x377260: mov             fp, SP
    // 0x377264: AllocStack(0x20)
    //     0x377264: sub             SP, SP, #0x20
    // 0x377268: SetupParameters(_ZoomPageTransition this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x377268: mov             x0, x1
    //     0x37726c: stur            x1, [fp, #-8]
    //     0x377270: mov             x1, x2
    //     0x377274: stur            x2, [fp, #-0x10]
    // 0x377278: CheckStackOverflow
    //     0x377278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37727c: cmp             SP, x16
    //     0x377280: b.ls            #0x377370
    // 0x377284: r1 = 2
    //     0x377284: movz            x1, #0x2
    // 0x377288: r0 = AllocateContext()
    //     0x377288: bl              #0x43e610  ; AllocateContextStub
    // 0x37728c: mov             x2, x0
    // 0x377290: ldur            x0, [fp, #-8]
    // 0x377294: stur            x2, [fp, #-0x18]
    // 0x377298: StoreField: r2->field_f = r0
    //     0x377298: stur            w0, [x2, #0xf]
    // 0x37729c: ldur            x1, [fp, #-0x10]
    // 0x3772a0: r0 = of()
    //     0x3772a0: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3772a4: LoadField: r1 = r0->field_3f
    //     0x3772a4: ldur            w1, [x0, #0x3f]
    // 0x3772a8: DecompressPointer r1
    //     0x3772a8: add             x1, x1, HEAP, lsl #32
    // 0x3772ac: LoadField: r2 = r1->field_7b
    //     0x3772ac: ldur            w2, [x1, #0x7b]
    // 0x3772b0: DecompressPointer r2
    //     0x3772b0: add             x2, x2, HEAP, lsl #32
    // 0x3772b4: mov             x0, x2
    // 0x3772b8: ldur            x4, [fp, #-0x18]
    // 0x3772bc: StoreField: r4->field_13 = r0
    //     0x3772bc: stur            w0, [x4, #0x13]
    //     0x3772c0: ldurb           w16, [x4, #-1]
    //     0x3772c4: ldurb           w17, [x0, #-1]
    //     0x3772c8: and             x16, x17, x16, lsr #2
    //     0x3772cc: tst             x16, HEAP, lsr #32
    //     0x3772d0: b.eq            #0x3772d8
    //     0x3772d4: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x3772d8: ldur            x0, [fp, #-8]
    // 0x3772dc: LoadField: r7 = r0->field_b
    //     0x3772dc: ldur            w7, [x0, #0xb]
    // 0x3772e0: DecompressPointer r7
    //     0x3772e0: add             x7, x7, HEAP, lsl #32
    // 0x3772e4: stur            x7, [fp, #-0x20]
    // 0x3772e8: LoadField: r1 = r0->field_f
    //     0x3772e8: ldur            w1, [x0, #0xf]
    // 0x3772ec: DecompressPointer r1
    //     0x3772ec: add             x1, x1, HEAP, lsl #32
    // 0x3772f0: LoadField: r3 = r0->field_1b
    //     0x3772f0: ldur            w3, [x0, #0x1b]
    // 0x3772f4: DecompressPointer r3
    //     0x3772f4: add             x3, x3, HEAP, lsl #32
    // 0x3772f8: mov             x6, x2
    // 0x3772fc: mov             x2, x1
    // 0x377300: ldur            x1, [fp, #-0x10]
    // 0x377304: r5 = true
    //     0x377304: add             x5, NULL, #0x20  ; true
    // 0x377308: r0 = _snapshotAwareDelegatedTransition()
    //     0x377308: bl              #0x377384  ; [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition
    // 0x37730c: stur            x0, [fp, #-8]
    // 0x377310: r0 = DualTransitionBuilder()
    //     0x377310: bl              #0x377378  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x377314: mov             x3, x0
    // 0x377318: ldur            x0, [fp, #-0x20]
    // 0x37731c: stur            x3, [fp, #-0x10]
    // 0x377320: StoreField: r3->field_b = r0
    //     0x377320: stur            w0, [x3, #0xb]
    // 0x377324: ldur            x2, [fp, #-0x18]
    // 0x377328: r1 = Function '<anonymous closure>':.
    //     0x377328: add             x1, PP, #0x17, lsl #12  ; [pp+0x179d8] AnonymousClosure: (0x3775bc), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::build (0x37725c)
    //     0x37732c: ldr             x1, [x1, #0x9d8]
    // 0x377330: r0 = AllocateClosure()
    //     0x377330: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x377334: mov             x1, x0
    // 0x377338: ldur            x0, [fp, #-0x10]
    // 0x37733c: StoreField: r0->field_f = r1
    //     0x37733c: stur            w1, [x0, #0xf]
    // 0x377340: ldur            x2, [fp, #-0x18]
    // 0x377344: r1 = Function '<anonymous closure>':.
    //     0x377344: add             x1, PP, #0x17, lsl #12  ; [pp+0x179e0] AnonymousClosure: (0x377588), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::build (0x37725c)
    //     0x377348: ldr             x1, [x1, #0x9e0]
    // 0x37734c: r0 = AllocateClosure()
    //     0x37734c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x377350: mov             x1, x0
    // 0x377354: ldur            x0, [fp, #-0x10]
    // 0x377358: StoreField: r0->field_13 = r1
    //     0x377358: stur            w1, [x0, #0x13]
    // 0x37735c: ldur            x1, [fp, #-8]
    // 0x377360: ArrayStore: r0[0] = r1  ; List_4
    //     0x377360: stur            w1, [x0, #0x17]
    // 0x377364: LeaveFrame
    //     0x377364: mov             SP, fp
    //     0x377368: ldp             fp, lr, [SP], #0x10
    // 0x37736c: ret
    //     0x37736c: ret             
    // 0x377370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377370: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377374: b               #0x377284
  }
  [closure] _ZoomExitTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x377588, size: 0x34
    // 0x377588: EnterFrame
    //     0x377588: stp             fp, lr, [SP, #-0x10]!
    //     0x37758c: mov             fp, SP
    // 0x377590: r0 = _ZoomExitTransition()
    //     0x377590: bl              #0x3774f0  ; Allocate_ZoomExitTransitionStub -> _ZoomExitTransition (size=0x1c)
    // 0x377594: ldr             x1, [fp, #0x18]
    // 0x377598: StoreField: r0->field_b = r1
    //     0x377598: stur            w1, [x0, #0xb]
    // 0x37759c: r1 = true
    //     0x37759c: add             x1, NULL, #0x20  ; true
    // 0x3775a0: StoreField: r0->field_13 = r1
    //     0x3775a0: stur            w1, [x0, #0x13]
    // 0x3775a4: StoreField: r0->field_f = r1
    //     0x3775a4: stur            w1, [x0, #0xf]
    // 0x3775a8: ldr             x1, [fp, #0x10]
    // 0x3775ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x3775ac: stur            w1, [x0, #0x17]
    // 0x3775b0: LeaveFrame
    //     0x3775b0: mov             SP, fp
    //     0x3775b4: ldp             fp, lr, [SP], #0x10
    // 0x3775b8: ret
    //     0x3775b8: ret             
  }
  [closure] _ZoomEnterTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x3775bc, size: 0x5c
    // 0x3775bc: EnterFrame
    //     0x3775bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3775c0: mov             fp, SP
    // 0x3775c4: AllocStack(0x8)
    //     0x3775c4: sub             SP, SP, #8
    // 0x3775c8: SetupParameters([dynamic _ /* r0 */])
    //     0x3775c8: ldr             x0, [fp, #0x28]
    //     0x3775cc: ldur            w1, [x0, #0x17]
    //     0x3775d0: add             x1, x1, HEAP, lsl #32
    // 0x3775d4: LoadField: r0 = r1->field_13
    //     0x3775d4: ldur            w0, [x1, #0x13]
    // 0x3775d8: DecompressPointer r0
    //     0x3775d8: add             x0, x0, HEAP, lsl #32
    // 0x3775dc: stur            x0, [fp, #-8]
    // 0x3775e0: r0 = _ZoomEnterTransition()
    //     0x3775e0: bl              #0x37757c  ; Allocate_ZoomEnterTransitionStub -> _ZoomEnterTransition (size=0x20)
    // 0x3775e4: ldr             x1, [fp, #0x18]
    // 0x3775e8: StoreField: r0->field_b = r1
    //     0x3775e8: stur            w1, [x0, #0xb]
    // 0x3775ec: r1 = false
    //     0x3775ec: add             x1, NULL, #0x30  ; false
    // 0x3775f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x3775f0: stur            w1, [x0, #0x17]
    // 0x3775f4: r1 = true
    //     0x3775f4: add             x1, NULL, #0x20  ; true
    // 0x3775f8: StoreField: r0->field_13 = r1
    //     0x3775f8: stur            w1, [x0, #0x13]
    // 0x3775fc: ldur            x1, [fp, #-8]
    // 0x377600: StoreField: r0->field_1b = r1
    //     0x377600: stur            w1, [x0, #0x1b]
    // 0x377604: ldr             x1, [fp, #0x10]
    // 0x377608: StoreField: r0->field_f = r1
    //     0x377608: stur            w1, [x0, #0xf]
    // 0x37760c: LeaveFrame
    //     0x37760c: mov             SP, fp
    //     0x377610: ldp             fp, lr, [SP], #0x10
    // 0x377614: ret
    //     0x377614: ret             
  }
}

// class id: 2103, size: 0x24, field offset: 0xc
//   const constructor, 
class _PageTransitionsThemeTransitions<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36e2b0, size: 0x3c
    // 0x36e2b0: EnterFrame
    //     0x36e2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x36e2b4: mov             fp, SP
    // 0x36e2b8: LoadField: r2 = r1->field_b
    //     0x36e2b8: ldur            w2, [x1, #0xb]
    // 0x36e2bc: DecompressPointer r2
    //     0x36e2bc: add             x2, x2, HEAP, lsl #32
    // 0x36e2c0: r1 = Null
    //     0x36e2c0: mov             x1, NULL
    // 0x36e2c4: r3 = <_PageTransitionsThemeTransitions<X0>, X0>
    //     0x36e2c4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10e20] TypeArguments: <_PageTransitionsThemeTransitions<X0>, X0>
    //     0x36e2c8: ldr             x3, [x3, #0xe20]
    // 0x36e2cc: r30 = InstantiateTypeArgumentsStub
    //     0x36e2cc: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x36e2d0: LoadField: r30 = r30->field_7
    //     0x36e2d0: ldur            lr, [lr, #7]
    // 0x36e2d4: blr             lr
    // 0x36e2d8: mov             x1, x0
    // 0x36e2dc: r0 = _PageTransitionsThemeTransitionsState()
    //     0x36e2dc: bl              #0x36e2ec  ; Allocate_PageTransitionsThemeTransitionsStateStub -> _PageTransitionsThemeTransitionsState<C1X0> (size=0x18)
    // 0x36e2e0: LeaveFrame
    //     0x36e2e0: mov             SP, fp
    //     0x36e2e4: ldp             fp, lr, [SP], #0x10
    // 0x36e2e8: ret
    //     0x36e2e8: ret             
  }
}

// class id: 2104, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ZoomExitTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36e250, size: 0x54
    // 0x36e250: EnterFrame
    //     0x36e250: stp             fp, lr, [SP, #-0x10]!
    //     0x36e254: mov             fp, SP
    // 0x36e258: AllocStack(0x8)
    //     0x36e258: sub             SP, SP, #8
    // 0x36e25c: CheckStackOverflow
    //     0x36e25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e260: cmp             SP, x16
    //     0x36e264: b.ls            #0x36e29c
    // 0x36e268: r1 = <_ZoomExitTransition>
    //     0x36e268: add             x1, PP, #0xf, lsl #12  ; [pp+0xf908] TypeArguments: <_ZoomExitTransition>
    //     0x36e26c: ldr             x1, [x1, #0x908]
    // 0x36e270: r0 = _ZoomExitTransitionState()
    //     0x36e270: bl              #0x36e2a4  ; Allocate_ZoomExitTransitionStateStub -> _ZoomExitTransitionState (size=0x24)
    // 0x36e274: mov             x2, x0
    // 0x36e278: r0 = Sentinel
    //     0x36e278: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e27c: stur            x2, [fp, #-8]
    // 0x36e280: StoreField: r2->field_1f = r0
    //     0x36e280: stur            w0, [x2, #0x1f]
    // 0x36e284: mov             x1, x2
    // 0x36e288: r0 = __ZoomExitTransitionState&State&_ZoomTransitionBase()
    //     0x36e288: bl              #0x36e190  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::__ZoomExitTransitionState&State&_ZoomTransitionBase
    // 0x36e28c: ldur            x0, [fp, #-8]
    // 0x36e290: LeaveFrame
    //     0x36e290: mov             SP, fp
    //     0x36e294: ldp             fp, lr, [SP], #0x10
    // 0x36e298: ret
    //     0x36e298: ret             
    // 0x36e29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e29c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e2a0: b               #0x36e268
  }
}

// class id: 2105, size: 0x20, field offset: 0xc
//   const constructor, 
class _ZoomEnterTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36e13c, size: 0x54
    // 0x36e13c: EnterFrame
    //     0x36e13c: stp             fp, lr, [SP, #-0x10]!
    //     0x36e140: mov             fp, SP
    // 0x36e144: AllocStack(0x8)
    //     0x36e144: sub             SP, SP, #8
    // 0x36e148: CheckStackOverflow
    //     0x36e148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e14c: cmp             SP, x16
    //     0x36e150: b.ls            #0x36e188
    // 0x36e154: r1 = <_ZoomEnterTransition>
    //     0x36e154: add             x1, PP, #0xf, lsl #12  ; [pp+0xf900] TypeArguments: <_ZoomEnterTransition>
    //     0x36e158: ldr             x1, [x1, #0x900]
    // 0x36e15c: r0 = _ZoomEnterTransitionState()
    //     0x36e15c: bl              #0x36e244  ; Allocate_ZoomEnterTransitionStateStub -> _ZoomEnterTransitionState (size=0x24)
    // 0x36e160: mov             x2, x0
    // 0x36e164: r0 = Sentinel
    //     0x36e164: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e168: stur            x2, [fp, #-8]
    // 0x36e16c: StoreField: r2->field_1f = r0
    //     0x36e16c: stur            w0, [x2, #0x1f]
    // 0x36e170: mov             x1, x2
    // 0x36e174: r0 = __ZoomExitTransitionState&State&_ZoomTransitionBase()
    //     0x36e174: bl              #0x36e190  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::__ZoomExitTransitionState&State&_ZoomTransitionBase
    // 0x36e178: ldur            x0, [fp, #-8]
    // 0x36e17c: LeaveFrame
    //     0x36e17c: mov             SP, fp
    //     0x36e180: ldp             fp, lr, [SP], #0x10
    // 0x36e184: ret
    //     0x36e184: ret             
    // 0x36e188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e188: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e18c: b               #0x36e154
  }
}
