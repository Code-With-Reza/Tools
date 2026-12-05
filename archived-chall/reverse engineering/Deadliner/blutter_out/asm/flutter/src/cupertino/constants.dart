// lib: , url: package:flutter/src/cupertino/constants.dart

// class id: 1048615, size: 0x8
class :: {

  static late final Map<CupertinoButtonSize, BorderRadius> kCupertinoButtonSizeBorderRadius; // offset: 0x58c

  static Map<CupertinoButtonSize, BorderRadius> kCupertinoButtonSizeBorderRadius() {
    // ** addr: 0x2eef98, size: 0x118
    // 0x2eef98: EnterFrame
    //     0x2eef98: stp             fp, lr, [SP, #-0x10]!
    //     0x2eef9c: mov             fp, SP
    // 0x2eefa0: AllocStack(0x20)
    //     0x2eefa0: sub             SP, SP, #0x20
    // 0x2eefa4: CheckStackOverflow
    //     0x2eefa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eefa8: cmp             SP, x16
    //     0x2eefac: b.ls            #0x2ef0a8
    // 0x2eefb0: r1 = Null
    //     0x2eefb0: mov             x1, NULL
    // 0x2eefb4: r2 = 12
    //     0x2eefb4: movz            x2, #0xc
    // 0x2eefb8: r0 = AllocateArray()
    //     0x2eefb8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2eefbc: stur            x0, [fp, #-8]
    // 0x2eefc0: r16 = Instance_CupertinoButtonSize
    //     0x2eefc0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ac8] Obj!CupertinoButtonSize@4d54f1
    //     0x2eefc4: ldr             x16, [x16, #0xac8]
    // 0x2eefc8: StoreField: r0->field_f = r16
    //     0x2eefc8: stur            w16, [x0, #0xf]
    // 0x2eefcc: r0 = Radius()
    //     0x2eefcc: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x2eefd0: d0 = 40.000000
    //     0x2eefd0: ldr             d0, [PP, #0x6730]  ; [pp+0x6730] IMM: double(40) from 0x4044000000000000
    // 0x2eefd4: stur            x0, [fp, #-0x10]
    // 0x2eefd8: StoreField: r0->field_7 = d0
    //     0x2eefd8: stur            d0, [x0, #7]
    // 0x2eefdc: StoreField: r0->field_f = d0
    //     0x2eefdc: stur            d0, [x0, #0xf]
    // 0x2eefe0: r0 = BorderRadius()
    //     0x2eefe0: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x2eefe4: mov             x1, x0
    // 0x2eefe8: ldur            x0, [fp, #-0x10]
    // 0x2eefec: StoreField: r1->field_7 = r0
    //     0x2eefec: stur            w0, [x1, #7]
    // 0x2eeff0: StoreField: r1->field_b = r0
    //     0x2eeff0: stur            w0, [x1, #0xb]
    // 0x2eeff4: StoreField: r1->field_f = r0
    //     0x2eeff4: stur            w0, [x1, #0xf]
    // 0x2eeff8: StoreField: r1->field_13 = r0
    //     0x2eeff8: stur            w0, [x1, #0x13]
    // 0x2eeffc: ldur            x0, [fp, #-8]
    // 0x2ef000: StoreField: r0->field_13 = r1
    //     0x2ef000: stur            w1, [x0, #0x13]
    // 0x2ef004: r16 = Instance_CupertinoButtonSize
    //     0x2ef004: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] Obj!CupertinoButtonSize@4d54d1
    //     0x2ef008: ldr             x16, [x16, #0xad0]
    // 0x2ef00c: ArrayStore: r0[0] = r16  ; List_4
    //     0x2ef00c: stur            w16, [x0, #0x17]
    // 0x2ef010: r0 = Radius()
    //     0x2ef010: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x2ef014: d0 = 40.000000
    //     0x2ef014: ldr             d0, [PP, #0x6730]  ; [pp+0x6730] IMM: double(40) from 0x4044000000000000
    // 0x2ef018: stur            x0, [fp, #-0x10]
    // 0x2ef01c: StoreField: r0->field_7 = d0
    //     0x2ef01c: stur            d0, [x0, #7]
    // 0x2ef020: StoreField: r0->field_f = d0
    //     0x2ef020: stur            d0, [x0, #0xf]
    // 0x2ef024: r0 = BorderRadius()
    //     0x2ef024: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x2ef028: mov             x1, x0
    // 0x2ef02c: ldur            x0, [fp, #-0x10]
    // 0x2ef030: StoreField: r1->field_7 = r0
    //     0x2ef030: stur            w0, [x1, #7]
    // 0x2ef034: StoreField: r1->field_b = r0
    //     0x2ef034: stur            w0, [x1, #0xb]
    // 0x2ef038: StoreField: r1->field_f = r0
    //     0x2ef038: stur            w0, [x1, #0xf]
    // 0x2ef03c: StoreField: r1->field_13 = r0
    //     0x2ef03c: stur            w0, [x1, #0x13]
    // 0x2ef040: ldur            x0, [fp, #-8]
    // 0x2ef044: StoreField: r0->field_1b = r1
    //     0x2ef044: stur            w1, [x0, #0x1b]
    // 0x2ef048: r16 = Instance_CupertinoButtonSize
    //     0x2ef048: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!CupertinoButtonSize@4d5511
    //     0x2ef04c: ldr             x16, [x16, #0x6e0]
    // 0x2ef050: StoreField: r0->field_1f = r16
    //     0x2ef050: stur            w16, [x0, #0x1f]
    // 0x2ef054: r0 = Radius()
    //     0x2ef054: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x2ef058: d0 = 12.000000
    //     0x2ef058: fmov            d0, #12.00000000
    // 0x2ef05c: stur            x0, [fp, #-0x10]
    // 0x2ef060: StoreField: r0->field_7 = d0
    //     0x2ef060: stur            d0, [x0, #7]
    // 0x2ef064: StoreField: r0->field_f = d0
    //     0x2ef064: stur            d0, [x0, #0xf]
    // 0x2ef068: r0 = BorderRadius()
    //     0x2ef068: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x2ef06c: mov             x1, x0
    // 0x2ef070: ldur            x0, [fp, #-0x10]
    // 0x2ef074: StoreField: r1->field_7 = r0
    //     0x2ef074: stur            w0, [x1, #7]
    // 0x2ef078: StoreField: r1->field_b = r0
    //     0x2ef078: stur            w0, [x1, #0xb]
    // 0x2ef07c: StoreField: r1->field_f = r0
    //     0x2ef07c: stur            w0, [x1, #0xf]
    // 0x2ef080: StoreField: r1->field_13 = r0
    //     0x2ef080: stur            w0, [x1, #0x13]
    // 0x2ef084: ldur            x0, [fp, #-8]
    // 0x2ef088: StoreField: r0->field_23 = r1
    //     0x2ef088: stur            w1, [x0, #0x23]
    // 0x2ef08c: r16 = <CupertinoButtonSize, BorderRadius>
    //     0x2ef08c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad8] TypeArguments: <CupertinoButtonSize, BorderRadius>
    //     0x2ef090: ldr             x16, [x16, #0xad8]
    // 0x2ef094: stp             x0, x16, [SP]
    // 0x2ef098: r0 = Map._fromLiteral()
    //     0x2ef098: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2ef09c: LeaveFrame
    //     0x2ef09c: mov             SP, fp
    //     0x2ef0a0: ldp             fp, lr, [SP], #0x10
    // 0x2ef0a4: ret
    //     0x2ef0a4: ret             
    // 0x2ef0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ef0a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ef0ac: b               #0x2eefb0
  }
}
