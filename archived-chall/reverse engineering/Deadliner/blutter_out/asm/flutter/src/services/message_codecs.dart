// lib: , url: package:flutter/src/services/message_codecs.dart

// class id: 1048875, size: 0x8
class :: {
}

// class id: 442, size: 0xc, field offset: 0x8
//   const constructor, 
class StandardMethodCodec extends Object
    implements MethodCodec {

  StandardMessageCodec field_8;

  _ encodeSuccessEnvelope(/* No info */) {
    // ** addr: 0x42c460, size: 0x64
    // 0x42c460: EnterFrame
    //     0x42c460: stp             fp, lr, [SP, #-0x10]!
    //     0x42c464: mov             fp, SP
    // 0x42c468: AllocStack(0x10)
    //     0x42c468: sub             SP, SP, #0x10
    // 0x42c46c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x42c46c: mov             x3, x2
    //     0x42c470: stur            x2, [fp, #-8]
    // 0x42c474: CheckStackOverflow
    //     0x42c474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42c478: cmp             SP, x16
    //     0x42c47c: b.ls            #0x42c4bc
    // 0x42c480: r1 = Null
    //     0x42c480: mov             x1, NULL
    // 0x42c484: r0 = WriteBuffer()
    //     0x42c484: bl              #0x42de94  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x42c488: mov             x1, x0
    // 0x42c48c: r2 = 0
    //     0x42c48c: movz            x2, #0
    // 0x42c490: stur            x0, [fp, #-0x10]
    // 0x42c494: r0 = _add()
    //     0x42c494: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42c498: ldur            x2, [fp, #-0x10]
    // 0x42c49c: ldur            x3, [fp, #-8]
    // 0x42c4a0: r1 = Instance_StandardMessageCodec
    //     0x42c4a0: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42c4a4: r0 = writeValue()
    //     0x42c4a4: bl              #0x42c5cc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x42c4a8: ldur            x1, [fp, #-0x10]
    // 0x42c4ac: r0 = done()
    //     0x42c4ac: bl              #0x42c4c4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x42c4b0: LeaveFrame
    //     0x42c4b0: mov             SP, fp
    //     0x42c4b4: ldp             fp, lr, [SP], #0x10
    // 0x42c4b8: ret
    //     0x42c4b8: ret             
    // 0x42c4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42c4bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42c4c0: b               #0x42c480
  }
  _ decodeEnvelope(/* No info */) {
    // ** addr: 0x42df3c, size: 0x1c8
    // 0x42df3c: EnterFrame
    //     0x42df3c: stp             fp, lr, [SP, #-0x10]!
    //     0x42df40: mov             fp, SP
    // 0x42df44: AllocStack(0x30)
    //     0x42df44: sub             SP, SP, #0x30
    // 0x42df48: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x42df48: stur            x2, [fp, #-0x10]
    // 0x42df4c: CheckStackOverflow
    //     0x42df4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42df50: cmp             SP, x16
    //     0x42df54: b.ls            #0x42e0fc
    // 0x42df58: LoadField: r0 = r2->field_13
    //     0x42df58: ldur            w0, [x2, #0x13]
    // 0x42df5c: r1 = LoadInt32Instr(r0)
    //     0x42df5c: sbfx            x1, x0, #1, #0x1f
    // 0x42df60: stur            x1, [fp, #-8]
    // 0x42df64: cbz             x1, #0x42dfa0
    // 0x42df68: r0 = ReadBuffer()
    //     0x42df68: bl              #0x42edfc  ; AllocateReadBufferStub -> ReadBuffer (size=0x14)
    // 0x42df6c: stur            x0, [fp, #-0x18]
    // 0x42df70: StoreField: r0->field_b = rZR
    //     0x42df70: stur            xzr, [x0, #0xb]
    // 0x42df74: ldur            x1, [fp, #-0x10]
    // 0x42df78: StoreField: r0->field_7 = r1
    //     0x42df78: stur            w1, [x0, #7]
    // 0x42df7c: mov             x1, x0
    // 0x42df80: r0 = getUint8()
    //     0x42df80: bl              #0x42eda8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x42df84: cbnz            x0, #0x42dfb0
    // 0x42df88: ldur            x2, [fp, #-0x18]
    // 0x42df8c: r1 = Instance_StandardMessageCodec
    //     0x42df8c: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42df90: r0 = readValue()
    //     0x42df90: bl              #0x42e104  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x42df94: LeaveFrame
    //     0x42df94: mov             SP, fp
    //     0x42df98: ldp             fp, lr, [SP], #0x10
    // 0x42df9c: ret
    //     0x42df9c: ret             
    // 0x42dfa0: r0 = Instance_FormatException
    //     0x42dfa0: add             x0, PP, #8, lsl #12  ; [pp+0x8d18] Obj!FormatException@4d2691
    //     0x42dfa4: ldr             x0, [x0, #0xd18]
    // 0x42dfa8: r0 = Throw()
    //     0x42dfa8: bl              #0x43d928  ; ThrowStub
    // 0x42dfac: brk             #0
    // 0x42dfb0: ldur            x0, [fp, #-0x18]
    // 0x42dfb4: ldur            x3, [fp, #-8]
    // 0x42dfb8: mov             x2, x0
    // 0x42dfbc: r1 = Instance_StandardMessageCodec
    //     0x42dfbc: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42dfc0: r0 = readValue()
    //     0x42dfc0: bl              #0x42e104  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x42dfc4: ldur            x2, [fp, #-0x18]
    // 0x42dfc8: r1 = Instance_StandardMessageCodec
    //     0x42dfc8: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42dfcc: stur            x0, [fp, #-0x10]
    // 0x42dfd0: r0 = readValue()
    //     0x42dfd0: bl              #0x42e104  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x42dfd4: ldur            x2, [fp, #-0x18]
    // 0x42dfd8: r1 = Instance_StandardMessageCodec
    //     0x42dfd8: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42dfdc: stur            x0, [fp, #-0x20]
    // 0x42dfe0: r0 = readValue()
    //     0x42dfe0: bl              #0x42e104  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x42dfe4: mov             x3, x0
    // 0x42dfe8: ldur            x0, [fp, #-0x18]
    // 0x42dfec: stur            x3, [fp, #-0x28]
    // 0x42dff0: LoadField: r1 = r0->field_b
    //     0x42dff0: ldur            x1, [x0, #0xb]
    // 0x42dff4: ldur            x4, [fp, #-8]
    // 0x42dff8: cmp             x1, x4
    // 0x42dffc: b.ge            #0x42e050
    // 0x42e000: mov             x2, x0
    // 0x42e004: r1 = Instance_StandardMessageCodec
    //     0x42e004: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42e008: r0 = readValue()
    //     0x42e008: bl              #0x42e104  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x42e00c: mov             x3, x0
    // 0x42e010: r2 = Null
    //     0x42e010: mov             x2, NULL
    // 0x42e014: r1 = Null
    //     0x42e014: mov             x1, NULL
    // 0x42e018: stur            x3, [fp, #-0x30]
    // 0x42e01c: r4 = 60
    //     0x42e01c: movz            x4, #0x3c
    // 0x42e020: branchIfSmi(r0, 0x42e02c)
    //     0x42e020: tbz             w0, #0, #0x42e02c
    // 0x42e024: r4 = LoadClassIdInstr(r0)
    //     0x42e024: ldur            x4, [x0, #-1]
    //     0x42e028: ubfx            x4, x4, #0xc, #0x14
    // 0x42e02c: sub             x4, x4, #0x5e
    // 0x42e030: cmp             x4, #1
    // 0x42e034: b.ls            #0x42e048
    // 0x42e038: r8 = String?
    //     0x42e038: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x42e03c: r3 = Null
    //     0x42e03c: add             x3, PP, #8, lsl #12  ; [pp+0x8d20] Null
    //     0x42e040: ldr             x3, [x3, #0xd20]
    // 0x42e044: r0 = String?()
    //     0x42e044: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x42e048: ldur            x1, [fp, #-0x30]
    // 0x42e04c: b               #0x42e054
    // 0x42e050: r1 = Null
    //     0x42e050: mov             x1, NULL
    // 0x42e054: ldur            x0, [fp, #-0x10]
    // 0x42e058: stur            x1, [fp, #-0x30]
    // 0x42e05c: r2 = 60
    //     0x42e05c: movz            x2, #0x3c
    // 0x42e060: branchIfSmi(r0, 0x42e06c)
    //     0x42e060: tbz             w0, #0, #0x42e06c
    // 0x42e064: r2 = LoadClassIdInstr(r0)
    //     0x42e064: ldur            x2, [x0, #-1]
    //     0x42e068: ubfx            x2, x2, #0xc, #0x14
    // 0x42e06c: sub             x16, x2, #0x5e
    // 0x42e070: cmp             x16, #1
    // 0x42e074: b.hi            #0x42e0ec
    // 0x42e078: ldur            x2, [fp, #-0x20]
    // 0x42e07c: cmp             w2, NULL
    // 0x42e080: b.eq            #0x42e0a0
    // 0x42e084: r3 = 60
    //     0x42e084: movz            x3, #0x3c
    // 0x42e088: branchIfSmi(r2, 0x42e094)
    //     0x42e088: tbz             w2, #0, #0x42e094
    // 0x42e08c: r3 = LoadClassIdInstr(r2)
    //     0x42e08c: ldur            x3, [x2, #-1]
    //     0x42e090: ubfx            x3, x3, #0xc, #0x14
    // 0x42e094: sub             x16, x3, #0x5e
    // 0x42e098: cmp             x16, #1
    // 0x42e09c: b.hi            #0x42e0ec
    // 0x42e0a0: ldur            x3, [fp, #-0x18]
    // 0x42e0a4: ldur            x4, [fp, #-8]
    // 0x42e0a8: LoadField: r5 = r3->field_b
    //     0x42e0a8: ldur            x5, [x3, #0xb]
    // 0x42e0ac: cmp             x5, x4
    // 0x42e0b0: b.lt            #0x42e0ec
    // 0x42e0b4: ldur            x3, [fp, #-0x28]
    // 0x42e0b8: r0 = PlatformException()
    //     0x42e0b8: bl              #0x42c454  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x42e0bc: mov             x1, x0
    // 0x42e0c0: ldur            x0, [fp, #-0x10]
    // 0x42e0c4: StoreField: r1->field_7 = r0
    //     0x42e0c4: stur            w0, [x1, #7]
    // 0x42e0c8: ldur            x0, [fp, #-0x20]
    // 0x42e0cc: StoreField: r1->field_b = r0
    //     0x42e0cc: stur            w0, [x1, #0xb]
    // 0x42e0d0: ldur            x0, [fp, #-0x28]
    // 0x42e0d4: StoreField: r1->field_f = r0
    //     0x42e0d4: stur            w0, [x1, #0xf]
    // 0x42e0d8: ldur            x0, [fp, #-0x30]
    // 0x42e0dc: StoreField: r1->field_13 = r0
    //     0x42e0dc: stur            w0, [x1, #0x13]
    // 0x42e0e0: mov             x0, x1
    // 0x42e0e4: r0 = Throw()
    //     0x42e0e4: bl              #0x43d928  ; ThrowStub
    // 0x42e0e8: brk             #0
    // 0x42e0ec: r0 = Instance_FormatException
    //     0x42e0ec: add             x0, PP, #8, lsl #12  ; [pp+0x8d30] Obj!FormatException@4d2671
    //     0x42e0f0: ldr             x0, [x0, #0xd30]
    // 0x42e0f4: r0 = Throw()
    //     0x42e0f4: bl              #0x43d928  ; ThrowStub
    // 0x42e0f8: brk             #0
    // 0x42e0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e0fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e100: b               #0x42df58
  }
  _ decodeMethodCall(/* No info */) {
    // ** addr: 0x42f21c, size: 0xdc
    // 0x42f21c: EnterFrame
    //     0x42f21c: stp             fp, lr, [SP, #-0x10]!
    //     0x42f220: mov             fp, SP
    // 0x42f224: AllocStack(0x20)
    //     0x42f224: sub             SP, SP, #0x20
    // 0x42f228: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x42f228: stur            x2, [fp, #-8]
    // 0x42f22c: CheckStackOverflow
    //     0x42f22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f230: cmp             SP, x16
    //     0x42f234: b.ls            #0x42f2ec
    // 0x42f238: cmp             w2, NULL
    // 0x42f23c: b.eq            #0x42f2f4
    // 0x42f240: r0 = ReadBuffer()
    //     0x42f240: bl              #0x42edfc  ; AllocateReadBufferStub -> ReadBuffer (size=0x14)
    // 0x42f244: stur            x0, [fp, #-0x10]
    // 0x42f248: StoreField: r0->field_b = rZR
    //     0x42f248: stur            xzr, [x0, #0xb]
    // 0x42f24c: ldur            x3, [fp, #-8]
    // 0x42f250: StoreField: r0->field_7 = r3
    //     0x42f250: stur            w3, [x0, #7]
    // 0x42f254: mov             x2, x0
    // 0x42f258: r1 = Instance_StandardMessageCodec
    //     0x42f258: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42f25c: r0 = readValue()
    //     0x42f25c: bl              #0x42e104  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x42f260: ldur            x2, [fp, #-0x10]
    // 0x42f264: r1 = Instance_StandardMessageCodec
    //     0x42f264: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42f268: stur            x0, [fp, #-0x18]
    // 0x42f26c: r0 = readValue()
    //     0x42f26c: bl              #0x42e104  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x42f270: mov             x1, x0
    // 0x42f274: ldur            x0, [fp, #-0x18]
    // 0x42f278: stur            x1, [fp, #-0x20]
    // 0x42f27c: r2 = 60
    //     0x42f27c: movz            x2, #0x3c
    // 0x42f280: branchIfSmi(r0, 0x42f28c)
    //     0x42f280: tbz             w0, #0, #0x42f28c
    // 0x42f284: r2 = LoadClassIdInstr(r0)
    //     0x42f284: ldur            x2, [x0, #-1]
    //     0x42f288: ubfx            x2, x2, #0xc, #0x14
    // 0x42f28c: sub             x16, x2, #0x5e
    // 0x42f290: cmp             x16, #1
    // 0x42f294: b.hi            #0x42f2dc
    // 0x42f298: ldur            x3, [fp, #-8]
    // 0x42f29c: ldur            x2, [fp, #-0x10]
    // 0x42f2a0: LoadField: r4 = r2->field_b
    //     0x42f2a0: ldur            x4, [x2, #0xb]
    // 0x42f2a4: LoadField: r2 = r3->field_13
    //     0x42f2a4: ldur            w2, [x3, #0x13]
    // 0x42f2a8: r3 = LoadInt32Instr(r2)
    //     0x42f2a8: sbfx            x3, x2, #1, #0x1f
    // 0x42f2ac: cmp             x4, x3
    // 0x42f2b0: b.lt            #0x42f2dc
    // 0x42f2b4: r0 = MethodCall()
    //     0x42f2b4: bl              #0x1f33d8  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0x42f2b8: mov             x1, x0
    // 0x42f2bc: ldur            x0, [fp, #-0x18]
    // 0x42f2c0: StoreField: r1->field_7 = r0
    //     0x42f2c0: stur            w0, [x1, #7]
    // 0x42f2c4: ldur            x0, [fp, #-0x20]
    // 0x42f2c8: StoreField: r1->field_b = r0
    //     0x42f2c8: stur            w0, [x1, #0xb]
    // 0x42f2cc: mov             x0, x1
    // 0x42f2d0: LeaveFrame
    //     0x42f2d0: mov             SP, fp
    //     0x42f2d4: ldp             fp, lr, [SP], #0x10
    // 0x42f2d8: ret
    //     0x42f2d8: ret             
    // 0x42f2dc: r0 = Instance_FormatException
    //     0x42f2dc: add             x0, PP, #8, lsl #12  ; [pp+0x8d40] Obj!FormatException@4d26b1
    //     0x42f2e0: ldr             x0, [x0, #0xd40]
    // 0x42f2e4: r0 = Throw()
    //     0x42f2e4: bl              #0x43d928  ; ThrowStub
    // 0x42f2e8: brk             #0
    // 0x42f2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f2ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f2f0: b               #0x42f238
    // 0x42f2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42f2f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ encodeMethodCall(/* No info */) {
    // ** addr: 0x42f2f8, size: 0x78
    // 0x42f2f8: EnterFrame
    //     0x42f2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x42f2fc: mov             fp, SP
    // 0x42f300: AllocStack(0x10)
    //     0x42f300: sub             SP, SP, #0x10
    // 0x42f304: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x42f304: stur            x2, [fp, #-8]
    // 0x42f308: CheckStackOverflow
    //     0x42f308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f30c: cmp             SP, x16
    //     0x42f310: b.ls            #0x42f368
    // 0x42f314: r1 = Null
    //     0x42f314: mov             x1, NULL
    // 0x42f318: r0 = WriteBuffer()
    //     0x42f318: bl              #0x42de94  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x42f31c: mov             x4, x0
    // 0x42f320: ldur            x0, [fp, #-8]
    // 0x42f324: stur            x4, [fp, #-0x10]
    // 0x42f328: LoadField: r3 = r0->field_7
    //     0x42f328: ldur            w3, [x0, #7]
    // 0x42f32c: DecompressPointer r3
    //     0x42f32c: add             x3, x3, HEAP, lsl #32
    // 0x42f330: mov             x2, x4
    // 0x42f334: r1 = Instance_StandardMessageCodec
    //     0x42f334: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42f338: r0 = writeValue()
    //     0x42f338: bl              #0x42c5cc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x42f33c: ldur            x0, [fp, #-8]
    // 0x42f340: LoadField: r3 = r0->field_b
    //     0x42f340: ldur            w3, [x0, #0xb]
    // 0x42f344: DecompressPointer r3
    //     0x42f344: add             x3, x3, HEAP, lsl #32
    // 0x42f348: ldur            x2, [fp, #-0x10]
    // 0x42f34c: r1 = Instance_StandardMessageCodec
    //     0x42f34c: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42f350: r0 = writeValue()
    //     0x42f350: bl              #0x42c5cc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x42f354: ldur            x1, [fp, #-0x10]
    // 0x42f358: r0 = done()
    //     0x42f358: bl              #0x42c4c4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x42f35c: LeaveFrame
    //     0x42f35c: mov             SP, fp
    //     0x42f360: ldp             fp, lr, [SP], #0x10
    // 0x42f364: ret
    //     0x42f364: ret             
    // 0x42f368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f368: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f36c: b               #0x42f314
  }
  _ encodeErrorEnvelope(/* No info */) {
    // ** addr: 0x42f92c, size: 0xc8
    // 0x42f92c: EnterFrame
    //     0x42f92c: stp             fp, lr, [SP, #-0x10]!
    //     0x42f930: mov             fp, SP
    // 0x42f934: AllocStack(0x20)
    //     0x42f934: sub             SP, SP, #0x20
    // 0x42f938: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic details = Null /* r2, fp-0x8 */})
    //     0x42f938: mov             x0, x2
    //     0x42f93c: stur            x2, [fp, #-0x10]
    //     0x42f940: stur            x3, [fp, #-0x18]
    //     0x42f944: ldur            w1, [x4, #0x13]
    //     0x42f948: ldur            w2, [x4, #0x1f]
    //     0x42f94c: add             x2, x2, HEAP, lsl #32
    //     0x42f950: add             x16, PP, #8, lsl #12  ; [pp+0x8d38] "details"
    //     0x42f954: ldr             x16, [x16, #0xd38]
    //     0x42f958: cmp             w2, w16
    //     0x42f95c: b.ne            #0x42f97c
    //     0x42f960: ldur            w2, [x4, #0x23]
    //     0x42f964: add             x2, x2, HEAP, lsl #32
    //     0x42f968: sub             w4, w1, w2
    //     0x42f96c: add             x1, fp, w4, sxtw #2
    //     0x42f970: ldr             x1, [x1, #8]
    //     0x42f974: mov             x2, x1
    //     0x42f978: b               #0x42f980
    //     0x42f97c: mov             x2, NULL
    //     0x42f980: stur            x2, [fp, #-8]
    // 0x42f984: CheckStackOverflow
    //     0x42f984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f988: cmp             SP, x16
    //     0x42f98c: b.ls            #0x42f9ec
    // 0x42f990: r1 = Null
    //     0x42f990: mov             x1, NULL
    // 0x42f994: r0 = WriteBuffer()
    //     0x42f994: bl              #0x42de94  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x42f998: mov             x1, x0
    // 0x42f99c: r2 = 1
    //     0x42f99c: movz            x2, #0x1
    // 0x42f9a0: stur            x0, [fp, #-0x20]
    // 0x42f9a4: r0 = _add()
    //     0x42f9a4: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42f9a8: ldur            x2, [fp, #-0x20]
    // 0x42f9ac: ldur            x3, [fp, #-0x10]
    // 0x42f9b0: r1 = Instance_StandardMessageCodec
    //     0x42f9b0: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42f9b4: r0 = writeValue()
    //     0x42f9b4: bl              #0x42c5cc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x42f9b8: ldur            x2, [fp, #-0x20]
    // 0x42f9bc: ldur            x3, [fp, #-0x18]
    // 0x42f9c0: r1 = Instance_StandardMessageCodec
    //     0x42f9c0: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42f9c4: r0 = writeValue()
    //     0x42f9c4: bl              #0x42c5cc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x42f9c8: ldur            x2, [fp, #-0x20]
    // 0x42f9cc: ldur            x3, [fp, #-8]
    // 0x42f9d0: r1 = Instance_StandardMessageCodec
    //     0x42f9d0: ldr             x1, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!StandardMessageCodec@4c33a1
    // 0x42f9d4: r0 = writeValue()
    //     0x42f9d4: bl              #0x42c5cc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x42f9d8: ldur            x1, [fp, #-0x20]
    // 0x42f9dc: r0 = done()
    //     0x42f9dc: bl              #0x42c4c4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x42f9e0: LeaveFrame
    //     0x42f9e0: mov             SP, fp
    //     0x42f9e4: ldp             fp, lr, [SP], #0x10
    // 0x42f9e8: ret
    //     0x42f9e8: ret             
    // 0x42f9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f9ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f9f0: b               #0x42f990
  }
}

