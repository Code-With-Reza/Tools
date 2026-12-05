// lib: , url: package:flutter/src/cupertino/button.dart

// class id: 1048613, size: 0x8
class :: {
}

// class id: 1724, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __CupertinoButtonState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x206438, size: 0x98
    // 0x206438: EnterFrame
    //     0x206438: stp             fp, lr, [SP, #-0x10]!
    //     0x20643c: mov             fp, SP
    // 0x206440: AllocStack(0x10)
    //     0x206440: sub             SP, SP, #0x10
    // 0x206444: SetupParameters(__CupertinoButtonState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x206444: stur            x1, [fp, #-8]
    //     0x206448: stur            x2, [fp, #-0x10]
    // 0x20644c: CheckStackOverflow
    //     0x20644c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206450: cmp             SP, x16
    //     0x206454: b.ls            #0x2064c4
    // 0x206458: r0 = Ticker()
    //     0x206458: bl              #0x20642c  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x20645c: mov             x1, x0
    // 0x206460: r0 = false
    //     0x206460: add             x0, NULL, #0x30  ; false
    // 0x206464: StoreField: r1->field_b = r0
    //     0x206464: stur            w0, [x1, #0xb]
    // 0x206468: ldur            x0, [fp, #-0x10]
    // 0x20646c: StoreField: r1->field_13 = r0
    //     0x20646c: stur            w0, [x1, #0x13]
    // 0x206470: mov             x0, x1
    // 0x206474: ldur            x2, [fp, #-8]
    // 0x206478: StoreField: r2->field_13 = r0
    //     0x206478: stur            w0, [x2, #0x13]
    //     0x20647c: ldurb           w16, [x2, #-1]
    //     0x206480: ldurb           w17, [x0, #-1]
    //     0x206484: and             x16, x17, x16, lsr #2
    //     0x206488: tst             x16, HEAP, lsr #32
    //     0x20648c: b.eq            #0x206494
    //     0x206490: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x206494: mov             x1, x2
    // 0x206498: r0 = _updateTickerModeNotifier()
    //     0x206498: bl              #0x2064f0  ; [package:flutter/src/cupertino/button.dart] __CupertinoButtonState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x20649c: ldur            x1, [fp, #-8]
    // 0x2064a0: r0 = _updateTicker()
    //     0x2064a0: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2064a4: ldur            x1, [fp, #-8]
    // 0x2064a8: LoadField: r0 = r1->field_13
    //     0x2064a8: ldur            w0, [x1, #0x13]
    // 0x2064ac: DecompressPointer r0
    //     0x2064ac: add             x0, x0, HEAP, lsl #32
    // 0x2064b0: cmp             w0, NULL
    // 0x2064b4: b.eq            #0x2064cc
    // 0x2064b8: LeaveFrame
    //     0x2064b8: mov             SP, fp
    //     0x2064bc: ldp             fp, lr, [SP], #0x10
    // 0x2064c0: ret
    //     0x2064c0: ret             
    // 0x2064c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2064c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2064c8: b               #0x206458
    // 0x2064cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2064cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2064f0, size: 0x11c
    // 0x2064f0: EnterFrame
    //     0x2064f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2064f4: mov             fp, SP
    // 0x2064f8: AllocStack(0x18)
    //     0x2064f8: sub             SP, SP, #0x18
    // 0x2064fc: SetupParameters(__CupertinoButtonState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2064fc: mov             x2, x1
    //     0x206500: stur            x1, [fp, #-8]
    // 0x206504: CheckStackOverflow
    //     0x206504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206508: cmp             SP, x16
    //     0x20650c: b.ls            #0x206600
    // 0x206510: LoadField: r1 = r2->field_f
    //     0x206510: ldur            w1, [x2, #0xf]
    // 0x206514: DecompressPointer r1
    //     0x206514: add             x1, x1, HEAP, lsl #32
    // 0x206518: cmp             w1, NULL
    // 0x20651c: b.eq            #0x206608
    // 0x206520: r0 = getNotifier()
    //     0x206520: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x206524: mov             x3, x0
    // 0x206528: ldur            x0, [fp, #-8]
    // 0x20652c: stur            x3, [fp, #-0x18]
    // 0x206530: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x206530: ldur            w4, [x0, #0x17]
    // 0x206534: DecompressPointer r4
    //     0x206534: add             x4, x4, HEAP, lsl #32
    // 0x206538: stur            x4, [fp, #-0x10]
    // 0x20653c: cmp             w3, w4
    // 0x206540: b.ne            #0x206554
    // 0x206544: r0 = Null
    //     0x206544: mov             x0, NULL
    // 0x206548: LeaveFrame
    //     0x206548: mov             SP, fp
    //     0x20654c: ldp             fp, lr, [SP], #0x10
    // 0x206550: ret
    //     0x206550: ret             
    // 0x206554: cmp             w4, NULL
    // 0x206558: b.eq            #0x206598
    // 0x20655c: mov             x2, x0
    // 0x206560: r1 = Function '_updateTicker@183311458':.
    //     0x206560: add             x1, PP, #0x10, lsl #12  ; [pp+0x10980] AnonymousClosure: (0x20660c), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x206564: ldr             x1, [x1, #0x980]
    // 0x206568: r0 = AllocateClosure()
    //     0x206568: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20656c: ldur            x1, [fp, #-0x10]
    // 0x206570: r2 = LoadClassIdInstr(r1)
    //     0x206570: ldur            x2, [x1, #-1]
    //     0x206574: ubfx            x2, x2, #0xc, #0x14
    // 0x206578: mov             x16, x0
    // 0x20657c: mov             x0, x2
    // 0x206580: mov             x2, x16
    // 0x206584: r0 = GDT[cid_x0 + -0xd37]()
    //     0x206584: sub             lr, x0, #0xd37
    //     0x206588: ldr             lr, [x21, lr, lsl #3]
    //     0x20658c: blr             lr
    // 0x206590: ldur            x0, [fp, #-8]
    // 0x206594: ldur            x3, [fp, #-0x18]
    // 0x206598: mov             x2, x0
    // 0x20659c: r1 = Function '_updateTicker@183311458':.
    //     0x20659c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10980] AnonymousClosure: (0x20660c), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x2065a0: ldr             x1, [x1, #0x980]
    // 0x2065a4: r0 = AllocateClosure()
    //     0x2065a4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2065a8: ldur            x3, [fp, #-0x18]
    // 0x2065ac: r1 = LoadClassIdInstr(r3)
    //     0x2065ac: ldur            x1, [x3, #-1]
    //     0x2065b0: ubfx            x1, x1, #0xc, #0x14
    // 0x2065b4: mov             x2, x0
    // 0x2065b8: mov             x0, x1
    // 0x2065bc: mov             x1, x3
    // 0x2065c0: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2065c0: add             lr, x0, #0xb6c
    //     0x2065c4: ldr             lr, [x21, lr, lsl #3]
    //     0x2065c8: blr             lr
    // 0x2065cc: ldur            x0, [fp, #-0x18]
    // 0x2065d0: ldur            x1, [fp, #-8]
    // 0x2065d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x2065d4: stur            w0, [x1, #0x17]
    //     0x2065d8: ldurb           w16, [x1, #-1]
    //     0x2065dc: ldurb           w17, [x0, #-1]
    //     0x2065e0: and             x16, x17, x16, lsr #2
    //     0x2065e4: tst             x16, HEAP, lsr #32
    //     0x2065e8: b.eq            #0x2065f0
    //     0x2065ec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2065f0: r0 = Null
    //     0x2065f0: mov             x0, NULL
    // 0x2065f4: LeaveFrame
    //     0x2065f4: mov             SP, fp
    //     0x2065f8: ldp             fp, lr, [SP], #0x10
    // 0x2065fc: ret
    //     0x2065fc: ret             
    // 0x206600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x206600: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206604: b               #0x206510
    // 0x206608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206608: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x20660c, size: 0x38
    // 0x20660c: EnterFrame
    //     0x20660c: stp             fp, lr, [SP, #-0x10]!
    //     0x206610: mov             fp, SP
    // 0x206614: ldr             x0, [fp, #0x10]
    // 0x206618: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x206618: ldur            w1, [x0, #0x17]
    // 0x20661c: DecompressPointer r1
    //     0x20661c: add             x1, x1, HEAP, lsl #32
    // 0x206620: CheckStackOverflow
    //     0x206620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206624: cmp             SP, x16
    //     0x206628: b.ls            #0x20663c
    // 0x20662c: r0 = _updateTicker()
    //     0x20662c: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x206630: LeaveFrame
    //     0x206630: mov             SP, fp
    //     0x206634: ldp             fp, lr, [SP], #0x10
    // 0x206638: ret
    //     0x206638: ret             
    // 0x20663c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20663c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x206640: b               #0x20662c
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba024, size: 0x48
    // 0x2ba024: EnterFrame
    //     0x2ba024: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba028: mov             fp, SP
    // 0x2ba02c: AllocStack(0x8)
    //     0x2ba02c: sub             SP, SP, #8
    // 0x2ba030: SetupParameters(__CupertinoButtonState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2ba030: mov             x0, x1
    //     0x2ba034: stur            x1, [fp, #-8]
    // 0x2ba038: CheckStackOverflow
    //     0x2ba038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba03c: cmp             SP, x16
    //     0x2ba040: b.ls            #0x2ba064
    // 0x2ba044: mov             x1, x0
    // 0x2ba048: r0 = _updateTickerModeNotifier()
    //     0x2ba048: bl              #0x2064f0  ; [package:flutter/src/cupertino/button.dart] __CupertinoButtonState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba04c: ldur            x1, [fp, #-8]
    // 0x2ba050: r0 = _updateTicker()
    //     0x2ba050: bl              #0x20613c  ; [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2ba054: r0 = Null
    //     0x2ba054: mov             x0, NULL
    // 0x2ba058: LeaveFrame
    //     0x2ba058: mov             SP, fp
    //     0x2ba05c: ldp             fp, lr, [SP], #0x10
    // 0x2ba060: ret
    //     0x2ba060: ret             
    // 0x2ba064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba064: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba068: b               #0x2ba044
  }
  _ dispose(/* No info */) {
    // ** addr: 0x324c1c, size: 0x90
    // 0x324c1c: EnterFrame
    //     0x324c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x324c20: mov             fp, SP
    // 0x324c24: AllocStack(0x10)
    //     0x324c24: sub             SP, SP, #0x10
    // 0x324c28: SetupParameters(__CupertinoButtonState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x324c28: mov             x0, x1
    //     0x324c2c: stur            x1, [fp, #-0x10]
    // 0x324c30: CheckStackOverflow
    //     0x324c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324c34: cmp             SP, x16
    //     0x324c38: b.ls            #0x324ca4
    // 0x324c3c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x324c3c: ldur            w3, [x0, #0x17]
    // 0x324c40: DecompressPointer r3
    //     0x324c40: add             x3, x3, HEAP, lsl #32
    // 0x324c44: stur            x3, [fp, #-8]
    // 0x324c48: cmp             w3, NULL
    // 0x324c4c: b.ne            #0x324c58
    // 0x324c50: mov             x1, x0
    // 0x324c54: b               #0x324c90
    // 0x324c58: mov             x2, x0
    // 0x324c5c: r1 = Function '_updateTicker@183311458':.
    //     0x324c5c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10980] AnonymousClosure: (0x20660c), in [package:flutter/src/cupertino/activity_indicator.dart] __CupertinoActivityIndicatorState&State&SingleTickerProviderStateMixin::_updateTicker (0x20613c)
    //     0x324c60: ldr             x1, [x1, #0x980]
    // 0x324c64: r0 = AllocateClosure()
    //     0x324c64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x324c68: ldur            x1, [fp, #-8]
    // 0x324c6c: r2 = LoadClassIdInstr(r1)
    //     0x324c6c: ldur            x2, [x1, #-1]
    //     0x324c70: ubfx            x2, x2, #0xc, #0x14
    // 0x324c74: mov             x16, x0
    // 0x324c78: mov             x0, x2
    // 0x324c7c: mov             x2, x16
    // 0x324c80: r0 = GDT[cid_x0 + -0xd37]()
    //     0x324c80: sub             lr, x0, #0xd37
    //     0x324c84: ldr             lr, [x21, lr, lsl #3]
    //     0x324c88: blr             lr
    // 0x324c8c: ldur            x1, [fp, #-0x10]
    // 0x324c90: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x324c90: stur            NULL, [x1, #0x17]
    // 0x324c94: r0 = Null
    //     0x324c94: mov             x0, NULL
    // 0x324c98: LeaveFrame
    //     0x324c98: mov             SP, fp
    //     0x324c9c: ldp             fp, lr, [SP], #0x10
    // 0x324ca0: ret
    //     0x324ca0: ret             
    // 0x324ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x324ca4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324ca8: b               #0x324c3c
  }
}

// class id: 1725, size: 0x38, field offset: 0x1c
class _CupertinoButtonState extends __CupertinoButtonState&State&SingleTickerProviderStateMixin {

