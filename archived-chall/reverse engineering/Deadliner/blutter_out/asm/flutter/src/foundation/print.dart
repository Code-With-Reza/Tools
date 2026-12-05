// lib: , url: package:flutter/src/foundation/print.dart

// class id: 1048643, size: 0x8
class :: {

  static late (dynamic, String?, {int? wrapWidth}) => void debugPrint; // offset: 0x514
  static late final Queue<String> _debugPrintBuffer; // offset: 0x51c
  static late final RegExp _indentPattern; // offset: 0x52c
  static late final Stopwatch _debugPrintStopwatch; // offset: 0x520

  [closure] static void debugPrintThrottled(dynamic, String?, {int? wrapWidth}) {
    // ** addr: 0x1e8634, size: 0x7c
    // 0x1e8634: EnterFrame
    //     0x1e8634: stp             fp, lr, [SP, #-0x10]!
    //     0x1e8638: mov             fp, SP
    // 0x1e863c: AllocStack(0x8)
    //     0x1e863c: sub             SP, SP, #8
    // 0x1e8640: SetupParameters(dynamic _ /* r2 */, {dynamic wrapWidth = Null /* r0 */})
    //     0x1e8640: ldur            w0, [x4, #0x13]
    //     0x1e8644: sub             x1, x0, #4
    //     0x1e8648: add             x2, fp, w1, sxtw #2
    //     0x1e864c: ldr             x2, [x2, #0x10]
    //     0x1e8650: ldur            w1, [x4, #0x1f]
    //     0x1e8654: add             x1, x1, HEAP, lsl #32
    //     0x1e8658: ldr             x16, [PP, #0x2148]  ; [pp+0x2148] "wrapWidth"
    //     0x1e865c: cmp             w1, w16
    //     0x1e8660: b.ne            #0x1e867c
    //     0x1e8664: ldur            w1, [x4, #0x23]
    //     0x1e8668: add             x1, x1, HEAP, lsl #32
    //     0x1e866c: sub             w3, w0, w1
    //     0x1e8670: add             x0, fp, w3, sxtw #2
    //     0x1e8674: ldr             x0, [x0, #8]
    //     0x1e8678: b               #0x1e8680
    //     0x1e867c: mov             x0, NULL
    // 0x1e8680: CheckStackOverflow
    //     0x1e8680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e8684: cmp             SP, x16
    //     0x1e8688: b.ls            #0x1e86a8
    // 0x1e868c: str             x0, [SP]
    // 0x1e8690: mov             x1, x2
    // 0x1e8694: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1e8694: ldr             x4, [PP, #0x2140]  ; [pp+0x2140] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1e8698: r0 = debugPrintThrottled()
    //     0x1e8698: bl              #0x1e86b0  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1e869c: LeaveFrame
    //     0x1e869c: mov             SP, fp
    //     0x1e86a0: ldp             fp, lr, [SP], #0x10
    // 0x1e86a4: ret
    //     0x1e86a4: ret             
    // 0x1e86a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e86a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e86ac: b               #0x1e868c
  }
  static _ debugPrintThrottled(/* No info */) {
    // ** addr: 0x1e86b0, size: 0x198
    // 0x1e86b0: EnterFrame
    //     0x1e86b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1e86b4: mov             fp, SP
    // 0x1e86b8: AllocStack(0x30)
    //     0x1e86b8: sub             SP, SP, #0x30
    // 0x1e86bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic wrapWidth = Null /* r0, fp-0x8 */})
    //     0x1e86bc: stur            x1, [fp, #-0x10]
    //     0x1e86c0: ldur            w0, [x4, #0x13]
    //     0x1e86c4: ldur            w2, [x4, #0x1f]
    //     0x1e86c8: add             x2, x2, HEAP, lsl #32
    //     0x1e86cc: ldr             x16, [PP, #0x2148]  ; [pp+0x2148] "wrapWidth"
    //     0x1e86d0: cmp             w2, w16
    //     0x1e86d4: b.ne            #0x1e86f0
    //     0x1e86d8: ldur            w2, [x4, #0x23]
    //     0x1e86dc: add             x2, x2, HEAP, lsl #32
    //     0x1e86e0: sub             w3, w0, w2
    //     0x1e86e4: add             x0, fp, w3, sxtw #2
    //     0x1e86e8: ldr             x0, [x0, #8]
    //     0x1e86ec: b               #0x1e86f4
    //     0x1e86f0: mov             x0, NULL
    //     0x1e86f4: stur            x0, [fp, #-8]
    // 0x1e86f8: CheckStackOverflow
    //     0x1e86f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e86fc: cmp             SP, x16
    //     0x1e8700: b.ls            #0x1e8840
    // 0x1e8704: r1 = 1
    //     0x1e8704: movz            x1, #0x1
    // 0x1e8708: r0 = AllocateContext()
    //     0x1e8708: bl              #0x43e610  ; AllocateContextStub
    // 0x1e870c: mov             x3, x0
    // 0x1e8710: ldur            x0, [fp, #-8]
    // 0x1e8714: stur            x3, [fp, #-0x18]
    // 0x1e8718: StoreField: r3->field_f = r0
    //     0x1e8718: stur            w0, [x3, #0xf]
    // 0x1e871c: ldur            x1, [fp, #-0x10]
    // 0x1e8720: cmp             w1, NULL
    // 0x1e8724: b.ne            #0x1e8730
    // 0x1e8728: r0 = Null
    //     0x1e8728: mov             x0, NULL
    // 0x1e872c: b               #0x1e8748
    // 0x1e8730: r0 = LoadClassIdInstr(r1)
    //     0x1e8730: ldur            x0, [x1, #-1]
    //     0x1e8734: ubfx            x0, x0, #0xc, #0x14
    // 0x1e8738: r2 = "\n"
    //     0x1e8738: ldr             x2, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x1e873c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1e873c: sub             lr, x0, #1, lsl #12
    //     0x1e8740: ldr             lr, [x21, lr, lsl #3]
    //     0x1e8744: blr             lr
    // 0x1e8748: cmp             w0, NULL
    // 0x1e874c: b.ne            #0x1e878c
    // 0x1e8750: r0 = 2
    //     0x1e8750: movz            x0, #0x2
    // 0x1e8754: mov             x2, x0
    // 0x1e8758: r1 = Null
    //     0x1e8758: mov             x1, NULL
    // 0x1e875c: r0 = AllocateArray()
    //     0x1e875c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e8760: stur            x0, [fp, #-8]
    // 0x1e8764: r16 = "null"
    //     0x1e8764: ldr             x16, [PP, #0xb70]  ; [pp+0xb70] "null"
    // 0x1e8768: StoreField: r0->field_f = r16
    //     0x1e8768: stur            w16, [x0, #0xf]
    // 0x1e876c: r1 = <String>
    //     0x1e876c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x1e8770: r0 = AllocateGrowableArray()
    //     0x1e8770: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x1e8774: mov             x1, x0
    // 0x1e8778: ldur            x0, [fp, #-8]
    // 0x1e877c: StoreField: r1->field_f = r0
    //     0x1e877c: stur            w0, [x1, #0xf]
    // 0x1e8780: r0 = 2
    //     0x1e8780: movz            x0, #0x2
    // 0x1e8784: StoreField: r1->field_b = r0
    //     0x1e8784: stur            w0, [x1, #0xb]
    // 0x1e8788: mov             x0, x1
    // 0x1e878c: ldur            x2, [fp, #-0x18]
    // 0x1e8790: stur            x0, [fp, #-8]
    // 0x1e8794: LoadField: r1 = r2->field_f
    //     0x1e8794: ldur            w1, [x2, #0xf]
    // 0x1e8798: DecompressPointer r1
    //     0x1e8798: add             x1, x1, HEAP, lsl #32
    // 0x1e879c: cmp             w1, NULL
    // 0x1e87a0: b.eq            #0x1e87f8
    // 0x1e87a4: r0 = InitLateStaticField(0x51c) // [package:flutter/src/foundation/print.dart] ::_debugPrintBuffer
    //     0x1e87a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e87a8: ldr             x0, [x0, #0xa38]
    //     0x1e87ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1e87b0: cmp             w0, w16
    //     0x1e87b4: b.ne            #0x1e87c0
    //     0x1e87b8: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] Field <::._debugPrintBuffer@42110992>: static late final (offset: 0x51c)
    //     0x1e87bc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1e87c0: ldur            x2, [fp, #-0x18]
    // 0x1e87c4: r1 = Function '<anonymous closure>': static.
    //     0x1e87c4: ldr             x1, [PP, #0x2160]  ; [pp+0x2160] AnonymousClosure: static (0x1e9578), in [package:flutter/src/foundation/print.dart] ::debugPrintThrottled (0x1e86b0)
    // 0x1e87c8: stur            x0, [fp, #-0x10]
    // 0x1e87cc: r0 = AllocateClosure()
    //     0x1e87cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1e87d0: r16 = <String>
    //     0x1e87d0: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x1e87d4: ldur            lr, [fp, #-8]
    // 0x1e87d8: stp             lr, x16, [SP, #8]
    // 0x1e87dc: str             x0, [SP]
    // 0x1e87e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e87e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e87e4: r0 = expand()
    //     0x1e87e4: bl              #0x1e94f0  ; [dart:collection] ListBase::expand
    // 0x1e87e8: ldur            x1, [fp, #-0x10]
    // 0x1e87ec: mov             x2, x0
    // 0x1e87f0: r0 = addAll()
    //     0x1e87f0: bl              #0x1e9020  ; [dart:collection] ListQueue::addAll
    // 0x1e87f4: b               #0x1e8820
    // 0x1e87f8: r0 = InitLateStaticField(0x51c) // [package:flutter/src/foundation/print.dart] ::_debugPrintBuffer
    //     0x1e87f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e87fc: ldr             x0, [x0, #0xa38]
    //     0x1e8800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1e8804: cmp             w0, w16
    //     0x1e8808: b.ne            #0x1e8814
    //     0x1e880c: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] Field <::._debugPrintBuffer@42110992>: static late final (offset: 0x51c)
    //     0x1e8810: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1e8814: mov             x1, x0
    // 0x1e8818: ldur            x2, [fp, #-8]
    // 0x1e881c: r0 = addAll()
    //     0x1e881c: bl              #0x1e9020  ; [dart:collection] ListQueue::addAll
    // 0x1e8820: r0 = LoadStaticField(0x528)
    //     0x1e8820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e8824: ldr             x0, [x0, #0xa50]
    // 0x1e8828: tbz             w0, #4, #0x1e8830
    // 0x1e882c: r0 = _debugPrintTask()
    //     0x1e882c: bl              #0x1e8848  ; [package:flutter/src/foundation/print.dart] ::_debugPrintTask
    // 0x1e8830: r0 = Null
    //     0x1e8830: mov             x0, NULL
    // 0x1e8834: LeaveFrame
    //     0x1e8834: mov             SP, fp
    //     0x1e8838: ldp             fp, lr, [SP], #0x10
    // 0x1e883c: ret
    //     0x1e883c: ret             
    // 0x1e8840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e8840: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e8844: b               #0x1e8704
  }
  static void _debugPrintTask() {
    // ** addr: 0x1e8848, size: 0x23c
    // 0x1e8848: EnterFrame
    //     0x1e8848: stp             fp, lr, [SP, #-0x10]!
    //     0x1e884c: mov             fp, SP
    // 0x1e8850: AllocStack(0x18)
    //     0x1e8850: sub             SP, SP, #0x18
    // 0x1e8854: r0 = false
    //     0x1e8854: add             x0, NULL, #0x30  ; false
    // 0x1e8858: CheckStackOverflow
    //     0x1e8858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e885c: cmp             SP, x16
    //     0x1e8860: b.ls            #0x1e8a74
    // 0x1e8864: StoreStaticField(0x528, r0)
    //     0x1e8864: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1e8868: str             x0, [x1, #0xa50]
    // 0x1e886c: r0 = InitLateStaticField(0x520) // [package:flutter/src/foundation/print.dart] ::_debugPrintStopwatch
    //     0x1e886c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e8870: ldr             x0, [x0, #0xa40]
    //     0x1e8874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1e8878: cmp             w0, w16
    //     0x1e887c: b.ne            #0x1e8888
    //     0x1e8880: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::._debugPrintStopwatch@42110992>: static late final (offset: 0x520)
    //     0x1e8884: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1e8888: mov             x1, x0
    // 0x1e888c: stur            x0, [fp, #-8]
    // 0x1e8890: r0 = elapsed()
    //     0x1e8890: bl              #0x1e8cec  ; [dart:core] Stopwatch::elapsed
    // 0x1e8894: LoadField: r1 = r0->field_7
    //     0x1e8894: ldur            x1, [x0, #7]
    // 0x1e8898: r17 = 1000000
    //     0x1e8898: movz            x17, #0x4240
    //     0x1e889c: movk            x17, #0xf, lsl #16
    // 0x1e88a0: cmp             x1, x17
    // 0x1e88a4: b.le            #0x1e88c8
    // 0x1e88a8: ldur            x1, [fp, #-8]
    // 0x1e88ac: r0 = stop()
    //     0x1e88ac: bl              #0x1e8c80  ; [dart:core] Stopwatch::stop
    // 0x1e88b0: ldur            x1, [fp, #-8]
    // 0x1e88b4: r0 = reset()
    //     0x1e88b4: bl              #0x1e8c0c  ; [dart:core] Stopwatch::reset
    // 0x1e88b8: r0 = 0
    //     0x1e88b8: movz            x0, #0
    // 0x1e88bc: StoreStaticField(0x518, r0)
    //     0x1e88bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1e88c0: str             x0, [x1, #0xa30]
    // 0x1e88c4: b               #0x1e88cc
    // 0x1e88c8: r0 = 0
    //     0x1e88c8: movz            x0, #0
    // 0x1e88cc: CheckStackOverflow
    //     0x1e88cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e88d0: cmp             SP, x16
    //     0x1e88d4: b.ls            #0x1e8a7c
    // 0x1e88d8: r1 = LoadStaticField(0x518)
    //     0x1e88d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1e88dc: ldr             x1, [x1, #0xa30]
    // 0x1e88e0: r2 = LoadInt32Instr(r1)
    //     0x1e88e0: sbfx            x2, x1, #1, #0x1f
    //     0x1e88e4: tbz             w1, #0, #0x1e88ec
    //     0x1e88e8: ldur            x2, [x1, #7]
    // 0x1e88ec: cmp             x2, #3, lsl #12
    // 0x1e88f0: b.ge            #0x1e8980
    // 0x1e88f4: r0 = InitLateStaticField(0x51c) // [package:flutter/src/foundation/print.dart] ::_debugPrintBuffer
    //     0x1e88f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e88f8: ldr             x0, [x0, #0xa38]
    //     0x1e88fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1e8900: cmp             w0, w16
    //     0x1e8904: b.ne            #0x1e8910
    //     0x1e8908: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] Field <::._debugPrintBuffer@42110992>: static late final (offset: 0x51c)
    //     0x1e890c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1e8910: LoadField: r1 = r0->field_f
    //     0x1e8910: ldur            x1, [x0, #0xf]
    // 0x1e8914: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e8914: ldur            x2, [x0, #0x17]
    // 0x1e8918: cmp             x1, x2
    // 0x1e891c: b.eq            #0x1e8980
    // 0x1e8920: mov             x1, x0
    // 0x1e8924: r0 = removeFirst()
    //     0x1e8924: bl              #0x1c1a7c  ; [dart:collection] ListQueue::removeFirst
    // 0x1e8928: mov             x2, x0
    // 0x1e892c: r0 = LoadStaticField(0x518)
    //     0x1e892c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e8930: ldr             x0, [x0, #0xa30]
    // 0x1e8934: LoadField: r1 = r2->field_7
    //     0x1e8934: ldur            w1, [x2, #7]
    // 0x1e8938: r3 = LoadInt32Instr(r0)
    //     0x1e8938: sbfx            x3, x0, #1, #0x1f
    //     0x1e893c: tbz             w0, #0, #0x1e8944
    //     0x1e8940: ldur            x3, [x0, #7]
    // 0x1e8944: r0 = LoadInt32Instr(r1)
    //     0x1e8944: sbfx            x0, x1, #1, #0x1f
    // 0x1e8948: add             x4, x3, x0
    // 0x1e894c: r0 = BoxInt64Instr(r4)
    //     0x1e894c: sbfiz           x0, x4, #1, #0x1f
    //     0x1e8950: cmp             x4, x0, asr #1
    //     0x1e8954: b.eq            #0x1e8960
    //     0x1e8958: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e895c: stur            x4, [x0, #7]
    // 0x1e8960: StoreStaticField(0x518, r0)
    //     0x1e8960: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1e8964: str             x0, [x1, #0xa30]
    // 0x1e8968: str             x2, [SP]
    // 0x1e896c: r0 = _interpolateSingle()
    //     0x1e896c: bl              #0x1c1114  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1e8970: mov             x1, x0
    // 0x1e8974: r0 = printToConsole()
    //     0x1e8974: bl              #0x1e8ba8  ; [dart:_internal] ::printToConsole
    // 0x1e8978: r0 = 0
    //     0x1e8978: movz            x0, #0
    // 0x1e897c: b               #0x1e88cc
    // 0x1e8980: r0 = InitLateStaticField(0x51c) // [package:flutter/src/foundation/print.dart] ::_debugPrintBuffer
    //     0x1e8980: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e8984: ldr             x0, [x0, #0xa38]
    //     0x1e8988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1e898c: cmp             w0, w16
    //     0x1e8990: b.ne            #0x1e899c
    //     0x1e8994: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] Field <::._debugPrintBuffer@42110992>: static late final (offset: 0x51c)
    //     0x1e8998: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1e899c: mov             x1, x0
    // 0x1e89a0: r0 = isNotEmpty()
    //     0x1e89a0: bl              #0x2a3d3c  ; [dart:core] Iterable::isNotEmpty
    // 0x1e89a4: tbnz            w0, #4, #0x1e8a3c
    // 0x1e89a8: r1 = true
    //     0x1e89a8: add             x1, NULL, #0x20  ; true
    // 0x1e89ac: r0 = 0
    //     0x1e89ac: movz            x0, #0
    // 0x1e89b0: StoreStaticField(0x528, r1)
    //     0x1e89b0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1e89b4: str             x1, [x2, #0xa50]
    // 0x1e89b8: StoreStaticField(0x518, r0)
    //     0x1e89b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1e89bc: str             x0, [x1, #0xa30]
    // 0x1e89c0: r1 = Null
    //     0x1e89c0: mov             x1, NULL
    // 0x1e89c4: r2 = Instance_Duration
    //     0x1e89c4: ldr             x2, [PP, #0x21f8]  ; [pp+0x21f8] Obj!Duration@4d6321
    // 0x1e89c8: r3 = Closure: () => void from Function '_debugPrintTask@42110992': static.
    //     0x1e89c8: ldr             x3, [PP, #0x2200]  ; [pp+0x2200] Closure: () => void from Function '_debugPrintTask@42110992': static. (0x22536c88a84)
    // 0x1e89cc: r0 = Timer()
    //     0x1e89cc: bl              #0x1d55d0  ; [dart:async] Timer::Timer
    // 0x1e89d0: r0 = LoadStaticField(0x524)
    //     0x1e89d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e89d4: ldr             x0, [x0, #0xa48]
    // 0x1e89d8: cmp             w0, NULL
    // 0x1e89dc: b.ne            #0x1e8a34
    // 0x1e89e0: r1 = <void?>
    //     0x1e89e0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1e89e4: r0 = _Future()
    //     0x1e89e4: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1e89e8: stur            x0, [fp, #-0x10]
    // 0x1e89ec: StoreField: r0->field_b = rZR
    //     0x1e89ec: stur            xzr, [x0, #0xb]
    // 0x1e89f0: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x1e89f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e89f4: ldr             x0, [x0, #0x6c0]
    //     0x1e89f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1e89fc: cmp             w0, w16
    //     0x1e8a00: b.ne            #0x1e8a0c
    //     0x1e8a04: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x1e8a08: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1e8a0c: mov             x1, x0
    // 0x1e8a10: ldur            x0, [fp, #-0x10]
    // 0x1e8a14: StoreField: r0->field_13 = r1
    //     0x1e8a14: stur            w1, [x0, #0x13]
    // 0x1e8a18: r1 = <void?>
    //     0x1e8a18: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1e8a1c: r0 = _AsyncCompleter()
    //     0x1e8a1c: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1e8a20: mov             x1, x0
    // 0x1e8a24: ldur            x0, [fp, #-0x10]
    // 0x1e8a28: StoreField: r1->field_b = r0
    //     0x1e8a28: stur            w0, [x1, #0xb]
    // 0x1e8a2c: StoreStaticField(0x524, r1)
    //     0x1e8a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e8a30: str             x1, [x0, #0xa48]
    // 0x1e8a34: r0 = Null
    //     0x1e8a34: mov             x0, NULL
    // 0x1e8a38: b               #0x1e8a68
    // 0x1e8a3c: ldur            x1, [fp, #-8]
    // 0x1e8a40: r0 = start()
    //     0x1e8a40: bl              #0x1e8ab0  ; [dart:core] Stopwatch::start
    // 0x1e8a44: r1 = LoadStaticField(0x524)
    //     0x1e8a44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1e8a48: ldr             x1, [x1, #0xa48]
    // 0x1e8a4c: cmp             w1, NULL
    // 0x1e8a50: b.eq            #0x1e8a5c
    // 0x1e8a54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e8a54: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e8a58: r0 = complete()
    //     0x1e8a58: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x1e8a5c: r0 = Null
    //     0x1e8a5c: mov             x0, NULL
    // 0x1e8a60: StoreStaticField(0x524, r0)
    //     0x1e8a60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1e8a64: str             x0, [x1, #0xa48]
    // 0x1e8a68: LeaveFrame
    //     0x1e8a68: mov             SP, fp
    //     0x1e8a6c: ldp             fp, lr, [SP], #0x10
    // 0x1e8a70: ret
    //     0x1e8a70: ret             
    // 0x1e8a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e8a74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e8a78: b               #0x1e8864
    // 0x1e8a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e8a7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e8a80: b               #0x1e88d8
  }
  [closure] static void _debugPrintTask(dynamic) {
    // ** addr: 0x1e8a84, size: 0x2c
    // 0x1e8a84: EnterFrame
    //     0x1e8a84: stp             fp, lr, [SP, #-0x10]!
    //     0x1e8a88: mov             fp, SP
    // 0x1e8a8c: CheckStackOverflow
    //     0x1e8a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e8a90: cmp             SP, x16
    //     0x1e8a94: b.ls            #0x1e8aa8
    // 0x1e8a98: r0 = _debugPrintTask()
    //     0x1e8a98: bl              #0x1e8848  ; [package:flutter/src/foundation/print.dart] ::_debugPrintTask
    // 0x1e8a9c: LeaveFrame
    //     0x1e8a9c: mov             SP, fp
    //     0x1e8aa0: ldp             fp, lr, [SP], #0x10
    // 0x1e8aa4: ret
    //     0x1e8aa4: ret             
    // 0x1e8aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e8aa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e8aac: b               #0x1e8a98
  }
  static Stopwatch _debugPrintStopwatch() {
    // ** addr: 0x1e8fb4, size: 0x60
    // 0x1e8fb4: EnterFrame
    //     0x1e8fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e8fb8: mov             fp, SP
    // 0x1e8fbc: AllocStack(0x8)
    //     0x1e8fbc: sub             SP, SP, #8
    // 0x1e8fc0: CheckStackOverflow
    //     0x1e8fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e8fc4: cmp             SP, x16
    //     0x1e8fc8: b.ls            #0x1e900c
    // 0x1e8fcc: r0 = Stopwatch()
    //     0x1e8fcc: bl              #0x1e9014  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x1e8fd0: stur            x0, [fp, #-8]
    // 0x1e8fd4: StoreField: r0->field_7 = rZR
    //     0x1e8fd4: stur            xzr, [x0, #7]
    // 0x1e8fd8: StoreField: r0->field_f = rZR
    //     0x1e8fd8: stur            wzr, [x0, #0xf]
    // 0x1e8fdc: ldr             x0, [THR, #0x80]  ; THR::
    // 0x1e8fe0: add             x17, x0, #8
    // 0x1e8fe4: ldar            x0, [x17]
    // 0x1e8fe8: r16 = Sentinel
    //     0x1e8fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e8fec: cmp             w0, w16
    // 0x1e8ff0: b.ne            #0x1e8ffc
    // 0x1e8ff4: r2 = _frequency
    //     0x1e8ff4: ldr             x2, [PP, #0x2228]  ; [pp+0x2228] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x4)
    // 0x1e8ff8: r0 = InitSharedLateStaticField()
    //     0x1e8ff8: bl              #0x43d668  ; InitSharedLateStaticFieldStub
    // 0x1e8ffc: ldur            x0, [fp, #-8]
    // 0x1e9000: LeaveFrame
    //     0x1e9000: mov             SP, fp
    //     0x1e9004: ldp             fp, lr, [SP], #0x10
    // 0x1e9008: ret
    //     0x1e9008: ret             
    // 0x1e900c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e900c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e9010: b               #0x1e8fcc
  }
  [closure] static Iterable<String> <anonymous closure>(dynamic, String) {
    // ** addr: 0x1e9578, size: 0x44
    // 0x1e9578: EnterFrame
    //     0x1e9578: stp             fp, lr, [SP, #-0x10]!
    //     0x1e957c: mov             fp, SP
    // 0x1e9580: ldr             x0, [fp, #0x18]
    // 0x1e9584: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1e9584: ldur            w1, [x0, #0x17]
    // 0x1e9588: DecompressPointer r1
    //     0x1e9588: add             x1, x1, HEAP, lsl #32
    // 0x1e958c: CheckStackOverflow
    //     0x1e958c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e9590: cmp             SP, x16
    //     0x1e9594: b.ls            #0x1e95b4
    // 0x1e9598: LoadField: r2 = r1->field_f
    //     0x1e9598: ldur            w2, [x1, #0xf]
    // 0x1e959c: DecompressPointer r2
    //     0x1e959c: add             x2, x2, HEAP, lsl #32
    // 0x1e95a0: ldr             x1, [fp, #0x10]
    // 0x1e95a4: r0 = debugWordWrap()
    //     0x1e95a4: bl              #0x1e95bc  ; [package:flutter/src/foundation/print.dart] ::debugWordWrap
    // 0x1e95a8: LeaveFrame
    //     0x1e95a8: mov             SP, fp
    //     0x1e95ac: ldp             fp, lr, [SP], #0x10
    // 0x1e95b0: ret
    //     0x1e95b0: ret             
    // 0x1e95b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e95b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e95b8: b               #0x1e9598
  }
  static _ debugWordWrap(/* No info */) {
    // ** addr: 0x1e95bc, size: 0x654
    // 0x1e95bc: EnterFrame
    //     0x1e95bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e95c0: mov             fp, SP
    // 0x1e95c4: AllocStack(0x80)
    //     0x1e95c4: sub             SP, SP, #0x80
    // 0x1e95c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */)
    //     0x1e95c8: mov             x0, x1
    //     0x1e95cc: stur            x1, [fp, #-0x18]
    // 0x1e95d0: CheckStackOverflow
    //     0x1e95d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e95d4: cmp             SP, x16
    //     0x1e95d8: b.ls            #0x1e9bdc
    // 0x1e95dc: LoadField: r1 = r0->field_7
    //     0x1e95dc: ldur            w1, [x0, #7]
    // 0x1e95e0: cmp             w2, NULL
    // 0x1e95e4: b.eq            #0x1e9be4
    // 0x1e95e8: r3 = LoadInt32Instr(r1)
    //     0x1e95e8: sbfx            x3, x1, #1, #0x1f
    // 0x1e95ec: stur            x3, [fp, #-0x10]
    // 0x1e95f0: r4 = LoadInt32Instr(r2)
    //     0x1e95f0: sbfx            x4, x2, #1, #0x1f
    //     0x1e95f4: tbz             w2, #0, #0x1e95fc
    //     0x1e95f8: ldur            x4, [x2, #7]
    // 0x1e95fc: stur            x4, [fp, #-8]
    // 0x1e9600: cmp             x3, x4
    // 0x1e9604: b.lt            #0x1e9640
    // 0x1e9608: mov             x1, x0
    // 0x1e960c: r0 = trimLeft()
    //     0x1e960c: bl              #0x1ea388  ; [dart:core] _StringBase::trimLeft
    // 0x1e9610: stp             xzr, x0, [SP]
    // 0x1e9614: r0 = []()
    //     0x1e9614: bl              #0x1c64c0  ; [dart:core] _StringBase::[]
    // 0x1e9618: r1 = LoadClassIdInstr(r0)
    //     0x1e9618: ldur            x1, [x0, #-1]
    //     0x1e961c: ubfx            x1, x1, #0xc, #0x14
    // 0x1e9620: r16 = "#"
    //     0x1e9620: ldr             x16, [PP, #0x2168]  ; [pp+0x2168] "#"
    // 0x1e9624: stp             x16, x0, [SP]
    // 0x1e9628: mov             x0, x1
    // 0x1e962c: mov             lr, x0
    // 0x1e9630: ldr             lr, [x21, lr, lsl #3]
    // 0x1e9634: blr             lr
    // 0x1e9638: tbnz            w0, #4, #0x1e968c
    // 0x1e963c: ldur            x0, [fp, #-0x18]
    // 0x1e9640: r3 = 2
    //     0x1e9640: movz            x3, #0x2
    // 0x1e9644: mov             x2, x3
    // 0x1e9648: r1 = Null
    //     0x1e9648: mov             x1, NULL
    // 0x1e964c: r0 = AllocateArray()
    //     0x1e964c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e9650: mov             x2, x0
    // 0x1e9654: ldur            x0, [fp, #-0x18]
    // 0x1e9658: stur            x2, [fp, #-0x20]
    // 0x1e965c: StoreField: r2->field_f = r0
    //     0x1e965c: stur            w0, [x2, #0xf]
    // 0x1e9660: r1 = <String>
    //     0x1e9660: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x1e9664: r0 = AllocateGrowableArray()
    //     0x1e9664: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x1e9668: mov             x1, x0
    // 0x1e966c: ldur            x0, [fp, #-0x20]
    // 0x1e9670: StoreField: r1->field_f = r0
    //     0x1e9670: stur            w0, [x1, #0xf]
    // 0x1e9674: r0 = 2
    //     0x1e9674: movz            x0, #0x2
    // 0x1e9678: StoreField: r1->field_b = r0
    //     0x1e9678: stur            w0, [x1, #0xb]
    // 0x1e967c: mov             x0, x1
    // 0x1e9680: LeaveFrame
    //     0x1e9680: mov             SP, fp
    //     0x1e9684: ldp             fp, lr, [SP], #0x10
    // 0x1e9688: ret
    //     0x1e9688: ret             
    // 0x1e968c: ldur            x0, [fp, #-0x18]
    // 0x1e9690: r1 = <String>
    //     0x1e9690: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x1e9694: r2 = 0
    //     0x1e9694: movz            x2, #0
    // 0x1e9698: r0 = _GrowableList()
    //     0x1e9698: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e969c: stur            x0, [fp, #-0x20]
    // 0x1e96a0: r0 = InitLateStaticField(0x52c) // [package:flutter/src/foundation/print.dart] ::_indentPattern
    //     0x1e96a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1e96a4: ldr             x0, [x0, #0xa58]
    //     0x1e96a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1e96ac: cmp             w0, w16
    //     0x1e96b0: b.ne            #0x1e96bc
    //     0x1e96b4: ldr             x2, [PP, #0x2170]  ; [pp+0x2170] Field <::._indentPattern@42110992>: static late final (offset: 0x52c)
    //     0x1e96b8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1e96bc: mov             x1, x0
    // 0x1e96c0: ldur            x2, [fp, #-0x18]
    // 0x1e96c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1e96c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1e96c8: r0 = matchAsPrefix()
    //     0x1e96c8: bl              #0x41f400  ; [dart:core] _RegExp::matchAsPrefix
    // 0x1e96cc: cmp             w0, NULL
    // 0x1e96d0: b.eq            #0x1e9be8
    // 0x1e96d4: mov             x1, x0
    // 0x1e96d8: r2 = 0
    //     0x1e96d8: movz            x2, #0
    // 0x1e96dc: r0 = group()
    //     0x1e96dc: bl              #0x1ea13c  ; [dart:core] _RegExpMatch::group
    // 0x1e96e0: cmp             w0, NULL
    // 0x1e96e4: b.eq            #0x1e9bec
    // 0x1e96e8: LoadField: r1 = r0->field_7
    //     0x1e96e8: ldur            w1, [x0, #7]
    // 0x1e96ec: r2 = LoadInt32Instr(r1)
    //     0x1e96ec: sbfx            x2, x1, #1, #0x1f
    // 0x1e96f0: r1 = " "
    //     0x1e96f0: ldr             x1, [PP, #0x1b98]  ; [pp+0x1b98] " "
    // 0x1e96f4: r0 = *()
    //     0x1e96f4: bl              #0x1e9f84  ; [dart:core] _OneByteString::*
    // 0x1e96f8: r16 = ""
    //     0x1e96f8: ldr             x16, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x1e96fc: stp             x0, x16, [SP]
    // 0x1e9700: r0 = +()
    //     0x1e9700: bl              #0x1c1094  ; [dart:core] _StringBase::+
    // 0x1e9704: stur            x0, [fp, #-0x58]
    // 0x1e9708: LoadField: r1 = r0->field_7
    //     0x1e9708: ldur            w1, [x0, #7]
    // 0x1e970c: r2 = LoadInt32Instr(r1)
    //     0x1e970c: sbfx            x2, x1, #1, #0x1f
    // 0x1e9710: stur            x2, [fp, #-0x50]
    // 0x1e9714: mov             x8, x2
    // 0x1e9718: r11 = 0
    //     0x1e9718: movz            x11, #0
    // 0x1e971c: r10 = 0
    //     0x1e971c: movz            x10, #0
    // 0x1e9720: r9 = false
    //     0x1e9720: add             x9, NULL, #0x30  ; false
    // 0x1e9724: r7 = Instance__WordWrapParseMode
    //     0x1e9724: ldr             x7, [PP, #0x2178]  ; [pp+0x2178] Obj!_WordWrapParseMode@4d52f1
    // 0x1e9728: r6 = Sentinel
    //     0x1e9728: ldr             x6, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e972c: r5 = Null
    //     0x1e972c: mov             x5, NULL
    // 0x1e9730: ldur            x1, [fp, #-0x20]
    // 0x1e9734: ldur            x3, [fp, #-0x10]
    // 0x1e9738: ldur            x4, [fp, #-8]
    // 0x1e973c: stur            x11, [fp, #-0x30]
    // 0x1e9740: stur            x10, [fp, #-0x38]
    // 0x1e9744: stur            x9, [fp, #-0x40]
    // 0x1e9748: stur            x5, [fp, #-0x48]
    // 0x1e974c: stur            x6, [fp, #-0x60]
    // 0x1e9750: stur            x8, [fp, #-0x68]
    // 0x1e9754: CheckStackOverflow
    //     0x1e9754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e9758: cmp             SP, x16
    //     0x1e975c: b.ls            #0x1e9bf0
    // 0x1e9760: LoadField: r12 = r7->field_7
    //     0x1e9760: ldur            x12, [x7, #7]
    // 0x1e9764: cmp             x12, #1
    // 0x1e9768: b.gt            #0x1e98b8
    // 0x1e976c: cmp             x12, #0
    // 0x1e9770: b.gt            #0x1e9828
    // 0x1e9774: mov             x6, x8
    // 0x1e9778: stur            x6, [fp, #-0x28]
    // 0x1e977c: CheckStackOverflow
    //     0x1e977c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e9780: cmp             SP, x16
    //     0x1e9784: b.ls            #0x1e9bf8
    // 0x1e9788: cmp             x6, x3
    // 0x1e978c: b.ge            #0x1e97fc
    // 0x1e9790: lsl             x7, x6, #1
    // 0x1e9794: ldur            x16, [fp, #-0x18]
    // 0x1e9798: stp             x7, x16, [SP]
    // 0x1e979c: r0 = []()
    //     0x1e979c: bl              #0x1c64c0  ; [dart:core] _StringBase::[]
    // 0x1e97a0: r1 = LoadClassIdInstr(r0)
    //     0x1e97a0: ldur            x1, [x0, #-1]
    //     0x1e97a4: ubfx            x1, x1, #0xc, #0x14
    // 0x1e97a8: r16 = " "
    //     0x1e97a8: ldr             x16, [PP, #0x1b98]  ; [pp+0x1b98] " "
    // 0x1e97ac: stp             x16, x0, [SP]
    // 0x1e97b0: mov             x0, x1
    // 0x1e97b4: mov             lr, x0
    // 0x1e97b8: ldr             lr, [x21, lr, lsl #3]
    // 0x1e97bc: blr             lr
    // 0x1e97c0: tbnz            w0, #4, #0x1e97f4
    // 0x1e97c4: ldur            x0, [fp, #-0x28]
    // 0x1e97c8: add             x6, x0, #1
    // 0x1e97cc: ldur            x1, [fp, #-0x20]
    // 0x1e97d0: ldur            x0, [fp, #-0x58]
    // 0x1e97d4: ldur            x11, [fp, #-0x30]
    // 0x1e97d8: ldur            x10, [fp, #-0x38]
    // 0x1e97dc: ldur            x9, [fp, #-0x40]
    // 0x1e97e0: ldur            x5, [fp, #-0x48]
    // 0x1e97e4: ldur            x3, [fp, #-0x10]
    // 0x1e97e8: ldur            x4, [fp, #-8]
    // 0x1e97ec: ldur            x2, [fp, #-0x50]
    // 0x1e97f0: b               #0x1e9778
    // 0x1e97f4: ldur            x0, [fp, #-0x28]
    // 0x1e97f8: b               #0x1e9800
    // 0x1e97fc: mov             x0, x6
    // 0x1e9800: lsl             x1, x0, #1
    // 0x1e9804: ldur            x11, [fp, #-0x30]
    // 0x1e9808: ldur            x10, [fp, #-0x38]
    // 0x1e980c: ldur            x9, [fp, #-0x40]
    // 0x1e9810: mov             x8, x0
    // 0x1e9814: mov             x6, x1
    // 0x1e9818: ldur            x5, [fp, #-0x48]
    // 0x1e981c: ldur            x4, [fp, #-0x50]
    // 0x1e9820: r7 = Instance__WordWrapParseMode
    //     0x1e9820: ldr             x7, [PP, #0x2180]  ; [pp+0x2180] Obj!_WordWrapParseMode@4d52d1
    // 0x1e9824: b               #0x1e9bc0
    // 0x1e9828: mov             x0, x8
    // 0x1e982c: ldur            x3, [fp, #-0x10]
    // 0x1e9830: stur            x0, [fp, #-0x28]
    // 0x1e9834: CheckStackOverflow
    //     0x1e9834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e9838: cmp             SP, x16
    //     0x1e983c: b.ls            #0x1e9c00
    // 0x1e9840: cmp             x0, x3
    // 0x1e9844: b.ge            #0x1e9894
    // 0x1e9848: lsl             x1, x0, #1
    // 0x1e984c: ldur            x16, [fp, #-0x18]
    // 0x1e9850: stp             x1, x16, [SP]
    // 0x1e9854: r0 = []()
    //     0x1e9854: bl              #0x1c64c0  ; [dart:core] _StringBase::[]
    // 0x1e9858: r1 = LoadClassIdInstr(r0)
    //     0x1e9858: ldur            x1, [x0, #-1]
    //     0x1e985c: ubfx            x1, x1, #0xc, #0x14
    // 0x1e9860: r16 = " "
    //     0x1e9860: ldr             x16, [PP, #0x1b98]  ; [pp+0x1b98] " "
    // 0x1e9864: stp             x16, x0, [SP]
    // 0x1e9868: mov             x0, x1
    // 0x1e986c: mov             lr, x0
    // 0x1e9870: ldr             lr, [x21, lr, lsl #3]
    // 0x1e9874: blr             lr
    // 0x1e9878: tbz             w0, #4, #0x1e9890
    // 0x1e987c: ldur            x0, [fp, #-0x28]
    // 0x1e9880: add             x1, x0, #1
    // 0x1e9884: mov             x0, x1
    // 0x1e9888: ldur            x6, [fp, #-0x60]
    // 0x1e988c: b               #0x1e982c
    // 0x1e9890: ldur            x0, [fp, #-0x28]
    // 0x1e9894: ldur            x11, [fp, #-0x30]
    // 0x1e9898: ldur            x10, [fp, #-0x38]
    // 0x1e989c: ldur            x9, [fp, #-0x40]
    // 0x1e98a0: mov             x8, x0
    // 0x1e98a4: ldur            x6, [fp, #-0x60]
    // 0x1e98a8: ldur            x5, [fp, #-0x48]
    // 0x1e98ac: ldur            x4, [fp, #-0x50]
    // 0x1e98b0: r7 = Instance__WordWrapParseMode
    //     0x1e98b0: ldr             x7, [PP, #0x2188]  ; [pp+0x2188] Obj!_WordWrapParseMode@4d52b1
    // 0x1e98b4: b               #0x1e9bc0
    // 0x1e98b8: mov             x0, x10
    // 0x1e98bc: sub             x1, x8, x0
    // 0x1e98c0: cmp             x1, x4
    // 0x1e98c4: b.le            #0x1e98d0
    // 0x1e98c8: ldur            x5, [fp, #-0x10]
    // 0x1e98cc: b               #0x1e98dc
    // 0x1e98d0: ldur            x5, [fp, #-0x10]
    // 0x1e98d4: cmp             x8, x5
    // 0x1e98d8: b.ne            #0x1e9b88
    // 0x1e98dc: cmp             x1, x4
    // 0x1e98e0: b.le            #0x1e98f0
    // 0x1e98e4: ldur            x0, [fp, #-0x48]
    // 0x1e98e8: cmp             w0, NULL
    // 0x1e98ec: b.ne            #0x1e98f8
    // 0x1e98f0: mov             x6, x8
    // 0x1e98f4: b               #0x1e9900
    // 0x1e98f8: r1 = LoadInt32Instr(r0)
    //     0x1e98f8: sbfx            x1, x0, #1, #0x1f
    // 0x1e98fc: mov             x6, x1
    // 0x1e9900: ldur            x1, [fp, #-0x40]
    // 0x1e9904: stur            x6, [fp, #-0x28]
    // 0x1e9908: tbnz            w1, #4, #0x1e99dc
    // 0x1e990c: ldur            x7, [fp, #-0x20]
    // 0x1e9910: r0 = BoxInt64Instr(r6)
    //     0x1e9910: sbfiz           x0, x6, #1, #0x1f
    //     0x1e9914: cmp             x6, x0, asr #1
    //     0x1e9918: b.eq            #0x1e9924
    //     0x1e991c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e9920: stur            x6, [x0, #7]
    // 0x1e9924: ldur            x1, [fp, #-0x30]
    // 0x1e9928: mov             x2, x0
    // 0x1e992c: mov             x3, x5
    // 0x1e9930: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1e9930: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1e9934: r0 = checkValidRange()
    //     0x1e9934: bl              #0x1b8264  ; [dart:core] RangeError::checkValidRange
    // 0x1e9938: ldur            x1, [fp, #-0x18]
    // 0x1e993c: ldur            x2, [fp, #-0x30]
    // 0x1e9940: mov             x3, x0
    // 0x1e9944: r0 = _substringUnchecked()
    //     0x1e9944: bl              #0x1c63d4  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1e9948: ldur            x16, [fp, #-0x58]
    // 0x1e994c: stp             x0, x16, [SP]
    // 0x1e9950: r0 = +()
    //     0x1e9950: bl              #0x1c1094  ; [dart:core] _StringBase::+
    // 0x1e9954: mov             x2, x0
    // 0x1e9958: ldur            x0, [fp, #-0x20]
    // 0x1e995c: stur            x2, [fp, #-0x48]
    // 0x1e9960: LoadField: r1 = r0->field_b
    //     0x1e9960: ldur            w1, [x0, #0xb]
    // 0x1e9964: LoadField: r3 = r0->field_f
    //     0x1e9964: ldur            w3, [x0, #0xf]
    // 0x1e9968: DecompressPointer r3
    //     0x1e9968: add             x3, x3, HEAP, lsl #32
    // 0x1e996c: LoadField: r4 = r3->field_b
    //     0x1e996c: ldur            w4, [x3, #0xb]
    // 0x1e9970: r3 = LoadInt32Instr(r1)
    //     0x1e9970: sbfx            x3, x1, #1, #0x1f
    // 0x1e9974: stur            x3, [fp, #-0x70]
    // 0x1e9978: r1 = LoadInt32Instr(r4)
    //     0x1e9978: sbfx            x1, x4, #1, #0x1f
    // 0x1e997c: cmp             x3, x1
    // 0x1e9980: b.ne            #0x1e998c
    // 0x1e9984: mov             x1, x0
    // 0x1e9988: r0 = _growToNextCapacity()
    //     0x1e9988: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e998c: ldur            x4, [fp, #-0x20]
    // 0x1e9990: ldur            x2, [fp, #-0x70]
    // 0x1e9994: add             x0, x2, #1
    // 0x1e9998: lsl             x1, x0, #1
    // 0x1e999c: StoreField: r4->field_b = r1
    //     0x1e999c: stur            w1, [x4, #0xb]
    // 0x1e99a0: LoadField: r1 = r4->field_f
    //     0x1e99a0: ldur            w1, [x4, #0xf]
    // 0x1e99a4: DecompressPointer r1
    //     0x1e99a4: add             x1, x1, HEAP, lsl #32
    // 0x1e99a8: ldur            x0, [fp, #-0x48]
    // 0x1e99ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1e99ac: add             x25, x1, x2, lsl #2
    //     0x1e99b0: add             x25, x25, #0xf
    //     0x1e99b4: str             w0, [x25]
    //     0x1e99b8: tbz             w0, #0, #0x1e99d4
    //     0x1e99bc: ldurb           w16, [x1, #-1]
    //     0x1e99c0: ldurb           w17, [x0, #-1]
    //     0x1e99c4: and             x16, x17, x16, lsr #2
    //     0x1e99c8: tst             x16, HEAP, lsr #32
    //     0x1e99cc: b.eq            #0x1e99d4
    //     0x1e99d0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e99d4: mov             x2, x4
    // 0x1e99d8: b               #0x1e9a9c
    // 0x1e99dc: ldur            x4, [fp, #-0x20]
    // 0x1e99e0: mov             x5, x6
    // 0x1e99e4: r0 = BoxInt64Instr(r5)
    //     0x1e99e4: sbfiz           x0, x5, #1, #0x1f
    //     0x1e99e8: cmp             x5, x0, asr #1
    //     0x1e99ec: b.eq            #0x1e99f8
    //     0x1e99f0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e99f4: stur            x5, [x0, #7]
    // 0x1e99f8: ldur            x1, [fp, #-0x30]
    // 0x1e99fc: mov             x2, x0
    // 0x1e9a00: ldur            x3, [fp, #-0x10]
    // 0x1e9a04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1e9a04: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1e9a08: r0 = checkValidRange()
    //     0x1e9a08: bl              #0x1b8264  ; [dart:core] RangeError::checkValidRange
    // 0x1e9a0c: ldur            x1, [fp, #-0x18]
    // 0x1e9a10: ldur            x2, [fp, #-0x30]
    // 0x1e9a14: mov             x3, x0
    // 0x1e9a18: r0 = _substringUnchecked()
    //     0x1e9a18: bl              #0x1c63d4  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1e9a1c: mov             x2, x0
    // 0x1e9a20: ldur            x0, [fp, #-0x20]
    // 0x1e9a24: stur            x2, [fp, #-0x48]
    // 0x1e9a28: LoadField: r1 = r0->field_b
    //     0x1e9a28: ldur            w1, [x0, #0xb]
    // 0x1e9a2c: LoadField: r3 = r0->field_f
    //     0x1e9a2c: ldur            w3, [x0, #0xf]
    // 0x1e9a30: DecompressPointer r3
    //     0x1e9a30: add             x3, x3, HEAP, lsl #32
    // 0x1e9a34: LoadField: r4 = r3->field_b
    //     0x1e9a34: ldur            w4, [x3, #0xb]
    // 0x1e9a38: r3 = LoadInt32Instr(r1)
    //     0x1e9a38: sbfx            x3, x1, #1, #0x1f
    // 0x1e9a3c: stur            x3, [fp, #-0x70]
    // 0x1e9a40: r1 = LoadInt32Instr(r4)
    //     0x1e9a40: sbfx            x1, x4, #1, #0x1f
    // 0x1e9a44: cmp             x3, x1
    // 0x1e9a48: b.ne            #0x1e9a54
    // 0x1e9a4c: mov             x1, x0
    // 0x1e9a50: r0 = _growToNextCapacity()
    //     0x1e9a50: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e9a54: ldur            x2, [fp, #-0x20]
    // 0x1e9a58: ldur            x3, [fp, #-0x70]
    // 0x1e9a5c: add             x0, x3, #1
    // 0x1e9a60: lsl             x1, x0, #1
    // 0x1e9a64: StoreField: r2->field_b = r1
    //     0x1e9a64: stur            w1, [x2, #0xb]
    // 0x1e9a68: LoadField: r1 = r2->field_f
    //     0x1e9a68: ldur            w1, [x2, #0xf]
    // 0x1e9a6c: DecompressPointer r1
    //     0x1e9a6c: add             x1, x1, HEAP, lsl #32
    // 0x1e9a70: ldur            x0, [fp, #-0x48]
    // 0x1e9a74: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1e9a74: add             x25, x1, x3, lsl #2
    //     0x1e9a78: add             x25, x25, #0xf
    //     0x1e9a7c: str             w0, [x25]
    //     0x1e9a80: tbz             w0, #0, #0x1e9a9c
    //     0x1e9a84: ldurb           w16, [x1, #-1]
    //     0x1e9a88: ldurb           w17, [x0, #-1]
    //     0x1e9a8c: and             x16, x17, x16, lsr #2
    //     0x1e9a90: tst             x16, HEAP, lsr #32
    //     0x1e9a94: b.eq            #0x1e9a9c
    //     0x1e9a98: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e9a9c: ldur            x0, [fp, #-0x28]
    // 0x1e9aa0: ldur            x1, [fp, #-0x10]
    // 0x1e9aa4: cmp             x0, x1
    // 0x1e9aa8: b.ge            #0x1e9b78
    // 0x1e9aac: ldur            x3, [fp, #-0x68]
    // 0x1e9ab0: cmp             x0, x3
    // 0x1e9ab4: b.ne            #0x1e9b38
    // 0x1e9ab8: mov             x0, x3
    // 0x1e9abc: stur            x0, [fp, #-0x28]
    // 0x1e9ac0: CheckStackOverflow
    //     0x1e9ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e9ac4: cmp             SP, x16
    //     0x1e9ac8: b.ls            #0x1e9c08
    // 0x1e9acc: cmp             x0, x1
    // 0x1e9ad0: b.ge            #0x1e9b24
    // 0x1e9ad4: lsl             x3, x0, #1
    // 0x1e9ad8: ldur            x16, [fp, #-0x18]
    // 0x1e9adc: stp             x3, x16, [SP]
    // 0x1e9ae0: r0 = []()
    //     0x1e9ae0: bl              #0x1c64c0  ; [dart:core] _StringBase::[]
    // 0x1e9ae4: r1 = LoadClassIdInstr(r0)
    //     0x1e9ae4: ldur            x1, [x0, #-1]
    //     0x1e9ae8: ubfx            x1, x1, #0xc, #0x14
    // 0x1e9aec: r16 = " "
    //     0x1e9aec: ldr             x16, [PP, #0x1b98]  ; [pp+0x1b98] " "
    // 0x1e9af0: stp             x16, x0, [SP]
    // 0x1e9af4: mov             x0, x1
    // 0x1e9af8: mov             lr, x0
    // 0x1e9afc: ldr             lr, [x21, lr, lsl #3]
    // 0x1e9b00: blr             lr
    // 0x1e9b04: tbnz            w0, #4, #0x1e9b20
    // 0x1e9b08: ldur            x0, [fp, #-0x28]
    // 0x1e9b0c: add             x1, x0, #1
    // 0x1e9b10: mov             x0, x1
    // 0x1e9b14: ldur            x2, [fp, #-0x20]
    // 0x1e9b18: ldur            x1, [fp, #-0x10]
    // 0x1e9b1c: b               #0x1e9abc
    // 0x1e9b20: ldur            x0, [fp, #-0x28]
    // 0x1e9b24: mov             x3, x0
    // 0x1e9b28: mov             x1, x0
    // 0x1e9b2c: ldur            x2, [fp, #-0x60]
    // 0x1e9b30: r0 = Instance__WordWrapParseMode
    //     0x1e9b30: ldr             x0, [PP, #0x2180]  ; [pp+0x2180] Obj!_WordWrapParseMode@4d52d1
    // 0x1e9b34: b               #0x1e9b58
    // 0x1e9b38: ldur            x2, [fp, #-0x60]
    // 0x1e9b3c: r16 = Sentinel
    //     0x1e9b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e9b40: cmp             w2, w16
    // 0x1e9b44: b.eq            #0x1e9bcc
    // 0x1e9b48: r0 = LoadInt32Instr(r2)
    //     0x1e9b48: sbfx            x0, x2, #1, #0x1f
    // 0x1e9b4c: mov             x1, x3
    // 0x1e9b50: mov             x3, x0
    // 0x1e9b54: r0 = Instance__WordWrapParseMode
    //     0x1e9b54: ldr             x0, [PP, #0x2188]  ; [pp+0x2188] Obj!_WordWrapParseMode@4d52b1
    // 0x1e9b58: ldur            x4, [fp, #-0x50]
    // 0x1e9b5c: sub             x10, x3, x4
    // 0x1e9b60: mov             x11, x3
    // 0x1e9b64: mov             x3, x1
    // 0x1e9b68: mov             x1, x0
    // 0x1e9b6c: r9 = true
    //     0x1e9b6c: add             x9, NULL, #0x20  ; true
    // 0x1e9b70: r0 = Null
    //     0x1e9b70: mov             x0, NULL
    // 0x1e9b74: b               #0x1e9bb0
    // 0x1e9b78: ldur            x0, [fp, #-0x20]
    // 0x1e9b7c: LeaveFrame
    //     0x1e9b7c: mov             SP, fp
    //     0x1e9b80: ldp             fp, lr, [SP], #0x10
    // 0x1e9b84: ret
    //     0x1e9b84: ret             
    // 0x1e9b88: ldur            x1, [fp, #-0x40]
    // 0x1e9b8c: mov             x3, x8
    // 0x1e9b90: ldur            x2, [fp, #-0x60]
    // 0x1e9b94: ldur            x4, [fp, #-0x50]
    // 0x1e9b98: lsl             x5, x3, #1
    // 0x1e9b9c: ldur            x11, [fp, #-0x30]
    // 0x1e9ba0: mov             x10, x0
    // 0x1e9ba4: mov             x9, x1
    // 0x1e9ba8: mov             x0, x5
    // 0x1e9bac: r1 = Instance__WordWrapParseMode
    //     0x1e9bac: ldr             x1, [PP, #0x2178]  ; [pp+0x2178] Obj!_WordWrapParseMode@4d52f1
    // 0x1e9bb0: mov             x8, x3
    // 0x1e9bb4: mov             x7, x1
    // 0x1e9bb8: mov             x6, x2
    // 0x1e9bbc: mov             x5, x0
    // 0x1e9bc0: ldur            x0, [fp, #-0x58]
    // 0x1e9bc4: mov             x2, x4
    // 0x1e9bc8: b               #0x1e9730
    // 0x1e9bcc: r16 = "lastWordStart"
    //     0x1e9bcc: ldr             x16, [PP, #0x2190]  ; [pp+0x2190] "lastWordStart"
    // 0x1e9bd0: str             x16, [SP]
    // 0x1e9bd4: r0 = _throwLocalNotInitialized()
    //     0x1e9bd4: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1e9bd8: brk             #0
    // 0x1e9bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e9bdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e9be0: b               #0x1e95dc
    // 0x1e9be4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1e9be4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1e9be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e9be8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e9bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e9bec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e9bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e9bf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e9bf4: b               #0x1e9760
    // 0x1e9bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e9bf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e9bfc: b               #0x1e9788
    // 0x1e9c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e9c00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e9c04: b               #0x1e9840
    // 0x1e9c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e9c08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e9c0c: b               #0x1e9acc
  }
  static RegExp _indentPattern() {
    // ** addr: 0x1ea530, size: 0x38
    // 0x1ea530: EnterFrame
    //     0x1ea530: stp             fp, lr, [SP, #-0x10]!
    //     0x1ea534: mov             fp, SP
    // 0x1ea538: CheckStackOverflow
    //     0x1ea538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ea53c: cmp             SP, x16
    //     0x1ea540: b.ls            #0x1ea560
    // 0x1ea544: r1 = Null
    //     0x1ea544: mov             x1, NULL
    // 0x1ea548: r2 = "^ *(\?:[-+*] |[0-9]+[.):] )\?"
    //     0x1ea548: ldr             x2, [PP, #0x21e8]  ; [pp+0x21e8] "^ *(\?:[-+*] |[0-9]+[.):] )\?"
    // 0x1ea54c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1ea54c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1ea550: r0 = RegExp()
    //     0x1ea550: bl              #0x1d219c  ; [dart:core] RegExp::RegExp
    // 0x1ea554: LeaveFrame
    //     0x1ea554: mov             SP, fp
    //     0x1ea558: ldp             fp, lr, [SP], #0x10
    // 0x1ea55c: ret
    //     0x1ea55c: ret             
    // 0x1ea560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ea560: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ea564: b               #0x1ea544
  }
  static Queue<String> _debugPrintBuffer() {
    // ** addr: 0x1ea568, size: 0x48
    // 0x1ea568: EnterFrame
    //     0x1ea568: stp             fp, lr, [SP, #-0x10]!
    //     0x1ea56c: mov             fp, SP
    // 0x1ea570: AllocStack(0x8)
    //     0x1ea570: sub             SP, SP, #8
    // 0x1ea574: CheckStackOverflow
    //     0x1ea574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ea578: cmp             SP, x16
    //     0x1ea57c: b.ls            #0x1ea5a8
    // 0x1ea580: r1 = <String>
    //     0x1ea580: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x1ea584: r0 = ListQueue()
    //     0x1ea584: bl              #0x1c208c  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x1ea588: mov             x1, x0
    // 0x1ea58c: stur            x0, [fp, #-8]
    // 0x1ea590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1ea590: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1ea594: r0 = ListQueue()
    //     0x1ea594: bl              #0x1c1f1c  ; [dart:collection] ListQueue::ListQueue
    // 0x1ea598: ldur            x0, [fp, #-8]
    // 0x1ea59c: LeaveFrame
    //     0x1ea59c: mov             SP, fp
    //     0x1ea5a0: ldp             fp, lr, [SP], #0x10
    // 0x1ea5a4: ret
    //     0x1ea5a4: ret             
    // 0x1ea5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ea5a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ea5ac: b               #0x1ea580
  }
  static (dynamic, String?, {int? wrapWidth}) => void debugPrint() {
    // ** addr: 0x1ef3ac, size: 0x8
    // 0x1ef3ac: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x1ef3ac: ldr             x0, [PP, #0x2748]  ; [pp+0x2748] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x22536c88634)
    // 0x1ef3b0: ret
    //     0x1ef3b0: ret             
  }
}

