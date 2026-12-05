// lib: , url: package:flutter/src/widgets/system_context_menu.dart

// class id: 1048997, size: 0x8
class :: {
}

// class id: 223, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class IOSSystemContextMenuItem extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x3643d0, size: 0x44
    // 0x3643d0: EnterFrame
    //     0x3643d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3643d4: mov             fp, SP
    // 0x3643d8: CheckStackOverflow
    //     0x3643d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3643dc: cmp             SP, x16
    //     0x3643e0: b.ls            #0x36440c
    // 0x3643e4: ldr             x1, [fp, #0x10]
    // 0x3643e8: r0 = LoadClassIdInstr(r1)
    //     0x3643e8: ldur            x0, [x1, #-1]
    //     0x3643ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3643f0: r0 = GDT[cid_x0 + -0xfaa]()
    //     0x3643f0: sub             lr, x0, #0xfaa
    //     0x3643f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3643f8: blr             lr
    // 0x3643fc: r0 = 4022
    //     0x3643fc: movz            x0, #0xfb6
    // 0x364400: LeaveFrame
    //     0x364400: mov             SP, fp
    //     0x364404: ldp             fp, lr, [SP], #0x10
    // 0x364408: ret
    //     0x364408: ret             
    // 0x36440c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36440c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x364410: b               #0x3643e4
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e1688, size: 0xdc
    // 0x3e1688: EnterFrame
    //     0x3e1688: stp             fp, lr, [SP, #-0x10]!
    //     0x3e168c: mov             fp, SP
    // 0x3e1690: AllocStack(0x10)
    //     0x3e1690: sub             SP, SP, #0x10
    // 0x3e1694: CheckStackOverflow
    //     0x3e1694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e1698: cmp             SP, x16
    //     0x3e169c: b.ls            #0x3e175c
    // 0x3e16a0: ldr             x1, [fp, #0x10]
    // 0x3e16a4: cmp             w1, NULL
    // 0x3e16a8: b.ne            #0x3e16bc
    // 0x3e16ac: r0 = false
    //     0x3e16ac: add             x0, NULL, #0x30  ; false
    // 0x3e16b0: LeaveFrame
    //     0x3e16b0: mov             SP, fp
    //     0x3e16b4: ldp             fp, lr, [SP], #0x10
    // 0x3e16b8: ret
    //     0x3e16b8: ret             
    // 0x3e16bc: ldr             x0, [fp, #0x18]
    // 0x3e16c0: cmp             w0, w1
    // 0x3e16c4: b.ne            #0x3e16d8
    // 0x3e16c8: r0 = true
    //     0x3e16c8: add             x0, NULL, #0x20  ; true
    // 0x3e16cc: LeaveFrame
    //     0x3e16cc: mov             SP, fp
    //     0x3e16d0: ldp             fp, lr, [SP], #0x10
    // 0x3e16d4: ret
    //     0x3e16d4: ret             
    // 0x3e16d8: stp             x0, x1, [SP]
    // 0x3e16dc: r0 = _haveSameRuntimeType()
    //     0x3e16dc: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3e16e0: tbz             w0, #4, #0x3e16f4
    // 0x3e16e4: r0 = false
    //     0x3e16e4: add             x0, NULL, #0x30  ; false
    // 0x3e16e8: LeaveFrame
    //     0x3e16e8: mov             SP, fp
    //     0x3e16ec: ldp             fp, lr, [SP], #0x10
    // 0x3e16f0: ret
    //     0x3e16f0: ret             
    // 0x3e16f4: ldr             x1, [fp, #0x10]
    // 0x3e16f8: r0 = 60
    //     0x3e16f8: movz            x0, #0x3c
    // 0x3e16fc: branchIfSmi(r1, 0x3e1708)
    //     0x3e16fc: tbz             w1, #0, #0x3e1708
    // 0x3e1700: r0 = LoadClassIdInstr(r1)
    //     0x3e1700: ldur            x0, [x1, #-1]
    //     0x3e1704: ubfx            x0, x0, #0xc, #0x14
    // 0x3e1708: sub             x16, x0, #0xe0
    // 0x3e170c: cmp             x16, #7
    // 0x3e1710: b.hi            #0x3e174c
    // 0x3e1714: ldr             x2, [fp, #0x18]
    // 0x3e1718: r0 = LoadClassIdInstr(r1)
    //     0x3e1718: ldur            x0, [x1, #-1]
    //     0x3e171c: ubfx            x0, x0, #0xc, #0x14
    // 0x3e1720: r0 = GDT[cid_x0 + -0xfaa]()
    //     0x3e1720: sub             lr, x0, #0xfaa
    //     0x3e1724: ldr             lr, [x21, lr, lsl #3]
    //     0x3e1728: blr             lr
    // 0x3e172c: ldr             x1, [fp, #0x18]
    // 0x3e1730: r0 = LoadClassIdInstr(r1)
    //     0x3e1730: ldur            x0, [x1, #-1]
    //     0x3e1734: ubfx            x0, x0, #0xc, #0x14
    // 0x3e1738: r0 = GDT[cid_x0 + -0xfaa]()
    //     0x3e1738: sub             lr, x0, #0xfaa
    //     0x3e173c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e1740: blr             lr
    // 0x3e1744: r0 = true
    //     0x3e1744: add             x0, NULL, #0x20  ; true
    // 0x3e1748: b               #0x3e1750
    // 0x3e174c: r0 = false
    //     0x3e174c: add             x0, NULL, #0x30  ; false
    // 0x3e1750: LeaveFrame
    //     0x3e1750: mov             SP, fp
    //     0x3e1754: ldp             fp, lr, [SP], #0x10
    // 0x3e1758: ret
    //     0x3e1758: ret             
    // 0x3e175c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e175c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e1760: b               #0x3e16a0
  }
}

// class id: 224, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemLiveText extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x3ba18c, size: 0xc
    // 0x3ba18c: r0 = Instance_IOSSystemContextMenuItemDataLiveText
    //     0x3ba18c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc260] Obj!IOSSystemContextMenuItemDataLiveText@4c2fc1
    //     0x3ba190: ldr             x0, [x0, #0x260]
    // 0x3ba194: ret
    //     0x3ba194: ret             
  }
}

// class id: 225, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _IOSSystemContextMenuItemLookUp&IOSSystemContextMenuItem&Diagnosticable extends IOSSystemContextMenuItem
     with Diagnosticable {

  _ toString(/* No info */) {
    // ** addr: 0x34a38c, size: 0x44
    // 0x34a38c: EnterFrame
    //     0x34a38c: stp             fp, lr, [SP, #-0x10]!
    //     0x34a390: mov             fp, SP
    // 0x34a394: AllocStack(0x8)
    //     0x34a394: sub             SP, SP, #8
    // 0x34a398: SetupParameters(_IOSSystemContextMenuItemLookUp&IOSSystemContextMenuItem&Diagnosticable this /* r0 */)
    //     0x34a398: ldur            w0, [x4, #0x13]
    //     0x34a39c: sub             x1, x0, #2
    //     0x34a3a0: add             x0, fp, w1, sxtw #2
    //     0x34a3a4: ldr             x0, [x0, #0x10]
    // 0x34a3a8: CheckStackOverflow
    //     0x34a3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a3ac: cmp             SP, x16
    //     0x34a3b0: b.ls            #0x34a3c8
    // 0x34a3b4: str             x0, [SP]
    // 0x34a3b8: r0 = toString()
    //     0x34a3b8: bl              #0x34d404  ; [dart:core] Object::toString
    // 0x34a3bc: LeaveFrame
    //     0x34a3bc: mov             SP, fp
    //     0x34a3c0: ldp             fp, lr, [SP], #0x10
    // 0x34a3c4: ret
    //     0x34a3c4: ret             
    // 0x34a3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a3c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a3cc: b               #0x34a3b4
  }
}

