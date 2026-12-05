// lib: , url: package:characters/src/characters.dart

// class id: 1048595, size: 0x8
class :: {
}

// class id: 2224, size: 0x8, field offset: 0x8
abstract class CharacterRange extends Object
    implements Iterator<X0> {
}

// class id: 2225, size: 0x8, field offset: 0x8
abstract class Characters extends Object
    implements Iterable<X0> {

  factory _ Characters(/* No info */) {
    // ** addr: 0x205c30, size: 0x3c
    // 0x205c30: EnterFrame
    //     0x205c30: stp             fp, lr, [SP, #-0x10]!
    //     0x205c34: mov             fp, SP
    // 0x205c38: AllocStack(0x8)
    //     0x205c38: sub             SP, SP, #8
    // 0x205c3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x205c3c: stur            x2, [fp, #-8]
    // 0x205c40: LoadField: r0 = r2->field_7
    //     0x205c40: ldur            w0, [x2, #7]
    // 0x205c44: cbnz            w0, #0x205c50
    // 0x205c48: r0 = Instance_StringCharacters
    //     0x205c48: ldr             x0, [PP, #0x56d0]  ; [pp+0x56d0] Obj!StringCharacters@4d2611
    // 0x205c4c: b               #0x205c60
    // 0x205c50: r1 = <String>
    //     0x205c50: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x205c54: r0 = StringCharacters()
    //     0x205c54: bl              #0x205c6c  ; AllocateStringCharactersStub -> StringCharacters (size=0x10)
    // 0x205c58: ldur            x1, [fp, #-8]
    // 0x205c5c: StoreField: r0->field_b = r1
    //     0x205c5c: stur            w1, [x0, #0xb]
    // 0x205c60: LeaveFrame
    //     0x205c60: mov             SP, fp
    //     0x205c64: ldp             fp, lr, [SP], #0x10
    // 0x205c68: ret
    //     0x205c68: ret             
  }
}
