// lib: , url: package:flutter/src/widgets/default_selection_style.dart

// class id: 1048918, size: 0x8
class :: {
}

// class id: 1928, size: 0x1c, field offset: 0x10
//   const constructor, 
class DefaultSelectionStyle extends InheritedTheme {

  _NullWidget field_c;

  static _ merge(/* No info */) {
    // ** addr: 0x2fb6a8, size: 0x5c
    // 0x2fb6a8: EnterFrame
    //     0x2fb6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2fb6ac: mov             fp, SP
    // 0x2fb6b0: AllocStack(0x10)
    //     0x2fb6b0: sub             SP, SP, #0x10
    // 0x2fb6b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2fb6b4: stur            x1, [fp, #-8]
    //     0x2fb6b8: stur            x2, [fp, #-0x10]
    // 0x2fb6bc: r1 = 2
    //     0x2fb6bc: movz            x1, #0x2
    // 0x2fb6c0: r0 = AllocateContext()
    //     0x2fb6c0: bl              #0x43e610  ; AllocateContextStub
    // 0x2fb6c4: mov             x1, x0
    // 0x2fb6c8: ldur            x0, [fp, #-8]
    // 0x2fb6cc: StoreField: r1->field_f = r0
    //     0x2fb6cc: stur            w0, [x1, #0xf]
    // 0x2fb6d0: ldur            x0, [fp, #-0x10]
    // 0x2fb6d4: StoreField: r1->field_13 = r0
    //     0x2fb6d4: stur            w0, [x1, #0x13]
    // 0x2fb6d8: mov             x2, x1
    // 0x2fb6dc: r1 = Function '<anonymous closure>': static.
    //     0x2fb6dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13180] AnonymousClosure: static (0x2fb704), in [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::merge (0x2fb6a8)
    //     0x2fb6e0: ldr             x1, [x1, #0x180]
    // 0x2fb6e4: r0 = AllocateClosure()
    //     0x2fb6e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2fb6e8: stur            x0, [fp, #-8]
    // 0x2fb6ec: r0 = Builder()
    //     0x2fb6ec: bl              #0x2417d4  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x2fb6f0: ldur            x1, [fp, #-8]
    // 0x2fb6f4: StoreField: r0->field_b = r1
    //     0x2fb6f4: stur            w1, [x0, #0xb]
    // 0x2fb6f8: LeaveFrame
    //     0x2fb6f8: mov             SP, fp
    //     0x2fb6fc: ldp             fp, lr, [SP], #0x10
    // 0x2fb700: ret
    //     0x2fb700: ret             
  }
  [closure] static DefaultSelectionStyle <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x2fb704, size: 0x9c
    // 0x2fb704: EnterFrame
    //     0x2fb704: stp             fp, lr, [SP, #-0x10]!
    //     0x2fb708: mov             fp, SP
    // 0x2fb70c: AllocStack(0x28)
    //     0x2fb70c: sub             SP, SP, #0x28
    // 0x2fb710: SetupParameters([dynamic _ /* r0 */])
    //     0x2fb710: ldr             x0, [fp, #0x18]
    //     0x2fb714: ldur            w2, [x0, #0x17]
    //     0x2fb718: add             x2, x2, HEAP, lsl #32
    //     0x2fb71c: stur            x2, [fp, #-8]
    // 0x2fb720: CheckStackOverflow
    //     0x2fb720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fb724: cmp             SP, x16
    //     0x2fb728: b.ls            #0x2fb798
    // 0x2fb72c: ldr             x1, [fp, #0x10]
    // 0x2fb730: r0 = of()
    //     0x2fb730: bl              #0x2fb7a0  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x2fb734: LoadField: r1 = r0->field_f
    //     0x2fb734: ldur            w1, [x0, #0xf]
    // 0x2fb738: DecompressPointer r1
    //     0x2fb738: add             x1, x1, HEAP, lsl #32
    // 0x2fb73c: stur            x1, [fp, #-0x28]
    // 0x2fb740: LoadField: r2 = r0->field_13
    //     0x2fb740: ldur            w2, [x0, #0x13]
    // 0x2fb744: DecompressPointer r2
    //     0x2fb744: add             x2, x2, HEAP, lsl #32
    // 0x2fb748: ldur            x0, [fp, #-8]
    // 0x2fb74c: stur            x2, [fp, #-0x20]
    // 0x2fb750: LoadField: r3 = r0->field_13
    //     0x2fb750: ldur            w3, [x0, #0x13]
    // 0x2fb754: DecompressPointer r3
    //     0x2fb754: add             x3, x3, HEAP, lsl #32
    // 0x2fb758: stur            x3, [fp, #-0x18]
    // 0x2fb75c: LoadField: r4 = r0->field_f
    //     0x2fb75c: ldur            w4, [x0, #0xf]
    // 0x2fb760: DecompressPointer r4
    //     0x2fb760: add             x4, x4, HEAP, lsl #32
    // 0x2fb764: stur            x4, [fp, #-0x10]
    // 0x2fb768: r0 = DefaultSelectionStyle()
    //     0x2fb768: bl              #0x2f1c90  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0x2fb76c: ldur            x1, [fp, #-0x28]
    // 0x2fb770: StoreField: r0->field_f = r1
    //     0x2fb770: stur            w1, [x0, #0xf]
    // 0x2fb774: ldur            x1, [fp, #-0x20]
    // 0x2fb778: StoreField: r0->field_13 = r1
    //     0x2fb778: stur            w1, [x0, #0x13]
    // 0x2fb77c: ldur            x1, [fp, #-0x18]
    // 0x2fb780: ArrayStore: r0[0] = r1  ; List_4
    //     0x2fb780: stur            w1, [x0, #0x17]
    // 0x2fb784: ldur            x1, [fp, #-0x10]
    // 0x2fb788: StoreField: r0->field_b = r1
    //     0x2fb788: stur            w1, [x0, #0xb]
    // 0x2fb78c: LeaveFrame
    //     0x2fb78c: mov             SP, fp
    //     0x2fb790: ldp             fp, lr, [SP], #0x10
    // 0x2fb794: ret
    //     0x2fb794: ret             
    // 0x2fb798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fb798: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fb79c: b               #0x2fb72c
  }
  static _ of(/* No info */) {
    // ** addr: 0x2fb7a0, size: 0x50
    // 0x2fb7a0: EnterFrame
    //     0x2fb7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fb7a4: mov             fp, SP
    // 0x2fb7a8: AllocStack(0x10)
    //     0x2fb7a8: sub             SP, SP, #0x10
    // 0x2fb7ac: CheckStackOverflow
    //     0x2fb7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fb7b0: cmp             SP, x16
    //     0x2fb7b4: b.ls            #0x2fb7e8
    // 0x2fb7b8: r16 = <DefaultSelectionStyle>
    //     0x2fb7b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc208] TypeArguments: <DefaultSelectionStyle>
    //     0x2fb7bc: ldr             x16, [x16, #0x208]
    // 0x2fb7c0: stp             x1, x16, [SP]
    // 0x2fb7c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fb7c4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fb7c8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2fb7c8: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2fb7cc: cmp             w0, NULL
    // 0x2fb7d0: b.ne            #0x2fb7dc
    // 0x2fb7d4: r0 = Instance_DefaultSelectionStyle
    //     0x2fb7d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc210] Obj!DefaultSelectionStyle@4ce0d1
    //     0x2fb7d8: ldr             x0, [x0, #0x210]
    // 0x2fb7dc: LeaveFrame
    //     0x2fb7dc: mov             SP, fp
    //     0x2fb7e0: ldp             fp, lr, [SP], #0x10
    // 0x2fb7e4: ret
    //     0x2fb7e4: ret             
    // 0x2fb7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fb7e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fb7ec: b               #0x2fb7b8
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x38001c, size: 0x128
    // 0x38001c: EnterFrame
    //     0x38001c: stp             fp, lr, [SP, #-0x10]!
    //     0x380020: mov             fp, SP
    // 0x380024: AllocStack(0x20)
    //     0x380024: sub             SP, SP, #0x20
    // 0x380028: SetupParameters(DefaultSelectionStyle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x380028: mov             x4, x1
    //     0x38002c: mov             x3, x2
    //     0x380030: stur            x1, [fp, #-8]
    //     0x380034: stur            x2, [fp, #-0x10]
    // 0x380038: CheckStackOverflow
    //     0x380038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38003c: cmp             SP, x16
    //     0x380040: b.ls            #0x38013c
    // 0x380044: mov             x0, x3
    // 0x380048: r2 = Null
    //     0x380048: mov             x2, NULL
    // 0x38004c: r1 = Null
    //     0x38004c: mov             x1, NULL
    // 0x380050: r4 = 60
    //     0x380050: movz            x4, #0x3c
    // 0x380054: branchIfSmi(r0, 0x380060)
    //     0x380054: tbz             w0, #0, #0x380060
    // 0x380058: r4 = LoadClassIdInstr(r0)
    //     0x380058: ldur            x4, [x0, #-1]
    //     0x38005c: ubfx            x4, x4, #0xc, #0x14
    // 0x380060: cmp             x4, #0x788
    // 0x380064: b.eq            #0x38007c
    // 0x380068: r8 = DefaultSelectionStyle
    //     0x380068: add             x8, PP, #0x10, lsl #12  ; [pp+0x106b8] Type: DefaultSelectionStyle
    //     0x38006c: ldr             x8, [x8, #0x6b8]
    // 0x380070: r3 = Null
    //     0x380070: add             x3, PP, #0x10, lsl #12  ; [pp+0x106c0] Null
    //     0x380074: ldr             x3, [x3, #0x6c0]
    // 0x380078: r0 = DefaultTypeTest()
    //     0x380078: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38007c: ldur            x1, [fp, #-8]
    // 0x380080: LoadField: r0 = r1->field_f
    //     0x380080: ldur            w0, [x1, #0xf]
    // 0x380084: DecompressPointer r0
    //     0x380084: add             x0, x0, HEAP, lsl #32
    // 0x380088: ldur            x2, [fp, #-0x10]
    // 0x38008c: LoadField: r3 = r2->field_f
    //     0x38008c: ldur            w3, [x2, #0xf]
    // 0x380090: DecompressPointer r3
    //     0x380090: add             x3, x3, HEAP, lsl #32
    // 0x380094: r4 = LoadClassIdInstr(r0)
    //     0x380094: ldur            x4, [x0, #-1]
    //     0x380098: ubfx            x4, x4, #0xc, #0x14
    // 0x38009c: stp             x3, x0, [SP]
    // 0x3800a0: mov             x0, x4
    // 0x3800a4: mov             lr, x0
    // 0x3800a8: ldr             lr, [x21, lr, lsl #3]
    // 0x3800ac: blr             lr
    // 0x3800b0: tbnz            w0, #4, #0x3800ec
    // 0x3800b4: ldur            x1, [fp, #-8]
    // 0x3800b8: ldur            x2, [fp, #-0x10]
    // 0x3800bc: LoadField: r0 = r1->field_13
    //     0x3800bc: ldur            w0, [x1, #0x13]
    // 0x3800c0: DecompressPointer r0
    //     0x3800c0: add             x0, x0, HEAP, lsl #32
    // 0x3800c4: LoadField: r3 = r2->field_13
    //     0x3800c4: ldur            w3, [x2, #0x13]
    // 0x3800c8: DecompressPointer r3
    //     0x3800c8: add             x3, x3, HEAP, lsl #32
    // 0x3800cc: r4 = LoadClassIdInstr(r0)
    //     0x3800cc: ldur            x4, [x0, #-1]
    //     0x3800d0: ubfx            x4, x4, #0xc, #0x14
    // 0x3800d4: stp             x3, x0, [SP]
    // 0x3800d8: mov             x0, x4
    // 0x3800dc: mov             lr, x0
    // 0x3800e0: ldr             lr, [x21, lr, lsl #3]
    // 0x3800e4: blr             lr
    // 0x3800e8: tbz             w0, #4, #0x3800f4
    // 0x3800ec: r0 = true
    //     0x3800ec: add             x0, NULL, #0x20  ; true
    // 0x3800f0: b               #0x380130
    // 0x3800f4: ldur            x0, [fp, #-8]
    // 0x3800f8: ldur            x1, [fp, #-0x10]
    // 0x3800fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3800fc: ldur            w2, [x0, #0x17]
    // 0x380100: DecompressPointer r2
    //     0x380100: add             x2, x2, HEAP, lsl #32
    // 0x380104: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x380104: ldur            w0, [x1, #0x17]
    // 0x380108: DecompressPointer r0
    //     0x380108: add             x0, x0, HEAP, lsl #32
    // 0x38010c: r1 = LoadClassIdInstr(r2)
    //     0x38010c: ldur            x1, [x2, #-1]
    //     0x380110: ubfx            x1, x1, #0xc, #0x14
    // 0x380114: stp             x0, x2, [SP]
    // 0x380118: mov             x0, x1
    // 0x38011c: mov             lr, x0
    // 0x380120: ldr             lr, [x21, lr, lsl #3]
    // 0x380124: blr             lr
    // 0x380128: eor             x1, x0, #0x10
    // 0x38012c: mov             x0, x1
    // 0x380130: LeaveFrame
    //     0x380130: mov             SP, fp
    //     0x380134: ldp             fp, lr, [SP], #0x10
    // 0x380138: ret
    //     0x380138: ret             
    // 0x38013c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38013c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x380140: b               #0x380044
  }
  _ wrap(/* No info */) {
    // ** addr: 0x3b5730, size: 0x64
    // 0x3b5730: EnterFrame
    //     0x3b5730: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5734: mov             fp, SP
    // 0x3b5738: AllocStack(0x20)
    //     0x3b5738: sub             SP, SP, #0x20
    // 0x3b573c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x3b573c: stur            x2, [fp, #-0x20]
    // 0x3b5740: LoadField: r0 = r1->field_f
    //     0x3b5740: ldur            w0, [x1, #0xf]
    // 0x3b5744: DecompressPointer r0
    //     0x3b5744: add             x0, x0, HEAP, lsl #32
    // 0x3b5748: stur            x0, [fp, #-0x18]
    // 0x3b574c: LoadField: r3 = r1->field_13
    //     0x3b574c: ldur            w3, [x1, #0x13]
    // 0x3b5750: DecompressPointer r3
    //     0x3b5750: add             x3, x3, HEAP, lsl #32
    // 0x3b5754: stur            x3, [fp, #-0x10]
    // 0x3b5758: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3b5758: ldur            w4, [x1, #0x17]
    // 0x3b575c: DecompressPointer r4
    //     0x3b575c: add             x4, x4, HEAP, lsl #32
    // 0x3b5760: stur            x4, [fp, #-8]
    // 0x3b5764: r0 = DefaultSelectionStyle()
    //     0x3b5764: bl              #0x2f1c90  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0x3b5768: ldur            x1, [fp, #-0x18]
    // 0x3b576c: StoreField: r0->field_f = r1
    //     0x3b576c: stur            w1, [x0, #0xf]
    // 0x3b5770: ldur            x1, [fp, #-0x10]
    // 0x3b5774: StoreField: r0->field_13 = r1
    //     0x3b5774: stur            w1, [x0, #0x13]
    // 0x3b5778: ldur            x1, [fp, #-8]
    // 0x3b577c: ArrayStore: r0[0] = r1  ; List_4
    //     0x3b577c: stur            w1, [x0, #0x17]
    // 0x3b5780: ldur            x1, [fp, #-0x20]
    // 0x3b5784: StoreField: r0->field_b = r1
    //     0x3b5784: stur            w1, [x0, #0xb]
    // 0x3b5788: LeaveFrame
    //     0x3b5788: mov             SP, fp
    //     0x3b578c: ldp             fp, lr, [SP], #0x10
    // 0x3b5790: ret
    //     0x3b5790: ret             
  }
}

// class id: 1973, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x379470, size: 0x34
    // 0x379470: EnterFrame
    //     0x379470: stp             fp, lr, [SP, #-0x10]!
    //     0x379474: mov             fp, SP
    // 0x379478: CheckStackOverflow
    //     0x379478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37947c: cmp             SP, x16
    //     0x379480: b.ls            #0x37949c
    // 0x379484: r1 = Null
    //     0x379484: mov             x1, NULL
    // 0x379488: r2 = "A DefaultSelectionStyle constructed with DefaultSelectionStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultSelectionStyle.of() when no enclosing default selection style is present in a BuildContext."
    //     0x379488: add             x2, PP, #0xd, lsl #12  ; [pp+0xd568] "A DefaultSelectionStyle constructed with DefaultSelectionStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultSelectionStyle.of() when no enclosing default selection style is present in a BuildContext."
    //     0x37948c: ldr             x2, [x2, #0x568]
    // 0x379490: r0 = FlutterError()
    //     0x379490: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x379494: r0 = Throw()
    //     0x379494: bl              #0x43d928  ; ThrowStub
    // 0x379498: brk             #0
    // 0x37949c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37949c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3794a0: b               #0x379484
  }
}
