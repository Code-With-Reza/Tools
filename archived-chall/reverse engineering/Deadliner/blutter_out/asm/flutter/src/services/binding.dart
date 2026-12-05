// lib: , url: package:flutter/src/services/binding.dart

// class id: 1048867, size: 0x8
class :: {
}

// class id: 460, size: 0x8, field offset: 0x8
abstract class SystemContextMenuClient extends Object {
}

// class id: 461, size: 0x8, field offset: 0x8
abstract class _ServicesBinding&BindingBase&SchedulerBinding extends Object
    implements BindingBase, SchedulerBinding {
}

// class id: 462, size: 0x8, field offset: 0x8
abstract class ServicesBinding extends _ServicesBinding&BindingBase&SchedulerBinding {

  get _ instance(/* No info */) {
    // ** addr: 0x1f2748, size: 0x20
    // 0x1f2748: r0 = LoadStaticField(0x768)
    //     0x1f2748: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f274c: ldr             x0, [x0, #0xed0]
    // 0x1f2750: cmp             w0, NULL
    // 0x1f2754: b.eq            #0x1f275c
    // 0x1f2758: ret
    //     0x1f2758: ret             
    // 0x1f275c: EnterFrame
    //     0x1f275c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2760: mov             fp, SP
    // 0x1f2764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2764: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _parseAppLifecycleMessage(/* No info */) {
    // ** addr: 0x446228, size: 0xbc
    // 0x446228: EnterFrame
    //     0x446228: stp             fp, lr, [SP, #-0x10]!
    //     0x44622c: mov             fp, SP
    // 0x446230: AllocStack(0x18)
    //     0x446230: sub             SP, SP, #0x18
    // 0x446234: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x446234: stur            x1, [fp, #-8]
    // 0x446238: CheckStackOverflow
    //     0x446238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44623c: cmp             SP, x16
    //     0x446240: b.ls            #0x4462dc
    // 0x446244: r16 = "AppLifecycleState.resumed"
    //     0x446244: ldr             x16, [PP, #0x3ed0]  ; [pp+0x3ed0] "AppLifecycleState.resumed"
    // 0x446248: stp             x1, x16, [SP]
    // 0x44624c: r0 = ==()
    //     0x44624c: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x446250: tbnz            w0, #4, #0x44625c
    // 0x446254: r0 = Instance_AppLifecycleState
    //     0x446254: ldr             x0, [PP, #0x3218]  ; [pp+0x3218] Obj!AppLifecycleState@4d5f91
    // 0x446258: b               #0x4462d0
    // 0x44625c: r16 = "AppLifecycleState.inactive"
    //     0x44625c: ldr             x16, [PP, #0x3ed8]  ; [pp+0x3ed8] "AppLifecycleState.inactive"
    // 0x446260: ldur            lr, [fp, #-8]
    // 0x446264: stp             lr, x16, [SP]
    // 0x446268: r0 = ==()
    //     0x446268: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44626c: tbnz            w0, #4, #0x446278
    // 0x446270: r0 = Instance_AppLifecycleState
    //     0x446270: ldr             x0, [PP, #0x3ee0]  ; [pp+0x3ee0] Obj!AppLifecycleState@4d5fb1
    // 0x446274: b               #0x4462d0
    // 0x446278: r16 = "AppLifecycleState.hidden"
    //     0x446278: ldr             x16, [PP, #0x3ee8]  ; [pp+0x3ee8] "AppLifecycleState.hidden"
    // 0x44627c: ldur            lr, [fp, #-8]
    // 0x446280: stp             lr, x16, [SP]
    // 0x446284: r0 = ==()
    //     0x446284: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x446288: tbnz            w0, #4, #0x446294
    // 0x44628c: r0 = Instance_AppLifecycleState
    //     0x44628c: ldr             x0, [PP, #0x3ef0]  ; [pp+0x3ef0] Obj!AppLifecycleState@4d5ff1
    // 0x446290: b               #0x4462d0
    // 0x446294: r16 = "AppLifecycleState.paused"
    //     0x446294: ldr             x16, [PP, #0x3ef8]  ; [pp+0x3ef8] "AppLifecycleState.paused"
    // 0x446298: ldur            lr, [fp, #-8]
    // 0x44629c: stp             lr, x16, [SP]
    // 0x4462a0: r0 = ==()
    //     0x4462a0: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x4462a4: tbnz            w0, #4, #0x4462b0
    // 0x4462a8: r0 = Instance_AppLifecycleState
    //     0x4462a8: ldr             x0, [PP, #0x3f00]  ; [pp+0x3f00] Obj!AppLifecycleState@4d5fd1
    // 0x4462ac: b               #0x4462d0
    // 0x4462b0: r16 = "AppLifecycleState.detached"
    //     0x4462b0: ldr             x16, [PP, #0x3f08]  ; [pp+0x3f08] "AppLifecycleState.detached"
    // 0x4462b4: ldur            lr, [fp, #-8]
    // 0x4462b8: stp             lr, x16, [SP]
    // 0x4462bc: r0 = ==()
    //     0x4462bc: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x4462c0: tbnz            w0, #4, #0x4462cc
    // 0x4462c4: r0 = Instance_AppLifecycleState
    //     0x4462c4: ldr             x0, [PP, #0x3e88]  ; [pp+0x3e88] Obj!AppLifecycleState@4d6011
    // 0x4462c8: b               #0x4462d0
    // 0x4462cc: r0 = Null
    //     0x4462cc: mov             x0, NULL
    // 0x4462d0: LeaveFrame
    //     0x4462d0: mov             SP, fp
    //     0x4462d4: ldp             fp, lr, [SP], #0x10
    // 0x4462d8: ret
    //     0x4462d8: ret             
    // 0x4462dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4462dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4462e0: b               #0x446244
  }
  [closure] static List<LicenseEntry> _parseLicenses(dynamic, String) {
    // ** addr: 0x447e7c, size: 0x30
    // 0x447e7c: EnterFrame
    //     0x447e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x447e80: mov             fp, SP
    // 0x447e84: CheckStackOverflow
    //     0x447e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447e88: cmp             SP, x16
    //     0x447e8c: b.ls            #0x447ea4
    // 0x447e90: ldr             x1, [fp, #0x10]
    // 0x447e94: r0 = _parseLicenses()
    //     0x447e94: bl              #0x447eac  ; [package:flutter/src/services/binding.dart] ServicesBinding::_parseLicenses
    // 0x447e98: LeaveFrame
    //     0x447e98: mov             SP, fp
    //     0x447e9c: ldp             fp, lr, [SP], #0x10
    // 0x447ea0: ret
    //     0x447ea0: ret             
    // 0x447ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447ea4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447ea8: b               #0x447e90
  }
  static _ _parseLicenses(/* No info */) {
    // ** addr: 0x447eac, size: 0x33c
    // 0x447eac: EnterFrame
    //     0x447eac: stp             fp, lr, [SP, #-0x10]!
    //     0x447eb0: mov             fp, SP
    // 0x447eb4: AllocStack(0x48)
    //     0x447eb4: sub             SP, SP, #0x48
    // 0x447eb8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x447eb8: mov             x0, x1
    //     0x447ebc: stur            x1, [fp, #-8]
    // 0x447ec0: CheckStackOverflow
    //     0x447ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447ec4: cmp             SP, x16
    //     0x447ec8: b.ls            #0x4481d8
    // 0x447ecc: r1 = Null
    //     0x447ecc: mov             x1, NULL
    // 0x447ed0: r2 = 6
    //     0x447ed0: movz            x2, #0x6
    // 0x447ed4: r0 = AllocateArray()
    //     0x447ed4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x447ed8: stur            x0, [fp, #-0x10]
    // 0x447edc: r16 = "\n"
    //     0x447edc: ldr             x16, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x447ee0: StoreField: r0->field_f = r16
    //     0x447ee0: stur            w16, [x0, #0xf]
    // 0x447ee4: r1 = "-"
    //     0x447ee4: ldr             x1, [PP, #0x41f8]  ; [pp+0x41f8] "-"
    // 0x447ee8: r2 = 80
    //     0x447ee8: movz            x2, #0x50
    // 0x447eec: r0 = *()
    //     0x447eec: bl              #0x1e9f84  ; [dart:core] _OneByteString::*
    // 0x447ef0: ldur            x1, [fp, #-0x10]
    // 0x447ef4: ArrayStore: r1[1] = r0  ; List_4
    //     0x447ef4: add             x25, x1, #0x13
    //     0x447ef8: str             w0, [x25]
    //     0x447efc: tbz             w0, #0, #0x447f18
    //     0x447f00: ldurb           w16, [x1, #-1]
    //     0x447f04: ldurb           w17, [x0, #-1]
    //     0x447f08: and             x16, x17, x16, lsr #2
    //     0x447f0c: tst             x16, HEAP, lsr #32
    //     0x447f10: b.eq            #0x447f18
    //     0x447f14: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x447f18: ldur            x0, [fp, #-0x10]
    // 0x447f1c: r16 = "\n"
    //     0x447f1c: ldr             x16, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x447f20: ArrayStore: r0[0] = r16  ; List_4
    //     0x447f20: stur            w16, [x0, #0x17]
    // 0x447f24: str             x0, [SP]
    // 0x447f28: r0 = _interpolate()
    //     0x447f28: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x447f2c: r1 = <LicenseEntry>
    //     0x447f2c: ldr             x1, [PP, #0x4088]  ; [pp+0x4088] TypeArguments: <LicenseEntry>
    // 0x447f30: r2 = 0
    //     0x447f30: movz            x2, #0
    // 0x447f34: stur            x0, [fp, #-0x10]
    // 0x447f38: r0 = _GrowableList()
    //     0x447f38: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x447f3c: mov             x3, x0
    // 0x447f40: ldur            x1, [fp, #-8]
    // 0x447f44: stur            x3, [fp, #-0x18]
    // 0x447f48: r0 = LoadClassIdInstr(r1)
    //     0x447f48: ldur            x0, [x1, #-1]
    //     0x447f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x447f50: ldur            x2, [fp, #-0x10]
    // 0x447f54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x447f54: sub             lr, x0, #1, lsl #12
    //     0x447f58: ldr             lr, [x21, lr, lsl #3]
    //     0x447f5c: blr             lr
    // 0x447f60: mov             x3, x0
    // 0x447f64: stur            x3, [fp, #-0x10]
    // 0x447f68: LoadField: r0 = r3->field_b
    //     0x447f68: ldur            w0, [x3, #0xb]
    // 0x447f6c: r4 = LoadInt32Instr(r0)
    //     0x447f6c: sbfx            x4, x0, #1, #0x1f
    // 0x447f70: stur            x4, [fp, #-0x28]
    // 0x447f74: r0 = 0
    //     0x447f74: movz            x0, #0
    // 0x447f78: ldur            x5, [fp, #-0x18]
    // 0x447f7c: CheckStackOverflow
    //     0x447f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447f80: cmp             SP, x16
    //     0x447f84: b.ls            #0x4481e0
    // 0x447f88: LoadField: r1 = r3->field_b
    //     0x447f88: ldur            w1, [x3, #0xb]
    // 0x447f8c: r2 = LoadInt32Instr(r1)
    //     0x447f8c: sbfx            x2, x1, #1, #0x1f
    // 0x447f90: cmp             x4, x2
    // 0x447f94: b.ne            #0x4481b8
    // 0x447f98: cmp             x0, x2
    // 0x447f9c: b.ge            #0x4481a8
    // 0x447fa0: LoadField: r1 = r3->field_f
    //     0x447fa0: ldur            w1, [x3, #0xf]
    // 0x447fa4: DecompressPointer r1
    //     0x447fa4: add             x1, x1, HEAP, lsl #32
    // 0x447fa8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x447fa8: add             x16, x1, x0, lsl #2
    //     0x447fac: ldur            w6, [x16, #0xf]
    // 0x447fb0: DecompressPointer r6
    //     0x447fb0: add             x6, x6, HEAP, lsl #32
    // 0x447fb4: stur            x6, [fp, #-8]
    // 0x447fb8: add             x7, x0, #1
    // 0x447fbc: stur            x7, [fp, #-0x20]
    // 0x447fc0: r0 = LoadClassIdInstr(r6)
    //     0x447fc0: ldur            x0, [x6, #-1]
    //     0x447fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x447fc8: mov             x1, x6
    // 0x447fcc: r2 = "\n\n"
    //     0x447fcc: ldr             x2, [PP, #0x4200]  ; [pp+0x4200] "\n\n"
    // 0x447fd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x447fd0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x447fd4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x447fd4: sub             lr, x0, #0xffb
    //     0x447fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x447fdc: blr             lr
    // 0x447fe0: mov             x4, x0
    // 0x447fe4: stur            x4, [fp, #-0x38]
    // 0x447fe8: tbnz            x4, #0x3f, #0x448114
    // 0x447fec: ldur            x5, [fp, #-0x18]
    // 0x447ff0: ldur            x6, [fp, #-8]
    // 0x447ff4: LoadField: r2 = r6->field_7
    //     0x447ff4: ldur            w2, [x6, #7]
    // 0x447ff8: r0 = BoxInt64Instr(r4)
    //     0x447ff8: sbfiz           x0, x4, #1, #0x1f
    //     0x447ffc: cmp             x4, x0, asr #1
    //     0x448000: b.eq            #0x44800c
    //     0x448004: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x448008: stur            x4, [x0, #7]
    // 0x44800c: r7 = LoadInt32Instr(r2)
    //     0x44800c: sbfx            x7, x2, #1, #0x1f
    // 0x448010: mov             x2, x0
    // 0x448014: mov             x3, x7
    // 0x448018: stur            x7, [fp, #-0x30]
    // 0x44801c: r1 = 0
    //     0x44801c: movz            x1, #0
    // 0x448020: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x448020: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x448024: r0 = checkValidRange()
    //     0x448024: bl              #0x1b8264  ; [dart:core] RangeError::checkValidRange
    // 0x448028: ldur            x1, [fp, #-8]
    // 0x44802c: mov             x3, x0
    // 0x448030: r2 = 0
    //     0x448030: movz            x2, #0
    // 0x448034: r0 = _substringUnchecked()
    //     0x448034: bl              #0x1c63d4  ; [dart:core] _StringBase::_substringUnchecked
    // 0x448038: r1 = LoadClassIdInstr(r0)
    //     0x448038: ldur            x1, [x0, #-1]
    //     0x44803c: ubfx            x1, x1, #0xc, #0x14
    // 0x448040: mov             x16, x0
    // 0x448044: mov             x0, x1
    // 0x448048: mov             x1, x16
    // 0x44804c: r2 = "\n"
    //     0x44804c: ldr             x2, [PP, #0x2150]  ; [pp+0x2150] "\n"
    // 0x448050: r0 = GDT[cid_x0 + -0x1000]()
    //     0x448050: sub             lr, x0, #1, lsl #12
    //     0x448054: ldr             lr, [x21, lr, lsl #3]
    //     0x448058: blr             lr
    // 0x44805c: ldur            x0, [fp, #-0x38]
    // 0x448060: add             x4, x0, #2
    // 0x448064: mov             x1, x4
    // 0x448068: ldur            x3, [fp, #-0x30]
    // 0x44806c: stur            x4, [fp, #-0x40]
    // 0x448070: r2 = Null
    //     0x448070: mov             x2, NULL
    // 0x448074: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x448074: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x448078: r0 = checkValidRange()
    //     0x448078: bl              #0x1b8264  ; [dart:core] RangeError::checkValidRange
    // 0x44807c: ldur            x1, [fp, #-8]
    // 0x448080: ldur            x2, [fp, #-0x40]
    // 0x448084: mov             x3, x0
    // 0x448088: r0 = _substringUnchecked()
    //     0x448088: bl              #0x1c63d4  ; [dart:core] _StringBase::_substringUnchecked
    // 0x44808c: ldur            x0, [fp, #-0x18]
    // 0x448090: LoadField: r1 = r0->field_b
    //     0x448090: ldur            w1, [x0, #0xb]
    // 0x448094: LoadField: r2 = r0->field_f
    //     0x448094: ldur            w2, [x0, #0xf]
    // 0x448098: DecompressPointer r2
    //     0x448098: add             x2, x2, HEAP, lsl #32
    // 0x44809c: LoadField: r3 = r2->field_b
    //     0x44809c: ldur            w3, [x2, #0xb]
    // 0x4480a0: r2 = LoadInt32Instr(r1)
    //     0x4480a0: sbfx            x2, x1, #1, #0x1f
    // 0x4480a4: stur            x2, [fp, #-0x30]
    // 0x4480a8: r1 = LoadInt32Instr(r3)
    //     0x4480a8: sbfx            x1, x3, #1, #0x1f
    // 0x4480ac: cmp             x2, x1
    // 0x4480b0: b.ne            #0x4480bc
    // 0x4480b4: mov             x1, x0
    // 0x4480b8: r0 = _growToNextCapacity()
    //     0x4480b8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4480bc: ldur            x1, [fp, #-0x18]
    // 0x4480c0: ldur            x0, [fp, #-0x30]
    // 0x4480c4: add             x2, x0, #1
    // 0x4480c8: lsl             x3, x2, #1
    // 0x4480cc: StoreField: r1->field_b = r3
    //     0x4480cc: stur            w3, [x1, #0xb]
    // 0x4480d0: LoadField: r2 = r1->field_f
    //     0x4480d0: ldur            w2, [x1, #0xf]
    // 0x4480d4: DecompressPointer r2
    //     0x4480d4: add             x2, x2, HEAP, lsl #32
    // 0x4480d8: stur            x2, [fp, #-8]
    // 0x4480dc: r0 = LicenseEntryWithLineBreaks()
    //     0x4480dc: bl              #0x4481e8  ; AllocateLicenseEntryWithLineBreaksStub -> LicenseEntryWithLineBreaks (size=0x8)
    // 0x4480e0: ldur            x1, [fp, #-8]
    // 0x4480e4: ldur            x2, [fp, #-0x30]
    // 0x4480e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4480e8: add             x25, x1, x2, lsl #2
    //     0x4480ec: add             x25, x25, #0xf
    //     0x4480f0: str             w0, [x25]
    //     0x4480f4: tbz             w0, #0, #0x448110
    //     0x4480f8: ldurb           w16, [x1, #-1]
    //     0x4480fc: ldurb           w17, [x0, #-1]
    //     0x448100: and             x16, x17, x16, lsr #2
    //     0x448104: tst             x16, HEAP, lsr #32
    //     0x448108: b.eq            #0x448110
    //     0x44810c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x448110: b               #0x448198
    // 0x448114: ldur            x0, [fp, #-0x18]
    // 0x448118: LoadField: r1 = r0->field_b
    //     0x448118: ldur            w1, [x0, #0xb]
    // 0x44811c: LoadField: r2 = r0->field_f
    //     0x44811c: ldur            w2, [x0, #0xf]
    // 0x448120: DecompressPointer r2
    //     0x448120: add             x2, x2, HEAP, lsl #32
    // 0x448124: LoadField: r3 = r2->field_b
    //     0x448124: ldur            w3, [x2, #0xb]
    // 0x448128: r2 = LoadInt32Instr(r1)
    //     0x448128: sbfx            x2, x1, #1, #0x1f
    // 0x44812c: stur            x2, [fp, #-0x30]
    // 0x448130: r1 = LoadInt32Instr(r3)
    //     0x448130: sbfx            x1, x3, #1, #0x1f
    // 0x448134: cmp             x2, x1
    // 0x448138: b.ne            #0x448144
    // 0x44813c: mov             x1, x0
    // 0x448140: r0 = _growToNextCapacity()
    //     0x448140: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x448144: ldur            x0, [fp, #-0x18]
    // 0x448148: ldur            x1, [fp, #-0x30]
    // 0x44814c: add             x2, x1, #1
    // 0x448150: lsl             x3, x2, #1
    // 0x448154: StoreField: r0->field_b = r3
    //     0x448154: stur            w3, [x0, #0xb]
    // 0x448158: LoadField: r2 = r0->field_f
    //     0x448158: ldur            w2, [x0, #0xf]
    // 0x44815c: DecompressPointer r2
    //     0x44815c: add             x2, x2, HEAP, lsl #32
    // 0x448160: stur            x2, [fp, #-8]
    // 0x448164: r0 = LicenseEntryWithLineBreaks()
    //     0x448164: bl              #0x4481e8  ; AllocateLicenseEntryWithLineBreaksStub -> LicenseEntryWithLineBreaks (size=0x8)
    // 0x448168: ldur            x1, [fp, #-8]
    // 0x44816c: ldur            x2, [fp, #-0x30]
    // 0x448170: ArrayStore: r1[r2] = r0  ; List_4
    //     0x448170: add             x25, x1, x2, lsl #2
    //     0x448174: add             x25, x25, #0xf
    //     0x448178: str             w0, [x25]
    //     0x44817c: tbz             w0, #0, #0x448198
    //     0x448180: ldurb           w16, [x1, #-1]
    //     0x448184: ldurb           w17, [x0, #-1]
    //     0x448188: and             x16, x17, x16, lsr #2
    //     0x44818c: tst             x16, HEAP, lsr #32
    //     0x448190: b.eq            #0x448198
    //     0x448194: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x448198: ldur            x0, [fp, #-0x20]
    // 0x44819c: ldur            x3, [fp, #-0x10]
    // 0x4481a0: ldur            x4, [fp, #-0x28]
    // 0x4481a4: b               #0x447f78
    // 0x4481a8: ldur            x0, [fp, #-0x18]
    // 0x4481ac: LeaveFrame
    //     0x4481ac: mov             SP, fp
    //     0x4481b0: ldp             fp, lr, [SP], #0x10
    // 0x4481b4: ret
    //     0x4481b4: ret             
    // 0x4481b8: mov             x0, x3
    // 0x4481bc: r0 = ConcurrentModificationError()
    //     0x4481bc: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4481c0: mov             x1, x0
    // 0x4481c4: ldur            x0, [fp, #-0x10]
    // 0x4481c8: StoreField: r1->field_b = r0
    //     0x4481c8: stur            w0, [x1, #0xb]
    // 0x4481cc: mov             x0, x1
    // 0x4481d0: r0 = Throw()
    //     0x4481d0: bl              #0x43d928  ; ThrowStub
    // 0x4481d4: brk             #0
    // 0x4481d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4481d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4481dc: b               #0x447ecc
    // 0x4481e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4481e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4481e4: b               #0x447f88
  }
}

