// lib: , url: package:flutter/src/services/raw_keyboard_windows.dart

// class id: 1048888, size: 0x8
class :: {
}

// class id: 1334, size: 0x28, field offset: 0x8
//   const constructor, 
class RawKeyEventDataWindows extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x360250, size: 0xcc
    // 0x360250: EnterFrame
    //     0x360250: stp             fp, lr, [SP, #-0x10]!
    //     0x360254: mov             fp, SP
    // 0x360258: AllocStack(0x10)
    //     0x360258: sub             SP, SP, #0x10
    // 0x36025c: CheckStackOverflow
    //     0x36025c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360260: cmp             SP, x16
    //     0x360264: b.ls            #0x360314
    // 0x360268: ldr             x0, [fp, #0x10]
    // 0x36026c: LoadField: r2 = r0->field_7
    //     0x36026c: ldur            x2, [x0, #7]
    // 0x360270: LoadField: r3 = r0->field_f
    //     0x360270: ldur            x3, [x0, #0xf]
    // 0x360274: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x360274: ldur            x4, [x0, #0x17]
    // 0x360278: LoadField: r5 = r0->field_1f
    //     0x360278: ldur            x5, [x0, #0x1f]
    // 0x36027c: r0 = BoxInt64Instr(r2)
    //     0x36027c: sbfiz           x0, x2, #1, #0x1f
    //     0x360280: cmp             x2, x0, asr #1
    //     0x360284: b.eq            #0x360290
    //     0x360288: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x36028c: stur            x2, [x0, #7]
    // 0x360290: mov             x2, x0
    // 0x360294: r0 = BoxInt64Instr(r3)
    //     0x360294: sbfiz           x0, x3, #1, #0x1f
    //     0x360298: cmp             x3, x0, asr #1
    //     0x36029c: b.eq            #0x3602a8
    //     0x3602a0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3602a4: stur            x3, [x0, #7]
    // 0x3602a8: mov             x3, x0
    // 0x3602ac: r0 = BoxInt64Instr(r4)
    //     0x3602ac: sbfiz           x0, x4, #1, #0x1f
    //     0x3602b0: cmp             x4, x0, asr #1
    //     0x3602b4: b.eq            #0x3602c0
    //     0x3602b8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3602bc: stur            x4, [x0, #7]
    // 0x3602c0: mov             x4, x0
    // 0x3602c4: r0 = BoxInt64Instr(r5)
    //     0x3602c4: sbfiz           x0, x5, #1, #0x1f
    //     0x3602c8: cmp             x5, x0, asr #1
    //     0x3602cc: b.eq            #0x3602d8
    //     0x3602d0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3602d4: stur            x5, [x0, #7]
    // 0x3602d8: stp             x0, x4, [SP]
    // 0x3602dc: mov             x1, x2
    // 0x3602e0: mov             x2, x3
    // 0x3602e4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x3602e4: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x3602e8: ldr             x4, [x4, #0x828]
    // 0x3602ec: r0 = hash()
    //     0x3602ec: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3602f0: mov             x2, x0
    // 0x3602f4: r0 = BoxInt64Instr(r2)
    //     0x3602f4: sbfiz           x0, x2, #1, #0x1f
    //     0x3602f8: cmp             x2, x0, asr #1
    //     0x3602fc: b.eq            #0x360308
    //     0x360300: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360304: stur            x2, [x0, #7]
    // 0x360308: LeaveFrame
    //     0x360308: mov             SP, fp
    //     0x36030c: ldp             fp, lr, [SP], #0x10
    // 0x360310: ret
    //     0x360310: ret             
    // 0x360314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360314: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360318: b               #0x360268
  }
  _ shouldDispatchEvent(/* No info */) {
    // ** addr: 0x3b6388, size: 0x18
    // 0x3b6388: LoadField: r2 = r1->field_7
    //     0x3b6388: ldur            x2, [x1, #7]
    // 0x3b638c: cmp             x2, #0xe5
    // 0x3b6390: r16 = true
    //     0x3b6390: add             x16, NULL, #0x20  ; true
    // 0x3b6394: r17 = false
    //     0x3b6394: add             x17, NULL, #0x30  ; false
    // 0x3b6398: csel            x0, x16, x17, ne
    // 0x3b639c: ret
    //     0x3b639c: ret             
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x3b7250, size: 0x1a4
    // 0x3b7250: EnterFrame
    //     0x3b7250: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7254: mov             fp, SP
    // 0x3b7258: AllocStack(0x20)
    //     0x3b7258: sub             SP, SP, #0x20
    // 0x3b725c: SetupParameters(RawKeyEventDataWindows this /* r1 => r3, fp-0x18 */)
    //     0x3b725c: mov             x3, x1
    //     0x3b7260: stur            x1, [fp, #-0x18]
    // 0x3b7264: CheckStackOverflow
    //     0x3b7264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b7268: cmp             SP, x16
    //     0x3b726c: b.ls            #0x3b73e8
    // 0x3b7270: LoadField: r4 = r3->field_7
    //     0x3b7270: ldur            x4, [x3, #7]
    // 0x3b7274: stur            x4, [fp, #-0x10]
    // 0x3b7278: r0 = BoxInt64Instr(r4)
    //     0x3b7278: sbfiz           x0, x4, #1, #0x1f
    //     0x3b727c: cmp             x4, x0, asr #1
    //     0x3b7280: b.eq            #0x3b728c
    //     0x3b7284: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b7288: stur            x4, [x0, #7]
    // 0x3b728c: mov             x2, x0
    // 0x3b7290: r1 = _ConstMap len:17
    //     0x3b7290: add             x1, PP, #8, lsl #12  ; [pp+0x8b80] Map<int, LogicalKeyboardKey>(17)
    //     0x3b7294: ldr             x1, [x1, #0xb80]
    // 0x3b7298: stur            x0, [fp, #-8]
    // 0x3b729c: r0 = []()
    //     0x3b729c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b72a0: cmp             w0, NULL
    // 0x3b72a4: b.eq            #0x3b72b4
    // 0x3b72a8: LeaveFrame
    //     0x3b72a8: mov             SP, fp
    //     0x3b72ac: ldp             fp, lr, [SP], #0x10
    // 0x3b72b0: ret
    //     0x3b72b0: ret             
    // 0x3b72b4: ldur            x3, [fp, #-0x18]
    // 0x3b72b8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3b72b8: ldur            x4, [x3, #0x17]
    // 0x3b72bc: stur            x4, [fp, #-0x20]
    // 0x3b72c0: cbnz            x4, #0x3b72cc
    // 0x3b72c4: r0 = ""
    //     0x3b72c4: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x3b72c8: b               #0x3b72ec
    // 0x3b72cc: r0 = BoxInt64Instr(r4)
    //     0x3b72cc: sbfiz           x0, x4, #1, #0x1f
    //     0x3b72d0: cmp             x4, x0, asr #1
    //     0x3b72d4: b.eq            #0x3b72e0
    //     0x3b72d8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b72dc: stur            x4, [x0, #7]
    // 0x3b72e0: mov             x2, x0
    // 0x3b72e4: r1 = Null
    //     0x3b72e4: mov             x1, NULL
    // 0x3b72e8: r0 = String.fromCharCode()
    //     0x3b72e8: bl              #0x1cdf48  ; [dart:core] String::String.fromCharCode
    // 0x3b72ec: LoadField: r1 = r0->field_7
    //     0x3b72ec: ldur            w1, [x0, #7]
    // 0x3b72f0: cbz             w1, #0x3b7398
    // 0x3b72f4: ldur            x1, [fp, #-0x18]
    // 0x3b72f8: r0 = keyLabel()
    //     0x3b72f8: bl              #0x3b73f4  ; [package:flutter/src/services/raw_keyboard_windows.dart] RawKeyEventDataWindows::keyLabel
    // 0x3b72fc: mov             x2, x0
    // 0x3b7300: LoadField: r0 = r2->field_7
    //     0x3b7300: ldur            w0, [x2, #7]
    // 0x3b7304: r1 = LoadInt32Instr(r0)
    //     0x3b7304: sbfx            x1, x0, #1, #0x1f
    // 0x3b7308: cmp             x1, #1
    // 0x3b730c: b.ne            #0x3b735c
    // 0x3b7310: mov             x0, x1
    // 0x3b7314: r1 = 0
    //     0x3b7314: movz            x1, #0
    // 0x3b7318: cmp             x1, x0
    // 0x3b731c: b.hs            #0x3b73f0
    // 0x3b7320: r0 = LoadClassIdInstr(r2)
    //     0x3b7320: ldur            x0, [x2, #-1]
    //     0x3b7324: ubfx            x0, x0, #0xc, #0x14
    // 0x3b7328: lsl             x0, x0, #1
    // 0x3b732c: cmp             w0, #0xbc
    // 0x3b7330: b.ne            #0x3b733c
    // 0x3b7334: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x3b7334: ldrb            w0, [x2, #0xf]
    // 0x3b7338: b               #0x3b7340
    // 0x3b733c: ldurh           w0, [x2, #0xf]
    // 0x3b7340: cmp             x0, #0x1f
    // 0x3b7344: b.gt            #0x3b734c
    // 0x3b7348: tbz             x0, #0x3f, #0x3b7398
    // 0x3b734c: cmp             x0, #0x7f
    // 0x3b7350: b.lt            #0x3b735c
    // 0x3b7354: cmp             x0, #0x9f
    // 0x3b7358: b.le            #0x3b7398
    // 0x3b735c: ldur            x0, [fp, #-0x20]
    // 0x3b7360: ubfx            x0, x0, #0, #0x20
    // 0x3b7364: stur            x0, [fp, #-0x20]
    // 0x3b7368: mov             x1, x0
    // 0x3b736c: ubfx            x1, x1, #0, #0x20
    // 0x3b7370: r0 = findKeyByKeyId()
    //     0x3b7370: bl              #0x3b660c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x3b7374: cmp             w0, NULL
    // 0x3b7378: b.ne            #0x3b738c
    // 0x3b737c: r0 = LogicalKeyboardKey()
    //     0x3b737c: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b7380: ldur            x1, [fp, #-0x20]
    // 0x3b7384: ubfx            x1, x1, #0, #0x20
    // 0x3b7388: StoreField: r0->field_7 = r1
    //     0x3b7388: stur            x1, [x0, #7]
    // 0x3b738c: LeaveFrame
    //     0x3b738c: mov             SP, fp
    //     0x3b7390: ldp             fp, lr, [SP], #0x10
    // 0x3b7394: ret
    //     0x3b7394: ret             
    // 0x3b7398: ldur            x2, [fp, #-8]
    // 0x3b739c: r1 = _ConstMap len:157
    //     0x3b739c: add             x1, PP, #8, lsl #12  ; [pp+0x8b88] Map<int, LogicalKeyboardKey>(157)
    //     0x3b73a0: ldr             x1, [x1, #0xb88]
    // 0x3b73a4: r0 = []()
    //     0x3b73a4: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b73a8: cmp             w0, NULL
    // 0x3b73ac: b.eq            #0x3b73bc
    // 0x3b73b0: LeaveFrame
    //     0x3b73b0: mov             SP, fp
    //     0x3b73b4: ldp             fp, lr, [SP], #0x10
    // 0x3b73b8: ret
    //     0x3b73b8: ret             
    // 0x3b73bc: ldur            x0, [fp, #-0x10]
    // 0x3b73c0: r16 = 94489280512
    //     0x3b73c0: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] IMM: 0x1600000000
    //     0x3b73c4: ldr             x16, [x16, #0xb90]
    // 0x3b73c8: orr             x1, x0, x16
    // 0x3b73cc: stur            x1, [fp, #-0x20]
    // 0x3b73d0: r0 = LogicalKeyboardKey()
    //     0x3b73d0: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b73d4: ldur            x1, [fp, #-0x20]
    // 0x3b73d8: StoreField: r0->field_7 = r1
    //     0x3b73d8: stur            x1, [x0, #7]
    // 0x3b73dc: LeaveFrame
    //     0x3b73dc: mov             SP, fp
    //     0x3b73e0: ldp             fp, lr, [SP], #0x10
    // 0x3b73e4: ret
    //     0x3b73e4: ret             
    // 0x3b73e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b73e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b73ec: b               #0x3b7270
    // 0x3b73f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b73f0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x3b73f4, size: 0x58
    // 0x3b73f4: EnterFrame
    //     0x3b73f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b73f8: mov             fp, SP
    // 0x3b73fc: CheckStackOverflow
    //     0x3b73fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b7400: cmp             SP, x16
    //     0x3b7404: b.ls            #0x3b7444
    // 0x3b7408: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b7408: ldur            x2, [x1, #0x17]
    // 0x3b740c: cbnz            x2, #0x3b7418
    // 0x3b7410: r0 = ""
    //     0x3b7410: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x3b7414: b               #0x3b7438
    // 0x3b7418: r0 = BoxInt64Instr(r2)
    //     0x3b7418: sbfiz           x0, x2, #1, #0x1f
    //     0x3b741c: cmp             x2, x0, asr #1
    //     0x3b7420: b.eq            #0x3b742c
    //     0x3b7424: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b7428: stur            x2, [x0, #7]
    // 0x3b742c: mov             x2, x0
    // 0x3b7430: r1 = Null
    //     0x3b7430: mov             x1, NULL
    // 0x3b7434: r0 = String.fromCharCode()
    //     0x3b7434: bl              #0x1cdf48  ; [dart:core] String::String.fromCharCode
    // 0x3b7438: LeaveFrame
    //     0x3b7438: mov             SP, fp
    //     0x3b743c: ldp             fp, lr, [SP], #0x10
    // 0x3b7440: ret
    //     0x3b7440: ret             
    // 0x3b7444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b7444: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7448: b               #0x3b7408
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x3b827c, size: 0x1ac
    // 0x3b827c: LoadField: r3 = r2->field_7
    //     0x3b827c: ldur            x3, [x2, #7]
    // 0x3b8280: cmp             x3, #4
    // 0x3b8284: b.gt            #0x3b8420
    // 0x3b8288: cmp             x3, #2
    // 0x3b828c: b.gt            #0x3b83c0
    // 0x3b8290: cmp             x3, #1
    // 0x3b8294: b.gt            #0x3b8360
    // 0x3b8298: cmp             x3, #0
    // 0x3b829c: b.gt            #0x3b8300
    // 0x3b82a0: LoadField: r2 = r1->field_1f
    //     0x3b82a0: ldur            x2, [x1, #0x1f]
    // 0x3b82a4: mov             x4, x2
    // 0x3b82a8: ubfx            x4, x4, #0, #0x20
    // 0x3b82ac: and             w5, w4, #0x30
    // 0x3b82b0: cmp             w5, #0x10
    // 0x3b82b4: b.ne            #0x3b82c4
    // 0x3b82b8: r0 = Instance_KeyboardSide
    //     0x3b82b8: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b82bc: ldr             x0, [x0, #0xb70]
    // 0x3b82c0: b               #0x3b82fc
    // 0x3b82c4: cmp             w5, #0x20
    // 0x3b82c8: b.ne            #0x3b82d8
    // 0x3b82cc: r0 = Instance_KeyboardSide
    //     0x3b82cc: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b82d0: ldr             x0, [x0, #0xb78]
    // 0x3b82d4: b               #0x3b82fc
    // 0x3b82d8: cmp             w5, #0x30
    // 0x3b82dc: b.eq            #0x3b82f0
    // 0x3b82e0: ubfx            x2, x2, #0, #0x20
    // 0x3b82e4: and             w4, w2, #0x38
    // 0x3b82e8: cmp             w4, #8
    // 0x3b82ec: b.ne            #0x3b82f8
    // 0x3b82f0: r0 = Instance_KeyboardSide
    //     0x3b82f0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b82f4: b               #0x3b82fc
    // 0x3b82f8: r0 = Null
    //     0x3b82f8: mov             x0, NULL
    // 0x3b82fc: ret
    //     0x3b82fc: ret             
    // 0x3b8300: LoadField: r2 = r1->field_1f
    //     0x3b8300: ldur            x2, [x1, #0x1f]
    // 0x3b8304: mov             x4, x2
    // 0x3b8308: ubfx            x4, x4, #0, #0x20
    // 0x3b830c: and             w5, w4, #6
    // 0x3b8310: cmp             w5, #2
    // 0x3b8314: b.ne            #0x3b8324
    // 0x3b8318: r0 = Instance_KeyboardSide
    //     0x3b8318: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b831c: ldr             x0, [x0, #0xb70]
    // 0x3b8320: b               #0x3b835c
    // 0x3b8324: cmp             w5, #4
    // 0x3b8328: b.ne            #0x3b8338
    // 0x3b832c: r0 = Instance_KeyboardSide
    //     0x3b832c: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b8330: ldr             x0, [x0, #0xb78]
    // 0x3b8334: b               #0x3b835c
    // 0x3b8338: cmp             w5, #6
    // 0x3b833c: b.eq            #0x3b8350
    // 0x3b8340: ubfx            x2, x2, #0, #0x20
    // 0x3b8344: and             w4, w2, #7
    // 0x3b8348: cmp             w4, #1
    // 0x3b834c: b.ne            #0x3b8358
    // 0x3b8350: r0 = Instance_KeyboardSide
    //     0x3b8350: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b8354: b               #0x3b835c
    // 0x3b8358: r0 = Null
    //     0x3b8358: mov             x0, NULL
    // 0x3b835c: ret
    //     0x3b835c: ret             
    // 0x3b8360: LoadField: r2 = r1->field_1f
    //     0x3b8360: ldur            x2, [x1, #0x1f]
    // 0x3b8364: mov             x4, x2
    // 0x3b8368: ubfx            x4, x4, #0, #0x20
    // 0x3b836c: and             w5, w4, #0x180
    // 0x3b8370: cmp             w5, #0x80
    // 0x3b8374: b.ne            #0x3b8384
    // 0x3b8378: r0 = Instance_KeyboardSide
    //     0x3b8378: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b837c: ldr             x0, [x0, #0xb70]
    // 0x3b8380: b               #0x3b83bc
    // 0x3b8384: cmp             w5, #0x100
    // 0x3b8388: b.ne            #0x3b8398
    // 0x3b838c: r0 = Instance_KeyboardSide
    //     0x3b838c: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b8390: ldr             x0, [x0, #0xb78]
    // 0x3b8394: b               #0x3b83bc
    // 0x3b8398: cmp             w5, #0x180
    // 0x3b839c: b.eq            #0x3b83b0
    // 0x3b83a0: ubfx            x2, x2, #0, #0x20
    // 0x3b83a4: and             w4, w2, #0x1c0
    // 0x3b83a8: cmp             w4, #0x40
    // 0x3b83ac: b.ne            #0x3b83b8
    // 0x3b83b0: r0 = Instance_KeyboardSide
    //     0x3b83b0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b83b4: b               #0x3b83bc
    // 0x3b83b8: r0 = Null
    //     0x3b83b8: mov             x0, NULL
    // 0x3b83bc: ret
    //     0x3b83bc: ret             
    // 0x3b83c0: cmp             x3, #3
    // 0x3b83c4: b.gt            #0x3b8420
    // 0x3b83c8: LoadField: r2 = r1->field_1f
    //     0x3b83c8: ldur            x2, [x1, #0x1f]
    // 0x3b83cc: mov             x1, x2
    // 0x3b83d0: ubfx            x1, x1, #0, #0x20
    // 0x3b83d4: and             w3, w1, #0x600
    // 0x3b83d8: cmp             w3, #0x200
    // 0x3b83dc: b.ne            #0x3b83ec
    // 0x3b83e0: r0 = Instance_KeyboardSide
    //     0x3b83e0: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b83e4: ldr             x0, [x0, #0xb70]
    // 0x3b83e8: b               #0x3b841c
    // 0x3b83ec: cmp             w3, #0x400
    // 0x3b83f0: b.ne            #0x3b8400
    // 0x3b83f4: r0 = Instance_KeyboardSide
    //     0x3b83f4: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b83f8: ldr             x0, [x0, #0xb78]
    // 0x3b83fc: b               #0x3b841c
    // 0x3b8400: cmp             w3, #0x600
    // 0x3b8404: b.eq            #0x3b8410
    // 0x3b8408: tst             x2, #0x600
    // 0x3b840c: b.ne            #0x3b8418
    // 0x3b8410: r0 = Instance_KeyboardSide
    //     0x3b8410: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b8414: b               #0x3b841c
    // 0x3b8418: r0 = Null
    //     0x3b8418: mov             x0, NULL
    // 0x3b841c: ret
    //     0x3b841c: ret             
    // 0x3b8420: r0 = Instance_KeyboardSide
    //     0x3b8420: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b8424: ret
    //     0x3b8424: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x3b9e80, size: 0x190
    // 0x3b9e80: LoadField: r3 = r2->field_7
    //     0x3b9e80: ldur            x3, [x2, #7]
    // 0x3b9e84: cmp             x3, #4
    // 0x3b9e88: b.gt            #0x3b9fb0
    // 0x3b9e8c: cmp             x3, #2
    // 0x3b9e90: b.gt            #0x3b9f4c
    // 0x3b9e94: cmp             x3, #1
    // 0x3b9e98: b.gt            #0x3b9f14
    // 0x3b9e9c: cmp             x3, #0
    // 0x3b9ea0: b.gt            #0x3b9edc
    // 0x3b9ea4: LoadField: r2 = r1->field_1f
    //     0x3b9ea4: ldur            x2, [x1, #0x1f]
    // 0x3b9ea8: tst             x2, #0x38
    // 0x3b9eac: b.ne            #0x3b9eb8
    // 0x3b9eb0: r2 = false
    //     0x3b9eb0: add             x2, NULL, #0x30  ; false
    // 0x3b9eb4: b               #0x3b9ed4
    // 0x3b9eb8: ubfx            x2, x2, #0, #0x20
    // 0x3b9ebc: and             w4, w2, #0x38
    // 0x3b9ec0: cmp             w4, #8
    // 0x3b9ec4: b.ne            #0x3b9ed0
    // 0x3b9ec8: r2 = true
    //     0x3b9ec8: add             x2, NULL, #0x20  ; true
    // 0x3b9ecc: b               #0x3b9ed4
    // 0x3b9ed0: r2 = true
    //     0x3b9ed0: add             x2, NULL, #0x20  ; true
    // 0x3b9ed4: mov             x0, x2
    // 0x3b9ed8: b               #0x3ba00c
    // 0x3b9edc: LoadField: r2 = r1->field_1f
    //     0x3b9edc: ldur            x2, [x1, #0x1f]
    // 0x3b9ee0: tst             x2, #7
    // 0x3b9ee4: b.ne            #0x3b9ef0
    // 0x3b9ee8: r2 = false
    //     0x3b9ee8: add             x2, NULL, #0x30  ; false
    // 0x3b9eec: b               #0x3b9f0c
    // 0x3b9ef0: ubfx            x2, x2, #0, #0x20
    // 0x3b9ef4: and             w4, w2, #7
    // 0x3b9ef8: cmp             w4, #1
    // 0x3b9efc: b.ne            #0x3b9f08
    // 0x3b9f00: r2 = true
    //     0x3b9f00: add             x2, NULL, #0x20  ; true
    // 0x3b9f04: b               #0x3b9f0c
    // 0x3b9f08: r2 = true
    //     0x3b9f08: add             x2, NULL, #0x20  ; true
    // 0x3b9f0c: mov             x0, x2
    // 0x3b9f10: b               #0x3ba00c
    // 0x3b9f14: LoadField: r2 = r1->field_1f
    //     0x3b9f14: ldur            x2, [x1, #0x1f]
    // 0x3b9f18: tst             x2, #0x1c0
    // 0x3b9f1c: b.ne            #0x3b9f28
    // 0x3b9f20: r2 = false
    //     0x3b9f20: add             x2, NULL, #0x30  ; false
    // 0x3b9f24: b               #0x3b9f44
    // 0x3b9f28: ubfx            x2, x2, #0, #0x20
    // 0x3b9f2c: and             w4, w2, #0x1c0
    // 0x3b9f30: cmp             w4, #0x40
    // 0x3b9f34: b.ne            #0x3b9f40
    // 0x3b9f38: r2 = true
    //     0x3b9f38: add             x2, NULL, #0x20  ; true
    // 0x3b9f3c: b               #0x3b9f44
    // 0x3b9f40: r2 = true
    //     0x3b9f40: add             x2, NULL, #0x20  ; true
    // 0x3b9f44: mov             x0, x2
    // 0x3b9f48: b               #0x3ba00c
    // 0x3b9f4c: cmp             x3, #3
    // 0x3b9f50: b.gt            #0x3b9f8c
    // 0x3b9f54: LoadField: r2 = r1->field_1f
    //     0x3b9f54: ldur            x2, [x1, #0x1f]
    // 0x3b9f58: tst             x2, #0x600
    // 0x3b9f5c: b.ne            #0x3b9f68
    // 0x3b9f60: r2 = false
    //     0x3b9f60: add             x2, NULL, #0x30  ; false
    // 0x3b9f64: b               #0x3b9f84
    // 0x3b9f68: ubfx            x2, x2, #0, #0x20
    // 0x3b9f6c: and             w4, w2, #0x600
    // 0x3b9f70: cmp             w4, #0x600
    // 0x3b9f74: b.ne            #0x3b9f80
    // 0x3b9f78: r2 = true
    //     0x3b9f78: add             x2, NULL, #0x20  ; true
    // 0x3b9f7c: b               #0x3b9f84
    // 0x3b9f80: r2 = true
    //     0x3b9f80: add             x2, NULL, #0x20  ; true
    // 0x3b9f84: mov             x0, x2
    // 0x3b9f88: b               #0x3ba00c
    // 0x3b9f8c: LoadField: r2 = r1->field_1f
    //     0x3b9f8c: ldur            x2, [x1, #0x1f]
    // 0x3b9f90: ubfx            x2, x2, #0, #0x20
    // 0x3b9f94: and             w4, w2, #0x800
    // 0x3b9f98: cbnz            w4, #0x3b9fa4
    // 0x3b9f9c: r2 = false
    //     0x3b9f9c: add             x2, NULL, #0x30  ; false
    // 0x3b9fa0: b               #0x3b9fa8
    // 0x3b9fa4: r2 = true
    //     0x3b9fa4: add             x2, NULL, #0x20  ; true
    // 0x3b9fa8: mov             x0, x2
    // 0x3b9fac: b               #0x3ba00c
    // 0x3b9fb0: cmp             x3, #6
    // 0x3b9fb4: b.gt            #0x3ba008
    // 0x3b9fb8: cmp             x3, #5
    // 0x3b9fbc: b.gt            #0x3b9fe4
    // 0x3b9fc0: LoadField: r2 = r1->field_1f
    //     0x3b9fc0: ldur            x2, [x1, #0x1f]
    // 0x3b9fc4: ubfx            x2, x2, #0, #0x20
    // 0x3b9fc8: and             w3, w2, #0x1000
    // 0x3b9fcc: cbnz            w3, #0x3b9fd8
    // 0x3b9fd0: r2 = false
    //     0x3b9fd0: add             x2, NULL, #0x30  ; false
    // 0x3b9fd4: b               #0x3b9fdc
    // 0x3b9fd8: r2 = true
    //     0x3b9fd8: add             x2, NULL, #0x20  ; true
    // 0x3b9fdc: mov             x0, x2
    // 0x3b9fe0: b               #0x3ba00c
    // 0x3b9fe4: LoadField: r2 = r1->field_1f
    //     0x3b9fe4: ldur            x2, [x1, #0x1f]
    // 0x3b9fe8: ubfx            x2, x2, #0, #0x20
    // 0x3b9fec: and             w1, w2, #0x2000
    // 0x3b9ff0: cbnz            w1, #0x3b9ffc
    // 0x3b9ff4: r2 = false
    //     0x3b9ff4: add             x2, NULL, #0x30  ; false
    // 0x3b9ff8: b               #0x3ba000
    // 0x3b9ffc: r2 = true
    //     0x3b9ffc: add             x2, NULL, #0x20  ; true
    // 0x3ba000: mov             x0, x2
    // 0x3ba004: b               #0x3ba00c
    // 0x3ba008: r0 = false
    //     0x3ba008: add             x0, NULL, #0x30  ; false
    // 0x3ba00c: ret
    //     0x3ba00c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d6920, size: 0x118
    // 0x3d6920: EnterFrame
    //     0x3d6920: stp             fp, lr, [SP, #-0x10]!
    //     0x3d6924: mov             fp, SP
    // 0x3d6928: AllocStack(0x10)
    //     0x3d6928: sub             SP, SP, #0x10
    // 0x3d692c: CheckStackOverflow
    //     0x3d692c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d6930: cmp             SP, x16
    //     0x3d6934: b.ls            #0x3d6a30
    // 0x3d6938: ldr             x0, [fp, #0x10]
    // 0x3d693c: cmp             w0, NULL
    // 0x3d6940: b.ne            #0x3d6954
    // 0x3d6944: r0 = false
    //     0x3d6944: add             x0, NULL, #0x30  ; false
    // 0x3d6948: LeaveFrame
    //     0x3d6948: mov             SP, fp
    //     0x3d694c: ldp             fp, lr, [SP], #0x10
    // 0x3d6950: ret
    //     0x3d6950: ret             
    // 0x3d6954: ldr             x1, [fp, #0x18]
    // 0x3d6958: cmp             w1, w0
    // 0x3d695c: b.ne            #0x3d6970
    // 0x3d6960: r0 = true
    //     0x3d6960: add             x0, NULL, #0x20  ; true
    // 0x3d6964: LeaveFrame
    //     0x3d6964: mov             SP, fp
    //     0x3d6968: ldp             fp, lr, [SP], #0x10
    // 0x3d696c: ret
    //     0x3d696c: ret             
    // 0x3d6970: str             x0, [SP]
    // 0x3d6974: r0 = runtimeType()
    //     0x3d6974: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d6978: r1 = LoadClassIdInstr(r0)
    //     0x3d6978: ldur            x1, [x0, #-1]
    //     0x3d697c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d6980: r16 = RawKeyEventDataWindows
    //     0x3d6980: add             x16, PP, #8, lsl #12  ; [pp+0x8b68] Type: RawKeyEventDataWindows
    //     0x3d6984: ldr             x16, [x16, #0xb68]
    // 0x3d6988: stp             x16, x0, [SP]
    // 0x3d698c: mov             x0, x1
    // 0x3d6990: mov             lr, x0
    // 0x3d6994: ldr             lr, [x21, lr, lsl #3]
    // 0x3d6998: blr             lr
    // 0x3d699c: tbz             w0, #4, #0x3d69b0
    // 0x3d69a0: r0 = false
    //     0x3d69a0: add             x0, NULL, #0x30  ; false
    // 0x3d69a4: LeaveFrame
    //     0x3d69a4: mov             SP, fp
    //     0x3d69a8: ldp             fp, lr, [SP], #0x10
    // 0x3d69ac: ret
    //     0x3d69ac: ret             
    // 0x3d69b0: ldr             x1, [fp, #0x10]
    // 0x3d69b4: r2 = 60
    //     0x3d69b4: movz            x2, #0x3c
    // 0x3d69b8: branchIfSmi(r1, 0x3d69c4)
    //     0x3d69b8: tbz             w1, #0, #0x3d69c4
    // 0x3d69bc: r2 = LoadClassIdInstr(r1)
    //     0x3d69bc: ldur            x2, [x1, #-1]
    //     0x3d69c0: ubfx            x2, x2, #0xc, #0x14
    // 0x3d69c4: cmp             x2, #0x536
    // 0x3d69c8: b.ne            #0x3d6a20
    // 0x3d69cc: ldr             x2, [fp, #0x18]
    // 0x3d69d0: LoadField: r3 = r1->field_7
    //     0x3d69d0: ldur            x3, [x1, #7]
    // 0x3d69d4: LoadField: r4 = r2->field_7
    //     0x3d69d4: ldur            x4, [x2, #7]
    // 0x3d69d8: cmp             x3, x4
    // 0x3d69dc: b.ne            #0x3d6a20
    // 0x3d69e0: LoadField: r3 = r1->field_f
    //     0x3d69e0: ldur            x3, [x1, #0xf]
    // 0x3d69e4: LoadField: r4 = r2->field_f
    //     0x3d69e4: ldur            x4, [x2, #0xf]
    // 0x3d69e8: cmp             x3, x4
    // 0x3d69ec: b.ne            #0x3d6a20
    // 0x3d69f0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3d69f0: ldur            x3, [x1, #0x17]
    // 0x3d69f4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x3d69f4: ldur            x4, [x2, #0x17]
    // 0x3d69f8: cmp             x3, x4
    // 0x3d69fc: b.ne            #0x3d6a20
    // 0x3d6a00: LoadField: r3 = r1->field_1f
    //     0x3d6a00: ldur            x3, [x1, #0x1f]
    // 0x3d6a04: LoadField: r1 = r2->field_1f
    //     0x3d6a04: ldur            x1, [x2, #0x1f]
    // 0x3d6a08: cmp             x3, x1
    // 0x3d6a0c: r16 = true
    //     0x3d6a0c: add             x16, NULL, #0x20  ; true
    // 0x3d6a10: r17 = false
    //     0x3d6a10: add             x17, NULL, #0x30  ; false
    // 0x3d6a14: csel            x2, x16, x17, eq
    // 0x3d6a18: mov             x0, x2
    // 0x3d6a1c: b               #0x3d6a24
    // 0x3d6a20: r0 = false
    //     0x3d6a20: add             x0, NULL, #0x30  ; false
    // 0x3d6a24: LeaveFrame
    //     0x3d6a24: mov             SP, fp
    //     0x3d6a28: ldp             fp, lr, [SP], #0x10
    // 0x3d6a2c: ret
    //     0x3d6a2c: ret             
    // 0x3d6a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d6a30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d6a34: b               #0x3d6938
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x3f18e0, size: 0x80
    // 0x3f18e0: EnterFrame
    //     0x3f18e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f18e4: mov             fp, SP
    // 0x3f18e8: AllocStack(0x10)
    //     0x3f18e8: sub             SP, SP, #0x10
    // 0x3f18ec: CheckStackOverflow
    //     0x3f18ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f18f0: cmp             SP, x16
    //     0x3f18f4: b.ls            #0x3f1958
    // 0x3f18f8: LoadField: r3 = r1->field_f
    //     0x3f18f8: ldur            x3, [x1, #0xf]
    // 0x3f18fc: stur            x3, [fp, #-8]
    // 0x3f1900: r0 = BoxInt64Instr(r3)
    //     0x3f1900: sbfiz           x0, x3, #1, #0x1f
    //     0x3f1904: cmp             x3, x0, asr #1
    //     0x3f1908: b.eq            #0x3f1914
    //     0x3f190c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f1910: stur            x3, [x0, #7]
    // 0x3f1914: mov             x2, x0
    // 0x3f1918: r1 = _ConstMap len:157
    //     0x3f1918: add             x1, PP, #8, lsl #12  ; [pp+0x8b98] Map<int, PhysicalKeyboardKey>(157)
    //     0x3f191c: ldr             x1, [x1, #0xb98]
    // 0x3f1920: r0 = []()
    //     0x3f1920: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3f1924: cmp             w0, NULL
    // 0x3f1928: b.ne            #0x3f194c
    // 0x3f192c: ldur            x0, [fp, #-8]
    // 0x3f1930: r17 = 94489280512
    //     0x3f1930: add             x17, PP, #8, lsl #12  ; [pp+0x8b90] IMM: 0x1600000000
    //     0x3f1934: ldr             x17, [x17, #0xb90]
    // 0x3f1938: add             x1, x0, x17
    // 0x3f193c: stur            x1, [fp, #-0x10]
    // 0x3f1940: r0 = PhysicalKeyboardKey()
    //     0x3f1940: bl              #0x3f1644  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x3f1944: ldur            x1, [fp, #-0x10]
    // 0x3f1948: StoreField: r0->field_7 = r1
    //     0x3f1948: stur            x1, [x0, #7]
    // 0x3f194c: LeaveFrame
    //     0x3f194c: mov             SP, fp
    //     0x3f1950: ldp             fp, lr, [SP], #0x10
    // 0x3f1954: ret
    //     0x3f1954: ret             
    // 0x3f1958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f1958: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f195c: b               #0x3f18f8
  }
}
