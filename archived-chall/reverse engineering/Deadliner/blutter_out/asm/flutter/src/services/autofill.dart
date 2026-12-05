// lib: , url: package:flutter/src/services/autofill.dart

// class id: 1048865, size: 0x8
class :: {
}

// class id: 467, size: 0x1c, field offset: 0x8
//   const constructor, 
class AutofillConfiguration extends Object {

  Map<String, dynamic>? toJson(AutofillConfiguration) {
    // ** addr: 0x24a178, size: 0xbc
    // 0x24a178: EnterFrame
    //     0x24a178: stp             fp, lr, [SP, #-0x10]!
    //     0x24a17c: mov             fp, SP
    // 0x24a180: AllocStack(0x20)
    //     0x24a180: sub             SP, SP, #0x20
    // 0x24a184: SetupParameters(AutofillConfiguration this /* r1 => r1, fp-0x8 */)
    //     0x24a184: stur            x1, [fp, #-8]
    // 0x24a188: CheckStackOverflow
    //     0x24a188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24a18c: cmp             SP, x16
    //     0x24a190: b.ls            #0x24a22c
    // 0x24a194: LoadField: r0 = r1->field_7
    //     0x24a194: ldur            w0, [x1, #7]
    // 0x24a198: DecompressPointer r0
    //     0x24a198: add             x0, x0, HEAP, lsl #32
    // 0x24a19c: tbnz            w0, #4, #0x24a21c
    // 0x24a1a0: r16 = <String, dynamic>
    //     0x24a1a0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x24a1a4: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x24a1a8: stp             lr, x16, [SP]
    // 0x24a1ac: r0 = Map._fromLiteral()
    //     0x24a1ac: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x24a1b0: mov             x4, x0
    // 0x24a1b4: ldur            x0, [fp, #-8]
    // 0x24a1b8: stur            x4, [fp, #-0x10]
    // 0x24a1bc: LoadField: r3 = r0->field_b
    //     0x24a1bc: ldur            w3, [x0, #0xb]
    // 0x24a1c0: DecompressPointer r3
    //     0x24a1c0: add             x3, x3, HEAP, lsl #32
    // 0x24a1c4: mov             x1, x4
    // 0x24a1c8: r2 = "uniqueIdentifier"
    //     0x24a1c8: add             x2, PP, #8, lsl #12  ; [pp+0x85e8] "uniqueIdentifier"
    //     0x24a1cc: ldr             x2, [x2, #0x5e8]
    // 0x24a1d0: r0 = []=()
    //     0x24a1d0: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a1d4: ldur            x0, [fp, #-8]
    // 0x24a1d8: LoadField: r3 = r0->field_f
    //     0x24a1d8: ldur            w3, [x0, #0xf]
    // 0x24a1dc: DecompressPointer r3
    //     0x24a1dc: add             x3, x3, HEAP, lsl #32
    // 0x24a1e0: ldur            x1, [fp, #-0x10]
    // 0x24a1e4: r2 = "hints"
    //     0x24a1e4: add             x2, PP, #8, lsl #12  ; [pp+0x85f0] "hints"
    //     0x24a1e8: ldr             x2, [x2, #0x5f0]
    // 0x24a1ec: r0 = []=()
    //     0x24a1ec: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a1f0: ldur            x0, [fp, #-8]
    // 0x24a1f4: LoadField: r1 = r0->field_13
    //     0x24a1f4: ldur            w1, [x0, #0x13]
    // 0x24a1f8: DecompressPointer r1
    //     0x24a1f8: add             x1, x1, HEAP, lsl #32
    // 0x24a1fc: r0 = toJSON()
    //     0x24a1fc: bl              #0x23cdfc  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0x24a200: ldur            x1, [fp, #-0x10]
    // 0x24a204: mov             x3, x0
    // 0x24a208: r2 = "editingValue"
    //     0x24a208: add             x2, PP, #8, lsl #12  ; [pp+0x85f8] "editingValue"
    //     0x24a20c: ldr             x2, [x2, #0x5f8]
    // 0x24a210: r0 = []=()
    //     0x24a210: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x24a214: ldur            x0, [fp, #-0x10]
    // 0x24a218: b               #0x24a220
    // 0x24a21c: r0 = Null
    //     0x24a21c: mov             x0, NULL
    // 0x24a220: LeaveFrame
    //     0x24a220: mov             SP, fp
    //     0x24a224: ldp             fp, lr, [SP], #0x10
    // 0x24a228: ret
    //     0x24a228: ret             
    // 0x24a22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24a22c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24a230: b               #0x24a194
  }
  Map<String, dynamic>? toJson(AutofillConfiguration) {
    // ** addr: 0x24a24c, size: 0x48
    // 0x24a24c: EnterFrame
    //     0x24a24c: stp             fp, lr, [SP, #-0x10]!
    //     0x24a250: mov             fp, SP
    // 0x24a254: CheckStackOverflow
    //     0x24a254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24a258: cmp             SP, x16
    //     0x24a25c: b.ls            #0x24a274
    // 0x24a260: ldr             x1, [fp, #0x10]
    // 0x24a264: r0 = toJson()
    //     0x24a264: bl              #0x24a178  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::toJson
    // 0x24a268: LeaveFrame
    //     0x24a268: mov             SP, fp
    //     0x24a26c: ldp             fp, lr, [SP], #0x10
    // 0x24a270: ret
    //     0x24a270: ret             
    // 0x24a274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24a274: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24a278: b               #0x24a260
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x362fd4, size: 0xac
    // 0x362fd4: EnterFrame
    //     0x362fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x362fd8: mov             fp, SP
    // 0x362fdc: AllocStack(0x28)
    //     0x362fdc: sub             SP, SP, #0x28
    // 0x362fe0: CheckStackOverflow
    //     0x362fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362fe4: cmp             SP, x16
    //     0x362fe8: b.ls            #0x363078
    // 0x362fec: ldr             x0, [fp, #0x10]
    // 0x362ff0: LoadField: r2 = r0->field_7
    //     0x362ff0: ldur            w2, [x0, #7]
    // 0x362ff4: DecompressPointer r2
    //     0x362ff4: add             x2, x2, HEAP, lsl #32
    // 0x362ff8: stur            x2, [fp, #-0x10]
    // 0x362ffc: LoadField: r3 = r0->field_b
    //     0x362ffc: ldur            w3, [x0, #0xb]
    // 0x363000: DecompressPointer r3
    //     0x363000: add             x3, x3, HEAP, lsl #32
    // 0x363004: stur            x3, [fp, #-8]
    // 0x363008: LoadField: r1 = r0->field_f
    //     0x363008: ldur            w1, [x0, #0xf]
    // 0x36300c: DecompressPointer r1
    //     0x36300c: add             x1, x1, HEAP, lsl #32
    // 0x363010: r0 = hashAll()
    //     0x363010: bl              #0x34d628  ; [dart:core] Object::hashAll
    // 0x363014: mov             x2, x0
    // 0x363018: ldr             x0, [fp, #0x10]
    // 0x36301c: LoadField: r3 = r0->field_13
    //     0x36301c: ldur            w3, [x0, #0x13]
    // 0x363020: DecompressPointer r3
    //     0x363020: add             x3, x3, HEAP, lsl #32
    // 0x363024: r0 = BoxInt64Instr(r2)
    //     0x363024: sbfiz           x0, x2, #1, #0x1f
    //     0x363028: cmp             x2, x0, asr #1
    //     0x36302c: b.eq            #0x363038
    //     0x363030: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363034: stur            x2, [x0, #7]
    // 0x363038: stp             x3, x0, [SP, #8]
    // 0x36303c: str             NULL, [SP]
    // 0x363040: ldur            x1, [fp, #-0x10]
    // 0x363044: ldur            x2, [fp, #-8]
    // 0x363048: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x363048: add             x4, PP, #8, lsl #12  ; [pp+0x87f8] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x36304c: ldr             x4, [x4, #0x7f8]
    // 0x363050: r0 = hash()
    //     0x363050: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x363054: mov             x2, x0
    // 0x363058: r0 = BoxInt64Instr(r2)
    //     0x363058: sbfiz           x0, x2, #1, #0x1f
    //     0x36305c: cmp             x2, x0, asr #1
    //     0x363060: b.eq            #0x36306c
    //     0x363064: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x363068: stur            x2, [x0, #7]
    // 0x36306c: LeaveFrame
    //     0x36306c: mov             SP, fp
    //     0x363070: ldp             fp, lr, [SP], #0x10
    // 0x363074: ret
    //     0x363074: ret             
    // 0x363078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363078: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36307c: b               #0x362fec
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dd7f4, size: 0x16c
    // 0x3dd7f4: EnterFrame
    //     0x3dd7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3dd7f8: mov             fp, SP
    // 0x3dd7fc: AllocStack(0x18)
    //     0x3dd7fc: sub             SP, SP, #0x18
    // 0x3dd800: CheckStackOverflow
    //     0x3dd800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd804: cmp             SP, x16
    //     0x3dd808: b.ls            #0x3dd958
    // 0x3dd80c: ldr             x0, [fp, #0x10]
    // 0x3dd810: cmp             w0, NULL
    // 0x3dd814: b.ne            #0x3dd828
    // 0x3dd818: r0 = false
    //     0x3dd818: add             x0, NULL, #0x30  ; false
    // 0x3dd81c: LeaveFrame
    //     0x3dd81c: mov             SP, fp
    //     0x3dd820: ldp             fp, lr, [SP], #0x10
    // 0x3dd824: ret
    //     0x3dd824: ret             
    // 0x3dd828: ldr             x1, [fp, #0x18]
    // 0x3dd82c: cmp             w1, w0
    // 0x3dd830: b.ne            #0x3dd844
    // 0x3dd834: r0 = true
    //     0x3dd834: add             x0, NULL, #0x20  ; true
    // 0x3dd838: LeaveFrame
    //     0x3dd838: mov             SP, fp
    //     0x3dd83c: ldp             fp, lr, [SP], #0x10
    // 0x3dd840: ret
    //     0x3dd840: ret             
    // 0x3dd844: str             x0, [SP]
    // 0x3dd848: r0 = runtimeType()
    //     0x3dd848: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3dd84c: r1 = LoadClassIdInstr(r0)
    //     0x3dd84c: ldur            x1, [x0, #-1]
    //     0x3dd850: ubfx            x1, x1, #0xc, #0x14
    // 0x3dd854: r16 = AutofillConfiguration
    //     0x3dd854: add             x16, PP, #8, lsl #12  ; [pp+0x8ec8] Type: AutofillConfiguration
    //     0x3dd858: ldr             x16, [x16, #0xec8]
    // 0x3dd85c: stp             x16, x0, [SP]
    // 0x3dd860: mov             x0, x1
    // 0x3dd864: mov             lr, x0
    // 0x3dd868: ldr             lr, [x21, lr, lsl #3]
    // 0x3dd86c: blr             lr
    // 0x3dd870: tbz             w0, #4, #0x3dd884
    // 0x3dd874: r0 = false
    //     0x3dd874: add             x0, NULL, #0x30  ; false
    // 0x3dd878: LeaveFrame
    //     0x3dd878: mov             SP, fp
    //     0x3dd87c: ldp             fp, lr, [SP], #0x10
    // 0x3dd880: ret
    //     0x3dd880: ret             
    // 0x3dd884: ldr             x1, [fp, #0x10]
    // 0x3dd888: r0 = 60
    //     0x3dd888: movz            x0, #0x3c
    // 0x3dd88c: branchIfSmi(r1, 0x3dd898)
    //     0x3dd88c: tbz             w1, #0, #0x3dd898
    // 0x3dd890: r0 = LoadClassIdInstr(r1)
    //     0x3dd890: ldur            x0, [x1, #-1]
    //     0x3dd894: ubfx            x0, x0, #0xc, #0x14
    // 0x3dd898: cmp             x0, #0x1d3
    // 0x3dd89c: b.ne            #0x3dd948
    // 0x3dd8a0: ldr             x2, [fp, #0x18]
    // 0x3dd8a4: LoadField: r0 = r1->field_7
    //     0x3dd8a4: ldur            w0, [x1, #7]
    // 0x3dd8a8: DecompressPointer r0
    //     0x3dd8a8: add             x0, x0, HEAP, lsl #32
    // 0x3dd8ac: LoadField: r3 = r2->field_7
    //     0x3dd8ac: ldur            w3, [x2, #7]
    // 0x3dd8b0: DecompressPointer r3
    //     0x3dd8b0: add             x3, x3, HEAP, lsl #32
    // 0x3dd8b4: cmp             w0, w3
    // 0x3dd8b8: b.ne            #0x3dd948
    // 0x3dd8bc: LoadField: r0 = r1->field_b
    //     0x3dd8bc: ldur            w0, [x1, #0xb]
    // 0x3dd8c0: DecompressPointer r0
    //     0x3dd8c0: add             x0, x0, HEAP, lsl #32
    // 0x3dd8c4: LoadField: r3 = r2->field_b
    //     0x3dd8c4: ldur            w3, [x2, #0xb]
    // 0x3dd8c8: DecompressPointer r3
    //     0x3dd8c8: add             x3, x3, HEAP, lsl #32
    // 0x3dd8cc: r4 = LoadClassIdInstr(r0)
    //     0x3dd8cc: ldur            x4, [x0, #-1]
    //     0x3dd8d0: ubfx            x4, x4, #0xc, #0x14
    // 0x3dd8d4: stp             x3, x0, [SP]
    // 0x3dd8d8: mov             x0, x4
    // 0x3dd8dc: mov             lr, x0
    // 0x3dd8e0: ldr             lr, [x21, lr, lsl #3]
    // 0x3dd8e4: blr             lr
    // 0x3dd8e8: tbnz            w0, #4, #0x3dd948
    // 0x3dd8ec: ldr             x1, [fp, #0x18]
    // 0x3dd8f0: ldr             x0, [fp, #0x10]
    // 0x3dd8f4: LoadField: r2 = r0->field_f
    //     0x3dd8f4: ldur            w2, [x0, #0xf]
    // 0x3dd8f8: DecompressPointer r2
    //     0x3dd8f8: add             x2, x2, HEAP, lsl #32
    // 0x3dd8fc: LoadField: r3 = r1->field_f
    //     0x3dd8fc: ldur            w3, [x1, #0xf]
    // 0x3dd900: DecompressPointer r3
    //     0x3dd900: add             x3, x3, HEAP, lsl #32
    // 0x3dd904: r16 = <String>
    //     0x3dd904: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x3dd908: stp             x2, x16, [SP, #8]
    // 0x3dd90c: str             x3, [SP]
    // 0x3dd910: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3dd910: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3dd914: r0 = listEquals()
    //     0x3dd914: bl              #0x204e98  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x3dd918: tbnz            w0, #4, #0x3dd948
    // 0x3dd91c: ldr             x1, [fp, #0x18]
    // 0x3dd920: ldr             x0, [fp, #0x10]
    // 0x3dd924: LoadField: r2 = r0->field_13
    //     0x3dd924: ldur            w2, [x0, #0x13]
    // 0x3dd928: DecompressPointer r2
    //     0x3dd928: add             x2, x2, HEAP, lsl #32
    // 0x3dd92c: LoadField: r0 = r1->field_13
    //     0x3dd92c: ldur            w0, [x1, #0x13]
    // 0x3dd930: DecompressPointer r0
    //     0x3dd930: add             x0, x0, HEAP, lsl #32
    // 0x3dd934: stp             x0, x2, [SP]
    // 0x3dd938: r0 = ==()
    //     0x3dd938: bl              #0x3de39c  ; [package:flutter/src/services/text_input.dart] TextEditingValue::==
    // 0x3dd93c: tbnz            w0, #4, #0x3dd948
    // 0x3dd940: r0 = true
    //     0x3dd940: add             x0, NULL, #0x20  ; true
    // 0x3dd944: b               #0x3dd94c
    // 0x3dd948: r0 = false
    //     0x3dd948: add             x0, NULL, #0x30  ; false
    // 0x3dd94c: LeaveFrame
    //     0x3dd94c: mov             SP, fp
    //     0x3dd950: ldp             fp, lr, [SP], #0x10
    // 0x3dd954: ret
    //     0x3dd954: ret             
    // 0x3dd958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dd958: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dd95c: b               #0x3dd80c
  }
}

// class id: 821, size: 0x8, field offset: 0x8
abstract class AutofillClient extends Object {
}
