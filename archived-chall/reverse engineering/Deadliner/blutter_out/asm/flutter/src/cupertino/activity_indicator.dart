// lib: , url: package:flutter/src/cupertino/activity_indicator.dart

// class id: 1048612, size: 0x8
class :: {
}

// class id: 1726, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x206084, size: 0x98
    // 0x206084: EnterFrame
    //     0x206084: stp             fp, lr, [SP, #-0x10]!
    //     0x206088: mov             fp, SP
    // 0x20608c: AllocStack(0x10)
    //     0x20608c: sub             SP, SP, #0x10
    // 0x206090: SetupParameters(__CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x206090: stur            x1, [fp, #-8]
    //     0x206094: stur            x2, [fp, #-0x10]
    // 0x206098: CheckStackOverflow
    //     0x206098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20609c: cmp             SP, x16
    //     0x2060a0: b.ls            #0x206110
    // 0x2060a4: r0 = Ticker()
    //     0x2060a4: bl              #0x20642c  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x2060a8: mov             x1, x0
    // 0x2060ac: r0 = false
    //     0x2060ac: add             x0, NULL, #0x30  ; false
    // 0x2060b0: StoreField: r1->field_b = r0
    //     0x2060b0: stur            w0, [x1, #0xb]
    // 0x2060b4: ldur            x0, [fp, #-0x10]
    // 0x2060b8: StoreField: r1->field_13 = r0
    //     0x2060b8: stur            w0, [x1, #0x13]
    // 0x2060bc: mov             x0, x1
    // 0x2060c0: ldur            x2, [fp, #-8]
    // 0x2060c4: StoreField: r2->field_13 = r0
    //     0x2060c4: stur            w0, [x2, #0x13]
    //     0x2060c8: ldurb           w16, [x2, #-1]
    //     0x2060cc: ldurb           w17, [x0, #-1]
    //     0x2060d0: and             x16, x17, x16, lsr #2
    //     0x2060d4: tst             x16, HEAP, lsr #32
    //     0x2060d8: b.eq            #0x2060e0
    //     0x2060dc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2060e0: mov             x1, x2
    // 0x2060e4: r0 = _updateTickerModeNotifier()
    //     0x2060e4: bl              #0x206288  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2060e8: ldur            x1, [fp, #-8]
    // 0x2060ec: r0 = _updateTicker()
    //     0x2060ec: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2060f0: ldur            x1, [fp, #-8]
    // 0x2060f4: LoadField: r0 = r1->field_13
    //     0x2060f4: ldur            w0, [x1, #0x13]
    // 0x2060f8: DecompressPointer r0
    //     0x2060f8: add             x0, x0, HEAP, lsl #32
    // 0x2060fc: cmp             w0, NULL
    // 0x206100: b.eq            #0x206118
    // 0x206104: LeaveFrame
    //     0x206104: mov             SP, fp
    //     0x206108: ldp             fp, lr, [SP], #0x10
    // 0x20610c: ret
    //     0x20610c: ret             
    // 0x206110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206114: b               #0x2060a4
    // 0x206118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206118: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTicker(/* No info */) {
    // ** addr: 0x20613c, size: 0x94
    // 0x20613c: EnterFrame
    //     0x20613c: stp             fp, lr, [SP, #-0x10]!
    //     0x206140: mov             fp, SP
    // 0x206144: AllocStack(0x10)
    //     0x206144: sub             SP, SP, #0x10
    // 0x206148: CheckStackOverflow
    //     0x206148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20614c: cmp             SP, x16
    //     0x206150: b.ls            #0x2061c4
    // 0x206154: LoadField: r2 = r1->field_13
    //     0x206154: ldur            w2, [x1, #0x13]
    // 0x206158: DecompressPointer r2
    //     0x206158: add             x2, x2, HEAP, lsl #32
    // 0x20615c: stur            x2, [fp, #-8]
    // 0x206160: cmp             w2, NULL
    // 0x206164: b.ne            #0x206170
    // 0x206168: r0 = Null
    //     0x206168: mov             x0, NULL
    // 0x20616c: b               #0x2061b8
    // 0x206170: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x206170: ldur            w0, [x1, #0x17]
    // 0x206174: DecompressPointer r0
    //     0x206174: add             x0, x0, HEAP, lsl #32
    // 0x206178: cmp             w0, NULL
    // 0x20617c: b.eq            #0x2061cc
    // 0x206180: r1 = LoadClassIdInstr(r0)
    //     0x206180: ldur            x1, [x0, #-1]
    //     0x206184: ubfx            x1, x1, #0xc, #0x14
    // 0x206188: mov             x16, x0
    // 0x20618c: mov             x0, x1
    // 0x206190: mov             x1, x16
    // 0x206194: r0 = GDT[cid_x0 + -0xfff]()
    //     0x206194: sub             lr, x0, #0xfff
    //     0x206198: ldr             lr, [x21, lr, lsl #3]
    //     0x20619c: blr             lr
    // 0x2061a0: eor             x3, x0, #0x10
    // 0x2061a4: ldur            x1, [fp, #-8]
    // 0x2061a8: mov             x2, x3
    // 0x2061ac: stur            x3, [fp, #-0x10]
    // 0x2061b0: r0 = muted=()
    //     0x2061b0: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x2061b4: ldur            x0, [fp, #-0x10]
    // 0x2061b8: LeaveFrame
    //     0x2061b8: mov             SP, fp
    //     0x2061bc: ldp             fp, lr, [SP], #0x10
    // 0x2061c0: ret
    //     0x2061c0: ret             
    // 0x2061c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2061c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2061c8: b               #0x206154
    // 0x2061cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2061cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x2061d0, size: 0x38
    // 0x2061d0: EnterFrame
    //     0x2061d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2061d4: mov             fp, SP
    // 0x2061d8: ldr             x0, [fp, #0x10]
    // 0x2061dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2061dc: ldur            w1, [x0, #0x17]
    // 0x2061e0: DecompressPointer r1
    //     0x2061e0: add             x1, x1, HEAP, lsl #32
    // 0x2061e4: CheckStackOverflow
    //     0x2061e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2061e8: cmp             SP, x16
    //     0x2061ec: b.ls            #0x206200
    // 0x2061f0: r0 = _updateTicker()
    //     0x2061f0: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2061f4: LeaveFrame
    //     0x2061f4: mov             SP, fp
    //     0x2061f8: ldp             fp, lr, [SP], #0x10
    // 0x2061fc: ret
    //     0x2061fc: ret             
    // 0x206200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206200: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206204: b               #0x2061f0
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x206288, size: 0x11c
    // 0x206288: EnterFrame
    //     0x206288: stp             fp, lr, [SP, #-0x10]!
    //     0x20628c: mov             fp, SP
    // 0x206290: AllocStack(0x18)
    //     0x206290: sub             SP, SP, #0x18
    // 0x206294: SetupParameters(__CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x206294: mov             x2, x1
    //     0x206298: stur            x1, [fp, #-8]
    // 0x20629c: CheckStackOverflow
    //     0x20629c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2062a0: cmp             SP, x16
    //     0x2062a4: b.ls            #0x206398
    // 0x2062a8: LoadField: r1 = r2->field_f
    //     0x2062a8: ldur            w1, [x2, #0xf]
    // 0x2062ac: DecompressPointer r1
    //     0x2062ac: add             x1, x1, HEAP, lsl #32
    // 0x2062b0: cmp             w1, NULL
    // 0x2062b4: b.eq            #0x2063a0
    // 0x2062b8: r0 = getNotifier()
    //     0x2062b8: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2062bc: mov             x3, x0
    // 0x2062c0: ldur            x0, [fp, #-8]
    // 0x2062c4: stur            x3, [fp, #-0x18]
    // 0x2062c8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x2062c8: ldur            w4, [x0, #0x17]
    // 0x2062cc: DecompressPointer r4
    //     0x2062cc: add             x4, x4, HEAP, lsl #32
    // 0x2062d0: stur            x4, [fp, #-0x10]
    // 0x2062d4: cmp             w3, w4
    // 0x2062d8: b.ne            #0x2062ec
    // 0x2062dc: r0 = Null
    //     0x2062dc: mov             x0, NULL
    // 0x2062e0: LeaveFrame
    //     0x2062e0: mov             SP, fp
    //     0x2062e4: ldp             fp, lr, [SP], #0x10
    // 0x2062e8: ret
    //     0x2062e8: ret             
    // 0x2062ec: cmp             w4, NULL
    // 0x2062f0: b.eq            #0x206330
    // 0x2062f4: mov             x2, x0
    // 0x2062f8: r1 = Function '_updateTicker@183311458':.
    //     0x2062f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15fc8] AnonymousClosure: (0x2061d0), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x2062fc: ldr             x1, [x1, #0xfc8]
    // 0x206300: r0 = AllocateClosure()
    //     0x206300: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x206304: ldur            x1, [fp, #-0x10]
    // 0x206308: r2 = LoadClassIdInstr(r1)
    //     0x206308: ldur            x2, [x1, #-1]
    //     0x20630c: ubfx            x2, x2, #0xc, #0x14
    // 0x206310: mov             x16, x0
    // 0x206314: mov             x0, x2
    // 0x206318: mov             x2, x16
    // 0x20631c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x20631c: sub             lr, x0, #0xd37
    //     0x206320: ldr             lr, [x21, lr, lsl #3]
    //     0x206324: blr             lr
    // 0x206328: ldur            x0, [fp, #-8]
    // 0x20632c: ldur            x3, [fp, #-0x18]
    // 0x206330: mov             x2, x0
    // 0x206334: r1 = Function '_updateTicker@183311458':.
    //     0x206334: add             x1, PP, #0x15, lsl #12  ; [pp+0x15fc8] AnonymousClosure: (0x2061d0), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x206338: ldr             x1, [x1, #0xfc8]
    // 0x20633c: r0 = AllocateClosure()
    //     0x20633c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x206340: ldur            x3, [fp, #-0x18]
    // 0x206344: r1 = LoadClassIdInstr(r3)
    //     0x206344: ldur            x1, [x3, #-1]
    //     0x206348: ubfx            x1, x1, #0xc, #0x14
    // 0x20634c: mov             x2, x0
    // 0x206350: mov             x0, x1
    // 0x206354: mov             x1, x3
    // 0x206358: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x206358: add             lr, x0, #0xb6c
    //     0x20635c: ldr             lr, [x21, lr, lsl #3]
    //     0x206360: blr             lr
    // 0x206364: ldur            x0, [fp, #-0x18]
    // 0x206368: ldur            x1, [fp, #-8]
    // 0x20636c: ArrayStore: r1[0] = r0  ; List_4
    //     0x20636c: stur            w0, [x1, #0x17]
    //     0x206370: ldurb           w16, [x1, #-1]
    //     0x206374: ldurb           w17, [x0, #-1]
    //     0x206378: and             x16, x17, x16, lsr #2
    //     0x20637c: tst             x16, HEAP, lsr #32
    //     0x206380: b.eq            #0x206388
    //     0x206384: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x206388: r0 = Null
    //     0x206388: mov             x0, NULL
    // 0x20638c: LeaveFrame
    //     0x20638c: mov             SP, fp
    //     0x206390: ldp             fp, lr, [SP], #0x10
    // 0x206394: ret
    //     0x206394: ret             
    // 0x206398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206398: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20639c: b               #0x2062a8
    // 0x2063a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2063a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x2b9fdc, size: 0x48
    // 0x2b9fdc: EnterFrame
    //     0x2b9fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9fe0: mov             fp, SP
    // 0x2b9fe4: AllocStack(0x8)
    //     0x2b9fe4: sub             SP, SP, #8
    // 0x2b9fe8: SetupParameters(__CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2b9fe8: mov             x0, x1
    //     0x2b9fec: stur            x1, [fp, #-8]
    // 0x2b9ff0: CheckStackOverflow
    //     0x2b9ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9ff4: cmp             SP, x16
    //     0x2b9ff8: b.ls            #0x2ba01c
    // 0x2b9ffc: mov             x1, x0
    // 0x2ba000: r0 = _updateTickerModeNotifier()
    //     0x2ba000: bl              #0x206288  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba004: ldur            x1, [fp, #-8]
    // 0x2ba008: r0 = _updateTicker()
    //     0x2ba008: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2ba00c: r0 = Null
    //     0x2ba00c: mov             x0, NULL
    // 0x2ba010: LeaveFrame
    //     0x2ba010: mov             SP, fp
    //     0x2ba014: ldp             fp, lr, [SP], #0x10
    // 0x2ba018: ret
    //     0x2ba018: ret             
    // 0x2ba01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba01c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba020: b               #0x2b9ffc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x324aa8, size: 0x90
    // 0x324aa8: EnterFrame
    //     0x324aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x324aac: mov             fp, SP
    // 0x324ab0: AllocStack(0x10)
    //     0x324ab0: sub             SP, SP, #0x10
    // 0x324ab4: SetupParameters(__CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x324ab4: mov             x0, x1
    //     0x324ab8: stur            x1, [fp, #-0x10]
    // 0x324abc: CheckStackOverflow
    //     0x324abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324ac0: cmp             SP, x16
    //     0x324ac4: b.ls            #0x324b30
    // 0x324ac8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x324ac8: ldur            w3, [x0, #0x17]
    // 0x324acc: DecompressPointer r3
    //     0x324acc: add             x3, x3, HEAP, lsl #32
    // 0x324ad0: stur            x3, [fp, #-8]
    // 0x324ad4: cmp             w3, NULL
    // 0x324ad8: b.ne            #0x324ae4
    // 0x324adc: mov             x1, x0
    // 0x324ae0: b               #0x324b1c
    // 0x324ae4: mov             x2, x0
    // 0x324ae8: r1 = Function '_updateTicker@183311458':.
    //     0x324ae8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15fc8] AnonymousClosure: (0x2061d0), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x324aec: ldr             x1, [x1, #0xfc8]
    // 0x324af0: r0 = AllocateClosure()
    //     0x324af0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x324af4: ldur            x1, [fp, #-8]
    // 0x324af8: r2 = LoadClassIdInstr(r1)
    //     0x324af8: ldur            x2, [x1, #-1]
    //     0x324afc: ubfx            x2, x2, #0xc, #0x14
    // 0x324b00: mov             x16, x0
    // 0x324b04: mov             x0, x2
    // 0x324b08: mov             x2, x16
    // 0x324b0c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x324b0c: sub             lr, x0, #0xd37
    //     0x324b10: ldr             lr, [x21, lr, lsl #3]
    //     0x324b14: blr             lr
    // 0x324b18: ldur            x1, [fp, #-0x10]
    // 0x324b1c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x324b1c: stur            NULL, [x1, #0x17]
    // 0x324b20: r0 = Null
    //     0x324b20: mov             x0, NULL
    // 0x324b24: LeaveFrame
    //     0x324b24: mov             SP, fp
    //     0x324b28: ldp             fp, lr, [SP], #0x10
    // 0x324b2c: ret
    //     0x324b2c: ret             
    // 0x324b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x324b30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324b34: b               #0x324ac8
  }
}

