// lib: , url: package:flutter/src/painting/text_painter.dart

// class id: 1048818, size: 0x8
class :: {
}

// class id: 758, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends TextScaler {

  _ scale(/* No info */) {
    // ** addr: 0x426204, size: 0x14
    // 0x426204: EnterFrame
    //     0x426204: stp             fp, lr, [SP, #-0x10]!
    //     0x426208: mov             fp, SP
    // 0x42620c: r0 = UnimplementedError()
    //     0x42620c: bl              #0x2cccc0  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x426210: r0 = Throw()
    //     0x426210: bl              #0x43d928  ; ThrowStub
    // 0x426214: brk             #0
  }
}

// class id: 759, size: 0x48, field offset: 0x8
class TextPainter extends Object {

  late _LineCaretMetrics _caretMetrics; // offset: 0x44

  _ getBoxesForSelection(/* No info */) {
    // ** addr: 0x1fd01c, size: 0x258
    // 0x1fd01c: EnterFrame
    //     0x1fd01c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd020: mov             fp, SP
    // 0x1fd024: AllocStack(0x70)
    //     0x1fd024: sub             SP, SP, #0x70
    // 0x1fd028: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic boxHeightStyle = Instance_BoxHeightStyle /* r5, fp-0x18 */, dynamic boxWidthStyle = Instance_BoxWidthStyle /* r0, fp-0x10 */})
    //     0x1fd028: stur            x2, [fp, #-0x20]
    //     0x1fd02c: ldur            w0, [x4, #0x13]
    //     0x1fd030: ldur            w3, [x4, #0x1f]
    //     0x1fd034: add             x3, x3, HEAP, lsl #32
    //     0x1fd038: ldr             x16, [PP, #0x5620]  ; [pp+0x5620] "boxHeightStyle"
    //     0x1fd03c: cmp             w3, w16
    //     0x1fd040: b.ne            #0x1fd064
    //     0x1fd044: ldur            w3, [x4, #0x23]
    //     0x1fd048: add             x3, x3, HEAP, lsl #32
    //     0x1fd04c: sub             w5, w0, w3
    //     0x1fd050: add             x3, fp, w5, sxtw #2
    //     0x1fd054: ldr             x3, [x3, #8]
    //     0x1fd058: mov             x5, x3
    //     0x1fd05c: movz            x3, #0x1
    //     0x1fd060: b               #0x1fd06c
    //     0x1fd064: ldr             x5, [PP, #0x5628]  ; [pp+0x5628] Obj!BoxHeightStyle@4d5711
    //     0x1fd068: movz            x3, #0
    //     0x1fd06c: stur            x5, [fp, #-0x18]
    //     0x1fd070: lsl             x6, x3, #1
    //     0x1fd074: lsl             w3, w6, #1
    //     0x1fd078: add             w6, w3, #8
    //     0x1fd07c: add             x16, x4, w6, sxtw #1
    //     0x1fd080: ldur            w7, [x16, #0xf]
    //     0x1fd084: add             x7, x7, HEAP, lsl #32
    //     0x1fd088: ldr             x16, [PP, #0x5630]  ; [pp+0x5630] "boxWidthStyle"
    //     0x1fd08c: cmp             w7, w16
    //     0x1fd090: b.ne            #0x1fd0b4
    //     0x1fd094: add             w6, w3, #0xa
    //     0x1fd098: add             x16, x4, w6, sxtw #1
    //     0x1fd09c: ldur            w3, [x16, #0xf]
    //     0x1fd0a0: add             x3, x3, HEAP, lsl #32
    //     0x1fd0a4: sub             w4, w0, w3
    //     0x1fd0a8: add             x0, fp, w4, sxtw #2
    //     0x1fd0ac: ldr             x0, [x0, #8]
    //     0x1fd0b0: b               #0x1fd0b8
    //     0x1fd0b4: ldr             x0, [PP, #0x5638]  ; [pp+0x5638] Obj!BoxWidthStyle@4d56d1
    //     0x1fd0b8: stur            x0, [fp, #-0x10]
    // 0x1fd0bc: CheckStackOverflow
    //     0x1fd0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd0c0: cmp             SP, x16
    //     0x1fd0c4: b.ls            #0x1fd264
    // 0x1fd0c8: LoadField: r3 = r1->field_7
    //     0x1fd0c8: ldur            w3, [x1, #7]
    // 0x1fd0cc: DecompressPointer r3
    //     0x1fd0cc: add             x3, x3, HEAP, lsl #32
    // 0x1fd0d0: stur            x3, [fp, #-8]
    // 0x1fd0d4: cmp             w3, NULL
    // 0x1fd0d8: b.eq            #0x1fd26c
    // 0x1fd0dc: mov             x1, x3
    // 0x1fd0e0: r0 = paintOffset()
    //     0x1fd0e0: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x1fd0e4: stur            x0, [fp, #-0x28]
    // 0x1fd0e8: r1 = 1
    //     0x1fd0e8: movz            x1, #0x1
    // 0x1fd0ec: r0 = AllocateContext()
    //     0x1fd0ec: bl              #0x43e610  ; AllocateContextStub
    // 0x1fd0f0: mov             x2, x0
    // 0x1fd0f4: ldur            x0, [fp, #-0x28]
    // 0x1fd0f8: stur            x2, [fp, #-0x58]
    // 0x1fd0fc: StoreField: r2->field_f = r0
    //     0x1fd0fc: stur            w0, [x2, #0xf]
    // 0x1fd100: LoadField: d0 = r0->field_7
    //     0x1fd100: ldur            d0, [x0, #7]
    // 0x1fd104: mov             x1, v0.d[0]
    // 0x1fd108: and             x1, x1, #0x7fffffffffffffff
    // 0x1fd10c: r17 = 9218868437227405312
    //     0x1fd10c: orr             x17, xzr, #0x7ff0000000000000
    // 0x1fd110: cmp             x1, x17
    // 0x1fd114: b.eq            #0x1fd23c
    // 0x1fd118: fcmp            d0, d0
    // 0x1fd11c: b.vs            #0x1fd23c
    // 0x1fd120: LoadField: d0 = r0->field_f
    //     0x1fd120: ldur            d0, [x0, #0xf]
    // 0x1fd124: mov             x1, v0.d[0]
    // 0x1fd128: and             x1, x1, #0x7fffffffffffffff
    // 0x1fd12c: r17 = 9218868437227405312
    //     0x1fd12c: orr             x17, xzr, #0x7ff0000000000000
    // 0x1fd130: cmp             x1, x17
    // 0x1fd134: b.eq            #0x1fd23c
    // 0x1fd138: fcmp            d0, d0
    // 0x1fd13c: b.vs            #0x1fd23c
    // 0x1fd140: ldur            x1, [fp, #-0x20]
    // 0x1fd144: ldur            x3, [fp, #-0x18]
    // 0x1fd148: ldur            x4, [fp, #-0x10]
    // 0x1fd14c: ldur            x5, [fp, #-8]
    // 0x1fd150: LoadField: r6 = r5->field_7
    //     0x1fd150: ldur            w6, [x5, #7]
    // 0x1fd154: DecompressPointer r6
    //     0x1fd154: add             x6, x6, HEAP, lsl #32
    // 0x1fd158: LoadField: r5 = r6->field_f
    //     0x1fd158: ldur            w5, [x6, #0xf]
    // 0x1fd15c: DecompressPointer r5
    //     0x1fd15c: add             x5, x5, HEAP, lsl #32
    // 0x1fd160: stur            x5, [fp, #-8]
    // 0x1fd164: LoadField: r6 = r1->field_7
    //     0x1fd164: ldur            x6, [x1, #7]
    // 0x1fd168: stur            x6, [fp, #-0x50]
    // 0x1fd16c: LoadField: r7 = r1->field_f
    //     0x1fd16c: ldur            x7, [x1, #0xf]
    // 0x1fd170: stur            x7, [fp, #-0x48]
    // 0x1fd174: LoadField: r8 = r3->field_7
    //     0x1fd174: ldur            x8, [x3, #7]
    // 0x1fd178: stur            x8, [fp, #-0x40]
    // 0x1fd17c: LoadField: r3 = r4->field_7
    //     0x1fd17c: ldur            x3, [x4, #7]
    // 0x1fd180: stur            x3, [fp, #-0x38]
    // 0x1fd184: LoadField: r1 = r5->field_7
    //     0x1fd184: ldur            w1, [x5, #7]
    // 0x1fd188: DecompressPointer r1
    //     0x1fd188: add             x1, x1, HEAP, lsl #32
    // 0x1fd18c: cmp             w1, NULL
    // 0x1fd190: b.eq            #0x1fd270
    // 0x1fd194: LoadField: r4 = r1->field_7
    //     0x1fd194: ldur            x4, [x1, #7]
    // 0x1fd198: ldr             x1, [x4]
    // 0x1fd19c: cbz             x1, #0x1fd254
    // 0x1fd1a0: mov             x4, x1
    // 0x1fd1a4: stur            x4, [fp, #-0x30]
    // 0x1fd1a8: r1 = <Never>
    //     0x1fd1a8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x1fd1ac: r0 = Pointer()
    //     0x1fd1ac: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1fd1b0: mov             x1, x0
    // 0x1fd1b4: ldur            x0, [fp, #-0x30]
    // 0x1fd1b8: StoreField: r1->field_7 = r0
    //     0x1fd1b8: stur            x0, [x1, #7]
    // 0x1fd1bc: ldur            x2, [fp, #-0x50]
    // 0x1fd1c0: ldur            x3, [fp, #-0x48]
    // 0x1fd1c4: ldur            x5, [fp, #-0x40]
    // 0x1fd1c8: ldur            x6, [fp, #-0x38]
    // 0x1fd1cc: r0 = __getBoxesForRange$Method$FfiNative()
    //     0x1fd1cc: bl              #0x1fd560  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0x1fd1d0: ldur            x1, [fp, #-8]
    // 0x1fd1d4: mov             x2, x0
    // 0x1fd1d8: r0 = _decodeTextBoxes()
    //     0x1fd1d8: bl              #0x1fd294  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0x1fd1dc: stur            x0, [fp, #-8]
    // 0x1fd1e0: ldur            x16, [fp, #-0x28]
    // 0x1fd1e4: r30 = Instance_Offset
    //     0x1fd1e4: ldr             lr, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x1fd1e8: stp             lr, x16, [SP]
    // 0x1fd1ec: r0 = ==()
    //     0x1fd1ec: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x1fd1f0: tbnz            w0, #4, #0x1fd1fc
    // 0x1fd1f4: ldur            x0, [fp, #-8]
    // 0x1fd1f8: b               #0x1fd230
    // 0x1fd1fc: ldur            x2, [fp, #-0x58]
    // 0x1fd200: r1 = Function '<anonymous closure>':.
    //     0x1fd200: ldr             x1, [PP, #0x5640]  ; [pp+0x5640] AnonymousClosure: (0x1fd980), in [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection (0x1fd01c)
    // 0x1fd204: r0 = AllocateClosure()
    //     0x1fd204: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1fd208: r16 = <TextBox>
    //     0x1fd208: ldr             x16, [PP, #0x5468]  ; [pp+0x5468] TypeArguments: <TextBox>
    // 0x1fd20c: ldur            lr, [fp, #-8]
    // 0x1fd210: stp             lr, x16, [SP, #8]
    // 0x1fd214: str             x0, [SP]
    // 0x1fd218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1fd218: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1fd21c: r0 = map()
    //     0x1fd21c: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x1fd220: LoadField: r1 = r0->field_7
    //     0x1fd220: ldur            w1, [x0, #7]
    // 0x1fd224: DecompressPointer r1
    //     0x1fd224: add             x1, x1, HEAP, lsl #32
    // 0x1fd228: mov             x2, x0
    // 0x1fd22c: r0 = _List.of()
    //     0x1fd22c: bl              #0x1fb388  ; [dart:core] _List::_List.of
    // 0x1fd230: LeaveFrame
    //     0x1fd230: mov             SP, fp
    //     0x1fd234: ldp             fp, lr, [SP], #0x10
    // 0x1fd238: ret
    //     0x1fd238: ret             
    // 0x1fd23c: r1 = <TextBox>
    //     0x1fd23c: ldr             x1, [PP, #0x5468]  ; [pp+0x5468] TypeArguments: <TextBox>
    // 0x1fd240: r2 = 0
    //     0x1fd240: movz            x2, #0
    // 0x1fd244: r0 = _GrowableList()
    //     0x1fd244: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1fd248: LeaveFrame
    //     0x1fd248: mov             SP, fp
    //     0x1fd24c: ldp             fp, lr, [SP], #0x10
    // 0x1fd250: ret
    //     0x1fd250: ret             
    // 0x1fd254: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1fd254: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1fd258: str             x16, [SP]
    // 0x1fd25c: r0 = _throwNew()
    //     0x1fd25c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x1fd260: brk             #0
    // 0x1fd264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd264: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd268: b               #0x1fd0c8
    // 0x1fd26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fd26c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fd270: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1fd270: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] TextBox <anonymous closure>(dynamic, TextBox) {
    // ** addr: 0x1fd980, size: 0x44
    // 0x1fd980: EnterFrame
    //     0x1fd980: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd984: mov             fp, SP
    // 0x1fd988: ldr             x0, [fp, #0x18]
    // 0x1fd98c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1fd98c: ldur            w1, [x0, #0x17]
    // 0x1fd990: DecompressPointer r1
    //     0x1fd990: add             x1, x1, HEAP, lsl #32
    // 0x1fd994: CheckStackOverflow
    //     0x1fd994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd998: cmp             SP, x16
    //     0x1fd99c: b.ls            #0x1fd9bc
    // 0x1fd9a0: LoadField: r2 = r1->field_f
    //     0x1fd9a0: ldur            w2, [x1, #0xf]
    // 0x1fd9a4: DecompressPointer r2
    //     0x1fd9a4: add             x2, x2, HEAP, lsl #32
    // 0x1fd9a8: ldr             x1, [fp, #0x10]
    // 0x1fd9ac: r0 = _shiftTextBox()
    //     0x1fd9ac: bl              #0x1fd9c4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_shiftTextBox
    // 0x1fd9b0: LeaveFrame
    //     0x1fd9b0: mov             SP, fp
    //     0x1fd9b4: ldp             fp, lr, [SP], #0x10
    // 0x1fd9b8: ret
    //     0x1fd9b8: ret             
    // 0x1fd9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd9bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd9c0: b               #0x1fd9a0
  }
  static _ _shiftTextBox(/* No info */) {
    // ** addr: 0x1fd9c4, size: 0x88
    // 0x1fd9c4: EnterFrame
    //     0x1fd9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd9c8: mov             fp, SP
    // 0x1fd9cc: AllocStack(0x28)
    //     0x1fd9cc: sub             SP, SP, #0x28
    // 0x1fd9d0: LoadField: d0 = r1->field_7
    //     0x1fd9d0: ldur            d0, [x1, #7]
    // 0x1fd9d4: LoadField: d1 = r2->field_7
    //     0x1fd9d4: ldur            d1, [x2, #7]
    // 0x1fd9d8: fadd            d2, d0, d1
    // 0x1fd9dc: stur            d2, [fp, #-0x28]
    // 0x1fd9e0: LoadField: d0 = r1->field_f
    //     0x1fd9e0: ldur            d0, [x1, #0xf]
    // 0x1fd9e4: LoadField: d3 = r2->field_f
    //     0x1fd9e4: ldur            d3, [x2, #0xf]
    // 0x1fd9e8: fadd            d4, d0, d3
    // 0x1fd9ec: stur            d4, [fp, #-0x20]
    // 0x1fd9f0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1fd9f0: ldur            d0, [x1, #0x17]
    // 0x1fd9f4: fadd            d5, d0, d1
    // 0x1fd9f8: stur            d5, [fp, #-0x18]
    // 0x1fd9fc: LoadField: d0 = r1->field_1f
    //     0x1fd9fc: ldur            d0, [x1, #0x1f]
    // 0x1fda00: fadd            d1, d0, d3
    // 0x1fda04: stur            d1, [fp, #-0x10]
    // 0x1fda08: LoadField: r0 = r1->field_27
    //     0x1fda08: ldur            w0, [x1, #0x27]
    // 0x1fda0c: DecompressPointer r0
    //     0x1fda0c: add             x0, x0, HEAP, lsl #32
    // 0x1fda10: stur            x0, [fp, #-8]
    // 0x1fda14: r0 = TextBox()
    //     0x1fda14: bl              #0x1fd554  ; AllocateTextBoxStub -> TextBox (size=0x2c)
    // 0x1fda18: ldur            d0, [fp, #-0x28]
    // 0x1fda1c: StoreField: r0->field_7 = d0
    //     0x1fda1c: stur            d0, [x0, #7]
    // 0x1fda20: ldur            d0, [fp, #-0x20]
    // 0x1fda24: StoreField: r0->field_f = d0
    //     0x1fda24: stur            d0, [x0, #0xf]
    // 0x1fda28: ldur            d0, [fp, #-0x18]
    // 0x1fda2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1fda2c: stur            d0, [x0, #0x17]
    // 0x1fda30: ldur            d0, [fp, #-0x10]
    // 0x1fda34: StoreField: r0->field_1f = d0
    //     0x1fda34: stur            d0, [x0, #0x1f]
    // 0x1fda38: ldur            x1, [fp, #-8]
    // 0x1fda3c: StoreField: r0->field_27 = r1
    //     0x1fda3c: stur            w1, [x0, #0x27]
    // 0x1fda40: LeaveFrame
    //     0x1fda40: mov             SP, fp
    //     0x1fda44: ldp             fp, lr, [SP], #0x10
    // 0x1fda48: ret
    //     0x1fda48: ret             
  }
  _ layout(/* No info */) {
    // ** addr: 0x1fdbac, size: 0x53c
    // 0x1fdbac: EnterFrame
    //     0x1fdbac: stp             fp, lr, [SP, #-0x10]!
    //     0x1fdbb0: mov             fp, SP
    // 0x1fdbb4: AllocStack(0x50)
    //     0x1fdbb4: sub             SP, SP, #0x50
    // 0x1fdbb8: SetupParameters(TextPainter this /* r1 => r0, fp-0x10 */, {_Double maxWidth = inf /* d2, fp-0x38 */, _Double minWidth = 0.000000 /* d3, fp-0x30 */})
    //     0x1fdbb8: mov             x0, x1
    //     0x1fdbbc: stur            x1, [fp, #-0x10]
    //     0x1fdbc0: ldur            w1, [x4, #0x13]
    //     0x1fdbc4: ldur            w2, [x4, #0x1f]
    //     0x1fdbc8: add             x2, x2, HEAP, lsl #32
    //     0x1fdbcc: ldr             x16, [PP, #0x5588]  ; [pp+0x5588] "maxWidth"
    //     0x1fdbd0: cmp             w2, w16
    //     0x1fdbd4: b.ne            #0x1fdbfc
    //     0x1fdbd8: ldur            w2, [x4, #0x23]
    //     0x1fdbdc: add             x2, x2, HEAP, lsl #32
    //     0x1fdbe0: sub             w3, w1, w2
    //     0x1fdbe4: add             x2, fp, w3, sxtw #2
    //     0x1fdbe8: ldr             x2, [x2, #8]
    //     0x1fdbec: ldur            d0, [x2, #7]
    //     0x1fdbf0: mov             v2.16b, v0.16b
    //     0x1fdbf4: movz            x2, #0x1
    //     0x1fdbf8: b               #0x1fdc04
    //     0x1fdbfc: ldr             d2, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    //     0x1fdc00: movz            x2, #0
    //     0x1fdc04: stur            d2, [fp, #-0x38]
    //     0x1fdc08: lsl             x3, x2, #1
    //     0x1fdc0c: lsl             w2, w3, #1
    //     0x1fdc10: add             w3, w2, #8
    //     0x1fdc14: add             x16, x4, w3, sxtw #1
    //     0x1fdc18: ldur            w5, [x16, #0xf]
    //     0x1fdc1c: add             x5, x5, HEAP, lsl #32
    //     0x1fdc20: ldr             x16, [PP, #0x5590]  ; [pp+0x5590] "minWidth"
    //     0x1fdc24: cmp             w5, w16
    //     0x1fdc28: b.ne            #0x1fdc54
    //     0x1fdc2c: add             w3, w2, #0xa
    //     0x1fdc30: add             x16, x4, w3, sxtw #1
    //     0x1fdc34: ldur            w2, [x16, #0xf]
    //     0x1fdc38: add             x2, x2, HEAP, lsl #32
    //     0x1fdc3c: sub             w3, w1, w2
    //     0x1fdc40: add             x1, fp, w3, sxtw #2
    //     0x1fdc44: ldr             x1, [x1, #8]
    //     0x1fdc48: ldur            d0, [x1, #7]
    //     0x1fdc4c: mov             v3.16b, v0.16b
    //     0x1fdc50: b               #0x1fdc58
    //     0x1fdc54: eor             v3.16b, v3.16b, v3.16b
    //     0x1fdc58: stur            d3, [fp, #-0x30]
    // 0x1fdc5c: CheckStackOverflow
    //     0x1fdc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fdc60: cmp             SP, x16
    //     0x1fdc64: b.ls            #0x1fe0b0
    // 0x1fdc68: LoadField: r2 = r0->field_7
    //     0x1fdc68: ldur            w2, [x0, #7]
    // 0x1fdc6c: DecompressPointer r2
    //     0x1fdc6c: add             x2, x2, HEAP, lsl #32
    // 0x1fdc70: stur            x2, [fp, #-8]
    // 0x1fdc74: cmp             w2, NULL
    // 0x1fdc78: b.eq            #0x1fdca0
    // 0x1fdc7c: mov             x1, x2
    // 0x1fdc80: mov             v0.16b, v3.16b
    // 0x1fdc84: mov             v1.16b, v2.16b
    // 0x1fdc88: r0 = _resizeToFit()
    //     0x1fdc88: bl              #0x1ff8a4  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::_resizeToFit
    // 0x1fdc8c: tbnz            w0, #4, #0x1fdca0
    // 0x1fdc90: r0 = Null
    //     0x1fdc90: mov             x0, NULL
    // 0x1fdc94: LeaveFrame
    //     0x1fdc94: mov             SP, fp
    //     0x1fdc98: ldp             fp, lr, [SP], #0x10
    // 0x1fdc9c: ret
    //     0x1fdc9c: ret             
    // 0x1fdca0: ldur            x0, [fp, #-0x10]
    // 0x1fdca4: LoadField: r2 = r0->field_f
    //     0x1fdca4: ldur            w2, [x0, #0xf]
    // 0x1fdca8: DecompressPointer r2
    //     0x1fdca8: add             x2, x2, HEAP, lsl #32
    // 0x1fdcac: stur            x2, [fp, #-0x18]
    // 0x1fdcb0: cmp             w2, NULL
    // 0x1fdcb4: b.eq            #0x1fe038
    // 0x1fdcb8: LoadField: r1 = r0->field_1b
    //     0x1fdcb8: ldur            w1, [x0, #0x1b]
    // 0x1fdcbc: DecompressPointer r1
    //     0x1fdcbc: add             x1, x1, HEAP, lsl #32
    // 0x1fdcc0: cmp             w1, NULL
    // 0x1fdcc4: b.eq            #0x1fe054
    // 0x1fdcc8: ldur            d0, [fp, #-0x38]
    // 0x1fdccc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1fdccc: ldur            w1, [x0, #0x17]
    // 0x1fdcd0: DecompressPointer r1
    //     0x1fdcd0: add             x1, x1, HEAP, lsl #32
    // 0x1fdcd4: r0 = _computePaintOffsetFraction()
    //     0x1fdcd4: bl              #0x1ff828  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computePaintOffsetFraction
    // 0x1fdcd8: mov             v1.16b, v0.16b
    // 0x1fdcdc: ldur            d0, [fp, #-0x38]
    // 0x1fdce0: stur            d1, [fp, #-0x40]
    // 0x1fdce4: mov             x0, v0.d[0]
    // 0x1fdce8: and             x0, x0, #0x7fffffffffffffff
    // 0x1fdcec: r17 = 9218868437227405312
    //     0x1fdcec: orr             x17, xzr, #0x7ff0000000000000
    // 0x1fdcf0: cmp             x0, x17
    // 0x1fdcf4: b.eq            #0x1fdd00
    // 0x1fdcf8: fcmp            d0, d0
    // 0x1fdcfc: b.vc            #0x1fdd0c
    // 0x1fdd00: d2 = 0.000000
    //     0x1fdd00: eor             v2.16b, v2.16b, v2.16b
    // 0x1fdd04: fcmp            d1, d2
    // 0x1fdd08: b.ne            #0x1fdd38
    // 0x1fdd0c: r0 = inline_Allocate_Double()
    //     0x1fdd0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1fdd10: add             x0, x0, #0x10
    //     0x1fdd14: cmp             x1, x0
    //     0x1fdd18: b.ls            #0x1fe0b8
    //     0x1fdd1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1fdd20: sub             x0, x0, #0xf
    //     0x1fdd24: movz            x1, #0xe15c
    //     0x1fdd28: movk            x1, #0x3, lsl #16
    //     0x1fdd2c: stur            x1, [x0, #-1]
    // 0x1fdd30: StoreField: r0->field_7 = d0
    //     0x1fdd30: stur            d0, [x0, #7]
    // 0x1fdd34: b               #0x1fddc4
    // 0x1fdd38: ldur            x0, [fp, #-8]
    // 0x1fdd3c: cmp             w0, NULL
    // 0x1fdd40: b.ne            #0x1fdd4c
    // 0x1fdd44: r0 = Null
    //     0x1fdd44: mov             x0, NULL
    // 0x1fdd48: b               #0x1fddc4
    // 0x1fdd4c: LoadField: r1 = r0->field_7
    //     0x1fdd4c: ldur            w1, [x0, #7]
    // 0x1fdd50: DecompressPointer r1
    //     0x1fdd50: add             x1, x1, HEAP, lsl #32
    // 0x1fdd54: LoadField: r2 = r1->field_f
    //     0x1fdd54: ldur            w2, [x1, #0xf]
    // 0x1fdd58: DecompressPointer r2
    //     0x1fdd58: add             x2, x2, HEAP, lsl #32
    // 0x1fdd5c: stur            x2, [fp, #-0x28]
    // 0x1fdd60: LoadField: r1 = r2->field_7
    //     0x1fdd60: ldur            w1, [x2, #7]
    // 0x1fdd64: DecompressPointer r1
    //     0x1fdd64: add             x1, x1, HEAP, lsl #32
    // 0x1fdd68: cmp             w1, NULL
    // 0x1fdd6c: b.eq            #0x1fe0c8
    // 0x1fdd70: LoadField: r3 = r1->field_7
    //     0x1fdd70: ldur            x3, [x1, #7]
    // 0x1fdd74: ldr             x1, [x3]
    // 0x1fdd78: cbz             x1, #0x1fe070
    // 0x1fdd7c: mov             x3, x1
    // 0x1fdd80: stur            x3, [fp, #-0x20]
    // 0x1fdd84: r1 = <Never>
    //     0x1fdd84: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x1fdd88: r0 = Pointer()
    //     0x1fdd88: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1fdd8c: mov             x1, x0
    // 0x1fdd90: ldur            x0, [fp, #-0x20]
    // 0x1fdd94: StoreField: r1->field_7 = r0
    //     0x1fdd94: stur            x0, [x1, #7]
    // 0x1fdd98: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x1fdd98: bl              #0x1ff7a4  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x1fdd9c: r0 = inline_Allocate_Double()
    //     0x1fdd9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1fdda0: add             x0, x0, #0x10
    //     0x1fdda4: cmp             x1, x0
    //     0x1fdda8: b.ls            #0x1fe0cc
    //     0x1fddac: str             x0, [THR, #0x60]  ; THR::top
    //     0x1fddb0: sub             x0, x0, #0xf
    //     0x1fddb4: movz            x1, #0xe15c
    //     0x1fddb8: movk            x1, #0x3, lsl #16
    //     0x1fddbc: stur            x1, [x0, #-1]
    // 0x1fddc0: StoreField: r0->field_7 = d0
    //     0x1fddc0: stur            d0, [x0, #7]
    // 0x1fddc4: stur            x0, [fp, #-0x28]
    // 0x1fddc8: cmp             w0, NULL
    // 0x1fddcc: b.ne            #0x1fddd8
    // 0x1fddd0: ldur            d0, [fp, #-0x38]
    // 0x1fddd4: b               #0x1fdddc
    // 0x1fddd8: LoadField: d0 = r0->field_7
    //     0x1fddd8: ldur            d0, [x0, #7]
    // 0x1fdddc: ldur            x1, [fp, #-8]
    // 0x1fdde0: stur            d0, [fp, #-0x48]
    // 0x1fdde4: cmp             w1, NULL
    // 0x1fdde8: b.ne            #0x1fddf4
    // 0x1fddec: r1 = Null
    //     0x1fddec: mov             x1, NULL
    // 0x1fddf0: b               #0x1fde04
    // 0x1fddf4: LoadField: r2 = r1->field_7
    //     0x1fddf4: ldur            w2, [x1, #7]
    // 0x1fddf8: DecompressPointer r2
    //     0x1fddf8: add             x2, x2, HEAP, lsl #32
    // 0x1fddfc: LoadField: r1 = r2->field_f
    //     0x1fddfc: ldur            w1, [x2, #0xf]
    // 0x1fde00: DecompressPointer r1
    //     0x1fde00: add             x1, x1, HEAP, lsl #32
    // 0x1fde04: cmp             w1, NULL
    // 0x1fde08: b.ne            #0x1fde1c
    // 0x1fde0c: ldur            x1, [fp, #-0x10]
    // 0x1fde10: ldur            x2, [fp, #-0x18]
    // 0x1fde14: r0 = _createParagraph()
    //     0x1fde14: bl              #0x1fe254  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraph
    // 0x1fde18: b               #0x1fde20
    // 0x1fde1c: mov             x0, x1
    // 0x1fde20: stur            x0, [fp, #-8]
    // 0x1fde24: LoadField: r1 = r0->field_7
    //     0x1fde24: ldur            w1, [x0, #7]
    // 0x1fde28: DecompressPointer r1
    //     0x1fde28: add             x1, x1, HEAP, lsl #32
    // 0x1fde2c: cmp             w1, NULL
    // 0x1fde30: b.eq            #0x1fe0dc
    // 0x1fde34: LoadField: r2 = r1->field_7
    //     0x1fde34: ldur            x2, [x1, #7]
    // 0x1fde38: ldr             x1, [x2]
    // 0x1fde3c: cbz             x1, #0x1fe080
    // 0x1fde40: ldur            x3, [fp, #-0x10]
    // 0x1fde44: ldur            x2, [fp, #-0x28]
    // 0x1fde48: mov             x4, x1
    // 0x1fde4c: stur            x4, [fp, #-0x20]
    // 0x1fde50: r1 = <Never>
    //     0x1fde50: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x1fde54: r0 = Pointer()
    //     0x1fde54: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1fde58: mov             x1, x0
    // 0x1fde5c: ldur            x0, [fp, #-0x20]
    // 0x1fde60: StoreField: r1->field_7 = r0
    //     0x1fde60: stur            x0, [x1, #7]
    // 0x1fde64: ldur            d0, [fp, #-0x48]
    // 0x1fde68: r0 = __layout$Method$FfiNative()
    //     0x1fde68: bl              #0x1fe1c4  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x1fde6c: r0 = _TextLayout()
    //     0x1fde6c: bl              #0x1fe1b8  ; Allocate_TextLayoutStub -> _TextLayout (size=0x18)
    // 0x1fde70: mov             x2, x0
    // 0x1fde74: r0 = Sentinel
    //     0x1fde74: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1fde78: stur            x2, [fp, #-0x18]
    // 0x1fde7c: StoreField: r2->field_13 = r0
    //     0x1fde7c: stur            w0, [x2, #0x13]
    // 0x1fde80: ldur            x0, [fp, #-8]
    // 0x1fde84: StoreField: r2->field_f = r0
    //     0x1fde84: stur            w0, [x2, #0xf]
    // 0x1fde88: r1 = Instance_TextDirection
    //     0x1fde88: ldr             x1, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x1fde8c: StoreField: r2->field_7 = r1
    //     0x1fde8c: stur            w1, [x2, #7]
    // 0x1fde90: ldur            x3, [fp, #-0x10]
    // 0x1fde94: StoreField: r2->field_b = r3
    //     0x1fde94: stur            w3, [x2, #0xb]
    // 0x1fde98: mov             x1, x2
    // 0x1fde9c: ldur            d0, [fp, #-0x30]
    // 0x1fdea0: ldur            d1, [fp, #-0x38]
    // 0x1fdea4: r0 = _contentWidthFor()
    //     0x1fdea4: bl              #0x1fe0f4  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0x1fdea8: ldur            x0, [fp, #-0x28]
    // 0x1fdeac: stur            d0, [fp, #-0x38]
    // 0x1fdeb0: cmp             w0, NULL
    // 0x1fdeb4: b.ne            #0x1fdfcc
    // 0x1fdeb8: ldur            d1, [fp, #-0x30]
    // 0x1fdebc: mov             x0, v1.d[0]
    // 0x1fdec0: and             x0, x0, #0x7fffffffffffffff
    // 0x1fdec4: r17 = 9218868437227405312
    //     0x1fdec4: orr             x17, xzr, #0x7ff0000000000000
    // 0x1fdec8: cmp             x0, x17
    // 0x1fdecc: b.eq            #0x1fdfbc
    // 0x1fded0: fcmp            d1, d1
    // 0x1fded4: b.vs            #0x1fdfac
    // 0x1fded8: ldur            x0, [fp, #-0x18]
    // 0x1fdedc: LoadField: r2 = r0->field_f
    //     0x1fdedc: ldur            w2, [x0, #0xf]
    // 0x1fdee0: DecompressPointer r2
    //     0x1fdee0: add             x2, x2, HEAP, lsl #32
    // 0x1fdee4: stur            x2, [fp, #-0x28]
    // 0x1fdee8: LoadField: r1 = r2->field_7
    //     0x1fdee8: ldur            w1, [x2, #7]
    // 0x1fdeec: DecompressPointer r1
    //     0x1fdeec: add             x1, x1, HEAP, lsl #32
    // 0x1fdef0: cmp             w1, NULL
    // 0x1fdef4: b.eq            #0x1fe0e0
    // 0x1fdef8: LoadField: r3 = r1->field_7
    //     0x1fdef8: ldur            x3, [x1, #7]
    // 0x1fdefc: ldr             x1, [x3]
    // 0x1fdf00: cbz             x1, #0x1fe090
    // 0x1fdf04: ldur            x3, [fp, #-8]
    // 0x1fdf08: mov             x4, x1
    // 0x1fdf0c: stur            x4, [fp, #-0x20]
    // 0x1fdf10: r1 = <Never>
    //     0x1fdf10: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x1fdf14: r0 = Pointer()
    //     0x1fdf14: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1fdf18: mov             x1, x0
    // 0x1fdf1c: ldur            x0, [fp, #-0x20]
    // 0x1fdf20: StoreField: r1->field_7 = r0
    //     0x1fdf20: stur            x0, [x1, #7]
    // 0x1fdf24: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x1fdf24: bl              #0x1ff7a4  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x1fdf28: stur            d0, [fp, #-0x30]
    // 0x1fdf2c: ldur            x0, [fp, #-8]
    // 0x1fdf30: LoadField: r1 = r0->field_7
    //     0x1fdf30: ldur            w1, [x0, #7]
    // 0x1fdf34: DecompressPointer r1
    //     0x1fdf34: add             x1, x1, HEAP, lsl #32
    // 0x1fdf38: cmp             w1, NULL
    // 0x1fdf3c: b.eq            #0x1fe0e4
    // 0x1fdf40: LoadField: r2 = r1->field_7
    //     0x1fdf40: ldur            x2, [x1, #7]
    // 0x1fdf44: ldr             x1, [x2]
    // 0x1fdf48: cbz             x1, #0x1fe0a0
    // 0x1fdf4c: ldur            d2, [fp, #-0x40]
    // 0x1fdf50: ldur            x2, [fp, #-0x18]
    // 0x1fdf54: ldur            d1, [fp, #-0x38]
    // 0x1fdf58: mov             x3, x1
    // 0x1fdf5c: stur            x3, [fp, #-0x20]
    // 0x1fdf60: r1 = <Never>
    //     0x1fdf60: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x1fdf64: r0 = Pointer()
    //     0x1fdf64: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1fdf68: mov             x1, x0
    // 0x1fdf6c: ldur            x0, [fp, #-0x20]
    // 0x1fdf70: StoreField: r1->field_7 = r0
    //     0x1fdf70: stur            x0, [x1, #7]
    // 0x1fdf74: ldur            d0, [fp, #-0x30]
    // 0x1fdf78: r0 = __layout$Method$FfiNative()
    //     0x1fdf78: bl              #0x1fe1c4  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x1fdf7c: r0 = _TextPainterLayoutCacheWithOffset()
    //     0x1fdf7c: bl              #0x1fe0e8  ; Allocate_TextPainterLayoutCacheWithOffsetStub -> _TextPainterLayoutCacheWithOffset (size=0x30)
    // 0x1fdf80: mov             x1, x0
    // 0x1fdf84: ldur            x0, [fp, #-0x18]
    // 0x1fdf88: StoreField: r1->field_7 = r0
    //     0x1fdf88: stur            w0, [x1, #7]
    // 0x1fdf8c: ldur            d0, [fp, #-0x40]
    // 0x1fdf90: StoreField: r1->field_1b = d0
    //     0x1fdf90: stur            d0, [x1, #0x1b]
    // 0x1fdf94: ldur            d0, [fp, #-0x30]
    // 0x1fdf98: StoreField: r1->field_b = d0
    //     0x1fdf98: stur            d0, [x1, #0xb]
    // 0x1fdf9c: ldur            d1, [fp, #-0x38]
    // 0x1fdfa0: StoreField: r1->field_13 = d1
    //     0x1fdfa0: stur            d1, [x1, #0x13]
    // 0x1fdfa4: mov             x0, x1
    // 0x1fdfa8: b               #0x1fe008
    // 0x1fdfac: mov             v1.16b, v0.16b
    // 0x1fdfb0: ldur            d0, [fp, #-0x40]
    // 0x1fdfb4: ldur            x0, [fp, #-0x18]
    // 0x1fdfb8: b               #0x1fdfd8
    // 0x1fdfbc: mov             v1.16b, v0.16b
    // 0x1fdfc0: ldur            d0, [fp, #-0x40]
    // 0x1fdfc4: ldur            x0, [fp, #-0x18]
    // 0x1fdfc8: b               #0x1fdfd8
    // 0x1fdfcc: mov             v1.16b, v0.16b
    // 0x1fdfd0: ldur            d0, [fp, #-0x40]
    // 0x1fdfd4: ldur            x0, [fp, #-0x18]
    // 0x1fdfd8: ldur            d2, [fp, #-0x48]
    // 0x1fdfdc: r0 = _TextPainterLayoutCacheWithOffset()
    //     0x1fdfdc: bl              #0x1fe0e8  ; Allocate_TextPainterLayoutCacheWithOffsetStub -> _TextPainterLayoutCacheWithOffset (size=0x30)
    // 0x1fdfe0: mov             x1, x0
    // 0x1fdfe4: ldur            x0, [fp, #-0x18]
    // 0x1fdfe8: StoreField: r1->field_7 = r0
    //     0x1fdfe8: stur            w0, [x1, #7]
    // 0x1fdfec: ldur            d0, [fp, #-0x40]
    // 0x1fdff0: StoreField: r1->field_1b = d0
    //     0x1fdff0: stur            d0, [x1, #0x1b]
    // 0x1fdff4: ldur            d0, [fp, #-0x48]
    // 0x1fdff8: StoreField: r1->field_b = d0
    //     0x1fdff8: stur            d0, [x1, #0xb]
    // 0x1fdffc: ldur            d0, [fp, #-0x38]
    // 0x1fe000: StoreField: r1->field_13 = d0
    //     0x1fe000: stur            d0, [x1, #0x13]
    // 0x1fe004: mov             x0, x1
    // 0x1fe008: ldur            x1, [fp, #-0x10]
    // 0x1fe00c: StoreField: r1->field_7 = r0
    //     0x1fe00c: stur            w0, [x1, #7]
    //     0x1fe010: ldurb           w16, [x1, #-1]
    //     0x1fe014: ldurb           w17, [x0, #-1]
    //     0x1fe018: and             x16, x17, x16, lsr #2
    //     0x1fe01c: tst             x16, HEAP, lsr #32
    //     0x1fe020: b.eq            #0x1fe028
    //     0x1fe024: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1fe028: r0 = Null
    //     0x1fe028: mov             x0, NULL
    // 0x1fe02c: LeaveFrame
    //     0x1fe02c: mov             SP, fp
    //     0x1fe030: ldp             fp, lr, [SP], #0x10
    // 0x1fe034: ret
    //     0x1fe034: ret             
    // 0x1fe038: r0 = StateError()
    //     0x1fe038: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1fe03c: mov             x1, x0
    // 0x1fe040: r0 = "TextPainter.text must be set to a non-null value before using the TextPainter."
    //     0x1fe040: ldr             x0, [PP, #0x5598]  ; [pp+0x5598] "TextPainter.text must be set to a non-null value before using the TextPainter."
    // 0x1fe044: StoreField: r1->field_b = r0
    //     0x1fe044: stur            w0, [x1, #0xb]
    // 0x1fe048: mov             x0, x1
    // 0x1fe04c: r0 = Throw()
    //     0x1fe04c: bl              #0x43d928  ; ThrowStub
    // 0x1fe050: brk             #0
    // 0x1fe054: r0 = StateError()
    //     0x1fe054: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1fe058: mov             x1, x0
    // 0x1fe05c: r0 = "TextPainter.textDirection must be set to a non-null value before using the TextPainter."
    //     0x1fe05c: ldr             x0, [PP, #0x55a0]  ; [pp+0x55a0] "TextPainter.textDirection must be set to a non-null value before using the TextPainter."
    // 0x1fe060: StoreField: r1->field_b = r0
    //     0x1fe060: stur            w0, [x1, #0xb]
    // 0x1fe064: mov             x0, x1
    // 0x1fe068: r0 = Throw()
    //     0x1fe068: bl              #0x43d928  ; ThrowStub
    // 0x1fe06c: brk             #0
    // 0x1fe070: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1fe070: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1fe074: str             x16, [SP]
    // 0x1fe078: r0 = _throwNew()
    //     0x1fe078: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x1fe07c: brk             #0
    // 0x1fe080: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1fe080: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1fe084: str             x16, [SP]
    // 0x1fe088: r0 = _throwNew()
    //     0x1fe088: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x1fe08c: brk             #0
    // 0x1fe090: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1fe090: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1fe094: str             x16, [SP]
    // 0x1fe098: r0 = _throwNew()
    //     0x1fe098: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x1fe09c: brk             #0
    // 0x1fe0a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1fe0a0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1fe0a4: str             x16, [SP]
    // 0x1fe0a8: r0 = _throwNew()
    //     0x1fe0a8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x1fe0ac: brk             #0
    // 0x1fe0b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1fe0b0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1fe0b4: b               #0x1fdc68
    // 0x1fe0b8: stp             q0, q1, [SP, #-0x20]!
    // 0x1fe0bc: r0 = AllocateDouble()
    //     0x1fe0bc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1fe0c0: ldp             q0, q1, [SP], #0x20
    // 0x1fe0c4: b               #0x1fdd30
    // 0x1fe0c8: r0 = NullErrorSharedWithFPURegs()
    //     0x1fe0c8: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x1fe0cc: SaveReg d0
    //     0x1fe0cc: str             q0, [SP, #-0x10]!
    // 0x1fe0d0: r0 = AllocateDouble()
    //     0x1fe0d0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1fe0d4: RestoreReg d0
    //     0x1fe0d4: ldr             q0, [SP], #0x10
    // 0x1fe0d8: b               #0x1fddc0
    // 0x1fe0dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1fe0dc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1fe0e0: r0 = NullErrorSharedWithFPURegs()
    //     0x1fe0e0: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x1fe0e4: r0 = NullErrorSharedWithFPURegs()
    //     0x1fe0e4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _ _createParagraph(/* No info */) {
    // ** addr: 0x1fe254, size: 0x8c
    // 0x1fe254: EnterFrame
    //     0x1fe254: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe258: mov             fp, SP
    // 0x1fe25c: AllocStack(0x18)
    //     0x1fe25c: sub             SP, SP, #0x18
    // 0x1fe260: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1fe260: mov             x0, x2
    //     0x1fe264: stur            x2, [fp, #-0x10]
    //     0x1fe268: mov             x2, x1
    //     0x1fe26c: stur            x1, [fp, #-8]
    // 0x1fe270: CheckStackOverflow
    //     0x1fe270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe274: cmp             SP, x16
    //     0x1fe278: b.ls            #0x1fe2d8
    // 0x1fe27c: mov             x1, x2
    // 0x1fe280: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1fe280: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1fe284: r0 = _createParagraphStyle()
    //     0x1fe284: bl              #0x1fea4c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraphStyle
    // 0x1fe288: stur            x0, [fp, #-0x18]
    // 0x1fe28c: r0 = _NativeParagraphBuilder()
    //     0x1fe28c: bl              #0x1fea40  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x1c)
    // 0x1fe290: mov             x1, x0
    // 0x1fe294: ldur            x2, [fp, #-0x18]
    // 0x1fe298: stur            x0, [fp, #-0x18]
    // 0x1fe29c: r0 = _NativeParagraphBuilder()
    //     0x1fe29c: bl              #0x1fe530  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0x1fe2a0: ldur            x0, [fp, #-8]
    // 0x1fe2a4: LoadField: r3 = r0->field_1f
    //     0x1fe2a4: ldur            w3, [x0, #0x1f]
    // 0x1fe2a8: DecompressPointer r3
    //     0x1fe2a8: add             x3, x3, HEAP, lsl #32
    // 0x1fe2ac: ldur            x1, [fp, #-0x10]
    // 0x1fe2b0: ldur            x2, [fp, #-0x18]
    // 0x1fe2b4: r0 = build()
    //     0x1fe2b4: bl              #0x40e0a8  ; [package:flutter/src/painting/text_span.dart] TextSpan::build
    // 0x1fe2b8: ldur            x0, [fp, #-8]
    // 0x1fe2bc: r1 = false
    //     0x1fe2bc: add             x1, NULL, #0x30  ; false
    // 0x1fe2c0: StoreField: r0->field_b = r1
    //     0x1fe2c0: stur            w1, [x0, #0xb]
    // 0x1fe2c4: ldur            x1, [fp, #-0x18]
    // 0x1fe2c8: r0 = build()
    //     0x1fe2c8: bl              #0x1fe2e0  ; [dart:ui] _NativeParagraphBuilder::build
    // 0x1fe2cc: LeaveFrame
    //     0x1fe2cc: mov             SP, fp
    //     0x1fe2d0: ldp             fp, lr, [SP], #0x10
    // 0x1fe2d4: ret
    //     0x1fe2d4: ret             
    // 0x1fe2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe2d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe2dc: b               #0x1fe27c
  }
  _ _createParagraphStyle(/* No info */) {
    // ** addr: 0x1fea4c, size: 0xe0
    // 0x1fea4c: EnterFrame
    //     0x1fea4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fea50: mov             fp, SP
    // 0x1fea54: AllocStack(0x10)
    //     0x1fea54: sub             SP, SP, #0x10
    // 0x1fea58: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x1fea58: ldur            w0, [x4, #0x13]
    //     0x1fea5c: sub             x2, x0, #2
    //     0x1fea60: cmp             w2, #2
    //     0x1fea64: b.lt            #0x1fea74
    //     0x1fea68: add             x0, fp, w2, sxtw #2
    //     0x1fea6c: ldr             x0, [x0, #8]
    //     0x1fea70: b               #0x1fea78
    //     0x1fea74: mov             x0, NULL
    // 0x1fea78: CheckStackOverflow
    //     0x1fea78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fea7c: cmp             SP, x16
    //     0x1fea80: b.ls            #0x1feb24
    // 0x1fea84: LoadField: r2 = r1->field_f
    //     0x1fea84: ldur            w2, [x1, #0xf]
    // 0x1fea88: DecompressPointer r2
    //     0x1fea88: add             x2, x2, HEAP, lsl #32
    // 0x1fea8c: cmp             w2, NULL
    // 0x1fea90: b.ne            #0x1fea9c
    // 0x1fea94: r2 = Null
    //     0x1fea94: mov             x2, NULL
    // 0x1fea98: b               #0x1feaa8
    // 0x1fea9c: LoadField: r3 = r2->field_7
    //     0x1fea9c: ldur            w3, [x2, #7]
    // 0x1feaa0: DecompressPointer r3
    //     0x1feaa0: add             x3, x3, HEAP, lsl #32
    // 0x1feaa4: mov             x2, x3
    // 0x1feaa8: cmp             w2, NULL
    // 0x1feaac: b.ne            #0x1feab4
    // 0x1feab0: r2 = Instance_TextStyle
    //     0x1feab0: ldr             x2, [PP, #0x5410]  ; [pp+0x5410] Obj!TextStyle@4c8ba1
    // 0x1feab4: cmp             w0, NULL
    // 0x1feab8: b.ne            #0x1feacc
    // 0x1feabc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1feabc: ldur            w0, [x1, #0x17]
    // 0x1feac0: DecompressPointer r0
    //     0x1feac0: add             x0, x0, HEAP, lsl #32
    // 0x1feac4: mov             x7, x0
    // 0x1feac8: b               #0x1fead0
    // 0x1feacc: mov             x7, x0
    // 0x1fead0: LoadField: r0 = r1->field_1b
    //     0x1fead0: ldur            w0, [x1, #0x1b]
    // 0x1fead4: DecompressPointer r0
    //     0x1fead4: add             x0, x0, HEAP, lsl #32
    // 0x1fead8: LoadField: r3 = r1->field_1f
    //     0x1fead8: ldur            w3, [x1, #0x1f]
    // 0x1feadc: DecompressPointer r3
    //     0x1feadc: add             x3, x3, HEAP, lsl #32
    // 0x1feae0: LoadField: r5 = r1->field_2b
    //     0x1feae0: ldur            w5, [x1, #0x2b]
    // 0x1feae4: DecompressPointer r5
    //     0x1feae4: add             x5, x5, HEAP, lsl #32
    // 0x1feae8: LoadField: r4 = r1->field_23
    //     0x1feae8: ldur            w4, [x1, #0x23]
    // 0x1feaec: DecompressPointer r4
    //     0x1feaec: add             x4, x4, HEAP, lsl #32
    // 0x1feaf0: LoadField: r6 = r1->field_27
    //     0x1feaf0: ldur            w6, [x1, #0x27]
    // 0x1feaf4: DecompressPointer r6
    //     0x1feaf4: add             x6, x6, HEAP, lsl #32
    // 0x1feaf8: LoadField: r8 = r1->field_2f
    //     0x1feaf8: ldur            w8, [x1, #0x2f]
    // 0x1feafc: DecompressPointer r8
    //     0x1feafc: add             x8, x8, HEAP, lsl #32
    // 0x1feb00: stp             x3, x0, [SP]
    // 0x1feb04: mov             x1, x2
    // 0x1feb08: mov             x2, x4
    // 0x1feb0c: mov             x3, x6
    // 0x1feb10: mov             x6, x8
    // 0x1feb14: r0 = getParagraphStyle()
    //     0x1feb14: bl              #0x1feb2c  ; [package:flutter/src/painting/text_style.dart] TextStyle::getParagraphStyle
    // 0x1feb18: LeaveFrame
    //     0x1feb18: mov             SP, fp
    //     0x1feb1c: ldp             fp, lr, [SP], #0x10
    // 0x1feb20: ret
    //     0x1feb20: ret             
    // 0x1feb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1feb24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1feb28: b               #0x1fea84
  }
  static _ _computePaintOffsetFraction(/* No info */) {
    // ** addr: 0x1ff828, size: 0x7c
    // 0x1ff828: r16 = Instance_TextAlign
    //     0x1ff828: ldr             x16, [PP, #0x5320]  ; [pp+0x5320] Obj!TextAlign@4d5911
    // 0x1ff82c: cmp             w1, w16
    // 0x1ff830: b.ne            #0x1ff83c
    // 0x1ff834: r0 = 0.000000
    //     0x1ff834: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x1ff838: b               #0x1ff89c
    // 0x1ff83c: r16 = Instance_TextAlign
    //     0x1ff83c: ldr             x16, [PP, #0x5530]  ; [pp+0x5530] Obj!TextAlign@4d58f1
    // 0x1ff840: cmp             w1, w16
    // 0x1ff844: b.ne            #0x1ff850
    // 0x1ff848: r0 = 1.000000
    //     0x1ff848: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x1ff84c: b               #0x1ff89c
    // 0x1ff850: r16 = Instance_TextAlign
    //     0x1ff850: ldr             x16, [PP, #0x5540]  ; [pp+0x5540] Obj!TextAlign@4d58d1
    // 0x1ff854: cmp             w1, w16
    // 0x1ff858: b.ne            #0x1ff864
    // 0x1ff85c: r0 = 0.500000
    //     0x1ff85c: ldr             x0, [PP, #0x5548]  ; [pp+0x5548] 0.5
    // 0x1ff860: b               #0x1ff89c
    // 0x1ff864: r16 = Instance_TextAlign
    //     0x1ff864: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x1ff868: cmp             w1, w16
    // 0x1ff86c: b.eq            #0x1ff87c
    // 0x1ff870: r16 = Instance_TextAlign
    //     0x1ff870: ldr             x16, [PP, #0x5558]  ; [pp+0x5558] Obj!TextAlign@4d5891
    // 0x1ff874: cmp             w1, w16
    // 0x1ff878: b.ne            #0x1ff884
    // 0x1ff87c: r0 = 0.000000
    //     0x1ff87c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x1ff880: b               #0x1ff89c
    // 0x1ff884: r16 = Instance_TextAlign
    //     0x1ff884: ldr             x16, [PP, #0x5560]  ; [pp+0x5560] Obj!TextAlign@4d5871
    // 0x1ff888: cmp             w1, w16
    // 0x1ff88c: b.ne            #0x1ff898
    // 0x1ff890: r0 = 1.000000
    //     0x1ff890: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x1ff894: b               #0x1ff89c
    // 0x1ff898: r0 = Null
    //     0x1ff898: mov             x0, NULL
    // 0x1ff89c: LoadField: d0 = r0->field_7
    //     0x1ff89c: ldur            d0, [x0, #7]
    // 0x1ff8a0: ret
    //     0x1ff8a0: ret             
  }
  _ getFullHeightForCaret(/* No info */) {
    // ** addr: 0x200c78, size: 0x14c
    // 0x200c78: EnterFrame
    //     0x200c78: stp             fp, lr, [SP, #-0x10]!
    //     0x200c7c: mov             fp, SP
    // 0x200c80: AllocStack(0x20)
    //     0x200c80: sub             SP, SP, #0x20
    // 0x200c84: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x200c84: mov             x0, x1
    //     0x200c88: stur            x1, [fp, #-8]
    //     0x200c8c: stur            x2, [fp, #-0x10]
    // 0x200c90: CheckStackOverflow
    //     0x200c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x200c94: cmp             SP, x16
    //     0x200c98: b.ls            #0x200da8
    // 0x200c9c: mov             x1, x0
    // 0x200ca0: r0 = _strutDisabled()
    //     0x200ca0: bl              #0x203ad8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_strutDisabled
    // 0x200ca4: tbnz            w0, #4, #0x200d08
    // 0x200ca8: ldur            x1, [fp, #-8]
    // 0x200cac: ldur            x2, [fp, #-0x10]
    // 0x200cb0: r0 = _computeCaretMetrics()
    //     0x200cb0: bl              #0x202714  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x200cb4: cmp             w0, NULL
    // 0x200cb8: b.ne            #0x200cc4
    // 0x200cbc: r0 = Null
    //     0x200cbc: mov             x0, NULL
    // 0x200cc0: b               #0x200cf0
    // 0x200cc4: LoadField: d0 = r0->field_f
    //     0x200cc4: ldur            d0, [x0, #0xf]
    // 0x200cc8: r0 = inline_Allocate_Double()
    //     0x200cc8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x200ccc: add             x0, x0, #0x10
    //     0x200cd0: cmp             x1, x0
    //     0x200cd4: b.ls            #0x200db0
    //     0x200cd8: str             x0, [THR, #0x60]  ; THR::top
    //     0x200cdc: sub             x0, x0, #0xf
    //     0x200ce0: movz            x1, #0xe15c
    //     0x200ce4: movk            x1, #0x3, lsl #16
    //     0x200ce8: stur            x1, [x0, #-1]
    // 0x200cec: StoreField: r0->field_7 = d0
    //     0x200cec: stur            d0, [x0, #7]
    // 0x200cf0: cmp             w0, NULL
    // 0x200cf4: b.eq            #0x200d08
    // 0x200cf8: LoadField: d0 = r0->field_7
    //     0x200cf8: ldur            d0, [x0, #7]
    // 0x200cfc: LeaveFrame
    //     0x200cfc: mov             SP, fp
    //     0x200d00: ldp             fp, lr, [SP], #0x10
    // 0x200d04: ret
    //     0x200d04: ret             
    // 0x200d08: ldur            x1, [fp, #-8]
    // 0x200d0c: r0 = _getOrCreateLayoutTemplate()
    //     0x200d0c: bl              #0x200dc4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0x200d10: stur            x0, [fp, #-8]
    // 0x200d14: LoadField: r1 = r0->field_7
    //     0x200d14: ldur            w1, [x0, #7]
    // 0x200d18: DecompressPointer r1
    //     0x200d18: add             x1, x1, HEAP, lsl #32
    // 0x200d1c: cmp             w1, NULL
    // 0x200d20: b.eq            #0x200dc0
    // 0x200d24: LoadField: r2 = r1->field_7
    //     0x200d24: ldur            x2, [x1, #7]
    // 0x200d28: ldr             x1, [x2]
    // 0x200d2c: cbz             x1, #0x200d98
    // 0x200d30: mov             x2, x1
    // 0x200d34: stur            x2, [fp, #-0x18]
    // 0x200d38: r1 = <Never>
    //     0x200d38: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x200d3c: r0 = Pointer()
    //     0x200d3c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x200d40: mov             x1, x0
    // 0x200d44: ldur            x0, [fp, #-0x18]
    // 0x200d48: StoreField: r1->field_7 = r0
    //     0x200d48: stur            x0, [x1, #7]
    // 0x200d4c: r2 = 0
    //     0x200d4c: movz            x2, #0
    // 0x200d50: r3 = 1
    //     0x200d50: movz            x3, #0x1
    // 0x200d54: r5 = 5
    //     0x200d54: movz            x5, #0x5
    // 0x200d58: r6 = 0
    //     0x200d58: movz            x6, #0
    // 0x200d5c: r0 = __getBoxesForRange$Method$FfiNative()
    //     0x200d5c: bl              #0x1fd560  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0x200d60: ldur            x1, [fp, #-8]
    // 0x200d64: mov             x2, x0
    // 0x200d68: r0 = _decodeTextBoxes()
    //     0x200d68: bl              #0x1fd294  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0x200d6c: mov             x1, x0
    // 0x200d70: r0 = single()
    //     0x200d70: bl              #0x1e6cfc  ; [dart:core] _GrowableList::single
    // 0x200d74: mov             x1, x0
    // 0x200d78: r0 = toRect()
    //     0x200d78: bl              #0x1fced8  ; [dart:ui] TextBox::toRect
    // 0x200d7c: LoadField: d0 = r0->field_1f
    //     0x200d7c: ldur            d0, [x0, #0x1f]
    // 0x200d80: LoadField: d1 = r0->field_f
    //     0x200d80: ldur            d1, [x0, #0xf]
    // 0x200d84: fsub            d2, d0, d1
    // 0x200d88: mov             v0.16b, v2.16b
    // 0x200d8c: LeaveFrame
    //     0x200d8c: mov             SP, fp
    //     0x200d90: ldp             fp, lr, [SP], #0x10
    // 0x200d94: ret
    //     0x200d94: ret             
    // 0x200d98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x200d98: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x200d9c: str             x16, [SP]
    // 0x200da0: r0 = _throwNew()
    //     0x200da0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x200da4: brk             #0
    // 0x200da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x200da8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x200dac: b               #0x200c9c
    // 0x200db0: SaveReg d0
    //     0x200db0: str             q0, [SP, #-0x10]!
    // 0x200db4: r0 = AllocateDouble()
    //     0x200db4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x200db8: RestoreReg d0
    //     0x200db8: ldr             q0, [SP], #0x10
    // 0x200dbc: b               #0x200cec
    // 0x200dc0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x200dc0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getOrCreateLayoutTemplate(/* No info */) {
    // ** addr: 0x200dc4, size: 0x7c
    // 0x200dc4: EnterFrame
    //     0x200dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x200dc8: mov             fp, SP
    // 0x200dcc: AllocStack(0x8)
    //     0x200dcc: sub             SP, SP, #8
    // 0x200dd0: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0x200dd0: mov             x0, x1
    //     0x200dd4: stur            x1, [fp, #-8]
    // 0x200dd8: CheckStackOverflow
    //     0x200dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x200ddc: cmp             SP, x16
    //     0x200de0: b.ls            #0x200e38
    // 0x200de4: LoadField: r1 = r0->field_3f
    //     0x200de4: ldur            w1, [x0, #0x3f]
    // 0x200de8: DecompressPointer r1
    //     0x200de8: add             x1, x1, HEAP, lsl #32
    // 0x200dec: cmp             w1, NULL
    // 0x200df0: b.ne            #0x200e28
    // 0x200df4: mov             x1, x0
    // 0x200df8: r0 = _createLayoutTemplate()
    //     0x200df8: bl              #0x200e40  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createLayoutTemplate
    // 0x200dfc: mov             x1, x0
    // 0x200e00: ldur            x2, [fp, #-8]
    // 0x200e04: StoreField: r2->field_3f = r0
    //     0x200e04: stur            w0, [x2, #0x3f]
    //     0x200e08: ldurb           w16, [x2, #-1]
    //     0x200e0c: ldurb           w17, [x0, #-1]
    //     0x200e10: and             x16, x17, x16, lsr #2
    //     0x200e14: tst             x16, HEAP, lsr #32
    //     0x200e18: b.eq            #0x200e20
    //     0x200e1c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x200e20: mov             x0, x1
    // 0x200e24: b               #0x200e2c
    // 0x200e28: mov             x0, x1
    // 0x200e2c: LeaveFrame
    //     0x200e2c: mov             SP, fp
    //     0x200e30: ldp             fp, lr, [SP], #0x10
    // 0x200e34: ret
    //     0x200e34: ret             
    // 0x200e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x200e38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x200e3c: b               #0x200de4
  }
  _ _createLayoutTemplate(/* No info */) {
    // ** addr: 0x200e40, size: 0x13c
    // 0x200e40: EnterFrame
    //     0x200e40: stp             fp, lr, [SP, #-0x10]!
    //     0x200e44: mov             fp, SP
    // 0x200e48: AllocStack(0x28)
    //     0x200e48: sub             SP, SP, #0x28
    // 0x200e4c: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0x200e4c: mov             x0, x1
    //     0x200e50: stur            x1, [fp, #-8]
    // 0x200e54: CheckStackOverflow
    //     0x200e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x200e58: cmp             SP, x16
    //     0x200e5c: b.ls            #0x200f70
    // 0x200e60: r16 = Instance_TextAlign
    //     0x200e60: ldr             x16, [PP, #0x5320]  ; [pp+0x5320] Obj!TextAlign@4d5911
    // 0x200e64: str             x16, [SP]
    // 0x200e68: mov             x1, x0
    // 0x200e6c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x200e6c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x200e70: r0 = _createParagraphStyle()
    //     0x200e70: bl              #0x1fea4c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraphStyle
    // 0x200e74: stur            x0, [fp, #-0x10]
    // 0x200e78: r0 = _NativeParagraphBuilder()
    //     0x200e78: bl              #0x1fea40  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x1c)
    // 0x200e7c: mov             x1, x0
    // 0x200e80: ldur            x2, [fp, #-0x10]
    // 0x200e84: stur            x0, [fp, #-0x10]
    // 0x200e88: r0 = _NativeParagraphBuilder()
    //     0x200e88: bl              #0x1fe530  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0x200e8c: ldur            x0, [fp, #-8]
    // 0x200e90: LoadField: r1 = r0->field_f
    //     0x200e90: ldur            w1, [x0, #0xf]
    // 0x200e94: DecompressPointer r1
    //     0x200e94: add             x1, x1, HEAP, lsl #32
    // 0x200e98: cmp             w1, NULL
    // 0x200e9c: b.ne            #0x200ea8
    // 0x200ea0: r2 = Null
    //     0x200ea0: mov             x2, NULL
    // 0x200ea4: b               #0x200edc
    // 0x200ea8: LoadField: r2 = r1->field_7
    //     0x200ea8: ldur            w2, [x1, #7]
    // 0x200eac: DecompressPointer r2
    //     0x200eac: add             x2, x2, HEAP, lsl #32
    // 0x200eb0: cmp             w2, NULL
    // 0x200eb4: b.ne            #0x200ec0
    // 0x200eb8: r0 = Null
    //     0x200eb8: mov             x0, NULL
    // 0x200ebc: b               #0x200ed8
    // 0x200ec0: LoadField: r1 = r0->field_1f
    //     0x200ec0: ldur            w1, [x0, #0x1f]
    // 0x200ec4: DecompressPointer r1
    //     0x200ec4: add             x1, x1, HEAP, lsl #32
    // 0x200ec8: mov             x16, x1
    // 0x200ecc: mov             x1, x2
    // 0x200ed0: mov             x2, x16
    // 0x200ed4: r0 = getTextStyle()
    //     0x200ed4: bl              #0x201998  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0x200ed8: mov             x2, x0
    // 0x200edc: cmp             w2, NULL
    // 0x200ee0: b.eq            #0x200eec
    // 0x200ee4: ldur            x1, [fp, #-0x10]
    // 0x200ee8: r0 = pushStyle()
    //     0x200ee8: bl              #0x201210  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x200eec: ldur            x1, [fp, #-0x10]
    // 0x200ef0: r2 = " "
    //     0x200ef0: ldr             x2, [PP, #0x1b98]  ; [pp+0x1b98] " "
    // 0x200ef4: r0 = addText()
    //     0x200ef4: bl              #0x200f7c  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x200ef8: ldur            x1, [fp, #-0x10]
    // 0x200efc: r0 = build()
    //     0x200efc: bl              #0x1fe2e0  ; [dart:ui] _NativeParagraphBuilder::build
    // 0x200f00: mov             x2, x0
    // 0x200f04: r0 = Instance_ParagraphConstraints
    //     0x200f04: ldr             x0, [PP, #0x5328]  ; [pp+0x5328] Obj!ParagraphConstraints@4cf051
    // 0x200f08: stur            x2, [fp, #-8]
    // 0x200f0c: LoadField: d0 = r0->field_7
    //     0x200f0c: ldur            d0, [x0, #7]
    // 0x200f10: stur            d0, [fp, #-0x20]
    // 0x200f14: LoadField: r0 = r2->field_7
    //     0x200f14: ldur            w0, [x2, #7]
    // 0x200f18: DecompressPointer r0
    //     0x200f18: add             x0, x0, HEAP, lsl #32
    // 0x200f1c: cmp             w0, NULL
    // 0x200f20: b.eq            #0x200f78
    // 0x200f24: LoadField: r1 = r0->field_7
    //     0x200f24: ldur            x1, [x0, #7]
    // 0x200f28: ldr             x0, [x1]
    // 0x200f2c: cbz             x0, #0x200f60
    // 0x200f30: stur            x0, [fp, #-0x18]
    // 0x200f34: r1 = <Never>
    //     0x200f34: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x200f38: r0 = Pointer()
    //     0x200f38: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x200f3c: mov             x1, x0
    // 0x200f40: ldur            x0, [fp, #-0x18]
    // 0x200f44: StoreField: r1->field_7 = r0
    //     0x200f44: stur            x0, [x1, #7]
    // 0x200f48: ldur            d0, [fp, #-0x20]
    // 0x200f4c: r0 = __layout$Method$FfiNative()
    //     0x200f4c: bl              #0x1fe1c4  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x200f50: ldur            x0, [fp, #-8]
    // 0x200f54: LeaveFrame
    //     0x200f54: mov             SP, fp
    //     0x200f58: ldp             fp, lr, [SP], #0x10
    // 0x200f5c: ret
    //     0x200f5c: ret             
    // 0x200f60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x200f60: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x200f64: str             x16, [SP]
    // 0x200f68: r0 = _throwNew()
    //     0x200f68: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x200f6c: brk             #0
    // 0x200f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x200f70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x200f74: b               #0x200e60
    // 0x200f78: r0 = NullErrorSharedWithFPURegs()
    //     0x200f78: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _ _computeCaretMetrics(/* No info */) {
    // ** addr: 0x202714, size: 0x60c
    // 0x202714: EnterFrame
    //     0x202714: stp             fp, lr, [SP, #-0x10]!
    //     0x202718: mov             fp, SP
    // 0x20271c: AllocStack(0x70)
    //     0x20271c: sub             SP, SP, #0x70
    // 0x202720: SetupParameters(TextPainter this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x202720: mov             x0, x1
    //     0x202724: stur            x1, [fp, #-0x28]
    //     0x202728: stur            x2, [fp, #-0x30]
    // 0x20272c: CheckStackOverflow
    //     0x20272c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202730: cmp             SP, x16
    //     0x202734: b.ls            #0x202cf8
    // 0x202738: LoadField: r3 = r0->field_7
    //     0x202738: ldur            w3, [x0, #7]
    // 0x20273c: DecompressPointer r3
    //     0x20273c: add             x3, x3, HEAP, lsl #32
    // 0x202740: stur            x3, [fp, #-0x20]
    // 0x202744: cmp             w3, NULL
    // 0x202748: b.eq            #0x202d00
    // 0x20274c: LoadField: r4 = r3->field_7
    //     0x20274c: ldur            w4, [x3, #7]
    // 0x202750: DecompressPointer r4
    //     0x202750: add             x4, x4, HEAP, lsl #32
    // 0x202754: stur            x4, [fp, #-0x18]
    // 0x202758: LoadField: r5 = r4->field_f
    //     0x202758: ldur            w5, [x4, #0xf]
    // 0x20275c: DecompressPointer r5
    //     0x20275c: add             x5, x5, HEAP, lsl #32
    // 0x202760: stur            x5, [fp, #-0x10]
    // 0x202764: LoadField: r1 = r5->field_7
    //     0x202764: ldur            w1, [x5, #7]
    // 0x202768: DecompressPointer r1
    //     0x202768: add             x1, x1, HEAP, lsl #32
    // 0x20276c: cmp             w1, NULL
    // 0x202770: b.eq            #0x202d04
    // 0x202774: LoadField: r6 = r1->field_7
    //     0x202774: ldur            x6, [x1, #7]
    // 0x202778: ldr             x1, [x6]
    // 0x20277c: cbz             x1, #0x202cb8
    // 0x202780: mov             x6, x1
    // 0x202784: stur            x6, [fp, #-8]
    // 0x202788: r1 = <Never>
    //     0x202788: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x20278c: r0 = Pointer()
    //     0x20278c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x202790: mov             x1, x0
    // 0x202794: ldur            x0, [fp, #-8]
    // 0x202798: StoreField: r1->field_7 = r0
    //     0x202798: stur            x0, [x1, #7]
    // 0x20279c: r0 = _numberOfLines$Getter$FfiNative()
    //     0x20279c: bl              #0x203410  ; [dart:ui] _NativeParagraph::_numberOfLines$Getter$FfiNative
    // 0x2027a0: cmp             x0, #1
    // 0x2027a4: b.ge            #0x2027b8
    // 0x2027a8: r0 = Null
    //     0x2027a8: mov             x0, NULL
    // 0x2027ac: LeaveFrame
    //     0x2027ac: mov             SP, fp
    //     0x2027b0: ldp             fp, lr, [SP], #0x10
    // 0x2027b4: ret
    //     0x2027b4: ret             
    // 0x2027b8: ldur            x2, [fp, #-0x30]
    // 0x2027bc: LoadField: r3 = r2->field_7
    //     0x2027bc: ldur            x3, [x2, #7]
    // 0x2027c0: stur            x3, [fp, #-8]
    // 0x2027c4: r0 = BoxInt64Instr(r3)
    //     0x2027c4: sbfiz           x0, x3, #1, #0x1f
    //     0x2027c8: cmp             x3, x0, asr #1
    //     0x2027cc: b.eq            #0x2027d8
    //     0x2027d0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2027d4: stur            x3, [x0, #7]
    // 0x2027d8: stur            x0, [fp, #-0x38]
    // 0x2027dc: cbnz            w0, #0x2027f0
    // 0x2027e0: r2 = 0
    //     0x2027e0: movz            x2, #0
    // 0x2027e4: r3 = true
    //     0x2027e4: add             x3, NULL, #0x20  ; true
    // 0x2027e8: r0 = AllocateRecord2()
    //     0x2027e8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x2027ec: b               #0x202888
    // 0x2027f0: LoadField: r1 = r2->field_f
    //     0x2027f0: ldur            w1, [x2, #0xf]
    // 0x2027f4: DecompressPointer r1
    //     0x2027f4: add             x1, x1, HEAP, lsl #32
    // 0x2027f8: r16 = Instance_TextAffinity
    //     0x2027f8: ldr             x16, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x2027fc: cmp             w1, w16
    // 0x202800: b.ne            #0x202814
    // 0x202804: mov             x2, x0
    // 0x202808: r3 = true
    //     0x202808: add             x3, NULL, #0x20  ; true
    // 0x20280c: r0 = AllocateRecord2()
    //     0x20280c: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x202810: b               #0x202888
    // 0x202814: r16 = Instance_TextAffinity
    //     0x202814: ldr             x16, [PP, #0x5490]  ; [pp+0x5490] Obj!TextAffinity@4d5751
    // 0x202818: cmp             w1, w16
    // 0x20281c: r16 = true
    //     0x20281c: add             x16, NULL, #0x20  ; true
    // 0x202820: r17 = false
    //     0x202820: add             x17, NULL, #0x30  ; false
    // 0x202824: csel            x4, x16, x17, eq
    // 0x202828: stur            x4, [fp, #-0x10]
    // 0x20282c: tbnz            w4, #4, #0x202850
    // 0x202830: sub             x2, x3, #1
    // 0x202834: ldur            x1, [fp, #-0x28]
    // 0x202838: r0 = _isNewlineAtOffset()
    //     0x202838: bl              #0x2031e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_isNewlineAtOffset
    // 0x20283c: tbnz            w0, #4, #0x202850
    // 0x202840: ldur            x2, [fp, #-0x38]
    // 0x202844: r3 = true
    //     0x202844: add             x3, NULL, #0x20  ; true
    // 0x202848: r0 = AllocateRecord2()
    //     0x202848: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x20284c: b               #0x202888
    // 0x202850: ldur            x0, [fp, #-0x10]
    // 0x202854: tbnz            w0, #4, #0x202884
    // 0x202858: ldur            x0, [fp, #-8]
    // 0x20285c: sub             x2, x0, #1
    // 0x202860: r0 = BoxInt64Instr(r2)
    //     0x202860: sbfiz           x0, x2, #1, #0x1f
    //     0x202864: cmp             x2, x0, asr #1
    //     0x202868: b.eq            #0x202874
    //     0x20286c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x202870: stur            x2, [x0, #7]
    // 0x202874: mov             x2, x0
    // 0x202878: r3 = false
    //     0x202878: add             x3, NULL, #0x30  ; false
    // 0x20287c: r0 = AllocateRecord2()
    //     0x20287c: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x202880: b               #0x202888
    // 0x202884: r0 = Null
    //     0x202884: mov             x0, NULL
    // 0x202888: LoadField: r2 = r0->field_f
    //     0x202888: ldur            w2, [x0, #0xf]
    // 0x20288c: DecompressPointer r2
    //     0x20288c: add             x2, x2, HEAP, lsl #32
    // 0x202890: stur            x2, [fp, #-0x40]
    // 0x202894: LoadField: r3 = r0->field_13
    //     0x202894: ldur            w3, [x0, #0x13]
    // 0x202898: DecompressPointer r3
    //     0x202898: add             x3, x3, HEAP, lsl #32
    // 0x20289c: stur            x3, [fp, #-0x38]
    // 0x2028a0: tbnz            w3, #4, #0x2028b8
    // 0x2028a4: r0 = LoadInt32Instr(r2)
    //     0x2028a4: sbfx            x0, x2, #1, #0x1f
    //     0x2028a8: tbz             w2, #0, #0x2028b0
    //     0x2028ac: ldur            x0, [x2, #7]
    // 0x2028b0: mov             x5, x0
    // 0x2028b4: b               #0x2028d0
    // 0x2028b8: r0 = LoadInt32Instr(r2)
    //     0x2028b8: sbfx            x0, x2, #1, #0x1f
    //     0x2028bc: tbz             w2, #0, #0x2028c4
    //     0x2028c0: ldur            x0, [x2, #7]
    // 0x2028c4: neg             x1, x0
    // 0x2028c8: sub             x0, x1, #1
    // 0x2028cc: mov             x5, x0
    // 0x2028d0: ldur            x4, [fp, #-0x20]
    // 0x2028d4: LoadField: r6 = r4->field_2b
    //     0x2028d4: ldur            w6, [x4, #0x2b]
    // 0x2028d8: DecompressPointer r6
    //     0x2028d8: add             x6, x6, HEAP, lsl #32
    // 0x2028dc: r0 = BoxInt64Instr(r5)
    //     0x2028dc: sbfiz           x0, x5, #1, #0x1f
    //     0x2028e0: cmp             x5, x0, asr #1
    //     0x2028e4: b.eq            #0x2028f0
    //     0x2028e8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2028ec: stur            x5, [x0, #7]
    // 0x2028f0: stur            x0, [fp, #-0x30]
    // 0x2028f4: cmp             w0, w6
    // 0x2028f8: b.eq            #0x202934
    // 0x2028fc: and             w16, w0, w6
    // 0x202900: branchIfSmi(r16, 0x202958)
    //     0x202900: tbz             w16, #0, #0x202958
    // 0x202904: r16 = LoadClassIdInstr(r0)
    //     0x202904: ldur            x16, [x0, #-1]
    //     0x202908: ubfx            x16, x16, #0xc, #0x14
    // 0x20290c: cmp             x16, #0x3d
    // 0x202910: b.ne            #0x202958
    // 0x202914: r16 = LoadClassIdInstr(r6)
    //     0x202914: ldur            x16, [x6, #-1]
    //     0x202918: ubfx            x16, x16, #0xc, #0x14
    // 0x20291c: cmp             x16, #0x3d
    // 0x202920: b.ne            #0x202958
    // 0x202924: LoadField: r16 = r0->field_7
    //     0x202924: ldur            x16, [x0, #7]
    // 0x202928: LoadField: r17 = r6->field_7
    //     0x202928: ldur            x17, [x6, #7]
    // 0x20292c: cmp             x16, x17
    // 0x202930: b.ne            #0x202958
    // 0x202934: ldur            x5, [fp, #-0x28]
    // 0x202938: LoadField: r0 = r5->field_43
    //     0x202938: ldur            w0, [x5, #0x43]
    // 0x20293c: DecompressPointer r0
    //     0x20293c: add             x0, x0, HEAP, lsl #32
    // 0x202940: r16 = Sentinel
    //     0x202940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x202944: cmp             w0, w16
    // 0x202948: b.eq            #0x202d08
    // 0x20294c: LeaveFrame
    //     0x20294c: mov             SP, fp
    //     0x202950: ldp             fp, lr, [SP], #0x10
    // 0x202954: ret
    //     0x202954: ret             
    // 0x202958: ldur            x5, [fp, #-0x28]
    // 0x20295c: ldur            x6, [fp, #-0x18]
    // 0x202960: LoadField: r7 = r6->field_f
    //     0x202960: ldur            w7, [x6, #0xf]
    // 0x202964: DecompressPointer r7
    //     0x202964: add             x7, x7, HEAP, lsl #32
    // 0x202968: stur            x7, [fp, #-0x10]
    // 0x20296c: LoadField: r1 = r7->field_7
    //     0x20296c: ldur            w1, [x7, #7]
    // 0x202970: DecompressPointer r1
    //     0x202970: add             x1, x1, HEAP, lsl #32
    // 0x202974: cmp             w1, NULL
    // 0x202978: b.eq            #0x202d10
    // 0x20297c: LoadField: r8 = r1->field_7
    //     0x20297c: ldur            x8, [x1, #7]
    // 0x202980: ldr             x1, [x8]
    // 0x202984: cbz             x1, #0x202cc8
    // 0x202988: mov             x8, x1
    // 0x20298c: stur            x8, [fp, #-8]
    // 0x202990: r1 = <Never>
    //     0x202990: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x202994: r0 = Pointer()
    //     0x202994: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x202998: mov             x1, x0
    // 0x20299c: ldur            x0, [fp, #-8]
    // 0x2029a0: StoreField: r1->field_7 = r0
    //     0x2029a0: stur            x0, [x1, #7]
    // 0x2029a4: ldur            x0, [fp, #-0x40]
    // 0x2029a8: r4 = LoadInt32Instr(r0)
    //     0x2029a8: sbfx            x4, x0, #1, #0x1f
    //     0x2029ac: tbz             w0, #0, #0x2029b4
    //     0x2029b0: ldur            x4, [x0, #7]
    // 0x2029b4: mov             x2, x4
    // 0x2029b8: stur            x4, [fp, #-8]
    // 0x2029bc: r3 = Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@17065589': static.
    //     0x2029bc: ldr             x3, [PP, #0x5498]  ; [pp+0x5498] Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@17065589': static. (0x22536ca3960)
    // 0x2029c0: r0 = __getGlyphInfoAt$Method$FfiNative()
    //     0x2029c0: bl              #0x202ff0  ; [dart:ui] _NativeParagraph::__getGlyphInfoAt$Method$FfiNative
    // 0x2029c4: stur            x0, [fp, #-0x40]
    // 0x2029c8: cmp             w0, NULL
    // 0x2029cc: b.ne            #0x202a88
    // 0x2029d0: ldur            x1, [fp, #-0x28]
    // 0x2029d4: r0 = _getOrCreateLayoutTemplate()
    //     0x2029d4: bl              #0x200dc4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0x2029d8: stur            x0, [fp, #-0x10]
    // 0x2029dc: LoadField: r1 = r0->field_7
    //     0x2029dc: ldur            w1, [x0, #7]
    // 0x2029e0: DecompressPointer r1
    //     0x2029e0: add             x1, x1, HEAP, lsl #32
    // 0x2029e4: cmp             w1, NULL
    // 0x2029e8: b.eq            #0x202d14
    // 0x2029ec: LoadField: r2 = r1->field_7
    //     0x2029ec: ldur            x2, [x1, #7]
    // 0x2029f0: ldr             x1, [x2]
    // 0x2029f4: cbz             x1, #0x202cd8
    // 0x2029f8: mov             x2, x1
    // 0x2029fc: stur            x2, [fp, #-0x48]
    // 0x202a00: r1 = <Never>
    //     0x202a00: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x202a04: r0 = Pointer()
    //     0x202a04: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x202a08: mov             x1, x0
    // 0x202a0c: ldur            x0, [fp, #-0x48]
    // 0x202a10: StoreField: r1->field_7 = r0
    //     0x202a10: stur            x0, [x1, #7]
    // 0x202a14: r2 = 0
    //     0x202a14: movz            x2, #0
    // 0x202a18: r3 = Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@17065589': static.
    //     0x202a18: ldr             x3, [PP, #0x54a0]  ; [pp+0x54a0] Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@17065589': static. (0x22536ca38ac)
    // 0x202a1c: r0 = __getLineMetricsAt$Method$FfiNative()
    //     0x202a1c: bl              #0x202dfc  ; [dart:ui] _NativeParagraph::__getLineMetricsAt$Method$FfiNative
    // 0x202a20: cmp             w0, NULL
    // 0x202a24: b.eq            #0x202d18
    // 0x202a28: LoadField: d0 = r0->field_3b
    //     0x202a28: ldur            d0, [x0, #0x3b]
    // 0x202a2c: ldur            x1, [fp, #-0x18]
    // 0x202a30: stur            d0, [fp, #-0x60]
    // 0x202a34: LoadField: r0 = r1->field_13
    //     0x202a34: ldur            w0, [x1, #0x13]
    // 0x202a38: DecompressPointer r0
    //     0x202a38: add             x0, x0, HEAP, lsl #32
    // 0x202a3c: r16 = Sentinel
    //     0x202a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x202a40: cmp             w0, w16
    // 0x202a44: b.ne            #0x202a50
    // 0x202a48: r2 = _endOfTextCaretMetrics
    //     0x202a48: ldr             x2, [PP, #0x54a8]  ; [pp+0x54a8] Field <_TextLayout@314105366._endOfTextCaretMetrics@314105366>: late final (offset: 0x14)
    // 0x202a4c: r0 = InitLateFinalInstanceField()
    //     0x202a4c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x202a50: ldur            d0, [fp, #-0x60]
    // 0x202a54: stur            x0, [fp, #-0x10]
    // 0x202a58: fneg            d1, d0
    // 0x202a5c: stur            d1, [fp, #-0x68]
    // 0x202a60: r0 = Offset()
    //     0x202a60: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x202a64: StoreField: r0->field_7 = rZR
    //     0x202a64: stur            xzr, [x0, #7]
    // 0x202a68: ldur            d0, [fp, #-0x68]
    // 0x202a6c: StoreField: r0->field_f = d0
    //     0x202a6c: stur            d0, [x0, #0xf]
    // 0x202a70: ldur            x1, [fp, #-0x10]
    // 0x202a74: mov             x2, x0
    // 0x202a78: r0 = shift()
    //     0x202a78: bl              #0x202d58  ; [package:flutter/src/painting/text_painter.dart] _LineCaretMetrics::shift
    // 0x202a7c: LeaveFrame
    //     0x202a7c: mov             SP, fp
    //     0x202a80: ldp             fp, lr, [SP], #0x10
    // 0x202a84: ret
    //     0x202a84: ret             
    // 0x202a88: LoadField: r1 = r0->field_b
    //     0x202a88: ldur            w1, [x0, #0xb]
    // 0x202a8c: DecompressPointer r1
    //     0x202a8c: add             x1, x1, HEAP, lsl #32
    // 0x202a90: LoadField: r2 = r1->field_7
    //     0x202a90: ldur            x2, [x1, #7]
    // 0x202a94: stur            x2, [fp, #-0x58]
    // 0x202a98: LoadField: r3 = r1->field_f
    //     0x202a98: ldur            x3, [x1, #0xf]
    // 0x202a9c: stur            x3, [fp, #-0x50]
    // 0x202aa0: cmp             x2, x3
    // 0x202aa4: b.ne            #0x202ae4
    // 0x202aa8: ldur            x1, [fp, #-8]
    // 0x202aac: add             x0, x1, #1
    // 0x202ab0: stur            x0, [fp, #-0x48]
    // 0x202ab4: r0 = TextPosition()
    //     0x202ab4: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x202ab8: mov             x1, x0
    // 0x202abc: ldur            x0, [fp, #-0x48]
    // 0x202ac0: StoreField: r1->field_7 = r0
    //     0x202ac0: stur            x0, [x1, #7]
    // 0x202ac4: r4 = Instance_TextAffinity
    //     0x202ac4: ldr             x4, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x202ac8: StoreField: r1->field_f = r4
    //     0x202ac8: stur            w4, [x1, #0xf]
    // 0x202acc: mov             x2, x1
    // 0x202ad0: ldur            x1, [fp, #-0x28]
    // 0x202ad4: r0 = _computeCaretMetrics()
    //     0x202ad4: bl              #0x202714  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x202ad8: LeaveFrame
    //     0x202ad8: mov             SP, fp
    //     0x202adc: ldp             fp, lr, [SP], #0x10
    // 0x202ae0: ret
    //     0x202ae0: ret             
    // 0x202ae4: ldur            x5, [fp, #-0x38]
    // 0x202ae8: ldur            x1, [fp, #-8]
    // 0x202aec: r4 = Instance_TextAffinity
    //     0x202aec: ldr             x4, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x202af0: tbnz            w5, #4, #0x202b28
    // 0x202af4: cmp             x2, x1
    // 0x202af8: b.eq            #0x202b28
    // 0x202afc: r0 = TextPosition()
    //     0x202afc: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x202b00: ldur            x3, [fp, #-0x50]
    // 0x202b04: StoreField: r0->field_7 = r3
    //     0x202b04: stur            x3, [x0, #7]
    // 0x202b08: r1 = Instance_TextAffinity
    //     0x202b08: ldr             x1, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x202b0c: StoreField: r0->field_f = r1
    //     0x202b0c: stur            w1, [x0, #0xf]
    // 0x202b10: ldur            x1, [fp, #-0x28]
    // 0x202b14: mov             x2, x0
    // 0x202b18: r0 = _computeCaretMetrics()
    //     0x202b18: bl              #0x202714  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x202b1c: LeaveFrame
    //     0x202b1c: mov             SP, fp
    //     0x202b20: ldp             fp, lr, [SP], #0x10
    // 0x202b24: ret
    //     0x202b24: ret             
    // 0x202b28: ldur            x1, [fp, #-0x18]
    // 0x202b2c: LoadField: r4 = r1->field_f
    //     0x202b2c: ldur            w4, [x1, #0xf]
    // 0x202b30: DecompressPointer r4
    //     0x202b30: add             x4, x4, HEAP, lsl #32
    // 0x202b34: stur            x4, [fp, #-0x10]
    // 0x202b38: LoadField: r1 = r4->field_7
    //     0x202b38: ldur            w1, [x4, #7]
    // 0x202b3c: DecompressPointer r1
    //     0x202b3c: add             x1, x1, HEAP, lsl #32
    // 0x202b40: cmp             w1, NULL
    // 0x202b44: b.eq            #0x202d1c
    // 0x202b48: LoadField: r6 = r1->field_7
    //     0x202b48: ldur            x6, [x1, #7]
    // 0x202b4c: ldr             x1, [x6]
    // 0x202b50: cbz             x1, #0x202ce8
    // 0x202b54: mov             x6, x1
    // 0x202b58: stur            x6, [fp, #-8]
    // 0x202b5c: r1 = <Never>
    //     0x202b5c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x202b60: r0 = Pointer()
    //     0x202b60: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x202b64: mov             x1, x0
    // 0x202b68: ldur            x0, [fp, #-8]
    // 0x202b6c: StoreField: r1->field_7 = r0
    //     0x202b6c: stur            x0, [x1, #7]
    // 0x202b70: ldur            x2, [fp, #-0x58]
    // 0x202b74: ldur            x3, [fp, #-0x50]
    // 0x202b78: r5 = 5
    //     0x202b78: movz            x5, #0x5
    // 0x202b7c: r6 = 0
    //     0x202b7c: movz            x6, #0
    // 0x202b80: r0 = __getBoxesForRange$Method$FfiNative()
    //     0x202b80: bl              #0x1fd560  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0x202b84: ldur            x1, [fp, #-0x10]
    // 0x202b88: mov             x2, x0
    // 0x202b8c: r0 = _decodeTextBoxes()
    //     0x202b8c: bl              #0x1fd294  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0x202b90: mov             x1, x0
    // 0x202b94: ldur            x0, [fp, #-0x40]
    // 0x202b98: LoadField: r2 = r0->field_f
    //     0x202b98: ldur            w2, [x0, #0xf]
    // 0x202b9c: DecompressPointer r2
    //     0x202b9c: add             x2, x2, HEAP, lsl #32
    // 0x202ba0: LoadField: r0 = r2->field_7
    //     0x202ba0: ldur            x0, [x2, #7]
    // 0x202ba4: cmp             x0, #0
    // 0x202ba8: b.gt            #0x202bbc
    // 0x202bac: ldur            x0, [fp, #-0x38]
    // 0x202bb0: eor             x2, x0, #0x10
    // 0x202bb4: mov             x0, x2
    // 0x202bb8: b               #0x202bc0
    // 0x202bbc: ldur            x0, [fp, #-0x38]
    // 0x202bc0: stur            x0, [fp, #-0x10]
    // 0x202bc4: tbnz            w0, #4, #0x202bd4
    // 0x202bc8: r0 = first()
    //     0x202bc8: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x202bcc: mov             x1, x0
    // 0x202bd0: b               #0x202bdc
    // 0x202bd4: r0 = last()
    //     0x202bd4: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x202bd8: mov             x1, x0
    // 0x202bdc: ldur            x0, [fp, #-0x10]
    // 0x202be0: stur            x1, [fp, #-0x18]
    // 0x202be4: tbnz            w0, #4, #0x202bf0
    // 0x202be8: LoadField: d0 = r1->field_7
    //     0x202be8: ldur            d0, [x1, #7]
    // 0x202bec: b               #0x202bf4
    // 0x202bf0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x202bf0: ldur            d0, [x1, #0x17]
    // 0x202bf4: ldur            x2, [fp, #-0x28]
    // 0x202bf8: ldur            x0, [fp, #-0x20]
    // 0x202bfc: stur            d0, [fp, #-0x68]
    // 0x202c00: LoadField: d1 = r1->field_f
    //     0x202c00: ldur            d1, [x1, #0xf]
    // 0x202c04: stur            d1, [fp, #-0x60]
    // 0x202c08: r0 = Offset()
    //     0x202c08: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x202c0c: ldur            d0, [fp, #-0x68]
    // 0x202c10: stur            x0, [fp, #-0x38]
    // 0x202c14: StoreField: r0->field_7 = d0
    //     0x202c14: stur            d0, [x0, #7]
    // 0x202c18: ldur            d0, [fp, #-0x60]
    // 0x202c1c: StoreField: r0->field_f = d0
    //     0x202c1c: stur            d0, [x0, #0xf]
    // 0x202c20: ldur            x1, [fp, #-0x18]
    // 0x202c24: LoadField: r2 = r1->field_27
    //     0x202c24: ldur            w2, [x1, #0x27]
    // 0x202c28: DecompressPointer r2
    //     0x202c28: add             x2, x2, HEAP, lsl #32
    // 0x202c2c: stur            x2, [fp, #-0x10]
    // 0x202c30: LoadField: d1 = r1->field_1f
    //     0x202c30: ldur            d1, [x1, #0x1f]
    // 0x202c34: fsub            d2, d1, d0
    // 0x202c38: stur            d2, [fp, #-0x68]
    // 0x202c3c: r0 = _LineCaretMetrics()
    //     0x202c3c: bl              #0x202d20  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x18)
    // 0x202c40: mov             x1, x0
    // 0x202c44: ldur            x0, [fp, #-0x38]
    // 0x202c48: StoreField: r1->field_7 = r0
    //     0x202c48: stur            w0, [x1, #7]
    // 0x202c4c: ldur            x0, [fp, #-0x10]
    // 0x202c50: StoreField: r1->field_b = r0
    //     0x202c50: stur            w0, [x1, #0xb]
    // 0x202c54: ldur            d0, [fp, #-0x68]
    // 0x202c58: StoreField: r1->field_f = d0
    //     0x202c58: stur            d0, [x1, #0xf]
    // 0x202c5c: ldur            x0, [fp, #-0x30]
    // 0x202c60: ldur            x2, [fp, #-0x20]
    // 0x202c64: StoreField: r2->field_2b = r0
    //     0x202c64: stur            w0, [x2, #0x2b]
    //     0x202c68: tbz             w0, #0, #0x202c84
    //     0x202c6c: ldurb           w16, [x2, #-1]
    //     0x202c70: ldurb           w17, [x0, #-1]
    //     0x202c74: and             x16, x17, x16, lsr #2
    //     0x202c78: tst             x16, HEAP, lsr #32
    //     0x202c7c: b.eq            #0x202c84
    //     0x202c80: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x202c84: mov             x0, x1
    // 0x202c88: ldur            x2, [fp, #-0x28]
    // 0x202c8c: StoreField: r2->field_43 = r0
    //     0x202c8c: stur            w0, [x2, #0x43]
    //     0x202c90: ldurb           w16, [x2, #-1]
    //     0x202c94: ldurb           w17, [x0, #-1]
    //     0x202c98: and             x16, x17, x16, lsr #2
    //     0x202c9c: tst             x16, HEAP, lsr #32
    //     0x202ca0: b.eq            #0x202ca8
    //     0x202ca4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x202ca8: mov             x0, x1
    // 0x202cac: LeaveFrame
    //     0x202cac: mov             SP, fp
    //     0x202cb0: ldp             fp, lr, [SP], #0x10
    // 0x202cb4: ret
    //     0x202cb4: ret             
    // 0x202cb8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x202cb8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x202cbc: str             x16, [SP]
    // 0x202cc0: r0 = _throwNew()
    //     0x202cc0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x202cc4: brk             #0
    // 0x202cc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x202cc8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x202ccc: str             x16, [SP]
    // 0x202cd0: r0 = _throwNew()
    //     0x202cd0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x202cd4: brk             #0
    // 0x202cd8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x202cd8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x202cdc: str             x16, [SP]
    // 0x202ce0: r0 = _throwNew()
    //     0x202ce0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x202ce4: brk             #0
    // 0x202ce8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x202ce8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x202cec: str             x16, [SP]
    // 0x202cf0: r0 = _throwNew()
    //     0x202cf0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x202cf4: brk             #0
    // 0x202cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202cf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202cfc: b               #0x202738
    // 0x202d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x202d00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x202d04: r0 = NullErrorSharedWithoutFPURegs()
    //     0x202d04: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x202d08: r9 = _caretMetrics
    //     0x202d08: ldr             x9, [PP, #0x54b0]  ; [pp+0x54b0] Field <TextPainter._caretMetrics@314105366>: late (offset: 0x44)
    // 0x202d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x202d0c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x202d10: r0 = NullErrorSharedWithoutFPURegs()
    //     0x202d10: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x202d14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x202d14: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x202d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x202d18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x202d1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x202d1c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _isNewlineAtOffset(/* No info */) {
    // ** addr: 0x2031e4, size: 0x108
    // 0x2031e4: EnterFrame
    //     0x2031e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2031e8: mov             fp, SP
    // 0x2031ec: AllocStack(0x10)
    //     0x2031ec: sub             SP, SP, #0x10
    // 0x2031f0: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2031f0: mov             x0, x2
    //     0x2031f4: stur            x2, [fp, #-0x10]
    //     0x2031f8: mov             x2, x1
    //     0x2031fc: stur            x1, [fp, #-8]
    // 0x203200: CheckStackOverflow
    //     0x203200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x203204: cmp             SP, x16
    //     0x203208: b.ls            #0x2032e0
    // 0x20320c: tbnz            x0, #0x3f, #0x2032d0
    // 0x203210: mov             x1, x2
    // 0x203214: r0 = plainText()
    //     0x203214: bl              #0x2032ec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x203218: LoadField: r1 = r0->field_7
    //     0x203218: ldur            w1, [x0, #7]
    // 0x20321c: r0 = LoadInt32Instr(r1)
    //     0x20321c: sbfx            x0, x1, #1, #0x1f
    // 0x203220: ldur            x2, [fp, #-0x10]
    // 0x203224: cmp             x2, x0
    // 0x203228: b.ge            #0x2032d0
    // 0x20322c: ldur            x1, [fp, #-8]
    // 0x203230: r0 = plainText()
    //     0x203230: bl              #0x2032ec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x203234: mov             x2, x0
    // 0x203238: LoadField: r3 = r2->field_7
    //     0x203238: ldur            w3, [x2, #7]
    // 0x20323c: r0 = LoadInt32Instr(r3)
    //     0x20323c: sbfx            x0, x3, #1, #0x1f
    // 0x203240: ldur            x1, [fp, #-0x10]
    // 0x203244: cmp             x1, x0
    // 0x203248: b.hs            #0x2032e8
    // 0x20324c: r1 = LoadClassIdInstr(r2)
    //     0x20324c: ldur            x1, [x2, #-1]
    //     0x203250: ubfx            x1, x1, #0xc, #0x14
    // 0x203254: lsl             x1, x1, #1
    // 0x203258: cmp             w1, #0xbc
    // 0x20325c: b.ne            #0x203274
    // 0x203260: ldur            x1, [fp, #-0x10]
    // 0x203264: ArrayLoad: r3 = r2[r1]  ; TypedUnsigned_1
    //     0x203264: add             x16, x2, x1
    //     0x203268: ldrb            w3, [x16, #0xf]
    // 0x20326c: mov             x1, x3
    // 0x203270: b               #0x203284
    // 0x203274: ldur            x1, [fp, #-0x10]
    // 0x203278: add             x16, x2, x1, lsl #1
    // 0x20327c: ldurh           w3, [x16, #0xf]
    // 0x203280: mov             x1, x3
    // 0x203284: cmp             x1, #0xa
    // 0x203288: b.eq            #0x2032bc
    // 0x20328c: cmp             x1, #0x85
    // 0x203290: b.eq            #0x2032bc
    // 0x203294: cmp             x1, #0xb
    // 0x203298: b.eq            #0x2032bc
    // 0x20329c: cmp             x1, #0xc
    // 0x2032a0: b.eq            #0x2032bc
    // 0x2032a4: r17 = 8232
    //     0x2032a4: movz            x17, #0x2028
    // 0x2032a8: cmp             x1, x17
    // 0x2032ac: b.eq            #0x2032bc
    // 0x2032b0: r17 = 8233
    //     0x2032b0: movz            x17, #0x2029
    // 0x2032b4: cmp             x1, x17
    // 0x2032b8: b.ne            #0x2032c4
    // 0x2032bc: r1 = true
    //     0x2032bc: add             x1, NULL, #0x20  ; true
    // 0x2032c0: b               #0x2032c8
    // 0x2032c4: r1 = false
    //     0x2032c4: add             x1, NULL, #0x30  ; false
    // 0x2032c8: mov             x0, x1
    // 0x2032cc: b               #0x2032d4
    // 0x2032d0: r0 = false
    //     0x2032d0: add             x0, NULL, #0x30  ; false
    // 0x2032d4: LeaveFrame
    //     0x2032d4: mov             SP, fp
    //     0x2032d8: ldp             fp, lr, [SP], #0x10
    // 0x2032dc: ret
    //     0x2032dc: ret             
    // 0x2032e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2032e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2032e4: b               #0x20320c
    // 0x2032e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2032e8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ plainText(/* No info */) {
    // ** addr: 0x2032ec, size: 0xa0
    // 0x2032ec: EnterFrame
    //     0x2032ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2032f0: mov             fp, SP
    // 0x2032f4: AllocStack(0x8)
    //     0x2032f4: sub             SP, SP, #8
    // 0x2032f8: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0x2032f8: mov             x0, x1
    //     0x2032fc: stur            x1, [fp, #-8]
    // 0x203300: CheckStackOverflow
    //     0x203300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x203304: cmp             SP, x16
    //     0x203308: b.ls            #0x203384
    // 0x20330c: LoadField: r1 = r0->field_13
    //     0x20330c: ldur            w1, [x0, #0x13]
    // 0x203310: DecompressPointer r1
    //     0x203310: add             x1, x1, HEAP, lsl #32
    // 0x203314: cmp             w1, NULL
    // 0x203318: b.ne            #0x203364
    // 0x20331c: LoadField: r1 = r0->field_f
    //     0x20331c: ldur            w1, [x0, #0xf]
    // 0x203320: DecompressPointer r1
    //     0x203320: add             x1, x1, HEAP, lsl #32
    // 0x203324: cmp             w1, NULL
    // 0x203328: b.ne            #0x203338
    // 0x20332c: mov             x2, x0
    // 0x203330: r1 = Null
    //     0x203330: mov             x1, NULL
    // 0x203334: b               #0x203344
    // 0x203338: r0 = toPlainText()
    //     0x203338: bl              #0x20338c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0x20333c: mov             x1, x0
    // 0x203340: ldur            x2, [fp, #-8]
    // 0x203344: mov             x0, x1
    // 0x203348: StoreField: r2->field_13 = r0
    //     0x203348: stur            w0, [x2, #0x13]
    //     0x20334c: ldurb           w16, [x2, #-1]
    //     0x203350: ldurb           w17, [x0, #-1]
    //     0x203354: and             x16, x17, x16, lsr #2
    //     0x203358: tst             x16, HEAP, lsr #32
    //     0x20335c: b.eq            #0x203364
    //     0x203360: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x203364: cmp             w1, NULL
    // 0x203368: b.ne            #0x203374
    // 0x20336c: r0 = ""
    //     0x20336c: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x203370: b               #0x203378
    // 0x203374: mov             x0, x1
    // 0x203378: LeaveFrame
    //     0x203378: mov             SP, fp
    //     0x20337c: ldp             fp, lr, [SP], #0x10
    // 0x203380: ret
    //     0x203380: ret             
    // 0x203384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x203384: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x203388: b               #0x20330c
  }
  get _ _strutDisabled(/* No info */) {
    // ** addr: 0x203ad8, size: 0x80
    // 0x203ad8: EnterFrame
    //     0x203ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x203adc: mov             fp, SP
    // 0x203ae0: AllocStack(0x18)
    //     0x203ae0: sub             SP, SP, #0x18
    // 0x203ae4: CheckStackOverflow
    //     0x203ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x203ae8: cmp             SP, x16
    //     0x203aec: b.ls            #0x203b50
    // 0x203af0: LoadField: r0 = r1->field_2f
    //     0x203af0: ldur            w0, [x1, #0x2f]
    // 0x203af4: DecompressPointer r0
    //     0x203af4: add             x0, x0, HEAP, lsl #32
    // 0x203af8: stur            x0, [fp, #-8]
    // 0x203afc: cmp             w0, NULL
    // 0x203b00: b.eq            #0x203b14
    // 0x203b04: r16 = Instance_StrutStyle
    //     0x203b04: ldr             x16, [PP, #0x54f8]  ; [pp+0x54f8] Obj!StrutStyle@4cc951
    // 0x203b08: stp             x0, x16, [SP]
    // 0x203b0c: r0 = ==()
    //     0x203b0c: bl              #0x3d547c  ; [package:flutter/src/painting/strut_style.dart] StrutStyle::==
    // 0x203b10: tbnz            w0, #4, #0x203b1c
    // 0x203b14: r0 = true
    //     0x203b14: add             x0, NULL, #0x20  ; true
    // 0x203b18: b               #0x203b44
    // 0x203b1c: ldur            x0, [fp, #-8]
    // 0x203b20: LoadField: r1 = r0->field_13
    //     0x203b20: ldur            w1, [x0, #0x13]
    // 0x203b24: DecompressPointer r1
    //     0x203b24: add             x1, x1, HEAP, lsl #32
    // 0x203b28: r0 = LoadClassIdInstr(r1)
    //     0x203b28: ldur            x0, [x1, #-1]
    //     0x203b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x203b30: r16 = 0.000000
    //     0x203b30: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x203b34: stp             x16, x1, [SP]
    // 0x203b38: mov             lr, x0
    // 0x203b3c: ldr             lr, [x21, lr, lsl #3]
    // 0x203b40: blr             lr
    // 0x203b44: LeaveFrame
    //     0x203b44: mov             SP, fp
    //     0x203b48: ldp             fp, lr, [SP], #0x10
    // 0x203b4c: ret
    //     0x203b4c: ret             
    // 0x203b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x203b50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x203b54: b               #0x203af0
  }
  _ getOffsetForCaret(/* No info */) {
    // ** addr: 0x203dd8, size: 0x1e0
    // 0x203dd8: EnterFrame
    //     0x203dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x203ddc: mov             fp, SP
    // 0x203de0: AllocStack(0x30)
    //     0x203de0: sub             SP, SP, #0x30
    // 0x203de4: SetupParameters(TextPainter this /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x203de4: mov             x0, x1
    //     0x203de8: stur            x1, [fp, #-0x10]
    //     0x203dec: stur            x3, [fp, #-0x18]
    // 0x203df0: CheckStackOverflow
    //     0x203df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x203df4: cmp             SP, x16
    //     0x203df8: b.ls            #0x203fa8
    // 0x203dfc: LoadField: r4 = r0->field_7
    //     0x203dfc: ldur            w4, [x0, #7]
    // 0x203e00: DecompressPointer r4
    //     0x203e00: add             x4, x4, HEAP, lsl #32
    // 0x203e04: stur            x4, [fp, #-8]
    // 0x203e08: cmp             w4, NULL
    // 0x203e0c: b.eq            #0x203fb0
    // 0x203e10: mov             x1, x0
    // 0x203e14: r0 = _computeCaretMetrics()
    //     0x203e14: bl              #0x202714  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x203e18: cmp             w0, NULL
    // 0x203e1c: b.ne            #0x203e88
    // 0x203e20: ldur            x0, [fp, #-0x10]
    // 0x203e24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x203e24: ldur            w1, [x0, #0x17]
    // 0x203e28: DecompressPointer r1
    //     0x203e28: add             x1, x1, HEAP, lsl #32
    // 0x203e2c: LoadField: r2 = r0->field_1b
    //     0x203e2c: ldur            w2, [x0, #0x1b]
    // 0x203e30: DecompressPointer r2
    //     0x203e30: add             x2, x2, HEAP, lsl #32
    // 0x203e34: cmp             w2, NULL
    // 0x203e38: b.eq            #0x203fb4
    // 0x203e3c: r0 = _computePaintOffsetFraction()
    //     0x203e3c: bl              #0x1ff828  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computePaintOffsetFraction
    // 0x203e40: mov             v1.16b, v0.16b
    // 0x203e44: d0 = 0.000000
    //     0x203e44: eor             v0.16b, v0.16b, v0.16b
    // 0x203e48: fcmp            d1, d0
    // 0x203e4c: b.ne            #0x203e58
    // 0x203e50: d0 = 0.000000
    //     0x203e50: eor             v0.16b, v0.16b, v0.16b
    // 0x203e54: b               #0x203e68
    // 0x203e58: ldur            x1, [fp, #-8]
    // 0x203e5c: LoadField: d0 = r1->field_13
    //     0x203e5c: ldur            d0, [x1, #0x13]
    // 0x203e60: fmul            d2, d1, d0
    // 0x203e64: mov             v0.16b, v2.16b
    // 0x203e68: stur            d0, [fp, #-0x20]
    // 0x203e6c: r0 = Offset()
    //     0x203e6c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x203e70: ldur            d0, [fp, #-0x20]
    // 0x203e74: StoreField: r0->field_7 = d0
    //     0x203e74: stur            d0, [x0, #7]
    // 0x203e78: StoreField: r0->field_f = rZR
    //     0x203e78: stur            xzr, [x0, #0xf]
    // 0x203e7c: LeaveFrame
    //     0x203e7c: mov             SP, fp
    //     0x203e80: ldp             fp, lr, [SP], #0x10
    // 0x203e84: ret
    //     0x203e84: ret             
    // 0x203e88: ldur            x1, [fp, #-8]
    // 0x203e8c: d0 = 0.000000
    //     0x203e8c: eor             v0.16b, v0.16b, v0.16b
    // 0x203e90: LoadField: r2 = r0->field_b
    //     0x203e90: ldur            w2, [x0, #0xb]
    // 0x203e94: DecompressPointer r2
    //     0x203e94: add             x2, x2, HEAP, lsl #32
    // 0x203e98: r16 = Instance_TextDirection
    //     0x203e98: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x203e9c: cmp             w2, w16
    // 0x203ea0: b.ne            #0x203eb4
    // 0x203ea4: LoadField: r2 = r0->field_7
    //     0x203ea4: ldur            w2, [x0, #7]
    // 0x203ea8: DecompressPointer r2
    //     0x203ea8: add             x2, x2, HEAP, lsl #32
    // 0x203eac: mov             x0, x1
    // 0x203eb0: b               #0x203f14
    // 0x203eb4: r16 = Instance_TextDirection
    //     0x203eb4: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] Obj!TextDirection@4d57b1
    // 0x203eb8: cmp             w2, w16
    // 0x203ebc: b.ne            #0x203f0c
    // 0x203ec0: ldur            x2, [fp, #-0x18]
    // 0x203ec4: LoadField: r3 = r0->field_7
    //     0x203ec4: ldur            w3, [x0, #7]
    // 0x203ec8: DecompressPointer r3
    //     0x203ec8: add             x3, x3, HEAP, lsl #32
    // 0x203ecc: LoadField: d1 = r3->field_7
    //     0x203ecc: ldur            d1, [x3, #7]
    // 0x203ed0: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x203ed0: ldur            d2, [x2, #0x17]
    // 0x203ed4: LoadField: d3 = r2->field_7
    //     0x203ed4: ldur            d3, [x2, #7]
    // 0x203ed8: fsub            d4, d2, d3
    // 0x203edc: fsub            d2, d1, d4
    // 0x203ee0: stur            d2, [fp, #-0x28]
    // 0x203ee4: LoadField: d1 = r3->field_f
    //     0x203ee4: ldur            d1, [x3, #0xf]
    // 0x203ee8: stur            d1, [fp, #-0x20]
    // 0x203eec: r0 = Offset()
    //     0x203eec: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x203ef0: ldur            d0, [fp, #-0x28]
    // 0x203ef4: StoreField: r0->field_7 = d0
    //     0x203ef4: stur            d0, [x0, #7]
    // 0x203ef8: ldur            d0, [fp, #-0x20]
    // 0x203efc: StoreField: r0->field_f = d0
    //     0x203efc: stur            d0, [x0, #0xf]
    // 0x203f00: mov             x2, x0
    // 0x203f04: ldur            x0, [fp, #-8]
    // 0x203f08: b               #0x203f14
    // 0x203f0c: ldur            x0, [fp, #-8]
    // 0x203f10: r2 = Null
    //     0x203f10: mov             x2, NULL
    // 0x203f14: stur            x2, [fp, #-0x10]
    // 0x203f18: LoadField: d0 = r2->field_7
    //     0x203f18: ldur            d0, [x2, #7]
    // 0x203f1c: mov             x1, x0
    // 0x203f20: stur            d0, [fp, #-0x20]
    // 0x203f24: r0 = paintOffset()
    //     0x203f24: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x203f28: LoadField: d0 = r0->field_7
    //     0x203f28: ldur            d0, [x0, #7]
    // 0x203f2c: ldur            d1, [fp, #-0x20]
    // 0x203f30: fadd            d2, d1, d0
    // 0x203f34: ldur            x1, [fp, #-8]
    // 0x203f38: LoadField: d0 = r1->field_13
    //     0x203f38: ldur            d0, [x1, #0x13]
    // 0x203f3c: d1 = 0.000000
    //     0x203f3c: eor             v1.16b, v1.16b, v1.16b
    // 0x203f40: fcmp            d1, d2
    // 0x203f44: b.le            #0x203f50
    // 0x203f48: d0 = 0.000000
    //     0x203f48: eor             v0.16b, v0.16b, v0.16b
    // 0x203f4c: b               #0x203f64
    // 0x203f50: fcmp            d2, d0
    // 0x203f54: b.gt            #0x203f64
    // 0x203f58: fcmp            d2, d2
    // 0x203f5c: b.vs            #0x203f64
    // 0x203f60: mov             v0.16b, v2.16b
    // 0x203f64: ldur            x0, [fp, #-0x10]
    // 0x203f68: stur            d0, [fp, #-0x28]
    // 0x203f6c: LoadField: d1 = r0->field_f
    //     0x203f6c: ldur            d1, [x0, #0xf]
    // 0x203f70: stur            d1, [fp, #-0x20]
    // 0x203f74: r0 = paintOffset()
    //     0x203f74: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x203f78: LoadField: d0 = r0->field_f
    //     0x203f78: ldur            d0, [x0, #0xf]
    // 0x203f7c: ldur            d1, [fp, #-0x20]
    // 0x203f80: fadd            d2, d1, d0
    // 0x203f84: stur            d2, [fp, #-0x30]
    // 0x203f88: r0 = Offset()
    //     0x203f88: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x203f8c: ldur            d0, [fp, #-0x28]
    // 0x203f90: StoreField: r0->field_7 = d0
    //     0x203f90: stur            d0, [x0, #7]
    // 0x203f94: ldur            d0, [fp, #-0x30]
    // 0x203f98: StoreField: r0->field_f = d0
    //     0x203f98: stur            d0, [x0, #0xf]
    // 0x203f9c: LeaveFrame
    //     0x203f9c: mov             SP, fp
    //     0x203fa0: ldp             fp, lr, [SP], #0x10
    // 0x203fa4: ret
    //     0x203fa4: ret             
    // 0x203fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x203fa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x203fac: b               #0x203dfc
    // 0x203fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x203fb0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x203fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x203fb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ preferredLineHeight(/* No info */) {
    // ** addr: 0x2041ac, size: 0x84
    // 0x2041ac: EnterFrame
    //     0x2041ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2041b0: mov             fp, SP
    // 0x2041b4: AllocStack(0x18)
    //     0x2041b4: sub             SP, SP, #0x18
    // 0x2041b8: CheckStackOverflow
    //     0x2041b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2041bc: cmp             SP, x16
    //     0x2041c0: b.ls            #0x204224
    // 0x2041c4: r0 = _getOrCreateLayoutTemplate()
    //     0x2041c4: bl              #0x200dc4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0x2041c8: stur            x0, [fp, #-0x10]
    // 0x2041cc: LoadField: r1 = r0->field_7
    //     0x2041cc: ldur            w1, [x0, #7]
    // 0x2041d0: DecompressPointer r1
    //     0x2041d0: add             x1, x1, HEAP, lsl #32
    // 0x2041d4: cmp             w1, NULL
    // 0x2041d8: b.eq            #0x20422c
    // 0x2041dc: LoadField: r2 = r1->field_7
    //     0x2041dc: ldur            x2, [x1, #7]
    // 0x2041e0: ldr             x1, [x2]
    // 0x2041e4: cbz             x1, #0x204214
    // 0x2041e8: mov             x2, x1
    // 0x2041ec: stur            x2, [fp, #-8]
    // 0x2041f0: r1 = <Never>
    //     0x2041f0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x2041f4: r0 = Pointer()
    //     0x2041f4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2041f8: mov             x1, x0
    // 0x2041fc: ldur            x0, [fp, #-8]
    // 0x204200: StoreField: r1->field_7 = r0
    //     0x204200: stur            x0, [x1, #7]
    // 0x204204: r0 = _height$Getter$FfiNative()
    //     0x204204: bl              #0x204230  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x204208: LeaveFrame
    //     0x204208: mov             SP, fp
    //     0x20420c: ldp             fp, lr, [SP], #0x10
    // 0x204210: ret
    //     0x204210: ret             
    // 0x204214: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x204214: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x204218: str             x16, [SP]
    // 0x20421c: r0 = _throwNew()
    //     0x20421c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x204220: brk             #0
    // 0x204224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204224: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204228: b               #0x2041c4
    // 0x20422c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x20422c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ size(/* No info */) {
    // ** addr: 0x2054c8, size: 0x64
    // 0x2054c8: EnterFrame
    //     0x2054c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2054cc: mov             fp, SP
    // 0x2054d0: AllocStack(0x10)
    //     0x2054d0: sub             SP, SP, #0x10
    // 0x2054d4: CheckStackOverflow
    //     0x2054d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2054d8: cmp             SP, x16
    //     0x2054dc: b.ls            #0x205520
    // 0x2054e0: LoadField: r0 = r1->field_7
    //     0x2054e0: ldur            w0, [x1, #7]
    // 0x2054e4: DecompressPointer r0
    //     0x2054e4: add             x0, x0, HEAP, lsl #32
    // 0x2054e8: cmp             w0, NULL
    // 0x2054ec: b.eq            #0x205528
    // 0x2054f0: LoadField: d0 = r0->field_13
    //     0x2054f0: ldur            d0, [x0, #0x13]
    // 0x2054f4: stur            d0, [fp, #-8]
    // 0x2054f8: r0 = height()
    //     0x2054f8: bl              #0x20552c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x2054fc: stur            d0, [fp, #-0x10]
    // 0x205500: r0 = Size()
    //     0x205500: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x205504: ldur            d0, [fp, #-8]
    // 0x205508: StoreField: r0->field_7 = d0
    //     0x205508: stur            d0, [x0, #7]
    // 0x20550c: ldur            d0, [fp, #-0x10]
    // 0x205510: StoreField: r0->field_f = d0
    //     0x205510: stur            d0, [x0, #0xf]
    // 0x205514: LeaveFrame
    //     0x205514: mov             SP, fp
    //     0x205518: ldp             fp, lr, [SP], #0x10
    // 0x20551c: ret
    //     0x20551c: ret             
    // 0x205520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205520: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205524: b               #0x2054e0
    // 0x205528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x205528: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ height(/* No info */) {
    // ** addr: 0x20552c, size: 0xa4
    // 0x20552c: EnterFrame
    //     0x20552c: stp             fp, lr, [SP, #-0x10]!
    //     0x205530: mov             fp, SP
    // 0x205534: AllocStack(0x18)
    //     0x205534: sub             SP, SP, #0x18
    // 0x205538: CheckStackOverflow
    //     0x205538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20553c: cmp             SP, x16
    //     0x205540: b.ls            #0x2055c0
    // 0x205544: LoadField: r0 = r1->field_7
    //     0x205544: ldur            w0, [x1, #7]
    // 0x205548: DecompressPointer r0
    //     0x205548: add             x0, x0, HEAP, lsl #32
    // 0x20554c: cmp             w0, NULL
    // 0x205550: b.eq            #0x2055c8
    // 0x205554: LoadField: r1 = r0->field_7
    //     0x205554: ldur            w1, [x0, #7]
    // 0x205558: DecompressPointer r1
    //     0x205558: add             x1, x1, HEAP, lsl #32
    // 0x20555c: LoadField: r0 = r1->field_f
    //     0x20555c: ldur            w0, [x1, #0xf]
    // 0x205560: DecompressPointer r0
    //     0x205560: add             x0, x0, HEAP, lsl #32
    // 0x205564: stur            x0, [fp, #-0x10]
    // 0x205568: LoadField: r1 = r0->field_7
    //     0x205568: ldur            w1, [x0, #7]
    // 0x20556c: DecompressPointer r1
    //     0x20556c: add             x1, x1, HEAP, lsl #32
    // 0x205570: cmp             w1, NULL
    // 0x205574: b.eq            #0x2055cc
    // 0x205578: LoadField: r2 = r1->field_7
    //     0x205578: ldur            x2, [x1, #7]
    // 0x20557c: ldr             x1, [x2]
    // 0x205580: cbz             x1, #0x2055b0
    // 0x205584: mov             x2, x1
    // 0x205588: stur            x2, [fp, #-8]
    // 0x20558c: r1 = <Never>
    //     0x20558c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x205590: r0 = Pointer()
    //     0x205590: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x205594: mov             x1, x0
    // 0x205598: ldur            x0, [fp, #-8]
    // 0x20559c: StoreField: r1->field_7 = r0
    //     0x20559c: stur            x0, [x1, #7]
    // 0x2055a0: r0 = _height$Getter$FfiNative()
    //     0x2055a0: bl              #0x204230  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x2055a4: LeaveFrame
    //     0x2055a4: mov             SP, fp
    //     0x2055a8: ldp             fp, lr, [SP], #0x10
    // 0x2055ac: ret
    //     0x2055ac: ret             
    // 0x2055b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2055b0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2055b4: str             x16, [SP]
    // 0x2055b8: r0 = _throwNew()
    //     0x2055b8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x2055bc: brk             #0
    // 0x2055c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2055c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2055c4: b               #0x205544
    // 0x2055c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2055c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2055cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2055cc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getClosestGlyphForOffset(/* No info */) {
    // ** addr: 0x219478, size: 0x118
    // 0x219478: EnterFrame
    //     0x219478: stp             fp, lr, [SP, #-0x10]!
    //     0x21947c: mov             fp, SP
    // 0x219480: AllocStack(0x30)
    //     0x219480: sub             SP, SP, #0x30
    // 0x219484: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x219484: mov             x0, x2
    //     0x219488: stur            x2, [fp, #-0x18]
    // 0x21948c: CheckStackOverflow
    //     0x21948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219490: cmp             SP, x16
    //     0x219494: b.ls            #0x219584
    // 0x219498: LoadField: r2 = r1->field_7
    //     0x219498: ldur            w2, [x1, #7]
    // 0x21949c: DecompressPointer r2
    //     0x21949c: add             x2, x2, HEAP, lsl #32
    // 0x2194a0: stur            x2, [fp, #-0x10]
    // 0x2194a4: cmp             w2, NULL
    // 0x2194a8: b.eq            #0x21958c
    // 0x2194ac: LoadField: r1 = r2->field_7
    //     0x2194ac: ldur            w1, [x2, #7]
    // 0x2194b0: DecompressPointer r1
    //     0x2194b0: add             x1, x1, HEAP, lsl #32
    // 0x2194b4: LoadField: r3 = r1->field_f
    //     0x2194b4: ldur            w3, [x1, #0xf]
    // 0x2194b8: DecompressPointer r3
    //     0x2194b8: add             x3, x3, HEAP, lsl #32
    // 0x2194bc: mov             x1, x2
    // 0x2194c0: stur            x3, [fp, #-8]
    // 0x2194c4: r0 = paintOffset()
    //     0x2194c4: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x2194c8: ldur            x1, [fp, #-0x18]
    // 0x2194cc: mov             x2, x0
    // 0x2194d0: r0 = -()
    //     0x2194d0: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x2194d4: ldur            x1, [fp, #-8]
    // 0x2194d8: mov             x2, x0
    // 0x2194dc: r0 = getClosestGlyphInfoForOffset()
    //     0x2194dc: bl              #0x219590  ; [dart:ui] _NativeParagraph::getClosestGlyphInfoForOffset
    // 0x2194e0: stur            x0, [fp, #-8]
    // 0x2194e4: cmp             w0, NULL
    // 0x2194e8: b.eq            #0x219504
    // 0x2194ec: ldur            x1, [fp, #-0x10]
    // 0x2194f0: r0 = paintOffset()
    //     0x2194f0: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x2194f4: r16 = Instance_Offset
    //     0x2194f4: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2194f8: stp             x16, x0, [SP]
    // 0x2194fc: r0 = ==()
    //     0x2194fc: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x219500: tbnz            w0, #4, #0x219514
    // 0x219504: ldur            x0, [fp, #-8]
    // 0x219508: LeaveFrame
    //     0x219508: mov             SP, fp
    //     0x21950c: ldp             fp, lr, [SP], #0x10
    // 0x219510: ret
    //     0x219510: ret             
    // 0x219514: ldur            x0, [fp, #-8]
    // 0x219518: LoadField: r2 = r0->field_7
    //     0x219518: ldur            w2, [x0, #7]
    // 0x21951c: DecompressPointer r2
    //     0x21951c: add             x2, x2, HEAP, lsl #32
    // 0x219520: ldur            x1, [fp, #-0x10]
    // 0x219524: stur            x2, [fp, #-0x18]
    // 0x219528: r0 = paintOffset()
    //     0x219528: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x21952c: ldur            x1, [fp, #-0x18]
    // 0x219530: mov             x2, x0
    // 0x219534: r0 = shift()
    //     0x219534: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x219538: mov             x1, x0
    // 0x21953c: ldur            x0, [fp, #-8]
    // 0x219540: stur            x1, [fp, #-0x20]
    // 0x219544: LoadField: r2 = r0->field_b
    //     0x219544: ldur            w2, [x0, #0xb]
    // 0x219548: DecompressPointer r2
    //     0x219548: add             x2, x2, HEAP, lsl #32
    // 0x21954c: stur            x2, [fp, #-0x18]
    // 0x219550: LoadField: r3 = r0->field_f
    //     0x219550: ldur            w3, [x0, #0xf]
    // 0x219554: DecompressPointer r3
    //     0x219554: add             x3, x3, HEAP, lsl #32
    // 0x219558: stur            x3, [fp, #-0x10]
    // 0x21955c: r0 = GlyphInfo()
    //     0x21955c: bl              #0x203acc  ; AllocateGlyphInfoStub -> GlyphInfo (size=0x14)
    // 0x219560: ldur            x1, [fp, #-0x20]
    // 0x219564: StoreField: r0->field_7 = r1
    //     0x219564: stur            w1, [x0, #7]
    // 0x219568: ldur            x1, [fp, #-0x18]
    // 0x21956c: StoreField: r0->field_b = r1
    //     0x21956c: stur            w1, [x0, #0xb]
    // 0x219570: ldur            x1, [fp, #-0x10]
    // 0x219574: StoreField: r0->field_f = r1
    //     0x219574: stur            w1, [x0, #0xf]
    // 0x219578: LeaveFrame
    //     0x219578: mov             SP, fp
    //     0x21957c: ldp             fp, lr, [SP], #0x10
    // 0x219580: ret
    //     0x219580: ret             
    // 0x219584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219584: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219588: b               #0x219498
    // 0x21958c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21958c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21c4dc, size: 0x110
    // 0x21c4dc: EnterFrame
    //     0x21c4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x21c4e0: mov             fp, SP
    // 0x21c4e4: AllocStack(0x18)
    //     0x21c4e4: sub             SP, SP, #0x18
    // 0x21c4e8: CheckStackOverflow
    //     0x21c4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c4ec: cmp             SP, x16
    //     0x21c4f0: b.ls            #0x21c5d8
    // 0x21c4f4: LoadField: r0 = r1->field_7
    //     0x21c4f4: ldur            w0, [x1, #7]
    // 0x21c4f8: DecompressPointer r0
    //     0x21c4f8: add             x0, x0, HEAP, lsl #32
    // 0x21c4fc: cmp             w0, NULL
    // 0x21c500: b.eq            #0x21c5e0
    // 0x21c504: LoadField: r1 = r0->field_7
    //     0x21c504: ldur            w1, [x0, #7]
    // 0x21c508: DecompressPointer r1
    //     0x21c508: add             x1, x1, HEAP, lsl #32
    // 0x21c50c: LoadField: r0 = r2->field_7
    //     0x21c50c: ldur            x0, [x2, #7]
    // 0x21c510: cmp             x0, #0
    // 0x21c514: b.gt            #0x21c564
    // 0x21c518: LoadField: r0 = r1->field_f
    //     0x21c518: ldur            w0, [x1, #0xf]
    // 0x21c51c: DecompressPointer r0
    //     0x21c51c: add             x0, x0, HEAP, lsl #32
    // 0x21c520: stur            x0, [fp, #-0x10]
    // 0x21c524: LoadField: r1 = r0->field_7
    //     0x21c524: ldur            w1, [x0, #7]
    // 0x21c528: DecompressPointer r1
    //     0x21c528: add             x1, x1, HEAP, lsl #32
    // 0x21c52c: cmp             w1, NULL
    // 0x21c530: b.eq            #0x21c5e4
    // 0x21c534: LoadField: r2 = r1->field_7
    //     0x21c534: ldur            x2, [x1, #7]
    // 0x21c538: ldr             x1, [x2]
    // 0x21c53c: cbz             x1, #0x21c5b8
    // 0x21c540: mov             x2, x1
    // 0x21c544: stur            x2, [fp, #-8]
    // 0x21c548: r1 = <Never>
    //     0x21c548: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x21c54c: r0 = Pointer()
    //     0x21c54c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x21c550: mov             x1, x0
    // 0x21c554: ldur            x0, [fp, #-8]
    // 0x21c558: StoreField: r1->field_7 = r0
    //     0x21c558: stur            x0, [x1, #7]
    // 0x21c55c: r0 = _alphabeticBaseline$Getter$FfiNative()
    //     0x21c55c: bl              #0x21c67c  ; [dart:ui] _NativeParagraph::_alphabeticBaseline$Getter$FfiNative
    // 0x21c560: b               #0x21c5ac
    // 0x21c564: LoadField: r0 = r1->field_f
    //     0x21c564: ldur            w0, [x1, #0xf]
    // 0x21c568: DecompressPointer r0
    //     0x21c568: add             x0, x0, HEAP, lsl #32
    // 0x21c56c: stur            x0, [fp, #-0x10]
    // 0x21c570: LoadField: r1 = r0->field_7
    //     0x21c570: ldur            w1, [x0, #7]
    // 0x21c574: DecompressPointer r1
    //     0x21c574: add             x1, x1, HEAP, lsl #32
    // 0x21c578: cmp             w1, NULL
    // 0x21c57c: b.eq            #0x21c5e8
    // 0x21c580: LoadField: r2 = r1->field_7
    //     0x21c580: ldur            x2, [x1, #7]
    // 0x21c584: ldr             x1, [x2]
    // 0x21c588: cbz             x1, #0x21c5c8
    // 0x21c58c: mov             x2, x1
    // 0x21c590: stur            x2, [fp, #-8]
    // 0x21c594: r1 = <Never>
    //     0x21c594: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x21c598: r0 = Pointer()
    //     0x21c598: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x21c59c: mov             x1, x0
    // 0x21c5a0: ldur            x0, [fp, #-8]
    // 0x21c5a4: StoreField: r1->field_7 = r0
    //     0x21c5a4: stur            x0, [x1, #7]
    // 0x21c5a8: r0 = _ideographicBaseline$Getter$FfiNative()
    //     0x21c5a8: bl              #0x21c5ec  ; [dart:ui] _NativeParagraph::_ideographicBaseline$Getter$FfiNative
    // 0x21c5ac: LeaveFrame
    //     0x21c5ac: mov             SP, fp
    //     0x21c5b0: ldp             fp, lr, [SP], #0x10
    // 0x21c5b4: ret
    //     0x21c5b4: ret             
    // 0x21c5b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x21c5b8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x21c5bc: str             x16, [SP]
    // 0x21c5c0: r0 = _throwNew()
    //     0x21c5c0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x21c5c4: brk             #0
    // 0x21c5c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x21c5c8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x21c5cc: str             x16, [SP]
    // 0x21c5d0: r0 = _throwNew()
    //     0x21c5d0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x21c5d4: brk             #0
    // 0x21c5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c5d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c5dc: b               #0x21c4f4
    // 0x21c5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21c5e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x21c5e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x21c5e4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x21c5e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x21c5e8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ setPlaceholderDimensions(/* No info */) {
    // ** addr: 0x21ce50, size: 0xa8
    // 0x21ce50: EnterFrame
    //     0x21ce50: stp             fp, lr, [SP, #-0x10]!
    //     0x21ce54: mov             fp, SP
    // 0x21ce58: AllocStack(0x28)
    //     0x21ce58: sub             SP, SP, #0x28
    // 0x21ce5c: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x21ce5c: mov             x0, x2
    //     0x21ce60: stur            x1, [fp, #-8]
    //     0x21ce64: stur            x2, [fp, #-0x10]
    // 0x21ce68: CheckStackOverflow
    //     0x21ce68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ce6c: cmp             SP, x16
    //     0x21ce70: b.ls            #0x21cef0
    // 0x21ce74: cmp             w0, NULL
    // 0x21ce78: b.eq            #0x21cea8
    // 0x21ce7c: LoadField: r2 = r0->field_b
    //     0x21ce7c: ldur            w2, [x0, #0xb]
    // 0x21ce80: cbz             w2, #0x21cea8
    // 0x21ce84: LoadField: r2 = r1->field_3b
    //     0x21ce84: ldur            w2, [x1, #0x3b]
    // 0x21ce88: DecompressPointer r2
    //     0x21ce88: add             x2, x2, HEAP, lsl #32
    // 0x21ce8c: r16 = <PlaceholderDimensions>
    //     0x21ce8c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] TypeArguments: <PlaceholderDimensions>
    //     0x21ce90: ldr             x16, [x16, #0x4b8]
    // 0x21ce94: stp             x0, x16, [SP, #8]
    // 0x21ce98: str             x2, [SP]
    // 0x21ce9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21ce9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21cea0: r0 = listEquals()
    //     0x21cea0: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x21cea4: tbnz            w0, #4, #0x21ceb8
    // 0x21cea8: r0 = Null
    //     0x21cea8: mov             x0, NULL
    // 0x21ceac: LeaveFrame
    //     0x21ceac: mov             SP, fp
    //     0x21ceb0: ldp             fp, lr, [SP], #0x10
    // 0x21ceb4: ret
    //     0x21ceb4: ret             
    // 0x21ceb8: ldur            x1, [fp, #-8]
    // 0x21cebc: ldur            x0, [fp, #-0x10]
    // 0x21cec0: StoreField: r1->field_3b = r0
    //     0x21cec0: stur            w0, [x1, #0x3b]
    //     0x21cec4: ldurb           w16, [x1, #-1]
    //     0x21cec8: ldurb           w17, [x0, #-1]
    //     0x21cecc: and             x16, x17, x16, lsr #2
    //     0x21ced0: tst             x16, HEAP, lsr #32
    //     0x21ced4: b.eq            #0x21cedc
    //     0x21ced8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21cedc: r0 = markNeedsLayout()
    //     0x21cedc: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x21cee0: r0 = Null
    //     0x21cee0: mov             x0, NULL
    // 0x21cee4: LeaveFrame
    //     0x21cee4: mov             SP, fp
    //     0x21cee8: ldp             fp, lr, [SP], #0x10
    // 0x21ceec: ret
    //     0x21ceec: ret             
    // 0x21cef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21cef0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21cef4: b               #0x21ce74
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x21cef8, size: 0xb4
    // 0x21cef8: EnterFrame
    //     0x21cef8: stp             fp, lr, [SP, #-0x10]!
    //     0x21cefc: mov             fp, SP
    // 0x21cf00: AllocStack(0x20)
    //     0x21cf00: sub             SP, SP, #0x20
    // 0x21cf04: SetupParameters(TextPainter this /* r1 => r0, fp-0x18 */)
    //     0x21cf04: mov             x0, x1
    //     0x21cf08: stur            x1, [fp, #-0x18]
    // 0x21cf0c: CheckStackOverflow
    //     0x21cf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21cf10: cmp             SP, x16
    //     0x21cf14: b.ls            #0x21cfa0
    // 0x21cf18: LoadField: r1 = r0->field_7
    //     0x21cf18: ldur            w1, [x0, #7]
    // 0x21cf1c: DecompressPointer r1
    //     0x21cf1c: add             x1, x1, HEAP, lsl #32
    // 0x21cf20: cmp             w1, NULL
    // 0x21cf24: b.eq            #0x21cf7c
    // 0x21cf28: LoadField: r2 = r1->field_7
    //     0x21cf28: ldur            w2, [x1, #7]
    // 0x21cf2c: DecompressPointer r2
    //     0x21cf2c: add             x2, x2, HEAP, lsl #32
    // 0x21cf30: LoadField: r3 = r2->field_f
    //     0x21cf30: ldur            w3, [x2, #0xf]
    // 0x21cf34: DecompressPointer r3
    //     0x21cf34: add             x3, x3, HEAP, lsl #32
    // 0x21cf38: stur            x3, [fp, #-0x10]
    // 0x21cf3c: LoadField: r1 = r3->field_7
    //     0x21cf3c: ldur            w1, [x3, #7]
    // 0x21cf40: DecompressPointer r1
    //     0x21cf40: add             x1, x1, HEAP, lsl #32
    // 0x21cf44: cmp             w1, NULL
    // 0x21cf48: b.eq            #0x21cfa8
    // 0x21cf4c: LoadField: r2 = r1->field_7
    //     0x21cf4c: ldur            x2, [x1, #7]
    // 0x21cf50: ldr             x1, [x2]
    // 0x21cf54: cbz             x1, #0x21cf90
    // 0x21cf58: mov             x2, x1
    // 0x21cf5c: stur            x2, [fp, #-8]
    // 0x21cf60: r1 = <Never>
    //     0x21cf60: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x21cf64: r0 = Pointer()
    //     0x21cf64: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x21cf68: mov             x1, x0
    // 0x21cf6c: ldur            x0, [fp, #-8]
    // 0x21cf70: StoreField: r1->field_7 = r0
    //     0x21cf70: stur            x0, [x1, #7]
    // 0x21cf74: r0 = __dispose$Method$FfiNative()
    //     0x21cf74: bl              #0x21cfac  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x21cf78: ldur            x0, [fp, #-0x18]
    // 0x21cf7c: StoreField: r0->field_7 = rNULL
    //     0x21cf7c: stur            NULL, [x0, #7]
    // 0x21cf80: r0 = Null
    //     0x21cf80: mov             x0, NULL
    // 0x21cf84: LeaveFrame
    //     0x21cf84: mov             SP, fp
    //     0x21cf88: ldp             fp, lr, [SP], #0x10
    // 0x21cf8c: ret
    //     0x21cf8c: ret             
    // 0x21cf90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x21cf90: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x21cf94: str             x16, [SP]
    // 0x21cf98: r0 = _throwNew()
    //     0x21cf98: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x21cf9c: brk             #0
    // 0x21cfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21cfa0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21cfa4: b               #0x21cf18
    // 0x21cfa8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x21cfa8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0x21f280, size: 0x54
    // 0x21f280: EnterFrame
    //     0x21f280: stp             fp, lr, [SP, #-0x10]!
    //     0x21f284: mov             fp, SP
    // 0x21f288: CheckStackOverflow
    //     0x21f288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f28c: cmp             SP, x16
    //     0x21f290: b.ls            #0x21f2cc
    // 0x21f294: LoadField: r0 = r1->field_2b
    //     0x21f294: ldur            w0, [x1, #0x2b]
    // 0x21f298: DecompressPointer r0
    //     0x21f298: add             x0, x0, HEAP, lsl #32
    // 0x21f29c: cmp             w0, w2
    // 0x21f2a0: b.ne            #0x21f2b4
    // 0x21f2a4: r0 = Null
    //     0x21f2a4: mov             x0, NULL
    // 0x21f2a8: LeaveFrame
    //     0x21f2a8: mov             SP, fp
    //     0x21f2ac: ldp             fp, lr, [SP], #0x10
    // 0x21f2b0: ret
    //     0x21f2b0: ret             
    // 0x21f2b4: StoreField: r1->field_2b = r2
    //     0x21f2b4: stur            w2, [x1, #0x2b]
    // 0x21f2b8: r0 = markNeedsLayout()
    //     0x21f2b8: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x21f2bc: r0 = Null
    //     0x21f2bc: mov             x0, NULL
    // 0x21f2c0: LeaveFrame
    //     0x21f2c0: mov             SP, fp
    //     0x21f2c4: ldp             fp, lr, [SP], #0x10
    // 0x21f2c8: ret
    //     0x21f2c8: ret             
    // 0x21f2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f2cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f2d0: b               #0x21f294
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x21f2d4, size: 0x70
    // 0x21f2d4: EnterFrame
    //     0x21f2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x21f2d8: mov             fp, SP
    // 0x21f2dc: mov             x0, x2
    // 0x21f2e0: CheckStackOverflow
    //     0x21f2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f2e4: cmp             SP, x16
    //     0x21f2e8: b.ls            #0x21f33c
    // 0x21f2ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x21f2ec: ldur            w2, [x1, #0x17]
    // 0x21f2f0: DecompressPointer r2
    //     0x21f2f0: add             x2, x2, HEAP, lsl #32
    // 0x21f2f4: cmp             w2, w0
    // 0x21f2f8: b.ne            #0x21f30c
    // 0x21f2fc: r0 = Null
    //     0x21f2fc: mov             x0, NULL
    // 0x21f300: LeaveFrame
    //     0x21f300: mov             SP, fp
    //     0x21f304: ldp             fp, lr, [SP], #0x10
    // 0x21f308: ret
    //     0x21f308: ret             
    // 0x21f30c: ArrayStore: r1[0] = r0  ; List_4
    //     0x21f30c: stur            w0, [x1, #0x17]
    //     0x21f310: ldurb           w16, [x1, #-1]
    //     0x21f314: ldurb           w17, [x0, #-1]
    //     0x21f318: and             x16, x17, x16, lsr #2
    //     0x21f31c: tst             x16, HEAP, lsr #32
    //     0x21f320: b.eq            #0x21f328
    //     0x21f324: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21f328: r0 = markNeedsLayout()
    //     0x21f328: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x21f32c: r0 = Null
    //     0x21f32c: mov             x0, NULL
    // 0x21f330: LeaveFrame
    //     0x21f330: mov             SP, fp
    //     0x21f334: ldp             fp, lr, [SP], #0x10
    // 0x21f338: ret
    //     0x21f338: ret             
    // 0x21f33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f33c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f340: b               #0x21f2ec
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x21f344, size: 0xa4
    // 0x21f344: EnterFrame
    //     0x21f344: stp             fp, lr, [SP, #-0x10]!
    //     0x21f348: mov             fp, SP
    // 0x21f34c: AllocStack(0x20)
    //     0x21f34c: sub             SP, SP, #0x20
    // 0x21f350: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x21f350: stur            x1, [fp, #-8]
    //     0x21f354: mov             x16, x2
    //     0x21f358: mov             x2, x1
    //     0x21f35c: mov             x1, x16
    //     0x21f360: stur            x1, [fp, #-0x10]
    // 0x21f364: CheckStackOverflow
    //     0x21f364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f368: cmp             SP, x16
    //     0x21f36c: b.ls            #0x21f3e0
    // 0x21f370: LoadField: r0 = r2->field_2f
    //     0x21f370: ldur            w0, [x2, #0x2f]
    // 0x21f374: DecompressPointer r0
    //     0x21f374: add             x0, x0, HEAP, lsl #32
    // 0x21f378: r3 = LoadClassIdInstr(r0)
    //     0x21f378: ldur            x3, [x0, #-1]
    //     0x21f37c: ubfx            x3, x3, #0xc, #0x14
    // 0x21f380: stp             x1, x0, [SP]
    // 0x21f384: mov             x0, x3
    // 0x21f388: mov             lr, x0
    // 0x21f38c: ldr             lr, [x21, lr, lsl #3]
    // 0x21f390: blr             lr
    // 0x21f394: tbnz            w0, #4, #0x21f3a8
    // 0x21f398: r0 = Null
    //     0x21f398: mov             x0, NULL
    // 0x21f39c: LeaveFrame
    //     0x21f39c: mov             SP, fp
    //     0x21f3a0: ldp             fp, lr, [SP], #0x10
    // 0x21f3a4: ret
    //     0x21f3a4: ret             
    // 0x21f3a8: ldur            x1, [fp, #-8]
    // 0x21f3ac: ldur            x0, [fp, #-0x10]
    // 0x21f3b0: StoreField: r1->field_2f = r0
    //     0x21f3b0: stur            w0, [x1, #0x2f]
    //     0x21f3b4: ldurb           w16, [x1, #-1]
    //     0x21f3b8: ldurb           w17, [x0, #-1]
    //     0x21f3bc: and             x16, x17, x16, lsr #2
    //     0x21f3c0: tst             x16, HEAP, lsr #32
    //     0x21f3c4: b.eq            #0x21f3cc
    //     0x21f3c8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21f3cc: r0 = markNeedsLayout()
    //     0x21f3cc: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x21f3d0: r0 = Null
    //     0x21f3d0: mov             x0, NULL
    // 0x21f3d4: LeaveFrame
    //     0x21f3d4: mov             SP, fp
    //     0x21f3d8: ldp             fp, lr, [SP], #0x10
    // 0x21f3dc: ret
    //     0x21f3dc: ret             
    // 0x21f3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f3e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f3e4: b               #0x21f370
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x21f3e8, size: 0xa4
    // 0x21f3e8: EnterFrame
    //     0x21f3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x21f3ec: mov             fp, SP
    // 0x21f3f0: AllocStack(0x20)
    //     0x21f3f0: sub             SP, SP, #0x20
    // 0x21f3f4: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x21f3f4: stur            x1, [fp, #-8]
    //     0x21f3f8: mov             x16, x2
    //     0x21f3fc: mov             x2, x1
    //     0x21f400: mov             x1, x16
    //     0x21f404: stur            x1, [fp, #-0x10]
    // 0x21f408: CheckStackOverflow
    //     0x21f408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f40c: cmp             SP, x16
    //     0x21f410: b.ls            #0x21f484
    // 0x21f414: LoadField: r0 = r2->field_27
    //     0x21f414: ldur            w0, [x2, #0x27]
    // 0x21f418: DecompressPointer r0
    //     0x21f418: add             x0, x0, HEAP, lsl #32
    // 0x21f41c: r3 = LoadClassIdInstr(r0)
    //     0x21f41c: ldur            x3, [x0, #-1]
    //     0x21f420: ubfx            x3, x3, #0xc, #0x14
    // 0x21f424: stp             x1, x0, [SP]
    // 0x21f428: mov             x0, x3
    // 0x21f42c: mov             lr, x0
    // 0x21f430: ldr             lr, [x21, lr, lsl #3]
    // 0x21f434: blr             lr
    // 0x21f438: tbnz            w0, #4, #0x21f44c
    // 0x21f43c: r0 = Null
    //     0x21f43c: mov             x0, NULL
    // 0x21f440: LeaveFrame
    //     0x21f440: mov             SP, fp
    //     0x21f444: ldp             fp, lr, [SP], #0x10
    // 0x21f448: ret
    //     0x21f448: ret             
    // 0x21f44c: ldur            x1, [fp, #-8]
    // 0x21f450: ldur            x0, [fp, #-0x10]
    // 0x21f454: StoreField: r1->field_27 = r0
    //     0x21f454: stur            w0, [x1, #0x27]
    //     0x21f458: ldurb           w16, [x1, #-1]
    //     0x21f45c: ldurb           w17, [x0, #-1]
    //     0x21f460: and             x16, x17, x16, lsr #2
    //     0x21f464: tst             x16, HEAP, lsr #32
    //     0x21f468: b.eq            #0x21f470
    //     0x21f46c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21f470: r0 = markNeedsLayout()
    //     0x21f470: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x21f474: r0 = Null
    //     0x21f474: mov             x0, NULL
    // 0x21f478: LeaveFrame
    //     0x21f478: mov             SP, fp
    //     0x21f47c: ldp             fp, lr, [SP], #0x10
    // 0x21f480: ret
    //     0x21f480: ret             
    // 0x21f484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f484: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f488: b               #0x21f414
  }
  set _ ellipsis=(/* No info */) {
    // ** addr: 0x21f48c, size: 0xa4
    // 0x21f48c: EnterFrame
    //     0x21f48c: stp             fp, lr, [SP, #-0x10]!
    //     0x21f490: mov             fp, SP
    // 0x21f494: AllocStack(0x20)
    //     0x21f494: sub             SP, SP, #0x20
    // 0x21f498: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x21f498: stur            x1, [fp, #-8]
    //     0x21f49c: mov             x16, x2
    //     0x21f4a0: mov             x2, x1
    //     0x21f4a4: mov             x1, x16
    //     0x21f4a8: stur            x1, [fp, #-0x10]
    // 0x21f4ac: CheckStackOverflow
    //     0x21f4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f4b0: cmp             SP, x16
    //     0x21f4b4: b.ls            #0x21f528
    // 0x21f4b8: LoadField: r0 = r2->field_23
    //     0x21f4b8: ldur            w0, [x2, #0x23]
    // 0x21f4bc: DecompressPointer r0
    //     0x21f4bc: add             x0, x0, HEAP, lsl #32
    // 0x21f4c0: r3 = LoadClassIdInstr(r0)
    //     0x21f4c0: ldur            x3, [x0, #-1]
    //     0x21f4c4: ubfx            x3, x3, #0xc, #0x14
    // 0x21f4c8: stp             x1, x0, [SP]
    // 0x21f4cc: mov             x0, x3
    // 0x21f4d0: mov             lr, x0
    // 0x21f4d4: ldr             lr, [x21, lr, lsl #3]
    // 0x21f4d8: blr             lr
    // 0x21f4dc: tbnz            w0, #4, #0x21f4f0
    // 0x21f4e0: r0 = Null
    //     0x21f4e0: mov             x0, NULL
    // 0x21f4e4: LeaveFrame
    //     0x21f4e4: mov             SP, fp
    //     0x21f4e8: ldp             fp, lr, [SP], #0x10
    // 0x21f4ec: ret
    //     0x21f4ec: ret             
    // 0x21f4f0: ldur            x1, [fp, #-8]
    // 0x21f4f4: ldur            x0, [fp, #-0x10]
    // 0x21f4f8: StoreField: r1->field_23 = r0
    //     0x21f4f8: stur            w0, [x1, #0x23]
    //     0x21f4fc: ldurb           w16, [x1, #-1]
    //     0x21f500: ldurb           w17, [x0, #-1]
    //     0x21f504: and             x16, x17, x16, lsr #2
    //     0x21f508: tst             x16, HEAP, lsr #32
    //     0x21f50c: b.eq            #0x21f514
    //     0x21f510: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21f514: r0 = markNeedsLayout()
    //     0x21f514: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x21f518: r0 = Null
    //     0x21f518: mov             x0, NULL
    // 0x21f51c: LeaveFrame
    //     0x21f51c: mov             SP, fp
    //     0x21f520: ldp             fp, lr, [SP], #0x10
    // 0x21f524: ret
    //     0x21f524: ret             
    // 0x21f528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f528: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f52c: b               #0x21f4b8
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x21f530, size: 0x118
    // 0x21f530: EnterFrame
    //     0x21f530: stp             fp, lr, [SP, #-0x10]!
    //     0x21f534: mov             fp, SP
    // 0x21f538: AllocStack(0x28)
    //     0x21f538: sub             SP, SP, #0x28
    // 0x21f53c: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x21f53c: stur            x1, [fp, #-8]
    //     0x21f540: mov             x16, x2
    //     0x21f544: mov             x2, x1
    //     0x21f548: mov             x1, x16
    //     0x21f54c: stur            x1, [fp, #-0x10]
    // 0x21f550: CheckStackOverflow
    //     0x21f550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f554: cmp             SP, x16
    //     0x21f558: b.ls            #0x21f63c
    // 0x21f55c: LoadField: r0 = r2->field_1f
    //     0x21f55c: ldur            w0, [x2, #0x1f]
    // 0x21f560: DecompressPointer r0
    //     0x21f560: add             x0, x0, HEAP, lsl #32
    // 0x21f564: r3 = LoadClassIdInstr(r1)
    //     0x21f564: ldur            x3, [x1, #-1]
    //     0x21f568: ubfx            x3, x3, #0xc, #0x14
    // 0x21f56c: stp             x0, x1, [SP]
    // 0x21f570: mov             x0, x3
    // 0x21f574: mov             lr, x0
    // 0x21f578: ldr             lr, [x21, lr, lsl #3]
    // 0x21f57c: blr             lr
    // 0x21f580: tbnz            w0, #4, #0x21f594
    // 0x21f584: r0 = Null
    //     0x21f584: mov             x0, NULL
    // 0x21f588: LeaveFrame
    //     0x21f588: mov             SP, fp
    //     0x21f58c: ldp             fp, lr, [SP], #0x10
    // 0x21f590: ret
    //     0x21f590: ret             
    // 0x21f594: ldur            x2, [fp, #-8]
    // 0x21f598: ldur            x0, [fp, #-0x10]
    // 0x21f59c: StoreField: r2->field_1f = r0
    //     0x21f59c: stur            w0, [x2, #0x1f]
    //     0x21f5a0: ldurb           w16, [x2, #-1]
    //     0x21f5a4: ldurb           w17, [x0, #-1]
    //     0x21f5a8: and             x16, x17, x16, lsr #2
    //     0x21f5ac: tst             x16, HEAP, lsr #32
    //     0x21f5b0: b.eq            #0x21f5b8
    //     0x21f5b4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x21f5b8: mov             x1, x2
    // 0x21f5bc: r0 = markNeedsLayout()
    //     0x21f5bc: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x21f5c0: ldur            x0, [fp, #-8]
    // 0x21f5c4: LoadField: r2 = r0->field_3f
    //     0x21f5c4: ldur            w2, [x0, #0x3f]
    // 0x21f5c8: DecompressPointer r2
    //     0x21f5c8: add             x2, x2, HEAP, lsl #32
    // 0x21f5cc: stur            x2, [fp, #-0x10]
    // 0x21f5d0: cmp             w2, NULL
    // 0x21f5d4: b.eq            #0x21f618
    // 0x21f5d8: LoadField: r1 = r2->field_7
    //     0x21f5d8: ldur            w1, [x2, #7]
    // 0x21f5dc: DecompressPointer r1
    //     0x21f5dc: add             x1, x1, HEAP, lsl #32
    // 0x21f5e0: cmp             w1, NULL
    // 0x21f5e4: b.eq            #0x21f644
    // 0x21f5e8: LoadField: r3 = r1->field_7
    //     0x21f5e8: ldur            x3, [x1, #7]
    // 0x21f5ec: ldr             x1, [x3]
    // 0x21f5f0: cbz             x1, #0x21f62c
    // 0x21f5f4: mov             x3, x1
    // 0x21f5f8: stur            x3, [fp, #-0x18]
    // 0x21f5fc: r1 = <Never>
    //     0x21f5fc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x21f600: r0 = Pointer()
    //     0x21f600: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x21f604: mov             x1, x0
    // 0x21f608: ldur            x0, [fp, #-0x18]
    // 0x21f60c: StoreField: r1->field_7 = r0
    //     0x21f60c: stur            x0, [x1, #7]
    // 0x21f610: r0 = __dispose$Method$FfiNative()
    //     0x21f610: bl              #0x21cfac  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x21f614: ldur            x0, [fp, #-8]
    // 0x21f618: StoreField: r0->field_3f = rNULL
    //     0x21f618: stur            NULL, [x0, #0x3f]
    // 0x21f61c: r0 = Null
    //     0x21f61c: mov             x0, NULL
    // 0x21f620: LeaveFrame
    //     0x21f620: mov             SP, fp
    //     0x21f624: ldp             fp, lr, [SP], #0x10
    // 0x21f628: ret
    //     0x21f628: ret             
    // 0x21f62c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x21f62c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x21f630: str             x16, [SP]
    // 0x21f634: r0 = _throwNew()
    //     0x21f634: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x21f638: brk             #0
    // 0x21f63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f63c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f640: b               #0x21f55c
    // 0x21f644: r0 = NullErrorSharedWithoutFPURegs()
    //     0x21f644: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x21f648, size: 0xf0
    // 0x21f648: EnterFrame
    //     0x21f648: stp             fp, lr, [SP, #-0x10]!
    //     0x21f64c: mov             fp, SP
    // 0x21f650: AllocStack(0x20)
    //     0x21f650: sub             SP, SP, #0x20
    // 0x21f654: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x21f654: mov             x0, x2
    //     0x21f658: mov             x2, x1
    //     0x21f65c: stur            x1, [fp, #-8]
    // 0x21f660: CheckStackOverflow
    //     0x21f660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f664: cmp             SP, x16
    //     0x21f668: b.ls            #0x21f72c
    // 0x21f66c: LoadField: r1 = r2->field_1b
    //     0x21f66c: ldur            w1, [x2, #0x1b]
    // 0x21f670: DecompressPointer r1
    //     0x21f670: add             x1, x1, HEAP, lsl #32
    // 0x21f674: cmp             w1, w0
    // 0x21f678: b.ne            #0x21f68c
    // 0x21f67c: r0 = Null
    //     0x21f67c: mov             x0, NULL
    // 0x21f680: LeaveFrame
    //     0x21f680: mov             SP, fp
    //     0x21f684: ldp             fp, lr, [SP], #0x10
    // 0x21f688: ret
    //     0x21f688: ret             
    // 0x21f68c: StoreField: r2->field_1b = r0
    //     0x21f68c: stur            w0, [x2, #0x1b]
    //     0x21f690: ldurb           w16, [x2, #-1]
    //     0x21f694: ldurb           w17, [x0, #-1]
    //     0x21f698: and             x16, x17, x16, lsr #2
    //     0x21f69c: tst             x16, HEAP, lsr #32
    //     0x21f6a0: b.eq            #0x21f6a8
    //     0x21f6a4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x21f6a8: mov             x1, x2
    // 0x21f6ac: r0 = markNeedsLayout()
    //     0x21f6ac: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x21f6b0: ldur            x0, [fp, #-8]
    // 0x21f6b4: LoadField: r2 = r0->field_3f
    //     0x21f6b4: ldur            w2, [x0, #0x3f]
    // 0x21f6b8: DecompressPointer r2
    //     0x21f6b8: add             x2, x2, HEAP, lsl #32
    // 0x21f6bc: stur            x2, [fp, #-0x18]
    // 0x21f6c0: cmp             w2, NULL
    // 0x21f6c4: b.eq            #0x21f708
    // 0x21f6c8: LoadField: r1 = r2->field_7
    //     0x21f6c8: ldur            w1, [x2, #7]
    // 0x21f6cc: DecompressPointer r1
    //     0x21f6cc: add             x1, x1, HEAP, lsl #32
    // 0x21f6d0: cmp             w1, NULL
    // 0x21f6d4: b.eq            #0x21f734
    // 0x21f6d8: LoadField: r3 = r1->field_7
    //     0x21f6d8: ldur            x3, [x1, #7]
    // 0x21f6dc: ldr             x1, [x3]
    // 0x21f6e0: cbz             x1, #0x21f71c
    // 0x21f6e4: mov             x3, x1
    // 0x21f6e8: stur            x3, [fp, #-0x10]
    // 0x21f6ec: r1 = <Never>
    //     0x21f6ec: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x21f6f0: r0 = Pointer()
    //     0x21f6f0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x21f6f4: mov             x1, x0
    // 0x21f6f8: ldur            x0, [fp, #-0x10]
    // 0x21f6fc: StoreField: r1->field_7 = r0
    //     0x21f6fc: stur            x0, [x1, #7]
    // 0x21f700: r0 = __dispose$Method$FfiNative()
    //     0x21f700: bl              #0x21cfac  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x21f704: ldur            x0, [fp, #-8]
    // 0x21f708: StoreField: r0->field_3f = rNULL
    //     0x21f708: stur            NULL, [x0, #0x3f]
    // 0x21f70c: r0 = Null
    //     0x21f70c: mov             x0, NULL
    // 0x21f710: LeaveFrame
    //     0x21f710: mov             SP, fp
    //     0x21f714: ldp             fp, lr, [SP], #0x10
    // 0x21f718: ret
    //     0x21f718: ret             
    // 0x21f71c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x21f71c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x21f720: str             x16, [SP]
    // 0x21f724: r0 = _throwNew()
    //     0x21f724: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x21f728: brk             #0
    // 0x21f72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f72c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f730: b               #0x21f66c
    // 0x21f734: r0 = NullErrorSharedWithoutFPURegs()
    //     0x21f734: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ text=(/* No info */) {
    // ** addr: 0x21f738, size: 0x1e8
    // 0x21f738: EnterFrame
    //     0x21f738: stp             fp, lr, [SP, #-0x10]!
    //     0x21f73c: mov             fp, SP
    // 0x21f740: AllocStack(0x30)
    //     0x21f740: sub             SP, SP, #0x30
    // 0x21f744: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x21f744: stur            x1, [fp, #-8]
    //     0x21f748: stur            x2, [fp, #-0x10]
    // 0x21f74c: CheckStackOverflow
    //     0x21f74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f750: cmp             SP, x16
    //     0x21f754: b.ls            #0x21f914
    // 0x21f758: LoadField: r0 = r1->field_f
    //     0x21f758: ldur            w0, [x1, #0xf]
    // 0x21f75c: DecompressPointer r0
    //     0x21f75c: add             x0, x0, HEAP, lsl #32
    // 0x21f760: r3 = LoadClassIdInstr(r0)
    //     0x21f760: ldur            x3, [x0, #-1]
    //     0x21f764: ubfx            x3, x3, #0xc, #0x14
    // 0x21f768: stp             x2, x0, [SP]
    // 0x21f76c: mov             x0, x3
    // 0x21f770: mov             lr, x0
    // 0x21f774: ldr             lr, [x21, lr, lsl #3]
    // 0x21f778: blr             lr
    // 0x21f77c: tbnz            w0, #4, #0x21f790
    // 0x21f780: r0 = Null
    //     0x21f780: mov             x0, NULL
    // 0x21f784: LeaveFrame
    //     0x21f784: mov             SP, fp
    //     0x21f788: ldp             fp, lr, [SP], #0x10
    // 0x21f78c: ret
    //     0x21f78c: ret             
    // 0x21f790: ldur            x1, [fp, #-8]
    // 0x21f794: LoadField: r0 = r1->field_f
    //     0x21f794: ldur            w0, [x1, #0xf]
    // 0x21f798: DecompressPointer r0
    //     0x21f798: add             x0, x0, HEAP, lsl #32
    // 0x21f79c: cmp             w0, NULL
    // 0x21f7a0: b.ne            #0x21f7ac
    // 0x21f7a4: r0 = Null
    //     0x21f7a4: mov             x0, NULL
    // 0x21f7a8: b               #0x21f7b8
    // 0x21f7ac: LoadField: r2 = r0->field_7
    //     0x21f7ac: ldur            w2, [x0, #7]
    // 0x21f7b0: DecompressPointer r2
    //     0x21f7b0: add             x2, x2, HEAP, lsl #32
    // 0x21f7b4: mov             x0, x2
    // 0x21f7b8: ldur            x2, [fp, #-0x10]
    // 0x21f7bc: cmp             w2, NULL
    // 0x21f7c0: b.ne            #0x21f7cc
    // 0x21f7c4: r3 = Null
    //     0x21f7c4: mov             x3, NULL
    // 0x21f7c8: b               #0x21f7d4
    // 0x21f7cc: LoadField: r3 = r2->field_7
    //     0x21f7cc: ldur            w3, [x2, #7]
    // 0x21f7d0: DecompressPointer r3
    //     0x21f7d0: add             x3, x3, HEAP, lsl #32
    // 0x21f7d4: r4 = LoadClassIdInstr(r0)
    //     0x21f7d4: ldur            x4, [x0, #-1]
    //     0x21f7d8: ubfx            x4, x4, #0xc, #0x14
    // 0x21f7dc: stp             x3, x0, [SP]
    // 0x21f7e0: mov             x0, x4
    // 0x21f7e4: mov             lr, x0
    // 0x21f7e8: ldr             lr, [x21, lr, lsl #3]
    // 0x21f7ec: blr             lr
    // 0x21f7f0: tbz             w0, #4, #0x21f854
    // 0x21f7f4: ldur            x0, [fp, #-8]
    // 0x21f7f8: LoadField: r2 = r0->field_3f
    //     0x21f7f8: ldur            w2, [x0, #0x3f]
    // 0x21f7fc: DecompressPointer r2
    //     0x21f7fc: add             x2, x2, HEAP, lsl #32
    // 0x21f800: stur            x2, [fp, #-0x20]
    // 0x21f804: cmp             w2, NULL
    // 0x21f808: b.eq            #0x21f84c
    // 0x21f80c: LoadField: r1 = r2->field_7
    //     0x21f80c: ldur            w1, [x2, #7]
    // 0x21f810: DecompressPointer r1
    //     0x21f810: add             x1, x1, HEAP, lsl #32
    // 0x21f814: cmp             w1, NULL
    // 0x21f818: b.eq            #0x21f91c
    // 0x21f81c: LoadField: r3 = r1->field_7
    //     0x21f81c: ldur            x3, [x1, #7]
    // 0x21f820: ldr             x1, [x3]
    // 0x21f824: cbz             x1, #0x21f904
    // 0x21f828: mov             x3, x1
    // 0x21f82c: stur            x3, [fp, #-0x18]
    // 0x21f830: r1 = <Never>
    //     0x21f830: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x21f834: r0 = Pointer()
    //     0x21f834: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x21f838: mov             x1, x0
    // 0x21f83c: ldur            x0, [fp, #-0x18]
    // 0x21f840: StoreField: r1->field_7 = r0
    //     0x21f840: stur            x0, [x1, #7]
    // 0x21f844: r0 = __dispose$Method$FfiNative()
    //     0x21f844: bl              #0x21cfac  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x21f848: ldur            x0, [fp, #-8]
    // 0x21f84c: StoreField: r0->field_3f = rNULL
    //     0x21f84c: stur            NULL, [x0, #0x3f]
    // 0x21f850: b               #0x21f858
    // 0x21f854: ldur            x0, [fp, #-8]
    // 0x21f858: ldur            x3, [fp, #-0x10]
    // 0x21f85c: cmp             w3, NULL
    // 0x21f860: b.ne            #0x21f874
    // 0x21f864: mov             x1, x0
    // 0x21f868: r2 = Instance_RenderComparison
    //     0x21f868: add             x2, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!RenderComparison@4d4631
    //     0x21f86c: ldr             x2, [x2, #0x688]
    // 0x21f870: b               #0x21f8ac
    // 0x21f874: LoadField: r1 = r0->field_f
    //     0x21f874: ldur            w1, [x0, #0xf]
    // 0x21f878: DecompressPointer r1
    //     0x21f878: add             x1, x1, HEAP, lsl #32
    // 0x21f87c: cmp             w1, NULL
    // 0x21f880: b.ne            #0x21f88c
    // 0x21f884: r0 = Null
    //     0x21f884: mov             x0, NULL
    // 0x21f888: b               #0x21f894
    // 0x21f88c: mov             x2, x3
    // 0x21f890: r0 = compareTo()
    //     0x21f890: bl              #0x40c834  ; [package:flutter/src/painting/text_span.dart] TextSpan::compareTo
    // 0x21f894: cmp             w0, NULL
    // 0x21f898: b.ne            #0x21f8a4
    // 0x21f89c: r0 = Instance_RenderComparison
    //     0x21f89c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!RenderComparison@4d4631
    //     0x21f8a0: ldr             x0, [x0, #0x688]
    // 0x21f8a4: mov             x2, x0
    // 0x21f8a8: ldur            x1, [fp, #-8]
    // 0x21f8ac: ldur            x0, [fp, #-0x10]
    // 0x21f8b0: StoreField: r1->field_f = r0
    //     0x21f8b0: stur            w0, [x1, #0xf]
    //     0x21f8b4: ldurb           w16, [x1, #-1]
    //     0x21f8b8: ldurb           w17, [x0, #-1]
    //     0x21f8bc: and             x16, x17, x16, lsr #2
    //     0x21f8c0: tst             x16, HEAP, lsr #32
    //     0x21f8c4: b.eq            #0x21f8cc
    //     0x21f8c8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21f8cc: StoreField: r1->field_13 = rNULL
    //     0x21f8cc: stur            NULL, [x1, #0x13]
    // 0x21f8d0: LoadField: r0 = r2->field_7
    //     0x21f8d0: ldur            x0, [x2, #7]
    // 0x21f8d4: cmp             x0, #3
    // 0x21f8d8: b.lt            #0x21f8e4
    // 0x21f8dc: r0 = markNeedsLayout()
    //     0x21f8dc: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x21f8e0: b               #0x21f8f4
    // 0x21f8e4: cmp             x0, #2
    // 0x21f8e8: b.lt            #0x21f8f4
    // 0x21f8ec: r0 = true
    //     0x21f8ec: add             x0, NULL, #0x20  ; true
    // 0x21f8f0: StoreField: r1->field_b = r0
    //     0x21f8f0: stur            w0, [x1, #0xb]
    // 0x21f8f4: r0 = Null
    //     0x21f8f4: mov             x0, NULL
    // 0x21f8f8: LeaveFrame
    //     0x21f8f8: mov             SP, fp
    //     0x21f8fc: ldp             fp, lr, [SP], #0x10
    // 0x21f900: ret
    //     0x21f900: ret             
    // 0x21f904: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x21f904: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x21f908: str             x16, [SP]
    // 0x21f90c: r0 = _throwNew()
    //     0x21f90c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x21f910: brk             #0
    // 0x21f914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f914: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f918: b               #0x21f758
    // 0x21f91c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x21f91c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ TextPainter(/* No info */) {
    // ** addr: 0x21f920, size: 0x44c
    // 0x21f920: EnterFrame
    //     0x21f920: stp             fp, lr, [SP, #-0x10]!
    //     0x21f924: mov             fp, SP
    // 0x21f928: AllocStack(0x40)
    //     0x21f928: sub             SP, SP, #0x40
    // 0x21f92c: SetupParameters(TextPainter this /* r1 => r1, fp-0x30 */, {dynamic ellipsis = Null /* r3, fp-0x28 */, dynamic locale = Null /* r5, fp-0x20 */, dynamic maxLines = Null /* r6, fp-0x18 */, dynamic strutStyle = Null /* r7, fp-0x10 */, dynamic text = Null /* r8 */, dynamic textAlign = Instance_TextAlign /* r9 */, dynamic textDirection = Null /* r10 */, dynamic textScaler = Instance__UnspecifiedTextScaler /* r4, fp-0x8 */})
    //     0x21f92c: stur            x1, [fp, #-0x30]
    //     0x21f930: ldur            w0, [x4, #0x13]
    //     0x21f934: ldur            w2, [x4, #0x1f]
    //     0x21f938: add             x2, x2, HEAP, lsl #32
    //     0x21f93c: ldr             x16, [PP, #0x5428]  ; [pp+0x5428] "ellipsis"
    //     0x21f940: cmp             w2, w16
    //     0x21f944: b.ne            #0x21f968
    //     0x21f948: ldur            w2, [x4, #0x23]
    //     0x21f94c: add             x2, x2, HEAP, lsl #32
    //     0x21f950: sub             w3, w0, w2
    //     0x21f954: add             x2, fp, w3, sxtw #2
    //     0x21f958: ldr             x2, [x2, #8]
    //     0x21f95c: mov             x3, x2
    //     0x21f960: movz            x2, #0x1
    //     0x21f964: b               #0x21f970
    //     0x21f968: mov             x3, NULL
    //     0x21f96c: movz            x2, #0
    //     0x21f970: stur            x3, [fp, #-0x28]
    //     0x21f974: lsl             x5, x2, #1
    //     0x21f978: lsl             w6, w5, #1
    //     0x21f97c: add             w7, w6, #8
    //     0x21f980: add             x16, x4, w7, sxtw #1
    //     0x21f984: ldur            w8, [x16, #0xf]
    //     0x21f988: add             x8, x8, HEAP, lsl #32
    //     0x21f98c: ldr             x16, [PP, #0x5440]  ; [pp+0x5440] "locale"
    //     0x21f990: cmp             w8, w16
    //     0x21f994: b.ne            #0x21f9c8
    //     0x21f998: add             w2, w6, #0xa
    //     0x21f99c: add             x16, x4, w2, sxtw #1
    //     0x21f9a0: ldur            w6, [x16, #0xf]
    //     0x21f9a4: add             x6, x6, HEAP, lsl #32
    //     0x21f9a8: sub             w2, w0, w6
    //     0x21f9ac: add             x6, fp, w2, sxtw #2
    //     0x21f9b0: ldr             x6, [x6, #8]
    //     0x21f9b4: add             w2, w5, #2
    //     0x21f9b8: sbfx            x5, x2, #1, #0x1f
    //     0x21f9bc: mov             x2, x5
    //     0x21f9c0: mov             x5, x6
    //     0x21f9c4: b               #0x21f9cc
    //     0x21f9c8: mov             x5, NULL
    //     0x21f9cc: stur            x5, [fp, #-0x20]
    //     0x21f9d0: lsl             x6, x2, #1
    //     0x21f9d4: lsl             w7, w6, #1
    //     0x21f9d8: add             w8, w7, #8
    //     0x21f9dc: add             x16, x4, w8, sxtw #1
    //     0x21f9e0: ldur            w9, [x16, #0xf]
    //     0x21f9e4: add             x9, x9, HEAP, lsl #32
    //     0x21f9e8: ldr             x16, [PP, #0x5448]  ; [pp+0x5448] "maxLines"
    //     0x21f9ec: cmp             w9, w16
    //     0x21f9f0: b.ne            #0x21fa24
    //     0x21f9f4: add             w2, w7, #0xa
    //     0x21f9f8: add             x16, x4, w2, sxtw #1
    //     0x21f9fc: ldur            w7, [x16, #0xf]
    //     0x21fa00: add             x7, x7, HEAP, lsl #32
    //     0x21fa04: sub             w2, w0, w7
    //     0x21fa08: add             x7, fp, w2, sxtw #2
    //     0x21fa0c: ldr             x7, [x7, #8]
    //     0x21fa10: add             w2, w6, #2
    //     0x21fa14: sbfx            x6, x2, #1, #0x1f
    //     0x21fa18: mov             x2, x6
    //     0x21fa1c: mov             x6, x7
    //     0x21fa20: b               #0x21fa28
    //     0x21fa24: mov             x6, NULL
    //     0x21fa28: stur            x6, [fp, #-0x18]
    //     0x21fa2c: lsl             x7, x2, #1
    //     0x21fa30: lsl             w8, w7, #1
    //     0x21fa34: add             w9, w8, #8
    //     0x21fa38: add             x16, x4, w9, sxtw #1
    //     0x21fa3c: ldur            w10, [x16, #0xf]
    //     0x21fa40: add             x10, x10, HEAP, lsl #32
    //     0x21fa44: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] "strutStyle"
    //     0x21fa48: cmp             w10, w16
    //     0x21fa4c: b.ne            #0x21fa80
    //     0x21fa50: add             w2, w8, #0xa
    //     0x21fa54: add             x16, x4, w2, sxtw #1
    //     0x21fa58: ldur            w8, [x16, #0xf]
    //     0x21fa5c: add             x8, x8, HEAP, lsl #32
    //     0x21fa60: sub             w2, w0, w8
    //     0x21fa64: add             x8, fp, w2, sxtw #2
    //     0x21fa68: ldr             x8, [x8, #8]
    //     0x21fa6c: add             w2, w7, #2
    //     0x21fa70: sbfx            x7, x2, #1, #0x1f
    //     0x21fa74: mov             x2, x7
    //     0x21fa78: mov             x7, x8
    //     0x21fa7c: b               #0x21fa84
    //     0x21fa80: mov             x7, NULL
    //     0x21fa84: stur            x7, [fp, #-0x10]
    //     0x21fa88: lsl             x8, x2, #1
    //     0x21fa8c: lsl             w9, w8, #1
    //     0x21fa90: add             w10, w9, #8
    //     0x21fa94: add             x16, x4, w10, sxtw #1
    //     0x21fa98: ldur            w11, [x16, #0xf]
    //     0x21fa9c: add             x11, x11, HEAP, lsl #32
    //     0x21faa0: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] "text"
    //     0x21faa4: cmp             w11, w16
    //     0x21faa8: b.ne            #0x21fadc
    //     0x21faac: add             w2, w9, #0xa
    //     0x21fab0: add             x16, x4, w2, sxtw #1
    //     0x21fab4: ldur            w9, [x16, #0xf]
    //     0x21fab8: add             x9, x9, HEAP, lsl #32
    //     0x21fabc: sub             w2, w0, w9
    //     0x21fac0: add             x9, fp, w2, sxtw #2
    //     0x21fac4: ldr             x9, [x9, #8]
    //     0x21fac8: add             w2, w8, #2
    //     0x21facc: sbfx            x8, x2, #1, #0x1f
    //     0x21fad0: mov             x2, x8
    //     0x21fad4: mov             x8, x9
    //     0x21fad8: b               #0x21fae0
    //     0x21fadc: mov             x8, NULL
    //     0x21fae0: lsl             x9, x2, #1
    //     0x21fae4: lsl             w10, w9, #1
    //     0x21fae8: add             w11, w10, #8
    //     0x21faec: add             x16, x4, w11, sxtw #1
    //     0x21faf0: ldur            w12, [x16, #0xf]
    //     0x21faf4: add             x12, x12, HEAP, lsl #32
    //     0x21faf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc108] "textAlign"
    //     0x21fafc: ldr             x16, [x16, #0x108]
    //     0x21fb00: cmp             w12, w16
    //     0x21fb04: b.ne            #0x21fb38
    //     0x21fb08: add             w2, w10, #0xa
    //     0x21fb0c: add             x16, x4, w2, sxtw #1
    //     0x21fb10: ldur            w10, [x16, #0xf]
    //     0x21fb14: add             x10, x10, HEAP, lsl #32
    //     0x21fb18: sub             w2, w0, w10
    //     0x21fb1c: add             x10, fp, w2, sxtw #2
    //     0x21fb20: ldr             x10, [x10, #8]
    //     0x21fb24: add             w2, w9, #2
    //     0x21fb28: sbfx            x9, x2, #1, #0x1f
    //     0x21fb2c: mov             x2, x9
    //     0x21fb30: mov             x9, x10
    //     0x21fb34: b               #0x21fb3c
    //     0x21fb38: ldr             x9, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    //     0x21fb3c: lsl             x10, x2, #1
    //     0x21fb40: lsl             w11, w10, #1
    //     0x21fb44: add             w12, w11, #8
    //     0x21fb48: add             x16, x4, w12, sxtw #1
    //     0x21fb4c: ldur            w13, [x16, #0xf]
    //     0x21fb50: add             x13, x13, HEAP, lsl #32
    //     0x21fb54: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f8] "textDirection"
    //     0x21fb58: ldr             x16, [x16, #0x1f8]
    //     0x21fb5c: cmp             w13, w16
    //     0x21fb60: b.ne            #0x21fb94
    //     0x21fb64: add             w2, w11, #0xa
    //     0x21fb68: add             x16, x4, w2, sxtw #1
    //     0x21fb6c: ldur            w11, [x16, #0xf]
    //     0x21fb70: add             x11, x11, HEAP, lsl #32
    //     0x21fb74: sub             w2, w0, w11
    //     0x21fb78: add             x11, fp, w2, sxtw #2
    //     0x21fb7c: ldr             x11, [x11, #8]
    //     0x21fb80: add             w2, w10, #2
    //     0x21fb84: sbfx            x10, x2, #1, #0x1f
    //     0x21fb88: mov             x2, x10
    //     0x21fb8c: mov             x10, x11
    //     0x21fb90: b               #0x21fb98
    //     0x21fb94: mov             x10, NULL
    //     0x21fb98: lsl             x11, x2, #1
    //     0x21fb9c: lsl             w2, w11, #1
    //     0x21fba0: add             w11, w2, #8
    //     0x21fba4: add             x16, x4, w11, sxtw #1
    //     0x21fba8: ldur            w12, [x16, #0xf]
    //     0x21fbac: add             x12, x12, HEAP, lsl #32
    //     0x21fbb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc110] "textScaler"
    //     0x21fbb4: ldr             x16, [x16, #0x110]
    //     0x21fbb8: cmp             w12, w16
    //     0x21fbbc: b.ne            #0x21fbe4
    //     0x21fbc0: add             w11, w2, #0xa
    //     0x21fbc4: add             x16, x4, w11, sxtw #1
    //     0x21fbc8: ldur            w2, [x16, #0xf]
    //     0x21fbcc: add             x2, x2, HEAP, lsl #32
    //     0x21fbd0: sub             w4, w0, w2
    //     0x21fbd4: add             x0, fp, w4, sxtw #2
    //     0x21fbd8: ldr             x0, [x0, #8]
    //     0x21fbdc: mov             x4, x0
    //     0x21fbe0: b               #0x21fbec
    //     0x21fbe4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd610] Obj!_UnspecifiedTextScaler@4c3631
    //     0x21fbe8: ldr             x4, [x4, #0x610]
    //     0x21fbec: add             x2, NULL, #0x20  ; true
    //     0x21fbf0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x21fbf4: stur            x4, [fp, #-8]
    // 0x21fbec: r2 = true
    // 0x21fbf0: r0 = Sentinel
    // 0x21fbf8: CheckStackOverflow
    //     0x21fbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21fbfc: cmp             SP, x16
    //     0x21fc00: b.ls            #0x21fd64
    // 0x21fc04: StoreField: r1->field_b = r2
    //     0x21fc04: stur            w2, [x1, #0xb]
    // 0x21fc08: StoreField: r1->field_43 = r0
    //     0x21fc08: stur            w0, [x1, #0x43]
    // 0x21fc0c: mov             x0, x8
    // 0x21fc10: StoreField: r1->field_f = r0
    //     0x21fc10: stur            w0, [x1, #0xf]
    //     0x21fc14: ldurb           w16, [x1, #-1]
    //     0x21fc18: ldurb           w17, [x0, #-1]
    //     0x21fc1c: and             x16, x17, x16, lsr #2
    //     0x21fc20: tst             x16, HEAP, lsr #32
    //     0x21fc24: b.eq            #0x21fc2c
    //     0x21fc28: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21fc2c: mov             x0, x9
    // 0x21fc30: ArrayStore: r1[0] = r0  ; List_4
    //     0x21fc30: stur            w0, [x1, #0x17]
    //     0x21fc34: ldurb           w16, [x1, #-1]
    //     0x21fc38: ldurb           w17, [x0, #-1]
    //     0x21fc3c: and             x16, x17, x16, lsr #2
    //     0x21fc40: tst             x16, HEAP, lsr #32
    //     0x21fc44: b.eq            #0x21fc4c
    //     0x21fc48: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21fc4c: mov             x0, x10
    // 0x21fc50: StoreField: r1->field_1b = r0
    //     0x21fc50: stur            w0, [x1, #0x1b]
    //     0x21fc54: ldurb           w16, [x1, #-1]
    //     0x21fc58: ldurb           w17, [x0, #-1]
    //     0x21fc5c: and             x16, x17, x16, lsr #2
    //     0x21fc60: tst             x16, HEAP, lsr #32
    //     0x21fc64: b.eq            #0x21fc6c
    //     0x21fc68: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21fc6c: r0 = LoadClassIdInstr(r4)
    //     0x21fc6c: ldur            x0, [x4, #-1]
    //     0x21fc70: ubfx            x0, x0, #0xc, #0x14
    // 0x21fc74: r16 = Instance__UnspecifiedTextScaler
    //     0x21fc74: add             x16, PP, #0xd, lsl #12  ; [pp+0xd610] Obj!_UnspecifiedTextScaler@4c3631
    //     0x21fc78: ldr             x16, [x16, #0x610]
    // 0x21fc7c: stp             x16, x4, [SP]
    // 0x21fc80: mov             lr, x0
    // 0x21fc84: ldr             lr, [x21, lr, lsl #3]
    // 0x21fc88: blr             lr
    // 0x21fc8c: tbnz            w0, #4, #0x21fca0
    // 0x21fc90: r0 = _LinearTextScaler()
    //     0x21fc90: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x21fc94: d0 = 1.000000
    //     0x21fc94: fmov            d0, #1.00000000
    // 0x21fc98: StoreField: r0->field_7 = d0
    //     0x21fc98: stur            d0, [x0, #7]
    // 0x21fc9c: b               #0x21fca4
    // 0x21fca0: ldur            x0, [fp, #-8]
    // 0x21fca4: ldur            x1, [fp, #-0x30]
    // 0x21fca8: r2 = Instance_TextWidthBasis
    //     0x21fca8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x21fcac: ldr             x2, [x2, #0x118]
    // 0x21fcb0: StoreField: r1->field_1f = r0
    //     0x21fcb0: stur            w0, [x1, #0x1f]
    //     0x21fcb4: ldurb           w16, [x1, #-1]
    //     0x21fcb8: ldurb           w17, [x0, #-1]
    //     0x21fcbc: and             x16, x17, x16, lsr #2
    //     0x21fcc0: tst             x16, HEAP, lsr #32
    //     0x21fcc4: b.eq            #0x21fccc
    //     0x21fcc8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21fccc: ldur            x0, [fp, #-0x18]
    // 0x21fcd0: StoreField: r1->field_2b = r0
    //     0x21fcd0: stur            w0, [x1, #0x2b]
    //     0x21fcd4: tbz             w0, #0, #0x21fcf0
    //     0x21fcd8: ldurb           w16, [x1, #-1]
    //     0x21fcdc: ldurb           w17, [x0, #-1]
    //     0x21fce0: and             x16, x17, x16, lsr #2
    //     0x21fce4: tst             x16, HEAP, lsr #32
    //     0x21fce8: b.eq            #0x21fcf0
    //     0x21fcec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21fcf0: ldur            x0, [fp, #-0x28]
    // 0x21fcf4: StoreField: r1->field_23 = r0
    //     0x21fcf4: stur            w0, [x1, #0x23]
    //     0x21fcf8: ldurb           w16, [x1, #-1]
    //     0x21fcfc: ldurb           w17, [x0, #-1]
    //     0x21fd00: and             x16, x17, x16, lsr #2
    //     0x21fd04: tst             x16, HEAP, lsr #32
    //     0x21fd08: b.eq            #0x21fd10
    //     0x21fd0c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21fd10: ldur            x0, [fp, #-0x20]
    // 0x21fd14: StoreField: r1->field_27 = r0
    //     0x21fd14: stur            w0, [x1, #0x27]
    //     0x21fd18: ldurb           w16, [x1, #-1]
    //     0x21fd1c: ldurb           w17, [x0, #-1]
    //     0x21fd20: and             x16, x17, x16, lsr #2
    //     0x21fd24: tst             x16, HEAP, lsr #32
    //     0x21fd28: b.eq            #0x21fd30
    //     0x21fd2c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21fd30: ldur            x0, [fp, #-0x10]
    // 0x21fd34: StoreField: r1->field_2f = r0
    //     0x21fd34: stur            w0, [x1, #0x2f]
    //     0x21fd38: ldurb           w16, [x1, #-1]
    //     0x21fd3c: ldurb           w17, [x0, #-1]
    //     0x21fd40: and             x16, x17, x16, lsr #2
    //     0x21fd44: tst             x16, HEAP, lsr #32
    //     0x21fd48: b.eq            #0x21fd50
    //     0x21fd4c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21fd50: StoreField: r1->field_33 = r2
    //     0x21fd50: stur            w2, [x1, #0x33]
    // 0x21fd54: r0 = Null
    //     0x21fd54: mov             x0, NULL
    // 0x21fd58: LeaveFrame
    //     0x21fd58: mov             SP, fp
    //     0x21fd5c: ldp             fp, lr, [SP], #0x10
    // 0x21fd60: ret
    //     0x21fd60: ret             
    // 0x21fd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21fd64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21fd68: b               #0x21fc04
  }
  get _ maxIntrinsicWidth(/* No info */) {
    // ** addr: 0x223bb4, size: 0xa4
    // 0x223bb4: EnterFrame
    //     0x223bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x223bb8: mov             fp, SP
    // 0x223bbc: AllocStack(0x18)
    //     0x223bbc: sub             SP, SP, #0x18
    // 0x223bc0: CheckStackOverflow
    //     0x223bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223bc4: cmp             SP, x16
    //     0x223bc8: b.ls            #0x223c48
    // 0x223bcc: LoadField: r0 = r1->field_7
    //     0x223bcc: ldur            w0, [x1, #7]
    // 0x223bd0: DecompressPointer r0
    //     0x223bd0: add             x0, x0, HEAP, lsl #32
    // 0x223bd4: cmp             w0, NULL
    // 0x223bd8: b.eq            #0x223c50
    // 0x223bdc: LoadField: r1 = r0->field_7
    //     0x223bdc: ldur            w1, [x0, #7]
    // 0x223be0: DecompressPointer r1
    //     0x223be0: add             x1, x1, HEAP, lsl #32
    // 0x223be4: LoadField: r0 = r1->field_f
    //     0x223be4: ldur            w0, [x1, #0xf]
    // 0x223be8: DecompressPointer r0
    //     0x223be8: add             x0, x0, HEAP, lsl #32
    // 0x223bec: stur            x0, [fp, #-0x10]
    // 0x223bf0: LoadField: r1 = r0->field_7
    //     0x223bf0: ldur            w1, [x0, #7]
    // 0x223bf4: DecompressPointer r1
    //     0x223bf4: add             x1, x1, HEAP, lsl #32
    // 0x223bf8: cmp             w1, NULL
    // 0x223bfc: b.eq            #0x223c54
    // 0x223c00: LoadField: r2 = r1->field_7
    //     0x223c00: ldur            x2, [x1, #7]
    // 0x223c04: ldr             x1, [x2]
    // 0x223c08: cbz             x1, #0x223c38
    // 0x223c0c: mov             x2, x1
    // 0x223c10: stur            x2, [fp, #-8]
    // 0x223c14: r1 = <Never>
    //     0x223c14: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x223c18: r0 = Pointer()
    //     0x223c18: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x223c1c: mov             x1, x0
    // 0x223c20: ldur            x0, [fp, #-8]
    // 0x223c24: StoreField: r1->field_7 = r0
    //     0x223c24: stur            x0, [x1, #7]
    // 0x223c28: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x223c28: bl              #0x1ff7a4  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x223c2c: LeaveFrame
    //     0x223c2c: mov             SP, fp
    //     0x223c30: ldp             fp, lr, [SP], #0x10
    // 0x223c34: ret
    //     0x223c34: ret             
    // 0x223c38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x223c38: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x223c3c: str             x16, [SP]
    // 0x223c40: r0 = _throwNew()
    //     0x223c40: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x223c44: brk             #0
    // 0x223c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223c48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223c4c: b               #0x223bcc
    // 0x223c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x223c50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x223c54: r0 = NullErrorSharedWithoutFPURegs()
    //     0x223c54: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ minIntrinsicWidth(/* No info */) {
    // ** addr: 0x227b24, size: 0xa4
    // 0x227b24: EnterFrame
    //     0x227b24: stp             fp, lr, [SP, #-0x10]!
    //     0x227b28: mov             fp, SP
    // 0x227b2c: AllocStack(0x18)
    //     0x227b2c: sub             SP, SP, #0x18
    // 0x227b30: CheckStackOverflow
    //     0x227b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227b34: cmp             SP, x16
    //     0x227b38: b.ls            #0x227bb8
    // 0x227b3c: LoadField: r0 = r1->field_7
    //     0x227b3c: ldur            w0, [x1, #7]
    // 0x227b40: DecompressPointer r0
    //     0x227b40: add             x0, x0, HEAP, lsl #32
    // 0x227b44: cmp             w0, NULL
    // 0x227b48: b.eq            #0x227bc0
    // 0x227b4c: LoadField: r1 = r0->field_7
    //     0x227b4c: ldur            w1, [x0, #7]
    // 0x227b50: DecompressPointer r1
    //     0x227b50: add             x1, x1, HEAP, lsl #32
    // 0x227b54: LoadField: r0 = r1->field_f
    //     0x227b54: ldur            w0, [x1, #0xf]
    // 0x227b58: DecompressPointer r0
    //     0x227b58: add             x0, x0, HEAP, lsl #32
    // 0x227b5c: stur            x0, [fp, #-0x10]
    // 0x227b60: LoadField: r1 = r0->field_7
    //     0x227b60: ldur            w1, [x0, #7]
    // 0x227b64: DecompressPointer r1
    //     0x227b64: add             x1, x1, HEAP, lsl #32
    // 0x227b68: cmp             w1, NULL
    // 0x227b6c: b.eq            #0x227bc4
    // 0x227b70: LoadField: r2 = r1->field_7
    //     0x227b70: ldur            x2, [x1, #7]
    // 0x227b74: ldr             x1, [x2]
    // 0x227b78: cbz             x1, #0x227ba8
    // 0x227b7c: mov             x2, x1
    // 0x227b80: stur            x2, [fp, #-8]
    // 0x227b84: r1 = <Never>
    //     0x227b84: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x227b88: r0 = Pointer()
    //     0x227b88: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x227b8c: mov             x1, x0
    // 0x227b90: ldur            x0, [fp, #-8]
    // 0x227b94: StoreField: r1->field_7 = r0
    //     0x227b94: stur            x0, [x1, #7]
    // 0x227b98: r0 = _minIntrinsicWidth$Getter$FfiNative()
    //     0x227b98: bl              #0x227bc8  ; [dart:ui] _NativeParagraph::_minIntrinsicWidth$Getter$FfiNative
    // 0x227b9c: LeaveFrame
    //     0x227b9c: mov             SP, fp
    //     0x227ba0: ldp             fp, lr, [SP], #0x10
    // 0x227ba4: ret
    //     0x227ba4: ret             
    // 0x227ba8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x227ba8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x227bac: str             x16, [SP]
    // 0x227bb0: r0 = _throwNew()
    //     0x227bb0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x227bb4: brk             #0
    // 0x227bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227bb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227bbc: b               #0x227b3c
    // 0x227bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x227bc0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x227bc4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x227bc4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getPositionForOffset(/* No info */) {
    // ** addr: 0x244264, size: 0x7c
    // 0x244264: EnterFrame
    //     0x244264: stp             fp, lr, [SP, #-0x10]!
    //     0x244268: mov             fp, SP
    // 0x24426c: AllocStack(0x10)
    //     0x24426c: sub             SP, SP, #0x10
    // 0x244270: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x244270: mov             x0, x2
    //     0x244274: stur            x2, [fp, #-0x10]
    // 0x244278: CheckStackOverflow
    //     0x244278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24427c: cmp             SP, x16
    //     0x244280: b.ls            #0x2442d4
    // 0x244284: LoadField: r2 = r1->field_7
    //     0x244284: ldur            w2, [x1, #7]
    // 0x244288: DecompressPointer r2
    //     0x244288: add             x2, x2, HEAP, lsl #32
    // 0x24428c: cmp             w2, NULL
    // 0x244290: b.eq            #0x2442dc
    // 0x244294: LoadField: r1 = r2->field_7
    //     0x244294: ldur            w1, [x2, #7]
    // 0x244298: DecompressPointer r1
    //     0x244298: add             x1, x1, HEAP, lsl #32
    // 0x24429c: LoadField: r3 = r1->field_f
    //     0x24429c: ldur            w3, [x1, #0xf]
    // 0x2442a0: DecompressPointer r3
    //     0x2442a0: add             x3, x3, HEAP, lsl #32
    // 0x2442a4: mov             x1, x2
    // 0x2442a8: stur            x3, [fp, #-8]
    // 0x2442ac: r0 = paintOffset()
    //     0x2442ac: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x2442b0: ldur            x1, [fp, #-0x10]
    // 0x2442b4: mov             x2, x0
    // 0x2442b8: r0 = -()
    //     0x2442b8: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x2442bc: ldur            x1, [fp, #-8]
    // 0x2442c0: mov             x2, x0
    // 0x2442c4: r0 = getPositionForOffset()
    //     0x2442c4: bl              #0x2442e0  ; [dart:ui] _NativeParagraph::getPositionForOffset
    // 0x2442c8: LeaveFrame
    //     0x2442c8: mov             SP, fp
    //     0x2442cc: ldp             fp, lr, [SP], #0x10
    // 0x2442d0: ret
    //     0x2442d0: ret             
    // 0x2442d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2442d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2442d8: b               #0x244284
    // 0x2442dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2442dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLineBoundary(/* No info */) {
    // ** addr: 0x2628fc, size: 0x54
    // 0x2628fc: EnterFrame
    //     0x2628fc: stp             fp, lr, [SP, #-0x10]!
    //     0x262900: mov             fp, SP
    // 0x262904: CheckStackOverflow
    //     0x262904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262908: cmp             SP, x16
    //     0x26290c: b.ls            #0x262944
    // 0x262910: LoadField: r0 = r1->field_7
    //     0x262910: ldur            w0, [x1, #7]
    // 0x262914: DecompressPointer r0
    //     0x262914: add             x0, x0, HEAP, lsl #32
    // 0x262918: cmp             w0, NULL
    // 0x26291c: b.eq            #0x26294c
    // 0x262920: LoadField: r1 = r0->field_7
    //     0x262920: ldur            w1, [x0, #7]
    // 0x262924: DecompressPointer r1
    //     0x262924: add             x1, x1, HEAP, lsl #32
    // 0x262928: LoadField: r0 = r1->field_f
    //     0x262928: ldur            w0, [x1, #0xf]
    // 0x26292c: DecompressPointer r0
    //     0x26292c: add             x0, x0, HEAP, lsl #32
    // 0x262930: mov             x1, x0
    // 0x262934: r0 = getLineBoundary()
    //     0x262934: bl              #0x262950  ; [dart:ui] _NativeParagraph::getLineBoundary
    // 0x262938: LeaveFrame
    //     0x262938: mov             SP, fp
    //     0x26293c: ldp             fp, lr, [SP], #0x10
    // 0x262940: ret
    //     0x262940: ret             
    // 0x262944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262944: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262948: b               #0x262910
    // 0x26294c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26294c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getWordBoundary(/* No info */) {
    // ** addr: 0x26bd98, size: 0x54
    // 0x26bd98: EnterFrame
    //     0x26bd98: stp             fp, lr, [SP, #-0x10]!
    //     0x26bd9c: mov             fp, SP
    // 0x26bda0: CheckStackOverflow
    //     0x26bda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26bda4: cmp             SP, x16
    //     0x26bda8: b.ls            #0x26bde0
    // 0x26bdac: LoadField: r0 = r1->field_7
    //     0x26bdac: ldur            w0, [x1, #7]
    // 0x26bdb0: DecompressPointer r0
    //     0x26bdb0: add             x0, x0, HEAP, lsl #32
    // 0x26bdb4: cmp             w0, NULL
    // 0x26bdb8: b.eq            #0x26bde8
    // 0x26bdbc: LoadField: r1 = r0->field_7
    //     0x26bdbc: ldur            w1, [x0, #7]
    // 0x26bdc0: DecompressPointer r1
    //     0x26bdc0: add             x1, x1, HEAP, lsl #32
    // 0x26bdc4: LoadField: r0 = r1->field_f
    //     0x26bdc4: ldur            w0, [x1, #0xf]
    // 0x26bdc8: DecompressPointer r0
    //     0x26bdc8: add             x0, x0, HEAP, lsl #32
    // 0x26bdcc: mov             x1, x0
    // 0x26bdd0: r0 = getWordBoundary()
    //     0x26bdd0: bl              #0x26b8b8  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x26bdd4: LeaveFrame
    //     0x26bdd4: mov             SP, fp
    //     0x26bdd8: ldp             fp, lr, [SP], #0x10
    // 0x26bddc: ret
    //     0x26bddc: ret             
    // 0x26bde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26bde0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26bde4: b               #0x26bdac
    // 0x26bde8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26bde8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOffsetAfter(/* No info */) {
    // ** addr: 0x26bdec, size: 0xb0
    // 0x26bdec: EnterFrame
    //     0x26bdec: stp             fp, lr, [SP, #-0x10]!
    //     0x26bdf0: mov             fp, SP
    // 0x26bdf4: AllocStack(0x8)
    //     0x26bdf4: sub             SP, SP, #8
    // 0x26bdf8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x26bdf8: mov             x0, x2
    //     0x26bdfc: stur            x2, [fp, #-8]
    // 0x26be00: CheckStackOverflow
    //     0x26be00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26be04: cmp             SP, x16
    //     0x26be08: b.ls            #0x26be90
    // 0x26be0c: LoadField: r2 = r1->field_f
    //     0x26be0c: ldur            w2, [x1, #0xf]
    // 0x26be10: DecompressPointer r2
    //     0x26be10: add             x2, x2, HEAP, lsl #32
    // 0x26be14: cmp             w2, NULL
    // 0x26be18: b.eq            #0x26be98
    // 0x26be1c: mov             x1, x2
    // 0x26be20: mov             x2, x0
    // 0x26be24: r0 = codeUnitAt()
    //     0x26be24: bl              #0x26b7fc  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x26be28: cmp             w0, NULL
    // 0x26be2c: b.ne            #0x26be40
    // 0x26be30: r0 = Null
    //     0x26be30: mov             x0, NULL
    // 0x26be34: LeaveFrame
    //     0x26be34: mov             SP, fp
    //     0x26be38: ldp             fp, lr, [SP], #0x10
    // 0x26be3c: ret
    //     0x26be3c: ret             
    // 0x26be40: r2 = LoadInt32Instr(r0)
    //     0x26be40: sbfx            x2, x0, #1, #0x1f
    // 0x26be44: and             w3, w2, #0xfc00
    // 0x26be48: r17 = 55296
    //     0x26be48: movz            x17, #0xd800
    // 0x26be4c: cmp             w3, w17
    // 0x26be50: b.ne            #0x26be64
    // 0x26be54: ldur            x2, [fp, #-8]
    // 0x26be58: add             x3, x2, #2
    // 0x26be5c: mov             x2, x3
    // 0x26be60: b               #0x26be70
    // 0x26be64: ldur            x2, [fp, #-8]
    // 0x26be68: add             x3, x2, #1
    // 0x26be6c: mov             x2, x3
    // 0x26be70: r0 = BoxInt64Instr(r2)
    //     0x26be70: sbfiz           x0, x2, #1, #0x1f
    //     0x26be74: cmp             x2, x0, asr #1
    //     0x26be78: b.eq            #0x26be84
    //     0x26be7c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x26be80: stur            x2, [x0, #7]
    // 0x26be84: LeaveFrame
    //     0x26be84: mov             SP, fp
    //     0x26be88: ldp             fp, lr, [SP], #0x10
    // 0x26be8c: ret
    //     0x26be8c: ret             
    // 0x26be90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26be90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26be94: b               #0x26be0c
    // 0x26be98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26be98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOffsetBefore(/* No info */) {
    // ** addr: 0x26c5d8, size: 0xb0
    // 0x26c5d8: EnterFrame
    //     0x26c5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x26c5dc: mov             fp, SP
    // 0x26c5e0: AllocStack(0x10)
    //     0x26c5e0: sub             SP, SP, #0x10
    // 0x26c5e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x26c5e4: mov             x0, x2
    //     0x26c5e8: stur            x2, [fp, #-0x10]
    // 0x26c5ec: CheckStackOverflow
    //     0x26c5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c5f0: cmp             SP, x16
    //     0x26c5f4: b.ls            #0x26c67c
    // 0x26c5f8: LoadField: r2 = r1->field_f
    //     0x26c5f8: ldur            w2, [x1, #0xf]
    // 0x26c5fc: DecompressPointer r2
    //     0x26c5fc: add             x2, x2, HEAP, lsl #32
    // 0x26c600: cmp             w2, NULL
    // 0x26c604: b.eq            #0x26c684
    // 0x26c608: sub             x3, x0, #1
    // 0x26c60c: mov             x1, x2
    // 0x26c610: mov             x2, x3
    // 0x26c614: stur            x3, [fp, #-8]
    // 0x26c618: r0 = codeUnitAt()
    //     0x26c618: bl              #0x26b7fc  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x26c61c: cmp             w0, NULL
    // 0x26c620: b.ne            #0x26c634
    // 0x26c624: r0 = Null
    //     0x26c624: mov             x0, NULL
    // 0x26c628: LeaveFrame
    //     0x26c628: mov             SP, fp
    //     0x26c62c: ldp             fp, lr, [SP], #0x10
    // 0x26c630: ret
    //     0x26c630: ret             
    // 0x26c634: r2 = LoadInt32Instr(r0)
    //     0x26c634: sbfx            x2, x0, #1, #0x1f
    // 0x26c638: and             w3, w2, #0xfc00
    // 0x26c63c: r17 = 56320
    //     0x26c63c: movz            x17, #0xdc00
    // 0x26c640: cmp             w3, w17
    // 0x26c644: b.ne            #0x26c658
    // 0x26c648: ldur            x2, [fp, #-0x10]
    // 0x26c64c: sub             x3, x2, #2
    // 0x26c650: mov             x2, x3
    // 0x26c654: b               #0x26c65c
    // 0x26c658: ldur            x2, [fp, #-8]
    // 0x26c65c: r0 = BoxInt64Instr(r2)
    //     0x26c65c: sbfiz           x0, x2, #1, #0x1f
    //     0x26c660: cmp             x2, x0, asr #1
    //     0x26c664: b.eq            #0x26c670
    //     0x26c668: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x26c66c: stur            x2, [x0, #7]
    // 0x26c670: LeaveFrame
    //     0x26c670: mov             SP, fp
    //     0x26c674: ldp             fp, lr, [SP], #0x10
    // 0x26c678: ret
    //     0x26c678: ret             
    // 0x26c67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c67c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c680: b               #0x26c5f8
    // 0x26c684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c684: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x27d498, size: 0x23c
    // 0x27d498: EnterFrame
    //     0x27d498: stp             fp, lr, [SP, #-0x10]!
    //     0x27d49c: mov             fp, SP
    // 0x27d4a0: AllocStack(0x48)
    //     0x27d4a0: sub             SP, SP, #0x48
    // 0x27d4a4: SetupParameters(TextPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x27d4a4: mov             x0, x3
    //     0x27d4a8: stur            x3, [fp, #-0x20]
    //     0x27d4ac: mov             x3, x1
    //     0x27d4b0: stur            x1, [fp, #-0x10]
    //     0x27d4b4: stur            x2, [fp, #-0x18]
    // 0x27d4b8: CheckStackOverflow
    //     0x27d4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27d4bc: cmp             SP, x16
    //     0x27d4c0: b.ls            #0x27d6c0
    // 0x27d4c4: LoadField: r4 = r3->field_7
    //     0x27d4c4: ldur            w4, [x3, #7]
    // 0x27d4c8: DecompressPointer r4
    //     0x27d4c8: add             x4, x4, HEAP, lsl #32
    // 0x27d4cc: stur            x4, [fp, #-8]
    // 0x27d4d0: cmp             w4, NULL
    // 0x27d4d4: b.eq            #0x27d680
    // 0x27d4d8: mov             x1, x4
    // 0x27d4dc: r0 = paintOffset()
    //     0x27d4dc: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x27d4e0: LoadField: d0 = r0->field_7
    //     0x27d4e0: ldur            d0, [x0, #7]
    // 0x27d4e4: mov             x0, v0.d[0]
    // 0x27d4e8: and             x0, x0, #0x7fffffffffffffff
    // 0x27d4ec: r17 = 9218868437227405312
    //     0x27d4ec: orr             x17, xzr, #0x7ff0000000000000
    // 0x27d4f0: cmp             x0, x17
    // 0x27d4f4: b.eq            #0x27d670
    // 0x27d4f8: fcmp            d0, d0
    // 0x27d4fc: b.vs            #0x27d670
    // 0x27d500: ldur            x1, [fp, #-8]
    // 0x27d504: r0 = paintOffset()
    //     0x27d504: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x27d508: LoadField: d0 = r0->field_f
    //     0x27d508: ldur            d0, [x0, #0xf]
    // 0x27d50c: mov             x0, v0.d[0]
    // 0x27d510: and             x0, x0, #0x7fffffffffffffff
    // 0x27d514: r17 = 9218868437227405312
    //     0x27d514: orr             x17, xzr, #0x7ff0000000000000
    // 0x27d518: cmp             x0, x17
    // 0x27d51c: b.eq            #0x27d670
    // 0x27d520: fcmp            d0, d0
    // 0x27d524: b.vs            #0x27d670
    // 0x27d528: ldur            x1, [fp, #-0x10]
    // 0x27d52c: LoadField: r0 = r1->field_b
    //     0x27d52c: ldur            w0, [x1, #0xb]
    // 0x27d530: DecompressPointer r0
    //     0x27d530: add             x0, x0, HEAP, lsl #32
    // 0x27d534: tbnz            w0, #4, #0x27d628
    // 0x27d538: ldur            x0, [fp, #-8]
    // 0x27d53c: LoadField: r3 = r0->field_7
    //     0x27d53c: ldur            w3, [x0, #7]
    // 0x27d540: DecompressPointer r3
    //     0x27d540: add             x3, x3, HEAP, lsl #32
    // 0x27d544: stur            x3, [fp, #-0x30]
    // 0x27d548: LoadField: r4 = r3->field_f
    //     0x27d548: ldur            w4, [x3, #0xf]
    // 0x27d54c: DecompressPointer r4
    //     0x27d54c: add             x4, x4, HEAP, lsl #32
    // 0x27d550: stur            x4, [fp, #-0x28]
    // 0x27d554: LoadField: r2 = r1->field_f
    //     0x27d554: ldur            w2, [x1, #0xf]
    // 0x27d558: DecompressPointer r2
    //     0x27d558: add             x2, x2, HEAP, lsl #32
    // 0x27d55c: cmp             w2, NULL
    // 0x27d560: b.eq            #0x27d6c8
    // 0x27d564: r0 = _createParagraph()
    //     0x27d564: bl              #0x1fe254  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraph
    // 0x27d568: mov             x2, x0
    // 0x27d56c: ldur            x0, [fp, #-8]
    // 0x27d570: stur            x2, [fp, #-0x10]
    // 0x27d574: LoadField: d0 = r0->field_b
    //     0x27d574: ldur            d0, [x0, #0xb]
    // 0x27d578: stur            d0, [fp, #-0x40]
    // 0x27d57c: LoadField: r1 = r2->field_7
    //     0x27d57c: ldur            w1, [x2, #7]
    // 0x27d580: DecompressPointer r1
    //     0x27d580: add             x1, x1, HEAP, lsl #32
    // 0x27d584: cmp             w1, NULL
    // 0x27d588: b.eq            #0x27d6cc
    // 0x27d58c: LoadField: r3 = r1->field_7
    //     0x27d58c: ldur            x3, [x1, #7]
    // 0x27d590: ldr             x1, [x3]
    // 0x27d594: cbz             x1, #0x27d6a0
    // 0x27d598: ldur            x3, [fp, #-0x30]
    // 0x27d59c: ldur            x4, [fp, #-0x28]
    // 0x27d5a0: mov             x5, x1
    // 0x27d5a4: stur            x5, [fp, #-0x38]
    // 0x27d5a8: r1 = <Never>
    //     0x27d5a8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27d5ac: r0 = Pointer()
    //     0x27d5ac: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27d5b0: mov             x1, x0
    // 0x27d5b4: ldur            x0, [fp, #-0x38]
    // 0x27d5b8: StoreField: r1->field_7 = r0
    //     0x27d5b8: stur            x0, [x1, #7]
    // 0x27d5bc: ldur            d0, [fp, #-0x40]
    // 0x27d5c0: r0 = __layout$Method$FfiNative()
    //     0x27d5c0: bl              #0x1fe1c4  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x27d5c4: ldur            x0, [fp, #-0x10]
    // 0x27d5c8: ldur            x1, [fp, #-0x30]
    // 0x27d5cc: StoreField: r1->field_f = r0
    //     0x27d5cc: stur            w0, [x1, #0xf]
    //     0x27d5d0: ldurb           w16, [x1, #-1]
    //     0x27d5d4: ldurb           w17, [x0, #-1]
    //     0x27d5d8: and             x16, x17, x16, lsr #2
    //     0x27d5dc: tst             x16, HEAP, lsr #32
    //     0x27d5e0: b.eq            #0x27d5e8
    //     0x27d5e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x27d5e8: ldur            x0, [fp, #-0x28]
    // 0x27d5ec: LoadField: r1 = r0->field_7
    //     0x27d5ec: ldur            w1, [x0, #7]
    // 0x27d5f0: DecompressPointer r1
    //     0x27d5f0: add             x1, x1, HEAP, lsl #32
    // 0x27d5f4: cmp             w1, NULL
    // 0x27d5f8: b.eq            #0x27d6d0
    // 0x27d5fc: LoadField: r2 = r1->field_7
    //     0x27d5fc: ldur            x2, [x1, #7]
    // 0x27d600: ldr             x1, [x2]
    // 0x27d604: cbz             x1, #0x27d6b0
    // 0x27d608: mov             x2, x1
    // 0x27d60c: stur            x2, [fp, #-0x38]
    // 0x27d610: r1 = <Never>
    //     0x27d610: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x27d614: r0 = Pointer()
    //     0x27d614: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27d618: mov             x1, x0
    // 0x27d61c: ldur            x0, [fp, #-0x38]
    // 0x27d620: StoreField: r1->field_7 = r0
    //     0x27d620: stur            x0, [x1, #7]
    // 0x27d624: r0 = __dispose$Method$FfiNative()
    //     0x27d624: bl              #0x21cfac  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x27d628: ldur            x1, [fp, #-8]
    // 0x27d62c: LoadField: r0 = r1->field_7
    //     0x27d62c: ldur            w0, [x1, #7]
    // 0x27d630: DecompressPointer r0
    //     0x27d630: add             x0, x0, HEAP, lsl #32
    // 0x27d634: LoadField: r2 = r0->field_f
    //     0x27d634: ldur            w2, [x0, #0xf]
    // 0x27d638: DecompressPointer r2
    //     0x27d638: add             x2, x2, HEAP, lsl #32
    // 0x27d63c: stur            x2, [fp, #-0x10]
    // 0x27d640: r0 = paintOffset()
    //     0x27d640: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x27d644: ldur            x1, [fp, #-0x20]
    // 0x27d648: mov             x2, x0
    // 0x27d64c: r0 = +()
    //     0x27d64c: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27d650: ldur            x1, [fp, #-0x18]
    // 0x27d654: ldur            x2, [fp, #-0x10]
    // 0x27d658: mov             x3, x0
    // 0x27d65c: r0 = drawParagraph()
    //     0x27d65c: bl              #0x27d6d4  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0x27d660: r0 = Null
    //     0x27d660: mov             x0, NULL
    // 0x27d664: LeaveFrame
    //     0x27d664: mov             SP, fp
    //     0x27d668: ldp             fp, lr, [SP], #0x10
    // 0x27d66c: ret
    //     0x27d66c: ret             
    // 0x27d670: r0 = Null
    //     0x27d670: mov             x0, NULL
    // 0x27d674: LeaveFrame
    //     0x27d674: mov             SP, fp
    //     0x27d678: ldp             fp, lr, [SP], #0x10
    // 0x27d67c: ret
    //     0x27d67c: ret             
    // 0x27d680: r0 = StateError()
    //     0x27d680: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x27d684: mov             x1, x0
    // 0x27d688: r0 = "TextPainter.paint called when text geometry was not yet calculated.\nPlease call layout() before paint() to position the text before painting it."
    //     0x27d688: add             x0, PP, #0xe, lsl #12  ; [pp+0xe570] "TextPainter.paint called when text geometry was not yet calculated.\nPlease call layout() before paint() to position the text before painting it."
    //     0x27d68c: ldr             x0, [x0, #0x570]
    // 0x27d690: StoreField: r1->field_b = r0
    //     0x27d690: stur            w0, [x1, #0xb]
    // 0x27d694: mov             x0, x1
    // 0x27d698: r0 = Throw()
    //     0x27d698: bl              #0x43d928  ; ThrowStub
    // 0x27d69c: brk             #0
    // 0x27d6a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27d6a0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27d6a4: str             x16, [SP]
    // 0x27d6a8: r0 = _throwNew()
    //     0x27d6a8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27d6ac: brk             #0
    // 0x27d6b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27d6b0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x27d6b4: str             x16, [SP]
    // 0x27d6b8: r0 = _throwNew()
    //     0x27d6b8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x27d6bc: brk             #0
    // 0x27d6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27d6c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27d6c4: b               #0x27d4c4
    // 0x27d6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27d6c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27d6cc: r0 = NullErrorSharedWithFPURegs()
    //     0x27d6cc: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x27d6d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x27d6d0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280ba4, size: 0x124
    // 0x280ba4: EnterFrame
    //     0x280ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x280ba8: mov             fp, SP
    // 0x280bac: AllocStack(0x20)
    //     0x280bac: sub             SP, SP, #0x20
    // 0x280bb0: SetupParameters(TextPainter this /* r1 => r0, fp-0x18 */)
    //     0x280bb0: mov             x0, x1
    //     0x280bb4: stur            x1, [fp, #-0x18]
    // 0x280bb8: CheckStackOverflow
    //     0x280bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280bbc: cmp             SP, x16
    //     0x280bc0: b.ls            #0x280cb8
    // 0x280bc4: LoadField: r2 = r0->field_3f
    //     0x280bc4: ldur            w2, [x0, #0x3f]
    // 0x280bc8: DecompressPointer r2
    //     0x280bc8: add             x2, x2, HEAP, lsl #32
    // 0x280bcc: stur            x2, [fp, #-0x10]
    // 0x280bd0: cmp             w2, NULL
    // 0x280bd4: b.eq            #0x280c18
    // 0x280bd8: LoadField: r1 = r2->field_7
    //     0x280bd8: ldur            w1, [x2, #7]
    // 0x280bdc: DecompressPointer r1
    //     0x280bdc: add             x1, x1, HEAP, lsl #32
    // 0x280be0: cmp             w1, NULL
    // 0x280be4: b.eq            #0x280cc0
    // 0x280be8: LoadField: r3 = r1->field_7
    //     0x280be8: ldur            x3, [x1, #7]
    // 0x280bec: ldr             x1, [x3]
    // 0x280bf0: cbz             x1, #0x280c98
    // 0x280bf4: mov             x3, x1
    // 0x280bf8: stur            x3, [fp, #-8]
    // 0x280bfc: r1 = <Never>
    //     0x280bfc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x280c00: r0 = Pointer()
    //     0x280c00: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x280c04: mov             x1, x0
    // 0x280c08: ldur            x0, [fp, #-8]
    // 0x280c0c: StoreField: r1->field_7 = r0
    //     0x280c0c: stur            x0, [x1, #7]
    // 0x280c10: r0 = __dispose$Method$FfiNative()
    //     0x280c10: bl              #0x21cfac  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x280c14: ldur            x0, [fp, #-0x18]
    // 0x280c18: StoreField: r0->field_3f = rNULL
    //     0x280c18: stur            NULL, [x0, #0x3f]
    // 0x280c1c: LoadField: r1 = r0->field_7
    //     0x280c1c: ldur            w1, [x0, #7]
    // 0x280c20: DecompressPointer r1
    //     0x280c20: add             x1, x1, HEAP, lsl #32
    // 0x280c24: cmp             w1, NULL
    // 0x280c28: b.eq            #0x280c80
    // 0x280c2c: LoadField: r2 = r1->field_7
    //     0x280c2c: ldur            w2, [x1, #7]
    // 0x280c30: DecompressPointer r2
    //     0x280c30: add             x2, x2, HEAP, lsl #32
    // 0x280c34: LoadField: r3 = r2->field_f
    //     0x280c34: ldur            w3, [x2, #0xf]
    // 0x280c38: DecompressPointer r3
    //     0x280c38: add             x3, x3, HEAP, lsl #32
    // 0x280c3c: stur            x3, [fp, #-0x10]
    // 0x280c40: LoadField: r1 = r3->field_7
    //     0x280c40: ldur            w1, [x3, #7]
    // 0x280c44: DecompressPointer r1
    //     0x280c44: add             x1, x1, HEAP, lsl #32
    // 0x280c48: cmp             w1, NULL
    // 0x280c4c: b.eq            #0x280cc4
    // 0x280c50: LoadField: r2 = r1->field_7
    //     0x280c50: ldur            x2, [x1, #7]
    // 0x280c54: ldr             x1, [x2]
    // 0x280c58: cbz             x1, #0x280ca8
    // 0x280c5c: mov             x2, x1
    // 0x280c60: stur            x2, [fp, #-8]
    // 0x280c64: r1 = <Never>
    //     0x280c64: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x280c68: r0 = Pointer()
    //     0x280c68: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x280c6c: mov             x1, x0
    // 0x280c70: ldur            x0, [fp, #-8]
    // 0x280c74: StoreField: r1->field_7 = r0
    //     0x280c74: stur            x0, [x1, #7]
    // 0x280c78: r0 = __dispose$Method$FfiNative()
    //     0x280c78: bl              #0x21cfac  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x280c7c: ldur            x0, [fp, #-0x18]
    // 0x280c80: StoreField: r0->field_7 = rNULL
    //     0x280c80: stur            NULL, [x0, #7]
    // 0x280c84: StoreField: r0->field_f = rNULL
    //     0x280c84: stur            NULL, [x0, #0xf]
    // 0x280c88: r0 = Null
    //     0x280c88: mov             x0, NULL
    // 0x280c8c: LeaveFrame
    //     0x280c8c: mov             SP, fp
    //     0x280c90: ldp             fp, lr, [SP], #0x10
    // 0x280c94: ret
    //     0x280c94: ret             
    // 0x280c98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x280c98: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x280c9c: str             x16, [SP]
    // 0x280ca0: r0 = _throwNew()
    //     0x280ca0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x280ca4: brk             #0
    // 0x280ca8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x280ca8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x280cac: str             x16, [SP]
    // 0x280cb0: r0 = _throwNew()
    //     0x280cb0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x280cb4: brk             #0
    // 0x280cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280cb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280cbc: b               #0x280bc4
    // 0x280cc0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x280cc0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x280cc4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x280cc4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ inlinePlaceholderBoxes(/* No info */) {
    // ** addr: 0x294310, size: 0x134
    // 0x294310: EnterFrame
    //     0x294310: stp             fp, lr, [SP, #-0x10]!
    //     0x294314: mov             fp, SP
    // 0x294318: AllocStack(0x30)
    //     0x294318: sub             SP, SP, #0x30
    // 0x29431c: CheckStackOverflow
    //     0x29431c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x294320: cmp             SP, x16
    //     0x294324: b.ls            #0x29443c
    // 0x294328: LoadField: r0 = r1->field_7
    //     0x294328: ldur            w0, [x1, #7]
    // 0x29432c: DecompressPointer r0
    //     0x29432c: add             x0, x0, HEAP, lsl #32
    // 0x294330: stur            x0, [fp, #-8]
    // 0x294334: cmp             w0, NULL
    // 0x294338: b.ne            #0x29434c
    // 0x29433c: r0 = Null
    //     0x29433c: mov             x0, NULL
    // 0x294340: LeaveFrame
    //     0x294340: mov             SP, fp
    //     0x294344: ldp             fp, lr, [SP], #0x10
    // 0x294348: ret
    //     0x294348: ret             
    // 0x29434c: mov             x1, x0
    // 0x294350: r0 = paintOffset()
    //     0x294350: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x294354: stur            x0, [fp, #-0x10]
    // 0x294358: r1 = 1
    //     0x294358: movz            x1, #0x1
    // 0x29435c: r0 = AllocateContext()
    //     0x29435c: bl              #0x43e610  ; AllocateContextStub
    // 0x294360: mov             x2, x0
    // 0x294364: ldur            x0, [fp, #-0x10]
    // 0x294368: stur            x2, [fp, #-0x18]
    // 0x29436c: StoreField: r2->field_f = r0
    //     0x29436c: stur            w0, [x2, #0xf]
    // 0x294370: LoadField: d0 = r0->field_7
    //     0x294370: ldur            d0, [x0, #7]
    // 0x294374: mov             x1, v0.d[0]
    // 0x294378: and             x1, x1, #0x7fffffffffffffff
    // 0x29437c: r17 = 9218868437227405312
    //     0x29437c: orr             x17, xzr, #0x7ff0000000000000
    // 0x294380: cmp             x1, x17
    // 0x294384: b.eq            #0x294424
    // 0x294388: fcmp            d0, d0
    // 0x29438c: b.vs            #0x294424
    // 0x294390: LoadField: d0 = r0->field_f
    //     0x294390: ldur            d0, [x0, #0xf]
    // 0x294394: mov             x1, v0.d[0]
    // 0x294398: and             x1, x1, #0x7fffffffffffffff
    // 0x29439c: r17 = 9218868437227405312
    //     0x29439c: orr             x17, xzr, #0x7ff0000000000000
    // 0x2943a0: cmp             x1, x17
    // 0x2943a4: b.eq            #0x294424
    // 0x2943a8: fcmp            d0, d0
    // 0x2943ac: b.vs            #0x294424
    // 0x2943b0: ldur            x1, [fp, #-8]
    // 0x2943b4: r0 = inlinePlaceholderBoxes()
    //     0x2943b4: bl              #0x294444  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::inlinePlaceholderBoxes
    // 0x2943b8: stur            x0, [fp, #-8]
    // 0x2943bc: ldur            x16, [fp, #-0x10]
    // 0x2943c0: r30 = Instance_Offset
    //     0x2943c0: ldr             lr, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2943c4: stp             lr, x16, [SP]
    // 0x2943c8: r0 = ==()
    //     0x2943c8: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x2943cc: tbnz            w0, #4, #0x2943e0
    // 0x2943d0: ldur            x0, [fp, #-8]
    // 0x2943d4: LeaveFrame
    //     0x2943d4: mov             SP, fp
    //     0x2943d8: ldp             fp, lr, [SP], #0x10
    // 0x2943dc: ret
    //     0x2943dc: ret             
    // 0x2943e0: ldur            x2, [fp, #-0x18]
    // 0x2943e4: r1 = Function '<anonymous closure>':.
    //     0x2943e4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe648] AnonymousClosure: (0x1fd980), in [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection (0x1fd01c)
    //     0x2943e8: ldr             x1, [x1, #0x648]
    // 0x2943ec: r0 = AllocateClosure()
    //     0x2943ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2943f0: r16 = <TextBox>
    //     0x2943f0: ldr             x16, [PP, #0x5468]  ; [pp+0x5468] TypeArguments: <TextBox>
    // 0x2943f4: ldur            lr, [fp, #-8]
    // 0x2943f8: stp             lr, x16, [SP, #8]
    // 0x2943fc: str             x0, [SP]
    // 0x294400: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x294400: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x294404: r0 = map()
    //     0x294404: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x294408: LoadField: r1 = r0->field_7
    //     0x294408: ldur            w1, [x0, #7]
    // 0x29440c: DecompressPointer r1
    //     0x29440c: add             x1, x1, HEAP, lsl #32
    // 0x294410: mov             x2, x0
    // 0x294414: r0 = _List.of()
    //     0x294414: bl              #0x1fb388  ; [dart:core] _List::_List.of
    // 0x294418: LeaveFrame
    //     0x294418: mov             SP, fp
    //     0x29441c: ldp             fp, lr, [SP], #0x10
    // 0x294420: ret
    //     0x294420: ret             
    // 0x294424: r1 = <TextBox>
    //     0x294424: ldr             x1, [PP, #0x5468]  ; [pp+0x5468] TypeArguments: <TextBox>
    // 0x294428: r2 = 0
    //     0x294428: movz            x2, #0
    // 0x29442c: r0 = _GrowableList()
    //     0x29442c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x294430: LeaveFrame
    //     0x294430: mov             SP, fp
    //     0x294434: ldp             fp, lr, [SP], #0x10
    // 0x294438: ret
    //     0x294438: ret             
    // 0x29443c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29443c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294440: b               #0x294328
  }
  get _ didExceedMaxLines(/* No info */) {
    // ** addr: 0x2960b0, size: 0xa4
    // 0x2960b0: EnterFrame
    //     0x2960b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2960b4: mov             fp, SP
    // 0x2960b8: AllocStack(0x18)
    //     0x2960b8: sub             SP, SP, #0x18
    // 0x2960bc: CheckStackOverflow
    //     0x2960bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2960c0: cmp             SP, x16
    //     0x2960c4: b.ls            #0x296144
    // 0x2960c8: LoadField: r0 = r1->field_7
    //     0x2960c8: ldur            w0, [x1, #7]
    // 0x2960cc: DecompressPointer r0
    //     0x2960cc: add             x0, x0, HEAP, lsl #32
    // 0x2960d0: cmp             w0, NULL
    // 0x2960d4: b.eq            #0x29614c
    // 0x2960d8: LoadField: r1 = r0->field_7
    //     0x2960d8: ldur            w1, [x0, #7]
    // 0x2960dc: DecompressPointer r1
    //     0x2960dc: add             x1, x1, HEAP, lsl #32
    // 0x2960e0: LoadField: r0 = r1->field_f
    //     0x2960e0: ldur            w0, [x1, #0xf]
    // 0x2960e4: DecompressPointer r0
    //     0x2960e4: add             x0, x0, HEAP, lsl #32
    // 0x2960e8: stur            x0, [fp, #-0x10]
    // 0x2960ec: LoadField: r1 = r0->field_7
    //     0x2960ec: ldur            w1, [x0, #7]
    // 0x2960f0: DecompressPointer r1
    //     0x2960f0: add             x1, x1, HEAP, lsl #32
    // 0x2960f4: cmp             w1, NULL
    // 0x2960f8: b.eq            #0x296150
    // 0x2960fc: LoadField: r2 = r1->field_7
    //     0x2960fc: ldur            x2, [x1, #7]
    // 0x296100: ldr             x1, [x2]
    // 0x296104: cbz             x1, #0x296134
    // 0x296108: mov             x2, x1
    // 0x29610c: stur            x2, [fp, #-8]
    // 0x296110: r1 = <Never>
    //     0x296110: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x296114: r0 = Pointer()
    //     0x296114: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x296118: mov             x1, x0
    // 0x29611c: ldur            x0, [fp, #-8]
    // 0x296120: StoreField: r1->field_7 = r0
    //     0x296120: stur            x0, [x1, #7]
    // 0x296124: r0 = _didExceedMaxLines$Getter$FfiNative()
    //     0x296124: bl              #0x296154  ; [dart:ui] _NativeParagraph::_didExceedMaxLines$Getter$FfiNative
    // 0x296128: LeaveFrame
    //     0x296128: mov             SP, fp
    //     0x29612c: ldp             fp, lr, [SP], #0x10
    // 0x296130: ret
    //     0x296130: ret             
    // 0x296134: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x296134: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x296138: str             x16, [SP]
    // 0x29613c: r0 = _throwNew()
    //     0x29613c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x296140: brk             #0
    // 0x296144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x296144: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x296148: b               #0x2960c8
    // 0x29614c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29614c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x296150: r0 = NullErrorSharedWithoutFPURegs()
    //     0x296150: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ computeLineMetrics(/* No info */) {
    // ** addr: 0x3c0ca0, size: 0x120
    // 0x3c0ca0: EnterFrame
    //     0x3c0ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0ca4: mov             fp, SP
    // 0x3c0ca8: AllocStack(0x30)
    //     0x3c0ca8: sub             SP, SP, #0x30
    // 0x3c0cac: CheckStackOverflow
    //     0x3c0cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0cb0: cmp             SP, x16
    //     0x3c0cb4: b.ls            #0x3c0db4
    // 0x3c0cb8: LoadField: r0 = r1->field_7
    //     0x3c0cb8: ldur            w0, [x1, #7]
    // 0x3c0cbc: DecompressPointer r0
    //     0x3c0cbc: add             x0, x0, HEAP, lsl #32
    // 0x3c0cc0: stur            x0, [fp, #-8]
    // 0x3c0cc4: cmp             w0, NULL
    // 0x3c0cc8: b.eq            #0x3c0dbc
    // 0x3c0ccc: mov             x1, x0
    // 0x3c0cd0: r0 = paintOffset()
    //     0x3c0cd0: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x3c0cd4: stur            x0, [fp, #-0x10]
    // 0x3c0cd8: r1 = 1
    //     0x3c0cd8: movz            x1, #0x1
    // 0x3c0cdc: r0 = AllocateContext()
    //     0x3c0cdc: bl              #0x43e610  ; AllocateContextStub
    // 0x3c0ce0: mov             x2, x0
    // 0x3c0ce4: ldur            x0, [fp, #-0x10]
    // 0x3c0ce8: stur            x2, [fp, #-0x18]
    // 0x3c0cec: StoreField: r2->field_f = r0
    //     0x3c0cec: stur            w0, [x2, #0xf]
    // 0x3c0cf0: LoadField: d0 = r0->field_7
    //     0x3c0cf0: ldur            d0, [x0, #7]
    // 0x3c0cf4: mov             x1, v0.d[0]
    // 0x3c0cf8: and             x1, x1, #0x7fffffffffffffff
    // 0x3c0cfc: r17 = 9218868437227405312
    //     0x3c0cfc: orr             x17, xzr, #0x7ff0000000000000
    // 0x3c0d00: cmp             x1, x17
    // 0x3c0d04: b.eq            #0x3c0da0
    // 0x3c0d08: fcmp            d0, d0
    // 0x3c0d0c: b.vs            #0x3c0da0
    // 0x3c0d10: LoadField: d0 = r0->field_f
    //     0x3c0d10: ldur            d0, [x0, #0xf]
    // 0x3c0d14: mov             x1, v0.d[0]
    // 0x3c0d18: and             x1, x1, #0x7fffffffffffffff
    // 0x3c0d1c: r17 = 9218868437227405312
    //     0x3c0d1c: orr             x17, xzr, #0x7ff0000000000000
    // 0x3c0d20: cmp             x1, x17
    // 0x3c0d24: b.eq            #0x3c0da0
    // 0x3c0d28: fcmp            d0, d0
    // 0x3c0d2c: b.vs            #0x3c0da0
    // 0x3c0d30: ldur            x1, [fp, #-8]
    // 0x3c0d34: r0 = lineMetrics()
    //     0x3c0d34: bl              #0x3c0dc0  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::lineMetrics
    // 0x3c0d38: stur            x0, [fp, #-8]
    // 0x3c0d3c: ldur            x16, [fp, #-0x10]
    // 0x3c0d40: r30 = Instance_Offset
    //     0x3c0d40: ldr             lr, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3c0d44: stp             lr, x16, [SP]
    // 0x3c0d48: r0 = ==()
    //     0x3c0d48: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3c0d4c: tbnz            w0, #4, #0x3c0d58
    // 0x3c0d50: ldur            x0, [fp, #-8]
    // 0x3c0d54: b               #0x3c0d94
    // 0x3c0d58: ldur            x2, [fp, #-0x18]
    // 0x3c0d5c: r1 = Function '<anonymous closure>':.
    //     0x3c0d5c: add             x1, PP, #9, lsl #12  ; [pp+0x9088] AnonymousClosure: (0x3c13ec), in [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics (0x3c0ca0)
    //     0x3c0d60: ldr             x1, [x1, #0x88]
    // 0x3c0d64: r0 = AllocateClosure()
    //     0x3c0d64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c0d68: r16 = <LineMetrics>
    //     0x3c0d68: add             x16, PP, #9, lsl #12  ; [pp+0x9090] TypeArguments: <LineMetrics>
    //     0x3c0d6c: ldr             x16, [x16, #0x90]
    // 0x3c0d70: ldur            lr, [fp, #-8]
    // 0x3c0d74: stp             lr, x16, [SP, #8]
    // 0x3c0d78: str             x0, [SP]
    // 0x3c0d7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c0d7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c0d80: r0 = map()
    //     0x3c0d80: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x3c0d84: LoadField: r1 = r0->field_7
    //     0x3c0d84: ldur            w1, [x0, #7]
    // 0x3c0d88: DecompressPointer r1
    //     0x3c0d88: add             x1, x1, HEAP, lsl #32
    // 0x3c0d8c: mov             x2, x0
    // 0x3c0d90: r0 = _List.of()
    //     0x3c0d90: bl              #0x1fb388  ; [dart:core] _List::_List.of
    // 0x3c0d94: LeaveFrame
    //     0x3c0d94: mov             SP, fp
    //     0x3c0d98: ldp             fp, lr, [SP], #0x10
    // 0x3c0d9c: ret
    //     0x3c0d9c: ret             
    // 0x3c0da0: r0 = const []
    //     0x3c0da0: add             x0, PP, #9, lsl #12  ; [pp+0x9098] List<LineMetrics>(0)
    //     0x3c0da4: ldr             x0, [x0, #0x98]
    // 0x3c0da8: LeaveFrame
    //     0x3c0da8: mov             SP, fp
    //     0x3c0dac: ldp             fp, lr, [SP], #0x10
    // 0x3c0db0: ret
    //     0x3c0db0: ret             
    // 0x3c0db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0db4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0db8: b               #0x3c0cb8
    // 0x3c0dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c0dbc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LineMetrics <anonymous closure>(dynamic, LineMetrics) {
    // ** addr: 0x3c13ec, size: 0x44
    // 0x3c13ec: EnterFrame
    //     0x3c13ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3c13f0: mov             fp, SP
    // 0x3c13f4: ldr             x0, [fp, #0x18]
    // 0x3c13f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3c13f8: ldur            w1, [x0, #0x17]
    // 0x3c13fc: DecompressPointer r1
    //     0x3c13fc: add             x1, x1, HEAP, lsl #32
    // 0x3c1400: CheckStackOverflow
    //     0x3c1400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c1404: cmp             SP, x16
    //     0x3c1408: b.ls            #0x3c1428
    // 0x3c140c: LoadField: r2 = r1->field_f
    //     0x3c140c: ldur            w2, [x1, #0xf]
    // 0x3c1410: DecompressPointer r2
    //     0x3c1410: add             x2, x2, HEAP, lsl #32
    // 0x3c1414: ldr             x1, [fp, #0x10]
    // 0x3c1418: r0 = _shiftLineMetrics()
    //     0x3c1418: bl              #0x3c1430  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_shiftLineMetrics
    // 0x3c141c: LeaveFrame
    //     0x3c141c: mov             SP, fp
    //     0x3c1420: ldp             fp, lr, [SP], #0x10
    // 0x3c1424: ret
    //     0x3c1424: ret             
    // 0x3c1428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c1428: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c142c: b               #0x3c140c
  }
  static _ _shiftLineMetrics(/* No info */) {
    // ** addr: 0x3c1430, size: 0xc0
    // 0x3c1430: EnterFrame
    //     0x3c1430: stp             fp, lr, [SP, #-0x10]!
    //     0x3c1434: mov             fp, SP
    // 0x3c1438: AllocStack(0x48)
    //     0x3c1438: sub             SP, SP, #0x48
    // 0x3c143c: LoadField: r0 = r1->field_7
    //     0x3c143c: ldur            w0, [x1, #7]
    // 0x3c1440: DecompressPointer r0
    //     0x3c1440: add             x0, x0, HEAP, lsl #32
    // 0x3c1444: stur            x0, [fp, #-0x10]
    // 0x3c1448: LoadField: d0 = r1->field_b
    //     0x3c1448: ldur            d0, [x1, #0xb]
    // 0x3c144c: stur            d0, [fp, #-0x48]
    // 0x3c1450: LoadField: d1 = r1->field_13
    //     0x3c1450: ldur            d1, [x1, #0x13]
    // 0x3c1454: stur            d1, [fp, #-0x40]
    // 0x3c1458: LoadField: d2 = r1->field_1b
    //     0x3c1458: ldur            d2, [x1, #0x1b]
    // 0x3c145c: stur            d2, [fp, #-0x38]
    // 0x3c1460: LoadField: d3 = r1->field_23
    //     0x3c1460: ldur            d3, [x1, #0x23]
    // 0x3c1464: stur            d3, [fp, #-0x30]
    // 0x3c1468: LoadField: d4 = r1->field_2b
    //     0x3c1468: ldur            d4, [x1, #0x2b]
    // 0x3c146c: stur            d4, [fp, #-0x28]
    // 0x3c1470: LoadField: d5 = r1->field_33
    //     0x3c1470: ldur            d5, [x1, #0x33]
    // 0x3c1474: LoadField: d6 = r2->field_7
    //     0x3c1474: ldur            d6, [x2, #7]
    // 0x3c1478: fadd            d7, d5, d6
    // 0x3c147c: stur            d7, [fp, #-0x20]
    // 0x3c1480: LoadField: d5 = r1->field_3b
    //     0x3c1480: ldur            d5, [x1, #0x3b]
    // 0x3c1484: LoadField: d6 = r2->field_f
    //     0x3c1484: ldur            d6, [x2, #0xf]
    // 0x3c1488: fadd            d8, d5, d6
    // 0x3c148c: stur            d8, [fp, #-0x18]
    // 0x3c1490: LoadField: r2 = r1->field_43
    //     0x3c1490: ldur            x2, [x1, #0x43]
    // 0x3c1494: stur            x2, [fp, #-8]
    // 0x3c1498: r0 = LineMetrics()
    //     0x3c1498: bl              #0x203934  ; AllocateLineMetricsStub -> LineMetrics (size=0x4c)
    // 0x3c149c: ldur            x1, [fp, #-0x10]
    // 0x3c14a0: StoreField: r0->field_7 = r1
    //     0x3c14a0: stur            w1, [x0, #7]
    // 0x3c14a4: ldur            d0, [fp, #-0x48]
    // 0x3c14a8: StoreField: r0->field_b = d0
    //     0x3c14a8: stur            d0, [x0, #0xb]
    // 0x3c14ac: ldur            d0, [fp, #-0x40]
    // 0x3c14b0: StoreField: r0->field_13 = d0
    //     0x3c14b0: stur            d0, [x0, #0x13]
    // 0x3c14b4: ldur            d0, [fp, #-0x38]
    // 0x3c14b8: StoreField: r0->field_1b = d0
    //     0x3c14b8: stur            d0, [x0, #0x1b]
    // 0x3c14bc: ldur            d0, [fp, #-0x30]
    // 0x3c14c0: StoreField: r0->field_23 = d0
    //     0x3c14c0: stur            d0, [x0, #0x23]
    // 0x3c14c4: ldur            d0, [fp, #-0x28]
    // 0x3c14c8: StoreField: r0->field_2b = d0
    //     0x3c14c8: stur            d0, [x0, #0x2b]
    // 0x3c14cc: ldur            d0, [fp, #-0x20]
    // 0x3c14d0: StoreField: r0->field_33 = d0
    //     0x3c14d0: stur            d0, [x0, #0x33]
    // 0x3c14d4: ldur            d0, [fp, #-0x18]
    // 0x3c14d8: StoreField: r0->field_3b = d0
    //     0x3c14d8: stur            d0, [x0, #0x3b]
    // 0x3c14dc: ldur            x1, [fp, #-8]
    // 0x3c14e0: StoreField: r0->field_43 = r1
    //     0x3c14e0: stur            x1, [x0, #0x43]
    // 0x3c14e4: LeaveFrame
    //     0x3c14e4: mov             SP, fp
    //     0x3c14e8: ldp             fp, lr, [SP], #0x10
    // 0x3c14ec: ret
    //     0x3c14ec: ret             
  }
  get _ wordBoundaries(/* No info */) {
    // ** addr: 0x413f44, size: 0x74
    // 0x413f44: EnterFrame
    //     0x413f44: stp             fp, lr, [SP, #-0x10]!
    //     0x413f48: mov             fp, SP
    // 0x413f4c: AllocStack(0x10)
    //     0x413f4c: sub             SP, SP, #0x10
    // 0x413f50: LoadField: r0 = r1->field_f
    //     0x413f50: ldur            w0, [x1, #0xf]
    // 0x413f54: DecompressPointer r0
    //     0x413f54: add             x0, x0, HEAP, lsl #32
    // 0x413f58: stur            x0, [fp, #-0x10]
    // 0x413f5c: cmp             w0, NULL
    // 0x413f60: b.eq            #0x413fb0
    // 0x413f64: LoadField: r2 = r1->field_7
    //     0x413f64: ldur            w2, [x1, #7]
    // 0x413f68: DecompressPointer r2
    //     0x413f68: add             x2, x2, HEAP, lsl #32
    // 0x413f6c: cmp             w2, NULL
    // 0x413f70: b.eq            #0x413fb4
    // 0x413f74: LoadField: r1 = r2->field_7
    //     0x413f74: ldur            w1, [x2, #7]
    // 0x413f78: DecompressPointer r1
    //     0x413f78: add             x1, x1, HEAP, lsl #32
    // 0x413f7c: LoadField: r2 = r1->field_f
    //     0x413f7c: ldur            w2, [x1, #0xf]
    // 0x413f80: DecompressPointer r2
    //     0x413f80: add             x2, x2, HEAP, lsl #32
    // 0x413f84: stur            x2, [fp, #-8]
    // 0x413f88: r0 = WordBoundary()
    //     0x413f88: bl              #0x413fb8  ; AllocateWordBoundaryStub -> WordBoundary (size=0x14)
    // 0x413f8c: r1 = Sentinel
    //     0x413f8c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x413f90: StoreField: r0->field_f = r1
    //     0x413f90: stur            w1, [x0, #0xf]
    // 0x413f94: ldur            x1, [fp, #-0x10]
    // 0x413f98: StoreField: r0->field_7 = r1
    //     0x413f98: stur            w1, [x0, #7]
    // 0x413f9c: ldur            x1, [fp, #-8]
    // 0x413fa0: StoreField: r0->field_b = r1
    //     0x413fa0: stur            w1, [x0, #0xb]
    // 0x413fa4: LeaveFrame
    //     0x413fa4: mov             SP, fp
    //     0x413fa8: ldp             fp, lr, [SP], #0x10
    // 0x413fac: ret
    //     0x413fac: ret             
    // 0x413fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413fb0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413fb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 760, size: 0x18, field offset: 0x8
//   const constructor, 
class _LineCaretMetrics extends Object {

  _ shift(/* No info */) {
    // ** addr: 0x202d58, size: 0xa4
    // 0x202d58: EnterFrame
    //     0x202d58: stp             fp, lr, [SP, #-0x10]!
    //     0x202d5c: mov             fp, SP
    // 0x202d60: AllocStack(0x30)
    //     0x202d60: sub             SP, SP, #0x30
    // 0x202d64: SetupParameters(_LineCaretMetrics this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x202d64: mov             x0, x1
    //     0x202d68: stur            x1, [fp, #-8]
    //     0x202d6c: mov             x1, x2
    //     0x202d70: stur            x2, [fp, #-0x10]
    // 0x202d74: CheckStackOverflow
    //     0x202d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202d78: cmp             SP, x16
    //     0x202d7c: b.ls            #0x202df4
    // 0x202d80: r16 = Instance_Offset
    //     0x202d80: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x202d84: stp             x16, x1, [SP]
    // 0x202d88: r0 = ==()
    //     0x202d88: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x202d8c: tbnz            w0, #4, #0x202d98
    // 0x202d90: ldur            x0, [fp, #-8]
    // 0x202d94: b               #0x202de8
    // 0x202d98: ldur            x0, [fp, #-8]
    // 0x202d9c: LoadField: r2 = r0->field_7
    //     0x202d9c: ldur            w2, [x0, #7]
    // 0x202da0: DecompressPointer r2
    //     0x202da0: add             x2, x2, HEAP, lsl #32
    // 0x202da4: ldur            x1, [fp, #-0x10]
    // 0x202da8: r0 = +()
    //     0x202da8: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x202dac: mov             x1, x0
    // 0x202db0: ldur            x0, [fp, #-8]
    // 0x202db4: stur            x1, [fp, #-0x18]
    // 0x202db8: LoadField: r2 = r0->field_b
    //     0x202db8: ldur            w2, [x0, #0xb]
    // 0x202dbc: DecompressPointer r2
    //     0x202dbc: add             x2, x2, HEAP, lsl #32
    // 0x202dc0: stur            x2, [fp, #-0x10]
    // 0x202dc4: LoadField: d0 = r0->field_f
    //     0x202dc4: ldur            d0, [x0, #0xf]
    // 0x202dc8: stur            d0, [fp, #-0x20]
    // 0x202dcc: r0 = _LineCaretMetrics()
    //     0x202dcc: bl              #0x202d20  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x18)
    // 0x202dd0: ldur            x1, [fp, #-0x18]
    // 0x202dd4: StoreField: r0->field_7 = r1
    //     0x202dd4: stur            w1, [x0, #7]
    // 0x202dd8: ldur            x1, [fp, #-0x10]
    // 0x202ddc: StoreField: r0->field_b = r1
    //     0x202ddc: stur            w1, [x0, #0xb]
    // 0x202de0: ldur            d0, [fp, #-0x20]
    // 0x202de4: StoreField: r0->field_f = d0
    //     0x202de4: stur            d0, [x0, #0xf]
    // 0x202de8: LeaveFrame
    //     0x202de8: mov             SP, fp
    //     0x202dec: ldp             fp, lr, [SP], #0x10
    // 0x202df0: ret
    //     0x202df0: ret             
    // 0x202df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202df4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202df8: b               #0x202d80
  }
}

// class id: 761, size: 0x30, field offset: 0x8
class _TextPainterLayoutCacheWithOffset extends Object {

  get _ paintOffset(/* No info */) {
    // ** addr: 0x1fd77c, size: 0x180
    // 0x1fd77c: EnterFrame
    //     0x1fd77c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd780: mov             fp, SP
    // 0x1fd784: AllocStack(0x38)
    //     0x1fd784: sub             SP, SP, #0x38
    // 0x1fd788: d0 = 0.000000
    //     0x1fd788: eor             v0.16b, v0.16b, v0.16b
    // 0x1fd78c: mov             x0, x1
    // 0x1fd790: stur            x1, [fp, #-0x20]
    // 0x1fd794: CheckStackOverflow
    //     0x1fd794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd798: cmp             SP, x16
    //     0x1fd79c: b.ls            #0x1fd8ec
    // 0x1fd7a0: LoadField: d1 = r0->field_1b
    //     0x1fd7a0: ldur            d1, [x0, #0x1b]
    // 0x1fd7a4: stur            d1, [fp, #-0x28]
    // 0x1fd7a8: fcmp            d1, d0
    // 0x1fd7ac: b.ne            #0x1fd7c0
    // 0x1fd7b0: r0 = Instance_Offset
    //     0x1fd7b0: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x1fd7b4: LeaveFrame
    //     0x1fd7b4: mov             SP, fp
    //     0x1fd7b8: ldp             fp, lr, [SP], #0x10
    // 0x1fd7bc: ret
    //     0x1fd7bc: ret             
    // 0x1fd7c0: LoadField: r2 = r0->field_7
    //     0x1fd7c0: ldur            w2, [x0, #7]
    // 0x1fd7c4: DecompressPointer r2
    //     0x1fd7c4: add             x2, x2, HEAP, lsl #32
    // 0x1fd7c8: stur            x2, [fp, #-0x18]
    // 0x1fd7cc: LoadField: r3 = r2->field_f
    //     0x1fd7cc: ldur            w3, [x2, #0xf]
    // 0x1fd7d0: DecompressPointer r3
    //     0x1fd7d0: add             x3, x3, HEAP, lsl #32
    // 0x1fd7d4: stur            x3, [fp, #-0x10]
    // 0x1fd7d8: LoadField: r1 = r3->field_7
    //     0x1fd7d8: ldur            w1, [x3, #7]
    // 0x1fd7dc: DecompressPointer r1
    //     0x1fd7dc: add             x1, x1, HEAP, lsl #32
    // 0x1fd7e0: cmp             w1, NULL
    // 0x1fd7e4: b.eq            #0x1fd8f4
    // 0x1fd7e8: LoadField: r4 = r1->field_7
    //     0x1fd7e8: ldur            x4, [x1, #7]
    // 0x1fd7ec: ldr             x1, [x4]
    // 0x1fd7f0: cbz             x1, #0x1fd8cc
    // 0x1fd7f4: mov             x4, x1
    // 0x1fd7f8: stur            x4, [fp, #-8]
    // 0x1fd7fc: r1 = <Never>
    //     0x1fd7fc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x1fd800: r0 = Pointer()
    //     0x1fd800: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1fd804: mov             x1, x0
    // 0x1fd808: ldur            x0, [fp, #-8]
    // 0x1fd80c: StoreField: r1->field_7 = r0
    //     0x1fd80c: stur            x0, [x1, #7]
    // 0x1fd810: r0 = _width$Getter$FfiNative()
    //     0x1fd810: bl              #0x1fd8fc  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x1fd814: mov             x0, v0.d[0]
    // 0x1fd818: and             x0, x0, #0x7fffffffffffffff
    // 0x1fd81c: r17 = 9218868437227405312
    //     0x1fd81c: orr             x17, xzr, #0x7ff0000000000000
    // 0x1fd820: cmp             x0, x17
    // 0x1fd824: b.eq            #0x1fd8bc
    // 0x1fd828: fcmp            d0, d0
    // 0x1fd82c: b.vs            #0x1fd8bc
    // 0x1fd830: ldur            x0, [fp, #-0x20]
    // 0x1fd834: ldur            x1, [fp, #-0x18]
    // 0x1fd838: LoadField: d0 = r0->field_13
    //     0x1fd838: ldur            d0, [x0, #0x13]
    // 0x1fd83c: stur            d0, [fp, #-0x30]
    // 0x1fd840: LoadField: r0 = r1->field_f
    //     0x1fd840: ldur            w0, [x1, #0xf]
    // 0x1fd844: DecompressPointer r0
    //     0x1fd844: add             x0, x0, HEAP, lsl #32
    // 0x1fd848: stur            x0, [fp, #-0x10]
    // 0x1fd84c: LoadField: r1 = r0->field_7
    //     0x1fd84c: ldur            w1, [x0, #7]
    // 0x1fd850: DecompressPointer r1
    //     0x1fd850: add             x1, x1, HEAP, lsl #32
    // 0x1fd854: cmp             w1, NULL
    // 0x1fd858: b.eq            #0x1fd8f8
    // 0x1fd85c: LoadField: r2 = r1->field_7
    //     0x1fd85c: ldur            x2, [x1, #7]
    // 0x1fd860: ldr             x1, [x2]
    // 0x1fd864: cbz             x1, #0x1fd8dc
    // 0x1fd868: ldur            d1, [fp, #-0x28]
    // 0x1fd86c: mov             x2, x1
    // 0x1fd870: stur            x2, [fp, #-8]
    // 0x1fd874: r1 = <Never>
    //     0x1fd874: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x1fd878: r0 = Pointer()
    //     0x1fd878: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1fd87c: mov             x1, x0
    // 0x1fd880: ldur            x0, [fp, #-8]
    // 0x1fd884: StoreField: r1->field_7 = r0
    //     0x1fd884: stur            x0, [x1, #7]
    // 0x1fd888: r0 = _width$Getter$FfiNative()
    //     0x1fd888: bl              #0x1fd8fc  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x1fd88c: ldur            d1, [fp, #-0x30]
    // 0x1fd890: fsub            d2, d1, d0
    // 0x1fd894: ldur            d0, [fp, #-0x28]
    // 0x1fd898: fmul            d1, d0, d2
    // 0x1fd89c: stur            d1, [fp, #-0x30]
    // 0x1fd8a0: r0 = Offset()
    //     0x1fd8a0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1fd8a4: ldur            d0, [fp, #-0x30]
    // 0x1fd8a8: StoreField: r0->field_7 = d0
    //     0x1fd8a8: stur            d0, [x0, #7]
    // 0x1fd8ac: StoreField: r0->field_f = rZR
    //     0x1fd8ac: stur            xzr, [x0, #0xf]
    // 0x1fd8b0: LeaveFrame
    //     0x1fd8b0: mov             SP, fp
    //     0x1fd8b4: ldp             fp, lr, [SP], #0x10
    // 0x1fd8b8: ret
    //     0x1fd8b8: ret             
    // 0x1fd8bc: r0 = Instance_Offset
    //     0x1fd8bc: ldr             x0, [PP, #0x5518]  ; [pp+0x5518] Obj!Offset@4d2061
    // 0x1fd8c0: LeaveFrame
    //     0x1fd8c0: mov             SP, fp
    //     0x1fd8c4: ldp             fp, lr, [SP], #0x10
    // 0x1fd8c8: ret
    //     0x1fd8c8: ret             
    // 0x1fd8cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1fd8cc: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1fd8d0: str             x16, [SP]
    // 0x1fd8d4: r0 = _throwNew()
    //     0x1fd8d4: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x1fd8d8: brk             #0
    // 0x1fd8dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1fd8dc: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1fd8e0: str             x16, [SP]
    // 0x1fd8e4: r0 = _throwNew()
    //     0x1fd8e4: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x1fd8e8: brk             #0
    // 0x1fd8ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x1fd8ec: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1fd8f0: b               #0x1fd7a0
    // 0x1fd8f4: r0 = NullErrorSharedWithFPURegs()
    //     0x1fd8f4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x1fd8f8: r0 = NullErrorSharedWithFPURegs()
    //     0x1fd8f8: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _ _resizeToFit(/* No info */) {
    // ** addr: 0x1ff8a4, size: 0x29c
    // 0x1ff8a4: EnterFrame
    //     0x1ff8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff8a8: mov             fp, SP
    // 0x1ff8ac: AllocStack(0x40)
    //     0x1ff8ac: sub             SP, SP, #0x40
    // 0x1ff8b0: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x1ff8b0: mov             x0, x1
    //     0x1ff8b4: stur            x1, [fp, #-8]
    //     0x1ff8b8: stur            d0, [fp, #-0x28]
    //     0x1ff8bc: stur            d1, [fp, #-0x30]
    // 0x1ff8c0: CheckStackOverflow
    //     0x1ff8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff8c4: cmp             SP, x16
    //     0x1ff8c8: b.ls            #0x1ffb2c
    // 0x1ff8cc: LoadField: d2 = r0->field_13
    //     0x1ff8cc: ldur            d2, [x0, #0x13]
    // 0x1ff8d0: fcmp            d1, d2
    // 0x1ff8d4: b.ne            #0x1ff904
    // 0x1ff8d8: fcmp            d0, d2
    // 0x1ff8dc: b.ne            #0x1ff904
    // 0x1ff8e0: LoadField: r1 = r0->field_7
    //     0x1ff8e0: ldur            w1, [x0, #7]
    // 0x1ff8e4: DecompressPointer r1
    //     0x1ff8e4: add             x1, x1, HEAP, lsl #32
    // 0x1ff8e8: r0 = _contentWidthFor()
    //     0x1ff8e8: bl              #0x1fe0f4  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0x1ff8ec: ldur            x0, [fp, #-8]
    // 0x1ff8f0: StoreField: r0->field_13 = d0
    //     0x1ff8f0: stur            d0, [x0, #0x13]
    // 0x1ff8f4: r0 = true
    //     0x1ff8f4: add             x0, NULL, #0x20  ; true
    // 0x1ff8f8: LeaveFrame
    //     0x1ff8f8: mov             SP, fp
    //     0x1ff8fc: ldp             fp, lr, [SP], #0x10
    // 0x1ff900: ret
    //     0x1ff900: ret             
    // 0x1ff904: mov             x1, x0
    // 0x1ff908: r0 = paintOffset()
    //     0x1ff908: bl              #0x1fd77c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x1ff90c: LoadField: d0 = r0->field_7
    //     0x1ff90c: ldur            d0, [x0, #7]
    // 0x1ff910: mov             x0, v0.d[0]
    // 0x1ff914: and             x0, x0, #0x7fffffffffffffff
    // 0x1ff918: r17 = 9218868437227405312
    //     0x1ff918: orr             x17, xzr, #0x7ff0000000000000
    // 0x1ff91c: cmp             x0, x17
    // 0x1ff920: b.eq            #0x1ff934
    // 0x1ff924: fcmp            d0, d0
    // 0x1ff928: b.vs            #0x1ff934
    // 0x1ff92c: ldur            d0, [fp, #-0x28]
    // 0x1ff930: b               #0x1ff9dc
    // 0x1ff934: ldur            x0, [fp, #-8]
    // 0x1ff938: LoadField: r1 = r0->field_7
    //     0x1ff938: ldur            w1, [x0, #7]
    // 0x1ff93c: DecompressPointer r1
    //     0x1ff93c: add             x1, x1, HEAP, lsl #32
    // 0x1ff940: LoadField: r2 = r1->field_f
    //     0x1ff940: ldur            w2, [x1, #0xf]
    // 0x1ff944: DecompressPointer r2
    //     0x1ff944: add             x2, x2, HEAP, lsl #32
    // 0x1ff948: stur            x2, [fp, #-0x18]
    // 0x1ff94c: LoadField: r1 = r2->field_7
    //     0x1ff94c: ldur            w1, [x2, #7]
    // 0x1ff950: DecompressPointer r1
    //     0x1ff950: add             x1, x1, HEAP, lsl #32
    // 0x1ff954: cmp             w1, NULL
    // 0x1ff958: b.eq            #0x1ffb34
    // 0x1ff95c: LoadField: r3 = r1->field_7
    //     0x1ff95c: ldur            x3, [x1, #7]
    // 0x1ff960: ldr             x1, [x3]
    // 0x1ff964: cbz             x1, #0x1ffafc
    // 0x1ff968: mov             x3, x1
    // 0x1ff96c: stur            x3, [fp, #-0x10]
    // 0x1ff970: r1 = <Never>
    //     0x1ff970: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x1ff974: r0 = Pointer()
    //     0x1ff974: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1ff978: mov             x1, x0
    // 0x1ff97c: ldur            x0, [fp, #-0x10]
    // 0x1ff980: StoreField: r1->field_7 = r0
    //     0x1ff980: stur            x0, [x1, #7]
    // 0x1ff984: r0 = _width$Getter$FfiNative()
    //     0x1ff984: bl              #0x1fd8fc  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x1ff988: mov             x0, v0.d[0]
    // 0x1ff98c: and             x0, x0, #0x7fffffffffffffff
    // 0x1ff990: r17 = 9218868437227405312
    //     0x1ff990: orr             x17, xzr, #0x7ff0000000000000
    // 0x1ff994: cmp             x0, x17
    // 0x1ff998: b.eq            #0x1ff9ac
    // 0x1ff99c: fcmp            d0, d0
    // 0x1ff9a0: b.vs            #0x1ff9ac
    // 0x1ff9a4: ldur            d0, [fp, #-0x28]
    // 0x1ff9a8: b               #0x1ff9dc
    // 0x1ff9ac: ldur            d0, [fp, #-0x28]
    // 0x1ff9b0: mov             x0, v0.d[0]
    // 0x1ff9b4: and             x0, x0, #0x7fffffffffffffff
    // 0x1ff9b8: r17 = 9218868437227405312
    //     0x1ff9b8: orr             x17, xzr, #0x7ff0000000000000
    // 0x1ff9bc: cmp             x0, x17
    // 0x1ff9c0: b.eq            #0x1ff9dc
    // 0x1ff9c4: fcmp            d0, d0
    // 0x1ff9c8: b.vs            #0x1ff9dc
    // 0x1ff9cc: r0 = false
    //     0x1ff9cc: add             x0, NULL, #0x30  ; false
    // 0x1ff9d0: LeaveFrame
    //     0x1ff9d0: mov             SP, fp
    //     0x1ff9d4: ldp             fp, lr, [SP], #0x10
    // 0x1ff9d8: ret
    //     0x1ff9d8: ret             
    // 0x1ff9dc: ldur            x0, [fp, #-8]
    // 0x1ff9e0: LoadField: r2 = r0->field_7
    //     0x1ff9e0: ldur            w2, [x0, #7]
    // 0x1ff9e4: DecompressPointer r2
    //     0x1ff9e4: add             x2, x2, HEAP, lsl #32
    // 0x1ff9e8: stur            x2, [fp, #-0x20]
    // 0x1ff9ec: LoadField: r3 = r2->field_f
    //     0x1ff9ec: ldur            w3, [x2, #0xf]
    // 0x1ff9f0: DecompressPointer r3
    //     0x1ff9f0: add             x3, x3, HEAP, lsl #32
    // 0x1ff9f4: stur            x3, [fp, #-0x18]
    // 0x1ff9f8: LoadField: r1 = r3->field_7
    //     0x1ff9f8: ldur            w1, [x3, #7]
    // 0x1ff9fc: DecompressPointer r1
    //     0x1ff9fc: add             x1, x1, HEAP, lsl #32
    // 0x1ffa00: cmp             w1, NULL
    // 0x1ffa04: b.eq            #0x1ffb38
    // 0x1ffa08: LoadField: r4 = r1->field_7
    //     0x1ffa08: ldur            x4, [x1, #7]
    // 0x1ffa0c: ldr             x1, [x4]
    // 0x1ffa10: cbz             x1, #0x1ffb0c
    // 0x1ffa14: ldur            d1, [fp, #-0x30]
    // 0x1ffa18: mov             x4, x1
    // 0x1ffa1c: stur            x4, [fp, #-0x10]
    // 0x1ffa20: r1 = <Never>
    //     0x1ffa20: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x1ffa24: r0 = Pointer()
    //     0x1ffa24: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1ffa28: mov             x1, x0
    // 0x1ffa2c: ldur            x0, [fp, #-0x10]
    // 0x1ffa30: StoreField: r1->field_7 = r0
    //     0x1ffa30: stur            x0, [x1, #7]
    // 0x1ffa34: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x1ffa34: bl              #0x1ff7a4  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x1ffa38: stur            d0, [fp, #-0x38]
    // 0x1ffa3c: ldur            x0, [fp, #-8]
    // 0x1ffa40: LoadField: d1 = r0->field_b
    //     0x1ffa40: ldur            d1, [x0, #0xb]
    // 0x1ffa44: ldur            d2, [fp, #-0x30]
    // 0x1ffa48: fcmp            d2, d1
    // 0x1ffa4c: b.eq            #0x1ffac4
    // 0x1ffa50: ldur            x2, [fp, #-0x20]
    // 0x1ffa54: LoadField: r3 = r2->field_f
    //     0x1ffa54: ldur            w3, [x2, #0xf]
    // 0x1ffa58: DecompressPointer r3
    //     0x1ffa58: add             x3, x3, HEAP, lsl #32
    // 0x1ffa5c: stur            x3, [fp, #-0x18]
    // 0x1ffa60: LoadField: r1 = r3->field_7
    //     0x1ffa60: ldur            w1, [x3, #7]
    // 0x1ffa64: DecompressPointer r1
    //     0x1ffa64: add             x1, x1, HEAP, lsl #32
    // 0x1ffa68: cmp             w1, NULL
    // 0x1ffa6c: b.eq            #0x1ffb3c
    // 0x1ffa70: LoadField: r4 = r1->field_7
    //     0x1ffa70: ldur            x4, [x1, #7]
    // 0x1ffa74: ldr             x1, [x4]
    // 0x1ffa78: cbz             x1, #0x1ffb1c
    // 0x1ffa7c: mov             x4, x1
    // 0x1ffa80: stur            x4, [fp, #-0x10]
    // 0x1ffa84: r1 = <Never>
    //     0x1ffa84: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x1ffa88: r0 = Pointer()
    //     0x1ffa88: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1ffa8c: mov             x1, x0
    // 0x1ffa90: ldur            x0, [fp, #-0x10]
    // 0x1ffa94: StoreField: r1->field_7 = r0
    //     0x1ffa94: stur            x0, [x1, #7]
    // 0x1ffa98: r0 = _width$Getter$FfiNative()
    //     0x1ffa98: bl              #0x1fd8fc  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x1ffa9c: ldur            d1, [fp, #-0x38]
    // 0x1ffaa0: fsub            d2, d0, d1
    // 0x1ffaa4: d0 = -0.000000
    //     0x1ffaa4: ldr             d0, [PP, #0x55e8]  ; [pp+0x55e8] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0x1ffaa8: fcmp            d2, d0
    // 0x1ffaac: b.le            #0x1ffaec
    // 0x1ffab0: ldur            d2, [fp, #-0x30]
    // 0x1ffab4: fsub            d3, d2, d1
    // 0x1ffab8: fcmp            d3, d0
    // 0x1ffabc: b.le            #0x1ffaec
    // 0x1ffac0: ldur            x0, [fp, #-8]
    // 0x1ffac4: ldur            x1, [fp, #-0x20]
    // 0x1ffac8: ldur            d0, [fp, #-0x28]
    // 0x1ffacc: mov             v1.16b, v2.16b
    // 0x1ffad0: r0 = _contentWidthFor()
    //     0x1ffad0: bl              #0x1fe0f4  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0x1ffad4: ldur            x0, [fp, #-8]
    // 0x1ffad8: StoreField: r0->field_13 = d0
    //     0x1ffad8: stur            d0, [x0, #0x13]
    // 0x1ffadc: r0 = true
    //     0x1ffadc: add             x0, NULL, #0x20  ; true
    // 0x1ffae0: LeaveFrame
    //     0x1ffae0: mov             SP, fp
    //     0x1ffae4: ldp             fp, lr, [SP], #0x10
    // 0x1ffae8: ret
    //     0x1ffae8: ret             
    // 0x1ffaec: r0 = false
    //     0x1ffaec: add             x0, NULL, #0x30  ; false
    // 0x1ffaf0: LeaveFrame
    //     0x1ffaf0: mov             SP, fp
    //     0x1ffaf4: ldp             fp, lr, [SP], #0x10
    // 0x1ffaf8: ret
    //     0x1ffaf8: ret             
    // 0x1ffafc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1ffafc: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1ffb00: str             x16, [SP]
    // 0x1ffb04: r0 = _throwNew()
    //     0x1ffb04: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x1ffb08: brk             #0
    // 0x1ffb0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1ffb0c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1ffb10: str             x16, [SP]
    // 0x1ffb14: r0 = _throwNew()
    //     0x1ffb14: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x1ffb18: brk             #0
    // 0x1ffb1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1ffb1c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1ffb20: str             x16, [SP]
    // 0x1ffb24: r0 = _throwNew()
    //     0x1ffb24: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x1ffb28: brk             #0
    // 0x1ffb2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1ffb2c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1ffb30: b               #0x1ff8cc
    // 0x1ffb34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1ffb34: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1ffb38: r0 = NullErrorSharedWithFPURegs()
    //     0x1ffb38: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x1ffb3c: r0 = NullErrorSharedWithFPURegs()
    //     0x1ffb3c: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  get _ inlinePlaceholderBoxes(/* No info */) {
    // ** addr: 0x294444, size: 0x8c
    // 0x294444: EnterFrame
    //     0x294444: stp             fp, lr, [SP, #-0x10]!
    //     0x294448: mov             fp, SP
    // 0x29444c: AllocStack(0x8)
    //     0x29444c: sub             SP, SP, #8
    // 0x294450: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */)
    //     0x294450: mov             x0, x1
    //     0x294454: stur            x1, [fp, #-8]
    // 0x294458: CheckStackOverflow
    //     0x294458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29445c: cmp             SP, x16
    //     0x294460: b.ls            #0x2944c8
    // 0x294464: LoadField: r1 = r0->field_23
    //     0x294464: ldur            w1, [x0, #0x23]
    // 0x294468: DecompressPointer r1
    //     0x294468: add             x1, x1, HEAP, lsl #32
    // 0x29446c: cmp             w1, NULL
    // 0x294470: b.ne            #0x2944b8
    // 0x294474: LoadField: r1 = r0->field_7
    //     0x294474: ldur            w1, [x0, #7]
    // 0x294478: DecompressPointer r1
    //     0x294478: add             x1, x1, HEAP, lsl #32
    // 0x29447c: LoadField: r2 = r1->field_f
    //     0x29447c: ldur            w2, [x1, #0xf]
    // 0x294480: DecompressPointer r2
    //     0x294480: add             x2, x2, HEAP, lsl #32
    // 0x294484: mov             x1, x2
    // 0x294488: r0 = getBoxesForPlaceholders()
    //     0x294488: bl              #0x2944d0  ; [dart:ui] _NativeParagraph::getBoxesForPlaceholders
    // 0x29448c: mov             x1, x0
    // 0x294490: ldur            x2, [fp, #-8]
    // 0x294494: StoreField: r2->field_23 = r0
    //     0x294494: stur            w0, [x2, #0x23]
    //     0x294498: ldurb           w16, [x2, #-1]
    //     0x29449c: ldurb           w17, [x0, #-1]
    //     0x2944a0: and             x16, x17, x16, lsr #2
    //     0x2944a4: tst             x16, HEAP, lsr #32
    //     0x2944a8: b.eq            #0x2944b0
    //     0x2944ac: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2944b0: mov             x0, x1
    // 0x2944b4: b               #0x2944bc
    // 0x2944b8: mov             x0, x1
    // 0x2944bc: LeaveFrame
    //     0x2944bc: mov             SP, fp
    //     0x2944c0: ldp             fp, lr, [SP], #0x10
    // 0x2944c4: ret
    //     0x2944c4: ret             
    // 0x2944c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2944c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2944cc: b               #0x294464
  }
  get _ lineMetrics(/* No info */) {
    // ** addr: 0x3c0dc0, size: 0x8c
    // 0x3c0dc0: EnterFrame
    //     0x3c0dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0dc4: mov             fp, SP
    // 0x3c0dc8: AllocStack(0x8)
    //     0x3c0dc8: sub             SP, SP, #8
    // 0x3c0dcc: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */)
    //     0x3c0dcc: mov             x0, x1
    //     0x3c0dd0: stur            x1, [fp, #-8]
    // 0x3c0dd4: CheckStackOverflow
    //     0x3c0dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0dd8: cmp             SP, x16
    //     0x3c0ddc: b.ls            #0x3c0e44
    // 0x3c0de0: LoadField: r1 = r0->field_27
    //     0x3c0de0: ldur            w1, [x0, #0x27]
    // 0x3c0de4: DecompressPointer r1
    //     0x3c0de4: add             x1, x1, HEAP, lsl #32
    // 0x3c0de8: cmp             w1, NULL
    // 0x3c0dec: b.ne            #0x3c0e34
    // 0x3c0df0: LoadField: r1 = r0->field_7
    //     0x3c0df0: ldur            w1, [x0, #7]
    // 0x3c0df4: DecompressPointer r1
    //     0x3c0df4: add             x1, x1, HEAP, lsl #32
    // 0x3c0df8: LoadField: r2 = r1->field_f
    //     0x3c0df8: ldur            w2, [x1, #0xf]
    // 0x3c0dfc: DecompressPointer r2
    //     0x3c0dfc: add             x2, x2, HEAP, lsl #32
    // 0x3c0e00: mov             x1, x2
    // 0x3c0e04: r0 = computeLineMetrics()
    //     0x3c0e04: bl              #0x3c0e4c  ; [dart:ui] _NativeParagraph::computeLineMetrics
    // 0x3c0e08: mov             x1, x0
    // 0x3c0e0c: ldur            x2, [fp, #-8]
    // 0x3c0e10: StoreField: r2->field_27 = r0
    //     0x3c0e10: stur            w0, [x2, #0x27]
    //     0x3c0e14: ldurb           w16, [x2, #-1]
    //     0x3c0e18: ldurb           w17, [x0, #-1]
    //     0x3c0e1c: and             x16, x17, x16, lsr #2
    //     0x3c0e20: tst             x16, HEAP, lsr #32
    //     0x3c0e24: b.eq            #0x3c0e2c
    //     0x3c0e28: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3c0e2c: mov             x0, x1
    // 0x3c0e30: b               #0x3c0e38
    // 0x3c0e34: mov             x0, x1
    // 0x3c0e38: LeaveFrame
    //     0x3c0e38: mov             SP, fp
    //     0x3c0e3c: ldp             fp, lr, [SP], #0x10
    // 0x3c0e40: ret
    //     0x3c0e40: ret             
    // 0x3c0e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0e44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0e48: b               #0x3c0de0
  }
}

// class id: 762, size: 0x18, field offset: 0x8
class _TextLayout extends Object {

  late final _LineCaretMetrics _endOfTextCaretMetrics; // offset: 0x14
  static late final RegExp _regExpSpaceSeparators; // offset: 0x818

  _ _contentWidthFor(/* No info */) {
    // ** addr: 0x1fe0f4, size: 0xc4
    // 0x1fe0f4: EnterFrame
    //     0x1fe0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe0f8: mov             fp, SP
    // 0x1fe0fc: AllocStack(0x28)
    //     0x1fe0fc: sub             SP, SP, #0x28
    // 0x1fe100: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1fe100: stur            d0, [fp, #-0x18]
    //     0x1fe104: stur            d1, [fp, #-0x20]
    // 0x1fe108: CheckStackOverflow
    //     0x1fe108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe10c: cmp             SP, x16
    //     0x1fe110: b.ls            #0x1fe1ac
    // 0x1fe114: LoadField: r0 = r1->field_f
    //     0x1fe114: ldur            w0, [x1, #0xf]
    // 0x1fe118: DecompressPointer r0
    //     0x1fe118: add             x0, x0, HEAP, lsl #32
    // 0x1fe11c: stur            x0, [fp, #-0x10]
    // 0x1fe120: LoadField: r1 = r0->field_7
    //     0x1fe120: ldur            w1, [x0, #7]
    // 0x1fe124: DecompressPointer r1
    //     0x1fe124: add             x1, x1, HEAP, lsl #32
    // 0x1fe128: cmp             w1, NULL
    // 0x1fe12c: b.eq            #0x1fe1b4
    // 0x1fe130: LoadField: r2 = r1->field_7
    //     0x1fe130: ldur            x2, [x1, #7]
    // 0x1fe134: ldr             x1, [x2]
    // 0x1fe138: cbz             x1, #0x1fe19c
    // 0x1fe13c: mov             x2, x1
    // 0x1fe140: stur            x2, [fp, #-8]
    // 0x1fe144: r1 = <Never>
    //     0x1fe144: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x1fe148: r0 = Pointer()
    //     0x1fe148: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1fe14c: mov             x1, x0
    // 0x1fe150: ldur            x0, [fp, #-8]
    // 0x1fe154: StoreField: r1->field_7 = r0
    //     0x1fe154: stur            x0, [x1, #7]
    // 0x1fe158: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x1fe158: bl              #0x1ff7a4  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x1fe15c: ldur            d1, [fp, #-0x18]
    // 0x1fe160: fcmp            d1, d0
    // 0x1fe164: b.le            #0x1fe170
    // 0x1fe168: mov             v0.16b, v1.16b
    // 0x1fe16c: b               #0x1fe190
    // 0x1fe170: ldur            d1, [fp, #-0x20]
    // 0x1fe174: fcmp            d0, d1
    // 0x1fe178: b.le            #0x1fe184
    // 0x1fe17c: mov             v0.16b, v1.16b
    // 0x1fe180: b               #0x1fe190
    // 0x1fe184: fcmp            d0, d0
    // 0x1fe188: b.vc            #0x1fe190
    // 0x1fe18c: mov             v0.16b, v1.16b
    // 0x1fe190: LeaveFrame
    //     0x1fe190: mov             SP, fp
    //     0x1fe194: ldp             fp, lr, [SP], #0x10
    // 0x1fe198: ret
    //     0x1fe198: ret             
    // 0x1fe19c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1fe19c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1fe1a0: str             x16, [SP]
    // 0x1fe1a4: r0 = _throwNew()
    //     0x1fe1a4: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x1fe1a8: brk             #0
    // 0x1fe1ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x1fe1ac: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1fe1b0: b               #0x1fe114
    // 0x1fe1b4: r0 = NullErrorSharedWithFPURegs()
    //     0x1fe1b4: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _LineCaretMetrics _endOfTextCaretMetrics(_TextLayout) {
    // ** addr: 0x2034c8, size: 0x30
    // 0x2034c8: EnterFrame
    //     0x2034c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2034cc: mov             fp, SP
    // 0x2034d0: CheckStackOverflow
    //     0x2034d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2034d4: cmp             SP, x16
    //     0x2034d8: b.ls            #0x2034f0
    // 0x2034dc: ldr             x1, [fp, #0x10]
    // 0x2034e0: r0 = _computeEndOfTextCaretAnchorOffset()
    //     0x2034e0: bl              #0x2034f8  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_computeEndOfTextCaretAnchorOffset
    // 0x2034e4: LeaveFrame
    //     0x2034e4: mov             SP, fp
    //     0x2034e8: ldp             fp, lr, [SP], #0x10
    // 0x2034ec: ret
    //     0x2034ec: ret             
    // 0x2034f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2034f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2034f4: b               #0x2034dc
  }
  _LineCaretMetrics _computeEndOfTextCaretAnchorOffset(_TextLayout) {
    // ** addr: 0x2034f8, size: 0x360
    // 0x2034f8: EnterFrame
    //     0x2034f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2034fc: mov             fp, SP
    // 0x203500: AllocStack(0x60)
    //     0x203500: sub             SP, SP, #0x60
    // 0x203504: SetupParameters(_TextLayout this /* r1 => r0, fp-0x8 */)
    //     0x203504: mov             x0, x1
    //     0x203508: stur            x1, [fp, #-8]
    // 0x20350c: CheckStackOverflow
    //     0x20350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x203510: cmp             SP, x16
    //     0x203514: b.ls            #0x20383c
    // 0x203518: LoadField: r1 = r0->field_b
    //     0x203518: ldur            w1, [x0, #0xb]
    // 0x20351c: DecompressPointer r1
    //     0x20351c: add             x1, x1, HEAP, lsl #32
    // 0x203520: r0 = plainText()
    //     0x203520: bl              #0x2032ec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x203524: mov             x2, x0
    // 0x203528: ldur            x0, [fp, #-8]
    // 0x20352c: stur            x2, [fp, #-0x20]
    // 0x203530: LoadField: r3 = r0->field_f
    //     0x203530: ldur            w3, [x0, #0xf]
    // 0x203534: DecompressPointer r3
    //     0x203534: add             x3, x3, HEAP, lsl #32
    // 0x203538: stur            x3, [fp, #-0x18]
    // 0x20353c: LoadField: r1 = r3->field_7
    //     0x20353c: ldur            w1, [x3, #7]
    // 0x203540: DecompressPointer r1
    //     0x203540: add             x1, x1, HEAP, lsl #32
    // 0x203544: cmp             w1, NULL
    // 0x203548: b.eq            #0x203844
    // 0x20354c: LoadField: r4 = r1->field_7
    //     0x20354c: ldur            x4, [x1, #7]
    // 0x203550: ldr             x1, [x4]
    // 0x203554: cbz             x1, #0x20380c
    // 0x203558: mov             x4, x1
    // 0x20355c: stur            x4, [fp, #-0x10]
    // 0x203560: r1 = <Never>
    //     0x203560: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x203564: r0 = Pointer()
    //     0x203564: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x203568: mov             x1, x0
    // 0x20356c: ldur            x0, [fp, #-0x10]
    // 0x203570: StoreField: r1->field_7 = r0
    //     0x203570: stur            x0, [x1, #7]
    // 0x203574: r0 = _numberOfLines$Getter$FfiNative()
    //     0x203574: bl              #0x203410  ; [dart:ui] _NativeParagraph::_numberOfLines$Getter$FfiNative
    // 0x203578: sub             x2, x0, #1
    // 0x20357c: ldur            x0, [fp, #-8]
    // 0x203580: stur            x2, [fp, #-0x28]
    // 0x203584: LoadField: r3 = r0->field_f
    //     0x203584: ldur            w3, [x0, #0xf]
    // 0x203588: DecompressPointer r3
    //     0x203588: add             x3, x3, HEAP, lsl #32
    // 0x20358c: stur            x3, [fp, #-0x18]
    // 0x203590: LoadField: r1 = r3->field_7
    //     0x203590: ldur            w1, [x3, #7]
    // 0x203594: DecompressPointer r1
    //     0x203594: add             x1, x1, HEAP, lsl #32
    // 0x203598: cmp             w1, NULL
    // 0x20359c: b.eq            #0x203848
    // 0x2035a0: LoadField: r4 = r1->field_7
    //     0x2035a0: ldur            x4, [x1, #7]
    // 0x2035a4: ldr             x1, [x4]
    // 0x2035a8: cbz             x1, #0x20381c
    // 0x2035ac: ldur            x4, [fp, #-0x20]
    // 0x2035b0: mov             x5, x1
    // 0x2035b4: stur            x5, [fp, #-0x10]
    // 0x2035b8: r1 = <Never>
    //     0x2035b8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x2035bc: r0 = Pointer()
    //     0x2035bc: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2035c0: mov             x1, x0
    // 0x2035c4: ldur            x0, [fp, #-0x10]
    // 0x2035c8: StoreField: r1->field_7 = r0
    //     0x2035c8: stur            x0, [x1, #7]
    // 0x2035cc: ldur            x2, [fp, #-0x28]
    // 0x2035d0: r3 = Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@17065589': static.
    //     0x2035d0: ldr             x3, [PP, #0x54a0]  ; [pp+0x54a0] Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@17065589': static. (0x22536ca38ac)
    // 0x2035d4: r0 = __getLineMetricsAt$Method$FfiNative()
    //     0x2035d4: bl              #0x202dfc  ; [dart:ui] _NativeParagraph::__getLineMetricsAt$Method$FfiNative
    // 0x2035d8: stur            x0, [fp, #-0x30]
    // 0x2035dc: cmp             w0, NULL
    // 0x2035e0: b.eq            #0x20384c
    // 0x2035e4: ldur            x1, [fp, #-0x20]
    // 0x2035e8: LoadField: r2 = r1->field_7
    //     0x2035e8: ldur            w2, [x1, #7]
    // 0x2035ec: r3 = LoadInt32Instr(r2)
    //     0x2035ec: sbfx            x3, x2, #1, #0x1f
    // 0x2035f0: sub             x2, x3, #1
    // 0x2035f4: stur            x2, [fp, #-0x10]
    // 0x2035f8: lsl             x3, x2, #1
    // 0x2035fc: stp             x3, x1, [SP]
    // 0x203600: r0 = []()
    //     0x203600: bl              #0x1c64c0  ; [dart:core] _StringBase::[]
    // 0x203604: mov             x2, x0
    // 0x203608: stur            x2, [fp, #-0x18]
    // 0x20360c: LoadField: r0 = r2->field_7
    //     0x20360c: ldur            w0, [x2, #7]
    // 0x203610: r1 = LoadInt32Instr(r0)
    //     0x203610: sbfx            x1, x0, #1, #0x1f
    // 0x203614: mov             x0, x1
    // 0x203618: r1 = 0
    //     0x203618: movz            x1, #0
    // 0x20361c: cmp             x1, x0
    // 0x203620: b.hs            #0x203850
    // 0x203624: r0 = LoadClassIdInstr(r2)
    //     0x203624: ldur            x0, [x2, #-1]
    //     0x203628: ubfx            x0, x0, #0xc, #0x14
    // 0x20362c: lsl             x0, x0, #1
    // 0x203630: cmp             w0, #0xbc
    // 0x203634: b.ne            #0x203640
    // 0x203638: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x203638: ldrb            w0, [x2, #0xf]
    // 0x20363c: b               #0x203644
    // 0x203640: ldurh           w0, [x2, #0xf]
    // 0x203644: cmp             x0, #9
    // 0x203648: b.ne            #0x203654
    // 0x20364c: r1 = true
    //     0x20364c: add             x1, NULL, #0x20  ; true
    // 0x203650: b               #0x2036c0
    // 0x203654: cmp             x0, #0xa0
    // 0x203658: b.eq            #0x203674
    // 0x20365c: r17 = 8199
    //     0x20365c: movz            x17, #0x2007
    // 0x203660: cmp             x0, x17
    // 0x203664: b.eq            #0x203674
    // 0x203668: r17 = 8239
    //     0x203668: movz            x17, #0x202f
    // 0x20366c: cmp             x0, x17
    // 0x203670: b.ne            #0x20367c
    // 0x203674: r1 = false
    //     0x203674: add             x1, NULL, #0x30  ; false
    // 0x203678: b               #0x2036c0
    // 0x20367c: r0 = InitLateStaticField(0x818) // [package:flutter/src/painting/text_painter.dart] _TextLayout::_regExpSpaceSeparators
    //     0x20367c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x203680: ldr             x0, [x0, #0x1030]
    //     0x203684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x203688: cmp             w0, w16
    //     0x20368c: b.ne            #0x203698
    //     0x203690: ldr             x2, [PP, #0x54b8]  ; [pp+0x54b8] Field <_TextLayout@314105366._regExpSpaceSeparators@314105366>: static late final (offset: 0x818)
    //     0x203694: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x203698: ldur            x16, [fp, #-0x18]
    // 0x20369c: stp             x16, x0, [SP, #8]
    // 0x2036a0: str             xzr, [SP]
    // 0x2036a4: r0 = _ExecuteMatch()
    //     0x2036a4: bl              #0x1eef50  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x2036a8: cmp             w0, NULL
    // 0x2036ac: b.ne            #0x2036b8
    // 0x2036b0: r0 = false
    //     0x2036b0: add             x0, NULL, #0x30  ; false
    // 0x2036b4: b               #0x2036bc
    // 0x2036b8: r0 = true
    //     0x2036b8: add             x0, NULL, #0x20  ; true
    // 0x2036bc: mov             x1, x0
    // 0x2036c0: ldur            x0, [fp, #-0x30]
    // 0x2036c4: LoadField: d0 = r0->field_3b
    //     0x2036c4: ldur            d0, [x0, #0x3b]
    // 0x2036c8: stur            d0, [fp, #-0x38]
    // 0x2036cc: tbnz            w1, #4, #0x203778
    // 0x2036d0: ldur            x2, [fp, #-8]
    // 0x2036d4: LoadField: r3 = r2->field_f
    //     0x2036d4: ldur            w3, [x2, #0xf]
    // 0x2036d8: DecompressPointer r3
    //     0x2036d8: add             x3, x3, HEAP, lsl #32
    // 0x2036dc: stur            x3, [fp, #-0x18]
    // 0x2036e0: LoadField: r1 = r3->field_7
    //     0x2036e0: ldur            w1, [x3, #7]
    // 0x2036e4: DecompressPointer r1
    //     0x2036e4: add             x1, x1, HEAP, lsl #32
    // 0x2036e8: cmp             w1, NULL
    // 0x2036ec: b.eq            #0x203854
    // 0x2036f0: LoadField: r4 = r1->field_7
    //     0x2036f0: ldur            x4, [x1, #7]
    // 0x2036f4: ldr             x1, [x4]
    // 0x2036f8: cbz             x1, #0x20382c
    // 0x2036fc: mov             x4, x1
    // 0x203700: stur            x4, [fp, #-0x28]
    // 0x203704: r1 = <Never>
    //     0x203704: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x203708: r0 = Pointer()
    //     0x203708: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x20370c: mov             x1, x0
    // 0x203710: ldur            x0, [fp, #-0x28]
    // 0x203714: StoreField: r1->field_7 = r0
    //     0x203714: stur            x0, [x1, #7]
    // 0x203718: ldur            x2, [fp, #-0x10]
    // 0x20371c: r3 = Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@17065589': static.
    //     0x20371c: ldr             x3, [PP, #0x5498]  ; [pp+0x5498] Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@17065589': static. (0x22536ca3960)
    // 0x203720: r0 = __getGlyphInfoAt$Method$FfiNative()
    //     0x203720: bl              #0x202ff0  ; [dart:ui] _NativeParagraph::__getGlyphInfoAt$Method$FfiNative
    // 0x203724: cmp             w0, NULL
    // 0x203728: b.eq            #0x203770
    // 0x20372c: ldur            x1, [fp, #-8]
    // 0x203730: LoadField: r2 = r0->field_7
    //     0x203730: ldur            w2, [x0, #7]
    // 0x203734: DecompressPointer r2
    //     0x203734: add             x2, x2, HEAP, lsl #32
    // 0x203738: LoadField: r0 = r1->field_7
    //     0x203738: ldur            w0, [x1, #7]
    // 0x20373c: DecompressPointer r0
    //     0x20373c: add             x0, x0, HEAP, lsl #32
    // 0x203740: LoadField: r1 = r0->field_7
    //     0x203740: ldur            x1, [x0, #7]
    // 0x203744: cmp             x1, #0
    // 0x203748: b.gt            #0x203754
    // 0x20374c: LoadField: d0 = r2->field_7
    //     0x20374c: ldur            d0, [x2, #7]
    // 0x203750: b               #0x203758
    // 0x203754: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x203754: ldur            d0, [x2, #0x17]
    // 0x203758: LoadField: d1 = r2->field_1f
    //     0x203758: ldur            d1, [x2, #0x1f]
    // 0x20375c: LoadField: d2 = r2->field_f
    //     0x20375c: ldur            d2, [x2, #0xf]
    // 0x203760: fsub            d3, d1, d2
    // 0x203764: mov             v2.16b, v0.16b
    // 0x203768: mov             v1.16b, v3.16b
    // 0x20376c: b               #0x2037b8
    // 0x203770: ldur            x1, [fp, #-8]
    // 0x203774: b               #0x20377c
    // 0x203778: ldur            x1, [fp, #-8]
    // 0x20377c: LoadField: r0 = r1->field_7
    //     0x20377c: ldur            w0, [x1, #7]
    // 0x203780: DecompressPointer r0
    //     0x203780: add             x0, x0, HEAP, lsl #32
    // 0x203784: LoadField: r1 = r0->field_7
    //     0x203784: ldur            x1, [x0, #7]
    // 0x203788: cmp             x1, #0
    // 0x20378c: b.gt            #0x20379c
    // 0x203790: ldur            x0, [fp, #-0x30]
    // 0x203794: LoadField: d0 = r0->field_33
    //     0x203794: ldur            d0, [x0, #0x33]
    // 0x203798: b               #0x2037b0
    // 0x20379c: ldur            x0, [fp, #-0x30]
    // 0x2037a0: LoadField: d0 = r0->field_33
    //     0x2037a0: ldur            d0, [x0, #0x33]
    // 0x2037a4: LoadField: d1 = r0->field_2b
    //     0x2037a4: ldur            d1, [x0, #0x2b]
    // 0x2037a8: fadd            d2, d0, d1
    // 0x2037ac: mov             v0.16b, v2.16b
    // 0x2037b0: LoadField: d1 = r0->field_23
    //     0x2037b0: ldur            d1, [x0, #0x23]
    // 0x2037b4: mov             v2.16b, v0.16b
    // 0x2037b8: ldur            d0, [fp, #-0x38]
    // 0x2037bc: stur            d2, [fp, #-0x40]
    // 0x2037c0: stur            d1, [fp, #-0x48]
    // 0x2037c4: r0 = Offset()
    //     0x2037c4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2037c8: ldur            d0, [fp, #-0x40]
    // 0x2037cc: stur            x0, [fp, #-8]
    // 0x2037d0: StoreField: r0->field_7 = d0
    //     0x2037d0: stur            d0, [x0, #7]
    // 0x2037d4: ldur            d0, [fp, #-0x38]
    // 0x2037d8: StoreField: r0->field_f = d0
    //     0x2037d8: stur            d0, [x0, #0xf]
    // 0x2037dc: r0 = _LineCaretMetrics()
    //     0x2037dc: bl              #0x202d20  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x18)
    // 0x2037e0: mov             x1, x0
    // 0x2037e4: ldur            x0, [fp, #-8]
    // 0x2037e8: StoreField: r1->field_7 = r0
    //     0x2037e8: stur            w0, [x1, #7]
    // 0x2037ec: r0 = Instance_TextDirection
    //     0x2037ec: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2037f0: StoreField: r1->field_b = r0
    //     0x2037f0: stur            w0, [x1, #0xb]
    // 0x2037f4: ldur            d0, [fp, #-0x48]
    // 0x2037f8: StoreField: r1->field_f = d0
    //     0x2037f8: stur            d0, [x1, #0xf]
    // 0x2037fc: mov             x0, x1
    // 0x203800: LeaveFrame
    //     0x203800: mov             SP, fp
    //     0x203804: ldp             fp, lr, [SP], #0x10
    // 0x203808: ret
    //     0x203808: ret             
    // 0x20380c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x20380c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x203810: str             x16, [SP]
    // 0x203814: r0 = _throwNew()
    //     0x203814: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x203818: brk             #0
    // 0x20381c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x20381c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x203820: str             x16, [SP]
    // 0x203824: r0 = _throwNew()
    //     0x203824: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x203828: brk             #0
    // 0x20382c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x20382c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x203830: str             x16, [SP]
    // 0x203834: r0 = _throwNew()
    //     0x203834: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x203838: brk             #0
    // 0x20383c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20383c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x203840: b               #0x203518
    // 0x203844: r0 = NullErrorSharedWithoutFPURegs()
    //     0x203844: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x203848: r0 = NullErrorSharedWithoutFPURegs()
    //     0x203848: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x20384c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20384c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x203850: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x203850: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x203854: r0 = NullErrorSharedWithFPURegs()
    //     0x203854: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  static RegExp _regExpSpaceSeparators() {
    // ** addr: 0x203858, size: 0x54
    // 0x203858: EnterFrame
    //     0x203858: stp             fp, lr, [SP, #-0x10]!
    //     0x20385c: mov             fp, SP
    // 0x203860: AllocStack(0x30)
    //     0x203860: sub             SP, SP, #0x30
    // 0x203864: CheckStackOverflow
    //     0x203864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x203868: cmp             SP, x16
    //     0x20386c: b.ls            #0x2038a4
    // 0x203870: r16 = "\\p{Space_Separator}"
    //     0x203870: ldr             x16, [PP, #0x54c0]  ; [pp+0x54c0] "\\p{Space_Separator}"
    // 0x203874: stp             x16, NULL, [SP, #0x20]
    // 0x203878: r16 = false
    //     0x203878: add             x16, NULL, #0x30  ; false
    // 0x20387c: r30 = true
    //     0x20387c: add             lr, NULL, #0x20  ; true
    // 0x203880: stp             lr, x16, [SP, #0x10]
    // 0x203884: r16 = true
    //     0x203884: add             x16, NULL, #0x20  ; true
    // 0x203888: r30 = false
    //     0x203888: add             lr, NULL, #0x30  ; false
    // 0x20388c: stp             lr, x16, [SP]
    // 0x203890: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x203890: ldr             x4, [PP, #0xfe8]  ; [pp+0xfe8] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x203894: r0 = _RegExp()
    //     0x203894: bl              #0x1d221c  ; [dart:core] _RegExp::_RegExp
    // 0x203898: LeaveFrame
    //     0x203898: mov             SP, fp
    //     0x20389c: ldp             fp, lr, [SP], #0x10
    // 0x2038a0: ret
    //     0x2038a0: ret             
    // 0x2038a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2038a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2038a8: b               #0x203870
  }
}

// class id: 769, size: 0x10, field offset: 0x8
//   const constructor, 
class _UntilTextBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x424d9c, size: 0xa4
    // 0x424d9c: EnterFrame
    //     0x424d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x424da0: mov             fp, SP
    // 0x424da4: AllocStack(0x10)
    //     0x424da4: sub             SP, SP, #0x10
    // 0x424da8: r0 = 0
    //     0x424da8: movz            x0, #0
    // 0x424dac: mov             x3, x1
    // 0x424db0: stur            x1, [fp, #-8]
    // 0x424db4: CheckStackOverflow
    //     0x424db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424db8: cmp             SP, x16
    //     0x424dbc: b.ls            #0x424e38
    // 0x424dc0: LoadField: r1 = r3->field_b
    //     0x424dc0: ldur            w1, [x3, #0xb]
    // 0x424dc4: DecompressPointer r1
    //     0x424dc4: add             x1, x1, HEAP, lsl #32
    // 0x424dc8: cmp             x2, x0
    // 0x424dcc: csel            x4, x0, x2, lt
    // 0x424dd0: mov             x2, x4
    // 0x424dd4: r0 = getTrailingTextBoundaryAt()
    //     0x424dd4: bl              #0x42525c  ; [package:flutter/src/services/text_boundary.dart] TextBoundary::getTrailingTextBoundaryAt
    // 0x424dd8: stur            x0, [fp, #-0x10]
    // 0x424ddc: cmp             w0, NULL
    // 0x424de0: b.eq            #0x424e0c
    // 0x424de4: ldur            x4, [fp, #-8]
    // 0x424de8: LoadField: r1 = r4->field_7
    //     0x424de8: ldur            w1, [x4, #7]
    // 0x424dec: DecompressPointer r1
    //     0x424dec: add             x1, x1, HEAP, lsl #32
    // 0x424df0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x424df0: ldur            w2, [x1, #0x17]
    // 0x424df4: DecompressPointer r2
    //     0x424df4: add             x2, x2, HEAP, lsl #32
    // 0x424df8: mov             x1, x2
    // 0x424dfc: mov             x2, x0
    // 0x424e00: r3 = true
    //     0x424e00: add             x3, NULL, #0x20  ; true
    // 0x424e04: r0 = _skipSpacesAndPunctuations()
    //     0x424e04: bl              #0x424e80  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0x424e08: tbnz            w0, #4, #0x424e14
    // 0x424e0c: ldur            x0, [fp, #-0x10]
    // 0x424e10: b               #0x424e2c
    // 0x424e14: ldur            x0, [fp, #-0x10]
    // 0x424e18: r2 = LoadInt32Instr(r0)
    //     0x424e18: sbfx            x2, x0, #1, #0x1f
    //     0x424e1c: tbz             w0, #0, #0x424e24
    //     0x424e20: ldur            x2, [x0, #7]
    // 0x424e24: ldur            x1, [fp, #-8]
    // 0x424e28: r0 = getTrailingTextBoundaryAt()
    //     0x424e28: bl              #0x424d9c  ; [package:flutter/src/painting/text_painter.dart] _UntilTextBoundary::getTrailingTextBoundaryAt
    // 0x424e2c: LeaveFrame
    //     0x424e2c: mov             SP, fp
    //     0x424e30: ldp             fp, lr, [SP], #0x10
    // 0x424e34: ret
    //     0x424e34: ret             
    // 0x424e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x424e38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424e3c: b               #0x424dc0
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x42567c, size: 0xac
    // 0x42567c: EnterFrame
    //     0x42567c: stp             fp, lr, [SP, #-0x10]!
    //     0x425680: mov             fp, SP
    // 0x425684: AllocStack(0x10)
    //     0x425684: sub             SP, SP, #0x10
    // 0x425688: SetupParameters(_UntilTextBoundary this /* r1 => r0, fp-0x8 */)
    //     0x425688: mov             x0, x1
    //     0x42568c: stur            x1, [fp, #-8]
    // 0x425690: CheckStackOverflow
    //     0x425690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425694: cmp             SP, x16
    //     0x425698: b.ls            #0x425720
    // 0x42569c: tbz             x2, #0x3f, #0x4256b0
    // 0x4256a0: r0 = Null
    //     0x4256a0: mov             x0, NULL
    // 0x4256a4: LeaveFrame
    //     0x4256a4: mov             SP, fp
    //     0x4256a8: ldp             fp, lr, [SP], #0x10
    // 0x4256ac: ret
    //     0x4256ac: ret             
    // 0x4256b0: LoadField: r1 = r0->field_b
    //     0x4256b0: ldur            w1, [x0, #0xb]
    // 0x4256b4: DecompressPointer r1
    //     0x4256b4: add             x1, x1, HEAP, lsl #32
    // 0x4256b8: r0 = getLeadingTextBoundaryAt()
    //     0x4256b8: bl              #0x4257a4  ; [package:flutter/src/services/text_boundary.dart] TextBoundary::getLeadingTextBoundaryAt
    // 0x4256bc: stur            x0, [fp, #-0x10]
    // 0x4256c0: cmp             w0, NULL
    // 0x4256c4: b.eq            #0x4256f0
    // 0x4256c8: ldur            x4, [fp, #-8]
    // 0x4256cc: LoadField: r1 = r4->field_7
    //     0x4256cc: ldur            w1, [x4, #7]
    // 0x4256d0: DecompressPointer r1
    //     0x4256d0: add             x1, x1, HEAP, lsl #32
    // 0x4256d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4256d4: ldur            w2, [x1, #0x17]
    // 0x4256d8: DecompressPointer r2
    //     0x4256d8: add             x2, x2, HEAP, lsl #32
    // 0x4256dc: mov             x1, x2
    // 0x4256e0: mov             x2, x0
    // 0x4256e4: r3 = false
    //     0x4256e4: add             x3, NULL, #0x30  ; false
    // 0x4256e8: r0 = _skipSpacesAndPunctuations()
    //     0x4256e8: bl              #0x424e80  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0x4256ec: tbnz            w0, #4, #0x4256f8
    // 0x4256f0: ldur            x0, [fp, #-0x10]
    // 0x4256f4: b               #0x425714
    // 0x4256f8: ldur            x0, [fp, #-0x10]
    // 0x4256fc: r1 = LoadInt32Instr(r0)
    //     0x4256fc: sbfx            x1, x0, #1, #0x1f
    //     0x425700: tbz             w0, #0, #0x425708
    //     0x425704: ldur            x1, [x0, #7]
    // 0x425708: sub             x2, x1, #1
    // 0x42570c: ldur            x1, [fp, #-8]
    // 0x425710: r0 = getLeadingTextBoundaryAt()
    //     0x425710: bl              #0x42567c  ; [package:flutter/src/painting/text_painter.dart] _UntilTextBoundary::getLeadingTextBoundaryAt
    // 0x425714: LeaveFrame
    //     0x425714: mov             SP, fp
    //     0x425718: ldp             fp, lr, [SP], #0x10
    // 0x42571c: ret
    //     0x42571c: ret             
    // 0x425720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425720: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425724: b               #0x42569c
  }
}

// class id: 770, size: 0x14, field offset: 0x8
class WordBoundary extends TextBoundary {

  late final TextBoundary moveByWordBoundary; // offset: 0x10
  static late final RegExp _regExpSpaceSeparatorOrPunctuation; // offset: 0x80c

  TextBoundary moveByWordBoundary(WordBoundary) {
    // ** addr: 0x413fc4, size: 0x68
    // 0x413fc4: EnterFrame
    //     0x413fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x413fc8: mov             fp, SP
    // 0x413fcc: AllocStack(0x10)
    //     0x413fcc: sub             SP, SP, #0x10
    // 0x413fd0: CheckStackOverflow
    //     0x413fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413fd4: cmp             SP, x16
    //     0x413fd8: b.ls            #0x414024
    // 0x413fdc: ldr             x1, [fp, #0x10]
    // 0x413fe0: r0 = 60
    //     0x413fe0: movz            x0, #0x3c
    // 0x413fe4: branchIfSmi(r1, 0x413ff0)
    //     0x413fe4: tbz             w1, #0, #0x413ff0
    // 0x413fe8: r0 = LoadClassIdInstr(r1)
    //     0x413fe8: ldur            x0, [x1, #-1]
    //     0x413fec: ubfx            x0, x0, #0xc, #0x14
    // 0x413ff0: str             x1, [SP]
    // 0x413ff4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x413ff4: sub             lr, x0, #0xfff
    //     0x413ff8: ldr             lr, [x21, lr, lsl #3]
    //     0x413ffc: blr             lr
    // 0x414000: stur            x0, [fp, #-8]
    // 0x414004: r0 = _UntilTextBoundary()
    //     0x414004: bl              #0x41402c  ; Allocate_UntilTextBoundaryStub -> _UntilTextBoundary (size=0x10)
    // 0x414008: ldr             x1, [fp, #0x10]
    // 0x41400c: StoreField: r0->field_b = r1
    //     0x41400c: stur            w1, [x0, #0xb]
    // 0x414010: ldur            x1, [fp, #-8]
    // 0x414014: StoreField: r0->field_7 = r1
    //     0x414014: stur            w1, [x0, #7]
    // 0x414018: LeaveFrame
    //     0x414018: mov             SP, fp
    //     0x41401c: ldp             fp, lr, [SP], #0x10
    // 0x414020: ret
    //     0x414020: ret             
    // 0x414024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414024: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414028: b               #0x413fdc
  }
  [closure] bool _skipSpacesAndPunctuations(dynamic, int, bool) {
    // ** addr: 0x424e40, size: 0x40
    // 0x424e40: EnterFrame
    //     0x424e40: stp             fp, lr, [SP, #-0x10]!
    //     0x424e44: mov             fp, SP
    // 0x424e48: ldr             x0, [fp, #0x20]
    // 0x424e4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x424e4c: ldur            w1, [x0, #0x17]
    // 0x424e50: DecompressPointer r1
    //     0x424e50: add             x1, x1, HEAP, lsl #32
    // 0x424e54: CheckStackOverflow
    //     0x424e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424e58: cmp             SP, x16
    //     0x424e5c: b.ls            #0x424e78
    // 0x424e60: ldr             x2, [fp, #0x18]
    // 0x424e64: ldr             x3, [fp, #0x10]
    // 0x424e68: r0 = _skipSpacesAndPunctuations()
    //     0x424e68: bl              #0x424e80  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0x424e6c: LeaveFrame
    //     0x424e6c: mov             SP, fp
    //     0x424e70: ldp             fp, lr, [SP], #0x10
    // 0x424e74: ret
    //     0x424e74: ret             
    // 0x424e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x424e78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424e7c: b               #0x424e60
  }
  _ _skipSpacesAndPunctuations(/* No info */) {
    // ** addr: 0x424e80, size: 0x1b4
    // 0x424e80: EnterFrame
    //     0x424e80: stp             fp, lr, [SP, #-0x10]!
    //     0x424e84: mov             fp, SP
    // 0x424e88: AllocStack(0x38)
    //     0x424e88: sub             SP, SP, #0x38
    // 0x424e8c: SetupParameters(WordBoundary this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x424e8c: mov             x4, x1
    //     0x424e90: mov             x0, x2
    //     0x424e94: stur            x1, [fp, #-8]
    //     0x424e98: stur            x2, [fp, #-0x10]
    //     0x424e9c: stur            x3, [fp, #-0x18]
    // 0x424ea0: CheckStackOverflow
    //     0x424ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424ea4: cmp             SP, x16
    //     0x424ea8: b.ls            #0x42502c
    // 0x424eac: tbnz            w3, #4, #0x424ec4
    // 0x424eb0: r1 = LoadInt32Instr(r0)
    //     0x424eb0: sbfx            x1, x0, #1, #0x1f
    //     0x424eb4: tbz             w0, #0, #0x424ebc
    //     0x424eb8: ldur            x1, [x0, #7]
    // 0x424ebc: sub             x2, x1, #1
    // 0x424ec0: b               #0x424ed4
    // 0x424ec4: r1 = LoadInt32Instr(r0)
    //     0x424ec4: sbfx            x1, x0, #1, #0x1f
    //     0x424ec8: tbz             w0, #0, #0x424ed0
    //     0x424ecc: ldur            x1, [x0, #7]
    // 0x424ed0: mov             x2, x1
    // 0x424ed4: mov             x1, x4
    // 0x424ed8: r0 = _codePointAt()
    //     0x424ed8: bl              #0x425034  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_codePointAt
    // 0x424edc: mov             x3, x0
    // 0x424ee0: ldur            x0, [fp, #-8]
    // 0x424ee4: stur            x3, [fp, #-0x20]
    // 0x424ee8: LoadField: r1 = r0->field_7
    //     0x424ee8: ldur            w1, [x0, #7]
    // 0x424eec: DecompressPointer r1
    //     0x424eec: add             x1, x1, HEAP, lsl #32
    // 0x424ef0: ldur            x0, [fp, #-0x18]
    // 0x424ef4: tbnz            w0, #4, #0x424f0c
    // 0x424ef8: ldur            x0, [fp, #-0x10]
    // 0x424efc: r2 = LoadInt32Instr(r0)
    //     0x424efc: sbfx            x2, x0, #1, #0x1f
    //     0x424f00: tbz             w0, #0, #0x424f08
    //     0x424f04: ldur            x2, [x0, #7]
    // 0x424f08: b               #0x424f24
    // 0x424f0c: ldur            x0, [fp, #-0x10]
    // 0x424f10: r2 = LoadInt32Instr(r0)
    //     0x424f10: sbfx            x2, x0, #1, #0x1f
    //     0x424f14: tbz             w0, #0, #0x424f1c
    //     0x424f18: ldur            x2, [x0, #7]
    // 0x424f1c: sub             x0, x2, #1
    // 0x424f20: mov             x2, x0
    // 0x424f24: r0 = codeUnitAt()
    //     0x424f24: bl              #0x26b7fc  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x424f28: ldur            x2, [fp, #-0x20]
    // 0x424f2c: cmp             w2, NULL
    // 0x424f30: b.eq            #0x424fbc
    // 0x424f34: cmp             w0, NULL
    // 0x424f38: b.eq            #0x424fbc
    // 0x424f3c: r1 = LoadInt32Instr(r2)
    //     0x424f3c: sbfx            x1, x2, #1, #0x1f
    //     0x424f40: tbz             w2, #0, #0x424f48
    //     0x424f44: ldur            x1, [x2, #7]
    // 0x424f48: cmp             x1, #0xa
    // 0x424f4c: b.eq            #0x424fbc
    // 0x424f50: cmp             x1, #0x85
    // 0x424f54: b.eq            #0x424fbc
    // 0x424f58: cmp             x1, #0xb
    // 0x424f5c: b.eq            #0x424fbc
    // 0x424f60: cmp             x1, #0xc
    // 0x424f64: b.eq            #0x424fbc
    // 0x424f68: r17 = 8232
    //     0x424f68: movz            x17, #0x2028
    // 0x424f6c: cmp             x1, x17
    // 0x424f70: b.eq            #0x424fbc
    // 0x424f74: r17 = 8233
    //     0x424f74: movz            x17, #0x2029
    // 0x424f78: cmp             x1, x17
    // 0x424f7c: b.eq            #0x424fbc
    // 0x424f80: r1 = LoadInt32Instr(r0)
    //     0x424f80: sbfx            x1, x0, #1, #0x1f
    // 0x424f84: cmp             x1, #0xa
    // 0x424f88: b.eq            #0x424fbc
    // 0x424f8c: cmp             x1, #0x85
    // 0x424f90: b.eq            #0x424fbc
    // 0x424f94: cmp             x1, #0xb
    // 0x424f98: b.eq            #0x424fbc
    // 0x424f9c: cmp             x1, #0xc
    // 0x424fa0: b.eq            #0x424fbc
    // 0x424fa4: r17 = 8232
    //     0x424fa4: movz            x17, #0x2028
    // 0x424fa8: cmp             x1, x17
    // 0x424fac: b.eq            #0x424fbc
    // 0x424fb0: r17 = 8233
    //     0x424fb0: movz            x17, #0x2029
    // 0x424fb4: cmp             x1, x17
    // 0x424fb8: b.ne            #0x424fc4
    // 0x424fbc: r0 = true
    //     0x424fbc: add             x0, NULL, #0x20  ; true
    // 0x424fc0: b               #0x425020
    // 0x424fc4: r0 = InitLateStaticField(0x80c) // [package:flutter/src/painting/text_painter.dart] WordBoundary::_regExpSpaceSeparatorOrPunctuation
    //     0x424fc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x424fc8: ldr             x0, [x0, #0x1018]
    //     0x424fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x424fd0: cmp             w0, w16
    //     0x424fd4: b.ne            #0x424fe4
    //     0x424fd8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17ff8] Field <WordBoundary._regExpSpaceSeparatorOrPunctuation@314105366>: static late final (offset: 0x80c)
    //     0x424fdc: ldr             x2, [x2, #0xff8]
    //     0x424fe0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x424fe4: ldur            x2, [fp, #-0x20]
    // 0x424fe8: r1 = Null
    //     0x424fe8: mov             x1, NULL
    // 0x424fec: stur            x0, [fp, #-8]
    // 0x424ff0: r0 = String.fromCharCode()
    //     0x424ff0: bl              #0x1cdf48  ; [dart:core] String::String.fromCharCode
    // 0x424ff4: ldur            x16, [fp, #-8]
    // 0x424ff8: stp             x0, x16, [SP, #8]
    // 0x424ffc: str             xzr, [SP]
    // 0x425000: r0 = _ExecuteMatch()
    //     0x425000: bl              #0x1eef50  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x425004: cmp             w0, NULL
    // 0x425008: b.ne            #0x425014
    // 0x42500c: r1 = false
    //     0x42500c: add             x1, NULL, #0x30  ; false
    // 0x425010: b               #0x425018
    // 0x425014: r1 = true
    //     0x425014: add             x1, NULL, #0x20  ; true
    // 0x425018: eor             x2, x1, #0x10
    // 0x42501c: mov             x0, x2
    // 0x425020: LeaveFrame
    //     0x425020: mov             SP, fp
    //     0x425024: ldp             fp, lr, [SP], #0x10
    // 0x425028: ret
    //     0x425028: ret             
    // 0x42502c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42502c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425030: b               #0x424eac
  }
  _ _codePointAt(/* No info */) {
    // ** addr: 0x425034, size: 0x128
    // 0x425034: EnterFrame
    //     0x425034: stp             fp, lr, [SP, #-0x10]!
    //     0x425038: mov             fp, SP
    // 0x42503c: AllocStack(0x18)
    //     0x42503c: sub             SP, SP, #0x18
    // 0x425040: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x425040: mov             x0, x2
    //     0x425044: stur            x2, [fp, #-0x10]
    // 0x425048: CheckStackOverflow
    //     0x425048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42504c: cmp             SP, x16
    //     0x425050: b.ls            #0x42514c
    // 0x425054: LoadField: r3 = r1->field_7
    //     0x425054: ldur            w3, [x1, #7]
    // 0x425058: DecompressPointer r3
    //     0x425058: add             x3, x3, HEAP, lsl #32
    // 0x42505c: mov             x1, x3
    // 0x425060: mov             x2, x0
    // 0x425064: stur            x3, [fp, #-8]
    // 0x425068: r0 = codeUnitAt()
    //     0x425068: bl              #0x26b7fc  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x42506c: cmp             w0, NULL
    // 0x425070: b.ne            #0x425084
    // 0x425074: r0 = Null
    //     0x425074: mov             x0, NULL
    // 0x425078: LeaveFrame
    //     0x425078: mov             SP, fp
    //     0x42507c: ldp             fp, lr, [SP], #0x10
    // 0x425080: ret
    //     0x425080: ret             
    // 0x425084: r3 = LoadInt32Instr(r0)
    //     0x425084: sbfx            x3, x0, #1, #0x1f
    // 0x425088: stur            x3, [fp, #-0x18]
    // 0x42508c: mov             x0, x3
    // 0x425090: ubfx            x0, x0, #0, #0x20
    // 0x425094: and             w1, w0, #0xfc00
    // 0x425098: r17 = 55296
    //     0x425098: movz            x17, #0xd800
    // 0x42509c: cmp             w1, w17
    // 0x4250a0: b.ne            #0x4250e0
    // 0x4250a4: ldur            x0, [fp, #-0x10]
    // 0x4250a8: add             x2, x0, #1
    // 0x4250ac: ldur            x1, [fp, #-8]
    // 0x4250b0: r0 = codeUnitAt()
    //     0x4250b0: bl              #0x26b7fc  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x4250b4: cmp             w0, NULL
    // 0x4250b8: b.eq            #0x425154
    // 0x4250bc: ldur            x3, [fp, #-0x18]
    // 0x4250c0: lsl             x1, x3, #0xa
    // 0x4250c4: r2 = LoadInt32Instr(r0)
    //     0x4250c4: sbfx            x2, x0, #1, #0x1f
    // 0x4250c8: add             x0, x1, x2
    // 0x4250cc: r17 = -56557569
    //     0x4250cc: movn            x17, #0x35f, lsl #16
    // 0x4250d0: movk            x17, #0x2400
    // 0x4250d4: add             x1, x0, x17
    // 0x4250d8: mov             x2, x1
    // 0x4250dc: b               #0x42512c
    // 0x4250e0: ldur            x0, [fp, #-0x10]
    // 0x4250e4: r17 = 56320
    //     0x4250e4: movz            x17, #0xdc00
    // 0x4250e8: cmp             w1, w17
    // 0x4250ec: b.ne            #0x425128
    // 0x4250f0: sub             x2, x0, #1
    // 0x4250f4: ldur            x1, [fp, #-8]
    // 0x4250f8: r0 = codeUnitAt()
    //     0x4250f8: bl              #0x26b7fc  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x4250fc: cmp             w0, NULL
    // 0x425100: b.eq            #0x425158
    // 0x425104: r2 = LoadInt32Instr(r0)
    //     0x425104: sbfx            x2, x0, #1, #0x1f
    // 0x425108: lsl             x3, x2, #0xa
    // 0x42510c: ldur            x2, [fp, #-0x18]
    // 0x425110: add             x4, x3, x2
    // 0x425114: r17 = -56557569
    //     0x425114: movn            x17, #0x35f, lsl #16
    // 0x425118: movk            x17, #0x2400
    // 0x42511c: add             x3, x4, x17
    // 0x425120: mov             x2, x3
    // 0x425124: b               #0x42512c
    // 0x425128: mov             x2, x3
    // 0x42512c: r0 = BoxInt64Instr(r2)
    //     0x42512c: sbfiz           x0, x2, #1, #0x1f
    //     0x425130: cmp             x2, x0, asr #1
    //     0x425134: b.eq            #0x425140
    //     0x425138: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42513c: stur            x2, [x0, #7]
    // 0x425140: LeaveFrame
    //     0x425140: mov             SP, fp
    //     0x425144: ldp             fp, lr, [SP], #0x10
    // 0x425148: ret
    //     0x425148: ret             
    // 0x42514c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42514c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425150: b               #0x425054
    // 0x425154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x425154: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x425158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x425158: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _regExpSpaceSeparatorOrPunctuation() {
    // ** addr: 0x42515c, size: 0x58
    // 0x42515c: EnterFrame
    //     0x42515c: stp             fp, lr, [SP, #-0x10]!
    //     0x425160: mov             fp, SP
    // 0x425164: AllocStack(0x30)
    //     0x425164: sub             SP, SP, #0x30
    // 0x425168: CheckStackOverflow
    //     0x425168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42516c: cmp             SP, x16
    //     0x425170: b.ls            #0x4251ac
    // 0x425174: r16 = "[\\p{Space_Separator}\\p{Punctuation}]"
    //     0x425174: add             x16, PP, #0x18, lsl #12  ; [pp+0x18000] "[\\p{Space_Separator}\\p{Punctuation}]"
    //     0x425178: ldr             x16, [x16]
    // 0x42517c: stp             x16, NULL, [SP, #0x20]
    // 0x425180: r16 = false
    //     0x425180: add             x16, NULL, #0x30  ; false
    // 0x425184: r30 = true
    //     0x425184: add             lr, NULL, #0x20  ; true
    // 0x425188: stp             lr, x16, [SP, #0x10]
    // 0x42518c: r16 = true
    //     0x42518c: add             x16, NULL, #0x20  ; true
    // 0x425190: r30 = false
    //     0x425190: add             lr, NULL, #0x30  ; false
    // 0x425194: stp             lr, x16, [SP]
    // 0x425198: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x425198: ldr             x4, [PP, #0xfe8]  ; [pp+0xfe8] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x42519c: r0 = _RegExp()
    //     0x42519c: bl              #0x1d221c  ; [dart:core] _RegExp::_RegExp
    // 0x4251a0: LeaveFrame
    //     0x4251a0: mov             SP, fp
    //     0x4251a4: ldp             fp, lr, [SP], #0x10
    // 0x4251a8: ret
    //     0x4251a8: ret             
    // 0x4251ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4251ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4251b0: b               #0x425174
  }
  dynamic _skipSpacesAndPunctuations(dynamic) {
    // ** addr: 0x426108, size: 0x24
    // 0x426108: EnterFrame
    //     0x426108: stp             fp, lr, [SP, #-0x10]!
    //     0x42610c: mov             fp, SP
    // 0x426110: ldr             x2, [fp, #0x10]
    // 0x426114: r1 = Function '_skipSpacesAndPunctuations@314105366':.
    //     0x426114: add             x1, PP, #0x18, lsl #12  ; [pp+0x18008] AnonymousClosure: (0x424e40), in [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations (0x424e80)
    //     0x426118: ldr             x1, [x1, #8]
    // 0x42611c: r0 = AllocateClosure()
    //     0x42611c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x426120: LeaveFrame
    //     0x426120: mov             SP, fp
    //     0x426124: ldp             fp, lr, [SP], #0x10
    // 0x426128: ret
    //     0x426128: ret             
  }
  _ getTextBoundaryAt(/* No info */) {
    // ** addr: 0x42612c, size: 0x6c
    // 0x42612c: EnterFrame
    //     0x42612c: stp             fp, lr, [SP, #-0x10]!
    //     0x426130: mov             fp, SP
    // 0x426134: AllocStack(0x10)
    //     0x426134: sub             SP, SP, #0x10
    // 0x426138: r0 = 0
    //     0x426138: movz            x0, #0
    // 0x42613c: CheckStackOverflow
    //     0x42613c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426140: cmp             SP, x16
    //     0x426144: b.ls            #0x426190
    // 0x426148: LoadField: r3 = r1->field_b
    //     0x426148: ldur            w3, [x1, #0xb]
    // 0x42614c: DecompressPointer r3
    //     0x42614c: add             x3, x3, HEAP, lsl #32
    // 0x426150: stur            x3, [fp, #-0x10]
    // 0x426154: cmp             x2, x0
    // 0x426158: csel            x1, x0, x2, lt
    // 0x42615c: stur            x1, [fp, #-8]
    // 0x426160: r0 = TextPosition()
    //     0x426160: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x426164: mov             x1, x0
    // 0x426168: ldur            x0, [fp, #-8]
    // 0x42616c: StoreField: r1->field_7 = r0
    //     0x42616c: stur            x0, [x1, #7]
    // 0x426170: r0 = Instance_TextAffinity
    //     0x426170: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x426174: StoreField: r1->field_f = r0
    //     0x426174: stur            w0, [x1, #0xf]
    // 0x426178: mov             x2, x1
    // 0x42617c: ldur            x1, [fp, #-0x10]
    // 0x426180: r0 = getWordBoundary()
    //     0x426180: bl              #0x26b8b8  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x426184: LeaveFrame
    //     0x426184: mov             SP, fp
    //     0x426188: ldp             fp, lr, [SP], #0x10
    // 0x42618c: ret
    //     0x42618c: ret             
    // 0x426190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426190: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426194: b               #0x426148
  }
}

// class id: 771, size: 0x18, field offset: 0x8
//   const constructor, 
class PlaceholderDimensions extends Object {

  Size field_8;
  PlaceholderAlignment field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x36245c, size: 0x68
    // 0x36245c: EnterFrame
    //     0x36245c: stp             fp, lr, [SP, #-0x10]!
    //     0x362460: mov             fp, SP
    // 0x362464: AllocStack(0x10)
    //     0x362464: sub             SP, SP, #0x10
    // 0x362468: CheckStackOverflow
    //     0x362468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36246c: cmp             SP, x16
    //     0x362470: b.ls            #0x3624bc
    // 0x362474: ldr             x0, [fp, #0x10]
    // 0x362478: LoadField: r1 = r0->field_7
    //     0x362478: ldur            w1, [x0, #7]
    // 0x36247c: DecompressPointer r1
    //     0x36247c: add             x1, x1, HEAP, lsl #32
    // 0x362480: stp             NULL, NULL, [SP]
    // 0x362484: r2 = Instance_PlaceholderAlignment
    //     0x362484: add             x2, PP, #0xd, lsl #12  ; [pp+0xd238] Obj!PlaceholderAlignment@4d56b1
    //     0x362488: ldr             x2, [x2, #0x238]
    // 0x36248c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x36248c: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x362490: ldr             x4, [x4, #0x828]
    // 0x362494: r0 = hash()
    //     0x362494: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x362498: mov             x2, x0
    // 0x36249c: r0 = BoxInt64Instr(r2)
    //     0x36249c: sbfiz           x0, x2, #1, #0x1f
    //     0x3624a0: cmp             x2, x0, asr #1
    //     0x3624a4: b.eq            #0x3624b0
    //     0x3624a8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3624ac: stur            x2, [x0, #7]
    // 0x3624b0: LeaveFrame
    //     0x3624b0: mov             SP, fp
    //     0x3624b4: ldp             fp, lr, [SP], #0x10
    // 0x3624b8: ret
    //     0x3624b8: ret             
    // 0x3624bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3624bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3624c0: b               #0x362474
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dbb70, size: 0x80
    // 0x3dbb70: ldr             x1, [SP]
    // 0x3dbb74: cmp             w1, NULL
    // 0x3dbb78: b.ne            #0x3dbb84
    // 0x3dbb7c: r0 = false
    //     0x3dbb7c: add             x0, NULL, #0x30  ; false
    // 0x3dbb80: ret
    //     0x3dbb80: ret             
    // 0x3dbb84: ldr             x2, [SP, #8]
    // 0x3dbb88: cmp             w2, w1
    // 0x3dbb8c: b.ne            #0x3dbb98
    // 0x3dbb90: r0 = true
    //     0x3dbb90: add             x0, NULL, #0x20  ; true
    // 0x3dbb94: ret
    //     0x3dbb94: ret             
    // 0x3dbb98: r3 = 60
    //     0x3dbb98: movz            x3, #0x3c
    // 0x3dbb9c: branchIfSmi(r1, 0x3dbba8)
    //     0x3dbb9c: tbz             w1, #0, #0x3dbba8
    // 0x3dbba0: r3 = LoadClassIdInstr(r1)
    //     0x3dbba0: ldur            x3, [x1, #-1]
    //     0x3dbba4: ubfx            x3, x3, #0xc, #0x14
    // 0x3dbba8: cmp             x3, #0x303
    // 0x3dbbac: b.ne            #0x3dbbe8
    // 0x3dbbb0: LoadField: r3 = r1->field_7
    //     0x3dbbb0: ldur            w3, [x1, #7]
    // 0x3dbbb4: DecompressPointer r3
    //     0x3dbbb4: add             x3, x3, HEAP, lsl #32
    // 0x3dbbb8: LoadField: r1 = r2->field_7
    //     0x3dbbb8: ldur            w1, [x2, #7]
    // 0x3dbbbc: DecompressPointer r1
    //     0x3dbbbc: add             x1, x1, HEAP, lsl #32
    // 0x3dbbc0: LoadField: d0 = r1->field_7
    //     0x3dbbc0: ldur            d0, [x1, #7]
    // 0x3dbbc4: LoadField: d1 = r3->field_7
    //     0x3dbbc4: ldur            d1, [x3, #7]
    // 0x3dbbc8: fcmp            d0, d1
    // 0x3dbbcc: b.ne            #0x3dbbe8
    // 0x3dbbd0: LoadField: d0 = r1->field_f
    //     0x3dbbd0: ldur            d0, [x1, #0xf]
    // 0x3dbbd4: LoadField: d1 = r3->field_f
    //     0x3dbbd4: ldur            d1, [x3, #0xf]
    // 0x3dbbd8: fcmp            d0, d1
    // 0x3dbbdc: b.ne            #0x3dbbe8
    // 0x3dbbe0: r0 = true
    //     0x3dbbe0: add             x0, NULL, #0x20  ; true
    // 0x3dbbe4: b               #0x3dbbec
    // 0x3dbbe8: r0 = false
    //     0x3dbbe8: add             x0, NULL, #0x30  ; false
    // 0x3dbbec: ret
    //     0x3dbbec: ret             
  }
}

// class id: 2893, size: 0x14, field offset: 0x14
enum TextWidthBasis extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36bc98, size: 0x64
    // 0x36bc98: EnterFrame
    //     0x36bc98: stp             fp, lr, [SP, #-0x10]!
    //     0x36bc9c: mov             fp, SP
    // 0x36bca0: AllocStack(0x10)
    //     0x36bca0: sub             SP, SP, #0x10
    // 0x36bca4: SetupParameters(TextWidthBasis this /* r1 => r0, fp-0x8 */)
    //     0x36bca4: mov             x0, x1
    //     0x36bca8: stur            x1, [fp, #-8]
    // 0x36bcac: CheckStackOverflow
    //     0x36bcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36bcb0: cmp             SP, x16
    //     0x36bcb4: b.ls            #0x36bcf4
    // 0x36bcb8: r1 = Null
    //     0x36bcb8: mov             x1, NULL
    // 0x36bcbc: r2 = 4
    //     0x36bcbc: movz            x2, #0x4
    // 0x36bcc0: r0 = AllocateArray()
    //     0x36bcc0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36bcc4: r16 = "TextWidthBasis."
    //     0x36bcc4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcee8] "TextWidthBasis."
    //     0x36bcc8: ldr             x16, [x16, #0xee8]
    // 0x36bccc: StoreField: r0->field_f = r16
    //     0x36bccc: stur            w16, [x0, #0xf]
    // 0x36bcd0: ldur            x1, [fp, #-8]
    // 0x36bcd4: LoadField: r2 = r1->field_f
    //     0x36bcd4: ldur            w2, [x1, #0xf]
    // 0x36bcd8: DecompressPointer r2
    //     0x36bcd8: add             x2, x2, HEAP, lsl #32
    // 0x36bcdc: StoreField: r0->field_13 = r2
    //     0x36bcdc: stur            w2, [x0, #0x13]
    // 0x36bce0: str             x0, [SP]
    // 0x36bce4: r0 = _interpolate()
    //     0x36bce4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36bce8: LeaveFrame
    //     0x36bce8: mov             SP, fp
    //     0x36bcec: ldp             fp, lr, [SP], #0x10
    // 0x36bcf0: ret
    //     0x36bcf0: ret             
    // 0x36bcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36bcf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36bcf8: b               #0x36bcb8
  }
}

// class id: 2894, size: 0x14, field offset: 0x14
enum TextOverflow extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36bc34, size: 0x64
    // 0x36bc34: EnterFrame
    //     0x36bc34: stp             fp, lr, [SP, #-0x10]!
    //     0x36bc38: mov             fp, SP
    // 0x36bc3c: AllocStack(0x10)
    //     0x36bc3c: sub             SP, SP, #0x10
    // 0x36bc40: SetupParameters(TextOverflow this /* r1 => r0, fp-0x8 */)
    //     0x36bc40: mov             x0, x1
    //     0x36bc44: stur            x1, [fp, #-8]
    // 0x36bc48: CheckStackOverflow
    //     0x36bc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36bc4c: cmp             SP, x16
    //     0x36bc50: b.ls            #0x36bc90
    // 0x36bc54: r1 = Null
    //     0x36bc54: mov             x1, NULL
    // 0x36bc58: r2 = 4
    //     0x36bc58: movz            x2, #0x4
    // 0x36bc5c: r0 = AllocateArray()
    //     0x36bc5c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36bc60: r16 = "TextOverflow."
    //     0x36bc60: add             x16, PP, #0xb, lsl #12  ; [pp+0xbff8] "TextOverflow."
    //     0x36bc64: ldr             x16, [x16, #0xff8]
    // 0x36bc68: StoreField: r0->field_f = r16
    //     0x36bc68: stur            w16, [x0, #0xf]
    // 0x36bc6c: ldur            x1, [fp, #-8]
    // 0x36bc70: LoadField: r2 = r1->field_f
    //     0x36bc70: ldur            w2, [x1, #0xf]
    // 0x36bc74: DecompressPointer r2
    //     0x36bc74: add             x2, x2, HEAP, lsl #32
    // 0x36bc78: StoreField: r0->field_13 = r2
    //     0x36bc78: stur            w2, [x0, #0x13]
    // 0x36bc7c: str             x0, [SP]
    // 0x36bc80: r0 = _interpolate()
    //     0x36bc80: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36bc84: LeaveFrame
    //     0x36bc84: mov             SP, fp
    //     0x36bc88: ldp             fp, lr, [SP], #0x10
    // 0x36bc8c: ret
    //     0x36bc8c: ret             
    // 0x36bc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36bc90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36bc94: b               #0x36bc54
  }
}