  static late final WidgetStateProperty<MouseCursor> _defaultCursor; // offset: 0x584
  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x34
  late bool isFocused; // offset: 0x28
  late Animation<double> _opacityAnimation; // offset: 0x24
  late AnimationController _animationController; // offset: 0x20

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2baf7c, size: 0xbc
    // 0x2baf7c: EnterFrame
    //     0x2baf7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2baf80: mov             fp, SP
    // 0x2baf84: AllocStack(0x10)
    //     0x2baf84: sub             SP, SP, #0x10
    // 0x2baf88: SetupParameters(_CupertinoButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2baf88: mov             x4, x1
    //     0x2baf8c: mov             x3, x2
    //     0x2baf90: stur            x1, [fp, #-8]
    //     0x2baf94: stur            x2, [fp, #-0x10]
    // 0x2baf98: CheckStackOverflow
    //     0x2baf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2baf9c: cmp             SP, x16
    //     0x2bafa0: b.ls            #0x2bb030
    // 0x2bafa4: mov             x0, x3
    // 0x2bafa8: r2 = Null
    //     0x2bafa8: mov             x2, NULL
    // 0x2bafac: r1 = Null
    //     0x2bafac: mov             x1, NULL
    // 0x2bafb0: r4 = 60
    //     0x2bafb0: movz            x4, #0x3c
    // 0x2bafb4: branchIfSmi(r0, 0x2bafc0)
    //     0x2bafb4: tbz             w0, #0, #0x2bafc0
    // 0x2bafb8: r4 = LoadClassIdInstr(r0)
    //     0x2bafb8: ldur            x4, [x0, #-1]
    //     0x2bafbc: ubfx            x4, x4, #0xc, #0x14
    // 0x2bafc0: cmp             x4, #0x85d
    // 0x2bafc4: b.eq            #0x2bafdc
    // 0x2bafc8: r8 = CupertinoButton
    //     0x2bafc8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10ae8] Type: CupertinoButton
    //     0x2bafcc: ldr             x8, [x8, #0xae8]
    // 0x2bafd0: r3 = Null
    //     0x2bafd0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10af0] Null
    //     0x2bafd4: ldr             x3, [x3, #0xaf0]
    // 0x2bafd8: r0 = CupertinoButton()
    //     0x2bafd8: bl              #0x2064d0  ; IsType_CupertinoButton_Stub
    // 0x2bafdc: ldur            x3, [fp, #-8]
    // 0x2bafe0: LoadField: r2 = r3->field_7
    //     0x2bafe0: ldur            w2, [x3, #7]
    // 0x2bafe4: DecompressPointer r2
    //     0x2bafe4: add             x2, x2, HEAP, lsl #32
    // 0x2bafe8: ldur            x0, [fp, #-0x10]
    // 0x2bafec: r1 = Null
    //     0x2bafec: mov             x1, NULL
    // 0x2baff0: cmp             w2, NULL
    // 0x2baff4: b.eq            #0x2bb018
    // 0x2baff8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2baff8: ldur            w4, [x2, #0x17]
    // 0x2baffc: DecompressPointer r4
    //     0x2baffc: add             x4, x4, HEAP, lsl #32
    // 0x2bb000: r8 = X0 bound StatefulWidget
    //     0x2bb000: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2bb004: ldr             x8, [x8, #0x860]
    // 0x2bb008: LoadField: r9 = r4->field_7
    //     0x2bb008: ldur            x9, [x4, #7]
    // 0x2bb00c: r3 = Null
    //     0x2bb00c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b00] Null
    //     0x2bb010: ldr             x3, [x3, #0xb00]
    // 0x2bb014: blr             x9
    // 0x2bb018: ldur            x1, [fp, #-8]
    // 0x2bb01c: r0 = _setTween()
    //     0x2bb01c: bl              #0x2bb038  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_setTween
    // 0x2bb020: r0 = Null
    //     0x2bb020: mov             x0, NULL
    // 0x2bb024: LeaveFrame
    //     0x2bb024: mov             SP, fp
    //     0x2bb028: ldp             fp, lr, [SP], #0x10
    // 0x2bb02c: ret
    //     0x2bb02c: ret             
    // 0x2bb030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bb030: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bb034: b               #0x2bafa4
  }
  _ _setTween(/* No info */) {
    // ** addr: 0x2bb038, size: 0x94
    // 0x2bb038: EnterFrame
    //     0x2bb038: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb03c: mov             fp, SP
    // 0x2bb040: LoadField: r2 = r1->field_1b
    //     0x2bb040: ldur            w2, [x1, #0x1b]
    // 0x2bb044: DecompressPointer r2
    //     0x2bb044: add             x2, x2, HEAP, lsl #32
    // 0x2bb048: LoadField: r3 = r1->field_b
    //     0x2bb048: ldur            w3, [x1, #0xb]
    // 0x2bb04c: DecompressPointer r3
    //     0x2bb04c: add             x3, x3, HEAP, lsl #32
    // 0x2bb050: cmp             w3, NULL
    // 0x2bb054: b.eq            #0x2bb0b0
    // 0x2bb058: LoadField: d0 = r3->field_2f
    //     0x2bb058: ldur            d0, [x3, #0x2f]
    // 0x2bb05c: r0 = inline_Allocate_Double()
    //     0x2bb05c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2bb060: add             x0, x0, #0x10
    //     0x2bb064: cmp             x1, x0
    //     0x2bb068: b.ls            #0x2bb0b4
    //     0x2bb06c: str             x0, [THR, #0x60]  ; THR::top
    //     0x2bb070: sub             x0, x0, #0xf
    //     0x2bb074: movz            x1, #0xe15c
    //     0x2bb078: movk            x1, #0x3, lsl #16
    //     0x2bb07c: stur            x1, [x0, #-1]
    // 0x2bb080: StoreField: r0->field_7 = d0
    //     0x2bb080: stur            d0, [x0, #7]
    // 0x2bb084: StoreField: r2->field_f = r0
    //     0x2bb084: stur            w0, [x2, #0xf]
    //     0x2bb088: ldurb           w16, [x2, #-1]
    //     0x2bb08c: ldurb           w17, [x0, #-1]
    //     0x2bb090: and             x16, x17, x16, lsr #2
    //     0x2bb094: tst             x16, HEAP, lsr #32
    //     0x2bb098: b.eq            #0x2bb0a0
    //     0x2bb09c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2bb0a0: r0 = Null
    //     0x2bb0a0: mov             x0, NULL
    // 0x2bb0a4: LeaveFrame
    //     0x2bb0a4: mov             SP, fp
    //     0x2bb0a8: ldp             fp, lr, [SP], #0x10
    // 0x2bb0ac: ret
    //     0x2bb0ac: ret             
    // 0x2bb0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bb0b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bb0b4: SaveReg d0
    //     0x2bb0b4: str             q0, [SP, #-0x10]!
    // 0x2bb0b8: SaveReg r2
    //     0x2bb0b8: str             x2, [SP, #-8]!
    // 0x2bb0bc: r0 = AllocateDouble()
    //     0x2bb0bc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2bb0c0: RestoreReg r2
    //     0x2bb0c0: ldr             x2, [SP], #8
    // 0x2bb0c4: RestoreReg d0
    //     0x2bb0c4: ldr             q0, [SP], #0x10
    // 0x2bb0c8: b               #0x2bb080
  }
  _ initState(/* No info */) {
    // ** addr: 0x2d6830, size: 0x118
    // 0x2d6830: EnterFrame
    //     0x2d6830: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6834: mov             fp, SP
    // 0x2d6838: AllocStack(0x28)
    //     0x2d6838: sub             SP, SP, #0x28
    // 0x2d683c: r0 = false
    //     0x2d683c: add             x0, NULL, #0x30  ; false
    // 0x2d6840: mov             x2, x1
    // 0x2d6844: stur            x1, [fp, #-8]
    // 0x2d6848: CheckStackOverflow
    //     0x2d6848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d684c: cmp             SP, x16
    //     0x2d6850: b.ls            #0x2d6940
    // 0x2d6854: StoreField: r2->field_27 = r0
    //     0x2d6854: stur            w0, [x2, #0x27]
    // 0x2d6858: r1 = <double>
    //     0x2d6858: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2d685c: r0 = AnimationController()
    //     0x2d685c: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2d6860: stur            x0, [fp, #-0x10]
    // 0x2d6864: r16 = Instance_Duration
    //     0x2d6864: add             x16, PP, #0xb, lsl #12  ; [pp+0xbad0] Obj!Duration@4d6391
    //     0x2d6868: ldr             x16, [x16, #0xad0]
    // 0x2d686c: r30 = 0.000000
    //     0x2d686c: ldr             lr, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2d6870: stp             lr, x16, [SP]
    // 0x2d6874: mov             x1, x0
    // 0x2d6878: ldur            x2, [fp, #-8]
    // 0x2d687c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0x2d687c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10b10] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0x2d6880: ldr             x4, [x4, #0xb10]
    // 0x2d6884: r0 = AnimationController()
    //     0x2d6884: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2d6888: ldur            x0, [fp, #-0x10]
    // 0x2d688c: ldur            x2, [fp, #-8]
    // 0x2d6890: StoreField: r2->field_1f = r0
    //     0x2d6890: stur            w0, [x2, #0x1f]
    //     0x2d6894: ldurb           w16, [x2, #-1]
    //     0x2d6898: ldurb           w17, [x0, #-1]
    //     0x2d689c: and             x16, x17, x16, lsr #2
    //     0x2d68a0: tst             x16, HEAP, lsr #32
    //     0x2d68a4: b.eq            #0x2d68ac
    //     0x2d68a8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d68ac: r1 = <double>
    //     0x2d68ac: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2d68b0: r0 = CurveTween()
    //     0x2d68b0: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x2d68b4: mov             x1, x0
    // 0x2d68b8: r0 = Instance__DecelerateCurve
    //     0x2d68b8: ldr             x0, [PP, #0x5a18]  ; [pp+0x5a18] Obj!_DecelerateCurve@4c48f1
    // 0x2d68bc: StoreField: r1->field_b = r0
    //     0x2d68bc: stur            w0, [x1, #0xb]
    // 0x2d68c0: ldur            x2, [fp, #-0x10]
    // 0x2d68c4: r0 = animate()
    //     0x2d68c4: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2d68c8: mov             x4, x0
    // 0x2d68cc: ldur            x3, [fp, #-8]
    // 0x2d68d0: stur            x4, [fp, #-0x18]
    // 0x2d68d4: LoadField: r5 = r3->field_1b
    //     0x2d68d4: ldur            w5, [x3, #0x1b]
    // 0x2d68d8: DecompressPointer r5
    //     0x2d68d8: add             x5, x5, HEAP, lsl #32
    // 0x2d68dc: mov             x0, x4
    // 0x2d68e0: stur            x5, [fp, #-0x10]
    // 0x2d68e4: r2 = Null
    //     0x2d68e4: mov             x2, NULL
    // 0x2d68e8: r1 = Null
    //     0x2d68e8: mov             x1, NULL
    // 0x2d68ec: r8 = Animation<double>
    //     0x2d68ec: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b18] Type: Animation<double>
    //     0x2d68f0: ldr             x8, [x8, #0xb18]
    // 0x2d68f4: r3 = Null
    //     0x2d68f4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b20] Null
    //     0x2d68f8: ldr             x3, [x3, #0xb20]
    // 0x2d68fc: r0 = Animation<double>()
    //     0x2d68fc: bl              #0x1f37b8  ; IsType_Animation<double>_Stub
    // 0x2d6900: ldur            x1, [fp, #-0x10]
    // 0x2d6904: ldur            x2, [fp, #-0x18]
    // 0x2d6908: r0 = animate()
    //     0x2d6908: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2d690c: ldur            x1, [fp, #-8]
    // 0x2d6910: StoreField: r1->field_23 = r0
    //     0x2d6910: stur            w0, [x1, #0x23]
    //     0x2d6914: ldurb           w16, [x1, #-1]
    //     0x2d6918: ldurb           w17, [x0, #-1]
    //     0x2d691c: and             x16, x17, x16, lsr #2
    //     0x2d6920: tst             x16, HEAP, lsr #32
    //     0x2d6924: b.eq            #0x2d692c
    //     0x2d6928: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d692c: r0 = _setTween()
    //     0x2d692c: bl              #0x2bb038  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_setTween
    // 0x2d6930: r0 = Null
    //     0x2d6930: mov             x0, NULL
    // 0x2d6934: LeaveFrame
    //     0x2d6934: mov             SP, fp
    //     0x2d6938: ldp             fp, lr, [SP], #0x10
    // 0x2d693c: ret
    //     0x2d693c: ret             
    // 0x2d6940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6940: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6944: b               #0x2d6854
  }
  [closure] void _onShowFocusHighlight(dynamic, bool) {
    // ** addr: 0x2e643c, size: 0x3c
    // 0x2e643c: EnterFrame
    //     0x2e643c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6440: mov             fp, SP
    // 0x2e6444: ldr             x0, [fp, #0x18]
    // 0x2e6448: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e6448: ldur            w1, [x0, #0x17]
    // 0x2e644c: DecompressPointer r1
    //     0x2e644c: add             x1, x1, HEAP, lsl #32
    // 0x2e6450: CheckStackOverflow
    //     0x2e6450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6454: cmp             SP, x16
    //     0x2e6458: b.ls            #0x2e6470
    // 0x2e645c: ldr             x2, [fp, #0x10]
    // 0x2e6460: r0 = _onShowFocusHighlight()
    //     0x2e6460: bl              #0x2e6478  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight
    // 0x2e6464: LeaveFrame
    //     0x2e6464: mov             SP, fp
    //     0x2e6468: ldp             fp, lr, [SP], #0x10
    // 0x2e646c: ret
    //     0x2e646c: ret             
    // 0x2e6470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6470: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6474: b               #0x2e645c
  }
  _ _onShowFocusHighlight(/* No info */) {
    // ** addr: 0x2e6478, size: 0x70
    // 0x2e6478: EnterFrame
    //     0x2e6478: stp             fp, lr, [SP, #-0x10]!
    //     0x2e647c: mov             fp, SP
    // 0x2e6480: AllocStack(0x10)
    //     0x2e6480: sub             SP, SP, #0x10
    // 0x2e6484: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e6484: stur            x1, [fp, #-8]
    //     0x2e6488: stur            x2, [fp, #-0x10]
    // 0x2e648c: CheckStackOverflow
    //     0x2e648c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6490: cmp             SP, x16
    //     0x2e6494: b.ls            #0x2e64e0
    // 0x2e6498: r1 = 2
    //     0x2e6498: movz            x1, #0x2
    // 0x2e649c: r0 = AllocateContext()
    //     0x2e649c: bl              #0x43e610  ; AllocateContextStub
    // 0x2e64a0: mov             x1, x0
    // 0x2e64a4: ldur            x0, [fp, #-8]
    // 0x2e64a8: StoreField: r1->field_f = r0
    //     0x2e64a8: stur            w0, [x1, #0xf]
    // 0x2e64ac: ldur            x2, [fp, #-0x10]
    // 0x2e64b0: StoreField: r1->field_13 = r2
    //     0x2e64b0: stur            w2, [x1, #0x13]
    // 0x2e64b4: mov             x2, x1
    // 0x2e64b8: r1 = Function '<anonymous closure>':.
    //     0x2e64b8: add             x1, PP, #0x10, lsl #12  ; [pp+0x109f0] AnonymousClosure: (0x2e64e8), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight (0x2e6478)
    //     0x2e64bc: ldr             x1, [x1, #0x9f0]
    // 0x2e64c0: r0 = AllocateClosure()
    //     0x2e64c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e64c4: ldur            x1, [fp, #-8]
    // 0x2e64c8: mov             x2, x0
    // 0x2e64cc: r0 = setState()
    //     0x2e64cc: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2e64d0: r0 = Null
    //     0x2e64d0: mov             x0, NULL
    // 0x2e64d4: LeaveFrame
    //     0x2e64d4: mov             SP, fp
    //     0x2e64d8: ldp             fp, lr, [SP], #0x10
    // 0x2e64dc: ret
    //     0x2e64dc: ret             
    // 0x2e64e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e64e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e64e4: b               #0x2e6498
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2e64e8, size: 0x28
    // 0x2e64e8: ldr             x1, [SP]
    // 0x2e64ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2e64ec: ldur            w2, [x1, #0x17]
    // 0x2e64f0: DecompressPointer r2
    //     0x2e64f0: add             x2, x2, HEAP, lsl #32
    // 0x2e64f4: LoadField: r1 = r2->field_f
    //     0x2e64f4: ldur            w1, [x2, #0xf]
    // 0x2e64f8: DecompressPointer r1
    //     0x2e64f8: add             x1, x1, HEAP, lsl #32
    // 0x2e64fc: LoadField: r3 = r2->field_13
    //     0x2e64fc: ldur            w3, [x2, #0x13]
    // 0x2e6500: DecompressPointer r3
    //     0x2e6500: add             x3, x3, HEAP, lsl #32
    // 0x2e6504: StoreField: r1->field_27 = r3
    //     0x2e6504: stur            w3, [x1, #0x27]
    // 0x2e6508: r0 = Null
    //     0x2e6508: mov             x0, NULL
    // 0x2e650c: ret
    //     0x2e650c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x2ec374, size: 0xa58
    // 0x2ec374: EnterFrame
    //     0x2ec374: stp             fp, lr, [SP, #-0x10]!
    //     0x2ec378: mov             fp, SP
    // 0x2ec37c: AllocStack(0x90)
    //     0x2ec37c: sub             SP, SP, #0x90
    // 0x2ec380: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2ec380: mov             x0, x1
    //     0x2ec384: stur            x1, [fp, #-8]
    //     0x2ec388: mov             x1, x2
    //     0x2ec38c: stur            x2, [fp, #-0x10]
    // 0x2ec390: CheckStackOverflow
    //     0x2ec390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ec394: cmp             SP, x16
    //     0x2ec398: b.ls            #0x2ecd1c
    // 0x2ec39c: r1 = 3
    //     0x2ec39c: movz            x1, #0x3
    // 0x2ec3a0: r0 = AllocateContext()
    //     0x2ec3a0: bl              #0x43e610  ; AllocateContextStub
    // 0x2ec3a4: ldur            x1, [fp, #-8]
    // 0x2ec3a8: stur            x0, [fp, #-0x18]
    // 0x2ec3ac: StoreField: r0->field_f = r1
    //     0x2ec3ac: stur            w1, [x0, #0xf]
    // 0x2ec3b0: LoadField: r2 = r1->field_b
    //     0x2ec3b0: ldur            w2, [x1, #0xb]
    // 0x2ec3b4: DecompressPointer r2
    //     0x2ec3b4: add             x2, x2, HEAP, lsl #32
    // 0x2ec3b8: cmp             w2, NULL
    // 0x2ec3bc: b.eq            #0x2ecd24
    // 0x2ec3c0: r3 = true
    //     0x2ec3c0: add             x3, NULL, #0x20  ; true
    // 0x2ec3c4: StoreField: r0->field_13 = r3
    //     0x2ec3c4: stur            w3, [x0, #0x13]
    // 0x2ec3c8: LoadField: r4 = r2->field_27
    //     0x2ec3c8: ldur            w4, [x2, #0x27]
    // 0x2ec3cc: DecompressPointer r4
    //     0x2ec3cc: add             x4, x4, HEAP, lsl #32
    // 0x2ec3d0: cmp             w4, NULL
    // 0x2ec3d4: b.ne            #0x2ec3e0
    // 0x2ec3d8: r0 = Null
    //     0x2ec3d8: mov             x0, NULL
    // 0x2ec3dc: b               #0x2ec3f8
    // 0x2ec3e0: LoadField: d0 = r4->field_7
    //     0x2ec3e0: ldur            d0, [x4, #7]
    // 0x2ec3e4: stur            d0, [fp, #-0x70]
    // 0x2ec3e8: r0 = Size()
    //     0x2ec3e8: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2ec3ec: ldur            d0, [fp, #-0x70]
    // 0x2ec3f0: StoreField: r0->field_7 = d0
    //     0x2ec3f0: stur            d0, [x0, #7]
    // 0x2ec3f4: StoreField: r0->field_f = d0
    //     0x2ec3f4: stur            d0, [x0, #0xf]
    // 0x2ec3f8: ldur            x1, [fp, #-0x10]
    // 0x2ec3fc: stur            x0, [fp, #-0x20]
    // 0x2ec400: r0 = of()
    //     0x2ec400: bl              #0x2ee258  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x2ec404: stur            x0, [fp, #-0x30]
    // 0x2ec408: r1 = LoadClassIdInstr(r0)
    //     0x2ec408: ldur            x1, [x0, #-1]
    //     0x2ec40c: ubfx            x1, x1, #0xc, #0x14
    // 0x2ec410: cmp             x1, #0x4ad
    // 0x2ec414: b.ne            #0x2ec430
    // 0x2ec418: LoadField: r1 = r0->field_27
    //     0x2ec418: ldur            w1, [x0, #0x27]
    // 0x2ec41c: DecompressPointer r1
    //     0x2ec41c: add             x1, x1, HEAP, lsl #32
    // 0x2ec420: LoadField: r2 = r1->field_b
    //     0x2ec420: ldur            w2, [x1, #0xb]
    // 0x2ec424: DecompressPointer r2
    //     0x2ec424: add             x2, x2, HEAP, lsl #32
    // 0x2ec428: mov             x4, x2
    // 0x2ec42c: b               #0x2ec44c
    // 0x2ec430: LoadField: r1 = r0->field_2b
    //     0x2ec430: ldur            w1, [x0, #0x2b]
    // 0x2ec434: DecompressPointer r1
    //     0x2ec434: add             x1, x1, HEAP, lsl #32
    // 0x2ec438: LoadField: r2 = r1->field_3f
    //     0x2ec438: ldur            w2, [x1, #0x3f]
    // 0x2ec43c: DecompressPointer r2
    //     0x2ec43c: add             x2, x2, HEAP, lsl #32
    // 0x2ec440: LoadField: r1 = r2->field_b
    //     0x2ec440: ldur            w1, [x2, #0xb]
    // 0x2ec444: DecompressPointer r1
    //     0x2ec444: add             x1, x1, HEAP, lsl #32
    // 0x2ec448: mov             x4, x1
    // 0x2ec44c: ldur            x3, [fp, #-8]
    // 0x2ec450: stur            x4, [fp, #-0x28]
    // 0x2ec454: LoadField: r1 = r3->field_b
    //     0x2ec454: ldur            w1, [x3, #0xb]
    // 0x2ec458: DecompressPointer r1
    //     0x2ec458: add             x1, x1, HEAP, lsl #32
    // 0x2ec45c: cmp             w1, NULL
    // 0x2ec460: b.eq            #0x2ecd28
    // 0x2ec464: LoadField: r2 = r1->field_13
    //     0x2ec464: ldur            w2, [x1, #0x13]
    // 0x2ec468: DecompressPointer r2
    //     0x2ec468: add             x2, x2, HEAP, lsl #32
    // 0x2ec46c: cmp             w2, NULL
    // 0x2ec470: b.ne            #0x2ec47c
    // 0x2ec474: r2 = Null
    //     0x2ec474: mov             x2, NULL
    // 0x2ec478: b               #0x2ec48c
    // 0x2ec47c: mov             x1, x2
    // 0x2ec480: ldur            x2, [fp, #-0x10]
    // 0x2ec484: r0 = maybeResolve()
    //     0x2ec484: bl              #0x2ee214  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::maybeResolve
    // 0x2ec488: mov             x2, x0
    // 0x2ec48c: stur            x2, [fp, #-0x38]
    // 0x2ec490: cmp             w2, NULL
    // 0x2ec494: b.ne            #0x2ec4a0
    // 0x2ec498: r3 = Null
    //     0x2ec498: mov             x3, NULL
    // 0x2ec49c: b               #0x2ec538
    // 0x2ec4a0: ldur            x3, [fp, #-8]
    // 0x2ec4a4: LoadField: r0 = r3->field_b
    //     0x2ec4a4: ldur            w0, [x3, #0xb]
    // 0x2ec4a8: DecompressPointer r0
    //     0x2ec4a8: add             x0, x0, HEAP, lsl #32
    // 0x2ec4ac: cmp             w0, NULL
    // 0x2ec4b0: b.eq            #0x2ecd2c
    // 0x2ec4b4: LoadField: r1 = r0->field_13
    //     0x2ec4b4: ldur            w1, [x0, #0x13]
    // 0x2ec4b8: DecompressPointer r1
    //     0x2ec4b8: add             x1, x1, HEAP, lsl #32
    // 0x2ec4bc: cmp             w1, NULL
    // 0x2ec4c0: b.ne            #0x2ec4cc
    // 0x2ec4c4: r0 = Null
    //     0x2ec4c4: mov             x0, NULL
    // 0x2ec4c8: b               #0x2ec508
    // 0x2ec4cc: r0 = LoadClassIdInstr(r1)
    //     0x2ec4cc: ldur            x0, [x1, #-1]
    //     0x2ec4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2ec4d4: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x2ec4d4: sub             lr, x0, #0xfd2
    //     0x2ec4d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2ec4dc: blr             lr
    // 0x2ec4e0: r0 = inline_Allocate_Double()
    //     0x2ec4e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2ec4e4: add             x0, x0, #0x10
    //     0x2ec4e8: cmp             x1, x0
    //     0x2ec4ec: b.ls            #0x2ecd30
    //     0x2ec4f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2ec4f4: sub             x0, x0, #0xf
    //     0x2ec4f8: movz            x1, #0xe15c
    //     0x2ec4fc: movk            x1, #0x3, lsl #16
    //     0x2ec500: stur            x1, [x0, #-1]
    // 0x2ec504: StoreField: r0->field_7 = d0
    //     0x2ec504: stur            d0, [x0, #7]
    // 0x2ec508: cmp             w0, NULL
    // 0x2ec50c: b.ne            #0x2ec518
    // 0x2ec510: d0 = 1.000000
    //     0x2ec510: fmov            d0, #1.00000000
    // 0x2ec514: b               #0x2ec51c
    // 0x2ec518: LoadField: d0 = r0->field_7
    //     0x2ec518: ldur            d0, [x0, #7]
    // 0x2ec51c: ldur            x1, [fp, #-0x38]
    // 0x2ec520: r0 = LoadClassIdInstr(r1)
    //     0x2ec520: ldur            x0, [x1, #-1]
    //     0x2ec524: ubfx            x0, x0, #0xc, #0x14
    // 0x2ec528: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2ec528: sub             lr, x0, #1, lsl #12
    //     0x2ec52c: ldr             lr, [x21, lr, lsl #3]
    //     0x2ec530: blr             lr
    // 0x2ec534: mov             x3, x0
    // 0x2ec538: ldur            x2, [fp, #-8]
    // 0x2ec53c: stur            x3, [fp, #-0x38]
    // 0x2ec540: LoadField: r0 = r2->field_b
    //     0x2ec540: ldur            w0, [x2, #0xb]
    // 0x2ec544: DecompressPointer r0
    //     0x2ec544: add             x0, x0, HEAP, lsl #32
    // 0x2ec548: cmp             w0, NULL
    // 0x2ec54c: b.eq            #0x2ecd40
    // 0x2ec550: cmp             w3, NULL
    // 0x2ec554: b.ne            #0x2ec564
    // 0x2ec558: r1 = Instance_CupertinoDynamicColor
    //     0x2ec558: add             x1, PP, #0x10, lsl #12  ; [pp+0x10988] Obj!CupertinoDynamicColor@4cdc51
    //     0x2ec55c: ldr             x1, [x1, #0x988]
    // 0x2ec560: b               #0x2ec568
    // 0x2ec564: mov             x1, x3
    // 0x2ec568: r0 = LoadClassIdInstr(r1)
    //     0x2ec568: ldur            x0, [x1, #-1]
    //     0x2ec56c: ubfx            x0, x0, #0xc, #0x14
    // 0x2ec570: d0 = 0.800000
    //     0x2ec570: add             x17, PP, #0xe, lsl #12  ; [pp+0xece0] IMM: double(0.8) from 0x3fe999999999999a
    //     0x2ec574: ldr             d0, [x17, #0xce0]
    // 0x2ec578: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2ec578: sub             lr, x0, #1, lsl #12
    //     0x2ec57c: ldr             lr, [x21, lr, lsl #3]
    //     0x2ec580: blr             lr
    // 0x2ec584: mov             x2, x0
    // 0x2ec588: r1 = Null
    //     0x2ec588: mov             x1, NULL
    // 0x2ec58c: r0 = HSLColor.fromColor()
    //     0x2ec58c: bl              #0x2ede64  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x2ec590: mov             x1, x0
    // 0x2ec594: r0 = withLightness()
    //     0x2ec594: bl              #0x2ede10  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x2ec598: mov             x1, x0
    // 0x2ec59c: r0 = withSaturation()
    //     0x2ec59c: bl              #0x2eddac  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x2ec5a0: mov             x1, x0
    // 0x2ec5a4: r0 = toColor()
    //     0x2ec5a4: bl              #0x2ed58c  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x2ec5a8: mov             x2, x0
    // 0x2ec5ac: ldur            x0, [fp, #-8]
    // 0x2ec5b0: stur            x2, [fp, #-0x40]
    // 0x2ec5b4: LoadField: r1 = r0->field_b
    //     0x2ec5b4: ldur            w1, [x0, #0xb]
    // 0x2ec5b8: DecompressPointer r1
    //     0x2ec5b8: add             x1, x1, HEAP, lsl #32
    // 0x2ec5bc: cmp             w1, NULL
    // 0x2ec5c0: b.eq            #0x2ecd44
    // 0x2ec5c4: ldur            x1, [fp, #-0x30]
    // 0x2ec5c8: r0 = textTheme()
    //     0x2ec5c8: bl              #0x41aa24  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x2ec5cc: mov             x1, x0
    // 0x2ec5d0: r0 = actionTextStyle()
    //     0x2ec5d0: bl              #0x2ed540  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::actionTextStyle
    // 0x2ec5d4: ldur            x16, [fp, #-0x28]
    // 0x2ec5d8: str             x16, [SP]
    // 0x2ec5dc: mov             x1, x0
    // 0x2ec5e0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2ec5e0: add             x4, PP, #8, lsl #12  ; [pp+0x86d8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2ec5e4: ldr             x4, [x4, #0x6d8]
    // 0x2ec5e8: r0 = copyWith()
    //     0x2ec5e8: bl              #0x24e2e0  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x2ec5ec: ldur            x1, [fp, #-0x10]
    // 0x2ec5f0: stur            x0, [fp, #-0x30]
    // 0x2ec5f4: r0 = of()
    //     0x2ec5f4: bl              #0x2ecf94  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x2ec5f8: ldur            x2, [fp, #-0x30]
    // 0x2ec5fc: LoadField: r1 = r2->field_1f
    //     0x2ec5fc: ldur            w1, [x2, #0x1f]
    // 0x2ec600: DecompressPointer r1
    //     0x2ec600: add             x1, x1, HEAP, lsl #32
    // 0x2ec604: cmp             w1, NULL
    // 0x2ec608: b.eq            #0x2ec624
    // 0x2ec60c: d0 = 1.200000
    //     0x2ec60c: add             x17, PP, #0x10, lsl #12  ; [pp+0x10990] IMM: double(1.2) from 0x3ff3333333333333
    //     0x2ec610: ldr             d0, [x17, #0x990]
    // 0x2ec614: LoadField: d1 = r1->field_7
    //     0x2ec614: ldur            d1, [x1, #7]
    // 0x2ec618: fmul            d2, d1, d0
    // 0x2ec61c: mov             v0.16b, v2.16b
    // 0x2ec620: b               #0x2ec628
    // 0x2ec624: d0 = 20.000000
    //     0x2ec624: fmov            d0, #20.00000000
    // 0x2ec628: ldur            x3, [fp, #-8]
    // 0x2ec62c: ldur            x4, [fp, #-0x18]
    // 0x2ec630: r1 = inline_Allocate_Double()
    //     0x2ec630: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0x2ec634: add             x1, x1, #0x10
    //     0x2ec638: cmp             x5, x1
    //     0x2ec63c: b.ls            #0x2ecd48
    //     0x2ec640: str             x1, [THR, #0x60]  ; THR::top
    //     0x2ec644: sub             x1, x1, #0xf
    //     0x2ec648: movz            x5, #0xe15c
    //     0x2ec64c: movk            x5, #0x3, lsl #16
    //     0x2ec650: stur            x5, [x1, #-1]
    // 0x2ec654: StoreField: r1->field_7 = d0
    //     0x2ec654: stur            d0, [x1, #7]
    // 0x2ec658: r5 = LoadClassIdInstr(r0)
    //     0x2ec658: ldur            x5, [x0, #-1]
    //     0x2ec65c: ubfx            x5, x5, #0xc, #0x14
    // 0x2ec660: ldur            x16, [fp, #-0x28]
    // 0x2ec664: stp             x1, x16, [SP]
    // 0x2ec668: mov             x1, x0
    // 0x2ec66c: mov             x0, x5
    // 0x2ec670: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, size, 0x2, null]
    //     0x2ec670: add             x4, PP, #0x10, lsl #12  ; [pp+0x10998] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "size", 0x2, Null]
    //     0x2ec674: ldr             x4, [x4, #0x998]
    // 0x2ec678: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2ec678: sub             lr, x0, #1, lsl #12
    //     0x2ec67c: ldr             lr, [x21, lr, lsl #3]
    //     0x2ec680: blr             lr
    // 0x2ec684: ldur            x1, [fp, #-0x10]
    // 0x2ec688: stur            x0, [fp, #-0x10]
    // 0x2ec68c: r0 = maybeGestureSettingsOf()
    //     0x2ec68c: bl              #0x2ecf38  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0x2ec690: ldur            x2, [fp, #-0x18]
    // 0x2ec694: ArrayStore: r2[0] = r0  ; List_4
    //     0x2ec694: stur            w0, [x2, #0x17]
    //     0x2ec698: ldurb           w16, [x2, #-1]
    //     0x2ec69c: ldurb           w17, [x0, #-1]
    //     0x2ec6a0: and             x16, x17, x16, lsr #2
    //     0x2ec6a4: tst             x16, HEAP, lsr #32
    //     0x2ec6a8: b.eq            #0x2ec6b0
    //     0x2ec6ac: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2ec6b0: r1 = <WidgetState>
    //     0x2ec6b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0e0] TypeArguments: <WidgetState>
    //     0x2ec6b4: ldr             x1, [x1, #0xe0]
    // 0x2ec6b8: r0 = _Set()
    //     0x2ec6b8: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x2ec6bc: mov             x3, x0
    // 0x2ec6c0: r0 = _Uint32List
    //     0x2ec6c0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x2ec6c4: stur            x3, [fp, #-0x28]
    // 0x2ec6c8: StoreField: r3->field_1b = r0
    //     0x2ec6c8: stur            w0, [x3, #0x1b]
    // 0x2ec6cc: StoreField: r3->field_b = rZR
    //     0x2ec6cc: stur            wzr, [x3, #0xb]
    // 0x2ec6d0: r0 = const []
    //     0x2ec6d0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x2ec6d4: StoreField: r3->field_f = r0
    //     0x2ec6d4: stur            w0, [x3, #0xf]
    // 0x2ec6d8: StoreField: r3->field_13 = rZR
    //     0x2ec6d8: stur            wzr, [x3, #0x13]
    // 0x2ec6dc: ArrayStore: r3[0] = rZR  ; List_4
    //     0x2ec6dc: stur            wzr, [x3, #0x17]
    // 0x2ec6e0: ldur            x0, [fp, #-8]
    // 0x2ec6e4: LoadField: r1 = r0->field_2f
    //     0x2ec6e4: ldur            w1, [x0, #0x2f]
    // 0x2ec6e8: DecompressPointer r1
    //     0x2ec6e8: add             x1, x1, HEAP, lsl #32
    // 0x2ec6ec: tbnz            w1, #4, #0x2ec700
    // 0x2ec6f0: mov             x1, x3
    // 0x2ec6f4: r2 = Instance_WidgetState
    //     0x2ec6f4: add             x2, PP, #8, lsl #12  ; [pp+0x8728] Obj!WidgetState@4d27b1
    //     0x2ec6f8: ldr             x2, [x2, #0x728]
    // 0x2ec6fc: r0 = add()
    //     0x2ec6fc: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2ec700: ldur            x0, [fp, #-8]
    // 0x2ec704: LoadField: r1 = r0->field_27
    //     0x2ec704: ldur            w1, [x0, #0x27]
    // 0x2ec708: DecompressPointer r1
    //     0x2ec708: add             x1, x1, HEAP, lsl #32
    // 0x2ec70c: r16 = Sentinel
    //     0x2ec70c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ec710: cmp             w1, w16
    // 0x2ec714: b.eq            #0x2ecd6c
    // 0x2ec718: tbnz            w1, #4, #0x2ec72c
    // 0x2ec71c: ldur            x1, [fp, #-0x28]
    // 0x2ec720: r2 = Instance_WidgetState
    //     0x2ec720: add             x2, PP, #8, lsl #12  ; [pp+0x8738] Obj!WidgetState@4d2831
    //     0x2ec724: ldr             x2, [x2, #0x738]
    // 0x2ec728: r0 = add()
    //     0x2ec728: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2ec72c: ldur            x1, [fp, #-8]
    // 0x2ec730: LoadField: r0 = r1->field_b
    //     0x2ec730: ldur            w0, [x1, #0xb]
    // 0x2ec734: DecompressPointer r0
    //     0x2ec734: add             x0, x0, HEAP, lsl #32
    // 0x2ec738: cmp             w0, NULL
    // 0x2ec73c: b.eq            #0x2ecd78
    // 0x2ec740: r16 = <MouseCursor?>
    //     0x2ec740: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf48] TypeArguments: <MouseCursor?>
    //     0x2ec744: ldr             x16, [x16, #0xf48]
    // 0x2ec748: stp             NULL, x16, [SP, #8]
    // 0x2ec74c: ldur            x16, [fp, #-0x28]
    // 0x2ec750: str             x16, [SP]
    // 0x2ec754: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2ec754: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2ec758: r0 = resolveAs()
    //     0x2ec758: bl              #0x2ece5c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x2ec75c: r0 = InitLateStaticField(0x584) // [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_defaultCursor
    //     0x2ec75c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2ec760: ldr             x0, [x0, #0xb08]
    //     0x2ec764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2ec768: cmp             w0, w16
    //     0x2ec76c: b.ne            #0x2ec77c
    //     0x2ec770: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <_CupertinoButtonState@66145554._defaultCursor@66145554>: static late final (offset: 0x584)
    //     0x2ec774: ldr             x2, [x2, #0x9a0]
    //     0x2ec778: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2ec77c: mov             x1, x0
    // 0x2ec780: ldur            x2, [fp, #-0x28]
    // 0x2ec784: r0 = resolve()
    //     0x2ec784: bl              #0x435200  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x2ec788: ldur            x1, [fp, #-8]
    // 0x2ec78c: stur            x0, [fp, #-0x28]
    // 0x2ec790: LoadField: r2 = r1->field_27
    //     0x2ec790: ldur            w2, [x1, #0x27]
    // 0x2ec794: DecompressPointer r2
    //     0x2ec794: add             x2, x2, HEAP, lsl #32
    // 0x2ec798: tbnz            w2, #4, #0x2ec7d4
    // 0x2ec79c: ldur            x2, [fp, #-0x40]
    // 0x2ec7a0: r0 = BorderSide()
    //     0x2ec7a0: bl              #0x2ece50  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x2ec7a4: mov             x1, x0
    // 0x2ec7a8: ldur            x0, [fp, #-0x40]
    // 0x2ec7ac: StoreField: r1->field_7 = r0
    //     0x2ec7ac: stur            w0, [x1, #7]
    // 0x2ec7b0: d0 = 3.500000
    //     0x2ec7b0: fmov            d0, #3.50000000
    // 0x2ec7b4: StoreField: r1->field_b = d0
    //     0x2ec7b4: stur            d0, [x1, #0xb]
    // 0x2ec7b8: r0 = Instance_BorderStyle
    //     0x2ec7b8: add             x0, PP, #8, lsl #12  ; [pp+0x8928] Obj!BorderStyle@4d4531
    //     0x2ec7bc: ldr             x0, [x0, #0x928]
    // 0x2ec7c0: StoreField: r1->field_13 = r0
    //     0x2ec7c0: stur            w0, [x1, #0x13]
    // 0x2ec7c4: d0 = 1.000000
    //     0x2ec7c4: fmov            d0, #1.00000000
    // 0x2ec7c8: ArrayStore: r1[0] = d0  ; List_8
    //     0x2ec7c8: stur            d0, [x1, #0x17]
    // 0x2ec7cc: mov             x0, x1
    // 0x2ec7d0: b               #0x2ec7dc
    // 0x2ec7d4: r0 = Instance_BorderSide
    //     0x2ec7d4: add             x0, PP, #8, lsl #12  ; [pp+0x8868] Obj!BorderSide@4cc991
    //     0x2ec7d8: ldr             x0, [x0, #0x868]
    // 0x2ec7dc: ldur            x1, [fp, #-8]
    // 0x2ec7e0: stur            x0, [fp, #-0x40]
    // 0x2ec7e4: LoadField: r2 = r1->field_b
    //     0x2ec7e4: ldur            w2, [x1, #0xb]
    // 0x2ec7e8: DecompressPointer r2
    //     0x2ec7e8: add             x2, x2, HEAP, lsl #32
    // 0x2ec7ec: cmp             w2, NULL
    // 0x2ec7f0: b.eq            #0x2ecd7c
    // 0x2ec7f4: LoadField: r3 = r2->field_37
    //     0x2ec7f4: ldur            w3, [x2, #0x37]
    // 0x2ec7f8: DecompressPointer r3
    //     0x2ec7f8: add             x3, x3, HEAP, lsl #32
    // 0x2ec7fc: cmp             w3, NULL
    // 0x2ec800: b.ne            #0x2ec878
    // 0x2ec804: r0 = InitLateStaticField(0x58c) // [package:flutter/src/cupertino/constants.dart] ::kCupertinoButtonSizeBorderRadius
    //     0x2ec804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2ec808: ldr             x0, [x0, #0xb18]
    //     0x2ec80c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2ec810: cmp             w0, w16
    //     0x2ec814: b.ne            #0x2ec824
    //     0x2ec818: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.kCupertinoButtonSizeBorderRadius>: static late final (offset: 0x58c)
    //     0x2ec81c: ldr             x2, [x2, #0x9a8]
    //     0x2ec820: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2ec824: mov             x3, x0
    // 0x2ec828: ldur            x0, [fp, #-8]
    // 0x2ec82c: stur            x3, [fp, #-0x48]
    // 0x2ec830: LoadField: r1 = r0->field_b
    //     0x2ec830: ldur            w1, [x0, #0xb]
    // 0x2ec834: DecompressPointer r1
    //     0x2ec834: add             x1, x1, HEAP, lsl #32
    // 0x2ec838: cmp             w1, NULL
    // 0x2ec83c: b.eq            #0x2ecd80
    // 0x2ec840: mov             x1, x3
    // 0x2ec844: r2 = Instance_CupertinoButtonSize
    //     0x2ec844: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!CupertinoButtonSize@4d5511
    //     0x2ec848: ldr             x2, [x2, #0x6e0]
    // 0x2ec84c: r0 = _getValueOrData()
    //     0x2ec84c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2ec850: mov             x1, x0
    // 0x2ec854: ldur            x0, [fp, #-0x48]
    // 0x2ec858: LoadField: r2 = r0->field_f
    //     0x2ec858: ldur            w2, [x0, #0xf]
    // 0x2ec85c: DecompressPointer r2
    //     0x2ec85c: add             x2, x2, HEAP, lsl #32
    // 0x2ec860: cmp             w2, w1
    // 0x2ec864: b.ne            #0x2ec870
    // 0x2ec868: r0 = Null
    //     0x2ec868: mov             x0, NULL
    // 0x2ec86c: b               #0x2ec87c
    // 0x2ec870: mov             x0, x1
    // 0x2ec874: b               #0x2ec87c
    // 0x2ec878: mov             x0, x3
    // 0x2ec87c: cmp             w0, NULL
    // 0x2ec880: b.ne            #0x2ec890
    // 0x2ec884: r4 = Instance_BorderRadius
    //     0x2ec884: add             x4, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x2ec888: ldr             x4, [x4, #0xf08]
    // 0x2ec88c: b               #0x2ec894
    // 0x2ec890: mov             x4, x0
    // 0x2ec894: ldur            x1, [fp, #-8]
    // 0x2ec898: ldur            x3, [fp, #-0x20]
    // 0x2ec89c: ldur            x2, [fp, #-0x38]
    // 0x2ec8a0: ldur            x0, [fp, #-0x40]
    // 0x2ec8a4: stur            x4, [fp, #-0x48]
    // 0x2ec8a8: r0 = RoundedSuperellipseBorder()
    //     0x2ec8a8: bl              #0x2ece44  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x2ec8ac: mov             x1, x0
    // 0x2ec8b0: ldur            x0, [fp, #-0x48]
    // 0x2ec8b4: stur            x1, [fp, #-0x50]
    // 0x2ec8b8: StoreField: r1->field_b = r0
    //     0x2ec8b8: stur            w0, [x1, #0xb]
    // 0x2ec8bc: ldur            x0, [fp, #-0x40]
    // 0x2ec8c0: StoreField: r1->field_7 = r0
    //     0x2ec8c0: stur            w0, [x1, #7]
    // 0x2ec8c4: r0 = ShapeDecoration()
    //     0x2ec8c4: bl              #0x2ece38  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x2ec8c8: mov             x2, x0
    // 0x2ec8cc: ldur            x0, [fp, #-0x38]
    // 0x2ec8d0: stur            x2, [fp, #-0x40]
    // 0x2ec8d4: StoreField: r2->field_7 = r0
    //     0x2ec8d4: stur            w0, [x2, #7]
    // 0x2ec8d8: ldur            x0, [fp, #-0x50]
    // 0x2ec8dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x2ec8dc: stur            w0, [x2, #0x17]
    // 0x2ec8e0: ldur            x1, [fp, #-8]
    // 0x2ec8e4: LoadField: r0 = r1->field_33
    //     0x2ec8e4: ldur            w0, [x1, #0x33]
    // 0x2ec8e8: DecompressPointer r0
    //     0x2ec8e8: add             x0, x0, HEAP, lsl #32
    // 0x2ec8ec: r16 = Sentinel
    //     0x2ec8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ec8f0: cmp             w0, w16
    // 0x2ec8f4: b.ne            #0x2ec904
    // 0x2ec8f8: r2 = _actionMap
    //     0x2ec8f8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <_CupertinoButtonState@66145554._actionMap@66145554>: late final (offset: 0x34)
    //     0x2ec8fc: ldr             x2, [x2, #0x9b0]
    // 0x2ec900: r0 = InitLateFinalInstanceField()
    //     0x2ec900: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2ec904: ldur            x2, [fp, #-8]
    // 0x2ec908: stur            x0, [fp, #-0x38]
    // 0x2ec90c: LoadField: r1 = r2->field_b
    //     0x2ec90c: ldur            w1, [x2, #0xb]
    // 0x2ec910: DecompressPointer r1
    //     0x2ec910: add             x1, x1, HEAP, lsl #32
    // 0x2ec914: cmp             w1, NULL
    // 0x2ec918: b.eq            #0x2ecd84
    // 0x2ec91c: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x2ec91c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd28] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x2ec920: ldr             x16, [x16, #0xd28]
    // 0x2ec924: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2ec928: stp             lr, x16, [SP]
    // 0x2ec92c: r0 = Map._fromLiteral()
    //     0x2ec92c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2ec930: r1 = <TapGestureRecognizer>
    //     0x2ec930: add             x1, PP, #0xe, lsl #12  ; [pp+0xec40] TypeArguments: <TapGestureRecognizer>
    //     0x2ec934: ldr             x1, [x1, #0xc40]
    // 0x2ec938: stur            x0, [fp, #-0x48]
    // 0x2ec93c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x2ec93c: bl              #0x28c968  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x2ec940: r1 = Function '<anonymous closure>':.
    //     0x2ec940: add             x1, PP, #0x10, lsl #12  ; [pp+0x109b8] AnonymousClosure: (0x2eec98), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::build (0x2ec374)
    //     0x2ec944: ldr             x1, [x1, #0x9b8]
    // 0x2ec948: r2 = Null
    //     0x2ec948: mov             x2, NULL
    // 0x2ec94c: stur            x0, [fp, #-0x50]
    // 0x2ec950: r0 = AllocateClosure()
    //     0x2ec950: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ec954: ldur            x3, [fp, #-0x50]
    // 0x2ec958: StoreField: r3->field_b = r0
    //     0x2ec958: stur            w0, [x3, #0xb]
    // 0x2ec95c: ldur            x2, [fp, #-0x18]
    // 0x2ec960: r1 = Function '<anonymous closure>':.
    //     0x2ec960: add             x1, PP, #0x10, lsl #12  ; [pp+0x109c0] AnonymousClosure: (0x2ee3f4), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::build (0x2ec374)
    //     0x2ec964: ldr             x1, [x1, #0x9c0]
    // 0x2ec968: r0 = AllocateClosure()
    //     0x2ec968: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ec96c: ldur            x3, [fp, #-0x50]
    // 0x2ec970: StoreField: r3->field_f = r0
    //     0x2ec970: stur            w0, [x3, #0xf]
    // 0x2ec974: ldur            x1, [fp, #-0x48]
    // 0x2ec978: r2 = TapGestureRecognizer
    //     0x2ec978: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3c8] Type: TapGestureRecognizer
    //     0x2ec97c: ldr             x2, [x2, #0x3c8]
    // 0x2ec980: r0 = []=()
    //     0x2ec980: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2ec984: ldur            x0, [fp, #-8]
    // 0x2ec988: LoadField: r1 = r0->field_b
    //     0x2ec988: ldur            w1, [x0, #0xb]
    // 0x2ec98c: DecompressPointer r1
    //     0x2ec98c: add             x1, x1, HEAP, lsl #32
    // 0x2ec990: cmp             w1, NULL
    // 0x2ec994: b.eq            #0x2ecd88
    // 0x2ec998: ldur            x3, [fp, #-0x20]
    // 0x2ec99c: cmp             w3, NULL
    // 0x2ec9a0: b.ne            #0x2ec9ac
    // 0x2ec9a4: r1 = Null
    //     0x2ec9a4: mov             x1, NULL
    // 0x2ec9a8: b               #0x2ec9d8
    // 0x2ec9ac: LoadField: d0 = r3->field_7
    //     0x2ec9ac: ldur            d0, [x3, #7]
    // 0x2ec9b0: r1 = inline_Allocate_Double()
    //     0x2ec9b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2ec9b4: add             x1, x1, #0x10
    //     0x2ec9b8: cmp             x2, x1
    //     0x2ec9bc: b.ls            #0x2ecd8c
    //     0x2ec9c0: str             x1, [THR, #0x60]  ; THR::top
    //     0x2ec9c4: sub             x1, x1, #0xf
    //     0x2ec9c8: movz            x2, #0xe15c
    //     0x2ec9cc: movk            x2, #0x3, lsl #16
    //     0x2ec9d0: stur            x2, [x1, #-1]
    // 0x2ec9d4: StoreField: r1->field_7 = d0
    //     0x2ec9d4: stur            d0, [x1, #7]
    // 0x2ec9d8: cmp             w1, NULL
    // 0x2ec9dc: b.ne            #0x2ec9f8
    // 0x2ec9e0: r1 = _ConstMap len:3
    //     0x2ec9e0: add             x1, PP, #0x10, lsl #12  ; [pp+0x109c8] Map<CupertinoButtonSize, double>(3)
    //     0x2ec9e4: ldr             x1, [x1, #0x9c8]
    // 0x2ec9e8: r2 = Instance_CupertinoButtonSize
    //     0x2ec9e8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!CupertinoButtonSize@4d5511
    //     0x2ec9ec: ldr             x2, [x2, #0x6e0]
    // 0x2ec9f0: r0 = []()
    //     0x2ec9f0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2ec9f4: b               #0x2ec9fc
    // 0x2ec9f8: mov             x0, x1
    // 0x2ec9fc: cmp             w0, NULL
    // 0x2eca00: b.ne            #0x2eca10
    // 0x2eca04: d0 = 44.000000
    //     0x2eca04: add             x17, PP, #0xb, lsl #12  ; [pp+0xbfe0] IMM: double(44) from 0x4046000000000000
    //     0x2eca08: ldr             d0, [x17, #0xfe0]
    // 0x2eca0c: b               #0x2eca14
    // 0x2eca10: LoadField: d0 = r0->field_7
    //     0x2eca10: ldur            d0, [x0, #7]
    // 0x2eca14: ldur            x0, [fp, #-0x20]
    // 0x2eca18: stur            d0, [fp, #-0x70]
    // 0x2eca1c: cmp             w0, NULL
    // 0x2eca20: b.ne            #0x2eca2c
    // 0x2eca24: r0 = Null
    //     0x2eca24: mov             x0, NULL
    // 0x2eca28: b               #0x2eca58
    // 0x2eca2c: LoadField: d1 = r0->field_f
    //     0x2eca2c: ldur            d1, [x0, #0xf]
    // 0x2eca30: r0 = inline_Allocate_Double()
    //     0x2eca30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2eca34: add             x0, x0, #0x10
    //     0x2eca38: cmp             x1, x0
    //     0x2eca3c: b.ls            #0x2ecda8
    //     0x2eca40: str             x0, [THR, #0x60]  ; THR::top
    //     0x2eca44: sub             x0, x0, #0xf
    //     0x2eca48: movz            x1, #0xe15c
    //     0x2eca4c: movk            x1, #0x3, lsl #16
    //     0x2eca50: stur            x1, [x0, #-1]
    // 0x2eca54: StoreField: r0->field_7 = d1
    //     0x2eca54: stur            d1, [x0, #7]
    // 0x2eca58: cmp             w0, NULL
    // 0x2eca5c: b.ne            #0x2eca88
    // 0x2eca60: ldur            x0, [fp, #-8]
    // 0x2eca64: LoadField: r1 = r0->field_b
    //     0x2eca64: ldur            w1, [x0, #0xb]
    // 0x2eca68: DecompressPointer r1
    //     0x2eca68: add             x1, x1, HEAP, lsl #32
    // 0x2eca6c: cmp             w1, NULL
    // 0x2eca70: b.eq            #0x2ecdb8
    // 0x2eca74: r1 = _ConstMap len:3
    //     0x2eca74: add             x1, PP, #0x10, lsl #12  ; [pp+0x109c8] Map<CupertinoButtonSize, double>(3)
    //     0x2eca78: ldr             x1, [x1, #0x9c8]
    // 0x2eca7c: r2 = Instance_CupertinoButtonSize
    //     0x2eca7c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!CupertinoButtonSize@4d5511
    //     0x2eca80: ldr             x2, [x2, #0x6e0]
    // 0x2eca84: r0 = []()
    //     0x2eca84: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2eca88: cmp             w0, NULL
    // 0x2eca8c: b.ne            #0x2eca9c
    // 0x2eca90: d1 = 44.000000
    //     0x2eca90: add             x17, PP, #0xb, lsl #12  ; [pp+0xbfe0] IMM: double(44) from 0x4046000000000000
    //     0x2eca94: ldr             d1, [x17, #0xfe0]
    // 0x2eca98: b               #0x2ecaa4
    // 0x2eca9c: LoadField: d0 = r0->field_7
    //     0x2eca9c: ldur            d0, [x0, #7]
    // 0x2ecaa0: mov             v1.16b, v0.16b
    // 0x2ecaa4: ldur            x2, [fp, #-8]
    // 0x2ecaa8: ldur            x6, [fp, #-0x30]
    // 0x2ecaac: ldur            x5, [fp, #-0x10]
    // 0x2ecab0: ldur            x4, [fp, #-0x28]
    // 0x2ecab4: ldur            x3, [fp, #-0x40]
    // 0x2ecab8: ldur            x0, [fp, #-0x48]
    // 0x2ecabc: ldur            d0, [fp, #-0x70]
    // 0x2ecac0: ldur            x1, [fp, #-0x38]
    // 0x2ecac4: stur            d1, [fp, #-0x78]
    // 0x2ecac8: r0 = BoxConstraints()
    //     0x2ecac8: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2ecacc: ldur            d0, [fp, #-0x70]
    // 0x2ecad0: stur            x0, [fp, #-0x60]
    // 0x2ecad4: StoreField: r0->field_7 = d0
    //     0x2ecad4: stur            d0, [x0, #7]
    // 0x2ecad8: d0 = inf
    //     0x2ecad8: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2ecadc: StoreField: r0->field_f = d0
    //     0x2ecadc: stur            d0, [x0, #0xf]
    // 0x2ecae0: ldur            d1, [fp, #-0x78]
    // 0x2ecae4: ArrayStore: r0[0] = d1  ; List_8
    //     0x2ecae4: stur            d1, [x0, #0x17]
    // 0x2ecae8: StoreField: r0->field_1f = d0
    //     0x2ecae8: stur            d0, [x0, #0x1f]
    // 0x2ecaec: ldur            x2, [fp, #-8]
    // 0x2ecaf0: LoadField: r1 = r2->field_23
    //     0x2ecaf0: ldur            w1, [x2, #0x23]
    // 0x2ecaf4: DecompressPointer r1
    //     0x2ecaf4: add             x1, x1, HEAP, lsl #32
    // 0x2ecaf8: r16 = Sentinel
    //     0x2ecaf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ecafc: cmp             w1, w16
    // 0x2ecb00: b.eq            #0x2ecdbc
    // 0x2ecb04: stur            x1, [fp, #-0x58]
    // 0x2ecb08: LoadField: r3 = r2->field_b
    //     0x2ecb08: ldur            w3, [x2, #0xb]
    // 0x2ecb0c: DecompressPointer r3
    //     0x2ecb0c: add             x3, x3, HEAP, lsl #32
    // 0x2ecb10: cmp             w3, NULL
    // 0x2ecb14: b.eq            #0x2ecdc8
    // 0x2ecb18: LoadField: r4 = r3->field_f
    //     0x2ecb18: ldur            w4, [x3, #0xf]
    // 0x2ecb1c: DecompressPointer r4
    //     0x2ecb1c: add             x4, x4, HEAP, lsl #32
    // 0x2ecb20: stur            x4, [fp, #-0x50]
    // 0x2ecb24: LoadField: r5 = r3->field_3f
    //     0x2ecb24: ldur            w5, [x3, #0x3f]
    // 0x2ecb28: DecompressPointer r5
    //     0x2ecb28: add             x5, x5, HEAP, lsl #32
    // 0x2ecb2c: stur            x5, [fp, #-0x20]
    // 0x2ecb30: LoadField: r6 = r3->field_b
    //     0x2ecb30: ldur            w6, [x3, #0xb]
    // 0x2ecb34: DecompressPointer r6
    //     0x2ecb34: add             x6, x6, HEAP, lsl #32
    // 0x2ecb38: stur            x6, [fp, #-0x18]
    // 0x2ecb3c: r0 = IconTheme()
    //     0x2ecb3c: bl              #0x2ece2c  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x2ecb40: mov             x1, x0
    // 0x2ecb44: ldur            x0, [fp, #-0x10]
    // 0x2ecb48: stur            x1, [fp, #-0x68]
    // 0x2ecb4c: StoreField: r1->field_f = r0
    //     0x2ecb4c: stur            w0, [x1, #0xf]
    // 0x2ecb50: ldur            x0, [fp, #-0x18]
    // 0x2ecb54: StoreField: r1->field_b = r0
    //     0x2ecb54: stur            w0, [x1, #0xb]
    // 0x2ecb58: r0 = DefaultTextStyle()
    //     0x2ecb58: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x2ecb5c: mov             x1, x0
    // 0x2ecb60: ldur            x0, [fp, #-0x30]
    // 0x2ecb64: stur            x1, [fp, #-0x10]
    // 0x2ecb68: StoreField: r1->field_f = r0
    //     0x2ecb68: stur            w0, [x1, #0xf]
    // 0x2ecb6c: r0 = true
    //     0x2ecb6c: add             x0, NULL, #0x20  ; true
    // 0x2ecb70: ArrayStore: r1[0] = r0  ; List_4
    //     0x2ecb70: stur            w0, [x1, #0x17]
    // 0x2ecb74: r2 = Instance_TextOverflow
    //     0x2ecb74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x2ecb78: ldr             x2, [x2, #0x130]
    // 0x2ecb7c: StoreField: r1->field_1b = r2
    //     0x2ecb7c: stur            w2, [x1, #0x1b]
    // 0x2ecb80: r2 = Instance_TextWidthBasis
    //     0x2ecb80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x2ecb84: ldr             x2, [x2, #0x118]
    // 0x2ecb88: StoreField: r1->field_23 = r2
    //     0x2ecb88: stur            w2, [x1, #0x23]
    // 0x2ecb8c: ldur            x2, [fp, #-0x68]
    // 0x2ecb90: StoreField: r1->field_b = r2
    //     0x2ecb90: stur            w2, [x1, #0xb]
    // 0x2ecb94: r0 = Align()
    //     0x2ecb94: bl              #0x2ece14  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x2ecb98: mov             x1, x0
    // 0x2ecb9c: ldur            x0, [fp, #-0x20]
    // 0x2ecba0: stur            x1, [fp, #-0x18]
    // 0x2ecba4: StoreField: r1->field_f = r0
    //     0x2ecba4: stur            w0, [x1, #0xf]
    // 0x2ecba8: r0 = 1.000000
    //     0x2ecba8: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x2ecbac: StoreField: r1->field_13 = r0
    //     0x2ecbac: stur            w0, [x1, #0x13]
    // 0x2ecbb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x2ecbb0: stur            w0, [x1, #0x17]
    // 0x2ecbb4: ldur            x0, [fp, #-0x10]
    // 0x2ecbb8: StoreField: r1->field_b = r0
    //     0x2ecbb8: stur            w0, [x1, #0xb]
    // 0x2ecbbc: r0 = Padding()
    //     0x2ecbbc: bl              #0x2ece08  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x2ecbc0: mov             x1, x0
    // 0x2ecbc4: ldur            x0, [fp, #-0x50]
    // 0x2ecbc8: stur            x1, [fp, #-0x10]
    // 0x2ecbcc: StoreField: r1->field_f = r0
    //     0x2ecbcc: stur            w0, [x1, #0xf]
    // 0x2ecbd0: ldur            x0, [fp, #-0x18]
    // 0x2ecbd4: StoreField: r1->field_b = r0
    //     0x2ecbd4: stur            w0, [x1, #0xb]
    // 0x2ecbd8: r0 = DecoratedBox()
    //     0x2ecbd8: bl              #0x2ecdfc  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x2ecbdc: mov             x1, x0
    // 0x2ecbe0: ldur            x0, [fp, #-0x40]
    // 0x2ecbe4: stur            x1, [fp, #-0x18]
    // 0x2ecbe8: StoreField: r1->field_f = r0
    //     0x2ecbe8: stur            w0, [x1, #0xf]
    // 0x2ecbec: r0 = Instance_DecorationPosition
    //     0x2ecbec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc358] Obj!DecorationPosition@4d40f1
    //     0x2ecbf0: ldr             x0, [x0, #0x358]
    // 0x2ecbf4: StoreField: r1->field_13 = r0
    //     0x2ecbf4: stur            w0, [x1, #0x13]
    // 0x2ecbf8: ldur            x0, [fp, #-0x10]
    // 0x2ecbfc: StoreField: r1->field_b = r0
    //     0x2ecbfc: stur            w0, [x1, #0xb]
    // 0x2ecc00: r0 = FadeTransition()
    //     0x2ecc00: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x2ecc04: mov             x1, x0
    // 0x2ecc08: ldur            x0, [fp, #-0x58]
    // 0x2ecc0c: stur            x1, [fp, #-0x10]
    // 0x2ecc10: StoreField: r1->field_f = r0
    //     0x2ecc10: stur            w0, [x1, #0xf]
    // 0x2ecc14: r0 = false
    //     0x2ecc14: add             x0, NULL, #0x30  ; false
    // 0x2ecc18: StoreField: r1->field_13 = r0
    //     0x2ecc18: stur            w0, [x1, #0x13]
    // 0x2ecc1c: ldur            x2, [fp, #-0x18]
    // 0x2ecc20: StoreField: r1->field_b = r2
    //     0x2ecc20: stur            w2, [x1, #0xb]
    // 0x2ecc24: r0 = ConstrainedBox()
    //     0x2ecc24: bl              #0x2ecdf0  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x2ecc28: mov             x1, x0
    // 0x2ecc2c: ldur            x0, [fp, #-0x60]
    // 0x2ecc30: stur            x1, [fp, #-0x18]
    // 0x2ecc34: StoreField: r1->field_f = r0
    //     0x2ecc34: stur            w0, [x1, #0xf]
    // 0x2ecc38: ldur            x0, [fp, #-0x10]
    // 0x2ecc3c: StoreField: r1->field_b = r0
    //     0x2ecc3c: stur            w0, [x1, #0xb]
    // 0x2ecc40: r0 = Semantics()
    //     0x2ecc40: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x2ecc44: stur            x0, [fp, #-0x10]
    // 0x2ecc48: r16 = true
    //     0x2ecc48: add             x16, NULL, #0x20  ; true
    // 0x2ecc4c: str             x16, [SP]
    // 0x2ecc50: mov             x1, x0
    // 0x2ecc54: ldur            x2, [fp, #-0x18]
    // 0x2ecc58: r4 = const [0, 0x3, 0x1, 0x2, button, 0x2, null]
    //     0x2ecc58: add             x4, PP, #0x10, lsl #12  ; [pp+0x109d0] List(7) [0, 0x3, 0x1, 0x2, "button", 0x2, Null]
    //     0x2ecc5c: ldr             x4, [x4, #0x9d0]
    // 0x2ecc60: r0 = Semantics()
    //     0x2ecc60: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x2ecc64: r0 = RawGestureDetector()
    //     0x2ecc64: bl              #0x2ecde4  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x2ecc68: mov             x1, x0
    // 0x2ecc6c: ldur            x0, [fp, #-0x10]
    // 0x2ecc70: stur            x1, [fp, #-0x18]
    // 0x2ecc74: StoreField: r1->field_b = r0
    //     0x2ecc74: stur            w0, [x1, #0xb]
    // 0x2ecc78: ldur            x0, [fp, #-0x48]
    // 0x2ecc7c: StoreField: r1->field_f = r0
    //     0x2ecc7c: stur            w0, [x1, #0xf]
    // 0x2ecc80: r0 = Instance_HitTestBehavior
    //     0x2ecc80: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x2ecc84: ldr             x0, [x0, #0xc10]
    // 0x2ecc88: StoreField: r1->field_13 = r0
    //     0x2ecc88: stur            w0, [x1, #0x13]
    // 0x2ecc8c: r0 = false
    //     0x2ecc8c: add             x0, NULL, #0x30  ; false
    // 0x2ecc90: ArrayStore: r1[0] = r0  ; List_4
    //     0x2ecc90: stur            w0, [x1, #0x17]
    // 0x2ecc94: r0 = FocusableActionDetector()
    //     0x2ecc94: bl              #0x2ecdd8  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x40)
    // 0x2ecc98: mov             x3, x0
    // 0x2ecc9c: r0 = true
    //     0x2ecc9c: add             x0, NULL, #0x20  ; true
    // 0x2ecca0: stur            x3, [fp, #-0x10]
    // 0x2ecca4: StoreField: r3->field_b = r0
    //     0x2ecca4: stur            w0, [x3, #0xb]
    // 0x2ecca8: r1 = false
    //     0x2ecca8: add             x1, NULL, #0x30  ; false
    // 0x2eccac: StoreField: r3->field_13 = r1
    //     0x2eccac: stur            w1, [x3, #0x13]
    // 0x2eccb0: ArrayStore: r3[0] = r0  ; List_4
    //     0x2eccb0: stur            w0, [x3, #0x17]
    // 0x2eccb4: StoreField: r3->field_1b = r0
    //     0x2eccb4: stur            w0, [x3, #0x1b]
    // 0x2eccb8: ldur            x1, [fp, #-0x38]
    // 0x2eccbc: StoreField: r3->field_1f = r1
    //     0x2eccbc: stur            w1, [x3, #0x1f]
    // 0x2eccc0: ldur            x2, [fp, #-8]
    // 0x2eccc4: r1 = Function '_onShowFocusHighlight@66145554':.
    //     0x2eccc4: add             x1, PP, #0x10, lsl #12  ; [pp+0x109d8] AnonymousClosure: (0x2e643c), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight (0x2e6478)
    //     0x2eccc8: ldr             x1, [x1, #0x9d8]
    // 0x2ecccc: r0 = AllocateClosure()
    //     0x2ecccc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2eccd0: mov             x1, x0
    // 0x2eccd4: ldur            x0, [fp, #-0x10]
    // 0x2eccd8: StoreField: r0->field_27 = r1
    //     0x2eccd8: stur            w1, [x0, #0x27]
    // 0x2eccdc: r1 = Instance__DeferringMouseCursor
    //     0x2eccdc: ldr             x1, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x2ecce0: StoreField: r0->field_33 = r1
    //     0x2ecce0: stur            w1, [x0, #0x33]
    // 0x2ecce4: r1 = true
    //     0x2ecce4: add             x1, NULL, #0x20  ; true
    // 0x2ecce8: StoreField: r0->field_37 = r1
    //     0x2ecce8: stur            w1, [x0, #0x37]
    // 0x2eccec: ldur            x2, [fp, #-0x18]
    // 0x2eccf0: StoreField: r0->field_3b = r2
    //     0x2eccf0: stur            w2, [x0, #0x3b]
    // 0x2eccf4: r0 = MouseRegion()
    //     0x2eccf4: bl              #0x2ecdcc  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x2eccf8: ldur            x1, [fp, #-0x28]
    // 0x2eccfc: StoreField: r0->field_1b = r1
    //     0x2eccfc: stur            w1, [x0, #0x1b]
    // 0x2ecd00: r1 = true
    //     0x2ecd00: add             x1, NULL, #0x20  ; true
    // 0x2ecd04: StoreField: r0->field_1f = r1
    //     0x2ecd04: stur            w1, [x0, #0x1f]
    // 0x2ecd08: ldur            x1, [fp, #-0x10]
    // 0x2ecd0c: StoreField: r0->field_b = r1
    //     0x2ecd0c: stur            w1, [x0, #0xb]
    // 0x2ecd10: LeaveFrame
    //     0x2ecd10: mov             SP, fp
    //     0x2ecd14: ldp             fp, lr, [SP], #0x10
    // 0x2ecd18: ret
    //     0x2ecd18: ret             
    // 0x2ecd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ecd1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ecd20: b               #0x2ec39c
    // 0x2ecd24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ecd24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ecd28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ecd28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ecd2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ecd2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ecd30: SaveReg d0
    //     0x2ecd30: str             q0, [SP, #-0x10]!
    // 0x2ecd34: r0 = AllocateDouble()
    //     0x2ecd34: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ecd38: RestoreReg d0
    //     0x2ecd38: ldr             q0, [SP], #0x10
    // 0x2ecd3c: b               #0x2ec504
    // 0x2ecd40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ecd40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ecd44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ecd44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ecd48: SaveReg d0
    //     0x2ecd48: str             q0, [SP, #-0x10]!
    // 0x2ecd4c: stp             x3, x4, [SP, #-0x10]!
    // 0x2ecd50: stp             x0, x2, [SP, #-0x10]!
    // 0x2ecd54: r0 = AllocateDouble()
    //     0x2ecd54: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ecd58: mov             x1, x0
    // 0x2ecd5c: ldp             x0, x2, [SP], #0x10
    // 0x2ecd60: ldp             x3, x4, [SP], #0x10
    // 0x2ecd64: RestoreReg d0
    //     0x2ecd64: ldr             q0, [SP], #0x10
    // 0x2ecd68: b               #0x2ec654
    // 0x2ecd6c: r9 = isFocused
    //     0x2ecd6c: add             x9, PP, #0x10, lsl #12  ; [pp+0x109e0] Field <_CupertinoButtonState@66145554.isFocused>: late (offset: 0x28)
    //     0x2ecd70: ldr             x9, [x9, #0x9e0]
    // 0x2ecd74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ecd74: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2ecd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ecd78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ecd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ecd7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ecd80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ecd80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ecd84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ecd84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ecd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ecd88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ecd8c: SaveReg d0
    //     0x2ecd8c: str             q0, [SP, #-0x10]!
    // 0x2ecd90: stp             x0, x3, [SP, #-0x10]!
    // 0x2ecd94: r0 = AllocateDouble()
    //     0x2ecd94: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ecd98: mov             x1, x0
    // 0x2ecd9c: ldp             x0, x3, [SP], #0x10
    // 0x2ecda0: RestoreReg d0
    //     0x2ecda0: ldr             q0, [SP], #0x10
    // 0x2ecda4: b               #0x2ec9d4
    // 0x2ecda8: stp             q0, q1, [SP, #-0x20]!
    // 0x2ecdac: r0 = AllocateDouble()
    //     0x2ecdac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ecdb0: ldp             q0, q1, [SP], #0x20
    // 0x2ecdb4: b               #0x2eca54
    // 0x2ecdb8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2ecdb8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2ecdbc: r9 = _opacityAnimation
    //     0x2ecdbc: add             x9, PP, #0x10, lsl #12  ; [pp+0x109e8] Field <_CupertinoButtonState@66145554._opacityAnimation@66145554>: late (offset: 0x24)
    //     0x2ecdc0: ldr             x9, [x9, #0x9e8]
    // 0x2ecdc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ecdc4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2ecdc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ecdc8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x2ee3f4, size: 0x178
    // 0x2ee3f4: EnterFrame
    //     0x2ee3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee3f8: mov             fp, SP
    // 0x2ee3fc: AllocStack(0x10)
    //     0x2ee3fc: sub             SP, SP, #0x10
    // 0x2ee400: SetupParameters([dynamic _ /* r0 */])
    //     0x2ee400: ldr             x0, [fp, #0x18]
    //     0x2ee404: ldur            w3, [x0, #0x17]
    //     0x2ee408: add             x3, x3, HEAP, lsl #32
    //     0x2ee40c: stur            x3, [fp, #-0x10]
    // 0x2ee410: LoadField: r0 = r3->field_13
    //     0x2ee410: ldur            w0, [x3, #0x13]
    // 0x2ee414: DecompressPointer r0
    //     0x2ee414: add             x0, x0, HEAP, lsl #32
    // 0x2ee418: stur            x0, [fp, #-8]
    // 0x2ee41c: tbnz            w0, #4, #0x2ee438
    // 0x2ee420: LoadField: r2 = r3->field_f
    //     0x2ee420: ldur            w2, [x3, #0xf]
    // 0x2ee424: DecompressPointer r2
    //     0x2ee424: add             x2, x2, HEAP, lsl #32
    // 0x2ee428: r1 = Function '_handleTapDown@66145554':.
    //     0x2ee428: add             x1, PP, #0x10, lsl #12  ; [pp+0x109f8] AnonymousClosure: (0x2eebb8), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown (0x2eebf4)
    //     0x2ee42c: ldr             x1, [x1, #0x9f8]
    // 0x2ee430: r0 = AllocateClosure()
    //     0x2ee430: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ee434: b               #0x2ee43c
    // 0x2ee438: r0 = Null
    //     0x2ee438: mov             x0, NULL
    // 0x2ee43c: ldr             x4, [fp, #0x10]
    // 0x2ee440: ldur            x3, [fp, #-8]
    // 0x2ee444: StoreField: r4->field_57 = r0
    //     0x2ee444: stur            w0, [x4, #0x57]
    //     0x2ee448: ldurb           w16, [x4, #-1]
    //     0x2ee44c: ldurb           w17, [x0, #-1]
    //     0x2ee450: and             x16, x17, x16, lsr #2
    //     0x2ee454: tst             x16, HEAP, lsr #32
    //     0x2ee458: b.eq            #0x2ee460
    //     0x2ee45c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2ee460: tbnz            w3, #4, #0x2ee480
    // 0x2ee464: ldur            x0, [fp, #-0x10]
    // 0x2ee468: LoadField: r2 = r0->field_f
    //     0x2ee468: ldur            w2, [x0, #0xf]
    // 0x2ee46c: DecompressPointer r2
    //     0x2ee46c: add             x2, x2, HEAP, lsl #32
    // 0x2ee470: r1 = Function '_handleTapUp@66145554':.
    //     0x2ee470: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a00] AnonymousClosure: (0x2ee920), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapUp (0x2ee95c)
    //     0x2ee474: ldr             x1, [x1, #0xa00]
    // 0x2ee478: r0 = AllocateClosure()
    //     0x2ee478: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ee47c: b               #0x2ee484
    // 0x2ee480: r0 = Null
    //     0x2ee480: mov             x0, NULL
    // 0x2ee484: ldr             x4, [fp, #0x10]
    // 0x2ee488: ldur            x3, [fp, #-8]
    // 0x2ee48c: StoreField: r4->field_5b = r0
    //     0x2ee48c: stur            w0, [x4, #0x5b]
    //     0x2ee490: ldurb           w16, [x4, #-1]
    //     0x2ee494: ldurb           w17, [x0, #-1]
    //     0x2ee498: and             x16, x17, x16, lsr #2
    //     0x2ee49c: tst             x16, HEAP, lsr #32
    //     0x2ee4a0: b.eq            #0x2ee4a8
    //     0x2ee4a4: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2ee4a8: tbnz            w3, #4, #0x2ee4c8
    // 0x2ee4ac: ldur            x0, [fp, #-0x10]
    // 0x2ee4b0: LoadField: r2 = r0->field_f
    //     0x2ee4b0: ldur            w2, [x0, #0xf]
    // 0x2ee4b4: DecompressPointer r2
    //     0x2ee4b4: add             x2, x2, HEAP, lsl #32
    // 0x2ee4b8: r1 = Function '_handleTapCancel@66145554':.
    //     0x2ee4b8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a08] AnonymousClosure: (0x2ee844), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0x2ee87c)
    //     0x2ee4bc: ldr             x1, [x1, #0xa08]
    // 0x2ee4c0: r0 = AllocateClosure()
    //     0x2ee4c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ee4c4: b               #0x2ee4cc
    // 0x2ee4c8: r0 = Null
    //     0x2ee4c8: mov             x0, NULL
    // 0x2ee4cc: ldr             x3, [fp, #0x10]
    // 0x2ee4d0: ldur            x1, [fp, #-8]
    // 0x2ee4d4: StoreField: r3->field_67 = r0
    //     0x2ee4d4: stur            w0, [x3, #0x67]
    //     0x2ee4d8: ldurb           w16, [x3, #-1]
    //     0x2ee4dc: ldurb           w17, [x0, #-1]
    //     0x2ee4e0: and             x16, x17, x16, lsr #2
    //     0x2ee4e4: tst             x16, HEAP, lsr #32
    //     0x2ee4e8: b.eq            #0x2ee4f0
    //     0x2ee4ec: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2ee4f0: tbnz            w1, #4, #0x2ee510
    // 0x2ee4f4: ldur            x0, [fp, #-0x10]
    // 0x2ee4f8: LoadField: r2 = r0->field_f
    //     0x2ee4f8: ldur            w2, [x0, #0xf]
    // 0x2ee4fc: DecompressPointer r2
    //     0x2ee4fc: add             x2, x2, HEAP, lsl #32
    // 0x2ee500: r1 = Function '_handleTapMove@66145554':.
    //     0x2ee500: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a10] AnonymousClosure: (0x2ee56c), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove (0x2ee5a8)
    //     0x2ee504: ldr             x1, [x1, #0xa10]
    // 0x2ee508: r0 = AllocateClosure()
    //     0x2ee508: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ee50c: b               #0x2ee514
    // 0x2ee510: r0 = Null
    //     0x2ee510: mov             x0, NULL
    // 0x2ee514: ldr             x1, [fp, #0x10]
    // 0x2ee518: ldur            x2, [fp, #-0x10]
    // 0x2ee51c: StoreField: r1->field_63 = r0
    //     0x2ee51c: stur            w0, [x1, #0x63]
    //     0x2ee520: ldurb           w16, [x1, #-1]
    //     0x2ee524: ldurb           w17, [x0, #-1]
    //     0x2ee528: and             x16, x17, x16, lsr #2
    //     0x2ee52c: tst             x16, HEAP, lsr #32
    //     0x2ee530: b.eq            #0x2ee538
    //     0x2ee534: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ee538: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2ee538: ldur            w0, [x2, #0x17]
    // 0x2ee53c: DecompressPointer r0
    //     0x2ee53c: add             x0, x0, HEAP, lsl #32
    // 0x2ee540: StoreField: r1->field_7 = r0
    //     0x2ee540: stur            w0, [x1, #7]
    //     0x2ee544: ldurb           w16, [x1, #-1]
    //     0x2ee548: ldurb           w17, [x0, #-1]
    //     0x2ee54c: and             x16, x17, x16, lsr #2
    //     0x2ee550: tst             x16, HEAP, lsr #32
    //     0x2ee554: b.eq            #0x2ee55c
    //     0x2ee558: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ee55c: r0 = Null
    //     0x2ee55c: mov             x0, NULL
    // 0x2ee560: LeaveFrame
    //     0x2ee560: mov             SP, fp
    //     0x2ee564: ldp             fp, lr, [SP], #0x10
    // 0x2ee568: ret
    //     0x2ee568: ret             
  }
  [closure] void _handleTapMove(dynamic, TapMoveDetails) {
    // ** addr: 0x2ee56c, size: 0x3c
    // 0x2ee56c: EnterFrame
    //     0x2ee56c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee570: mov             fp, SP
    // 0x2ee574: ldr             x0, [fp, #0x18]
    // 0x2ee578: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ee578: ldur            w1, [x0, #0x17]
    // 0x2ee57c: DecompressPointer r1
    //     0x2ee57c: add             x1, x1, HEAP, lsl #32
    // 0x2ee580: CheckStackOverflow
    //     0x2ee580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ee584: cmp             SP, x16
    //     0x2ee588: b.ls            #0x2ee5a0
    // 0x2ee58c: ldr             x2, [fp, #0x10]
    // 0x2ee590: r0 = _handleTapMove()
    //     0x2ee590: bl              #0x2ee5a8  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove
    // 0x2ee594: LeaveFrame
    //     0x2ee594: mov             SP, fp
    //     0x2ee598: ldp             fp, lr, [SP], #0x10
    // 0x2ee59c: ret
    //     0x2ee59c: ret             
    // 0x2ee5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ee5a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ee5a4: b               #0x2ee58c
  }
  _ _handleTapMove(/* No info */) {
    // ** addr: 0x2ee5a8, size: 0x108
    // 0x2ee5a8: EnterFrame
    //     0x2ee5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee5ac: mov             fp, SP
    // 0x2ee5b0: AllocStack(0x18)
    //     0x2ee5b0: sub             SP, SP, #0x18
    // 0x2ee5b4: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2ee5b4: mov             x0, x1
    //     0x2ee5b8: stur            x1, [fp, #-8]
    //     0x2ee5bc: stur            x2, [fp, #-0x10]
    // 0x2ee5c0: CheckStackOverflow
    //     0x2ee5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ee5c4: cmp             SP, x16
    //     0x2ee5c8: b.ls            #0x2ee6a0
    // 0x2ee5cc: LoadField: r1 = r0->field_f
    //     0x2ee5cc: ldur            w1, [x0, #0xf]
    // 0x2ee5d0: DecompressPointer r1
    //     0x2ee5d0: add             x1, x1, HEAP, lsl #32
    // 0x2ee5d4: cmp             w1, NULL
    // 0x2ee5d8: b.eq            #0x2ee6a8
    // 0x2ee5dc: r0 = renderObject()
    //     0x2ee5dc: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2ee5e0: mov             x3, x0
    // 0x2ee5e4: stur            x3, [fp, #-0x18]
    // 0x2ee5e8: cmp             w3, NULL
    // 0x2ee5ec: b.eq            #0x2ee6ac
    // 0x2ee5f0: mov             x0, x3
    // 0x2ee5f4: r2 = Null
    //     0x2ee5f4: mov             x2, NULL
    // 0x2ee5f8: r1 = Null
    //     0x2ee5f8: mov             x1, NULL
    // 0x2ee5fc: r4 = LoadClassIdInstr(r0)
    //     0x2ee5fc: ldur            x4, [x0, #-1]
    //     0x2ee600: ubfx            x4, x4, #0xc, #0x14
    // 0x2ee604: sub             x4, x4, #0x24d
    // 0x2ee608: cmp             x4, #0x72
    // 0x2ee60c: b.ls            #0x2ee620
    // 0x2ee610: r8 = RenderBox
    //     0x2ee610: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2ee614: r3 = Null
    //     0x2ee614: add             x3, PP, #0x10, lsl #12  ; [pp+0x10a18] Null
    //     0x2ee618: ldr             x3, [x3, #0xa18]
    // 0x2ee61c: r0 = RenderBox()
    //     0x2ee61c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2ee620: ldur            x0, [fp, #-0x10]
    // 0x2ee624: LoadField: r2 = r0->field_7
    //     0x2ee624: ldur            w2, [x0, #7]
    // 0x2ee628: DecompressPointer r2
    //     0x2ee628: add             x2, x2, HEAP, lsl #32
    // 0x2ee62c: ldur            x1, [fp, #-0x18]
    // 0x2ee630: r0 = globalToLocal()
    //     0x2ee630: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x2ee634: ldur            x1, [fp, #-0x18]
    // 0x2ee638: stur            x0, [fp, #-0x10]
    // 0x2ee63c: r0 = size()
    //     0x2ee63c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2ee640: mov             x2, x0
    // 0x2ee644: r1 = Instance_Offset
    //     0x2ee644: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2ee648: r0 = &()
    //     0x2ee648: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2ee64c: stur            x0, [fp, #-0x18]
    // 0x2ee650: r0 = tapMoveSlop()
    //     0x2ee650: bl              #0x2ee83c  ; [package:flutter/src/cupertino/button.dart] CupertinoButton::tapMoveSlop
    // 0x2ee654: ldur            x1, [fp, #-0x18]
    // 0x2ee658: r0 = inflate()
    //     0x2ee658: bl              #0x27a5f4  ; [dart:ui] Rect::inflate
    // 0x2ee65c: mov             x1, x0
    // 0x2ee660: ldur            x2, [fp, #-0x10]
    // 0x2ee664: r0 = contains()
    //     0x2ee664: bl              #0x215714  ; [dart:ui] Rect::contains
    // 0x2ee668: ldur            x1, [fp, #-8]
    // 0x2ee66c: LoadField: r2 = r1->field_2f
    //     0x2ee66c: ldur            w2, [x1, #0x2f]
    // 0x2ee670: DecompressPointer r2
    //     0x2ee670: add             x2, x2, HEAP, lsl #32
    // 0x2ee674: tbnz            w2, #4, #0x2ee690
    // 0x2ee678: LoadField: r2 = r1->field_2b
    //     0x2ee678: ldur            w2, [x1, #0x2b]
    // 0x2ee67c: DecompressPointer r2
    //     0x2ee67c: add             x2, x2, HEAP, lsl #32
    // 0x2ee680: cmp             w0, w2
    // 0x2ee684: b.eq            #0x2ee690
    // 0x2ee688: StoreField: r1->field_2b = r0
    //     0x2ee688: stur            w0, [x1, #0x2b]
    // 0x2ee68c: r0 = _animate()
    //     0x2ee68c: bl              #0x2ee6b0  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x2ee690: r0 = Null
    //     0x2ee690: mov             x0, NULL
    // 0x2ee694: LeaveFrame
    //     0x2ee694: mov             SP, fp
    //     0x2ee698: ldp             fp, lr, [SP], #0x10
    // 0x2ee69c: ret
    //     0x2ee69c: ret             
    // 0x2ee6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ee6a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ee6a4: b               #0x2ee5cc
    // 0x2ee6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ee6a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ee6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ee6ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animate(/* No info */) {
    // ** addr: 0x2ee6b0, size: 0x11c
    // 0x2ee6b0: EnterFrame
    //     0x2ee6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee6b4: mov             fp, SP
    // 0x2ee6b8: AllocStack(0x28)
    //     0x2ee6b8: sub             SP, SP, #0x28
    // 0x2ee6bc: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x2ee6bc: stur            x1, [fp, #-8]
    // 0x2ee6c0: CheckStackOverflow
    //     0x2ee6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ee6c4: cmp             SP, x16
    //     0x2ee6c8: b.ls            #0x2ee7b8
    // 0x2ee6cc: r1 = 2
    //     0x2ee6cc: movz            x1, #0x2
    // 0x2ee6d0: r0 = AllocateContext()
    //     0x2ee6d0: bl              #0x43e610  ; AllocateContextStub
    // 0x2ee6d4: mov             x3, x0
    // 0x2ee6d8: ldur            x0, [fp, #-8]
    // 0x2ee6dc: stur            x3, [fp, #-0x10]
    // 0x2ee6e0: StoreField: r3->field_f = r0
    //     0x2ee6e0: stur            w0, [x3, #0xf]
    // 0x2ee6e4: LoadField: r1 = r0->field_1f
    //     0x2ee6e4: ldur            w1, [x0, #0x1f]
    // 0x2ee6e8: DecompressPointer r1
    //     0x2ee6e8: add             x1, x1, HEAP, lsl #32
    // 0x2ee6ec: r16 = Sentinel
    //     0x2ee6ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ee6f0: cmp             w1, w16
    // 0x2ee6f4: b.eq            #0x2ee7c0
    // 0x2ee6f8: LoadField: r2 = r1->field_2f
    //     0x2ee6f8: ldur            w2, [x1, #0x2f]
    // 0x2ee6fc: DecompressPointer r2
    //     0x2ee6fc: add             x2, x2, HEAP, lsl #32
    // 0x2ee700: cmp             w2, NULL
    // 0x2ee704: b.eq            #0x2ee728
    // 0x2ee708: LoadField: r4 = r2->field_7
    //     0x2ee708: ldur            w4, [x2, #7]
    // 0x2ee70c: DecompressPointer r4
    //     0x2ee70c: add             x4, x4, HEAP, lsl #32
    // 0x2ee710: cmp             w4, NULL
    // 0x2ee714: b.eq            #0x2ee728
    // 0x2ee718: r0 = Null
    //     0x2ee718: mov             x0, NULL
    // 0x2ee71c: LeaveFrame
    //     0x2ee71c: mov             SP, fp
    //     0x2ee720: ldp             fp, lr, [SP], #0x10
    // 0x2ee724: ret
    //     0x2ee724: ret             
    // 0x2ee728: LoadField: r2 = r0->field_2b
    //     0x2ee728: ldur            w2, [x0, #0x2b]
    // 0x2ee72c: DecompressPointer r2
    //     0x2ee72c: add             x2, x2, HEAP, lsl #32
    // 0x2ee730: StoreField: r3->field_13 = r2
    //     0x2ee730: stur            w2, [x3, #0x13]
    // 0x2ee734: tbnz            w2, #4, #0x2ee75c
    // 0x2ee738: r16 = Instance_ThreePointCubic
    //     0x2ee738: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a28] Obj!ThreePointCubic@4c4921
    //     0x2ee73c: ldr             x16, [x16, #0xa28]
    // 0x2ee740: str             x16, [SP]
    // 0x2ee744: d0 = 1.000000
    //     0x2ee744: fmov            d0, #1.00000000
    // 0x2ee748: r2 = Instance_Duration
    //     0x2ee748: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a30] Obj!Duration@4d6461
    //     0x2ee74c: ldr             x2, [x2, #0xa30]
    // 0x2ee750: r4 = const [0, 0x4, 0x1, 0x3, curve, 0x3, null]
    //     0x2ee750: ldr             x4, [PP, #0x5a28]  ; [pp+0x5a28] List(7) [0, 0x4, 0x1, 0x3, "curve", 0x3, Null]
    // 0x2ee754: r0 = animateTo()
    //     0x2ee754: bl              #0x1f3aec  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x2ee758: b               #0x2ee77c
    // 0x2ee75c: r16 = Instance_Cubic
    //     0x2ee75c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a38] Obj!Cubic@4c4b21
    //     0x2ee760: ldr             x16, [x16, #0xa38]
    // 0x2ee764: str             x16, [SP]
    // 0x2ee768: d0 = 0.000000
    //     0x2ee768: eor             v0.16b, v0.16b, v0.16b
    // 0x2ee76c: r2 = Instance_Duration
    //     0x2ee76c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a40] Obj!Duration@4d6451
    //     0x2ee770: ldr             x2, [x2, #0xa40]
    // 0x2ee774: r4 = const [0, 0x4, 0x1, 0x3, curve, 0x3, null]
    //     0x2ee774: ldr             x4, [PP, #0x5a28]  ; [pp+0x5a28] List(7) [0, 0x4, 0x1, 0x3, "curve", 0x3, Null]
    // 0x2ee778: r0 = animateTo()
    //     0x2ee778: bl              #0x1f3aec  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x2ee77c: ldur            x2, [fp, #-0x10]
    // 0x2ee780: stur            x0, [fp, #-8]
    // 0x2ee784: r1 = Function '<anonymous closure>':.
    //     0x2ee784: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a48] AnonymousClosure: (0x2ee7cc), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate (0x2ee6b0)
    //     0x2ee788: ldr             x1, [x1, #0xa48]
    // 0x2ee78c: r0 = AllocateClosure()
    //     0x2ee78c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ee790: r16 = <void?>
    //     0x2ee790: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2ee794: ldur            lr, [fp, #-8]
    // 0x2ee798: stp             lr, x16, [SP, #8]
    // 0x2ee79c: str             x0, [SP]
    // 0x2ee7a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2ee7a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2ee7a4: r0 = then()
    //     0x2ee7a4: bl              #0x42f7a4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x2ee7a8: r0 = Null
    //     0x2ee7a8: mov             x0, NULL
    // 0x2ee7ac: LeaveFrame
    //     0x2ee7ac: mov             SP, fp
    //     0x2ee7b0: ldp             fp, lr, [SP], #0x10
    // 0x2ee7b4: ret
    //     0x2ee7b4: ret             
    // 0x2ee7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ee7b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ee7bc: b               #0x2ee6cc
    // 0x2ee7c0: r9 = _animationController
    //     0x2ee7c0: add             x9, PP, #0x10, lsl #12  ; [pp+0x10a50] Field <_CupertinoButtonState@66145554._animationController@66145554>: late (offset: 0x20)
    //     0x2ee7c4: ldr             x9, [x9, #0xa50]
    // 0x2ee7c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ee7c8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x2ee7cc, size: 0x70
    // 0x2ee7cc: EnterFrame
    //     0x2ee7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee7d0: mov             fp, SP
    // 0x2ee7d4: ldr             x0, [fp, #0x18]
    // 0x2ee7d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ee7d8: ldur            w1, [x0, #0x17]
    // 0x2ee7dc: DecompressPointer r1
    //     0x2ee7dc: add             x1, x1, HEAP, lsl #32
    // 0x2ee7e0: CheckStackOverflow
    //     0x2ee7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ee7e4: cmp             SP, x16
    //     0x2ee7e8: b.ls            #0x2ee834
    // 0x2ee7ec: LoadField: r0 = r1->field_f
    //     0x2ee7ec: ldur            w0, [x1, #0xf]
    // 0x2ee7f0: DecompressPointer r0
    //     0x2ee7f0: add             x0, x0, HEAP, lsl #32
    // 0x2ee7f4: LoadField: r2 = r0->field_f
    //     0x2ee7f4: ldur            w2, [x0, #0xf]
    // 0x2ee7f8: DecompressPointer r2
    //     0x2ee7f8: add             x2, x2, HEAP, lsl #32
    // 0x2ee7fc: cmp             w2, NULL
    // 0x2ee800: b.eq            #0x2ee824
    // 0x2ee804: LoadField: r2 = r1->field_13
    //     0x2ee804: ldur            w2, [x1, #0x13]
    // 0x2ee808: DecompressPointer r2
    //     0x2ee808: add             x2, x2, HEAP, lsl #32
    // 0x2ee80c: LoadField: r1 = r0->field_2b
    //     0x2ee80c: ldur            w1, [x0, #0x2b]
    // 0x2ee810: DecompressPointer r1
    //     0x2ee810: add             x1, x1, HEAP, lsl #32
    // 0x2ee814: cmp             w2, w1
    // 0x2ee818: b.eq            #0x2ee824
    // 0x2ee81c: mov             x1, x0
    // 0x2ee820: r0 = _animate()
    //     0x2ee820: bl              #0x2ee6b0  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x2ee824: r0 = Null
    //     0x2ee824: mov             x0, NULL
    // 0x2ee828: LeaveFrame
    //     0x2ee828: mov             SP, fp
    //     0x2ee82c: ldp             fp, lr, [SP], #0x10
    // 0x2ee830: ret
    //     0x2ee830: ret             
    // 0x2ee834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ee834: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ee838: b               #0x2ee7ec
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0x2ee844, size: 0x38
    // 0x2ee844: EnterFrame
    //     0x2ee844: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee848: mov             fp, SP
    // 0x2ee84c: ldr             x0, [fp, #0x10]
    // 0x2ee850: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ee850: ldur            w1, [x0, #0x17]
    // 0x2ee854: DecompressPointer r1
    //     0x2ee854: add             x1, x1, HEAP, lsl #32
    // 0x2ee858: CheckStackOverflow
    //     0x2ee858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ee85c: cmp             SP, x16
    //     0x2ee860: b.ls            #0x2ee874
    // 0x2ee864: r0 = _handleTapCancel()
    //     0x2ee864: bl              #0x2ee87c  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel
    // 0x2ee868: LeaveFrame
    //     0x2ee868: mov             SP, fp
    //     0x2ee86c: ldp             fp, lr, [SP], #0x10
    // 0x2ee870: ret
    //     0x2ee870: ret             
    // 0x2ee874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ee874: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ee878: b               #0x2ee864
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0x2ee87c, size: 0x80
    // 0x2ee87c: EnterFrame
    //     0x2ee87c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee880: mov             fp, SP
    // 0x2ee884: AllocStack(0x8)
    //     0x2ee884: sub             SP, SP, #8
    // 0x2ee888: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x2ee888: stur            x1, [fp, #-8]
    // 0x2ee88c: CheckStackOverflow
    //     0x2ee88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ee890: cmp             SP, x16
    //     0x2ee894: b.ls            #0x2ee8f4
    // 0x2ee898: r1 = 1
    //     0x2ee898: movz            x1, #0x1
    // 0x2ee89c: r0 = AllocateContext()
    //     0x2ee89c: bl              #0x43e610  ; AllocateContextStub
    // 0x2ee8a0: mov             x1, x0
    // 0x2ee8a4: ldur            x0, [fp, #-8]
    // 0x2ee8a8: StoreField: r1->field_f = r0
    //     0x2ee8a8: stur            w0, [x1, #0xf]
    // 0x2ee8ac: mov             x2, x1
    // 0x2ee8b0: r1 = Function '<anonymous closure>':.
    //     0x2ee8b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a58] AnonymousClosure: (0x2ee8fc), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0x2ee87c)
    //     0x2ee8b4: ldr             x1, [x1, #0xa58]
    // 0x2ee8b8: r0 = AllocateClosure()
    //     0x2ee8b8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ee8bc: ldur            x1, [fp, #-8]
    // 0x2ee8c0: mov             x2, x0
    // 0x2ee8c4: r0 = setState()
    //     0x2ee8c4: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2ee8c8: ldur            x1, [fp, #-8]
    // 0x2ee8cc: LoadField: r0 = r1->field_2b
    //     0x2ee8cc: ldur            w0, [x1, #0x2b]
    // 0x2ee8d0: DecompressPointer r0
    //     0x2ee8d0: add             x0, x0, HEAP, lsl #32
    // 0x2ee8d4: tbnz            w0, #4, #0x2ee8e4
    // 0x2ee8d8: r0 = false
    //     0x2ee8d8: add             x0, NULL, #0x30  ; false
    // 0x2ee8dc: StoreField: r1->field_2b = r0
    //     0x2ee8dc: stur            w0, [x1, #0x2b]
    // 0x2ee8e0: r0 = _animate()
    //     0x2ee8e0: bl              #0x2ee6b0  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x2ee8e4: r0 = Null
    //     0x2ee8e4: mov             x0, NULL
    // 0x2ee8e8: LeaveFrame
    //     0x2ee8e8: mov             SP, fp
    //     0x2ee8ec: ldp             fp, lr, [SP], #0x10
    // 0x2ee8f0: ret
    //     0x2ee8f0: ret             
    // 0x2ee8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ee8f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ee8f8: b               #0x2ee898
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2ee8fc, size: 0x24
    // 0x2ee8fc: r1 = false
    //     0x2ee8fc: add             x1, NULL, #0x30  ; false
    // 0x2ee900: ldr             x2, [SP]
    // 0x2ee904: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2ee904: ldur            w3, [x2, #0x17]
    // 0x2ee908: DecompressPointer r3
    //     0x2ee908: add             x3, x3, HEAP, lsl #32
    // 0x2ee90c: LoadField: r2 = r3->field_f
    //     0x2ee90c: ldur            w2, [x3, #0xf]
    // 0x2ee910: DecompressPointer r2
    //     0x2ee910: add             x2, x2, HEAP, lsl #32
    // 0x2ee914: StoreField: r2->field_2f = r1
    //     0x2ee914: stur            w1, [x2, #0x2f]
    // 0x2ee918: r0 = Null
    //     0x2ee918: mov             x0, NULL
    // 0x2ee91c: ret
    //     0x2ee91c: ret             
  }
  [closure] void _handleTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x2ee920, size: 0x3c
    // 0x2ee920: EnterFrame
    //     0x2ee920: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee924: mov             fp, SP
    // 0x2ee928: ldr             x0, [fp, #0x18]
    // 0x2ee92c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ee92c: ldur            w1, [x0, #0x17]
    // 0x2ee930: DecompressPointer r1
    //     0x2ee930: add             x1, x1, HEAP, lsl #32
    // 0x2ee934: CheckStackOverflow
    //     0x2ee934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ee938: cmp             SP, x16
    //     0x2ee93c: b.ls            #0x2ee954
    // 0x2ee940: ldr             x2, [fp, #0x10]
    // 0x2ee944: r0 = _handleTapUp()
    //     0x2ee944: bl              #0x2ee95c  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapUp
    // 0x2ee948: LeaveFrame
    //     0x2ee948: mov             SP, fp
    //     0x2ee94c: ldp             fp, lr, [SP], #0x10
    // 0x2ee950: ret
    //     0x2ee950: ret             
    // 0x2ee954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ee954: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ee958: b               #0x2ee940
  }
  _ _handleTapUp(/* No info */) {
    // ** addr: 0x2ee95c, size: 0x144
    // 0x2ee95c: EnterFrame
    //     0x2ee95c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ee960: mov             fp, SP
    // 0x2ee964: AllocStack(0x18)
    //     0x2ee964: sub             SP, SP, #0x18
    // 0x2ee968: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2ee968: stur            x1, [fp, #-8]
    //     0x2ee96c: stur            x2, [fp, #-0x10]
    // 0x2ee970: CheckStackOverflow
    //     0x2ee970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ee974: cmp             SP, x16
    //     0x2ee978: b.ls            #0x2eea90
    // 0x2ee97c: r1 = 1
    //     0x2ee97c: movz            x1, #0x1
    // 0x2ee980: r0 = AllocateContext()
    //     0x2ee980: bl              #0x43e610  ; AllocateContextStub
    // 0x2ee984: mov             x1, x0
    // 0x2ee988: ldur            x0, [fp, #-8]
    // 0x2ee98c: StoreField: r1->field_f = r0
    //     0x2ee98c: stur            w0, [x1, #0xf]
    // 0x2ee990: mov             x2, x1
    // 0x2ee994: r1 = Function '<anonymous closure>':.
    //     0x2ee994: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a60] AnonymousClosure: (0x2ee8fc), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0x2ee87c)
    //     0x2ee998: ldr             x1, [x1, #0xa60]
    // 0x2ee99c: r0 = AllocateClosure()
    //     0x2ee99c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ee9a0: ldur            x1, [fp, #-8]
    // 0x2ee9a4: mov             x2, x0
    // 0x2ee9a8: r0 = setState()
    //     0x2ee9a8: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2ee9ac: ldur            x0, [fp, #-8]
    // 0x2ee9b0: LoadField: r1 = r0->field_2b
    //     0x2ee9b0: ldur            w1, [x0, #0x2b]
    // 0x2ee9b4: DecompressPointer r1
    //     0x2ee9b4: add             x1, x1, HEAP, lsl #32
    // 0x2ee9b8: tbnz            w1, #4, #0x2ee9cc
    // 0x2ee9bc: r1 = false
    //     0x2ee9bc: add             x1, NULL, #0x30  ; false
    // 0x2ee9c0: StoreField: r0->field_2b = r1
    //     0x2ee9c0: stur            w1, [x0, #0x2b]
    // 0x2ee9c4: mov             x1, x0
    // 0x2ee9c8: r0 = _animate()
    //     0x2ee9c8: bl              #0x2ee6b0  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x2ee9cc: ldur            x0, [fp, #-8]
    // 0x2ee9d0: ldur            x2, [fp, #-0x10]
    // 0x2ee9d4: LoadField: r1 = r0->field_f
    //     0x2ee9d4: ldur            w1, [x0, #0xf]
    // 0x2ee9d8: DecompressPointer r1
    //     0x2ee9d8: add             x1, x1, HEAP, lsl #32
    // 0x2ee9dc: cmp             w1, NULL
    // 0x2ee9e0: b.eq            #0x2eea98
    // 0x2ee9e4: r0 = renderObject()
    //     0x2ee9e4: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2ee9e8: mov             x3, x0
    // 0x2ee9ec: stur            x3, [fp, #-0x18]
    // 0x2ee9f0: cmp             w3, NULL
    // 0x2ee9f4: b.eq            #0x2eea9c
    // 0x2ee9f8: mov             x0, x3
    // 0x2ee9fc: r2 = Null
    //     0x2ee9fc: mov             x2, NULL
    // 0x2eea00: r1 = Null
    //     0x2eea00: mov             x1, NULL
    // 0x2eea04: r4 = LoadClassIdInstr(r0)
    //     0x2eea04: ldur            x4, [x0, #-1]
    //     0x2eea08: ubfx            x4, x4, #0xc, #0x14
    // 0x2eea0c: sub             x4, x4, #0x24d
    // 0x2eea10: cmp             x4, #0x72
    // 0x2eea14: b.ls            #0x2eea28
    // 0x2eea18: r8 = RenderBox
    //     0x2eea18: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2eea1c: r3 = Null
    //     0x2eea1c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10a68] Null
    //     0x2eea20: ldr             x3, [x3, #0xa68]
    // 0x2eea24: r0 = RenderBox()
    //     0x2eea24: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2eea28: ldur            x0, [fp, #-0x10]
    // 0x2eea2c: LoadField: r2 = r0->field_7
    //     0x2eea2c: ldur            w2, [x0, #7]
    // 0x2eea30: DecompressPointer r2
    //     0x2eea30: add             x2, x2, HEAP, lsl #32
    // 0x2eea34: ldur            x1, [fp, #-0x18]
    // 0x2eea38: r0 = globalToLocal()
    //     0x2eea38: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x2eea3c: ldur            x1, [fp, #-0x18]
    // 0x2eea40: stur            x0, [fp, #-0x10]
    // 0x2eea44: r0 = size()
    //     0x2eea44: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2eea48: mov             x2, x0
    // 0x2eea4c: r1 = Instance_Offset
    //     0x2eea4c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2eea50: r0 = &()
    //     0x2eea50: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2eea54: stur            x0, [fp, #-0x18]
    // 0x2eea58: r0 = tapMoveSlop()
    //     0x2eea58: bl              #0x2ee83c  ; [package:flutter/src/cupertino/button.dart] CupertinoButton::tapMoveSlop
    // 0x2eea5c: ldur            x1, [fp, #-0x18]
    // 0x2eea60: r0 = inflate()
    //     0x2eea60: bl              #0x27a5f4  ; [dart:ui] Rect::inflate
    // 0x2eea64: mov             x1, x0
    // 0x2eea68: ldur            x2, [fp, #-0x10]
    // 0x2eea6c: r0 = contains()
    //     0x2eea6c: bl              #0x215714  ; [dart:ui] Rect::contains
    // 0x2eea70: tbnz            w0, #4, #0x2eea80
    // 0x2eea74: ldur            x1, [fp, #-8]
    // 0x2eea78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2eea78: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2eea7c: r0 = _handleTap()
    //     0x2eea7c: bl              #0x2eeaa0  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap
    // 0x2eea80: r0 = Null
    //     0x2eea80: mov             x0, NULL
    // 0x2eea84: LeaveFrame
    //     0x2eea84: mov             SP, fp
    //     0x2eea88: ldp             fp, lr, [SP], #0x10
    // 0x2eea8c: ret
    //     0x2eea8c: ret             
    // 0x2eea90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eea90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eea94: b               #0x2ee97c
    // 0x2eea98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2eea98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2eea9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2eea9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x2eeaa0, size: 0xa8
    // 0x2eeaa0: EnterFrame
    //     0x2eeaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x2eeaa4: mov             fp, SP
    // 0x2eeaa8: AllocStack(0x10)
    //     0x2eeaa8: sub             SP, SP, #0x10
    // 0x2eeaac: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x2eeaac: stur            x1, [fp, #-8]
    // 0x2eeab0: CheckStackOverflow
    //     0x2eeab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eeab4: cmp             SP, x16
    //     0x2eeab8: b.ls            #0x2eeb30
    // 0x2eeabc: LoadField: r0 = r1->field_b
    //     0x2eeabc: ldur            w0, [x1, #0xb]
    // 0x2eeac0: DecompressPointer r0
    //     0x2eeac0: add             x0, x0, HEAP, lsl #32
    // 0x2eeac4: cmp             w0, NULL
    // 0x2eeac8: b.eq            #0x2eeb38
    // 0x2eeacc: LoadField: r2 = r0->field_1f
    //     0x2eeacc: ldur            w2, [x0, #0x1f]
    // 0x2eead0: DecompressPointer r2
    //     0x2eead0: add             x2, x2, HEAP, lsl #32
    // 0x2eead4: cmp             w2, NULL
    // 0x2eead8: b.eq            #0x2eeb3c
    // 0x2eeadc: str             x2, [SP]
    // 0x2eeae0: mov             x0, x2
    // 0x2eeae4: ClosureCall
    //     0x2eeae4: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2eeae8: ldur            x2, [x0, #0x1f]
    //     0x2eeaec: blr             x2
    // 0x2eeaf0: ldur            x0, [fp, #-8]
    // 0x2eeaf4: LoadField: r1 = r0->field_f
    //     0x2eeaf4: ldur            w1, [x0, #0xf]
    // 0x2eeaf8: DecompressPointer r1
    //     0x2eeaf8: add             x1, x1, HEAP, lsl #32
    // 0x2eeafc: cmp             w1, NULL
    // 0x2eeb00: b.eq            #0x2eeb40
    // 0x2eeb04: r0 = renderObject()
    //     0x2eeb04: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2eeb08: cmp             w0, NULL
    // 0x2eeb0c: b.eq            #0x2eeb44
    // 0x2eeb10: mov             x1, x0
    // 0x2eeb14: r2 = Instance_TapSemanticEvent
    //     0x2eeb14: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a78] Obj!TapSemanticEvent@4c3401
    //     0x2eeb18: ldr             x2, [x2, #0xa78]
    // 0x2eeb1c: r0 = sendSemanticsEvent()
    //     0x2eeb1c: bl              #0x28ba20  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x2eeb20: r0 = Null
    //     0x2eeb20: mov             x0, NULL
    // 0x2eeb24: LeaveFrame
    //     0x2eeb24: mov             SP, fp
    //     0x2eeb28: ldp             fp, lr, [SP], #0x10
    // 0x2eeb2c: ret
    //     0x2eeb2c: ret             
    // 0x2eeb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eeb30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eeb34: b               #0x2eeabc
    // 0x2eeb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2eeb38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2eeb3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2eeb3c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2eeb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2eeb40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2eeb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2eeb44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic, [Intent?]) {
    // ** addr: 0x2eeb48, size: 0x70
    // 0x2eeb48: EnterFrame
    //     0x2eeb48: stp             fp, lr, [SP, #-0x10]!
    //     0x2eeb4c: mov             fp, SP
    // 0x2eeb50: AllocStack(0x8)
    //     0x2eeb50: sub             SP, SP, #8
    // 0x2eeb54: SetupParameters(_CupertinoButtonState this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x2eeb54: ldur            w0, [x4, #0x13]
    //     0x2eeb58: sub             x1, x0, #2
    //     0x2eeb5c: add             x0, fp, w1, sxtw #2
    //     0x2eeb60: ldr             x0, [x0, #0x10]
    //     0x2eeb64: cmp             w1, #2
    //     0x2eeb68: b.lt            #0x2eeb7c
    //     0x2eeb6c: add             x2, fp, w1, sxtw #2
    //     0x2eeb70: ldr             x2, [x2, #8]
    //     0x2eeb74: mov             x1, x2
    //     0x2eeb78: b               #0x2eeb80
    //     0x2eeb7c: mov             x1, NULL
    //     0x2eeb80: ldur            w2, [x0, #0x17]
    //     0x2eeb84: add             x2, x2, HEAP, lsl #32
    // 0x2eeb88: CheckStackOverflow
    //     0x2eeb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eeb8c: cmp             SP, x16
    //     0x2eeb90: b.ls            #0x2eebb0
    // 0x2eeb94: str             x1, [SP]
    // 0x2eeb98: mov             x1, x2
    // 0x2eeb9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2eeb9c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2eeba0: r0 = _handleTap()
    //     0x2eeba0: bl              #0x2eeaa0  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap
    // 0x2eeba4: LeaveFrame
    //     0x2eeba4: mov             SP, fp
    //     0x2eeba8: ldp             fp, lr, [SP], #0x10
    // 0x2eebac: ret
    //     0x2eebac: ret             
    // 0x2eebb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eebb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eebb4: b               #0x2eeb94
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x2eebb8, size: 0x3c
    // 0x2eebb8: EnterFrame
    //     0x2eebb8: stp             fp, lr, [SP, #-0x10]!
    //     0x2eebbc: mov             fp, SP
    // 0x2eebc0: ldr             x0, [fp, #0x18]
    // 0x2eebc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2eebc4: ldur            w1, [x0, #0x17]
    // 0x2eebc8: DecompressPointer r1
    //     0x2eebc8: add             x1, x1, HEAP, lsl #32
    // 0x2eebcc: CheckStackOverflow
    //     0x2eebcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eebd0: cmp             SP, x16
    //     0x2eebd4: b.ls            #0x2eebec
    // 0x2eebd8: ldr             x2, [fp, #0x10]
    // 0x2eebdc: r0 = _handleTapDown()
    //     0x2eebdc: bl              #0x2eebf4  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown
    // 0x2eebe0: LeaveFrame
    //     0x2eebe0: mov             SP, fp
    //     0x2eebe4: ldp             fp, lr, [SP], #0x10
    // 0x2eebe8: ret
    //     0x2eebe8: ret             
    // 0x2eebec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eebec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eebf0: b               #0x2eebd8
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x2eebf4, size: 0x80
    // 0x2eebf4: EnterFrame
    //     0x2eebf4: stp             fp, lr, [SP, #-0x10]!
    //     0x2eebf8: mov             fp, SP
    // 0x2eebfc: AllocStack(0x8)
    //     0x2eebfc: sub             SP, SP, #8
    // 0x2eec00: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x2eec00: stur            x1, [fp, #-8]
    // 0x2eec04: CheckStackOverflow
    //     0x2eec04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eec08: cmp             SP, x16
    //     0x2eec0c: b.ls            #0x2eec6c
    // 0x2eec10: r1 = 1
    //     0x2eec10: movz            x1, #0x1
    // 0x2eec14: r0 = AllocateContext()
    //     0x2eec14: bl              #0x43e610  ; AllocateContextStub
    // 0x2eec18: mov             x1, x0
    // 0x2eec1c: ldur            x0, [fp, #-8]
    // 0x2eec20: StoreField: r1->field_f = r0
    //     0x2eec20: stur            w0, [x1, #0xf]
    // 0x2eec24: mov             x2, x1
    // 0x2eec28: r1 = Function '<anonymous closure>':.
    //     0x2eec28: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a80] AnonymousClosure: (0x2eec74), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown (0x2eebf4)
    //     0x2eec2c: ldr             x1, [x1, #0xa80]
    // 0x2eec30: r0 = AllocateClosure()
    //     0x2eec30: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2eec34: ldur            x1, [fp, #-8]
    // 0x2eec38: mov             x2, x0
    // 0x2eec3c: r0 = setState()
    //     0x2eec3c: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2eec40: ldur            x1, [fp, #-8]
    // 0x2eec44: LoadField: r0 = r1->field_2b
    //     0x2eec44: ldur            w0, [x1, #0x2b]
    // 0x2eec48: DecompressPointer r0
    //     0x2eec48: add             x0, x0, HEAP, lsl #32
    // 0x2eec4c: tbz             w0, #4, #0x2eec5c
    // 0x2eec50: r0 = true
    //     0x2eec50: add             x0, NULL, #0x20  ; true
    // 0x2eec54: StoreField: r1->field_2b = r0
    //     0x2eec54: stur            w0, [x1, #0x2b]
    // 0x2eec58: r0 = _animate()
    //     0x2eec58: bl              #0x2ee6b0  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x2eec5c: r0 = Null
    //     0x2eec5c: mov             x0, NULL
    // 0x2eec60: LeaveFrame
    //     0x2eec60: mov             SP, fp
    //     0x2eec64: ldp             fp, lr, [SP], #0x10
    // 0x2eec68: ret
    //     0x2eec68: ret             
    // 0x2eec6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eec6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eec70: b               #0x2eec10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2eec74, size: 0x24
    // 0x2eec74: r1 = true
    //     0x2eec74: add             x1, NULL, #0x20  ; true
    // 0x2eec78: ldr             x2, [SP]
    // 0x2eec7c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2eec7c: ldur            w3, [x2, #0x17]
    // 0x2eec80: DecompressPointer r3
    //     0x2eec80: add             x3, x3, HEAP, lsl #32
    // 0x2eec84: LoadField: r2 = r3->field_f
    //     0x2eec84: ldur            w2, [x3, #0xf]
    // 0x2eec88: DecompressPointer r2
    //     0x2eec88: add             x2, x2, HEAP, lsl #32
    // 0x2eec8c: StoreField: r2->field_2f = r1
    //     0x2eec8c: stur            w1, [x2, #0x2f]
    // 0x2eec90: r0 = Null
    //     0x2eec90: mov             x0, NULL
    // 0x2eec94: ret
    //     0x2eec94: ret             
  }
  [closure] TapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x2eec98, size: 0x4c
    // 0x2eec98: EnterFrame
    //     0x2eec98: stp             fp, lr, [SP, #-0x10]!
    //     0x2eec9c: mov             fp, SP
    // 0x2eeca0: AllocStack(0x18)
    //     0x2eeca0: sub             SP, SP, #0x18
    // 0x2eeca4: CheckStackOverflow
    //     0x2eeca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eeca8: cmp             SP, x16
    //     0x2eecac: b.ls            #0x2eecdc
    // 0x2eecb0: r0 = TapGestureRecognizer()
    //     0x2eecb0: bl              #0x2eee84  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x2eecb4: stur            x0, [fp, #-8]
    // 0x2eecb8: stp             NULL, NULL, [SP]
    // 0x2eecbc: mov             x1, x0
    // 0x2eecc0: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x2eecc0: add             x4, PP, #0xe, lsl #12  ; [pp+0xec88] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x2eecc4: ldr             x4, [x4, #0xc88]
    // 0x2eecc8: r0 = BaseTapGestureRecognizer()
    //     0x2eecc8: bl              #0x2eece4  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x2eeccc: ldur            x0, [fp, #-8]
    // 0x2eecd0: LeaveFrame
    //     0x2eecd0: mov             SP, fp
    //     0x2eecd4: ldp             fp, lr, [SP], #0x10
    // 0x2eecd8: ret
    //     0x2eecd8: ret             
    // 0x2eecdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eecdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eece0: b               #0x2eecb0
  }
  Map<Type, Action<Intent>> _actionMap(_CupertinoButtonState) {
    // ** addr: 0x2eee90, size: 0xdc
    // 0x2eee90: EnterFrame
    //     0x2eee90: stp             fp, lr, [SP, #-0x10]!
    //     0x2eee94: mov             fp, SP
    // 0x2eee98: AllocStack(0x28)
    //     0x2eee98: sub             SP, SP, #0x28
    // 0x2eee9c: CheckStackOverflow
    //     0x2eee9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eeea0: cmp             SP, x16
    //     0x2eeea4: b.ls            #0x2eef64
    // 0x2eeea8: r1 = Null
    //     0x2eeea8: mov             x1, NULL
    // 0x2eeeac: r2 = 4
    //     0x2eeeac: movz            x2, #0x4
    // 0x2eeeb0: r0 = AllocateArray()
    //     0x2eeeb0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2eeeb4: mov             x1, x0
    // 0x2eeeb8: stur            x1, [fp, #-8]
    // 0x2eeebc: r16 = ActivateIntent
    //     0x2eeebc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a88] Type: ActivateIntent
    //     0x2eeec0: ldr             x16, [x16, #0xa88]
    // 0x2eeec4: StoreField: r1->field_f = r16
    //     0x2eeec4: stur            w16, [x1, #0xf]
    // 0x2eeec8: ldr             x0, [fp, #0x10]
    // 0x2eeecc: r2 = 60
    //     0x2eeecc: movz            x2, #0x3c
    // 0x2eeed0: branchIfSmi(r0, 0x2eeedc)
    //     0x2eeed0: tbz             w0, #0, #0x2eeedc
    // 0x2eeed4: r2 = LoadClassIdInstr(r0)
    //     0x2eeed4: ldur            x2, [x0, #-1]
    //     0x2eeed8: ubfx            x2, x2, #0xc, #0x14
    // 0x2eeedc: str             x0, [SP]
    // 0x2eeee0: mov             x0, x2
    // 0x2eeee4: r0 = GDT[cid_x0 + -0xf48]()
    //     0x2eeee4: sub             lr, x0, #0xf48
    //     0x2eeee8: ldr             lr, [x21, lr, lsl #3]
    //     0x2eeeec: blr             lr
    // 0x2eeef0: r1 = <ActivateIntent>
    //     0x2eeef0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a90] TypeArguments: <ActivateIntent>
    //     0x2eeef4: ldr             x1, [x1, #0xa90]
    // 0x2eeef8: stur            x0, [fp, #-0x10]
    // 0x2eeefc: r0 = CallbackAction()
    //     0x2eeefc: bl              #0x2eef6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x2eef00: mov             x2, x0
    // 0x2eef04: ldur            x0, [fp, #-0x10]
    // 0x2eef08: stur            x2, [fp, #-0x18]
    // 0x2eef0c: StoreField: r2->field_13 = r0
    //     0x2eef0c: stur            w0, [x2, #0x13]
    // 0x2eef10: mov             x1, x2
    // 0x2eef14: r0 = Action()
    //     0x2eef14: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x2eef18: ldur            x1, [fp, #-8]
    // 0x2eef1c: ldur            x0, [fp, #-0x18]
    // 0x2eef20: ArrayStore: r1[1] = r0  ; List_4
    //     0x2eef20: add             x25, x1, #0x13
    //     0x2eef24: str             w0, [x25]
    //     0x2eef28: tbz             w0, #0, #0x2eef44
    //     0x2eef2c: ldurb           w16, [x1, #-1]
    //     0x2eef30: ldurb           w17, [x0, #-1]
    //     0x2eef34: and             x16, x17, x16, lsr #2
    //     0x2eef38: tst             x16, HEAP, lsr #32
    //     0x2eef3c: b.eq            #0x2eef44
    //     0x2eef40: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2eef44: r16 = <Type, Action<Intent>>
    //     0x2eef44: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd40] TypeArguments: <Type, Action<Intent>>
    //     0x2eef48: ldr             x16, [x16, #0xd40]
    // 0x2eef4c: ldur            lr, [fp, #-8]
    // 0x2eef50: stp             lr, x16, [SP]
    // 0x2eef54: r0 = Map._fromLiteral()
    //     0x2eef54: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2eef58: LeaveFrame
    //     0x2eef58: mov             SP, fp
    //     0x2eef5c: ldp             fp, lr, [SP], #0x10
    // 0x2eef60: ret
    //     0x2eef60: ret             
    // 0x2eef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eef64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eef68: b               #0x2eeea8
  }
  static WidgetStateProperty<MouseCursor> _defaultCursor() {
    // ** addr: 0x2ef0b0, size: 0x4c
    // 0x2ef0b0: EnterFrame
    //     0x2ef0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ef0b4: mov             fp, SP
    // 0x2ef0b8: AllocStack(0x10)
    //     0x2ef0b8: sub             SP, SP, #0x10
    // 0x2ef0bc: CheckStackOverflow
    //     0x2ef0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ef0c0: cmp             SP, x16
    //     0x2ef0c4: b.ls            #0x2ef0f4
    // 0x2ef0c8: r1 = Function '<anonymous closure>': static.
    //     0x2ef0c8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ae0] AnonymousClosure: static (0x2ef148), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_defaultCursor (0x2ef0b0)
    //     0x2ef0cc: ldr             x1, [x1, #0xae0]
    // 0x2ef0d0: r2 = Null
    //     0x2ef0d0: mov             x2, NULL
    // 0x2ef0d4: r0 = AllocateClosure()
    //     0x2ef0d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ef0d8: r16 = <MouseCursor>
    //     0x2ef0d8: ldr             x16, [PP, #0x2868]  ; [pp+0x2868] TypeArguments: <MouseCursor>
    // 0x2ef0dc: stp             x0, x16, [SP]
    // 0x2ef0e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2ef0e0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2ef0e4: r0 = resolveWith()
    //     0x2ef0e4: bl              #0x2ef0fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x2ef0e8: LeaveFrame
    //     0x2ef0e8: mov             SP, fp
    //     0x2ef0ec: ldp             fp, lr, [SP], #0x10
    // 0x2ef0f0: ret
    //     0x2ef0f0: ret             
    // 0x2ef0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ef0f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ef0f8: b               #0x2ef0c8
  }
  [closure] static MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x2ef148, size: 0x4c
    // 0x2ef148: EnterFrame
    //     0x2ef148: stp             fp, lr, [SP, #-0x10]!
    //     0x2ef14c: mov             fp, SP
    // 0x2ef150: CheckStackOverflow
    //     0x2ef150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ef154: cmp             SP, x16
    //     0x2ef158: b.ls            #0x2ef18c
    // 0x2ef15c: ldr             x1, [fp, #0x10]
    // 0x2ef160: r0 = LoadClassIdInstr(r1)
    //     0x2ef160: ldur            x0, [x1, #-1]
    //     0x2ef164: ubfx            x0, x0, #0xc, #0x14
    // 0x2ef168: r2 = Instance_WidgetState
    //     0x2ef168: add             x2, PP, #8, lsl #12  ; [pp+0x8720] Obj!WidgetState@4d27d1
    //     0x2ef16c: ldr             x2, [x2, #0x720]
    // 0x2ef170: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2ef170: sub             lr, x0, #1, lsl #12
    //     0x2ef174: ldr             lr, [x21, lr, lsl #3]
    //     0x2ef178: blr             lr
    // 0x2ef17c: r0 = Instance__DeferringMouseCursor
    //     0x2ef17c: ldr             x0, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x2ef180: LeaveFrame
    //     0x2ef180: mov             SP, fp
    //     0x2ef184: ldp             fp, lr, [SP], #0x10
    // 0x2ef188: ret
    //     0x2ef188: ret             
    // 0x2ef18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ef18c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ef190: b               #0x2ef15c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x324bb8, size: 0x64
    // 0x324bb8: EnterFrame
    //     0x324bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x324bbc: mov             fp, SP
    // 0x324bc0: AllocStack(0x8)
    //     0x324bc0: sub             SP, SP, #8
    // 0x324bc4: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */)
    //     0x324bc4: mov             x0, x1
    //     0x324bc8: stur            x1, [fp, #-8]
    // 0x324bcc: CheckStackOverflow
    //     0x324bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324bd0: cmp             SP, x16
    //     0x324bd4: b.ls            #0x324c08
    // 0x324bd8: LoadField: r1 = r0->field_1f
    //     0x324bd8: ldur            w1, [x0, #0x1f]
    // 0x324bdc: DecompressPointer r1
    //     0x324bdc: add             x1, x1, HEAP, lsl #32
    // 0x324be0: r16 = Sentinel
    //     0x324be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x324be4: cmp             w1, w16
    // 0x324be8: b.eq            #0x324c10
    // 0x324bec: r0 = dispose()
    //     0x324bec: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x324bf0: ldur            x1, [fp, #-8]
    // 0x324bf4: r0 = dispose()
    //     0x324bf4: bl              #0x324c1c  ; [package:flutter/src/cupertino/button.dart] __CupertinoButtonState&State&SingleTickerProviderStateMixin::dispose
    // 0x324bf8: r0 = Null
    //     0x324bf8: mov             x0, NULL
    // 0x324bfc: LeaveFrame
    //     0x324bfc: mov             SP, fp
    //     0x324c00: ldp             fp, lr, [SP], #0x10
    // 0x324c04: ret
    //     0x324c04: ret             
    // 0x324c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x324c08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324c0c: b               #0x324bd8
    // 0x324c10: r9 = _animationController
    //     0x324c10: add             x9, PP, #0x10, lsl #12  ; [pp+0x10a50] Field <_CupertinoButtonState@66145554._animationController@66145554>: late (offset: 0x20)
    //     0x324c14: ldr             x9, [x9, #0xa50]
    // 0x324c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x324c18: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _CupertinoButtonState(/* No info */) {
    // ** addr: 0x36d720, size: 0x74
    // 0x36d720: EnterFrame
    //     0x36d720: stp             fp, lr, [SP, #-0x10]!
    //     0x36d724: mov             fp, SP
    // 0x36d728: AllocStack(0x8)
    //     0x36d728: sub             SP, SP, #8
    // 0x36d72c: r2 = Sentinel
    //     0x36d72c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36d730: r0 = false
    //     0x36d730: add             x0, NULL, #0x30  ; false
    // 0x36d734: mov             x3, x1
    // 0x36d738: stur            x1, [fp, #-8]
    // 0x36d73c: StoreField: r3->field_1f = r2
    //     0x36d73c: stur            w2, [x3, #0x1f]
    // 0x36d740: StoreField: r3->field_23 = r2
    //     0x36d740: stur            w2, [x3, #0x23]
    // 0x36d744: StoreField: r3->field_27 = r2
    //     0x36d744: stur            w2, [x3, #0x27]
    // 0x36d748: StoreField: r3->field_2b = r0
    //     0x36d748: stur            w0, [x3, #0x2b]
    // 0x36d74c: StoreField: r3->field_2f = r0
    //     0x36d74c: stur            w0, [x3, #0x2f]
    // 0x36d750: StoreField: r3->field_33 = r2
    //     0x36d750: stur            w2, [x3, #0x33]
    // 0x36d754: r1 = <double>
    //     0x36d754: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x36d758: r0 = Tween()
    //     0x36d758: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x36d75c: r1 = 1.000000
    //     0x36d75c: ldr             x1, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x36d760: StoreField: r0->field_b = r1
    //     0x36d760: stur            w1, [x0, #0xb]
    // 0x36d764: ldur            x1, [fp, #-8]
    // 0x36d768: StoreField: r1->field_1b = r0
    //     0x36d768: stur            w0, [x1, #0x1b]
    //     0x36d76c: ldurb           w16, [x1, #-1]
    //     0x36d770: ldurb           w17, [x0, #-1]
    //     0x36d774: and             x16, x17, x16, lsr #2
    //     0x36d778: tst             x16, HEAP, lsr #32
    //     0x36d77c: b.eq            #0x36d784
    //     0x36d780: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36d784: r0 = Null
    //     0x36d784: mov             x0, NULL
    // 0x36d788: LeaveFrame
    //     0x36d788: mov             SP, fp
    //     0x36d78c: ldp             fp, lr, [SP], #0x10
    // 0x36d790: ret
    //     0x36d790: ret             
  }
  dynamic _handleTap(dynamic) {
    // ** addr: 0x411a64, size: 0x24
    // 0x411a64: EnterFrame
    //     0x411a64: stp             fp, lr, [SP, #-0x10]!
    //     0x411a68: mov             fp, SP
    // 0x411a6c: ldr             x2, [fp, #0x10]
    // 0x411a70: r1 = Function '_handleTap@66145554':.
    //     0x411a70: add             x1, PP, #0x12, lsl #12  ; [pp+0x12738] AnonymousClosure: (0x2eeb48), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap (0x2eeaa0)
    //     0x411a74: ldr             x1, [x1, #0x738]
    // 0x411a78: r0 = AllocateClosure()
    //     0x411a78: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x411a7c: LeaveFrame
    //     0x411a7c: mov             SP, fp
    //     0x411a80: ldp             fp, lr, [SP], #0x10
    // 0x411a84: ret
    //     0x411a84: ret             
  }
}

