// lib: , url: package:flutter/src/material/drawer.dart

// class id: 1048708, size: 0x8
class :: {
}

// class id: 1440, size: 0x34, field offset: 0x2c
class _DrawerDefaultsM3 extends DrawerThemeData {

  late final TextDirection direction; // offset: 0x30

  TextDirection direction(_DrawerDefaultsM3) {
    // ** addr: 0x359964, size: 0x3c
    // 0x359964: EnterFrame
    //     0x359964: stp             fp, lr, [SP, #-0x10]!
    //     0x359968: mov             fp, SP
    // 0x35996c: CheckStackOverflow
    //     0x35996c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359970: cmp             SP, x16
    //     0x359974: b.ls            #0x359998
    // 0x359978: ldr             x0, [fp, #0x10]
    // 0x35997c: LoadField: r1 = r0->field_2b
    //     0x35997c: ldur            w1, [x0, #0x2b]
    // 0x359980: DecompressPointer r1
    //     0x359980: add             x1, x1, HEAP, lsl #32
    // 0x359984: r0 = of()
    //     0x359984: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x359988: r0 = Instance_TextDirection
    //     0x359988: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x35998c: LeaveFrame
    //     0x35998c: mov             SP, fp
    //     0x359990: ldp             fp, lr, [SP], #0x10
    // 0x359994: ret
    //     0x359994: ret             
    // 0x359998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359998: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35999c: b               #0x359978
  }
}

// class id: 1441, size: 0x30, field offset: 0x2c
//   const constructor, 
class _DrawerDefaultsM2 extends DrawerThemeData {
}

// class id: 1703, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _DrawerControllerState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x20728c, size: 0x98
    // 0x20728c: EnterFrame
    //     0x20728c: stp             fp, lr, [SP, #-0x10]!
    //     0x207290: mov             fp, SP
    // 0x207294: AllocStack(0x10)
    //     0x207294: sub             SP, SP, #0x10
    // 0x207298: SetupParameters(_DrawerControllerState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x207298: stur            x1, [fp, #-8]
    //     0x20729c: stur            x2, [fp, #-0x10]
    // 0x2072a0: CheckStackOverflow
    //     0x2072a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2072a4: cmp             SP, x16
    //     0x2072a8: b.ls            #0x207318
    // 0x2072ac: r0 = Ticker()
    //     0x2072ac: bl              #0x20642c  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x2072b0: mov             x1, x0
    // 0x2072b4: r0 = false
    //     0x2072b4: add             x0, NULL, #0x30  ; false
    // 0x2072b8: StoreField: r1->field_b = r0
    //     0x2072b8: stur            w0, [x1, #0xb]
    // 0x2072bc: ldur            x0, [fp, #-0x10]
    // 0x2072c0: StoreField: r1->field_13 = r0
    //     0x2072c0: stur            w0, [x1, #0x13]
    // 0x2072c4: mov             x0, x1
    // 0x2072c8: ldur            x2, [fp, #-8]
    // 0x2072cc: StoreField: r2->field_13 = r0
    //     0x2072cc: stur            w0, [x2, #0x13]
    //     0x2072d0: ldurb           w16, [x2, #-1]
    //     0x2072d4: ldurb           w17, [x0, #-1]
    //     0x2072d8: and             x16, x17, x16, lsr #2
    //     0x2072dc: tst             x16, HEAP, lsr #32
    //     0x2072e0: b.eq            #0x2072e8
    //     0x2072e4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2072e8: mov             x1, x2
    // 0x2072ec: r0 = _updateTickerModeNotifier()
    //     0x2072ec: bl              #0x207344  ; [package:flutter/src/material/drawer.dart] _DrawerControllerState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2072f0: ldur            x1, [fp, #-8]
    // 0x2072f4: r0 = _updateTicker()
    //     0x2072f4: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2072f8: ldur            x1, [fp, #-8]
    // 0x2072fc: LoadField: r0 = r1->field_13
    //     0x2072fc: ldur            w0, [x1, #0x13]
    // 0x207300: DecompressPointer r0
    //     0x207300: add             x0, x0, HEAP, lsl #32
    // 0x207304: cmp             w0, NULL
    // 0x207308: b.eq            #0x207320
    // 0x20730c: LeaveFrame
    //     0x20730c: mov             SP, fp
    //     0x207310: ldp             fp, lr, [SP], #0x10
    // 0x207314: ret
    //     0x207314: ret             
    // 0x207318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207318: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20731c: b               #0x2072ac
    // 0x207320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x207320: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x207344, size: 0x11c
    // 0x207344: EnterFrame
    //     0x207344: stp             fp, lr, [SP, #-0x10]!
    //     0x207348: mov             fp, SP
    // 0x20734c: AllocStack(0x18)
    //     0x20734c: sub             SP, SP, #0x18
    // 0x207350: SetupParameters(_DrawerControllerState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x207350: mov             x2, x1
    //     0x207354: stur            x1, [fp, #-8]
    // 0x207358: CheckStackOverflow
    //     0x207358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20735c: cmp             SP, x16
    //     0x207360: b.ls            #0x207454
    // 0x207364: LoadField: r1 = r2->field_f
    //     0x207364: ldur            w1, [x2, #0xf]
    // 0x207368: DecompressPointer r1
    //     0x207368: add             x1, x1, HEAP, lsl #32
    // 0x20736c: cmp             w1, NULL
    // 0x207370: b.eq            #0x20745c
    // 0x207374: r0 = getNotifier()
    //     0x207374: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x207378: mov             x3, x0
    // 0x20737c: ldur            x0, [fp, #-8]
    // 0x207380: stur            x3, [fp, #-0x18]
    // 0x207384: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x207384: ldur            w4, [x0, #0x17]
    // 0x207388: DecompressPointer r4
    //     0x207388: add             x4, x4, HEAP, lsl #32
    // 0x20738c: stur            x4, [fp, #-0x10]
    // 0x207390: cmp             w3, w4
    // 0x207394: b.ne            #0x2073a8
    // 0x207398: r0 = Null
    //     0x207398: mov             x0, NULL
    // 0x20739c: LeaveFrame
    //     0x20739c: mov             SP, fp
    //     0x2073a0: ldp             fp, lr, [SP], #0x10
    // 0x2073a4: ret
    //     0x2073a4: ret             
    // 0x2073a8: cmp             w4, NULL
    // 0x2073ac: b.eq            #0x2073ec
    // 0x2073b0: mov             x2, x0
    // 0x2073b4: r1 = Function '_updateTicker@183311458':.
    //     0x2073b4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d68] AnonymousClosure: (0x207460), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x2073b8: ldr             x1, [x1, #0xd68]
    // 0x2073bc: r0 = AllocateClosure()
    //     0x2073bc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2073c0: ldur            x1, [fp, #-0x10]
    // 0x2073c4: r2 = LoadClassIdInstr(r1)
    //     0x2073c4: ldur            x2, [x1, #-1]
    //     0x2073c8: ubfx            x2, x2, #0xc, #0x14
    // 0x2073cc: mov             x16, x0
    // 0x2073d0: mov             x0, x2
    // 0x2073d4: mov             x2, x16
    // 0x2073d8: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2073d8: sub             lr, x0, #0xd37
    //     0x2073dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2073e0: blr             lr
    // 0x2073e4: ldur            x0, [fp, #-8]
    // 0x2073e8: ldur            x3, [fp, #-0x18]
    // 0x2073ec: mov             x2, x0
    // 0x2073f0: r1 = Function '_updateTicker@183311458':.
    //     0x2073f0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d68] AnonymousClosure: (0x207460), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x2073f4: ldr             x1, [x1, #0xd68]
    // 0x2073f8: r0 = AllocateClosure()
    //     0x2073f8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2073fc: ldur            x3, [fp, #-0x18]
    // 0x207400: r1 = LoadClassIdInstr(r3)
    //     0x207400: ldur            x1, [x3, #-1]
    //     0x207404: ubfx            x1, x1, #0xc, #0x14
    // 0x207408: mov             x2, x0
    // 0x20740c: mov             x0, x1
    // 0x207410: mov             x1, x3
    // 0x207414: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x207414: add             lr, x0, #0xb6c
    //     0x207418: ldr             lr, [x21, lr, lsl #3]
    //     0x20741c: blr             lr
    // 0x207420: ldur            x0, [fp, #-0x18]
    // 0x207424: ldur            x1, [fp, #-8]
    // 0x207428: ArrayStore: r1[0] = r0  ; List_4
    //     0x207428: stur            w0, [x1, #0x17]
    //     0x20742c: ldurb           w16, [x1, #-1]
    //     0x207430: ldurb           w17, [x0, #-1]
    //     0x207434: and             x16, x17, x16, lsr #2
    //     0x207438: tst             x16, HEAP, lsr #32
    //     0x20743c: b.eq            #0x207444
    //     0x207440: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x207444: r0 = Null
    //     0x207444: mov             x0, NULL
    // 0x207448: LeaveFrame
    //     0x207448: mov             SP, fp
    //     0x20744c: ldp             fp, lr, [SP], #0x10
    // 0x207450: ret
    //     0x207450: ret             
    // 0x207454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207454: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x207458: b               #0x207364
    // 0x20745c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20745c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x207460, size: 0x38
    // 0x207460: EnterFrame
    //     0x207460: stp             fp, lr, [SP, #-0x10]!
    //     0x207464: mov             fp, SP
    // 0x207468: ldr             x0, [fp, #0x10]
    // 0x20746c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x20746c: ldur            w1, [x0, #0x17]
    // 0x207470: DecompressPointer r1
    //     0x207470: add             x1, x1, HEAP, lsl #32
    // 0x207474: CheckStackOverflow
    //     0x207474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x207478: cmp             SP, x16
    //     0x20747c: b.ls            #0x207490
    // 0x207480: r0 = _updateTicker()
    //     0x207480: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x207484: LeaveFrame
    //     0x207484: mov             SP, fp
    //     0x207488: ldp             fp, lr, [SP], #0x10
    // 0x20748c: ret
    //     0x20748c: ret             
    // 0x207490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207490: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x207494: b               #0x207480
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba144, size: 0x48
    // 0x2ba144: EnterFrame
    //     0x2ba144: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba148: mov             fp, SP
    // 0x2ba14c: AllocStack(0x8)
    //     0x2ba14c: sub             SP, SP, #8
    // 0x2ba150: SetupParameters(_DrawerControllerState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba150: mov             x0, x1
    //     0x2ba154: stur            x1, [fp, #-8]
    // 0x2ba158: CheckStackOverflow
    //     0x2ba158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba15c: cmp             SP, x16
    //     0x2ba160: b.ls            #0x2ba184
    // 0x2ba164: mov             x1, x0
    // 0x2ba168: r0 = _updateTickerModeNotifier()
    //     0x2ba168: bl              #0x207344  ; [package:flutter/src/material/drawer.dart] _DrawerControllerState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba16c: ldur            x1, [fp, #-8]
    // 0x2ba170: r0 = _updateTicker()
    //     0x2ba170: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2ba174: r0 = Null
    //     0x2ba174: mov             x0, NULL
    // 0x2ba178: LeaveFrame
    //     0x2ba178: mov             SP, fp
    //     0x2ba17c: ldp             fp, lr, [SP], #0x10
    // 0x2ba180: ret
    //     0x2ba180: ret             
    // 0x2ba184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba184: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba188: b               #0x2ba164
  }
  _ dispose(/* No info */) {
    // ** addr: 0x325750, size: 0x90
    // 0x325750: EnterFrame
    //     0x325750: stp             fp, lr, [SP, #-0x10]!
    //     0x325754: mov             fp, SP
    // 0x325758: AllocStack(0x10)
    //     0x325758: sub             SP, SP, #0x10
    // 0x32575c: SetupParameters(_DrawerControllerState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x32575c: mov             x0, x1
    //     0x325760: stur            x1, [fp, #-0x10]
    // 0x325764: CheckStackOverflow
    //     0x325764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325768: cmp             SP, x16
    //     0x32576c: b.ls            #0x3257d8
    // 0x325770: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x325770: ldur            w3, [x0, #0x17]
    // 0x325774: DecompressPointer r3
    //     0x325774: add             x3, x3, HEAP, lsl #32
    // 0x325778: stur            x3, [fp, #-8]
    // 0x32577c: cmp             w3, NULL
    // 0x325780: b.ne            #0x32578c
    // 0x325784: mov             x1, x0
    // 0x325788: b               #0x3257c4
    // 0x32578c: mov             x2, x0
    // 0x325790: r1 = Function '_updateTicker@183311458':.
    //     0x325790: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d68] AnonymousClosure: (0x207460), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x325794: ldr             x1, [x1, #0xd68]
    // 0x325798: r0 = AllocateClosure()
    //     0x325798: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x32579c: ldur            x1, [fp, #-8]
    // 0x3257a0: r2 = LoadClassIdInstr(r1)
    //     0x3257a0: ldur            x2, [x1, #-1]
    //     0x3257a4: ubfx            x2, x2, #0xc, #0x14
    // 0x3257a8: mov             x16, x0
    // 0x3257ac: mov             x0, x2
    // 0x3257b0: mov             x2, x16
    // 0x3257b4: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3257b4: sub             lr, x0, #0xd37
    //     0x3257b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3257bc: blr             lr
    // 0x3257c0: ldur            x1, [fp, #-0x10]
    // 0x3257c4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x3257c4: stur            NULL, [x1, #0x17]
    // 0x3257c8: r0 = Null
    //     0x3257c8: mov             x0, NULL
    // 0x3257cc: LeaveFrame
    //     0x3257cc: mov             SP, fp
    //     0x3257d0: ldp             fp, lr, [SP], #0x10
    // 0x3257d4: ret
    //     0x3257d4: ret             
    // 0x3257d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3257d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3257dc: b               #0x325770
  }
}

