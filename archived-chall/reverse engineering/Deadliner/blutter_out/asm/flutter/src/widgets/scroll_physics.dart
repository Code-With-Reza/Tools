// lib: , url: package:flutter/src/widgets/scroll_physics.dart

// class id: 1048975, size: 0x8
class :: {
}

// class id: 343, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ScrollPhysics extends Object {

  static late final SpringDescription _kDefaultSpring; // offset: 0x5e4

  _ toleranceFor(/* No info */) {
    // ** addr: 0x1f6ca4, size: 0xc4
    // 0x1f6ca4: EnterFrame
    //     0x1f6ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6ca8: mov             fp, SP
    // 0x1f6cac: AllocStack(0x18)
    //     0x1f6cac: sub             SP, SP, #0x18
    // 0x1f6cb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1f6cb0: mov             x0, x2
    //     0x1f6cb4: stur            x2, [fp, #-8]
    // 0x1f6cb8: CheckStackOverflow
    //     0x1f6cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6cbc: cmp             SP, x16
    //     0x1f6cc0: b.ls            #0x1f6d58
    // 0x1f6cc4: LoadField: r2 = r1->field_7
    //     0x1f6cc4: ldur            w2, [x1, #7]
    // 0x1f6cc8: DecompressPointer r2
    //     0x1f6cc8: add             x2, x2, HEAP, lsl #32
    // 0x1f6ccc: cmp             w2, NULL
    // 0x1f6cd0: b.ne            #0x1f6cdc
    // 0x1f6cd4: r0 = Null
    //     0x1f6cd4: mov             x0, NULL
    // 0x1f6cd8: b               #0x1f6ce8
    // 0x1f6cdc: mov             x1, x2
    // 0x1f6ce0: mov             x2, x0
    // 0x1f6ce4: r0 = toleranceFor()
    //     0x1f6ce4: bl              #0x1f6ca4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x1f6ce8: cmp             w0, NULL
    // 0x1f6cec: b.ne            #0x1f6d4c
    // 0x1f6cf0: ldur            x0, [fp, #-8]
    // 0x1f6cf4: d1 = 0.050000
    //     0x1f6cf4: ldr             d1, [PP, #0x6460]  ; [pp+0x6460] IMM: double(0.05) from 0x3fa999999999999a
    // 0x1f6cf8: d0 = 1.000000
    //     0x1f6cf8: fmov            d0, #1.00000000
    // 0x1f6cfc: LoadField: r1 = r0->field_27
    //     0x1f6cfc: ldur            w1, [x0, #0x27]
    // 0x1f6d00: DecompressPointer r1
    //     0x1f6d00: add             x1, x1, HEAP, lsl #32
    // 0x1f6d04: LoadField: r0 = r1->field_33
    //     0x1f6d04: ldur            w0, [x1, #0x33]
    // 0x1f6d08: DecompressPointer r0
    //     0x1f6d08: add             x0, x0, HEAP, lsl #32
    // 0x1f6d0c: r16 = Sentinel
    //     0x1f6d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f6d10: cmp             w0, w16
    // 0x1f6d14: b.eq            #0x1f6d60
    // 0x1f6d18: LoadField: d2 = r0->field_7
    //     0x1f6d18: ldur            d2, [x0, #7]
    // 0x1f6d1c: fmul            d3, d2, d1
    // 0x1f6d20: fdiv            d1, d0, d3
    // 0x1f6d24: stur            d1, [fp, #-0x18]
    // 0x1f6d28: fdiv            d3, d0, d2
    // 0x1f6d2c: stur            d3, [fp, #-0x10]
    // 0x1f6d30: r0 = Tolerance()
    //     0x1f6d30: bl              #0x1f6d68  ; AllocateToleranceStub -> Tolerance (size=0x20)
    // 0x1f6d34: ldur            d0, [fp, #-0x10]
    // 0x1f6d38: StoreField: r0->field_7 = d0
    //     0x1f6d38: stur            d0, [x0, #7]
    // 0x1f6d3c: d0 = 0.001000
    //     0x1f6d3c: ldr             d0, [PP, #0x7ae8]  ; [pp+0x7ae8] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    // 0x1f6d40: StoreField: r0->field_f = d0
    //     0x1f6d40: stur            d0, [x0, #0xf]
    // 0x1f6d44: ldur            d0, [fp, #-0x18]
    // 0x1f6d48: ArrayStore: r0[0] = d0  ; List_8
    //     0x1f6d48: stur            d0, [x0, #0x17]
    // 0x1f6d4c: LeaveFrame
    //     0x1f6d4c: mov             SP, fp
    //     0x1f6d50: ldp             fp, lr, [SP], #0x10
    // 0x1f6d54: ret
    //     0x1f6d54: ret             
    // 0x1f6d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6d58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6d5c: b               #0x1f6cc4
    // 0x1f6d60: r9 = _devicePixelRatio
    //     0x1f6d60: ldr             x9, [PP, #0x5c38]  ; [pp+0x5c38] Field <ScrollableState._devicePixelRatio@159019050>: late (offset: 0x34)
    // 0x1f6d64: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1f6d64: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ minFlingDistance(/* No info */) {
    // ** addr: 0x28d1a4, size: 0x98
    // 0x28d1a4: EnterFrame
    //     0x28d1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x28d1a8: mov             fp, SP
    // 0x28d1ac: CheckStackOverflow
    //     0x28d1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d1b0: cmp             SP, x16
    //     0x28d1b4: b.ls            #0x28d224
    // 0x28d1b8: LoadField: r0 = r1->field_7
    //     0x28d1b8: ldur            w0, [x1, #7]
    // 0x28d1bc: DecompressPointer r0
    //     0x28d1bc: add             x0, x0, HEAP, lsl #32
    // 0x28d1c0: cmp             w0, NULL
    // 0x28d1c4: b.ne            #0x28d1d0
    // 0x28d1c8: r0 = Null
    //     0x28d1c8: mov             x0, NULL
    // 0x28d1cc: b               #0x28d200
    // 0x28d1d0: mov             x1, x0
    // 0x28d1d4: r0 = minFlingDistance()
    //     0x28d1d4: bl              #0x28d1a4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingDistance
    // 0x28d1d8: r0 = inline_Allocate_Double()
    //     0x28d1d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x28d1dc: add             x0, x0, #0x10
    //     0x28d1e0: cmp             x1, x0
    //     0x28d1e4: b.ls            #0x28d22c
    //     0x28d1e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x28d1ec: sub             x0, x0, #0xf
    //     0x28d1f0: movz            x1, #0xe15c
    //     0x28d1f4: movk            x1, #0x3, lsl #16
    //     0x28d1f8: stur            x1, [x0, #-1]
    // 0x28d1fc: StoreField: r0->field_7 = d0
    //     0x28d1fc: stur            d0, [x0, #7]
    // 0x28d200: cmp             w0, NULL
    // 0x28d204: b.ne            #0x28d210
    // 0x28d208: d0 = 18.000000
    //     0x28d208: fmov            d0, #18.00000000
    // 0x28d20c: b               #0x28d218
    // 0x28d210: LoadField: d1 = r0->field_7
    //     0x28d210: ldur            d1, [x0, #7]
    // 0x28d214: mov             v0.16b, v1.16b
    // 0x28d218: LeaveFrame
    //     0x28d218: mov             SP, fp
    //     0x28d21c: ldp             fp, lr, [SP], #0x10
    // 0x28d220: ret
    //     0x28d220: ret             
    // 0x28d224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d224: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d228: b               #0x28d1b8
    // 0x28d22c: SaveReg d0
    //     0x28d22c: str             q0, [SP, #-0x10]!
    // 0x28d230: r0 = AllocateDouble()
    //     0x28d230: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x28d234: RestoreReg d0
    //     0x28d234: ldr             q0, [SP], #0x10
    // 0x28d238: b               #0x28d1fc
  }
  get _ spring(/* No info */) {
    // ** addr: 0x3d8210, size: 0x18c
    // 0x3d8210: EnterFrame
    //     0x3d8210: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8214: mov             fp, SP
    // 0x3d8218: CheckStackOverflow
    //     0x3d8218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d821c: cmp             SP, x16
    //     0x3d8220: b.ls            #0x3d8394
    // 0x3d8224: LoadField: r0 = r1->field_7
    //     0x3d8224: ldur            w0, [x1, #7]
    // 0x3d8228: DecompressPointer r0
    //     0x3d8228: add             x0, x0, HEAP, lsl #32
    // 0x3d822c: cmp             w0, NULL
    // 0x3d8230: b.ne            #0x3d823c
    // 0x3d8234: r0 = Null
    //     0x3d8234: mov             x0, NULL
    // 0x3d8238: b               #0x3d8360
    // 0x3d823c: r1 = LoadClassIdInstr(r0)
    //     0x3d823c: ldur            x1, [x0, #-1]
    //     0x3d8240: ubfx            x1, x1, #0xc, #0x14
    // 0x3d8244: sub             x16, x1, #0x158
    // 0x3d8248: cmp             x16, #1
    // 0x3d824c: b.ls            #0x3d825c
    // 0x3d8250: sub             x16, x1, #0x15b
    // 0x3d8254: cmp             x16, #1
    // 0x3d8258: b.hi            #0x3d8308
    // 0x3d825c: LoadField: r1 = r0->field_7
    //     0x3d825c: ldur            w1, [x0, #7]
    // 0x3d8260: DecompressPointer r1
    //     0x3d8260: add             x1, x1, HEAP, lsl #32
    // 0x3d8264: cmp             w1, NULL
    // 0x3d8268: b.ne            #0x3d8274
    // 0x3d826c: r0 = Null
    //     0x3d826c: mov             x0, NULL
    // 0x3d8270: b               #0x3d82dc
    // 0x3d8274: r0 = LoadClassIdInstr(r1)
    //     0x3d8274: ldur            x0, [x1, #-1]
    //     0x3d8278: ubfx            x0, x0, #0xc, #0x14
    // 0x3d827c: cmp             x0, #0x15a
    // 0x3d8280: b.ne            #0x3d82c8
    // 0x3d8284: LoadField: r0 = r1->field_b
    //     0x3d8284: ldur            w0, [x1, #0xb]
    // 0x3d8288: DecompressPointer r0
    //     0x3d8288: add             x0, x0, HEAP, lsl #32
    // 0x3d828c: LoadField: r2 = r0->field_7
    //     0x3d828c: ldur            x2, [x0, #7]
    // 0x3d8290: cmp             x2, #0
    // 0x3d8294: b.gt            #0x3d82a0
    // 0x3d8298: r0 = spring()
    //     0x3d8298: bl              #0x3d8210  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0x3d829c: b               #0x3d82dc
    // 0x3d82a0: r0 = SpringDescription()
    //     0x3d82a0: bl              #0x2e07d4  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x3d82a4: d0 = 0.300000
    //     0x3d82a4: add             x17, PP, #8, lsl #12  ; [pp+0x86d0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x3d82a8: ldr             d0, [x17, #0x6d0]
    // 0x3d82ac: StoreField: r0->field_7 = d0
    //     0x3d82ac: stur            d0, [x0, #7]
    // 0x3d82b0: d1 = 75.000000
    //     0x3d82b0: ldr             d1, [PP, #0x7418]  ; [pp+0x7418] IMM: double(75) from 0x4052c00000000000
    // 0x3d82b4: StoreField: r0->field_f = d1
    //     0x3d82b4: stur            d1, [x0, #0xf]
    // 0x3d82b8: d2 = 12.332883
    //     0x3d82b8: add             x17, PP, #0x16, lsl #12  ; [pp+0x16fb8] IMM: double(12.33288287465668) from 0x4028aa6f9fc8190a
    //     0x3d82bc: ldr             d2, [x17, #0xfb8]
    // 0x3d82c0: ArrayStore: r0[0] = d2  ; List_8
    //     0x3d82c0: stur            d2, [x0, #0x17]
    // 0x3d82c4: b               #0x3d82dc
    // 0x3d82c8: r0 = LoadClassIdInstr(r1)
    //     0x3d82c8: ldur            x0, [x1, #-1]
    //     0x3d82cc: ubfx            x0, x0, #0xc, #0x14
    // 0x3d82d0: r0 = GDT[cid_x0 + 0x343]()
    //     0x3d82d0: add             lr, x0, #0x343
    //     0x3d82d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3d82d8: blr             lr
    // 0x3d82dc: cmp             w0, NULL
    // 0x3d82e0: b.ne            #0x3d8360
    // 0x3d82e4: r0 = InitLateStaticField(0x5e4) // [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::_kDefaultSpring
    //     0x3d82e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d82e8: ldr             x0, [x0, #0xbc8]
    //     0x3d82ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3d82f0: cmp             w0, w16
    //     0x3d82f4: b.ne            #0x3d8304
    //     0x3d82f8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16fc0] Field <ScrollPhysics._kDefaultSpring@154316757>: static late final (offset: 0x5e4)
    //     0x3d82fc: ldr             x2, [x2, #0xfc0]
    //     0x3d8300: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3d8304: b               #0x3d8360
    // 0x3d8308: d2 = 12.332883
    //     0x3d8308: add             x17, PP, #0x16, lsl #12  ; [pp+0x16fb8] IMM: double(12.33288287465668) from 0x4028aa6f9fc8190a
    //     0x3d830c: ldr             d2, [x17, #0xfb8]
    // 0x3d8310: d0 = 0.300000
    //     0x3d8310: add             x17, PP, #8, lsl #12  ; [pp+0x86d0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x3d8314: ldr             d0, [x17, #0x6d0]
    // 0x3d8318: d1 = 75.000000
    //     0x3d8318: ldr             d1, [PP, #0x7418]  ; [pp+0x7418] IMM: double(75) from 0x4052c00000000000
    // 0x3d831c: LoadField: r1 = r0->field_b
    //     0x3d831c: ldur            w1, [x0, #0xb]
    // 0x3d8320: DecompressPointer r1
    //     0x3d8320: add             x1, x1, HEAP, lsl #32
    // 0x3d8324: LoadField: r2 = r1->field_7
    //     0x3d8324: ldur            x2, [x1, #7]
    // 0x3d8328: cmp             x2, #0
    // 0x3d832c: b.gt            #0x3d833c
    // 0x3d8330: mov             x1, x0
    // 0x3d8334: r0 = spring()
    //     0x3d8334: bl              #0x3d8210  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0x3d8338: b               #0x3d8360
    // 0x3d833c: r0 = SpringDescription()
    //     0x3d833c: bl              #0x2e07d4  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x3d8340: d0 = 0.300000
    //     0x3d8340: add             x17, PP, #8, lsl #12  ; [pp+0x86d0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x3d8344: ldr             d0, [x17, #0x6d0]
    // 0x3d8348: StoreField: r0->field_7 = d0
    //     0x3d8348: stur            d0, [x0, #7]
    // 0x3d834c: d0 = 75.000000
    //     0x3d834c: ldr             d0, [PP, #0x7418]  ; [pp+0x7418] IMM: double(75) from 0x4052c00000000000
    // 0x3d8350: StoreField: r0->field_f = d0
    //     0x3d8350: stur            d0, [x0, #0xf]
    // 0x3d8354: d0 = 12.332883
    //     0x3d8354: add             x17, PP, #0x16, lsl #12  ; [pp+0x16fb8] IMM: double(12.33288287465668) from 0x4028aa6f9fc8190a
    //     0x3d8358: ldr             d0, [x17, #0xfb8]
    // 0x3d835c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3d835c: stur            d0, [x0, #0x17]
    // 0x3d8360: cmp             w0, NULL
    // 0x3d8364: b.ne            #0x3d8388
    // 0x3d8368: r0 = InitLateStaticField(0x5e4) // [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::_kDefaultSpring
    //     0x3d8368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3d836c: ldr             x0, [x0, #0xbc8]
    //     0x3d8370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3d8374: cmp             w0, w16
    //     0x3d8378: b.ne            #0x3d8388
    //     0x3d837c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16fc0] Field <ScrollPhysics._kDefaultSpring@154316757>: static late final (offset: 0x5e4)
    //     0x3d8380: ldr             x2, [x2, #0xfc0]
    //     0x3d8384: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3d8388: LeaveFrame
    //     0x3d8388: mov             SP, fp
    //     0x3d838c: ldp             fp, lr, [SP], #0x10
    // 0x3d8390: ret
    //     0x3d8390: ret             
    // 0x3d8394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8394: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d8398: b               #0x3d8224
  }
  static SpringDescription _kDefaultSpring() {
    // ** addr: 0x3d839c, size: 0x34
    // 0x3d839c: EnterFrame
    //     0x3d839c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d83a0: mov             fp, SP
    // 0x3d83a4: r0 = SpringDescription()
    //     0x3d83a4: bl              #0x2e07d4  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x3d83a8: d0 = 0.500000
    //     0x3d83a8: fmov            d0, #0.50000000
    // 0x3d83ac: StoreField: r0->field_7 = d0
    //     0x3d83ac: stur            d0, [x0, #7]
    // 0x3d83b0: d0 = 100.000000
    //     0x3d83b0: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x3d83b4: StoreField: r0->field_f = d0
    //     0x3d83b4: stur            d0, [x0, #0xf]
    // 0x3d83b8: d0 = 15.556349
    //     0x3d83b8: add             x17, PP, #0x16, lsl #12  ; [pp+0x16fc8] IMM: double(15.556349186104047) from 0x402f1cd9cceef23a
    //     0x3d83bc: ldr             d0, [x17, #0xfc8]
    // 0x3d83c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3d83c0: stur            d0, [x0, #0x17]
    // 0x3d83c4: LeaveFrame
    //     0x3d83c4: mov             SP, fp
    //     0x3d83c8: ldp             fp, lr, [SP], #0x10
    // 0x3d83cc: ret
    //     0x3d83cc: ret             
  }
  _ adjustPositionForNewDimensions(/* No info */) {
    // ** addr: 0x3d8cd8, size: 0xdc
    // 0x3d8cd8: EnterFrame
    //     0x3d8cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8cdc: mov             fp, SP
    // 0x3d8ce0: CheckStackOverflow
    //     0x3d8ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d8ce4: cmp             SP, x16
    //     0x3d8ce8: b.ls            #0x3d8da4
    // 0x3d8cec: LoadField: r0 = r1->field_7
    //     0x3d8cec: ldur            w0, [x1, #7]
    // 0x3d8cf0: DecompressPointer r0
    //     0x3d8cf0: add             x0, x0, HEAP, lsl #32
    // 0x3d8cf4: cmp             w0, NULL
    // 0x3d8cf8: b.ne            #0x3d8d1c
    // 0x3d8cfc: LoadField: r0 = r2->field_f
    //     0x3d8cfc: ldur            w0, [x2, #0xf]
    // 0x3d8d00: DecompressPointer r0
    //     0x3d8d00: add             x0, x0, HEAP, lsl #32
    // 0x3d8d04: cmp             w0, NULL
    // 0x3d8d08: b.eq            #0x3d8dac
    // 0x3d8d0c: LoadField: d0 = r0->field_7
    //     0x3d8d0c: ldur            d0, [x0, #7]
    // 0x3d8d10: LeaveFrame
    //     0x3d8d10: mov             SP, fp
    //     0x3d8d14: ldp             fp, lr, [SP], #0x10
    // 0x3d8d18: ret
    //     0x3d8d18: ret             
    // 0x3d8d1c: r1 = LoadClassIdInstr(r0)
    //     0x3d8d1c: ldur            x1, [x0, #-1]
    //     0x3d8d20: ubfx            x1, x1, #0xc, #0x14
    // 0x3d8d24: sub             x16, x1, #0x158
    // 0x3d8d28: cmp             x16, #2
    // 0x3d8d2c: b.ls            #0x3d8d38
    // 0x3d8d30: cmp             x1, #0x15c
    // 0x3d8d34: b.ne            #0x3d8d78
    // 0x3d8d38: LoadField: r1 = r0->field_7
    //     0x3d8d38: ldur            w1, [x0, #7]
    // 0x3d8d3c: DecompressPointer r1
    //     0x3d8d3c: add             x1, x1, HEAP, lsl #32
    // 0x3d8d40: cmp             w1, NULL
    // 0x3d8d44: b.ne            #0x3d8d60
    // 0x3d8d48: LoadField: r0 = r2->field_f
    //     0x3d8d48: ldur            w0, [x2, #0xf]
    // 0x3d8d4c: DecompressPointer r0
    //     0x3d8d4c: add             x0, x0, HEAP, lsl #32
    // 0x3d8d50: cmp             w0, NULL
    // 0x3d8d54: b.eq            #0x3d8db0
    // 0x3d8d58: LoadField: d0 = r0->field_7
    //     0x3d8d58: ldur            d0, [x0, #7]
    // 0x3d8d5c: b               #0x3d8d98
    // 0x3d8d60: r0 = LoadClassIdInstr(r1)
    //     0x3d8d60: ldur            x0, [x1, #-1]
    //     0x3d8d64: ubfx            x0, x0, #0xc, #0x14
    // 0x3d8d68: r0 = GDT[cid_x0 + 0x2b7]()
    //     0x3d8d68: add             lr, x0, #0x2b7
    //     0x3d8d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x3d8d70: blr             lr
    // 0x3d8d74: b               #0x3d8d98
    // 0x3d8d78: r1 = LoadClassIdInstr(r0)
    //     0x3d8d78: ldur            x1, [x0, #-1]
    //     0x3d8d7c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d8d80: mov             x16, x0
    // 0x3d8d84: mov             x0, x1
    // 0x3d8d88: mov             x1, x16
    // 0x3d8d8c: r0 = GDT[cid_x0 + 0x2b7]()
    //     0x3d8d8c: add             lr, x0, #0x2b7
    //     0x3d8d90: ldr             lr, [x21, lr, lsl #3]
    //     0x3d8d94: blr             lr
    // 0x3d8d98: LeaveFrame
    //     0x3d8d98: mov             SP, fp
    //     0x3d8d9c: ldp             fp, lr, [SP], #0x10
    // 0x3d8da0: ret
    //     0x3d8da0: ret             
    // 0x3d8da4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3d8da4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3d8da8: b               #0x3d8cec
    // 0x3d8dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3d8dac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3d8db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3d8db0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ dragStartDistanceMotionThreshold(/* No info */) {
    // ** addr: 0x427bf0, size: 0xbc
    // 0x427bf0: EnterFrame
    //     0x427bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x427bf4: mov             fp, SP
    // 0x427bf8: CheckStackOverflow
    //     0x427bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427bfc: cmp             SP, x16
    //     0x427c00: b.ls            #0x427ca4
    // 0x427c04: LoadField: r0 = r1->field_7
    //     0x427c04: ldur            w0, [x1, #7]
    // 0x427c08: DecompressPointer r0
    //     0x427c08: add             x0, x0, HEAP, lsl #32
    // 0x427c0c: cmp             w0, NULL
    // 0x427c10: b.ne            #0x427c1c
    // 0x427c14: r0 = Null
    //     0x427c14: mov             x0, NULL
    // 0x427c18: b               #0x427c98
    // 0x427c1c: r1 = LoadClassIdInstr(r0)
    //     0x427c1c: ldur            x1, [x0, #-1]
    //     0x427c20: ubfx            x1, x1, #0xc, #0x14
    // 0x427c24: sub             x16, x1, #0x158
    // 0x427c28: cmp             x16, #1
    // 0x427c2c: b.ls            #0x427c3c
    // 0x427c30: sub             x16, x1, #0x15b
    // 0x427c34: cmp             x16, #1
    // 0x427c38: b.hi            #0x427c8c
    // 0x427c3c: LoadField: r1 = r0->field_7
    //     0x427c3c: ldur            w1, [x0, #7]
    // 0x427c40: DecompressPointer r1
    //     0x427c40: add             x1, x1, HEAP, lsl #32
    // 0x427c44: cmp             w1, NULL
    // 0x427c48: b.ne            #0x427c54
    // 0x427c4c: r1 = Null
    //     0x427c4c: mov             x1, NULL
    // 0x427c50: b               #0x427c94
    // 0x427c54: r0 = LoadClassIdInstr(r1)
    //     0x427c54: ldur            x0, [x1, #-1]
    //     0x427c58: ubfx            x0, x0, #0xc, #0x14
    // 0x427c5c: cmp             x0, #0x15a
    // 0x427c60: b.ne            #0x427c70
    // 0x427c64: r1 = 3.500000
    //     0x427c64: add             x1, PP, #0x13, lsl #12  ; [pp+0x13940] 3.5
    //     0x427c68: ldr             x1, [x1, #0x940]
    // 0x427c6c: b               #0x427c94
    // 0x427c70: r0 = LoadClassIdInstr(r1)
    //     0x427c70: ldur            x0, [x1, #-1]
    //     0x427c74: ubfx            x0, x0, #0xc, #0x14
    // 0x427c78: r0 = GDT[cid_x0 + -0xe9a]()
    //     0x427c78: sub             lr, x0, #0xe9a
    //     0x427c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x427c80: blr             lr
    // 0x427c84: mov             x1, x0
    // 0x427c88: b               #0x427c94
    // 0x427c8c: r1 = 3.500000
    //     0x427c8c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13940] 3.5
    //     0x427c90: ldr             x1, [x1, #0x940]
    // 0x427c94: mov             x0, x1
    // 0x427c98: LeaveFrame
    //     0x427c98: mov             SP, fp
    //     0x427c9c: ldp             fp, lr, [SP], #0x10
    // 0x427ca0: ret
    //     0x427ca0: ret             
    // 0x427ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x427ca4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427ca8: b               #0x427c04
  }
  _ carriedMomentum(/* No info */) {
    // ** addr: 0x427cac, size: 0x3f4
    // 0x427cac: EnterFrame
    //     0x427cac: stp             fp, lr, [SP, #-0x10]!
    //     0x427cb0: mov             fp, SP
    // 0x427cb4: AllocStack(0x8)
    //     0x427cb4: sub             SP, SP, #8
    // 0x427cb8: CheckStackOverflow
    //     0x427cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427cbc: cmp             SP, x16
    //     0x427cc0: b.ls            #0x428074
    // 0x427cc4: LoadField: r0 = r1->field_7
    //     0x427cc4: ldur            w0, [x1, #7]
    // 0x427cc8: DecompressPointer r0
    //     0x427cc8: add             x0, x0, HEAP, lsl #32
    // 0x427ccc: cmp             w0, NULL
    // 0x427cd0: b.ne            #0x427cdc
    // 0x427cd4: r0 = Null
    //     0x427cd4: mov             x0, NULL
    // 0x427cd8: b               #0x428050
    // 0x427cdc: r1 = LoadClassIdInstr(r0)
    //     0x427cdc: ldur            x1, [x0, #-1]
    //     0x427ce0: ubfx            x1, x1, #0xc, #0x14
    // 0x427ce4: sub             x16, x1, #0x158
    // 0x427ce8: cmp             x16, #1
    // 0x427cec: b.ls            #0x427cfc
    // 0x427cf0: sub             x16, x1, #0x15b
    // 0x427cf4: cmp             x16, #1
    // 0x427cf8: b.hi            #0x427ecc
    // 0x427cfc: LoadField: r1 = r0->field_7
    //     0x427cfc: ldur            w1, [x0, #7]
    // 0x427d00: DecompressPointer r1
    //     0x427d00: add             x1, x1, HEAP, lsl #32
    // 0x427d04: cmp             w1, NULL
    // 0x427d08: b.ne            #0x427d14
    // 0x427d0c: r19 = Null
    //     0x427d0c: mov             x19, NULL
    // 0x427d10: b               #0x427eb0
    // 0x427d14: r0 = LoadClassIdInstr(r1)
    //     0x427d14: ldur            x0, [x1, #-1]
    //     0x427d18: ubfx            x0, x0, #0xc, #0x14
    // 0x427d1c: cmp             x0, #0x15a
    // 0x427d20: b.ne            #0x427e74
    // 0x427d24: d1 = 0.000000
    //     0x427d24: eor             v1.16b, v1.16b, v1.16b
    // 0x427d28: fcmp            d0, d1
    // 0x427d2c: b.le            #0x427d38
    // 0x427d30: d2 = 1.000000
    //     0x427d30: fmov            d2, #1.00000000
    // 0x427d34: b               #0x427d4c
    // 0x427d38: fcmp            d1, d0
    // 0x427d3c: b.le            #0x427d48
    // 0x427d40: d2 = -1.000000
    //     0x427d40: fmov            d2, #-1.00000000
    // 0x427d44: b               #0x427d4c
    // 0x427d48: mov             v2.16b, v0.16b
    // 0x427d4c: stur            d2, [fp, #-8]
    // 0x427d50: fcmp            d0, d1
    // 0x427d54: b.ne            #0x427d60
    // 0x427d58: d0 = 0.000000
    //     0x427d58: eor             v0.16b, v0.16b, v0.16b
    // 0x427d5c: b               #0x427d70
    // 0x427d60: fcmp            d1, d0
    // 0x427d64: b.le            #0x427d70
    // 0x427d68: fneg            d1, d0
    // 0x427d6c: mov             v0.16b, v1.16b
    // 0x427d70: d1 = 1.967000
    //     0x427d70: add             x17, PP, #0x13, lsl #12  ; [pp+0x13928] IMM: double(1.967) from 0x3fff78d4fdf3b646
    //     0x427d74: ldr             d1, [x17, #0x928]
    // 0x427d78: d30 = 0.000000
    //     0x427d78: fmov            d30, d0
    // 0x427d7c: d0 = 1.000000
    //     0x427d7c: fmov            d0, #1.00000000
    // 0x427d80: fcmp            d1, #0.0
    // 0x427d84: b.vs            #0x427dc8
    // 0x427d88: b.eq            #0x427e4c
    // 0x427d8c: fcmp            d1, d0
    // 0x427d90: b.eq            #0x427db8
    // 0x427d94: d31 = 2.000000
    //     0x427d94: fmov            d31, #2.00000000
    // 0x427d98: fcmp            d1, d31
    // 0x427d9c: b.eq            #0x427dc0
    // 0x427da0: d31 = 3.000000
    //     0x427da0: fmov            d31, #3.00000000
    // 0x427da4: fcmp            d1, d31
    // 0x427da8: b.ne            #0x427dc8
    // 0x427dac: fmul            d0, d30, d30
    // 0x427db0: fmul            d0, d0, d30
    // 0x427db4: b               #0x427e4c
    // 0x427db8: d0 = 0.000000
    //     0x427db8: fmov            d0, d30
    // 0x427dbc: b               #0x427e4c
    // 0x427dc0: fmul            d0, d30, d30
    // 0x427dc4: b               #0x427e4c
    // 0x427dc8: fcmp            d30, d0
    // 0x427dcc: b.vs            #0x427ddc
    // 0x427dd0: b.eq            #0x427e4c
    // 0x427dd4: fcmp            d30, d1
    // 0x427dd8: b.vc            #0x427de4
    // 0x427ddc: d0 = nan
    //     0x427ddc: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x427de0: b               #0x427e4c
    // 0x427de4: d0 = -inf
    //     0x427de4: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x427de8: fcmp            d30, d0
    // 0x427dec: b.eq            #0x427e14
    // 0x427df0: d0 = 0.500000
    //     0x427df0: fmov            d0, #0.50000000
    // 0x427df4: fcmp            d1, d0
    // 0x427df8: b.ne            #0x427e14
    // 0x427dfc: fcmp            d30, #0.0
    // 0x427e00: b.eq            #0x427e0c
    // 0x427e04: fsqrt           d0, d30
    // 0x427e08: b               #0x427e4c
    // 0x427e0c: d0 = 0.000000
    //     0x427e0c: eor             v0.16b, v0.16b, v0.16b
    // 0x427e10: b               #0x427e4c
    // 0x427e14: d0 = 0.000000
    //     0x427e14: fmov            d0, d30
    // 0x427e18: stp             fp, lr, [SP, #-0x10]!
    // 0x427e1c: mov             fp, SP
    // 0x427e20: CallRuntime_LibcPow(double, double) -> double
    //     0x427e20: and             SP, SP, #0xfffffffffffffff0
    //     0x427e24: mov             sp, SP
    //     0x427e28: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x427e2c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x427e30: blr             x16
    //     0x427e34: movz            x16, #0x8
    //     0x427e38: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x427e3c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x427e40: sub             sp, x16, #1, lsl #12
    //     0x427e44: mov             SP, fp
    //     0x427e48: ldp             fp, lr, [SP], #0x10
    // 0x427e4c: d2 = 0.000816
    //     0x427e4c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13930] IMM: double(0.000816) from 0x3f4abd1aa821f299
    //     0x427e50: ldr             d2, [x17, #0x930]
    // 0x427e54: fmul            d1, d0, d2
    // 0x427e58: d3 = 40000.000000
    //     0x427e58: add             x17, PP, #0x13, lsl #12  ; [pp+0x13938] IMM: double(40000) from 0x40e3880000000000
    //     0x427e5c: ldr             d3, [x17, #0x938]
    // 0x427e60: fmin            v0.2d, v1.2d, v3.2d
    // 0x427e64: ldur            d1, [fp, #-8]
    // 0x427e68: fmul            d2, d1, d0
    // 0x427e6c: mov             v0.16b, v2.16b
    // 0x427e70: b               #0x427e88
    // 0x427e74: r0 = LoadClassIdInstr(r1)
    //     0x427e74: ldur            x0, [x1, #-1]
    //     0x427e78: ubfx            x0, x0, #0xc, #0x14
    // 0x427e7c: r0 = GDT[cid_x0 + -0xea1]()
    //     0x427e7c: sub             lr, x0, #0xea1
    //     0x427e80: ldr             lr, [x21, lr, lsl #3]
    //     0x427e84: blr             lr
    // 0x427e88: r19 = inline_Allocate_Double()
    //     0x427e88: ldp             x19, x20, [THR, #0x60]  ; THR::top
    //     0x427e8c: add             x19, x19, #0x10
    //     0x427e90: cmp             x20, x19
    //     0x427e94: b.ls            #0x42807c
    //     0x427e98: str             x19, [THR, #0x60]  ; THR::top
    //     0x427e9c: sub             x19, x19, #0xf
    //     0x427ea0: movz            x20, #0xe15c
    //     0x427ea4: movk            x20, #0x3, lsl #16
    //     0x427ea8: stur            x20, [x19, #-1]
    // 0x427eac: StoreField: r19->field_7 = d0
    //     0x427eac: stur            d0, [x19, #7]
    // 0x427eb0: cmp             w19, NULL
    // 0x427eb4: b.ne            #0x427ec0
    // 0x427eb8: d0 = 0.000000
    //     0x427eb8: eor             v0.16b, v0.16b, v0.16b
    // 0x427ebc: b               #0x427ec4
    // 0x427ec0: LoadField: d0 = r19->field_7
    //     0x427ec0: ldur            d0, [x19, #7]
    // 0x427ec4: mov             v1.16b, v0.16b
    // 0x427ec8: b               #0x428028
    // 0x427ecc: d1 = 0.000000
    //     0x427ecc: eor             v1.16b, v1.16b, v1.16b
    // 0x427ed0: d2 = 0.000816
    //     0x427ed0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13930] IMM: double(0.000816) from 0x3f4abd1aa821f299
    //     0x427ed4: ldr             d2, [x17, #0x930]
    // 0x427ed8: d3 = 40000.000000
    //     0x427ed8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13938] IMM: double(40000) from 0x40e3880000000000
    //     0x427edc: ldr             d3, [x17, #0x938]
    // 0x427ee0: fcmp            d0, d1
    // 0x427ee4: b.le            #0x427ef0
    // 0x427ee8: d4 = 1.000000
    //     0x427ee8: fmov            d4, #1.00000000
    // 0x427eec: b               #0x427f04
    // 0x427ef0: fcmp            d1, d0
    // 0x427ef4: b.le            #0x427f00
    // 0x427ef8: d4 = -1.000000
    //     0x427ef8: fmov            d4, #-1.00000000
    // 0x427efc: b               #0x427f04
    // 0x427f00: mov             v4.16b, v0.16b
    // 0x427f04: stur            d4, [fp, #-8]
    // 0x427f08: fcmp            d0, d1
    // 0x427f0c: b.ne            #0x427f18
    // 0x427f10: d0 = 0.000000
    //     0x427f10: eor             v0.16b, v0.16b, v0.16b
    // 0x427f14: b               #0x427f28
    // 0x427f18: fcmp            d1, d0
    // 0x427f1c: b.le            #0x427f28
    // 0x427f20: fneg            d1, d0
    // 0x427f24: mov             v0.16b, v1.16b
    // 0x427f28: d1 = 1.967000
    //     0x427f28: add             x17, PP, #0x13, lsl #12  ; [pp+0x13928] IMM: double(1.967) from 0x3fff78d4fdf3b646
    //     0x427f2c: ldr             d1, [x17, #0x928]
    // 0x427f30: d30 = 0.000000
    //     0x427f30: fmov            d30, d0
    // 0x427f34: d0 = 1.000000
    //     0x427f34: fmov            d0, #1.00000000
    // 0x427f38: fcmp            d1, #0.0
    // 0x427f3c: b.vs            #0x427f80
    // 0x427f40: b.eq            #0x428004
    // 0x427f44: fcmp            d1, d0
    // 0x427f48: b.eq            #0x427f70
    // 0x427f4c: d31 = 2.000000
    //     0x427f4c: fmov            d31, #2.00000000
    // 0x427f50: fcmp            d1, d31
    // 0x427f54: b.eq            #0x427f78
    // 0x427f58: d31 = 3.000000
    //     0x427f58: fmov            d31, #3.00000000
    // 0x427f5c: fcmp            d1, d31
    // 0x427f60: b.ne            #0x427f80
    // 0x427f64: fmul            d0, d30, d30
    // 0x427f68: fmul            d0, d0, d30
    // 0x427f6c: b               #0x428004
    // 0x427f70: d0 = 0.000000
    //     0x427f70: fmov            d0, d30
    // 0x427f74: b               #0x428004
    // 0x427f78: fmul            d0, d30, d30
    // 0x427f7c: b               #0x428004
    // 0x427f80: fcmp            d30, d0
    // 0x427f84: b.vs            #0x427f94
    // 0x427f88: b.eq            #0x428004
    // 0x427f8c: fcmp            d30, d1
    // 0x427f90: b.vc            #0x427f9c
    // 0x427f94: d0 = nan
    //     0x427f94: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x427f98: b               #0x428004
    // 0x427f9c: d0 = -inf
    //     0x427f9c: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x427fa0: fcmp            d30, d0
    // 0x427fa4: b.eq            #0x427fcc
    // 0x427fa8: d0 = 0.500000
    //     0x427fa8: fmov            d0, #0.50000000
    // 0x427fac: fcmp            d1, d0
    // 0x427fb0: b.ne            #0x427fcc
    // 0x427fb4: fcmp            d30, #0.0
    // 0x427fb8: b.eq            #0x427fc4
    // 0x427fbc: fsqrt           d0, d30
    // 0x427fc0: b               #0x428004
    // 0x427fc4: d0 = 0.000000
    //     0x427fc4: eor             v0.16b, v0.16b, v0.16b
    // 0x427fc8: b               #0x428004
    // 0x427fcc: d0 = 0.000000
    //     0x427fcc: fmov            d0, d30
    // 0x427fd0: stp             fp, lr, [SP, #-0x10]!
    // 0x427fd4: mov             fp, SP
    // 0x427fd8: CallRuntime_LibcPow(double, double) -> double
    //     0x427fd8: and             SP, SP, #0xfffffffffffffff0
    //     0x427fdc: mov             sp, SP
    //     0x427fe0: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x427fe4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x427fe8: blr             x16
    //     0x427fec: movz            x16, #0x8
    //     0x427ff0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x427ff4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x427ff8: sub             sp, x16, #1, lsl #12
    //     0x427ffc: mov             SP, fp
    //     0x428000: ldp             fp, lr, [SP], #0x10
    // 0x428004: d1 = 0.000816
    //     0x428004: add             x17, PP, #0x13, lsl #12  ; [pp+0x13930] IMM: double(0.000816) from 0x3f4abd1aa821f299
    //     0x428008: ldr             d1, [x17, #0x930]
    // 0x42800c: fmul            d2, d0, d1
    // 0x428010: d1 = 40000.000000
    //     0x428010: add             x17, PP, #0x13, lsl #12  ; [pp+0x13938] IMM: double(40000) from 0x40e3880000000000
    //     0x428014: ldr             d1, [x17, #0x938]
    // 0x428018: fmin            v3.2d, v2.2d, v1.2d
    // 0x42801c: ldur            d1, [fp, #-8]
    // 0x428020: fmul            d2, d1, d3
    // 0x428024: mov             v1.16b, v2.16b
    // 0x428028: r0 = inline_Allocate_Double()
    //     0x428028: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x42802c: add             x0, x0, #0x10
    //     0x428030: cmp             x1, x0
    //     0x428034: b.ls            #0x428090
    //     0x428038: str             x0, [THR, #0x60]  ; THR::top
    //     0x42803c: sub             x0, x0, #0xf
    //     0x428040: movz            x1, #0xe15c
    //     0x428044: movk            x1, #0x3, lsl #16
    //     0x428048: stur            x1, [x0, #-1]
    // 0x42804c: StoreField: r0->field_7 = d1
    //     0x42804c: stur            d1, [x0, #7]
    // 0x428050: cmp             w0, NULL
    // 0x428054: b.ne            #0x428060
    // 0x428058: d0 = 0.000000
    //     0x428058: eor             v0.16b, v0.16b, v0.16b
    // 0x42805c: b               #0x428068
    // 0x428060: LoadField: d1 = r0->field_7
    //     0x428060: ldur            d1, [x0, #7]
    // 0x428064: mov             v0.16b, v1.16b
    // 0x428068: LeaveFrame
    //     0x428068: mov             SP, fp
    //     0x42806c: ldp             fp, lr, [SP], #0x10
    // 0x428070: ret
    //     0x428070: ret             
    // 0x428074: r0 = StackOverflowSharedWithFPURegs()
    //     0x428074: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x428078: b               #0x427cc4
    // 0x42807c: SaveReg d0
    //     0x42807c: str             q0, [SP, #-0x10]!
    // 0x428080: r0 = AllocateDouble()
    //     0x428080: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x428084: mov             x19, x0
    // 0x428088: RestoreReg d0
    //     0x428088: ldr             q0, [SP], #0x10
    // 0x42808c: b               #0x427eac
    // 0x428090: SaveReg d1
    //     0x428090: str             q1, [SP, #-0x10]!
    // 0x428094: r0 = AllocateDouble()
    //     0x428094: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x428098: RestoreReg d1
    //     0x428098: ldr             q1, [SP], #0x10
    // 0x42809c: b               #0x42804c
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x4286a8, size: 0xb8
    // 0x4286a8: EnterFrame
    //     0x4286a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4286ac: mov             fp, SP
    // 0x4286b0: CheckStackOverflow
    //     0x4286b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4286b4: cmp             SP, x16
    //     0x4286b8: b.ls            #0x428758
    // 0x4286bc: LoadField: r0 = r1->field_7
    //     0x4286bc: ldur            w0, [x1, #7]
    // 0x4286c0: DecompressPointer r0
    //     0x4286c0: add             x0, x0, HEAP, lsl #32
    // 0x4286c4: cmp             w0, NULL
    // 0x4286c8: b.ne            #0x4286d4
    // 0x4286cc: r0 = Null
    //     0x4286cc: mov             x0, NULL
    // 0x4286d0: b               #0x42874c
    // 0x4286d4: r1 = LoadClassIdInstr(r0)
    //     0x4286d4: ldur            x1, [x0, #-1]
    //     0x4286d8: ubfx            x1, x1, #0xc, #0x14
    // 0x4286dc: sub             x16, x1, #0x15b
    // 0x4286e0: cmp             x16, #1
    // 0x4286e4: b.ls            #0x4286f0
    // 0x4286e8: cmp             x1, #0x158
    // 0x4286ec: b.ne            #0x428724
    // 0x4286f0: LoadField: r1 = r0->field_7
    //     0x4286f0: ldur            w1, [x0, #7]
    // 0x4286f4: DecompressPointer r1
    //     0x4286f4: add             x1, x1, HEAP, lsl #32
    // 0x4286f8: cmp             w1, NULL
    // 0x4286fc: b.ne            #0x428708
    // 0x428700: r0 = Null
    //     0x428700: mov             x0, NULL
    // 0x428704: b               #0x42871c
    // 0x428708: r0 = LoadClassIdInstr(r1)
    //     0x428708: ldur            x0, [x1, #-1]
    //     0x42870c: ubfx            x0, x0, #0xc, #0x14
    // 0x428710: r0 = GDT[cid_x0 + -0xea6]()
    //     0x428710: sub             lr, x0, #0xea6
    //     0x428714: ldr             lr, [x21, lr, lsl #3]
    //     0x428718: blr             lr
    // 0x42871c: mov             x1, x0
    // 0x428720: b               #0x428748
    // 0x428724: r1 = LoadClassIdInstr(r0)
    //     0x428724: ldur            x1, [x0, #-1]
    //     0x428728: ubfx            x1, x1, #0xc, #0x14
    // 0x42872c: mov             x16, x0
    // 0x428730: mov             x0, x1
    // 0x428734: mov             x1, x16
    // 0x428738: r0 = GDT[cid_x0 + -0xea6]()
    //     0x428738: sub             lr, x0, #0xea6
    //     0x42873c: ldr             lr, [x21, lr, lsl #3]
    //     0x428740: blr             lr
    // 0x428744: mov             x1, x0
    // 0x428748: mov             x0, x1
    // 0x42874c: LeaveFrame
    //     0x42874c: mov             SP, fp
    //     0x428750: ldp             fp, lr, [SP], #0x10
    // 0x428754: ret
    //     0x428754: ret             
    // 0x428758: r0 = StackOverflowSharedWithFPURegs()
    //     0x428758: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x42875c: b               #0x4286bc
  }
  _ applyPhysicsToUserOffset(/* No info */) {
    // ** addr: 0x428870, size: 0x168
    // 0x428870: EnterFrame
    //     0x428870: stp             fp, lr, [SP, #-0x10]!
    //     0x428874: mov             fp, SP
    // 0x428878: AllocStack(0x8)
    //     0x428878: sub             SP, SP, #8
    // 0x42887c: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x42887c: mov             v1.16b, v0.16b
    //     0x428880: stur            d0, [fp, #-8]
    // 0x428884: CheckStackOverflow
    //     0x428884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428888: cmp             SP, x16
    //     0x42888c: b.ls            #0x4289b0
    // 0x428890: LoadField: r0 = r1->field_7
    //     0x428890: ldur            w0, [x1, #7]
    // 0x428894: DecompressPointer r0
    //     0x428894: add             x0, x0, HEAP, lsl #32
    // 0x428898: cmp             w0, NULL
    // 0x42889c: b.ne            #0x4288a8
    // 0x4288a0: r0 = Null
    //     0x4288a0: mov             x0, NULL
    // 0x4288a4: b               #0x42898c
    // 0x4288a8: r1 = LoadClassIdInstr(r0)
    //     0x4288a8: ldur            x1, [x0, #-1]
    //     0x4288ac: ubfx            x1, x1, #0xc, #0x14
    // 0x4288b0: sub             x16, x1, #0x158
    // 0x4288b4: cmp             x16, #1
    // 0x4288b8: b.ls            #0x4288c8
    // 0x4288bc: sub             x16, x1, #0x15b
    // 0x4288c0: cmp             x16, #1
    // 0x4288c4: b.hi            #0x42893c
    // 0x4288c8: LoadField: r1 = r0->field_7
    //     0x4288c8: ldur            w1, [x0, #7]
    // 0x4288cc: DecompressPointer r1
    //     0x4288cc: add             x1, x1, HEAP, lsl #32
    // 0x4288d0: cmp             w1, NULL
    // 0x4288d4: b.ne            #0x4288e0
    // 0x4288d8: r0 = Null
    //     0x4288d8: mov             x0, NULL
    // 0x4288dc: b               #0x428920
    // 0x4288e0: r0 = LoadClassIdInstr(r1)
    //     0x4288e0: ldur            x0, [x1, #-1]
    //     0x4288e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4288e8: mov             v0.16b, v1.16b
    // 0x4288ec: r0 = GDT[cid_x0 + -0xeb2]()
    //     0x4288ec: sub             lr, x0, #0xeb2
    //     0x4288f0: ldr             lr, [x21, lr, lsl #3]
    //     0x4288f4: blr             lr
    // 0x4288f8: r0 = inline_Allocate_Double()
    //     0x4288f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4288fc: add             x0, x0, #0x10
    //     0x428900: cmp             x1, x0
    //     0x428904: b.ls            #0x4289b8
    //     0x428908: str             x0, [THR, #0x60]  ; THR::top
    //     0x42890c: sub             x0, x0, #0xf
    //     0x428910: movz            x1, #0xe15c
    //     0x428914: movk            x1, #0x3, lsl #16
    //     0x428918: stur            x1, [x0, #-1]
    // 0x42891c: StoreField: r0->field_7 = d0
    //     0x42891c: stur            d0, [x0, #7]
    // 0x428920: cmp             w0, NULL
    // 0x428924: b.ne            #0x428930
    // 0x428928: ldur            d0, [fp, #-8]
    // 0x42892c: b               #0x428934
    // 0x428930: LoadField: d0 = r0->field_7
    //     0x428930: ldur            d0, [x0, #7]
    // 0x428934: mov             v1.16b, v0.16b
    // 0x428938: b               #0x428964
    // 0x42893c: r1 = LoadClassIdInstr(r0)
    //     0x42893c: ldur            x1, [x0, #-1]
    //     0x428940: ubfx            x1, x1, #0xc, #0x14
    // 0x428944: mov             x16, x0
    // 0x428948: mov             x0, x1
    // 0x42894c: mov             x1, x16
    // 0x428950: ldur            d0, [fp, #-8]
    // 0x428954: r0 = GDT[cid_x0 + -0xeb2]()
    //     0x428954: sub             lr, x0, #0xeb2
    //     0x428958: ldr             lr, [x21, lr, lsl #3]
    //     0x42895c: blr             lr
    // 0x428960: mov             v1.16b, v0.16b
    // 0x428964: r0 = inline_Allocate_Double()
    //     0x428964: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x428968: add             x0, x0, #0x10
    //     0x42896c: cmp             x1, x0
    //     0x428970: b.ls            #0x4289c8
    //     0x428974: str             x0, [THR, #0x60]  ; THR::top
    //     0x428978: sub             x0, x0, #0xf
    //     0x42897c: movz            x1, #0xe15c
    //     0x428980: movk            x1, #0x3, lsl #16
    //     0x428984: stur            x1, [x0, #-1]
    // 0x428988: StoreField: r0->field_7 = d1
    //     0x428988: stur            d1, [x0, #7]
    // 0x42898c: cmp             w0, NULL
    // 0x428990: b.ne            #0x42899c
    // 0x428994: ldur            d0, [fp, #-8]
    // 0x428998: b               #0x4289a4
    // 0x42899c: LoadField: d1 = r0->field_7
    //     0x42899c: ldur            d1, [x0, #7]
    // 0x4289a0: mov             v0.16b, v1.16b
    // 0x4289a4: LeaveFrame
    //     0x4289a4: mov             SP, fp
    //     0x4289a8: ldp             fp, lr, [SP], #0x10
    // 0x4289ac: ret
    //     0x4289ac: ret             
    // 0x4289b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4289b0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x4289b4: b               #0x428890
    // 0x4289b8: SaveReg d0
    //     0x4289b8: str             q0, [SP, #-0x10]!
    // 0x4289bc: r0 = AllocateDouble()
    //     0x4289bc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x4289c0: RestoreReg d0
    //     0x4289c0: ldr             q0, [SP], #0x10
    // 0x4289c4: b               #0x42891c
    // 0x4289c8: SaveReg d1
    //     0x4289c8: str             q1, [SP, #-0x10]!
    // 0x4289cc: r0 = AllocateDouble()
    //     0x4289cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x4289d0: RestoreReg d1
    //     0x4289d0: ldr             q1, [SP], #0x10
    // 0x4289d4: b               #0x428988
  }
  _ buildParent(/* No info */) {
    // ** addr: 0x42b020, size: 0x88
    // 0x42b020: EnterFrame
    //     0x42b020: stp             fp, lr, [SP, #-0x10]!
    //     0x42b024: mov             fp, SP
    // 0x42b028: AllocStack(0x8)
    //     0x42b028: sub             SP, SP, #8
    // 0x42b02c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x42b02c: mov             x3, x2
    //     0x42b030: stur            x2, [fp, #-8]
    // 0x42b034: CheckStackOverflow
    //     0x42b034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b038: cmp             SP, x16
    //     0x42b03c: b.ls            #0x42b0a0
    // 0x42b040: LoadField: r0 = r1->field_7
    //     0x42b040: ldur            w0, [x1, #7]
    // 0x42b044: DecompressPointer r0
    //     0x42b044: add             x0, x0, HEAP, lsl #32
    // 0x42b048: cmp             w0, NULL
    // 0x42b04c: b.ne            #0x42b058
    // 0x42b050: r1 = Null
    //     0x42b050: mov             x1, NULL
    // 0x42b054: b               #0x42b080
    // 0x42b058: r1 = LoadClassIdInstr(r0)
    //     0x42b058: ldur            x1, [x0, #-1]
    //     0x42b05c: ubfx            x1, x1, #0xc, #0x14
    // 0x42b060: mov             x16, x0
    // 0x42b064: mov             x0, x1
    // 0x42b068: mov             x1, x16
    // 0x42b06c: mov             x2, x3
    // 0x42b070: r0 = GDT[cid_x0 + -0xf30]()
    //     0x42b070: sub             lr, x0, #0xf30
    //     0x42b074: ldr             lr, [x21, lr, lsl #3]
    //     0x42b078: blr             lr
    // 0x42b07c: mov             x1, x0
    // 0x42b080: cmp             w1, NULL
    // 0x42b084: b.ne            #0x42b090
    // 0x42b088: ldur            x0, [fp, #-8]
    // 0x42b08c: b               #0x42b094
    // 0x42b090: mov             x0, x1
    // 0x42b094: LeaveFrame
    //     0x42b094: mov             SP, fp
    //     0x42b098: ldp             fp, lr, [SP], #0x10
    // 0x42b09c: ret
    //     0x42b09c: ret             
    // 0x42b0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b0a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b0a4: b               #0x42b040
  }
  get _ maxFlingVelocity(/* No info */) {
    // ** addr: 0x43036c, size: 0x19c
    // 0x43036c: EnterFrame
    //     0x43036c: stp             fp, lr, [SP, #-0x10]!
    //     0x430370: mov             fp, SP
    // 0x430374: CheckStackOverflow
    //     0x430374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x430378: cmp             SP, x16
    //     0x43037c: b.ls            #0x4304e0
    // 0x430380: LoadField: r0 = r1->field_7
    //     0x430380: ldur            w0, [x1, #7]
    // 0x430384: DecompressPointer r0
    //     0x430384: add             x0, x0, HEAP, lsl #32
    // 0x430388: cmp             w0, NULL
    // 0x43038c: b.ne            #0x430398
    // 0x430390: r0 = Null
    //     0x430390: mov             x0, NULL
    // 0x430394: b               #0x4304b8
    // 0x430398: r1 = LoadClassIdInstr(r0)
    //     0x430398: ldur            x1, [x0, #-1]
    //     0x43039c: ubfx            x1, x1, #0xc, #0x14
    // 0x4303a0: sub             x16, x1, #0x158
    // 0x4303a4: cmp             x16, #1
    // 0x4303a8: b.ls            #0x4303b8
    // 0x4303ac: sub             x16, x1, #0x15b
    // 0x4303b0: cmp             x16, #1
    // 0x4303b4: b.hi            #0x430464
    // 0x4303b8: LoadField: r1 = r0->field_7
    //     0x4303b8: ldur            w1, [x0, #7]
    // 0x4303bc: DecompressPointer r1
    //     0x4303bc: add             x1, x1, HEAP, lsl #32
    // 0x4303c0: cmp             w1, NULL
    // 0x4303c4: b.ne            #0x4303d0
    // 0x4303c8: r0 = Null
    //     0x4303c8: mov             x0, NULL
    // 0x4303cc: b               #0x430444
    // 0x4303d0: r0 = LoadClassIdInstr(r1)
    //     0x4303d0: ldur            x0, [x1, #-1]
    //     0x4303d4: ubfx            x0, x0, #0xc, #0x14
    // 0x4303d8: cmp             x0, #0x15a
    // 0x4303dc: b.ne            #0x430408
    // 0x4303e0: LoadField: r0 = r1->field_b
    //     0x4303e0: ldur            w0, [x1, #0xb]
    // 0x4303e4: DecompressPointer r0
    //     0x4303e4: add             x0, x0, HEAP, lsl #32
    // 0x4303e8: LoadField: r2 = r0->field_7
    //     0x4303e8: ldur            x2, [x0, #7]
    // 0x4303ec: cmp             x2, #0
    // 0x4303f0: b.gt            #0x4303fc
    // 0x4303f4: r0 = maxFlingVelocity()
    //     0x4303f4: bl              #0x43036c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::maxFlingVelocity
    // 0x4303f8: b               #0x43041c
    // 0x4303fc: d0 = 64000.000000
    //     0x4303fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13908] IMM: double(64000) from 0x40ef400000000000
    //     0x430400: ldr             d0, [x17, #0x908]
    // 0x430404: b               #0x43041c
    // 0x430408: r0 = LoadClassIdInstr(r1)
    //     0x430408: ldur            x0, [x1, #-1]
    //     0x43040c: ubfx            x0, x0, #0xc, #0x14
    // 0x430410: r0 = GDT[cid_x0 + -0xfb7]()
    //     0x430410: sub             lr, x0, #0xfb7
    //     0x430414: ldr             lr, [x21, lr, lsl #3]
    //     0x430418: blr             lr
    // 0x43041c: r0 = inline_Allocate_Double()
    //     0x43041c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x430420: add             x0, x0, #0x10
    //     0x430424: cmp             x1, x0
    //     0x430428: b.ls            #0x4304e8
    //     0x43042c: str             x0, [THR, #0x60]  ; THR::top
    //     0x430430: sub             x0, x0, #0xf
    //     0x430434: movz            x1, #0xe15c
    //     0x430438: movk            x1, #0x3, lsl #16
    //     0x43043c: stur            x1, [x0, #-1]
    // 0x430440: StoreField: r0->field_7 = d0
    //     0x430440: stur            d0, [x0, #7]
    // 0x430444: cmp             w0, NULL
    // 0x430448: b.ne            #0x430458
    // 0x43044c: d0 = 8000.000000
    //     0x43044c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe280] IMM: double(8000) from 0x40bf400000000000
    //     0x430450: ldr             d0, [x17, #0x280]
    // 0x430454: b               #0x43045c
    // 0x430458: LoadField: d0 = r0->field_7
    //     0x430458: ldur            d0, [x0, #7]
    // 0x43045c: mov             v1.16b, v0.16b
    // 0x430460: b               #0x430490
    // 0x430464: LoadField: r1 = r0->field_b
    //     0x430464: ldur            w1, [x0, #0xb]
    // 0x430468: DecompressPointer r1
    //     0x430468: add             x1, x1, HEAP, lsl #32
    // 0x43046c: LoadField: r2 = r1->field_7
    //     0x43046c: ldur            x2, [x1, #7]
    // 0x430470: cmp             x2, #0
    // 0x430474: b.gt            #0x430488
    // 0x430478: mov             x1, x0
    // 0x43047c: r0 = maxFlingVelocity()
    //     0x43047c: bl              #0x43036c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::maxFlingVelocity
    // 0x430480: mov             v1.16b, v0.16b
    // 0x430484: b               #0x430490
    // 0x430488: d1 = 64000.000000
    //     0x430488: add             x17, PP, #0x13, lsl #12  ; [pp+0x13908] IMM: double(64000) from 0x40ef400000000000
    //     0x43048c: ldr             d1, [x17, #0x908]
    // 0x430490: r0 = inline_Allocate_Double()
    //     0x430490: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x430494: add             x0, x0, #0x10
    //     0x430498: cmp             x1, x0
    //     0x43049c: b.ls            #0x4304f8
    //     0x4304a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4304a4: sub             x0, x0, #0xf
    //     0x4304a8: movz            x1, #0xe15c
    //     0x4304ac: movk            x1, #0x3, lsl #16
    //     0x4304b0: stur            x1, [x0, #-1]
    // 0x4304b4: StoreField: r0->field_7 = d1
    //     0x4304b4: stur            d1, [x0, #7]
    // 0x4304b8: cmp             w0, NULL
    // 0x4304bc: b.ne            #0x4304cc
    // 0x4304c0: d0 = 8000.000000
    //     0x4304c0: add             x17, PP, #0xe, lsl #12  ; [pp+0xe280] IMM: double(8000) from 0x40bf400000000000
    //     0x4304c4: ldr             d0, [x17, #0x280]
    // 0x4304c8: b               #0x4304d4
    // 0x4304cc: LoadField: d1 = r0->field_7
    //     0x4304cc: ldur            d1, [x0, #7]
    // 0x4304d0: mov             v0.16b, v1.16b
    // 0x4304d4: LeaveFrame
    //     0x4304d4: mov             SP, fp
    //     0x4304d8: ldp             fp, lr, [SP], #0x10
    // 0x4304dc: ret
    //     0x4304dc: ret             
    // 0x4304e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4304e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4304e4: b               #0x430380
    // 0x4304e8: SaveReg d0
    //     0x4304e8: str             q0, [SP, #-0x10]!
    // 0x4304ec: r0 = AllocateDouble()
    //     0x4304ec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x4304f0: RestoreReg d0
    //     0x4304f0: ldr             q0, [SP], #0x10
    // 0x4304f4: b               #0x430440
    // 0x4304f8: SaveReg d1
    //     0x4304f8: str             q1, [SP, #-0x10]!
    // 0x4304fc: r0 = AllocateDouble()
    //     0x4304fc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x430500: RestoreReg d1
    //     0x430500: ldr             q1, [SP], #0x10
    // 0x430504: b               #0x4304b4
  }
  get _ minFlingVelocity(/* No info */) {
    // ** addr: 0x430508, size: 0x14c
    // 0x430508: EnterFrame
    //     0x430508: stp             fp, lr, [SP, #-0x10]!
    //     0x43050c: mov             fp, SP
    // 0x430510: CheckStackOverflow
    //     0x430510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x430514: cmp             SP, x16
    //     0x430518: b.ls            #0x43062c
    // 0x43051c: LoadField: r0 = r1->field_7
    //     0x43051c: ldur            w0, [x1, #7]
    // 0x430520: DecompressPointer r0
    //     0x430520: add             x0, x0, HEAP, lsl #32
    // 0x430524: cmp             w0, NULL
    // 0x430528: b.ne            #0x430534
    // 0x43052c: r0 = Null
    //     0x43052c: mov             x0, NULL
    // 0x430530: b               #0x430608
    // 0x430534: r1 = LoadClassIdInstr(r0)
    //     0x430534: ldur            x1, [x0, #-1]
    //     0x430538: ubfx            x1, x1, #0xc, #0x14
    // 0x43053c: sub             x16, x1, #0x158
    // 0x430540: cmp             x16, #1
    // 0x430544: b.ls            #0x430554
    // 0x430548: sub             x16, x1, #0x15b
    // 0x43054c: cmp             x16, #1
    // 0x430550: b.hi            #0x4305dc
    // 0x430554: LoadField: r1 = r0->field_7
    //     0x430554: ldur            w1, [x0, #7]
    // 0x430558: DecompressPointer r1
    //     0x430558: add             x1, x1, HEAP, lsl #32
    // 0x43055c: cmp             w1, NULL
    // 0x430560: b.ne            #0x43056c
    // 0x430564: r0 = Null
    //     0x430564: mov             x0, NULL
    // 0x430568: b               #0x4305c4
    // 0x43056c: r0 = LoadClassIdInstr(r1)
    //     0x43056c: ldur            x0, [x1, #-1]
    //     0x430570: ubfx            x0, x0, #0xc, #0x14
    // 0x430574: cmp             x0, #0x15a
    // 0x430578: b.ne            #0x430584
    // 0x43057c: d1 = 100.000000
    //     0x43057c: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x430580: b               #0x43059c
    // 0x430584: r0 = LoadClassIdInstr(r1)
    //     0x430584: ldur            x0, [x1, #-1]
    //     0x430588: ubfx            x0, x0, #0xc, #0x14
    // 0x43058c: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x43058c: sub             lr, x0, #0xfbc
    //     0x430590: ldr             lr, [x21, lr, lsl #3]
    //     0x430594: blr             lr
    // 0x430598: mov             v1.16b, v0.16b
    // 0x43059c: r0 = inline_Allocate_Double()
    //     0x43059c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4305a0: add             x0, x0, #0x10
    //     0x4305a4: cmp             x1, x0
    //     0x4305a8: b.ls            #0x430634
    //     0x4305ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x4305b0: sub             x0, x0, #0xf
    //     0x4305b4: movz            x1, #0xe15c
    //     0x4305b8: movk            x1, #0x3, lsl #16
    //     0x4305bc: stur            x1, [x0, #-1]
    // 0x4305c0: StoreField: r0->field_7 = d1
    //     0x4305c0: stur            d1, [x0, #7]
    // 0x4305c4: cmp             w0, NULL
    // 0x4305c8: b.ne            #0x4305d4
    // 0x4305cc: d1 = 50.000000
    //     0x4305cc: ldr             d1, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x4305d0: b               #0x4305e0
    // 0x4305d4: LoadField: d1 = r0->field_7
    //     0x4305d4: ldur            d1, [x0, #7]
    // 0x4305d8: b               #0x4305e0
    // 0x4305dc: d1 = 100.000000
    //     0x4305dc: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x4305e0: r0 = inline_Allocate_Double()
    //     0x4305e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4305e4: add             x0, x0, #0x10
    //     0x4305e8: cmp             x1, x0
    //     0x4305ec: b.ls            #0x430644
    //     0x4305f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4305f4: sub             x0, x0, #0xf
    //     0x4305f8: movz            x1, #0xe15c
    //     0x4305fc: movk            x1, #0x3, lsl #16
    //     0x430600: stur            x1, [x0, #-1]
    // 0x430604: StoreField: r0->field_7 = d1
    //     0x430604: stur            d1, [x0, #7]
    // 0x430608: cmp             w0, NULL
    // 0x43060c: b.ne            #0x430618
    // 0x430610: d0 = 50.000000
    //     0x430610: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x430614: b               #0x430620
    // 0x430618: LoadField: d1 = r0->field_7
    //     0x430618: ldur            d1, [x0, #7]
    // 0x43061c: mov             v0.16b, v1.16b
    // 0x430620: LeaveFrame
    //     0x430620: mov             SP, fp
    //     0x430624: ldp             fp, lr, [SP], #0x10
    // 0x430628: ret
    //     0x430628: ret             
    // 0x43062c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43062c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x430630: b               #0x43051c
    // 0x430634: SaveReg d1
    //     0x430634: str             q1, [SP, #-0x10]!
    // 0x430638: r0 = AllocateDouble()
    //     0x430638: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x43063c: RestoreReg d1
    //     0x43063c: ldr             q1, [SP], #0x10
    // 0x430640: b               #0x4305c0
    // 0x430644: SaveReg d1
    //     0x430644: str             q1, [SP, #-0x10]!
    // 0x430648: r0 = AllocateDouble()
    //     0x430648: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x43064c: RestoreReg d1
    //     0x43064c: ldr             q1, [SP], #0x10
    // 0x430650: b               #0x430604
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x43075c, size: 0x178
    // 0x43075c: EnterFrame
    //     0x43075c: stp             fp, lr, [SP, #-0x10]!
    //     0x430760: mov             fp, SP
    // 0x430764: CheckStackOverflow
    //     0x430764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x430768: cmp             SP, x16
    //     0x43076c: b.ls            #0x4308ac
    // 0x430770: LoadField: r0 = r1->field_7
    //     0x430770: ldur            w0, [x1, #7]
    // 0x430774: DecompressPointer r0
    //     0x430774: add             x0, x0, HEAP, lsl #32
    // 0x430778: cmp             w0, NULL
    // 0x43077c: b.ne            #0x430788
    // 0x430780: r0 = Null
    //     0x430780: mov             x0, NULL
    // 0x430784: b               #0x430888
    // 0x430788: r1 = LoadClassIdInstr(r0)
    //     0x430788: ldur            x1, [x0, #-1]
    //     0x43078c: ubfx            x1, x1, #0xc, #0x14
    // 0x430790: sub             x16, x1, #0x15b
    // 0x430794: cmp             x16, #1
    // 0x430798: b.ls            #0x4307a4
    // 0x43079c: cmp             x1, #0x158
    // 0x4307a0: b.ne            #0x43082c
    // 0x4307a4: LoadField: r1 = r0->field_7
    //     0x4307a4: ldur            w1, [x0, #7]
    // 0x4307a8: DecompressPointer r1
    //     0x4307a8: add             x1, x1, HEAP, lsl #32
    // 0x4307ac: cmp             w1, NULL
    // 0x4307b0: b.ne            #0x4307bc
    // 0x4307b4: r0 = Null
    //     0x4307b4: mov             x0, NULL
    // 0x4307b8: b               #0x430810
    // 0x4307bc: r0 = LoadClassIdInstr(r1)
    //     0x4307bc: ldur            x0, [x1, #-1]
    //     0x4307c0: ubfx            x0, x0, #0xc, #0x14
    // 0x4307c4: cmp             x0, #0x15a
    // 0x4307c8: b.ne            #0x4307d4
    // 0x4307cc: d0 = 0.000000
    //     0x4307cc: eor             v0.16b, v0.16b, v0.16b
    // 0x4307d0: b               #0x4307e8
    // 0x4307d4: r0 = LoadClassIdInstr(r1)
    //     0x4307d4: ldur            x0, [x1, #-1]
    //     0x4307d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4307dc: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x4307dc: sub             lr, x0, #0xfc1
    //     0x4307e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4307e4: blr             lr
    // 0x4307e8: r0 = inline_Allocate_Double()
    //     0x4307e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4307ec: add             x0, x0, #0x10
    //     0x4307f0: cmp             x1, x0
    //     0x4307f4: b.ls            #0x4308b4
    //     0x4307f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x4307fc: sub             x0, x0, #0xf
    //     0x430800: movz            x1, #0xe15c
    //     0x430804: movk            x1, #0x3, lsl #16
    //     0x430808: stur            x1, [x0, #-1]
    // 0x43080c: StoreField: r0->field_7 = d0
    //     0x43080c: stur            d0, [x0, #7]
    // 0x430810: cmp             w0, NULL
    // 0x430814: b.ne            #0x430820
    // 0x430818: d0 = 0.000000
    //     0x430818: eor             v0.16b, v0.16b, v0.16b
    // 0x43081c: b               #0x430824
    // 0x430820: LoadField: d0 = r0->field_7
    //     0x430820: ldur            d0, [x0, #7]
    // 0x430824: mov             v1.16b, v0.16b
    // 0x430828: b               #0x430860
    // 0x43082c: cmp             x1, #0x15a
    // 0x430830: b.ne            #0x43083c
    // 0x430834: d1 = 0.000000
    //     0x430834: eor             v1.16b, v1.16b, v1.16b
    // 0x430838: b               #0x430860
    // 0x43083c: r1 = LoadClassIdInstr(r0)
    //     0x43083c: ldur            x1, [x0, #-1]
    //     0x430840: ubfx            x1, x1, #0xc, #0x14
    // 0x430844: mov             x16, x0
    // 0x430848: mov             x0, x1
    // 0x43084c: mov             x1, x16
    // 0x430850: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x430850: sub             lr, x0, #0xfc1
    //     0x430854: ldr             lr, [x21, lr, lsl #3]
    //     0x430858: blr             lr
    // 0x43085c: mov             v1.16b, v0.16b
    // 0x430860: r0 = inline_Allocate_Double()
    //     0x430860: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x430864: add             x0, x0, #0x10
    //     0x430868: cmp             x1, x0
    //     0x43086c: b.ls            #0x4308c4
    //     0x430870: str             x0, [THR, #0x60]  ; THR::top
    //     0x430874: sub             x0, x0, #0xf
    //     0x430878: movz            x1, #0xe15c
    //     0x43087c: movk            x1, #0x3, lsl #16
    //     0x430880: stur            x1, [x0, #-1]
    // 0x430884: StoreField: r0->field_7 = d1
    //     0x430884: stur            d1, [x0, #7]
    // 0x430888: cmp             w0, NULL
    // 0x43088c: b.ne            #0x430898
    // 0x430890: d0 = 0.000000
    //     0x430890: eor             v0.16b, v0.16b, v0.16b
    // 0x430894: b               #0x4308a0
    // 0x430898: LoadField: d1 = r0->field_7
    //     0x430898: ldur            d1, [x0, #7]
    // 0x43089c: mov             v0.16b, v1.16b
    // 0x4308a0: LeaveFrame
    //     0x4308a0: mov             SP, fp
    //     0x4308a4: ldp             fp, lr, [SP], #0x10
    // 0x4308a8: ret
    //     0x4308a8: ret             
    // 0x4308ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x4308ac: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x4308b0: b               #0x430770
    // 0x4308b4: SaveReg d0
    //     0x4308b4: str             q0, [SP, #-0x10]!
    // 0x4308b8: r0 = AllocateDouble()
    //     0x4308b8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x4308bc: RestoreReg d0
    //     0x4308bc: ldr             q0, [SP], #0x10
    // 0x4308c0: b               #0x43080c
    // 0x4308c4: SaveReg d1
    //     0x4308c4: str             q1, [SP, #-0x10]!
    // 0x4308c8: r0 = AllocateDouble()
    //     0x4308c8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x4308cc: RestoreReg d1
    //     0x4308cc: ldr             q1, [SP], #0x10
    // 0x4308d0: b               #0x430884
  }
  _ shouldAcceptUserOffset(/* No info */) {
    // ** addr: 0x432bd4, size: 0x1b8
    // 0x432bd4: EnterFrame
    //     0x432bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x432bd8: mov             fp, SP
    // 0x432bdc: CheckStackOverflow
    //     0x432bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x432be0: cmp             SP, x16
    //     0x432be4: b.ls            #0x432d6c
    // 0x432be8: r0 = LoadClassIdInstr(r1)
    //     0x432be8: ldur            x0, [x1, #-1]
    //     0x432bec: ubfx            x0, x0, #0xc, #0x14
    // 0x432bf0: sub             x16, x0, #0x158
    // 0x432bf4: cmp             x16, #3
    // 0x432bf8: b.hi            #0x432d5c
    // 0x432bfc: LoadField: r0 = r1->field_7
    //     0x432bfc: ldur            w0, [x1, #7]
    // 0x432c00: DecompressPointer r0
    //     0x432c00: add             x0, x0, HEAP, lsl #32
    // 0x432c04: cmp             w0, NULL
    // 0x432c08: b.ne            #0x432c78
    // 0x432c0c: d0 = 0.000000
    //     0x432c0c: eor             v0.16b, v0.16b, v0.16b
    // 0x432c10: LoadField: r0 = r2->field_37
    //     0x432c10: ldur            w0, [x2, #0x37]
    // 0x432c14: DecompressPointer r0
    //     0x432c14: add             x0, x0, HEAP, lsl #32
    // 0x432c18: cmp             w0, NULL
    // 0x432c1c: b.eq            #0x432d74
    // 0x432c20: LoadField: d1 = r0->field_7
    //     0x432c20: ldur            d1, [x0, #7]
    // 0x432c24: fcmp            d1, d0
    // 0x432c28: b.eq            #0x432c34
    // 0x432c2c: r0 = true
    //     0x432c2c: add             x0, NULL, #0x20  ; true
    // 0x432c30: b               #0x432c6c
    // 0x432c34: LoadField: r0 = r2->field_2f
    //     0x432c34: ldur            w0, [x2, #0x2f]
    // 0x432c38: DecompressPointer r0
    //     0x432c38: add             x0, x0, HEAP, lsl #32
    // 0x432c3c: cmp             w0, NULL
    // 0x432c40: b.eq            #0x432d78
    // 0x432c44: LoadField: r1 = r2->field_33
    //     0x432c44: ldur            w1, [x2, #0x33]
    // 0x432c48: DecompressPointer r1
    //     0x432c48: add             x1, x1, HEAP, lsl #32
    // 0x432c4c: cmp             w1, NULL
    // 0x432c50: b.eq            #0x432d7c
    // 0x432c54: LoadField: d0 = r0->field_7
    //     0x432c54: ldur            d0, [x0, #7]
    // 0x432c58: LoadField: d1 = r1->field_7
    //     0x432c58: ldur            d1, [x1, #7]
    // 0x432c5c: fcmp            d0, d1
    // 0x432c60: r16 = true
    //     0x432c60: add             x16, NULL, #0x20  ; true
    // 0x432c64: r17 = false
    //     0x432c64: add             x17, NULL, #0x30  ; false
    // 0x432c68: csel            x0, x16, x17, ne
    // 0x432c6c: LeaveFrame
    //     0x432c6c: mov             SP, fp
    //     0x432c70: ldp             fp, lr, [SP], #0x10
    // 0x432c74: ret
    //     0x432c74: ret             
    // 0x432c78: d0 = 0.000000
    //     0x432c78: eor             v0.16b, v0.16b, v0.16b
    // 0x432c7c: r1 = LoadClassIdInstr(r0)
    //     0x432c7c: ldur            x1, [x0, #-1]
    //     0x432c80: ubfx            x1, x1, #0xc, #0x14
    // 0x432c84: sub             x16, x1, #0x159
    // 0x432c88: cmp             x16, #3
    // 0x432c8c: b.hi            #0x432d4c
    // 0x432c90: sub             x16, x1, #0x158
    // 0x432c94: cmp             x16, #3
    // 0x432c98: b.hi            #0x432d44
    // 0x432c9c: LoadField: r1 = r0->field_7
    //     0x432c9c: ldur            w1, [x0, #7]
    // 0x432ca0: DecompressPointer r1
    //     0x432ca0: add             x1, x1, HEAP, lsl #32
    // 0x432ca4: cmp             w1, NULL
    // 0x432ca8: b.ne            #0x432d0c
    // 0x432cac: LoadField: r0 = r2->field_37
    //     0x432cac: ldur            w0, [x2, #0x37]
    // 0x432cb0: DecompressPointer r0
    //     0x432cb0: add             x0, x0, HEAP, lsl #32
    // 0x432cb4: cmp             w0, NULL
    // 0x432cb8: b.eq            #0x432d80
    // 0x432cbc: LoadField: d1 = r0->field_7
    //     0x432cbc: ldur            d1, [x0, #7]
    // 0x432cc0: fcmp            d1, d0
    // 0x432cc4: b.eq            #0x432cd0
    // 0x432cc8: r0 = true
    //     0x432cc8: add             x0, NULL, #0x20  ; true
    // 0x432ccc: b               #0x432d50
    // 0x432cd0: LoadField: r0 = r2->field_2f
    //     0x432cd0: ldur            w0, [x2, #0x2f]
    // 0x432cd4: DecompressPointer r0
    //     0x432cd4: add             x0, x0, HEAP, lsl #32
    // 0x432cd8: cmp             w0, NULL
    // 0x432cdc: b.eq            #0x432d84
    // 0x432ce0: LoadField: r1 = r2->field_33
    //     0x432ce0: ldur            w1, [x2, #0x33]
    // 0x432ce4: DecompressPointer r1
    //     0x432ce4: add             x1, x1, HEAP, lsl #32
    // 0x432ce8: cmp             w1, NULL
    // 0x432cec: b.eq            #0x432d88
    // 0x432cf0: LoadField: d0 = r0->field_7
    //     0x432cf0: ldur            d0, [x0, #7]
    // 0x432cf4: LoadField: d1 = r1->field_7
    //     0x432cf4: ldur            d1, [x1, #7]
    // 0x432cf8: fcmp            d0, d1
    // 0x432cfc: r16 = true
    //     0x432cfc: add             x16, NULL, #0x20  ; true
    // 0x432d00: r17 = false
    //     0x432d00: add             x17, NULL, #0x30  ; false
    // 0x432d04: csel            x0, x16, x17, ne
    // 0x432d08: b               #0x432d50
    // 0x432d0c: r0 = LoadClassIdInstr(r1)
    //     0x432d0c: ldur            x0, [x1, #-1]
    //     0x432d10: ubfx            x0, x0, #0xc, #0x14
    // 0x432d14: cmp             x0, #0x158
    // 0x432d18: b.ne            #0x432d24
    // 0x432d1c: r1 = true
    //     0x432d1c: add             x1, NULL, #0x20  ; true
    // 0x432d20: b               #0x432d3c
    // 0x432d24: r0 = LoadClassIdInstr(r1)
    //     0x432d24: ldur            x0, [x1, #-1]
    //     0x432d28: ubfx            x0, x0, #0xc, #0x14
    // 0x432d2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x432d2c: sub             lr, x0, #1, lsl #12
    //     0x432d30: ldr             lr, [x21, lr, lsl #3]
    //     0x432d34: blr             lr
    // 0x432d38: mov             x1, x0
    // 0x432d3c: mov             x0, x1
    // 0x432d40: b               #0x432d50
    // 0x432d44: r0 = false
    //     0x432d44: add             x0, NULL, #0x30  ; false
    // 0x432d48: b               #0x432d50
    // 0x432d4c: r0 = true
    //     0x432d4c: add             x0, NULL, #0x20  ; true
    // 0x432d50: LeaveFrame
    //     0x432d50: mov             SP, fp
    //     0x432d54: ldp             fp, lr, [SP], #0x10
    // 0x432d58: ret
    //     0x432d58: ret             
    // 0x432d5c: r0 = false
    //     0x432d5c: add             x0, NULL, #0x30  ; false
    // 0x432d60: LeaveFrame
    //     0x432d60: mov             SP, fp
    //     0x432d64: ldp             fp, lr, [SP], #0x10
    // 0x432d68: ret
    //     0x432d68: ret             
    // 0x432d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x432d6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x432d70: b               #0x432be8
    // 0x432d74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x432d74: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x432d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x432d78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x432d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x432d7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x432d80: r0 = NullCastErrorSharedWithFPURegs()
    //     0x432d80: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x432d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x432d84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x432d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x432d88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 344, size: 0xc, field offset: 0xc
//   const constructor, 
class AlwaysScrollableScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x42b0f4, size: 0x40
    // 0x42b0f4: EnterFrame
    //     0x42b0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x42b0f8: mov             fp, SP
    // 0x42b0fc: AllocStack(0x8)
    //     0x42b0fc: sub             SP, SP, #8
    // 0x42b100: CheckStackOverflow
    //     0x42b100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b104: cmp             SP, x16
    //     0x42b108: b.ls            #0x42b12c
    // 0x42b10c: r0 = buildParent()
    //     0x42b10c: bl              #0x42b020  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x42b110: stur            x0, [fp, #-8]
    // 0x42b114: r0 = AlwaysScrollableScrollPhysics()
    //     0x42b114: bl              #0x42b134  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0xc)
    // 0x42b118: ldur            x1, [fp, #-8]
    // 0x42b11c: StoreField: r0->field_7 = r1
    //     0x42b11c: stur            w1, [x0, #7]
    // 0x42b120: LeaveFrame
    //     0x42b120: mov             SP, fp
    //     0x42b124: ldp             fp, lr, [SP], #0x10
    // 0x42b128: ret
    //     0x42b128: ret             
    // 0x42b12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b12c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b130: b               #0x42b10c
  }
}

