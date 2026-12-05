// lib: , url: package:flutter/src/widgets/modal_barrier.dart

// class id: 1048947, size: 0x8
class :: {
}

// class id: 327, size: 0x10, field offset: 0xc
//   const constructor, 
class _AnyTapGestureRecognizerFactory extends GestureRecognizerFactory<dynamic> {

  _ initializer(/* No info */) {
    // ** addr: 0x433068, size: 0x90
    // 0x433068: EnterFrame
    //     0x433068: stp             fp, lr, [SP, #-0x10]!
    //     0x43306c: mov             fp, SP
    // 0x433070: AllocStack(0x10)
    //     0x433070: sub             SP, SP, #0x10
    // 0x433074: SetupParameters(_AnyTapGestureRecognizerFactory this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x433074: mov             x0, x2
    //     0x433078: mov             x4, x1
    //     0x43307c: mov             x3, x2
    //     0x433080: stur            x1, [fp, #-8]
    //     0x433084: stur            x2, [fp, #-0x10]
    // 0x433088: r2 = Null
    //     0x433088: mov             x2, NULL
    // 0x43308c: r1 = Null
    //     0x43308c: mov             x1, NULL
    // 0x433090: r4 = 60
    //     0x433090: movz            x4, #0x3c
    // 0x433094: branchIfSmi(r0, 0x4330a0)
    //     0x433094: tbz             w0, #0, #0x4330a0
    // 0x433098: r4 = LoadClassIdInstr(r0)
    //     0x433098: ldur            x4, [x0, #-1]
    //     0x43309c: ubfx            x4, x4, #0xc, #0x14
    // 0x4330a0: cmp             x4, #0x42d
    // 0x4330a4: b.eq            #0x4330bc
    // 0x4330a8: r8 = _AnyTapGestureRecognizer
    //     0x4330a8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10550] Type: _AnyTapGestureRecognizer
    //     0x4330ac: ldr             x8, [x8, #0x550]
    // 0x4330b0: r3 = Null
    //     0x4330b0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11bf8] Null
    //     0x4330b4: ldr             x3, [x3, #0xbf8]
    // 0x4330b8: r0 = DefaultTypeTest()
    //     0x4330b8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x4330bc: ldur            x1, [fp, #-8]
    // 0x4330c0: LoadField: r0 = r1->field_b
    //     0x4330c0: ldur            w0, [x1, #0xb]
    // 0x4330c4: DecompressPointer r0
    //     0x4330c4: add             x0, x0, HEAP, lsl #32
    // 0x4330c8: ldur            x1, [fp, #-0x10]
    // 0x4330cc: StoreField: r1->field_57 = r0
    //     0x4330cc: stur            w0, [x1, #0x57]
    //     0x4330d0: ldurb           w16, [x1, #-1]
    //     0x4330d4: ldurb           w17, [x0, #-1]
    //     0x4330d8: and             x16, x17, x16, lsr #2
    //     0x4330dc: tst             x16, HEAP, lsr #32
    //     0x4330e0: b.eq            #0x4330e8
    //     0x4330e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4330e8: r0 = Null
    //     0x4330e8: mov             x0, NULL
    // 0x4330ec: LeaveFrame
    //     0x4330ec: mov             SP, fp
    //     0x4330f0: ldp             fp, lr, [SP], #0x10
    // 0x4330f4: ret
    //     0x4330f4: ret             
  }
  _ constructor(/* No info */) {
    // ** addr: 0x43313c, size: 0x44
    // 0x43313c: EnterFrame
    //     0x43313c: stp             fp, lr, [SP, #-0x10]!
    //     0x433140: mov             fp, SP
    // 0x433144: AllocStack(0x8)
    //     0x433144: sub             SP, SP, #8
    // 0x433148: CheckStackOverflow
    //     0x433148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43314c: cmp             SP, x16
    //     0x433150: b.ls            #0x433178
    // 0x433154: r0 = _AnyTapGestureRecognizer()
    //     0x433154: bl              #0x433180  ; Allocate_AnyTapGestureRecognizerStub -> _AnyTapGestureRecognizer (size=0x5c)
    // 0x433158: mov             x1, x0
    // 0x43315c: stur            x0, [fp, #-8]
    // 0x433160: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x433160: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x433164: r0 = BaseTapGestureRecognizer()
    //     0x433164: bl              #0x2eece4  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x433168: ldur            x0, [fp, #-8]
    // 0x43316c: LeaveFrame
    //     0x43316c: mov             SP, fp
    //     0x433170: ldp             fp, lr, [SP], #0x10
    // 0x433174: ret
    //     0x433174: ret             
    // 0x433178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x433178: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43317c: b               #0x433154
  }
}

