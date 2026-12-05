// lib: , url: package:flutter/src/widgets/text_selection_toolbar_anchors.dart

// class id: 1049002, size: 0x8
class :: {
}

// class id: 219, size: 0x10, field offset: 0x8
//   const constructor, 
class TextSelectionToolbarAnchors extends Object {

  Offset field_8;

  factory _ TextSelectionToolbarAnchors.fromSelection(/* No info */) {
    // ** addr: 0x267118, size: 0x1c4
    // 0x267118: EnterFrame
    //     0x267118: stp             fp, lr, [SP, #-0x10]!
    //     0x26711c: mov             fp, SP
    // 0x267120: AllocStack(0x40)
    //     0x267120: sub             SP, SP, #0x40
    // 0x267124: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */, dynamic _ /* d1 => d0 */)
    //     0x267124: mov             v31.16b, v1.16b
    //     0x267128: mov             v1.16b, v0.16b
    //     0x26712c: mov             v0.16b, v31.16b
    //     0x267130: mov             x0, x2
    //     0x267134: stur            x2, [fp, #-8]
    //     0x267138: mov             x2, x3
    // 0x26713c: CheckStackOverflow
    //     0x26713c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267140: cmp             SP, x16
    //     0x267144: b.ls            #0x2672d4
    // 0x267148: mov             x1, x0
    // 0x26714c: r0 = getSelectionRect()
    //     0x26714c: bl              #0x267364  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::getSelectionRect
    // 0x267150: stur            x0, [fp, #-0x10]
    // 0x267154: r16 = Instance_Rect
    //     0x267154: ldr             x16, [PP, #0x3840]  ; [pp+0x3840] Obj!Rect@4d1db1
    // 0x267158: cmp             w0, w16
    // 0x26715c: b.eq            #0x2671c4
    // 0x267160: r16 = Rect
    //     0x267160: ldr             x16, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x267164: r30 = Rect
    //     0x267164: ldr             lr, [PP, #0x3820]  ; [pp+0x3820] Type: Rect
    // 0x267168: stp             lr, x16, [SP]
    // 0x26716c: r0 = ==()
    //     0x26716c: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x267170: tbz             w0, #4, #0x26717c
    // 0x267174: ldur            x0, [fp, #-0x10]
    // 0x267178: b               #0x2671d4
    // 0x26717c: ldur            x0, [fp, #-0x10]
    // 0x267180: r1 = Instance_Rect
    //     0x267180: ldr             x1, [PP, #0x3840]  ; [pp+0x3840] Obj!Rect@4d1db1
    // 0x267184: LoadField: d0 = r1->field_7
    //     0x267184: ldur            d0, [x1, #7]
    // 0x267188: LoadField: d1 = r0->field_7
    //     0x267188: ldur            d1, [x0, #7]
    // 0x26718c: fcmp            d0, d1
    // 0x267190: b.ne            #0x2671d4
    // 0x267194: LoadField: d0 = r1->field_f
    //     0x267194: ldur            d0, [x1, #0xf]
    // 0x267198: LoadField: d1 = r0->field_f
    //     0x267198: ldur            d1, [x0, #0xf]
    // 0x26719c: fcmp            d0, d1
    // 0x2671a0: b.ne            #0x2671d4
    // 0x2671a4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2671a4: ldur            d0, [x1, #0x17]
    // 0x2671a8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x2671a8: ldur            d1, [x0, #0x17]
    // 0x2671ac: fcmp            d0, d1
    // 0x2671b0: b.ne            #0x2671d4
    // 0x2671b4: LoadField: d0 = r1->field_1f
    //     0x2671b4: ldur            d0, [x1, #0x1f]
    // 0x2671b8: LoadField: d1 = r0->field_1f
    //     0x2671b8: ldur            d1, [x0, #0x1f]
    // 0x2671bc: fcmp            d0, d1
    // 0x2671c0: b.ne            #0x2671d4
    // 0x2671c4: r0 = Instance_TextSelectionToolbarAnchors
    //     0x2671c4: ldr             x0, [PP, #0x7bf8]  ; [pp+0x7bf8] Obj!TextSelectionToolbarAnchors@4c2881
    // 0x2671c8: LeaveFrame
    //     0x2671c8: mov             SP, fp
    //     0x2671cc: ldp             fp, lr, [SP], #0x10
    // 0x2671d0: ret
    //     0x2671d0: ret             
    // 0x2671d4: ldur            x1, [fp, #-8]
    // 0x2671d8: r0 = _getEditingRegion()
    //     0x2671d8: bl              #0x2672dc  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::_getEditingRegion
    // 0x2671dc: mov             x1, x0
    // 0x2671e0: ldur            x0, [fp, #-0x10]
    // 0x2671e4: LoadField: d0 = r0->field_7
    //     0x2671e4: ldur            d0, [x0, #7]
    // 0x2671e8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x2671e8: ldur            d1, [x0, #0x17]
    // 0x2671ec: fsub            d2, d1, d0
    // 0x2671f0: d1 = 2.000000
    //     0x2671f0: fmov            d1, #2.00000000
    // 0x2671f4: fdiv            d3, d2, d1
    // 0x2671f8: fadd            d1, d0, d3
    // 0x2671fc: stur            d1, [fp, #-0x30]
    // 0x267200: LoadField: d0 = r0->field_f
    //     0x267200: ldur            d0, [x0, #0xf]
    // 0x267204: LoadField: d2 = r1->field_f
    //     0x267204: ldur            d2, [x1, #0xf]
    // 0x267208: stur            d2, [fp, #-0x28]
    // 0x26720c: LoadField: d3 = r1->field_1f
    //     0x26720c: ldur            d3, [x1, #0x1f]
    // 0x267210: stur            d3, [fp, #-0x20]
    // 0x267214: fcmp            d2, d0
    // 0x267218: b.le            #0x267224
    // 0x26721c: mov             v0.16b, v2.16b
    // 0x267220: b               #0x267240
    // 0x267224: fcmp            d0, d3
    // 0x267228: b.le            #0x267234
    // 0x26722c: mov             v0.16b, v3.16b
    // 0x267230: b               #0x267240
    // 0x267234: fcmp            d0, d0
    // 0x267238: b.vc            #0x267240
    // 0x26723c: mov             v0.16b, v3.16b
    // 0x267240: stur            d0, [fp, #-0x18]
    // 0x267244: r0 = Offset()
    //     0x267244: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x267248: ldur            d0, [fp, #-0x30]
    // 0x26724c: stur            x0, [fp, #-8]
    // 0x267250: StoreField: r0->field_7 = d0
    //     0x267250: stur            d0, [x0, #7]
    // 0x267254: ldur            d1, [fp, #-0x18]
    // 0x267258: StoreField: r0->field_f = d1
    //     0x267258: stur            d1, [x0, #0xf]
    // 0x26725c: ldur            x1, [fp, #-0x10]
    // 0x267260: LoadField: d1 = r1->field_1f
    //     0x267260: ldur            d1, [x1, #0x1f]
    // 0x267264: ldur            d2, [fp, #-0x28]
    // 0x267268: fcmp            d2, d1
    // 0x26726c: b.le            #0x267278
    // 0x267270: mov             v1.16b, v2.16b
    // 0x267274: b               #0x267298
    // 0x267278: ldur            d2, [fp, #-0x20]
    // 0x26727c: fcmp            d1, d2
    // 0x267280: b.le            #0x26728c
    // 0x267284: mov             v1.16b, v2.16b
    // 0x267288: b               #0x267298
    // 0x26728c: fcmp            d1, d1
    // 0x267290: b.vc            #0x267298
    // 0x267294: mov             v1.16b, v2.16b
    // 0x267298: stur            d1, [fp, #-0x18]
    // 0x26729c: r0 = Offset()
    //     0x26729c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2672a0: ldur            d0, [fp, #-0x30]
    // 0x2672a4: stur            x0, [fp, #-0x10]
    // 0x2672a8: StoreField: r0->field_7 = d0
    //     0x2672a8: stur            d0, [x0, #7]
    // 0x2672ac: ldur            d0, [fp, #-0x18]
    // 0x2672b0: StoreField: r0->field_f = d0
    //     0x2672b0: stur            d0, [x0, #0xf]
    // 0x2672b4: r0 = TextSelectionToolbarAnchors()
    //     0x2672b4: bl              #0x2679bc  ; AllocateTextSelectionToolbarAnchorsStub -> TextSelectionToolbarAnchors (size=0x10)
    // 0x2672b8: ldur            x1, [fp, #-8]
    // 0x2672bc: StoreField: r0->field_7 = r1
    //     0x2672bc: stur            w1, [x0, #7]
    // 0x2672c0: ldur            x1, [fp, #-0x10]
    // 0x2672c4: StoreField: r0->field_b = r1
    //     0x2672c4: stur            w1, [x0, #0xb]
    // 0x2672c8: LeaveFrame
    //     0x2672c8: mov             SP, fp
    //     0x2672cc: ldp             fp, lr, [SP], #0x10
    // 0x2672d0: ret
    //     0x2672d0: ret             
    // 0x2672d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2672d4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2672d8: b               #0x267148
  }
  static _ _getEditingRegion(/* No info */) {
    // ** addr: 0x2672dc, size: 0x88
    // 0x2672dc: EnterFrame
    //     0x2672dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2672e0: mov             fp, SP
    // 0x2672e4: AllocStack(0x10)
    //     0x2672e4: sub             SP, SP, #0x10
    // 0x2672e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2672e8: mov             x0, x1
    //     0x2672ec: stur            x1, [fp, #-8]
    // 0x2672f0: CheckStackOverflow
    //     0x2672f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2672f4: cmp             SP, x16
    //     0x2672f8: b.ls            #0x26735c
    // 0x2672fc: mov             x1, x0
    // 0x267300: r2 = Instance_Offset
    //     0x267300: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x267304: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x267304: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x267308: r0 = localToGlobal()
    //     0x267308: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x26730c: ldur            x1, [fp, #-8]
    // 0x267310: stur            x0, [fp, #-0x10]
    // 0x267314: r0 = size()
    //     0x267314: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x267318: mov             x1, x0
    // 0x26731c: r0 = bottomRight()
    //     0x26731c: bl              #0x241818  ; [dart:ui] Size::bottomRight
    // 0x267320: ldur            x1, [fp, #-8]
    // 0x267324: mov             x2, x0
    // 0x267328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x267328: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x26732c: r0 = localToGlobal()
    //     0x26732c: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x267330: stur            x0, [fp, #-8]
    // 0x267334: r0 = Rect()
    //     0x267334: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x267338: mov             x1, x0
    // 0x26733c: ldur            x2, [fp, #-0x10]
    // 0x267340: ldur            x3, [fp, #-8]
    // 0x267344: stur            x0, [fp, #-8]
    // 0x267348: r0 = Rect.fromPoints()
    //     0x267348: bl              #0x2417e0  ; [dart:ui] Rect::Rect.fromPoints
    // 0x26734c: ldur            x0, [fp, #-8]
    // 0x267350: LeaveFrame
    //     0x267350: mov             SP, fp
    //     0x267354: ldp             fp, lr, [SP], #0x10
    // 0x267358: ret
    //     0x267358: ret             
    // 0x26735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26735c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267360: b               #0x2672fc
  }
  static _ getSelectionRect(/* No info */) {
    // ** addr: 0x267364, size: 0x1e0
    // 0x267364: EnterFrame
    //     0x267364: stp             fp, lr, [SP, #-0x10]!
    //     0x267368: mov             fp, SP
    // 0x26736c: AllocStack(0x40)
    //     0x26736c: sub             SP, SP, #0x40
    // 0x267370: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x267370: mov             x0, x2
    //     0x267374: stur            x2, [fp, #-8]
    //     0x267378: stur            d0, [fp, #-0x18]
    //     0x26737c: stur            d1, [fp, #-0x20]
    // 0x267380: CheckStackOverflow
    //     0x267380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267384: cmp             SP, x16
    //     0x267388: b.ls            #0x26753c
    // 0x26738c: r0 = _getEditingRegion()
    //     0x26738c: bl              #0x2672dc  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::_getEditingRegion
    // 0x267390: LoadField: d0 = r0->field_7
    //     0x267390: ldur            d0, [x0, #7]
    // 0x267394: stur            d0, [fp, #-0x38]
    // 0x267398: fcmp            d0, d0
    // 0x26739c: b.vs            #0x2673cc
    // 0x2673a0: LoadField: d1 = r0->field_f
    //     0x2673a0: ldur            d1, [x0, #0xf]
    // 0x2673a4: stur            d1, [fp, #-0x30]
    // 0x2673a8: fcmp            d1, d1
    // 0x2673ac: b.vs            #0x2673cc
    // 0x2673b0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x2673b0: ldur            d2, [x0, #0x17]
    // 0x2673b4: stur            d2, [fp, #-0x28]
    // 0x2673b8: fcmp            d2, d2
    // 0x2673bc: b.vs            #0x2673cc
    // 0x2673c0: LoadField: d3 = r0->field_1f
    //     0x2673c0: ldur            d3, [x0, #0x1f]
    // 0x2673c4: fcmp            d3, d3
    // 0x2673c8: b.vc            #0x2673dc
    // 0x2673cc: r0 = Instance_Rect
    //     0x2673cc: ldr             x0, [PP, #0x3840]  ; [pp+0x3840] Obj!Rect@4d1db1
    // 0x2673d0: LeaveFrame
    //     0x2673d0: mov             SP, fp
    //     0x2673d4: ldp             fp, lr, [SP], #0x10
    // 0x2673d8: ret
    //     0x2673d8: ret             
    // 0x2673dc: ldur            d3, [fp, #-0x20]
    // 0x2673e0: ldur            x1, [fp, #-8]
    // 0x2673e4: r0 = last()
    //     0x2673e4: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x2673e8: LoadField: r1 = r0->field_7
    //     0x2673e8: ldur            w1, [x0, #7]
    // 0x2673ec: DecompressPointer r1
    //     0x2673ec: add             x1, x1, HEAP, lsl #32
    // 0x2673f0: LoadField: d0 = r1->field_f
    //     0x2673f0: ldur            d0, [x1, #0xf]
    // 0x2673f4: ldur            x1, [fp, #-8]
    // 0x2673f8: stur            d0, [fp, #-0x40]
    // 0x2673fc: r0 = first()
    //     0x2673fc: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x267400: LoadField: r1 = r0->field_7
    //     0x267400: ldur            w1, [x0, #7]
    // 0x267404: DecompressPointer r1
    //     0x267404: add             x1, x1, HEAP, lsl #32
    // 0x267408: LoadField: d0 = r1->field_f
    //     0x267408: ldur            d0, [x1, #0xf]
    // 0x26740c: ldur            d1, [fp, #-0x40]
    // 0x267410: fsub            d2, d1, d0
    // 0x267414: ldur            d0, [fp, #-0x20]
    // 0x267418: d1 = 2.000000
    //     0x267418: fmov            d1, #2.00000000
    // 0x26741c: fdiv            d3, d0, d1
    // 0x267420: fcmp            d2, d3
    // 0x267424: r16 = true
    //     0x267424: add             x16, NULL, #0x20  ; true
    // 0x267428: r17 = false
    //     0x267428: add             x17, NULL, #0x30  ; false
    // 0x26742c: csel            x0, x16, x17, gt
    // 0x267430: stur            x0, [fp, #-0x10]
    // 0x267434: tbnz            w0, #4, #0x267444
    // 0x267438: ldur            d3, [fp, #-0x38]
    // 0x26743c: ldur            d1, [fp, #-0x38]
    // 0x267440: b               #0x26746c
    // 0x267444: ldur            d0, [fp, #-0x38]
    // 0x267448: ldur            x1, [fp, #-8]
    // 0x26744c: r0 = first()
    //     0x26744c: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x267450: LoadField: r1 = r0->field_7
    //     0x267450: ldur            w1, [x0, #7]
    // 0x267454: DecompressPointer r1
    //     0x267454: add             x1, x1, HEAP, lsl #32
    // 0x267458: LoadField: d0 = r1->field_7
    //     0x267458: ldur            d0, [x1, #7]
    // 0x26745c: ldur            d1, [fp, #-0x38]
    // 0x267460: fadd            d2, d1, d0
    // 0x267464: mov             v3.16b, v2.16b
    // 0x267468: ldur            x0, [fp, #-0x10]
    // 0x26746c: ldur            d2, [fp, #-0x18]
    // 0x267470: ldur            d0, [fp, #-0x30]
    // 0x267474: ldur            x1, [fp, #-8]
    // 0x267478: stur            d3, [fp, #-0x20]
    // 0x26747c: r0 = first()
    //     0x26747c: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x267480: LoadField: r1 = r0->field_7
    //     0x267480: ldur            w1, [x0, #7]
    // 0x267484: DecompressPointer r1
    //     0x267484: add             x1, x1, HEAP, lsl #32
    // 0x267488: LoadField: d0 = r1->field_f
    //     0x267488: ldur            d0, [x1, #0xf]
    // 0x26748c: ldur            d1, [fp, #-0x30]
    // 0x267490: fadd            d2, d1, d0
    // 0x267494: ldur            d0, [fp, #-0x18]
    // 0x267498: fsub            d3, d2, d0
    // 0x26749c: ldur            x0, [fp, #-0x10]
    // 0x2674a0: stur            d3, [fp, #-0x40]
    // 0x2674a4: tbnz            w0, #4, #0x2674b8
    // 0x2674a8: mov             v0.16b, v1.16b
    // 0x2674ac: mov             v1.16b, v3.16b
    // 0x2674b0: ldur            d3, [fp, #-0x28]
    // 0x2674b4: b               #0x2674e4
    // 0x2674b8: ldur            d0, [fp, #-0x38]
    // 0x2674bc: ldur            x1, [fp, #-8]
    // 0x2674c0: r0 = last()
    //     0x2674c0: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x2674c4: LoadField: r1 = r0->field_7
    //     0x2674c4: ldur            w1, [x0, #7]
    // 0x2674c8: DecompressPointer r1
    //     0x2674c8: add             x1, x1, HEAP, lsl #32
    // 0x2674cc: LoadField: d0 = r1->field_7
    //     0x2674cc: ldur            d0, [x1, #7]
    // 0x2674d0: ldur            d1, [fp, #-0x38]
    // 0x2674d4: fadd            d2, d1, d0
    // 0x2674d8: mov             v3.16b, v2.16b
    // 0x2674dc: ldur            d0, [fp, #-0x30]
    // 0x2674e0: ldur            d1, [fp, #-0x40]
    // 0x2674e4: ldur            d2, [fp, #-0x20]
    // 0x2674e8: ldur            x1, [fp, #-8]
    // 0x2674ec: stur            d3, [fp, #-0x18]
    // 0x2674f0: r0 = last()
    //     0x2674f0: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x2674f4: LoadField: r1 = r0->field_7
    //     0x2674f4: ldur            w1, [x0, #7]
    // 0x2674f8: DecompressPointer r1
    //     0x2674f8: add             x1, x1, HEAP, lsl #32
    // 0x2674fc: LoadField: d0 = r1->field_f
    //     0x2674fc: ldur            d0, [x1, #0xf]
    // 0x267500: ldur            d1, [fp, #-0x30]
    // 0x267504: fadd            d2, d1, d0
    // 0x267508: stur            d2, [fp, #-0x28]
    // 0x26750c: r0 = Rect()
    //     0x26750c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x267510: ldur            d0, [fp, #-0x20]
    // 0x267514: StoreField: r0->field_7 = d0
    //     0x267514: stur            d0, [x0, #7]
    // 0x267518: ldur            d0, [fp, #-0x40]
    // 0x26751c: StoreField: r0->field_f = d0
    //     0x26751c: stur            d0, [x0, #0xf]
    // 0x267520: ldur            d0, [fp, #-0x18]
    // 0x267524: ArrayStore: r0[0] = d0  ; List_8
    //     0x267524: stur            d0, [x0, #0x17]
    // 0x267528: ldur            d0, [fp, #-0x28]
    // 0x26752c: StoreField: r0->field_1f = d0
    //     0x26752c: stur            d0, [x0, #0x1f]
    // 0x267530: LeaveFrame
    //     0x267530: mov             SP, fp
    //     0x267534: ldp             fp, lr, [SP], #0x10
    // 0x267538: ret
    //     0x267538: ret             
    // 0x26753c: r0 = StackOverflowSharedWithFPURegs()
    //     0x26753c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x267540: b               #0x26738c
  }
}
