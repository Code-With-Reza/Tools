// lib: , url: package:flutter/src/material/tooltip.dart

// class id: 1048783, size: 0x8
class :: {
}

// class id: 689, size: 0x70, field offset: 0x70
class _RenderExclusiveMouseRegion extends RenderMouseRegion {

  _ hitTest(/* No info */) {
    // ** addr: 0x3e5ec8, size: 0x144
    // 0x3e5ec8: EnterFrame
    //     0x3e5ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e5ecc: mov             fp, SP
    // 0x3e5ed0: AllocStack(0x20)
    //     0x3e5ed0: sub             SP, SP, #0x20
    // 0x3e5ed4: r0 = false
    //     0x3e5ed4: add             x0, NULL, #0x30  ; false
    // 0x3e5ed8: mov             x4, x1
    // 0x3e5edc: stur            x2, [fp, #-0x18]
    // 0x3e5ee0: mov             x16, x3
    // 0x3e5ee4: mov             x3, x2
    // 0x3e5ee8: mov             x2, x16
    // 0x3e5eec: stur            x1, [fp, #-0x10]
    // 0x3e5ef0: stur            x2, [fp, #-0x20]
    // 0x3e5ef4: CheckStackOverflow
    //     0x3e5ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5ef8: cmp             SP, x16
    //     0x3e5efc: b.ls            #0x3e6004
    // 0x3e5f00: r5 = LoadStaticField(0x848)
    //     0x3e5f00: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x3e5f04: ldr             x5, [x5, #0x1090]
    // 0x3e5f08: stur            x5, [fp, #-8]
    // 0x3e5f0c: StoreStaticField(0x848, r0)
    //     0x3e5f0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3e5f10: str             x0, [x1, #0x1090]
    // 0x3e5f14: mov             x1, x4
    // 0x3e5f18: r0 = size()
    //     0x3e5f18: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3e5f1c: mov             x1, x0
    // 0x3e5f20: ldur            x2, [fp, #-0x20]
    // 0x3e5f24: r0 = contains()
    //     0x3e5f24: bl              #0x3e5e7c  ; [dart:ui] Size::contains
    // 0x3e5f28: tbnz            w0, #4, #0x3e5fd4
    // 0x3e5f2c: ldur            x1, [fp, #-0x10]
    // 0x3e5f30: ldur            x2, [fp, #-0x18]
    // 0x3e5f34: ldur            x3, [fp, #-0x20]
    // 0x3e5f38: r0 = hitTestChildren()
    //     0x3e5f38: bl              #0x217490  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::hitTestChildren
    // 0x3e5f3c: tbnz            w0, #4, #0x3e5f4c
    // 0x3e5f40: ldur            x0, [fp, #-0x10]
    // 0x3e5f44: r2 = true
    //     0x3e5f44: add             x2, NULL, #0x20  ; true
    // 0x3e5f48: b               #0x3e5f70
    // 0x3e5f4c: ldur            x0, [fp, #-0x10]
    // 0x3e5f50: LoadField: r1 = r0->field_53
    //     0x3e5f50: ldur            w1, [x0, #0x53]
    // 0x3e5f54: DecompressPointer r1
    //     0x3e5f54: add             x1, x1, HEAP, lsl #32
    // 0x3e5f58: r16 = Instance_HitTestBehavior
    //     0x3e5f58: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x3e5f5c: ldr             x16, [x16, #0xc10]
    // 0x3e5f60: cmp             w1, w16
    // 0x3e5f64: r16 = true
    //     0x3e5f64: add             x16, NULL, #0x20  ; true
    // 0x3e5f68: r17 = false
    //     0x3e5f68: add             x17, NULL, #0x30  ; false
    // 0x3e5f6c: csel            x2, x16, x17, eq
    // 0x3e5f70: stur            x2, [fp, #-0x20]
    // 0x3e5f74: tbz             w2, #4, #0x3e5f90
    // 0x3e5f78: LoadField: r1 = r0->field_53
    //     0x3e5f78: ldur            w1, [x0, #0x53]
    // 0x3e5f7c: DecompressPointer r1
    //     0x3e5f7c: add             x1, x1, HEAP, lsl #32
    // 0x3e5f80: r16 = Instance_HitTestBehavior
    //     0x3e5f80: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc18] Obj!HitTestBehavior@4d4151
    //     0x3e5f84: ldr             x16, [x16, #0xc18]
    // 0x3e5f88: cmp             w1, w16
    // 0x3e5f8c: b.ne            #0x3e5fcc
    // 0x3e5f90: r1 = LoadStaticField(0x84c)
    //     0x3e5f90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3e5f94: ldr             x1, [x1, #0x1098]
    // 0x3e5f98: tbz             w1, #4, #0x3e5fcc
    // 0x3e5f9c: r3 = true
    //     0x3e5f9c: add             x3, NULL, #0x20  ; true
    // 0x3e5fa0: StoreStaticField(0x84c, r3)
    //     0x3e5fa0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3e5fa4: str             x3, [x1, #0x1098]
    // 0x3e5fa8: r1 = <RenderBox>
    //     0x3e5fa8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc20] TypeArguments: <RenderBox>
    //     0x3e5fac: ldr             x1, [x1, #0xc20]
    // 0x3e5fb0: r0 = BoxHitTestEntry()
    //     0x3e5fb0: bl              #0x3e600c  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0x3e5fb4: mov             x1, x0
    // 0x3e5fb8: ldur            x0, [fp, #-0x10]
    // 0x3e5fbc: StoreField: r1->field_b = r0
    //     0x3e5fbc: stur            w0, [x1, #0xb]
    // 0x3e5fc0: mov             x2, x1
    // 0x3e5fc4: ldur            x1, [fp, #-0x18]
    // 0x3e5fc8: r0 = add()
    //     0x3e5fc8: bl              #0x218ff8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x3e5fcc: ldur            x0, [fp, #-0x20]
    // 0x3e5fd0: b               #0x3e5fd8
    // 0x3e5fd4: r0 = false
    //     0x3e5fd4: add             x0, NULL, #0x30  ; false
    // 0x3e5fd8: ldur            x1, [fp, #-8]
    // 0x3e5fdc: tbnz            w1, #4, #0x3e5ff8
    // 0x3e5fe0: r2 = false
    //     0x3e5fe0: add             x2, NULL, #0x30  ; false
    // 0x3e5fe4: r1 = true
    //     0x3e5fe4: add             x1, NULL, #0x20  ; true
    // 0x3e5fe8: StoreStaticField(0x848, r1)
    //     0x3e5fe8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x3e5fec: str             x1, [x3, #0x1090]
    // 0x3e5ff0: StoreStaticField(0x84c, r2)
    //     0x3e5ff0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3e5ff4: str             x2, [x1, #0x1098]
    // 0x3e5ff8: LeaveFrame
    //     0x3e5ff8: mov             SP, fp
    //     0x3e5ffc: ldp             fp, lr, [SP], #0x10
    // 0x3e6000: ret
    //     0x3e6000: ret             
    // 0x3e6004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e6004: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e6008: b               #0x3e5f00
  }
}

// class id: 968, size: 0x1c, field offset: 0xc
class _TooltipPositionDelegate extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x3e1390, size: 0xbc
    // 0x3e1390: EnterFrame
    //     0x3e1390: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1394: mov             fp, SP
    // 0x3e1398: AllocStack(0x20)
    //     0x3e1398: sub             SP, SP, #0x20
    // 0x3e139c: SetupParameters(_TooltipPositionDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3e139c: mov             x4, x1
    //     0x3e13a0: mov             x3, x2
    //     0x3e13a4: stur            x1, [fp, #-8]
    //     0x3e13a8: stur            x2, [fp, #-0x10]
    // 0x3e13ac: CheckStackOverflow
    //     0x3e13ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e13b0: cmp             SP, x16
    //     0x3e13b4: b.ls            #0x3e1444
    // 0x3e13b8: mov             x0, x3
    // 0x3e13bc: r2 = Null
    //     0x3e13bc: mov             x2, NULL
    // 0x3e13c0: r1 = Null
    //     0x3e13c0: mov             x1, NULL
    // 0x3e13c4: r4 = 60
    //     0x3e13c4: movz            x4, #0x3c
    // 0x3e13c8: branchIfSmi(r0, 0x3e13d4)
    //     0x3e13c8: tbz             w0, #0, #0x3e13d4
    // 0x3e13cc: r4 = LoadClassIdInstr(r0)
    //     0x3e13cc: ldur            x4, [x0, #-1]
    //     0x3e13d0: ubfx            x4, x4, #0xc, #0x14
    // 0x3e13d4: cmp             x4, #0x3c8
    // 0x3e13d8: b.eq            #0x3e13f0
    // 0x3e13dc: r8 = _TooltipPositionDelegate
    //     0x3e13dc: add             x8, PP, #0x16, lsl #12  ; [pp+0x165c0] Type: _TooltipPositionDelegate
    //     0x3e13e0: ldr             x8, [x8, #0x5c0]
    // 0x3e13e4: r3 = Null
    //     0x3e13e4: add             x3, PP, #0x16, lsl #12  ; [pp+0x165c8] Null
    //     0x3e13e8: ldr             x3, [x3, #0x5c8]
    // 0x3e13ec: r0 = DefaultTypeTest()
    //     0x3e13ec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3e13f0: ldur            x0, [fp, #-8]
    // 0x3e13f4: LoadField: r1 = r0->field_b
    //     0x3e13f4: ldur            w1, [x0, #0xb]
    // 0x3e13f8: DecompressPointer r1
    //     0x3e13f8: add             x1, x1, HEAP, lsl #32
    // 0x3e13fc: ldur            x2, [fp, #-0x10]
    // 0x3e1400: LoadField: r3 = r2->field_b
    //     0x3e1400: ldur            w3, [x2, #0xb]
    // 0x3e1404: DecompressPointer r3
    //     0x3e1404: add             x3, x3, HEAP, lsl #32
    // 0x3e1408: stp             x3, x1, [SP]
    // 0x3e140c: r0 = ==()
    //     0x3e140c: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3e1410: tbnz            w0, #4, #0x3e142c
    // 0x3e1414: ldur            x1, [fp, #-8]
    // 0x3e1418: ldur            x2, [fp, #-0x10]
    // 0x3e141c: LoadField: d0 = r1->field_f
    //     0x3e141c: ldur            d0, [x1, #0xf]
    // 0x3e1420: LoadField: d1 = r2->field_f
    //     0x3e1420: ldur            d1, [x2, #0xf]
    // 0x3e1424: fcmp            d0, d1
    // 0x3e1428: b.eq            #0x3e1434
    // 0x3e142c: r0 = true
    //     0x3e142c: add             x0, NULL, #0x20  ; true
    // 0x3e1430: b               #0x3e1438
    // 0x3e1434: r0 = false
    //     0x3e1434: add             x0, NULL, #0x30  ; false
    // 0x3e1438: LeaveFrame
    //     0x3e1438: mov             SP, fp
    //     0x3e143c: ldp             fp, lr, [SP], #0x10
    // 0x3e1440: ret
    //     0x3e1440: ret             
    // 0x3e1444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e1444: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e1448: b               #0x3e13b8
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x4205fc, size: 0x40
    // 0x4205fc: EnterFrame
    //     0x4205fc: stp             fp, lr, [SP, #-0x10]!
    //     0x420600: mov             fp, SP
    // 0x420604: mov             x0, x1
    // 0x420608: mov             x1, x3
    // 0x42060c: CheckStackOverflow
    //     0x42060c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420610: cmp             SP, x16
    //     0x420614: b.ls            #0x420634
    // 0x420618: LoadField: r3 = r0->field_b
    //     0x420618: ldur            w3, [x0, #0xb]
    // 0x42061c: DecompressPointer r3
    //     0x42061c: add             x3, x3, HEAP, lsl #32
    // 0x420620: LoadField: d0 = r0->field_f
    //     0x420620: ldur            d0, [x0, #0xf]
    // 0x420624: r0 = positionDependentBox()
    //     0x420624: bl              #0x42063c  ; [package:flutter/src/painting/geometry.dart] ::positionDependentBox
    // 0x420628: LeaveFrame
    //     0x420628: mov             SP, fp
    //     0x42062c: ldp             fp, lr, [SP], #0x10
    // 0x420630: ret
    //     0x420630: ret             
    // 0x420634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420634: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420638: b               #0x420618
  }
}

// class id: 1651, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _TooltipState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2092cc, size: 0x98
    // 0x2092cc: EnterFrame
    //     0x2092cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2092d0: mov             fp, SP
    // 0x2092d4: AllocStack(0x10)
    //     0x2092d4: sub             SP, SP, #0x10
    // 0x2092d8: SetupParameters(_TooltipState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2092d8: stur            x1, [fp, #-8]
    //     0x2092dc: stur            x2, [fp, #-0x10]
    // 0x2092e0: CheckStackOverflow
    //     0x2092e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2092e4: cmp             SP, x16
    //     0x2092e8: b.ls            #0x209358
    // 0x2092ec: r0 = Ticker()
    //     0x2092ec: bl              #0x20642c  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x2092f0: mov             x1, x0
    // 0x2092f4: r0 = false
    //     0x2092f4: add             x0, NULL, #0x30  ; false
    // 0x2092f8: StoreField: r1->field_b = r0
    //     0x2092f8: stur            w0, [x1, #0xb]
    // 0x2092fc: ldur            x0, [fp, #-0x10]
    // 0x209300: StoreField: r1->field_13 = r0
    //     0x209300: stur            w0, [x1, #0x13]
    // 0x209304: mov             x0, x1
    // 0x209308: ldur            x2, [fp, #-8]
    // 0x20930c: StoreField: r2->field_13 = r0
    //     0x20930c: stur            w0, [x2, #0x13]
    //     0x209310: ldurb           w16, [x2, #-1]
    //     0x209314: ldurb           w17, [x0, #-1]
    //     0x209318: and             x16, x17, x16, lsr #2
    //     0x20931c: tst             x16, HEAP, lsr #32
    //     0x209320: b.eq            #0x209328
    //     0x209324: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x209328: mov             x1, x2
    // 0x20932c: r0 = _updateTickerModeNotifier()
    //     0x20932c: bl              #0x209384  ; [package:flutter/src/material/tooltip.dart] _TooltipState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x209330: ldur            x1, [fp, #-8]
    // 0x209334: r0 = _updateTicker()
    //     0x209334: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x209338: ldur            x1, [fp, #-8]
    // 0x20933c: LoadField: r0 = r1->field_13
    //     0x20933c: ldur            w0, [x1, #0x13]
    // 0x209340: DecompressPointer r0
    //     0x209340: add             x0, x0, HEAP, lsl #32
    // 0x209344: cmp             w0, NULL
    // 0x209348: b.eq            #0x209360
    // 0x20934c: LeaveFrame
    //     0x20934c: mov             SP, fp
    //     0x209350: ldp             fp, lr, [SP], #0x10
    // 0x209354: ret
    //     0x209354: ret             
    // 0x209358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x209358: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20935c: b               #0x2092ec
    // 0x209360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x209360: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x209384, size: 0x11c
    // 0x209384: EnterFrame
    //     0x209384: stp             fp, lr, [SP, #-0x10]!
    //     0x209388: mov             fp, SP
    // 0x20938c: AllocStack(0x18)
    //     0x20938c: sub             SP, SP, #0x18
    // 0x209390: SetupParameters(_TooltipState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x209390: mov             x2, x1
    //     0x209394: stur            x1, [fp, #-8]
    // 0x209398: CheckStackOverflow
    //     0x209398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20939c: cmp             SP, x16
    //     0x2093a0: b.ls            #0x209494
    // 0x2093a4: LoadField: r1 = r2->field_f
    //     0x2093a4: ldur            w1, [x2, #0xf]
    // 0x2093a8: DecompressPointer r1
    //     0x2093a8: add             x1, x1, HEAP, lsl #32
    // 0x2093ac: cmp             w1, NULL
    // 0x2093b0: b.eq            #0x20949c
    // 0x2093b4: r0 = getNotifier()
    //     0x2093b4: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2093b8: mov             x3, x0
    // 0x2093bc: ldur            x0, [fp, #-8]
    // 0x2093c0: stur            x3, [fp, #-0x18]
    // 0x2093c4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x2093c4: ldur            w4, [x0, #0x17]
    // 0x2093c8: DecompressPointer r4
    //     0x2093c8: add             x4, x4, HEAP, lsl #32
    // 0x2093cc: stur            x4, [fp, #-0x10]
    // 0x2093d0: cmp             w3, w4
    // 0x2093d4: b.ne            #0x2093e8
    // 0x2093d8: r0 = Null
    //     0x2093d8: mov             x0, NULL
    // 0x2093dc: LeaveFrame
    //     0x2093dc: mov             SP, fp
    //     0x2093e0: ldp             fp, lr, [SP], #0x10
    // 0x2093e4: ret
    //     0x2093e4: ret             
    // 0x2093e8: cmp             w4, NULL
    // 0x2093ec: b.eq            #0x20942c
    // 0x2093f0: mov             x2, x0
    // 0x2093f4: r1 = Function '_updateTicker@183311458':.
    //     0x2093f4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11088] AnonymousClosure: (0x2094a0), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x2093f8: ldr             x1, [x1, #0x88]
    // 0x2093fc: r0 = AllocateClosure()
    //     0x2093fc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x209400: ldur            x1, [fp, #-0x10]
    // 0x209404: r2 = LoadClassIdInstr(r1)
    //     0x209404: ldur            x2, [x1, #-1]
    //     0x209408: ubfx            x2, x2, #0xc, #0x14
    // 0x20940c: mov             x16, x0
    // 0x209410: mov             x0, x2
    // 0x209414: mov             x2, x16
    // 0x209418: r0 = GDT[cid_x0 + -0xd37]()
    //     0x209418: sub             lr, x0, #0xd37
    //     0x20941c: ldr             lr, [x21, lr, lsl #3]
    //     0x209420: blr             lr
    // 0x209424: ldur            x0, [fp, #-8]
    // 0x209428: ldur            x3, [fp, #-0x18]
    // 0x20942c: mov             x2, x0
    // 0x209430: r1 = Function '_updateTicker@183311458':.
    //     0x209430: add             x1, PP, #0x11, lsl #12  ; [pp+0x11088] AnonymousClosure: (0x2094a0), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x209434: ldr             x1, [x1, #0x88]
    // 0x209438: r0 = AllocateClosure()
    //     0x209438: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20943c: ldur            x3, [fp, #-0x18]
    // 0x209440: r1 = LoadClassIdInstr(r3)
    //     0x209440: ldur            x1, [x3, #-1]
    //     0x209444: ubfx            x1, x1, #0xc, #0x14
    // 0x209448: mov             x2, x0
    // 0x20944c: mov             x0, x1
    // 0x209450: mov             x1, x3
    // 0x209454: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x209454: add             lr, x0, #0xb6c
    //     0x209458: ldr             lr, [x21, lr, lsl #3]
    //     0x20945c: blr             lr
    // 0x209460: ldur            x0, [fp, #-0x18]
    // 0x209464: ldur            x1, [fp, #-8]
    // 0x209468: ArrayStore: r1[0] = r0  ; List_4
    //     0x209468: stur            w0, [x1, #0x17]
    //     0x20946c: ldurb           w16, [x1, #-1]
    //     0x209470: ldurb           w17, [x0, #-1]
    //     0x209474: and             x16, x17, x16, lsr #2
    //     0x209478: tst             x16, HEAP, lsr #32
    //     0x20947c: b.eq            #0x209484
    //     0x209480: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x209484: r0 = Null
    //     0x209484: mov             x0, NULL
    // 0x209488: LeaveFrame
    //     0x209488: mov             SP, fp
    //     0x20948c: ldp             fp, lr, [SP], #0x10
    // 0x209490: ret
    //     0x209490: ret             
    // 0x209494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x209494: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x209498: b               #0x2093a4
    // 0x20949c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20949c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x2094a0, size: 0x38
    // 0x2094a0: EnterFrame
    //     0x2094a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2094a4: mov             fp, SP
    // 0x2094a8: ldr             x0, [fp, #0x10]
    // 0x2094ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2094ac: ldur            w1, [x0, #0x17]
    // 0x2094b0: DecompressPointer r1
    //     0x2094b0: add             x1, x1, HEAP, lsl #32
    // 0x2094b4: CheckStackOverflow
    //     0x2094b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2094b8: cmp             SP, x16
    //     0x2094bc: b.ls            #0x2094d0
    // 0x2094c0: r0 = _updateTicker()
    //     0x2094c0: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2094c4: LeaveFrame
    //     0x2094c4: mov             SP, fp
    //     0x2094c8: ldp             fp, lr, [SP], #0x10
    // 0x2094cc: ret
    //     0x2094cc: ret             
    // 0x2094d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2094d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2094d4: b               #0x2094c0
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba6ec, size: 0x48
    // 0x2ba6ec: EnterFrame
    //     0x2ba6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba6f0: mov             fp, SP
    // 0x2ba6f4: AllocStack(0x8)
    //     0x2ba6f4: sub             SP, SP, #8
    // 0x2ba6f8: SetupParameters(_TooltipState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba6f8: mov             x0, x1
    //     0x2ba6fc: stur            x1, [fp, #-8]
    // 0x2ba700: CheckStackOverflow
    //     0x2ba700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba704: cmp             SP, x16
    //     0x2ba708: b.ls            #0x2ba72c
    // 0x2ba70c: mov             x1, x0
    // 0x2ba710: r0 = _updateTickerModeNotifier()
    //     0x2ba710: bl              #0x209384  ; [package:flutter/src/material/tooltip.dart] _TooltipState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba714: ldur            x1, [fp, #-8]
    // 0x2ba718: r0 = _updateTicker()
    //     0x2ba718: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2ba71c: r0 = Null
    //     0x2ba71c: mov             x0, NULL
    // 0x2ba720: LeaveFrame
    //     0x2ba720: mov             SP, fp
    //     0x2ba724: ldp             fp, lr, [SP], #0x10
    // 0x2ba728: ret
    //     0x2ba728: ret             
    // 0x2ba72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba72c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba730: b               #0x2ba70c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326dc0, size: 0x90
    // 0x326dc0: EnterFrame
    //     0x326dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x326dc4: mov             fp, SP
    // 0x326dc8: AllocStack(0x10)
    //     0x326dc8: sub             SP, SP, #0x10
    // 0x326dcc: SetupParameters(_TooltipState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x326dcc: mov             x0, x1
    //     0x326dd0: stur            x1, [fp, #-0x10]
    // 0x326dd4: CheckStackOverflow
    //     0x326dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326dd8: cmp             SP, x16
    //     0x326ddc: b.ls            #0x326e48
    // 0x326de0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x326de0: ldur            w3, [x0, #0x17]
    // 0x326de4: DecompressPointer r3
    //     0x326de4: add             x3, x3, HEAP, lsl #32
    // 0x326de8: stur            x3, [fp, #-8]
    // 0x326dec: cmp             w3, NULL
    // 0x326df0: b.ne            #0x326dfc
    // 0x326df4: mov             x1, x0
    // 0x326df8: b               #0x326e34
    // 0x326dfc: mov             x2, x0
    // 0x326e00: r1 = Function '_updateTicker@183311458':.
    //     0x326e00: add             x1, PP, #0x11, lsl #12  ; [pp+0x11088] AnonymousClosure: (0x2094a0), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x326e04: ldr             x1, [x1, #0x88]
    // 0x326e08: r0 = AllocateClosure()
    //     0x326e08: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326e0c: ldur            x1, [fp, #-8]
    // 0x326e10: r2 = LoadClassIdInstr(r1)
    //     0x326e10: ldur            x2, [x1, #-1]
    //     0x326e14: ubfx            x2, x2, #0xc, #0x14
    // 0x326e18: mov             x16, x0
    // 0x326e1c: mov             x0, x2
    // 0x326e20: mov             x2, x16
    // 0x326e24: r0 = GDT[cid_x0 + -0xd37]()
    //     0x326e24: sub             lr, x0, #0xd37
    //     0x326e28: ldr             lr, [x21, lr, lsl #3]
    //     0x326e2c: blr             lr
    // 0x326e30: ldur            x1, [fp, #-0x10]
    // 0x326e34: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x326e34: stur            NULL, [x1, #0x17]
    // 0x326e38: r0 = Null
    //     0x326e38: mov             x0, NULL
    // 0x326e3c: LeaveFrame
    //     0x326e3c: mov             SP, fp
    //     0x326e40: ldp             fp, lr, [SP], #0x10
    // 0x326e44: ret
    //     0x326e44: ret             
    // 0x326e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326e48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326e4c: b               #0x326de0
  }
}

// class id: 1652, size: 0x44, field offset: 0x1c
class TooltipState extends _TooltipState&State&SingleTickerProviderStateMixin {

  late TooltipThemeData _tooltipTheme; // offset: 0x24
  late bool _visible; // offset: 0x20