// class id: 443, size: 0x8, field offset: 0x8
//   const constructor, 
class StandardMessageCodec extends Object
    implements MessageCodec<X0> {

  _ writeValue(/* No info */) {
    // ** addr: 0x42c5cc, size: 0x7ac
    // 0x42c5cc: EnterFrame
    //     0x42c5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x42c5d0: mov             fp, SP
    // 0x42c5d4: AllocStack(0x50)
    //     0x42c5d4: sub             SP, SP, #0x50
    // 0x42c5d8: SetupParameters(StandardMessageCodec this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x42c5d8: mov             x0, x2
    //     0x42c5dc: stur            x2, [fp, #-0x10]
    //     0x42c5e0: mov             x2, x1
    //     0x42c5e4: stur            x1, [fp, #-8]
    //     0x42c5e8: mov             x1, x3
    //     0x42c5ec: stur            x3, [fp, #-0x18]
    // 0x42c5f0: CheckStackOverflow
    //     0x42c5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42c5f4: cmp             SP, x16
    //     0x42c5f8: b.ls            #0x42cd60
    // 0x42c5fc: r1 = 2
    //     0x42c5fc: movz            x1, #0x2
    // 0x42c600: r0 = AllocateContext()
    //     0x42c600: bl              #0x43e610  ; AllocateContextStub
    // 0x42c604: mov             x3, x0
    // 0x42c608: ldur            x0, [fp, #-8]
    // 0x42c60c: stur            x3, [fp, #-0x20]
    // 0x42c610: StoreField: r3->field_f = r0
    //     0x42c610: stur            w0, [x3, #0xf]
    // 0x42c614: ldur            x4, [fp, #-0x10]
    // 0x42c618: StoreField: r3->field_13 = r4
    //     0x42c618: stur            w4, [x3, #0x13]
    // 0x42c61c: ldur            x5, [fp, #-0x18]
    // 0x42c620: cmp             w5, NULL
    // 0x42c624: b.ne            #0x42c638
    // 0x42c628: mov             x1, x4
    // 0x42c62c: r2 = 0
    //     0x42c62c: movz            x2, #0
    // 0x42c630: r0 = _add()
    //     0x42c630: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42c634: b               #0x42cd28
    // 0x42c638: r1 = 60
    //     0x42c638: movz            x1, #0x3c
    // 0x42c63c: branchIfSmi(r5, 0x42c648)
    //     0x42c63c: tbz             w5, #0, #0x42c648
    // 0x42c640: r1 = LoadClassIdInstr(r5)
    //     0x42c640: ldur            x1, [x5, #-1]
    //     0x42c644: ubfx            x1, x1, #0xc, #0x14
    // 0x42c648: cmp             x1, #0x3f
    // 0x42c64c: b.ne            #0x42c674
    // 0x42c650: tst             x5, #0x10
    // 0x42c654: cset            x0, ne
    // 0x42c658: sub             x0, x0, #1
    // 0x42c65c: and             x0, x0, #0xfffffffffffffffe
    // 0x42c660: add             x0, x0, #4
    // 0x42c664: r2 = LoadInt32Instr(r0)
    //     0x42c664: sbfx            x2, x0, #1, #0x1f
    // 0x42c668: mov             x1, x4
    // 0x42c66c: r0 = _add()
    //     0x42c66c: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42c670: b               #0x42cd28
    // 0x42c674: cmp             x1, #0x3e
    // 0x42c678: b.ne            #0x42c6a4
    // 0x42c67c: mov             x1, x4
    // 0x42c680: r2 = 6
    //     0x42c680: movz            x2, #0x6
    // 0x42c684: r0 = _add()
    //     0x42c684: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42c688: ldur            x3, [fp, #-0x20]
    // 0x42c68c: LoadField: r1 = r3->field_13
    //     0x42c68c: ldur            w1, [x3, #0x13]
    // 0x42c690: DecompressPointer r1
    //     0x42c690: add             x1, x1, HEAP, lsl #32
    // 0x42c694: ldur            x5, [fp, #-0x18]
    // 0x42c698: LoadField: d0 = r5->field_7
    //     0x42c698: ldur            d0, [x5, #7]
    // 0x42c69c: r0 = putFloat64()
    //     0x42c69c: bl              #0x42dcd8  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putFloat64
    // 0x42c6a0: b               #0x42cd28
    // 0x42c6a4: sub             x16, x1, #0x3c
    // 0x42c6a8: cmp             x16, #1
    // 0x42c6ac: b.hi            #0x42c72c
    // 0x42c6b0: r0 = LoadInt32Instr(r5)
    //     0x42c6b0: sbfx            x0, x5, #1, #0x1f
    //     0x42c6b4: tbz             w5, #0, #0x42c6bc
    //     0x42c6b8: ldur            x0, [x5, #7]
    // 0x42c6bc: stur            x0, [fp, #-0x28]
    // 0x42c6c0: r17 = -2147483648
    //     0x42c6c0: orr             x17, xzr, #0xffffffff80000000
    // 0x42c6c4: cmp             x0, x17
    // 0x42c6c8: b.lt            #0x42c704
    // 0x42c6cc: r17 = 2147483647
    //     0x42c6cc: orr             x17, xzr, #0x7fffffff
    // 0x42c6d0: cmp             x0, x17
    // 0x42c6d4: b.gt            #0x42c6fc
    // 0x42c6d8: mov             x1, x4
    // 0x42c6dc: r2 = 3
    //     0x42c6dc: movz            x2, #0x3
    // 0x42c6e0: r0 = _add()
    //     0x42c6e0: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42c6e4: ldur            x0, [fp, #-0x20]
    // 0x42c6e8: LoadField: r1 = r0->field_13
    //     0x42c6e8: ldur            w1, [x0, #0x13]
    // 0x42c6ec: DecompressPointer r1
    //     0x42c6ec: add             x1, x1, HEAP, lsl #32
    // 0x42c6f0: ldur            x2, [fp, #-0x28]
    // 0x42c6f4: r0 = putInt32()
    //     0x42c6f4: bl              #0x42dc44  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32
    // 0x42c6f8: b               #0x42cd28
    // 0x42c6fc: mov             x0, x3
    // 0x42c700: b               #0x42c708
    // 0x42c704: mov             x0, x3
    // 0x42c708: mov             x1, x4
    // 0x42c70c: r2 = 4
    //     0x42c70c: movz            x2, #0x4
    // 0x42c710: r0 = _add()
    //     0x42c710: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42c714: ldur            x3, [fp, #-0x20]
    // 0x42c718: LoadField: r1 = r3->field_13
    //     0x42c718: ldur            w1, [x3, #0x13]
    // 0x42c71c: DecompressPointer r1
    //     0x42c71c: add             x1, x1, HEAP, lsl #32
    // 0x42c720: ldur            x2, [fp, #-0x28]
    // 0x42c724: r0 = putInt64()
    //     0x42c724: bl              #0x42dbb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x42c728: b               #0x42cd28
    // 0x42c72c: sub             x16, x1, #0x5e
    // 0x42c730: cmp             x16, #1
    // 0x42c734: b.hi            #0x42c8b8
    // 0x42c738: mov             x1, x4
    // 0x42c73c: r2 = 7
    //     0x42c73c: movz            x2, #0x7
    // 0x42c740: r0 = _add()
    //     0x42c740: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42c744: ldur            x1, [fp, #-0x18]
    // 0x42c748: LoadField: r0 = r1->field_7
    //     0x42c748: ldur            w0, [x1, #7]
    // 0x42c74c: mov             x4, x0
    // 0x42c750: stur            x0, [fp, #-0x30]
    // 0x42c754: r0 = AllocateUint8Array()
    //     0x42c754: bl              #0x43f384  ; AllocateUint8ArrayStub
    // 0x42c758: mov             x3, x0
    // 0x42c75c: ldur            x0, [fp, #-0x30]
    // 0x42c760: stur            x3, [fp, #-0x40]
    // 0x42c764: r4 = LoadInt32Instr(r0)
    //     0x42c764: sbfx            x4, x0, #1, #0x1f
    // 0x42c768: ldur            x0, [fp, #-0x18]
    // 0x42c76c: stur            x4, [fp, #-0x38]
    // 0x42c770: r1 = LoadClassIdInstr(r0)
    //     0x42c770: ldur            x1, [x0, #-1]
    //     0x42c774: ubfx            x1, x1, #0xc, #0x14
    // 0x42c778: lsl             x1, x1, #1
    // 0x42c77c: r5 = 0
    //     0x42c77c: movz            x5, #0
    // 0x42c780: stur            x5, [fp, #-0x28]
    // 0x42c784: CheckStackOverflow
    //     0x42c784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42c788: cmp             SP, x16
    //     0x42c78c: b.ls            #0x42cd68
    // 0x42c790: cmp             x5, x4
    // 0x42c794: b.ge            #0x42c7fc
    // 0x42c798: cmp             w1, #0xbc
    // 0x42c79c: b.ne            #0x42c7ac
    // 0x42c7a0: ArrayLoad: r2 = r0[r5]  ; TypedUnsigned_1
    //     0x42c7a0: add             x16, x0, x5
    //     0x42c7a4: ldrb            w2, [x16, #0xf]
    // 0x42c7a8: b               #0x42c7b4
    // 0x42c7ac: add             x16, x0, x5, lsl #1
    // 0x42c7b0: ldurh           w2, [x16, #0xf]
    // 0x42c7b4: cmp             x2, #0x7f
    // 0x42c7b8: b.gt            #0x42c7d0
    // 0x42c7bc: ArrayStore: r3[r5] = r2  ; TypeUnknown_1
    //     0x42c7bc: add             x6, x3, x5
    //     0x42c7c0: strb            w2, [x6, #0x17]
    // 0x42c7c4: add             x2, x5, #1
    // 0x42c7c8: mov             x5, x2
    // 0x42c7cc: b               #0x42c780
    // 0x42c7d0: mov             x1, x0
    // 0x42c7d4: mov             x2, x5
    // 0x42c7d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42c7d8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42c7dc: r0 = substring()
    //     0x42c7dc: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x42c7e0: mov             x2, x0
    // 0x42c7e4: r1 = Instance_Utf8Encoder
    //     0x42c7e4: ldr             x1, [PP, #0xe00]  ; [pp+0xe00] Obj!Utf8Encoder@4d25a1
    // 0x42c7e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42c7e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42c7ec: r0 = convert()
    //     0x42c7ec: bl              #0x3a9cd4  ; [dart:convert] Utf8Encoder::convert
    // 0x42c7f0: mov             x4, x0
    // 0x42c7f4: ldur            x0, [fp, #-0x28]
    // 0x42c7f8: b               #0x42c804
    // 0x42c7fc: r4 = Null
    //     0x42c7fc: mov             x4, NULL
    // 0x42c800: r0 = 0
    //     0x42c800: movz            x0, #0
    // 0x42c804: stur            x4, [fp, #-0x30]
    // 0x42c808: stur            x0, [fp, #-0x28]
    // 0x42c80c: cmp             w4, NULL
    // 0x42c810: b.eq            #0x42c888
    // 0x42c814: ldur            x5, [fp, #-0x20]
    // 0x42c818: LoadField: r2 = r5->field_13
    //     0x42c818: ldur            w2, [x5, #0x13]
    // 0x42c81c: DecompressPointer r2
    //     0x42c81c: add             x2, x2, HEAP, lsl #32
    // 0x42c820: LoadField: r1 = r4->field_13
    //     0x42c820: ldur            w1, [x4, #0x13]
    // 0x42c824: r3 = LoadInt32Instr(r1)
    //     0x42c824: sbfx            x3, x1, #1, #0x1f
    // 0x42c828: add             x1, x0, x3
    // 0x42c82c: mov             x3, x1
    // 0x42c830: ldur            x1, [fp, #-8]
    // 0x42c834: r0 = writeSize()
    //     0x42c834: bl              #0x42d9f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x42c838: ldur            x0, [fp, #-0x20]
    // 0x42c83c: LoadField: r3 = r0->field_13
    //     0x42c83c: ldur            w3, [x0, #0x13]
    // 0x42c840: DecompressPointer r3
    //     0x42c840: add             x3, x3, HEAP, lsl #32
    // 0x42c844: ldur            x1, [fp, #-0x28]
    // 0x42c848: stur            x3, [fp, #-0x48]
    // 0x42c84c: lsl             x2, x1, #1
    // 0x42c850: str             x2, [SP]
    // 0x42c854: ldur            x2, [fp, #-0x40]
    // 0x42c858: r1 = Null
    //     0x42c858: mov             x1, NULL
    // 0x42c85c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x42c85c: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x42c860: r0 = Uint8List.sublistView()
    //     0x42c860: bl              #0x42d8c0  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x42c864: ldur            x1, [fp, #-0x48]
    // 0x42c868: mov             x2, x0
    // 0x42c86c: r0 = _append()
    //     0x42c86c: bl              #0x42d5c0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x42c870: ldur            x0, [fp, #-0x20]
    // 0x42c874: LoadField: r1 = r0->field_13
    //     0x42c874: ldur            w1, [x0, #0x13]
    // 0x42c878: DecompressPointer r1
    //     0x42c878: add             x1, x1, HEAP, lsl #32
    // 0x42c87c: ldur            x2, [fp, #-0x30]
    // 0x42c880: r0 = _append()
    //     0x42c880: bl              #0x42d5c0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x42c884: b               #0x42cd28
    // 0x42c888: ldur            x0, [fp, #-0x20]
    // 0x42c88c: LoadField: r2 = r0->field_13
    //     0x42c88c: ldur            w2, [x0, #0x13]
    // 0x42c890: DecompressPointer r2
    //     0x42c890: add             x2, x2, HEAP, lsl #32
    // 0x42c894: ldur            x1, [fp, #-8]
    // 0x42c898: ldur            x3, [fp, #-0x38]
    // 0x42c89c: r0 = writeSize()
    //     0x42c89c: bl              #0x42d9f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x42c8a0: ldur            x3, [fp, #-0x20]
    // 0x42c8a4: LoadField: r1 = r3->field_13
    //     0x42c8a4: ldur            w1, [x3, #0x13]
    // 0x42c8a8: DecompressPointer r1
    //     0x42c8a8: add             x1, x1, HEAP, lsl #32
    // 0x42c8ac: ldur            x2, [fp, #-0x40]
    // 0x42c8b0: r0 = _append()
    //     0x42c8b0: bl              #0x42d5c0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x42c8b4: b               #0x42cd28
    // 0x42c8b8: mov             x0, x5
    // 0x42c8bc: sub             x16, x1, #0x74
    // 0x42c8c0: cmp             x16, #3
    // 0x42c8c4: b.hi            #0x42c90c
    // 0x42c8c8: mov             x1, x4
    // 0x42c8cc: r2 = 8
    //     0x42c8cc: movz            x2, #0x8
    // 0x42c8d0: r0 = _add()
    //     0x42c8d0: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42c8d4: ldur            x0, [fp, #-0x20]
    // 0x42c8d8: LoadField: r2 = r0->field_13
    //     0x42c8d8: ldur            w2, [x0, #0x13]
    // 0x42c8dc: DecompressPointer r2
    //     0x42c8dc: add             x2, x2, HEAP, lsl #32
    // 0x42c8e0: ldur            x4, [fp, #-0x18]
    // 0x42c8e4: LoadField: r1 = r4->field_13
    //     0x42c8e4: ldur            w1, [x4, #0x13]
    // 0x42c8e8: r3 = LoadInt32Instr(r1)
    //     0x42c8e8: sbfx            x3, x1, #1, #0x1f
    // 0x42c8ec: ldur            x1, [fp, #-8]
    // 0x42c8f0: r0 = writeSize()
    //     0x42c8f0: bl              #0x42d9f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x42c8f4: ldur            x0, [fp, #-0x20]
    // 0x42c8f8: LoadField: r1 = r0->field_13
    //     0x42c8f8: ldur            w1, [x0, #0x13]
    // 0x42c8fc: DecompressPointer r1
    //     0x42c8fc: add             x1, x1, HEAP, lsl #32
    // 0x42c900: ldur            x2, [fp, #-0x18]
    // 0x42c904: r0 = _append()
    //     0x42c904: bl              #0x42d5c0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x42c908: b               #0x42cd28
    // 0x42c90c: mov             x0, x3
    // 0x42c910: sub             x16, x1, #0x84
    // 0x42c914: cmp             x16, #3
    // 0x42c918: b.hi            #0x42c964
    // 0x42c91c: ldur            x3, [fp, #-0x18]
    // 0x42c920: mov             x1, x4
    // 0x42c924: r2 = 9
    //     0x42c924: movz            x2, #0x9
    // 0x42c928: r0 = _add()
    //     0x42c928: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42c92c: ldur            x0, [fp, #-0x20]
    // 0x42c930: LoadField: r2 = r0->field_13
    //     0x42c930: ldur            w2, [x0, #0x13]
    // 0x42c934: DecompressPointer r2
    //     0x42c934: add             x2, x2, HEAP, lsl #32
    // 0x42c938: ldur            x4, [fp, #-0x18]
    // 0x42c93c: LoadField: r1 = r4->field_13
    //     0x42c93c: ldur            w1, [x4, #0x13]
    // 0x42c940: r3 = LoadInt32Instr(r1)
    //     0x42c940: sbfx            x3, x1, #1, #0x1f
    // 0x42c944: ldur            x1, [fp, #-8]
    // 0x42c948: r0 = writeSize()
    //     0x42c948: bl              #0x42d9f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x42c94c: ldur            x0, [fp, #-0x20]
    // 0x42c950: LoadField: r1 = r0->field_13
    //     0x42c950: ldur            w1, [x0, #0x13]
    // 0x42c954: DecompressPointer r1
    //     0x42c954: add             x1, x1, HEAP, lsl #32
    // 0x42c958: ldur            x2, [fp, #-0x18]
    // 0x42c95c: r0 = putInt32List()
    //     0x42c95c: bl              #0x42d4d8  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32List
    // 0x42c960: b               #0x42cd28
    // 0x42c964: sub             x16, x1, #0x8c
    // 0x42c968: cmp             x16, #3
    // 0x42c96c: b.hi            #0x42c9b8
    // 0x42c970: ldur            x3, [fp, #-0x18]
    // 0x42c974: mov             x1, x4
    // 0x42c978: r2 = 10
    //     0x42c978: movz            x2, #0xa
    // 0x42c97c: r0 = _add()
    //     0x42c97c: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42c980: ldur            x0, [fp, #-0x20]
    // 0x42c984: LoadField: r2 = r0->field_13
    //     0x42c984: ldur            w2, [x0, #0x13]
    // 0x42c988: DecompressPointer r2
    //     0x42c988: add             x2, x2, HEAP, lsl #32
    // 0x42c98c: ldur            x4, [fp, #-0x18]
    // 0x42c990: LoadField: r1 = r4->field_13
    //     0x42c990: ldur            w1, [x4, #0x13]
    // 0x42c994: r3 = LoadInt32Instr(r1)
    //     0x42c994: sbfx            x3, x1, #1, #0x1f
    // 0x42c998: ldur            x1, [fp, #-8]
    // 0x42c99c: r0 = writeSize()
    //     0x42c99c: bl              #0x42d9f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x42c9a0: ldur            x0, [fp, #-0x20]
    // 0x42c9a4: LoadField: r1 = r0->field_13
    //     0x42c9a4: ldur            w1, [x0, #0x13]
    // 0x42c9a8: DecompressPointer r1
    //     0x42c9a8: add             x1, x1, HEAP, lsl #32
    // 0x42c9ac: ldur            x2, [fp, #-0x18]
    // 0x42c9b0: r0 = putInt64List()
    //     0x42c9b0: bl              #0x42cd78  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64List
    // 0x42c9b4: b               #0x42cd28
    // 0x42c9b8: sub             x16, x1, #0x94
    // 0x42c9bc: cmp             x16, #3
    // 0x42c9c0: b.hi            #0x42ca0c
    // 0x42c9c4: ldur            x3, [fp, #-0x18]
    // 0x42c9c8: mov             x1, x4
    // 0x42c9cc: r2 = 14
    //     0x42c9cc: movz            x2, #0xe
    // 0x42c9d0: r0 = _add()
    //     0x42c9d0: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42c9d4: ldur            x0, [fp, #-0x20]
    // 0x42c9d8: LoadField: r2 = r0->field_13
    //     0x42c9d8: ldur            w2, [x0, #0x13]
    // 0x42c9dc: DecompressPointer r2
    //     0x42c9dc: add             x2, x2, HEAP, lsl #32
    // 0x42c9e0: ldur            x4, [fp, #-0x18]
    // 0x42c9e4: LoadField: r1 = r4->field_13
    //     0x42c9e4: ldur            w1, [x4, #0x13]
    // 0x42c9e8: r3 = LoadInt32Instr(r1)
    //     0x42c9e8: sbfx            x3, x1, #1, #0x1f
    // 0x42c9ec: ldur            x1, [fp, #-8]
    // 0x42c9f0: r0 = writeSize()
    //     0x42c9f0: bl              #0x42d9f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x42c9f4: ldur            x0, [fp, #-0x20]
    // 0x42c9f8: LoadField: r1 = r0->field_13
    //     0x42c9f8: ldur            w1, [x0, #0x13]
    // 0x42c9fc: DecompressPointer r1
    //     0x42c9fc: add             x1, x1, HEAP, lsl #32
    // 0x42ca00: ldur            x2, [fp, #-0x18]
    // 0x42ca04: r0 = putInt32List()
    //     0x42ca04: bl              #0x42d4d8  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32List
    // 0x42ca08: b               #0x42cd28
    // 0x42ca0c: sub             x16, x1, #0x98
    // 0x42ca10: cmp             x16, #3
    // 0x42ca14: b.hi            #0x42ca60
    // 0x42ca18: ldur            x3, [fp, #-0x18]
    // 0x42ca1c: mov             x1, x4
    // 0x42ca20: r2 = 11
    //     0x42ca20: movz            x2, #0xb
    // 0x42ca24: r0 = _add()
    //     0x42ca24: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42ca28: ldur            x0, [fp, #-0x20]
    // 0x42ca2c: LoadField: r2 = r0->field_13
    //     0x42ca2c: ldur            w2, [x0, #0x13]
    // 0x42ca30: DecompressPointer r2
    //     0x42ca30: add             x2, x2, HEAP, lsl #32
    // 0x42ca34: ldur            x4, [fp, #-0x18]
    // 0x42ca38: LoadField: r1 = r4->field_13
    //     0x42ca38: ldur            w1, [x4, #0x13]
    // 0x42ca3c: r3 = LoadInt32Instr(r1)
    //     0x42ca3c: sbfx            x3, x1, #1, #0x1f
    // 0x42ca40: ldur            x1, [fp, #-8]
    // 0x42ca44: r0 = writeSize()
    //     0x42ca44: bl              #0x42d9f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x42ca48: ldur            x3, [fp, #-0x20]
    // 0x42ca4c: LoadField: r1 = r3->field_13
    //     0x42ca4c: ldur            w1, [x3, #0x13]
    // 0x42ca50: DecompressPointer r1
    //     0x42ca50: add             x1, x1, HEAP, lsl #32
    // 0x42ca54: ldur            x2, [fp, #-0x18]
    // 0x42ca58: r0 = putInt64List()
    //     0x42ca58: bl              #0x42cd78  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64List
    // 0x42ca5c: b               #0x42cd28
    // 0x42ca60: mov             x3, x0
    // 0x42ca64: ldur            x0, [fp, #-0x18]
    // 0x42ca68: r2 = Null
    //     0x42ca68: mov             x2, NULL
    // 0x42ca6c: r1 = Null
    //     0x42ca6c: mov             x1, NULL
    // 0x42ca70: cmp             w0, NULL
    // 0x42ca74: b.eq            #0x42cb04
    // 0x42ca78: branchIfSmi(r0, 0x42cb04)
    //     0x42ca78: tbz             w0, #0, #0x42cb04
    // 0x42ca7c: r3 = LoadClassIdInstr(r0)
    //     0x42ca7c: ldur            x3, [x0, #-1]
    //     0x42ca80: ubfx            x3, x3, #0xc, #0x14
    // 0x42ca84: cmp             x3, #0xaa9
    // 0x42ca88: b.eq            #0x42cb0c
    // 0x42ca8c: sub             x3, x3, #0x5a
    // 0x42ca90: cmp             x3, #2
    // 0x42ca94: b.ls            #0x42cb0c
    // 0x42ca98: r4 = LoadClassIdInstr(r0)
    //     0x42ca98: ldur            x4, [x0, #-1]
    //     0x42ca9c: ubfx            x4, x4, #0xc, #0x14
    // 0x42caa0: ldr             x3, [THR, #0x670]  ; THR::isolate_group
    // 0x42caa4: ldr             x3, [x3, #0x18]
    // 0x42caa8: ldr             x3, [x3, x4, lsl #3]
    // 0x42caac: LoadField: r3 = r3->field_2b
    //     0x42caac: ldur            w3, [x3, #0x2b]
    // 0x42cab0: DecompressPointer r3
    //     0x42cab0: add             x3, x3, HEAP, lsl #32
    // 0x42cab4: cmp             w3, NULL
    // 0x42cab8: b.eq            #0x42cb04
    // 0x42cabc: LoadField: r3 = r3->field_f
    //     0x42cabc: ldur            w3, [x3, #0xf]
    // 0x42cac0: lsr             x3, x3, #3
    // 0x42cac4: cmp             x3, #0xaa9
    // 0x42cac8: b.eq            #0x42cb0c
    // 0x42cacc: r3 = SubtypeTestCache
    //     0x42cacc: ldr             x3, [PP, #0x4c60]  ; [pp+0x4c60] SubtypeTestCache
    // 0x42cad0: r30 = Subtype1TestCacheStub
    //     0x42cad0: ldr             lr, [PP, #0x800]  ; [pp+0x800] Stub: Subtype1TestCache (0x1b2f34)
    // 0x42cad4: LoadField: r30 = r30->field_7
    //     0x42cad4: ldur            lr, [lr, #7]
    // 0x42cad8: blr             lr
    // 0x42cadc: cmp             w7, NULL
    // 0x42cae0: b.eq            #0x42caec
    // 0x42cae4: tbnz            w7, #4, #0x42cb04
    // 0x42cae8: b               #0x42cb0c
    // 0x42caec: r8 = List
    //     0x42caec: ldr             x8, [PP, #0x4c68]  ; [pp+0x4c68] Type: List
    // 0x42caf0: r3 = SubtypeTestCache
    //     0x42caf0: ldr             x3, [PP, #0x4c70]  ; [pp+0x4c70] SubtypeTestCache
    // 0x42caf4: r30 = InstanceOfStub
    //     0x42caf4: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x42caf8: LoadField: r30 = r30->field_7
    //     0x42caf8: ldur            lr, [lr, #7]
    // 0x42cafc: blr             lr
    // 0x42cb00: b               #0x42cb10
    // 0x42cb04: r0 = false
    //     0x42cb04: add             x0, NULL, #0x30  ; false
    // 0x42cb08: b               #0x42cb10
    // 0x42cb0c: r0 = true
    //     0x42cb0c: add             x0, NULL, #0x20  ; true
    // 0x42cb10: tbnz            w0, #4, #0x42cbf8
    // 0x42cb14: ldur            x3, [fp, #-0x18]
    // 0x42cb18: ldur            x0, [fp, #-0x20]
    // 0x42cb1c: ldur            x1, [fp, #-0x10]
    // 0x42cb20: r2 = 12
    //     0x42cb20: movz            x2, #0xc
    // 0x42cb24: r0 = _add()
    //     0x42cb24: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42cb28: ldur            x2, [fp, #-0x20]
    // 0x42cb2c: LoadField: r1 = r2->field_13
    //     0x42cb2c: ldur            w1, [x2, #0x13]
    // 0x42cb30: DecompressPointer r1
    //     0x42cb30: add             x1, x1, HEAP, lsl #32
    // 0x42cb34: ldur            x3, [fp, #-0x18]
    // 0x42cb38: stur            x1, [fp, #-0x30]
    // 0x42cb3c: r0 = LoadClassIdInstr(r3)
    //     0x42cb3c: ldur            x0, [x3, #-1]
    //     0x42cb40: ubfx            x0, x0, #0xc, #0x14
    // 0x42cb44: str             x3, [SP]
    // 0x42cb48: r0 = GDT[cid_x0 + -0xc37]()
    //     0x42cb48: sub             lr, x0, #0xc37
    //     0x42cb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x42cb50: blr             lr
    // 0x42cb54: r3 = LoadInt32Instr(r0)
    //     0x42cb54: sbfx            x3, x0, #1, #0x1f
    // 0x42cb58: ldur            x1, [fp, #-8]
    // 0x42cb5c: ldur            x2, [fp, #-0x30]
    // 0x42cb60: r0 = writeSize()
    //     0x42cb60: bl              #0x42d9f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x42cb64: ldur            x3, [fp, #-0x18]
    // 0x42cb68: r0 = LoadClassIdInstr(r3)
    //     0x42cb68: ldur            x0, [x3, #-1]
    //     0x42cb6c: ubfx            x0, x0, #0xc, #0x14
    // 0x42cb70: mov             x1, x3
    // 0x42cb74: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x42cb74: add             lr, x0, #0xb9e
    //     0x42cb78: ldr             lr, [x21, lr, lsl #3]
    //     0x42cb7c: blr             lr
    // 0x42cb80: mov             x2, x0
    // 0x42cb84: stur            x2, [fp, #-0x30]
    // 0x42cb88: ldur            x3, [fp, #-0x20]
    // 0x42cb8c: CheckStackOverflow
    //     0x42cb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42cb90: cmp             SP, x16
    //     0x42cb94: b.ls            #0x42cd70
    // 0x42cb98: r0 = LoadClassIdInstr(r2)
    //     0x42cb98: ldur            x0, [x2, #-1]
    //     0x42cb9c: ubfx            x0, x0, #0xc, #0x14
    // 0x42cba0: mov             x1, x2
    // 0x42cba4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x42cba4: sub             lr, x0, #0xffd
    //     0x42cba8: ldr             lr, [x21, lr, lsl #3]
    //     0x42cbac: blr             lr
    // 0x42cbb0: tbnz            w0, #4, #0x42cd28
    // 0x42cbb4: ldur            x3, [fp, #-0x20]
    // 0x42cbb8: ldur            x2, [fp, #-0x30]
    // 0x42cbbc: r0 = LoadClassIdInstr(r2)
    //     0x42cbbc: ldur            x0, [x2, #-1]
    //     0x42cbc0: ubfx            x0, x0, #0xc, #0x14
    // 0x42cbc4: mov             x1, x2
    // 0x42cbc8: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x42cbc8: sub             lr, x0, #0xfcd
    //     0x42cbcc: ldr             lr, [x21, lr, lsl #3]
    //     0x42cbd0: blr             lr
    // 0x42cbd4: mov             x1, x0
    // 0x42cbd8: ldur            x0, [fp, #-0x20]
    // 0x42cbdc: LoadField: r2 = r0->field_13
    //     0x42cbdc: ldur            w2, [x0, #0x13]
    // 0x42cbe0: DecompressPointer r2
    //     0x42cbe0: add             x2, x2, HEAP, lsl #32
    // 0x42cbe4: mov             x3, x1
    // 0x42cbe8: ldur            x1, [fp, #-8]
    // 0x42cbec: r0 = writeValue()
    //     0x42cbec: bl              #0x42c5cc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x42cbf0: ldur            x2, [fp, #-0x30]
    // 0x42cbf4: b               #0x42cb88
    // 0x42cbf8: ldur            x3, [fp, #-0x18]
    // 0x42cbfc: mov             x0, x3
    // 0x42cc00: r2 = Null
    //     0x42cc00: mov             x2, NULL
    // 0x42cc04: r1 = Null
    //     0x42cc04: mov             x1, NULL
    // 0x42cc08: cmp             w0, NULL
    // 0x42cc0c: b.eq            #0x42cc90
    // 0x42cc10: branchIfSmi(r0, 0x42cc90)
    //     0x42cc10: tbz             w0, #0, #0x42cc90
    // 0x42cc14: r3 = LoadClassIdInstr(r0)
    //     0x42cc14: ldur            x3, [x0, #-1]
    //     0x42cc18: ubfx            x3, x3, #0xc, #0x14
    // 0x42cc1c: cmp             x3, #0xaa8
    // 0x42cc20: b.eq            #0x42cc98
    // 0x42cc24: r4 = LoadClassIdInstr(r0)
    //     0x42cc24: ldur            x4, [x0, #-1]
    //     0x42cc28: ubfx            x4, x4, #0xc, #0x14
    // 0x42cc2c: ldr             x3, [THR, #0x670]  ; THR::isolate_group
    // 0x42cc30: ldr             x3, [x3, #0x18]
    // 0x42cc34: ldr             x3, [x3, x4, lsl #3]
    // 0x42cc38: LoadField: r3 = r3->field_2b
    //     0x42cc38: ldur            w3, [x3, #0x2b]
    // 0x42cc3c: DecompressPointer r3
    //     0x42cc3c: add             x3, x3, HEAP, lsl #32
    // 0x42cc40: cmp             w3, NULL
    // 0x42cc44: b.eq            #0x42cc90
    // 0x42cc48: LoadField: r3 = r3->field_f
    //     0x42cc48: ldur            w3, [x3, #0xf]
    // 0x42cc4c: lsr             x3, x3, #3
    // 0x42cc50: cmp             x3, #0xaa8
    // 0x42cc54: b.eq            #0x42cc98
    // 0x42cc58: r3 = SubtypeTestCache
    //     0x42cc58: ldr             x3, [PP, #0x4c78]  ; [pp+0x4c78] SubtypeTestCache
    // 0x42cc5c: r30 = Subtype1TestCacheStub
    //     0x42cc5c: ldr             lr, [PP, #0x800]  ; [pp+0x800] Stub: Subtype1TestCache (0x1b2f34)
    // 0x42cc60: LoadField: r30 = r30->field_7
    //     0x42cc60: ldur            lr, [lr, #7]
    // 0x42cc64: blr             lr
    // 0x42cc68: cmp             w7, NULL
    // 0x42cc6c: b.eq            #0x42cc78
    // 0x42cc70: tbnz            w7, #4, #0x42cc90
    // 0x42cc74: b               #0x42cc98
    // 0x42cc78: r8 = Map
    //     0x42cc78: ldr             x8, [PP, #0x4c80]  ; [pp+0x4c80] Type: Map
    // 0x42cc7c: r3 = SubtypeTestCache
    //     0x42cc7c: ldr             x3, [PP, #0x4c88]  ; [pp+0x4c88] SubtypeTestCache
    // 0x42cc80: r30 = InstanceOfStub
    //     0x42cc80: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x42cc84: LoadField: r30 = r30->field_7
    //     0x42cc84: ldur            lr, [lr, #7]
    // 0x42cc88: blr             lr
    // 0x42cc8c: b               #0x42cc9c
    // 0x42cc90: r0 = false
    //     0x42cc90: add             x0, NULL, #0x30  ; false
    // 0x42cc94: b               #0x42cc9c
    // 0x42cc98: r0 = true
    //     0x42cc98: add             x0, NULL, #0x20  ; true
    // 0x42cc9c: tbnz            w0, #4, #0x42cd38
    // 0x42cca0: ldur            x0, [fp, #-0x18]
    // 0x42cca4: ldur            x3, [fp, #-0x20]
    // 0x42cca8: ldur            x1, [fp, #-0x10]
    // 0x42ccac: r2 = 13
    //     0x42ccac: movz            x2, #0xd
    // 0x42ccb0: r0 = _add()
    //     0x42ccb0: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42ccb4: ldur            x2, [fp, #-0x20]
    // 0x42ccb8: LoadField: r1 = r2->field_13
    //     0x42ccb8: ldur            w1, [x2, #0x13]
    // 0x42ccbc: DecompressPointer r1
    //     0x42ccbc: add             x1, x1, HEAP, lsl #32
    // 0x42ccc0: ldur            x3, [fp, #-0x18]
    // 0x42ccc4: stur            x1, [fp, #-0x10]
    // 0x42ccc8: r0 = LoadClassIdInstr(r3)
    //     0x42ccc8: ldur            x0, [x3, #-1]
    //     0x42cccc: ubfx            x0, x0, #0xc, #0x14
    // 0x42ccd0: str             x3, [SP]
    // 0x42ccd4: r0 = GDT[cid_x0 + -0xc37]()
    //     0x42ccd4: sub             lr, x0, #0xc37
    //     0x42ccd8: ldr             lr, [x21, lr, lsl #3]
    //     0x42ccdc: blr             lr
    // 0x42cce0: r3 = LoadInt32Instr(r0)
    //     0x42cce0: sbfx            x3, x0, #1, #0x1f
    //     0x42cce4: tbz             w0, #0, #0x42ccec
    //     0x42cce8: ldur            x3, [x0, #7]
    // 0x42ccec: ldur            x1, [fp, #-8]
    // 0x42ccf0: ldur            x2, [fp, #-0x10]
    // 0x42ccf4: r0 = writeSize()
    //     0x42ccf4: bl              #0x42d9f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x42ccf8: ldur            x2, [fp, #-0x20]
    // 0x42ccfc: r1 = Function '<anonymous closure>':.
    //     0x42ccfc: ldr             x1, [PP, #0x4c90]  ; [pp+0x4c90] AnonymousClosure: (0x42dd80), in [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue (0x42c5cc)
    // 0x42cd00: r0 = AllocateClosure()
    //     0x42cd00: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x42cd04: ldur            x1, [fp, #-0x18]
    // 0x42cd08: r2 = LoadClassIdInstr(r1)
    //     0x42cd08: ldur            x2, [x1, #-1]
    //     0x42cd0c: ubfx            x2, x2, #0xc, #0x14
    // 0x42cd10: mov             x16, x0
    // 0x42cd14: mov             x0, x2
    // 0x42cd18: mov             x2, x16
    // 0x42cd1c: r0 = GDT[cid_x0 + -0xf5d]()
    //     0x42cd1c: sub             lr, x0, #0xf5d
    //     0x42cd20: ldr             lr, [x21, lr, lsl #3]
    //     0x42cd24: blr             lr
    // 0x42cd28: r0 = Null
    //     0x42cd28: mov             x0, NULL
    // 0x42cd2c: LeaveFrame
    //     0x42cd2c: mov             SP, fp
    //     0x42cd30: ldp             fp, lr, [SP], #0x10
    // 0x42cd34: ret
    //     0x42cd34: ret             
    // 0x42cd38: ldur            x1, [fp, #-0x18]
    // 0x42cd3c: r0 = ArgumentError()
    //     0x42cd3c: bl              #0x1bf2d8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x42cd40: mov             x1, x0
    // 0x42cd44: ldur            x0, [fp, #-0x18]
    // 0x42cd48: StoreField: r1->field_f = r0
    //     0x42cd48: stur            w0, [x1, #0xf]
    // 0x42cd4c: r0 = true
    //     0x42cd4c: add             x0, NULL, #0x20  ; true
    // 0x42cd50: StoreField: r1->field_b = r0
    //     0x42cd50: stur            w0, [x1, #0xb]
    // 0x42cd54: mov             x0, x1
    // 0x42cd58: r0 = Throw()
    //     0x42cd58: bl              #0x43d928  ; ThrowStub
    // 0x42cd5c: brk             #0
    // 0x42cd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42cd60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42cd64: b               #0x42c5fc
    // 0x42cd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42cd68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42cd6c: b               #0x42c790
    // 0x42cd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42cd70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42cd74: b               #0x42cb98
  }
  _ writeSize(/* No info */) {
    // ** addr: 0x42d9f8, size: 0x98
    // 0x42d9f8: EnterFrame
    //     0x42d9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x42d9fc: mov             fp, SP
    // 0x42da00: AllocStack(0x10)
    //     0x42da00: sub             SP, SP, #0x10
    // 0x42da04: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x42da04: mov             x0, x3
    //     0x42da08: stur            x3, [fp, #-0x10]
    //     0x42da0c: mov             x3, x2
    //     0x42da10: stur            x2, [fp, #-8]
    // 0x42da14: CheckStackOverflow
    //     0x42da14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42da18: cmp             SP, x16
    //     0x42da1c: b.ls            #0x42da88
    // 0x42da20: cmp             x0, #0xfe
    // 0x42da24: b.ge            #0x42da38
    // 0x42da28: mov             x1, x3
    // 0x42da2c: mov             x2, x0
    // 0x42da30: r0 = _add()
    //     0x42da30: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42da34: b               #0x42da78
    // 0x42da38: r17 = 65535
    //     0x42da38: orr             x17, xzr, #0xffff
    // 0x42da3c: cmp             x0, x17
    // 0x42da40: b.gt            #0x42da60
    // 0x42da44: mov             x1, x3
    // 0x42da48: r2 = 254
    //     0x42da48: movz            x2, #0xfe
    // 0x42da4c: r0 = _add()
    //     0x42da4c: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42da50: ldur            x1, [fp, #-8]
    // 0x42da54: ldur            x2, [fp, #-0x10]
    // 0x42da58: r0 = putUint16()
    //     0x42da58: bl              #0x42db24  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putUint16
    // 0x42da5c: b               #0x42da78
    // 0x42da60: ldur            x1, [fp, #-8]
    // 0x42da64: r2 = 255
    //     0x42da64: movz            x2, #0xff
    // 0x42da68: r0 = _add()
    //     0x42da68: bl              #0x42ddf4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x42da6c: ldur            x1, [fp, #-8]
    // 0x42da70: ldur            x2, [fp, #-0x10]
    // 0x42da74: r0 = putUint32()
    //     0x42da74: bl              #0x42da90  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putUint32
    // 0x42da78: r0 = Null
    //     0x42da78: mov             x0, NULL
    // 0x42da7c: LeaveFrame
    //     0x42da7c: mov             SP, fp
    //     0x42da80: ldp             fp, lr, [SP], #0x10
    // 0x42da84: ret
    //     0x42da84: ret             
    // 0x42da88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42da88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42da8c: b               #0x42da20
  }
  [closure] void <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x42dd80, size: 0x74
    // 0x42dd80: EnterFrame
    //     0x42dd80: stp             fp, lr, [SP, #-0x10]!
    //     0x42dd84: mov             fp, SP
    // 0x42dd88: AllocStack(0x8)
    //     0x42dd88: sub             SP, SP, #8
    // 0x42dd8c: SetupParameters([dynamic _ /* r0 */])
    //     0x42dd8c: ldr             x0, [fp, #0x20]
    //     0x42dd90: ldur            w4, [x0, #0x17]
    //     0x42dd94: add             x4, x4, HEAP, lsl #32
    //     0x42dd98: stur            x4, [fp, #-8]
    // 0x42dd9c: CheckStackOverflow
    //     0x42dd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42dda0: cmp             SP, x16
    //     0x42dda4: b.ls            #0x42ddec
    // 0x42dda8: LoadField: r1 = r4->field_f
    //     0x42dda8: ldur            w1, [x4, #0xf]
    // 0x42ddac: DecompressPointer r1
    //     0x42ddac: add             x1, x1, HEAP, lsl #32
    // 0x42ddb0: LoadField: r2 = r4->field_13
    //     0x42ddb0: ldur            w2, [x4, #0x13]
    // 0x42ddb4: DecompressPointer r2
    //     0x42ddb4: add             x2, x2, HEAP, lsl #32
    // 0x42ddb8: ldr             x3, [fp, #0x18]
    // 0x42ddbc: r0 = writeValue()
    //     0x42ddbc: bl              #0x42c5cc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x42ddc0: ldur            x0, [fp, #-8]
    // 0x42ddc4: LoadField: r1 = r0->field_f
    //     0x42ddc4: ldur            w1, [x0, #0xf]
    // 0x42ddc8: DecompressPointer r1
    //     0x42ddc8: add             x1, x1, HEAP, lsl #32
    // 0x42ddcc: LoadField: r2 = r0->field_13
    //     0x42ddcc: ldur            w2, [x0, #0x13]
    // 0x42ddd0: DecompressPointer r2
    //     0x42ddd0: add             x2, x2, HEAP, lsl #32
    // 0x42ddd4: ldr             x3, [fp, #0x10]
    // 0x42ddd8: r0 = writeValue()
    //     0x42ddd8: bl              #0x42c5cc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x42dddc: r0 = Null
    //     0x42dddc: mov             x0, NULL
    // 0x42dde0: LeaveFrame
    //     0x42dde0: mov             SP, fp
    //     0x42dde4: ldp             fp, lr, [SP], #0x10
    // 0x42dde8: ret
    //     0x42dde8: ret             
    // 0x42ddec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ddec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ddf0: b               #0x42dda8
  }
  _ readValue(/* No info */) {
    // ** addr: 0x42e104, size: 0x7c
    // 0x42e104: EnterFrame
    //     0x42e104: stp             fp, lr, [SP, #-0x10]!
    //     0x42e108: mov             fp, SP
    // 0x42e10c: AllocStack(0x10)
    //     0x42e10c: sub             SP, SP, #0x10
    // 0x42e110: SetupParameters(StandardMessageCodec this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x42e110: mov             x0, x2
    //     0x42e114: stur            x2, [fp, #-0x10]
    //     0x42e118: mov             x2, x1
    //     0x42e11c: stur            x1, [fp, #-8]
    // 0x42e120: CheckStackOverflow
    //     0x42e120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e124: cmp             SP, x16
    //     0x42e128: b.ls            #0x42e178
    // 0x42e12c: LoadField: r1 = r0->field_b
    //     0x42e12c: ldur            x1, [x0, #0xb]
    // 0x42e130: LoadField: r3 = r0->field_7
    //     0x42e130: ldur            w3, [x0, #7]
    // 0x42e134: DecompressPointer r3
    //     0x42e134: add             x3, x3, HEAP, lsl #32
    // 0x42e138: LoadField: r4 = r3->field_13
    //     0x42e138: ldur            w4, [x3, #0x13]
    // 0x42e13c: r3 = LoadInt32Instr(r4)
    //     0x42e13c: sbfx            x3, x4, #1, #0x1f
    // 0x42e140: cmp             x1, x3
    // 0x42e144: b.ge            #0x42e16c
    // 0x42e148: mov             x1, x0
    // 0x42e14c: r0 = getUint8()
    //     0x42e14c: bl              #0x42eda8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x42e150: ldur            x1, [fp, #-8]
    // 0x42e154: mov             x2, x0
    // 0x42e158: ldur            x3, [fp, #-0x10]
    // 0x42e15c: r0 = readValueOfType()
    //     0x42e15c: bl              #0x42e180  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x42e160: LeaveFrame
    //     0x42e160: mov             SP, fp
    //     0x42e164: ldp             fp, lr, [SP], #0x10
    // 0x42e168: ret
    //     0x42e168: ret             
    // 0x42e16c: r0 = Instance_FormatException
    //     0x42e16c: ldr             x0, [PP, #0x3d30]  ; [pp+0x3d30] Obj!FormatException@4d2651
    // 0x42e170: r0 = Throw()
    //     0x42e170: bl              #0x43d928  ; ThrowStub
    // 0x42e174: brk             #0
    // 0x42e178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e178: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e17c: b               #0x42e12c
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x42e180, size: 0x4ac
    // 0x42e180: EnterFrame
    //     0x42e180: stp             fp, lr, [SP, #-0x10]!
    //     0x42e184: mov             fp, SP
    // 0x42e188: AllocStack(0x50)
    //     0x42e188: sub             SP, SP, #0x50
    // 0x42e18c: SetupParameters(StandardMessageCodec this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x42e18c: mov             x0, x3
    //     0x42e190: stur            x3, [fp, #-8]
    //     0x42e194: mov             x3, x1
    //     0x42e198: stur            x1, [fp, #-0x10]
    // 0x42e19c: CheckStackOverflow
    //     0x42e19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e1a0: cmp             SP, x16
    //     0x42e1a4: b.ls            #0x42e604
    // 0x42e1a8: cmp             x2, #7
    // 0x42e1ac: b.gt            #0x42e2e8
    // 0x42e1b0: cmp             x2, #3
    // 0x42e1b4: b.gt            #0x42e234
    // 0x42e1b8: cmp             x2, #1
    // 0x42e1bc: b.gt            #0x42e1f0
    // 0x42e1c0: cmp             x2, #0
    // 0x42e1c4: b.gt            #0x42e1e0
    // 0x42e1c8: lsl             x0, x2, #1
    // 0x42e1cc: cbnz            w0, #0x42e5f8
    // 0x42e1d0: r0 = Null
    //     0x42e1d0: mov             x0, NULL
    // 0x42e1d4: LeaveFrame
    //     0x42e1d4: mov             SP, fp
    //     0x42e1d8: ldp             fp, lr, [SP], #0x10
    // 0x42e1dc: ret
    //     0x42e1dc: ret             
    // 0x42e1e0: r0 = true
    //     0x42e1e0: add             x0, NULL, #0x20  ; true
    // 0x42e1e4: LeaveFrame
    //     0x42e1e4: mov             SP, fp
    //     0x42e1e8: ldp             fp, lr, [SP], #0x10
    // 0x42e1ec: ret
    //     0x42e1ec: ret             
    // 0x42e1f0: cmp             x2, #2
    // 0x42e1f4: b.gt            #0x42e208
    // 0x42e1f8: r0 = false
    //     0x42e1f8: add             x0, NULL, #0x30  ; false
    // 0x42e1fc: LeaveFrame
    //     0x42e1fc: mov             SP, fp
    //     0x42e200: ldp             fp, lr, [SP], #0x10
    // 0x42e204: ret
    //     0x42e204: ret             
    // 0x42e208: mov             x1, x0
    // 0x42e20c: r0 = getInt32()
    //     0x42e20c: bl              #0x42ed28  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt32
    // 0x42e210: mov             x2, x0
    // 0x42e214: r0 = BoxInt64Instr(r2)
    //     0x42e214: sbfiz           x0, x2, #1, #0x1f
    //     0x42e218: cmp             x2, x0, asr #1
    //     0x42e21c: b.eq            #0x42e228
    //     0x42e220: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42e224: stur            x2, [x0, #7]
    // 0x42e228: LeaveFrame
    //     0x42e228: mov             SP, fp
    //     0x42e22c: ldp             fp, lr, [SP], #0x10
    // 0x42e230: ret
    //     0x42e230: ret             
    // 0x42e234: cmp             x2, #5
    // 0x42e238: b.gt            #0x42e270
    // 0x42e23c: cmp             x2, #4
    // 0x42e240: b.gt            #0x42e2b4
    // 0x42e244: mov             x1, x0
    // 0x42e248: r0 = getInt64()
    //     0x42e248: bl              #0x42ecb0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt64
    // 0x42e24c: mov             x2, x0
    // 0x42e250: r0 = BoxInt64Instr(r2)
    //     0x42e250: sbfiz           x0, x2, #1, #0x1f
    //     0x42e254: cmp             x2, x0, asr #1
    //     0x42e258: b.eq            #0x42e264
    //     0x42e25c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42e260: stur            x2, [x0, #7]
    // 0x42e264: LeaveFrame
    //     0x42e264: mov             SP, fp
    //     0x42e268: ldp             fp, lr, [SP], #0x10
    // 0x42e26c: ret
    //     0x42e26c: ret             
    // 0x42e270: cmp             x2, #6
    // 0x42e274: b.gt            #0x42e2b4
    // 0x42e278: mov             x1, x0
    // 0x42e27c: r0 = getFloat64()
    //     0x42e27c: bl              #0x42ec0c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat64
    // 0x42e280: r0 = inline_Allocate_Double()
    //     0x42e280: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x42e284: add             x0, x0, #0x10
    //     0x42e288: cmp             x1, x0
    //     0x42e28c: b.ls            #0x42e60c
    //     0x42e290: str             x0, [THR, #0x60]  ; THR::top
    //     0x42e294: sub             x0, x0, #0xf
    //     0x42e298: movz            x1, #0xe15c
    //     0x42e29c: movk            x1, #0x3, lsl #16
    //     0x42e2a0: stur            x1, [x0, #-1]
    // 0x42e2a4: StoreField: r0->field_7 = d0
    //     0x42e2a4: stur            d0, [x0, #7]
    // 0x42e2a8: LeaveFrame
    //     0x42e2a8: mov             SP, fp
    //     0x42e2ac: ldp             fp, lr, [SP], #0x10
    // 0x42e2b0: ret
    //     0x42e2b0: ret             
    // 0x42e2b4: mov             x1, x3
    // 0x42e2b8: mov             x2, x0
    // 0x42e2bc: r0 = readSize()
    //     0x42e2bc: bl              #0x42eab4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x42e2c0: ldur            x1, [fp, #-8]
    // 0x42e2c4: mov             x2, x0
    // 0x42e2c8: r0 = getUint8List()
    //     0x42e2c8: bl              #0x42e9d4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0x42e2cc: mov             x2, x0
    // 0x42e2d0: r1 = Instance_Utf8Decoder
    //     0x42e2d0: ldr             x1, [PP, #0x6e8]  ; [pp+0x6e8] Obj!Utf8Decoder@4d2581
    // 0x42e2d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42e2d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42e2d8: r0 = convert()
    //     0x42e2d8: bl              #0x3aa460  ; [dart:convert] Utf8Decoder::convert
    // 0x42e2dc: LeaveFrame
    //     0x42e2dc: mov             SP, fp
    //     0x42e2e0: ldp             fp, lr, [SP], #0x10
    // 0x42e2e4: ret
    //     0x42e2e4: ret             
    // 0x42e2e8: cmp             x2, #0xb
    // 0x42e2ec: b.gt            #0x42e398
    // 0x42e2f0: cmp             x2, #9
    // 0x42e2f4: b.gt            #0x42e348
    // 0x42e2f8: cmp             x2, #8
    // 0x42e2fc: b.gt            #0x42e324
    // 0x42e300: mov             x1, x3
    // 0x42e304: ldur            x2, [fp, #-8]
    // 0x42e308: r0 = readSize()
    //     0x42e308: bl              #0x42eab4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x42e30c: ldur            x1, [fp, #-8]
    // 0x42e310: mov             x2, x0
    // 0x42e314: r0 = getUint8List()
    //     0x42e314: bl              #0x42e9d4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0x42e318: LeaveFrame
    //     0x42e318: mov             SP, fp
    //     0x42e31c: ldp             fp, lr, [SP], #0x10
    // 0x42e320: ret
    //     0x42e320: ret             
    // 0x42e324: mov             x1, x3
    // 0x42e328: ldur            x2, [fp, #-8]
    // 0x42e32c: r0 = readSize()
    //     0x42e32c: bl              #0x42eab4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x42e330: ldur            x1, [fp, #-8]
    // 0x42e334: mov             x2, x0
    // 0x42e338: r0 = getInt32List()
    //     0x42e338: bl              #0x42e918  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt32List
    // 0x42e33c: LeaveFrame
    //     0x42e33c: mov             SP, fp
    //     0x42e340: ldp             fp, lr, [SP], #0x10
    // 0x42e344: ret
    //     0x42e344: ret             
    // 0x42e348: cmp             x2, #0xa
    // 0x42e34c: b.gt            #0x42e374
    // 0x42e350: mov             x1, x3
    // 0x42e354: ldur            x2, [fp, #-8]
    // 0x42e358: r0 = readSize()
    //     0x42e358: bl              #0x42eab4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x42e35c: ldur            x1, [fp, #-8]
    // 0x42e360: mov             x2, x0
    // 0x42e364: r0 = getInt64List()
    //     0x42e364: bl              #0x42e85c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt64List
    // 0x42e368: LeaveFrame
    //     0x42e368: mov             SP, fp
    //     0x42e36c: ldp             fp, lr, [SP], #0x10
    // 0x42e370: ret
    //     0x42e370: ret             
    // 0x42e374: mov             x1, x3
    // 0x42e378: ldur            x2, [fp, #-8]
    // 0x42e37c: r0 = readSize()
    //     0x42e37c: bl              #0x42eab4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x42e380: ldur            x1, [fp, #-8]
    // 0x42e384: mov             x2, x0
    // 0x42e388: r0 = getFloat64List()
    //     0x42e388: bl              #0x42e77c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat64List
    // 0x42e38c: LeaveFrame
    //     0x42e38c: mov             SP, fp
    //     0x42e390: ldp             fp, lr, [SP], #0x10
    // 0x42e394: ret
    //     0x42e394: ret             
    // 0x42e398: cmp             x2, #0xd
    // 0x42e39c: b.gt            #0x42e5a4
    // 0x42e3a0: cmp             x2, #0xc
    // 0x42e3a4: b.gt            #0x42e498
    // 0x42e3a8: ldur            x0, [fp, #-8]
    // 0x42e3ac: mov             x1, x3
    // 0x42e3b0: mov             x2, x0
    // 0x42e3b4: r0 = readSize()
    //     0x42e3b4: bl              #0x42eab4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x42e3b8: mov             x3, x0
    // 0x42e3bc: stur            x3, [fp, #-0x18]
    // 0x42e3c0: r0 = BoxInt64Instr(r3)
    //     0x42e3c0: sbfiz           x0, x3, #1, #0x1f
    //     0x42e3c4: cmp             x3, x0, asr #1
    //     0x42e3c8: b.eq            #0x42e3d4
    //     0x42e3cc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42e3d0: stur            x3, [x0, #7]
    // 0x42e3d4: mov             x2, x0
    // 0x42e3d8: r1 = <Object?>
    //     0x42e3d8: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x42e3dc: r0 = AllocateArray()
    //     0x42e3dc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x42e3e0: mov             x2, x0
    // 0x42e3e4: ldur            x0, [fp, #-8]
    // 0x42e3e8: stur            x2, [fp, #-0x30]
    // 0x42e3ec: LoadField: r1 = r0->field_7
    //     0x42e3ec: ldur            w1, [x0, #7]
    // 0x42e3f0: DecompressPointer r1
    //     0x42e3f0: add             x1, x1, HEAP, lsl #32
    // 0x42e3f4: LoadField: r3 = r1->field_13
    //     0x42e3f4: ldur            w3, [x1, #0x13]
    // 0x42e3f8: r4 = LoadInt32Instr(r3)
    //     0x42e3f8: sbfx            x4, x3, #1, #0x1f
    // 0x42e3fc: stur            x4, [fp, #-0x28]
    // 0x42e400: r5 = 0
    //     0x42e400: movz            x5, #0
    // 0x42e404: ldur            x3, [fp, #-0x18]
    // 0x42e408: stur            x5, [fp, #-0x20]
    // 0x42e40c: CheckStackOverflow
    //     0x42e40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e410: cmp             SP, x16
    //     0x42e414: b.ls            #0x42e61c
    // 0x42e418: cmp             x5, x3
    // 0x42e41c: b.ge            #0x42e488
    // 0x42e420: LoadField: r1 = r0->field_b
    //     0x42e420: ldur            x1, [x0, #0xb]
    // 0x42e424: cmp             x1, x4
    // 0x42e428: b.ge            #0x42e5d4
    // 0x42e42c: mov             x1, x0
    // 0x42e430: r0 = getUint8()
    //     0x42e430: bl              #0x42eda8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x42e434: ldur            x1, [fp, #-0x10]
    // 0x42e438: mov             x2, x0
    // 0x42e43c: ldur            x3, [fp, #-8]
    // 0x42e440: r0 = readValueOfType()
    //     0x42e440: bl              #0x42e180  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x42e444: ldur            x1, [fp, #-0x30]
    // 0x42e448: ldur            x2, [fp, #-0x20]
    // 0x42e44c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x42e44c: add             x25, x1, x2, lsl #2
    //     0x42e450: add             x25, x25, #0xf
    //     0x42e454: str             w0, [x25]
    //     0x42e458: tbz             w0, #0, #0x42e474
    //     0x42e45c: ldurb           w16, [x1, #-1]
    //     0x42e460: ldurb           w17, [x0, #-1]
    //     0x42e464: and             x16, x17, x16, lsr #2
    //     0x42e468: tst             x16, HEAP, lsr #32
    //     0x42e46c: b.eq            #0x42e474
    //     0x42e470: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x42e474: add             x5, x2, #1
    // 0x42e478: ldur            x0, [fp, #-8]
    // 0x42e47c: ldur            x2, [fp, #-0x30]
    // 0x42e480: ldur            x4, [fp, #-0x28]
    // 0x42e484: b               #0x42e404
    // 0x42e488: ldur            x0, [fp, #-0x30]
    // 0x42e48c: LeaveFrame
    //     0x42e48c: mov             SP, fp
    //     0x42e490: ldp             fp, lr, [SP], #0x10
    // 0x42e494: ret
    //     0x42e494: ret             
    // 0x42e498: ldur            x0, [fp, #-8]
    // 0x42e49c: ldur            x1, [fp, #-0x10]
    // 0x42e4a0: mov             x2, x0
    // 0x42e4a4: r0 = readSize()
    //     0x42e4a4: bl              #0x42eab4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x42e4a8: stur            x0, [fp, #-0x18]
    // 0x42e4ac: r16 = <Object?, Object?>
    //     0x42e4ac: ldr             x16, [PP, #0x3d38]  ; [pp+0x3d38] TypeArguments: <Object?, Object?>
    // 0x42e4b0: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x42e4b4: stp             lr, x16, [SP]
    // 0x42e4b8: r0 = Map._fromLiteral()
    //     0x42e4b8: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x42e4bc: mov             x2, x0
    // 0x42e4c0: ldur            x0, [fp, #-8]
    // 0x42e4c4: stur            x2, [fp, #-0x30]
    // 0x42e4c8: LoadField: r1 = r0->field_7
    //     0x42e4c8: ldur            w1, [x0, #7]
    // 0x42e4cc: DecompressPointer r1
    //     0x42e4cc: add             x1, x1, HEAP, lsl #32
    // 0x42e4d0: LoadField: r3 = r1->field_13
    //     0x42e4d0: ldur            w3, [x1, #0x13]
    // 0x42e4d4: r4 = LoadInt32Instr(r3)
    //     0x42e4d4: sbfx            x4, x3, #1, #0x1f
    // 0x42e4d8: stur            x4, [fp, #-0x28]
    // 0x42e4dc: r5 = 0
    //     0x42e4dc: movz            x5, #0
    // 0x42e4e0: ldur            x3, [fp, #-0x18]
    // 0x42e4e4: stur            x5, [fp, #-0x20]
    // 0x42e4e8: CheckStackOverflow
    //     0x42e4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e4ec: cmp             SP, x16
    //     0x42e4f0: b.ls            #0x42e624
    // 0x42e4f4: cmp             x5, x3
    // 0x42e4f8: b.ge            #0x42e594
    // 0x42e4fc: LoadField: r1 = r0->field_b
    //     0x42e4fc: ldur            x1, [x0, #0xb]
    // 0x42e500: cmp             x1, x4
    // 0x42e504: b.ge            #0x42e5ec
    // 0x42e508: mov             x1, x0
    // 0x42e50c: r0 = getUint8()
    //     0x42e50c: bl              #0x42eda8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x42e510: ldur            x1, [fp, #-0x10]
    // 0x42e514: mov             x2, x0
    // 0x42e518: ldur            x3, [fp, #-8]
    // 0x42e51c: r0 = readValueOfType()
    //     0x42e51c: bl              #0x42e180  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x42e520: mov             x2, x0
    // 0x42e524: ldur            x0, [fp, #-8]
    // 0x42e528: stur            x2, [fp, #-0x38]
    // 0x42e52c: LoadField: r1 = r0->field_b
    //     0x42e52c: ldur            x1, [x0, #0xb]
    // 0x42e530: ldur            x3, [fp, #-0x28]
    // 0x42e534: cmp             x1, x3
    // 0x42e538: b.ge            #0x42e5e0
    // 0x42e53c: ldur            x4, [fp, #-0x20]
    // 0x42e540: mov             x1, x0
    // 0x42e544: r0 = getUint8()
    //     0x42e544: bl              #0x42eda8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x42e548: ldur            x1, [fp, #-0x10]
    // 0x42e54c: mov             x2, x0
    // 0x42e550: ldur            x3, [fp, #-8]
    // 0x42e554: r0 = readValueOfType()
    //     0x42e554: bl              #0x42e180  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x42e558: ldur            x1, [fp, #-0x30]
    // 0x42e55c: ldur            x2, [fp, #-0x38]
    // 0x42e560: stur            x0, [fp, #-0x40]
    // 0x42e564: r0 = _hashCode()
    //     0x42e564: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x42e568: ldur            x1, [fp, #-0x30]
    // 0x42e56c: ldur            x2, [fp, #-0x38]
    // 0x42e570: ldur            x3, [fp, #-0x40]
    // 0x42e574: mov             x5, x0
    // 0x42e578: r0 = _set()
    //     0x42e578: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x42e57c: ldur            x0, [fp, #-0x20]
    // 0x42e580: add             x5, x0, #1
    // 0x42e584: ldur            x0, [fp, #-8]
    // 0x42e588: ldur            x2, [fp, #-0x30]
    // 0x42e58c: ldur            x4, [fp, #-0x28]
    // 0x42e590: b               #0x42e4e0
    // 0x42e594: ldur            x0, [fp, #-0x30]
    // 0x42e598: LeaveFrame
    //     0x42e598: mov             SP, fp
    //     0x42e59c: ldp             fp, lr, [SP], #0x10
    // 0x42e5a0: ret
    //     0x42e5a0: ret             
    // 0x42e5a4: lsl             x0, x2, #1
    // 0x42e5a8: cmp             w0, #0x1c
    // 0x42e5ac: b.ne            #0x42e5f8
    // 0x42e5b0: ldur            x1, [fp, #-0x10]
    // 0x42e5b4: ldur            x2, [fp, #-8]
    // 0x42e5b8: r0 = readSize()
    //     0x42e5b8: bl              #0x42eab4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x42e5bc: ldur            x1, [fp, #-8]
    // 0x42e5c0: mov             x2, x0
    // 0x42e5c4: r0 = getFloat32List()
    //     0x42e5c4: bl              #0x42e62c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat32List
    // 0x42e5c8: LeaveFrame
    //     0x42e5c8: mov             SP, fp
    //     0x42e5cc: ldp             fp, lr, [SP], #0x10
    // 0x42e5d0: ret
    //     0x42e5d0: ret             
    // 0x42e5d4: r0 = Instance_FormatException
    //     0x42e5d4: ldr             x0, [PP, #0x3d30]  ; [pp+0x3d30] Obj!FormatException@4d2651
    // 0x42e5d8: r0 = Throw()
    //     0x42e5d8: bl              #0x43d928  ; ThrowStub
    // 0x42e5dc: brk             #0
    // 0x42e5e0: r0 = Instance_FormatException
    //     0x42e5e0: ldr             x0, [PP, #0x3d30]  ; [pp+0x3d30] Obj!FormatException@4d2651
    // 0x42e5e4: r0 = Throw()
    //     0x42e5e4: bl              #0x43d928  ; ThrowStub
    // 0x42e5e8: brk             #0
    // 0x42e5ec: r0 = Instance_FormatException
    //     0x42e5ec: ldr             x0, [PP, #0x3d30]  ; [pp+0x3d30] Obj!FormatException@4d2651
    // 0x42e5f0: r0 = Throw()
    //     0x42e5f0: bl              #0x43d928  ; ThrowStub
    // 0x42e5f4: brk             #0
    // 0x42e5f8: r0 = Instance_FormatException
    //     0x42e5f8: ldr             x0, [PP, #0x3d30]  ; [pp+0x3d30] Obj!FormatException@4d2651
    // 0x42e5fc: r0 = Throw()
    //     0x42e5fc: bl              #0x43d928  ; ThrowStub
    // 0x42e600: brk             #0
    // 0x42e604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e604: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e608: b               #0x42e1a8
    // 0x42e60c: SaveReg d0
    //     0x42e60c: str             q0, [SP, #-0x10]!
    // 0x42e610: r0 = AllocateDouble()
    //     0x42e610: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x42e614: RestoreReg d0
    //     0x42e614: ldr             q0, [SP], #0x10
    // 0x42e618: b               #0x42e2a4
    // 0x42e61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e61c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e620: b               #0x42e418
    // 0x42e624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e624: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e628: b               #0x42e4f4
  }
  _ readSize(/* No info */) {
    // ** addr: 0x42eab4, size: 0x60
    // 0x42eab4: EnterFrame
    //     0x42eab4: stp             fp, lr, [SP, #-0x10]!
    //     0x42eab8: mov             fp, SP
    // 0x42eabc: AllocStack(0x8)
    //     0x42eabc: sub             SP, SP, #8
    // 0x42eac0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x42eac0: mov             x0, x2
    //     0x42eac4: stur            x2, [fp, #-8]
    // 0x42eac8: CheckStackOverflow
    //     0x42eac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42eacc: cmp             SP, x16
    //     0x42ead0: b.ls            #0x42eb0c
    // 0x42ead4: mov             x1, x0
    // 0x42ead8: r0 = getUint8()
    //     0x42ead8: bl              #0x42eda8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x42eadc: cmp             x0, #0xfe
    // 0x42eae0: b.ne            #0x42eaf0
    // 0x42eae4: ldur            x1, [fp, #-8]
    // 0x42eae8: r0 = getUint16()
    //     0x42eae8: bl              #0x42eb94  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x42eaec: b               #0x42eb00
    // 0x42eaf0: cmp             x0, #0xff
    // 0x42eaf4: b.ne            #0x42eb00
    // 0x42eaf8: ldur            x1, [fp, #-8]
    // 0x42eafc: r0 = getUint32()
    //     0x42eafc: bl              #0x42eb14  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0x42eb00: LeaveFrame
    //     0x42eb00: mov             SP, fp
    //     0x42eb04: ldp             fp, lr, [SP], #0x10
    // 0x42eb08: ret
    //     0x42eb08: ret             
    // 0x42eb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42eb0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42eb10: b               #0x42ead4
  }
  _ decodeMessage(/* No info */) {
    // ** addr: 0x42f42c, size: 0x8c
    // 0x42f42c: EnterFrame
    //     0x42f42c: stp             fp, lr, [SP, #-0x10]!
    //     0x42f430: mov             fp, SP
    // 0x42f434: AllocStack(0x18)
    //     0x42f434: sub             SP, SP, #0x18
    // 0x42f438: SetupParameters(StandardMessageCodec this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x42f438: stur            x1, [fp, #-8]
    //     0x42f43c: stur            x2, [fp, #-0x10]
    // 0x42f440: CheckStackOverflow
    //     0x42f440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f444: cmp             SP, x16
    //     0x42f448: b.ls            #0x42f4b0
    // 0x42f44c: cmp             w2, NULL
    // 0x42f450: b.ne            #0x42f464
    // 0x42f454: r0 = Null
    //     0x42f454: mov             x0, NULL
    // 0x42f458: LeaveFrame
    //     0x42f458: mov             SP, fp
    //     0x42f45c: ldp             fp, lr, [SP], #0x10
    // 0x42f460: ret
    //     0x42f460: ret             
    // 0x42f464: r0 = ReadBuffer()
    //     0x42f464: bl              #0x42edfc  ; AllocateReadBufferStub -> ReadBuffer (size=0x14)
    // 0x42f468: stur            x0, [fp, #-0x18]
    // 0x42f46c: StoreField: r0->field_b = rZR
    //     0x42f46c: stur            xzr, [x0, #0xb]
    // 0x42f470: ldur            x1, [fp, #-0x10]
    // 0x42f474: StoreField: r0->field_7 = r1
    //     0x42f474: stur            w1, [x0, #7]
    // 0x42f478: ldur            x1, [fp, #-8]
    // 0x42f47c: mov             x2, x0
    // 0x42f480: r0 = readValue()
    //     0x42f480: bl              #0x42e104  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x42f484: ldur            x1, [fp, #-0x18]
    // 0x42f488: stur            x0, [fp, #-8]
    // 0x42f48c: r0 = hasRemaining()
    //     0x42f48c: bl              #0x42f4b8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::hasRemaining
    // 0x42f490: tbz             w0, #4, #0x42f4a4
    // 0x42f494: ldur            x0, [fp, #-8]
    // 0x42f498: LeaveFrame
    //     0x42f498: mov             SP, fp
    //     0x42f49c: ldp             fp, lr, [SP], #0x10
    // 0x42f4a0: ret
    //     0x42f4a0: ret             
    // 0x42f4a4: r0 = Instance_FormatException
    //     0x42f4a4: ldr             x0, [PP, #0x3d30]  ; [pp+0x3d30] Obj!FormatException@4d2651
    // 0x42f4a8: r0 = Throw()
    //     0x42f4a8: bl              #0x43d928  ; ThrowStub
    // 0x42f4ac: brk             #0
    // 0x42f4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f4b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f4b4: b               #0x42f44c
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x42f668, size: 0x78
    // 0x42f668: EnterFrame
    //     0x42f668: stp             fp, lr, [SP, #-0x10]!
    //     0x42f66c: mov             fp, SP
    // 0x42f670: AllocStack(0x10)
    //     0x42f670: sub             SP, SP, #0x10
    // 0x42f674: SetupParameters(StandardMessageCodec this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x42f674: mov             x0, x1
    //     0x42f678: mov             x3, x2
    //     0x42f67c: stur            x1, [fp, #-8]
    //     0x42f680: stur            x2, [fp, #-0x10]
    // 0x42f684: CheckStackOverflow
    //     0x42f684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f688: cmp             SP, x16
    //     0x42f68c: b.ls            #0x42f6d8
    // 0x42f690: cmp             w3, NULL
    // 0x42f694: b.ne            #0x42f6a8
    // 0x42f698: r0 = Null
    //     0x42f698: mov             x0, NULL
    // 0x42f69c: LeaveFrame
    //     0x42f69c: mov             SP, fp
    //     0x42f6a0: ldp             fp, lr, [SP], #0x10
    // 0x42f6a4: ret
    //     0x42f6a4: ret             
    // 0x42f6a8: r1 = Null
    //     0x42f6a8: mov             x1, NULL
    // 0x42f6ac: r0 = WriteBuffer()
    //     0x42f6ac: bl              #0x42de94  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x42f6b0: ldur            x1, [fp, #-8]
    // 0x42f6b4: mov             x2, x0
    // 0x42f6b8: ldur            x3, [fp, #-0x10]
    // 0x42f6bc: stur            x0, [fp, #-8]
    // 0x42f6c0: r0 = writeValue()
    //     0x42f6c0: bl              #0x42c5cc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x42f6c4: ldur            x1, [fp, #-8]
    // 0x42f6c8: r0 = done()
    //     0x42f6c8: bl              #0x42c4c4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x42f6cc: LeaveFrame
    //     0x42f6cc: mov             SP, fp
    //     0x42f6d0: ldp             fp, lr, [SP], #0x10
    // 0x42f6d4: ret
    //     0x42f6d4: ret             
    // 0x42f6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f6d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f6dc: b               #0x42f690
  }
}

