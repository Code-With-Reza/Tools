// lib: , url: package:flutter/src/widgets/ticker_provider.dart

// class id: 1049004, size: 0x8
class :: {
}

// class id: 218, size: 0x10, field offset: 0x8
//   const constructor, 
class _ConstantValueListenable<X0> extends Object
    implements ValueListenable<X0> {

  bool field_c;
}

// class id: 490, size: 0x20, field offset: 0x1c
class _WidgetTicker extends Ticker {

  _ dispose(/* No info */) {
    // ** addr: 0x42f6e0, size: 0x60
    // 0x42f6e0: EnterFrame
    //     0x42f6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x42f6e4: mov             fp, SP
    // 0x42f6e8: AllocStack(0x8)
    //     0x42f6e8: sub             SP, SP, #8
    // 0x42f6ec: SetupParameters(_WidgetTicker this /* r1 => r3, fp-0x8 */)
    //     0x42f6ec: mov             x3, x1
    //     0x42f6f0: stur            x1, [fp, #-8]
    // 0x42f6f4: CheckStackOverflow
    //     0x42f6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f6f8: cmp             SP, x16
    //     0x42f6fc: b.ls            #0x42f738
    // 0x42f700: LoadField: r1 = r3->field_1b
    //     0x42f700: ldur            w1, [x3, #0x1b]
    // 0x42f704: DecompressPointer r1
    //     0x42f704: add             x1, x1, HEAP, lsl #32
    // 0x42f708: r0 = LoadClassIdInstr(r1)
    //     0x42f708: ldur            x0, [x1, #-1]
    //     0x42f70c: ubfx            x0, x0, #0xc, #0x14
    // 0x42f710: mov             x2, x3
    // 0x42f714: r0 = GDT[cid_x0 + 0xed4]()
    //     0x42f714: add             lr, x0, #0xed4
    //     0x42f718: ldr             lr, [x21, lr, lsl #3]
    //     0x42f71c: blr             lr
    // 0x42f720: ldur            x1, [fp, #-8]
    // 0x42f724: r0 = dispose()
    //     0x42f724: bl              #0x42f740  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x42f728: r0 = Null
    //     0x42f728: mov             x0, NULL
    // 0x42f72c: LeaveFrame
    //     0x42f72c: mov             SP, fp
    //     0x42f730: ldp             fp, lr, [SP], #0x10
    // 0x42f734: ret
    //     0x42f734: ret             
    // 0x42f738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f738: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f73c: b               #0x42f700
  }
}