  [closure] Widget _buildTooltipOverlay(dynamic, BuildContext, (Size, Matrix4, Size)) {
    // ** addr: 0x285e60, size: 0x40
    // 0x285e60: EnterFrame
    //     0x285e60: stp             fp, lr, [SP, #-0x10]!
    //     0x285e64: mov             fp, SP
    // 0x285e68: ldr             x0, [fp, #0x20]
    // 0x285e6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x285e6c: ldur            w1, [x0, #0x17]
    // 0x285e70: DecompressPointer r1
    //     0x285e70: add             x1, x1, HEAP, lsl #32
    // 0x285e74: CheckStackOverflow
    //     0x285e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285e78: cmp             SP, x16
    //     0x285e7c: b.ls            #0x285e98
    // 0x285e80: ldr             x2, [fp, #0x18]
    // 0x285e84: ldr             x3, [fp, #0x10]
    // 0x285e88: r0 = _buildTooltipOverlay()
    //     0x285e88: bl              #0x286734  ; [package:flutter/src/material/tooltip.dart] TooltipState::_buildTooltipOverlay
    // 0x285e8c: LeaveFrame
    //     0x285e8c: mov             SP, fp
    //     0x285e90: ldp             fp, lr, [SP], #0x10
    // 0x285e94: ret
    //     0x285e94: ret             
    // 0x285e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285e98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285e9c: b               #0x285e80
  }
  _ _buildTooltipOverlay(/* No info */) {
    // ** addr: 0x286734, size: 0x4b0
    // 0x286734: EnterFrame
    //     0x286734: stp             fp, lr, [SP, #-0x10]!
    //     0x286738: mov             fp, SP
    // 0x28673c: AllocStack(0x70)
    //     0x28673c: sub             SP, SP, #0x70
    // 0x286740: SetupParameters(TooltipState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x286740: mov             x0, x2
    //     0x286744: stur            x2, [fp, #-0x10]
    //     0x286748: mov             x2, x1
    //     0x28674c: stur            x1, [fp, #-8]
    //     0x286750: stur            x3, [fp, #-0x18]
    // 0x286754: CheckStackOverflow
    //     0x286754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286758: cmp             SP, x16
    //     0x28675c: b.ls            #0x286b9c
    // 0x286760: LoadField: r1 = r3->field_13
    //     0x286760: ldur            w1, [x3, #0x13]
    // 0x286764: DecompressPointer r1
    //     0x286764: add             x1, x1, HEAP, lsl #32
    // 0x286768: r0 = determinant()
    //     0x286768: bl              #0x276b24  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0x28676c: mov             v1.16b, v0.16b
    // 0x286770: d0 = 0.000000
    //     0x286770: eor             v0.16b, v0.16b, v0.16b
    // 0x286774: fcmp            d1, d0
    // 0x286778: b.ne            #0x28678c
    // 0x28677c: r0 = Instance_SizedBox
    //     0x28677c: ldr             x0, [PP, #0x58a8]  ; [pp+0x58a8] Obj!SizedBox@4cdea1
    // 0x286780: LeaveFrame
    //     0x286780: mov             SP, fp
    //     0x286784: ldp             fp, lr, [SP], #0x10
    // 0x286788: ret
    //     0x286788: ret             
    // 0x28678c: ldur            x0, [fp, #-0x18]
    // 0x286790: LoadField: r2 = r0->field_13
    //     0x286790: ldur            w2, [x0, #0x13]
    // 0x286794: DecompressPointer r2
    //     0x286794: add             x2, x2, HEAP, lsl #32
    // 0x286798: stur            x2, [fp, #-0x20]
    // 0x28679c: LoadField: r1 = r0->field_f
    //     0x28679c: ldur            w1, [x0, #0xf]
    // 0x2867a0: DecompressPointer r1
    //     0x2867a0: add             x1, x1, HEAP, lsl #32
    // 0x2867a4: r0 = center()
    //     0x2867a4: bl              #0x23951c  ; [dart:ui] Size::center
    // 0x2867a8: ldur            x1, [fp, #-0x20]
    // 0x2867ac: mov             x2, x0
    // 0x2867b0: r0 = transformPoint()
    //     0x2867b0: bl              #0x1e2f10  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x2867b4: ldur            x1, [fp, #-0x10]
    // 0x2867b8: stur            x0, [fp, #-0x18]
    // 0x2867bc: r0 = of()
    //     0x2867bc: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2867c0: LoadField: r1 = r0->field_3f
    //     0x2867c0: ldur            w1, [x0, #0x3f]
    // 0x2867c4: DecompressPointer r1
    //     0x2867c4: add             x1, x1, HEAP, lsl #32
    // 0x2867c8: LoadField: r2 = r1->field_7
    //     0x2867c8: ldur            w2, [x1, #7]
    // 0x2867cc: DecompressPointer r2
    //     0x2867cc: add             x2, x2, HEAP, lsl #32
    // 0x2867d0: r16 = Instance_Brightness
    //     0x2867d0: ldr             x16, [PP, #0x9d8]  ; [pp+0x9d8] Obj!Brightness@4d5691
    // 0x2867d4: cmp             w2, w16
    // 0x2867d8: b.ne            #0x286884
    // 0x2867dc: LoadField: r1 = r0->field_87
    //     0x2867dc: ldur            w1, [x0, #0x87]
    // 0x2867e0: DecompressPointer r1
    //     0x2867e0: add             x1, x1, HEAP, lsl #32
    // 0x2867e4: LoadField: r0 = r1->field_2f
    //     0x2867e4: ldur            w0, [x1, #0x2f]
    // 0x2867e8: DecompressPointer r0
    //     0x2867e8: add             x0, x0, HEAP, lsl #32
    // 0x2867ec: stur            x0, [fp, #-0x20]
    // 0x2867f0: r0 = _getDefaultFontSize()
    //     0x2867f0: bl              #0x287934  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultFontSize
    // 0x2867f4: r0 = inline_Allocate_Double()
    //     0x2867f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2867f8: add             x0, x0, #0x10
    //     0x2867fc: cmp             x1, x0
    //     0x286800: b.ls            #0x286ba4
    //     0x286804: str             x0, [THR, #0x60]  ; THR::top
    //     0x286808: sub             x0, x0, #0xf
    //     0x28680c: movz            x1, #0xe15c
    //     0x286810: movk            x1, #0x3, lsl #16
    //     0x286814: stur            x1, [x0, #-1]
    // 0x286818: StoreField: r0->field_7 = d0
    //     0x286818: stur            d0, [x0, #7]
    // 0x28681c: r16 = Instance_Color
    //     0x28681c: ldr             x16, [PP, #0x5e88]  ; [pp+0x5e88] Obj!Color@4cf641
    // 0x286820: stp             x0, x16, [SP]
    // 0x286824: ldur            x1, [fp, #-0x20]
    // 0x286828: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x286828: add             x4, PP, #0xf, lsl #12  ; [pp+0xf940] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x28682c: ldr             x4, [x4, #0x940]
    // 0x286830: r0 = copyWith()
    //     0x286830: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x286834: r1 = Instance_Color
    //     0x286834: ldr             x1, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x286838: d0 = 0.900000
    //     0x286838: ldr             d0, [PP, #0x6770]  ; [pp+0x6770] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x28683c: stur            x0, [fp, #-0x20]
    // 0x286840: r0 = withOpacity()
    //     0x286840: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x286844: stur            x0, [fp, #-0x28]
    // 0x286848: r0 = BoxDecoration()
    //     0x286848: bl              #0x287928  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x28684c: mov             x1, x0
    // 0x286850: ldur            x0, [fp, #-0x28]
    // 0x286854: StoreField: r1->field_7 = r0
    //     0x286854: stur            w0, [x1, #7]
    // 0x286858: r3 = Instance_BorderRadius
    //     0x286858: add             x3, PP, #0xd, lsl #12  ; [pp+0xd940] Obj!BorderRadius@4c3ee1
    //     0x28685c: ldr             x3, [x3, #0x940]
    // 0x286860: StoreField: r1->field_13 = r3
    //     0x286860: stur            w3, [x1, #0x13]
    // 0x286864: r4 = Instance_BoxShape
    //     0x286864: add             x4, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x286868: ldr             x4, [x4, #0xd50]
    // 0x28686c: StoreField: r1->field_23 = r4
    //     0x28686c: stur            w4, [x1, #0x23]
    // 0x286870: ldur            x2, [fp, #-0x20]
    // 0x286874: mov             x3, x1
    // 0x286878: r0 = AllocateRecord2()
    //     0x286878: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x28687c: mov             x1, x0
    // 0x286880: b               #0x286978
    // 0x286884: r3 = Instance_BorderRadius
    //     0x286884: add             x3, PP, #0xd, lsl #12  ; [pp+0xd940] Obj!BorderRadius@4c3ee1
    //     0x286888: ldr             x3, [x3, #0x940]
    // 0x28688c: r4 = Instance_BoxShape
    //     0x28688c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x286890: ldr             x4, [x4, #0xd50]
    // 0x286894: r16 = Instance_Brightness
    //     0x286894: ldr             x16, [PP, #0x9e8]  ; [pp+0x9e8] Obj!Brightness@4d5671
    // 0x286898: cmp             w2, w16
    // 0x28689c: b.ne            #0x286974
    // 0x2868a0: LoadField: r1 = r0->field_87
    //     0x2868a0: ldur            w1, [x0, #0x87]
    // 0x2868a4: DecompressPointer r1
    //     0x2868a4: add             x1, x1, HEAP, lsl #32
    // 0x2868a8: LoadField: r0 = r1->field_2f
    //     0x2868a8: ldur            w0, [x1, #0x2f]
    // 0x2868ac: DecompressPointer r0
    //     0x2868ac: add             x0, x0, HEAP, lsl #32
    // 0x2868b0: stur            x0, [fp, #-0x20]
    // 0x2868b4: r0 = _getDefaultFontSize()
    //     0x2868b4: bl              #0x287934  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultFontSize
    // 0x2868b8: r0 = inline_Allocate_Double()
    //     0x2868b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2868bc: add             x0, x0, #0x10
    //     0x2868c0: cmp             x1, x0
    //     0x2868c4: b.ls            #0x286bb4
    //     0x2868c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x2868cc: sub             x0, x0, #0xf
    //     0x2868d0: movz            x1, #0xe15c
    //     0x2868d4: movk            x1, #0x3, lsl #16
    //     0x2868d8: stur            x1, [x0, #-1]
    // 0x2868dc: StoreField: r0->field_7 = d0
    //     0x2868dc: stur            d0, [x0, #7]
    // 0x2868e0: r16 = Instance_Color
    //     0x2868e0: ldr             x16, [PP, #0x6188]  ; [pp+0x6188] Obj!Color@4cfb21
    // 0x2868e4: stp             x0, x16, [SP]
    // 0x2868e8: ldur            x1, [fp, #-0x20]
    // 0x2868ec: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x2868ec: add             x4, PP, #0xf, lsl #12  ; [pp+0xf940] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x2868f0: ldr             x4, [x4, #0x940]
    // 0x2868f4: r0 = copyWith()
    //     0x2868f4: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2868f8: r1 = _ConstMap len:12
    //     0x2868f8: ldr             x1, [PP, #0x6170]  ; [pp+0x6170] Map<int, Color>(12)
    // 0x2868fc: r2 = 1400
    //     0x2868fc: movz            x2, #0x578
    // 0x286900: stur            x0, [fp, #-0x20]
    // 0x286904: r0 = []()
    //     0x286904: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x286908: cmp             w0, NULL
    // 0x28690c: b.eq            #0x286bc4
    // 0x286910: r1 = LoadClassIdInstr(r0)
    //     0x286910: ldur            x1, [x0, #-1]
    //     0x286914: ubfx            x1, x1, #0xc, #0x14
    // 0x286918: mov             x16, x0
    // 0x28691c: mov             x0, x1
    // 0x286920: mov             x1, x16
    // 0x286924: d0 = 0.900000
    //     0x286924: ldr             d0, [PP, #0x6770]  ; [pp+0x6770] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x286928: r0 = GDT[cid_x0 + -0x1000]()
    //     0x286928: sub             lr, x0, #1, lsl #12
    //     0x28692c: ldr             lr, [x21, lr, lsl #3]
    //     0x286930: blr             lr
    // 0x286934: stur            x0, [fp, #-0x28]
    // 0x286938: r0 = BoxDecoration()
    //     0x286938: bl              #0x287928  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x28693c: mov             x1, x0
    // 0x286940: ldur            x0, [fp, #-0x28]
    // 0x286944: StoreField: r1->field_7 = r0
    //     0x286944: stur            w0, [x1, #7]
    // 0x286948: r0 = Instance_BorderRadius
    //     0x286948: add             x0, PP, #0xd, lsl #12  ; [pp+0xd940] Obj!BorderRadius@4c3ee1
    //     0x28694c: ldr             x0, [x0, #0x940]
    // 0x286950: StoreField: r1->field_13 = r0
    //     0x286950: stur            w0, [x1, #0x13]
    // 0x286954: r0 = Instance_BoxShape
    //     0x286954: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x286958: ldr             x0, [x0, #0xd50]
    // 0x28695c: StoreField: r1->field_23 = r0
    //     0x28695c: stur            w0, [x1, #0x23]
    // 0x286960: ldur            x2, [fp, #-0x20]
    // 0x286964: mov             x3, x1
    // 0x286968: r0 = AllocateRecord2()
    //     0x286968: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x28696c: mov             x1, x0
    // 0x286970: b               #0x286978
    // 0x286974: r1 = Null
    //     0x286974: mov             x1, NULL
    // 0x286978: ldur            x0, [fp, #-8]
    // 0x28697c: LoadField: r2 = r1->field_f
    //     0x28697c: ldur            w2, [x1, #0xf]
    // 0x286980: DecompressPointer r2
    //     0x286980: add             x2, x2, HEAP, lsl #32
    // 0x286984: stur            x2, [fp, #-0x30]
    // 0x286988: LoadField: r3 = r1->field_13
    //     0x286988: ldur            w3, [x1, #0x13]
    // 0x28698c: DecompressPointer r3
    //     0x28698c: add             x3, x3, HEAP, lsl #32
    // 0x286990: stur            x3, [fp, #-0x28]
    // 0x286994: LoadField: r4 = r0->field_23
    //     0x286994: ldur            w4, [x0, #0x23]
    // 0x286998: DecompressPointer r4
    //     0x286998: add             x4, x4, HEAP, lsl #32
    // 0x28699c: r16 = Sentinel
    //     0x28699c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2869a0: cmp             w4, w16
    // 0x2869a4: b.eq            #0x286bc8
    // 0x2869a8: stur            x4, [fp, #-0x20]
    // 0x2869ac: LoadField: r1 = r0->field_b
    //     0x2869ac: ldur            w1, [x0, #0xb]
    // 0x2869b0: DecompressPointer r1
    //     0x2869b0: add             x1, x1, HEAP, lsl #32
    // 0x2869b4: cmp             w1, NULL
    // 0x2869b8: b.eq            #0x286bd4
    // 0x2869bc: LoadField: r1 = r4->field_7
    //     0x2869bc: ldur            w1, [x4, #7]
    // 0x2869c0: DecompressPointer r1
    //     0x2869c0: add             x1, x1, HEAP, lsl #32
    // 0x2869c4: cmp             w1, NULL
    // 0x2869c8: b.ne            #0x2869d8
    // 0x2869cc: mov             x1, x0
    // 0x2869d0: r0 = _getDefaultTooltipHeight()
    //     0x2869d0: bl              #0x2878dc  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultTooltipHeight
    // 0x2869d4: b               #0x2869dc
    // 0x2869d8: LoadField: d0 = r1->field_7
    //     0x2869d8: ldur            d0, [x1, #7]
    // 0x2869dc: ldur            x1, [fp, #-8]
    // 0x2869e0: ldur            x0, [fp, #-0x20]
    // 0x2869e4: stur            d0, [fp, #-0x60]
    // 0x2869e8: r0 = BoxConstraints()
    //     0x2869e8: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2869ec: stur            x0, [fp, #-0x40]
    // 0x2869f0: StoreField: r0->field_7 = rZR
    //     0x2869f0: stur            xzr, [x0, #7]
    // 0x2869f4: d0 = inf
    //     0x2869f4: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2869f8: StoreField: r0->field_f = d0
    //     0x2869f8: stur            d0, [x0, #0xf]
    // 0x2869fc: ldur            d1, [fp, #-0x60]
    // 0x286a00: ArrayStore: r0[0] = d1  ; List_8
    //     0x286a00: stur            d1, [x0, #0x17]
    // 0x286a04: StoreField: r0->field_1f = d0
    //     0x286a04: stur            d0, [x0, #0x1f]
    // 0x286a08: ldur            x1, [fp, #-8]
    // 0x286a0c: LoadField: r2 = r1->field_b
    //     0x286a0c: ldur            w2, [x1, #0xb]
    // 0x286a10: DecompressPointer r2
    //     0x286a10: add             x2, x2, HEAP, lsl #32
    // 0x286a14: cmp             w2, NULL
    // 0x286a18: b.eq            #0x286bd8
    // 0x286a1c: LoadField: r3 = r2->field_b
    //     0x286a1c: ldur            w3, [x2, #0xb]
    // 0x286a20: DecompressPointer r3
    //     0x286a20: add             x3, x3, HEAP, lsl #32
    // 0x286a24: stur            x3, [fp, #-0x38]
    // 0x286a28: r0 = TextSpan()
    //     0x286a28: bl              #0x2878d0  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x286a2c: mov             x2, x0
    // 0x286a30: ldur            x0, [fp, #-0x38]
    // 0x286a34: stur            x2, [fp, #-0x48]
    // 0x286a38: StoreField: r2->field_b = r0
    //     0x286a38: stur            w0, [x2, #0xb]
    // 0x286a3c: r0 = Instance__DeferringMouseCursor
    //     0x286a3c: ldr             x0, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x286a40: ArrayStore: r2[0] = r0  ; List_4
    //     0x286a40: stur            w0, [x2, #0x17]
    // 0x286a44: ldur            x1, [fp, #-8]
    // 0x286a48: r0 = _getDefaultPadding()
    //     0x286a48: bl              #0x287884  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPadding
    // 0x286a4c: mov             x2, x0
    // 0x286a50: ldur            x0, [fp, #-8]
    // 0x286a54: stur            x2, [fp, #-0x38]
    // 0x286a58: LoadField: r1 = r0->field_b
    //     0x286a58: ldur            w1, [x0, #0xb]
    // 0x286a5c: DecompressPointer r1
    //     0x286a5c: add             x1, x1, HEAP, lsl #32
    // 0x286a60: cmp             w1, NULL
    // 0x286a64: b.eq            #0x286bdc
    // 0x286a68: mov             x1, x0
    // 0x286a6c: r0 = _overlayAnimation()
    //     0x286a6c: bl              #0x286c4c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_overlayAnimation
    // 0x286a70: ldur            x2, [fp, #-8]
    // 0x286a74: stur            x0, [fp, #-0x50]
    // 0x286a78: LoadField: r1 = r2->field_b
    //     0x286a78: ldur            w1, [x2, #0xb]
    // 0x286a7c: DecompressPointer r1
    //     0x286a7c: add             x1, x1, HEAP, lsl #32
    // 0x286a80: cmp             w1, NULL
    // 0x286a84: b.eq            #0x286be0
    // 0x286a88: ldur            x3, [fp, #-0x20]
    // 0x286a8c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x286a8c: ldur            w4, [x3, #0x17]
    // 0x286a90: DecompressPointer r4
    //     0x286a90: add             x4, x4, HEAP, lsl #32
    // 0x286a94: cmp             w4, NULL
    // 0x286a98: b.ne            #0x286aa4
    // 0x286a9c: d0 = 24.000000
    //     0x286a9c: fmov            d0, #24.00000000
    // 0x286aa0: b               #0x286aa8
    // 0x286aa4: LoadField: d0 = r4->field_7
    //     0x286aa4: ldur            d0, [x4, #7]
    // 0x286aa8: ldur            x8, [fp, #-0x18]
    // 0x286aac: ldur            x6, [fp, #-0x30]
    // 0x286ab0: ldur            x7, [fp, #-0x28]
    // 0x286ab4: ldur            x5, [fp, #-0x40]
    // 0x286ab8: ldur            x4, [fp, #-0x48]
    // 0x286abc: ldur            x3, [fp, #-0x38]
    // 0x286ac0: stur            d0, [fp, #-0x60]
    // 0x286ac4: LoadField: r9 = r1->field_b
    //     0x286ac4: ldur            w9, [x1, #0xb]
    // 0x286ac8: DecompressPointer r9
    //     0x286ac8: add             x9, x9, HEAP, lsl #32
    // 0x286acc: cmp             w9, NULL
    // 0x286ad0: r16 = true
    //     0x286ad0: add             x16, NULL, #0x20  ; true
    // 0x286ad4: r17 = false
    //     0x286ad4: add             x17, NULL, #0x30  ; false
    // 0x286ad8: csel            x1, x16, x17, ne
    // 0x286adc: stur            x1, [fp, #-0x20]
    // 0x286ae0: r0 = _TooltipOverlay()
    //     0x286ae0: bl              #0x286c40  ; Allocate_TooltipOverlayStub -> _TooltipOverlay (size=0x48)
    // 0x286ae4: mov             x3, x0
    // 0x286ae8: ldur            x0, [fp, #-0x48]
    // 0x286aec: stur            x3, [fp, #-0x58]
    // 0x286af0: StoreField: r3->field_b = r0
    //     0x286af0: stur            w0, [x3, #0xb]
    // 0x286af4: ldur            x0, [fp, #-0x40]
    // 0x286af8: StoreField: r3->field_f = r0
    //     0x286af8: stur            w0, [x3, #0xf]
    // 0x286afc: ldur            x0, [fp, #-0x38]
    // 0x286b00: StoreField: r3->field_13 = r0
    //     0x286b00: stur            w0, [x3, #0x13]
    // 0x286b04: r0 = Instance_EdgeInsets
    //     0x286b04: ldr             x0, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x286b08: ArrayStore: r3[0] = r0  ; List_4
    //     0x286b08: stur            w0, [x3, #0x17]
    // 0x286b0c: ldur            x0, [fp, #-0x28]
    // 0x286b10: StoreField: r3->field_1b = r0
    //     0x286b10: stur            w0, [x3, #0x1b]
    // 0x286b14: ldur            x0, [fp, #-0x30]
    // 0x286b18: StoreField: r3->field_1f = r0
    //     0x286b18: stur            w0, [x3, #0x1f]
    // 0x286b1c: r0 = Instance_TextAlign
    //     0x286b1c: ldr             x0, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x286b20: StoreField: r3->field_23 = r0
    //     0x286b20: stur            w0, [x3, #0x23]
    // 0x286b24: ldur            x0, [fp, #-0x50]
    // 0x286b28: StoreField: r3->field_27 = r0
    //     0x286b28: stur            w0, [x3, #0x27]
    // 0x286b2c: ldur            x0, [fp, #-0x18]
    // 0x286b30: StoreField: r3->field_2b = r0
    //     0x286b30: stur            w0, [x3, #0x2b]
    // 0x286b34: ldur            d0, [fp, #-0x60]
    // 0x286b38: StoreField: r3->field_2f = d0
    //     0x286b38: stur            d0, [x3, #0x2f]
    // 0x286b3c: r0 = true
    //     0x286b3c: add             x0, NULL, #0x20  ; true
    // 0x286b40: StoreField: r3->field_37 = r0
    //     0x286b40: stur            w0, [x3, #0x37]
    // 0x286b44: ldur            x0, [fp, #-0x20]
    // 0x286b48: StoreField: r3->field_43 = r0
    //     0x286b48: stur            w0, [x3, #0x43]
    // 0x286b4c: ldur            x2, [fp, #-8]
    // 0x286b50: r1 = Function '_handleMouseEnter@339220820':.
    //     0x286b50: add             x1, PP, #0x11, lsl #12  ; [pp+0x110a0] AnonymousClosure: (0x287d38), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseEnter (0x287d74)
    //     0x286b54: ldr             x1, [x1, #0xa0]
    // 0x286b58: r0 = AllocateClosure()
    //     0x286b58: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x286b5c: mov             x1, x0
    // 0x286b60: ldur            x0, [fp, #-0x58]
    // 0x286b64: StoreField: r0->field_3b = r1
    //     0x286b64: stur            w1, [x0, #0x3b]
    // 0x286b68: ldur            x2, [fp, #-8]
    // 0x286b6c: r1 = Function '_handleMouseExit@339220820':.
    //     0x286b6c: add             x1, PP, #0x11, lsl #12  ; [pp+0x110a8] AnonymousClosure: (0x28793c), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseExit (0x287978)
    //     0x286b70: ldr             x1, [x1, #0xa8]
    // 0x286b74: r0 = AllocateClosure()
    //     0x286b74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x286b78: mov             x1, x0
    // 0x286b7c: ldur            x0, [fp, #-0x58]
    // 0x286b80: StoreField: r0->field_3f = r1
    //     0x286b80: stur            w1, [x0, #0x3f]
    // 0x286b84: ldur            x1, [fp, #-0x10]
    // 0x286b88: r0 = maybeOf()
    //     0x286b88: bl              #0x286be4  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x286b8c: ldur            x0, [fp, #-0x58]
    // 0x286b90: LeaveFrame
    //     0x286b90: mov             SP, fp
    //     0x286b94: ldp             fp, lr, [SP], #0x10
    // 0x286b98: ret
    //     0x286b98: ret             
    // 0x286b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x286b9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x286ba0: b               #0x286760
    // 0x286ba4: SaveReg d0
    //     0x286ba4: str             q0, [SP, #-0x10]!
    // 0x286ba8: r0 = AllocateDouble()
    //     0x286ba8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x286bac: RestoreReg d0
    //     0x286bac: ldr             q0, [SP], #0x10
    // 0x286bb0: b               #0x286818
    // 0x286bb4: SaveReg d0
    //     0x286bb4: str             q0, [SP, #-0x10]!
    // 0x286bb8: r0 = AllocateDouble()
    //     0x286bb8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x286bbc: RestoreReg d0
    //     0x286bbc: ldr             q0, [SP], #0x10
    // 0x286bc0: b               #0x2868dc
    // 0x286bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x286bc4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x286bc8: r9 = _tooltipTheme
    //     0x286bc8: add             x9, PP, #0xd, lsl #12  ; [pp+0xd390] Field <TooltipState._tooltipTheme@339220820>: late (offset: 0x24)
    //     0x286bcc: ldr             x9, [x9, #0x390]
    // 0x286bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x286bd0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x286bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x286bd4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x286bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x286bd8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x286bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x286bdc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x286be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x286be0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _overlayAnimation(/* No info */) {
    // ** addr: 0x286c4c, size: 0xa0
    // 0x286c4c: EnterFrame
    //     0x286c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x286c50: mov             fp, SP
    // 0x286c54: AllocStack(0x10)
    //     0x286c54: sub             SP, SP, #0x10
    // 0x286c58: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x286c58: mov             x0, x1
    //     0x286c5c: stur            x1, [fp, #-8]
    // 0x286c60: CheckStackOverflow
    //     0x286c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286c64: cmp             SP, x16
    //     0x286c68: b.ls            #0x286ce4
    // 0x286c6c: LoadField: r1 = r0->field_2f
    //     0x286c6c: ldur            w1, [x0, #0x2f]
    // 0x286c70: DecompressPointer r1
    //     0x286c70: add             x1, x1, HEAP, lsl #32
    // 0x286c74: cmp             w1, NULL
    // 0x286c78: b.ne            #0x286cd4
    // 0x286c7c: mov             x1, x0
    // 0x286c80: r0 = _controller()
    //     0x286c80: bl              #0x286e3c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x286c84: r1 = <double>
    //     0x286c84: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x286c88: stur            x0, [fp, #-0x10]
    // 0x286c8c: r0 = CurvedAnimation()
    //     0x286c8c: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x286c90: mov             x1, x0
    // 0x286c94: ldur            x3, [fp, #-0x10]
    // 0x286c98: r2 = Instance_Cubic
    //     0x286c98: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Cubic@4c4971
    // 0x286c9c: stur            x0, [fp, #-0x10]
    // 0x286ca0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x286ca0: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x286ca4: r0 = CurvedAnimation()
    //     0x286ca4: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x286ca8: ldur            x0, [fp, #-0x10]
    // 0x286cac: ldur            x2, [fp, #-8]
    // 0x286cb0: StoreField: r2->field_2f = r0
    //     0x286cb0: stur            w0, [x2, #0x2f]
    //     0x286cb4: ldurb           w16, [x2, #-1]
    //     0x286cb8: ldurb           w17, [x0, #-1]
    //     0x286cbc: and             x16, x17, x16, lsr #2
    //     0x286cc0: tst             x16, HEAP, lsr #32
    //     0x286cc4: b.eq            #0x286ccc
    //     0x286cc8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x286ccc: ldur            x0, [fp, #-0x10]
    // 0x286cd0: b               #0x286cd8
    // 0x286cd4: mov             x0, x1
    // 0x286cd8: LeaveFrame
    //     0x286cd8: mov             SP, fp
    //     0x286cdc: ldp             fp, lr, [SP], #0x10
    // 0x286ce0: ret
    //     0x286ce0: ret             
    // 0x286ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x286ce4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x286ce8: b               #0x286c6c
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x286e3c, size: 0xbc
    // 0x286e3c: EnterFrame
    //     0x286e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x286e40: mov             fp, SP
    // 0x286e44: AllocStack(0x20)
    //     0x286e44: sub             SP, SP, #0x20
    // 0x286e48: SetupParameters(TooltipState this /* r1 => r2, fp-0x8 */)
    //     0x286e48: mov             x2, x1
    //     0x286e4c: stur            x1, [fp, #-8]
    // 0x286e50: CheckStackOverflow
    //     0x286e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286e54: cmp             SP, x16
    //     0x286e58: b.ls            #0x286ef0
    // 0x286e5c: LoadField: r0 = r2->field_2b
    //     0x286e5c: ldur            w0, [x2, #0x2b]
    // 0x286e60: DecompressPointer r0
    //     0x286e60: add             x0, x0, HEAP, lsl #32
    // 0x286e64: cmp             w0, NULL
    // 0x286e68: b.ne            #0x286ee4
    // 0x286e6c: r1 = <double>
    //     0x286e6c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x286e70: r0 = AnimationController()
    //     0x286e70: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x286e74: stur            x0, [fp, #-0x10]
    // 0x286e78: r16 = Instance_Duration
    //     0x286e78: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd98] Obj!Duration@4d6361
    //     0x286e7c: ldr             x16, [x16, #0xd98]
    // 0x286e80: r30 = Instance_Duration
    //     0x286e80: add             lr, PP, #0xc, lsl #12  ; [pp+0xce18] Obj!Duration@4d6351
    //     0x286e84: ldr             lr, [lr, #0xe18]
    // 0x286e88: stp             lr, x16, [SP]
    // 0x286e8c: mov             x1, x0
    // 0x286e90: ldur            x2, [fp, #-8]
    // 0x286e94: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x286e94: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc98] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x286e98: ldr             x4, [x4, #0xc98]
    // 0x286e9c: r0 = AnimationController()
    //     0x286e9c: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x286ea0: ldur            x2, [fp, #-8]
    // 0x286ea4: r1 = Function '_handleStatusChanged@339220820':.
    //     0x286ea4: add             x1, PP, #0xc, lsl #12  ; [pp+0xce20] AnonymousClosure: (0x286ef8), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleStatusChanged (0x286f34)
    //     0x286ea8: ldr             x1, [x1, #0xe20]
    // 0x286eac: r0 = AllocateClosure()
    //     0x286eac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x286eb0: ldur            x1, [fp, #-0x10]
    // 0x286eb4: mov             x2, x0
    // 0x286eb8: r0 = addStatusListener()
    //     0x286eb8: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x286ebc: ldur            x0, [fp, #-0x10]
    // 0x286ec0: ldur            x1, [fp, #-8]
    // 0x286ec4: StoreField: r1->field_2b = r0
    //     0x286ec4: stur            w0, [x1, #0x2b]
    //     0x286ec8: ldurb           w16, [x1, #-1]
    //     0x286ecc: ldurb           w17, [x0, #-1]
    //     0x286ed0: and             x16, x17, x16, lsr #2
    //     0x286ed4: tst             x16, HEAP, lsr #32
    //     0x286ed8: b.eq            #0x286ee0
    //     0x286edc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x286ee0: ldur            x0, [fp, #-0x10]
    // 0x286ee4: LeaveFrame
    //     0x286ee4: mov             SP, fp
    //     0x286ee8: ldp             fp, lr, [SP], #0x10
    // 0x286eec: ret
    //     0x286eec: ret             
    // 0x286ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x286ef0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x286ef4: b               #0x286e5c
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x286ef8, size: 0x3c
    // 0x286ef8: EnterFrame
    //     0x286ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x286efc: mov             fp, SP
    // 0x286f00: ldr             x0, [fp, #0x18]
    // 0x286f04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x286f04: ldur            w1, [x0, #0x17]
    // 0x286f08: DecompressPointer r1
    //     0x286f08: add             x1, x1, HEAP, lsl #32
    // 0x286f0c: CheckStackOverflow
    //     0x286f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286f10: cmp             SP, x16
    //     0x286f14: b.ls            #0x286f2c
    // 0x286f18: ldr             x2, [fp, #0x10]
    // 0x286f1c: r0 = _handleStatusChanged()
    //     0x286f1c: bl              #0x286f34  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleStatusChanged
    // 0x286f20: LeaveFrame
    //     0x286f20: mov             SP, fp
    //     0x286f24: ldp             fp, lr, [SP], #0x10
    // 0x286f28: ret
    //     0x286f28: ret             
    // 0x286f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x286f2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x286f30: b               #0x286f18
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x286f34, size: 0x2a8
    // 0x286f34: EnterFrame
    //     0x286f34: stp             fp, lr, [SP, #-0x10]!
    //     0x286f38: mov             fp, SP
    // 0x286f3c: AllocStack(0x20)
    //     0x286f3c: sub             SP, SP, #0x20
    // 0x286f40: SetupParameters(TooltipState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x286f40: mov             x0, x2
    //     0x286f44: stur            x2, [fp, #-0x10]
    //     0x286f48: mov             x2, x1
    //     0x286f4c: stur            x1, [fp, #-8]
    // 0x286f50: CheckStackOverflow
    //     0x286f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286f54: cmp             SP, x16
    //     0x286f58: b.ls            #0x2871d4
    // 0x286f5c: LoadField: r1 = r2->field_3f
    //     0x286f5c: ldur            w1, [x2, #0x3f]
    // 0x286f60: DecompressPointer r1
    //     0x286f60: add             x1, x1, HEAP, lsl #32
    // 0x286f64: r16 = Instance_AnimationStatus
    //     0x286f64: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x286f68: cmp             w1, w16
    // 0x286f6c: r16 = true
    //     0x286f6c: add             x16, NULL, #0x20  ; true
    // 0x286f70: r17 = false
    //     0x286f70: add             x17, NULL, #0x30  ; false
    // 0x286f74: csel            x3, x16, x17, eq
    // 0x286f78: r16 = Instance_AnimationStatus
    //     0x286f78: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x286f7c: cmp             w0, w16
    // 0x286f80: r16 = true
    //     0x286f80: add             x16, NULL, #0x20  ; true
    // 0x286f84: r17 = false
    //     0x286f84: add             x17, NULL, #0x30  ; false
    // 0x286f88: csel            x1, x16, x17, eq
    // 0x286f8c: tbnz            w3, #4, #0x286f98
    // 0x286f90: r4 = false
    //     0x286f90: add             x4, NULL, #0x30  ; false
    // 0x286f94: b               #0x286f9c
    // 0x286f98: r4 = true
    //     0x286f98: add             x4, NULL, #0x20  ; true
    // 0x286f9c: tbnz            w4, #4, #0x286ff8
    // 0x286fa0: tbnz            w1, #4, #0x286fe4
    // 0x286fa4: r0 = InitLateStaticField(0x844) // [package:flutter/src/material/tooltip.dart] Tooltip::_openedTooltips
    //     0x286fa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x286fa8: ldr             x0, [x0, #0x1088]
    //     0x286fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x286fb0: cmp             w0, w16
    //     0x286fb4: b.ne            #0x286fc4
    //     0x286fb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdf0] Field <Tooltip._openedTooltips@339220820>: static late final (offset: 0x844)
    //     0x286fbc: ldr             x2, [x2, #0xdf0]
    //     0x286fc0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x286fc4: mov             x1, x0
    // 0x286fc8: ldur            x2, [fp, #-8]
    // 0x286fcc: r0 = remove()
    //     0x286fcc: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x286fd0: ldur            x0, [fp, #-8]
    // 0x286fd4: LoadField: r1 = r0->field_1b
    //     0x286fd4: ldur            w1, [x0, #0x1b]
    // 0x286fd8: DecompressPointer r1
    //     0x286fd8: add             x1, x1, HEAP, lsl #32
    // 0x286fdc: r0 = hide()
    //     0x286fdc: bl              #0x287774  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::hide
    // 0x286fe0: b               #0x2871a0
    // 0x286fe4: mov             x6, x1
    // 0x286fe8: mov             x2, x1
    // 0x286fec: r5 = true
    //     0x286fec: add             x5, NULL, #0x20  ; true
    // 0x286ff0: r0 = true
    //     0x286ff0: add             x0, NULL, #0x20  ; true
    // 0x286ff4: b               #0x287008
    // 0x286ff8: r6 = Null
    //     0x286ff8: mov             x6, NULL
    // 0x286ffc: r5 = false
    //     0x286ffc: add             x5, NULL, #0x30  ; false
    // 0x287000: r2 = Null
    //     0x287000: mov             x2, NULL
    // 0x287004: r0 = false
    //     0x287004: add             x0, NULL, #0x30  ; false
    // 0x287008: tbnz            w3, #4, #0x287104
    // 0x28700c: tbnz            w0, #4, #0x287018
    // 0x287010: mov             x0, x2
    // 0x287014: b               #0x287020
    // 0x287018: mov             x2, x1
    // 0x28701c: mov             x0, x1
    // 0x287020: r16 = false
    //     0x287020: add             x16, NULL, #0x30  ; false
    // 0x287024: cmp             w2, w16
    // 0x287028: r16 = true
    //     0x287028: add             x16, NULL, #0x20  ; true
    // 0x28702c: r17 = false
    //     0x28702c: add             x17, NULL, #0x30  ; false
    // 0x287030: csel            x7, x16, x17, eq
    // 0x287034: tbnz            w7, #4, #0x2870f4
    // 0x287038: ldur            x0, [fp, #-8]
    // 0x28703c: LoadField: r1 = r0->field_1b
    //     0x28703c: ldur            w1, [x0, #0x1b]
    // 0x287040: DecompressPointer r1
    //     0x287040: add             x1, x1, HEAP, lsl #32
    // 0x287044: r0 = show()
    //     0x287044: bl              #0x287554  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0x287048: r0 = InitLateStaticField(0x844) // [package:flutter/src/material/tooltip.dart] Tooltip::_openedTooltips
    //     0x287048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x28704c: ldr             x0, [x0, #0x1088]
    //     0x287050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x287054: cmp             w0, w16
    //     0x287058: b.ne            #0x287068
    //     0x28705c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdf0] Field <Tooltip._openedTooltips@339220820>: static late final (offset: 0x844)
    //     0x287060: ldr             x2, [x2, #0xdf0]
    //     0x287064: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x287068: stur            x0, [fp, #-0x20]
    // 0x28706c: LoadField: r1 = r0->field_b
    //     0x28706c: ldur            w1, [x0, #0xb]
    // 0x287070: LoadField: r2 = r0->field_f
    //     0x287070: ldur            w2, [x0, #0xf]
    // 0x287074: DecompressPointer r2
    //     0x287074: add             x2, x2, HEAP, lsl #32
    // 0x287078: LoadField: r3 = r2->field_b
    //     0x287078: ldur            w3, [x2, #0xb]
    // 0x28707c: r2 = LoadInt32Instr(r1)
    //     0x28707c: sbfx            x2, x1, #1, #0x1f
    // 0x287080: stur            x2, [fp, #-0x18]
    // 0x287084: r1 = LoadInt32Instr(r3)
    //     0x287084: sbfx            x1, x3, #1, #0x1f
    // 0x287088: cmp             x2, x1
    // 0x28708c: b.ne            #0x287098
    // 0x287090: mov             x1, x0
    // 0x287094: r0 = _growToNextCapacity()
    //     0x287094: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x287098: ldur            x0, [fp, #-0x20]
    // 0x28709c: ldur            x2, [fp, #-0x18]
    // 0x2870a0: add             x1, x2, #1
    // 0x2870a4: lsl             x3, x1, #1
    // 0x2870a8: StoreField: r0->field_b = r3
    //     0x2870a8: stur            w3, [x0, #0xb]
    // 0x2870ac: LoadField: r1 = r0->field_f
    //     0x2870ac: ldur            w1, [x0, #0xf]
    // 0x2870b0: DecompressPointer r1
    //     0x2870b0: add             x1, x1, HEAP, lsl #32
    // 0x2870b4: ldur            x0, [fp, #-8]
    // 0x2870b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2870b8: add             x25, x1, x2, lsl #2
    //     0x2870bc: add             x25, x25, #0xf
    //     0x2870c0: str             w0, [x25]
    //     0x2870c4: tbz             w0, #0, #0x2870e0
    //     0x2870c8: ldurb           w16, [x1, #-1]
    //     0x2870cc: ldurb           w17, [x0, #-1]
    //     0x2870d0: and             x16, x17, x16, lsr #2
    //     0x2870d4: tst             x16, HEAP, lsr #32
    //     0x2870d8: b.eq            #0x2870e0
    //     0x2870dc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2870e0: ldur            x1, [fp, #-8]
    // 0x2870e4: r0 = _tooltipMessage()
    //     0x2870e4: bl              #0x2874fc  ; [package:flutter/src/material/tooltip.dart] TooltipState::_tooltipMessage
    // 0x2870e8: mov             x1, x0
    // 0x2870ec: r0 = tooltip()
    //     0x2870ec: bl              #0x2871dc  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::tooltip
    // 0x2870f0: b               #0x2871a0
    // 0x2870f4: mov             x9, x0
    // 0x2870f8: r8 = true
    //     0x2870f8: add             x8, NULL, #0x20  ; true
    // 0x2870fc: r2 = true
    //     0x2870fc: add             x2, NULL, #0x20  ; true
    // 0x287100: b               #0x287114
    // 0x287104: mov             x9, x2
    // 0x287108: mov             x8, x0
    // 0x28710c: r7 = Null
    //     0x28710c: mov             x7, NULL
    // 0x287110: r2 = false
    //     0x287110: add             x2, NULL, #0x30  ; false
    // 0x287114: tbnz            w3, #4, #0x28716c
    // 0x287118: tbnz            w5, #4, #0x287128
    // 0x28711c: mov             x5, x9
    // 0x287120: mov             x3, x8
    // 0x287124: b               #0x28715c
    // 0x287128: tbnz            w8, #4, #0x287138
    // 0x28712c: mov             x5, x9
    // 0x287130: mov             x3, x9
    // 0x287134: b               #0x287140
    // 0x287138: mov             x5, x1
    // 0x28713c: mov             x3, x1
    // 0x287140: r16 = true
    //     0x287140: add             x16, NULL, #0x20  ; true
    // 0x287144: cmp             w5, w16
    // 0x287148: r16 = true
    //     0x287148: add             x16, NULL, #0x20  ; true
    // 0x28714c: r17 = false
    //     0x28714c: add             x17, NULL, #0x30  ; false
    // 0x287150: csel            x6, x16, x17, eq
    // 0x287154: mov             x5, x3
    // 0x287158: r3 = true
    //     0x287158: add             x3, NULL, #0x20  ; true
    // 0x28715c: r16 = true
    //     0x28715c: add             x16, NULL, #0x20  ; true
    // 0x287160: cmp             w6, w16
    // 0x287164: b.ne            #0x287174
    // 0x287168: b               #0x2871a0
    // 0x28716c: mov             x5, x9
    // 0x287170: mov             x3, x8
    // 0x287174: tbnz            w4, #4, #0x2871a0
    // 0x287178: tbnz            w2, #4, #0x28718c
    // 0x28717c: r16 = true
    //     0x28717c: add             x16, NULL, #0x20  ; true
    // 0x287180: cmp             w7, w16
    // 0x287184: b.ne            #0x2871a0
    // 0x287188: b               #0x2871a0
    // 0x28718c: tbnz            w3, #4, #0x287194
    // 0x287190: mov             x1, x5
    // 0x287194: r16 = false
    //     0x287194: add             x16, NULL, #0x30  ; false
    // 0x287198: cmp             w1, w16
    // 0x28719c: b.eq            #0x2871a0
    // 0x2871a0: ldur            x1, [fp, #-8]
    // 0x2871a4: ldur            x0, [fp, #-0x10]
    // 0x2871a8: StoreField: r1->field_3f = r0
    //     0x2871a8: stur            w0, [x1, #0x3f]
    //     0x2871ac: ldurb           w16, [x1, #-1]
    //     0x2871b0: ldurb           w17, [x0, #-1]
    //     0x2871b4: and             x16, x17, x16, lsr #2
    //     0x2871b8: tst             x16, HEAP, lsr #32
    //     0x2871bc: b.eq            #0x2871c4
    //     0x2871c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2871c4: r0 = Null
    //     0x2871c4: mov             x0, NULL
    // 0x2871c8: LeaveFrame
    //     0x2871c8: mov             SP, fp
    //     0x2871cc: ldp             fp, lr, [SP], #0x10
    // 0x2871d0: ret
    //     0x2871d0: ret             
    // 0x2871d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2871d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2871d8: b               #0x286f5c
  }
  get _ _tooltipMessage(/* No info */) {
    // ** addr: 0x2874fc, size: 0x58
    // 0x2874fc: EnterFrame
    //     0x2874fc: stp             fp, lr, [SP, #-0x10]!
    //     0x287500: mov             fp, SP
    // 0x287504: LoadField: r0 = r1->field_b
    //     0x287504: ldur            w0, [x1, #0xb]
    // 0x287508: DecompressPointer r0
    //     0x287508: add             x0, x0, HEAP, lsl #32
    // 0x28750c: cmp             w0, NULL
    // 0x287510: b.eq            #0x28754c
    // 0x287514: LoadField: r1 = r0->field_b
    //     0x287514: ldur            w1, [x0, #0xb]
    // 0x287518: DecompressPointer r1
    //     0x287518: add             x1, x1, HEAP, lsl #32
    // 0x28751c: cmp             w1, NULL
    // 0x287520: b.eq            #0x287534
    // 0x287524: mov             x0, x1
    // 0x287528: LeaveFrame
    //     0x287528: mov             SP, fp
    //     0x28752c: ldp             fp, lr, [SP], #0x10
    // 0x287530: ret
    //     0x287530: ret             
    // 0x287534: r0 = Null
    //     0x287534: mov             x0, NULL
    // 0x287538: cmp             w0, NULL
    // 0x28753c: b.eq            #0x287550
    // 0x287540: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x287540: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x287544: r0 = Throw()
    //     0x287544: bl              #0x43d928  ; ThrowStub
    // 0x287548: brk             #0
    // 0x28754c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28754c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x287550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x287550: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultPadding(/* No info */) {
    // ** addr: 0x287884, size: 0x4c
    // 0x287884: EnterFrame
    //     0x287884: stp             fp, lr, [SP, #-0x10]!
    //     0x287888: mov             fp, SP
    // 0x28788c: CheckStackOverflow
    //     0x28788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287890: cmp             SP, x16
    //     0x287894: b.ls            #0x2878c4
    // 0x287898: LoadField: r0 = r1->field_f
    //     0x287898: ldur            w0, [x1, #0xf]
    // 0x28789c: DecompressPointer r0
    //     0x28789c: add             x0, x0, HEAP, lsl #32
    // 0x2878a0: cmp             w0, NULL
    // 0x2878a4: b.eq            #0x2878cc
    // 0x2878a8: mov             x1, x0
    // 0x2878ac: r0 = of()
    //     0x2878ac: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2878b0: r0 = Instance_EdgeInsets
    //     0x2878b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd48] Obj!EdgeInsets@4c39c1
    //     0x2878b4: ldr             x0, [x0, #0xd48]
    // 0x2878b8: LeaveFrame
    //     0x2878b8: mov             SP, fp
    //     0x2878bc: ldp             fp, lr, [SP], #0x10
    // 0x2878c0: ret
    //     0x2878c0: ret             
    // 0x2878c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2878c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2878c8: b               #0x287898
    // 0x2878cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2878cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultTooltipHeight(/* No info */) {
    // ** addr: 0x2878dc, size: 0x4c
    // 0x2878dc: EnterFrame
    //     0x2878dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2878e0: mov             fp, SP
    // 0x2878e4: CheckStackOverflow
    //     0x2878e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2878e8: cmp             SP, x16
    //     0x2878ec: b.ls            #0x28791c
    // 0x2878f0: LoadField: r0 = r1->field_f
    //     0x2878f0: ldur            w0, [x1, #0xf]
    // 0x2878f4: DecompressPointer r0
    //     0x2878f4: add             x0, x0, HEAP, lsl #32
    // 0x2878f8: cmp             w0, NULL
    // 0x2878fc: b.eq            #0x287924
    // 0x287900: mov             x1, x0
    // 0x287904: r0 = of()
    //     0x287904: bl              #0x24c61c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x287908: d0 = 32.000000
    //     0x287908: add             x17, PP, #0x11, lsl #12  ; [pp+0x110d8] IMM: double(32) from 0x4040000000000000
    //     0x28790c: ldr             d0, [x17, #0xd8]
    // 0x287910: LeaveFrame
    //     0x287910: mov             SP, fp
    //     0x287914: ldp             fp, lr, [SP], #0x10
    // 0x287918: ret
    //     0x287918: ret             
    // 0x28791c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28791c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287920: b               #0x2878f0
    // 0x287924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x287924: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static double _getDefaultFontSize() {
    // ** addr: 0x287934, size: 0x8
    // 0x287934: d0 = 14.000000
    //     0x287934: fmov            d0, #14.00000000
    // 0x287938: ret
    //     0x287938: ret             
  }
  [closure] void _handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x28793c, size: 0x3c
    // 0x28793c: EnterFrame
    //     0x28793c: stp             fp, lr, [SP, #-0x10]!
    //     0x287940: mov             fp, SP
    // 0x287944: ldr             x0, [fp, #0x18]
    // 0x287948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x287948: ldur            w1, [x0, #0x17]
    // 0x28794c: DecompressPointer r1
    //     0x28794c: add             x1, x1, HEAP, lsl #32
    // 0x287950: CheckStackOverflow
    //     0x287950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287954: cmp             SP, x16
    //     0x287958: b.ls            #0x287970
    // 0x28795c: ldr             x2, [fp, #0x10]
    // 0x287960: r0 = _handleMouseExit()
    //     0x287960: bl              #0x287978  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseExit
    // 0x287964: LeaveFrame
    //     0x287964: mov             SP, fp
    //     0x287968: ldp             fp, lr, [SP], #0x10
    // 0x28796c: ret
    //     0x28796c: ret             
    // 0x287970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287970: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287974: b               #0x28795c
  }
  _ _handleMouseExit(/* No info */) {
    // ** addr: 0x287978, size: 0xdc
    // 0x287978: EnterFrame
    //     0x287978: stp             fp, lr, [SP, #-0x10]!
    //     0x28797c: mov             fp, SP
    // 0x287980: AllocStack(0x10)
    //     0x287980: sub             SP, SP, #0x10
    // 0x287984: SetupParameters(TooltipState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x287984: stur            x1, [fp, #-0x10]
    //     0x287988: mov             x16, x2
    //     0x28798c: mov             x2, x1
    //     0x287990: mov             x1, x16
    // 0x287994: CheckStackOverflow
    //     0x287994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287998: cmp             SP, x16
    //     0x28799c: b.ls            #0x287a4c
    // 0x2879a0: LoadField: r3 = r2->field_3b
    //     0x2879a0: ldur            w3, [x2, #0x3b]
    // 0x2879a4: DecompressPointer r3
    //     0x2879a4: add             x3, x3, HEAP, lsl #32
    // 0x2879a8: stur            x3, [fp, #-8]
    // 0x2879ac: LoadField: r0 = r3->field_13
    //     0x2879ac: ldur            w0, [x3, #0x13]
    // 0x2879b0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x2879b0: ldur            w4, [x3, #0x17]
    // 0x2879b4: r5 = LoadInt32Instr(r0)
    //     0x2879b4: sbfx            x5, x0, #1, #0x1f
    // 0x2879b8: r0 = LoadInt32Instr(r4)
    //     0x2879b8: sbfx            x0, x4, #1, #0x1f
    // 0x2879bc: sub             x4, x5, x0
    // 0x2879c0: cbnz            x4, #0x2879d4
    // 0x2879c4: r0 = Null
    //     0x2879c4: mov             x0, NULL
    // 0x2879c8: LeaveFrame
    //     0x2879c8: mov             SP, fp
    //     0x2879cc: ldp             fp, lr, [SP], #0x10
    // 0x2879d0: ret
    //     0x2879d0: ret             
    // 0x2879d4: r0 = LoadClassIdInstr(r1)
    //     0x2879d4: ldur            x0, [x1, #-1]
    //     0x2879d8: ubfx            x0, x0, #0xc, #0x14
    // 0x2879dc: r0 = GDT[cid_x0 + -0x1]()
    //     0x2879dc: sub             lr, x0, #1
    //     0x2879e0: ldr             lr, [x21, lr, lsl #3]
    //     0x2879e4: blr             lr
    // 0x2879e8: mov             x2, x0
    // 0x2879ec: r0 = BoxInt64Instr(r2)
    //     0x2879ec: sbfiz           x0, x2, #1, #0x1f
    //     0x2879f0: cmp             x2, x0, asr #1
    //     0x2879f4: b.eq            #0x287a00
    //     0x2879f8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2879fc: stur            x2, [x0, #7]
    // 0x287a00: ldur            x1, [fp, #-8]
    // 0x287a04: mov             x2, x0
    // 0x287a08: r0 = remove()
    //     0x287a08: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x287a0c: ldur            x0, [fp, #-8]
    // 0x287a10: LoadField: r1 = r0->field_13
    //     0x287a10: ldur            w1, [x0, #0x13]
    // 0x287a14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x287a14: ldur            w2, [x0, #0x17]
    // 0x287a18: r0 = LoadInt32Instr(r1)
    //     0x287a18: sbfx            x0, x1, #1, #0x1f
    // 0x287a1c: r1 = LoadInt32Instr(r2)
    //     0x287a1c: sbfx            x1, x2, #1, #0x1f
    // 0x287a20: sub             x2, x0, x1
    // 0x287a24: cbnz            x2, #0x287a3c
    // 0x287a28: ldur            x1, [fp, #-0x10]
    // 0x287a2c: r0 = _hoverExitDuration()
    //     0x287a2c: bl              #0x287cec  ; [package:flutter/src/material/tooltip.dart] TooltipState::_hoverExitDuration
    // 0x287a30: ldur            x1, [fp, #-0x10]
    // 0x287a34: r2 = Instance_Duration
    //     0x287a34: ldr             x2, [PP, #0x7a40]  ; [pp+0x7a40] Obj!Duration@4d6331
    // 0x287a38: r0 = _scheduleDismissTooltip()
    //     0x287a38: bl              #0x287a54  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleDismissTooltip
    // 0x287a3c: r0 = Null
    //     0x287a3c: mov             x0, NULL
    // 0x287a40: LeaveFrame
    //     0x287a40: mov             SP, fp
    //     0x287a44: ldp             fp, lr, [SP], #0x10
    // 0x287a48: ret
    //     0x287a48: ret             
    // 0x287a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287a4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287a50: b               #0x2879a0
  }
  _ _scheduleDismissTooltip(/* No info */) {
    // ** addr: 0x287a54, size: 0xf4
    // 0x287a54: EnterFrame
    //     0x287a54: stp             fp, lr, [SP, #-0x10]!
    //     0x287a58: mov             fp, SP
    // 0x287a5c: AllocStack(0x10)
    //     0x287a5c: sub             SP, SP, #0x10
    // 0x287a60: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x287a60: mov             x0, x1
    //     0x287a64: stur            x1, [fp, #-8]
    //     0x287a68: stur            x2, [fp, #-0x10]
    // 0x287a6c: CheckStackOverflow
    //     0x287a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287a70: cmp             SP, x16
    //     0x287a74: b.ls            #0x287b40
    // 0x287a78: LoadField: r1 = r0->field_27
    //     0x287a78: ldur            w1, [x0, #0x27]
    // 0x287a7c: DecompressPointer r1
    //     0x287a7c: add             x1, x1, HEAP, lsl #32
    // 0x287a80: cmp             w1, NULL
    // 0x287a84: b.eq            #0x287a90
    // 0x287a88: r0 = cancel()
    //     0x287a88: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x287a8c: ldur            x0, [fp, #-8]
    // 0x287a90: StoreField: r0->field_27 = rNULL
    //     0x287a90: stur            NULL, [x0, #0x27]
    // 0x287a94: LoadField: r1 = r0->field_2b
    //     0x287a94: ldur            w1, [x0, #0x2b]
    // 0x287a98: DecompressPointer r1
    //     0x287a98: add             x1, x1, HEAP, lsl #32
    // 0x287a9c: cmp             w1, NULL
    // 0x287aa0: b.ne            #0x287aac
    // 0x287aa4: r0 = Null
    //     0x287aa4: mov             x0, NULL
    // 0x287aa8: b               #0x287ab0
    // 0x287aac: r0 = isForwardOrCompleted()
    //     0x287aac: bl              #0x287be4  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x287ab0: cmp             w0, NULL
    // 0x287ab4: b.eq            #0x287b30
    // 0x287ab8: tbnz            w0, #4, #0x287b30
    // 0x287abc: ldur            x2, [fp, #-0x10]
    // 0x287ac0: LoadField: r0 = r2->field_7
    //     0x287ac0: ldur            x0, [x2, #7]
    // 0x287ac4: cmp             x0, #0
    // 0x287ac8: b.le            #0x287b1c
    // 0x287acc: ldur            x0, [fp, #-8]
    // 0x287ad0: mov             x1, x0
    // 0x287ad4: r0 = _controller()
    //     0x287ad4: bl              #0x286e3c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x287ad8: mov             x2, x0
    // 0x287adc: r1 = Function 'reverse':.
    //     0x287adc: add             x1, PP, #0xc, lsl #12  ; [pp+0xce08] AnonymousClosure: (0x287c64), in [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse (0x287b48)
    //     0x287ae0: ldr             x1, [x1, #0xe08]
    // 0x287ae4: r0 = AllocateClosure()
    //     0x287ae4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x287ae8: ldur            x2, [fp, #-0x10]
    // 0x287aec: mov             x3, x0
    // 0x287af0: r1 = Null
    //     0x287af0: mov             x1, NULL
    // 0x287af4: r0 = Timer()
    //     0x287af4: bl              #0x1d55d0  ; [dart:async] Timer::Timer
    // 0x287af8: ldur            x1, [fp, #-8]
    // 0x287afc: StoreField: r1->field_27 = r0
    //     0x287afc: stur            w0, [x1, #0x27]
    //     0x287b00: ldurb           w16, [x1, #-1]
    //     0x287b04: ldurb           w17, [x0, #-1]
    //     0x287b08: and             x16, x17, x16, lsr #2
    //     0x287b0c: tst             x16, HEAP, lsr #32
    //     0x287b10: b.eq            #0x287b18
    //     0x287b14: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x287b18: b               #0x287b30
    // 0x287b1c: ldur            x1, [fp, #-8]
    // 0x287b20: r0 = _controller()
    //     0x287b20: bl              #0x286e3c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x287b24: mov             x1, x0
    // 0x287b28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x287b28: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x287b2c: r0 = reverse()
    //     0x287b2c: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x287b30: r0 = Null
    //     0x287b30: mov             x0, NULL
    // 0x287b34: LeaveFrame
    //     0x287b34: mov             SP, fp
    //     0x287b38: ldp             fp, lr, [SP], #0x10
    // 0x287b3c: ret
    //     0x287b3c: ret             
    // 0x287b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287b40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287b44: b               #0x287a78
  }
  get _ _hoverExitDuration(/* No info */) {
    // ** addr: 0x287cec, size: 0x4c
    // 0x287cec: EnterFrame
    //     0x287cec: stp             fp, lr, [SP, #-0x10]!
    //     0x287cf0: mov             fp, SP
    // 0x287cf4: LoadField: r2 = r1->field_b
    //     0x287cf4: ldur            w2, [x1, #0xb]
    // 0x287cf8: DecompressPointer r2
    //     0x287cf8: add             x2, x2, HEAP, lsl #32
    // 0x287cfc: cmp             w2, NULL
    // 0x287d00: b.eq            #0x287d28
    // 0x287d04: LoadField: r2 = r1->field_23
    //     0x287d04: ldur            w2, [x1, #0x23]
    // 0x287d08: DecompressPointer r2
    //     0x287d08: add             x2, x2, HEAP, lsl #32
    // 0x287d0c: r16 = Sentinel
    //     0x287d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x287d10: cmp             w2, w16
    // 0x287d14: b.eq            #0x287d2c
    // 0x287d18: r0 = Instance_Duration
    //     0x287d18: ldr             x0, [PP, #0x7a40]  ; [pp+0x7a40] Obj!Duration@4d6331
    // 0x287d1c: LeaveFrame
    //     0x287d1c: mov             SP, fp
    //     0x287d20: ldp             fp, lr, [SP], #0x10
    // 0x287d24: ret
    //     0x287d24: ret             
    // 0x287d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x287d28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x287d2c: r9 = _tooltipTheme
    //     0x287d2c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd390] Field <TooltipState._tooltipTheme@339220820>: late (offset: 0x24)
    //     0x287d30: ldr             x9, [x9, #0x390]
    // 0x287d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x287d34: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x287d38, size: 0x3c
    // 0x287d38: EnterFrame
    //     0x287d38: stp             fp, lr, [SP, #-0x10]!
    //     0x287d3c: mov             fp, SP
    // 0x287d40: ldr             x0, [fp, #0x18]
    // 0x287d44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x287d44: ldur            w1, [x0, #0x17]
    // 0x287d48: DecompressPointer r1
    //     0x287d48: add             x1, x1, HEAP, lsl #32
    // 0x287d4c: CheckStackOverflow
    //     0x287d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287d50: cmp             SP, x16
    //     0x287d54: b.ls            #0x287d6c
    // 0x287d58: ldr             x2, [fp, #0x10]
    // 0x287d5c: r0 = _handleMouseEnter()
    //     0x287d5c: bl              #0x287d74  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseEnter
    // 0x287d60: LeaveFrame
    //     0x287d60: mov             SP, fp
    //     0x287d64: ldp             fp, lr, [SP], #0x10
    // 0x287d68: ret
    //     0x287d68: ret             
    // 0x287d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287d6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287d70: b               #0x287d58
  }
  _ _handleMouseEnter(/* No info */) {
    // ** addr: 0x287d74, size: 0x1d4
    // 0x287d74: EnterFrame
    //     0x287d74: stp             fp, lr, [SP, #-0x10]!
    //     0x287d78: mov             fp, SP
    // 0x287d7c: AllocStack(0x30)
    //     0x287d7c: sub             SP, SP, #0x30
    // 0x287d80: SetupParameters(TooltipState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x287d80: stur            x1, [fp, #-0x10]
    //     0x287d84: mov             x16, x2
    //     0x287d88: mov             x2, x1
    //     0x287d8c: mov             x1, x16
    // 0x287d90: CheckStackOverflow
    //     0x287d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287d94: cmp             SP, x16
    //     0x287d98: b.ls            #0x287f38
    // 0x287d9c: LoadField: r3 = r2->field_3b
    //     0x287d9c: ldur            w3, [x2, #0x3b]
    // 0x287da0: DecompressPointer r3
    //     0x287da0: add             x3, x3, HEAP, lsl #32
    // 0x287da4: stur            x3, [fp, #-8]
    // 0x287da8: r0 = LoadClassIdInstr(r1)
    //     0x287da8: ldur            x0, [x1, #-1]
    //     0x287dac: ubfx            x0, x0, #0xc, #0x14
    // 0x287db0: r0 = GDT[cid_x0 + -0x1]()
    //     0x287db0: sub             lr, x0, #1
    //     0x287db4: ldr             lr, [x21, lr, lsl #3]
    //     0x287db8: blr             lr
    // 0x287dbc: mov             x2, x0
    // 0x287dc0: r0 = BoxInt64Instr(r2)
    //     0x287dc0: sbfiz           x0, x2, #1, #0x1f
    //     0x287dc4: cmp             x2, x0, asr #1
    //     0x287dc8: b.eq            #0x287dd4
    //     0x287dcc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x287dd0: stur            x2, [x0, #7]
    // 0x287dd4: ldur            x1, [fp, #-8]
    // 0x287dd8: mov             x2, x0
    // 0x287ddc: r0 = add()
    //     0x287ddc: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x287de0: r0 = InitLateStaticField(0x844) // [package:flutter/src/material/tooltip.dart] Tooltip::_openedTooltips
    //     0x287de0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x287de4: ldr             x0, [x0, #0x1088]
    //     0x287de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x287dec: cmp             w0, w16
    //     0x287df0: b.ne            #0x287e00
    //     0x287df4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdf0] Field <Tooltip._openedTooltips@339220820>: static late final (offset: 0x844)
    //     0x287df8: ldr             x2, [x2, #0xdf0]
    //     0x287dfc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x287e00: r1 = Function '<anonymous closure>':.
    //     0x287e00: add             x1, PP, #0x11, lsl #12  ; [pp+0x110e0] AnonymousClosure: (0x288184), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseEnter (0x287d74)
    //     0x287e04: ldr             x1, [x1, #0xe0]
    // 0x287e08: r2 = Null
    //     0x287e08: mov             x2, NULL
    // 0x287e0c: stur            x0, [fp, #-8]
    // 0x287e10: r0 = AllocateClosure()
    //     0x287e10: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x287e14: ldur            x1, [fp, #-8]
    // 0x287e18: mov             x2, x0
    // 0x287e1c: r0 = where()
    //     0x287e1c: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x287e20: LoadField: r1 = r0->field_7
    //     0x287e20: ldur            w1, [x0, #7]
    // 0x287e24: DecompressPointer r1
    //     0x287e24: add             x1, x1, HEAP, lsl #32
    // 0x287e28: mov             x2, x0
    // 0x287e2c: r0 = _GrowableList.of()
    //     0x287e2c: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x287e30: mov             x3, x0
    // 0x287e34: stur            x3, [fp, #-0x30]
    // 0x287e38: LoadField: r4 = r3->field_7
    //     0x287e38: ldur            w4, [x3, #7]
    // 0x287e3c: DecompressPointer r4
    //     0x287e3c: add             x4, x4, HEAP, lsl #32
    // 0x287e40: stur            x4, [fp, #-0x28]
    // 0x287e44: LoadField: r0 = r3->field_b
    //     0x287e44: ldur            w0, [x3, #0xb]
    // 0x287e48: r5 = LoadInt32Instr(r0)
    //     0x287e48: sbfx            x5, x0, #1, #0x1f
    // 0x287e4c: stur            x5, [fp, #-0x20]
    // 0x287e50: r0 = 0
    //     0x287e50: movz            x0, #0
    // 0x287e54: CheckStackOverflow
    //     0x287e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287e58: cmp             SP, x16
    //     0x287e5c: b.ls            #0x287f40
    // 0x287e60: LoadField: r1 = r3->field_b
    //     0x287e60: ldur            w1, [x3, #0xb]
    // 0x287e64: r2 = LoadInt32Instr(r1)
    //     0x287e64: sbfx            x2, x1, #1, #0x1f
    // 0x287e68: cmp             x5, x2
    // 0x287e6c: b.ne            #0x287f18
    // 0x287e70: cmp             x0, x2
    // 0x287e74: b.ge            #0x287ef0
    // 0x287e78: LoadField: r1 = r3->field_f
    //     0x287e78: ldur            w1, [x3, #0xf]
    // 0x287e7c: DecompressPointer r1
    //     0x287e7c: add             x1, x1, HEAP, lsl #32
    // 0x287e80: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x287e80: add             x16, x1, x0, lsl #2
    //     0x287e84: ldur            w6, [x16, #0xf]
    // 0x287e88: DecompressPointer r6
    //     0x287e88: add             x6, x6, HEAP, lsl #32
    // 0x287e8c: stur            x6, [fp, #-8]
    // 0x287e90: add             x7, x0, #1
    // 0x287e94: stur            x7, [fp, #-0x18]
    // 0x287e98: cmp             w6, NULL
    // 0x287e9c: b.ne            #0x287ed0
    // 0x287ea0: mov             x0, x6
    // 0x287ea4: mov             x2, x4
    // 0x287ea8: r1 = Null
    //     0x287ea8: mov             x1, NULL
    // 0x287eac: cmp             w2, NULL
    // 0x287eb0: b.eq            #0x287ed0
    // 0x287eb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x287eb4: ldur            w4, [x2, #0x17]
    // 0x287eb8: DecompressPointer r4
    //     0x287eb8: add             x4, x4, HEAP, lsl #32
    // 0x287ebc: r8 = X0
    //     0x287ebc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x287ec0: LoadField: r9 = r4->field_7
    //     0x287ec0: ldur            x9, [x4, #7]
    // 0x287ec4: r3 = Null
    //     0x287ec4: add             x3, PP, #0x11, lsl #12  ; [pp+0x110e8] Null
    //     0x287ec8: ldr             x3, [x3, #0xe8]
    // 0x287ecc: blr             x9
    // 0x287ed0: ldur            x1, [fp, #-8]
    // 0x287ed4: r2 = Instance_Duration
    //     0x287ed4: ldr             x2, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x287ed8: r0 = _scheduleDismissTooltip()
    //     0x287ed8: bl              #0x287a54  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleDismissTooltip
    // 0x287edc: ldur            x0, [fp, #-0x18]
    // 0x287ee0: ldur            x4, [fp, #-0x28]
    // 0x287ee4: ldur            x3, [fp, #-0x30]
    // 0x287ee8: ldur            x5, [fp, #-0x20]
    // 0x287eec: b               #0x287e54
    // 0x287ef0: cbnz            x2, #0x287efc
    // 0x287ef4: ldur            x1, [fp, #-0x10]
    // 0x287ef8: r0 = _waitDuration()
    //     0x287ef8: bl              #0x288138  ; [package:flutter/src/material/tooltip.dart] TooltipState::_waitDuration
    // 0x287efc: ldur            x1, [fp, #-0x10]
    // 0x287f00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x287f00: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x287f04: r0 = _scheduleShowTooltip()
    //     0x287f04: bl              #0x287f48  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleShowTooltip
    // 0x287f08: r0 = Null
    //     0x287f08: mov             x0, NULL
    // 0x287f0c: LeaveFrame
    //     0x287f0c: mov             SP, fp
    //     0x287f10: ldp             fp, lr, [SP], #0x10
    // 0x287f14: ret
    //     0x287f14: ret             
    // 0x287f18: mov             x0, x3
    // 0x287f1c: r0 = ConcurrentModificationError()
    //     0x287f1c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x287f20: mov             x1, x0
    // 0x287f24: ldur            x0, [fp, #-0x30]
    // 0x287f28: StoreField: r1->field_b = r0
    //     0x287f28: stur            w0, [x1, #0xb]
    // 0x287f2c: mov             x0, x1
    // 0x287f30: r0 = Throw()
    //     0x287f30: bl              #0x43d928  ; ThrowStub
    // 0x287f34: brk             #0
    // 0x287f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287f38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287f3c: b               #0x287d9c
    // 0x287f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287f40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287f44: b               #0x287e60
  }
  _ _scheduleShowTooltip(/* No info */) {
    // ** addr: 0x287f48, size: 0xdc
    // 0x287f48: EnterFrame
    //     0x287f48: stp             fp, lr, [SP, #-0x10]!
    //     0x287f4c: mov             fp, SP
    // 0x287f50: AllocStack(0x18)
    //     0x287f50: sub             SP, SP, #0x18
    // 0x287f54: SetupParameters(TooltipState this /* r1 => r1, fp-0x10 */, {dynamic showDuration = Null /* r0, fp-0x8 */})
    //     0x287f54: stur            x1, [fp, #-0x10]
    //     0x287f58: ldur            w0, [x4, #0x13]
    //     0x287f5c: ldur            w2, [x4, #0x1f]
    //     0x287f60: add             x2, x2, HEAP, lsl #32
    //     0x287f64: add             x16, PP, #0x11, lsl #12  ; [pp+0x110f8] "showDuration"
    //     0x287f68: ldr             x16, [x16, #0xf8]
    //     0x287f6c: cmp             w2, w16
    //     0x287f70: b.ne            #0x287f8c
    //     0x287f74: ldur            w2, [x4, #0x23]
    //     0x287f78: add             x2, x2, HEAP, lsl #32
    //     0x287f7c: sub             w3, w0, w2
    //     0x287f80: add             x0, fp, w3, sxtw #2
    //     0x287f84: ldr             x0, [x0, #8]
    //     0x287f88: b               #0x287f90
    //     0x287f8c: mov             x0, NULL
    //     0x287f90: stur            x0, [fp, #-8]
    // 0x287f94: CheckStackOverflow
    //     0x287f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287f98: cmp             SP, x16
    //     0x287f9c: b.ls            #0x288014
    // 0x287fa0: r1 = 2
    //     0x287fa0: movz            x1, #0x2
    // 0x287fa4: r0 = AllocateContext()
    //     0x287fa4: bl              #0x43e610  ; AllocateContextStub
    // 0x287fa8: mov             x1, x0
    // 0x287fac: ldur            x0, [fp, #-0x10]
    // 0x287fb0: StoreField: r1->field_f = r0
    //     0x287fb0: stur            w0, [x1, #0xf]
    // 0x287fb4: ldur            x2, [fp, #-8]
    // 0x287fb8: StoreField: r1->field_13 = r2
    //     0x287fb8: stur            w2, [x1, #0x13]
    // 0x287fbc: mov             x2, x1
    // 0x287fc0: r1 = Function 'show':.
    //     0x287fc0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11100] AnonymousClosure: (0x288024), in [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleShowTooltip (0x287f48)
    //     0x287fc4: ldr             x1, [x1, #0x100]
    // 0x287fc8: r0 = AllocateClosure()
    //     0x287fc8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x287fcc: ldur            x1, [fp, #-0x10]
    // 0x287fd0: stur            x0, [fp, #-8]
    // 0x287fd4: r0 = _controller()
    //     0x287fd4: bl              #0x286e3c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x287fd8: LoadField: r1 = r0->field_43
    //     0x287fd8: ldur            w1, [x0, #0x43]
    // 0x287fdc: DecompressPointer r1
    //     0x287fdc: add             x1, x1, HEAP, lsl #32
    // 0x287fe0: r16 = Sentinel
    //     0x287fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x287fe4: cmp             w1, w16
    // 0x287fe8: b.eq            #0x28801c
    // 0x287fec: ldur            x16, [fp, #-8]
    // 0x287ff0: str             x16, [SP]
    // 0x287ff4: ldur            x0, [fp, #-8]
    // 0x287ff8: ClosureCall
    //     0x287ff8: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x287ffc: ldur            x2, [x0, #0x1f]
    //     0x288000: blr             x2
    // 0x288004: r0 = Null
    //     0x288004: mov             x0, NULL
    // 0x288008: LeaveFrame
    //     0x288008: mov             SP, fp
    //     0x28800c: ldp             fp, lr, [SP], #0x10
    // 0x288010: ret
    //     0x288010: ret             
    // 0x288014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288014: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288018: b               #0x287fa0
    // 0x28801c: r9 = _status
    //     0x28801c: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x288020: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x288020: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void show(dynamic) {
    // ** addr: 0x288024, size: 0x114
    // 0x288024: EnterFrame
    //     0x288024: stp             fp, lr, [SP, #-0x10]!
    //     0x288028: mov             fp, SP
    // 0x28802c: AllocStack(0x18)
    //     0x28802c: sub             SP, SP, #0x18
    // 0x288030: SetupParameters([dynamic _ /* r0 */])
    //     0x288030: ldr             x0, [fp, #0x10]
    //     0x288034: ldur            w2, [x0, #0x17]
    //     0x288038: add             x2, x2, HEAP, lsl #32
    //     0x28803c: stur            x2, [fp, #-8]
    // 0x288040: CheckStackOverflow
    //     0x288040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x288044: cmp             SP, x16
    //     0x288048: b.ls            #0x288124
    // 0x28804c: LoadField: r1 = r2->field_f
    //     0x28804c: ldur            w1, [x2, #0xf]
    // 0x288050: DecompressPointer r1
    //     0x288050: add             x1, x1, HEAP, lsl #32
    // 0x288054: LoadField: r0 = r1->field_1f
    //     0x288054: ldur            w0, [x1, #0x1f]
    // 0x288058: DecompressPointer r0
    //     0x288058: add             x0, x0, HEAP, lsl #32
    // 0x28805c: r16 = Sentinel
    //     0x28805c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x288060: cmp             w0, w16
    // 0x288064: b.eq            #0x28812c
    // 0x288068: r0 = _controller()
    //     0x288068: bl              #0x286e3c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x28806c: mov             x1, x0
    // 0x288070: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x288070: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x288074: r0 = forward()
    //     0x288074: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x288078: ldur            x0, [fp, #-8]
    // 0x28807c: LoadField: r1 = r0->field_f
    //     0x28807c: ldur            w1, [x0, #0xf]
    // 0x288080: DecompressPointer r1
    //     0x288080: add             x1, x1, HEAP, lsl #32
    // 0x288084: LoadField: r2 = r1->field_27
    //     0x288084: ldur            w2, [x1, #0x27]
    // 0x288088: DecompressPointer r2
    //     0x288088: add             x2, x2, HEAP, lsl #32
    // 0x28808c: cmp             w2, NULL
    // 0x288090: b.eq            #0x2880a0
    // 0x288094: mov             x1, x2
    // 0x288098: r0 = cancel()
    //     0x288098: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x28809c: ldur            x0, [fp, #-8]
    // 0x2880a0: LoadField: r2 = r0->field_f
    //     0x2880a0: ldur            w2, [x0, #0xf]
    // 0x2880a4: DecompressPointer r2
    //     0x2880a4: add             x2, x2, HEAP, lsl #32
    // 0x2880a8: stur            x2, [fp, #-0x18]
    // 0x2880ac: LoadField: r3 = r0->field_13
    //     0x2880ac: ldur            w3, [x0, #0x13]
    // 0x2880b0: DecompressPointer r3
    //     0x2880b0: add             x3, x3, HEAP, lsl #32
    // 0x2880b4: stur            x3, [fp, #-0x10]
    // 0x2880b8: cmp             w3, NULL
    // 0x2880bc: b.ne            #0x2880cc
    // 0x2880c0: mov             x1, x2
    // 0x2880c4: r0 = Null
    //     0x2880c4: mov             x0, NULL
    // 0x2880c8: b               #0x2880f8
    // 0x2880cc: mov             x1, x2
    // 0x2880d0: r0 = _controller()
    //     0x2880d0: bl              #0x286e3c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x2880d4: mov             x2, x0
    // 0x2880d8: r1 = Function 'reverse':.
    //     0x2880d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xce08] AnonymousClosure: (0x287c64), in [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse (0x287b48)
    //     0x2880dc: ldr             x1, [x1, #0xe08]
    // 0x2880e0: r0 = AllocateClosure()
    //     0x2880e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2880e4: ldur            x2, [fp, #-0x10]
    // 0x2880e8: mov             x3, x0
    // 0x2880ec: r1 = Null
    //     0x2880ec: mov             x1, NULL
    // 0x2880f0: r0 = Timer()
    //     0x2880f0: bl              #0x1d55d0  ; [dart:async] Timer::Timer
    // 0x2880f4: ldur            x1, [fp, #-0x18]
    // 0x2880f8: StoreField: r1->field_27 = r0
    //     0x2880f8: stur            w0, [x1, #0x27]
    //     0x2880fc: ldurb           w16, [x1, #-1]
    //     0x288100: ldurb           w17, [x0, #-1]
    //     0x288104: and             x16, x17, x16, lsr #2
    //     0x288108: tst             x16, HEAP, lsr #32
    //     0x28810c: b.eq            #0x288114
    //     0x288110: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x288114: r0 = Null
    //     0x288114: mov             x0, NULL
    // 0x288118: LeaveFrame
    //     0x288118: mov             SP, fp
    //     0x28811c: ldp             fp, lr, [SP], #0x10
    // 0x288120: ret
    //     0x288120: ret             
    // 0x288124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288124: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288128: b               #0x28804c
    // 0x28812c: r9 = _visible
    //     0x28812c: add             x9, PP, #0x11, lsl #12  ; [pp+0x110c8] Field <TooltipState._visible@339220820>: late (offset: 0x20)
    //     0x288130: ldr             x9, [x9, #0xc8]
    // 0x288134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x288134: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _waitDuration(/* No info */) {
    // ** addr: 0x288138, size: 0x4c
    // 0x288138: EnterFrame
    //     0x288138: stp             fp, lr, [SP, #-0x10]!
    //     0x28813c: mov             fp, SP
    // 0x288140: LoadField: r2 = r1->field_b
    //     0x288140: ldur            w2, [x1, #0xb]
    // 0x288144: DecompressPointer r2
    //     0x288144: add             x2, x2, HEAP, lsl #32
    // 0x288148: cmp             w2, NULL
    // 0x28814c: b.eq            #0x288174
    // 0x288150: LoadField: r2 = r1->field_23
    //     0x288150: ldur            w2, [x1, #0x23]
    // 0x288154: DecompressPointer r2
    //     0x288154: add             x2, x2, HEAP, lsl #32
    // 0x288158: r16 = Sentinel
    //     0x288158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28815c: cmp             w2, w16
    // 0x288160: b.eq            #0x288178
    // 0x288164: r0 = Instance_Duration
    //     0x288164: ldr             x0, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x288168: LeaveFrame
    //     0x288168: mov             SP, fp
    //     0x28816c: ldp             fp, lr, [SP], #0x10
    // 0x288170: ret
    //     0x288170: ret             
    // 0x288174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x288174: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x288178: r9 = _tooltipTheme
    //     0x288178: add             x9, PP, #0xd, lsl #12  ; [pp+0xd390] Field <TooltipState._tooltipTheme@339220820>: late (offset: 0x24)
    //     0x28817c: ldr             x9, [x9, #0x390]
    // 0x288180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x288180: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, TooltipState) {
    // ** addr: 0x288184, size: 0x34
    // 0x288184: ldr             x1, [SP]
    // 0x288188: LoadField: r2 = r1->field_3b
    //     0x288188: ldur            w2, [x1, #0x3b]
    // 0x28818c: DecompressPointer r2
    //     0x28818c: add             x2, x2, HEAP, lsl #32
    // 0x288190: LoadField: r1 = r2->field_13
    //     0x288190: ldur            w1, [x2, #0x13]
    // 0x288194: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x288194: ldur            w3, [x2, #0x17]
    // 0x288198: r2 = LoadInt32Instr(r1)
    //     0x288198: sbfx            x2, x1, #1, #0x1f
    // 0x28819c: r1 = LoadInt32Instr(r3)
    //     0x28819c: sbfx            x1, x3, #1, #0x1f
    // 0x2881a0: sub             x3, x2, x1
    // 0x2881a4: cbz             x3, #0x2881b0
    // 0x2881a8: r0 = false
    //     0x2881a8: add             x0, NULL, #0x30  ; false
    // 0x2881ac: b               #0x2881b4
    // 0x2881b0: r0 = true
    //     0x2881b0: add             x0, NULL, #0x20  ; true
    // 0x2881b4: ret
    //     0x2881b4: ret             
  }
  [closure] void _handlePressUp(dynamic) {
    // ** addr: 0x28aeb4, size: 0x38
    // 0x28aeb4: EnterFrame
    //     0x28aeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x28aeb8: mov             fp, SP
    // 0x28aebc: ldr             x0, [fp, #0x10]
    // 0x28aec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x28aec0: ldur            w1, [x0, #0x17]
    // 0x28aec4: DecompressPointer r1
    //     0x28aec4: add             x1, x1, HEAP, lsl #32
    // 0x28aec8: CheckStackOverflow
    //     0x28aec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28aecc: cmp             SP, x16
    //     0x28aed0: b.ls            #0x28aee4
    // 0x28aed4: r0 = _handlePressUp()
    //     0x28aed4: bl              #0x28af84  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handlePressUp
    // 0x28aed8: LeaveFrame
    //     0x28aed8: mov             SP, fp
    //     0x28aedc: ldp             fp, lr, [SP], #0x10
    // 0x28aee0: ret
    //     0x28aee0: ret             
    // 0x28aee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28aee4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28aee8: b               #0x28aed4
  }
  _ _handlePressUp(/* No info */) {
    // ** addr: 0x28af84, size: 0x80
    // 0x28af84: EnterFrame
    //     0x28af84: stp             fp, lr, [SP, #-0x10]!
    //     0x28af88: mov             fp, SP
    // 0x28af8c: AllocStack(0x8)
    //     0x28af8c: sub             SP, SP, #8
    // 0x28af90: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x28af90: mov             x0, x1
    //     0x28af94: stur            x1, [fp, #-8]
    // 0x28af98: CheckStackOverflow
    //     0x28af98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28af9c: cmp             SP, x16
    //     0x28afa0: b.ls            #0x28affc
    // 0x28afa4: LoadField: r1 = r0->field_3b
    //     0x28afa4: ldur            w1, [x0, #0x3b]
    // 0x28afa8: DecompressPointer r1
    //     0x28afa8: add             x1, x1, HEAP, lsl #32
    // 0x28afac: LoadField: r2 = r1->field_13
    //     0x28afac: ldur            w2, [x1, #0x13]
    // 0x28afb0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x28afb0: ldur            w3, [x1, #0x17]
    // 0x28afb4: r1 = LoadInt32Instr(r2)
    //     0x28afb4: sbfx            x1, x2, #1, #0x1f
    // 0x28afb8: r2 = LoadInt32Instr(r3)
    //     0x28afb8: sbfx            x2, x3, #1, #0x1f
    // 0x28afbc: sub             x3, x1, x2
    // 0x28afc0: cbz             x3, #0x28afd4
    // 0x28afc4: r0 = Null
    //     0x28afc4: mov             x0, NULL
    // 0x28afc8: LeaveFrame
    //     0x28afc8: mov             SP, fp
    //     0x28afcc: ldp             fp, lr, [SP], #0x10
    // 0x28afd0: ret
    //     0x28afd0: ret             
    // 0x28afd4: mov             x1, x0
    // 0x28afd8: r0 = _showDuration()
    //     0x28afd8: bl              #0x28b004  ; [package:flutter/src/material/tooltip.dart] TooltipState::_showDuration
    // 0x28afdc: ldur            x1, [fp, #-8]
    // 0x28afe0: r2 = Instance_Duration
    //     0x28afe0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!Duration@4d6371
    //     0x28afe4: ldr             x2, [x2, #0x388]
    // 0x28afe8: r0 = _scheduleDismissTooltip()
    //     0x28afe8: bl              #0x287a54  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleDismissTooltip
    // 0x28afec: r0 = Null
    //     0x28afec: mov             x0, NULL
    // 0x28aff0: LeaveFrame
    //     0x28aff0: mov             SP, fp
    //     0x28aff4: ldp             fp, lr, [SP], #0x10
    // 0x28aff8: ret
    //     0x28aff8: ret             
    // 0x28affc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28affc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b000: b               #0x28afa4
  }
  get _ _showDuration(/* No info */) {
    // ** addr: 0x28b004, size: 0x50
    // 0x28b004: EnterFrame
    //     0x28b004: stp             fp, lr, [SP, #-0x10]!
    //     0x28b008: mov             fp, SP
    // 0x28b00c: LoadField: r2 = r1->field_b
    //     0x28b00c: ldur            w2, [x1, #0xb]
    // 0x28b010: DecompressPointer r2
    //     0x28b010: add             x2, x2, HEAP, lsl #32
    // 0x28b014: cmp             w2, NULL
    // 0x28b018: b.eq            #0x28b044
    // 0x28b01c: LoadField: r2 = r1->field_23
    //     0x28b01c: ldur            w2, [x1, #0x23]
    // 0x28b020: DecompressPointer r2
    //     0x28b020: add             x2, x2, HEAP, lsl #32
    // 0x28b024: r16 = Sentinel
    //     0x28b024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28b028: cmp             w2, w16
    // 0x28b02c: b.eq            #0x28b048
    // 0x28b030: r0 = Instance_Duration
    //     0x28b030: add             x0, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!Duration@4d6371
    //     0x28b034: ldr             x0, [x0, #0x388]
    // 0x28b038: LeaveFrame
    //     0x28b038: mov             SP, fp
    //     0x28b03c: ldp             fp, lr, [SP], #0x10
    // 0x28b040: ret
    //     0x28b040: ret             
    // 0x28b044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28b044: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28b048: r9 = _tooltipTheme
    //     0x28b048: add             x9, PP, #0xd, lsl #12  ; [pp+0xd390] Field <TooltipState._tooltipTheme@339220820>: late (offset: 0x24)
    //     0x28b04c: ldr             x9, [x9, #0x390]
    // 0x28b050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28b050: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e58f0, size: 0x6c
    // 0x2e58f0: EnterFrame
    //     0x2e58f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e58f4: mov             fp, SP
    // 0x2e58f8: AllocStack(0x8)
    //     0x2e58f8: sub             SP, SP, #8
    // 0x2e58fc: SetupParameters(TooltipState this /* r1 => r2 */)
    //     0x2e58fc: mov             x2, x1
    // 0x2e5900: CheckStackOverflow
    //     0x2e5900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5904: cmp             SP, x16
    //     0x2e5908: b.ls            #0x2e5950
    // 0x2e590c: r0 = LoadStaticField(0x740)
    //     0x2e590c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e5910: ldr             x0, [x0, #0xe80]
    // 0x2e5914: cmp             w0, NULL
    // 0x2e5918: b.eq            #0x2e5958
    // 0x2e591c: LoadField: r3 = r0->field_13
    //     0x2e591c: ldur            w3, [x0, #0x13]
    // 0x2e5920: DecompressPointer r3
    //     0x2e5920: add             x3, x3, HEAP, lsl #32
    // 0x2e5924: stur            x3, [fp, #-8]
    // 0x2e5928: r1 = Function '_handleGlobalPointerEvent@339220820':.
    //     0x2e5928: add             x1, PP, #0x11, lsl #12  ; [pp+0x11150] AnonymousClosure: (0x2e59bc), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleGlobalPointerEvent (0x2e59f8)
    //     0x2e592c: ldr             x1, [x1, #0x150]
    // 0x2e5930: r0 = AllocateClosure()
    //     0x2e5930: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e5934: ldur            x1, [fp, #-8]
    // 0x2e5938: mov             x2, x0
    // 0x2e593c: r0 = addGlobalRoute()
    //     0x2e593c: bl              #0x2e597c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addGlobalRoute
    // 0x2e5940: r0 = Null
    //     0x2e5940: mov             x0, NULL
    // 0x2e5944: LeaveFrame
    //     0x2e5944: mov             SP, fp
    //     0x2e5948: ldp             fp, lr, [SP], #0x10
    // 0x2e594c: ret
    //     0x2e594c: ret             
    // 0x2e5950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5950: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5954: b               #0x2e590c
    // 0x2e5958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5958: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGlobalPointerEvent(dynamic, PointerEvent) {
    // ** addr: 0x2e59bc, size: 0x3c
    // 0x2e59bc: EnterFrame
    //     0x2e59bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e59c0: mov             fp, SP
    // 0x2e59c4: ldr             x0, [fp, #0x18]
    // 0x2e59c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e59c8: ldur            w1, [x0, #0x17]
    // 0x2e59cc: DecompressPointer r1
    //     0x2e59cc: add             x1, x1, HEAP, lsl #32
    // 0x2e59d0: CheckStackOverflow
    //     0x2e59d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e59d4: cmp             SP, x16
    //     0x2e59d8: b.ls            #0x2e59f0
    // 0x2e59dc: ldr             x2, [fp, #0x10]
    // 0x2e59e0: r0 = _handleGlobalPointerEvent()
    //     0x2e59e0: bl              #0x2e59f8  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleGlobalPointerEvent
    // 0x2e59e4: LeaveFrame
    //     0x2e59e4: mov             SP, fp
    //     0x2e59e8: ldp             fp, lr, [SP], #0x10
    // 0x2e59ec: ret
    //     0x2e59ec: ret             
    // 0x2e59f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e59f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e59f4: b               #0x2e59dc
  }
  _ _handleGlobalPointerEvent(/* No info */) {
    // ** addr: 0x2e59f8, size: 0x230
    // 0x2e59f8: EnterFrame
    //     0x2e59f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e59fc: mov             fp, SP
    // 0x2e5a00: AllocStack(0x18)
    //     0x2e5a00: sub             SP, SP, #0x18
    // 0x2e5a04: SetupParameters(TooltipState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2e5a04: mov             x3, x1
    //     0x2e5a08: stur            x1, [fp, #-0x10]
    //     0x2e5a0c: stur            x2, [fp, #-0x18]
    // 0x2e5a10: CheckStackOverflow
    //     0x2e5a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5a14: cmp             SP, x16
    //     0x2e5a18: b.ls            #0x2e5c18
    // 0x2e5a1c: LoadField: r0 = r3->field_37
    //     0x2e5a1c: ldur            w0, [x3, #0x37]
    // 0x2e5a20: DecompressPointer r0
    //     0x2e5a20: add             x0, x0, HEAP, lsl #32
    // 0x2e5a24: cmp             w0, NULL
    // 0x2e5a28: b.ne            #0x2e5a34
    // 0x2e5a2c: r4 = Null
    //     0x2e5a2c: mov             x4, NULL
    // 0x2e5a30: b               #0x2e5a40
    // 0x2e5a34: LoadField: r1 = r0->field_37
    //     0x2e5a34: ldur            w1, [x0, #0x37]
    // 0x2e5a38: DecompressPointer r1
    //     0x2e5a38: add             x1, x1, HEAP, lsl #32
    // 0x2e5a3c: mov             x4, x1
    // 0x2e5a40: stur            x4, [fp, #-8]
    // 0x2e5a44: r0 = LoadClassIdInstr(r2)
    //     0x2e5a44: ldur            x0, [x2, #-1]
    //     0x2e5a48: ubfx            x0, x0, #0xc, #0x14
    // 0x2e5a4c: mov             x1, x2
    // 0x2e5a50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2e5a50: sub             lr, x0, #1, lsl #12
    //     0x2e5a54: ldr             lr, [x21, lr, lsl #3]
    //     0x2e5a58: blr             lr
    // 0x2e5a5c: mov             x2, x0
    // 0x2e5a60: r0 = BoxInt64Instr(r2)
    //     0x2e5a60: sbfiz           x0, x2, #1, #0x1f
    //     0x2e5a64: cmp             x2, x0, asr #1
    //     0x2e5a68: b.eq            #0x2e5a74
    //     0x2e5a6c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2e5a70: stur            x2, [x0, #7]
    // 0x2e5a74: mov             x1, x0
    // 0x2e5a78: ldur            x0, [fp, #-8]
    // 0x2e5a7c: cmp             w0, w1
    // 0x2e5a80: b.eq            #0x2e5b64
    // 0x2e5a84: and             w16, w0, w1
    // 0x2e5a88: branchIfSmi(r16, 0x2e5abc)
    //     0x2e5a88: tbz             w16, #0, #0x2e5abc
    // 0x2e5a8c: r16 = LoadClassIdInstr(r0)
    //     0x2e5a8c: ldur            x16, [x0, #-1]
    //     0x2e5a90: ubfx            x16, x16, #0xc, #0x14
    // 0x2e5a94: cmp             x16, #0x3d
    // 0x2e5a98: b.ne            #0x2e5abc
    // 0x2e5a9c: r16 = LoadClassIdInstr(r1)
    //     0x2e5a9c: ldur            x16, [x1, #-1]
    //     0x2e5aa0: ubfx            x16, x16, #0xc, #0x14
    // 0x2e5aa4: cmp             x16, #0x3d
    // 0x2e5aa8: b.ne            #0x2e5abc
    // 0x2e5aac: LoadField: r16 = r0->field_7
    //     0x2e5aac: ldur            x16, [x0, #7]
    // 0x2e5ab0: LoadField: r17 = r1->field_7
    //     0x2e5ab0: ldur            x17, [x1, #7]
    // 0x2e5ab4: cmp             x16, x17
    // 0x2e5ab8: b.eq            #0x2e5b64
    // 0x2e5abc: ldur            x2, [fp, #-0x10]
    // 0x2e5ac0: LoadField: r0 = r2->field_33
    //     0x2e5ac0: ldur            w0, [x2, #0x33]
    // 0x2e5ac4: DecompressPointer r0
    //     0x2e5ac4: add             x0, x0, HEAP, lsl #32
    // 0x2e5ac8: cmp             w0, NULL
    // 0x2e5acc: b.ne            #0x2e5ad8
    // 0x2e5ad0: r4 = Null
    //     0x2e5ad0: mov             x4, NULL
    // 0x2e5ad4: b               #0x2e5ae4
    // 0x2e5ad8: LoadField: r1 = r0->field_37
    //     0x2e5ad8: ldur            w1, [x0, #0x37]
    // 0x2e5adc: DecompressPointer r1
    //     0x2e5adc: add             x1, x1, HEAP, lsl #32
    // 0x2e5ae0: mov             x4, x1
    // 0x2e5ae4: ldur            x3, [fp, #-0x18]
    // 0x2e5ae8: stur            x4, [fp, #-8]
    // 0x2e5aec: r0 = LoadClassIdInstr(r3)
    //     0x2e5aec: ldur            x0, [x3, #-1]
    //     0x2e5af0: ubfx            x0, x0, #0xc, #0x14
    // 0x2e5af4: mov             x1, x3
    // 0x2e5af8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2e5af8: sub             lr, x0, #1, lsl #12
    //     0x2e5afc: ldr             lr, [x21, lr, lsl #3]
    //     0x2e5b00: blr             lr
    // 0x2e5b04: mov             x2, x0
    // 0x2e5b08: r0 = BoxInt64Instr(r2)
    //     0x2e5b08: sbfiz           x0, x2, #1, #0x1f
    //     0x2e5b0c: cmp             x2, x0, asr #1
    //     0x2e5b10: b.eq            #0x2e5b1c
    //     0x2e5b14: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2e5b18: stur            x2, [x0, #7]
    // 0x2e5b1c: mov             x1, x0
    // 0x2e5b20: ldur            x0, [fp, #-8]
    // 0x2e5b24: cmp             w0, w1
    // 0x2e5b28: b.eq            #0x2e5b64
    // 0x2e5b2c: and             w16, w0, w1
    // 0x2e5b30: branchIfSmi(r16, 0x2e5b74)
    //     0x2e5b30: tbz             w16, #0, #0x2e5b74
    // 0x2e5b34: r16 = LoadClassIdInstr(r0)
    //     0x2e5b34: ldur            x16, [x0, #-1]
    //     0x2e5b38: ubfx            x16, x16, #0xc, #0x14
    // 0x2e5b3c: cmp             x16, #0x3d
    // 0x2e5b40: b.ne            #0x2e5b74
    // 0x2e5b44: r16 = LoadClassIdInstr(r1)
    //     0x2e5b44: ldur            x16, [x1, #-1]
    //     0x2e5b48: ubfx            x16, x16, #0xc, #0x14
    // 0x2e5b4c: cmp             x16, #0x3d
    // 0x2e5b50: b.ne            #0x2e5b74
    // 0x2e5b54: LoadField: r16 = r0->field_7
    //     0x2e5b54: ldur            x16, [x0, #7]
    // 0x2e5b58: LoadField: r17 = r1->field_7
    //     0x2e5b58: ldur            x17, [x1, #7]
    // 0x2e5b5c: cmp             x16, x17
    // 0x2e5b60: b.ne            #0x2e5b74
    // 0x2e5b64: r0 = Null
    //     0x2e5b64: mov             x0, NULL
    // 0x2e5b68: LeaveFrame
    //     0x2e5b68: mov             SP, fp
    //     0x2e5b6c: ldp             fp, lr, [SP], #0x10
    // 0x2e5b70: ret
    //     0x2e5b70: ret             
    // 0x2e5b74: ldur            x0, [fp, #-0x10]
    // 0x2e5b78: LoadField: r1 = r0->field_27
    //     0x2e5b78: ldur            w1, [x0, #0x27]
    // 0x2e5b7c: DecompressPointer r1
    //     0x2e5b7c: add             x1, x1, HEAP, lsl #32
    // 0x2e5b80: cmp             w1, NULL
    // 0x2e5b84: b.ne            #0x2e5bb0
    // 0x2e5b88: mov             x1, x0
    // 0x2e5b8c: r0 = _controller()
    //     0x2e5b8c: bl              #0x286e3c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x2e5b90: LoadField: r1 = r0->field_43
    //     0x2e5b90: ldur            w1, [x0, #0x43]
    // 0x2e5b94: DecompressPointer r1
    //     0x2e5b94: add             x1, x1, HEAP, lsl #32
    // 0x2e5b98: r16 = Sentinel
    //     0x2e5b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e5b9c: cmp             w1, w16
    // 0x2e5ba0: b.eq            #0x2e5c20
    // 0x2e5ba4: r16 = Instance_AnimationStatus
    //     0x2e5ba4: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2e5ba8: cmp             w1, w16
    // 0x2e5bac: b.eq            #0x2e5bf0
    // 0x2e5bb0: ldur            x0, [fp, #-0x18]
    // 0x2e5bb4: r2 = Null
    //     0x2e5bb4: mov             x2, NULL
    // 0x2e5bb8: r1 = Null
    //     0x2e5bb8: mov             x1, NULL
    // 0x2e5bbc: cmp             w0, NULL
    // 0x2e5bc0: b.eq            #0x2e5be0
    // 0x2e5bc4: branchIfSmi(r0, 0x2e5be0)
    //     0x2e5bc4: tbz             w0, #0, #0x2e5be0
    // 0x2e5bc8: r3 = LoadClassIdInstr(r0)
    //     0x2e5bc8: ldur            x3, [x0, #-1]
    //     0x2e5bcc: ubfx            x3, x3, #0xc, #0x14
    // 0x2e5bd0: cmp             x3, #0x404
    // 0x2e5bd4: b.eq            #0x2e5be8
    // 0x2e5bd8: cmp             x3, #0x601
    // 0x2e5bdc: b.eq            #0x2e5be8
    // 0x2e5be0: r0 = false
    //     0x2e5be0: add             x0, NULL, #0x30  ; false
    // 0x2e5be4: b               #0x2e5bec
    // 0x2e5be8: r0 = true
    //     0x2e5be8: add             x0, NULL, #0x20  ; true
    // 0x2e5bec: tbz             w0, #4, #0x2e5c00
    // 0x2e5bf0: r0 = Null
    //     0x2e5bf0: mov             x0, NULL
    // 0x2e5bf4: LeaveFrame
    //     0x2e5bf4: mov             SP, fp
    //     0x2e5bf8: ldp             fp, lr, [SP], #0x10
    // 0x2e5bfc: ret
    //     0x2e5bfc: ret             
    // 0x2e5c00: ldur            x1, [fp, #-0x10]
    // 0x2e5c04: r0 = _handleTapToDismiss()
    //     0x2e5c04: bl              #0x2e5c28  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleTapToDismiss
    // 0x2e5c08: r0 = Null
    //     0x2e5c08: mov             x0, NULL
    // 0x2e5c0c: LeaveFrame
    //     0x2e5c0c: mov             SP, fp
    //     0x2e5c10: ldp             fp, lr, [SP], #0x10
    // 0x2e5c14: ret
    //     0x2e5c14: ret             
    // 0x2e5c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5c18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5c1c: b               #0x2e5a1c
    // 0x2e5c20: r9 = _status
    //     0x2e5c20: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x2e5c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e5c24: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleTapToDismiss(/* No info */) {
    // ** addr: 0x2e5c28, size: 0x68
    // 0x2e5c28: EnterFrame
    //     0x2e5c28: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5c2c: mov             fp, SP
    // 0x2e5c30: AllocStack(0x8)
    //     0x2e5c30: sub             SP, SP, #8
    // 0x2e5c34: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x2e5c34: mov             x0, x1
    //     0x2e5c38: stur            x1, [fp, #-8]
    // 0x2e5c3c: CheckStackOverflow
    //     0x2e5c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5c40: cmp             SP, x16
    //     0x2e5c44: b.ls            #0x2e5c84
    // 0x2e5c48: LoadField: r1 = r0->field_b
    //     0x2e5c48: ldur            w1, [x0, #0xb]
    // 0x2e5c4c: DecompressPointer r1
    //     0x2e5c4c: add             x1, x1, HEAP, lsl #32
    // 0x2e5c50: cmp             w1, NULL
    // 0x2e5c54: b.eq            #0x2e5c8c
    // 0x2e5c58: mov             x1, x0
    // 0x2e5c5c: r2 = Instance_Duration
    //     0x2e5c5c: ldr             x2, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x2e5c60: r0 = _scheduleDismissTooltip()
    //     0x2e5c60: bl              #0x287a54  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleDismissTooltip
    // 0x2e5c64: ldur            x0, [fp, #-8]
    // 0x2e5c68: LoadField: r1 = r0->field_3b
    //     0x2e5c68: ldur            w1, [x0, #0x3b]
    // 0x2e5c6c: DecompressPointer r1
    //     0x2e5c6c: add             x1, x1, HEAP, lsl #32
    // 0x2e5c70: r0 = clear()
    //     0x2e5c70: bl              #0x1f3440  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x2e5c74: r0 = Null
    //     0x2e5c74: mov             x0, NULL
    // 0x2e5c78: LeaveFrame
    //     0x2e5c78: mov             SP, fp
    //     0x2e5c7c: ldp             fp, lr, [SP], #0x10
    // 0x2e5c80: ret
    //     0x2e5c80: ret             
    // 0x2e5c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5c84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5c88: b               #0x2e5c48
    // 0x2e5c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5c8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapToDismiss(dynamic) {
    // ** addr: 0x2e5c90, size: 0x38
    // 0x2e5c90: EnterFrame
    //     0x2e5c90: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5c94: mov             fp, SP
    // 0x2e5c98: ldr             x0, [fp, #0x10]
    // 0x2e5c9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e5c9c: ldur            w1, [x0, #0x17]
    // 0x2e5ca0: DecompressPointer r1
    //     0x2e5ca0: add             x1, x1, HEAP, lsl #32
    // 0x2e5ca4: CheckStackOverflow
    //     0x2e5ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5ca8: cmp             SP, x16
    //     0x2e5cac: b.ls            #0x2e5cc0
    // 0x2e5cb0: r0 = _handleTapToDismiss()
    //     0x2e5cb0: bl              #0x2e5c28  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleTapToDismiss
    // 0x2e5cb4: LeaveFrame
    //     0x2e5cb4: mov             SP, fp
    //     0x2e5cb8: ldp             fp, lr, [SP], #0x10
    // 0x2e5cbc: ret
    //     0x2e5cbc: ret             
    // 0x2e5cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5cc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5cc4: b               #0x2e5cb0
  }
  _ build(/* No info */) {
    // ** addr: 0x30bd88, size: 0x22c
    // 0x30bd88: EnterFrame
    //     0x30bd88: stp             fp, lr, [SP, #-0x10]!
    //     0x30bd8c: mov             fp, SP
    // 0x30bd90: AllocStack(0x28)
    //     0x30bd90: sub             SP, SP, #0x28
    // 0x30bd94: SetupParameters(TooltipState this /* r1 => r0, fp-0x18 */)
    //     0x30bd94: mov             x0, x1
    //     0x30bd98: stur            x1, [fp, #-0x18]
    // 0x30bd9c: CheckStackOverflow
    //     0x30bd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30bda0: cmp             SP, x16
    //     0x30bda4: b.ls            #0x30bf88
    // 0x30bda8: LoadField: r1 = r0->field_b
    //     0x30bda8: ldur            w1, [x0, #0xb]
    // 0x30bdac: DecompressPointer r1
    //     0x30bdac: add             x1, x1, HEAP, lsl #32
    // 0x30bdb0: cmp             w1, NULL
    // 0x30bdb4: b.eq            #0x30bf90
    // 0x30bdb8: LoadField: r2 = r1->field_b
    //     0x30bdb8: ldur            w2, [x1, #0xb]
    // 0x30bdbc: DecompressPointer r2
    //     0x30bdbc: add             x2, x2, HEAP, lsl #32
    // 0x30bdc0: stur            x2, [fp, #-0x10]
    // 0x30bdc4: cmp             w2, NULL
    // 0x30bdc8: b.eq            #0x30bf70
    // 0x30bdcc: LoadField: r3 = r2->field_7
    //     0x30bdcc: ldur            w3, [x2, #7]
    // 0x30bdd0: cbnz            w3, #0x30bde8
    // 0x30bdd4: LoadField: r0 = r1->field_2f
    //     0x30bdd4: ldur            w0, [x1, #0x2f]
    // 0x30bdd8: DecompressPointer r0
    //     0x30bdd8: add             x0, x0, HEAP, lsl #32
    // 0x30bddc: LeaveFrame
    //     0x30bddc: mov             SP, fp
    //     0x30bde0: ldp             fp, lr, [SP], #0x10
    // 0x30bde4: ret
    //     0x30bde4: ret             
    // 0x30bde8: LoadField: r3 = r0->field_23
    //     0x30bde8: ldur            w3, [x0, #0x23]
    // 0x30bdec: DecompressPointer r3
    //     0x30bdec: add             x3, x3, HEAP, lsl #32
    // 0x30bdf0: r16 = Sentinel
    //     0x30bdf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30bdf4: cmp             w3, w16
    // 0x30bdf8: b.eq            #0x30bf94
    // 0x30bdfc: LoadField: r3 = r1->field_2f
    //     0x30bdfc: ldur            w3, [x1, #0x2f]
    // 0x30be00: DecompressPointer r3
    //     0x30be00: add             x3, x3, HEAP, lsl #32
    // 0x30be04: stur            x3, [fp, #-8]
    // 0x30be08: r0 = Semantics()
    //     0x30be08: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x30be0c: stur            x0, [fp, #-0x20]
    // 0x30be10: ldur            x16, [fp, #-0x10]
    // 0x30be14: str             x16, [SP]
    // 0x30be18: mov             x1, x0
    // 0x30be1c: ldur            x2, [fp, #-8]
    // 0x30be20: r4 = const [0, 0x3, 0x1, 0x2, tooltip, 0x2, null]
    //     0x30be20: add             x4, PP, #0x11, lsl #12  ; [pp+0x11090] List(7) [0, 0x3, 0x1, 0x2, "tooltip", 0x2, Null]
    //     0x30be24: ldr             x4, [x4, #0x90]
    // 0x30be28: r0 = Semantics()
    //     0x30be28: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x30be2c: ldur            x2, [fp, #-0x18]
    // 0x30be30: LoadField: r0 = r2->field_1f
    //     0x30be30: ldur            w0, [x2, #0x1f]
    // 0x30be34: DecompressPointer r0
    //     0x30be34: add             x0, x0, HEAP, lsl #32
    // 0x30be38: r16 = Sentinel
    //     0x30be38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30be3c: cmp             w0, w16
    // 0x30be40: b.eq            #0x30bfa0
    // 0x30be44: LoadField: r0 = r2->field_b
    //     0x30be44: ldur            w0, [x2, #0xb]
    // 0x30be48: DecompressPointer r0
    //     0x30be48: add             x0, x0, HEAP, lsl #32
    // 0x30be4c: cmp             w0, NULL
    // 0x30be50: b.eq            #0x30bfac
    // 0x30be54: r0 = Listener()
    //     0x30be54: bl              #0x2ef9bc  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x30be58: ldur            x2, [fp, #-0x18]
    // 0x30be5c: r1 = Function '_handlePointerDown@339220820':.
    //     0x30be5c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11098] AnonymousClosure: (0x30c01c), in [package:flutter/src/material/tooltip.dart] TooltipState::_handlePointerDown (0x30c058)
    //     0x30be60: ldr             x1, [x1, #0x98]
    // 0x30be64: stur            x0, [fp, #-8]
    // 0x30be68: r0 = AllocateClosure()
    //     0x30be68: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30be6c: mov             x1, x0
    // 0x30be70: ldur            x0, [fp, #-8]
    // 0x30be74: StoreField: r0->field_f = r1
    //     0x30be74: stur            w1, [x0, #0xf]
    // 0x30be78: r1 = Instance_HitTestBehavior
    //     0x30be78: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x30be7c: ldr             x1, [x1, #0xc10]
    // 0x30be80: StoreField: r0->field_33 = r1
    //     0x30be80: stur            w1, [x0, #0x33]
    // 0x30be84: ldur            x1, [fp, #-0x20]
    // 0x30be88: StoreField: r0->field_b = r1
    //     0x30be88: stur            w1, [x0, #0xb]
    // 0x30be8c: ldur            x2, [fp, #-0x18]
    // 0x30be90: r1 = Function '_handleMouseEnter@339220820':.
    //     0x30be90: add             x1, PP, #0x11, lsl #12  ; [pp+0x110a0] AnonymousClosure: (0x287d38), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseEnter (0x287d74)
    //     0x30be94: ldr             x1, [x1, #0xa0]
    // 0x30be98: r0 = AllocateClosure()
    //     0x30be98: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30be9c: stur            x0, [fp, #-0x10]
    // 0x30bea0: r0 = _ExclusiveMouseRegion()
    //     0x30bea0: bl              #0x30bfc0  ; Allocate_ExclusiveMouseRegionStub -> _ExclusiveMouseRegion (size=0x28)
    // 0x30bea4: mov             x3, x0
    // 0x30bea8: ldur            x0, [fp, #-0x10]
    // 0x30beac: stur            x3, [fp, #-0x20]
    // 0x30beb0: StoreField: r3->field_f = r0
    //     0x30beb0: stur            w0, [x3, #0xf]
    // 0x30beb4: ldur            x2, [fp, #-0x18]
    // 0x30beb8: r1 = Function '_handleMouseExit@339220820':.
    //     0x30beb8: add             x1, PP, #0x11, lsl #12  ; [pp+0x110a8] AnonymousClosure: (0x28793c), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseExit (0x287978)
    //     0x30bebc: ldr             x1, [x1, #0xa8]
    // 0x30bec0: r0 = AllocateClosure()
    //     0x30bec0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30bec4: mov             x1, x0
    // 0x30bec8: ldur            x0, [fp, #-0x20]
    // 0x30becc: ArrayStore: r0[0] = r1  ; List_4
    //     0x30becc: stur            w1, [x0, #0x17]
    // 0x30bed0: r1 = Instance__DeferringMouseCursor
    //     0x30bed0: ldr             x1, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x30bed4: StoreField: r0->field_1b = r1
    //     0x30bed4: stur            w1, [x0, #0x1b]
    // 0x30bed8: r1 = true
    //     0x30bed8: add             x1, NULL, #0x20  ; true
    // 0x30bedc: StoreField: r0->field_1f = r1
    //     0x30bedc: stur            w1, [x0, #0x1f]
    // 0x30bee0: ldur            x1, [fp, #-8]
    // 0x30bee4: StoreField: r0->field_b = r1
    //     0x30bee4: stur            w1, [x0, #0xb]
    // 0x30bee8: ldur            x2, [fp, #-0x18]
    // 0x30beec: LoadField: r3 = r2->field_1b
    //     0x30beec: ldur            w3, [x2, #0x1b]
    // 0x30bef0: DecompressPointer r3
    //     0x30bef0: add             x3, x3, HEAP, lsl #32
    // 0x30bef4: stur            x3, [fp, #-8]
    // 0x30bef8: r1 = Function '_buildTooltipOverlay@339220820':.
    //     0x30bef8: add             x1, PP, #0x11, lsl #12  ; [pp+0x110b0] AnonymousClosure: (0x285e60), in [package:flutter/src/material/tooltip.dart] TooltipState::_buildTooltipOverlay (0x286734)
    //     0x30befc: ldr             x1, [x1, #0xb0]
    // 0x30bf00: r0 = AllocateClosure()
    //     0x30bf00: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30bf04: stur            x0, [fp, #-0x10]
    // 0x30bf08: r1 = 1
    //     0x30bf08: movz            x1, #0x1
    // 0x30bf0c: r0 = AllocateContext()
    //     0x30bf0c: bl              #0x43e610  ; AllocateContextStub
    // 0x30bf10: mov             x1, x0
    // 0x30bf14: ldur            x0, [fp, #-0x10]
    // 0x30bf18: stur            x1, [fp, #-0x18]
    // 0x30bf1c: StoreField: r1->field_f = r0
    //     0x30bf1c: stur            w0, [x1, #0xf]
    // 0x30bf20: r0 = OverlayPortal()
    //     0x30bf20: bl              #0x30bfb4  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x1c)
    // 0x30bf24: mov             x3, x0
    // 0x30bf28: ldur            x0, [fp, #-8]
    // 0x30bf2c: stur            x3, [fp, #-0x10]
    // 0x30bf30: StoreField: r3->field_b = r0
    //     0x30bf30: stur            w0, [x3, #0xb]
    // 0x30bf34: ldur            x2, [fp, #-0x18]
    // 0x30bf38: r1 = Function '<anonymous closure>':.
    //     0x30bf38: add             x1, PP, #0x11, lsl #12  ; [pp+0x110b8] AnonymousClosure: (0x30bfcc), of [package:flutter/src/widgets/overlay.dart] OverlayPortal
    //     0x30bf3c: ldr             x1, [x1, #0xb8]
    // 0x30bf40: r0 = AllocateClosure()
    //     0x30bf40: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30bf44: mov             x1, x0
    // 0x30bf48: ldur            x0, [fp, #-0x10]
    // 0x30bf4c: StoreField: r0->field_f = r1
    //     0x30bf4c: stur            w1, [x0, #0xf]
    // 0x30bf50: r1 = Instance_OverlayChildLocation
    //     0x30bf50: add             x1, PP, #0x11, lsl #12  ; [pp+0x110c0] Obj!OverlayChildLocation@4d2c71
    //     0x30bf54: ldr             x1, [x1, #0xc0]
    // 0x30bf58: ArrayStore: r0[0] = r1  ; List_4
    //     0x30bf58: stur            w1, [x0, #0x17]
    // 0x30bf5c: ldur            x1, [fp, #-0x20]
    // 0x30bf60: StoreField: r0->field_13 = r1
    //     0x30bf60: stur            w1, [x0, #0x13]
    // 0x30bf64: LeaveFrame
    //     0x30bf64: mov             SP, fp
    //     0x30bf68: ldp             fp, lr, [SP], #0x10
    // 0x30bf6c: ret
    //     0x30bf6c: ret             
    // 0x30bf70: r0 = Null
    //     0x30bf70: mov             x0, NULL
    // 0x30bf74: cmp             w0, NULL
    // 0x30bf78: b.eq            #0x30bfb0
    // 0x30bf7c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x30bf7c: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x30bf80: r0 = Throw()
    //     0x30bf80: bl              #0x43d928  ; ThrowStub
    // 0x30bf84: brk             #0
    // 0x30bf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30bf88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30bf8c: b               #0x30bda8
    // 0x30bf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30bf90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30bf94: r9 = _tooltipTheme
    //     0x30bf94: add             x9, PP, #0xd, lsl #12  ; [pp+0xd390] Field <TooltipState._tooltipTheme@339220820>: late (offset: 0x24)
    //     0x30bf98: ldr             x9, [x9, #0x390]
    // 0x30bf9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30bf9c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30bfa0: r9 = _visible
    //     0x30bfa0: add             x9, PP, #0x11, lsl #12  ; [pp+0x110c8] Field <TooltipState._visible@339220820>: late (offset: 0x20)
    //     0x30bfa4: ldr             x9, [x9, #0xc8]
    // 0x30bfa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30bfa8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30bfac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30bfac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30bfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30bfb0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x30c01c, size: 0x3c
    // 0x30c01c: EnterFrame
    //     0x30c01c: stp             fp, lr, [SP, #-0x10]!
    //     0x30c020: mov             fp, SP
    // 0x30c024: ldr             x0, [fp, #0x18]
    // 0x30c028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30c028: ldur            w1, [x0, #0x17]
    // 0x30c02c: DecompressPointer r1
    //     0x30c02c: add             x1, x1, HEAP, lsl #32
    // 0x30c030: CheckStackOverflow
    //     0x30c030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c034: cmp             SP, x16
    //     0x30c038: b.ls            #0x30c050
    // 0x30c03c: ldr             x2, [fp, #0x10]
    // 0x30c040: r0 = _handlePointerDown()
    //     0x30c040: bl              #0x30c058  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handlePointerDown
    // 0x30c044: LeaveFrame
    //     0x30c044: mov             SP, fp
    //     0x30c048: ldp             fp, lr, [SP], #0x10
    // 0x30c04c: ret
    //     0x30c04c: ret             
    // 0x30c050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c050: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c054: b               #0x30c03c
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x30c058, size: 0x24c
    // 0x30c058: EnterFrame
    //     0x30c058: stp             fp, lr, [SP, #-0x10]!
    //     0x30c05c: mov             fp, SP
    // 0x30c060: AllocStack(0x28)
    //     0x30c060: sub             SP, SP, #0x28
    // 0x30c064: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30c064: mov             x0, x1
    //     0x30c068: stur            x1, [fp, #-8]
    //     0x30c06c: stur            x2, [fp, #-0x10]
    // 0x30c070: CheckStackOverflow
    //     0x30c070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c074: cmp             SP, x16
    //     0x30c078: b.ls            #0x30c29c
    // 0x30c07c: mov             x1, x0
    // 0x30c080: r0 = _triggerMode()
    //     0x30c080: bl              #0x30c2b0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_triggerMode
    // 0x30c084: LoadField: r1 = r0->field_7
    //     0x30c084: ldur            x1, [x0, #7]
    // 0x30c088: cmp             x1, #1
    // 0x30c08c: b.gt            #0x30c1b4
    // 0x30c090: cmp             x1, #0
    // 0x30c094: b.le            #0x30c28c
    // 0x30c098: ldur            x2, [fp, #-8]
    // 0x30c09c: LoadField: r0 = r2->field_33
    //     0x30c09c: ldur            w0, [x2, #0x33]
    // 0x30c0a0: DecompressPointer r0
    //     0x30c0a0: add             x0, x0, HEAP, lsl #32
    // 0x30c0a4: cmp             w0, NULL
    // 0x30c0a8: b.ne            #0x30c110
    // 0x30c0ac: r0 = LongPressGestureRecognizer()
    //     0x30c0ac: bl              #0x30c2a4  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0x30c0b0: mov             x4, x0
    // 0x30c0b4: r0 = false
    //     0x30c0b4: add             x0, NULL, #0x30  ; false
    // 0x30c0b8: stur            x4, [fp, #-0x18]
    // 0x30c0bc: StoreField: r4->field_47 = r0
    //     0x30c0bc: stur            w0, [x4, #0x47]
    // 0x30c0c0: mov             x1, x4
    // 0x30c0c4: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@233232524': static.
    //     0x30c0c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11108] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@233232524': static. (0x22536dac5dc)
    //     0x30c0c8: ldr             x2, [x2, #0x108]
    // 0x30c0cc: r3 = Instance_Duration
    //     0x30c0cc: add             x3, PP, #0xc, lsl #12  ; [pp+0xcb88] Obj!Duration@4d63c1
    //     0x30c0d0: ldr             x3, [x3, #0xb88]
    // 0x30c0d4: r5 = Null
    //     0x30c0d4: mov             x5, NULL
    // 0x30c0d8: r6 = _ConstSet len:5
    //     0x30c0d8: add             x6, PP, #0x11, lsl #12  ; [pp+0x11110] Set<PointerDeviceKind>(5)
    //     0x30c0dc: ldr             x6, [x6, #0x110]
    // 0x30c0e0: r0 = PrimaryPointerGestureRecognizer()
    //     0x30c0e0: bl              #0x2eedc0  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x30c0e4: ldur            x0, [fp, #-0x18]
    // 0x30c0e8: ldur            x3, [fp, #-8]
    // 0x30c0ec: StoreField: r3->field_33 = r0
    //     0x30c0ec: stur            w0, [x3, #0x33]
    //     0x30c0f0: ldurb           w16, [x3, #-1]
    //     0x30c0f4: ldurb           w17, [x0, #-1]
    //     0x30c0f8: and             x16, x17, x16, lsr #2
    //     0x30c0fc: tst             x16, HEAP, lsr #32
    //     0x30c100: b.eq            #0x30c108
    //     0x30c104: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x30c108: ldur            x0, [fp, #-0x18]
    // 0x30c10c: b               #0x30c114
    // 0x30c110: mov             x3, x2
    // 0x30c114: mov             x2, x3
    // 0x30c118: stur            x0, [fp, #-0x18]
    // 0x30c11c: r1 = Function '_handleTapToDismiss@339220820':.
    //     0x30c11c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11118] AnonymousClosure: (0x2e5c90), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleTapToDismiss (0x2e5c28)
    //     0x30c120: ldr             x1, [x1, #0x118]
    // 0x30c124: r0 = AllocateClosure()
    //     0x30c124: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30c128: ldur            x3, [fp, #-0x18]
    // 0x30c12c: StoreField: r3->field_57 = r0
    //     0x30c12c: stur            w0, [x3, #0x57]
    //     0x30c130: ldurb           w16, [x3, #-1]
    //     0x30c134: ldurb           w17, [x0, #-1]
    //     0x30c138: and             x16, x17, x16, lsr #2
    //     0x30c13c: tst             x16, HEAP, lsr #32
    //     0x30c140: b.eq            #0x30c148
    //     0x30c144: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x30c148: ldur            x2, [fp, #-8]
    // 0x30c14c: r1 = Function '_handleLongPress@339220820':.
    //     0x30c14c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11120] AnonymousClosure: (0x30c4ac), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleLongPress (0x30c4e4)
    //     0x30c150: ldr             x1, [x1, #0x120]
    // 0x30c154: r0 = AllocateClosure()
    //     0x30c154: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30c158: ldur            x3, [fp, #-0x18]
    // 0x30c15c: StoreField: r3->field_5b = r0
    //     0x30c15c: stur            w0, [x3, #0x5b]
    //     0x30c160: ldurb           w16, [x3, #-1]
    //     0x30c164: ldurb           w17, [x0, #-1]
    //     0x30c168: and             x16, x17, x16, lsr #2
    //     0x30c16c: tst             x16, HEAP, lsr #32
    //     0x30c170: b.eq            #0x30c178
    //     0x30c174: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x30c178: ldur            x2, [fp, #-8]
    // 0x30c17c: r1 = Function '_handlePressUp@339220820':.
    //     0x30c17c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11128] AnonymousClosure: (0x28aeb4), in [package:flutter/src/material/tooltip.dart] TooltipState::_handlePressUp (0x28af84)
    //     0x30c180: ldr             x1, [x1, #0x128]
    // 0x30c184: r0 = AllocateClosure()
    //     0x30c184: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30c188: ldur            x1, [fp, #-0x18]
    // 0x30c18c: StoreField: r1->field_67 = r0
    //     0x30c18c: stur            w0, [x1, #0x67]
    //     0x30c190: ldurb           w16, [x1, #-1]
    //     0x30c194: ldurb           w17, [x0, #-1]
    //     0x30c198: and             x16, x17, x16, lsr #2
    //     0x30c19c: tst             x16, HEAP, lsr #32
    //     0x30c1a0: b.eq            #0x30c1a8
    //     0x30c1a4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x30c1a8: ldur            x2, [fp, #-0x10]
    // 0x30c1ac: r0 = addPointer()
    //     0x30c1ac: bl              #0x2efaf0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x30c1b0: b               #0x30c28c
    // 0x30c1b4: ldur            x2, [fp, #-8]
    // 0x30c1b8: LoadField: r0 = r2->field_37
    //     0x30c1b8: ldur            w0, [x2, #0x37]
    // 0x30c1bc: DecompressPointer r0
    //     0x30c1bc: add             x0, x0, HEAP, lsl #32
    // 0x30c1c0: cmp             w0, NULL
    // 0x30c1c4: b.ne            #0x30c21c
    // 0x30c1c8: r0 = TapGestureRecognizer()
    //     0x30c1c8: bl              #0x2eee84  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x30c1cc: stur            x0, [fp, #-0x18]
    // 0x30c1d0: r16 = _ConstSet len:5
    //     0x30c1d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11110] Set<PointerDeviceKind>(5)
    //     0x30c1d4: ldr             x16, [x16, #0x110]
    // 0x30c1d8: r30 = -1.000000
    //     0x30c1d8: ldr             lr, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x30c1dc: stp             lr, x16, [SP]
    // 0x30c1e0: mov             x1, x0
    // 0x30c1e4: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x30c1e4: add             x4, PP, #0xe, lsl #12  ; [pp+0xec88] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x30c1e8: ldr             x4, [x4, #0xc88]
    // 0x30c1ec: r0 = BaseTapGestureRecognizer()
    //     0x30c1ec: bl              #0x2eece4  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x30c1f0: ldur            x0, [fp, #-0x18]
    // 0x30c1f4: ldur            x3, [fp, #-8]
    // 0x30c1f8: StoreField: r3->field_37 = r0
    //     0x30c1f8: stur            w0, [x3, #0x37]
    //     0x30c1fc: ldurb           w16, [x3, #-1]
    //     0x30c200: ldurb           w17, [x0, #-1]
    //     0x30c204: and             x16, x17, x16, lsr #2
    //     0x30c208: tst             x16, HEAP, lsr #32
    //     0x30c20c: b.eq            #0x30c214
    //     0x30c210: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x30c214: ldur            x0, [fp, #-0x18]
    // 0x30c218: b               #0x30c220
    // 0x30c21c: mov             x3, x2
    // 0x30c220: mov             x2, x3
    // 0x30c224: stur            x0, [fp, #-0x18]
    // 0x30c228: r1 = Function '_handleTapToDismiss@339220820':.
    //     0x30c228: add             x1, PP, #0x11, lsl #12  ; [pp+0x11118] AnonymousClosure: (0x2e5c90), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleTapToDismiss (0x2e5c28)
    //     0x30c22c: ldr             x1, [x1, #0x118]
    // 0x30c230: r0 = AllocateClosure()
    //     0x30c230: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30c234: ldur            x3, [fp, #-0x18]
    // 0x30c238: StoreField: r3->field_67 = r0
    //     0x30c238: stur            w0, [x3, #0x67]
    //     0x30c23c: ldurb           w16, [x3, #-1]
    //     0x30c240: ldurb           w17, [x0, #-1]
    //     0x30c244: and             x16, x17, x16, lsr #2
    //     0x30c248: tst             x16, HEAP, lsr #32
    //     0x30c24c: b.eq            #0x30c254
    //     0x30c250: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x30c254: ldur            x2, [fp, #-8]
    // 0x30c258: r1 = Function '_handleTap@339220820':.
    //     0x30c258: add             x1, PP, #0x11, lsl #12  ; [pp+0x11130] AnonymousClosure: (0x30c300), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleTap (0x30c338)
    //     0x30c25c: ldr             x1, [x1, #0x130]
    // 0x30c260: r0 = AllocateClosure()
    //     0x30c260: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30c264: ldur            x1, [fp, #-0x18]
    // 0x30c268: StoreField: r1->field_5f = r0
    //     0x30c268: stur            w0, [x1, #0x5f]
    //     0x30c26c: ldurb           w16, [x1, #-1]
    //     0x30c270: ldurb           w17, [x0, #-1]
    //     0x30c274: and             x16, x17, x16, lsr #2
    //     0x30c278: tst             x16, HEAP, lsr #32
    //     0x30c27c: b.eq            #0x30c284
    //     0x30c280: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x30c284: ldur            x2, [fp, #-0x10]
    // 0x30c288: r0 = addPointer()
    //     0x30c288: bl              #0x2efaf0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x30c28c: r0 = Null
    //     0x30c28c: mov             x0, NULL
    // 0x30c290: LeaveFrame
    //     0x30c290: mov             SP, fp
    //     0x30c294: ldp             fp, lr, [SP], #0x10
    // 0x30c298: ret
    //     0x30c298: ret             
    // 0x30c29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c29c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c2a0: b               #0x30c07c
  }
  get _ _triggerMode(/* No info */) {
    // ** addr: 0x30c2b0, size: 0x50
    // 0x30c2b0: EnterFrame
    //     0x30c2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x30c2b4: mov             fp, SP
    // 0x30c2b8: LoadField: r2 = r1->field_b
    //     0x30c2b8: ldur            w2, [x1, #0xb]
    // 0x30c2bc: DecompressPointer r2
    //     0x30c2bc: add             x2, x2, HEAP, lsl #32
    // 0x30c2c0: cmp             w2, NULL
    // 0x30c2c4: b.eq            #0x30c2f0
    // 0x30c2c8: LoadField: r2 = r1->field_23
    //     0x30c2c8: ldur            w2, [x1, #0x23]
    // 0x30c2cc: DecompressPointer r2
    //     0x30c2cc: add             x2, x2, HEAP, lsl #32
    // 0x30c2d0: r16 = Sentinel
    //     0x30c2d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c2d4: cmp             w2, w16
    // 0x30c2d8: b.eq            #0x30c2f4
    // 0x30c2dc: r0 = Instance_TooltipTriggerMode
    //     0x30c2dc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11148] Obj!TooltipTriggerMode@4d4691
    //     0x30c2e0: ldr             x0, [x0, #0x148]
    // 0x30c2e4: LeaveFrame
    //     0x30c2e4: mov             SP, fp
    //     0x30c2e8: ldp             fp, lr, [SP], #0x10
    // 0x30c2ec: ret
    //     0x30c2ec: ret             
    // 0x30c2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c2f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30c2f4: r9 = _tooltipTheme
    //     0x30c2f4: add             x9, PP, #0xd, lsl #12  ; [pp+0xd390] Field <TooltipState._tooltipTheme@339220820>: late (offset: 0x24)
    //     0x30c2f8: ldr             x9, [x9, #0x390]
    // 0x30c2fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30c2fc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x30c300, size: 0x38
    // 0x30c300: EnterFrame
    //     0x30c300: stp             fp, lr, [SP, #-0x10]!
    //     0x30c304: mov             fp, SP
    // 0x30c308: ldr             x0, [fp, #0x10]
    // 0x30c30c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30c30c: ldur            w1, [x0, #0x17]
    // 0x30c310: DecompressPointer r1
    //     0x30c310: add             x1, x1, HEAP, lsl #32
    // 0x30c314: CheckStackOverflow
    //     0x30c314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c318: cmp             SP, x16
    //     0x30c31c: b.ls            #0x30c330
    // 0x30c320: r0 = _handleTap()
    //     0x30c320: bl              #0x30c338  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleTap
    // 0x30c324: LeaveFrame
    //     0x30c324: mov             SP, fp
    //     0x30c328: ldp             fp, lr, [SP], #0x10
    // 0x30c32c: ret
    //     0x30c32c: ret             
    // 0x30c330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c330: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c334: b               #0x30c320
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x30c338, size: 0x128
    // 0x30c338: EnterFrame
    //     0x30c338: stp             fp, lr, [SP, #-0x10]!
    //     0x30c33c: mov             fp, SP
    // 0x30c340: AllocStack(0x10)
    //     0x30c340: sub             SP, SP, #0x10
    // 0x30c344: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x30c344: mov             x0, x1
    //     0x30c348: stur            x1, [fp, #-8]
    // 0x30c34c: CheckStackOverflow
    //     0x30c34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c350: cmp             SP, x16
    //     0x30c354: b.ls            #0x30c430
    // 0x30c358: LoadField: r1 = r0->field_1f
    //     0x30c358: ldur            w1, [x0, #0x1f]
    // 0x30c35c: DecompressPointer r1
    //     0x30c35c: add             x1, x1, HEAP, lsl #32
    // 0x30c360: r16 = Sentinel
    //     0x30c360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c364: cmp             w1, w16
    // 0x30c368: b.eq            #0x30c438
    // 0x30c36c: mov             x1, x0
    // 0x30c370: r0 = _controller()
    //     0x30c370: bl              #0x286e3c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x30c374: LoadField: r1 = r0->field_43
    //     0x30c374: ldur            w1, [x0, #0x43]
    // 0x30c378: DecompressPointer r1
    //     0x30c378: add             x1, x1, HEAP, lsl #32
    // 0x30c37c: r16 = Sentinel
    //     0x30c37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c380: cmp             w1, w16
    // 0x30c384: b.eq            #0x30c444
    // 0x30c388: r16 = Instance_AnimationStatus
    //     0x30c388: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x30c38c: cmp             w1, w16
    // 0x30c390: b.ne            #0x30c3b8
    // 0x30c394: ldur            x0, [fp, #-8]
    // 0x30c398: mov             x1, x0
    // 0x30c39c: r0 = _enableFeedback()
    //     0x30c39c: bl              #0x30c460  ; [package:flutter/src/material/tooltip.dart] TooltipState::_enableFeedback
    // 0x30c3a0: ldur            x0, [fp, #-8]
    // 0x30c3a4: LoadField: r1 = r0->field_f
    //     0x30c3a4: ldur            w1, [x0, #0xf]
    // 0x30c3a8: DecompressPointer r1
    //     0x30c3a8: add             x1, x1, HEAP, lsl #32
    // 0x30c3ac: cmp             w1, NULL
    // 0x30c3b0: b.eq            #0x30c44c
    // 0x30c3b4: r0 = forTap()
    //     0x30c3b4: bl              #0x2fc0fc  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x30c3b8: ldur            x1, [fp, #-8]
    // 0x30c3bc: LoadField: r0 = r1->field_b
    //     0x30c3bc: ldur            w0, [x1, #0xb]
    // 0x30c3c0: DecompressPointer r0
    //     0x30c3c0: add             x0, x0, HEAP, lsl #32
    // 0x30c3c4: cmp             w0, NULL
    // 0x30c3c8: b.eq            #0x30c450
    // 0x30c3cc: LoadField: r0 = r1->field_3b
    //     0x30c3cc: ldur            w0, [x1, #0x3b]
    // 0x30c3d0: DecompressPointer r0
    //     0x30c3d0: add             x0, x0, HEAP, lsl #32
    // 0x30c3d4: LoadField: r2 = r0->field_13
    //     0x30c3d4: ldur            w2, [x0, #0x13]
    // 0x30c3d8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x30c3d8: ldur            w3, [x0, #0x17]
    // 0x30c3dc: r0 = LoadInt32Instr(r2)
    //     0x30c3dc: sbfx            x0, x2, #1, #0x1f
    // 0x30c3e0: r2 = LoadInt32Instr(r3)
    //     0x30c3e0: sbfx            x2, x3, #1, #0x1f
    // 0x30c3e4: sub             x3, x0, x2
    // 0x30c3e8: cbnz            x3, #0x30c40c
    // 0x30c3ec: LoadField: r0 = r1->field_23
    //     0x30c3ec: ldur            w0, [x1, #0x23]
    // 0x30c3f0: DecompressPointer r0
    //     0x30c3f0: add             x0, x0, HEAP, lsl #32
    // 0x30c3f4: r16 = Sentinel
    //     0x30c3f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c3f8: cmp             w0, w16
    // 0x30c3fc: b.eq            #0x30c454
    // 0x30c400: r0 = Instance_Duration
    //     0x30c400: add             x0, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!Duration@4d6371
    //     0x30c404: ldr             x0, [x0, #0x388]
    // 0x30c408: b               #0x30c410
    // 0x30c40c: r0 = Null
    //     0x30c40c: mov             x0, NULL
    // 0x30c410: str             x0, [SP]
    // 0x30c414: r4 = const [0, 0x2, 0x1, 0x1, showDuration, 0x1, null]
    //     0x30c414: add             x4, PP, #0x11, lsl #12  ; [pp+0x11138] List(7) [0, 0x2, 0x1, 0x1, "showDuration", 0x1, Null]
    //     0x30c418: ldr             x4, [x4, #0x138]
    // 0x30c41c: r0 = _scheduleShowTooltip()
    //     0x30c41c: bl              #0x287f48  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleShowTooltip
    // 0x30c420: r0 = Null
    //     0x30c420: mov             x0, NULL
    // 0x30c424: LeaveFrame
    //     0x30c424: mov             SP, fp
    //     0x30c428: ldp             fp, lr, [SP], #0x10
    // 0x30c42c: ret
    //     0x30c42c: ret             
    // 0x30c430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c434: b               #0x30c358
    // 0x30c438: r9 = _visible
    //     0x30c438: add             x9, PP, #0x11, lsl #12  ; [pp+0x110c8] Field <TooltipState._visible@339220820>: late (offset: 0x20)
    //     0x30c43c: ldr             x9, [x9, #0xc8]
    // 0x30c440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30c440: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30c444: r9 = _status
    //     0x30c444: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x30c448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30c448: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30c44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c44c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30c450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c450: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30c454: r9 = _tooltipTheme
    //     0x30c454: add             x9, PP, #0xd, lsl #12  ; [pp+0xd390] Field <TooltipState._tooltipTheme@339220820>: late (offset: 0x24)
    //     0x30c458: ldr             x9, [x9, #0x390]
    // 0x30c45c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30c45c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _enableFeedback(/* No info */) {
    // ** addr: 0x30c460, size: 0x4c
    // 0x30c460: EnterFrame
    //     0x30c460: stp             fp, lr, [SP, #-0x10]!
    //     0x30c464: mov             fp, SP
    // 0x30c468: LoadField: r2 = r1->field_b
    //     0x30c468: ldur            w2, [x1, #0xb]
    // 0x30c46c: DecompressPointer r2
    //     0x30c46c: add             x2, x2, HEAP, lsl #32
    // 0x30c470: cmp             w2, NULL
    // 0x30c474: b.eq            #0x30c49c
    // 0x30c478: LoadField: r2 = r1->field_23
    //     0x30c478: ldur            w2, [x1, #0x23]
    // 0x30c47c: DecompressPointer r2
    //     0x30c47c: add             x2, x2, HEAP, lsl #32
    // 0x30c480: r16 = Sentinel
    //     0x30c480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c484: cmp             w2, w16
    // 0x30c488: b.eq            #0x30c4a0
    // 0x30c48c: r0 = true
    //     0x30c48c: add             x0, NULL, #0x20  ; true
    // 0x30c490: LeaveFrame
    //     0x30c490: mov             SP, fp
    //     0x30c494: ldp             fp, lr, [SP], #0x10
    // 0x30c498: ret
    //     0x30c498: ret             
    // 0x30c49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c49c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30c4a0: r9 = _tooltipTheme
    //     0x30c4a0: add             x9, PP, #0xd, lsl #12  ; [pp+0xd390] Field <TooltipState._tooltipTheme@339220820>: late (offset: 0x24)
    //     0x30c4a4: ldr             x9, [x9, #0x390]
    // 0x30c4a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30c4a8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPress(dynamic) {
    // ** addr: 0x30c4ac, size: 0x38
    // 0x30c4ac: EnterFrame
    //     0x30c4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x30c4b0: mov             fp, SP
    // 0x30c4b4: ldr             x0, [fp, #0x10]
    // 0x30c4b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30c4b8: ldur            w1, [x0, #0x17]
    // 0x30c4bc: DecompressPointer r1
    //     0x30c4bc: add             x1, x1, HEAP, lsl #32
    // 0x30c4c0: CheckStackOverflow
    //     0x30c4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c4c4: cmp             SP, x16
    //     0x30c4c8: b.ls            #0x30c4dc
    // 0x30c4cc: r0 = _handleLongPress()
    //     0x30c4cc: bl              #0x30c4e4  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleLongPress
    // 0x30c4d0: LeaveFrame
    //     0x30c4d0: mov             SP, fp
    //     0x30c4d4: ldp             fp, lr, [SP], #0x10
    // 0x30c4d8: ret
    //     0x30c4d8: ret             
    // 0x30c4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c4dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c4e0: b               #0x30c4cc
  }
  _ _handleLongPress(/* No info */) {
    // ** addr: 0x30c4e4, size: 0xf8
    // 0x30c4e4: EnterFrame
    //     0x30c4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x30c4e8: mov             fp, SP
    // 0x30c4ec: AllocStack(0x8)
    //     0x30c4ec: sub             SP, SP, #8
    // 0x30c4f0: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x30c4f0: mov             x0, x1
    //     0x30c4f4: stur            x1, [fp, #-8]
    // 0x30c4f8: CheckStackOverflow
    //     0x30c4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c4fc: cmp             SP, x16
    //     0x30c500: b.ls            #0x30c5a8
    // 0x30c504: LoadField: r1 = r0->field_1f
    //     0x30c504: ldur            w1, [x0, #0x1f]
    // 0x30c508: DecompressPointer r1
    //     0x30c508: add             x1, x1, HEAP, lsl #32
    // 0x30c50c: r16 = Sentinel
    //     0x30c50c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c510: cmp             w1, w16
    // 0x30c514: b.eq            #0x30c5b0
    // 0x30c518: mov             x1, x0
    // 0x30c51c: r0 = _controller()
    //     0x30c51c: bl              #0x286e3c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x30c520: LoadField: r1 = r0->field_43
    //     0x30c520: ldur            w1, [x0, #0x43]
    // 0x30c524: DecompressPointer r1
    //     0x30c524: add             x1, x1, HEAP, lsl #32
    // 0x30c528: r16 = Sentinel
    //     0x30c528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c52c: cmp             w1, w16
    // 0x30c530: b.eq            #0x30c5bc
    // 0x30c534: r16 = Instance_AnimationStatus
    //     0x30c534: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x30c538: cmp             w1, w16
    // 0x30c53c: b.ne            #0x30c57c
    // 0x30c540: ldur            x0, [fp, #-8]
    // 0x30c544: LoadField: r1 = r0->field_b
    //     0x30c544: ldur            w1, [x0, #0xb]
    // 0x30c548: DecompressPointer r1
    //     0x30c548: add             x1, x1, HEAP, lsl #32
    // 0x30c54c: cmp             w1, NULL
    // 0x30c550: b.eq            #0x30c5c4
    // 0x30c554: LoadField: r1 = r0->field_23
    //     0x30c554: ldur            w1, [x0, #0x23]
    // 0x30c558: DecompressPointer r1
    //     0x30c558: add             x1, x1, HEAP, lsl #32
    // 0x30c55c: r16 = Sentinel
    //     0x30c55c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c560: cmp             w1, w16
    // 0x30c564: b.eq            #0x30c5c8
    // 0x30c568: LoadField: r1 = r0->field_f
    //     0x30c568: ldur            w1, [x0, #0xf]
    // 0x30c56c: DecompressPointer r1
    //     0x30c56c: add             x1, x1, HEAP, lsl #32
    // 0x30c570: cmp             w1, NULL
    // 0x30c574: b.eq            #0x30c5d4
    // 0x30c578: r0 = forLongPress()
    //     0x30c578: bl              #0x28b978  ; [package:flutter/src/widgets/feedback.dart] Feedback::forLongPress
    // 0x30c57c: ldur            x1, [fp, #-8]
    // 0x30c580: LoadField: r0 = r1->field_b
    //     0x30c580: ldur            w0, [x1, #0xb]
    // 0x30c584: DecompressPointer r0
    //     0x30c584: add             x0, x0, HEAP, lsl #32
    // 0x30c588: cmp             w0, NULL
    // 0x30c58c: b.eq            #0x30c5d8
    // 0x30c590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30c590: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30c594: r0 = _scheduleShowTooltip()
    //     0x30c594: bl              #0x287f48  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleShowTooltip
    // 0x30c598: r0 = Null
    //     0x30c598: mov             x0, NULL
    // 0x30c59c: LeaveFrame
    //     0x30c59c: mov             SP, fp
    //     0x30c5a0: ldp             fp, lr, [SP], #0x10
    // 0x30c5a4: ret
    //     0x30c5a4: ret             
    // 0x30c5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c5a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c5ac: b               #0x30c504
    // 0x30c5b0: r9 = _visible
    //     0x30c5b0: add             x9, PP, #0x11, lsl #12  ; [pp+0x110c8] Field <TooltipState._visible@339220820>: late (offset: 0x20)
    //     0x30c5b4: ldr             x9, [x9, #0xc8]
    // 0x30c5b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30c5b8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30c5bc: r9 = _status
    //     0x30c5bc: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x30c5c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30c5c0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30c5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c5c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30c5c8: r9 = _tooltipTheme
    //     0x30c5c8: add             x9, PP, #0xd, lsl #12  ; [pp+0xd390] Field <TooltipState._tooltipTheme@339220820>: late (offset: 0x24)
    //     0x30c5cc: ldr             x9, [x9, #0x390]
    // 0x30c5d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30c5d0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30c5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c5d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30c5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30c5d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326c88, size: 0x138
    // 0x326c88: EnterFrame
    //     0x326c88: stp             fp, lr, [SP, #-0x10]!
    //     0x326c8c: mov             fp, SP
    // 0x326c90: AllocStack(0x10)
    //     0x326c90: sub             SP, SP, #0x10
    // 0x326c94: SetupParameters(TooltipState this /* r1 => r0, fp-0x10 */)
    //     0x326c94: mov             x0, x1
    //     0x326c98: stur            x1, [fp, #-0x10]
    // 0x326c9c: CheckStackOverflow
    //     0x326c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326ca0: cmp             SP, x16
    //     0x326ca4: b.ls            #0x326db4
    // 0x326ca8: r1 = LoadStaticField(0x740)
    //     0x326ca8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x326cac: ldr             x1, [x1, #0xe80]
    // 0x326cb0: cmp             w1, NULL
    // 0x326cb4: b.eq            #0x326dbc
    // 0x326cb8: LoadField: r3 = r1->field_13
    //     0x326cb8: ldur            w3, [x1, #0x13]
    // 0x326cbc: DecompressPointer r3
    //     0x326cbc: add             x3, x3, HEAP, lsl #32
    // 0x326cc0: mov             x2, x0
    // 0x326cc4: stur            x3, [fp, #-8]
    // 0x326cc8: r1 = Function '_handleGlobalPointerEvent@339220820':.
    //     0x326cc8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11150] AnonymousClosure: (0x2e59bc), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleGlobalPointerEvent (0x2e59f8)
    //     0x326ccc: ldr             x1, [x1, #0x150]
    // 0x326cd0: r0 = AllocateClosure()
    //     0x326cd0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326cd4: ldur            x1, [fp, #-8]
    // 0x326cd8: mov             x2, x0
    // 0x326cdc: r0 = invalidateScopeData()
    //     0x326cdc: bl              #0x2475c8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x326ce0: r0 = InitLateStaticField(0x844) // [package:flutter/src/material/tooltip.dart] Tooltip::_openedTooltips
    //     0x326ce0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x326ce4: ldr             x0, [x0, #0x1088]
    //     0x326ce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x326cec: cmp             w0, w16
    //     0x326cf0: b.ne            #0x326d00
    //     0x326cf4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdf0] Field <Tooltip._openedTooltips@339220820>: static late final (offset: 0x844)
    //     0x326cf8: ldr             x2, [x2, #0xdf0]
    //     0x326cfc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x326d00: mov             x1, x0
    // 0x326d04: ldur            x2, [fp, #-0x10]
    // 0x326d08: r0 = remove()
    //     0x326d08: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x326d0c: ldur            x0, [fp, #-0x10]
    // 0x326d10: LoadField: r1 = r0->field_33
    //     0x326d10: ldur            w1, [x0, #0x33]
    // 0x326d14: DecompressPointer r1
    //     0x326d14: add             x1, x1, HEAP, lsl #32
    // 0x326d18: cmp             w1, NULL
    // 0x326d1c: b.eq            #0x326d24
    // 0x326d20: StoreField: r1->field_57 = rNULL
    //     0x326d20: stur            NULL, [x1, #0x57]
    // 0x326d24: cmp             w1, NULL
    // 0x326d28: b.eq            #0x326d34
    // 0x326d2c: r0 = dispose()
    //     0x326d2c: bl              #0x3ac91c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x326d30: ldur            x0, [fp, #-0x10]
    // 0x326d34: LoadField: r1 = r0->field_37
    //     0x326d34: ldur            w1, [x0, #0x37]
    // 0x326d38: DecompressPointer r1
    //     0x326d38: add             x1, x1, HEAP, lsl #32
    // 0x326d3c: cmp             w1, NULL
    // 0x326d40: b.eq            #0x326d48
    // 0x326d44: StoreField: r1->field_67 = rNULL
    //     0x326d44: stur            NULL, [x1, #0x67]
    // 0x326d48: cmp             w1, NULL
    // 0x326d4c: b.eq            #0x326d58
    // 0x326d50: r0 = dispose()
    //     0x326d50: bl              #0x3ac91c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x326d54: ldur            x0, [fp, #-0x10]
    // 0x326d58: LoadField: r1 = r0->field_27
    //     0x326d58: ldur            w1, [x0, #0x27]
    // 0x326d5c: DecompressPointer r1
    //     0x326d5c: add             x1, x1, HEAP, lsl #32
    // 0x326d60: cmp             w1, NULL
    // 0x326d64: b.eq            #0x326d70
    // 0x326d68: r0 = cancel()
    //     0x326d68: bl              #0x1daed8  ; [dart:isolate] _Timer::cancel
    // 0x326d6c: ldur            x0, [fp, #-0x10]
    // 0x326d70: LoadField: r1 = r0->field_2b
    //     0x326d70: ldur            w1, [x0, #0x2b]
    // 0x326d74: DecompressPointer r1
    //     0x326d74: add             x1, x1, HEAP, lsl #32
    // 0x326d78: cmp             w1, NULL
    // 0x326d7c: b.eq            #0x326d88
    // 0x326d80: r0 = dispose()
    //     0x326d80: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x326d84: ldur            x0, [fp, #-0x10]
    // 0x326d88: LoadField: r1 = r0->field_2f
    //     0x326d88: ldur            w1, [x0, #0x2f]
    // 0x326d8c: DecompressPointer r1
    //     0x326d8c: add             x1, x1, HEAP, lsl #32
    // 0x326d90: cmp             w1, NULL
    // 0x326d94: b.eq            #0x326d9c
    // 0x326d98: r0 = dispose()
    //     0x326d98: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x326d9c: ldur            x1, [fp, #-0x10]
    // 0x326da0: r0 = dispose()
    //     0x326da0: bl              #0x326dc0  ; [package:flutter/src/material/tooltip.dart] _TooltipState&State&SingleTickerProviderStateMixin::dispose
    // 0x326da4: r0 = Null
    //     0x326da4: mov             x0, NULL
    // 0x326da8: LeaveFrame
    //     0x326da8: mov             SP, fp
    //     0x326dac: ldp             fp, lr, [SP], #0x10
    // 0x326db0: ret
    //     0x326db0: ret             
    // 0x326db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326db4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326db8: b               #0x326ca8
    // 0x326dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x326dbc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x367610, size: 0x94
    // 0x367610: EnterFrame
    //     0x367610: stp             fp, lr, [SP, #-0x10]!
    //     0x367614: mov             fp, SP
    // 0x367618: AllocStack(0x8)
    //     0x367618: sub             SP, SP, #8
    // 0x36761c: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x36761c: mov             x0, x1
    //     0x367620: stur            x1, [fp, #-8]
    // 0x367624: CheckStackOverflow
    //     0x367624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367628: cmp             SP, x16
    //     0x36762c: b.ls            #0x367694
    // 0x367630: LoadField: r1 = r0->field_f
    //     0x367630: ldur            w1, [x0, #0xf]
    // 0x367634: DecompressPointer r1
    //     0x367634: add             x1, x1, HEAP, lsl #32
    // 0x367638: cmp             w1, NULL
    // 0x36763c: b.eq            #0x36769c
    // 0x367640: r0 = of()
    //     0x367640: bl              #0x367700  ; [package:flutter/src/material/tooltip_visibility.dart] TooltipVisibility::of
    // 0x367644: ldur            x2, [fp, #-8]
    // 0x367648: r0 = true
    //     0x367648: add             x0, NULL, #0x20  ; true
    // 0x36764c: StoreField: r2->field_1f = r0
    //     0x36764c: stur            w0, [x2, #0x1f]
    // 0x367650: LoadField: r1 = r2->field_f
    //     0x367650: ldur            w1, [x2, #0xf]
    // 0x367654: DecompressPointer r1
    //     0x367654: add             x1, x1, HEAP, lsl #32
    // 0x367658: cmp             w1, NULL
    // 0x36765c: b.eq            #0x3676a0
    // 0x367660: r0 = of()
    //     0x367660: bl              #0x3676a4  ; [package:flutter/src/material/tooltip_theme.dart] TooltipTheme::of
    // 0x367664: ldur            x1, [fp, #-8]
    // 0x367668: StoreField: r1->field_23 = r0
    //     0x367668: stur            w0, [x1, #0x23]
    //     0x36766c: ldurb           w16, [x1, #-1]
    //     0x367670: ldurb           w17, [x0, #-1]
    //     0x367674: and             x16, x17, x16, lsr #2
    //     0x367678: tst             x16, HEAP, lsr #32
    //     0x36767c: b.eq            #0x367684
    //     0x367680: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x367684: r0 = Null
    //     0x367684: mov             x0, NULL
    // 0x367688: LeaveFrame
    //     0x367688: mov             SP, fp
    //     0x36768c: ldp             fp, lr, [SP], #0x10
    // 0x367690: ret
    //     0x367690: ret             
    // 0x367694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367694: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367698: b               #0x367630
    // 0x36769c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36769c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3676a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3676a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ TooltipState(/* No info */) {
    // ** addr: 0x36ed24, size: 0x9c
    // 0x36ed24: EnterFrame
    //     0x36ed24: stp             fp, lr, [SP, #-0x10]!
    //     0x36ed28: mov             fp, SP
    // 0x36ed2c: AllocStack(0x8)
    //     0x36ed2c: sub             SP, SP, #8
    // 0x36ed30: r2 = Sentinel
    //     0x36ed30: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36ed34: r0 = Instance_AnimationStatus
    //     0x36ed34: ldr             x0, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x36ed38: stur            x1, [fp, #-8]
    // 0x36ed3c: StoreField: r1->field_1f = r2
    //     0x36ed3c: stur            w2, [x1, #0x1f]
    // 0x36ed40: StoreField: r1->field_23 = r2
    //     0x36ed40: stur            w2, [x1, #0x23]
    // 0x36ed44: StoreField: r1->field_3f = r0
    //     0x36ed44: stur            w0, [x1, #0x3f]
    // 0x36ed48: r0 = OverlayPortalController()
    //     0x36ed48: bl              #0x36edc0  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x10)
    // 0x36ed4c: ldur            x2, [fp, #-8]
    // 0x36ed50: StoreField: r2->field_1b = r0
    //     0x36ed50: stur            w0, [x2, #0x1b]
    //     0x36ed54: ldurb           w16, [x2, #-1]
    //     0x36ed58: ldurb           w17, [x0, #-1]
    //     0x36ed5c: and             x16, x17, x16, lsr #2
    //     0x36ed60: tst             x16, HEAP, lsr #32
    //     0x36ed64: b.eq            #0x36ed6c
    //     0x36ed68: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36ed6c: r1 = <int>
    //     0x36ed6c: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x36ed70: r0 = _Set()
    //     0x36ed70: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x36ed74: r1 = _Uint32List
    //     0x36ed74: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x36ed78: StoreField: r0->field_1b = r1
    //     0x36ed78: stur            w1, [x0, #0x1b]
    // 0x36ed7c: StoreField: r0->field_b = rZR
    //     0x36ed7c: stur            wzr, [x0, #0xb]
    // 0x36ed80: r1 = const []
    //     0x36ed80: ldr             x1, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x36ed84: StoreField: r0->field_f = r1
    //     0x36ed84: stur            w1, [x0, #0xf]
    // 0x36ed88: StoreField: r0->field_13 = rZR
    //     0x36ed88: stur            wzr, [x0, #0x13]
    // 0x36ed8c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x36ed8c: stur            wzr, [x0, #0x17]
    // 0x36ed90: ldur            x1, [fp, #-8]
    // 0x36ed94: StoreField: r1->field_3b = r0
    //     0x36ed94: stur            w0, [x1, #0x3b]
    //     0x36ed98: ldurb           w16, [x1, #-1]
    //     0x36ed9c: ldurb           w17, [x0, #-1]
    //     0x36eda0: and             x16, x17, x16, lsr #2
    //     0x36eda4: tst             x16, HEAP, lsr #32
    //     0x36eda8: b.eq            #0x36edb0
    //     0x36edac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36edb0: r0 = Null
    //     0x36edb0: mov             x0, NULL
    // 0x36edb4: LeaveFrame
    //     0x36edb4: mov             SP, fp
    //     0x36edb8: ldp             fp, lr, [SP], #0x10
    // 0x36edbc: ret
    //     0x36edbc: ret             
  }
}

