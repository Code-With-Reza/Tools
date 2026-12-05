// lib: , url: package:flutter/src/widgets/scrollable_helpers.dart

// class id: 1048981, size: 0x8
class :: {
}

// class id: 246, size: 0x18, field offset: 0x8
//   const constructor, 
class ScrollableDetails extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x364300, size: 0x70
    // 0x364300: EnterFrame
    //     0x364300: stp             fp, lr, [SP, #-0x10]!
    //     0x364304: mov             fp, SP
    // 0x364308: AllocStack(0x10)
    //     0x364308: sub             SP, SP, #0x10
    // 0x36430c: CheckStackOverflow
    //     0x36430c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364310: cmp             SP, x16
    //     0x364314: b.ls            #0x364368
    // 0x364318: ldr             x0, [fp, #0x10]
    // 0x36431c: LoadField: r1 = r0->field_7
    //     0x36431c: ldur            w1, [x0, #7]
    // 0x364320: DecompressPointer r1
    //     0x364320: add             x1, x1, HEAP, lsl #32
    // 0x364324: LoadField: r2 = r0->field_b
    //     0x364324: ldur            w2, [x0, #0xb]
    // 0x364328: DecompressPointer r2
    //     0x364328: add             x2, x2, HEAP, lsl #32
    // 0x36432c: r16 = Instance_Clip
    //     0x36432c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x364330: ldr             x16, [x16, #0x368]
    // 0x364334: stp             x16, NULL, [SP]
    // 0x364338: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x364338: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x36433c: ldr             x4, [x4, #0x828]
    // 0x364340: r0 = hash()
    //     0x364340: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x364344: mov             x2, x0
    // 0x364348: r0 = BoxInt64Instr(r2)
    //     0x364348: sbfiz           x0, x2, #1, #0x1f
    //     0x36434c: cmp             x2, x0, asr #1
    //     0x364350: b.eq            #0x36435c
    //     0x364354: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x364358: stur            x2, [x0, #7]
    // 0x36435c: LeaveFrame
    //     0x36435c: mov             SP, fp
    //     0x364360: ldp             fp, lr, [SP], #0x10
    // 0x364364: ret
    //     0x364364: ret             
    // 0x364368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x364368: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36436c: b               #0x364318
  }
  _ ==(/* No info */) {
    // ** addr: 0x3e1210, size: 0x100
    // 0x3e1210: EnterFrame
    //     0x3e1210: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1214: mov             fp, SP
    // 0x3e1218: AllocStack(0x10)
    //     0x3e1218: sub             SP, SP, #0x10
    // 0x3e121c: CheckStackOverflow
    //     0x3e121c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e1220: cmp             SP, x16
    //     0x3e1224: b.ls            #0x3e1308
    // 0x3e1228: ldr             x0, [fp, #0x10]
    // 0x3e122c: cmp             w0, NULL
    // 0x3e1230: b.ne            #0x3e1244
    // 0x3e1234: r0 = false
    //     0x3e1234: add             x0, NULL, #0x30  ; false
    // 0x3e1238: LeaveFrame
    //     0x3e1238: mov             SP, fp
    //     0x3e123c: ldp             fp, lr, [SP], #0x10
    // 0x3e1240: ret
    //     0x3e1240: ret             
    // 0x3e1244: ldr             x1, [fp, #0x18]
    // 0x3e1248: cmp             w1, w0
    // 0x3e124c: b.ne            #0x3e1260
    // 0x3e1250: r0 = true
    //     0x3e1250: add             x0, NULL, #0x20  ; true
    // 0x3e1254: LeaveFrame
    //     0x3e1254: mov             SP, fp
    //     0x3e1258: ldp             fp, lr, [SP], #0x10
    // 0x3e125c: ret
    //     0x3e125c: ret             
    // 0x3e1260: str             x0, [SP]
    // 0x3e1264: r0 = runtimeType()
    //     0x3e1264: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3e1268: r1 = LoadClassIdInstr(r0)
    //     0x3e1268: ldur            x1, [x0, #-1]
    //     0x3e126c: ubfx            x1, x1, #0xc, #0x14
    // 0x3e1270: r16 = ScrollableDetails
    //     0x3e1270: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f28] Type: ScrollableDetails
    //     0x3e1274: ldr             x16, [x16, #0xf28]
    // 0x3e1278: stp             x16, x0, [SP]
    // 0x3e127c: mov             x0, x1
    // 0x3e1280: mov             lr, x0
    // 0x3e1284: ldr             lr, [x21, lr, lsl #3]
    // 0x3e1288: blr             lr
    // 0x3e128c: tbz             w0, #4, #0x3e12a0
    // 0x3e1290: r0 = false
    //     0x3e1290: add             x0, NULL, #0x30  ; false
    // 0x3e1294: LeaveFrame
    //     0x3e1294: mov             SP, fp
    //     0x3e1298: ldp             fp, lr, [SP], #0x10
    // 0x3e129c: ret
    //     0x3e129c: ret             
    // 0x3e12a0: ldr             x1, [fp, #0x10]
    // 0x3e12a4: r2 = 60
    //     0x3e12a4: movz            x2, #0x3c
    // 0x3e12a8: branchIfSmi(r1, 0x3e12b4)
    //     0x3e12a8: tbz             w1, #0, #0x3e12b4
    // 0x3e12ac: r2 = LoadClassIdInstr(r1)
    //     0x3e12ac: ldur            x2, [x1, #-1]
    //     0x3e12b0: ubfx            x2, x2, #0xc, #0x14
    // 0x3e12b4: cmp             x2, #0xf6
    // 0x3e12b8: b.ne            #0x3e12f8
    // 0x3e12bc: ldr             x2, [fp, #0x18]
    // 0x3e12c0: LoadField: r3 = r1->field_7
    //     0x3e12c0: ldur            w3, [x1, #7]
    // 0x3e12c4: DecompressPointer r3
    //     0x3e12c4: add             x3, x3, HEAP, lsl #32
    // 0x3e12c8: LoadField: r4 = r2->field_7
    //     0x3e12c8: ldur            w4, [x2, #7]
    // 0x3e12cc: DecompressPointer r4
    //     0x3e12cc: add             x4, x4, HEAP, lsl #32
    // 0x3e12d0: cmp             w3, w4
    // 0x3e12d4: b.ne            #0x3e12f8
    // 0x3e12d8: LoadField: r3 = r1->field_b
    //     0x3e12d8: ldur            w3, [x1, #0xb]
    // 0x3e12dc: DecompressPointer r3
    //     0x3e12dc: add             x3, x3, HEAP, lsl #32
    // 0x3e12e0: LoadField: r1 = r2->field_b
    //     0x3e12e0: ldur            w1, [x2, #0xb]
    // 0x3e12e4: DecompressPointer r1
    //     0x3e12e4: add             x1, x1, HEAP, lsl #32
    // 0x3e12e8: cmp             w3, w1
    // 0x3e12ec: b.ne            #0x3e12f8
    // 0x3e12f0: r0 = true
    //     0x3e12f0: add             x0, NULL, #0x20  ; true
    // 0x3e12f4: b               #0x3e12fc
    // 0x3e12f8: r0 = false
    //     0x3e12f8: add             x0, NULL, #0x30  ; false
    // 0x3e12fc: LeaveFrame
    //     0x3e12fc: mov             SP, fp
    //     0x3e1300: ldp             fp, lr, [SP], #0x10
    // 0x3e1304: ret
    //     0x3e1304: ret             
    // 0x3e1308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e1308: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e130c: b               #0x3e1228
  }
}