// class id: 1575, size: 0x1c, field offset: 0x14
class _TickerModeState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d4e04, size: 0xbc
    // 0x2d4e04: EnterFrame
    //     0x2d4e04: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4e08: mov             fp, SP
    // 0x2d4e0c: AllocStack(0x10)
    //     0x2d4e0c: sub             SP, SP, #0x10
    // 0x2d4e10: SetupParameters(_TickerModeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2d4e10: mov             x4, x1
    //     0x2d4e14: mov             x3, x2
    //     0x2d4e18: stur            x1, [fp, #-8]
    //     0x2d4e1c: stur            x2, [fp, #-0x10]
    // 0x2d4e20: CheckStackOverflow
    //     0x2d4e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4e24: cmp             SP, x16
    //     0x2d4e28: b.ls            #0x2d4eb8
    // 0x2d4e2c: mov             x0, x3
    // 0x2d4e30: r2 = Null
    //     0x2d4e30: mov             x2, NULL
    // 0x2d4e34: r1 = Null
    //     0x2d4e34: mov             x1, NULL
    // 0x2d4e38: r4 = 60
    //     0x2d4e38: movz            x4, #0x3c
    // 0x2d4e3c: branchIfSmi(r0, 0x2d4e48)
    //     0x2d4e3c: tbz             w0, #0, #0x2d4e48
    // 0x2d4e40: r4 = LoadClassIdInstr(r0)
    //     0x2d4e40: ldur            x4, [x0, #-1]
    //     0x2d4e44: ubfx            x4, x4, #0xc, #0x14
    // 0x2d4e48: cmp             x4, #0x7ef
    // 0x2d4e4c: b.eq            #0x2d4e64
    // 0x2d4e50: r8 = TickerMode
    //     0x2d4e50: add             x8, PP, #0x18, lsl #12  ; [pp+0x18ea0] Type: TickerMode
    //     0x2d4e54: ldr             x8, [x8, #0xea0]
    // 0x2d4e58: r3 = Null
    //     0x2d4e58: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ea8] Null
    //     0x2d4e5c: ldr             x3, [x3, #0xea8]
    // 0x2d4e60: r0 = TickerMode()
    //     0x2d4e60: bl              #0x20640c  ; IsType_TickerMode_Stub
    // 0x2d4e64: ldur            x3, [fp, #-8]
    // 0x2d4e68: LoadField: r2 = r3->field_7
    //     0x2d4e68: ldur            w2, [x3, #7]
    // 0x2d4e6c: DecompressPointer r2
    //     0x2d4e6c: add             x2, x2, HEAP, lsl #32
    // 0x2d4e70: ldur            x0, [fp, #-0x10]
    // 0x2d4e74: r1 = Null
    //     0x2d4e74: mov             x1, NULL
    // 0x2d4e78: cmp             w2, NULL
    // 0x2d4e7c: b.eq            #0x2d4ea0
    // 0x2d4e80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d4e80: ldur            w4, [x2, #0x17]
    // 0x2d4e84: DecompressPointer r4
    //     0x2d4e84: add             x4, x4, HEAP, lsl #32
    // 0x2d4e88: r8 = X0 bound StatefulWidget
    //     0x2d4e88: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d4e8c: ldr             x8, [x8, #0x860]
    // 0x2d4e90: LoadField: r9 = r4->field_7
    //     0x2d4e90: ldur            x9, [x4, #7]
    // 0x2d4e94: r3 = Null
    //     0x2d4e94: add             x3, PP, #0x18, lsl #12  ; [pp+0x18eb8] Null
    //     0x2d4e98: ldr             x3, [x3, #0xeb8]
    // 0x2d4e9c: blr             x9
    // 0x2d4ea0: ldur            x1, [fp, #-8]
    // 0x2d4ea4: r0 = _updateEffectiveMode()
    //     0x2d4ea4: bl              #0x2d4ec0  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_updateEffectiveMode
    // 0x2d4ea8: r0 = Null
    //     0x2d4ea8: mov             x0, NULL
    // 0x2d4eac: LeaveFrame
    //     0x2d4eac: mov             SP, fp
    //     0x2d4eb0: ldp             fp, lr, [SP], #0x10
    // 0x2d4eb4: ret
    //     0x2d4eb4: ret             
    // 0x2d4eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4eb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4ebc: b               #0x2d4e2c
  }
  _ _updateEffectiveMode(/* No info */) {
    // ** addr: 0x2d4ec0, size: 0x70
    // 0x2d4ec0: EnterFrame
    //     0x2d4ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4ec4: mov             fp, SP
    // 0x2d4ec8: CheckStackOverflow
    //     0x2d4ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4ecc: cmp             SP, x16
    //     0x2d4ed0: b.ls            #0x2d4f24
    // 0x2d4ed4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2d4ed4: ldur            w0, [x1, #0x17]
    // 0x2d4ed8: DecompressPointer r0
    //     0x2d4ed8: add             x0, x0, HEAP, lsl #32
    // 0x2d4edc: LoadField: r2 = r1->field_13
    //     0x2d4edc: ldur            w2, [x1, #0x13]
    // 0x2d4ee0: DecompressPointer r2
    //     0x2d4ee0: add             x2, x2, HEAP, lsl #32
    // 0x2d4ee4: tbnz            w2, #4, #0x2d4f08
    // 0x2d4ee8: LoadField: r2 = r1->field_b
    //     0x2d4ee8: ldur            w2, [x1, #0xb]
    // 0x2d4eec: DecompressPointer r2
    //     0x2d4eec: add             x2, x2, HEAP, lsl #32
    // 0x2d4ef0: cmp             w2, NULL
    // 0x2d4ef4: b.eq            #0x2d4f2c
    // 0x2d4ef8: LoadField: r1 = r2->field_b
    //     0x2d4ef8: ldur            w1, [x2, #0xb]
    // 0x2d4efc: DecompressPointer r1
    //     0x2d4efc: add             x1, x1, HEAP, lsl #32
    // 0x2d4f00: mov             x2, x1
    // 0x2d4f04: b               #0x2d4f0c
    // 0x2d4f08: r2 = false
    //     0x2d4f08: add             x2, NULL, #0x30  ; false
    // 0x2d4f0c: mov             x1, x0
    // 0x2d4f10: r0 = value=()
    //     0x2d4f10: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x2d4f14: r0 = Null
    //     0x2d4f14: mov             x0, NULL
    // 0x2d4f18: LeaveFrame
    //     0x2d4f18: mov             SP, fp
    //     0x2d4f1c: ldp             fp, lr, [SP], #0x10
    // 0x2d4f20: ret
    //     0x2d4f20: ret             
    // 0x2d4f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4f24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4f28: b               #0x2d4ed4
    // 0x2d4f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d4f2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x31f1dc, size: 0x6c
    // 0x31f1dc: EnterFrame
    //     0x31f1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x31f1e0: mov             fp, SP
    // 0x31f1e4: AllocStack(0x18)
    //     0x31f1e4: sub             SP, SP, #0x18
    // 0x31f1e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x31f1e8: ldur            w0, [x1, #0x17]
    // 0x31f1ec: DecompressPointer r0
    //     0x31f1ec: add             x0, x0, HEAP, lsl #32
    // 0x31f1f0: stur            x0, [fp, #-0x18]
    // 0x31f1f4: LoadField: r2 = r0->field_27
    //     0x31f1f4: ldur            w2, [x0, #0x27]
    // 0x31f1f8: DecompressPointer r2
    //     0x31f1f8: add             x2, x2, HEAP, lsl #32
    // 0x31f1fc: stur            x2, [fp, #-0x10]
    // 0x31f200: LoadField: r3 = r1->field_b
    //     0x31f200: ldur            w3, [x1, #0xb]
    // 0x31f204: DecompressPointer r3
    //     0x31f204: add             x3, x3, HEAP, lsl #32
    // 0x31f208: cmp             w3, NULL
    // 0x31f20c: b.eq            #0x31f244
    // 0x31f210: LoadField: r1 = r3->field_f
    //     0x31f210: ldur            w1, [x3, #0xf]
    // 0x31f214: DecompressPointer r1
    //     0x31f214: add             x1, x1, HEAP, lsl #32
    // 0x31f218: stur            x1, [fp, #-8]
    // 0x31f21c: r0 = _EffectiveTickerMode()
    //     0x31f21c: bl              #0x31f248  ; Allocate_EffectiveTickerModeStub -> _EffectiveTickerMode (size=0x18)
    // 0x31f220: ldur            x1, [fp, #-0x10]
    // 0x31f224: StoreField: r0->field_f = r1
    //     0x31f224: stur            w1, [x0, #0xf]
    // 0x31f228: ldur            x1, [fp, #-0x18]
    // 0x31f22c: StoreField: r0->field_13 = r1
    //     0x31f22c: stur            w1, [x0, #0x13]
    // 0x31f230: ldur            x1, [fp, #-8]
    // 0x31f234: StoreField: r0->field_b = r1
    //     0x31f234: stur            w1, [x0, #0xb]
    // 0x31f238: LeaveFrame
    //     0x31f238: mov             SP, fp
    //     0x31f23c: ldp             fp, lr, [SP], #0x10
    // 0x31f240: ret
    //     0x31f240: ret             
    // 0x31f244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31f244: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328ec8, size: 0x3c
    // 0x328ec8: EnterFrame
    //     0x328ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x328ecc: mov             fp, SP
    // 0x328ed0: CheckStackOverflow
    //     0x328ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328ed4: cmp             SP, x16
    //     0x328ed8: b.ls            #0x328efc
    // 0x328edc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x328edc: ldur            w0, [x1, #0x17]
    // 0x328ee0: DecompressPointer r0
    //     0x328ee0: add             x0, x0, HEAP, lsl #32
    // 0x328ee4: mov             x1, x0
    // 0x328ee8: r0 = dispose()
    //     0x328ee8: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x328eec: r0 = Null
    //     0x328eec: mov             x0, NULL
    // 0x328ef0: LeaveFrame
    //     0x328ef0: mov             SP, fp
    //     0x328ef4: ldp             fp, lr, [SP], #0x10
    // 0x328ef8: ret
    //     0x328ef8: ret             
    // 0x328efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328efc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328f00: b               #0x328edc
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x369bd4, size: 0x5c
    // 0x369bd4: EnterFrame
    //     0x369bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x369bd8: mov             fp, SP
    // 0x369bdc: AllocStack(0x8)
    //     0x369bdc: sub             SP, SP, #8
    // 0x369be0: SetupParameters(_TickerModeState this /* r1 => r0, fp-0x8 */)
    //     0x369be0: mov             x0, x1
    //     0x369be4: stur            x1, [fp, #-8]
    // 0x369be8: CheckStackOverflow
    //     0x369be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x369bec: cmp             SP, x16
    //     0x369bf0: b.ls            #0x369c24
    // 0x369bf4: LoadField: r1 = r0->field_f
    //     0x369bf4: ldur            w1, [x0, #0xf]
    // 0x369bf8: DecompressPointer r1
    //     0x369bf8: add             x1, x1, HEAP, lsl #32
    // 0x369bfc: cmp             w1, NULL
    // 0x369c00: b.eq            #0x369c2c
    // 0x369c04: r0 = of()
    //     0x369c04: bl              #0x367b2c  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0x369c08: ldur            x1, [fp, #-8]
    // 0x369c0c: StoreField: r1->field_13 = r0
    //     0x369c0c: stur            w0, [x1, #0x13]
    // 0x369c10: r0 = _updateEffectiveMode()
    //     0x369c10: bl              #0x2d4ec0  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_updateEffectiveMode
    // 0x369c14: r0 = Null
    //     0x369c14: mov             x0, NULL
    // 0x369c18: LeaveFrame
    //     0x369c18: mov             SP, fp
    //     0x369c1c: ldp             fp, lr, [SP], #0x10
    // 0x369c20: ret
    //     0x369c20: ret             
    // 0x369c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x369c24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x369c28: b               #0x369bf4
    // 0x369c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x369c2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TickerModeState(/* No info */) {
    // ** addr: 0x370884, size: 0xac
    // 0x370884: EnterFrame
    //     0x370884: stp             fp, lr, [SP, #-0x10]!
    //     0x370888: mov             fp, SP
    // 0x37088c: AllocStack(0x10)
    //     0x37088c: sub             SP, SP, #0x10
    // 0x370890: r0 = true
    //     0x370890: add             x0, NULL, #0x20  ; true
    // 0x370894: mov             x2, x1
    // 0x370898: stur            x1, [fp, #-8]
    // 0x37089c: CheckStackOverflow
    //     0x37089c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3708a0: cmp             SP, x16
    //     0x3708a4: b.ls            #0x370928
    // 0x3708a8: StoreField: r2->field_13 = r0
    //     0x3708a8: stur            w0, [x2, #0x13]
    // 0x3708ac: r1 = <bool>
    //     0x3708ac: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x3708b0: r0 = ValueNotifier()
    //     0x3708b0: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x3708b4: mov             x1, x0
    // 0x3708b8: r0 = true
    //     0x3708b8: add             x0, NULL, #0x20  ; true
    // 0x3708bc: stur            x1, [fp, #-0x10]
    // 0x3708c0: StoreField: r1->field_27 = r0
    //     0x3708c0: stur            w0, [x1, #0x27]
    // 0x3708c4: StoreField: r1->field_7 = rZR
    //     0x3708c4: stur            xzr, [x1, #7]
    // 0x3708c8: StoreField: r1->field_13 = rZR
    //     0x3708c8: stur            xzr, [x1, #0x13]
    // 0x3708cc: StoreField: r1->field_1b = rZR
    //     0x3708cc: stur            xzr, [x1, #0x1b]
    // 0x3708d0: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x3708d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3708d4: ldr             x0, [x0, #0x9e8]
    //     0x3708d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3708dc: cmp             w0, w16
    //     0x3708e0: b.ne            #0x3708ec
    //     0x3708e4: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x3708e8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3708ec: mov             x1, x0
    // 0x3708f0: ldur            x0, [fp, #-0x10]
    // 0x3708f4: StoreField: r0->field_f = r1
    //     0x3708f4: stur            w1, [x0, #0xf]
    // 0x3708f8: ldur            x1, [fp, #-8]
    // 0x3708fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x3708fc: stur            w0, [x1, #0x17]
    //     0x370900: ldurb           w16, [x1, #-1]
    //     0x370904: ldurb           w17, [x0, #-1]
    //     0x370908: and             x16, x17, x16, lsr #2
    //     0x37090c: tst             x16, HEAP, lsr #32
    //     0x370910: b.eq            #0x370918
    //     0x370914: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x370918: r0 = Null
    //     0x370918: mov             x0, NULL
    // 0x37091c: LeaveFrame
    //     0x37091c: mov             SP, fp
    //     0x370920: ldp             fp, lr, [SP], #0x10
    // 0x370924: ret
    //     0x370924: ret             
    // 0x370928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370928: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37092c: b               #0x3708a8
  }
}

