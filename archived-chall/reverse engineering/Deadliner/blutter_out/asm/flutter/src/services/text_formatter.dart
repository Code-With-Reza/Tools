// lib: , url: package:flutter/src/services/text_formatter.dart

// class id: 1048898, size: 0x8
class :: {
}

// class id: 410, size: 0x18, field offset: 0x8
class _TextEditingValueAccumulator extends Object {

  _ finalize(/* No info */) {
    // ** addr: 0x42fce8, size: 0x17c
    // 0x42fce8: EnterFrame
    //     0x42fce8: stp             fp, lr, [SP, #-0x10]!
    //     0x42fcec: mov             fp, SP
    // 0x42fcf0: AllocStack(0x40)
    //     0x42fcf0: sub             SP, SP, #0x40
    // 0x42fcf4: SetupParameters(_TextEditingValueAccumulator this /* r1 => r1, fp-0x18 */)
    //     0x42fcf4: stur            x1, [fp, #-0x18]
    // 0x42fcf8: CheckStackOverflow
    //     0x42fcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42fcfc: cmp             SP, x16
    //     0x42fd00: b.ls            #0x42fe5c
    // 0x42fd04: LoadField: r0 = r1->field_f
    //     0x42fd04: ldur            w0, [x1, #0xf]
    // 0x42fd08: DecompressPointer r0
    //     0x42fd08: add             x0, x0, HEAP, lsl #32
    // 0x42fd0c: stur            x0, [fp, #-0x10]
    // 0x42fd10: LoadField: r2 = r1->field_13
    //     0x42fd10: ldur            w2, [x1, #0x13]
    // 0x42fd14: DecompressPointer r2
    //     0x42fd14: add             x2, x2, HEAP, lsl #32
    // 0x42fd18: stur            x2, [fp, #-8]
    // 0x42fd1c: LoadField: r3 = r1->field_b
    //     0x42fd1c: ldur            w3, [x1, #0xb]
    // 0x42fd20: DecompressPointer r3
    //     0x42fd20: add             x3, x3, HEAP, lsl #32
    // 0x42fd24: str             x3, [SP]
    // 0x42fd28: r0 = toString()
    //     0x42fd28: bl              #0x3449c8  ; [dart:core] StringBuffer::toString
    // 0x42fd2c: mov             x1, x0
    // 0x42fd30: ldur            x0, [fp, #-8]
    // 0x42fd34: stur            x1, [fp, #-0x30]
    // 0x42fd38: cmp             w0, NULL
    // 0x42fd3c: b.eq            #0x42fd58
    // 0x42fd40: LoadField: r2 = r0->field_7
    //     0x42fd40: ldur            x2, [x0, #7]
    // 0x42fd44: stur            x2, [fp, #-0x28]
    // 0x42fd48: LoadField: r3 = r0->field_f
    //     0x42fd48: ldur            x3, [x0, #0xf]
    // 0x42fd4c: stur            x3, [fp, #-0x20]
    // 0x42fd50: cmp             x2, x3
    // 0x42fd54: b.ne            #0x42fd60
    // 0x42fd58: r1 = Instance_TextRange
    //     0x42fd58: ldr             x1, [PP, #0x7d28]  ; [pp+0x7d28] Obj!TextRange@4cf061
    // 0x42fd5c: b               #0x42fd78
    // 0x42fd60: r0 = TextRange()
    //     0x42fd60: bl              #0x1f1148  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x42fd64: mov             x1, x0
    // 0x42fd68: ldur            x0, [fp, #-0x28]
    // 0x42fd6c: StoreField: r1->field_7 = r0
    //     0x42fd6c: stur            x0, [x1, #7]
    // 0x42fd70: ldur            x0, [fp, #-0x20]
    // 0x42fd74: StoreField: r1->field_f = r0
    //     0x42fd74: stur            x0, [x1, #0xf]
    // 0x42fd78: ldur            x0, [fp, #-0x10]
    // 0x42fd7c: stur            x1, [fp, #-0x38]
    // 0x42fd80: cmp             w0, NULL
    // 0x42fd84: b.ne            #0x42fd98
    // 0x42fd88: mov             x0, x1
    // 0x42fd8c: r2 = Instance_TextSelection
    //     0x42fd8c: add             x2, PP, #0x11, lsl #12  ; [pp+0x118c0] Obj!TextSelection@4cf081
    //     0x42fd90: ldr             x2, [x2, #0x8c0]
    // 0x42fd94: b               #0x42fe2c
    // 0x42fd98: ldur            x2, [fp, #-0x18]
    // 0x42fd9c: LoadField: r3 = r0->field_7
    //     0x42fd9c: ldur            x3, [x0, #7]
    // 0x42fda0: stur            x3, [fp, #-0x28]
    // 0x42fda4: LoadField: r4 = r0->field_f
    //     0x42fda4: ldur            x4, [x0, #0xf]
    // 0x42fda8: stur            x4, [fp, #-0x20]
    // 0x42fdac: LoadField: r0 = r2->field_7
    //     0x42fdac: ldur            w0, [x2, #7]
    // 0x42fdb0: DecompressPointer r0
    //     0x42fdb0: add             x0, x0, HEAP, lsl #32
    // 0x42fdb4: LoadField: r2 = r0->field_b
    //     0x42fdb4: ldur            w2, [x0, #0xb]
    // 0x42fdb8: DecompressPointer r2
    //     0x42fdb8: add             x2, x2, HEAP, lsl #32
    // 0x42fdbc: LoadField: r0 = r2->field_27
    //     0x42fdbc: ldur            w0, [x2, #0x27]
    // 0x42fdc0: DecompressPointer r0
    //     0x42fdc0: add             x0, x0, HEAP, lsl #32
    // 0x42fdc4: stur            x0, [fp, #-0x10]
    // 0x42fdc8: LoadField: r5 = r2->field_2b
    //     0x42fdc8: ldur            w5, [x2, #0x2b]
    // 0x42fdcc: DecompressPointer r5
    //     0x42fdcc: add             x5, x5, HEAP, lsl #32
    // 0x42fdd0: stur            x5, [fp, #-8]
    // 0x42fdd4: r0 = TextSelection()
    //     0x42fdd4: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x42fdd8: mov             x1, x0
    // 0x42fddc: ldur            x0, [fp, #-0x28]
    // 0x42fde0: ArrayStore: r1[0] = r0  ; List_8
    //     0x42fde0: stur            x0, [x1, #0x17]
    // 0x42fde4: ldur            x2, [fp, #-0x20]
    // 0x42fde8: StoreField: r1->field_1f = r2
    //     0x42fde8: stur            x2, [x1, #0x1f]
    // 0x42fdec: ldur            x3, [fp, #-0x10]
    // 0x42fdf0: StoreField: r1->field_27 = r3
    //     0x42fdf0: stur            w3, [x1, #0x27]
    // 0x42fdf4: ldur            x3, [fp, #-8]
    // 0x42fdf8: StoreField: r1->field_2b = r3
    //     0x42fdf8: stur            w3, [x1, #0x2b]
    // 0x42fdfc: cmp             x0, x2
    // 0x42fe00: b.ge            #0x42fe0c
    // 0x42fe04: mov             x3, x0
    // 0x42fe08: b               #0x42fe10
    // 0x42fe0c: mov             x3, x2
    // 0x42fe10: cmp             x0, x2
    // 0x42fe14: b.ge            #0x42fe1c
    // 0x42fe18: mov             x0, x2
    // 0x42fe1c: StoreField: r1->field_7 = r3
    //     0x42fe1c: stur            x3, [x1, #7]
    // 0x42fe20: StoreField: r1->field_f = r0
    //     0x42fe20: stur            x0, [x1, #0xf]
    // 0x42fe24: mov             x2, x1
    // 0x42fe28: ldur            x0, [fp, #-0x38]
    // 0x42fe2c: ldur            x1, [fp, #-0x30]
    // 0x42fe30: stur            x2, [fp, #-8]
    // 0x42fe34: r0 = TextEditingValue()
    //     0x42fe34: bl              #0x249a3c  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x42fe38: ldur            x1, [fp, #-0x30]
    // 0x42fe3c: StoreField: r0->field_7 = r1
    //     0x42fe3c: stur            w1, [x0, #7]
    // 0x42fe40: ldur            x1, [fp, #-8]
    // 0x42fe44: StoreField: r0->field_b = r1
    //     0x42fe44: stur            w1, [x0, #0xb]
    // 0x42fe48: ldur            x1, [fp, #-0x38]
    // 0x42fe4c: StoreField: r0->field_f = r1
    //     0x42fe4c: stur            w1, [x0, #0xf]
    // 0x42fe50: LeaveFrame
    //     0x42fe50: mov             SP, fp
    //     0x42fe54: ldp             fp, lr, [SP], #0x10
    // 0x42fe58: ret
    //     0x42fe58: ret             
    // 0x42fe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42fe5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42fe60: b               #0x42fd04
  }
  _ _TextEditingValueAccumulator(/* No info */) {
    // ** addr: 0x4301b8, size: 0xf4
    // 0x4301b8: EnterFrame
    //     0x4301b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4301bc: mov             fp, SP
    // 0x4301c0: AllocStack(0x18)
    //     0x4301c0: sub             SP, SP, #0x18
    // 0x4301c4: SetupParameters(_TextEditingValueAccumulator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4301c4: mov             x0, x2
    //     0x4301c8: stur            x1, [fp, #-8]
    //     0x4301cc: stur            x2, [fp, #-0x10]
    // 0x4301d0: CheckStackOverflow
    //     0x4301d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4301d4: cmp             SP, x16
    //     0x4301d8: b.ls            #0x4302a4
    // 0x4301dc: r0 = StringBuffer()
    //     0x4301dc: bl              #0x1ca188  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x4301e0: mov             x1, x0
    // 0x4301e4: stur            x0, [fp, #-0x18]
    // 0x4301e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4301e8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4301ec: r0 = StringBuffer()
    //     0x4301ec: bl              #0x1ca120  ; [dart:core] StringBuffer::StringBuffer
    // 0x4301f0: ldur            x0, [fp, #-0x18]
    // 0x4301f4: ldur            x2, [fp, #-8]
    // 0x4301f8: StoreField: r2->field_b = r0
    //     0x4301f8: stur            w0, [x2, #0xb]
    //     0x4301fc: ldurb           w16, [x2, #-1]
    //     0x430200: ldurb           w17, [x0, #-1]
    //     0x430204: and             x16, x17, x16, lsr #2
    //     0x430208: tst             x16, HEAP, lsr #32
    //     0x43020c: b.eq            #0x430214
    //     0x430210: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x430214: ldur            x0, [fp, #-0x10]
    // 0x430218: StoreField: r2->field_7 = r0
    //     0x430218: stur            w0, [x2, #7]
    //     0x43021c: ldurb           w16, [x2, #-1]
    //     0x430220: ldurb           w17, [x0, #-1]
    //     0x430224: and             x16, x17, x16, lsr #2
    //     0x430228: tst             x16, HEAP, lsr #32
    //     0x43022c: b.eq            #0x430234
    //     0x430230: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x430234: ldur            x0, [fp, #-0x10]
    // 0x430238: LoadField: r1 = r0->field_b
    //     0x430238: ldur            w1, [x0, #0xb]
    // 0x43023c: DecompressPointer r1
    //     0x43023c: add             x1, x1, HEAP, lsl #32
    // 0x430240: r0 = fromTextSelection()
    //     0x430240: bl              #0x43030c  ; [package:flutter/src/services/text_formatter.dart] _MutableTextRange::fromTextSelection
    // 0x430244: ldur            x2, [fp, #-8]
    // 0x430248: StoreField: r2->field_f = r0
    //     0x430248: stur            w0, [x2, #0xf]
    //     0x43024c: ldurb           w16, [x2, #-1]
    //     0x430250: ldurb           w17, [x0, #-1]
    //     0x430254: and             x16, x17, x16, lsr #2
    //     0x430258: tst             x16, HEAP, lsr #32
    //     0x43025c: b.eq            #0x430264
    //     0x430260: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x430264: ldur            x0, [fp, #-0x10]
    // 0x430268: LoadField: r1 = r0->field_f
    //     0x430268: ldur            w1, [x0, #0xf]
    // 0x43026c: DecompressPointer r1
    //     0x43026c: add             x1, x1, HEAP, lsl #32
    // 0x430270: r0 = fromComposingRange()
    //     0x430270: bl              #0x4302ac  ; [package:flutter/src/services/text_formatter.dart] _MutableTextRange::fromComposingRange
    // 0x430274: ldur            x1, [fp, #-8]
    // 0x430278: StoreField: r1->field_13 = r0
    //     0x430278: stur            w0, [x1, #0x13]
    //     0x43027c: ldurb           w16, [x1, #-1]
    //     0x430280: ldurb           w17, [x0, #-1]
    //     0x430284: and             x16, x17, x16, lsr #2
    //     0x430288: tst             x16, HEAP, lsr #32
    //     0x43028c: b.eq            #0x430294
    //     0x430290: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x430294: r0 = Null
    //     0x430294: mov             x0, NULL
    // 0x430298: LeaveFrame
    //     0x430298: mov             SP, fp
    //     0x43029c: ldp             fp, lr, [SP], #0x10
    // 0x4302a0: ret
    //     0x4302a0: ret             
    // 0x4302a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4302a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4302a8: b               #0x4301dc
  }
}