// class id: 1704, size: 0x34, field offset: 0x1c
class DrawerControllerState extends _DrawerControllerState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x24

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2bc148, size: 0x178
    // 0x2bc148: EnterFrame
    //     0x2bc148: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc14c: mov             fp, SP
    // 0x2bc150: AllocStack(0x10)
    //     0x2bc150: sub             SP, SP, #0x10
    // 0x2bc154: SetupParameters(DrawerControllerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2bc154: mov             x4, x1
    //     0x2bc158: mov             x3, x2
    //     0x2bc15c: stur            x1, [fp, #-8]
    //     0x2bc160: stur            x2, [fp, #-0x10]
    // 0x2bc164: CheckStackOverflow
    //     0x2bc164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc168: cmp             SP, x16
    //     0x2bc16c: b.ls            #0x2bc2a0
    // 0x2bc170: mov             x0, x3
    // 0x2bc174: r2 = Null
    //     0x2bc174: mov             x2, NULL
    // 0x2bc178: r1 = Null
    //     0x2bc178: mov             x1, NULL
    // 0x2bc17c: r4 = 60
    //     0x2bc17c: movz            x4, #0x3c
    // 0x2bc180: branchIfSmi(r0, 0x2bc18c)
    //     0x2bc180: tbz             w0, #0, #0x2bc18c
    // 0x2bc184: r4 = LoadClassIdInstr(r0)
    //     0x2bc184: ldur            x4, [x0, #-1]
    //     0x2bc188: ubfx            x4, x4, #0xc, #0x14
    // 0x2bc18c: cmp             x4, #0x84a
    // 0x2bc190: b.eq            #0x2bc1a8
    // 0x2bc194: r8 = DrawerController
    //     0x2bc194: add             x8, PP, #0x12, lsl #12  ; [pp+0x12e00] Type: DrawerController
    //     0x2bc198: ldr             x8, [x8, #0xe00]
    // 0x2bc19c: r3 = Null
    //     0x2bc19c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e08] Null
    //     0x2bc1a0: ldr             x3, [x3, #0xe08]
    // 0x2bc1a4: r0 = DrawerController()
    //     0x2bc1a4: bl              #0x207324  ; IsType_DrawerController_Stub
    // 0x2bc1a8: ldur            x3, [fp, #-8]
    // 0x2bc1ac: LoadField: r2 = r3->field_7
    //     0x2bc1ac: ldur            w2, [x3, #7]
    // 0x2bc1b0: DecompressPointer r2
    //     0x2bc1b0: add             x2, x2, HEAP, lsl #32
    // 0x2bc1b4: ldur            x0, [fp, #-0x10]
    // 0x2bc1b8: r1 = Null
    //     0x2bc1b8: mov             x1, NULL
    // 0x2bc1bc: cmp             w2, NULL
    // 0x2bc1c0: b.eq            #0x2bc1e4
    // 0x2bc1c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2bc1c4: ldur            w4, [x2, #0x17]
    // 0x2bc1c8: DecompressPointer r4
    //     0x2bc1c8: add             x4, x4, HEAP, lsl #32
    // 0x2bc1cc: r8 = X0 bound StatefulWidget
    //     0x2bc1cc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2bc1d0: ldr             x8, [x8, #0x860]
    // 0x2bc1d4: LoadField: r9 = r4->field_7
    //     0x2bc1d4: ldur            x9, [x4, #7]
    // 0x2bc1d8: r3 = Null
    //     0x2bc1d8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e18] Null
    //     0x2bc1dc: ldr             x3, [x3, #0xe18]
    // 0x2bc1e0: blr             x9
    // 0x2bc1e4: ldur            x0, [fp, #-8]
    // 0x2bc1e8: LoadField: r1 = r0->field_23
    //     0x2bc1e8: ldur            w1, [x0, #0x23]
    // 0x2bc1ec: DecompressPointer r1
    //     0x2bc1ec: add             x1, x1, HEAP, lsl #32
    // 0x2bc1f0: r16 = Sentinel
    //     0x2bc1f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bc1f4: cmp             w1, w16
    // 0x2bc1f8: b.eq            #0x2bc2a8
    // 0x2bc1fc: LoadField: r2 = r1->field_43
    //     0x2bc1fc: ldur            w2, [x1, #0x43]
    // 0x2bc200: DecompressPointer r2
    //     0x2bc200: add             x2, x2, HEAP, lsl #32
    // 0x2bc204: r16 = Sentinel
    //     0x2bc204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bc208: cmp             w2, w16
    // 0x2bc20c: b.eq            #0x2bc2b4
    // 0x2bc210: r16 = Instance_AnimationStatus
    //     0x2bc210: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x2bc214: cmp             w2, w16
    // 0x2bc218: b.eq            #0x2bc228
    // 0x2bc21c: r16 = Instance_AnimationStatus
    //     0x2bc21c: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x2bc220: cmp             w2, w16
    // 0x2bc224: b.ne            #0x2bc238
    // 0x2bc228: r0 = Null
    //     0x2bc228: mov             x0, NULL
    // 0x2bc22c: LeaveFrame
    //     0x2bc22c: mov             SP, fp
    //     0x2bc230: ldp             fp, lr, [SP], #0x10
    // 0x2bc234: ret
    //     0x2bc234: ret             
    // 0x2bc238: r16 = Instance_AnimationStatus
    //     0x2bc238: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2bc23c: cmp             w2, w16
    // 0x2bc240: b.eq            #0x2bc250
    // 0x2bc244: r16 = Instance_AnimationStatus
    //     0x2bc244: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2bc248: cmp             w2, w16
    // 0x2bc24c: b.eq            #0x2bc250
    // 0x2bc250: ldur            x2, [fp, #-0x10]
    // 0x2bc254: LoadField: r3 = r0->field_b
    //     0x2bc254: ldur            w3, [x0, #0xb]
    // 0x2bc258: DecompressPointer r3
    //     0x2bc258: add             x3, x3, HEAP, lsl #32
    // 0x2bc25c: cmp             w3, NULL
    // 0x2bc260: b.eq            #0x2bc2bc
    // 0x2bc264: LoadField: r0 = r3->field_2b
    //     0x2bc264: ldur            w0, [x3, #0x2b]
    // 0x2bc268: DecompressPointer r0
    //     0x2bc268: add             x0, x0, HEAP, lsl #32
    // 0x2bc26c: LoadField: r3 = r2->field_2b
    //     0x2bc26c: ldur            w3, [x2, #0x2b]
    // 0x2bc270: DecompressPointer r3
    //     0x2bc270: add             x3, x3, HEAP, lsl #32
    // 0x2bc274: cmp             w0, w3
    // 0x2bc278: b.eq            #0x2bc290
    // 0x2bc27c: tbnz            w0, #4, #0x2bc288
    // 0x2bc280: d0 = 1.000000
    //     0x2bc280: fmov            d0, #1.00000000
    // 0x2bc284: b               #0x2bc28c
    // 0x2bc288: d0 = 0.000000
    //     0x2bc288: eor             v0.16b, v0.16b, v0.16b
    // 0x2bc28c: r0 = value=()
    //     0x2bc28c: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x2bc290: r0 = Null
    //     0x2bc290: mov             x0, NULL
    // 0x2bc294: LeaveFrame
    //     0x2bc294: mov             SP, fp
    //     0x2bc298: ldp             fp, lr, [SP], #0x10
    // 0x2bc29c: ret
    //     0x2bc29c: ret             
    // 0x2bc2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc2a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc2a4: b               #0x2bc170
    // 0x2bc2a8: r9 = _controller
    //     0x2bc2a8: add             x9, PP, #0xc, lsl #12  ; [pp+0xcb20] Field <DrawerControllerState._controller@403517151>: late (offset: 0x24)
    //     0x2bc2ac: ldr             x9, [x9, #0xb20]
    // 0x2bc2b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2bc2b0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2bc2b4: r9 = _status
    //     0x2bc2b4: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x2bc2b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2bc2b8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2bc2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc2bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHistoryEntryRemoved(dynamic) {
    // ** addr: 0x2dff18, size: 0x38
    // 0x2dff18: EnterFrame
    //     0x2dff18: stp             fp, lr, [SP, #-0x10]!
    //     0x2dff1c: mov             fp, SP
    // 0x2dff20: ldr             x0, [fp, #0x10]
    // 0x2dff24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2dff24: ldur            w1, [x0, #0x17]
    // 0x2dff28: DecompressPointer r1
    //     0x2dff28: add             x1, x1, HEAP, lsl #32
    // 0x2dff2c: CheckStackOverflow
    //     0x2dff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dff30: cmp             SP, x16
    //     0x2dff34: b.ls            #0x2dff48
    // 0x2dff38: r0 = _handleHistoryEntryRemoved()
    //     0x2dff38: bl              #0x2dff70  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleHistoryEntryRemoved
    // 0x2dff3c: LeaveFrame
    //     0x2dff3c: mov             SP, fp
    //     0x2dff40: ldp             fp, lr, [SP], #0x10
    // 0x2dff44: ret
    //     0x2dff44: ret             
    // 0x2dff48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dff48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dff4c: b               #0x2dff38
  }
  _ _handleHistoryEntryRemoved(/* No info */) {
    // ** addr: 0x2dff70, size: 0x34
    // 0x2dff70: EnterFrame
    //     0x2dff70: stp             fp, lr, [SP, #-0x10]!
    //     0x2dff74: mov             fp, SP
    // 0x2dff78: CheckStackOverflow
    //     0x2dff78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dff7c: cmp             SP, x16
    //     0x2dff80: b.ls            #0x2dff9c
    // 0x2dff84: StoreField: r1->field_1b = rNULL
    //     0x2dff84: stur            NULL, [x1, #0x1b]
    // 0x2dff88: r0 = close()
    //     0x2dff88: bl              #0x2dffa4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x2dff8c: r0 = Null
    //     0x2dff8c: mov             x0, NULL
    // 0x2dff90: LeaveFrame
    //     0x2dff90: mov             SP, fp
    //     0x2dff94: ldp             fp, lr, [SP], #0x10
    // 0x2dff98: ret
    //     0x2dff98: ret             
    // 0x2dff9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dff9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dffa0: b               #0x2dff84
  }
  _ close(/* No info */) {
    // ** addr: 0x2dffa4, size: 0xa8
    // 0x2dffa4: EnterFrame
    //     0x2dffa4: stp             fp, lr, [SP, #-0x10]!
    //     0x2dffa8: mov             fp, SP
    // 0x2dffac: AllocStack(0x10)
    //     0x2dffac: sub             SP, SP, #0x10
    // 0x2dffb0: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x2dffb0: mov             x0, x1
    //     0x2dffb4: stur            x1, [fp, #-8]
    // 0x2dffb8: CheckStackOverflow
    //     0x2dffb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dffbc: cmp             SP, x16
    //     0x2dffc0: b.ls            #0x2e0030
    // 0x2dffc4: LoadField: r1 = r0->field_23
    //     0x2dffc4: ldur            w1, [x0, #0x23]
    // 0x2dffc8: DecompressPointer r1
    //     0x2dffc8: add             x1, x1, HEAP, lsl #32
    // 0x2dffcc: r16 = Sentinel
    //     0x2dffcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2dffd0: cmp             w1, w16
    // 0x2dffd4: b.eq            #0x2e0038
    // 0x2dffd8: r16 = -1.000000
    //     0x2dffd8: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x2dffdc: str             x16, [SP]
    // 0x2dffe0: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x2dffe0: add             x4, PP, #0xc, lsl #12  ; [pp+0xcb18] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x2dffe4: ldr             x4, [x4, #0xb18]
    // 0x2dffe8: r0 = fling()
    //     0x2dffe8: bl              #0x2e0224  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x2dffec: ldur            x0, [fp, #-8]
    // 0x2dfff0: LoadField: r1 = r0->field_b
    //     0x2dfff0: ldur            w1, [x0, #0xb]
    // 0x2dfff4: DecompressPointer r1
    //     0x2dfff4: add             x1, x1, HEAP, lsl #32
    // 0x2dfff8: cmp             w1, NULL
    // 0x2dfffc: b.eq            #0x2e0044
    // 0x2e0000: LoadField: r0 = r1->field_13
    //     0x2e0000: ldur            w0, [x1, #0x13]
    // 0x2e0004: DecompressPointer r0
    //     0x2e0004: add             x0, x0, HEAP, lsl #32
    // 0x2e0008: cmp             w0, NULL
    // 0x2e000c: b.eq            #0x2e0048
    // 0x2e0010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e0010: ldur            w1, [x0, #0x17]
    // 0x2e0014: DecompressPointer r1
    //     0x2e0014: add             x1, x1, HEAP, lsl #32
    // 0x2e0018: r2 = false
    //     0x2e0018: add             x2, NULL, #0x30  ; false
    // 0x2e001c: r0 = _drawerOpenedCallback()
    //     0x2e001c: bl              #0x2e00c0  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback
    // 0x2e0020: r0 = Null
    //     0x2e0020: mov             x0, NULL
    // 0x2e0024: LeaveFrame
    //     0x2e0024: mov             SP, fp
    //     0x2e0028: ldp             fp, lr, [SP], #0x10
    // 0x2e002c: ret
    //     0x2e002c: ret             
    // 0x2e0030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0030: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0034: b               #0x2dffc4
    // 0x2e0038: r9 = _controller
    //     0x2e0038: add             x9, PP, #0xc, lsl #12  ; [pp+0xcb20] Field <DrawerControllerState._controller@403517151>: late (offset: 0x24)
    //     0x2e003c: ldr             x9, [x9, #0xb20]
    // 0x2e0040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e0040: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2e0044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e0044: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e0048: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2e0048: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void close(dynamic) {
    // ** addr: 0x2e0088, size: 0x38
    // 0x2e0088: EnterFrame
    //     0x2e0088: stp             fp, lr, [SP, #-0x10]!
    //     0x2e008c: mov             fp, SP
    // 0x2e0090: ldr             x0, [fp, #0x10]
    // 0x2e0094: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e0094: ldur            w1, [x0, #0x17]
    // 0x2e0098: DecompressPointer r1
    //     0x2e0098: add             x1, x1, HEAP, lsl #32
    // 0x2e009c: CheckStackOverflow
    //     0x2e009c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e00a0: cmp             SP, x16
    //     0x2e00a4: b.ls            #0x2e00b8
    // 0x2e00a8: r0 = close()
    //     0x2e00a8: bl              #0x2dffa4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x2e00ac: LeaveFrame
    //     0x2e00ac: mov             SP, fp
    //     0x2e00b0: ldp             fp, lr, [SP], #0x10
    // 0x2e00b4: ret
    //     0x2e00b4: ret             
    // 0x2e00b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e00b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e00bc: b               #0x2e00a8
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e396c, size: 0x134
    // 0x2e396c: EnterFrame
    //     0x2e396c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3970: mov             fp, SP
    // 0x2e3974: AllocStack(0x28)
    //     0x2e3974: sub             SP, SP, #0x28
    // 0x2e3978: SetupParameters(DrawerControllerState this /* r1 => r2, fp-0x10 */)
    //     0x2e3978: mov             x2, x1
    //     0x2e397c: stur            x1, [fp, #-0x10]
    // 0x2e3980: CheckStackOverflow
    //     0x2e3980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3984: cmp             SP, x16
    //     0x2e3988: b.ls            #0x2e3a7c
    // 0x2e398c: LoadField: r0 = r2->field_b
    //     0x2e398c: ldur            w0, [x2, #0xb]
    // 0x2e3990: DecompressPointer r0
    //     0x2e3990: add             x0, x0, HEAP, lsl #32
    // 0x2e3994: cmp             w0, NULL
    // 0x2e3998: b.eq            #0x2e3a84
    // 0x2e399c: LoadField: r1 = r0->field_2b
    //     0x2e399c: ldur            w1, [x0, #0x2b]
    // 0x2e39a0: DecompressPointer r1
    //     0x2e39a0: add             x1, x1, HEAP, lsl #32
    // 0x2e39a4: tbnz            w1, #4, #0x2e39b0
    // 0x2e39a8: d0 = 1.000000
    //     0x2e39a8: fmov            d0, #1.00000000
    // 0x2e39ac: b               #0x2e39b4
    // 0x2e39b0: d0 = 0.000000
    //     0x2e39b0: eor             v0.16b, v0.16b, v0.16b
    // 0x2e39b4: r0 = inline_Allocate_Double()
    //     0x2e39b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2e39b8: add             x0, x0, #0x10
    //     0x2e39bc: cmp             x1, x0
    //     0x2e39c0: b.ls            #0x2e3a88
    //     0x2e39c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2e39c8: sub             x0, x0, #0xf
    //     0x2e39cc: movz            x1, #0xe15c
    //     0x2e39d0: movk            x1, #0x3, lsl #16
    //     0x2e39d4: stur            x1, [x0, #-1]
    // 0x2e39d8: StoreField: r0->field_7 = d0
    //     0x2e39d8: stur            d0, [x0, #7]
    // 0x2e39dc: stur            x0, [fp, #-8]
    // 0x2e39e0: r1 = <double>
    //     0x2e39e0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e39e4: r0 = AnimationController()
    //     0x2e39e4: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e39e8: stur            x0, [fp, #-0x18]
    // 0x2e39ec: ldur            x16, [fp, #-8]
    // 0x2e39f0: r30 = Instance_Duration
    //     0x2e39f0: add             lr, PP, #0x12, lsl #12  ; [pp+0x12e40] Obj!Duration@4d6401
    //     0x2e39f4: ldr             lr, [lr, #0xe40]
    // 0x2e39f8: stp             lr, x16, [SP]
    // 0x2e39fc: mov             x1, x0
    // 0x2e3a00: ldur            x2, [fp, #-0x10]
    // 0x2e3a04: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0x2e3a04: add             x4, PP, #0xf, lsl #12  ; [pp+0xf100] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0x2e3a08: ldr             x4, [x4, #0x100]
    // 0x2e3a0c: r0 = AnimationController()
    //     0x2e3a0c: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e3a10: ldur            x0, [fp, #-0x18]
    // 0x2e3a14: ldur            x3, [fp, #-0x10]
    // 0x2e3a18: StoreField: r3->field_23 = r0
    //     0x2e3a18: stur            w0, [x3, #0x23]
    //     0x2e3a1c: ldurb           w16, [x3, #-1]
    //     0x2e3a20: ldurb           w17, [x0, #-1]
    //     0x2e3a24: and             x16, x17, x16, lsr #2
    //     0x2e3a28: tst             x16, HEAP, lsr #32
    //     0x2e3a2c: b.eq            #0x2e3a34
    //     0x2e3a30: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2e3a34: mov             x2, x3
    // 0x2e3a38: r1 = Function '_animationChanged@403517151':.
    //     0x2e3a38: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e48] AnonymousClosure: (0x2e3fe8), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationChanged (0x2e4020)
    //     0x2e3a3c: ldr             x1, [x1, #0xe48]
    // 0x2e3a40: r0 = AllocateClosure()
    //     0x2e3a40: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e3a44: ldur            x1, [fp, #-0x18]
    // 0x2e3a48: mov             x2, x0
    // 0x2e3a4c: r0 = addListener()
    //     0x2e3a4c: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x2e3a50: ldur            x2, [fp, #-0x10]
    // 0x2e3a54: r1 = Function '_animationStatusChanged@403517151':.
    //     0x2e3a54: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e50] AnonymousClosure: (0x2e3aa0), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationStatusChanged (0x2e3adc)
    //     0x2e3a58: ldr             x1, [x1, #0xe50]
    // 0x2e3a5c: r0 = AllocateClosure()
    //     0x2e3a5c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e3a60: ldur            x1, [fp, #-0x18]
    // 0x2e3a64: mov             x2, x0
    // 0x2e3a68: r0 = addStatusListener()
    //     0x2e3a68: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2e3a6c: r0 = Null
    //     0x2e3a6c: mov             x0, NULL
    // 0x2e3a70: LeaveFrame
    //     0x2e3a70: mov             SP, fp
    //     0x2e3a74: ldp             fp, lr, [SP], #0x10
    // 0x2e3a78: ret
    //     0x2e3a78: ret             
    // 0x2e3a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3a7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3a80: b               #0x2e398c
    // 0x2e3a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3a84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e3a88: SaveReg d0
    //     0x2e3a88: str             q0, [SP, #-0x10]!
    // 0x2e3a8c: SaveReg r2
    //     0x2e3a8c: str             x2, [SP, #-8]!
    // 0x2e3a90: r0 = AllocateDouble()
    //     0x2e3a90: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2e3a94: RestoreReg r2
    //     0x2e3a94: ldr             x2, [SP], #8
    // 0x2e3a98: RestoreReg d0
    //     0x2e3a98: ldr             q0, [SP], #0x10
    // 0x2e3a9c: b               #0x2e39d8
  }
  [closure] void _animationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x2e3aa0, size: 0x3c
    // 0x2e3aa0: EnterFrame
    //     0x2e3aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3aa4: mov             fp, SP
    // 0x2e3aa8: ldr             x0, [fp, #0x18]
    // 0x2e3aac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e3aac: ldur            w1, [x0, #0x17]
    // 0x2e3ab0: DecompressPointer r1
    //     0x2e3ab0: add             x1, x1, HEAP, lsl #32
    // 0x2e3ab4: CheckStackOverflow
    //     0x2e3ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3ab8: cmp             SP, x16
    //     0x2e3abc: b.ls            #0x2e3ad4
    // 0x2e3ac0: ldr             x2, [fp, #0x10]
    // 0x2e3ac4: r0 = _animationStatusChanged()
    //     0x2e3ac4: bl              #0x2e3adc  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationStatusChanged
    // 0x2e3ac8: LeaveFrame
    //     0x2e3ac8: mov             SP, fp
    //     0x2e3acc: ldp             fp, lr, [SP], #0x10
    // 0x2e3ad0: ret
    //     0x2e3ad0: ret             
    // 0x2e3ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3ad4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3ad8: b               #0x2e3ac0
  }
  _ _animationStatusChanged(/* No info */) {
    // ** addr: 0x2e3adc, size: 0x84
    // 0x2e3adc: EnterFrame
    //     0x2e3adc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3ae0: mov             fp, SP
    // 0x2e3ae4: AllocStack(0x8)
    //     0x2e3ae4: sub             SP, SP, #8
    // 0x2e3ae8: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x2e3ae8: mov             x0, x1
    //     0x2e3aec: stur            x1, [fp, #-8]
    // 0x2e3af0: CheckStackOverflow
    //     0x2e3af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3af4: cmp             SP, x16
    //     0x2e3af8: b.ls            #0x2e3b58
    // 0x2e3afc: LoadField: r1 = r2->field_7
    //     0x2e3afc: ldur            x1, [x2, #7]
    // 0x2e3b00: cmp             x1, #1
    // 0x2e3b04: b.gt            #0x2e3b1c
    // 0x2e3b08: cmp             x1, #0
    // 0x2e3b0c: b.le            #0x2e3b48
    // 0x2e3b10: mov             x1, x0
    // 0x2e3b14: r0 = _ensureHistoryEntry()
    //     0x2e3b14: bl              #0x2e3da0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_ensureHistoryEntry
    // 0x2e3b18: b               #0x2e3b48
    // 0x2e3b1c: cmp             x1, #2
    // 0x2e3b20: b.gt            #0x2e3b48
    // 0x2e3b24: LoadField: r1 = r0->field_1b
    //     0x2e3b24: ldur            w1, [x0, #0x1b]
    // 0x2e3b28: DecompressPointer r1
    //     0x2e3b28: add             x1, x1, HEAP, lsl #32
    // 0x2e3b2c: cmp             w1, NULL
    // 0x2e3b30: b.ne            #0x2e3b3c
    // 0x2e3b34: mov             x1, x0
    // 0x2e3b38: b               #0x2e3b44
    // 0x2e3b3c: r0 = remove()
    //     0x2e3b3c: bl              #0x2e3b60  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x2e3b40: ldur            x1, [fp, #-8]
    // 0x2e3b44: StoreField: r1->field_1b = rNULL
    //     0x2e3b44: stur            NULL, [x1, #0x1b]
    // 0x2e3b48: r0 = Null
    //     0x2e3b48: mov             x0, NULL
    // 0x2e3b4c: LeaveFrame
    //     0x2e3b4c: mov             SP, fp
    //     0x2e3b50: ldp             fp, lr, [SP], #0x10
    // 0x2e3b54: ret
    //     0x2e3b54: ret             
    // 0x2e3b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3b58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3b5c: b               #0x2e3afc
  }
  _ _ensureHistoryEntry(/* No info */) {
    // ** addr: 0x2e3da0, size: 0x108
    // 0x2e3da0: EnterFrame
    //     0x2e3da0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3da4: mov             fp, SP
    // 0x2e3da8: AllocStack(0x28)
    //     0x2e3da8: sub             SP, SP, #0x28
    // 0x2e3dac: SetupParameters(DrawerControllerState this /* r1 => r2, fp-0x8 */)
    //     0x2e3dac: mov             x2, x1
    //     0x2e3db0: stur            x1, [fp, #-8]
    // 0x2e3db4: CheckStackOverflow
    //     0x2e3db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3db8: cmp             SP, x16
    //     0x2e3dbc: b.ls            #0x2e3e98
    // 0x2e3dc0: LoadField: r0 = r2->field_1b
    //     0x2e3dc0: ldur            w0, [x2, #0x1b]
    // 0x2e3dc4: DecompressPointer r0
    //     0x2e3dc4: add             x0, x0, HEAP, lsl #32
    // 0x2e3dc8: cmp             w0, NULL
    // 0x2e3dcc: b.ne            #0x2e3e88
    // 0x2e3dd0: LoadField: r0 = r2->field_f
    //     0x2e3dd0: ldur            w0, [x2, #0xf]
    // 0x2e3dd4: DecompressPointer r0
    //     0x2e3dd4: add             x0, x0, HEAP, lsl #32
    // 0x2e3dd8: cmp             w0, NULL
    // 0x2e3ddc: b.eq            #0x2e3ea0
    // 0x2e3de0: r16 = <Object?>
    //     0x2e3de0: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x2e3de4: stp             x0, x16, [SP]
    // 0x2e3de8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2e3de8: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2e3dec: r0 = of()
    //     0x2e3dec: bl              #0x2dd7c8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x2e3df0: stur            x0, [fp, #-0x10]
    // 0x2e3df4: cmp             w0, NULL
    // 0x2e3df8: b.eq            #0x2e3e88
    // 0x2e3dfc: ldur            x3, [fp, #-8]
    // 0x2e3e00: mov             x2, x3
    // 0x2e3e04: r1 = Function '_handleHistoryEntryRemoved@403517151':.
    //     0x2e3e04: add             x1, PP, #0x12, lsl #12  ; [pp+0x12dd8] AnonymousClosure: (0x2dff18), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleHistoryEntryRemoved (0x2dff70)
    //     0x2e3e08: ldr             x1, [x1, #0xdd8]
    // 0x2e3e0c: r0 = AllocateClosure()
    //     0x2e3e0c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e3e10: stur            x0, [fp, #-0x18]
    // 0x2e3e14: r0 = LocalHistoryEntry()
    //     0x2e3e14: bl              #0x2e3fdc  ; AllocateLocalHistoryEntryStub -> LocalHistoryEntry (size=0x14)
    // 0x2e3e18: mov             x1, x0
    // 0x2e3e1c: ldur            x0, [fp, #-0x18]
    // 0x2e3e20: StoreField: r1->field_7 = r0
    //     0x2e3e20: stur            w0, [x1, #7]
    // 0x2e3e24: r0 = false
    //     0x2e3e24: add             x0, NULL, #0x30  ; false
    // 0x2e3e28: StoreField: r1->field_f = r0
    //     0x2e3e28: stur            w0, [x1, #0xf]
    // 0x2e3e2c: mov             x0, x1
    // 0x2e3e30: ldur            x3, [fp, #-8]
    // 0x2e3e34: StoreField: r3->field_1b = r0
    //     0x2e3e34: stur            w0, [x3, #0x1b]
    //     0x2e3e38: ldurb           w16, [x3, #-1]
    //     0x2e3e3c: ldurb           w17, [x0, #-1]
    //     0x2e3e40: and             x16, x17, x16, lsr #2
    //     0x2e3e44: tst             x16, HEAP, lsr #32
    //     0x2e3e48: b.eq            #0x2e3e50
    //     0x2e3e4c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2e3e50: mov             x2, x1
    // 0x2e3e54: ldur            x1, [fp, #-0x10]
    // 0x2e3e58: r0 = addLocalHistoryEntry()
    //     0x2e3e58: bl              #0x2e3ea8  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::addLocalHistoryEntry
    // 0x2e3e5c: ldur            x0, [fp, #-8]
    // 0x2e3e60: LoadField: r1 = r0->field_f
    //     0x2e3e60: ldur            w1, [x0, #0xf]
    // 0x2e3e64: DecompressPointer r1
    //     0x2e3e64: add             x1, x1, HEAP, lsl #32
    // 0x2e3e68: cmp             w1, NULL
    // 0x2e3e6c: b.eq            #0x2e3ea4
    // 0x2e3e70: r0 = of()
    //     0x2e3e70: bl              #0x2c8c74  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x2e3e74: mov             x1, x0
    // 0x2e3e78: ldur            x0, [fp, #-8]
    // 0x2e3e7c: LoadField: r2 = r0->field_1f
    //     0x2e3e7c: ldur            w2, [x0, #0x1f]
    // 0x2e3e80: DecompressPointer r2
    //     0x2e3e80: add             x2, x2, HEAP, lsl #32
    // 0x2e3e84: r0 = setFirstFocus()
    //     0x2e3e84: bl              #0x2d2774  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x2e3e88: r0 = Null
    //     0x2e3e88: mov             x0, NULL
    // 0x2e3e8c: LeaveFrame
    //     0x2e3e8c: mov             SP, fp
    //     0x2e3e90: ldp             fp, lr, [SP], #0x10
    // 0x2e3e94: ret
    //     0x2e3e94: ret             
    // 0x2e3e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3e98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3e9c: b               #0x2e3dc0
    // 0x2e3ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3ea0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e3ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3ea4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationChanged(dynamic) {
    // ** addr: 0x2e3fe8, size: 0x38
    // 0x2e3fe8: EnterFrame
    //     0x2e3fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3fec: mov             fp, SP
    // 0x2e3ff0: ldr             x0, [fp, #0x10]
    // 0x2e3ff4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e3ff4: ldur            w1, [x0, #0x17]
    // 0x2e3ff8: DecompressPointer r1
    //     0x2e3ff8: add             x1, x1, HEAP, lsl #32
    // 0x2e3ffc: CheckStackOverflow
    //     0x2e3ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4000: cmp             SP, x16
    //     0x2e4004: b.ls            #0x2e4018
    // 0x2e4008: r0 = _animationChanged()
    //     0x2e4008: bl              #0x2e4020  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationChanged
    // 0x2e400c: LeaveFrame
    //     0x2e400c: mov             SP, fp
    //     0x2e4010: ldp             fp, lr, [SP], #0x10
    // 0x2e4014: ret
    //     0x2e4014: ret             
    // 0x2e4018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4018: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e401c: b               #0x2e4008
  }
  _ _animationChanged(/* No info */) {
    // ** addr: 0x2e4020, size: 0x54
    // 0x2e4020: EnterFrame
    //     0x2e4020: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4024: mov             fp, SP
    // 0x2e4028: AllocStack(0x8)
    //     0x2e4028: sub             SP, SP, #8
    // 0x2e402c: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x2e402c: mov             x0, x1
    //     0x2e4030: stur            x1, [fp, #-8]
    // 0x2e4034: CheckStackOverflow
    //     0x2e4034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4038: cmp             SP, x16
    //     0x2e403c: b.ls            #0x2e406c
    // 0x2e4040: r1 = Function '<anonymous closure>':.
    //     0x2e4040: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2e4044: ldr             x1, [x1, #0xe58]
    // 0x2e4048: r2 = Null
    //     0x2e4048: mov             x2, NULL
    // 0x2e404c: r0 = AllocateClosure()
    //     0x2e404c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e4050: ldur            x1, [fp, #-8]
    // 0x2e4054: mov             x2, x0
    // 0x2e4058: r0 = setState()
    //     0x2e4058: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2e405c: r0 = Null
    //     0x2e405c: mov             x0, NULL
    // 0x2e4060: LeaveFrame
    //     0x2e4060: mov             SP, fp
    //     0x2e4064: ldp             fp, lr, [SP], #0x10
    // 0x2e4068: ret
    //     0x2e4068: ret             
    // 0x2e406c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e406c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4070: b               #0x2e4040
  }
  _ build(/* No info */) {
    // ** addr: 0x2f94a8, size: 0x34
    // 0x2f94a8: EnterFrame
    //     0x2f94a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f94ac: mov             fp, SP
    // 0x2f94b0: CheckStackOverflow
    //     0x2f94b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f94b4: cmp             SP, x16
    //     0x2f94b8: b.ls            #0x2f94d4
    // 0x2f94bc: r0 = _buildDrawer()
    //     0x2f94bc: bl              #0x2f96b8  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_buildDrawer
    // 0x2f94c0: mov             x1, x0
    // 0x2f94c4: r0 = merge()
    //     0x2f94c4: bl              #0x2f94dc  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::merge
    // 0x2f94c8: LeaveFrame
    //     0x2f94c8: mov             SP, fp
    //     0x2f94cc: ldp             fp, lr, [SP], #0x10
    // 0x2f94d0: ret
    //     0x2f94d0: ret             
    // 0x2f94d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f94d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f94d8: b               #0x2f94bc
  }
  _ _buildDrawer(/* No info */) {
    // ** addr: 0x2f96b8, size: 0x63c
    // 0x2f96b8: EnterFrame
    //     0x2f96b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f96bc: mov             fp, SP
    // 0x2f96c0: AllocStack(0x88)
    //     0x2f96c0: sub             SP, SP, #0x88
    // 0x2f96c4: SetupParameters(DrawerControllerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2f96c4: mov             x0, x2
    //     0x2f96c8: stur            x2, [fp, #-0x10]
    //     0x2f96cc: mov             x2, x1
    //     0x2f96d0: stur            x1, [fp, #-8]
    // 0x2f96d4: CheckStackOverflow
    //     0x2f96d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f96d8: cmp             SP, x16
    //     0x2f96dc: b.ls            #0x2f9c78
    // 0x2f96e0: mov             x1, x0
    // 0x2f96e4: r0 = of()
    //     0x2f96e4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f96e8: ldur            x2, [fp, #-8]
    // 0x2f96ec: LoadField: r0 = r2->field_b
    //     0x2f96ec: ldur            w0, [x2, #0xb]
    // 0x2f96f0: DecompressPointer r0
    //     0x2f96f0: add             x0, x0, HEAP, lsl #32
    // 0x2f96f4: cmp             w0, NULL
    // 0x2f96f8: b.eq            #0x2f9c80
    // 0x2f96fc: ldur            x1, [fp, #-0x10]
    // 0x2f9700: r0 = of()
    //     0x2f9700: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2f9704: ldur            x1, [fp, #-0x10]
    // 0x2f9708: r0 = paddingOf()
    //     0x2f9708: bl              #0x2ef9c8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x2f970c: LoadField: d0 = r0->field_7
    //     0x2f970c: ldur            d0, [x0, #7]
    // 0x2f9710: d1 = 20.000000
    //     0x2f9710: fmov            d1, #20.00000000
    // 0x2f9714: fadd            d2, d0, d1
    // 0x2f9718: ldur            x2, [fp, #-8]
    // 0x2f971c: LoadField: r0 = r2->field_23
    //     0x2f971c: ldur            w0, [x2, #0x23]
    // 0x2f9720: DecompressPointer r0
    //     0x2f9720: add             x0, x0, HEAP, lsl #32
    // 0x2f9724: r16 = Sentinel
    //     0x2f9724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9728: cmp             w0, w16
    // 0x2f972c: b.eq            #0x2f9c84
    // 0x2f9730: LoadField: r1 = r0->field_43
    //     0x2f9730: ldur            w1, [x0, #0x43]
    // 0x2f9734: DecompressPointer r1
    //     0x2f9734: add             x1, x1, HEAP, lsl #32
    // 0x2f9738: r16 = Sentinel
    //     0x2f9738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f973c: cmp             w1, w16
    // 0x2f9740: b.eq            #0x2f9c90
    // 0x2f9744: r16 = Instance_AnimationStatus
    //     0x2f9744: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2f9748: cmp             w1, w16
    // 0x2f974c: b.ne            #0x2f988c
    // 0x2f9750: LoadField: r0 = r2->field_b
    //     0x2f9750: ldur            w0, [x2, #0xb]
    // 0x2f9754: DecompressPointer r0
    //     0x2f9754: add             x0, x0, HEAP, lsl #32
    // 0x2f9758: cmp             w0, NULL
    // 0x2f975c: b.eq            #0x2f9c98
    // 0x2f9760: LoadField: r1 = r0->field_f
    //     0x2f9760: ldur            w1, [x0, #0xf]
    // 0x2f9764: DecompressPointer r1
    //     0x2f9764: add             x1, x1, HEAP, lsl #32
    // 0x2f9768: LoadField: r0 = r1->field_7
    //     0x2f9768: ldur            x0, [x1, #7]
    // 0x2f976c: cmp             x0, #0
    // 0x2f9770: b.gt            #0x2f9780
    // 0x2f9774: r0 = Instance_AlignmentDirectional
    //     0x2f9774: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb38] Obj!AlignmentDirectional@4c4061
    //     0x2f9778: ldr             x0, [x0, #0xb38]
    // 0x2f977c: b               #0x2f9788
    // 0x2f9780: r0 = Instance_AlignmentDirectional
    //     0x2f9780: add             x0, PP, #0x12, lsl #12  ; [pp+0x12d80] Obj!AlignmentDirectional@4c4041
    //     0x2f9784: ldr             x0, [x0, #0xd80]
    // 0x2f9788: stur            x0, [fp, #-0x28]
    // 0x2f978c: LoadField: r1 = r2->field_2f
    //     0x2f978c: ldur            w1, [x2, #0x2f]
    // 0x2f9790: DecompressPointer r1
    //     0x2f9790: add             x1, x1, HEAP, lsl #32
    // 0x2f9794: stur            x1, [fp, #-0x20]
    // 0x2f9798: r3 = inline_Allocate_Double()
    //     0x2f9798: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x2f979c: add             x3, x3, #0x10
    //     0x2f97a0: cmp             x4, x3
    //     0x2f97a4: b.ls            #0x2f9c9c
    //     0x2f97a8: str             x3, [THR, #0x60]  ; THR::top
    //     0x2f97ac: sub             x3, x3, #0xf
    //     0x2f97b0: movz            x4, #0xe15c
    //     0x2f97b4: movk            x4, #0x3, lsl #16
    //     0x2f97b8: stur            x4, [x3, #-1]
    // 0x2f97bc: StoreField: r3->field_7 = d2
    //     0x2f97bc: stur            d2, [x3, #7]
    // 0x2f97c0: stur            x3, [fp, #-0x18]
    // 0x2f97c4: r0 = SizedBox()
    //     0x2f97c4: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x2f97c8: mov             x1, x0
    // 0x2f97cc: ldur            x0, [fp, #-0x18]
    // 0x2f97d0: stur            x1, [fp, #-0x30]
    // 0x2f97d4: StoreField: r1->field_f = r0
    //     0x2f97d4: stur            w0, [x1, #0xf]
    // 0x2f97d8: r0 = inf
    //     0x2f97d8: ldr             x0, [PP, #0x55f0]  ; [pp+0x55f0] inf
    // 0x2f97dc: StoreField: r1->field_13 = r0
    //     0x2f97dc: stur            w0, [x1, #0x13]
    // 0x2f97e0: r0 = LimitedBox()
    //     0x2f97e0: bl              #0x2f9e50  ; AllocateLimitedBoxStub -> LimitedBox (size=0x20)
    // 0x2f97e4: d0 = inf
    //     0x2f97e4: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2f97e8: stur            x0, [fp, #-0x18]
    // 0x2f97ec: StoreField: r0->field_f = d0
    //     0x2f97ec: stur            d0, [x0, #0xf]
    // 0x2f97f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2f97f0: stur            xzr, [x0, #0x17]
    // 0x2f97f4: ldur            x1, [fp, #-0x30]
    // 0x2f97f8: StoreField: r0->field_b = r1
    //     0x2f97f8: stur            w1, [x0, #0xb]
    // 0x2f97fc: ldur            x2, [fp, #-8]
    // 0x2f9800: r1 = Function '_move@403517151':.
    //     0x2f9800: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d88] AnonymousClosure: (0x2fa464), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_move (0x2fa4a0)
    //     0x2f9804: ldr             x1, [x1, #0xd88]
    // 0x2f9808: r0 = AllocateClosure()
    //     0x2f9808: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f980c: ldur            x2, [fp, #-8]
    // 0x2f9810: r1 = Function '_settle@403517151':.
    //     0x2f9810: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d90] AnonymousClosure: (0x2fa0b0), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_settle (0x2fa0ec)
    //     0x2f9814: ldr             x1, [x1, #0xd90]
    // 0x2f9818: stur            x0, [fp, #-0x30]
    // 0x2f981c: r0 = AllocateClosure()
    //     0x2f981c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f9820: stur            x0, [fp, #-0x38]
    // 0x2f9824: r0 = GestureDetector()
    //     0x2f9824: bl              #0x2f0970  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2f9828: stur            x0, [fp, #-0x40]
    // 0x2f982c: ldur            x16, [fp, #-0x20]
    // 0x2f9830: ldur            lr, [fp, #-0x30]
    // 0x2f9834: stp             lr, x16, [SP, #0x20]
    // 0x2f9838: ldur            x16, [fp, #-0x38]
    // 0x2f983c: r30 = Instance_HitTestBehavior
    //     0x2f983c: add             lr, PP, #0xb, lsl #12  ; [pp+0xbc18] Obj!HitTestBehavior@4d4151
    //     0x2f9840: ldr             lr, [lr, #0xc18]
    // 0x2f9844: stp             lr, x16, [SP, #0x10]
    // 0x2f9848: r16 = true
    //     0x2f9848: add             x16, NULL, #0x20  ; true
    // 0x2f984c: ldur            lr, [fp, #-0x18]
    // 0x2f9850: stp             lr, x16, [SP]
    // 0x2f9854: mov             x1, x0
    // 0x2f9858: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x4, child, 0x6, excludeFromSemantics, 0x5, key, 0x1, onHorizontalDragEnd, 0x3, onHorizontalDragUpdate, 0x2, null]
    //     0x2f9858: add             x4, PP, #0x12, lsl #12  ; [pp+0x12d98] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x4, "child", 0x6, "excludeFromSemantics", 0x5, "key", 0x1, "onHorizontalDragEnd", 0x3, "onHorizontalDragUpdate", 0x2, Null]
    //     0x2f985c: ldr             x4, [x4, #0xd98]
    // 0x2f9860: r0 = GestureDetector()
    //     0x2f9860: bl              #0x2f01ac  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2f9864: r0 = Align()
    //     0x2f9864: bl              #0x2ece14  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x2f9868: mov             x1, x0
    // 0x2f986c: ldur            x0, [fp, #-0x28]
    // 0x2f9870: StoreField: r1->field_f = r0
    //     0x2f9870: stur            w0, [x1, #0xf]
    // 0x2f9874: ldur            x0, [fp, #-0x40]
    // 0x2f9878: StoreField: r1->field_b = r0
    //     0x2f9878: stur            w0, [x1, #0xb]
    // 0x2f987c: mov             x0, x1
    // 0x2f9880: LeaveFrame
    //     0x2f9880: mov             SP, fp
    //     0x2f9884: ldp             fp, lr, [SP], #0x10
    // 0x2f9888: ret
    //     0x2f9888: ret             
    // 0x2f988c: ldur            x1, [fp, #-0x10]
    // 0x2f9890: r0 = of()
    //     0x2f9890: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2f9894: LoadField: r1 = r0->field_23
    //     0x2f9894: ldur            w1, [x0, #0x23]
    // 0x2f9898: DecompressPointer r1
    //     0x2f9898: add             x1, x1, HEAP, lsl #32
    // 0x2f989c: LoadField: r0 = r1->field_7
    //     0x2f989c: ldur            x0, [x1, #7]
    // 0x2f98a0: cmp             x0, #2
    // 0x2f98a4: b.gt            #0x2f98c0
    // 0x2f98a8: cmp             x0, #1
    // 0x2f98ac: b.gt            #0x2f98c0
    // 0x2f98b0: cmp             x0, #0
    // 0x2f98b4: b.gt            #0x2f98c0
    // 0x2f98b8: r0 = true
    //     0x2f98b8: add             x0, NULL, #0x20  ; true
    // 0x2f98bc: b               #0x2f98c4
    // 0x2f98c0: r0 = false
    //     0x2f98c0: add             x0, NULL, #0x30  ; false
    // 0x2f98c4: ldur            x2, [fp, #-8]
    // 0x2f98c8: stur            x0, [fp, #-0x18]
    // 0x2f98cc: LoadField: r1 = r2->field_b
    //     0x2f98cc: ldur            w1, [x2, #0xb]
    // 0x2f98d0: DecompressPointer r1
    //     0x2f98d0: add             x1, x1, HEAP, lsl #32
    // 0x2f98d4: cmp             w1, NULL
    // 0x2f98d8: b.eq            #0x2f9cc0
    // 0x2f98dc: ldur            x1, [fp, #-0x10]
    // 0x2f98e0: r0 = of()
    //     0x2f98e0: bl              #0x2f9df8  ; [package:flutter/src/material/drawer_theme.dart] DrawerTheme::of
    // 0x2f98e4: r1 = Instance_Color
    //     0x2f98e4: ldr             x1, [PP, #0x61c8]  ; [pp+0x61c8] Obj!Color@4cf7c1
    // 0x2f98e8: LoadField: d0 = r1->field_7
    //     0x2f98e8: ldur            d0, [x1, #7]
    // 0x2f98ec: ldur            x2, [fp, #-8]
    // 0x2f98f0: LoadField: r0 = r2->field_23
    //     0x2f98f0: ldur            w0, [x2, #0x23]
    // 0x2f98f4: DecompressPointer r0
    //     0x2f98f4: add             x0, x0, HEAP, lsl #32
    // 0x2f98f8: LoadField: r3 = r0->field_37
    //     0x2f98f8: ldur            w3, [x0, #0x37]
    // 0x2f98fc: DecompressPointer r3
    //     0x2f98fc: add             x3, x3, HEAP, lsl #32
    // 0x2f9900: r16 = Sentinel
    //     0x2f9900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9904: cmp             w3, w16
    // 0x2f9908: b.eq            #0x2f9cc4
    // 0x2f990c: LoadField: d1 = r3->field_7
    //     0x2f990c: ldur            d1, [x3, #7]
    // 0x2f9910: fmul            d2, d0, d1
    // 0x2f9914: r0 = inline_Allocate_Double()
    //     0x2f9914: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x2f9918: add             x0, x0, #0x10
    //     0x2f991c: cmp             x3, x0
    //     0x2f9920: b.ls            #0x2f9ccc
    //     0x2f9924: str             x0, [THR, #0x60]  ; THR::top
    //     0x2f9928: sub             x0, x0, #0xf
    //     0x2f992c: movz            x3, #0xe15c
    //     0x2f9930: movk            x3, #0x3, lsl #16
    //     0x2f9934: stur            x3, [x0, #-1]
    // 0x2f9938: StoreField: r0->field_7 = d2
    //     0x2f9938: stur            d2, [x0, #7]
    // 0x2f993c: str             x0, [SP]
    // 0x2f9940: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x2f9940: add             x4, PP, #0x10, lsl #12  ; [pp+0x10958] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x2f9944: ldr             x4, [x4, #0x958]
    // 0x2f9948: r0 = withValues()
    //     0x2f9948: bl              #0x3fe34c  ; [dart:ui] Color::withValues
    // 0x2f994c: stur            x0, [fp, #-0x20]
    // 0x2f9950: r0 = ColoredBox()
    //     0x2f9950: bl              #0x2f00d0  ; AllocateColoredBoxStub -> ColoredBox (size=0x14)
    // 0x2f9954: mov             x2, x0
    // 0x2f9958: ldur            x0, [fp, #-0x20]
    // 0x2f995c: stur            x2, [fp, #-0x28]
    // 0x2f9960: StoreField: r2->field_f = r0
    //     0x2f9960: stur            w0, [x2, #0xf]
    // 0x2f9964: r0 = Instance_LimitedBox
    //     0x2f9964: add             x0, PP, #0x12, lsl #12  ; [pp+0x12da0] Obj!LimitedBox@4cde81
    //     0x2f9968: ldr             x0, [x0, #0xda0]
    // 0x2f996c: StoreField: r2->field_b = r0
    //     0x2f996c: stur            w0, [x2, #0xb]
    // 0x2f9970: ldur            x0, [fp, #-8]
    // 0x2f9974: LoadField: r3 = r0->field_b
    //     0x2f9974: ldur            w3, [x0, #0xb]
    // 0x2f9978: DecompressPointer r3
    //     0x2f9978: add             x3, x3, HEAP, lsl #32
    // 0x2f997c: stur            x3, [fp, #-0x20]
    // 0x2f9980: cmp             w3, NULL
    // 0x2f9984: b.eq            #0x2f9ce4
    // 0x2f9988: ldur            x1, [fp, #-0x10]
    // 0x2f998c: r0 = of()
    //     0x2f998c: bl              #0x2f9da8  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x2f9990: r0 = Semantics()
    //     0x2f9990: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x2f9994: stur            x0, [fp, #-0x10]
    // 0x2f9998: r16 = "Dismiss"
    //     0x2f9998: add             x16, PP, #0x12, lsl #12  ; [pp+0x12da8] "Dismiss"
    //     0x2f999c: ldr             x16, [x16, #0xda8]
    // 0x2f99a0: str             x16, [SP]
    // 0x2f99a4: mov             x1, x0
    // 0x2f99a8: ldur            x2, [fp, #-0x28]
    // 0x2f99ac: r4 = const [0, 0x3, 0x1, 0x2, label, 0x2, null]
    //     0x2f99ac: add             x4, PP, #0xe, lsl #12  ; [pp+0xec30] List(7) [0, 0x3, 0x1, 0x2, "label", 0x2, Null]
    //     0x2f99b0: ldr             x4, [x4, #0xc30]
    // 0x2f99b4: r0 = Semantics()
    //     0x2f99b4: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x2f99b8: r0 = GestureDetector()
    //     0x2f99b8: bl              #0x2f0970  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2f99bc: ldur            x2, [fp, #-8]
    // 0x2f99c0: r1 = Function 'close':.
    //     0x2f99c0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12db0] AnonymousClosure: (0x2e0088), in [package:flutter/src/material/drawer.dart] DrawerControllerState::close (0x2dffa4)
    //     0x2f99c4: ldr             x1, [x1, #0xdb0]
    // 0x2f99c8: stur            x0, [fp, #-0x28]
    // 0x2f99cc: r0 = AllocateClosure()
    //     0x2f99cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f99d0: ldur            x16, [fp, #-0x10]
    // 0x2f99d4: stp             x16, x0, [SP]
    // 0x2f99d8: ldur            x1, [fp, #-0x28]
    // 0x2f99dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x2f99dc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12db8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x2f99e0: ldr             x4, [x4, #0xdb8]
    // 0x2f99e4: r0 = GestureDetector()
    //     0x2f99e4: bl              #0x2f01ac  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2f99e8: r0 = ExcludeSemantics()
    //     0x2f99e8: bl              #0x261c38  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x2f99ec: mov             x1, x0
    // 0x2f99f0: ldur            x0, [fp, #-0x18]
    // 0x2f99f4: stur            x1, [fp, #-0x10]
    // 0x2f99f8: StoreField: r1->field_f = r0
    //     0x2f99f8: stur            w0, [x1, #0xf]
    // 0x2f99fc: ldur            x0, [fp, #-0x28]
    // 0x2f9a00: StoreField: r1->field_b = r0
    //     0x2f9a00: stur            w0, [x1, #0xb]
    // 0x2f9a04: r0 = BlockSemantics()
    //     0x2f9a04: bl              #0x2f9d9c  ; AllocateBlockSemanticsStub -> BlockSemantics (size=0x14)
    // 0x2f9a08: mov             x2, x0
    // 0x2f9a0c: r0 = true
    //     0x2f9a0c: add             x0, NULL, #0x20  ; true
    // 0x2f9a10: stur            x2, [fp, #-0x18]
    // 0x2f9a14: StoreField: r2->field_f = r0
    //     0x2f9a14: stur            w0, [x2, #0xf]
    // 0x2f9a18: ldur            x1, [fp, #-0x10]
    // 0x2f9a1c: StoreField: r2->field_b = r1
    //     0x2f9a1c: stur            w1, [x2, #0xb]
    // 0x2f9a20: ldur            x1, [fp, #-8]
    // 0x2f9a24: r0 = _drawerOuterAlignment()
    //     0x2f9a24: bl              #0x2f9d54  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_drawerOuterAlignment
    // 0x2f9a28: ldur            x1, [fp, #-8]
    // 0x2f9a2c: stur            x0, [fp, #-0x10]
    // 0x2f9a30: r0 = _drawerInnerAlignment()
    //     0x2f9a30: bl              #0x2f9d0c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_drawerInnerAlignment
    // 0x2f9a34: ldur            x2, [fp, #-8]
    // 0x2f9a38: stur            x0, [fp, #-0x48]
    // 0x2f9a3c: LoadField: r1 = r2->field_23
    //     0x2f9a3c: ldur            w1, [x2, #0x23]
    // 0x2f9a40: DecompressPointer r1
    //     0x2f9a40: add             x1, x1, HEAP, lsl #32
    // 0x2f9a44: LoadField: r3 = r1->field_37
    //     0x2f9a44: ldur            w3, [x1, #0x37]
    // 0x2f9a48: DecompressPointer r3
    //     0x2f9a48: add             x3, x3, HEAP, lsl #32
    // 0x2f9a4c: r16 = Sentinel
    //     0x2f9a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9a50: cmp             w3, w16
    // 0x2f9a54: b.eq            #0x2f9ce8
    // 0x2f9a58: stur            x3, [fp, #-0x40]
    // 0x2f9a5c: LoadField: r1 = r2->field_27
    //     0x2f9a5c: ldur            w1, [x2, #0x27]
    // 0x2f9a60: DecompressPointer r1
    //     0x2f9a60: add             x1, x1, HEAP, lsl #32
    // 0x2f9a64: stur            x1, [fp, #-0x38]
    // 0x2f9a68: LoadField: r4 = r2->field_1f
    //     0x2f9a68: ldur            w4, [x2, #0x1f]
    // 0x2f9a6c: DecompressPointer r4
    //     0x2f9a6c: add             x4, x4, HEAP, lsl #32
    // 0x2f9a70: stur            x4, [fp, #-0x30]
    // 0x2f9a74: LoadField: r5 = r2->field_b
    //     0x2f9a74: ldur            w5, [x2, #0xb]
    // 0x2f9a78: DecompressPointer r5
    //     0x2f9a78: add             x5, x5, HEAP, lsl #32
    // 0x2f9a7c: cmp             w5, NULL
    // 0x2f9a80: b.eq            #0x2f9cf0
    // 0x2f9a84: LoadField: r6 = r5->field_b
    //     0x2f9a84: ldur            w6, [x5, #0xb]
    // 0x2f9a88: DecompressPointer r6
    //     0x2f9a88: add             x6, x6, HEAP, lsl #32
    // 0x2f9a8c: stur            x6, [fp, #-0x28]
    // 0x2f9a90: r0 = FocusScope()
    //     0x2f9a90: bl              #0x2f9d00  ; AllocateFocusScopeStub -> FocusScope (size=0x40)
    // 0x2f9a94: mov             x1, x0
    // 0x2f9a98: ldur            x0, [fp, #-0x28]
    // 0x2f9a9c: stur            x1, [fp, #-0x50]
    // 0x2f9aa0: StoreField: r1->field_f = r0
    //     0x2f9aa0: stur            w0, [x1, #0xf]
    // 0x2f9aa4: ldur            x0, [fp, #-0x30]
    // 0x2f9aa8: StoreField: r1->field_13 = r0
    //     0x2f9aa8: stur            w0, [x1, #0x13]
    // 0x2f9aac: r0 = false
    //     0x2f9aac: add             x0, NULL, #0x30  ; false
    // 0x2f9ab0: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f9ab0: stur            w0, [x1, #0x17]
    // 0x2f9ab4: r0 = true
    //     0x2f9ab4: add             x0, NULL, #0x20  ; true
    // 0x2f9ab8: StoreField: r1->field_37 = r0
    //     0x2f9ab8: stur            w0, [x1, #0x37]
    // 0x2f9abc: ldur            x0, [fp, #-0x38]
    // 0x2f9ac0: StoreField: r1->field_7 = r0
    //     0x2f9ac0: stur            w0, [x1, #7]
    // 0x2f9ac4: r0 = RepaintBoundary()
    //     0x2f9ac4: bl              #0x29a884  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x2f9ac8: mov             x1, x0
    // 0x2f9acc: ldur            x0, [fp, #-0x50]
    // 0x2f9ad0: stur            x1, [fp, #-0x28]
    // 0x2f9ad4: StoreField: r1->field_b = r0
    //     0x2f9ad4: stur            w0, [x1, #0xb]
    // 0x2f9ad8: r0 = Align()
    //     0x2f9ad8: bl              #0x2ece14  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x2f9adc: mov             x1, x0
    // 0x2f9ae0: ldur            x0, [fp, #-0x48]
    // 0x2f9ae4: stur            x1, [fp, #-0x30]
    // 0x2f9ae8: StoreField: r1->field_f = r0
    //     0x2f9ae8: stur            w0, [x1, #0xf]
    // 0x2f9aec: ldur            x0, [fp, #-0x40]
    // 0x2f9af0: StoreField: r1->field_13 = r0
    //     0x2f9af0: stur            w0, [x1, #0x13]
    // 0x2f9af4: ldur            x0, [fp, #-0x28]
    // 0x2f9af8: StoreField: r1->field_b = r0
    //     0x2f9af8: stur            w0, [x1, #0xb]
    // 0x2f9afc: r0 = Align()
    //     0x2f9afc: bl              #0x2ece14  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x2f9b00: mov             x3, x0
    // 0x2f9b04: ldur            x0, [fp, #-0x10]
    // 0x2f9b08: stur            x3, [fp, #-0x28]
    // 0x2f9b0c: StoreField: r3->field_f = r0
    //     0x2f9b0c: stur            w0, [x3, #0xf]
    // 0x2f9b10: ldur            x0, [fp, #-0x30]
    // 0x2f9b14: StoreField: r3->field_b = r0
    //     0x2f9b14: stur            w0, [x3, #0xb]
    // 0x2f9b18: r1 = Null
    //     0x2f9b18: mov             x1, NULL
    // 0x2f9b1c: r2 = 4
    //     0x2f9b1c: movz            x2, #0x4
    // 0x2f9b20: r0 = AllocateArray()
    //     0x2f9b20: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2f9b24: mov             x2, x0
    // 0x2f9b28: ldur            x0, [fp, #-0x18]
    // 0x2f9b2c: stur            x2, [fp, #-0x10]
    // 0x2f9b30: StoreField: r2->field_f = r0
    //     0x2f9b30: stur            w0, [x2, #0xf]
    // 0x2f9b34: ldur            x0, [fp, #-0x28]
    // 0x2f9b38: StoreField: r2->field_13 = r0
    //     0x2f9b38: stur            w0, [x2, #0x13]
    // 0x2f9b3c: r1 = <Widget>
    //     0x2f9b3c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x2f9b40: r0 = AllocateGrowableArray()
    //     0x2f9b40: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2f9b44: mov             x1, x0
    // 0x2f9b48: ldur            x0, [fp, #-0x10]
    // 0x2f9b4c: stur            x1, [fp, #-0x18]
    // 0x2f9b50: StoreField: r1->field_f = r0
    //     0x2f9b50: stur            w0, [x1, #0xf]
    // 0x2f9b54: r0 = 4
    //     0x2f9b54: movz            x0, #0x4
    // 0x2f9b58: StoreField: r1->field_b = r0
    //     0x2f9b58: stur            w0, [x1, #0xb]
    // 0x2f9b5c: r0 = Stack()
    //     0x2f9b5c: bl              #0x2ef9a4  ; AllocateStackStub -> Stack (size=0x20)
    // 0x2f9b60: mov             x1, x0
    // 0x2f9b64: r0 = Instance_AlignmentDirectional
    //     0x2f9b64: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c90] Obj!AlignmentDirectional@4c4021
    //     0x2f9b68: ldr             x0, [x0, #0xc90]
    // 0x2f9b6c: stur            x1, [fp, #-0x10]
    // 0x2f9b70: StoreField: r1->field_f = r0
    //     0x2f9b70: stur            w0, [x1, #0xf]
    // 0x2f9b74: r0 = Instance_StackFit
    //     0x2f9b74: add             x0, PP, #0xf, lsl #12  ; [pp+0xfcb0] Obj!StackFit@4d4031
    //     0x2f9b78: ldr             x0, [x0, #0xcb0]
    // 0x2f9b7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x2f9b7c: stur            w0, [x1, #0x17]
    // 0x2f9b80: r0 = Instance_Clip
    //     0x2f9b80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2f9b84: ldr             x0, [x0, #0x368]
    // 0x2f9b88: StoreField: r1->field_1b = r0
    //     0x2f9b88: stur            w0, [x1, #0x1b]
    // 0x2f9b8c: ldur            x0, [fp, #-0x18]
    // 0x2f9b90: StoreField: r1->field_b = r0
    //     0x2f9b90: stur            w0, [x1, #0xb]
    // 0x2f9b94: r0 = RepaintBoundary()
    //     0x2f9b94: bl              #0x29a884  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x2f9b98: mov             x1, x0
    // 0x2f9b9c: ldur            x0, [fp, #-0x10]
    // 0x2f9ba0: stur            x1, [fp, #-0x18]
    // 0x2f9ba4: StoreField: r1->field_b = r0
    //     0x2f9ba4: stur            w0, [x1, #0xb]
    // 0x2f9ba8: r0 = _DrawerControllerScope()
    //     0x2f9ba8: bl              #0x2f9cf4  ; Allocate_DrawerControllerScopeStub -> _DrawerControllerScope (size=0x14)
    // 0x2f9bac: mov             x3, x0
    // 0x2f9bb0: ldur            x0, [fp, #-0x20]
    // 0x2f9bb4: stur            x3, [fp, #-0x28]
    // 0x2f9bb8: StoreField: r3->field_f = r0
    //     0x2f9bb8: stur            w0, [x3, #0xf]
    // 0x2f9bbc: ldur            x0, [fp, #-0x18]
    // 0x2f9bc0: StoreField: r3->field_b = r0
    //     0x2f9bc0: stur            w0, [x3, #0xb]
    // 0x2f9bc4: ldur            x0, [fp, #-8]
    // 0x2f9bc8: LoadField: r4 = r0->field_2f
    //     0x2f9bc8: ldur            w4, [x0, #0x2f]
    // 0x2f9bcc: DecompressPointer r4
    //     0x2f9bcc: add             x4, x4, HEAP, lsl #32
    // 0x2f9bd0: mov             x2, x0
    // 0x2f9bd4: stur            x4, [fp, #-0x10]
    // 0x2f9bd8: r1 = Function '_handleDragDown@403517151':.
    //     0x2f9bd8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12dc0] AnonymousClosure: (0x2fa00c), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragDown (0x2fa048)
    //     0x2f9bdc: ldr             x1, [x1, #0xdc0]
    // 0x2f9be0: r0 = AllocateClosure()
    //     0x2f9be0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f9be4: ldur            x2, [fp, #-8]
    // 0x2f9be8: r1 = Function '_move@403517151':.
    //     0x2f9be8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d88] AnonymousClosure: (0x2fa464), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_move (0x2fa4a0)
    //     0x2f9bec: ldr             x1, [x1, #0xd88]
    // 0x2f9bf0: stur            x0, [fp, #-0x18]
    // 0x2f9bf4: r0 = AllocateClosure()
    //     0x2f9bf4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f9bf8: ldur            x2, [fp, #-8]
    // 0x2f9bfc: r1 = Function '_settle@403517151':.
    //     0x2f9bfc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d90] AnonymousClosure: (0x2fa0b0), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_settle (0x2fa0ec)
    //     0x2f9c00: ldr             x1, [x1, #0xd90]
    // 0x2f9c04: stur            x0, [fp, #-0x20]
    // 0x2f9c08: r0 = AllocateClosure()
    //     0x2f9c08: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f9c0c: ldur            x2, [fp, #-8]
    // 0x2f9c10: r1 = Function '_handleDragCancel@403517151':.
    //     0x2f9c10: add             x1, PP, #0x12, lsl #12  ; [pp+0x12dc8] AnonymousClosure: (0x2f9e5c), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragCancel (0x2f9e94)
    //     0x2f9c14: ldr             x1, [x1, #0xdc8]
    // 0x2f9c18: stur            x0, [fp, #-8]
    // 0x2f9c1c: r0 = AllocateClosure()
    //     0x2f9c1c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2f9c20: stur            x0, [fp, #-0x30]
    // 0x2f9c24: r0 = GestureDetector()
    //     0x2f9c24: bl              #0x2f0970  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2f9c28: stur            x0, [fp, #-0x38]
    // 0x2f9c2c: ldur            x16, [fp, #-0x10]
    // 0x2f9c30: ldur            lr, [fp, #-0x18]
    // 0x2f9c34: stp             lr, x16, [SP, #0x28]
    // 0x2f9c38: ldur            x16, [fp, #-0x20]
    // 0x2f9c3c: ldur            lr, [fp, #-8]
    // 0x2f9c40: stp             lr, x16, [SP, #0x18]
    // 0x2f9c44: ldur            x16, [fp, #-0x30]
    // 0x2f9c48: r30 = true
    //     0x2f9c48: add             lr, NULL, #0x20  ; true
    // 0x2f9c4c: stp             lr, x16, [SP, #8]
    // 0x2f9c50: ldur            x16, [fp, #-0x28]
    // 0x2f9c54: str             x16, [SP]
    // 0x2f9c58: mov             x1, x0
    // 0x2f9c5c: r4 = const [0, 0x8, 0x7, 0x1, child, 0x7, excludeFromSemantics, 0x6, key, 0x1, onHorizontalDragCancel, 0x5, onHorizontalDragDown, 0x2, onHorizontalDragEnd, 0x4, onHorizontalDragUpdate, 0x3, null]
    //     0x2f9c5c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12dd0] List(19) [0, 0x8, 0x7, 0x1, "child", 0x7, "excludeFromSemantics", 0x6, "key", 0x1, "onHorizontalDragCancel", 0x5, "onHorizontalDragDown", 0x2, "onHorizontalDragEnd", 0x4, "onHorizontalDragUpdate", 0x3, Null]
    //     0x2f9c60: ldr             x4, [x4, #0xdd0]
    // 0x2f9c64: r0 = GestureDetector()
    //     0x2f9c64: bl              #0x2f01ac  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2f9c68: ldur            x0, [fp, #-0x38]
    // 0x2f9c6c: LeaveFrame
    //     0x2f9c6c: mov             SP, fp
    //     0x2f9c70: ldp             fp, lr, [SP], #0x10
    // 0x2f9c74: ret
    //     0x2f9c74: ret             
    // 0x2f9c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9c78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f9c7c: b               #0x2f96e0
    // 0x2f9c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f9c80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f9c84: r9 = _controller
    //     0x2f9c84: add             x9, PP, #0xc, lsl #12  ; [pp+0xcb20] Field <DrawerControllerState._controller@403517151>: late (offset: 0x24)
    //     0x2f9c88: ldr             x9, [x9, #0xb20]
    // 0x2f9c8c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2f9c8c: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x2f9c90: r9 = _status
    //     0x2f9c90: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x2f9c94: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2f9c94: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x2f9c98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2f9c98: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2f9c9c: SaveReg d2
    //     0x2f9c9c: str             q2, [SP, #-0x10]!
    // 0x2f9ca0: stp             x1, x2, [SP, #-0x10]!
    // 0x2f9ca4: SaveReg r0
    //     0x2f9ca4: str             x0, [SP, #-8]!
    // 0x2f9ca8: r0 = AllocateDouble()
    //     0x2f9ca8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2f9cac: mov             x3, x0
    // 0x2f9cb0: RestoreReg r0
    //     0x2f9cb0: ldr             x0, [SP], #8
    // 0x2f9cb4: ldp             x1, x2, [SP], #0x10
    // 0x2f9cb8: RestoreReg d2
    //     0x2f9cb8: ldr             q2, [SP], #0x10
    // 0x2f9cbc: b               #0x2f97bc
    // 0x2f9cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f9cc0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f9cc4: r9 = _value
    //     0x2f9cc4: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2f9cc8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2f9cc8: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x2f9ccc: SaveReg d2
    //     0x2f9ccc: str             q2, [SP, #-0x10]!
    // 0x2f9cd0: stp             x1, x2, [SP, #-0x10]!
    // 0x2f9cd4: r0 = AllocateDouble()
    //     0x2f9cd4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2f9cd8: ldp             x1, x2, [SP], #0x10
    // 0x2f9cdc: RestoreReg d2
    //     0x2f9cdc: ldr             q2, [SP], #0x10
    // 0x2f9ce0: b               #0x2f9938
    // 0x2f9ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f9ce4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f9ce8: r9 = _value
    //     0x2f9ce8: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2f9cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f9cec: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f9cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f9cf0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _drawerInnerAlignment(/* No info */) {
    // ** addr: 0x2f9d0c, size: 0x48
    // 0x2f9d0c: LoadField: r2 = r1->field_b
    //     0x2f9d0c: ldur            w2, [x1, #0xb]
    // 0x2f9d10: DecompressPointer r2
    //     0x2f9d10: add             x2, x2, HEAP, lsl #32
    // 0x2f9d14: cmp             w2, NULL
    // 0x2f9d18: b.eq            #0x2f9d48
    // 0x2f9d1c: LoadField: r1 = r2->field_f
    //     0x2f9d1c: ldur            w1, [x2, #0xf]
    // 0x2f9d20: DecompressPointer r1
    //     0x2f9d20: add             x1, x1, HEAP, lsl #32
    // 0x2f9d24: LoadField: r2 = r1->field_7
    //     0x2f9d24: ldur            x2, [x1, #7]
    // 0x2f9d28: cmp             x2, #0
    // 0x2f9d2c: b.gt            #0x2f9d3c
    // 0x2f9d30: r0 = Instance_AlignmentDirectional
    //     0x2f9d30: add             x0, PP, #0x12, lsl #12  ; [pp+0x12d80] Obj!AlignmentDirectional@4c4041
    //     0x2f9d34: ldr             x0, [x0, #0xd80]
    // 0x2f9d38: b               #0x2f9d44
    // 0x2f9d3c: r0 = Instance_AlignmentDirectional
    //     0x2f9d3c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb38] Obj!AlignmentDirectional@4c4061
    //     0x2f9d40: ldr             x0, [x0, #0xb38]
    // 0x2f9d44: ret
    //     0x2f9d44: ret             
    // 0x2f9d48: EnterFrame
    //     0x2f9d48: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9d4c: mov             fp, SP
    // 0x2f9d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f9d50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _drawerOuterAlignment(/* No info */) {
    // ** addr: 0x2f9d54, size: 0x48
    // 0x2f9d54: LoadField: r2 = r1->field_b
    //     0x2f9d54: ldur            w2, [x1, #0xb]
    // 0x2f9d58: DecompressPointer r2
    //     0x2f9d58: add             x2, x2, HEAP, lsl #32
    // 0x2f9d5c: cmp             w2, NULL
    // 0x2f9d60: b.eq            #0x2f9d90
    // 0x2f9d64: LoadField: r1 = r2->field_f
    //     0x2f9d64: ldur            w1, [x2, #0xf]
    // 0x2f9d68: DecompressPointer r1
    //     0x2f9d68: add             x1, x1, HEAP, lsl #32
    // 0x2f9d6c: LoadField: r2 = r1->field_7
    //     0x2f9d6c: ldur            x2, [x1, #7]
    // 0x2f9d70: cmp             x2, #0
    // 0x2f9d74: b.gt            #0x2f9d84
    // 0x2f9d78: r0 = Instance_AlignmentDirectional
    //     0x2f9d78: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb38] Obj!AlignmentDirectional@4c4061
    //     0x2f9d7c: ldr             x0, [x0, #0xb38]
    // 0x2f9d80: b               #0x2f9d8c
    // 0x2f9d84: r0 = Instance_AlignmentDirectional
    //     0x2f9d84: add             x0, PP, #0x12, lsl #12  ; [pp+0x12d80] Obj!AlignmentDirectional@4c4041
    //     0x2f9d88: ldr             x0, [x0, #0xd80]
    // 0x2f9d8c: ret
    //     0x2f9d8c: ret             
    // 0x2f9d90: EnterFrame
    //     0x2f9d90: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9d94: mov             fp, SP
    // 0x2f9d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f9d98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x2f9e5c, size: 0x38
    // 0x2f9e5c: EnterFrame
    //     0x2f9e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9e60: mov             fp, SP
    // 0x2f9e64: ldr             x0, [fp, #0x10]
    // 0x2f9e68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2f9e68: ldur            w1, [x0, #0x17]
    // 0x2f9e6c: DecompressPointer r1
    //     0x2f9e6c: add             x1, x1, HEAP, lsl #32
    // 0x2f9e70: CheckStackOverflow
    //     0x2f9e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9e74: cmp             SP, x16
    //     0x2f9e78: b.ls            #0x2f9e8c
    // 0x2f9e7c: r0 = _handleDragCancel()
    //     0x2f9e7c: bl              #0x2f9e94  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragCancel
    // 0x2f9e80: LeaveFrame
    //     0x2f9e80: mov             SP, fp
    //     0x2f9e84: ldp             fp, lr, [SP], #0x10
    // 0x2f9e88: ret
    //     0x2f9e88: ret             
    // 0x2f9e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9e8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f9e90: b               #0x2f9e7c
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0x2f9e94, size: 0xdc
    // 0x2f9e94: EnterFrame
    //     0x2f9e94: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9e98: mov             fp, SP
    // 0x2f9e9c: CheckStackOverflow
    //     0x2f9e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9ea0: cmp             SP, x16
    //     0x2f9ea4: b.ls            #0x2f9f4c
    // 0x2f9ea8: LoadField: r0 = r1->field_23
    //     0x2f9ea8: ldur            w0, [x1, #0x23]
    // 0x2f9eac: DecompressPointer r0
    //     0x2f9eac: add             x0, x0, HEAP, lsl #32
    // 0x2f9eb0: r16 = Sentinel
    //     0x2f9eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9eb4: cmp             w0, w16
    // 0x2f9eb8: b.eq            #0x2f9f54
    // 0x2f9ebc: LoadField: r2 = r0->field_43
    //     0x2f9ebc: ldur            w2, [x0, #0x43]
    // 0x2f9ec0: DecompressPointer r2
    //     0x2f9ec0: add             x2, x2, HEAP, lsl #32
    // 0x2f9ec4: r16 = Sentinel
    //     0x2f9ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9ec8: cmp             w2, w16
    // 0x2f9ecc: b.eq            #0x2f9f60
    // 0x2f9ed0: r16 = Instance_AnimationStatus
    //     0x2f9ed0: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2f9ed4: cmp             w2, w16
    // 0x2f9ed8: b.eq            #0x2f9efc
    // 0x2f9edc: LoadField: r2 = r0->field_2f
    //     0x2f9edc: ldur            w2, [x0, #0x2f]
    // 0x2f9ee0: DecompressPointer r2
    //     0x2f9ee0: add             x2, x2, HEAP, lsl #32
    // 0x2f9ee4: cmp             w2, NULL
    // 0x2f9ee8: b.eq            #0x2f9f0c
    // 0x2f9eec: LoadField: r3 = r2->field_7
    //     0x2f9eec: ldur            w3, [x2, #7]
    // 0x2f9ef0: DecompressPointer r3
    //     0x2f9ef0: add             x3, x3, HEAP, lsl #32
    // 0x2f9ef4: cmp             w3, NULL
    // 0x2f9ef8: b.eq            #0x2f9f0c
    // 0x2f9efc: r0 = Null
    //     0x2f9efc: mov             x0, NULL
    // 0x2f9f00: LeaveFrame
    //     0x2f9f00: mov             SP, fp
    //     0x2f9f04: ldp             fp, lr, [SP], #0x10
    // 0x2f9f08: ret
    //     0x2f9f08: ret             
    // 0x2f9f0c: d0 = 0.500000
    //     0x2f9f0c: fmov            d0, #0.50000000
    // 0x2f9f10: LoadField: r2 = r0->field_37
    //     0x2f9f10: ldur            w2, [x0, #0x37]
    // 0x2f9f14: DecompressPointer r2
    //     0x2f9f14: add             x2, x2, HEAP, lsl #32
    // 0x2f9f18: r16 = Sentinel
    //     0x2f9f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9f1c: cmp             w2, w16
    // 0x2f9f20: b.eq            #0x2f9f68
    // 0x2f9f24: LoadField: d1 = r2->field_7
    //     0x2f9f24: ldur            d1, [x2, #7]
    // 0x2f9f28: fcmp            d0, d1
    // 0x2f9f2c: b.le            #0x2f9f38
    // 0x2f9f30: r0 = close()
    //     0x2f9f30: bl              #0x2dffa4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x2f9f34: b               #0x2f9f3c
    // 0x2f9f38: r0 = open()
    //     0x2f9f38: bl              #0x2f9f70  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x2f9f3c: r0 = Null
    //     0x2f9f3c: mov             x0, NULL
    // 0x2f9f40: LeaveFrame
    //     0x2f9f40: mov             SP, fp
    //     0x2f9f44: ldp             fp, lr, [SP], #0x10
    // 0x2f9f48: ret
    //     0x2f9f48: ret             
    // 0x2f9f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9f4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f9f50: b               #0x2f9ea8
    // 0x2f9f54: r9 = _controller
    //     0x2f9f54: add             x9, PP, #0xc, lsl #12  ; [pp+0xcb20] Field <DrawerControllerState._controller@403517151>: late (offset: 0x24)
    //     0x2f9f58: ldr             x9, [x9, #0xb20]
    // 0x2f9f5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f9f5c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f9f60: r9 = _status
    //     0x2f9f60: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x2f9f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f9f64: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2f9f68: r9 = _value
    //     0x2f9f68: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2f9f6c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2f9f6c: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ open(/* No info */) {
    // ** addr: 0x2f9f70, size: 0x9c
    // 0x2f9f70: EnterFrame
    //     0x2f9f70: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9f74: mov             fp, SP
    // 0x2f9f78: AllocStack(0x8)
    //     0x2f9f78: sub             SP, SP, #8
    // 0x2f9f7c: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x2f9f7c: mov             x0, x1
    //     0x2f9f80: stur            x1, [fp, #-8]
    // 0x2f9f84: CheckStackOverflow
    //     0x2f9f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9f88: cmp             SP, x16
    //     0x2f9f8c: b.ls            #0x2f9ff0
    // 0x2f9f90: LoadField: r1 = r0->field_23
    //     0x2f9f90: ldur            w1, [x0, #0x23]
    // 0x2f9f94: DecompressPointer r1
    //     0x2f9f94: add             x1, x1, HEAP, lsl #32
    // 0x2f9f98: r16 = Sentinel
    //     0x2f9f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9f9c: cmp             w1, w16
    // 0x2f9fa0: b.eq            #0x2f9ff8
    // 0x2f9fa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2f9fa4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2f9fa8: r0 = fling()
    //     0x2f9fa8: bl              #0x2e0224  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x2f9fac: ldur            x0, [fp, #-8]
    // 0x2f9fb0: LoadField: r1 = r0->field_b
    //     0x2f9fb0: ldur            w1, [x0, #0xb]
    // 0x2f9fb4: DecompressPointer r1
    //     0x2f9fb4: add             x1, x1, HEAP, lsl #32
    // 0x2f9fb8: cmp             w1, NULL
    // 0x2f9fbc: b.eq            #0x2fa004
    // 0x2f9fc0: LoadField: r0 = r1->field_13
    //     0x2f9fc0: ldur            w0, [x1, #0x13]
    // 0x2f9fc4: DecompressPointer r0
    //     0x2f9fc4: add             x0, x0, HEAP, lsl #32
    // 0x2f9fc8: cmp             w0, NULL
    // 0x2f9fcc: b.eq            #0x2fa008
    // 0x2f9fd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2f9fd0: ldur            w1, [x0, #0x17]
    // 0x2f9fd4: DecompressPointer r1
    //     0x2f9fd4: add             x1, x1, HEAP, lsl #32
    // 0x2f9fd8: r2 = true
    //     0x2f9fd8: add             x2, NULL, #0x20  ; true
    // 0x2f9fdc: r0 = _drawerOpenedCallback()
    //     0x2f9fdc: bl              #0x2e00c0  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback
    // 0x2f9fe0: r0 = Null
    //     0x2f9fe0: mov             x0, NULL
    // 0x2f9fe4: LeaveFrame
    //     0x2f9fe4: mov             SP, fp
    //     0x2f9fe8: ldp             fp, lr, [SP], #0x10
    // 0x2f9fec: ret
    //     0x2f9fec: ret             
    // 0x2f9ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9ff0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f9ff4: b               #0x2f9f90
    // 0x2f9ff8: r9 = _controller
    //     0x2f9ff8: add             x9, PP, #0xc, lsl #12  ; [pp+0xcb20] Field <DrawerControllerState._controller@403517151>: late (offset: 0x24)
    //     0x2f9ffc: ldr             x9, [x9, #0xb20]
    // 0x2fa000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fa000: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fa004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fa004: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fa008: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2fa008: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x2fa00c, size: 0x3c
    // 0x2fa00c: EnterFrame
    //     0x2fa00c: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa010: mov             fp, SP
    // 0x2fa014: ldr             x0, [fp, #0x18]
    // 0x2fa018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fa018: ldur            w1, [x0, #0x17]
    // 0x2fa01c: DecompressPointer r1
    //     0x2fa01c: add             x1, x1, HEAP, lsl #32
    // 0x2fa020: CheckStackOverflow
    //     0x2fa020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa024: cmp             SP, x16
    //     0x2fa028: b.ls            #0x2fa040
    // 0x2fa02c: ldr             x2, [fp, #0x10]
    // 0x2fa030: r0 = _handleDragDown()
    //     0x2fa030: bl              #0x2fa048  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragDown
    // 0x2fa034: LeaveFrame
    //     0x2fa034: mov             SP, fp
    //     0x2fa038: ldp             fp, lr, [SP], #0x10
    // 0x2fa03c: ret
    //     0x2fa03c: ret             
    // 0x2fa040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa040: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa044: b               #0x2fa02c
  }
  _ _handleDragDown(/* No info */) {
    // ** addr: 0x2fa048, size: 0x68
    // 0x2fa048: EnterFrame
    //     0x2fa048: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa04c: mov             fp, SP
    // 0x2fa050: AllocStack(0x8)
    //     0x2fa050: sub             SP, SP, #8
    // 0x2fa054: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x2fa054: mov             x0, x1
    //     0x2fa058: stur            x1, [fp, #-8]
    // 0x2fa05c: CheckStackOverflow
    //     0x2fa05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa060: cmp             SP, x16
    //     0x2fa064: b.ls            #0x2fa09c
    // 0x2fa068: LoadField: r1 = r0->field_23
    //     0x2fa068: ldur            w1, [x0, #0x23]
    // 0x2fa06c: DecompressPointer r1
    //     0x2fa06c: add             x1, x1, HEAP, lsl #32
    // 0x2fa070: r16 = Sentinel
    //     0x2fa070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fa074: cmp             w1, w16
    // 0x2fa078: b.eq            #0x2fa0a4
    // 0x2fa07c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fa07c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fa080: r0 = stop()
    //     0x2fa080: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x2fa084: ldur            x1, [fp, #-8]
    // 0x2fa088: r0 = _ensureHistoryEntry()
    //     0x2fa088: bl              #0x2e3da0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_ensureHistoryEntry
    // 0x2fa08c: r0 = Null
    //     0x2fa08c: mov             x0, NULL
    // 0x2fa090: LeaveFrame
    //     0x2fa090: mov             SP, fp
    //     0x2fa094: ldp             fp, lr, [SP], #0x10
    // 0x2fa098: ret
    //     0x2fa098: ret             
    // 0x2fa09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa09c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa0a0: b               #0x2fa068
    // 0x2fa0a4: r9 = _controller
    //     0x2fa0a4: add             x9, PP, #0xc, lsl #12  ; [pp+0xcb20] Field <DrawerControllerState._controller@403517151>: late (offset: 0x24)
    //     0x2fa0a8: ldr             x9, [x9, #0xb20]
    // 0x2fa0ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fa0ac: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _settle(dynamic, DragEndDetails) {
    // ** addr: 0x2fa0b0, size: 0x3c
    // 0x2fa0b0: EnterFrame
    //     0x2fa0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa0b4: mov             fp, SP
    // 0x2fa0b8: ldr             x0, [fp, #0x18]
    // 0x2fa0bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fa0bc: ldur            w1, [x0, #0x17]
    // 0x2fa0c0: DecompressPointer r1
    //     0x2fa0c0: add             x1, x1, HEAP, lsl #32
    // 0x2fa0c4: CheckStackOverflow
    //     0x2fa0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa0c8: cmp             SP, x16
    //     0x2fa0cc: b.ls            #0x2fa0e4
    // 0x2fa0d0: ldr             x2, [fp, #0x10]
    // 0x2fa0d4: r0 = _settle()
    //     0x2fa0d4: bl              #0x2fa0ec  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_settle
    // 0x2fa0d8: LeaveFrame
    //     0x2fa0d8: mov             SP, fp
    //     0x2fa0dc: ldp             fp, lr, [SP], #0x10
    // 0x2fa0e0: ret
    //     0x2fa0e0: ret             
    // 0x2fa0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa0e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa0e8: b               #0x2fa0d0
  }
  _ _settle(/* No info */) {
    // ** addr: 0x2fa0ec, size: 0x214
    // 0x2fa0ec: EnterFrame
    //     0x2fa0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa0f0: mov             fp, SP
    // 0x2fa0f4: AllocStack(0x20)
    //     0x2fa0f4: sub             SP, SP, #0x20
    // 0x2fa0f8: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x2fa0f8: mov             x0, x1
    //     0x2fa0fc: stur            x1, [fp, #-8]
    // 0x2fa100: CheckStackOverflow
    //     0x2fa100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa104: cmp             SP, x16
    //     0x2fa108: b.ls            #0x2fa2b8
    // 0x2fa10c: LoadField: r1 = r0->field_23
    //     0x2fa10c: ldur            w1, [x0, #0x23]
    // 0x2fa110: DecompressPointer r1
    //     0x2fa110: add             x1, x1, HEAP, lsl #32
    // 0x2fa114: r16 = Sentinel
    //     0x2fa114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fa118: cmp             w1, w16
    // 0x2fa11c: b.eq            #0x2fa2c0
    // 0x2fa120: LoadField: r3 = r1->field_43
    //     0x2fa120: ldur            w3, [x1, #0x43]
    // 0x2fa124: DecompressPointer r3
    //     0x2fa124: add             x3, x3, HEAP, lsl #32
    // 0x2fa128: r16 = Sentinel
    //     0x2fa128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fa12c: cmp             w3, w16
    // 0x2fa130: b.eq            #0x2fa2cc
    // 0x2fa134: r16 = Instance_AnimationStatus
    //     0x2fa134: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2fa138: cmp             w3, w16
    // 0x2fa13c: b.ne            #0x2fa150
    // 0x2fa140: r0 = Null
    //     0x2fa140: mov             x0, NULL
    // 0x2fa144: LeaveFrame
    //     0x2fa144: mov             SP, fp
    //     0x2fa148: ldp             fp, lr, [SP], #0x10
    // 0x2fa14c: ret
    //     0x2fa14c: ret             
    // 0x2fa150: d0 = 0.000000
    //     0x2fa150: eor             v0.16b, v0.16b, v0.16b
    // 0x2fa154: LoadField: r3 = r2->field_b
    //     0x2fa154: ldur            w3, [x2, #0xb]
    // 0x2fa158: DecompressPointer r3
    //     0x2fa158: add             x3, x3, HEAP, lsl #32
    // 0x2fa15c: LoadField: r2 = r3->field_7
    //     0x2fa15c: ldur            w2, [x3, #7]
    // 0x2fa160: DecompressPointer r2
    //     0x2fa160: add             x2, x2, HEAP, lsl #32
    // 0x2fa164: LoadField: d1 = r2->field_7
    //     0x2fa164: ldur            d1, [x2, #7]
    // 0x2fa168: stur            d1, [fp, #-0x10]
    // 0x2fa16c: fcmp            d1, d0
    // 0x2fa170: b.ne            #0x2fa188
    // 0x2fa174: d2 = 365.000000
    //     0x2fa174: add             x17, PP, #0x12, lsl #12  ; [pp+0x12de8] IMM: double(365) from 0x4076d00000000000
    //     0x2fa178: ldr             d2, [x17, #0xde8]
    // 0x2fa17c: fcmp            d0, d2
    // 0x2fa180: b.lt            #0x2fa270
    // 0x2fa184: b               #0x2fa1b0
    // 0x2fa188: d2 = 365.000000
    //     0x2fa188: add             x17, PP, #0x12, lsl #12  ; [pp+0x12de8] IMM: double(365) from 0x4076d00000000000
    //     0x2fa18c: ldr             d2, [x17, #0xde8]
    // 0x2fa190: fcmp            d0, d1
    // 0x2fa194: b.le            #0x2fa1a8
    // 0x2fa198: fneg            d3, d1
    // 0x2fa19c: fcmp            d3, d2
    // 0x2fa1a0: b.lt            #0x2fa270
    // 0x2fa1a4: b               #0x2fa1b0
    // 0x2fa1a8: fcmp            d1, d2
    // 0x2fa1ac: b.lt            #0x2fa270
    // 0x2fa1b0: mov             x1, x0
    // 0x2fa1b4: r0 = _width()
    //     0x2fa1b4: bl              #0x2fa368  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_width
    // 0x2fa1b8: mov             v1.16b, v0.16b
    // 0x2fa1bc: ldur            d0, [fp, #-0x10]
    // 0x2fa1c0: fdiv            d2, d0, d1
    // 0x2fa1c4: ldur            x1, [fp, #-8]
    // 0x2fa1c8: stur            d2, [fp, #-0x18]
    // 0x2fa1cc: r0 = _directionFactor()
    //     0x2fa1cc: bl              #0x2fa300  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_directionFactor
    // 0x2fa1d0: scvtf           d0, x0
    // 0x2fa1d4: ldur            d1, [fp, #-0x18]
    // 0x2fa1d8: fmul            d2, d1, d0
    // 0x2fa1dc: ldur            x0, [fp, #-8]
    // 0x2fa1e0: stur            d2, [fp, #-0x10]
    // 0x2fa1e4: LoadField: r1 = r0->field_23
    //     0x2fa1e4: ldur            w1, [x0, #0x23]
    // 0x2fa1e8: DecompressPointer r1
    //     0x2fa1e8: add             x1, x1, HEAP, lsl #32
    // 0x2fa1ec: r2 = inline_Allocate_Double()
    //     0x2fa1ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x2fa1f0: add             x2, x2, #0x10
    //     0x2fa1f4: cmp             x3, x2
    //     0x2fa1f8: b.ls            #0x2fa2d4
    //     0x2fa1fc: str             x2, [THR, #0x60]  ; THR::top
    //     0x2fa200: sub             x2, x2, #0xf
    //     0x2fa204: movz            x3, #0xe15c
    //     0x2fa208: movk            x3, #0x3, lsl #16
    //     0x2fa20c: stur            x3, [x2, #-1]
    // 0x2fa210: StoreField: r2->field_7 = d2
    //     0x2fa210: stur            d2, [x2, #7]
    // 0x2fa214: str             x2, [SP]
    // 0x2fa218: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x2fa218: add             x4, PP, #0xc, lsl #12  ; [pp+0xcb18] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x2fa21c: ldr             x4, [x4, #0xb18]
    // 0x2fa220: r0 = fling()
    //     0x2fa220: bl              #0x2e0224  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x2fa224: ldur            x0, [fp, #-8]
    // 0x2fa228: LoadField: r1 = r0->field_b
    //     0x2fa228: ldur            w1, [x0, #0xb]
    // 0x2fa22c: DecompressPointer r1
    //     0x2fa22c: add             x1, x1, HEAP, lsl #32
    // 0x2fa230: cmp             w1, NULL
    // 0x2fa234: b.eq            #0x2fa2f0
    // 0x2fa238: LoadField: r0 = r1->field_13
    //     0x2fa238: ldur            w0, [x1, #0x13]
    // 0x2fa23c: DecompressPointer r0
    //     0x2fa23c: add             x0, x0, HEAP, lsl #32
    // 0x2fa240: ldur            d0, [fp, #-0x10]
    // 0x2fa244: d1 = 0.000000
    //     0x2fa244: eor             v1.16b, v1.16b, v1.16b
    // 0x2fa248: fcmp            d0, d1
    // 0x2fa24c: r16 = true
    //     0x2fa24c: add             x16, NULL, #0x20  ; true
    // 0x2fa250: r17 = false
    //     0x2fa250: add             x17, NULL, #0x30  ; false
    // 0x2fa254: csel            x2, x16, x17, gt
    // 0x2fa258: cmp             w0, NULL
    // 0x2fa25c: b.eq            #0x2fa2f4
    // 0x2fa260: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fa260: ldur            w1, [x0, #0x17]
    // 0x2fa264: DecompressPointer r1
    //     0x2fa264: add             x1, x1, HEAP, lsl #32
    // 0x2fa268: r0 = _drawerOpenedCallback()
    //     0x2fa268: bl              #0x2e00c0  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback
    // 0x2fa26c: b               #0x2fa2a8
    // 0x2fa270: d0 = 0.500000
    //     0x2fa270: fmov            d0, #0.50000000
    // 0x2fa274: LoadField: r2 = r1->field_37
    //     0x2fa274: ldur            w2, [x1, #0x37]
    // 0x2fa278: DecompressPointer r2
    //     0x2fa278: add             x2, x2, HEAP, lsl #32
    // 0x2fa27c: r16 = Sentinel
    //     0x2fa27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fa280: cmp             w2, w16
    // 0x2fa284: b.eq            #0x2fa2f8
    // 0x2fa288: LoadField: d1 = r2->field_7
    //     0x2fa288: ldur            d1, [x2, #7]
    // 0x2fa28c: fcmp            d0, d1
    // 0x2fa290: b.le            #0x2fa2a0
    // 0x2fa294: mov             x1, x0
    // 0x2fa298: r0 = close()
    //     0x2fa298: bl              #0x2dffa4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x2fa29c: b               #0x2fa2a8
    // 0x2fa2a0: mov             x1, x0
    // 0x2fa2a4: r0 = open()
    //     0x2fa2a4: bl              #0x2f9f70  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x2fa2a8: r0 = Null
    //     0x2fa2a8: mov             x0, NULL
    // 0x2fa2ac: LeaveFrame
    //     0x2fa2ac: mov             SP, fp
    //     0x2fa2b0: ldp             fp, lr, [SP], #0x10
    // 0x2fa2b4: ret
    //     0x2fa2b4: ret             
    // 0x2fa2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa2b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa2bc: b               #0x2fa10c
    // 0x2fa2c0: r9 = _controller
    //     0x2fa2c0: add             x9, PP, #0xc, lsl #12  ; [pp+0xcb20] Field <DrawerControllerState._controller@403517151>: late (offset: 0x24)
    //     0x2fa2c4: ldr             x9, [x9, #0xb20]
    // 0x2fa2c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fa2c8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fa2cc: r9 = _status
    //     0x2fa2cc: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x2fa2d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fa2d0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fa2d4: SaveReg d2
    //     0x2fa2d4: str             q2, [SP, #-0x10]!
    // 0x2fa2d8: stp             x0, x1, [SP, #-0x10]!
    // 0x2fa2dc: r0 = AllocateDouble()
    //     0x2fa2dc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2fa2e0: mov             x2, x0
    // 0x2fa2e4: ldp             x0, x1, [SP], #0x10
    // 0x2fa2e8: RestoreReg d2
    //     0x2fa2e8: ldr             q2, [SP], #0x10
    // 0x2fa2ec: b               #0x2fa210
    // 0x2fa2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fa2f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fa2f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2fa2f4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2fa2f8: r9 = _value
    //     0x2fa2f8: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2fa2fc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2fa2fc: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ _directionFactor(/* No info */) {
    // ** addr: 0x2fa300, size: 0x68
    // 0x2fa300: EnterFrame
    //     0x2fa300: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa304: mov             fp, SP
    // 0x2fa308: AllocStack(0x8)
    //     0x2fa308: sub             SP, SP, #8
    // 0x2fa30c: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x2fa30c: mov             x0, x1
    //     0x2fa310: stur            x1, [fp, #-8]
    // 0x2fa314: CheckStackOverflow
    //     0x2fa314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa318: cmp             SP, x16
    //     0x2fa31c: b.ls            #0x2fa358
    // 0x2fa320: LoadField: r1 = r0->field_f
    //     0x2fa320: ldur            w1, [x0, #0xf]
    // 0x2fa324: DecompressPointer r1
    //     0x2fa324: add             x1, x1, HEAP, lsl #32
    // 0x2fa328: cmp             w1, NULL
    // 0x2fa32c: b.eq            #0x2fa360
    // 0x2fa330: r0 = of()
    //     0x2fa330: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2fa334: ldur            x1, [fp, #-8]
    // 0x2fa338: LoadField: r2 = r1->field_b
    //     0x2fa338: ldur            w2, [x1, #0xb]
    // 0x2fa33c: DecompressPointer r2
    //     0x2fa33c: add             x2, x2, HEAP, lsl #32
    // 0x2fa340: cmp             w2, NULL
    // 0x2fa344: b.eq            #0x2fa364
    // 0x2fa348: r0 = 1
    //     0x2fa348: movz            x0, #0x1
    // 0x2fa34c: LeaveFrame
    //     0x2fa34c: mov             SP, fp
    //     0x2fa350: ldp             fp, lr, [SP], #0x10
    // 0x2fa354: ret
    //     0x2fa354: ret             
    // 0x2fa358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa358: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa35c: b               #0x2fa320
    // 0x2fa360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fa360: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fa364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fa364: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _width(/* No info */) {
    // ** addr: 0x2fa368, size: 0xfc
    // 0x2fa368: EnterFrame
    //     0x2fa368: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa36c: mov             fp, SP
    // 0x2fa370: AllocStack(0x8)
    //     0x2fa370: sub             SP, SP, #8
    // 0x2fa374: CheckStackOverflow
    //     0x2fa374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa378: cmp             SP, x16
    //     0x2fa37c: b.ls            #0x2fa44c
    // 0x2fa380: LoadField: r0 = r1->field_27
    //     0x2fa380: ldur            w0, [x1, #0x27]
    // 0x2fa384: DecompressPointer r0
    //     0x2fa384: add             x0, x0, HEAP, lsl #32
    // 0x2fa388: mov             x1, x0
    // 0x2fa38c: r0 = _currentElement()
    //     0x2fa38c: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2fa390: cmp             w0, NULL
    // 0x2fa394: b.ne            #0x2fa3a0
    // 0x2fa398: r3 = Null
    //     0x2fa398: mov             x3, NULL
    // 0x2fa39c: b               #0x2fa3ac
    // 0x2fa3a0: mov             x1, x0
    // 0x2fa3a4: r0 = findRenderObject()
    //     0x2fa3a4: bl              #0x1e2ed4  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x2fa3a8: mov             x3, x0
    // 0x2fa3ac: mov             x0, x3
    // 0x2fa3b0: stur            x3, [fp, #-8]
    // 0x2fa3b4: r2 = Null
    //     0x2fa3b4: mov             x2, NULL
    // 0x2fa3b8: r1 = Null
    //     0x2fa3b8: mov             x1, NULL
    // 0x2fa3bc: r4 = LoadClassIdInstr(r0)
    //     0x2fa3bc: ldur            x4, [x0, #-1]
    //     0x2fa3c0: ubfx            x4, x4, #0xc, #0x14
    // 0x2fa3c4: sub             x4, x4, #0x24d
    // 0x2fa3c8: cmp             x4, #0x72
    // 0x2fa3cc: b.ls            #0x2fa3e0
    // 0x2fa3d0: r8 = RenderBox?
    //     0x2fa3d0: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2fa3d4: r3 = Null
    //     0x2fa3d4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12df0] Null
    //     0x2fa3d8: ldr             x3, [x3, #0xdf0]
    // 0x2fa3dc: r0 = RenderBox?()
    //     0x2fa3dc: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2fa3e0: ldur            x1, [fp, #-8]
    // 0x2fa3e4: cmp             w1, NULL
    // 0x2fa3e8: b.ne            #0x2fa3f4
    // 0x2fa3ec: r0 = Null
    //     0x2fa3ec: mov             x0, NULL
    // 0x2fa3f0: b               #0x2fa424
    // 0x2fa3f4: r0 = size()
    //     0x2fa3f4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2fa3f8: LoadField: d1 = r0->field_7
    //     0x2fa3f8: ldur            d1, [x0, #7]
    // 0x2fa3fc: r0 = inline_Allocate_Double()
    //     0x2fa3fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2fa400: add             x0, x0, #0x10
    //     0x2fa404: cmp             x1, x0
    //     0x2fa408: b.ls            #0x2fa454
    //     0x2fa40c: str             x0, [THR, #0x60]  ; THR::top
    //     0x2fa410: sub             x0, x0, #0xf
    //     0x2fa414: movz            x1, #0xe15c
    //     0x2fa418: movk            x1, #0x3, lsl #16
    //     0x2fa41c: stur            x1, [x0, #-1]
    // 0x2fa420: StoreField: r0->field_7 = d1
    //     0x2fa420: stur            d1, [x0, #7]
    // 0x2fa424: cmp             w0, NULL
    // 0x2fa428: b.ne            #0x2fa438
    // 0x2fa42c: d0 = 304.000000
    //     0x2fa42c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf9e8] IMM: double(304) from 0x4073000000000000
    //     0x2fa430: ldr             d0, [x17, #0x9e8]
    // 0x2fa434: b               #0x2fa440
    // 0x2fa438: LoadField: d1 = r0->field_7
    //     0x2fa438: ldur            d1, [x0, #7]
    // 0x2fa43c: mov             v0.16b, v1.16b
    // 0x2fa440: LeaveFrame
    //     0x2fa440: mov             SP, fp
    //     0x2fa444: ldp             fp, lr, [SP], #0x10
    // 0x2fa448: ret
    //     0x2fa448: ret             
    // 0x2fa44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa44c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa450: b               #0x2fa380
    // 0x2fa454: SaveReg d1
    //     0x2fa454: str             q1, [SP, #-0x10]!
    // 0x2fa458: r0 = AllocateDouble()
    //     0x2fa458: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2fa45c: RestoreReg d1
    //     0x2fa45c: ldr             q1, [SP], #0x10
    // 0x2fa460: b               #0x2fa420
  }
  [closure] void _move(dynamic, DragUpdateDetails) {
    // ** addr: 0x2fa464, size: 0x3c
    // 0x2fa464: EnterFrame
    //     0x2fa464: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa468: mov             fp, SP
    // 0x2fa46c: ldr             x0, [fp, #0x18]
    // 0x2fa470: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2fa470: ldur            w1, [x0, #0x17]
    // 0x2fa474: DecompressPointer r1
    //     0x2fa474: add             x1, x1, HEAP, lsl #32
    // 0x2fa478: CheckStackOverflow
    //     0x2fa478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa47c: cmp             SP, x16
    //     0x2fa480: b.ls            #0x2fa498
    // 0x2fa484: ldr             x2, [fp, #0x10]
    // 0x2fa488: r0 = _move()
    //     0x2fa488: bl              #0x2fa4a0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_move
    // 0x2fa48c: LeaveFrame
    //     0x2fa48c: mov             SP, fp
    //     0x2fa490: ldp             fp, lr, [SP], #0x10
    // 0x2fa494: ret
    //     0x2fa494: ret             
    // 0x2fa498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa498: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa49c: b               #0x2fa484
  }
  _ _move(/* No info */) {
    // ** addr: 0x2fa4a0, size: 0x170
    // 0x2fa4a0: EnterFrame
    //     0x2fa4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa4a4: mov             fp, SP
    // 0x2fa4a8: AllocStack(0x28)
    //     0x2fa4a8: sub             SP, SP, #0x28
    // 0x2fa4ac: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x20 */)
    //     0x2fa4ac: mov             x0, x1
    //     0x2fa4b0: stur            x1, [fp, #-0x20]
    // 0x2fa4b4: CheckStackOverflow
    //     0x2fa4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa4b8: cmp             SP, x16
    //     0x2fa4bc: b.ls            #0x2fa5e0
    // 0x2fa4c0: LoadField: r3 = r0->field_23
    //     0x2fa4c0: ldur            w3, [x0, #0x23]
    // 0x2fa4c4: DecompressPointer r3
    //     0x2fa4c4: add             x3, x3, HEAP, lsl #32
    // 0x2fa4c8: r16 = Sentinel
    //     0x2fa4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fa4cc: cmp             w3, w16
    // 0x2fa4d0: b.eq            #0x2fa5e8
    // 0x2fa4d4: stur            x3, [fp, #-0x18]
    // 0x2fa4d8: LoadField: r4 = r3->field_37
    //     0x2fa4d8: ldur            w4, [x3, #0x37]
    // 0x2fa4dc: DecompressPointer r4
    //     0x2fa4dc: add             x4, x4, HEAP, lsl #32
    // 0x2fa4e0: r16 = Sentinel
    //     0x2fa4e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fa4e4: cmp             w4, w16
    // 0x2fa4e8: b.eq            #0x2fa5f4
    // 0x2fa4ec: stur            x4, [fp, #-0x10]
    // 0x2fa4f0: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x2fa4f0: ldur            w5, [x2, #0x17]
    // 0x2fa4f4: DecompressPointer r5
    //     0x2fa4f4: add             x5, x5, HEAP, lsl #32
    // 0x2fa4f8: stur            x5, [fp, #-8]
    // 0x2fa4fc: cmp             w5, NULL
    // 0x2fa500: b.eq            #0x2fa5fc
    // 0x2fa504: mov             x1, x0
    // 0x2fa508: r0 = _width()
    //     0x2fa508: bl              #0x2fa368  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_width
    // 0x2fa50c: ldur            x0, [fp, #-8]
    // 0x2fa510: LoadField: d1 = r0->field_7
    //     0x2fa510: ldur            d1, [x0, #7]
    // 0x2fa514: fdiv            d2, d1, d0
    // 0x2fa518: ldur            x1, [fp, #-0x20]
    // 0x2fa51c: stur            d2, [fp, #-0x28]
    // 0x2fa520: r0 = _directionFactor()
    //     0x2fa520: bl              #0x2fa300  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_directionFactor
    // 0x2fa524: scvtf           d0, x0
    // 0x2fa528: ldur            d1, [fp, #-0x28]
    // 0x2fa52c: fmul            d2, d1, d0
    // 0x2fa530: ldur            x0, [fp, #-0x10]
    // 0x2fa534: LoadField: d0 = r0->field_7
    //     0x2fa534: ldur            d0, [x0, #7]
    // 0x2fa538: fadd            d1, d0, d2
    // 0x2fa53c: ldur            x1, [fp, #-0x18]
    // 0x2fa540: mov             v0.16b, v1.16b
    // 0x2fa544: r0 = value=()
    //     0x2fa544: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x2fa548: ldur            x0, [fp, #-0x20]
    // 0x2fa54c: LoadField: r1 = r0->field_23
    //     0x2fa54c: ldur            w1, [x0, #0x23]
    // 0x2fa550: DecompressPointer r1
    //     0x2fa550: add             x1, x1, HEAP, lsl #32
    // 0x2fa554: LoadField: r2 = r1->field_37
    //     0x2fa554: ldur            w2, [x1, #0x37]
    // 0x2fa558: DecompressPointer r2
    //     0x2fa558: add             x2, x2, HEAP, lsl #32
    // 0x2fa55c: r16 = Sentinel
    //     0x2fa55c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fa560: cmp             w2, w16
    // 0x2fa564: b.eq            #0x2fa600
    // 0x2fa568: LoadField: d0 = r2->field_7
    //     0x2fa568: ldur            d0, [x2, #7]
    // 0x2fa56c: d1 = 0.500000
    //     0x2fa56c: fmov            d1, #0.50000000
    // 0x2fa570: fcmp            d0, d1
    // 0x2fa574: r16 = true
    //     0x2fa574: add             x16, NULL, #0x20  ; true
    // 0x2fa578: r17 = false
    //     0x2fa578: add             x17, NULL, #0x30  ; false
    // 0x2fa57c: csel            x3, x16, x17, gt
    // 0x2fa580: stur            x3, [fp, #-8]
    // 0x2fa584: LoadField: r1 = r0->field_2b
    //     0x2fa584: ldur            w1, [x0, #0x2b]
    // 0x2fa588: DecompressPointer r1
    //     0x2fa588: add             x1, x1, HEAP, lsl #32
    // 0x2fa58c: cmp             w3, w1
    // 0x2fa590: b.eq            #0x2fa5c4
    // 0x2fa594: LoadField: r1 = r0->field_b
    //     0x2fa594: ldur            w1, [x0, #0xb]
    // 0x2fa598: DecompressPointer r1
    //     0x2fa598: add             x1, x1, HEAP, lsl #32
    // 0x2fa59c: cmp             w1, NULL
    // 0x2fa5a0: b.eq            #0x2fa608
    // 0x2fa5a4: LoadField: r2 = r1->field_13
    //     0x2fa5a4: ldur            w2, [x1, #0x13]
    // 0x2fa5a8: DecompressPointer r2
    //     0x2fa5a8: add             x2, x2, HEAP, lsl #32
    // 0x2fa5ac: cmp             w2, NULL
    // 0x2fa5b0: b.eq            #0x2fa60c
    // 0x2fa5b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2fa5b4: ldur            w1, [x2, #0x17]
    // 0x2fa5b8: DecompressPointer r1
    //     0x2fa5b8: add             x1, x1, HEAP, lsl #32
    // 0x2fa5bc: mov             x2, x3
    // 0x2fa5c0: r0 = _drawerOpenedCallback()
    //     0x2fa5c0: bl              #0x2e00c0  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback
    // 0x2fa5c4: ldur            x1, [fp, #-0x20]
    // 0x2fa5c8: ldur            x2, [fp, #-8]
    // 0x2fa5cc: StoreField: r1->field_2b = r2
    //     0x2fa5cc: stur            w2, [x1, #0x2b]
    // 0x2fa5d0: r0 = Null
    //     0x2fa5d0: mov             x0, NULL
    // 0x2fa5d4: LeaveFrame
    //     0x2fa5d4: mov             SP, fp
    //     0x2fa5d8: ldp             fp, lr, [SP], #0x10
    // 0x2fa5dc: ret
    //     0x2fa5dc: ret             
    // 0x2fa5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa5e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa5e4: b               #0x2fa4c0
    // 0x2fa5e8: r9 = _controller
    //     0x2fa5e8: add             x9, PP, #0xc, lsl #12  ; [pp+0xcb20] Field <DrawerControllerState._controller@403517151>: late (offset: 0x24)
    //     0x2fa5ec: ldr             x9, [x9, #0xb20]
    // 0x2fa5f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fa5f0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fa5f4: r9 = _value
    //     0x2fa5f4: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2fa5f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fa5f8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fa5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fa5fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fa600: r9 = _value
    //     0x2fa600: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2fa604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2fa604: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2fa608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fa608: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fa60c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2fa60c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3256c4, size: 0x8c
    // 0x3256c4: EnterFrame
    //     0x3256c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3256c8: mov             fp, SP
    // 0x3256cc: AllocStack(0x8)
    //     0x3256cc: sub             SP, SP, #8
    // 0x3256d0: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x3256d0: mov             x0, x1
    //     0x3256d4: stur            x1, [fp, #-8]
    // 0x3256d8: CheckStackOverflow
    //     0x3256d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3256dc: cmp             SP, x16
    //     0x3256e0: b.ls            #0x32573c
    // 0x3256e4: LoadField: r1 = r0->field_1b
    //     0x3256e4: ldur            w1, [x0, #0x1b]
    // 0x3256e8: DecompressPointer r1
    //     0x3256e8: add             x1, x1, HEAP, lsl #32
    // 0x3256ec: cmp             w1, NULL
    // 0x3256f0: b.eq            #0x3256fc
    // 0x3256f4: r0 = remove()
    //     0x3256f4: bl              #0x2e3b60  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x3256f8: ldur            x0, [fp, #-8]
    // 0x3256fc: LoadField: r1 = r0->field_23
    //     0x3256fc: ldur            w1, [x0, #0x23]
    // 0x325700: DecompressPointer r1
    //     0x325700: add             x1, x1, HEAP, lsl #32
    // 0x325704: r16 = Sentinel
    //     0x325704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x325708: cmp             w1, w16
    // 0x32570c: b.eq            #0x325744
    // 0x325710: r0 = dispose()
    //     0x325710: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x325714: ldur            x0, [fp, #-8]
    // 0x325718: LoadField: r1 = r0->field_1f
    //     0x325718: ldur            w1, [x0, #0x1f]
    // 0x32571c: DecompressPointer r1
    //     0x32571c: add             x1, x1, HEAP, lsl #32
    // 0x325720: r0 = dispose()
    //     0x325720: bl              #0x32e9b8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x325724: ldur            x1, [fp, #-8]
    // 0x325728: r0 = dispose()
    //     0x325728: bl              #0x325750  ; [package:flutter/src/material/drawer.dart] _DrawerControllerState&State&SingleTickerProviderStateMixin::dispose
    // 0x32572c: r0 = Null
    //     0x32572c: mov             x0, NULL
    // 0x325730: LeaveFrame
    //     0x325730: mov             SP, fp
    //     0x325734: ldp             fp, lr, [SP], #0x10
    // 0x325738: ret
    //     0x325738: ret             
    // 0x32573c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32573c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325740: b               #0x3256e4
    // 0x325744: r9 = _controller
    //     0x325744: add             x9, PP, #0xc, lsl #12  ; [pp+0xcb20] Field <DrawerControllerState._controller@403517151>: late (offset: 0x24)
    //     0x325748: ldr             x9, [x9, #0xb20]
    // 0x32574c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x32574c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ DrawerControllerState(/* No info */) {
    // ** addr: 0x36dad4, size: 0xcc
    // 0x36dad4: EnterFrame
    //     0x36dad4: stp             fp, lr, [SP, #-0x10]!
    //     0x36dad8: mov             fp, SP
    // 0x36dadc: AllocStack(0x10)
    //     0x36dadc: sub             SP, SP, #0x10
    // 0x36dae0: r2 = Sentinel
    //     0x36dae0: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36dae4: r0 = false
    //     0x36dae4: add             x0, NULL, #0x30  ; false
    // 0x36dae8: stur            x1, [fp, #-8]
    // 0x36daec: CheckStackOverflow
    //     0x36daec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36daf0: cmp             SP, x16
    //     0x36daf4: b.ls            #0x36db98
    // 0x36daf8: StoreField: r1->field_23 = r2
    //     0x36daf8: stur            w2, [x1, #0x23]
    // 0x36dafc: StoreField: r1->field_2b = r0
    //     0x36dafc: stur            w0, [x1, #0x2b]
    // 0x36db00: r0 = FocusScopeNode()
    //     0x36db00: bl              #0x2c96c0  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x36db04: mov             x1, x0
    // 0x36db08: stur            x0, [fp, #-0x10]
    // 0x36db0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36db0c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36db10: r0 = FocusScopeNode()
    //     0x36db10: bl              #0x2c953c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x36db14: ldur            x0, [fp, #-0x10]
    // 0x36db18: ldur            x2, [fp, #-8]
    // 0x36db1c: StoreField: r2->field_1f = r0
    //     0x36db1c: stur            w0, [x2, #0x1f]
    //     0x36db20: ldurb           w16, [x2, #-1]
    //     0x36db24: ldurb           w17, [x0, #-1]
    //     0x36db28: and             x16, x17, x16, lsr #2
    //     0x36db2c: tst             x16, HEAP, lsr #32
    //     0x36db30: b.eq            #0x36db38
    //     0x36db34: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36db38: r1 = <State<StatefulWidget>>
    //     0x36db38: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x36db3c: r0 = LabeledGlobalKey()
    //     0x36db3c: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36db40: ldur            x2, [fp, #-8]
    // 0x36db44: StoreField: r2->field_27 = r0
    //     0x36db44: stur            w0, [x2, #0x27]
    //     0x36db48: ldurb           w16, [x2, #-1]
    //     0x36db4c: ldurb           w17, [x0, #-1]
    //     0x36db50: and             x16, x17, x16, lsr #2
    //     0x36db54: tst             x16, HEAP, lsr #32
    //     0x36db58: b.eq            #0x36db60
    //     0x36db5c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36db60: r1 = <State<StatefulWidget>>
    //     0x36db60: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x36db64: r0 = LabeledGlobalKey()
    //     0x36db64: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x36db68: ldur            x1, [fp, #-8]
    // 0x36db6c: StoreField: r1->field_2f = r0
    //     0x36db6c: stur            w0, [x1, #0x2f]
    //     0x36db70: ldurb           w16, [x1, #-1]
    //     0x36db74: ldurb           w17, [x0, #-1]
    //     0x36db78: and             x16, x17, x16, lsr #2
    //     0x36db7c: tst             x16, HEAP, lsr #32
    //     0x36db80: b.eq            #0x36db88
    //     0x36db84: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36db88: r0 = Null
    //     0x36db88: mov             x0, NULL
    // 0x36db8c: LeaveFrame
    //     0x36db8c: mov             SP, fp
    //     0x36db90: ldp             fp, lr, [SP], #0x10
    // 0x36db94: ret
    //     0x36db94: ret             
    // 0x36db98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36db98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36db9c: b               #0x36daf8
  }
}