// class id: 2141, size: 0x5c, field offset: 0xc
//   const constructor, 
class CupertinoButton extends StatefulWidget {

  static double tapMoveSlop() {
    // ** addr: 0x2ee83c, size: 0x8
    // 0x2ee83c: d0 = 70.000000
    //     0x2ee83c: ldr             d0, [PP, #0x7618]  ; [pp+0x7618] IMM: double(70) from 0x4051800000000000
    // 0x2ee840: ret
    //     0x2ee840: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x36d6d8, size: 0x48
    // 0x36d6d8: EnterFrame
    //     0x36d6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x36d6dc: mov             fp, SP
    // 0x36d6e0: AllocStack(0x8)
    //     0x36d6e0: sub             SP, SP, #8
    // 0x36d6e4: CheckStackOverflow
    //     0x36d6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d6e8: cmp             SP, x16
    //     0x36d6ec: b.ls            #0x36d718
    // 0x36d6f0: r1 = <CupertinoButton>
    //     0x36d6f0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf118] TypeArguments: <CupertinoButton>
    //     0x36d6f4: ldr             x1, [x1, #0x118]
    // 0x36d6f8: r0 = _CupertinoButtonState()
    //     0x36d6f8: bl              #0x36d794  ; Allocate_CupertinoButtonStateStub -> _CupertinoButtonState (size=0x38)
    // 0x36d6fc: mov             x1, x0
    // 0x36d700: stur            x0, [fp, #-8]
    // 0x36d704: r0 = _CupertinoButtonState()
    //     0x36d704: bl              #0x36d720  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_CupertinoButtonState
    // 0x36d708: ldur            x0, [fp, #-8]
    // 0x36d70c: LeaveFrame
    //     0x36d70c: mov             SP, fp
    //     0x36d710: ldp             fp, lr, [SP], #0x10
    // 0x36d714: ret
    //     0x36d714: ret             
    // 0x36d718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d718: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d71c: b               #0x36d6f0
  }
}