// class id: 1727, size: 0x20, field offset: 0x1c
class _CupertinoActivityIndicatorState extends __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2baec4, size: 0xb8
    // 0x2baec4: EnterFrame
    //     0x2baec4: stp             fp, lr, [SP, #-0x10]!
    //     0x2baec8: mov             fp, SP
    // 0x2baecc: AllocStack(0x10)
    //     0x2baecc: sub             SP, SP, #0x10
    // 0x2baed0: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2baed0: mov             x0, x2
    //     0x2baed4: mov             x4, x1
    //     0x2baed8: mov             x3, x2
    //     0x2baedc: stur            x1, [fp, #-8]
    //     0x2baee0: stur            x2, [fp, #-0x10]
    // 0x2baee4: r2 = Null
    //     0x2baee4: mov             x2, NULL
    // 0x2baee8: r1 = Null
    //     0x2baee8: mov             x1, NULL
    // 0x2baeec: r4 = 60
    //     0x2baeec: movz            x4, #0x3c
    // 0x2baef0: branchIfSmi(r0, 0x2baefc)
    //     0x2baef0: tbz             w0, #0, #0x2baefc
    // 0x2baef4: r4 = LoadClassIdInstr(r0)
    //     0x2baef4: ldur            x4, [x0, #-1]
    //     0x2baef8: ubfx            x4, x4, #0xc, #0x14
    // 0x2baefc: cmp             x4, #0x85e
    // 0x2baf00: b.eq            #0x2baf18
    // 0x2baf04: r8 = CupertinoActivityIndicator
    //     0x2baf04: add             x8, PP, #0x15, lsl #12  ; [pp+0x15fa0] Type: CupertinoActivityIndicator
    //     0x2baf08: ldr             x8, [x8, #0xfa0]
    // 0x2baf0c: r3 = Null
    //     0x2baf0c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15fa8] Null
    //     0x2baf10: ldr             x3, [x3, #0xfa8]
    // 0x2baf14: r0 = CupertinoActivityIndicator()
    //     0x2baf14: bl              #0x20611c  ; IsType_CupertinoActivityIndicator_Stub
    // 0x2baf18: ldur            x3, [fp, #-8]
    // 0x2baf1c: LoadField: r2 = r3->field_7
    //     0x2baf1c: ldur            w2, [x3, #7]
    // 0x2baf20: DecompressPointer r2
    //     0x2baf20: add             x2, x2, HEAP, lsl #32
    // 0x2baf24: ldur            x0, [fp, #-0x10]
    // 0x2baf28: r1 = Null
    //     0x2baf28: mov             x1, NULL
    // 0x2baf2c: cmp             w2, NULL
    // 0x2baf30: b.eq            #0x2baf54
    // 0x2baf34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2baf34: ldur            w4, [x2, #0x17]
    // 0x2baf38: DecompressPointer r4
    //     0x2baf38: add             x4, x4, HEAP, lsl #32
    // 0x2baf3c: r8 = X0 bound StatefulWidget
    //     0x2baf3c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2baf40: ldr             x8, [x8, #0x860]
    // 0x2baf44: LoadField: r9 = r4->field_7
    //     0x2baf44: ldur            x9, [x4, #7]
    // 0x2baf48: r3 = Null
    //     0x2baf48: add             x3, PP, #0x15, lsl #12  ; [pp+0x15fb8] Null
    //     0x2baf4c: ldr             x3, [x3, #0xfb8]
    // 0x2baf50: blr             x9
    // 0x2baf54: ldur            x1, [fp, #-8]
    // 0x2baf58: LoadField: r2 = r1->field_b
    //     0x2baf58: ldur            w2, [x1, #0xb]
    // 0x2baf5c: DecompressPointer r2
    //     0x2baf5c: add             x2, x2, HEAP, lsl #32
    // 0x2baf60: cmp             w2, NULL
    // 0x2baf64: b.eq            #0x2baf78
    // 0x2baf68: r0 = Null
    //     0x2baf68: mov             x0, NULL
    // 0x2baf6c: LeaveFrame
    //     0x2baf6c: mov             SP, fp
    //     0x2baf70: ldp             fp, lr, [SP], #0x10
    // 0x2baf74: ret
    //     0x2baf74: ret             
    // 0x2baf78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2baf78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2d678c, size: 0xa4
    // 0x2d678c: EnterFrame
    //     0x2d678c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6790: mov             fp, SP
    // 0x2d6794: AllocStack(0x18)
    //     0x2d6794: sub             SP, SP, #0x18
    // 0x2d6798: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0x2d6798: mov             x2, x1
    //     0x2d679c: stur            x1, [fp, #-8]
    // 0x2d67a0: CheckStackOverflow
    //     0x2d67a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d67a4: cmp             SP, x16
    //     0x2d67a8: b.ls            #0x2d6824
    // 0x2d67ac: r1 = <double>
    //     0x2d67ac: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2d67b0: r0 = AnimationController()
    //     0x2d67b0: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2d67b4: stur            x0, [fp, #-0x10]
    // 0x2d67b8: r16 = Instance_Duration
    //     0x2d67b8: ldr             x16, [PP, #0x21f8]  ; [pp+0x21f8] Obj!Duration@4d6321
    // 0x2d67bc: str             x16, [SP]
    // 0x2d67c0: mov             x1, x0
    // 0x2d67c4: ldur            x2, [fp, #-8]
    // 0x2d67c8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x2d67c8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x2d67cc: ldr             x4, [x4, #0xda0]
    // 0x2d67d0: r0 = AnimationController()
    //     0x2d67d0: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2d67d4: ldur            x0, [fp, #-0x10]
    // 0x2d67d8: ldur            x1, [fp, #-8]
    // 0x2d67dc: StoreField: r1->field_1b = r0
    //     0x2d67dc: stur            w0, [x1, #0x1b]
    //     0x2d67e0: ldurb           w16, [x1, #-1]
    //     0x2d67e4: ldurb           w17, [x0, #-1]
    //     0x2d67e8: and             x16, x17, x16, lsr #2
    //     0x2d67ec: tst             x16, HEAP, lsr #32
    //     0x2d67f0: b.eq            #0x2d67f8
    //     0x2d67f4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d67f8: LoadField: r0 = r1->field_b
    //     0x2d67f8: ldur            w0, [x1, #0xb]
    // 0x2d67fc: DecompressPointer r0
    //     0x2d67fc: add             x0, x0, HEAP, lsl #32
    // 0x2d6800: cmp             w0, NULL
    // 0x2d6804: b.eq            #0x2d682c
    // 0x2d6808: ldur            x1, [fp, #-0x10]
    // 0x2d680c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2d680c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2d6810: r0 = repeat()
    //     0x2d6810: bl              #0x2c2c14  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x2d6814: r0 = Null
    //     0x2d6814: mov             x0, NULL
    // 0x2d6818: LeaveFrame
    //     0x2d6818: mov             SP, fp
    //     0x2d681c: ldp             fp, lr, [SP], #0x10
    // 0x2d6820: ret
    //     0x2d6820: ret             
    // 0x2d6824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6824: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6828: b               #0x2d67ac
    // 0x2d682c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d682c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x2eb2e4, size: 0xf4
    // 0x2eb2e4: EnterFrame
    //     0x2eb2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2eb2e8: mov             fp, SP
    // 0x2eb2ec: AllocStack(0x18)
    //     0x2eb2ec: sub             SP, SP, #0x18
    // 0x2eb2f0: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r0, fp-0x10 */)
    //     0x2eb2f0: mov             x0, x1
    //     0x2eb2f4: stur            x1, [fp, #-0x10]
    // 0x2eb2f8: CheckStackOverflow
    //     0x2eb2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eb2fc: cmp             SP, x16
    //     0x2eb300: b.ls            #0x2eb3bc
    // 0x2eb304: LoadField: r1 = r0->field_b
    //     0x2eb304: ldur            w1, [x0, #0xb]
    // 0x2eb308: DecompressPointer r1
    //     0x2eb308: add             x1, x1, HEAP, lsl #32
    // 0x2eb30c: cmp             w1, NULL
    // 0x2eb310: b.eq            #0x2eb3c4
    // 0x2eb314: LoadField: r3 = r0->field_1b
    //     0x2eb314: ldur            w3, [x0, #0x1b]
    // 0x2eb318: DecompressPointer r3
    //     0x2eb318: add             x3, x3, HEAP, lsl #32
    // 0x2eb31c: r16 = Sentinel
    //     0x2eb31c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2eb320: cmp             w3, w16
    // 0x2eb324: b.eq            #0x2eb3c8
    // 0x2eb328: stur            x3, [fp, #-8]
    // 0x2eb32c: r1 = Instance_CupertinoDynamicColor
    //     0x2eb32c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f88] Obj!CupertinoDynamicColor@4cdb51
    //     0x2eb330: ldr             x1, [x1, #0xf88]
    // 0x2eb334: r0 = resolveFrom()
    //     0x2eb334: bl              #0x2eb510  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x2eb338: mov             x1, x0
    // 0x2eb33c: ldur            x0, [fp, #-0x10]
    // 0x2eb340: stur            x1, [fp, #-0x18]
    // 0x2eb344: LoadField: r2 = r0->field_b
    //     0x2eb344: ldur            w2, [x0, #0xb]
    // 0x2eb348: DecompressPointer r2
    //     0x2eb348: add             x2, x2, HEAP, lsl #32
    // 0x2eb34c: cmp             w2, NULL
    // 0x2eb350: b.eq            #0x2eb3d4
    // 0x2eb354: r0 = _CupertinoActivityIndicatorPainter()
    //     0x2eb354: bl              #0x2eb504  ; Allocate_CupertinoActivityIndicatorPainterStub -> _CupertinoActivityIndicatorPainter (size=0x20)
    // 0x2eb358: mov             x1, x0
    // 0x2eb35c: ldur            x2, [fp, #-0x18]
    // 0x2eb360: ldur            x3, [fp, #-8]
    // 0x2eb364: stur            x0, [fp, #-8]
    // 0x2eb368: r0 = _CupertinoActivityIndicatorPainter()
    //     0x2eb368: bl              #0x2eb3f0  ; [package:flutter/src/cupertino/activity_indicator.dart] _CupertinoActivityIndicatorPainter::_CupertinoActivityIndicatorPainter
    // 0x2eb36c: r0 = CustomPaint()
    //     0x2eb36c: bl              #0x2eb3e4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x2eb370: mov             x1, x0
    // 0x2eb374: ldur            x0, [fp, #-8]
    // 0x2eb378: stur            x1, [fp, #-0x10]
    // 0x2eb37c: StoreField: r1->field_f = r0
    //     0x2eb37c: stur            w0, [x1, #0xf]
    // 0x2eb380: r0 = Instance_Size
    //     0x2eb380: ldr             x0, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x2eb384: ArrayStore: r1[0] = r0  ; List_4
    //     0x2eb384: stur            w0, [x1, #0x17]
    // 0x2eb388: r0 = false
    //     0x2eb388: add             x0, NULL, #0x30  ; false
    // 0x2eb38c: StoreField: r1->field_1b = r0
    //     0x2eb38c: stur            w0, [x1, #0x1b]
    // 0x2eb390: StoreField: r1->field_1f = r0
    //     0x2eb390: stur            w0, [x1, #0x1f]
    // 0x2eb394: r0 = SizedBox()
    //     0x2eb394: bl              #0x2eb3d8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x2eb398: r1 = 20.000000
    //     0x2eb398: add             x1, PP, #0xd, lsl #12  ; [pp+0xd988] 20
    //     0x2eb39c: ldr             x1, [x1, #0x988]
    // 0x2eb3a0: StoreField: r0->field_f = r1
    //     0x2eb3a0: stur            w1, [x0, #0xf]
    // 0x2eb3a4: StoreField: r0->field_13 = r1
    //     0x2eb3a4: stur            w1, [x0, #0x13]
    // 0x2eb3a8: ldur            x1, [fp, #-0x10]
    // 0x2eb3ac: StoreField: r0->field_b = r1
    //     0x2eb3ac: stur            w1, [x0, #0xb]
    // 0x2eb3b0: LeaveFrame
    //     0x2eb3b0: mov             SP, fp
    //     0x2eb3b4: ldp             fp, lr, [SP], #0x10
    // 0x2eb3b8: ret
    //     0x2eb3b8: ret             
    // 0x2eb3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eb3bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eb3c0: b               #0x2eb304
    // 0x2eb3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2eb3c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2eb3c8: r9 = _controller
    //     0x2eb3c8: add             x9, PP, #0x15, lsl #12  ; [pp+0x15f90] Field <_CupertinoActivityIndicatorState@65022161._controller@65022161>: late (offset: 0x1c)
    //     0x2eb3cc: ldr             x9, [x9, #0xf90]
    // 0x2eb3d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2eb3d0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2eb3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2eb3d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x324a44, size: 0x64
    // 0x324a44: EnterFrame
    //     0x324a44: stp             fp, lr, [SP, #-0x10]!
    //     0x324a48: mov             fp, SP
    // 0x324a4c: AllocStack(0x8)
    //     0x324a4c: sub             SP, SP, #8
    // 0x324a50: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x324a50: mov             x0, x1
    //     0x324a54: stur            x1, [fp, #-8]
    // 0x324a58: CheckStackOverflow
    //     0x324a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324a5c: cmp             SP, x16
    //     0x324a60: b.ls            #0x324a94
    // 0x324a64: LoadField: r1 = r0->field_1b
    //     0x324a64: ldur            w1, [x0, #0x1b]
    // 0x324a68: DecompressPointer r1
    //     0x324a68: add             x1, x1, HEAP, lsl #32
    // 0x324a6c: r16 = Sentinel
    //     0x324a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x324a70: cmp             w1, w16
    // 0x324a74: b.eq            #0x324a9c
    // 0x324a78: r0 = dispose()
    //     0x324a78: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x324a7c: ldur            x1, [fp, #-8]
    // 0x324a80: r0 = dispose()
    //     0x324a80: bl              #0x324aa8  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::dispose
    // 0x324a84: r0 = Null
    //     0x324a84: mov             x0, NULL
    // 0x324a88: LeaveFrame
    //     0x324a88: mov             SP, fp
    //     0x324a8c: ldp             fp, lr, [SP], #0x10
    // 0x324a90: ret
    //     0x324a90: ret             
    // 0x324a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x324a94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324a98: b               #0x324a64
    // 0x324a9c: r9 = _controller
    //     0x324a9c: add             x9, PP, #0x15, lsl #12  ; [pp+0x15f90] Field <_CupertinoActivityIndicatorState@65022161._controller@65022161>: late (offset: 0x1c)
    //     0x324aa0: ldr             x9, [x9, #0xf90]
    // 0x324aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x324aa4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2142, size: 0x24, field offset: 0xc
