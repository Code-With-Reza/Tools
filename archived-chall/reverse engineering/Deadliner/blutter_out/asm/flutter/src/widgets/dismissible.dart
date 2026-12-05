// lib: , url: package:flutter/src/widgets/dismissible.dart

// class id: 1048921, size: 0x8
class :: {
}

// class id: 1633, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __DismissibleState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2098f0, size: 0x138
    // 0x2098f0: EnterFrame
    //     0x2098f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2098f4: mov             fp, SP
    // 0x2098f8: AllocStack(0x18)
    //     0x2098f8: sub             SP, SP, #0x18
    // 0x2098fc: SetupParameters(__DismissibleState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2098fc: mov             x0, x1
    //     0x209900: stur            x1, [fp, #-8]
    //     0x209904: stur            x2, [fp, #-0x10]
    // 0x209908: CheckStackOverflow
    //     0x209908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20990c: cmp             SP, x16
    //     0x209910: b.ls            #0x209a18
    // 0x209914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x209914: ldur            w1, [x0, #0x17]
    // 0x209918: DecompressPointer r1
    //     0x209918: add             x1, x1, HEAP, lsl #32
    // 0x20991c: cmp             w1, NULL
    // 0x209920: b.ne            #0x20992c
    // 0x209924: mov             x1, x0
    // 0x209928: r0 = _updateTickerModeNotifier()
    //     0x209928: bl              #0x209a48  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x20992c: ldur            x0, [fp, #-8]
    // 0x209930: LoadField: r1 = r0->field_13
    //     0x209930: ldur            w1, [x0, #0x13]
    // 0x209934: DecompressPointer r1
    //     0x209934: add             x1, x1, HEAP, lsl #32
    // 0x209938: cmp             w1, NULL
    // 0x20993c: b.ne            #0x209990
    // 0x209940: r1 = <_WidgetTicker>
    //     0x209940: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] TypeArguments: <_WidgetTicker>
    // 0x209944: r0 = _Set()
    //     0x209944: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x209948: mov             x1, x0
    // 0x20994c: r0 = _Uint32List
    //     0x20994c: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x209950: StoreField: r1->field_1b = r0
    //     0x209950: stur            w0, [x1, #0x1b]
    // 0x209954: StoreField: r1->field_b = rZR
    //     0x209954: stur            wzr, [x1, #0xb]
    // 0x209958: r0 = const []
    //     0x209958: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x20995c: StoreField: r1->field_f = r0
    //     0x20995c: stur            w0, [x1, #0xf]
    // 0x209960: StoreField: r1->field_13 = rZR
    //     0x209960: stur            wzr, [x1, #0x13]
    // 0x209964: ArrayStore: r1[0] = rZR  ; List_4
    //     0x209964: stur            wzr, [x1, #0x17]
    // 0x209968: mov             x0, x1
    // 0x20996c: ldur            x1, [fp, #-8]
    // 0x209970: StoreField: r1->field_13 = r0
    //     0x209970: stur            w0, [x1, #0x13]
    //     0x209974: ldurb           w16, [x1, #-1]
    //     0x209978: ldurb           w17, [x0, #-1]
    //     0x20997c: and             x16, x17, x16, lsr #2
    //     0x209980: tst             x16, HEAP, lsr #32
    //     0x209984: b.eq            #0x20998c
    //     0x209988: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20998c: b               #0x209994
    // 0x209990: mov             x1, x0
    // 0x209994: ldur            x0, [fp, #-0x10]
    // 0x209998: r0 = _WidgetTicker()
    //     0x209998: bl              #0x20679c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x20999c: mov             x3, x0
    // 0x2099a0: ldur            x2, [fp, #-8]
    // 0x2099a4: stur            x3, [fp, #-0x18]
    // 0x2099a8: StoreField: r3->field_1b = r2
    //     0x2099a8: stur            w2, [x3, #0x1b]
    // 0x2099ac: r0 = false
    //     0x2099ac: add             x0, NULL, #0x30  ; false
    // 0x2099b0: StoreField: r3->field_b = r0
    //     0x2099b0: stur            w0, [x3, #0xb]
    // 0x2099b4: ldur            x0, [fp, #-0x10]
    // 0x2099b8: StoreField: r3->field_13 = r0
    //     0x2099b8: stur            w0, [x3, #0x13]
    // 0x2099bc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2099bc: ldur            w1, [x2, #0x17]
    // 0x2099c0: DecompressPointer r1
    //     0x2099c0: add             x1, x1, HEAP, lsl #32
    // 0x2099c4: cmp             w1, NULL
    // 0x2099c8: b.eq            #0x209a20
    // 0x2099cc: r0 = LoadClassIdInstr(r1)
    //     0x2099cc: ldur            x0, [x1, #-1]
    //     0x2099d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2099d4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2099d4: sub             lr, x0, #0xfff
    //     0x2099d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2099dc: blr             lr
    // 0x2099e0: eor             x2, x0, #0x10
    // 0x2099e4: ldur            x1, [fp, #-0x18]
    // 0x2099e8: r0 = muted=()
    //     0x2099e8: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x2099ec: ldur            x0, [fp, #-8]
    // 0x2099f0: LoadField: r1 = r0->field_13
    //     0x2099f0: ldur            w1, [x0, #0x13]
    // 0x2099f4: DecompressPointer r1
    //     0x2099f4: add             x1, x1, HEAP, lsl #32
    // 0x2099f8: cmp             w1, NULL
    // 0x2099fc: b.eq            #0x209a24
    // 0x209a00: ldur            x2, [fp, #-0x18]
    // 0x209a04: r0 = add()
    //     0x209a04: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x209a08: ldur            x0, [fp, #-0x18]
    // 0x209a0c: LeaveFrame
    //     0x209a0c: mov             SP, fp
    //     0x209a10: ldp             fp, lr, [SP], #0x10
    // 0x209a14: ret
    //     0x209a14: ret             
    // 0x209a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x209a18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x209a1c: b               #0x209914
    // 0x209a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x209a20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x209a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x209a24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x209a48, size: 0x11c
    // 0x209a48: EnterFrame
    //     0x209a48: stp             fp, lr, [SP, #-0x10]!
    //     0x209a4c: mov             fp, SP
    // 0x209a50: AllocStack(0x18)
    //     0x209a50: sub             SP, SP, #0x18
    // 0x209a54: SetupParameters(__DismissibleState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x209a54: mov             x2, x1
    //     0x209a58: stur            x1, [fp, #-8]
    // 0x209a5c: CheckStackOverflow
    //     0x209a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x209a60: cmp             SP, x16
    //     0x209a64: b.ls            #0x209b58
    // 0x209a68: LoadField: r1 = r2->field_f
    //     0x209a68: ldur            w1, [x2, #0xf]
    // 0x209a6c: DecompressPointer r1
    //     0x209a6c: add             x1, x1, HEAP, lsl #32
    // 0x209a70: cmp             w1, NULL
    // 0x209a74: b.eq            #0x209b60
    // 0x209a78: r0 = getNotifier()
    //     0x209a78: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x209a7c: mov             x3, x0
    // 0x209a80: ldur            x0, [fp, #-8]
    // 0x209a84: stur            x3, [fp, #-0x18]
    // 0x209a88: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x209a88: ldur            w4, [x0, #0x17]
    // 0x209a8c: DecompressPointer r4
    //     0x209a8c: add             x4, x4, HEAP, lsl #32
    // 0x209a90: stur            x4, [fp, #-0x10]
    // 0x209a94: cmp             w3, w4
    // 0x209a98: b.ne            #0x209aac
    // 0x209a9c: r0 = Null
    //     0x209a9c: mov             x0, NULL
    // 0x209aa0: LeaveFrame
    //     0x209aa0: mov             SP, fp
    //     0x209aa4: ldp             fp, lr, [SP], #0x10
    // 0x209aa8: ret
    //     0x209aa8: ret             
    // 0x209aac: cmp             w4, NULL
    // 0x209ab0: b.eq            #0x209af0
    // 0x209ab4: mov             x2, x0
    // 0x209ab8: r1 = Function '_updateTickers@183311458':.
    //     0x209ab8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17608] AnonymousClosure: (0x209b64), in [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickers (0x209b9c)
    //     0x209abc: ldr             x1, [x1, #0x608]
    // 0x209ac0: r0 = AllocateClosure()
    //     0x209ac0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x209ac4: ldur            x1, [fp, #-0x10]
    // 0x209ac8: r2 = LoadClassIdInstr(r1)
    //     0x209ac8: ldur            x2, [x1, #-1]
    //     0x209acc: ubfx            x2, x2, #0xc, #0x14
    // 0x209ad0: mov             x16, x0
    // 0x209ad4: mov             x0, x2
    // 0x209ad8: mov             x2, x16
    // 0x209adc: r0 = GDT[cid_x0 + -0xd37]()
    //     0x209adc: sub             lr, x0, #0xd37
    //     0x209ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x209ae4: blr             lr
    // 0x209ae8: ldur            x0, [fp, #-8]
    // 0x209aec: ldur            x3, [fp, #-0x18]
    // 0x209af0: mov             x2, x0
    // 0x209af4: r1 = Function '_updateTickers@183311458':.
    //     0x209af4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17608] AnonymousClosure: (0x209b64), in [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickers (0x209b9c)
    //     0x209af8: ldr             x1, [x1, #0x608]
    // 0x209afc: r0 = AllocateClosure()
    //     0x209afc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x209b00: ldur            x3, [fp, #-0x18]
    // 0x209b04: r1 = LoadClassIdInstr(r3)
    //     0x209b04: ldur            x1, [x3, #-1]
    //     0x209b08: ubfx            x1, x1, #0xc, #0x14
    // 0x209b0c: mov             x2, x0
    // 0x209b10: mov             x0, x1
    // 0x209b14: mov             x1, x3
    // 0x209b18: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x209b18: add             lr, x0, #0xb6c
    //     0x209b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x209b20: blr             lr
    // 0x209b24: ldur            x0, [fp, #-0x18]
    // 0x209b28: ldur            x1, [fp, #-8]
    // 0x209b2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x209b2c: stur            w0, [x1, #0x17]
    //     0x209b30: ldurb           w16, [x1, #-1]
    //     0x209b34: ldurb           w17, [x0, #-1]
    //     0x209b38: and             x16, x17, x16, lsr #2
    //     0x209b3c: tst             x16, HEAP, lsr #32
    //     0x209b40: b.eq            #0x209b48
    //     0x209b44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x209b48: r0 = Null
    //     0x209b48: mov             x0, NULL
    // 0x209b4c: LeaveFrame
    //     0x209b4c: mov             SP, fp
    //     0x209b50: ldp             fp, lr, [SP], #0x10
    // 0x209b54: ret
    //     0x209b54: ret             
    // 0x209b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x209b58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x209b5c: b               #0x209a68
    // 0x209b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x209b60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x209b64, size: 0x38
    // 0x209b64: EnterFrame
    //     0x209b64: stp             fp, lr, [SP, #-0x10]!
    //     0x209b68: mov             fp, SP
    // 0x209b6c: ldr             x0, [fp, #0x10]
    // 0x209b70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x209b70: ldur            w1, [x0, #0x17]
    // 0x209b74: DecompressPointer r1
    //     0x209b74: add             x1, x1, HEAP, lsl #32
    // 0x209b78: CheckStackOverflow
    //     0x209b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x209b7c: cmp             SP, x16
    //     0x209b80: b.ls            #0x209b94
    // 0x209b84: r0 = _updateTickers()
    //     0x209b84: bl              #0x209b9c  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickers
    // 0x209b88: LeaveFrame
    //     0x209b88: mov             SP, fp
    //     0x209b8c: ldp             fp, lr, [SP], #0x10
    // 0x209b90: ret
    //     0x209b90: ret             
    // 0x209b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x209b94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x209b98: b               #0x209b84
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x209b9c, size: 0x15c
    // 0x209b9c: EnterFrame
    //     0x209b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x209ba0: mov             fp, SP
    // 0x209ba4: AllocStack(0x20)
    //     0x209ba4: sub             SP, SP, #0x20
    // 0x209ba8: SetupParameters(__DismissibleState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x209ba8: mov             x2, x1
    //     0x209bac: stur            x1, [fp, #-8]
    // 0x209bb0: CheckStackOverflow
    //     0x209bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x209bb4: cmp             SP, x16
    //     0x209bb8: b.ls            #0x209ce0
    // 0x209bbc: LoadField: r0 = r2->field_13
    //     0x209bbc: ldur            w0, [x2, #0x13]
    // 0x209bc0: DecompressPointer r0
    //     0x209bc0: add             x0, x0, HEAP, lsl #32
    // 0x209bc4: cmp             w0, NULL
    // 0x209bc8: b.eq            #0x209cd0
    // 0x209bcc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x209bcc: ldur            w1, [x2, #0x17]
    // 0x209bd0: DecompressPointer r1
    //     0x209bd0: add             x1, x1, HEAP, lsl #32
    // 0x209bd4: cmp             w1, NULL
    // 0x209bd8: b.eq            #0x209ce8
    // 0x209bdc: r0 = LoadClassIdInstr(r1)
    //     0x209bdc: ldur            x0, [x1, #-1]
    //     0x209be0: ubfx            x0, x0, #0xc, #0x14
    // 0x209be4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x209be4: sub             lr, x0, #0xfff
    //     0x209be8: ldr             lr, [x21, lr, lsl #3]
    //     0x209bec: blr             lr
    // 0x209bf0: eor             x2, x0, #0x10
    // 0x209bf4: ldur            x0, [fp, #-8]
    // 0x209bf8: stur            x2, [fp, #-0x10]
    // 0x209bfc: LoadField: r1 = r0->field_13
    //     0x209bfc: ldur            w1, [x0, #0x13]
    // 0x209c00: DecompressPointer r1
    //     0x209c00: add             x1, x1, HEAP, lsl #32
    // 0x209c04: cmp             w1, NULL
    // 0x209c08: b.eq            #0x209cec
    // 0x209c0c: r0 = iterator()
    //     0x209c0c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x209c10: stur            x0, [fp, #-0x18]
    // 0x209c14: LoadField: r2 = r0->field_7
    //     0x209c14: ldur            w2, [x0, #7]
    // 0x209c18: DecompressPointer r2
    //     0x209c18: add             x2, x2, HEAP, lsl #32
    // 0x209c1c: stur            x2, [fp, #-8]
    // 0x209c20: ldur            x3, [fp, #-0x10]
    // 0x209c24: CheckStackOverflow
    //     0x209c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x209c28: cmp             SP, x16
    //     0x209c2c: b.ls            #0x209cf0
    // 0x209c30: mov             x1, x0
    // 0x209c34: r0 = moveNext()
    //     0x209c34: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x209c38: tbnz            w0, #4, #0x209cd0
    // 0x209c3c: ldur            x3, [fp, #-0x18]
    // 0x209c40: LoadField: r4 = r3->field_33
    //     0x209c40: ldur            w4, [x3, #0x33]
    // 0x209c44: DecompressPointer r4
    //     0x209c44: add             x4, x4, HEAP, lsl #32
    // 0x209c48: stur            x4, [fp, #-0x20]
    // 0x209c4c: cmp             w4, NULL
    // 0x209c50: b.ne            #0x209c84
    // 0x209c54: mov             x0, x4
    // 0x209c58: ldur            x2, [fp, #-8]
    // 0x209c5c: r1 = Null
    //     0x209c5c: mov             x1, NULL
    // 0x209c60: cmp             w2, NULL
    // 0x209c64: b.eq            #0x209c84
    // 0x209c68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x209c68: ldur            w4, [x2, #0x17]
    // 0x209c6c: DecompressPointer r4
    //     0x209c6c: add             x4, x4, HEAP, lsl #32
    // 0x209c70: r8 = X0
    //     0x209c70: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x209c74: LoadField: r9 = r4->field_7
    //     0x209c74: ldur            x9, [x4, #7]
    // 0x209c78: r3 = Null
    //     0x209c78: add             x3, PP, #0x17, lsl #12  ; [pp+0x175f8] Null
    //     0x209c7c: ldr             x3, [x3, #0x5f8]
    // 0x209c80: blr             x9
    // 0x209c84: ldur            x2, [fp, #-0x10]
    // 0x209c88: ldur            x0, [fp, #-0x20]
    // 0x209c8c: LoadField: r1 = r0->field_b
    //     0x209c8c: ldur            w1, [x0, #0xb]
    // 0x209c90: DecompressPointer r1
    //     0x209c90: add             x1, x1, HEAP, lsl #32
    // 0x209c94: cmp             w2, w1
    // 0x209c98: b.eq            #0x209cc4
    // 0x209c9c: StoreField: r0->field_b = r2
    //     0x209c9c: stur            w2, [x0, #0xb]
    // 0x209ca0: tbnz            w2, #4, #0x209cb0
    // 0x209ca4: mov             x1, x0
    // 0x209ca8: r0 = unscheduleTick()
    //     0x209ca8: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x209cac: b               #0x209cc4
    // 0x209cb0: mov             x1, x0
    // 0x209cb4: r0 = shouldScheduleTick()
    //     0x209cb4: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x209cb8: tbnz            w0, #4, #0x209cc4
    // 0x209cbc: ldur            x1, [fp, #-0x20]
    // 0x209cc0: r0 = scheduleTick()
    //     0x209cc0: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x209cc4: ldur            x0, [fp, #-0x18]
    // 0x209cc8: ldur            x2, [fp, #-8]
    // 0x209ccc: b               #0x209c20
    // 0x209cd0: r0 = Null
    //     0x209cd0: mov             x0, NULL
    // 0x209cd4: LeaveFrame
    //     0x209cd4: mov             SP, fp
    //     0x209cd8: ldp             fp, lr, [SP], #0x10
    // 0x209cdc: ret
    //     0x209cdc: ret             
    // 0x209ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x209ce0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x209ce4: b               #0x209bbc
    // 0x209ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x209ce8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x209cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x209cec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x209cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x209cf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x209cf4: b               #0x209c30
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba930, size: 0x48
    // 0x2ba930: EnterFrame
    //     0x2ba930: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba934: mov             fp, SP
    // 0x2ba938: AllocStack(0x8)
    //     0x2ba938: sub             SP, SP, #8
    // 0x2ba93c: SetupParameters(__DismissibleState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba93c: mov             x0, x1
    //     0x2ba940: stur            x1, [fp, #-8]
    // 0x2ba944: CheckStackOverflow
    //     0x2ba944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba948: cmp             SP, x16
    //     0x2ba94c: b.ls            #0x2ba970
    // 0x2ba950: mov             x1, x0
    // 0x2ba954: r0 = _updateTickerModeNotifier()
    //     0x2ba954: bl              #0x209a48  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba958: ldur            x1, [fp, #-8]
    // 0x2ba95c: r0 = _updateTickers()
    //     0x2ba95c: bl              #0x209b9c  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickers
    // 0x2ba960: r0 = Null
    //     0x2ba960: mov             x0, NULL
    // 0x2ba964: LeaveFrame
    //     0x2ba964: mov             SP, fp
    //     0x2ba968: ldp             fp, lr, [SP], #0x10
    // 0x2ba96c: ret
    //     0x2ba96c: ret             
    // 0x2ba970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba970: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba974: b               #0x2ba950
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327520, size: 0x90
    // 0x327520: EnterFrame
    //     0x327520: stp             fp, lr, [SP, #-0x10]!
    //     0x327524: mov             fp, SP
    // 0x327528: AllocStack(0x10)
    //     0x327528: sub             SP, SP, #0x10
    // 0x32752c: SetupParameters(__DismissibleState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x32752c: mov             x0, x1
    //     0x327530: stur            x1, [fp, #-0x10]
    // 0x327534: CheckStackOverflow
    //     0x327534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327538: cmp             SP, x16
    //     0x32753c: b.ls            #0x3275a8
    // 0x327540: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x327540: ldur            w3, [x0, #0x17]
    // 0x327544: DecompressPointer r3
    //     0x327544: add             x3, x3, HEAP, lsl #32
    // 0x327548: stur            x3, [fp, #-8]
    // 0x32754c: cmp             w3, NULL
    // 0x327550: b.ne            #0x32755c
    // 0x327554: mov             x1, x0
    // 0x327558: b               #0x327594
    // 0x32755c: mov             x2, x0
    // 0x327560: r1 = Function '_updateTickers@183311458':.
    //     0x327560: add             x1, PP, #0x17, lsl #12  ; [pp+0x17608] AnonymousClosure: (0x209b64), in [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickers (0x209b9c)
    //     0x327564: ldr             x1, [x1, #0x608]
    // 0x327568: r0 = AllocateClosure()
    //     0x327568: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32756c: ldur            x1, [fp, #-8]
    // 0x327570: r2 = LoadClassIdInstr(r1)
    //     0x327570: ldur            x2, [x1, #-1]
    //     0x327574: ubfx            x2, x2, #0xc, #0x14
    // 0x327578: mov             x16, x0
    // 0x32757c: mov             x0, x2
    // 0x327580: mov             x2, x16
    // 0x327584: r0 = GDT[cid_x0 + -0xd37]()
    //     0x327584: sub             lr, x0, #0xd37
    //     0x327588: ldr             lr, [x21, lr, lsl #3]
    //     0x32758c: blr             lr
    // 0x327590: ldur            x1, [fp, #-0x10]
    // 0x327594: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x327594: stur            NULL, [x1, #0x17]
    // 0x327598: r0 = Null
    //     0x327598: mov             x0, NULL
    // 0x32759c: LeaveFrame
    //     0x32759c: mov             SP, fp
    //     0x3275a0: ldp             fp, lr, [SP], #0x10
    // 0x3275a4: ret
    //     0x3275a4: ret             
    // 0x3275a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3275a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3275ac: b               #0x327540
  }
}

