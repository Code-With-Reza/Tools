// lib: , url: package:flutter/src/widgets/scroll_notification.dart

// class id: 1048973, size: 0x8
class :: {

  [closure] static bool defaultScrollNotificationPredicate(dynamic, ScrollNotification) {
    // ** addr: 0x3168c8, size: 0x30
    // 0x3168c8: EnterFrame
    //     0x3168c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3168cc: mov             fp, SP
    // 0x3168d0: CheckStackOverflow
    //     0x3168d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3168d4: cmp             SP, x16
    //     0x3168d8: b.ls            #0x3168f0
    // 0x3168dc: ldr             x1, [fp, #0x10]
    // 0x3168e0: r0 = defaultScrollNotificationPredicate()
    //     0x3168e0: bl              #0x3173d0  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x3168e4: LeaveFrame
    //     0x3168e4: mov             SP, fp
    //     0x3168e8: ldp             fp, lr, [SP], #0x10
    // 0x3168ec: ret
    //     0x3168ec: ret             
    // 0x3168f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3168f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3168f4: b               #0x3168dc
  }
  static _ defaultScrollNotificationPredicate(/* No info */) {
    // ** addr: 0x3173d0, size: 0x18
    // 0x3173d0: LoadField: r2 = r1->field_7
    //     0x3173d0: ldur            x2, [x1, #7]
    // 0x3173d4: cbz             x2, #0x3173e0
    // 0x3173d8: r0 = false
    //     0x3173d8: add             x0, NULL, #0x30  ; false
    // 0x3173dc: b               #0x3173e4
    // 0x3173e0: r0 = true
    //     0x3173e0: add             x0, NULL, #0x20  ; true
    // 0x3173e4: ret
    //     0x3173e4: ret             
  }
}

// class id: 362, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _ScrollNotification&LayoutChangedNotification&ViewportNotificationMixin extends LayoutChangedNotification
     with ViewportNotificationMixin {

  get _ _depth(/* No info */) {
    // ** addr: 0x3f1a08, size: 0x8
    // 0x3f1a08: LoadField: r0 = r1->field_7
    //     0x3f1a08: ldur            x0, [x1, #7]
    // 0x3f1a0c: ret
    //     0x3f1a0c: ret             
  }
  set _ _depth=(/* No info */) {
    // ** addr: 0x3f6b80, size: 0xc
    // 0x3f6b80: StoreField: r1->field_7 = r2
    //     0x3f6b80: stur            x2, [x1, #7]
    // 0x3f6b84: r0 = Null
    //     0x3f6b84: mov             x0, NULL
    // 0x3f6b88: ret
    //     0x3f6b88: ret             
  }
}

// class id: 363, size: 0x18, field offset: 0x10
abstract class ScrollNotification extends _ScrollNotification&LayoutChangedNotification&ViewportNotificationMixin {
}

// class id: 364, size: 0x18, field offset: 0x18
class UserScrollNotification extends ScrollNotification {
}

// class id: 365, size: 0x1c, field offset: 0x18
class ScrollEndNotification extends ScrollNotification {
}

// class id: 366, size: 0x2c, field offset: 0x18
class OverscrollNotification extends ScrollNotification {
}

// class id: 367, size: 0x1c, field offset: 0x18
class ScrollUpdateNotification extends ScrollNotification {

