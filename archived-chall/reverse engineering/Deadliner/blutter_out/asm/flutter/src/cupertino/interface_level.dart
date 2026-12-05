// lib: , url: package:flutter/src/cupertino/interface_level.dart

// class id: 1048620, size: 0x8
class :: {
}

// class id: 1947, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class CupertinoUserInterfaceLevel extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x2ebf6c, size: 0x44
    // 0x2ebf6c: EnterFrame
    //     0x2ebf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ebf70: mov             fp, SP
    // 0x2ebf74: AllocStack(0x10)
    //     0x2ebf74: sub             SP, SP, #0x10
    // 0x2ebf78: CheckStackOverflow
    //     0x2ebf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ebf7c: cmp             SP, x16
    //     0x2ebf80: b.ls            #0x2ebfa8
    // 0x2ebf84: r16 = <CupertinoUserInterfaceLevel>
    //     0x2ebf84: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb10] TypeArguments: <CupertinoUserInterfaceLevel>
    //     0x2ebf88: ldr             x16, [x16, #0xb10]
    // 0x2ebf8c: stp             x1, x16, [SP]
    // 0x2ebf90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2ebf90: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2ebf94: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2ebf94: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2ebf98: r0 = Null
    //     0x2ebf98: mov             x0, NULL
    // 0x2ebf9c: LeaveFrame
    //     0x2ebf9c: mov             SP, fp
    //     0x2ebfa0: ldp             fp, lr, [SP], #0x10
    // 0x2ebfa4: ret
    //     0x2ebfa4: ret             
    // 0x2ebfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ebfa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ebfac: b               #0x2ebf84
  }
}

// class id: 2956, size: 0x14, field offset: 0x14
enum CupertinoUserInterfaceLevelData extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ac94, size: 0x64
    // 0x36ac94: EnterFrame
    //     0x36ac94: stp             fp, lr, [SP, #-0x10]!
    //     0x36ac98: mov             fp, SP
    // 0x36ac9c: AllocStack(0x10)
    //     0x36ac9c: sub             SP, SP, #0x10
    // 0x36aca0: SetupParameters(CupertinoUserInterfaceLevelData this /* r1 => r0, fp-0x8 */)
    //     0x36aca0: mov             x0, x1
    //     0x36aca4: stur            x1, [fp, #-8]
    // 0x36aca8: CheckStackOverflow
    //     0x36aca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36acac: cmp             SP, x16
    //     0x36acb0: b.ls            #0x36acf0
    // 0x36acb4: r1 = Null
    //     0x36acb4: mov             x1, NULL
    // 0x36acb8: r2 = 4
    //     0x36acb8: movz            x2, #0x4
    // 0x36acbc: r0 = AllocateArray()
    //     0x36acbc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36acc0: r16 = "CupertinoUserInterfaceLevelData."
    //     0x36acc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc328] "CupertinoUserInterfaceLevelData."
    //     0x36acc4: ldr             x16, [x16, #0x328]
    // 0x36acc8: StoreField: r0->field_f = r16
    //     0x36acc8: stur            w16, [x0, #0xf]
    // 0x36accc: ldur            x1, [fp, #-8]
    // 0x36acd0: LoadField: r2 = r1->field_f
    //     0x36acd0: ldur            w2, [x1, #0xf]
    // 0x36acd4: DecompressPointer r2
    //     0x36acd4: add             x2, x2, HEAP, lsl #32
    // 0x36acd8: StoreField: r0->field_13 = r2
    //     0x36acd8: stur            w2, [x0, #0x13]
    // 0x36acdc: str             x0, [SP]
    // 0x36ace0: r0 = _interpolate()
    //     0x36ace0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ace4: LeaveFrame
    //     0x36ace4: mov             SP, fp
    //     0x36ace8: ldp             fp, lr, [SP], #0x10
    // 0x36acec: ret
    //     0x36acec: ret             
    // 0x36acf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36acf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36acf4: b               #0x36acb4
  }
}