// class id: 1634, size: 0x20, field offset: 0x1c
//   transformed mixin,
abstract class __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin extends __DismissibleState&State&TickerProviderStateMixin
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  _ deactivate(/* No info */) {
    // ** addr: 0x2b9c54, size: 0x40
    // 0x2b9c54: EnterFrame
    //     0x2b9c54: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9c58: mov             fp, SP
    // 0x2b9c5c: CheckStackOverflow
    //     0x2b9c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9c60: cmp             SP, x16
    //     0x2b9c64: b.ls            #0x2b9c8c
    // 0x2b9c68: LoadField: r0 = r1->field_1b
    //     0x2b9c68: ldur            w0, [x1, #0x1b]
    // 0x2b9c6c: DecompressPointer r0
    //     0x2b9c6c: add             x0, x0, HEAP, lsl #32
    // 0x2b9c70: cmp             w0, NULL
    // 0x2b9c74: b.eq            #0x2b9c7c
    // 0x2b9c78: r0 = _releaseKeepAlive()
    //     0x2b9c78: bl              #0x2b9c94  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0x2b9c7c: r0 = Null
    //     0x2b9c7c: mov             x0, NULL
    // 0x2b9c80: LeaveFrame
    //     0x2b9c80: mov             SP, fp
    //     0x2b9c84: ldp             fp, lr, [SP], #0x10
    // 0x2b9c88: ret
    //     0x2b9c88: ret             
    // 0x2b9c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9c8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9c90: b               #0x2b9c68
  }
  _ _releaseKeepAlive(/* No info */) {
    // ** addr: 0x2b9c94, size: 0x58
    // 0x2b9c94: EnterFrame
    //     0x2b9c94: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9c98: mov             fp, SP
    // 0x2b9c9c: AllocStack(0x8)
    //     0x2b9c9c: sub             SP, SP, #8
    // 0x2b9ca0: SetupParameters(__DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0x2b9ca0: mov             x0, x1
    //     0x2b9ca4: stur            x1, [fp, #-8]
    // 0x2b9ca8: CheckStackOverflow
    //     0x2b9ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9cac: cmp             SP, x16
    //     0x2b9cb0: b.ls            #0x2b9ce0
    // 0x2b9cb4: LoadField: r1 = r0->field_1b
    //     0x2b9cb4: ldur            w1, [x0, #0x1b]
    // 0x2b9cb8: DecompressPointer r1
    //     0x2b9cb8: add             x1, x1, HEAP, lsl #32
    // 0x2b9cbc: cmp             w1, NULL
    // 0x2b9cc0: b.eq            #0x2b9ce8
    // 0x2b9cc4: r0 = dispose()
    //     0x2b9cc4: bl              #0x32c368  ; [package:flutter/src/widgets/automatic_keep_alive.dart] KeepAliveHandle::dispose
    // 0x2b9cc8: ldur            x1, [fp, #-8]
    // 0x2b9ccc: StoreField: r1->field_1b = rNULL
    //     0x2b9ccc: stur            NULL, [x1, #0x1b]
    // 0x2b9cd0: r0 = Null
    //     0x2b9cd0: mov             x0, NULL
    // 0x2b9cd4: LeaveFrame
    //     0x2b9cd4: mov             SP, fp
    //     0x2b9cd8: ldp             fp, lr, [SP], #0x10
    // 0x2b9cdc: ret
    //     0x2b9cdc: ret             
    // 0x2b9ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9ce0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9ce4: b               #0x2b9cb4
    // 0x2b9ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b9ce8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e6a10, size: 0x4c
    // 0x2e6a10: EnterFrame
    //     0x2e6a10: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6a14: mov             fp, SP
    // 0x2e6a18: AllocStack(0x8)
    //     0x2e6a18: sub             SP, SP, #8
    // 0x2e6a1c: SetupParameters(__DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0x2e6a1c: mov             x0, x1
    //     0x2e6a20: stur            x1, [fp, #-8]
    // 0x2e6a24: CheckStackOverflow
    //     0x2e6a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6a28: cmp             SP, x16
    //     0x2e6a2c: b.ls            #0x2e6a54
    // 0x2e6a30: mov             x1, x0
    // 0x2e6a34: r0 = wantKeepAlive()
    //     0x2e6a34: bl              #0x2e6b24  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::wantKeepAlive
    // 0x2e6a38: tbnz            w0, #4, #0x2e6a44
    // 0x2e6a3c: ldur            x1, [fp, #-8]
    // 0x2e6a40: r0 = _ensureKeepAlive()
    //     0x2e6a40: bl              #0x2e6a5c  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x2e6a44: r0 = Null
    //     0x2e6a44: mov             x0, NULL
    // 0x2e6a48: LeaveFrame
    //     0x2e6a48: mov             SP, fp
    //     0x2e6a4c: ldp             fp, lr, [SP], #0x10
    // 0x2e6a50: ret
    //     0x2e6a50: ret             
    // 0x2e6a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6a54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6a58: b               #0x2e6a30
  }
  _ _ensureKeepAlive(/* No info */) {
    // ** addr: 0x2e6a5c, size: 0xc8
    // 0x2e6a5c: EnterFrame
    //     0x2e6a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6a60: mov             fp, SP
    // 0x2e6a64: AllocStack(0x10)
    //     0x2e6a64: sub             SP, SP, #0x10
    // 0x2e6a68: SetupParameters(__DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin this /* r1 => r1, fp-0x8 */)
    //     0x2e6a68: stur            x1, [fp, #-8]
    // 0x2e6a6c: CheckStackOverflow
    //     0x2e6a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6a70: cmp             SP, x16
    //     0x2e6a74: b.ls            #0x2e6b18
    // 0x2e6a78: r0 = KeepAliveHandle()
    //     0x2e6a78: bl              #0x2bd7c0  ; AllocateKeepAliveHandleStub -> KeepAliveHandle (size=0x24)
    // 0x2e6a7c: stur            x0, [fp, #-0x10]
    // 0x2e6a80: StoreField: r0->field_7 = rZR
    //     0x2e6a80: stur            xzr, [x0, #7]
    // 0x2e6a84: StoreField: r0->field_13 = rZR
    //     0x2e6a84: stur            xzr, [x0, #0x13]
    // 0x2e6a88: StoreField: r0->field_1b = rZR
    //     0x2e6a88: stur            xzr, [x0, #0x1b]
    // 0x2e6a8c: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2e6a8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e6a90: ldr             x0, [x0, #0x9e8]
    //     0x2e6a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e6a98: cmp             w0, w16
    //     0x2e6a9c: b.ne            #0x2e6aa8
    //     0x2e6aa0: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2e6aa4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2e6aa8: ldur            x1, [fp, #-0x10]
    // 0x2e6aac: StoreField: r1->field_f = r0
    //     0x2e6aac: stur            w0, [x1, #0xf]
    // 0x2e6ab0: mov             x0, x1
    // 0x2e6ab4: ldur            x2, [fp, #-8]
    // 0x2e6ab8: StoreField: r2->field_1b = r0
    //     0x2e6ab8: stur            w0, [x2, #0x1b]
    //     0x2e6abc: ldurb           w16, [x2, #-1]
    //     0x2e6ac0: ldurb           w17, [x0, #-1]
    //     0x2e6ac4: and             x16, x17, x16, lsr #2
    //     0x2e6ac8: tst             x16, HEAP, lsr #32
    //     0x2e6acc: b.eq            #0x2e6ad4
    //     0x2e6ad0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e6ad4: r0 = KeepAliveNotification()
    //     0x2e6ad4: bl              #0x2bd7b4  ; AllocateKeepAliveNotificationStub -> KeepAliveNotification (size=0xc)
    // 0x2e6ad8: mov             x1, x0
    // 0x2e6adc: ldur            x0, [fp, #-0x10]
    // 0x2e6ae0: StoreField: r1->field_7 = r0
    //     0x2e6ae0: stur            w0, [x1, #7]
    // 0x2e6ae4: ldur            x0, [fp, #-8]
    // 0x2e6ae8: LoadField: r2 = r0->field_f
    //     0x2e6ae8: ldur            w2, [x0, #0xf]
    // 0x2e6aec: DecompressPointer r2
    //     0x2e6aec: add             x2, x2, HEAP, lsl #32
    // 0x2e6af0: cmp             w2, NULL
    // 0x2e6af4: b.eq            #0x2e6b20
    // 0x2e6af8: mov             x16, x1
    // 0x2e6afc: mov             x1, x2
    // 0x2e6b00: mov             x2, x16
    // 0x2e6b04: r0 = dispatchNotification()
    //     0x2e6b04: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x2e6b08: r0 = Null
    //     0x2e6b08: mov             x0, NULL
    // 0x2e6b0c: LeaveFrame
    //     0x2e6b0c: mov             SP, fp
    //     0x2e6b10: ldp             fp, lr, [SP], #0x10
    // 0x2e6b14: ret
    //     0x2e6b14: ret             
    // 0x2e6b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6b18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6b1c: b               #0x2e6a78
    // 0x2e6b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6b20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateKeepAlive(/* No info */) {
    // ** addr: 0x2e6c8c, size: 0x78
    // 0x2e6c8c: EnterFrame
    //     0x2e6c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6c90: mov             fp, SP
    // 0x2e6c94: AllocStack(0x8)
    //     0x2e6c94: sub             SP, SP, #8
    // 0x2e6c98: SetupParameters(__DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0x2e6c98: mov             x0, x1
    //     0x2e6c9c: stur            x1, [fp, #-8]
    // 0x2e6ca0: CheckStackOverflow
    //     0x2e6ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6ca4: cmp             SP, x16
    //     0x2e6ca8: b.ls            #0x2e6cfc
    // 0x2e6cac: mov             x1, x0
    // 0x2e6cb0: r0 = wantKeepAlive()
    //     0x2e6cb0: bl              #0x2e6b24  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::wantKeepAlive
    // 0x2e6cb4: tbnz            w0, #4, #0x2e6cd4
    // 0x2e6cb8: ldur            x1, [fp, #-8]
    // 0x2e6cbc: LoadField: r0 = r1->field_1b
    //     0x2e6cbc: ldur            w0, [x1, #0x1b]
    // 0x2e6cc0: DecompressPointer r0
    //     0x2e6cc0: add             x0, x0, HEAP, lsl #32
    // 0x2e6cc4: cmp             w0, NULL
    // 0x2e6cc8: b.ne            #0x2e6cec
    // 0x2e6ccc: r0 = _ensureKeepAlive()
    //     0x2e6ccc: bl              #0x2e6a5c  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x2e6cd0: b               #0x2e6cec
    // 0x2e6cd4: ldur            x1, [fp, #-8]
    // 0x2e6cd8: LoadField: r0 = r1->field_1b
    //     0x2e6cd8: ldur            w0, [x1, #0x1b]
    // 0x2e6cdc: DecompressPointer r0
    //     0x2e6cdc: add             x0, x0, HEAP, lsl #32
    // 0x2e6ce0: cmp             w0, NULL
    // 0x2e6ce4: b.eq            #0x2e6cec
    // 0x2e6ce8: r0 = _releaseKeepAlive()
    //     0x2e6ce8: bl              #0x2b9c94  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0x2e6cec: r0 = Null
    //     0x2e6cec: mov             x0, NULL
    // 0x2e6cf0: LeaveFrame
    //     0x2e6cf0: mov             SP, fp
    //     0x2e6cf4: ldp             fp, lr, [SP], #0x10
    // 0x2e6cf8: ret
    //     0x2e6cf8: ret             
    // 0x2e6cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6cfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6d00: b               #0x2e6cac
  }
  _ build(/* No info */) {
    // ** addr: 0x30f380, size: 0x60
    // 0x30f380: EnterFrame
    //     0x30f380: stp             fp, lr, [SP, #-0x10]!
    //     0x30f384: mov             fp, SP
    // 0x30f388: AllocStack(0x8)
    //     0x30f388: sub             SP, SP, #8
    // 0x30f38c: SetupParameters(__DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0x30f38c: mov             x0, x1
    //     0x30f390: stur            x1, [fp, #-8]
    // 0x30f394: CheckStackOverflow
    //     0x30f394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30f398: cmp             SP, x16
    //     0x30f39c: b.ls            #0x30f3d8
    // 0x30f3a0: mov             x1, x0
    // 0x30f3a4: r0 = wantKeepAlive()
    //     0x30f3a4: bl              #0x2e6b24  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::wantKeepAlive
    // 0x30f3a8: tbnz            w0, #4, #0x30f3c4
    // 0x30f3ac: ldur            x1, [fp, #-8]
    // 0x30f3b0: LoadField: r0 = r1->field_1b
    //     0x30f3b0: ldur            w0, [x1, #0x1b]
    // 0x30f3b4: DecompressPointer r0
    //     0x30f3b4: add             x0, x0, HEAP, lsl #32
    // 0x30f3b8: cmp             w0, NULL
    // 0x30f3bc: b.ne            #0x30f3c4
    // 0x30f3c0: r0 = _ensureKeepAlive()
    //     0x30f3c0: bl              #0x2e6a5c  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x30f3c4: r0 = Instance__NullWidget
    //     0x30f3c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13010] Obj!_NullWidget@4ced61
    //     0x30f3c8: ldr             x0, [x0, #0x10]
    // 0x30f3cc: LeaveFrame
    //     0x30f3cc: mov             SP, fp
    //     0x30f3d0: ldp             fp, lr, [SP], #0x10
    // 0x30f3d4: ret
    //     0x30f3d4: ret             
    // 0x30f3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30f3d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30f3dc: b               #0x30f3a0
  }
}

// class id: 1635, size: 0x44, field offset: 0x20
class _DismissibleState extends __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin {

  late final AnimationController _moveController; // offset: 0x20
  late Animation<Offset> _moveAnimation; // offset: 0x24

