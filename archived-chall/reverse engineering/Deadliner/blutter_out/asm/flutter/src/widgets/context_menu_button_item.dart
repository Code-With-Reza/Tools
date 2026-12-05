// lib: , url: package:flutter/src/widgets/context_menu_button_item.dart

// class id: 1048915, size: 0x8
class :: {
}

// class id: 354, size: 0x14, field offset: 0x8
//   const constructor, 
class ContextMenuButtonItem extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x363d94, size: 0x6c
    // 0x363d94: EnterFrame
    //     0x363d94: stp             fp, lr, [SP, #-0x10]!
    //     0x363d98: mov             fp, SP
    // 0x363d9c: AllocStack(0x8)
    //     0x363d9c: sub             SP, SP, #8
    // 0x363da0: CheckStackOverflow
    //     0x363da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363da4: cmp             SP, x16
    //     0x363da8: b.ls            #0x363df8
    // 0x363dac: ldr             x0, [fp, #0x10]
    // 0x363db0: LoadField: r1 = r0->field_f
    //     0x363db0: ldur            w1, [x0, #0xf]
    // 0x363db4: DecompressPointer r1
    //     0x363db4: add             x1, x1, HEAP, lsl #32
    // 0x363db8: LoadField: r2 = r0->field_7
    //     0x363db8: ldur            w2, [x0, #7]
    // 0x363dbc: DecompressPointer r2
    //     0x363dbc: add             x2, x2, HEAP, lsl #32
    // 0x363dc0: LoadField: r3 = r0->field_b
    //     0x363dc0: ldur            w3, [x0, #0xb]
    // 0x363dc4: DecompressPointer r3
    //     0x363dc4: add             x3, x3, HEAP, lsl #32
    // 0x363dc8: str             x3, [SP]
    // 0x363dcc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x363dcc: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x363dd0: r0 = hash()
    //     0x363dd0: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x363dd4: mov             x2, x0
    // 0x363dd8: r0 = BoxInt64Instr(r2)
    //     0x363dd8: sbfiz           x0, x2, #1, #0x1f
    //     0x363ddc: cmp             x2, x0, asr #1
    //     0x363de0: b.eq            #0x363dec
    //     0x363de4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363de8: stur            x2, [x0, #7]
    // 0x363dec: LeaveFrame
    //     0x363dec: mov             SP, fp
    //     0x363df0: ldp             fp, lr, [SP], #0x10
    // 0x363df4: ret
    //     0x363df4: ret             
    // 0x363df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363df8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363dfc: b               #0x363dac
  }
  _ ==(/* No info */) {
    // ** addr: 0x3de5fc, size: 0x144
    // 0x3de5fc: EnterFrame
    //     0x3de5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3de600: mov             fp, SP
    // 0x3de604: AllocStack(0x10)
    //     0x3de604: sub             SP, SP, #0x10
    // 0x3de608: CheckStackOverflow
    //     0x3de608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3de60c: cmp             SP, x16
    //     0x3de610: b.ls            #0x3de738
    // 0x3de614: ldr             x0, [fp, #0x10]
    // 0x3de618: cmp             w0, NULL
    // 0x3de61c: b.ne            #0x3de630
    // 0x3de620: r0 = false
    //     0x3de620: add             x0, NULL, #0x30  ; false
    // 0x3de624: LeaveFrame
    //     0x3de624: mov             SP, fp
    //     0x3de628: ldp             fp, lr, [SP], #0x10
    // 0x3de62c: ret
    //     0x3de62c: ret             
    // 0x3de630: str             x0, [SP]
    // 0x3de634: r0 = runtimeType()
    //     0x3de634: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3de638: r1 = LoadClassIdInstr(r0)
    //     0x3de638: ldur            x1, [x0, #-1]
    //     0x3de63c: ubfx            x1, x1, #0xc, #0x14
    // 0x3de640: r16 = ContextMenuButtonItem
    //     0x3de640: add             x16, PP, #9, lsl #12  ; [pp+0x90b8] Type: ContextMenuButtonItem
    //     0x3de644: ldr             x16, [x16, #0xb8]
    // 0x3de648: stp             x16, x0, [SP]
    // 0x3de64c: mov             x0, x1
    // 0x3de650: mov             lr, x0
    // 0x3de654: ldr             lr, [x21, lr, lsl #3]
    // 0x3de658: blr             lr
    // 0x3de65c: tbz             w0, #4, #0x3de670
    // 0x3de660: r0 = false
    //     0x3de660: add             x0, NULL, #0x30  ; false
    // 0x3de664: LeaveFrame
    //     0x3de664: mov             SP, fp
    //     0x3de668: ldp             fp, lr, [SP], #0x10
    // 0x3de66c: ret
    //     0x3de66c: ret             
    // 0x3de670: ldr             x1, [fp, #0x10]
    // 0x3de674: r0 = 60
    //     0x3de674: movz            x0, #0x3c
    // 0x3de678: branchIfSmi(r1, 0x3de684)
    //     0x3de678: tbz             w1, #0, #0x3de684
    // 0x3de67c: r0 = LoadClassIdInstr(r1)
    //     0x3de67c: ldur            x0, [x1, #-1]
    //     0x3de680: ubfx            x0, x0, #0xc, #0x14
    // 0x3de684: cmp             x0, #0x162
    // 0x3de688: b.ne            #0x3de728
    // 0x3de68c: ldr             x2, [fp, #0x18]
    // 0x3de690: LoadField: r0 = r1->field_f
    //     0x3de690: ldur            w0, [x1, #0xf]
    // 0x3de694: DecompressPointer r0
    //     0x3de694: add             x0, x0, HEAP, lsl #32
    // 0x3de698: LoadField: r3 = r2->field_f
    //     0x3de698: ldur            w3, [x2, #0xf]
    // 0x3de69c: DecompressPointer r3
    //     0x3de69c: add             x3, x3, HEAP, lsl #32
    // 0x3de6a0: r4 = LoadClassIdInstr(r0)
    //     0x3de6a0: ldur            x4, [x0, #-1]
    //     0x3de6a4: ubfx            x4, x4, #0xc, #0x14
    // 0x3de6a8: stp             x3, x0, [SP]
    // 0x3de6ac: mov             x0, x4
    // 0x3de6b0: mov             lr, x0
    // 0x3de6b4: ldr             lr, [x21, lr, lsl #3]
    // 0x3de6b8: blr             lr
    // 0x3de6bc: tbnz            w0, #4, #0x3de728
    // 0x3de6c0: ldr             x2, [fp, #0x18]
    // 0x3de6c4: ldr             x1, [fp, #0x10]
    // 0x3de6c8: LoadField: r0 = r1->field_7
    //     0x3de6c8: ldur            w0, [x1, #7]
    // 0x3de6cc: DecompressPointer r0
    //     0x3de6cc: add             x0, x0, HEAP, lsl #32
    // 0x3de6d0: LoadField: r3 = r2->field_7
    //     0x3de6d0: ldur            w3, [x2, #7]
    // 0x3de6d4: DecompressPointer r3
    //     0x3de6d4: add             x3, x3, HEAP, lsl #32
    // 0x3de6d8: r4 = LoadClassIdInstr(r0)
    //     0x3de6d8: ldur            x4, [x0, #-1]
    //     0x3de6dc: ubfx            x4, x4, #0xc, #0x14
    // 0x3de6e0: stp             x3, x0, [SP]
    // 0x3de6e4: mov             x0, x4
    // 0x3de6e8: mov             lr, x0
    // 0x3de6ec: ldr             lr, [x21, lr, lsl #3]
    // 0x3de6f0: blr             lr
    // 0x3de6f4: tbnz            w0, #4, #0x3de728
    // 0x3de6f8: ldr             x2, [fp, #0x18]
    // 0x3de6fc: ldr             x1, [fp, #0x10]
    // 0x3de700: LoadField: r3 = r1->field_b
    //     0x3de700: ldur            w3, [x1, #0xb]
    // 0x3de704: DecompressPointer r3
    //     0x3de704: add             x3, x3, HEAP, lsl #32
    // 0x3de708: LoadField: r1 = r2->field_b
    //     0x3de708: ldur            w1, [x2, #0xb]
    // 0x3de70c: DecompressPointer r1
    //     0x3de70c: add             x1, x1, HEAP, lsl #32
    // 0x3de710: cmp             w3, w1
    // 0x3de714: r16 = true
    //     0x3de714: add             x16, NULL, #0x20  ; true
    // 0x3de718: r17 = false
    //     0x3de718: add             x17, NULL, #0x30  ; false
    // 0x3de71c: csel            x2, x16, x17, eq
    // 0x3de720: mov             x0, x2
    // 0x3de724: b               #0x3de72c
    // 0x3de728: r0 = false
    //     0x3de728: add             x0, NULL, #0x30  ; false
    // 0x3de72c: LeaveFrame
    //     0x3de72c: mov             SP, fp
    //     0x3de730: ldp             fp, lr, [SP], #0x10
    // 0x3de734: ret
    //     0x3de734: ret             
    // 0x3de738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3de738: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3de73c: b               #0x3de614
  }
}

