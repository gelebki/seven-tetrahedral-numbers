import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R351P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1048640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,8,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P03Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,6,3,(20)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P05Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P05Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 513
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P05Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,8,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P05Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,8,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P05Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P06Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P07Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P07Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P07Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P07Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P07Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R351P07Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R351P01Shot0,residueSplitUniformBenchRoot16R351P01Shot1,residueSplitUniformBenchRoot16R351P01Shot5,residueSplitUniformBenchRoot16R351P01Shot4,residueSplitUniformBenchRoot16R351P01Shot3,residueSplitUniformBenchRoot16R351P01Shot2,residueSplitUniformBenchRoot16R351P01Shot6,residueSplitUniformBenchRoot16R351P01Shot7,residueSplitUniformBenchRoot16R351P01Shot8,residueSplitUniformBenchRoot16R351P01Shot9,residueSplitUniformBenchRoot16R351P01Shot10,residueSplitUniformBenchRoot16R351P01Shot12]
def residueSplitUniformBenchRoot16R351P01Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,1426085120⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,262160⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,11141290⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,1048640⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,2281736192⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R351P01Same : residueSplitUniformBenchRoot16R351P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R351P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R351P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10] (.node 2013265920 [5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P01HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot16R351P01HintChunk0 residueSplitUniformBenchRoot16R351P01HintChunk1
private def residueSplitUniformBenchRoot16R351P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [4] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot16R351P01HintChunk3 residueSplitUniformBenchRoot16R351P01HintChunk4
private def residueSplitUniformBenchRoot16R351P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot16R351P01HintChunk2 residueSplitUniformBenchRoot16R351P01HintChunk5
def residueSplitUniformBenchRoot16R351P01Hints : LaneHints := residueSplitUniformBenchRoot16R351P01HintChunk6
theorem residueSplitUniformBenchRoot16R351P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P01Atoms residueSplitUniformBenchRoot16R351P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R351P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P01Atoms residueSplitUniformBenchRoot16R351P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R351P02Shot0,residueSplitUniformBenchRoot16R351P02Shot1,residueSplitUniformBenchRoot16R351P02Shot2,residueSplitUniformBenchRoot16R351P02Shot3]
def residueSplitUniformBenchRoot16R351P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,20560⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,2570⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩]
theorem residueSplitUniformBenchRoot16R351P02Same : residueSplitUniformBenchRoot16R351P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R351P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R351P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R351P02Hints : LaneHints := residueSplitUniformBenchRoot16R351P02HintChunk0
theorem residueSplitUniformBenchRoot16R351P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P02Atoms residueSplitUniformBenchRoot16R351P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R351P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P02Atoms residueSplitUniformBenchRoot16R351P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R351P03Shot11,residueSplitUniformBenchRoot16R351P03Shot12,residueSplitUniformBenchRoot16R351P03Shot3,residueSplitUniformBenchRoot16R351P03Shot4,residueSplitUniformBenchRoot16R351P03Shot31,residueSplitUniformBenchRoot16R351P03Shot37,residueSplitUniformBenchRoot16R351P03Shot0,residueSplitUniformBenchRoot16R351P03Shot1,residueSplitUniformBenchRoot16R351P03Shot6,residueSplitUniformBenchRoot16R351P03Shot7,residueSplitUniformBenchRoot16R351P03Shot8,residueSplitUniformBenchRoot16R351P03Shot38,residueSplitUniformBenchRoot16R351P03Shot44,residueSplitUniformBenchRoot16R351P03Shot10,residueSplitUniformBenchRoot16R351P03Shot22,residueSplitUniformBenchRoot16R351P03Shot23,residueSplitUniformBenchRoot16R351P03Shot5,residueSplitUniformBenchRoot16R351P03Shot9,residueSplitUniformBenchRoot16R351P03Shot17,residueSplitUniformBenchRoot16R351P03Shot14,residueSplitUniformBenchRoot16R351P03Shot15,residueSplitUniformBenchRoot16R351P03Shot16,residueSplitUniformBenchRoot16R351P03Shot18,residueSplitUniformBenchRoot16R351P03Shot19,residueSplitUniformBenchRoot16R351P03Shot20,residueSplitUniformBenchRoot16R351P03Shot21,residueSplitUniformBenchRoot16R351P03Shot29,residueSplitUniformBenchRoot16R351P03Shot33,residueSplitUniformBenchRoot16R351P03Shot34,residueSplitUniformBenchRoot16R351P03Shot36,residueSplitUniformBenchRoot16R351P03Shot39,residueSplitUniformBenchRoot16R351P03Shot45,residueSplitUniformBenchRoot16R351P03Shot47,residueSplitUniformBenchRoot16R351P03Shot54,residueSplitUniformBenchRoot16R351P03Shot56,residueSplitUniformBenchRoot16R351P03Shot30,residueSplitUniformBenchRoot16R351P03Shot32,residueSplitUniformBenchRoot16R351P03Shot13,residueSplitUniformBenchRoot16R351P03Shot25,residueSplitUniformBenchRoot16R351P03Shot24,residueSplitUniformBenchRoot16R351P03Shot26,residueSplitUniformBenchRoot16R351P03Shot40,residueSplitUniformBenchRoot16R351P03Shot43,residueSplitUniformBenchRoot16R351P03Shot46,residueSplitUniformBenchRoot16R351P03Shot48,residueSplitUniformBenchRoot16R351P03Shot50,residueSplitUniformBenchRoot16R351P03Shot51,residueSplitUniformBenchRoot16R351P03Shot60,residueSplitUniformBenchRoot16R351P02Shot0,residueSplitUniformBenchRoot16R351P03Shot27,residueSplitUniformBenchRoot16R351P03Shot35,residueSplitUniformBenchRoot16R351P03Shot41,residueSplitUniformBenchRoot16R351P03Shot42,residueSplitUniformBenchRoot16R351P03Shot55,residueSplitUniformBenchRoot16R351P03Shot58]
def residueSplitUniformBenchRoot16R351P03Atoms : List PlainAtom := [⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨7,2,128,9,(35),2969,29,9,0,1,0,61680⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,61680⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,65535⟩,⟨4,1,16,3,(6),62,8,27,18,1,0,65535⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(-23),1009,19,9,6,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,61680⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,61680⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,61440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(21),307,13,3,0,1,0,61680⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(21),307,13,3,1,1,0,61680⟩,⟨8,2,256,9,(30),51481,61,9,0,1,0,65535⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,65535⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,15⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,65535⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,3840⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,3855⟩,⟨6,1,64,3,(25),2969,29,9,3,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,9,3,1,0,15⟩,⟨6,2,64,9,(-16),1009,19,9,6,1,0,65535⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩]
theorem residueSplitUniformBenchRoot16R351P03Same : residueSplitUniformBenchRoot16R351P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R351P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R351P03HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [20] (.node 2080374784 [48] (.node 2013265920 [48] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [44] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592002562 [44] (.node 1101592002561 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk1 : LaneHints := (.node 1101659111425 [17] (.node 1101592018945 [20] (.node 1101592010754 [19] (.node 1101592010753 [47] .empty .empty) (.node 1101592018944 [17] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [47] .empty .empty) .empty)) (.node 1101659127809 [17] (.node 1101659119617 [17] (.node 1101659119616 [19] .empty .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk2 : LaneHints := .node 1101592010752 [17] residueSplitUniformBenchRoot16R351P03HintChunk0 residueSplitUniformBenchRoot16R351P03HintChunk1
private def residueSplitUniformBenchRoot16R351P03HintChunk3 : LaneHints := (.node 1101726236674 [17] (.node 1101726228482 [17] (.node 1101726228480 [20] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [44] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329153 [20] (.node 1101793329152 [17] .empty .empty) (.node 1101793329154 [44] .empty .empty)) (.node 1101793337346 [47] (.node 1101793337345 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk4 : LaneHints := (.node 1101860446210 [19] (.node 1101860438017 [17] (.node 1101793345538 [19] (.node 1101793345537 [47] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446209 [17] (.node 1101860446208 [20] .empty .empty) .empty)) (.node 2201170739208 [18] (.node 1101860454401 [17] (.node 1101860454400 [19] .empty .empty) (.node 2201170739202 [7] .empty .empty)) (.node 2201170747397 [7] (.node 2201170747394 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk5 : LaneHints := .node 1101793345536 [17] residueSplitUniformBenchRoot16R351P03HintChunk3 residueSplitUniformBenchRoot16R351P03HintChunk4
private def residueSplitUniformBenchRoot16R351P03HintChunk6 : LaneHints := .node 1101726220289 [20] residueSplitUniformBenchRoot16R351P03HintChunk2 residueSplitUniformBenchRoot16R351P03HintChunk5
private def residueSplitUniformBenchRoot16R351P03HintChunk7 : LaneHints := (.node 2201170788354 [7] (.node 2201170771970 [37] (.node 2201170763781 [18] (.node 2201170763778 [7] .empty .empty) (.node 2201170763784 [31] .empty .empty)) (.node 2201170771976 [16] (.node 2201170771973 [7] .empty .empty) .empty)) (.node 2201170796549 [7] (.node 2201170788360 [31] (.node 2201170788357 [43] .empty .empty) (.node 2201170796546 [37] .empty .empty)) (.node 2201372065794 [7] (.node 2201170796552 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk8 : LaneHints := (.node 2201372090376 [45,46] (.node 2201372082184 [16] (.node 2201372082178 [18] (.node 2201372065800 [18] .empty .empty) (.node 2201372082181 [7] .empty .empty)) (.node 2201372090373 [26,27] (.node 2201372090370 [7] .empty .empty) .empty)) (.node 2201372114946 [7] (.node 2201372106757 [7] (.node 2201372106754 [26,27,31] .empty .empty) (.node 2201372106760 [16] .empty .empty)) (.node 2201372114952 [26,27] (.node 2201372114949 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk9 : LaneHints := .node 2201372065797 [45,46] residueSplitUniformBenchRoot16R351P03HintChunk7 residueSplitUniformBenchRoot16R351P03HintChunk8
private def residueSplitUniformBenchRoot16R351P03HintChunk10 : LaneHints := (.node 2201573400581 [7] (.node 2201573392389 [26,27,31] (.node 2201372131336 [16] (.node 2201372131333 [7] .empty .empty) (.node 2201573392386 [7] .empty .empty)) (.node 2201573400578 [26,27,42] (.node 2201573392392 [18] .empty .empty) .empty)) (.node 2201573425154 [42] (.node 2201573416962 [7] (.node 2201573400584 [16] .empty .empty) (.node 2201573416965 [18] .empty .empty)) (.node 2201573425160 [16] (.node 2201573425157 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk11 : LaneHints := (.node 2201774718984 [18] (.node 2201573449733 [7] (.node 2201573441544 [26,27,43] (.node 2201573441541 [31] .empty .empty) (.node 2201573449730 [18] .empty .empty)) (.node 2201774718978 [7] (.node 2201573449736 [16] .empty .empty) .empty)) (.node 2201774743554 [7] (.node 2201774735365 [7] (.node 2201774735362 [37] .empty .empty) (.node 2201774735368 [16] .empty .empty)) (.node 2201774743560 [31] (.node 2201774743557 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk12 : LaneHints := .node 2201573441538 [7] residueSplitUniformBenchRoot16R351P03HintChunk10 residueSplitUniformBenchRoot16R351P03HintChunk11
private def residueSplitUniformBenchRoot16R351P03HintChunk13 : LaneHints := .node 2201372131330 [31] residueSplitUniformBenchRoot16R351P03HintChunk9 residueSplitUniformBenchRoot16R351P03HintChunk12
private def residueSplitUniformBenchRoot16R351P03HintChunk14 : LaneHints := .node 2201170747400 [16] residueSplitUniformBenchRoot16R351P03HintChunk6 residueSplitUniformBenchRoot16R351P03HintChunk13
private def residueSplitUniformBenchRoot16R351P03HintChunk15 : LaneHints := (.node 2201774784517 [7] (.node 2201774768133 [18] (.node 2201774759944 [16] (.node 2201774759941 [7] .empty .empty) (.node 2201774768130 [7] .empty .empty)) (.node 2201774784514 [37] (.node 2201774768136 [31] .empty .empty) .empty)) (.node 2201976045576 [18] (.node 2201976045570 [7] (.node 2201774784520 [16] .empty .empty) (.node 2201976045573 [45,46] .empty .empty)) (.node 2201976053765 [7] (.node 2201976053762 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk16 : LaneHints := (.node 2201976094722 [7] (.node 2201976078338 [26,27,31] (.node 2201976070149 [18] (.node 2201976070146 [7] .empty .empty) (.node 2201976070152 [26,27] .empty .empty)) (.node 2201976078344 [16] (.node 2201976078341 [7] .empty .empty) .empty)) (.node 2201976102917 [7] (.node 2201976094728 [45,46] (.node 2201976094725 [26,27] .empty .empty) (.node 2201976102914 [18] .empty .empty)) (.node 2202177372162 [7] (.node 2201976102920 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk17 : LaneHints := .node 2201976053768 [16] residueSplitUniformBenchRoot16R351P03HintChunk15 residueSplitUniformBenchRoot16R351P03HintChunk16
private def residueSplitUniformBenchRoot16R351P03HintChunk18 : LaneHints := (.node 2202177396744 [26,27,43] (.node 2202177388552 [16] (.node 2202177388546 [18] (.node 2202177372168 [18] .empty .empty) (.node 2202177388549 [7] .empty .empty)) (.node 2202177396741 [31] (.node 2202177396738 [7] .empty .empty) .empty)) (.node 2202177421314 [7] (.node 2202177413125 [7] (.node 2202177413122 [42] .empty .empty) (.node 2202177413128 [16] .empty .empty)) (.node 2202177437698 [26,27,42] (.node 2202177421317 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk19 : LaneHints := (.node 3300682440727 [6] (.node 3300682366999 [9] (.node 3300682366981 [6] (.node 2202177437704 [16] .empty .empty) (.node 3300682366990 [8] .empty .empty)) (.node 3300682440718 [8] (.node 3300682440709 [35,36,50] .empty .empty) .empty)) (.node 3300883693573 [2] (.node 3300682514446 [6] (.node 3300682514437 [22] .empty .empty) (.node 3300682514455 [9] .empty .empty)) (.node 3300883693591 [3] (.node 3300883693582 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk20 : LaneHints := .node 2202177437701 [7] residueSplitUniformBenchRoot16R351P03HintChunk18 residueSplitUniformBenchRoot16R351P03HintChunk19
private def residueSplitUniformBenchRoot16R351P03HintChunk21 : LaneHints := .node 2202177372165 [26,27,31] residueSplitUniformBenchRoot16R351P03HintChunk17 residueSplitUniformBenchRoot16R351P03HintChunk20
private def residueSplitUniformBenchRoot16R351P03HintChunk22 : LaneHints := (.node 3300883742746 [29] (.node 3300883718167 [9] (.node 3300883718158 [8] (.node 3300883718152 [2] .empty .empty) (.node 3300883718161 [22] .empty .empty)) (.node 3300883742728 [13] (.node 3300883718170 [3] .empty .empty) .empty)) (.node 3300883791880 [3] (.node 3300883767310 [2] (.node 3300883767301 [3] .empty .empty) (.node 3300883767319 [9] .empty .empty)) (.node 3300883791889 [2] (.node 3300883791886 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk23 : LaneHints := (.node 3300883841047 [2] (.node 3300883816474 [29] (.node 3300883816456 [32] (.node 3300883791898 [22] .empty .empty) (.node 3300883816465 [13] .empty .empty)) (.node 3300883841038 [3] (.node 3300883841029 [22] .empty .empty) .empty)) (.node 3300883865617 [3] (.node 3300883865608 [22] (.node 3300883865605 [13] .empty .empty) (.node 3300883865614 [8] .empty .empty)) (.node 3300883865626 [2] (.node 3300883865623 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk24 : LaneHints := .node 3300883791895 [9] residueSplitUniformBenchRoot16R351P03HintChunk22 residueSplitUniformBenchRoot16R351P03HintChunk23
private def residueSplitUniformBenchRoot16R351P03HintChunk25 : LaneHints := (.node 3301085118490 [6] (.node 3301085044762 [35,36,28] (.node 3301085044744 [6] (.node 3300883890202 [13] .empty .empty) (.node 3301085044753 [2] .empty .empty)) (.node 3301085118481 [35,36,28] (.node 3301085118472 [2] .empty .empty) .empty)) (.node 3301286346757 [23] (.node 3301085192209 [6] (.node 3301085192200 [35,36,28] .empty .empty) (.node 3301085192218 [2] .empty .empty)) (.node 3301286346775 [9] (.node 3301286346766 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk26 : LaneHints := (.node 3301487673358 [3] (.node 3301286494222 [8] (.node 3301286420503 [6] (.node 3301286420494 [8] .empty .empty) (.node 3301286494213 [6] .empty .empty)) (.node 3301487673349 [49] (.node 3301286494231 [9] .empty .empty) .empty)) (.node 3301487722501 [39] (.node 3301487697928 [13] (.node 3301487673367 [2] .empty .empty) (.node 3301487697946 [29] .empty .empty)) (.node 3301487722510 [8] (.node 3301487722504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk27 : LaneHints := .node 3301286420485 [22] residueSplitUniformBenchRoot16R351P03HintChunk25 residueSplitUniformBenchRoot16R351P03HintChunk26
private def residueSplitUniformBenchRoot16R351P03HintChunk28 : LaneHints := .node 3300883890184 [32] residueSplitUniformBenchRoot16R351P03HintChunk24 residueSplitUniformBenchRoot16R351P03HintChunk27
private def residueSplitUniformBenchRoot16R351P03HintChunk29 : LaneHints := .node 3300883718149 [54] residueSplitUniformBenchRoot16R351P03HintChunk21 residueSplitUniformBenchRoot16R351P03HintChunk28
private def residueSplitUniformBenchRoot16R351P03HintChunk30 : LaneHints := .node 2201774759938 [37] residueSplitUniformBenchRoot16R351P03HintChunk14 residueSplitUniformBenchRoot16R351P03HintChunk29
private def residueSplitUniformBenchRoot16R351P03HintChunk31 : LaneHints := (.node 3301487796229 [13] (.node 3301487747086 [2] (.node 3301487722522 [38] (.node 3301487722519 [9] .empty .empty) (.node 3301487747077 [3] .empty .empty)) (.node 3301487771656 [32] (.node 3301487747095 [9] .empty .empty) (.node 3301487771674 [13] .empty .empty))) (.node 3301487796247 [9] (.node 3301487796238 [8] (.node 3301487796232 [2] .empty .empty) (.node 3301487796241 [38] .empty .empty)) (.node 3301487820805 [2] (.node 3301487796250 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk32 : LaneHints := (.node 3301487869966 [8] (.node 3301487845402 [29] (.node 3301487845384 [32] (.node 3301487820823 [3] .empty .empty) (.node 3301487845393 [13] .empty .empty)) (.node 3301487869960 [38] (.node 3301487869957 [39] .empty .empty) .empty)) (.node 3301689049096 [3] (.node 3301487869975 [9] (.node 3301487869969 [3] .empty .empty) (.node 3301487869978 [2] .empty .empty)) (.node 3301689049114 [6] (.node 3301689049105 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk33 : LaneHints := .node 3301487820814 [8] residueSplitUniformBenchRoot16R351P03HintChunk31 residueSplitUniformBenchRoot16R351P03HintChunk32
private def residueSplitUniformBenchRoot16R351P03HintChunk34 : LaneHints := (.node 3301890326542 [8] (.node 3301689196561 [6] (.node 3301689122842 [2] (.node 3301689122833 [3] .empty .empty) (.node 3301689196552 [2] .empty .empty)) (.node 3301890326533 [23] (.node 3301689196570 [3] .empty .empty) .empty)) (.node 3301890400279 [9] (.node 3301890400261 [51,52] (.node 3301890326551 [6] .empty .empty) (.node 3301890400270 [6] .empty .empty)) (.node 3301890473998 [8] (.node 3301890473989 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk35 : LaneHints := (.node 3302091677713 [2] (.node 3302091677701 [13] (.node 3302091653134 [2] (.node 3302091653125 [3] .empty .empty) (.node 3302091653143 [9] .empty .empty)) (.node 3302091677710 [8] (.node 3302091677704 [3] .empty .empty) .empty)) (.node 3302091702298 [13] (.node 3302091677722 [23] (.node 3302091677719 [9] .empty .empty) (.node 3302091702280 [32] .empty .empty)) (.node 3302091726862 [3] (.node 3302091726853 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk36 : LaneHints := .node 3301890474007 [9] residueSplitUniformBenchRoot16R351P03HintChunk34 residueSplitUniformBenchRoot16R351P03HintChunk35
private def residueSplitUniformBenchRoot16R351P03HintChunk37 : LaneHints := .node 3301689122824 [6] residueSplitUniformBenchRoot16R351P03HintChunk33 residueSplitUniformBenchRoot16R351P03HintChunk36
private def residueSplitUniformBenchRoot16R351P03HintChunk38 : LaneHints := (.node 3302091776008 [13] (.node 3302091751441 [3] (.node 3302091751432 [23] (.node 3302091751429 [40] .empty .empty) (.node 3302091751438 [8] .empty .empty)) (.node 3302091751450 [2] (.node 3302091751447 [9] .empty .empty) .empty)) (.node 3302091800599 [3] (.node 3302091800581 [2] (.node 3302091776026 [29] .empty .empty) (.node 3302091800590 [8] .empty .empty)) (.node 3302091825160 [2] (.node 3302091825157 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk39 : LaneHints := (.node 3302293004296 [28] (.node 3302091849736 [32] (.node 3302091825175 [9] (.node 3302091825169 [23] .empty .empty) (.node 3302091825178 [3] .empty .empty)) (.node 3302091849754 [29] (.node 3302091849745 [13] .empty .empty) .empty)) (.node 3302293078033 [6] (.node 3302293004314 [6] (.node 3302293004305 [3] .empty .empty) (.node 3302293078024 [3] .empty .empty)) (.node 3302293151752 [6] (.node 3302293078042 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk40 : LaneHints := .node 3302091825166 [8] residueSplitUniformBenchRoot16R351P03HintChunk38 residueSplitUniformBenchRoot16R351P03HintChunk39
private def residueSplitUniformBenchRoot16R351P03HintChunk41 : LaneHints := (.node 3302494380055 [9] (.node 3302494306327 [9] (.node 3302494306309 [6] (.node 3302293151770 [3] .empty .empty) (.node 3302494306318 [8] .empty .empty)) (.node 3302494380046 [6] (.node 3302494380037 [22] .empty .empty) .empty)) (.node 3302695632901 [2] (.node 3302494453774 [8] (.node 3302494453765 [35,36,50] .empty .empty) (.node 3302494453783 [6] .empty .empty)) (.node 3302695632919 [3] (.node 3302695632910 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk42 : LaneHints := (.node 3302695682074 [2] (.node 3302695682062 [8] (.node 3302695682053 [13] (.node 3302695657498 [13] .empty .empty) (.node 3302695682056 [22] .empty .empty)) (.node 3302695682071 [9] (.node 3302695682065 [3] .empty .empty) .empty)) (.node 3302695731208 [32] (.node 3302695706638 [3] (.node 3302695706629 [22] .empty .empty) (.node 3302695706647 [2] .empty .empty)) (.node 3302695731226 [29] (.node 3302695731217 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk43 : LaneHints := .node 3302695657480 [32] residueSplitUniformBenchRoot16R351P03HintChunk41 residueSplitUniformBenchRoot16R351P03HintChunk42
private def residueSplitUniformBenchRoot16R351P03HintChunk44 : LaneHints := .node 3302293151761 [28] residueSplitUniformBenchRoot16R351P03HintChunk40 residueSplitUniformBenchRoot16R351P03HintChunk43
private def residueSplitUniformBenchRoot16R351P03HintChunk45 : LaneHints := .node 3302091726871 [2] residueSplitUniformBenchRoot16R351P03HintChunk37 residueSplitUniformBenchRoot16R351P03HintChunk44
private def residueSplitUniformBenchRoot16R351P03HintChunk46 : LaneHints := (.node 3302695780375 [9] (.node 3302695755802 [22] (.node 3302695755793 [2] (.node 3302695755790 [8] .empty .empty) (.node 3302695755799 [9] .empty .empty)) (.node 3302695780366 [2] (.node 3302695780357 [3] .empty .empty) .empty)) (.node 3302695829512 [2] (.node 3302695804954 [29] (.node 3302695804936 [13] .empty .empty) (.node 3302695829509 [54] .empty .empty)) (.node 3302695829521 [22] (.node 3302695829518 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk47 : LaneHints := (.node 3302897082394 [6] (.node 3302897008666 [2] (.node 3302897008648 [35,36,28] (.node 3302695829530 [3] .empty .empty) (.node 3302897008657 [6] .empty .empty)) (.node 3302897082385 [35,36,28] (.node 3302897082376 [2] .empty .empty) .empty)) (.node 3303098286085 [23] (.node 3302897156113 [2] (.node 3302897156104 [6] .empty .empty) (.node 3302897156122 [35,36,28] .empty .empty)) (.node 3303098286103 [9] (.node 3303098286094 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk48 : LaneHints := .node 3302695829527 [9] residueSplitUniformBenchRoot16R351P03HintChunk46 residueSplitUniformBenchRoot16R351P03HintChunk47
private def residueSplitUniformBenchRoot16R351P03HintChunk49 : LaneHints := (.node 3303299612686 [3] (.node 3303098433550 [8] (.node 3303098359831 [9] (.node 3303098359822 [8] .empty .empty) (.node 3303098433541 [22] .empty .empty)) (.node 3303299612677 [49] (.node 3303098433559 [6] .empty .empty) .empty)) (.node 3303299637262 [8] (.node 3303299637253 [39] (.node 3303299612695 [2] .empty .empty) (.node 3303299637256 [38] .empty .empty)) (.node 3303299637271 [9] (.node 3303299637265 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk50 : LaneHints := (.node 3303299710981 [13] (.node 3303299686405 [2] (.node 3303299661841 [13] (.node 3303299661832 [32] .empty .empty) (.node 3303299661850 [29] .empty .empty)) (.node 3303299686423 [3] (.node 3303299686414 [8] .empty .empty) .empty)) (.node 3303299710999 [9] (.node 3303299710990 [8] (.node 3303299710984 [2] .empty .empty) (.node 3303299710993 [38] .empty .empty)) (.node 3303299735560 [32] (.node 3303299711002 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk51 : LaneHints := .node 3303299637274 [2] residueSplitUniformBenchRoot16R351P03HintChunk49 residueSplitUniformBenchRoot16R351P03HintChunk50
private def residueSplitUniformBenchRoot16R351P03HintChunk52 : LaneHints := .node 3303098359813 [6] residueSplitUniformBenchRoot16R351P03HintChunk48 residueSplitUniformBenchRoot16R351P03HintChunk51
private def residueSplitUniformBenchRoot16R351P03HintChunk53 : LaneHints := (.node 3303299784721 [2] (.node 3303299784709 [39] (.node 3303299760142 [2] (.node 3303299760133 [3] .empty .empty) (.node 3303299760151 [9] .empty .empty)) (.node 3303299784718 [8] (.node 3303299784712 [3] .empty .empty) .empty)) (.node 3303299809306 [29] (.node 3303299784730 [38] (.node 3303299784727 [9] .empty .empty) (.node 3303299809288 [13] .empty .empty)) (.node 3303500963857 [6] (.node 3303500963848 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk54 : LaneHints := (.node 3303702265861 [23] (.node 3303501111304 [3] (.node 3303501037585 [3] (.node 3303501037576 [6] .empty .empty) (.node 3303501037594 [2] .empty .empty)) (.node 3303501111322 [6] (.node 3303501111313 [2] .empty .empty) .empty)) (.node 3303702339598 [8] (.node 3303702265879 [6] (.node 3303702265870 [8] .empty .empty) (.node 3303702339589 [6] .empty .empty)) (.node 3303702413317 [51,52] (.node 3303702339607 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk55 : LaneHints := .node 3303500963866 [3] residueSplitUniformBenchRoot16R351P03HintChunk53 residueSplitUniformBenchRoot16R351P03HintChunk54
private def residueSplitUniformBenchRoot16R351P03HintChunk56 : LaneHints := (.node 3303903617050 [29] (.node 3303903592471 [9] (.node 3303903592453 [3] (.node 3303702413335 [9] .empty .empty) (.node 3303903592462 [2] .empty .empty)) (.node 3303903617041 [13] (.node 3303903617032 [32] .empty .empty) .empty)) (.node 3303903641617 [23] (.node 3303903641608 [2] (.node 3303903641605 [40] .empty .empty) (.node 3303903641614 [8] .empty .empty)) (.node 3303903641626 [3] (.node 3303903641623 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk57 : LaneHints := (.node 3303903715342 [8] (.node 3303903690778 [29] (.node 3303903666199 [3] (.node 3303903666190 [8] .empty .empty) (.node 3303903690760 [13] .empty .empty)) (.node 3303903715336 [23] (.node 3303903715333 [40] .empty .empty) .empty)) (.node 3303903739909 [23] (.node 3303903715351 [9] (.node 3303903715345 [3] .empty .empty) (.node 3303903715354 [2] .empty .empty)) (.node 3303903739927 [2] (.node 3303903739918 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk58 : LaneHints := .node 3303903666181 [2] residueSplitUniformBenchRoot16R351P03HintChunk56 residueSplitUniformBenchRoot16R351P03HintChunk57
private def residueSplitUniformBenchRoot16R351P03HintChunk59 : LaneHints := .node 3303702413326 [6] residueSplitUniformBenchRoot16R351P03HintChunk55 residueSplitUniformBenchRoot16R351P03HintChunk58
private def residueSplitUniformBenchRoot16R351P03HintChunk60 : LaneHints := .node 3303299735578 [13] residueSplitUniformBenchRoot16R351P03HintChunk52 residueSplitUniformBenchRoot16R351P03HintChunk59
private def residueSplitUniformBenchRoot16R351P03HintChunk61 : LaneHints := .node 3302695755784 [3] residueSplitUniformBenchRoot16R351P03HintChunk45 residueSplitUniformBenchRoot16R351P03HintChunk60
private def residueSplitUniformBenchRoot16R351P03HintChunk62 : LaneHints := .node 3301487722513 [2] residueSplitUniformBenchRoot16R351P03HintChunk30 residueSplitUniformBenchRoot16R351P03HintChunk61
private def residueSplitUniformBenchRoot16R351P03HintChunk63 : LaneHints := (.node 3304104968200 [6] (.node 3303903789070 [8] (.node 3303903789061 [13] (.node 3303903764506 [13] .empty .empty) (.node 3303903789064 [3] .empty .empty)) (.node 3303903789079 [9] (.node 3303903789073 [2] .empty .empty) (.node 3303903789082 [23] .empty .empty))) (.node 3304105041937 [6] (.node 3304104968218 [3] (.node 3304104968209 [28] .empty .empty) (.node 3304105041928 [3] .empty .empty)) (.node 3304105115656 [28] (.node 3304105041946 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk64 : LaneHints := (.node 4400395419707 [0] (.node 4400395370567 [0] (.node 4400395370513 [5] (.node 3304105115674 [6] .empty .empty) (.node 4400395370540 [1] .empty .empty)) (.node 4400395419680 [10] (.node 4400395419653 [21] .empty .empty) .empty)) (.node 4400395591697 [0] (.node 4400395517996 [4] (.node 4400395517969 [5] .empty .empty) (.node 4400395518023 [11] .empty .empty)) (.node 4400395591751 [1] (.node 4400395591724 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk65 : LaneHints := .node 3304105115665 [3] residueSplitUniformBenchRoot16R351P03HintChunk63 residueSplitUniformBenchRoot16R351P03HintChunk64
private def residueSplitUniformBenchRoot16R351P03HintChunk66 : LaneHints := (.node 4400395812908 [0] (.node 4400395739180 [12] (.node 4400395640891 [1] (.node 4400395640864 [10] .empty .empty) (.node 4400395739153 [5] .empty .empty)) (.node 4400395812881 [1] (.node 4400395739207 [4] .empty .empty) .empty)) (.node 4400395862075 [21] (.node 4400395862021 [1] (.node 4400395812935 [34] .empty .empty) (.node 4400395862048 [10] .empty .empty)) (.node 4400395960364 [11] (.node 4400395960337 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk67 : LaneHints := (.node 4400999546897 [0] (.node 4400999399441 [5] (.node 4400999325740 [0] (.node 4400999325713 [1] .empty .empty) (.node 4400999325767 [14] .empty .empty)) (.node 4400999399495 [4] (.node 4400999399468 [12] .empty .empty) .empty)) (.node 4400999620652 [4] (.node 4400999546951 [1] (.node 4400999546924 [14] .empty .empty) (.node 4400999620625 [5] .empty .empty)) (.node 4400999768081 [14] (.node 4400999620679 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk68 : LaneHints := .node 4400395960391 [12] residueSplitUniformBenchRoot16R351P03HintChunk66 residueSplitUniformBenchRoot16R351P03HintChunk67
private def residueSplitUniformBenchRoot16R351P03HintChunk69 : LaneHints := .node 4400395640837 [0] residueSplitUniformBenchRoot16R351P03HintChunk65 residueSplitUniformBenchRoot16R351P03HintChunk68
private def residueSplitUniformBenchRoot16R351P03HintChunk70 : LaneHints := (.node 4401402028091 [24] (.node 4400999841863 [12] (.node 4400999841809 [4] (.node 4400999768135 [0] .empty .empty) (.node 4400999841836 [11] .empty .empty)) (.node 4401402028064 [10] (.node 4401402028037 [30] .empty .empty) .empty)) (.node 4401402470405 [24] (.node 4401402249248 [10] (.node 4401402249221 [30] .empty .empty) (.node 4401402249275 [25] .empty .empty)) (.node 4401402470459 [25] (.node 4401402470432 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk71 : LaneHints := (.node 4401603551276 [11] (.node 4401603403820 [0] (.node 4401603330119 [15] (.node 4401603330092 [14] .empty .empty) (.node 4401603403793 [1] .empty .empty)) (.node 4401603551249 [15] (.node 4401603403847 [34] .empty .empty) .empty)) (.node 4401603625031 [0] (.node 4401603624977 [5] (.node 4401603551303 [14] .empty .empty) (.node 4401603625004 [1] .empty .empty)) (.node 4401603772460 [15] (.node 4401603772433 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk72 : LaneHints := .node 4401603330065 [5] residueSplitUniformBenchRoot16R351P03HintChunk70 residueSplitUniformBenchRoot16R351P03HintChunk71
private def residueSplitUniformBenchRoot16R351P03HintChunk73 : LaneHints := (.node 4402207383557 [21] (.node 4402207285265 [5] (.node 4401603846188 [33] (.node 4401603846161 [0] .empty .empty) (.node 4401603846215 [1] .empty .empty)) (.node 4402207285319 [11] (.node 4402207285292 [4] .empty .empty) .empty)) (.node 4402207432748 [1] (.node 4402207383611 [0] (.node 4402207383584 [10] .empty .empty) (.node 4402207432721 [5] .empty .empty)) (.node 4402207506449 [4] (.node 4402207432775 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk74 : LaneHints := (.node 4402207653959 [53] (.node 4402207604795 [21] (.node 4402207604741 [1] (.node 4402207506503 [12] .empty .empty) (.node 4402207604768 [10] .empty .empty)) (.node 4402207653932 [0] (.node 4402207653905 [1] .empty .empty) .empty)) (.node 4402207825925 [0] (.node 4402207727660 [12] (.node 4402207727633 [5] .empty .empty) (.node 4402207727687 [4] .empty .empty)) (.node 4402207825979 [1] (.node 4402207825952 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk75 : LaneHints := .node 4402207506476 [11] residueSplitUniformBenchRoot16R351P03HintChunk73 residueSplitUniformBenchRoot16R351P03HintChunk74
private def residueSplitUniformBenchRoot16R351P03HintChunk76 : LaneHints := .node 4401603772487 [11] residueSplitUniformBenchRoot16R351P03HintChunk72 residueSplitUniformBenchRoot16R351P03HintChunk75
private def residueSplitUniformBenchRoot16R351P03HintChunk77 : LaneHints := .node 4400999768108 [1] residueSplitUniformBenchRoot16R351P03HintChunk69 residueSplitUniformBenchRoot16R351P03HintChunk76
private def residueSplitUniformBenchRoot16R351P03HintChunk78 : LaneHints := (.node 4402811437100 [41] (.node 4402811363372 [4] (.node 4402207875143 [1] (.node 4402207875116 [33] .empty .empty) (.node 4402811363345 [5] .empty .empty)) (.node 4402811437073 [0] (.node 4402811363399 [11] .empty .empty) .empty)) (.node 4402811584583 [4] (.node 4402811584529 [5] (.node 4402811437127 [1] .empty .empty) (.node 4402811584556 [12] .empty .empty)) (.node 4402811658284 [0] (.node 4402811658257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk79 : LaneHints := (.node 4403214041093 [24] (.node 4402811879441 [5] (.node 4402811805740 [11] (.node 4402811805713 [4] .empty .empty) (.node 4402811805767 [12] .empty .empty)) (.node 4402811879495 [0] (.node 4402811879468 [1] .empty .empty) .empty)) (.node 4403214262304 [10] (.node 4403214041147 [25] (.node 4403214041120 [10] .empty .empty) (.node 4403214262277 [30] .empty .empty)) (.node 4403214483461 [30] (.node 4403214262331 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk80 : LaneHints := .node 4402811658311 [41] residueSplitUniformBenchRoot16R351P03HintChunk78 residueSplitUniformBenchRoot16R351P03HintChunk79
private def residueSplitUniformBenchRoot16R351P03HintChunk81 : LaneHints := (.node 4403415392327 [14] (.node 4403415318599 [34] (.node 4403415318545 [1] (.node 4403214483515 [24] .empty .empty) (.node 4403415318572 [0] .empty .empty)) (.node 4403415392300 [12] (.node 4403415392273 [15] .empty .empty) .empty)) (.node 4403415613457 [5] (.node 4403415539756 [33] (.node 4403415539729 [0] .empty .empty) (.node 4403415539783 [1] .empty .empty)) (.node 4403415613511 [15] (.node 4403415613484 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk82 : LaneHints := (.node 4404019249196 [0] (.node 4403415834668 [15] (.node 4403415760967 [0] (.node 4403415760940 [1] .empty .empty) (.node 4403415834641 [14] .empty .empty)) (.node 4404019249169 [1] (.node 4403415834695 [12] .empty .empty) .empty)) (.node 4404019298363 [21] (.node 4404019298309 [1] (.node 4404019249223 [34] .empty .empty) (.node 4404019298336 [10] .empty .empty)) (.node 4404019396652 [11] (.node 4404019396625 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk83 : LaneHints := .node 4403415760913 [5] residueSplitUniformBenchRoot16R351P03HintChunk81 residueSplitUniformBenchRoot16R351P03HintChunk82
private def residueSplitUniformBenchRoot16R351P03HintChunk84 : LaneHints := .node 4403214483488 [10] residueSplitUniformBenchRoot16R351P03HintChunk80 residueSplitUniformBenchRoot16R351P03HintChunk83
private def residueSplitUniformBenchRoot16R351P03HintChunk85 : LaneHints := (.node 4404019617809 [5] (.node 4404019519493 [21] (.node 4404019470380 [1] (.node 4404019470353 [5] .empty .empty) (.node 4404019470407 [0] .empty .empty)) (.node 4404019519547 [0] (.node 4404019519520 [10] .empty .empty) .empty)) (.node 4404019691564 [33] (.node 4404019617863 [11] (.node 4404019617836 [4] .empty .empty) (.node 4404019691537 [0] .empty .empty)) (.node 4404019740677 [0] (.node 4404019691591 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk86 : LaneHints := (.node 4404623204423 [1] (.node 4404019839047 [4] (.node 4404019838993 [5] (.node 4404019740731 [1] .empty .empty) (.node 4404019839020 [12] .empty .empty)) (.node 4404623204396 [15] (.node 4404623204369 [0] .empty .empty) .empty)) (.node 4404623425553 [15] (.node 4404623278124 [4] (.node 4404623278097 [5] .empty .empty) (.node 4404623278151 [11] .empty .empty)) (.node 4404623425607 [0] (.node 4404623425580 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk87 : LaneHints := .node 4404019740704 [10] residueSplitUniformBenchRoot16R351P03HintChunk85 residueSplitUniformBenchRoot16R351P03HintChunk86
private def residueSplitUniformBenchRoot16R351P03HintChunk88 : LaneHints := (.node 4404623720492 [12] (.node 4404623646764 [0] (.node 4404623499335 [12] (.node 4404623499308 [11] .empty .empty) (.node 4404623646737 [1] .empty .empty)) (.node 4404623720465 [5] (.node 4404623646791 [15] .empty .empty) .empty)) (.node 4405025906747 [24] (.node 4405025906693 [30] (.node 4404623720519 [4] .empty .empty) (.node 4405025906720 [10] .empty .empty)) (.node 4405026127904 [10] (.node 4405026127877 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk89 : LaneHints := (.node 4405227282449 [0] (.node 4405227208721 [15] (.node 4405026349088 [10] (.node 4405026349061 [24] .empty .empty) (.node 4405026349115 [25] .empty .empty)) (.node 4405227208775 [14] (.node 4405227208748 [4] .empty .empty) .empty)) (.node 4405227429932 [15] (.node 4405227282503 [1] (.node 4405227282476 [33] .empty .empty) (.node 4405227429905 [14] .empty .empty)) (.node 4405227503633 [1] (.node 4405227429959 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk90 : LaneHints := .node 4405026127931 [25] residueSplitUniformBenchRoot16R351P03HintChunk88 residueSplitUniformBenchRoot16R351P03HintChunk89
private def residueSplitUniformBenchRoot16R351P03HintChunk91 : LaneHints := .node 4404623499281 [4] residueSplitUniformBenchRoot16R351P03HintChunk87 residueSplitUniformBenchRoot16R351P03HintChunk90
private def residueSplitUniformBenchRoot16R351P03HintChunk92 : LaneHints := .node 4404019396679 [12] residueSplitUniformBenchRoot16R351P03HintChunk84 residueSplitUniformBenchRoot16R351P03HintChunk91
private def residueSplitUniformBenchRoot16R351P03HintChunk93 : LaneHints := .node 4402207875089 [0] residueSplitUniformBenchRoot16R351P03HintChunk77 residueSplitUniformBenchRoot16R351P03HintChunk92
private def residueSplitUniformBenchRoot16R351P03HintChunk94 : LaneHints := (.node 4405227724871 [0] (.node 4405227651143 [15] (.node 4405227651089 [4] (.node 4405227503687 [34] .empty .empty) (.node 4405227651116 [14] .empty .empty)) (.node 4405227724844 [1] (.node 4405227724817 [5] .empty .empty) .empty)) (.node 4405831262213 [1] (.node 4405831163948 [11] (.node 4405831163921 [4] .empty .empty) (.node 4405831163975 [12] .empty .empty)) (.node 4405831262267 [21] (.node 4405831262240 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk95 : LaneHints := (.node 4405831483424 [10] (.node 4405831385132 [12] (.node 4405831311431 [34] (.node 4405831311404 [0] .empty .empty) (.node 4405831385105 [5] .empty .empty)) (.node 4405831483397 [0] (.node 4405831385159 [4] .empty .empty) .empty)) (.node 4405831532615 [1] (.node 4405831532561 [0] (.node 4405831483451 [1] .empty .empty) (.node 4405831532588 [33] .empty .empty)) (.node 4405831606316 [4] (.node 4405831606289 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk96 : LaneHints := .node 4405831311377 [1] residueSplitUniformBenchRoot16R351P03HintChunk94 residueSplitUniformBenchRoot16R351P03HintChunk95
private def residueSplitUniformBenchRoot16R351P03HintChunk97 : LaneHints := (.node 4406435242001 [4] (.node 4405831753745 [5] (.node 4405831704608 [10] (.node 4405831704581 [21] .empty .empty) (.node 4405831704635 [0] .empty .empty)) (.node 4405831753799 [0] (.node 4405831753772 [1] .empty .empty) .empty)) (.node 4406435315756 [1] (.node 4406435242055 [12] (.node 4406435242028 [11] .empty .empty) (.node 4406435315729 [14] .empty .empty)) (.node 4406435463185 [5] (.node 4406435315783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk98 : LaneHints := (.node 4406435684423 [4] (.node 4406435536967 [1] (.node 4406435536913 [0] (.node 4406435463239 [11] .empty .empty) (.node 4406435536940 [14] .empty .empty)) (.node 4406435684396 [12] (.node 4406435684369 [5] .empty .empty) .empty)) (.node 4406837919749 [24] (.node 4406435758124 [0] (.node 4406435758097 [1] .empty .empty) (.node 4406435758151 [14] .empty .empty)) (.node 4406837919803 [25] (.node 4406837919776 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk99 : LaneHints := .node 4406435463212 [4] residueSplitUniformBenchRoot16R351P03HintChunk97 residueSplitUniformBenchRoot16R351P03HintChunk98
private def residueSplitUniformBenchRoot16R351P03HintChunk100 : LaneHints := .node 4405831606343 [11] residueSplitUniformBenchRoot16R351P03HintChunk96 residueSplitUniformBenchRoot16R351P03HintChunk99
private def residueSplitUniformBenchRoot16R351P03HintChunk101 : LaneHints := (.node 4407039197228 [33] (.node 4406838362144 [10] (.node 4406838140987 [25] (.node 4406838140960 [10] .empty .empty) (.node 4406838362117 [30] .empty .empty)) (.node 4407039197201 [0] (.node 4406838362171 [24] .empty .empty) .empty)) (.node 4407039270983 [11] (.node 4407039270929 [14] (.node 4407039197255 [1] .empty .empty) (.node 4407039270956 [15] .empty .empty)) (.node 4407039418412 [1] (.node 4407039418385 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk102 : LaneHints := (.node 4407039713297 [5] (.node 4407039639569 [1] (.node 4407039492140 [11] (.node 4407039492113 [15] .empty .empty) (.node 4407039492167 [14] .empty .empty)) (.node 4407039639623 [34] (.node 4407039639596 [0] .empty .empty) .empty)) (.node 4407643127852 [33] (.node 4407039713351 [15] (.node 4407039713324 [14] .empty .empty) (.node 4407643127825 [0] .empty .empty)) (.node 4407643176965 [0] (.node 4407643127879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk103 : LaneHints := .node 4407039418439 [0] residueSplitUniformBenchRoot16R351P03HintChunk101 residueSplitUniformBenchRoot16R351P03HintChunk102
private def residueSplitUniformBenchRoot16R351P03HintChunk104 : LaneHints := (.node 4407643349063 [53] (.node 4407643275335 [4] (.node 4407643275281 [5] (.node 4407643177019 [1] .empty .empty) (.node 4407643275308 [12] .empty .empty)) (.node 4407643349036 [0] (.node 4407643349009 [1] .empty .empty) .empty)) (.node 4407643496465 [4] (.node 4407643398176 [10] (.node 4407643398149 [1] .empty .empty) (.node 4407643398203 [21] .empty .empty)) (.node 4407643496519 [12] (.node 4407643496492 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk105 : LaneHints := (.node 4407643717676 [4] (.node 4407643619360 [10] (.node 4407643570247 [0] (.node 4407643570220 [1] .empty .empty) (.node 4407643619333 [21] .empty .empty)) (.node 4407643717649 [5] (.node 4407643619387 [0] .empty .empty) .empty)) (.node 4408247083079 [0] (.node 4408247083025 [5] (.node 4407643717703 [11] .empty .empty) (.node 4408247083052 [1] .empty .empty)) (.node 4408247156780 [11] (.node 4408247156753 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk106 : LaneHints := .node 4407643570193 [5] residueSplitUniformBenchRoot16R351P03HintChunk104 residueSplitUniformBenchRoot16R351P03HintChunk105
private def residueSplitUniformBenchRoot16R351P03HintChunk107 : LaneHints := .node 4407643176992 [10] residueSplitUniformBenchRoot16R351P03HintChunk103 residueSplitUniformBenchRoot16R351P03HintChunk106
private def residueSplitUniformBenchRoot16R351P03HintChunk108 : LaneHints := .node 4406838140933 [30] residueSplitUniformBenchRoot16R351P03HintChunk100 residueSplitUniformBenchRoot16R351P03HintChunk107
private def residueSplitUniformBenchRoot16R351P03HintChunk109 : LaneHints := (.node 4408247525393 [0] (.node 4408247377937 [5] (.node 4408247304236 [0] (.node 4408247304209 [1] .empty .empty) (.node 4408247304263 [41] .empty .empty)) (.node 4408247377991 [4] (.node 4408247377964 [12] .empty .empty) .empty)) (.node 4408247599148 [4] (.node 4408247525447 [1] (.node 4408247525420 [41] .empty .empty) (.node 4408247599121 [5] .empty .empty)) (.node 4408649785349 [30] (.node 4408247599175 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk110 : LaneHints := (.node 4408650227771 [25] (.node 4408650006587 [25] (.node 4408650006533 [30] (.node 4408649785403 [24] .empty .empty) (.node 4408650006560 [10] .empty .empty)) (.node 4408650227744 [10] (.node 4408650227717 [24] .empty .empty) .empty)) (.node 4408851161105 [5] (.node 4408851087404 [15] (.node 4408851087377 [14] .empty .empty) (.node 4408851087431 [12] .empty .empty)) (.node 4408851161159 [0] (.node 4408851161132 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk111 : LaneHints := .node 4408649785376 [10] residueSplitUniformBenchRoot16R351P03HintChunk109 residueSplitUniformBenchRoot16R351P03HintChunk110
private def residueSplitUniformBenchRoot16R351P03HintChunk112 : LaneHints := (.node 4408851529772 [12] (.node 4408851382316 [33] (.node 4408851308615 [15] (.node 4408851308588 [14] .empty .empty) (.node 4408851382289 [0] .empty .empty)) (.node 4408851529745 [15] (.node 4408851382343 [1] .empty .empty) .empty)) (.node 4408851603527 [34] (.node 4408851603473 [1] (.node 4408851529799 [14] .empty .empty) (.node 4408851603500 [0] .empty .empty)) (.node 4409455042604 [12] (.node 4409455042577 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk113 : LaneHints := (.node 4409455263761 [5] (.node 4409455190033 [0] (.node 4409455140896 [10] (.node 4409455140869 [0] .empty .empty) (.node 4409455140923 [1] .empty .empty)) (.node 4409455190087 [1] (.node 4409455190060 [33] .empty .empty) .empty)) (.node 4409455362080 [10] (.node 4409455263815 [11] (.node 4409455263788 [4] .empty .empty) (.node 4409455362053 [21] .empty .empty)) (.node 4409455411217 [5] (.node 4409455362107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk114 : LaneHints := .node 4409455042631 [4] residueSplitUniformBenchRoot16R351P03HintChunk112 residueSplitUniformBenchRoot16R351P03HintChunk113
private def residueSplitUniformBenchRoot16R351P03HintChunk115 : LaneHints := .node 4408851308561 [5] residueSplitUniformBenchRoot16R351P03HintChunk111 residueSplitUniformBenchRoot16R351P03HintChunk114
private def residueSplitUniformBenchRoot16R351P03HintChunk116 : LaneHints := (.node 4409455583291 [21] (.node 4409455484999 [12] (.node 4409455484945 [4] (.node 4409455411271 [0] .empty .empty) (.node 4409455484972 [11] .empty .empty)) (.node 4409455583264 [10] (.node 4409455583237 [1] .empty .empty) .empty)) (.node 4410059120657 [5] (.node 4409455632428 [0] (.node 4409455632401 [1] .empty .empty) (.node 4409455632455 [34] .empty .empty)) (.node 4410059120711 [4] (.node 4410059120684 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk117 : LaneHints := (.node 4410059415596 [1] (.node 4410059341868 [11] (.node 4410059194439 [15] (.node 4410059194412 [0] .empty .empty) (.node 4410059341841 [4] .empty .empty)) (.node 4410059415569 [15] (.node 4410059341895 [12] .empty .empty) .empty)) (.node 4410059563079 [11] (.node 4410059563025 [5] (.node 4410059415623 [0] .empty .empty) (.node 4410059563052 [4] .empty .empty)) (.node 4410059636780 [15] (.node 4410059636753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk118 : LaneHints := .node 4410059194385 [1] residueSplitUniformBenchRoot16R351P03HintChunk116 residueSplitUniformBenchRoot16R351P03HintChunk117
private def residueSplitUniformBenchRoot16R351P03HintChunk119 : LaneHints := (.node 4410462240773 [30] (.node 4410462019589 [30] (.node 4410461798432 [10] (.node 4410461798405 [24] .empty .empty) (.node 4410461798459 [25] .empty .empty)) (.node 4410462019643 [25] (.node 4410462019616 [10] .empty .empty) .empty)) (.node 4410663075884 [1] (.node 4410462240827 [24] (.node 4410462240800 [10] .empty .empty) (.node 4410663075857 [5] .empty .empty)) (.node 4410663149585 [4] (.node 4410663075911 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk120 : LaneHints := (.node 4410663370823 [4] (.node 4410663297095 [34] (.node 4410663297041 [1] (.node 4410663149639 [15] .empty .empty) (.node 4410663297068 [0] .empty .empty)) (.node 4410663370796 [15] (.node 4410663370769 [14] .empty .empty) .empty)) (.node 4410663591953 [15] (.node 4410663518252 [33] (.node 4410663518225 [0] .empty .empty) (.node 4410663518279 [1] .empty .empty)) (.node 4410663592007 [14] (.node 4410663591980 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R351P03HintChunk121 : LaneHints := .node 4410663149612 [14] residueSplitUniformBenchRoot16R351P03HintChunk119 residueSplitUniformBenchRoot16R351P03HintChunk120
private def residueSplitUniformBenchRoot16R351P03HintChunk122 : LaneHints := .node 4410059636807 [1] residueSplitUniformBenchRoot16R351P03HintChunk118 residueSplitUniformBenchRoot16R351P03HintChunk121
private def residueSplitUniformBenchRoot16R351P03HintChunk123 : LaneHints := .node 4409455411244 [1] residueSplitUniformBenchRoot16R351P03HintChunk115 residueSplitUniformBenchRoot16R351P03HintChunk122
private def residueSplitUniformBenchRoot16R351P03HintChunk124 : LaneHints := .node 4408247156807 [12] residueSplitUniformBenchRoot16R351P03HintChunk108 residueSplitUniformBenchRoot16R351P03HintChunk123
private def residueSplitUniformBenchRoot16R351P03HintChunk125 : LaneHints := .node 4405227503660 [0] residueSplitUniformBenchRoot16R351P03HintChunk93 residueSplitUniformBenchRoot16R351P03HintChunk124
private def residueSplitUniformBenchRoot16R351P03HintChunk126 : LaneHints := .node 3303903764488 [32] residueSplitUniformBenchRoot16R351P03HintChunk62 residueSplitUniformBenchRoot16R351P03HintChunk125
def residueSplitUniformBenchRoot16R351P03Hints : LaneHints := residueSplitUniformBenchRoot16R351P03HintChunk126
theorem residueSplitUniformBenchRoot16R351P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P03Atoms residueSplitUniformBenchRoot16R351P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R351P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P03Atoms residueSplitUniformBenchRoot16R351P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R351P04Shot3,residueSplitUniformBenchRoot16R351P04Shot4,residueSplitUniformBenchRoot16R351P04Shot0,residueSplitUniformBenchRoot16R351P04Shot6,residueSplitUniformBenchRoot16R351P04Shot7,residueSplitUniformBenchRoot16R351P04Shot8,residueSplitUniformBenchRoot16R351P04Shot14,residueSplitUniformBenchRoot16R351P04Shot15,residueSplitUniformBenchRoot16R351P04Shot16,residueSplitUniformBenchRoot16R351P04Shot12,residueSplitUniformBenchRoot16R351P04Shot13,residueSplitUniformBenchRoot16R351P04Shot23,residueSplitUniformBenchRoot16R351P04Shot1,residueSplitUniformBenchRoot16R351P01Shot3,residueSplitUniformBenchRoot16R351P04Shot38,residueSplitUniformBenchRoot16R351P01Shot4,residueSplitUniformBenchRoot16R351P01Shot5,residueSplitUniformBenchRoot16R351P04Shot11,residueSplitUniformBenchRoot16R351P04Shot36,residueSplitUniformBenchRoot16R351P04Shot40,residueSplitUniformBenchRoot16R351P04Shot37,residueSplitUniformBenchRoot16R351P04Shot35,residueSplitUniformBenchRoot16R351P04Shot39,residueSplitUniformBenchRoot16R351P04Shot47,residueSplitUniformBenchRoot16R351P04Shot18,residueSplitUniformBenchRoot16R351P04Shot31,residueSplitUniformBenchRoot16R351P04Shot33,residueSplitUniformBenchRoot16R351P04Shot41,residueSplitUniformBenchRoot16R351P04Shot21,residueSplitUniformBenchRoot16R351P04Shot25,residueSplitUniformBenchRoot16R351P04Shot30,residueSplitUniformBenchRoot16R351P04Shot32,residueSplitUniformBenchRoot16R351P04Shot42,residueSplitUniformBenchRoot16R351P04Shot48,residueSplitUniformBenchRoot16R351P04Shot49,residueSplitUniformBenchRoot16R351P04Shot52,residueSplitUniformBenchRoot16R351P04Shot53,residueSplitUniformBenchRoot16R351P01Shot12,residueSplitUniformBenchRoot16R351P01Shot2,residueSplitUniformBenchRoot16R351P04Shot17,residueSplitUniformBenchRoot16R351P01Shot6,residueSplitUniformBenchRoot16R351P01Shot7,residueSplitUniformBenchRoot16R351P01Shot8,residueSplitUniformBenchRoot16R351P01Shot9,residueSplitUniformBenchRoot16R351P04Shot27,residueSplitUniformBenchRoot16R351P01Shot10,residueSplitUniformBenchRoot16R351P04Shot29,residueSplitUniformBenchRoot16R351P04Shot34,residueSplitUniformBenchRoot16R351P04Shot43,residueSplitUniformBenchRoot16R351P04Shot51,residueSplitUniformBenchRoot16R351P04Shot54]
def residueSplitUniformBenchRoot16R351P04Atoms : List PlainAtom := [⟨5,2,32,9,(10),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(2),953,17,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),953,17,9,0,1,0,4294967295⟩,⟨6,2,64,9,(2),953,17,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,65280⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨7,1,128,3,(43),66275,83,27,0,1,0,65280⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,255⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,16711935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,4278190080⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,16711680⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,16711680⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,16711935⟩,⟨5,1,32,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,4278255360⟩,⟨6,2,64,9,(21),307,13,3,0,1,0,4278255360⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨6,2,64,9,(21),307,13,3,1,1,0,4278255360⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,255⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,1426085120⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,262160⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,11141290⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,1048640⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4278190080⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,2281736192⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,4278255360⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot16R351P04Same : residueSplitUniformBenchRoot16R351P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R351P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R351P04HintChunk0 : LaneHints := (.node 1101524910081 [49] (.node 1101524893698 [13] (.node 1101524893696 [15] (.node 2080374784 [38,40,41,42,43,45] (.node 2013265920 [38,40,41,42,43,45] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [16] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010752 [13] (.node 1101592002561 [16] (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592002562 [28,29] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [37] .empty .empty) (.node 1101592018944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk1 : LaneHints := (.node 1101659127810 [15] (.node 1101659119617 [13] (.node 1101659111425 [13] (.node 1101659111424 [15] (.node 1101592018946 [37] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty)) (.node 1101659127808 [16] (.node 1101659119618 [28,29] .empty .empty) (.node 1101659127809 [13] .empty .empty))) (.node 1101726228481 [49] (.node 1101726220290 [13] (.node 1101726220289 [16] (.node 1101726220288 [15] .empty .empty) .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [15] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk2 : LaneHints := .node 1101592018945 [16] residueSplitUniformBenchRoot16R351P04HintChunk0 residueSplitUniformBenchRoot16R351P04HintChunk1
private def residueSplitUniformBenchRoot16R351P04HintChunk3 : LaneHints := (.node 1101860438016 [15] (.node 1101793337345 [16] (.node 1101793329154 [28,29] (.node 1101793329153 [16] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty)) (.node 1101793345537 [37] (.node 1101793345536 [13] (.node 1101793337346 [37] .empty .empty) .empty) (.node 1101793345538 [15] .empty .empty))) (.node 1101860454400 [15] (.node 1101860446209 [13] (.node 1101860446208 [16] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [15] .empty .empty)) (.node 1101860454402 [28,29] (.node 1101860454401 [13] .empty .empty) (.node 2201170739202 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk4 : LaneHints := (.node 2201372065800 [17] (.node 2201170788357 [33] (.node 2201170763784 [23] (.node 2201170763781 [17] (.node 2201170763778 [12] .empty .empty) .empty) (.node 2201170788354 [12] .empty .empty)) (.node 2201372065794 [12] (.node 2201170788360 [23] .empty .empty) (.node 2201372065797 [35,36] .empty .empty))) (.node 2201372114949 [17] (.node 2201372090376 [35,36] (.node 2201372090373 [21,22] (.node 2201372090370 [12] .empty .empty) .empty) (.node 2201372114946 [12] .empty .empty)) (.node 2201573392386 [12] (.node 2201372114952 [21,22] .empty .empty) (.node 2201573392389 [21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk5 : LaneHints := .node 2201170739208 [17] residueSplitUniformBenchRoot16R351P04HintChunk3 residueSplitUniformBenchRoot16R351P04HintChunk4
private def residueSplitUniformBenchRoot16R351P04HintChunk6 : LaneHints := .node 1101726236674 [13] residueSplitUniformBenchRoot16R351P04HintChunk2 residueSplitUniformBenchRoot16R351P04HintChunk5
private def residueSplitUniformBenchRoot16R351P04HintChunk7 : LaneHints := (.node 2201774743560 [23] (.node 2201573441544 [21,22,33] (.node 2201573441538 [12] (.node 2201573416965 [17] (.node 2201573416962 [12] .empty .empty) .empty) (.node 2201573441541 [23] .empty .empty)) (.node 2201774743554 [12] (.node 2201774718984 [17] (.node 2201774718978 [12] .empty .empty) .empty) (.node 2201774743557 [33] .empty .empty))) (.node 2201976045573 [35,36] (.node 2201774768136 [23] (.node 2201774768133 [17] (.node 2201774768130 [12] .empty .empty) .empty) (.node 2201976045570 [12] .empty .empty)) (.node 2201976070146 [12] (.node 2201976045576 [17] .empty .empty) (.node 2201976070149 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk8 : LaneHints := (.node 2202177396744 [21,22,33] (.node 2202177372165 [21,22,23] (.node 2201976094728 [35,36] (.node 2201976094725 [21,22] (.node 2201976094722 [12] .empty .empty) .empty) (.node 2202177372162 [12] .empty .empty)) (.node 2202177396738 [12] (.node 2202177372168 [17] .empty .empty) (.node 2202177396741 [23] .empty .empty))) (.node 3300682366999 [9] (.node 3300682366981 [2] (.node 2202177421317 [17] (.node 2202177421314 [12] .empty .empty) .empty) (.node 3300682366990 [44,46,18,27] .empty .empty)) (.node 3300682440718 [9] (.node 3300682440709 [18,20,27] .empty .empty) (.node 3300682440727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk9 : LaneHints := .node 2201976070152 [21,22] residueSplitUniformBenchRoot16R351P04HintChunk7 residueSplitUniformBenchRoot16R351P04HintChunk8
private def residueSplitUniformBenchRoot16R351P04HintChunk10 : LaneHints := (.node 3300883718161 [9] (.node 3300883693591 [1] (.node 3300883693573 [0] (.node 3300682514455 [18,20,27] (.node 3300682514446 [2] .empty .empty) .empty) (.node 3300883693582 [9] .empty .empty)) (.node 3300883718152 [0] (.node 3300883718149 [11] .empty .empty) (.node 3300883718158 [3] .empty .empty))) (.node 3300883742746 [6] (.node 3300883742728 [3] (.node 3300883718170 [1] (.node 3300883718167 [31] .empty .empty) .empty) (.node 3300883742737 [11] .empty .empty)) (.node 3300883767310 [0] (.node 3300883767301 [1] .empty .empty) (.node 3300883767319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk11 : LaneHints := (.node 3300883841038 [1] (.node 3300883816456 [6] (.node 3300883791895 [3] (.node 3300883791889 [0] (.node 3300883791886 [11] .empty .empty) .empty) (.node 3300883791898 [9] .empty .empty)) (.node 3300883816474 [11] (.node 3300883816465 [3] .empty .empty) (.node 3300883841029 [9] .empty .empty))) (.node 3300883865617 [1] (.node 3300883865608 [9] (.node 3300883865605 [3] (.node 3300883841047 [0] .empty .empty) .empty) (.node 3300883865614 [30] .empty .empty)) (.node 3300883865626 [0] (.node 3300883865623 [11] .empty .empty) (.node 3300883890184 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk12 : LaneHints := .node 3300883791880 [1] residueSplitUniformBenchRoot16R351P04HintChunk10 residueSplitUniformBenchRoot16R351P04HintChunk11
private def residueSplitUniformBenchRoot16R351P04HintChunk13 : LaneHints := .node 3300682514437 [9] residueSplitUniformBenchRoot16R351P04HintChunk9 residueSplitUniformBenchRoot16R351P04HintChunk12
private def residueSplitUniformBenchRoot16R351P04HintChunk14 : LaneHints := .node 2201573392392 [17] residueSplitUniformBenchRoot16R351P04HintChunk6 residueSplitUniformBenchRoot16R351P04HintChunk13
private def residueSplitUniformBenchRoot16R351P04HintChunk15 : LaneHints := (.node 3301085192218 [0] (.node 3301085118472 [0] (.node 3301085044753 [0] (.node 3301085044744 [2] (.node 3300883890202 [3] .empty .empty) .empty) (.node 3301085044762 [18,20,19] .empty .empty)) (.node 3301085192200 [18,20,19] (.node 3301085118490 [2] (.node 3301085118481 [18,20,19] .empty .empty) .empty) (.node 3301085192209 [2] .empty .empty))) (.node 3301286420494 [10] (.node 3301286346775 [9] (.node 3301286346766 [2] (.node 3301286346757 [10] .empty .empty) .empty) (.node 3301286420485 [9] .empty .empty)) (.node 3301286494213 [2] (.node 3301286420503 [2] .empty .empty) (.node 3301286494222 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk16 : LaneHints := (.node 3301487722513 [0] (.node 3301487697946 [11] (.node 3301487673367 [0] (.node 3301487673358 [1] (.node 3301487673349 [26] .empty .empty) .empty) (.node 3301487697928 [3] .empty .empty)) (.node 3301487722504 [1] (.node 3301487722501 [30] .empty .empty) (.node 3301487722510 [3] .empty .empty))) (.node 3301487747095 [26] (.node 3301487747077 [1] (.node 3301487722522 [25] (.node 3301487722519 [6] .empty .empty) .empty) (.node 3301487747086 [0] .empty .empty)) (.node 3301487771665 [11] (.node 3301487771656 [34] .empty .empty) (.node 3301487771674 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk17 : LaneHints := .node 3301286494231 [10] residueSplitUniformBenchRoot16R351P04HintChunk15 residueSplitUniformBenchRoot16R351P04HintChunk16
private def residueSplitUniformBenchRoot16R351P04HintChunk18 : LaneHints := (.node 3301487845384 [11] (.node 3301487796250 [1] (.node 3301487796241 [25] (.node 3301487796238 [6] (.node 3301487796232 [0] .empty .empty) .empty) (.node 3301487796247 [50] .empty .empty)) (.node 3301487820814 [26] (.node 3301487820805 [0] .empty .empty) (.node 3301487820823 [1] .empty .empty))) (.node 3301487869966 [31] (.node 3301487869957 [6] (.node 3301487845402 [32] (.node 3301487845393 [3] .empty .empty) .empty) (.node 3301487869960 [25] .empty .empty)) (.node 3301487869975 [3] (.node 3301487869969 [1] .empty .empty) (.node 3301487869978 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk19 : LaneHints := (.node 3301890326533 [10] (.node 3301689122842 [0] (.node 3301689122824 [2] (.node 3301689049114 [2] (.node 3301689049105 [0] .empty .empty) .empty) (.node 3301689122833 [1] .empty .empty)) (.node 3301689196561 [2] (.node 3301689196552 [0] .empty .empty) (.node 3301689196570 [1] .empty .empty))) (.node 3301890400279 [10] (.node 3301890400261 [6] (.node 3301890326551 [2] (.node 3301890326542 [6] .empty .empty) .empty) (.node 3301890400270 [2] .empty .empty)) (.node 3301890473998 [10] (.node 3301890473989 [2] .empty .empty) (.node 3301890474007 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk20 : LaneHints := .node 3301689049096 [1] residueSplitUniformBenchRoot16R351P04HintChunk18 residueSplitUniformBenchRoot16R351P04HintChunk19
private def residueSplitUniformBenchRoot16R351P04HintChunk21 : LaneHints := .node 3301487796229 [3] residueSplitUniformBenchRoot16R351P04HintChunk17 residueSplitUniformBenchRoot16R351P04HintChunk20
private def residueSplitUniformBenchRoot16R351P04HintChunk22 : LaneHints := (.node 3302091702298 [3] (.node 3302091677710 [11] (.node 3302091677701 [3] (.node 3302091653143 [10] (.node 3302091653134 [0] .empty .empty) .empty) (.node 3302091677704 [1] .empty .empty)) (.node 3302091677722 [10] (.node 3302091677719 [6] (.node 3302091677713 [0] .empty .empty) .empty) (.node 3302091702280 [6] .empty .empty))) (.node 3302091751432 [10] (.node 3302091726871 [0] (.node 3302091726862 [1] (.node 3302091726853 [10] .empty .empty) .empty) (.node 3302091751429 [6] .empty .empty)) (.node 3302091751441 [1] (.node 3302091751438 [3] .empty .empty) (.node 3302091751447 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk23 : LaneHints := (.node 3302091825166 [6] (.node 3302091800590 [10] (.node 3302091776026 [32] (.node 3302091776017 [6] (.node 3302091776008 [3] .empty .empty) .empty) (.node 3302091800581 [0] .empty .empty)) (.node 3302091825157 [11] (.node 3302091800599 [1] .empty .empty) (.node 3302091825160 [0] .empty .empty))) (.node 3302091849745 [3] (.node 3302091825178 [1] (.node 3302091825175 [3] (.node 3302091825169 [10] .empty .empty) .empty) (.node 3302091849736 [34] .empty .empty)) (.node 3302293004296 [19] (.node 3302091849754 [6] .empty .empty) (.node 3302293004305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk24 : LaneHints := .node 3302091751450 [0] residueSplitUniformBenchRoot16R351P04HintChunk22 residueSplitUniformBenchRoot16R351P04HintChunk23
private def residueSplitUniformBenchRoot16R351P04HintChunk25 : LaneHints := (.node 3302494306327 [9] (.node 3302293151761 [19] (.node 3302293078042 [19] (.node 3302293078033 [2] (.node 3302293078024 [1] .empty .empty) .empty) (.node 3302293151752 [2] .empty .empty)) (.node 3302494306309 [2] (.node 3302293151770 [1] .empty .empty) (.node 3302494306318 [44,46,18,27] .empty .empty))) (.node 3302494453774 [9] (.node 3302494380055 [18,20,27] (.node 3302494380046 [2] (.node 3302494380037 [9] .empty .empty) .empty) (.node 3302494453765 [18,20,27] .empty .empty)) (.node 3302695632901 [0] (.node 3302494453783 [2] .empty .empty) (.node 3302695632910 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk26 : LaneHints := (.node 3302695682074 [0] (.node 3302695682056 [9] (.node 3302695657498 [3] (.node 3302695657489 [6] (.node 3302695657480 [11] .empty .empty) .empty) (.node 3302695682053 [3] .empty .empty)) (.node 3302695682065 [1] (.node 3302695682062 [30] .empty .empty) (.node 3302695682071 [11] .empty .empty))) (.node 3302695731217 [3] (.node 3302695706647 [0] (.node 3302695706638 [1] (.node 3302695706629 [9] .empty .empty) .empty) (.node 3302695731208 [6] .empty .empty)) (.node 3302695755784 [1] (.node 3302695731226 [11] .empty .empty) (.node 3302695755790 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk27 : LaneHints := .node 3302695632919 [1] residueSplitUniformBenchRoot16R351P04HintChunk25 residueSplitUniformBenchRoot16R351P04HintChunk26
private def residueSplitUniformBenchRoot16R351P04HintChunk28 : LaneHints := .node 3302293004314 [2] residueSplitUniformBenchRoot16R351P04HintChunk24 residueSplitUniformBenchRoot16R351P04HintChunk27
private def residueSplitUniformBenchRoot16R351P04HintChunk29 : LaneHints := .node 3302091653125 [1] residueSplitUniformBenchRoot16R351P04HintChunk21 residueSplitUniformBenchRoot16R351P04HintChunk28
private def residueSplitUniformBenchRoot16R351P04HintChunk30 : LaneHints := .node 3300883890193 [6] residueSplitUniformBenchRoot16R351P04HintChunk14 residueSplitUniformBenchRoot16R351P04HintChunk29
private def residueSplitUniformBenchRoot16R351P04HintChunk31 : LaneHints := (.node 3302695829512 [0] (.node 3302695780375 [9] (.node 3302695780357 [1] (.node 3302695755802 [9] (.node 3302695755799 [3] .empty .empty) .empty) (.node 3302695780366 [0] .empty .empty)) (.node 3302695804954 [6] (.node 3302695804945 [11] (.node 3302695804936 [3] .empty .empty) .empty) (.node 3302695829509 [11] .empty .empty))) (.node 3302897008648 [18,20,19] (.node 3302695829527 [31] (.node 3302695829521 [9] (.node 3302695829518 [3] .empty .empty) .empty) (.node 3302695829530 [1] .empty .empty)) (.node 3302897008666 [0] (.node 3302897008657 [2] .empty .empty) (.node 3302897082376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk32 : LaneHints := (.node 3303098359822 [9] (.node 3303098286085 [10] (.node 3302897156113 [0] (.node 3302897156104 [2] (.node 3302897082394 [2] .empty .empty) .empty) (.node 3302897156122 [18,20,19] .empty .empty)) (.node 3303098286103 [9] (.node 3303098286094 [2] .empty .empty) (.node 3303098359813 [2] .empty .empty))) (.node 3303299612677 [26] (.node 3303098433550 [10] (.node 3303098433541 [9] (.node 3303098359831 [10] .empty .empty) .empty) (.node 3303098433559 [2] .empty .empty)) (.node 3303299612695 [0] (.node 3303299612686 [1] .empty .empty) (.node 3303299637253 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk33 : LaneHints := .node 3302897082385 [18,20,19] residueSplitUniformBenchRoot16R351P04HintChunk31 residueSplitUniformBenchRoot16R351P04HintChunk32
private def residueSplitUniformBenchRoot16R351P04HintChunk34 : LaneHints := (.node 3303299686414 [26] (.node 3303299661832 [11] (.node 3303299637271 [3] (.node 3303299637265 [1] (.node 3303299637262 [31] .empty .empty) .empty) (.node 3303299637274 [0] .empty .empty)) (.node 3303299661850 [32] (.node 3303299661841 [3] .empty .empty) (.node 3303299686405 [0] .empty .empty))) (.node 3303299710993 [25] (.node 3303299710984 [0] (.node 3303299710981 [3] (.node 3303299686423 [1] .empty .empty) .empty) (.node 3303299710990 [6] .empty .empty)) (.node 3303299711002 [1] (.node 3303299710999 [50] .empty .empty) (.node 3303299735560 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk35 : LaneHints := (.node 3303299784727 [6] (.node 3303299784709 [30] (.node 3303299760142 [0] (.node 3303299760133 [1] (.node 3303299735578 [3] .empty .empty) .empty) (.node 3303299760151 [26] .empty .empty)) (.node 3303299784718 [3] (.node 3303299784712 [1] .empty .empty) (.node 3303299784721 [0] .empty .empty))) (.node 3303500963857 [2] (.node 3303299809306 [11] (.node 3303299809288 [3] (.node 3303299784730 [25] .empty .empty) .empty) (.node 3303500963848 [0] .empty .empty)) (.node 3303501037576 [2] (.node 3303500963866 [1] .empty .empty) (.node 3303501037585 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk36 : LaneHints := .node 3303299735569 [11] residueSplitUniformBenchRoot16R351P04HintChunk34 residueSplitUniformBenchRoot16R351P04HintChunk35
private def residueSplitUniformBenchRoot16R351P04HintChunk37 : LaneHints := .node 3303299637256 [25] residueSplitUniformBenchRoot16R351P04HintChunk33 residueSplitUniformBenchRoot16R351P04HintChunk36
private def residueSplitUniformBenchRoot16R351P04HintChunk38 : LaneHints := (.node 3303702413317 [6] (.node 3303702265870 [6] (.node 3303501111322 [2] (.node 3303501111313 [0] (.node 3303501111304 [1] .empty .empty) .empty) (.node 3303702265861 [10] .empty .empty)) (.node 3303702339598 [10] (.node 3303702339589 [2] (.node 3303702265879 [2] .empty .empty) .empty) (.node 3303702339607 [6] .empty .empty))) (.node 3303903592471 [10] (.node 3303903592453 [1] (.node 3303702413335 [10] (.node 3303702413326 [2] .empty .empty) .empty) (.node 3303903592462 [0] .empty .empty)) (.node 3303903617041 [3] (.node 3303903617032 [34] .empty .empty) (.node 3303903617050 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk39 : LaneHints := (.node 3303903690760 [3] (.node 3303903641626 [1] (.node 3303903641617 [10] (.node 3303903641614 [6] (.node 3303903641608 [0] .empty .empty) .empty) (.node 3303903641623 [3] .empty .empty)) (.node 3303903666190 [10] (.node 3303903666181 [0] .empty .empty) (.node 3303903666199 [1] .empty .empty))) (.node 3303903715342 [3] (.node 3303903715333 [6] (.node 3303903690778 [32] (.node 3303903690769 [6] .empty .empty) .empty) (.node 3303903715336 [10] .empty .empty)) (.node 3303903715351 [11] (.node 3303903715345 [1] .empty .empty) (.node 3303903715354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk40 : LaneHints := .node 3303903641605 [11] residueSplitUniformBenchRoot16R351P04HintChunk38 residueSplitUniformBenchRoot16R351P04HintChunk39
private def residueSplitUniformBenchRoot16R351P04HintChunk41 : LaneHints := (.node 3303903789079 [6] (.node 3303903789061 [3] (.node 3303903764488 [6] (.node 3303903739927 [0] (.node 3303903739918 [1] .empty .empty) .empty) (.node 3303903764506 [3] .empty .empty)) (.node 3303903789070 [11] (.node 3303903789064 [1] .empty .empty) (.node 3303903789073 [0] .empty .empty))) (.node 3304105041928 [1] (.node 3304104968209 [19] (.node 3304104968200 [2] (.node 3303903789082 [10] .empty .empty) .empty) (.node 3304104968218 [1] .empty .empty)) (.node 3304105041946 [19] (.node 3304105041937 [2] .empty .empty) (.node 3304105115656 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk42 : LaneHints := (.node 4400395862048 [4] (.node 4400395640837 [4] (.node 4400395419680 [5] (.node 4400395419653 [7] (.node 3304105115674 [2] .empty .empty) .empty) (.node 4400395419707 [4] .empty .empty)) (.node 4400395640891 [5] (.node 4400395640864 [7] .empty .empty) (.node 4400395862021 [5] .empty .empty))) (.node 4400999546897 [4] (.node 4400999325740 [4] (.node 4400999325713 [5] (.node 4400395862075 [7] .empty .empty) .empty) (.node 4400999325767 [24] .empty .empty)) (.node 4400999546951 [5] (.node 4400999546924 [24] .empty .empty) (.node 4400999768081 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk43 : LaneHints := .node 3304105115665 [1] residueSplitUniformBenchRoot16R351P04HintChunk41 residueSplitUniformBenchRoot16R351P04HintChunk42
private def residueSplitUniformBenchRoot16R351P04HintChunk44 : LaneHints := .node 3303903739909 [10] residueSplitUniformBenchRoot16R351P04HintChunk40 residueSplitUniformBenchRoot16R351P04HintChunk43
private def residueSplitUniformBenchRoot16R351P04HintChunk45 : LaneHints := .node 3303501037594 [0] residueSplitUniformBenchRoot16R351P04HintChunk37 residueSplitUniformBenchRoot16R351P04HintChunk44
private def residueSplitUniformBenchRoot16R351P04HintChunk46 : LaneHints := (.node 4401603772487 [14] (.node 4401603551249 [7] (.node 4401603330092 [8] (.node 4401603330065 [14] (.node 4400999768135 [4] .empty .empty) .empty) (.node 4401603330119 [7] .empty .empty)) (.node 4401603772433 [8] (.node 4401603551303 [8] (.node 4401603551276 [14] .empty .empty) .empty) (.node 4401603772460 [7] .empty .empty))) (.node 4402207604768 [4] (.node 4402207383611 [4] (.node 4402207383584 [5] (.node 4402207383557 [8] .empty .empty) .empty) (.node 4402207604741 [5] .empty .empty)) (.node 4402207825925 [4] (.node 4402207604795 [8] .empty .empty) (.node 4402207825952 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk47 : LaneHints := (.node 4402811879495 [4] (.node 4402811658284 [4] (.node 4402811437127 [5] (.node 4402811437100 [7] (.node 4402811437073 [4] .empty .empty) .empty) (.node 4402811658257 [5] .empty .empty)) (.node 4402811879441 [7] (.node 4402811658311 [7] .empty .empty) (.node 4402811879468 [5] .empty .empty))) (.node 4403415613484 [8] (.node 4403415392327 [8] (.node 4403415392300 [14] (.node 4403415392273 [7] .empty .empty) .empty) (.node 4403415613457 [14] .empty .empty)) (.node 4403415834641 [8] (.node 4403415613511 [7] .empty .empty) (.node 4403415834668 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk48 : LaneHints := .node 4402207825979 [5] residueSplitUniformBenchRoot16R351P04HintChunk46 residueSplitUniformBenchRoot16R351P04HintChunk47
private def residueSplitUniformBenchRoot16R351P04HintChunk49 : LaneHints := (.node 4404019740731 [5] (.node 4404019519520 [5] (.node 4404019298363 [48] (.node 4404019298336 [4] (.node 4404019298309 [5] .empty .empty) .empty) (.node 4404019519493 [47] .empty .empty)) (.node 4404019740677 [4] (.node 4404019519547 [4] .empty .empty) (.node 4404019740704 [39] .empty .empty))) (.node 4404623425580 [5] (.node 4404623204423 [5] (.node 4404623204396 [8] (.node 4404623204369 [4] .empty .empty) .empty) (.node 4404623425553 [8] .empty .empty)) (.node 4404623646737 [5] (.node 4404623425607 [4] .empty .empty) (.node 4404623646764 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk50 : LaneHints := (.node 4405227651143 [7] (.node 4405227429932 [7] (.node 4405227208775 [8] (.node 4405227208748 [14] (.node 4405227208721 [7] .empty .empty) .empty) (.node 4405227429905 [8] .empty .empty)) (.node 4405227651089 [14] (.node 4405227429959 [14] .empty .empty) (.node 4405227651116 [8] .empty .empty))) (.node 4405831483424 [7] (.node 4405831262267 [7] (.node 4405831262240 [4] (.node 4405831262213 [5] .empty .empty) .empty) (.node 4405831483397 [4] .empty .empty)) (.node 4405831704581 [7] (.node 4405831483451 [5] .empty .empty) (.node 4405831704608 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk51 : LaneHints := .node 4404623646791 [8] residueSplitUniformBenchRoot16R351P04HintChunk49 residueSplitUniformBenchRoot16R351P04HintChunk50
private def residueSplitUniformBenchRoot16R351P04HintChunk52 : LaneHints := .node 4403415834695 [14] residueSplitUniformBenchRoot16R351P04HintChunk48 residueSplitUniformBenchRoot16R351P04HintChunk51
private def residueSplitUniformBenchRoot16R351P04HintChunk53 : LaneHints := (.node 4407039270929 [8] (.node 4406435536940 [24] (.node 4406435315783 [4] (.node 4406435315756 [5] (.node 4406435315729 [24] .empty .empty) .empty) (.node 4406435536913 [4] .empty .empty)) (.node 4406435758124 [4] (.node 4406435758097 [5] (.node 4406435536967 [5] .empty .empty) .empty) (.node 4406435758151 [24] .empty .empty))) (.node 4407039492167 [8] (.node 4407039492113 [7] (.node 4407039270983 [14] (.node 4407039270956 [7] .empty .empty) .empty) (.node 4407039492140 [14] .empty .empty)) (.node 4407039713324 [8] (.node 4407039713297 [14] .empty .empty) (.node 4407039713351 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk54 : LaneHints := (.node 4408247083025 [7] (.node 4407643398203 [8] (.node 4407643398149 [5] (.node 4407643177019 [5] (.node 4407643176992 [8] .empty .empty) .empty) (.node 4407643398176 [4] .empty .empty)) (.node 4407643619360 [5] (.node 4407643619333 [8] .empty .empty) (.node 4407643619387 [4] .empty .empty))) (.node 4408247304263 [7] (.node 4408247304209 [5] (.node 4408247083079 [4] (.node 4408247083052 [5] .empty .empty) .empty) (.node 4408247304236 [4] .empty .empty)) (.node 4408247525420 [7] (.node 4408247525393 [4] .empty .empty) (.node 4408247525447 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk55 : LaneHints := .node 4407643176965 [4] residueSplitUniformBenchRoot16R351P04HintChunk53 residueSplitUniformBenchRoot16R351P04HintChunk54
private def residueSplitUniformBenchRoot16R351P04HintChunk56 : LaneHints := (.node 4409455140869 [4] (.node 4408851308615 [7] (.node 4408851308561 [14] (.node 4408851087431 [14] (.node 4408851087404 [7] .empty .empty) .empty) (.node 4408851308588 [8] .empty .empty)) (.node 4408851529772 [14] (.node 4408851529745 [7] .empty .empty) (.node 4408851529799 [8] .empty .empty))) (.node 4409455362107 [4] (.node 4409455362053 [47] (.node 4409455140923 [5] (.node 4409455140896 [39] .empty .empty) .empty) (.node 4409455362080 [5] .empty .empty)) (.node 4409455583264 [4] (.node 4409455583237 [5] .empty .empty) (.node 4409455583291 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk57 : LaneHints := (.node 4410663149585 [14] (.node 4410059415623 [4] (.node 4410059415569 [8] (.node 4410059194439 [8] (.node 4410059194412 [4] .empty .empty) .empty) (.node 4410059415596 [5] .empty .empty)) (.node 4410059636780 [8] (.node 4410059636753 [4] .empty .empty) (.node 4410059636807 [5] .empty .empty))) (.node 4410663370823 [14] (.node 4410663370769 [8] (.node 4410663149639 [7] (.node 4410663149612 [8] .empty .empty) .empty) (.node 4410663370796 [7] .empty .empty)) (.node 4410663591980 [14] (.node 4410663591953 [7] .empty .empty) (.node 4410663592007 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P04HintChunk58 : LaneHints := .node 4410059194385 [5] residueSplitUniformBenchRoot16R351P04HintChunk56 residueSplitUniformBenchRoot16R351P04HintChunk57
private def residueSplitUniformBenchRoot16R351P04HintChunk59 : LaneHints := .node 4408851087377 [8] residueSplitUniformBenchRoot16R351P04HintChunk55 residueSplitUniformBenchRoot16R351P04HintChunk58
private def residueSplitUniformBenchRoot16R351P04HintChunk60 : LaneHints := .node 4405831704635 [4] residueSplitUniformBenchRoot16R351P04HintChunk52 residueSplitUniformBenchRoot16R351P04HintChunk59
private def residueSplitUniformBenchRoot16R351P04HintChunk61 : LaneHints := .node 4400999768108 [5] residueSplitUniformBenchRoot16R351P04HintChunk45 residueSplitUniformBenchRoot16R351P04HintChunk60
private def residueSplitUniformBenchRoot16R351P04HintChunk62 : LaneHints := .node 3302695755793 [0] residueSplitUniformBenchRoot16R351P04HintChunk30 residueSplitUniformBenchRoot16R351P04HintChunk61
def residueSplitUniformBenchRoot16R351P04Hints : LaneHints := residueSplitUniformBenchRoot16R351P04HintChunk62
theorem residueSplitUniformBenchRoot16R351P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P04Atoms residueSplitUniformBenchRoot16R351P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R351P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P04Atoms residueSplitUniformBenchRoot16R351P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R351P05Shot1,residueSplitUniformBenchRoot16R351P05Shot5,residueSplitUniformBenchRoot16R351P03Shot0,residueSplitUniformBenchRoot16R351P03Shot1,residueSplitUniformBenchRoot16R351P03Shot11,residueSplitUniformBenchRoot16R351P03Shot12,residueSplitUniformBenchRoot16R351P05Shot2,residueSplitUniformBenchRoot16R351P03Shot3,residueSplitUniformBenchRoot16R351P03Shot4,residueSplitUniformBenchRoot16R351P03Shot6,residueSplitUniformBenchRoot16R351P03Shot7,residueSplitUniformBenchRoot16R351P05Shot28,residueSplitUniformBenchRoot16R351P05Shot29,residueSplitUniformBenchRoot16R351P03Shot31,residueSplitUniformBenchRoot16R351P03Shot37,residueSplitUniformBenchRoot16R351P05Shot3,residueSplitUniformBenchRoot16R351P03Shot5,residueSplitUniformBenchRoot16R351P03Shot8,residueSplitUniformBenchRoot16R351P03Shot9,residueSplitUniformBenchRoot16R351P03Shot17,residueSplitUniformBenchRoot16R351P03Shot38,residueSplitUniformBenchRoot16R351P03Shot44,residueSplitUniformBenchRoot16R351P03Shot10,residueSplitUniformBenchRoot16R351P03Shot14,residueSplitUniformBenchRoot16R351P03Shot15,residueSplitUniformBenchRoot16R351P03Shot20,residueSplitUniformBenchRoot16R351P03Shot21,residueSplitUniformBenchRoot16R351P03Shot29,residueSplitUniformBenchRoot16R351P03Shot33,residueSplitUniformBenchRoot16R351P03Shot39,residueSplitUniformBenchRoot16R351P03Shot45,residueSplitUniformBenchRoot16R351P03Shot18,residueSplitUniformBenchRoot16R351P03Shot19,residueSplitUniformBenchRoot16R351P05Shot25,residueSplitUniformBenchRoot16R351P05Shot26,residueSplitUniformBenchRoot16R351P03Shot34,residueSplitUniformBenchRoot16R351P03Shot47,residueSplitUniformBenchRoot16R351P03Shot54,residueSplitUniformBenchRoot16R351P03Shot56,residueSplitUniformBenchRoot16R351P03Shot13,residueSplitUniformBenchRoot16R351P03Shot26,residueSplitUniformBenchRoot16R351P05Shot36,residueSplitUniformBenchRoot16R351P03Shot43,residueSplitUniformBenchRoot16R351P03Shot46,residueSplitUniformBenchRoot16R351P03Shot48,residueSplitUniformBenchRoot16R351P03Shot60,residueSplitUniformBenchRoot16R351P02Shot0,residueSplitUniformBenchRoot16R351P03Shot24,residueSplitUniformBenchRoot16R351P03Shot35,residueSplitUniformBenchRoot16R351P03Shot58]
def residueSplitUniformBenchRoot16R351P05Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(20),10,4,1,0,1,0,61680⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,65535⟩,⟨8,1,256,3,(83),543971,155,27,9,1,0,240⟩,⟨8,1,256,3,(83),543971,155,27,18,1,0,240⟩,⟨7,2,128,9,(35),2969,29,9,0,1,0,61680⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,61680⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,20560⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(6),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(-23),1009,19,9,6,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,61440⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,264⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,513⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(21),307,13,3,1,1,0,61680⟩,⟨8,2,256,9,(30),51481,61,9,0,1,0,65535⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,65535⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨9,2,512,9,(185),99107,95,9,0,1,0,15⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,3855⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩]
theorem residueSplitUniformBenchRoot16R351P05Same : residueSplitUniformBenchRoot16R351P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R351P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R351P05HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [46] (.node 2013265920 [46] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [18] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910082 [18] (.node 1101524910081 [44] .empty .empty) .empty))) (.node 1101592018944 [18] (.node 1101592010752 [18] (.node 1101592002562 [44] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592010754 [23] (.node 1101592010753 [45] .empty .empty) .empty)) (.node 1101659111424 [23] (.node 1101592018946 [45] (.node 1101592018945 [24] .empty .empty) .empty) (.node 1101659119616 [23] (.node 1101659111425 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk1 : LaneHints := (.node 1101726236674 [18] (.node 1101726220290 [18] (.node 1101659127810 [23] (.node 1101659127809 [18] (.node 1101659127808 [24] .empty .empty) .empty) (.node 1101726220289 [24] (.node 1101726220288 [23] .empty .empty) .empty)) (.node 1101726228482 [18] (.node 1101726228481 [44] (.node 1101726228480 [24] .empty .empty) .empty) (.node 1101726236673 [24] (.node 1101726236672 [23] .empty .empty) .empty))) (.node 1101793337346 [45] (.node 1101793329154 [44] (.node 1101793329153 [24] (.node 1101793329152 [18] .empty .empty) .empty) (.node 1101793337345 [24] (.node 1101793337344 [18] .empty .empty) .empty)) (.node 1101793345538 [23] (.node 1101793345537 [45] (.node 1101793345536 [18] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk2 : LaneHints := .node 1101659119617 [18] residueSplitUniformBenchRoot16R351P05HintChunk0 residueSplitUniformBenchRoot16R351P05HintChunk1
private def residueSplitUniformBenchRoot16R351P05HintChunk3 : LaneHints := (.node 2201170763778 [15,3] (.node 2201170739202 [3] (.node 1101860446210 [23] (.node 1101860446209 [18] (.node 1101860446208 [24] .empty .empty) .empty) (.node 1101860454401 [18] (.node 1101860454400 [23] .empty .empty) .empty)) (.node 2201170747394 [39] (.node 2201170739208 [19] (.node 2201170739205 [15,33,34] .empty .empty) .empty) (.node 2201170747400 [16] (.node 2201170747397 [3] .empty .empty) .empty))) (.node 2201170788354 [3] (.node 2201170771970 [39] (.node 2201170763784 [30] (.node 2201170763781 [19] .empty .empty) .empty) (.node 2201170771976 [16] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201170796546 [39] (.node 2201170788360 [15,33,34,30] (.node 2201170788357 [43] .empty .empty) .empty) (.node 2201170796549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk4 : LaneHints := (.node 2201372114949 [19] (.node 2201372090370 [3] (.node 2201372082178 [19] (.node 2201372065800 [19] (.node 2201372065794 [15,3] .empty .empty) .empty) (.node 2201372082184 [16] (.node 2201372082181 [3] .empty .empty) .empty)) (.node 2201372106757 [3] (.node 2201372106754 [27,28,30] (.node 2201372090373 [15,33,34,27,28] .empty .empty) .empty) (.node 2201372114946 [3] (.node 2201372106760 [16] .empty .empty) .empty))) (.node 2201573392389 [27,28,30] (.node 2201372131333 [3] (.node 2201372131330 [30] (.node 2201372114952 [15,33,34,27,28] .empty .empty) .empty) (.node 2201573392386 [3] (.node 2201372131336 [16] .empty .empty) .empty)) (.node 2201573400581 [3] (.node 2201573400578 [27,28,42] (.node 2201573392392 [15,19] .empty .empty) .empty) (.node 2201573400584 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk5 : LaneHints := .node 2201170796552 [16] residueSplitUniformBenchRoot16R351P05HintChunk3 residueSplitUniformBenchRoot16R351P05HintChunk4
private def residueSplitUniformBenchRoot16R351P05HintChunk6 : LaneHints := .node 1101860438017 [18] residueSplitUniformBenchRoot16R351P05HintChunk2 residueSplitUniformBenchRoot16R351P05HintChunk5
private def residueSplitUniformBenchRoot16R351P05HintChunk7 : LaneHints := (.node 2201774718981 [15,33,34] (.node 2201573441541 [30] (.node 2201573425157 [3] (.node 2201573425154 [42] (.node 2201573416965 [15,19] .empty .empty) .empty) (.node 2201573441538 [15,3] (.node 2201573425160 [16] .empty .empty) .empty)) (.node 2201573449733 [3] (.node 2201573449730 [19] (.node 2201573441544 [27,28,43] .empty .empty) .empty) (.node 2201774718978 [3] (.node 2201573449736 [16] .empty .empty) .empty))) (.node 2201774743557 [43] (.node 2201774735365 [3] (.node 2201774735362 [39] (.node 2201774718984 [19] .empty .empty) .empty) (.node 2201774743554 [3] (.node 2201774735368 [16] .empty .empty) .empty)) (.node 2201774759941 [3] (.node 2201774759938 [39] (.node 2201774743560 [15,33,34,30] .empty .empty) .empty) (.node 2201774759944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk8 : LaneHints := (.node 2201976070149 [19] (.node 2201976045570 [15,3] (.node 2201774784514 [39] (.node 2201774768136 [30] (.node 2201774768133 [19] .empty .empty) .empty) (.node 2201774784520 [16] (.node 2201774784517 [3] .empty .empty) .empty)) (.node 2201976053765 [3] (.node 2201976053762 [30] (.node 2201976045576 [19] .empty .empty) .empty) (.node 2201976070146 [3] (.node 2201976053768 [16] .empty .empty) .empty))) (.node 2201976094725 [15,33,34,27,28] (.node 2201976078341 [3] (.node 2201976078338 [27,28,30] (.node 2201976070152 [15,33,34,27,28] .empty .empty) .empty) (.node 2201976094722 [3] (.node 2201976078344 [16] .empty .empty) .empty)) (.node 2201976102920 [16] (.node 2201976102917 [3] (.node 2201976102914 [19] .empty .empty) .empty) (.node 2202177372162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk9 : LaneHints := .node 2201774768130 [15,3] residueSplitUniformBenchRoot16R351P05HintChunk7 residueSplitUniformBenchRoot16R351P05HintChunk8
private def residueSplitUniformBenchRoot16R351P05HintChunk10 : LaneHints := (.node 2202177421317 [15,19] (.node 2202177396741 [30] (.node 2202177388549 [3] (.node 2202177388546 [19] (.node 2202177372168 [15,19] .empty .empty) .empty) (.node 2202177396738 [15,3] (.node 2202177388552 [16] .empty .empty) .empty)) (.node 2202177413125 [3] (.node 2202177413122 [42] (.node 2202177396744 [27,28,43] .empty .empty) .empty) (.node 2202177421314 [3] (.node 2202177413128 [16] .empty .empty) .empty))) (.node 3300682366999 [10] (.node 2202177437704 [16] (.node 2202177437701 [3] (.node 2202177437698 [27,28,42] .empty .empty) .empty) (.node 3300682366990 [1,9] (.node 3300682366981 [2] .empty .empty) .empty)) (.node 3300682440727 [2] (.node 3300682440718 [9] (.node 3300682440709 [1,48] .empty .empty) .empty) (.node 3300682514437 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk11 : LaneHints := (.node 3300883742746 [0] (.node 3300883718152 [7] (.node 3300883693582 [9] (.node 3300883693573 [7] (.node 3300682514455 [1,10] .empty .empty) .empty) (.node 3300883718149 [49] (.node 3300883693591 [6] .empty .empty) .empty)) (.node 3300883718167 [1] (.node 3300883718161 [31] (.node 3300883718158 [9] .empty .empty) .empty) (.node 3300883742728 [1] (.node 3300883718170 [0] .empty .empty) .empty))) (.node 3300883791886 [9] (.node 3300883767319 [10] (.node 3300883767310 [7] (.node 3300883767301 [6] .empty .empty) .empty) (.node 3300883791880 [6] (.node 3300883791877 [1] .empty .empty) .empty)) (.node 3300883791898 [0] (.node 3300883791895 [10] (.node 3300883791889 [7] .empty .empty) .empty) (.node 3300883816456 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk12 : LaneHints := .node 3300682514446 [2] residueSplitUniformBenchRoot16R351P05HintChunk10 residueSplitUniformBenchRoot16R351P05HintChunk11
private def residueSplitUniformBenchRoot16R351P05HintChunk13 : LaneHints := .node 2202177372165 [27,28,30] residueSplitUniformBenchRoot16R351P05HintChunk9 residueSplitUniformBenchRoot16R351P05HintChunk12
private def residueSplitUniformBenchRoot16R351P05HintChunk14 : LaneHints := .node 2201573416962 [3] residueSplitUniformBenchRoot16R351P05HintChunk6 residueSplitUniformBenchRoot16R351P05HintChunk13
private def residueSplitUniformBenchRoot16R351P05HintChunk15 : LaneHints := (.node 3300883890202 [0] (.node 3300883865608 [31] (.node 3300883841038 [6] (.node 3300883841029 [31] (.node 3300883816474 [0] .empty .empty) .empty) (.node 3300883865605 [22] (.node 3300883841047 [7] .empty .empty) .empty)) (.node 3300883865623 [10] (.node 3300883865617 [6] (.node 3300883865614 [1] .empty .empty) .empty) (.node 3300883890184 [36] (.node 3300883865626 [0] .empty .empty) .empty))) (.node 3301085118490 [2] (.node 3301085044762 [0] (.node 3301085044753 [7] (.node 3301085044744 [2] .empty .empty) .empty) (.node 3301085118481 [35] (.node 3301085118472 [7] .empty .empty) .empty)) (.node 3301085192218 [0] (.node 3301085192209 [2] (.node 3301085192200 [35] .empty .empty) .empty) (.node 3301286346766 [2] (.node 3301286346757 [1,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk16 : LaneHints := (.node 3301487697946 [0] (.node 3301286494231 [1,10] (.node 3301286420503 [2] (.node 3301286420494 [1,9] (.node 3301286420485 [31] .empty .empty) .empty) (.node 3301286494222 [9] (.node 3301286494213 [2] .empty .empty) .empty)) (.node 3301487673367 [7] (.node 3301487673358 [8] (.node 3301487673349 [6] .empty .empty) .empty) (.node 3301487697937 [1] (.node 3301487697928 [22] .empty .empty) .empty))) (.node 3301487722522 [0] (.node 3301487722510 [9] (.node 3301487722504 [8] (.node 3301487722501 [1] .empty .empty) .empty) (.node 3301487722519 [10] (.node 3301487722513 [7] .empty .empty) .empty)) (.node 3301487747095 [6] (.node 3301487747086 [7] (.node 3301487747077 [8] .empty .empty) .empty) (.node 3301487771656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk17 : LaneHints := .node 3301286346775 [10] residueSplitUniformBenchRoot16R351P05HintChunk15 residueSplitUniformBenchRoot16R351P05HintChunk16
private def residueSplitUniformBenchRoot16R351P05HintChunk18 : LaneHints := (.node 3301487845402 [0] (.node 3301487796250 [0] (.node 3301487796238 [9] (.node 3301487796232 [7] (.node 3301487796229 [22] .empty .empty) .empty) (.node 3301487796247 [1] (.node 3301487796241 [6] .empty .empty) .empty)) (.node 3301487820823 [8] (.node 3301487820814 [6] (.node 3301487820805 [7] .empty .empty) .empty) (.node 3301487845393 [22] (.node 3301487845384 [36] .empty .empty) .empty))) (.node 3301487869978 [0] (.node 3301487869966 [1] (.node 3301487869960 [6] (.node 3301487869957 [47] .empty .empty) .empty) (.node 3301487869975 [10] (.node 3301487869969 [8] .empty .empty) .empty)) (.node 3301689049114 [2] (.node 3301689049105 [7] (.node 3301689049096 [8] .empty .empty) .empty) (.node 3301689122824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk19 : LaneHints := (.node 3301890474007 [10] (.node 3301890326542 [9] (.node 3301689196561 [2] (.node 3301689196552 [7] (.node 3301689122842 [0] .empty .empty) .empty) (.node 3301890326533 [32] (.node 3301689196570 [0] .empty .empty) .empty)) (.node 3301890400279 [10] (.node 3301890400270 [2] (.node 3301890326551 [2] .empty .empty) .empty) (.node 3301890473998 [9] (.node 3301890473989 [2] .empty .empty) .empty))) (.node 3302091677710 [9] (.node 3302091653143 [10] (.node 3302091653134 [6] (.node 3302091653125 [8] .empty .empty) .empty) (.node 3302091677704 [8] (.node 3302091677701 [1] .empty .empty) .empty)) (.node 3302091677722 [0] (.node 3302091677719 [10] (.node 3302091677713 [6] .empty .empty) .empty) (.node 3302091702280 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk20 : LaneHints := .node 3301689122833 [8] residueSplitUniformBenchRoot16R351P05HintChunk18 residueSplitUniformBenchRoot16R351P05HintChunk19
private def residueSplitUniformBenchRoot16R351P05HintChunk21 : LaneHints := .node 3301487771674 [0] residueSplitUniformBenchRoot16R351P05HintChunk17 residueSplitUniformBenchRoot16R351P05HintChunk20
private def residueSplitUniformBenchRoot16R351P05HintChunk22 : LaneHints := (.node 3302091776026 [0] (.node 3302091751432 [32] (.node 3302091726862 [8] (.node 3302091726853 [32] (.node 3302091702298 [0] .empty .empty) .empty) (.node 3302091751429 [40] (.node 3302091726871 [6] .empty .empty) .empty)) (.node 3302091751447 [10] (.node 3302091751441 [8] (.node 3302091751438 [1] .empty .empty) .empty) (.node 3302091776008 [22] (.node 3302091751450 [0] .empty .empty) .empty))) (.node 3302091825166 [9] (.node 3302091800599 [8] (.node 3302091800590 [9] (.node 3302091800581 [6] .empty .empty) .empty) (.node 3302091825160 [6] (.node 3302091825157 [40] .empty .empty) .empty)) (.node 3302091825178 [0] (.node 3302091825175 [1] (.node 3302091825169 [32] .empty .empty) .empty) (.node 3302091849736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk23 : LaneHints := (.node 3302494306318 [1,9] (.node 3302293078033 [2] (.node 3302293004305 [8] (.node 3302293004296 [35] (.node 3302091849754 [0] .empty .empty) .empty) (.node 3302293078024 [8] (.node 3302293004314 [2] .empty .empty) .empty)) (.node 3302293151761 [35] (.node 3302293151752 [2] (.node 3302293078042 [0] .empty .empty) .empty) (.node 3302494306309 [2] (.node 3302293151770 [0] .empty .empty) .empty))) (.node 3302494453774 [9] (.node 3302494380046 [2] (.node 3302494380037 [31] (.node 3302494306327 [10] .empty .empty) .empty) (.node 3302494453765 [1,48] (.node 3302494380055 [1,10] .empty .empty) .empty)) (.node 3302695632910 [9] (.node 3302695632901 [7] (.node 3302494453783 [2] .empty .empty) .empty) (.node 3302695632919 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk24 : LaneHints := .node 3302091849745 [22] residueSplitUniformBenchRoot16R351P05HintChunk22 residueSplitUniformBenchRoot16R351P05HintChunk23
private def residueSplitUniformBenchRoot16R351P05HintChunk25 : LaneHints := (.node 3302695731217 [1] (.node 3302695682071 [10] (.node 3302695682056 [31] (.node 3302695682053 [22] (.node 3302695657498 [0] .empty .empty) .empty) (.node 3302695682065 [6] (.node 3302695682062 [1] .empty .empty) .empty)) (.node 3302695706638 [6] (.node 3302695706629 [31] (.node 3302695682074 [0] .empty .empty) .empty) (.node 3302695731208 [36] (.node 3302695706647 [7] .empty .empty) .empty))) (.node 3302695755799 [10] (.node 3302695755784 [6] (.node 3302695755781 [1] (.node 3302695731226 [0] .empty .empty) .empty) (.node 3302695755793 [7] (.node 3302695755790 [9] .empty .empty) .empty)) (.node 3302695780366 [7] (.node 3302695780357 [6] (.node 3302695755802 [0] .empty .empty) .empty) (.node 3302695780375 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk26 : LaneHints := (.node 3302897082385 [35] (.node 3302695829527 [1] (.node 3302695829512 [7] (.node 3302695829509 [49] (.node 3302695804954 [0] .empty .empty) .empty) (.node 3302695829521 [31] (.node 3302695829518 [9] .empty .empty) .empty)) (.node 3302897008657 [2] (.node 3302897008648 [35] (.node 3302695829530 [0] .empty .empty) .empty) (.node 3302897082376 [7] (.node 3302897008666 [0] .empty .empty) .empty))) (.node 3303098286094 [2] (.node 3302897156113 [7] (.node 3302897156104 [2] (.node 3302897082394 [2] .empty .empty) .empty) (.node 3303098286085 [1,32] (.node 3302897156122 [0] .empty .empty) .empty)) (.node 3303098359822 [9] (.node 3303098359813 [2] (.node 3303098286103 [10] .empty .empty) .empty) (.node 3303098359831 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk27 : LaneHints := .node 3302695804936 [1] residueSplitUniformBenchRoot16R351P05HintChunk25 residueSplitUniformBenchRoot16R351P05HintChunk26
private def residueSplitUniformBenchRoot16R351P05HintChunk28 : LaneHints := .node 3302695657480 [36] residueSplitUniformBenchRoot16R351P05HintChunk24 residueSplitUniformBenchRoot16R351P05HintChunk27
private def residueSplitUniformBenchRoot16R351P05HintChunk29 : LaneHints := .node 3302091702289 [1] residueSplitUniformBenchRoot16R351P05HintChunk21 residueSplitUniformBenchRoot16R351P05HintChunk28
private def residueSplitUniformBenchRoot16R351P05HintChunk30 : LaneHints := .node 3300883816465 [1] residueSplitUniformBenchRoot16R351P05HintChunk14 residueSplitUniformBenchRoot16R351P05HintChunk29
private def residueSplitUniformBenchRoot16R351P05HintChunk31 : LaneHints := (.node 3303299661832 [36] (.node 3303299637253 [47] (.node 3303299612677 [6] (.node 3303098433559 [2] (.node 3303098433550 [1,9] .empty .empty) .empty) (.node 3303299612695 [7] (.node 3303299612686 [8] .empty .empty) .empty)) (.node 3303299637265 [8] (.node 3303299637262 [1] (.node 3303299637256 [6] .empty .empty) .empty) (.node 3303299637274 [0] (.node 3303299637271 [10] .empty .empty) .empty))) (.node 3303299710981 [22] (.node 3303299686405 [7] (.node 3303299661850 [0] (.node 3303299661841 [22] .empty .empty) .empty) (.node 3303299686423 [8] (.node 3303299686414 [6] .empty .empty) .empty)) (.node 3303299710993 [6] (.node 3303299710990 [9] (.node 3303299710984 [7] .empty .empty) .empty) (.node 3303299711002 [0] (.node 3303299710999 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk32 : LaneHints := (.node 3303299809297 [1] (.node 3303299784712 [8] (.node 3303299760142 [7] (.node 3303299760133 [8] (.node 3303299735578 [0] .empty .empty) .empty) (.node 3303299784709 [1] (.node 3303299760151 [6] .empty .empty) .empty)) (.node 3303299784727 [10] (.node 3303299784721 [7] (.node 3303299784718 [9] .empty .empty) .empty) (.node 3303299809288 [22] (.node 3303299784730 [0] .empty .empty) .empty))) (.node 3303501037585 [8] (.node 3303500963857 [2] (.node 3303500963848 [7] (.node 3303299809306 [0] .empty .empty) .empty) (.node 3303501037576 [2] (.node 3303500963866 [0] .empty .empty) .empty)) (.node 3303501111313 [7] (.node 3303501111304 [8] (.node 3303501037594 [0] .empty .empty) .empty) (.node 3303501111322 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk33 : LaneHints := .node 3303299735560 [1] residueSplitUniformBenchRoot16R351P05HintChunk31 residueSplitUniformBenchRoot16R351P05HintChunk32
private def residueSplitUniformBenchRoot16R351P05HintChunk34 : LaneHints := (.node 3303903617041 [22] (.node 3303702413326 [2] (.node 3303702339589 [2] (.node 3303702265879 [2] (.node 3303702265870 [9] .empty .empty) .empty) (.node 3303702339607 [10] (.node 3303702339598 [9] .empty .empty) .empty)) (.node 3303903592462 [6] (.node 3303903592453 [8] (.node 3303702413335 [10] .empty .empty) .empty) (.node 3303903617032 [1] (.node 3303903592471 [10] .empty .empty) .empty))) (.node 3303903641623 [1] (.node 3303903641608 [6] (.node 3303903641605 [40] (.node 3303903617050 [0] .empty .empty) .empty) (.node 3303903641617 [32] (.node 3303903641614 [9] .empty .empty) .empty)) (.node 3303903666190 [9] (.node 3303903666181 [6] (.node 3303903641626 [0] .empty .empty) .empty) (.node 3303903666199 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk35 : LaneHints := (.node 3303903764497 [1] (.node 3303903715351 [10] (.node 3303903715336 [32] (.node 3303903715333 [40] (.node 3303903690778 [0] .empty .empty) .empty) (.node 3303903715345 [8] (.node 3303903715342 [1] .empty .empty) .empty)) (.node 3303903739918 [8] (.node 3303903739909 [32] (.node 3303903715354 [0] .empty .empty) .empty) (.node 3303903764488 [36] (.node 3303903739927 [6] .empty .empty) .empty))) (.node 3303903789079 [10] (.node 3303903789064 [8] (.node 3303903789061 [1] (.node 3303903764506 [0] .empty .empty) .empty) (.node 3303903789073 [6] (.node 3303903789070 [9] .empty .empty) .empty)) (.node 3304104968209 [35] (.node 3304104968200 [2] (.node 3303903789082 [0] .empty .empty) .empty) (.node 3304104968218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk36 : LaneHints := .node 3303903690760 [22] residueSplitUniformBenchRoot16R351P05HintChunk34 residueSplitUniformBenchRoot16R351P05HintChunk35
private def residueSplitUniformBenchRoot16R351P05HintChunk37 : LaneHints := .node 3303702265861 [32] residueSplitUniformBenchRoot16R351P05HintChunk33 residueSplitUniformBenchRoot16R351P05HintChunk36
private def residueSplitUniformBenchRoot16R351P05HintChunk38 : LaneHints := (.node 4400395591697 [4] (.node 4400395370513 [12] (.node 3304105115656 [35] (.node 3304105041946 [0] (.node 3304105041937 [2] .empty .empty) .empty) (.node 3304105115674 [2] (.node 3304105115665 [8] .empty .empty) .empty)) (.node 4400395517969 [14] (.node 4400395370567 [4] (.node 4400395370540 [5] .empty .empty) .empty) (.node 4400395518023 [20] (.node 4400395517996 [13] .empty .empty) .empty))) (.node 4400395812881 [5] (.node 4400395739153 [14] (.node 4400395591751 [5] (.node 4400395591724 [12] .empty .empty) .empty) (.node 4400395739207 [13] (.node 4400395739180 [21] .empty .empty) .empty)) (.node 4400395960337 [13] (.node 4400395812935 [12] (.node 4400395812908 [4] .empty .empty) .empty) (.node 4400395960364 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk39 : LaneHints := (.node 4401402028091 [25] (.node 4400999620679 [11] (.node 4400999399495 [13] (.node 4400999399468 [12] (.node 4400999399441 [11] .empty .empty) .empty) (.node 4400999620652 [13] (.node 4400999620625 [12] .empty .empty) .empty)) (.node 4400999841863 [12] (.node 4400999841836 [11] (.node 4400999841809 [13] .empty .empty) .empty) (.node 4401402028064 [17] (.node 4401402028037 [29] .empty .empty) .empty))) (.node 4401402470459 [26] (.node 4401402249275 [26] (.node 4401402249248 [17] (.node 4401402249221 [11,29] .empty .empty) .empty) (.node 4401402470432 [17] (.node 4401402470405 [25] .empty .empty) .empty)) (.node 4401603403847 [38] (.node 4401603403820 [4] (.node 4401603403793 [5] .empty .empty) .empty) (.node 4401603624977 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk40 : LaneHints := .node 4400395960391 [21] residueSplitUniformBenchRoot16R351P05HintChunk38 residueSplitUniformBenchRoot16R351P05HintChunk39
private def residueSplitUniformBenchRoot16R351P05HintChunk41 : LaneHints := (.node 4402207506476 [20] (.node 4402207285292 [13] (.node 4401603846188 [37] (.node 4401603846161 [4] (.node 4401603625031 [4] .empty .empty) .empty) (.node 4402207285265 [14] (.node 4401603846215 [5] .empty .empty) .empty)) (.node 4402207432748 [5] (.node 4402207432721 [11] (.node 4402207285319 [20] .empty .empty) .empty) (.node 4402207506449 [13] (.node 4402207432775 [4] .empty .empty) .empty))) (.node 4402207727660 [21] (.node 4402207653932 [4] (.node 4402207653905 [5] (.node 4402207506503 [21] .empty .empty) .empty) (.node 4402207727633 [14] (.node 4402207653959 [11] .empty .empty) .empty)) (.node 4402207875116 [11] (.node 4402207875089 [4] (.node 4402207727687 [13] .empty .empty) .empty) (.node 4402207875143 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk42 : LaneHints := (.node 4403214262277 [12,29] (.node 4402811805713 [12] (.node 4402811584529 [14] (.node 4402811363399 [20] (.node 4402811363372 [12] .empty .empty) .empty) (.node 4402811584583 [12] (.node 4402811584556 [11] .empty .empty) .empty)) (.node 4403214041093 [25] (.node 4402811805767 [11] (.node 4402811805740 [20] .empty .empty) .empty) (.node 4403214041147 [26] (.node 4403214041120 [17] .empty .empty) .empty))) (.node 4403415318545 [5] (.node 4403214483461 [11,41,29] (.node 4403214262331 [26] (.node 4403214262304 [17] .empty .empty) .empty) (.node 4403214483515 [25] (.node 4403214483488 [17] .empty .empty) .empty)) (.node 4403415539729 [4] (.node 4403415318599 [38] (.node 4403415318572 [4] .empty .empty) .empty) (.node 4403415539756 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk43 : LaneHints := .node 4402811363345 [11] residueSplitUniformBenchRoot16R351P05HintChunk41 residueSplitUniformBenchRoot16R351P05HintChunk42
private def residueSplitUniformBenchRoot16R351P05HintChunk44 : LaneHints := .node 4401603625004 [5] residueSplitUniformBenchRoot16R351P05HintChunk40 residueSplitUniformBenchRoot16R351P05HintChunk43
private def residueSplitUniformBenchRoot16R351P05HintChunk45 : LaneHints := .node 3304105041928 [8] residueSplitUniformBenchRoot16R351P05HintChunk37 residueSplitUniformBenchRoot16R351P05HintChunk44
private def residueSplitUniformBenchRoot16R351P05HintChunk46 : LaneHints := (.node 4404019470407 [4] (.node 4404019249223 [38] (.node 4403415760967 [4] (.node 4403415760940 [5] (.node 4403415760913 [14] .empty .empty) .empty) (.node 4404019249196 [4] (.node 4404019249169 [5] .empty .empty) .empty)) (.node 4404019396679 [21] (.node 4404019396652 [20] (.node 4404019396625 [13] .empty .empty) .empty) (.node 4404019470380 [5] (.node 4404019470353 [14] .empty .empty) .empty))) (.node 4404019691591 [5] (.node 4404019617863 [20] (.node 4404019617836 [13] (.node 4404019617809 [14] .empty .empty) .empty) (.node 4404019691564 [37] (.node 4404019691537 [4] .empty .empty) .empty)) (.node 4404019839047 [13] (.node 4404019839020 [21] (.node 4404019838993 [14] .empty .empty) .empty) (.node 4404623278097 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk47 : LaneHints := (.node 4405026127904 [17] (.node 4404623720492 [21] (.node 4404623499308 [12] (.node 4404623499281 [11] (.node 4404623278151 [12] .empty .empty) .empty) (.node 4404623720465 [12] (.node 4404623499335 [21] .empty .empty) .empty)) (.node 4405025906720 [17] (.node 4405025906693 [12,29] (.node 4404623720519 [11] .empty .empty) .empty) (.node 4405026127877 [41,29] (.node 4405025906747 [25] .empty .empty) .empty))) (.node 4405227282476 [37] (.node 4405026349088 [17] (.node 4405026349061 [25] (.node 4405026127931 [26] .empty .empty) .empty) (.node 4405227282449 [4] (.node 4405026349115 [26] .empty .empty) .empty)) (.node 4405227503660 [4] (.node 4405227503633 [5] (.node 4405227282503 [5] .empty .empty) .empty) (.node 4405227503687 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk48 : LaneHints := .node 4404623278124 [11] residueSplitUniformBenchRoot16R351P05HintChunk46 residueSplitUniformBenchRoot16R351P05HintChunk47
private def residueSplitUniformBenchRoot16R351P05HintChunk49 : LaneHints := (.node 4405831532561 [4] (.node 4405831311377 [5] (.node 4405831163921 [13] (.node 4405227724871 [4] (.node 4405227724844 [5] .empty .empty) .empty) (.node 4405831163975 [21] (.node 4405831163948 [20] .empty .empty) .empty)) (.node 4405831385105 [14] (.node 4405831311431 [12] (.node 4405831311404 [4] .empty .empty) .empty) (.node 4405831385159 [13] (.node 4405831385132 [21] .empty .empty) .empty))) (.node 4405831753745 [12] (.node 4405831606289 [14] (.node 4405831532615 [5] (.node 4405831532588 [12] .empty .empty) .empty) (.node 4405831606343 [20] (.node 4405831606316 [13] .empty .empty) .empty)) (.node 4406435242001 [13] (.node 4405831753799 [4] (.node 4405831753772 [5] .empty .empty) .empty) (.node 4406435242028 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk50 : LaneHints := (.node 4406838140987 [26] (.node 4406435684423 [13] (.node 4406435463239 [11] (.node 4406435463212 [13] (.node 4406435463185 [12] .empty .empty) .empty) (.node 4406435684396 [12] (.node 4406435684369 [11] .empty .empty) .empty)) (.node 4406837919803 [26] (.node 4406837919776 [17] (.node 4406837919749 [25] .empty .empty) .empty) (.node 4406838140960 [17] (.node 4406838140933 [11,29] .empty .empty) .empty))) (.node 4407039197255 [5] (.node 4406838362171 [25] (.node 4406838362144 [17] (.node 4406838362117 [29] .empty .empty) .empty) (.node 4407039197228 [37] (.node 4407039197201 [4] .empty .empty) .empty)) (.node 4407039418439 [4] (.node 4407039418412 [5] (.node 4407039418385 [14] .empty .empty) .empty) (.node 4407039639569 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk51 : LaneHints := .node 4406435242055 [12] residueSplitUniformBenchRoot16R351P05HintChunk49 residueSplitUniformBenchRoot16R351P05HintChunk50
private def residueSplitUniformBenchRoot16R351P05HintChunk52 : LaneHints := .node 4405227724817 [14] residueSplitUniformBenchRoot16R351P05HintChunk48 residueSplitUniformBenchRoot16R351P05HintChunk51
private def residueSplitUniformBenchRoot16R351P05HintChunk53 : LaneHints := (.node 4407643496492 [20] (.node 4407643275308 [21] (.node 4407643127852 [11] (.node 4407643127825 [4] (.node 4407039639623 [38] .empty .empty) .empty) (.node 4407643275281 [14] (.node 4407643127879 [5] .empty .empty) .empty)) (.node 4407643349036 [4] (.node 4407643349009 [5] (.node 4407643275335 [13] .empty .empty) .empty) (.node 4407643496465 [13] (.node 4407643349063 [11] .empty .empty) .empty))) (.node 4407643717676 [13] (.node 4407643570220 [5] (.node 4407643570193 [11] (.node 4407643496519 [21] .empty .empty) .empty) (.node 4407643717649 [14] (.node 4407643570247 [4] .empty .empty) .empty)) (.node 4408247156780 [20] (.node 4408247156753 [12] (.node 4407643717703 [20] .empty .empty) .empty) (.node 4408247156807 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk54 : LaneHints := (.node 4408650227717 [25] (.node 4408649785349 [11,41,29] (.node 4408247599121 [11] (.node 4408247377991 [12] (.node 4408247377964 [11] .empty .empty) .empty) (.node 4408247599175 [20] (.node 4408247599148 [12] .empty .empty) .empty)) (.node 4408650006533 [12,29] (.node 4408649785403 [25] (.node 4408649785376 [17] .empty .empty) .empty) (.node 4408650006587 [26] (.node 4408650006560 [17] .empty .empty) .empty))) (.node 4408851382289 [4] (.node 4408851161105 [14] (.node 4408650227771 [26] (.node 4408650227744 [17] .empty .empty) .empty) (.node 4408851161159 [4] (.node 4408851161132 [5] .empty .empty) .empty)) (.node 4408851603473 [5] (.node 4408851382343 [5] (.node 4408851382316 [37] .empty .empty) .empty) (.node 4408851603500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk55 : LaneHints := .node 4408247377937 [14] residueSplitUniformBenchRoot16R351P05HintChunk53 residueSplitUniformBenchRoot16R351P05HintChunk54
private def residueSplitUniformBenchRoot16R351P05HintChunk56 : LaneHints := (.node 4409455411271 [4] (.node 4409455190087 [5] (.node 4409455042631 [13] (.node 4409455042604 [21] (.node 4409455042577 [14] .empty .empty) .empty) (.node 4409455190060 [37] (.node 4409455190033 [4] .empty .empty) .empty)) (.node 4409455263815 [20] (.node 4409455263788 [13] (.node 4409455263761 [14] .empty .empty) .empty) (.node 4409455411244 [5] (.node 4409455411217 [14] .empty .empty) .empty))) (.node 4409455632455 [38] (.node 4409455484999 [21] (.node 4409455484972 [20] (.node 4409455484945 [13] .empty .empty) .empty) (.node 4409455632428 [4] (.node 4409455632401 [5] .empty .empty) .empty)) (.node 4410059120711 [11] (.node 4410059120684 [21] (.node 4410059120657 [12] .empty .empty) .empty) (.node 4410059341841 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk57 : LaneHints := (.node 4410462240800 [17] (.node 4410461798432 [17] (.node 4410059563052 [11] (.node 4410059563025 [14] (.node 4410059341895 [21] .empty .empty) .empty) (.node 4410461798405 [25] (.node 4410059563079 [12] .empty .empty) .empty)) (.node 4410462019616 [17] (.node 4410462019589 [41,29] (.node 4410461798459 [26] .empty .empty) .empty) (.node 4410462240773 [12,29] (.node 4410462019643 [26] .empty .empty) .empty))) (.node 4410663297068 [4] (.node 4410663075884 [5] (.node 4410663075857 [14] (.node 4410462240827 [25] .empty .empty) .empty) (.node 4410663297041 [5] (.node 4410663075911 [4] .empty .empty) .empty)) (.node 4410663518252 [37] (.node 4410663518225 [4] (.node 4410663297095 [38] .empty .empty) .empty) (.node 4410663518279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P05HintChunk58 : LaneHints := .node 4410059341868 [12] residueSplitUniformBenchRoot16R351P05HintChunk56 residueSplitUniformBenchRoot16R351P05HintChunk57
private def residueSplitUniformBenchRoot16R351P05HintChunk59 : LaneHints := .node 4408851603527 [38] residueSplitUniformBenchRoot16R351P05HintChunk55 residueSplitUniformBenchRoot16R351P05HintChunk58
private def residueSplitUniformBenchRoot16R351P05HintChunk60 : LaneHints := .node 4407039639596 [4] residueSplitUniformBenchRoot16R351P05HintChunk52 residueSplitUniformBenchRoot16R351P05HintChunk59
private def residueSplitUniformBenchRoot16R351P05HintChunk61 : LaneHints := .node 4403415539783 [5] residueSplitUniformBenchRoot16R351P05HintChunk45 residueSplitUniformBenchRoot16R351P05HintChunk60
private def residueSplitUniformBenchRoot16R351P05HintChunk62 : LaneHints := .node 3303098433541 [31] residueSplitUniformBenchRoot16R351P05HintChunk30 residueSplitUniformBenchRoot16R351P05HintChunk61
def residueSplitUniformBenchRoot16R351P05Hints : LaneHints := residueSplitUniformBenchRoot16R351P05HintChunk62
theorem residueSplitUniformBenchRoot16R351P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P05Atoms residueSplitUniformBenchRoot16R351P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R351P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P05Atoms residueSplitUniformBenchRoot16R351P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R351P03Shot3,residueSplitUniformBenchRoot16R351P03Shot4,residueSplitUniformBenchRoot16R351P03Shot0,residueSplitUniformBenchRoot16R351P03Shot1,residueSplitUniformBenchRoot16R351P03Shot5,residueSplitUniformBenchRoot16R351P03Shot6,residueSplitUniformBenchRoot16R351P03Shot7,residueSplitUniformBenchRoot16R351P03Shot9,residueSplitUniformBenchRoot16R351P03Shot17,residueSplitUniformBenchRoot16R351P03Shot14,residueSplitUniformBenchRoot16R351P03Shot15,residueSplitUniformBenchRoot16R351P03Shot18,residueSplitUniformBenchRoot16R351P03Shot19,residueSplitUniformBenchRoot16R351P03Shot34,residueSplitUniformBenchRoot16R351P03Shot45,residueSplitUniformBenchRoot16R351P03Shot30,residueSplitUniformBenchRoot16R351P03Shot32,residueSplitUniformBenchRoot16R351P06Shot23,residueSplitUniformBenchRoot16R351P03Shot13,residueSplitUniformBenchRoot16R351P03Shot25,residueSplitUniformBenchRoot16R351P03Shot43,residueSplitUniformBenchRoot16R351P03Shot48,residueSplitUniformBenchRoot16R351P03Shot50,residueSplitUniformBenchRoot16R351P03Shot51,residueSplitUniformBenchRoot16R351P03Shot60,residueSplitUniformBenchRoot16R351P02Shot0,residueSplitUniformBenchRoot16R351P06Shot15,residueSplitUniformBenchRoot16R351P03Shot27,residueSplitUniformBenchRoot16R351P03Shot35,residueSplitUniformBenchRoot16R351P03Shot46]
def residueSplitUniformBenchRoot16R351P06Atoms : List PlainAtom := [⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,15⟩,⟨5,0,32,1,(13),5554,34,9,0,1,0,65535⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,65535⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨6,2,64,9,(2),953,17,3,2,1,0,65535⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,3840⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,3855⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot16R351P06Same : residueSplitUniformBenchRoot16R351P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R351P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R351P06HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [25] (.node 2013265920 [25] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [7] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [7] (.node 1101592002562 [21] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592010754 [9] (.node 1101592010753 [24] .empty .empty) .empty)) (.node 1101659111424 [9] (.node 1101592018946 [24] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659119616 [9] (.node 1101659111425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk1 : LaneHints := (.node 1101726236674 [7] (.node 1101726220290 [7] (.node 1101659127810 [9] (.node 1101659127809 [7] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220289 [10] (.node 1101726220288 [9] .empty .empty) .empty)) (.node 1101726228482 [7] (.node 1101726228481 [21] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236673 [10] (.node 1101726236672 [9] .empty .empty) .empty))) (.node 1101793337346 [24] (.node 1101793329154 [21] (.node 1101793329153 [10] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [10] (.node 1101793337344 [7] .empty .empty) .empty)) (.node 1101793345538 [9] (.node 1101793345537 [24] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk2 : LaneHints := .node 1101659119617 [7] residueSplitUniformBenchRoot16R351P06HintChunk0 residueSplitUniformBenchRoot16R351P06HintChunk1
private def residueSplitUniformBenchRoot16R351P06HintChunk3 : LaneHints := (.node 2201170763781 [8] (.node 2201170739202 [3] (.node 1101860446210 [9] (.node 1101860446209 [7] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [9] .empty .empty) .empty)) (.node 2201170747397 [3] (.node 2201170747394 [18] (.node 2201170739208 [8] .empty .empty) .empty) (.node 2201170763778 [3] (.node 2201170747400 [4] .empty .empty) .empty))) (.node 2201170788357 [29] (.node 2201170771973 [3] (.node 2201170771970 [18] (.node 2201170763784 [14] .empty .empty) .empty) (.node 2201170788354 [3] (.node 2201170771976 [4] .empty .empty) .empty)) (.node 2201170796549 [3] (.node 2201170796546 [18] (.node 2201170788360 [14] .empty .empty) .empty) (.node 2201372065794 [3] (.node 2201170796552 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk4 : LaneHints := (.node 2201372114949 [8] (.node 2201372090373 [17] (.node 2201372082181 [3] (.node 2201372082178 [8] (.node 2201372065800 [8] .empty .empty) .empty) (.node 2201372090370 [3] (.node 2201372082184 [4] .empty .empty) .empty)) (.node 2201372106757 [3] (.node 2201372106754 [14] (.node 2201372090376 [22,23] .empty .empty) .empty) (.node 2201372114946 [3] (.node 2201372106760 [4] .empty .empty) .empty))) (.node 2201573392389 [17] (.node 2201372131333 [3] (.node 2201372131330 [14] (.node 2201372114952 [17] .empty .empty) .empty) (.node 2201573392386 [3] (.node 2201372131336 [4] .empty .empty) .empty)) (.node 2201573400581 [3] (.node 2201573400578 [20] (.node 2201573392392 [8] .empty .empty) .empty) (.node 2201573400584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk5 : LaneHints := .node 2201372065797 [22,23] residueSplitUniformBenchRoot16R351P06HintChunk3 residueSplitUniformBenchRoot16R351P06HintChunk4
private def residueSplitUniformBenchRoot16R351P06HintChunk6 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot16R351P06HintChunk2 residueSplitUniformBenchRoot16R351P06HintChunk5
private def residueSplitUniformBenchRoot16R351P06HintChunk7 : LaneHints := (.node 2201774718984 [8] (.node 2201573441541 [14] (.node 2201573425157 [3] (.node 2201573425154 [20] (.node 2201573416965 [8] .empty .empty) .empty) (.node 2201573441538 [3] (.node 2201573425160 [4] .empty .empty) .empty)) (.node 2201573449733 [3] (.node 2201573449730 [8] (.node 2201573441544 [17] .empty .empty) .empty) (.node 2201774718978 [3] (.node 2201573449736 [4] .empty .empty) .empty))) (.node 2201774743560 [14] (.node 2201774735368 [4] (.node 2201774735365 [3] (.node 2201774735362 [18] .empty .empty) .empty) (.node 2201774743557 [29] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774759944 [4] (.node 2201774759941 [3] (.node 2201774759938 [18] .empty .empty) .empty) (.node 2201774768133 [8] (.node 2201774768130 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk8 : LaneHints := (.node 2201976070152 [17] (.node 2201976045576 [8] (.node 2201774784520 [4] (.node 2201774784517 [3] (.node 2201774784514 [18] .empty .empty) .empty) (.node 2201976045573 [22,23] (.node 2201976045570 [3] .empty .empty) .empty)) (.node 2201976053768 [4] (.node 2201976053765 [3] (.node 2201976053762 [14] .empty .empty) .empty) (.node 2201976070149 [8] (.node 2201976070146 [3] .empty .empty) .empty))) (.node 2201976094728 [22,23] (.node 2201976078344 [4] (.node 2201976078341 [3] (.node 2201976078338 [14] .empty .empty) .empty) (.node 2201976094725 [17] (.node 2201976094722 [3] .empty .empty) .empty)) (.node 2201976102920 [4] (.node 2201976102917 [3] (.node 2201976102914 [8] .empty .empty) .empty) (.node 2202177372162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk9 : LaneHints := .node 2201774768136 [14] residueSplitUniformBenchRoot16R351P06HintChunk7 residueSplitUniformBenchRoot16R351P06HintChunk8
private def residueSplitUniformBenchRoot16R351P06HintChunk10 : LaneHints := (.node 2202177421317 [8] (.node 2202177396741 [14] (.node 2202177388549 [3] (.node 2202177388546 [8] (.node 2202177372168 [8] .empty .empty) .empty) (.node 2202177396738 [3] (.node 2202177388552 [4] .empty .empty) .empty)) (.node 2202177413125 [3] (.node 2202177413122 [20] (.node 2202177396744 [17] .empty .empty) .empty) (.node 2202177421314 [3] (.node 2202177413128 [4] .empty .empty) .empty))) (.node 3300682366999 [6] (.node 2202177437704 [4] (.node 2202177437701 [3] (.node 2202177437698 [20] .empty .empty) .empty) (.node 3300682366990 [5] (.node 3300682366981 [2] .empty .empty) .empty)) (.node 3300682440727 [2] (.node 3300682440718 [5] (.node 3300682440709 [15,16,28] .empty .empty) .empty) (.node 3300682514437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk11 : LaneHints := (.node 3300883791889 [0] (.node 3300883718161 [11] (.node 3300883693582 [5] (.node 3300883693573 [0] (.node 3300682514455 [6] .empty .empty) .empty) (.node 3300883718152 [0] (.node 3300883693591 [1] .empty .empty) .empty)) (.node 3300883767310 [0] (.node 3300883767301 [1] (.node 3300883718170 [1] .empty .empty) .empty) (.node 3300883791880 [1] (.node 3300883767319 [6] .empty .empty) .empty))) (.node 3300883865617 [1] (.node 3300883841038 [1] (.node 3300883841029 [11] (.node 3300883791898 [11] .empty .empty) .empty) (.node 3300883865608 [11] (.node 3300883841047 [0] .empty .empty) .empty)) (.node 3301085044753 [0] (.node 3301085044744 [2] (.node 3300883865626 [0] .empty .empty) .empty) (.node 3301085044762 [15,16,13] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk12 : LaneHints := .node 3300682514446 [2] residueSplitUniformBenchRoot16R351P06HintChunk10 residueSplitUniformBenchRoot16R351P06HintChunk11
private def residueSplitUniformBenchRoot16R351P06HintChunk13 : LaneHints := .node 2202177372165 [17] residueSplitUniformBenchRoot16R351P06HintChunk9 residueSplitUniformBenchRoot16R351P06HintChunk12
private def residueSplitUniformBenchRoot16R351P06HintChunk14 : LaneHints := .node 2201573416962 [3] residueSplitUniformBenchRoot16R351P06HintChunk6 residueSplitUniformBenchRoot16R351P06HintChunk13
private def residueSplitUniformBenchRoot16R351P06HintChunk15 : LaneHints := (.node 3301286494213 [2] (.node 3301286346757 [12] (.node 3301085192200 [15,16,13] (.node 3301085118490 [2] (.node 3301085118481 [15,16,13] .empty .empty) .empty) (.node 3301085192218 [0] (.node 3301085192209 [2] .empty .empty) .empty)) (.node 3301286420485 [11] (.node 3301286346775 [6] (.node 3301286346766 [2] .empty .empty) .empty) (.node 3301286420503 [2] (.node 3301286420494 [5] .empty .empty) .empty))) (.node 3301487722504 [1] (.node 3301487673349 [27] (.node 3301286494231 [6] (.node 3301286494222 [5] .empty .empty) .empty) (.node 3301487673367 [0] (.node 3301487673358 [1] .empty .empty) .empty)) (.node 3301487747077 [1] (.node 3301487722522 [19] (.node 3301487722513 [0] .empty .empty) .empty) (.node 3301487747095 [6] (.node 3301487747086 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk16 : LaneHints := (.node 3301689122824 [2] (.node 3301487869960 [19] (.node 3301487820805 [0] (.node 3301487796250 [1] (.node 3301487796241 [19] .empty .empty) .empty) (.node 3301487820823 [1] (.node 3301487820814 [5] .empty .empty) .empty)) (.node 3301689049096 [1] (.node 3301487869978 [0] (.node 3301487869969 [1] .empty .empty) .empty) (.node 3301689049114 [2] (.node 3301689049105 [0] .empty .empty) .empty))) (.node 3301890326533 [12] (.node 3301689196552 [0] (.node 3301689122842 [0] (.node 3301689122833 [1] .empty .empty) .empty) (.node 3301689196570 [1] (.node 3301689196561 [2] .empty .empty) .empty)) (.node 3301890400261 [26] (.node 3301890326551 [2] (.node 3301890326542 [5] .empty .empty) .empty) (.node 3301890400270 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk17 : LaneHints := .node 3301487796232 [0] residueSplitUniformBenchRoot16R351P06HintChunk15 residueSplitUniformBenchRoot16R351P06HintChunk16
private def residueSplitUniformBenchRoot16R351P06HintChunk18 : LaneHints := (.node 3302091726871 [0] (.node 3302091653143 [6] (.node 3301890474007 [6] (.node 3301890473998 [5] (.node 3301890473989 [2] .empty .empty) .empty) (.node 3302091653134 [0] (.node 3302091653125 [1] .empty .empty) .empty)) (.node 3302091677722 [12] (.node 3302091677713 [0] (.node 3302091677704 [1] .empty .empty) .empty) (.node 3302091726862 [1] (.node 3302091726853 [12] .empty .empty) .empty))) (.node 3302091800599 [1] (.node 3302091751450 [0] (.node 3302091751441 [1] (.node 3302091751432 [12] .empty .empty) .empty) (.node 3302091800590 [5] (.node 3302091800581 [0] .empty .empty) .empty)) (.node 3302091825178 [1] (.node 3302091825169 [12] (.node 3302091825160 [0] .empty .empty) .empty) (.node 3302293004296 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk19 : LaneHints := (.node 3302494380046 [2] (.node 3302293151761 [13] (.node 3302293078033 [2] (.node 3302293078024 [1] (.node 3302293004314 [2] .empty .empty) .empty) (.node 3302293151752 [2] (.node 3302293078042 [13] .empty .empty) .empty)) (.node 3302494306318 [5] (.node 3302494306309 [2] (.node 3302293151770 [1] .empty .empty) .empty) (.node 3302494380037 [11] (.node 3302494306327 [6] .empty .empty) .empty))) (.node 3302695632910 [5] (.node 3302494453774 [5] (.node 3302494453765 [15,16,28] (.node 3302494380055 [6] .empty .empty) .empty) (.node 3302695632901 [0] (.node 3302494453783 [2] .empty .empty) .empty)) (.node 3302695682065 [1] (.node 3302695682056 [11] (.node 3302695632919 [1] .empty .empty) .empty) (.node 3302695682074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk20 : LaneHints := .node 3302293004305 [1] residueSplitUniformBenchRoot16R351P06HintChunk18 residueSplitUniformBenchRoot16R351P06HintChunk19
private def residueSplitUniformBenchRoot16R351P06HintChunk21 : LaneHints := .node 3301890400279 [6] residueSplitUniformBenchRoot16R351P06HintChunk17 residueSplitUniformBenchRoot16R351P06HintChunk20
private def residueSplitUniformBenchRoot16R351P06HintChunk22 : LaneHints := (.node 3302897008648 [15,16,13] (.node 3302695780357 [1] (.node 3302695755784 [1] (.node 3302695706647 [0] (.node 3302695706638 [1] .empty .empty) .empty) (.node 3302695755802 [11] (.node 3302695755793 [0] .empty .empty) .empty)) (.node 3302695829512 [0] (.node 3302695780375 [6] (.node 3302695780366 [0] .empty .empty) .empty) (.node 3302695829530 [1] (.node 3302695829521 [11] .empty .empty) .empty))) (.node 3302897156104 [2] (.node 3302897082376 [0] (.node 3302897008666 [0] (.node 3302897008657 [2] .empty .empty) .empty) (.node 3302897082394 [2] (.node 3302897082385 [15,16,13] .empty .empty) .empty)) (.node 3303098286085 [12] (.node 3302897156122 [15,16,13] (.node 3302897156113 [0] .empty .empty) .empty) (.node 3303098286103 [6] (.node 3303098286094 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk23 : LaneHints := (.node 3303299686405 [0] (.node 3303299612677 [27] (.node 3303098433541 [11] (.node 3303098359831 [6] (.node 3303098359822 [5] .empty .empty) .empty) (.node 3303098433559 [2] (.node 3303098433550 [5] .empty .empty) .empty)) (.node 3303299637256 [19] (.node 3303299612695 [0] (.node 3303299612686 [1] .empty .empty) .empty) (.node 3303299637274 [0] (.node 3303299637265 [1] .empty .empty) .empty))) (.node 3303299760133 [1] (.node 3303299710984 [0] (.node 3303299686423 [1] (.node 3303299686414 [5] .empty .empty) .empty) (.node 3303299711002 [1] (.node 3303299710993 [19] .empty .empty) .empty)) (.node 3303299784712 [1] (.node 3303299760151 [6] (.node 3303299760142 [0] .empty .empty) .empty) (.node 3303299784721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk24 : LaneHints := .node 3303098359813 [2] residueSplitUniformBenchRoot16R351P06HintChunk22 residueSplitUniformBenchRoot16R351P06HintChunk23
private def residueSplitUniformBenchRoot16R351P06HintChunk25 : LaneHints := (.node 3303702265879 [2] (.node 3303501037594 [0] (.node 3303500963866 [1] (.node 3303500963857 [2] (.node 3303500963848 [0] .empty .empty) .empty) (.node 3303501037585 [1] (.node 3303501037576 [2] .empty .empty) .empty)) (.node 3303501111322 [2] (.node 3303501111313 [0] (.node 3303501111304 [1] .empty .empty) .empty) (.node 3303702265870 [5] (.node 3303702265861 [12] .empty .empty) .empty))) (.node 3303702413335 [6] (.node 3303702339607 [6] (.node 3303702339598 [5] (.node 3303702339589 [2] .empty .empty) .empty) (.node 3303702413326 [2] (.node 3303702413317 [26] .empty .empty) .empty)) (.node 3303903592471 [6] (.node 3303903592462 [0] (.node 3303903592453 [1] .empty .empty) .empty) (.node 3303903641608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk26 : LaneHints := (.node 3303903789073 [0] (.node 3303903715345 [1] (.node 3303903666190 [5] (.node 3303903666181 [0] (.node 3303903641626 [1] .empty .empty) .empty) (.node 3303903715336 [12] (.node 3303903666199 [1] .empty .empty) .empty)) (.node 3303903739918 [1] (.node 3303903739909 [12] (.node 3303903715354 [0] .empty .empty) .empty) (.node 3303903789064 [1] (.node 3303903739927 [0] .empty .empty) .empty))) (.node 3304105041937 [2] (.node 3304104968209 [13] (.node 3304104968200 [2] (.node 3303903789082 [12] .empty .empty) .empty) (.node 3304105041928 [1] (.node 3304104968218 [1] .empty .empty) .empty)) (.node 3304105115665 [1] (.node 3304105115656 [13] (.node 3304105041946 [13] .empty .empty) .empty) (.node 3304105115674 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P06HintChunk27 : LaneHints := .node 3303903641617 [12] residueSplitUniformBenchRoot16R351P06HintChunk25 residueSplitUniformBenchRoot16R351P06HintChunk26
private def residueSplitUniformBenchRoot16R351P06HintChunk28 : LaneHints := .node 3303299784730 [19] residueSplitUniformBenchRoot16R351P06HintChunk24 residueSplitUniformBenchRoot16R351P06HintChunk27
private def residueSplitUniformBenchRoot16R351P06HintChunk29 : LaneHints := .node 3302695706629 [11] residueSplitUniformBenchRoot16R351P06HintChunk21 residueSplitUniformBenchRoot16R351P06HintChunk28
private def residueSplitUniformBenchRoot16R351P06HintChunk30 : LaneHints := .node 3301085118472 [0] residueSplitUniformBenchRoot16R351P06HintChunk14 residueSplitUniformBenchRoot16R351P06HintChunk29
def residueSplitUniformBenchRoot16R351P06Hints : LaneHints := residueSplitUniformBenchRoot16R351P06HintChunk30
theorem residueSplitUniformBenchRoot16R351P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P06Atoms residueSplitUniformBenchRoot16R351P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R351P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P06Atoms residueSplitUniformBenchRoot16R351P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R351P04Shot3,residueSplitUniformBenchRoot16R351P04Shot4,residueSplitUniformBenchRoot16R351P04Shot0,residueSplitUniformBenchRoot16R351P07Shot6,residueSplitUniformBenchRoot16R351P07Shot7,residueSplitUniformBenchRoot16R351P07Shot5,residueSplitUniformBenchRoot16R351P04Shot7,residueSplitUniformBenchRoot16R351P04Shot8,residueSplitUniformBenchRoot16R351P04Shot15,residueSplitUniformBenchRoot16R351P04Shot16,residueSplitUniformBenchRoot16R351P04Shot14,residueSplitUniformBenchRoot16R351P07Shot2,residueSplitUniformBenchRoot16R351P07Shot8,residueSplitUniformBenchRoot16R351P01Shot3,residueSplitUniformBenchRoot16R351P04Shot38,residueSplitUniformBenchRoot16R351P04Shot11,residueSplitUniformBenchRoot16R351P07Shot12,residueSplitUniformBenchRoot16R351P01Shot4,residueSplitUniformBenchRoot16R351P01Shot5,residueSplitUniformBenchRoot16R351P04Shot12,residueSplitUniformBenchRoot16R351P04Shot13,residueSplitUniformBenchRoot16R351P04Shot40,residueSplitUniformBenchRoot16R351P04Shot42,residueSplitUniformBenchRoot16R351P04Shot47,residueSplitUniformBenchRoot16R351P04Shot49,residueSplitUniformBenchRoot16R351P04Shot35,residueSplitUniformBenchRoot16R351P04Shot39,residueSplitUniformBenchRoot16R351P04Shot36,residueSplitUniformBenchRoot16R351P04Shot37,residueSplitUniformBenchRoot16R351P04Shot18,residueSplitUniformBenchRoot16R351P04Shot31,residueSplitUniformBenchRoot16R351P07Shot49,residueSplitUniformBenchRoot16R351P04Shot30,residueSplitUniformBenchRoot16R351P04Shot32,residueSplitUniformBenchRoot16R351P07Shot45,residueSplitUniformBenchRoot16R351P04Shot48,residueSplitUniformBenchRoot16R351P04Shot51,residueSplitUniformBenchRoot16R351P04Shot52,residueSplitUniformBenchRoot16R351P04Shot53,residueSplitUniformBenchRoot16R351P04Shot54,residueSplitUniformBenchRoot16R351P01Shot12,residueSplitUniformBenchRoot16R351P01Shot2,residueSplitUniformBenchRoot16R351P01Shot6,residueSplitUniformBenchRoot16R351P01Shot7,residueSplitUniformBenchRoot16R351P01Shot8,residueSplitUniformBenchRoot16R351P01Shot9,residueSplitUniformBenchRoot16R351P01Shot10,residueSplitUniformBenchRoot16R351P04Shot33,residueSplitUniformBenchRoot16R351P04Shot34,residueSplitUniformBenchRoot16R351P04Shot41,residueSplitUniformBenchRoot16R351P04Shot43]
def residueSplitUniformBenchRoot16R351P07Atoms : List PlainAtom := [⟨5,2,32,9,(10),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(2),953,17,9,0,1,0,4294967295⟩,⟨6,2,64,9,(2),953,17,9,6,1,0,4294967295⟩,⟨6,2,64,9,(2),953,17,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨7,1,128,3,(43),66275,83,27,0,1,0,65280⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(21),307,13,3,0,1,0,4278255360⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨6,2,64,9,(21),307,13,3,1,1,0,4278255360⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,16711935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,4278190080⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,255⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,16711680⟩,⟨7,1,128,3,(43),66275,83,9,6,1,0,65280⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,4278255360⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,4294967295⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,255⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,1426085120⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,262160⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,11141290⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,1048640⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,2281736192⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,16711680⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,4278255360⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,16711935⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R351P07Same : residueSplitUniformBenchRoot16R351P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R351P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R351P07HintChunk0 : LaneHints := (.node 1101524910081 [36] (.node 1101524893698 [13] (.node 1101524893696 [17] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [18] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010752 [13] (.node 1101592002561 [18] (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592002562 [36] .empty .empty)) (.node 1101592018944 [13] (.node 1101592010754 [17] (.node 1101592010753 [40] .empty .empty) .empty) (.node 1101592018945 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [18] (.node 1101659119616 [17] (.node 1101659111425 [13] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [17] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [18] (.node 1101726228482 [13] (.node 1101726228481 [36] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329153 [18] (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk2 : LaneHints := .node 1101592018946 [40] residueSplitUniformBenchRoot16R351P07HintChunk0 residueSplitUniformBenchRoot16R351P07HintChunk1
private def residueSplitUniformBenchRoot16R351P07HintChunk3 : LaneHints := (.node 1101860446210 [17] (.node 1101793345538 [17] (.node 1101793345536 [13] (.node 1101793337346 [40] (.node 1101793337345 [18] .empty .empty) .empty) (.node 1101793345537 [40] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438017 [13] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))) (.node 2201170747394 [16] (.node 2201170739202 [5] (.node 1101860454401 [13] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201170739208 [15] .empty .empty)) (.node 2201170763778 [5] (.node 2201170747400 [11] (.node 2201170747397 [15] .empty .empty) .empty) (.node 2201170763781 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk4 : LaneHints := (.node 2201372065794 [5] (.node 2201170788357 [35] (.node 2201170771976 [11] (.node 2201170771973 [34] (.node 2201170771970 [16] .empty .empty) .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201170796549 [34] (.node 2201170796546 [16] (.node 2201170788360 [23] .empty .empty) .empty) (.node 2201170796552 [11] .empty .empty))) (.node 2201372082184 [5] (.node 2201372082178 [15] (.node 2201372065800 [15] (.node 2201372065797 [37,38] .empty .empty) .empty) (.node 2201372082181 [11] .empty .empty)) (.node 2201372090376 [37,38] (.node 2201372090373 [25,26] (.node 2201372090370 [5] .empty .empty) .empty) (.node 2201372106754 [25,26,23] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk5 : LaneHints := .node 2201170763784 [23] residueSplitUniformBenchRoot16R351P07HintChunk3 residueSplitUniformBenchRoot16R351P07HintChunk4
private def residueSplitUniformBenchRoot16R351P07HintChunk6 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot16R351P07HintChunk2 residueSplitUniformBenchRoot16R351P07HintChunk5
private def residueSplitUniformBenchRoot16R351P07HintChunk7 : LaneHints := (.node 2201573392392 [15] (.node 2201372131330 [23] (.node 2201372114949 [15] (.node 2201372114946 [5] (.node 2201372106760 [5] .empty .empty) .empty) (.node 2201372114952 [25,26] .empty .empty)) (.node 2201573392386 [5] (.node 2201372131336 [5] (.node 2201372131333 [11] .empty .empty) .empty) (.node 2201573392389 [25,26,23] .empty .empty))) (.node 2201573416965 [15] (.node 2201573400584 [5] (.node 2201573400581 [16] (.node 2201573400578 [11] .empty .empty) .empty) (.node 2201573416962 [5] .empty .empty)) (.node 2201573425160 [5] (.node 2201573425157 [16] (.node 2201573425154 [11] .empty .empty) .empty) (.node 2201573441538 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk8 : LaneHints := (.node 2201774743554 [5] (.node 2201774718978 [5] (.node 2201573449733 [16] (.node 2201573449730 [11] (.node 2201573441544 [25,26,35] .empty .empty) .empty) (.node 2201573449736 [5] .empty .empty)) (.node 2201774735365 [34] (.node 2201774735362 [16] (.node 2201774718984 [15] .empty .empty) .empty) (.node 2201774735368 [11] .empty .empty))) (.node 2201774759944 [11] (.node 2201774759938 [16] (.node 2201774743560 [23] (.node 2201774743557 [35] .empty .empty) .empty) (.node 2201774759941 [34] .empty .empty)) (.node 2201774768136 [23] (.node 2201774768133 [15] (.node 2201774768130 [5] .empty .empty) .empty) (.node 2201774784514 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk9 : LaneHints := .node 2201573441541 [23] residueSplitUniformBenchRoot16R351P07HintChunk7 residueSplitUniformBenchRoot16R351P07HintChunk8
private def residueSplitUniformBenchRoot16R351P07HintChunk10 : LaneHints := (.node 2201976070152 [25,26] (.node 2201976053762 [23] (.node 2201976045573 [37,38] (.node 2201976045570 [5] (.node 2201774784520 [11] .empty .empty) .empty) (.node 2201976045576 [15] .empty .empty)) (.node 2201976070146 [5] (.node 2201976053768 [5] (.node 2201976053765 [11] .empty .empty) .empty) (.node 2201976070149 [15] .empty .empty))) (.node 2201976094725 [25,26] (.node 2201976078344 [5] (.node 2201976078341 [11] (.node 2201976078338 [25,26,23] .empty .empty) .empty) (.node 2201976094722 [5] .empty .empty)) (.node 2201976102917 [11] (.node 2201976102914 [15] (.node 2201976094728 [37,38] .empty .empty) .empty) (.node 2201976102920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk11 : LaneHints := (.node 2202177413125 [16] (.node 2202177388552 [5] (.node 2202177388546 [11] (.node 2202177372168 [15] (.node 2202177372165 [25,26,23] .empty .empty) .empty) (.node 2202177388549 [16] .empty .empty)) (.node 2202177396744 [25,26,35] (.node 2202177396741 [23] (.node 2202177396738 [5] .empty .empty) .empty) (.node 2202177413122 [11] .empty .empty))) (.node 2202177437701 [16] (.node 2202177421317 [15] (.node 2202177421314 [5] (.node 2202177413128 [5] .empty .empty) .empty) (.node 2202177437698 [11] .empty .empty)) (.node 3300682366990 [3] (.node 3300682366981 [2] (.node 2202177437704 [5] .empty .empty) .empty) (.node 3300682366999 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk12 : LaneHints := .node 2202177372162 [5] residueSplitUniformBenchRoot16R351P07HintChunk10 residueSplitUniformBenchRoot16R351P07HintChunk11
private def residueSplitUniformBenchRoot16R351P07HintChunk13 : LaneHints := .node 2201774784517 [15] residueSplitUniformBenchRoot16R351P07HintChunk9 residueSplitUniformBenchRoot16R351P07HintChunk12
private def residueSplitUniformBenchRoot16R351P07HintChunk14 : LaneHints := .node 2201372106757 [11] residueSplitUniformBenchRoot16R351P07HintChunk6 residueSplitUniformBenchRoot16R351P07HintChunk13
private def residueSplitUniformBenchRoot16R351P07HintChunk15 : LaneHints := (.node 3300883718152 [0] (.node 3300682514455 [4] (.node 3300682514437 [19] (.node 3300682440727 [2] (.node 3300682440718 [3] .empty .empty) .empty) (.node 3300682514446 [2] .empty .empty)) (.node 3300883693591 [1] (.node 3300883693582 [3] (.node 3300883693573 [0] .empty .empty) .empty) (.node 3300883718149 [39] .empty .empty))) (.node 3300883742728 [24] (.node 3300883718167 [4] (.node 3300883718161 [19] (.node 3300883718158 [3] .empty .empty) .empty) (.node 3300883718170 [1] .empty .empty)) (.node 3300883767301 [1] (.node 3300883742746 [10] (.node 3300883742737 [31] .empty .empty) .empty) (.node 3300883767310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk16 : LaneHints := (.node 3300883841038 [1] (.node 3300883791898 [19] (.node 3300883791889 [0] (.node 3300883791886 [3] (.node 3300883791880 [1] .empty .empty) .empty) (.node 3300883791895 [4] .empty .empty)) (.node 3300883816474 [22] (.node 3300883816465 [39] (.node 3300883816456 [10] .empty .empty) .empty) (.node 3300883841029 [19] .empty .empty))) (.node 3300883865617 [1] (.node 3300883865608 [19] (.node 3300883865605 [10] (.node 3300883841047 [0] .empty .empty) .empty) (.node 3300883865614 [3] .empty .empty)) (.node 3300883890184 [24] (.node 3300883865626 [0] (.node 3300883865623 [4] .empty .empty) .empty) (.node 3300883890193 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk17 : LaneHints := .node 3300883767319 [4] residueSplitUniformBenchRoot16R351P07HintChunk15 residueSplitUniformBenchRoot16R351P07HintChunk16
private def residueSplitUniformBenchRoot16R351P07HintChunk18 : LaneHints := (.node 3301286346757 [20] (.node 3301085118481 [27,28,21] (.node 3301085044762 [27,28,21] (.node 3301085044753 [0] (.node 3301085044744 [2] .empty .empty) .empty) (.node 3301085118472 [0] .empty .empty)) (.node 3301085192209 [2] (.node 3301085192200 [27,28,21] (.node 3301085118490 [2] .empty .empty) .empty) (.node 3301085192218 [0] .empty .empty))) (.node 3301286420503 [2] (.node 3301286420485 [19] (.node 3301286346775 [4] (.node 3301286346766 [2] .empty .empty) .empty) (.node 3301286420494 [3] .empty .empty)) (.node 3301286494231 [4] (.node 3301286494222 [3] (.node 3301286494213 [2] .empty .empty) .empty) (.node 3301487673349 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk19 : LaneHints := (.node 3301487747077 [1] (.node 3301487722504 [1] (.node 3301487697946 [22] (.node 3301487697928 [10] (.node 3301487673367 [0] .empty .empty) .empty) (.node 3301487722501 [32] .empty .empty)) (.node 3301487722519 [4] (.node 3301487722513 [0] (.node 3301487722510 [3] .empty .empty) .empty) (.node 3301487722522 [30] .empty .empty))) (.node 3301487771674 [10] (.node 3301487771656 [24] (.node 3301487747095 [4] (.node 3301487747086 [0] .empty .empty) .empty) (.node 3301487771665 [31] .empty .empty)) (.node 3301487796238 [3] (.node 3301487796232 [0] (.node 3301487796229 [32] .empty .empty) .empty) (.node 3301487796241 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk20 : LaneHints := .node 3301487673358 [1] residueSplitUniformBenchRoot16R351P07HintChunk18 residueSplitUniformBenchRoot16R351P07HintChunk19
private def residueSplitUniformBenchRoot16R351P07HintChunk21 : LaneHints := .node 3300883890202 [22] residueSplitUniformBenchRoot16R351P07HintChunk17 residueSplitUniformBenchRoot16R351P07HintChunk20
private def residueSplitUniformBenchRoot16R351P07HintChunk22 : LaneHints := (.node 3301487869966 [3] (.node 3301487845384 [24] (.node 3301487820814 [3] (.node 3301487820805 [0] (.node 3301487796250 [1] .empty .empty) .empty) (.node 3301487820823 [1] .empty .empty)) (.node 3301487869957 [10] (.node 3301487845402 [22] (.node 3301487845393 [10] .empty .empty) .empty) (.node 3301487869960 [30] .empty .empty))) (.node 3301689049105 [0] (.node 3301487869978 [0] (.node 3301487869975 [4] (.node 3301487869969 [1] .empty .empty) .empty) (.node 3301689049096 [1] .empty .empty)) (.node 3301689122833 [1] (.node 3301689122824 [2] (.node 3301689049114 [2] .empty .empty) .empty) (.node 3301689122842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk23 : LaneHints := (.node 3301890473998 [3] (.node 3301890326551 [2] (.node 3301890326533 [20] (.node 3301689196570 [1] (.node 3301689196561 [2] .empty .empty) .empty) (.node 3301890326542 [3] .empty .empty)) (.node 3301890400279 [4] (.node 3301890400270 [2] (.node 3301890400261 [10] .empty .empty) .empty) (.node 3301890473989 [2] .empty .empty))) (.node 3302091677701 [33] (.node 3302091653134 [0] (.node 3302091653125 [1] (.node 3301890474007 [4] .empty .empty) .empty) (.node 3302091653143 [4] .empty .empty)) (.node 3302091677713 [0] (.node 3302091677710 [3] (.node 3302091677704 [1] .empty .empty) .empty) (.node 3302091677719 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk24 : LaneHints := .node 3301689196552 [0] residueSplitUniformBenchRoot16R351P07HintChunk22 residueSplitUniformBenchRoot16R351P07HintChunk23
private def residueSplitUniformBenchRoot16R351P07HintChunk25 : LaneHints := (.node 3302091751447 [4] (.node 3302091726871 [0] (.node 3302091726853 [20] (.node 3302091702298 [22] (.node 3302091702280 [10] .empty .empty) .empty) (.node 3302091726862 [1] .empty .empty)) (.node 3302091751438 [3] (.node 3302091751432 [20] (.node 3302091751429 [10] .empty .empty) .empty) (.node 3302091751441 [1] .empty .empty))) (.node 3302091800581 [0] (.node 3302091776017 [10] (.node 3302091776008 [24] (.node 3302091751450 [0] .empty .empty) .empty) (.node 3302091776026 [22] .empty .empty)) (.node 3302091825157 [33] (.node 3302091800599 [1] (.node 3302091800590 [3] .empty .empty) .empty) (.node 3302091825160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk26 : LaneHints := (.node 3302293078024 [1] (.node 3302091849745 [31] (.node 3302091825178 [1] (.node 3302091825175 [4] (.node 3302091825169 [20] .empty .empty) .empty) (.node 3302091849736 [24] .empty .empty)) (.node 3302293004305 [1] (.node 3302293004296 [21] (.node 3302091849754 [10] .empty .empty) .empty) (.node 3302293004314 [2] .empty .empty))) (.node 3302293151770 [1] (.node 3302293151752 [2] (.node 3302293078042 [21] (.node 3302293078033 [2] .empty .empty) .empty) (.node 3302293151761 [21] .empty .empty)) (.node 3302494306318 [3] (.node 3302494306309 [2] .empty .empty) (.node 3302494306327 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk27 : LaneHints := .node 3302091825166 [3] residueSplitUniformBenchRoot16R351P07HintChunk25 residueSplitUniformBenchRoot16R351P07HintChunk26
private def residueSplitUniformBenchRoot16R351P07HintChunk28 : LaneHints := .node 3302091677722 [20] residueSplitUniformBenchRoot16R351P07HintChunk24 residueSplitUniformBenchRoot16R351P07HintChunk27
private def residueSplitUniformBenchRoot16R351P07HintChunk29 : LaneHints := .node 3301487796247 [4] residueSplitUniformBenchRoot16R351P07HintChunk21 residueSplitUniformBenchRoot16R351P07HintChunk28
private def residueSplitUniformBenchRoot16R351P07HintChunk30 : LaneHints := .node 3300682440709 [27,28,49] residueSplitUniformBenchRoot16R351P07HintChunk14 residueSplitUniformBenchRoot16R351P07HintChunk29
private def residueSplitUniformBenchRoot16R351P07HintChunk31 : LaneHints := (.node 3302695657489 [10] (.node 3302494453783 [2] (.node 3302494453765 [27,28,49] (.node 3302494380055 [4] (.node 3302494380046 [2] .empty .empty) .empty) (.node 3302494453774 [3] .empty .empty)) (.node 3302695632919 [1] (.node 3302695632910 [3] (.node 3302695632901 [0] .empty .empty) .empty) (.node 3302695657480 [24] .empty .empty))) (.node 3302695682065 [1] (.node 3302695682056 [19] (.node 3302695682053 [10] (.node 3302695657498 [22] .empty .empty) .empty) (.node 3302695682062 [3] .empty .empty)) (.node 3302695706629 [19] (.node 3302695682074 [0] (.node 3302695682071 [4] .empty .empty) .empty) (.node 3302695706638 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk32 : LaneHints := (.node 3302695780366 [0] (.node 3302695755790 [3] (.node 3302695731226 [22] (.node 3302695731217 [39] (.node 3302695731208 [10] .empty .empty) .empty) (.node 3302695755784 [1] .empty .empty)) (.node 3302695755802 [19] (.node 3302695755799 [4] (.node 3302695755793 [0] .empty .empty) .empty) (.node 3302695780357 [1] .empty .empty))) (.node 3302695829509 [39] (.node 3302695804945 [31] (.node 3302695804936 [24] (.node 3302695780375 [4] .empty .empty) .empty) (.node 3302695804954 [10] .empty .empty)) (.node 3302695829521 [19] (.node 3302695829518 [3] (.node 3302695829512 [0] .empty .empty) .empty) (.node 3302695829527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk33 : LaneHints := .node 3302695706647 [0] residueSplitUniformBenchRoot16R351P07HintChunk31 residueSplitUniformBenchRoot16R351P07HintChunk32
private def residueSplitUniformBenchRoot16R351P07HintChunk34 : LaneHints := (.node 3303098286085 [20] (.node 3302897082385 [27,28,21] (.node 3302897008666 [0] (.node 3302897008657 [2] (.node 3302897008648 [27,28,21] .empty .empty) .empty) (.node 3302897082376 [0] .empty .empty)) (.node 3302897156113 [0] (.node 3302897156104 [2] (.node 3302897082394 [2] .empty .empty) .empty) (.node 3302897156122 [27,28,21] .empty .empty))) (.node 3303098359831 [4] (.node 3303098359813 [2] (.node 3303098286103 [4] (.node 3303098286094 [2] .empty .empty) .empty) (.node 3303098359822 [3] .empty .empty)) (.node 3303098433559 [2] (.node 3303098433550 [3] (.node 3303098433541 [19] .empty .empty) .empty) (.node 3303299612677 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk35 : LaneHints := (.node 3303299661850 [22] (.node 3303299637265 [1] (.node 3303299637256 [30] (.node 3303299637253 [10] (.node 3303299612695 [0] .empty .empty) .empty) (.node 3303299637262 [3] .empty .empty)) (.node 3303299661832 [24] (.node 3303299637274 [0] (.node 3303299637271 [4] .empty .empty) .empty) (.node 3303299661841 [10] .empty .empty))) (.node 3303299710984 [0] (.node 3303299686423 [1] (.node 3303299686414 [3] (.node 3303299686405 [0] .empty .empty) .empty) (.node 3303299710981 [32] .empty .empty)) (.node 3303299710999 [4] (.node 3303299710993 [30] (.node 3303299710990 [3] .empty .empty) .empty) (.node 3303299711002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk36 : LaneHints := .node 3303299612686 [1] residueSplitUniformBenchRoot16R351P07HintChunk34 residueSplitUniformBenchRoot16R351P07HintChunk35
private def residueSplitUniformBenchRoot16R351P07HintChunk37 : LaneHints := .node 3302695829530 [1] residueSplitUniformBenchRoot16R351P07HintChunk33 residueSplitUniformBenchRoot16R351P07HintChunk36
private def residueSplitUniformBenchRoot16R351P07HintChunk38 : LaneHints := (.node 3303299784727 [4] (.node 3303299760151 [4] (.node 3303299760133 [1] (.node 3303299735578 [10] (.node 3303299735569 [31] .empty .empty) .empty) (.node 3303299760142 [0] .empty .empty)) (.node 3303299784718 [3] (.node 3303299784712 [1] (.node 3303299784709 [32] .empty .empty) .empty) (.node 3303299784721 [0] .empty .empty))) (.node 3303500963857 [2] (.node 3303299809306 [22] (.node 3303299809288 [10] (.node 3303299784730 [30] .empty .empty) .empty) (.node 3303500963848 [0] .empty .empty)) (.node 3303501037585 [1] (.node 3303501037576 [2] (.node 3303500963866 [1] .empty .empty) .empty) (.node 3303501037594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk39 : LaneHints := (.node 3303702413326 [2] (.node 3303702265879 [2] (.node 3303702265861 [20] (.node 3303501111322 [2] (.node 3303501111313 [0] .empty .empty) .empty) (.node 3303702265870 [3] .empty .empty)) (.node 3303702339607 [4] (.node 3303702339598 [3] (.node 3303702339589 [2] .empty .empty) .empty) (.node 3303702413317 [10] .empty .empty))) (.node 3303903617032 [24] (.node 3303903592462 [0] (.node 3303903592453 [1] (.node 3303702413335 [4] .empty .empty) .empty) (.node 3303903592471 [4] .empty .empty)) (.node 3303903641605 [33] (.node 3303903617050 [10] (.node 3303903617041 [31] .empty .empty) .empty) (.node 3303903641608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk40 : LaneHints := .node 3303501111304 [1] residueSplitUniformBenchRoot16R351P07HintChunk38 residueSplitUniformBenchRoot16R351P07HintChunk39
private def residueSplitUniformBenchRoot16R351P07HintChunk41 : LaneHints := (.node 3303903715333 [10] (.node 3303903666190 [3] (.node 3303903641626 [1] (.node 3303903641623 [4] (.node 3303903641617 [20] .empty .empty) .empty) (.node 3303903666181 [0] .empty .empty)) (.node 3303903690769 [10] (.node 3303903690760 [24] (.node 3303903666199 [1] .empty .empty) .empty) (.node 3303903690778 [22] .empty .empty))) (.node 3303903715354 [0] (.node 3303903715345 [1] (.node 3303903715342 [3] (.node 3303903715336 [20] .empty .empty) .empty) (.node 3303903715351 [4] .empty .empty)) (.node 3303903739927 [0] (.node 3303903739918 [1] (.node 3303903739909 [20] .empty .empty) .empty) (.node 3303903764488 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk42 : LaneHints := (.node 3304105041928 [1] (.node 3303903789079 [4] (.node 3303903789070 [3] (.node 3303903789064 [1] (.node 3303903789061 [33] .empty .empty) .empty) (.node 3303903789073 [0] .empty .empty)) (.node 3304104968209 [21] (.node 3304104968200 [2] (.node 3303903789082 [20] .empty .empty) .empty) (.node 3304104968218 [1] .empty .empty))) (.node 3304105115674 [2] (.node 3304105115656 [21] (.node 3304105041946 [21] (.node 3304105041937 [2] .empty .empty) .empty) (.node 3304105115665 [1] .empty .empty)) (.node 4400395419680 [12] (.node 4400395419653 [8] .empty .empty) (.node 4400395419707 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk43 : LaneHints := .node 3303903764506 [22] residueSplitUniformBenchRoot16R351P07HintChunk41 residueSplitUniformBenchRoot16R351P07HintChunk42
private def residueSplitUniformBenchRoot16R351P07HintChunk44 : LaneHints := .node 3303903641614 [3] residueSplitUniformBenchRoot16R351P07HintChunk40 residueSplitUniformBenchRoot16R351P07HintChunk43
private def residueSplitUniformBenchRoot16R351P07HintChunk45 : LaneHints := .node 3303299735560 [24] residueSplitUniformBenchRoot16R351P07HintChunk37 residueSplitUniformBenchRoot16R351P07HintChunk44
private def residueSplitUniformBenchRoot16R351P07HintChunk46 : LaneHints := (.node 4400999546924 [29] (.node 4400395862075 [8] (.node 4400395862021 [7] (.node 4400395640891 [7] (.node 4400395640864 [12] .empty .empty) .empty) (.node 4400395862048 [12] .empty .empty)) (.node 4400999325767 [29] (.node 4400999325740 [6] (.node 4400999325713 [7] .empty .empty) .empty) (.node 4400999546897 [6] .empty .empty))) (.node 4401603330065 [14] (.node 4400999768108 [7] (.node 4400999768081 [29] (.node 4400999546951 [7] .empty .empty) .empty) (.node 4400999768135 [6] .empty .empty)) (.node 4401603551249 [8] (.node 4401603330119 [8] (.node 4401603330092 [9] .empty .empty) .empty) (.node 4401603551276 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk47 : LaneHints := (.node 4402207825925 [6] (.node 4402207383584 [12] (.node 4401603772487 [14] (.node 4401603772460 [8] (.node 4401603772433 [9] .empty .empty) .empty) (.node 4402207383557 [9] .empty .empty)) (.node 4402207604768 [12] (.node 4402207604741 [7] (.node 4402207383611 [6] .empty .empty) .empty) (.node 4402207604795 [9] .empty .empty))) (.node 4402811437127 [7] (.node 4402811437073 [6] (.node 4402207825979 [7] (.node 4402207825952 [12] .empty .empty) .empty) (.node 4402811437100 [8] .empty .empty)) (.node 4402811658311 [8] (.node 4402811658284 [6] (.node 4402811658257 [7] .empty .empty) .empty) (.node 4402811879441 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk48 : LaneHints := .node 4401603551303 [9] residueSplitUniformBenchRoot16R351P07HintChunk46 residueSplitUniformBenchRoot16R351P07HintChunk47
private def residueSplitUniformBenchRoot16R351P07HintChunk49 : LaneHints := (.node 4403415834695 [14] (.node 4403415613457 [14] (.node 4403415392300 [14] (.node 4403415392273 [8] (.node 4402811879495 [6] .empty .empty) .empty) (.node 4403415392327 [9] .empty .empty)) (.node 4403415834641 [9] (.node 4403415613511 [8] (.node 4403415613484 [9] .empty .empty) .empty) (.node 4403415834668 [8] .empty .empty))) (.node 4404019519520 [12] (.node 4404019298363 [50] (.node 4404019298336 [12] (.node 4404019298309 [7] .empty .empty) .empty) (.node 4404019519493 [48] .empty .empty)) (.node 4404019740704 [12] (.node 4404019740677 [6] (.node 4404019519547 [6] .empty .empty) .empty) (.node 4404019740731 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk50 : LaneHints := (.node 4405227208748 [14] (.node 4404623425607 [6] (.node 4404623425553 [9] (.node 4404623204423 [7] (.node 4404623204396 [9] .empty .empty) .empty) (.node 4404623425580 [7] .empty .empty)) (.node 4404623646791 [9] (.node 4404623646764 [6] (.node 4404623646737 [7] .empty .empty) .empty) (.node 4405227208721 [8] .empty .empty))) (.node 4405227651089 [14] (.node 4405227429932 [8] (.node 4405227429905 [9] (.node 4405227208775 [9] .empty .empty) .empty) (.node 4405227429959 [14] .empty .empty)) (.node 4405831262213 [7] (.node 4405227651143 [8] (.node 4405227651116 [9] .empty .empty) .empty) (.node 4405831262240 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk51 : LaneHints := .node 4404623204369 [6] residueSplitUniformBenchRoot16R351P07HintChunk49 residueSplitUniformBenchRoot16R351P07HintChunk50
private def residueSplitUniformBenchRoot16R351P07HintChunk52 : LaneHints := .node 4402811879468 [7] residueSplitUniformBenchRoot16R351P07HintChunk48 residueSplitUniformBenchRoot16R351P07HintChunk51
private def residueSplitUniformBenchRoot16R351P07HintChunk53 : LaneHints := (.node 4406435536913 [6] (.node 4405831704608 [12] (.node 4405831483451 [7] (.node 4405831483424 [12] (.node 4405831483397 [6] .empty .empty) .empty) (.node 4405831704581 [8] .empty .empty)) (.node 4406435315756 [7] (.node 4406435315729 [29] (.node 4405831704635 [6] .empty .empty) .empty) (.node 4406435315783 [6] .empty .empty))) (.node 4406435758151 [29] (.node 4406435758097 [7] (.node 4406435536967 [7] (.node 4406435536940 [29] .empty .empty) .empty) (.node 4406435758124 [6] .empty .empty)) (.node 4407039270983 [14] (.node 4407039270956 [8] (.node 4407039270929 [9] .empty .empty) .empty) (.node 4407039492113 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk54 : LaneHints := (.node 4407643398203 [9] (.node 4407643176965 [6] (.node 4407039713324 [9] (.node 4407039713297 [14] (.node 4407039492167 [9] .empty .empty) .empty) (.node 4407039713351 [8] .empty .empty)) (.node 4407643398149 [7] (.node 4407643177019 [7] (.node 4407643176992 [12] .empty .empty) .empty) (.node 4407643398176 [12] .empty .empty))) (.node 4408247083052 [7] (.node 4407643619387 [6] (.node 4407643619360 [12] (.node 4407643619333 [9] .empty .empty) .empty) (.node 4408247083025 [8] .empty .empty)) (.node 4408247304236 [6] (.node 4408247304209 [7] (.node 4408247083079 [6] .empty .empty) .empty) (.node 4408247304263 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk55 : LaneHints := .node 4407039492140 [14] residueSplitUniformBenchRoot16R351P07HintChunk53 residueSplitUniformBenchRoot16R351P07HintChunk54
private def residueSplitUniformBenchRoot16R351P07HintChunk56 : LaneHints := (.node 4408851529772 [14] (.node 4408851087431 [14] (.node 4408851087377 [9] (.node 4408247525447 [7] (.node 4408247525420 [8] .empty .empty) .empty) (.node 4408851087404 [8] .empty .empty)) (.node 4408851308615 [8] (.node 4408851308588 [9] (.node 4408851308561 [14] .empty .empty) .empty) (.node 4408851529745 [8] .empty .empty))) (.node 4409455362053 [48] (.node 4409455140896 [12] (.node 4409455140869 [6] (.node 4408851529799 [9] .empty .empty) .empty) (.node 4409455140923 [7] .empty .empty)) (.node 4409455583237 [7] (.node 4409455362107 [6] (.node 4409455362080 [12] .empty .empty) .empty) (.node 4409455583264 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk57 : LaneHints := (.node 4410663149585 [14] (.node 4410059415596 [7] (.node 4410059194439 [9] (.node 4410059194412 [6] (.node 4410059194385 [7] .empty .empty) .empty) (.node 4410059415569 [9] .empty .empty)) (.node 4410059636780 [9] (.node 4410059636753 [6] (.node 4410059415623 [6] .empty .empty) .empty) (.node 4410059636807 [7] .empty .empty))) (.node 4410663370823 [14] (.node 4410663370769 [9] (.node 4410663149639 [8] (.node 4410663149612 [9] .empty .empty) .empty) (.node 4410663370796 [8] .empty .empty)) (.node 4410663591980 [14] (.node 4410663591953 [8] .empty .empty) (.node 4410663592007 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R351P07HintChunk58 : LaneHints := .node 4409455583291 [50] residueSplitUniformBenchRoot16R351P07HintChunk56 residueSplitUniformBenchRoot16R351P07HintChunk57
private def residueSplitUniformBenchRoot16R351P07HintChunk59 : LaneHints := .node 4408247525393 [6] residueSplitUniformBenchRoot16R351P07HintChunk55 residueSplitUniformBenchRoot16R351P07HintChunk58
private def residueSplitUniformBenchRoot16R351P07HintChunk60 : LaneHints := .node 4405831262267 [8] residueSplitUniformBenchRoot16R351P07HintChunk52 residueSplitUniformBenchRoot16R351P07HintChunk59
private def residueSplitUniformBenchRoot16R351P07HintChunk61 : LaneHints := .node 4400395640837 [6] residueSplitUniformBenchRoot16R351P07HintChunk45 residueSplitUniformBenchRoot16R351P07HintChunk60
private def residueSplitUniformBenchRoot16R351P07HintChunk62 : LaneHints := .node 3302494380037 [19] residueSplitUniformBenchRoot16R351P07HintChunk30 residueSplitUniformBenchRoot16R351P07HintChunk61
def residueSplitUniformBenchRoot16R351P07Hints : LaneHints := residueSplitUniformBenchRoot16R351P07HintChunk62
theorem residueSplitUniformBenchRoot16R351P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P07Atoms residueSplitUniformBenchRoot16R351P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R351P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R351P07Atoms residueSplitUniformBenchRoot16R351P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P01Boxes : List Rect := [⟨32768,33280,35840,36352⟩]
theorem residueSplitUniformBenchRoot16R351P01Packet : PacketClaim residueSplitUniformBenchRoot16R351P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R351P01Shots residueSplitUniformBenchRoot16R351P01Atoms residueSplitUniformBenchRoot16R351P01Same residueSplitUniformBenchRoot16R351P01Hints 1
    residueSplitUniformBenchRoot16R351P01Even residueSplitUniformBenchRoot16R351P01Odd residueSplitUniformBenchRoot16R351P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R351P01Packet
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P02Boxes : List Rect := [⟨32768,33280,36352,36864⟩,⟨33280,33536,36352,36608⟩,⟨33280,33536,36608,36864⟩,⟨33536,33792,36608,36864⟩]
theorem residueSplitUniformBenchRoot16R351P02Packet : PacketClaim residueSplitUniformBenchRoot16R351P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R351P02Shots residueSplitUniformBenchRoot16R351P02Atoms residueSplitUniformBenchRoot16R351P02Same residueSplitUniformBenchRoot16R351P02Hints 0
    residueSplitUniformBenchRoot16R351P02Even residueSplitUniformBenchRoot16R351P02Odd residueSplitUniformBenchRoot16R351P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R351P02Packet
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P03Boxes : List Rect := [⟨33280,33536,35840,36096⟩]
theorem residueSplitUniformBenchRoot16R351P03Packet : PacketClaim residueSplitUniformBenchRoot16R351P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R351P03Shots residueSplitUniformBenchRoot16R351P03Atoms residueSplitUniformBenchRoot16R351P03Same residueSplitUniformBenchRoot16R351P03Hints 4
    residueSplitUniformBenchRoot16R351P03Even residueSplitUniformBenchRoot16R351P03Odd residueSplitUniformBenchRoot16R351P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R351P03Packet
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P04Boxes : List Rect := [⟨33280,33536,36096,36352⟩]
theorem residueSplitUniformBenchRoot16R351P04Packet : PacketClaim residueSplitUniformBenchRoot16R351P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R351P04Shots residueSplitUniformBenchRoot16R351P04Atoms residueSplitUniformBenchRoot16R351P04Same residueSplitUniformBenchRoot16R351P04Hints 4
    residueSplitUniformBenchRoot16R351P04Even residueSplitUniformBenchRoot16R351P04Odd residueSplitUniformBenchRoot16R351P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R351P04Packet
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P05Boxes : List Rect := [⟨33536,33792,35840,36096⟩]
theorem residueSplitUniformBenchRoot16R351P05Packet : PacketClaim residueSplitUniformBenchRoot16R351P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R351P05Shots residueSplitUniformBenchRoot16R351P05Atoms residueSplitUniformBenchRoot16R351P05Same residueSplitUniformBenchRoot16R351P05Hints 4
    residueSplitUniformBenchRoot16R351P05Even residueSplitUniformBenchRoot16R351P05Odd residueSplitUniformBenchRoot16R351P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R351P05Packet
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P06Boxes : List Rect := [⟨33536,33792,36096,36352⟩]
theorem residueSplitUniformBenchRoot16R351P06Packet : PacketClaim residueSplitUniformBenchRoot16R351P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R351P06Shots residueSplitUniformBenchRoot16R351P06Atoms residueSplitUniformBenchRoot16R351P06Same residueSplitUniformBenchRoot16R351P06Hints 3
    residueSplitUniformBenchRoot16R351P06Even residueSplitUniformBenchRoot16R351P06Odd residueSplitUniformBenchRoot16R351P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R351P06Packet
end Tetrahedral.Stage3.Astra16R351
namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R351P07Boxes : List Rect := [⟨33536,33792,36352,36608⟩]
theorem residueSplitUniformBenchRoot16R351P07Packet : PacketClaim residueSplitUniformBenchRoot16R351P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R351P07Shots residueSplitUniformBenchRoot16R351P07Atoms residueSplitUniformBenchRoot16R351P07Same residueSplitUniformBenchRoot16R351P07Hints 4
    residueSplitUniformBenchRoot16R351P07Even residueSplitUniformBenchRoot16R351P07Odd residueSplitUniformBenchRoot16R351P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R351P07Packet
end Tetrahedral.Stage3.Astra16R351

namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
private theorem rootShard16R351restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R351leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33280,35840,36352⟩)
  | 1 => decide (r = ⟨32768,33280,36352,36864⟩)
  | 2 => decide (r = ⟨33280,33536,35840,36096⟩)
  | 3 => decide (r = ⟨33280,33536,36096,36352⟩)
  | 4 => decide (r = ⟨33280,33536,36352,36608⟩)
  | 5 => decide (r = ⟨33280,33536,36608,36864⟩)
  | 6 => decide (r = ⟨33536,33792,35840,36096⟩)
  | 7 => decide (r = ⟨33536,33792,36096,36352⟩)
  | 8 => decide (r = ⟨33536,33792,36352,36608⟩)
  | 9 => decide (r = ⟨33536,33792,36608,36864⟩)
  | _ => false
private theorem rootShard16R351leaf (p : Nat) (box : Rect) (h : rootShard16R351leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33280,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R351restrict _ _ residueSplitUniformBenchRoot16R351P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R351restrict _ _ residueSplitUniformBenchRoot16R351P02Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,35840,36096⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R351restrict _ _ residueSplitUniformBenchRoot16R351P03Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,36096,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R351restrict _ _ residueSplitUniformBenchRoot16R351P04Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,36352,36608⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R351restrict _ _ residueSplitUniformBenchRoot16R351P02Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,36608,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R351restrict _ _ residueSplitUniformBenchRoot16R351P02Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,35840,36096⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R351restrict _ _ residueSplitUniformBenchRoot16R351P05Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,36096,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R351restrict _ _ residueSplitUniformBenchRoot16R351P06Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,36352,36608⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R351restrict _ _ residueSplitUniformBenchRoot16R351P07Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,36608,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R351restrict _ _ residueSplitUniformBenchRoot16R351P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R351tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard16R351Sound (i j : Nat) (h : (gridSquare 32768 35840 1024).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R351leaf p box h) a b hin)
    rootShard16R351tree (by decide +kernel) h
#print axioms rootShard16R351Sound
end Tetrahedral.Stage3.Astra16R351

namespace Tetrahedral.Stage3.Astra16R351
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem root1000RectMember (p : Rect) (boxes : List Rect)
    (proof : PacketClaim boxes) (mem : p ∈ boxes) : RectSound p := by
  intro K n r hk hr hm hit
  apply proof K n r hk hr hm
  apply (mem_coverageCells boxes _).mpr
  exact ⟨p, mem, Finset.mem_product.mpr ⟨Finset.mem_Ico.mpr ⟨hit.1,hit.2.1⟩,
    Finset.mem_Ico.mpr ⟨hit.2.2.1,hit.2.2.2⟩⟩⟩
def rootProdBlock8135116Boxes : List Rect := [⟨32768,33280,35840,36352⟩,⟨32768,33280,36352,36864⟩,⟨33280,33536,36352,36608⟩,⟨33280,33536,36608,36864⟩,⟨33536,33792,36608,36864⟩,⟨33280,33536,35840,36096⟩,⟨33280,33536,36096,36352⟩,⟨33536,33792,35840,36096⟩,⟨33536,33792,36096,36352⟩,⟨33536,33792,36352,36608⟩]
theorem rootProdBlock8135116Packet : PacketClaim rootProdBlock8135116Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8135116Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R351P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R351P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R351P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R351P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R351P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R351P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R351P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R351P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R351P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R351P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8135116Count : (coverageCells rootProdBlock8135116Boxes).card = 1048576 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8135116Packet
#print axioms rootProdBlock8135116Count
end Tetrahedral.Stage3.Astra16R351