// class id: 226, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemSearchWeb extends _IOSSystemContextMenuItemLookUp&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0x3ba15c, size: 0x24
    // 0x3ba15c: EnterFrame
    //     0x3ba15c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ba160: mov             fp, SP
    // 0x3ba164: r0 = IOSSystemContextMenuItemDataSearchWeb()
    //     0x3ba164: bl              #0x3ba180  ; AllocateIOSSystemContextMenuItemDataSearchWebStub -> IOSSystemContextMenuItemDataSearchWeb (size=0xc)
    // 0x3ba168: r1 = "Search Web"
    //     0x3ba168: add             x1, PP, #0xb, lsl #12  ; [pp+0xbba0] "Search Web"
    //     0x3ba16c: ldr             x1, [x1, #0xba0]
    // 0x3ba170: StoreField: r0->field_7 = r1
    //     0x3ba170: stur            w1, [x0, #7]
    // 0x3ba174: LeaveFrame
    //     0x3ba174: mov             SP, fp
    //     0x3ba178: ldp             fp, lr, [SP], #0x10
    // 0x3ba17c: ret
    //     0x3ba17c: ret             
  }
}

// class id: 227, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemLookUp extends _IOSSystemContextMenuItemLookUp&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0x3ba12c, size: 0x24
    // 0x3ba12c: EnterFrame
    //     0x3ba12c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ba130: mov             fp, SP
    // 0x3ba134: r0 = IOSSystemContextMenuItemDataLookUp()
    //     0x3ba134: bl              #0x3ba150  ; AllocateIOSSystemContextMenuItemDataLookUpStub -> IOSSystemContextMenuItemDataLookUp (size=0xc)
    // 0x3ba138: r1 = "Look Up"
    //     0x3ba138: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb98] "Look Up"
    //     0x3ba13c: ldr             x1, [x1, #0xb98]
    // 0x3ba140: StoreField: r0->field_7 = r1
    //     0x3ba140: stur            w1, [x0, #7]
    // 0x3ba144: LeaveFrame
    //     0x3ba144: mov             SP, fp
    //     0x3ba148: ldp             fp, lr, [SP], #0x10
    // 0x3ba14c: ret
    //     0x3ba14c: ret             
  }
}

// class id: 228, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemSelectAll extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x3ba120, size: 0xc
    // 0x3ba120: r0 = Instance_IOSSystemContextMenuItemDataSelectAll
    //     0x3ba120: add             x0, PP, #0xc, lsl #12  ; [pp+0xc240] Obj!IOSSystemContextMenuItemDataSelectAll@4c2fd1
    //     0x3ba124: ldr             x0, [x0, #0x240]
    // 0x3ba128: ret
    //     0x3ba128: ret             
  }
}

// class id: 229, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemPaste extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x3ba114, size: 0xc
    // 0x3ba114: r0 = Instance_IOSSystemContextMenuItemDataPaste
    //     0x3ba114: add             x0, PP, #0xc, lsl #12  ; [pp+0xc248] Obj!IOSSystemContextMenuItemDataPaste@4c2fe1
    //     0x3ba118: ldr             x0, [x0, #0x248]
    // 0x3ba11c: ret
    //     0x3ba11c: ret             
  }
}

// class id: 230, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemCut extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x3ba108, size: 0xc
    // 0x3ba108: r0 = Instance_IOSSystemContextMenuItemDataCut
    //     0x3ba108: add             x0, PP, #0xc, lsl #12  ; [pp+0xc258] Obj!IOSSystemContextMenuItemDataCut@4c2ff1
    //     0x3ba10c: ldr             x0, [x0, #0x258]
    // 0x3ba110: ret
    //     0x3ba110: ret             
  }
}

// class id: 231, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemCopy extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x3ba0fc, size: 0xc
    // 0x3ba0fc: r0 = Instance_IOSSystemContextMenuItemDataCopy
    //     0x3ba0fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc250] Obj!IOSSystemContextMenuItemDataCopy@4c3001
    //     0x3ba100: ldr             x0, [x0, #0x250]
    // 0x3ba104: ret
    //     0x3ba104: ret             
  }
}

// class id: 1582, size: 0x18, field offset: 0x14
class _SystemContextMenuState extends State<dynamic> {

