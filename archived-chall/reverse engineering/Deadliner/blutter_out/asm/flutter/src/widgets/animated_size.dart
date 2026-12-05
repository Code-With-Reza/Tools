// lib: , url: package:flutter/src/widgets/animated_size.dart

// class id: 1048905, size: 0x8
class :: {
}

// class id: 1644, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __AnimatedSizeState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2096e4, size: 0x98
    // 0x2096e4: EnterFrame
    //     0x2096e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2096e8: mov             fp, SP
    // 0x2096ec: AllocStack(0x10)
    //     0x2096ec: sub             SP, SP, #0x10
    // 0x2096f0: SetupParameters(__AnimatedSizeState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2096f0: stur            x1, [fp, #-8]
    //     0x2096f4: stur            x2, [fp, #-0x10]
    // 0x2096f8: CheckStackOverflow
    //     0x2096f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2096fc: cmp             SP, x16
    //     0x209700: b.ls            #0x209770
    // 0x209704: r0 = Ticker()
    //     0x209704: bl              #0x20642c  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x209708: mov             x1, x0
    // 0x20970c: r0 = false
    //     0x20970c: add             x0, NULL, #0x30  ; false
    // 0x209710: StoreField: r1->field_b = r0
    //     0x209710: stur            w0, [x1, #0xb]
    // 0x209714: ldur            x0, [fp, #-0x10]
    // 0x209718: StoreField: r1->field_13 = r0
    //     0x209718: stur            w0, [x1, #0x13]
    // 0x20971c: mov             x0, x1
    // 0x209720: ldur            x2, [fp, #-8]
    // 0x209724: StoreField: r2->field_13 = r0
    //     0x209724: stur            w0, [x2, #0x13]
    //     0x209728: ldurb           w16, [x2, #-1]
    //     0x20972c: ldurb           w17, [x0, #-1]
    //     0x209730: and             x16, x17, x16, lsr #2
    //     0x209734: tst             x16, HEAP, lsr #32
    //     0x209738: b.eq            #0x209740
    //     0x20973c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x209740: mov             x1, x2
    // 0x209744: r0 = _updateTickerModeNotifier()
    //     0x209744: bl              #0x20979c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x209748: ldur            x1, [fp, #-8]
    // 0x20974c: r0 = _updateTicker()
    //     0x20974c: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x209750: ldur            x1, [fp, #-8]
    // 0x209754: LoadField: r0 = r1->field_13
    //     0x209754: ldur            w0, [x1, #0x13]
    // 0x209758: DecompressPointer r0
    //     0x209758: add             x0, x0, HEAP, lsl #32
    // 0x20975c: cmp             w0, NULL
    // 0x209760: b.eq            #0x209778
    // 0x209764: LeaveFrame
    //     0x209764: mov             SP, fp
    //     0x209768: ldp             fp, lr, [SP], #0x10
    // 0x20976c: ret
    //     0x20976c: ret             
    // 0x209770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x209770: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x209774: b               #0x209704
    // 0x209778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x209778: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x20979c, size: 0x11c
    // 0x20979c: EnterFrame
    //     0x20979c: stp             fp, lr, [SP, #-0x10]!
    //     0x2097a0: mov             fp, SP
    // 0x2097a4: AllocStack(0x18)
    //     0x2097a4: sub             SP, SP, #0x18
    // 0x2097a8: SetupParameters(__AnimatedSizeState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2097a8: mov             x2, x1
    //     0x2097ac: stur            x1, [fp, #-8]
    // 0x2097b0: CheckStackOverflow
    //     0x2097b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2097b4: cmp             SP, x16
    //     0x2097b8: b.ls            #0x2098ac
    // 0x2097bc: LoadField: r1 = r2->field_f
    //     0x2097bc: ldur            w1, [x2, #0xf]
    // 0x2097c0: DecompressPointer r1
    //     0x2097c0: add             x1, x1, HEAP, lsl #32
    // 0x2097c4: cmp             w1, NULL
    // 0x2097c8: b.eq            #0x2098b4
    // 0x2097cc: r0 = getNotifier()
    //     0x2097cc: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2097d0: mov             x3, x0
    // 0x2097d4: ldur            x0, [fp, #-8]
    // 0x2097d8: stur            x3, [fp, #-0x18]
    // 0x2097dc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x2097dc: ldur            w4, [x0, #0x17]
    // 0x2097e0: DecompressPointer r4
    //     0x2097e0: add             x4, x4, HEAP, lsl #32
    // 0x2097e4: stur            x4, [fp, #-0x10]
    // 0x2097e8: cmp             w3, w4
    // 0x2097ec: b.ne            #0x209800
    // 0x2097f0: r0 = Null
    //     0x2097f0: mov             x0, NULL
    // 0x2097f4: LeaveFrame
    //     0x2097f4: mov             SP, fp
    //     0x2097f8: ldp             fp, lr, [SP], #0x10
    // 0x2097fc: ret
    //     0x2097fc: ret             
    // 0x209800: cmp             w4, NULL
    // 0x209804: b.eq            #0x209844
    // 0x209808: mov             x2, x0
    // 0x20980c: r1 = Function '_updateTicker@183311458':.
    //     0x20980c: add             x1, PP, #0x12, lsl #12  ; [pp+0x122d8] AnonymousClosure: (0x2098b8), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x209810: ldr             x1, [x1, #0x2d8]
    // 0x209814: r0 = AllocateClosure()
    //     0x209814: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x209818: ldur            x1, [fp, #-0x10]
    // 0x20981c: r2 = LoadClassIdInstr(r1)
    //     0x20981c: ldur            x2, [x1, #-1]
    //     0x209820: ubfx            x2, x2, #0xc, #0x14
    // 0x209824: mov             x16, x0
    // 0x209828: mov             x0, x2
    // 0x20982c: mov             x2, x16
    // 0x209830: r0 = GDT[cid_x0 + -0xd37]()
    //     0x209830: sub             lr, x0, #0xd37
    //     0x209834: ldr             lr, [x21, lr, lsl #3]
    //     0x209838: blr             lr
    // 0x20983c: ldur            x0, [fp, #-8]
    // 0x209840: ldur            x3, [fp, #-0x18]
    // 0x209844: mov             x2, x0
    // 0x209848: r1 = Function '_updateTicker@183311458':.
    //     0x209848: add             x1, PP, #0x12, lsl #12  ; [pp+0x122d8] AnonymousClosure: (0x2098b8), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x20984c: ldr             x1, [x1, #0x2d8]
    // 0x209850: r0 = AllocateClosure()
    //     0x209850: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x209854: ldur            x3, [fp, #-0x18]
    // 0x209858: r1 = LoadClassIdInstr(r3)
    //     0x209858: ldur            x1, [x3, #-1]
    //     0x20985c: ubfx            x1, x1, #0xc, #0x14
    // 0x209860: mov             x2, x0
    // 0x209864: mov             x0, x1
    // 0x209868: mov             x1, x3
    // 0x20986c: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x20986c: add             lr, x0, #0xb6c
    //     0x209870: ldr             lr, [x21, lr, lsl #3]
    //     0x209874: blr             lr
    // 0x209878: ldur            x0, [fp, #-0x18]
    // 0x20987c: ldur            x1, [fp, #-8]
    // 0x209880: ArrayStore: r1[0] = r0  ; List_4
    //     0x209880: stur            w0, [x1, #0x17]
    //     0x209884: ldurb           w16, [x1, #-1]
    //     0x209888: ldurb           w17, [x0, #-1]
    //     0x20988c: and             x16, x17, x16, lsr #2
    //     0x209890: tst             x16, HEAP, lsr #32
    //     0x209894: b.eq            #0x20989c
    //     0x209898: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20989c: r0 = Null
    //     0x20989c: mov             x0, NULL
    // 0x2098a0: LeaveFrame
    //     0x2098a0: mov             SP, fp
    //     0x2098a4: ldp             fp, lr, [SP], #0x10
    // 0x2098a8: ret
    //     0x2098a8: ret             
    // 0x2098ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2098ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2098b0: b               #0x2097bc
    // 0x2098b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2098b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x2098b8, size: 0x38
    // 0x2098b8: EnterFrame
    //     0x2098b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2098bc: mov             fp, SP
    // 0x2098c0: ldr             x0, [fp, #0x10]
    // 0x2098c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2098c4: ldur            w1, [x0, #0x17]
    // 0x2098c8: DecompressPointer r1
    //     0x2098c8: add             x1, x1, HEAP, lsl #32
    // 0x2098cc: CheckStackOverflow
    //     0x2098cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2098d0: cmp             SP, x16
    //     0x2098d4: b.ls            #0x2098e8
    // 0x2098d8: r0 = _updateTicker()
    //     0x2098d8: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2098dc: LeaveFrame
    //     0x2098dc: mov             SP, fp
    //     0x2098e0: ldp             fp, lr, [SP], #0x10
    // 0x2098e4: ret
    //     0x2098e4: ret             
    // 0x2098e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2098e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2098ec: b               #0x2098d8
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba77c, size: 0x48
    // 0x2ba77c: EnterFrame
    //     0x2ba77c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba780: mov             fp, SP
    // 0x2ba784: AllocStack(0x8)
    //     0x2ba784: sub             SP, SP, #8
    // 0x2ba788: SetupParameters(__AnimatedSizeState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba788: mov             x0, x1
    //     0x2ba78c: stur            x1, [fp, #-8]
    // 0x2ba790: CheckStackOverflow
    //     0x2ba790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba794: cmp             SP, x16
    //     0x2ba798: b.ls            #0x2ba7bc
    // 0x2ba79c: mov             x1, x0
    // 0x2ba7a0: r0 = _updateTickerModeNotifier()
    //     0x2ba7a0: bl              #0x20979c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba7a4: ldur            x1, [fp, #-8]
    // 0x2ba7a8: r0 = _updateTicker()
    //     0x2ba7a8: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2ba7ac: r0 = Null
    //     0x2ba7ac: mov             x0, NULL
    // 0x2ba7b0: LeaveFrame
    //     0x2ba7b0: mov             SP, fp
    //     0x2ba7b4: ldp             fp, lr, [SP], #0x10
    // 0x2ba7b8: ret
    //     0x2ba7b8: ret             
    // 0x2ba7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba7bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba7c0: b               #0x2ba79c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327104, size: 0x90
    // 0x327104: EnterFrame
    //     0x327104: stp             fp, lr, [SP, #-0x10]!
    //     0x327108: mov             fp, SP
    // 0x32710c: AllocStack(0x10)
    //     0x32710c: sub             SP, SP, #0x10
    // 0x327110: SetupParameters(__AnimatedSizeState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x327110: mov             x0, x1
    //     0x327114: stur            x1, [fp, #-0x10]
    // 0x327118: CheckStackOverflow
    //     0x327118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32711c: cmp             SP, x16
    //     0x327120: b.ls            #0x32718c
    // 0x327124: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x327124: ldur            w3, [x0, #0x17]
    // 0x327128: DecompressPointer r3
    //     0x327128: add             x3, x3, HEAP, lsl #32
    // 0x32712c: stur            x3, [fp, #-8]
    // 0x327130: cmp             w3, NULL
    // 0x327134: b.ne            #0x327140
    // 0x327138: mov             x1, x0
    // 0x32713c: b               #0x327178
    // 0x327140: mov             x2, x0
    // 0x327144: r1 = Function '_updateTicker@183311458':.
    //     0x327144: add             x1, PP, #0x12, lsl #12  ; [pp+0x122d8] AnonymousClosure: (0x2098b8), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x327148: ldr             x1, [x1, #0x2d8]
    // 0x32714c: r0 = AllocateClosure()
    //     0x32714c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x327150: ldur            x1, [fp, #-8]
    // 0x327154: r2 = LoadClassIdInstr(r1)
    //     0x327154: ldur            x2, [x1, #-1]
    //     0x327158: ubfx            x2, x2, #0xc, #0x14
    // 0x32715c: mov             x16, x0
    // 0x327160: mov             x0, x2
    // 0x327164: mov             x2, x16
    // 0x327168: r0 = GDT[cid_x0 + -0xd37]()
    //     0x327168: sub             lr, x0, #0xd37
    //     0x32716c: ldr             lr, [x21, lr, lsl #3]
    //     0x327170: blr             lr
    // 0x327174: ldur            x1, [fp, #-0x10]
    // 0x327178: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x327178: stur            NULL, [x1, #0x17]
    // 0x32717c: r0 = Null
    //     0x32717c: mov             x0, NULL
    // 0x327180: LeaveFrame
    //     0x327180: mov             SP, fp
    //     0x327184: ldp             fp, lr, [SP], #0x10
    // 0x327188: ret
    //     0x327188: ret             
    // 0x32718c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32718c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327190: b               #0x327124
  }
}

