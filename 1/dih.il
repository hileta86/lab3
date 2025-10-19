
//  Microsoft (R) .NET Framework IL Disassembler.  Version 4.8.4084.0
//  Copyright (c) Microsoft Corporation.  All rights reserved.



// Metadata version: v4.0.30319
.assembly extern mscorlib
{
  .publickeytoken = (B7 7A 5C 56 19 34 E0 89 )                         // .z\V.4..
  .ver 4:0:0:0
}
.assembly dih
{
  .custom instance void [mscorlib]System.Runtime.CompilerServices.CompilationRelaxationsAttribute::.ctor(int32) = ( 01 00 08 00 00 00 00 00 ) 
  .custom instance void [mscorlib]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute::.ctor() = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                             63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom instance void [mscorlib]System.Diagnostics.DebuggableAttribute::.ctor(valuetype [mscorlib]System.Diagnostics.DebuggableAttribute/DebuggingModes) = ( 01 00 07 01 00 00 00 00 ) 

  .hash algorithm 0x00008004
  .ver 0:0:0:0
}
.module dih.exe
// MVID: {F5F5D861-7898-46F0-ADB0-29AFD72D3572}
.custom instance void System.Runtime.CompilerServices.RefSafetyRulesAttribute::.ctor(int32) = ( 01 00 0B 00 00 00 00 00 ) 
.imagebase 0x00400000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000001    //  ILONLY
// Image base: 0x05150000


// =============== CLASS MEMBERS DECLARATION ===================

.class private auto ansi sealed beforefieldinit Microsoft.CodeAnalysis.EmbeddedAttribute
       extends [mscorlib]System.Attribute
{
  .custom instance void [mscorlib]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
  .custom instance void Microsoft.CodeAnalysis.EmbeddedAttribute::.ctor() = ( 01 00 00 00 ) 
  .method public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [mscorlib]System.Attribute::.ctor()
    IL_0006:  nop
    IL_0007:  ret
  } // end of method EmbeddedAttribute::.ctor

} // end of class Microsoft.CodeAnalysis.EmbeddedAttribute

.class private auto ansi sealed beforefieldinit System.Runtime.CompilerServices.RefSafetyRulesAttribute
       extends [mscorlib]System.Attribute
{
  .custom instance void [mscorlib]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
  .custom instance void Microsoft.CodeAnalysis.EmbeddedAttribute::.ctor() = ( 01 00 00 00 ) 
  .custom instance void [mscorlib]System.AttributeUsageAttribute::.ctor(valuetype [mscorlib]System.AttributeTargets) = ( 01 00 02 00 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                         4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                         72 69 74 65 64 00 )                               // rited.
  .field public initonly int32 Version
  .method public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 A_1) cil managed
  {
    // Code size       15 (0xf)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [mscorlib]System.Attribute::.ctor()
    IL_0006:  nop
    IL_0007:  ldarg.0
    IL_0008:  ldarg.1
    IL_0009:  stfld      int32 System.Runtime.CompilerServices.RefSafetyRulesAttribute::Version
    IL_000e:  ret
  } // end of method RefSafetyRulesAttribute::.ctor

} // end of class System.Runtime.CompilerServices.RefSafetyRulesAttribute