//   const constructor, 
class CupertinoActivityIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36d6a0, size: 0x2c
    // 0x36d6a0: EnterFrame
    //     0x36d6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x36d6a4: mov             fp, SP
    // 0x36d6a8: mov             x0, x1
    // 0x36d6ac: r1 = <CupertinoActivityIndicator>
    //     0x36d6ac: add             x1, PP, #0x12, lsl #12  ; [pp+0x12740] TypeArguments: <CupertinoActivityIndicator>
    //     0x36d6b0: ldr             x1, [x1, #0x740]
    // 0x36d6b4: r0 = _CupertinoActivityIndicatorState()
    //     0x36d6b4: bl              #0x36d6cc  ; Allocate_CupertinoActivityIndicatorStateStub -> _CupertinoActivityIndicatorState (size=0x20)
    // 0x36d6b8: r1 = Sentinel
    //     0x36d6b8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36d6bc: StoreField: r0->field_1b = r1
    //     0x36d6bc: stur            w1, [x0, #0x1b]
    // 0x36d6c0: LeaveFrame
    //     0x36d6c0: mov             SP, fp
    //     0x36d6c4: ldp             fp, lr, [SP], #0x10
    // 0x36d6c8: ret
    //     0x36d6c8: ret             
  }
}

// class id: 2178, size: 0x20, field offset: 0xc
class _CupertinoActivityIndicatorPainter extends CustomPainter {