// class id: 444, size: 0x8, field offset: 0x8
//   const constructor, 
class JSONMethodCodec extends Object
    implements MethodCodec {

  _ encodeSuccessEnvelope(/* No info */) {
    // ** addr: 0x42bd80, size: 0x80
    // 0x42bd80: EnterFrame
    //     0x42bd80: stp             fp, lr, [SP, #-0x10]!
    //     0x42bd84: mov             fp, SP
    // 0x42bd88: AllocStack(0x10)
    //     0x42bd88: sub             SP, SP, #0x10
    // 0x42bd8c: r0 = 2
    //     0x42bd8c: movz            x0, #0x2
    // 0x42bd90: mov             x3, x2
    // 0x42bd94: stur            x2, [fp, #-8]
    // 0x42bd98: CheckStackOverflow
    //     0x42bd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42bd9c: cmp             SP, x16
    //     0x42bda0: b.ls            #0x42bdf8
    // 0x42bda4: mov             x2, x0
    // 0x42bda8: r1 = Null
    //     0x42bda8: mov             x1, NULL
    // 0x42bdac: r0 = AllocateArray()
    //     0x42bdac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x42bdb0: mov             x2, x0
    // 0x42bdb4: ldur            x0, [fp, #-8]
    // 0x42bdb8: stur            x2, [fp, #-0x10]
    // 0x42bdbc: StoreField: r2->field_f = r0
    //     0x42bdbc: stur            w0, [x2, #0xf]
    // 0x42bdc0: r1 = <Object?>
    //     0x42bdc0: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x42bdc4: r0 = AllocateGrowableArray()
    //     0x42bdc4: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x42bdc8: mov             x1, x0
    // 0x42bdcc: ldur            x0, [fp, #-0x10]
    // 0x42bdd0: StoreField: r1->field_f = r0
    //     0x42bdd0: stur            w0, [x1, #0xf]
    // 0x42bdd4: r0 = 2
    //     0x42bdd4: movz            x0, #0x2
    // 0x42bdd8: StoreField: r1->field_b = r0
    //     0x42bdd8: stur            w0, [x1, #0xb]
    // 0x42bddc: mov             x2, x1
    // 0x42bde0: r1 = Instance_JSONMessageCodec
    //     0x42bde0: add             x1, PP, #8, lsl #12  ; [pp+0x8d58] Obj!JSONMessageCodec@4c33c1
    //     0x42bde4: ldr             x1, [x1, #0xd58]
    // 0x42bde8: r0 = encodeMessage()
    //     0x42bde8: bl              #0x42f60c  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0x42bdec: LeaveFrame
    //     0x42bdec: mov             SP, fp
    //     0x42bdf0: ldp             fp, lr, [SP], #0x10
    // 0x42bdf4: ret
    //     0x42bdf4: ret             
    // 0x42bdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42bdf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42bdfc: b               #0x42bda4
  }
  _ decodeEnvelope(/* No info */) {
    // ** addr: 0x42be00, size: 0x654
    // 0x42be00: EnterFrame
    //     0x42be00: stp             fp, lr, [SP, #-0x10]!
    //     0x42be04: mov             fp, SP
    // 0x42be08: AllocStack(0x38)
    //     0x42be08: sub             SP, SP, #0x38
    // 0x42be0c: CheckStackOverflow
    //     0x42be0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42be10: cmp             SP, x16
    //     0x42be14: b.ls            #0x42c44c
    // 0x42be18: r1 = Instance_JSONMessageCodec
    //     0x42be18: add             x1, PP, #8, lsl #12  ; [pp+0x8d58] Obj!JSONMessageCodec@4c33c1
    //     0x42be1c: ldr             x1, [x1, #0xd58]
    // 0x42be20: r0 = decodeMessage()
    //     0x42be20: bl              #0x42f3cc  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::decodeMessage
    // 0x42be24: mov             x3, x0
    // 0x42be28: r2 = Null
    //     0x42be28: mov             x2, NULL
    // 0x42be2c: r1 = Null
    //     0x42be2c: mov             x1, NULL
    // 0x42be30: stur            x3, [fp, #-8]
    // 0x42be34: cmp             w0, NULL
    // 0x42be38: b.eq            #0x42bed4
    // 0x42be3c: branchIfSmi(r0, 0x42bed4)
    //     0x42be3c: tbz             w0, #0, #0x42bed4
    // 0x42be40: r3 = LoadClassIdInstr(r0)
    //     0x42be40: ldur            x3, [x0, #-1]
    //     0x42be44: ubfx            x3, x3, #0xc, #0x14
    // 0x42be48: cmp             x3, #0xaa9
    // 0x42be4c: b.eq            #0x42bedc
    // 0x42be50: sub             x3, x3, #0x5a
    // 0x42be54: cmp             x3, #2
    // 0x42be58: b.ls            #0x42bedc
    // 0x42be5c: r4 = LoadClassIdInstr(r0)
    //     0x42be5c: ldur            x4, [x0, #-1]
    //     0x42be60: ubfx            x4, x4, #0xc, #0x14
    // 0x42be64: ldr             x3, [THR, #0x670]  ; THR::isolate_group
    // 0x42be68: ldr             x3, [x3, #0x18]
    // 0x42be6c: ldr             x3, [x3, x4, lsl #3]
    // 0x42be70: LoadField: r3 = r3->field_2b
    //     0x42be70: ldur            w3, [x3, #0x2b]
    // 0x42be74: DecompressPointer r3
    //     0x42be74: add             x3, x3, HEAP, lsl #32
    // 0x42be78: cmp             w3, NULL
    // 0x42be7c: b.eq            #0x42bed4
    // 0x42be80: LoadField: r3 = r3->field_f
    //     0x42be80: ldur            w3, [x3, #0xf]
    // 0x42be84: lsr             x3, x3, #3
    // 0x42be88: cmp             x3, #0xaa9
    // 0x42be8c: b.eq            #0x42bedc
    // 0x42be90: r3 = SubtypeTestCache
    //     0x42be90: add             x3, PP, #8, lsl #12  ; [pp+0x8d60] SubtypeTestCache
    //     0x42be94: ldr             x3, [x3, #0xd60]
    // 0x42be98: r30 = Subtype1TestCacheStub
    //     0x42be98: ldr             lr, [PP, #0x800]  ; [pp+0x800] Stub: Subtype1TestCache (0x1b2f34)
    // 0x42be9c: LoadField: r30 = r30->field_7
    //     0x42be9c: ldur            lr, [lr, #7]
    // 0x42bea0: blr             lr
    // 0x42bea4: cmp             w7, NULL
    // 0x42bea8: b.eq            #0x42beb4
    // 0x42beac: tbnz            w7, #4, #0x42bed4
    // 0x42beb0: b               #0x42bedc
    // 0x42beb4: r8 = List
    //     0x42beb4: add             x8, PP, #8, lsl #12  ; [pp+0x8d68] Type: List
    //     0x42beb8: ldr             x8, [x8, #0xd68]
    // 0x42bebc: r3 = SubtypeTestCache
    //     0x42bebc: add             x3, PP, #8, lsl #12  ; [pp+0x8d70] SubtypeTestCache
    //     0x42bec0: ldr             x3, [x3, #0xd70]
    // 0x42bec4: r30 = InstanceOfStub
    //     0x42bec4: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x42bec8: LoadField: r30 = r30->field_7
    //     0x42bec8: ldur            lr, [lr, #7]
    // 0x42becc: blr             lr
    // 0x42bed0: b               #0x42bee0
    // 0x42bed4: r0 = false
    //     0x42bed4: add             x0, NULL, #0x30  ; false
    // 0x42bed8: b               #0x42bee0
    // 0x42bedc: r0 = true
    //     0x42bedc: add             x0, NULL, #0x20  ; true
    // 0x42bee0: tbnz            w0, #4, #0x42bf34
    // 0x42bee4: ldur            x1, [fp, #-8]
    // 0x42bee8: r0 = LoadClassIdInstr(r1)
    //     0x42bee8: ldur            x0, [x1, #-1]
    //     0x42beec: ubfx            x0, x0, #0xc, #0x14
    // 0x42bef0: str             x1, [SP]
    // 0x42bef4: r0 = GDT[cid_x0 + -0xc37]()
    //     0x42bef4: sub             lr, x0, #0xc37
    //     0x42bef8: ldr             lr, [x21, lr, lsl #3]
    //     0x42befc: blr             lr
    // 0x42bf00: cmp             w0, #2
    // 0x42bf04: b.ne            #0x42bf80
    // 0x42bf08: ldur            x0, [fp, #-8]
    // 0x42bf0c: r1 = LoadClassIdInstr(r0)
    //     0x42bf0c: ldur            x1, [x0, #-1]
    //     0x42bf10: ubfx            x1, x1, #0xc, #0x14
    // 0x42bf14: stp             xzr, x0, [SP]
    // 0x42bf18: mov             x0, x1
    // 0x42bf1c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42bf1c: sub             lr, x0, #0xffa
    //     0x42bf20: ldr             lr, [x21, lr, lsl #3]
    //     0x42bf24: blr             lr
    // 0x42bf28: LeaveFrame
    //     0x42bf28: mov             SP, fp
    //     0x42bf2c: ldp             fp, lr, [SP], #0x10
    // 0x42bf30: ret
    //     0x42bf30: ret             
    // 0x42bf34: ldur            x0, [fp, #-8]
    // 0x42bf38: r1 = Null
    //     0x42bf38: mov             x1, NULL
    // 0x42bf3c: r2 = 4
    //     0x42bf3c: movz            x2, #0x4
    // 0x42bf40: r0 = AllocateArray()
    //     0x42bf40: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x42bf44: r16 = "Expected envelope List, got "
    //     0x42bf44: add             x16, PP, #8, lsl #12  ; [pp+0x8d78] "Expected envelope List, got "
    //     0x42bf48: ldr             x16, [x16, #0xd78]
    // 0x42bf4c: StoreField: r0->field_f = r16
    //     0x42bf4c: stur            w16, [x0, #0xf]
    // 0x42bf50: ldur            x1, [fp, #-8]
    // 0x42bf54: StoreField: r0->field_13 = r1
    //     0x42bf54: stur            w1, [x0, #0x13]
    // 0x42bf58: str             x0, [SP]
    // 0x42bf5c: r0 = _interpolate()
    //     0x42bf5c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x42bf60: stur            x0, [fp, #-0x10]
    // 0x42bf64: r0 = FormatException()
    //     0x42bf64: bl              #0x1c2a78  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x42bf68: mov             x1, x0
    // 0x42bf6c: ldur            x0, [fp, #-0x10]
    // 0x42bf70: StoreField: r1->field_7 = r0
    //     0x42bf70: stur            w0, [x1, #7]
    // 0x42bf74: mov             x0, x1
    // 0x42bf78: r0 = Throw()
    //     0x42bf78: bl              #0x43d928  ; ThrowStub
    // 0x42bf7c: brk             #0
    // 0x42bf80: ldur            x1, [fp, #-8]
    // 0x42bf84: r0 = LoadClassIdInstr(r1)
    //     0x42bf84: ldur            x0, [x1, #-1]
    //     0x42bf88: ubfx            x0, x0, #0xc, #0x14
    // 0x42bf8c: str             x1, [SP]
    // 0x42bf90: r0 = GDT[cid_x0 + -0xc37]()
    //     0x42bf90: sub             lr, x0, #0xc37
    //     0x42bf94: ldr             lr, [x21, lr, lsl #3]
    //     0x42bf98: blr             lr
    // 0x42bf9c: cmp             w0, #6
    // 0x42bfa0: b.ne            #0x42c154
    // 0x42bfa4: ldur            x1, [fp, #-8]
    // 0x42bfa8: r0 = LoadClassIdInstr(r1)
    //     0x42bfa8: ldur            x0, [x1, #-1]
    //     0x42bfac: ubfx            x0, x0, #0xc, #0x14
    // 0x42bfb0: stp             xzr, x1, [SP]
    // 0x42bfb4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42bfb4: sub             lr, x0, #0xffa
    //     0x42bfb8: ldr             lr, [x21, lr, lsl #3]
    //     0x42bfbc: blr             lr
    // 0x42bfc0: r1 = 60
    //     0x42bfc0: movz            x1, #0x3c
    // 0x42bfc4: branchIfSmi(r0, 0x42bfd0)
    //     0x42bfc4: tbz             w0, #0, #0x42bfd0
    // 0x42bfc8: r1 = LoadClassIdInstr(r0)
    //     0x42bfc8: ldur            x1, [x0, #-1]
    //     0x42bfcc: ubfx            x1, x1, #0xc, #0x14
    // 0x42bfd0: sub             x16, x1, #0x5e
    // 0x42bfd4: cmp             x16, #1
    // 0x42bfd8: b.hi            #0x42c14c
    // 0x42bfdc: ldur            x1, [fp, #-8]
    // 0x42bfe0: r0 = LoadClassIdInstr(r1)
    //     0x42bfe0: ldur            x0, [x1, #-1]
    //     0x42bfe4: ubfx            x0, x0, #0xc, #0x14
    // 0x42bfe8: r16 = 2
    //     0x42bfe8: movz            x16, #0x2
    // 0x42bfec: stp             x16, x1, [SP]
    // 0x42bff0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42bff0: sub             lr, x0, #0xffa
    //     0x42bff4: ldr             lr, [x21, lr, lsl #3]
    //     0x42bff8: blr             lr
    // 0x42bffc: cmp             w0, NULL
    // 0x42c000: b.eq            #0x42c040
    // 0x42c004: ldur            x1, [fp, #-8]
    // 0x42c008: r0 = LoadClassIdInstr(r1)
    //     0x42c008: ldur            x0, [x1, #-1]
    //     0x42c00c: ubfx            x0, x0, #0xc, #0x14
    // 0x42c010: r16 = 2
    //     0x42c010: movz            x16, #0x2
    // 0x42c014: stp             x16, x1, [SP]
    // 0x42c018: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c018: sub             lr, x0, #0xffa
    //     0x42c01c: ldr             lr, [x21, lr, lsl #3]
    //     0x42c020: blr             lr
    // 0x42c024: r1 = 60
    //     0x42c024: movz            x1, #0x3c
    // 0x42c028: branchIfSmi(r0, 0x42c034)
    //     0x42c028: tbz             w0, #0, #0x42c034
    // 0x42c02c: r1 = LoadClassIdInstr(r0)
    //     0x42c02c: ldur            x1, [x0, #-1]
    //     0x42c030: ubfx            x1, x1, #0xc, #0x14
    // 0x42c034: sub             x16, x1, #0x5e
    // 0x42c038: cmp             x16, #1
    // 0x42c03c: b.hi            #0x42c144
    // 0x42c040: ldur            x1, [fp, #-8]
    // 0x42c044: r0 = LoadClassIdInstr(r1)
    //     0x42c044: ldur            x0, [x1, #-1]
    //     0x42c048: ubfx            x0, x0, #0xc, #0x14
    // 0x42c04c: stp             xzr, x1, [SP]
    // 0x42c050: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c050: sub             lr, x0, #0xffa
    //     0x42c054: ldr             lr, [x21, lr, lsl #3]
    //     0x42c058: blr             lr
    // 0x42c05c: mov             x3, x0
    // 0x42c060: r2 = Null
    //     0x42c060: mov             x2, NULL
    // 0x42c064: r1 = Null
    //     0x42c064: mov             x1, NULL
    // 0x42c068: stur            x3, [fp, #-0x10]
    // 0x42c06c: r4 = 60
    //     0x42c06c: movz            x4, #0x3c
    // 0x42c070: branchIfSmi(r0, 0x42c07c)
    //     0x42c070: tbz             w0, #0, #0x42c07c
    // 0x42c074: r4 = LoadClassIdInstr(r0)
    //     0x42c074: ldur            x4, [x0, #-1]
    //     0x42c078: ubfx            x4, x4, #0xc, #0x14
    // 0x42c07c: sub             x4, x4, #0x5e
    // 0x42c080: cmp             x4, #1
    // 0x42c084: b.ls            #0x42c098
    // 0x42c088: r8 = String
    //     0x42c088: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x42c08c: r3 = Null
    //     0x42c08c: add             x3, PP, #8, lsl #12  ; [pp+0x8d80] Null
    //     0x42c090: ldr             x3, [x3, #0xd80]
    // 0x42c094: r0 = String()
    //     0x42c094: bl              #0x45abf8  ; IsType_String_Stub
    // 0x42c098: ldur            x1, [fp, #-8]
    // 0x42c09c: r0 = LoadClassIdInstr(r1)
    //     0x42c09c: ldur            x0, [x1, #-1]
    //     0x42c0a0: ubfx            x0, x0, #0xc, #0x14
    // 0x42c0a4: r16 = 2
    //     0x42c0a4: movz            x16, #0x2
    // 0x42c0a8: stp             x16, x1, [SP]
    // 0x42c0ac: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c0ac: sub             lr, x0, #0xffa
    //     0x42c0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x42c0b4: blr             lr
    // 0x42c0b8: mov             x3, x0
    // 0x42c0bc: r2 = Null
    //     0x42c0bc: mov             x2, NULL
    // 0x42c0c0: r1 = Null
    //     0x42c0c0: mov             x1, NULL
    // 0x42c0c4: stur            x3, [fp, #-0x18]
    // 0x42c0c8: r4 = 60
    //     0x42c0c8: movz            x4, #0x3c
    // 0x42c0cc: branchIfSmi(r0, 0x42c0d8)
    //     0x42c0cc: tbz             w0, #0, #0x42c0d8
    // 0x42c0d0: r4 = LoadClassIdInstr(r0)
    //     0x42c0d0: ldur            x4, [x0, #-1]
    //     0x42c0d4: ubfx            x4, x4, #0xc, #0x14
    // 0x42c0d8: sub             x4, x4, #0x5e
    // 0x42c0dc: cmp             x4, #1
    // 0x42c0e0: b.ls            #0x42c0f4
    // 0x42c0e4: r8 = String?
    //     0x42c0e4: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x42c0e8: r3 = Null
    //     0x42c0e8: add             x3, PP, #8, lsl #12  ; [pp+0x8d90] Null
    //     0x42c0ec: ldr             x3, [x3, #0xd90]
    // 0x42c0f0: r0 = String?()
    //     0x42c0f0: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x42c0f4: ldur            x1, [fp, #-8]
    // 0x42c0f8: r0 = LoadClassIdInstr(r1)
    //     0x42c0f8: ldur            x0, [x1, #-1]
    //     0x42c0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x42c100: r16 = 4
    //     0x42c100: movz            x16, #0x4
    // 0x42c104: stp             x16, x1, [SP]
    // 0x42c108: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c108: sub             lr, x0, #0xffa
    //     0x42c10c: ldr             lr, [x21, lr, lsl #3]
    //     0x42c110: blr             lr
    // 0x42c114: stur            x0, [fp, #-0x20]
    // 0x42c118: r0 = PlatformException()
    //     0x42c118: bl              #0x42c454  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x42c11c: mov             x1, x0
    // 0x42c120: ldur            x0, [fp, #-0x10]
    // 0x42c124: StoreField: r1->field_7 = r0
    //     0x42c124: stur            w0, [x1, #7]
    // 0x42c128: ldur            x0, [fp, #-0x18]
    // 0x42c12c: StoreField: r1->field_b = r0
    //     0x42c12c: stur            w0, [x1, #0xb]
    // 0x42c130: ldur            x0, [fp, #-0x20]
    // 0x42c134: StoreField: r1->field_f = r0
    //     0x42c134: stur            w0, [x1, #0xf]
    // 0x42c138: mov             x0, x1
    // 0x42c13c: r0 = Throw()
    //     0x42c13c: bl              #0x43d928  ; ThrowStub
    // 0x42c140: brk             #0
    // 0x42c144: ldur            x1, [fp, #-8]
    // 0x42c148: b               #0x42c158
    // 0x42c14c: ldur            x1, [fp, #-8]
    // 0x42c150: b               #0x42c158
    // 0x42c154: ldur            x1, [fp, #-8]
    // 0x42c158: r0 = LoadClassIdInstr(r1)
    //     0x42c158: ldur            x0, [x1, #-1]
    //     0x42c15c: ubfx            x0, x0, #0xc, #0x14
    // 0x42c160: str             x1, [SP]
    // 0x42c164: r0 = GDT[cid_x0 + -0xc37]()
    //     0x42c164: sub             lr, x0, #0xc37
    //     0x42c168: ldr             lr, [x21, lr, lsl #3]
    //     0x42c16c: blr             lr
    // 0x42c170: cmp             w0, #8
    // 0x42c174: b.ne            #0x42c400
    // 0x42c178: ldur            x1, [fp, #-8]
    // 0x42c17c: r0 = LoadClassIdInstr(r1)
    //     0x42c17c: ldur            x0, [x1, #-1]
    //     0x42c180: ubfx            x0, x0, #0xc, #0x14
    // 0x42c184: stp             xzr, x1, [SP]
    // 0x42c188: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c188: sub             lr, x0, #0xffa
    //     0x42c18c: ldr             lr, [x21, lr, lsl #3]
    //     0x42c190: blr             lr
    // 0x42c194: r1 = 60
    //     0x42c194: movz            x1, #0x3c
    // 0x42c198: branchIfSmi(r0, 0x42c1a4)
    //     0x42c198: tbz             w0, #0, #0x42c1a4
    // 0x42c19c: r1 = LoadClassIdInstr(r0)
    //     0x42c19c: ldur            x1, [x0, #-1]
    //     0x42c1a0: ubfx            x1, x1, #0xc, #0x14
    // 0x42c1a4: sub             x16, x1, #0x5e
    // 0x42c1a8: cmp             x16, #1
    // 0x42c1ac: b.hi            #0x42c3f8
    // 0x42c1b0: ldur            x1, [fp, #-8]
    // 0x42c1b4: r0 = LoadClassIdInstr(r1)
    //     0x42c1b4: ldur            x0, [x1, #-1]
    //     0x42c1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x42c1bc: r16 = 2
    //     0x42c1bc: movz            x16, #0x2
    // 0x42c1c0: stp             x16, x1, [SP]
    // 0x42c1c4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c1c4: sub             lr, x0, #0xffa
    //     0x42c1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x42c1cc: blr             lr
    // 0x42c1d0: cmp             w0, NULL
    // 0x42c1d4: b.eq            #0x42c214
    // 0x42c1d8: ldur            x1, [fp, #-8]
    // 0x42c1dc: r0 = LoadClassIdInstr(r1)
    //     0x42c1dc: ldur            x0, [x1, #-1]
    //     0x42c1e0: ubfx            x0, x0, #0xc, #0x14
    // 0x42c1e4: r16 = 2
    //     0x42c1e4: movz            x16, #0x2
    // 0x42c1e8: stp             x16, x1, [SP]
    // 0x42c1ec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c1ec: sub             lr, x0, #0xffa
    //     0x42c1f0: ldr             lr, [x21, lr, lsl #3]
    //     0x42c1f4: blr             lr
    // 0x42c1f8: r1 = 60
    //     0x42c1f8: movz            x1, #0x3c
    // 0x42c1fc: branchIfSmi(r0, 0x42c208)
    //     0x42c1fc: tbz             w0, #0, #0x42c208
    // 0x42c200: r1 = LoadClassIdInstr(r0)
    //     0x42c200: ldur            x1, [x0, #-1]
    //     0x42c204: ubfx            x1, x1, #0xc, #0x14
    // 0x42c208: sub             x16, x1, #0x5e
    // 0x42c20c: cmp             x16, #1
    // 0x42c210: b.hi            #0x42c3f0
    // 0x42c214: ldur            x1, [fp, #-8]
    // 0x42c218: r0 = LoadClassIdInstr(r1)
    //     0x42c218: ldur            x0, [x1, #-1]
    //     0x42c21c: ubfx            x0, x0, #0xc, #0x14
    // 0x42c220: r16 = 6
    //     0x42c220: movz            x16, #0x6
    // 0x42c224: stp             x16, x1, [SP]
    // 0x42c228: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c228: sub             lr, x0, #0xffa
    //     0x42c22c: ldr             lr, [x21, lr, lsl #3]
    //     0x42c230: blr             lr
    // 0x42c234: cmp             w0, NULL
    // 0x42c238: b.eq            #0x42c278
    // 0x42c23c: ldur            x1, [fp, #-8]
    // 0x42c240: r0 = LoadClassIdInstr(r1)
    //     0x42c240: ldur            x0, [x1, #-1]
    //     0x42c244: ubfx            x0, x0, #0xc, #0x14
    // 0x42c248: r16 = 6
    //     0x42c248: movz            x16, #0x6
    // 0x42c24c: stp             x16, x1, [SP]
    // 0x42c250: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c250: sub             lr, x0, #0xffa
    //     0x42c254: ldr             lr, [x21, lr, lsl #3]
    //     0x42c258: blr             lr
    // 0x42c25c: r1 = 60
    //     0x42c25c: movz            x1, #0x3c
    // 0x42c260: branchIfSmi(r0, 0x42c26c)
    //     0x42c260: tbz             w0, #0, #0x42c26c
    // 0x42c264: r1 = LoadClassIdInstr(r0)
    //     0x42c264: ldur            x1, [x0, #-1]
    //     0x42c268: ubfx            x1, x1, #0xc, #0x14
    // 0x42c26c: sub             x16, x1, #0x5e
    // 0x42c270: cmp             x16, #1
    // 0x42c274: b.hi            #0x42c3e8
    // 0x42c278: ldur            x1, [fp, #-8]
    // 0x42c27c: r0 = LoadClassIdInstr(r1)
    //     0x42c27c: ldur            x0, [x1, #-1]
    //     0x42c280: ubfx            x0, x0, #0xc, #0x14
    // 0x42c284: stp             xzr, x1, [SP]
    // 0x42c288: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c288: sub             lr, x0, #0xffa
    //     0x42c28c: ldr             lr, [x21, lr, lsl #3]
    //     0x42c290: blr             lr
    // 0x42c294: mov             x3, x0
    // 0x42c298: r2 = Null
    //     0x42c298: mov             x2, NULL
    // 0x42c29c: r1 = Null
    //     0x42c29c: mov             x1, NULL
    // 0x42c2a0: stur            x3, [fp, #-0x10]
    // 0x42c2a4: r4 = 60
    //     0x42c2a4: movz            x4, #0x3c
    // 0x42c2a8: branchIfSmi(r0, 0x42c2b4)
    //     0x42c2a8: tbz             w0, #0, #0x42c2b4
    // 0x42c2ac: r4 = LoadClassIdInstr(r0)
    //     0x42c2ac: ldur            x4, [x0, #-1]
    //     0x42c2b0: ubfx            x4, x4, #0xc, #0x14
    // 0x42c2b4: sub             x4, x4, #0x5e
    // 0x42c2b8: cmp             x4, #1
    // 0x42c2bc: b.ls            #0x42c2d0
    // 0x42c2c0: r8 = String
    //     0x42c2c0: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x42c2c4: r3 = Null
    //     0x42c2c4: add             x3, PP, #8, lsl #12  ; [pp+0x8da0] Null
    //     0x42c2c8: ldr             x3, [x3, #0xda0]
    // 0x42c2cc: r0 = String()
    //     0x42c2cc: bl              #0x45abf8  ; IsType_String_Stub
    // 0x42c2d0: ldur            x1, [fp, #-8]
    // 0x42c2d4: r0 = LoadClassIdInstr(r1)
    //     0x42c2d4: ldur            x0, [x1, #-1]
    //     0x42c2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x42c2dc: r16 = 2
    //     0x42c2dc: movz            x16, #0x2
    // 0x42c2e0: stp             x16, x1, [SP]
    // 0x42c2e4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c2e4: sub             lr, x0, #0xffa
    //     0x42c2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x42c2ec: blr             lr
    // 0x42c2f0: mov             x3, x0
    // 0x42c2f4: r2 = Null
    //     0x42c2f4: mov             x2, NULL
    // 0x42c2f8: r1 = Null
    //     0x42c2f8: mov             x1, NULL
    // 0x42c2fc: stur            x3, [fp, #-0x18]
    // 0x42c300: r4 = 60
    //     0x42c300: movz            x4, #0x3c
    // 0x42c304: branchIfSmi(r0, 0x42c310)
    //     0x42c304: tbz             w0, #0, #0x42c310
    // 0x42c308: r4 = LoadClassIdInstr(r0)
    //     0x42c308: ldur            x4, [x0, #-1]
    //     0x42c30c: ubfx            x4, x4, #0xc, #0x14
    // 0x42c310: sub             x4, x4, #0x5e
    // 0x42c314: cmp             x4, #1
    // 0x42c318: b.ls            #0x42c32c
    // 0x42c31c: r8 = String?
    //     0x42c31c: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x42c320: r3 = Null
    //     0x42c320: add             x3, PP, #8, lsl #12  ; [pp+0x8db0] Null
    //     0x42c324: ldr             x3, [x3, #0xdb0]
    // 0x42c328: r0 = String?()
    //     0x42c328: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x42c32c: ldur            x1, [fp, #-8]
    // 0x42c330: r0 = LoadClassIdInstr(r1)
    //     0x42c330: ldur            x0, [x1, #-1]
    //     0x42c334: ubfx            x0, x0, #0xc, #0x14
    // 0x42c338: r16 = 4
    //     0x42c338: movz            x16, #0x4
    // 0x42c33c: stp             x16, x1, [SP]
    // 0x42c340: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c340: sub             lr, x0, #0xffa
    //     0x42c344: ldr             lr, [x21, lr, lsl #3]
    //     0x42c348: blr             lr
    // 0x42c34c: mov             x1, x0
    // 0x42c350: ldur            x0, [fp, #-8]
    // 0x42c354: stur            x1, [fp, #-0x20]
    // 0x42c358: r2 = LoadClassIdInstr(r0)
    //     0x42c358: ldur            x2, [x0, #-1]
    //     0x42c35c: ubfx            x2, x2, #0xc, #0x14
    // 0x42c360: r16 = 6
    //     0x42c360: movz            x16, #0x6
    // 0x42c364: stp             x16, x0, [SP]
    // 0x42c368: mov             x0, x2
    // 0x42c36c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42c36c: sub             lr, x0, #0xffa
    //     0x42c370: ldr             lr, [x21, lr, lsl #3]
    //     0x42c374: blr             lr
    // 0x42c378: mov             x3, x0
    // 0x42c37c: r2 = Null
    //     0x42c37c: mov             x2, NULL
    // 0x42c380: r1 = Null
    //     0x42c380: mov             x1, NULL
    // 0x42c384: stur            x3, [fp, #-0x28]
    // 0x42c388: r4 = 60
    //     0x42c388: movz            x4, #0x3c
    // 0x42c38c: branchIfSmi(r0, 0x42c398)
    //     0x42c38c: tbz             w0, #0, #0x42c398
    // 0x42c390: r4 = LoadClassIdInstr(r0)
    //     0x42c390: ldur            x4, [x0, #-1]
    //     0x42c394: ubfx            x4, x4, #0xc, #0x14
    // 0x42c398: sub             x4, x4, #0x5e
    // 0x42c39c: cmp             x4, #1
    // 0x42c3a0: b.ls            #0x42c3b4
    // 0x42c3a4: r8 = String?
    //     0x42c3a4: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x42c3a8: r3 = Null
    //     0x42c3a8: add             x3, PP, #8, lsl #12  ; [pp+0x8dc0] Null
    //     0x42c3ac: ldr             x3, [x3, #0xdc0]
    // 0x42c3b0: r0 = String?()
    //     0x42c3b0: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x42c3b4: r0 = PlatformException()
    //     0x42c3b4: bl              #0x42c454  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x42c3b8: mov             x1, x0
    // 0x42c3bc: ldur            x0, [fp, #-0x10]
    // 0x42c3c0: StoreField: r1->field_7 = r0
    //     0x42c3c0: stur            w0, [x1, #7]
    // 0x42c3c4: ldur            x0, [fp, #-0x18]
    // 0x42c3c8: StoreField: r1->field_b = r0
    //     0x42c3c8: stur            w0, [x1, #0xb]
    // 0x42c3cc: ldur            x0, [fp, #-0x20]
    // 0x42c3d0: StoreField: r1->field_f = r0
    //     0x42c3d0: stur            w0, [x1, #0xf]
    // 0x42c3d4: ldur            x0, [fp, #-0x28]
    // 0x42c3d8: StoreField: r1->field_13 = r0
    //     0x42c3d8: stur            w0, [x1, #0x13]
    // 0x42c3dc: mov             x0, x1
    // 0x42c3e0: r0 = Throw()
    //     0x42c3e0: bl              #0x43d928  ; ThrowStub
    // 0x42c3e4: brk             #0
    // 0x42c3e8: ldur            x0, [fp, #-8]
    // 0x42c3ec: b               #0x42c404
    // 0x42c3f0: ldur            x0, [fp, #-8]
    // 0x42c3f4: b               #0x42c404
    // 0x42c3f8: ldur            x0, [fp, #-8]
    // 0x42c3fc: b               #0x42c404
    // 0x42c400: ldur            x0, [fp, #-8]
    // 0x42c404: r1 = Null
    //     0x42c404: mov             x1, NULL
    // 0x42c408: r2 = 4
    //     0x42c408: movz            x2, #0x4
    // 0x42c40c: r0 = AllocateArray()
    //     0x42c40c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x42c410: r16 = "Invalid envelope: "
    //     0x42c410: add             x16, PP, #8, lsl #12  ; [pp+0x8dd0] "Invalid envelope: "
    //     0x42c414: ldr             x16, [x16, #0xdd0]
    // 0x42c418: StoreField: r0->field_f = r16
    //     0x42c418: stur            w16, [x0, #0xf]
    // 0x42c41c: ldur            x1, [fp, #-8]
    // 0x42c420: StoreField: r0->field_13 = r1
    //     0x42c420: stur            w1, [x0, #0x13]
    // 0x42c424: str             x0, [SP]
    // 0x42c428: r0 = _interpolate()
    //     0x42c428: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x42c42c: stur            x0, [fp, #-8]
    // 0x42c430: r0 = FormatException()
    //     0x42c430: bl              #0x1c2a78  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x42c434: mov             x1, x0
    // 0x42c438: ldur            x0, [fp, #-8]
    // 0x42c43c: StoreField: r1->field_7 = r0
    //     0x42c43c: stur            w0, [x1, #7]
    // 0x42c440: mov             x0, x1
    // 0x42c444: r0 = Throw()
    //     0x42c444: bl              #0x43d928  ; ThrowStub
    // 0x42c448: brk             #0
    // 0x42c44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42c44c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42c450: b               #0x42be18
  }
  _ decodeMethodCall(/* No info */) {
    // ** addr: 0x42ef28, size: 0x260
    // 0x42ef28: EnterFrame
    //     0x42ef28: stp             fp, lr, [SP, #-0x10]!
    //     0x42ef2c: mov             fp, SP
    // 0x42ef30: AllocStack(0x20)
    //     0x42ef30: sub             SP, SP, #0x20
    // 0x42ef34: CheckStackOverflow
    //     0x42ef34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ef38: cmp             SP, x16
    //     0x42ef3c: b.ls            #0x42f180
    // 0x42ef40: r1 = Instance_JSONMessageCodec
    //     0x42ef40: add             x1, PP, #8, lsl #12  ; [pp+0x8d58] Obj!JSONMessageCodec@4c33c1
    //     0x42ef44: ldr             x1, [x1, #0xd58]
    // 0x42ef48: r0 = decodeMessage()
    //     0x42ef48: bl              #0x42f3cc  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::decodeMessage
    // 0x42ef4c: mov             x3, x0
    // 0x42ef50: r2 = Null
    //     0x42ef50: mov             x2, NULL
    // 0x42ef54: r1 = Null
    //     0x42ef54: mov             x1, NULL
    // 0x42ef58: stur            x3, [fp, #-8]
    // 0x42ef5c: cmp             w0, NULL
    // 0x42ef60: b.eq            #0x42eff0
    // 0x42ef64: branchIfSmi(r0, 0x42eff0)
    //     0x42ef64: tbz             w0, #0, #0x42eff0
    // 0x42ef68: r3 = LoadClassIdInstr(r0)
    //     0x42ef68: ldur            x3, [x0, #-1]
    //     0x42ef6c: ubfx            x3, x3, #0xc, #0x14
    // 0x42ef70: cmp             x3, #0xaa8
    // 0x42ef74: b.eq            #0x42eff8
    // 0x42ef78: r4 = LoadClassIdInstr(r0)
    //     0x42ef78: ldur            x4, [x0, #-1]
    //     0x42ef7c: ubfx            x4, x4, #0xc, #0x14
    // 0x42ef80: ldr             x3, [THR, #0x670]  ; THR::isolate_group
    // 0x42ef84: ldr             x3, [x3, #0x18]
    // 0x42ef88: ldr             x3, [x3, x4, lsl #3]
    // 0x42ef8c: LoadField: r3 = r3->field_2b
    //     0x42ef8c: ldur            w3, [x3, #0x2b]
    // 0x42ef90: DecompressPointer r3
    //     0x42ef90: add             x3, x3, HEAP, lsl #32
    // 0x42ef94: cmp             w3, NULL
    // 0x42ef98: b.eq            #0x42eff0
    // 0x42ef9c: LoadField: r3 = r3->field_f
    //     0x42ef9c: ldur            w3, [x3, #0xf]
    // 0x42efa0: lsr             x3, x3, #3
    // 0x42efa4: cmp             x3, #0xaa8
    // 0x42efa8: b.eq            #0x42eff8
    // 0x42efac: r3 = SubtypeTestCache
    //     0x42efac: add             x3, PP, #8, lsl #12  ; [pp+0x8dd8] SubtypeTestCache
    //     0x42efb0: ldr             x3, [x3, #0xdd8]
    // 0x42efb4: r30 = Subtype1TestCacheStub
    //     0x42efb4: ldr             lr, [PP, #0x800]  ; [pp+0x800] Stub: Subtype1TestCache (0x1b2f34)
    // 0x42efb8: LoadField: r30 = r30->field_7
    //     0x42efb8: ldur            lr, [lr, #7]
    // 0x42efbc: blr             lr
    // 0x42efc0: cmp             w7, NULL
    // 0x42efc4: b.eq            #0x42efd0
    // 0x42efc8: tbnz            w7, #4, #0x42eff0
    // 0x42efcc: b               #0x42eff8
    // 0x42efd0: r8 = Map
    //     0x42efd0: add             x8, PP, #8, lsl #12  ; [pp+0x8de0] Type: Map
    //     0x42efd4: ldr             x8, [x8, #0xde0]
    // 0x42efd8: r3 = SubtypeTestCache
    //     0x42efd8: add             x3, PP, #8, lsl #12  ; [pp+0x8de8] SubtypeTestCache
    //     0x42efdc: ldr             x3, [x3, #0xde8]
    // 0x42efe0: r30 = InstanceOfStub
    //     0x42efe0: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x42efe4: LoadField: r30 = r30->field_7
    //     0x42efe4: ldur            lr, [lr, #7]
    // 0x42efe8: blr             lr
    // 0x42efec: b               #0x42effc
    // 0x42eff0: r0 = false
    //     0x42eff0: add             x0, NULL, #0x30  ; false
    // 0x42eff4: b               #0x42effc
    // 0x42eff8: r0 = true
    //     0x42eff8: add             x0, NULL, #0x20  ; true
    // 0x42effc: tbnz            w0, #4, #0x42f0e0
    // 0x42f000: ldur            x0, [fp, #-8]
    // 0x42f004: mov             x1, x0
    // 0x42f008: r2 = "method"
    //     0x42f008: add             x2, PP, #8, lsl #12  ; [pp+0x8df0] "method"
    //     0x42f00c: ldr             x2, [x2, #0xdf0]
    // 0x42f010: r0 = _getValueOrData()
    //     0x42f010: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x42f014: mov             x1, x0
    // 0x42f018: ldur            x0, [fp, #-8]
    // 0x42f01c: LoadField: r2 = r0->field_f
    //     0x42f01c: ldur            w2, [x0, #0xf]
    // 0x42f020: DecompressPointer r2
    //     0x42f020: add             x2, x2, HEAP, lsl #32
    // 0x42f024: cmp             w2, w1
    // 0x42f028: b.ne            #0x42f034
    // 0x42f02c: r3 = Null
    //     0x42f02c: mov             x3, NULL
    // 0x42f030: b               #0x42f038
    // 0x42f034: mov             x3, x1
    // 0x42f038: stur            x3, [fp, #-0x10]
    // 0x42f03c: cmp             w3, NULL
    // 0x42f040: b.eq            #0x42f04c
    // 0x42f044: mov             x0, x3
    // 0x42f048: b               #0x42f064
    // 0x42f04c: mov             x1, x0
    // 0x42f050: r2 = "method"
    //     0x42f050: add             x2, PP, #8, lsl #12  ; [pp+0x8df0] "method"
    //     0x42f054: ldr             x2, [x2, #0xdf0]
    // 0x42f058: r0 = containsKey()
    //     0x42f058: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x42f05c: tbnz            w0, #4, #0x42f134
    // 0x42f060: ldur            x0, [fp, #-0x10]
    // 0x42f064: r1 = 60
    //     0x42f064: movz            x1, #0x3c
    // 0x42f068: branchIfSmi(r0, 0x42f074)
    //     0x42f068: tbz             w0, #0, #0x42f074
    // 0x42f06c: r1 = LoadClassIdInstr(r0)
    //     0x42f06c: ldur            x1, [x0, #-1]
    //     0x42f070: ubfx            x1, x1, #0xc, #0x14
    // 0x42f074: sub             x16, x1, #0x5e
    // 0x42f078: cmp             x16, #1
    // 0x42f07c: b.hi            #0x42f12c
    // 0x42f080: ldur            x3, [fp, #-8]
    // 0x42f084: mov             x1, x3
    // 0x42f088: r2 = "args"
    //     0x42f088: add             x2, PP, #8, lsl #12  ; [pp+0x8df8] "args"
    //     0x42f08c: ldr             x2, [x2, #0xdf8]
    // 0x42f090: r0 = _getValueOrData()
    //     0x42f090: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x42f094: mov             x1, x0
    // 0x42f098: ldur            x0, [fp, #-8]
    // 0x42f09c: LoadField: r2 = r0->field_f
    //     0x42f09c: ldur            w2, [x0, #0xf]
    // 0x42f0a0: DecompressPointer r2
    //     0x42f0a0: add             x2, x2, HEAP, lsl #32
    // 0x42f0a4: cmp             w2, w1
    // 0x42f0a8: b.ne            #0x42f0b0
    // 0x42f0ac: r1 = Null
    //     0x42f0ac: mov             x1, NULL
    // 0x42f0b0: ldur            x0, [fp, #-0x10]
    // 0x42f0b4: stur            x1, [fp, #-0x18]
    // 0x42f0b8: r0 = MethodCall()
    //     0x42f0b8: bl              #0x1f33d8  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0x42f0bc: mov             x1, x0
    // 0x42f0c0: ldur            x0, [fp, #-0x10]
    // 0x42f0c4: StoreField: r1->field_7 = r0
    //     0x42f0c4: stur            w0, [x1, #7]
    // 0x42f0c8: ldur            x0, [fp, #-0x18]
    // 0x42f0cc: StoreField: r1->field_b = r0
    //     0x42f0cc: stur            w0, [x1, #0xb]
    // 0x42f0d0: mov             x0, x1
    // 0x42f0d4: LeaveFrame
    //     0x42f0d4: mov             SP, fp
    //     0x42f0d8: ldp             fp, lr, [SP], #0x10
    // 0x42f0dc: ret
    //     0x42f0dc: ret             
    // 0x42f0e0: ldur            x0, [fp, #-8]
    // 0x42f0e4: r1 = Null
    //     0x42f0e4: mov             x1, NULL
    // 0x42f0e8: r2 = 4
    //     0x42f0e8: movz            x2, #0x4
    // 0x42f0ec: r0 = AllocateArray()
    //     0x42f0ec: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x42f0f0: r16 = "Expected method call Map, got "
    //     0x42f0f0: add             x16, PP, #8, lsl #12  ; [pp+0x8e00] "Expected method call Map, got "
    //     0x42f0f4: ldr             x16, [x16, #0xe00]
    // 0x42f0f8: StoreField: r0->field_f = r16
    //     0x42f0f8: stur            w16, [x0, #0xf]
    // 0x42f0fc: ldur            x3, [fp, #-8]
    // 0x42f100: StoreField: r0->field_13 = r3
    //     0x42f100: stur            w3, [x0, #0x13]
    // 0x42f104: str             x0, [SP]
    // 0x42f108: r0 = _interpolate()
    //     0x42f108: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x42f10c: stur            x0, [fp, #-0x10]
    // 0x42f110: r0 = FormatException()
    //     0x42f110: bl              #0x1c2a78  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x42f114: mov             x1, x0
    // 0x42f118: ldur            x0, [fp, #-0x10]
    // 0x42f11c: StoreField: r1->field_7 = r0
    //     0x42f11c: stur            w0, [x1, #7]
    // 0x42f120: mov             x0, x1
    // 0x42f124: r0 = Throw()
    //     0x42f124: bl              #0x43d928  ; ThrowStub
    // 0x42f128: brk             #0
    // 0x42f12c: ldur            x3, [fp, #-8]
    // 0x42f130: b               #0x42f138
    // 0x42f134: ldur            x3, [fp, #-8]
    // 0x42f138: r1 = Null
    //     0x42f138: mov             x1, NULL
    // 0x42f13c: r2 = 4
    //     0x42f13c: movz            x2, #0x4
    // 0x42f140: r0 = AllocateArray()
    //     0x42f140: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x42f144: r16 = "Invalid method call: "
    //     0x42f144: add             x16, PP, #8, lsl #12  ; [pp+0x8e08] "Invalid method call: "
    //     0x42f148: ldr             x16, [x16, #0xe08]
    // 0x42f14c: StoreField: r0->field_f = r16
    //     0x42f14c: stur            w16, [x0, #0xf]
    // 0x42f150: ldur            x1, [fp, #-8]
    // 0x42f154: StoreField: r0->field_13 = r1
    //     0x42f154: stur            w1, [x0, #0x13]
    // 0x42f158: str             x0, [SP]
    // 0x42f15c: r0 = _interpolate()
    //     0x42f15c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x42f160: stur            x0, [fp, #-8]
    // 0x42f164: r0 = FormatException()
    //     0x42f164: bl              #0x1c2a78  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x42f168: mov             x1, x0
    // 0x42f16c: ldur            x0, [fp, #-8]
    // 0x42f170: StoreField: r1->field_7 = r0
    //     0x42f170: stur            w0, [x1, #7]
    // 0x42f174: mov             x0, x1
    // 0x42f178: r0 = Throw()
    //     0x42f178: bl              #0x43d928  ; ThrowStub
    // 0x42f17c: brk             #0
    // 0x42f180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f184: b               #0x42ef40
  }
  _ encodeMethodCall(/* No info */) {
    // ** addr: 0x42f188, size: 0x94
    // 0x42f188: EnterFrame
    //     0x42f188: stp             fp, lr, [SP, #-0x10]!
    //     0x42f18c: mov             fp, SP
    // 0x42f190: AllocStack(0x18)
    //     0x42f190: sub             SP, SP, #0x18
    // 0x42f194: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x42f194: mov             x0, x2
    //     0x42f198: stur            x2, [fp, #-8]
    // 0x42f19c: CheckStackOverflow
    //     0x42f19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f1a0: cmp             SP, x16
    //     0x42f1a4: b.ls            #0x42f214
    // 0x42f1a8: r1 = Null
    //     0x42f1a8: mov             x1, NULL
    // 0x42f1ac: r2 = 8
    //     0x42f1ac: movz            x2, #0x8
    // 0x42f1b0: r0 = AllocateArray()
    //     0x42f1b0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x42f1b4: r16 = "method"
    //     0x42f1b4: add             x16, PP, #8, lsl #12  ; [pp+0x8df0] "method"
    //     0x42f1b8: ldr             x16, [x16, #0xdf0]
    // 0x42f1bc: StoreField: r0->field_f = r16
    //     0x42f1bc: stur            w16, [x0, #0xf]
    // 0x42f1c0: ldur            x1, [fp, #-8]
    // 0x42f1c4: LoadField: r2 = r1->field_7
    //     0x42f1c4: ldur            w2, [x1, #7]
    // 0x42f1c8: DecompressPointer r2
    //     0x42f1c8: add             x2, x2, HEAP, lsl #32
    // 0x42f1cc: StoreField: r0->field_13 = r2
    //     0x42f1cc: stur            w2, [x0, #0x13]
    // 0x42f1d0: r16 = "args"
    //     0x42f1d0: add             x16, PP, #8, lsl #12  ; [pp+0x8df8] "args"
    //     0x42f1d4: ldr             x16, [x16, #0xdf8]
    // 0x42f1d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x42f1d8: stur            w16, [x0, #0x17]
    // 0x42f1dc: LoadField: r2 = r1->field_b
    //     0x42f1dc: ldur            w2, [x1, #0xb]
    // 0x42f1e0: DecompressPointer r2
    //     0x42f1e0: add             x2, x2, HEAP, lsl #32
    // 0x42f1e4: StoreField: r0->field_1b = r2
    //     0x42f1e4: stur            w2, [x0, #0x1b]
    // 0x42f1e8: r16 = <String, Object?>
    //     0x42f1e8: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] TypeArguments: <String, Object?>
    //     0x42f1ec: ldr             x16, [x16, #0xe10]
    // 0x42f1f0: stp             x0, x16, [SP]
    // 0x42f1f4: r0 = Map._fromLiteral()
    //     0x42f1f4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x42f1f8: mov             x2, x0
    // 0x42f1fc: r1 = Instance_JSONMessageCodec
    //     0x42f1fc: add             x1, PP, #8, lsl #12  ; [pp+0x8d58] Obj!JSONMessageCodec@4c33c1
    //     0x42f200: ldr             x1, [x1, #0xd58]
    // 0x42f204: r0 = encodeMessage()
    //     0x42f204: bl              #0x42f60c  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0x42f208: LeaveFrame
    //     0x42f208: mov             SP, fp
    //     0x42f20c: ldp             fp, lr, [SP], #0x10
    // 0x42f210: ret
    //     0x42f210: ret             
    // 0x42f214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f214: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f218: b               #0x42f1a8
  }
  _ encodeErrorEnvelope(/* No info */) {
    // ** addr: 0x42f858, size: 0xd4
    // 0x42f858: EnterFrame
    //     0x42f858: stp             fp, lr, [SP, #-0x10]!
    //     0x42f85c: mov             fp, SP
    // 0x42f860: AllocStack(0x20)
    //     0x42f860: sub             SP, SP, #0x20
    // 0x42f864: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic details = Null /* r5, fp-0x8 */})
    //     0x42f864: mov             x0, x2
    //     0x42f868: stur            x2, [fp, #-0x10]
    //     0x42f86c: stur            x3, [fp, #-0x18]
    //     0x42f870: ldur            w1, [x4, #0x13]
    //     0x42f874: ldur            w2, [x4, #0x1f]
    //     0x42f878: add             x2, x2, HEAP, lsl #32
    //     0x42f87c: add             x16, PP, #8, lsl #12  ; [pp+0x8d38] "details"
    //     0x42f880: ldr             x16, [x16, #0xd38]
    //     0x42f884: cmp             w2, w16
    //     0x42f888: b.ne            #0x42f8a8
    //     0x42f88c: ldur            w2, [x4, #0x23]
    //     0x42f890: add             x2, x2, HEAP, lsl #32
    //     0x42f894: sub             w4, w1, w2
    //     0x42f898: add             x1, fp, w4, sxtw #2
    //     0x42f89c: ldr             x1, [x1, #8]
    //     0x42f8a0: mov             x5, x1
    //     0x42f8a4: b               #0x42f8ac
    //     0x42f8a8: mov             x5, NULL
    //     0x42f8ac: movz            x4, #0x6
    //     0x42f8b0: stur            x5, [fp, #-8]
    // 0x42f8ac: r4 = 6
    // 0x42f8b4: CheckStackOverflow
    //     0x42f8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f8b8: cmp             SP, x16
    //     0x42f8bc: b.ls            #0x42f924
    // 0x42f8c0: mov             x2, x4
    // 0x42f8c4: r1 = Null
    //     0x42f8c4: mov             x1, NULL
    // 0x42f8c8: r0 = AllocateArray()
    //     0x42f8c8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x42f8cc: mov             x2, x0
    // 0x42f8d0: ldur            x0, [fp, #-0x10]
    // 0x42f8d4: stur            x2, [fp, #-0x20]
    // 0x42f8d8: StoreField: r2->field_f = r0
    //     0x42f8d8: stur            w0, [x2, #0xf]
    // 0x42f8dc: ldur            x0, [fp, #-0x18]
    // 0x42f8e0: StoreField: r2->field_13 = r0
    //     0x42f8e0: stur            w0, [x2, #0x13]
    // 0x42f8e4: ldur            x0, [fp, #-8]
    // 0x42f8e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x42f8e8: stur            w0, [x2, #0x17]
    // 0x42f8ec: r1 = <Object?>
    //     0x42f8ec: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x42f8f0: r0 = AllocateGrowableArray()
    //     0x42f8f0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x42f8f4: mov             x1, x0
    // 0x42f8f8: ldur            x0, [fp, #-0x20]
    // 0x42f8fc: StoreField: r1->field_f = r0
    //     0x42f8fc: stur            w0, [x1, #0xf]
    // 0x42f900: r0 = 6
    //     0x42f900: movz            x0, #0x6
    // 0x42f904: StoreField: r1->field_b = r0
    //     0x42f904: stur            w0, [x1, #0xb]
    // 0x42f908: mov             x2, x1
    // 0x42f90c: r1 = Instance_JSONMessageCodec
    //     0x42f90c: add             x1, PP, #8, lsl #12  ; [pp+0x8d58] Obj!JSONMessageCodec@4c33c1
    //     0x42f910: ldr             x1, [x1, #0xd58]
    // 0x42f914: r0 = encodeMessage()
    //     0x42f914: bl              #0x42f60c  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0x42f918: LeaveFrame
    //     0x42f918: mov             SP, fp
    //     0x42f91c: ldp             fp, lr, [SP], #0x10
    // 0x42f920: ret
    //     0x42f920: ret             
    // 0x42f924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f924: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f928: b               #0x42f8c0
  }
}