// class id: 1645, size: 0x1c, field offset: 0x1c
class _AnimatedSizeState extends __AnimatedSizeState&State&SingleTickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x30d1b4, size: 0x90
    // 0x30d1b4: EnterFrame
    //     0x30d1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x30d1b8: mov             fp, SP
    // 0x30d1bc: AllocStack(0x20)
    //     0x30d1bc: sub             SP, SP, #0x20
    // 0x30d1c0: SetupParameters(_AnimatedSizeState this /* r1 => r1, fp-0x20 */)
    //     0x30d1c0: stur            x1, [fp, #-0x20]
    // 0x30d1c4: LoadField: r0 = r1->field_b
    //     0x30d1c4: ldur            w0, [x1, #0xb]
    // 0x30d1c8: DecompressPointer r0
    //     0x30d1c8: add             x0, x0, HEAP, lsl #32
    // 0x30d1cc: cmp             w0, NULL
    // 0x30d1d0: b.eq            #0x30d240
    // 0x30d1d4: LoadField: r2 = r0->field_13
    //     0x30d1d4: ldur            w2, [x0, #0x13]
    // 0x30d1d8: DecompressPointer r2
    //     0x30d1d8: add             x2, x2, HEAP, lsl #32
    // 0x30d1dc: stur            x2, [fp, #-0x18]
    // 0x30d1e0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x30d1e0: ldur            w3, [x0, #0x17]
    // 0x30d1e4: DecompressPointer r3
    //     0x30d1e4: add             x3, x3, HEAP, lsl #32
    // 0x30d1e8: stur            x3, [fp, #-0x10]
    // 0x30d1ec: LoadField: r4 = r0->field_b
    //     0x30d1ec: ldur            w4, [x0, #0xb]
    // 0x30d1f0: DecompressPointer r4
    //     0x30d1f0: add             x4, x4, HEAP, lsl #32
    // 0x30d1f4: stur            x4, [fp, #-8]
    // 0x30d1f8: r0 = _AnimatedSize()
    //     0x30d1f8: bl              #0x30d244  ; Allocate_AnimatedSizeStub -> _AnimatedSize (size=0x2c)
    // 0x30d1fc: r1 = Instance_Alignment
    //     0x30d1fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x30d200: ldr             x1, [x1, #0x6f0]
    // 0x30d204: StoreField: r0->field_f = r1
    //     0x30d204: stur            w1, [x0, #0xf]
    // 0x30d208: ldur            x1, [fp, #-0x18]
    // 0x30d20c: StoreField: r0->field_13 = r1
    //     0x30d20c: stur            w1, [x0, #0x13]
    // 0x30d210: ldur            x1, [fp, #-0x10]
    // 0x30d214: ArrayStore: r0[0] = r1  ; List_4
    //     0x30d214: stur            w1, [x0, #0x17]
    // 0x30d218: ldur            x1, [fp, #-0x20]
    // 0x30d21c: StoreField: r0->field_1f = r1
    //     0x30d21c: stur            w1, [x0, #0x1f]
    // 0x30d220: r1 = Instance_Clip
    //     0x30d220: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x30d224: ldr             x1, [x1, #0x368]
    // 0x30d228: StoreField: r0->field_23 = r1
    //     0x30d228: stur            w1, [x0, #0x23]
    // 0x30d22c: ldur            x1, [fp, #-8]
    // 0x30d230: StoreField: r0->field_b = r1
    //     0x30d230: stur            w1, [x0, #0xb]
    // 0x30d234: LeaveFrame
    //     0x30d234: mov             SP, fp
    //     0x30d238: ldp             fp, lr, [SP], #0x10
    // 0x30d23c: ret
    //     0x30d23c: ret             
    // 0x30d240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30d240: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1867, size: 0x2c, field offset: 0x10
