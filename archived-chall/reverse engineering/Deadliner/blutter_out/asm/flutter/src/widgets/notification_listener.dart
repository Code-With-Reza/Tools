// lib: , url: package:flutter/src/widgets/notification_listener.dart

// class id: 1048951, size: 0x8
class :: {
}

// class id: 359, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Notification extends Object {

  _ dispatch(/* No info */) {
    // ** addr: 0x1e7678, size: 0x44
    // 0x1e7678: EnterFrame
    //     0x1e7678: stp             fp, lr, [SP, #-0x10]!
    //     0x1e767c: mov             fp, SP
    // 0x1e7680: mov             x16, x2
    // 0x1e7684: mov             x2, x1
    // 0x1e7688: mov             x1, x16
    // 0x1e768c: CheckStackOverflow
    //     0x1e768c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e7690: cmp             SP, x16
    //     0x1e7694: b.ls            #0x1e76b4
    // 0x1e7698: cmp             w1, NULL
    // 0x1e769c: b.eq            #0x1e76a4
    // 0x1e76a0: r0 = dispatchNotification()
    //     0x1e76a0: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x1e76a4: r0 = Null
    //     0x1e76a4: mov             x0, NULL
    // 0x1e76a8: LeaveFrame
    //     0x1e76a8: mov             SP, fp
    //     0x1e76ac: ldp             fp, lr, [SP], #0x10
    // 0x1e76b0: ret
    //     0x1e76b0: ret             
    // 0x1e76b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e76b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e76b8: b               #0x1e7698
  }
}

// class id: 360, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LayoutChangedNotification extends Notification {
}

// class id: 1748, size: 0x40, field offset: 0x40
//   transformed mixin,
abstract class __NotificationElement&ProxyElement&NotifiableElementMixin extends ProxyElement
     with NotifiableElementMixin {

  _ attachNotificationTree(/* No info */) {
    // ** addr: 0x38deb8, size: 0x78
    // 0x38deb8: EnterFrame
    //     0x38deb8: stp             fp, lr, [SP, #-0x10]!
    //     0x38debc: mov             fp, SP
    // 0x38dec0: AllocStack(0x10)
    //     0x38dec0: sub             SP, SP, #0x10
    // 0x38dec4: SetupParameters(__NotificationElement&ProxyElement&NotifiableElementMixin this /* r1 => r1, fp-0x10 */)
    //     0x38dec4: stur            x1, [fp, #-0x10]
    // 0x38dec8: LoadField: r0 = r1->field_7
    //     0x38dec8: ldur            w0, [x1, #7]
    // 0x38decc: DecompressPointer r0
    //     0x38decc: add             x0, x0, HEAP, lsl #32
    // 0x38ded0: cmp             w0, NULL
    // 0x38ded4: b.ne            #0x38dee0
    // 0x38ded8: r0 = Null
    //     0x38ded8: mov             x0, NULL
    // 0x38dedc: b               #0x38deec
    // 0x38dee0: LoadField: r2 = r0->field_b
    //     0x38dee0: ldur            w2, [x0, #0xb]
    // 0x38dee4: DecompressPointer r2
    //     0x38dee4: add             x2, x2, HEAP, lsl #32
    // 0x38dee8: mov             x0, x2
    // 0x38deec: stur            x0, [fp, #-8]
    // 0x38def0: r0 = _NotificationNode()
    //     0x38def0: bl              #0x38df30  ; Allocate_NotificationNodeStub -> _NotificationNode (size=0x10)
    // 0x38def4: ldur            x1, [fp, #-8]
    // 0x38def8: StoreField: r0->field_b = r1
    //     0x38def8: stur            w1, [x0, #0xb]
    // 0x38defc: ldur            x1, [fp, #-0x10]
    // 0x38df00: StoreField: r0->field_7 = r1
    //     0x38df00: stur            w1, [x0, #7]
    // 0x38df04: StoreField: r1->field_b = r0
    //     0x38df04: stur            w0, [x1, #0xb]
    //     0x38df08: ldurb           w16, [x1, #-1]
    //     0x38df0c: ldurb           w17, [x0, #-1]
    //     0x38df10: and             x16, x17, x16, lsr #2
    //     0x38df14: tst             x16, HEAP, lsr #32
    //     0x38df18: b.eq            #0x38df20
    //     0x38df1c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x38df20: r0 = Null
    //     0x38df20: mov             x0, NULL
    // 0x38df24: LeaveFrame
    //     0x38df24: mov             SP, fp
    //     0x38df28: ldp             fp, lr, [SP], #0x10
    // 0x38df2c: ret
    //     0x38df2c: ret             
  }
}

// class id: 1749, size: 0x44, field offset: 0x40
class _NotificationElement<X0 bound Notification> extends __NotificationElement&ProxyElement&NotifiableElementMixin {