// class id: 2957, size: 0x14, field offset: 0x14
enum _CupertinoButtonStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ac30, size: 0x64
    // 0x36ac30: EnterFrame
    //     0x36ac30: stp             fp, lr, [SP, #-0x10]!
    //     0x36ac34: mov             fp, SP
    // 0x36ac38: AllocStack(0x10)
    //     0x36ac38: sub             SP, SP, #0x10
    // 0x36ac3c: SetupParameters(_CupertinoButtonStyle this /* r1 => r0, fp-0x8 */)
    //     0x36ac3c: mov             x0, x1
    //     0x36ac40: stur            x1, [fp, #-8]
    // 0x36ac44: CheckStackOverflow
    //     0x36ac44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ac48: cmp             SP, x16
    //     0x36ac4c: b.ls            #0x36ac8c
    // 0x36ac50: r1 = Null
    //     0x36ac50: mov             x1, NULL
    // 0x36ac54: r2 = 4
    //     0x36ac54: movz            x2, #0x4
    // 0x36ac58: r0 = AllocateArray()
    //     0x36ac58: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36ac5c: r16 = "_CupertinoButtonStyle."
    //     0x36ac5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf108] "_CupertinoButtonStyle."
    //     0x36ac60: ldr             x16, [x16, #0x108]
    // 0x36ac64: StoreField: r0->field_f = r16
    //     0x36ac64: stur            w16, [x0, #0xf]
    // 0x36ac68: ldur            x1, [fp, #-8]
    // 0x36ac6c: LoadField: r2 = r1->field_f
    //     0x36ac6c: ldur            w2, [x1, #0xf]
    // 0x36ac70: DecompressPointer r2
    //     0x36ac70: add             x2, x2, HEAP, lsl #32
    // 0x36ac74: StoreField: r0->field_13 = r2
    //     0x36ac74: stur            w2, [x0, #0x13]
    // 0x36ac78: str             x0, [SP]
    // 0x36ac7c: r0 = _interpolate()
    //     0x36ac7c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ac80: LeaveFrame
    //     0x36ac80: mov             SP, fp
    //     0x36ac84: ldp             fp, lr, [SP], #0x10
    // 0x36ac88: ret
    //     0x36ac88: ret             
    // 0x36ac8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ac8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ac90: b               #0x36ac50
  }
}