  get _ _directionIsXAxis(/* No info */) {
    // ** addr: 0x2e4850, size: 0x24
    // 0x2e4850: LoadField: r2 = r1->field_b
    //     0x2e4850: ldur            w2, [x1, #0xb]
    // 0x2e4854: DecompressPointer r2
    //     0x2e4854: add             x2, x2, HEAP, lsl #32
    // 0x2e4858: cmp             w2, NULL
    // 0x2e485c: b.eq            #0x2e4868
    // 0x2e4860: r0 = false
    //     0x2e4860: add             x0, NULL, #0x30  ; false
    // 0x2e4864: ret
    //     0x2e4864: ret             
    // 0x2e4868: EnterFrame
    //     0x2e4868: stp             fp, lr, [SP, #-0x10]!
    //     0x2e486c: mov             fp, SP
    // 0x2e4870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e4870: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e6818, size: 0xa8
    // 0x2e6818: EnterFrame
    //     0x2e6818: stp             fp, lr, [SP, #-0x10]!
    //     0x2e681c: mov             fp, SP
    // 0x2e6820: AllocStack(0x10)
    //     0x2e6820: sub             SP, SP, #0x10
    // 0x2e6824: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x2e6824: mov             x0, x1
    //     0x2e6828: stur            x1, [fp, #-8]
    // 0x2e682c: CheckStackOverflow
    //     0x2e682c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6830: cmp             SP, x16
    //     0x2e6834: b.ls            #0x2e68b8
    // 0x2e6838: mov             x1, x0
    // 0x2e683c: r0 = initState()
    //     0x2e683c: bl              #0x2e6a10  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::initState
    // 0x2e6840: ldur            x1, [fp, #-8]
    // 0x2e6844: LoadField: r0 = r1->field_1f
    //     0x2e6844: ldur            w0, [x1, #0x1f]
    // 0x2e6848: DecompressPointer r0
    //     0x2e6848: add             x0, x0, HEAP, lsl #32
    // 0x2e684c: r16 = Sentinel
    //     0x2e684c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e6850: cmp             w0, w16
    // 0x2e6854: b.ne            #0x2e6864
    // 0x2e6858: r2 = _moveController
    //     0x2e6858: add             x2, PP, #0x17, lsl #12  ; [pp+0x17610] Field <_DismissibleState@100238936._moveController@100238936>: late final (offset: 0x20)
    //     0x2e685c: ldr             x2, [x2, #0x610]
    // 0x2e6860: r0 = InitLateFinalInstanceField()
    //     0x2e6860: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2e6864: ldur            x2, [fp, #-8]
    // 0x2e6868: r1 = Function '_handleDismissStatusChanged@100238936':.
    //     0x2e6868: add             x1, PP, #0x17, lsl #12  ; [pp+0x17698] AnonymousClosure: (0x2e6bc8), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDismissStatusChanged (0x2e6c04)
    //     0x2e686c: ldr             x1, [x1, #0x698]
    // 0x2e6870: stur            x0, [fp, #-0x10]
    // 0x2e6874: r0 = AllocateClosure()
    //     0x2e6874: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e6878: ldur            x1, [fp, #-0x10]
    // 0x2e687c: mov             x2, x0
    // 0x2e6880: r0 = addStatusListener()
    //     0x2e6880: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2e6884: ldur            x2, [fp, #-8]
    // 0x2e6888: r1 = Function '_handleDismissUpdateValueChanged@100238936':.
    //     0x2e6888: add             x1, PP, #0x17, lsl #12  ; [pp+0x176a0] AnonymousClosure: (0x2e6b98), of [package:flutter/src/widgets/dismissible.dart] _DismissibleState
    //     0x2e688c: ldr             x1, [x1, #0x6a0]
    // 0x2e6890: r0 = AllocateClosure()
    //     0x2e6890: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e6894: ldur            x1, [fp, #-0x10]
    // 0x2e6898: mov             x2, x0
    // 0x2e689c: r0 = addListener()
    //     0x2e689c: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x2e68a0: ldur            x1, [fp, #-8]
    // 0x2e68a4: r0 = _updateMoveAnimation()
    //     0x2e68a4: bl              #0x2e68c0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_updateMoveAnimation
    // 0x2e68a8: r0 = Null
    //     0x2e68a8: mov             x0, NULL
    // 0x2e68ac: LeaveFrame
    //     0x2e68ac: mov             SP, fp
    //     0x2e68b0: ldp             fp, lr, [SP], #0x10
    // 0x2e68b4: ret
    //     0x2e68b4: ret             
    // 0x2e68b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e68b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e68bc: b               #0x2e6838
  }
  _ _updateMoveAnimation(/* No info */) {
    // ** addr: 0x2e68c0, size: 0x150
    // 0x2e68c0: EnterFrame
    //     0x2e68c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e68c4: mov             fp, SP
    // 0x2e68c8: AllocStack(0x20)
    //     0x2e68c8: sub             SP, SP, #0x20
    // 0x2e68cc: d0 = 0.000000
    //     0x2e68cc: eor             v0.16b, v0.16b, v0.16b
    // 0x2e68d0: mov             x0, x1
    // 0x2e68d4: stur            x1, [fp, #-8]
    // 0x2e68d8: CheckStackOverflow
    //     0x2e68d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e68dc: cmp             SP, x16
    //     0x2e68e0: b.ls            #0x2e6a00
    // 0x2e68e4: LoadField: d1 = r0->field_2f
    //     0x2e68e4: ldur            d1, [x0, #0x2f]
    // 0x2e68e8: fcmp            d1, d0
    // 0x2e68ec: b.le            #0x2e68f8
    // 0x2e68f0: d0 = 1.000000
    //     0x2e68f0: fmov            d0, #1.00000000
    // 0x2e68f4: b               #0x2e690c
    // 0x2e68f8: fcmp            d0, d1
    // 0x2e68fc: b.le            #0x2e6908
    // 0x2e6900: d0 = -1.000000
    //     0x2e6900: fmov            d0, #-1.00000000
    // 0x2e6904: b               #0x2e690c
    // 0x2e6908: mov             v0.16b, v1.16b
    // 0x2e690c: mov             x1, x0
    // 0x2e6910: stur            d0, [fp, #-0x20]
    // 0x2e6914: LoadField: r0 = r1->field_1f
    //     0x2e6914: ldur            w0, [x1, #0x1f]
    // 0x2e6918: DecompressPointer r0
    //     0x2e6918: add             x0, x0, HEAP, lsl #32
    // 0x2e691c: r16 = Sentinel
    //     0x2e691c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e6920: cmp             w0, w16
    // 0x2e6924: b.ne            #0x2e6934
    // 0x2e6928: r2 = _moveController
    //     0x2e6928: add             x2, PP, #0x17, lsl #12  ; [pp+0x17610] Field <_DismissibleState@100238936._moveController@100238936>: late final (offset: 0x20)
    //     0x2e692c: ldr             x2, [x2, #0x610]
    // 0x2e6930: r0 = InitLateFinalInstanceField()
    //     0x2e6930: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2e6934: ldur            x1, [fp, #-8]
    // 0x2e6938: stur            x0, [fp, #-0x10]
    // 0x2e693c: r0 = _directionIsXAxis()
    //     0x2e693c: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x2e6940: tbnz            w0, #4, #0x2e6974
    // 0x2e6944: ldur            x0, [fp, #-8]
    // 0x2e6948: ldur            d0, [fp, #-0x20]
    // 0x2e694c: LoadField: r1 = r0->field_b
    //     0x2e694c: ldur            w1, [x0, #0xb]
    // 0x2e6950: DecompressPointer r1
    //     0x2e6950: add             x1, x1, HEAP, lsl #32
    // 0x2e6954: cmp             w1, NULL
    // 0x2e6958: b.eq            #0x2e6a08
    // 0x2e695c: r0 = Offset()
    //     0x2e695c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2e6960: ldur            d0, [fp, #-0x20]
    // 0x2e6964: StoreField: r0->field_7 = d0
    //     0x2e6964: stur            d0, [x0, #7]
    // 0x2e6968: StoreField: r0->field_f = rZR
    //     0x2e6968: stur            xzr, [x0, #0xf]
    // 0x2e696c: mov             x2, x0
    // 0x2e6970: b               #0x2e69a0
    // 0x2e6974: ldur            x0, [fp, #-8]
    // 0x2e6978: ldur            d0, [fp, #-0x20]
    // 0x2e697c: LoadField: r1 = r0->field_b
    //     0x2e697c: ldur            w1, [x0, #0xb]
    // 0x2e6980: DecompressPointer r1
    //     0x2e6980: add             x1, x1, HEAP, lsl #32
    // 0x2e6984: cmp             w1, NULL
    // 0x2e6988: b.eq            #0x2e6a0c
    // 0x2e698c: r0 = Offset()
    //     0x2e698c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2e6990: StoreField: r0->field_7 = rZR
    //     0x2e6990: stur            xzr, [x0, #7]
    // 0x2e6994: ldur            d0, [fp, #-0x20]
    // 0x2e6998: StoreField: r0->field_f = d0
    //     0x2e6998: stur            d0, [x0, #0xf]
    // 0x2e699c: mov             x2, x0
    // 0x2e69a0: ldur            x0, [fp, #-8]
    // 0x2e69a4: stur            x2, [fp, #-0x18]
    // 0x2e69a8: r1 = <Offset>
    //     0x2e69a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x2e69ac: ldr             x1, [x1, #0xfd0]
    // 0x2e69b0: r0 = Tween()
    //     0x2e69b0: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2e69b4: mov             x1, x0
    // 0x2e69b8: r0 = Instance_Offset
    //     0x2e69b8: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2e69bc: StoreField: r1->field_b = r0
    //     0x2e69bc: stur            w0, [x1, #0xb]
    // 0x2e69c0: ldur            x0, [fp, #-0x18]
    // 0x2e69c4: StoreField: r1->field_f = r0
    //     0x2e69c4: stur            w0, [x1, #0xf]
    // 0x2e69c8: ldur            x2, [fp, #-0x10]
    // 0x2e69cc: r0 = animate()
    //     0x2e69cc: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2e69d0: ldur            x1, [fp, #-8]
    // 0x2e69d4: StoreField: r1->field_23 = r0
    //     0x2e69d4: stur            w0, [x1, #0x23]
    //     0x2e69d8: ldurb           w16, [x1, #-1]
    //     0x2e69dc: ldurb           w17, [x0, #-1]
    //     0x2e69e0: and             x16, x17, x16, lsr #2
    //     0x2e69e4: tst             x16, HEAP, lsr #32
    //     0x2e69e8: b.eq            #0x2e69f0
    //     0x2e69ec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e69f0: r0 = Null
    //     0x2e69f0: mov             x0, NULL
    // 0x2e69f4: LeaveFrame
    //     0x2e69f4: mov             SP, fp
    //     0x2e69f8: ldp             fp, lr, [SP], #0x10
    // 0x2e69fc: ret
    //     0x2e69fc: ret             
    // 0x2e6a00: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e6a00: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2e6a04: b               #0x2e68e4
    // 0x2e6a08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e6a08: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2e6a0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e6a0c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ wantKeepAlive(/* No info */) {
    // ** addr: 0x2e6b24, size: 0x74
    // 0x2e6b24: EnterFrame
    //     0x2e6b24: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6b28: mov             fp, SP
    // 0x2e6b2c: CheckStackOverflow
    //     0x2e6b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6b30: cmp             SP, x16
    //     0x2e6b34: b.ls            #0x2e6b90
    // 0x2e6b38: LoadField: r0 = r1->field_1f
    //     0x2e6b38: ldur            w0, [x1, #0x1f]
    // 0x2e6b3c: DecompressPointer r0
    //     0x2e6b3c: add             x0, x0, HEAP, lsl #32
    // 0x2e6b40: r16 = Sentinel
    //     0x2e6b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e6b44: cmp             w0, w16
    // 0x2e6b48: b.ne            #0x2e6b58
    // 0x2e6b4c: r2 = _moveController
    //     0x2e6b4c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17610] Field <_DismissibleState@100238936._moveController@100238936>: late final (offset: 0x20)
    //     0x2e6b50: ldr             x2, [x2, #0x610]
    // 0x2e6b54: r0 = InitLateFinalInstanceField()
    //     0x2e6b54: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2e6b58: LoadField: r1 = r0->field_2f
    //     0x2e6b58: ldur            w1, [x0, #0x2f]
    // 0x2e6b5c: DecompressPointer r1
    //     0x2e6b5c: add             x1, x1, HEAP, lsl #32
    // 0x2e6b60: cmp             w1, NULL
    // 0x2e6b64: b.eq            #0x2e6b80
    // 0x2e6b68: LoadField: r2 = r1->field_7
    //     0x2e6b68: ldur            w2, [x1, #7]
    // 0x2e6b6c: DecompressPointer r2
    //     0x2e6b6c: add             x2, x2, HEAP, lsl #32
    // 0x2e6b70: cmp             w2, NULL
    // 0x2e6b74: b.eq            #0x2e6b80
    // 0x2e6b78: r0 = true
    //     0x2e6b78: add             x0, NULL, #0x20  ; true
    // 0x2e6b7c: b               #0x2e6b84
    // 0x2e6b80: r0 = false
    //     0x2e6b80: add             x0, NULL, #0x30  ; false
    // 0x2e6b84: LeaveFrame
    //     0x2e6b84: mov             SP, fp
    //     0x2e6b88: ldp             fp, lr, [SP], #0x10
    // 0x2e6b8c: ret
    //     0x2e6b8c: ret             
    // 0x2e6b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6b90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6b94: b               #0x2e6b38
  }
  [closure] void _handleDismissUpdateValueChanged(dynamic) {
    // ** addr: 0x2e6b98, size: 0x30
    // 0x2e6b98: ldr             x1, [SP]
    // 0x2e6b9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2e6b9c: ldur            w2, [x1, #0x17]
    // 0x2e6ba0: DecompressPointer r2
    //     0x2e6ba0: add             x2, x2, HEAP, lsl #32
    // 0x2e6ba4: LoadField: r1 = r2->field_b
    //     0x2e6ba4: ldur            w1, [x2, #0xb]
    // 0x2e6ba8: DecompressPointer r1
    //     0x2e6ba8: add             x1, x1, HEAP, lsl #32
    // 0x2e6bac: cmp             w1, NULL
    // 0x2e6bb0: b.eq            #0x2e6bbc
    // 0x2e6bb4: r0 = Null
    //     0x2e6bb4: mov             x0, NULL
    // 0x2e6bb8: ret
    //     0x2e6bb8: ret             
    // 0x2e6bbc: EnterFrame
    //     0x2e6bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6bc0: mov             fp, SP
    // 0x2e6bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6bc4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleDismissStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x2e6bc8, size: 0x3c
    // 0x2e6bc8: EnterFrame
    //     0x2e6bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6bcc: mov             fp, SP
    // 0x2e6bd0: ldr             x0, [fp, #0x18]
    // 0x2e6bd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e6bd4: ldur            w1, [x0, #0x17]
    // 0x2e6bd8: DecompressPointer r1
    //     0x2e6bd8: add             x1, x1, HEAP, lsl #32
    // 0x2e6bdc: CheckStackOverflow
    //     0x2e6bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6be0: cmp             SP, x16
    //     0x2e6be4: b.ls            #0x2e6bfc
    // 0x2e6be8: ldr             x2, [fp, #0x10]
    // 0x2e6bec: r0 = _handleDismissStatusChanged()
    //     0x2e6bec: bl              #0x2e6c04  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDismissStatusChanged
    // 0x2e6bf0: LeaveFrame
    //     0x2e6bf0: mov             SP, fp
    //     0x2e6bf4: ldp             fp, lr, [SP], #0x10
    // 0x2e6bf8: ret
    //     0x2e6bf8: ret             
    // 0x2e6bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6bfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6c00: b               #0x2e6be8
  }
  _ _handleDismissStatusChanged(/* No info */) async {
    // ** addr: 0x2e6c04, size: 0x88
    // 0x2e6c04: EnterFrame
    //     0x2e6c04: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6c08: mov             fp, SP
    // 0x2e6c0c: AllocStack(0x18)
    //     0x2e6c0c: sub             SP, SP, #0x18
    // 0x2e6c10: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2e6c10: stur            NULL, [fp, #-8]
    //     0x2e6c14: stur            x1, [fp, #-0x10]
    //     0x2e6c18: stur            x2, [fp, #-0x18]
    // 0x2e6c1c: CheckStackOverflow
    //     0x2e6c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6c20: cmp             SP, x16
    //     0x2e6c24: b.ls            #0x2e6c84
    // 0x2e6c28: InitAsync() -> Future<void?>
    //     0x2e6c28: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2e6c2c: bl              #0x1db8f0  ; InitAsyncStub
    // 0x2e6c30: ldur            x0, [fp, #-0x18]
    // 0x2e6c34: r16 = Instance_AnimationStatus
    //     0x2e6c34: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2e6c38: cmp             w0, w16
    // 0x2e6c3c: b.ne            #0x2e6c64
    // 0x2e6c40: ldur            x0, [fp, #-0x10]
    // 0x2e6c44: LoadField: r1 = r0->field_3b
    //     0x2e6c44: ldur            w1, [x0, #0x3b]
    // 0x2e6c48: DecompressPointer r1
    //     0x2e6c48: add             x1, x1, HEAP, lsl #32
    // 0x2e6c4c: tbz             w1, #4, #0x2e6c64
    // 0x2e6c50: mov             x1, x0
    // 0x2e6c54: r0 = _handleMoveCompleted()
    //     0x2e6c54: bl              #0x2e6d04  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleMoveCompleted
    // 0x2e6c58: mov             x1, x0
    // 0x2e6c5c: stur            x1, [fp, #-0x18]
    // 0x2e6c60: r0 = Await()
    //     0x2e6c60: bl              #0x1db6b0  ; AwaitStub
    // 0x2e6c64: ldur            x1, [fp, #-0x10]
    // 0x2e6c68: LoadField: r0 = r1->field_f
    //     0x2e6c68: ldur            w0, [x1, #0xf]
    // 0x2e6c6c: DecompressPointer r0
    //     0x2e6c6c: add             x0, x0, HEAP, lsl #32
    // 0x2e6c70: cmp             w0, NULL
    // 0x2e6c74: b.eq            #0x2e6c7c
    // 0x2e6c78: r0 = updateKeepAlive()
    //     0x2e6c78: bl              #0x2e6c8c  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x2e6c7c: r0 = Null
    //     0x2e6c7c: mov             x0, NULL
    // 0x2e6c80: r0 = ReturnAsyncNotFuture()
    //     0x2e6c80: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2e6c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6c84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6c88: b               #0x2e6c28
  }
  _ _handleMoveCompleted(/* No info */) async {
    // ** addr: 0x2e6d04, size: 0xf4
    // 0x2e6d04: EnterFrame
    //     0x2e6d04: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6d08: mov             fp, SP
    // 0x2e6d0c: AllocStack(0x18)
    //     0x2e6d0c: sub             SP, SP, #0x18
    // 0x2e6d10: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */)
    //     0x2e6d10: stur            NULL, [fp, #-8]
    //     0x2e6d14: stur            x1, [fp, #-0x10]
    // 0x2e6d18: CheckStackOverflow
    //     0x2e6d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6d1c: cmp             SP, x16
    //     0x2e6d20: b.ls            #0x2e6df0
    // 0x2e6d24: InitAsync() -> Future<void?>
    //     0x2e6d24: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2e6d28: bl              #0x1db8f0  ; InitAsyncStub
    // 0x2e6d2c: ldur            x1, [fp, #-0x10]
    // 0x2e6d30: r0 = _dismissThreshold()
    //     0x2e6d30: bl              #0x2e6fe8  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0x2e6d34: mov             v1.16b, v0.16b
    // 0x2e6d38: d0 = 1.000000
    //     0x2e6d38: fmov            d0, #1.00000000
    // 0x2e6d3c: fcmp            d1, d0
    // 0x2e6d40: b.lt            #0x2e6d7c
    // 0x2e6d44: ldur            x1, [fp, #-0x10]
    // 0x2e6d48: LoadField: r0 = r1->field_1f
    //     0x2e6d48: ldur            w0, [x1, #0x1f]
    // 0x2e6d4c: DecompressPointer r0
    //     0x2e6d4c: add             x0, x0, HEAP, lsl #32
    // 0x2e6d50: r16 = Sentinel
    //     0x2e6d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e6d54: cmp             w0, w16
    // 0x2e6d58: b.ne            #0x2e6d68
    // 0x2e6d5c: r2 = _moveController
    //     0x2e6d5c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17610] Field <_DismissibleState@100238936._moveController@100238936>: late final (offset: 0x20)
    //     0x2e6d60: ldr             x2, [x2, #0x610]
    // 0x2e6d64: r0 = InitLateFinalInstanceField()
    //     0x2e6d64: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2e6d68: mov             x1, x0
    // 0x2e6d6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e6d6c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e6d70: r0 = reverse()
    //     0x2e6d70: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x2e6d74: r0 = Null
    //     0x2e6d74: mov             x0, NULL
    // 0x2e6d78: r0 = ReturnAsyncNotFuture()
    //     0x2e6d78: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2e6d7c: ldur            x0, [fp, #-0x10]
    // 0x2e6d80: mov             x1, x0
    // 0x2e6d84: r0 = _confirmStartResizeAnimation()
    //     0x2e6d84: bl              #0x2e6f98  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_confirmStartResizeAnimation
    // 0x2e6d88: mov             x1, x0
    // 0x2e6d8c: stur            x1, [fp, #-0x18]
    // 0x2e6d90: r0 = Await()
    //     0x2e6d90: bl              #0x1db6b0  ; AwaitStub
    // 0x2e6d94: ldur            x1, [fp, #-0x10]
    // 0x2e6d98: LoadField: r2 = r1->field_f
    //     0x2e6d98: ldur            w2, [x1, #0xf]
    // 0x2e6d9c: DecompressPointer r2
    //     0x2e6d9c: add             x2, x2, HEAP, lsl #32
    // 0x2e6da0: cmp             w2, NULL
    // 0x2e6da4: b.eq            #0x2e6de8
    // 0x2e6da8: r16 = true
    //     0x2e6da8: add             x16, NULL, #0x20  ; true
    // 0x2e6dac: cmp             w0, w16
    // 0x2e6db0: b.ne            #0x2e6dbc
    // 0x2e6db4: r0 = _startResizeAnimation()
    //     0x2e6db4: bl              #0x2e6df8  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_startResizeAnimation
    // 0x2e6db8: b               #0x2e6de8
    // 0x2e6dbc: LoadField: r0 = r1->field_1f
    //     0x2e6dbc: ldur            w0, [x1, #0x1f]
    // 0x2e6dc0: DecompressPointer r0
    //     0x2e6dc0: add             x0, x0, HEAP, lsl #32
    // 0x2e6dc4: r16 = Sentinel
    //     0x2e6dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e6dc8: cmp             w0, w16
    // 0x2e6dcc: b.ne            #0x2e6ddc
    // 0x2e6dd0: r2 = _moveController
    //     0x2e6dd0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17610] Field <_DismissibleState@100238936._moveController@100238936>: late final (offset: 0x20)
    //     0x2e6dd4: ldr             x2, [x2, #0x610]
    // 0x2e6dd8: r0 = InitLateFinalInstanceField()
    //     0x2e6dd8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2e6ddc: mov             x1, x0
    // 0x2e6de0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e6de0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e6de4: r0 = reverse()
    //     0x2e6de4: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x2e6de8: r0 = Null
    //     0x2e6de8: mov             x0, NULL
    // 0x2e6dec: r0 = ReturnAsyncNotFuture()
    //     0x2e6dec: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2e6df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6df0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6df4: b               #0x2e6d24
  }
  _ _startResizeAnimation(/* No info */) {
    // ** addr: 0x2e6df8, size: 0x98
    // 0x2e6df8: EnterFrame
    //     0x2e6df8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6dfc: mov             fp, SP
    // 0x2e6e00: AllocStack(0x18)
    //     0x2e6e00: sub             SP, SP, #0x18
    // 0x2e6e04: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x2e6e04: mov             x0, x1
    //     0x2e6e08: stur            x1, [fp, #-8]
    // 0x2e6e0c: CheckStackOverflow
    //     0x2e6e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6e10: cmp             SP, x16
    //     0x2e6e14: b.ls            #0x2e6e7c
    // 0x2e6e18: LoadField: r1 = r0->field_b
    //     0x2e6e18: ldur            w1, [x0, #0xb]
    // 0x2e6e1c: DecompressPointer r1
    //     0x2e6e1c: add             x1, x1, HEAP, lsl #32
    // 0x2e6e20: cmp             w1, NULL
    // 0x2e6e24: b.eq            #0x2e6e84
    // 0x2e6e28: LoadField: d0 = r0->field_2f
    //     0x2e6e28: ldur            d0, [x0, #0x2f]
    // 0x2e6e2c: mov             x1, x0
    // 0x2e6e30: r0 = _extentToDirection()
    //     0x2e6e30: bl              #0x2e6ec0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x2e6e34: mov             x1, x0
    // 0x2e6e38: ldur            x0, [fp, #-8]
    // 0x2e6e3c: LoadField: r2 = r0->field_b
    //     0x2e6e3c: ldur            w2, [x0, #0xb]
    // 0x2e6e40: DecompressPointer r2
    //     0x2e6e40: add             x2, x2, HEAP, lsl #32
    // 0x2e6e44: cmp             w2, NULL
    // 0x2e6e48: b.eq            #0x2e6e88
    // 0x2e6e4c: LoadField: r0 = r2->field_1b
    //     0x2e6e4c: ldur            w0, [x2, #0x1b]
    // 0x2e6e50: DecompressPointer r0
    //     0x2e6e50: add             x0, x0, HEAP, lsl #32
    // 0x2e6e54: cmp             w0, NULL
    // 0x2e6e58: b.eq            #0x2e6e8c
    // 0x2e6e5c: stp             x1, x0, [SP]
    // 0x2e6e60: ClosureCall
    //     0x2e6e60: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2e6e64: ldur            x2, [x0, #0x1f]
    //     0x2e6e68: blr             x2
    // 0x2e6e6c: r0 = Null
    //     0x2e6e6c: mov             x0, NULL
    // 0x2e6e70: LeaveFrame
    //     0x2e6e70: mov             SP, fp
    //     0x2e6e74: ldp             fp, lr, [SP], #0x10
    // 0x2e6e78: ret
    //     0x2e6e78: ret             
    // 0x2e6e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6e7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6e80: b               #0x2e6e18
    // 0x2e6e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6e84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e6e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6e88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e6e8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2e6e8c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _dismissDirection(/* No info */) {
    // ** addr: 0x2e6e90, size: 0x30
    // 0x2e6e90: EnterFrame
    //     0x2e6e90: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6e94: mov             fp, SP
    // 0x2e6e98: CheckStackOverflow
    //     0x2e6e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6e9c: cmp             SP, x16
    //     0x2e6ea0: b.ls            #0x2e6eb8
    // 0x2e6ea4: LoadField: d0 = r1->field_2f
    //     0x2e6ea4: ldur            d0, [x1, #0x2f]
    // 0x2e6ea8: r0 = _extentToDirection()
    //     0x2e6ea8: bl              #0x2e6ec0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x2e6eac: LeaveFrame
    //     0x2e6eac: mov             SP, fp
    //     0x2e6eb0: ldp             fp, lr, [SP], #0x10
    // 0x2e6eb4: ret
    //     0x2e6eb4: ret             
    // 0x2e6eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6eb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6ebc: b               #0x2e6ea4
  }
  _ _extentToDirection(/* No info */) {
    // ** addr: 0x2e6ec0, size: 0xd8
    // 0x2e6ec0: EnterFrame
    //     0x2e6ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6ec4: mov             fp, SP
    // 0x2e6ec8: AllocStack(0x10)
    //     0x2e6ec8: sub             SP, SP, #0x10
    // 0x2e6ecc: d1 = 0.000000
    //     0x2e6ecc: eor             v1.16b, v1.16b, v1.16b
    // 0x2e6ed0: mov             x0, x1
    // 0x2e6ed4: stur            x1, [fp, #-8]
    // 0x2e6ed8: stur            d0, [fp, #-0x10]
    // 0x2e6edc: CheckStackOverflow
    //     0x2e6edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6ee0: cmp             SP, x16
    //     0x2e6ee4: b.ls            #0x2e6f8c
    // 0x2e6ee8: fcmp            d0, d1
    // 0x2e6eec: b.ne            #0x2e6f04
    // 0x2e6ef0: r0 = Instance_DismissDirection
    //     0x2e6ef0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17648] Obj!DismissDirection@4d3551
    //     0x2e6ef4: ldr             x0, [x0, #0x648]
    // 0x2e6ef8: LeaveFrame
    //     0x2e6ef8: mov             SP, fp
    //     0x2e6efc: ldp             fp, lr, [SP], #0x10
    // 0x2e6f00: ret
    //     0x2e6f00: ret             
    // 0x2e6f04: mov             x1, x0
    // 0x2e6f08: r0 = _directionIsXAxis()
    //     0x2e6f08: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x2e6f0c: tbnz            w0, #4, #0x2e6f5c
    // 0x2e6f10: ldur            x0, [fp, #-8]
    // 0x2e6f14: ldur            d0, [fp, #-0x10]
    // 0x2e6f18: LoadField: r1 = r0->field_f
    //     0x2e6f18: ldur            w1, [x0, #0xf]
    // 0x2e6f1c: DecompressPointer r1
    //     0x2e6f1c: add             x1, x1, HEAP, lsl #32
    // 0x2e6f20: cmp             w1, NULL
    // 0x2e6f24: b.eq            #0x2e6f94
    // 0x2e6f28: r0 = of()
    //     0x2e6f28: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2e6f2c: ldur            d1, [fp, #-0x10]
    // 0x2e6f30: d0 = 0.000000
    //     0x2e6f30: eor             v0.16b, v0.16b, v0.16b
    // 0x2e6f34: fcmp            d1, d0
    // 0x2e6f38: b.le            #0x2e6f48
    // 0x2e6f3c: r0 = Instance_DismissDirection
    //     0x2e6f3c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17650] Obj!DismissDirection@4d3531
    //     0x2e6f40: ldr             x0, [x0, #0x650]
    // 0x2e6f44: b               #0x2e6f50
    // 0x2e6f48: r0 = Instance_DismissDirection
    //     0x2e6f48: add             x0, PP, #0x17, lsl #12  ; [pp+0x17658] Obj!DismissDirection@4d3511
    //     0x2e6f4c: ldr             x0, [x0, #0x658]
    // 0x2e6f50: LeaveFrame
    //     0x2e6f50: mov             SP, fp
    //     0x2e6f54: ldp             fp, lr, [SP], #0x10
    // 0x2e6f58: ret
    //     0x2e6f58: ret             
    // 0x2e6f5c: ldur            d1, [fp, #-0x10]
    // 0x2e6f60: d0 = 0.000000
    //     0x2e6f60: eor             v0.16b, v0.16b, v0.16b
    // 0x2e6f64: fcmp            d1, d0
    // 0x2e6f68: b.le            #0x2e6f78
    // 0x2e6f6c: r0 = Instance_DismissDirection
    //     0x2e6f6c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c60] Obj!DismissDirection@4d3571
    //     0x2e6f70: ldr             x0, [x0, #0xc60]
    // 0x2e6f74: b               #0x2e6f80
    // 0x2e6f78: r0 = Instance_DismissDirection
    //     0x2e6f78: add             x0, PP, #0x17, lsl #12  ; [pp+0x17660] Obj!DismissDirection@4d34f1
    //     0x2e6f7c: ldr             x0, [x0, #0x660]
    // 0x2e6f80: LeaveFrame
    //     0x2e6f80: mov             SP, fp
    //     0x2e6f84: ldp             fp, lr, [SP], #0x10
    // 0x2e6f88: ret
    //     0x2e6f88: ret             
    // 0x2e6f8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e6f8c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2e6f90: b               #0x2e6ee8
    // 0x2e6f94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e6f94: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _confirmStartResizeAnimation(/* No info */) async {
    // ** addr: 0x2e6f98, size: 0x50
    // 0x2e6f98: EnterFrame
    //     0x2e6f98: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6f9c: mov             fp, SP
    // 0x2e6fa0: AllocStack(0x10)
    //     0x2e6fa0: sub             SP, SP, #0x10
    // 0x2e6fa4: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */)
    //     0x2e6fa4: stur            NULL, [fp, #-8]
    //     0x2e6fa8: stur            x1, [fp, #-0x10]
    // 0x2e6fac: CheckStackOverflow
    //     0x2e6fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6fb0: cmp             SP, x16
    //     0x2e6fb4: b.ls            #0x2e6fdc
    // 0x2e6fb8: InitAsync() -> Future<bool>
    //     0x2e6fb8: ldr             x0, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    //     0x2e6fbc: bl              #0x1db8f0  ; InitAsyncStub
    // 0x2e6fc0: ldur            x1, [fp, #-0x10]
    // 0x2e6fc4: LoadField: r2 = r1->field_b
    //     0x2e6fc4: ldur            w2, [x1, #0xb]
    // 0x2e6fc8: DecompressPointer r2
    //     0x2e6fc8: add             x2, x2, HEAP, lsl #32
    // 0x2e6fcc: cmp             w2, NULL
    // 0x2e6fd0: b.eq            #0x2e6fe4
    // 0x2e6fd4: r0 = true
    //     0x2e6fd4: add             x0, NULL, #0x20  ; true
    // 0x2e6fd8: r0 = ReturnAsyncNotFuture()
    //     0x2e6fd8: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2e6fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6fdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6fe0: b               #0x2e6fb8
    // 0x2e6fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6fe4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _dismissThreshold(/* No info */) {
    // ** addr: 0x2e6fe8, size: 0x68
    // 0x2e6fe8: EnterFrame
    //     0x2e6fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6fec: mov             fp, SP
    // 0x2e6ff0: CheckStackOverflow
    //     0x2e6ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6ff4: cmp             SP, x16
    //     0x2e6ff8: b.ls            #0x2e7044
    // 0x2e6ffc: LoadField: r0 = r1->field_b
    //     0x2e6ffc: ldur            w0, [x1, #0xb]
    // 0x2e7000: DecompressPointer r0
    //     0x2e7000: add             x0, x0, HEAP, lsl #32
    // 0x2e7004: cmp             w0, NULL
    // 0x2e7008: b.eq            #0x2e704c
    // 0x2e700c: r0 = _dismissDirection()
    //     0x2e700c: bl              #0x2e6e90  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissDirection
    // 0x2e7010: mov             x2, x0
    // 0x2e7014: r1 = _ConstMap len:0
    //     0x2e7014: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c68] Map<DismissDirection, double>(0)
    //     0x2e7018: ldr             x1, [x1, #0xc68]
    // 0x2e701c: r0 = []()
    //     0x2e701c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2e7020: cmp             w0, NULL
    // 0x2e7024: b.ne            #0x2e7030
    // 0x2e7028: d0 = 0.400000
    //     0x2e7028: ldr             d0, [PP, #0x71b8]  ; [pp+0x71b8] IMM: double(0.4) from 0x3fd999999999999a
    // 0x2e702c: b               #0x2e7038
    // 0x2e7030: LoadField: d1 = r0->field_7
    //     0x2e7030: ldur            d1, [x0, #7]
    // 0x2e7034: mov             v0.16b, v1.16b
    // 0x2e7038: LeaveFrame
    //     0x2e7038: mov             SP, fp
    //     0x2e703c: ldp             fp, lr, [SP], #0x10
    // 0x2e7040: ret
    //     0x2e7040: ret             
    // 0x2e7044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7044: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7048: b               #0x2e6ffc
    // 0x2e704c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e704c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _moveController(_DismissibleState) {
    // ** addr: 0x2e7050, size: 0x74
    // 0x2e7050: EnterFrame
    //     0x2e7050: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7054: mov             fp, SP
    // 0x2e7058: AllocStack(0x10)
    //     0x2e7058: sub             SP, SP, #0x10
    // 0x2e705c: CheckStackOverflow
    //     0x2e705c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7060: cmp             SP, x16
    //     0x2e7064: b.ls            #0x2e70b8
    // 0x2e7068: ldr             x2, [fp, #0x10]
    // 0x2e706c: LoadField: r0 = r2->field_b
    //     0x2e706c: ldur            w0, [x2, #0xb]
    // 0x2e7070: DecompressPointer r0
    //     0x2e7070: add             x0, x0, HEAP, lsl #32
    // 0x2e7074: cmp             w0, NULL
    // 0x2e7078: b.eq            #0x2e70c0
    // 0x2e707c: r1 = <double>
    //     0x2e707c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e7080: r0 = AnimationController()
    //     0x2e7080: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e7084: stur            x0, [fp, #-8]
    // 0x2e7088: r16 = Instance_Duration
    //     0x2e7088: add             x16, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x2e708c: ldr             x16, [x16, #0xad0]
    // 0x2e7090: str             x16, [SP]
    // 0x2e7094: mov             x1, x0
    // 0x2e7098: ldr             x2, [fp, #0x10]
    // 0x2e709c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x2e709c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x2e70a0: ldr             x4, [x4, #0xda0]
    // 0x2e70a4: r0 = AnimationController()
    //     0x2e70a4: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e70a8: ldur            x0, [fp, #-8]
    // 0x2e70ac: LeaveFrame
    //     0x2e70ac: mov             SP, fp
    //     0x2e70b0: ldp             fp, lr, [SP], #0x10
    // 0x2e70b4: ret
    //     0x2e70b4: ret             
    // 0x2e70b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e70b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e70bc: b               #0x2e7068
    // 0x2e70c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e70c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x30f154, size: 0x22c
    // 0x30f154: EnterFrame
    //     0x30f154: stp             fp, lr, [SP, #-0x10]!
    //     0x30f158: mov             fp, SP
    // 0x30f15c: AllocStack(0x80)
    //     0x30f15c: sub             SP, SP, #0x80
    // 0x30f160: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x30f160: mov             x0, x1
    //     0x30f164: stur            x1, [fp, #-8]
    // 0x30f168: CheckStackOverflow
    //     0x30f168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30f16c: cmp             SP, x16
    //     0x30f170: b.ls            #0x30f364
    // 0x30f174: mov             x1, x0
    // 0x30f178: r0 = build()
    //     0x30f178: bl              #0x30f380  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::build
    // 0x30f17c: ldur            x1, [fp, #-8]
    // 0x30f180: LoadField: r0 = r1->field_b
    //     0x30f180: ldur            w0, [x1, #0xb]
    // 0x30f184: DecompressPointer r0
    //     0x30f184: add             x0, x0, HEAP, lsl #32
    // 0x30f188: cmp             w0, NULL
    // 0x30f18c: b.eq            #0x30f36c
    // 0x30f190: LoadField: r2 = r1->field_23
    //     0x30f190: ldur            w2, [x1, #0x23]
    // 0x30f194: DecompressPointer r2
    //     0x30f194: add             x2, x2, HEAP, lsl #32
    // 0x30f198: r16 = Sentinel
    //     0x30f198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30f19c: cmp             w2, w16
    // 0x30f1a0: b.eq            #0x30f370
    // 0x30f1a4: stur            x2, [fp, #-0x20]
    // 0x30f1a8: LoadField: r3 = r1->field_3f
    //     0x30f1a8: ldur            w3, [x1, #0x3f]
    // 0x30f1ac: DecompressPointer r3
    //     0x30f1ac: add             x3, x3, HEAP, lsl #32
    // 0x30f1b0: stur            x3, [fp, #-0x18]
    // 0x30f1b4: LoadField: r4 = r0->field_b
    //     0x30f1b4: ldur            w4, [x0, #0xb]
    // 0x30f1b8: DecompressPointer r4
    //     0x30f1b8: add             x4, x4, HEAP, lsl #32
    // 0x30f1bc: stur            x4, [fp, #-0x10]
    // 0x30f1c0: r0 = KeyedSubtree()
    //     0x30f1c0: bl              #0x29a814  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x30f1c4: mov             x1, x0
    // 0x30f1c8: ldur            x0, [fp, #-0x10]
    // 0x30f1cc: stur            x1, [fp, #-0x28]
    // 0x30f1d0: StoreField: r1->field_b = r0
    //     0x30f1d0: stur            w0, [x1, #0xb]
    // 0x30f1d4: ldur            x0, [fp, #-0x18]
    // 0x30f1d8: StoreField: r1->field_7 = r0
    //     0x30f1d8: stur            w0, [x1, #7]
    // 0x30f1dc: r0 = SlideTransition()
    //     0x30f1dc: bl              #0x2ef760  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x30f1e0: mov             x2, x0
    // 0x30f1e4: r0 = true
    //     0x30f1e4: add             x0, NULL, #0x20  ; true
    // 0x30f1e8: stur            x2, [fp, #-0x10]
    // 0x30f1ec: StoreField: r2->field_13 = r0
    //     0x30f1ec: stur            w0, [x2, #0x13]
    // 0x30f1f0: ldur            x0, [fp, #-0x28]
    // 0x30f1f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x30f1f4: stur            w0, [x2, #0x17]
    // 0x30f1f8: ldur            x0, [fp, #-0x20]
    // 0x30f1fc: StoreField: r2->field_b = r0
    //     0x30f1fc: stur            w0, [x2, #0xb]
    // 0x30f200: ldur            x1, [fp, #-8]
    // 0x30f204: r0 = _directionIsXAxis()
    //     0x30f204: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x30f208: tbnz            w0, #4, #0x30f220
    // 0x30f20c: ldur            x2, [fp, #-8]
    // 0x30f210: r1 = Function '_handleDragStart@100238936':.
    //     0x30f210: add             x1, PP, #0x17, lsl #12  ; [pp+0x17618] AnonymousClosure: (0x30fe74), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart (0x30feb0)
    //     0x30f214: ldr             x1, [x1, #0x618]
    // 0x30f218: r0 = AllocateClosure()
    //     0x30f218: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30f21c: b               #0x30f224
    // 0x30f220: r0 = Null
    //     0x30f220: mov             x0, NULL
    // 0x30f224: ldur            x1, [fp, #-8]
    // 0x30f228: stur            x0, [fp, #-0x18]
    // 0x30f22c: r0 = _directionIsXAxis()
    //     0x30f22c: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x30f230: tbnz            w0, #4, #0x30f248
    // 0x30f234: ldur            x2, [fp, #-8]
    // 0x30f238: r1 = Function '_handleDragUpdate@100238936':.
    //     0x30f238: add             x1, PP, #0x17, lsl #12  ; [pp+0x17620] AnonymousClosure: (0x30f9f0), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x30fa2c)
    //     0x30f23c: ldr             x1, [x1, #0x620]
    // 0x30f240: r0 = AllocateClosure()
    //     0x30f240: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30f244: b               #0x30f24c
    // 0x30f248: r0 = Null
    //     0x30f248: mov             x0, NULL
    // 0x30f24c: ldur            x1, [fp, #-8]
    // 0x30f250: stur            x0, [fp, #-0x20]
    // 0x30f254: r0 = _directionIsXAxis()
    //     0x30f254: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x30f258: tbnz            w0, #4, #0x30f270
    // 0x30f25c: ldur            x2, [fp, #-8]
    // 0x30f260: r1 = Function '_handleDragEnd@100238936':.
    //     0x30f260: add             x1, PP, #0x17, lsl #12  ; [pp+0x17628] AnonymousClosure: (0x30f3e0), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd (0x30f41c)
    //     0x30f264: ldr             x1, [x1, #0x628]
    // 0x30f268: r0 = AllocateClosure()
    //     0x30f268: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30f26c: b               #0x30f274
    // 0x30f270: r0 = Null
    //     0x30f270: mov             x0, NULL
    // 0x30f274: ldur            x1, [fp, #-8]
    // 0x30f278: stur            x0, [fp, #-0x28]
    // 0x30f27c: r0 = _directionIsXAxis()
    //     0x30f27c: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x30f280: tbnz            w0, #4, #0x30f28c
    // 0x30f284: r0 = Null
    //     0x30f284: mov             x0, NULL
    // 0x30f288: b               #0x30f29c
    // 0x30f28c: ldur            x2, [fp, #-8]
    // 0x30f290: r1 = Function '_handleDragStart@100238936':.
    //     0x30f290: add             x1, PP, #0x17, lsl #12  ; [pp+0x17618] AnonymousClosure: (0x30fe74), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart (0x30feb0)
    //     0x30f294: ldr             x1, [x1, #0x618]
    // 0x30f298: r0 = AllocateClosure()
    //     0x30f298: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30f29c: ldur            x1, [fp, #-8]
    // 0x30f2a0: stur            x0, [fp, #-0x30]
    // 0x30f2a4: r0 = _directionIsXAxis()
    //     0x30f2a4: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x30f2a8: tbnz            w0, #4, #0x30f2b4
    // 0x30f2ac: r0 = Null
    //     0x30f2ac: mov             x0, NULL
    // 0x30f2b0: b               #0x30f2c4
    // 0x30f2b4: ldur            x2, [fp, #-8]
    // 0x30f2b8: r1 = Function '_handleDragUpdate@100238936':.
    //     0x30f2b8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17620] AnonymousClosure: (0x30f9f0), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x30fa2c)
    //     0x30f2bc: ldr             x1, [x1, #0x620]
    // 0x30f2c0: r0 = AllocateClosure()
    //     0x30f2c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30f2c4: ldur            x1, [fp, #-8]
    // 0x30f2c8: stur            x0, [fp, #-0x38]
    // 0x30f2cc: r0 = _directionIsXAxis()
    //     0x30f2cc: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x30f2d0: tbnz            w0, #4, #0x30f2dc
    // 0x30f2d4: r1 = Null
    //     0x30f2d4: mov             x1, NULL
    // 0x30f2d8: b               #0x30f2f0
    // 0x30f2dc: ldur            x2, [fp, #-8]
    // 0x30f2e0: r1 = Function '_handleDragEnd@100238936':.
    //     0x30f2e0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17628] AnonymousClosure: (0x30f3e0), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd (0x30f41c)
    //     0x30f2e4: ldr             x1, [x1, #0x628]
    // 0x30f2e8: r0 = AllocateClosure()
    //     0x30f2e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30f2ec: mov             x1, x0
    // 0x30f2f0: ldur            x0, [fp, #-8]
    // 0x30f2f4: stur            x1, [fp, #-0x40]
    // 0x30f2f8: LoadField: r2 = r0->field_b
    //     0x30f2f8: ldur            w2, [x0, #0xb]
    // 0x30f2fc: DecompressPointer r2
    //     0x30f2fc: add             x2, x2, HEAP, lsl #32
    // 0x30f300: cmp             w2, NULL
    // 0x30f304: b.eq            #0x30f37c
    // 0x30f308: r0 = GestureDetector()
    //     0x30f308: bl              #0x2f0970  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x30f30c: stur            x0, [fp, #-8]
    // 0x30f310: ldur            x16, [fp, #-0x18]
    // 0x30f314: ldur            lr, [fp, #-0x20]
    // 0x30f318: stp             lr, x16, [SP, #0x30]
    // 0x30f31c: ldur            x16, [fp, #-0x28]
    // 0x30f320: ldur            lr, [fp, #-0x30]
    // 0x30f324: stp             lr, x16, [SP, #0x20]
    // 0x30f328: ldur            x16, [fp, #-0x38]
    // 0x30f32c: ldur            lr, [fp, #-0x40]
    // 0x30f330: stp             lr, x16, [SP, #0x10]
    // 0x30f334: r16 = Instance_HitTestBehavior
    //     0x30f334: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x30f338: ldr             x16, [x16, #0xc10]
    // 0x30f33c: ldur            lr, [fp, #-0x10]
    // 0x30f340: stp             lr, x16, [SP]
    // 0x30f344: mov             x1, x0
    // 0x30f348: r4 = const [0, 0x9, 0x8, 0x1, behavior, 0x7, child, 0x8, onHorizontalDragEnd, 0x3, onHorizontalDragStart, 0x1, onHorizontalDragUpdate, 0x2, onVerticalDragEnd, 0x6, onVerticalDragStart, 0x4, onVerticalDragUpdate, 0x5, null]
    //     0x30f348: add             x4, PP, #0x17, lsl #12  ; [pp+0x17630] List(21) [0, 0x9, 0x8, 0x1, "behavior", 0x7, "child", 0x8, "onHorizontalDragEnd", 0x3, "onHorizontalDragStart", 0x1, "onHorizontalDragUpdate", 0x2, "onVerticalDragEnd", 0x6, "onVerticalDragStart", 0x4, "onVerticalDragUpdate", 0x5, Null]
    //     0x30f34c: ldr             x4, [x4, #0x630]
    // 0x30f350: r0 = GestureDetector()
    //     0x30f350: bl              #0x2f01ac  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x30f354: ldur            x0, [fp, #-8]
    // 0x30f358: LeaveFrame
    //     0x30f358: mov             SP, fp
    //     0x30f35c: ldp             fp, lr, [SP], #0x10
    // 0x30f360: ret
    //     0x30f360: ret             
    // 0x30f364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30f364: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30f368: b               #0x30f174
    // 0x30f36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30f36c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30f370: r9 = _moveAnimation
    //     0x30f370: add             x9, PP, #0x17, lsl #12  ; [pp+0x17638] Field <_DismissibleState@100238936._moveAnimation@100238936>: late (offset: 0x24)
    //     0x30f374: ldr             x9, [x9, #0x638]
    // 0x30f378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30f378: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30f37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30f37c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x30f3e0, size: 0x3c
    // 0x30f3e0: EnterFrame
    //     0x30f3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x30f3e4: mov             fp, SP
    // 0x30f3e8: ldr             x0, [fp, #0x18]
    // 0x30f3ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30f3ec: ldur            w1, [x0, #0x17]
    // 0x30f3f0: DecompressPointer r1
    //     0x30f3f0: add             x1, x1, HEAP, lsl #32
    // 0x30f3f4: CheckStackOverflow
    //     0x30f3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30f3f8: cmp             SP, x16
    //     0x30f3fc: b.ls            #0x30f414
    // 0x30f400: ldr             x2, [fp, #0x10]
    // 0x30f404: r0 = _handleDragEnd()
    //     0x30f404: bl              #0x30f41c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd
    // 0x30f408: LeaveFrame
    //     0x30f408: mov             SP, fp
    //     0x30f40c: ldp             fp, lr, [SP], #0x10
    // 0x30f410: ret
    //     0x30f410: ret             
    // 0x30f414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30f414: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30f418: b               #0x30f400
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x30f41c, size: 0x398
    // 0x30f41c: EnterFrame
    //     0x30f41c: stp             fp, lr, [SP, #-0x10]!
    //     0x30f420: mov             fp, SP
    // 0x30f424: AllocStack(0x20)
    //     0x30f424: sub             SP, SP, #0x20
    // 0x30f428: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30f428: mov             x0, x1
    //     0x30f42c: stur            x1, [fp, #-8]
    //     0x30f430: stur            x2, [fp, #-0x10]
    // 0x30f434: CheckStackOverflow
    //     0x30f434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30f438: cmp             SP, x16
    //     0x30f43c: b.ls            #0x30f764
    // 0x30f440: LoadField: r1 = r0->field_3b
    //     0x30f440: ldur            w1, [x0, #0x3b]
    // 0x30f444: DecompressPointer r1
    //     0x30f444: add             x1, x1, HEAP, lsl #32
    // 0x30f448: tbnz            w1, #4, #0x30f490
    // 0x30f44c: mov             x1, x0
    // 0x30f450: LoadField: r0 = r1->field_1f
    //     0x30f450: ldur            w0, [x1, #0x1f]
    // 0x30f454: DecompressPointer r0
    //     0x30f454: add             x0, x0, HEAP, lsl #32
    // 0x30f458: r16 = Sentinel
    //     0x30f458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30f45c: cmp             w0, w16
    // 0x30f460: b.ne            #0x30f470
    // 0x30f464: r2 = _moveController
    //     0x30f464: add             x2, PP, #0x17, lsl #12  ; [pp+0x17610] Field <_DismissibleState@100238936._moveController@100238936>: late final (offset: 0x20)
    //     0x30f468: ldr             x2, [x2, #0x610]
    // 0x30f46c: r0 = InitLateFinalInstanceField()
    //     0x30f46c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30f470: LoadField: r1 = r0->field_2f
    //     0x30f470: ldur            w1, [x0, #0x2f]
    // 0x30f474: DecompressPointer r1
    //     0x30f474: add             x1, x1, HEAP, lsl #32
    // 0x30f478: cmp             w1, NULL
    // 0x30f47c: b.eq            #0x30f4a0
    // 0x30f480: LoadField: r2 = r1->field_7
    //     0x30f480: ldur            w2, [x1, #7]
    // 0x30f484: DecompressPointer r2
    //     0x30f484: add             x2, x2, HEAP, lsl #32
    // 0x30f488: cmp             w2, NULL
    // 0x30f48c: b.eq            #0x30f4a0
    // 0x30f490: r0 = Null
    //     0x30f490: mov             x0, NULL
    // 0x30f494: LeaveFrame
    //     0x30f494: mov             SP, fp
    //     0x30f498: ldp             fp, lr, [SP], #0x10
    // 0x30f49c: ret
    //     0x30f49c: ret             
    // 0x30f4a0: ldur            x2, [fp, #-8]
    // 0x30f4a4: r1 = false
    //     0x30f4a4: add             x1, NULL, #0x30  ; false
    // 0x30f4a8: StoreField: r2->field_3b = r1
    //     0x30f4a8: stur            w1, [x2, #0x3b]
    // 0x30f4ac: LoadField: r1 = r0->field_43
    //     0x30f4ac: ldur            w1, [x0, #0x43]
    // 0x30f4b0: DecompressPointer r1
    //     0x30f4b0: add             x1, x1, HEAP, lsl #32
    // 0x30f4b4: r16 = Sentinel
    //     0x30f4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30f4b8: cmp             w1, w16
    // 0x30f4bc: b.eq            #0x30f76c
    // 0x30f4c0: r16 = Instance_AnimationStatus
    //     0x30f4c0: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x30f4c4: cmp             w1, w16
    // 0x30f4c8: b.ne            #0x30f4e4
    // 0x30f4cc: mov             x1, x2
    // 0x30f4d0: r0 = _handleMoveCompleted()
    //     0x30f4d0: bl              #0x2e6d04  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleMoveCompleted
    // 0x30f4d4: r0 = Null
    //     0x30f4d4: mov             x0, NULL
    // 0x30f4d8: LeaveFrame
    //     0x30f4d8: mov             SP, fp
    //     0x30f4dc: ldp             fp, lr, [SP], #0x10
    // 0x30f4e0: ret
    //     0x30f4e0: ret             
    // 0x30f4e4: mov             x1, x2
    // 0x30f4e8: r0 = _directionIsXAxis()
    //     0x30f4e8: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x30f4ec: tbnz            w0, #4, #0x30f510
    // 0x30f4f0: ldur            x0, [fp, #-0x10]
    // 0x30f4f4: LoadField: r1 = r0->field_b
    //     0x30f4f4: ldur            w1, [x0, #0xb]
    // 0x30f4f8: DecompressPointer r1
    //     0x30f4f8: add             x1, x1, HEAP, lsl #32
    // 0x30f4fc: LoadField: r0 = r1->field_7
    //     0x30f4fc: ldur            w0, [x1, #7]
    // 0x30f500: DecompressPointer r0
    //     0x30f500: add             x0, x0, HEAP, lsl #32
    // 0x30f504: LoadField: d0 = r0->field_7
    //     0x30f504: ldur            d0, [x0, #7]
    // 0x30f508: mov             x2, x1
    // 0x30f50c: b               #0x30f52c
    // 0x30f510: ldur            x0, [fp, #-0x10]
    // 0x30f514: LoadField: r1 = r0->field_b
    //     0x30f514: ldur            w1, [x0, #0xb]
    // 0x30f518: DecompressPointer r1
    //     0x30f518: add             x1, x1, HEAP, lsl #32
    // 0x30f51c: LoadField: r0 = r1->field_7
    //     0x30f51c: ldur            w0, [x1, #7]
    // 0x30f520: DecompressPointer r0
    //     0x30f520: add             x0, x0, HEAP, lsl #32
    // 0x30f524: LoadField: d0 = r0->field_f
    //     0x30f524: ldur            d0, [x0, #0xf]
    // 0x30f528: mov             x2, x1
    // 0x30f52c: ldur            x1, [fp, #-8]
    // 0x30f530: stur            d0, [fp, #-0x18]
    // 0x30f534: r0 = _describeFlingGesture()
    //     0x30f534: bl              #0x30f7b4  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_describeFlingGesture
    // 0x30f538: LoadField: r1 = r0->field_7
    //     0x30f538: ldur            x1, [x0, #7]
    // 0x30f53c: cmp             x1, #1
    // 0x30f540: b.gt            #0x30f6b0
    // 0x30f544: cmp             x1, #0
    // 0x30f548: b.gt            #0x30f5d8
    // 0x30f54c: ldur            x0, [fp, #-8]
    // 0x30f550: LoadField: r1 = r0->field_1f
    //     0x30f550: ldur            w1, [x0, #0x1f]
    // 0x30f554: DecompressPointer r1
    //     0x30f554: add             x1, x1, HEAP, lsl #32
    // 0x30f558: LoadField: r2 = r1->field_43
    //     0x30f558: ldur            w2, [x1, #0x43]
    // 0x30f55c: DecompressPointer r2
    //     0x30f55c: add             x2, x2, HEAP, lsl #32
    // 0x30f560: r16 = Sentinel
    //     0x30f560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30f564: cmp             w2, w16
    // 0x30f568: b.eq            #0x30f774
    // 0x30f56c: r16 = Instance_AnimationStatus
    //     0x30f56c: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x30f570: cmp             w2, w16
    // 0x30f574: b.eq            #0x30f754
    // 0x30f578: LoadField: r2 = r1->field_37
    //     0x30f578: ldur            w2, [x1, #0x37]
    // 0x30f57c: DecompressPointer r2
    //     0x30f57c: add             x2, x2, HEAP, lsl #32
    // 0x30f580: r16 = Sentinel
    //     0x30f580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30f584: cmp             w2, w16
    // 0x30f588: b.eq            #0x30f77c
    // 0x30f58c: mov             x1, x0
    // 0x30f590: stur            x2, [fp, #-0x10]
    // 0x30f594: r0 = _dismissThreshold()
    //     0x30f594: bl              #0x2e6fe8  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0x30f598: ldur            x0, [fp, #-0x10]
    // 0x30f59c: LoadField: d1 = r0->field_7
    //     0x30f59c: ldur            d1, [x0, #7]
    // 0x30f5a0: fcmp            d1, d0
    // 0x30f5a4: b.le            #0x30f5c0
    // 0x30f5a8: ldur            x0, [fp, #-8]
    // 0x30f5ac: LoadField: r1 = r0->field_1f
    //     0x30f5ac: ldur            w1, [x0, #0x1f]
    // 0x30f5b0: DecompressPointer r1
    //     0x30f5b0: add             x1, x1, HEAP, lsl #32
    // 0x30f5b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30f5b4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30f5b8: r0 = forward()
    //     0x30f5b8: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x30f5bc: b               #0x30f754
    // 0x30f5c0: ldur            x0, [fp, #-8]
    // 0x30f5c4: LoadField: r1 = r0->field_1f
    //     0x30f5c4: ldur            w1, [x0, #0x1f]
    // 0x30f5c8: DecompressPointer r1
    //     0x30f5c8: add             x1, x1, HEAP, lsl #32
    // 0x30f5cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30f5cc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30f5d0: r0 = reverse()
    //     0x30f5d0: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x30f5d4: b               #0x30f754
    // 0x30f5d8: ldur            x0, [fp, #-8]
    // 0x30f5dc: mov             x1, x0
    // 0x30f5e0: r0 = _dismissThreshold()
    //     0x30f5e0: bl              #0x2e6fe8  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0x30f5e4: mov             v1.16b, v0.16b
    // 0x30f5e8: d0 = 1.000000
    //     0x30f5e8: fmov            d0, #1.00000000
    // 0x30f5ec: fcmp            d1, d0
    // 0x30f5f0: b.lt            #0x30f60c
    // 0x30f5f4: ldur            x0, [fp, #-8]
    // 0x30f5f8: LoadField: r1 = r0->field_1f
    //     0x30f5f8: ldur            w1, [x0, #0x1f]
    // 0x30f5fc: DecompressPointer r1
    //     0x30f5fc: add             x1, x1, HEAP, lsl #32
    // 0x30f600: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30f600: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30f604: r0 = reverse()
    //     0x30f604: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x30f608: b               #0x30f754
    // 0x30f60c: ldur            x0, [fp, #-8]
    // 0x30f610: ldur            d0, [fp, #-0x18]
    // 0x30f614: d1 = 0.000000
    //     0x30f614: eor             v1.16b, v1.16b, v1.16b
    // 0x30f618: fcmp            d0, d1
    // 0x30f61c: b.le            #0x30f628
    // 0x30f620: d2 = 1.000000
    //     0x30f620: fmov            d2, #1.00000000
    // 0x30f624: b               #0x30f63c
    // 0x30f628: fcmp            d1, d0
    // 0x30f62c: b.le            #0x30f638
    // 0x30f630: d2 = -1.000000
    //     0x30f630: fmov            d2, #-1.00000000
    // 0x30f634: b               #0x30f63c
    // 0x30f638: mov             v2.16b, v0.16b
    // 0x30f63c: StoreField: r0->field_2f = d2
    //     0x30f63c: stur            d2, [x0, #0x2f]
    // 0x30f640: LoadField: r1 = r0->field_1f
    //     0x30f640: ldur            w1, [x0, #0x1f]
    // 0x30f644: DecompressPointer r1
    //     0x30f644: add             x1, x1, HEAP, lsl #32
    // 0x30f648: fcmp            d0, d1
    // 0x30f64c: b.ne            #0x30f658
    // 0x30f650: d0 = 0.000000
    //     0x30f650: eor             v0.16b, v0.16b, v0.16b
    // 0x30f654: b               #0x30f668
    // 0x30f658: fcmp            d1, d0
    // 0x30f65c: b.le            #0x30f668
    // 0x30f660: fneg            d1, d0
    // 0x30f664: mov             v0.16b, v1.16b
    // 0x30f668: d2 = 0.003333
    //     0x30f668: add             x17, PP, #0x17, lsl #12  ; [pp+0x17640] IMM: double(0.0033333333333333335) from 0x3f6b4e81b4e81b4f
    //     0x30f66c: ldr             d2, [x17, #0x640]
    // 0x30f670: fmul            d1, d0, d2
    // 0x30f674: r0 = inline_Allocate_Double()
    //     0x30f674: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x30f678: add             x0, x0, #0x10
    //     0x30f67c: cmp             x2, x0
    //     0x30f680: b.ls            #0x30f784
    //     0x30f684: str             x0, [THR, #0x60]  ; THR::top
    //     0x30f688: sub             x0, x0, #0xf
    //     0x30f68c: movz            x2, #0xe15c
    //     0x30f690: movk            x2, #0x3, lsl #16
    //     0x30f694: stur            x2, [x0, #-1]
    // 0x30f698: StoreField: r0->field_7 = d1
    //     0x30f698: stur            d1, [x0, #7]
    // 0x30f69c: str             x0, [SP]
    // 0x30f6a0: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x30f6a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xcb18] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x30f6a4: ldr             x4, [x4, #0xb18]
    // 0x30f6a8: r0 = fling()
    //     0x30f6a8: bl              #0x2e0224  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x30f6ac: b               #0x30f754
    // 0x30f6b0: ldur            x0, [fp, #-8]
    // 0x30f6b4: ldur            d0, [fp, #-0x18]
    // 0x30f6b8: d1 = 0.000000
    //     0x30f6b8: eor             v1.16b, v1.16b, v1.16b
    // 0x30f6bc: d2 = 0.003333
    //     0x30f6bc: add             x17, PP, #0x17, lsl #12  ; [pp+0x17640] IMM: double(0.0033333333333333335) from 0x3f6b4e81b4e81b4f
    //     0x30f6c0: ldr             d2, [x17, #0x640]
    // 0x30f6c4: fcmp            d0, d1
    // 0x30f6c8: b.le            #0x30f6d4
    // 0x30f6cc: d3 = 1.000000
    //     0x30f6cc: fmov            d3, #1.00000000
    // 0x30f6d0: b               #0x30f6e8
    // 0x30f6d4: fcmp            d1, d0
    // 0x30f6d8: b.le            #0x30f6e4
    // 0x30f6dc: d3 = -1.000000
    //     0x30f6dc: fmov            d3, #-1.00000000
    // 0x30f6e0: b               #0x30f6e8
    // 0x30f6e4: mov             v3.16b, v0.16b
    // 0x30f6e8: StoreField: r0->field_2f = d3
    //     0x30f6e8: stur            d3, [x0, #0x2f]
    // 0x30f6ec: LoadField: r1 = r0->field_1f
    //     0x30f6ec: ldur            w1, [x0, #0x1f]
    // 0x30f6f0: DecompressPointer r1
    //     0x30f6f0: add             x1, x1, HEAP, lsl #32
    // 0x30f6f4: fcmp            d0, d1
    // 0x30f6f8: b.ne            #0x30f704
    // 0x30f6fc: d0 = 0.000000
    //     0x30f6fc: eor             v0.16b, v0.16b, v0.16b
    // 0x30f700: b               #0x30f714
    // 0x30f704: fcmp            d1, d0
    // 0x30f708: b.le            #0x30f714
    // 0x30f70c: fneg            d1, d0
    // 0x30f710: mov             v0.16b, v1.16b
    // 0x30f714: fneg            d1, d0
    // 0x30f718: fmul            d0, d1, d2
    // 0x30f71c: r0 = inline_Allocate_Double()
    //     0x30f71c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x30f720: add             x0, x0, #0x10
    //     0x30f724: cmp             x2, x0
    //     0x30f728: b.ls            #0x30f79c
    //     0x30f72c: str             x0, [THR, #0x60]  ; THR::top
    //     0x30f730: sub             x0, x0, #0xf
    //     0x30f734: movz            x2, #0xe15c
    //     0x30f738: movk            x2, #0x3, lsl #16
    //     0x30f73c: stur            x2, [x0, #-1]
    // 0x30f740: StoreField: r0->field_7 = d0
    //     0x30f740: stur            d0, [x0, #7]
    // 0x30f744: str             x0, [SP]
    // 0x30f748: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x30f748: add             x4, PP, #0xc, lsl #12  ; [pp+0xcb18] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x30f74c: ldr             x4, [x4, #0xb18]
    // 0x30f750: r0 = fling()
    //     0x30f750: bl              #0x2e0224  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x30f754: r0 = Null
    //     0x30f754: mov             x0, NULL
    // 0x30f758: LeaveFrame
    //     0x30f758: mov             SP, fp
    //     0x30f75c: ldp             fp, lr, [SP], #0x10
    // 0x30f760: ret
    //     0x30f760: ret             
    // 0x30f764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30f764: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30f768: b               #0x30f440
    // 0x30f76c: r9 = _status
    //     0x30f76c: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x30f770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30f770: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30f774: r9 = _status
    //     0x30f774: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x30f778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30f778: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30f77c: r9 = _value
    //     0x30f77c: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x30f780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30f780: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30f784: SaveReg d1
    //     0x30f784: str             q1, [SP, #-0x10]!
    // 0x30f788: SaveReg r1
    //     0x30f788: str             x1, [SP, #-8]!
    // 0x30f78c: r0 = AllocateDouble()
    //     0x30f78c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x30f790: RestoreReg r1
    //     0x30f790: ldr             x1, [SP], #8
    // 0x30f794: RestoreReg d1
    //     0x30f794: ldr             q1, [SP], #0x10
    // 0x30f798: b               #0x30f698
    // 0x30f79c: SaveReg d0
    //     0x30f79c: str             q0, [SP, #-0x10]!
    // 0x30f7a0: SaveReg r1
    //     0x30f7a0: str             x1, [SP, #-8]!
    // 0x30f7a4: r0 = AllocateDouble()
    //     0x30f7a4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x30f7a8: RestoreReg r1
    //     0x30f7a8: ldr             x1, [SP], #8
    // 0x30f7ac: RestoreReg d0
    //     0x30f7ac: ldr             q0, [SP], #0x10
    // 0x30f7b0: b               #0x30f740
  }
  _ _describeFlingGesture(/* No info */) {
    // ** addr: 0x30f7b4, size: 0x23c
    // 0x30f7b4: EnterFrame
    //     0x30f7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x30f7b8: mov             fp, SP
    // 0x30f7bc: AllocStack(0x20)
    //     0x30f7bc: sub             SP, SP, #0x20
    // 0x30f7c0: d0 = 0.000000
    //     0x30f7c0: eor             v0.16b, v0.16b, v0.16b
    // 0x30f7c4: mov             x0, x1
    // 0x30f7c8: stur            x1, [fp, #-8]
    // 0x30f7cc: CheckStackOverflow
    //     0x30f7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30f7d0: cmp             SP, x16
    //     0x30f7d4: b.ls            #0x30f9e8
    // 0x30f7d8: LoadField: d1 = r0->field_2f
    //     0x30f7d8: ldur            d1, [x0, #0x2f]
    // 0x30f7dc: fcmp            d1, d0
    // 0x30f7e0: b.ne            #0x30f7f8
    // 0x30f7e4: r0 = Instance__FlingGestureKind
    //     0x30f7e4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17668] Obj!_FlingGestureKind@4d34d1
    //     0x30f7e8: ldr             x0, [x0, #0x668]
    // 0x30f7ec: LeaveFrame
    //     0x30f7ec: mov             SP, fp
    //     0x30f7f0: ldp             fp, lr, [SP], #0x10
    // 0x30f7f4: ret
    //     0x30f7f4: ret             
    // 0x30f7f8: LoadField: r1 = r2->field_7
    //     0x30f7f8: ldur            w1, [x2, #7]
    // 0x30f7fc: DecompressPointer r1
    //     0x30f7fc: add             x1, x1, HEAP, lsl #32
    // 0x30f800: LoadField: d1 = r1->field_7
    //     0x30f800: ldur            d1, [x1, #7]
    // 0x30f804: stur            d1, [fp, #-0x20]
    // 0x30f808: LoadField: d2 = r1->field_f
    //     0x30f808: ldur            d2, [x1, #0xf]
    // 0x30f80c: mov             x1, x0
    // 0x30f810: stur            d2, [fp, #-0x18]
    // 0x30f814: r0 = _directionIsXAxis()
    //     0x30f814: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x30f818: tbnz            w0, #4, #0x30f8e8
    // 0x30f81c: ldur            d1, [fp, #-0x20]
    // 0x30f820: d0 = 0.000000
    //     0x30f820: eor             v0.16b, v0.16b, v0.16b
    // 0x30f824: fcmp            d1, d0
    // 0x30f828: b.ne            #0x30f834
    // 0x30f82c: d3 = 0.000000
    //     0x30f82c: eor             v3.16b, v3.16b, v3.16b
    // 0x30f830: b               #0x30f84c
    // 0x30f834: fcmp            d0, d1
    // 0x30f838: b.le            #0x30f844
    // 0x30f83c: fneg            d2, d1
    // 0x30f840: b               #0x30f848
    // 0x30f844: mov             v2.16b, v1.16b
    // 0x30f848: mov             v3.16b, v2.16b
    // 0x30f84c: ldur            d2, [fp, #-0x18]
    // 0x30f850: fcmp            d2, d0
    // 0x30f854: b.ne            #0x30f860
    // 0x30f858: d2 = 0.000000
    //     0x30f858: eor             v2.16b, v2.16b, v2.16b
    // 0x30f85c: b               #0x30f870
    // 0x30f860: fcmp            d0, d2
    // 0x30f864: b.le            #0x30f870
    // 0x30f868: fneg            d4, d2
    // 0x30f86c: mov             v2.16b, v4.16b
    // 0x30f870: d4 = 400.000000
    //     0x30f870: ldr             d4, [PP, #0x6720]  ; [pp+0x6720] IMM: double(400) from 0x4079000000000000
    // 0x30f874: fsub            d5, d3, d2
    // 0x30f878: fcmp            d4, d5
    // 0x30f87c: b.gt            #0x30f8c4
    // 0x30f880: fcmp            d1, d0
    // 0x30f884: b.ne            #0x30f89c
    // 0x30f888: d3 = 700.000000
    //     0x30f888: add             x17, PP, #0x17, lsl #12  ; [pp+0x17670] IMM: double(700) from 0x4085e00000000000
    //     0x30f88c: ldr             d3, [x17, #0x670]
    // 0x30f890: fcmp            d3, d0
    // 0x30f894: b.le            #0x30f8d8
    // 0x30f898: b               #0x30f8c4
    // 0x30f89c: d3 = 700.000000
    //     0x30f89c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17670] IMM: double(700) from 0x4085e00000000000
    //     0x30f8a0: ldr             d3, [x17, #0x670]
    // 0x30f8a4: fcmp            d0, d1
    // 0x30f8a8: b.le            #0x30f8bc
    // 0x30f8ac: fneg            d0, d1
    // 0x30f8b0: fcmp            d3, d0
    // 0x30f8b4: b.le            #0x30f8d8
    // 0x30f8b8: b               #0x30f8c4
    // 0x30f8bc: fcmp            d3, d1
    // 0x30f8c0: b.le            #0x30f8d8
    // 0x30f8c4: r0 = Instance__FlingGestureKind
    //     0x30f8c4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17668] Obj!_FlingGestureKind@4d34d1
    //     0x30f8c8: ldr             x0, [x0, #0x668]
    // 0x30f8cc: LeaveFrame
    //     0x30f8cc: mov             SP, fp
    //     0x30f8d0: ldp             fp, lr, [SP], #0x10
    // 0x30f8d4: ret
    //     0x30f8d4: ret             
    // 0x30f8d8: ldur            x1, [fp, #-8]
    // 0x30f8dc: mov             v0.16b, v1.16b
    // 0x30f8e0: r0 = _extentToDirection()
    //     0x30f8e0: bl              #0x2e6ec0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x30f8e4: b               #0x30f9a4
    // 0x30f8e8: ldur            d1, [fp, #-0x20]
    // 0x30f8ec: ldur            d2, [fp, #-0x18]
    // 0x30f8f0: d0 = 0.000000
    //     0x30f8f0: eor             v0.16b, v0.16b, v0.16b
    // 0x30f8f4: d4 = 400.000000
    //     0x30f8f4: ldr             d4, [PP, #0x6720]  ; [pp+0x6720] IMM: double(400) from 0x4079000000000000
    // 0x30f8f8: d3 = 700.000000
    //     0x30f8f8: add             x17, PP, #0x17, lsl #12  ; [pp+0x17670] IMM: double(700) from 0x4085e00000000000
    //     0x30f8fc: ldr             d3, [x17, #0x670]
    // 0x30f900: fcmp            d2, d0
    // 0x30f904: b.ne            #0x30f910
    // 0x30f908: d5 = 0.000000
    //     0x30f908: eor             v5.16b, v5.16b, v5.16b
    // 0x30f90c: b               #0x30f924
    // 0x30f910: fcmp            d0, d2
    // 0x30f914: b.le            #0x30f920
    // 0x30f918: fneg            d5, d2
    // 0x30f91c: b               #0x30f924
    // 0x30f920: mov             v5.16b, v2.16b
    // 0x30f924: fcmp            d1, d0
    // 0x30f928: b.ne            #0x30f934
    // 0x30f92c: d1 = 0.000000
    //     0x30f92c: eor             v1.16b, v1.16b, v1.16b
    // 0x30f930: b               #0x30f944
    // 0x30f934: fcmp            d0, d1
    // 0x30f938: b.le            #0x30f944
    // 0x30f93c: fneg            d6, d1
    // 0x30f940: mov             v1.16b, v6.16b
    // 0x30f944: fsub            d6, d5, d1
    // 0x30f948: fcmp            d4, d6
    // 0x30f94c: b.gt            #0x30f984
    // 0x30f950: fcmp            d2, d0
    // 0x30f954: b.ne            #0x30f964
    // 0x30f958: fcmp            d3, d0
    // 0x30f95c: b.le            #0x30f998
    // 0x30f960: b               #0x30f984
    // 0x30f964: fcmp            d0, d2
    // 0x30f968: b.le            #0x30f97c
    // 0x30f96c: fneg            d0, d2
    // 0x30f970: fcmp            d3, d0
    // 0x30f974: b.le            #0x30f998
    // 0x30f978: b               #0x30f984
    // 0x30f97c: fcmp            d3, d2
    // 0x30f980: b.le            #0x30f998
    // 0x30f984: r0 = Instance__FlingGestureKind
    //     0x30f984: add             x0, PP, #0x17, lsl #12  ; [pp+0x17668] Obj!_FlingGestureKind@4d34d1
    //     0x30f988: ldr             x0, [x0, #0x668]
    // 0x30f98c: LeaveFrame
    //     0x30f98c: mov             SP, fp
    //     0x30f990: ldp             fp, lr, [SP], #0x10
    // 0x30f994: ret
    //     0x30f994: ret             
    // 0x30f998: ldur            x1, [fp, #-8]
    // 0x30f99c: mov             v0.16b, v2.16b
    // 0x30f9a0: r0 = _extentToDirection()
    //     0x30f9a0: bl              #0x2e6ec0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x30f9a4: ldur            x1, [fp, #-8]
    // 0x30f9a8: stur            x0, [fp, #-0x10]
    // 0x30f9ac: LoadField: d0 = r1->field_2f
    //     0x30f9ac: ldur            d0, [x1, #0x2f]
    // 0x30f9b0: r0 = _extentToDirection()
    //     0x30f9b0: bl              #0x2e6ec0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x30f9b4: ldur            x1, [fp, #-0x10]
    // 0x30f9b8: cmp             w1, w0
    // 0x30f9bc: b.ne            #0x30f9d4
    // 0x30f9c0: r0 = Instance__FlingGestureKind
    //     0x30f9c0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17678] Obj!_FlingGestureKind@4d34b1
    //     0x30f9c4: ldr             x0, [x0, #0x678]
    // 0x30f9c8: LeaveFrame
    //     0x30f9c8: mov             SP, fp
    //     0x30f9cc: ldp             fp, lr, [SP], #0x10
    // 0x30f9d0: ret
    //     0x30f9d0: ret             
    // 0x30f9d4: r0 = Instance__FlingGestureKind
    //     0x30f9d4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17680] Obj!_FlingGestureKind@4d3491
    //     0x30f9d8: ldr             x0, [x0, #0x680]
    // 0x30f9dc: LeaveFrame
    //     0x30f9dc: mov             SP, fp
    //     0x30f9e0: ldp             fp, lr, [SP], #0x10
    // 0x30f9e4: ret
    //     0x30f9e4: ret             
    // 0x30f9e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x30f9e8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x30f9ec: b               #0x30f7d8
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x30f9f0, size: 0x3c
    // 0x30f9f0: EnterFrame
    //     0x30f9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x30f9f4: mov             fp, SP
    // 0x30f9f8: ldr             x0, [fp, #0x18]
    // 0x30f9fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30f9fc: ldur            w1, [x0, #0x17]
    // 0x30fa00: DecompressPointer r1
    //     0x30fa00: add             x1, x1, HEAP, lsl #32
    // 0x30fa04: CheckStackOverflow
    //     0x30fa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30fa08: cmp             SP, x16
    //     0x30fa0c: b.ls            #0x30fa24
    // 0x30fa10: ldr             x2, [fp, #0x10]
    // 0x30fa14: r0 = _handleDragUpdate()
    //     0x30fa14: bl              #0x30fa2c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate
    // 0x30fa18: LeaveFrame
    //     0x30fa18: mov             SP, fp
    //     0x30fa1c: ldp             fp, lr, [SP], #0x10
    // 0x30fa20: ret
    //     0x30fa20: ret             
    // 0x30fa24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30fa24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30fa28: b               #0x30fa10
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x30fa2c, size: 0x37c
    // 0x30fa2c: EnterFrame
    //     0x30fa2c: stp             fp, lr, [SP, #-0x10]!
    //     0x30fa30: mov             fp, SP
    // 0x30fa34: AllocStack(0x28)
    //     0x30fa34: sub             SP, SP, #0x28
    // 0x30fa38: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30fa38: stur            x1, [fp, #-8]
    //     0x30fa3c: stur            x2, [fp, #-0x10]
    // 0x30fa40: CheckStackOverflow
    //     0x30fa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30fa44: cmp             SP, x16
    //     0x30fa48: b.ls            #0x30fd90
    // 0x30fa4c: r1 = 1
    //     0x30fa4c: movz            x1, #0x1
    // 0x30fa50: r0 = AllocateContext()
    //     0x30fa50: bl              #0x43e610  ; AllocateContextStub
    // 0x30fa54: mov             x2, x0
    // 0x30fa58: ldur            x0, [fp, #-8]
    // 0x30fa5c: stur            x2, [fp, #-0x18]
    // 0x30fa60: StoreField: r2->field_f = r0
    //     0x30fa60: stur            w0, [x2, #0xf]
    // 0x30fa64: LoadField: r1 = r0->field_3b
    //     0x30fa64: ldur            w1, [x0, #0x3b]
    // 0x30fa68: DecompressPointer r1
    //     0x30fa68: add             x1, x1, HEAP, lsl #32
    // 0x30fa6c: tbnz            w1, #4, #0x30fab4
    // 0x30fa70: mov             x1, x0
    // 0x30fa74: LoadField: r0 = r1->field_1f
    //     0x30fa74: ldur            w0, [x1, #0x1f]
    // 0x30fa78: DecompressPointer r0
    //     0x30fa78: add             x0, x0, HEAP, lsl #32
    // 0x30fa7c: r16 = Sentinel
    //     0x30fa7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30fa80: cmp             w0, w16
    // 0x30fa84: b.ne            #0x30fa94
    // 0x30fa88: r2 = _moveController
    //     0x30fa88: add             x2, PP, #0x17, lsl #12  ; [pp+0x17610] Field <_DismissibleState@100238936._moveController@100238936>: late final (offset: 0x20)
    //     0x30fa8c: ldr             x2, [x2, #0x610]
    // 0x30fa90: r0 = InitLateFinalInstanceField()
    //     0x30fa90: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30fa94: LoadField: r1 = r0->field_2f
    //     0x30fa94: ldur            w1, [x0, #0x2f]
    // 0x30fa98: DecompressPointer r1
    //     0x30fa98: add             x1, x1, HEAP, lsl #32
    // 0x30fa9c: cmp             w1, NULL
    // 0x30faa0: b.eq            #0x30fac4
    // 0x30faa4: LoadField: r0 = r1->field_7
    //     0x30faa4: ldur            w0, [x1, #7]
    // 0x30faa8: DecompressPointer r0
    //     0x30faa8: add             x0, x0, HEAP, lsl #32
    // 0x30faac: cmp             w0, NULL
    // 0x30fab0: b.eq            #0x30fac4
    // 0x30fab4: r0 = Null
    //     0x30fab4: mov             x0, NULL
    // 0x30fab8: LeaveFrame
    //     0x30fab8: mov             SP, fp
    //     0x30fabc: ldp             fp, lr, [SP], #0x10
    // 0x30fac0: ret
    //     0x30fac0: ret             
    // 0x30fac4: ldur            x0, [fp, #-8]
    // 0x30fac8: ldur            x1, [fp, #-0x10]
    // 0x30facc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x30facc: ldur            w2, [x1, #0x17]
    // 0x30fad0: DecompressPointer r2
    //     0x30fad0: add             x2, x2, HEAP, lsl #32
    // 0x30fad4: stur            x2, [fp, #-0x20]
    // 0x30fad8: cmp             w2, NULL
    // 0x30fadc: b.eq            #0x30fd98
    // 0x30fae0: LoadField: d0 = r0->field_2f
    //     0x30fae0: ldur            d0, [x0, #0x2f]
    // 0x30fae4: stur            d0, [fp, #-0x28]
    // 0x30fae8: LoadField: r1 = r0->field_b
    //     0x30fae8: ldur            w1, [x0, #0xb]
    // 0x30faec: DecompressPointer r1
    //     0x30faec: add             x1, x1, HEAP, lsl #32
    // 0x30faf0: cmp             w1, NULL
    // 0x30faf4: b.eq            #0x30fd9c
    // 0x30faf8: LoadField: r3 = r1->field_1f
    //     0x30faf8: ldur            w3, [x1, #0x1f]
    // 0x30fafc: DecompressPointer r3
    //     0x30fafc: add             x3, x3, HEAP, lsl #32
    // 0x30fb00: LoadField: r1 = r3->field_7
    //     0x30fb00: ldur            x1, [x3, #7]
    // 0x30fb04: cmp             x1, #3
    // 0x30fb08: b.gt            #0x30fc38
    // 0x30fb0c: cmp             x1, #1
    // 0x30fb10: b.gt            #0x30fb2c
    // 0x30fb14: LoadField: d1 = r2->field_7
    //     0x30fb14: ldur            d1, [x2, #7]
    // 0x30fb18: fadd            d2, d0, d1
    // 0x30fb1c: StoreField: r0->field_2f = d2
    //     0x30fb1c: stur            d2, [x0, #0x2f]
    // 0x30fb20: mov             v1.16b, v0.16b
    // 0x30fb24: d0 = 0.000000
    //     0x30fb24: eor             v0.16b, v0.16b, v0.16b
    // 0x30fb28: b               #0x30fca8
    // 0x30fb2c: cmp             x1, #2
    // 0x30fb30: b.gt            #0x30fbb4
    // 0x30fb34: LoadField: r1 = r0->field_f
    //     0x30fb34: ldur            w1, [x0, #0xf]
    // 0x30fb38: DecompressPointer r1
    //     0x30fb38: add             x1, x1, HEAP, lsl #32
    // 0x30fb3c: cmp             w1, NULL
    // 0x30fb40: b.eq            #0x30fda0
    // 0x30fb44: r0 = of()
    //     0x30fb44: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x30fb48: LoadField: r1 = r0->field_7
    //     0x30fb48: ldur            x1, [x0, #7]
    // 0x30fb4c: cmp             x1, #0
    // 0x30fb50: b.gt            #0x30fb80
    // 0x30fb54: ldur            x0, [fp, #-8]
    // 0x30fb58: ldur            x2, [fp, #-0x20]
    // 0x30fb5c: d0 = 0.000000
    //     0x30fb5c: eor             v0.16b, v0.16b, v0.16b
    // 0x30fb60: LoadField: d1 = r0->field_2f
    //     0x30fb60: ldur            d1, [x0, #0x2f]
    // 0x30fb64: LoadField: d2 = r2->field_7
    //     0x30fb64: ldur            d2, [x2, #7]
    // 0x30fb68: fadd            d3, d1, d2
    // 0x30fb6c: fcmp            d3, d0
    // 0x30fb70: b.le            #0x30fba8
    // 0x30fb74: StoreField: r0->field_2f = d3
    //     0x30fb74: stur            d3, [x0, #0x2f]
    // 0x30fb78: mov             v1.16b, v3.16b
    // 0x30fb7c: b               #0x30fba8
    // 0x30fb80: ldur            x0, [fp, #-8]
    // 0x30fb84: ldur            x2, [fp, #-0x20]
    // 0x30fb88: d0 = 0.000000
    //     0x30fb88: eor             v0.16b, v0.16b, v0.16b
    // 0x30fb8c: LoadField: d1 = r0->field_2f
    //     0x30fb8c: ldur            d1, [x0, #0x2f]
    // 0x30fb90: LoadField: d2 = r2->field_7
    //     0x30fb90: ldur            d2, [x2, #7]
    // 0x30fb94: fadd            d3, d1, d2
    // 0x30fb98: fcmp            d0, d3
    // 0x30fb9c: b.le            #0x30fba8
    // 0x30fba0: StoreField: r0->field_2f = d3
    //     0x30fba0: stur            d3, [x0, #0x2f]
    // 0x30fba4: mov             v1.16b, v3.16b
    // 0x30fba8: mov             v2.16b, v1.16b
    // 0x30fbac: ldur            d1, [fp, #-0x28]
    // 0x30fbb0: b               #0x30fca8
    // 0x30fbb4: d0 = 0.000000
    //     0x30fbb4: eor             v0.16b, v0.16b, v0.16b
    // 0x30fbb8: LoadField: r1 = r0->field_f
    //     0x30fbb8: ldur            w1, [x0, #0xf]
    // 0x30fbbc: DecompressPointer r1
    //     0x30fbbc: add             x1, x1, HEAP, lsl #32
    // 0x30fbc0: cmp             w1, NULL
    // 0x30fbc4: b.eq            #0x30fda4
    // 0x30fbc8: r0 = of()
    //     0x30fbc8: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x30fbcc: LoadField: r1 = r0->field_7
    //     0x30fbcc: ldur            x1, [x0, #7]
    // 0x30fbd0: cmp             x1, #0
    // 0x30fbd4: b.gt            #0x30fc04
    // 0x30fbd8: ldur            x0, [fp, #-8]
    // 0x30fbdc: ldur            x2, [fp, #-0x20]
    // 0x30fbe0: d0 = 0.000000
    //     0x30fbe0: eor             v0.16b, v0.16b, v0.16b
    // 0x30fbe4: LoadField: d1 = r0->field_2f
    //     0x30fbe4: ldur            d1, [x0, #0x2f]
    // 0x30fbe8: LoadField: d2 = r2->field_7
    //     0x30fbe8: ldur            d2, [x2, #7]
    // 0x30fbec: fadd            d3, d1, d2
    // 0x30fbf0: fcmp            d0, d3
    // 0x30fbf4: b.le            #0x30fc2c
    // 0x30fbf8: StoreField: r0->field_2f = d3
    //     0x30fbf8: stur            d3, [x0, #0x2f]
    // 0x30fbfc: mov             v1.16b, v3.16b
    // 0x30fc00: b               #0x30fc2c
    // 0x30fc04: ldur            x0, [fp, #-8]
    // 0x30fc08: ldur            x2, [fp, #-0x20]
    // 0x30fc0c: d0 = 0.000000
    //     0x30fc0c: eor             v0.16b, v0.16b, v0.16b
    // 0x30fc10: LoadField: d1 = r0->field_2f
    //     0x30fc10: ldur            d1, [x0, #0x2f]
    // 0x30fc14: LoadField: d2 = r2->field_7
    //     0x30fc14: ldur            d2, [x2, #7]
    // 0x30fc18: fadd            d3, d1, d2
    // 0x30fc1c: fcmp            d3, d0
    // 0x30fc20: b.le            #0x30fc2c
    // 0x30fc24: StoreField: r0->field_2f = d3
    //     0x30fc24: stur            d3, [x0, #0x2f]
    // 0x30fc28: mov             v1.16b, v3.16b
    // 0x30fc2c: mov             v2.16b, v1.16b
    // 0x30fc30: ldur            d1, [fp, #-0x28]
    // 0x30fc34: b               #0x30fca8
    // 0x30fc38: d0 = 0.000000
    //     0x30fc38: eor             v0.16b, v0.16b, v0.16b
    // 0x30fc3c: cmp             x1, #5
    // 0x30fc40: b.gt            #0x30fc9c
    // 0x30fc44: cmp             x1, #4
    // 0x30fc48: b.gt            #0x30fc74
    // 0x30fc4c: ldur            d1, [fp, #-0x28]
    // 0x30fc50: LoadField: d2 = r2->field_7
    //     0x30fc50: ldur            d2, [x2, #7]
    // 0x30fc54: fadd            d3, d1, d2
    // 0x30fc58: fcmp            d0, d3
    // 0x30fc5c: b.le            #0x30fc6c
    // 0x30fc60: StoreField: r0->field_2f = d3
    //     0x30fc60: stur            d3, [x0, #0x2f]
    // 0x30fc64: mov             v2.16b, v3.16b
    // 0x30fc68: b               #0x30fca8
    // 0x30fc6c: mov             v2.16b, v1.16b
    // 0x30fc70: b               #0x30fca8
    // 0x30fc74: ldur            d1, [fp, #-0x28]
    // 0x30fc78: LoadField: d2 = r2->field_7
    //     0x30fc78: ldur            d2, [x2, #7]
    // 0x30fc7c: fadd            d3, d1, d2
    // 0x30fc80: fcmp            d3, d0
    // 0x30fc84: b.le            #0x30fc94
    // 0x30fc88: StoreField: r0->field_2f = d3
    //     0x30fc88: stur            d3, [x0, #0x2f]
    // 0x30fc8c: mov             v2.16b, v3.16b
    // 0x30fc90: b               #0x30fca8
    // 0x30fc94: mov             v2.16b, v1.16b
    // 0x30fc98: b               #0x30fca8
    // 0x30fc9c: ldur            d1, [fp, #-0x28]
    // 0x30fca0: StoreField: r0->field_2f = rZR
    //     0x30fca0: stur            xzr, [x0, #0x2f]
    // 0x30fca4: d2 = 0.000000
    //     0x30fca4: eor             v2.16b, v2.16b, v2.16b
    // 0x30fca8: fcmp            d1, d0
    // 0x30fcac: b.le            #0x30fcb8
    // 0x30fcb0: d1 = 1.000000
    //     0x30fcb0: fmov            d1, #1.00000000
    // 0x30fcb4: b               #0x30fcc4
    // 0x30fcb8: fcmp            d0, d1
    // 0x30fcbc: b.le            #0x30fcc4
    // 0x30fcc0: d1 = -1.000000
    //     0x30fcc0: fmov            d1, #-1.00000000
    // 0x30fcc4: fcmp            d2, d0
    // 0x30fcc8: b.le            #0x30fcd4
    // 0x30fccc: d2 = 1.000000
    //     0x30fccc: fmov            d2, #1.00000000
    // 0x30fcd0: b               #0x30fce0
    // 0x30fcd4: fcmp            d0, d2
    // 0x30fcd8: b.le            #0x30fce0
    // 0x30fcdc: d2 = -1.000000
    //     0x30fcdc: fmov            d2, #-1.00000000
    // 0x30fce0: fcmp            d1, d2
    // 0x30fce4: b.eq            #0x30fd04
    // 0x30fce8: ldur            x2, [fp, #-0x18]
    // 0x30fcec: r1 = Function '<anonymous closure>':.
    //     0x30fcec: add             x1, PP, #0x17, lsl #12  ; [pp+0x17688] AnonymousClosure: (0x30fe2c), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x30fa2c)
    //     0x30fcf0: ldr             x1, [x1, #0x688]
    // 0x30fcf4: r0 = AllocateClosure()
    //     0x30fcf4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30fcf8: ldur            x1, [fp, #-8]
    // 0x30fcfc: mov             x2, x0
    // 0x30fd00: r0 = setState()
    //     0x30fd00: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x30fd04: ldur            x1, [fp, #-8]
    // 0x30fd08: LoadField: r0 = r1->field_1f
    //     0x30fd08: ldur            w0, [x1, #0x1f]
    // 0x30fd0c: DecompressPointer r0
    //     0x30fd0c: add             x0, x0, HEAP, lsl #32
    // 0x30fd10: stur            x0, [fp, #-0x10]
    // 0x30fd14: LoadField: r2 = r0->field_2f
    //     0x30fd14: ldur            w2, [x0, #0x2f]
    // 0x30fd18: DecompressPointer r2
    //     0x30fd18: add             x2, x2, HEAP, lsl #32
    // 0x30fd1c: cmp             w2, NULL
    // 0x30fd20: b.eq            #0x30fd34
    // 0x30fd24: LoadField: r3 = r2->field_7
    //     0x30fd24: ldur            w3, [x2, #7]
    // 0x30fd28: DecompressPointer r3
    //     0x30fd28: add             x3, x3, HEAP, lsl #32
    // 0x30fd2c: cmp             w3, NULL
    // 0x30fd30: b.ne            #0x30fd80
    // 0x30fd34: d0 = 0.000000
    //     0x30fd34: eor             v0.16b, v0.16b, v0.16b
    // 0x30fd38: LoadField: d1 = r1->field_2f
    //     0x30fd38: ldur            d1, [x1, #0x2f]
    // 0x30fd3c: fcmp            d1, d0
    // 0x30fd40: b.ne            #0x30fd4c
    // 0x30fd44: d0 = 0.000000
    //     0x30fd44: eor             v0.16b, v0.16b, v0.16b
    // 0x30fd48: b               #0x30fd60
    // 0x30fd4c: fcmp            d0, d1
    // 0x30fd50: b.le            #0x30fd5c
    // 0x30fd54: fneg            d0, d1
    // 0x30fd58: b               #0x30fd60
    // 0x30fd5c: mov             v0.16b, v1.16b
    // 0x30fd60: stur            d0, [fp, #-0x28]
    // 0x30fd64: r0 = _overallDragAxisExtent()
    //     0x30fd64: bl              #0x30fda8  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_overallDragAxisExtent
    // 0x30fd68: mov             v1.16b, v0.16b
    // 0x30fd6c: ldur            d0, [fp, #-0x28]
    // 0x30fd70: fdiv            d2, d0, d1
    // 0x30fd74: ldur            x1, [fp, #-0x10]
    // 0x30fd78: mov             v0.16b, v2.16b
    // 0x30fd7c: r0 = value=()
    //     0x30fd7c: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x30fd80: r0 = Null
    //     0x30fd80: mov             x0, NULL
    // 0x30fd84: LeaveFrame
    //     0x30fd84: mov             SP, fp
    //     0x30fd88: ldp             fp, lr, [SP], #0x10
    // 0x30fd8c: ret
    //     0x30fd8c: ret             
    // 0x30fd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30fd90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30fd94: b               #0x30fa4c
    // 0x30fd98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30fd98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30fd9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x30fd9c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x30fda0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x30fda0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x30fda4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x30fda4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _overallDragAxisExtent(/* No info */) {
    // ** addr: 0x30fda8, size: 0x84
    // 0x30fda8: EnterFrame
    //     0x30fda8: stp             fp, lr, [SP, #-0x10]!
    //     0x30fdac: mov             fp, SP
    // 0x30fdb0: AllocStack(0x10)
    //     0x30fdb0: sub             SP, SP, #0x10
    // 0x30fdb4: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x30fdb4: mov             x0, x1
    //     0x30fdb8: stur            x1, [fp, #-8]
    // 0x30fdbc: CheckStackOverflow
    //     0x30fdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30fdc0: cmp             SP, x16
    //     0x30fdc4: b.ls            #0x30fe1c
    // 0x30fdc8: LoadField: r1 = r0->field_f
    //     0x30fdc8: ldur            w1, [x0, #0xf]
    // 0x30fdcc: DecompressPointer r1
    //     0x30fdcc: add             x1, x1, HEAP, lsl #32
    // 0x30fdd0: cmp             w1, NULL
    // 0x30fdd4: b.eq            #0x30fe24
    // 0x30fdd8: r0 = size()
    //     0x30fdd8: bl              #0x2e2f78  ; [package:flutter/src/widgets/framework.dart] Element::size
    // 0x30fddc: stur            x0, [fp, #-0x10]
    // 0x30fde0: cmp             w0, NULL
    // 0x30fde4: b.eq            #0x30fe28
    // 0x30fde8: ldur            x1, [fp, #-8]
    // 0x30fdec: r0 = _directionIsXAxis()
    //     0x30fdec: bl              #0x2e4850  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x30fdf0: tbnz            w0, #4, #0x30fe04
    // 0x30fdf4: ldur            x0, [fp, #-0x10]
    // 0x30fdf8: LoadField: d1 = r0->field_7
    //     0x30fdf8: ldur            d1, [x0, #7]
    // 0x30fdfc: mov             v0.16b, v1.16b
    // 0x30fe00: b               #0x30fe10
    // 0x30fe04: ldur            x0, [fp, #-0x10]
    // 0x30fe08: LoadField: d1 = r0->field_f
    //     0x30fe08: ldur            d1, [x0, #0xf]
    // 0x30fe0c: mov             v0.16b, v1.16b
    // 0x30fe10: LeaveFrame
    //     0x30fe10: mov             SP, fp
    //     0x30fe14: ldp             fp, lr, [SP], #0x10
    // 0x30fe18: ret
    //     0x30fe18: ret             
    // 0x30fe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30fe1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30fe20: b               #0x30fdc8
    // 0x30fe24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30fe24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30fe28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30fe28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x30fe2c, size: 0x48
    // 0x30fe2c: EnterFrame
    //     0x30fe2c: stp             fp, lr, [SP, #-0x10]!
    //     0x30fe30: mov             fp, SP
    // 0x30fe34: ldr             x0, [fp, #0x10]
    // 0x30fe38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30fe38: ldur            w1, [x0, #0x17]
    // 0x30fe3c: DecompressPointer r1
    //     0x30fe3c: add             x1, x1, HEAP, lsl #32
    // 0x30fe40: CheckStackOverflow
    //     0x30fe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30fe44: cmp             SP, x16
    //     0x30fe48: b.ls            #0x30fe6c
    // 0x30fe4c: LoadField: r0 = r1->field_f
    //     0x30fe4c: ldur            w0, [x1, #0xf]
    // 0x30fe50: DecompressPointer r0
    //     0x30fe50: add             x0, x0, HEAP, lsl #32
    // 0x30fe54: mov             x1, x0
    // 0x30fe58: r0 = _updateMoveAnimation()
    //     0x30fe58: bl              #0x2e68c0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_updateMoveAnimation
    // 0x30fe5c: r0 = Null
    //     0x30fe5c: mov             x0, NULL
    // 0x30fe60: LeaveFrame
    //     0x30fe60: mov             SP, fp
    //     0x30fe64: ldp             fp, lr, [SP], #0x10
    // 0x30fe68: ret
    //     0x30fe68: ret             
    // 0x30fe6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30fe6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30fe70: b               #0x30fe4c
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x30fe74, size: 0x3c
    // 0x30fe74: EnterFrame
    //     0x30fe74: stp             fp, lr, [SP, #-0x10]!
    //     0x30fe78: mov             fp, SP
    // 0x30fe7c: ldr             x0, [fp, #0x18]
    // 0x30fe80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30fe80: ldur            w1, [x0, #0x17]
    // 0x30fe84: DecompressPointer r1
    //     0x30fe84: add             x1, x1, HEAP, lsl #32
    // 0x30fe88: CheckStackOverflow
    //     0x30fe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30fe8c: cmp             SP, x16
    //     0x30fe90: b.ls            #0x30fea8
    // 0x30fe94: ldr             x2, [fp, #0x10]
    // 0x30fe98: r0 = _handleDragStart()
    //     0x30fe98: bl              #0x30feb0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart
    // 0x30fe9c: LeaveFrame
    //     0x30fe9c: mov             SP, fp
    //     0x30fea0: ldp             fp, lr, [SP], #0x10
    // 0x30fea4: ret
    //     0x30fea4: ret             
    // 0x30fea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30fea8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30feac: b               #0x30fe94
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x30feb0, size: 0x150
    // 0x30feb0: EnterFrame
    //     0x30feb0: stp             fp, lr, [SP, #-0x10]!
    //     0x30feb4: mov             fp, SP
    // 0x30feb8: AllocStack(0x18)
    //     0x30feb8: sub             SP, SP, #0x18
    // 0x30febc: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x8 */)
    //     0x30febc: stur            x1, [fp, #-8]
    // 0x30fec0: CheckStackOverflow
    //     0x30fec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30fec4: cmp             SP, x16
    //     0x30fec8: b.ls            #0x30fff0
    // 0x30fecc: r1 = 1
    //     0x30fecc: movz            x1, #0x1
    // 0x30fed0: r0 = AllocateContext()
    //     0x30fed0: bl              #0x43e610  ; AllocateContextStub
    // 0x30fed4: mov             x2, x0
    // 0x30fed8: ldur            x0, [fp, #-8]
    // 0x30fedc: stur            x2, [fp, #-0x10]
    // 0x30fee0: StoreField: r2->field_f = r0
    //     0x30fee0: stur            w0, [x2, #0xf]
    // 0x30fee4: r1 = true
    //     0x30fee4: add             x1, NULL, #0x20  ; true
    // 0x30fee8: StoreField: r0->field_3b = r1
    //     0x30fee8: stur            w1, [x0, #0x3b]
    // 0x30feec: mov             x1, x0
    // 0x30fef0: LoadField: r0 = r1->field_1f
    //     0x30fef0: ldur            w0, [x1, #0x1f]
    // 0x30fef4: DecompressPointer r0
    //     0x30fef4: add             x0, x0, HEAP, lsl #32
    // 0x30fef8: r16 = Sentinel
    //     0x30fef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30fefc: cmp             w0, w16
    // 0x30ff00: b.ne            #0x30ff10
    // 0x30ff04: r2 = _moveController
    //     0x30ff04: add             x2, PP, #0x17, lsl #12  ; [pp+0x17610] Field <_DismissibleState@100238936._moveController@100238936>: late final (offset: 0x20)
    //     0x30ff08: ldr             x2, [x2, #0x610]
    // 0x30ff0c: r0 = InitLateFinalInstanceField()
    //     0x30ff0c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30ff10: LoadField: r1 = r0->field_2f
    //     0x30ff10: ldur            w1, [x0, #0x2f]
    // 0x30ff14: DecompressPointer r1
    //     0x30ff14: add             x1, x1, HEAP, lsl #32
    // 0x30ff18: cmp             w1, NULL
    // 0x30ff1c: b.eq            #0x30ffac
    // 0x30ff20: LoadField: r2 = r1->field_7
    //     0x30ff20: ldur            w2, [x1, #7]
    // 0x30ff24: DecompressPointer r2
    //     0x30ff24: add             x2, x2, HEAP, lsl #32
    // 0x30ff28: cmp             w2, NULL
    // 0x30ff2c: b.eq            #0x30ffa4
    // 0x30ff30: ldur            x2, [fp, #-8]
    // 0x30ff34: LoadField: r3 = r0->field_37
    //     0x30ff34: ldur            w3, [x0, #0x37]
    // 0x30ff38: DecompressPointer r3
    //     0x30ff38: add             x3, x3, HEAP, lsl #32
    // 0x30ff3c: r16 = Sentinel
    //     0x30ff3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30ff40: cmp             w3, w16
    // 0x30ff44: b.eq            #0x30fff8
    // 0x30ff48: mov             x1, x2
    // 0x30ff4c: stur            x3, [fp, #-0x18]
    // 0x30ff50: r0 = _overallDragAxisExtent()
    //     0x30ff50: bl              #0x30fda8  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_overallDragAxisExtent
    // 0x30ff54: ldur            x0, [fp, #-0x18]
    // 0x30ff58: LoadField: d1 = r0->field_7
    //     0x30ff58: ldur            d1, [x0, #7]
    // 0x30ff5c: fmul            d2, d1, d0
    // 0x30ff60: ldur            x0, [fp, #-8]
    // 0x30ff64: LoadField: d0 = r0->field_2f
    //     0x30ff64: ldur            d0, [x0, #0x2f]
    // 0x30ff68: d1 = 0.000000
    //     0x30ff68: eor             v1.16b, v1.16b, v1.16b
    // 0x30ff6c: fcmp            d0, d1
    // 0x30ff70: b.le            #0x30ff7c
    // 0x30ff74: d0 = 1.000000
    //     0x30ff74: fmov            d0, #1.00000000
    // 0x30ff78: b               #0x30ff88
    // 0x30ff7c: fcmp            d1, d0
    // 0x30ff80: b.le            #0x30ff88
    // 0x30ff84: d0 = -1.000000
    //     0x30ff84: fmov            d0, #-1.00000000
    // 0x30ff88: fmul            d1, d2, d0
    // 0x30ff8c: StoreField: r0->field_2f = d1
    //     0x30ff8c: stur            d1, [x0, #0x2f]
    // 0x30ff90: LoadField: r1 = r0->field_1f
    //     0x30ff90: ldur            w1, [x0, #0x1f]
    // 0x30ff94: DecompressPointer r1
    //     0x30ff94: add             x1, x1, HEAP, lsl #32
    // 0x30ff98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30ff98: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30ff9c: r0 = stop()
    //     0x30ff9c: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x30ffa0: b               #0x30ffc4
    // 0x30ffa4: d1 = 0.000000
    //     0x30ffa4: eor             v1.16b, v1.16b, v1.16b
    // 0x30ffa8: b               #0x30ffb0
    // 0x30ffac: d1 = 0.000000
    //     0x30ffac: eor             v1.16b, v1.16b, v1.16b
    // 0x30ffb0: ldur            x2, [fp, #-8]
    // 0x30ffb4: StoreField: r2->field_2f = rZR
    //     0x30ffb4: stur            xzr, [x2, #0x2f]
    // 0x30ffb8: mov             x1, x0
    // 0x30ffbc: mov             v0.16b, v1.16b
    // 0x30ffc0: r0 = value=()
    //     0x30ffc0: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x30ffc4: ldur            x2, [fp, #-0x10]
    // 0x30ffc8: r1 = Function '<anonymous closure>':.
    //     0x30ffc8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17690] AnonymousClosure: (0x30fe2c), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x30fa2c)
    //     0x30ffcc: ldr             x1, [x1, #0x690]
    // 0x30ffd0: r0 = AllocateClosure()
    //     0x30ffd0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30ffd4: ldur            x1, [fp, #-8]
    // 0x30ffd8: mov             x2, x0
    // 0x30ffdc: r0 = setState()
    //     0x30ffdc: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x30ffe0: r0 = Null
    //     0x30ffe0: mov             x0, NULL
    // 0x30ffe4: LeaveFrame
    //     0x30ffe4: mov             SP, fp
    //     0x30ffe8: ldp             fp, lr, [SP], #0x10
    // 0x30ffec: ret
    //     0x30ffec: ret             
    // 0x30fff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30fff0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30fff4: b               #0x30fecc
    // 0x30fff8: r9 = _value
    //     0x30fff8: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x30fffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30fffc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3274b4, size: 0x6c
    // 0x3274b4: EnterFrame
    //     0x3274b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3274b8: mov             fp, SP
    // 0x3274bc: AllocStack(0x8)
    //     0x3274bc: sub             SP, SP, #8
    // 0x3274c0: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x3274c0: mov             x0, x1
    //     0x3274c4: stur            x1, [fp, #-8]
    // 0x3274c8: CheckStackOverflow
    //     0x3274c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3274cc: cmp             SP, x16
    //     0x3274d0: b.ls            #0x327518
    // 0x3274d4: mov             x1, x0
    // 0x3274d8: LoadField: r0 = r1->field_1f
    //     0x3274d8: ldur            w0, [x1, #0x1f]
    // 0x3274dc: DecompressPointer r0
    //     0x3274dc: add             x0, x0, HEAP, lsl #32
    // 0x3274e0: r16 = Sentinel
    //     0x3274e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3274e4: cmp             w0, w16
    // 0x3274e8: b.ne            #0x3274f8
    // 0x3274ec: r2 = _moveController
    //     0x3274ec: add             x2, PP, #0x17, lsl #12  ; [pp+0x17610] Field <_DismissibleState@100238936._moveController@100238936>: late final (offset: 0x20)
    //     0x3274f0: ldr             x2, [x2, #0x610]
    // 0x3274f4: r0 = InitLateFinalInstanceField()
    //     0x3274f4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3274f8: mov             x1, x0
    // 0x3274fc: r0 = dispose()
    //     0x3274fc: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x327500: ldur            x1, [fp, #-8]
    // 0x327504: r0 = dispose()
    //     0x327504: bl              #0x327520  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::dispose
    // 0x327508: r0 = Null
    //     0x327508: mov             x0, NULL
    // 0x32750c: LeaveFrame
    //     0x32750c: mov             SP, fp
    //     0x327510: ldp             fp, lr, [SP], #0x10
    // 0x327514: ret
    //     0x327514: ret             
    // 0x327518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327518: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32751c: b               #0x3274d4
  }
  _ _DismissibleState(/* No info */) {
    // ** addr: 0x36f234, size: 0x68
    // 0x36f234: EnterFrame
    //     0x36f234: stp             fp, lr, [SP, #-0x10]!
    //     0x36f238: mov             fp, SP
    // 0x36f23c: AllocStack(0x8)
    //     0x36f23c: sub             SP, SP, #8
    // 0x36f240: r2 = Sentinel
    //     0x36f240: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36f244: r0 = false
    //     0x36f244: add             x0, NULL, #0x30  ; false
    // 0x36f248: mov             x3, x1
    // 0x36f24c: stur            x1, [fp, #-8]
    // 0x36f250: StoreField: r3->field_1f = r2
    //     0x36f250: stur            w2, [x3, #0x1f]
    // 0x36f254: StoreField: r3->field_23 = r2
    //     0x36f254: stur            w2, [x3, #0x23]
    // 0x36f258: StoreField: r3->field_2f = rZR
    //     0x36f258: stur            xzr, [x3, #0x2f]
    // 0x36f25c: StoreField: r3->field_37 = r0
    //     0x36f25c: stur            w0, [x3, #0x37]
    // 0x36f260: StoreField: r3->field_3b = r0
    //     0x36f260: stur            w0, [x3, #0x3b]
    // 0x36f264: r1 = <State<StatefulWidget>>
    //     0x36f264: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x36f268: r0 = LabeledGlobalKey()
    //     0x36f268: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36f26c: ldur            x1, [fp, #-8]
    // 0x36f270: StoreField: r1->field_3f = r0
    //     0x36f270: stur            w0, [x1, #0x3f]
    //     0x36f274: ldurb           w16, [x1, #-1]
    //     0x36f278: ldurb           w17, [x0, #-1]
    //     0x36f27c: and             x16, x17, x16, lsr #2
    //     0x36f280: tst             x16, HEAP, lsr #32
    //     0x36f284: b.eq            #0x36f28c
    //     0x36f288: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36f28c: r0 = Null
    //     0x36f28c: mov             x0, NULL
    // 0x36f290: LeaveFrame
    //     0x36f290: mov             SP, fp
    //     0x36f294: ldp             fp, lr, [SP], #0x10
    // 0x36f298: ret
    //     0x36f298: ret             
  }
}