// class id: 345, size: 0xc, field offset: 0xc
//   const constructor, 
class ClampingScrollPhysics extends ScrollPhysics {

  RangeMaintainingScrollPhysics field_8;

  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x4280a0, size: 0x294
    // 0x4280a0: EnterFrame
    //     0x4280a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4280a4: mov             fp, SP
    // 0x4280a8: AllocStack(0x48)
    //     0x4280a8: sub             SP, SP, #0x48
    // 0x4280ac: SetupParameters(ClampingScrollPhysics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x4280ac: mov             x3, x1
    //     0x4280b0: mov             x0, x2
    //     0x4280b4: stur            x1, [fp, #-8]
    //     0x4280b8: stur            x2, [fp, #-0x10]
    //     0x4280bc: stur            d0, [fp, #-0x28]
    // 0x4280c0: CheckStackOverflow
    //     0x4280c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4280c4: cmp             SP, x16
    //     0x4280c8: b.ls            #0x428304
    // 0x4280cc: mov             x1, x3
    // 0x4280d0: mov             x2, x0
    // 0x4280d4: r0 = toleranceFor()
    //     0x4280d4: bl              #0x1f6ca4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x4280d8: ldur            x1, [fp, #-0x10]
    // 0x4280dc: stur            x0, [fp, #-0x18]
    // 0x4280e0: r0 = outOfRange()
    //     0x4280e0: bl              #0x1f67f4  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::outOfRange
    // 0x4280e4: tbnz            w0, #4, #0x4281e0
    // 0x4280e8: ldur            x0, [fp, #-0x10]
    // 0x4280ec: LoadField: r1 = r0->field_37
    //     0x4280ec: ldur            w1, [x0, #0x37]
    // 0x4280f0: DecompressPointer r1
    //     0x4280f0: add             x1, x1, HEAP, lsl #32
    // 0x4280f4: cmp             w1, NULL
    // 0x4280f8: b.eq            #0x42830c
    // 0x4280fc: LoadField: r2 = r0->field_33
    //     0x4280fc: ldur            w2, [x0, #0x33]
    // 0x428100: DecompressPointer r2
    //     0x428100: add             x2, x2, HEAP, lsl #32
    // 0x428104: cmp             w2, NULL
    // 0x428108: b.eq            #0x428310
    // 0x42810c: LoadField: d0 = r1->field_7
    //     0x42810c: ldur            d0, [x1, #7]
    // 0x428110: LoadField: d1 = r2->field_7
    //     0x428110: ldur            d1, [x2, #7]
    // 0x428114: fcmp            d0, d1
    // 0x428118: b.le            #0x428124
    // 0x42811c: mov             x1, x2
    // 0x428120: b               #0x428128
    // 0x428124: r1 = Null
    //     0x428124: mov             x1, NULL
    // 0x428128: LoadField: r2 = r0->field_2f
    //     0x428128: ldur            w2, [x0, #0x2f]
    // 0x42812c: DecompressPointer r2
    //     0x42812c: add             x2, x2, HEAP, lsl #32
    // 0x428130: cmp             w2, NULL
    // 0x428134: b.eq            #0x428314
    // 0x428138: LoadField: d1 = r2->field_7
    //     0x428138: ldur            d1, [x2, #7]
    // 0x42813c: fcmp            d1, d0
    // 0x428140: b.gt            #0x428148
    // 0x428144: mov             x2, x1
    // 0x428148: ldur            d0, [fp, #-0x28]
    // 0x42814c: ldur            x1, [fp, #-8]
    // 0x428150: stur            x2, [fp, #-0x20]
    // 0x428154: r0 = spring()
    //     0x428154: bl              #0x3d8210  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0x428158: mov             x1, x0
    // 0x42815c: ldur            x0, [fp, #-0x10]
    // 0x428160: stur            x1, [fp, #-8]
    // 0x428164: LoadField: r2 = r0->field_37
    //     0x428164: ldur            w2, [x0, #0x37]
    // 0x428168: DecompressPointer r2
    //     0x428168: add             x2, x2, HEAP, lsl #32
    // 0x42816c: cmp             w2, NULL
    // 0x428170: b.eq            #0x428318
    // 0x428174: ldur            x0, [fp, #-0x20]
    // 0x428178: cmp             w0, NULL
    // 0x42817c: b.eq            #0x42831c
    // 0x428180: ldur            d0, [fp, #-0x28]
    // 0x428184: d1 = 0.000000
    //     0x428184: eor             v1.16b, v1.16b, v1.16b
    // 0x428188: fmin            v2.2d, v1.2d, v0.2d
    // 0x42818c: stur            d2, [fp, #-0x40]
    // 0x428190: LoadField: d0 = r2->field_7
    //     0x428190: ldur            d0, [x2, #7]
    // 0x428194: stur            d0, [fp, #-0x38]
    // 0x428198: LoadField: d1 = r0->field_7
    //     0x428198: ldur            d1, [x0, #7]
    // 0x42819c: stur            d1, [fp, #-0x30]
    // 0x4281a0: r0 = ScrollSpringSimulation()
    //     0x4281a0: bl              #0x42869c  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x1c)
    // 0x4281a4: stur            x0, [fp, #-0x20]
    // 0x4281a8: ldur            x16, [fp, #-0x18]
    // 0x4281ac: str             x16, [SP]
    // 0x4281b0: mov             x1, x0
    // 0x4281b4: ldur            x2, [fp, #-8]
    // 0x4281b8: ldur            d0, [fp, #-0x38]
    // 0x4281bc: ldur            d1, [fp, #-0x30]
    // 0x4281c0: ldur            d2, [fp, #-0x40]
    // 0x4281c4: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0x4281c4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f80] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0x4281c8: ldr             x4, [x4, #0xf80]
    // 0x4281cc: r0 = SpringSimulation()
    //     0x4281cc: bl              #0x2e0470  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x4281d0: ldur            x0, [fp, #-0x20]
    // 0x4281d4: LeaveFrame
    //     0x4281d4: mov             SP, fp
    //     0x4281d8: ldp             fp, lr, [SP], #0x10
    // 0x4281dc: ret
    //     0x4281dc: ret             
    // 0x4281e0: ldur            x0, [fp, #-0x10]
    // 0x4281e4: ldur            d0, [fp, #-0x28]
    // 0x4281e8: d1 = 0.000000
    //     0x4281e8: eor             v1.16b, v1.16b, v1.16b
    // 0x4281ec: fcmp            d0, d1
    // 0x4281f0: b.ne            #0x4281fc
    // 0x4281f4: d2 = 0.000000
    //     0x4281f4: eor             v2.16b, v2.16b, v2.16b
    // 0x4281f8: b               #0x428210
    // 0x4281fc: fcmp            d1, d0
    // 0x428200: b.le            #0x42820c
    // 0x428204: fneg            d2, d0
    // 0x428208: b               #0x428210
    // 0x42820c: mov             v2.16b, v0.16b
    // 0x428210: ldur            x2, [fp, #-0x18]
    // 0x428214: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x428214: ldur            d3, [x2, #0x17]
    // 0x428218: fcmp            d3, d2
    // 0x42821c: b.le            #0x428230
    // 0x428220: r0 = Null
    //     0x428220: mov             x0, NULL
    // 0x428224: LeaveFrame
    //     0x428224: mov             SP, fp
    //     0x428228: ldp             fp, lr, [SP], #0x10
    // 0x42822c: ret
    //     0x42822c: ret             
    // 0x428230: fcmp            d0, d1
    // 0x428234: b.le            #0x428278
    // 0x428238: LoadField: r1 = r0->field_37
    //     0x428238: ldur            w1, [x0, #0x37]
    // 0x42823c: DecompressPointer r1
    //     0x42823c: add             x1, x1, HEAP, lsl #32
    // 0x428240: cmp             w1, NULL
    // 0x428244: b.eq            #0x428320
    // 0x428248: LoadField: r3 = r0->field_33
    //     0x428248: ldur            w3, [x0, #0x33]
    // 0x42824c: DecompressPointer r3
    //     0x42824c: add             x3, x3, HEAP, lsl #32
    // 0x428250: cmp             w3, NULL
    // 0x428254: b.eq            #0x428324
    // 0x428258: LoadField: d2 = r1->field_7
    //     0x428258: ldur            d2, [x1, #7]
    // 0x42825c: LoadField: d3 = r3->field_7
    //     0x42825c: ldur            d3, [x3, #7]
    // 0x428260: fcmp            d2, d3
    // 0x428264: b.lt            #0x428278
    // 0x428268: r0 = Null
    //     0x428268: mov             x0, NULL
    // 0x42826c: LeaveFrame
    //     0x42826c: mov             SP, fp
    //     0x428270: ldp             fp, lr, [SP], #0x10
    // 0x428274: ret
    //     0x428274: ret             
    // 0x428278: fcmp            d1, d0
    // 0x42827c: b.le            #0x4282c0
    // 0x428280: LoadField: r1 = r0->field_37
    //     0x428280: ldur            w1, [x0, #0x37]
    // 0x428284: DecompressPointer r1
    //     0x428284: add             x1, x1, HEAP, lsl #32
    // 0x428288: cmp             w1, NULL
    // 0x42828c: b.eq            #0x428328
    // 0x428290: LoadField: r3 = r0->field_2f
    //     0x428290: ldur            w3, [x0, #0x2f]
    // 0x428294: DecompressPointer r3
    //     0x428294: add             x3, x3, HEAP, lsl #32
    // 0x428298: cmp             w3, NULL
    // 0x42829c: b.eq            #0x42832c
    // 0x4282a0: LoadField: d1 = r1->field_7
    //     0x4282a0: ldur            d1, [x1, #7]
    // 0x4282a4: LoadField: d2 = r3->field_7
    //     0x4282a4: ldur            d2, [x3, #7]
    // 0x4282a8: fcmp            d2, d1
    // 0x4282ac: b.lt            #0x4282c0
    // 0x4282b0: r0 = Null
    //     0x4282b0: mov             x0, NULL
    // 0x4282b4: LeaveFrame
    //     0x4282b4: mov             SP, fp
    //     0x4282b8: ldp             fp, lr, [SP], #0x10
    // 0x4282bc: ret
    //     0x4282bc: ret             
    // 0x4282c0: LoadField: r1 = r0->field_37
    //     0x4282c0: ldur            w1, [x0, #0x37]
    // 0x4282c4: DecompressPointer r1
    //     0x4282c4: add             x1, x1, HEAP, lsl #32
    // 0x4282c8: cmp             w1, NULL
    // 0x4282cc: b.eq            #0x428330
    // 0x4282d0: LoadField: d1 = r1->field_7
    //     0x4282d0: ldur            d1, [x1, #7]
    // 0x4282d4: stur            d1, [fp, #-0x30]
    // 0x4282d8: r0 = ClampingScrollSimulation()
    //     0x4282d8: bl              #0x428690  ; AllocateClampingScrollSimulationStub -> ClampingScrollSimulation (size=0x2c)
    // 0x4282dc: mov             x1, x0
    // 0x4282e0: ldur            d0, [fp, #-0x30]
    // 0x4282e4: ldur            x2, [fp, #-0x18]
    // 0x4282e8: ldur            d1, [fp, #-0x28]
    // 0x4282ec: stur            x0, [fp, #-8]
    // 0x4282f0: r0 = ClampingScrollSimulation()
    //     0x4282f0: bl              #0x428334  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::ClampingScrollSimulation
    // 0x4282f4: ldur            x0, [fp, #-8]
    // 0x4282f8: LeaveFrame
    //     0x4282f8: mov             SP, fp
    //     0x4282fc: ldp             fp, lr, [SP], #0x10
    // 0x428300: ret
    //     0x428300: ret             
    // 0x428304: r0 = StackOverflowSharedWithFPURegs()
    //     0x428304: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x428308: b               #0x4280cc
    // 0x42830c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42830c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x428310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x428310: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x428314: r0 = NullCastErrorSharedWithFPURegs()
    //     0x428314: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x428318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x428318: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42831c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42831c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x428320: r0 = NullCastErrorSharedWithFPURegs()
    //     0x428320: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x428324: r0 = NullCastErrorSharedWithFPURegs()
    //     0x428324: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x428328: r0 = NullCastErrorSharedWithFPURegs()
    //     0x428328: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x42832c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x42832c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x428330: r0 = NullCastErrorSharedWithFPURegs()
    //     0x428330: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0x42b0a8, size: 0x40
    // 0x42b0a8: EnterFrame
    //     0x42b0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x42b0ac: mov             fp, SP
    // 0x42b0b0: AllocStack(0x8)
    //     0x42b0b0: sub             SP, SP, #8
    // 0x42b0b4: CheckStackOverflow
    //     0x42b0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b0b8: cmp             SP, x16
    //     0x42b0bc: b.ls            #0x42b0e0
    // 0x42b0c0: r0 = buildParent()
    //     0x42b0c0: bl              #0x42b020  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x42b0c4: stur            x0, [fp, #-8]
    // 0x42b0c8: r0 = ClampingScrollPhysics()
    //     0x42b0c8: bl              #0x42b0e8  ; AllocateClampingScrollPhysicsStub -> ClampingScrollPhysics (size=0xc)
    // 0x42b0cc: ldur            x1, [fp, #-8]
    // 0x42b0d0: StoreField: r0->field_7 = r1
    //     0x42b0d0: stur            w1, [x0, #7]
    // 0x42b0d4: LeaveFrame
    //     0x42b0d4: mov             SP, fp
    //     0x42b0d8: ldp             fp, lr, [SP], #0x10
    // 0x42b0dc: ret
    //     0x42b0dc: ret             
    // 0x42b0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b0e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b0e4: b               #0x42b0c0
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x430654, size: 0x108
    // 0x430654: EnterFrame
    //     0x430654: stp             fp, lr, [SP, #-0x10]!
    //     0x430658: mov             fp, SP
    // 0x43065c: LoadField: r0 = r2->field_37
    //     0x43065c: ldur            w0, [x2, #0x37]
    // 0x430660: DecompressPointer r0
    //     0x430660: add             x0, x0, HEAP, lsl #32
    // 0x430664: cmp             w0, NULL
    // 0x430668: b.eq            #0x43074c
    // 0x43066c: LoadField: d1 = r0->field_7
    //     0x43066c: ldur            d1, [x0, #7]
    // 0x430670: fcmp            d1, d0
    // 0x430674: b.le            #0x4306a8
    // 0x430678: LoadField: r0 = r2->field_2f
    //     0x430678: ldur            w0, [x2, #0x2f]
    // 0x43067c: DecompressPointer r0
    //     0x43067c: add             x0, x0, HEAP, lsl #32
    // 0x430680: cmp             w0, NULL
    // 0x430684: b.eq            #0x430750
    // 0x430688: LoadField: d2 = r0->field_7
    //     0x430688: ldur            d2, [x0, #7]
    // 0x43068c: fcmp            d2, d1
    // 0x430690: b.lt            #0x4306a8
    // 0x430694: fsub            d2, d0, d1
    // 0x430698: mov             v0.16b, v2.16b
    // 0x43069c: LeaveFrame
    //     0x43069c: mov             SP, fp
    //     0x4306a0: ldp             fp, lr, [SP], #0x10
    // 0x4306a4: ret
    //     0x4306a4: ret             
    // 0x4306a8: LoadField: r0 = r2->field_33
    //     0x4306a8: ldur            w0, [x2, #0x33]
    // 0x4306ac: DecompressPointer r0
    //     0x4306ac: add             x0, x0, HEAP, lsl #32
    // 0x4306b0: cmp             w0, NULL
    // 0x4306b4: b.eq            #0x430754
    // 0x4306b8: LoadField: d2 = r0->field_7
    //     0x4306b8: ldur            d2, [x0, #7]
    // 0x4306bc: fcmp            d1, d2
    // 0x4306c0: b.lt            #0x4306e0
    // 0x4306c4: fcmp            d0, d1
    // 0x4306c8: b.le            #0x4306e0
    // 0x4306cc: fsub            d2, d0, d1
    // 0x4306d0: mov             v0.16b, v2.16b
    // 0x4306d4: LeaveFrame
    //     0x4306d4: mov             SP, fp
    //     0x4306d8: ldp             fp, lr, [SP], #0x10
    // 0x4306dc: ret
    //     0x4306dc: ret             
    // 0x4306e0: LoadField: r0 = r2->field_2f
    //     0x4306e0: ldur            w0, [x2, #0x2f]
    // 0x4306e4: DecompressPointer r0
    //     0x4306e4: add             x0, x0, HEAP, lsl #32
    // 0x4306e8: cmp             w0, NULL
    // 0x4306ec: b.eq            #0x430758
    // 0x4306f0: LoadField: d3 = r0->field_7
    //     0x4306f0: ldur            d3, [x0, #7]
    // 0x4306f4: fcmp            d3, d0
    // 0x4306f8: b.le            #0x430718
    // 0x4306fc: fcmp            d1, d3
    // 0x430700: b.le            #0x430718
    // 0x430704: fsub            d1, d0, d3
    // 0x430708: mov             v0.16b, v1.16b
    // 0x43070c: LeaveFrame
    //     0x43070c: mov             SP, fp
    //     0x430710: ldp             fp, lr, [SP], #0x10
    // 0x430714: ret
    //     0x430714: ret             
    // 0x430718: fcmp            d2, d1
    // 0x43071c: b.le            #0x43073c
    // 0x430720: fcmp            d0, d2
    // 0x430724: b.le            #0x43073c
    // 0x430728: fsub            d1, d0, d2
    // 0x43072c: mov             v0.16b, v1.16b
    // 0x430730: LeaveFrame
    //     0x430730: mov             SP, fp
    //     0x430734: ldp             fp, lr, [SP], #0x10
    // 0x430738: ret
    //     0x430738: ret             
    // 0x43073c: d0 = 0.000000
    //     0x43073c: eor             v0.16b, v0.16b, v0.16b
    // 0x430740: LeaveFrame
    //     0x430740: mov             SP, fp
    //     0x430744: ldp             fp, lr, [SP], #0x10
    // 0x430748: ret
    //     0x430748: ret             
    // 0x43074c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x43074c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x430750: r0 = NullCastErrorSharedWithFPURegs()
    //     0x430750: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x430754: r0 = NullCastErrorSharedWithFPURegs()
    //     0x430754: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x430758: r0 = NullCastErrorSharedWithFPURegs()
    //     0x430758: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 346, size: 0x10, field offset: 0xc
//   const constructor, 
class BouncingScrollPhysics extends ScrollPhysics {
}

// class id: 347, size: 0xc, field offset: 0xc
//   const constructor, 
class RangeMaintainingScrollPhysics extends ScrollPhysics {

