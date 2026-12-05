// lib: , url: package:flutter/src/foundation/stack_frame.dart

// class id: 1048645, size: 0x8
class :: {
}

// class id: 1076, size: 0x3c, field offset: 0x8
//   const constructor, 
class StackFrame extends Object {

  _OneByteString field_8;
  _Mint field_c;
  _OneByteString field_14;
  _OneByteString field_18;
  _OneByteString field_1c;
  _Mint field_20;
  _Mint field_28;
  _OneByteString field_30;
  _OneByteString field_34;
  bool field_38;
  static late final RegExp _webNonDebugFramePattern; // offset: 0x534

  static _ fromStackString(/* No info */) {
    // ** addr: 0x1ee604, size: 0xa8
    // 0x1ee604: EnterFrame
    //     0x1ee604: stp             fp, lr, [SP, #-0x10]!
    //     0x1ee608: mov             fp, SP
    // 0x1ee60c: AllocStack(0x20)
    //     0x1ee60c: sub             SP, SP, #0x20
    // 0x1ee610: CheckStackOverflow
    //     0x1ee610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ee614: cmp             SP, x16
    //     0x1ee618: b.ls            #0x1ee6a4
    // 0x1ee61c: r0 = trim()
    //     0x1ee61c: bl              #0x1c632c  ; [dart:core] _StringBase::trim
    // 0x1ee620: r1 = LoadClassIdInstr(r0)
    //     0x1ee620: ldur            x1, [x0, #-1]
    //     0x1ee624: ubfx            x1, x1, #0xc, #0x14
    // 0x1ee628: mov             x16, x0
    // 0x1ee62c: mov             x0, x1
    // 0x1ee630: mov             x1, x16
    // 0x1ee634: r2 = "\n"
    //     0x1ee634: ldr             x2, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x1ee638: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1ee638: sub             lr, x0, #1, lsl #12
    //     0x1ee63c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ee640: blr             lr
    // 0x1ee644: r1 = Function '<anonymous closure>': static.
    //     0x1ee644: ldr             x1, [PP, #0x2680]  ; [pp+0x2680] AnonymousClosure: static (0x1ef170), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x1ee604)
    // 0x1ee648: r2 = Null
    //     0x1ee648: mov             x2, NULL
    // 0x1ee64c: stur            x0, [fp, #-8]
    // 0x1ee650: r0 = AllocateClosure()
    //     0x1ee650: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1ee654: ldur            x1, [fp, #-8]
    // 0x1ee658: mov             x2, x0
    // 0x1ee65c: r0 = where()
    //     0x1ee65c: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1ee660: r16 = <StackFrame?>
    //     0x1ee660: ldr             x16, [PP, #0x2688]  ; [pp+0x2688] TypeArguments: <StackFrame?>
    // 0x1ee664: stp             x0, x16, [SP, #8]
    // 0x1ee668: r16 = Closure: (String) => StackFrame? from Function 'fromStackTraceLine': static.
    //     0x1ee668: ldr             x16, [PP, #0x2690]  ; [pp+0x2690] Closure: (String) => StackFrame? from Function 'fromStackTraceLine': static. (0x22536c8e6ac)
    // 0x1ee66c: str             x16, [SP]
    // 0x1ee670: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1ee670: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1ee674: r0 = map()
    //     0x1ee674: bl              #0x2a1fa8  ; [dart:_internal] WhereIterable::map
    // 0x1ee678: r16 = <StackFrame>
    //     0x1ee678: ldr             x16, [PP, #0x2698]  ; [pp+0x2698] TypeArguments: <StackFrame>
    // 0x1ee67c: stp             x0, x16, [SP]
    // 0x1ee680: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ee680: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ee684: r0 = whereType()
    //     0x1ee684: bl              #0x323724  ; [dart:collection] ListBase::whereType
    // 0x1ee688: LoadField: r1 = r0->field_7
    //     0x1ee688: ldur            w1, [x0, #7]
    // 0x1ee68c: DecompressPointer r1
    //     0x1ee68c: add             x1, x1, HEAP, lsl #32
    // 0x1ee690: mov             x2, x0
    // 0x1ee694: r0 = _GrowableList.of()
    //     0x1ee694: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1ee698: LeaveFrame
    //     0x1ee698: mov             SP, fp
    //     0x1ee69c: ldp             fp, lr, [SP], #0x10
    // 0x1ee6a0: ret
    //     0x1ee6a0: ret             
    // 0x1ee6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ee6a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ee6a8: b               #0x1ee61c
  }
  [closure] static StackFrame? fromStackTraceLine(dynamic, String) {
    // ** addr: 0x1ee6ac, size: 0x30
    // 0x1ee6ac: EnterFrame
    //     0x1ee6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1ee6b0: mov             fp, SP
    // 0x1ee6b4: CheckStackOverflow
    //     0x1ee6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ee6b8: cmp             SP, x16
    //     0x1ee6bc: b.ls            #0x1ee6d4
    // 0x1ee6c0: ldr             x1, [fp, #0x10]
    // 0x1ee6c4: r0 = fromStackTraceLine()
    //     0x1ee6c4: bl              #0x1ee6dc  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackTraceLine
    // 0x1ee6c8: LeaveFrame
    //     0x1ee6c8: mov             SP, fp
    //     0x1ee6cc: ldp             fp, lr, [SP], #0x10
    // 0x1ee6d0: ret
    //     0x1ee6d0: ret             
    // 0x1ee6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ee6d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ee6d8: b               #0x1ee6c0
  }
  static _ fromStackTraceLine(/* No info */) {
    // ** addr: 0x1ee6dc, size: 0x648
    // 0x1ee6dc: EnterFrame
    //     0x1ee6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1ee6e0: mov             fp, SP
    // 0x1ee6e4: AllocStack(0x98)
    //     0x1ee6e4: sub             SP, SP, #0x98
    // 0x1ee6e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1ee6e8: stur            x1, [fp, #-8]
    // 0x1ee6ec: CheckStackOverflow
    //     0x1ee6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ee6f0: cmp             SP, x16
    //     0x1ee6f4: b.ls            #0x1eece8
    // 0x1ee6f8: r0 = LoadClassIdInstr(r1)
    //     0x1ee6f8: ldur            x0, [x1, #-1]
    //     0x1ee6fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1ee700: r16 = "<asynchronous suspension>"
    //     0x1ee700: ldr             x16, [PP, #0x26a0]  ; [pp+0x26a0] "<asynchronous suspension>"
    // 0x1ee704: stp             x16, x1, [SP]
    // 0x1ee708: mov             lr, x0
    // 0x1ee70c: ldr             lr, [x21, lr, lsl #3]
    // 0x1ee710: blr             lr
    // 0x1ee714: tbnz            w0, #4, #0x1ee728
    // 0x1ee718: r0 = Instance_StackFrame
    //     0x1ee718: ldr             x0, [PP, #0x26a8]  ; [pp+0x26a8] Obj!StackFrame@4c47d1
    // 0x1ee71c: LeaveFrame
    //     0x1ee71c: mov             SP, fp
    //     0x1ee720: ldp             fp, lr, [SP], #0x10
    // 0x1ee724: ret
    //     0x1ee724: ret             
    // 0x1ee728: ldur            x1, [fp, #-8]
    // 0x1ee72c: r0 = LoadClassIdInstr(r1)
    //     0x1ee72c: ldur            x0, [x1, #-1]
    //     0x1ee730: ubfx            x0, x0, #0xc, #0x14
    // 0x1ee734: r16 = "..."
    //     0x1ee734: ldr             x16, [PP, #0x26b0]  ; [pp+0x26b0] "..."
    // 0x1ee738: stp             x16, x1, [SP]
    // 0x1ee73c: mov             lr, x0
    // 0x1ee740: ldr             lr, [x21, lr, lsl #3]
    // 0x1ee744: blr             lr
    // 0x1ee748: tbnz            w0, #4, #0x1ee75c
    // 0x1ee74c: r0 = Instance_StackFrame
    //     0x1ee74c: ldr             x0, [PP, #0x26b8]  ; [pp+0x26b8] Obj!StackFrame@4c4791
    // 0x1ee750: LeaveFrame
    //     0x1ee750: mov             SP, fp
    //     0x1ee754: ldp             fp, lr, [SP], #0x10
    // 0x1ee758: ret
    //     0x1ee758: ret             
    // 0x1ee75c: ldur            x1, [fp, #-8]
    // 0x1ee760: r2 = "#"
    //     0x1ee760: ldr             x2, [PP, #0x2168]  ; [pp+0x2168] "#"
    // 0x1ee764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1ee764: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1ee768: r0 = startsWith()
    //     0x1ee768: bl              #0x1c5004  ; [dart:core] _StringBase::startsWith
    // 0x1ee76c: tbz             w0, #4, #0x1ee784
    // 0x1ee770: ldur            x1, [fp, #-8]
    // 0x1ee774: r0 = _tryParseWebNonDebugFrame()
    //     0x1ee774: bl              #0x1eefb4  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::_tryParseWebNonDebugFrame
    // 0x1ee778: LeaveFrame
    //     0x1ee778: mov             SP, fp
    //     0x1ee77c: ldp             fp, lr, [SP], #0x10
    // 0x1ee780: ret
    //     0x1ee780: ret             
    // 0x1ee784: r16 = "^#(\\d+) +(.+) \\((.+\?):\?(\\d+){0,1}:\?(\\d+){0,1}\\)$"
    //     0x1ee784: ldr             x16, [PP, #0x26c0]  ; [pp+0x26c0] "^#(\\d+) +(.+) \\((.+\?):\?(\\d+){0,1}:\?(\\d+){0,1}\\)$"
    // 0x1ee788: stp             x16, NULL, [SP, #0x20]
    // 0x1ee78c: r16 = false
    //     0x1ee78c: add             x16, NULL, #0x30  ; false
    // 0x1ee790: r30 = true
    //     0x1ee790: add             lr, NULL, #0x20  ; true
    // 0x1ee794: stp             lr, x16, [SP, #0x10]
    // 0x1ee798: r16 = false
    //     0x1ee798: add             x16, NULL, #0x30  ; false
    // 0x1ee79c: r30 = false
    //     0x1ee79c: add             lr, NULL, #0x30  ; false
    // 0x1ee7a0: stp             lr, x16, [SP]
    // 0x1ee7a4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1ee7a4: ldr             x4, [PP, #0xfe8]  ; [pp+0xfe8] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1ee7a8: r0 = _RegExp()
    //     0x1ee7a8: bl              #0x1d221c  ; [dart:core] _RegExp::_RegExp
    // 0x1ee7ac: mov             x1, x0
    // 0x1ee7b0: ldur            x2, [fp, #-8]
    // 0x1ee7b4: r0 = firstMatch()
    //     0x1ee7b4: bl              #0x1eeec4  ; [dart:core] _RegExp::firstMatch
    // 0x1ee7b8: stur            x0, [fp, #-0x10]
    // 0x1ee7bc: cmp             w0, NULL
    // 0x1ee7c0: b.eq            #0x1eecf0
    // 0x1ee7c4: mov             x1, x0
    // 0x1ee7c8: r2 = 2
    //     0x1ee7c8: movz            x2, #0x2
    // 0x1ee7cc: r0 = group()
    //     0x1ee7cc: bl              #0x1ea13c  ; [dart:core] _RegExpMatch::group
    // 0x1ee7d0: cmp             w0, NULL
    // 0x1ee7d4: b.eq            #0x1eecf4
    // 0x1ee7d8: mov             x1, x0
    // 0x1ee7dc: r2 = ".<anonymous closure>"
    //     0x1ee7dc: ldr             x2, [PP, #0x26c8]  ; [pp+0x26c8] ".<anonymous closure>"
    // 0x1ee7e0: r3 = ""
    //     0x1ee7e0: ldr             x3, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x1ee7e4: r0 = replaceAll()
    //     0x1ee7e4: bl              #0x1d2414  ; [dart:core] _StringBase::replaceAll
    // 0x1ee7e8: mov             x1, x0
    // 0x1ee7ec: r2 = "new"
    //     0x1ee7ec: ldr             x2, [PP, #0x26d0]  ; [pp+0x26d0] "new"
    // 0x1ee7f0: stur            x0, [fp, #-0x18]
    // 0x1ee7f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1ee7f4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1ee7f8: r0 = startsWith()
    //     0x1ee7f8: bl              #0x1c5004  ; [dart:core] _StringBase::startsWith
    // 0x1ee7fc: tbnz            w0, #4, #0x1ee92c
    // 0x1ee800: ldur            x3, [fp, #-0x18]
    // 0x1ee804: r0 = LoadClassIdInstr(r3)
    //     0x1ee804: ldur            x0, [x3, #-1]
    //     0x1ee808: ubfx            x0, x0, #0xc, #0x14
    // 0x1ee80c: mov             x1, x3
    // 0x1ee810: r2 = " "
    //     0x1ee810: ldr             x2, [PP, #0x1b98]  ; [pp+0x1b98] " "
    // 0x1ee814: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1ee814: sub             lr, x0, #1, lsl #12
    //     0x1ee818: ldr             lr, [x21, lr, lsl #3]
    //     0x1ee81c: blr             lr
    // 0x1ee820: LoadField: r1 = r0->field_b
    //     0x1ee820: ldur            w1, [x0, #0xb]
    // 0x1ee824: r0 = LoadInt32Instr(r1)
    //     0x1ee824: sbfx            x0, x1, #1, #0x1f
    // 0x1ee828: cmp             x0, #1
    // 0x1ee82c: b.le            #0x1ee884
    // 0x1ee830: ldur            x3, [fp, #-0x18]
    // 0x1ee834: r0 = LoadClassIdInstr(r3)
    //     0x1ee834: ldur            x0, [x3, #-1]
    //     0x1ee838: ubfx            x0, x0, #0xc, #0x14
    // 0x1ee83c: mov             x1, x3
    // 0x1ee840: r2 = " "
    //     0x1ee840: ldr             x2, [PP, #0x1b98]  ; [pp+0x1b98] " "
    // 0x1ee844: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1ee844: sub             lr, x0, #1, lsl #12
    //     0x1ee848: ldr             lr, [x21, lr, lsl #3]
    //     0x1ee84c: blr             lr
    // 0x1ee850: mov             x2, x0
    // 0x1ee854: LoadField: r0 = r2->field_b
    //     0x1ee854: ldur            w0, [x2, #0xb]
    // 0x1ee858: r1 = LoadInt32Instr(r0)
    //     0x1ee858: sbfx            x1, x0, #1, #0x1f
    // 0x1ee85c: mov             x0, x1
    // 0x1ee860: r1 = 1
    //     0x1ee860: movz            x1, #0x1
    // 0x1ee864: cmp             x1, x0
    // 0x1ee868: b.hs            #0x1eecf8
    // 0x1ee86c: LoadField: r0 = r2->field_f
    //     0x1ee86c: ldur            w0, [x2, #0xf]
    // 0x1ee870: DecompressPointer r0
    //     0x1ee870: add             x0, x0, HEAP, lsl #32
    // 0x1ee874: LoadField: r1 = r0->field_13
    //     0x1ee874: ldur            w1, [x0, #0x13]
    // 0x1ee878: DecompressPointer r1
    //     0x1ee878: add             x1, x1, HEAP, lsl #32
    // 0x1ee87c: mov             x3, x1
    // 0x1ee880: b               #0x1ee888
    // 0x1ee884: r3 = "<unknown>"
    //     0x1ee884: ldr             x3, [PP, #0x26d8]  ; [pp+0x26d8] "<unknown>"
    // 0x1ee888: stur            x3, [fp, #-0x20]
    // 0x1ee88c: r0 = LoadClassIdInstr(r3)
    //     0x1ee88c: ldur            x0, [x3, #-1]
    //     0x1ee890: ubfx            x0, x0, #0xc, #0x14
    // 0x1ee894: mov             x1, x3
    // 0x1ee898: r2 = "."
    //     0x1ee898: ldr             x2, [PP, #0x410]  ; [pp+0x410] "."
    // 0x1ee89c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1ee89c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1ee8a0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x1ee8a0: sub             lr, x0, #0xff7
    //     0x1ee8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ee8a8: blr             lr
    // 0x1ee8ac: tbnz            w0, #4, #0x1ee918
    // 0x1ee8b0: ldur            x1, [fp, #-0x20]
    // 0x1ee8b4: r0 = LoadClassIdInstr(r1)
    //     0x1ee8b4: ldur            x0, [x1, #-1]
    //     0x1ee8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1ee8bc: r2 = "."
    //     0x1ee8bc: ldr             x2, [PP, #0x410]  ; [pp+0x410] "."
    // 0x1ee8c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1ee8c0: sub             lr, x0, #1, lsl #12
    //     0x1ee8c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ee8c8: blr             lr
    // 0x1ee8cc: mov             x2, x0
    // 0x1ee8d0: LoadField: r0 = r2->field_b
    //     0x1ee8d0: ldur            w0, [x2, #0xb]
    // 0x1ee8d4: r3 = LoadInt32Instr(r0)
    //     0x1ee8d4: sbfx            x3, x0, #1, #0x1f
    // 0x1ee8d8: mov             x0, x3
    // 0x1ee8dc: r1 = 0
    //     0x1ee8dc: movz            x1, #0
    // 0x1ee8e0: cmp             x1, x0
    // 0x1ee8e4: b.hs            #0x1eecfc
    // 0x1ee8e8: LoadField: r4 = r2->field_f
    //     0x1ee8e8: ldur            w4, [x2, #0xf]
    // 0x1ee8ec: DecompressPointer r4
    //     0x1ee8ec: add             x4, x4, HEAP, lsl #32
    // 0x1ee8f0: LoadField: r2 = r4->field_f
    //     0x1ee8f0: ldur            w2, [x4, #0xf]
    // 0x1ee8f4: DecompressPointer r2
    //     0x1ee8f4: add             x2, x2, HEAP, lsl #32
    // 0x1ee8f8: mov             x0, x3
    // 0x1ee8fc: r1 = 1
    //     0x1ee8fc: movz            x1, #0x1
    // 0x1ee900: cmp             x1, x0
    // 0x1ee904: b.hs            #0x1eed00
    // 0x1ee908: LoadField: r0 = r4->field_13
    //     0x1ee908: ldur            w0, [x4, #0x13]
    // 0x1ee90c: DecompressPointer r0
    //     0x1ee90c: add             x0, x0, HEAP, lsl #32
    // 0x1ee910: mov             x1, x2
    // 0x1ee914: b               #0x1ee920
    // 0x1ee918: ldur            x1, [fp, #-0x20]
    // 0x1ee91c: r0 = ""
    //     0x1ee91c: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x1ee920: mov             x3, x1
    // 0x1ee924: r4 = true
    //     0x1ee924: add             x4, NULL, #0x20  ; true
    // 0x1ee928: b               #0x1ee9d0
    // 0x1ee92c: ldur            x3, [fp, #-0x18]
    // 0x1ee930: r0 = LoadClassIdInstr(r3)
    //     0x1ee930: ldur            x0, [x3, #-1]
    //     0x1ee934: ubfx            x0, x0, #0xc, #0x14
    // 0x1ee938: mov             x1, x3
    // 0x1ee93c: r2 = "."
    //     0x1ee93c: ldr             x2, [PP, #0x410]  ; [pp+0x410] "."
    // 0x1ee940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1ee940: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1ee944: r0 = GDT[cid_x0 + -0xff7]()
    //     0x1ee944: sub             lr, x0, #0xff7
    //     0x1ee948: ldr             lr, [x21, lr, lsl #3]
    //     0x1ee94c: blr             lr
    // 0x1ee950: tbnz            w0, #4, #0x1ee9bc
    // 0x1ee954: ldur            x1, [fp, #-0x18]
    // 0x1ee958: r0 = LoadClassIdInstr(r1)
    //     0x1ee958: ldur            x0, [x1, #-1]
    //     0x1ee95c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ee960: r2 = "."
    //     0x1ee960: ldr             x2, [PP, #0x410]  ; [pp+0x410] "."
    // 0x1ee964: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1ee964: sub             lr, x0, #1, lsl #12
    //     0x1ee968: ldr             lr, [x21, lr, lsl #3]
    //     0x1ee96c: blr             lr
    // 0x1ee970: mov             x2, x0
    // 0x1ee974: LoadField: r0 = r2->field_b
    //     0x1ee974: ldur            w0, [x2, #0xb]
    // 0x1ee978: r3 = LoadInt32Instr(r0)
    //     0x1ee978: sbfx            x3, x0, #1, #0x1f
    // 0x1ee97c: mov             x0, x3
    // 0x1ee980: r1 = 0
    //     0x1ee980: movz            x1, #0
    // 0x1ee984: cmp             x1, x0
    // 0x1ee988: b.hs            #0x1eed04
    // 0x1ee98c: LoadField: r4 = r2->field_f
    //     0x1ee98c: ldur            w4, [x2, #0xf]
    // 0x1ee990: DecompressPointer r4
    //     0x1ee990: add             x4, x4, HEAP, lsl #32
    // 0x1ee994: LoadField: r2 = r4->field_f
    //     0x1ee994: ldur            w2, [x4, #0xf]
    // 0x1ee998: DecompressPointer r2
    //     0x1ee998: add             x2, x2, HEAP, lsl #32
    // 0x1ee99c: mov             x0, x3
    // 0x1ee9a0: r1 = 1
    //     0x1ee9a0: movz            x1, #0x1
    // 0x1ee9a4: cmp             x1, x0
    // 0x1ee9a8: b.hs            #0x1eed08
    // 0x1ee9ac: LoadField: r0 = r4->field_13
    //     0x1ee9ac: ldur            w0, [x4, #0x13]
    // 0x1ee9b0: DecompressPointer r0
    //     0x1ee9b0: add             x0, x0, HEAP, lsl #32
    // 0x1ee9b4: mov             x1, x2
    // 0x1ee9b8: b               #0x1ee9c8
    // 0x1ee9bc: ldur            x1, [fp, #-0x18]
    // 0x1ee9c0: mov             x0, x1
    // 0x1ee9c4: r1 = ""
    //     0x1ee9c4: ldr             x1, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x1ee9c8: mov             x3, x1
    // 0x1ee9cc: r4 = false
    //     0x1ee9cc: add             x4, NULL, #0x30  ; false
    // 0x1ee9d0: ldur            x1, [fp, #-0x10]
    // 0x1ee9d4: stur            x4, [fp, #-0x18]
    // 0x1ee9d8: stur            x3, [fp, #-0x20]
    // 0x1ee9dc: stur            x0, [fp, #-0x28]
    // 0x1ee9e0: r2 = 3
    //     0x1ee9e0: movz            x2, #0x3
    // 0x1ee9e4: r0 = group()
    //     0x1ee9e4: bl              #0x1ea13c  ; [dart:core] _RegExpMatch::group
    // 0x1ee9e8: cmp             w0, NULL
    // 0x1ee9ec: b.eq            #0x1eed0c
    // 0x1ee9f0: mov             x1, x0
    // 0x1ee9f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1ee9f4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1ee9f8: r0 = parse()
    //     0x1ee9f8: bl              #0x1dc948  ; [dart:core] Uri::parse
    // 0x1ee9fc: mov             x2, x0
    // 0x1eea00: stur            x2, [fp, #-0x30]
    // 0x1eea04: r0 = LoadClassIdInstr(r2)
    //     0x1eea04: ldur            x0, [x2, #-1]
    //     0x1eea08: ubfx            x0, x0, #0xc, #0x14
    // 0x1eea0c: mov             x1, x2
    // 0x1eea10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1eea10: sub             lr, x0, #1, lsl #12
    //     0x1eea14: ldr             lr, [x21, lr, lsl #3]
    //     0x1eea18: blr             lr
    // 0x1eea1c: mov             x3, x0
    // 0x1eea20: ldur            x2, [fp, #-0x30]
    // 0x1eea24: stur            x3, [fp, #-0x38]
    // 0x1eea28: r0 = LoadClassIdInstr(r2)
    //     0x1eea28: ldur            x0, [x2, #-1]
    //     0x1eea2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1eea30: mov             x1, x2
    // 0x1eea34: r0 = GDT[cid_x0 + -0xff3]()
    //     0x1eea34: sub             lr, x0, #0xff3
    //     0x1eea38: ldr             lr, [x21, lr, lsl #3]
    //     0x1eea3c: blr             lr
    // 0x1eea40: r1 = LoadClassIdInstr(r0)
    //     0x1eea40: ldur            x1, [x0, #-1]
    //     0x1eea44: ubfx            x1, x1, #0xc, #0x14
    // 0x1eea48: r16 = "dart"
    //     0x1eea48: ldr             x16, [PP, #0x26e0]  ; [pp+0x26e0] "dart"
    // 0x1eea4c: stp             x16, x0, [SP]
    // 0x1eea50: mov             x0, x1
    // 0x1eea54: mov             lr, x0
    // 0x1eea58: ldr             lr, [x21, lr, lsl #3]
    // 0x1eea5c: blr             lr
    // 0x1eea60: tbz             w0, #4, #0x1eeaa4
    // 0x1eea64: ldur            x2, [fp, #-0x30]
    // 0x1eea68: r0 = LoadClassIdInstr(r2)
    //     0x1eea68: ldur            x0, [x2, #-1]
    //     0x1eea6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1eea70: mov             x1, x2
    // 0x1eea74: r0 = GDT[cid_x0 + -0xff3]()
    //     0x1eea74: sub             lr, x0, #0xff3
    //     0x1eea78: ldr             lr, [x21, lr, lsl #3]
    //     0x1eea7c: blr             lr
    // 0x1eea80: r1 = LoadClassIdInstr(r0)
    //     0x1eea80: ldur            x1, [x0, #-1]
    //     0x1eea84: ubfx            x1, x1, #0xc, #0x14
    // 0x1eea88: r16 = "package"
    //     0x1eea88: ldr             x16, [PP, #0xfa0]  ; [pp+0xfa0] "package"
    // 0x1eea8c: stp             x16, x0, [SP]
    // 0x1eea90: mov             x0, x1
    // 0x1eea94: mov             lr, x0
    // 0x1eea98: ldr             lr, [x21, lr, lsl #3]
    // 0x1eea9c: blr             lr
    // 0x1eeaa0: tbnz            w0, #4, #0x1eeb94
    // 0x1eeaa4: ldur            x2, [fp, #-0x30]
    // 0x1eeaa8: r0 = LoadClassIdInstr(r2)
    //     0x1eeaa8: ldur            x0, [x2, #-1]
    //     0x1eeaac: ubfx            x0, x0, #0xc, #0x14
    // 0x1eeab0: mov             x1, x2
    // 0x1eeab4: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x1eeab4: sub             lr, x0, #0xfe0
    //     0x1eeab8: ldr             lr, [x21, lr, lsl #3]
    //     0x1eeabc: blr             lr
    // 0x1eeac0: mov             x2, x0
    // 0x1eeac4: LoadField: r0 = r2->field_b
    //     0x1eeac4: ldur            w0, [x2, #0xb]
    // 0x1eeac8: r1 = LoadInt32Instr(r0)
    //     0x1eeac8: sbfx            x1, x0, #1, #0x1f
    // 0x1eeacc: mov             x0, x1
    // 0x1eead0: r1 = 0
    //     0x1eead0: movz            x1, #0
    // 0x1eead4: cmp             x1, x0
    // 0x1eead8: b.hs            #0x1eed10
    // 0x1eeadc: LoadField: r3 = r2->field_f
    //     0x1eeadc: ldur            w3, [x2, #0xf]
    // 0x1eeae0: DecompressPointer r3
    //     0x1eeae0: add             x3, x3, HEAP, lsl #32
    // 0x1eeae4: ldur            x2, [fp, #-0x30]
    // 0x1eeae8: stur            x3, [fp, #-0x40]
    // 0x1eeaec: r0 = LoadClassIdInstr(r2)
    //     0x1eeaec: ldur            x0, [x2, #-1]
    //     0x1eeaf0: ubfx            x0, x0, #0xc, #0x14
    // 0x1eeaf4: mov             x1, x2
    // 0x1eeaf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1eeaf8: sub             lr, x0, #1, lsl #12
    //     0x1eeafc: ldr             lr, [x21, lr, lsl #3]
    //     0x1eeb00: blr             lr
    // 0x1eeb04: mov             x3, x0
    // 0x1eeb08: ldur            x2, [fp, #-0x30]
    // 0x1eeb0c: stur            x3, [fp, #-0x48]
    // 0x1eeb10: r0 = LoadClassIdInstr(r2)
    //     0x1eeb10: ldur            x0, [x2, #-1]
    //     0x1eeb14: ubfx            x0, x0, #0xc, #0x14
    // 0x1eeb18: mov             x1, x2
    // 0x1eeb1c: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x1eeb1c: sub             lr, x0, #0xfe0
    //     0x1eeb20: ldr             lr, [x21, lr, lsl #3]
    //     0x1eeb24: blr             lr
    // 0x1eeb28: mov             x2, x0
    // 0x1eeb2c: LoadField: r0 = r2->field_b
    //     0x1eeb2c: ldur            w0, [x2, #0xb]
    // 0x1eeb30: r1 = LoadInt32Instr(r0)
    //     0x1eeb30: sbfx            x1, x0, #1, #0x1f
    // 0x1eeb34: mov             x0, x1
    // 0x1eeb38: r1 = 0
    //     0x1eeb38: movz            x1, #0
    // 0x1eeb3c: cmp             x1, x0
    // 0x1eeb40: b.hs            #0x1eed14
    // 0x1eeb44: LoadField: r0 = r2->field_f
    //     0x1eeb44: ldur            w0, [x2, #0xf]
    // 0x1eeb48: DecompressPointer r0
    //     0x1eeb48: add             x0, x0, HEAP, lsl #32
    // 0x1eeb4c: stur            x0, [fp, #-0x50]
    // 0x1eeb50: r1 = Null
    //     0x1eeb50: mov             x1, NULL
    // 0x1eeb54: r2 = 4
    //     0x1eeb54: movz            x2, #0x4
    // 0x1eeb58: r0 = AllocateArray()
    //     0x1eeb58: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1eeb5c: mov             x1, x0
    // 0x1eeb60: ldur            x0, [fp, #-0x50]
    // 0x1eeb64: StoreField: r1->field_f = r0
    //     0x1eeb64: stur            w0, [x1, #0xf]
    // 0x1eeb68: r16 = "/"
    //     0x1eeb68: ldr             x16, [PP, #0xd48]  ; [pp+0xd48] "/"
    // 0x1eeb6c: StoreField: r1->field_13 = r16
    //     0x1eeb6c: stur            w16, [x1, #0x13]
    // 0x1eeb70: str             x1, [SP]
    // 0x1eeb74: r0 = _interpolate()
    //     0x1eeb74: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1eeb78: ldur            x1, [fp, #-0x48]
    // 0x1eeb7c: mov             x2, x0
    // 0x1eeb80: r3 = ""
    //     0x1eeb80: ldr             x3, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x1eeb84: r0 = replaceFirst()
    //     0x1eeb84: bl              #0x1eed30  ; [dart:core] _StringBase::replaceFirst
    // 0x1eeb88: ldur            x4, [fp, #-0x40]
    // 0x1eeb8c: mov             x3, x0
    // 0x1eeb90: b               #0x1eeb9c
    // 0x1eeb94: ldur            x3, [fp, #-0x38]
    // 0x1eeb98: r4 = "<unknown>"
    //     0x1eeb98: ldr             x4, [PP, #0x26d8]  ; [pp+0x26d8] "<unknown>"
    // 0x1eeb9c: ldur            x0, [fp, #-0x30]
    // 0x1eeba0: ldur            x1, [fp, #-0x10]
    // 0x1eeba4: stur            x4, [fp, #-0x38]
    // 0x1eeba8: stur            x3, [fp, #-0x40]
    // 0x1eebac: r2 = 1
    //     0x1eebac: movz            x2, #0x1
    // 0x1eebb0: r0 = group()
    //     0x1eebb0: bl              #0x1ea13c  ; [dart:core] _RegExpMatch::group
    // 0x1eebb4: cmp             w0, NULL
    // 0x1eebb8: b.eq            #0x1eed18
    // 0x1eebbc: mov             x1, x0
    // 0x1eebc0: r0 = parse()
    //     0x1eebc0: bl              #0x1c28f4  ; [dart:core] int::parse
    // 0x1eebc4: mov             x2, x0
    // 0x1eebc8: ldur            x1, [fp, #-0x30]
    // 0x1eebcc: stur            x2, [fp, #-0x58]
    // 0x1eebd0: r0 = LoadClassIdInstr(r1)
    //     0x1eebd0: ldur            x0, [x1, #-1]
    //     0x1eebd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1eebd8: r0 = GDT[cid_x0 + -0xff3]()
    //     0x1eebd8: sub             lr, x0, #0xff3
    //     0x1eebdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1eebe0: blr             lr
    // 0x1eebe4: ldur            x1, [fp, #-0x10]
    // 0x1eebe8: r2 = 4
    //     0x1eebe8: movz            x2, #0x4
    // 0x1eebec: stur            x0, [fp, #-0x30]
    // 0x1eebf0: r0 = group()
    //     0x1eebf0: bl              #0x1ea13c  ; [dart:core] _RegExpMatch::group
    // 0x1eebf4: cmp             w0, NULL
    // 0x1eebf8: b.ne            #0x1eec04
    // 0x1eebfc: r0 = -1
    //     0x1eebfc: movn            x0, #0
    // 0x1eec00: b               #0x1eec20
    // 0x1eec04: ldur            x1, [fp, #-0x10]
    // 0x1eec08: r2 = 4
    //     0x1eec08: movz            x2, #0x4
    // 0x1eec0c: r0 = group()
    //     0x1eec0c: bl              #0x1ea13c  ; [dart:core] _RegExpMatch::group
    // 0x1eec10: cmp             w0, NULL
    // 0x1eec14: b.eq            #0x1eed1c
    // 0x1eec18: mov             x1, x0
    // 0x1eec1c: r0 = parse()
    //     0x1eec1c: bl              #0x1c28f4  ; [dart:core] int::parse
    // 0x1eec20: ldur            x1, [fp, #-0x10]
    // 0x1eec24: stur            x0, [fp, #-0x60]
    // 0x1eec28: r2 = 5
    //     0x1eec28: movz            x2, #0x5
    // 0x1eec2c: r0 = group()
    //     0x1eec2c: bl              #0x1ea13c  ; [dart:core] _RegExpMatch::group
    // 0x1eec30: cmp             w0, NULL
    // 0x1eec34: b.ne            #0x1eec40
    // 0x1eec38: r9 = -1
    //     0x1eec38: movn            x9, #0
    // 0x1eec3c: b               #0x1eec60
    // 0x1eec40: ldur            x1, [fp, #-0x10]
    // 0x1eec44: r2 = 5
    //     0x1eec44: movz            x2, #0x5
    // 0x1eec48: r0 = group()
    //     0x1eec48: bl              #0x1ea13c  ; [dart:core] _RegExpMatch::group
    // 0x1eec4c: cmp             w0, NULL
    // 0x1eec50: b.eq            #0x1eed20
    // 0x1eec54: mov             x1, x0
    // 0x1eec58: r0 = parse()
    //     0x1eec58: bl              #0x1c28f4  ; [dart:core] int::parse
    // 0x1eec5c: mov             x9, x0
    // 0x1eec60: ldur            x8, [fp, #-8]
    // 0x1eec64: ldur            x7, [fp, #-0x18]
    // 0x1eec68: ldur            x6, [fp, #-0x20]
    // 0x1eec6c: ldur            x5, [fp, #-0x28]
    // 0x1eec70: ldur            x4, [fp, #-0x38]
    // 0x1eec74: ldur            x3, [fp, #-0x40]
    // 0x1eec78: ldur            x2, [fp, #-0x58]
    // 0x1eec7c: ldur            x1, [fp, #-0x30]
    // 0x1eec80: ldur            x0, [fp, #-0x60]
    // 0x1eec84: stur            x9, [fp, #-0x68]
    // 0x1eec88: r0 = StackFrame()
    //     0x1eec88: bl              #0x1eed24  ; AllocateStackFrameStub -> StackFrame (size=0x3c)
    // 0x1eec8c: ldur            x1, [fp, #-0x58]
    // 0x1eec90: StoreField: r0->field_b = r1
    //     0x1eec90: stur            x1, [x0, #0xb]
    // 0x1eec94: ldur            x1, [fp, #-0x68]
    // 0x1eec98: StoreField: r0->field_27 = r1
    //     0x1eec98: stur            x1, [x0, #0x27]
    // 0x1eec9c: ldur            x1, [fp, #-0x60]
    // 0x1eeca0: StoreField: r0->field_1f = r1
    //     0x1eeca0: stur            x1, [x0, #0x1f]
    // 0x1eeca4: ldur            x1, [fp, #-0x30]
    // 0x1eeca8: StoreField: r0->field_13 = r1
    //     0x1eeca8: stur            w1, [x0, #0x13]
    // 0x1eecac: ldur            x1, [fp, #-0x38]
    // 0x1eecb0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1eecb0: stur            w1, [x0, #0x17]
    // 0x1eecb4: ldur            x1, [fp, #-0x40]
    // 0x1eecb8: StoreField: r0->field_1b = r1
    //     0x1eecb8: stur            w1, [x0, #0x1b]
    // 0x1eecbc: ldur            x1, [fp, #-0x20]
    // 0x1eecc0: StoreField: r0->field_2f = r1
    //     0x1eecc0: stur            w1, [x0, #0x2f]
    // 0x1eecc4: ldur            x1, [fp, #-0x28]
    // 0x1eecc8: StoreField: r0->field_33 = r1
    //     0x1eecc8: stur            w1, [x0, #0x33]
    // 0x1eeccc: ldur            x1, [fp, #-0x18]
    // 0x1eecd0: StoreField: r0->field_37 = r1
    //     0x1eecd0: stur            w1, [x0, #0x37]
    // 0x1eecd4: ldur            x1, [fp, #-8]
    // 0x1eecd8: StoreField: r0->field_7 = r1
    //     0x1eecd8: stur            w1, [x0, #7]
    // 0x1eecdc: LeaveFrame
    //     0x1eecdc: mov             SP, fp
    //     0x1eece0: ldp             fp, lr, [SP], #0x10
    // 0x1eece4: ret
    //     0x1eece4: ret             
    // 0x1eece8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1eece8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1eecec: b               #0x1ee6f8
    // 0x1eecf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1eecf0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1eecf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1eecf4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1eecf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1eecf8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1eecfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1eecfc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1eed00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1eed00: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1eed04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1eed04: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1eed08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1eed08: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1eed0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1eed0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1eed10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1eed10: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1eed14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1eed14: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1eed18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1eed18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1eed1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1eed1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1eed20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1eed20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _tryParseWebNonDebugFrame(/* No info */) {
    // ** addr: 0x1eefb4, size: 0x168
    // 0x1eefb4: EnterFrame
    //     0x1eefb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1eefb8: mov             fp, SP
    // 0x1eefbc: AllocStack(0x20)
    //     0x1eefbc: sub             SP, SP, #0x20
    // 0x1eefc0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1eefc0: mov             x2, x1
    //     0x1eefc4: stur            x1, [fp, #-8]
    // 0x1eefc8: CheckStackOverflow
    //     0x1eefc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eefcc: cmp             SP, x16
    //     0x1eefd0: b.ls            #0x1ef110
    // 0x1eefd4: r0 = InitLateStaticField(0x534) // [package:flutter/src/foundation/stack_frame.dart] StackFrame::_webNonDebugFramePattern
    //     0x1eefd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1eefd8: ldr             x0, [x0, #0xa68]
    //     0x1eefdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1eefe0: cmp             w0, w16
    //     0x1eefe4: b.ne            #0x1eeff0
    //     0x1eefe8: ldr             x2, [PP, #0x2720]  ; [pp+0x2720] Field <StackFrame._webNonDebugFramePattern@44425567>: static late final (offset: 0x534)
    //     0x1eefec: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1eeff0: mov             x1, x0
    // 0x1eeff4: ldur            x2, [fp, #-8]
    // 0x1eeff8: r0 = firstMatch()
    //     0x1eeff8: bl              #0x1eeec4  ; [dart:core] _RegExp::firstMatch
    // 0x1eeffc: cmp             w0, NULL
    // 0x1ef000: b.ne            #0x1ef014
    // 0x1ef004: r0 = Null
    //     0x1ef004: mov             x0, NULL
    // 0x1ef008: LeaveFrame
    //     0x1ef008: mov             SP, fp
    //     0x1ef00c: ldp             fp, lr, [SP], #0x10
    // 0x1ef010: ret
    //     0x1ef010: ret             
    // 0x1ef014: mov             x1, x0
    // 0x1ef018: r2 = 1
    //     0x1ef018: movz            x2, #0x1
    // 0x1ef01c: r0 = group()
    //     0x1ef01c: bl              #0x1ea13c  ; [dart:core] _RegExpMatch::group
    // 0x1ef020: cmp             w0, NULL
    // 0x1ef024: b.eq            #0x1ef118
    // 0x1ef028: r1 = LoadClassIdInstr(r0)
    //     0x1ef028: ldur            x1, [x0, #-1]
    //     0x1ef02c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ef030: mov             x16, x0
    // 0x1ef034: mov             x0, x1
    // 0x1ef038: mov             x1, x16
    // 0x1ef03c: r2 = "."
    //     0x1ef03c: ldr             x2, [PP, #0x410]  ; [pp+0x410] "."
    // 0x1ef040: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1ef040: sub             lr, x0, #1, lsl #12
    //     0x1ef044: ldr             lr, [x21, lr, lsl #3]
    //     0x1ef048: blr             lr
    // 0x1ef04c: stur            x0, [fp, #-0x10]
    // 0x1ef050: LoadField: r1 = r0->field_b
    //     0x1ef050: ldur            w1, [x0, #0xb]
    // 0x1ef054: r2 = LoadInt32Instr(r1)
    //     0x1ef054: sbfx            x2, x1, #1, #0x1f
    // 0x1ef058: cmp             x2, #1
    // 0x1ef05c: b.le            #0x1ef06c
    // 0x1ef060: mov             x1, x0
    // 0x1ef064: r0 = first()
    //     0x1ef064: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x1ef068: b               #0x1ef070
    // 0x1ef06c: r0 = "<unknown>"
    //     0x1ef06c: ldr             x0, [PP, #0x26d8]  ; [pp+0x26d8] "<unknown>"
    // 0x1ef070: ldur            x1, [fp, #-0x10]
    // 0x1ef074: stur            x0, [fp, #-0x18]
    // 0x1ef078: LoadField: r2 = r1->field_b
    //     0x1ef078: ldur            w2, [x1, #0xb]
    // 0x1ef07c: r3 = LoadInt32Instr(r2)
    //     0x1ef07c: sbfx            x3, x2, #1, #0x1f
    // 0x1ef080: cmp             x3, #1
    // 0x1ef084: b.le            #0x1ef0ac
    // 0x1ef088: r2 = 1
    //     0x1ef088: movz            x2, #0x1
    // 0x1ef08c: r0 = skip()
    //     0x1ef08c: bl              #0x3b7cc0  ; [dart:collection] ListBase::skip
    // 0x1ef090: r16 = "."
    //     0x1ef090: ldr             x16, [PP, #0x410]  ; [pp+0x410] "."
    // 0x1ef094: str             x16, [SP]
    // 0x1ef098: mov             x1, x0
    // 0x1ef09c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1ef09c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1ef0a0: r0 = join()
    //     0x1ef0a0: bl              #0x2adc48  ; [dart:_internal] ListIterable::join
    // 0x1ef0a4: mov             x2, x0
    // 0x1ef0a8: b               #0x1ef0b4
    // 0x1ef0ac: r0 = single()
    //     0x1ef0ac: bl              #0x1e6cfc  ; [dart:core] _GrowableList::single
    // 0x1ef0b0: mov             x2, x0
    // 0x1ef0b4: ldur            x1, [fp, #-8]
    // 0x1ef0b8: ldur            x0, [fp, #-0x18]
    // 0x1ef0bc: stur            x2, [fp, #-0x10]
    // 0x1ef0c0: r0 = StackFrame()
    //     0x1ef0c0: bl              #0x1eed24  ; AllocateStackFrameStub -> StackFrame (size=0x3c)
    // 0x1ef0c4: r1 = -1
    //     0x1ef0c4: movn            x1, #0
    // 0x1ef0c8: StoreField: r0->field_b = r1
    //     0x1ef0c8: stur            x1, [x0, #0xb]
    // 0x1ef0cc: StoreField: r0->field_27 = r1
    //     0x1ef0cc: stur            x1, [x0, #0x27]
    // 0x1ef0d0: StoreField: r0->field_1f = r1
    //     0x1ef0d0: stur            x1, [x0, #0x1f]
    // 0x1ef0d4: r1 = "<unknown>"
    //     0x1ef0d4: ldr             x1, [PP, #0x26d8]  ; [pp+0x26d8] "<unknown>"
    // 0x1ef0d8: StoreField: r0->field_13 = r1
    //     0x1ef0d8: stur            w1, [x0, #0x13]
    // 0x1ef0dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1ef0dc: stur            w1, [x0, #0x17]
    // 0x1ef0e0: StoreField: r0->field_1b = r1
    //     0x1ef0e0: stur            w1, [x0, #0x1b]
    // 0x1ef0e4: ldur            x1, [fp, #-0x18]
    // 0x1ef0e8: StoreField: r0->field_2f = r1
    //     0x1ef0e8: stur            w1, [x0, #0x2f]
    // 0x1ef0ec: ldur            x1, [fp, #-0x10]
    // 0x1ef0f0: StoreField: r0->field_33 = r1
    //     0x1ef0f0: stur            w1, [x0, #0x33]
    // 0x1ef0f4: r1 = false
    //     0x1ef0f4: add             x1, NULL, #0x30  ; false
    // 0x1ef0f8: StoreField: r0->field_37 = r1
    //     0x1ef0f8: stur            w1, [x0, #0x37]
    // 0x1ef0fc: ldur            x1, [fp, #-8]
    // 0x1ef100: StoreField: r0->field_7 = r1
    //     0x1ef100: stur            w1, [x0, #7]
    // 0x1ef104: LeaveFrame
    //     0x1ef104: mov             SP, fp
    //     0x1ef108: ldp             fp, lr, [SP], #0x10
    // 0x1ef10c: ret
    //     0x1ef10c: ret             
    // 0x1ef110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef114: b               #0x1eefd4
    // 0x1ef118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ef118: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _webNonDebugFramePattern() {
    // ** addr: 0x1ef11c, size: 0x54
    // 0x1ef11c: EnterFrame
    //     0x1ef11c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef120: mov             fp, SP
    // 0x1ef124: AllocStack(0x30)
    //     0x1ef124: sub             SP, SP, #0x30
    // 0x1ef128: CheckStackOverflow
    //     0x1ef128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef12c: cmp             SP, x16
    //     0x1ef130: b.ls            #0x1ef168
    // 0x1ef134: r16 = "^\\s*at ([^\\s]+).*$"
    //     0x1ef134: ldr             x16, [PP, #0x2728]  ; [pp+0x2728] "^\\s*at ([^\\s]+).*$"
    // 0x1ef138: stp             x16, NULL, [SP, #0x20]
    // 0x1ef13c: r16 = false
    //     0x1ef13c: add             x16, NULL, #0x30  ; false
    // 0x1ef140: r30 = true
    //     0x1ef140: add             lr, NULL, #0x20  ; true
    // 0x1ef144: stp             lr, x16, [SP, #0x10]
    // 0x1ef148: r16 = false
    //     0x1ef148: add             x16, NULL, #0x30  ; false
    // 0x1ef14c: r30 = false
    //     0x1ef14c: add             lr, NULL, #0x30  ; false
    // 0x1ef150: stp             lr, x16, [SP]
    // 0x1ef154: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1ef154: ldr             x4, [PP, #0xfe8]  ; [pp+0xfe8] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1ef158: r0 = _RegExp()
    //     0x1ef158: bl              #0x1d221c  ; [dart:core] _RegExp::_RegExp
    // 0x1ef15c: LeaveFrame
    //     0x1ef15c: mov             SP, fp
    //     0x1ef160: ldp             fp, lr, [SP], #0x10
    // 0x1ef164: ret
    //     0x1ef164: ret             
    // 0x1ef168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef168: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef16c: b               #0x1ef134
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x1ef170, size: 0x1c
    // 0x1ef170: ldr             x1, [SP]
    // 0x1ef174: LoadField: r2 = r1->field_7
    //     0x1ef174: ldur            w2, [x1, #7]
    // 0x1ef178: cbnz            w2, #0x1ef184
    // 0x1ef17c: r0 = false
    //     0x1ef17c: add             x0, NULL, #0x30  ; false
    // 0x1ef180: b               #0x1ef188
    // 0x1ef184: r0 = true
    //     0x1ef184: add             x0, NULL, #0x20  ; true
    // 0x1ef188: ret
    //     0x1ef188: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x360e40, size: 0xd8
    // 0x360e40: EnterFrame
    //     0x360e40: stp             fp, lr, [SP, #-0x10]!
    //     0x360e44: mov             fp, SP
    // 0x360e48: AllocStack(0x28)
    //     0x360e48: sub             SP, SP, #0x28
    // 0x360e4c: CheckStackOverflow
    //     0x360e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360e50: cmp             SP, x16
    //     0x360e54: b.ls            #0x360f10
    // 0x360e58: ldr             x0, [fp, #0x10]
    // 0x360e5c: LoadField: r2 = r0->field_b
    //     0x360e5c: ldur            x2, [x0, #0xb]
    // 0x360e60: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x360e60: ldur            w3, [x0, #0x17]
    // 0x360e64: DecompressPointer r3
    //     0x360e64: add             x3, x3, HEAP, lsl #32
    // 0x360e68: LoadField: r4 = r0->field_1f
    //     0x360e68: ldur            x4, [x0, #0x1f]
    // 0x360e6c: LoadField: r5 = r0->field_27
    //     0x360e6c: ldur            x5, [x0, #0x27]
    // 0x360e70: LoadField: r6 = r0->field_2f
    //     0x360e70: ldur            w6, [x0, #0x2f]
    // 0x360e74: DecompressPointer r6
    //     0x360e74: add             x6, x6, HEAP, lsl #32
    // 0x360e78: LoadField: r7 = r0->field_33
    //     0x360e78: ldur            w7, [x0, #0x33]
    // 0x360e7c: DecompressPointer r7
    //     0x360e7c: add             x7, x7, HEAP, lsl #32
    // 0x360e80: LoadField: r8 = r0->field_7
    //     0x360e80: ldur            w8, [x0, #7]
    // 0x360e84: DecompressPointer r8
    //     0x360e84: add             x8, x8, HEAP, lsl #32
    // 0x360e88: r0 = BoxInt64Instr(r2)
    //     0x360e88: sbfiz           x0, x2, #1, #0x1f
    //     0x360e8c: cmp             x2, x0, asr #1
    //     0x360e90: b.eq            #0x360e9c
    //     0x360e94: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360e98: stur            x2, [x0, #7]
    // 0x360e9c: mov             x2, x0
    // 0x360ea0: r0 = BoxInt64Instr(r4)
    //     0x360ea0: sbfiz           x0, x4, #1, #0x1f
    //     0x360ea4: cmp             x4, x0, asr #1
    //     0x360ea8: b.eq            #0x360eb4
    //     0x360eac: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360eb0: stur            x4, [x0, #7]
    // 0x360eb4: mov             x4, x0
    // 0x360eb8: r0 = BoxInt64Instr(r5)
    //     0x360eb8: sbfiz           x0, x5, #1, #0x1f
    //     0x360ebc: cmp             x5, x0, asr #1
    //     0x360ec0: b.eq            #0x360ecc
    //     0x360ec4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360ec8: stur            x5, [x0, #7]
    // 0x360ecc: stp             x0, x4, [SP, #0x18]
    // 0x360ed0: stp             x7, x6, [SP, #8]
    // 0x360ed4: str             x8, [SP]
    // 0x360ed8: mov             x1, x2
    // 0x360edc: mov             x2, x3
    // 0x360ee0: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x360ee0: add             x4, PP, #8, lsl #12  ; [pp+0x8a10] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x360ee4: ldr             x4, [x4, #0xa10]
    // 0x360ee8: r0 = hash()
    //     0x360ee8: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x360eec: mov             x2, x0
    // 0x360ef0: r0 = BoxInt64Instr(r2)
    //     0x360ef0: sbfiz           x0, x2, #1, #0x1f
    //     0x360ef4: cmp             x2, x0, asr #1
    //     0x360ef8: b.eq            #0x360f04
    //     0x360efc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360f00: stur            x2, [x0, #7]
    // 0x360f04: LeaveFrame
    //     0x360f04: mov             SP, fp
    //     0x360f08: ldp             fp, lr, [SP], #0x10
    // 0x360f0c: ret
    //     0x360f0c: ret             
    // 0x360f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360f10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360f14: b               #0x360e58
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d886c, size: 0x1b4
    // 0x3d886c: EnterFrame
    //     0x3d886c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8870: mov             fp, SP
    // 0x3d8874: AllocStack(0x10)
    //     0x3d8874: sub             SP, SP, #0x10
    // 0x3d8878: CheckStackOverflow
    //     0x3d8878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d887c: cmp             SP, x16
    //     0x3d8880: b.ls            #0x3d8a18
    // 0x3d8884: ldr             x0, [fp, #0x10]
    // 0x3d8888: cmp             w0, NULL
    // 0x3d888c: b.ne            #0x3d88a0
    // 0x3d8890: r0 = false
    //     0x3d8890: add             x0, NULL, #0x30  ; false
    // 0x3d8894: LeaveFrame
    //     0x3d8894: mov             SP, fp
    //     0x3d8898: ldp             fp, lr, [SP], #0x10
    // 0x3d889c: ret
    //     0x3d889c: ret             
    // 0x3d88a0: str             x0, [SP]
    // 0x3d88a4: r0 = runtimeType()
    //     0x3d88a4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d88a8: r1 = LoadClassIdInstr(r0)
    //     0x3d88a8: ldur            x1, [x0, #-1]
    //     0x3d88ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3d88b0: r16 = StackFrame
    //     0x3d88b0: add             x16, PP, #9, lsl #12  ; [pp+0x91d8] Type: StackFrame
    //     0x3d88b4: ldr             x16, [x16, #0x1d8]
    // 0x3d88b8: stp             x16, x0, [SP]
    // 0x3d88bc: mov             x0, x1
    // 0x3d88c0: mov             lr, x0
    // 0x3d88c4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d88c8: blr             lr
    // 0x3d88cc: tbz             w0, #4, #0x3d88e0
    // 0x3d88d0: r0 = false
    //     0x3d88d0: add             x0, NULL, #0x30  ; false
    // 0x3d88d4: LeaveFrame
    //     0x3d88d4: mov             SP, fp
    //     0x3d88d8: ldp             fp, lr, [SP], #0x10
    // 0x3d88dc: ret
    //     0x3d88dc: ret             
    // 0x3d88e0: ldr             x1, [fp, #0x10]
    // 0x3d88e4: r0 = 60
    //     0x3d88e4: movz            x0, #0x3c
    // 0x3d88e8: branchIfSmi(r1, 0x3d88f4)
    //     0x3d88e8: tbz             w1, #0, #0x3d88f4
    // 0x3d88ec: r0 = LoadClassIdInstr(r1)
    //     0x3d88ec: ldur            x0, [x1, #-1]
    //     0x3d88f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3d88f4: cmp             x0, #0x434
    // 0x3d88f8: b.ne            #0x3d8a08
    // 0x3d88fc: ldr             x2, [fp, #0x18]
    // 0x3d8900: LoadField: r0 = r1->field_b
    //     0x3d8900: ldur            x0, [x1, #0xb]
    // 0x3d8904: LoadField: r3 = r2->field_b
    //     0x3d8904: ldur            x3, [x2, #0xb]
    // 0x3d8908: cmp             x0, x3
    // 0x3d890c: b.ne            #0x3d8a08
    // 0x3d8910: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3d8910: ldur            w0, [x1, #0x17]
    // 0x3d8914: DecompressPointer r0
    //     0x3d8914: add             x0, x0, HEAP, lsl #32
    // 0x3d8918: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3d8918: ldur            w3, [x2, #0x17]
    // 0x3d891c: DecompressPointer r3
    //     0x3d891c: add             x3, x3, HEAP, lsl #32
    // 0x3d8920: r4 = LoadClassIdInstr(r0)
    //     0x3d8920: ldur            x4, [x0, #-1]
    //     0x3d8924: ubfx            x4, x4, #0xc, #0x14
    // 0x3d8928: stp             x3, x0, [SP]
    // 0x3d892c: mov             x0, x4
    // 0x3d8930: mov             lr, x0
    // 0x3d8934: ldr             lr, [x21, lr, lsl #3]
    // 0x3d8938: blr             lr
    // 0x3d893c: tbnz            w0, #4, #0x3d8a08
    // 0x3d8940: ldr             x2, [fp, #0x18]
    // 0x3d8944: ldr             x1, [fp, #0x10]
    // 0x3d8948: LoadField: r0 = r1->field_1f
    //     0x3d8948: ldur            x0, [x1, #0x1f]
    // 0x3d894c: LoadField: r3 = r2->field_1f
    //     0x3d894c: ldur            x3, [x2, #0x1f]
    // 0x3d8950: cmp             x0, x3
    // 0x3d8954: b.ne            #0x3d8a08
    // 0x3d8958: LoadField: r0 = r1->field_27
    //     0x3d8958: ldur            x0, [x1, #0x27]
    // 0x3d895c: LoadField: r3 = r2->field_27
    //     0x3d895c: ldur            x3, [x2, #0x27]
    // 0x3d8960: cmp             x0, x3
    // 0x3d8964: b.ne            #0x3d8a08
    // 0x3d8968: LoadField: r0 = r1->field_2f
    //     0x3d8968: ldur            w0, [x1, #0x2f]
    // 0x3d896c: DecompressPointer r0
    //     0x3d896c: add             x0, x0, HEAP, lsl #32
    // 0x3d8970: LoadField: r3 = r2->field_2f
    //     0x3d8970: ldur            w3, [x2, #0x2f]
    // 0x3d8974: DecompressPointer r3
    //     0x3d8974: add             x3, x3, HEAP, lsl #32
    // 0x3d8978: r4 = LoadClassIdInstr(r0)
    //     0x3d8978: ldur            x4, [x0, #-1]
    //     0x3d897c: ubfx            x4, x4, #0xc, #0x14
    // 0x3d8980: stp             x3, x0, [SP]
    // 0x3d8984: mov             x0, x4
    // 0x3d8988: mov             lr, x0
    // 0x3d898c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d8990: blr             lr
    // 0x3d8994: tbnz            w0, #4, #0x3d8a08
    // 0x3d8998: ldr             x2, [fp, #0x18]
    // 0x3d899c: ldr             x1, [fp, #0x10]
    // 0x3d89a0: LoadField: r0 = r1->field_33
    //     0x3d89a0: ldur            w0, [x1, #0x33]
    // 0x3d89a4: DecompressPointer r0
    //     0x3d89a4: add             x0, x0, HEAP, lsl #32
    // 0x3d89a8: LoadField: r3 = r2->field_33
    //     0x3d89a8: ldur            w3, [x2, #0x33]
    // 0x3d89ac: DecompressPointer r3
    //     0x3d89ac: add             x3, x3, HEAP, lsl #32
    // 0x3d89b0: r4 = LoadClassIdInstr(r0)
    //     0x3d89b0: ldur            x4, [x0, #-1]
    //     0x3d89b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3d89b8: stp             x3, x0, [SP]
    // 0x3d89bc: mov             x0, x4
    // 0x3d89c0: mov             lr, x0
    // 0x3d89c4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d89c8: blr             lr
    // 0x3d89cc: tbnz            w0, #4, #0x3d8a08
    // 0x3d89d0: ldr             x1, [fp, #0x18]
    // 0x3d89d4: ldr             x0, [fp, #0x10]
    // 0x3d89d8: LoadField: r2 = r0->field_7
    //     0x3d89d8: ldur            w2, [x0, #7]
    // 0x3d89dc: DecompressPointer r2
    //     0x3d89dc: add             x2, x2, HEAP, lsl #32
    // 0x3d89e0: LoadField: r0 = r1->field_7
    //     0x3d89e0: ldur            w0, [x1, #7]
    // 0x3d89e4: DecompressPointer r0
    //     0x3d89e4: add             x0, x0, HEAP, lsl #32
    // 0x3d89e8: r1 = LoadClassIdInstr(r2)
    //     0x3d89e8: ldur            x1, [x2, #-1]
    //     0x3d89ec: ubfx            x1, x1, #0xc, #0x14
    // 0x3d89f0: stp             x0, x2, [SP]
    // 0x3d89f4: mov             x0, x1
    // 0x3d89f8: mov             lr, x0
    // 0x3d89fc: ldr             lr, [x21, lr, lsl #3]
    // 0x3d8a00: blr             lr
    // 0x3d8a04: b               #0x3d8a0c
    // 0x3d8a08: r0 = false
    //     0x3d8a08: add             x0, NULL, #0x30  ; false
    // 0x3d8a0c: LeaveFrame
    //     0x3d8a0c: mov             SP, fp
    //     0x3d8a10: ldp             fp, lr, [SP], #0x10
    // 0x3d8a14: ret
    //     0x3d8a14: ret             
    // 0x3d8a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8a18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d8a1c: b               #0x3d8884
  }
}