// class id: 1069, size: 0x5c, field offset: 0x58
class _AnyTapGestureRecognizer extends BaseTapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x32f538, size: 0x4c
    // 0x32f538: EnterFrame
    //     0x32f538: stp             fp, lr, [SP, #-0x10]!
    //     0x32f53c: mov             fp, SP
    // 0x32f540: CheckStackOverflow
    //     0x32f540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f544: cmp             SP, x16
    //     0x32f548: b.ls            #0x32f57c
    // 0x32f54c: LoadField: r0 = r1->field_57
    //     0x32f54c: ldur            w0, [x1, #0x57]
    // 0x32f550: DecompressPointer r0
    //     0x32f550: add             x0, x0, HEAP, lsl #32
    // 0x32f554: cmp             w0, NULL
    // 0x32f558: b.ne            #0x32f56c
    // 0x32f55c: r0 = false
    //     0x32f55c: add             x0, NULL, #0x30  ; false
    // 0x32f560: LeaveFrame
    //     0x32f560: mov             SP, fp
    //     0x32f564: ldp             fp, lr, [SP], #0x10
    // 0x32f568: ret
    //     0x32f568: ret             
    // 0x32f56c: r0 = isPointerAllowed()
    //     0x32f56c: bl              #0x32f874  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x32f570: LeaveFrame
    //     0x32f570: mov             SP, fp
    //     0x32f574: ldp             fp, lr, [SP], #0x10
    // 0x32f578: ret
    //     0x32f578: ret             
    // 0x32f57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f57c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f580: b               #0x32f54c
  }
  _ handleTapUp(/* No info */) {
    // ** addr: 0x415574, size: 0x54
    // 0x415574: EnterFrame
    //     0x415574: stp             fp, lr, [SP, #-0x10]!
    //     0x415578: mov             fp, SP
    // 0x41557c: AllocStack(0x18)
    //     0x41557c: sub             SP, SP, #0x18
    // 0x415580: CheckStackOverflow
    //     0x415580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415584: cmp             SP, x16
    //     0x415588: b.ls            #0x4155c0
    // 0x41558c: LoadField: r0 = r1->field_57
    //     0x41558c: ldur            w0, [x1, #0x57]
    // 0x415590: DecompressPointer r0
    //     0x415590: add             x0, x0, HEAP, lsl #32
    // 0x415594: cmp             w0, NULL
    // 0x415598: b.eq            #0x4155b0
    // 0x41559c: r16 = <void?>
    //     0x41559c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4155a0: stp             x1, x16, [SP, #8]
    // 0x4155a4: str             x0, [SP]
    // 0x4155a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4155a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4155ac: r0 = invokeCallback()
    //     0x4155ac: bl              #0x324254  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x4155b0: r0 = Null
    //     0x4155b0: mov             x0, NULL
    // 0x4155b4: LeaveFrame
    //     0x4155b4: mov             SP, fp
    //     0x4155b8: ldp             fp, lr, [SP], #0x10
    // 0x4155bc: ret
    //     0x4155bc: ret             
    // 0x4155c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4155c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4155c4: b               #0x41558c
  }
}

