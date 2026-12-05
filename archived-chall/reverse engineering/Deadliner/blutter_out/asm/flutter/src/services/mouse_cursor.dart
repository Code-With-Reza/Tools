// lib: , url: package:flutter/src/services/mouse_cursor.dart

// class id: 1048876, size: 0x8
class :: {
}

// class id: 439, size: 0x14, field offset: 0x8
abstract class MouseCursorSession extends Object {
}

// class id: 440, size: 0x14, field offset: 0x14
class _SystemMouseCursorSession extends MouseCursorSession {

  _ activate(/* No info */) {
    // ** addr: 0x2ccccc, size: 0xb0
    // 0x2ccccc: EnterFrame
    //     0x2ccccc: stp             fp, lr, [SP, #-0x10]!
    //     0x2cccd0: mov             fp, SP
    // 0x2cccd4: AllocStack(0x28)
    //     0x2cccd4: sub             SP, SP, #0x28
    // 0x2cccd8: SetupParameters(_SystemMouseCursorSession this /* r1 => r0, fp-0x8 */)
    //     0x2cccd8: mov             x0, x1
    //     0x2cccdc: stur            x1, [fp, #-8]
    // 0x2ccce0: CheckStackOverflow
    //     0x2ccce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ccce4: cmp             SP, x16
    //     0x2ccce8: b.ls            #0x2ccd74
    // 0x2cccec: r1 = Null
    //     0x2cccec: mov             x1, NULL
    // 0x2cccf0: r2 = 8
    //     0x2cccf0: movz            x2, #0x8
    // 0x2cccf4: r0 = AllocateArray()
    //     0x2cccf4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2cccf8: mov             x2, x0
    // 0x2cccfc: r16 = "device"
    //     0x2cccfc: ldr             x16, [PP, #0x2880]  ; [pp+0x2880] "device"
    // 0x2ccd00: StoreField: r2->field_f = r16
    //     0x2ccd00: stur            w16, [x2, #0xf]
    // 0x2ccd04: ldur            x3, [fp, #-8]
    // 0x2ccd08: LoadField: r4 = r3->field_b
    //     0x2ccd08: ldur            x4, [x3, #0xb]
    // 0x2ccd0c: r0 = BoxInt64Instr(r4)
    //     0x2ccd0c: sbfiz           x0, x4, #1, #0x1f
    //     0x2ccd10: cmp             x4, x0, asr #1
    //     0x2ccd14: b.eq            #0x2ccd20
    //     0x2ccd18: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2ccd1c: stur            x4, [x0, #7]
    // 0x2ccd20: StoreField: r2->field_13 = r0
    //     0x2ccd20: stur            w0, [x2, #0x13]
    // 0x2ccd24: r16 = "kind"
    //     0x2ccd24: ldr             x16, [PP, #0x2888]  ; [pp+0x2888] "kind"
    // 0x2ccd28: ArrayStore: r2[0] = r16  ; List_4
    //     0x2ccd28: stur            w16, [x2, #0x17]
    // 0x2ccd2c: LoadField: r0 = r3->field_7
    //     0x2ccd2c: ldur            w0, [x3, #7]
    // 0x2ccd30: DecompressPointer r0
    //     0x2ccd30: add             x0, x0, HEAP, lsl #32
    // 0x2ccd34: LoadField: r1 = r0->field_7
    //     0x2ccd34: ldur            w1, [x0, #7]
    // 0x2ccd38: DecompressPointer r1
    //     0x2ccd38: add             x1, x1, HEAP, lsl #32
    // 0x2ccd3c: StoreField: r2->field_1b = r1
    //     0x2ccd3c: stur            w1, [x2, #0x1b]
    // 0x2ccd40: r16 = <String, dynamic>
    //     0x2ccd40: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] TypeArguments: <String, dynamic>
    // 0x2ccd44: stp             x2, x16, [SP]
    // 0x2ccd48: r0 = Map._fromLiteral()
    //     0x2ccd48: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2ccd4c: r16 = <void?>
    //     0x2ccd4c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2ccd50: r30 = Instance_OptionalMethodChannel
    //     0x2ccd50: ldr             lr, [PP, #0x2890]  ; [pp+0x2890] Obj!OptionalMethodChannel@4c3231
    // 0x2ccd54: stp             lr, x16, [SP, #0x10]
    // 0x2ccd58: r16 = "activateSystemCursor"
    //     0x2ccd58: ldr             x16, [PP, #0x2898]  ; [pp+0x2898] "activateSystemCursor"
    // 0x2ccd5c: stp             x0, x16, [SP]
    // 0x2ccd60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2ccd60: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2ccd64: r0 = invokeMethod()
    //     0x2ccd64: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x2ccd68: LeaveFrame
    //     0x2ccd68: mov             SP, fp
    //     0x2ccd6c: ldp             fp, lr, [SP], #0x10
    // 0x2ccd70: ret
    //     0x2ccd70: ret             
    // 0x2ccd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ccd74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ccd78: b               #0x2cccec
  }
}