// class id: 445, size: 0x8, field offset: 0x8
//   const constructor, 
class JSONMessageCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0x42f3cc, size: 0x60
    // 0x42f3cc: EnterFrame
    //     0x42f3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x42f3d0: mov             fp, SP
    // 0x42f3d4: mov             x0, x2
    // 0x42f3d8: CheckStackOverflow
    //     0x42f3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f3dc: cmp             SP, x16
    //     0x42f3e0: b.ls            #0x42f424
    // 0x42f3e4: cmp             w0, NULL
    // 0x42f3e8: b.ne            #0x42f3f8
    // 0x42f3ec: LeaveFrame
    //     0x42f3ec: mov             SP, fp
    //     0x42f3f0: ldp             fp, lr, [SP], #0x10
    // 0x42f3f4: ret
    //     0x42f3f4: ret             
    // 0x42f3f8: mov             x2, x0
    // 0x42f3fc: r1 = Instance_StringCodec
    //     0x42f3fc: add             x1, PP, #8, lsl #12  ; [pp+0x8e18] Obj!StringCodec@4c33d1
    //     0x42f400: ldr             x1, [x1, #0xe18]
    // 0x42f404: r0 = decodeMessage()
    //     0x42f404: bl              #0x42f370  ; [package:flutter/src/services/message_codecs.dart] StringCodec::decodeMessage
    // 0x42f408: mov             x2, x0
    // 0x42f40c: r1 = Instance_JsonCodec
    //     0x42f40c: ldr             x1, [PP, #0x938]  ; [pp+0x938] Obj!JsonCodec@4d2541
    // 0x42f410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42f410: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42f414: r0 = decode()
    //     0x42f414: bl              #0x1c43d0  ; [dart:convert] JsonCodec::decode
    // 0x42f418: LeaveFrame
    //     0x42f418: mov             SP, fp
    //     0x42f41c: ldp             fp, lr, [SP], #0x10
    // 0x42f420: ret
    //     0x42f420: ret             
    // 0x42f424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f424: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f428: b               #0x42f3e4
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x42f60c, size: 0x5c
    // 0x42f60c: EnterFrame
    //     0x42f60c: stp             fp, lr, [SP, #-0x10]!
    //     0x42f610: mov             fp, SP
    // 0x42f614: CheckStackOverflow
    //     0x42f614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f618: cmp             SP, x16
    //     0x42f61c: b.ls            #0x42f660
    // 0x42f620: cmp             w2, NULL
    // 0x42f624: b.ne            #0x42f638
    // 0x42f628: r0 = Null
    //     0x42f628: mov             x0, NULL
    // 0x42f62c: LeaveFrame
    //     0x42f62c: mov             SP, fp
    //     0x42f630: ldp             fp, lr, [SP], #0x10
    // 0x42f634: ret
    //     0x42f634: ret             
    // 0x42f638: r1 = Instance_JsonCodec
    //     0x42f638: ldr             x1, [PP, #0x938]  ; [pp+0x938] Obj!JsonCodec@4d2541
    // 0x42f63c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42f63c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42f640: r0 = encode()
    //     0x42f640: bl              #0x33f7a8  ; [dart:convert] JsonCodec::encode
    // 0x42f644: mov             x2, x0
    // 0x42f648: r1 = Instance_StringCodec
    //     0x42f648: add             x1, PP, #8, lsl #12  ; [pp+0x8e18] Obj!StringCodec@4c33d1
    //     0x42f64c: ldr             x1, [x1, #0xe18]
    // 0x42f650: r0 = encodeMessage()
    //     0x42f650: bl              #0x42f4e0  ; [package:flutter/src/services/message_codecs.dart] StringCodec::encodeMessage
    // 0x42f654: LeaveFrame
    //     0x42f654: mov             SP, fp
    //     0x42f658: ldp             fp, lr, [SP], #0x10
    // 0x42f65c: ret
    //     0x42f65c: ret             
    // 0x42f660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f660: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f664: b               #0x42f620
  }
}

