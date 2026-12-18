import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R004P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399200430027087801017926275882763626660074869891985834048
    binary := by exact uniformPeriodProductionBinary30R004 _ 16 2305843026395660352 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843026395660352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854156656725460723363178437497156314354714825999888626315689988
    binary := by exact uniformPeriodProductionBinary30R004 _ 16 144185556820164612 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144185556820164612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622088720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226384400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226384400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289497563370096648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056694140731392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P07Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P07Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P10Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P10Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P10Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P10Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P10Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P10Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P10Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P10Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P10Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P10Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P11Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P11Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P11Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P12Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P12Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8738
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P12Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P12Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P12Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P12Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P12Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P12Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P12Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P12Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P13Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P14Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P14Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary30R004 _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75498504
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P14Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P14Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P14Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P15Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P15Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P16Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P16Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P17Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P18Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R004P18Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R004P01Shot3,residueSplitUniformBenchRoot30R004P01Shot4,residueSplitUniformBenchRoot30R004P01Shot7,residueSplitUniformBenchRoot30R004P01Shot2,residueSplitUniformBenchRoot30R004P01Shot5,residueSplitUniformBenchRoot30R004P01Shot6,residueSplitUniformBenchRoot30R004P01Shot12,residueSplitUniformBenchRoot30R004P01Shot15,residueSplitUniformBenchRoot30R004P01Shot17,residueSplitUniformBenchRoot30R004P01Shot8,residueSplitUniformBenchRoot30R004P01Shot9,residueSplitUniformBenchRoot30R004P01Shot16,residueSplitUniformBenchRoot30R004P01Shot18,residueSplitUniformBenchRoot30R004P01Shot11,residueSplitUniformBenchRoot30R004P01Shot25,residueSplitUniformBenchRoot30R004P01Shot28,residueSplitUniformBenchRoot30R004P01Shot10,residueSplitUniformBenchRoot30R004P01Shot21,residueSplitUniformBenchRoot30R004P01Shot23,residueSplitUniformBenchRoot30R004P01Shot30,residueSplitUniformBenchRoot30R004P01Shot34,residueSplitUniformBenchRoot30R004P01Shot13,residueSplitUniformBenchRoot30R004P01Shot14,residueSplitUniformBenchRoot30R004P01Shot19,residueSplitUniformBenchRoot30R004P01Shot22,residueSplitUniformBenchRoot30R004P01Shot24,residueSplitUniformBenchRoot30R004P01Shot26,residueSplitUniformBenchRoot30R004P01Shot29,residueSplitUniformBenchRoot30R004P01Shot35,residueSplitUniformBenchRoot30R004P01Shot0,residueSplitUniformBenchRoot30R004P01Shot1,residueSplitUniformBenchRoot30R004P01Shot31,residueSplitUniformBenchRoot30R004P01Shot32,residueSplitUniformBenchRoot30R004P01Shot36]
def residueSplitUniformBenchRoot30R004P01Atoms : List PlainAtom := [⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,11141290⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,5570730⟩,⟨5,1,32,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,2281736192⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot30R004P01Same : residueSplitUniformBenchRoot30R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [3] (.node 2080374784 [29,30] (.node 2013265920 [29,30] .empty .empty) .empty) (.node 1101524893698 [17,18,19] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [19,31,28] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [19,28] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002562 [20] (.node 1101592002561 [16] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk1 : LaneHints := (.node 1101726220290 [17,18,19] (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [9] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119618 [17,18] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [9] (.node 1101659127809 [17,18,33] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [9] (.node 1101726228481 [19,28] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [16] (.node 1101793329152 [3] (.node 1101726236674 [19,31,28] .empty .empty) .empty) (.node 1101793329154 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot30R004P01HintChunk0 residueSplitUniformBenchRoot30R004P01HintChunk1
private def residueSplitUniformBenchRoot30R004P01HintChunk3 : LaneHints := (.node 1101860446210 [9] (.node 1101793345538 [9] (.node 1101793345536 [3] (.node 1101793337346 [20] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345537 [20] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438017 [16] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446209 [17,18,33] .empty .empty))) (.node 2201170739205 [4] (.node 1101860454402 [17,18] (.node 1101860454401 [3] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201170739202 [7] .empty .empty)) (.node 2201170747400 [12] (.node 2201170747397 [6] (.node 2201170739208 [5] .empty .empty) .empty) (.node 2201170763778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk4 : LaneHints := (.node 2201170796552 [12] (.node 2201170788354 [5] (.node 2201170771973 [32] (.node 2201170771970 [15] (.node 2201170763784 [7] .empty .empty) .empty) (.node 2201170771976 [6] .empty .empty)) (.node 2201170796546 [6] (.node 2201170788360 [4] (.node 2201170788357 [7] .empty .empty) .empty) (.node 2201170796549 [15] .empty .empty))) (.node 2201372082181 [7] (.node 2201372065800 [5] (.node 2201372065797 [4] (.node 2201372065794 [12] .empty .empty) .empty) (.node 2201372082178 [6] .empty .empty)) (.node 2201372090373 [15,27] (.node 2201372090370 [5] (.node 2201372082184 [12] .empty .empty) .empty) (.node 2201372090376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk5 : LaneHints := .node 2201170763781 [5] residueSplitUniformBenchRoot30R004P01HintChunk3 residueSplitUniformBenchRoot30R004P01HintChunk4
private def residueSplitUniformBenchRoot30R004P01HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot30R004P01HintChunk2 residueSplitUniformBenchRoot30R004P01HintChunk5
private def residueSplitUniformBenchRoot30R004P01HintChunk7 : LaneHints := (.node 2201573392392 [5] (.node 2201372131330 [14] (.node 2201372114946 [4] (.node 2201372106760 [6] (.node 2201372106757 [14] .empty .empty) .empty) (.node 2201372114952 [15,27] (.node 2201372114949 [5] .empty .empty) .empty)) (.node 2201573392386 [12] (.node 2201372131336 [7] (.node 2201372131333 [6] .empty .empty) .empty) (.node 2201573392389 [4] .empty .empty))) (.node 2201573416965 [5] (.node 2201573400584 [12] (.node 2201573400581 [6] (.node 2201573400578 [7] .empty .empty) .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573425157 [7] (.node 2201573425154 [14] (.node 2201573416968 [24,25] .empty .empty) .empty) (.node 2201573425160 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk8 : LaneHints := (.node 2201774735365 [15] (.node 2201573449736 [7] (.node 2201573449730 [6] (.node 2201573441544 [4] (.node 2201573441541 [24,25] .empty .empty) .empty) (.node 2201573449733 [14] .empty .empty)) (.node 2201774718984 [5] (.node 2201774718981 [4] (.node 2201774718978 [7] .empty .empty) .empty) (.node 2201774735362 [6] .empty .empty))) (.node 2201774759938 [15] (.node 2201774743557 [7] (.node 2201774743554 [5] (.node 2201774735368 [12] .empty .empty) .empty) (.node 2201774743560 [4] .empty .empty)) (.node 2201774768130 [4] (.node 2201774759944 [6] (.node 2201774759941 [32] .empty .empty) .empty) (.node 2201774768133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk9 : LaneHints := .node 2201573441538 [5] residueSplitUniformBenchRoot30R004P01HintChunk7 residueSplitUniformBenchRoot30R004P01HintChunk8
private def residueSplitUniformBenchRoot30R004P01HintChunk10 : LaneHints := (.node 2201976070149 [5] (.node 2201976045576 [5] (.node 2201976045570 [12] (.node 2201774784520 [12] (.node 2201774784517 [6] .empty .empty) .empty) (.node 2201976045573 [4] .empty .empty)) (.node 2201976053768 [7] (.node 2201976053765 [6] (.node 2201976053762 [14] .empty .empty) .empty) (.node 2201976070146 [4] .empty .empty))) (.node 2201976094722 [5] (.node 2201976078341 [14] (.node 2201976078338 [7] (.node 2201976070152 [15,27] .empty .empty) .empty) (.node 2201976078344 [6] .empty .empty)) (.node 2201976102914 [6] (.node 2201976094728 [4] (.node 2201976094725 [15,27] .empty .empty) .empty) (.node 2201976102917 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk11 : LaneHints := (.node 2202177413122 [14] (.node 2202177388549 [14] (.node 2202177372168 [5] (.node 2202177372165 [4] (.node 2202177372162 [12] .empty .empty) .empty) (.node 2202177388546 [6] .empty .empty)) (.node 2202177396741 [24,25] (.node 2202177396738 [5] (.node 2202177388552 [7] .empty .empty) .empty) (.node 2202177396744 [4] .empty .empty))) (.node 2202177421320 [24,25] (.node 2202177421314 [4] (.node 2202177413128 [6] (.node 2202177413125 [7] .empty .empty) .empty) (.node 2202177421317 [5] .empty .empty)) (.node 2202177437704 [12] (.node 2202177437701 [6] (.node 2202177437698 [7] .empty .empty) .empty) (.node 3300682375170 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk12 : LaneHints := .node 2201976102920 [12] residueSplitUniformBenchRoot30R004P01HintChunk10 residueSplitUniformBenchRoot30R004P01HintChunk11
private def residueSplitUniformBenchRoot30R004P01HintChunk13 : LaneHints := .node 2201774768136 [7] residueSplitUniformBenchRoot30R004P01HintChunk9 residueSplitUniformBenchRoot30R004P01HintChunk12
private def residueSplitUniformBenchRoot30R004P01HintChunk14 : LaneHints := .node 2201372106754 [7] residueSplitUniformBenchRoot30R004P01HintChunk6 residueSplitUniformBenchRoot30R004P01HintChunk13
private def residueSplitUniformBenchRoot30R004P01HintChunk15 : LaneHints := (.node 3301085069317 [2] (.node 3300682522635 [0] (.node 3300682448907 [22] (.node 3300682448898 [0] (.node 3300682375188 [0] .empty .empty) .empty) (.node 3300682522626 [10] (.node 3300682448916 [1] .empty .empty) .empty)) (.node 3301085044753 [1] (.node 3301085044744 [0] (.node 3300682522644 [1] .empty .empty) .empty) (.node 3301085044762 [26] .empty .empty))) (.node 3301085118490 [0] (.node 3301085118472 [2] (.node 3301085069335 [11] (.node 3301085069326 [0] .empty .empty) .empty) (.node 3301085118481 [1] .empty .empty)) (.node 3301085143063 [2] (.node 3301085143054 [11] (.node 3301085143045 [0] .empty .empty) .empty) (.node 3301085192200 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk16 : LaneHints := (.node 3301286486036 [1] (.node 3301286412290 [10] (.node 3301085216782 [2] (.node 3301085216773 [11] (.node 3301085192218 [2] .empty .empty) .empty) (.node 3301085216791 [0] .empty .empty)) (.node 3301286486018 [10] (.node 3301286412308 [0] (.node 3301286412299 [21] .empty .empty) .empty) (.node 3301286486027 [0] .empty .empty))) (.node 3301689024526 [2] (.node 3301286559764 [1] (.node 3301286559755 [23] (.node 3301286559746 [0] .empty .empty) .empty) (.node 3301689024517 [0] .empty .empty)) (.node 3301689049105 [1] (.node 3301689049096 [13] (.node 3301689024535 [8] .empty .empty) .empty) (.node 3301689049114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk17 : LaneHints := .node 3301085192209 [0] residueSplitUniformBenchRoot30R004P01HintChunk15 residueSplitUniformBenchRoot30R004P01HintChunk16
private def residueSplitUniformBenchRoot30R004P01HintChunk18 : LaneHints := (.node 3301689196561 [0] (.node 3301689122842 [26] (.node 3301689122824 [0] (.node 3301689098263 [2] (.node 3301689098254 [0] .empty .empty) .empty) (.node 3301689122833 [1] .empty .empty)) (.node 3301689171991 [0] (.node 3301689171982 [8] (.node 3301689171973 [2] .empty .empty) .empty) (.node 3301689196552 [13] .empty .empty))) (.node 3301890408450 [10] (.node 3301890334731 [0] (.node 3301890334722 [10] (.node 3301689196570 [8] .empty .empty) .empty) (.node 3301890334740 [1] .empty .empty)) (.node 3301890482178 [0] (.node 3301890408468 [0] (.node 3301890408459 [22] .empty .empty) .empty) (.node 3301890482187 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk19 : LaneHints := (.node 3302293102597 [11] (.node 3302293028878 [11] (.node 3302293004314 [0] (.node 3302293004305 [1] (.node 3302293004296 [13] .empty .empty) .empty) (.node 3302293028869 [0] .empty .empty)) (.node 3302293078033 [0] (.node 3302293078024 [2] (.node 3302293028887 [8] .empty .empty) .empty) (.node 3302293078042 [8] .empty .empty))) (.node 3302293151770 [2] (.node 3302293151752 [0] (.node 3302293102615 [0] (.node 3302293102606 [8] .empty .empty) .empty) (.node 3302293151761 [1] .empty .empty)) (.node 3302293176343 [11] (.node 3302293176334 [0] (.node 3302293176325 [8] .empty .empty) .empty) (.node 3302494371842 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk20 : LaneHints := .node 3301890482196 [1] residueSplitUniformBenchRoot30R004P01HintChunk18 residueSplitUniformBenchRoot30R004P01HintChunk19
private def residueSplitUniformBenchRoot30R004P01HintChunk21 : LaneHints := .node 3301689098245 [8] residueSplitUniformBenchRoot30R004P01HintChunk17 residueSplitUniformBenchRoot30R004P01HintChunk20
private def residueSplitUniformBenchRoot30R004P01HintChunk22 : LaneHints := (.node 3302896984087 [0] (.node 3302494519298 [10] (.node 3302494445579 [22] (.node 3302494445570 [0] (.node 3302494371860 [1] .empty .empty) .empty) (.node 3302494445588 [1] .empty .empty)) (.node 3302896984069 [11] (.node 3302494519316 [0] (.node 3302494519307 [23] .empty .empty) .empty) (.node 3302896984078 [2] .empty .empty))) (.node 3302897057806 [11] (.node 3302897008666 [2] (.node 3302897008657 [0] (.node 3302897008648 [13] .empty .empty) .empty) (.node 3302897057797 [0] .empty .empty)) (.node 3302897082385 [1] (.node 3302897082376 [2] (.node 3302897057815 [2] .empty .empty) .empty) (.node 3302897082394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk23 : LaneHints := (.node 3303098368011 [0] (.node 3302897156122 [26] (.node 3302897156104 [0] (.node 3302897131543 [11] (.node 3302897131534 [0] .empty .empty) .empty) (.node 3302897156113 [1] .empty .empty)) (.node 3303098294292 [1] (.node 3303098294283 [23] (.node 3303098294274 [0] .empty .empty) .empty) (.node 3303098368002 [10] .empty .empty))) (.node 3303500963848 [13] (.node 3303098441739 [21] (.node 3303098441730 [10] (.node 3303098368020 [1] .empty .empty) .empty) (.node 3303098441748 [0] .empty .empty)) (.node 3303500988421 [2] (.node 3303500963866 [8] (.node 3303500963857 [0] .empty .empty) .empty) (.node 3303500988430 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk24 : LaneHints := .node 3302897131525 [2] residueSplitUniformBenchRoot30R004P01HintChunk22 residueSplitUniformBenchRoot30R004P01HintChunk23
private def residueSplitUniformBenchRoot30R004P01HintChunk25 : LaneHints := (.node 3303501135877 [0] (.node 3303501062158 [0] (.node 3303501037594 [26] (.node 3303501037585 [1] (.node 3303501037576 [0] .empty .empty) .empty) (.node 3303501062149 [8] .empty .empty)) (.node 3303501111313 [1] (.node 3303501111304 [13] (.node 3303501062167 [2] .empty .empty) .empty) (.node 3303501111322 [0] .empty .empty))) (.node 3303702331412 [1] (.node 3303702331394 [0] (.node 3303501135895 [8] (.node 3303501135886 [2] .empty .empty) .empty) (.node 3303702331403 [21] .empty .empty)) (.node 3303702405140 [0] (.node 3303702405131 [22] (.node 3303702405122 [10] .empty .empty) .empty) (.node 3303702478850 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk26 : LaneHints := (.node 3304105017367 [0] (.node 3304104968200 [0] (.node 3304104943630 [0] (.node 3304104943621 [8] (.node 3303702478868 [1] .empty .empty) .empty) (.node 3304104943639 [11] .empty .empty)) (.node 3304105017349 [11] (.node 3304104968218 [2] (.node 3304104968209 [1] .empty .empty) .empty) (.node 3304105017358 [8] .empty .empty))) (.node 3304105091086 [11] (.node 3304105041946 [8] (.node 3304105041937 [0] (.node 3304105041928 [2] .empty .empty) .empty) (.node 3304105091077 [0] .empty .empty)) (.node 3304105115665 [1] (.node 3304105115656 [13] (.node 3304105091095 [8] .empty .empty) .empty) (.node 3304105115674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P01HintChunk27 : LaneHints := .node 3303702478859 [0] residueSplitUniformBenchRoot30R004P01HintChunk25 residueSplitUniformBenchRoot30R004P01HintChunk26
private def residueSplitUniformBenchRoot30R004P01HintChunk28 : LaneHints := .node 3303500988439 [0] residueSplitUniformBenchRoot30R004P01HintChunk24 residueSplitUniformBenchRoot30R004P01HintChunk27
private def residueSplitUniformBenchRoot30R004P01HintChunk29 : LaneHints := .node 3302494371851 [0] residueSplitUniformBenchRoot30R004P01HintChunk21 residueSplitUniformBenchRoot30R004P01HintChunk28
private def residueSplitUniformBenchRoot30R004P01HintChunk30 : LaneHints := .node 3300682375179 [23] residueSplitUniformBenchRoot30R004P01HintChunk14 residueSplitUniformBenchRoot30R004P01HintChunk29
def residueSplitUniformBenchRoot30R004P01Hints : LaneHints := residueSplitUniformBenchRoot30R004P01HintChunk30
theorem residueSplitUniformBenchRoot30R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P01Atoms residueSplitUniformBenchRoot30R004P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P01Atoms residueSplitUniformBenchRoot30R004P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R004P02Shot2,residueSplitUniformBenchRoot30R004P02Shot3,residueSplitUniformBenchRoot30R004P02Shot4,residueSplitUniformBenchRoot30R004P02Shot0,residueSplitUniformBenchRoot30R004P02Shot1,residueSplitUniformBenchRoot30R004P02Shot6,residueSplitUniformBenchRoot30R004P02Shot5,residueSplitUniformBenchRoot30R004P02Shot12,residueSplitUniformBenchRoot30R004P02Shot10,residueSplitUniformBenchRoot30R004P02Shot20,residueSplitUniformBenchRoot30R004P02Shot7,residueSplitUniformBenchRoot30R004P02Shot8,residueSplitUniformBenchRoot30R004P02Shot11,residueSplitUniformBenchRoot30R004P02Shot13,residueSplitUniformBenchRoot30R004P02Shot16,residueSplitUniformBenchRoot30R004P02Shot17,residueSplitUniformBenchRoot30R004P02Shot24,residueSplitUniformBenchRoot30R004P02Shot25,residueSplitUniformBenchRoot30R004P02Shot26,residueSplitUniformBenchRoot30R004P02Shot30,residueSplitUniformBenchRoot30R004P02Shot31,residueSplitUniformBenchRoot30R004P02Shot32,residueSplitUniformBenchRoot30R004P02Shot40,residueSplitUniformBenchRoot30R004P02Shot44,residueSplitUniformBenchRoot30R004P02Shot45,residueSplitUniformBenchRoot30R004P02Shot34,residueSplitUniformBenchRoot30R004P02Shot43,residueSplitUniformBenchRoot30R004P02Shot9,residueSplitUniformBenchRoot30R004P02Shot14,residueSplitUniformBenchRoot30R004P02Shot18,residueSplitUniformBenchRoot30R004P02Shot19,residueSplitUniformBenchRoot30R004P02Shot22,residueSplitUniformBenchRoot30R004P02Shot23,residueSplitUniformBenchRoot30R004P02Shot27,residueSplitUniformBenchRoot30R004P02Shot29,residueSplitUniformBenchRoot30R004P02Shot37,residueSplitUniformBenchRoot30R004P02Shot38,residueSplitUniformBenchRoot30R004P02Shot39,residueSplitUniformBenchRoot30R004P02Shot46]
def residueSplitUniformBenchRoot30R004P02Atoms : List PlainAtom := [⟨4,2,16,9,(-13),17,5,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,4415226384400⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,4415226384400⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,6148820867675914240⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,70643622088720⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot30R004P02Same : residueSplitUniformBenchRoot30R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P02HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [8] (.node 1101524893697 [3,12] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [13,19,20,21,35,36,22] .empty .empty)) (.node 1101524901890 [3,14,15,19,20,21,25,37,26,38] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [12] (.node 1101524910082 [8] (.node 1101524910081 [3,14,15,19,20,21,25,26] .empty .empty) (.node 1101592002560 [3,5] .empty .empty)) (.node 1101592010752 [3,5] (.node 1101592002562 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk1 : LaneHints := (.node 1101659111426 [3,14,15,16,17,18,33] (.node 1101592018946 [24] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [3,5] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [3,8] .empty .empty) (.node 1101659119618 [13,16,17,18,22] .empty .empty)) (.node 1101659127810 [3,8] (.node 1101659127809 [13,16,17,18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk2 : LaneHints := .node 1101592010753 [24] residueSplitUniformBenchRoot30R004P02HintChunk0 residueSplitUniformBenchRoot30R004P02HintChunk1
private def residueSplitUniformBenchRoot30R004P02HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [3,14,15,19,20,21,25,26] (.node 1101726220290 [13,19,20,21,35,36,22] (.node 1101726220289 [3,12] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329154 [24] (.node 1101793329152 [3,5] (.node 1101726236674 [3,14,15,19,20,21,25,37,26,38] .empty .empty) (.node 1101793329153 [12] .empty .empty)) (.node 1101793337345 [3,5] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [24] (.node 1101793345536 [3,5] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [3,14,15,16,17,18,33] (.node 1101860438017 [12] .empty .empty) .empty)) (.node 1101860454400 [3,8] (.node 1101860446210 [3,8] (.node 1101860446209 [13,16,17,18,22] .empty .empty) .empty) (.node 1101860454402 [13,16,17,18,22] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk5 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot30R004P02HintChunk3 residueSplitUniformBenchRoot30R004P02HintChunk4
private def residueSplitUniformBenchRoot30R004P02HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot30R004P02HintChunk2 residueSplitUniformBenchRoot30R004P02HintChunk5
private def residueSplitUniformBenchRoot30R004P02HintChunk7 : LaneHints := (.node 2201036554245 [2] (.node 2201036537860 [0,6] (.node 2201036529672 [0] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [23] .empty .empty)) (.node 2201036554242 [1] (.node 2201036537863 [4] .empty .empty) .empty)) (.node 2201036562439 [4] (.node 2201036562433 [23] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [6] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk8 : LaneHints := (.node 2201170763778 [0,1] (.node 2201170739202 [1] (.node 2201036587012 [6] (.node 2201036587009 [0,23] .empty .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201170739208 [11] (.node 2201170739205 [0,2] .empty .empty) .empty)) (.node 2201170788354 [1] (.node 2201170763784 [29,30,34] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170788360 [0,10] (.node 2201170788357 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk9 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot30R004P02HintChunk7 residueSplitUniformBenchRoot30R004P02HintChunk8
private def residueSplitUniformBenchRoot30R004P02HintChunk10 : LaneHints := (.node 2201237880836 [0,7] (.node 2201237864453 [0] (.node 2201237856263 [4] (.node 2201237856260 [7] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237880833 [9] (.node 2201237864456 [9] .empty .empty) .empty)) (.node 2201237889032 [7] (.node 2201237889026 [1] (.node 2201237880839 [4] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237905412 [7] (.node 2201237905409 [0,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk11 : LaneHints := (.node 2201372090370 [1] (.node 2201372065794 [0,1] (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [6] .empty .empty)) (.node 2201372065800 [11] (.node 2201372065797 [2] .empty .empty) .empty)) (.node 2201372114946 [1] (.node 2201372090376 [10] (.node 2201372090373 [0,2] .empty .empty) .empty) (.node 2201372114952 [0,31,32] (.node 2201372114949 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk12 : LaneHints := .node 2201237905415 [4] residueSplitUniformBenchRoot30R004P02HintChunk10 residueSplitUniformBenchRoot30R004P02HintChunk11
private def residueSplitUniformBenchRoot30R004P02HintChunk13 : LaneHints := .node 2201237856257 [9] residueSplitUniformBenchRoot30R004P02HintChunk9 residueSplitUniformBenchRoot30R004P02HintChunk12
private def residueSplitUniformBenchRoot30R004P02HintChunk14 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot30R004P02HintChunk6 residueSplitUniformBenchRoot30R004P02HintChunk13
private def residueSplitUniformBenchRoot30R004P02HintChunk15 : LaneHints := (.node 2201439207429 [2] (.node 2201439191044 [7] (.node 2201439182856 [9] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [6] .empty .empty)) (.node 2201439207426 [0] (.node 2201439191047 [4] .empty .empty) .empty)) (.node 2201439215623 [4] (.node 2201439215617 [0,6] (.node 2201439207432 [7] .empty .empty) (.node 2201439215620 [7] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk16 : LaneHints := (.node 2201573416962 [1] (.node 2201573392386 [1] (.node 2201439240196 [0,7] (.node 2201439240193 [6] .empty .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201573392392 [0,11] (.node 2201573392389 [2] .empty .empty) .empty)) (.node 2201573441538 [0,1] (.node 2201573416968 [27,28] (.node 2201573416965 [0,2] .empty .empty) .empty) (.node 2201573441544 [10] (.node 2201573441541 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk17 : LaneHints := .node 2201439232008 [6] residueSplitUniformBenchRoot30R004P02HintChunk15 residueSplitUniformBenchRoot30R004P02HintChunk16
private def residueSplitUniformBenchRoot30R004P02HintChunk18 : LaneHints := (.node 2201640534020 [6] (.node 2201640517637 [2] (.node 2201640509447 [4] (.node 2201640509444 [6] .empty .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640534017 [23] (.node 2201640517640 [0] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542210 [1] (.node 2201640534023 [4] .empty .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640558596 [0,6] (.node 2201640558593 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk19 : LaneHints := (.node 2201774743554 [1] (.node 2201774718978 [1] (.node 2201640566789 [2] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201774718984 [11] (.node 2201774718981 [0,2] .empty .empty) .empty)) (.node 2201774768130 [0,1] (.node 2201774743560 [0,10] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774768136 [29,30,34] (.node 2201774768133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk20 : LaneHints := .node 2201640558599 [4] residueSplitUniformBenchRoot30R004P02HintChunk18 residueSplitUniformBenchRoot30R004P02HintChunk19
private def residueSplitUniformBenchRoot30R004P02HintChunk21 : LaneHints := .node 2201640509441 [0,23] residueSplitUniformBenchRoot30R004P02HintChunk17 residueSplitUniformBenchRoot30R004P02HintChunk20
private def residueSplitUniformBenchRoot30R004P02HintChunk22 : LaneHints := (.node 2201841860613 [0] (.node 2201841844228 [7] (.node 2201841836040 [6] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [0,9] .empty .empty)) (.node 2201841860610 [1] (.node 2201841844231 [4] .empty .empty) .empty)) (.node 2201841868807 [4] (.node 2201841868801 [9] (.node 2201841860616 [7] .empty .empty) (.node 2201841868804 [0,7] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk23 : LaneHints := (.node 2201976070146 [1] (.node 2201976045570 [0,1] (.node 2201841893380 [7] (.node 2201841893377 [9] .empty .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2201976045576 [11] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976094722 [1] (.node 2201976070152 [0,31,32] (.node 2201976070149 [2] .empty .empty) .empty) (.node 2201976094728 [10] (.node 2201976094725 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk24 : LaneHints := .node 2201841885192 [9] residueSplitUniformBenchRoot30R004P02HintChunk22 residueSplitUniformBenchRoot30R004P02HintChunk23
private def residueSplitUniformBenchRoot30R004P02HintChunk25 : LaneHints := (.node 2202043187204 [7] (.node 2202043170821 [2] (.node 2202043162631 [4] (.node 2202043162628 [0,7] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043187201 [0,6] (.node 2202043170824 [6] .empty .empty) .empty)) (.node 2202043195400 [7] (.node 2202043195394 [0] (.node 2202043187207 [4] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043211780 [7] (.node 2202043211777 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk26 : LaneHints := (.node 2202177396738 [0,1] (.node 2202177372162 [1] (.node 2202043219973 [2] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [9] .empty .empty)) (.node 2202177372168 [0,11] (.node 2202177372165 [2] .empty .empty) .empty)) (.node 2202177421314 [1] (.node 2202177396744 [10] (.node 2202177396741 [2] .empty .empty) .empty) (.node 2202177421320 [27,28] (.node 2202177421317 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P02HintChunk27 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot30R004P02HintChunk25 residueSplitUniformBenchRoot30R004P02HintChunk26
private def residueSplitUniformBenchRoot30R004P02HintChunk28 : LaneHints := .node 2202043162625 [6] residueSplitUniformBenchRoot30R004P02HintChunk24 residueSplitUniformBenchRoot30R004P02HintChunk27
private def residueSplitUniformBenchRoot30R004P02HintChunk29 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot30R004P02HintChunk21 residueSplitUniformBenchRoot30R004P02HintChunk28
private def residueSplitUniformBenchRoot30R004P02HintChunk30 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R004P02HintChunk14 residueSplitUniformBenchRoot30R004P02HintChunk29
def residueSplitUniformBenchRoot30R004P02Hints : LaneHints := residueSplitUniformBenchRoot30R004P02HintChunk30
theorem residueSplitUniformBenchRoot30R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P02Atoms residueSplitUniformBenchRoot30R004P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P02Atoms residueSplitUniformBenchRoot30R004P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R004P02Shot5,residueSplitUniformBenchRoot30R004P03Shot11,residueSplitUniformBenchRoot30R004P03Shot0,residueSplitUniformBenchRoot30R004P02Shot0,residueSplitUniformBenchRoot30R004P03Shot2,residueSplitUniformBenchRoot30R004P02Shot6,residueSplitUniformBenchRoot30R004P02Shot7,residueSplitUniformBenchRoot30R004P02Shot8,residueSplitUniformBenchRoot30R004P03Shot9,residueSplitUniformBenchRoot30R004P02Shot10,residueSplitUniformBenchRoot30R004P02Shot9,residueSplitUniformBenchRoot30R004P02Shot11,residueSplitUniformBenchRoot30R004P02Shot12,residueSplitUniformBenchRoot30R004P02Shot13,residueSplitUniformBenchRoot30R004P02Shot14,residueSplitUniformBenchRoot30R004P02Shot16,residueSplitUniformBenchRoot30R004P02Shot17,residueSplitUniformBenchRoot30R004P02Shot18,residueSplitUniformBenchRoot30R004P02Shot19,residueSplitUniformBenchRoot30R004P02Shot20,residueSplitUniformBenchRoot30R004P03Shot21,residueSplitUniformBenchRoot30R004P02Shot22,residueSplitUniformBenchRoot30R004P03Shot23,residueSplitUniformBenchRoot30R004P03Shot24,residueSplitUniformBenchRoot30R004P03Shot25,residueSplitUniformBenchRoot30R004P02Shot23,residueSplitUniformBenchRoot30R004P03Shot27,residueSplitUniformBenchRoot30R004P03Shot29,residueSplitUniformBenchRoot30R004P03Shot30,residueSplitUniformBenchRoot30R004P02Shot29,residueSplitUniformBenchRoot30R004P03Shot35,residueSplitUniformBenchRoot30R004P02Shot37,residueSplitUniformBenchRoot30R004P02Shot38,residueSplitUniformBenchRoot30R004P02Shot40,residueSplitUniformBenchRoot30R004P02Shot44,residueSplitUniformBenchRoot30R004P02Shot45,residueSplitUniformBenchRoot30R004P02Shot43,residueSplitUniformBenchRoot30R004P03Shot36,residueSplitUniformBenchRoot30R004P02Shot39,residueSplitUniformBenchRoot30R004P03Shot50,residueSplitUniformBenchRoot30R004P02Shot46]
def residueSplitUniformBenchRoot30R004P03Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,289497563370096648⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,70643622088720⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,4919056694140731392⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot30R004P03Same : residueSplitUniformBenchRoot30R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P03HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [9] (.node 1101524893697 [2,3,4,11] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [13,30,31,32,33] .empty .empty)) (.node 1101524901890 [2,3,4,15,16,30,37,31,32,38,36,40] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [11] (.node 1101524910082 [9] (.node 1101524910081 [2,3,4,15,16,30,31,32,36,39] .empty .empty) (.node 1101592002560 [2,3,4,5] .empty .empty)) (.node 1101592010752 [2,3,4,5] (.node 1101592002562 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk1 : LaneHints := (.node 1101659111426 [2,3,4,15,16] (.node 1101592018946 [35] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [2,3,4,5] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [2,3,4,9] .empty .empty) (.node 1101659119618 [13,33] .empty .empty)) (.node 1101659127810 [2,3,4,9] (.node 1101659127809 [13,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk2 : LaneHints := .node 1101592010753 [35] residueSplitUniformBenchRoot30R004P03HintChunk0 residueSplitUniformBenchRoot30R004P03HintChunk1
private def residueSplitUniformBenchRoot30R004P03HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [2,3,4,15,16,30,31,32,36,39] (.node 1101726220290 [13,30,31,32,33] (.node 1101726220289 [2,3,4,11] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329154 [35] (.node 1101793329152 [2,3,4,5] (.node 1101726236674 [2,3,4,15,16,30,37,31,32,38,36,40] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [2,3,4,5] (.node 1101793337344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [35] (.node 1101793345536 [2,3,4,5] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [2,3,4,15,16] (.node 1101860438017 [11] .empty .empty) .empty)) (.node 1101860454400 [2,3,4,9] (.node 1101860446210 [2,3,4,9] (.node 1101860446209 [13,33] .empty .empty) .empty) (.node 1101860454402 [13,33] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk5 : LaneHints := .node 1101793337346 [35] residueSplitUniformBenchRoot30R004P03HintChunk3 residueSplitUniformBenchRoot30R004P03HintChunk4
private def residueSplitUniformBenchRoot30R004P03HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot30R004P03HintChunk2 residueSplitUniformBenchRoot30R004P03HintChunk5
private def residueSplitUniformBenchRoot30R004P03HintChunk7 : LaneHints := (.node 2201036554245 [1] (.node 2201036537860 [0] (.node 2201036529672 [8] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [34] .empty .empty)) (.node 2201036554242 [8] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036562439 [1] (.node 2201036562433 [34] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036578821 [8] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk8 : LaneHints := (.node 2201170763778 [6] (.node 2201170739202 [17,18,26,27,28,29] (.node 2201036587012 [0] (.node 2201036587009 [34] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201170739208 [7] (.node 2201170739205 [6] .empty .empty) .empty)) (.node 2201170788354 [7] (.node 2201170763784 [17,18,26,27,28,29] (.node 2201170763781 [7] .empty .empty) .empty) (.node 2201170788360 [6] (.node 2201170788357 [17,18,26,27,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk9 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot30R004P03HintChunk7 residueSplitUniformBenchRoot30R004P03HintChunk8
private def residueSplitUniformBenchRoot30R004P03HintChunk10 : LaneHints := (.node 2201237880836 [12] (.node 2201237864453 [0] (.node 2201237856263 [0] (.node 2201237856260 [12] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237880833 [1] (.node 2201237864456 [8] .empty .empty) .empty)) (.node 2201237889032 [1] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [8] .empty .empty)) (.node 2201237905412 [12] (.node 2201237905409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk11 : LaneHints := (.node 2201372090370 [7] (.node 2201372065794 [20,21,22,23,24,25] (.node 2201237913605 [1] (.node 2201237913602 [8] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201372065800 [7] (.node 2201372065797 [6] .empty .empty) .empty)) (.node 2201372114946 [6] (.node 2201372090376 [6] (.node 2201372090373 [20,21,22,23,24,25] .empty .empty) .empty) (.node 2201372114952 [20,21,22,23,24,25] (.node 2201372114949 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot30R004P03HintChunk10 residueSplitUniformBenchRoot30R004P03HintChunk11
private def residueSplitUniformBenchRoot30R004P03HintChunk13 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot30R004P03HintChunk9 residueSplitUniformBenchRoot30R004P03HintChunk12
private def residueSplitUniformBenchRoot30R004P03HintChunk14 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot30R004P03HintChunk6 residueSplitUniformBenchRoot30R004P03HintChunk13
private def residueSplitUniformBenchRoot30R004P03HintChunk15 : LaneHints := (.node 2201439207429 [0] (.node 2201439191044 [1] (.node 2201439182856 [1] (.node 2201439182853 [8] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439207426 [1] (.node 2201439191047 [19] .empty .empty) .empty)) (.node 2201439215623 [19] (.node 2201439215617 [0] (.node 2201439207432 [8] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk16 : LaneHints := (.node 2201573416962 [6] (.node 2201573392386 [10,14] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [19] .empty .empty)) (.node 2201573392392 [7] (.node 2201573392389 [6] .empty .empty) .empty)) (.node 2201573441538 [7] (.node 2201573416968 [10,14] (.node 2201573416965 [7] .empty .empty) .empty) (.node 2201573441544 [6] (.node 2201573441541 [10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk17 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot30R004P03HintChunk15 residueSplitUniformBenchRoot30R004P03HintChunk16
private def residueSplitUniformBenchRoot30R004P03HintChunk18 : LaneHints := (.node 2201640534020 [0] (.node 2201640517637 [8] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534017 [34] (.node 2201640517640 [1] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542210 [8] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk19 : LaneHints := (.node 2201774743554 [7] (.node 2201774718978 [17,18,26,27,28,29] (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [8] .empty .empty)) (.node 2201774718984 [7] (.node 2201774718981 [6] .empty .empty) .empty)) (.node 2201774768130 [6] (.node 2201774743560 [6] (.node 2201774743557 [17,18,26,27,28,29] .empty .empty) .empty) (.node 2201774768136 [17,18,26,27,28,29] (.node 2201774768133 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk20 : LaneHints := .node 2201640558599 [1] residueSplitUniformBenchRoot30R004P03HintChunk18 residueSplitUniformBenchRoot30R004P03HintChunk19
private def residueSplitUniformBenchRoot30R004P03HintChunk21 : LaneHints := .node 2201640509441 [34] residueSplitUniformBenchRoot30R004P03HintChunk17 residueSplitUniformBenchRoot30R004P03HintChunk20
private def residueSplitUniformBenchRoot30R004P03HintChunk22 : LaneHints := (.node 2201841860613 [8] (.node 2201841844228 [12] (.node 2201841836040 [0] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841868807 [0] (.node 2201841868801 [1] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [12] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk23 : LaneHints := (.node 2201976070146 [6] (.node 2201976045570 [20,21,22,23,24,25] (.node 2201841893380 [12] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201976045576 [7] (.node 2201976045573 [6] .empty .empty) .empty)) (.node 2201976094722 [7] (.node 2201976070152 [20,21,22,23,24,25] (.node 2201976070149 [7] .empty .empty) .empty) (.node 2201976094728 [6] (.node 2201976094725 [20,21,22,23,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk24 : LaneHints := .node 2201841885192 [8] residueSplitUniformBenchRoot30R004P03HintChunk22 residueSplitUniformBenchRoot30R004P03HintChunk23
private def residueSplitUniformBenchRoot30R004P03HintChunk25 : LaneHints := (.node 2202043187204 [1] (.node 2202043170821 [1] (.node 2202043162631 [19] (.node 2202043162628 [1] .empty .empty) (.node 2202043170818 [8] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043195400 [8] (.node 2202043195394 [1] (.node 2202043187207 [19] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk26 : LaneHints := (.node 2202177396738 [7] (.node 2202177372162 [10,14] (.node 2202043219973 [8] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [6] .empty .empty) .empty)) (.node 2202177421314 [6] (.node 2202177396744 [6] (.node 2202177396741 [10,14] .empty .empty) .empty) (.node 2202177421320 [10,14] (.node 2202177421317 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P03HintChunk27 : LaneHints := .node 2202043211783 [19] residueSplitUniformBenchRoot30R004P03HintChunk25 residueSplitUniformBenchRoot30R004P03HintChunk26
private def residueSplitUniformBenchRoot30R004P03HintChunk28 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot30R004P03HintChunk24 residueSplitUniformBenchRoot30R004P03HintChunk27
private def residueSplitUniformBenchRoot30R004P03HintChunk29 : LaneHints := .node 2201841836034 [8] residueSplitUniformBenchRoot30R004P03HintChunk21 residueSplitUniformBenchRoot30R004P03HintChunk28
private def residueSplitUniformBenchRoot30R004P03HintChunk30 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R004P03HintChunk14 residueSplitUniformBenchRoot30R004P03HintChunk29
def residueSplitUniformBenchRoot30R004P03Hints : LaneHints := residueSplitUniformBenchRoot30R004P03HintChunk30
theorem residueSplitUniformBenchRoot30R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P03Atoms residueSplitUniformBenchRoot30R004P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P03Atoms residueSplitUniformBenchRoot30R004P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R004P03Shot0,residueSplitUniformBenchRoot30R004P02Shot0,residueSplitUniformBenchRoot30R004P03Shot2,residueSplitUniformBenchRoot30R004P02Shot1,residueSplitUniformBenchRoot30R004P04Shot5,residueSplitUniformBenchRoot30R004P02Shot7,residueSplitUniformBenchRoot30R004P02Shot8,residueSplitUniformBenchRoot30R004P02Shot5,residueSplitUniformBenchRoot30R004P02Shot6,residueSplitUniformBenchRoot30R004P02Shot12,residueSplitUniformBenchRoot30R004P02Shot10,residueSplitUniformBenchRoot30R004P02Shot14,residueSplitUniformBenchRoot30R004P04Shot14,residueSplitUniformBenchRoot30R004P02Shot18,residueSplitUniformBenchRoot30R004P04Shot18,residueSplitUniformBenchRoot30R004P02Shot19,residueSplitUniformBenchRoot30R004P02Shot20,residueSplitUniformBenchRoot30R004P02Shot23,residueSplitUniformBenchRoot30R004P03Shot27,residueSplitUniformBenchRoot30R004P03Shot29,residueSplitUniformBenchRoot30R004P03Shot30,residueSplitUniformBenchRoot30R004P02Shot29,residueSplitUniformBenchRoot30R004P02Shot44,residueSplitUniformBenchRoot30R004P02Shot11,residueSplitUniformBenchRoot30R004P02Shot13,residueSplitUniformBenchRoot30R004P02Shot16,residueSplitUniformBenchRoot30R004P02Shot17,residueSplitUniformBenchRoot30R004P02Shot40,residueSplitUniformBenchRoot30R004P02Shot45,residueSplitUniformBenchRoot30R004P04Shot47,residueSplitUniformBenchRoot30R004P03Shot35,residueSplitUniformBenchRoot30R004P02Shot37,residueSplitUniformBenchRoot30R004P02Shot38,residueSplitUniformBenchRoot30R004P04Shot43,residueSplitUniformBenchRoot30R004P02Shot43,residueSplitUniformBenchRoot30R004P03Shot50]
def residueSplitUniformBenchRoot30R004P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,289497563370096648⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(-2),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot30R004P04Same : residueSplitUniformBenchRoot30R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P04HintChunk0 : LaneHints := (.node 1101592002561 [4] (.node 1101524901890 [0,1,2,4] (.node 1101524893698 [4] (.node 1101524893697 [0,1,2,23] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910081 [0,1,2,25,26,30,31,32,34,35] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002560 [0,1,2,8] .empty .empty))) (.node 1101592018944 [10] (.node 1101592010753 [4] (.node 1101592010752 [0,1,2,8] (.node 1101592002562 [28] .empty .empty) .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [28] (.node 1101592018945 [0,1,2,4] .empty .empty) .empty) (.node 1101659111425 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P04HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [24,27] (.node 1101659119618 [24,27] (.node 1101659119617 [8] (.node 1101659119616 [0,1,2,4] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [0,1,2,23] (.node 1101726220288 [8] (.node 1101659127810 [0,1,2,10] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [0,1,2,4] (.node 1101726236672 [10] (.node 1101726228482 [4] (.node 1101726228481 [0,1,2,25,26,30,31,32,34,35] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329154 [28] (.node 1101793329153 [4] (.node 1101793329152 [0,1,2,8] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P04HintChunk2 : LaneHints := .node 1101659111426 [0,1,2,25,26] residueSplitUniformBenchRoot30R004P04HintChunk0 residueSplitUniformBenchRoot30R004P04HintChunk1
private def residueSplitUniformBenchRoot30R004P04HintChunk3 : LaneHints := (.node 1101860454400 [0,1,2,4] (.node 1101860438017 [23] (.node 1101793345537 [4] (.node 1101793345536 [0,1,2,8] (.node 1101793337346 [28] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [24,27] (.node 1101860446208 [4] (.node 1101860438018 [0,1,2,25,26] .empty .empty) .empty) (.node 1101860446210 [0,1,2,10] .empty .empty))) (.node 2201036537863 [3] (.node 2201036537857 [22] (.node 1101860454402 [24,27] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036537860 [7] .empty .empty)) (.node 2201036562439 [3] (.node 2201036562436 [7] (.node 2201036562433 [22] .empty .empty) .empty) (.node 2201036587009 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P04HintChunk4 : LaneHints := (.node 2201170788360 [5] (.node 2201170763778 [5] (.node 2201170739205 [5] (.node 2201170739202 [13,15,18,19,20,21] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201170739208 [6] .empty .empty)) (.node 2201170788354 [6] (.node 2201170763784 [13,15,18,19,20,21] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170788357 [13,15,18,19,20,21] .empty .empty))) (.node 2201237880836 [9] (.node 2201237856263 [3] (.node 2201237856260 [9] (.node 2201237856257 [16] .empty .empty) .empty) (.node 2201237880833 [16] .empty .empty)) (.node 2201237905412 [9] (.node 2201237905409 [16] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P04HintChunk5 : LaneHints := .node 2201036587012 [7] residueSplitUniformBenchRoot30R004P04HintChunk3 residueSplitUniformBenchRoot30R004P04HintChunk4
private def residueSplitUniformBenchRoot30R004P04HintChunk6 : LaneHints := .node 1101793337345 [0,1,2,4] residueSplitUniformBenchRoot30R004P04HintChunk2 residueSplitUniformBenchRoot30R004P04HintChunk5
private def residueSplitUniformBenchRoot30R004P04HintChunk7 : LaneHints := (.node 2201439191047 [3] (.node 2201372114946 [5] (.node 2201372090370 [6] (.node 2201372065800 [6] (.node 2201372065797 [5] .empty .empty) .empty) (.node 2201372090376 [5] (.node 2201372090373 [14,17] .empty .empty) .empty)) (.node 2201439191041 [7] (.node 2201372114952 [14,17] (.node 2201372114949 [6] .empty .empty) .empty) (.node 2201439191044 [9] .empty .empty))) (.node 2201439240196 [9] (.node 2201439215623 [3] (.node 2201439215620 [9] (.node 2201439215617 [7] .empty .empty) .empty) (.node 2201439240193 [7] .empty .empty)) (.node 2201573392389 [5] (.node 2201573392386 [11,12,33] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201573392392 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P04HintChunk8 : LaneHints := (.node 2201640534020 [7] (.node 2201573441544 [5] (.node 2201573441538 [6] (.node 2201573416968 [11,12,29] (.node 2201573416965 [6] .empty .empty) .empty) (.node 2201573441541 [11,12,29] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [7] (.node 2201640509441 [22] .empty .empty) .empty) (.node 2201640534017 [22] .empty .empty))) (.node 2201774718978 [13,15,18,19,20,21] (.node 2201640558596 [7] (.node 2201640558593 [22] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty)) (.node 2201774743554 [6] (.node 2201774718984 [6] (.node 2201774718981 [5] .empty .empty) .empty) (.node 2201774743557 [13,15,18,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P04HintChunk9 : LaneHints := .node 2201573416962 [5] residueSplitUniformBenchRoot30R004P04HintChunk7 residueSplitUniformBenchRoot30R004P04HintChunk8
private def residueSplitUniformBenchRoot30R004P04HintChunk10 : LaneHints := (.node 2201841893377 [16] (.node 2201841844228 [9] (.node 2201774768136 [13,15,18,19,20,21] (.node 2201774768133 [6] (.node 2201774768130 [5] .empty .empty) .empty) (.node 2201841844225 [16] .empty .empty)) (.node 2201841868804 [9] (.node 2201841868801 [16] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841868807 [3] .empty .empty))) (.node 2201976045576 [6] (.node 2201976045570 [14,17] (.node 2201841893383 [3] (.node 2201841893380 [9] .empty .empty) .empty) (.node 2201976045573 [5] .empty .empty)) (.node 2201976070152 [14,17] (.node 2201976070149 [6] (.node 2201976070146 [5] .empty .empty) .empty) (.node 2201976094722 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P04HintChunk11 : LaneHints := (.node 2202043211783 [3] (.node 2202043187201 [7] (.node 2202043162628 [9] (.node 2202043162625 [7] (.node 2201976094728 [5] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043211777 [7] (.node 2202043187207 [3] (.node 2202043187204 [9] .empty .empty) .empty) (.node 2202043211780 [9] .empty .empty))) (.node 2202177396741 [11,12,29] (.node 2202177372168 [6] (.node 2202177372165 [5] (.node 2202177372162 [11,12,33] .empty .empty) .empty) (.node 2202177396738 [6] .empty .empty)) (.node 2202177421317 [6] (.node 2202177421314 [5] (.node 2202177396744 [5] .empty .empty) .empty) (.node 2202177421320 [11,12,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P04HintChunk12 : LaneHints := .node 2201976094725 [14,17] residueSplitUniformBenchRoot30R004P04HintChunk10 residueSplitUniformBenchRoot30R004P04HintChunk11
private def residueSplitUniformBenchRoot30R004P04HintChunk13 : LaneHints := .node 2201774743560 [5] residueSplitUniformBenchRoot30R004P04HintChunk9 residueSplitUniformBenchRoot30R004P04HintChunk12
private def residueSplitUniformBenchRoot30R004P04HintChunk14 : LaneHints := .node 2201372065794 [14,17] residueSplitUniformBenchRoot30R004P04HintChunk6 residueSplitUniformBenchRoot30R004P04HintChunk13
def residueSplitUniformBenchRoot30R004P04Hints : LaneHints := residueSplitUniformBenchRoot30R004P04HintChunk14
theorem residueSplitUniformBenchRoot30R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P04Atoms residueSplitUniformBenchRoot30R004P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P04Atoms residueSplitUniformBenchRoot30R004P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R004P01Shot2,residueSplitUniformBenchRoot30R004P01Shot5,residueSplitUniformBenchRoot30R004P01Shot6,residueSplitUniformBenchRoot30R004P01Shot9,residueSplitUniformBenchRoot30R004P01Shot12,residueSplitUniformBenchRoot30R004P01Shot15,residueSplitUniformBenchRoot30R004P01Shot8,residueSplitUniformBenchRoot30R004P01Shot13,residueSplitUniformBenchRoot30R004P01Shot14,residueSplitUniformBenchRoot30R004P01Shot18,residueSplitUniformBenchRoot30R004P01Shot25,residueSplitUniformBenchRoot30R004P01Shot28,residueSplitUniformBenchRoot30R004P01Shot10,residueSplitUniformBenchRoot30R004P01Shot19,residueSplitUniformBenchRoot30R004P05Shot14,residueSplitUniformBenchRoot30R004P01Shot21,residueSplitUniformBenchRoot30R004P01Shot23,residueSplitUniformBenchRoot30R004P01Shot30,residueSplitUniformBenchRoot30R004P01Shot34,residueSplitUniformBenchRoot30R004P01Shot22,residueSplitUniformBenchRoot30R004P01Shot24,residueSplitUniformBenchRoot30R004P01Shot29,residueSplitUniformBenchRoot30R004P05Shot29,residueSplitUniformBenchRoot30R004P01Shot35,residueSplitUniformBenchRoot30R004P01Shot0,residueSplitUniformBenchRoot30R004P01Shot1,residueSplitUniformBenchRoot30R004P01Shot31,residueSplitUniformBenchRoot30R004P01Shot32,residueSplitUniformBenchRoot30R004P01Shot36]
def residueSplitUniformBenchRoot30R004P05Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,11141290⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,5570730⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,2281736192⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot30R004P05Same : residueSplitUniformBenchRoot30R004P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P05HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [12] (.node 2080374784 [24,25] (.node 2013265920 [24,25] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [15,16,17] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [0] (.node 1101524901890 [17,26,23] .empty .empty) (.node 1101524910081 [17,23] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [6] (.node 1101592010753 [18] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [0] (.node 1101659119616 [6] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659127808 [0] (.node 1101659119618 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot30R004P05HintChunk0 residueSplitUniformBenchRoot30R004P05HintChunk1
private def residueSplitUniformBenchRoot30R004P05HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [15,16,17] (.node 1101726220288 [0] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [17,23] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [0] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [17,26,23] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk4 : LaneHints := (.node 1101860438017 [12] (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446210 [6] (.node 1101860446209 [15,16,28] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454401 [0] (.node 1101860454400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot30R004P05HintChunk3 residueSplitUniformBenchRoot30R004P05HintChunk4
private def residueSplitUniformBenchRoot30R004P05HintChunk6 : LaneHints := .node 1101659127809 [15,16,28] residueSplitUniformBenchRoot30R004P05HintChunk2 residueSplitUniformBenchRoot30R004P05HintChunk5
private def residueSplitUniformBenchRoot30R004P05HintChunk7 : LaneHints := (.node 2201170763781 [2] (.node 2201170747397 [4] (.node 2201170739205 [1] (.node 2201170739202 [5] .empty .empty) (.node 2201170739208 [2] .empty .empty)) (.node 2201170763778 [1] (.node 2201170747400 [9] .empty .empty) .empty)) (.node 2201170771976 [4] (.node 2201170771970 [11] (.node 2201170763784 [5] .empty .empty) (.node 2201170771973 [27] .empty .empty)) (.node 2201170788357 [5] (.node 2201170788354 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk8 : LaneHints := (.node 2201372082178 [4] (.node 2201372065794 [9] (.node 2201170796549 [11] (.node 2201170796546 [4] .empty .empty) (.node 2201170796552 [9] .empty .empty)) (.node 2201372065800 [2] (.node 2201372065797 [1] .empty .empty) .empty)) (.node 2201372090370 [2] (.node 2201372082184 [9] (.node 2201372082181 [5] .empty .empty) .empty) (.node 2201372090376 [1] (.node 2201372090373 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk9 : LaneHints := .node 2201170788360 [1] residueSplitUniformBenchRoot30R004P05HintChunk7 residueSplitUniformBenchRoot30R004P05HintChunk8
private def residueSplitUniformBenchRoot30R004P05HintChunk10 : LaneHints := (.node 2201372131333 [4] (.node 2201372114949 [2] (.node 2201372106760 [4] (.node 2201372106757 [10] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372131330 [10] (.node 2201372114952 [11,21] .empty .empty) .empty)) (.node 2201573392392 [2] (.node 2201573392386 [9] (.node 2201372131336 [5] .empty .empty) (.node 2201573392389 [1] .empty .empty)) (.node 2201573400581 [4] (.node 2201573400578 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk11 : LaneHints := (.node 2201573441538 [2] (.node 2201573425154 [10] (.node 2201573416965 [2] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [19,20,22] .empty .empty)) (.node 2201573425160 [4] (.node 2201573425157 [5] .empty .empty) .empty)) (.node 2201573449730 [4] (.node 2201573441544 [1] (.node 2201573441541 [19,20,22] .empty .empty) .empty) (.node 2201573449736 [5] (.node 2201573449733 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk12 : LaneHints := .node 2201573400584 [9] residueSplitUniformBenchRoot30R004P05HintChunk10 residueSplitUniformBenchRoot30R004P05HintChunk11
private def residueSplitUniformBenchRoot30R004P05HintChunk13 : LaneHints := .node 2201372106754 [5] residueSplitUniformBenchRoot30R004P05HintChunk9 residueSplitUniformBenchRoot30R004P05HintChunk12
private def residueSplitUniformBenchRoot30R004P05HintChunk14 : LaneHints := .node 1101860454402 [15,16] residueSplitUniformBenchRoot30R004P05HintChunk6 residueSplitUniformBenchRoot30R004P05HintChunk13
private def residueSplitUniformBenchRoot30R004P05HintChunk15 : LaneHints := (.node 2201774743557 [5] (.node 2201774735365 [11] (.node 2201774718984 [2] (.node 2201774718981 [1] .empty .empty) (.node 2201774735362 [4] .empty .empty)) (.node 2201774743554 [2] (.node 2201774735368 [9] .empty .empty) .empty)) (.node 2201774759944 [4] (.node 2201774759938 [11] (.node 2201774743560 [1] .empty .empty) (.node 2201774759941 [27] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768130 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk16 : LaneHints := (.node 2201976053765 [4] (.node 2201976045573 [1] (.node 2201774784520 [9] (.node 2201774784517 [4] .empty .empty) (.node 2201976045570 [9] .empty .empty)) (.node 2201976053762 [10] (.node 2201976045576 [2] .empty .empty) .empty)) (.node 2201976070149 [2] (.node 2201976070146 [1] (.node 2201976053768 [5] .empty .empty) .empty) (.node 2201976078338 [5] (.node 2201976070152 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk17 : LaneHints := .node 2201774768136 [5] residueSplitUniformBenchRoot30R004P05HintChunk15 residueSplitUniformBenchRoot30R004P05HintChunk16
private def residueSplitUniformBenchRoot30R004P05HintChunk18 : LaneHints := (.node 2201976102920 [9] (.node 2201976094728 [1] (.node 2201976094722 [2] (.node 2201976078344 [4] .empty .empty) (.node 2201976094725 [11,21] .empty .empty)) (.node 2201976102917 [5] (.node 2201976102914 [4] .empty .empty) .empty)) (.node 2202177388546 [4] (.node 2202177372165 [1] (.node 2202177372162 [9] .empty .empty) (.node 2202177372168 [2] .empty .empty)) (.node 2202177388552 [5] (.node 2202177388549 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk19 : LaneHints := (.node 2202177421317 [2] (.node 2202177413125 [5] (.node 2202177396744 [1] (.node 2202177396741 [19,20,22] .empty .empty) (.node 2202177413122 [10] .empty .empty)) (.node 2202177421314 [1] (.node 2202177413128 [4] .empty .empty) .empty)) (.node 2202177437701 [4] (.node 2202177437698 [5] (.node 2202177421320 [19,20,22] .empty .empty) .empty) (.node 3300682375170 [3] (.node 2202177437704 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk20 : LaneHints := .node 2202177396738 [2] residueSplitUniformBenchRoot30R004P05HintChunk18 residueSplitUniformBenchRoot30R004P05HintChunk19
private def residueSplitUniformBenchRoot30R004P05HintChunk21 : LaneHints := .node 2201976078341 [10] residueSplitUniformBenchRoot30R004P05HintChunk17 residueSplitUniformBenchRoot30R004P05HintChunk20
private def residueSplitUniformBenchRoot30R004P05HintChunk22 : LaneHints := (.node 3300682522644 [8] (.node 3300682448916 [14] (.node 3300682448898 [3] (.node 3300682375188 [7] .empty .empty) (.node 3300682448907 [8] .empty .empty)) (.node 3300682522635 [7] (.node 3300682522626 [3] .empty .empty) .empty)) (.node 3301286486018 [3] (.node 3301286412299 [7] (.node 3301286412290 [3] .empty .empty) (.node 3301286412308 [8] .empty .empty)) (.node 3301286486036 [14] (.node 3301286486027 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk23 : LaneHints := (.node 3301890408459 [8] (.node 3301890334731 [13] (.node 3301286559764 [7] (.node 3301286559755 [13] .empty .empty) (.node 3301890334722 [3] .empty .empty)) (.node 3301890408450 [3] (.node 3301890334740 [7] .empty .empty) .empty)) (.node 3301890482187 [7] (.node 3301890482178 [3] (.node 3301890408468 [14] .empty .empty) .empty) (.node 3302494371842 [3] (.node 3301890482196 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk24 : LaneHints := .node 3301286559746 [3] residueSplitUniformBenchRoot30R004P05HintChunk22 residueSplitUniformBenchRoot30R004P05HintChunk23
private def residueSplitUniformBenchRoot30R004P05HintChunk25 : LaneHints := (.node 3302494519316 [7] (.node 3302494445588 [14] (.node 3302494445570 [3] (.node 3302494371860 [8] .empty .empty) (.node 3302494445579 [8] .empty .empty)) (.node 3302494519307 [13] (.node 3302494519298 [3] .empty .empty) .empty)) (.node 3303098294292 [7] (.node 3303098294283 [13] (.node 3303098294274 [3] .empty .empty) .empty) (.node 3303098368011 [8] (.node 3303098368002 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk26 : LaneHints := (.node 3303702405122 [3] (.node 3303702331394 [3] (.node 3303098441739 [7] (.node 3303098441730 [3] .empty .empty) (.node 3303098441748 [8] .empty .empty)) (.node 3303702331412 [8] (.node 3303702331403 [7] .empty .empty) .empty)) (.node 3303702478850 [3] (.node 3303702405140 [14] (.node 3303702405131 [8] .empty .empty) .empty) (.node 3303702478868 [7] (.node 3303702478859 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P05HintChunk27 : LaneHints := .node 3303098368020 [14] residueSplitUniformBenchRoot30R004P05HintChunk25 residueSplitUniformBenchRoot30R004P05HintChunk26
private def residueSplitUniformBenchRoot30R004P05HintChunk28 : LaneHints := .node 3302494371851 [7] residueSplitUniformBenchRoot30R004P05HintChunk24 residueSplitUniformBenchRoot30R004P05HintChunk27
private def residueSplitUniformBenchRoot30R004P05HintChunk29 : LaneHints := .node 3300682375179 [13] residueSplitUniformBenchRoot30R004P05HintChunk21 residueSplitUniformBenchRoot30R004P05HintChunk28
private def residueSplitUniformBenchRoot30R004P05HintChunk30 : LaneHints := .node 2201774718978 [5] residueSplitUniformBenchRoot30R004P05HintChunk14 residueSplitUniformBenchRoot30R004P05HintChunk29
def residueSplitUniformBenchRoot30R004P05Hints : LaneHints := residueSplitUniformBenchRoot30R004P05HintChunk30
theorem residueSplitUniformBenchRoot30R004P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P05Atoms residueSplitUniformBenchRoot30R004P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P05Atoms residueSplitUniformBenchRoot30R004P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R004P02Shot5,residueSplitUniformBenchRoot30R004P03Shot11,residueSplitUniformBenchRoot30R004P03Shot0,residueSplitUniformBenchRoot30R004P02Shot0,residueSplitUniformBenchRoot30R004P03Shot2,residueSplitUniformBenchRoot30R004P02Shot6,residueSplitUniformBenchRoot30R004P02Shot7,residueSplitUniformBenchRoot30R004P02Shot8,residueSplitUniformBenchRoot30R004P03Shot9,residueSplitUniformBenchRoot30R004P02Shot10,residueSplitUniformBenchRoot30R004P02Shot9,residueSplitUniformBenchRoot30R004P02Shot11,residueSplitUniformBenchRoot30R004P02Shot12,residueSplitUniformBenchRoot30R004P02Shot13,residueSplitUniformBenchRoot30R004P02Shot14,residueSplitUniformBenchRoot30R004P02Shot16,residueSplitUniformBenchRoot30R004P02Shot17,residueSplitUniformBenchRoot30R004P02Shot18,residueSplitUniformBenchRoot30R004P02Shot19,residueSplitUniformBenchRoot30R004P02Shot20,residueSplitUniformBenchRoot30R004P03Shot21,residueSplitUniformBenchRoot30R004P02Shot22,residueSplitUniformBenchRoot30R004P03Shot23,residueSplitUniformBenchRoot30R004P03Shot24,residueSplitUniformBenchRoot30R004P03Shot25,residueSplitUniformBenchRoot30R004P02Shot23,residueSplitUniformBenchRoot30R004P03Shot27,residueSplitUniformBenchRoot30R004P03Shot29,residueSplitUniformBenchRoot30R004P03Shot30,residueSplitUniformBenchRoot30R004P02Shot29,residueSplitUniformBenchRoot30R004P03Shot35,residueSplitUniformBenchRoot30R004P02Shot37,residueSplitUniformBenchRoot30R004P02Shot38,residueSplitUniformBenchRoot30R004P02Shot40,residueSplitUniformBenchRoot30R004P02Shot44,residueSplitUniformBenchRoot30R004P02Shot45,residueSplitUniformBenchRoot30R004P03Shot36,residueSplitUniformBenchRoot30R004P02Shot39,residueSplitUniformBenchRoot30R004P03Shot50,residueSplitUniformBenchRoot30R004P02Shot46]
def residueSplitUniformBenchRoot30R004P06Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,289497563370096648⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,70643622088720⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,4919056694140731392⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot30R004P06Same : residueSplitUniformBenchRoot30R004P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P06HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [9] (.node 1101524893697 [2,3,4,11] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [13,30,31,32,33] .empty .empty)) (.node 1101524901890 [2,3,4,15,16,30,36,31,32,37,39] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [11] (.node 1101524910082 [9] (.node 1101524910081 [2,3,4,15,16,30,31,32,38] .empty .empty) (.node 1101592002560 [2,3,4,5] .empty .empty)) (.node 1101592010752 [2,3,4,5] (.node 1101592002562 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk1 : LaneHints := (.node 1101659111426 [2,3,4,15,16] (.node 1101592018946 [35] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [2,3,4,5] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [2,3,4,9] .empty .empty) (.node 1101659119618 [13,33] .empty .empty)) (.node 1101659127810 [2,3,4,9] (.node 1101659127809 [13,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk2 : LaneHints := .node 1101592010753 [35] residueSplitUniformBenchRoot30R004P06HintChunk0 residueSplitUniformBenchRoot30R004P06HintChunk1
private def residueSplitUniformBenchRoot30R004P06HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [2,3,4,15,16,30,31,32,38] (.node 1101726220290 [13,30,31,32,33] (.node 1101726220289 [2,3,4,11] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329154 [35] (.node 1101793329152 [2,3,4,5] (.node 1101726236674 [2,3,4,15,16,30,36,31,32,37,39] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [2,3,4,5] (.node 1101793337344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [35] (.node 1101793345536 [2,3,4,5] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [2,3,4,15,16] (.node 1101860438017 [11] .empty .empty) .empty)) (.node 1101860454400 [2,3,4,9] (.node 1101860446210 [2,3,4,9] (.node 1101860446209 [13,33] .empty .empty) .empty) (.node 1101860454402 [13,33] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk5 : LaneHints := .node 1101793337346 [35] residueSplitUniformBenchRoot30R004P06HintChunk3 residueSplitUniformBenchRoot30R004P06HintChunk4
private def residueSplitUniformBenchRoot30R004P06HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot30R004P06HintChunk2 residueSplitUniformBenchRoot30R004P06HintChunk5
private def residueSplitUniformBenchRoot30R004P06HintChunk7 : LaneHints := (.node 2201036554245 [1] (.node 2201036537860 [0] (.node 2201036529672 [8] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [34] .empty .empty)) (.node 2201036554242 [8] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036562439 [1] (.node 2201036562433 [34] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036578821 [8] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk8 : LaneHints := (.node 2201170763778 [6] (.node 2201170739202 [17,18,26,27,28,29] (.node 2201036587012 [0] (.node 2201036587009 [34] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201170739208 [7] (.node 2201170739205 [6] .empty .empty) .empty)) (.node 2201170788354 [7] (.node 2201170763784 [17,18,26,27,28,29] (.node 2201170763781 [7] .empty .empty) .empty) (.node 2201170788360 [6] (.node 2201170788357 [17,18,26,27,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk9 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot30R004P06HintChunk7 residueSplitUniformBenchRoot30R004P06HintChunk8
private def residueSplitUniformBenchRoot30R004P06HintChunk10 : LaneHints := (.node 2201237880836 [12] (.node 2201237864453 [0] (.node 2201237856263 [0] (.node 2201237856260 [12] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237880833 [1] (.node 2201237864456 [8] .empty .empty) .empty)) (.node 2201237889032 [1] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [8] .empty .empty)) (.node 2201237905412 [12] (.node 2201237905409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk11 : LaneHints := (.node 2201372090370 [7] (.node 2201372065794 [20,21,22,23,24,25] (.node 2201237913605 [1] (.node 2201237913602 [8] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201372065800 [7] (.node 2201372065797 [6] .empty .empty) .empty)) (.node 2201372114946 [6] (.node 2201372090376 [6] (.node 2201372090373 [20,21,22,23,24,25] .empty .empty) .empty) (.node 2201372114952 [20,21,22,23,24,25] (.node 2201372114949 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot30R004P06HintChunk10 residueSplitUniformBenchRoot30R004P06HintChunk11
private def residueSplitUniformBenchRoot30R004P06HintChunk13 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot30R004P06HintChunk9 residueSplitUniformBenchRoot30R004P06HintChunk12
private def residueSplitUniformBenchRoot30R004P06HintChunk14 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot30R004P06HintChunk6 residueSplitUniformBenchRoot30R004P06HintChunk13
private def residueSplitUniformBenchRoot30R004P06HintChunk15 : LaneHints := (.node 2201439207429 [0] (.node 2201439191044 [1] (.node 2201439182856 [1] (.node 2201439182853 [8] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439207426 [1] (.node 2201439191047 [19] .empty .empty) .empty)) (.node 2201439215623 [19] (.node 2201439215617 [0] (.node 2201439207432 [8] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk16 : LaneHints := (.node 2201573416962 [6] (.node 2201573392386 [10,14] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [19] .empty .empty)) (.node 2201573392392 [7] (.node 2201573392389 [6] .empty .empty) .empty)) (.node 2201573441538 [7] (.node 2201573416968 [10,14] (.node 2201573416965 [7] .empty .empty) .empty) (.node 2201573441544 [6] (.node 2201573441541 [10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk17 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot30R004P06HintChunk15 residueSplitUniformBenchRoot30R004P06HintChunk16
private def residueSplitUniformBenchRoot30R004P06HintChunk18 : LaneHints := (.node 2201640534020 [0] (.node 2201640517637 [8] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534017 [34] (.node 2201640517640 [1] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542210 [8] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk19 : LaneHints := (.node 2201774743554 [7] (.node 2201774718978 [17,18,26,27,28,29] (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [8] .empty .empty)) (.node 2201774718984 [7] (.node 2201774718981 [6] .empty .empty) .empty)) (.node 2201774768130 [6] (.node 2201774743560 [6] (.node 2201774743557 [17,18,26,27,28,29] .empty .empty) .empty) (.node 2201774768136 [17,18,26,27,28,29] (.node 2201774768133 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk20 : LaneHints := .node 2201640558599 [1] residueSplitUniformBenchRoot30R004P06HintChunk18 residueSplitUniformBenchRoot30R004P06HintChunk19
private def residueSplitUniformBenchRoot30R004P06HintChunk21 : LaneHints := .node 2201640509441 [34] residueSplitUniformBenchRoot30R004P06HintChunk17 residueSplitUniformBenchRoot30R004P06HintChunk20
private def residueSplitUniformBenchRoot30R004P06HintChunk22 : LaneHints := (.node 2201841860613 [8] (.node 2201841844228 [12] (.node 2201841836040 [0] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841868807 [0] (.node 2201841868801 [1] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [12] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk23 : LaneHints := (.node 2201976070146 [6] (.node 2201976045570 [20,21,22,23,24,25] (.node 2201841893380 [12] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201976045576 [7] (.node 2201976045573 [6] .empty .empty) .empty)) (.node 2201976094722 [7] (.node 2201976070152 [20,21,22,23,24,25] (.node 2201976070149 [7] .empty .empty) .empty) (.node 2201976094728 [6] (.node 2201976094725 [20,21,22,23,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk24 : LaneHints := .node 2201841885192 [8] residueSplitUniformBenchRoot30R004P06HintChunk22 residueSplitUniformBenchRoot30R004P06HintChunk23
private def residueSplitUniformBenchRoot30R004P06HintChunk25 : LaneHints := (.node 2202043187204 [1] (.node 2202043170821 [1] (.node 2202043162631 [19] (.node 2202043162628 [1] .empty .empty) (.node 2202043170818 [8] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043195400 [8] (.node 2202043195394 [1] (.node 2202043187207 [19] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk26 : LaneHints := (.node 2202177396738 [7] (.node 2202177372162 [10,14] (.node 2202043219973 [8] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [6] .empty .empty) .empty)) (.node 2202177421314 [6] (.node 2202177396744 [6] (.node 2202177396741 [10,14] .empty .empty) .empty) (.node 2202177421320 [10,14] (.node 2202177421317 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P06HintChunk27 : LaneHints := .node 2202043211783 [19] residueSplitUniformBenchRoot30R004P06HintChunk25 residueSplitUniformBenchRoot30R004P06HintChunk26
private def residueSplitUniformBenchRoot30R004P06HintChunk28 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot30R004P06HintChunk24 residueSplitUniformBenchRoot30R004P06HintChunk27
private def residueSplitUniformBenchRoot30R004P06HintChunk29 : LaneHints := .node 2201841836034 [8] residueSplitUniformBenchRoot30R004P06HintChunk21 residueSplitUniformBenchRoot30R004P06HintChunk28
private def residueSplitUniformBenchRoot30R004P06HintChunk30 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R004P06HintChunk14 residueSplitUniformBenchRoot30R004P06HintChunk29
def residueSplitUniformBenchRoot30R004P06Hints : LaneHints := residueSplitUniformBenchRoot30R004P06HintChunk30
theorem residueSplitUniformBenchRoot30R004P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P06Atoms residueSplitUniformBenchRoot30R004P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P06Atoms residueSplitUniformBenchRoot30R004P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R004P02Shot3,residueSplitUniformBenchRoot30R004P02Shot4,residueSplitUniformBenchRoot30R004P02Shot5,residueSplitUniformBenchRoot30R004P02Shot0,residueSplitUniformBenchRoot30R004P02Shot6,residueSplitUniformBenchRoot30R004P02Shot12,residueSplitUniformBenchRoot30R004P07Shot10,residueSplitUniformBenchRoot30R004P02Shot10,residueSplitUniformBenchRoot30R004P02Shot7,residueSplitUniformBenchRoot30R004P02Shot8,residueSplitUniformBenchRoot30R004P02Shot11,residueSplitUniformBenchRoot30R004P02Shot13,residueSplitUniformBenchRoot30R004P02Shot16,residueSplitUniformBenchRoot30R004P02Shot17,residueSplitUniformBenchRoot30R004P02Shot20,residueSplitUniformBenchRoot30R004P02Shot24,residueSplitUniformBenchRoot30R004P02Shot25,residueSplitUniformBenchRoot30R004P02Shot26,residueSplitUniformBenchRoot30R004P02Shot30,residueSplitUniformBenchRoot30R004P02Shot31,residueSplitUniformBenchRoot30R004P02Shot32,residueSplitUniformBenchRoot30R004P02Shot40,residueSplitUniformBenchRoot30R004P02Shot44,residueSplitUniformBenchRoot30R004P02Shot45,residueSplitUniformBenchRoot30R004P07Shot11,residueSplitUniformBenchRoot30R004P02Shot34,residueSplitUniformBenchRoot30R004P02Shot43,residueSplitUniformBenchRoot30R004P02Shot14,residueSplitUniformBenchRoot30R004P04Shot14,residueSplitUniformBenchRoot30R004P02Shot18,residueSplitUniformBenchRoot30R004P04Shot18,residueSplitUniformBenchRoot30R004P02Shot19,residueSplitUniformBenchRoot30R004P02Shot23,residueSplitUniformBenchRoot30R004P02Shot27,residueSplitUniformBenchRoot30R004P02Shot29,residueSplitUniformBenchRoot30R004P02Shot37,residueSplitUniformBenchRoot30R004P02Shot38,residueSplitUniformBenchRoot30R004P02Shot39,residueSplitUniformBenchRoot30R004P04Shot47,residueSplitUniformBenchRoot30R004P02Shot46]
def residueSplitUniformBenchRoot30R004P07Atoms : List PlainAtom := [⟨4,1,16,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,4415226384400⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,4415226384400⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,6148820867675914240⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(-2),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot30R004P07Same : residueSplitUniformBenchRoot30R004P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P07HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524901888 [7] (.node 1101524893697 [3,10] (.node 1101524893696 [4] .empty .empty) (.node 1101524893698 [11,18,19,20,35,36,21] .empty .empty)) (.node 1101524901890 [3,12,13,18,19,20,25,37,26,39] (.node 1101524901889 [4] .empty .empty) .empty)) (.node 1101592002561 [10] (.node 1101524910082 [7] (.node 1101524910081 [3,12,13,18,19,20,25,26] .empty .empty) (.node 1101592002560 [3,4] .empty .empty)) (.node 1101592010752 [3,4] (.node 1101592002562 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk1 : LaneHints := (.node 1101659111426 [3,12,13,15,16,17,33] (.node 1101592018946 [23] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [3,4] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [4] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119617 [4] (.node 1101659119616 [3,7] .empty .empty) (.node 1101659119618 [11,15,16,17,21] .empty .empty)) (.node 1101659127810 [3,7] (.node 1101659127809 [11,15,16,17,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk2 : LaneHints := .node 1101592010753 [23] residueSplitUniformBenchRoot30R004P07HintChunk0 residueSplitUniformBenchRoot30R004P07HintChunk1
private def residueSplitUniformBenchRoot30R004P07HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228481 [3,12,13,18,19,20,25,26] (.node 1101726220290 [11,18,19,20,35,36,21] (.node 1101726220289 [3,10] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty)) (.node 1101793329154 [23] (.node 1101793329152 [3,4] (.node 1101726236674 [3,12,13,18,19,20,25,37,26,39] .empty .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [3,4] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [23] (.node 1101793345536 [3,4] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [3,12,13,15,16,17,33] (.node 1101860438017 [10] .empty .empty) .empty)) (.node 1101860454400 [3,7] (.node 1101860446210 [3,7] (.node 1101860446209 [11,15,16,17,21] .empty .empty) .empty) (.node 1101860454402 [11,15,16,17,21] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk5 : LaneHints := .node 1101793337346 [23] residueSplitUniformBenchRoot30R004P07HintChunk3 residueSplitUniformBenchRoot30R004P07HintChunk4
private def residueSplitUniformBenchRoot30R004P07HintChunk6 : LaneHints := .node 1101726220288 [4] residueSplitUniformBenchRoot30R004P07HintChunk2 residueSplitUniformBenchRoot30R004P07HintChunk5
private def residueSplitUniformBenchRoot30R004P07HintChunk7 : LaneHints := (.node 2201036554245 [1] (.node 2201036537860 [2] (.node 2201036529672 [24] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [22] .empty .empty)) (.node 2201036554242 [0] (.node 2201036537863 [6] .empty .empty) .empty)) (.node 2201036562439 [6] (.node 2201036562433 [22] (.node 2201036554248 [2] .empty .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk8 : LaneHints := (.node 2201170763778 [0] (.node 2201170739202 [0] (.node 2201036587012 [2] (.node 2201036587009 [22] .empty .empty) (.node 2201036587015 [6] .empty .empty)) (.node 2201170739208 [9] (.node 2201170739205 [1] .empty .empty) .empty)) (.node 2201170788354 [0] (.node 2201170763784 [29,31,34] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170788360 [8] (.node 2201170788357 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk9 : LaneHints := .node 2201036578824 [6] residueSplitUniformBenchRoot30R004P07HintChunk7 residueSplitUniformBenchRoot30R004P07HintChunk8
private def residueSplitUniformBenchRoot30R004P07HintChunk10 : LaneHints := (.node 2201237880836 [5] (.node 2201237864453 [1] (.node 2201237856263 [2] (.node 2201237856260 [5] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237880833 [6] (.node 2201237864456 [24] .empty .empty) .empty)) (.node 2201237889032 [5] (.node 2201237889026 [0] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk11 : LaneHints := (.node 2201372090370 [0] (.node 2201372065794 [0] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201372065800 [9] (.node 2201372065797 [1] .empty .empty) .empty)) (.node 2201372114946 [0] (.node 2201372090376 [8] (.node 2201372090373 [1] .empty .empty) .empty) (.node 2201372114952 [30,32] (.node 2201372114949 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk12 : LaneHints := .node 2201237905415 [2] residueSplitUniformBenchRoot30R004P07HintChunk10 residueSplitUniformBenchRoot30R004P07HintChunk11
private def residueSplitUniformBenchRoot30R004P07HintChunk13 : LaneHints := .node 2201237856257 [6] residueSplitUniformBenchRoot30R004P07HintChunk9 residueSplitUniformBenchRoot30R004P07HintChunk12
private def residueSplitUniformBenchRoot30R004P07HintChunk14 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot30R004P07HintChunk6 residueSplitUniformBenchRoot30R004P07HintChunk13
private def residueSplitUniformBenchRoot30R004P07HintChunk15 : LaneHints := (.node 2201439207429 [1] (.node 2201439191044 [5] (.node 2201439182856 [6] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [2] .empty .empty)) (.node 2201439207426 [0] (.node 2201439191047 [14] .empty .empty) .empty)) (.node 2201439215623 [14] (.node 2201439215617 [2] (.node 2201439207432 [5] .empty .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk16 : LaneHints := (.node 2201573416962 [0] (.node 2201573392386 [0] (.node 2201439240196 [5] (.node 2201439240193 [2] .empty .empty) (.node 2201439240199 [14] .empty .empty)) (.node 2201573392392 [9] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573441538 [0] (.node 2201573416968 [27,28,38] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573441544 [8] (.node 2201573441541 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk17 : LaneHints := .node 2201439232008 [2] residueSplitUniformBenchRoot30R004P07HintChunk15 residueSplitUniformBenchRoot30R004P07HintChunk16
private def residueSplitUniformBenchRoot30R004P07HintChunk18 : LaneHints := (.node 2201640534020 [2] (.node 2201640517637 [1] (.node 2201640509447 [6] (.node 2201640509444 [2] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534017 [22] (.node 2201640517640 [6] .empty .empty) .empty)) (.node 2201640542216 [2] (.node 2201640542210 [0] (.node 2201640534023 [6] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk19 : LaneHints := (.node 2201774743554 [0] (.node 2201774718978 [0] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [24] .empty .empty)) (.node 2201774718984 [9] (.node 2201774718981 [1] .empty .empty) .empty)) (.node 2201774768130 [0] (.node 2201774743560 [8] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774768136 [29,31,34] (.node 2201774768133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk20 : LaneHints := .node 2201640558599 [6] residueSplitUniformBenchRoot30R004P07HintChunk18 residueSplitUniformBenchRoot30R004P07HintChunk19
private def residueSplitUniformBenchRoot30R004P07HintChunk21 : LaneHints := .node 2201640509441 [22] residueSplitUniformBenchRoot30R004P07HintChunk17 residueSplitUniformBenchRoot30R004P07HintChunk20
private def residueSplitUniformBenchRoot30R004P07HintChunk22 : LaneHints := (.node 2201841860613 [1] (.node 2201841844228 [5] (.node 2201841836040 [2] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [6] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841868807 [2] (.node 2201841868801 [6] (.node 2201841860616 [5] .empty .empty) (.node 2201841868804 [5] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk23 : LaneHints := (.node 2201976070146 [0] (.node 2201976045570 [0] (.node 2201841893380 [5] (.node 2201841893377 [6] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201976045576 [9] (.node 2201976045573 [1] .empty .empty) .empty)) (.node 2201976094722 [0] (.node 2201976070152 [30,32] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976094728 [8] (.node 2201976094725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk24 : LaneHints := .node 2201841885192 [24] residueSplitUniformBenchRoot30R004P07HintChunk22 residueSplitUniformBenchRoot30R004P07HintChunk23
private def residueSplitUniformBenchRoot30R004P07HintChunk25 : LaneHints := (.node 2202043187204 [5] (.node 2202043170821 [1] (.node 2202043162631 [14] (.node 2202043162628 [5] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043187201 [2] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043195400 [5] (.node 2202043195394 [0] (.node 2202043187207 [14] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043211780 [5] (.node 2202043211777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk26 : LaneHints := (.node 2202177396738 [0] (.node 2202177372162 [0] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [6] .empty .empty)) (.node 2202177372168 [9] (.node 2202177372165 [1] .empty .empty) .empty)) (.node 2202177421314 [0] (.node 2202177396744 [8] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421320 [27,28,38] (.node 2202177421317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P07HintChunk27 : LaneHints := .node 2202043211783 [14] residueSplitUniformBenchRoot30R004P07HintChunk25 residueSplitUniformBenchRoot30R004P07HintChunk26
private def residueSplitUniformBenchRoot30R004P07HintChunk28 : LaneHints := .node 2202043162625 [2] residueSplitUniformBenchRoot30R004P07HintChunk24 residueSplitUniformBenchRoot30R004P07HintChunk27
private def residueSplitUniformBenchRoot30R004P07HintChunk29 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot30R004P07HintChunk21 residueSplitUniformBenchRoot30R004P07HintChunk28
private def residueSplitUniformBenchRoot30R004P07HintChunk30 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R004P07HintChunk14 residueSplitUniformBenchRoot30R004P07HintChunk29
def residueSplitUniformBenchRoot30R004P07Hints : LaneHints := residueSplitUniformBenchRoot30R004P07HintChunk30
theorem residueSplitUniformBenchRoot30R004P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P07Atoms residueSplitUniformBenchRoot30R004P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P07Atoms residueSplitUniformBenchRoot30R004P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R004P02Shot5,residueSplitUniformBenchRoot30R004P07Shot10,residueSplitUniformBenchRoot30R004P03Shot0,residueSplitUniformBenchRoot30R004P02Shot0,residueSplitUniformBenchRoot30R004P03Shot2,residueSplitUniformBenchRoot30R004P02Shot6,residueSplitUniformBenchRoot30R004P02Shot7,residueSplitUniformBenchRoot30R004P02Shot8,residueSplitUniformBenchRoot30R004P03Shot9,residueSplitUniformBenchRoot30R004P02Shot12,residueSplitUniformBenchRoot30R004P02Shot10,residueSplitUniformBenchRoot30R004P02Shot11,residueSplitUniformBenchRoot30R004P07Shot11,residueSplitUniformBenchRoot30R004P02Shot13,residueSplitUniformBenchRoot30R004P02Shot16,residueSplitUniformBenchRoot30R004P02Shot17,residueSplitUniformBenchRoot30R004P02Shot20,residueSplitUniformBenchRoot30R004P03Shot35,residueSplitUniformBenchRoot30R004P02Shot37,residueSplitUniformBenchRoot30R004P02Shot38,residueSplitUniformBenchRoot30R004P02Shot40,residueSplitUniformBenchRoot30R004P02Shot44,residueSplitUniformBenchRoot30R004P02Shot45,residueSplitUniformBenchRoot30R004P02Shot14,residueSplitUniformBenchRoot30R004P04Shot14,residueSplitUniformBenchRoot30R004P02Shot18,residueSplitUniformBenchRoot30R004P04Shot18,residueSplitUniformBenchRoot30R004P02Shot19,residueSplitUniformBenchRoot30R004P02Shot23,residueSplitUniformBenchRoot30R004P03Shot27,residueSplitUniformBenchRoot30R004P03Shot29,residueSplitUniformBenchRoot30R004P03Shot30,residueSplitUniformBenchRoot30R004P02Shot29,residueSplitUniformBenchRoot30R004P02Shot43,residueSplitUniformBenchRoot30R004P04Shot47,residueSplitUniformBenchRoot30R004P03Shot36,residueSplitUniformBenchRoot30R004P02Shot39,residueSplitUniformBenchRoot30R004P03Shot50,residueSplitUniformBenchRoot30R004P02Shot46]
def residueSplitUniformBenchRoot30R004P08Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,289497563370096648⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(-2),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot30R004P08Same : residueSplitUniformBenchRoot30R004P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P08HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [10] (.node 1101524893697 [2,3,4,11] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [13,17,18,19,20] .empty .empty)) (.node 1101524901890 [2,3,4,14,15,17,35,18,19,36,33,38] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [11] (.node 1101524910082 [10] (.node 1101524910081 [2,3,4,14,15,17,18,19,33,37] .empty .empty) (.node 1101592002560 [2,3,4,5] .empty .empty)) (.node 1101592010752 [2,3,4,5] (.node 1101592002562 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk1 : LaneHints := (.node 1101659111426 [2,3,4,14,15] (.node 1101592018946 [22] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [2,3,4,5] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [2,3,4,10] .empty .empty) (.node 1101659119618 [13,20] .empty .empty)) (.node 1101659127810 [2,3,4,10] (.node 1101659127809 [13,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk2 : LaneHints := .node 1101592010753 [22] residueSplitUniformBenchRoot30R004P08HintChunk0 residueSplitUniformBenchRoot30R004P08HintChunk1
private def residueSplitUniformBenchRoot30R004P08HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [2,3,4,14,15,17,18,19,33,37] (.node 1101726220290 [13,17,18,19,20] (.node 1101726220289 [2,3,4,11] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793329154 [22] (.node 1101793329152 [2,3,4,5] (.node 1101726236674 [2,3,4,14,15,17,35,18,19,36,33,38] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [2,3,4,5] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [22] (.node 1101793345536 [2,3,4,5] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [2,3,4,14,15] (.node 1101860438017 [11] .empty .empty) .empty)) (.node 1101860454400 [2,3,4,10] (.node 1101860446210 [2,3,4,10] (.node 1101860446209 [13,20] .empty .empty) .empty) (.node 1101860454402 [13,20] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk5 : LaneHints := .node 1101793337346 [22] residueSplitUniformBenchRoot30R004P08HintChunk3 residueSplitUniformBenchRoot30R004P08HintChunk4
private def residueSplitUniformBenchRoot30R004P08HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot30R004P08HintChunk2 residueSplitUniformBenchRoot30R004P08HintChunk5
private def residueSplitUniformBenchRoot30R004P08HintChunk7 : LaneHints := (.node 2201036554245 [1] (.node 2201036537860 [0] (.node 2201036529672 [8] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [21] .empty .empty)) (.node 2201036554242 [8] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036562439 [1] (.node 2201036562433 [21] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036578821 [8] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk8 : LaneHints := (.node 2201170763778 [6] (.node 2201170739202 [12] (.node 2201036587012 [0] (.node 2201036587009 [21] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201170739208 [7] (.node 2201170739205 [6] .empty .empty) .empty)) (.node 2201170788354 [7] (.node 2201170763784 [25,27,29,30,31,32] (.node 2201170763781 [7] .empty .empty) .empty) (.node 2201170788360 [6] (.node 2201170788357 [25,27,29,30,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk9 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot30R004P08HintChunk7 residueSplitUniformBenchRoot30R004P08HintChunk8
private def residueSplitUniformBenchRoot30R004P08HintChunk10 : LaneHints := (.node 2201237880836 [9] (.node 2201237864453 [0] (.node 2201237856263 [0] (.node 2201237856260 [9] .empty .empty) (.node 2201237864450 [9] .empty .empty)) (.node 2201237880833 [1] (.node 2201237864456 [8] .empty .empty) .empty)) (.node 2201237889032 [9] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [8] .empty .empty)) (.node 2201237905412 [9] (.node 2201237905409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk11 : LaneHints := (.node 2201372090370 [7] (.node 2201372065794 [12] (.node 2201237913605 [9] (.node 2201237913602 [8] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201372065800 [7] (.node 2201372065797 [6] .empty .empty) .empty)) (.node 2201372114946 [6] (.node 2201372090376 [6] (.node 2201372090373 [26,28] .empty .empty) .empty) (.node 2201372114952 [26,28] (.node 2201372114949 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot30R004P08HintChunk10 residueSplitUniformBenchRoot30R004P08HintChunk11
private def residueSplitUniformBenchRoot30R004P08HintChunk13 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot30R004P08HintChunk9 residueSplitUniformBenchRoot30R004P08HintChunk12
private def residueSplitUniformBenchRoot30R004P08HintChunk14 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot30R004P08HintChunk6 residueSplitUniformBenchRoot30R004P08HintChunk13
private def residueSplitUniformBenchRoot30R004P08HintChunk15 : LaneHints := (.node 2201439207429 [0] (.node 2201439191044 [9] (.node 2201439182856 [1] (.node 2201439182853 [8] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439207426 [1] (.node 2201439191047 [16] .empty .empty) .empty)) (.node 2201439215623 [16] (.node 2201439215617 [0] (.node 2201439207432 [8] .empty .empty) (.node 2201439215620 [9] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk16 : LaneHints := (.node 2201573416962 [6] (.node 2201573392386 [12] (.node 2201439240196 [9] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [16] .empty .empty)) (.node 2201573392392 [7] (.node 2201573392389 [6] .empty .empty) .empty)) (.node 2201573441538 [7] (.node 2201573416968 [23,24,34] (.node 2201573416965 [7] .empty .empty) .empty) (.node 2201573441544 [6] (.node 2201573441541 [23,24,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk17 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot30R004P08HintChunk15 residueSplitUniformBenchRoot30R004P08HintChunk16
private def residueSplitUniformBenchRoot30R004P08HintChunk18 : LaneHints := (.node 2201640534020 [0] (.node 2201640517637 [8] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534017 [21] (.node 2201640517640 [1] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542210 [8] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk19 : LaneHints := (.node 2201774743554 [7] (.node 2201774718978 [12] (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [8] .empty .empty)) (.node 2201774718984 [7] (.node 2201774718981 [6] .empty .empty) .empty)) (.node 2201774768130 [6] (.node 2201774743560 [6] (.node 2201774743557 [25,27,29,30,31,32] .empty .empty) .empty) (.node 2201774768136 [25,27,29,30,31,32] (.node 2201774768133 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk20 : LaneHints := .node 2201640558599 [1] residueSplitUniformBenchRoot30R004P08HintChunk18 residueSplitUniformBenchRoot30R004P08HintChunk19
private def residueSplitUniformBenchRoot30R004P08HintChunk21 : LaneHints := .node 2201640509441 [21] residueSplitUniformBenchRoot30R004P08HintChunk17 residueSplitUniformBenchRoot30R004P08HintChunk20
private def residueSplitUniformBenchRoot30R004P08HintChunk22 : LaneHints := (.node 2201841860613 [8] (.node 2201841844228 [9] (.node 2201841836040 [0] (.node 2201841836037 [9] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841868807 [0] (.node 2201841868801 [1] (.node 2201841860616 [9] .empty .empty) (.node 2201841868804 [9] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk23 : LaneHints := (.node 2201976070146 [6] (.node 2201976045570 [12] (.node 2201841893380 [9] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201976045576 [7] (.node 2201976045573 [6] .empty .empty) .empty)) (.node 2201976094722 [7] (.node 2201976070152 [26,28] (.node 2201976070149 [7] .empty .empty) .empty) (.node 2201976094728 [6] (.node 2201976094725 [26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk24 : LaneHints := .node 2201841885192 [8] residueSplitUniformBenchRoot30R004P08HintChunk22 residueSplitUniformBenchRoot30R004P08HintChunk23
private def residueSplitUniformBenchRoot30R004P08HintChunk25 : LaneHints := (.node 2202043187204 [9] (.node 2202043170821 [1] (.node 2202043162631 [16] (.node 2202043162628 [9] .empty .empty) (.node 2202043170818 [8] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043195400 [8] (.node 2202043195394 [1] (.node 2202043187207 [16] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043211780 [9] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk26 : LaneHints := (.node 2202177396738 [7] (.node 2202177372162 [12] (.node 2202043219973 [8] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [6] .empty .empty) .empty)) (.node 2202177421314 [6] (.node 2202177396744 [6] (.node 2202177396741 [23,24,34] .empty .empty) .empty) (.node 2202177421320 [23,24,34] (.node 2202177421317 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P08HintChunk27 : LaneHints := .node 2202043211783 [16] residueSplitUniformBenchRoot30R004P08HintChunk25 residueSplitUniformBenchRoot30R004P08HintChunk26
private def residueSplitUniformBenchRoot30R004P08HintChunk28 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot30R004P08HintChunk24 residueSplitUniformBenchRoot30R004P08HintChunk27
private def residueSplitUniformBenchRoot30R004P08HintChunk29 : LaneHints := .node 2201841836034 [8] residueSplitUniformBenchRoot30R004P08HintChunk21 residueSplitUniformBenchRoot30R004P08HintChunk28
private def residueSplitUniformBenchRoot30R004P08HintChunk30 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R004P08HintChunk14 residueSplitUniformBenchRoot30R004P08HintChunk29
def residueSplitUniformBenchRoot30R004P08Hints : LaneHints := residueSplitUniformBenchRoot30R004P08HintChunk30
theorem residueSplitUniformBenchRoot30R004P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P08Atoms residueSplitUniformBenchRoot30R004P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P08Atoms residueSplitUniformBenchRoot30R004P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R004P02Shot5,residueSplitUniformBenchRoot30R004P03Shot11,residueSplitUniformBenchRoot30R004P03Shot0,residueSplitUniformBenchRoot30R004P02Shot0,residueSplitUniformBenchRoot30R004P03Shot2,residueSplitUniformBenchRoot30R004P02Shot6,residueSplitUniformBenchRoot30R004P02Shot7,residueSplitUniformBenchRoot30R004P02Shot8,residueSplitUniformBenchRoot30R004P03Shot9,residueSplitUniformBenchRoot30R004P02Shot10,residueSplitUniformBenchRoot30R004P02Shot9,residueSplitUniformBenchRoot30R004P02Shot11,residueSplitUniformBenchRoot30R004P02Shot12,residueSplitUniformBenchRoot30R004P07Shot11,residueSplitUniformBenchRoot30R004P02Shot13,residueSplitUniformBenchRoot30R004P02Shot16,residueSplitUniformBenchRoot30R004P02Shot17,residueSplitUniformBenchRoot30R004P02Shot20,residueSplitUniformBenchRoot30R004P03Shot35,residueSplitUniformBenchRoot30R004P02Shot37,residueSplitUniformBenchRoot30R004P02Shot38,residueSplitUniformBenchRoot30R004P02Shot40,residueSplitUniformBenchRoot30R004P02Shot44,residueSplitUniformBenchRoot30R004P02Shot45,residueSplitUniformBenchRoot30R004P02Shot14,residueSplitUniformBenchRoot30R004P02Shot18,residueSplitUniformBenchRoot30R004P04Shot18,residueSplitUniformBenchRoot30R004P02Shot19,residueSplitUniformBenchRoot30R004P02Shot23,residueSplitUniformBenchRoot30R004P03Shot27,residueSplitUniformBenchRoot30R004P03Shot29,residueSplitUniformBenchRoot30R004P03Shot30,residueSplitUniformBenchRoot30R004P02Shot29,residueSplitUniformBenchRoot30R004P02Shot43,residueSplitUniformBenchRoot30R004P03Shot36,residueSplitUniformBenchRoot30R004P02Shot39,residueSplitUniformBenchRoot30R004P03Shot50,residueSplitUniformBenchRoot30R004P02Shot46]
def residueSplitUniformBenchRoot30R004P09Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,289497563370096648⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(-2),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot30R004P09Same : residueSplitUniformBenchRoot30R004P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P09HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [9] (.node 1101524893697 [2,3,4,11] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [14,18,19,20,21] .empty .empty)) (.node 1101524901890 [2,3,4,15,16,18,34,19,20,35,33,37] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [11] (.node 1101524910082 [9] (.node 1101524910081 [2,3,4,15,16,18,19,20,33,36] .empty .empty) (.node 1101592002560 [2,3,4,5] .empty .empty)) (.node 1101592010752 [2,3,4,5] (.node 1101592002562 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk1 : LaneHints := (.node 1101659111426 [2,3,4,15,16] (.node 1101592018946 [23] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [2,3,4,5] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [2,3,4,9] .empty .empty) (.node 1101659119618 [14,21] .empty .empty)) (.node 1101659127810 [2,3,4,9] (.node 1101659127809 [14,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk2 : LaneHints := .node 1101592010753 [23] residueSplitUniformBenchRoot30R004P09HintChunk0 residueSplitUniformBenchRoot30R004P09HintChunk1
private def residueSplitUniformBenchRoot30R004P09HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [2,3,4,15,16,18,19,20,33,36] (.node 1101726220290 [14,18,19,20,21] (.node 1101726220289 [2,3,4,11] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329154 [23] (.node 1101793329152 [2,3,4,5] (.node 1101726236674 [2,3,4,15,16,18,34,19,20,35,33,37] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [2,3,4,5] (.node 1101793337344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [23] (.node 1101793345536 [2,3,4,5] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [2,3,4,15,16] (.node 1101860438017 [11] .empty .empty) .empty)) (.node 1101860454400 [2,3,4,9] (.node 1101860446210 [2,3,4,9] (.node 1101860446209 [14,21] .empty .empty) .empty) (.node 1101860454402 [14,21] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk5 : LaneHints := .node 1101793337346 [23] residueSplitUniformBenchRoot30R004P09HintChunk3 residueSplitUniformBenchRoot30R004P09HintChunk4
private def residueSplitUniformBenchRoot30R004P09HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot30R004P09HintChunk2 residueSplitUniformBenchRoot30R004P09HintChunk5
private def residueSplitUniformBenchRoot30R004P09HintChunk7 : LaneHints := (.node 2201036554245 [1] (.node 2201036537860 [0] (.node 2201036529672 [8] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [22] .empty .empty)) (.node 2201036554242 [8] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036562439 [1] (.node 2201036562433 [22] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036578821 [8] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk8 : LaneHints := (.node 2201170763778 [6] (.node 2201170739202 [13] (.node 2201036587012 [0] (.node 2201036587009 [22] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201170739208 [7] (.node 2201170739205 [6] .empty .empty) .empty)) (.node 2201170788354 [7] (.node 2201170763784 [25,27,29,30,31,32] (.node 2201170763781 [7] .empty .empty) .empty) (.node 2201170788360 [6] (.node 2201170788357 [25,27,29,30,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk9 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot30R004P09HintChunk7 residueSplitUniformBenchRoot30R004P09HintChunk8
private def residueSplitUniformBenchRoot30R004P09HintChunk10 : LaneHints := (.node 2201237880836 [12] (.node 2201237864453 [0] (.node 2201237856263 [0] (.node 2201237856260 [12] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237880833 [1] (.node 2201237864456 [8] .empty .empty) .empty)) (.node 2201237889032 [1] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [8] .empty .empty)) (.node 2201237905412 [12] (.node 2201237905409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk11 : LaneHints := (.node 2201372090370 [7] (.node 2201372065794 [13] (.node 2201237913605 [1] (.node 2201237913602 [8] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201372065800 [7] (.node 2201372065797 [6] .empty .empty) .empty)) (.node 2201372114946 [6] (.node 2201372090376 [6] (.node 2201372090373 [26,28] .empty .empty) .empty) (.node 2201372114952 [26,28] (.node 2201372114949 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot30R004P09HintChunk10 residueSplitUniformBenchRoot30R004P09HintChunk11
private def residueSplitUniformBenchRoot30R004P09HintChunk13 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot30R004P09HintChunk9 residueSplitUniformBenchRoot30R004P09HintChunk12
private def residueSplitUniformBenchRoot30R004P09HintChunk14 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot30R004P09HintChunk6 residueSplitUniformBenchRoot30R004P09HintChunk13
private def residueSplitUniformBenchRoot30R004P09HintChunk15 : LaneHints := (.node 2201439207429 [0] (.node 2201439191044 [1] (.node 2201439182856 [1] (.node 2201439182853 [8] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439207426 [1] (.node 2201439191047 [17] .empty .empty) .empty)) (.node 2201439215623 [17] (.node 2201439215617 [0] (.node 2201439207432 [8] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk16 : LaneHints := (.node 2201573416962 [6] (.node 2201573392386 [10,13] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [17] .empty .empty)) (.node 2201573392392 [7] (.node 2201573392389 [6] .empty .empty) .empty)) (.node 2201573441538 [7] (.node 2201573416968 [10,24] (.node 2201573416965 [7] .empty .empty) .empty) (.node 2201573441544 [6] (.node 2201573441541 [10,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk17 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot30R004P09HintChunk15 residueSplitUniformBenchRoot30R004P09HintChunk16
private def residueSplitUniformBenchRoot30R004P09HintChunk18 : LaneHints := (.node 2201640534020 [0] (.node 2201640517637 [8] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534017 [22] (.node 2201640517640 [1] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542210 [8] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk19 : LaneHints := (.node 2201774743554 [7] (.node 2201774718978 [13] (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [8] .empty .empty)) (.node 2201774718984 [7] (.node 2201774718981 [6] .empty .empty) .empty)) (.node 2201774768130 [6] (.node 2201774743560 [6] (.node 2201774743557 [25,27,29,30,31,32] .empty .empty) .empty) (.node 2201774768136 [25,27,29,30,31,32] (.node 2201774768133 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk20 : LaneHints := .node 2201640558599 [1] residueSplitUniformBenchRoot30R004P09HintChunk18 residueSplitUniformBenchRoot30R004P09HintChunk19
private def residueSplitUniformBenchRoot30R004P09HintChunk21 : LaneHints := .node 2201640509441 [22] residueSplitUniformBenchRoot30R004P09HintChunk17 residueSplitUniformBenchRoot30R004P09HintChunk20
private def residueSplitUniformBenchRoot30R004P09HintChunk22 : LaneHints := (.node 2201841860613 [8] (.node 2201841844228 [12] (.node 2201841836040 [0] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841868807 [0] (.node 2201841868801 [1] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [12] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk23 : LaneHints := (.node 2201976070146 [6] (.node 2201976045570 [13] (.node 2201841893380 [12] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201976045576 [7] (.node 2201976045573 [6] .empty .empty) .empty)) (.node 2201976094722 [7] (.node 2201976070152 [26,28] (.node 2201976070149 [7] .empty .empty) .empty) (.node 2201976094728 [6] (.node 2201976094725 [26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk24 : LaneHints := .node 2201841885192 [8] residueSplitUniformBenchRoot30R004P09HintChunk22 residueSplitUniformBenchRoot30R004P09HintChunk23
private def residueSplitUniformBenchRoot30R004P09HintChunk25 : LaneHints := (.node 2202043187204 [1] (.node 2202043170821 [1] (.node 2202043162631 [17] (.node 2202043162628 [1] .empty .empty) (.node 2202043170818 [8] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043195400 [8] (.node 2202043195394 [1] (.node 2202043187207 [17] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk26 : LaneHints := (.node 2202177396738 [7] (.node 2202177372162 [10,13] (.node 2202043219973 [8] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [6] .empty .empty) .empty)) (.node 2202177421314 [6] (.node 2202177396744 [6] (.node 2202177396741 [10,24] .empty .empty) .empty) (.node 2202177421320 [10,24] (.node 2202177421317 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P09HintChunk27 : LaneHints := .node 2202043211783 [17] residueSplitUniformBenchRoot30R004P09HintChunk25 residueSplitUniformBenchRoot30R004P09HintChunk26
private def residueSplitUniformBenchRoot30R004P09HintChunk28 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot30R004P09HintChunk24 residueSplitUniformBenchRoot30R004P09HintChunk27
private def residueSplitUniformBenchRoot30R004P09HintChunk29 : LaneHints := .node 2201841836034 [8] residueSplitUniformBenchRoot30R004P09HintChunk21 residueSplitUniformBenchRoot30R004P09HintChunk28
private def residueSplitUniformBenchRoot30R004P09HintChunk30 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R004P09HintChunk14 residueSplitUniformBenchRoot30R004P09HintChunk29
def residueSplitUniformBenchRoot30R004P09Hints : LaneHints := residueSplitUniformBenchRoot30R004P09HintChunk30
theorem residueSplitUniformBenchRoot30R004P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P09Atoms residueSplitUniformBenchRoot30R004P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P09Atoms residueSplitUniformBenchRoot30R004P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R004P10Shot0,residueSplitUniformBenchRoot30R004P01Shot12,residueSplitUniformBenchRoot30R004P10Shot1,residueSplitUniformBenchRoot30R004P01Shot2,residueSplitUniformBenchRoot30R004P10Shot6,residueSplitUniformBenchRoot30R004P10Shot9,residueSplitUniformBenchRoot30R004P10Shot10,residueSplitUniformBenchRoot30R004P10Shot20,residueSplitUniformBenchRoot30R004P01Shot8,residueSplitUniformBenchRoot30R004P01Shot10,residueSplitUniformBenchRoot30R004P01Shot30,residueSplitUniformBenchRoot30R004P10Shot15,residueSplitUniformBenchRoot30R004P10Shot17,residueSplitUniformBenchRoot30R004P10Shot19,residueSplitUniformBenchRoot30R004P01Shot34,residueSplitUniformBenchRoot30R004P01Shot35,residueSplitUniformBenchRoot30R004P10Shot24]
def residueSplitUniformBenchRoot30R004P10Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-6),73,7,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,4456465⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot30R004P10Same : residueSplitUniformBenchRoot30R004P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P10HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [0] (.node 1101524893697 [9] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [0] (.node 1101524910081 [10,11,12,13,15,16] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P10HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [2] (.node 1101592018944 [8] (.node 1101592010754 [2] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [0] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P10HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot30R004P10HintChunk0 residueSplitUniformBenchRoot30R004P10HintChunk1
private def residueSplitUniformBenchRoot30R004P10HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [10,11,12,13,15,16] (.node 1101726220290 [2] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [3] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P10HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [14] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [9] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [2] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P10HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot30R004P10HintChunk3 residueSplitUniformBenchRoot30R004P10HintChunk4
private def residueSplitUniformBenchRoot30R004P10HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot30R004P10HintChunk2 residueSplitUniformBenchRoot30R004P10HintChunk5
private def residueSplitUniformBenchRoot30R004P10HintChunk7 : LaneHints := (.node 2201036587012 [1] (.node 2201036562436 [1] (.node 2201036537863 [4] (.node 2201036537860 [1] .empty .empty) (.node 2201036562433 [7] .empty .empty)) (.node 2201036587009 [7] (.node 2201036562439 [4] .empty .empty) .empty)) (.node 2201237856263 [5] (.node 2201237856257 [4] (.node 2201036587015 [4] .empty .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P10HintChunk8 : LaneHints := (.node 2201439215617 [5] (.node 2201439191041 [5] (.node 2201237905412 [1] (.node 2201237905409 [4] .empty .empty) (.node 2201237905415 [5] .empty .empty)) (.node 2201439191047 [6] (.node 2201439191044 [1] .empty .empty) .empty)) (.node 2201439240193 [5] (.node 2201439215623 [6] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439240199 [6] (.node 2201439240196 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P10HintChunk9 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot30R004P10HintChunk7 residueSplitUniformBenchRoot30R004P10HintChunk8
private def residueSplitUniformBenchRoot30R004P10HintChunk10 : LaneHints := (.node 2201640558596 [1] (.node 2201640534020 [1] (.node 2201640509447 [4] (.node 2201640509444 [1] .empty .empty) (.node 2201640534017 [7] .empty .empty)) (.node 2201640558593 [7] (.node 2201640534023 [4] .empty .empty) .empty)) (.node 2201841844231 [5] (.node 2201841844225 [4] (.node 2201640558599 [4] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P10HintChunk11 : LaneHints := (.node 2202043187201 [5] (.node 2202043162625 [5] (.node 2201841893380 [1] (.node 2201841893377 [4] .empty .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162628 [1] .empty .empty) .empty)) (.node 2202043211777 [5] (.node 2202043187207 [6] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043211783 [6] (.node 2202043211780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P10HintChunk12 : LaneHints := .node 2201841868807 [5] residueSplitUniformBenchRoot30R004P10HintChunk10 residueSplitUniformBenchRoot30R004P10HintChunk11
private def residueSplitUniformBenchRoot30R004P10HintChunk13 : LaneHints := .node 2201640509441 [7] residueSplitUniformBenchRoot30R004P10HintChunk9 residueSplitUniformBenchRoot30R004P10HintChunk12
private def residueSplitUniformBenchRoot30R004P10HintChunk14 : LaneHints := .node 2201036537857 [7] residueSplitUniformBenchRoot30R004P10HintChunk6 residueSplitUniformBenchRoot30R004P10HintChunk13
def residueSplitUniformBenchRoot30R004P10Hints : LaneHints := residueSplitUniformBenchRoot30R004P10HintChunk14
theorem residueSplitUniformBenchRoot30R004P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P10Atoms residueSplitUniformBenchRoot30R004P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P10Atoms residueSplitUniformBenchRoot30R004P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P11Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R004P02Shot0,residueSplitUniformBenchRoot30R004P11Shot1,residueSplitUniformBenchRoot30R004P04Shot5,residueSplitUniformBenchRoot30R004P02Shot7,residueSplitUniformBenchRoot30R004P02Shot8,residueSplitUniformBenchRoot30R004P02Shot12,residueSplitUniformBenchRoot30R004P02Shot6,residueSplitUniformBenchRoot30R004P07Shot10,residueSplitUniformBenchRoot30R004P11Shot15,residueSplitUniformBenchRoot30R004P02Shot10,residueSplitUniformBenchRoot30R004P11Shot6,residueSplitUniformBenchRoot30R004P02Shot20,residueSplitUniformBenchRoot30R004P02Shot24,residueSplitUniformBenchRoot30R004P02Shot25,residueSplitUniformBenchRoot30R004P02Shot26,residueSplitUniformBenchRoot30R004P02Shot44,residueSplitUniformBenchRoot30R004P02Shot11,residueSplitUniformBenchRoot30R004P04Shot14,residueSplitUniformBenchRoot30R004P02Shot16,residueSplitUniformBenchRoot30R004P02Shot17,residueSplitUniformBenchRoot30R004P02Shot19,residueSplitUniformBenchRoot30R004P02Shot23,residueSplitUniformBenchRoot30R004P02Shot29,residueSplitUniformBenchRoot30R004P02Shot40,residueSplitUniformBenchRoot30R004P02Shot45,residueSplitUniformBenchRoot30R004P02Shot30,residueSplitUniformBenchRoot30R004P02Shot31,residueSplitUniformBenchRoot30R004P02Shot32,residueSplitUniformBenchRoot30R004P02Shot34,residueSplitUniformBenchRoot30R004P04Shot43,residueSplitUniformBenchRoot30R004P02Shot43,residueSplitUniformBenchRoot30R004P04Shot47]
def residueSplitUniformBenchRoot30R004P11Atoms : List PlainAtom := [⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨3,1,8,3,(-7),73,7,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,4415226384400⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,93823560624810⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,4415226384400⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot30R004P11Same : residueSplitUniformBenchRoot30R004P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P11HintChunk0 : LaneHints := (.node 1101592002561 [1,2] (.node 1101524901890 [0,2] (.node 1101524893698 [2] (.node 1101524893697 [0,16] (.node 1101524893696 [1,6] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [1,9] .empty .empty) .empty)) (.node 1101524910082 [1,2] (.node 1101524910081 [0,18,19,25,26,27,28,30] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002560 [0,6] .empty .empty))) (.node 1101592018944 [9] (.node 1101592010753 [2] (.node 1101592010752 [0,1,6] (.node 1101592002562 [24] .empty .empty) .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [24] (.node 1101592018945 [0,1,2] .empty .empty) .empty) (.node 1101659111425 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P11HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [1,12,13,14,23] (.node 1101659119618 [1,12,13,14,23] (.node 1101659119617 [6] (.node 1101659119616 [0,2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [0,16] (.node 1101726220288 [1,6] (.node 1101659127810 [0,9] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [0,2] (.node 1101726236672 [1,9] (.node 1101726228482 [1,2] (.node 1101726228481 [0,18,19,25,26,27,28,30] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329153 [1,2] (.node 1101793329152 [0,6] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P11HintChunk2 : LaneHints := .node 1101659111426 [0,1,18,19,12,13,14] residueSplitUniformBenchRoot30R004P11HintChunk0 residueSplitUniformBenchRoot30R004P11HintChunk1
private def residueSplitUniformBenchRoot30R004P11HintChunk3 : LaneHints := (.node 1101860454400 [0,2] (.node 1101860438017 [16] (.node 1101793345537 [2] (.node 1101793345536 [0,1,6] (.node 1101793337346 [24] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [1,12,13,14,23] (.node 1101860446208 [2] (.node 1101860438018 [0,1,18,19,12,13,14] .empty .empty) .empty) (.node 1101860446210 [0,9] .empty .empty))) (.node 2201036537863 [7] (.node 2201036537857 [15] (.node 1101860454402 [1,12,13,14,23] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036562439 [7] (.node 2201036562436 [5] (.node 2201036562433 [15] .empty .empty) .empty) (.node 2201036587009 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P11HintChunk4 : LaneHints := (.node 2201170788360 [3] (.node 2201170763778 [3] (.node 2201170739205 [3] (.node 2201170739202 [20,22] (.node 2201036587015 [7] .empty .empty) .empty) (.node 2201170739208 [4] .empty .empty)) (.node 2201170788354 [4] (.node 2201170763784 [10] (.node 2201170763781 [4] .empty .empty) .empty) (.node 2201170788357 [20,22] .empty .empty))) (.node 2201237880836 [5] (.node 2201237856263 [8] (.node 2201237856260 [5] (.node 2201237856257 [7] .empty .empty) .empty) (.node 2201237880833 [7] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [7] (.node 2201237880839 [8] .empty .empty) .empty) (.node 2201237905415 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P11HintChunk5 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot30R004P11HintChunk3 residueSplitUniformBenchRoot30R004P11HintChunk4
private def residueSplitUniformBenchRoot30R004P11HintChunk6 : LaneHints := .node 1101793337345 [0,1,2] residueSplitUniformBenchRoot30R004P11HintChunk2 residueSplitUniformBenchRoot30R004P11HintChunk5
private def residueSplitUniformBenchRoot30R004P11HintChunk7 : LaneHints := (.node 2201439191047 [11] (.node 2201372114946 [3] (.node 2201372090370 [4] (.node 2201372065800 [4] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372090376 [3] (.node 2201372090373 [21] .empty .empty) .empty)) (.node 2201439191041 [8] (.node 2201372114952 [10] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201439191044 [5] .empty .empty))) (.node 2201439240196 [5] (.node 2201439215623 [11] (.node 2201439215620 [5] (.node 2201439215617 [8] .empty .empty) .empty) (.node 2201439240193 [8] .empty .empty)) (.node 2201573392389 [3] (.node 2201573392386 [17,29] (.node 2201439240199 [11] .empty .empty) .empty) (.node 2201573392392 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P11HintChunk8 : LaneHints := (.node 2201640534020 [5] (.node 2201573441544 [3] (.node 2201573441538 [4] (.node 2201573416968 [10] (.node 2201573416965 [4] .empty .empty) .empty) (.node 2201573441541 [17,31] .empty .empty)) (.node 2201640509447 [7] (.node 2201640509444 [5] (.node 2201640509441 [15] .empty .empty) .empty) (.node 2201640534017 [15] .empty .empty))) (.node 2201774718978 [20,22] (.node 2201640558596 [5] (.node 2201640558593 [15] (.node 2201640534023 [7] .empty .empty) .empty) (.node 2201640558599 [7] .empty .empty)) (.node 2201774743554 [4] (.node 2201774718984 [4] (.node 2201774718981 [3] .empty .empty) .empty) (.node 2201774743557 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P11HintChunk9 : LaneHints := .node 2201573416962 [3] residueSplitUniformBenchRoot30R004P11HintChunk7 residueSplitUniformBenchRoot30R004P11HintChunk8
private def residueSplitUniformBenchRoot30R004P11HintChunk10 : LaneHints := (.node 2201841893377 [7] (.node 2201841844228 [5] (.node 2201774768136 [10] (.node 2201774768133 [4] (.node 2201774768130 [3] .empty .empty) .empty) (.node 2201841844225 [7] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [7] (.node 2201841844231 [8] .empty .empty) .empty) (.node 2201841868807 [8] .empty .empty))) (.node 2201976045576 [4] (.node 2201976045570 [21] (.node 2201841893383 [8] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976070152 [10] (.node 2201976070149 [4] (.node 2201976070146 [3] .empty .empty) .empty) (.node 2201976094722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P11HintChunk11 : LaneHints := (.node 2202043211783 [11] (.node 2202043187201 [8] (.node 2202043162628 [5] (.node 2202043162625 [8] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2202043162631 [11] .empty .empty)) (.node 2202043211777 [8] (.node 2202043187207 [11] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043211780 [5] .empty .empty))) (.node 2202177396741 [17,31] (.node 2202177372168 [4] (.node 2202177372165 [3] (.node 2202177372162 [17,29] .empty .empty) .empty) (.node 2202177396738 [4] .empty .empty)) (.node 2202177421317 [4] (.node 2202177421314 [3] (.node 2202177396744 [3] .empty .empty) .empty) (.node 2202177421320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P11HintChunk12 : LaneHints := .node 2201976094725 [21] residueSplitUniformBenchRoot30R004P11HintChunk10 residueSplitUniformBenchRoot30R004P11HintChunk11
private def residueSplitUniformBenchRoot30R004P11HintChunk13 : LaneHints := .node 2201774743560 [3] residueSplitUniformBenchRoot30R004P11HintChunk9 residueSplitUniformBenchRoot30R004P11HintChunk12
private def residueSplitUniformBenchRoot30R004P11HintChunk14 : LaneHints := .node 2201372065794 [21] residueSplitUniformBenchRoot30R004P11HintChunk6 residueSplitUniformBenchRoot30R004P11HintChunk13
def residueSplitUniformBenchRoot30R004P11Hints : LaneHints := residueSplitUniformBenchRoot30R004P11HintChunk14
theorem residueSplitUniformBenchRoot30R004P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P11Atoms residueSplitUniformBenchRoot30R004P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P11Atoms residueSplitUniformBenchRoot30R004P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P12Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot30R004P12Shot2,residueSplitUniformBenchRoot30R004P12Shot3,residueSplitUniformBenchRoot30R004P12Shot4,residueSplitUniformBenchRoot30R004P12Shot5,residueSplitUniformBenchRoot30R004P12Shot6,residueSplitUniformBenchRoot30R004P12Shot7,residueSplitUniformBenchRoot30R004P12Shot8,residueSplitUniformBenchRoot30R004P12Shot9,residueSplitUniformBenchRoot30R004P12Shot0,residueSplitUniformBenchRoot30R004P12Shot1]
def residueSplitUniformBenchRoot30R004P12Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,2570⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,32896⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,2570⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,32896⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩]
theorem residueSplitUniformBenchRoot30R004P12Same : residueSplitUniformBenchRoot30R004P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P12HintChunk0 : LaneHints := (.node 1101524901890 [5,6] (.node 1101524893697 [2] (.node 2080374784 [8,9] (.node 2013265920 [8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [5,6] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [5,6] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P12HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [3,4] (.node 1101659119616 [1] (.node 1101659111426 [3,4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [3,4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P12HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot30R004P12HintChunk0 residueSplitUniformBenchRoot30R004P12HintChunk1
private def residueSplitUniformBenchRoot30R004P12HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5,6] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [5,6] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [5,6] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P12HintChunk4 : LaneHints := (.node 1101860438018 [3,4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [3,4] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3,4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P12HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot30R004P12HintChunk3 residueSplitUniformBenchRoot30R004P12HintChunk4
private def residueSplitUniformBenchRoot30R004P12HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot30R004P12HintChunk2 residueSplitUniformBenchRoot30R004P12HintChunk5
def residueSplitUniformBenchRoot30R004P12Hints : LaneHints := residueSplitUniformBenchRoot30R004P12HintChunk6
theorem residueSplitUniformBenchRoot30R004P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P12Atoms residueSplitUniformBenchRoot30R004P12Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P12Atoms residueSplitUniformBenchRoot30R004P12Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P13Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R004P02Shot2,residueSplitUniformBenchRoot30R004P02Shot3,residueSplitUniformBenchRoot30R004P02Shot4,residueSplitUniformBenchRoot30R004P02Shot0,residueSplitUniformBenchRoot30R004P02Shot1,residueSplitUniformBenchRoot30R004P13Shot2,residueSplitUniformBenchRoot30R004P02Shot6,residueSplitUniformBenchRoot30R004P02Shot5,residueSplitUniformBenchRoot30R004P02Shot12,residueSplitUniformBenchRoot30R004P02Shot10,residueSplitUniformBenchRoot30R004P02Shot20,residueSplitUniformBenchRoot30R004P02Shot11,residueSplitUniformBenchRoot30R004P02Shot13,residueSplitUniformBenchRoot30R004P02Shot16,residueSplitUniformBenchRoot30R004P02Shot17,residueSplitUniformBenchRoot30R004P02Shot24,residueSplitUniformBenchRoot30R004P02Shot25,residueSplitUniformBenchRoot30R004P02Shot26,residueSplitUniformBenchRoot30R004P02Shot30,residueSplitUniformBenchRoot30R004P02Shot31,residueSplitUniformBenchRoot30R004P02Shot32,residueSplitUniformBenchRoot30R004P02Shot40,residueSplitUniformBenchRoot30R004P02Shot44,residueSplitUniformBenchRoot30R004P02Shot45,residueSplitUniformBenchRoot30R004P02Shot7,residueSplitUniformBenchRoot30R004P02Shot8,residueSplitUniformBenchRoot30R004P02Shot34,residueSplitUniformBenchRoot30R004P02Shot43,residueSplitUniformBenchRoot30R004P02Shot18,residueSplitUniformBenchRoot30R004P02Shot19,residueSplitUniformBenchRoot30R004P02Shot22,residueSplitUniformBenchRoot30R004P02Shot23,residueSplitUniformBenchRoot30R004P02Shot27,residueSplitUniformBenchRoot30R004P02Shot29,residueSplitUniformBenchRoot30R004P02Shot37,residueSplitUniformBenchRoot30R004P02Shot38,residueSplitUniformBenchRoot30R004P02Shot39,residueSplitUniformBenchRoot30R004P02Shot46]
def residueSplitUniformBenchRoot30R004P13Atoms : List PlainAtom := [⟨4,2,16,9,(-13),17,5,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,4415226384400⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,4415226384400⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,6148820867675914240⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,70643622088720⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot30R004P13Same : residueSplitUniformBenchRoot30R004P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P13HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [9] (.node 1101524893697 [3,11] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [12,18,19,20,34,35,21] .empty .empty)) (.node 1101524901890 [3,13,14,18,19,20,26,36,27,37] (.node 1101524901889 [6] .empty .empty) .empty)) (.node 1101592002561 [11] (.node 1101524910082 [9] (.node 1101524910081 [3,13,14,18,19,20,26,27] .empty .empty) (.node 1101592002560 [3,6] .empty .empty)) (.node 1101592010752 [3,6] (.node 1101592002562 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk1 : LaneHints := (.node 1101659111426 [3,13,14,15,16,17,32] (.node 1101592018946 [23] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [3,6] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [3,9] .empty .empty) (.node 1101659119618 [12,15,16,17,21] .empty .empty)) (.node 1101659127810 [3,9] (.node 1101659127809 [12,15,16,17,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk2 : LaneHints := .node 1101592010753 [23] residueSplitUniformBenchRoot30R004P13HintChunk0 residueSplitUniformBenchRoot30R004P13HintChunk1
private def residueSplitUniformBenchRoot30R004P13HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [3,13,14,18,19,20,26,27] (.node 1101726220290 [12,18,19,20,34,35,21] (.node 1101726220289 [3,11] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329154 [23] (.node 1101793329152 [3,6] (.node 1101726236674 [3,13,14,18,19,20,26,36,27,37] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [3,6] (.node 1101793337344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [23] (.node 1101793345536 [3,6] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [3,13,14,15,16,17,32] (.node 1101860438017 [11] .empty .empty) .empty)) (.node 1101860454400 [3,9] (.node 1101860446210 [3,9] (.node 1101860446209 [12,15,16,17,21] .empty .empty) .empty) (.node 1101860454402 [12,15,16,17,21] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk5 : LaneHints := .node 1101793337346 [23] residueSplitUniformBenchRoot30R004P13HintChunk3 residueSplitUniformBenchRoot30R004P13HintChunk4
private def residueSplitUniformBenchRoot30R004P13HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot30R004P13HintChunk2 residueSplitUniformBenchRoot30R004P13HintChunk5
private def residueSplitUniformBenchRoot30R004P13HintChunk7 : LaneHints := (.node 2201036554245 [2] (.node 2201036537860 [0,7] (.node 2201036529672 [0] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [22] .empty .empty)) (.node 2201036554242 [1] (.node 2201036537863 [4] .empty .empty) .empty)) (.node 2201036562439 [4] (.node 2201036562433 [22] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [7] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk8 : LaneHints := (.node 2201170763778 [5] (.node 2201170739202 [1] (.node 2201036587012 [7] (.node 2201036587009 [0,22] .empty .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201170739208 [25] (.node 2201170739205 [5] .empty .empty) .empty)) (.node 2201170788354 [1] (.node 2201170763784 [28,29,33] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170788360 [5] (.node 2201170788357 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk9 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot30R004P13HintChunk7 residueSplitUniformBenchRoot30R004P13HintChunk8
private def residueSplitUniformBenchRoot30R004P13HintChunk10 : LaneHints := (.node 2201237880836 [0,8] (.node 2201237864453 [0] (.node 2201237856263 [4] (.node 2201237856260 [8] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237880833 [10] (.node 2201237864456 [10] .empty .empty) .empty)) (.node 2201237889032 [8] (.node 2201237889026 [1] (.node 2201237880839 [4] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237905412 [8] (.node 2201237905409 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk11 : LaneHints := (.node 2201372090370 [5] (.node 2201372065794 [0,1] (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [7] .empty .empty)) (.node 2201372065800 [5] (.node 2201372065797 [2] .empty .empty) .empty)) (.node 2201372114946 [1] (.node 2201372090376 [24] (.node 2201372090373 [0,2] .empty .empty) .empty) (.node 2201372114952 [0,30,31] (.node 2201372114949 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk12 : LaneHints := .node 2201237905415 [4] residueSplitUniformBenchRoot30R004P13HintChunk10 residueSplitUniformBenchRoot30R004P13HintChunk11
private def residueSplitUniformBenchRoot30R004P13HintChunk13 : LaneHints := .node 2201237856257 [10] residueSplitUniformBenchRoot30R004P13HintChunk9 residueSplitUniformBenchRoot30R004P13HintChunk12
private def residueSplitUniformBenchRoot30R004P13HintChunk14 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot30R004P13HintChunk6 residueSplitUniformBenchRoot30R004P13HintChunk13
private def residueSplitUniformBenchRoot30R004P13HintChunk15 : LaneHints := (.node 2201439207429 [2] (.node 2201439191044 [8] (.node 2201439182856 [10] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [7] .empty .empty)) (.node 2201439207426 [0] (.node 2201439191047 [4] .empty .empty) .empty)) (.node 2201439215623 [4] (.node 2201439215617 [0,7] (.node 2201439207432 [8] .empty .empty) (.node 2201439215620 [8] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk16 : LaneHints := (.node 2201573416962 [1] (.node 2201573392386 [5] (.node 2201439240196 [0,8] (.node 2201439240193 [7] .empty .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201573392392 [0,25] (.node 2201573392389 [2] .empty .empty) .empty)) (.node 2201573441538 [0,1] (.node 2201573416968 [5] (.node 2201573416965 [0,2] .empty .empty) .empty) (.node 2201573441544 [24] (.node 2201573441541 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk17 : LaneHints := .node 2201439232008 [7] residueSplitUniformBenchRoot30R004P13HintChunk15 residueSplitUniformBenchRoot30R004P13HintChunk16
private def residueSplitUniformBenchRoot30R004P13HintChunk18 : LaneHints := (.node 2201640534020 [7] (.node 2201640517637 [2] (.node 2201640509447 [4] (.node 2201640509444 [7] .empty .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640534017 [22] (.node 2201640517640 [0] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542210 [1] (.node 2201640534023 [4] .empty .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640558596 [0,7] (.node 2201640558593 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk19 : LaneHints := (.node 2201774743554 [1] (.node 2201774718978 [1] (.node 2201640566789 [2] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201774718984 [25] (.node 2201774718981 [5] .empty .empty) .empty)) (.node 2201774768130 [5] (.node 2201774743560 [5] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774768136 [28,29,33] (.node 2201774768133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk20 : LaneHints := .node 2201640558599 [4] residueSplitUniformBenchRoot30R004P13HintChunk18 residueSplitUniformBenchRoot30R004P13HintChunk19
private def residueSplitUniformBenchRoot30R004P13HintChunk21 : LaneHints := .node 2201640509441 [0,22] residueSplitUniformBenchRoot30R004P13HintChunk17 residueSplitUniformBenchRoot30R004P13HintChunk20
private def residueSplitUniformBenchRoot30R004P13HintChunk22 : LaneHints := (.node 2201841860613 [0] (.node 2201841844228 [8] (.node 2201841836040 [7] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [0,10] .empty .empty)) (.node 2201841860610 [1] (.node 2201841844231 [4] .empty .empty) .empty)) (.node 2201841868807 [4] (.node 2201841868801 [10] (.node 2201841860616 [8] .empty .empty) (.node 2201841868804 [0,8] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk23 : LaneHints := (.node 2201976070146 [1] (.node 2201976045570 [0,1] (.node 2201841893380 [8] (.node 2201841893377 [10] .empty .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2201976045576 [5] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976094722 [5] (.node 2201976070152 [0,30,31] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976094728 [24] (.node 2201976094725 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk24 : LaneHints := .node 2201841885192 [10] residueSplitUniformBenchRoot30R004P13HintChunk22 residueSplitUniformBenchRoot30R004P13HintChunk23
private def residueSplitUniformBenchRoot30R004P13HintChunk25 : LaneHints := (.node 2202043187204 [8] (.node 2202043170821 [2] (.node 2202043162631 [4] (.node 2202043162628 [0,8] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043187201 [0,7] (.node 2202043170824 [7] .empty .empty) .empty)) (.node 2202043195400 [8] (.node 2202043195394 [0] (.node 2202043187207 [4] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043211780 [8] (.node 2202043211777 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk26 : LaneHints := (.node 2202177396738 [0,1] (.node 2202177372162 [5] (.node 2202043219973 [2] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [10] .empty .empty)) (.node 2202177372168 [0,25] (.node 2202177372165 [2] .empty .empty) .empty)) (.node 2202177421314 [1] (.node 2202177396744 [24] (.node 2202177396741 [5] .empty .empty) .empty) (.node 2202177421320 [5] (.node 2202177421317 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P13HintChunk27 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot30R004P13HintChunk25 residueSplitUniformBenchRoot30R004P13HintChunk26
private def residueSplitUniformBenchRoot30R004P13HintChunk28 : LaneHints := .node 2202043162625 [7] residueSplitUniformBenchRoot30R004P13HintChunk24 residueSplitUniformBenchRoot30R004P13HintChunk27
private def residueSplitUniformBenchRoot30R004P13HintChunk29 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot30R004P13HintChunk21 residueSplitUniformBenchRoot30R004P13HintChunk28
private def residueSplitUniformBenchRoot30R004P13HintChunk30 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R004P13HintChunk14 residueSplitUniformBenchRoot30R004P13HintChunk29
def residueSplitUniformBenchRoot30R004P13Hints : LaneHints := residueSplitUniformBenchRoot30R004P13HintChunk30
theorem residueSplitUniformBenchRoot30R004P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P13Atoms residueSplitUniformBenchRoot30R004P13Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P13Atoms residueSplitUniformBenchRoot30R004P13Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P14Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R004P14Shot4,residueSplitUniformBenchRoot30R004P14Shot5,residueSplitUniformBenchRoot30R004P14Shot2,residueSplitUniformBenchRoot30R004P14Shot3,residueSplitUniformBenchRoot30R004P01Shot2,residueSplitUniformBenchRoot30R004P01Shot8,residueSplitUniformBenchRoot30R004P14Shot16,residueSplitUniformBenchRoot30R004P01Shot5,residueSplitUniformBenchRoot30R004P01Shot6,residueSplitUniformBenchRoot30R004P01Shot10,residueSplitUniformBenchRoot30R004P01Shot12,residueSplitUniformBenchRoot30R004P01Shot18,residueSplitUniformBenchRoot30R004P01Shot21,residueSplitUniformBenchRoot30R004P01Shot23,residueSplitUniformBenchRoot30R004P01Shot30,residueSplitUniformBenchRoot30R004P01Shot34,residueSplitUniformBenchRoot30R004P01Shot25,residueSplitUniformBenchRoot30R004P01Shot0,residueSplitUniformBenchRoot30R004P01Shot1,residueSplitUniformBenchRoot30R004P01Shot36]
def residueSplitUniformBenchRoot30R004P14Atoms : List PlainAtom := [⟨3,1,8,3,(-1),29,5,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),29,5,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2282850321⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,75498504⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,11141290⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot30R004P14Same : residueSplitUniformBenchRoot30R004P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P14HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [4] (.node 2080374784 [17,18] (.node 2013265920 [17,18] .empty .empty) .empty) (.node 1101524893698 [12,13,14] (.node 1101524893697 [2,3,9] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [2,3,14] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [2,3,14] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002562 [15] (.node 1101592002561 [9] (.node 1101592002560 [2,3,4] .empty .empty) .empty) (.node 1101592010752 [2,3,4] .empty .empty)) (.node 1101592018945 [2,3,4] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P14HintChunk1 : LaneHints := (.node 1101726220290 [12,13,14] (.node 1101659127808 [4] (.node 1101659119616 [2,3,5] (.node 1101659111426 [2,3] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [12,13] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [4] (.node 1101659127810 [2,3,5] (.node 1101659127809 [12,13,19] .empty .empty) .empty) (.node 1101726220289 [2,3,9] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [5] (.node 1101726228481 [2,3,14] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [2,3,4] (.node 1101726236674 [2,3,14] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P14HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot30R004P14HintChunk0 residueSplitUniformBenchRoot30R004P14HintChunk1
private def residueSplitUniformBenchRoot30R004P14HintChunk3 : LaneHints := (.node 1101860446210 [2,3,5] (.node 1101860438016 [4] (.node 1101793345536 [2,3,4] (.node 1101793337346 [15] (.node 1101793337345 [2,3,4] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [15] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [2,3] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [12,13,19] .empty .empty))) (.node 2201170739205 [0] (.node 1101860454402 [12,13] (.node 1101860454401 [4] (.node 1101860454400 [2,3,5] .empty .empty) .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170747397 [0] (.node 2201170747394 [1] (.node 2201170739208 [8] .empty .empty) .empty) (.node 2201170747400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P14HintChunk4 : LaneHints := (.node 2201170796549 [6] (.node 2201170771976 [0] (.node 2201170771970 [6] (.node 2201170763784 [1] (.node 2201170763781 [8] .empty .empty) .empty) (.node 2201170771973 [1] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [1] (.node 2201170788354 [8] .empty .empty) .empty) (.node 2201170796546 [0] .empty .empty))) (.node 2201372082178 [1] (.node 2201372065797 [1] (.node 2201372065794 [11] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372090370 [0] (.node 2201372082184 [11] (.node 2201372082181 [0] .empty .empty) .empty) (.node 2201372090373 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P14HintChunk5 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot30R004P14HintChunk3 residueSplitUniformBenchRoot30R004P14HintChunk4
private def residueSplitUniformBenchRoot30R004P14HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot30R004P14HintChunk2 residueSplitUniformBenchRoot30R004P14HintChunk5
private def residueSplitUniformBenchRoot30R004P14HintChunk7 : LaneHints := (.node 2201573392389 [7] (.node 2201372114952 [6] (.node 2201372106760 [1] (.node 2201372106757 [16] (.node 2201372106754 [0] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) .empty)) (.node 2201372131336 [0] (.node 2201372131333 [1] (.node 2201372131330 [16] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))) (.node 2201573416962 [7] (.node 2201573400581 [10] (.node 2201573400578 [0] (.node 2201573392392 [1] .empty .empty) .empty) (.node 2201573400584 [1] .empty .empty)) (.node 2201573425154 [1] (.node 2201573416968 [0] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573425157 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P14HintChunk8 : LaneHints := (.node 2201774735362 [0] (.node 2201573449733 [1] (.node 2201573441544 [7] (.node 2201573441541 [0] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573449730 [10] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [1] (.node 2201573449736 [0] .empty .empty) .empty) (.node 2201774718984 [8] .empty .empty))) (.node 2201774743560 [0] (.node 2201774743554 [8] (.node 2201774735368 [1] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774743557 [1] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [1] (.node 2201774759938 [6] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P14HintChunk9 : LaneHints := .node 2201573425160 [10] residueSplitUniformBenchRoot30R004P14HintChunk7 residueSplitUniformBenchRoot30R004P14HintChunk8
private def residueSplitUniformBenchRoot30R004P14HintChunk10 : LaneHints := (.node 2201976070146 [1] (.node 2201976045573 [1] (.node 2201774784517 [0] (.node 2201774784514 [1] (.node 2201774768136 [1] .empty .empty) .empty) (.node 2201976045570 [11] (.node 2201774784520 [11] .empty .empty) .empty)) (.node 2201976053765 [1] (.node 2201976053762 [16] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976053768 [0] .empty .empty))) (.node 2201976078344 [1] (.node 2201976078338 [0] (.node 2201976070152 [6] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [16] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [6] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976102914 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P14HintChunk11 : LaneHints := (.node 2202177396744 [7] (.node 2202177388546 [10] (.node 2202177372165 [7] (.node 2202177372162 [0] (.node 2201976102920 [11] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty)) (.node 2202177396738 [1] (.node 2202177388552 [0] (.node 2202177388549 [1] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [1] (.node 2202177413128 [10] (.node 2202177413125 [0] (.node 2202177413122 [1] .empty .empty) .empty) (.node 2202177421314 [7] .empty .empty)) (.node 2202177437701 [10] (.node 2202177437698 [0] (.node 2202177421320 [0] .empty .empty) .empty) (.node 2202177437704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P14HintChunk12 : LaneHints := .node 2201976102917 [0] residueSplitUniformBenchRoot30R004P14HintChunk10 residueSplitUniformBenchRoot30R004P14HintChunk11
private def residueSplitUniformBenchRoot30R004P14HintChunk13 : LaneHints := .node 2201774768133 [8] residueSplitUniformBenchRoot30R004P14HintChunk9 residueSplitUniformBenchRoot30R004P14HintChunk12
private def residueSplitUniformBenchRoot30R004P14HintChunk14 : LaneHints := .node 2201372090376 [1] residueSplitUniformBenchRoot30R004P14HintChunk6 residueSplitUniformBenchRoot30R004P14HintChunk13
def residueSplitUniformBenchRoot30R004P14Hints : LaneHints := residueSplitUniformBenchRoot30R004P14HintChunk14
theorem residueSplitUniformBenchRoot30R004P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P14Atoms residueSplitUniformBenchRoot30R004P14Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P14Atoms residueSplitUniformBenchRoot30R004P14Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P15Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot30R004P15Shot2,residueSplitUniformBenchRoot30R004P15Shot3,residueSplitUniformBenchRoot30R004P12Shot3,residueSplitUniformBenchRoot30R004P12Shot2,residueSplitUniformBenchRoot30R004P12Shot0,residueSplitUniformBenchRoot30R004P12Shot1]
def residueSplitUniformBenchRoot30R004P15Atoms : List PlainAtom := [⟨2,0,4,1,(-2),218,8,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),218,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩]
theorem residueSplitUniformBenchRoot30R004P15Same : residueSplitUniformBenchRoot30R004P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P15HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [4,5] (.node 2013265920 [4,5] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P15HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P15HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot30R004P15HintChunk0 residueSplitUniformBenchRoot30R004P15HintChunk1
private def residueSplitUniformBenchRoot30R004P15HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P15HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P15HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot30R004P15HintChunk3 residueSplitUniformBenchRoot30R004P15HintChunk4
private def residueSplitUniformBenchRoot30R004P15HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot30R004P15HintChunk2 residueSplitUniformBenchRoot30R004P15HintChunk5
def residueSplitUniformBenchRoot30R004P15Hints : LaneHints := residueSplitUniformBenchRoot30R004P15HintChunk6
theorem residueSplitUniformBenchRoot30R004P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P15Atoms residueSplitUniformBenchRoot30R004P15Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P15Atoms residueSplitUniformBenchRoot30R004P15Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P16Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R004P02Shot0,residueSplitUniformBenchRoot30R004P02Shot1,residueSplitUniformBenchRoot30R004P02Shot4,residueSplitUniformBenchRoot30R004P02Shot6,residueSplitUniformBenchRoot30R004P02Shot12,residueSplitUniformBenchRoot30R004P02Shot7,residueSplitUniformBenchRoot30R004P02Shot8,residueSplitUniformBenchRoot30R004P02Shot10,residueSplitUniformBenchRoot30R004P02Shot11,residueSplitUniformBenchRoot30R004P02Shot17,residueSplitUniformBenchRoot30R004P02Shot20,residueSplitUniformBenchRoot30R004P02Shot25,residueSplitUniformBenchRoot30R004P02Shot26,residueSplitUniformBenchRoot30R004P02Shot27,residueSplitUniformBenchRoot30R004P02Shot31,residueSplitUniformBenchRoot30R004P02Shot32,residueSplitUniformBenchRoot30R004P02Shot34,residueSplitUniformBenchRoot30R004P16Shot24,residueSplitUniformBenchRoot30R004P02Shot40,residueSplitUniformBenchRoot30R004P02Shot44,residueSplitUniformBenchRoot30R004P02Shot45,residueSplitUniformBenchRoot30R004P02Shot9,residueSplitUniformBenchRoot30R004P02Shot19,residueSplitUniformBenchRoot30R004P02Shot22,residueSplitUniformBenchRoot30R004P02Shot23,residueSplitUniformBenchRoot30R004P02Shot29,residueSplitUniformBenchRoot30R004P02Shot43,residueSplitUniformBenchRoot30R004P16Shot2,residueSplitUniformBenchRoot30R004P02Shot37,residueSplitUniformBenchRoot30R004P02Shot38,residueSplitUniformBenchRoot30R004P02Shot46]
def residueSplitUniformBenchRoot30R004P16Atoms : List PlainAtom := [⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,4415226384400⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,4415226384400⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,93823560602965⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,70643622088720⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨2,0,4,1,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot30R004P16Same : residueSplitUniformBenchRoot30R004P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P16HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [3] (.node 2080374784 [27] (.node 2013265920 [27] .empty .empty) .empty) (.node 1101524893698 [14,15,16,28,29,18] (.node 1101524893697 [0,8] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [0,9,14,15,16,26,30] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [0,9,14,15,16,26] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002562 [20] (.node 1101592002561 [8] (.node 1101592002560 [0,3] .empty .empty) .empty) (.node 1101592010752 [0,3] .empty .empty)) (.node 1101592018945 [0,3] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P16HintChunk1 : LaneHints := (.node 1101726220290 [14,15,16,28,29,18] (.node 1101659127808 [3] (.node 1101659119616 [0,7] (.node 1101659111426 [0,9,11,12,13] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [11,12,13,18] (.node 1101659119617 [3] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [0,7] (.node 1101659127809 [11,12,13,18] .empty .empty) .empty) (.node 1101726220289 [0,8] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [7] (.node 1101726228481 [0,9,14,15,16,26] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [0,3] (.node 1101726236674 [0,9,14,15,16,26,30] .empty .empty) .empty) (.node 1101793329154 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P16HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot30R004P16HintChunk0 residueSplitUniformBenchRoot30R004P16HintChunk1
private def residueSplitUniformBenchRoot30R004P16HintChunk3 : LaneHints := (.node 1101860446210 [0,7] (.node 1101860438016 [3] (.node 1101793345536 [0,3] (.node 1101793337346 [20] (.node 1101793337345 [0,3] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [20] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [0,9,11,12,13] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [11,12,13,18] .empty .empty))) (.node 2201036537860 [4] (.node 1101860454402 [11,12,13,18] (.node 1101860454401 [3] (.node 1101860454400 [0,7] .empty .empty) .empty) (.node 2201036537857 [19] .empty .empty)) (.node 2201036562436 [4] (.node 2201036562433 [19] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P16HintChunk4 : LaneHints := (.node 2201170788357 [2] (.node 2201170739208 [6] (.node 2201170739202 [22,25] (.node 2201036587015 [1] (.node 2201036587012 [4] .empty .empty) .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170763784 [22,25] (.node 2201170763781 [2] (.node 2201170763778 [5] .empty .empty) .empty) (.node 2201170788354 [6] .empty .empty))) (.node 2201237880833 [10] (.node 2201237856260 [4] (.node 2201237856257 [10] (.node 2201170788360 [5] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237905409 [10] (.node 2201237880839 [1] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237905412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P16HintChunk5 : LaneHints := .node 2201036587009 [19] residueSplitUniformBenchRoot30R004P16HintChunk3 residueSplitUniformBenchRoot30R004P16HintChunk4
private def residueSplitUniformBenchRoot30R004P16HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot30R004P16HintChunk2 residueSplitUniformBenchRoot30R004P16HintChunk5
private def residueSplitUniformBenchRoot30R004P16HintChunk7 : LaneHints := (.node 2201439191044 [4] (.node 2201372090376 [5] (.node 2201372065800 [6] (.node 2201372065797 [2] (.node 2201372065794 [23,24] .empty .empty) .empty) (.node 2201372090373 [2] (.node 2201372090370 [6] .empty .empty) .empty)) (.node 2201372114952 [23,24] (.node 2201372114949 [2] (.node 2201372114946 [5] .empty .empty) .empty) (.node 2201439191041 [17] .empty .empty))) (.node 2201439240193 [17] (.node 2201439215620 [4] (.node 2201439215617 [17] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201573392386 [21] (.node 2201439240199 [1] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P16HintChunk8 : LaneHints := (.node 2201640534017 [19] (.node 2201573441541 [2] (.node 2201573416968 [21] (.node 2201573416965 [2] (.node 2201573416962 [5] .empty .empty) .empty) (.node 2201573441538 [6] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [19] (.node 2201573441544 [5] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558593 [19] (.node 2201640534023 [1] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201774718984 [6] (.node 2201774718981 [2] (.node 2201774718978 [22,25] .empty .empty) .empty) (.node 2201774743554 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P16HintChunk9 : LaneHints := .node 2201573392392 [6] residueSplitUniformBenchRoot30R004P16HintChunk7 residueSplitUniformBenchRoot30R004P16HintChunk8
private def residueSplitUniformBenchRoot30R004P16HintChunk10 : LaneHints := (.node 2201841893377 [10] (.node 2201841844228 [4] (.node 2201774768133 [2] (.node 2201774768130 [5] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201841844225 [10] (.node 2201774768136 [22,25] .empty .empty) .empty)) (.node 2201841868804 [4] (.node 2201841868801 [10] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201976045576 [6] (.node 2201976045570 [23,24] (.node 2201841893383 [1] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976070152 [23,24] (.node 2201976070149 [2] (.node 2201976070146 [5] .empty .empty) .empty) (.node 2201976094722 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P16HintChunk11 : LaneHints := (.node 2202043211783 [1] (.node 2202043187201 [17] (.node 2202043162628 [4] (.node 2202043162625 [17] (.node 2201976094728 [5] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043211777 [17] (.node 2202043187207 [1] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043211780 [4] .empty .empty))) (.node 2202177396741 [2] (.node 2202177372168 [6] (.node 2202177372165 [2] (.node 2202177372162 [21] .empty .empty) .empty) (.node 2202177396738 [6] .empty .empty)) (.node 2202177421317 [2] (.node 2202177421314 [5] (.node 2202177396744 [5] .empty .empty) .empty) (.node 2202177421320 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P16HintChunk12 : LaneHints := .node 2201976094725 [2] residueSplitUniformBenchRoot30R004P16HintChunk10 residueSplitUniformBenchRoot30R004P16HintChunk11
private def residueSplitUniformBenchRoot30R004P16HintChunk13 : LaneHints := .node 2201774743557 [2] residueSplitUniformBenchRoot30R004P16HintChunk9 residueSplitUniformBenchRoot30R004P16HintChunk12
private def residueSplitUniformBenchRoot30R004P16HintChunk14 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot30R004P16HintChunk6 residueSplitUniformBenchRoot30R004P16HintChunk13
def residueSplitUniformBenchRoot30R004P16Hints : LaneHints := residueSplitUniformBenchRoot30R004P16HintChunk14
theorem residueSplitUniformBenchRoot30R004P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P16Atoms residueSplitUniformBenchRoot30R004P16Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P16Atoms residueSplitUniformBenchRoot30R004P16Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P17Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R004P14Shot2,residueSplitUniformBenchRoot30R004P14Shot3,residueSplitUniformBenchRoot30R004P14Shot4,residueSplitUniformBenchRoot30R004P01Shot2,residueSplitUniformBenchRoot30R004P01Shot5,residueSplitUniformBenchRoot30R004P01Shot6,residueSplitUniformBenchRoot30R004P01Shot8,residueSplitUniformBenchRoot30R004P01Shot10,residueSplitUniformBenchRoot30R004P01Shot21,residueSplitUniformBenchRoot30R004P01Shot25,residueSplitUniformBenchRoot30R004P01Shot28,residueSplitUniformBenchRoot30R004P01Shot30,residueSplitUniformBenchRoot30R004P01Shot34,residueSplitUniformBenchRoot30R004P17Shot16,residueSplitUniformBenchRoot30R004P01Shot0,residueSplitUniformBenchRoot30R004P01Shot1]
def residueSplitUniformBenchRoot30R004P17Atoms : List PlainAtom := [⟨2,1,4,3,(-1),3,3,1,0,1,0,2282850321⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,75498504⟩,⟨3,1,8,3,(-1),29,5,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩]
theorem residueSplitUniformBenchRoot30R004P17Same : residueSplitUniformBenchRoot30R004P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P17HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [0,1,7] (.node 2080374784 [14,15] (.node 2013265920 [14,15] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [8,11] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [3] (.node 1101524901890 [0,1,11] .empty .empty) (.node 1101524910081 [0,1,11] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [0,1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P17HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [6] (.node 1101592010753 [12] (.node 1101592010752 [0,1,3] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [0,1,3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0,1] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [0,1,6] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P17HintChunk2 : LaneHints := .node 1101592002562 [12] residueSplitUniformBenchRoot30R004P17HintChunk0 residueSplitUniformBenchRoot30R004P17HintChunk1
private def residueSplitUniformBenchRoot30R004P17HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [8,11] (.node 1101726220288 [3] (.node 1101659127810 [0,1,6] .empty .empty) (.node 1101726220289 [0,1,7] .empty .empty)) (.node 1101726228481 [0,1,11] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [0,1,3] (.node 1101726236673 [3] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [0,1,11] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P17HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337345 [0,1,3] .empty .empty) (.node 1101793345536 [0,1,3] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446210 [0,1,6] (.node 1101860446208 [3] (.node 1101860438018 [0,1] .empty .empty) (.node 1101860446209 [8,13] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0,1,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P17HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot30R004P17HintChunk3 residueSplitUniformBenchRoot30R004P17HintChunk4
private def residueSplitUniformBenchRoot30R004P17HintChunk6 : LaneHints := .node 1101659127809 [8,13] residueSplitUniformBenchRoot30R004P17HintChunk2 residueSplitUniformBenchRoot30R004P17HintChunk5
private def residueSplitUniformBenchRoot30R004P17HintChunk7 : LaneHints := (.node 2201170788354 [5] (.node 2201170763778 [2] (.node 2201170739205 [2] (.node 2201170739202 [9] .empty .empty) (.node 2201170739208 [5] .empty .empty)) (.node 2201170763784 [9] (.node 2201170763781 [5] .empty .empty) .empty)) (.node 2201372065797 [4] (.node 2201170788360 [2] (.node 2201170788357 [9] .empty .empty) (.node 2201372065794 [10] .empty .empty)) (.node 2201372090370 [2] (.node 2201372065800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P17HintChunk8 : LaneHints := (.node 2201573392392 [5] (.node 2201372114952 [10] (.node 2201372114946 [4] (.node 2201372090376 [4] .empty .empty) (.node 2201372114949 [2] .empty .empty)) (.node 2201573392389 [4] (.node 2201573392386 [2] .empty .empty) .empty)) (.node 2201573441538 [5] (.node 2201573416965 [5] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573441544 [4] (.node 2201573441541 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P17HintChunk9 : LaneHints := .node 2201372090373 [10] residueSplitUniformBenchRoot30R004P17HintChunk7 residueSplitUniformBenchRoot30R004P17HintChunk8
private def residueSplitUniformBenchRoot30R004P17HintChunk10 : LaneHints := (.node 2201774768133 [5] (.node 2201774743557 [9] (.node 2201774718984 [5] (.node 2201774718981 [2] .empty .empty) (.node 2201774743554 [5] .empty .empty)) (.node 2201774768130 [2] (.node 2201774743560 [2] .empty .empty) .empty)) (.node 2201976045576 [2] (.node 2201976045570 [10] (.node 2201774768136 [9] .empty .empty) (.node 2201976045573 [4] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070146 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P17HintChunk11 : LaneHints := (.node 2202177396738 [5] (.node 2202177372162 [2] (.node 2201976094725 [10] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [4] .empty .empty)) (.node 2202177372168 [5] (.node 2202177372165 [4] .empty .empty) .empty)) (.node 2202177421314 [4] (.node 2202177396744 [4] (.node 2202177396741 [2] .empty .empty) .empty) (.node 2202177421320 [2] (.node 2202177421317 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R004P17HintChunk12 : LaneHints := .node 2201976070152 [10] residueSplitUniformBenchRoot30R004P17HintChunk10 residueSplitUniformBenchRoot30R004P17HintChunk11
private def residueSplitUniformBenchRoot30R004P17HintChunk13 : LaneHints := .node 2201774718978 [9] residueSplitUniformBenchRoot30R004P17HintChunk9 residueSplitUniformBenchRoot30R004P17HintChunk12
private def residueSplitUniformBenchRoot30R004P17HintChunk14 : LaneHints := .node 1101860454402 [8,13] residueSplitUniformBenchRoot30R004P17HintChunk6 residueSplitUniformBenchRoot30R004P17HintChunk13
def residueSplitUniformBenchRoot30R004P17Hints : LaneHints := residueSplitUniformBenchRoot30R004P17HintChunk14
theorem residueSplitUniformBenchRoot30R004P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P17Atoms residueSplitUniformBenchRoot30R004P17Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P17Atoms residueSplitUniformBenchRoot30R004P17Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P18Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R004P02Shot5,residueSplitUniformBenchRoot30R004P02Shot3,residueSplitUniformBenchRoot30R004P02Shot4,residueSplitUniformBenchRoot30R004P02Shot6,residueSplitUniformBenchRoot30R004P02Shot12,residueSplitUniformBenchRoot30R004P07Shot10,residueSplitUniformBenchRoot30R004P02Shot10,residueSplitUniformBenchRoot30R004P02Shot11,residueSplitUniformBenchRoot30R004P18Shot7,residueSplitUniformBenchRoot30R004P02Shot20,residueSplitUniformBenchRoot30R004P02Shot30,residueSplitUniformBenchRoot30R004P02Shot31,residueSplitUniformBenchRoot30R004P02Shot32,residueSplitUniformBenchRoot30R004P02Shot37,residueSplitUniformBenchRoot30R004P02Shot38,residueSplitUniformBenchRoot30R004P02Shot43,residueSplitUniformBenchRoot30R004P02Shot44,residueSplitUniformBenchRoot30R004P02Shot45,residueSplitUniformBenchRoot30R004P07Shot11,residueSplitUniformBenchRoot30R004P02Shot16,residueSplitUniformBenchRoot30R004P02Shot17,residueSplitUniformBenchRoot30R004P02Shot34,residueSplitUniformBenchRoot30R004P18Shot20,residueSplitUniformBenchRoot30R004P02Shot46,residueSplitUniformBenchRoot30R004P02Shot13,residueSplitUniformBenchRoot30R004P02Shot39]
def residueSplitUniformBenchRoot30R004P18Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1763,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,4415226384400⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,9838113388281462784⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩]
theorem residueSplitUniformBenchRoot30R004P18Same : residueSplitUniformBenchRoot30R004P18Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R004P18Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R004P18HintChunk0 : LaneHints := (.node 1101592002561 [7] (.node 1101524901890 [19,20,10,11,12,21,22,13,14,25,15,23] (.node 1101524893698 [24,10,11,12,13,14,15,23] (.node 1101524893697 [7] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901889 [3] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [19,20,10,11,12,21,22,13,14,15] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018944 [6] (.node 1101592010753 [17] (.node 1101592010752 [3] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [17] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P18HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [3] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [3] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [24,10,11,12,13,14,15,23] .empty .empty))) (.node 1101726236674 [19,20,10,11,12,21,22,13,14,25,15,23] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [19,20,10,11,12,21,22,13,14,15] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [7] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P18HintChunk2 : LaneHints := .node 1101659111426 [8] residueSplitUniformBenchRoot30R004P18HintChunk0 residueSplitUniformBenchRoot30R004P18HintChunk1
private def residueSplitUniformBenchRoot30R004P18HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [7] (.node 1101793345537 [17] (.node 1101793345536 [3] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [3] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201036529672 [18] (.node 2201036529666 [1] (.node 1101860454402 [8] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537863 [5] (.node 2201036537860 [0] (.node 2201036537857 [16] .empty .empty) .empty) (.node 2201036554242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P18HintChunk4 : LaneHints := (.node 2201036587015 [5] (.node 2201036578818 [1] (.node 2201036562436 [0] (.node 2201036562433 [16] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [5] .empty .empty)) (.node 2201036587009 [16] (.node 2201036578824 [5] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201237864453 [2] (.node 2201237856263 [0] (.node 2201237856260 [4] (.node 2201237856257 [5] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237880836 [4] (.node 2201237880833 [5] (.node 2201237864456 [18] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P18HintChunk5 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot30R004P18HintChunk3 residueSplitUniformBenchRoot30R004P18HintChunk4
private def residueSplitUniformBenchRoot30R004P18HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot30R004P18HintChunk2 residueSplitUniformBenchRoot30R004P18HintChunk5
private def residueSplitUniformBenchRoot30R004P18HintChunk7 : LaneHints := (.node 2201439182856 [5] (.node 2201237913602 [1] (.node 2201237905409 [5] (.node 2201237889032 [4] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237905415 [0] (.node 2201237905412 [4] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439207429 [2] (.node 2201439191047 [9] (.node 2201439191044 [4] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215617 [0] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439215623 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P18HintChunk8 : LaneHints := (.node 2201640517637 [2] (.node 2201439240199 [9] (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240196 [4] .empty .empty)) (.node 2201640509447 [5] (.node 2201640509444 [0] (.node 2201640509441 [16] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640542210 [1] (.node 2201640534020 [0] (.node 2201640534017 [16] (.node 2201640517640 [5] .empty .empty) .empty) (.node 2201640534023 [5] .empty .empty)) (.node 2201640558593 [16] (.node 2201640542216 [0] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P18HintChunk9 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot30R004P18HintChunk7 residueSplitUniformBenchRoot30R004P18HintChunk8
private def residueSplitUniformBenchRoot30R004P18HintChunk10 : LaneHints := (.node 2201841860610 [1] (.node 2201841836037 [2] (.node 2201640566792 [18] (.node 2201640566789 [2] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [5] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841868807 [0] (.node 2201841868801 [5] (.node 2201841860616 [4] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868804 [4] .empty .empty)) (.node 2201841885192 [18] (.node 2201841885189 [2] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P18HintChunk11 : LaneHints := (.node 2202043187207 [9] (.node 2202043170818 [1] (.node 2202043162628 [4] (.node 2202043162625 [0] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2202043162631 [9] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [0] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043187204 [4] .empty .empty))) (.node 2202043211780 [4] (.node 2202043195400 [4] (.node 2202043195397 [2] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [1] (.node 2202043211783 [9] .empty .empty) .empty) (.node 2202043219976 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R004P18HintChunk12 : LaneHints := .node 2201841893380 [4] residueSplitUniformBenchRoot30R004P18HintChunk10 residueSplitUniformBenchRoot30R004P18HintChunk11
private def residueSplitUniformBenchRoot30R004P18HintChunk13 : LaneHints := .node 2201640558599 [5] residueSplitUniformBenchRoot30R004P18HintChunk9 residueSplitUniformBenchRoot30R004P18HintChunk12
private def residueSplitUniformBenchRoot30R004P18HintChunk14 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot30R004P18HintChunk6 residueSplitUniformBenchRoot30R004P18HintChunk13
def residueSplitUniformBenchRoot30R004P18Hints : LaneHints := residueSplitUniformBenchRoot30R004P18HintChunk14
theorem residueSplitUniformBenchRoot30R004P18Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P18Atoms residueSplitUniformBenchRoot30R004P18Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R004P18Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R004P18Atoms residueSplitUniformBenchRoot30R004P18Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P01Boxes : List Rect := [⟨61440,62464,41984,43008⟩]
theorem residueSplitUniformBenchRoot30R004P01Packet : PacketClaim residueSplitUniformBenchRoot30R004P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R004P01Shots residueSplitUniformBenchRoot30R004P01Atoms residueSplitUniformBenchRoot30R004P01Same residueSplitUniformBenchRoot30R004P01Hints 3
    residueSplitUniformBenchRoot30R004P01Even residueSplitUniformBenchRoot30R004P01Odd residueSplitUniformBenchRoot30R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P02Boxes : List Rect := [⟨61952,62464,40960,41472⟩]
theorem residueSplitUniformBenchRoot30R004P02Packet : PacketClaim residueSplitUniformBenchRoot30R004P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R004P02Shots residueSplitUniformBenchRoot30R004P02Atoms residueSplitUniformBenchRoot30R004P02Same residueSplitUniformBenchRoot30R004P02Hints 2
    residueSplitUniformBenchRoot30R004P02Even residueSplitUniformBenchRoot30R004P02Odd residueSplitUniformBenchRoot30R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P03Boxes : List Rect := [⟨62464,62976,40960,41472⟩]
theorem residueSplitUniformBenchRoot30R004P03Packet : PacketClaim residueSplitUniformBenchRoot30R004P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R004P03Shots residueSplitUniformBenchRoot30R004P03Atoms residueSplitUniformBenchRoot30R004P03Same residueSplitUniformBenchRoot30R004P03Hints 2
    residueSplitUniformBenchRoot30R004P03Even residueSplitUniformBenchRoot30R004P03Odd residueSplitUniformBenchRoot30R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P04Boxes : List Rect := [⟨62464,62976,41472,41984⟩]
theorem residueSplitUniformBenchRoot30R004P04Packet : PacketClaim residueSplitUniformBenchRoot30R004P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R004P04Shots residueSplitUniformBenchRoot30R004P04Atoms residueSplitUniformBenchRoot30R004P04Same residueSplitUniformBenchRoot30R004P04Hints 2
    residueSplitUniformBenchRoot30R004P04Even residueSplitUniformBenchRoot30R004P04Odd residueSplitUniformBenchRoot30R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P05Boxes : List Rect := [⟨61440,61952,41472,41984⟩]
theorem residueSplitUniformBenchRoot30R004P05Packet : PacketClaim residueSplitUniformBenchRoot30R004P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R004P05Shots residueSplitUniformBenchRoot30R004P05Atoms residueSplitUniformBenchRoot30R004P05Same residueSplitUniformBenchRoot30R004P05Hints 3
    residueSplitUniformBenchRoot30R004P05Even residueSplitUniformBenchRoot30R004P05Odd residueSplitUniformBenchRoot30R004P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P06Boxes : List Rect := [⟨62976,63488,40960,41472⟩]
theorem residueSplitUniformBenchRoot30R004P06Packet : PacketClaim residueSplitUniformBenchRoot30R004P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R004P06Shots residueSplitUniformBenchRoot30R004P06Atoms residueSplitUniformBenchRoot30R004P06Same residueSplitUniformBenchRoot30R004P06Hints 2
    residueSplitUniformBenchRoot30R004P06Even residueSplitUniformBenchRoot30R004P06Odd residueSplitUniformBenchRoot30R004P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P07Boxes : List Rect := [⟨62464,62976,41984,42496⟩]
theorem residueSplitUniformBenchRoot30R004P07Packet : PacketClaim residueSplitUniformBenchRoot30R004P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R004P07Shots residueSplitUniformBenchRoot30R004P07Atoms residueSplitUniformBenchRoot30R004P07Same residueSplitUniformBenchRoot30R004P07Hints 2
    residueSplitUniformBenchRoot30R004P07Even residueSplitUniformBenchRoot30R004P07Odd residueSplitUniformBenchRoot30R004P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P08Boxes : List Rect := [⟨62976,63488,41984,42496⟩]
theorem residueSplitUniformBenchRoot30R004P08Packet : PacketClaim residueSplitUniformBenchRoot30R004P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R004P08Shots residueSplitUniformBenchRoot30R004P08Atoms residueSplitUniformBenchRoot30R004P08Same residueSplitUniformBenchRoot30R004P08Hints 2
    residueSplitUniformBenchRoot30R004P08Even residueSplitUniformBenchRoot30R004P08Odd residueSplitUniformBenchRoot30R004P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P09Boxes : List Rect := [⟨62976,63488,41472,41984⟩]
theorem residueSplitUniformBenchRoot30R004P09Packet : PacketClaim residueSplitUniformBenchRoot30R004P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R004P09Shots residueSplitUniformBenchRoot30R004P09Atoms residueSplitUniformBenchRoot30R004P09Same residueSplitUniformBenchRoot30R004P09Hints 2
    residueSplitUniformBenchRoot30R004P09Even residueSplitUniformBenchRoot30R004P09Odd residueSplitUniformBenchRoot30R004P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P10Boxes : List Rect := [⟨62464,62976,42496,43008⟩]
theorem residueSplitUniformBenchRoot30R004P10Packet : PacketClaim residueSplitUniformBenchRoot30R004P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R004P10Shots residueSplitUniformBenchRoot30R004P10Atoms residueSplitUniformBenchRoot30R004P10Same residueSplitUniformBenchRoot30R004P10Hints 2
    residueSplitUniformBenchRoot30R004P10Even residueSplitUniformBenchRoot30R004P10Odd residueSplitUniformBenchRoot30R004P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P11Boxes : List Rect := [⟨62976,63488,42496,43008⟩]
theorem residueSplitUniformBenchRoot30R004P11Packet : PacketClaim residueSplitUniformBenchRoot30R004P11Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R004P11Shots residueSplitUniformBenchRoot30R004P11Atoms residueSplitUniformBenchRoot30R004P11Same residueSplitUniformBenchRoot30R004P11Hints 2
    residueSplitUniformBenchRoot30R004P11Even residueSplitUniformBenchRoot30R004P11Odd residueSplitUniformBenchRoot30R004P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P12Boxes : List Rect := [⟨61440,61696,40960,41216⟩,⟨61952,62208,41472,41728⟩]
theorem residueSplitUniformBenchRoot30R004P12Packet : PacketClaim residueSplitUniformBenchRoot30R004P12Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot30R004P12Shots residueSplitUniformBenchRoot30R004P12Atoms residueSplitUniformBenchRoot30R004P12Same residueSplitUniformBenchRoot30R004P12Hints 1
    residueSplitUniformBenchRoot30R004P12Even residueSplitUniformBenchRoot30R004P12Odd residueSplitUniformBenchRoot30R004P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P13Boxes : List Rect := [⟨61696,61952,40960,41216⟩]
theorem residueSplitUniformBenchRoot30R004P13Packet : PacketClaim residueSplitUniformBenchRoot30R004P13Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R004P13Shots residueSplitUniformBenchRoot30R004P13Atoms residueSplitUniformBenchRoot30R004P13Same residueSplitUniformBenchRoot30R004P13Hints 2
    residueSplitUniformBenchRoot30R004P13Even residueSplitUniformBenchRoot30R004P13Odd residueSplitUniformBenchRoot30R004P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P13Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P14Boxes : List Rect := [⟨61440,61696,41216,41472⟩]
theorem residueSplitUniformBenchRoot30R004P14Packet : PacketClaim residueSplitUniformBenchRoot30R004P14Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R004P14Shots residueSplitUniformBenchRoot30R004P14Atoms residueSplitUniformBenchRoot30R004P14Same residueSplitUniformBenchRoot30R004P14Hints 2
    residueSplitUniformBenchRoot30R004P14Even residueSplitUniformBenchRoot30R004P14Odd residueSplitUniformBenchRoot30R004P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P14Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P15Boxes : List Rect := [⟨61696,61952,41216,41472⟩]
theorem residueSplitUniformBenchRoot30R004P15Packet : PacketClaim residueSplitUniformBenchRoot30R004P15Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot30R004P15Shots residueSplitUniformBenchRoot30R004P15Atoms residueSplitUniformBenchRoot30R004P15Same residueSplitUniformBenchRoot30R004P15Hints 1
    residueSplitUniformBenchRoot30R004P15Even residueSplitUniformBenchRoot30R004P15Odd residueSplitUniformBenchRoot30R004P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P15Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P16Boxes : List Rect := [⟨62208,62464,41472,41728⟩]
theorem residueSplitUniformBenchRoot30R004P16Packet : PacketClaim residueSplitUniformBenchRoot30R004P16Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R004P16Shots residueSplitUniformBenchRoot30R004P16Atoms residueSplitUniformBenchRoot30R004P16Same residueSplitUniformBenchRoot30R004P16Hints 2
    residueSplitUniformBenchRoot30R004P16Even residueSplitUniformBenchRoot30R004P16Odd residueSplitUniformBenchRoot30R004P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P16Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P17Boxes : List Rect := [⟨61952,62208,41728,41984⟩]
theorem residueSplitUniformBenchRoot30R004P17Packet : PacketClaim residueSplitUniformBenchRoot30R004P17Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R004P17Shots residueSplitUniformBenchRoot30R004P17Atoms residueSplitUniformBenchRoot30R004P17Same residueSplitUniformBenchRoot30R004P17Hints 2
    residueSplitUniformBenchRoot30R004P17Even residueSplitUniformBenchRoot30R004P17Odd residueSplitUniformBenchRoot30R004P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P17Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R004P18Boxes : List Rect := [⟨62208,62464,41728,41984⟩]
theorem residueSplitUniformBenchRoot30R004P18Packet : PacketClaim residueSplitUniformBenchRoot30R004P18Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R004P18Shots residueSplitUniformBenchRoot30R004P18Atoms residueSplitUniformBenchRoot30R004P18Same residueSplitUniformBenchRoot30R004P18Hints 2
    residueSplitUniformBenchRoot30R004P18Even residueSplitUniformBenchRoot30R004P18Odd residueSplitUniformBenchRoot30R004P18Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R004P18Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,41984,43008⟩)
  | 1 => decide (r = ⟨61952,62464,40960,41472⟩)
  | 2 => decide (r = ⟨62464,62976,40960,41472⟩)
  | 3 => decide (r = ⟨62464,62976,41472,41984⟩)
  | 4 => decide (r = ⟨61440,61952,41472,41984⟩)
  | 5 => decide (r = ⟨62976,63488,40960,41472⟩)
  | 6 => decide (r = ⟨62464,62976,41984,42496⟩)
  | 7 => decide (r = ⟨62976,63488,41984,42496⟩)
  | 8 => decide (r = ⟨62976,63488,41472,41984⟩)
  | 9 => decide (r = ⟨62464,62976,42496,43008⟩)
  | 10 => decide (r = ⟨62976,63488,42496,43008⟩)
  | 11 => decide (r = ⟨61440,61696,40960,41216⟩)
  | 12 => decide (r = ⟨61952,62208,41472,41728⟩)
  | 13 => decide (r = ⟨61696,61952,40960,41216⟩)
  | 14 => decide (r = ⟨61440,61696,41216,41472⟩)
  | 15 => decide (r = ⟨61696,61952,41216,41472⟩)
  | 16 => decide (r = ⟨62208,62464,41472,41728⟩)
  | 17 => decide (r = ⟨61952,62208,41728,41984⟩)
  | 18 => decide (r = ⟨62208,62464,41728,41984⟩)
  | _ => false
private theorem rootShard30R004leaf (p : Nat) (box : Rect) (h : rootShard30R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P01Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P04Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P05Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P06Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,41984,42496⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P07Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,41984,42496⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P08Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P09Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,42496,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P10Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,42496,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P11Packet (by decide +kernel)
  · have eq : box = ⟨61440,61696,40960,41216⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P12Packet (by decide +kernel)
  · have eq : box = ⟨61952,62208,41472,41728⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P12Packet (by decide +kernel)
  · have eq : box = ⟨61696,61952,40960,41216⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P13Packet (by decide +kernel)
  · have eq : box = ⟨61440,61696,41216,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P14Packet (by decide +kernel)
  · have eq : box = ⟨61696,61952,41216,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P15Packet (by decide +kernel)
  · have eq : box = ⟨62208,62464,41472,41728⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P16Packet (by decide +kernel)
  · have eq : box = ⟨61952,62208,41728,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P17Packet (by decide +kernel)
  · have eq : box = ⟨62208,62464,41728,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R004restrict _ _ residueSplitUniformBenchRoot30R004P18Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R004tree : GridQuad := (.split (.split (.split (.leaf 11) (.leaf 13) (.leaf 14) (.leaf 15)) (.leaf 1) (.leaf 4) (.split (.leaf 12) (.leaf 16) (.leaf 17) (.leaf 18))) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 8)) (.leaf 0) (.split (.leaf 6) (.leaf 7) (.leaf 9) (.leaf 10)))
theorem rootShard30R004Sound (i j : Nat) (h : (gridSquare 61440 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R004leaf p box h) a b hin)
    rootShard30R004tree (by decide +kernel) h
#print axioms rootShard30R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R004P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R004 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R004 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary31R004 _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289497563370096648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(-66)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399200430027087801017926275882763626660074869891985834048
    binary := by exact uniformPeriodProductionBinary31R004 _ 16 2305843026395660352 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843026395660352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854156656725460723363178437497156314354714825999888626315689988
    binary := by exact uniformPeriodProductionBinary31R004 _ 16 144185556820164612 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144185556820164612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary31R004 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R004 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary31R004 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R004 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R004P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary31R004 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R004 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R004 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R004 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R004P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R004 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R004 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,6,1,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R004P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-66)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R004P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R004P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R004P01Shot10,residueSplitUniformBenchRoot31R004P01Shot8,residueSplitUniformBenchRoot31R004P01Shot0,residueSplitUniformBenchRoot31R004P01Shot26,residueSplitUniformBenchRoot31R004P01Shot7,residueSplitUniformBenchRoot31R004P01Shot17,residueSplitUniformBenchRoot31R004P01Shot18,residueSplitUniformBenchRoot31R004P01Shot20,residueSplitUniformBenchRoot31R004P01Shot21,residueSplitUniformBenchRoot31R004P01Shot1,residueSplitUniformBenchRoot31R004P01Shot2,residueSplitUniformBenchRoot31R004P01Shot3,residueSplitUniformBenchRoot31R004P01Shot4,residueSplitUniformBenchRoot31R004P01Shot5,residueSplitUniformBenchRoot31R004P01Shot9,residueSplitUniformBenchRoot31R004P01Shot14,residueSplitUniformBenchRoot31R004P01Shot24,residueSplitUniformBenchRoot31R004P01Shot19,residueSplitUniformBenchRoot31R004P01Shot22,residueSplitUniformBenchRoot31R004P01Shot28,residueSplitUniformBenchRoot31R004P01Shot6,residueSplitUniformBenchRoot31R004P01Shot11,residueSplitUniformBenchRoot31R004P01Shot12,residueSplitUniformBenchRoot31R004P01Shot13,residueSplitUniformBenchRoot31R004P01Shot15,residueSplitUniformBenchRoot31R004P01Shot16,residueSplitUniformBenchRoot31R004P01Shot23,residueSplitUniformBenchRoot31R004P01Shot40,residueSplitUniformBenchRoot31R004P01Shot46,residueSplitUniformBenchRoot31R004P01Shot52,residueSplitUniformBenchRoot31R004P01Shot53,residueSplitUniformBenchRoot31R004P01Shot27,residueSplitUniformBenchRoot31R004P01Shot41,residueSplitUniformBenchRoot31R004P01Shot42,residueSplitUniformBenchRoot31R004P01Shot50,residueSplitUniformBenchRoot31R004P01Shot25,residueSplitUniformBenchRoot31R004P01Shot29,residueSplitUniformBenchRoot31R004P01Shot30,residueSplitUniformBenchRoot31R004P01Shot31,residueSplitUniformBenchRoot31R004P01Shot35,residueSplitUniformBenchRoot31R004P01Shot36,residueSplitUniformBenchRoot31R004P01Shot37,residueSplitUniformBenchRoot31R004P01Shot39,residueSplitUniformBenchRoot31R004P01Shot51,residueSplitUniformBenchRoot31R004P01Shot55,residueSplitUniformBenchRoot31R004P01Shot56,residueSplitUniformBenchRoot31R004P01Shot57,residueSplitUniformBenchRoot31R004P01Shot58,residueSplitUniformBenchRoot31R004P01Shot59,residueSplitUniformBenchRoot31R004P01Shot62,residueSplitUniformBenchRoot31R004P01Shot64,residueSplitUniformBenchRoot31R004P01Shot43,residueSplitUniformBenchRoot31R004P01Shot44,residueSplitUniformBenchRoot31R004P01Shot45,residueSplitUniformBenchRoot31R004P01Shot54,residueSplitUniformBenchRoot31R004P01Shot67,residueSplitUniformBenchRoot31R004P01Shot68,residueSplitUniformBenchRoot31R004P01Shot60,residueSplitUniformBenchRoot31R004P01Shot61,residueSplitUniformBenchRoot31R004P01Shot69]
def residueSplitUniformBenchRoot31R004P01Atoms : List PlainAtom := [⟨5,2,32,9,(-16),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,281470681808895⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,289497563370096648⟩,⟨7,4,128,81,(-41),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),547,13,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(-66),10,4,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-123),253,13,1,0,1,0,281470681808895⟩,⟨5,0,32,1,(-31),99107,95,9,0,1,0,281470681743360⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,1103806611520⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-107),253,13,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(-5),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,93823560624810⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,6148820867675914240⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-39),253,13,1,0,1,0,281470681808895⟩,⟨5,0,32,1,(-27),85219,91,27,18,1,0,65535⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩,⟨5,1,32,3,(-5),1457,23,3,2,1,0,18446462603027742720⟩,⟨7,2,128,9,(-17),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot31R004P01Same : residueSplitUniformBenchRoot31R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R004P01HintChunk0 : LaneHints := (.node 1101592002561 [35] (.node 1101524901890 [10,11,12,39,40,46,47,48,55] (.node 1101524893698 [36,38,46,47,48] (.node 1101524893697 [10,11,12,35] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901889 [15] (.node 1101524901888 [26] .empty .empty) .empty)) (.node 1101524910082 [26] (.node 1101524910081 [10,11,12,39,40,46,47,48,55] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002560 [10,11,12,15] .empty .empty))) (.node 1101592018944 [26] (.node 1101592010753 [50] (.node 1101592010752 [10,11,12,15] (.node 1101592002562 [50] .empty .empty) .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [50] (.node 1101592018945 [10,11,12,15] .empty .empty) .empty) (.node 1101659111425 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk1 : LaneHints := (.node 1101726228480 [15] (.node 1101659127809 [36,38] (.node 1101659119618 [36,38] (.node 1101659119617 [15] (.node 1101659119616 [10,11,12,26] .empty .empty) .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220289 [10,11,12,35] (.node 1101726220288 [15] (.node 1101659127810 [10,11,12,26] .empty .empty) .empty) (.node 1101726220290 [36,38,46,47,48] .empty .empty))) (.node 1101726236674 [10,11,12,39,40,46,47,48,55] (.node 1101726236672 [26] (.node 1101726228482 [26] (.node 1101726228481 [10,11,12,39,40,46,47,48,55] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329154 [50] (.node 1101793329153 [35] (.node 1101793329152 [10,11,12,15] .empty .empty) .empty) (.node 1101793337344 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk2 : LaneHints := .node 1101659111426 [10,11,12,39,40] residueSplitUniformBenchRoot31R004P01HintChunk0 residueSplitUniformBenchRoot31R004P01HintChunk1
private def residueSplitUniformBenchRoot31R004P01HintChunk3 : LaneHints := (.node 1101860446210 [10,11,12,26] (.node 1101860438016 [15] (.node 1101793345537 [50] (.node 1101793345536 [10,11,12,15] (.node 1101793337346 [50] .empty .empty) .empty) (.node 1101793345538 [26] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [10,11,12,39,40] (.node 1101860438017 [35] .empty .empty) .empty) (.node 1101860446209 [36,38] .empty .empty))) (.node 2201036521477 [1] (.node 1101860454402 [36,38] (.node 1101860454401 [15] (.node 1101860454400 [10,11,12,26] .empty .empty) .empty) (.node 2201036521474 [5] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [3] (.node 2201036521480 [3] .empty .empty) .empty) (.node 2201036529672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk4 : LaneHints := (.node 2201036562436 [1] (.node 2201036546056 [5] (.node 2201036546050 [1] (.node 2201036537863 [4] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [3] (.node 2201036554242 [16] .empty .empty) .empty) (.node 2201036562433 [49] .empty .empty))) (.node 2201036578818 [1] (.node 2201036570629 [5] (.node 2201036570626 [3] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036587009 [49] (.node 2201036578824 [3] (.node 2201036578821 [16] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk5 : LaneHints := .node 2201036537857 [49] residueSplitUniformBenchRoot31R004P01HintChunk3 residueSplitUniformBenchRoot31R004P01HintChunk4
private def residueSplitUniformBenchRoot31R004P01HintChunk6 : LaneHints := .node 1101793337345 [10,11,12,15] residueSplitUniformBenchRoot31R004P01HintChunk2 residueSplitUniformBenchRoot31R004P01HintChunk5
private def residueSplitUniformBenchRoot31R004P01HintChunk7 : LaneHints := (.node 2201170763781 [6] (.node 2201170747400 [33,29] (.node 2201170739208 [6] (.node 2201170739205 [5] (.node 2201170739202 [7,41,43] .empty .empty) .empty) (.node 2201170747397 [2] (.node 2201170747394 [7] .empty .empty) .empty)) (.node 2201170755591 [4] (.node 2201170755588 [2] (.node 2201170755585 [19] .empty .empty) .empty) (.node 2201170763778 [5] .empty .empty))) (.node 2201170780161 [19] (.node 2201170771973 [2] (.node 2201170771970 [33,29] (.node 2201170763784 [7,41,43] .empty .empty) .empty) (.node 2201170771976 [8] .empty .empty)) (.node 2201170788354 [6] (.node 2201170780167 [2] (.node 2201170780164 [7] .empty .empty) .empty) (.node 2201170788357 [7,41,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk8 : LaneHints := (.node 2201237856257 [3] (.node 2201170804740 [7] (.node 2201170796552 [7] (.node 2201170796549 [2] (.node 2201170796546 [8] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty)) (.node 2201237848069 [6] (.node 2201237848066 [5] (.node 2201170804743 [4] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237864456 [16] (.node 2201237864450 [3] (.node 2201237856263 [4] (.node 2201237856260 [19] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872645 [5] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk9 : LaneHints := .node 2201170788360 [5] residueSplitUniformBenchRoot31R004P01HintChunk7 residueSplitUniformBenchRoot31R004P01HintChunk8
private def residueSplitUniformBenchRoot31R004P01HintChunk10 : LaneHints := (.node 2201237905415 [4] (.node 2201237897218 [6] (.node 2201237889029 [16] (.node 2201237889026 [1] (.node 2201237880839 [4] .empty .empty) .empty) (.node 2201237889032 [3] .empty .empty)) (.node 2201237905409 [3] (.node 2201237897224 [5] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [19] .empty .empty))) (.node 2201372065797 [5] (.node 2201237913608 [1] (.node 2201237913605 [3] (.node 2201237913602 [16] .empty .empty) .empty) (.node 2201372065794 [28,29,30,45,56] .empty .empty)) (.node 2201372073988 [28,30,54] (.node 2201372073985 [8] (.node 2201372065800 [6] .empty .empty) .empty) (.node 2201372073991 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk11 : LaneHints := (.node 2201372106757 [33,53] (.node 2201372090376 [5] (.node 2201372090370 [6] (.node 2201372082184 [33,53] (.node 2201372082181 [8] .empty .empty) .empty) (.node 2201372090373 [28,29,30,45,58] .empty .empty)) (.node 2201372098567 [4] (.node 2201372098564 [2] (.node 2201372098561 [8] .empty .empty) .empty) (.node 2201372106754 [2] .empty .empty))) (.node 2201372123137 [2] (.node 2201372114949 [6] (.node 2201372114946 [5] (.node 2201372106760 [7] .empty .empty) .empty) (.node 2201372114952 [28,29,30,45,56] .empty .empty)) (.node 2201372131330 [2] (.node 2201372123143 [4] (.node 2201372123140 [28,30,54] .empty .empty) .empty) (.node 2201372131333 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk12 : LaneHints := .node 2201372082178 [2] residueSplitUniformBenchRoot31R004P01HintChunk10 residueSplitUniformBenchRoot31R004P01HintChunk11
private def residueSplitUniformBenchRoot31R004P01HintChunk13 : LaneHints := .node 2201237880836 [19] residueSplitUniformBenchRoot31R004P01HintChunk9 residueSplitUniformBenchRoot31R004P01HintChunk12
private def residueSplitUniformBenchRoot31R004P01HintChunk14 : LaneHints := .node 2201036587015 [4] residueSplitUniformBenchRoot31R004P01HintChunk6 residueSplitUniformBenchRoot31R004P01HintChunk13
private def residueSplitUniformBenchRoot31R004P01HintChunk15 : LaneHints := (.node 2201439199237 [42] (.node 2201439182856 [3] (.node 2201439174664 [42] (.node 2201439174661 [6] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182853 [16] (.node 2201439182850 [1] .empty .empty) .empty)) (.node 2201439191047 [4] (.node 2201439191044 [3] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199234 [6] .empty .empty))) (.node 2201439215617 [1] (.node 2201439207429 [1] (.node 2201439207426 [3] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [16] .empty .empty)) (.node 2201439223810 [42] (.node 2201439215623 [4] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk16 : LaneHints := (.node 2201573400578 [8] (.node 2201439240196 [3] (.node 2201439232008 [1] (.node 2201439232005 [3] (.node 2201439232002 [16] .empty .empty) .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201573392389 [5] (.node 2201573392386 [8,37] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201573392392 [6] .empty .empty))) (.node 2201573408775 [2] (.node 2201573408769 [7] (.node 2201573400584 [2] (.node 2201573400581 [19] .empty .empty) .empty) (.node 2201573408772 [8] .empty .empty)) (.node 2201573416968 [8,37] (.node 2201573416965 [6] (.node 2201573416962 [5] .empty .empty) .empty) (.node 2201573425154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk17 : LaneHints := .node 2201439223816 [6] residueSplitUniformBenchRoot31R004P01HintChunk15 residueSplitUniformBenchRoot31R004P01HintChunk16
private def residueSplitUniformBenchRoot31R004P01HintChunk18 : LaneHints := (.node 2201573449736 [2] (.node 2201573441538 [6] (.node 2201573433348 [8] (.node 2201573433345 [2] (.node 2201573425160 [2] .empty .empty) .empty) (.node 2201573433351 [4] .empty .empty)) (.node 2201573449730 [19] (.node 2201573441544 [5] (.node 2201573441541 [8,37] .empty .empty) .empty) (.node 2201573449733 [7] .empty .empty))) (.node 2201640501253 [1] (.node 2201573457927 [4] (.node 2201573457924 [2] (.node 2201573457921 [7] .empty .empty) .empty) (.node 2201640501250 [5] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [49] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640509447 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk19 : LaneHints := (.node 2201640542213 [3] (.node 2201640525832 [1] (.node 2201640525826 [3] (.node 2201640517640 [3] (.node 2201640517637 [16] .empty .empty) .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640534023 [4] (.node 2201640534020 [1] (.node 2201640534017 [49] .empty .empty) .empty) (.node 2201640542210 [16] .empty .empty))) (.node 2201640558593 [49] (.node 2201640550405 [3] (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550408 [5] .empty .empty)) (.node 2201640566786 [3] (.node 2201640558599 [4] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk20 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot31R004P01HintChunk18 residueSplitUniformBenchRoot31R004P01HintChunk19
private def residueSplitUniformBenchRoot31R004P01HintChunk21 : LaneHints := .node 2201573425157 [8] residueSplitUniformBenchRoot31R004P01HintChunk17 residueSplitUniformBenchRoot31R004P01HintChunk20
private def residueSplitUniformBenchRoot31R004P01HintChunk22 : LaneHints := (.node 2201774743557 [7,41,43] (.node 2201774727175 [4] (.node 2201774718984 [6] (.node 2201774718981 [5] (.node 2201774718978 [7,41,43] .empty .empty) .empty) (.node 2201774727172 [7] (.node 2201774727169 [2] .empty .empty) .empty)) (.node 2201774735368 [7] (.node 2201774735365 [2] (.node 2201774735362 [8] .empty .empty) .empty) (.node 2201774743554 [6] .empty .empty))) (.node 2201774759938 [33,29] (.node 2201774751748 [7] (.node 2201774751745 [19] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201774751751 [2] .empty .empty)) (.node 2201774768130 [5] (.node 2201774759944 [8] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk23 : LaneHints := (.node 2201841836034 [16] (.node 2201774784517 [2] (.node 2201774776327 [4] (.node 2201774776324 [2] (.node 2201774776321 [19] .empty .empty) .empty) (.node 2201774784514 [7] .empty .empty)) (.node 2201841827845 [6] (.node 2201841827842 [5] (.node 2201774784520 [33,29] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841844231 [4] (.node 2201841844225 [3] (.node 2201841836040 [1] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841844228 [19] .empty .empty)) (.node 2201841852424 [5] (.node 2201841852421 [1] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk24 : LaneHints := .node 2201774768136 [7,41,43] residueSplitUniformBenchRoot31R004P01HintChunk22 residueSplitUniformBenchRoot31R004P01HintChunk23
private def residueSplitUniformBenchRoot31R004P01HintChunk25 : LaneHints := (.node 2201841885192 [16] (.node 2201841876994 [1] (.node 2201841868804 [19] (.node 2201841868801 [3] (.node 2201841860616 [3] .empty .empty) .empty) (.node 2201841868807 [4] .empty .empty)) (.node 2201841885186 [3] (.node 2201841877000 [6] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty))) (.node 2201976045573 [5] (.node 2201841893383 [4] (.node 2201841893380 [19] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201976045570 [28,29,30,45,56] .empty .empty)) (.node 2201976053765 [7] (.node 2201976053762 [2] (.node 2201976045576 [6] .empty .empty) .empty) (.node 2201976053768 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk26 : LaneHints := (.node 2201976086532 [2] (.node 2201976070152 [28,29,30,45,56] (.node 2201976070146 [5] (.node 2201976061959 [4] (.node 2201976061956 [28,30,54] .empty .empty) .empty) (.node 2201976070149 [6] .empty .empty)) (.node 2201976078344 [7] (.node 2201976078341 [33,53] (.node 2201976078338 [2] .empty .empty) .empty) (.node 2201976086529 [8] .empty .empty))) (.node 2201976102914 [2] (.node 2201976094725 [28,29,30,45,58] (.node 2201976094722 [6] (.node 2201976086535 [4] .empty .empty) .empty) (.node 2201976094728 [5] .empty .empty)) (.node 2201976111105 [8] (.node 2201976102920 [33,53] (.node 2201976102917 [8] .empty .empty) .empty) (.node 2201976111108 [28,30,54] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk27 : LaneHints := .node 2201976061953 [2] residueSplitUniformBenchRoot31R004P01HintChunk25 residueSplitUniformBenchRoot31R004P01HintChunk26
private def residueSplitUniformBenchRoot31R004P01HintChunk28 : LaneHints := .node 2201841860613 [16] residueSplitUniformBenchRoot31R004P01HintChunk24 residueSplitUniformBenchRoot31R004P01HintChunk27
private def residueSplitUniformBenchRoot31R004P01HintChunk29 : LaneHints := .node 2201640566792 [16] residueSplitUniformBenchRoot31R004P01HintChunk21 residueSplitUniformBenchRoot31R004P01HintChunk28
private def residueSplitUniformBenchRoot31R004P01HintChunk30 : LaneHints := .node 2201372131336 [8] residueSplitUniformBenchRoot31R004P01HintChunk14 residueSplitUniformBenchRoot31R004P01HintChunk29
private def residueSplitUniformBenchRoot31R004P01HintChunk31 : LaneHints := (.node 2202043179013 [1] (.node 2202043162631 [4] (.node 2202043154440 [42] (.node 2202043154437 [6] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162628 [3] (.node 2202043162625 [1] .empty .empty) .empty)) (.node 2202043170824 [1] (.node 2202043170821 [3] (.node 2202043170818 [16] .empty .empty) .empty) (.node 2202043179010 [42] .empty .empty))) (.node 2202043195394 [3] (.node 2202043187204 [3] (.node 2202043187201 [1] (.node 2202043179016 [6] .empty .empty) .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043203586 [6] (.node 2202043195400 [16] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk32 : LaneHints := (.node 2202177380353 [7] (.node 2202043219973 [16] (.node 2202043211783 [4] (.node 2202043211780 [3] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202177372165 [5] (.node 2202177372162 [8,37] (.node 2202043219976 [3] .empty .empty) .empty) (.node 2202177372168 [6] .empty .empty))) (.node 2202177388552 [2] (.node 2202177388546 [19] (.node 2202177380359 [4] (.node 2202177380356 [2] .empty .empty) .empty) (.node 2202177388549 [7] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396741 [8,37] (.node 2202177396738 [6] .empty .empty) .empty) (.node 2202177404929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk33 : LaneHints := .node 2202043203592 [1] residueSplitUniformBenchRoot31R004P01HintChunk31 residueSplitUniformBenchRoot31R004P01HintChunk32
private def residueSplitUniformBenchRoot31R004P01HintChunk34 : LaneHints := (.node 2202177429511 [2] (.node 2202177421314 [5] (.node 2202177413125 [8] (.node 2202177413122 [7] (.node 2202177404935 [4] .empty .empty) .empty) (.node 2202177413128 [2] .empty .empty)) (.node 2202177429505 [7] (.node 2202177421320 [8,37] (.node 2202177421317 [6] .empty .empty) .empty) (.node 2202177429508 [8] .empty .empty))) (.node 3300883693588 [17] (.node 2202177437704 [2] (.node 2202177437701 [19] (.node 2202177437698 [8] .empty .empty) .empty) (.node 3300883693579 [0] .empty .empty)) (.node 3300883701782 [18] (.node 3300883701773 [9] (.node 3300883701764 [14] .empty .empty) .empty) (.node 3300883742728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk35 : LaneHints := (.node 3300883775510 [14] (.node 3300883767298 [17] (.node 3300883750925 [52] (.node 3300883750916 [27] (.node 3300883742746 [34] .empty .empty) .empty) (.node 3300883750934 [0] .empty .empty)) (.node 3300883775492 [9] (.node 3300883767316 [0] (.node 3300883767307 [21] .empty .empty) .empty) (.node 3300883775501 [27] .empty .empty))) (.node 3300883824653 [24] (.node 3300883816474 [34] (.node 3300883816465 [0] (.node 3300883816456 [31] .empty .empty) .empty) (.node 3300883824644 [27] .empty .empty)) (.node 3300883841035 [21] (.node 3300883841026 [0] (.node 3300883824662 [0] .empty .empty) .empty) (.node 3300883841044 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk36 : LaneHints := .node 3300883742737 [25] residueSplitUniformBenchRoot31R004P01HintChunk34 residueSplitUniformBenchRoot31R004P01HintChunk35
private def residueSplitUniformBenchRoot31R004P01HintChunk37 : LaneHints := .node 2202177404932 [8] residueSplitUniformBenchRoot31R004P01HintChunk33 residueSplitUniformBenchRoot31R004P01HintChunk36
private def residueSplitUniformBenchRoot31R004P01HintChunk38 : LaneHints := (.node 3301487673364 [0] (.node 3300883898372 [24] (.node 3300883890184 [31] (.node 3300883849238 [9] (.node 3300883849229 [14] .empty .empty) .empty) (.node 3300883890202 [0] (.node 3300883890193 [25] .empty .empty) .empty)) (.node 3301487673346 [18] (.node 3300883898390 [0] (.node 3300883898381 [32] .empty .empty) .empty) (.node 3301487673355 [21] .empty .empty))) (.node 3301487697937 [25] (.node 3301487689750 [24] (.node 3301487689741 [44] (.node 3301487689732 [0] .empty .empty) .empty) (.node 3301487697928 [0] .empty .empty)) (.node 3301487738893 [9] (.node 3301487738884 [14] (.node 3301487697946 [17] .empty .empty) .empty) (.node 3301487738902 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk39 : LaneHints := (.node 3301487812621 [14] (.node 3301487763478 [57] (.node 3301487763460 [0] (.node 3301487747092 [18] (.node 3301487747083 [0] .empty .empty) .empty) (.node 3301487763469 [32] .empty .empty)) (.node 3301487771674 [0] (.node 3301487771665 [25] (.node 3301487771656 [31] .empty .empty) .empty) (.node 3301487812612 [18] .empty .empty))) (.node 3301487837188 [0] (.node 3301487820811 [21] (.node 3301487820802 [0] (.node 3301487812630 [9] .empty .empty) .empty) (.node 3301487820820 [51] .empty .empty)) (.node 3301487845384 [17] (.node 3301487837206 [32] (.node 3301487837197 [24] .empty .empty) .empty) (.node 3301487845393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk40 : LaneHints := .node 3301487747074 [44] residueSplitUniformBenchRoot31R004P01HintChunk38 residueSplitUniformBenchRoot31R004P01HintChunk39
private def residueSplitUniformBenchRoot31R004P01HintChunk41 : LaneHints := (.node 3302091702280 [17] (.node 3302091653131 [21] (.node 3301487886358 [14] (.node 3301487886349 [0] (.node 3301487886340 [9] .empty .empty) .empty) (.node 3302091653122 [0] .empty .empty)) (.node 3302091661325 [14] (.node 3302091661316 [44] (.node 3302091653140 [17] .empty .empty) .empty) (.node 3302091661334 [9] .empty .empty))) (.node 3302091710486 [52] (.node 3302091710468 [24] (.node 3302091702298 [0] (.node 3302091702289 [25] .empty .empty) .empty) (.node 3302091710477 [0] .empty .empty)) (.node 3302091726868 [18] (.node 3302091726859 [0] (.node 3302091726850 [17] .empty .empty) .empty) (.node 3302091735044 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk42 : LaneHints := (.node 3302091800596 [0] (.node 3302091784196 [27] (.node 3302091776017 [25] (.node 3302091776008 [0] (.node 3302091735062 [0] .empty .empty) .empty) (.node 3302091776026 [34] .empty .empty)) (.node 3302091800578 [18] (.node 3302091784214 [24] (.node 3302091784205 [0] .empty .empty) .empty) (.node 3302091800587 [21] .empty .empty))) (.node 3302091849745 [0] (.node 3302091808790 [14] (.node 3302091808781 [18] (.node 3302091808772 [9] .empty .empty) .empty) (.node 3302091849736 [31] .empty .empty)) (.node 3302091857933 [0] (.node 3302091857924 [27] (.node 3302091849754 [17] .empty .empty) .empty) (.node 3302091857942 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk43 : LaneHints := .node 3302091735053 [9] residueSplitUniformBenchRoot31R004P01HintChunk41 residueSplitUniformBenchRoot31R004P01HintChunk42
private def residueSplitUniformBenchRoot31R004P01HintChunk44 : LaneHints := .node 3301487845402 [34] residueSplitUniformBenchRoot31R004P01HintChunk40 residueSplitUniformBenchRoot31R004P01HintChunk43
private def residueSplitUniformBenchRoot31R004P01HintChunk45 : LaneHints := .node 3300883849220 [0] residueSplitUniformBenchRoot31R004P01HintChunk37 residueSplitUniformBenchRoot31R004P01HintChunk44
private def residueSplitUniformBenchRoot31R004P01HintChunk46 : LaneHints := (.node 3302695706626 [0] (.node 3302695657489 [25] (.node 3302695649293 [32] (.node 3302695649284 [24] (.node 3302695632916 [17] .empty .empty) .empty) (.node 3302695657480 [31] (.node 3302695649302 [0] .empty .empty) .empty)) (.node 3302695698445 [14] (.node 3302695698436 [0] (.node 3302695657498 [0] .empty .empty) .empty) (.node 3302695698454 [9] .empty .empty))) (.node 3302695723030 [0] (.node 3302695723012 [27] (.node 3302695706644 [51] (.node 3302695706635 [21] .empty .empty) .empty) (.node 3302695723021 [24] .empty .empty)) (.node 3302695731226 [34] (.node 3302695731217 [0] (.node 3302695731208 [31] .empty .empty) .empty) (.node 3302695772164 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk47 : LaneHints := (.node 3302695804954 [34] (.node 3302695796740 [27] (.node 3302695780363 [21] (.node 3302695780354 [17] (.node 3302695772182 [14] .empty .empty) .empty) (.node 3302695780372 [0] .empty .empty)) (.node 3302695804936 [0] (.node 3302695796758 [0] (.node 3302695796749 [52] .empty .empty) .empty) (.node 3302695804945 [25] .empty .empty))) (.node 3303299612683 [21] (.node 3302695845910 [18] (.node 3302695845901 [9] (.node 3302695845892 [14] .empty .empty) .empty) (.node 3303299612674 [18] .empty .empty)) (.node 3303299620877 [0] (.node 3303299620868 [9] (.node 3303299612692 [0] .empty .empty) .empty) (.node 3303299620886 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk48 : LaneHints := .node 3302695772173 [27] residueSplitUniformBenchRoot31R004P01HintChunk46 residueSplitUniformBenchRoot31R004P01HintChunk47
private def residueSplitUniformBenchRoot31R004P01HintChunk49 : LaneHints := (.node 3303299694605 [14] (.node 3303299670038 [32] (.node 3303299670020 [0] (.node 3303299661850 [34] (.node 3303299661841 [0] .empty .empty) .empty) (.node 3303299670029 [24] .empty .empty)) (.node 3303299686420 [51] (.node 3303299686411 [21] (.node 3303299686402 [0] .empty .empty) .empty) (.node 3303299694596 [18] .empty .empty))) (.node 3303299743748 [0] (.node 3303299735569 [25] (.node 3303299735560 [31] (.node 3303299694614 [9] .empty .empty) .empty) (.node 3303299735578 [0] .empty .empty)) (.node 3303299760130 [44] (.node 3303299743766 [57] (.node 3303299743757 [32] .empty .empty) .empty) (.node 3303299760139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk50 : LaneHints := (.node 3303903592450 [0] (.node 3303299809297 [25] (.node 3303299768342 [59] (.node 3303299768333 [9] (.node 3303299768324 [14] .empty .empty) .empty) (.node 3303299809288 [0] .empty .empty)) (.node 3303299817485 [44] (.node 3303299817476 [0] (.node 3303299809306 [17] .empty .empty) .empty) (.node 3303299817494 [24] .empty .empty))) (.node 3303903608854 [32] (.node 3303903608836 [27] (.node 3303903592468 [17] (.node 3303903592459 [21] .empty .empty) .empty) (.node 3303903608845 [0] .empty .empty)) (.node 3303903617050 [17] (.node 3303903617041 [0] (.node 3303903617032 [31] .empty .empty) .empty) (.node 3303903657988 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk51 : LaneHints := .node 3303299760148 [18] residueSplitUniformBenchRoot31R004P01HintChunk49 residueSplitUniformBenchRoot31R004P01HintChunk50
private def residueSplitUniformBenchRoot31R004P01HintChunk52 : LaneHints := .node 3303299661832 [17] residueSplitUniformBenchRoot31R004P01HintChunk48 residueSplitUniformBenchRoot31R004P01HintChunk51
private def residueSplitUniformBenchRoot31R004P01HintChunk53 : LaneHints := (.node 3303903690778 [34] (.node 3303903682564 [27] (.node 3303903666187 [21] (.node 3303903666178 [18] (.node 3303903658006 [14] .empty .empty) .empty) (.node 3303903666196 [0] .empty .empty)) (.node 3303903690760 [0] (.node 3303903682582 [24] (.node 3303903682573 [0] .empty .empty) .empty) (.node 3303903690769 [25] .empty .empty))) (.node 3303903739915 [0] (.node 3303903731734 [0] (.node 3303903731725 [9] (.node 3303903731716 [14] .empty .empty) .empty) (.node 3303903739906 [17] .empty .empty)) (.node 3303903756301 [0] (.node 3303903756292 [24] (.node 3303903739924 [18] .empty .empty) .empty) (.node 3303903756310 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk54 : LaneHints := (.node 4400395542557 [13] (.node 3303903805462 [9] (.node 3303903805444 [44] (.node 3303903764506 [0] (.node 3303903764497 [25] .empty .empty) .empty) (.node 3303903805453 [14] .empty .empty)) (.node 4400395321400 [22] (.node 4400395321373 [23] (.node 4400395321346 [13] .empty .empty) .empty) (.node 4400395542530 [20] .empty .empty))) (.node 4402207260674 [20] (.node 4400395763741 [22] (.node 4400395763714 [20] (.node 4400395542584 [23] .empty .empty) .empty) (.node 4400395763768 [13] .empty .empty)) (.node 4402207481858 [20] (.node 4402207260728 [13] (.node 4402207260701 [22] .empty .empty) .empty) (.node 4402207481885 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk55 : LaneHints := .node 3303903764488 [17] residueSplitUniformBenchRoot31R004P01HintChunk53 residueSplitUniformBenchRoot31R004P01HintChunk54
private def residueSplitUniformBenchRoot31R004P01HintChunk56 : LaneHints := (.node 4404019642370 [13] (.node 4404019200029 [13] (.node 4402207703096 [22] (.node 4402207703069 [23] (.node 4402207703042 [13] .empty .empty) .empty) (.node 4404019200002 [20] .empty .empty)) (.node 4404019421213 [22] (.node 4404019421186 [20] (.node 4404019200056 [23] .empty .empty) .empty) (.node 4404019421240 [13] .empty .empty))) (.node 4405831139384 [22] (.node 4405831139330 [13] (.node 4404019642424 [22] (.node 4404019642397 [23] .empty .empty) .empty) (.node 4405831139357 [23] .empty .empty)) (.node 4405831360568 [13] (.node 4405831360541 [22] (.node 4405831360514 [20] .empty .empty) .empty) (.node 4405831581698 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk57 : LaneHints := (.node 4407643521080 [23] (.node 4407643299842 [13] (.node 4407643078685 [22] (.node 4407643078658 [20] (.node 4405831581752 [23] .empty .empty) .empty) (.node 4407643078712 [13] .empty .empty)) (.node 4407643521026 [20] (.node 4407643299896 [22] (.node 4407643299869 [23] .empty .empty) .empty) (.node 4407643521053 [13] .empty .empty))) (.node 4409455239197 [23] (.node 4409455018040 [23] (.node 4409455018013 [13] (.node 4409455017986 [20] .empty .empty) .empty) (.node 4409455239170 [13] .empty .empty)) (.node 4409455460381 [22] (.node 4409455460354 [20] (.node 4409455239224 [22] .empty .empty) .empty) (.node 4409455460408 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P01HintChunk58 : LaneHints := .node 4405831581725 [13] residueSplitUniformBenchRoot31R004P01HintChunk56 residueSplitUniformBenchRoot31R004P01HintChunk57
private def residueSplitUniformBenchRoot31R004P01HintChunk59 : LaneHints := .node 4402207481912 [23] residueSplitUniformBenchRoot31R004P01HintChunk55 residueSplitUniformBenchRoot31R004P01HintChunk58
private def residueSplitUniformBenchRoot31R004P01HintChunk60 : LaneHints := .node 3303903657997 [18] residueSplitUniformBenchRoot31R004P01HintChunk52 residueSplitUniformBenchRoot31R004P01HintChunk59
private def residueSplitUniformBenchRoot31R004P01HintChunk61 : LaneHints := .node 3302695632907 [0] residueSplitUniformBenchRoot31R004P01HintChunk45 residueSplitUniformBenchRoot31R004P01HintChunk60
private def residueSplitUniformBenchRoot31R004P01HintChunk62 : LaneHints := .node 2201976111111 [2] residueSplitUniformBenchRoot31R004P01HintChunk30 residueSplitUniformBenchRoot31R004P01HintChunk61
def residueSplitUniformBenchRoot31R004P01Hints : LaneHints := residueSplitUniformBenchRoot31R004P01HintChunk62
theorem residueSplitUniformBenchRoot31R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R004P01Atoms residueSplitUniformBenchRoot31R004P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R004P01Atoms residueSplitUniformBenchRoot31R004P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R004P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R004P02Shot3,residueSplitUniformBenchRoot31R004P01Shot28,residueSplitUniformBenchRoot31R004P02Shot7,residueSplitUniformBenchRoot31R004P01Shot16,residueSplitUniformBenchRoot31R004P01Shot8,residueSplitUniformBenchRoot31R004P02Shot21,residueSplitUniformBenchRoot31R004P02Shot14,residueSplitUniformBenchRoot31R004P02Shot20,residueSplitUniformBenchRoot31R004P01Shot2,residueSplitUniformBenchRoot31R004P01Shot3,residueSplitUniformBenchRoot31R004P01Shot4,residueSplitUniformBenchRoot31R004P01Shot11,residueSplitUniformBenchRoot31R004P01Shot14,residueSplitUniformBenchRoot31R004P01Shot17,residueSplitUniformBenchRoot31R004P01Shot18,residueSplitUniformBenchRoot31R004P01Shot46,residueSplitUniformBenchRoot31R004P01Shot45,residueSplitUniformBenchRoot31R004P01Shot19,residueSplitUniformBenchRoot31R004P01Shot23,residueSplitUniformBenchRoot31R004P01Shot24,residueSplitUniformBenchRoot31R004P01Shot27,residueSplitUniformBenchRoot31R004P02Shot22,residueSplitUniformBenchRoot31R004P02Shot24,residueSplitUniformBenchRoot31R004P02Shot35,residueSplitUniformBenchRoot31R004P01Shot50,residueSplitUniformBenchRoot31R004P02Shot63,residueSplitUniformBenchRoot31R004P01Shot42,residueSplitUniformBenchRoot31R004P01Shot52,residueSplitUniformBenchRoot31R004P02Shot61,residueSplitUniformBenchRoot31R004P01Shot25,residueSplitUniformBenchRoot31R004P01Shot29,residueSplitUniformBenchRoot31R004P01Shot31,residueSplitUniformBenchRoot31R004P01Shot35,residueSplitUniformBenchRoot31R004P01Shot36,residueSplitUniformBenchRoot31R004P01Shot39,residueSplitUniformBenchRoot31R004P01Shot57,residueSplitUniformBenchRoot31R004P01Shot58,residueSplitUniformBenchRoot31R004P01Shot59,residueSplitUniformBenchRoot31R004P01Shot62,residueSplitUniformBenchRoot31R004P01Shot64,residueSplitUniformBenchRoot31R004P02Shot67,residueSplitUniformBenchRoot31R004P02Shot18,residueSplitUniformBenchRoot31R004P02Shot19,residueSplitUniformBenchRoot31R004P02Shot23,residueSplitUniformBenchRoot31R004P01Shot30,residueSplitUniformBenchRoot31R004P02Shot28,residueSplitUniformBenchRoot31R004P02Shot39,residueSplitUniformBenchRoot31R004P02Shot40,residueSplitUniformBenchRoot31R004P01Shot53,residueSplitUniformBenchRoot31R004P01Shot55,residueSplitUniformBenchRoot31R004P01Shot61,residueSplitUniformBenchRoot31R004P02Shot51,residueSplitUniformBenchRoot31R004P02Shot55,residueSplitUniformBenchRoot31R004P02Shot65,residueSplitUniformBenchRoot31R004P01Shot67]
def residueSplitUniformBenchRoot31R004P02Atoms : List PlainAtom := [⟨4,2,16,9,(-13),17,5,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,289497563370096648⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(-31),99107,95,9,0,1,0,281470681743360⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-5),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,187647121205930⟩,⟨5,1,32,3,(-4),1457,23,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,93823560624810⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,1103806611520⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,150117696938530⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot31R004P02Same : residueSplitUniformBenchRoot31R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R004P02HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901889 [12] (.node 1101524893698 [30,31,35,36,37,40] (.node 1101524893697 [8,9,10,29] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901888 [18] .empty .empty)) (.node 1101524910080 [12] (.node 1101524901890 [8,9,10,32,33,35,51,36,37,52,40] .empty .empty) (.node 1101524910081 [8,9,10,32,33,35,36,37,54] .empty .empty))) (.node 1101592010752 [8,9,10,12] (.node 1101592002561 [29] (.node 1101592002560 [8,9,10,12] .empty .empty) (.node 1101592002562 [39] .empty .empty)) (.node 1101592010754 [18] (.node 1101592010753 [39] .empty .empty) (.node 1101592018944 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk1 : LaneHints := (.node 1101659127809 [30,31,53,40] (.node 1101659119616 [8,9,10,18] (.node 1101659111425 [29] (.node 1101659111424 [12] (.node 1101592018946 [39] .empty .empty) .empty) (.node 1101659111426 [8,9,10,32,33] .empty .empty)) (.node 1101659119618 [30,31] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [12] .empty .empty))) (.node 1101726220290 [30,31,35,36,37,40] (.node 1101726220288 [12] (.node 1101659127810 [8,9,10,18] .empty .empty) (.node 1101726220289 [8,9,10,29] .empty .empty)) (.node 1101726228481 [8,9,10,32,33,35,36,37,54] (.node 1101726228480 [12] .empty .empty) (.node 1101726228482 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk2 : LaneHints := .node 1101592018945 [8,9,10,12] residueSplitUniformBenchRoot31R004P02HintChunk0 residueSplitUniformBenchRoot31R004P02HintChunk1
private def residueSplitUniformBenchRoot31R004P02HintChunk3 : LaneHints := (.node 1101793345536 [8,9,10,12] (.node 1101793329154 [39] (.node 1101793329152 [8,9,10,12] (.node 1101726236674 [8,9,10,32,33,35,51,36,37,52,40] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [29] .empty .empty)) (.node 1101793337345 [8,9,10,12] (.node 1101793337344 [18] .empty .empty) (.node 1101793337346 [39] .empty .empty))) (.node 1101860438017 [29] (.node 1101793345538 [18] (.node 1101793345537 [39] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [8,9,10,32,33] .empty .empty) (.node 1101860446209 [30,31,53,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk4 : LaneHints := (.node 2201036537863 [7] (.node 2201036529669 [4] (.node 1101860454402 [30,31] (.node 1101860454401 [12] (.node 1101860454400 [8,9,10,18] .empty .empty) .empty) (.node 2201036529666 [7] .empty .empty)) (.node 2201036537857 [38] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [0,4] .empty .empty))) (.node 2201036562433 [38] (.node 2201036554245 [7] (.node 2201036554242 [19] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036562439 [0,7] (.node 2201036562436 [4] .empty .empty) (.node 2201036578818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk5 : LaneHints := .node 1101860446210 [8,9,10,18] residueSplitUniformBenchRoot31R004P02HintChunk3 residueSplitUniformBenchRoot31R004P02HintChunk4
private def residueSplitUniformBenchRoot31R004P02HintChunk6 : LaneHints := .node 1101726236672 [18] residueSplitUniformBenchRoot31R004P02HintChunk2 residueSplitUniformBenchRoot31R004P02HintChunk5
private def residueSplitUniformBenchRoot31R004P02HintChunk7 : LaneHints := (.node 2201170747400 [21] (.node 2201170739202 [5] (.node 2201036587012 [4] (.node 2201036587009 [0,38] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587015 [7] .empty .empty)) (.node 2201170739208 [14] (.node 2201170739205 [0,13] .empty .empty) (.node 2201170747397 [1] .empty .empty))) (.node 2201170763778 [0,13] (.node 2201170755588 [5] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [15] .empty .empty)) (.node 2201170763784 [5] (.node 2201170763781 [14] .empty .empty) (.node 2201170771970 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk8 : LaneHints := (.node 2201170796549 [26,27] (.node 2201170788354 [14] (.node 2201170780164 [5] (.node 2201170780161 [1] (.node 2201170771976 [1] .empty .empty) .empty) (.node 2201170780167 [15] .empty .empty)) (.node 2201170788360 [0,13] (.node 2201170788357 [5] .empty .empty) (.node 2201170796546 [1] .empty .empty))) (.node 2201170804743 [15] (.node 2201170804737 [1] (.node 2201170796552 [21] .empty .empty) (.node 2201170804740 [5] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [7] .empty .empty) (.node 2201237856263 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk9 : LaneHints := .node 2201170771973 [50] residueSplitUniformBenchRoot31R004P02HintChunk7 residueSplitUniformBenchRoot31R004P02HintChunk8
private def residueSplitUniformBenchRoot31R004P02HintChunk10 : LaneHints := (.node 2201237905409 [0,7] (.node 2201237880839 [4] (.node 2201237880833 [7] (.node 2201237864456 [19] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237880836 [0,1] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [1] .empty .empty))) (.node 2201237913605 [0] (.node 2201237905415 [4] (.node 2201237905412 [1] .empty .empty) (.node 2201237913602 [19] .empty .empty)) (.node 2201372065794 [0,21] (.node 2201237913608 [4] .empty .empty) (.node 2201372065797 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk11 : LaneHints := (.node 2201372090373 [0,15,27,48,50] (.node 2201372082178 [1] (.node 2201372073988 [15] (.node 2201372073985 [1] .empty .empty) (.node 2201372073991 [5] .empty .empty)) (.node 2201372082184 [21] (.node 2201372082181 [5] .empty .empty) (.node 2201372090370 [14] .empty .empty))) (.node 2201372098567 [5] (.node 2201372098561 [1] (.node 2201372090376 [13] .empty .empty) (.node 2201372098564 [15] .empty .empty)) (.node 2201372106757 [26,16] (.node 2201372106754 [5] .empty .empty) (.node 2201372106760 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk12 : LaneHints := .node 2201372065800 [14] residueSplitUniformBenchRoot31R004P02HintChunk10 residueSplitUniformBenchRoot31R004P02HintChunk11
private def residueSplitUniformBenchRoot31R004P02HintChunk13 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot31R004P02HintChunk9 residueSplitUniformBenchRoot31R004P02HintChunk12
private def residueSplitUniformBenchRoot31R004P02HintChunk14 : LaneHints := .node 2201036578821 [19] residueSplitUniformBenchRoot31R004P02HintChunk6 residueSplitUniformBenchRoot31R004P02HintChunk13
private def residueSplitUniformBenchRoot31R004P02HintChunk15 : LaneHints := (.node 2201439182850 [0] (.node 2201372123143 [5] (.node 2201372123137 [1] (.node 2201372114952 [0,15,27,48] (.node 2201372114949 [14] .empty .empty) .empty) (.node 2201372123140 [15] .empty .empty)) (.node 2201372131333 [1] (.node 2201372131330 [26,16] .empty .empty) (.node 2201372131336 [5] .empty .empty))) (.node 2201439191044 [1] (.node 2201439182856 [7] (.node 2201439182853 [19] .empty .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439207426 [0] (.node 2201439191047 [0,34] .empty .empty) (.node 2201439207429 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk16 : LaneHints := (.node 2201439240199 [34] (.node 2201439232005 [7] (.node 2201439215623 [34] (.node 2201439215620 [1] (.node 2201439215617 [0,4] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) (.node 2201439240196 [0,1] .empty .empty))) (.node 2201573400578 [5] (.node 2201573392389 [13] (.node 2201573392386 [21] .empty .empty) (.node 2201573392392 [0,14] .empty .empty)) (.node 2201573400584 [21] (.node 2201573400581 [1] .empty .empty) (.node 2201573408769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk17 : LaneHints := .node 2201439207432 [19] residueSplitUniformBenchRoot31R004P02HintChunk15 residueSplitUniformBenchRoot31R004P02HintChunk16
private def residueSplitUniformBenchRoot31R004P02HintChunk18 : LaneHints := (.node 2201573433348 [25] (.node 2201573425154 [16,46,47] (.node 2201573416965 [0,14] (.node 2201573416962 [13] (.node 2201573408775 [16] .empty .empty) .empty) (.node 2201573416968 [44,45,25] .empty .empty)) (.node 2201573425160 [1] (.node 2201573425157 [5] .empty .empty) (.node 2201573433345 [1] .empty .empty))) (.node 2201573441544 [13] (.node 2201573441538 [0,14] (.node 2201573433351 [16] .empty .empty) (.node 2201573441541 [44,45,25] .empty .empty)) (.node 2201573449733 [16,46,47] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk19 : LaneHints := (.node 2201640534017 [38] (.node 2201640509447 [7] (.node 2201640509441 [0,38] (.node 2201573457927 [16] (.node 2201573457924 [25] .empty .empty) .empty) (.node 2201640509444 [4] .empty .empty)) (.node 2201640517637 [19] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640542213 [7] (.node 2201640534023 [0,7] (.node 2201640534020 [4] .empty .empty) (.node 2201640542210 [19] .empty .empty)) (.node 2201640558593 [38] (.node 2201640542216 [0] .empty .empty) (.node 2201640558596 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk20 : LaneHints := .node 2201573457921 [1] residueSplitUniformBenchRoot31R004P02HintChunk18 residueSplitUniformBenchRoot31R004P02HintChunk19
private def residueSplitUniformBenchRoot31R004P02HintChunk21 : LaneHints := .node 2201573408772 [25] residueSplitUniformBenchRoot31R004P02HintChunk17 residueSplitUniformBenchRoot31R004P02HintChunk20
private def residueSplitUniformBenchRoot31R004P02HintChunk22 : LaneHints := (.node 2201774727175 [15] (.node 2201774718981 [0,13] (.node 2201640566792 [0] (.node 2201640566789 [4] (.node 2201640566786 [7] .empty .empty) .empty) (.node 2201774718978 [5] .empty .empty)) (.node 2201774727169 [1] (.node 2201774718984 [14] .empty .empty) (.node 2201774727172 [5] .empty .empty))) (.node 2201774743554 [14] (.node 2201774735365 [26,27] (.node 2201774735362 [1] .empty .empty) (.node 2201774735368 [21] .empty .empty)) (.node 2201774743560 [0,13] (.node 2201774743557 [5] .empty .empty) (.node 2201774751745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk23 : LaneHints := (.node 2201774776324 [5] (.node 2201774768130 [0,13] (.node 2201774759941 [50] (.node 2201774759938 [26,27] (.node 2201774751751 [15] .empty .empty) .empty) (.node 2201774759944 [1] .empty .empty)) (.node 2201774768136 [5] (.node 2201774768133 [14] .empty .empty) (.node 2201774776321 [1] .empty .empty))) (.node 2201841836034 [19] (.node 2201774784517 [1] (.node 2201774776327 [15] .empty .empty) (.node 2201774784520 [21] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk24 : LaneHints := .node 2201774751748 [5] residueSplitUniformBenchRoot31R004P02HintChunk22 residueSplitUniformBenchRoot31R004P02HintChunk23
private def residueSplitUniformBenchRoot31R004P02HintChunk25 : LaneHints := (.node 2201841885189 [0] (.node 2201841868801 [7] (.node 2201841860613 [0] (.node 2201841860610 [4] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [0,1] .empty .empty) (.node 2201841885186 [1] .empty .empty))) (.node 2201841893383 [0,4] (.node 2201841893377 [7] (.node 2201841885192 [19] .empty .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2201976045573 [13] (.node 2201976045570 [0,21] .empty .empty) (.node 2201976045576 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk26 : LaneHints := (.node 2201976070152 [0,15,27,48] (.node 2201976061956 [15] (.node 2201976053768 [5] (.node 2201976053765 [1] .empty .empty) (.node 2201976061953 [1] .empty .empty)) (.node 2201976070146 [13] (.node 2201976061959 [5] .empty .empty) (.node 2201976070149 [14] .empty .empty))) (.node 2201976086529 [1] (.node 2201976078341 [26,16] (.node 2201976078338 [5] .empty .empty) (.node 2201976078344 [1] .empty .empty)) (.node 2201976086535 [5] (.node 2201976086532 [15] .empty .empty) (.node 2201976094722 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk27 : LaneHints := .node 2201976053762 [26,16] residueSplitUniformBenchRoot31R004P02HintChunk25 residueSplitUniformBenchRoot31R004P02HintChunk26
private def residueSplitUniformBenchRoot31R004P02HintChunk28 : LaneHints := .node 2201841844228 [1] residueSplitUniformBenchRoot31R004P02HintChunk24 residueSplitUniformBenchRoot31R004P02HintChunk27
private def residueSplitUniformBenchRoot31R004P02HintChunk29 : LaneHints := .node 2201640558599 [7] residueSplitUniformBenchRoot31R004P02HintChunk21 residueSplitUniformBenchRoot31R004P02HintChunk28
private def residueSplitUniformBenchRoot31R004P02HintChunk30 : LaneHints := .node 2201372114946 [13] residueSplitUniformBenchRoot31R004P02HintChunk14 residueSplitUniformBenchRoot31R004P02HintChunk29
private def residueSplitUniformBenchRoot31R004P02HintChunk31 : LaneHints := (.node 2202043162628 [0,1] (.node 2201976111105 [1] (.node 2201976102917 [5] (.node 2201976102914 [1] (.node 2201976094728 [13] .empty .empty) .empty) (.node 2201976102920 [21] .empty .empty)) (.node 2201976111111 [5] (.node 2201976111108 [15] .empty .empty) (.node 2202043162625 [4] .empty .empty))) (.node 2202043170824 [4] (.node 2202043170818 [0] (.node 2202043162631 [34] .empty .empty) (.node 2202043170821 [7] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [0,4] .empty .empty) (.node 2202043187207 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk32 : LaneHints := (.node 2202177372162 [21] (.node 2202043211783 [0,34] (.node 2202043211777 [4] (.node 2202043195400 [19] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202043219973 [19] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [7] .empty .empty))) (.node 2202177380356 [25] (.node 2202177372168 [0,14] (.node 2202177372165 [13] .empty .empty) (.node 2202177380353 [1] .empty .empty)) (.node 2202177388546 [1] (.node 2202177380359 [16] .empty .empty) (.node 2202177388549 [16,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk33 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot31R004P02HintChunk31 residueSplitUniformBenchRoot31R004P02HintChunk32
private def residueSplitUniformBenchRoot31R004P02HintChunk34 : LaneHints := (.node 2202177413128 [1] (.node 2202177404932 [25] (.node 2202177396744 [13] (.node 2202177396741 [44,45,25] (.node 2202177396738 [0,14] .empty .empty) .empty) (.node 2202177404929 [1] .empty .empty)) (.node 2202177413122 [16,46,47] (.node 2202177404935 [16] .empty .empty) (.node 2202177413125 [5] .empty .empty))) (.node 2202177429505 [1] (.node 2202177421317 [0,14] (.node 2202177421314 [13] .empty .empty) (.node 2202177421320 [44,45,25] .empty .empty)) (.node 2202177429511 [16] (.node 2202177429508 [25] .empty .empty) (.node 2202177437698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk35 : LaneHints := (.node 3300682522635 [2] (.node 3300682448898 [2] (.node 3300682375179 [43] (.node 3300682375170 [6] (.node 2202177437704 [21] .empty .empty) .empty) (.node 3300682375188 [2] .empty .empty)) (.node 3300682448916 [3] (.node 3300682448907 [42] .empty .empty) (.node 3300682522626 [6] .empty .empty))) (.node 3300883742746 [24] (.node 3300883742728 [17] (.node 3300682522644 [3] .empty .empty) (.node 3300883742737 [3] .empty .empty)) (.node 3300883816465 [3] (.node 3300883816456 [20] .empty .empty) (.node 3300883816474 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk36 : LaneHints := .node 2202177437701 [1] residueSplitUniformBenchRoot31R004P02HintChunk34 residueSplitUniformBenchRoot31R004P02HintChunk35
private def residueSplitUniformBenchRoot31R004P02HintChunk37 : LaneHints := .node 2202177388552 [5] residueSplitUniformBenchRoot31R004P02HintChunk33 residueSplitUniformBenchRoot31R004P02HintChunk36
private def residueSplitUniformBenchRoot31R004P02HintChunk38 : LaneHints := (.node 3301085126658 [22] (.node 3301085052948 [6] (.node 3301085052930 [22] (.node 3300883890202 [17] (.node 3300883890193 [3] .empty .empty) .empty) (.node 3301085052939 [2] .empty .empty)) (.node 3301085077518 [11] (.node 3301085077509 [28] .empty .empty) (.node 3301085077527 [23] .empty .empty))) (.node 3301085151246 [11] (.node 3301085126676 [2] (.node 3301085126667 [3] .empty .empty) (.node 3301085151237 [23] .empty .empty)) (.node 3301085200386 [2] (.node 3301085151255 [2] .empty .empty) (.node 3301085200395 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk39 : LaneHints := (.node 3301286486036 [3] (.node 3301286412299 [41] (.node 3301085224983 [28] (.node 3301085224974 [11] (.node 3301085224965 [2] .empty .empty) .empty) (.node 3301286412290 [6] .empty .empty)) (.node 3301286486018 [6] (.node 3301286412308 [2] .empty .empty) (.node 3301286486027 [2] .empty .empty))) (.node 3301487697928 [20] (.node 3301286559755 [43] (.node 3301286559746 [2] .empty .empty) (.node 3301286559764 [3] .empty .empty)) (.node 3301487697946 [17] (.node 3301487697937 [3] .empty .empty) (.node 3301487771656 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk40 : LaneHints := .node 3301085200404 [6] residueSplitUniformBenchRoot31R004P02HintChunk38 residueSplitUniformBenchRoot31R004P02HintChunk39
private def residueSplitUniformBenchRoot31R004P02HintChunk41 : LaneHints := (.node 3301689040907 [2] (.node 3301689016325 [49] (.node 3301487845393 [3] (.node 3301487845384 [17] (.node 3301487771674 [24] .empty .empty) .empty) (.node 3301487845402 [24] .empty .empty)) (.node 3301689016343 [23] (.node 3301689016334 [11] .empty .empty) (.node 3301689040898 [22] .empty .empty))) (.node 3301689090071 [49] (.node 3301689090053 [2] (.node 3301689040916 [6] .empty .empty) (.node 3301689090062 [11] .empty .empty)) (.node 3301689114635 [3] (.node 3301689114626 [2] .empty .empty) (.node 3301689114644 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk42 : LaneHints := (.node 3301890334740 [3] (.node 3301689188363 [3] (.node 3301689163799 [2] (.node 3301689163790 [11] .empty .empty) (.node 3301689188354 [22] .empty .empty)) (.node 3301890334722 [6] (.node 3301689188372 [2] .empty .empty) (.node 3301890334731 [2] .empty .empty))) (.node 3301890482178 [2] (.node 3301890408459 [42] (.node 3301890408450 [6] .empty .empty) (.node 3301890408468 [2] .empty .empty)) (.node 3301890482196 [3] (.node 3301890482187 [41] .empty .empty) (.node 3302091702280 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk43 : LaneHints := .node 3301689163781 [23] residueSplitUniformBenchRoot31R004P02HintChunk41 residueSplitUniformBenchRoot31R004P02HintChunk42
private def residueSplitUniformBenchRoot31R004P02HintChunk44 : LaneHints := .node 3301487771665 [3] residueSplitUniformBenchRoot31R004P02HintChunk40 residueSplitUniformBenchRoot31R004P02HintChunk43
private def residueSplitUniformBenchRoot31R004P02HintChunk45 : LaneHints := .node 3300883890184 [20] residueSplitUniformBenchRoot31R004P02HintChunk37 residueSplitUniformBenchRoot31R004P02HintChunk44
private def residueSplitUniformBenchRoot31R004P02HintChunk46 : LaneHints := (.node 3302293012491 [3] (.node 3302091849736 [20] (.node 3302091776017 [3] (.node 3302091776008 [20] (.node 3302091702298 [24] .empty .empty) .empty) (.node 3302091776026 [24] .empty .empty)) (.node 3302091849754 [17] (.node 3302091849745 [3] .empty .empty) (.node 3302293012482 [2] .empty .empty))) (.node 3302293037079 [28] (.node 3302293037061 [2] (.node 3302293012500 [6] .empty .empty) (.node 3302293037070 [11] .empty .empty)) (.node 3302293086219 [2] (.node 3302293086210 [22] .empty .empty) (.node 3302293086228 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk47 : LaneHints := (.node 3302494371842 [6] (.node 3302293159956 [2] (.node 3302293159938 [22] (.node 3302293110807 [23] (.node 3302293110798 [11] .empty .empty) .empty) (.node 3302293159947 [3] .empty .empty)) (.node 3302293184526 [11] (.node 3302293184517 [23] .empty .empty) (.node 3302293184535 [2] .empty .empty))) (.node 3302494445579 [42] (.node 3302494371860 [3] (.node 3302494371851 [2] .empty .empty) (.node 3302494445570 [2] .empty .empty)) (.node 3302494519298 [6] (.node 3302494445588 [3] .empty .empty) (.node 3302494519307 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk48 : LaneHints := .node 3302293110789 [28] residueSplitUniformBenchRoot31R004P02HintChunk46 residueSplitUniformBenchRoot31R004P02HintChunk47
private def residueSplitUniformBenchRoot31R004P02HintChunk49 : LaneHints := (.node 3302695804954 [24] (.node 3302695731217 [3] (.node 3302695657498 [17] (.node 3302695657489 [3] (.node 3302695657480 [20] .empty .empty) .empty) (.node 3302695731208 [20] .empty .empty)) (.node 3302695804936 [17] (.node 3302695731226 [24] .empty .empty) (.node 3302695804945 [3] .empty .empty))) (.node 3302897000450 [2] (.node 3302896975886 [11] (.node 3302896975877 [2] .empty .empty) (.node 3302896975895 [28] .empty .empty)) (.node 3302897000468 [6] (.node 3302897000459 [3] .empty .empty) (.node 3302897049605 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk50 : LaneHints := (.node 3302897147906 [22] (.node 3302897074196 [2] (.node 3302897074178 [22] (.node 3302897049623 [2] .empty .empty) (.node 3302897074187 [3] .empty .empty)) (.node 3302897123342 [11] (.node 3302897123333 [28] .empty .empty) (.node 3302897123351 [23] .empty .empty))) (.node 3303098294283 [43] (.node 3302897147924 [6] (.node 3302897147915 [2] .empty .empty) (.node 3303098294274 [2] .empty .empty)) (.node 3303098368002 [6] (.node 3303098294292 [3] .empty .empty) (.node 3303098368011 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk51 : LaneHints := .node 3302897049614 [11] residueSplitUniformBenchRoot31R004P02HintChunk49 residueSplitUniformBenchRoot31R004P02HintChunk50
private def residueSplitUniformBenchRoot31R004P02HintChunk52 : LaneHints := .node 3302494519316 [2] residueSplitUniformBenchRoot31R004P02HintChunk48 residueSplitUniformBenchRoot31R004P02HintChunk51
private def residueSplitUniformBenchRoot31R004P02HintChunk53 : LaneHints := (.node 3303299735578 [24] (.node 3303299661841 [3] (.node 3303098441748 [2] (.node 3303098441739 [41] (.node 3303098441730 [6] .empty .empty) .empty) (.node 3303299661832 [17] .empty .empty)) (.node 3303299735560 [20] (.node 3303299661850 [24] .empty .empty) (.node 3303299735569 [3] .empty .empty))) (.node 3303500972034 [22] (.node 3303299809297 [3] (.node 3303299809288 [20] .empty .empty) (.node 3303299809306 [17] .empty .empty)) (.node 3303500972052 [2] (.node 3303500972043 [3] .empty .empty) (.node 3303500996613 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk54 : LaneHints := (.node 3303501119499 [2] (.node 3303501070341 [2] (.node 3303501045771 [3] (.node 3303501045762 [2] (.node 3303500996631 [2] .empty .empty) .empty) (.node 3303501045780 [6] .empty .empty)) (.node 3303501070359 [49] (.node 3303501070350 [11] .empty .empty) (.node 3303501119490 [22] .empty .empty))) (.node 3303501144087 [23] (.node 3303501144069 [49] (.node 3303501119508 [6] .empty .empty) (.node 3303501144078 [11] .empty .empty)) (.node 3303702331403 [41] (.node 3303702331394 [2] .empty .empty) (.node 3303702331412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk55 : LaneHints := .node 3303500996622 [11] residueSplitUniformBenchRoot31R004P02HintChunk53 residueSplitUniformBenchRoot31R004P02HintChunk54
private def residueSplitUniformBenchRoot31R004P02HintChunk56 : LaneHints := (.node 3303903690760 [20] (.node 3303702478868 [3] (.node 3303702478850 [6] (.node 3303702405140 [2] (.node 3303702405131 [42] .empty .empty) .empty) (.node 3303702478859 [2] .empty .empty)) (.node 3303903617041 [3] (.node 3303903617032 [20] .empty .empty) (.node 3303903617050 [17] .empty .empty))) (.node 3303903764497 [3] (.node 3303903690778 [24] (.node 3303903690769 [3] .empty .empty) (.node 3303903764488 [17] .empty .empty)) (.node 3304104935429 [23] (.node 3303903764506 [24] .empty .empty) (.node 3304104935438 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk57 : LaneHints := (.node 3304105033739 [2] (.node 3304105009157 [28] (.node 3304104960011 [3] (.node 3304104960002 [22] .empty .empty) (.node 3304104960020 [2] .empty .empty)) (.node 3304105009175 [23] (.node 3304105009166 [11] .empty .empty) (.node 3304105033730 [22] .empty .empty))) (.node 3304105082903 [28] (.node 3304105082885 [2] (.node 3304105033748 [6] .empty .empty) (.node 3304105082894 [11] .empty .empty)) (.node 3304105107467 [3] (.node 3304105107458 [2] .empty .empty) (.node 3304105107476 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P02HintChunk58 : LaneHints := .node 3304104935447 [2] residueSplitUniformBenchRoot31R004P02HintChunk56 residueSplitUniformBenchRoot31R004P02HintChunk57
private def residueSplitUniformBenchRoot31R004P02HintChunk59 : LaneHints := .node 3303702405122 [6] residueSplitUniformBenchRoot31R004P02HintChunk55 residueSplitUniformBenchRoot31R004P02HintChunk58
private def residueSplitUniformBenchRoot31R004P02HintChunk60 : LaneHints := .node 3303098368020 [3] residueSplitUniformBenchRoot31R004P02HintChunk52 residueSplitUniformBenchRoot31R004P02HintChunk59
private def residueSplitUniformBenchRoot31R004P02HintChunk61 : LaneHints := .node 3302091702289 [3] residueSplitUniformBenchRoot31R004P02HintChunk45 residueSplitUniformBenchRoot31R004P02HintChunk60
private def residueSplitUniformBenchRoot31R004P02HintChunk62 : LaneHints := .node 2201976094725 [0,15,27,48,50] residueSplitUniformBenchRoot31R004P02HintChunk30 residueSplitUniformBenchRoot31R004P02HintChunk61
def residueSplitUniformBenchRoot31R004P02Hints : LaneHints := residueSplitUniformBenchRoot31R004P02HintChunk62
theorem residueSplitUniformBenchRoot31R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R004P02Atoms residueSplitUniformBenchRoot31R004P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R004P02Atoms residueSplitUniformBenchRoot31R004P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R004P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R004P03Shot6,residueSplitUniformBenchRoot31R004P03Shot7,residueSplitUniformBenchRoot31R004P01Shot22,residueSplitUniformBenchRoot31R004P03Shot4,residueSplitUniformBenchRoot31R004P01Shot7,residueSplitUniformBenchRoot31R004P01Shot17,residueSplitUniformBenchRoot31R004P01Shot18,residueSplitUniformBenchRoot31R004P01Shot20,residueSplitUniformBenchRoot31R004P01Shot21,residueSplitUniformBenchRoot31R004P01Shot24,residueSplitUniformBenchRoot31R004P01Shot26,residueSplitUniformBenchRoot31R004P03Shot41,residueSplitUniformBenchRoot31R004P03Shot5,residueSplitUniformBenchRoot31R004P01Shot28,residueSplitUniformBenchRoot31R004P03Shot21,residueSplitUniformBenchRoot31R004P01Shot2,residueSplitUniformBenchRoot31R004P01Shot3,residueSplitUniformBenchRoot31R004P01Shot4,residueSplitUniformBenchRoot31R004P01Shot14,residueSplitUniformBenchRoot31R004P02Shot14,residueSplitUniformBenchRoot31R004P02Shot18,residueSplitUniformBenchRoot31R004P02Shot19,residueSplitUniformBenchRoot31R004P01Shot53,residueSplitUniformBenchRoot31R004P01Shot19,residueSplitUniformBenchRoot31R004P01Shot23,residueSplitUniformBenchRoot31R004P01Shot46,residueSplitUniformBenchRoot31R004P01Shot52,residueSplitUniformBenchRoot31R004P01Shot54,residueSplitUniformBenchRoot31R004P03Shot35,residueSplitUniformBenchRoot31R004P01Shot62,residueSplitUniformBenchRoot31R004P01Shot25,residueSplitUniformBenchRoot31R004P01Shot29,residueSplitUniformBenchRoot31R004P01Shot30,residueSplitUniformBenchRoot31R004P01Shot31,residueSplitUniformBenchRoot31R004P01Shot35,residueSplitUniformBenchRoot31R004P03Shot30,residueSplitUniformBenchRoot31R004P01Shot36,residueSplitUniformBenchRoot31R004P01Shot37,residueSplitUniformBenchRoot31R004P01Shot39,residueSplitUniformBenchRoot31R004P01Shot45,residueSplitUniformBenchRoot31R004P02Shot39,residueSplitUniformBenchRoot31R004P02Shot40,residueSplitUniformBenchRoot31R004P01Shot51,residueSplitUniformBenchRoot31R004P01Shot56,residueSplitUniformBenchRoot31R004P01Shot57,residueSplitUniformBenchRoot31R004P01Shot58,residueSplitUniformBenchRoot31R004P01Shot59,residueSplitUniformBenchRoot31R004P03Shot61,residueSplitUniformBenchRoot31R004P01Shot61,residueSplitUniformBenchRoot31R004P03Shot64,residueSplitUniformBenchRoot31R004P01Shot64,residueSplitUniformBenchRoot31R004P01Shot68,residueSplitUniformBenchRoot31R004P03Shot62,residueSplitUniformBenchRoot31R004P01Shot67,residueSplitUniformBenchRoot31R004P01Shot50,residueSplitUniformBenchRoot31R004P03Shot57]
def residueSplitUniformBenchRoot31R004P03Atoms : List PlainAtom := [⟨4,1,16,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),547,13,9,3,1,0,281470681808895⟩,⟨5,2,32,9,(-30),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-47),35225,53,9,0,1,0,65535⟩,⟨5,2,32,9,(-28),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,289497563370096648⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,1103806611520⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(-31),99107,95,9,0,1,0,281470681743360⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,4415226380545⟩,⟨7,3,128,27,(-103),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,93823560624810⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,2459528348788326400⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨5,1,32,3,(-5),1457,23,3,2,1,0,93823560581120⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),1457,23,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(-63),35225,53,3,2,1,0,281470681743360⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩,⟨5,1,32,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),1457,23,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot31R004P03Same : residueSplitUniformBenchRoot31R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R004P03HintChunk0 : LaneHints := (.node 1101524910081 [15,16,17,34,36,44,45,46,53] (.node 1101524901888 [24] (.node 1101524893697 [15,16,17,30] (.node 1101524893696 [18] .empty .empty) (.node 1101524893698 [31,33,44,45,46] .empty .empty)) (.node 1101524901890 [15,16,17,34,36,44,45,46,53] (.node 1101524901889 [18] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592002562 [50] (.node 1101592002560 [15,16,17,18] (.node 1101524910082 [24] .empty .empty) (.node 1101592002561 [30] .empty .empty)) (.node 1101592010753 [50] (.node 1101592010752 [15,16,17,18] .empty .empty) (.node 1101592010754 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk1 : LaneHints := (.node 1101659119618 [31,33] (.node 1101659111425 [30] (.node 1101592018946 [50] (.node 1101592018945 [15,16,17,18] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [15,16,17,24] (.node 1101659111426 [15,16,17,34,36] .empty .empty) (.node 1101659119617 [18] .empty .empty))) (.node 1101726220288 [18] (.node 1101659127809 [31,33] (.node 1101659127808 [18] .empty .empty) (.node 1101659127810 [15,16,17,24] .empty .empty)) (.node 1101726220290 [31,33,44,45,46] (.node 1101726220289 [15,16,17,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk2 : LaneHints := .node 1101592018944 [24] residueSplitUniformBenchRoot31R004P03HintChunk0 residueSplitUniformBenchRoot31R004P03HintChunk1
private def residueSplitUniformBenchRoot31R004P03HintChunk3 : LaneHints := (.node 1101793329154 [50] (.node 1101726236673 [18] (.node 1101726228482 [24] (.node 1101726228481 [15,16,17,34,36,44,45,46,53] .empty .empty) (.node 1101726236672 [24] .empty .empty)) (.node 1101793329152 [15,16,17,18] (.node 1101726236674 [15,16,17,34,36,44,45,46,53] .empty .empty) (.node 1101793329153 [30] .empty .empty))) (.node 1101793345536 [15,16,17,18] (.node 1101793337345 [15,16,17,18] (.node 1101793337344 [24] .empty .empty) (.node 1101793337346 [50] .empty .empty)) (.node 1101793345538 [24] (.node 1101793345537 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk4 : LaneHints := (.node 1101860454402 [31,33] (.node 1101860446209 [31,33] (.node 1101860438018 [15,16,17,34,36] (.node 1101860438017 [30] .empty .empty) (.node 1101860446208 [18] .empty .empty)) (.node 1101860454400 [15,16,17,24] (.node 1101860446210 [15,16,17,24] .empty .empty) (.node 1101860454401 [18] .empty .empty))) (.node 2201036529666 [10] (.node 2201036521477 [6] (.node 2201036521474 [5] .empty .empty) (.node 2201036521480 [10] .empty .empty)) (.node 2201036529672 [9] (.node 2201036529669 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk5 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot31R004P03HintChunk3 residueSplitUniformBenchRoot31R004P03HintChunk4
private def residueSplitUniformBenchRoot31R004P03HintChunk6 : LaneHints := .node 1101726228480 [18] residueSplitUniformBenchRoot31R004P03HintChunk2 residueSplitUniformBenchRoot31R004P03HintChunk5
private def residueSplitUniformBenchRoot31R004P03HintChunk7 : LaneHints := (.node 2201036554248 [13] (.node 2201036546053 [10] (.node 2201036537863 [4] (.node 2201036537860 [9] .empty .empty) (.node 2201036546050 [6] .empty .empty)) (.node 2201036554242 [9] (.node 2201036546056 [5] .empty .empty) (.node 2201036554245 [10] .empty .empty))) (.node 2201036570626 [10] (.node 2201036562436 [9] (.node 2201036562433 [47,29] .empty .empty) (.node 2201036562439 [4] .empty .empty)) (.node 2201036570632 [6] (.node 2201036570629 [5] .empty .empty) (.node 2201036578818 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk8 : LaneHints := (.node 2201170747394 [7] (.node 2201036587015 [4] (.node 2201036587009 [52,49] (.node 2201036578824 [10] .empty .empty) (.node 2201036587012 [9] .empty .empty)) (.node 2201170739205 [5] (.node 2201170739202 [7,37,42] .empty .empty) (.node 2201170739208 [6] .empty .empty))) (.node 2201170755588 [7] (.node 2201170747400 [26,22,27] (.node 2201170747397 [8] .empty .empty) (.node 2201170755585 [13] .empty .empty)) (.node 2201170763778 [5] (.node 2201170755591 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk9 : LaneHints := .node 2201036578821 [9] residueSplitUniformBenchRoot31R004P03HintChunk7 residueSplitUniformBenchRoot31R004P03HintChunk8
private def residueSplitUniformBenchRoot31R004P03HintChunk10 : LaneHints := (.node 2201170788354 [6] (.node 2201170771976 [8] (.node 2201170771970 [26,22,27] (.node 2201170763784 [7,37,42] .empty .empty) (.node 2201170771973 [7] .empty .empty)) (.node 2201170780164 [7] (.node 2201170780161 [13] .empty .empty) (.node 2201170780167 [4] .empty .empty))) (.node 2201170796549 [26,22,27,48] (.node 2201170788360 [5] (.node 2201170788357 [7,37,42] .empty .empty) (.node 2201170796546 [8] .empty .empty)) (.node 2201170804737 [13] (.node 2201170796552 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk11 : LaneHints := (.node 2201237864450 [10] (.node 2201237848072 [9] (.node 2201237848066 [5] (.node 2201170804743 [4] .empty .empty) (.node 2201237848069 [6] .empty .empty)) (.node 2201237856260 [13] (.node 2201237856257 [10] .empty .empty) (.node 2201237856263 [4] .empty .empty))) (.node 2201237872645 [5] (.node 2201237864456 [9] (.node 2201237864453 [47,29] .empty .empty) (.node 2201237872642 [9] .empty .empty)) (.node 2201237880833 [10] (.node 2201237872648 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk12 : LaneHints := .node 2201170804740 [7] residueSplitUniformBenchRoot31R004P03HintChunk10 residueSplitUniformBenchRoot31R004P03HintChunk11
private def residueSplitUniformBenchRoot31R004P03HintChunk13 : LaneHints := .node 2201170763781 [6] residueSplitUniformBenchRoot31R004P03HintChunk9 residueSplitUniformBenchRoot31R004P03HintChunk12
private def residueSplitUniformBenchRoot31R004P03HintChunk14 : LaneHints := .node 2201036537857 [52,29] residueSplitUniformBenchRoot31R004P03HintChunk6 residueSplitUniformBenchRoot31R004P03HintChunk13
private def residueSplitUniformBenchRoot31R004P03HintChunk15 : LaneHints := (.node 2201237905409 [10] (.node 2201237889032 [10] (.node 2201237889026 [49] (.node 2201237880839 [4] .empty .empty) (.node 2201237889029 [9] .empty .empty)) (.node 2201237897221 [9] (.node 2201237897218 [6] .empty .empty) (.node 2201237897224 [5] .empty .empty))) (.node 2201237913605 [10] (.node 2201237905415 [4] (.node 2201237905412 [13] .empty .empty) (.node 2201237913602 [9] .empty .empty)) (.node 2201372065794 [25,26,22,43,51] (.node 2201237913608 [29] .empty .empty) (.node 2201372065797 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk16 : LaneHints := (.node 2201372090373 [25,26,22,43,48] (.node 2201372082178 [7] (.node 2201372073988 [25,22,27] (.node 2201372073985 [8] .empty .empty) (.node 2201372073991 [4] .empty .empty)) (.node 2201372082184 [39,40,41] (.node 2201372082181 [8] .empty .empty) (.node 2201372090370 [6] .empty .empty))) (.node 2201372098567 [4] (.node 2201372098561 [8] (.node 2201372090376 [5] .empty .empty) (.node 2201372098564 [25,22,27] .empty .empty)) (.node 2201372106757 [39,40,41] (.node 2201372106754 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk17 : LaneHints := .node 2201372065800 [6] residueSplitUniformBenchRoot31R004P03HintChunk15 residueSplitUniformBenchRoot31R004P03HintChunk16
private def residueSplitUniformBenchRoot31R004P03HintChunk18 : LaneHints := (.node 2201372131333 [7] (.node 2201372123137 [8] (.node 2201372114949 [6] (.node 2201372114946 [5] .empty .empty) (.node 2201372114952 [25,26,22,43,51] .empty .empty)) (.node 2201372123143 [4] (.node 2201372123140 [25,22,27] .empty .empty) (.node 2201372131330 [39,40,41,48] .empty .empty))) (.node 2201439174664 [38] (.node 2201439174658 [5] (.node 2201372131336 [8] .empty .empty) (.node 2201439174661 [6] .empty .empty)) (.node 2201439182853 [9] (.node 2201439182850 [35,47,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk19 : LaneHints := (.node 2201439207429 [35,49] (.node 2201439199234 [6] (.node 2201439191044 [10] (.node 2201439191041 [9] .empty .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439199240 [5] (.node 2201439199237 [38] .empty .empty) (.node 2201439207426 [10] .empty .empty))) (.node 2201439215623 [4] (.node 2201439215617 [9] (.node 2201439207432 [9] .empty .empty) (.node 2201439215620 [10] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk20 : LaneHints := .node 2201439182856 [10] residueSplitUniformBenchRoot31R004P03HintChunk18 residueSplitUniformBenchRoot31R004P03HintChunk19
private def residueSplitUniformBenchRoot31R004P03HintChunk21 : LaneHints := .node 2201372106760 [7] residueSplitUniformBenchRoot31R004P03HintChunk17 residueSplitUniformBenchRoot31R004P03HintChunk20
private def residueSplitUniformBenchRoot31R004P03HintChunk22 : LaneHints := (.node 2201573392389 [5] (.node 2201439240193 [9] (.node 2201439232005 [10] (.node 2201439232002 [9] .empty .empty) (.node 2201439232008 [35] .empty .empty)) (.node 2201439240199 [4] (.node 2201439240196 [10] .empty .empty) (.node 2201573392386 [8,32] .empty .empty))) (.node 2201573400584 [7] (.node 2201573400578 [8] (.node 2201573392392 [6] .empty .empty) (.node 2201573400581 [13] .empty .empty)) (.node 2201573408772 [8] (.node 2201573408769 [7] .empty .empty) (.node 2201573408775 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk23 : LaneHints := (.node 2201573433351 [4] (.node 2201573425157 [8] (.node 2201573416968 [8,32] (.node 2201573416965 [6] .empty .empty) (.node 2201573425154 [7] .empty .empty)) (.node 2201573433345 [7] (.node 2201573425160 [13] .empty .empty) (.node 2201573433348 [8] .empty .empty))) (.node 2201573449730 [13] (.node 2201573441541 [8,32] (.node 2201573441538 [6] .empty .empty) (.node 2201573441544 [5] .empty .empty)) (.node 2201573449736 [8] (.node 2201573449733 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk24 : LaneHints := .node 2201573416962 [5] residueSplitUniformBenchRoot31R004P03HintChunk22 residueSplitUniformBenchRoot31R004P03HintChunk23
private def residueSplitUniformBenchRoot31R004P03HintChunk25 : LaneHints := (.node 2201640509447 [4] (.node 2201640501253 [6] (.node 2201573457927 [4] (.node 2201573457924 [8] .empty .empty) (.node 2201640501250 [5] .empty .empty)) (.node 2201640509441 [52,49] (.node 2201640501256 [10] .empty .empty) (.node 2201640509444 [9] .empty .empty))) (.node 2201640525826 [10] (.node 2201640517637 [9] (.node 2201640517634 [13] .empty .empty) (.node 2201640517640 [10] .empty .empty)) (.node 2201640525832 [6] (.node 2201640525829 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk26 : LaneHints := (.node 2201640550408 [5] (.node 2201640542213 [10] (.node 2201640534023 [4] (.node 2201640534020 [9] .empty .empty) (.node 2201640542210 [9] .empty .empty)) (.node 2201640550402 [6] (.node 2201640542216 [13] .empty .empty) (.node 2201640550405 [10] .empty .empty))) (.node 2201640566786 [10] (.node 2201640558596 [9] (.node 2201640558593 [52,29] .empty .empty) (.node 2201640558599 [4] .empty .empty)) (.node 2201640566792 [9] (.node 2201640566789 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk27 : LaneHints := .node 2201640534017 [47,29] residueSplitUniformBenchRoot31R004P03HintChunk25 residueSplitUniformBenchRoot31R004P03HintChunk26
private def residueSplitUniformBenchRoot31R004P03HintChunk28 : LaneHints := .node 2201573457921 [7] residueSplitUniformBenchRoot31R004P03HintChunk24 residueSplitUniformBenchRoot31R004P03HintChunk27
private def residueSplitUniformBenchRoot31R004P03HintChunk29 : LaneHints := .node 2201439223816 [6] residueSplitUniformBenchRoot31R004P03HintChunk21 residueSplitUniformBenchRoot31R004P03HintChunk28
private def residueSplitUniformBenchRoot31R004P03HintChunk30 : LaneHints := .node 2201237880836 [13] residueSplitUniformBenchRoot31R004P03HintChunk14 residueSplitUniformBenchRoot31R004P03HintChunk29
private def residueSplitUniformBenchRoot31R004P03HintChunk31 : LaneHints := (.node 2201774735368 [7] (.node 2201774727172 [7] (.node 2201774718984 [6] (.node 2201774718981 [5] .empty .empty) (.node 2201774727169 [13] .empty .empty)) (.node 2201774735362 [8] (.node 2201774727175 [4] .empty .empty) (.node 2201774735365 [26,22,27,48] .empty .empty))) (.node 2201774751745 [13] (.node 2201774743557 [7,37,42] (.node 2201774743554 [6] .empty .empty) (.node 2201774743560 [5] .empty .empty)) (.node 2201774751751 [4] (.node 2201774751748 [7] .empty .empty) (.node 2201774759938 [26,22,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk32 : LaneHints := (.node 2201774784514 [7] (.node 2201774768136 [7,37,42] (.node 2201774768130 [5] (.node 2201774759944 [8] .empty .empty) (.node 2201774768133 [6] .empty .empty)) (.node 2201774776324 [7] (.node 2201774776321 [13] .empty .empty) (.node 2201774776327 [4] .empty .empty))) (.node 2201841827845 [6] (.node 2201774784520 [26,22,27] (.node 2201774784517 [8] .empty .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841836034 [9] (.node 2201841827848 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk33 : LaneHints := .node 2201774759941 [7] residueSplitUniformBenchRoot31R004P03HintChunk31 residueSplitUniformBenchRoot31R004P03HintChunk32
private def residueSplitUniformBenchRoot31R004P03HintChunk34 : LaneHints := (.node 2201841860610 [49] (.node 2201841844231 [4] (.node 2201841844225 [10] (.node 2201841836040 [29] .empty .empty) (.node 2201841844228 [13] .empty .empty)) (.node 2201841852421 [9] (.node 2201841852418 [6] .empty .empty) (.node 2201841852424 [5] .empty .empty))) (.node 2201841868804 [13] (.node 2201841860616 [10] (.node 2201841860613 [9] .empty .empty) (.node 2201841868801 [10] .empty .empty)) (.node 2201841876994 [9] (.node 2201841868807 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk35 : LaneHints := (.node 2201976045570 [25,26,22,43,51] (.node 2201841885192 [9] (.node 2201841885186 [10] (.node 2201841877000 [6] .empty .empty) (.node 2201841885189 [47,29] .empty .empty)) (.node 2201841893380 [13] (.node 2201841893377 [10] .empty .empty) (.node 2201841893383 [4] .empty .empty))) (.node 2201976053765 [7] (.node 2201976045576 [6] (.node 2201976045573 [5] .empty .empty) (.node 2201976053762 [39,40,41,48] .empty .empty)) (.node 2201976061953 [8] (.node 2201976053768 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk36 : LaneHints := .node 2201841876997 [5] residueSplitUniformBenchRoot31R004P03HintChunk34 residueSplitUniformBenchRoot31R004P03HintChunk35
private def residueSplitUniformBenchRoot31R004P03HintChunk37 : LaneHints := .node 2201841836037 [10] residueSplitUniformBenchRoot31R004P03HintChunk33 residueSplitUniformBenchRoot31R004P03HintChunk36
private def residueSplitUniformBenchRoot31R004P03HintChunk38 : LaneHints := (.node 2201976086529 [8] (.node 2201976070152 [25,26,22,43,51] (.node 2201976070146 [5] (.node 2201976061959 [4] .empty .empty) (.node 2201976070149 [6] .empty .empty)) (.node 2201976078341 [39,40,41] (.node 2201976078338 [8] .empty .empty) (.node 2201976078344 [7] .empty .empty))) (.node 2201976094725 [25,26,22,43,48] (.node 2201976086535 [4] (.node 2201976086532 [25,22,27] .empty .empty) (.node 2201976094722 [6] .empty .empty)) (.node 2201976102914 [7] (.node 2201976094728 [5] .empty .empty) (.node 2201976102917 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk39 : LaneHints := (.node 2202043162628 [10] (.node 2202043154434 [5] (.node 2201976111108 [25,22,27] (.node 2201976111105 [8] .empty .empty) (.node 2201976111111 [4] .empty .empty)) (.node 2202043154440 [38] (.node 2202043154437 [6] .empty .empty) (.node 2202043162625 [9] .empty .empty))) (.node 2202043170824 [35] (.node 2202043170818 [9] (.node 2202043162631 [4] .empty .empty) (.node 2202043170821 [10] .empty .empty)) (.node 2202043179013 [5] (.node 2202043179010 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk40 : LaneHints := .node 2201976102920 [39,40,41] residueSplitUniformBenchRoot31R004P03HintChunk38 residueSplitUniformBenchRoot31R004P03HintChunk39
private def residueSplitUniformBenchRoot31R004P03HintChunk41 : LaneHints := (.node 2202043203589 [38] (.node 2202043195394 [10] (.node 2202043187204 [10] (.node 2202043187201 [9] .empty .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043195400 [9] (.node 2202043195397 [35,49] .empty .empty) (.node 2202043203586 [6] .empty .empty))) (.node 2202043211783 [4] (.node 2202043211777 [9] (.node 2202043203592 [5] .empty .empty) (.node 2202043211780 [10] .empty .empty)) (.node 2202043219973 [9] (.node 2202043219970 [35,47,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk42 : LaneHints := (.node 2202177388549 [7] (.node 2202177380353 [7] (.node 2202177372165 [5] (.node 2202177372162 [8,32] .empty .empty) (.node 2202177372168 [6] .empty .empty)) (.node 2202177380359 [4] (.node 2202177380356 [8] .empty .empty) (.node 2202177388546 [13] .empty .empty))) (.node 2202177396744 [5] (.node 2202177396738 [6] (.node 2202177388552 [8] .empty .empty) (.node 2202177396741 [8,32] .empty .empty)) (.node 2202177404932 [8] (.node 2202177404929 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk43 : LaneHints := .node 2202043219976 [10] residueSplitUniformBenchRoot31R004P03HintChunk41 residueSplitUniformBenchRoot31R004P03HintChunk42
private def residueSplitUniformBenchRoot31R004P03HintChunk44 : LaneHints := .node 2202043179016 [6] residueSplitUniformBenchRoot31R004P03HintChunk40 residueSplitUniformBenchRoot31R004P03HintChunk43
private def residueSplitUniformBenchRoot31R004P03HintChunk45 : LaneHints := .node 2201976061956 [25,22,27] residueSplitUniformBenchRoot31R004P03HintChunk37 residueSplitUniformBenchRoot31R004P03HintChunk44
private def residueSplitUniformBenchRoot31R004P03HintChunk46 : LaneHints := (.node 2202177429508 [8] (.node 2202177421314 [5] (.node 2202177413125 [8] (.node 2202177413122 [7] .empty .empty) (.node 2202177413128 [13] .empty .empty)) (.node 2202177421320 [8,32] (.node 2202177421317 [6] .empty .empty) (.node 2202177429505 [7] .empty .empty))) (.node 2202177437704 [7] (.node 2202177437698 [8] (.node 2202177429511 [4] .empty .empty) (.node 2202177437701 [13] .empty .empty)) (.node 3300682375185 [0] (.node 3300682375176 [3] .empty .empty) (.node 3300682375194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk47 : LaneHints := (.node 3300682473492 [1] (.node 3300682448913 [11] (.node 3300682399764 [19] (.node 3300682399755 [1] .empty .empty) (.node 3300682448904 [3] .empty .empty)) (.node 3300682473474 [11] (.node 3300682448922 [0] .empty .empty) (.node 3300682473483 [0] .empty .empty))) (.node 3300682547202 [1] (.node 3300682522641 [1] (.node 3300682522632 [3] .empty .empty) (.node 3300682522650 [11] .empty .empty)) (.node 3300682547220 [0] (.node 3300682547211 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk48 : LaneHints := .node 3300682399746 [0] residueSplitUniformBenchRoot31R004P03HintChunk46 residueSplitUniformBenchRoot31R004P03HintChunk47
private def residueSplitUniformBenchRoot31R004P03HintChunk49 : LaneHints := (.node 3300883709978 [0] (.node 3300883701773 [1] (.node 3300883693588 [23] (.node 3300883693579 [1] .empty .empty) (.node 3300883701764 [0] .empty .empty)) (.node 3300883709960 [1] (.node 3300883701782 [2] .empty .empty) (.node 3300883709969 [3] .empty .empty))) (.node 3300883734533 [1] (.node 3300883726349 [2] (.node 3300883726340 [1] .empty .empty) (.node 3300883726358 [0] .empty .empty)) (.node 3300883734551 [0] (.node 3300883734542 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk50 : LaneHints := (.node 3300883767316 [1] (.node 3300883750925 [1] (.node 3300883742746 [1] (.node 3300883742737 [0] .empty .empty) (.node 3300883750916 [0] .empty .empty)) (.node 3300883767298 [23] (.node 3300883750934 [2] .empty .empty) (.node 3300883767307 [0] .empty .empty))) (.node 3300883783688 [11] (.node 3300883775501 [1] (.node 3300883775492 [0] .empty .empty) (.node 3300883775510 [2] .empty .empty)) (.node 3300883783706 [1] (.node 3300883783697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk51 : LaneHints := .node 3300883742728 [23] residueSplitUniformBenchRoot31R004P03HintChunk49 residueSplitUniformBenchRoot31R004P03HintChunk50
private def residueSplitUniformBenchRoot31R004P03HintChunk52 : LaneHints := .node 3300883693570 [0] residueSplitUniformBenchRoot31R004P03HintChunk48 residueSplitUniformBenchRoot31R004P03HintChunk51
private def residueSplitUniformBenchRoot31R004P03HintChunk53 : LaneHints := (.node 3300883816474 [0] (.node 3300883808270 [0] (.node 3300883800086 [0] (.node 3300883800077 [2] .empty .empty) (.node 3300883808261 [11] .empty .empty)) (.node 3300883816456 [1] (.node 3300883808279 [1] .empty .empty) (.node 3300883816465 [23] .empty .empty))) (.node 3300883841026 [1] (.node 3300883824653 [1] (.node 3300883824644 [0] .empty .empty) (.node 3300883824662 [2] .empty .empty)) (.node 3300883841044 [0] (.node 3300883841035 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk54 : LaneHints := (.node 3300883873814 [0] (.node 3300883857425 [3] (.node 3300883849238 [2] (.node 3300883849229 [1] .empty .empty) (.node 3300883857416 [0] .empty .empty)) (.node 3300883873796 [1] (.node 3300883857434 [11] .empty .empty) (.node 3300883873805 [2] .empty .empty))) (.node 3300883890184 [0] (.node 3300883881998 [1] (.node 3300883881989 [0] .empty .empty) (.node 3300883882007 [11] .empty .empty)) (.node 3300883890202 [23] (.node 3300883890193 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk55 : LaneHints := .node 3300883849220 [0] residueSplitUniformBenchRoot31R004P03HintChunk53 residueSplitUniformBenchRoot31R004P03HintChunk54
private def residueSplitUniformBenchRoot31R004P03HintChunk56 : LaneHints := (.node 3300950859802 [12] (.node 3300950810635 [14] (.node 3300883898390 [2] (.node 3300883898381 [1] .empty .empty) (.node 3300950810626 [19] .empty .empty)) (.node 3300950859784 [28,54] (.node 3300950810644 [12] .empty .empty) (.node 3300950859793 [3] .empty .empty))) (.node 3300950933512 [12] (.node 3300950884363 [28] (.node 3300950884354 [12] .empty .empty) (.node 3300950884372 [14] .empty .empty)) (.node 3300950933530 [14] (.node 3300950933521 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk57 : LaneHints := (.node 3301286387732 [19] (.node 3300951007249 [3] (.node 3300950958100 [28] (.node 3300950958091 [12] .empty .empty) (.node 3300951007240 [14] .empty .empty)) (.node 3301286387714 [0] (.node 3300951007258 [28,55] .empty .empty) (.node 3301286387723 [1] .empty .empty))) (.node 3301286461442 [1] (.node 3301286412305 [0] (.node 3301286412296 [3] .empty .empty) (.node 3301286412314 [1] .empty .empty)) (.node 3301286461460 [0] (.node 3301286461451 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk58 : LaneHints := .node 3300950958082 [19] residueSplitUniformBenchRoot31R004P03HintChunk56 residueSplitUniformBenchRoot31R004P03HintChunk57
private def residueSplitUniformBenchRoot31R004P03HintChunk59 : LaneHints := .node 3300883898372 [0] residueSplitUniformBenchRoot31R004P03HintChunk55 residueSplitUniformBenchRoot31R004P03HintChunk58
private def residueSplitUniformBenchRoot31R004P03HintChunk60 : LaneHints := .node 3300883800068 [1] residueSplitUniformBenchRoot31R004P03HintChunk52 residueSplitUniformBenchRoot31R004P03HintChunk59
private def residueSplitUniformBenchRoot31R004P03HintChunk61 : LaneHints := .node 2202177404935 [4] residueSplitUniformBenchRoot31R004P03HintChunk45 residueSplitUniformBenchRoot31R004P03HintChunk60
private def residueSplitUniformBenchRoot31R004P03HintChunk62 : LaneHints := .node 2201774718978 [7,37,42] residueSplitUniformBenchRoot31R004P03HintChunk30 residueSplitUniformBenchRoot31R004P03HintChunk61
private def residueSplitUniformBenchRoot31R004P03HintChunk63 : LaneHints := (.node 3301286559770 [0] (.node 3301286535179 [0] (.node 3301286486042 [11] (.node 3301286486033 [1] .empty .empty) (.node 3301286535170 [11] .empty .empty)) (.node 3301286559752 [3] (.node 3301286535188 [1] .empty .empty) (.node 3301286559761 [11] .empty .empty))) (.node 3301487689732 [2] (.node 3301487673355 [0] (.node 3301487673346 [2] .empty .empty) (.node 3301487673364 [1] .empty .empty)) (.node 3301487689750 [1] (.node 3301487689741 [0] .empty .empty) (.node 3301487697928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk64 : LaneHints := (.node 3301487730696 [20] (.node 3301487706135 [1] (.node 3301487706117 [20] (.node 3301487697946 [1] .empty .empty) (.node 3301487706126 [0] .empty .empty)) (.node 3301487714317 [1] (.node 3301487714308 [0] .empty .empty) (.node 3301487714326 [2] .empty .empty))) (.node 3301487738893 [0] (.node 3301487730714 [1] (.node 3301487730705 [3] .empty .empty) (.node 3301487738884 [2] .empty .empty)) (.node 3301487747074 [0] (.node 3301487738902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk65 : LaneHints := .node 3301487697937 [0] residueSplitUniformBenchRoot31R004P03HintChunk63 residueSplitUniformBenchRoot31R004P03HintChunk64
private def residueSplitUniformBenchRoot31R004P03HintChunk66 : LaneHints := (.node 3301487779845 [1] (.node 3301487763478 [1] (.node 3301487763460 [2] (.node 3301487747092 [2] .empty .empty) (.node 3301487763469 [0] .empty .empty)) (.node 3301487771665 [1] (.node 3301487771656 [0] .empty .empty) (.node 3301487771674 [2] .empty .empty))) (.node 3301487788045 [1] (.node 3301487779863 [0] (.node 3301487779854 [20] .empty .empty) (.node 3301487788036 [0] .empty .empty)) (.node 3301487804424 [1] (.node 3301487788054 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk67 : LaneHints := (.node 3301487837188 [2] (.node 3301487812630 [1] (.node 3301487812612 [2] (.node 3301487804442 [0] .empty .empty) (.node 3301487812621 [0] .empty .empty)) (.node 3301487820811 [2] (.node 3301487820802 [1] .empty .empty) (.node 3301487820820 [0] .empty .empty))) (.node 3301487845393 [2] (.node 3301487837206 [1] (.node 3301487837197 [0] .empty .empty) (.node 3301487845384 [1] .empty .empty)) (.node 3301487853573 [0] (.node 3301487845402 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk68 : LaneHints := .node 3301487804433 [3] residueSplitUniformBenchRoot31R004P03HintChunk66 residueSplitUniformBenchRoot31R004P03HintChunk67
private def residueSplitUniformBenchRoot31R004P03HintChunk69 : LaneHints := .node 3301487747083 [1] residueSplitUniformBenchRoot31R004P03HintChunk65 residueSplitUniformBenchRoot31R004P03HintChunk68
private def residueSplitUniformBenchRoot31R004P03HintChunk70 : LaneHints := (.node 3301487886340 [2] (.node 3301487861782 [2] (.node 3301487861764 [0] (.node 3301487853591 [20] .empty .empty) (.node 3301487861773 [1] .empty .empty)) (.node 3301487878161 [3] (.node 3301487878152 [0] .empty .empty) (.node 3301487878170 [20] .empty .empty))) (.node 3301554798609 [3] (.node 3301487886358 [1] (.node 3301487886349 [0] .empty .empty) (.node 3301554798600 [20] .empty .empty)) (.node 3301554847746 [19] (.node 3301554798618 [12] .empty .empty) (.node 3301554847755 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk71 : LaneHints := (.node 3301554946065 [3] (.node 3301554921474 [19] (.node 3301554872337 [3] (.node 3301554872328 [14] .empty .empty) (.node 3301554872346 [20] .empty .empty)) (.node 3301554921492 [20] (.node 3301554921483 [12] .empty .empty) (.node 3301554946056 [12] .empty .empty))) (.node 3301554995220 [14] (.node 3301554995202 [12] (.node 3301554946074 [14] .empty .empty) (.node 3301554995211 [20] .empty .empty)) (.node 3301890334737 [1] (.node 3301890334728 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk72 : LaneHints := .node 3301554847764 [12] residueSplitUniformBenchRoot31R004P03HintChunk70 residueSplitUniformBenchRoot31R004P03HintChunk71
private def residueSplitUniformBenchRoot31R004P03HintChunk73 : LaneHints := (.node 3301890433035 [1] (.node 3301890408456 [3] (.node 3301890359307 [11] (.node 3301890359298 [1] .empty .empty) (.node 3301890359316 [0] .empty .empty)) (.node 3301890408474 [1] (.node 3301890408465 [0] .empty .empty) (.node 3301890433026 [0] .empty .empty))) (.node 3301890482202 [0] (.node 3301890482184 [3] (.node 3301890433044 [19] .empty .empty) (.node 3301890482193 [11] .empty .empty)) (.node 3301890506763 [0] (.node 3301890506754 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk74 : LaneHints := (.node 3302091669521 [3] (.node 3302091661316 [1] (.node 3302091653131 [2] (.node 3302091653122 [1] .empty .empty) (.node 3302091653140 [0] .empty .empty)) (.node 3302091661334 [0] (.node 3302091661325 [2] .empty .empty) (.node 3302091669512 [21] .empty .empty))) (.node 3302091685910 [1] (.node 3302091685892 [2] (.node 3302091669530 [1] .empty .empty) (.node 3302091685901 [0] .empty .empty)) (.node 3302091694094 [0] (.node 3302091694085 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk75 : LaneHints := .node 3301890506772 [1] residueSplitUniformBenchRoot31R004P03HintChunk73 residueSplitUniformBenchRoot31R004P03HintChunk74
private def residueSplitUniformBenchRoot31R004P03HintChunk76 : LaneHints := .node 3301890334746 [11] residueSplitUniformBenchRoot31R004P03HintChunk72 residueSplitUniformBenchRoot31R004P03HintChunk75
private def residueSplitUniformBenchRoot31R004P03HintChunk77 : LaneHints := .node 3301487853582 [1] residueSplitUniformBenchRoot31R004P03HintChunk69 residueSplitUniformBenchRoot31R004P03HintChunk76
private def residueSplitUniformBenchRoot31R004P03HintChunk78 : LaneHints := (.node 3302091726859 [1] (.node 3302091710468 [1] (.node 3302091702289 [1] (.node 3302091702280 [0] .empty .empty) (.node 3302091702298 [2] .empty .empty)) (.node 3302091710486 [0] (.node 3302091710477 [2] .empty .empty) (.node 3302091726850 [0] .empty .empty))) (.node 3302091735062 [0] (.node 3302091735044 [1] (.node 3302091726868 [2] .empty .empty) (.node 3302091735053 [2] .empty .empty)) (.node 3302091743249 [3] (.node 3302091743240 [0] .empty .empty) (.node 3302091743258 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk79 : LaneHints := (.node 3302091776026 [1] (.node 3302091767822 [1] (.node 3302091759638 [1] (.node 3302091759629 [0] .empty .empty) (.node 3302091767813 [0] .empty .empty)) (.node 3302091776008 [2] (.node 3302091767831 [21] .empty .empty) (.node 3302091776017 [0] .empty .empty))) (.node 3302091800578 [2] (.node 3302091784205 [2] (.node 3302091784196 [1] .empty .empty) (.node 3302091784214 [0] .empty .empty)) (.node 3302091800596 [1] (.node 3302091800587 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk80 : LaneHints := .node 3302091759620 [2] residueSplitUniformBenchRoot31R004P03HintChunk78 residueSplitUniformBenchRoot31R004P03HintChunk79
private def residueSplitUniformBenchRoot31R004P03HintChunk81 : LaneHints := (.node 3302091833366 [1] (.node 3302091816977 [3] (.node 3302091808790 [0] (.node 3302091808781 [2] .empty .empty) (.node 3302091816968 [1] .empty .empty)) (.node 3302091833348 [2] (.node 3302091816986 [0] .empty .empty) (.node 3302091833357 [0] .empty .empty))) (.node 3302091849736 [1] (.node 3302091841550 [21] (.node 3302091841541 [1] .empty .empty) (.node 3302091841559 [0] .empty .empty)) (.node 3302091849754 [0] (.node 3302091849745 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk82 : LaneHints := (.node 3302158819354 [21] (.node 3302158770187 [12] (.node 3302091857942 [0] (.node 3302091857933 [2] .empty .empty) (.node 3302158770178 [19] .empty .empty)) (.node 3302158819336 [14] (.node 3302158770196 [21] .empty .empty) (.node 3302158819345 [3] .empty .empty))) (.node 3302158893064 [21] (.node 3302158843915 [14] (.node 3302158843906 [19] .empty .empty) (.node 3302158843924 [12] .empty .empty)) (.node 3302158893082 [12] (.node 3302158893073 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk83 : LaneHints := .node 3302091857924 [1] residueSplitUniformBenchRoot31R004P03HintChunk81 residueSplitUniformBenchRoot31R004P03HintChunk82
private def residueSplitUniformBenchRoot31R004P03HintChunk84 : LaneHints := .node 3302091808772 [1] residueSplitUniformBenchRoot31R004P03HintChunk80 residueSplitUniformBenchRoot31R004P03HintChunk83
private def residueSplitUniformBenchRoot31R004P03HintChunk85 : LaneHints := (.node 3302494347284 [0] (.node 3302158966801 [3] (.node 3302158917652 [14] (.node 3302158917643 [21] .empty .empty) (.node 3302158966792 [12] .empty .empty)) (.node 3302494347266 [1] (.node 3302158966810 [14] .empty .empty) (.node 3302494347275 [11] .empty .empty))) (.node 3302494420994 [11] (.node 3302494371857 [1] (.node 3302494371848 [3] .empty .empty) (.node 3302494371866 [11] .empty .empty)) (.node 3302494421012 [1] (.node 3302494421003 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk86 : LaneHints := (.node 3302494519322 [1] (.node 3302494494731 [1] (.node 3302494445594 [0] (.node 3302494445585 [11] .empty .empty) (.node 3302494494722 [0] .empty .empty)) (.node 3302494519304 [3] (.node 3302494494740 [19] .empty .empty) (.node 3302494519313 [0] .empty .empty))) (.node 3302695649284 [0] (.node 3302695632907 [1] (.node 3302695632898 [0] .empty .empty) (.node 3302695632916 [23] .empty .empty)) (.node 3302695649302 [2] (.node 3302695649293 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk87 : LaneHints := .node 3302494445576 [3] residueSplitUniformBenchRoot31R004P03HintChunk85 residueSplitUniformBenchRoot31R004P03HintChunk86
private def residueSplitUniformBenchRoot31R004P03HintChunk88 : LaneHints := (.node 3302695673878 [0] (.node 3302695665678 [1] (.node 3302695657498 [23] (.node 3302695657489 [1] .empty .empty) (.node 3302695665669 [0] .empty .empty)) (.node 3302695673860 [1] (.node 3302695665687 [11] .empty .empty) (.node 3302695673869 [2] .empty .empty))) (.node 3302695698436 [0] (.node 3302695690257 [3] (.node 3302695690248 [0] .empty .empty) (.node 3302695690266 [11] .empty .empty)) (.node 3302695698454 [2] (.node 3302695698445 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk89 : LaneHints := (.node 3302695731226 [0] (.node 3302695723021 [1] (.node 3302695706644 [0] (.node 3302695706635 [23] .empty .empty) (.node 3302695723012 [0] .empty .empty)) (.node 3302695731208 [1] (.node 3302695723030 [2] .empty .empty) (.node 3302695731217 [23] .empty .empty))) (.node 3302695747588 [1] (.node 3302695739406 [0] (.node 3302695739397 [11] .empty .empty) (.node 3302695739415 [1] .empty .empty)) (.node 3302695747606 [0] (.node 3302695747597 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk90 : LaneHints := .node 3302695706626 [1] residueSplitUniformBenchRoot31R004P03HintChunk88 residueSplitUniformBenchRoot31R004P03HintChunk89
private def residueSplitUniformBenchRoot31R004P03HintChunk91 : LaneHints := .node 3302695657480 [0] residueSplitUniformBenchRoot31R004P03HintChunk87 residueSplitUniformBenchRoot31R004P03HintChunk90
private def residueSplitUniformBenchRoot31R004P03HintChunk92 : LaneHints := .node 3302158917634 [12] residueSplitUniformBenchRoot31R004P03HintChunk84 residueSplitUniformBenchRoot31R004P03HintChunk91
private def residueSplitUniformBenchRoot31R004P03HintChunk93 : LaneHints := .node 3302091694103 [1] residueSplitUniformBenchRoot31R004P03HintChunk77 residueSplitUniformBenchRoot31R004P03HintChunk92
private def residueSplitUniformBenchRoot31R004P03HintChunk94 : LaneHints := (.node 3302695780372 [1] (.node 3302695772173 [1] (.node 3302695763994 [1] (.node 3302695763985 [3] .empty .empty) (.node 3302695772164 [0] .empty .empty)) (.node 3302695780354 [23] (.node 3302695772182 [2] .empty .empty) (.node 3302695780363 [0] .empty .empty))) (.node 3302695804936 [23] (.node 3302695796749 [1] (.node 3302695796740 [0] .empty .empty) (.node 3302695796758 [2] .empty .empty)) (.node 3302695804954 [1] (.node 3302695804945 [0] .empty .empty) (.node 3302695813125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk95 : LaneHints := (.node 3302695845892 [0] (.node 3302695821334 [0] (.node 3302695821316 [1] (.node 3302695813143 [0] .empty .empty) (.node 3302695821325 [2] .empty .empty)) (.node 3302695837713 [3] (.node 3302695837704 [1] .empty .empty) (.node 3302695837722 [0] .empty .empty))) (.node 3302762758161 [3] (.node 3302695845910 [2] (.node 3302695845901 [1] .empty .empty) (.node 3302762758152 [14] .empty .empty)) (.node 3302762807298 [19] (.node 3302762758170 [28,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk96 : LaneHints := .node 3302695813134 [11] residueSplitUniformBenchRoot31R004P03HintChunk94 residueSplitUniformBenchRoot31R004P03HintChunk95
private def residueSplitUniformBenchRoot31R004P03HintChunk97 : LaneHints := (.node 3302762905608 [28,54] (.node 3302762831898 [14] (.node 3302762831880 [12] (.node 3302762807316 [28] .empty .empty) (.node 3302762831889 [3] .empty .empty)) (.node 3302762881035 [28] (.node 3302762881026 [12] .empty .empty) (.node 3302762881044 [14] .empty .empty))) (.node 3302762954763 [14] (.node 3302762905626 [12] (.node 3302762905617 [3] .empty .empty) (.node 3302762954754 [19] .empty .empty)) (.node 3303098294280 [3] (.node 3302762954772 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk98 : LaneHints := (.node 3303098392578 [1] (.node 3303098318868 [1] (.node 3303098318850 [11] (.node 3303098294298 [0] .empty .empty) (.node 3303098318859 [0] .empty .empty)) (.node 3303098368017 [1] (.node 3303098368008 [3] .empty .empty) (.node 3303098368026 [11] .empty .empty))) (.node 3303098441745 [0] (.node 3303098392596 [0] (.node 3303098392587 [11] .empty .empty) (.node 3303098441736 [3] .empty .empty)) (.node 3303098466306 [0] (.node 3303098441754 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk99 : LaneHints := .node 3303098294289 [11] residueSplitUniformBenchRoot31R004P03HintChunk97 residueSplitUniformBenchRoot31R004P03HintChunk98
private def residueSplitUniformBenchRoot31R004P03HintChunk100 : LaneHints := .node 3302762807307 [12] residueSplitUniformBenchRoot31R004P03HintChunk96 residueSplitUniformBenchRoot31R004P03HintChunk99
private def residueSplitUniformBenchRoot31R004P03HintChunk101 : LaneHints := (.node 3303299629064 [0] (.node 3303299612692 [1] (.node 3303299612674 [2] (.node 3303098466324 [19] .empty .empty) (.node 3303299612683 [0] .empty .empty)) (.node 3303299620877 [0] (.node 3303299620868 [2] .empty .empty) (.node 3303299620886 [1] .empty .empty))) (.node 3303299645453 [1] (.node 3303299629082 [20] (.node 3303299629073 [3] .empty .empty) (.node 3303299645444 [0] .empty .empty)) (.node 3303299653637 [0] (.node 3303299645462 [2] .empty .empty) (.node 3303299653646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk102 : LaneHints := (.node 3303299686411 [2] (.node 3303299670020 [2] (.node 3303299661841 [2] (.node 3303299661832 [1] .empty .empty) (.node 3303299661850 [0] .empty .empty)) (.node 3303299670038 [1] (.node 3303299670029 [0] .empty .empty) (.node 3303299686402 [1] .empty .empty))) (.node 3303299694614 [1] (.node 3303299694596 [2] (.node 3303299686420 [0] .empty .empty) (.node 3303299694605 [0] .empty .empty)) (.node 3303299702801 [3] (.node 3303299702792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk103 : LaneHints := .node 3303299653655 [20] residueSplitUniformBenchRoot31R004P03HintChunk101 residueSplitUniformBenchRoot31R004P03HintChunk102
private def residueSplitUniformBenchRoot31R004P03HintChunk104 : LaneHints := (.node 3303299735569 [1] (.node 3303299727365 [1] (.node 3303299719181 [1] (.node 3303299719172 [0] .empty .empty) (.node 3303299719190 [2] .empty .empty)) (.node 3303299727383 [0] (.node 3303299727374 [20] .empty .empty) (.node 3303299735560 [0] .empty .empty))) (.node 3303299743766 [1] (.node 3303299743748 [2] (.node 3303299735578 [2] .empty .empty) (.node 3303299743757 [0] .empty .empty)) (.node 3303299760139 [1] (.node 3303299760130 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk105 : LaneHints := (.node 3303299792909 [1] (.node 3303299776520 [20] (.node 3303299768333 [0] (.node 3303299768324 [2] .empty .empty) (.node 3303299768342 [1] .empty .empty)) (.node 3303299776538 [1] (.node 3303299776529 [3] .empty .empty) (.node 3303299792900 [0] .empty .empty))) (.node 3303299801111 [1] (.node 3303299801093 [20] (.node 3303299792918 [2] .empty .empty) (.node 3303299801102 [0] .empty .empty)) (.node 3303299809297 [0] (.node 3303299809288 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk106 : LaneHints := .node 3303299760148 [2] residueSplitUniformBenchRoot31R004P03HintChunk104 residueSplitUniformBenchRoot31R004P03HintChunk105
private def residueSplitUniformBenchRoot31R004P03HintChunk107 : LaneHints := .node 3303299702810 [0] residueSplitUniformBenchRoot31R004P03HintChunk103 residueSplitUniformBenchRoot31R004P03HintChunk106
private def residueSplitUniformBenchRoot31R004P03HintChunk108 : LaneHints := .node 3303098466315 [1] residueSplitUniformBenchRoot31R004P03HintChunk100 residueSplitUniformBenchRoot31R004P03HintChunk107
private def residueSplitUniformBenchRoot31R004P03HintChunk109 : LaneHints := (.node 3303366778897 [3] (.node 3303366729730 [12] (.node 3303299817485 [0] (.node 3303299817476 [2] .empty .empty) (.node 3303299817494 [1] .empty .empty)) (.node 3303366729748 [14] (.node 3303366729739 [20] .empty .empty) (.node 3303366778888 [12] .empty .empty))) (.node 3303366803476 [20] (.node 3303366803458 [19] (.node 3303366778906 [14] .empty .empty) (.node 3303366803467 [12] .empty .empty)) (.node 3303366852625 [3] (.node 3303366852616 [14] .empty .empty) (.node 3303366852634 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R004P03HintChunk110 : LaneHints := (.node 3303702306836 [1] (.node 3303366926353 [3] (.node 3303366877204 [12] (.node 3303366877195 [14] .empty .empty) (.node 3303366926344 [20] .empty .empty)) (.node 3303702306818 [11] (.node 3303366926362 [12] .empty .empty) (.node 3303702306827 [0] .empty .empty))) (.node 3303702380546 [0] (.node 3303702331409 [11] (.node 3303702331400 [3] .empty .empty) (.node 3303702331418 [0] .empty .empty)) (.node 3303702380564 [19] (.node 3303702380555 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk111 : LaneHints := .node 3303366877186 [19] residueSplitUniformBenchRoot31R004P03HintChunk109 residueSplitUniformBenchRoot31R004P03HintChunk110
private def residueSplitUniformBenchRoot31R004P03HintChunk112 : LaneHints := (.node 3303702478874 [11] (.node 3303702454283 [11] (.node 3303702405146 [1] (.node 3303702405137 [0] .empty .empty) (.node 3303702454274 [1] .empty .empty)) (.node 3303702478856 [3] (.node 3303702454292 [0] .empty .empty) (.node 3303702478865 [1] .empty .empty))) (.node 3303903608836 [1] (.node 3303903592459 [2] (.node 3303903592450 [1] .empty .empty) (.node 3303903592468 [0] .empty .empty)) (.node 3303903608854 [0] (.node 3303903608845 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk113 : LaneHints := (.node 3303903633430 [1] (.node 3303903625230 [21] (.node 3303903617050 [0] (.node 3303903617041 [2] .empty .empty) (.node 3303903625221 [1] .empty .empty)) (.node 3303903633412 [2] (.node 3303903625239 [0] .empty .empty) (.node 3303903633421 [0] .empty .empty))) (.node 3303903657988 [1] (.node 3303903649809 [3] (.node 3303903649800 [1] .empty .empty) (.node 3303903649818 [0] .empty .empty)) (.node 3303903658006 [0] (.node 3303903657997 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk114 : LaneHints := .node 3303903617032 [1] residueSplitUniformBenchRoot31R004P03HintChunk112 residueSplitUniformBenchRoot31R004P03HintChunk113
private def residueSplitUniformBenchRoot31R004P03HintChunk115 : LaneHints := .node 3303702405128 [3] residueSplitUniformBenchRoot31R004P03HintChunk111 residueSplitUniformBenchRoot31R004P03HintChunk114
private def residueSplitUniformBenchRoot31R004P03HintChunk116 : LaneHints := (.node 3303903690778 [1] (.node 3303903682573 [2] (.node 3303903666196 [1] (.node 3303903666187 [0] .empty .empty) (.node 3303903682564 [1] .empty .empty)) (.node 3303903690760 [2] (.node 3303903682582 [0] .empty .empty) (.node 3303903690769 [0] .empty .empty))) (.node 3303903707140 [2] (.node 3303903698958 [1] (.node 3303903698949 [0] .empty .empty) (.node 3303903698967 [21] .empty .empty)) (.node 3303903707158 [1] (.node 3303903707149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk117 : LaneHints := (.node 3303903739924 [2] (.node 3303903731725 [2] (.node 3303903723546 [21] (.node 3303903723537 [3] .empty .empty) (.node 3303903731716 [1] .empty .empty)) (.node 3303903739906 [0] (.node 3303903731734 [0] .empty .empty) (.node 3303903739915 [1] .empty .empty))) (.node 3303903764488 [0] (.node 3303903756301 [2] (.node 3303903756292 [1] .empty .empty) (.node 3303903756310 [0] .empty .empty)) (.node 3303903764506 [2] (.node 3303903764497 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk118 : LaneHints := .node 3303903723528 [0] residueSplitUniformBenchRoot31R004P03HintChunk116 residueSplitUniformBenchRoot31R004P03HintChunk117
private def residueSplitUniformBenchRoot31R004P03HintChunk119 : LaneHints := (.node 3303903797274 [1] (.node 3303903780877 [0] (.node 3303903772695 [1] (.node 3303903772686 [0] .empty .empty) (.node 3303903780868 [2] .empty .empty)) (.node 3303903797256 [21] (.node 3303903780886 [1] .empty .empty) (.node 3303903797265 [3] .empty .empty))) (.node 3303970717704 [12] (.node 3303903805453 [2] (.node 3303903805444 [1] .empty .empty) (.node 3303903805462 [0] .empty .empty)) (.node 3303970717722 [14] (.node 3303970717713 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk120 : LaneHints := (.node 3303970840596 [12] (.node 3303970791441 [3] (.node 3303970766868 [14] (.node 3303970766859 [21] .empty .empty) (.node 3303970791432 [21] .empty .empty)) (.node 3303970840578 [19] (.node 3303970791450 [12] .empty .empty) (.node 3303970840587 [14] .empty .empty))) (.node 3303970914306 [19] (.node 3303970865169 [3] (.node 3303970865160 [14] .empty .empty) (.node 3303970865178 [21] .empty .empty)) (.node 3303970914324 [21] (.node 3303970914315 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P03HintChunk121 : LaneHints := .node 3303970766850 [12] residueSplitUniformBenchRoot31R004P03HintChunk119 residueSplitUniformBenchRoot31R004P03HintChunk120
private def residueSplitUniformBenchRoot31R004P03HintChunk122 : LaneHints := .node 3303903772677 [21] residueSplitUniformBenchRoot31R004P03HintChunk118 residueSplitUniformBenchRoot31R004P03HintChunk121
private def residueSplitUniformBenchRoot31R004P03HintChunk123 : LaneHints := .node 3303903666178 [2] residueSplitUniformBenchRoot31R004P03HintChunk115 residueSplitUniformBenchRoot31R004P03HintChunk122
private def residueSplitUniformBenchRoot31R004P03HintChunk124 : LaneHints := .node 3303299809306 [1] residueSplitUniformBenchRoot31R004P03HintChunk108 residueSplitUniformBenchRoot31R004P03HintChunk123
private def residueSplitUniformBenchRoot31R004P03HintChunk125 : LaneHints := .node 3302695763976 [11] residueSplitUniformBenchRoot31R004P03HintChunk93 residueSplitUniformBenchRoot31R004P03HintChunk124
private def residueSplitUniformBenchRoot31R004P03HintChunk126 : LaneHints := .node 3301286486024 [3] residueSplitUniformBenchRoot31R004P03HintChunk62 residueSplitUniformBenchRoot31R004P03HintChunk125
def residueSplitUniformBenchRoot31R004P03Hints : LaneHints := residueSplitUniformBenchRoot31R004P03HintChunk126
theorem residueSplitUniformBenchRoot31R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R004P03Atoms residueSplitUniformBenchRoot31R004P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R004P03Atoms residueSplitUniformBenchRoot31R004P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R004P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R004P02Shot7,residueSplitUniformBenchRoot31R004P01Shot1,residueSplitUniformBenchRoot31R004P01Shot16,residueSplitUniformBenchRoot31R004P01Shot0,residueSplitUniformBenchRoot31R004P01Shot8,residueSplitUniformBenchRoot31R004P01Shot26,residueSplitUniformBenchRoot31R004P04Shot26,residueSplitUniformBenchRoot31R004P04Shot27,residueSplitUniformBenchRoot31R004P01Shot19,residueSplitUniformBenchRoot31R004P01Shot28,residueSplitUniformBenchRoot31R004P02Shot21,residueSplitUniformBenchRoot31R004P02Shot14,residueSplitUniformBenchRoot31R004P01Shot27,residueSplitUniformBenchRoot31R004P01Shot2,residueSplitUniformBenchRoot31R004P01Shot3,residueSplitUniformBenchRoot31R004P01Shot4,residueSplitUniformBenchRoot31R004P01Shot9,residueSplitUniformBenchRoot31R004P04Shot8,residueSplitUniformBenchRoot31R004P04Shot9,residueSplitUniformBenchRoot31R004P01Shot14,residueSplitUniformBenchRoot31R004P01Shot17,residueSplitUniformBenchRoot31R004P01Shot18,residueSplitUniformBenchRoot31R004P01Shot24,residueSplitUniformBenchRoot31R004P01Shot50,residueSplitUniformBenchRoot31R004P01Shot11,residueSplitUniformBenchRoot31R004P01Shot23,residueSplitUniformBenchRoot31R004P02Shot24,residueSplitUniformBenchRoot31R004P01Shot46,residueSplitUniformBenchRoot31R004P04Shot51,residueSplitUniformBenchRoot31R004P02Shot22,residueSplitUniformBenchRoot31R004P01Shot45,residueSplitUniformBenchRoot31R004P04Shot50,residueSplitUniformBenchRoot31R004P01Shot25,residueSplitUniformBenchRoot31R004P01Shot29,residueSplitUniformBenchRoot31R004P01Shot31,residueSplitUniformBenchRoot31R004P04Shot36,residueSplitUniformBenchRoot31R004P01Shot35,residueSplitUniformBenchRoot31R004P01Shot36,residueSplitUniformBenchRoot31R004P01Shot39,residueSplitUniformBenchRoot31R004P01Shot52,residueSplitUniformBenchRoot31R004P01Shot57,residueSplitUniformBenchRoot31R004P01Shot58,residueSplitUniformBenchRoot31R004P01Shot59,residueSplitUniformBenchRoot31R004P01Shot62,residueSplitUniformBenchRoot31R004P01Shot64,residueSplitUniformBenchRoot31R004P02Shot67,residueSplitUniformBenchRoot31R004P02Shot18,residueSplitUniformBenchRoot31R004P01Shot30,residueSplitUniformBenchRoot31R004P02Shot28,residueSplitUniformBenchRoot31R004P01Shot42,residueSplitUniformBenchRoot31R004P02Shot39,residueSplitUniformBenchRoot31R004P02Shot40,residueSplitUniformBenchRoot31R004P01Shot53,residueSplitUniformBenchRoot31R004P01Shot55,residueSplitUniformBenchRoot31R004P01Shot56,residueSplitUniformBenchRoot31R004P01Shot69,residueSplitUniformBenchRoot31R004P02Shot19,residueSplitUniformBenchRoot31R004P02Shot23,residueSplitUniformBenchRoot31R004P01Shot40,residueSplitUniformBenchRoot31R004P02Shot51,residueSplitUniformBenchRoot31R004P02Shot55,residueSplitUniformBenchRoot31R004P01Shot61,residueSplitUniformBenchRoot31R004P04Shot69,residueSplitUniformBenchRoot31R004P02Shot65,residueSplitUniformBenchRoot31R004P01Shot67,residueSplitUniformBenchRoot31R004P01Shot68]
def residueSplitUniformBenchRoot31R004P04Atoms : List PlainAtom := [⟨5,2,32,9,(-25),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,289497563370096648⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-20),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-20),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(-31),99107,95,9,0,1,0,281470681743360⟩,⟨8,4,256,81,(-115),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨6,1,64,3,(-63),29611,61,9,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,93823560624810⟩,⟨7,3,128,27,(-66),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,93823560624810⟩,⟨6,2,64,9,(-5),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,1103806611520⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,6148820867675914240⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-123),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-53),29611,61,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,150117696938530⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩,⟨5,1,32,3,(-5),1457,23,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot31R004P04Same : residueSplitUniformBenchRoot31R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R004P04HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524901888 [25] (.node 1101524893697 [13,14,15,32] (.node 1101524893696 [19] .empty .empty) (.node 1101524893698 [33,34,40,41,42,45] .empty .empty)) (.node 1101524901890 [13,14,15,36,37,40,59,41,42,60,45] (.node 1101524901889 [19] .empty .empty) .empty)) (.node 1101592002560 [13,14,15,19] (.node 1101524910082 [25] (.node 1101524910081 [13,14,15,36,37,40,41,42,64] .empty .empty) .empty) (.node 1101592002562 [44] (.node 1101592002561 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P04HintChunk1 : LaneHints := (.node 1101659111425 [32] (.node 1101592018945 [13,14,15,19] (.node 1101592010754 [25] (.node 1101592010753 [44] .empty .empty) (.node 1101592018944 [25] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [44] .empty .empty) .empty)) (.node 1101659119617 [19] (.node 1101659119616 [13,14,15,25] (.node 1101659111426 [13,14,15,36,37] .empty .empty) .empty) (.node 1101659127808 [19] (.node 1101659119618 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P04HintChunk2 : LaneHints := .node 1101592010752 [13,14,15,19] residueSplitUniformBenchRoot31R004P04HintChunk0 residueSplitUniformBenchRoot31R004P04HintChunk1
private def residueSplitUniformBenchRoot31R004P04HintChunk3 : LaneHints := (.node 1101793329154 [44] (.node 1101726228482 [25] (.node 1101726220290 [33,34,40,41,42,45] (.node 1101726220288 [19] (.node 1101659127810 [13,14,15,25] .empty .empty) (.node 1101726220289 [13,14,15,32] .empty .empty)) (.node 1101726228481 [13,14,15,36,37,40,41,42,64] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101726236674 [13,14,15,36,37,40,59,41,42,60,45] (.node 1101726236673 [19] (.node 1101726236672 [25] .empty .empty) .empty) (.node 1101793329153 [32] (.node 1101793329152 [13,14,15,19] .empty .empty) .empty))) (.node 1101793345538 [25] (.node 1101793337346 [44] (.node 1101793337345 [13,14,15,19] (.node 1101793337344 [25] .empty .empty) .empty) (.node 1101793345537 [44] (.node 1101793345536 [13,14,15,19] .empty .empty) .empty)) (.node 1101860438018 [13,14,15,36,37] (.node 1101860438017 [32] (.node 1101860438016 [19] .empty .empty) .empty) (.node 1101860446209 [33,34,63,45] (.node 1101860446208 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk4 : LaneHints := .node 1101659127809 [33,34,63,45] residueSplitUniformBenchRoot31R004P04HintChunk2 residueSplitUniformBenchRoot31R004P04HintChunk3
private def residueSplitUniformBenchRoot31R004P04HintChunk5 : LaneHints := (.node 2201036562433 [43] (.node 2201036537857 [43] (.node 2201036529666 [5] (.node 1101860454401 [19] (.node 1101860454400 [13,14,15,25] .empty .empty) (.node 1101860454402 [33,34] .empty .empty)) (.node 2201036529672 [22] (.node 2201036529669 [4] .empty .empty) .empty)) (.node 2201036554242 [22] (.node 2201036537863 [5] (.node 2201036537860 [4] .empty .empty) .empty) (.node 2201036554248 [4] (.node 2201036554245 [5] .empty .empty) .empty))) (.node 2201036587009 [43] (.node 2201036578818 [4] (.node 2201036562439 [5] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036578824 [5] (.node 2201036578821 [22] .empty .empty) .empty)) (.node 2201170739202 [10] (.node 2201036587015 [5] (.node 2201036587012 [4] .empty .empty) .empty) (.node 2201170739208 [21] (.node 2201170739205 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk6 : LaneHints := (.node 2201170780167 [3] (.node 2201170763784 [10] (.node 2201170755591 [27] (.node 2201170755585 [9] (.node 2201170747400 [29] .empty .empty) (.node 2201170755588 [3] .empty .empty)) (.node 2201170763781 [21] (.node 2201170763778 [20] .empty .empty) .empty)) (.node 2201170771976 [9] (.node 2201170771973 [3] (.node 2201170771970 [49,39] .empty .empty) .empty) (.node 2201170780164 [10] (.node 2201170780161 [9] .empty .empty) .empty))) (.node 2201170796552 [29] (.node 2201170788360 [20] (.node 2201170788357 [10] (.node 2201170788354 [21] .empty .empty) .empty) (.node 2201170796549 [3] (.node 2201170796546 [9] .empty .empty) .empty)) (.node 2201170804743 [27] (.node 2201170804740 [10] (.node 2201170804737 [3] .empty .empty) .empty) (.node 2201237856260 [9] (.node 2201237856257 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk7 : LaneHints := .node 2201170747397 [3] residueSplitUniformBenchRoot31R004P04HintChunk5 residueSplitUniformBenchRoot31R004P04HintChunk6
private def residueSplitUniformBenchRoot31R004P04HintChunk8 : LaneHints := .node 1101860446210 [13,14,15,25] residueSplitUniformBenchRoot31R004P04HintChunk4 residueSplitUniformBenchRoot31R004P04HintChunk7
private def residueSplitUniformBenchRoot31R004P04HintChunk9 : LaneHints := (.node 2201237913602 [22] (.node 2201237889026 [4] (.node 2201237880833 [5] (.node 2201237864453 [4] (.node 2201237864450 [5] .empty .empty) (.node 2201237864456 [22] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [9] .empty .empty) .empty)) (.node 2201237905409 [5] (.node 2201237889032 [5] (.node 2201237889029 [22] .empty .empty) .empty) (.node 2201237905415 [4] (.node 2201237905412 [9] .empty .empty) .empty))) (.node 2201372073985 [9] (.node 2201372065794 [29] (.node 2201237913608 [4] (.node 2201237913605 [5] .empty .empty) .empty) (.node 2201372065800 [21] (.node 2201372065797 [20] .empty .empty) .empty)) (.node 2201372082178 [3] (.node 2201372073991 [3] (.node 2201372073988 [27] .empty .empty) .empty) (.node 2201372082184 [29] (.node 2201372082181 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk10 : LaneHints := (.node 2201372123140 [27] (.node 2201372106757 [49,30] (.node 2201372098564 [3] (.node 2201372090376 [20] (.node 2201372090373 [27,39,52,54,61] .empty .empty) (.node 2201372098561 [9] .empty .empty)) (.node 2201372106754 [3] (.node 2201372098567 [10] .empty .empty) .empty)) (.node 2201372114949 [21] (.node 2201372114946 [20] (.node 2201372106760 [9] .empty .empty) .empty) (.node 2201372123137 [3] (.node 2201372114952 [27,39,52,54,65] .empty .empty) .empty))) (.node 2201439182853 [22] (.node 2201372131333 [9] (.node 2201372131330 [3] (.node 2201372123143 [10] .empty .empty) .empty) (.node 2201439182850 [4] (.node 2201372131336 [10] .empty .empty) .empty)) (.node 2201439191044 [5] (.node 2201439191041 [4] (.node 2201439182856 [5] .empty .empty) .empty) (.node 2201439207426 [5] (.node 2201439191047 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk11 : LaneHints := .node 2201372090370 [21] residueSplitUniformBenchRoot31R004P04HintChunk9 residueSplitUniformBenchRoot31R004P04HintChunk10
private def residueSplitUniformBenchRoot31R004P04HintChunk12 : LaneHints := (.node 2201573392392 [21] (.node 2201439232008 [4] (.node 2201439215623 [38] (.node 2201439215617 [4] (.node 2201439207432 [22] .empty .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [22] .empty .empty) .empty)) (.node 2201439240199 [38] (.node 2201439240196 [5] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201573392389 [20] (.node 2201573392386 [29] .empty .empty) .empty))) (.node 2201573416962 [20] (.node 2201573400584 [3] (.node 2201573400581 [9] (.node 2201573400578 [10] .empty .empty) .empty) (.node 2201573408775 [3] (.node 2201573408769 [9] .empty .empty) .empty)) (.node 2201573425154 [30,50,51] (.node 2201573416968 [47,48] (.node 2201573416965 [21] .empty .empty) .empty) (.node 2201573425160 [3] (.node 2201573425157 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk13 : LaneHints := (.node 2201640509447 [5] (.node 2201573449736 [3] (.node 2201573441544 [20] (.node 2201573441538 [21] (.node 2201573433351 [30] .empty .empty) (.node 2201573441541 [47,48] .empty .empty)) (.node 2201573449733 [30,50,51] (.node 2201573449730 [9] .empty .empty) .empty)) (.node 2201573457927 [30] (.node 2201573457924 [3] (.node 2201573457921 [9] .empty .empty) .empty) (.node 2201640509444 [4] (.node 2201640509441 [43] .empty .empty) .empty))) (.node 2201640534023 [5] (.node 2201640517640 [5] (.node 2201640517637 [22] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640534020 [4] (.node 2201640534017 [43] .empty .empty) .empty)) (.node 2201640542216 [4] (.node 2201640542213 [5] (.node 2201640542210 [22] .empty .empty) .empty) (.node 2201640558596 [4] (.node 2201640558593 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk14 : LaneHints := .node 2201573433345 [3] residueSplitUniformBenchRoot31R004P04HintChunk12 residueSplitUniformBenchRoot31R004P04HintChunk13
private def residueSplitUniformBenchRoot31R004P04HintChunk15 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot31R004P04HintChunk11 residueSplitUniformBenchRoot31R004P04HintChunk14
private def residueSplitUniformBenchRoot31R004P04HintChunk16 : LaneHints := .node 2201237856263 [4] residueSplitUniformBenchRoot31R004P04HintChunk8 residueSplitUniformBenchRoot31R004P04HintChunk15
private def residueSplitUniformBenchRoot31R004P04HintChunk17 : LaneHints := (.node 2201774727169 [3] (.node 2201774718978 [10] (.node 2201640566789 [4] (.node 2201640566786 [5] .empty .empty) (.node 2201640566792 [22] .empty .empty)) (.node 2201774718984 [21] (.node 2201774718981 [20] .empty .empty) .empty)) (.node 2201774735362 [9] (.node 2201774727175 [27] (.node 2201774727172 [10] .empty .empty) .empty) (.node 2201774735368 [29] (.node 2201774735365 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P04HintChunk18 : LaneHints := (.node 2201774759941 [3] (.node 2201774751748 [10] (.node 2201774743560 [20] (.node 2201774743557 [10] .empty .empty) (.node 2201774751745 [9] .empty .empty)) (.node 2201774759938 [49,39] (.node 2201774751751 [3] .empty .empty) .empty)) (.node 2201774768133 [21] (.node 2201774768130 [20] (.node 2201774759944 [9] .empty .empty) .empty) (.node 2201774776321 [9] (.node 2201774768136 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P04HintChunk19 : LaneHints := .node 2201774743554 [21] residueSplitUniformBenchRoot31R004P04HintChunk17 residueSplitUniformBenchRoot31R004P04HintChunk18
private def residueSplitUniformBenchRoot31R004P04HintChunk20 : LaneHints := (.node 2201841868801 [5] (.node 2201841844225 [5] (.node 2201841836034 [22] (.node 2201774784517 [3] (.node 2201774776327 [27] .empty .empty) (.node 2201774784520 [29] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [5] .empty .empty) .empty)) (.node 2201841860610 [4] (.node 2201841844231 [4] (.node 2201841844228 [9] .empty .empty) .empty) (.node 2201841860616 [5] (.node 2201841860613 [22] .empty .empty) .empty))) (.node 2201841893377 [5] (.node 2201841885186 [5] (.node 2201841868807 [4] (.node 2201841868804 [9] .empty .empty) .empty) (.node 2201841885192 [22] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2201976045570 [29] (.node 2201841893383 [4] (.node 2201841893380 [9] .empty .empty) .empty) (.node 2201976045576 [21] (.node 2201976045573 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk21 : LaneHints := .node 2201774776324 [3] residueSplitUniformBenchRoot31R004P04HintChunk19 residueSplitUniformBenchRoot31R004P04HintChunk20
private def residueSplitUniformBenchRoot31R004P04HintChunk22 : LaneHints := (.node 2201976086532 [3] (.node 2201976070149 [21] (.node 2201976061956 [27] (.node 2201976053768 [10] (.node 2201976053765 [9] .empty .empty) (.node 2201976061953 [3] .empty .empty)) (.node 2201976070146 [20] (.node 2201976061959 [10] .empty .empty) .empty)) (.node 2201976078341 [49,30] (.node 2201976078338 [3] (.node 2201976070152 [27,39,52,54,65] .empty .empty) .empty) (.node 2201976086529 [9] (.node 2201976078344 [9] .empty .empty) .empty))) (.node 2201976102917 [10] (.node 2201976094725 [27,39,52,54,61] (.node 2201976094722 [21] (.node 2201976086535 [10] .empty .empty) .empty) (.node 2201976102914 [3] (.node 2201976094728 [20] .empty .empty) .empty)) (.node 2201976111108 [27] (.node 2201976111105 [9] (.node 2201976102920 [29] .empty .empty) .empty) (.node 2202043162625 [4] (.node 2201976111111 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk23 : LaneHints := (.node 2202043211783 [38] (.node 2202043187207 [38] (.node 2202043170824 [4] (.node 2202043170818 [22] (.node 2202043162631 [38] .empty .empty) (.node 2202043170821 [5] .empty .empty)) (.node 2202043187204 [5] (.node 2202043187201 [4] .empty .empty) .empty)) (.node 2202043195400 [22] (.node 2202043195397 [4] (.node 2202043195394 [5] .empty .empty) .empty) (.node 2202043211780 [5] (.node 2202043211777 [4] .empty .empty) .empty))) (.node 2202177372168 [21] (.node 2202043219976 [5] (.node 2202043219973 [22] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202177372165 [20] (.node 2202177372162 [29] .empty .empty) .empty)) (.node 2202177380359 [30] (.node 2202177380356 [3] (.node 2202177380353 [9] .empty .empty) .empty) (.node 2202177388549 [30,50,51] (.node 2202177388546 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk24 : LaneHints := .node 2202043162628 [5] residueSplitUniformBenchRoot31R004P04HintChunk22 residueSplitUniformBenchRoot31R004P04HintChunk23
private def residueSplitUniformBenchRoot31R004P04HintChunk25 : LaneHints := .node 2201976053762 [3] residueSplitUniformBenchRoot31R004P04HintChunk21 residueSplitUniformBenchRoot31R004P04HintChunk24
private def residueSplitUniformBenchRoot31R004P04HintChunk26 : LaneHints := (.node 2202177429511 [3] (.node 2202177413125 [10] (.node 2202177404929 [3] (.node 2202177396741 [47,48] (.node 2202177396738 [21] .empty .empty) (.node 2202177396744 [20] .empty .empty)) (.node 2202177413122 [30,50,51] (.node 2202177404935 [30] .empty .empty) .empty)) (.node 2202177421317 [21] (.node 2202177421314 [20] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177429505 [9] (.node 2202177421320 [47,48] .empty .empty) .empty))) (.node 3300682375188 [0] (.node 2202177437704 [3] (.node 2202177437701 [9] (.node 2202177437698 [10] .empty .empty) .empty) (.node 3300682375179 [1] (.node 3300682375170 [11] .empty .empty) .empty)) (.node 3300682448916 [2] (.node 3300682448907 [1] (.node 3300682448898 [0] .empty .empty) .empty) (.node 3300682522635 [1] (.node 3300682522626 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk27 : LaneHints := (.node 3301085044744 [0] (.node 3300883890184 [12] (.node 3300883816456 [12] (.node 3300883742737 [2] (.node 3300883742728 [8] .empty .empty) (.node 3300883742746 [23] .empty .empty)) (.node 3300883816474 [23] (.node 3300883816465 [2] .empty .empty) .empty)) (.node 3301085036548 [1] (.node 3300883890202 [8] (.node 3300883890193 [2] .empty .empty) .empty) (.node 3301085036566 [16] (.node 3301085036557 [6] .empty .empty) .empty))) (.node 3301085061124 [0] (.node 3301085052930 [26] (.node 3301085044762 [23] (.node 3301085044753 [2] .empty .empty) .empty) (.node 3301085052948 [11] (.node 3301085052939 [0] .empty .empty) .empty)) (.node 3301085069317 [8] (.node 3301085061142 [7] (.node 3301085061133 [6] .empty .empty) .empty) (.node 3301085069335 [6] (.node 3301085069326 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk28 : LaneHints := .node 3300682522644 [2] residueSplitUniformBenchRoot31R004P04HintChunk26 residueSplitUniformBenchRoot31R004P04HintChunk27
private def residueSplitUniformBenchRoot31R004P04HintChunk29 : LaneHints := (.node 3301085134870 [7] (.node 3301085118490 [0] (.node 3301085110294 [0] (.node 3301085110276 [16] (.node 3301085077527 [1] .empty .empty) (.node 3301085110285 [1] .empty .empty)) (.node 3301085118481 [2] (.node 3301085118472 [8] .empty .empty) .empty)) (.node 3301085126676 [0] (.node 3301085126667 [2] (.node 3301085126658 [26] .empty .empty) .empty) (.node 3301085134861 [6] (.node 3301085134852 [0] .empty .empty) .empty))) (.node 3301085151255 [1] (.node 3301085143063 [8] (.node 3301085143054 [6] (.node 3301085143045 [0] .empty .empty) .empty) (.node 3301085151246 [24] (.node 3301085151237 [53] .empty .empty) .empty)) (.node 3301085184022 [1] (.node 3301085184013 [16] (.node 3301085184004 [58] .empty .empty) .empty) (.node 3301085192209 [0] (.node 3301085192200 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk30 : LaneHints := (.node 3301286412290 [1] (.node 3301085216773 [6] (.node 3301085208580 [0] (.node 3301085200395 [2] (.node 3301085200386 [0] .empty .empty) (.node 3301085200404 [11] .empty .empty)) (.node 3301085208598 [7] (.node 3301085208589 [6] .empty .empty) .empty)) (.node 3301085224965 [0] (.node 3301085216791 [0] (.node 3301085216782 [8] .empty .empty) .empty) (.node 3301085224983 [1] (.node 3301085224974 [24] .empty .empty) .empty))) (.node 3301286559746 [1] (.node 3301286486018 [1] (.node 3301286412308 [0] (.node 3301286412299 [46] .empty .empty) .empty) (.node 3301286486036 [2] (.node 3301286486027 [0] .empty .empty) .empty)) (.node 3301487697928 [12] (.node 3301286559764 [2] (.node 3301286559755 [57] .empty .empty) .empty) (.node 3301487697946 [8] (.node 3301487697937 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk31 : LaneHints := .node 3301085192218 [8] residueSplitUniformBenchRoot31R004P04HintChunk29 residueSplitUniformBenchRoot31R004P04HintChunk30
private def residueSplitUniformBenchRoot31R004P04HintChunk32 : LaneHints := .node 3301085077518 [24] residueSplitUniformBenchRoot31R004P04HintChunk28 residueSplitUniformBenchRoot31R004P04HintChunk31
private def residueSplitUniformBenchRoot31R004P04HintChunk33 : LaneHints := .node 2202177388552 [3] residueSplitUniformBenchRoot31R004P04HintChunk25 residueSplitUniformBenchRoot31R004P04HintChunk32
private def residueSplitUniformBenchRoot31R004P04HintChunk34 : LaneHints := .node 2201640558599 [5] residueSplitUniformBenchRoot31R004P04HintChunk16 residueSplitUniformBenchRoot31R004P04HintChunk33
private def residueSplitUniformBenchRoot31R004P04HintChunk35 : LaneHints := (.node 3301689016334 [1] (.node 3301487845393 [2] (.node 3301487771674 [23] (.node 3301487771665 [2] .empty .empty) (.node 3301487845384 [8] .empty .empty)) (.node 3301689016325 [53] (.node 3301487845402 [23] .empty .empty) .empty)) (.node 3301689024526 [8] (.node 3301689024517 [0] (.node 3301689016343 [31] .empty .empty) .empty) (.node 3301689032708 [7] (.node 3301689024535 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P04HintChunk36 : LaneHints := (.node 3301689049114 [0] (.node 3301689040916 [11] (.node 3301689040898 [26] (.node 3301689032726 [6] .empty .empty) (.node 3301689040907 [0] .empty .empty)) (.node 3301689049105 [2] (.node 3301689049096 [12] .empty .empty) .empty)) (.node 3301689057302 [6] (.node 3301689057293 [1] (.node 3301689057284 [16] .empty .empty) .empty) (.node 3301689090062 [1] (.node 3301689090053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R004P04HintChunk37 : LaneHints := .node 3301689032717 [0] residueSplitUniformBenchRoot31R004P04HintChunk35 residueSplitUniformBenchRoot31R004P04HintChunk36
private def residueSplitUniformBenchRoot31R004P04HintChunk38 : LaneHints := (.node 3301689131012 [1] (.node 3301689114626 [0] (.node 3301689106436 [7] (.node 3301689098254 [0] (.node 3301689098245 [7] .empty .empty) (.node 3301689098263 [8] .empty .empty)) (.node 3301689106454 [6] (.node 3301689106445 [0] .empty .empty) .empty)) (.node 3301689122824 [0] (.node 3301689114644 [11] (.node 3301689114635 [2] .empty .empty) .empty) (.node 3301689122842 [23] (.node 3301689122833 [2] .empty .empty) .empty))) (.node 3301689171973 [8] (.node 3301689163781 [62] (.node 3301689131030 [16] (.node 3301689131021 [55] .empty .empty) .empty) (.node 3301689163799 [0] (.node 3301689163790 [1] .empty .empty) .empty)) (.node 3301689180164 [7] (.node 3301689171991 [0] (.node 3301689171982 [7] .empty .empty) .empty) (.node 3301689180182 [6] (.node 3301689180173 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk39 : LaneHints := .node 3301689090071 [31] residueSplitUniformBenchRoot31R004P04HintChunk37 residueSplitUniformBenchRoot31R004P04HintChunk38
private def residueSplitUniformBenchRoot31R004P04HintChunk40 : LaneHints := (.node 3301890408459 [56] (.node 3301689204749 [16] (.node 3301689196561 [0] (.node 3301689188372 [0] (.node 3301689188363 [2] .empty .empty) (.node 3301689196552 [12] .empty .empty)) (.node 3301689204740 [0] (.node 3301689196570 [7] .empty .empty) .empty)) (.node 3301890334731 [0] (.node 3301890334722 [11] (.node 3301689204758 [1] .empty .empty) .empty) (.node 3301890408450 [11] (.node 3301890334740 [1] .empty .empty) .empty))) (.node 3302091702289 [2] (.node 3301890482187 [46] (.node 3301890482178 [0] (.node 3301890408468 [1] .empty .empty) .empty) (.node 3302091702280 [8] (.node 3301890482196 [1] .empty .empty) .empty)) (.node 3302091776017 [2] (.node 3302091776008 [12] (.node 3302091702298 [23] .empty .empty) .empty) (.node 3302091849736 [12] (.node 3302091776026 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk41 : LaneHints := (.node 3302293020694 [0] (.node 3302293004314 [0] (.node 3302292996118 [55] (.node 3302292996100 [16] (.node 3302091849754 [8] .empty .empty) (.node 3302292996109 [1] .empty .empty)) (.node 3302293004305 [2] (.node 3302293004296 [12] .empty .empty) .empty)) (.node 3302293012500 [11] (.node 3302293012491 [2] (.node 3302293012482 [0] .empty .empty) .empty) (.node 3302293020685 [7] (.node 3302293020676 [6] .empty .empty) .empty))) (.node 3302293037079 [31] (.node 3302293028887 [7] (.node 3302293028878 [6] (.node 3302293028869 [0] .empty .empty) .empty) (.node 3302293037070 [24] (.node 3302293037061 [1] .empty .empty) .empty)) (.node 3302293069846 [1] (.node 3302293069837 [16] (.node 3302293069828 [6] .empty .empty) .empty) (.node 3302293078033 [0] (.node 3302293078024 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk42 : LaneHints := .node 3302091849745 [2] residueSplitUniformBenchRoot31R004P04HintChunk40 residueSplitUniformBenchRoot31R004P04HintChunk41
private def residueSplitUniformBenchRoot31R004P04HintChunk43 : LaneHints := .node 3301689188354 [26] residueSplitUniformBenchRoot31R004P04HintChunk39 residueSplitUniformBenchRoot31R004P04HintChunk42
private def residueSplitUniformBenchRoot31R004P04HintChunk44 : LaneHints := (.node 3302293143556 [1] (.node 3302293102597 [6] (.node 3302293094404 [6] (.node 3302293086219 [0] (.node 3302293086210 [26] .empty .empty) (.node 3302293086228 [11] .empty .empty)) (.node 3302293094422 [0] (.node 3302293094413 [7] .empty .empty) .empty)) (.node 3302293110789 [1] (.node 3302293102615 [0] (.node 3302293102606 [7] .empty .empty) .empty) (.node 3302293110807 [31] (.node 3302293110798 [24] .empty .empty) .empty))) (.node 3302293159938 [26] (.node 3302293151752 [0] (.node 3302293143574 [16] (.node 3302293143565 [0] .empty .empty) .empty) (.node 3302293151770 [8] (.node 3302293151761 [2] .empty .empty) .empty)) (.node 3302293168132 [6] (.node 3302293159956 [0] (.node 3302293159947 [2] .empty .empty) .empty) (.node 3302293168150 [0] (.node 3302293168141 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk45 : LaneHints := (.node 3302494519307 [1] (.node 3302494371851 [1] (.node 3302293184526 [24] (.node 3302293176343 [6] (.node 3302293176334 [0] .empty .empty) (.node 3302293184517 [1] .empty .empty)) (.node 3302494371842 [11] (.node 3302293184535 [0] .empty .empty) .empty)) (.node 3302494445579 [1] (.node 3302494445570 [0] (.node 3302494371860 [2] .empty .empty) .empty) (.node 3302494519298 [11] (.node 3302494445588 [2] .empty .empty) .empty))) (.node 3302695731217 [2] (.node 3302695657489 [2] (.node 3302695657480 [12] (.node 3302494519316 [0] .empty .empty) .empty) (.node 3302695731208 [12] (.node 3302695657498 [8] .empty .empty) .empty)) (.node 3302695804945 [2] (.node 3302695804936 [8] (.node 3302695731226 [23] .empty .empty) .empty) (.node 3302896975877 [0] (.node 3302695804954 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk46 : LaneHints := .node 3302293176325 [7] residueSplitUniformBenchRoot31R004P04HintChunk44 residueSplitUniformBenchRoot31R004P04HintChunk45
private def residueSplitUniformBenchRoot31R004P04HintChunk47 : LaneHints := (.node 3302897008666 [8] (.node 3302896992278 [7] (.node 3302896984087 [0] (.node 3302896984069 [6] (.node 3302896975895 [1] .empty .empty) (.node 3302896984078 [8] .empty .empty)) (.node 3302896992269 [6] (.node 3302896992260 [0] .empty .empty) .empty)) (.node 3302897000468 [11] (.node 3302897000459 [2] (.node 3302897000450 [0] .empty .empty) .empty) (.node 3302897008657 [0] (.node 3302897008648 [12] .empty .empty) .empty))) (.node 3302897049623 [1] (.node 3302897016854 [1] (.node 3302897016845 [16] (.node 3302897016836 [58] .empty .empty) .empty) (.node 3302897049614 [24] (.node 3302897049605 [53] .empty .empty) .empty)) (.node 3302897057815 [8] (.node 3302897057806 [6] (.node 3302897057797 [0] .empty .empty) .empty) (.node 3302897065997 [6] (.node 3302897065988 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk48 : LaneHints := (.node 3302897131534 [0] (.node 3302897090564 [16] (.node 3302897082376 [8] (.node 3302897074187 [2] (.node 3302897074178 [26] .empty .empty) (.node 3302897074196 [0] .empty .empty)) (.node 3302897082394 [0] (.node 3302897082385 [2] .empty .empty) .empty)) (.node 3302897123342 [24] (.node 3302897090582 [0] (.node 3302897090573 [1] .empty .empty) .empty) (.node 3302897131525 [8] (.node 3302897123351 [1] .empty .empty) .empty))) (.node 3302897147915 [0] (.node 3302897139725 [6] (.node 3302897139716 [0] (.node 3302897131543 [6] .empty .empty) .empty) (.node 3302897147906 [26] (.node 3302897139734 [7] .empty .empty) .empty)) (.node 3302897156113 [2] (.node 3302897156104 [0] (.node 3302897147924 [11] .empty .empty) .empty) (.node 3302897164292 [1] (.node 3302897156122 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk49 : LaneHints := .node 3302897066006 [7] residueSplitUniformBenchRoot31R004P04HintChunk47 residueSplitUniformBenchRoot31R004P04HintChunk48
private def residueSplitUniformBenchRoot31R004P04HintChunk50 : LaneHints := .node 3302896975886 [24] residueSplitUniformBenchRoot31R004P04HintChunk46 residueSplitUniformBenchRoot31R004P04HintChunk49
private def residueSplitUniformBenchRoot31R004P04HintChunk51 : LaneHints := .node 3302293078042 [7] residueSplitUniformBenchRoot31R004P04HintChunk43 residueSplitUniformBenchRoot31R004P04HintChunk50
private def residueSplitUniformBenchRoot31R004P04HintChunk52 : LaneHints := (.node 3303299661850 [23] (.node 3303098368020 [2] (.node 3303098294292 [2] (.node 3303098294274 [1] (.node 3302897164310 [16] .empty .empty) (.node 3303098294283 [57] .empty .empty)) (.node 3303098368011 [0] (.node 3303098368002 [1] .empty .empty) .empty)) (.node 3303098441748 [0] (.node 3303098441739 [46] (.node 3303098441730 [1] .empty .empty) .empty) (.node 3303299661841 [2] (.node 3303299661832 [8] .empty .empty) .empty))) (.node 3303299809306 [8] (.node 3303299735578 [23] (.node 3303299735569 [2] (.node 3303299735560 [12] .empty .empty) .empty) (.node 3303299809297 [2] (.node 3303299809288 [12] .empty .empty) .empty)) (.node 3303500955670 [1] (.node 3303500955661 [16] (.node 3303500955652 [0] .empty .empty) .empty) (.node 3303500963857 [0] (.node 3303500963848 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk53 : LaneHints := (.node 3303501029380 [1] (.node 3303500988421 [8] (.node 3303500980228 [7] (.node 3303500972043 [2] (.node 3303500972034 [26] .empty .empty) (.node 3303500972052 [0] .empty .empty)) (.node 3303500980246 [6] (.node 3303500980237 [0] .empty .empty) .empty)) (.node 3303500996613 [62] (.node 3303500988439 [0] (.node 3303500988430 [7] .empty .empty) .empty) (.node 3303500996631 [0] (.node 3303500996622 [1] .empty .empty) .empty))) (.node 3303501045762 [0] (.node 3303501037576 [0] (.node 3303501029398 [16] (.node 3303501029389 [55] .empty .empty) .empty) (.node 3303501037594 [23] (.node 3303501037585 [2] .empty .empty) .empty)) (.node 3303501053956 [7] (.node 3303501045780 [11] (.node 3303501045771 [2] .empty .empty) .empty) (.node 3303501053974 [6] (.node 3303501053965 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk54 : LaneHints := .node 3303500963866 [7] residueSplitUniformBenchRoot31R004P04HintChunk52 residueSplitUniformBenchRoot31R004P04HintChunk53
private def residueSplitUniformBenchRoot31R004P04HintChunk55 : LaneHints := (.node 3303501119499 [0] (.node 3303501103117 [1] (.node 3303501070350 [1] (.node 3303501062167 [8] (.node 3303501062158 [0] .empty .empty) (.node 3303501070341 [0] .empty .empty)) (.node 3303501103108 [16] (.node 3303501070359 [31] .empty .empty) .empty)) (.node 3303501111313 [2] (.node 3303501111304 [12] (.node 3303501103126 [6] .empty .empty) .empty) (.node 3303501119490 [26] (.node 3303501111322 [0] .empty .empty) .empty))) (.node 3303501135886 [8] (.node 3303501127693 [0] (.node 3303501127684 [7] (.node 3303501119508 [11] .empty .empty) .empty) (.node 3303501135877 [0] (.node 3303501127702 [6] .empty .empty) .empty)) (.node 3303501144078 [1] (.node 3303501144069 [53] (.node 3303501135895 [7] .empty .empty) .empty) (.node 3303702331394 [0] (.node 3303501144087 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk56 : LaneHints := (.node 3303903690778 [23] (.node 3303702478868 [1] (.node 3303702405140 [1] (.node 3303702405122 [11] (.node 3303702331412 [1] .empty .empty) (.node 3303702405131 [56] .empty .empty)) (.node 3303702478859 [0] (.node 3303702478850 [11] .empty .empty) .empty)) (.node 3303903617050 [8] (.node 3303903617041 [2] (.node 3303903617032 [12] .empty .empty) .empty) (.node 3303903690769 [2] (.node 3303903690760 [12] .empty .empty) .empty))) (.node 3304104935447 [0] (.node 3303903764506 [23] (.node 3303903764497 [2] (.node 3303903764488 [8] .empty .empty) .empty) (.node 3304104935438 [24] (.node 3304104935429 [1] .empty .empty) .empty)) (.node 3304104943639 [6] (.node 3304104943630 [0] (.node 3304104943621 [7] .empty .empty) .empty) (.node 3304104951821 [7] (.node 3304104951812 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk57 : LaneHints := .node 3303702331403 [46] residueSplitUniformBenchRoot31R004P04HintChunk55 residueSplitUniformBenchRoot31R004P04HintChunk56
private def residueSplitUniformBenchRoot31R004P04HintChunk58 : LaneHints := .node 3303501062149 [7] residueSplitUniformBenchRoot31R004P04HintChunk54 residueSplitUniformBenchRoot31R004P04HintChunk57
private def residueSplitUniformBenchRoot31R004P04HintChunk59 : LaneHints := (.node 3304105017349 [6] (.node 3304104976388 [1] (.node 3304104968200 [0] (.node 3304104960011 [2] (.node 3304104960002 [26] .empty .empty) (.node 3304104960020 [0] .empty .empty)) (.node 3304104968218 [8] (.node 3304104968209 [2] .empty .empty) .empty)) (.node 3304105009157 [1] (.node 3304104976406 [16] (.node 3304104976397 [0] .empty .empty) .empty) (.node 3304105009175 [31] (.node 3304105009166 [24] .empty .empty) .empty))) (.node 3304105033730 [26] (.node 3304105025540 [6] (.node 3304105017367 [0] (.node 3304105017358 [7] .empty .empty) .empty) (.node 3304105025558 [0] (.node 3304105025549 [7] .empty .empty) .empty)) (.node 3304105041928 [8] (.node 3304105033748 [11] (.node 3304105033739 [0] .empty .empty) .empty) (.node 3304105041946 [7] (.node 3304105041937 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk60 : LaneHints := (.node 3304105107467 [2] (.node 3304105091086 [6] (.node 3304105082894 [24] (.node 3304105050134 [1] (.node 3304105050125 [16] .empty .empty) (.node 3304105082885 [1] .empty .empty)) (.node 3304105091077 [0] (.node 3304105082903 [31] .empty .empty) .empty)) (.node 3304105099277 [7] (.node 3304105099268 [6] (.node 3304105091095 [7] .empty .empty) .empty) (.node 3304105107458 [0] (.node 3304105099286 [0] .empty .empty) .empty))) (.node 3304105123853 [1] (.node 3304105115665 [2] (.node 3304105115656 [12] (.node 3304105107476 [11] .empty .empty) .empty) (.node 3304105123844 [16] (.node 3304105115674 [0] .empty .empty) .empty)) (.node 4400596705312 [17] (.node 4400596705285 [18] (.node 3304105123862 [55] .empty .empty) .empty) (.node 4400596926469 [18] (.node 4400596705339 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk61 : LaneHints := .node 3304105050116 [6] residueSplitUniformBenchRoot31R004P04HintChunk59 residueSplitUniformBenchRoot31R004P04HintChunk60
private def residueSplitUniformBenchRoot31R004P04HintChunk62 : LaneHints := (.node 4402409193531 [18] (.node 4402408751163 [18] (.node 4400597147707 [35] (.node 4400597147653 [18] (.node 4400596926523 [35] .empty .empty) (.node 4400597147680 [17] .empty .empty)) (.node 4402408751136 [28] (.node 4402408751109 [17] .empty .empty) .empty)) (.node 4402408972347 [18] (.node 4402408972320 [28] (.node 4402408972293 [17] .empty .empty) .empty) (.node 4402409193504 [28] (.node 4402409193477 [17] .empty .empty) .empty))) (.node 4404220805179 [17] (.node 4404220583995 [17] (.node 4404220583968 [18] (.node 4404220583941 [28] .empty .empty) .empty) (.node 4404220805152 [18] (.node 4404220805125 [28] .empty .empty) .empty)) (.node 4404221026363 [17] (.node 4404221026336 [18] (.node 4404221026309 [28] .empty .empty) .empty) (.node 4406032629792 [17] (.node 4406032629765 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk63 : LaneHints := (.node 4407844904965 [17] (.node 4407844462597 [17] (.node 4406033072133 [18] (.node 4406032850976 [17] (.node 4406032850949 [18] .empty .empty) (.node 4406032851003 [35] .empty .empty)) (.node 4406033072187 [35] (.node 4406033072160 [17] .empty .empty) .empty)) (.node 4407844683781 [17] (.node 4407844462651 [18] (.node 4407844462624 [28] .empty .empty) .empty) (.node 4407844683835 [18] (.node 4407844683808 [28] .empty .empty) .empty))) (.node 4409656729605 [28] (.node 4409656508421 [28] (.node 4407844905019 [18] (.node 4407844904992 [28] .empty .empty) .empty) (.node 4409656508475 [17] (.node 4409656508448 [18] .empty .empty) .empty)) (.node 4409656950789 [28] (.node 4409656729659 [17] (.node 4409656729632 [18] .empty .empty) .empty) (.node 4409656950843 [17] (.node 4409656950816 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R004P04HintChunk64 : LaneHints := .node 4406032629819 [35] residueSplitUniformBenchRoot31R004P04HintChunk62 residueSplitUniformBenchRoot31R004P04HintChunk63
private def residueSplitUniformBenchRoot31R004P04HintChunk65 : LaneHints := .node 4400596926496 [17] residueSplitUniformBenchRoot31R004P04HintChunk61 residueSplitUniformBenchRoot31R004P04HintChunk64
private def residueSplitUniformBenchRoot31R004P04HintChunk66 : LaneHints := .node 3304104951830 [0] residueSplitUniformBenchRoot31R004P04HintChunk58 residueSplitUniformBenchRoot31R004P04HintChunk65
private def residueSplitUniformBenchRoot31R004P04HintChunk67 : LaneHints := .node 3302897164301 [6] residueSplitUniformBenchRoot31R004P04HintChunk51 residueSplitUniformBenchRoot31R004P04HintChunk66
private def residueSplitUniformBenchRoot31R004P04HintChunk68 : LaneHints := .node 3301487771656 [12] residueSplitUniformBenchRoot31R004P04HintChunk34 residueSplitUniformBenchRoot31R004P04HintChunk67
def residueSplitUniformBenchRoot31R004P04Hints : LaneHints := residueSplitUniformBenchRoot31R004P04HintChunk68
theorem residueSplitUniformBenchRoot31R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R004P04Atoms residueSplitUniformBenchRoot31R004P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R004P04Atoms residueSplitUniformBenchRoot31R004P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R004P01Boxes : List Rect := [⟨63488,64512,40960,41984⟩]
theorem residueSplitUniformBenchRoot31R004P01Packet : PacketClaim residueSplitUniformBenchRoot31R004P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R004P01Shots residueSplitUniformBenchRoot31R004P01Atoms residueSplitUniformBenchRoot31R004P01Same residueSplitUniformBenchRoot31R004P01Hints 4
    residueSplitUniformBenchRoot31R004P01Even residueSplitUniformBenchRoot31R004P01Odd residueSplitUniformBenchRoot31R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R004P02Boxes : List Rect := [⟨63488,64512,41984,43008⟩]
theorem residueSplitUniformBenchRoot31R004P02Packet : PacketClaim residueSplitUniformBenchRoot31R004P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R004P02Shots residueSplitUniformBenchRoot31R004P02Atoms residueSplitUniformBenchRoot31R004P02Same residueSplitUniformBenchRoot31R004P02Hints 3
    residueSplitUniformBenchRoot31R004P02Even residueSplitUniformBenchRoot31R004P02Odd residueSplitUniformBenchRoot31R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R004P03Boxes : List Rect := [⟨64512,65536,40960,41984⟩]
theorem residueSplitUniformBenchRoot31R004P03Packet : PacketClaim residueSplitUniformBenchRoot31R004P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R004P03Shots residueSplitUniformBenchRoot31R004P03Atoms residueSplitUniformBenchRoot31R004P03Same residueSplitUniformBenchRoot31R004P03Hints 3
    residueSplitUniformBenchRoot31R004P03Even residueSplitUniformBenchRoot31R004P03Odd residueSplitUniformBenchRoot31R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R004P04Boxes : List Rect := [⟨64512,65536,41984,43008⟩]
theorem residueSplitUniformBenchRoot31R004P04Packet : PacketClaim residueSplitUniformBenchRoot31R004P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R004P04Shots residueSplitUniformBenchRoot31R004P04Atoms residueSplitUniformBenchRoot31R004P04Same residueSplitUniformBenchRoot31R004P04Hints 4
    residueSplitUniformBenchRoot31R004P04Even residueSplitUniformBenchRoot31R004P04Odd residueSplitUniformBenchRoot31R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R004P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,40960,41984⟩)
  | 1 => decide (r = ⟨63488,64512,41984,43008⟩)
  | 2 => decide (r = ⟨64512,65536,40960,41984⟩)
  | 3 => decide (r = ⟨64512,65536,41984,43008⟩)
  | _ => false
private theorem rootShard31R004leaf (p : Nat) (box : Rect) (h : rootShard31R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R004restrict _ _ residueSplitUniformBenchRoot31R004P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R004restrict _ _ residueSplitUniformBenchRoot31R004P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R004restrict _ _ residueSplitUniformBenchRoot31R004P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R004restrict _ _ residueSplitUniformBenchRoot31R004P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R004tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R004Sound (i j : Nat) (h : (gridSquare 63488 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R004leaf p box h) a b hin)
    rootShard31R004tree (by decide +kernel) h
#print axioms rootShard31R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R004P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary07R004 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary07R004 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary07R004 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary07R004 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary07R004 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary07R004 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R004 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary07R004 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R004P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R004P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R004P01Shot9,residueSplitUniformBenchRoot07R004P01Shot14,residueSplitUniformBenchRoot07R004P01Shot12,residueSplitUniformBenchRoot07R004P01Shot13,residueSplitUniformBenchRoot07R004P01Shot3,residueSplitUniformBenchRoot07R004P01Shot7,residueSplitUniformBenchRoot07R004P01Shot8,residueSplitUniformBenchRoot07R004P01Shot10,residueSplitUniformBenchRoot07R004P01Shot11,residueSplitUniformBenchRoot07R004P01Shot16,residueSplitUniformBenchRoot07R004P01Shot21,residueSplitUniformBenchRoot07R004P01Shot25,residueSplitUniformBenchRoot07R004P01Shot28,residueSplitUniformBenchRoot07R004P01Shot29,residueSplitUniformBenchRoot07R004P01Shot30,residueSplitUniformBenchRoot07R004P01Shot18,residueSplitUniformBenchRoot07R004P01Shot22,residueSplitUniformBenchRoot07R004P01Shot17,residueSplitUniformBenchRoot07R004P01Shot15,residueSplitUniformBenchRoot07R004P01Shot19,residueSplitUniformBenchRoot07R004P01Shot20,residueSplitUniformBenchRoot07R004P01Shot23,residueSplitUniformBenchRoot07R004P01Shot26,residueSplitUniformBenchRoot07R004P01Shot27,residueSplitUniformBenchRoot07R004P01Shot31,residueSplitUniformBenchRoot07R004P01Shot32,residueSplitUniformBenchRoot07R004P01Shot33,residueSplitUniformBenchRoot07R004P01Shot36,residueSplitUniformBenchRoot07R004P01Shot46,residueSplitUniformBenchRoot07R004P01Shot0,residueSplitUniformBenchRoot07R004P01Shot1,residueSplitUniformBenchRoot07R004P01Shot2,residueSplitUniformBenchRoot07R004P01Shot4,residueSplitUniformBenchRoot07R004P01Shot5,residueSplitUniformBenchRoot07R004P01Shot6,residueSplitUniformBenchRoot07R004P01Shot24,residueSplitUniformBenchRoot07R004P01Shot34,residueSplitUniformBenchRoot07R004P01Shot35,residueSplitUniformBenchRoot07R004P01Shot37,residueSplitUniformBenchRoot07R004P01Shot38,residueSplitUniformBenchRoot07R004P01Shot39,residueSplitUniformBenchRoot07R004P01Shot41,residueSplitUniformBenchRoot07R004P01Shot43,residueSplitUniformBenchRoot07R004P01Shot44,residueSplitUniformBenchRoot07R004P01Shot45]
def residueSplitUniformBenchRoot07R004P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot07R004P01Same : residueSplitUniformBenchRoot07R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R004P01HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [17] (.node 1101524893696 [4,35] (.node 2080374784 [29,30,31,32,33,34,36,37] (.node 2013265920 [29,30,31,32,33,34,36,37] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [5] (.node 1101524901889 [4,6] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018946 [6] (.node 1101592010753 [21] (.node 1101592010752 [5] (.node 1101592002562 [4,6] .empty .empty) .empty) (.node 1101592018944 [4,5] (.node 1101592010754 [4,6] .empty .empty) .empty)) (.node 1101659111426 [17] (.node 1101659111425 [4,5] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk1 : LaneHints := (.node 1101726236674 [5] (.node 1101726220290 [5] (.node 1101659127810 [17] (.node 1101659127809 [4,5] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [6] (.node 1101726220288 [4,35] .empty .empty) .empty)) (.node 1101726228482 [5] (.node 1101726228481 [6] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236673 [4,6] (.node 1101726236672 [17] .empty .empty) .empty))) (.node 1101793345537 [21] (.node 1101793337344 [4,5] (.node 1101793329154 [4,6] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793345536 [5] (.node 1101793337346 [6] .empty .empty) .empty)) (.node 1101860438017 [4,5] (.node 1101860438016 [6] (.node 1101793345538 [4,6] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk2 : LaneHints := .node 1101659119618 [4,21] residueSplitUniformBenchRoot07R004P01HintChunk0 residueSplitUniformBenchRoot07R004P01HintChunk1
private def residueSplitUniformBenchRoot07R004P01HintChunk3 : LaneHints := (.node 2201036587008 [11] (.node 2201036537856 [11] (.node 1101860454400 [6] (.node 1101860446210 [17] (.node 1101860446209 [4,5] .empty .empty) .empty) (.node 1101860454402 [4,21] (.node 1101860454401 [5] .empty .empty) .empty)) (.node 2201036562432 [11] (.node 2201036537862 [0] (.node 2201036537859 [14] .empty .empty) .empty) (.node 2201036562438 [0] (.node 2201036562435 [14] .empty .empty) .empty))) (.node 2201103646724 [0] (.node 2201103630340 [0] (.node 2201036587014 [0] (.node 2201036587011 [14] .empty .empty) .empty) (.node 2201103646721 [3] (.node 2201103630343 [2] .empty .empty) .empty)) (.node 2201103654916 [0] (.node 2201103654913 [2] (.node 2201103646727 [25,26] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103654919 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk4 : LaneHints := (.node 2201237880838 [14] (.node 2201103695879 [2] (.node 2201103679492 [0] (.node 2201103679489 [3] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [18] .empty .empty) .empty)) (.node 2201237856262 [14] (.node 2201237856259 [12] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880835 [12] (.node 2201237880832 [0] .empty .empty) .empty))) (.node 2201304956935 [0] (.node 2201237905414 [14] (.node 2201237905411 [12] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956932 [19] (.node 2201304956929 [2] .empty .empty) .empty)) (.node 2201304965127 [0] (.node 2201304965124 [38,39,40,41] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304981505 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk5 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot07R004P01HintChunk3 residueSplitUniformBenchRoot07R004P01HintChunk4
private def residueSplitUniformBenchRoot07R004P01HintChunk6 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot07R004P01HintChunk2 residueSplitUniformBenchRoot07R004P01HintChunk5
private def residueSplitUniformBenchRoot07R004P01HintChunk7 : LaneHints := (.node 2201439191043 [0] (.node 2201305006084 [2] (.node 2201304989700 [2] (.node 2201304989697 [3] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201305006081 [3] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305014276 [3] (.node 2201305014273 [25,26] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201439191040 [11] (.node 2201305014279 [0] .empty .empty) .empty))) (.node 2201439240195 [0] (.node 2201439215619 [0] (.node 2201439215616 [11] (.node 2201439191046 [12] .empty .empty) .empty) (.node 2201439240192 [11] (.node 2201439215622 [12] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201506283521 [0] (.node 2201439240198 [12] .empty .empty) .empty) (.node 2201506299905 [0] (.node 2201506283527 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk8 : LaneHints := (.node 2201506349060 [2] (.node 2201506324484 [3] (.node 2201506308100 [3] (.node 2201506308097 [0] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506308103 [2] .empty .empty) .empty)) (.node 2201506332676 [20] (.node 2201506332673 [0] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506349057 [0] (.node 2201506332679 [3] .empty .empty) .empty))) (.node 2201640534019 [14] (.node 2201640509443 [14] (.node 2201640509440 [11] (.node 2201506349063 [11] .empty .empty) .empty) (.node 2201640534016 [11] (.node 2201640509446 [0] .empty .empty) .empty)) (.node 2201640558595 [14] (.node 2201640558592 [11] (.node 2201640534022 [0] .empty .empty) .empty) (.node 2201640558598 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk9 : LaneHints := .node 2201506299908 [18] residueSplitUniformBenchRoot07R004P01HintChunk7 residueSplitUniformBenchRoot07R004P01HintChunk8
private def residueSplitUniformBenchRoot07R004P01HintChunk10 : LaneHints := (.node 2201707659271 [3] (.node 2201707634692 [0] (.node 2201707618308 [0] (.node 2201707618305 [18] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707634689 [3] (.node 2201707618311 [2] .empty .empty) .empty)) (.node 2201707642887 [3] (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) .empty))) (.node 2201841844230 [14] (.node 2201707667463 [25,26] (.node 2201707667460 [0] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201841844227 [12] (.node 2201841844224 [0] .empty .empty) .empty)) (.node 2201841868806 [14] (.node 2201841868803 [12] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk11 : LaneHints := (.node 2201908977668 [2] (.node 2201908953092 [3] (.node 2201908936708 [19] (.node 2201908936705 [2] (.node 2201841893382 [14] .empty .empty) .empty) (.node 2201908953089 [25,26] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [3] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908977665 [3] (.node 2201908961287 [0] .empty .empty) .empty))) (.node 2201909002244 [38,39,40,41] (.node 2201908985860 [3] (.node 2201908985857 [19] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201909002241 [2] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2202043162627 [0] (.node 2202043162624 [11] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202043162630 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk12 : LaneHints := .node 2201841893379 [12] residueSplitUniformBenchRoot07R004P01HintChunk10 residueSplitUniformBenchRoot07R004P01HintChunk11
private def residueSplitUniformBenchRoot07R004P01HintChunk13 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot07R004P01HintChunk9 residueSplitUniformBenchRoot07R004P01HintChunk12
private def residueSplitUniformBenchRoot07R004P01HintChunk14 : LaneHints := .node 2201304981508 [3] residueSplitUniformBenchRoot07R004P01HintChunk6 residueSplitUniformBenchRoot07R004P01HintChunk13
private def residueSplitUniformBenchRoot07R004P01HintChunk15 : LaneHints := (.node 2202110287873 [0] (.node 2202110263297 [0] (.node 2202043211776 [11] (.node 2202043187206 [12] (.node 2202043187203 [0] .empty .empty) .empty) (.node 2202043211782 [12] (.node 2202043211779 [0] .empty .empty) .empty)) (.node 2202110271489 [0] (.node 2202110263303 [20] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271495 [11] (.node 2202110271492 [2] .empty .empty) .empty))) (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287879 [3] (.node 2202110287876 [20] .empty .empty) .empty) (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [2] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320647 [3] (.node 2202110320644 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk16 : LaneHints := (.node 3300615405569 [1] (.node 3300615331841 [10] (.node 3300615307271 [8] (.node 3300615258131 [10] (.node 3300615258122 [1] .empty .empty) .empty) (.node 3300615307289 [15] (.node 3300615307280 [7] .empty .empty) .empty)) (.node 3300615380999 [8] (.node 3300615331859 [1] (.node 3300615331850 [13] .empty .empty) .empty) (.node 3300615381017 [15] (.node 3300615381008 [7] .empty .empty) .empty))) (.node 3300816592900 [9] (.node 3300615454727 [8] (.node 3300615405587 [16] (.node 3300615405578 [10] .empty .empty) .empty) (.node 3300615454745 [1] (.node 3300615454736 [7] .empty .empty) .empty)) (.node 3300816666628 [15] (.node 3300816592918 [23] (.node 3300816592909 [1] .empty .empty) .empty) (.node 3300816666637 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk17 : LaneHints := .node 3300615258113 [13] residueSplitUniformBenchRoot07R004P01HintChunk15 residueSplitUniformBenchRoot07R004P01HintChunk16
private def residueSplitUniformBenchRoot07R004P01HintChunk18 : LaneHints := (.node 3301219311635 [16] (.node 3301219237907 [1] (.node 3300816740374 [9] (.node 3300816740365 [23] (.node 3300816740356 [1] .empty .empty) .empty) (.node 3301219237898 [13] (.node 3301219237889 [28] .empty .empty) .empty)) (.node 3301219262489 [7] (.node 3301219262480 [8] (.node 3301219262471 [1] .empty .empty) .empty) (.node 3301219311626 [1] (.node 3301219311617 [13] .empty .empty) .empty))) (.node 3301219385363 [16] (.node 3301219336217 [7] (.node 3301219336208 [8] (.node 3301219336199 [13] .empty .empty) .empty) (.node 3301219385354 [24] (.node 3301219385345 [1] .empty .empty) .empty)) (.node 3301219409945 [7] (.node 3301219409936 [8] (.node 3301219409927 [42,43,44] .empty .empty) .empty) (.node 3301420630020 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk19 : LaneHints := (.node 3301823266832 [10] (.node 3301420777485 [9] (.node 3301420703757 [27] (.node 3301420703748 [1] (.node 3301420630038 [27] .empty .empty) .empty) (.node 3301420777476 [15] (.node 3301420703766 [9] .empty .empty) .empty)) (.node 3301823217674 [24] (.node 3301823217665 [1] (.node 3301420777494 [1] .empty .empty) .empty) (.node 3301823266823 [7] (.node 3301823217683 [10] .empty .empty) .empty))) (.node 3301823340560 [13] (.node 3301823291402 [1] (.node 3301823291393 [10] (.node 3301823266841 [8] .empty .empty) .empty) (.node 3301823340551 [7] (.node 3301823291411 [16] .empty .empty) .empty)) (.node 3301823365130 [10] (.node 3301823365121 [28] (.node 3301823340569 [8] .empty .empty) .empty) (.node 3301823365139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk20 : LaneHints := .node 3301420630029 [1] residueSplitUniformBenchRoot07R004P01HintChunk18 residueSplitUniformBenchRoot07R004P01HintChunk19
private def residueSplitUniformBenchRoot07R004P01HintChunk21 : LaneHints := .node 3300816666646 [1] residueSplitUniformBenchRoot07R004P01HintChunk17 residueSplitUniformBenchRoot07R004P01HintChunk20
private def residueSplitUniformBenchRoot07R004P01HintChunk22 : LaneHints := (.node 3302427197441 [13] (.node 3302024626180 [9] (.node 3302024552452 [1] (.node 3301823414297 [8] (.node 3301823414288 [1] .empty .empty) .empty) (.node 3302024552470 [9] (.node 3302024552461 [22] .empty .empty) .empty)) (.node 3302024699908 [15] (.node 3302024626198 [22] (.node 3302024626189 [1] .empty .empty) .empty) (.node 3302024699926 [1] (.node 3302024699917 [9] .empty .empty) .empty))) (.node 3302427271169 [1] (.node 3302427222023 [8] (.node 3302427197459 [10] (.node 3302427197450 [1] .empty .empty) .empty) (.node 3302427222041 [1] (.node 3302427222032 [7] .empty .empty) .empty)) (.node 3302427295751 [8] (.node 3302427271187 [16] (.node 3302427271178 [10] .empty .empty) .empty) (.node 3302427295769 [15] (.node 3302427295760 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk23 : LaneHints := (.node 3302628737028 [9] (.node 3302628589572 [1] (.node 3302427369479 [8] (.node 3302427344915 [1] (.node 3302427344906 [13] .empty .empty) .empty) (.node 3302427369497 [15] (.node 3302427369488 [7] .empty .empty) .empty)) (.node 3302628663300 [15] (.node 3302628589590 [9] (.node 3302628589581 [23] .empty .empty) .empty) (.node 3302628663318 [1] (.node 3302628663309 [9] .empty .empty) .empty))) (.node 3303031226375 [42,43,44] (.node 3303031177217 [28] (.node 3302628737046 [23] (.node 3302628737037 [1] .empty .empty) .empty) (.node 3303031177235 [1] (.node 3303031177226 [13] .empty .empty) .empty)) (.node 3303031250945 [1] (.node 3303031226393 [7] (.node 3303031226384 [8] .empty .empty) .empty) (.node 3303031250954 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk24 : LaneHints := .node 3302427344897 [10] residueSplitUniformBenchRoot07R004P01HintChunk22 residueSplitUniformBenchRoot07R004P01HintChunk23
private def residueSplitUniformBenchRoot07R004P01HintChunk25 : LaneHints := (.node 3303232512022 [1] (.node 3303031324691 [16] (.node 3303031300121 [7] (.node 3303031300112 [8] (.node 3303031300103 [13] .empty .empty) .empty) (.node 3303031324682 [1] (.node 3303031324673 [13] .empty .empty) .empty)) (.node 3303031373849 [7] (.node 3303031373840 [8] (.node 3303031373831 [1] .empty .empty) .empty) (.node 3303232512013 [9] (.node 3303232512004 [15] .empty .empty) .empty))) (.node 3303232659478 [27] (.node 3303232585750 [9] (.node 3303232585741 [27] (.node 3303232585732 [1] .empty .empty) .empty) (.node 3303232659469 [1] (.node 3303232659460 [9] .empty .empty) .empty)) (.node 3303635157011 [10] (.node 3303635157002 [24] (.node 3303635156993 [1] .empty .empty) .empty) (.node 3303635181575 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk26 : LaneHints := (.node 3303635329040 [10] (.node 3303635255312 [13] (.node 3303635230730 [10] (.node 3303635230721 [28] (.node 3303635181593 [8] .empty .empty) .empty) (.node 3303635255303 [7] (.node 3303635230739 [1] .empty .empty) .empty)) (.node 3303635304458 [1] (.node 3303635304449 [10] (.node 3303635255321 [8] .empty .empty) .empty) (.node 3303635329031 [7] (.node 3303635304467 [16] .empty .empty) .empty))) (.node 3303836622861 [1] (.node 3303836549133 [9] (.node 3303836549124 [15] (.node 3303635329049 [8] .empty .empty) .empty) (.node 3303836622852 [9] (.node 3303836549142 [1] .empty .empty) .empty)) (.node 3303836696589 [22] (.node 3303836696580 [1] (.node 3303836622870 [22] .empty .empty) .empty) (.node 3303836696598 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R004P01HintChunk27 : LaneHints := .node 3303635181584 [1] residueSplitUniformBenchRoot07R004P01HintChunk25 residueSplitUniformBenchRoot07R004P01HintChunk26
private def residueSplitUniformBenchRoot07R004P01HintChunk28 : LaneHints := .node 3303031250963 [16] residueSplitUniformBenchRoot07R004P01HintChunk24 residueSplitUniformBenchRoot07R004P01HintChunk27
private def residueSplitUniformBenchRoot07R004P01HintChunk29 : LaneHints := .node 3301823414279 [7] residueSplitUniformBenchRoot07R004P01HintChunk21 residueSplitUniformBenchRoot07R004P01HintChunk28
private def residueSplitUniformBenchRoot07R004P01HintChunk30 : LaneHints := .node 2202043187200 [11] residueSplitUniformBenchRoot07R004P01HintChunk14 residueSplitUniformBenchRoot07R004P01HintChunk29
def residueSplitUniformBenchRoot07R004P01Hints : LaneHints := residueSplitUniformBenchRoot07R004P01HintChunk30
theorem residueSplitUniformBenchRoot07R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R004P01Atoms residueSplitUniformBenchRoot07R004P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R004P01Atoms residueSplitUniformBenchRoot07R004P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R004P01Boxes : List Rect := [⟨14336,16384,40960,43008⟩]
theorem residueSplitUniformBenchRoot07R004P01Packet : PacketClaim residueSplitUniformBenchRoot07R004P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R004P01Shots residueSplitUniformBenchRoot07R004P01Atoms residueSplitUniformBenchRoot07R004P01Same residueSplitUniformBenchRoot07R004P01Hints 3
    residueSplitUniformBenchRoot07R004P01Even residueSplitUniformBenchRoot07R004P01Odd residueSplitUniformBenchRoot07R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R004P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,40960,43008⟩)
  | _ => false
private theorem rootShard07R004leaf (p : Nat) (box : Rect) (h : rootShard07R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,40960,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R004restrict _ _ residueSplitUniformBenchRoot07R004P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R004tree : GridQuad := (.leaf 0)
theorem rootShard07R004Sound (i j : Nat) (h : (gridSquare 14336 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R004leaf p box h) a b hin)
    rootShard07R004tree (by decide +kernel) h
#print axioms rootShard07R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock570Boxes : List Rect := [⟨61440,62464,41984,43008⟩,⟨61952,62464,40960,41472⟩,⟨62464,62976,40960,41472⟩,⟨62464,62976,41472,41984⟩,⟨61440,61952,41472,41984⟩,⟨62976,63488,40960,41472⟩,⟨62464,62976,41984,42496⟩,⟨62976,63488,41984,42496⟩,⟨62976,63488,41472,41984⟩,⟨62464,62976,42496,43008⟩,⟨62976,63488,42496,43008⟩,⟨61440,61696,40960,41216⟩,⟨61952,62208,41472,41728⟩,⟨61696,61952,40960,41216⟩,⟨61440,61696,41216,41472⟩,⟨61696,61952,41216,41472⟩,⟨62208,62464,41472,41728⟩,⟨61952,62208,41728,41984⟩,⟨62208,62464,41728,41984⟩,⟨63488,64512,40960,41984⟩,⟨63488,64512,41984,43008⟩,⟨64512,65536,40960,41984⟩,⟨64512,65536,41984,43008⟩,⟨14336,16384,40960,43008⟩]
theorem rootProdBlock570Packet : PacketClaim rootProdBlock570Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock570Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P17Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R004P18Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R004P01Packet (by decide +kernel)
theorem rootProdBlock570Count : (coverageCells rootProdBlock570Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock570Boxes, rectApart]
#print axioms rootProdBlock570Packet
#print axioms rootProdBlock570Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock570Boxes = [⟨61440,62464,41984,43008⟩,⟨61952,62464,40960,41472⟩,⟨62464,62976,40960,41472⟩,⟨62464,62976,41472,41984⟩,⟨61440,61952,41472,41984⟩,⟨62976,63488,40960,41472⟩,⟨62464,62976,41984,42496⟩,⟨62976,63488,41984,42496⟩,⟨62976,63488,41472,41984⟩,⟨62464,62976,42496,43008⟩,⟨62976,63488,42496,43008⟩,⟨61440,61696,40960,41216⟩,⟨61952,62208,41472,41728⟩,⟨61696,61952,40960,41216⟩,⟨61440,61696,41216,41472⟩,⟨61696,61952,41216,41472⟩,⟨62208,62464,41472,41728⟩,⟨61952,62208,41728,41984⟩,⟨62208,62464,41728,41984⟩,⟨63488,64512,40960,41984⟩,⟨63488,64512,41984,43008⟩,⟨64512,65536,40960,41984⟩,⟨64512,65536,41984,43008⟩,⟨14336,16384,40960,43008⟩] := rfl
example : PacketClaim rootProdBlock570Boxes := rootProdBlock570Packet
example : (coverageCells rootProdBlock570Boxes).card = 12582912 := rootProdBlock570Count
end Tetrahedral.Stage3