  _ onNotification(/* No info */) {
    // ** addr: 0x408eb0, size: 0x194
    // 0x408eb0: EnterFrame
    //     0x408eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x408eb4: mov             fp, SP
    // 0x408eb8: AllocStack(0x30)
    //     0x408eb8: sub             SP, SP, #0x30
    // 0x408ebc: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x408ebc: mov             x3, x2
    //     0x408ec0: stur            x2, [fp, #-0x18]
    // 0x408ec4: CheckStackOverflow
    //     0x408ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x408ec8: cmp             SP, x16
    //     0x408ecc: b.ls            #0x409034
    // 0x408ed0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x408ed0: ldur            w4, [x1, #0x17]
    // 0x408ed4: DecompressPointer r4
    //     0x408ed4: add             x4, x4, HEAP, lsl #32
    // 0x408ed8: stur            x4, [fp, #-0x10]
    // 0x408edc: cmp             w4, NULL
    // 0x408ee0: b.eq            #0x40903c
    // 0x408ee4: LoadField: r5 = r1->field_3f
    //     0x408ee4: ldur            w5, [x1, #0x3f]
    // 0x408ee8: DecompressPointer r5
    //     0x408ee8: add             x5, x5, HEAP, lsl #32
    // 0x408eec: mov             x0, x4
    // 0x408ef0: mov             x2, x5
    // 0x408ef4: stur            x5, [fp, #-8]
    // 0x408ef8: r1 = Null
    //     0x408ef8: mov             x1, NULL
    // 0x408efc: r8 = NotificationListener<X0 bound Notification>
    //     0x408efc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11b78] Type: NotificationListener<X0 bound Notification>
    //     0x408f00: ldr             x8, [x8, #0xb78]
    // 0x408f04: LoadField: r9 = r8->field_7
    //     0x408f04: ldur            x9, [x8, #7]
    // 0x408f08: r3 = Null
    //     0x408f08: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b80] Null
    //     0x408f0c: ldr             x3, [x3, #0xb80]
    // 0x408f10: blr             x9
    // 0x408f14: ldur            x0, [fp, #-0x10]
    // 0x408f18: LoadField: r3 = r0->field_13
    //     0x408f18: ldur            w3, [x0, #0x13]
    // 0x408f1c: DecompressPointer r3
    //     0x408f1c: add             x3, x3, HEAP, lsl #32
    // 0x408f20: mov             x0, x3
    // 0x408f24: ldur            x2, [fp, #-8]
    // 0x408f28: stur            x3, [fp, #-0x20]
    // 0x408f2c: r1 = Null
    //     0x408f2c: mov             x1, NULL
    // 0x408f30: r8 = ((dynamic this, X0 bound Notification) => bool)?
    //     0x408f30: add             x8, PP, #0x11, lsl #12  ; [pp+0x11b90] FunctionType: ((dynamic this, X0 bound Notification) => bool)?
    //     0x408f34: ldr             x8, [x8, #0xb90]
    // 0x408f38: LoadField: r9 = r8->field_7
    //     0x408f38: ldur            x9, [x8, #7]
    // 0x408f3c: r3 = Null
    //     0x408f3c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b98] Null
    //     0x408f40: ldr             x3, [x3, #0xb98]
    // 0x408f44: blr             x9
    // 0x408f48: ldur            x0, [fp, #-0x18]
    // 0x408f4c: ldur            x2, [fp, #-8]
    // 0x408f50: r1 = Null
    //     0x408f50: mov             x1, NULL
    // 0x408f54: cmp             w2, NULL
    // 0x408f58: b.eq            #0x408ff0
    // 0x408f5c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x408f5c: ldur            w3, [x2, #0x17]
    // 0x408f60: DecompressPointer r3
    //     0x408f60: add             x3, x3, HEAP, lsl #32
    // 0x408f64: ldr             x16, [THR, #0xb0]  ; THR::dynamic_type
    // 0x408f68: cmp             w3, w16
    // 0x408f6c: b.eq            #0x408ff0
    // 0x408f70: r16 = Object?
    //     0x408f70: ldr             x16, [PP, #0x1620]  ; [pp+0x1620] Type: Object?
    // 0x408f74: cmp             w3, w16
    // 0x408f78: b.eq            #0x408ff0
    // 0x408f7c: r16 = void?
    //     0x408f7c: ldr             x16, [PP, #0x1628]  ; [pp+0x1628] Type: void?
    // 0x408f80: cmp             w3, w16
    // 0x408f84: b.eq            #0x408ff0
    // 0x408f88: tbnz            w0, #0, #0x408fa4
    // 0x408f8c: r16 = int
    //     0x408f8c: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x408f90: cmp             w3, w16
    // 0x408f94: b.eq            #0x408ff0
    // 0x408f98: r16 = num
    //     0x408f98: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x408f9c: cmp             w3, w16
    // 0x408fa0: b.eq            #0x408ff0
    // 0x408fa4: r3 = SubtypeTestCache
    //     0x408fa4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ba8] SubtypeTestCache
    //     0x408fa8: ldr             x3, [x3, #0xba8]
    // 0x408fac: r30 = Subtype4TestCacheStub
    //     0x408fac: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x1b29cc)
    // 0x408fb0: LoadField: r30 = r30->field_7
    //     0x408fb0: ldur            lr, [lr, #7]
    // 0x408fb4: blr             lr
    // 0x408fb8: cmp             w7, NULL
    // 0x408fbc: b.eq            #0x408fc8
    // 0x408fc0: tbnz            w7, #4, #0x408fe8
    // 0x408fc4: b               #0x408ff0
    // 0x408fc8: r8 = X0 bound Notification
    //     0x408fc8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11bb0] TypeParameter: X0 bound Notification
    //     0x408fcc: ldr             x8, [x8, #0xbb0]
    // 0x408fd0: r3 = SubtypeTestCache
    //     0x408fd0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11bb8] SubtypeTestCache
    //     0x408fd4: ldr             x3, [x3, #0xbb8]
    // 0x408fd8: r30 = InstanceOfStub
    //     0x408fd8: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x408fdc: LoadField: r30 = r30->field_7
    //     0x408fdc: ldur            lr, [lr, #7]
    // 0x408fe0: blr             lr
    // 0x408fe4: b               #0x408ff4
    // 0x408fe8: r0 = false
    //     0x408fe8: add             x0, NULL, #0x30  ; false
    // 0x408fec: b               #0x408ff4
    // 0x408ff0: r0 = true
    //     0x408ff0: add             x0, NULL, #0x20  ; true
    // 0x408ff4: tbnz            w0, #4, #0x409024
    // 0x408ff8: ldur            x0, [fp, #-0x20]
    // 0x408ffc: cmp             w0, NULL
    // 0x409000: b.eq            #0x409040
    // 0x409004: ldur            x16, [fp, #-0x18]
    // 0x409008: stp             x16, x0, [SP]
    // 0x40900c: ClosureCall
    //     0x40900c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x409010: ldur            x2, [x0, #0x1f]
    //     0x409014: blr             x2
    // 0x409018: LeaveFrame
    //     0x409018: mov             SP, fp
    //     0x40901c: ldp             fp, lr, [SP], #0x10
    // 0x409020: ret
    //     0x409020: ret             
    // 0x409024: r0 = false
    //     0x409024: add             x0, NULL, #0x30  ; false
    // 0x409028: LeaveFrame
    //     0x409028: mov             SP, fp
    //     0x40902c: ldp             fp, lr, [SP], #0x10
    // 0x409030: ret
    //     0x409030: ret             
    // 0x409034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409034: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409038: b               #0x408ed0
    // 0x40903c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40903c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x409040: r0 = NullErrorSharedWithoutFPURegs()
    //     0x409040: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1878, size: 0x18, field offset: 0x10
//   const constructor, 
class NotificationListener<X0 bound Notification> extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x32dc44, size: 0x58
    // 0x32dc44: EnterFrame
    //     0x32dc44: stp             fp, lr, [SP, #-0x10]!
    //     0x32dc48: mov             fp, SP
    // 0x32dc4c: AllocStack(0x8)
    //     0x32dc4c: sub             SP, SP, #8
    // 0x32dc50: SetupParameters(NotificationListener<X0 bound Notification> this /* r1 => r0, fp-0x8 */)
    //     0x32dc50: mov             x0, x1
    //     0x32dc54: stur            x1, [fp, #-8]
    // 0x32dc58: LoadField: r1 = r0->field_f
    //     0x32dc58: ldur            w1, [x0, #0xf]
    // 0x32dc5c: DecompressPointer r1
    //     0x32dc5c: add             x1, x1, HEAP, lsl #32
    // 0x32dc60: r0 = _NotificationElement()
    //     0x32dc60: bl              #0x32dc9c  ; Allocate_NotificationElementStub -> _NotificationElement<X0 bound Notification> (size=0x44)
    // 0x32dc64: r1 = Sentinel
    //     0x32dc64: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32dc68: StoreField: r0->field_13 = r1
    //     0x32dc68: stur            w1, [x0, #0x13]
    // 0x32dc6c: r1 = Instance__ElementLifecycle
    //     0x32dc6c: ldr             x1, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32dc70: StoreField: r0->field_23 = r1
    //     0x32dc70: stur            w1, [x0, #0x23]
    // 0x32dc74: r1 = false
    //     0x32dc74: add             x1, NULL, #0x30  ; false
    // 0x32dc78: StoreField: r0->field_2f = r1
    //     0x32dc78: stur            w1, [x0, #0x2f]
    // 0x32dc7c: r2 = true
    //     0x32dc7c: add             x2, NULL, #0x20  ; true
    // 0x32dc80: StoreField: r0->field_33 = r2
    //     0x32dc80: stur            w2, [x0, #0x33]
    // 0x32dc84: StoreField: r0->field_37 = r1
    //     0x32dc84: stur            w1, [x0, #0x37]
    // 0x32dc88: ldur            x1, [fp, #-8]
    // 0x32dc8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x32dc8c: stur            w1, [x0, #0x17]
    // 0x32dc90: LeaveFrame
    //     0x32dc90: mov             SP, fp
    //     0x32dc94: ldp             fp, lr, [SP], #0x10
    // 0x32dc98: ret
    //     0x32dc98: ret             
  }
}
