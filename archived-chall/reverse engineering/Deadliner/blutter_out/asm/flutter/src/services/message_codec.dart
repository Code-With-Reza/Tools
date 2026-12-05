// lib: , url: package:flutter/src/services/message_codec.dart

// class id: 1048874, size: 0x8
class :: {
}

// class id: 447, size: 0xc, field offset: 0x8
class MissingPluginException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x34a328, size: 0x64
    // 0x34a328: EnterFrame
    //     0x34a328: stp             fp, lr, [SP, #-0x10]!
    //     0x34a32c: mov             fp, SP
    // 0x34a330: AllocStack(0x8)
    //     0x34a330: sub             SP, SP, #8
    // 0x34a334: CheckStackOverflow
    //     0x34a334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a338: cmp             SP, x16
    //     0x34a33c: b.ls            #0x34a384
    // 0x34a340: r1 = Null
    //     0x34a340: mov             x1, NULL
    // 0x34a344: r2 = 6
    //     0x34a344: movz            x2, #0x6
    // 0x34a348: r0 = AllocateArray()
    //     0x34a348: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x34a34c: r16 = "MissingPluginException("
    //     0x34a34c: add             x16, PP, #8, lsl #12  ; [pp+0x8eb8] "MissingPluginException("
    //     0x34a350: ldr             x16, [x16, #0xeb8]
    // 0x34a354: StoreField: r0->field_f = r16
    //     0x34a354: stur            w16, [x0, #0xf]
    // 0x34a358: ldr             x1, [fp, #0x10]
    // 0x34a35c: LoadField: r2 = r1->field_7
    //     0x34a35c: ldur            w2, [x1, #7]
    // 0x34a360: DecompressPointer r2
    //     0x34a360: add             x2, x2, HEAP, lsl #32
    // 0x34a364: StoreField: r0->field_13 = r2
    //     0x34a364: stur            w2, [x0, #0x13]
    // 0x34a368: r16 = ")"
    //     0x34a368: ldr             x16, [PP, #0x23c0]  ; [pp+0x23c0] ")"
    // 0x34a36c: ArrayStore: r0[0] = r16  ; List_4
    //     0x34a36c: stur            w16, [x0, #0x17]
    // 0x34a370: str             x0, [SP]
    // 0x34a374: r0 = _interpolate()
    //     0x34a374: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x34a378: LeaveFrame
    //     0x34a378: mov             SP, fp
    //     0x34a37c: ldp             fp, lr, [SP], #0x10
    // 0x34a380: ret
    //     0x34a380: ret             
    // 0x34a384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a384: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a388: b               #0x34a340
  }
}

// class id: 448, size: 0x18, field offset: 0x8
class PlatformException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x34a288, size: 0xa0
    // 0x34a288: EnterFrame
    //     0x34a288: stp             fp, lr, [SP, #-0x10]!
    //     0x34a28c: mov             fp, SP
    // 0x34a290: AllocStack(0x8)
    //     0x34a290: sub             SP, SP, #8
    // 0x34a294: CheckStackOverflow
    //     0x34a294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a298: cmp             SP, x16
    //     0x34a29c: b.ls            #0x34a320
    // 0x34a2a0: r1 = Null
    //     0x34a2a0: mov             x1, NULL
    // 0x34a2a4: r2 = 18
    //     0x34a2a4: movz            x2, #0x12
    // 0x34a2a8: r0 = AllocateArray()
    //     0x34a2a8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x34a2ac: r16 = "PlatformException("
    //     0x34a2ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9d8] "PlatformException("
    //     0x34a2b0: ldr             x16, [x16, #0x9d8]
    // 0x34a2b4: StoreField: r0->field_f = r16
    //     0x34a2b4: stur            w16, [x0, #0xf]
    // 0x34a2b8: ldr             x1, [fp, #0x10]
    // 0x34a2bc: LoadField: r2 = r1->field_7
    //     0x34a2bc: ldur            w2, [x1, #7]
    // 0x34a2c0: DecompressPointer r2
    //     0x34a2c0: add             x2, x2, HEAP, lsl #32
    // 0x34a2c4: StoreField: r0->field_13 = r2
    //     0x34a2c4: stur            w2, [x0, #0x13]
    // 0x34a2c8: r16 = ", "
    //     0x34a2c8: ldr             x16, [PP, #0x23e0]  ; [pp+0x23e0] ", "
    // 0x34a2cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x34a2cc: stur            w16, [x0, #0x17]
    // 0x34a2d0: LoadField: r2 = r1->field_b
    //     0x34a2d0: ldur            w2, [x1, #0xb]
    // 0x34a2d4: DecompressPointer r2
    //     0x34a2d4: add             x2, x2, HEAP, lsl #32
    // 0x34a2d8: StoreField: r0->field_1b = r2
    //     0x34a2d8: stur            w2, [x0, #0x1b]
    // 0x34a2dc: r16 = ", "
    //     0x34a2dc: ldr             x16, [PP, #0x23e0]  ; [pp+0x23e0] ", "
    // 0x34a2e0: StoreField: r0->field_1f = r16
    //     0x34a2e0: stur            w16, [x0, #0x1f]
    // 0x34a2e4: LoadField: r2 = r1->field_f
    //     0x34a2e4: ldur            w2, [x1, #0xf]
    // 0x34a2e8: DecompressPointer r2
    //     0x34a2e8: add             x2, x2, HEAP, lsl #32
    // 0x34a2ec: StoreField: r0->field_23 = r2
    //     0x34a2ec: stur            w2, [x0, #0x23]
    // 0x34a2f0: r16 = ", "
    //     0x34a2f0: ldr             x16, [PP, #0x23e0]  ; [pp+0x23e0] ", "
    // 0x34a2f4: StoreField: r0->field_27 = r16
    //     0x34a2f4: stur            w16, [x0, #0x27]
    // 0x34a2f8: LoadField: r2 = r1->field_13
    //     0x34a2f8: ldur            w2, [x1, #0x13]
    // 0x34a2fc: DecompressPointer r2
    //     0x34a2fc: add             x2, x2, HEAP, lsl #32
    // 0x34a300: StoreField: r0->field_2b = r2
    //     0x34a300: stur            w2, [x0, #0x2b]
    // 0x34a304: r16 = ")"
    //     0x34a304: ldr             x16, [PP, #0x23c0]  ; [pp+0x23c0] ")"
    // 0x34a308: StoreField: r0->field_2f = r16
    //     0x34a308: stur            w16, [x0, #0x2f]
    // 0x34a30c: str             x0, [SP]
    // 0x34a310: r0 = _interpolate()
    //     0x34a310: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x34a314: LeaveFrame
    //     0x34a314: mov             SP, fp
    //     0x34a318: ldp             fp, lr, [SP], #0x10
    // 0x34a31c: ret
    //     0x34a31c: ret             
    // 0x34a320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a320: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a324: b               #0x34a2a0
  }
}

// class id: 449, size: 0x8, field offset: 0x8
abstract class MethodCodec extends Object {
}

// class id: 450, size: 0x10, field offset: 0x8
//   const constructor, 
class MethodCall extends Object {
}

// class id: 451, size: 0xc, field offset: 0x8
abstract class MessageCodec<X0> extends Object {
}