// class id: 411, size: 0x18, field offset: 0x8
class _MutableTextRange extends Object {

  static _ fromComposingRange(/* No info */) {
    // ** addr: 0x4302ac, size: 0x54
    // 0x4302ac: EnterFrame
    //     0x4302ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4302b0: mov             fp, SP
    // 0x4302b4: AllocStack(0x10)
    //     0x4302b4: sub             SP, SP, #0x10
    // 0x4302b8: LoadField: r0 = r1->field_7
    //     0x4302b8: ldur            x0, [x1, #7]
    // 0x4302bc: stur            x0, [fp, #-0x10]
    // 0x4302c0: tbnz            x0, #0x3f, #0x4302f0
    // 0x4302c4: LoadField: r2 = r1->field_f
    //     0x4302c4: ldur            x2, [x1, #0xf]
    // 0x4302c8: stur            x2, [fp, #-8]
    // 0x4302cc: tbnz            x2, #0x3f, #0x4302f0
    // 0x4302d0: cmp             x0, x2
    // 0x4302d4: b.eq            #0x4302f0
    // 0x4302d8: r0 = _MutableTextRange()
    //     0x4302d8: bl              #0x430300  ; Allocate_MutableTextRangeStub -> _MutableTextRange (size=0x18)
    // 0x4302dc: ldur            x1, [fp, #-0x10]
    // 0x4302e0: StoreField: r0->field_7 = r1
    //     0x4302e0: stur            x1, [x0, #7]
    // 0x4302e4: ldur            x1, [fp, #-8]
    // 0x4302e8: StoreField: r0->field_f = r1
    //     0x4302e8: stur            x1, [x0, #0xf]
    // 0x4302ec: b               #0x4302f4
    // 0x4302f0: r0 = Null
    //     0x4302f0: mov             x0, NULL
    // 0x4302f4: LeaveFrame
    //     0x4302f4: mov             SP, fp
    //     0x4302f8: ldp             fp, lr, [SP], #0x10
    // 0x4302fc: ret
    //     0x4302fc: ret             
  }
  static _ fromTextSelection(/* No info */) {
    // ** addr: 0x43030c, size: 0x54
    // 0x43030c: EnterFrame
    //     0x43030c: stp             fp, lr, [SP, #-0x10]!
    //     0x430310: mov             fp, SP
    // 0x430314: AllocStack(0x10)
    //     0x430314: sub             SP, SP, #0x10
    // 0x430318: LoadField: r0 = r1->field_7
    //     0x430318: ldur            x0, [x1, #7]
    // 0x43031c: tbnz            x0, #0x3f, #0x430350
    // 0x430320: LoadField: r0 = r1->field_f
    //     0x430320: ldur            x0, [x1, #0xf]
    // 0x430324: tbnz            x0, #0x3f, #0x430350
    // 0x430328: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x430328: ldur            x0, [x1, #0x17]
    // 0x43032c: stur            x0, [fp, #-0x10]
    // 0x430330: LoadField: r2 = r1->field_1f
    //     0x430330: ldur            x2, [x1, #0x1f]
    // 0x430334: stur            x2, [fp, #-8]
    // 0x430338: r0 = _MutableTextRange()
    //     0x430338: bl              #0x430300  ; Allocate_MutableTextRangeStub -> _MutableTextRange (size=0x18)
    // 0x43033c: ldur            x1, [fp, #-0x10]
    // 0x430340: StoreField: r0->field_7 = r1
    //     0x430340: stur            x1, [x0, #7]
    // 0x430344: ldur            x1, [fp, #-8]
    // 0x430348: StoreField: r0->field_f = r1
    //     0x430348: stur            x1, [x0, #0xf]
    // 0x43034c: b               #0x430354
    // 0x430350: r0 = Null
    //     0x430350: mov             x0, NULL
    // 0x430354: LeaveFrame
    //     0x430354: mov             SP, fp
    //     0x430358: ldp             fp, lr, [SP], #0x10
    // 0x43035c: ret
    //     0x43035c: ret             
  }
}