  _ adjustPositionForNewDimensions(/* No info */) {
    // ** addr: 0x3d8a20, size: 0x2b8
    // 0x3d8a20: EnterFrame
    //     0x3d8a20: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8a24: mov             fp, SP
    // 0x3d8a28: AllocStack(0x18)
    //     0x3d8a28: sub             SP, SP, #0x18
    // 0x3d8a2c: d1 = 0.000000
    //     0x3d8a2c: eor             v1.16b, v1.16b, v1.16b
    // 0x3d8a30: mov             x0, x2
    // 0x3d8a34: stur            x2, [fp, #-0x10]
    // 0x3d8a38: CheckStackOverflow
    //     0x3d8a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d8a3c: cmp             SP, x16
    //     0x3d8a40: b.ls            #0x3d8ca0
    // 0x3d8a44: fcmp            d0, d1
    // 0x3d8a48: b.eq            #0x3d8a58
    // 0x3d8a4c: r4 = false
    //     0x3d8a4c: add             x4, NULL, #0x30  ; false
    // 0x3d8a50: r2 = false
    //     0x3d8a50: add             x2, NULL, #0x30  ; false
    // 0x3d8a54: b               #0x3d8a60
    // 0x3d8a58: r4 = true
    //     0x3d8a58: add             x4, NULL, #0x20  ; true
    // 0x3d8a5c: r2 = true
    //     0x3d8a5c: add             x2, NULL, #0x20  ; true
    // 0x3d8a60: LoadField: r5 = r3->field_7
    //     0x3d8a60: ldur            w5, [x3, #7]
    // 0x3d8a64: DecompressPointer r5
    //     0x3d8a64: add             x5, x5, HEAP, lsl #32
    // 0x3d8a68: cmp             w5, NULL
    // 0x3d8a6c: b.eq            #0x3d8ca8
    // 0x3d8a70: LoadField: r6 = r0->field_7
    //     0x3d8a70: ldur            w6, [x0, #7]
    // 0x3d8a74: DecompressPointer r6
    //     0x3d8a74: add             x6, x6, HEAP, lsl #32
    // 0x3d8a78: cmp             w6, NULL
    // 0x3d8a7c: b.eq            #0x3d8cac
    // 0x3d8a80: LoadField: d1 = r5->field_7
    //     0x3d8a80: ldur            d1, [x5, #7]
    // 0x3d8a84: LoadField: d2 = r6->field_7
    //     0x3d8a84: ldur            d2, [x6, #7]
    // 0x3d8a88: stur            d2, [fp, #-0x18]
    // 0x3d8a8c: fcmp            d1, d2
    // 0x3d8a90: b.ne            #0x3d8ac8
    // 0x3d8a94: LoadField: r5 = r3->field_b
    //     0x3d8a94: ldur            w5, [x3, #0xb]
    // 0x3d8a98: DecompressPointer r5
    //     0x3d8a98: add             x5, x5, HEAP, lsl #32
    // 0x3d8a9c: cmp             w5, NULL
    // 0x3d8aa0: b.eq            #0x3d8cb0
    // 0x3d8aa4: LoadField: r6 = r0->field_b
    //     0x3d8aa4: ldur            w6, [x0, #0xb]
    // 0x3d8aa8: DecompressPointer r6
    //     0x3d8aa8: add             x6, x6, HEAP, lsl #32
    // 0x3d8aac: cmp             w6, NULL
    // 0x3d8ab0: b.eq            #0x3d8cb4
    // 0x3d8ab4: LoadField: d3 = r5->field_7
    //     0x3d8ab4: ldur            d3, [x5, #7]
    // 0x3d8ab8: LoadField: d4 = r6->field_7
    //     0x3d8ab8: ldur            d4, [x6, #7]
    // 0x3d8abc: fcmp            d3, d4
    // 0x3d8ac0: b.ne            #0x3d8ac8
    // 0x3d8ac4: r4 = false
    //     0x3d8ac4: add             x4, NULL, #0x30  ; false
    // 0x3d8ac8: LoadField: r5 = r3->field_f
    //     0x3d8ac8: ldur            w5, [x3, #0xf]
    // 0x3d8acc: DecompressPointer r5
    //     0x3d8acc: add             x5, x5, HEAP, lsl #32
    // 0x3d8ad0: cmp             w5, NULL
    // 0x3d8ad4: b.eq            #0x3d8cb8
    // 0x3d8ad8: LoadField: r6 = r0->field_f
    //     0x3d8ad8: ldur            w6, [x0, #0xf]
    // 0x3d8adc: DecompressPointer r6
    //     0x3d8adc: add             x6, x6, HEAP, lsl #32
    // 0x3d8ae0: cmp             w6, NULL
    // 0x3d8ae4: b.eq            #0x3d8cbc
    // 0x3d8ae8: LoadField: d3 = r5->field_7
    //     0x3d8ae8: ldur            d3, [x5, #7]
    // 0x3d8aec: LoadField: d4 = r6->field_7
    //     0x3d8aec: ldur            d4, [x6, #7]
    // 0x3d8af0: fcmp            d3, d4
    // 0x3d8af4: b.eq            #0x3d8b98
    // 0x3d8af8: mov             x4, v1.d[0]
    // 0x3d8afc: and             x4, x4, #0x7fffffffffffffff
    // 0x3d8b00: r17 = 9218868437227405312
    //     0x3d8b00: orr             x17, xzr, #0x7ff0000000000000
    // 0x3d8b04: cmp             x4, x17
    // 0x3d8b08: b.eq            #0x3d8b94
    // 0x3d8b0c: fcmp            d1, d1
    // 0x3d8b10: b.vs            #0x3d8b94
    // 0x3d8b14: LoadField: r4 = r3->field_b
    //     0x3d8b14: ldur            w4, [x3, #0xb]
    // 0x3d8b18: DecompressPointer r4
    //     0x3d8b18: add             x4, x4, HEAP, lsl #32
    // 0x3d8b1c: cmp             w4, NULL
    // 0x3d8b20: b.eq            #0x3d8cc0
    // 0x3d8b24: LoadField: d4 = r4->field_7
    //     0x3d8b24: ldur            d4, [x4, #7]
    // 0x3d8b28: mov             x4, v4.d[0]
    // 0x3d8b2c: and             x4, x4, #0x7fffffffffffffff
    // 0x3d8b30: r17 = 9218868437227405312
    //     0x3d8b30: orr             x17, xzr, #0x7ff0000000000000
    // 0x3d8b34: cmp             x4, x17
    // 0x3d8b38: b.eq            #0x3d8b94
    // 0x3d8b3c: fcmp            d4, d4
    // 0x3d8b40: b.vs            #0x3d8b94
    // 0x3d8b44: mov             x4, v2.d[0]
    // 0x3d8b48: and             x4, x4, #0x7fffffffffffffff
    // 0x3d8b4c: r17 = 9218868437227405312
    //     0x3d8b4c: orr             x17, xzr, #0x7ff0000000000000
    // 0x3d8b50: cmp             x4, x17
    // 0x3d8b54: b.eq            #0x3d8b94
    // 0x3d8b58: fcmp            d2, d2
    // 0x3d8b5c: b.vs            #0x3d8b94
    // 0x3d8b60: LoadField: r4 = r0->field_b
    //     0x3d8b60: ldur            w4, [x0, #0xb]
    // 0x3d8b64: DecompressPointer r4
    //     0x3d8b64: add             x4, x4, HEAP, lsl #32
    // 0x3d8b68: cmp             w4, NULL
    // 0x3d8b6c: b.eq            #0x3d8cc4
    // 0x3d8b70: LoadField: d4 = r4->field_7
    //     0x3d8b70: ldur            d4, [x4, #7]
    // 0x3d8b74: mov             x4, v4.d[0]
    // 0x3d8b78: and             x4, x4, #0x7fffffffffffffff
    // 0x3d8b7c: r17 = 9218868437227405312
    //     0x3d8b7c: orr             x17, xzr, #0x7ff0000000000000
    // 0x3d8b80: cmp             x4, x17
    // 0x3d8b84: b.eq            #0x3d8b94
    // 0x3d8b88: fcmp            d4, d4
    // 0x3d8b8c: b.vs            #0x3d8b94
    // 0x3d8b90: r2 = false
    //     0x3d8b90: add             x2, NULL, #0x30  ; false
    // 0x3d8b94: r4 = false
    //     0x3d8b94: add             x4, NULL, #0x30  ; false
    // 0x3d8b98: fcmp            d1, d3
    // 0x3d8b9c: b.gt            #0x3d8bbc
    // 0x3d8ba0: LoadField: r5 = r3->field_b
    //     0x3d8ba0: ldur            w5, [x3, #0xb]
    // 0x3d8ba4: DecompressPointer r5
    //     0x3d8ba4: add             x5, x5, HEAP, lsl #32
    // 0x3d8ba8: cmp             w5, NULL
    // 0x3d8bac: b.eq            #0x3d8cc8
    // 0x3d8bb0: LoadField: d4 = r5->field_7
    //     0x3d8bb0: ldur            d4, [x5, #7]
    // 0x3d8bb4: fcmp            d3, d4
    // 0x3d8bb8: b.le            #0x3d8bc4
    // 0x3d8bbc: r5 = false
    //     0x3d8bbc: add             x5, NULL, #0x30  ; false
    // 0x3d8bc0: b               #0x3d8bc8
    // 0x3d8bc4: mov             x5, x2
    // 0x3d8bc8: stur            x5, [fp, #-8]
    // 0x3d8bcc: tbnz            w4, #4, #0x3d8c48
    // 0x3d8bd0: fcmp            d1, d3
    // 0x3d8bd4: b.le            #0x3d8bf8
    // 0x3d8bd8: fcmp            d2, d1
    // 0x3d8bdc: b.le            #0x3d8bf8
    // 0x3d8be0: fsub            d0, d1, d3
    // 0x3d8be4: fsub            d1, d2, d0
    // 0x3d8be8: mov             v0.16b, v1.16b
    // 0x3d8bec: LeaveFrame
    //     0x3d8bec: mov             SP, fp
    //     0x3d8bf0: ldp             fp, lr, [SP], #0x10
    // 0x3d8bf4: ret
    //     0x3d8bf4: ret             
    // 0x3d8bf8: LoadField: r2 = r3->field_b
    //     0x3d8bf8: ldur            w2, [x3, #0xb]
    // 0x3d8bfc: DecompressPointer r2
    //     0x3d8bfc: add             x2, x2, HEAP, lsl #32
    // 0x3d8c00: cmp             w2, NULL
    // 0x3d8c04: b.eq            #0x3d8ccc
    // 0x3d8c08: LoadField: d1 = r2->field_7
    //     0x3d8c08: ldur            d1, [x2, #7]
    // 0x3d8c0c: fcmp            d3, d1
    // 0x3d8c10: b.le            #0x3d8c48
    // 0x3d8c14: LoadField: r2 = r0->field_b
    //     0x3d8c14: ldur            w2, [x0, #0xb]
    // 0x3d8c18: DecompressPointer r2
    //     0x3d8c18: add             x2, x2, HEAP, lsl #32
    // 0x3d8c1c: cmp             w2, NULL
    // 0x3d8c20: b.eq            #0x3d8cd0
    // 0x3d8c24: LoadField: d4 = r2->field_7
    //     0x3d8c24: ldur            d4, [x2, #7]
    // 0x3d8c28: fcmp            d1, d4
    // 0x3d8c2c: b.le            #0x3d8c48
    // 0x3d8c30: fsub            d0, d3, d1
    // 0x3d8c34: fadd            d1, d4, d0
    // 0x3d8c38: mov             v0.16b, v1.16b
    // 0x3d8c3c: LeaveFrame
    //     0x3d8c3c: mov             SP, fp
    //     0x3d8c40: ldp             fp, lr, [SP], #0x10
    // 0x3d8c44: ret
    //     0x3d8c44: ret             
    // 0x3d8c48: mov             x2, x0
    // 0x3d8c4c: r0 = adjustPositionForNewDimensions()
    //     0x3d8c4c: bl              #0x3d8cd8  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::adjustPositionForNewDimensions
    // 0x3d8c50: ldur            x0, [fp, #-8]
    // 0x3d8c54: tbnz            w0, #4, #0x3d8c94
    // 0x3d8c58: ldur            x0, [fp, #-0x10]
    // 0x3d8c5c: ldur            d1, [fp, #-0x18]
    // 0x3d8c60: LoadField: r1 = r0->field_b
    //     0x3d8c60: ldur            w1, [x0, #0xb]
    // 0x3d8c64: DecompressPointer r1
    //     0x3d8c64: add             x1, x1, HEAP, lsl #32
    // 0x3d8c68: cmp             w1, NULL
    // 0x3d8c6c: b.eq            #0x3d8cd4
    // 0x3d8c70: fcmp            d1, d0
    // 0x3d8c74: b.gt            #0x3d8c90
    // 0x3d8c78: LoadField: d1 = r1->field_7
    //     0x3d8c78: ldur            d1, [x1, #7]
    // 0x3d8c7c: fcmp            d0, d1
    // 0x3d8c80: b.gt            #0x3d8c90
    // 0x3d8c84: fcmp            d0, d0
    // 0x3d8c88: b.vs            #0x3d8c90
    // 0x3d8c8c: mov             v1.16b, v0.16b
    // 0x3d8c90: mov             v0.16b, v1.16b
    // 0x3d8c94: LeaveFrame
    //     0x3d8c94: mov             SP, fp
    //     0x3d8c98: ldp             fp, lr, [SP], #0x10
    // 0x3d8c9c: ret
    //     0x3d8c9c: ret             
    // 0x3d8ca0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3d8ca0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3d8ca4: b               #0x3d8a44
    // 0x3d8ca8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3d8ca8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3d8cac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3d8cac: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3d8cb0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3d8cb0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3d8cb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3d8cb4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3d8cb8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3d8cb8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3d8cbc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3d8cbc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3d8cc0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3d8cc0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3d8cc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3d8cc4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3d8cc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3d8cc8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3d8ccc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3d8ccc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3d8cd0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3d8cd0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3d8cd4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3d8cd4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0x42afd4, size: 0x40
    // 0x42afd4: EnterFrame
    //     0x42afd4: stp             fp, lr, [SP, #-0x10]!
    //     0x42afd8: mov             fp, SP
    // 0x42afdc: AllocStack(0x8)
    //     0x42afdc: sub             SP, SP, #8
    // 0x42afe0: CheckStackOverflow
    //     0x42afe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42afe4: cmp             SP, x16
    //     0x42afe8: b.ls            #0x42b00c
    // 0x42afec: r0 = buildParent()
    //     0x42afec: bl              #0x42b020  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x42aff0: stur            x0, [fp, #-8]
    // 0x42aff4: r0 = RangeMaintainingScrollPhysics()
    //     0x42aff4: bl              #0x42b014  ; AllocateRangeMaintainingScrollPhysicsStub -> RangeMaintainingScrollPhysics (size=0xc)
    // 0x42aff8: ldur            x1, [fp, #-8]
    // 0x42affc: StoreField: r0->field_7 = r1
    //     0x42affc: stur            w1, [x0, #7]
    // 0x42b000: LeaveFrame
    //     0x42b000: mov             SP, fp
    //     0x42b004: ldp             fp, lr, [SP], #0x10
    // 0x42b008: ret
    //     0x42b008: ret             
    // 0x42b00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b00c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b010: b               #0x42afec
  }
}