// class id: 1312, size: 0x10, field offset: 0x8
//   const constructor, 
class ScrollIntent extends Intent {

  AxisDirection field_8;
  ScrollIncrementType field_c;
}

// class id: 1396, size: 0x14, field offset: 0x14
class ScrollAction extends ContextAction<dynamic> {

  _ isEnabled(/* No info */) {
    // ** addr: 0x3a5e0c, size: 0x104
    // 0x3a5e0c: EnterFrame
    //     0x3a5e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5e10: mov             fp, SP
    // 0x3a5e14: AllocStack(0x8)
    //     0x3a5e14: sub             SP, SP, #8
    // 0x3a5e18: SetupParameters(ScrollAction this /* r2 => r0 */, [dynamic _ = Null /* r3, fp-0x8 */])
    //     0x3a5e18: mov             x0, x2
    //     0x3a5e1c: ldur            w1, [x4, #0x13]
    //     0x3a5e20: sub             x2, x1, #4
    //     0x3a5e24: cmp             w2, #2
    //     0x3a5e28: b.lt            #0x3a5e3c
    //     0x3a5e2c: add             x1, fp, w2, sxtw #2
    //     0x3a5e30: ldr             x1, [x1, #8]
    //     0x3a5e34: mov             x3, x1
    //     0x3a5e38: b               #0x3a5e40
    //     0x3a5e3c: mov             x3, NULL
    //     0x3a5e40: stur            x3, [fp, #-8]
    // 0x3a5e44: CheckStackOverflow
    //     0x3a5e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5e48: cmp             SP, x16
    //     0x3a5e4c: b.ls            #0x3a5f08
    // 0x3a5e50: r2 = Null
    //     0x3a5e50: mov             x2, NULL
    // 0x3a5e54: r1 = Null
    //     0x3a5e54: mov             x1, NULL
    // 0x3a5e58: r4 = 60
    //     0x3a5e58: movz            x4, #0x3c
    // 0x3a5e5c: branchIfSmi(r0, 0x3a5e68)
    //     0x3a5e5c: tbz             w0, #0, #0x3a5e68
    // 0x3a5e60: r4 = LoadClassIdInstr(r0)
    //     0x3a5e60: ldur            x4, [x0, #-1]
    //     0x3a5e64: ubfx            x4, x4, #0xc, #0x14
    // 0x3a5e68: cmp             x4, #0x520
    // 0x3a5e6c: b.eq            #0x3a5e84
    // 0x3a5e70: r8 = ScrollIntent
    //     0x3a5e70: add             x8, PP, #0x10, lsl #12  ; [pp+0x10780] Type: ScrollIntent
    //     0x3a5e74: ldr             x8, [x8, #0x780]
    // 0x3a5e78: r3 = Null
    //     0x3a5e78: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ad0] Null
    //     0x3a5e7c: ldr             x3, [x3, #0xad0]
    // 0x3a5e80: r0 = ScrollIntent()
    //     0x3a5e80: bl              #0x24b080  ; IsType_ScrollIntent_Stub
    // 0x3a5e84: ldur            x0, [fp, #-8]
    // 0x3a5e88: cmp             w0, NULL
    // 0x3a5e8c: b.ne            #0x3a5ea0
    // 0x3a5e90: r0 = false
    //     0x3a5e90: add             x0, NULL, #0x30  ; false
    // 0x3a5e94: LeaveFrame
    //     0x3a5e94: mov             SP, fp
    //     0x3a5e98: ldp             fp, lr, [SP], #0x10
    // 0x3a5e9c: ret
    //     0x3a5e9c: ret             
    // 0x3a5ea0: mov             x1, x0
    // 0x3a5ea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3a5ea4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3a5ea8: r0 = maybeOf()
    //     0x3a5ea8: bl              #0x1f7a20  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x3a5eac: cmp             w0, NULL
    // 0x3a5eb0: b.eq            #0x3a5ec4
    // 0x3a5eb4: r0 = true
    //     0x3a5eb4: add             x0, NULL, #0x20  ; true
    // 0x3a5eb8: LeaveFrame
    //     0x3a5eb8: mov             SP, fp
    //     0x3a5ebc: ldp             fp, lr, [SP], #0x10
    // 0x3a5ec0: ret
    //     0x3a5ec0: ret             
    // 0x3a5ec4: ldur            x1, [fp, #-8]
    // 0x3a5ec8: r0 = maybeOf()
    //     0x3a5ec8: bl              #0x305cd8  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x3a5ecc: cmp             w0, NULL
    // 0x3a5ed0: b.eq            #0x3a5ef8
    // 0x3a5ed4: LoadField: r1 = r0->field_3b
    //     0x3a5ed4: ldur            w1, [x0, #0x3b]
    // 0x3a5ed8: DecompressPointer r1
    //     0x3a5ed8: add             x1, x1, HEAP, lsl #32
    // 0x3a5edc: LoadField: r2 = r1->field_b
    //     0x3a5edc: ldur            w2, [x1, #0xb]
    // 0x3a5ee0: cbnz            w2, #0x3a5eec
    // 0x3a5ee4: r1 = false
    //     0x3a5ee4: add             x1, NULL, #0x30  ; false
    // 0x3a5ee8: b               #0x3a5ef0
    // 0x3a5eec: r1 = true
    //     0x3a5eec: add             x1, NULL, #0x20  ; true
    // 0x3a5ef0: mov             x0, x1
    // 0x3a5ef4: b               #0x3a5efc
    // 0x3a5ef8: r0 = false
    //     0x3a5ef8: add             x0, NULL, #0x30  ; false
    // 0x3a5efc: LeaveFrame
    //     0x3a5efc: mov             SP, fp
    //     0x3a5f00: ldp             fp, lr, [SP], #0x10
    // 0x3a5f04: ret
    //     0x3a5f04: ret             
    // 0x3a5f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5f08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5f0c: b               #0x3a5e50
  }
  _ invoke(/* No info */) {
    // ** addr: 0x3c1a88, size: 0x32c
    // 0x3c1a88: EnterFrame
    //     0x3c1a88: stp             fp, lr, [SP, #-0x10]!
    //     0x3c1a8c: mov             fp, SP
    // 0x3c1a90: AllocStack(0x18)
    //     0x3c1a90: sub             SP, SP, #0x18
    // 0x3c1a94: SetupParameters(ScrollAction this /* r2 => r3, fp-0x10 */, [dynamic _ = Null /* r4, fp-0x8 */])
    //     0x3c1a94: mov             x3, x2
    //     0x3c1a98: stur            x2, [fp, #-0x10]
    //     0x3c1a9c: ldur            w0, [x4, #0x13]
    //     0x3c1aa0: sub             x1, x0, #4
    //     0x3c1aa4: cmp             w1, #2
    //     0x3c1aa8: b.lt            #0x3c1abc
    //     0x3c1aac: add             x0, fp, w1, sxtw #2
    //     0x3c1ab0: ldr             x0, [x0, #8]
    //     0x3c1ab4: mov             x4, x0
    //     0x3c1ab8: b               #0x3c1ac0
    //     0x3c1abc: mov             x4, NULL
    //     0x3c1ac0: stur            x4, [fp, #-8]
    // 0x3c1ac4: CheckStackOverflow
    //     0x3c1ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c1ac8: cmp             SP, x16
    //     0x3c1acc: b.ls            #0x3c1d84
    // 0x3c1ad0: mov             x0, x3
    // 0x3c1ad4: r2 = Null
    //     0x3c1ad4: mov             x2, NULL
    // 0x3c1ad8: r1 = Null
    //     0x3c1ad8: mov             x1, NULL
    // 0x3c1adc: r4 = 60
    //     0x3c1adc: movz            x4, #0x3c
    // 0x3c1ae0: branchIfSmi(r0, 0x3c1aec)
    //     0x3c1ae0: tbz             w0, #0, #0x3c1aec
    // 0x3c1ae4: r4 = LoadClassIdInstr(r0)
    //     0x3c1ae4: ldur            x4, [x0, #-1]
    //     0x3c1ae8: ubfx            x4, x4, #0xc, #0x14
    // 0x3c1aec: cmp             x4, #0x520
    // 0x3c1af0: b.eq            #0x3c1b08
    // 0x3c1af4: r8 = ScrollIntent
    //     0x3c1af4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10780] Type: ScrollIntent
    //     0x3c1af8: ldr             x8, [x8, #0x780]
    // 0x3c1afc: r3 = Null
    //     0x3c1afc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ab8] Null
    //     0x3c1b00: ldr             x3, [x3, #0xab8]
    // 0x3c1b04: r0 = ScrollIntent()
    //     0x3c1b04: bl              #0x24b080  ; IsType_ScrollIntent_Stub
    // 0x3c1b08: ldur            x0, [fp, #-8]
    // 0x3c1b0c: cmp             w0, NULL
    // 0x3c1b10: b.eq            #0x3c1d8c
    // 0x3c1b14: mov             x1, x0
    // 0x3c1b18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c1b18: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c1b1c: r0 = maybeOf()
    //     0x3c1b1c: bl              #0x1f7a20  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x3c1b20: stur            x0, [fp, #-0x18]
    // 0x3c1b24: cmp             w0, NULL
    // 0x3c1b28: b.ne            #0x3c1b94
    // 0x3c1b2c: ldur            x1, [fp, #-8]
    // 0x3c1b30: r0 = of()
    //     0x3c1b30: bl              #0x3c1f98  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::of
    // 0x3c1b34: LoadField: r1 = r0->field_3b
    //     0x3c1b34: ldur            w1, [x0, #0x3b]
    // 0x3c1b38: DecompressPointer r1
    //     0x3c1b38: add             x1, x1, HEAP, lsl #32
    // 0x3c1b3c: r0 = single()
    //     0x3c1b3c: bl              #0x1e6cfc  ; [dart:core] _GrowableList::single
    // 0x3c1b40: LoadField: r1 = r0->field_27
    //     0x3c1b40: ldur            w1, [x0, #0x27]
    // 0x3c1b44: DecompressPointer r1
    //     0x3c1b44: add             x1, x1, HEAP, lsl #32
    // 0x3c1b48: LoadField: r0 = r1->field_4b
    //     0x3c1b48: ldur            w0, [x1, #0x4b]
    // 0x3c1b4c: DecompressPointer r0
    //     0x3c1b4c: add             x0, x0, HEAP, lsl #32
    // 0x3c1b50: mov             x1, x0
    // 0x3c1b54: r0 = _currentElement()
    //     0x3c1b54: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x3c1b58: cmp             w0, NULL
    // 0x3c1b5c: b.eq            #0x3c1b70
    // 0x3c1b60: mov             x1, x0
    // 0x3c1b64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c1b64: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c1b68: r0 = maybeOf()
    //     0x3c1b68: bl              #0x1f7a20  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x3c1b6c: b               #0x3c1b74
    // 0x3c1b70: ldur            x0, [fp, #-0x18]
    // 0x3c1b74: cmp             w0, NULL
    // 0x3c1b78: b.ne            #0x3c1b8c
    // 0x3c1b7c: r0 = Null
    //     0x3c1b7c: mov             x0, NULL
    // 0x3c1b80: LeaveFrame
    //     0x3c1b80: mov             SP, fp
    //     0x3c1b84: ldp             fp, lr, [SP], #0x10
    // 0x3c1b88: ret
    //     0x3c1b88: ret             
    // 0x3c1b8c: mov             x3, x0
    // 0x3c1b90: b               #0x3c1b98
    // 0x3c1b94: ldur            x3, [fp, #-0x18]
    // 0x3c1b98: stur            x3, [fp, #-8]
    // 0x3c1b9c: LoadField: r0 = r3->field_2f
    //     0x3c1b9c: ldur            w0, [x3, #0x2f]
    // 0x3c1ba0: DecompressPointer r0
    //     0x3c1ba0: add             x0, x0, HEAP, lsl #32
    // 0x3c1ba4: cmp             w0, NULL
    // 0x3c1ba8: b.eq            #0x3c1d08
    // 0x3c1bac: LoadField: r2 = r3->field_2b
    //     0x3c1bac: ldur            w2, [x3, #0x2b]
    // 0x3c1bb0: DecompressPointer r2
    //     0x3c1bb0: add             x2, x2, HEAP, lsl #32
    // 0x3c1bb4: cmp             w2, NULL
    // 0x3c1bb8: b.eq            #0x3c1d90
    // 0x3c1bbc: r1 = LoadClassIdInstr(r0)
    //     0x3c1bbc: ldur            x1, [x0, #-1]
    //     0x3c1bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x3c1bc4: sub             x16, x1, #0x159
    // 0x3c1bc8: cmp             x16, #3
    // 0x3c1bcc: b.hi            #0x3c1d08
    // 0x3c1bd0: sub             x16, x1, #0x158
    // 0x3c1bd4: cmp             x16, #3
    // 0x3c1bd8: b.hi            #0x3c1cf8
    // 0x3c1bdc: LoadField: r1 = r0->field_7
    //     0x3c1bdc: ldur            w1, [x0, #7]
    // 0x3c1be0: DecompressPointer r1
    //     0x3c1be0: add             x1, x1, HEAP, lsl #32
    // 0x3c1be4: cmp             w1, NULL
    // 0x3c1be8: b.ne            #0x3c1c40
    // 0x3c1bec: d0 = 0.000000
    //     0x3c1bec: eor             v0.16b, v0.16b, v0.16b
    // 0x3c1bf0: LoadField: r0 = r2->field_37
    //     0x3c1bf0: ldur            w0, [x2, #0x37]
    // 0x3c1bf4: DecompressPointer r0
    //     0x3c1bf4: add             x0, x0, HEAP, lsl #32
    // 0x3c1bf8: cmp             w0, NULL
    // 0x3c1bfc: b.eq            #0x3c1d94
    // 0x3c1c00: LoadField: d1 = r0->field_7
    //     0x3c1c00: ldur            d1, [x0, #7]
    // 0x3c1c04: fcmp            d1, d0
    // 0x3c1c08: b.ne            #0x3c1d08
    // 0x3c1c0c: LoadField: r0 = r2->field_2f
    //     0x3c1c0c: ldur            w0, [x2, #0x2f]
    // 0x3c1c10: DecompressPointer r0
    //     0x3c1c10: add             x0, x0, HEAP, lsl #32
    // 0x3c1c14: cmp             w0, NULL
    // 0x3c1c18: b.eq            #0x3c1d98
    // 0x3c1c1c: LoadField: r1 = r2->field_33
    //     0x3c1c1c: ldur            w1, [x2, #0x33]
    // 0x3c1c20: DecompressPointer r1
    //     0x3c1c20: add             x1, x1, HEAP, lsl #32
    // 0x3c1c24: cmp             w1, NULL
    // 0x3c1c28: b.eq            #0x3c1d9c
    // 0x3c1c2c: LoadField: d1 = r0->field_7
    //     0x3c1c2c: ldur            d1, [x0, #7]
    // 0x3c1c30: LoadField: d2 = r1->field_7
    //     0x3c1c30: ldur            d2, [x1, #7]
    // 0x3c1c34: fcmp            d1, d2
    // 0x3c1c38: b.ne            #0x3c1d08
    // 0x3c1c3c: b               #0x3c1cf8
    // 0x3c1c40: d0 = 0.000000
    //     0x3c1c40: eor             v0.16b, v0.16b, v0.16b
    // 0x3c1c44: r0 = LoadClassIdInstr(r1)
    //     0x3c1c44: ldur            x0, [x1, #-1]
    //     0x3c1c48: ubfx            x0, x0, #0xc, #0x14
    // 0x3c1c4c: sub             x16, x0, #0x159
    // 0x3c1c50: cmp             x16, #3
    // 0x3c1c54: b.hi            #0x3c1d08
    // 0x3c1c58: sub             x16, x0, #0x158
    // 0x3c1c5c: cmp             x16, #3
    // 0x3c1c60: b.hi            #0x3c1cf8
    // 0x3c1c64: LoadField: r0 = r1->field_7
    //     0x3c1c64: ldur            w0, [x1, #7]
    // 0x3c1c68: DecompressPointer r0
    //     0x3c1c68: add             x0, x0, HEAP, lsl #32
    // 0x3c1c6c: cmp             w0, NULL
    // 0x3c1c70: b.ne            #0x3c1cc4
    // 0x3c1c74: LoadField: r0 = r2->field_37
    //     0x3c1c74: ldur            w0, [x2, #0x37]
    // 0x3c1c78: DecompressPointer r0
    //     0x3c1c78: add             x0, x0, HEAP, lsl #32
    // 0x3c1c7c: cmp             w0, NULL
    // 0x3c1c80: b.eq            #0x3c1da0
    // 0x3c1c84: LoadField: d1 = r0->field_7
    //     0x3c1c84: ldur            d1, [x0, #7]
    // 0x3c1c88: fcmp            d1, d0
    // 0x3c1c8c: b.ne            #0x3c1d08
    // 0x3c1c90: LoadField: r0 = r2->field_2f
    //     0x3c1c90: ldur            w0, [x2, #0x2f]
    // 0x3c1c94: DecompressPointer r0
    //     0x3c1c94: add             x0, x0, HEAP, lsl #32
    // 0x3c1c98: cmp             w0, NULL
    // 0x3c1c9c: b.eq            #0x3c1da4
    // 0x3c1ca0: LoadField: r1 = r2->field_33
    //     0x3c1ca0: ldur            w1, [x2, #0x33]
    // 0x3c1ca4: DecompressPointer r1
    //     0x3c1ca4: add             x1, x1, HEAP, lsl #32
    // 0x3c1ca8: cmp             w1, NULL
    // 0x3c1cac: b.eq            #0x3c1da8
    // 0x3c1cb0: LoadField: d1 = r0->field_7
    //     0x3c1cb0: ldur            d1, [x0, #7]
    // 0x3c1cb4: LoadField: d2 = r1->field_7
    //     0x3c1cb4: ldur            d2, [x1, #7]
    // 0x3c1cb8: fcmp            d1, d2
    // 0x3c1cbc: b.ne            #0x3c1d08
    // 0x3c1cc0: b               #0x3c1cf8
    // 0x3c1cc4: r1 = LoadClassIdInstr(r0)
    //     0x3c1cc4: ldur            x1, [x0, #-1]
    //     0x3c1cc8: ubfx            x1, x1, #0xc, #0x14
    // 0x3c1ccc: cmp             x1, #0x158
    // 0x3c1cd0: b.eq            #0x3c1d08
    // 0x3c1cd4: r1 = LoadClassIdInstr(r0)
    //     0x3c1cd4: ldur            x1, [x0, #-1]
    //     0x3c1cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x3c1cdc: mov             x16, x0
    // 0x3c1ce0: mov             x0, x1
    // 0x3c1ce4: mov             x1, x16
    // 0x3c1ce8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3c1ce8: sub             lr, x0, #1, lsl #12
    //     0x3c1cec: ldr             lr, [x21, lr, lsl #3]
    //     0x3c1cf0: blr             lr
    // 0x3c1cf4: tbz             w0, #4, #0x3c1d08
    // 0x3c1cf8: r0 = Null
    //     0x3c1cf8: mov             x0, NULL
    // 0x3c1cfc: LeaveFrame
    //     0x3c1cfc: mov             SP, fp
    //     0x3c1d00: ldp             fp, lr, [SP], #0x10
    // 0x3c1d04: ret
    //     0x3c1d04: ret             
    // 0x3c1d08: ldur            x1, [fp, #-8]
    // 0x3c1d0c: ldur            x2, [fp, #-0x10]
    // 0x3c1d10: r0 = getDirectionalIncrement()
    //     0x3c1d10: bl              #0x3c1db4  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::getDirectionalIncrement
    // 0x3c1d14: mov             v1.16b, v0.16b
    // 0x3c1d18: d0 = 0.000000
    //     0x3c1d18: eor             v0.16b, v0.16b, v0.16b
    // 0x3c1d1c: fcmp            d1, d0
    // 0x3c1d20: b.ne            #0x3c1d34
    // 0x3c1d24: r0 = Null
    //     0x3c1d24: mov             x0, NULL
    // 0x3c1d28: LeaveFrame
    //     0x3c1d28: mov             SP, fp
    //     0x3c1d2c: ldp             fp, lr, [SP], #0x10
    // 0x3c1d30: ret
    //     0x3c1d30: ret             
    // 0x3c1d34: ldur            x0, [fp, #-8]
    // 0x3c1d38: LoadField: r1 = r0->field_2b
    //     0x3c1d38: ldur            w1, [x0, #0x2b]
    // 0x3c1d3c: DecompressPointer r1
    //     0x3c1d3c: add             x1, x1, HEAP, lsl #32
    // 0x3c1d40: cmp             w1, NULL
    // 0x3c1d44: b.eq            #0x3c1dac
    // 0x3c1d48: LoadField: r0 = r1->field_37
    //     0x3c1d48: ldur            w0, [x1, #0x37]
    // 0x3c1d4c: DecompressPointer r0
    //     0x3c1d4c: add             x0, x0, HEAP, lsl #32
    // 0x3c1d50: cmp             w0, NULL
    // 0x3c1d54: b.eq            #0x3c1db0
    // 0x3c1d58: LoadField: d0 = r0->field_7
    //     0x3c1d58: ldur            d0, [x0, #7]
    // 0x3c1d5c: fadd            d2, d0, d1
    // 0x3c1d60: mov             v0.16b, v2.16b
    // 0x3c1d64: r2 = Instance_Cubic
    //     0x3c1d64: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ac8] Obj!Cubic@4c4b81
    //     0x3c1d68: ldr             x2, [x2, #0xac8]
    // 0x3c1d6c: r3 = Instance_Duration
    //     0x3c1d6c: ldr             x3, [PP, #0x7a40]  ; [pp+0x7a40] Obj!Duration@4d6331
    // 0x3c1d70: r0 = moveTo()
    //     0x3c1d70: bl              #0x2314ac  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0x3c1d74: r0 = Null
    //     0x3c1d74: mov             x0, NULL
    // 0x3c1d78: LeaveFrame
    //     0x3c1d78: mov             SP, fp
    //     0x3c1d7c: ldp             fp, lr, [SP], #0x10
    // 0x3c1d80: ret
    //     0x3c1d80: ret             
    // 0x3c1d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c1d84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c1d88: b               #0x3c1ad0
    // 0x3c1d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c1d8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c1d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c1d90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c1d94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3c1d94: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3c1d98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3c1d98: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3c1d9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3c1d9c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3c1da0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3c1da0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3c1da4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3c1da4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3c1da8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3c1da8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3c1dac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3c1dac: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3c1db0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3c1db0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ getDirectionalIncrement(/* No info */) {
    // ** addr: 0x3c1db4, size: 0x16c
    // 0x3c1db4: EnterFrame
    //     0x3c1db4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c1db8: mov             fp, SP
    // 0x3c1dbc: AllocStack(0x10)
    //     0x3c1dbc: sub             SP, SP, #0x10
    // 0x3c1dc0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x3c1dc0: mov             x0, x1
    //     0x3c1dc4: stur            x1, [fp, #-0x10]
    // 0x3c1dc8: CheckStackOverflow
    //     0x3c1dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c1dcc: cmp             SP, x16
    //     0x3c1dd0: b.ls            #0x3c1f10
    // 0x3c1dd4: LoadField: r3 = r2->field_7
    //     0x3c1dd4: ldur            w3, [x2, #7]
    // 0x3c1dd8: DecompressPointer r3
    //     0x3c1dd8: add             x3, x3, HEAP, lsl #32
    // 0x3c1ddc: stur            x3, [fp, #-8]
    // 0x3c1de0: r16 = Instance_AxisDirection
    //     0x3c1de0: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x3c1de4: ldr             x16, [x16, #0x190]
    // 0x3c1de8: cmp             w3, w16
    // 0x3c1dec: b.eq            #0x3c1e00
    // 0x3c1df0: r16 = Instance_AxisDirection
    //     0x3c1df0: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x3c1df4: ldr             x16, [x16, #0x198]
    // 0x3c1df8: cmp             w3, w16
    // 0x3c1dfc: b.ne            #0x3c1e0c
    // 0x3c1e00: r1 = Instance_Axis
    //     0x3c1e00: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x3c1e04: ldr             x1, [x1, #0x1a0]
    // 0x3c1e08: b               #0x3c1e38
    // 0x3c1e0c: r16 = Instance_AxisDirection
    //     0x3c1e0c: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x3c1e10: ldr             x16, [x16, #0x1a8]
    // 0x3c1e14: cmp             w3, w16
    // 0x3c1e18: b.eq            #0x3c1e2c
    // 0x3c1e1c: r16 = Instance_AxisDirection
    //     0x3c1e1c: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x3c1e20: ldr             x16, [x16, #0x1b0]
    // 0x3c1e24: cmp             w3, w16
    // 0x3c1e28: b.ne            #0x3c1e34
    // 0x3c1e2c: r1 = Instance_Axis
    //     0x3c1e2c: ldr             x1, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x3c1e30: b               #0x3c1e38
    // 0x3c1e34: r1 = Null
    //     0x3c1e34: mov             x1, NULL
    // 0x3c1e38: LoadField: r4 = r0->field_b
    //     0x3c1e38: ldur            w4, [x0, #0xb]
    // 0x3c1e3c: DecompressPointer r4
    //     0x3c1e3c: add             x4, x4, HEAP, lsl #32
    // 0x3c1e40: cmp             w4, NULL
    // 0x3c1e44: b.eq            #0x3c1f18
    // 0x3c1e48: LoadField: r5 = r4->field_b
    //     0x3c1e48: ldur            w5, [x4, #0xb]
    // 0x3c1e4c: DecompressPointer r5
    //     0x3c1e4c: add             x5, x5, HEAP, lsl #32
    // 0x3c1e50: r16 = Instance_AxisDirection
    //     0x3c1e50: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x3c1e54: ldr             x16, [x16, #0x190]
    // 0x3c1e58: cmp             w5, w16
    // 0x3c1e5c: b.eq            #0x3c1e70
    // 0x3c1e60: r16 = Instance_AxisDirection
    //     0x3c1e60: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x3c1e64: ldr             x16, [x16, #0x198]
    // 0x3c1e68: cmp             w5, w16
    // 0x3c1e6c: b.ne            #0x3c1e7c
    // 0x3c1e70: r4 = Instance_Axis
    //     0x3c1e70: add             x4, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x3c1e74: ldr             x4, [x4, #0x1a0]
    // 0x3c1e78: b               #0x3c1ea8
    // 0x3c1e7c: r16 = Instance_AxisDirection
    //     0x3c1e7c: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x3c1e80: ldr             x16, [x16, #0x1a8]
    // 0x3c1e84: cmp             w5, w16
    // 0x3c1e88: b.eq            #0x3c1e9c
    // 0x3c1e8c: r16 = Instance_AxisDirection
    //     0x3c1e8c: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x3c1e90: ldr             x16, [x16, #0x1b0]
    // 0x3c1e94: cmp             w5, w16
    // 0x3c1e98: b.ne            #0x3c1ea4
    // 0x3c1e9c: r4 = Instance_Axis
    //     0x3c1e9c: ldr             x4, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x3c1ea0: b               #0x3c1ea8
    // 0x3c1ea4: r4 = Null
    //     0x3c1ea4: mov             x4, NULL
    // 0x3c1ea8: cmp             w1, w4
    // 0x3c1eac: b.ne            #0x3c1f00
    // 0x3c1eb0: LoadField: r1 = r2->field_b
    //     0x3c1eb0: ldur            w1, [x2, #0xb]
    // 0x3c1eb4: DecompressPointer r1
    //     0x3c1eb4: add             x1, x1, HEAP, lsl #32
    // 0x3c1eb8: mov             x2, x1
    // 0x3c1ebc: mov             x1, x0
    // 0x3c1ec0: r0 = _calculateScrollIncrement()
    //     0x3c1ec0: bl              #0x3c1f20  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::_calculateScrollIncrement
    // 0x3c1ec4: ldur            x0, [fp, #-0x10]
    // 0x3c1ec8: LoadField: r1 = r0->field_b
    //     0x3c1ec8: ldur            w1, [x0, #0xb]
    // 0x3c1ecc: DecompressPointer r1
    //     0x3c1ecc: add             x1, x1, HEAP, lsl #32
    // 0x3c1ed0: cmp             w1, NULL
    // 0x3c1ed4: b.eq            #0x3c1f1c
    // 0x3c1ed8: LoadField: r0 = r1->field_b
    //     0x3c1ed8: ldur            w0, [x1, #0xb]
    // 0x3c1edc: DecompressPointer r0
    //     0x3c1edc: add             x0, x0, HEAP, lsl #32
    // 0x3c1ee0: ldur            x1, [fp, #-8]
    // 0x3c1ee4: cmp             w1, w0
    // 0x3c1ee8: b.eq            #0x3c1ef4
    // 0x3c1eec: fneg            d1, d0
    // 0x3c1ef0: mov             v0.16b, v1.16b
    // 0x3c1ef4: LeaveFrame
    //     0x3c1ef4: mov             SP, fp
    //     0x3c1ef8: ldp             fp, lr, [SP], #0x10
    // 0x3c1efc: ret
    //     0x3c1efc: ret             
    // 0x3c1f00: d0 = 0.000000
    //     0x3c1f00: eor             v0.16b, v0.16b, v0.16b
    // 0x3c1f04: LeaveFrame
    //     0x3c1f04: mov             SP, fp
    //     0x3c1f08: ldp             fp, lr, [SP], #0x10
    // 0x3c1f0c: ret
    //     0x3c1f0c: ret             
    // 0x3c1f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c1f10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c1f14: b               #0x3c1dd4
    // 0x3c1f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c1f18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c1f1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3c1f1c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ _calculateScrollIncrement(/* No info */) {
    // ** addr: 0x3c1f20, size: 0x78
    // 0x3c1f20: EnterFrame
    //     0x3c1f20: stp             fp, lr, [SP, #-0x10]!
    //     0x3c1f24: mov             fp, SP
    // 0x3c1f28: LoadField: r0 = r1->field_b
    //     0x3c1f28: ldur            w0, [x1, #0xb]
    // 0x3c1f2c: DecompressPointer r0
    //     0x3c1f2c: add             x0, x0, HEAP, lsl #32
    // 0x3c1f30: cmp             w0, NULL
    // 0x3c1f34: b.eq            #0x3c1f8c
    // 0x3c1f38: LoadField: r0 = r2->field_7
    //     0x3c1f38: ldur            x0, [x2, #7]
    // 0x3c1f3c: cmp             x0, #0
    // 0x3c1f40: b.gt            #0x3c1f4c
    // 0x3c1f44: d0 = 50.000000
    //     0x3c1f44: ldr             d0, [PP, #0x67a8]  ; [pp+0x67a8] IMM: double(50) from 0x4049000000000000
    // 0x3c1f48: b               #0x3c1f80
    // 0x3c1f4c: d1 = 0.800000
    //     0x3c1f4c: add             x17, PP, #0xe, lsl #12  ; [pp+0xece0] IMM: double(0.8) from 0x3fe999999999999a
    //     0x3c1f50: ldr             d1, [x17, #0xce0]
    // 0x3c1f54: LoadField: r0 = r1->field_2b
    //     0x3c1f54: ldur            w0, [x1, #0x2b]
    // 0x3c1f58: DecompressPointer r0
    //     0x3c1f58: add             x0, x0, HEAP, lsl #32
    // 0x3c1f5c: cmp             w0, NULL
    // 0x3c1f60: b.eq            #0x3c1f90
    // 0x3c1f64: LoadField: r1 = r0->field_3b
    //     0x3c1f64: ldur            w1, [x0, #0x3b]
    // 0x3c1f68: DecompressPointer r1
    //     0x3c1f68: add             x1, x1, HEAP, lsl #32
    // 0x3c1f6c: cmp             w1, NULL
    // 0x3c1f70: b.eq            #0x3c1f94
    // 0x3c1f74: LoadField: d2 = r1->field_7
    //     0x3c1f74: ldur            d2, [x1, #7]
    // 0x3c1f78: fmul            d3, d2, d1
    // 0x3c1f7c: mov             v0.16b, v3.16b
    // 0x3c1f80: LeaveFrame
    //     0x3c1f80: mov             SP, fp
    //     0x3c1f84: ldp             fp, lr, [SP], #0x10
    // 0x3c1f88: ret
    //     0x3c1f88: ret             
    // 0x3c1f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c1f8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c1f90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3c1f90: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3c1f94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3c1f94: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 2823, size: 0x14, field offset: 0x14
enum ScrollIncrementType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d31c, size: 0x64
    // 0x36d31c: EnterFrame
    //     0x36d31c: stp             fp, lr, [SP, #-0x10]!
    //     0x36d320: mov             fp, SP
    // 0x36d324: AllocStack(0x10)
    //     0x36d324: sub             SP, SP, #0x10
    // 0x36d328: SetupParameters(ScrollIncrementType this /* r1 => r0, fp-0x8 */)
    //     0x36d328: mov             x0, x1
    //     0x36d32c: stur            x1, [fp, #-8]
    // 0x36d330: CheckStackOverflow
    //     0x36d330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d334: cmp             SP, x16
    //     0x36d338: b.ls            #0x36d378
    // 0x36d33c: r1 = Null
    //     0x36d33c: mov             x1, NULL
    // 0x36d340: r2 = 4
    //     0x36d340: movz            x2, #0x4
    // 0x36d344: r0 = AllocateArray()
    //     0x36d344: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d348: r16 = "ScrollIncrementType."
    //     0x36d348: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa58] "ScrollIncrementType."
    //     0x36d34c: ldr             x16, [x16, #0xa58]
    // 0x36d350: StoreField: r0->field_f = r16
    //     0x36d350: stur            w16, [x0, #0xf]
    // 0x36d354: ldur            x1, [fp, #-8]
    // 0x36d358: LoadField: r2 = r1->field_f
    //     0x36d358: ldur            w2, [x1, #0xf]
    // 0x36d35c: DecompressPointer r2
    //     0x36d35c: add             x2, x2, HEAP, lsl #32
    // 0x36d360: StoreField: r0->field_13 = r2
    //     0x36d360: stur            w2, [x0, #0x13]
    // 0x36d364: str             x0, [SP]
    // 0x36d368: r0 = _interpolate()
    //     0x36d368: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d36c: LeaveFrame
    //     0x36d36c: mov             SP, fp
    //     0x36d370: ldp             fp, lr, [SP], #0x10
    // 0x36d374: ret
    //     0x36d374: ret             
    // 0x36d378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d378: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d37c: b               #0x36d33c
  }
}