// class id: 1869, size: 0x28, field offset: 0x28
//   const constructor, 
class _ExclusiveMouseRegion extends MouseRegion {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b4090, size: 0x74
    // 0x2b4090: EnterFrame
    //     0x2b4090: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4094: mov             fp, SP
    // 0x2b4098: AllocStack(0x18)
    //     0x2b4098: sub             SP, SP, #0x18
    // 0x2b409c: CheckStackOverflow
    //     0x2b409c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b40a0: cmp             SP, x16
    //     0x2b40a4: b.ls            #0x2b40fc
    // 0x2b40a8: LoadField: r3 = r1->field_f
    //     0x2b40a8: ldur            w3, [x1, #0xf]
    // 0x2b40ac: DecompressPointer r3
    //     0x2b40ac: add             x3, x3, HEAP, lsl #32
    // 0x2b40b0: stur            x3, [fp, #-0x18]
    // 0x2b40b4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x2b40b4: ldur            w5, [x1, #0x17]
    // 0x2b40b8: DecompressPointer r5
    //     0x2b40b8: add             x5, x5, HEAP, lsl #32
    // 0x2b40bc: stur            x5, [fp, #-0x10]
    // 0x2b40c0: LoadField: r2 = r1->field_1b
    //     0x2b40c0: ldur            w2, [x1, #0x1b]
    // 0x2b40c4: DecompressPointer r2
    //     0x2b40c4: add             x2, x2, HEAP, lsl #32
    // 0x2b40c8: stur            x2, [fp, #-8]
    // 0x2b40cc: r0 = _RenderExclusiveMouseRegion()
    //     0x2b40cc: bl              #0x2b4348  ; Allocate_RenderExclusiveMouseRegionStub -> _RenderExclusiveMouseRegion (size=0x70)
    // 0x2b40d0: mov             x1, x0
    // 0x2b40d4: ldur            x2, [fp, #-8]
    // 0x2b40d8: ldur            x3, [fp, #-0x18]
    // 0x2b40dc: ldur            x5, [fp, #-0x10]
    // 0x2b40e0: stur            x0, [fp, #-8]
    // 0x2b40e4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x2b40e4: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x2b40e8: r0 = RenderMouseRegion()
    //     0x2b40e8: bl              #0x2b4104  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::RenderMouseRegion
    // 0x2b40ec: ldur            x0, [fp, #-8]
    // 0x2b40f0: LeaveFrame
    //     0x2b40f0: mov             SP, fp
    //     0x2b40f4: ldp             fp, lr, [SP], #0x10
    // 0x2b40f8: ret
    //     0x2b40f8: ret             
    // 0x2b40fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b40fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4100: b               #0x2b40a8
  }
}