// class id: 1921, size: 0x14, field offset: 0x10
//   const constructor, 
class _DrawerControllerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x3802ec, size: 0x88
    // 0x3802ec: EnterFrame
    //     0x3802ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3802f0: mov             fp, SP
    // 0x3802f4: AllocStack(0x10)
    //     0x3802f4: sub             SP, SP, #0x10
    // 0x3802f8: SetupParameters(_DrawerControllerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3802f8: mov             x0, x2
    //     0x3802fc: mov             x4, x1
    //     0x380300: mov             x3, x2
    //     0x380304: stur            x1, [fp, #-8]
    //     0x380308: stur            x2, [fp, #-0x10]
    // 0x38030c: r2 = Null
    //     0x38030c: mov             x2, NULL
    // 0x380310: r1 = Null
    //     0x380310: mov             x1, NULL
    // 0x380314: r4 = 60
    //     0x380314: movz            x4, #0x3c
    // 0x380318: branchIfSmi(r0, 0x380324)
    //     0x380318: tbz             w0, #0, #0x380324
    // 0x38031c: r4 = LoadClassIdInstr(r0)
    //     0x38031c: ldur            x4, [x0, #-1]
    //     0x380320: ubfx            x4, x4, #0xc, #0x14
    // 0x380324: cmp             x4, #0x781
    // 0x380328: b.eq            #0x380340
    // 0x38032c: r8 = _DrawerControllerScope
    //     0x38032c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16368] Type: _DrawerControllerScope
    //     0x380330: ldr             x8, [x8, #0x368]
    // 0x380334: r3 = Null
    //     0x380334: add             x3, PP, #0x16, lsl #12  ; [pp+0x16370] Null
    //     0x380338: ldr             x3, [x3, #0x370]
    // 0x38033c: r0 = DefaultTypeTest()
    //     0x38033c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380340: ldur            x1, [fp, #-8]
    // 0x380344: LoadField: r2 = r1->field_f
    //     0x380344: ldur            w2, [x1, #0xf]
    // 0x380348: DecompressPointer r2
    //     0x380348: add             x2, x2, HEAP, lsl #32
    // 0x38034c: ldur            x1, [fp, #-0x10]
    // 0x380350: LoadField: r3 = r1->field_f
    //     0x380350: ldur            w3, [x1, #0xf]
    // 0x380354: DecompressPointer r3
    //     0x380354: add             x3, x3, HEAP, lsl #32
    // 0x380358: cmp             w2, w3
    // 0x38035c: r16 = true
    //     0x38035c: add             x16, NULL, #0x20  ; true
    // 0x380360: r17 = false
    //     0x380360: add             x17, NULL, #0x30  ; false
    // 0x380364: csel            x0, x16, x17, ne
    // 0x380368: LeaveFrame
    //     0x380368: mov             SP, fp
    //     0x38036c: ldp             fp, lr, [SP], #0x10
    // 0x380370: ret
    //     0x380370: ret             
  }
}