.class private auto ansi beforefieldinit BisectionMethod.Program
       extends [mscorlib]System.Object
{
  .method private hidebysig static float64 
          f(float64 x) cil managed
  {
    // Code size       19 (0x13)
    .maxstack  2
    .locals init (float64 V_0)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldarg.0
    IL_0003:  mul
    IL_0004:  ldc.r8     4.
    IL_000d:  sub
    IL_000e:  stloc.0
    IL_000f:  br.s       IL_0011

    IL_0011:  ldloc.0
    IL_0012:  ret
  } // end of method Program::f

  .method private hidebysig static void  Main(string[] args) cil managed
  {
    .entrypoint
    // Code size       203 (0xcb)
    .maxstack  2
    .locals init (float64 V_0,
             float64 V_1,
             float64 V_2,
             float64 V_3,
             bool V_4,
             bool V_5,
             bool V_6)
    IL_0000:  nop
    IL_0001:  ldc.r8     0.0
    IL_000a:  stloc.0
    IL_000b:  ldc.r8     5.
    IL_0014:  stloc.1
    IL_0015:  ldc.r8     1.e-04
    IL_001e:  stloc.2
    IL_001f:  ldloc.0
    IL_0020:  call       float64 BisectionMethod.Program::f(float64)
    IL_0025:  ldloc.1
    IL_0026:  call       float64 BisectionMethod.Program::f(float64)
    IL_002b:  mul
    IL_002c:  ldc.r8     0.0
    IL_0035:  cgt
    IL_0037:  stloc.s    V_4
    IL_0039:  ldloc.s    V_4
    IL_003b:  brfalse.s  IL_004b

    IL_003d:  nop
    IL_003e:  ldstr      bytearray (1D 04 30 04 20 00 32 04 56 04 34 04 40 04 56 04   // ..0. .2.V.4.@.V.
                                    37 04 3A 04 43 04 20 00 3D 04 35 04 3C 04 30 04   // 7.:.C. .=.5.<.0.
                                    54 04 20 00 3A 04 3E 04 40 04 35 04 3D 04 4F 04   // T. .:.>.@.5.=.O.
                                    20 00 30 04 31 04 3E 04 20 00 57 04 45 04 20 00   //  .0.1.>. .W.E. .
                                    3F 04 30 04 40 04 3D 04 30 04 20 00 3A 04 56 04   // ?.0.@.=.0. .:.V.
                                    3B 04 4C 04 3A 04 56 04 41 04 42 04 4C 04 2E 00 ) // ;.L.:.V.A.B.L...
    IL_0043:  call       void [mscorlib]System.Console::WriteLine(string)
    IL_0048:  nop
    IL_0049:  br.s       IL_00ca

    IL_004b:  br.s       IL_0084

    IL_004d:  nop
    IL_004e:  ldloc.0
    IL_004f:  ldloc.1
    IL_0050:  add
    IL_0051:  ldc.r8     2.
    IL_005a:  div
    IL_005b:  stloc.3
    IL_005c:  ldloc.0
    IL_005d:  call       float64 BisectionMethod.Program::f(float64)
    IL_0062:  ldloc.3
    IL_0063:  call       float64 BisectionMethod.Program::f(float64)
    IL_0068:  mul
    IL_0069:  ldc.r8     0.0
    IL_0072:  cgt.un
    IL_0074:  ldc.i4.0
    IL_0075:  ceq
    IL_0077:  stloc.s    V_5
    IL_0079:  ldloc.s    V_5
    IL_007b:  brfalse.s  IL_0081

    IL_007d:  ldloc.3
    IL_007e:  stloc.1
    IL_007f:  br.s       IL_0083

    IL_0081:  ldloc.3
    IL_0082:  stloc.0
    IL_0083:  nop
    IL_0084:  ldloc.1
    IL_0085:  ldloc.0
    IL_0086:  sub
    IL_0087:  call       float64 [mscorlib]System.Math::Abs(float64)
    IL_008c:  ldloc.2
    IL_008d:  cgt
    IL_008f:  stloc.s    V_6
    IL_0091:  ldloc.s    V_6
    IL_0093:  brtrue.s   IL_004d

    IL_0095:  ldloc.0
    IL_0096:  ldloc.1
    IL_0097:  add
    IL_0098:  ldc.r8     2.
    IL_00a1:  div
    IL_00a2:  stloc.3
    IL_00a3:  ldstr      bytearray (1A 04 3E 04 40 04 56 04 3D 04 4C 04 20 00 48 22   // ..>.@.V.=.L. .H"
                                    20 00 7B 00 30 00 3A 00 46 00 36 00 7D 00 )       //  .{.0.:.F.6.}.
    IL_00a8:  ldloc.3
    IL_00a9:  box        [mscorlib]System.Double
    IL_00ae:  call       string [mscorlib]System.String::Format(string,
                                                                object)
    IL_00b3:  call       void [mscorlib]System.Console::WriteLine(string)
    IL_00b8:  nop
    IL_00b9:  ldstr      "Press <ENTER> to exit..."
    IL_00be:  call       void [mscorlib]System.Console::WriteLine(string)
    IL_00c3:  nop
    IL_00c4:  call       string [mscorlib]System.Console::ReadLine()
    IL_00c9:  pop
    IL_00ca:  ret
  } // end of method Program::Main

  .method public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [mscorlib]System.Object::.ctor()
    IL_0006:  nop
    IL_0007:  ret
  } // end of method Program::.ctor

} // end of class BisectionMethod.Program


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
// WARNING: Created Win32 resource file dih.res
