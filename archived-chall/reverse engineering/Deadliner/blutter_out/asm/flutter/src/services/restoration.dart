// lib: , url: package:flutter/src/services/restoration.dart

// class id: 1048889, size: 0x8
class :: {
}

// class id: 424, size: 0x24, field offset: 0x8
class RestorationBucket extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x2ced50, size: 0xb0
    // 0x2ced50: EnterFrame
    //     0x2ced50: stp             fp, lr, [SP, #-0x10]!
    //     0x2ced54: mov             fp, SP
    // 0x2ced58: AllocStack(0x10)
    //     0x2ced58: sub             SP, SP, #0x10
    // 0x2ced5c: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x8 */)
    //     0x2ced5c: mov             x0, x1
    //     0x2ced60: stur            x1, [fp, #-8]
    // 0x2ced64: CheckStackOverflow
    //     0x2ced64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ced68: cmp             SP, x16
    //     0x2ced6c: b.ls            #0x2cedf8
    // 0x2ced70: mov             x2, x0
    // 0x2ced74: r1 = Function '_dropChild@271347053':.
    //     0x2ced74: ldr             x1, [PP, #0x4c08]  ; [pp+0x4c08] AnonymousClosure: (0x2cf904), in [package:flutter/src/services/restoration.dart] RestorationBucket::_dropChild (0x2cf940)
    // 0x2ced78: r0 = AllocateClosure()
    //     0x2ced78: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ced7c: r16 = true
    //     0x2ced7c: add             x16, NULL, #0x20  ; true
    // 0x2ced80: str             x16, [SP]
    // 0x2ced84: ldur            x1, [fp, #-8]
    // 0x2ced88: mov             x2, x0
    // 0x2ced8c: r4 = const [0, 0x3, 0x1, 0x2, concurrentModification, 0x2, null]
    //     0x2ced8c: ldr             x4, [PP, #0x4c10]  ; [pp+0x4c10] List(7) [0, 0x3, 0x1, 0x2, "concurrentModification", 0x2, Null]
    // 0x2ced90: r0 = _visitChildren()
    //     0x2ced90: bl              #0x2cf628  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0x2ced94: ldur            x2, [fp, #-8]
    // 0x2ced98: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2ced98: ldur            w1, [x2, #0x17]
    // 0x2ced9c: DecompressPointer r1
    //     0x2ced9c: add             x1, x1, HEAP, lsl #32
    // 0x2ceda0: r0 = clear()
    //     0x2ceda0: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x2ceda4: ldur            x2, [fp, #-8]
    // 0x2ceda8: LoadField: r1 = r2->field_1b
    //     0x2ceda8: ldur            w1, [x2, #0x1b]
    // 0x2cedac: DecompressPointer r1
    //     0x2cedac: add             x1, x1, HEAP, lsl #32
    // 0x2cedb0: r0 = clear()
    //     0x2cedb0: bl              #0x1e00ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x2cedb4: ldur            x0, [fp, #-8]
    // 0x2cedb8: LoadField: r1 = r0->field_f
    //     0x2cedb8: ldur            w1, [x0, #0xf]
    // 0x2cedbc: DecompressPointer r1
    //     0x2cedbc: add             x1, x1, HEAP, lsl #32
    // 0x2cedc0: cmp             w1, NULL
    // 0x2cedc4: b.ne            #0x2cedd0
    // 0x2cedc8: mov             x1, x0
    // 0x2cedcc: b               #0x2ceddc
    // 0x2cedd0: mov             x2, x0
    // 0x2cedd4: r0 = _removeChildData()
    //     0x2cedd4: bl              #0x2cf118  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x2cedd8: ldur            x1, [fp, #-8]
    // 0x2ceddc: StoreField: r1->field_f = rNULL
    //     0x2ceddc: stur            NULL, [x1, #0xf]
    // 0x2cede0: r2 = Null
    //     0x2cede0: mov             x2, NULL
    // 0x2cede4: r0 = _updateManager()
    //     0x2cede4: bl              #0x2cee20  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0x2cede8: r0 = Null
    //     0x2cede8: mov             x0, NULL
    // 0x2cedec: LeaveFrame
    //     0x2cedec: mov             SP, fp
    //     0x2cedf0: ldp             fp, lr, [SP], #0x10
    // 0x2cedf4: ret
    //     0x2cedf4: ret             
    // 0x2cedf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cedf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cedfc: b               #0x2ced70
  }
  _ _updateManager(/* No info */) {
    // ** addr: 0x2cee20, size: 0xc4
    // 0x2cee20: EnterFrame
    //     0x2cee20: stp             fp, lr, [SP, #-0x10]!
    //     0x2cee24: mov             fp, SP
    // 0x2cee28: AllocStack(0x10)
    //     0x2cee28: sub             SP, SP, #0x10
    // 0x2cee2c: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2cee2c: mov             x3, x1
    //     0x2cee30: mov             x0, x2
    //     0x2cee34: stur            x1, [fp, #-8]
    //     0x2cee38: stur            x2, [fp, #-0x10]
    // 0x2cee3c: CheckStackOverflow
    //     0x2cee3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cee40: cmp             SP, x16
    //     0x2cee44: b.ls            #0x2ceedc
    // 0x2cee48: LoadField: r1 = r3->field_b
    //     0x2cee48: ldur            w1, [x3, #0xb]
    // 0x2cee4c: DecompressPointer r1
    //     0x2cee4c: add             x1, x1, HEAP, lsl #32
    // 0x2cee50: cmp             w1, w0
    // 0x2cee54: b.ne            #0x2cee68
    // 0x2cee58: r0 = Null
    //     0x2cee58: mov             x0, NULL
    // 0x2cee5c: LeaveFrame
    //     0x2cee5c: mov             SP, fp
    //     0x2cee60: ldp             fp, lr, [SP], #0x10
    // 0x2cee64: ret
    //     0x2cee64: ret             
    // 0x2cee68: LoadField: r2 = r3->field_1f
    //     0x2cee68: ldur            w2, [x3, #0x1f]
    // 0x2cee6c: DecompressPointer r2
    //     0x2cee6c: add             x2, x2, HEAP, lsl #32
    // 0x2cee70: tbnz            w2, #4, #0x2cee84
    // 0x2cee74: cmp             w1, NULL
    // 0x2cee78: b.eq            #0x2cee84
    // 0x2cee7c: mov             x2, x3
    // 0x2cee80: r0 = unscheduleSerializationFor()
    //     0x2cee80: bl              #0x2cf0dc  ; [package:flutter/src/services/restoration.dart] RestorationManager::unscheduleSerializationFor
    // 0x2cee84: ldur            x1, [fp, #-8]
    // 0x2cee88: ldur            x0, [fp, #-0x10]
    // 0x2cee8c: StoreField: r1->field_b = r0
    //     0x2cee8c: stur            w0, [x1, #0xb]
    //     0x2cee90: ldurb           w16, [x1, #-1]
    //     0x2cee94: ldurb           w17, [x0, #-1]
    //     0x2cee98: and             x16, x17, x16, lsr #2
    //     0x2cee9c: tst             x16, HEAP, lsr #32
    //     0x2ceea0: b.eq            #0x2ceea8
    //     0x2ceea4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ceea8: LoadField: r0 = r1->field_1f
    //     0x2ceea8: ldur            w0, [x1, #0x1f]
    // 0x2ceeac: DecompressPointer r0
    //     0x2ceeac: add             x0, x0, HEAP, lsl #32
    // 0x2ceeb0: tbnz            w0, #4, #0x2ceecc
    // 0x2ceeb4: ldur            x0, [fp, #-0x10]
    // 0x2ceeb8: cmp             w0, NULL
    // 0x2ceebc: b.eq            #0x2ceecc
    // 0x2ceec0: r0 = false
    //     0x2ceec0: add             x0, NULL, #0x30  ; false
    // 0x2ceec4: StoreField: r1->field_1f = r0
    //     0x2ceec4: stur            w0, [x1, #0x1f]
    // 0x2ceec8: r0 = _markNeedsSerialization()
    //     0x2ceec8: bl              #0x2ceee4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x2ceecc: r0 = Null
    //     0x2ceecc: mov             x0, NULL
    // 0x2ceed0: LeaveFrame
    //     0x2ceed0: mov             SP, fp
    //     0x2ceed4: ldp             fp, lr, [SP], #0x10
    // 0x2ceed8: ret
    //     0x2ceed8: ret             
    // 0x2ceedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ceedc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ceee0: b               #0x2cee48
  }
  _ _markNeedsSerialization(/* No info */) {
    // ** addr: 0x2ceee4, size: 0x58
    // 0x2ceee4: EnterFrame
    //     0x2ceee4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ceee8: mov             fp, SP
    // 0x2ceeec: mov             x2, x1
    // 0x2ceef0: CheckStackOverflow
    //     0x2ceef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ceef4: cmp             SP, x16
    //     0x2ceef8: b.ls            #0x2cef34
    // 0x2ceefc: LoadField: r0 = r2->field_1f
    //     0x2ceefc: ldur            w0, [x2, #0x1f]
    // 0x2cef00: DecompressPointer r0
    //     0x2cef00: add             x0, x0, HEAP, lsl #32
    // 0x2cef04: tbz             w0, #4, #0x2cef24
    // 0x2cef08: r0 = true
    //     0x2cef08: add             x0, NULL, #0x20  ; true
    // 0x2cef0c: StoreField: r2->field_1f = r0
    //     0x2cef0c: stur            w0, [x2, #0x1f]
    // 0x2cef10: LoadField: r1 = r2->field_b
    //     0x2cef10: ldur            w1, [x2, #0xb]
    // 0x2cef14: DecompressPointer r1
    //     0x2cef14: add             x1, x1, HEAP, lsl #32
    // 0x2cef18: cmp             w1, NULL
    // 0x2cef1c: b.eq            #0x2cef24
    // 0x2cef20: r0 = scheduleSerializationFor()
    //     0x2cef20: bl              #0x2cef3c  ; [package:flutter/src/services/restoration.dart] RestorationManager::scheduleSerializationFor
    // 0x2cef24: r0 = Null
    //     0x2cef24: mov             x0, NULL
    // 0x2cef28: LeaveFrame
    //     0x2cef28: mov             SP, fp
    //     0x2cef2c: ldp             fp, lr, [SP], #0x10
    // 0x2cef30: ret
    //     0x2cef30: ret             
    // 0x2cef34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cef34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cef38: b               #0x2ceefc
  }
  _ _removeChildData(/* No info */) {
    // ** addr: 0x2cf118, size: 0x3ac
    // 0x2cf118: EnterFrame
    //     0x2cf118: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf11c: mov             fp, SP
    // 0x2cf120: AllocStack(0x28)
    //     0x2cf120: sub             SP, SP, #0x28
    // 0x2cf124: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2cf124: mov             x3, x1
    //     0x2cf128: mov             x0, x2
    //     0x2cf12c: stur            x1, [fp, #-8]
    //     0x2cf130: stur            x2, [fp, #-0x10]
    // 0x2cf134: CheckStackOverflow
    //     0x2cf134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf138: cmp             SP, x16
    //     0x2cf13c: b.ls            #0x2cf4b4
    // 0x2cf140: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2cf140: ldur            w1, [x3, #0x17]
    // 0x2cf144: DecompressPointer r1
    //     0x2cf144: add             x1, x1, HEAP, lsl #32
    // 0x2cf148: LoadField: r2 = r0->field_13
    //     0x2cf148: ldur            w2, [x0, #0x13]
    // 0x2cf14c: DecompressPointer r2
    //     0x2cf14c: add             x2, x2, HEAP, lsl #32
    // 0x2cf150: r0 = remove()
    //     0x2cf150: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2cf154: mov             x1, x0
    // 0x2cf158: ldur            x0, [fp, #-0x10]
    // 0x2cf15c: cmp             w1, w0
    // 0x2cf160: b.ne            #0x2cf3bc
    // 0x2cf164: ldur            x3, [fp, #-8]
    // 0x2cf168: LoadField: r4 = r3->field_7
    //     0x2cf168: ldur            w4, [x3, #7]
    // 0x2cf16c: DecompressPointer r4
    //     0x2cf16c: add             x4, x4, HEAP, lsl #32
    // 0x2cf170: stur            x4, [fp, #-0x18]
    // 0x2cf174: r1 = Function '<anonymous closure>':.
    //     0x2cf174: ldr             x1, [PP, #0x4ca0]  ; [pp+0x4ca0] AnonymousClosure: (0x2cf5ec), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x2cf178: r2 = Null
    //     0x2cf178: mov             x2, NULL
    // 0x2cf17c: r0 = AllocateClosure()
    //     0x2cf17c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cf180: ldur            x4, [fp, #-0x18]
    // 0x2cf184: r1 = LoadClassIdInstr(r4)
    //     0x2cf184: ldur            x1, [x4, #-1]
    //     0x2cf188: ubfx            x1, x1, #0xc, #0x14
    // 0x2cf18c: mov             x3, x0
    // 0x2cf190: mov             x0, x1
    // 0x2cf194: mov             x1, x4
    // 0x2cf198: r2 = "c"
    //     0x2cf198: ldr             x2, [PP, #0x4ca8]  ; [pp+0x4ca8] "c"
    // 0x2cf19c: r0 = GDT[cid_x0 + -0xbb6]()
    //     0x2cf19c: sub             lr, x0, #0xbb6
    //     0x2cf1a0: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf1a4: blr             lr
    // 0x2cf1a8: mov             x3, x0
    // 0x2cf1ac: stur            x3, [fp, #-0x20]
    // 0x2cf1b0: cmp             w3, NULL
    // 0x2cf1b4: b.eq            #0x2cf4bc
    // 0x2cf1b8: mov             x0, x3
    // 0x2cf1bc: r2 = Null
    //     0x2cf1bc: mov             x2, NULL
    // 0x2cf1c0: r1 = Null
    //     0x2cf1c0: mov             x1, NULL
    // 0x2cf1c4: r4 = 60
    //     0x2cf1c4: movz            x4, #0x3c
    // 0x2cf1c8: branchIfSmi(r0, 0x2cf1d4)
    //     0x2cf1c8: tbz             w0, #0, #0x2cf1d4
    // 0x2cf1cc: r4 = LoadClassIdInstr(r0)
    //     0x2cf1cc: ldur            x4, [x0, #-1]
    //     0x2cf1d0: ubfx            x4, x4, #0xc, #0x14
    // 0x2cf1d4: sub             x4, x4, #0x56
    // 0x2cf1d8: cmp             x4, #1
    // 0x2cf1dc: b.ls            #0x2cf208
    // 0x2cf1e0: cmp             x4, #0x9a8
    // 0x2cf1e4: b.eq            #0x2cf208
    // 0x2cf1e8: cmp             x4, #0x9b1
    // 0x2cf1ec: b.eq            #0x2cf208
    // 0x2cf1f0: sub             x4, x4, #0x9c0
    // 0x2cf1f4: cmp             x4, #3
    // 0x2cf1f8: b.ls            #0x2cf208
    // 0x2cf1fc: r8 = Map<Object?, Object?>
    //     0x2cf1fc: ldr             x8, [PP, #0x3f20]  ; [pp+0x3f20] Type: Map<Object?, Object?>
    // 0x2cf200: r3 = Null
    //     0x2cf200: ldr             x3, [PP, #0x4cb0]  ; [pp+0x4cb0] Null
    // 0x2cf204: r0 = DefaultTypeTest()
    //     0x2cf204: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2cf208: ldur            x3, [fp, #-0x10]
    // 0x2cf20c: LoadField: r2 = r3->field_13
    //     0x2cf20c: ldur            w2, [x3, #0x13]
    // 0x2cf210: DecompressPointer r2
    //     0x2cf210: add             x2, x2, HEAP, lsl #32
    // 0x2cf214: ldur            x1, [fp, #-0x20]
    // 0x2cf218: r0 = LoadClassIdInstr(r1)
    //     0x2cf218: ldur            x0, [x1, #-1]
    //     0x2cf21c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cf220: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x2cf220: sub             lr, x0, #0xf3b
    //     0x2cf224: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf228: blr             lr
    // 0x2cf22c: ldur            x0, [fp, #-8]
    // 0x2cf230: LoadField: r3 = r0->field_1b
    //     0x2cf230: ldur            w3, [x0, #0x1b]
    // 0x2cf234: DecompressPointer r3
    //     0x2cf234: add             x3, x3, HEAP, lsl #32
    // 0x2cf238: ldur            x4, [fp, #-0x10]
    // 0x2cf23c: stur            x3, [fp, #-0x20]
    // 0x2cf240: LoadField: r2 = r4->field_13
    //     0x2cf240: ldur            w2, [x4, #0x13]
    // 0x2cf244: DecompressPointer r2
    //     0x2cf244: add             x2, x2, HEAP, lsl #32
    // 0x2cf248: mov             x1, x3
    // 0x2cf24c: r0 = _getValueOrData()
    //     0x2cf24c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2cf250: ldur            x2, [fp, #-0x20]
    // 0x2cf254: LoadField: r1 = r2->field_f
    //     0x2cf254: ldur            w1, [x2, #0xf]
    // 0x2cf258: DecompressPointer r1
    //     0x2cf258: add             x1, x1, HEAP, lsl #32
    // 0x2cf25c: cmp             w1, w0
    // 0x2cf260: b.ne            #0x2cf26c
    // 0x2cf264: r3 = Null
    //     0x2cf264: mov             x3, NULL
    // 0x2cf268: b               #0x2cf270
    // 0x2cf26c: mov             x3, x0
    // 0x2cf270: stur            x3, [fp, #-0x28]
    // 0x2cf274: cmp             w3, NULL
    // 0x2cf278: b.eq            #0x2cf2d4
    // 0x2cf27c: r0 = LoadClassIdInstr(r3)
    //     0x2cf27c: ldur            x0, [x3, #-1]
    //     0x2cf280: ubfx            x0, x0, #0xc, #0x14
    // 0x2cf284: mov             x1, x3
    // 0x2cf288: r0 = GDT[cid_x0 + 0x7a36]()
    //     0x2cf288: movz            x17, #0x7a36
    //     0x2cf28c: add             lr, x0, x17
    //     0x2cf290: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf294: blr             lr
    // 0x2cf298: ldur            x1, [fp, #-8]
    // 0x2cf29c: mov             x2, x0
    // 0x2cf2a0: r0 = _finalizeAddChildData()
    //     0x2cf2a0: bl              #0x2cf4c4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_finalizeAddChildData
    // 0x2cf2a4: ldur            x1, [fp, #-0x28]
    // 0x2cf2a8: r0 = LoadClassIdInstr(r1)
    //     0x2cf2a8: ldur            x0, [x1, #-1]
    //     0x2cf2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x2cf2b0: r0 = GDT[cid_x0 + 0xff8]()
    //     0x2cf2b0: add             lr, x0, #0xff8
    //     0x2cf2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf2b8: blr             lr
    // 0x2cf2bc: tbnz            w0, #4, #0x2cf2d4
    // 0x2cf2c0: ldur            x0, [fp, #-0x10]
    // 0x2cf2c4: LoadField: r2 = r0->field_13
    //     0x2cf2c4: ldur            w2, [x0, #0x13]
    // 0x2cf2c8: DecompressPointer r2
    //     0x2cf2c8: add             x2, x2, HEAP, lsl #32
    // 0x2cf2cc: ldur            x1, [fp, #-0x20]
    // 0x2cf2d0: r0 = remove()
    //     0x2cf2d0: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2cf2d4: ldur            x0, [fp, #-0x18]
    // 0x2cf2d8: r1 = Function '<anonymous closure>':.
    //     0x2cf2d8: ldr             x1, [PP, #0x4ca0]  ; [pp+0x4ca0] AnonymousClosure: (0x2cf5ec), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x2cf2dc: r2 = Null
    //     0x2cf2dc: mov             x2, NULL
    // 0x2cf2e0: r0 = AllocateClosure()
    //     0x2cf2e0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cf2e4: ldur            x4, [fp, #-0x18]
    // 0x2cf2e8: r1 = LoadClassIdInstr(r4)
    //     0x2cf2e8: ldur            x1, [x4, #-1]
    //     0x2cf2ec: ubfx            x1, x1, #0xc, #0x14
    // 0x2cf2f0: mov             x3, x0
    // 0x2cf2f4: mov             x0, x1
    // 0x2cf2f8: mov             x1, x4
    // 0x2cf2fc: r2 = "c"
    //     0x2cf2fc: ldr             x2, [PP, #0x4ca8]  ; [pp+0x4ca8] "c"
    // 0x2cf300: r0 = GDT[cid_x0 + -0xbb6]()
    //     0x2cf300: sub             lr, x0, #0xbb6
    //     0x2cf304: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf308: blr             lr
    // 0x2cf30c: mov             x3, x0
    // 0x2cf310: stur            x3, [fp, #-0x20]
    // 0x2cf314: cmp             w3, NULL
    // 0x2cf318: b.eq            #0x2cf4c0
    // 0x2cf31c: mov             x0, x3
    // 0x2cf320: r2 = Null
    //     0x2cf320: mov             x2, NULL
    // 0x2cf324: r1 = Null
    //     0x2cf324: mov             x1, NULL
    // 0x2cf328: r4 = 60
    //     0x2cf328: movz            x4, #0x3c
    // 0x2cf32c: branchIfSmi(r0, 0x2cf338)
    //     0x2cf32c: tbz             w0, #0, #0x2cf338
    // 0x2cf330: r4 = LoadClassIdInstr(r0)
    //     0x2cf330: ldur            x4, [x0, #-1]
    //     0x2cf334: ubfx            x4, x4, #0xc, #0x14
    // 0x2cf338: sub             x4, x4, #0x56
    // 0x2cf33c: cmp             x4, #1
    // 0x2cf340: b.ls            #0x2cf36c
    // 0x2cf344: cmp             x4, #0x9a8
    // 0x2cf348: b.eq            #0x2cf36c
    // 0x2cf34c: cmp             x4, #0x9b1
    // 0x2cf350: b.eq            #0x2cf36c
    // 0x2cf354: sub             x4, x4, #0x9c0
    // 0x2cf358: cmp             x4, #3
    // 0x2cf35c: b.ls            #0x2cf36c
    // 0x2cf360: r8 = Map<Object?, Object?>
    //     0x2cf360: ldr             x8, [PP, #0x3f20]  ; [pp+0x3f20] Type: Map<Object?, Object?>
    // 0x2cf364: r3 = Null
    //     0x2cf364: ldr             x3, [PP, #0x4cc0]  ; [pp+0x4cc0] Null
    // 0x2cf368: r0 = DefaultTypeTest()
    //     0x2cf368: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2cf36c: ldur            x1, [fp, #-0x20]
    // 0x2cf370: r0 = LoadClassIdInstr(r1)
    //     0x2cf370: ldur            x0, [x1, #-1]
    //     0x2cf374: ubfx            x0, x0, #0xc, #0x14
    // 0x2cf378: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x2cf378: sub             lr, x0, #0xfe9
    //     0x2cf37c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf380: blr             lr
    // 0x2cf384: tbnz            w0, #4, #0x2cf3a4
    // 0x2cf388: ldur            x1, [fp, #-0x18]
    // 0x2cf38c: r0 = LoadClassIdInstr(r1)
    //     0x2cf38c: ldur            x0, [x1, #-1]
    //     0x2cf390: ubfx            x0, x0, #0xc, #0x14
    // 0x2cf394: r2 = "c"
    //     0x2cf394: ldr             x2, [PP, #0x4ca8]  ; [pp+0x4ca8] "c"
    // 0x2cf398: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x2cf398: sub             lr, x0, #0xf3b
    //     0x2cf39c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf3a0: blr             lr
    // 0x2cf3a4: ldur            x1, [fp, #-8]
    // 0x2cf3a8: r0 = _markNeedsSerialization()
    //     0x2cf3a8: bl              #0x2ceee4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x2cf3ac: r0 = Null
    //     0x2cf3ac: mov             x0, NULL
    // 0x2cf3b0: LeaveFrame
    //     0x2cf3b0: mov             SP, fp
    //     0x2cf3b4: ldp             fp, lr, [SP], #0x10
    // 0x2cf3b8: ret
    //     0x2cf3b8: ret             
    // 0x2cf3bc: ldur            x1, [fp, #-8]
    // 0x2cf3c0: LoadField: r3 = r1->field_1b
    //     0x2cf3c0: ldur            w3, [x1, #0x1b]
    // 0x2cf3c4: DecompressPointer r3
    //     0x2cf3c4: add             x3, x3, HEAP, lsl #32
    // 0x2cf3c8: stur            x3, [fp, #-0x18]
    // 0x2cf3cc: LoadField: r2 = r0->field_13
    //     0x2cf3cc: ldur            w2, [x0, #0x13]
    // 0x2cf3d0: DecompressPointer r2
    //     0x2cf3d0: add             x2, x2, HEAP, lsl #32
    // 0x2cf3d4: mov             x1, x3
    // 0x2cf3d8: r0 = _getValueOrData()
    //     0x2cf3d8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2cf3dc: ldur            x3, [fp, #-0x18]
    // 0x2cf3e0: LoadField: r1 = r3->field_f
    //     0x2cf3e0: ldur            w1, [x3, #0xf]
    // 0x2cf3e4: DecompressPointer r1
    //     0x2cf3e4: add             x1, x1, HEAP, lsl #32
    // 0x2cf3e8: cmp             w1, w0
    // 0x2cf3ec: b.ne            #0x2cf3f8
    // 0x2cf3f0: r1 = Null
    //     0x2cf3f0: mov             x1, NULL
    // 0x2cf3f4: b               #0x2cf3fc
    // 0x2cf3f8: mov             x1, x0
    // 0x2cf3fc: cmp             w1, NULL
    // 0x2cf400: b.ne            #0x2cf40c
    // 0x2cf404: mov             x0, x3
    // 0x2cf408: b               #0x2cf42c
    // 0x2cf40c: r0 = LoadClassIdInstr(r1)
    //     0x2cf40c: ldur            x0, [x1, #-1]
    //     0x2cf410: ubfx            x0, x0, #0xc, #0x14
    // 0x2cf414: ldur            x2, [fp, #-0x10]
    // 0x2cf418: r0 = GDT[cid_x0 + 0x79e8]()
    //     0x2cf418: movz            x17, #0x79e8
    //     0x2cf41c: add             lr, x0, x17
    //     0x2cf420: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf424: blr             lr
    // 0x2cf428: ldur            x0, [fp, #-0x18]
    // 0x2cf42c: ldur            x3, [fp, #-0x10]
    // 0x2cf430: LoadField: r2 = r3->field_13
    //     0x2cf430: ldur            w2, [x3, #0x13]
    // 0x2cf434: DecompressPointer r2
    //     0x2cf434: add             x2, x2, HEAP, lsl #32
    // 0x2cf438: mov             x1, x0
    // 0x2cf43c: r0 = _getValueOrData()
    //     0x2cf43c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2cf440: ldur            x2, [fp, #-0x18]
    // 0x2cf444: LoadField: r1 = r2->field_f
    //     0x2cf444: ldur            w1, [x2, #0xf]
    // 0x2cf448: DecompressPointer r1
    //     0x2cf448: add             x1, x1, HEAP, lsl #32
    // 0x2cf44c: cmp             w1, w0
    // 0x2cf450: b.ne            #0x2cf45c
    // 0x2cf454: r1 = Null
    //     0x2cf454: mov             x1, NULL
    // 0x2cf458: b               #0x2cf460
    // 0x2cf45c: mov             x1, x0
    // 0x2cf460: cmp             w1, NULL
    // 0x2cf464: b.ne            #0x2cf470
    // 0x2cf468: r0 = Null
    //     0x2cf468: mov             x0, NULL
    // 0x2cf46c: b               #0x2cf484
    // 0x2cf470: r0 = LoadClassIdInstr(r1)
    //     0x2cf470: ldur            x0, [x1, #-1]
    //     0x2cf474: ubfx            x0, x0, #0xc, #0x14
    // 0x2cf478: r0 = GDT[cid_x0 + 0xff8]()
    //     0x2cf478: add             lr, x0, #0xff8
    //     0x2cf47c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf480: blr             lr
    // 0x2cf484: cmp             w0, NULL
    // 0x2cf488: b.eq            #0x2cf4a4
    // 0x2cf48c: tbnz            w0, #4, #0x2cf4a4
    // 0x2cf490: ldur            x0, [fp, #-0x10]
    // 0x2cf494: LoadField: r2 = r0->field_13
    //     0x2cf494: ldur            w2, [x0, #0x13]
    // 0x2cf498: DecompressPointer r2
    //     0x2cf498: add             x2, x2, HEAP, lsl #32
    // 0x2cf49c: ldur            x1, [fp, #-0x18]
    // 0x2cf4a0: r0 = remove()
    //     0x2cf4a0: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2cf4a4: r0 = Null
    //     0x2cf4a4: mov             x0, NULL
    // 0x2cf4a8: LeaveFrame
    //     0x2cf4a8: mov             SP, fp
    //     0x2cf4ac: ldp             fp, lr, [SP], #0x10
    // 0x2cf4b0: ret
    //     0x2cf4b0: ret             
    // 0x2cf4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf4b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf4b8: b               #0x2cf140
    // 0x2cf4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cf4bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2cf4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cf4c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finalizeAddChildData(/* No info */) {
    // ** addr: 0x2cf4c4, size: 0x128
    // 0x2cf4c4: EnterFrame
    //     0x2cf4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf4c8: mov             fp, SP
    // 0x2cf4cc: AllocStack(0x18)
    //     0x2cf4cc: sub             SP, SP, #0x18
    // 0x2cf4d0: SetupParameters(RestorationBucket this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2cf4d0: mov             x4, x1
    //     0x2cf4d4: mov             x0, x2
    //     0x2cf4d8: stur            x1, [fp, #-8]
    //     0x2cf4dc: stur            x2, [fp, #-0x10]
    // 0x2cf4e0: CheckStackOverflow
    //     0x2cf4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf4e4: cmp             SP, x16
    //     0x2cf4e8: b.ls            #0x2cf5e0
    // 0x2cf4ec: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x2cf4ec: ldur            w1, [x4, #0x17]
    // 0x2cf4f0: DecompressPointer r1
    //     0x2cf4f0: add             x1, x1, HEAP, lsl #32
    // 0x2cf4f4: LoadField: r2 = r0->field_13
    //     0x2cf4f4: ldur            w2, [x0, #0x13]
    // 0x2cf4f8: DecompressPointer r2
    //     0x2cf4f8: add             x2, x2, HEAP, lsl #32
    // 0x2cf4fc: mov             x3, x0
    // 0x2cf500: r0 = []=()
    //     0x2cf500: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2cf504: ldur            x0, [fp, #-8]
    // 0x2cf508: LoadField: r3 = r0->field_7
    //     0x2cf508: ldur            w3, [x0, #7]
    // 0x2cf50c: DecompressPointer r3
    //     0x2cf50c: add             x3, x3, HEAP, lsl #32
    // 0x2cf510: stur            x3, [fp, #-0x18]
    // 0x2cf514: r1 = Function '<anonymous closure>':.
    //     0x2cf514: ldr             x1, [PP, #0x4ca0]  ; [pp+0x4ca0] AnonymousClosure: (0x2cf5ec), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x2cf518: r2 = Null
    //     0x2cf518: mov             x2, NULL
    // 0x2cf51c: r0 = AllocateClosure()
    //     0x2cf51c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cf520: ldur            x1, [fp, #-0x18]
    // 0x2cf524: r2 = LoadClassIdInstr(r1)
    //     0x2cf524: ldur            x2, [x1, #-1]
    //     0x2cf528: ubfx            x2, x2, #0xc, #0x14
    // 0x2cf52c: mov             x3, x0
    // 0x2cf530: mov             x0, x2
    // 0x2cf534: r2 = "c"
    //     0x2cf534: ldr             x2, [PP, #0x4ca8]  ; [pp+0x4ca8] "c"
    // 0x2cf538: r0 = GDT[cid_x0 + -0xbb6]()
    //     0x2cf538: sub             lr, x0, #0xbb6
    //     0x2cf53c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf540: blr             lr
    // 0x2cf544: mov             x3, x0
    // 0x2cf548: stur            x3, [fp, #-8]
    // 0x2cf54c: cmp             w3, NULL
    // 0x2cf550: b.eq            #0x2cf5e8
    // 0x2cf554: mov             x0, x3
    // 0x2cf558: r2 = Null
    //     0x2cf558: mov             x2, NULL
    // 0x2cf55c: r1 = Null
    //     0x2cf55c: mov             x1, NULL
    // 0x2cf560: r4 = 60
    //     0x2cf560: movz            x4, #0x3c
    // 0x2cf564: branchIfSmi(r0, 0x2cf570)
    //     0x2cf564: tbz             w0, #0, #0x2cf570
    // 0x2cf568: r4 = LoadClassIdInstr(r0)
    //     0x2cf568: ldur            x4, [x0, #-1]
    //     0x2cf56c: ubfx            x4, x4, #0xc, #0x14
    // 0x2cf570: sub             x4, x4, #0x56
    // 0x2cf574: cmp             x4, #1
    // 0x2cf578: b.ls            #0x2cf5a4
    // 0x2cf57c: cmp             x4, #0x9a8
    // 0x2cf580: b.eq            #0x2cf5a4
    // 0x2cf584: cmp             x4, #0x9b1
    // 0x2cf588: b.eq            #0x2cf5a4
    // 0x2cf58c: sub             x4, x4, #0x9c0
    // 0x2cf590: cmp             x4, #3
    // 0x2cf594: b.ls            #0x2cf5a4
    // 0x2cf598: r8 = Map<Object?, Object?>
    //     0x2cf598: ldr             x8, [PP, #0x3f20]  ; [pp+0x3f20] Type: Map<Object?, Object?>
    // 0x2cf59c: r3 = Null
    //     0x2cf59c: ldr             x3, [PP, #0x4cd0]  ; [pp+0x4cd0] Null
    // 0x2cf5a0: r0 = DefaultTypeTest()
    //     0x2cf5a0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2cf5a4: ldur            x0, [fp, #-0x10]
    // 0x2cf5a8: LoadField: r2 = r0->field_13
    //     0x2cf5a8: ldur            w2, [x0, #0x13]
    // 0x2cf5ac: DecompressPointer r2
    //     0x2cf5ac: add             x2, x2, HEAP, lsl #32
    // 0x2cf5b0: LoadField: r3 = r0->field_7
    //     0x2cf5b0: ldur            w3, [x0, #7]
    // 0x2cf5b4: DecompressPointer r3
    //     0x2cf5b4: add             x3, x3, HEAP, lsl #32
    // 0x2cf5b8: ldur            x1, [fp, #-8]
    // 0x2cf5bc: r0 = LoadClassIdInstr(r1)
    //     0x2cf5bc: ldur            x0, [x1, #-1]
    //     0x2cf5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2cf5c4: r0 = GDT[cid_x0 + -0xf33]()
    //     0x2cf5c4: sub             lr, x0, #0xf33
    //     0x2cf5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf5cc: blr             lr
    // 0x2cf5d0: r0 = Null
    //     0x2cf5d0: mov             x0, NULL
    // 0x2cf5d4: LeaveFrame
    //     0x2cf5d4: mov             SP, fp
    //     0x2cf5d8: ldp             fp, lr, [SP], #0x10
    // 0x2cf5dc: ret
    //     0x2cf5dc: ret             
    // 0x2cf5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf5e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf5e4: b               #0x2cf4ec
    // 0x2cf5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cf5e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Map<Object?, Object?> <anonymous closure>(dynamic) {
    // ** addr: 0x2cf5ec, size: 0x3c
    // 0x2cf5ec: EnterFrame
    //     0x2cf5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf5f0: mov             fp, SP
    // 0x2cf5f4: AllocStack(0x10)
    //     0x2cf5f4: sub             SP, SP, #0x10
    // 0x2cf5f8: CheckStackOverflow
    //     0x2cf5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf5fc: cmp             SP, x16
    //     0x2cf600: b.ls            #0x2cf620
    // 0x2cf604: r16 = <Object?, Object?>
    //     0x2cf604: ldr             x16, [PP, #0x3d38]  ; [pp+0x3d38] TypeArguments: <Object?, Object?>
    // 0x2cf608: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2cf60c: stp             lr, x16, [SP]
    // 0x2cf610: r0 = Map._fromLiteral()
    //     0x2cf610: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2cf614: LeaveFrame
    //     0x2cf614: mov             SP, fp
    //     0x2cf618: ldp             fp, lr, [SP], #0x10
    // 0x2cf61c: ret
    //     0x2cf61c: ret             
    // 0x2cf620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf620: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf624: b               #0x2cf604
  }
  _ _visitChildren(/* No info */) {
    // ** addr: 0x2cf628, size: 0x134
    // 0x2cf628: EnterFrame
    //     0x2cf628: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf62c: mov             fp, SP
    // 0x2cf630: AllocStack(0x40)
    //     0x2cf630: sub             SP, SP, #0x40
    // 0x2cf634: SetupParameters(RestorationBucket this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic concurrentModification = false /* r3, fp-0x10 */})
    //     0x2cf634: mov             x0, x1
    //     0x2cf638: stur            x1, [fp, #-0x18]
    //     0x2cf63c: stur            x2, [fp, #-0x20]
    //     0x2cf640: ldur            w1, [x4, #0x13]
    //     0x2cf644: ldur            w3, [x4, #0x1f]
    //     0x2cf648: add             x3, x3, HEAP, lsl #32
    //     0x2cf64c: ldr             x16, [PP, #0x4ce0]  ; [pp+0x4ce0] "concurrentModification"
    //     0x2cf650: cmp             w3, w16
    //     0x2cf654: b.ne            #0x2cf674
    //     0x2cf658: ldur            w3, [x4, #0x23]
    //     0x2cf65c: add             x3, x3, HEAP, lsl #32
    //     0x2cf660: sub             w4, w1, w3
    //     0x2cf664: add             x1, fp, w4, sxtw #2
    //     0x2cf668: ldr             x1, [x1, #8]
    //     0x2cf66c: mov             x3, x1
    //     0x2cf670: b               #0x2cf678
    //     0x2cf674: add             x3, NULL, #0x30  ; false
    //     0x2cf678: stur            x3, [fp, #-0x10]
    // 0x2cf67c: CheckStackOverflow
    //     0x2cf67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf680: cmp             SP, x16
    //     0x2cf684: b.ls            #0x2cf754
    // 0x2cf688: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x2cf688: ldur            w4, [x0, #0x17]
    // 0x2cf68c: DecompressPointer r4
    //     0x2cf68c: add             x4, x4, HEAP, lsl #32
    // 0x2cf690: stur            x4, [fp, #-8]
    // 0x2cf694: r1 = <RestorationBucket>
    //     0x2cf694: ldr             x1, [PP, #0x4b88]  ; [pp+0x4b88] TypeArguments: <RestorationBucket>
    // 0x2cf698: r0 = _CompactValuesIterable()
    //     0x2cf698: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x2cf69c: mov             x2, x0
    // 0x2cf6a0: ldur            x0, [fp, #-8]
    // 0x2cf6a4: stur            x2, [fp, #-0x28]
    // 0x2cf6a8: StoreField: r2->field_b = r0
    //     0x2cf6a8: stur            w0, [x2, #0xb]
    // 0x2cf6ac: ldur            x0, [fp, #-0x18]
    // 0x2cf6b0: LoadField: r3 = r0->field_1b
    //     0x2cf6b0: ldur            w3, [x0, #0x1b]
    // 0x2cf6b4: DecompressPointer r3
    //     0x2cf6b4: add             x3, x3, HEAP, lsl #32
    // 0x2cf6b8: stur            x3, [fp, #-8]
    // 0x2cf6bc: r1 = <List<RestorationBucket>>
    //     0x2cf6bc: ldr             x1, [PP, #0x4ce8]  ; [pp+0x4ce8] TypeArguments: <List<RestorationBucket>>
    // 0x2cf6c0: r0 = _CompactValuesIterable()
    //     0x2cf6c0: bl              #0x238c10  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x2cf6c4: mov             x3, x0
    // 0x2cf6c8: ldur            x0, [fp, #-8]
    // 0x2cf6cc: stur            x3, [fp, #-0x18]
    // 0x2cf6d0: StoreField: r3->field_b = r0
    //     0x2cf6d0: stur            w0, [x3, #0xb]
    // 0x2cf6d4: r1 = Function '<anonymous closure>':.
    //     0x2cf6d4: ldr             x1, [PP, #0x4cf0]  ; [pp+0x4cf0] Function: [dart:core] _Closure::call (0x438d8c)
    // 0x2cf6d8: r2 = Null
    //     0x2cf6d8: mov             x2, NULL
    // 0x2cf6dc: r0 = AllocateClosure()
    //     0x2cf6dc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cf6e0: r16 = <RestorationBucket>
    //     0x2cf6e0: ldr             x16, [PP, #0x4b88]  ; [pp+0x4b88] TypeArguments: <RestorationBucket>
    // 0x2cf6e4: ldur            lr, [fp, #-0x18]
    // 0x2cf6e8: stp             lr, x16, [SP, #8]
    // 0x2cf6ec: str             x0, [SP]
    // 0x2cf6f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2cf6f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2cf6f4: r0 = expand()
    //     0x2cf6f4: bl              #0x2cf814  ; [dart:core] Iterable::expand
    // 0x2cf6f8: ldur            x1, [fp, #-0x28]
    // 0x2cf6fc: mov             x2, x0
    // 0x2cf700: r0 = followedBy()
    //     0x2cf700: bl              #0x2cf75c  ; [dart:core] Iterable::followedBy
    // 0x2cf704: mov             x1, x0
    // 0x2cf708: ldur            x0, [fp, #-0x10]
    // 0x2cf70c: tbnz            w0, #4, #0x2cf728
    // 0x2cf710: LoadField: r0 = r1->field_7
    //     0x2cf710: ldur            w0, [x1, #7]
    // 0x2cf714: DecompressPointer r0
    //     0x2cf714: add             x0, x0, HEAP, lsl #32
    // 0x2cf718: mov             x2, x1
    // 0x2cf71c: mov             x1, x0
    // 0x2cf720: r0 = _List.of()
    //     0x2cf720: bl              #0x1fb388  ; [dart:core] _List::_List.of
    // 0x2cf724: mov             x1, x0
    // 0x2cf728: r0 = LoadClassIdInstr(r1)
    //     0x2cf728: ldur            x0, [x1, #-1]
    //     0x2cf72c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cf730: ldur            x2, [fp, #-0x20]
    // 0x2cf734: r0 = GDT[cid_x0 + 0x58b1]()
    //     0x2cf734: movz            x17, #0x58b1
    //     0x2cf738: add             lr, x0, x17
    //     0x2cf73c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf740: blr             lr
    // 0x2cf744: r0 = Null
    //     0x2cf744: mov             x0, NULL
    // 0x2cf748: LeaveFrame
    //     0x2cf748: mov             SP, fp
    //     0x2cf74c: ldp             fp, lr, [SP], #0x10
    // 0x2cf750: ret
    //     0x2cf750: ret             
    // 0x2cf754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf754: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf758: b               #0x2cf688
  }
  [closure] void _dropChild(dynamic, RestorationBucket) {
    // ** addr: 0x2cf904, size: 0x3c
    // 0x2cf904: EnterFrame
    //     0x2cf904: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf908: mov             fp, SP
    // 0x2cf90c: ldr             x0, [fp, #0x18]
    // 0x2cf910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2cf910: ldur            w1, [x0, #0x17]
    // 0x2cf914: DecompressPointer r1
    //     0x2cf914: add             x1, x1, HEAP, lsl #32
    // 0x2cf918: CheckStackOverflow
    //     0x2cf918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf91c: cmp             SP, x16
    //     0x2cf920: b.ls            #0x2cf938
    // 0x2cf924: ldr             x2, [fp, #0x10]
    // 0x2cf928: r0 = _dropChild()
    //     0x2cf928: bl              #0x2cf940  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_dropChild
    // 0x2cf92c: LeaveFrame
    //     0x2cf92c: mov             SP, fp
    //     0x2cf930: ldp             fp, lr, [SP], #0x10
    // 0x2cf934: ret
    //     0x2cf934: ret             
    // 0x2cf938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf938: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf93c: b               #0x2cf924
  }
  _ _dropChild(/* No info */) {
    // ** addr: 0x2cf940, size: 0x8c
    // 0x2cf940: EnterFrame
    //     0x2cf940: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf944: mov             fp, SP
    // 0x2cf948: AllocStack(0x10)
    //     0x2cf948: sub             SP, SP, #0x10
    // 0x2cf94c: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2cf94c: mov             x3, x1
    //     0x2cf950: mov             x0, x2
    //     0x2cf954: stur            x1, [fp, #-8]
    //     0x2cf958: stur            x2, [fp, #-0x10]
    // 0x2cf95c: CheckStackOverflow
    //     0x2cf95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf960: cmp             SP, x16
    //     0x2cf964: b.ls            #0x2cf9c4
    // 0x2cf968: mov             x1, x3
    // 0x2cf96c: mov             x2, x0
    // 0x2cf970: r0 = _removeChildData()
    //     0x2cf970: bl              #0x2cf118  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x2cf974: ldur            x0, [fp, #-0x10]
    // 0x2cf978: StoreField: r0->field_f = rNULL
    //     0x2cf978: stur            NULL, [x0, #0xf]
    // 0x2cf97c: LoadField: r1 = r0->field_b
    //     0x2cf97c: ldur            w1, [x0, #0xb]
    // 0x2cf980: DecompressPointer r1
    //     0x2cf980: add             x1, x1, HEAP, lsl #32
    // 0x2cf984: cmp             w1, NULL
    // 0x2cf988: b.eq            #0x2cf9b4
    // 0x2cf98c: mov             x1, x0
    // 0x2cf990: r2 = Null
    //     0x2cf990: mov             x2, NULL
    // 0x2cf994: r0 = _updateManager()
    //     0x2cf994: bl              #0x2cee20  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0x2cf998: ldur            x2, [fp, #-8]
    // 0x2cf99c: r1 = Function '_recursivelyUpdateManager@271347053':.
    //     0x2cf99c: ldr             x1, [PP, #0x4c18]  ; [pp+0x4c18] AnonymousClosure: (0x2cf9cc), in [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager (0x2cfa08)
    // 0x2cf9a0: r0 = AllocateClosure()
    //     0x2cf9a0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cf9a4: ldur            x1, [fp, #-0x10]
    // 0x2cf9a8: mov             x2, x0
    // 0x2cf9ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2cf9ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2cf9b0: r0 = _visitChildren()
    //     0x2cf9b0: bl              #0x2cf628  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0x2cf9b4: r0 = Null
    //     0x2cf9b4: mov             x0, NULL
    // 0x2cf9b8: LeaveFrame
    //     0x2cf9b8: mov             SP, fp
    //     0x2cf9bc: ldp             fp, lr, [SP], #0x10
    // 0x2cf9c0: ret
    //     0x2cf9c0: ret             
    // 0x2cf9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf9c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf9c8: b               #0x2cf968
  }
  [closure] void _recursivelyUpdateManager(dynamic, RestorationBucket) {
    // ** addr: 0x2cf9cc, size: 0x3c
    // 0x2cf9cc: EnterFrame
    //     0x2cf9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf9d0: mov             fp, SP
    // 0x2cf9d4: ldr             x0, [fp, #0x18]
    // 0x2cf9d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2cf9d8: ldur            w1, [x0, #0x17]
    // 0x2cf9dc: DecompressPointer r1
    //     0x2cf9dc: add             x1, x1, HEAP, lsl #32
    // 0x2cf9e0: CheckStackOverflow
    //     0x2cf9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf9e4: cmp             SP, x16
    //     0x2cf9e8: b.ls            #0x2cfa00
    // 0x2cf9ec: ldr             x2, [fp, #0x10]
    // 0x2cf9f0: r0 = _recursivelyUpdateManager()
    //     0x2cf9f0: bl              #0x2cfa08  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager
    // 0x2cf9f4: LeaveFrame
    //     0x2cf9f4: mov             SP, fp
    //     0x2cf9f8: ldp             fp, lr, [SP], #0x10
    // 0x2cf9fc: ret
    //     0x2cf9fc: ret             
    // 0x2cfa00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cfa00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cfa04: b               #0x2cf9ec
  }
  _ _recursivelyUpdateManager(/* No info */) {
    // ** addr: 0x2cfa08, size: 0x6c
    // 0x2cfa08: EnterFrame
    //     0x2cfa08: stp             fp, lr, [SP, #-0x10]!
    //     0x2cfa0c: mov             fp, SP
    // 0x2cfa10: AllocStack(0x10)
    //     0x2cfa10: sub             SP, SP, #0x10
    // 0x2cfa14: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2cfa14: mov             x3, x1
    //     0x2cfa18: mov             x0, x2
    //     0x2cfa1c: stur            x1, [fp, #-8]
    //     0x2cfa20: stur            x2, [fp, #-0x10]
    // 0x2cfa24: CheckStackOverflow
    //     0x2cfa24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cfa28: cmp             SP, x16
    //     0x2cfa2c: b.ls            #0x2cfa6c
    // 0x2cfa30: LoadField: r2 = r3->field_b
    //     0x2cfa30: ldur            w2, [x3, #0xb]
    // 0x2cfa34: DecompressPointer r2
    //     0x2cfa34: add             x2, x2, HEAP, lsl #32
    // 0x2cfa38: mov             x1, x0
    // 0x2cfa3c: r0 = _updateManager()
    //     0x2cfa3c: bl              #0x2cee20  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_updateManager
    // 0x2cfa40: ldur            x2, [fp, #-8]
    // 0x2cfa44: r1 = Function '_recursivelyUpdateManager@271347053':.
    //     0x2cfa44: ldr             x1, [PP, #0x4c18]  ; [pp+0x4c18] AnonymousClosure: (0x2cf9cc), in [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager (0x2cfa08)
    // 0x2cfa48: r0 = AllocateClosure()
    //     0x2cfa48: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cfa4c: ldur            x1, [fp, #-0x10]
    // 0x2cfa50: mov             x2, x0
    // 0x2cfa54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2cfa54: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2cfa58: r0 = _visitChildren()
    //     0x2cfa58: bl              #0x2cf628  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren
    // 0x2cfa5c: r0 = Null
    //     0x2cfa5c: mov             x0, NULL
    // 0x2cfa60: LeaveFrame
    //     0x2cfa60: mov             SP, fp
    //     0x2cfa64: ldp             fp, lr, [SP], #0x10
    // 0x2cfa68: ret
    //     0x2cfa68: ret             
    // 0x2cfa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cfa6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cfa70: b               #0x2cfa30
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x2cfb5c, size: 0xc4
    // 0x2cfb5c: EnterFrame
    //     0x2cfb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cfb60: mov             fp, SP
    // 0x2cfb64: AllocStack(0x10)
    //     0x2cfb64: sub             SP, SP, #0x10
    // 0x2cfb68: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2cfb68: mov             x3, x1
    //     0x2cfb6c: mov             x0, x2
    //     0x2cfb70: stur            x1, [fp, #-8]
    //     0x2cfb74: stur            x2, [fp, #-0x10]
    // 0x2cfb78: CheckStackOverflow
    //     0x2cfb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cfb7c: cmp             SP, x16
    //     0x2cfb80: b.ls            #0x2cfc18
    // 0x2cfb84: LoadField: r1 = r0->field_f
    //     0x2cfb84: ldur            w1, [x0, #0xf]
    // 0x2cfb88: DecompressPointer r1
    //     0x2cfb88: add             x1, x1, HEAP, lsl #32
    // 0x2cfb8c: cmp             w1, w3
    // 0x2cfb90: b.eq            #0x2cfc08
    // 0x2cfb94: cmp             w1, NULL
    // 0x2cfb98: b.ne            #0x2cfba8
    // 0x2cfb9c: mov             x4, x3
    // 0x2cfba0: mov             x3, x0
    // 0x2cfba4: b               #0x2cfbb8
    // 0x2cfba8: mov             x2, x0
    // 0x2cfbac: r0 = _removeChildData()
    //     0x2cfbac: bl              #0x2cf118  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x2cfbb0: ldur            x4, [fp, #-8]
    // 0x2cfbb4: ldur            x3, [fp, #-0x10]
    // 0x2cfbb8: mov             x0, x4
    // 0x2cfbbc: StoreField: r3->field_f = r0
    //     0x2cfbbc: stur            w0, [x3, #0xf]
    //     0x2cfbc0: ldurb           w16, [x3, #-1]
    //     0x2cfbc4: ldurb           w17, [x0, #-1]
    //     0x2cfbc8: and             x16, x17, x16, lsr #2
    //     0x2cfbcc: tst             x16, HEAP, lsr #32
    //     0x2cfbd0: b.eq            #0x2cfbd8
    //     0x2cfbd4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2cfbd8: mov             x1, x4
    // 0x2cfbdc: mov             x2, x3
    // 0x2cfbe0: r0 = _addChildData()
    //     0x2cfbe0: bl              #0x2cfc20  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData
    // 0x2cfbe4: ldur            x2, [fp, #-0x10]
    // 0x2cfbe8: LoadField: r0 = r2->field_b
    //     0x2cfbe8: ldur            w0, [x2, #0xb]
    // 0x2cfbec: DecompressPointer r0
    //     0x2cfbec: add             x0, x0, HEAP, lsl #32
    // 0x2cfbf0: ldur            x1, [fp, #-8]
    // 0x2cfbf4: LoadField: r3 = r1->field_b
    //     0x2cfbf4: ldur            w3, [x1, #0xb]
    // 0x2cfbf8: DecompressPointer r3
    //     0x2cfbf8: add             x3, x3, HEAP, lsl #32
    // 0x2cfbfc: cmp             w0, w3
    // 0x2cfc00: b.eq            #0x2cfc08
    // 0x2cfc04: r0 = _recursivelyUpdateManager()
    //     0x2cfc04: bl              #0x2cfa08  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_recursivelyUpdateManager
    // 0x2cfc08: r0 = Null
    //     0x2cfc08: mov             x0, NULL
    // 0x2cfc0c: LeaveFrame
    //     0x2cfc0c: mov             SP, fp
    //     0x2cfc10: ldp             fp, lr, [SP], #0x10
    // 0x2cfc14: ret
    //     0x2cfc14: ret             
    // 0x2cfc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cfc18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cfc1c: b               #0x2cfb84
  }
  _ _addChildData(/* No info */) {
    // ** addr: 0x2cfc20, size: 0xe4
    // 0x2cfc20: EnterFrame
    //     0x2cfc20: stp             fp, lr, [SP, #-0x10]!
    //     0x2cfc24: mov             fp, SP
    // 0x2cfc28: AllocStack(0x30)
    //     0x2cfc28: sub             SP, SP, #0x30
    // 0x2cfc2c: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2cfc2c: mov             x3, x1
    //     0x2cfc30: mov             x0, x2
    //     0x2cfc34: stur            x1, [fp, #-8]
    //     0x2cfc38: stur            x2, [fp, #-0x10]
    // 0x2cfc3c: CheckStackOverflow
    //     0x2cfc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cfc40: cmp             SP, x16
    //     0x2cfc44: b.ls            #0x2cfcfc
    // 0x2cfc48: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2cfc48: ldur            w1, [x3, #0x17]
    // 0x2cfc4c: DecompressPointer r1
    //     0x2cfc4c: add             x1, x1, HEAP, lsl #32
    // 0x2cfc50: LoadField: r2 = r0->field_13
    //     0x2cfc50: ldur            w2, [x0, #0x13]
    // 0x2cfc54: DecompressPointer r2
    //     0x2cfc54: add             x2, x2, HEAP, lsl #32
    // 0x2cfc58: r0 = containsKey()
    //     0x2cfc58: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x2cfc5c: tbnz            w0, #4, #0x2cfcd8
    // 0x2cfc60: ldur            x3, [fp, #-8]
    // 0x2cfc64: ldur            x0, [fp, #-0x10]
    // 0x2cfc68: LoadField: r4 = r3->field_1b
    //     0x2cfc68: ldur            w4, [x3, #0x1b]
    // 0x2cfc6c: DecompressPointer r4
    //     0x2cfc6c: add             x4, x4, HEAP, lsl #32
    // 0x2cfc70: stur            x4, [fp, #-0x20]
    // 0x2cfc74: LoadField: r5 = r0->field_13
    //     0x2cfc74: ldur            w5, [x0, #0x13]
    // 0x2cfc78: DecompressPointer r5
    //     0x2cfc78: add             x5, x5, HEAP, lsl #32
    // 0x2cfc7c: stur            x5, [fp, #-0x18]
    // 0x2cfc80: r1 = Function '<anonymous closure>':.
    //     0x2cfc80: add             x1, PP, #0x15, lsl #12  ; [pp+0x151d0] AnonymousClosure: (0x2cfd04), in [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData (0x2cfc20)
    //     0x2cfc84: ldr             x1, [x1, #0x1d0]
    // 0x2cfc88: r2 = Null
    //     0x2cfc88: mov             x2, NULL
    // 0x2cfc8c: r0 = AllocateClosure()
    //     0x2cfc8c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cfc90: ldur            x1, [fp, #-0x20]
    // 0x2cfc94: ldur            x2, [fp, #-0x18]
    // 0x2cfc98: mov             x3, x0
    // 0x2cfc9c: r0 = putIfAbsent()
    //     0x2cfc9c: bl              #0x41ac18  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x2cfca0: r1 = LoadClassIdInstr(r0)
    //     0x2cfca0: ldur            x1, [x0, #-1]
    //     0x2cfca4: ubfx            x1, x1, #0xc, #0x14
    // 0x2cfca8: ldur            x16, [fp, #-0x10]
    // 0x2cfcac: stp             x16, x0, [SP]
    // 0x2cfcb0: mov             x0, x1
    // 0x2cfcb4: r0 = GDT[cid_x0 + 0xd19]()
    //     0x2cfcb4: add             lr, x0, #0xd19
    //     0x2cfcb8: ldr             lr, [x21, lr, lsl #3]
    //     0x2cfcbc: blr             lr
    // 0x2cfcc0: ldur            x1, [fp, #-8]
    // 0x2cfcc4: r0 = _markNeedsSerialization()
    //     0x2cfcc4: bl              #0x2ceee4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x2cfcc8: r0 = Null
    //     0x2cfcc8: mov             x0, NULL
    // 0x2cfccc: LeaveFrame
    //     0x2cfccc: mov             SP, fp
    //     0x2cfcd0: ldp             fp, lr, [SP], #0x10
    // 0x2cfcd4: ret
    //     0x2cfcd4: ret             
    // 0x2cfcd8: ldur            x1, [fp, #-8]
    // 0x2cfcdc: ldur            x2, [fp, #-0x10]
    // 0x2cfce0: r0 = _finalizeAddChildData()
    //     0x2cfce0: bl              #0x2cf4c4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_finalizeAddChildData
    // 0x2cfce4: ldur            x1, [fp, #-8]
    // 0x2cfce8: r0 = _markNeedsSerialization()
    //     0x2cfce8: bl              #0x2ceee4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x2cfcec: r0 = Null
    //     0x2cfcec: mov             x0, NULL
    // 0x2cfcf0: LeaveFrame
    //     0x2cfcf0: mov             SP, fp
    //     0x2cfcf4: ldp             fp, lr, [SP], #0x10
    // 0x2cfcf8: ret
    //     0x2cfcf8: ret             
    // 0x2cfcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cfcfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cfd00: b               #0x2cfc48
  }
  [closure] List<RestorationBucket> <anonymous closure>(dynamic) {
    // ** addr: 0x2cfd04, size: 0x34
    // 0x2cfd04: EnterFrame
    //     0x2cfd04: stp             fp, lr, [SP, #-0x10]!
    //     0x2cfd08: mov             fp, SP
    // 0x2cfd0c: CheckStackOverflow
    //     0x2cfd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cfd10: cmp             SP, x16
    //     0x2cfd14: b.ls            #0x2cfd30
    // 0x2cfd18: r1 = <RestorationBucket>
    //     0x2cfd18: ldr             x1, [PP, #0x4b88]  ; [pp+0x4b88] TypeArguments: <RestorationBucket>
    // 0x2cfd1c: r2 = 0
    //     0x2cfd1c: movz            x2, #0
    // 0x2cfd20: r0 = _GrowableList()
    //     0x2cfd20: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2cfd24: LeaveFrame
    //     0x2cfd24: mov             SP, fp
    //     0x2cfd28: ldp             fp, lr, [SP], #0x10
    // 0x2cfd2c: ret
    //     0x2cfd2c: ret             
    // 0x2cfd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cfd30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cfd34: b               #0x2cfd18
  }
  _ rename(/* No info */) {
    // ** addr: 0x2cfd38, size: 0xd8
    // 0x2cfd38: EnterFrame
    //     0x2cfd38: stp             fp, lr, [SP, #-0x10]!
    //     0x2cfd3c: mov             fp, SP
    // 0x2cfd40: AllocStack(0x20)
    //     0x2cfd40: sub             SP, SP, #0x20
    // 0x2cfd44: SetupParameters(RestorationBucket this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2cfd44: stur            x1, [fp, #-8]
    //     0x2cfd48: mov             x16, x2
    //     0x2cfd4c: mov             x2, x1
    //     0x2cfd50: mov             x1, x16
    //     0x2cfd54: stur            x1, [fp, #-0x10]
    // 0x2cfd58: CheckStackOverflow
    //     0x2cfd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cfd5c: cmp             SP, x16
    //     0x2cfd60: b.ls            #0x2cfe08
    // 0x2cfd64: LoadField: r0 = r2->field_13
    //     0x2cfd64: ldur            w0, [x2, #0x13]
    // 0x2cfd68: DecompressPointer r0
    //     0x2cfd68: add             x0, x0, HEAP, lsl #32
    // 0x2cfd6c: r3 = LoadClassIdInstr(r1)
    //     0x2cfd6c: ldur            x3, [x1, #-1]
    //     0x2cfd70: ubfx            x3, x3, #0xc, #0x14
    // 0x2cfd74: stp             x0, x1, [SP]
    // 0x2cfd78: mov             x0, x3
    // 0x2cfd7c: mov             lr, x0
    // 0x2cfd80: ldr             lr, [x21, lr, lsl #3]
    // 0x2cfd84: blr             lr
    // 0x2cfd88: tbnz            w0, #4, #0x2cfd9c
    // 0x2cfd8c: r0 = Null
    //     0x2cfd8c: mov             x0, NULL
    // 0x2cfd90: LeaveFrame
    //     0x2cfd90: mov             SP, fp
    //     0x2cfd94: ldp             fp, lr, [SP], #0x10
    // 0x2cfd98: ret
    //     0x2cfd98: ret             
    // 0x2cfd9c: ldur            x0, [fp, #-8]
    // 0x2cfda0: LoadField: r1 = r0->field_f
    //     0x2cfda0: ldur            w1, [x0, #0xf]
    // 0x2cfda4: DecompressPointer r1
    //     0x2cfda4: add             x1, x1, HEAP, lsl #32
    // 0x2cfda8: cmp             w1, NULL
    // 0x2cfdac: b.ne            #0x2cfdb8
    // 0x2cfdb0: mov             x2, x0
    // 0x2cfdb4: b               #0x2cfdc4
    // 0x2cfdb8: mov             x2, x0
    // 0x2cfdbc: r0 = _removeChildData()
    //     0x2cfdbc: bl              #0x2cf118  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_removeChildData
    // 0x2cfdc0: ldur            x2, [fp, #-8]
    // 0x2cfdc4: ldur            x0, [fp, #-0x10]
    // 0x2cfdc8: StoreField: r2->field_13 = r0
    //     0x2cfdc8: stur            w0, [x2, #0x13]
    //     0x2cfdcc: ldurb           w16, [x2, #-1]
    //     0x2cfdd0: ldurb           w17, [x0, #-1]
    //     0x2cfdd4: and             x16, x17, x16, lsr #2
    //     0x2cfdd8: tst             x16, HEAP, lsr #32
    //     0x2cfddc: b.eq            #0x2cfde4
    //     0x2cfde0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2cfde4: LoadField: r1 = r2->field_f
    //     0x2cfde4: ldur            w1, [x2, #0xf]
    // 0x2cfde8: DecompressPointer r1
    //     0x2cfde8: add             x1, x1, HEAP, lsl #32
    // 0x2cfdec: cmp             w1, NULL
    // 0x2cfdf0: b.eq            #0x2cfdf8
    // 0x2cfdf4: r0 = _addChildData()
    //     0x2cfdf4: bl              #0x2cfc20  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_addChildData
    // 0x2cfdf8: r0 = Null
    //     0x2cfdf8: mov             x0, NULL
    // 0x2cfdfc: LeaveFrame
    //     0x2cfdfc: mov             SP, fp
    //     0x2cfe00: ldp             fp, lr, [SP], #0x10
    // 0x2cfe04: ret
    //     0x2cfe04: ret             
    // 0x2cfe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cfe08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cfe0c: b               #0x2cfd64
  }
  _ claimChild(/* No info */) {
    // ** addr: 0x2cfe10, size: 0x17c
    // 0x2cfe10: EnterFrame
    //     0x2cfe10: stp             fp, lr, [SP, #-0x10]!
    //     0x2cfe14: mov             fp, SP
    // 0x2cfe18: AllocStack(0x20)
    //     0x2cfe18: sub             SP, SP, #0x20
    // 0x2cfe1c: SetupParameters(RestorationBucket this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2cfe1c: mov             x3, x1
    //     0x2cfe20: mov             x0, x2
    //     0x2cfe24: stur            x1, [fp, #-0x10]
    //     0x2cfe28: stur            x2, [fp, #-0x18]
    // 0x2cfe2c: CheckStackOverflow
    //     0x2cfe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cfe30: cmp             SP, x16
    //     0x2cfe34: b.ls            #0x2cff80
    // 0x2cfe38: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x2cfe38: ldur            w4, [x3, #0x17]
    // 0x2cfe3c: DecompressPointer r4
    //     0x2cfe3c: add             x4, x4, HEAP, lsl #32
    // 0x2cfe40: mov             x1, x4
    // 0x2cfe44: mov             x2, x0
    // 0x2cfe48: stur            x4, [fp, #-8]
    // 0x2cfe4c: r0 = containsKey()
    //     0x2cfe4c: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x2cfe50: tbz             w0, #4, #0x2cff18
    // 0x2cfe54: ldur            x0, [fp, #-0x10]
    // 0x2cfe58: LoadField: r3 = r0->field_7
    //     0x2cfe58: ldur            w3, [x0, #7]
    // 0x2cfe5c: DecompressPointer r3
    //     0x2cfe5c: add             x3, x3, HEAP, lsl #32
    // 0x2cfe60: stur            x3, [fp, #-0x20]
    // 0x2cfe64: r1 = Function '<anonymous closure>':.
    //     0x2cfe64: ldr             x1, [PP, #0x4ca0]  ; [pp+0x4ca0] AnonymousClosure: (0x2cf5ec), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x2cfe68: r2 = Null
    //     0x2cfe68: mov             x2, NULL
    // 0x2cfe6c: r0 = AllocateClosure()
    //     0x2cfe6c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cfe70: ldur            x1, [fp, #-0x20]
    // 0x2cfe74: r2 = LoadClassIdInstr(r1)
    //     0x2cfe74: ldur            x2, [x1, #-1]
    //     0x2cfe78: ubfx            x2, x2, #0xc, #0x14
    // 0x2cfe7c: mov             x3, x0
    // 0x2cfe80: mov             x0, x2
    // 0x2cfe84: r2 = "c"
    //     0x2cfe84: ldr             x2, [PP, #0x4ca8]  ; [pp+0x4ca8] "c"
    // 0x2cfe88: r0 = GDT[cid_x0 + -0xbb6]()
    //     0x2cfe88: sub             lr, x0, #0xbb6
    //     0x2cfe8c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cfe90: blr             lr
    // 0x2cfe94: mov             x3, x0
    // 0x2cfe98: stur            x3, [fp, #-0x20]
    // 0x2cfe9c: cmp             w3, NULL
    // 0x2cfea0: b.eq            #0x2cff88
    // 0x2cfea4: mov             x0, x3
    // 0x2cfea8: r2 = Null
    //     0x2cfea8: mov             x2, NULL
    // 0x2cfeac: r1 = Null
    //     0x2cfeac: mov             x1, NULL
    // 0x2cfeb0: r4 = 60
    //     0x2cfeb0: movz            x4, #0x3c
    // 0x2cfeb4: branchIfSmi(r0, 0x2cfec0)
    //     0x2cfeb4: tbz             w0, #0, #0x2cfec0
    // 0x2cfeb8: r4 = LoadClassIdInstr(r0)
    //     0x2cfeb8: ldur            x4, [x0, #-1]
    //     0x2cfebc: ubfx            x4, x4, #0xc, #0x14
    // 0x2cfec0: sub             x4, x4, #0x56
    // 0x2cfec4: cmp             x4, #1
    // 0x2cfec8: b.ls            #0x2cfef8
    // 0x2cfecc: cmp             x4, #0x9a8
    // 0x2cfed0: b.eq            #0x2cfef8
    // 0x2cfed4: cmp             x4, #0x9b1
    // 0x2cfed8: b.eq            #0x2cfef8
    // 0x2cfedc: sub             x4, x4, #0x9c0
    // 0x2cfee0: cmp             x4, #3
    // 0x2cfee4: b.ls            #0x2cfef8
    // 0x2cfee8: r8 = Map<Object?, Object?>
    //     0x2cfee8: ldr             x8, [PP, #0x3f20]  ; [pp+0x3f20] Type: Map<Object?, Object?>
    // 0x2cfeec: r3 = Null
    //     0x2cfeec: add             x3, PP, #0x15, lsl #12  ; [pp+0x151d8] Null
    //     0x2cfef0: ldr             x3, [x3, #0x1d8]
    // 0x2cfef4: r0 = DefaultTypeTest()
    //     0x2cfef4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2cfef8: ldur            x1, [fp, #-0x20]
    // 0x2cfefc: r0 = LoadClassIdInstr(r1)
    //     0x2cfefc: ldur            x0, [x1, #-1]
    //     0x2cff00: ubfx            x0, x0, #0xc, #0x14
    // 0x2cff04: ldur            x2, [fp, #-0x18]
    // 0x2cff08: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x2cff08: sub             lr, x0, #0xfa2
    //     0x2cff0c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cff10: blr             lr
    // 0x2cff14: tbz             w0, #4, #0x2cff48
    // 0x2cff18: r0 = RestorationBucket()
    //     0x2cff18: bl              #0x2d02fc  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x24)
    // 0x2cff1c: mov             x1, x0
    // 0x2cff20: ldur            x2, [fp, #-0x18]
    // 0x2cff24: stur            x0, [fp, #-0x20]
    // 0x2cff28: r0 = RestorationBucket.empty()
    //     0x2cff28: bl              #0x2d01fc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.empty
    // 0x2cff2c: ldur            x1, [fp, #-0x10]
    // 0x2cff30: ldur            x2, [fp, #-0x20]
    // 0x2cff34: r0 = adoptChild()
    //     0x2cff34: bl              #0x2cfb5c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0x2cff38: ldur            x0, [fp, #-0x20]
    // 0x2cff3c: LeaveFrame
    //     0x2cff3c: mov             SP, fp
    //     0x2cff40: ldp             fp, lr, [SP], #0x10
    // 0x2cff44: ret
    //     0x2cff44: ret             
    // 0x2cff48: r0 = RestorationBucket()
    //     0x2cff48: bl              #0x2d02fc  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x24)
    // 0x2cff4c: mov             x1, x0
    // 0x2cff50: ldur            x2, [fp, #-0x10]
    // 0x2cff54: ldur            x3, [fp, #-0x18]
    // 0x2cff58: stur            x0, [fp, #-0x10]
    // 0x2cff5c: r0 = RestorationBucket.child()
    //     0x2cff5c: bl              #0x2cff8c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.child
    // 0x2cff60: ldur            x1, [fp, #-8]
    // 0x2cff64: ldur            x2, [fp, #-0x18]
    // 0x2cff68: ldur            x3, [fp, #-0x10]
    // 0x2cff6c: r0 = []=()
    //     0x2cff6c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2cff70: ldur            x0, [fp, #-0x10]
    // 0x2cff74: LeaveFrame
    //     0x2cff74: mov             SP, fp
    //     0x2cff78: ldp             fp, lr, [SP], #0x10
    // 0x2cff7c: ret
    //     0x2cff7c: ret             
    // 0x2cff80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cff80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cff84: b               #0x2cfe38
    // 0x2cff88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cff88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RestorationBucket.child(/* No info */) {
    // ** addr: 0x2cff8c, size: 0x270
    // 0x2cff8c: EnterFrame
    //     0x2cff8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cff90: mov             fp, SP
    // 0x2cff94: AllocStack(0x30)
    //     0x2cff94: sub             SP, SP, #0x30
    // 0x2cff98: r0 = false
    //     0x2cff98: add             x0, NULL, #0x30  ; false
    // 0x2cff9c: stur            x1, [fp, #-8]
    // 0x2cffa0: mov             x16, x2
    // 0x2cffa4: mov             x2, x1
    // 0x2cffa8: mov             x1, x16
    // 0x2cffac: mov             x16, x3
    // 0x2cffb0: mov             x3, x2
    // 0x2cffb4: mov             x2, x16
    // 0x2cffb8: stur            x1, [fp, #-0x10]
    // 0x2cffbc: stur            x2, [fp, #-0x18]
    // 0x2cffc0: CheckStackOverflow
    //     0x2cffc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cffc4: cmp             SP, x16
    //     0x2cffc8: b.ls            #0x2d01ec
    // 0x2cffcc: StoreField: r3->field_1f = r0
    //     0x2cffcc: stur            w0, [x3, #0x1f]
    // 0x2cffd0: r16 = <String, RestorationBucket>
    //     0x2cffd0: ldr             x16, [PP, #0x4d08]  ; [pp+0x4d08] TypeArguments: <String, RestorationBucket>
    // 0x2cffd4: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2cffd8: stp             lr, x16, [SP]
    // 0x2cffdc: r0 = Map._fromLiteral()
    //     0x2cffdc: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2cffe0: ldur            x1, [fp, #-8]
    // 0x2cffe4: ArrayStore: r1[0] = r0  ; List_4
    //     0x2cffe4: stur            w0, [x1, #0x17]
    //     0x2cffe8: ldurb           w16, [x1, #-1]
    //     0x2cffec: ldurb           w17, [x0, #-1]
    //     0x2cfff0: and             x16, x17, x16, lsr #2
    //     0x2cfff4: tst             x16, HEAP, lsr #32
    //     0x2cfff8: b.eq            #0x2d0000
    //     0x2cfffc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d0000: r16 = <String, List<RestorationBucket>>
    //     0x2d0000: ldr             x16, [PP, #0x4d10]  ; [pp+0x4d10] TypeArguments: <String, List<RestorationBucket>>
    // 0x2d0004: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2d0008: stp             lr, x16, [SP]
    // 0x2d000c: r0 = Map._fromLiteral()
    //     0x2d000c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2d0010: ldur            x3, [fp, #-8]
    // 0x2d0014: StoreField: r3->field_1b = r0
    //     0x2d0014: stur            w0, [x3, #0x1b]
    //     0x2d0018: ldurb           w16, [x3, #-1]
    //     0x2d001c: ldurb           w17, [x0, #-1]
    //     0x2d0020: and             x16, x17, x16, lsr #2
    //     0x2d0024: tst             x16, HEAP, lsr #32
    //     0x2d0028: b.eq            #0x2d0030
    //     0x2d002c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d0030: ldur            x1, [fp, #-0x10]
    // 0x2d0034: LoadField: r0 = r1->field_b
    //     0x2d0034: ldur            w0, [x1, #0xb]
    // 0x2d0038: DecompressPointer r0
    //     0x2d0038: add             x0, x0, HEAP, lsl #32
    // 0x2d003c: StoreField: r3->field_b = r0
    //     0x2d003c: stur            w0, [x3, #0xb]
    //     0x2d0040: ldurb           w16, [x3, #-1]
    //     0x2d0044: ldurb           w17, [x0, #-1]
    //     0x2d0048: and             x16, x17, x16, lsr #2
    //     0x2d004c: tst             x16, HEAP, lsr #32
    //     0x2d0050: b.eq            #0x2d0058
    //     0x2d0054: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d0058: mov             x0, x1
    // 0x2d005c: StoreField: r3->field_f = r0
    //     0x2d005c: stur            w0, [x3, #0xf]
    //     0x2d0060: ldurb           w16, [x3, #-1]
    //     0x2d0064: ldurb           w17, [x0, #-1]
    //     0x2d0068: and             x16, x17, x16, lsr #2
    //     0x2d006c: tst             x16, HEAP, lsr #32
    //     0x2d0070: b.eq            #0x2d0078
    //     0x2d0074: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d0078: LoadField: r0 = r1->field_7
    //     0x2d0078: ldur            w0, [x1, #7]
    // 0x2d007c: DecompressPointer r0
    //     0x2d007c: add             x0, x0, HEAP, lsl #32
    // 0x2d0080: stur            x0, [fp, #-0x20]
    // 0x2d0084: r1 = Function '<anonymous closure>':.
    //     0x2d0084: ldr             x1, [PP, #0x4ca0]  ; [pp+0x4ca0] AnonymousClosure: (0x2cf5ec), of [package:flutter/src/services/restoration.dart] RestorationBucket
    // 0x2d0088: r2 = Null
    //     0x2d0088: mov             x2, NULL
    // 0x2d008c: r0 = AllocateClosure()
    //     0x2d008c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d0090: ldur            x1, [fp, #-0x20]
    // 0x2d0094: r2 = LoadClassIdInstr(r1)
    //     0x2d0094: ldur            x2, [x1, #-1]
    //     0x2d0098: ubfx            x2, x2, #0xc, #0x14
    // 0x2d009c: mov             x3, x0
    // 0x2d00a0: mov             x0, x2
    // 0x2d00a4: r2 = "c"
    //     0x2d00a4: ldr             x2, [PP, #0x4ca8]  ; [pp+0x4ca8] "c"
    // 0x2d00a8: r0 = GDT[cid_x0 + -0xbb6]()
    //     0x2d00a8: sub             lr, x0, #0xbb6
    //     0x2d00ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2d00b0: blr             lr
    // 0x2d00b4: mov             x3, x0
    // 0x2d00b8: stur            x3, [fp, #-0x10]
    // 0x2d00bc: cmp             w3, NULL
    // 0x2d00c0: b.eq            #0x2d01f4
    // 0x2d00c4: mov             x0, x3
    // 0x2d00c8: r2 = Null
    //     0x2d00c8: mov             x2, NULL
    // 0x2d00cc: r1 = Null
    //     0x2d00cc: mov             x1, NULL
    // 0x2d00d0: r4 = 60
    //     0x2d00d0: movz            x4, #0x3c
    // 0x2d00d4: branchIfSmi(r0, 0x2d00e0)
    //     0x2d00d4: tbz             w0, #0, #0x2d00e0
    // 0x2d00d8: r4 = LoadClassIdInstr(r0)
    //     0x2d00d8: ldur            x4, [x0, #-1]
    //     0x2d00dc: ubfx            x4, x4, #0xc, #0x14
    // 0x2d00e0: sub             x4, x4, #0x56
    // 0x2d00e4: cmp             x4, #1
    // 0x2d00e8: b.ls            #0x2d0118
    // 0x2d00ec: cmp             x4, #0x9a8
    // 0x2d00f0: b.eq            #0x2d0118
    // 0x2d00f4: cmp             x4, #0x9b1
    // 0x2d00f8: b.eq            #0x2d0118
    // 0x2d00fc: sub             x4, x4, #0x9c0
    // 0x2d0100: cmp             x4, #3
    // 0x2d0104: b.ls            #0x2d0118
    // 0x2d0108: r8 = Map<Object?, Object?>
    //     0x2d0108: ldr             x8, [PP, #0x3f20]  ; [pp+0x3f20] Type: Map<Object?, Object?>
    // 0x2d010c: r3 = Null
    //     0x2d010c: add             x3, PP, #0x15, lsl #12  ; [pp+0x151e8] Null
    //     0x2d0110: ldr             x3, [x3, #0x1e8]
    // 0x2d0114: r0 = DefaultTypeTest()
    //     0x2d0114: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2d0118: ldur            x1, [fp, #-0x10]
    // 0x2d011c: r0 = LoadClassIdInstr(r1)
    //     0x2d011c: ldur            x0, [x1, #-1]
    //     0x2d0120: ubfx            x0, x0, #0xc, #0x14
    // 0x2d0124: ldur            x2, [fp, #-0x18]
    // 0x2d0128: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2d0128: sub             lr, x0, #1, lsl #12
    //     0x2d012c: ldr             lr, [x21, lr, lsl #3]
    //     0x2d0130: blr             lr
    // 0x2d0134: mov             x3, x0
    // 0x2d0138: stur            x3, [fp, #-0x10]
    // 0x2d013c: cmp             w3, NULL
    // 0x2d0140: b.eq            #0x2d01f8
    // 0x2d0144: mov             x0, x3
    // 0x2d0148: r2 = Null
    //     0x2d0148: mov             x2, NULL
    // 0x2d014c: r1 = Null
    //     0x2d014c: mov             x1, NULL
    // 0x2d0150: r4 = 60
    //     0x2d0150: movz            x4, #0x3c
    // 0x2d0154: branchIfSmi(r0, 0x2d0160)
    //     0x2d0154: tbz             w0, #0, #0x2d0160
    // 0x2d0158: r4 = LoadClassIdInstr(r0)
    //     0x2d0158: ldur            x4, [x0, #-1]
    //     0x2d015c: ubfx            x4, x4, #0xc, #0x14
    // 0x2d0160: sub             x4, x4, #0x56
    // 0x2d0164: cmp             x4, #1
    // 0x2d0168: b.ls            #0x2d0198
    // 0x2d016c: cmp             x4, #0x9a8
    // 0x2d0170: b.eq            #0x2d0198
    // 0x2d0174: cmp             x4, #0x9b1
    // 0x2d0178: b.eq            #0x2d0198
    // 0x2d017c: sub             x4, x4, #0x9c0
    // 0x2d0180: cmp             x4, #3
    // 0x2d0184: b.ls            #0x2d0198
    // 0x2d0188: r8 = Map<Object?, Object?>
    //     0x2d0188: ldr             x8, [PP, #0x3f20]  ; [pp+0x3f20] Type: Map<Object?, Object?>
    // 0x2d018c: r3 = Null
    //     0x2d018c: add             x3, PP, #0x15, lsl #12  ; [pp+0x151f8] Null
    //     0x2d0190: ldr             x3, [x3, #0x1f8]
    // 0x2d0194: r0 = DefaultTypeTest()
    //     0x2d0194: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2d0198: ldur            x0, [fp, #-0x10]
    // 0x2d019c: ldur            x1, [fp, #-8]
    // 0x2d01a0: StoreField: r1->field_7 = r0
    //     0x2d01a0: stur            w0, [x1, #7]
    //     0x2d01a4: ldurb           w16, [x1, #-1]
    //     0x2d01a8: ldurb           w17, [x0, #-1]
    //     0x2d01ac: and             x16, x17, x16, lsr #2
    //     0x2d01b0: tst             x16, HEAP, lsr #32
    //     0x2d01b4: b.eq            #0x2d01bc
    //     0x2d01b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d01bc: ldur            x0, [fp, #-0x18]
    // 0x2d01c0: StoreField: r1->field_13 = r0
    //     0x2d01c0: stur            w0, [x1, #0x13]
    //     0x2d01c4: ldurb           w16, [x1, #-1]
    //     0x2d01c8: ldurb           w17, [x0, #-1]
    //     0x2d01cc: and             x16, x17, x16, lsr #2
    //     0x2d01d0: tst             x16, HEAP, lsr #32
    //     0x2d01d4: b.eq            #0x2d01dc
    //     0x2d01d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d01dc: r0 = Null
    //     0x2d01dc: mov             x0, NULL
    // 0x2d01e0: LeaveFrame
    //     0x2d01e0: mov             SP, fp
    //     0x2d01e4: ldp             fp, lr, [SP], #0x10
    // 0x2d01e8: ret
    //     0x2d01e8: ret             
    // 0x2d01ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d01ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d01f0: b               #0x2cffcc
    // 0x2d01f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d01f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d01f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d01f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RestorationBucket.empty(/* No info */) {
    // ** addr: 0x2d01fc, size: 0x100
    // 0x2d01fc: EnterFrame
    //     0x2d01fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d0200: mov             fp, SP
    // 0x2d0204: AllocStack(0x20)
    //     0x2d0204: sub             SP, SP, #0x20
    // 0x2d0208: r0 = false
    //     0x2d0208: add             x0, NULL, #0x30  ; false
    // 0x2d020c: stur            x1, [fp, #-8]
    // 0x2d0210: mov             x16, x2
    // 0x2d0214: mov             x2, x1
    // 0x2d0218: mov             x1, x16
    // 0x2d021c: stur            x1, [fp, #-0x10]
    // 0x2d0220: CheckStackOverflow
    //     0x2d0220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d0224: cmp             SP, x16
    //     0x2d0228: b.ls            #0x2d02f4
    // 0x2d022c: StoreField: r2->field_1f = r0
    //     0x2d022c: stur            w0, [x2, #0x1f]
    // 0x2d0230: r16 = <String, RestorationBucket>
    //     0x2d0230: ldr             x16, [PP, #0x4d08]  ; [pp+0x4d08] TypeArguments: <String, RestorationBucket>
    // 0x2d0234: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2d0238: stp             lr, x16, [SP]
    // 0x2d023c: r0 = Map._fromLiteral()
    //     0x2d023c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2d0240: ldur            x1, [fp, #-8]
    // 0x2d0244: ArrayStore: r1[0] = r0  ; List_4
    //     0x2d0244: stur            w0, [x1, #0x17]
    //     0x2d0248: ldurb           w16, [x1, #-1]
    //     0x2d024c: ldurb           w17, [x0, #-1]
    //     0x2d0250: and             x16, x17, x16, lsr #2
    //     0x2d0254: tst             x16, HEAP, lsr #32
    //     0x2d0258: b.eq            #0x2d0260
    //     0x2d025c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d0260: r16 = <String, List<RestorationBucket>>
    //     0x2d0260: ldr             x16, [PP, #0x4d10]  ; [pp+0x4d10] TypeArguments: <String, List<RestorationBucket>>
    // 0x2d0264: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2d0268: stp             lr, x16, [SP]
    // 0x2d026c: r0 = Map._fromLiteral()
    //     0x2d026c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2d0270: ldur            x1, [fp, #-8]
    // 0x2d0274: StoreField: r1->field_1b = r0
    //     0x2d0274: stur            w0, [x1, #0x1b]
    //     0x2d0278: ldurb           w16, [x1, #-1]
    //     0x2d027c: ldurb           w17, [x0, #-1]
    //     0x2d0280: and             x16, x17, x16, lsr #2
    //     0x2d0284: tst             x16, HEAP, lsr #32
    //     0x2d0288: b.eq            #0x2d0290
    //     0x2d028c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d0290: ldur            x0, [fp, #-0x10]
    // 0x2d0294: StoreField: r1->field_13 = r0
    //     0x2d0294: stur            w0, [x1, #0x13]
    //     0x2d0298: ldurb           w16, [x1, #-1]
    //     0x2d029c: ldurb           w17, [x0, #-1]
    //     0x2d02a0: and             x16, x17, x16, lsr #2
    //     0x2d02a4: tst             x16, HEAP, lsr #32
    //     0x2d02a8: b.eq            #0x2d02b0
    //     0x2d02ac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d02b0: r16 = <String, Object?>
    //     0x2d02b0: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] TypeArguments: <String, Object?>
    //     0x2d02b4: ldr             x16, [x16, #0xe10]
    // 0x2d02b8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2d02bc: stp             lr, x16, [SP]
    // 0x2d02c0: r0 = Map._fromLiteral()
    //     0x2d02c0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2d02c4: ldur            x1, [fp, #-8]
    // 0x2d02c8: StoreField: r1->field_7 = r0
    //     0x2d02c8: stur            w0, [x1, #7]
    //     0x2d02cc: ldurb           w16, [x1, #-1]
    //     0x2d02d0: ldurb           w17, [x0, #-1]
    //     0x2d02d4: and             x16, x17, x16, lsr #2
    //     0x2d02d8: tst             x16, HEAP, lsr #32
    //     0x2d02dc: b.eq            #0x2d02e4
    //     0x2d02e0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d02e4: r0 = Null
    //     0x2d02e4: mov             x0, NULL
    // 0x2d02e8: LeaveFrame
    //     0x2d02e8: mov             SP, fp
    //     0x2d02ec: ldp             fp, lr, [SP], #0x10
    // 0x2d02f0: ret
    //     0x2d02f0: ret             
    // 0x2d02f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d02f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d02f8: b               #0x2d022c
  }
  Y0? remove<Y0>(RestorationBucket, String) {
    // ** addr: 0x2d125c, size: 0x28c
    // 0x2d125c: EnterFrame
    //     0x2d125c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1260: mov             fp, SP
    // 0x2d1264: AllocStack(0x20)
    //     0x2d1264: sub             SP, SP, #0x20
    // 0x2d1268: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x2d1268: ldur            w0, [x4, #0xf]
    //     0x2d126c: cbnz            w0, #0x2d1278
    //     0x2d1270: mov             x2, NULL
    //     0x2d1274: b               #0x2d1288
    //     0x2d1278: ldur            w0, [x4, #0x17]
    //     0x2d127c: add             x1, fp, w0, sxtw #2
    //     0x2d1280: ldr             x1, [x1, #0x10]
    //     0x2d1284: mov             x2, x1
    //     0x2d1288: ldr             x0, [fp, #0x18]
    //     0x2d128c: stur            x2, [fp, #-8]
    // 0x2d1290: CheckStackOverflow
    //     0x2d1290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1294: cmp             SP, x16
    //     0x2d1298: b.ls            #0x2d14d8
    // 0x2d129c: mov             x1, x0
    // 0x2d12a0: r0 = _rawValues()
    //     0x2d12a0: bl              #0x2d14e8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x2d12a4: r1 = LoadClassIdInstr(r0)
    //     0x2d12a4: ldur            x1, [x0, #-1]
    //     0x2d12a8: ubfx            x1, x1, #0xc, #0x14
    // 0x2d12ac: mov             x16, x0
    // 0x2d12b0: mov             x0, x1
    // 0x2d12b4: mov             x1, x16
    // 0x2d12b8: ldr             x2, [fp, #0x10]
    // 0x2d12bc: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x2d12bc: sub             lr, x0, #0xfa2
    //     0x2d12c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2d12c4: blr             lr
    // 0x2d12c8: mov             x3, x0
    // 0x2d12cc: ldr             x0, [fp, #0x18]
    // 0x2d12d0: stur            x3, [fp, #-0x18]
    // 0x2d12d4: LoadField: r4 = r0->field_7
    //     0x2d12d4: ldur            w4, [x0, #7]
    // 0x2d12d8: DecompressPointer r4
    //     0x2d12d8: add             x4, x4, HEAP, lsl #32
    // 0x2d12dc: stur            x4, [fp, #-0x10]
    // 0x2d12e0: r1 = Function '<anonymous closure>':.
    //     0x2d12e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15210] AnonymousClosure: (0x2cf5ec), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x2d12e4: ldr             x1, [x1, #0x210]
    // 0x2d12e8: r2 = Null
    //     0x2d12e8: mov             x2, NULL
    // 0x2d12ec: r0 = AllocateClosure()
    //     0x2d12ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d12f0: ldur            x4, [fp, #-0x10]
    // 0x2d12f4: r1 = LoadClassIdInstr(r4)
    //     0x2d12f4: ldur            x1, [x4, #-1]
    //     0x2d12f8: ubfx            x1, x1, #0xc, #0x14
    // 0x2d12fc: mov             x3, x0
    // 0x2d1300: mov             x0, x1
    // 0x2d1304: mov             x1, x4
    // 0x2d1308: r2 = "v"
    //     0x2d1308: add             x2, PP, #0xa, lsl #12  ; [pp+0xa700] "v"
    //     0x2d130c: ldr             x2, [x2, #0x700]
    // 0x2d1310: r0 = GDT[cid_x0 + -0xbb6]()
    //     0x2d1310: sub             lr, x0, #0xbb6
    //     0x2d1314: ldr             lr, [x21, lr, lsl #3]
    //     0x2d1318: blr             lr
    // 0x2d131c: mov             x3, x0
    // 0x2d1320: stur            x3, [fp, #-0x20]
    // 0x2d1324: cmp             w3, NULL
    // 0x2d1328: b.eq            #0x2d14e0
    // 0x2d132c: mov             x0, x3
    // 0x2d1330: r2 = Null
    //     0x2d1330: mov             x2, NULL
    // 0x2d1334: r1 = Null
    //     0x2d1334: mov             x1, NULL
    // 0x2d1338: r4 = 60
    //     0x2d1338: movz            x4, #0x3c
    // 0x2d133c: branchIfSmi(r0, 0x2d1348)
    //     0x2d133c: tbz             w0, #0, #0x2d1348
    // 0x2d1340: r4 = LoadClassIdInstr(r0)
    //     0x2d1340: ldur            x4, [x0, #-1]
    //     0x2d1344: ubfx            x4, x4, #0xc, #0x14
    // 0x2d1348: sub             x4, x4, #0x56
    // 0x2d134c: cmp             x4, #1
    // 0x2d1350: b.ls            #0x2d1380
    // 0x2d1354: cmp             x4, #0x9a8
    // 0x2d1358: b.eq            #0x2d1380
    // 0x2d135c: cmp             x4, #0x9b1
    // 0x2d1360: b.eq            #0x2d1380
    // 0x2d1364: sub             x4, x4, #0x9c0
    // 0x2d1368: cmp             x4, #3
    // 0x2d136c: b.ls            #0x2d1380
    // 0x2d1370: r8 = Map<Object?, Object?>
    //     0x2d1370: ldr             x8, [PP, #0x3f20]  ; [pp+0x3f20] Type: Map<Object?, Object?>
    // 0x2d1374: r3 = Null
    //     0x2d1374: add             x3, PP, #0x15, lsl #12  ; [pp+0x15218] Null
    //     0x2d1378: ldr             x3, [x3, #0x218]
    // 0x2d137c: r0 = DefaultTypeTest()
    //     0x2d137c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2d1380: ldur            x1, [fp, #-0x20]
    // 0x2d1384: r0 = LoadClassIdInstr(r1)
    //     0x2d1384: ldur            x0, [x1, #-1]
    //     0x2d1388: ubfx            x0, x0, #0xc, #0x14
    // 0x2d138c: ldr             x2, [fp, #0x10]
    // 0x2d1390: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x2d1390: sub             lr, x0, #0xf3b
    //     0x2d1394: ldr             lr, [x21, lr, lsl #3]
    //     0x2d1398: blr             lr
    // 0x2d139c: ldur            x1, [fp, #-8]
    // 0x2d13a0: mov             x3, x0
    // 0x2d13a4: r2 = Null
    //     0x2d13a4: mov             x2, NULL
    // 0x2d13a8: stur            x3, [fp, #-8]
    // 0x2d13ac: cmp             w0, NULL
    // 0x2d13b0: b.eq            #0x2d13dc
    // 0x2d13b4: cmp             w1, NULL
    // 0x2d13b8: b.eq            #0x2d13dc
    // 0x2d13bc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x2d13bc: ldur            w4, [x1, #0x17]
    // 0x2d13c0: DecompressPointer r4
    //     0x2d13c0: add             x4, x4, HEAP, lsl #32
    // 0x2d13c4: r8 = Y0?
    //     0x2d13c4: add             x8, PP, #0x15, lsl #12  ; [pp+0x15228] TypeParameter: Y0?
    //     0x2d13c8: ldr             x8, [x8, #0x228]
    // 0x2d13cc: LoadField: r9 = r4->field_7
    //     0x2d13cc: ldur            x9, [x4, #7]
    // 0x2d13d0: r3 = Null
    //     0x2d13d0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15230] Null
    //     0x2d13d4: ldr             x3, [x3, #0x230]
    // 0x2d13d8: blr             x9
    // 0x2d13dc: r1 = Function '<anonymous closure>':.
    //     0x2d13dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15210] AnonymousClosure: (0x2cf5ec), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x2d13e0: ldr             x1, [x1, #0x210]
    // 0x2d13e4: r2 = Null
    //     0x2d13e4: mov             x2, NULL
    // 0x2d13e8: r0 = AllocateClosure()
    //     0x2d13e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d13ec: ldur            x4, [fp, #-0x10]
    // 0x2d13f0: r1 = LoadClassIdInstr(r4)
    //     0x2d13f0: ldur            x1, [x4, #-1]
    //     0x2d13f4: ubfx            x1, x1, #0xc, #0x14
    // 0x2d13f8: mov             x3, x0
    // 0x2d13fc: mov             x0, x1
    // 0x2d1400: mov             x1, x4
    // 0x2d1404: r2 = "v"
    //     0x2d1404: add             x2, PP, #0xa, lsl #12  ; [pp+0xa700] "v"
    //     0x2d1408: ldr             x2, [x2, #0x700]
    // 0x2d140c: r0 = GDT[cid_x0 + -0xbb6]()
    //     0x2d140c: sub             lr, x0, #0xbb6
    //     0x2d1410: ldr             lr, [x21, lr, lsl #3]
    //     0x2d1414: blr             lr
    // 0x2d1418: mov             x3, x0
    // 0x2d141c: stur            x3, [fp, #-0x20]
    // 0x2d1420: cmp             w3, NULL
    // 0x2d1424: b.eq            #0x2d14e4
    // 0x2d1428: mov             x0, x3
    // 0x2d142c: r2 = Null
    //     0x2d142c: mov             x2, NULL
    // 0x2d1430: r1 = Null
    //     0x2d1430: mov             x1, NULL
    // 0x2d1434: r4 = 60
    //     0x2d1434: movz            x4, #0x3c
    // 0x2d1438: branchIfSmi(r0, 0x2d1444)
    //     0x2d1438: tbz             w0, #0, #0x2d1444
    // 0x2d143c: r4 = LoadClassIdInstr(r0)
    //     0x2d143c: ldur            x4, [x0, #-1]
    //     0x2d1440: ubfx            x4, x4, #0xc, #0x14
    // 0x2d1444: sub             x4, x4, #0x56
    // 0x2d1448: cmp             x4, #1
    // 0x2d144c: b.ls            #0x2d147c
    // 0x2d1450: cmp             x4, #0x9a8
    // 0x2d1454: b.eq            #0x2d147c
    // 0x2d1458: cmp             x4, #0x9b1
    // 0x2d145c: b.eq            #0x2d147c
    // 0x2d1460: sub             x4, x4, #0x9c0
    // 0x2d1464: cmp             x4, #3
    // 0x2d1468: b.ls            #0x2d147c
    // 0x2d146c: r8 = Map<Object?, Object?>
    //     0x2d146c: ldr             x8, [PP, #0x3f20]  ; [pp+0x3f20] Type: Map<Object?, Object?>
    // 0x2d1470: r3 = Null
    //     0x2d1470: add             x3, PP, #0x15, lsl #12  ; [pp+0x15240] Null
    //     0x2d1474: ldr             x3, [x3, #0x240]
    // 0x2d1478: r0 = DefaultTypeTest()
    //     0x2d1478: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2d147c: ldur            x1, [fp, #-0x20]
    // 0x2d1480: r0 = LoadClassIdInstr(r1)
    //     0x2d1480: ldur            x0, [x1, #-1]
    //     0x2d1484: ubfx            x0, x0, #0xc, #0x14
    // 0x2d1488: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x2d1488: sub             lr, x0, #0xfe9
    //     0x2d148c: ldr             lr, [x21, lr, lsl #3]
    //     0x2d1490: blr             lr
    // 0x2d1494: tbnz            w0, #4, #0x2d14b8
    // 0x2d1498: ldur            x1, [fp, #-0x10]
    // 0x2d149c: r0 = LoadClassIdInstr(r1)
    //     0x2d149c: ldur            x0, [x1, #-1]
    //     0x2d14a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2d14a4: r2 = "v"
    //     0x2d14a4: add             x2, PP, #0xa, lsl #12  ; [pp+0xa700] "v"
    //     0x2d14a8: ldr             x2, [x2, #0x700]
    // 0x2d14ac: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x2d14ac: sub             lr, x0, #0xf3b
    //     0x2d14b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2d14b4: blr             lr
    // 0x2d14b8: ldur            x0, [fp, #-0x18]
    // 0x2d14bc: tbnz            w0, #4, #0x2d14c8
    // 0x2d14c0: ldr             x1, [fp, #0x18]
    // 0x2d14c4: r0 = _markNeedsSerialization()
    //     0x2d14c4: bl              #0x2ceee4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x2d14c8: ldur            x0, [fp, #-8]
    // 0x2d14cc: LeaveFrame
    //     0x2d14cc: mov             SP, fp
    //     0x2d14d0: ldp             fp, lr, [SP], #0x10
    // 0x2d14d4: ret
    //     0x2d14d4: ret             
    // 0x2d14d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d14d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d14dc: b               #0x2d129c
    // 0x2d14e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d14e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d14e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d14e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _rawValues(/* No info */) {
    // ** addr: 0x2d14e8, size: 0xdc
    // 0x2d14e8: EnterFrame
    //     0x2d14e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d14ec: mov             fp, SP
    // 0x2d14f0: AllocStack(0x8)
    //     0x2d14f0: sub             SP, SP, #8
    // 0x2d14f4: CheckStackOverflow
    //     0x2d14f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d14f8: cmp             SP, x16
    //     0x2d14fc: b.ls            #0x2d15b8
    // 0x2d1500: LoadField: r0 = r1->field_7
    //     0x2d1500: ldur            w0, [x1, #7]
    // 0x2d1504: DecompressPointer r0
    //     0x2d1504: add             x0, x0, HEAP, lsl #32
    // 0x2d1508: stur            x0, [fp, #-8]
    // 0x2d150c: r1 = Function '<anonymous closure>':.
    //     0x2d150c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15210] AnonymousClosure: (0x2cf5ec), of [package:flutter/src/services/restoration.dart] RestorationBucket
    //     0x2d1510: ldr             x1, [x1, #0x210]
    // 0x2d1514: r2 = Null
    //     0x2d1514: mov             x2, NULL
    // 0x2d1518: r0 = AllocateClosure()
    //     0x2d1518: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d151c: ldur            x1, [fp, #-8]
    // 0x2d1520: r2 = LoadClassIdInstr(r1)
    //     0x2d1520: ldur            x2, [x1, #-1]
    //     0x2d1524: ubfx            x2, x2, #0xc, #0x14
    // 0x2d1528: mov             x3, x0
    // 0x2d152c: mov             x0, x2
    // 0x2d1530: r2 = "v"
    //     0x2d1530: add             x2, PP, #0xa, lsl #12  ; [pp+0xa700] "v"
    //     0x2d1534: ldr             x2, [x2, #0x700]
    // 0x2d1538: r0 = GDT[cid_x0 + -0xbb6]()
    //     0x2d1538: sub             lr, x0, #0xbb6
    //     0x2d153c: ldr             lr, [x21, lr, lsl #3]
    //     0x2d1540: blr             lr
    // 0x2d1544: mov             x3, x0
    // 0x2d1548: stur            x3, [fp, #-8]
    // 0x2d154c: cmp             w3, NULL
    // 0x2d1550: b.eq            #0x2d15c0
    // 0x2d1554: mov             x0, x3
    // 0x2d1558: r2 = Null
    //     0x2d1558: mov             x2, NULL
    // 0x2d155c: r1 = Null
    //     0x2d155c: mov             x1, NULL
    // 0x2d1560: r4 = 60
    //     0x2d1560: movz            x4, #0x3c
    // 0x2d1564: branchIfSmi(r0, 0x2d1570)
    //     0x2d1564: tbz             w0, #0, #0x2d1570
    // 0x2d1568: r4 = LoadClassIdInstr(r0)
    //     0x2d1568: ldur            x4, [x0, #-1]
    //     0x2d156c: ubfx            x4, x4, #0xc, #0x14
    // 0x2d1570: sub             x4, x4, #0x56
    // 0x2d1574: cmp             x4, #1
    // 0x2d1578: b.ls            #0x2d15a8
    // 0x2d157c: cmp             x4, #0x9a8
    // 0x2d1580: b.eq            #0x2d15a8
    // 0x2d1584: cmp             x4, #0x9b1
    // 0x2d1588: b.eq            #0x2d15a8
    // 0x2d158c: sub             x4, x4, #0x9c0
    // 0x2d1590: cmp             x4, #3
    // 0x2d1594: b.ls            #0x2d15a8
    // 0x2d1598: r8 = Map<Object?, Object?>
    //     0x2d1598: ldr             x8, [PP, #0x3f20]  ; [pp+0x3f20] Type: Map<Object?, Object?>
    // 0x2d159c: r3 = Null
    //     0x2d159c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15250] Null
    //     0x2d15a0: ldr             x3, [x3, #0x250]
    // 0x2d15a4: r0 = DefaultTypeTest()
    //     0x2d15a4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2d15a8: ldur            x0, [fp, #-8]
    // 0x2d15ac: LeaveFrame
    //     0x2d15ac: mov             SP, fp
    //     0x2d15b0: ldp             fp, lr, [SP], #0x10
    // 0x2d15b4: ret
    //     0x2d15b4: ret             
    // 0x2d15b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d15b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d15bc: b               #0x2d1500
    // 0x2d15c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d15c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0x2d15c4, size: 0xf0
    // 0x2d15c4: EnterFrame
    //     0x2d15c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d15c8: mov             fp, SP
    // 0x2d15cc: AllocStack(0x10)
    //     0x2d15cc: sub             SP, SP, #0x10
    // 0x2d15d0: CheckStackOverflow
    //     0x2d15d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d15d4: cmp             SP, x16
    //     0x2d15d8: b.ls            #0x2d16ac
    // 0x2d15dc: ldr             x1, [fp, #0x20]
    // 0x2d15e0: r0 = _rawValues()
    //     0x2d15e0: bl              #0x2d14e8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x2d15e4: r1 = LoadClassIdInstr(r0)
    //     0x2d15e4: ldur            x1, [x0, #-1]
    //     0x2d15e8: ubfx            x1, x1, #0xc, #0x14
    // 0x2d15ec: mov             x16, x0
    // 0x2d15f0: mov             x0, x1
    // 0x2d15f4: mov             x1, x16
    // 0x2d15f8: ldr             x2, [fp, #0x18]
    // 0x2d15fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2d15fc: sub             lr, x0, #1, lsl #12
    //     0x2d1600: ldr             lr, [x21, lr, lsl #3]
    //     0x2d1604: blr             lr
    // 0x2d1608: r1 = 60
    //     0x2d1608: movz            x1, #0x3c
    // 0x2d160c: branchIfSmi(r0, 0x2d1618)
    //     0x2d160c: tbz             w0, #0, #0x2d1618
    // 0x2d1610: r1 = LoadClassIdInstr(r0)
    //     0x2d1610: ldur            x1, [x0, #-1]
    //     0x2d1614: ubfx            x1, x1, #0xc, #0x14
    // 0x2d1618: ldr             x16, [fp, #0x10]
    // 0x2d161c: stp             x16, x0, [SP]
    // 0x2d1620: mov             x0, x1
    // 0x2d1624: mov             lr, x0
    // 0x2d1628: ldr             lr, [x21, lr, lsl #3]
    // 0x2d162c: blr             lr
    // 0x2d1630: tbnz            w0, #4, #0x2d1664
    // 0x2d1634: ldr             x1, [fp, #0x20]
    // 0x2d1638: r0 = _rawValues()
    //     0x2d1638: bl              #0x2d14e8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x2d163c: r1 = LoadClassIdInstr(r0)
    //     0x2d163c: ldur            x1, [x0, #-1]
    //     0x2d1640: ubfx            x1, x1, #0xc, #0x14
    // 0x2d1644: mov             x16, x0
    // 0x2d1648: mov             x0, x1
    // 0x2d164c: mov             x1, x16
    // 0x2d1650: ldr             x2, [fp, #0x18]
    // 0x2d1654: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x2d1654: sub             lr, x0, #0xfa2
    //     0x2d1658: ldr             lr, [x21, lr, lsl #3]
    //     0x2d165c: blr             lr
    // 0x2d1660: tbz             w0, #4, #0x2d169c
    // 0x2d1664: ldr             x1, [fp, #0x20]
    // 0x2d1668: r0 = _rawValues()
    //     0x2d1668: bl              #0x2d14e8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x2d166c: r1 = LoadClassIdInstr(r0)
    //     0x2d166c: ldur            x1, [x0, #-1]
    //     0x2d1670: ubfx            x1, x1, #0xc, #0x14
    // 0x2d1674: mov             x16, x0
    // 0x2d1678: mov             x0, x1
    // 0x2d167c: mov             x1, x16
    // 0x2d1680: ldr             x2, [fp, #0x18]
    // 0x2d1684: ldr             x3, [fp, #0x10]
    // 0x2d1688: r0 = GDT[cid_x0 + -0xf33]()
    //     0x2d1688: sub             lr, x0, #0xf33
    //     0x2d168c: ldr             lr, [x21, lr, lsl #3]
    //     0x2d1690: blr             lr
    // 0x2d1694: ldr             x1, [fp, #0x20]
    // 0x2d1698: r0 = _markNeedsSerialization()
    //     0x2d1698: bl              #0x2ceee4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_markNeedsSerialization
    // 0x2d169c: r0 = Null
    //     0x2d169c: mov             x0, NULL
    // 0x2d16a0: LeaveFrame
    //     0x2d16a0: mov             SP, fp
    //     0x2d16a4: ldp             fp, lr, [SP], #0x10
    // 0x2d16a8: ret
    //     0x2d16a8: ret             
    // 0x2d16ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d16ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d16b0: b               #0x2d15dc
  }
  get _ isReplacing(/* No info */) {
    // ** addr: 0x2d3f20, size: 0x38
    // 0x2d3f20: LoadField: r2 = r1->field_b
    //     0x2d3f20: ldur            w2, [x1, #0xb]
    // 0x2d3f24: DecompressPointer r2
    //     0x2d3f24: add             x2, x2, HEAP, lsl #32
    // 0x2d3f28: cmp             w2, NULL
    // 0x2d3f2c: b.ne            #0x2d3f38
    // 0x2d3f30: r1 = Null
    //     0x2d3f30: mov             x1, NULL
    // 0x2d3f34: b               #0x2d3f40
    // 0x2d3f38: LoadField: r1 = r2->field_2f
    //     0x2d3f38: ldur            w1, [x2, #0x2f]
    // 0x2d3f3c: DecompressPointer r1
    //     0x2d3f3c: add             x1, x1, HEAP, lsl #32
    // 0x2d3f40: cmp             w1, NULL
    // 0x2d3f44: b.ne            #0x2d3f50
    // 0x2d3f48: r0 = false
    //     0x2d3f48: add             x0, NULL, #0x30  ; false
    // 0x2d3f4c: b               #0x2d3f54
    // 0x2d3f50: mov             x0, x1
    // 0x2d3f54: ret
    //     0x2d3f54: ret             
  }
  Y0? read<Y0>(RestorationBucket, String) {
    // ** addr: 0x36909c, size: 0xc0
    // 0x36909c: EnterFrame
    //     0x36909c: stp             fp, lr, [SP, #-0x10]!
    //     0x3690a0: mov             fp, SP
    // 0x3690a4: AllocStack(0x8)
    //     0x3690a4: sub             SP, SP, #8
    // 0x3690a8: SetupParameters()
    //     0x3690a8: ldur            w0, [x4, #0xf]
    //     0x3690ac: cbnz            w0, #0x3690b8
    //     0x3690b0: mov             x0, NULL
    //     0x3690b4: b               #0x3690c8
    //     0x3690b8: ldur            w0, [x4, #0x17]
    //     0x3690bc: add             x1, fp, w0, sxtw #2
    //     0x3690c0: ldr             x1, [x1, #0x10]
    //     0x3690c4: mov             x0, x1
    //     0x3690c8: stur            x0, [fp, #-8]
    // 0x3690cc: CheckStackOverflow
    //     0x3690cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3690d0: cmp             SP, x16
    //     0x3690d4: b.ls            #0x369154
    // 0x3690d8: ldr             x1, [fp, #0x18]
    // 0x3690dc: r0 = _rawValues()
    //     0x3690dc: bl              #0x2d14e8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x3690e0: r1 = LoadClassIdInstr(r0)
    //     0x3690e0: ldur            x1, [x0, #-1]
    //     0x3690e4: ubfx            x1, x1, #0xc, #0x14
    // 0x3690e8: mov             x16, x0
    // 0x3690ec: mov             x0, x1
    // 0x3690f0: mov             x1, x16
    // 0x3690f4: ldr             x2, [fp, #0x10]
    // 0x3690f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3690f8: sub             lr, x0, #1, lsl #12
    //     0x3690fc: ldr             lr, [x21, lr, lsl #3]
    //     0x369100: blr             lr
    // 0x369104: ldur            x1, [fp, #-8]
    // 0x369108: mov             x3, x0
    // 0x36910c: r2 = Null
    //     0x36910c: mov             x2, NULL
    // 0x369110: stur            x3, [fp, #-8]
    // 0x369114: cmp             w0, NULL
    // 0x369118: b.eq            #0x369144
    // 0x36911c: cmp             w1, NULL
    // 0x369120: b.eq            #0x369144
    // 0x369124: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x369124: ldur            w4, [x1, #0x17]
    // 0x369128: DecompressPointer r4
    //     0x369128: add             x4, x4, HEAP, lsl #32
    // 0x36912c: r8 = Y0?
    //     0x36912c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15228] TypeParameter: Y0?
    //     0x369130: ldr             x8, [x8, #0x228]
    // 0x369134: LoadField: r9 = r4->field_7
    //     0x369134: ldur            x9, [x4, #7]
    // 0x369138: r3 = Null
    //     0x369138: add             x3, PP, #0x15, lsl #12  ; [pp+0x152a0] Null
    //     0x36913c: ldr             x3, [x3, #0x2a0]
    // 0x369140: blr             x9
    // 0x369144: ldur            x0, [fp, #-8]
    // 0x369148: LeaveFrame
    //     0x369148: mov             SP, fp
    //     0x36914c: ldp             fp, lr, [SP], #0x10
    // 0x369150: ret
    //     0x369150: ret             
    // 0x369154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x369154: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x369158: b               #0x3690d8
  }
  _ contains(/* No info */) {
    // ** addr: 0x36915c, size: 0x58
    // 0x36915c: EnterFrame
    //     0x36915c: stp             fp, lr, [SP, #-0x10]!
    //     0x369160: mov             fp, SP
    // 0x369164: AllocStack(0x8)
    //     0x369164: sub             SP, SP, #8
    // 0x369168: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x369168: stur            x2, [fp, #-8]
    // 0x36916c: CheckStackOverflow
    //     0x36916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x369170: cmp             SP, x16
    //     0x369174: b.ls            #0x3691ac
    // 0x369178: r0 = _rawValues()
    //     0x369178: bl              #0x2d14e8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::_rawValues
    // 0x36917c: r1 = LoadClassIdInstr(r0)
    //     0x36917c: ldur            x1, [x0, #-1]
    //     0x369180: ubfx            x1, x1, #0xc, #0x14
    // 0x369184: mov             x16, x0
    // 0x369188: mov             x0, x1
    // 0x36918c: mov             x1, x16
    // 0x369190: ldur            x2, [fp, #-8]
    // 0x369194: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x369194: sub             lr, x0, #0xfa2
    //     0x369198: ldr             lr, [x21, lr, lsl #3]
    //     0x36919c: blr             lr
    // 0x3691a0: LeaveFrame
    //     0x3691a0: mov             SP, fp
    //     0x3691a4: ldp             fp, lr, [SP], #0x10
    // 0x3691a8: ret
    //     0x3691a8: ret             
    // 0x3691ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3691ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3691b0: b               #0x369178
  }
  _ RestorationBucket.root(/* No info */) {
    // ** addr: 0x44e088, size: 0x114
    // 0x44e088: EnterFrame
    //     0x44e088: stp             fp, lr, [SP, #-0x10]!
    //     0x44e08c: mov             fp, SP
    // 0x44e090: AllocStack(0x28)
    //     0x44e090: sub             SP, SP, #0x28
    // 0x44e094: r0 = false
    //     0x44e094: add             x0, NULL, #0x30  ; false
    // 0x44e098: stur            x1, [fp, #-8]
    // 0x44e09c: mov             x16, x2
    // 0x44e0a0: mov             x2, x1
    // 0x44e0a4: mov             x1, x16
    // 0x44e0a8: stur            x1, [fp, #-0x10]
    // 0x44e0ac: stur            x3, [fp, #-0x18]
    // 0x44e0b0: CheckStackOverflow
    //     0x44e0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e0b4: cmp             SP, x16
    //     0x44e0b8: b.ls            #0x44e194
    // 0x44e0bc: StoreField: r2->field_1f = r0
    //     0x44e0bc: stur            w0, [x2, #0x1f]
    // 0x44e0c0: r16 = <String, RestorationBucket>
    //     0x44e0c0: ldr             x16, [PP, #0x4d08]  ; [pp+0x4d08] TypeArguments: <String, RestorationBucket>
    // 0x44e0c4: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x44e0c8: stp             lr, x16, [SP]
    // 0x44e0cc: r0 = Map._fromLiteral()
    //     0x44e0cc: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44e0d0: ldur            x1, [fp, #-8]
    // 0x44e0d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x44e0d4: stur            w0, [x1, #0x17]
    //     0x44e0d8: ldurb           w16, [x1, #-1]
    //     0x44e0dc: ldurb           w17, [x0, #-1]
    //     0x44e0e0: and             x16, x17, x16, lsr #2
    //     0x44e0e4: tst             x16, HEAP, lsr #32
    //     0x44e0e8: b.eq            #0x44e0f0
    //     0x44e0ec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44e0f0: r16 = <String, List<RestorationBucket>>
    //     0x44e0f0: ldr             x16, [PP, #0x4d10]  ; [pp+0x4d10] TypeArguments: <String, List<RestorationBucket>>
    // 0x44e0f4: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x44e0f8: stp             lr, x16, [SP]
    // 0x44e0fc: r0 = Map._fromLiteral()
    //     0x44e0fc: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44e100: ldur            x1, [fp, #-8]
    // 0x44e104: StoreField: r1->field_1b = r0
    //     0x44e104: stur            w0, [x1, #0x1b]
    //     0x44e108: ldurb           w16, [x1, #-1]
    //     0x44e10c: ldurb           w17, [x0, #-1]
    //     0x44e110: and             x16, x17, x16, lsr #2
    //     0x44e114: tst             x16, HEAP, lsr #32
    //     0x44e118: b.eq            #0x44e120
    //     0x44e11c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44e120: ldur            x0, [fp, #-0x10]
    // 0x44e124: StoreField: r1->field_b = r0
    //     0x44e124: stur            w0, [x1, #0xb]
    //     0x44e128: ldurb           w16, [x1, #-1]
    //     0x44e12c: ldurb           w17, [x0, #-1]
    //     0x44e130: and             x16, x17, x16, lsr #2
    //     0x44e134: tst             x16, HEAP, lsr #32
    //     0x44e138: b.eq            #0x44e140
    //     0x44e13c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44e140: ldur            x0, [fp, #-0x18]
    // 0x44e144: cmp             w0, NULL
    // 0x44e148: b.ne            #0x44e15c
    // 0x44e14c: r16 = <Object?, Object?>
    //     0x44e14c: ldr             x16, [PP, #0x3d38]  ; [pp+0x3d38] TypeArguments: <Object?, Object?>
    // 0x44e150: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x44e154: stp             lr, x16, [SP]
    // 0x44e158: r0 = Map._fromLiteral()
    //     0x44e158: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44e15c: ldur            x1, [fp, #-8]
    // 0x44e160: r2 = "root"
    //     0x44e160: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "root"
    // 0x44e164: StoreField: r1->field_7 = r0
    //     0x44e164: stur            w0, [x1, #7]
    //     0x44e168: ldurb           w16, [x1, #-1]
    //     0x44e16c: ldurb           w17, [x0, #-1]
    //     0x44e170: and             x16, x17, x16, lsr #2
    //     0x44e174: tst             x16, HEAP, lsr #32
    //     0x44e178: b.eq            #0x44e180
    //     0x44e17c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44e180: StoreField: r1->field_13 = r2
    //     0x44e180: stur            w2, [x1, #0x13]
    // 0x44e184: r0 = Null
    //     0x44e184: mov             x0, NULL
    // 0x44e188: LeaveFrame
    //     0x44e188: mov             SP, fp
    //     0x44e18c: ldp             fp, lr, [SP], #0x10
    // 0x44e190: ret
    //     0x44e190: ret             
    // 0x44e194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e194: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e198: b               #0x44e0bc
  }
}