// class id: 2951, size: 0x14, field offset: 0x14
enum _WordWrapParseMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ae24, size: 0x64
    // 0x36ae24: EnterFrame
    //     0x36ae24: stp             fp, lr, [SP, #-0x10]!
    //     0x36ae28: mov             fp, SP
    // 0x36ae2c: AllocStack(0x10)
    //     0x36ae2c: sub             SP, SP, #0x10
    // 0x36ae30: SetupParameters(_WordWrapParseMode this /* r1 => r0, fp-0x8 */)
    //     0x36ae30: mov             x0, x1
    //     0x36ae34: stur            x1, [fp, #-8]
    // 0x36ae38: CheckStackOverflow
    //     0x36ae38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ae3c: cmp             SP, x16
    //     0x36ae40: b.ls            #0x36ae80
    // 0x36ae44: r1 = Null
    //     0x36ae44: mov             x1, NULL
    // 0x36ae48: r2 = 4
    //     0x36ae48: movz            x2, #0x4
    // 0x36ae4c: r0 = AllocateArray()
    //     0x36ae4c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36ae50: r16 = "_WordWrapParseMode."
    //     0x36ae50: add             x16, PP, #0xa, lsl #12  ; [pp+0xabc0] "_WordWrapParseMode."
    //     0x36ae54: ldr             x16, [x16, #0xbc0]
    // 0x36ae58: StoreField: r0->field_f = r16
    //     0x36ae58: stur            w16, [x0, #0xf]
    // 0x36ae5c: ldur            x1, [fp, #-8]
    // 0x36ae60: LoadField: r2 = r1->field_f
    //     0x36ae60: ldur            w2, [x1, #0xf]
    // 0x36ae64: DecompressPointer r2
    //     0x36ae64: add             x2, x2, HEAP, lsl #32
    // 0x36ae68: StoreField: r0->field_13 = r2
    //     0x36ae68: stur            w2, [x0, #0x13]
    // 0x36ae6c: str             x0, [SP]
    // 0x36ae70: r0 = _interpolate()
    //     0x36ae70: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ae74: LeaveFrame
    //     0x36ae74: mov             SP, fp
    //     0x36ae78: ldp             fp, lr, [SP], #0x10
    // 0x36ae7c: ret
    //     0x36ae7c: ret             
    // 0x36ae80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ae80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ae84: b               #0x36ae44
  }
}