// class id: 1999, size: 0x30, field offset: 0xc
//   const constructor, 
class Drawer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x375010, size: 0x518
    // 0x375010: EnterFrame
    //     0x375010: stp             fp, lr, [SP, #-0x10]!
    //     0x375014: mov             fp, SP
    // 0x375018: AllocStack(0x80)
    //     0x375018: sub             SP, SP, #0x80
    // 0x37501c: SetupParameters(Drawer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x37501c: mov             x0, x2
    //     0x375020: stur            x2, [fp, #-0x10]
    //     0x375024: mov             x2, x1
    //     0x375028: stur            x1, [fp, #-8]
    // 0x37502c: CheckStackOverflow
    //     0x37502c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375030: cmp             SP, x16
    //     0x375034: b.ls            #0x375520
    // 0x375038: mov             x1, x0
    // 0x37503c: r0 = of()
    //     0x37503c: bl              #0x2f9df8  ; [package:flutter/src/material/drawer_theme.dart] DrawerTheme::of
    // 0x375040: ldur            x1, [fp, #-0x10]
    // 0x375044: stur            x0, [fp, #-0x18]
    // 0x375048: r0 = of()
    //     0x375048: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x37504c: LoadField: r1 = r0->field_23
    //     0x37504c: ldur            w1, [x0, #0x23]
    // 0x375050: DecompressPointer r1
    //     0x375050: add             x1, x1, HEAP, lsl #32
    // 0x375054: LoadField: r0 = r1->field_7
    //     0x375054: ldur            x0, [x1, #7]
    // 0x375058: cmp             x0, #2
    // 0x37505c: b.gt            #0x37506c
    // 0x375060: cmp             x0, #1
    // 0x375064: b.gt            #0x37507c
    // 0x375068: b               #0x375084
    // 0x37506c: cmp             x0, #4
    // 0x375070: b.gt            #0x375084
    // 0x375074: cmp             x0, #3
    // 0x375078: b.le            #0x375084
    // 0x37507c: r0 = Null
    //     0x37507c: mov             x0, NULL
    // 0x375080: b               #0x375094
    // 0x375084: ldur            x1, [fp, #-0x10]
    // 0x375088: r0 = of()
    //     0x375088: bl              #0x2f9da8  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x37508c: r0 = "Navigation menu"
    //     0x37508c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf9c8] "Navigation menu"
    //     0x375090: ldr             x0, [x0, #0x9c8]
    // 0x375094: ldur            x1, [fp, #-0x10]
    // 0x375098: stur            x0, [fp, #-0x20]
    // 0x37509c: r0 = of()
    //     0x37509c: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3750a0: LoadField: r2 = r0->field_2f
    //     0x3750a0: ldur            w2, [x0, #0x2f]
    // 0x3750a4: DecompressPointer r2
    //     0x3750a4: add             x2, x2, HEAP, lsl #32
    // 0x3750a8: ldur            x1, [fp, #-0x10]
    // 0x3750ac: stur            x2, [fp, #-0x28]
    // 0x3750b0: r0 = maybeOf()
    //     0x3750b0: bl              #0x375540  ; [package:flutter/src/material/drawer.dart] DrawerController::maybeOf
    // 0x3750b4: cmp             w0, NULL
    // 0x3750b8: b.ne            #0x3750c4
    // 0x3750bc: r1 = Null
    //     0x3750bc: mov             x1, NULL
    // 0x3750c0: b               #0x3750cc
    // 0x3750c4: r1 = Instance_DrawerAlignment
    //     0x3750c4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9d0] Obj!DrawerAlignment@4d4e71
    //     0x3750c8: ldr             x1, [x1, #0x9d0]
    // 0x3750cc: ldur            x0, [fp, #-0x28]
    // 0x3750d0: stur            x1, [fp, #-0x30]
    // 0x3750d4: tbnz            w0, #4, #0x375114
    // 0x3750d8: ldur            x0, [fp, #-0x10]
    // 0x3750dc: r0 = _DrawerDefaultsM3()
    //     0x3750dc: bl              #0x375534  ; Allocate_DrawerDefaultsM3Stub -> _DrawerDefaultsM3 (size=0x34)
    // 0x3750e0: mov             x1, x0
    // 0x3750e4: r0 = Sentinel
    //     0x3750e4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3750e8: StoreField: r1->field_2f = r0
    //     0x3750e8: stur            w0, [x1, #0x2f]
    // 0x3750ec: ldur            x0, [fp, #-0x10]
    // 0x3750f0: StoreField: r1->field_2b = r0
    //     0x3750f0: stur            w0, [x1, #0x2b]
    // 0x3750f4: r0 = 1.000000
    //     0x3750f4: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x3750f8: StoreField: r1->field_f = r0
    //     0x3750f8: stur            w0, [x1, #0xf]
    // 0x3750fc: r2 = Instance_Clip
    //     0x3750fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x375100: ldr             x2, [x2, #0x368]
    // 0x375104: StoreField: r1->field_27 = r2
    //     0x375104: stur            w2, [x1, #0x27]
    // 0x375108: mov             x2, x1
    // 0x37510c: d0 = 1.000000
    //     0x37510c: fmov            d0, #1.00000000
    // 0x375110: b               #0x375150
    // 0x375114: ldur            x0, [fp, #-0x10]
    // 0x375118: r2 = Instance_Clip
    //     0x375118: add             x2, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x37511c: ldr             x2, [x2, #0x368]
    // 0x375120: r0 = _DrawerDefaultsM2()
    //     0x375120: bl              #0x375528  ; Allocate_DrawerDefaultsM2Stub -> _DrawerDefaultsM2 (size=0x30)
    // 0x375124: mov             x1, x0
    // 0x375128: ldur            x0, [fp, #-0x10]
    // 0x37512c: StoreField: r1->field_2b = r0
    //     0x37512c: stur            w0, [x1, #0x2b]
    // 0x375130: r0 = 16.000000
    //     0x375130: add             x0, PP, #0xf, lsl #12  ; [pp+0xf9d8] 16
    //     0x375134: ldr             x0, [x0, #0x9d8]
    // 0x375138: StoreField: r1->field_f = r0
    //     0x375138: stur            w0, [x1, #0xf]
    // 0x37513c: r0 = Instance_Clip
    //     0x37513c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x375140: ldr             x0, [x0, #0x368]
    // 0x375144: StoreField: r1->field_27 = r0
    //     0x375144: stur            w0, [x1, #0x27]
    // 0x375148: mov             x2, x1
    // 0x37514c: d0 = 16.000000
    //     0x37514c: fmov            d0, #16.00000000
    // 0x375150: ldur            x0, [fp, #-0x30]
    // 0x375154: stur            x2, [fp, #-0x10]
    // 0x375158: stur            d0, [fp, #-0x58]
    // 0x37515c: r16 = Instance_DrawerAlignment
    //     0x37515c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9e0] Obj!DrawerAlignment@4d4e91
    //     0x375160: ldr             x16, [x16, #0x9e0]
    // 0x375164: cmp             w0, w16
    // 0x375168: b.eq            #0x375200
    // 0x37516c: r0 = LoadClassIdInstr(r2)
    //     0x37516c: ldur            x0, [x2, #-1]
    //     0x375170: ubfx            x0, x0, #0xc, #0x14
    // 0x375174: cmp             x0, #0x59f
    // 0x375178: b.eq            #0x3751e8
    // 0x37517c: cmp             x0, #0x5a0
    // 0x375180: b.ne            #0x3751e4
    // 0x375184: mov             x1, x2
    // 0x375188: LoadField: r0 = r1->field_2f
    //     0x375188: ldur            w0, [x1, #0x2f]
    // 0x37518c: DecompressPointer r0
    //     0x37518c: add             x0, x0, HEAP, lsl #32
    // 0x375190: r16 = Sentinel
    //     0x375190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x375194: cmp             w0, w16
    // 0x375198: b.ne            #0x3751a8
    // 0x37519c: r2 = direction
    //     0x37519c: add             x2, PP, #8, lsl #12  ; [pp+0x8870] Field <_DrawerDefaultsM3@403517151.direction>: late final (offset: 0x30)
    //     0x3751a0: ldr             x2, [x2, #0x870]
    // 0x3751a4: r0 = InitLateFinalInstanceField()
    //     0x3751a4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3751a8: r1 = Instance_BorderRadiusDirectional
    //     0x3751a8: add             x1, PP, #8, lsl #12  ; [pp+0x8878] Obj!BorderRadiusDirectional@4c3ec1
    //     0x3751ac: ldr             x1, [x1, #0x878]
    // 0x3751b0: r2 = Instance_TextDirection
    //     0x3751b0: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3751b4: r0 = resolve()
    //     0x3751b4: bl              #0x424b98  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0x3751b8: stur            x0, [fp, #-0x28]
    // 0x3751bc: r0 = RoundedRectangleBorder()
    //     0x3751bc: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x3751c0: mov             x1, x0
    // 0x3751c4: ldur            x0, [fp, #-0x28]
    // 0x3751c8: StoreField: r1->field_b = r0
    //     0x3751c8: stur            w0, [x1, #0xb]
    // 0x3751cc: r0 = Instance_BorderSide
    //     0x3751cc: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x3751d0: ldr             x0, [x0, #0x868]
    // 0x3751d4: StoreField: r1->field_7 = r0
    //     0x3751d4: stur            w0, [x1, #7]
    // 0x3751d8: mov             x0, x1
    // 0x3751dc: ldur            x2, [fp, #-0x10]
    // 0x3751e0: b               #0x3751f0
    // 0x3751e4: ldur            x2, [fp, #-0x10]
    // 0x3751e8: LoadField: r0 = r2->field_1b
    //     0x3751e8: ldur            w0, [x2, #0x1b]
    // 0x3751ec: DecompressPointer r0
    //     0x3751ec: add             x0, x0, HEAP, lsl #32
    // 0x3751f0: mov             x16, x2
    // 0x3751f4: mov             x2, x0
    // 0x3751f8: mov             x0, x16
    // 0x3751fc: b               #0x375294
    // 0x375200: r0 = Instance_BorderSide
    //     0x375200: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x375204: ldr             x0, [x0, #0x868]
    // 0x375208: r1 = LoadClassIdInstr(r2)
    //     0x375208: ldur            x1, [x2, #-1]
    //     0x37520c: ubfx            x1, x1, #0xc, #0x14
    // 0x375210: cmp             x1, #0x59f
    // 0x375214: b.ne            #0x375220
    // 0x375218: mov             x0, x2
    // 0x37521c: b               #0x375288
    // 0x375220: cmp             x1, #0x5a0
    // 0x375224: b.ne            #0x375284
    // 0x375228: mov             x1, x2
    // 0x37522c: LoadField: r0 = r1->field_2f
    //     0x37522c: ldur            w0, [x1, #0x2f]
    // 0x375230: DecompressPointer r0
    //     0x375230: add             x0, x0, HEAP, lsl #32
    // 0x375234: r16 = Sentinel
    //     0x375234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x375238: cmp             w0, w16
    // 0x37523c: b.ne            #0x37524c
    // 0x375240: r2 = direction
    //     0x375240: add             x2, PP, #8, lsl #12  ; [pp+0x8870] Field <_DrawerDefaultsM3@403517151.direction>: late final (offset: 0x30)
    //     0x375244: ldr             x2, [x2, #0x870]
    // 0x375248: r0 = InitLateFinalInstanceField()
    //     0x375248: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x37524c: r1 = Instance_BorderRadiusDirectional
    //     0x37524c: add             x1, PP, #8, lsl #12  ; [pp+0x8880] Obj!BorderRadiusDirectional@4c3ea1
    //     0x375250: ldr             x1, [x1, #0x880]
    // 0x375254: r2 = Instance_TextDirection
    //     0x375254: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x375258: r0 = resolve()
    //     0x375258: bl              #0x424b98  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0x37525c: stur            x0, [fp, #-0x28]
    // 0x375260: r0 = RoundedRectangleBorder()
    //     0x375260: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x375264: mov             x1, x0
    // 0x375268: ldur            x0, [fp, #-0x28]
    // 0x37526c: StoreField: r1->field_b = r0
    //     0x37526c: stur            w0, [x1, #0xb]
    // 0x375270: r0 = Instance_BorderSide
    //     0x375270: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x375274: ldr             x0, [x0, #0x868]
    // 0x375278: StoreField: r1->field_7 = r0
    //     0x375278: stur            w0, [x1, #7]
    // 0x37527c: ldur            x0, [fp, #-0x10]
    // 0x375280: b               #0x375290
    // 0x375284: ldur            x0, [fp, #-0x10]
    // 0x375288: LoadField: r1 = r0->field_1f
    //     0x375288: ldur            w1, [x0, #0x1f]
    // 0x37528c: DecompressPointer r1
    //     0x37528c: add             x1, x1, HEAP, lsl #32
    // 0x375290: mov             x2, x1
    // 0x375294: ldur            x1, [fp, #-0x18]
    // 0x375298: stur            x2, [fp, #-0x28]
    // 0x37529c: LoadField: r3 = r1->field_23
    //     0x37529c: ldur            w3, [x1, #0x23]
    // 0x3752a0: DecompressPointer r3
    //     0x3752a0: add             x3, x3, HEAP, lsl #32
    // 0x3752a4: cmp             w3, NULL
    // 0x3752a8: b.ne            #0x3752b8
    // 0x3752ac: d0 = 304.000000
    //     0x3752ac: add             x17, PP, #0xf, lsl #12  ; [pp+0xf9e8] IMM: double(304) from 0x4073000000000000
    //     0x3752b0: ldr             d0, [x17, #0x9e8]
    // 0x3752b4: b               #0x3752bc
    // 0x3752b8: LoadField: d0 = r3->field_7
    //     0x3752b8: ldur            d0, [x3, #7]
    // 0x3752bc: stur            d0, [fp, #-0x60]
    // 0x3752c0: r0 = BoxConstraints()
    //     0x3752c0: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x3752c4: ldur            d0, [fp, #-0x60]
    // 0x3752c8: stur            x0, [fp, #-0x30]
    // 0x3752cc: StoreField: r0->field_7 = d0
    //     0x3752cc: stur            d0, [x0, #7]
    // 0x3752d0: StoreField: r0->field_f = d0
    //     0x3752d0: stur            d0, [x0, #0xf]
    // 0x3752d4: d0 = inf
    //     0x3752d4: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x3752d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3752d8: stur            d0, [x0, #0x17]
    // 0x3752dc: StoreField: r0->field_1f = d0
    //     0x3752dc: stur            d0, [x0, #0x1f]
    // 0x3752e0: ldur            x2, [fp, #-0x10]
    // 0x3752e4: r3 = LoadClassIdInstr(r2)
    //     0x3752e4: ldur            x3, [x2, #-1]
    //     0x3752e8: ubfx            x3, x3, #0xc, #0x14
    // 0x3752ec: stur            x3, [fp, #-0x38]
    // 0x3752f0: cmp             x3, #0x59f
    // 0x3752f4: b.ne            #0x375300
    // 0x3752f8: mov             x0, x2
    // 0x3752fc: b               #0x375344
    // 0x375300: cmp             x3, #0x5a0
    // 0x375304: b.ne            #0x375340
    // 0x375308: LoadField: r1 = r2->field_2b
    //     0x375308: ldur            w1, [x2, #0x2b]
    // 0x37530c: DecompressPointer r1
    //     0x37530c: add             x1, x1, HEAP, lsl #32
    // 0x375310: r0 = of()
    //     0x375310: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x375314: LoadField: r1 = r0->field_3f
    //     0x375314: ldur            w1, [x0, #0x3f]
    // 0x375318: DecompressPointer r1
    //     0x375318: add             x1, x1, HEAP, lsl #32
    // 0x37531c: LoadField: r0 = r1->field_93
    //     0x37531c: ldur            w0, [x1, #0x93]
    // 0x375320: DecompressPointer r0
    //     0x375320: add             x0, x0, HEAP, lsl #32
    // 0x375324: cmp             w0, NULL
    // 0x375328: b.ne            #0x375334
    // 0x37532c: LoadField: r0 = r1->field_7b
    //     0x37532c: ldur            w0, [x1, #0x7b]
    // 0x375330: DecompressPointer r0
    //     0x375330: add             x0, x0, HEAP, lsl #32
    // 0x375334: mov             x3, x0
    // 0x375338: ldur            x0, [fp, #-0x10]
    // 0x37533c: b               #0x375350
    // 0x375340: ldur            x0, [fp, #-0x10]
    // 0x375344: LoadField: r1 = r0->field_7
    //     0x375344: ldur            w1, [x0, #7]
    // 0x375348: DecompressPointer r1
    //     0x375348: add             x1, x1, HEAP, lsl #32
    // 0x37534c: mov             x3, x1
    // 0x375350: ldur            x2, [fp, #-0x18]
    // 0x375354: stur            x3, [fp, #-0x40]
    // 0x375358: LoadField: r1 = r2->field_f
    //     0x375358: ldur            w1, [x2, #0xf]
    // 0x37535c: DecompressPointer r1
    //     0x37535c: add             x1, x1, HEAP, lsl #32
    // 0x375360: cmp             w1, NULL
    // 0x375364: b.ne            #0x375370
    // 0x375368: ldur            d0, [fp, #-0x58]
    // 0x37536c: b               #0x375374
    // 0x375370: LoadField: d0 = r1->field_7
    //     0x375370: ldur            d0, [x1, #7]
    // 0x375374: ldur            x4, [fp, #-0x38]
    // 0x375378: stur            d0, [fp, #-0x58]
    // 0x37537c: cmp             x4, #0x59f
    // 0x375380: b.ne            #0x375394
    // 0x375384: LoadField: r1 = r0->field_13
    //     0x375384: ldur            w1, [x0, #0x13]
    // 0x375388: DecompressPointer r1
    //     0x375388: add             x1, x1, HEAP, lsl #32
    // 0x37538c: mov             x0, x4
    // 0x375390: b               #0x3753c4
    // 0x375394: cmp             x4, #0x5a0
    // 0x375398: b.ne            #0x3753ac
    // 0x37539c: mov             x0, x4
    // 0x3753a0: r1 = Instance_Color
    //     0x3753a0: add             x1, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3753a4: ldr             x1, [x1, #0x858]
    // 0x3753a8: b               #0x3753c4
    // 0x3753ac: LoadField: r1 = r0->field_2b
    //     0x3753ac: ldur            w1, [x0, #0x2b]
    // 0x3753b0: DecompressPointer r1
    //     0x3753b0: add             x1, x1, HEAP, lsl #32
    // 0x3753b4: r0 = of()
    //     0x3753b4: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x3753b8: LoadField: r1 = r0->field_6f
    //     0x3753b8: ldur            w1, [x0, #0x6f]
    // 0x3753bc: DecompressPointer r1
    //     0x3753bc: add             x1, x1, HEAP, lsl #32
    // 0x3753c0: ldur            x0, [fp, #-0x38]
    // 0x3753c4: stur            x1, [fp, #-0x50]
    // 0x3753c8: cmp             x0, #0x59f
    // 0x3753cc: b.eq            #0x3753e4
    // 0x3753d0: cmp             x0, #0x5a0
    // 0x3753d4: b.ne            #0x3753e4
    // 0x3753d8: r2 = Instance_Color
    //     0x3753d8: add             x2, PP, #8, lsl #12  ; [pp+0x8858] Obj!Color@4d0781
    //     0x3753dc: ldr             x2, [x2, #0x858]
    // 0x3753e0: b               #0x3753f0
    // 0x3753e4: ldur            x0, [fp, #-0x10]
    // 0x3753e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3753e8: ldur            w2, [x0, #0x17]
    // 0x3753ec: DecompressPointer r2
    //     0x3753ec: add             x2, x2, HEAP, lsl #32
    // 0x3753f0: ldur            x0, [fp, #-0x28]
    // 0x3753f4: stur            x2, [fp, #-0x48]
    // 0x3753f8: cmp             w0, NULL
    // 0x3753fc: b.eq            #0x37542c
    // 0x375400: ldur            x3, [fp, #-0x18]
    // 0x375404: LoadField: r4 = r3->field_27
    //     0x375404: ldur            w4, [x3, #0x27]
    // 0x375408: DecompressPointer r4
    //     0x375408: add             x4, x4, HEAP, lsl #32
    // 0x37540c: cmp             w4, NULL
    // 0x375410: b.ne            #0x375420
    // 0x375414: r3 = Instance_Clip
    //     0x375414: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x375418: ldr             x3, [x3, #0x368]
    // 0x37541c: b               #0x375424
    // 0x375420: mov             x3, x4
    // 0x375424: mov             x6, x3
    // 0x375428: b               #0x375434
    // 0x37542c: r6 = Instance_Clip
    //     0x37542c: add             x6, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x375430: ldr             x6, [x6, #0xfa0]
    // 0x375434: ldur            x5, [fp, #-8]
    // 0x375438: ldur            x4, [fp, #-0x30]
    // 0x37543c: ldur            d0, [fp, #-0x58]
    // 0x375440: ldur            x3, [fp, #-0x40]
    // 0x375444: stur            x6, [fp, #-0x18]
    // 0x375448: LoadField: r7 = r5->field_23
    //     0x375448: ldur            w7, [x5, #0x23]
    // 0x37544c: DecompressPointer r7
    //     0x37544c: add             x7, x7, HEAP, lsl #32
    // 0x375450: stur            x7, [fp, #-0x10]
    // 0x375454: r0 = Material()
    //     0x375454: bl              #0x2f4104  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x375458: mov             x1, x0
    // 0x37545c: r0 = Instance_MaterialType
    //     0x37545c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe120] Obj!MaterialType@4d4a31
    //     0x375460: ldr             x0, [x0, #0x120]
    // 0x375464: stur            x1, [fp, #-8]
    // 0x375468: StoreField: r1->field_f = r0
    //     0x375468: stur            w0, [x1, #0xf]
    // 0x37546c: ldur            d0, [fp, #-0x58]
    // 0x375470: ArrayStore: r1[0] = d0  ; List_8
    //     0x375470: stur            d0, [x1, #0x17]
    // 0x375474: ldur            x0, [fp, #-0x40]
    // 0x375478: StoreField: r1->field_1f = r0
    //     0x375478: stur            w0, [x1, #0x1f]
    // 0x37547c: ldur            x0, [fp, #-0x50]
    // 0x375480: StoreField: r1->field_23 = r0
    //     0x375480: stur            w0, [x1, #0x23]
    // 0x375484: ldur            x0, [fp, #-0x48]
    // 0x375488: StoreField: r1->field_27 = r0
    //     0x375488: stur            w0, [x1, #0x27]
    // 0x37548c: ldur            x0, [fp, #-0x28]
    // 0x375490: StoreField: r1->field_2f = r0
    //     0x375490: stur            w0, [x1, #0x2f]
    // 0x375494: r0 = true
    //     0x375494: add             x0, NULL, #0x20  ; true
    // 0x375498: StoreField: r1->field_33 = r0
    //     0x375498: stur            w0, [x1, #0x33]
    // 0x37549c: ldur            x0, [fp, #-0x18]
    // 0x3754a0: StoreField: r1->field_37 = r0
    //     0x3754a0: stur            w0, [x1, #0x37]
    // 0x3754a4: r0 = Instance_Duration
    //     0x3754a4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x3754a8: ldr             x0, [x0, #0xad0]
    // 0x3754ac: StoreField: r1->field_3b = r0
    //     0x3754ac: stur            w0, [x1, #0x3b]
    // 0x3754b0: ldur            x0, [fp, #-0x10]
    // 0x3754b4: StoreField: r1->field_b = r0
    //     0x3754b4: stur            w0, [x1, #0xb]
    // 0x3754b8: r0 = false
    //     0x3754b8: add             x0, NULL, #0x30  ; false
    // 0x3754bc: StoreField: r1->field_13 = r0
    //     0x3754bc: stur            w0, [x1, #0x13]
    // 0x3754c0: r0 = ConstrainedBox()
    //     0x3754c0: bl              #0x2ecdf0  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x3754c4: mov             x1, x0
    // 0x3754c8: ldur            x0, [fp, #-0x30]
    // 0x3754cc: stur            x1, [fp, #-0x10]
    // 0x3754d0: StoreField: r1->field_f = r0
    //     0x3754d0: stur            w0, [x1, #0xf]
    // 0x3754d4: ldur            x0, [fp, #-8]
    // 0x3754d8: StoreField: r1->field_b = r0
    //     0x3754d8: stur            w0, [x1, #0xb]
    // 0x3754dc: r0 = Semantics()
    //     0x3754dc: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x3754e0: stur            x0, [fp, #-8]
    // 0x3754e4: r16 = true
    //     0x3754e4: add             x16, NULL, #0x20  ; true
    // 0x3754e8: r30 = true
    //     0x3754e8: add             lr, NULL, #0x20  ; true
    // 0x3754ec: stp             lr, x16, [SP, #0x10]
    // 0x3754f0: r16 = true
    //     0x3754f0: add             x16, NULL, #0x20  ; true
    // 0x3754f4: ldur            lr, [fp, #-0x20]
    // 0x3754f8: stp             lr, x16, [SP]
    // 0x3754fc: mov             x1, x0
    // 0x375500: ldur            x2, [fp, #-0x10]
    // 0x375504: r4 = const [0, 0x6, 0x4, 0x2, explicitChildNodes, 0x4, label, 0x5, namesRoute, 0x3, scopesRoute, 0x2, null]
    //     0x375504: add             x4, PP, #0xf, lsl #12  ; [pp+0xf9f0] List(13) [0, 0x6, 0x4, 0x2, "explicitChildNodes", 0x4, "label", 0x5, "namesRoute", 0x3, "scopesRoute", 0x2, Null]
    //     0x375508: ldr             x4, [x4, #0x9f0]
    // 0x37550c: r0 = Semantics()
    //     0x37550c: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x375510: ldur            x0, [fp, #-8]
    // 0x375514: LeaveFrame
    //     0x375514: mov             SP, fp
    //     0x375518: ldp             fp, lr, [SP], #0x10
    // 0x37551c: ret
    //     0x37551c: ret             
    // 0x375520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375520: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375524: b               #0x375038
  }
}