  late final SystemContextMenuController _systemContextMenuController; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x2e9d90, size: 0xb4
    // 0x2e9d90: EnterFrame
    //     0x2e9d90: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9d94: mov             fp, SP
    // 0x2e9d98: AllocStack(0x18)
    //     0x2e9d98: sub             SP, SP, #0x18
    // 0x2e9d9c: SetupParameters(_SystemContextMenuState this /* r1 => r1, fp-0x10 */)
    //     0x2e9d9c: stur            x1, [fp, #-0x10]
    // 0x2e9da0: CheckStackOverflow
    //     0x2e9da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9da4: cmp             SP, x16
    //     0x2e9da8: b.ls            #0x2e9e38
    // 0x2e9dac: LoadField: r0 = r1->field_b
    //     0x2e9dac: ldur            w0, [x1, #0xb]
    // 0x2e9db0: DecompressPointer r0
    //     0x2e9db0: add             x0, x0, HEAP, lsl #32
    // 0x2e9db4: cmp             w0, NULL
    // 0x2e9db8: b.eq            #0x2e9e40
    // 0x2e9dbc: LoadField: r2 = r0->field_13
    //     0x2e9dbc: ldur            w2, [x0, #0x13]
    // 0x2e9dc0: DecompressPointer r2
    //     0x2e9dc0: add             x2, x2, HEAP, lsl #32
    // 0x2e9dc4: stur            x2, [fp, #-8]
    // 0x2e9dc8: r0 = SystemContextMenuController()
    //     0x2e9dc8: bl              #0x2e9f1c  ; AllocateSystemContextMenuControllerStub -> SystemContextMenuController (size=0x20)
    // 0x2e9dcc: mov             x1, x0
    // 0x2e9dd0: ldur            x2, [fp, #-8]
    // 0x2e9dd4: stur            x0, [fp, #-8]
    // 0x2e9dd8: r0 = SystemContextMenuController()
    //     0x2e9dd8: bl              #0x2e9e44  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::SystemContextMenuController
    // 0x2e9ddc: ldur            x1, [fp, #-0x10]
    // 0x2e9de0: LoadField: r0 = r1->field_13
    //     0x2e9de0: ldur            w0, [x1, #0x13]
    // 0x2e9de4: DecompressPointer r0
    //     0x2e9de4: add             x0, x0, HEAP, lsl #32
    // 0x2e9de8: r16 = Sentinel
    //     0x2e9de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e9dec: cmp             w0, w16
    // 0x2e9df0: b.ne            #0x2e9e24
    // 0x2e9df4: ldur            x0, [fp, #-8]
    // 0x2e9df8: StoreField: r1->field_13 = r0
    //     0x2e9df8: stur            w0, [x1, #0x13]
    //     0x2e9dfc: ldurb           w16, [x1, #-1]
    //     0x2e9e00: ldurb           w17, [x0, #-1]
    //     0x2e9e04: and             x16, x17, x16, lsr #2
    //     0x2e9e08: tst             x16, HEAP, lsr #32
    //     0x2e9e0c: b.eq            #0x2e9e14
    //     0x2e9e10: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e9e14: r0 = Null
    //     0x2e9e14: mov             x0, NULL
    // 0x2e9e18: LeaveFrame
    //     0x2e9e18: mov             SP, fp
    //     0x2e9e1c: ldp             fp, lr, [SP], #0x10
    // 0x2e9e20: ret
    //     0x2e9e20: ret             
    // 0x2e9e24: r16 = "_systemContextMenuController@176308174"
    //     0x2e9e24: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe08] "_systemContextMenuController@176308174"
    //     0x2e9e28: ldr             x16, [x16, #0xe08]
    // 0x2e9e2c: str             x16, [SP]
    // 0x2e9e30: r0 = _throwFieldAlreadyInitialized()
    //     0x2e9e30: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x2e9e34: brk             #0
    // 0x2e9e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9e38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9e3c: b               #0x2e9dac
    // 0x2e9e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e9e40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x31cef8, size: 0x130
    // 0x31cef8: EnterFrame
    //     0x31cef8: stp             fp, lr, [SP, #-0x10]!
    //     0x31cefc: mov             fp, SP
    // 0x31cf00: AllocStack(0x28)
    //     0x31cf00: sub             SP, SP, #0x28
    // 0x31cf04: SetupParameters(_SystemContextMenuState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x31cf04: mov             x0, x1
    //     0x31cf08: stur            x1, [fp, #-8]
    //     0x31cf0c: mov             x1, x2
    // 0x31cf10: CheckStackOverflow
    //     0x31cf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31cf14: cmp             SP, x16
    //     0x31cf18: b.ls            #0x31d008
    // 0x31cf1c: LoadField: r2 = r0->field_b
    //     0x31cf1c: ldur            w2, [x0, #0xb]
    // 0x31cf20: DecompressPointer r2
    //     0x31cf20: add             x2, x2, HEAP, lsl #32
    // 0x31cf24: cmp             w2, NULL
    // 0x31cf28: b.eq            #0x31d010
    // 0x31cf2c: LoadField: r3 = r2->field_f
    //     0x31cf2c: ldur            w3, [x2, #0xf]
    // 0x31cf30: DecompressPointer r3
    //     0x31cf30: add             x3, x3, HEAP, lsl #32
    // 0x31cf34: LoadField: r2 = r3->field_b
    //     0x31cf34: ldur            w2, [x3, #0xb]
    // 0x31cf38: cbz             w2, #0x31cff8
    // 0x31cf3c: r0 = of()
    //     0x31cf3c: bl              #0x31d578  ; [package:flutter/src/widgets/localizations.dart] WidgetsLocalizations::of
    // 0x31cf40: stur            x0, [fp, #-0x10]
    // 0x31cf44: r1 = 1
    //     0x31cf44: movz            x1, #0x1
    // 0x31cf48: r0 = AllocateContext()
    //     0x31cf48: bl              #0x43e610  ; AllocateContextStub
    // 0x31cf4c: mov             x1, x0
    // 0x31cf50: ldur            x0, [fp, #-0x10]
    // 0x31cf54: StoreField: r1->field_f = r0
    //     0x31cf54: stur            w0, [x1, #0xf]
    // 0x31cf58: ldur            x0, [fp, #-8]
    // 0x31cf5c: LoadField: r2 = r0->field_b
    //     0x31cf5c: ldur            w2, [x0, #0xb]
    // 0x31cf60: DecompressPointer r2
    //     0x31cf60: add             x2, x2, HEAP, lsl #32
    // 0x31cf64: cmp             w2, NULL
    // 0x31cf68: b.eq            #0x31d014
    // 0x31cf6c: LoadField: r3 = r2->field_f
    //     0x31cf6c: ldur            w3, [x2, #0xf]
    // 0x31cf70: DecompressPointer r3
    //     0x31cf70: add             x3, x3, HEAP, lsl #32
    // 0x31cf74: mov             x2, x1
    // 0x31cf78: stur            x3, [fp, #-0x10]
    // 0x31cf7c: r1 = Function '<anonymous closure>':.
    //     0x31cf7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] AnonymousClosure: (0x31d5d0), in [package:flutter/src/widgets/system_context_menu.dart] _SystemContextMenuState::build (0x31cef8)
    //     0x31cf80: ldr             x1, [x1, #0xdb0]
    // 0x31cf84: r0 = AllocateClosure()
    //     0x31cf84: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x31cf88: r16 = <IOSSystemContextMenuItemData>
    //     0x31cf88: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] TypeArguments: <IOSSystemContextMenuItemData>
    //     0x31cf8c: ldr             x16, [x16, #0xdb8]
    // 0x31cf90: ldur            lr, [fp, #-0x10]
    // 0x31cf94: stp             lr, x16, [SP, #8]
    // 0x31cf98: str             x0, [SP]
    // 0x31cf9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x31cf9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x31cfa0: r0 = map()
    //     0x31cfa0: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x31cfa4: LoadField: r1 = r0->field_7
    //     0x31cfa4: ldur            w1, [x0, #7]
    // 0x31cfa8: DecompressPointer r1
    //     0x31cfa8: add             x1, x1, HEAP, lsl #32
    // 0x31cfac: mov             x2, x0
    // 0x31cfb0: r0 = _GrowableList.of()
    //     0x31cfb0: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x31cfb4: mov             x1, x0
    // 0x31cfb8: ldur            x0, [fp, #-8]
    // 0x31cfbc: LoadField: r2 = r0->field_13
    //     0x31cfbc: ldur            w2, [x0, #0x13]
    // 0x31cfc0: DecompressPointer r2
    //     0x31cfc0: add             x2, x2, HEAP, lsl #32
    // 0x31cfc4: r16 = Sentinel
    //     0x31cfc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x31cfc8: cmp             w2, w16
    // 0x31cfcc: b.eq            #0x31d018
    // 0x31cfd0: LoadField: r3 = r0->field_b
    //     0x31cfd0: ldur            w3, [x0, #0xb]
    // 0x31cfd4: DecompressPointer r3
    //     0x31cfd4: add             x3, x3, HEAP, lsl #32
    // 0x31cfd8: cmp             w3, NULL
    // 0x31cfdc: b.eq            #0x31d024
    // 0x31cfe0: LoadField: r0 = r3->field_b
    //     0x31cfe0: ldur            w0, [x3, #0xb]
    // 0x31cfe4: DecompressPointer r0
    //     0x31cfe4: add             x0, x0, HEAP, lsl #32
    // 0x31cfe8: mov             x3, x1
    // 0x31cfec: mov             x1, x2
    // 0x31cff0: mov             x2, x0
    // 0x31cff4: r0 = showWithItems()
    //     0x31cff4: bl              #0x31d028  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::showWithItems
    // 0x31cff8: r0 = Instance_SizedBox
    //     0x31cff8: ldr             x0, [PP, #0x58a8]  ; [pp+0x58a8] Obj!SizedBox@4cdea1
    // 0x31cffc: LeaveFrame
    //     0x31cffc: mov             SP, fp
    //     0x31d000: ldp             fp, lr, [SP], #0x10
    // 0x31d004: ret
    //     0x31d004: ret             
    // 0x31d008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31d008: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31d00c: b               #0x31cf1c
    // 0x31d010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31d010: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31d014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31d014: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31d018: r9 = _systemContextMenuController
    //     0x31d018: add             x9, PP, #0xb, lsl #12  ; [pp+0xb958] Field <_SystemContextMenuState@176308174._systemContextMenuController@176308174>: late final (offset: 0x14)
    //     0x31d01c: ldr             x9, [x9, #0x958]
    // 0x31d020: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31d020: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x31d024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31d024: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IOSSystemContextMenuItemData <anonymous closure>(dynamic, IOSSystemContextMenuItem) {
    // ** addr: 0x31d5d0, size: 0x54
    // 0x31d5d0: EnterFrame
    //     0x31d5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x31d5d4: mov             fp, SP
    // 0x31d5d8: ldr             x0, [fp, #0x18]
    // 0x31d5dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x31d5dc: ldur            w1, [x0, #0x17]
    // 0x31d5e0: DecompressPointer r1
    //     0x31d5e0: add             x1, x1, HEAP, lsl #32
    // 0x31d5e4: CheckStackOverflow
    //     0x31d5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31d5e8: cmp             SP, x16
    //     0x31d5ec: b.ls            #0x31d61c
    // 0x31d5f0: LoadField: r2 = r1->field_f
    //     0x31d5f0: ldur            w2, [x1, #0xf]
    // 0x31d5f4: DecompressPointer r2
    //     0x31d5f4: add             x2, x2, HEAP, lsl #32
    // 0x31d5f8: ldr             x1, [fp, #0x10]
    // 0x31d5fc: r0 = LoadClassIdInstr(r1)
    //     0x31d5fc: ldur            x0, [x1, #-1]
    //     0x31d600: ubfx            x0, x0, #0xc, #0x14
    // 0x31d604: r0 = GDT[cid_x0 + 0x9c6]()
    //     0x31d604: add             lr, x0, #0x9c6
    //     0x31d608: ldr             lr, [x21, lr, lsl #3]
    //     0x31d60c: blr             lr
    // 0x31d610: LeaveFrame
    //     0x31d610: mov             SP, fp
    //     0x31d614: ldp             fp, lr, [SP], #0x10
    // 0x31d618: ret
    //     0x31d618: ret             
    // 0x31d61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31d61c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31d620: b               #0x31d5f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328b1c, size: 0x54
    // 0x328b1c: EnterFrame
    //     0x328b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x328b20: mov             fp, SP
    // 0x328b24: CheckStackOverflow
    //     0x328b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328b28: cmp             SP, x16
    //     0x328b2c: b.ls            #0x328b5c
    // 0x328b30: LoadField: r0 = r1->field_13
    //     0x328b30: ldur            w0, [x1, #0x13]
    // 0x328b34: DecompressPointer r0
    //     0x328b34: add             x0, x0, HEAP, lsl #32
    // 0x328b38: r16 = Sentinel
    //     0x328b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x328b3c: cmp             w0, w16
    // 0x328b40: b.eq            #0x328b64
    // 0x328b44: mov             x1, x0
    // 0x328b48: r0 = dispose()
    //     0x328b48: bl              #0x328b70  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::dispose
    // 0x328b4c: r0 = Null
    //     0x328b4c: mov             x0, NULL
    // 0x328b50: LeaveFrame
    //     0x328b50: mov             SP, fp
    //     0x328b54: ldp             fp, lr, [SP], #0x10
    // 0x328b58: ret
    //     0x328b58: ret             
    // 0x328b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328b5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328b60: b               #0x328b30
    // 0x328b64: r9 = _systemContextMenuController
    //     0x328b64: add             x9, PP, #0xb, lsl #12  ; [pp+0xb958] Field <_SystemContextMenuState@176308174._systemContextMenuController@176308174>: late final (offset: 0x14)
    //     0x328b68: ldr             x9, [x9, #0x958]
    // 0x328b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x328b6c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2036, size: 0x18, field offset: 0xc
//   const constructor, 
class SystemContextMenu extends StatefulWidget {

