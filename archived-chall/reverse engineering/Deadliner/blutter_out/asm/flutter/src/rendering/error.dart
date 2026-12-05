// lib: , url: package:flutter/src/rendering/error.dart

// class id: 1048834, size: 0x8
class :: {
}

// class id: 611, size: 0x58, field offset: 0x50
class RenderErrorBox extends RenderBox {

  static late Color backgroundColor; // offset: 0x6d8
  static late EdgeInsets padding; // offset: 0x6d0
  late final Paragraph? _paragraph; // offset: 0x54

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2200f0, size: 0x24
    // 0x2200f0: EnterFrame
    //     0x2200f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2200f4: mov             fp, SP
    // 0x2200f8: ldr             x2, [fp, #0x10]
    // 0x2200fc: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2200fc: add             x1, PP, #0x14, lsl #12  ; [pp+0x145a0] AnonymousClosure: (0x220114), of [package:flutter/src/rendering/error.dart] RenderErrorBox
    //     0x220100: ldr             x1, [x1, #0x5a0]
    // 0x220104: r0 = AllocateClosure()
    //     0x220104: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x220108: LeaveFrame
    //     0x220108: mov             SP, fp
    //     0x22010c: ldp             fp, lr, [SP], #0x10
    // 0x220110: ret
    //     0x220110: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x220114, size: 0xc
    // 0x220114: r0 = 100000.000000
    //     0x220114: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] 1e+05
    //     0x220118: ldr             x0, [x0, #0x5a8]
    // 0x22011c: ret
    //     0x22011c: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x223f80, size: 0x24
    // 0x223f80: EnterFrame
    //     0x223f80: stp             fp, lr, [SP, #-0x10]!
    //     0x223f84: mov             fp, SP
    // 0x223f88: ldr             x2, [fp, #0x10]
    // 0x223f8c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x223f8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c78] AnonymousClosure: (0x220114), of [package:flutter/src/rendering/error.dart] RenderErrorBox
    //     0x223f90: ldr             x1, [x1, #0xc78]
    // 0x223f94: r0 = AllocateClosure()
    //     0x223f94: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x223f98: LeaveFrame
    //     0x223f98: mov             SP, fp
    //     0x223f9c: ldp             fp, lr, [SP], #0x10
    // 0x223fa0: ret
    //     0x223fa0: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x27dcd4, size: 0x32c
    // 0x27dcd4: EnterFrame
    //     0x27dcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x27dcd8: mov             fp, SP
    // 0x27dcdc: AllocStack(0xd8)
    //     0x27dcdc: sub             SP, SP, #0xd8
    // 0x27dce0: SetupParameters(RenderErrorBox this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r0, fp-0x78 */)
    //     0x27dce0: mov             x0, x3
    //     0x27dce4: stur            x3, [fp, #-0x78]
    //     0x27dce8: mov             x3, x1
    //     0x27dcec: stur            x1, [fp, #-0x68]
    //     0x27dcf0: stur            x2, [fp, #-0x70]
    // 0x27dcf4: CheckStackOverflow
    //     0x27dcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27dcf8: cmp             SP, x16
    //     0x27dcfc: b.ls            #0x27dfe0
    // 0x27dd00: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x27dd00: ldur            w1, [x2, #0x17]
    // 0x27dd04: DecompressPointer r1
    //     0x27dd04: add             x1, x1, HEAP, lsl #32
    // 0x27dd08: cmp             w1, NULL
    // 0x27dd0c: b.ne            #0x27dd18
    // 0x27dd10: mov             x1, x2
    // 0x27dd14: r0 = _startRecording()
    //     0x27dd14: bl              #0x270090  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x27dd18: ldur            x2, [fp, #-0x68]
    // 0x27dd1c: ldur            x0, [fp, #-0x70]
    // 0x27dd20: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x27dd20: ldur            w3, [x0, #0x17]
    // 0x27dd24: DecompressPointer r3
    //     0x27dd24: add             x3, x3, HEAP, lsl #32
    // 0x27dd28: stur            x3, [fp, #-0x80]
    // 0x27dd2c: cmp             w3, NULL
    // 0x27dd30: b.eq            #0x27dfe8
    // 0x27dd34: mov             x1, x2
    // 0x27dd38: r0 = size()
    //     0x27dd38: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27dd3c: ldur            x1, [fp, #-0x78]
    // 0x27dd40: mov             x2, x0
    // 0x27dd44: r0 = &()
    //     0x27dd44: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x27dd48: stur            x0, [fp, #-0x88]
    // 0x27dd4c: r0 = Paint()
    //     0x27dd4c: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x27dd50: stur            x0, [fp, #-0x90]
    // 0x27dd54: r16 = 136
    //     0x27dd54: movz            x16, #0x88
    // 0x27dd58: stp             x16, NULL, [SP]
    // 0x27dd5c: r0 = ByteData()
    //     0x27dd5c: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x27dd60: ldur            x1, [fp, #-0x90]
    // 0x27dd64: StoreField: r1->field_7 = r0
    //     0x27dd64: stur            w0, [x1, #7]
    //     0x27dd68: ldurb           w16, [x1, #-1]
    //     0x27dd6c: ldurb           w17, [x0, #-1]
    //     0x27dd70: and             x16, x17, x16, lsr #2
    //     0x27dd74: tst             x16, HEAP, lsr #32
    //     0x27dd78: b.eq            #0x27dd80
    //     0x27dd7c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x27dd80: r0 = InitLateStaticField(0x6d8) // [package:flutter/src/rendering/error.dart] RenderErrorBox::backgroundColor
    //     0x27dd80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x27dd84: ldr             x0, [x0, #0xdb0]
    //     0x27dd88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x27dd8c: cmp             w0, w16
    //     0x27dd90: b.ne            #0x27dda0
    //     0x27dd94: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc28] Field <RenderErrorBox.backgroundColor>: static late (offset: 0x6d8)
    //     0x27dd98: ldr             x2, [x2, #0xc28]
    //     0x27dd9c: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x27dda0: ldur            x1, [fp, #-0x90]
    // 0x27dda4: r2 = Instance_Color
    //     0x27dda4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc30] Obj!Color@4d07b1
    //     0x27dda8: ldr             x2, [x2, #0xc30]
    // 0x27ddac: r0 = color=()
    //     0x27ddac: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x27ddb0: ldur            x1, [fp, #-0x80]
    // 0x27ddb4: ldur            x2, [fp, #-0x88]
    // 0x27ddb8: ldur            x3, [fp, #-0x90]
    // 0x27ddbc: r0 = drawRect()
    //     0x27ddbc: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x27ddc0: ldur            x0, [fp, #-0x68]
    // 0x27ddc4: LoadField: r1 = r0->field_53
    //     0x27ddc4: ldur            w1, [x0, #0x53]
    // 0x27ddc8: DecompressPointer r1
    //     0x27ddc8: add             x1, x1, HEAP, lsl #32
    // 0x27ddcc: r16 = Sentinel
    //     0x27ddcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27ddd0: cmp             w1, w16
    // 0x27ddd4: b.eq            #0x27dfec
    // 0x27ddd8: cmp             w1, NULL
    // 0x27dddc: b.eq            #0x27dfac
    // 0x27dde0: mov             x1, x0
    // 0x27dde4: r0 = size()
    //     0x27dde4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27dde8: LoadField: d0 = r0->field_7
    //     0x27dde8: ldur            d0, [x0, #7]
    // 0x27ddec: stur            d0, [fp, #-0xa8]
    // 0x27ddf0: r0 = InitLateStaticField(0x6d0) // [package:flutter/src/rendering/error.dart] RenderErrorBox::padding
    //     0x27ddf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x27ddf4: ldr             x0, [x0, #0xda0]
    //     0x27ddf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x27ddfc: cmp             w0, w16
    //     0x27de00: b.ne            #0x27de10
    //     0x27de04: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc38] Field <RenderErrorBox.padding>: static late (offset: 0x6d0)
    //     0x27de08: ldr             x2, [x2, #0xc38]
    //     0x27de0c: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x27de10: ldur            d0, [fp, #-0xa8]
    // 0x27de14: d1 = 328.000000
    //     0x27de14: add             x17, PP, #0xb, lsl #12  ; [pp+0xbc40] IMM: double(328) from 0x4074800000000000
    //     0x27de18: ldr             d1, [x17, #0xc40]
    // 0x27de1c: fcmp            d0, d1
    // 0x27de20: b.le            #0x27de40
    // 0x27de24: d1 = 128.000000
    //     0x27de24: add             x17, PP, #0xb, lsl #12  ; [pp+0xbc48] IMM: double(128) from 0x4060000000000000
    //     0x27de28: ldr             d1, [x17, #0xc48]
    // 0x27de2c: fsub            d2, d0, d1
    // 0x27de30: mov             v1.16b, v2.16b
    // 0x27de34: d0 = 64.000000
    //     0x27de34: add             x17, PP, #0xb, lsl #12  ; [pp+0xbc50] IMM: double(64) from 0x4050000000000000
    //     0x27de38: ldr             d0, [x17, #0xc50]
    // 0x27de3c: b               #0x27de48
    // 0x27de40: mov             v1.16b, v0.16b
    // 0x27de44: d0 = 0.000000
    //     0x27de44: eor             v0.16b, v0.16b, v0.16b
    // 0x27de48: ldur            x1, [fp, #-0x68]
    // 0x27de4c: stur            d1, [fp, #-0xa8]
    // 0x27de50: stur            d0, [fp, #-0xb0]
    // 0x27de54: LoadField: r0 = r1->field_53
    //     0x27de54: ldur            w0, [x1, #0x53]
    // 0x27de58: DecompressPointer r0
    //     0x27de58: add             x0, x0, HEAP, lsl #32
    // 0x27de5c: stur            x0, [fp, #-0x80]
    // 0x27de60: r0 = ParagraphConstraints()
    //     0x27de60: bl              #0x27e000  ; AllocateParagraphConstraintsStub -> ParagraphConstraints (size=0x10)
    // 0x27de64: ldur            d0, [fp, #-0xa8]
    // 0x27de68: StoreField: r0->field_7 = d0
    //     0x27de68: stur            d0, [x0, #7]
    // 0x27de6c: ldur            x0, [fp, #-0x80]
    // 0x27de70: LoadField: r1 = r0->field_7
    //     0x27de70: ldur            w1, [x0, #7]
    // 0x27de74: DecompressPointer r1
    //     0x27de74: add             x1, x1, HEAP, lsl #32
    // 0x27de78: cmp             w1, NULL
    // 0x27de7c: b.eq            #0x27dff8
    // 0x27de80: LoadField: r2 = r1->field_7
    //     0x27de80: ldur            x2, [x1, #7]
    // 0x27de84: ldr             x3, [x2]
    // 0x27de88: stur            x3, [fp, #-0x98]
    // 0x27de8c: cbz             x3, #0x27dfbc
    // 0x27de90: ldur            x2, [fp, #-0x68]
    // 0x27de94: r1 = <Never>
    //     0x27de94: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27de98: r0 = Pointer()
    //     0x27de98: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27de9c: ldur            x1, [fp, #-0x98]
    // 0x27dea0: StoreField: r0->field_7 = r1
    //     0x27dea0: stur            x1, [x0, #7]
    // 0x27dea4: mov             x1, x0
    // 0x27dea8: ldur            d0, [fp, #-0xa8]
    // 0x27deac: r0 = __layout$Method$FfiNative()
    //     0x27deac: bl              #0x1fe1c4  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x27deb0: ldur            x1, [fp, #-0x68]
    // 0x27deb4: r0 = size()
    //     0x27deb4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27deb8: LoadField: d0 = r0->field_f
    //     0x27deb8: ldur            d0, [x0, #0xf]
    // 0x27debc: stur            d0, [fp, #-0xc0]
    // 0x27dec0: r0 = Instance_EdgeInsets
    //     0x27dec0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc58] Obj!EdgeInsets@4c3991
    //     0x27dec4: ldr             x0, [x0, #0xc58]
    // 0x27dec8: LoadField: d1 = r0->field_f
    //     0x27dec8: ldur            d1, [x0, #0xf]
    // 0x27decc: ldur            x2, [fp, #-0x68]
    // 0x27ded0: stur            d1, [fp, #-0xb8]
    // 0x27ded4: LoadField: r3 = r2->field_53
    //     0x27ded4: ldur            w3, [x2, #0x53]
    // 0x27ded8: DecompressPointer r3
    //     0x27ded8: add             x3, x3, HEAP, lsl #32
    // 0x27dedc: stur            x3, [fp, #-0x88]
    // 0x27dee0: LoadField: r1 = r3->field_7
    //     0x27dee0: ldur            w1, [x3, #7]
    // 0x27dee4: DecompressPointer r1
    //     0x27dee4: add             x1, x1, HEAP, lsl #32
    // 0x27dee8: cmp             w1, NULL
    // 0x27deec: b.eq            #0x27dffc
    // 0x27def0: LoadField: r4 = r1->field_7
    //     0x27def0: ldur            x4, [x1, #7]
    // 0x27def4: ldr             x5, [x4]
    // 0x27def8: stur            x5, [fp, #-0x98]
    // 0x27defc: cbz             x5, #0x27dfd0
    // 0x27df00: r1 = <Never>
    //     0x27df00: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27df04: r0 = Pointer()
    //     0x27df04: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27df08: ldur            x1, [fp, #-0x98]
    // 0x27df0c: StoreField: r0->field_7 = r1
    //     0x27df0c: stur            x1, [x0, #7]
    // 0x27df10: mov             x1, x0
    // 0x27df14: r0 = _height$Getter$FfiNative()
    //     0x27df14: bl              #0x204230  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x27df18: ldur            d1, [fp, #-0xb8]
    // 0x27df1c: fadd            d2, d1, d0
    // 0x27df20: r0 = Instance_EdgeInsets
    //     0x27df20: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc58] Obj!EdgeInsets@4c3991
    //     0x27df24: ldr             x0, [x0, #0xc58]
    // 0x27df28: LoadField: d0 = r0->field_1f
    //     0x27df28: ldur            d0, [x0, #0x1f]
    // 0x27df2c: fadd            d1, d2, d0
    // 0x27df30: ldur            d0, [fp, #-0xc0]
    // 0x27df34: fcmp            d0, d1
    // 0x27df38: b.le            #0x27df44
    // 0x27df3c: d1 = 96.000000
    //     0x27df3c: ldr             d1, [PP, #0x73b8]  ; [pp+0x73b8] IMM: double(96) from 0x4058000000000000
    // 0x27df40: b               #0x27df48
    // 0x27df44: d1 = 0.000000
    //     0x27df44: eor             v1.16b, v1.16b, v1.16b
    // 0x27df48: ldur            x0, [fp, #-0x68]
    // 0x27df4c: ldur            d0, [fp, #-0xb0]
    // 0x27df50: ldur            x1, [fp, #-0x70]
    // 0x27df54: stur            d1, [fp, #-0xc8]
    // 0x27df58: r0 = canvas()
    //     0x27df58: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27df5c: mov             x1, x0
    // 0x27df60: ldur            x0, [fp, #-0x68]
    // 0x27df64: stur            x1, [fp, #-0xa0]
    // 0x27df68: LoadField: r2 = r0->field_53
    //     0x27df68: ldur            w2, [x0, #0x53]
    // 0x27df6c: DecompressPointer r2
    //     0x27df6c: add             x2, x2, HEAP, lsl #32
    // 0x27df70: stur            x2, [fp, #-0x90]
    // 0x27df74: r0 = Offset()
    //     0x27df74: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27df78: ldur            d0, [fp, #-0xb0]
    // 0x27df7c: StoreField: r0->field_7 = d0
    //     0x27df7c: stur            d0, [x0, #7]
    // 0x27df80: ldur            d1, [fp, #-0xc8]
    // 0x27df84: StoreField: r0->field_f = d1
    //     0x27df84: stur            d1, [x0, #0xf]
    // 0x27df88: ldur            x1, [fp, #-0x78]
    // 0x27df8c: mov             x2, x0
    // 0x27df90: r0 = +()
    //     0x27df90: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27df94: ldur            x1, [fp, #-0xa0]
    // 0x27df98: ldur            x2, [fp, #-0x90]
    // 0x27df9c: mov             x3, x0
    // 0x27dfa0: r0 = drawParagraph()
    //     0x27dfa0: bl              #0x27d6d4  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0x27dfa4: b               #0x27dfac
    // 0x27dfa8: sub             SP, fp, #0xd8
    // 0x27dfac: r0 = Null
    //     0x27dfac: mov             x0, NULL
    // 0x27dfb0: LeaveFrame
    //     0x27dfb0: mov             SP, fp
    //     0x27dfb4: ldp             fp, lr, [SP], #0x10
    // 0x27dfb8: ret
    //     0x27dfb8: ret             
    // 0x27dfbc: ldur            x0, [fp, #-0x68]
    // 0x27dfc0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27dfc0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27dfc4: str             x16, [SP]
    // 0x27dfc8: r0 = _throwNew()
    //     0x27dfc8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27dfcc: brk             #0
    // 0x27dfd0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27dfd0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27dfd4: str             x16, [SP]
    // 0x27dfd8: r0 = _throwNew()
    //     0x27dfd8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27dfdc: brk             #0
    // 0x27dfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27dfe0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27dfe4: b               #0x27dd00
    // 0x27dfe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27dfe8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27dfec: r9 = _paragraph
    //     0x27dfec: add             x9, PP, #0xb, lsl #12  ; [pp+0xbc60] Field <RenderErrorBox._paragraph@201451017>: late final (offset: 0x54)
    //     0x27dff0: ldr             x9, [x9, #0xc60]
    // 0x27dff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x27dff4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x27dff8: r0 = NullErrorSharedWithFPURegs()
    //     0x27dff8: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x27dffc: r0 = NullErrorSharedWithFPURegs()
    //     0x27dffc: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  static EdgeInsets padding() {
    // ** addr: 0x27e00c, size: 0xc
    // 0x27e00c: r0 = Instance_EdgeInsets
    //     0x27e00c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc58] Obj!EdgeInsets@4c3991
    //     0x27e010: ldr             x0, [x0, #0xc58]
    // 0x27e014: ret
    //     0x27e014: ret             
  }
  static Color backgroundColor() {
    // ** addr: 0x27e018, size: 0xc
    // 0x27e018: r0 = Instance_Color
    //     0x27e018: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc30] Obj!Color@4d07b1
    //     0x27e01c: ldr             x0, [x0, #0xc30]
    // 0x27e020: ret
    //     0x27e020: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a1934, size: 0x3c
    // 0x2a1934: EnterFrame
    //     0x2a1934: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1938: mov             fp, SP
    // 0x2a193c: mov             x0, x1
    // 0x2a1940: mov             x1, x2
    // 0x2a1944: CheckStackOverflow
    //     0x2a1944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a1948: cmp             SP, x16
    //     0x2a194c: b.ls            #0x2a1968
    // 0x2a1950: r2 = Instance_Size
    //     0x2a1950: add             x2, PP, #0xc, lsl #12  ; [pp+0xc0a8] Obj!Size@4d1ea1
    //     0x2a1954: ldr             x2, [x2, #0xa8]
    // 0x2a1958: r0 = constrain()
    //     0x2a1958: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a195c: LeaveFrame
    //     0x2a195c: mov             SP, fp
    //     0x2a1960: ldp             fp, lr, [SP], #0x10
    // 0x2a1964: ret
    //     0x2a1964: ret             
    // 0x2a1968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1968: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a196c: b               #0x2a1950
  }
  _ RenderErrorBox(/* No info */) {
    // ** addr: 0x2b91b8, size: 0xa8
    // 0x2b91b8: EnterFrame
    //     0x2b91b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b91bc: mov             fp, SP
    // 0x2b91c0: AllocStack(0x48)
    //     0x2b91c0: sub             SP, SP, #0x48
    // 0x2b91c4: r2 = Sentinel
    //     0x2b91c4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b91c8: r0 = ""
    //     0x2b91c8: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x2b91cc: stur            x1, [fp, #-0x40]
    // 0x2b91d0: CheckStackOverflow
    //     0x2b91d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b91d4: cmp             SP, x16
    //     0x2b91d8: b.ls            #0x2b9258
    // 0x2b91dc: StoreField: r1->field_53 = r2
    //     0x2b91dc: stur            w2, [x1, #0x53]
    // 0x2b91e0: StoreField: r1->field_4f = r0
    //     0x2b91e0: stur            w0, [x1, #0x4f]
    // 0x2b91e4: r0 = _LayoutCacheStorage()
    //     0x2b91e4: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b91e8: ldur            x2, [fp, #-0x40]
    // 0x2b91ec: StoreField: r2->field_47 = r0
    //     0x2b91ec: stur            w0, [x2, #0x47]
    //     0x2b91f0: ldurb           w16, [x2, #-1]
    //     0x2b91f4: ldurb           w17, [x0, #-1]
    //     0x2b91f8: and             x16, x17, x16, lsr #2
    //     0x2b91fc: tst             x16, HEAP, lsr #32
    //     0x2b9200: b.eq            #0x2b9208
    //     0x2b9204: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b9208: mov             x1, x2
    // 0x2b920c: r0 = RenderObject()
    //     0x2b920c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b9210: ldur            x0, [fp, #-0x40]
    // 0x2b9214: LoadField: r1 = r0->field_53
    //     0x2b9214: ldur            w1, [x0, #0x53]
    // 0x2b9218: DecompressPointer r1
    //     0x2b9218: add             x1, x1, HEAP, lsl #32
    // 0x2b921c: r16 = Sentinel
    //     0x2b921c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b9220: cmp             w1, w16
    // 0x2b9224: b.ne            #0x2b9244
    // 0x2b9228: StoreField: r0->field_53 = rNULL
    //     0x2b9228: stur            NULL, [x0, #0x53]
    // 0x2b922c: b               #0x2b9234
    // 0x2b9230: sub             SP, fp, #0x48
    // 0x2b9234: r0 = Null
    //     0x2b9234: mov             x0, NULL
    // 0x2b9238: LeaveFrame
    //     0x2b9238: mov             SP, fp
    //     0x2b923c: ldp             fp, lr, [SP], #0x10
    // 0x2b9240: ret
    //     0x2b9240: ret             
    // 0x2b9244: r16 = "_paragraph@201451017"
    //     0x2b9244: add             x16, PP, #0xb, lsl #12  ; [pp+0xb9b0] "_paragraph@201451017"
    //     0x2b9248: ldr             x16, [x16, #0x9b0]
    // 0x2b924c: str             x16, [SP]
    // 0x2b9250: r0 = _throwFieldAlreadyInitialized()
    //     0x2b9250: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x2b9254: brk             #0
    // 0x2b9258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9258: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b925c: b               #0x2b91dc
  }
}