// class id: 1966, size: 0x14, field offset: 0xc
//   const constructor, 
class _ModalBarrierGestureDetector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37b448, size: 0xd0
    // 0x37b448: EnterFrame
    //     0x37b448: stp             fp, lr, [SP, #-0x10]!
    //     0x37b44c: mov             fp, SP
    // 0x37b450: AllocStack(0x28)
    //     0x37b450: sub             SP, SP, #0x28
    // 0x37b454: SetupParameters(_ModalBarrierGestureDetector this /* r1 => r0, fp-0x8 */)
    //     0x37b454: mov             x0, x1
    //     0x37b458: stur            x1, [fp, #-8]
    // 0x37b45c: CheckStackOverflow
    //     0x37b45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37b460: cmp             SP, x16
    //     0x37b464: b.ls            #0x37b510
    // 0x37b468: r1 = Null
    //     0x37b468: mov             x1, NULL
    // 0x37b46c: r2 = 4
    //     0x37b46c: movz            x2, #0x4
    // 0x37b470: r0 = AllocateArray()
    //     0x37b470: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37b474: stur            x0, [fp, #-0x18]
    // 0x37b478: r16 = _AnyTapGestureRecognizer
    //     0x37b478: add             x16, PP, #0x10, lsl #12  ; [pp+0x10550] Type: _AnyTapGestureRecognizer
    //     0x37b47c: ldr             x16, [x16, #0x550]
    // 0x37b480: StoreField: r0->field_f = r16
    //     0x37b480: stur            w16, [x0, #0xf]
    // 0x37b484: ldur            x2, [fp, #-8]
    // 0x37b488: LoadField: r3 = r2->field_f
    //     0x37b488: ldur            w3, [x2, #0xf]
    // 0x37b48c: DecompressPointer r3
    //     0x37b48c: add             x3, x3, HEAP, lsl #32
    // 0x37b490: stur            x3, [fp, #-0x10]
    // 0x37b494: r1 = <_AnyTapGestureRecognizer>
    //     0x37b494: add             x1, PP, #0x10, lsl #12  ; [pp+0x10558] TypeArguments: <_AnyTapGestureRecognizer>
    //     0x37b498: ldr             x1, [x1, #0x558]
    // 0x37b49c: r0 = _AnyTapGestureRecognizerFactory()
    //     0x37b49c: bl              #0x37b518  ; Allocate_AnyTapGestureRecognizerFactoryStub -> _AnyTapGestureRecognizerFactory (size=0x10)
    // 0x37b4a0: mov             x1, x0
    // 0x37b4a4: ldur            x0, [fp, #-0x10]
    // 0x37b4a8: StoreField: r1->field_b = r0
    //     0x37b4a8: stur            w0, [x1, #0xb]
    // 0x37b4ac: ldur            x0, [fp, #-0x18]
    // 0x37b4b0: StoreField: r0->field_13 = r1
    //     0x37b4b0: stur            w1, [x0, #0x13]
    // 0x37b4b4: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x37b4b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd28] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x37b4b8: ldr             x16, [x16, #0xd28]
    // 0x37b4bc: stp             x0, x16, [SP]
    // 0x37b4c0: r0 = Map._fromLiteral()
    //     0x37b4c0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x37b4c4: mov             x1, x0
    // 0x37b4c8: ldur            x0, [fp, #-8]
    // 0x37b4cc: stur            x1, [fp, #-0x18]
    // 0x37b4d0: LoadField: r2 = r0->field_b
    //     0x37b4d0: ldur            w2, [x0, #0xb]
    // 0x37b4d4: DecompressPointer r2
    //     0x37b4d4: add             x2, x2, HEAP, lsl #32
    // 0x37b4d8: stur            x2, [fp, #-0x10]
    // 0x37b4dc: r0 = RawGestureDetector()
    //     0x37b4dc: bl              #0x2ecde4  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x37b4e0: ldur            x1, [fp, #-0x10]
    // 0x37b4e4: StoreField: r0->field_b = r1
    //     0x37b4e4: stur            w1, [x0, #0xb]
    // 0x37b4e8: ldur            x1, [fp, #-0x18]
    // 0x37b4ec: StoreField: r0->field_f = r1
    //     0x37b4ec: stur            w1, [x0, #0xf]
    // 0x37b4f0: r1 = Instance_HitTestBehavior
    //     0x37b4f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x37b4f4: ldr             x1, [x1, #0xc10]
    // 0x37b4f8: StoreField: r0->field_13 = r1
    //     0x37b4f8: stur            w1, [x0, #0x13]
    // 0x37b4fc: r1 = false
    //     0x37b4fc: add             x1, NULL, #0x30  ; false
    // 0x37b500: ArrayStore: r0[0] = r1  ; List_4
    //     0x37b500: stur            w1, [x0, #0x17]
    // 0x37b504: LeaveFrame
    //     0x37b504: mov             SP, fp
    //     0x37b508: ldp             fp, lr, [SP], #0x10
    // 0x37b50c: ret
    //     0x37b50c: ret             
    // 0x37b510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37b510: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37b514: b               #0x37b468
  }
}