// class id: 1719, size: 0x14, field offset: 0x14
abstract class TickerProviderStateMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget>
    implements TickerProvider {
}

// class id: 1728, size: 0x14, field offset: 0x14
abstract class SingleTickerProviderStateMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget>
    implements TickerProvider {
}

// class id: 1890, size: 0x18, field offset: 0x10
//   const constructor, 
class _EffectiveTickerMode extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380e60, size: 0x88
    // 0x380e60: EnterFrame
    //     0x380e60: stp             fp, lr, [SP, #-0x10]!
    //     0x380e64: mov             fp, SP
    // 0x380e68: AllocStack(0x10)
    //     0x380e68: sub             SP, SP, #0x10
    // 0x380e6c: SetupParameters(_EffectiveTickerMode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380e6c: mov             x0, x2
    //     0x380e70: mov             x4, x1
    //     0x380e74: mov             x3, x2
    //     0x380e78: stur            x1, [fp, #-8]
    //     0x380e7c: stur            x2, [fp, #-0x10]
    // 0x380e80: r2 = Null
    //     0x380e80: mov             x2, NULL
    // 0x380e84: r1 = Null
    //     0x380e84: mov             x1, NULL
    // 0x380e88: r4 = 60
    //     0x380e88: movz            x4, #0x3c
    // 0x380e8c: branchIfSmi(r0, 0x380e98)
    //     0x380e8c: tbz             w0, #0, #0x380e98
    // 0x380e90: r4 = LoadClassIdInstr(r0)
    //     0x380e90: ldur            x4, [x0, #-1]
    //     0x380e94: ubfx            x4, x4, #0xc, #0x14
    // 0x380e98: cmp             x4, #0x762
    // 0x380e9c: b.eq            #0x380eb4
    // 0x380ea0: r8 = _EffectiveTickerMode
    //     0x380ea0: add             x8, PP, #0x19, lsl #12  ; [pp+0x19540] Type: _EffectiveTickerMode
    //     0x380ea4: ldr             x8, [x8, #0x540]
    // 0x380ea8: r3 = Null
    //     0x380ea8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19548] Null
    //     0x380eac: ldr             x3, [x3, #0x548]
    // 0x380eb0: r0 = DefaultTypeTest()
    //     0x380eb0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380eb4: ldur            x1, [fp, #-8]
    // 0x380eb8: LoadField: r2 = r1->field_f
    //     0x380eb8: ldur            w2, [x1, #0xf]
    // 0x380ebc: DecompressPointer r2
    //     0x380ebc: add             x2, x2, HEAP, lsl #32
    // 0x380ec0: ldur            x1, [fp, #-0x10]
    // 0x380ec4: LoadField: r3 = r1->field_f
    //     0x380ec4: ldur            w3, [x1, #0xf]
    // 0x380ec8: DecompressPointer r3
    //     0x380ec8: add             x3, x3, HEAP, lsl #32
    // 0x380ecc: cmp             w2, w3
    // 0x380ed0: r16 = true
    //     0x380ed0: add             x16, NULL, #0x20  ; true
    // 0x380ed4: r17 = false
    //     0x380ed4: add             x17, NULL, #0x30  ; false
    // 0x380ed8: csel            x0, x16, x17, ne
    // 0x380edc: LeaveFrame
    //     0x380edc: mov             SP, fp
    //     0x380ee0: ldp             fp, lr, [SP], #0x10
    // 0x380ee4: ret
    //     0x380ee4: ret             
  }
}