// class id: 1980, size: 0x48, field offset: 0xc
//   const constructor, 
class _TooltipOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37875c, size: 0x360
    // 0x37875c: EnterFrame
    //     0x37875c: stp             fp, lr, [SP, #-0x10]!
    //     0x378760: mov             fp, SP
    // 0x378764: AllocStack(0x78)
    //     0x378764: sub             SP, SP, #0x78
    // 0x378768: SetupParameters(_TooltipOverlay this /* r1 => r0, fp-0x38 */, dynamic _ /* r2 => r1, fp-0x40 */)
    //     0x378768: mov             x0, x1
    //     0x37876c: stur            x1, [fp, #-0x38]
    //     0x378770: mov             x1, x2
    //     0x378774: stur            x2, [fp, #-0x40]
    // 0x378778: CheckStackOverflow
    //     0x378778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37877c: cmp             SP, x16
    //     0x378780: b.ls            #0x378a88
    // 0x378784: LoadField: r2 = r0->field_27
    //     0x378784: ldur            w2, [x0, #0x27]
    // 0x378788: DecompressPointer r2
    //     0x378788: add             x2, x2, HEAP, lsl #32
    // 0x37878c: stur            x2, [fp, #-0x30]
    // 0x378790: LoadField: r3 = r0->field_f
    //     0x378790: ldur            w3, [x0, #0xf]
    // 0x378794: DecompressPointer r3
    //     0x378794: add             x3, x3, HEAP, lsl #32
    // 0x378798: stur            x3, [fp, #-0x28]
    // 0x37879c: LoadField: r4 = r0->field_1f
    //     0x37879c: ldur            w4, [x0, #0x1f]
    // 0x3787a0: DecompressPointer r4
    //     0x3787a0: add             x4, x4, HEAP, lsl #32
    // 0x3787a4: stur            x4, [fp, #-0x20]
    // 0x3787a8: LoadField: r5 = r0->field_1b
    //     0x3787a8: ldur            w5, [x0, #0x1b]
    // 0x3787ac: DecompressPointer r5
    //     0x3787ac: add             x5, x5, HEAP, lsl #32
    // 0x3787b0: stur            x5, [fp, #-0x18]
    // 0x3787b4: LoadField: r6 = r0->field_13
    //     0x3787b4: ldur            w6, [x0, #0x13]
    // 0x3787b8: DecompressPointer r6
    //     0x3787b8: add             x6, x6, HEAP, lsl #32
    // 0x3787bc: stur            x6, [fp, #-0x10]
    // 0x3787c0: LoadField: r7 = r0->field_b
    //     0x3787c0: ldur            w7, [x0, #0xb]
    // 0x3787c4: DecompressPointer r7
    //     0x3787c4: add             x7, x7, HEAP, lsl #32
    // 0x3787c8: stur            x7, [fp, #-8]
    // 0x3787cc: r0 = Text()
    //     0x3787cc: bl              #0x2ef484  ; AllocateTextStub -> Text (size=0x50)
    // 0x3787d0: mov             x1, x0
    // 0x3787d4: ldur            x0, [fp, #-8]
    // 0x3787d8: stur            x1, [fp, #-0x48]
    // 0x3787dc: StoreField: r1->field_f = r0
    //     0x3787dc: stur            w0, [x1, #0xf]
    // 0x3787e0: ldur            x0, [fp, #-0x20]
    // 0x3787e4: StoreField: r1->field_13 = r0
    //     0x3787e4: stur            w0, [x1, #0x13]
    // 0x3787e8: r2 = Instance_TextAlign
    //     0x3787e8: ldr             x2, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x3787ec: StoreField: r1->field_1b = r2
    //     0x3787ec: stur            w2, [x1, #0x1b]
    // 0x3787f0: r0 = Center()
    //     0x3787f0: bl              #0x2f099c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x3787f4: mov             x1, x0
    // 0x3787f8: r0 = Instance_Alignment
    //     0x3787f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x3787fc: ldr             x0, [x0, #0x6f0]
    // 0x378800: stur            x1, [fp, #-8]
    // 0x378804: StoreField: r1->field_f = r0
    //     0x378804: stur            w0, [x1, #0xf]
    // 0x378808: r0 = 1.000000
    //     0x378808: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x37880c: StoreField: r1->field_13 = r0
    //     0x37880c: stur            w0, [x1, #0x13]
    // 0x378810: ArrayStore: r1[0] = r0  ; List_4
    //     0x378810: stur            w0, [x1, #0x17]
    // 0x378814: ldur            x0, [fp, #-0x48]
    // 0x378818: StoreField: r1->field_b = r0
    //     0x378818: stur            w0, [x1, #0xb]
    // 0x37881c: r0 = Container()
    //     0x37881c: bl              #0x3023fc  ; AllocateContainerStub -> Container (size=0x34)
    // 0x378820: stur            x0, [fp, #-0x48]
    // 0x378824: ldur            x16, [fp, #-0x18]
    // 0x378828: ldur            lr, [fp, #-0x10]
    // 0x37882c: stp             lr, x16, [SP, #0x10]
    // 0x378830: r16 = Instance_EdgeInsets
    //     0x378830: ldr             x16, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x378834: ldur            lr, [fp, #-8]
    // 0x378838: stp             lr, x16, [SP]
    // 0x37883c: mov             x1, x0
    // 0x378840: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, margin, 0x3, padding, 0x2, null]
    //     0x378840: add             x4, PP, #0x13, lsl #12  ; [pp+0x13248] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "margin", 0x3, "padding", 0x2, Null]
    //     0x378844: ldr             x4, [x4, #0x248]
    // 0x378848: r0 = Container()
    //     0x378848: bl              #0x3712b4  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x37884c: r0 = Semantics()
    //     0x37884c: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x378850: stur            x0, [fp, #-8]
    // 0x378854: r16 = true
    //     0x378854: add             x16, NULL, #0x20  ; true
    // 0x378858: str             x16, [SP]
    // 0x37885c: mov             x1, x0
    // 0x378860: ldur            x2, [fp, #-0x48]
    // 0x378864: r4 = const [0, 0x3, 0x1, 0x2, container, 0x2, null]
    //     0x378864: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa28] List(7) [0, 0x3, 0x1, 0x2, "container", 0x2, Null]
    //     0x378868: ldr             x4, [x4, #0xa28]
    // 0x37886c: r0 = Semantics()
    //     0x37886c: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x378870: r0 = DefaultTextStyle()
    //     0x378870: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x378874: mov             x1, x0
    // 0x378878: ldur            x0, [fp, #-0x20]
    // 0x37887c: stur            x1, [fp, #-0x10]
    // 0x378880: StoreField: r1->field_f = r0
    //     0x378880: stur            w0, [x1, #0xf]
    // 0x378884: r0 = Instance_TextAlign
    //     0x378884: ldr             x0, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x378888: StoreField: r1->field_13 = r0
    //     0x378888: stur            w0, [x1, #0x13]
    // 0x37888c: r0 = true
    //     0x37888c: add             x0, NULL, #0x20  ; true
    // 0x378890: ArrayStore: r1[0] = r0  ; List_4
    //     0x378890: stur            w0, [x1, #0x17]
    // 0x378894: r2 = Instance_TextOverflow
    //     0x378894: add             x2, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x378898: ldr             x2, [x2, #0x130]
    // 0x37889c: StoreField: r1->field_1b = r2
    //     0x37889c: stur            w2, [x1, #0x1b]
    // 0x3788a0: r2 = Instance_TextWidthBasis
    //     0x3788a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x3788a4: ldr             x2, [x2, #0x118]
    // 0x3788a8: StoreField: r1->field_23 = r2
    //     0x3788a8: stur            w2, [x1, #0x23]
    // 0x3788ac: ldur            x2, [fp, #-8]
    // 0x3788b0: StoreField: r1->field_b = r2
    //     0x3788b0: stur            w2, [x1, #0xb]
    // 0x3788b4: r0 = ConstrainedBox()
    //     0x3788b4: bl              #0x2ecdf0  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x3788b8: mov             x1, x0
    // 0x3788bc: ldur            x0, [fp, #-0x28]
    // 0x3788c0: stur            x1, [fp, #-8]
    // 0x3788c4: StoreField: r1->field_f = r0
    //     0x3788c4: stur            w0, [x1, #0xf]
    // 0x3788c8: ldur            x0, [fp, #-0x10]
    // 0x3788cc: StoreField: r1->field_b = r0
    //     0x3788cc: stur            w0, [x1, #0xb]
    // 0x3788d0: r0 = FadeTransition()
    //     0x3788d0: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x3788d4: mov             x1, x0
    // 0x3788d8: ldur            x0, [fp, #-0x30]
    // 0x3788dc: stur            x1, [fp, #-0x18]
    // 0x3788e0: StoreField: r1->field_f = r0
    //     0x3788e0: stur            w0, [x1, #0xf]
    // 0x3788e4: r0 = false
    //     0x3788e4: add             x0, NULL, #0x30  ; false
    // 0x3788e8: StoreField: r1->field_13 = r0
    //     0x3788e8: stur            w0, [x1, #0x13]
    // 0x3788ec: ldur            x0, [fp, #-8]
    // 0x3788f0: StoreField: r1->field_b = r0
    //     0x3788f0: stur            w0, [x1, #0xb]
    // 0x3788f4: ldur            x0, [fp, #-0x38]
    // 0x3788f8: LoadField: r2 = r0->field_3b
    //     0x3788f8: ldur            w2, [x0, #0x3b]
    // 0x3788fc: DecompressPointer r2
    //     0x3788fc: add             x2, x2, HEAP, lsl #32
    // 0x378900: stur            x2, [fp, #-0x10]
    // 0x378904: LoadField: r3 = r0->field_3f
    //     0x378904: ldur            w3, [x0, #0x3f]
    // 0x378908: DecompressPointer r3
    //     0x378908: add             x3, x3, HEAP, lsl #32
    // 0x37890c: stur            x3, [fp, #-8]
    // 0x378910: r0 = _ExclusiveMouseRegion()
    //     0x378910: bl              #0x30bfc0  ; Allocate_ExclusiveMouseRegionStub -> _ExclusiveMouseRegion (size=0x28)
    // 0x378914: mov             x2, x0
    // 0x378918: ldur            x0, [fp, #-0x10]
    // 0x37891c: stur            x2, [fp, #-0x20]
    // 0x378920: StoreField: r2->field_f = r0
    //     0x378920: stur            w0, [x2, #0xf]
    // 0x378924: ldur            x0, [fp, #-8]
    // 0x378928: ArrayStore: r2[0] = r0  ; List_4
    //     0x378928: stur            w0, [x2, #0x17]
    // 0x37892c: r0 = Instance__DeferringMouseCursor
    //     0x37892c: ldr             x0, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x378930: StoreField: r2->field_1b = r0
    //     0x378930: stur            w0, [x2, #0x1b]
    // 0x378934: r0 = true
    //     0x378934: add             x0, NULL, #0x20  ; true
    // 0x378938: StoreField: r2->field_1f = r0
    //     0x378938: stur            w0, [x2, #0x1f]
    // 0x37893c: ldur            x1, [fp, #-0x18]
    // 0x378940: StoreField: r2->field_b = r1
    //     0x378940: stur            w1, [x2, #0xb]
    // 0x378944: ldur            x1, [fp, #-0x40]
    // 0x378948: r0 = maybeViewInsetsOf()
    //     0x378948: bl              #0x378ac8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeViewInsetsOf
    // 0x37894c: cmp             w0, NULL
    // 0x378950: b.ne            #0x37895c
    // 0x378954: r0 = Null
    //     0x378954: mov             x0, NULL
    // 0x378958: b               #0x378988
    // 0x37895c: LoadField: d0 = r0->field_1f
    //     0x37895c: ldur            d0, [x0, #0x1f]
    // 0x378960: r0 = inline_Allocate_Double()
    //     0x378960: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x378964: add             x0, x0, #0x10
    //     0x378968: cmp             x1, x0
    //     0x37896c: b.ls            #0x378a90
    //     0x378970: str             x0, [THR, #0x60]  ; THR::top
    //     0x378974: sub             x0, x0, #0xf
    //     0x378978: movz            x1, #0xe15c
    //     0x37897c: movk            x1, #0x3, lsl #16
    //     0x378980: stur            x1, [x0, #-1]
    // 0x378984: StoreField: r0->field_7 = d0
    //     0x378984: stur            d0, [x0, #7]
    // 0x378988: cmp             w0, NULL
    // 0x37898c: b.ne            #0x378998
    // 0x378990: d0 = 0.000000
    //     0x378990: eor             v0.16b, v0.16b, v0.16b
    // 0x378994: b               #0x37899c
    // 0x378998: LoadField: d0 = r0->field_7
    //     0x378998: ldur            d0, [x0, #7]
    // 0x37899c: ldur            x1, [fp, #-0x38]
    // 0x3789a0: ldur            x0, [fp, #-0x20]
    // 0x3789a4: stur            d0, [fp, #-0x58]
    // 0x3789a8: LoadField: r2 = r1->field_2b
    //     0x3789a8: ldur            w2, [x1, #0x2b]
    // 0x3789ac: DecompressPointer r2
    //     0x3789ac: add             x2, x2, HEAP, lsl #32
    // 0x3789b0: stur            x2, [fp, #-8]
    // 0x3789b4: LoadField: d1 = r1->field_2f
    //     0x3789b4: ldur            d1, [x1, #0x2f]
    // 0x3789b8: stur            d1, [fp, #-0x50]
    // 0x3789bc: r0 = _TooltipPositionDelegate()
    //     0x3789bc: bl              #0x378abc  ; Allocate_TooltipPositionDelegateStub -> _TooltipPositionDelegate (size=0x1c)
    // 0x3789c0: mov             x1, x0
    // 0x3789c4: ldur            x0, [fp, #-8]
    // 0x3789c8: stur            x1, [fp, #-0x10]
    // 0x3789cc: StoreField: r1->field_b = r0
    //     0x3789cc: stur            w0, [x1, #0xb]
    // 0x3789d0: ldur            d0, [fp, #-0x50]
    // 0x3789d4: StoreField: r1->field_f = d0
    //     0x3789d4: stur            d0, [x1, #0xf]
    // 0x3789d8: r0 = true
    //     0x3789d8: add             x0, NULL, #0x20  ; true
    // 0x3789dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x3789dc: stur            w0, [x1, #0x17]
    // 0x3789e0: ldur            x0, [fp, #-0x38]
    // 0x3789e4: LoadField: r2 = r0->field_43
    //     0x3789e4: ldur            w2, [x0, #0x43]
    // 0x3789e8: DecompressPointer r2
    //     0x3789e8: add             x2, x2, HEAP, lsl #32
    // 0x3789ec: stur            x2, [fp, #-8]
    // 0x3789f0: r0 = IgnorePointer()
    //     0x3789f0: bl              #0x2dcb14  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x3789f4: mov             x1, x0
    // 0x3789f8: ldur            x0, [fp, #-8]
    // 0x3789fc: stur            x1, [fp, #-0x18]
    // 0x378a00: StoreField: r1->field_f = r0
    //     0x378a00: stur            w0, [x1, #0xf]
    // 0x378a04: ldur            x0, [fp, #-0x20]
    // 0x378a08: StoreField: r1->field_b = r0
    //     0x378a08: stur            w0, [x1, #0xb]
    // 0x378a0c: r0 = CustomSingleChildLayout()
    //     0x378a0c: bl              #0x2f41a4  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x378a10: mov             x2, x0
    // 0x378a14: ldur            x0, [fp, #-0x10]
    // 0x378a18: stur            x2, [fp, #-8]
    // 0x378a1c: StoreField: r2->field_f = r0
    //     0x378a1c: stur            w0, [x2, #0xf]
    // 0x378a20: ldur            x0, [fp, #-0x18]
    // 0x378a24: StoreField: r2->field_b = r0
    //     0x378a24: stur            w0, [x2, #0xb]
    // 0x378a28: r1 = <StackParentData>
    //     0x378a28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc888] TypeArguments: <StackParentData>
    //     0x378a2c: ldr             x1, [x1, #0x888]
    // 0x378a30: r0 = Positioned()
    //     0x378a30: bl              #0x2dcb08  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x378a34: r1 = 0.000000
    //     0x378a34: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x378a38: StoreField: r0->field_13 = r1
    //     0x378a38: stur            w1, [x0, #0x13]
    // 0x378a3c: ArrayStore: r0[0] = r1  ; List_4
    //     0x378a3c: stur            w1, [x0, #0x17]
    // 0x378a40: StoreField: r0->field_1b = r1
    //     0x378a40: stur            w1, [x0, #0x1b]
    // 0x378a44: ldur            d0, [fp, #-0x58]
    // 0x378a48: r1 = inline_Allocate_Double()
    //     0x378a48: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x378a4c: add             x1, x1, #0x10
    //     0x378a50: cmp             x2, x1
    //     0x378a54: b.ls            #0x378aa0
    //     0x378a58: str             x1, [THR, #0x60]  ; THR::top
    //     0x378a5c: sub             x1, x1, #0xf
    //     0x378a60: movz            x2, #0xe15c
    //     0x378a64: movk            x2, #0x3, lsl #16
    //     0x378a68: stur            x2, [x1, #-1]
    // 0x378a6c: StoreField: r1->field_7 = d0
    //     0x378a6c: stur            d0, [x1, #7]
    // 0x378a70: StoreField: r0->field_1f = r1
    //     0x378a70: stur            w1, [x0, #0x1f]
    // 0x378a74: ldur            x1, [fp, #-8]
    // 0x378a78: StoreField: r0->field_b = r1
    //     0x378a78: stur            w1, [x0, #0xb]
    // 0x378a7c: LeaveFrame
    //     0x378a7c: mov             SP, fp
    //     0x378a80: ldp             fp, lr, [SP], #0x10
    // 0x378a84: ret
    //     0x378a84: ret             
    // 0x378a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378a88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378a8c: b               #0x378784
    // 0x378a90: SaveReg d0
    //     0x378a90: str             q0, [SP, #-0x10]!
    // 0x378a94: r0 = AllocateDouble()
    //     0x378a94: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x378a98: RestoreReg d0
    //     0x378a98: ldr             q0, [SP], #0x10
    // 0x378a9c: b               #0x378984
    // 0x378aa0: SaveReg d0
    //     0x378aa0: str             q0, [SP, #-0x10]!
    // 0x378aa4: SaveReg r0
    //     0x378aa4: str             x0, [SP, #-8]!
    // 0x378aa8: r0 = AllocateDouble()
    //     0x378aa8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x378aac: mov             x1, x0
    // 0x378ab0: RestoreReg r0
    //     0x378ab0: ldr             x0, [SP], #8
    // 0x378ab4: RestoreReg d0
    //     0x378ab4: ldr             q0, [SP], #0x10
    // 0x378ab8: b               #0x378a6c
  }
}