// class id: 412, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextInputFormatter extends Object {
}

// class id: 414, size: 0x14, field offset: 0x8
class FilteringTextInputFormatter extends TextInputFormatter {

  static late final TextInputFormatter singleLineFormatter; // offset: 0x7a4

  static TextInputFormatter singleLineFormatter() {
    // ** addr: 0x30aa88, size: 0x30
    // 0x30aa88: EnterFrame
    //     0x30aa88: stp             fp, lr, [SP, #-0x10]!
    //     0x30aa8c: mov             fp, SP
    // 0x30aa90: r0 = FilteringTextInputFormatter()
    //     0x30aa90: bl              #0x30aab8  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x30aa94: r1 = "\n"
    //     0x30aa94: ldr             x1, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x30aa98: StoreField: r0->field_b = r1
    //     0x30aa98: stur            w1, [x0, #0xb]
    // 0x30aa9c: r1 = false
    //     0x30aa9c: add             x1, NULL, #0x30  ; false
    // 0x30aaa0: StoreField: r0->field_7 = r1
    //     0x30aaa0: stur            w1, [x0, #7]
    // 0x30aaa4: r1 = ""
    //     0x30aaa4: ldr             x1, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x30aaa8: StoreField: r0->field_f = r1
    //     0x30aaa8: stur            w1, [x0, #0xf]
    // 0x30aaac: LeaveFrame
    //     0x30aaac: mov             SP, fp
    //     0x30aab0: ldp             fp, lr, [SP], #0x10
    // 0x30aab4: ret
    //     0x30aab4: ret             
  }
  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x42fa88, size: 0x260
    // 0x42fa88: EnterFrame
    //     0x42fa88: stp             fp, lr, [SP, #-0x10]!
    //     0x42fa8c: mov             fp, SP
    // 0x42fa90: AllocStack(0x38)
    //     0x42fa90: sub             SP, SP, #0x38
    // 0x42fa94: SetupParameters(FilteringTextInputFormatter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x42fa94: mov             x0, x2
    //     0x42fa98: mov             x2, x3
    //     0x42fa9c: stur            x1, [fp, #-8]
    //     0x42faa0: stur            x3, [fp, #-0x10]
    // 0x42faa4: CheckStackOverflow
    //     0x42faa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42faa8: cmp             SP, x16
    //     0x42faac: b.ls            #0x42fcd8
    // 0x42fab0: r0 = _TextEditingValueAccumulator()
    //     0x42fab0: bl              #0x430360  ; Allocate_TextEditingValueAccumulatorStub -> _TextEditingValueAccumulator (size=0x18)
    // 0x42fab4: mov             x1, x0
    // 0x42fab8: ldur            x2, [fp, #-0x10]
    // 0x42fabc: stur            x0, [fp, #-0x18]
    // 0x42fac0: r0 = _TextEditingValueAccumulator()
    //     0x42fac0: bl              #0x4301b8  ; [package:flutter/src/services/text_formatter.dart] _TextEditingValueAccumulator::_TextEditingValueAccumulator
    // 0x42fac4: ldur            x0, [fp, #-0x10]
    // 0x42fac8: LoadField: r3 = r0->field_7
    //     0x42fac8: ldur            w3, [x0, #7]
    // 0x42facc: DecompressPointer r3
    //     0x42facc: add             x3, x3, HEAP, lsl #32
    // 0x42fad0: mov             x2, x3
    // 0x42fad4: stur            x3, [fp, #-0x20]
    // 0x42fad8: r1 = "\n"
    //     0x42fad8: ldr             x1, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x42fadc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42fadc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42fae0: r0 = allMatches()
    //     0x42fae0: bl              #0x1d30d4  ; [dart:core] _StringBase::allMatches
    // 0x42fae4: LoadField: r1 = r0->field_b
    //     0x42fae4: ldur            w1, [x0, #0xb]
    // 0x42fae8: DecompressPointer r1
    //     0x42fae8: add             x1, x1, HEAP, lsl #32
    // 0x42faec: stur            x1, [fp, #-0x28]
    // 0x42faf0: LoadField: r2 = r0->field_f
    //     0x42faf0: ldur            w2, [x0, #0xf]
    // 0x42faf4: DecompressPointer r2
    //     0x42faf4: add             x2, x2, HEAP, lsl #32
    // 0x42faf8: stur            x2, [fp, #-0x10]
    // 0x42fafc: r0 = _StringAllMatchesIterator()
    //     0x42fafc: bl              #0x1d30c8  ; Allocate_StringAllMatchesIteratorStub -> _StringAllMatchesIterator (size=0x1c)
    // 0x42fb00: mov             x2, x0
    // 0x42fb04: ldur            x0, [fp, #-0x28]
    // 0x42fb08: stur            x2, [fp, #-0x30]
    // 0x42fb0c: StoreField: r2->field_7 = r0
    //     0x42fb0c: stur            w0, [x2, #7]
    // 0x42fb10: ldur            x0, [fp, #-0x10]
    // 0x42fb14: StoreField: r2->field_b = r0
    //     0x42fb14: stur            w0, [x2, #0xb]
    // 0x42fb18: StoreField: r2->field_f = rZR
    //     0x42fb18: stur            xzr, [x2, #0xf]
    // 0x42fb1c: r0 = Null
    //     0x42fb1c: mov             x0, NULL
    // 0x42fb20: stur            x0, [fp, #-0x10]
    // 0x42fb24: CheckStackOverflow
    //     0x42fb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42fb28: cmp             SP, x16
    //     0x42fb2c: b.ls            #0x42fce0
    // 0x42fb30: mov             x1, x2
    // 0x42fb34: r0 = moveNext()
    //     0x42fb34: bl              #0x402570  ; [dart:core] _StringAllMatchesIterator::moveNext
    // 0x42fb38: tbnz            w0, #4, #0x42fc48
    // 0x42fb3c: ldur            x3, [fp, #-0x30]
    // 0x42fb40: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x42fb40: ldur            w4, [x3, #0x17]
    // 0x42fb44: DecompressPointer r4
    //     0x42fb44: add             x4, x4, HEAP, lsl #32
    // 0x42fb48: stur            x4, [fp, #-0x28]
    // 0x42fb4c: cmp             w4, NULL
    // 0x42fb50: b.ne            #0x42fb88
    // 0x42fb54: mov             x0, x4
    // 0x42fb58: r2 = Null
    //     0x42fb58: mov             x2, NULL
    // 0x42fb5c: r1 = Null
    //     0x42fb5c: mov             x1, NULL
    // 0x42fb60: r4 = LoadClassIdInstr(r0)
    //     0x42fb60: ldur            x4, [x0, #-1]
    //     0x42fb64: ubfx            x4, x4, #0xc, #0x14
    // 0x42fb68: cmp             x4, #0xa82
    // 0x42fb6c: b.eq            #0x42fb88
    // 0x42fb70: cmp             x4, #0xa85
    // 0x42fb74: b.eq            #0x42fb88
    // 0x42fb78: r8 = Match
    //     0x42fb78: ldr             x8, [PP, #0x1050]  ; [pp+0x1050] Type: Match
    // 0x42fb7c: r3 = Null
    //     0x42fb7c: add             x3, PP, #0x11, lsl #12  ; [pp+0x118b0] Null
    //     0x42fb80: ldr             x3, [x3, #0x8b0]
    // 0x42fb84: r0 = Match()
    //     0x42fb84: bl              #0x1d317c  ; IsType_Match_Stub
    // 0x42fb88: ldur            x0, [fp, #-0x10]
    // 0x42fb8c: cmp             w0, NULL
    // 0x42fb90: b.ne            #0x42fb9c
    // 0x42fb94: r0 = Null
    //     0x42fb94: mov             x0, NULL
    // 0x42fb98: b               #0x42fbd0
    // 0x42fb9c: LoadField: r1 = r0->field_7
    //     0x42fb9c: ldur            x1, [x0, #7]
    // 0x42fba0: LoadField: r2 = r0->field_f
    //     0x42fba0: ldur            w2, [x0, #0xf]
    // 0x42fba4: DecompressPointer r2
    //     0x42fba4: add             x2, x2, HEAP, lsl #32
    // 0x42fba8: LoadField: r0 = r2->field_7
    //     0x42fba8: ldur            w0, [x2, #7]
    // 0x42fbac: r2 = LoadInt32Instr(r0)
    //     0x42fbac: sbfx            x2, x0, #1, #0x1f
    // 0x42fbb0: add             x3, x1, x2
    // 0x42fbb4: r0 = BoxInt64Instr(r3)
    //     0x42fbb4: sbfiz           x0, x3, #1, #0x1f
    //     0x42fbb8: cmp             x3, x0, asr #1
    //     0x42fbbc: b.eq            #0x42fbc8
    //     0x42fbc0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42fbc4: stur            x3, [x0, #7]
    // 0x42fbc8: mov             x1, x0
    // 0x42fbcc: mov             x0, x1
    // 0x42fbd0: cmp             w0, NULL
    // 0x42fbd4: b.ne            #0x42fbe0
    // 0x42fbd8: r3 = 0
    //     0x42fbd8: movz            x3, #0
    // 0x42fbdc: b               #0x42fbf0
    // 0x42fbe0: r1 = LoadInt32Instr(r0)
    //     0x42fbe0: sbfx            x1, x0, #1, #0x1f
    //     0x42fbe4: tbz             w0, #0, #0x42fbec
    //     0x42fbe8: ldur            x1, [x0, #7]
    // 0x42fbec: mov             x3, x1
    // 0x42fbf0: ldur            x0, [fp, #-0x28]
    // 0x42fbf4: LoadField: r4 = r0->field_7
    //     0x42fbf4: ldur            x4, [x0, #7]
    // 0x42fbf8: ldur            x1, [fp, #-8]
    // 0x42fbfc: mov             x5, x4
    // 0x42fc00: ldur            x6, [fp, #-0x18]
    // 0x42fc04: stur            x4, [fp, #-0x38]
    // 0x42fc08: r2 = false
    //     0x42fc08: add             x2, NULL, #0x30  ; false
    // 0x42fc0c: r0 = _processRegion()
    //     0x42fc0c: bl              #0x42fe64  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0x42fc10: ldur            x0, [fp, #-0x28]
    // 0x42fc14: LoadField: r1 = r0->field_f
    //     0x42fc14: ldur            w1, [x0, #0xf]
    // 0x42fc18: DecompressPointer r1
    //     0x42fc18: add             x1, x1, HEAP, lsl #32
    // 0x42fc1c: LoadField: r2 = r1->field_7
    //     0x42fc1c: ldur            w2, [x1, #7]
    // 0x42fc20: r1 = LoadInt32Instr(r2)
    //     0x42fc20: sbfx            x1, x2, #1, #0x1f
    // 0x42fc24: ldur            x3, [fp, #-0x38]
    // 0x42fc28: add             x5, x3, x1
    // 0x42fc2c: ldur            x1, [fp, #-8]
    // 0x42fc30: ldur            x6, [fp, #-0x18]
    // 0x42fc34: r2 = true
    //     0x42fc34: add             x2, NULL, #0x20  ; true
    // 0x42fc38: r0 = _processRegion()
    //     0x42fc38: bl              #0x42fe64  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0x42fc3c: ldur            x0, [fp, #-0x28]
    // 0x42fc40: ldur            x2, [fp, #-0x30]
    // 0x42fc44: b               #0x42fb20
    // 0x42fc48: ldur            x0, [fp, #-0x10]
    // 0x42fc4c: cmp             w0, NULL
    // 0x42fc50: b.ne            #0x42fc5c
    // 0x42fc54: r0 = Null
    //     0x42fc54: mov             x0, NULL
    // 0x42fc58: b               #0x42fc88
    // 0x42fc5c: LoadField: r1 = r0->field_7
    //     0x42fc5c: ldur            x1, [x0, #7]
    // 0x42fc60: LoadField: r2 = r0->field_f
    //     0x42fc60: ldur            w2, [x0, #0xf]
    // 0x42fc64: DecompressPointer r2
    //     0x42fc64: add             x2, x2, HEAP, lsl #32
    // 0x42fc68: LoadField: r0 = r2->field_7
    //     0x42fc68: ldur            w0, [x2, #7]
    // 0x42fc6c: r2 = LoadInt32Instr(r0)
    //     0x42fc6c: sbfx            x2, x0, #1, #0x1f
    // 0x42fc70: add             x3, x1, x2
    // 0x42fc74: r0 = BoxInt64Instr(r3)
    //     0x42fc74: sbfiz           x0, x3, #1, #0x1f
    //     0x42fc78: cmp             x3, x0, asr #1
    //     0x42fc7c: b.eq            #0x42fc88
    //     0x42fc80: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42fc84: stur            x3, [x0, #7]
    // 0x42fc88: cmp             w0, NULL
    // 0x42fc8c: b.ne            #0x42fc98
    // 0x42fc90: r3 = 0
    //     0x42fc90: movz            x3, #0
    // 0x42fc94: b               #0x42fca8
    // 0x42fc98: r1 = LoadInt32Instr(r0)
    //     0x42fc98: sbfx            x1, x0, #1, #0x1f
    //     0x42fc9c: tbz             w0, #0, #0x42fca4
    //     0x42fca0: ldur            x1, [x0, #7]
    // 0x42fca4: mov             x3, x1
    // 0x42fca8: ldur            x0, [fp, #-0x20]
    // 0x42fcac: LoadField: r1 = r0->field_7
    //     0x42fcac: ldur            w1, [x0, #7]
    // 0x42fcb0: r5 = LoadInt32Instr(r1)
    //     0x42fcb0: sbfx            x5, x1, #1, #0x1f
    // 0x42fcb4: ldur            x1, [fp, #-8]
    // 0x42fcb8: ldur            x6, [fp, #-0x18]
    // 0x42fcbc: r2 = false
    //     0x42fcbc: add             x2, NULL, #0x30  ; false
    // 0x42fcc0: r0 = _processRegion()
    //     0x42fcc0: bl              #0x42fe64  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0x42fcc4: ldur            x1, [fp, #-0x18]
    // 0x42fcc8: r0 = finalize()
    //     0x42fcc8: bl              #0x42fce8  ; [package:flutter/src/services/text_formatter.dart] _TextEditingValueAccumulator::finalize
    // 0x42fccc: LeaveFrame
    //     0x42fccc: mov             SP, fp
    //     0x42fcd0: ldp             fp, lr, [SP], #0x10
    // 0x42fcd4: ret
    //     0x42fcd4: ret             
    // 0x42fcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42fcd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42fcdc: b               #0x42fab0
    // 0x42fce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42fce0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42fce4: b               #0x42fb30
  }
  _ _processRegion(/* No info */) {
    // ** addr: 0x42fe64, size: 0x354
    // 0x42fe64: EnterFrame
    //     0x42fe64: stp             fp, lr, [SP, #-0x10]!
    //     0x42fe68: mov             fp, SP
    // 0x42fe6c: AllocStack(0x40)
    //     0x42fe6c: sub             SP, SP, #0x40
    // 0x42fe70: SetupParameters(dynamic _ /* r3 => r4, fp-0x8 */, dynamic _ /* r5 => r3, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x42fe70: mov             x4, x3
    //     0x42fe74: stur            x3, [fp, #-8]
    //     0x42fe78: mov             x3, x5
    //     0x42fe7c: stur            x5, [fp, #-0x10]
    //     0x42fe80: stur            x6, [fp, #-0x18]
    // 0x42fe84: CheckStackOverflow
    //     0x42fe84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42fe88: cmp             SP, x16
    //     0x42fe8c: b.ls            #0x4301b0
    // 0x42fe90: r0 = BoxInt64Instr(r3)
    //     0x42fe90: sbfiz           x0, x3, #1, #0x1f
    //     0x42fe94: cmp             x3, x0, asr #1
    //     0x42fe98: b.eq            #0x42fea4
    //     0x42fe9c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42fea0: stur            x3, [x0, #7]
    // 0x42fea4: tbnz            w2, #4, #0x42feb4
    // 0x42fea8: mov             x0, x6
    // 0x42feac: r5 = ""
    //     0x42feac: ldr             x5, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x42feb0: b               #0x42fee8
    // 0x42feb4: LoadField: r1 = r6->field_7
    //     0x42feb4: ldur            w1, [x6, #7]
    // 0x42feb8: DecompressPointer r1
    //     0x42feb8: add             x1, x1, HEAP, lsl #32
    // 0x42febc: LoadField: r2 = r1->field_7
    //     0x42febc: ldur            w2, [x1, #7]
    // 0x42fec0: DecompressPointer r2
    //     0x42fec0: add             x2, x2, HEAP, lsl #32
    // 0x42fec4: str             x0, [SP]
    // 0x42fec8: mov             x1, x2
    // 0x42fecc: mov             x2, x4
    // 0x42fed0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x42fed0: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x42fed4: r0 = substring()
    //     0x42fed4: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x42fed8: mov             x5, x0
    // 0x42fedc: ldur            x4, [fp, #-8]
    // 0x42fee0: ldur            x3, [fp, #-0x10]
    // 0x42fee4: ldur            x0, [fp, #-0x18]
    // 0x42fee8: stur            x5, [fp, #-0x20]
    // 0x42feec: LoadField: r1 = r0->field_b
    //     0x42feec: ldur            w1, [x0, #0xb]
    // 0x42fef0: DecompressPointer r1
    //     0x42fef0: add             x1, x1, HEAP, lsl #32
    // 0x42fef4: mov             x2, x5
    // 0x42fef8: r0 = write()
    //     0x42fef8: bl              #0x1c9e9c  ; [dart:core] StringBuffer::write
    // 0x42fefc: ldur            x0, [fp, #-0x20]
    // 0x42ff00: LoadField: r1 = r0->field_7
    //     0x42ff00: ldur            w1, [x0, #7]
    // 0x42ff04: ldur            x5, [fp, #-8]
    // 0x42ff08: ldur            x4, [fp, #-0x10]
    // 0x42ff0c: sub             x0, x4, x5
    // 0x42ff10: r6 = LoadInt32Instr(r1)
    //     0x42ff10: sbfx            x6, x1, #1, #0x1f
    // 0x42ff14: stur            x6, [fp, #-0x38]
    // 0x42ff18: cmp             x6, x0
    // 0x42ff1c: b.ne            #0x42ff30
    // 0x42ff20: r0 = Null
    //     0x42ff20: mov             x0, NULL
    // 0x42ff24: LeaveFrame
    //     0x42ff24: mov             SP, fp
    //     0x42ff28: ldp             fp, lr, [SP], #0x10
    // 0x42ff2c: ret
    //     0x42ff2c: ret             
    // 0x42ff30: ldur            x7, [fp, #-0x18]
    // 0x42ff34: LoadField: r8 = r7->field_f
    //     0x42ff34: ldur            w8, [x7, #0xf]
    // 0x42ff38: DecompressPointer r8
    //     0x42ff38: add             x8, x8, HEAP, lsl #32
    // 0x42ff3c: stur            x8, [fp, #-0x20]
    // 0x42ff40: cmp             w8, NULL
    // 0x42ff44: b.ne            #0x42ff54
    // 0x42ff48: mov             x4, x5
    // 0x42ff4c: mov             x5, x8
    // 0x42ff50: b               #0x42ffd4
    // 0x42ff54: LoadField: r9 = r8->field_7
    //     0x42ff54: ldur            x9, [x8, #7]
    // 0x42ff58: stur            x9, [fp, #-0x30]
    // 0x42ff5c: LoadField: r0 = r7->field_7
    //     0x42ff5c: ldur            w0, [x7, #7]
    // 0x42ff60: DecompressPointer r0
    //     0x42ff60: add             x0, x0, HEAP, lsl #32
    // 0x42ff64: LoadField: r1 = r0->field_b
    //     0x42ff64: ldur            w1, [x0, #0xb]
    // 0x42ff68: DecompressPointer r1
    //     0x42ff68: add             x1, x1, HEAP, lsl #32
    // 0x42ff6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x42ff6c: ldur            x2, [x1, #0x17]
    // 0x42ff70: cmp             x2, x5
    // 0x42ff74: b.gt            #0x42ff88
    // 0x42ff78: cmp             x2, x4
    // 0x42ff7c: b.ge            #0x42ff88
    // 0x42ff80: r10 = 0
    //     0x42ff80: movz            x10, #0
    // 0x42ff84: b               #0x42ff8c
    // 0x42ff88: mov             x10, x6
    // 0x42ff8c: stur            x10, [fp, #-0x28]
    // 0x42ff90: r0 = BoxInt64Instr(r2)
    //     0x42ff90: sbfiz           x0, x2, #1, #0x1f
    //     0x42ff94: cmp             x2, x0, asr #1
    //     0x42ff98: b.eq            #0x42ffa4
    //     0x42ff9c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42ffa0: stur            x2, [x0, #7]
    // 0x42ffa4: mov             x1, x0
    // 0x42ffa8: mov             x2, x5
    // 0x42ffac: mov             x3, x4
    // 0x42ffb0: r0 = clamp()
    //     0x42ffb0: bl              #0x251360  ; [dart:core] _IntegerImplementation::clamp
    // 0x42ffb4: ldur            x4, [fp, #-8]
    // 0x42ffb8: sub             x1, x0, x4
    // 0x42ffbc: ldur            x0, [fp, #-0x28]
    // 0x42ffc0: sub             x2, x0, x1
    // 0x42ffc4: ldur            x0, [fp, #-0x30]
    // 0x42ffc8: add             x1, x0, x2
    // 0x42ffcc: ldur            x5, [fp, #-0x20]
    // 0x42ffd0: StoreField: r5->field_7 = r1
    //     0x42ffd0: stur            x1, [x5, #7]
    // 0x42ffd4: cmp             w5, NULL
    // 0x42ffd8: b.eq            #0x430068
    // 0x42ffdc: ldur            x6, [fp, #-0x18]
    // 0x42ffe0: LoadField: r7 = r5->field_f
    //     0x42ffe0: ldur            x7, [x5, #0xf]
    // 0x42ffe4: stur            x7, [fp, #-0x30]
    // 0x42ffe8: LoadField: r0 = r6->field_7
    //     0x42ffe8: ldur            w0, [x6, #7]
    // 0x42ffec: DecompressPointer r0
    //     0x42ffec: add             x0, x0, HEAP, lsl #32
    // 0x42fff0: LoadField: r1 = r0->field_b
    //     0x42fff0: ldur            w1, [x0, #0xb]
    // 0x42fff4: DecompressPointer r1
    //     0x42fff4: add             x1, x1, HEAP, lsl #32
    // 0x42fff8: LoadField: r2 = r1->field_1f
    //     0x42fff8: ldur            x2, [x1, #0x1f]
    // 0x42fffc: cmp             x2, x4
    // 0x430000: b.gt            #0x430018
    // 0x430004: ldur            x8, [fp, #-0x10]
    // 0x430008: cmp             x2, x8
    // 0x43000c: b.ge            #0x43001c
    // 0x430010: r9 = 0
    //     0x430010: movz            x9, #0
    // 0x430014: b               #0x430020
    // 0x430018: ldur            x8, [fp, #-0x10]
    // 0x43001c: ldur            x9, [fp, #-0x38]
    // 0x430020: stur            x9, [fp, #-0x28]
    // 0x430024: r0 = BoxInt64Instr(r2)
    //     0x430024: sbfiz           x0, x2, #1, #0x1f
    //     0x430028: cmp             x2, x0, asr #1
    //     0x43002c: b.eq            #0x430038
    //     0x430030: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x430034: stur            x2, [x0, #7]
    // 0x430038: mov             x1, x0
    // 0x43003c: mov             x2, x4
    // 0x430040: mov             x3, x8
    // 0x430044: r0 = clamp()
    //     0x430044: bl              #0x251360  ; [dart:core] _IntegerImplementation::clamp
    // 0x430048: ldur            x4, [fp, #-8]
    // 0x43004c: sub             x1, x0, x4
    // 0x430050: ldur            x0, [fp, #-0x28]
    // 0x430054: sub             x2, x0, x1
    // 0x430058: ldur            x0, [fp, #-0x30]
    // 0x43005c: add             x1, x0, x2
    // 0x430060: ldur            x0, [fp, #-0x20]
    // 0x430064: StoreField: r0->field_f = r1
    //     0x430064: stur            x1, [x0, #0xf]
    // 0x430068: ldur            x5, [fp, #-0x18]
    // 0x43006c: LoadField: r6 = r5->field_13
    //     0x43006c: ldur            w6, [x5, #0x13]
    // 0x430070: DecompressPointer r6
    //     0x430070: add             x6, x6, HEAP, lsl #32
    // 0x430074: stur            x6, [fp, #-0x20]
    // 0x430078: cmp             w6, NULL
    // 0x43007c: b.ne            #0x430088
    // 0x430080: mov             x5, x6
    // 0x430084: b               #0x430110
    // 0x430088: LoadField: r7 = r6->field_7
    //     0x430088: ldur            x7, [x6, #7]
    // 0x43008c: stur            x7, [fp, #-0x30]
    // 0x430090: LoadField: r0 = r5->field_7
    //     0x430090: ldur            w0, [x5, #7]
    // 0x430094: DecompressPointer r0
    //     0x430094: add             x0, x0, HEAP, lsl #32
    // 0x430098: LoadField: r1 = r0->field_f
    //     0x430098: ldur            w1, [x0, #0xf]
    // 0x43009c: DecompressPointer r1
    //     0x43009c: add             x1, x1, HEAP, lsl #32
    // 0x4300a0: LoadField: r2 = r1->field_7
    //     0x4300a0: ldur            x2, [x1, #7]
    // 0x4300a4: cmp             x2, x4
    // 0x4300a8: b.gt            #0x4300c0
    // 0x4300ac: ldur            x8, [fp, #-0x10]
    // 0x4300b0: cmp             x2, x8
    // 0x4300b4: b.ge            #0x4300c4
    // 0x4300b8: r9 = 0
    //     0x4300b8: movz            x9, #0
    // 0x4300bc: b               #0x4300c8
    // 0x4300c0: ldur            x8, [fp, #-0x10]
    // 0x4300c4: ldur            x9, [fp, #-0x38]
    // 0x4300c8: stur            x9, [fp, #-0x28]
    // 0x4300cc: r0 = BoxInt64Instr(r2)
    //     0x4300cc: sbfiz           x0, x2, #1, #0x1f
    //     0x4300d0: cmp             x2, x0, asr #1
    //     0x4300d4: b.eq            #0x4300e0
    //     0x4300d8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4300dc: stur            x2, [x0, #7]
    // 0x4300e0: mov             x1, x0
    // 0x4300e4: mov             x2, x4
    // 0x4300e8: mov             x3, x8
    // 0x4300ec: r0 = clamp()
    //     0x4300ec: bl              #0x251360  ; [dart:core] _IntegerImplementation::clamp
    // 0x4300f0: ldur            x4, [fp, #-8]
    // 0x4300f4: sub             x1, x0, x4
    // 0x4300f8: ldur            x0, [fp, #-0x28]
    // 0x4300fc: sub             x2, x0, x1
    // 0x430100: ldur            x0, [fp, #-0x30]
    // 0x430104: add             x1, x0, x2
    // 0x430108: ldur            x5, [fp, #-0x20]
    // 0x43010c: StoreField: r5->field_7 = r1
    //     0x43010c: stur            x1, [x5, #7]
    // 0x430110: cmp             w5, NULL
    // 0x430114: b.eq            #0x4301a0
    // 0x430118: ldur            x0, [fp, #-0x18]
    // 0x43011c: LoadField: r6 = r5->field_f
    //     0x43011c: ldur            x6, [x5, #0xf]
    // 0x430120: stur            x6, [fp, #-0x30]
    // 0x430124: LoadField: r1 = r0->field_7
    //     0x430124: ldur            w1, [x0, #7]
    // 0x430128: DecompressPointer r1
    //     0x430128: add             x1, x1, HEAP, lsl #32
    // 0x43012c: LoadField: r0 = r1->field_f
    //     0x43012c: ldur            w0, [x1, #0xf]
    // 0x430130: DecompressPointer r0
    //     0x430130: add             x0, x0, HEAP, lsl #32
    // 0x430134: LoadField: r2 = r0->field_f
    //     0x430134: ldur            x2, [x0, #0xf]
    // 0x430138: cmp             x2, x4
    // 0x43013c: b.gt            #0x430154
    // 0x430140: ldur            x3, [fp, #-0x10]
    // 0x430144: cmp             x2, x3
    // 0x430148: b.ge            #0x430158
    // 0x43014c: r7 = 0
    //     0x43014c: movz            x7, #0
    // 0x430150: b               #0x43015c
    // 0x430154: ldur            x3, [fp, #-0x10]
    // 0x430158: ldur            x7, [fp, #-0x38]
    // 0x43015c: stur            x7, [fp, #-0x28]
    // 0x430160: r0 = BoxInt64Instr(r2)
    //     0x430160: sbfiz           x0, x2, #1, #0x1f
    //     0x430164: cmp             x2, x0, asr #1
    //     0x430168: b.eq            #0x430174
    //     0x43016c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x430170: stur            x2, [x0, #7]
    // 0x430174: mov             x1, x0
    // 0x430178: mov             x2, x4
    // 0x43017c: r0 = clamp()
    //     0x43017c: bl              #0x251360  ; [dart:core] _IntegerImplementation::clamp
    // 0x430180: ldur            x1, [fp, #-8]
    // 0x430184: sub             x2, x0, x1
    // 0x430188: ldur            x1, [fp, #-0x28]
    // 0x43018c: sub             x3, x1, x2
    // 0x430190: ldur            x1, [fp, #-0x30]
    // 0x430194: add             x2, x1, x3
    // 0x430198: ldur            x1, [fp, #-0x20]
    // 0x43019c: StoreField: r1->field_f = r2
    //     0x43019c: stur            x2, [x1, #0xf]
    // 0x4301a0: r0 = Null
    //     0x4301a0: mov             x0, NULL
    // 0x4301a4: LeaveFrame
    //     0x4301a4: mov             SP, fp
    //     0x4301a8: ldp             fp, lr, [SP], #0x10
    // 0x4301ac: ret
    //     0x4301ac: ret             
    // 0x4301b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4301b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4301b4: b               #0x42fe90
  }
}