// class id: 446, size: 0x8, field offset: 0x8
//   const constructor, 
class StringCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0x42f370, size: 0x5c
    // 0x42f370: EnterFrame
    //     0x42f370: stp             fp, lr, [SP, #-0x10]!
    //     0x42f374: mov             fp, SP
    // 0x42f378: CheckStackOverflow
    //     0x42f378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f37c: cmp             SP, x16
    //     0x42f380: b.ls            #0x42f3c4
    // 0x42f384: cmp             w2, NULL
    // 0x42f388: b.ne            #0x42f39c
    // 0x42f38c: r0 = Null
    //     0x42f38c: mov             x0, NULL
    // 0x42f390: LeaveFrame
    //     0x42f390: mov             SP, fp
    //     0x42f394: ldp             fp, lr, [SP], #0x10
    // 0x42f398: ret
    //     0x42f398: ret             
    // 0x42f39c: r1 = Null
    //     0x42f39c: mov             x1, NULL
    // 0x42f3a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42f3a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42f3a4: r0 = Uint8List.sublistView()
    //     0x42f3a4: bl              #0x42d8c0  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x42f3a8: mov             x2, x0
    // 0x42f3ac: r1 = Instance_Utf8Codec
    //     0x42f3ac: ldr             x1, [PP, #0x5e8]  ; [pp+0x5e8] Obj!Utf8Codec@4d2571
    // 0x42f3b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42f3b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42f3b4: r0 = decode()
    //     0x42f3b4: bl              #0x1c3b40  ; [dart:convert] Utf8Codec::decode
    // 0x42f3b8: LeaveFrame
    //     0x42f3b8: mov             SP, fp
    //     0x42f3bc: ldp             fp, lr, [SP], #0x10
    // 0x42f3c0: ret
    //     0x42f3c0: ret             
    // 0x42f3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f3c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f3c8: b               #0x42f384
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x42f4e0, size: 0xa4
    // 0x42f4e0: EnterFrame
    //     0x42f4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x42f4e4: mov             fp, SP
    // 0x42f4e8: AllocStack(0x8)
    //     0x42f4e8: sub             SP, SP, #8
    // 0x42f4ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x42f4ec: mov             x3, x2
    //     0x42f4f0: stur            x2, [fp, #-8]
    // 0x42f4f4: CheckStackOverflow
    //     0x42f4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f4f8: cmp             SP, x16
    //     0x42f4fc: b.ls            #0x42f57c
    // 0x42f500: mov             x0, x3
    // 0x42f504: r2 = Null
    //     0x42f504: mov             x2, NULL
    // 0x42f508: r1 = Null
    //     0x42f508: mov             x1, NULL
    // 0x42f50c: r4 = 60
    //     0x42f50c: movz            x4, #0x3c
    // 0x42f510: branchIfSmi(r0, 0x42f51c)
    //     0x42f510: tbz             w0, #0, #0x42f51c
    // 0x42f514: r4 = LoadClassIdInstr(r0)
    //     0x42f514: ldur            x4, [x0, #-1]
    //     0x42f518: ubfx            x4, x4, #0xc, #0x14
    // 0x42f51c: sub             x4, x4, #0x5e
    // 0x42f520: cmp             x4, #1
    // 0x42f524: b.ls            #0x42f538
    // 0x42f528: r8 = String?
    //     0x42f528: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x42f52c: r3 = Null
    //     0x42f52c: add             x3, PP, #8, lsl #12  ; [pp+0x8d48] Null
    //     0x42f530: ldr             x3, [x3, #0xd48]
    // 0x42f534: r0 = String?()
    //     0x42f534: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x42f538: ldur            x2, [fp, #-8]
    // 0x42f53c: cmp             w2, NULL
    // 0x42f540: b.ne            #0x42f554
    // 0x42f544: r0 = Null
    //     0x42f544: mov             x0, NULL
    // 0x42f548: LeaveFrame
    //     0x42f548: mov             SP, fp
    //     0x42f54c: ldp             fp, lr, [SP], #0x10
    // 0x42f550: ret
    //     0x42f550: ret             
    // 0x42f554: r1 = Instance_Utf8Encoder
    //     0x42f554: ldr             x1, [PP, #0xe00]  ; [pp+0xe00] Obj!Utf8Encoder@4d25a1
    // 0x42f558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42f558: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42f55c: r0 = convert()
    //     0x42f55c: bl              #0x3a9cd4  ; [dart:convert] Utf8Encoder::convert
    // 0x42f560: mov             x2, x0
    // 0x42f564: r1 = Null
    //     0x42f564: mov             x1, NULL
    // 0x42f568: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42f568: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42f56c: r0 = ByteData.sublistView()
    //     0x42f56c: bl              #0x42f584  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0x42f570: LeaveFrame
    //     0x42f570: mov             SP, fp
    //     0x42f574: ldp             fp, lr, [SP], #0x10
    // 0x42f578: ret
    //     0x42f578: ret             
    // 0x42f57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f57c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f580: b               #0x42f500
  }
}