// class id: 2079, size: 0x44, field offset: 0xc
//   const constructor, 
class Dismissible extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36f1ec, size: 0x48
    // 0x36f1ec: EnterFrame
    //     0x36f1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x36f1f0: mov             fp, SP
    // 0x36f1f4: AllocStack(0x8)
    //     0x36f1f4: sub             SP, SP, #8
    // 0x36f1f8: CheckStackOverflow
    //     0x36f1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f1fc: cmp             SP, x16
    //     0x36f200: b.ls            #0x36f22c
    // 0x36f204: r1 = <Dismissible>
    //     0x36f204: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d58] TypeArguments: <Dismissible>
    //     0x36f208: ldr             x1, [x1, #0xd58]
    // 0x36f20c: r0 = _DismissibleState()
    //     0x36f20c: bl              #0x36f29c  ; Allocate_DismissibleStateStub -> _DismissibleState (size=0x44)
    // 0x36f210: mov             x1, x0
    // 0x36f214: stur            x0, [fp, #-8]
    // 0x36f218: r0 = _DismissibleState()
    //     0x36f218: bl              #0x36f234  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_DismissibleState
    // 0x36f21c: ldur            x0, [fp, #-8]
    // 0x36f220: LeaveFrame
    //     0x36f220: mov             SP, fp
    //     0x36f224: ldp             fp, lr, [SP], #0x10
    // 0x36f228: ret
    //     0x36f228: ret             
    // 0x36f22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f22c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f230: b               #0x36f204
  }
}