// class id: 2090, size: 0x64, field offset: 0xc
//   const constructor, 
class Tooltip extends StatefulWidget {

  static late final List<TooltipState> _openedTooltips; // offset: 0x844

  static List<TooltipState> _openedTooltips() {
    // ** addr: 0x28784c, size: 0x38
    // 0x28784c: EnterFrame
    //     0x28784c: stp             fp, lr, [SP, #-0x10]!
    //     0x287850: mov             fp, SP
    // 0x287854: CheckStackOverflow
    //     0x287854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x287858: cmp             SP, x16
    //     0x28785c: b.ls            #0x28787c
    // 0x287860: r1 = <TooltipState>
    //     0x287860: add             x1, PP, #0xc, lsl #12  ; [pp+0xce48] TypeArguments: <TooltipState>
    //     0x287864: ldr             x1, [x1, #0xe48]
    // 0x287868: r2 = 0
    //     0x287868: movz            x2, #0
    // 0x28786c: r0 = _GrowableList()
    //     0x28786c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x287870: LeaveFrame
    //     0x287870: mov             SP, fp
    //     0x287874: ldp             fp, lr, [SP], #0x10
    // 0x287878: ret
    //     0x287878: ret             
    // 0x28787c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28787c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287880: b               #0x287860
  }
  static bool dismissAllToolTips() {
    // ** addr: 0x2f2894, size: 0x15c
    // 0x2f2894: EnterFrame
    //     0x2f2894: stp             fp, lr, [SP, #-0x10]!
    //     0x2f2898: mov             fp, SP
    // 0x2f289c: AllocStack(0x28)
    //     0x2f289c: sub             SP, SP, #0x28
    // 0x2f28a0: CheckStackOverflow
    //     0x2f28a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f28a4: cmp             SP, x16
    //     0x2f28a8: b.ls            #0x2f29e0
    // 0x2f28ac: r0 = InitLateStaticField(0x844) // [package:flutter/src/material/tooltip.dart] Tooltip::_openedTooltips
    //     0x2f28ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2f28b0: ldr             x0, [x0, #0x1088]
    //     0x2f28b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2f28b8: cmp             w0, w16
    //     0x2f28bc: b.ne            #0x2f28cc
    //     0x2f28c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdf0] Field <Tooltip._openedTooltips@339220820>: static late final (offset: 0x844)
    //     0x2f28c4: ldr             x2, [x2, #0xdf0]
    //     0x2f28c8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2f28cc: LoadField: r1 = r0->field_b
    //     0x2f28cc: ldur            w1, [x0, #0xb]
    // 0x2f28d0: cbz             w1, #0x2f29b0
    // 0x2f28d4: mov             x1, x0
    // 0x2f28d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2f28d8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2f28dc: r0 = toList()
    //     0x2f28dc: bl              #0x433570  ; [dart:core] _GrowableList::toList
    // 0x2f28e0: mov             x3, x0
    // 0x2f28e4: stur            x3, [fp, #-0x28]
    // 0x2f28e8: LoadField: r4 = r3->field_7
    //     0x2f28e8: ldur            w4, [x3, #7]
    // 0x2f28ec: DecompressPointer r4
    //     0x2f28ec: add             x4, x4, HEAP, lsl #32
    // 0x2f28f0: stur            x4, [fp, #-0x20]
    // 0x2f28f4: LoadField: r0 = r3->field_b
    //     0x2f28f4: ldur            w0, [x3, #0xb]
    // 0x2f28f8: r5 = LoadInt32Instr(r0)
    //     0x2f28f8: sbfx            x5, x0, #1, #0x1f
    // 0x2f28fc: stur            x5, [fp, #-0x18]
    // 0x2f2900: r0 = 0
    //     0x2f2900: movz            x0, #0
    // 0x2f2904: CheckStackOverflow
    //     0x2f2904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f2908: cmp             SP, x16
    //     0x2f290c: b.ls            #0x2f29e8
    // 0x2f2910: LoadField: r1 = r3->field_b
    //     0x2f2910: ldur            w1, [x3, #0xb]
    // 0x2f2914: r2 = LoadInt32Instr(r1)
    //     0x2f2914: sbfx            x2, x1, #1, #0x1f
    // 0x2f2918: cmp             x5, x2
    // 0x2f291c: b.ne            #0x2f29c0
    // 0x2f2920: cmp             x0, x2
    // 0x2f2924: b.ge            #0x2f29a0
    // 0x2f2928: LoadField: r1 = r3->field_f
    //     0x2f2928: ldur            w1, [x3, #0xf]
    // 0x2f292c: DecompressPointer r1
    //     0x2f292c: add             x1, x1, HEAP, lsl #32
    // 0x2f2930: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x2f2930: add             x16, x1, x0, lsl #2
    //     0x2f2934: ldur            w6, [x16, #0xf]
    // 0x2f2938: DecompressPointer r6
    //     0x2f2938: add             x6, x6, HEAP, lsl #32
    // 0x2f293c: stur            x6, [fp, #-0x10]
    // 0x2f2940: add             x7, x0, #1
    // 0x2f2944: stur            x7, [fp, #-8]
    // 0x2f2948: cmp             w6, NULL
    // 0x2f294c: b.ne            #0x2f2980
    // 0x2f2950: mov             x0, x6
    // 0x2f2954: mov             x2, x4
    // 0x2f2958: r1 = Null
    //     0x2f2958: mov             x1, NULL
    // 0x2f295c: cmp             w2, NULL
    // 0x2f2960: b.eq            #0x2f2980
    // 0x2f2964: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2f2964: ldur            w4, [x2, #0x17]
    // 0x2f2968: DecompressPointer r4
    //     0x2f2968: add             x4, x4, HEAP, lsl #32
    // 0x2f296c: r8 = X0
    //     0x2f296c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2f2970: LoadField: r9 = r4->field_7
    //     0x2f2970: ldur            x9, [x4, #7]
    // 0x2f2974: r3 = Null
    //     0x2f2974: add             x3, PP, #0xc, lsl #12  ; [pp+0xcdf8] Null
    //     0x2f2978: ldr             x3, [x3, #0xdf8]
    // 0x2f297c: blr             x9
    // 0x2f2980: ldur            x1, [fp, #-0x10]
    // 0x2f2984: r2 = Instance_Duration
    //     0x2f2984: ldr             x2, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x2f2988: r0 = _scheduleDismissTooltip()
    //     0x2f2988: bl              #0x287a54  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleDismissTooltip
    // 0x2f298c: ldur            x0, [fp, #-8]
    // 0x2f2990: ldur            x3, [fp, #-0x28]
    // 0x2f2994: ldur            x4, [fp, #-0x20]
    // 0x2f2998: ldur            x5, [fp, #-0x18]
    // 0x2f299c: b               #0x2f2904
    // 0x2f29a0: r0 = true
    //     0x2f29a0: add             x0, NULL, #0x20  ; true
    // 0x2f29a4: LeaveFrame
    //     0x2f29a4: mov             SP, fp
    //     0x2f29a8: ldp             fp, lr, [SP], #0x10
    // 0x2f29ac: ret
    //     0x2f29ac: ret             
    // 0x2f29b0: r0 = false
    //     0x2f29b0: add             x0, NULL, #0x30  ; false
    // 0x2f29b4: LeaveFrame
    //     0x2f29b4: mov             SP, fp
    //     0x2f29b8: ldp             fp, lr, [SP], #0x10
    // 0x2f29bc: ret
    //     0x2f29bc: ret             
    // 0x2f29c0: mov             x0, x3
    // 0x2f29c4: r0 = ConcurrentModificationError()
    //     0x2f29c4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2f29c8: mov             x1, x0
    // 0x2f29cc: ldur            x0, [fp, #-0x28]
    // 0x2f29d0: StoreField: r1->field_b = r0
    //     0x2f29d0: stur            w0, [x1, #0xb]
    // 0x2f29d4: mov             x0, x1
    // 0x2f29d8: r0 = Throw()
    //     0x2f29d8: bl              #0x43d928  ; ThrowStub
    // 0x2f29dc: brk             #0
    // 0x2f29e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f29e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f29e4: b               #0x2f28ac
    // 0x2f29e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f29e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f29ec: b               #0x2f2910
  }
  _ createState(/* No info */) {
    // ** addr: 0x36ecdc, size: 0x48
    // 0x36ecdc: EnterFrame
    //     0x36ecdc: stp             fp, lr, [SP, #-0x10]!
    //     0x36ece0: mov             fp, SP
    // 0x36ece4: AllocStack(0x8)
    //     0x36ece4: sub             SP, SP, #8
    // 0x36ece8: CheckStackOverflow
    //     0x36ece8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ecec: cmp             SP, x16
    //     0x36ecf0: b.ls            #0x36ed1c
    // 0x36ecf4: r1 = <Tooltip>
    //     0x36ecf4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfba0] TypeArguments: <Tooltip>
    //     0x36ecf8: ldr             x1, [x1, #0xba0]
    // 0x36ecfc: r0 = TooltipState()
    //     0x36ecfc: bl              #0x36edcc  ; AllocateTooltipStateStub -> TooltipState (size=0x44)
    // 0x36ed00: mov             x1, x0
    // 0x36ed04: stur            x0, [fp, #-8]
    // 0x36ed08: r0 = TooltipState()
    //     0x36ed08: bl              #0x36ed24  ; [package:flutter/src/material/tooltip.dart] TooltipState::TooltipState
    // 0x36ed0c: ldur            x0, [fp, #-8]
    // 0x36ed10: LeaveFrame
    //     0x36ed10: mov             SP, fp
    //     0x36ed14: ldp             fp, lr, [SP], #0x10
    // 0x36ed18: ret
    //     0x36ed18: ret             
    // 0x36ed1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ed1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ed20: b               #0x36ecf4
  }
}