// class id: 2861, size: 0x14, field offset: 0x14
enum MaxLengthEnforcement extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c638, size: 0x64
    // 0x36c638: EnterFrame
    //     0x36c638: stp             fp, lr, [SP, #-0x10]!
    //     0x36c63c: mov             fp, SP
    // 0x36c640: AllocStack(0x10)
    //     0x36c640: sub             SP, SP, #0x10
    // 0x36c644: SetupParameters(MaxLengthEnforcement this /* r1 => r0, fp-0x8 */)
    //     0x36c644: mov             x0, x1
    //     0x36c648: stur            x1, [fp, #-8]
    // 0x36c64c: CheckStackOverflow
    //     0x36c64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c650: cmp             SP, x16
    //     0x36c654: b.ls            #0x36c694
    // 0x36c658: r1 = Null
    //     0x36c658: mov             x1, NULL
    // 0x36c65c: r2 = 4
    //     0x36c65c: movz            x2, #0x4
    // 0x36c660: r0 = AllocateArray()
    //     0x36c660: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c664: r16 = "MaxLengthEnforcement."
    //     0x36c664: add             x16, PP, #0x11, lsl #12  ; [pp+0x118a8] "MaxLengthEnforcement."
    //     0x36c668: ldr             x16, [x16, #0x8a8]
    // 0x36c66c: StoreField: r0->field_f = r16
    //     0x36c66c: stur            w16, [x0, #0xf]
    // 0x36c670: ldur            x1, [fp, #-8]
    // 0x36c674: LoadField: r2 = r1->field_f
    //     0x36c674: ldur            w2, [x1, #0xf]
    // 0x36c678: DecompressPointer r2
    //     0x36c678: add             x2, x2, HEAP, lsl #32
    // 0x36c67c: StoreField: r0->field_13 = r2
    //     0x36c67c: stur            w2, [x0, #0x13]
    // 0x36c680: str             x0, [SP]
    // 0x36c684: r0 = _interpolate()
    //     0x36c684: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c688: LeaveFrame
    //     0x36c688: mov             SP, fp
    //     0x36c68c: ldp             fp, lr, [SP], #0x10
    // 0x36c690: ret
    //     0x36c690: ret             
    // 0x36c694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c694: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c698: b               #0x36c658
  }
}
