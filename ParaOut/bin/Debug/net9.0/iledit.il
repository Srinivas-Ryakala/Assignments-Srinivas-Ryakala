
//  Microsoft (R) .NET Framework IL Disassembler.  Version 4.8.3928.0
//  Copyright (c) Microsoft Corporation.  All rights reserved.



// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 9:0:0:0
}
.assembly extern /*23000002*/ System.Console
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 9:0:0:0
}
.assembly /*20000001*/ ParaOut
{
  .custom /*0C000003:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000001*/::.ctor(int32) /* 0A000001 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000004:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000002*/::.ctor() /* 0A000002 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000005:0A000003*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*//DebuggingModes/*01000004*/) /* 0A000003 */ = ( 01 00 07 01 00 00 00 00 ) 

  .custom /*0C000006:0A000004*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000005*/::.ctor(string) /* 0A000004 */ = ( 01 00 18 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 39 2E 30 01 00 54 0E 14   // ersion=v9.0..T..
                                                                                                                                                                           46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61 79   // FrameworkDisplay
                                                                                                                                                                           4E 61 6D 65 08 2E 4E 45 54 20 39 2E 30 )          // Name..NET 9.0
  .custom /*0C000007:0A000005*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*01000006*/::.ctor(string) /* 0A000005 */ = ( 01 00 07 50 61 72 61 4F 75 74 00 00 )             // ...ParaOut..
  .custom /*0C000008:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*01000007*/::.ctor(string) /* 0A000006 */ = ( 01 00 05 44 65 62 75 67 00 00 )                   // ...Debug..
  .custom /*0C000009:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 07 31 2E 30 2E 30 2E 30 00 00 )             // ...1.0.0.0..
  .custom /*0C00000A:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 05 31 2E 30 2E 30 00 00 )                   // ...1.0.0..
  .custom /*0C00000B:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 50 61 72 61 4F 75 74 00 00 )             // ...ParaOut..
  .custom /*0C00000C:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 07 50 61 72 61 4F 75 74 00 00 )             // ...ParaOut..
  .hash algorithm 0x00008004
  .ver 1:0:0:0
}
.module ParaOut.dll
// MVID: {5C270ED0-BB82-4166-9A37-61FD817412B6}
.custom /*0C000002:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*0100000C*/::.ctor(int32) /* 0A00000B */ = ( 01 00 0B 00 00 00 00 00 ) 
.imagebase 0x00400000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000001    //  ILONLY
// Image base: 0x05200000


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private auto ansi beforefieldinit ParaOut.Program
       extends [System.Runtime/*23000001*/]System.Object/*0100000D*/
{
  .method /*06000001*/ private hidebysig static 
          void  Main(string[] args) cil managed
  // SIG: 00 01 01 1D 0E
  {
    .entrypoint
    .custom /*0C000001:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100000E*/::.ctor(uint8) /* 0A00000C */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2050
    // Code size       60 (0x3c)
    .maxstack  2
    .locals /*11000001*/ init (class ParaOut.Program/*02000002*/ V_0,
             int32 V_1,
             valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100000F*/<int32> V_2,
             valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100000F*/<int32> V_3)
    IL_0000:  /* 00   |                  */ nop
    IL_0001:  /* 73   | (06)000005       */ newobj     instance void ParaOut.Program/*02000002*/::.ctor() /* 06000005 */
    IL_0006:  /* 0A   |                  */ stloc.0
    IL_0007:  /* 1F   | 09               */ ldc.i4.s   9
    IL_0009:  /* 0B   |                  */ stloc.1
    IL_000a:  /* 06   |                  */ ldloc.0
    IL_000b:  /* 12   | 01               */ ldloca.s   V_1
    IL_000d:  /* 6F   | (06)000003       */ callvirt   instance void ParaOut.Program/*02000002*/::Test2(int32&) /* 06000003 */
    IL_0012:  /* 00   |                  */ nop
    IL_0013:  /* 06   |                  */ ldloc.0
    IL_0014:  /* 12   | 02               */ ldloca.s   V_2
    IL_0016:  /* 6F   | (06)000004       */ callvirt   instance void ParaOut.Program/*02000002*/::Fest(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100000F*/<int32>&) /* 06000004 */
    IL_001b:  /* 00   |                  */ nop
    IL_001c:  /* 72   | (70)000001       */ ldstr      "from Fest method" /* 70000001 */
    IL_0021:  /* 08   |                  */ ldloc.2
    IL_0022:  /* 0D   |                  */ stloc.3
    IL_0023:  /* 12   | 03               */ ldloca.s   V_3
    IL_0025:  /* FE16 | (1B)000001       */ constrained. valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100000F*/<int32>/*1B000001*/
    IL_002b:  /* 6F   | (0A)00000D       */ callvirt   instance string [System.Runtime/*23000001*/]System.Object/*0100000D*/::ToString() /* 0A00000D */
    IL_0030:  /* 28   | (0A)00000E       */ call       string [System.Runtime/*23000001*/]System.String/*01000011*/::Concat(string,
                                                                                                                            string) /* 0A00000E */
    IL_0035:  /* 28   | (0A)00000F       */ call       void [System.Console/*23000002*/]System.Console/*01000012*/::WriteLine(string) /* 0A00000F */
    IL_003a:  /* 00   |                  */ nop
    IL_003b:  /* 2A   |                  */ ret
  } // end of method Program::Main

  .method /*06000002*/ private hidebysig static 
          int32  Test([out] int32& x) cil managed
  // SIG: 00 01 08 10 08
  {
    // Method begins at RVA 0x2098
    // Code size       37 (0x25)
    .maxstack  2
    .locals /*11000002*/  (int32 V_0)
	ldloc.0
    call void [mscorlib]System.Console::WriteLine(int32)

    IL_0000:  /* 00   |                  */ nop
    IL_0001:  /* 02   |                  */ ldarg.0
    IL_0002:  /* 16   |                  */ ldc.i4.0
    IL_0003:  /* 54   |                  */ stind.i4
    IL_0004:  /* 72   | (70)000023       */ ldstr      "from Test class Method" /* 70000023 */
    IL_0009:  /* 02   |                  */ ldarg.0
    IL_000a:  /* 28   | (0A)000010       */ call       instance string [System.Runtime/*23000001*/]System.Int32/*01000013*/::ToString() /* 0A000010 */
    IL_000f:  /* 28   | (0A)00000E       */ call       string [System.Runtime/*23000001*/]System.String/*01000011*/::Concat(string,
                                                                                                                            string) /* 0A00000E */
    IL_0014:  /* 28   | (0A)00000F       */ call       void [System.Console/*23000002*/]System.Console/*01000012*/::WriteLine(string) /* 0A00000F */
    IL_0019:  /* 00   |                  */ nop
    IL_001a:  /* 02   |                  */ ldarg.0
    IL_001b:  /* 1F   | 2E               */ ldc.i4.s   46
    IL_001d:  /* 54   |                  */ stind.i4
    IL_001e:  /* 02   |                  */ ldarg.0
    IL_001f:  /* 4A   |                  */ ldind.i4
    IL_0020:  /* 0A   |                  */ stloc.0
    IL_0021:  /* 2B   | 00               */ br.s       IL_0023

    IL_0023:  /* 06   |                  */ ldloc.0
    IL_0024:  /* 2A   |                  */ ret
  } // end of method Program::Test

  .method /*06000003*/ private hidebysig 
          instance void  Test2([out] int32& x) cil managed
  // SIG: 20 01 01 10 08
  {
    // Method begins at RVA 0x20c9
    // Code size       36 (0x24)
    .maxstack  8
    IL_0000:  /* 00   |                  */ nop
    IL_0001:  /* 03   |                  */ ldarg.1
    IL_0002:  /* 1F   | 20               */ ldc.i4.s   32
    IL_0004:  /* 54   |                  */ stind.i4
    IL_0005:  /* 03   |                  */ ldarg.1
    IL_0006:  /* 03   |                  */ ldarg.1
    IL_0007:  /* 28   | (06)000002       */ call       int32 ParaOut.Program/*02000002*/::Test(int32&) /* 06000002 */
    IL_000c:  /* 54   |                  */ stind.i4
    IL_000d:  /* 72   | (70)000051       */ ldstr      "from  Test2 class Method" /* 70000051 */
    IL_0012:  /* 03   |                  */ ldarg.1
    IL_0013:  /* 28   | (0A)000010       */ call       instance string [System.Runtime/*23000001*/]System.Int32/*01000013*/::ToString() /* 0A000010 */
    IL_0018:  /* 28   | (0A)00000E       */ call       string [System.Runtime/*23000001*/]System.String/*01000011*/::Concat(string,
                                                                                                                            string) /* 0A00000E */
    IL_001d:  /* 28   | (0A)00000F       */ call       void [System.Console/*23000002*/]System.Console/*01000012*/::WriteLine(string) /* 0A00000F */
    IL_0022:  /* 00   |                  */ nop
    IL_0023:  /* 2A   |                  */ ret
  } // end of method Program::Test2

  .method /*06000004*/ public hidebysig instance void 
          Fest([out] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100000F*/<int32>& 'value') cil managed
  // SIG: 20 01 01 10 15 11 3D 01 08
  {
    // Method begins at RVA 0x20f0
    // Code size       31 (0x1f)
    .maxstack  2
    .locals /*11000003*/ 
 (class [System.Runtime/*23000001*/]System.Exception/*01000010*/ V_0)
ldloc.0
call void [mscorlib]System.Console::WriteLine(int32)

    IL_0000:  /* 00   |                  */ nop
    .try
    {
      IL_0001:  /* 00   |                  */ nop
      IL_0002:  /* 03   |                  */ ldarg.1
      IL_0003:  /* FE15 | (1B)000001       */ initobj    valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100000F*/<int32>/*1B000001*/
      IL_0009:  /* 00   |                  */ nop
      IL_000a:  /* DE   | 12               */ leave.s    IL_001e

    }  // end .try
    catch [System.Runtime/*23000001*/]System.Exception/*01000010*/ 
    {
      IL_000c:  /* 0A   |                  */ stloc.0
      IL_000d:  /* 00   |                  */ nop
      IL_000e:  /* 03   |                  */ ldarg.1
      IL_000f:  /* 1F   | 0A               */ ldc.i4.s   10
      IL_0011:  /* 73   | (0A)000011       */ newobj     instance void valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100000F*/<int32>/*1B000001*/::.ctor(!0) /* 0A000011 */
      IL_0016:  /* 81   | (1B)000001       */ stobj      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100000F*/<int32>/*1B000001*/
      IL_001b:  /* 00   |                  */ nop
      IL_001c:  /* DE   | 00               */ leave.s    IL_001e

    }  // end handler
    // HEX: 00 00 01 00 0B 0C 00 12 10 00 00 01
    IL_001e:  /* 2A   |                  */ ret
  } // end of method Program::Fest

  .method /*06000005*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x212c
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000012       */ call       instance void [System.Runtime/*23000001*/]System.Object/*0100000D*/::.ctor() /* 0A000012 */
    IL_0006:  /* 00   |                  */ nop
    IL_0007:  /* 2A   |                  */ ret
  } // end of method Program::.ctor

} // end of class ParaOut.Program


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
// WARNING: Created Win32 resource file C:\Users\Srinivas Ryakala\Desktop\dotnetcodes\ParaOut\ParaOut\bin\Debug\net9.0\iledit.res
