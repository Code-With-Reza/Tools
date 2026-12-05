// lib: , url: package:flutter/src/semantics/semantics_event.dart

// class id: 1048861, size: 0x8
class :: {
}

// class id: 473, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SemanticsEvent extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x28737c, size: 0x174
    // 0x28737c: EnterFrame
    //     0x28737c: stp             fp, lr, [SP, #-0x10]!
    //     0x287380: mov             fp, SP
    // 0x287384: AllocStack(0x28)
    //     0x287384: sub             SP, SP, #0x28
    // 0x287388: SetupParameters(SemanticsEvent this /* r1 => r0, fp-0x10 */, {dynamic nodeId = Null /* r3, fp-0x8 */})
    //     0x287388: mov             x0, x1
    //     0x28738c: stur            x1, [fp, #-0x10]
    //     0x287390: ldur            w1, [x4, #0x13]
    //     0x287394: ldur            w2, [x4, #0x1f]
    //     0x287398: add             x2, x2, HEAP, lsl #32
    //     0x28739c: ldr             x16, [PP, #0x3f58]  ; [pp+0x3f58] "nodeId"
    //     0x2873a0: cmp             w2, w16
    //     0x2873a4: b.ne            #0x2873c4
    //     0x2873a8: ldur            w2, [x4, #0x23]
    //     0x2873ac: add             x2, x2, HEAP, lsl #32
    //     0x2873b0: sub             w3, w1, w2
    //     0x2873b4: add             x1, fp, w3, sxtw #2
    //     0x2873b8: ldr             x1, [x1, #8]
    //     0x2873bc: mov             x3, x1
    //     0x2873c0: b               #0x2873c8
    //     0x2873c4: mov             x3, NULL
    //     0x2873c8: stur            x3, [fp, #-8]
    // 0x2873cc: CheckStackOverflow
    //     0x2873cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2873d0: cmp             SP, x16
    //     0x2873d4: b.ls            #0x2874e8
    // 0x2873d8: r1 = Null
    //     0x2873d8: mov             x1, NULL
    // 0x2873dc: r2 = 8
    //     0x2873dc: movz            x2, #0x8
    // 0x2873e0: r0 = AllocateArray()
    //     0x2873e0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2873e4: stur            x0, [fp, #-0x18]
    // 0x2873e8: r16 = "type"
    //     0x2873e8: ldr             x16, [PP, #0x3f38]  ; [pp+0x3f38] "type"
    // 0x2873ec: StoreField: r0->field_f = r16
    //     0x2873ec: stur            w16, [x0, #0xf]
    // 0x2873f0: ldur            x3, [fp, #-0x10]
    // 0x2873f4: LoadField: r1 = r3->field_7
    //     0x2873f4: ldur            w1, [x3, #7]
    // 0x2873f8: DecompressPointer r1
    //     0x2873f8: add             x1, x1, HEAP, lsl #32
    // 0x2873fc: StoreField: r0->field_13 = r1
    //     0x2873fc: stur            w1, [x0, #0x13]
    // 0x287400: r16 = "data"
    //     0x287400: ldr             x16, [PP, #0x1238]  ; [pp+0x1238] "data"
    // 0x287404: ArrayStore: r0[0] = r16  ; List_4
    //     0x287404: stur            w16, [x0, #0x17]
    // 0x287408: r1 = LoadClassIdInstr(r3)
    //     0x287408: ldur            x1, [x3, #-1]
    //     0x28740c: ubfx            x1, x1, #0xc, #0x14
    // 0x287410: cmp             x1, #0x1da
    // 0x287414: b.ne            #0x287424
    // 0x287418: r0 = _ConstMap len:0
    //     0x287418: add             x0, PP, #0xc, lsl #12  ; [pp+0xcc00] Map<String, dynamic>(0)
    //     0x28741c: ldr             x0, [x0, #0xc00]
    // 0x287420: b               #0x287480
    // 0x287424: cmp             x1, #0x1db
    // 0x287428: b.ne            #0x287438
    // 0x28742c: r0 = _ConstMap len:0
    //     0x28742c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcc00] Map<String, dynamic>(0)
    //     0x287430: ldr             x0, [x0, #0xc00]
    // 0x287434: b               #0x287480
    // 0x287438: cmp             x1, #0x1dc
    // 0x28743c: b.ne            #0x28744c
    // 0x287440: r0 = _ConstMap len:0
    //     0x287440: add             x0, PP, #0xc, lsl #12  ; [pp+0xcc00] Map<String, dynamic>(0)
    //     0x287444: ldr             x0, [x0, #0xc00]
    // 0x287448: b               #0x287480
    // 0x28744c: r1 = Null
    //     0x28744c: mov             x1, NULL
    // 0x287450: r2 = 4
    //     0x287450: movz            x2, #0x4
    // 0x287454: r0 = AllocateArray()
    //     0x287454: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x287458: r16 = "message"
    //     0x287458: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc08] "message"
    //     0x28745c: ldr             x16, [x16, #0xc08]
    // 0x287460: StoreField: r0->field_f = r16
    //     0x287460: stur            w16, [x0, #0xf]
    // 0x287464: ldur            x1, [fp, #-0x10]
    // 0x287468: LoadField: r2 = r1->field_b
    //     0x287468: ldur            w2, [x1, #0xb]
    // 0x28746c: DecompressPointer r2
    //     0x28746c: add             x2, x2, HEAP, lsl #32
    // 0x287470: StoreField: r0->field_13 = r2
    //     0x287470: stur            w2, [x0, #0x13]
    // 0x287474: r16 = <String, dynamic>
    //     0x287474: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x287478: stp             x0, x16, [SP]
    // 0x28747c: r0 = Map._fromLiteral()
    //     0x28747c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x287480: ldur            x3, [fp, #-8]
    // 0x287484: ldur            x1, [fp, #-0x18]
    // 0x287488: ArrayStore: r1[3] = r0  ; List_4
    //     0x287488: add             x25, x1, #0x1b
    //     0x28748c: str             w0, [x25]
    //     0x287490: tbz             w0, #0, #0x2874ac
    //     0x287494: ldurb           w16, [x1, #-1]
    //     0x287498: ldurb           w17, [x0, #-1]
    //     0x28749c: and             x16, x17, x16, lsr #2
    //     0x2874a0: tst             x16, HEAP, lsr #32
    //     0x2874a4: b.eq            #0x2874ac
    //     0x2874a8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2874ac: r16 = <String, dynamic>
    //     0x2874ac: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x2874b0: ldur            lr, [fp, #-0x18]
    // 0x2874b4: stp             lr, x16, [SP]
    // 0x2874b8: r0 = Map._fromLiteral()
    //     0x2874b8: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2874bc: ldur            x3, [fp, #-8]
    // 0x2874c0: stur            x0, [fp, #-0x10]
    // 0x2874c4: cmp             w3, NULL
    // 0x2874c8: b.eq            #0x2874d8
    // 0x2874cc: mov             x1, x0
    // 0x2874d0: r2 = "nodeId"
    //     0x2874d0: ldr             x2, [PP, #0x3f58]  ; [pp+0x3f58] "nodeId"
    // 0x2874d4: r0 = []=()
    //     0x2874d4: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2874d8: ldur            x0, [fp, #-0x10]
    // 0x2874dc: LeaveFrame
    //     0x2874dc: mov             SP, fp
    //     0x2874e0: ldp             fp, lr, [SP], #0x10
    // 0x2874e4: ret
    //     0x2874e4: ret             
    // 0x2874e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2874e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2874ec: b               #0x2873d8
  }
}

// class id: 474, size: 0xc, field offset: 0xc
//   const constructor, 
class FocusSemanticEvent extends SemanticsEvent {

  _OneByteString field_8;
}

// class id: 475, size: 0xc, field offset: 0xc
//   const constructor, 
class TapSemanticEvent extends SemanticsEvent {

  _OneByteString field_8;
}

// class id: 476, size: 0xc, field offset: 0xc
//   const constructor, 
class LongPressSemanticsEvent extends SemanticsEvent {

  _OneByteString field_8;
}

// class id: 477, size: 0x10, field offset: 0xc
//   const constructor, 
class TooltipSemanticsEvent extends SemanticsEvent {
}