// class id: 441, size: 0x10, field offset: 0x8
class MouseCursorManager extends Object {

  _ handleDeviceCursorUpdate(/* No info */) {
    // ** addr: 0x2cc948, size: 0x378
    // 0x2cc948: EnterFrame
    //     0x2cc948: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc94c: mov             fp, SP
    // 0x2cc950: AllocStack(0x40)
    //     0x2cc950: sub             SP, SP, #0x40
    // 0x2cc954: SetupParameters(MouseCursorManager this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x2cc954: mov             x0, x3
    //     0x2cc958: mov             x3, x5
    //     0x2cc95c: stur            x5, [fp, #-0x18]
    //     0x2cc960: mov             x5, x1
    //     0x2cc964: mov             x4, x2
    //     0x2cc968: stur            x1, [fp, #-8]
    //     0x2cc96c: stur            x2, [fp, #-0x10]
    // 0x2cc970: CheckStackOverflow
    //     0x2cc970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc974: cmp             SP, x16
    //     0x2cc978: b.ls            #0x2cccb0
    // 0x2cc97c: r2 = Null
    //     0x2cc97c: mov             x2, NULL
    // 0x2cc980: r1 = Null
    //     0x2cc980: mov             x1, NULL
    // 0x2cc984: cmp             w0, NULL
    // 0x2cc988: b.eq            #0x2cc9a8
    // 0x2cc98c: branchIfSmi(r0, 0x2cc9a8)
    //     0x2cc98c: tbz             w0, #0, #0x2cc9a8
    // 0x2cc990: r3 = LoadClassIdInstr(r0)
    //     0x2cc990: ldur            x3, [x0, #-1]
    //     0x2cc994: ubfx            x3, x3, #0xc, #0x14
    // 0x2cc998: cmp             x3, #0x40c
    // 0x2cc99c: b.eq            #0x2cc9b0
    // 0x2cc9a0: cmp             x3, #0x609
    // 0x2cc9a4: b.eq            #0x2cc9b0
    // 0x2cc9a8: r0 = false
    //     0x2cc9a8: add             x0, NULL, #0x30  ; false
    // 0x2cc9ac: b               #0x2cc9b4
    // 0x2cc9b0: r0 = true
    //     0x2cc9b0: add             x0, NULL, #0x20  ; true
    // 0x2cc9b4: tbnz            w0, #4, #0x2cc9f8
    // 0x2cc9b8: ldur            x0, [fp, #-8]
    // 0x2cc9bc: ldur            x3, [fp, #-0x10]
    // 0x2cc9c0: LoadField: r2 = r0->field_b
    //     0x2cc9c0: ldur            w2, [x0, #0xb]
    // 0x2cc9c4: DecompressPointer r2
    //     0x2cc9c4: add             x2, x2, HEAP, lsl #32
    // 0x2cc9c8: r0 = BoxInt64Instr(r3)
    //     0x2cc9c8: sbfiz           x0, x3, #1, #0x1f
    //     0x2cc9cc: cmp             x3, x0, asr #1
    //     0x2cc9d0: b.eq            #0x2cc9dc
    //     0x2cc9d4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2cc9d8: stur            x3, [x0, #7]
    // 0x2cc9dc: mov             x1, x2
    // 0x2cc9e0: mov             x2, x0
    // 0x2cc9e4: r0 = remove()
    //     0x2cc9e4: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2cc9e8: r0 = Null
    //     0x2cc9e8: mov             x0, NULL
    // 0x2cc9ec: LeaveFrame
    //     0x2cc9ec: mov             SP, fp
    //     0x2cc9f0: ldp             fp, lr, [SP], #0x10
    // 0x2cc9f4: ret
    //     0x2cc9f4: ret             
    // 0x2cc9f8: ldur            x0, [fp, #-8]
    // 0x2cc9fc: ldur            x3, [fp, #-0x10]
    // 0x2cca00: LoadField: r4 = r0->field_b
    //     0x2cca00: ldur            w4, [x0, #0xb]
    // 0x2cca04: DecompressPointer r4
    //     0x2cca04: add             x4, x4, HEAP, lsl #32
    // 0x2cca08: stur            x4, [fp, #-0x20]
    // 0x2cca0c: r0 = BoxInt64Instr(r3)
    //     0x2cca0c: sbfiz           x0, x3, #1, #0x1f
    //     0x2cca10: cmp             x3, x0, asr #1
    //     0x2cca14: b.eq            #0x2cca20
    //     0x2cca18: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2cca1c: stur            x3, [x0, #7]
    // 0x2cca20: mov             x1, x4
    // 0x2cca24: mov             x2, x0
    // 0x2cca28: stur            x0, [fp, #-8]
    // 0x2cca2c: r0 = _getValueOrData()
    //     0x2cca2c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2cca30: mov             x1, x0
    // 0x2cca34: ldur            x0, [fp, #-0x20]
    // 0x2cca38: LoadField: r2 = r0->field_f
    //     0x2cca38: ldur            w2, [x0, #0xf]
    // 0x2cca3c: DecompressPointer r2
    //     0x2cca3c: add             x2, x2, HEAP, lsl #32
    // 0x2cca40: cmp             w2, w1
    // 0x2cca44: b.ne            #0x2cca50
    // 0x2cca48: r2 = Null
    //     0x2cca48: mov             x2, NULL
    // 0x2cca4c: b               #0x2cca54
    // 0x2cca50: mov             x2, x1
    // 0x2cca54: ldur            x1, [fp, #-0x18]
    // 0x2cca58: stur            x2, [fp, #-0x28]
    // 0x2cca5c: r0 = firstNonDeferred()
    //     0x2cca5c: bl              #0x2ccda8  ; [package:flutter/src/services/mouse_cursor.dart] _DeferringMouseCursor::firstNonDeferred
    // 0x2cca60: cmp             w0, NULL
    // 0x2cca64: b.ne            #0x2cca70
    // 0x2cca68: r1 = Instance_SystemMouseCursor
    //     0x2cca68: ldr             x1, [PP, #0x2870]  ; [pp+0x2870] Obj!SystemMouseCursor@4cd7c1
    // 0x2cca6c: b               #0x2cca74
    // 0x2cca70: mov             x1, x0
    // 0x2cca74: ldur            x0, [fp, #-0x28]
    // 0x2cca78: stur            x1, [fp, #-0x18]
    // 0x2cca7c: cmp             w0, NULL
    // 0x2cca80: b.ne            #0x2cca8c
    // 0x2cca84: r0 = Null
    //     0x2cca84: mov             x0, NULL
    // 0x2cca88: b               #0x2cca98
    // 0x2cca8c: LoadField: r2 = r0->field_7
    //     0x2cca8c: ldur            w2, [x0, #7]
    // 0x2cca90: DecompressPointer r2
    //     0x2cca90: add             x2, x2, HEAP, lsl #32
    // 0x2cca94: mov             x0, x2
    // 0x2cca98: r2 = LoadClassIdInstr(r0)
    //     0x2cca98: ldur            x2, [x0, #-1]
    //     0x2cca9c: ubfx            x2, x2, #0xc, #0x14
    // 0x2ccaa0: stp             x1, x0, [SP]
    // 0x2ccaa4: mov             x0, x2
    // 0x2ccaa8: mov             lr, x0
    // 0x2ccaac: ldr             lr, [x21, lr, lsl #3]
    // 0x2ccab0: blr             lr
    // 0x2ccab4: tbnz            w0, #4, #0x2ccac8
    // 0x2ccab8: r0 = Null
    //     0x2ccab8: mov             x0, NULL
    // 0x2ccabc: LeaveFrame
    //     0x2ccabc: mov             SP, fp
    //     0x2ccac0: ldp             fp, lr, [SP], #0x10
    // 0x2ccac4: ret
    //     0x2ccac4: ret             
    // 0x2ccac8: ldur            x0, [fp, #-0x18]
    // 0x2ccacc: r1 = LoadClassIdInstr(r0)
    //     0x2ccacc: ldur            x1, [x0, #-1]
    //     0x2ccad0: ubfx            x1, x1, #0xc, #0x14
    // 0x2ccad4: sub             x16, x1, #0x5b7
    // 0x2ccad8: cmp             x16, #1
    // 0x2ccadc: b.hi            #0x2ccc38
    // 0x2ccae0: cmp             x1, #0x5b7
    // 0x2ccae4: b.ne            #0x2ccb0c
    // 0x2ccae8: LoadField: r1 = r0->field_7
    //     0x2ccae8: ldur            w1, [x0, #7]
    // 0x2ccaec: DecompressPointer r1
    //     0x2ccaec: add             x1, x1, HEAP, lsl #32
    // 0x2ccaf0: r16 = _ConstSet len:0
    //     0x2ccaf0: ldr             x16, [PP, #0x2878]  ; [pp+0x2878] Set<WidgetState>(0)
    // 0x2ccaf4: stp             x16, x1, [SP]
    // 0x2ccaf8: mov             x0, x1
    // 0x2ccafc: ClosureCall
    //     0x2ccafc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2ccb00: ldur            x2, [x0, #0x1f]
    //     0x2ccb04: blr             x2
    // 0x2ccb08: b               #0x2ccb34
    // 0x2ccb0c: LoadField: r1 = r0->field_7
    //     0x2ccb0c: ldur            w1, [x0, #7]
    // 0x2ccb10: DecompressPointer r1
    //     0x2ccb10: add             x1, x1, HEAP, lsl #32
    // 0x2ccb14: r16 = _ConstSet len:0
    //     0x2ccb14: ldr             x16, [PP, #0x2878]  ; [pp+0x2878] Set<WidgetState>(0)
    // 0x2ccb18: stp             x16, x1, [SP]
    // 0x2ccb1c: mov             x0, x1
    // 0x2ccb20: ClosureCall
    //     0x2ccb20: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2ccb24: ldur            x2, [x0, #0x1f]
    //     0x2ccb28: blr             x2
    // 0x2ccb2c: cmp             w0, NULL
    // 0x2ccb30: b.eq            #0x2cccb8
    // 0x2ccb34: stur            x0, [fp, #-0x30]
    // 0x2ccb38: r1 = 60
    //     0x2ccb38: movz            x1, #0x3c
    // 0x2ccb3c: branchIfSmi(r0, 0x2ccb48)
    //     0x2ccb3c: tbz             w0, #0, #0x2ccb48
    // 0x2ccb40: r1 = LoadClassIdInstr(r0)
    //     0x2ccb40: ldur            x1, [x0, #-1]
    //     0x2ccb44: ubfx            x1, x1, #0xc, #0x14
    // 0x2ccb48: sub             x16, x1, #0x5b7
    // 0x2ccb4c: cmp             x16, #1
    // 0x2ccb50: b.hi            #0x2ccc0c
    // 0x2ccb54: cmp             x1, #0x5b7
    // 0x2ccb58: b.ne            #0x2ccb84
    // 0x2ccb5c: LoadField: r1 = r0->field_7
    //     0x2ccb5c: ldur            w1, [x0, #7]
    // 0x2ccb60: DecompressPointer r1
    //     0x2ccb60: add             x1, x1, HEAP, lsl #32
    // 0x2ccb64: r16 = _ConstSet len:0
    //     0x2ccb64: ldr             x16, [PP, #0x2878]  ; [pp+0x2878] Set<WidgetState>(0)
    // 0x2ccb68: stp             x16, x1, [SP]
    // 0x2ccb6c: mov             x0, x1
    // 0x2ccb70: ClosureCall
    //     0x2ccb70: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2ccb74: ldur            x2, [x0, #0x1f]
    //     0x2ccb78: blr             x2
    // 0x2ccb7c: mov             x1, x0
    // 0x2ccb80: b               #0x2ccbb0
    // 0x2ccb84: LoadField: r1 = r0->field_7
    //     0x2ccb84: ldur            w1, [x0, #7]
    // 0x2ccb88: DecompressPointer r1
    //     0x2ccb88: add             x1, x1, HEAP, lsl #32
    // 0x2ccb8c: r16 = _ConstSet len:0
    //     0x2ccb8c: ldr             x16, [PP, #0x2878]  ; [pp+0x2878] Set<WidgetState>(0)
    // 0x2ccb90: stp             x16, x1, [SP]
    // 0x2ccb94: mov             x0, x1
    // 0x2ccb98: ClosureCall
    //     0x2ccb98: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2ccb9c: ldur            x2, [x0, #0x1f]
    //     0x2ccba0: blr             x2
    // 0x2ccba4: cmp             w0, NULL
    // 0x2ccba8: b.eq            #0x2cccbc
    // 0x2ccbac: mov             x1, x0
    // 0x2ccbb0: stur            x1, [fp, #-0x28]
    // 0x2ccbb4: r0 = 60
    //     0x2ccbb4: movz            x0, #0x3c
    // 0x2ccbb8: branchIfSmi(r1, 0x2ccbc4)
    //     0x2ccbb8: tbz             w1, #0, #0x2ccbc4
    // 0x2ccbbc: r0 = LoadClassIdInstr(r1)
    //     0x2ccbbc: ldur            x0, [x1, #-1]
    //     0x2ccbc0: ubfx            x0, x0, #0xc, #0x14
    // 0x2ccbc4: cmp             x0, #0x5b4
    // 0x2ccbc8: b.ne            #0x2ccbe8
    // 0x2ccbcc: ldur            x2, [fp, #-0x10]
    // 0x2ccbd0: r0 = _SystemMouseCursorSession()
    //     0x2ccbd0: bl              #0x2ccd9c  ; Allocate_SystemMouseCursorSessionStub -> _SystemMouseCursorSession (size=0x14)
    // 0x2ccbd4: ldur            x1, [fp, #-0x28]
    // 0x2ccbd8: StoreField: r0->field_7 = r1
    //     0x2ccbd8: stur            w1, [x0, #7]
    // 0x2ccbdc: ldur            x2, [fp, #-0x10]
    // 0x2ccbe0: StoreField: r0->field_b = r2
    //     0x2ccbe0: stur            x2, [x0, #0xb]
    // 0x2ccbe4: b               #0x2ccc60
    // 0x2ccbe8: ldur            x2, [fp, #-0x10]
    // 0x2ccbec: cmp             x0, #0x5b5
    // 0x2ccbf0: b.eq            #0x2ccc8c
    // 0x2ccbf4: r0 = LoadClassIdInstr(r1)
    //     0x2ccbf4: ldur            x0, [x1, #-1]
    //     0x2ccbf8: ubfx            x0, x0, #0xc, #0x14
    // 0x2ccbfc: r0 = GDT[cid_x0 + -0xdf3]()
    //     0x2ccbfc: sub             lr, x0, #0xdf3
    //     0x2ccc00: ldr             lr, [x21, lr, lsl #3]
    //     0x2ccc04: blr             lr
    // 0x2ccc08: b               #0x2ccc60
    // 0x2ccc0c: ldur            x2, [fp, #-0x10]
    // 0x2ccc10: cmp             x1, #0x5b4
    // 0x2ccc14: b.ne            #0x2ccc98
    // 0x2ccc18: r0 = _SystemMouseCursorSession()
    //     0x2ccc18: bl              #0x2ccd9c  ; Allocate_SystemMouseCursorSessionStub -> _SystemMouseCursorSession (size=0x14)
    // 0x2ccc1c: mov             x1, x0
    // 0x2ccc20: ldur            x0, [fp, #-0x30]
    // 0x2ccc24: StoreField: r1->field_7 = r0
    //     0x2ccc24: stur            w0, [x1, #7]
    // 0x2ccc28: ldur            x2, [fp, #-0x10]
    // 0x2ccc2c: StoreField: r1->field_b = r2
    //     0x2ccc2c: stur            x2, [x1, #0xb]
    // 0x2ccc30: mov             x0, x1
    // 0x2ccc34: b               #0x2ccc60
    // 0x2ccc38: ldur            x2, [fp, #-0x10]
    // 0x2ccc3c: cmp             x1, #0x5b4
    // 0x2ccc40: b.ne            #0x2ccca4
    // 0x2ccc44: r0 = _SystemMouseCursorSession()
    //     0x2ccc44: bl              #0x2ccd9c  ; Allocate_SystemMouseCursorSessionStub -> _SystemMouseCursorSession (size=0x14)
    // 0x2ccc48: mov             x1, x0
    // 0x2ccc4c: ldur            x0, [fp, #-0x18]
    // 0x2ccc50: StoreField: r1->field_7 = r0
    //     0x2ccc50: stur            w0, [x1, #7]
    // 0x2ccc54: ldur            x0, [fp, #-0x10]
    // 0x2ccc58: StoreField: r1->field_b = r0
    //     0x2ccc58: stur            x0, [x1, #0xb]
    // 0x2ccc5c: mov             x0, x1
    // 0x2ccc60: ldur            x1, [fp, #-0x20]
    // 0x2ccc64: ldur            x2, [fp, #-8]
    // 0x2ccc68: mov             x3, x0
    // 0x2ccc6c: stur            x0, [fp, #-0x18]
    // 0x2ccc70: r0 = []=()
    //     0x2ccc70: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2ccc74: ldur            x1, [fp, #-0x18]
    // 0x2ccc78: r0 = activate()
    //     0x2ccc78: bl              #0x2ccccc  ; [package:flutter/src/services/mouse_cursor.dart] _SystemMouseCursorSession::activate
    // 0x2ccc7c: r0 = Null
    //     0x2ccc7c: mov             x0, NULL
    // 0x2ccc80: LeaveFrame
    //     0x2ccc80: mov             SP, fp
    //     0x2ccc84: ldp             fp, lr, [SP], #0x10
    // 0x2ccc88: ret
    //     0x2ccc88: ret             
    // 0x2ccc8c: r0 = UnimplementedError()
    //     0x2ccc8c: bl              #0x2cccc0  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x2ccc90: r0 = Throw()
    //     0x2ccc90: bl              #0x43d928  ; ThrowStub
    // 0x2ccc94: brk             #0
    // 0x2ccc98: r0 = UnimplementedError()
    //     0x2ccc98: bl              #0x2cccc0  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x2ccc9c: r0 = Throw()
    //     0x2ccc9c: bl              #0x43d928  ; ThrowStub
    // 0x2ccca0: brk             #0
    // 0x2ccca4: r0 = UnimplementedError()
    //     0x2ccca4: bl              #0x2cccc0  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x2ccca8: r0 = Throw()
    //     0x2ccca8: bl              #0x43d928  ; ThrowStub
    // 0x2cccac: brk             #0
    // 0x2cccb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cccb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cccb4: b               #0x2cc97c
    // 0x2cccb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cccb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2cccbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cccbc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1459, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class MouseCursor extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 1460, size: 0xc, field offset: 0x8
//   const constructor, 
class SystemMouseCursor extends MouseCursor {

  _OneByteString field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0x357d1c, size: 0x40
    // 0x357d1c: EnterFrame
    //     0x357d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x357d20: mov             fp, SP
    // 0x357d24: AllocStack(0x8)
    //     0x357d24: sub             SP, SP, #8
    // 0x357d28: CheckStackOverflow
    //     0x357d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357d2c: cmp             SP, x16
    //     0x357d30: b.ls            #0x357d54
    // 0x357d34: ldr             x0, [fp, #0x10]
    // 0x357d38: LoadField: r1 = r0->field_7
    //     0x357d38: ldur            w1, [x0, #7]
    // 0x357d3c: DecompressPointer r1
    //     0x357d3c: add             x1, x1, HEAP, lsl #32
    // 0x357d40: str             x1, [SP]
    // 0x357d44: r0 = hashCode()
    //     0x357d44: bl              #0x364774  ; [dart:core] _OneByteString::hashCode
    // 0x357d48: LeaveFrame
    //     0x357d48: mov             SP, fp
    //     0x357d4c: ldp             fp, lr, [SP], #0x10
    // 0x357d50: ret
    //     0x357d50: ret             
    // 0x357d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357d54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357d58: b               #0x357d34
  }
  _ ==(/* No info */) {
    // ** addr: 0x3cbf2c, size: 0xc8
    // 0x3cbf2c: EnterFrame
    //     0x3cbf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x3cbf30: mov             fp, SP
    // 0x3cbf34: AllocStack(0x10)
    //     0x3cbf34: sub             SP, SP, #0x10
    // 0x3cbf38: CheckStackOverflow
    //     0x3cbf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cbf3c: cmp             SP, x16
    //     0x3cbf40: b.ls            #0x3cbfec
    // 0x3cbf44: ldr             x0, [fp, #0x10]
    // 0x3cbf48: cmp             w0, NULL
    // 0x3cbf4c: b.ne            #0x3cbf60
    // 0x3cbf50: r0 = false
    //     0x3cbf50: add             x0, NULL, #0x30  ; false
    // 0x3cbf54: LeaveFrame
    //     0x3cbf54: mov             SP, fp
    //     0x3cbf58: ldp             fp, lr, [SP], #0x10
    // 0x3cbf5c: ret
    //     0x3cbf5c: ret             
    // 0x3cbf60: str             x0, [SP]
    // 0x3cbf64: r0 = runtimeType()
    //     0x3cbf64: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3cbf68: r1 = LoadClassIdInstr(r0)
    //     0x3cbf68: ldur            x1, [x0, #-1]
    //     0x3cbf6c: ubfx            x1, x1, #0xc, #0x14
    // 0x3cbf70: r16 = SystemMouseCursor
    //     0x3cbf70: add             x16, PP, #8, lsl #12  ; [pp+0x8d10] Type: SystemMouseCursor
    //     0x3cbf74: ldr             x16, [x16, #0xd10]
    // 0x3cbf78: stp             x16, x0, [SP]
    // 0x3cbf7c: mov             x0, x1
    // 0x3cbf80: mov             lr, x0
    // 0x3cbf84: ldr             lr, [x21, lr, lsl #3]
    // 0x3cbf88: blr             lr
    // 0x3cbf8c: tbz             w0, #4, #0x3cbfa0
    // 0x3cbf90: r0 = false
    //     0x3cbf90: add             x0, NULL, #0x30  ; false
    // 0x3cbf94: LeaveFrame
    //     0x3cbf94: mov             SP, fp
    //     0x3cbf98: ldp             fp, lr, [SP], #0x10
    // 0x3cbf9c: ret
    //     0x3cbf9c: ret             
    // 0x3cbfa0: ldr             x0, [fp, #0x10]
    // 0x3cbfa4: r1 = 60
    //     0x3cbfa4: movz            x1, #0x3c
    // 0x3cbfa8: branchIfSmi(r0, 0x3cbfb4)
    //     0x3cbfa8: tbz             w0, #0, #0x3cbfb4
    // 0x3cbfac: r1 = LoadClassIdInstr(r0)
    //     0x3cbfac: ldur            x1, [x0, #-1]
    //     0x3cbfb0: ubfx            x1, x1, #0xc, #0x14
    // 0x3cbfb4: cmp             x1, #0x5b4
    // 0x3cbfb8: b.ne            #0x3cbfdc
    // 0x3cbfbc: ldr             x1, [fp, #0x18]
    // 0x3cbfc0: LoadField: r2 = r0->field_7
    //     0x3cbfc0: ldur            w2, [x0, #7]
    // 0x3cbfc4: DecompressPointer r2
    //     0x3cbfc4: add             x2, x2, HEAP, lsl #32
    // 0x3cbfc8: LoadField: r0 = r1->field_7
    //     0x3cbfc8: ldur            w0, [x1, #7]
    // 0x3cbfcc: DecompressPointer r0
    //     0x3cbfcc: add             x0, x0, HEAP, lsl #32
    // 0x3cbfd0: stp             x0, x2, [SP]
    // 0x3cbfd4: r0 = ==()
    //     0x3cbfd4: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x3cbfd8: b               #0x3cbfe0
    // 0x3cbfdc: r0 = false
    //     0x3cbfdc: add             x0, NULL, #0x30  ; false
    // 0x3cbfe0: LeaveFrame
    //     0x3cbfe0: mov             SP, fp
    //     0x3cbfe4: ldp             fp, lr, [SP], #0x10
    // 0x3cbfe8: ret
    //     0x3cbfe8: ret             
    // 0x3cbfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cbfec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cbff0: b               #0x3cbf44
  }
  _ createSession(/* No info */) {
    // ** addr: 0x410634, size: 0x34
    // 0x410634: EnterFrame
    //     0x410634: stp             fp, lr, [SP, #-0x10]!
    //     0x410638: mov             fp, SP
    // 0x41063c: AllocStack(0x10)
    //     0x41063c: sub             SP, SP, #0x10
    // 0x410640: SetupParameters(SystemMouseCursor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x410640: stur            x1, [fp, #-8]
    //     0x410644: stur            x2, [fp, #-0x10]
    // 0x410648: r0 = _SystemMouseCursorSession()
    //     0x410648: bl              #0x2ccd9c  ; Allocate_SystemMouseCursorSessionStub -> _SystemMouseCursorSession (size=0x14)
    // 0x41064c: ldur            x1, [fp, #-8]
    // 0x410650: StoreField: r0->field_7 = r1
    //     0x410650: stur            w1, [x0, #7]
    // 0x410654: ldur            x1, [fp, #-0x10]
    // 0x410658: StoreField: r0->field_b = r1
    //     0x410658: stur            x1, [x0, #0xb]
    // 0x41065c: LeaveFrame
    //     0x41065c: mov             SP, fp
    //     0x410660: ldp             fp, lr, [SP], #0x10
    // 0x410664: ret
    //     0x410664: ret             
  }
}

// class id: 1461, size: 0x8, field offset: 0x8
//   const constructor, 
class _DeferringMouseCursor extends MouseCursor {

