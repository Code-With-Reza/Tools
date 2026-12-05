// lib: , url: package:flutter/src/widgets/icon_data.dart

// class id: 1048933, size: 0x8
class :: {
}

// class id: 319, size: 0x20, field offset: 0x8
//   const constructor, 
class IconData extends Object {

  _Mint field_8;
  _OneByteString field_10;
  bool field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0x363e74, size: 0xc8
    // 0x363e74: EnterFrame
    //     0x363e74: stp             fp, lr, [SP, #-0x10]!
    //     0x363e78: mov             fp, SP
    // 0x363e7c: AllocStack(0x30)
    //     0x363e7c: sub             SP, SP, #0x30
    // 0x363e80: CheckStackOverflow
    //     0x363e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363e84: cmp             SP, x16
    //     0x363e88: b.ls            #0x363f34
    // 0x363e8c: ldr             x0, [fp, #0x10]
    // 0x363e90: LoadField: r2 = r0->field_7
    //     0x363e90: ldur            x2, [x0, #7]
    // 0x363e94: stur            x2, [fp, #-0x18]
    // 0x363e98: LoadField: r3 = r0->field_f
    //     0x363e98: ldur            w3, [x0, #0xf]
    // 0x363e9c: DecompressPointer r3
    //     0x363e9c: add             x3, x3, HEAP, lsl #32
    // 0x363ea0: stur            x3, [fp, #-0x10]
    // 0x363ea4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x363ea4: ldur            w4, [x0, #0x17]
    // 0x363ea8: DecompressPointer r4
    //     0x363ea8: add             x4, x4, HEAP, lsl #32
    // 0x363eac: stur            x4, [fp, #-8]
    // 0x363eb0: r1 = const []
    //     0x363eb0: add             x1, PP, #0xe, lsl #12  ; [pp+0xebf8] List<String?>(0)
    //     0x363eb4: ldr             x1, [x1, #0xbf8]
    // 0x363eb8: r0 = hashAll()
    //     0x363eb8: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x363ebc: mov             x3, x0
    // 0x363ec0: ldur            x2, [fp, #-0x18]
    // 0x363ec4: r0 = BoxInt64Instr(r2)
    //     0x363ec4: sbfiz           x0, x2, #1, #0x1f
    //     0x363ec8: cmp             x2, x0, asr #1
    //     0x363ecc: b.eq            #0x363ed8
    //     0x363ed0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363ed4: stur            x2, [x0, #7]
    // 0x363ed8: mov             x2, x0
    // 0x363edc: r0 = BoxInt64Instr(r3)
    //     0x363edc: sbfiz           x0, x3, #1, #0x1f
    //     0x363ee0: cmp             x3, x0, asr #1
    //     0x363ee4: b.eq            #0x363ef0
    //     0x363ee8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363eec: stur            x3, [x0, #7]
    // 0x363ef0: ldur            x16, [fp, #-8]
    // 0x363ef4: stp             x16, NULL, [SP, #8]
    // 0x363ef8: str             x0, [SP]
    // 0x363efc: mov             x1, x2
    // 0x363f00: ldur            x2, [fp, #-0x10]
    // 0x363f04: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x363f04: add             x4, PP, #8, lsl #12  ; [pp+0x87f8] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x363f08: ldr             x4, [x4, #0x7f8]
    // 0x363f0c: r0 = hash()
    //     0x363f0c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x363f10: mov             x2, x0
    // 0x363f14: r0 = BoxInt64Instr(r2)
    //     0x363f14: sbfiz           x0, x2, #1, #0x1f
    //     0x363f18: cmp             x2, x0, asr #1
    //     0x363f1c: b.eq            #0x363f28
    //     0x363f20: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363f24: stur            x2, [x0, #7]
    // 0x363f28: LeaveFrame
    //     0x363f28: mov             SP, fp
    //     0x363f2c: ldp             fp, lr, [SP], #0x10
    // 0x363f30: ret
    //     0x363f30: ret             
    // 0x363f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363f34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363f38: b               #0x363e8c
  }
  _ ==(/* No info */) {
    // ** addr: 0x3de808, size: 0x128
    // 0x3de808: EnterFrame
    //     0x3de808: stp             fp, lr, [SP, #-0x10]!
    //     0x3de80c: mov             fp, SP
    // 0x3de810: AllocStack(0x18)
    //     0x3de810: sub             SP, SP, #0x18
    // 0x3de814: CheckStackOverflow
    //     0x3de814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3de818: cmp             SP, x16
    //     0x3de81c: b.ls            #0x3de928
    // 0x3de820: ldr             x0, [fp, #0x10]
    // 0x3de824: cmp             w0, NULL
    // 0x3de828: b.ne            #0x3de83c
    // 0x3de82c: r0 = false
    //     0x3de82c: add             x0, NULL, #0x30  ; false
    // 0x3de830: LeaveFrame
    //     0x3de830: mov             SP, fp
    //     0x3de834: ldp             fp, lr, [SP], #0x10
    // 0x3de838: ret
    //     0x3de838: ret             
    // 0x3de83c: str             x0, [SP]
    // 0x3de840: r0 = runtimeType()
    //     0x3de840: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3de844: r1 = LoadClassIdInstr(r0)
    //     0x3de844: ldur            x1, [x0, #-1]
    //     0x3de848: ubfx            x1, x1, #0xc, #0x14
    // 0x3de84c: r16 = IconData
    //     0x3de84c: add             x16, PP, #0xe, lsl #12  ; [pp+0xec00] Type: IconData
    //     0x3de850: ldr             x16, [x16, #0xc00]
    // 0x3de854: stp             x16, x0, [SP]
    // 0x3de858: mov             x0, x1
    // 0x3de85c: mov             lr, x0
    // 0x3de860: ldr             lr, [x21, lr, lsl #3]
    // 0x3de864: blr             lr
    // 0x3de868: tbz             w0, #4, #0x3de87c
    // 0x3de86c: r0 = false
    //     0x3de86c: add             x0, NULL, #0x30  ; false
    // 0x3de870: LeaveFrame
    //     0x3de870: mov             SP, fp
    //     0x3de874: ldp             fp, lr, [SP], #0x10
    // 0x3de878: ret
    //     0x3de878: ret             
    // 0x3de87c: ldr             x1, [fp, #0x10]
    // 0x3de880: r0 = 60
    //     0x3de880: movz            x0, #0x3c
    // 0x3de884: branchIfSmi(r1, 0x3de890)
    //     0x3de884: tbz             w1, #0, #0x3de890
    // 0x3de888: r0 = LoadClassIdInstr(r1)
    //     0x3de888: ldur            x0, [x1, #-1]
    //     0x3de88c: ubfx            x0, x0, #0xc, #0x14
    // 0x3de890: cmp             x0, #0x13f
    // 0x3de894: b.ne            #0x3de918
    // 0x3de898: ldr             x2, [fp, #0x18]
    // 0x3de89c: LoadField: r0 = r1->field_7
    //     0x3de89c: ldur            x0, [x1, #7]
    // 0x3de8a0: LoadField: r3 = r2->field_7
    //     0x3de8a0: ldur            x3, [x2, #7]
    // 0x3de8a4: cmp             x0, x3
    // 0x3de8a8: b.ne            #0x3de918
    // 0x3de8ac: LoadField: r0 = r1->field_f
    //     0x3de8ac: ldur            w0, [x1, #0xf]
    // 0x3de8b0: DecompressPointer r0
    //     0x3de8b0: add             x0, x0, HEAP, lsl #32
    // 0x3de8b4: LoadField: r3 = r2->field_f
    //     0x3de8b4: ldur            w3, [x2, #0xf]
    // 0x3de8b8: DecompressPointer r3
    //     0x3de8b8: add             x3, x3, HEAP, lsl #32
    // 0x3de8bc: r4 = LoadClassIdInstr(r0)
    //     0x3de8bc: ldur            x4, [x0, #-1]
    //     0x3de8c0: ubfx            x4, x4, #0xc, #0x14
    // 0x3de8c4: stp             x3, x0, [SP]
    // 0x3de8c8: mov             x0, x4
    // 0x3de8cc: mov             lr, x0
    // 0x3de8d0: ldr             lr, [x21, lr, lsl #3]
    // 0x3de8d4: blr             lr
    // 0x3de8d8: tbnz            w0, #4, #0x3de918
    // 0x3de8dc: ldr             x1, [fp, #0x18]
    // 0x3de8e0: ldr             x0, [fp, #0x10]
    // 0x3de8e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3de8e4: ldur            w2, [x0, #0x17]
    // 0x3de8e8: DecompressPointer r2
    //     0x3de8e8: add             x2, x2, HEAP, lsl #32
    // 0x3de8ec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3de8ec: ldur            w0, [x1, #0x17]
    // 0x3de8f0: DecompressPointer r0
    //     0x3de8f0: add             x0, x0, HEAP, lsl #32
    // 0x3de8f4: cmp             w2, w0
    // 0x3de8f8: b.ne            #0x3de918
    // 0x3de8fc: r16 = <String>
    //     0x3de8fc: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x3de900: stp             NULL, x16, [SP, #8]
    // 0x3de904: str             NULL, [SP]
    // 0x3de908: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3de908: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3de90c: r0 = listEquals()
    //     0x3de90c: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3de910: r0 = true
    //     0x3de910: add             x0, NULL, #0x20  ; true
    // 0x3de914: b               #0x3de91c
    // 0x3de918: r0 = false
    //     0x3de918: add             x0, NULL, #0x30  ; false
    // 0x3de91c: LeaveFrame
    //     0x3de91c: mov             SP, fp
    //     0x3de920: ldp             fp, lr, [SP], #0x10
    // 0x3de924: ret
    //     0x3de924: ret             
    // 0x3de928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3de928: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3de92c: b               #0x3de820
  }
}