// class id: 1154, size: 0x3c, field offset: 0x24
class RestorationManager extends ChangeNotifier {

  _ flushData(/* No info */) {
    // ** addr: 0x1f2768, size: 0x60
    // 0x1f2768: EnterFrame
    //     0x1f2768: stp             fp, lr, [SP, #-0x10]!
    //     0x1f276c: mov             fp, SP
    // 0x1f2770: CheckStackOverflow
    //     0x1f2770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2774: cmp             SP, x16
    //     0x1f2778: b.ls            #0x1f27bc
    // 0x1f277c: r0 = LoadStaticField(0x544)
    //     0x1f277c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f2780: ldr             x0, [x0, #0xa88]
    // 0x1f2784: cmp             w0, NULL
    // 0x1f2788: b.eq            #0x1f27c4
    // 0x1f278c: LoadField: r2 = r0->field_5b
    //     0x1f278c: ldur            w2, [x0, #0x5b]
    // 0x1f2790: DecompressPointer r2
    //     0x1f2790: add             x2, x2, HEAP, lsl #32
    // 0x1f2794: tbnz            w2, #4, #0x1f27a8
    // 0x1f2798: r0 = Null
    //     0x1f2798: mov             x0, NULL
    // 0x1f279c: LeaveFrame
    //     0x1f279c: mov             SP, fp
    //     0x1f27a0: ldp             fp, lr, [SP], #0x10
    // 0x1f27a4: ret
    //     0x1f27a4: ret             
    // 0x1f27a8: r0 = _doSerialization()
    //     0x1f27a8: bl              #0x1f27e8  ; [package:flutter/src/services/restoration.dart] RestorationManager::_doSerialization
    // 0x1f27ac: r0 = Null
    //     0x1f27ac: mov             x0, NULL
    // 0x1f27b0: LeaveFrame
    //     0x1f27b0: mov             SP, fp
    //     0x1f27b4: ldp             fp, lr, [SP], #0x10
    // 0x1f27b8: ret
    //     0x1f27b8: ret             
    // 0x1f27bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f27bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f27c0: b               #0x1f277c
    // 0x1f27c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f27c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doSerialization(/* No info */) {
    // ** addr: 0x1f27e8, size: 0x13c
    // 0x1f27e8: EnterFrame
    //     0x1f27e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f27ec: mov             fp, SP
    // 0x1f27f0: AllocStack(0x28)
    //     0x1f27f0: sub             SP, SP, #0x28
    // 0x1f27f4: SetupParameters(RestorationManager this /* r1 => r0, fp-0x10 */)
    //     0x1f27f4: mov             x0, x1
    //     0x1f27f8: stur            x1, [fp, #-0x10]
    // 0x1f27fc: CheckStackOverflow
    //     0x1f27fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2800: cmp             SP, x16
    //     0x1f2804: b.ls            #0x1f2910
    // 0x1f2808: LoadField: r1 = r0->field_33
    //     0x1f2808: ldur            w1, [x0, #0x33]
    // 0x1f280c: DecompressPointer r1
    //     0x1f280c: add             x1, x1, HEAP, lsl #32
    // 0x1f2810: tbz             w1, #4, #0x1f2824
    // 0x1f2814: r0 = Null
    //     0x1f2814: mov             x0, NULL
    // 0x1f2818: LeaveFrame
    //     0x1f2818: mov             SP, fp
    //     0x1f281c: ldp             fp, lr, [SP], #0x10
    // 0x1f2820: ret
    //     0x1f2820: ret             
    // 0x1f2824: r2 = false
    //     0x1f2824: add             x2, NULL, #0x30  ; false
    // 0x1f2828: StoreField: r0->field_33 = r2
    //     0x1f2828: stur            w2, [x0, #0x33]
    // 0x1f282c: LoadField: r3 = r0->field_37
    //     0x1f282c: ldur            w3, [x0, #0x37]
    // 0x1f2830: DecompressPointer r3
    //     0x1f2830: add             x3, x3, HEAP, lsl #32
    // 0x1f2834: mov             x1, x3
    // 0x1f2838: stur            x3, [fp, #-8]
    // 0x1f283c: r0 = iterator()
    //     0x1f283c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1f2840: stur            x0, [fp, #-0x20]
    // 0x1f2844: LoadField: r2 = r0->field_7
    //     0x1f2844: ldur            w2, [x0, #7]
    // 0x1f2848: DecompressPointer r2
    //     0x1f2848: add             x2, x2, HEAP, lsl #32
    // 0x1f284c: stur            x2, [fp, #-0x18]
    // 0x1f2850: CheckStackOverflow
    //     0x1f2850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2854: cmp             SP, x16
    //     0x1f2858: b.ls            #0x1f2918
    // 0x1f285c: mov             x1, x0
    // 0x1f2860: r0 = moveNext()
    //     0x1f2860: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1f2864: tbnz            w0, #4, #0x1f28c4
    // 0x1f2868: ldur            x3, [fp, #-0x20]
    // 0x1f286c: LoadField: r4 = r3->field_33
    //     0x1f286c: ldur            w4, [x3, #0x33]
    // 0x1f2870: DecompressPointer r4
    //     0x1f2870: add             x4, x4, HEAP, lsl #32
    // 0x1f2874: stur            x4, [fp, #-0x28]
    // 0x1f2878: cmp             w4, NULL
    // 0x1f287c: b.ne            #0x1f28ac
    // 0x1f2880: mov             x0, x4
    // 0x1f2884: ldur            x2, [fp, #-0x18]
    // 0x1f2888: r1 = Null
    //     0x1f2888: mov             x1, NULL
    // 0x1f288c: cmp             w2, NULL
    // 0x1f2890: b.eq            #0x1f28ac
    // 0x1f2894: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1f2894: ldur            w4, [x2, #0x17]
    // 0x1f2898: DecompressPointer r4
    //     0x1f2898: add             x4, x4, HEAP, lsl #32
    // 0x1f289c: r8 = X0
    //     0x1f289c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1f28a0: LoadField: r9 = r4->field_7
    //     0x1f28a0: ldur            x9, [x4, #7]
    // 0x1f28a4: r3 = Null
    //     0x1f28a4: ldr             x3, [PP, #0x4c38]  ; [pp+0x4c38] Null
    // 0x1f28a8: blr             x9
    // 0x1f28ac: ldur            x0, [fp, #-0x28]
    // 0x1f28b0: r1 = false
    //     0x1f28b0: add             x1, NULL, #0x30  ; false
    // 0x1f28b4: StoreField: r0->field_1f = r1
    //     0x1f28b4: stur            w1, [x0, #0x1f]
    // 0x1f28b8: ldur            x0, [fp, #-0x20]
    // 0x1f28bc: ldur            x2, [fp, #-0x18]
    // 0x1f28c0: b               #0x1f2850
    // 0x1f28c4: ldur            x0, [fp, #-0x10]
    // 0x1f28c8: ldur            x1, [fp, #-8]
    // 0x1f28cc: r0 = clear()
    //     0x1f28cc: bl              #0x1f3440  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x1f28d0: ldur            x0, [fp, #-0x10]
    // 0x1f28d4: LoadField: r1 = r0->field_23
    //     0x1f28d4: ldur            w1, [x0, #0x23]
    // 0x1f28d8: DecompressPointer r1
    //     0x1f28d8: add             x1, x1, HEAP, lsl #32
    // 0x1f28dc: cmp             w1, NULL
    // 0x1f28e0: b.eq            #0x1f2920
    // 0x1f28e4: LoadField: r2 = r1->field_7
    //     0x1f28e4: ldur            w2, [x1, #7]
    // 0x1f28e8: DecompressPointer r2
    //     0x1f28e8: add             x2, x2, HEAP, lsl #32
    // 0x1f28ec: mov             x1, x0
    // 0x1f28f0: r0 = _encodeRestorationData()
    //     0x1f28f0: bl              #0x1f33e4  ; [package:flutter/src/services/restoration.dart] RestorationManager::_encodeRestorationData
    // 0x1f28f4: ldur            x1, [fp, #-0x10]
    // 0x1f28f8: mov             x2, x0
    // 0x1f28fc: r0 = sendToEngine()
    //     0x1f28fc: bl              #0x1f2924  ; [package:flutter/src/services/restoration.dart] RestorationManager::sendToEngine
    // 0x1f2900: r0 = Null
    //     0x1f2900: mov             x0, NULL
    // 0x1f2904: LeaveFrame
    //     0x1f2904: mov             SP, fp
    //     0x1f2908: ldp             fp, lr, [SP], #0x10
    // 0x1f290c: ret
    //     0x1f290c: ret             
    // 0x1f2910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2910: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2914: b               #0x1f2808
    // 0x1f2918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2918: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f291c: b               #0x1f285c
    // 0x1f2920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2920: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ sendToEngine(/* No info */) {
    // ** addr: 0x1f2924, size: 0x48
    // 0x1f2924: EnterFrame
    //     0x1f2924: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2928: mov             fp, SP
    // 0x1f292c: AllocStack(0x20)
    //     0x1f292c: sub             SP, SP, #0x20
    // 0x1f2930: CheckStackOverflow
    //     0x1f2930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2934: cmp             SP, x16
    //     0x1f2938: b.ls            #0x1f2964
    // 0x1f293c: r16 = <void?>
    //     0x1f293c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1f2940: r30 = Instance_OptionalMethodChannel
    //     0x1f2940: ldr             lr, [PP, #0x4b98]  ; [pp+0x4b98] Obj!OptionalMethodChannel@4c31b1
    // 0x1f2944: stp             lr, x16, [SP, #0x10]
    // 0x1f2948: r16 = "put"
    //     0x1f2948: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] "put"
    // 0x1f294c: stp             x2, x16, [SP]
    // 0x1f2950: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1f2950: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1f2954: r0 = invokeMethod()
    //     0x1f2954: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1f2958: LeaveFrame
    //     0x1f2958: mov             SP, fp
    //     0x1f295c: ldp             fp, lr, [SP], #0x10
    // 0x1f2960: ret
    //     0x1f2960: ret             
    // 0x1f2964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2964: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2968: b               #0x1f293c
  }
  _ _encodeRestorationData(/* No info */) {
    // ** addr: 0x1f33e4, size: 0x5c
    // 0x1f33e4: EnterFrame
    //     0x1f33e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f33e8: mov             fp, SP
    // 0x1f33ec: AllocStack(0x18)
    //     0x1f33ec: sub             SP, SP, #0x18
    // 0x1f33f0: CheckStackOverflow
    //     0x1f33f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f33f4: cmp             SP, x16
    //     0x1f33f8: b.ls            #0x1f3438
    // 0x1f33fc: r1 = Instance_StandardMessageCodec
    //     0x1f33fc: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x1f3400: r0 = encodeMessage()
    //     0x1f3400: bl              #0x42f668  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::encodeMessage
    // 0x1f3404: mov             x1, x0
    // 0x1f3408: stur            x0, [fp, #-8]
    // 0x1f340c: r0 = buffer()
    //     0x1f340c: bl              #0x42fa30  ; [dart:typed_data] _TypedListView::buffer
    // 0x1f3410: mov             x1, x0
    // 0x1f3414: ldur            x0, [fp, #-8]
    // 0x1f3418: LoadField: r2 = r0->field_1b
    //     0x1f3418: ldur            w2, [x0, #0x1b]
    // 0x1f341c: LoadField: r3 = r0->field_13
    //     0x1f341c: ldur            w3, [x0, #0x13]
    // 0x1f3420: stp             x3, x2, [SP]
    // 0x1f3424: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1f3424: ldr             x4, [PP, #0x5e0]  ; [pp+0x5e0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1f3428: r0 = asUint8List()
    //     0x1f3428: bl              #0x435a90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1f342c: LeaveFrame
    //     0x1f342c: mov             SP, fp
    //     0x1f3430: ldp             fp, lr, [SP], #0x10
    // 0x1f3434: ret
    //     0x1f3434: ret             
    // 0x1f3438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f3438: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f343c: b               #0x1f33fc
  }
  _ scheduleSerializationFor(/* No info */) {
    // ** addr: 0x2cef3c, size: 0x158
    // 0x2cef3c: EnterFrame
    //     0x2cef3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cef40: mov             fp, SP
    // 0x2cef44: AllocStack(0x20)
    //     0x2cef44: sub             SP, SP, #0x20
    // 0x2cef48: SetupParameters(RestorationManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2cef48: stur            x1, [fp, #-8]
    //     0x2cef4c: stur            x2, [fp, #-0x10]
    // 0x2cef50: CheckStackOverflow
    //     0x2cef50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cef54: cmp             SP, x16
    //     0x2cef58: b.ls            #0x2cf088
    // 0x2cef5c: r1 = 1
    //     0x2cef5c: movz            x1, #0x1
    // 0x2cef60: r0 = AllocateContext()
    //     0x2cef60: bl              #0x43e610  ; AllocateContextStub
    // 0x2cef64: mov             x3, x0
    // 0x2cef68: ldur            x0, [fp, #-8]
    // 0x2cef6c: stur            x3, [fp, #-0x18]
    // 0x2cef70: StoreField: r3->field_f = r0
    //     0x2cef70: stur            w0, [x3, #0xf]
    // 0x2cef74: LoadField: r1 = r0->field_37
    //     0x2cef74: ldur            w1, [x0, #0x37]
    // 0x2cef78: DecompressPointer r1
    //     0x2cef78: add             x1, x1, HEAP, lsl #32
    // 0x2cef7c: ldur            x2, [fp, #-0x10]
    // 0x2cef80: r0 = add()
    //     0x2cef80: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2cef84: ldur            x0, [fp, #-8]
    // 0x2cef88: LoadField: r1 = r0->field_33
    //     0x2cef88: ldur            w1, [x0, #0x33]
    // 0x2cef8c: DecompressPointer r1
    //     0x2cef8c: add             x1, x1, HEAP, lsl #32
    // 0x2cef90: tbz             w1, #4, #0x2cf078
    // 0x2cef94: r1 = true
    //     0x2cef94: add             x1, NULL, #0x20  ; true
    // 0x2cef98: StoreField: r0->field_33 = r1
    //     0x2cef98: stur            w1, [x0, #0x33]
    // 0x2cef9c: r0 = LoadStaticField(0x544)
    //     0x2cef9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2cefa0: ldr             x0, [x0, #0xa88]
    // 0x2cefa4: cmp             w0, NULL
    // 0x2cefa8: b.eq            #0x2cf090
    // 0x2cefac: LoadField: r3 = r0->field_53
    //     0x2cefac: ldur            w3, [x0, #0x53]
    // 0x2cefb0: DecompressPointer r3
    //     0x2cefb0: add             x3, x3, HEAP, lsl #32
    // 0x2cefb4: stur            x3, [fp, #-0x10]
    // 0x2cefb8: LoadField: r0 = r3->field_7
    //     0x2cefb8: ldur            w0, [x3, #7]
    // 0x2cefbc: DecompressPointer r0
    //     0x2cefbc: add             x0, x0, HEAP, lsl #32
    // 0x2cefc0: ldur            x2, [fp, #-0x18]
    // 0x2cefc4: stur            x0, [fp, #-8]
    // 0x2cefc8: r1 = Function '<anonymous closure>':.
    //     0x2cefc8: ldr             x1, [PP, #0x4c20]  ; [pp+0x4c20] AnonymousClosure: (0x2cf094), in [package:flutter/src/services/restoration.dart] RestorationManager::scheduleSerializationFor (0x2cef3c)
    // 0x2cefcc: r0 = AllocateClosure()
    //     0x2cefcc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2cefd0: ldur            x2, [fp, #-8]
    // 0x2cefd4: mov             x3, x0
    // 0x2cefd8: r1 = Null
    //     0x2cefd8: mov             x1, NULL
    // 0x2cefdc: stur            x3, [fp, #-8]
    // 0x2cefe0: cmp             w2, NULL
    // 0x2cefe4: b.eq            #0x2cf000
    // 0x2cefe8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2cefe8: ldur            w4, [x2, #0x17]
    // 0x2cefec: DecompressPointer r4
    //     0x2cefec: add             x4, x4, HEAP, lsl #32
    // 0x2ceff0: r8 = X0
    //     0x2ceff0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2ceff4: LoadField: r9 = r4->field_7
    //     0x2ceff4: ldur            x9, [x4, #7]
    // 0x2ceff8: r3 = Null
    //     0x2ceff8: ldr             x3, [PP, #0x4c28]  ; [pp+0x4c28] Null
    // 0x2ceffc: blr             x9
    // 0x2cf000: ldur            x0, [fp, #-0x10]
    // 0x2cf004: LoadField: r1 = r0->field_b
    //     0x2cf004: ldur            w1, [x0, #0xb]
    // 0x2cf008: LoadField: r2 = r0->field_f
    //     0x2cf008: ldur            w2, [x0, #0xf]
    // 0x2cf00c: DecompressPointer r2
    //     0x2cf00c: add             x2, x2, HEAP, lsl #32
    // 0x2cf010: LoadField: r3 = r2->field_b
    //     0x2cf010: ldur            w3, [x2, #0xb]
    // 0x2cf014: r2 = LoadInt32Instr(r1)
    //     0x2cf014: sbfx            x2, x1, #1, #0x1f
    // 0x2cf018: stur            x2, [fp, #-0x20]
    // 0x2cf01c: r1 = LoadInt32Instr(r3)
    //     0x2cf01c: sbfx            x1, x3, #1, #0x1f
    // 0x2cf020: cmp             x2, x1
    // 0x2cf024: b.ne            #0x2cf030
    // 0x2cf028: mov             x1, x0
    // 0x2cf02c: r0 = _growToNextCapacity()
    //     0x2cf02c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2cf030: ldur            x2, [fp, #-0x10]
    // 0x2cf034: ldur            x3, [fp, #-0x20]
    // 0x2cf038: add             x4, x3, #1
    // 0x2cf03c: lsl             x5, x4, #1
    // 0x2cf040: StoreField: r2->field_b = r5
    //     0x2cf040: stur            w5, [x2, #0xb]
    // 0x2cf044: LoadField: r1 = r2->field_f
    //     0x2cf044: ldur            w1, [x2, #0xf]
    // 0x2cf048: DecompressPointer r1
    //     0x2cf048: add             x1, x1, HEAP, lsl #32
    // 0x2cf04c: ldur            x0, [fp, #-8]
    // 0x2cf050: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2cf050: add             x25, x1, x3, lsl #2
    //     0x2cf054: add             x25, x25, #0xf
    //     0x2cf058: str             w0, [x25]
    //     0x2cf05c: tbz             w0, #0, #0x2cf078
    //     0x2cf060: ldurb           w16, [x1, #-1]
    //     0x2cf064: ldurb           w17, [x0, #-1]
    //     0x2cf068: and             x16, x17, x16, lsr #2
    //     0x2cf06c: tst             x16, HEAP, lsr #32
    //     0x2cf070: b.eq            #0x2cf078
    //     0x2cf074: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2cf078: r0 = Null
    //     0x2cf078: mov             x0, NULL
    // 0x2cf07c: LeaveFrame
    //     0x2cf07c: mov             SP, fp
    //     0x2cf080: ldp             fp, lr, [SP], #0x10
    // 0x2cf084: ret
    //     0x2cf084: ret             
    // 0x2cf088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf088: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf08c: b               #0x2cef5c
    // 0x2cf090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cf090: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x2cf094, size: 0x48
    // 0x2cf094: EnterFrame
    //     0x2cf094: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf098: mov             fp, SP
    // 0x2cf09c: ldr             x0, [fp, #0x18]
    // 0x2cf0a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2cf0a0: ldur            w1, [x0, #0x17]
    // 0x2cf0a4: DecompressPointer r1
    //     0x2cf0a4: add             x1, x1, HEAP, lsl #32
    // 0x2cf0a8: CheckStackOverflow
    //     0x2cf0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf0ac: cmp             SP, x16
    //     0x2cf0b0: b.ls            #0x2cf0d4
    // 0x2cf0b4: LoadField: r0 = r1->field_f
    //     0x2cf0b4: ldur            w0, [x1, #0xf]
    // 0x2cf0b8: DecompressPointer r0
    //     0x2cf0b8: add             x0, x0, HEAP, lsl #32
    // 0x2cf0bc: mov             x1, x0
    // 0x2cf0c0: r0 = _doSerialization()
    //     0x2cf0c0: bl              #0x1f27e8  ; [package:flutter/src/services/restoration.dart] RestorationManager::_doSerialization
    // 0x2cf0c4: r0 = Null
    //     0x2cf0c4: mov             x0, NULL
    // 0x2cf0c8: LeaveFrame
    //     0x2cf0c8: mov             SP, fp
    //     0x2cf0cc: ldp             fp, lr, [SP], #0x10
    // 0x2cf0d0: ret
    //     0x2cf0d0: ret             
    // 0x2cf0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf0d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf0d8: b               #0x2cf0b4
  }
  _ unscheduleSerializationFor(/* No info */) {
    // ** addr: 0x2cf0dc, size: 0x3c
    // 0x2cf0dc: EnterFrame
    //     0x2cf0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf0e0: mov             fp, SP
    // 0x2cf0e4: CheckStackOverflow
    //     0x2cf0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf0e8: cmp             SP, x16
    //     0x2cf0ec: b.ls            #0x2cf110
    // 0x2cf0f0: LoadField: r0 = r1->field_37
    //     0x2cf0f0: ldur            w0, [x1, #0x37]
    // 0x2cf0f4: DecompressPointer r0
    //     0x2cf0f4: add             x0, x0, HEAP, lsl #32
    // 0x2cf0f8: mov             x1, x0
    // 0x2cf0fc: r0 = remove()
    //     0x2cf0fc: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x2cf100: r0 = Null
    //     0x2cf100: mov             x0, NULL
    // 0x2cf104: LeaveFrame
    //     0x2cf104: mov             SP, fp
    //     0x2cf108: ldp             fp, lr, [SP], #0x10
    // 0x2cf10c: ret
    //     0x2cf10c: ret             
    // 0x2cf110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf114: b               #0x2cf0f0
  }
  _ RestorationManager(/* No info */) {
    // ** addr: 0x44db1c, size: 0xe0
    // 0x44db1c: EnterFrame
    //     0x44db1c: stp             fp, lr, [SP, #-0x10]!
    //     0x44db20: mov             fp, SP
    // 0x44db24: AllocStack(0x8)
    //     0x44db24: sub             SP, SP, #8
    // 0x44db28: r0 = false
    //     0x44db28: add             x0, NULL, #0x30  ; false
    // 0x44db2c: mov             x2, x1
    // 0x44db30: stur            x1, [fp, #-8]
    // 0x44db34: CheckStackOverflow
    //     0x44db34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44db38: cmp             SP, x16
    //     0x44db3c: b.ls            #0x44dbf4
    // 0x44db40: StoreField: r2->field_2b = r0
    //     0x44db40: stur            w0, [x2, #0x2b]
    // 0x44db44: StoreField: r2->field_2f = r0
    //     0x44db44: stur            w0, [x2, #0x2f]
    // 0x44db48: StoreField: r2->field_33 = r0
    //     0x44db48: stur            w0, [x2, #0x33]
    // 0x44db4c: r1 = <RestorationBucket>
    //     0x44db4c: ldr             x1, [PP, #0x4b88]  ; [pp+0x4b88] TypeArguments: <RestorationBucket>
    // 0x44db50: r0 = _Set()
    //     0x44db50: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44db54: mov             x1, x0
    // 0x44db58: r0 = _Uint32List
    //     0x44db58: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44db5c: StoreField: r1->field_1b = r0
    //     0x44db5c: stur            w0, [x1, #0x1b]
    // 0x44db60: StoreField: r1->field_b = rZR
    //     0x44db60: stur            wzr, [x1, #0xb]
    // 0x44db64: r0 = const []
    //     0x44db64: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44db68: StoreField: r1->field_f = r0
    //     0x44db68: stur            w0, [x1, #0xf]
    // 0x44db6c: StoreField: r1->field_13 = rZR
    //     0x44db6c: stur            wzr, [x1, #0x13]
    // 0x44db70: ArrayStore: r1[0] = rZR  ; List_4
    //     0x44db70: stur            wzr, [x1, #0x17]
    // 0x44db74: mov             x0, x1
    // 0x44db78: ldur            x1, [fp, #-8]
    // 0x44db7c: StoreField: r1->field_37 = r0
    //     0x44db7c: stur            w0, [x1, #0x37]
    //     0x44db80: ldurb           w16, [x1, #-1]
    //     0x44db84: ldurb           w17, [x0, #-1]
    //     0x44db88: and             x16, x17, x16, lsr #2
    //     0x44db8c: tst             x16, HEAP, lsr #32
    //     0x44db90: b.eq            #0x44db98
    //     0x44db94: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44db98: StoreField: r1->field_7 = rZR
    //     0x44db98: stur            xzr, [x1, #7]
    // 0x44db9c: StoreField: r1->field_13 = rZR
    //     0x44db9c: stur            xzr, [x1, #0x13]
    // 0x44dba0: StoreField: r1->field_1b = rZR
    //     0x44dba0: stur            xzr, [x1, #0x1b]
    // 0x44dba4: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x44dba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44dba8: ldr             x0, [x0, #0x9e8]
    //     0x44dbac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44dbb0: cmp             w0, w16
    //     0x44dbb4: b.ne            #0x44dbc0
    //     0x44dbb8: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x44dbbc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x44dbc0: ldur            x1, [fp, #-8]
    // 0x44dbc4: StoreField: r1->field_f = r0
    //     0x44dbc4: stur            w0, [x1, #0xf]
    //     0x44dbc8: ldurb           w16, [x1, #-1]
    //     0x44dbcc: ldurb           w17, [x0, #-1]
    //     0x44dbd0: and             x16, x17, x16, lsr #2
    //     0x44dbd4: tst             x16, HEAP, lsr #32
    //     0x44dbd8: b.eq            #0x44dbe0
    //     0x44dbdc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44dbe0: r0 = initChannels()
    //     0x44dbe0: bl              #0x44dbfc  ; [package:flutter/src/services/restoration.dart] RestorationManager::initChannels
    // 0x44dbe4: r0 = Null
    //     0x44dbe4: mov             x0, NULL
    // 0x44dbe8: LeaveFrame
    //     0x44dbe8: mov             SP, fp
    //     0x44dbec: ldp             fp, lr, [SP], #0x10
    // 0x44dbf0: ret
    //     0x44dbf0: ret             
    // 0x44dbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44dbf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44dbf8: b               #0x44db40
  }
  _ initChannels(/* No info */) {
    // ** addr: 0x44dbfc, size: 0x44
    // 0x44dbfc: EnterFrame
    //     0x44dbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x44dc00: mov             fp, SP
    // 0x44dc04: mov             x2, x1
    // 0x44dc08: CheckStackOverflow
    //     0x44dc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44dc0c: cmp             SP, x16
    //     0x44dc10: b.ls            #0x44dc38
    // 0x44dc14: r1 = Function '_methodHandler@271347053':.
    //     0x44dc14: ldr             x1, [PP, #0x4b90]  ; [pp+0x4b90] AnonymousClosure: (0x44dc40), in [package:flutter/src/services/restoration.dart] RestorationManager::_methodHandler (0x44dc7c)
    // 0x44dc18: r0 = AllocateClosure()
    //     0x44dc18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x44dc1c: mov             x2, x0
    // 0x44dc20: r1 = Instance_OptionalMethodChannel
    //     0x44dc20: ldr             x1, [PP, #0x4b98]  ; [pp+0x4b98] Obj!OptionalMethodChannel@4c31b1
    // 0x44dc24: r0 = setMethodCallHandler()
    //     0x44dc24: bl              #0x23d1a8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x44dc28: r0 = Null
    //     0x44dc28: mov             x0, NULL
    // 0x44dc2c: LeaveFrame
    //     0x44dc2c: mov             SP, fp
    //     0x44dc30: ldp             fp, lr, [SP], #0x10
    // 0x44dc34: ret
    //     0x44dc34: ret             
    // 0x44dc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44dc38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44dc3c: b               #0x44dc14
  }
  [closure] Future<void> _methodHandler(dynamic, MethodCall) {
    // ** addr: 0x44dc40, size: 0x3c
    // 0x44dc40: EnterFrame
    //     0x44dc40: stp             fp, lr, [SP, #-0x10]!
    //     0x44dc44: mov             fp, SP
    // 0x44dc48: ldr             x0, [fp, #0x18]
    // 0x44dc4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44dc4c: ldur            w1, [x0, #0x17]
    // 0x44dc50: DecompressPointer r1
    //     0x44dc50: add             x1, x1, HEAP, lsl #32
    // 0x44dc54: CheckStackOverflow
    //     0x44dc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44dc58: cmp             SP, x16
    //     0x44dc5c: b.ls            #0x44dc74
    // 0x44dc60: ldr             x2, [fp, #0x10]
    // 0x44dc64: r0 = _methodHandler()
    //     0x44dc64: bl              #0x44dc7c  ; [package:flutter/src/services/restoration.dart] RestorationManager::_methodHandler
    // 0x44dc68: LeaveFrame
    //     0x44dc68: mov             SP, fp
    //     0x44dc6c: ldp             fp, lr, [SP], #0x10
    // 0x44dc70: ret
    //     0x44dc70: ret             
    // 0x44dc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44dc74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44dc78: b               #0x44dc60
  }
  _ _methodHandler(/* No info */) async {
    // ** addr: 0x44dc7c, size: 0x11c
    // 0x44dc7c: EnterFrame
    //     0x44dc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x44dc80: mov             fp, SP
    // 0x44dc84: AllocStack(0x38)
    //     0x44dc84: sub             SP, SP, #0x38
    // 0x44dc88: SetupParameters(RestorationManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x44dc88: stur            NULL, [fp, #-8]
    //     0x44dc8c: stur            x1, [fp, #-0x10]
    //     0x44dc90: stur            x2, [fp, #-0x18]
    // 0x44dc94: CheckStackOverflow
    //     0x44dc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44dc98: cmp             SP, x16
    //     0x44dc9c: b.ls            #0x44dd90
    // 0x44dca0: InitAsync() -> Future<void?>
    //     0x44dca0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x44dca4: bl              #0x1db8f0  ; InitAsyncStub
    // 0x44dca8: ldur            x0, [fp, #-0x18]
    // 0x44dcac: LoadField: r1 = r0->field_7
    //     0x44dcac: ldur            w1, [x0, #7]
    // 0x44dcb0: DecompressPointer r1
    //     0x44dcb0: add             x1, x1, HEAP, lsl #32
    // 0x44dcb4: stur            x1, [fp, #-0x20]
    // 0x44dcb8: r16 = "push"
    //     0x44dcb8: ldr             x16, [PP, #0x4ba0]  ; [pp+0x4ba0] "push"
    // 0x44dcbc: stp             x1, x16, [SP]
    // 0x44dcc0: r0 = ==()
    //     0x44dcc0: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44dcc4: tbnz            w0, #4, #0x44dd3c
    // 0x44dcc8: ldur            x0, [fp, #-0x18]
    // 0x44dccc: LoadField: r3 = r0->field_b
    //     0x44dccc: ldur            w3, [x0, #0xb]
    // 0x44dcd0: DecompressPointer r3
    //     0x44dcd0: add             x3, x3, HEAP, lsl #32
    // 0x44dcd4: mov             x0, x3
    // 0x44dcd8: stur            x3, [fp, #-0x28]
    // 0x44dcdc: r2 = Null
    //     0x44dcdc: mov             x2, NULL
    // 0x44dce0: r1 = Null
    //     0x44dce0: mov             x1, NULL
    // 0x44dce4: r4 = 60
    //     0x44dce4: movz            x4, #0x3c
    // 0x44dce8: branchIfSmi(r0, 0x44dcf4)
    //     0x44dce8: tbz             w0, #0, #0x44dcf4
    // 0x44dcec: r4 = LoadClassIdInstr(r0)
    //     0x44dcec: ldur            x4, [x0, #-1]
    //     0x44dcf0: ubfx            x4, x4, #0xc, #0x14
    // 0x44dcf4: sub             x4, x4, #0x56
    // 0x44dcf8: cmp             x4, #1
    // 0x44dcfc: b.ls            #0x44dd28
    // 0x44dd00: cmp             x4, #0x9a8
    // 0x44dd04: b.eq            #0x44dd28
    // 0x44dd08: cmp             x4, #0x9b1
    // 0x44dd0c: b.eq            #0x44dd28
    // 0x44dd10: sub             x4, x4, #0x9c0
    // 0x44dd14: cmp             x4, #3
    // 0x44dd18: b.ls            #0x44dd28
    // 0x44dd1c: r8 = Map<Object?, Object?>
    //     0x44dd1c: ldr             x8, [PP, #0x3f20]  ; [pp+0x3f20] Type: Map<Object?, Object?>
    // 0x44dd20: r3 = Null
    //     0x44dd20: ldr             x3, [PP, #0x4ba8]  ; [pp+0x4ba8] Null
    // 0x44dd24: r0 = DefaultTypeTest()
    //     0x44dd24: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x44dd28: ldur            x1, [fp, #-0x10]
    // 0x44dd2c: ldur            x2, [fp, #-0x28]
    // 0x44dd30: r0 = _parseAndHandleRestorationUpdateFromEngine()
    //     0x44dd30: bl              #0x44dd98  ; [package:flutter/src/services/restoration.dart] RestorationManager::_parseAndHandleRestorationUpdateFromEngine
    // 0x44dd34: r0 = Null
    //     0x44dd34: mov             x0, NULL
    // 0x44dd38: r0 = ReturnAsyncNotFuture()
    //     0x44dd38: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x44dd3c: ldur            x0, [fp, #-0x20]
    // 0x44dd40: r1 = Null
    //     0x44dd40: mov             x1, NULL
    // 0x44dd44: r2 = 6
    //     0x44dd44: movz            x2, #0x6
    // 0x44dd48: r0 = AllocateArray()
    //     0x44dd48: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x44dd4c: mov             x1, x0
    // 0x44dd50: ldur            x0, [fp, #-0x20]
    // 0x44dd54: StoreField: r1->field_f = r0
    //     0x44dd54: stur            w0, [x1, #0xf]
    // 0x44dd58: r16 = " was invoked but isn\'t implemented by "
    //     0x44dd58: ldr             x16, [PP, #0x4bb8]  ; [pp+0x4bb8] " was invoked but isn\'t implemented by "
    // 0x44dd5c: StoreField: r1->field_13 = r16
    //     0x44dd5c: stur            w16, [x1, #0x13]
    // 0x44dd60: r16 = RestorationManager
    //     0x44dd60: ldr             x16, [PP, #0x4bc0]  ; [pp+0x4bc0] Type: RestorationManager
    // 0x44dd64: ArrayStore: r1[0] = r16  ; List_4
    //     0x44dd64: stur            w16, [x1, #0x17]
    // 0x44dd68: str             x1, [SP]
    // 0x44dd6c: r0 = _interpolate()
    //     0x44dd6c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x44dd70: stur            x0, [fp, #-0x10]
    // 0x44dd74: r0 = UnimplementedError()
    //     0x44dd74: bl              #0x2cccc0  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x44dd78: mov             x1, x0
    // 0x44dd7c: ldur            x0, [fp, #-0x10]
    // 0x44dd80: StoreField: r1->field_b = r0
    //     0x44dd80: stur            w0, [x1, #0xb]
    // 0x44dd84: mov             x0, x1
    // 0x44dd88: r0 = Throw()
    //     0x44dd88: bl              #0x43d928  ; ThrowStub
    // 0x44dd8c: brk             #0
    // 0x44dd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44dd90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44dd94: b               #0x44dca0
  }
  _ _parseAndHandleRestorationUpdateFromEngine(/* No info */) {
    // ** addr: 0x44dd98, size: 0x104
    // 0x44dd98: EnterFrame
    //     0x44dd98: stp             fp, lr, [SP, #-0x10]!
    //     0x44dd9c: mov             fp, SP
    // 0x44dda0: AllocStack(0x18)
    //     0x44dda0: sub             SP, SP, #0x18
    // 0x44dda4: SetupParameters(RestorationManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x44dda4: mov             x4, x1
    //     0x44dda8: mov             x3, x2
    //     0x44ddac: stur            x1, [fp, #-8]
    //     0x44ddb0: stur            x2, [fp, #-0x10]
    // 0x44ddb4: CheckStackOverflow
    //     0x44ddb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ddb8: cmp             SP, x16
    //     0x44ddbc: b.ls            #0x44de90
    // 0x44ddc0: r0 = LoadClassIdInstr(r3)
    //     0x44ddc0: ldur            x0, [x3, #-1]
    //     0x44ddc4: ubfx            x0, x0, #0xc, #0x14
    // 0x44ddc8: mov             x1, x3
    // 0x44ddcc: r2 = "enabled"
    //     0x44ddcc: ldr             x2, [PP, #0x4bc8]  ; [pp+0x4bc8] "enabled"
    // 0x44ddd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44ddd0: sub             lr, x0, #1, lsl #12
    //     0x44ddd4: ldr             lr, [x21, lr, lsl #3]
    //     0x44ddd8: blr             lr
    // 0x44dddc: mov             x3, x0
    // 0x44dde0: stur            x3, [fp, #-0x18]
    // 0x44dde4: cmp             w3, NULL
    // 0x44dde8: b.eq            #0x44de98
    // 0x44ddec: mov             x0, x3
    // 0x44ddf0: r2 = Null
    //     0x44ddf0: mov             x2, NULL
    // 0x44ddf4: r1 = Null
    //     0x44ddf4: mov             x1, NULL
    // 0x44ddf8: r4 = 60
    //     0x44ddf8: movz            x4, #0x3c
    // 0x44ddfc: branchIfSmi(r0, 0x44de08)
    //     0x44ddfc: tbz             w0, #0, #0x44de08
    // 0x44de00: r4 = LoadClassIdInstr(r0)
    //     0x44de00: ldur            x4, [x0, #-1]
    //     0x44de04: ubfx            x4, x4, #0xc, #0x14
    // 0x44de08: cmp             x4, #0x3f
    // 0x44de0c: b.eq            #0x44de1c
    // 0x44de10: r8 = bool
    //     0x44de10: ldr             x8, [PP, #0x918]  ; [pp+0x918] Type: bool
    // 0x44de14: r3 = Null
    //     0x44de14: ldr             x3, [PP, #0x4bd0]  ; [pp+0x4bd0] Null
    // 0x44de18: r0 = bool()
    //     0x44de18: bl              #0x45abd8  ; IsType_bool_Stub
    // 0x44de1c: ldur            x1, [fp, #-0x10]
    // 0x44de20: r0 = LoadClassIdInstr(r1)
    //     0x44de20: ldur            x0, [x1, #-1]
    //     0x44de24: ubfx            x0, x0, #0xc, #0x14
    // 0x44de28: r2 = "data"
    //     0x44de28: ldr             x2, [PP, #0x1238]  ; [pp+0x1238] "data"
    // 0x44de2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44de2c: sub             lr, x0, #1, lsl #12
    //     0x44de30: ldr             lr, [x21, lr, lsl #3]
    //     0x44de34: blr             lr
    // 0x44de38: mov             x3, x0
    // 0x44de3c: r2 = Null
    //     0x44de3c: mov             x2, NULL
    // 0x44de40: r1 = Null
    //     0x44de40: mov             x1, NULL
    // 0x44de44: stur            x3, [fp, #-0x10]
    // 0x44de48: r4 = 60
    //     0x44de48: movz            x4, #0x3c
    // 0x44de4c: branchIfSmi(r0, 0x44de58)
    //     0x44de4c: tbz             w0, #0, #0x44de58
    // 0x44de50: r4 = LoadClassIdInstr(r0)
    //     0x44de50: ldur            x4, [x0, #-1]
    //     0x44de54: ubfx            x4, x4, #0xc, #0x14
    // 0x44de58: sub             x4, x4, #0x74
    // 0x44de5c: cmp             x4, #3
    // 0x44de60: b.ls            #0x44de70
    // 0x44de64: r8 = Uint8List?
    //     0x44de64: ldr             x8, [PP, #0x198]  ; [pp+0x198] Type: Uint8List?
    // 0x44de68: r3 = Null
    //     0x44de68: ldr             x3, [PP, #0x4be0]  ; [pp+0x4be0] Null
    // 0x44de6c: r0 = DefaultNullableTypeTest()
    //     0x44de6c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x44de70: ldur            x1, [fp, #-8]
    // 0x44de74: ldur            x2, [fp, #-0x10]
    // 0x44de78: ldur            x3, [fp, #-0x18]
    // 0x44de7c: r0 = handleRestorationUpdateFromEngine()
    //     0x44de7c: bl              #0x44de9c  ; [package:flutter/src/services/restoration.dart] RestorationManager::handleRestorationUpdateFromEngine
    // 0x44de80: r0 = Null
    //     0x44de80: mov             x0, NULL
    // 0x44de84: LeaveFrame
    //     0x44de84: mov             SP, fp
    //     0x44de88: ldp             fp, lr, [SP], #0x10
    // 0x44de8c: ret
    //     0x44de8c: ret             
    // 0x44de90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44de90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44de94: b               #0x44ddc0
    // 0x44de98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44de98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleRestorationUpdateFromEngine(/* No info */) {
    // ** addr: 0x44de9c, size: 0x1ec
    // 0x44de9c: EnterFrame
    //     0x44de9c: stp             fp, lr, [SP, #-0x10]!
    //     0x44dea0: mov             fp, SP
    // 0x44dea4: AllocStack(0x30)
    //     0x44dea4: sub             SP, SP, #0x30
    // 0x44dea8: SetupParameters(RestorationManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x44dea8: stur            x1, [fp, #-8]
    //     0x44deac: stur            x2, [fp, #-0x10]
    //     0x44deb0: stur            x3, [fp, #-0x18]
    // 0x44deb4: CheckStackOverflow
    //     0x44deb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44deb8: cmp             SP, x16
    //     0x44debc: b.ls            #0x44e07c
    // 0x44dec0: r1 = 1
    //     0x44dec0: movz            x1, #0x1
    // 0x44dec4: r0 = AllocateContext()
    //     0x44dec4: bl              #0x43e610  ; AllocateContextStub
    // 0x44dec8: mov             x1, x0
    // 0x44decc: ldur            x0, [fp, #-8]
    // 0x44ded0: StoreField: r1->field_f = r0
    //     0x44ded0: stur            w0, [x1, #0xf]
    // 0x44ded4: LoadField: r2 = r0->field_2b
    //     0x44ded4: ldur            w2, [x0, #0x2b]
    // 0x44ded8: DecompressPointer r2
    //     0x44ded8: add             x2, x2, HEAP, lsl #32
    // 0x44dedc: tbnz            w2, #4, #0x44dee8
    // 0x44dee0: ldur            x2, [fp, #-0x18]
    // 0x44dee4: b               #0x44deec
    // 0x44dee8: r2 = false
    //     0x44dee8: add             x2, NULL, #0x30  ; false
    // 0x44deec: StoreField: r0->field_2f = r2
    //     0x44deec: stur            w2, [x0, #0x2f]
    // 0x44def0: tbnz            w2, #4, #0x44dfd0
    // 0x44def4: r2 = LoadStaticField(0x544)
    //     0x44def4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x44def8: ldr             x2, [x2, #0xa88]
    // 0x44defc: cmp             w2, NULL
    // 0x44df00: b.eq            #0x44e084
    // 0x44df04: LoadField: r3 = r2->field_53
    //     0x44df04: ldur            w3, [x2, #0x53]
    // 0x44df08: DecompressPointer r3
    //     0x44df08: add             x3, x3, HEAP, lsl #32
    // 0x44df0c: stur            x3, [fp, #-0x28]
    // 0x44df10: LoadField: r4 = r3->field_7
    //     0x44df10: ldur            w4, [x3, #7]
    // 0x44df14: DecompressPointer r4
    //     0x44df14: add             x4, x4, HEAP, lsl #32
    // 0x44df18: mov             x2, x1
    // 0x44df1c: stur            x4, [fp, #-0x20]
    // 0x44df20: r1 = Function '<anonymous closure>':.
    //     0x44df20: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] AnonymousClosure: (0x44e2ec), in [package:flutter/src/services/restoration.dart] RestorationManager::handleRestorationUpdateFromEngine (0x44de9c)
    // 0x44df24: r0 = AllocateClosure()
    //     0x44df24: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x44df28: ldur            x2, [fp, #-0x20]
    // 0x44df2c: mov             x3, x0
    // 0x44df30: r1 = Null
    //     0x44df30: mov             x1, NULL
    // 0x44df34: stur            x3, [fp, #-0x20]
    // 0x44df38: cmp             w2, NULL
    // 0x44df3c: b.eq            #0x44df58
    // 0x44df40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x44df40: ldur            w4, [x2, #0x17]
    // 0x44df44: DecompressPointer r4
    //     0x44df44: add             x4, x4, HEAP, lsl #32
    // 0x44df48: r8 = X0
    //     0x44df48: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x44df4c: LoadField: r9 = r4->field_7
    //     0x44df4c: ldur            x9, [x4, #7]
    // 0x44df50: r3 = Null
    //     0x44df50: ldr             x3, [PP, #0x4bf8]  ; [pp+0x4bf8] Null
    // 0x44df54: blr             x9
    // 0x44df58: ldur            x0, [fp, #-0x28]
    // 0x44df5c: LoadField: r1 = r0->field_b
    //     0x44df5c: ldur            w1, [x0, #0xb]
    // 0x44df60: LoadField: r2 = r0->field_f
    //     0x44df60: ldur            w2, [x0, #0xf]
    // 0x44df64: DecompressPointer r2
    //     0x44df64: add             x2, x2, HEAP, lsl #32
    // 0x44df68: LoadField: r3 = r2->field_b
    //     0x44df68: ldur            w3, [x2, #0xb]
    // 0x44df6c: r2 = LoadInt32Instr(r1)
    //     0x44df6c: sbfx            x2, x1, #1, #0x1f
    // 0x44df70: stur            x2, [fp, #-0x30]
    // 0x44df74: r1 = LoadInt32Instr(r3)
    //     0x44df74: sbfx            x1, x3, #1, #0x1f
    // 0x44df78: cmp             x2, x1
    // 0x44df7c: b.ne            #0x44df88
    // 0x44df80: mov             x1, x0
    // 0x44df84: r0 = _growToNextCapacity()
    //     0x44df84: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44df88: ldur            x0, [fp, #-0x28]
    // 0x44df8c: ldur            x2, [fp, #-0x30]
    // 0x44df90: add             x1, x2, #1
    // 0x44df94: lsl             x3, x1, #1
    // 0x44df98: StoreField: r0->field_b = r3
    //     0x44df98: stur            w3, [x0, #0xb]
    // 0x44df9c: LoadField: r1 = r0->field_f
    //     0x44df9c: ldur            w1, [x0, #0xf]
    // 0x44dfa0: DecompressPointer r1
    //     0x44dfa0: add             x1, x1, HEAP, lsl #32
    // 0x44dfa4: ldur            x0, [fp, #-0x20]
    // 0x44dfa8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x44dfa8: add             x25, x1, x2, lsl #2
    //     0x44dfac: add             x25, x25, #0xf
    //     0x44dfb0: str             w0, [x25]
    //     0x44dfb4: tbz             w0, #0, #0x44dfd0
    //     0x44dfb8: ldurb           w16, [x1, #-1]
    //     0x44dfbc: ldurb           w17, [x0, #-1]
    //     0x44dfc0: and             x16, x17, x16, lsr #2
    //     0x44dfc4: tst             x16, HEAP, lsr #32
    //     0x44dfc8: b.eq            #0x44dfd0
    //     0x44dfcc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44dfd0: ldur            x0, [fp, #-8]
    // 0x44dfd4: ldur            x1, [fp, #-0x18]
    // 0x44dfd8: LoadField: r3 = r0->field_23
    //     0x44dfd8: ldur            w3, [x0, #0x23]
    // 0x44dfdc: DecompressPointer r3
    //     0x44dfdc: add             x3, x3, HEAP, lsl #32
    // 0x44dfe0: stur            x3, [fp, #-0x20]
    // 0x44dfe4: tbnz            w1, #4, #0x44e018
    // 0x44dfe8: mov             x1, x0
    // 0x44dfec: ldur            x2, [fp, #-0x10]
    // 0x44dff0: r0 = _decodeRestorationData()
    //     0x44dff0: bl              #0x44e19c  ; [package:flutter/src/services/restoration.dart] RestorationManager::_decodeRestorationData
    // 0x44dff4: stur            x0, [fp, #-0x10]
    // 0x44dff8: r0 = RestorationBucket()
    //     0x44dff8: bl              #0x2d02fc  ; AllocateRestorationBucketStub -> RestorationBucket (size=0x24)
    // 0x44dffc: mov             x1, x0
    // 0x44e000: ldur            x2, [fp, #-8]
    // 0x44e004: ldur            x3, [fp, #-0x10]
    // 0x44e008: stur            x0, [fp, #-0x10]
    // 0x44e00c: r0 = RestorationBucket.root()
    //     0x44e00c: bl              #0x44e088  ; [package:flutter/src/services/restoration.dart] RestorationBucket::RestorationBucket.root
    // 0x44e010: ldur            x4, [fp, #-0x10]
    // 0x44e014: b               #0x44e01c
    // 0x44e018: r4 = Null
    //     0x44e018: mov             x4, NULL
    // 0x44e01c: ldur            x1, [fp, #-8]
    // 0x44e020: ldur            x2, [fp, #-0x20]
    // 0x44e024: r3 = true
    //     0x44e024: add             x3, NULL, #0x20  ; true
    // 0x44e028: mov             x0, x4
    // 0x44e02c: StoreField: r1->field_23 = r0
    //     0x44e02c: stur            w0, [x1, #0x23]
    //     0x44e030: ldurb           w16, [x1, #-1]
    //     0x44e034: ldurb           w17, [x0, #-1]
    //     0x44e038: and             x16, x17, x16, lsr #2
    //     0x44e03c: tst             x16, HEAP, lsr #32
    //     0x44e040: b.eq            #0x44e048
    //     0x44e044: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44e048: StoreField: r1->field_2b = r3
    //     0x44e048: stur            w3, [x1, #0x2b]
    // 0x44e04c: StoreField: r1->field_27 = rNULL
    //     0x44e04c: stur            NULL, [x1, #0x27]
    // 0x44e050: cmp             w4, w2
    // 0x44e054: b.eq            #0x44e06c
    // 0x44e058: r0 = notifyListeners()
    //     0x44e058: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x44e05c: ldur            x1, [fp, #-0x20]
    // 0x44e060: cmp             w1, NULL
    // 0x44e064: b.eq            #0x44e06c
    // 0x44e068: r0 = dispose()
    //     0x44e068: bl              #0x2ced50  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x44e06c: r0 = Null
    //     0x44e06c: mov             x0, NULL
    // 0x44e070: LeaveFrame
    //     0x44e070: mov             SP, fp
    //     0x44e074: ldp             fp, lr, [SP], #0x10
    // 0x44e078: ret
    //     0x44e078: ret             
    // 0x44e07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e07c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e080: b               #0x44dec0
    // 0x44e084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44e084: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeRestorationData(/* No info */) {
    // ** addr: 0x44e19c, size: 0x150
    // 0x44e19c: EnterFrame
    //     0x44e19c: stp             fp, lr, [SP, #-0x10]!
    //     0x44e1a0: mov             fp, SP
    // 0x44e1a4: AllocStack(0x28)
    //     0x44e1a4: sub             SP, SP, #0x28
    // 0x44e1a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x44e1a8: stur            x2, [fp, #-8]
    // 0x44e1ac: CheckStackOverflow
    //     0x44e1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e1b0: cmp             SP, x16
    //     0x44e1b4: b.ls            #0x44e2e4
    // 0x44e1b8: cmp             w2, NULL
    // 0x44e1bc: b.ne            #0x44e1d0
    // 0x44e1c0: r0 = Null
    //     0x44e1c0: mov             x0, NULL
    // 0x44e1c4: LeaveFrame
    //     0x44e1c4: mov             SP, fp
    //     0x44e1c8: ldp             fp, lr, [SP], #0x10
    // 0x44e1cc: ret
    //     0x44e1cc: ret             
    // 0x44e1d0: r0 = LoadClassIdInstr(r2)
    //     0x44e1d0: ldur            x0, [x2, #-1]
    //     0x44e1d4: ubfx            x0, x0, #0xc, #0x14
    // 0x44e1d8: mov             x1, x2
    // 0x44e1dc: r0 = GDT[cid_x0 + -0xec7]()
    //     0x44e1dc: sub             lr, x0, #0xec7
    //     0x44e1e0: ldr             lr, [x21, lr, lsl #3]
    //     0x44e1e4: blr             lr
    // 0x44e1e8: mov             x2, x0
    // 0x44e1ec: ldur            x1, [fp, #-8]
    // 0x44e1f0: stur            x2, [fp, #-0x10]
    // 0x44e1f4: r0 = LoadClassIdInstr(r1)
    //     0x44e1f4: ldur            x0, [x1, #-1]
    //     0x44e1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x44e1fc: str             x1, [SP]
    // 0x44e200: r0 = GDT[cid_x0 + 0x1927]()
    //     0x44e200: movz            x17, #0x1927
    //     0x44e204: add             lr, x0, x17
    //     0x44e208: ldr             lr, [x21, lr, lsl #3]
    //     0x44e20c: blr             lr
    // 0x44e210: mov             x2, x0
    // 0x44e214: ldur            x1, [fp, #-8]
    // 0x44e218: stur            x2, [fp, #-0x18]
    // 0x44e21c: r0 = LoadClassIdInstr(r1)
    //     0x44e21c: ldur            x0, [x1, #-1]
    //     0x44e220: ubfx            x0, x0, #0xc, #0x14
    // 0x44e224: r0 = GDT[cid_x0 + 0x58e9]()
    //     0x44e224: movz            x17, #0x58e9
    //     0x44e228: add             lr, x0, x17
    //     0x44e22c: ldr             lr, [x21, lr, lsl #3]
    //     0x44e230: blr             lr
    // 0x44e234: mov             x2, x0
    // 0x44e238: r0 = BoxInt64Instr(r2)
    //     0x44e238: sbfiz           x0, x2, #1, #0x1f
    //     0x44e23c: cmp             x2, x0, asr #1
    //     0x44e240: b.eq            #0x44e24c
    //     0x44e244: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x44e248: stur            x2, [x0, #7]
    // 0x44e24c: ldur            x1, [fp, #-0x10]
    // 0x44e250: r2 = LoadClassIdInstr(r1)
    //     0x44e250: ldur            x2, [x1, #-1]
    //     0x44e254: ubfx            x2, x2, #0xc, #0x14
    // 0x44e258: ldur            x16, [fp, #-0x18]
    // 0x44e25c: stp             x0, x16, [SP]
    // 0x44e260: mov             x0, x2
    // 0x44e264: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x44e264: ldr             x4, [PP, #0x5e0]  ; [pp+0x5e0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x44e268: r0 = GDT[cid_x0 + -0xfc0]()
    //     0x44e268: sub             lr, x0, #0xfc0
    //     0x44e26c: ldr             lr, [x21, lr, lsl #3]
    //     0x44e270: blr             lr
    // 0x44e274: mov             x2, x0
    // 0x44e278: r1 = Instance_StandardMessageCodec
    //     0x44e278: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x44e27c: r0 = decodeMessage()
    //     0x44e27c: bl              #0x42f42c  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::decodeMessage
    // 0x44e280: mov             x3, x0
    // 0x44e284: r2 = Null
    //     0x44e284: mov             x2, NULL
    // 0x44e288: r1 = Null
    //     0x44e288: mov             x1, NULL
    // 0x44e28c: stur            x3, [fp, #-8]
    // 0x44e290: r4 = 60
    //     0x44e290: movz            x4, #0x3c
    // 0x44e294: branchIfSmi(r0, 0x44e2a0)
    //     0x44e294: tbz             w0, #0, #0x44e2a0
    // 0x44e298: r4 = LoadClassIdInstr(r0)
    //     0x44e298: ldur            x4, [x0, #-1]
    //     0x44e29c: ubfx            x4, x4, #0xc, #0x14
    // 0x44e2a0: sub             x4, x4, #0x56
    // 0x44e2a4: cmp             x4, #1
    // 0x44e2a8: b.ls            #0x44e2d4
    // 0x44e2ac: cmp             x4, #0x9a8
    // 0x44e2b0: b.eq            #0x44e2d4
    // 0x44e2b4: cmp             x4, #0x9b1
    // 0x44e2b8: b.eq            #0x44e2d4
    // 0x44e2bc: sub             x4, x4, #0x9c0
    // 0x44e2c0: cmp             x4, #3
    // 0x44e2c4: b.ls            #0x44e2d4
    // 0x44e2c8: r8 = Map<Object?, Object?>?
    //     0x44e2c8: ldr             x8, [PP, #0x2e18]  ; [pp+0x2e18] Type: Map<Object?, Object?>?
    // 0x44e2cc: r3 = Null
    //     0x44e2cc: ldr             x3, [PP, #0x4d20]  ; [pp+0x4d20] Null
    // 0x44e2d0: r0 = DefaultNullableTypeTest()
    //     0x44e2d0: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x44e2d4: ldur            x0, [fp, #-8]
    // 0x44e2d8: LeaveFrame
    //     0x44e2d8: mov             SP, fp
    //     0x44e2dc: ldp             fp, lr, [SP], #0x10
    // 0x44e2e0: ret
    //     0x44e2e0: ret             
    // 0x44e2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e2e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e2e8: b               #0x44e1b8
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x44e2ec, size: 0x24
    // 0x44e2ec: r1 = false
    //     0x44e2ec: add             x1, NULL, #0x30  ; false
    // 0x44e2f0: ldr             x2, [SP, #8]
    // 0x44e2f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x44e2f4: ldur            w3, [x2, #0x17]
    // 0x44e2f8: DecompressPointer r3
    //     0x44e2f8: add             x3, x3, HEAP, lsl #32
    // 0x44e2fc: LoadField: r2 = r3->field_f
    //     0x44e2fc: ldur            w2, [x3, #0xf]
    // 0x44e300: DecompressPointer r2
    //     0x44e300: add             x2, x2, HEAP, lsl #32
    // 0x44e304: StoreField: r2->field_2f = r1
    //     0x44e304: stur            w1, [x2, #0x2f]
    // 0x44e308: r0 = Null
    //     0x44e308: mov             x0, NULL
    // 0x44e30c: ret
    //     0x44e30c: ret             
  }
}