// class id: 2122, size: 0x30, field offset: 0xc
//   const constructor, 
class DrawerController extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36da8c, size: 0x48
    // 0x36da8c: EnterFrame
    //     0x36da8c: stp             fp, lr, [SP, #-0x10]!
    //     0x36da90: mov             fp, SP
    // 0x36da94: AllocStack(0x8)
    //     0x36da94: sub             SP, SP, #8
    // 0x36da98: CheckStackOverflow
    //     0x36da98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36da9c: cmp             SP, x16
    //     0x36daa0: b.ls            #0x36dacc
    // 0x36daa4: r1 = <DrawerController>
    //     0x36daa4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ee8] TypeArguments: <DrawerController>
    //     0x36daa8: ldr             x1, [x1, #0xee8]
    // 0x36daac: r0 = DrawerControllerState()
    //     0x36daac: bl              #0x36dba0  ; AllocateDrawerControllerStateStub -> DrawerControllerState (size=0x34)
    // 0x36dab0: mov             x1, x0
    // 0x36dab4: stur            x0, [fp, #-8]
    // 0x36dab8: r0 = DrawerControllerState()
    //     0x36dab8: bl              #0x36dad4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::DrawerControllerState
    // 0x36dabc: ldur            x0, [fp, #-8]
    // 0x36dac0: LeaveFrame
    //     0x36dac0: mov             SP, fp
    //     0x36dac4: ldp             fp, lr, [SP], #0x10
    // 0x36dac8: ret
    //     0x36dac8: ret             
    // 0x36dacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36dacc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36dad0: b               #0x36daa4
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x375540, size: 0x5c
    // 0x375540: EnterFrame
    //     0x375540: stp             fp, lr, [SP, #-0x10]!
    //     0x375544: mov             fp, SP
    // 0x375548: AllocStack(0x10)
    //     0x375548: sub             SP, SP, #0x10
    // 0x37554c: CheckStackOverflow
    //     0x37554c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375550: cmp             SP, x16
    //     0x375554: b.ls            #0x375594
    // 0x375558: r16 = <_DrawerControllerScope>
    //     0x375558: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9f8] TypeArguments: <_DrawerControllerScope>
    //     0x37555c: ldr             x16, [x16, #0x9f8]
    // 0x375560: stp             x1, x16, [SP]
    // 0x375564: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x375564: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x375568: r0 = dependOnInheritedWidgetOfExactType()
    //     0x375568: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x37556c: cmp             w0, NULL
    // 0x375570: b.ne            #0x37557c
    // 0x375574: r0 = Null
    //     0x375574: mov             x0, NULL
    // 0x375578: b               #0x375588
    // 0x37557c: LoadField: r1 = r0->field_f
    //     0x37557c: ldur            w1, [x0, #0xf]
    // 0x375580: DecompressPointer r1
    //     0x375580: add             x1, x1, HEAP, lsl #32
    // 0x375584: mov             x0, x1
    // 0x375588: LeaveFrame
    //     0x375588: mov             SP, fp
    //     0x37558c: ldp             fp, lr, [SP], #0x10
    // 0x375590: ret
    //     0x375590: ret             
    // 0x375594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375594: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375598: b               #0x375558
  }
}