  static _ firstNonDeferred(/* No info */) {
    // ** addr: 0x2ccda8, size: 0x180
    // 0x2ccda8: EnterFrame
    //     0x2ccda8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ccdac: mov             fp, SP
    // 0x2ccdb0: AllocStack(0x38)
    //     0x2ccdb0: sub             SP, SP, #0x38
    // 0x2ccdb4: CheckStackOverflow
    //     0x2ccdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ccdb8: cmp             SP, x16
    //     0x2ccdbc: b.ls            #0x2ccf18
    // 0x2ccdc0: r0 = iterator()
    //     0x2ccdc0: bl              #0x38268c  ; [dart:_internal] MappedIterable::iterator
    // 0x2ccdc4: mov             x2, x0
    // 0x2ccdc8: stur            x2, [fp, #-0x20]
    // 0x2ccdcc: LoadField: r3 = r2->field_f
    //     0x2ccdcc: ldur            w3, [x2, #0xf]
    // 0x2ccdd0: DecompressPointer r3
    //     0x2ccdd0: add             x3, x3, HEAP, lsl #32
    // 0x2ccdd4: stur            x3, [fp, #-0x18]
    // 0x2ccdd8: LoadField: r4 = r2->field_13
    //     0x2ccdd8: ldur            w4, [x2, #0x13]
    // 0x2ccddc: DecompressPointer r4
    //     0x2ccddc: add             x4, x4, HEAP, lsl #32
    // 0x2ccde0: stur            x4, [fp, #-0x10]
    // 0x2ccde4: LoadField: r5 = r2->field_7
    //     0x2ccde4: ldur            w5, [x2, #7]
    // 0x2ccde8: DecompressPointer r5
    //     0x2ccde8: add             x5, x5, HEAP, lsl #32
    // 0x2ccdec: stur            x5, [fp, #-8]
    // 0x2ccdf0: CheckStackOverflow
    //     0x2ccdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ccdf4: cmp             SP, x16
    //     0x2ccdf8: b.ls            #0x2ccf20
    // 0x2ccdfc: r0 = LoadClassIdInstr(r3)
    //     0x2ccdfc: ldur            x0, [x3, #-1]
    //     0x2cce00: ubfx            x0, x0, #0xc, #0x14
    // 0x2cce04: mov             x1, x3
    // 0x2cce08: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2cce08: sub             lr, x0, #0xffd
    //     0x2cce0c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cce10: blr             lr
    // 0x2cce14: tbnz            w0, #4, #0x2ccf00
    // 0x2cce18: ldur            x2, [fp, #-0x20]
    // 0x2cce1c: ldur            x3, [fp, #-0x18]
    // 0x2cce20: r0 = LoadClassIdInstr(r3)
    //     0x2cce20: ldur            x0, [x3, #-1]
    //     0x2cce24: ubfx            x0, x0, #0xc, #0x14
    // 0x2cce28: mov             x1, x3
    // 0x2cce2c: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2cce2c: sub             lr, x0, #0xfcd
    //     0x2cce30: ldr             lr, [x21, lr, lsl #3]
    //     0x2cce34: blr             lr
    // 0x2cce38: ldur            x16, [fp, #-0x10]
    // 0x2cce3c: stp             x0, x16, [SP]
    // 0x2cce40: ldur            x0, [fp, #-0x10]
    // 0x2cce44: ClosureCall
    //     0x2cce44: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2cce48: ldur            x2, [x0, #0x1f]
    //     0x2cce4c: blr             x2
    // 0x2cce50: mov             x4, x0
    // 0x2cce54: ldur            x3, [fp, #-0x20]
    // 0x2cce58: stur            x4, [fp, #-0x28]
    // 0x2cce5c: StoreField: r3->field_b = r0
    //     0x2cce5c: stur            w0, [x3, #0xb]
    //     0x2cce60: tbz             w0, #0, #0x2cce7c
    //     0x2cce64: ldurb           w16, [x3, #-1]
    //     0x2cce68: ldurb           w17, [x0, #-1]
    //     0x2cce6c: and             x16, x17, x16, lsr #2
    //     0x2cce70: tst             x16, HEAP, lsr #32
    //     0x2cce74: b.eq            #0x2cce7c
    //     0x2cce78: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2cce7c: cmp             w4, NULL
    // 0x2cce80: b.ne            #0x2cceb0
    // 0x2cce84: mov             x0, x4
    // 0x2cce88: ldur            x2, [fp, #-8]
    // 0x2cce8c: r1 = Null
    //     0x2cce8c: mov             x1, NULL
    // 0x2cce90: cmp             w2, NULL
    // 0x2cce94: b.eq            #0x2cceb0
    // 0x2cce98: LoadField: r4 = r2->field_1b
    //     0x2cce98: ldur            w4, [x2, #0x1b]
    // 0x2cce9c: DecompressPointer r4
    //     0x2cce9c: add             x4, x4, HEAP, lsl #32
    // 0x2ccea0: r8 = X1
    //     0x2ccea0: ldr             x8, [PP, #0x578]  ; [pp+0x578] TypeParameter: X1
    // 0x2ccea4: LoadField: r9 = r4->field_7
    //     0x2ccea4: ldur            x9, [x4, #7]
    // 0x2ccea8: r3 = Null
    //     0x2ccea8: ldr             x3, [PP, #0x2928]  ; [pp+0x2928] Null
    // 0x2cceac: blr             x9
    // 0x2cceb0: ldur            x1, [fp, #-0x28]
    // 0x2cceb4: r0 = 60
    //     0x2cceb4: movz            x0, #0x3c
    // 0x2cceb8: branchIfSmi(r1, 0x2ccec4)
    //     0x2cceb8: tbz             w1, #0, #0x2ccec4
    // 0x2ccebc: r0 = LoadClassIdInstr(r1)
    //     0x2ccebc: ldur            x0, [x1, #-1]
    //     0x2ccec0: ubfx            x0, x0, #0xc, #0x14
    // 0x2ccec4: r16 = Instance__DeferringMouseCursor
    //     0x2ccec4: ldr             x16, [PP, #0x2938]  ; [pp+0x2938] Obj!_DeferringMouseCursor@4cd7f1
    // 0x2ccec8: stp             x16, x1, [SP]
    // 0x2ccecc: mov             lr, x0
    // 0x2cced0: ldr             lr, [x21, lr, lsl #3]
    // 0x2cced4: blr             lr
    // 0x2cced8: tbnz            w0, #4, #0x2ccef0
    // 0x2ccedc: ldur            x2, [fp, #-0x20]
    // 0x2ccee0: ldur            x5, [fp, #-8]
    // 0x2ccee4: ldur            x3, [fp, #-0x18]
    // 0x2ccee8: ldur            x4, [fp, #-0x10]
    // 0x2cceec: b               #0x2ccdf0
    // 0x2ccef0: ldur            x0, [fp, #-0x28]
    // 0x2ccef4: LeaveFrame
    //     0x2ccef4: mov             SP, fp
    //     0x2ccef8: ldp             fp, lr, [SP], #0x10
    // 0x2ccefc: ret
    //     0x2ccefc: ret             
    // 0x2ccf00: ldur            x1, [fp, #-0x20]
    // 0x2ccf04: StoreField: r1->field_b = rNULL
    //     0x2ccf04: stur            NULL, [x1, #0xb]
    // 0x2ccf08: r0 = Null
    //     0x2ccf08: mov             x0, NULL
    // 0x2ccf0c: LeaveFrame
    //     0x2ccf0c: mov             SP, fp
    //     0x2ccf10: ldp             fp, lr, [SP], #0x10
    // 0x2ccf14: ret
    //     0x2ccf14: ret             
    // 0x2ccf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ccf18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ccf1c: b               #0x2ccdc0
    // 0x2ccf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ccf20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ccf24: b               #0x2ccdfc
  }
}