//   const constructor, 
class _AnimatedSize extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a47f8, size: 0x130
    // 0x2a47f8: EnterFrame
    //     0x2a47f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a47fc: mov             fp, SP
    // 0x2a4800: AllocStack(0x18)
    //     0x2a4800: sub             SP, SP, #0x18
    // 0x2a4804: SetupParameters(_AnimatedSize this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a4804: mov             x5, x1
    //     0x2a4808: mov             x4, x2
    //     0x2a480c: stur            x1, [fp, #-8]
    //     0x2a4810: stur            x2, [fp, #-0x10]
    //     0x2a4814: stur            x3, [fp, #-0x18]
    // 0x2a4818: CheckStackOverflow
    //     0x2a4818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a481c: cmp             SP, x16
    //     0x2a4820: b.ls            #0x2a4920
    // 0x2a4824: mov             x0, x3
    // 0x2a4828: r2 = Null
    //     0x2a4828: mov             x2, NULL
    // 0x2a482c: r1 = Null
    //     0x2a482c: mov             x1, NULL
    // 0x2a4830: r4 = 60
    //     0x2a4830: movz            x4, #0x3c
    // 0x2a4834: branchIfSmi(r0, 0x2a4840)
    //     0x2a4834: tbz             w0, #0, #0x2a4840
    // 0x2a4838: r4 = LoadClassIdInstr(r0)
    //     0x2a4838: ldur            x4, [x0, #-1]
    //     0x2a483c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a4840: cmp             x4, #0x2bd
    // 0x2a4844: b.eq            #0x2a485c
    // 0x2a4848: r8 = RenderAnimatedSize
    //     0x2a4848: add             x8, PP, #0x15, lsl #12  ; [pp+0x15dc8] Type: RenderAnimatedSize
    //     0x2a484c: ldr             x8, [x8, #0xdc8]
    // 0x2a4850: r3 = Null
    //     0x2a4850: add             x3, PP, #0x15, lsl #12  ; [pp+0x15dd0] Null
    //     0x2a4854: ldr             x3, [x3, #0xdd0]
    // 0x2a4858: r0 = DefaultTypeTest()
    //     0x2a4858: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a485c: ldur            x1, [fp, #-0x18]
    // 0x2a4860: r2 = Instance_Alignment
    //     0x2a4860: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x2a4864: ldr             x2, [x2, #0x6f0]
    // 0x2a4868: r0 = alignment=()
    //     0x2a4868: bl              #0x2a4d44  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x2a486c: ldur            x0, [fp, #-8]
    // 0x2a4870: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2a4870: ldur            w2, [x0, #0x17]
    // 0x2a4874: DecompressPointer r2
    //     0x2a4874: add             x2, x2, HEAP, lsl #32
    // 0x2a4878: ldur            x1, [fp, #-0x18]
    // 0x2a487c: r0 = duration=()
    //     0x2a487c: bl              #0x2a4c98  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::duration=
    // 0x2a4880: ldur            x1, [fp, #-0x18]
    // 0x2a4884: r2 = Null
    //     0x2a4884: mov             x2, NULL
    // 0x2a4888: r0 = reverseDuration=()
    //     0x2a4888: bl              #0x2a4c4c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::reverseDuration=
    // 0x2a488c: ldur            x0, [fp, #-8]
    // 0x2a4890: LoadField: r2 = r0->field_13
    //     0x2a4890: ldur            w2, [x0, #0x13]
    // 0x2a4894: DecompressPointer r2
    //     0x2a4894: add             x2, x2, HEAP, lsl #32
    // 0x2a4898: ldur            x1, [fp, #-0x18]
    // 0x2a489c: r0 = curve=()
    //     0x2a489c: bl              #0x2a4bdc  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::curve=
    // 0x2a48a0: ldur            x0, [fp, #-8]
    // 0x2a48a4: LoadField: r2 = r0->field_1f
    //     0x2a48a4: ldur            w2, [x0, #0x1f]
    // 0x2a48a8: DecompressPointer r2
    //     0x2a48a8: add             x2, x2, HEAP, lsl #32
    // 0x2a48ac: ldur            x1, [fp, #-0x18]
    // 0x2a48b0: r0 = vsync=()
    //     0x2a48b0: bl              #0x2a4978  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::vsync=
    // 0x2a48b4: ldur            x1, [fp, #-0x10]
    // 0x2a48b8: r0 = maybeOf()
    //     0x2a48b8: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2a48bc: ldur            x2, [fp, #-0x18]
    // 0x2a48c0: LoadField: r1 = r2->field_5b
    //     0x2a48c0: ldur            w1, [x2, #0x5b]
    // 0x2a48c4: DecompressPointer r1
    //     0x2a48c4: add             x1, x1, HEAP, lsl #32
    // 0x2a48c8: cmp             w1, w0
    // 0x2a48cc: b.eq            #0x2a48f4
    // 0x2a48d0: StoreField: r2->field_5b = r0
    //     0x2a48d0: stur            w0, [x2, #0x5b]
    //     0x2a48d4: ldurb           w16, [x2, #-1]
    //     0x2a48d8: ldurb           w17, [x0, #-1]
    //     0x2a48dc: and             x16, x17, x16, lsr #2
    //     0x2a48e0: tst             x16, HEAP, lsr #32
    //     0x2a48e4: b.eq            #0x2a48ec
    //     0x2a48e8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a48ec: mov             x1, x2
    // 0x2a48f0: r0 = _markNeedResolution()
    //     0x2a48f0: bl              #0x2a40fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x2a48f4: ldur            x1, [fp, #-0x18]
    // 0x2a48f8: r2 = Instance_Clip
    //     0x2a48f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2a48fc: ldr             x2, [x2, #0x368]
    // 0x2a4900: r0 = _NativeScene._()
    //     0x2a4900: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a4904: ldur            x1, [fp, #-0x18]
    // 0x2a4908: r2 = Null
    //     0x2a4908: mov             x2, NULL
    // 0x2a490c: r0 = _NativeScene._()
    //     0x2a490c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a4910: r0 = Null
    //     0x2a4910: mov             x0, NULL
    // 0x2a4914: LeaveFrame
    //     0x2a4914: mov             SP, fp
    //     0x2a4918: ldp             fp, lr, [SP], #0x10
    // 0x2a491c: ret
    //     0x2a491c: ret             
    // 0x2a4920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4920: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4924: b               #0x2a4824
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b43ec, size: 0x84
    // 0x2b43ec: EnterFrame
    //     0x2b43ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2b43f0: mov             fp, SP
    // 0x2b43f4: AllocStack(0x20)
    //     0x2b43f4: sub             SP, SP, #0x20
    // 0x2b43f8: SetupParameters(_AnimatedSize this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x2b43f8: mov             x0, x1
    //     0x2b43fc: mov             x1, x2
    // 0x2b4400: CheckStackOverflow
    //     0x2b4400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4404: cmp             SP, x16
    //     0x2b4408: b.ls            #0x2b4468
    // 0x2b440c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2b440c: ldur            w3, [x0, #0x17]
    // 0x2b4410: DecompressPointer r3
    //     0x2b4410: add             x3, x3, HEAP, lsl #32
    // 0x2b4414: stur            x3, [fp, #-0x18]
    // 0x2b4418: LoadField: r2 = r0->field_13
    //     0x2b4418: ldur            w2, [x0, #0x13]
    // 0x2b441c: DecompressPointer r2
    //     0x2b441c: add             x2, x2, HEAP, lsl #32
    // 0x2b4420: stur            x2, [fp, #-0x10]
    // 0x2b4424: LoadField: r6 = r0->field_1f
    //     0x2b4424: ldur            w6, [x0, #0x1f]
    // 0x2b4428: DecompressPointer r6
    //     0x2b4428: add             x6, x6, HEAP, lsl #32
    // 0x2b442c: stur            x6, [fp, #-8]
    // 0x2b4430: r0 = maybeOf()
    //     0x2b4430: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2b4434: stur            x0, [fp, #-0x20]
    // 0x2b4438: r0 = RenderAnimatedSize()
    //     0x2b4438: bl              #0x2b47c4  ; AllocateRenderAnimatedSizeStub -> RenderAnimatedSize (size=0x8c)
    // 0x2b443c: mov             x1, x0
    // 0x2b4440: ldur            x2, [fp, #-0x10]
    // 0x2b4444: ldur            x3, [fp, #-0x18]
    // 0x2b4448: ldur            x5, [fp, #-0x20]
    // 0x2b444c: ldur            x6, [fp, #-8]
    // 0x2b4450: stur            x0, [fp, #-8]
    // 0x2b4454: r0 = RenderAnimatedSize()
    //     0x2b4454: bl              #0x2b4470  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::RenderAnimatedSize
    // 0x2b4458: ldur            x0, [fp, #-8]
    // 0x2b445c: LeaveFrame
    //     0x2b445c: mov             SP, fp
    //     0x2b4460: ldp             fp, lr, [SP], #0x10
    // 0x2b4464: ret
    //     0x2b4464: ret             
    // 0x2b4468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4468: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b446c: b               #0x2b440c
  }
}

// class id: 2085, size: 0x28, field offset: 0xc
//   const constructor, 
class AnimatedSize extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36ef98, size: 0x24
    // 0x36ef98: EnterFrame
    //     0x36ef98: stp             fp, lr, [SP, #-0x10]!
    //     0x36ef9c: mov             fp, SP
    // 0x36efa0: mov             x0, x1
    // 0x36efa4: r1 = <AnimatedSize>
    //     0x36efa4: add             x1, PP, #0x10, lsl #12  ; [pp+0x108f8] TypeArguments: <AnimatedSize>
    //     0x36efa8: ldr             x1, [x1, #0x8f8]
    // 0x36efac: r0 = _AnimatedSizeState()
    //     0x36efac: bl              #0x36efbc  ; Allocate_AnimatedSizeStateStub -> _AnimatedSizeState (size=0x1c)
    // 0x36efb0: LeaveFrame
    //     0x36efb0: mov             SP, fp
    //     0x36efb4: ldp             fp, lr, [SP], #0x10
    // 0x36efb8: ret
    //     0x36efb8: ret             
  }
}