// class id: 2958, size: 0x14, field offset: 0x14
enum CupertinoButtonSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36abcc, size: 0x64
    // 0x36abcc: EnterFrame
    //     0x36abcc: stp             fp, lr, [SP, #-0x10]!
    //     0x36abd0: mov             fp, SP
    // 0x36abd4: AllocStack(0x10)
    //     0x36abd4: sub             SP, SP, #0x10
    // 0x36abd8: SetupParameters(CupertinoButtonSize this /* r1 => r0, fp-0x8 */)
    //     0x36abd8: mov             x0, x1
    //     0x36abdc: stur            x1, [fp, #-8]
    // 0x36abe0: CheckStackOverflow
    //     0x36abe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36abe4: cmp             SP, x16
    //     0x36abe8: b.ls            #0x36ac28
    // 0x36abec: r1 = Null
    //     0x36abec: mov             x1, NULL
    // 0x36abf0: r2 = 4
    //     0x36abf0: movz            x2, #0x4
    // 0x36abf4: r0 = AllocateArray()
    //     0x36abf4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36abf8: r16 = "CupertinoButtonSize."
    //     0x36abf8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf110] "CupertinoButtonSize."
    //     0x36abfc: ldr             x16, [x16, #0x110]
    // 0x36ac00: StoreField: r0->field_f = r16
    //     0x36ac00: stur            w16, [x0, #0xf]
    // 0x36ac04: ldur            x1, [fp, #-8]
    // 0x36ac08: LoadField: r2 = r1->field_f
    //     0x36ac08: ldur            w2, [x1, #0xf]
    // 0x36ac0c: DecompressPointer r2
    //     0x36ac0c: add             x2, x2, HEAP, lsl #32
    // 0x36ac10: StoreField: r0->field_13 = r2
    //     0x36ac10: stur            w2, [x0, #0x13]
    // 0x36ac14: str             x0, [SP]
    // 0x36ac18: r0 = _interpolate()
    //     0x36ac18: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ac1c: LeaveFrame
    //     0x36ac1c: mov             SP, fp
    //     0x36ac20: ldp             fp, lr, [SP], #0x10
    // 0x36ac24: ret
    //     0x36ac24: ret             
    // 0x36ac28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ac28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ac2c: b               #0x36abec
  }
}