  _ ScrollUpdateNotification(/* No info */) {
    // ** addr: 0x1f5ff4, size: 0x128
    // 0x1f5ff4: EnterFrame
    //     0x1f5ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5ff8: mov             fp, SP
    // 0x1f5ffc: mov             x16, x3
    // 0x1f6000: mov             x3, x1
    // 0x1f6004: mov             x1, x16
    // 0x1f6008: LoadField: r5 = r4->field_13
    //     0x1f6008: ldur            w5, [x4, #0x13]
    // 0x1f600c: LoadField: r6 = r4->field_1f
    //     0x1f600c: ldur            w6, [x4, #0x1f]
    // 0x1f6010: DecompressPointer r6
    //     0x1f6010: add             x6, x6, HEAP, lsl #32
    // 0x1f6014: r16 = "depth"
    //     0x1f6014: ldr             x16, [PP, #0x5dc0]  ; [pp+0x5dc0] "depth"
    // 0x1f6018: cmp             w6, w16
    // 0x1f601c: b.ne            #0x1f6040
    // 0x1f6020: LoadField: r6 = r4->field_23
    //     0x1f6020: ldur            w6, [x4, #0x23]
    // 0x1f6024: DecompressPointer r6
    //     0x1f6024: add             x6, x6, HEAP, lsl #32
    // 0x1f6028: sub             w7, w5, w6
    // 0x1f602c: add             x6, fp, w7, sxtw #2
    // 0x1f6030: ldr             x6, [x6, #8]
    // 0x1f6034: mov             x7, x6
    // 0x1f6038: r6 = 1
    //     0x1f6038: movz            x6, #0x1
    // 0x1f603c: b               #0x1f6048
    // 0x1f6040: r7 = Null
    //     0x1f6040: mov             x7, NULL
    // 0x1f6044: r6 = 0
    //     0x1f6044: movz            x6, #0
    // 0x1f6048: lsl             x8, x6, #1
    // 0x1f604c: lsl             w6, w8, #1
    // 0x1f6050: add             w8, w6, #8
    // 0x1f6054: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x1f6054: add             x16, x4, w8, sxtw #1
    //     0x1f6058: ldur            w9, [x16, #0xf]
    // 0x1f605c: DecompressPointer r9
    //     0x1f605c: add             x9, x9, HEAP, lsl #32
    // 0x1f6060: r16 = "dragDetails"
    //     0x1f6060: ldr             x16, [PP, #0x5dc8]  ; [pp+0x5dc8] "dragDetails"
    // 0x1f6064: cmp             w9, w16
    // 0x1f6068: b.ne            #0x1f6090
    // 0x1f606c: add             w8, w6, #0xa
    // 0x1f6070: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0x1f6070: add             x16, x4, w8, sxtw #1
    //     0x1f6074: ldur            w6, [x16, #0xf]
    // 0x1f6078: DecompressPointer r6
    //     0x1f6078: add             x6, x6, HEAP, lsl #32
    // 0x1f607c: sub             w4, w5, w6
    // 0x1f6080: add             x5, fp, w4, sxtw #2
    // 0x1f6084: ldr             x5, [x5, #8]
    // 0x1f6088: mov             x0, x5
    // 0x1f608c: b               #0x1f6094
    // 0x1f6090: r0 = Null
    //     0x1f6090: mov             x0, NULL
    // 0x1f6094: ArrayStore: r3[0] = r0  ; List_4
    //     0x1f6094: stur            w0, [x3, #0x17]
    //     0x1f6098: ldurb           w16, [x3, #-1]
    //     0x1f609c: ldurb           w17, [x0, #-1]
    //     0x1f60a0: and             x16, x17, x16, lsr #2
    //     0x1f60a4: tst             x16, HEAP, lsr #32
    //     0x1f60a8: b.eq            #0x1f60b0
    //     0x1f60ac: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f60b0: mov             x0, x1
    // 0x1f60b4: StoreField: r3->field_f = r0
    //     0x1f60b4: stur            w0, [x3, #0xf]
    //     0x1f60b8: ldurb           w16, [x3, #-1]
    //     0x1f60bc: ldurb           w17, [x0, #-1]
    //     0x1f60c0: and             x16, x17, x16, lsr #2
    //     0x1f60c4: tst             x16, HEAP, lsr #32
    //     0x1f60c8: b.eq            #0x1f60d0
    //     0x1f60cc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f60d0: mov             x0, x2
    // 0x1f60d4: StoreField: r3->field_13 = r0
    //     0x1f60d4: stur            w0, [x3, #0x13]
    //     0x1f60d8: ldurb           w16, [x3, #-1]
    //     0x1f60dc: ldurb           w17, [x0, #-1]
    //     0x1f60e0: and             x16, x17, x16, lsr #2
    //     0x1f60e4: tst             x16, HEAP, lsr #32
    //     0x1f60e8: b.eq            #0x1f60f0
    //     0x1f60ec: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1f60f0: StoreField: r3->field_7 = rZR
    //     0x1f60f0: stur            xzr, [x3, #7]
    // 0x1f60f4: cmp             w7, NULL
    // 0x1f60f8: b.eq            #0x1f610c
    // 0x1f60fc: r1 = LoadInt32Instr(r7)
    //     0x1f60fc: sbfx            x1, x7, #1, #0x1f
    //     0x1f6100: tbz             w7, #0, #0x1f6108
    //     0x1f6104: ldur            x1, [x7, #7]
    // 0x1f6108: StoreField: r3->field_7 = r1
    //     0x1f6108: stur            x1, [x3, #7]
    // 0x1f610c: r0 = Null
    //     0x1f610c: mov             x0, NULL
    // 0x1f6110: LeaveFrame
    //     0x1f6110: mov             SP, fp
    //     0x1f6114: ldp             fp, lr, [SP], #0x10
    // 0x1f6118: ret
    //     0x1f6118: ret             
  }
}

// class id: 368, size: 0x18, field offset: 0x18
class ScrollStartNotification extends ScrollNotification {
}

// class id: 374, size: 0x8, field offset: 0x8
abstract class ViewportNotificationMixin extends Notification {
}

// class id: 1740, size: 0x3c, field offset: 0x3c
abstract class ViewportElementMixin extends NotifiableElementMixin {
}