// class id: 2851, size: 0x14, field offset: 0x14
enum _FlingGestureKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ca20, size: 0x64
    // 0x36ca20: EnterFrame
    //     0x36ca20: stp             fp, lr, [SP, #-0x10]!
    //     0x36ca24: mov             fp, SP
    // 0x36ca28: AllocStack(0x10)
    //     0x36ca28: sub             SP, SP, #0x10
    // 0x36ca2c: SetupParameters(_FlingGestureKind this /* r1 => r0, fp-0x8 */)
    //     0x36ca2c: mov             x0, x1
    //     0x36ca30: stur            x1, [fp, #-8]
    // 0x36ca34: CheckStackOverflow
    //     0x36ca34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ca38: cmp             SP, x16
    //     0x36ca3c: b.ls            #0x36ca7c
    // 0x36ca40: r1 = Null
    //     0x36ca40: mov             x1, NULL
    // 0x36ca44: r2 = 4
    //     0x36ca44: movz            x2, #0x4
    // 0x36ca48: r0 = AllocateArray()
    //     0x36ca48: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36ca4c: r16 = "_FlingGestureKind."
    //     0x36ca4c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18828] "_FlingGestureKind."
    //     0x36ca50: ldr             x16, [x16, #0x828]
    // 0x36ca54: StoreField: r0->field_f = r16
    //     0x36ca54: stur            w16, [x0, #0xf]
    // 0x36ca58: ldur            x1, [fp, #-8]
    // 0x36ca5c: LoadField: r2 = r1->field_f
    //     0x36ca5c: ldur            w2, [x1, #0xf]
    // 0x36ca60: DecompressPointer r2
    //     0x36ca60: add             x2, x2, HEAP, lsl #32
    // 0x36ca64: StoreField: r0->field_13 = r2
    //     0x36ca64: stur            w2, [x0, #0x13]
    // 0x36ca68: str             x0, [SP]
    // 0x36ca6c: r0 = _interpolate()
    //     0x36ca6c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ca70: LeaveFrame
    //     0x36ca70: mov             SP, fp
    //     0x36ca74: ldp             fp, lr, [SP], #0x10
    // 0x36ca78: ret
    //     0x36ca78: ret             
    // 0x36ca7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ca7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ca80: b               #0x36ca40
  }
}