// class id: 2031, size: 0x14, field offset: 0xc
//   const constructor, 
class TickerMode extends StatefulWidget {

  static _ getNotifier(/* No info */) {
    // ** addr: 0x2063a4, size: 0x68
    // 0x2063a4: EnterFrame
    //     0x2063a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2063a8: mov             fp, SP
    // 0x2063ac: AllocStack(0x10)
    //     0x2063ac: sub             SP, SP, #0x10
    // 0x2063b0: CheckStackOverflow
    //     0x2063b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2063b4: cmp             SP, x16
    //     0x2063b8: b.ls            #0x206404
    // 0x2063bc: r16 = <_EffectiveTickerMode>
    //     0x2063bc: ldr             x16, [PP, #0x5d28]  ; [pp+0x5d28] TypeArguments: <_EffectiveTickerMode>
    // 0x2063c0: stp             x1, x16, [SP]
    // 0x2063c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2063c4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2063c8: r0 = getInheritedWidgetOfExactType()
    //     0x2063c8: bl              #0x1b9dc8  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x2063cc: cmp             w0, NULL
    // 0x2063d0: b.ne            #0x2063dc
    // 0x2063d4: r1 = Null
    //     0x2063d4: mov             x1, NULL
    // 0x2063d8: b               #0x2063e4
    // 0x2063dc: LoadField: r1 = r0->field_13
    //     0x2063dc: ldur            w1, [x0, #0x13]
    // 0x2063e0: DecompressPointer r1
    //     0x2063e0: add             x1, x1, HEAP, lsl #32
    // 0x2063e4: cmp             w1, NULL
    // 0x2063e8: b.ne            #0x2063f4
    // 0x2063ec: r0 = Instance__ConstantValueListenable
    //     0x2063ec: ldr             x0, [PP, #0x5d30]  ; [pp+0x5d30] Obj!_ConstantValueListenable<bool>@4c2871
    // 0x2063f0: b               #0x2063f8
    // 0x2063f4: mov             x0, x1
    // 0x2063f8: LeaveFrame
    //     0x2063f8: mov             SP, fp
    //     0x2063fc: ldp             fp, lr, [SP], #0x10
    // 0x206400: ret
    //     0x206400: ret             
    // 0x206404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206404: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206408: b               #0x2063bc
  }
  static _ of(/* No info */) {
    // ** addr: 0x367b2c, size: 0x68
    // 0x367b2c: EnterFrame
    //     0x367b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x367b30: mov             fp, SP
    // 0x367b34: AllocStack(0x10)
    //     0x367b34: sub             SP, SP, #0x10
    // 0x367b38: CheckStackOverflow
    //     0x367b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367b3c: cmp             SP, x16
    //     0x367b40: b.ls            #0x367b8c
    // 0x367b44: r16 = <_EffectiveTickerMode>
    //     0x367b44: ldr             x16, [PP, #0x5d28]  ; [pp+0x5d28] TypeArguments: <_EffectiveTickerMode>
    // 0x367b48: stp             x1, x16, [SP]
    // 0x367b4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x367b4c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x367b50: r0 = dependOnInheritedWidgetOfExactType()
    //     0x367b50: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x367b54: cmp             w0, NULL
    // 0x367b58: b.ne            #0x367b64
    // 0x367b5c: r1 = Null
    //     0x367b5c: mov             x1, NULL
    // 0x367b60: b               #0x367b6c
    // 0x367b64: LoadField: r1 = r0->field_f
    //     0x367b64: ldur            w1, [x0, #0xf]
    // 0x367b68: DecompressPointer r1
    //     0x367b68: add             x1, x1, HEAP, lsl #32
    // 0x367b6c: cmp             w1, NULL
    // 0x367b70: b.ne            #0x367b7c
    // 0x367b74: r0 = true
    //     0x367b74: add             x0, NULL, #0x20  ; true
    // 0x367b78: b               #0x367b80
    // 0x367b7c: mov             x0, x1
    // 0x367b80: LeaveFrame
    //     0x367b80: mov             SP, fp
    //     0x367b84: ldp             fp, lr, [SP], #0x10
    // 0x367b88: ret
    //     0x367b88: ret             
    // 0x367b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367b8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367b90: b               #0x367b44
  }
  _ createState(/* No info */) {
    // ** addr: 0x37083c, size: 0x48
    // 0x37083c: EnterFrame
    //     0x37083c: stp             fp, lr, [SP, #-0x10]!
    //     0x370840: mov             fp, SP
    // 0x370844: AllocStack(0x8)
    //     0x370844: sub             SP, SP, #8
    // 0x370848: CheckStackOverflow
    //     0x370848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37084c: cmp             SP, x16
    //     0x370850: b.ls            #0x37087c
    // 0x370854: r1 = <TickerMode>
    //     0x370854: add             x1, PP, #0x18, lsl #12  ; [pp+0x18680] TypeArguments: <TickerMode>
    //     0x370858: ldr             x1, [x1, #0x680]
    // 0x37085c: r0 = _TickerModeState()
    //     0x37085c: bl              #0x370930  ; Allocate_TickerModeStateStub -> _TickerModeState (size=0x1c)
    // 0x370860: mov             x1, x0
    // 0x370864: stur            x0, [fp, #-8]
    // 0x370868: r0 = _TickerModeState()
    //     0x370868: bl              #0x370884  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_TickerModeState
    // 0x37086c: ldur            x0, [fp, #-8]
    // 0x370870: LeaveFrame
    //     0x370870: mov             SP, fp
    //     0x370874: ldp             fp, lr, [SP], #0x10
    // 0x370878: ret
    //     0x370878: ret             
    // 0x37087c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37087c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370880: b               #0x370854
  }
}