// class id: 2930, size: 0x14, field offset: 0x14
enum DrawerAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b338, size: 0x64
    // 0x36b338: EnterFrame
    //     0x36b338: stp             fp, lr, [SP, #-0x10]!
    //     0x36b33c: mov             fp, SP
    // 0x36b340: AllocStack(0x10)
    //     0x36b340: sub             SP, SP, #0x10
    // 0x36b344: SetupParameters(DrawerAlignment this /* r1 => r0, fp-0x8 */)
    //     0x36b344: mov             x0, x1
    //     0x36b348: stur            x1, [fp, #-8]
    // 0x36b34c: CheckStackOverflow
    //     0x36b34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b350: cmp             SP, x16
    //     0x36b354: b.ls            #0x36b394
    // 0x36b358: r1 = Null
    //     0x36b358: mov             x1, NULL
    // 0x36b35c: r2 = 4
    //     0x36b35c: movz            x2, #0x4
    // 0x36b360: r0 = AllocateArray()
    //     0x36b360: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b364: r16 = "DrawerAlignment."
    //     0x36b364: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ee0] "DrawerAlignment."
    //     0x36b368: ldr             x16, [x16, #0xee0]
    // 0x36b36c: StoreField: r0->field_f = r16
    //     0x36b36c: stur            w16, [x0, #0xf]
    // 0x36b370: ldur            x1, [fp, #-8]
    // 0x36b374: LoadField: r2 = r1->field_f
    //     0x36b374: ldur            w2, [x1, #0xf]
    // 0x36b378: DecompressPointer r2
    //     0x36b378: add             x2, x2, HEAP, lsl #32
    // 0x36b37c: StoreField: r0->field_13 = r2
    //     0x36b37c: stur            w2, [x0, #0x13]
    // 0x36b380: str             x0, [SP]
    // 0x36b384: r0 = _interpolate()
    //     0x36b384: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b388: LeaveFrame
    //     0x36b388: mov             SP, fp
    //     0x36b38c: ldp             fp, lr, [SP], #0x10
    // 0x36b390: ret
    //     0x36b390: ret             
    // 0x36b394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b394: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b398: b               #0x36b358
  }
}