// class id: 2852, size: 0x14, field offset: 0x14
enum DismissDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c9bc, size: 0x64
    // 0x36c9bc: EnterFrame
    //     0x36c9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x36c9c0: mov             fp, SP
    // 0x36c9c4: AllocStack(0x10)
    //     0x36c9c4: sub             SP, SP, #0x10
    // 0x36c9c8: SetupParameters(DismissDirection this /* r1 => r0, fp-0x8 */)
    //     0x36c9c8: mov             x0, x1
    //     0x36c9cc: stur            x1, [fp, #-8]
    // 0x36c9d0: CheckStackOverflow
    //     0x36c9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c9d4: cmp             SP, x16
    //     0x36c9d8: b.ls            #0x36ca18
    // 0x36c9dc: r1 = Null
    //     0x36c9dc: mov             x1, NULL
    // 0x36c9e0: r2 = 4
    //     0x36c9e0: movz            x2, #0x4
    // 0x36c9e4: r0 = AllocateArray()
    //     0x36c9e4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c9e8: r16 = "DismissDirection."
    //     0x36c9e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d60] "DismissDirection."
    //     0x36c9ec: ldr             x16, [x16, #0xd60]
    // 0x36c9f0: StoreField: r0->field_f = r16
    //     0x36c9f0: stur            w16, [x0, #0xf]
    // 0x36c9f4: ldur            x1, [fp, #-8]
    // 0x36c9f8: LoadField: r2 = r1->field_f
    //     0x36c9f8: ldur            w2, [x1, #0xf]
    // 0x36c9fc: DecompressPointer r2
    //     0x36c9fc: add             x2, x2, HEAP, lsl #32
    // 0x36ca00: StoreField: r0->field_13 = r2
    //     0x36ca00: stur            w2, [x0, #0x13]
    // 0x36ca04: str             x0, [SP]
    // 0x36ca08: r0 = _interpolate()
    //     0x36ca08: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ca0c: LeaveFrame
    //     0x36ca0c: mov             SP, fp
    //     0x36ca10: ldp             fp, lr, [SP], #0x10
    // 0x36ca14: ret
    //     0x36ca14: ret             
    // 0x36ca18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ca18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ca1c: b               #0x36c9dc
  }
}