// class id: 2853, size: 0x14, field offset: 0x14
enum ContextMenuButtonType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c958, size: 0x64
    // 0x36c958: EnterFrame
    //     0x36c958: stp             fp, lr, [SP, #-0x10]!
    //     0x36c95c: mov             fp, SP
    // 0x36c960: AllocStack(0x10)
    //     0x36c960: sub             SP, SP, #0x10
    // 0x36c964: SetupParameters(ContextMenuButtonType this /* r1 => r0, fp-0x8 */)
    //     0x36c964: mov             x0, x1
    //     0x36c968: stur            x1, [fp, #-8]
    // 0x36c96c: CheckStackOverflow
    //     0x36c96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c970: cmp             SP, x16
    //     0x36c974: b.ls            #0x36c9b4
    // 0x36c978: r1 = Null
    //     0x36c978: mov             x1, NULL
    // 0x36c97c: r2 = 4
    //     0x36c97c: movz            x2, #0x4
    // 0x36c980: r0 = AllocateArray()
    //     0x36c980: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c984: r16 = "ContextMenuButtonType."
    //     0x36c984: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba0] "ContextMenuButtonType."
    //     0x36c988: ldr             x16, [x16, #0xba0]
    // 0x36c98c: StoreField: r0->field_f = r16
    //     0x36c98c: stur            w16, [x0, #0xf]
    // 0x36c990: ldur            x1, [fp, #-8]
    // 0x36c994: LoadField: r2 = r1->field_f
    //     0x36c994: ldur            w2, [x1, #0xf]
    // 0x36c998: DecompressPointer r2
    //     0x36c998: add             x2, x2, HEAP, lsl #32
    // 0x36c99c: StoreField: r0->field_13 = r2
    //     0x36c99c: stur            w2, [x0, #0x13]
    // 0x36c9a0: str             x0, [SP]
    // 0x36c9a4: r0 = _interpolate()
    //     0x36c9a4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c9a8: LeaveFrame
    //     0x36c9a8: mov             SP, fp
    //     0x36c9ac: ldp             fp, lr, [SP], #0x10
    // 0x36c9b0: ret
    //     0x36c9b0: ret             
    // 0x36c9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c9b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c9b8: b               #0x36c978
  }
}