  _ _CupertinoActivityIndicatorPainter(/* No info */) {
    // ** addr: 0x2eb3f0, size: 0x114
    // 0x2eb3f0: EnterFrame
    //     0x2eb3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2eb3f4: mov             fp, SP
    // 0x2eb3f8: AllocStack(0x10)
    //     0x2eb3f8: sub             SP, SP, #0x10
    // 0x2eb3fc: d0 = 1.000000
    //     0x2eb3fc: fmov            d0, #1.00000000
    // 0x2eb400: mov             x0, x3
    // 0x2eb404: stur            x1, [fp, #-8]
    // 0x2eb408: mov             x16, x2
    // 0x2eb40c: mov             x2, x1
    // 0x2eb410: mov             x1, x16
    // 0x2eb414: mov             x16, x3
    // 0x2eb418: mov             x3, x2
    // 0x2eb41c: mov             x2, x16
    // 0x2eb420: stur            x2, [fp, #-0x10]
    // 0x2eb424: StoreField: r3->field_b = r0
    //     0x2eb424: stur            w0, [x3, #0xb]
    //     0x2eb428: ldurb           w16, [x3, #-1]
    //     0x2eb42c: ldurb           w17, [x0, #-1]
    //     0x2eb430: and             x16, x17, x16, lsr #2
    //     0x2eb434: tst             x16, HEAP, lsr #32
    //     0x2eb438: b.eq            #0x2eb440
    //     0x2eb43c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2eb440: mov             x0, x1
    // 0x2eb444: StoreField: r3->field_f = r0
    //     0x2eb444: stur            w0, [x3, #0xf]
    //     0x2eb448: ldurb           w16, [x3, #-1]
    //     0x2eb44c: ldurb           w17, [x0, #-1]
    //     0x2eb450: and             x16, x17, x16, lsr #2
    //     0x2eb454: tst             x16, HEAP, lsr #32
    //     0x2eb458: b.eq            #0x2eb460
    //     0x2eb45c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2eb460: StoreField: r3->field_13 = d0
    //     0x2eb460: stur            d0, [x3, #0x13]
    // 0x2eb464: r1 = <RRect>
    //     0x2eb464: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x2eb468: ldr             x1, [x1, #0x7e8]
    // 0x2eb46c: r0 = RRect()
    //     0x2eb46c: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x2eb470: d0 = -1.000000
    //     0x2eb470: fmov            d0, #-1.00000000
    // 0x2eb474: StoreField: r0->field_b = d0
    //     0x2eb474: stur            d0, [x0, #0xb]
    // 0x2eb478: d0 = -3.333333
    //     0x2eb478: add             x17, PP, #0x15, lsl #12  ; [pp+0x15f98] IMM: double(-3.3333333333333335) from 0xc00aaaaaaaaaaaab
    //     0x2eb47c: ldr             d0, [x17, #0xf98]
    // 0x2eb480: StoreField: r0->field_13 = d0
    //     0x2eb480: stur            d0, [x0, #0x13]
    // 0x2eb484: d0 = 1.000000
    //     0x2eb484: fmov            d0, #1.00000000
    // 0x2eb488: StoreField: r0->field_1b = d0
    //     0x2eb488: stur            d0, [x0, #0x1b]
    // 0x2eb48c: d1 = -10.000000
    //     0x2eb48c: fmov            d1, #-10.00000000
    // 0x2eb490: StoreField: r0->field_23 = d1
    //     0x2eb490: stur            d1, [x0, #0x23]
    // 0x2eb494: StoreField: r0->field_2b = d0
    //     0x2eb494: stur            d0, [x0, #0x2b]
    // 0x2eb498: StoreField: r0->field_33 = d0
    //     0x2eb498: stur            d0, [x0, #0x33]
    // 0x2eb49c: StoreField: r0->field_3b = d0
    //     0x2eb49c: stur            d0, [x0, #0x3b]
    // 0x2eb4a0: StoreField: r0->field_43 = d0
    //     0x2eb4a0: stur            d0, [x0, #0x43]
    // 0x2eb4a4: StoreField: r0->field_4b = d0
    //     0x2eb4a4: stur            d0, [x0, #0x4b]
    // 0x2eb4a8: StoreField: r0->field_53 = d0
    //     0x2eb4a8: stur            d0, [x0, #0x53]
    // 0x2eb4ac: StoreField: r0->field_5b = d0
    //     0x2eb4ac: stur            d0, [x0, #0x5b]
    // 0x2eb4b0: StoreField: r0->field_63 = d0
    //     0x2eb4b0: stur            d0, [x0, #0x63]
    // 0x2eb4b4: ldur            x1, [fp, #-8]
    // 0x2eb4b8: StoreField: r1->field_1b = r0
    //     0x2eb4b8: stur            w0, [x1, #0x1b]
    //     0x2eb4bc: ldurb           w16, [x1, #-1]
    //     0x2eb4c0: ldurb           w17, [x0, #-1]
    //     0x2eb4c4: and             x16, x17, x16, lsr #2
    //     0x2eb4c8: tst             x16, HEAP, lsr #32
    //     0x2eb4cc: b.eq            #0x2eb4d4
    //     0x2eb4d0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2eb4d4: ldur            x0, [fp, #-0x10]
    // 0x2eb4d8: StoreField: r1->field_7 = r0
    //     0x2eb4d8: stur            w0, [x1, #7]
    //     0x2eb4dc: ldurb           w16, [x1, #-1]
    //     0x2eb4e0: ldurb           w17, [x0, #-1]
    //     0x2eb4e4: and             x16, x17, x16, lsr #2
    //     0x2eb4e8: tst             x16, HEAP, lsr #32
    //     0x2eb4ec: b.eq            #0x2eb4f4
    //     0x2eb4f0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2eb4f4: r0 = Null
    //     0x2eb4f4: mov             x0, NULL
    // 0x2eb4f8: LeaveFrame
    //     0x2eb4f8: mov             SP, fp
    //     0x2eb4fc: ldp             fp, lr, [SP], #0x10
    // 0x2eb500: ret
    //     0x2eb500: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x38f1f4, size: 0x35c
    // 0x38f1f4: EnterFrame
    //     0x38f1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x38f1f8: mov             fp, SP
    // 0x38f1fc: AllocStack(0x60)
    //     0x38f1fc: sub             SP, SP, #0x60
    // 0x38f200: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x38f200: mov             x0, x1
    //     0x38f204: stur            x1, [fp, #-8]
    //     0x38f208: mov             x1, x2
    //     0x38f20c: stur            x2, [fp, #-0x10]
    //     0x38f210: stur            x3, [fp, #-0x18]
    // 0x38f214: CheckStackOverflow
    //     0x38f214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f218: cmp             SP, x16
    //     0x38f21c: b.ls            #0x38f4f4
    // 0x38f220: r16 = 136
    //     0x38f220: movz            x16, #0x88
    // 0x38f224: stp             x16, NULL, [SP]
    // 0x38f228: r0 = ByteData()
    //     0x38f228: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x38f22c: stur            x0, [fp, #-0x20]
    // 0x38f230: r0 = Paint()
    //     0x38f230: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x38f234: mov             x2, x0
    // 0x38f238: ldur            x0, [fp, #-0x20]
    // 0x38f23c: stur            x2, [fp, #-0x30]
    // 0x38f240: StoreField: r2->field_7 = r0
    //     0x38f240: stur            w0, [x2, #7]
    // 0x38f244: ldur            x0, [fp, #-0x10]
    // 0x38f248: LoadField: r1 = r0->field_7
    //     0x38f248: ldur            w1, [x0, #7]
    // 0x38f24c: DecompressPointer r1
    //     0x38f24c: add             x1, x1, HEAP, lsl #32
    // 0x38f250: cmp             w1, NULL
    // 0x38f254: b.eq            #0x38f4fc
    // 0x38f258: LoadField: r3 = r1->field_7
    //     0x38f258: ldur            x3, [x1, #7]
    // 0x38f25c: ldr             x1, [x3]
    // 0x38f260: cbz             x1, #0x38f4b4
    // 0x38f264: ldur            x3, [fp, #-0x18]
    // 0x38f268: mov             x4, x1
    // 0x38f26c: stur            x4, [fp, #-0x28]
    // 0x38f270: r1 = <Never>
    //     0x38f270: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38f274: r0 = Pointer()
    //     0x38f274: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38f278: mov             x1, x0
    // 0x38f27c: ldur            x0, [fp, #-0x28]
    // 0x38f280: StoreField: r1->field_7 = r0
    //     0x38f280: stur            x0, [x1, #7]
    // 0x38f284: r0 = _save$Method$FfiNative()
    //     0x38f284: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x38f288: ldur            x0, [fp, #-0x18]
    // 0x38f28c: LoadField: d0 = r0->field_7
    //     0x38f28c: ldur            d0, [x0, #7]
    // 0x38f290: d1 = 2.000000
    //     0x38f290: fmov            d1, #2.00000000
    // 0x38f294: fdiv            d2, d0, d1
    // 0x38f298: stur            d2, [fp, #-0x50]
    // 0x38f29c: LoadField: d0 = r0->field_f
    //     0x38f29c: ldur            d0, [x0, #0xf]
    // 0x38f2a0: fdiv            d3, d0, d1
    // 0x38f2a4: ldur            x0, [fp, #-0x10]
    // 0x38f2a8: stur            d3, [fp, #-0x48]
    // 0x38f2ac: LoadField: r1 = r0->field_7
    //     0x38f2ac: ldur            w1, [x0, #7]
    // 0x38f2b0: DecompressPointer r1
    //     0x38f2b0: add             x1, x1, HEAP, lsl #32
    // 0x38f2b4: cmp             w1, NULL
    // 0x38f2b8: b.eq            #0x38f500
    // 0x38f2bc: LoadField: r2 = r1->field_7
    //     0x38f2bc: ldur            x2, [x1, #7]
    // 0x38f2c0: ldr             x1, [x2]
    // 0x38f2c4: cbz             x1, #0x38f4c4
    // 0x38f2c8: ldur            x2, [fp, #-8]
    // 0x38f2cc: mov             x3, x1
    // 0x38f2d0: stur            x3, [fp, #-0x28]
    // 0x38f2d4: r1 = <Never>
    //     0x38f2d4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38f2d8: r0 = Pointer()
    //     0x38f2d8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38f2dc: mov             x1, x0
    // 0x38f2e0: ldur            x0, [fp, #-0x28]
    // 0x38f2e4: StoreField: r1->field_7 = r0
    //     0x38f2e4: stur            x0, [x1, #7]
    // 0x38f2e8: ldur            d0, [fp, #-0x50]
    // 0x38f2ec: ldur            d1, [fp, #-0x48]
    // 0x38f2f0: r0 = _translate$Method$FfiNative()
    //     0x38f2f0: bl              #0x273374  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x38f2f4: ldur            x0, [fp, #-8]
    // 0x38f2f8: LoadField: r1 = r0->field_b
    //     0x38f2f8: ldur            w1, [x0, #0xb]
    // 0x38f2fc: DecompressPointer r1
    //     0x38f2fc: add             x1, x1, HEAP, lsl #32
    // 0x38f300: LoadField: r2 = r1->field_37
    //     0x38f300: ldur            w2, [x1, #0x37]
    // 0x38f304: DecompressPointer r2
    //     0x38f304: add             x2, x2, HEAP, lsl #32
    // 0x38f308: r16 = Sentinel
    //     0x38f308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38f30c: cmp             w2, w16
    // 0x38f310: b.eq            #0x38f504
    // 0x38f314: LoadField: d0 = r2->field_7
    //     0x38f314: ldur            d0, [x2, #7]
    // 0x38f318: d1 = 8.000000
    //     0x38f318: fmov            d1, #8.00000000
    // 0x38f31c: fmul            d2, d0, d1
    // 0x38f320: fcmp            d2, d2
    // 0x38f324: b.vs            #0x38f50c
    // 0x38f328: fcvtms          x1, d2
    // 0x38f32c: asr             x16, x1, #0x1e
    // 0x38f330: cmp             x16, x1, asr #63
    // 0x38f334: b.ne            #0x38f50c
    // 0x38f338: lsl             x1, x1, #1
    // 0x38f33c: r3 = LoadInt32Instr(r1)
    //     0x38f33c: sbfx            x3, x1, #1, #0x1f
    //     0x38f340: tbz             w1, #0, #0x38f348
    //     0x38f344: ldur            x3, [x1, #7]
    // 0x38f348: stur            x3, [fp, #-0x38]
    // 0x38f34c: LoadField: r1 = r0->field_f
    //     0x38f34c: ldur            w1, [x0, #0xf]
    // 0x38f350: DecompressPointer r1
    //     0x38f350: add             x1, x1, HEAP, lsl #32
    // 0x38f354: LoadField: r4 = r1->field_7
    //     0x38f354: ldur            w4, [x1, #7]
    // 0x38f358: DecompressPointer r4
    //     0x38f358: add             x4, x4, HEAP, lsl #32
    // 0x38f35c: stur            x4, [fp, #-0x20]
    // 0x38f360: LoadField: r5 = r0->field_1b
    //     0x38f360: ldur            w5, [x0, #0x1b]
    // 0x38f364: DecompressPointer r5
    //     0x38f364: add             x5, x5, HEAP, lsl #32
    // 0x38f368: stur            x5, [fp, #-0x18]
    // 0x38f36c: r8 = 0
    //     0x38f36c: movz            x8, #0
    // 0x38f370: ldur            x0, [fp, #-0x10]
    // 0x38f374: r7 = const [0x2f, 0x2f, 0x2f, 0x2f, 0x48, 0x61, 0x7a, 0x93]
    //     0x38f374: add             x7, PP, #0x17, lsl #12  ; [pp+0x17780] List<int>(8)
    //     0x38f378: ldr             x7, [x7, #0x780]
    // 0x38f37c: d0 = 1.000000
    //     0x38f37c: fmov            d0, #1.00000000
    // 0x38f380: r6 = 8
    //     0x38f380: movz            x6, #0x8
    // 0x38f384: stur            x8, [fp, #-0x28]
    // 0x38f388: CheckStackOverflow
    //     0x38f388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f38c: cmp             SP, x16
    //     0x38f390: b.ls            #0x38f538
    // 0x38f394: scvtf           d2, x8
    // 0x38f398: fcmp            d1, d2
    // 0x38f39c: b.le            #0x38f468
    // 0x38f3a0: sub             x1, x8, x3
    // 0x38f3a4: sdiv            x9, x1, x6
    // 0x38f3a8: msub            x2, x9, x6, x1
    // 0x38f3ac: cmp             x2, xzr
    // 0x38f3b0: b.lt            #0x38f540
    // 0x38f3b4: fcmp            d0, d0
    // 0x38f3b8: b.le            #0x38f3c4
    // 0x38f3bc: r2 = 147
    //     0x38f3bc: movz            x2, #0x93
    // 0x38f3c0: b               #0x38f3dc
    // 0x38f3c4: ArrayLoad: r1 = r7[r2]  ; Unknown_4
    //     0x38f3c4: add             x16, x7, x2, lsl #2
    //     0x38f3c8: ldur            w1, [x16, #0xf]
    // 0x38f3cc: DecompressPointer r1
    //     0x38f3cc: add             x1, x1, HEAP, lsl #32
    // 0x38f3d0: r2 = LoadInt32Instr(r1)
    //     0x38f3d0: sbfx            x2, x1, #1, #0x1f
    //     0x38f3d4: tbz             w1, #0, #0x38f3dc
    //     0x38f3d8: ldur            x2, [x1, #7]
    // 0x38f3dc: mov             x1, x4
    // 0x38f3e0: r0 = withAlpha()
    //     0x38f3e0: bl              #0x407c7c  ; [dart:ui] Color::withAlpha
    // 0x38f3e4: ldur            x1, [fp, #-0x30]
    // 0x38f3e8: mov             x2, x0
    // 0x38f3ec: r0 = color=()
    //     0x38f3ec: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x38f3f0: ldur            x1, [fp, #-0x10]
    // 0x38f3f4: ldur            x2, [fp, #-0x18]
    // 0x38f3f8: ldur            x3, [fp, #-0x30]
    // 0x38f3fc: r0 = drawRRect()
    //     0x38f3fc: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x38f400: ldur            x0, [fp, #-0x10]
    // 0x38f404: LoadField: r1 = r0->field_7
    //     0x38f404: ldur            w1, [x0, #7]
    // 0x38f408: DecompressPointer r1
    //     0x38f408: add             x1, x1, HEAP, lsl #32
    // 0x38f40c: cmp             w1, NULL
    // 0x38f410: b.eq            #0x38f548
    // 0x38f414: LoadField: r2 = r1->field_7
    //     0x38f414: ldur            x2, [x1, #7]
    // 0x38f418: ldr             x1, [x2]
    // 0x38f41c: cbz             x1, #0x38f4d4
    // 0x38f420: ldur            x2, [fp, #-0x28]
    // 0x38f424: mov             x3, x1
    // 0x38f428: stur            x3, [fp, #-0x40]
    // 0x38f42c: r1 = <Never>
    //     0x38f42c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38f430: r0 = Pointer()
    //     0x38f430: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38f434: mov             x1, x0
    // 0x38f438: ldur            x0, [fp, #-0x40]
    // 0x38f43c: StoreField: r1->field_7 = r0
    //     0x38f43c: stur            x0, [x1, #7]
    // 0x38f440: d0 = 0.785398
    //     0x38f440: add             x17, PP, #0x10, lsl #12  ; [pp+0x10c20] IMM: double(0.7853981633974483) from 0x3fe921fb54442d18
    //     0x38f444: ldr             d0, [x17, #0xc20]
    // 0x38f448: r0 = _rotate$Method$FfiNative()
    //     0x38f448: bl              #0x38f550  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x38f44c: ldur            x0, [fp, #-0x28]
    // 0x38f450: add             x8, x0, #1
    // 0x38f454: ldur            x5, [fp, #-0x18]
    // 0x38f458: ldur            x4, [fp, #-0x20]
    // 0x38f45c: ldur            x3, [fp, #-0x38]
    // 0x38f460: d1 = 8.000000
    //     0x38f460: fmov            d1, #8.00000000
    // 0x38f464: b               #0x38f370
    // 0x38f468: LoadField: r1 = r0->field_7
    //     0x38f468: ldur            w1, [x0, #7]
    // 0x38f46c: DecompressPointer r1
    //     0x38f46c: add             x1, x1, HEAP, lsl #32
    // 0x38f470: cmp             w1, NULL
    // 0x38f474: b.eq            #0x38f54c
    // 0x38f478: LoadField: r2 = r1->field_7
    //     0x38f478: ldur            x2, [x1, #7]
    // 0x38f47c: ldr             x1, [x2]
    // 0x38f480: cbz             x1, #0x38f4e4
    // 0x38f484: mov             x2, x1
    // 0x38f488: stur            x2, [fp, #-0x28]
    // 0x38f48c: r1 = <Never>
    //     0x38f48c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x38f490: r0 = Pointer()
    //     0x38f490: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x38f494: mov             x1, x0
    // 0x38f498: ldur            x0, [fp, #-0x28]
    // 0x38f49c: StoreField: r1->field_7 = r0
    //     0x38f49c: stur            x0, [x1, #7]
    // 0x38f4a0: r0 = _restore$Method$FfiNative()
    //     0x38f4a0: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x38f4a4: r0 = Null
    //     0x38f4a4: mov             x0, NULL
    // 0x38f4a8: LeaveFrame
    //     0x38f4a8: mov             SP, fp
    //     0x38f4ac: ldp             fp, lr, [SP], #0x10
    // 0x38f4b0: ret
    //     0x38f4b0: ret             
    // 0x38f4b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38f4b4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38f4b8: str             x16, [SP]
    // 0x38f4bc: r0 = _throwNew()
    //     0x38f4bc: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x38f4c0: brk             #0
    // 0x38f4c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38f4c4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38f4c8: str             x16, [SP]
    // 0x38f4cc: r0 = _throwNew()
    //     0x38f4cc: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x38f4d0: brk             #0
    // 0x38f4d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38f4d4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38f4d8: str             x16, [SP]
    // 0x38f4dc: r0 = _throwNew()
    //     0x38f4dc: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x38f4e0: brk             #0
    // 0x38f4e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x38f4e4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x38f4e8: str             x16, [SP]
    // 0x38f4ec: r0 = _throwNew()
    //     0x38f4ec: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x38f4f0: brk             #0
    // 0x38f4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f4f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f4f8: b               #0x38f220
    // 0x38f4fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x38f4fc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x38f500: r0 = NullErrorSharedWithFPURegs()
    //     0x38f500: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x38f504: r9 = _value
    //     0x38f504: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x38f508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38f508: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x38f50c: stp             q1, q2, [SP, #-0x20]!
    // 0x38f510: SaveReg r0
    //     0x38f510: str             x0, [SP, #-8]!
    // 0x38f514: d0 = 0.000000
    //     0x38f514: fmov            d0, d2
    // 0x38f518: r0 = 70
    //     0x38f518: movz            x0, #0x46
    // 0x38f51c: r30 = DoubleToIntegerStub
    //     0x38f51c: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x38f520: LoadField: r30 = r30->field_7
    //     0x38f520: ldur            lr, [lr, #7]
    // 0x38f524: blr             lr
    // 0x38f528: mov             x1, x0
    // 0x38f52c: RestoreReg r0
    //     0x38f52c: ldr             x0, [SP], #8
    // 0x38f530: ldp             q1, q2, [SP], #0x20
    // 0x38f534: b               #0x38f33c
    // 0x38f538: r0 = StackOverflowSharedWithFPURegs()
    //     0x38f538: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x38f53c: b               #0x38f394
    // 0x38f540: add             x2, x2, x6
    // 0x38f544: b               #0x38f3b4
    // 0x38f548: r0 = NullErrorSharedWithoutFPURegs()
    //     0x38f548: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x38f54c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x38f54c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x3bcc90, size: 0xd0
    // 0x3bcc90: EnterFrame
    //     0x3bcc90: stp             fp, lr, [SP, #-0x10]!
    //     0x3bcc94: mov             fp, SP
    // 0x3bcc98: AllocStack(0x20)
    //     0x3bcc98: sub             SP, SP, #0x20
    // 0x3bcc9c: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3bcc9c: mov             x4, x1
    //     0x3bcca0: mov             x3, x2
    //     0x3bcca4: stur            x1, [fp, #-8]
    //     0x3bcca8: stur            x2, [fp, #-0x10]
    // 0x3bccac: CheckStackOverflow
    //     0x3bccac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bccb0: cmp             SP, x16
    //     0x3bccb4: b.ls            #0x3bcd58
    // 0x3bccb8: mov             x0, x3
    // 0x3bccbc: r2 = Null
    //     0x3bccbc: mov             x2, NULL
    // 0x3bccc0: r1 = Null
    //     0x3bccc0: mov             x1, NULL
    // 0x3bccc4: r4 = 60
    //     0x3bccc4: movz            x4, #0x3c
    // 0x3bccc8: branchIfSmi(r0, 0x3bccd4)
    //     0x3bccc8: tbz             w0, #0, #0x3bccd4
    // 0x3bcccc: r4 = LoadClassIdInstr(r0)
    //     0x3bcccc: ldur            x4, [x0, #-1]
    //     0x3bccd0: ubfx            x4, x4, #0xc, #0x14
    // 0x3bccd4: cmp             x4, #0x882
    // 0x3bccd8: b.eq            #0x3bccf0
    // 0x3bccdc: r8 = _CupertinoActivityIndicatorPainter
    //     0x3bccdc: add             x8, PP, #0x17, lsl #12  ; [pp+0x17768] Type: _CupertinoActivityIndicatorPainter
    //     0x3bcce0: ldr             x8, [x8, #0x768]
    // 0x3bcce4: r3 = Null
    //     0x3bcce4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17770] Null
    //     0x3bcce8: ldr             x3, [x3, #0x770]
    // 0x3bccec: r0 = DefaultTypeTest()
    //     0x3bccec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bccf0: ldur            x0, [fp, #-0x10]
    // 0x3bccf4: LoadField: r1 = r0->field_b
    //     0x3bccf4: ldur            w1, [x0, #0xb]
    // 0x3bccf8: DecompressPointer r1
    //     0x3bccf8: add             x1, x1, HEAP, lsl #32
    // 0x3bccfc: ldur            x2, [fp, #-8]
    // 0x3bcd00: LoadField: r3 = r2->field_b
    //     0x3bcd00: ldur            w3, [x2, #0xb]
    // 0x3bcd04: DecompressPointer r3
    //     0x3bcd04: add             x3, x3, HEAP, lsl #32
    // 0x3bcd08: cmp             w1, w3
    // 0x3bcd0c: b.ne            #0x3bcd2c
    // 0x3bcd10: LoadField: r1 = r0->field_f
    //     0x3bcd10: ldur            w1, [x0, #0xf]
    // 0x3bcd14: DecompressPointer r1
    //     0x3bcd14: add             x1, x1, HEAP, lsl #32
    // 0x3bcd18: LoadField: r0 = r2->field_f
    //     0x3bcd18: ldur            w0, [x2, #0xf]
    // 0x3bcd1c: DecompressPointer r0
    //     0x3bcd1c: add             x0, x0, HEAP, lsl #32
    // 0x3bcd20: stp             x0, x1, [SP]
    // 0x3bcd24: r0 = ==()
    //     0x3bcd24: bl              #0x3c93a8  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x3bcd28: tbz             w0, #4, #0x3bcd34
    // 0x3bcd2c: r0 = true
    //     0x3bcd2c: add             x0, NULL, #0x20  ; true
    // 0x3bcd30: b               #0x3bcd4c
    // 0x3bcd34: d0 = 1.000000
    //     0x3bcd34: fmov            d0, #1.00000000
    // 0x3bcd38: fcmp            d0, d0
    // 0x3bcd3c: r16 = true
    //     0x3bcd3c: add             x16, NULL, #0x20  ; true
    // 0x3bcd40: r17 = false
    //     0x3bcd40: add             x17, NULL, #0x30  ; false
    // 0x3bcd44: csel            x1, x16, x17, ne
    // 0x3bcd48: mov             x0, x1
    // 0x3bcd4c: LeaveFrame
    //     0x3bcd4c: mov             SP, fp
    //     0x3bcd50: ldp             fp, lr, [SP], #0x10
    // 0x3bcd54: ret
    //     0x3bcd54: ret             
    // 0x3bcd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcd58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bcd5c: b               #0x3bccb8
  }
}