  factory _ SystemContextMenu.editableText(/* No info */) {
    // ** addr: 0x26a96c, size: 0x12c
    // 0x26a96c: EnterFrame
    //     0x26a96c: stp             fp, lr, [SP, #-0x10]!
    //     0x26a970: mov             fp, SP
    // 0x26a974: AllocStack(0x28)
    //     0x26a974: sub             SP, SP, #0x28
    // 0x26a978: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x26a978: mov             x0, x1
    //     0x26a97c: mov             x1, x2
    //     0x26a980: stur            x2, [fp, #-8]
    // 0x26a984: CheckStackOverflow
    //     0x26a984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a988: cmp             SP, x16
    //     0x26a98c: b.ls            #0x26aa8c
    // 0x26a990: r1 = 1
    //     0x26a990: movz            x1, #0x1
    // 0x26a994: r0 = AllocateContext()
    //     0x26a994: bl              #0x43e610  ; AllocateContextStub
    // 0x26a998: mov             x2, x0
    // 0x26a99c: ldur            x0, [fp, #-8]
    // 0x26a9a0: stur            x2, [fp, #-0x10]
    // 0x26a9a4: StoreField: r2->field_f = r0
    //     0x26a9a4: stur            w0, [x2, #0xf]
    // 0x26a9a8: mov             x1, x0
    // 0x26a9ac: r0 = getGlyphHeights()
    //     0x26a9ac: bl              #0x267544  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::getGlyphHeights
    // 0x26a9b0: mov             x2, x0
    // 0x26a9b4: stur            x2, [fp, #-0x20]
    // 0x26a9b8: mov             x3, x1
    // 0x26a9bc: ldur            x1, [fp, #-8]
    // 0x26a9c0: stur            x3, [fp, #-0x18]
    // 0x26a9c4: LoadField: r0 = r1->field_cf
    //     0x26a9c4: ldur            w0, [x1, #0xcf]
    // 0x26a9c8: DecompressPointer r0
    //     0x26a9c8: add             x0, x0, HEAP, lsl #32
    // 0x26a9cc: r16 = Sentinel
    //     0x26a9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x26a9d0: cmp             w0, w16
    // 0x26a9d4: b.ne            #0x26a9e0
    // 0x26a9d8: r2 = renderEditable
    //     0x26a9d8: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x26a9dc: r0 = InitLateFinalInstanceField()
    //     0x26a9dc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x26a9e0: mov             x3, x0
    // 0x26a9e4: ldur            x0, [fp, #-8]
    // 0x26a9e8: stur            x3, [fp, #-0x28]
    // 0x26a9ec: LoadField: r1 = r0->field_b
    //     0x26a9ec: ldur            w1, [x0, #0xb]
    // 0x26a9f0: DecompressPointer r1
    //     0x26a9f0: add             x1, x1, HEAP, lsl #32
    // 0x26a9f4: cmp             w1, NULL
    // 0x26a9f8: b.eq            #0x26aa94
    // 0x26a9fc: LoadField: r2 = r1->field_b
    //     0x26a9fc: ldur            w2, [x1, #0xb]
    // 0x26aa00: DecompressPointer r2
    //     0x26aa00: add             x2, x2, HEAP, lsl #32
    // 0x26aa04: LoadField: r1 = r2->field_27
    //     0x26aa04: ldur            w1, [x2, #0x27]
    // 0x26aa08: DecompressPointer r1
    //     0x26aa08: add             x1, x1, HEAP, lsl #32
    // 0x26aa0c: LoadField: r2 = r1->field_b
    //     0x26aa0c: ldur            w2, [x1, #0xb]
    // 0x26aa10: DecompressPointer r2
    //     0x26aa10: add             x2, x2, HEAP, lsl #32
    // 0x26aa14: mov             x1, x3
    // 0x26aa18: r0 = getEndpointsForSelection()
    //     0x26aa18: bl              #0x205098  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0x26aa1c: mov             x1, x0
    // 0x26aa20: ldur            x0, [fp, #-0x18]
    // 0x26aa24: LoadField: d0 = r0->field_7
    //     0x26aa24: ldur            d0, [x0, #7]
    // 0x26aa28: ldur            x0, [fp, #-0x20]
    // 0x26aa2c: LoadField: d1 = r0->field_7
    //     0x26aa2c: ldur            d1, [x0, #7]
    // 0x26aa30: mov             x2, x1
    // 0x26aa34: ldur            x1, [fp, #-0x28]
    // 0x26aa38: r0 = getSelectionRect()
    //     0x26aa38: bl              #0x267364  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::getSelectionRect
    // 0x26aa3c: ldur            x1, [fp, #-8]
    // 0x26aa40: stur            x0, [fp, #-8]
    // 0x26aa44: r0 = getDefaultItems()
    //     0x26aa44: bl              #0x26aac4  ; [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::getDefaultItems
    // 0x26aa48: stur            x0, [fp, #-0x18]
    // 0x26aa4c: r0 = SystemContextMenu()
    //     0x26aa4c: bl              #0x26aab8  ; AllocateSystemContextMenuStub -> SystemContextMenu (size=0x18)
    // 0x26aa50: mov             x3, x0
    // 0x26aa54: ldur            x0, [fp, #-8]
    // 0x26aa58: stur            x3, [fp, #-0x20]
    // 0x26aa5c: StoreField: r3->field_b = r0
    //     0x26aa5c: stur            w0, [x3, #0xb]
    // 0x26aa60: ldur            x0, [fp, #-0x18]
    // 0x26aa64: StoreField: r3->field_f = r0
    //     0x26aa64: stur            w0, [x3, #0xf]
    // 0x26aa68: ldur            x2, [fp, #-0x10]
    // 0x26aa6c: r1 = Function '<anonymous closure>': static.
    //     0x26aa6c: ldr             x1, [PP, #0x7dd8]  ; [pp+0x7dd8] AnonymousClosure: static (0x26ae20), in [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::SystemContextMenu.editableText (0x26a96c)
    // 0x26aa70: r0 = AllocateClosure()
    //     0x26aa70: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26aa74: mov             x1, x0
    // 0x26aa78: ldur            x0, [fp, #-0x20]
    // 0x26aa7c: StoreField: r0->field_13 = r1
    //     0x26aa7c: stur            w1, [x0, #0x13]
    // 0x26aa80: LeaveFrame
    //     0x26aa80: mov             SP, fp
    //     0x26aa84: ldp             fp, lr, [SP], #0x10
    // 0x26aa88: ret
    //     0x26aa88: ret             
    // 0x26aa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26aa8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26aa90: b               #0x26a990
    // 0x26aa94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26aa94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getDefaultItems(/* No info */) {
    // ** addr: 0x26aac4, size: 0x338
    // 0x26aac4: EnterFrame
    //     0x26aac4: stp             fp, lr, [SP, #-0x10]!
    //     0x26aac8: mov             fp, SP
    // 0x26aacc: AllocStack(0x18)
    //     0x26aacc: sub             SP, SP, #0x18
    // 0x26aad0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x26aad0: mov             x0, x1
    //     0x26aad4: stur            x1, [fp, #-8]
    // 0x26aad8: CheckStackOverflow
    //     0x26aad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26aadc: cmp             SP, x16
    //     0x26aae0: b.ls            #0x26adf4
    // 0x26aae4: r1 = <IOSSystemContextMenuItem>
    //     0x26aae4: ldr             x1, [PP, #0x7de0]  ; [pp+0x7de0] TypeArguments: <IOSSystemContextMenuItem>
    // 0x26aae8: r2 = 0
    //     0x26aae8: movz            x2, #0
    // 0x26aaec: r0 = _GrowableList()
    //     0x26aaec: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x26aaf0: ldur            x1, [fp, #-8]
    // 0x26aaf4: stur            x0, [fp, #-0x10]
    // 0x26aaf8: r0 = copyEnabled()
    //     0x26aaf8: bl              #0x26904c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::copyEnabled
    // 0x26aafc: tbnz            w0, #4, #0x26ab5c
    // 0x26ab00: ldur            x0, [fp, #-0x10]
    // 0x26ab04: LoadField: r1 = r0->field_b
    //     0x26ab04: ldur            w1, [x0, #0xb]
    // 0x26ab08: LoadField: r2 = r0->field_f
    //     0x26ab08: ldur            w2, [x0, #0xf]
    // 0x26ab0c: DecompressPointer r2
    //     0x26ab0c: add             x2, x2, HEAP, lsl #32
    // 0x26ab10: LoadField: r3 = r2->field_b
    //     0x26ab10: ldur            w3, [x2, #0xb]
    // 0x26ab14: r2 = LoadInt32Instr(r1)
    //     0x26ab14: sbfx            x2, x1, #1, #0x1f
    // 0x26ab18: stur            x2, [fp, #-0x18]
    // 0x26ab1c: r1 = LoadInt32Instr(r3)
    //     0x26ab1c: sbfx            x1, x3, #1, #0x1f
    // 0x26ab20: cmp             x2, x1
    // 0x26ab24: b.ne            #0x26ab30
    // 0x26ab28: mov             x1, x0
    // 0x26ab2c: r0 = _growToNextCapacity()
    //     0x26ab2c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x26ab30: ldur            x0, [fp, #-0x10]
    // 0x26ab34: ldur            x1, [fp, #-0x18]
    // 0x26ab38: add             x2, x1, #1
    // 0x26ab3c: lsl             x3, x2, #1
    // 0x26ab40: StoreField: r0->field_b = r3
    //     0x26ab40: stur            w3, [x0, #0xb]
    // 0x26ab44: LoadField: r2 = r0->field_f
    //     0x26ab44: ldur            w2, [x0, #0xf]
    // 0x26ab48: DecompressPointer r2
    //     0x26ab48: add             x2, x2, HEAP, lsl #32
    // 0x26ab4c: add             x3, x2, x1, lsl #2
    // 0x26ab50: r16 = Instance_IOSSystemContextMenuItemCopy
    //     0x26ab50: ldr             x16, [PP, #0x7de8]  ; [pp+0x7de8] Obj!IOSSystemContextMenuItemCopy@4c28f1
    // 0x26ab54: StoreField: r3->field_f = r16
    //     0x26ab54: stur            w16, [x3, #0xf]
    // 0x26ab58: b               #0x26ab60
    // 0x26ab5c: ldur            x0, [fp, #-0x10]
    // 0x26ab60: ldur            x1, [fp, #-8]
    // 0x26ab64: r0 = cutEnabled()
    //     0x26ab64: bl              #0x268f98  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::cutEnabled
    // 0x26ab68: tbnz            w0, #4, #0x26abc8
    // 0x26ab6c: ldur            x0, [fp, #-0x10]
    // 0x26ab70: LoadField: r1 = r0->field_b
    //     0x26ab70: ldur            w1, [x0, #0xb]
    // 0x26ab74: LoadField: r2 = r0->field_f
    //     0x26ab74: ldur            w2, [x0, #0xf]
    // 0x26ab78: DecompressPointer r2
    //     0x26ab78: add             x2, x2, HEAP, lsl #32
    // 0x26ab7c: LoadField: r3 = r2->field_b
    //     0x26ab7c: ldur            w3, [x2, #0xb]
    // 0x26ab80: r2 = LoadInt32Instr(r1)
    //     0x26ab80: sbfx            x2, x1, #1, #0x1f
    // 0x26ab84: stur            x2, [fp, #-0x18]
    // 0x26ab88: r1 = LoadInt32Instr(r3)
    //     0x26ab88: sbfx            x1, x3, #1, #0x1f
    // 0x26ab8c: cmp             x2, x1
    // 0x26ab90: b.ne            #0x26ab9c
    // 0x26ab94: mov             x1, x0
    // 0x26ab98: r0 = _growToNextCapacity()
    //     0x26ab98: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x26ab9c: ldur            x0, [fp, #-0x10]
    // 0x26aba0: ldur            x1, [fp, #-0x18]
    // 0x26aba4: add             x2, x1, #1
    // 0x26aba8: lsl             x3, x2, #1
    // 0x26abac: StoreField: r0->field_b = r3
    //     0x26abac: stur            w3, [x0, #0xb]
    // 0x26abb0: LoadField: r2 = r0->field_f
    //     0x26abb0: ldur            w2, [x0, #0xf]
    // 0x26abb4: DecompressPointer r2
    //     0x26abb4: add             x2, x2, HEAP, lsl #32
    // 0x26abb8: add             x3, x2, x1, lsl #2
    // 0x26abbc: r16 = Instance_IOSSystemContextMenuItemCut
    //     0x26abbc: ldr             x16, [PP, #0x7df0]  ; [pp+0x7df0] Obj!IOSSystemContextMenuItemCut@4c28e1
    // 0x26abc0: StoreField: r3->field_f = r16
    //     0x26abc0: stur            w16, [x3, #0xf]
    // 0x26abc4: b               #0x26abcc
    // 0x26abc8: ldur            x0, [fp, #-0x10]
    // 0x26abcc: ldur            x1, [fp, #-8]
    // 0x26abd0: r0 = pasteEnabled()
    //     0x26abd0: bl              #0x268f14  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::pasteEnabled
    // 0x26abd4: tbnz            w0, #4, #0x26ac34
    // 0x26abd8: ldur            x0, [fp, #-0x10]
    // 0x26abdc: LoadField: r1 = r0->field_b
    //     0x26abdc: ldur            w1, [x0, #0xb]
    // 0x26abe0: LoadField: r2 = r0->field_f
    //     0x26abe0: ldur            w2, [x0, #0xf]
    // 0x26abe4: DecompressPointer r2
    //     0x26abe4: add             x2, x2, HEAP, lsl #32
    // 0x26abe8: LoadField: r3 = r2->field_b
    //     0x26abe8: ldur            w3, [x2, #0xb]
    // 0x26abec: r2 = LoadInt32Instr(r1)
    //     0x26abec: sbfx            x2, x1, #1, #0x1f
    // 0x26abf0: stur            x2, [fp, #-0x18]
    // 0x26abf4: r1 = LoadInt32Instr(r3)
    //     0x26abf4: sbfx            x1, x3, #1, #0x1f
    // 0x26abf8: cmp             x2, x1
    // 0x26abfc: b.ne            #0x26ac08
    // 0x26ac00: mov             x1, x0
    // 0x26ac04: r0 = _growToNextCapacity()
    //     0x26ac04: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x26ac08: ldur            x0, [fp, #-0x10]
    // 0x26ac0c: ldur            x1, [fp, #-0x18]
    // 0x26ac10: add             x2, x1, #1
    // 0x26ac14: lsl             x3, x2, #1
    // 0x26ac18: StoreField: r0->field_b = r3
    //     0x26ac18: stur            w3, [x0, #0xb]
    // 0x26ac1c: LoadField: r2 = r0->field_f
    //     0x26ac1c: ldur            w2, [x0, #0xf]
    // 0x26ac20: DecompressPointer r2
    //     0x26ac20: add             x2, x2, HEAP, lsl #32
    // 0x26ac24: add             x3, x2, x1, lsl #2
    // 0x26ac28: r16 = Instance_IOSSystemContextMenuItemPaste
    //     0x26ac28: ldr             x16, [PP, #0x7df8]  ; [pp+0x7df8] Obj!IOSSystemContextMenuItemPaste@4c28d1
    // 0x26ac2c: StoreField: r3->field_f = r16
    //     0x26ac2c: stur            w16, [x3, #0xf]
    // 0x26ac30: b               #0x26ac38
    // 0x26ac34: ldur            x0, [fp, #-0x10]
    // 0x26ac38: ldur            x1, [fp, #-8]
    // 0x26ac3c: r0 = selectAllEnabled()
    //     0x26ac3c: bl              #0x268e58  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::selectAllEnabled
    // 0x26ac40: tbnz            w0, #4, #0x26aca0
    // 0x26ac44: ldur            x0, [fp, #-0x10]
    // 0x26ac48: LoadField: r1 = r0->field_b
    //     0x26ac48: ldur            w1, [x0, #0xb]
    // 0x26ac4c: LoadField: r2 = r0->field_f
    //     0x26ac4c: ldur            w2, [x0, #0xf]
    // 0x26ac50: DecompressPointer r2
    //     0x26ac50: add             x2, x2, HEAP, lsl #32
    // 0x26ac54: LoadField: r3 = r2->field_b
    //     0x26ac54: ldur            w3, [x2, #0xb]
    // 0x26ac58: r2 = LoadInt32Instr(r1)
    //     0x26ac58: sbfx            x2, x1, #1, #0x1f
    // 0x26ac5c: stur            x2, [fp, #-0x18]
    // 0x26ac60: r1 = LoadInt32Instr(r3)
    //     0x26ac60: sbfx            x1, x3, #1, #0x1f
    // 0x26ac64: cmp             x2, x1
    // 0x26ac68: b.ne            #0x26ac74
    // 0x26ac6c: mov             x1, x0
    // 0x26ac70: r0 = _growToNextCapacity()
    //     0x26ac70: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x26ac74: ldur            x0, [fp, #-0x10]
    // 0x26ac78: ldur            x1, [fp, #-0x18]
    // 0x26ac7c: add             x2, x1, #1
    // 0x26ac80: lsl             x3, x2, #1
    // 0x26ac84: StoreField: r0->field_b = r3
    //     0x26ac84: stur            w3, [x0, #0xb]
    // 0x26ac88: LoadField: r2 = r0->field_f
    //     0x26ac88: ldur            w2, [x0, #0xf]
    // 0x26ac8c: DecompressPointer r2
    //     0x26ac8c: add             x2, x2, HEAP, lsl #32
    // 0x26ac90: add             x3, x2, x1, lsl #2
    // 0x26ac94: r16 = Instance_IOSSystemContextMenuItemSelectAll
    //     0x26ac94: ldr             x16, [PP, #0x7e00]  ; [pp+0x7e00] Obj!IOSSystemContextMenuItemSelectAll@4c28c1
    // 0x26ac98: StoreField: r3->field_f = r16
    //     0x26ac98: stur            w16, [x3, #0xf]
    // 0x26ac9c: b               #0x26aca4
    // 0x26aca0: ldur            x0, [fp, #-0x10]
    // 0x26aca4: ldur            x1, [fp, #-8]
    // 0x26aca8: r0 = _simpleInstanceOfFalse()
    //     0x26aca8: bl              #0x438a64  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x26acac: tbnz            w0, #4, #0x26ad0c
    // 0x26acb0: ldur            x0, [fp, #-0x10]
    // 0x26acb4: LoadField: r1 = r0->field_b
    //     0x26acb4: ldur            w1, [x0, #0xb]
    // 0x26acb8: LoadField: r2 = r0->field_f
    //     0x26acb8: ldur            w2, [x0, #0xf]
    // 0x26acbc: DecompressPointer r2
    //     0x26acbc: add             x2, x2, HEAP, lsl #32
    // 0x26acc0: LoadField: r3 = r2->field_b
    //     0x26acc0: ldur            w3, [x2, #0xb]
    // 0x26acc4: r2 = LoadInt32Instr(r1)
    //     0x26acc4: sbfx            x2, x1, #1, #0x1f
    // 0x26acc8: stur            x2, [fp, #-0x18]
    // 0x26accc: r1 = LoadInt32Instr(r3)
    //     0x26accc: sbfx            x1, x3, #1, #0x1f
    // 0x26acd0: cmp             x2, x1
    // 0x26acd4: b.ne            #0x26ace0
    // 0x26acd8: mov             x1, x0
    // 0x26acdc: r0 = _growToNextCapacity()
    //     0x26acdc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x26ace0: ldur            x0, [fp, #-0x10]
    // 0x26ace4: ldur            x1, [fp, #-0x18]
    // 0x26ace8: add             x2, x1, #1
    // 0x26acec: lsl             x3, x2, #1
    // 0x26acf0: StoreField: r0->field_b = r3
    //     0x26acf0: stur            w3, [x0, #0xb]
    // 0x26acf4: LoadField: r2 = r0->field_f
    //     0x26acf4: ldur            w2, [x0, #0xf]
    // 0x26acf8: DecompressPointer r2
    //     0x26acf8: add             x2, x2, HEAP, lsl #32
    // 0x26acfc: add             x3, x2, x1, lsl #2
    // 0x26ad00: r16 = Instance_IOSSystemContextMenuItemLookUp
    //     0x26ad00: ldr             x16, [PP, #0x7e08]  ; [pp+0x7e08] Obj!IOSSystemContextMenuItemLookUp@4c28b1
    // 0x26ad04: StoreField: r3->field_f = r16
    //     0x26ad04: stur            w16, [x3, #0xf]
    // 0x26ad08: b               #0x26ad10
    // 0x26ad0c: ldur            x0, [fp, #-0x10]
    // 0x26ad10: ldur            x1, [fp, #-8]
    // 0x26ad14: r0 = _simpleInstanceOfFalse()
    //     0x26ad14: bl              #0x438a64  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x26ad18: tbnz            w0, #4, #0x26ad78
    // 0x26ad1c: ldur            x0, [fp, #-0x10]
    // 0x26ad20: LoadField: r1 = r0->field_b
    //     0x26ad20: ldur            w1, [x0, #0xb]
    // 0x26ad24: LoadField: r2 = r0->field_f
    //     0x26ad24: ldur            w2, [x0, #0xf]
    // 0x26ad28: DecompressPointer r2
    //     0x26ad28: add             x2, x2, HEAP, lsl #32
    // 0x26ad2c: LoadField: r3 = r2->field_b
    //     0x26ad2c: ldur            w3, [x2, #0xb]
    // 0x26ad30: r2 = LoadInt32Instr(r1)
    //     0x26ad30: sbfx            x2, x1, #1, #0x1f
    // 0x26ad34: stur            x2, [fp, #-0x18]
    // 0x26ad38: r1 = LoadInt32Instr(r3)
    //     0x26ad38: sbfx            x1, x3, #1, #0x1f
    // 0x26ad3c: cmp             x2, x1
    // 0x26ad40: b.ne            #0x26ad4c
    // 0x26ad44: mov             x1, x0
    // 0x26ad48: r0 = _growToNextCapacity()
    //     0x26ad48: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x26ad4c: ldur            x0, [fp, #-0x10]
    // 0x26ad50: ldur            x1, [fp, #-0x18]
    // 0x26ad54: add             x2, x1, #1
    // 0x26ad58: lsl             x3, x2, #1
    // 0x26ad5c: StoreField: r0->field_b = r3
    //     0x26ad5c: stur            w3, [x0, #0xb]
    // 0x26ad60: LoadField: r2 = r0->field_f
    //     0x26ad60: ldur            w2, [x0, #0xf]
    // 0x26ad64: DecompressPointer r2
    //     0x26ad64: add             x2, x2, HEAP, lsl #32
    // 0x26ad68: add             x3, x2, x1, lsl #2
    // 0x26ad6c: r16 = Instance_IOSSystemContextMenuItemSearchWeb
    //     0x26ad6c: ldr             x16, [PP, #0x7e10]  ; [pp+0x7e10] Obj!IOSSystemContextMenuItemSearchWeb@4c28a1
    // 0x26ad70: StoreField: r3->field_f = r16
    //     0x26ad70: stur            w16, [x3, #0xf]
    // 0x26ad74: b               #0x26ad7c
    // 0x26ad78: ldur            x0, [fp, #-0x10]
    // 0x26ad7c: ldur            x1, [fp, #-8]
    // 0x26ad80: r0 = liveTextInputEnabled()
    //     0x26ad80: bl              #0x268d1c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::liveTextInputEnabled
    // 0x26ad84: tbnz            w0, #4, #0x26ade4
    // 0x26ad88: ldur            x0, [fp, #-0x10]
    // 0x26ad8c: LoadField: r1 = r0->field_b
    //     0x26ad8c: ldur            w1, [x0, #0xb]
    // 0x26ad90: LoadField: r2 = r0->field_f
    //     0x26ad90: ldur            w2, [x0, #0xf]
    // 0x26ad94: DecompressPointer r2
    //     0x26ad94: add             x2, x2, HEAP, lsl #32
    // 0x26ad98: LoadField: r3 = r2->field_b
    //     0x26ad98: ldur            w3, [x2, #0xb]
    // 0x26ad9c: r2 = LoadInt32Instr(r1)
    //     0x26ad9c: sbfx            x2, x1, #1, #0x1f
    // 0x26ada0: stur            x2, [fp, #-0x18]
    // 0x26ada4: r1 = LoadInt32Instr(r3)
    //     0x26ada4: sbfx            x1, x3, #1, #0x1f
    // 0x26ada8: cmp             x2, x1
    // 0x26adac: b.ne            #0x26adb8
    // 0x26adb0: mov             x1, x0
    // 0x26adb4: r0 = _growToNextCapacity()
    //     0x26adb4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x26adb8: ldur            x0, [fp, #-0x10]
    // 0x26adbc: ldur            x1, [fp, #-0x18]
    // 0x26adc0: add             x2, x1, #1
    // 0x26adc4: lsl             x3, x2, #1
    // 0x26adc8: StoreField: r0->field_b = r3
    //     0x26adc8: stur            w3, [x0, #0xb]
    // 0x26adcc: LoadField: r2 = r0->field_f
    //     0x26adcc: ldur            w2, [x0, #0xf]
    // 0x26add0: DecompressPointer r2
    //     0x26add0: add             x2, x2, HEAP, lsl #32
    // 0x26add4: add             x3, x2, x1, lsl #2
    // 0x26add8: r16 = Instance_IOSSystemContextMenuItemLiveText
    //     0x26add8: ldr             x16, [PP, #0x7e18]  ; [pp+0x7e18] Obj!IOSSystemContextMenuItemLiveText@4c2891
    // 0x26addc: StoreField: r3->field_f = r16
    //     0x26addc: stur            w16, [x3, #0xf]
    // 0x26ade0: b               #0x26ade8
    // 0x26ade4: ldur            x0, [fp, #-0x10]
    // 0x26ade8: LeaveFrame
    //     0x26ade8: mov             SP, fp
    //     0x26adec: ldp             fp, lr, [SP], #0x10
    // 0x26adf0: ret
    //     0x26adf0: ret             
    // 0x26adf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26adf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26adf8: b               #0x26aae4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x26ae20, size: 0x58
    // 0x26ae20: EnterFrame
    //     0x26ae20: stp             fp, lr, [SP, #-0x10]!
    //     0x26ae24: mov             fp, SP
    // 0x26ae28: AllocStack(0x8)
    //     0x26ae28: sub             SP, SP, #8
    // 0x26ae2c: SetupParameters([dynamic _ /* r0 */])
    //     0x26ae2c: ldr             x0, [fp, #0x10]
    //     0x26ae30: ldur            w1, [x0, #0x17]
    //     0x26ae34: add             x1, x1, HEAP, lsl #32
    // 0x26ae38: CheckStackOverflow
    //     0x26ae38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ae3c: cmp             SP, x16
    //     0x26ae40: b.ls            #0x26ae70
    // 0x26ae44: LoadField: r0 = r1->field_f
    //     0x26ae44: ldur            w0, [x1, #0xf]
    // 0x26ae48: DecompressPointer r0
    //     0x26ae48: add             x0, x0, HEAP, lsl #32
    // 0x26ae4c: r16 = false
    //     0x26ae4c: add             x16, NULL, #0x30  ; false
    // 0x26ae50: str             x16, [SP]
    // 0x26ae54: mov             x1, x0
    // 0x26ae58: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x26ae58: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x26ae5c: r0 = hideToolbar()
    //     0x26ae5c: bl              #0x2490dc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0x26ae60: r0 = Null
    //     0x26ae60: mov             x0, NULL
    // 0x26ae64: LeaveFrame
    //     0x26ae64: mov             SP, fp
    //     0x26ae68: ldp             fp, lr, [SP], #0x10
    // 0x26ae6c: ret
    //     0x26ae6c: ret             
    // 0x26ae70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ae70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ae74: b               #0x26ae44
  }
  static _ isSupportedByField(/* No info */) {
    // ** addr: 0x26ae78, size: 0x58
    // 0x26ae78: EnterFrame
    //     0x26ae78: stp             fp, lr, [SP, #-0x10]!
    //     0x26ae7c: mov             fp, SP
    // 0x26ae80: CheckStackOverflow
    //     0x26ae80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26ae84: cmp             SP, x16
    //     0x26ae88: b.ls            #0x26aec0
    // 0x26ae8c: LoadField: r0 = r1->field_b
    //     0x26ae8c: ldur            w0, [x1, #0xb]
    // 0x26ae90: DecompressPointer r0
    //     0x26ae90: add             x0, x0, HEAP, lsl #32
    // 0x26ae94: cmp             w0, NULL
    // 0x26ae98: b.eq            #0x26aec8
    // 0x26ae9c: LoadField: r0 = r1->field_f
    //     0x26ae9c: ldur            w0, [x1, #0xf]
    // 0x26aea0: DecompressPointer r0
    //     0x26aea0: add             x0, x0, HEAP, lsl #32
    // 0x26aea4: cmp             w0, NULL
    // 0x26aea8: b.eq            #0x26aecc
    // 0x26aeac: mov             x1, x0
    // 0x26aeb0: r0 = _simpleInstanceOfFalse()
    //     0x26aeb0: bl              #0x438a64  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x26aeb4: LeaveFrame
    //     0x26aeb4: mov             SP, fp
    //     0x26aeb8: ldp             fp, lr, [SP], #0x10
    // 0x26aebc: ret
    //     0x26aebc: ret             
    // 0x26aec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26aec0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26aec4: b               #0x26ae8c
    // 0x26aec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26aec8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26aecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26aecc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x370764, size: 0x2c
    // 0x370764: EnterFrame
    //     0x370764: stp             fp, lr, [SP, #-0x10]!
    //     0x370768: mov             fp, SP
    // 0x37076c: mov             x0, x1
    // 0x370770: r1 = <SystemContextMenu>
    //     0x370770: add             x1, PP, #0xa, lsl #12  ; [pp+0xaa50] TypeArguments: <SystemContextMenu>
    //     0x370774: ldr             x1, [x1, #0xa50]
    // 0x370778: r0 = _SystemContextMenuState()
    //     0x370778: bl              #0x370790  ; Allocate_SystemContextMenuStateStub -> _SystemContextMenuState (size=0x18)
    // 0x37077c: r1 = Sentinel
    //     0x37077c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x370780: StoreField: r0->field_13 = r1
    //     0x370780: stur            w1, [x0, #0x13]
    // 0x370784: LeaveFrame
    //     0x370784: mov             SP, fp
    //     0x370788: ldp             fp, lr, [SP], #0x10
    // 0x37078c: ret
    //     0x37078c: ret             
  }
}