// class id: 1967, size: 0x24, field offset: 0xc
//   const constructor, 
class ModalBarrier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37b2c0, size: 0x144
    // 0x37b2c0: EnterFrame
    //     0x37b2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x37b2c4: mov             fp, SP
    // 0x37b2c8: AllocStack(0x38)
    //     0x37b2c8: sub             SP, SP, #0x38
    // 0x37b2cc: SetupParameters(ModalBarrier this /* r1 => r1, fp-0x8 */)
    //     0x37b2cc: stur            x1, [fp, #-8]
    // 0x37b2d0: CheckStackOverflow
    //     0x37b2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37b2d4: cmp             SP, x16
    //     0x37b2d8: b.ls            #0x37b3fc
    // 0x37b2dc: r1 = 1
    //     0x37b2dc: movz            x1, #0x1
    // 0x37b2e0: r0 = AllocateContext()
    //     0x37b2e0: bl              #0x43e610  ; AllocateContextStub
    // 0x37b2e4: mov             x1, x0
    // 0x37b2e8: ldur            x0, [fp, #-8]
    // 0x37b2ec: stur            x1, [fp, #-0x18]
    // 0x37b2f0: StoreField: r1->field_f = r0
    //     0x37b2f0: stur            w0, [x1, #0xf]
    // 0x37b2f4: LoadField: r2 = r0->field_b
    //     0x37b2f4: ldur            w2, [x0, #0xb]
    // 0x37b2f8: DecompressPointer r2
    //     0x37b2f8: add             x2, x2, HEAP, lsl #32
    // 0x37b2fc: stur            x2, [fp, #-0x10]
    // 0x37b300: cmp             w2, NULL
    // 0x37b304: b.ne            #0x37b310
    // 0x37b308: r0 = Null
    //     0x37b308: mov             x0, NULL
    // 0x37b30c: b               #0x37b324
    // 0x37b310: r0 = ColoredBox()
    //     0x37b310: bl              #0x2f00d0  ; AllocateColoredBoxStub -> ColoredBox (size=0x14)
    // 0x37b314: mov             x1, x0
    // 0x37b318: ldur            x0, [fp, #-0x10]
    // 0x37b31c: StoreField: r1->field_f = r0
    //     0x37b31c: stur            w0, [x1, #0xf]
    // 0x37b320: mov             x0, x1
    // 0x37b324: stur            x0, [fp, #-8]
    // 0x37b328: r0 = ConstrainedBox()
    //     0x37b328: bl              #0x2ecdf0  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x37b32c: mov             x1, x0
    // 0x37b330: r0 = Instance_BoxConstraints
    //     0x37b330: add             x0, PP, #0xd, lsl #12  ; [pp+0xd5a8] Obj!BoxConstraints@4c34e1
    //     0x37b334: ldr             x0, [x0, #0x5a8]
    // 0x37b338: stur            x1, [fp, #-0x10]
    // 0x37b33c: StoreField: r1->field_f = r0
    //     0x37b33c: stur            w0, [x1, #0xf]
    // 0x37b340: ldur            x0, [fp, #-8]
    // 0x37b344: StoreField: r1->field_b = r0
    //     0x37b344: stur            w0, [x1, #0xb]
    // 0x37b348: r0 = MouseRegion()
    //     0x37b348: bl              #0x2ecdcc  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x37b34c: mov             x1, x0
    // 0x37b350: r0 = Instance_SystemMouseCursor
    //     0x37b350: ldr             x0, [PP, #0x2870]  ; [pp+0x2870] Obj!SystemMouseCursor@4cd7c1
    // 0x37b354: stur            x1, [fp, #-8]
    // 0x37b358: StoreField: r1->field_1b = r0
    //     0x37b358: stur            w0, [x1, #0x1b]
    // 0x37b35c: r0 = true
    //     0x37b35c: add             x0, NULL, #0x20  ; true
    // 0x37b360: StoreField: r1->field_1f = r0
    //     0x37b360: stur            w0, [x1, #0x1f]
    // 0x37b364: ldur            x2, [fp, #-0x10]
    // 0x37b368: StoreField: r1->field_b = r2
    //     0x37b368: stur            w2, [x1, #0xb]
    // 0x37b36c: r0 = Semantics()
    //     0x37b36c: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x37b370: stur            x0, [fp, #-0x10]
    // 0x37b374: stp             NULL, NULL, [SP, #0x10]
    // 0x37b378: stp             NULL, NULL, [SP]
    // 0x37b37c: mov             x1, x0
    // 0x37b380: ldur            x2, [fp, #-8]
    // 0x37b384: r4 = const [0, 0x6, 0x4, 0x2, label, 0x4, onDismiss, 0x3, onTap, 0x2, textDirection, 0x5, null]
    //     0x37b384: add             x4, PP, #0xe, lsl #12  ; [pp+0xeba8] List(13) [0, 0x6, 0x4, 0x2, "label", 0x4, "onDismiss", 0x3, "onTap", 0x2, "textDirection", 0x5, Null]
    //     0x37b388: ldr             x4, [x4, #0xba8]
    // 0x37b38c: r0 = Semantics()
    //     0x37b38c: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x37b390: r0 = _ModalBarrierGestureDetector()
    //     0x37b390: bl              #0x37b404  ; Allocate_ModalBarrierGestureDetectorStub -> _ModalBarrierGestureDetector (size=0x14)
    // 0x37b394: mov             x3, x0
    // 0x37b398: ldur            x0, [fp, #-0x10]
    // 0x37b39c: stur            x3, [fp, #-8]
    // 0x37b3a0: StoreField: r3->field_b = r0
    //     0x37b3a0: stur            w0, [x3, #0xb]
    // 0x37b3a4: ldur            x2, [fp, #-0x18]
    // 0x37b3a8: r1 = Function 'handleDismiss':.
    //     0x37b3a8: add             x1, PP, #0xe, lsl #12  ; [pp+0xebb0] AnonymousClosure: (0x37b410), in [package:flutter/src/widgets/modal_barrier.dart] ModalBarrier::build (0x37b2c0)
    //     0x37b3ac: ldr             x1, [x1, #0xbb0]
    // 0x37b3b0: r0 = AllocateClosure()
    //     0x37b3b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37b3b4: mov             x1, x0
    // 0x37b3b8: ldur            x0, [fp, #-8]
    // 0x37b3bc: StoreField: r0->field_f = r1
    //     0x37b3bc: stur            w1, [x0, #0xf]
    // 0x37b3c0: r0 = ExcludeSemantics()
    //     0x37b3c0: bl              #0x261c38  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x37b3c4: mov             x1, x0
    // 0x37b3c8: r0 = true
    //     0x37b3c8: add             x0, NULL, #0x20  ; true
    // 0x37b3cc: stur            x1, [fp, #-0x10]
    // 0x37b3d0: StoreField: r1->field_f = r0
    //     0x37b3d0: stur            w0, [x1, #0xf]
    // 0x37b3d4: ldur            x2, [fp, #-8]
    // 0x37b3d8: StoreField: r1->field_b = r2
    //     0x37b3d8: stur            w2, [x1, #0xb]
    // 0x37b3dc: r0 = BlockSemantics()
    //     0x37b3dc: bl              #0x2f9d9c  ; AllocateBlockSemanticsStub -> BlockSemantics (size=0x14)
    // 0x37b3e0: r1 = true
    //     0x37b3e0: add             x1, NULL, #0x20  ; true
    // 0x37b3e4: StoreField: r0->field_f = r1
    //     0x37b3e4: stur            w1, [x0, #0xf]
    // 0x37b3e8: ldur            x1, [fp, #-0x10]
    // 0x37b3ec: StoreField: r0->field_b = r1
    //     0x37b3ec: stur            w1, [x0, #0xb]
    // 0x37b3f0: LeaveFrame
    //     0x37b3f0: mov             SP, fp
    //     0x37b3f4: ldp             fp, lr, [SP], #0x10
    // 0x37b3f8: ret
    //     0x37b3f8: ret             
    // 0x37b3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37b3fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37b400: b               #0x37b2dc
  }
  [closure] void handleDismiss(dynamic) {
    // ** addr: 0x37b410, size: 0x38
    // 0x37b410: EnterFrame
    //     0x37b410: stp             fp, lr, [SP, #-0x10]!
    //     0x37b414: mov             fp, SP
    // 0x37b418: CheckStackOverflow
    //     0x37b418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37b41c: cmp             SP, x16
    //     0x37b420: b.ls            #0x37b440
    // 0x37b424: r1 = Instance_SystemSoundType
    //     0x37b424: add             x1, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!SystemSoundType@4d3b11
    //     0x37b428: ldr             x1, [x1, #0xbb8]
    // 0x37b42c: r0 = play()
    //     0x37b42c: bl              #0x2fc160  ; [package:flutter/src/services/system_sound.dart] SystemSound::play
    // 0x37b430: r0 = Null
    //     0x37b430: mov             x0, NULL
    // 0x37b434: LeaveFrame
    //     0x37b434: mov             SP, fp
    //     0x37b438: ldp             fp, lr, [SP], #0x10
    // 0x37b43c: ret
    //     0x37b43c: ret             
    // 0x37b440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37b440: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37b444: b               #0x37b424
  }
}