// class id: 464, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultBinaryMessenger extends BinaryMessenger {

  _ send(/* No info */) {
    // ** addr: 0x1f2d78, size: 0xe0
    // 0x1f2d78: EnterFrame
    //     0x1f2d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2d7c: mov             fp, SP
    // 0x1f2d80: AllocStack(0x28)
    //     0x1f2d80: sub             SP, SP, #0x28
    // 0x1f2d84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1f2d84: stur            x2, [fp, #-8]
    //     0x1f2d88: stur            x3, [fp, #-0x10]
    // 0x1f2d8c: CheckStackOverflow
    //     0x1f2d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2d90: cmp             SP, x16
    //     0x1f2d94: b.ls            #0x1f2e50
    // 0x1f2d98: r1 = <ByteData?>
    //     0x1f2d98: ldr             x1, [PP, #0x458]  ; [pp+0x458] TypeArguments: <ByteData?>
    // 0x1f2d9c: r0 = _Future()
    //     0x1f2d9c: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1f2da0: stur            x0, [fp, #-0x18]
    // 0x1f2da4: StoreField: r0->field_b = rZR
    //     0x1f2da4: stur            xzr, [x0, #0xb]
    // 0x1f2da8: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x1f2da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f2dac: ldr             x0, [x0, #0x6c0]
    //     0x1f2db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f2db4: cmp             w0, w16
    //     0x1f2db8: b.ne            #0x1f2dc4
    //     0x1f2dbc: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x1f2dc0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1f2dc4: mov             x1, x0
    // 0x1f2dc8: ldur            x0, [fp, #-0x18]
    // 0x1f2dcc: StoreField: r0->field_13 = r1
    //     0x1f2dcc: stur            w1, [x0, #0x13]
    // 0x1f2dd0: r1 = <ByteData?>
    //     0x1f2dd0: ldr             x1, [PP, #0x458]  ; [pp+0x458] TypeArguments: <ByteData?>
    // 0x1f2dd4: r0 = _AsyncCompleter()
    //     0x1f2dd4: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1f2dd8: mov             x1, x0
    // 0x1f2ddc: ldur            x0, [fp, #-0x18]
    // 0x1f2de0: stur            x1, [fp, #-0x20]
    // 0x1f2de4: StoreField: r1->field_b = r0
    //     0x1f2de4: stur            w0, [x1, #0xb]
    // 0x1f2de8: r1 = 1
    //     0x1f2de8: movz            x1, #0x1
    // 0x1f2dec: r0 = AllocateContext()
    //     0x1f2dec: bl              #0x43e610  ; AllocateContextStub
    // 0x1f2df0: mov             x1, x0
    // 0x1f2df4: ldur            x0, [fp, #-0x20]
    // 0x1f2df8: stur            x1, [fp, #-0x28]
    // 0x1f2dfc: StoreField: r1->field_f = r0
    //     0x1f2dfc: stur            w0, [x1, #0xf]
    // 0x1f2e00: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x1f2e00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f2e04: ldr             x0, [x0, #0x978]
    //     0x1f2e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f2e0c: cmp             w0, w16
    //     0x1f2e10: b.ne            #0x1f2e1c
    //     0x1f2e14: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x1f2e18: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1f2e1c: ldur            x2, [fp, #-0x28]
    // 0x1f2e20: r1 = Function '<anonymous closure>':.
    //     0x1f2e20: ldr             x1, [PP, #0x28d8]  ; [pp+0x28d8] AnonymousClosure: (0x1f317c), in [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send (0x1f2d78)
    // 0x1f2e24: stur            x0, [fp, #-0x20]
    // 0x1f2e28: r0 = AllocateClosure()
    //     0x1f2e28: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1f2e2c: ldur            x1, [fp, #-0x20]
    // 0x1f2e30: ldur            x2, [fp, #-8]
    // 0x1f2e34: ldur            x3, [fp, #-0x10]
    // 0x1f2e38: mov             x5, x0
    // 0x1f2e3c: r0 = sendPlatformMessage()
    //     0x1f2e3c: bl              #0x1f2e58  ; [dart:ui] PlatformDispatcher::sendPlatformMessage
    // 0x1f2e40: ldur            x0, [fp, #-0x18]
    // 0x1f2e44: LeaveFrame
    //     0x1f2e44: mov             SP, fp
    //     0x1f2e48: ldp             fp, lr, [SP], #0x10
    // 0x1f2e4c: ret
    //     0x1f2e4c: ret             
    // 0x1f2e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2e50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2e54: b               #0x1f2d98
  }
  [closure] void <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x1f317c, size: 0xac
    // 0x1f317c: EnterFrame
    //     0x1f317c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f3180: mov             fp, SP
    // 0x1f3184: AllocStack(0x68)
    //     0x1f3184: sub             SP, SP, #0x68
    // 0x1f3188: SetupParameters([dynamic _ /* r0 */])
    //     0x1f3188: ldr             x0, [fp, #0x18]
    //     0x1f318c: ldur            w2, [x0, #0x17]
    //     0x1f3190: add             x2, x2, HEAP, lsl #32
    //     0x1f3194: stur            x2, [fp, #-0x58]
    // 0x1f3198: CheckStackOverflow
    //     0x1f3198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f319c: cmp             SP, x16
    //     0x1f31a0: b.ls            #0x1f3220
    // 0x1f31a4: LoadField: r1 = r2->field_f
    //     0x1f31a4: ldur            w1, [x2, #0xf]
    // 0x1f31a8: DecompressPointer r1
    //     0x1f31a8: add             x1, x1, HEAP, lsl #32
    // 0x1f31ac: ldr             x16, [fp, #0x10]
    // 0x1f31b0: str             x16, [SP]
    // 0x1f31b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1f31b4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1f31b8: r0 = complete()
    //     0x1f31b8: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x1f31bc: b               #0x1f3210
    // 0x1f31c0: sub             SP, fp, #0x68
    // 0x1f31c4: mov             x2, x0
    // 0x1f31c8: stur            x0, [fp, #-0x58]
    // 0x1f31cc: mov             x0, x1
    // 0x1f31d0: stur            x1, [fp, #-0x60]
    // 0x1f31d4: r1 = <List<Object>>
    //     0x1f31d4: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x1f31d8: r0 = ErrorDescription()
    //     0x1f31d8: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1f31dc: mov             x1, x0
    // 0x1f31e0: r2 = "during a platform message response callback"
    //     0x1f31e0: ldr             x2, [PP, #0x28e0]  ; [pp+0x28e0] "during a platform message response callback"
    // 0x1f31e4: r3 = Instance_DiagnosticLevel
    //     0x1f31e4: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x1f31e8: r0 = _ErrorDiagnostic()
    //     0x1f31e8: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1f31ec: r0 = FlutterErrorDetails()
    //     0x1f31ec: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x1f31f0: mov             x1, x0
    // 0x1f31f4: ldur            x0, [fp, #-0x58]
    // 0x1f31f8: StoreField: r1->field_7 = r0
    //     0x1f31f8: stur            w0, [x1, #7]
    // 0x1f31fc: ldur            x0, [fp, #-0x60]
    // 0x1f3200: StoreField: r1->field_b = r0
    //     0x1f3200: stur            w0, [x1, #0xb]
    // 0x1f3204: r0 = false
    //     0x1f3204: add             x0, NULL, #0x30  ; false
    // 0x1f3208: StoreField: r1->field_f = r0
    //     0x1f3208: stur            w0, [x1, #0xf]
    // 0x1f320c: r0 = reportError()
    //     0x1f320c: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x1f3210: r0 = Null
    //     0x1f3210: mov             x0, NULL
    // 0x1f3214: LeaveFrame
    //     0x1f3214: mov             SP, fp
    //     0x1f3218: ldp             fp, lr, [SP], #0x10
    // 0x1f321c: ret
    //     0x1f321c: ret             
    // 0x1f3220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f3220: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f3224: b               #0x1f31a4
  }
  _ setMessageHandler(/* No info */) {
    // ** addr: 0x23d230, size: 0x8c
    // 0x23d230: EnterFrame
    //     0x23d230: stp             fp, lr, [SP, #-0x10]!
    //     0x23d234: mov             fp, SP
    // 0x23d238: AllocStack(0x18)
    //     0x23d238: sub             SP, SP, #0x18
    // 0x23d23c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x23d23c: stur            x2, [fp, #-8]
    //     0x23d240: stur            x3, [fp, #-0x10]
    // 0x23d244: CheckStackOverflow
    //     0x23d244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d248: cmp             SP, x16
    //     0x23d24c: b.ls            #0x23d2b4
    // 0x23d250: r1 = 1
    //     0x23d250: movz            x1, #0x1
    // 0x23d254: r0 = AllocateContext()
    //     0x23d254: bl              #0x43e610  ; AllocateContextStub
    // 0x23d258: mov             x1, x0
    // 0x23d25c: ldur            x0, [fp, #-0x10]
    // 0x23d260: stur            x1, [fp, #-0x18]
    // 0x23d264: StoreField: r1->field_f = r0
    //     0x23d264: stur            w0, [x1, #0xf]
    // 0x23d268: r0 = InitLateStaticField(0x4cc) // [dart:ui] ::channelBuffers
    //     0x23d268: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x23d26c: ldr             x0, [x0, #0x998]
    //     0x23d270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x23d274: cmp             w0, w16
    //     0x23d278: b.ne            #0x23d284
    //     0x23d27c: ldr             x2, [PP, #0x3d0]  ; [pp+0x3d0] Field <::.channelBuffers>: static late final (offset: 0x4cc)
    //     0x23d280: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x23d284: ldur            x2, [fp, #-0x18]
    // 0x23d288: r1 = Function '<anonymous closure>':.
    //     0x23d288: ldr             x1, [PP, #0x3040]  ; [pp+0x3040] AnonymousClosure: (0x23d728), in [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler (0x23d230)
    // 0x23d28c: stur            x0, [fp, #-0x10]
    // 0x23d290: r0 = AllocateClosure()
    //     0x23d290: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23d294: ldur            x1, [fp, #-0x10]
    // 0x23d298: ldur            x2, [fp, #-8]
    // 0x23d29c: mov             x3, x0
    // 0x23d2a0: r0 = setListener()
    //     0x23d2a0: bl              #0x23d2bc  ; [dart:ui] ChannelBuffers::setListener
    // 0x23d2a4: r0 = Null
    //     0x23d2a4: mov             x0, NULL
    // 0x23d2a8: LeaveFrame
    //     0x23d2a8: mov             SP, fp
    //     0x23d2ac: ldp             fp, lr, [SP], #0x10
    // 0x23d2b0: ret
    //     0x23d2b0: ret             
    // 0x23d2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d2b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d2b8: b               #0x23d250
  }
  [closure] Future<void> <anonymous closure>(dynamic, ByteData?, (dynamic, ByteData?) => void) async {
    // ** addr: 0x23d728, size: 0x14c
    // 0x23d728: EnterFrame
    //     0x23d728: stp             fp, lr, [SP, #-0x10]!
    //     0x23d72c: mov             fp, SP
    // 0x23d730: AllocStack(0xc0)
    //     0x23d730: sub             SP, SP, #0xc0
    // 0x23d734: SetupParameters(_DefaultBinaryMessenger this /* r1 */, dynamic _ /* r2, fp-0xa0 */, dynamic _ /* r3, fp-0x98 */)
    //     0x23d734: stur            NULL, [fp, #-8]
    //     0x23d738: movz            x0, #0
    //     0x23d73c: add             x1, fp, w0, sxtw #2
    //     0x23d740: ldr             x1, [x1, #0x20]
    //     0x23d744: add             x2, fp, w0, sxtw #2
    //     0x23d748: ldr             x2, [x2, #0x18]
    //     0x23d74c: stur            x2, [fp, #-0xa0]
    //     0x23d750: add             x3, fp, w0, sxtw #2
    //     0x23d754: ldr             x3, [x3, #0x10]
    //     0x23d758: stur            x3, [fp, #-0x98]
    //     0x23d75c: ldur            w4, [x1, #0x17]
    //     0x23d760: add             x4, x4, HEAP, lsl #32
    //     0x23d764: stur            x4, [fp, #-0x90]
    // 0x23d768: CheckStackOverflow
    //     0x23d768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d76c: cmp             SP, x16
    //     0x23d770: b.ls            #0x23d86c
    // 0x23d774: InitAsync() -> Future<void?>
    //     0x23d774: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x23d778: bl              #0x1db8f0  ; InitAsyncStub
    // 0x23d77c: ldur            x1, [fp, #-0x90]
    // 0x23d780: LoadField: r2 = r1->field_f
    //     0x23d780: ldur            w2, [x1, #0xf]
    // 0x23d784: DecompressPointer r2
    //     0x23d784: add             x2, x2, HEAP, lsl #32
    // 0x23d788: stur            x2, [fp, #-0xa8]
    // 0x23d78c: ldur            x16, [fp, #-0xa0]
    // 0x23d790: stp             x16, x2, [SP]
    // 0x23d794: mov             x0, x2
    // 0x23d798: ClosureCall
    //     0x23d798: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x23d79c: ldur            x2, [x0, #0x1f]
    //     0x23d7a0: blr             x2
    // 0x23d7a4: mov             x2, x0
    // 0x23d7a8: r1 = <ByteData?>
    //     0x23d7a8: ldr             x1, [PP, #0x458]  ; [pp+0x458] TypeArguments: <ByteData?>
    // 0x23d7ac: stur            x2, [fp, #-0xa8]
    // 0x23d7b0: r0 = AwaitWithTypeCheck()
    //     0x23d7b0: bl              #0x1f2be8  ; AwaitWithTypeCheckStub
    // 0x23d7b4: b               #0x23d810
    // 0x23d7b8: sub             SP, fp, #0xc0
    // 0x23d7bc: mov             x2, x0
    // 0x23d7c0: stur            x0, [fp, #-0xa0]
    // 0x23d7c4: mov             x0, x1
    // 0x23d7c8: stur            x1, [fp, #-0xa8]
    // 0x23d7cc: r1 = <List<Object>>
    //     0x23d7cc: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x23d7d0: r0 = ErrorDescription()
    //     0x23d7d0: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x23d7d4: mov             x1, x0
    // 0x23d7d8: r2 = "during a platform message callback"
    //     0x23d7d8: ldr             x2, [PP, #0x3048]  ; [pp+0x3048] "during a platform message callback"
    // 0x23d7dc: r3 = Instance_DiagnosticLevel
    //     0x23d7dc: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x23d7e0: stur            x0, [fp, #-0xb0]
    // 0x23d7e4: r0 = _ErrorDiagnostic()
    //     0x23d7e4: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x23d7e8: r0 = FlutterErrorDetails()
    //     0x23d7e8: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x23d7ec: mov             x1, x0
    // 0x23d7f0: ldur            x0, [fp, #-0xa0]
    // 0x23d7f4: StoreField: r1->field_7 = r0
    //     0x23d7f4: stur            w0, [x1, #7]
    // 0x23d7f8: ldur            x2, [fp, #-0xa8]
    // 0x23d7fc: StoreField: r1->field_b = r2
    //     0x23d7fc: stur            w2, [x1, #0xb]
    // 0x23d800: r3 = false
    //     0x23d800: add             x3, NULL, #0x30  ; false
    // 0x23d804: StoreField: r1->field_f = r3
    //     0x23d804: stur            w3, [x1, #0xf]
    // 0x23d808: r0 = reportError()
    //     0x23d808: bl              #0x1e83f0  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x23d80c: r0 = Null
    //     0x23d80c: mov             x0, NULL
    // 0x23d810: ldur            x16, [fp, #-0x98]
    // 0x23d814: stp             x0, x16, [SP]
    // 0x23d818: ldur            x0, [fp, #-0x98]
    // 0x23d81c: ClosureCall
    //     0x23d81c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x23d820: ldur            x2, [x0, #0x1f]
    //     0x23d824: blr             x2
    // 0x23d828: r0 = Null
    //     0x23d828: mov             x0, NULL
    // 0x23d82c: r0 = ReturnAsyncNotFuture()
    //     0x23d82c: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x23d830: sub             SP, fp, #0xc0
    // 0x23d834: mov             x2, x0
    // 0x23d838: stur            x0, [fp, #-0x90]
    // 0x23d83c: stur            x1, [fp, #-0xa0]
    // 0x23d840: ldur            x16, [fp, #-0x98]
    // 0x23d844: ldur            lr, [fp, #-0x88]
    // 0x23d848: stp             lr, x16, [SP]
    // 0x23d84c: ldur            x0, [fp, #-0x98]
    // 0x23d850: ClosureCall
    //     0x23d850: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x23d854: ldur            x2, [x0, #0x1f]
    //     0x23d858: blr             x2
    // 0x23d85c: ldur            x0, [fp, #-0x90]
    // 0x23d860: ldur            x1, [fp, #-0xa0]
    // 0x23d864: r0 = ReThrow()
    //     0x23d864: bl              #0x43d8fc  ; ReThrowStub
    // 0x23d868: brk             #0
    // 0x23d86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d86c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d870: b               #0x23d774
  }
}
