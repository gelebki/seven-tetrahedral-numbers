import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R008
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

def residueSplitUniformBenchRoot30R008P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,6,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,6,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91696,0,27,32,72,32,0,81,27,1,0⟩,6,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91696,0,27,32,72,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P05Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,6,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,6,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P06Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P06Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P06Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P06Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P06Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P07Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P08Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-237)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P08Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P08Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P09Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P09Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P09Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P09Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P09Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P09Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P09Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P09Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P09Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P09Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P09Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P09Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P09Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P09Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P10Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P10Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P10Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P10Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P10Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P10Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P10Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P10Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P10Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P10Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P10Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R008P10Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,7,1,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P10Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R008P10Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R008P01Shot1,residueSplitUniformBenchRoot30R008P01Shot2,residueSplitUniformBenchRoot30R008P01Shot0,residueSplitUniformBenchRoot30R008P01Shot6,residueSplitUniformBenchRoot30R008P01Shot7,residueSplitUniformBenchRoot30R008P01Shot8,residueSplitUniformBenchRoot30R008P01Shot5,residueSplitUniformBenchRoot30R008P01Shot3,residueSplitUniformBenchRoot30R008P01Shot4,residueSplitUniformBenchRoot30R008P01Shot40,residueSplitUniformBenchRoot30R008P01Shot45,residueSplitUniformBenchRoot30R008P01Shot9,residueSplitUniformBenchRoot30R008P01Shot10,residueSplitUniformBenchRoot30R008P01Shot16,residueSplitUniformBenchRoot30R008P01Shot19,residueSplitUniformBenchRoot30R008P01Shot11,residueSplitUniformBenchRoot30R008P01Shot12,residueSplitUniformBenchRoot30R008P01Shot13,residueSplitUniformBenchRoot30R008P01Shot36,residueSplitUniformBenchRoot30R008P01Shot38,residueSplitUniformBenchRoot30R008P01Shot14,residueSplitUniformBenchRoot30R008P01Shot15,residueSplitUniformBenchRoot30R008P01Shot17,residueSplitUniformBenchRoot30R008P01Shot22,residueSplitUniformBenchRoot30R008P01Shot31,residueSplitUniformBenchRoot30R008P01Shot35,residueSplitUniformBenchRoot30R008P01Shot49,residueSplitUniformBenchRoot30R008P01Shot50,residueSplitUniformBenchRoot30R008P01Shot18,residueSplitUniformBenchRoot30R008P01Shot21,residueSplitUniformBenchRoot30R008P01Shot23,residueSplitUniformBenchRoot30R008P01Shot24,residueSplitUniformBenchRoot30R008P01Shot27,residueSplitUniformBenchRoot30R008P01Shot29,residueSplitUniformBenchRoot30R008P01Shot30,residueSplitUniformBenchRoot30R008P01Shot33,residueSplitUniformBenchRoot30R008P01Shot39,residueSplitUniformBenchRoot30R008P01Shot41,residueSplitUniformBenchRoot30R008P01Shot42,residueSplitUniformBenchRoot30R008P01Shot46]
def residueSplitUniformBenchRoot30R008P01Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-29),5041,31,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2147485696⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,0,32,1,(-29),141877,97,9,0,1,0,2852148480⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨6,2,64,9,(-15),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R008P01Same : residueSplitUniformBenchRoot30R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R008P01HintChunk0 : LaneHints := (.node 1101524910080 [11,14] (.node 1101524901888 [12,14] (.node 1101524893697 [8] (.node 1101524893696 [12,14] .empty .empty) (.node 1101524893698 [25,18,19,26,27] .empty .empty)) (.node 1101524901890 [25,18,19,37,38,27] (.node 1101524901889 [8] .empty .empty) .empty)) (.node 1101592002561 [11] (.node 1101524910082 [12,18,19,26] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk1 : LaneHints := (.node 1101659119616 [12,13] (.node 1101659111424 [12,13] (.node 1101592018945 [11,35,39] (.node 1101592018944 [8] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [11,14] .empty .empty) .empty)) (.node 1101659127808 [11,13] (.node 1101659119618 [8] (.node 1101659119617 [11,14] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk2 : LaneHints := .node 1101592010754 [12,13] residueSplitUniformBenchRoot30R008P01HintChunk0 residueSplitUniformBenchRoot30R008P01HintChunk1
private def residueSplitUniformBenchRoot30R008P01HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [8] (.node 1101726220290 [25,18,19,26,27] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [11,14] .empty .empty)) (.node 1101726236672 [12,14] (.node 1101726228482 [12,18,19,26] .empty .empty) .empty)) (.node 1101793329154 [13] (.node 1101793329152 [8] (.node 1101726236674 [25,18,19,37,38,27] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [11,35,39] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk4 : LaneHints := (.node 1101860446209 [14] (.node 1101860438017 [11,14] (.node 1101793345538 [12,13] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [12,13] .empty .empty)) (.node 1101860446208 [11,13] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [11,14] (.node 1101860454400 [12,13] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201036521474 [1] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk5 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot30R008P01HintChunk3 residueSplitUniformBenchRoot30R008P01HintChunk4
private def residueSplitUniformBenchRoot30R008P01HintChunk6 : LaneHints := .node 1101726220288 [12,14] residueSplitUniformBenchRoot30R008P01HintChunk2 residueSplitUniformBenchRoot30R008P01HintChunk5
private def residueSplitUniformBenchRoot30R008P01HintChunk7 : LaneHints := (.node 2201036537864 [1] (.node 2201036529672 [4] (.node 2201036529666 [23] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036554245 [3] (.node 2201036546053 [3] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562434 [1] (.node 2201036554248 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk8 : LaneHints := (.node 2201036587010 [24] (.node 2201036578818 [6] (.node 2201036570629 [1] (.node 2201036562440 [4] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [4] (.node 2201036578821 [3] .empty .empty) .empty)) (.node 2201103630337 [2] (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk9 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot30R008P01HintChunk7 residueSplitUniformBenchRoot30R008P01HintChunk8
private def residueSplitUniformBenchRoot30R008P01HintChunk10 : LaneHints := (.node 2201103663108 [1] (.node 2201103654916 [0] (.node 2201103638535 [2] (.node 2201103638532 [3] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663105 [22] (.node 2201103654919 [4] .empty .empty) .empty)) (.node 2201103679492 [1] (.node 2201103679489 [2] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103679495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk11 : LaneHints := (.node 2201237856264 [15] (.node 2201237848072 [1] (.node 2201237848066 [0] (.node 2201103687687 [2] .empty .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) .empty)) (.node 2201237864456 [15] (.node 2201237864453 [6] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872645 [0] (.node 2201237872642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk12 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot30R008P01HintChunk10 residueSplitUniformBenchRoot30R008P01HintChunk11
private def residueSplitUniformBenchRoot30R008P01HintChunk13 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot30R008P01HintChunk9 residueSplitUniformBenchRoot30R008P01HintChunk12
private def residueSplitUniformBenchRoot30R008P01HintChunk14 : LaneHints := .node 2201036521477 [0] residueSplitUniformBenchRoot30R008P01HintChunk6 residueSplitUniformBenchRoot30R008P01HintChunk13
private def residueSplitUniformBenchRoot30R008P01HintChunk15 : LaneHints := (.node 2201237897218 [3] (.node 2201237889026 [6] (.node 2201237880837 [4] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237889032 [15] (.node 2201237889029 [4] .empty .empty) .empty)) (.node 2201237905413 [1] (.node 2201237897224 [0] (.node 2201237897221 [1] .empty .empty) (.node 2201237905410 [3] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk16 : LaneHints := (.node 2201304973319 [2] (.node 2201304956935 [0] (.node 2201304956929 [2] (.node 2201237913608 [6] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [0] .empty .empty) .empty)) (.node 2201304981511 [22] (.node 2201304981508 [0] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk17 : LaneHints := .node 2201237913605 [4] residueSplitUniformBenchRoot30R008P01HintChunk15 residueSplitUniformBenchRoot30R008P01HintChunk16
private def residueSplitUniformBenchRoot30R008P01HintChunk18 : LaneHints := (.node 2201439174658 [6] (.node 2201305022465 [3] (.node 2201305006084 [4] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [1] .empty .empty) .empty)) (.node 2201439182853 [33,34] (.node 2201439174664 [0] (.node 2201439174661 [1] .empty .empty) (.node 2201439182850 [6] .empty .empty)) (.node 2201439191042 [1] (.node 2201439182856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk19 : LaneHints := (.node 2201439207432 [3] (.node 2201439199240 [6] (.node 2201439199234 [1] (.node 2201439191048 [3] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [6] (.node 2201439207426 [4] .empty .empty) .empty)) (.node 2201439215624 [0] (.node 2201439215621 [1] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439223813 [6] (.node 2201439223810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk20 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot30R008P01HintChunk18 residueSplitUniformBenchRoot30R008P01HintChunk19
private def residueSplitUniformBenchRoot30R008P01HintChunk21 : LaneHints := .node 2201304997895 [2] residueSplitUniformBenchRoot30R008P01HintChunk17 residueSplitUniformBenchRoot30R008P01HintChunk20
private def residueSplitUniformBenchRoot30R008P01HintChunk22 : LaneHints := (.node 2201506283521 [2] (.node 2201439240194 [0] (.node 2201439232005 [23] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201439240200 [1] (.node 2201439240197 [29,30,24] .empty .empty) .empty)) (.node 2201506291716 [0] (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506308097 [2] (.node 2201506291719 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk23 : LaneHints := (.node 2201506332679 [1] (.node 2201506316295 [2] (.node 2201506316289 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316292 [28] .empty .empty)) (.node 2201506332676 [31,32] (.node 2201506332673 [2] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [1] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk24 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot30R008P01HintChunk22 residueSplitUniformBenchRoot30R008P01HintChunk23
private def residueSplitUniformBenchRoot30R008P01HintChunk25 : LaneHints := (.node 2201640525829 [1] (.node 2201640517634 [6] (.node 2201640509445 [1] (.node 2201640509442 [24] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640517640 [4] (.node 2201640517637 [3] .empty .empty) .empty)) (.node 2201640534021 [0] (.node 2201640534018 [1] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640542213 [3] (.node 2201640534024 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk26 : LaneHints := (.node 2201640566786 [23] (.node 2201640558594 [0] (.node 2201640550405 [3] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558597 [3] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201640566792 [4] (.node 2201640566789 [6] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk27 : LaneHints := .node 2201640542216 [6] residueSplitUniformBenchRoot30R008P01HintChunk25 residueSplitUniformBenchRoot30R008P01HintChunk26
private def residueSplitUniformBenchRoot30R008P01HintChunk28 : LaneHints := .node 2201640501256 [4] residueSplitUniformBenchRoot30R008P01HintChunk24 residueSplitUniformBenchRoot30R008P01HintChunk27
private def residueSplitUniformBenchRoot30R008P01HintChunk29 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot30R008P01HintChunk21 residueSplitUniformBenchRoot30R008P01HintChunk28
private def residueSplitUniformBenchRoot30R008P01HintChunk30 : LaneHints := .node 2201237872648 [15] residueSplitUniformBenchRoot30R008P01HintChunk14 residueSplitUniformBenchRoot30R008P01HintChunk29
private def residueSplitUniformBenchRoot30R008P01HintChunk31 : LaneHints := (.node 2201707651076 [1] (.node 2201707634692 [1] (.node 2201707626503 [2] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707651073 [22] (.node 2201707634695 [0] .empty .empty) .empty)) (.node 2201707659271 [4] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707675652 [3] (.node 2201707675649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk32 : LaneHints := (.node 2201841844226 [3] (.node 2201841836034 [3] (.node 2201841827845 [4] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [6] (.node 2201841836037 [4] .empty .empty) .empty)) (.node 2201841852418 [3] (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) .empty) (.node 2201841852424 [0] (.node 2201841852421 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk33 : LaneHints := .node 2201707675655 [2] residueSplitUniformBenchRoot30R008P01HintChunk31 residueSplitUniformBenchRoot30R008P01HintChunk32
private def residueSplitUniformBenchRoot30R008P01HintChunk34 : LaneHints := (.node 2201841876997 [0] (.node 2201841868805 [4] (.node 2201841860616 [15] (.node 2201841860613 [4] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) .empty)) (.node 2201841885192 [15] (.node 2201841885186 [3] (.node 2201841877000 [15] .empty .empty) (.node 2201841885189 [6] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk35 : LaneHints := (.node 2201908961281 [2] (.node 2201908944897 [3] (.node 2201908936708 [1] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [1] .empty .empty) .empty)) (.node 2201908969473 [1] (.node 2201908961287 [1] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969479 [2] (.node 2201908969476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk36 : LaneHints := .node 2201841893384 [15] residueSplitUniformBenchRoot30R008P01HintChunk34 residueSplitUniformBenchRoot30R008P01HintChunk35
private def residueSplitUniformBenchRoot30R008P01HintChunk37 : LaneHints := .node 2201841860610 [6] residueSplitUniformBenchRoot30R008P01HintChunk33 residueSplitUniformBenchRoot30R008P01HintChunk36
private def residueSplitUniformBenchRoot30R008P01HintChunk38 : LaneHints := (.node 2202043154437 [1] (.node 2201908994052 [4] (.node 2201908985863 [22] (.node 2201908985860 [0] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2202043154434 [6] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2202043162632 [1] (.node 2202043162626 [0] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [29,30,24] .empty .empty)) (.node 2202043170821 [23] (.node 2202043170818 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk39 : LaneHints := (.node 2202043195394 [4] (.node 2202043187202 [4] (.node 2202043179013 [6] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [1] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043195400 [3] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043203592 [6] (.node 2202043203589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk40 : LaneHints := .node 2202043170824 [6] residueSplitUniformBenchRoot30R008P01HintChunk38 residueSplitUniformBenchRoot30R008P01HintChunk39
private def residueSplitUniformBenchRoot30R008P01HintChunk41 : LaneHints := (.node 2202110263300 [0] (.node 2202043219973 [33,34] (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) (.node 2202043219970 [6] .empty .empty)) (.node 2202110263297 [2] (.node 2202043219976 [3] .empty .empty) .empty)) (.node 2202110279684 [1] (.node 2202110279681 [4] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110279687 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk42 : LaneHints := (.node 2202110312455 [0] (.node 2202110304263 [2] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) (.node 2202110304260 [28] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) .empty)) (.node 2202110328839 [2] (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) .empty) (.node 3300548182027 [5] (.node 3300548182018 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk43 : LaneHints := .node 2202110287876 [31,32] residueSplitUniformBenchRoot30R008P01HintChunk41 residueSplitUniformBenchRoot30R008P01HintChunk42
private def residueSplitUniformBenchRoot30R008P01HintChunk44 : LaneHints := .node 2202043211778 [1] residueSplitUniformBenchRoot30R008P01HintChunk40 residueSplitUniformBenchRoot30R008P01HintChunk43
private def residueSplitUniformBenchRoot30R008P01HintChunk45 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot30R008P01HintChunk37 residueSplitUniformBenchRoot30R008P01HintChunk44
private def residueSplitUniformBenchRoot30R008P01HintChunk46 : LaneHints := (.node 3300548272130 [21] (.node 3300548255746 [10] (.node 3300548198411 [5] (.node 3300548198402 [7] .empty .empty) (.node 3300548198420 [17] .empty .empty)) (.node 3300548255764 [9] (.node 3300548255755 [5] .empty .empty) .empty)) (.node 3300548329483 [5] (.node 3300548272148 [7] (.node 3300548272139 [5] .empty .empty) (.node 3300548329474 [10] .empty .empty)) (.node 3300548345858 [17] (.node 3300548329492 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk47 : LaneHints := (.node 3301152170004 [10] (.node 3301152153620 [20] (.node 3301152153602 [7] (.node 3300548345876 [21] .empty .empty) (.node 3301152153611 [16] .empty .empty)) (.node 3301152169995 [9] (.node 3301152169986 [5] .empty .empty) .empty)) (.node 3301152227348 [17] (.node 3301152227339 [7] (.node 3301152227330 [5] .empty .empty) .empty) (.node 3301152243723 [9] (.node 3301152243714 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk48 : LaneHints := .node 3300548345867 [7] residueSplitUniformBenchRoot30R008P01HintChunk46 residueSplitUniformBenchRoot30R008P01HintChunk47
private def residueSplitUniformBenchRoot30R008P01HintChunk49 : LaneHints := (.node 3301756141570 [9] (.node 3301152317442 [5] (.node 3301152301067 [16] (.node 3301152301058 [5] .empty .empty) (.node 3301152301076 [7] .empty .empty)) (.node 3301152317460 [10] (.node 3301152317451 [9] .empty .empty) .empty)) (.node 3301756157954 [20] (.node 3301756141588 [5] (.node 3301756141579 [10] .empty .empty) .empty) (.node 3301756157972 [5] (.node 3301756157963 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk50 : LaneHints := (.node 3301756289035 [10] (.node 3301756231691 [16] (.node 3301756215316 [5] (.node 3301756215307 [10] .empty .empty) (.node 3301756231682 [7] .empty .empty)) (.node 3301756289026 [9] (.node 3301756231700 [5] .empty .empty) .empty)) (.node 3301756305419 [16] (.node 3301756305410 [36] (.node 3301756289044 [5] .empty .empty) .empty) (.node 3302360113154 [17] (.node 3301756305428 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk51 : LaneHints := .node 3301756215298 [9] residueSplitUniformBenchRoot30R008P01HintChunk49 residueSplitUniformBenchRoot30R008P01HintChunk50
private def residueSplitUniformBenchRoot30R008P01HintChunk52 : LaneHints := .node 3301152243732 [10] residueSplitUniformBenchRoot30R008P01HintChunk48 residueSplitUniformBenchRoot30R008P01HintChunk51
private def residueSplitUniformBenchRoot30R008P01HintChunk53 : LaneHints := (.node 3302360186900 [7] (.node 3302360129556 [9] (.node 3302360129538 [10] (.node 3302360113172 [21] .empty .empty) (.node 3302360129547 [5] .empty .empty)) (.node 3302360186891 [5] (.node 3302360186882 [21] .empty .empty) .empty)) (.node 3302360260610 [7] (.node 3302360203275 [5] (.node 3302360203266 [10] .empty .empty) (.node 3302360203284 [9] .empty .empty)) (.node 3302360260628 [17] (.node 3302360260619 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk54 : LaneHints := (.node 3302964117515 [16] (.node 3302964101131 [9] (.node 3302360277012 [9] (.node 3302360277003 [5] .empty .empty) (.node 3302964101122 [5] .empty .empty)) (.node 3302964117506 [5] (.node 3302964101140 [10] .empty .empty) .empty)) (.node 3302964174859 [9] (.node 3302964174850 [5] (.node 3302964117524 [7] .empty .empty) .empty) (.node 3302964191234 [5] (.node 3302964174868 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk55 : LaneHints := .node 3302360276994 [10] residueSplitUniformBenchRoot30R008P01HintChunk53 residueSplitUniformBenchRoot30R008P01HintChunk54
private def residueSplitUniformBenchRoot30R008P01HintChunk56 : LaneHints := (.node 3302964264980 [20] (.node 3302964248596 [10] (.node 3302964248578 [5] (.node 3302964191252 [17] .empty .empty) (.node 3302964248587 [9] .empty .empty)) (.node 3302964264971 [16] (.node 3302964264962 [7] .empty .empty) .empty)) (.node 3303568072724 [7] (.node 3303568072715 [16] (.node 3303568072706 [36] .empty .empty) .empty) (.node 3303568089099 [10] (.node 3303568089090 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk57 : LaneHints := (.node 3303568220162 [20] (.node 3303568162818 [9] (.node 3303568146443 [16] (.node 3303568146434 [7] .empty .empty) (.node 3303568146452 [5] .empty .empty)) (.node 3303568162836 [5] (.node 3303568162827 [10] .empty .empty) .empty)) (.node 3303568236546 [9] (.node 3303568220180 [5] (.node 3303568220171 [7] .empty .empty) .empty) (.node 3303568236564 [5] (.node 3303568236555 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P01HintChunk58 : LaneHints := .node 3303568089108 [5] residueSplitUniformBenchRoot30R008P01HintChunk56 residueSplitUniformBenchRoot30R008P01HintChunk57
private def residueSplitUniformBenchRoot30R008P01HintChunk59 : LaneHints := .node 3302964191243 [7] residueSplitUniformBenchRoot30R008P01HintChunk55 residueSplitUniformBenchRoot30R008P01HintChunk58
private def residueSplitUniformBenchRoot30R008P01HintChunk60 : LaneHints := .node 3302360113163 [7] residueSplitUniformBenchRoot30R008P01HintChunk52 residueSplitUniformBenchRoot30R008P01HintChunk59
private def residueSplitUniformBenchRoot30R008P01HintChunk61 : LaneHints := .node 3300548182036 [9] residueSplitUniformBenchRoot30R008P01HintChunk45 residueSplitUniformBenchRoot30R008P01HintChunk60
private def residueSplitUniformBenchRoot30R008P01HintChunk62 : LaneHints := .node 2201707626497 [1] residueSplitUniformBenchRoot30R008P01HintChunk30 residueSplitUniformBenchRoot30R008P01HintChunk61
def residueSplitUniformBenchRoot30R008P01Hints : LaneHints := residueSplitUniformBenchRoot30R008P01HintChunk62
theorem residueSplitUniformBenchRoot30R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P01Atoms residueSplitUniformBenchRoot30R008P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P01Atoms residueSplitUniformBenchRoot30R008P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R008P01Shot3,residueSplitUniformBenchRoot30R008P01Shot1,residueSplitUniformBenchRoot30R008P01Shot2,residueSplitUniformBenchRoot30R008P02Shot15,residueSplitUniformBenchRoot30R008P01Shot0,residueSplitUniformBenchRoot30R008P02Shot6,residueSplitUniformBenchRoot30R008P02Shot17,residueSplitUniformBenchRoot30R008P02Shot0,residueSplitUniformBenchRoot30R008P02Shot4,residueSplitUniformBenchRoot30R008P02Shot5,residueSplitUniformBenchRoot30R008P02Shot13,residueSplitUniformBenchRoot30R008P02Shot14,residueSplitUniformBenchRoot30R008P02Shot16,residueSplitUniformBenchRoot30R008P02Shot42,residueSplitUniformBenchRoot30R008P02Shot40,residueSplitUniformBenchRoot30R008P02Shot1,residueSplitUniformBenchRoot30R008P02Shot2,residueSplitUniformBenchRoot30R008P02Shot11,residueSplitUniformBenchRoot30R008P02Shot12,residueSplitUniformBenchRoot30R008P01Shot19,residueSplitUniformBenchRoot30R008P02Shot20,residueSplitUniformBenchRoot30R008P02Shot28,residueSplitUniformBenchRoot30R008P02Shot29,residueSplitUniformBenchRoot30R008P02Shot41,residueSplitUniformBenchRoot30R008P01Shot30,residueSplitUniformBenchRoot30R008P02Shot50,residueSplitUniformBenchRoot30R008P02Shot22,residueSplitUniformBenchRoot30R008P01Shot21,residueSplitUniformBenchRoot30R008P01Shot23,residueSplitUniformBenchRoot30R008P01Shot24,residueSplitUniformBenchRoot30R008P02Shot26,residueSplitUniformBenchRoot30R008P02Shot27,residueSplitUniformBenchRoot30R008P01Shot27,residueSplitUniformBenchRoot30R008P02Shot31,residueSplitUniformBenchRoot30R008P02Shot33,residueSplitUniformBenchRoot30R008P02Shot21,residueSplitUniformBenchRoot30R008P02Shot51,residueSplitUniformBenchRoot30R008P02Shot52,residueSplitUniformBenchRoot30R008P02Shot10,residueSplitUniformBenchRoot30R008P01Shot13,residueSplitUniformBenchRoot30R008P02Shot37,residueSplitUniformBenchRoot30R008P02Shot39,residueSplitUniformBenchRoot30R008P01Shot38,residueSplitUniformBenchRoot30R008P02Shot32,residueSplitUniformBenchRoot30R008P02Shot34,residueSplitUniformBenchRoot30R008P02Shot36,residueSplitUniformBenchRoot30R008P02Shot38,residueSplitUniformBenchRoot30R008P02Shot45,residueSplitUniformBenchRoot30R008P02Shot48,residueSplitUniformBenchRoot30R008P02Shot49,residueSplitUniformBenchRoot30R008P02Shot55,residueSplitUniformBenchRoot30R008P02Shot56,residueSplitUniformBenchRoot30R008P02Shot62,residueSplitUniformBenchRoot30R008P02Shot71,residueSplitUniformBenchRoot30R008P02Shot72,residueSplitUniformBenchRoot30R008P01Shot41,residueSplitUniformBenchRoot30R008P01Shot42,residueSplitUniformBenchRoot30R008P01Shot49,residueSplitUniformBenchRoot30R008P02Shot44,residueSplitUniformBenchRoot30R008P02Shot47,residueSplitUniformBenchRoot30R008P02Shot59,residueSplitUniformBenchRoot30R008P01Shot33,residueSplitUniformBenchRoot30R008P01Shot35,residueSplitUniformBenchRoot30R008P01Shot36,residueSplitUniformBenchRoot30R008P02Shot68,residueSplitUniformBenchRoot30R008P02Shot70,residueSplitUniformBenchRoot30R008P02Shot73,residueSplitUniformBenchRoot30R008P02Shot75,residueSplitUniformBenchRoot30R008P02Shot76,residueSplitUniformBenchRoot30R008P01Shot46,residueSplitUniformBenchRoot30R008P01Shot50,residueSplitUniformBenchRoot30R008P02Shot91]
def residueSplitUniformBenchRoot30R008P02Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,27,18,1,0,4278255360⟩,⟨6,1,64,3,(5),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-33),37603,67,27,0,1,0,255⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨7,2,128,9,(-25),8317,37,1,0,1,0,65280⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,27,9,1,0,16711935⟩,⟨4,0,16,1,(-1),6553,37,27,18,1,0,16711935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,4278255360⟩,⟨6,0,64,1,(-3),425699,131,81,27,1,0,255⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,11141290⟩,⟨6,0,64,1,(-3),425699,131,27,18,1,0,255⟩,⟨6,0,64,1,(-3),425699,131,27,9,1,0,255⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨6,1,64,3,(-15),29611,61,9,0,1,0,16711680⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨6,1,64,3,(5),2969,29,3,2,1,0,16711935⟩,⟨6,1,64,3,(-30),39329,59,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,16711935⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨5,1,32,3,(-1),1457,23,3,2,1,0,1426106880⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,16711935⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,16711935⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot30R008P02Same : residueSplitUniformBenchRoot30R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R008P02HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901889 [35] (.node 1101524893698 [15,16,42,57] (.node 1101524893697 [35] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910081 [15,16,55,56] (.node 1101524910080 [7] (.node 1101524901890 [15,16,42,55,56] .empty .empty) .empty) (.node 1101524910082 [62,63,42,57,70] .empty .empty))) (.node 1101592018945 [61,69] (.node 1101592010754 [15,16,19] (.node 1101592010752 [7] (.node 1101592002562 [19] .empty .empty) .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111425 [15,16,19] (.node 1101659111424 [7] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk1 : LaneHints := (.node 1101726228482 [62,63,42,57,70] (.node 1101726220288 [7] (.node 1101659127808 [7] (.node 1101659119618 [35] (.node 1101659119617 [15,16,19] .empty .empty) .empty) (.node 1101659127809 [19] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [15,16,42,57] (.node 1101726220289 [35] .empty .empty) .empty) (.node 1101726228481 [15,16,55,56] .empty .empty))) (.node 1101793329154 [19] (.node 1101726236674 [15,16,42,55,56] (.node 1101726236673 [35] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337346 [19] (.node 1101793337345 [61,69] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot30R008P02HintChunk0 residueSplitUniformBenchRoot30R008P02HintChunk1
private def residueSplitUniformBenchRoot30R008P02HintChunk3 : LaneHints := (.node 2201036521477 [1] (.node 1101860446209 [19] (.node 1101860438018 [35] (.node 1101860438017 [15,16,19] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454402 [35] (.node 1101860454401 [15,16,19] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201036521474 [9] .empty .empty))) (.node 2201036546050 [1] (.node 2201036537861 [26] (.node 2201036537858 [1] (.node 2201036521480 [58] .empty .empty) .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [2] (.node 2201036546056 [9] .empty .empty) .empty) (.node 2201036562440 [14,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk4 : LaneHints := (.node 2201103638535 [4] (.node 2201103630337 [4] (.node 2201036587013 [2] (.node 2201036587010 [14,13] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630343 [2] (.node 2201103630340 [47] .empty .empty) .empty) (.node 2201103638532 [38] .empty .empty))) (.node 2201103663108 [2] (.node 2201103654919 [47] (.node 2201103654916 [1] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663105 [34,14,13] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [4] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103679495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk5 : LaneHints := .node 2201036570629 [9] residueSplitUniformBenchRoot30R008P02HintChunk3 residueSplitUniformBenchRoot30R008P02HintChunk4
private def residueSplitUniformBenchRoot30R008P02HintChunk6 : LaneHints := .node 1101793345538 [15,16,19] residueSplitUniformBenchRoot30R008P02HintChunk2 residueSplitUniformBenchRoot30R008P02HintChunk5
private def residueSplitUniformBenchRoot30R008P02HintChunk7 : LaneHints := (.node 2201170804741 [29,30,31,32,33,34,24] (.node 2201170755592 [29,30,31,32,33,50,67] (.node 2201170755586 [8] (.node 2201103687687 [4] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201170755589 [34,24] .empty .empty)) (.node 2201170780168 [48,52] (.node 2201170780165 [8] (.node 2201170780162 [20] .empty .empty) .empty) (.node 2201170804738 [20] .empty .empty))) (.node 2201237856258 [2] (.node 2201237848069 [9] (.node 2201237848066 [1] (.node 2201170804744 [8] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237872642 [2] (.node 2201237856264 [26] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk8 : LaneHints := (.node 2201304956929 [4] (.node 2201237897221 [2] (.node 2201237880840 [2] (.node 2201237880837 [14,13] (.node 2201237880834 [1] .empty .empty) .empty) (.node 2201237897218 [9] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905410 [14,13] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty))) (.node 2201304973319 [4] (.node 2201304973313 [1] (.node 2201304956935 [1] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304973316 [38] .empty .empty)) (.node 2201304981511 [43,44] (.node 2201304981508 [1] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304997889 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk9 : LaneHints := .node 2201237872648 [9] residueSplitUniformBenchRoot30R008P02HintChunk7 residueSplitUniformBenchRoot30R008P02HintChunk8
private def residueSplitUniformBenchRoot30R008P02HintChunk10 : LaneHints := (.node 2201372073992 [20] (.node 2201305022465 [29,30,31,32,33,14,13] (.node 2201305006084 [43,44] (.node 2201305006081 [4] (.node 2201304997895 [4] .empty .empty) .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201372073986 [24] (.node 2201305022471 [4] (.node 2201305022468 [2] .empty .empty) .empty) (.node 2201372073989 [8] .empty .empty))) (.node 2201372123141 [48,52] (.node 2201372098568 [20] (.node 2201372098565 [29,30,31,32,33,64,65,53] (.node 2201372098562 [8] .empty .empty) .empty) (.node 2201372123138 [29,30,31,32,33,24] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [27,28] (.node 2201372123144 [8] .empty .empty) .empty) (.node 2201439174664 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk11 : LaneHints := (.node 2201439223813 [27,28] (.node 2201439199240 [27,28] (.node 2201439199234 [2] (.node 2201439191048 [27,28,13] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199237 [9] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [2] (.node 2201439215618 [26] .empty .empty) .empty) (.node 2201439223810 [9] .empty .empty))) (.node 2201506283521 [4] (.node 2201439240197 [27,28,13] (.node 2201439240194 [1] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201439240200 [2] .empty .empty)) (.node 2201506291713 [2] (.node 2201506283527 [26] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk12 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot30R008P02HintChunk10 residueSplitUniformBenchRoot30R008P02HintChunk11
private def residueSplitUniformBenchRoot30R008P02HintChunk13 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot30R008P02HintChunk9 residueSplitUniformBenchRoot30R008P02HintChunk12
private def residueSplitUniformBenchRoot30R008P02HintChunk14 : LaneHints := .node 2201103687681 [2] residueSplitUniformBenchRoot30R008P02HintChunk6 residueSplitUniformBenchRoot30R008P02HintChunk13
private def residueSplitUniformBenchRoot30R008P02HintChunk15 : LaneHints := (.node 2201506340865 [14,13] (.node 2201506316292 [38] (.node 2201506308103 [1] (.node 2201506308100 [2] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506332676 [26] (.node 2201506332673 [4] (.node 2201506316295 [4] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty))) (.node 2201573408776 [24] (.node 2201573408770 [34] (.node 2201506340871 [4] (.node 2201506340868 [2] .empty .empty) .empty) (.node 2201573408773 [8] .empty .empty)) (.node 2201573433352 [8] (.node 2201573433349 [20] (.node 2201573433346 [34,50,53] .empty .empty) .empty) (.node 2201573457922 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk16 : LaneHints := (.node 2201640534018 [2] (.node 2201640509442 [14,13] (.node 2201640501253 [1] (.node 2201640501250 [9] (.node 2201573457928 [24] .empty .empty) .empty) (.node 2201640501256 [58] .empty .empty)) (.node 2201640525829 [9] (.node 2201640509448 [1] (.node 2201640509445 [2] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640558594 [1] (.node 2201640550402 [1] (.node 2201640534024 [14,13] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640550408 [9] .empty .empty)) (.node 2201707610113 [4] (.node 2201640558600 [2] (.node 2201640558597 [26] .empty .empty) .empty) (.node 2201707610116 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk17 : LaneHints := .node 2201573457925 [20] residueSplitUniformBenchRoot30R008P02HintChunk15 residueSplitUniformBenchRoot30R008P02HintChunk16
private def residueSplitUniformBenchRoot30R008P02HintChunk18 : LaneHints := (.node 2201707659265 [4] (.node 2201707634692 [2] (.node 2201707626503 [4] (.node 2201707626500 [1] (.node 2201707626497 [2] .empty .empty) .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651073 [34,14,13] (.node 2201707634695 [1] .empty .empty) .empty) (.node 2201707651079 [4] .empty .empty))) (.node 2201707675655 [4] (.node 2201707675649 [1] (.node 2201707659271 [47] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707675652 [38] .empty .empty)) (.node 2201774727176 [8] (.node 2201774727173 [29,30,31,32,33,34,24] (.node 2201774727170 [20] .empty .empty) .empty) (.node 2201774751746 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk19 : LaneHints := (.node 2201841844232 [1] (.node 2201841827842 [1] (.node 2201774776325 [34,24] (.node 2201774776322 [8] (.node 2201774751752 [48,52] .empty .empty) .empty) (.node 2201774776328 [29,30,31,32,33,50,67] .empty .empty)) (.node 2201841844226 [14,13] (.node 2201841827848 [2] (.node 2201841827845 [9] .empty .empty) .empty) (.node 2201841844229 [2] .empty .empty))) (.node 2201841868805 [14,13] (.node 2201841852424 [1] (.node 2201841852421 [2] (.node 2201841852418 [9] .empty .empty) .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [2] (.node 2201841868808 [2] .empty .empty) .empty) (.node 2201841877000 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk20 : LaneHints := .node 2201774751749 [8] residueSplitUniformBenchRoot30R008P02HintChunk18 residueSplitUniformBenchRoot30R008P02HintChunk19
private def residueSplitUniformBenchRoot30R008P02HintChunk21 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot30R008P02HintChunk17 residueSplitUniformBenchRoot30R008P02HintChunk20
private def residueSplitUniformBenchRoot30R008P02HintChunk22 : LaneHints := (.node 2201908961284 [43,44] (.node 2201908936711 [1] (.node 2201908936705 [4] (.node 2201841893384 [26] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944903 [4] (.node 2201908944900 [2] (.node 2201908944897 [29,30,31,32,33,14,13] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty))) (.node 2201908985857 [4] (.node 2201908969476 [1] (.node 2201908969473 [2] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908994049 [1] (.node 2201908985863 [43,44] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994052 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk23 : LaneHints := (.node 2202043154434 [27,28] (.node 2201976086533 [29,30,31,32,33,64,65,53] (.node 2201976061960 [8] (.node 2201976061957 [48,52] (.node 2201976061954 [29,30,31,32,33,24] .empty .empty) .empty) (.node 2201976086530 [8] .empty .empty)) (.node 2201976111109 [8] (.node 2201976111106 [24] (.node 2201976086536 [20] .empty .empty) .empty) (.node 2201976111112 [20] .empty .empty))) (.node 2202043162632 [2] (.node 2202043162626 [1] (.node 2202043154440 [9] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162629 [27,28,13] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [27,28] (.node 2202043179010 [9] .empty .empty) .empty) (.node 2202043187202 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk24 : LaneHints := .node 2201908994055 [4] residueSplitUniformBenchRoot30R008P02HintChunk22 residueSplitUniformBenchRoot30R008P02HintChunk23
private def residueSplitUniformBenchRoot30R008P02HintChunk25 : LaneHints := (.node 2202110263303 [26] (.node 2202043211778 [2] (.node 2202043203589 [9] (.node 2202043203586 [2] (.node 2202043187208 [1] .empty .empty) .empty) (.node 2202043203592 [27,28] .empty .empty)) (.node 2202110263297 [4] (.node 2202043211784 [27,28,13] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))) (.node 2202110287876 [26] (.node 2202110279687 [4] (.node 2202110279684 [2] (.node 2202110279681 [14,13] .empty .empty) .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110304260 [38] (.node 2202110304257 [1] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110304263 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk26 : LaneHints := (.node 2202177404933 [20] (.node 2202110328839 [4] (.node 2202110328833 [2] (.node 2202110312455 [1] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110328836 [1] .empty .empty)) (.node 2202177380360 [24] (.node 2202177380357 [20] (.node 2202177380354 [8] .empty .empty) .empty) (.node 2202177404930 [34,50,53] .empty .empty))) (.node 3300548173829 [0] (.node 2202177429509 [8] (.node 2202177429506 [34] (.node 2202177404936 [8] .empty .empty) .empty) (.node 2202177429512 [24] .empty .empty)) (.node 3300548198402 [5] (.node 3300548173847 [5] (.node 3300548173838 [3] .empty .empty) .empty) (.node 3300548198411 [45,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk27 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot30R008P02HintChunk25 residueSplitUniformBenchRoot30R008P02HintChunk26
private def residueSplitUniformBenchRoot30R008P02HintChunk28 : LaneHints := .node 2202043187205 [2] residueSplitUniformBenchRoot30R008P02HintChunk24 residueSplitUniformBenchRoot30R008P02HintChunk27
private def residueSplitUniformBenchRoot30R008P02HintChunk29 : LaneHints := .node 2201841893378 [2] residueSplitUniformBenchRoot30R008P02HintChunk21 residueSplitUniformBenchRoot30R008P02HintChunk28
private def residueSplitUniformBenchRoot30R008P02HintChunk30 : LaneHints := .node 2201506291719 [4] residueSplitUniformBenchRoot30R008P02HintChunk14 residueSplitUniformBenchRoot30R008P02HintChunk29
private def residueSplitUniformBenchRoot30R008P02HintChunk31 : LaneHints := (.node 3300548345858 [3] (.node 3300548272139 [3] (.node 3300548247575 [0] (.node 3300548247566 [5] (.node 3300548247557 [3] .empty .empty) .empty) (.node 3300548272130 [40,46] .empty .empty)) (.node 3300548321294 [0] (.node 3300548321285 [5] (.node 3300548272148 [5] .empty .empty) .empty) (.node 3300548321303 [3] .empty .empty))) (.node 3300816609305 [0] (.node 3300816609287 [6] (.node 3300548345876 [40,60] (.node 3300548345867 [5] .empty .empty) .empty) (.node 3300816609296 [18] .empty .empty)) (.node 3300816633878 [6] (.node 3300816633869 [3] (.node 3300816633860 [0] .empty .empty) .empty) (.node 3300816683015 [46,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk32 : LaneHints := (.node 3300816781334 [3] (.node 3300816756743 [0] (.node 3300816707597 [6] (.node 3300816707588 [3] (.node 3300816683033 [17] .empty .empty) .empty) (.node 3300816707606 [0] .empty .empty)) (.node 3300816781316 [6] (.node 3300816756761 [17] (.node 3300816756752 [18] .empty .empty) .empty) (.node 3300816781325 [0] .empty .empty))) (.node 3301085110283 [23,71] (.node 3301085036564 [22,37] (.node 3301085036555 [21,36] (.node 3301085036546 [12] .empty .empty) .empty) (.node 3301085110274 [12] .empty .empty)) (.node 3301085184011 [22,37] (.node 3301085184002 [12] (.node 3301085110292 [21,36] .empty .empty) .empty) (.node 3301085184020 [23,51] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk33 : LaneHints := .node 3300816683024 [0] residueSplitUniformBenchRoot30R008P02HintChunk31 residueSplitUniformBenchRoot30R008P02HintChunk32
private def residueSplitUniformBenchRoot30R008P02HintChunk34 : LaneHints := (.node 3301152251918 [0] (.node 3301152178199 [6] (.node 3301152178181 [0] (.node 3301152153620 [5] (.node 3301152153611 [39] .empty .empty) .empty) (.node 3301152178190 [5] .empty .empty)) (.node 3301152227348 [39] (.node 3301152227339 [0] (.node 3301152227330 [5] .empty .empty) .empty) (.node 3301152251909 [6] .empty .empty))) (.node 3301152325637 [5] (.node 3301152301067 [5] (.node 3301152301058 [39] (.node 3301152251927 [5] .empty .empty) .empty) (.node 3301152301076 [0] .empty .empty)) (.node 3301420589060 [0] (.node 3301152325655 [0] (.node 3301152325646 [6] .empty .empty) .empty) (.node 3301420589069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk35 : LaneHints := (.node 3301420736516 [3] (.node 3301420662797 [0] (.node 3301420613657 [0] (.node 3301420613648 [18] (.node 3301420613639 [6] .empty .empty) .empty) (.node 3301420662788 [6] .empty .empty)) (.node 3301420687376 [18] (.node 3301420687367 [0] (.node 3301420662806 [3] .empty .empty) .empty) (.node 3301420687385 [17] .empty .empty))) (.node 3301420761113 [17] (.node 3301420761095 [45,59] (.node 3301420736534 [0] (.node 3301420736525 [6] .empty .empty) .empty) (.node 3301420761104 [0] .empty .empty)) (.node 3301689057300 [54] (.node 3301689057291 [22,23] (.node 3301689057282 [12] .empty .empty) .empty) (.node 3301689131010 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk36 : LaneHints := .node 3301420589078 [6] residueSplitUniformBenchRoot30R008P02HintChunk34 residueSplitUniformBenchRoot30R008P02HintChunk35
private def residueSplitUniformBenchRoot30R008P02HintChunk37 : LaneHints := .node 3301152153602 [0] residueSplitUniformBenchRoot30R008P02HintChunk33 residueSplitUniformBenchRoot30R008P02HintChunk36
private def residueSplitUniformBenchRoot30R008P02HintChunk38 : LaneHints := (.node 3301756157972 [5] (.node 3301756133381 [6] (.node 3301689204747 [21,36] (.node 3301689204738 [12] (.node 3301689131028 [21,36] .empty .empty) .empty) (.node 3301689204756 [22,23] .empty .empty)) (.node 3301756157954 [3] (.node 3301756133399 [3] (.node 3301756133390 [5] .empty .empty) .empty) (.node 3301756157963 [0] .empty .empty))) (.node 3301756231691 [5] (.node 3301756207127 [6] (.node 3301756207118 [3] (.node 3301756207109 [5] .empty .empty) .empty) (.node 3301756231682 [0] .empty .empty)) (.node 3301756280846 [6] (.node 3301756280837 [3] (.node 3301756231700 [3] .empty .empty) .empty) (.node 3301756280855 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk39 : LaneHints := (.node 3302024642576 [18] (.node 3302024568857 [17] (.node 3302024568839 [0] (.node 3301756305428 [0] (.node 3301756305419 [3] .empty .empty) .empty) (.node 3302024568848 [18] .empty .empty)) (.node 3302024593430 [3] (.node 3302024593421 [0] (.node 3302024593412 [6] .empty .empty) .empty) (.node 3302024642567 [6] .empty .empty))) (.node 3302024716295 [49] (.node 3302024667149 [3] (.node 3302024667140 [0] (.node 3302024642585 [0] .empty .empty) .empty) (.node 3302024667158 [6] .empty .empty)) (.node 3302024740868 [3] (.node 3302024716313 [17] (.node 3302024716304 [0] .empty .empty) .empty) (.node 3302024740877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk40 : LaneHints := .node 3301756305410 [5] residueSplitUniformBenchRoot30R008P02HintChunk38 residueSplitUniformBenchRoot30R008P02HintChunk39
private def residueSplitUniformBenchRoot30R008P02HintChunk41 : LaneHints := (.node 3302360113154 [3] (.node 3302293069835 [51,68] (.node 3302292996116 [22,37] (.node 3302292996107 [21,23] (.node 3302292996098 [12] .empty .empty) .empty) (.node 3302293069826 [12] .empty .empty)) (.node 3302293143563 [22,37] (.node 3302293143554 [12] (.node 3302293069844 [21,23] .empty .empty) .empty) (.node 3302293143572 [54] .empty .empty))) (.node 3302360137751 [3] (.node 3302360137733 [5] (.node 3302360113172 [40,60] (.node 3302360113163 [5] .empty .empty) .empty) (.node 3302360137742 [0] .empty .empty)) (.node 3302360186900 [5] (.node 3302360186891 [3] (.node 3302360186882 [40,46] .empty .empty) .empty) (.node 3302360211461 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk42 : LaneHints := (.node 3302628548630 [3] (.node 3302360285189 [0] (.node 3302360260619 [45,40] (.node 3302360260610 [5] (.node 3302360211479 [0] .empty .empty) .empty) (.node 3302360260628 [3] .empty .empty)) (.node 3302628548612 [6] (.node 3302360285207 [5] (.node 3302360285198 [3] .empty .empty) .empty) (.node 3302628548621 [0] .empty .empty))) (.node 3302628622349 [6] (.node 3302628573209 [17] (.node 3302628573200 [18] (.node 3302628573191 [0] .empty .empty) .empty) (.node 3302628622340 [3] .empty .empty)) (.node 3302628646928 [0] (.node 3302628646919 [46,49] (.node 3302628622358 [0] .empty .empty) .empty) (.node 3302628646937 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk43 : LaneHints := .node 3302360211470 [5] residueSplitUniformBenchRoot30R008P02HintChunk41 residueSplitUniformBenchRoot30R008P02HintChunk42
private def residueSplitUniformBenchRoot30R008P02HintChunk44 : LaneHints := .node 3302024740886 [0] residueSplitUniformBenchRoot30R008P02HintChunk40 residueSplitUniformBenchRoot30R008P02HintChunk43
private def residueSplitUniformBenchRoot30R008P02HintChunk45 : LaneHints := .node 3301689131019 [66] residueSplitUniformBenchRoot30R008P02HintChunk37 residueSplitUniformBenchRoot30R008P02HintChunk44
private def residueSplitUniformBenchRoot30R008P02HintChunk46 : LaneHints := (.node 3302897090571 [23,71] (.node 3302628720665 [0] (.node 3302628720647 [6] (.node 3302628696086 [6] (.node 3302628696077 [3] .empty .empty) .empty) (.node 3302628720656 [18] .empty .empty)) (.node 3302897016852 [23,51] (.node 3302897016843 [22,37] (.node 3302897016834 [12] .empty .empty) .empty) (.node 3302897090562 [12] .empty .empty))) (.node 3302964092933 [5] (.node 3302897164299 [21,36] (.node 3302897164290 [12] (.node 3302897090580 [21,36] .empty .empty) .empty) (.node 3302897164308 [22,37] .empty .empty)) (.node 3302964117506 [39] (.node 3302964092951 [0] (.node 3302964092942 [6] .empty .empty) .empty) (.node 3302964117515 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk47 : LaneHints := (.node 3302964264962 [0] (.node 3302964191243 [0] (.node 3302964166679 [5] (.node 3302964166670 [0] (.node 3302964166661 [6] .empty .empty) .empty) (.node 3302964191234 [5] .empty .empty)) (.node 3302964240398 [5] (.node 3302964240389 [0] (.node 3302964191252 [39] .empty .empty) .empty) (.node 3302964240407 [6] .empty .empty))) (.node 3303232528409 [17] (.node 3303232528391 [45,59] (.node 3302964264980 [5] (.node 3302964264971 [39] .empty .empty) .empty) (.node 3303232528400 [0] .empty .empty)) (.node 3303232552982 [0] (.node 3303232552973 [6] (.node 3303232552964 [3] .empty .empty) .empty) (.node 3303232602119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk48 : LaneHints := .node 3302964117524 [0] residueSplitUniformBenchRoot30R008P02HintChunk46 residueSplitUniformBenchRoot30R008P02HintChunk47
private def residueSplitUniformBenchRoot30R008P02HintChunk49 : LaneHints := (.node 3303232700438 [6] (.node 3303232675847 [6] (.node 3303232626701 [0] (.node 3303232626692 [6] (.node 3303232602137 [17] .empty .empty) .empty) (.node 3303232626710 [3] .empty .empty)) (.node 3303232700420 [0] (.node 3303232675865 [0] (.node 3303232675856 [18] .empty .empty) .empty) (.node 3303232700429 [3] .empty .empty))) (.node 3303501029387 [66] (.node 3303500955668 [22,23] (.node 3303500955659 [21,36] (.node 3303500955650 [12] .empty .empty) .empty) (.node 3303501029378 [12] .empty .empty)) (.node 3303501103115 [22,23] (.node 3303501103106 [12] (.node 3303501029396 [21,36] .empty .empty) .empty) (.node 3303501103124 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk50 : LaneHints := (.node 3303568171022 [3] (.node 3303568097303 [5] (.node 3303568097285 [3] (.node 3303568072724 [0] (.node 3303568072715 [3] .empty .empty) .empty) (.node 3303568097294 [6] .empty .empty)) (.node 3303568146452 [3] (.node 3303568146443 [5] (.node 3303568146434 [0] .empty .empty) .empty) (.node 3303568171013 [5] .empty .empty))) (.node 3303568244741 [6] (.node 3303568220171 [0] (.node 3303568220162 [3] (.node 3303568171031 [6] .empty .empty) .empty) (.node 3303568220180 [5] .empty .empty)) (.node 3303836508164 [3] (.node 3303568244759 [3] (.node 3303568244750 [5] .empty .empty) .empty) (.node 3303836508173 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk51 : LaneHints := .node 3303568072706 [5] residueSplitUniformBenchRoot30R008P02HintChunk49 residueSplitUniformBenchRoot30R008P02HintChunk50
private def residueSplitUniformBenchRoot30R008P02HintChunk52 : LaneHints := .node 3303232602128 [18] residueSplitUniformBenchRoot30R008P02HintChunk48 residueSplitUniformBenchRoot30R008P02HintChunk51
private def residueSplitUniformBenchRoot30R008P02HintChunk53 : LaneHints := (.node 3303836655620 [6] (.node 3303836581901 [3] (.node 3303836532761 [17] (.node 3303836532752 [0] (.node 3303836532743 [49] .empty .empty) .empty) (.node 3303836581892 [0] .empty .empty)) (.node 3303836606480 [18] (.node 3303836606471 [6] (.node 3303836581910 [6] .empty .empty) .empty) (.node 3303836606489 [0] .empty .empty))) (.node 3303836680217 [17] (.node 3303836680199 [0] (.node 3303836655638 [3] (.node 3303836655629 [0] .empty .empty) .empty) (.node 3303836680208 [18] .empty .empty)) (.node 3304104976404 [54] (.node 3304104976395 [22,37] (.node 3304104976386 [12] .empty .empty) .empty) (.node 3304105050114 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk54 : LaneHints := (.node 4401536565309 [11] (.node 4401536344071 [25] (.node 3304105123851 [21,23] (.node 3304105123842 [12] (.node 3304105050132 [21,23] .empty .empty) .empty) (.node 3304105123860 [22,37] .empty .empty)) (.node 4401536565255 [25] (.node 4401536344125 [11] (.node 4401536344098 [10] .empty .empty) .empty) (.node 4401536565282 [10] .empty .empty))) (.node 4403348160546 [10] (.node 4401536786493 [11] (.node 4401536786466 [10] (.node 4401536786439 [25] .empty .empty) .empty) (.node 4403348160519 [25] .empty .empty)) (.node 4403348381730 [10] (.node 4403348381703 [25] (.node 4403348160573 [11] .empty .empty) .empty) (.node 4403348381757 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk55 : LaneHints := .node 3304105050123 [51,68] residueSplitUniformBenchRoot30R008P02HintChunk53 residueSplitUniformBenchRoot30R008P02HintChunk54
private def residueSplitUniformBenchRoot30R008P02HintChunk56 : LaneHints := (.node 4405160665122 [10] (.node 4405160222781 [11] (.node 4405160222727 [41] (.node 4403348602941 [11] (.node 4403348602914 [10] .empty .empty) .empty) (.node 4405160222754 [10] .empty .empty)) (.node 4405160443965 [11] (.node 4405160443938 [10] (.node 4405160443911 [41] .empty .empty) .empty) (.node 4405160665095 [41] .empty .empty))) (.node 4406972260359 [25] (.node 4406972039202 [10] (.node 4406972039175 [25] (.node 4405160665149 [11] .empty .empty) .empty) (.node 4406972039229 [11] .empty .empty)) (.node 4406972481543 [25] (.node 4406972260413 [11] (.node 4406972260386 [10] .empty .empty) .empty) (.node 4406972481570 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk57 : LaneHints := (.node 4410595917831 [41] (.node 4408784322594 [10] (.node 4408784101437 [11] (.node 4408784101410 [10] (.node 4408784101383 [25] .empty .empty) .empty) (.node 4408784322567 [25] .empty .empty)) (.node 4408784543778 [10] (.node 4408784543751 [25] (.node 4408784322621 [11] .empty .empty) .empty) (.node 4408784543805 [11] .empty .empty))) (.node 4410596139069 [11] (.node 4410596139015 [41] (.node 4410595917885 [11] (.node 4410595917858 [10] .empty .empty) .empty) (.node 4410596139042 [10] .empty .empty)) (.node 4410596360226 [10] (.node 4410596360199 [41] .empty .empty) (.node 4410596360253 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P02HintChunk58 : LaneHints := .node 4406972481597 [11] residueSplitUniformBenchRoot30R008P02HintChunk56 residueSplitUniformBenchRoot30R008P02HintChunk57
private def residueSplitUniformBenchRoot30R008P02HintChunk59 : LaneHints := .node 4403348602887 [25] residueSplitUniformBenchRoot30R008P02HintChunk55 residueSplitUniformBenchRoot30R008P02HintChunk58
private def residueSplitUniformBenchRoot30R008P02HintChunk60 : LaneHints := .node 3303836508182 [0] residueSplitUniformBenchRoot30R008P02HintChunk52 residueSplitUniformBenchRoot30R008P02HintChunk59
private def residueSplitUniformBenchRoot30R008P02HintChunk61 : LaneHints := .node 3302628696068 [0] residueSplitUniformBenchRoot30R008P02HintChunk45 residueSplitUniformBenchRoot30R008P02HintChunk60
private def residueSplitUniformBenchRoot30R008P02HintChunk62 : LaneHints := .node 3300548198420 [3] residueSplitUniformBenchRoot30R008P02HintChunk30 residueSplitUniformBenchRoot30R008P02HintChunk61
def residueSplitUniformBenchRoot30R008P02Hints : LaneHints := residueSplitUniformBenchRoot30R008P02HintChunk62
theorem residueSplitUniformBenchRoot30R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P02Atoms residueSplitUniformBenchRoot30R008P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P02Atoms residueSplitUniformBenchRoot30R008P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R008P03Shot10,residueSplitUniformBenchRoot30R008P03Shot11,residueSplitUniformBenchRoot30R008P03Shot13,residueSplitUniformBenchRoot30R008P03Shot14,residueSplitUniformBenchRoot30R008P03Shot0,residueSplitUniformBenchRoot30R008P03Shot17,residueSplitUniformBenchRoot30R008P03Shot18,residueSplitUniformBenchRoot30R008P03Shot1,residueSplitUniformBenchRoot30R008P03Shot12,residueSplitUniformBenchRoot30R008P03Shot16,residueSplitUniformBenchRoot30R008P03Shot32,residueSplitUniformBenchRoot30R008P03Shot3,residueSplitUniformBenchRoot30R008P03Shot6,residueSplitUniformBenchRoot30R008P03Shot15,residueSplitUniformBenchRoot30R008P03Shot19,residueSplitUniformBenchRoot30R008P03Shot20,residueSplitUniformBenchRoot30R008P03Shot22,residueSplitUniformBenchRoot30R008P03Shot24,residueSplitUniformBenchRoot30R008P03Shot38,residueSplitUniformBenchRoot30R008P03Shot23,residueSplitUniformBenchRoot30R008P03Shot31,residueSplitUniformBenchRoot30R008P03Shot21,residueSplitUniformBenchRoot30R008P03Shot34,residueSplitUniformBenchRoot30R008P03Shot35,residueSplitUniformBenchRoot30R008P03Shot50,residueSplitUniformBenchRoot30R008P03Shot26,residueSplitUniformBenchRoot30R008P03Shot27,residueSplitUniformBenchRoot30R008P03Shot28,residueSplitUniformBenchRoot30R008P03Shot29,residueSplitUniformBenchRoot30R008P03Shot39,residueSplitUniformBenchRoot30R008P03Shot40,residueSplitUniformBenchRoot30R008P03Shot42,residueSplitUniformBenchRoot30R008P03Shot2,residueSplitUniformBenchRoot30R008P03Shot4,residueSplitUniformBenchRoot30R008P03Shot5,residueSplitUniformBenchRoot30R008P03Shot7,residueSplitUniformBenchRoot30R008P03Shot8,residueSplitUniformBenchRoot30R008P03Shot9,residueSplitUniformBenchRoot30R008P03Shot36,residueSplitUniformBenchRoot30R008P03Shot41,residueSplitUniformBenchRoot30R008P03Shot45,residueSplitUniformBenchRoot30R008P03Shot46,residueSplitUniformBenchRoot30R008P03Shot48,residueSplitUniformBenchRoot30R008P03Shot49,residueSplitUniformBenchRoot30R008P03Shot54,residueSplitUniformBenchRoot30R008P03Shot55,residueSplitUniformBenchRoot30R008P03Shot56,residueSplitUniformBenchRoot30R008P03Shot58,residueSplitUniformBenchRoot30R008P03Shot59,residueSplitUniformBenchRoot30R008P03Shot60]
def residueSplitUniformBenchRoot30R008P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot30R008P03Same : residueSplitUniformBenchRoot30R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R008P03HintChunk0 : LaneHints := (.node 1101524901890 [11,12,24] (.node 1101524893697 [19] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [11,12,24] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [11,12] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [42,24,47,48] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [15] .empty .empty) (.node 1101592010754 [11,12,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P03HintChunk1 : LaneHints := (.node 1101659119618 [19] (.node 1101659111425 [11,12,15] (.node 1101592018946 [15] (.node 1101592018945 [41,45] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [11,12,15] .empty .empty))) (.node 1101726220289 [19] (.node 1101659127809 [15] (.node 1101659127808 [7] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [11,12,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot30R008P03HintChunk0 residueSplitUniformBenchRoot30R008P03HintChunk1
private def residueSplitUniformBenchRoot30R008P03HintChunk3 : LaneHints := (.node 1101793337345 [41,45] (.node 1101726236674 [11,12,24] (.node 1101726236672 [7] (.node 1101726228482 [42,24,47,48] .empty .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329154 [15] (.node 1101793329152 [7] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101860438016 [7] (.node 1101793345536 [7] (.node 1101793337346 [15] .empty .empty) (.node 1101793345538 [11,12,15] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [11,12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk4 : LaneHints := (.node 2201036529666 [18] (.node 1101860454402 [19] (.node 1101860454400 [7] (.node 1101860446209 [15] .empty .empty) (.node 1101860454401 [11,12,15] .empty .empty)) (.node 2201036521477 [0] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [29] .empty .empty))) (.node 2201036537858 [4] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036537861 [17] (.node 2201036537860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk5 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot30R008P03HintChunk3 residueSplitUniformBenchRoot30R008P03HintChunk4
private def residueSplitUniformBenchRoot30R008P03HintChunk6 : LaneHints := .node 1101726228481 [11,12] residueSplitUniformBenchRoot30R008P03HintChunk2 residueSplitUniformBenchRoot30R008P03HintChunk5
private def residueSplitUniformBenchRoot30R008P03HintChunk7 : LaneHints := (.node 2201036562433 [1] (.node 2201036546056 [1] (.node 2201036546050 [0] (.node 2201036537864 [3] .empty .empty) (.node 2201036546053 [10] .empty .empty)) (.node 2201036554245 [18] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1] .empty .empty))) (.node 2201036562439 [16] (.node 2201036562436 [0] (.node 2201036562434 [4] .empty .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036570629 [1] (.node 2201036562440 [20,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk8 : LaneHints := (.node 2201036587015 [16] (.node 2201036587009 [1] (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [10] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587010 [4] .empty .empty) (.node 2201036587013 [3] .empty .empty))) (.node 2201103630343 [4] (.node 2201103630337 [2] (.node 2201036587016 [2] .empty .empty) (.node 2201103630340 [30] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk9 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot30R008P03HintChunk7 residueSplitUniformBenchRoot30R008P03HintChunk8
private def residueSplitUniformBenchRoot30R008P03HintChunk10 : LaneHints := (.node 2201103679492 [4] (.node 2201103663105 [6] (.node 2201103654916 [2] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [30] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [3] .empty .empty) (.node 2201103679489 [9] .empty .empty))) (.node 2201103687687 [5] (.node 2201103687681 [3] (.node 2201103679495 [2] .empty .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201170755589 [6] (.node 2201170755586 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk11 : LaneHints := (.node 2201237848069 [1] (.node 2201170804738 [5] (.node 2201170780165 [6] (.node 2201170780162 [5] .empty .empty) (.node 2201170780168 [20,10] .empty .empty)) (.node 2201170804744 [20,10] (.node 2201170804741 [6] .empty .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237856260 [1] (.node 2201237856257 [18] (.node 2201237848072 [0] .empty .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856261 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk12 : LaneHints := .node 2201170755592 [25,26,27,28,20,10] residueSplitUniformBenchRoot30R008P03HintChunk10 residueSplitUniformBenchRoot30R008P03HintChunk11
private def residueSplitUniformBenchRoot30R008P03HintChunk13 : LaneHints := .node 2201103638535 [3] residueSplitUniformBenchRoot30R008P03HintChunk9 residueSplitUniformBenchRoot30R008P03HintChunk12
private def residueSplitUniformBenchRoot30R008P03HintChunk14 : LaneHints := .node 2201036537863 [16] residueSplitUniformBenchRoot30R008P03HintChunk6 residueSplitUniformBenchRoot30R008P03HintChunk13
private def residueSplitUniformBenchRoot30R008P03HintChunk15 : LaneHints := (.node 2201237880834 [2] (.node 2201237872642 [0] (.node 2201237864453 [1] (.node 2201237864450 [31] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [2] .empty .empty) (.node 2201237880833 [18] .empty .empty))) (.node 2201237880840 [3] (.node 2201237880837 [4] (.node 2201237880836 [1] .empty .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk16 : LaneHints := (.node 2201237905415 [0] (.node 2201237905409 [18] (.node 2201237897221 [0] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [2] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905410 [40,44] .empty .empty) (.node 2201237905413 [4] .empty .empty))) (.node 2201237913608 [1] (.node 2201237913602 [0] (.node 2201237905416 [2] .empty .empty) (.node 2201237913605 [29] .empty .empty)) (.node 2201304956932 [3] (.node 2201304956929 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk17 : LaneHints := .node 2201237889032 [10] residueSplitUniformBenchRoot30R008P03HintChunk15 residueSplitUniformBenchRoot30R008P03HintChunk16
private def residueSplitUniformBenchRoot30R008P03HintChunk18 : LaneHints := (.node 2201304997892 [2] (.node 2201304981505 [3] (.node 2201304973316 [9] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [2] .empty .empty) (.node 2201304997889 [3] .empty .empty))) (.node 2201305006087 [3] (.node 2201305006081 [2] (.node 2201304997895 [25,26,27,28,38,49] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305022468 [3] (.node 2201305022465 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk19 : LaneHints := (.node 2201372123141 [5] (.node 2201372098562 [21] (.node 2201372073989 [5] (.node 2201372073986 [21] .empty .empty) (.node 2201372073992 [6] .empty .empty)) (.node 2201372098568 [6] (.node 2201372098565 [5] .empty .empty) (.node 2201372123138 [21] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174658 [0] (.node 2201372123144 [6] .empty .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk20 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot30R008P03HintChunk18 residueSplitUniformBenchRoot30R008P03HintChunk19
private def residueSplitUniformBenchRoot30R008P03HintChunk21 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot30R008P03HintChunk17 residueSplitUniformBenchRoot30R008P03HintChunk20
private def residueSplitUniformBenchRoot30R008P03HintChunk22 : LaneHints := (.node 2201439199237 [1] (.node 2201439191045 [2] (.node 2201439191042 [3] (.node 2201439191041 [0] .empty .empty) (.node 2201439191044 [9] .empty .empty)) (.node 2201439191048 [4] (.node 2201439191047 [1] .empty .empty) (.node 2201439199234 [3] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [43] (.node 2201439199240 [0] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215618 [17] (.node 2201439215617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk23 : LaneHints := (.node 2201439232005 [31] (.node 2201439223810 [1] (.node 2201439215623 [1] (.node 2201439215621 [3] .empty .empty) (.node 2201439215624 [4] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [0] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201439240196 [9] (.node 2201439240193 [0] (.node 2201439232008 [1] .empty .empty) (.node 2201439240194 [2] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240197 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk24 : LaneHints := .node 2201439215620 [9] residueSplitUniformBenchRoot30R008P03HintChunk22 residueSplitUniformBenchRoot30R008P03HintChunk23
private def residueSplitUniformBenchRoot30R008P03HintChunk25 : LaneHints := (.node 2201506308100 [3] (.node 2201506291713 [3] (.node 2201506283524 [4] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [17] .empty .empty)) (.node 2201506291719 [6] (.node 2201506291716 [2] .empty .empty) (.node 2201506308097 [9] .empty .empty))) (.node 2201506316295 [3] (.node 2201506316289 [2] (.node 2201506308103 [4] .empty .empty) (.node 2201506316292 [9] .empty .empty)) (.node 2201506332676 [17] (.node 2201506332673 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk26 : LaneHints := (.node 2201573433349 [16] (.node 2201573408770 [6] (.node 2201506340868 [3] (.node 2201506340865 [46] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201573408776 [5] (.node 2201573408773 [16] .empty .empty) (.node 2201573433346 [6] .empty .empty))) (.node 2201573457928 [5] (.node 2201573457922 [6] (.node 2201573433352 [5] .empty .empty) (.node 2201573457925 [16] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk27 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot30R008P03HintChunk25 residueSplitUniformBenchRoot30R008P03HintChunk26
private def residueSplitUniformBenchRoot30R008P03HintChunk28 : LaneHints := .node 2201439240200 [4] residueSplitUniformBenchRoot30R008P03HintChunk24 residueSplitUniformBenchRoot30R008P03HintChunk27
private def residueSplitUniformBenchRoot30R008P03HintChunk29 : LaneHints := .node 2201439182856 [10] residueSplitUniformBenchRoot30R008P03HintChunk21 residueSplitUniformBenchRoot30R008P03HintChunk28
private def residueSplitUniformBenchRoot30R008P03HintChunk30 : LaneHints := .node 2201237856264 [17] residueSplitUniformBenchRoot30R008P03HintChunk14 residueSplitUniformBenchRoot30R008P03HintChunk29
private def residueSplitUniformBenchRoot30R008P03HintChunk31 : LaneHints := (.node 2201640517637 [0] (.node 2201640509445 [3] (.node 2201640509442 [4] (.node 2201640509441 [1] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509447 [16] .empty .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640534017 [1] (.node 2201640525829 [1] (.node 2201640517640 [10] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk32 : LaneHints := (.node 2201640550408 [1] (.node 2201640542213 [18] (.node 2201640534024 [20,10] (.node 2201640534023 [16] .empty .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [1] .empty .empty) (.node 2201640550405 [10] .empty .empty))) (.node 2201640558597 [17] (.node 2201640558594 [4] (.node 2201640558593 [1] .empty .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558599 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk33 : LaneHints := .node 2201640534021 [2] residueSplitUniformBenchRoot30R008P03HintChunk31 residueSplitUniformBenchRoot30R008P03HintChunk32
private def residueSplitUniformBenchRoot30R008P03HintChunk34 : LaneHints := (.node 2201707626503 [5] (.node 2201707610116 [30] (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707626497 [3] (.node 2201707610119 [4] .empty .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707651073 [6] (.node 2201707634692 [4] (.node 2201707634689 [9] .empty .empty) (.node 2201707634695 [2] .empty .empty)) (.node 2201707651079 [2] (.node 2201707651076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk35 : LaneHints := (.node 2201774727176 [20,10] (.node 2201707675652 [9] (.node 2201707659271 [30] (.node 2201707659268 [2] .empty .empty) (.node 2201707675649 [2] .empty .empty)) (.node 2201774727170 [5] (.node 2201707675655 [3] .empty .empty) (.node 2201774727173 [6] .empty .empty))) (.node 2201774776322 [5] (.node 2201774751749 [6] (.node 2201774751746 [5] .empty .empty) (.node 2201774751752 [20,10] .empty .empty)) (.node 2201774776328 [25,26,27,28,20,10] (.node 2201774776325 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk36 : LaneHints := .node 2201707659265 [4] residueSplitUniformBenchRoot30R008P03HintChunk34 residueSplitUniformBenchRoot30R008P03HintChunk35
private def residueSplitUniformBenchRoot30R008P03HintChunk37 : LaneHints := .node 2201640566786 [18] residueSplitUniformBenchRoot30R008P03HintChunk33 residueSplitUniformBenchRoot30R008P03HintChunk36
private def residueSplitUniformBenchRoot30R008P03HintChunk38 : LaneHints := (.node 2201841844228 [1] (.node 2201841836037 [29] (.node 2201841827848 [0] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [18] (.node 2201841836040 [1] .empty .empty) (.node 2201841844226 [40,44] .empty .empty))) (.node 2201841852418 [1] (.node 2201841844231 [0] (.node 2201841844229 [4] .empty .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk39 : LaneHints := (.node 2201841868808 [3] (.node 2201841868802 [2] (.node 2201841860616 [10] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [18] .empty .empty)) (.node 2201841868805 [4] (.node 2201841868804 [1] .empty .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841885186 [31] (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk40 : LaneHints := .node 2201841860610 [1] residueSplitUniformBenchRoot30R008P03HintChunk38 residueSplitUniformBenchRoot30R008P03HintChunk39
private def residueSplitUniformBenchRoot30R008P03HintChunk41 : LaneHints := (.node 2201908936711 [2] (.node 2201841893383 [0] (.node 2201841893380 [1] (.node 2201841893378 [3] .empty .empty) (.node 2201841893381 [4] .empty .empty)) (.node 2201908936705 [4] (.node 2201841893384 [17] .empty .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908961281 [2] (.node 2201908944900 [3] (.node 2201908944897 [5] .empty .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk42 : LaneHints := (.node 2201908994055 [3] (.node 2201908985860 [2] (.node 2201908969479 [25,26,27,28,38,49] (.node 2201908969476 [2] .empty .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994049 [2] (.node 2201908985863 [4] .empty .empty) (.node 2201908994052 [9] .empty .empty))) (.node 2201976086530 [21] (.node 2201976061957 [5] (.node 2201976061954 [21] .empty .empty) (.node 2201976061960 [6] .empty .empty)) (.node 2201976086536 [6] (.node 2201976086533 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk43 : LaneHints := .node 2201908969473 [3] residueSplitUniformBenchRoot30R008P03HintChunk41 residueSplitUniformBenchRoot30R008P03HintChunk42
private def residueSplitUniformBenchRoot30R008P03HintChunk44 : LaneHints := .node 2201841893377 [18] residueSplitUniformBenchRoot30R008P03HintChunk40 residueSplitUniformBenchRoot30R008P03HintChunk43
private def residueSplitUniformBenchRoot30R008P03HintChunk45 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot30R008P03HintChunk37 residueSplitUniformBenchRoot30R008P03HintChunk44
private def residueSplitUniformBenchRoot30R008P03HintChunk46 : LaneHints := (.node 2202043162628 [9] (.node 2202043154437 [3] (.node 2201976111112 [6] (.node 2201976111109 [5] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [1] .empty .empty) (.node 2202043162626 [2] .empty .empty))) (.node 2202043170818 [0] (.node 2202043162631 [1] (.node 2202043162629 [39] .empty .empty) (.node 2202043162632 [4] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk47 : LaneHints := (.node 2202043187208 [4] (.node 2202043187202 [17] (.node 2202043179016 [3] (.node 2202043179013 [0] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187204 [9] .empty .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043203586 [3] (.node 2202043195397 [1] (.node 2202043195394 [43] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk48 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot30R008P03HintChunk46 residueSplitUniformBenchRoot30R008P03HintChunk47
private def residueSplitUniformBenchRoot30R008P03HintChunk49 : LaneHints := (.node 2202043219976 [10] (.node 2202043211783 [1] (.node 2202043211780 [9] (.node 2202043211778 [3] .empty .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211784 [4] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110279681 [46] (.node 2202110263300 [4] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [17] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk50 : LaneHints := (.node 2202110312455 [4] (.node 2202110304260 [9] (.node 2202110287879 [3] (.node 2202110287876 [17] .empty .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312449 [9] (.node 2202110304263 [3] .empty .empty) (.node 2202110312452 [3] .empty .empty))) (.node 2202177380354 [6] (.node 2202110328836 [2] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [6] .empty .empty)) (.node 2202177380360 [5] (.node 2202177380357 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk51 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot30R008P03HintChunk49 residueSplitUniformBenchRoot30R008P03HintChunk50
private def residueSplitUniformBenchRoot30R008P03HintChunk52 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot30R008P03HintChunk48 residueSplitUniformBenchRoot30R008P03HintChunk51
private def residueSplitUniformBenchRoot30R008P03HintChunk53 : LaneHints := (.node 3300548198420 [14] (.node 2202177429509 [16] (.node 2202177404936 [5] (.node 2202177404933 [16] .empty .empty) (.node 2202177429506 [6] .empty .empty)) (.node 3300548198402 [8] (.node 2202177429512 [5] .empty .empty) (.node 3300548198411 [23] .empty .empty))) (.node 3300548345858 [14] (.node 3300548272139 [14] (.node 3300548272130 [23] .empty .empty) (.node 3300548272148 [8] .empty .empty)) (.node 3300548345876 [23] (.node 3300548345867 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk54 : LaneHints := (.node 3301152301076 [13] (.node 3301152227339 [13] (.node 3301152153620 [8] (.node 3301152153611 [14] .empty .empty) (.node 3301152227330 [8] .empty .empty)) (.node 3301152301058 [14] (.node 3301152227348 [14] .empty .empty) (.node 3301152301067 [8] .empty .empty))) (.node 3301756231682 [13] (.node 3301756157963 [13] (.node 3301756157954 [22] .empty .empty) (.node 3301756157972 [8] .empty .empty)) (.node 3301756231700 [22] (.node 3301756231691 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk55 : LaneHints := .node 3301152153602 [13] residueSplitUniformBenchRoot30R008P03HintChunk53 residueSplitUniformBenchRoot30R008P03HintChunk54
private def residueSplitUniformBenchRoot30R008P03HintChunk56 : LaneHints := (.node 3302360186900 [8] (.node 3302360113163 [8] (.node 3301756305428 [13] (.node 3301756305419 [22] .empty .empty) (.node 3302360113154 [14] .empty .empty)) (.node 3302360186882 [23] (.node 3302360113172 [23] .empty .empty) (.node 3302360186891 [14] .empty .empty))) (.node 3302964117506 [14] (.node 3302360260619 [23] (.node 3302360260610 [8] .empty .empty) (.node 3302360260628 [14] .empty .empty)) (.node 3302964117524 [13] (.node 3302964117515 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk57 : LaneHints := (.node 3303568072724 [13] (.node 3302964264971 [14] (.node 3302964191252 [14] (.node 3302964191243 [13] .empty .empty) (.node 3302964264962 [13] .empty .empty)) (.node 3303568072706 [8] (.node 3302964264980 [8] .empty .empty) (.node 3303568072715 [22] .empty .empty))) (.node 3303568220162 [22] (.node 3303568146443 [8] (.node 3303568146434 [13] .empty .empty) (.node 3303568146452 [22] .empty .empty)) (.node 3303568220180 [8] (.node 3303568220171 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P03HintChunk58 : LaneHints := .node 3302964191234 [8] residueSplitUniformBenchRoot30R008P03HintChunk56 residueSplitUniformBenchRoot30R008P03HintChunk57
private def residueSplitUniformBenchRoot30R008P03HintChunk59 : LaneHints := .node 3301756305410 [8] residueSplitUniformBenchRoot30R008P03HintChunk55 residueSplitUniformBenchRoot30R008P03HintChunk58
private def residueSplitUniformBenchRoot30R008P03HintChunk60 : LaneHints := .node 2202177404930 [6] residueSplitUniformBenchRoot30R008P03HintChunk52 residueSplitUniformBenchRoot30R008P03HintChunk59
private def residueSplitUniformBenchRoot30R008P03HintChunk61 : LaneHints := .node 2201976111106 [21] residueSplitUniformBenchRoot30R008P03HintChunk45 residueSplitUniformBenchRoot30R008P03HintChunk60
private def residueSplitUniformBenchRoot30R008P03HintChunk62 : LaneHints := .node 2201640501256 [29] residueSplitUniformBenchRoot30R008P03HintChunk30 residueSplitUniformBenchRoot30R008P03HintChunk61
def residueSplitUniformBenchRoot30R008P03Hints : LaneHints := residueSplitUniformBenchRoot30R008P03HintChunk62
theorem residueSplitUniformBenchRoot30R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P03Atoms residueSplitUniformBenchRoot30R008P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P03Atoms residueSplitUniformBenchRoot30R008P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R008P01Shot1,residueSplitUniformBenchRoot30R008P01Shot2,residueSplitUniformBenchRoot30R008P01Shot0,residueSplitUniformBenchRoot30R008P02Shot0,residueSplitUniformBenchRoot30R008P02Shot5,residueSplitUniformBenchRoot30R008P02Shot6,residueSplitUniformBenchRoot30R008P01Shot6,residueSplitUniformBenchRoot30R008P01Shot7,residueSplitUniformBenchRoot30R008P02Shot2,residueSplitUniformBenchRoot30R008P01Shot3,residueSplitUniformBenchRoot30R008P01Shot4,residueSplitUniformBenchRoot30R008P01Shot19,residueSplitUniformBenchRoot30R008P01Shot8,residueSplitUniformBenchRoot30R008P01Shot9,residueSplitUniformBenchRoot30R008P01Shot13,residueSplitUniformBenchRoot30R008P02Shot42,residueSplitUniformBenchRoot30R008P02Shot10,residueSplitUniformBenchRoot30R008P02Shot40,residueSplitUniformBenchRoot30R008P01Shot38,residueSplitUniformBenchRoot30R008P01Shot10,residueSplitUniformBenchRoot30R008P01Shot21,residueSplitUniformBenchRoot30R008P01Shot23,residueSplitUniformBenchRoot30R008P04Shot27,residueSplitUniformBenchRoot30R008P02Shot37,residueSplitUniformBenchRoot30R008P04Shot35,residueSplitUniformBenchRoot30R008P02Shot59,residueSplitUniformBenchRoot30R008P01Shot35,residueSplitUniformBenchRoot30R008P01Shot49,residueSplitUniformBenchRoot30R008P01Shot50,residueSplitUniformBenchRoot30R008P01Shot24,residueSplitUniformBenchRoot30R008P01Shot27,residueSplitUniformBenchRoot30R008P02Shot32,residueSplitUniformBenchRoot30R008P02Shot34,residueSplitUniformBenchRoot30R008P04Shot33,residueSplitUniformBenchRoot30R008P01Shot33,residueSplitUniformBenchRoot30R008P01Shot36,residueSplitUniformBenchRoot30R008P01Shot41,residueSplitUniformBenchRoot30R008P01Shot42,residueSplitUniformBenchRoot30R008P01Shot46]
def residueSplitUniformBenchRoot30R008P04Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨4,0,16,1,(-13),18649,49,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,27,9,1,0,16711935⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,11141290⟩,⟨6,1,64,3,(1),8921,41,3,2,1,0,4278190080⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R008P04Same : residueSplitUniformBenchRoot30R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R008P04HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901890 [8,26,18,36,37,28] (.node 1101524893698 [8,26,18,27,28] (.node 1101524893697 [10] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101524910082 [19,35,18,27] (.node 1101524910081 [8,10] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018945 [13,34,38] (.node 1101592010754 [8,19,11] (.node 1101592010752 [3] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [8,13,11] (.node 1101659111424 [3] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk1 : LaneHints := (.node 1101726228481 [8,10] (.node 1101659127810 [10] (.node 1101659127808 [3] (.node 1101659119618 [10] (.node 1101659119617 [8,13,11] .empty .empty) .empty) (.node 1101659127809 [11] .empty .empty)) (.node 1101726220290 [8,26,18,27,28] (.node 1101726220289 [10] (.node 1101726220288 [3] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236673 [10] (.node 1101726236672 [3] (.node 1101726228482 [19,35,18,27] .empty .empty) .empty) (.node 1101726236674 [8,26,18,36,37,28] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [11] (.node 1101793329153 [13] .empty .empty) .empty) (.node 1101793337345 [13,34,38] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot30R008P04HintChunk0 residueSplitUniformBenchRoot30R008P04HintChunk1
private def residueSplitUniformBenchRoot30R008P04HintChunk3 : LaneHints := (.node 1101860454401 [8,13,11] (.node 1101860438018 [10] (.node 1101860438016 [3] (.node 1101793345538 [8,19,11] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [8,13,11] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [11] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201036537858 [0] (.node 2201036521477 [0] (.node 2201036521474 [4] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201036521480 [7] .empty .empty)) (.node 2201036546050 [0] (.node 2201036537864 [1] (.node 2201036537861 [6] .empty .empty) .empty) (.node 2201036546053 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk4 : LaneHints := (.node 2201103630337 [2] (.node 2201036570629 [4] (.node 2201036562440 [7] (.node 2201036562437 [0] (.node 2201036562434 [1] .empty .empty) .empty) (.node 2201036570626 [33] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [17,15] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))) (.node 2201103638535 [2] (.node 2201103638529 [0] (.node 2201103630343 [1] (.node 2201103630340 [6] .empty .empty) .empty) (.node 2201103638532 [16] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663105 [17,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk5 : LaneHints := .node 2201036546056 [4] residueSplitUniformBenchRoot30R008P04HintChunk3 residueSplitUniformBenchRoot30R008P04HintChunk4
private def residueSplitUniformBenchRoot30R008P04HintChunk6 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot30R008P04HintChunk2 residueSplitUniformBenchRoot30R008P04HintChunk5
private def residueSplitUniformBenchRoot30R008P04HintChunk7 : LaneHints := (.node 2201237856258 [1] (.node 2201103687684 [0] (.node 2201103679492 [1] (.node 2201103679489 [2] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103679495 [0] .empty .empty) .empty)) (.node 2201237848069 [4] (.node 2201237848066 [0] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237872648 [4] (.node 2201237872642 [1] (.node 2201237856264 [17,15] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237880840 [1] (.node 2201237880837 [7] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237897218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk8 : LaneHints := (.node 2201304973319 [2] (.node 2201304956929 [2] (.node 2201237905413 [1] (.node 2201237905410 [6] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [0] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304973316 [16] .empty .empty))) (.node 2201304997892 [0] (.node 2201304981511 [31,32] (.node 2201304981508 [0] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304997889 [1] .empty .empty)) (.node 2201305006084 [7] (.node 2201305006081 [2] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk9 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot30R008P04HintChunk7 residueSplitUniformBenchRoot30R008P04HintChunk8
private def residueSplitUniformBenchRoot30R008P04HintChunk10 : LaneHints := (.node 2201439199237 [4] (.node 2201439174664 [4] (.node 2201439174658 [7] (.node 2201305022471 [2] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439191048 [6] (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439223810 [4] (.node 2201439215621 [1] (.node 2201439215618 [7] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439240194 [0] (.node 2201439223816 [1] (.node 2201439223813 [20,21] .empty .empty) .empty) (.node 2201439240197 [20,21,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk11 : LaneHints := (.node 2201506316289 [0] (.node 2201506291716 [0] (.node 2201506283527 [6] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [2] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty))) (.node 2201506332679 [1] (.node 2201506332673 [2] (.node 2201506316295 [2] (.node 2201506316292 [16] .empty .empty) .empty) (.node 2201506332676 [29,30] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [1] (.node 2201506340865 [7] .empty .empty) .empty) (.node 2201640501250 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk12 : LaneHints := .node 2201439240200 [1] residueSplitUniformBenchRoot30R008P04HintChunk10 residueSplitUniformBenchRoot30R008P04HintChunk11
private def residueSplitUniformBenchRoot30R008P04HintChunk13 : LaneHints := .node 2201305022465 [6] residueSplitUniformBenchRoot30R008P04HintChunk9 residueSplitUniformBenchRoot30R008P04HintChunk12
private def residueSplitUniformBenchRoot30R008P04HintChunk14 : LaneHints := .node 2201103663108 [1] residueSplitUniformBenchRoot30R008P04HintChunk6 residueSplitUniformBenchRoot30R008P04HintChunk13
private def residueSplitUniformBenchRoot30R008P04HintChunk15 : LaneHints := (.node 2201640550402 [0] (.node 2201640525829 [4] (.node 2201640509445 [1] (.node 2201640509442 [17,15] (.node 2201640501256 [7] .empty .empty) .empty) (.node 2201640525826 [33] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640534021 [0] (.node 2201640534018 [1] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534024 [7] .empty .empty))) (.node 2201640558600 [1] (.node 2201640558594 [0] (.node 2201640550408 [4] (.node 2201640550405 [6] .empty .empty) .empty) (.node 2201640558597 [6] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [6] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707626497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk16 : LaneHints := (.node 2201707659271 [7] (.node 2201707651073 [17,15] (.node 2201707634692 [1] (.node 2201707634689 [2] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651079 [2] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))) (.node 2201841827845 [4] (.node 2201707675655 [2] (.node 2201707675652 [16] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [6] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk17 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot30R008P04HintChunk15 residueSplitUniformBenchRoot30R008P04HintChunk16
private def residueSplitUniformBenchRoot30R008P04HintChunk18 : LaneHints := (.node 2201841893381 [0] (.node 2201841868808 [1] (.node 2201841868802 [0] (.node 2201841852424 [0] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841868805 [7] .empty .empty)) (.node 2201841877000 [4] (.node 2201841876997 [0] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841893378 [1] .empty .empty))) (.node 2201908944897 [6] (.node 2201908936708 [1] (.node 2201908936705 [2] (.node 2201841893384 [17,15] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908961281 [2] (.node 2201908944903 [2] (.node 2201908944900 [1] .empty .empty) .empty) (.node 2201908961284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk19 : LaneHints := (.node 2202043154434 [7] (.node 2201908985860 [0] (.node 2201908969479 [2] (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994052 [16] (.node 2201908994049 [0] (.node 2201908985863 [31,32] .empty .empty) .empty) (.node 2201908994055 [2] .empty .empty))) (.node 2202043162632 [1] (.node 2202043162626 [0] (.node 2202043154440 [4] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162629 [20,21,15] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [20,21] (.node 2202043179010 [4] .empty .empty) .empty) (.node 2202043187202 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk20 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot30R008P04HintChunk18 residueSplitUniformBenchRoot30R008P04HintChunk19
private def residueSplitUniformBenchRoot30R008P04HintChunk21 : LaneHints := .node 2201841852418 [4] residueSplitUniformBenchRoot30R008P04HintChunk17 residueSplitUniformBenchRoot30R008P04HintChunk20
private def residueSplitUniformBenchRoot30R008P04HintChunk22 : LaneHints := (.node 2202110263303 [6] (.node 2202043211778 [1] (.node 2202043203589 [4] (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043203592 [6] .empty .empty)) (.node 2202110263297 [2] (.node 2202043211784 [6] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110287876 [29,30] (.node 2202110279687 [2] (.node 2202110279684 [1] (.node 2202110279681 [7] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110304260 [16] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk23 : LaneHints := (.node 3300548272139 [12] (.node 2202110328839 [2] (.node 2202110328833 [1] (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3300548198420 [14] (.node 3300548198411 [12] (.node 3300548198402 [5] .empty .empty) .empty) (.node 3300548272130 [23,25] .empty .empty))) (.node 3301152153602 [9] (.node 3300548345867 [5] (.node 3300548345858 [14] (.node 3300548272148 [5] .empty .empty) .empty) (.node 3300548345876 [23,25] .empty .empty)) (.node 3301152227330 [5] (.node 3301152153620 [5] (.node 3301152153611 [14] .empty .empty) .empty) (.node 3301152227339 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk24 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot30R008P04HintChunk22 residueSplitUniformBenchRoot30R008P04HintChunk23
private def residueSplitUniformBenchRoot30R008P04HintChunk25 : LaneHints := (.node 3301756305410 [5] (.node 3301756157963 [9] (.node 3301152301076 [9] (.node 3301152301067 [5] (.node 3301152301058 [12] .empty .empty) .empty) (.node 3301756157954 [22,24] .empty .empty)) (.node 3301756231691 [5] (.node 3301756231682 [9] (.node 3301756157972 [5] .empty .empty) .empty) (.node 3301756231700 [12] .empty .empty))) (.node 3302360113172 [23,25] (.node 3302360113154 [14] (.node 3301756305428 [9] (.node 3301756305419 [22,24] .empty .empty) .empty) (.node 3302360113163 [5] .empty .empty)) (.node 3302360186900 [5] (.node 3302360186891 [12] (.node 3302360186882 [23,25] .empty .empty) .empty) (.node 3302360260610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk26 : LaneHints := (.node 3302964264980 [5] (.node 3302964191234 [5] (.node 3302964117515 [5] (.node 3302964117506 [12] (.node 3302360260628 [14] .empty .empty) .empty) (.node 3302964117524 [9] .empty .empty)) (.node 3302964264962 [9] (.node 3302964191252 [14] (.node 3302964191243 [9] .empty .empty) .empty) (.node 3302964264971 [14] .empty .empty))) (.node 3303568146443 [5] (.node 3303568072724 [9] (.node 3303568072715 [22,24] (.node 3303568072706 [5] .empty .empty) .empty) (.node 3303568146434 [9] .empty .empty)) (.node 3303568220171 [9] (.node 3303568220162 [22,24] (.node 3303568146452 [12] .empty .empty) .empty) (.node 3303568220180 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P04HintChunk27 : LaneHints := .node 3302360260619 [12] residueSplitUniformBenchRoot30R008P04HintChunk25 residueSplitUniformBenchRoot30R008P04HintChunk26
private def residueSplitUniformBenchRoot30R008P04HintChunk28 : LaneHints := .node 3301152227348 [14] residueSplitUniformBenchRoot30R008P04HintChunk24 residueSplitUniformBenchRoot30R008P04HintChunk27
private def residueSplitUniformBenchRoot30R008P04HintChunk29 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot30R008P04HintChunk21 residueSplitUniformBenchRoot30R008P04HintChunk28
private def residueSplitUniformBenchRoot30R008P04HintChunk30 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot30R008P04HintChunk14 residueSplitUniformBenchRoot30R008P04HintChunk29
def residueSplitUniformBenchRoot30R008P04Hints : LaneHints := residueSplitUniformBenchRoot30R008P04HintChunk30
theorem residueSplitUniformBenchRoot30R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P04Atoms residueSplitUniformBenchRoot30R008P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P04Atoms residueSplitUniformBenchRoot30R008P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R008P01Shot1,residueSplitUniformBenchRoot30R008P01Shot2,residueSplitUniformBenchRoot30R008P01Shot3,residueSplitUniformBenchRoot30R008P02Shot0,residueSplitUniformBenchRoot30R008P02Shot5,residueSplitUniformBenchRoot30R008P01Shot6,residueSplitUniformBenchRoot30R008P01Shot7,residueSplitUniformBenchRoot30R008P05Shot13,residueSplitUniformBenchRoot30R008P05Shot14,residueSplitUniformBenchRoot30R008P02Shot39,residueSplitUniformBenchRoot30R008P01Shot8,residueSplitUniformBenchRoot30R008P02Shot2,residueSplitUniformBenchRoot30R008P01Shot4,residueSplitUniformBenchRoot30R008P02Shot10,residueSplitUniformBenchRoot30R008P02Shot11,residueSplitUniformBenchRoot30R008P02Shot12,residueSplitUniformBenchRoot30R008P01Shot19,residueSplitUniformBenchRoot30R008P02Shot38,residueSplitUniformBenchRoot30R008P01Shot13,residueSplitUniformBenchRoot30R008P02Shot37,residueSplitUniformBenchRoot30R008P02Shot42,residueSplitUniformBenchRoot30R008P02Shot40,residueSplitUniformBenchRoot30R008P02Shot49,residueSplitUniformBenchRoot30R008P01Shot35,residueSplitUniformBenchRoot30R008P01Shot38,residueSplitUniformBenchRoot30R008P01Shot50,residueSplitUniformBenchRoot30R008P02Shot22,residueSplitUniformBenchRoot30R008P01Shot21,residueSplitUniformBenchRoot30R008P01Shot23,residueSplitUniformBenchRoot30R008P04Shot27,residueSplitUniformBenchRoot30R008P02Shot59,residueSplitUniformBenchRoot30R008P01Shot49,residueSplitUniformBenchRoot30R008P01Shot24,residueSplitUniformBenchRoot30R008P02Shot26,residueSplitUniformBenchRoot30R008P02Shot27,residueSplitUniformBenchRoot30R008P01Shot27,residueSplitUniformBenchRoot30R008P02Shot31,residueSplitUniformBenchRoot30R008P02Shot32,residueSplitUniformBenchRoot30R008P02Shot33,residueSplitUniformBenchRoot30R008P02Shot34,residueSplitUniformBenchRoot30R008P02Shot47,residueSplitUniformBenchRoot30R008P04Shot33,residueSplitUniformBenchRoot30R008P04Shot35,residueSplitUniformBenchRoot30R008P01Shot33,residueSplitUniformBenchRoot30R008P05Shot46,residueSplitUniformBenchRoot30R008P05Shot48,residueSplitUniformBenchRoot30R008P01Shot36,residueSplitUniformBenchRoot30R008P01Shot41,residueSplitUniformBenchRoot30R008P01Shot42,residueSplitUniformBenchRoot30R008P01Shot46]
def residueSplitUniformBenchRoot30R008P05Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,81,27,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,81,54,1,0,4294967295⟩,⟨6,0,64,1,(-3),425699,131,81,27,1,0,255⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨6,0,64,1,(-3),425699,131,27,9,1,0,255⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,4278255360⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨6,1,64,3,(-15),29611,61,9,0,1,0,16711680⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨4,0,16,1,(-13),18649,49,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-25),8317,37,1,0,1,0,65280⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,11141290⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(1),8921,41,3,2,1,0,4278190080⟩,⟨4,0,16,1,(-13),18649,49,27,9,1,0,16711935⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨6,1,64,3,(0),10657,43,9,0,1,0,4294967295⟩,⟨6,0,64,1,(-3),425699,131,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R008P05Same : residueSplitUniformBenchRoot30R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R008P05HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [3] (.node 1101524893697 [12] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [11,23,24,31,25] .empty .empty)) (.node 1101524901890 [11,23,24,47,48,25] (.node 1101524901889 [12] .empty .empty) .empty)) (.node 1101592002562 [16] (.node 1101524910082 [23,46,24,31,25] (.node 1101524910081 [11,12] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010754 [11,16] (.node 1101592010752 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk1 : LaneHints := (.node 1101659119617 [11,16] (.node 1101659111425 [11,16] (.node 1101592018946 [16] (.node 1101592018945 [43,49] .empty .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [12] .empty .empty) .empty)) (.node 1101659127809 [16] (.node 1101659127808 [3] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [3] (.node 1101659127810 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot30R008P05HintChunk0 residueSplitUniformBenchRoot30R008P05HintChunk1
private def residueSplitUniformBenchRoot30R008P05HintChunk3 : LaneHints := (.node 1101726236674 [11,23,24,47,48,25] (.node 1101726228482 [23,46,24,31,25] (.node 1101726228480 [3] (.node 1101726220290 [11,23,24,31,25] .empty .empty) (.node 1101726228481 [11,12] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [3] .empty .empty) .empty)) (.node 1101793337345 [43,49] (.node 1101793329154 [16] (.node 1101793329152 [3] .empty .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337346 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk4 : LaneHints := (.node 1101860454400 [3] (.node 1101860446208 [3] (.node 1101860438017 [11,16] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [16] .empty .empty) .empty)) (.node 2201036521474 [4] (.node 1101860454402 [12] (.node 1101860454401 [11,16] .empty .empty) .empty) (.node 2201036521480 [6] (.node 2201036521477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk5 : LaneHints := .node 1101793345538 [11,16] residueSplitUniformBenchRoot30R008P05HintChunk3 residueSplitUniformBenchRoot30R008P05HintChunk4
private def residueSplitUniformBenchRoot30R008P05HintChunk6 : LaneHints := .node 1101726220289 [12] residueSplitUniformBenchRoot30R008P05HintChunk2 residueSplitUniformBenchRoot30R008P05HintChunk5
private def residueSplitUniformBenchRoot30R008P05HintChunk7 : LaneHints := (.node 2201036562437 [0] (.node 2201036546053 [5] (.node 2201036537864 [1] (.node 2201036537861 [5] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036562434 [1] (.node 2201036546056 [4] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570626 [41] (.node 2201036562440 [6] .empty .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [21,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk8 : LaneHints := (.node 2201103654913 [1] (.node 2201103638529 [0] (.node 2201103630340 [5] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638532 [13] .empty .empty) .empty)) (.node 2201103663105 [38,21,20] (.node 2201103654919 [6] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663111 [0] (.node 2201103663108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk9 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot30R008P05HintChunk7 residueSplitUniformBenchRoot30R008P05HintChunk8
private def residueSplitUniformBenchRoot30R008P05HintChunk10 : LaneHints := (.node 2201237848069 [4] (.node 2201103687684 [0] (.node 2201103679495 [0] (.node 2201103679492 [1] .empty .empty) (.node 2201103687681 [1] .empty .empty)) (.node 2201237848066 [0] (.node 2201103687687 [6] .empty .empty) .empty)) (.node 2201237856264 [26] (.node 2201237856258 [1] (.node 2201237848072 [1] .empty .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237872645 [0] (.node 2201237872642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk11 : LaneHints := (.node 2201237905410 [5] (.node 2201237897218 [4] (.node 2201237880837 [6] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237897224 [0] (.node 2201237897221 [1] .empty .empty) .empty)) (.node 2201304956929 [13] (.node 2201237905416 [0] (.node 2201237905413 [1] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk12 : LaneHints := .node 2201237872648 [4] residueSplitUniformBenchRoot30R008P05HintChunk10 residueSplitUniformBenchRoot30R008P05HintChunk11
private def residueSplitUniformBenchRoot30R008P05HintChunk13 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot30R008P05HintChunk9 residueSplitUniformBenchRoot30R008P05HintChunk12
private def residueSplitUniformBenchRoot30R008P05HintChunk14 : LaneHints := .node 2201036537858 [0] residueSplitUniformBenchRoot30R008P05HintChunk6 residueSplitUniformBenchRoot30R008P05HintChunk13
private def residueSplitUniformBenchRoot30R008P05HintChunk15 : LaneHints := (.node 2201304997892 [0] (.node 2201304981508 [0] (.node 2201304973319 [1] (.node 2201304973316 [13] .empty .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304997889 [1] (.node 2201304981511 [37,39] .empty .empty) .empty)) (.node 2201305006087 [1] (.node 2201305006081 [0] (.node 2201304997895 [32,33,34,35,36,21,20] .empty .empty) (.node 2201305006084 [6] .empty .empty)) (.node 2201305022468 [1] (.node 2201305022465 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk16 : LaneHints := (.node 2201439199234 [1] (.node 2201439191042 [1] (.node 2201439174661 [1] (.node 2201439174658 [6] .empty .empty) (.node 2201439174664 [4] .empty .empty)) (.node 2201439191048 [5] (.node 2201439191045 [0] .empty .empty) .empty)) (.node 2201439215618 [6] (.node 2201439199240 [5] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439215624 [0] (.node 2201439215621 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk17 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot30R008P05HintChunk15 residueSplitUniformBenchRoot30R008P05HintChunk16
private def residueSplitUniformBenchRoot30R008P05HintChunk18 : LaneHints := (.node 2201506283524 [0] (.node 2201439240197 [27,28,20] (.node 2201439223816 [1] (.node 2201439223813 [27,28] .empty .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506283521 [1] (.node 2201439240200 [1] .empty .empty) .empty)) (.node 2201506291719 [5] (.node 2201506291713 [1] (.node 2201506283527 [5] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk19 : LaneHints := (.node 2201506340865 [6] (.node 2201506332673 [0] (.node 2201506316292 [13] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [1] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [26] .empty .empty) .empty)) (.node 2201640501250 [4] (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) .empty) (.node 2201640501256 [6] (.node 2201640501253 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk20 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot30R008P05HintChunk18 residueSplitUniformBenchRoot30R008P05HintChunk19
private def residueSplitUniformBenchRoot30R008P05HintChunk21 : LaneHints := .node 2201439223810 [4] residueSplitUniformBenchRoot30R008P05HintChunk17 residueSplitUniformBenchRoot30R008P05HintChunk20
private def residueSplitUniformBenchRoot30R008P05HintChunk22 : LaneHints := (.node 2201640534021 [0] (.node 2201640525829 [4] (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) (.node 2201640525826 [41] .empty .empty)) (.node 2201640534018 [1] (.node 2201640525832 [0] .empty .empty) .empty)) (.node 2201640550408 [4] (.node 2201640550402 [0] (.node 2201640534024 [6] .empty .empty) (.node 2201640550405 [5] .empty .empty)) (.node 2201640558597 [5] (.node 2201640558594 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk23 : LaneHints := (.node 2201707634689 [13] (.node 2201707626497 [1] (.node 2201707610116 [5] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707626503 [6] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707651073 [38,21,20] (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk24 : LaneHints := .node 2201640558600 [1] residueSplitUniformBenchRoot30R008P05HintChunk22 residueSplitUniformBenchRoot30R008P05HintChunk23
private def residueSplitUniformBenchRoot30R008P05HintChunk25 : LaneHints := (.node 2201841827845 [4] (.node 2201707675652 [13] (.node 2201707659271 [6] (.node 2201707659268 [0] .empty .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201841827842 [0] (.node 2201707675655 [1] .empty .empty) .empty)) (.node 2201841844229 [1] (.node 2201841844226 [5] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841852418 [4] (.node 2201841844232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk26 : LaneHints := (.node 2201841877000 [4] (.node 2201841868808 [1] (.node 2201841868802 [0] (.node 2201841852424 [0] .empty .empty) (.node 2201841868805 [6] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841893384 [26] (.node 2201841893381 [0] (.node 2201841893378 [1] .empty .empty) .empty) (.node 2201908936708 [1] (.node 2201908936705 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk27 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot30R008P05HintChunk25 residueSplitUniformBenchRoot30R008P05HintChunk26
private def residueSplitUniformBenchRoot30R008P05HintChunk28 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot30R008P05HintChunk24 residueSplitUniformBenchRoot30R008P05HintChunk27
private def residueSplitUniformBenchRoot30R008P05HintChunk29 : LaneHints := .node 2201640509442 [21,20] residueSplitUniformBenchRoot30R008P05HintChunk21 residueSplitUniformBenchRoot30R008P05HintChunk28
private def residueSplitUniformBenchRoot30R008P05HintChunk30 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot30R008P05HintChunk14 residueSplitUniformBenchRoot30R008P05HintChunk29
private def residueSplitUniformBenchRoot30R008P05HintChunk31 : LaneHints := (.node 2201908969473 [1] (.node 2201908961281 [0] (.node 2201908944900 [1] (.node 2201908944897 [5] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [6] .empty .empty) .empty)) (.node 2201908985860 [0] (.node 2201908969479 [32,33,34,35,36,21,20] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [37,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk32 : LaneHints := (.node 2202043162632 [1] (.node 2202043154440 [4] (.node 2202043154434 [6] (.node 2201908994055 [1] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [27,28,20] (.node 2202043162626 [0] .empty .empty) .empty)) (.node 2202043179016 [1] (.node 2202043179013 [27,28] (.node 2202043179010 [4] .empty .empty) .empty) (.node 2202043187205 [1] (.node 2202043187202 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk33 : LaneHints := .node 2201908994052 [13] residueSplitUniformBenchRoot30R008P05HintChunk31 residueSplitUniformBenchRoot30R008P05HintChunk32
private def residueSplitUniformBenchRoot30R008P05HintChunk34 : LaneHints := (.node 2202110263297 [1] (.node 2202043211778 [1] (.node 2202043203589 [4] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [5] .empty .empty)) (.node 2202043211784 [5] (.node 2202043211781 [0] .empty .empty) .empty)) (.node 2202110279684 [1] (.node 2202110263303 [5] (.node 2202110263300 [0] .empty .empty) (.node 2202110279681 [6] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk35 : LaneHints := (.node 2202110312455 [0] (.node 2202110304263 [1] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) (.node 2202110304260 [13] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [13] .empty .empty) .empty)) (.node 2202110328839 [5] (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) .empty) (.node 3300548198411 [10] (.node 3300548198402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk36 : LaneHints := .node 2202110287876 [26] residueSplitUniformBenchRoot30R008P05HintChunk34 residueSplitUniformBenchRoot30R008P05HintChunk35
private def residueSplitUniformBenchRoot30R008P05HintChunk37 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot30R008P05HintChunk33 residueSplitUniformBenchRoot30R008P05HintChunk36
private def residueSplitUniformBenchRoot30R008P05HintChunk38 : LaneHints := (.node 3300816609287 [17,22] (.node 3300548345858 [18] (.node 3300548272139 [10] (.node 3300548272130 [19,17] .empty .empty) (.node 3300548272148 [2] .empty .empty)) (.node 3300548345876 [19,30] (.node 3300548345867 [2] .empty .empty) .empty)) (.node 3300816683024 [2] (.node 3300816609305 [2] (.node 3300816609296 [15] .empty .empty) (.node 3300816683015 [17,22] .empty .empty)) (.node 3300816756743 [2] (.node 3300816683033 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk39 : LaneHints := (.node 3301152227348 [18] (.node 3301152153620 [19,17] (.node 3301152153602 [2] (.node 3300816756761 [14] .empty .empty) (.node 3301152153611 [18] .empty .empty)) (.node 3301152227339 [2] (.node 3301152227330 [10] .empty .empty) .empty)) (.node 3301152301076 [2] (.node 3301152301067 [19,30] (.node 3301152301058 [10] .empty .empty) .empty) (.node 3301420613648 [15] (.node 3301420613639 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk40 : LaneHints := .node 3300816756752 [15] residueSplitUniformBenchRoot30R008P05HintChunk38 residueSplitUniformBenchRoot30R008P05HintChunk39
private def residueSplitUniformBenchRoot30R008P05HintChunk41 : LaneHints := (.node 3301756157954 [29,42] (.node 3301420761095 [10] (.node 3301420687376 [15] (.node 3301420687367 [2] .empty .empty) (.node 3301420687385 [14] .empty .empty)) (.node 3301420761113 [14] (.node 3301420761104 [2] .empty .empty) .empty)) (.node 3301756231682 [2] (.node 3301756157972 [10] (.node 3301756157963 [2] .empty .empty) .empty) (.node 3301756231700 [10] (.node 3301756231691 [17,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk42 : LaneHints := (.node 3302024642576 [15] (.node 3302024568848 [15] (.node 3301756305428 [2] (.node 3301756305419 [29,17] .empty .empty) (.node 3302024568839 [2] .empty .empty)) (.node 3302024642567 [40] (.node 3302024568857 [14] .empty .empty) .empty)) (.node 3302024716304 [2] (.node 3302024716295 [22] (.node 3302024642585 [2] .empty .empty) .empty) (.node 3302360113154 [18] (.node 3302024716313 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk43 : LaneHints := .node 3301756305410 [44] residueSplitUniformBenchRoot30R008P05HintChunk41 residueSplitUniformBenchRoot30R008P05HintChunk42
private def residueSplitUniformBenchRoot30R008P05HintChunk44 : LaneHints := .node 3301420613657 [2] residueSplitUniformBenchRoot30R008P05HintChunk40 residueSplitUniformBenchRoot30R008P05HintChunk43
private def residueSplitUniformBenchRoot30R008P05HintChunk45 : LaneHints := .node 3300548198420 [18] residueSplitUniformBenchRoot30R008P05HintChunk37 residueSplitUniformBenchRoot30R008P05HintChunk44
private def residueSplitUniformBenchRoot30R008P05HintChunk46 : LaneHints := (.node 3302360260628 [18] (.node 3302360186900 [2] (.node 3302360186882 [19,17] (.node 3302360113172 [19,30] .empty .empty) (.node 3302360186891 [10] .empty .empty)) (.node 3302360260619 [10] (.node 3302360260610 [2] .empty .empty) .empty)) (.node 3302628646919 [17,22] (.node 3302628573200 [15] (.node 3302628573191 [2] .empty .empty) (.node 3302628573209 [14] .empty .empty)) (.node 3302628646937 [14] (.node 3302628646928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk47 : LaneHints := (.node 3302964191243 [2] (.node 3302964117515 [19,30] (.node 3302628720665 [2] (.node 3302628720656 [15] .empty .empty) (.node 3302964117506 [10] .empty .empty)) (.node 3302964191234 [10] (.node 3302964117524 [2] .empty .empty) .empty)) (.node 3302964264971 [18] (.node 3302964264962 [2] (.node 3302964191252 [18] .empty .empty) .empty) (.node 3303232528391 [10] (.node 3302964264980 [19,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk48 : LaneHints := .node 3302628720647 [17,22] residueSplitUniformBenchRoot30R008P05HintChunk46 residueSplitUniformBenchRoot30R008P05HintChunk47
private def residueSplitUniformBenchRoot30R008P05HintChunk49 : LaneHints := (.node 3303232675865 [2] (.node 3303232602137 [14] (.node 3303232602119 [2] (.node 3303232528409 [14] .empty .empty) (.node 3303232602128 [15] .empty .empty)) (.node 3303232675856 [15] (.node 3303232675847 [10] .empty .empty) .empty)) (.node 3303568146434 [2] (.node 3303568072715 [29,17] (.node 3303568072706 [44] .empty .empty) (.node 3303568072724 [2] .empty .empty)) (.node 3303568146452 [10] (.node 3303568146443 [17,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk50 : LaneHints := (.node 3303836606480 [15] (.node 3303836532752 [2] (.node 3303568220180 [10] (.node 3303568220171 [2] .empty .empty) (.node 3303836532743 [22] .empty .empty)) (.node 3303836606471 [40] (.node 3303836532761 [14] .empty .empty) .empty)) (.node 3303836680208 [15] (.node 3303836680199 [2] (.node 3303836606489 [2] .empty .empty) .empty) (.node 4401536344071 [7] (.node 3303836680217 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk51 : LaneHints := .node 3303568220162 [29,42] residueSplitUniformBenchRoot30R008P05HintChunk49 residueSplitUniformBenchRoot30R008P05HintChunk50
private def residueSplitUniformBenchRoot30R008P05HintChunk52 : LaneHints := .node 3303232528400 [2] residueSplitUniformBenchRoot30R008P05HintChunk48 residueSplitUniformBenchRoot30R008P05HintChunk51
private def residueSplitUniformBenchRoot30R008P05HintChunk53 : LaneHints := (.node 4401536786493 [9] (.node 4401536565309 [9] (.node 4401536565255 [7] (.node 4401536344125 [9] .empty .empty) (.node 4401536565282 [8] .empty .empty)) (.node 4401536786466 [8] (.node 4401536786439 [7] .empty .empty) .empty)) (.node 4403348381703 [8] (.node 4403348160546 [9] (.node 4403348160519 [8] .empty .empty) (.node 4403348160573 [7] .empty .empty)) (.node 4403348381757 [7] (.node 4403348381730 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk54 : LaneHints := (.node 4405160443938 [7] (.node 4405160222754 [7] (.node 4403348602941 [7] (.node 4403348602914 [9] .empty .empty) (.node 4405160222727 [9] .empty .empty)) (.node 4405160443911 [9] (.node 4405160222781 [8] .empty .empty) .empty)) (.node 4405160665122 [7] (.node 4405160665095 [9] (.node 4405160443965 [8] .empty .empty) .empty) (.node 4406972039175 [7] (.node 4405160665149 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk55 : LaneHints := .node 4403348602887 [8] residueSplitUniformBenchRoot30R008P05HintChunk53 residueSplitUniformBenchRoot30R008P05HintChunk54
private def residueSplitUniformBenchRoot30R008P05HintChunk56 : LaneHints := (.node 4406972481597 [9] (.node 4406972260413 [9] (.node 4406972260359 [7] (.node 4406972039229 [9] .empty .empty) (.node 4406972260386 [8] .empty .empty)) (.node 4406972481570 [8] (.node 4406972481543 [7] .empty .empty) .empty)) (.node 4408784101437 [7] (.node 4408784101410 [9] (.node 4408784101383 [8] .empty .empty) .empty) (.node 4408784322594 [9] (.node 4408784322567 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk57 : LaneHints := (.node 4410596139015 [9] (.node 4410595917831 [9] (.node 4408784543778 [9] (.node 4408784543751 [8] .empty .empty) (.node 4408784543805 [7] .empty .empty)) (.node 4410595917885 [8] (.node 4410595917858 [7] .empty .empty) .empty)) (.node 4410596360199 [9] (.node 4410596139069 [8] (.node 4410596139042 [7] .empty .empty) .empty) (.node 4410596360253 [8] (.node 4410596360226 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P05HintChunk58 : LaneHints := .node 4408784322621 [7] residueSplitUniformBenchRoot30R008P05HintChunk56 residueSplitUniformBenchRoot30R008P05HintChunk57
private def residueSplitUniformBenchRoot30R008P05HintChunk59 : LaneHints := .node 4406972039202 [8] residueSplitUniformBenchRoot30R008P05HintChunk55 residueSplitUniformBenchRoot30R008P05HintChunk58
private def residueSplitUniformBenchRoot30R008P05HintChunk60 : LaneHints := .node 4401536344098 [8] residueSplitUniformBenchRoot30R008P05HintChunk52 residueSplitUniformBenchRoot30R008P05HintChunk59
private def residueSplitUniformBenchRoot30R008P05HintChunk61 : LaneHints := .node 3302360113163 [2] residueSplitUniformBenchRoot30R008P05HintChunk45 residueSplitUniformBenchRoot30R008P05HintChunk60
private def residueSplitUniformBenchRoot30R008P05HintChunk62 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot30R008P05HintChunk30 residueSplitUniformBenchRoot30R008P05HintChunk61
def residueSplitUniformBenchRoot30R008P05Hints : LaneHints := residueSplitUniformBenchRoot30R008P05HintChunk62
theorem residueSplitUniformBenchRoot30R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P05Atoms residueSplitUniformBenchRoot30R008P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P05Atoms residueSplitUniformBenchRoot30R008P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R008P01Shot1,residueSplitUniformBenchRoot30R008P01Shot2,residueSplitUniformBenchRoot30R008P01Shot0,residueSplitUniformBenchRoot30R008P01Shot9,residueSplitUniformBenchRoot30R008P01Shot10,residueSplitUniformBenchRoot30R008P01Shot16,residueSplitUniformBenchRoot30R008P06Shot9,residueSplitUniformBenchRoot30R008P06Shot10,residueSplitUniformBenchRoot30R008P01Shot19,residueSplitUniformBenchRoot30R008P02Shot42,residueSplitUniformBenchRoot30R008P02Shot21,residueSplitUniformBenchRoot30R008P01Shot11,residueSplitUniformBenchRoot30R008P01Shot17,residueSplitUniformBenchRoot30R008P01Shot18,residueSplitUniformBenchRoot30R008P06Shot11,residueSplitUniformBenchRoot30R008P02Shot22,residueSplitUniformBenchRoot30R008P06Shot21,residueSplitUniformBenchRoot30R008P02Shot40,residueSplitUniformBenchRoot30R008P06Shot25,residueSplitUniformBenchRoot30R008P01Shot23,residueSplitUniformBenchRoot30R008P01Shot36,residueSplitUniformBenchRoot30R008P01Shot38,residueSplitUniformBenchRoot30R008P01Shot49,residueSplitUniformBenchRoot30R008P06Shot32]
def residueSplitUniformBenchRoot30R008P06Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,11141290⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,1114180⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R008P06Same : residueSplitUniformBenchRoot30R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R008P06HintChunk0 : LaneHints := (.node 1101592002561 [3,6,7] (.node 1101524901890 [6,7,14,18] (.node 1101524893698 [6,7,14,18] (.node 1101524893697 [3,5] (.node 1101524893696 [4,8] .empty .empty) .empty) (.node 1101524901889 [3,5] (.node 1101524901888 [4,8] .empty .empty) .empty)) (.node 1101524910082 [4,20,21,22,23] (.node 1101524910081 [5] (.node 1101524910080 [3,8] .empty .empty) .empty) (.node 1101592002560 [4,10] .empty .empty))) (.node 1101592018945 [3,6,7] (.node 1101592010754 [4,5] (.node 1101592010752 [3,6,7] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018944 [4,10] .empty .empty)) (.node 1101659111425 [3,8] (.node 1101659111424 [4,5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P06HintChunk1 : LaneHints := (.node 1101726228481 [5] (.node 1101659127810 [4,6,7] (.node 1101659127808 [3,5] (.node 1101659119618 [10] (.node 1101659119617 [3,8] .empty .empty) .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220290 [6,7,14,18] (.node 1101726220289 [3,5] (.node 1101726220288 [4,8] .empty .empty) .empty) (.node 1101726228480 [3,8] .empty .empty))) (.node 1101793329152 [4,10] (.node 1101726236673 [3,5] (.node 1101726236672 [4,8] (.node 1101726228482 [4,20,21,22,23] .empty .empty) .empty) (.node 1101726236674 [6,7,14,18] .empty .empty)) (.node 1101793337344 [4,10] (.node 1101793329154 [5] (.node 1101793329153 [3,6,7] .empty .empty) .empty) (.node 1101793337345 [3,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P06HintChunk2 : LaneHints := .node 1101659119616 [4,5] residueSplitUniformBenchRoot30R008P06HintChunk0 residueSplitUniformBenchRoot30R008P06HintChunk1
private def residueSplitUniformBenchRoot30R008P06HintChunk3 : LaneHints := (.node 1101860454401 [3,8] (.node 1101860438018 [10] (.node 1101860438016 [4,5] (.node 1101793345538 [4,5] (.node 1101793345536 [3,6,7] .empty .empty) .empty) (.node 1101860438017 [3,8] .empty .empty)) (.node 1101860446210 [4,6,7] (.node 1101860446209 [8] (.node 1101860446208 [3,5] .empty .empty) .empty) (.node 1101860454400 [4,5] .empty .empty))) (.node 2201036562434 [1] (.node 2201036537861 [15] (.node 2201036537858 [0] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036587010 [9] (.node 2201036562440 [11] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P06HintChunk4 : LaneHints := (.node 2201237856258 [1] (.node 2201103663108 [1] (.node 2201103638535 [2] (.node 2201103638532 [17,9] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103663105 [12] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103687687 [2] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880834 [0] (.node 2201237856264 [11] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237880837 [9] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [16,9] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P06HintChunk5 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot30R008P06HintChunk3 residueSplitUniformBenchRoot30R008P06HintChunk4
private def residueSplitUniformBenchRoot30R008P06HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot30R008P06HintChunk2 residueSplitUniformBenchRoot30R008P06HintChunk5
private def residueSplitUniformBenchRoot30R008P06HintChunk7 : LaneHints := (.node 2201439191048 [11] (.node 2201305022465 [13] (.node 2201304997892 [0] (.node 2201304997889 [1] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201439191042 [1] (.node 2201305022471 [2] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty))) (.node 2201439240197 [19,16,9] (.node 2201439215624 [0] (.node 2201439215621 [1] (.node 2201439215618 [15] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [1] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201506291719 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P06HintChunk8 : LaneHints := (.node 2201640534021 [0] (.node 2201506340871 [2] (.node 2201506340865 [17,9] (.node 2201506316295 [2] (.node 2201506316292 [13] .empty .empty) .empty) (.node 2201506340868 [1] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [1] (.node 2201640509442 [9] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty))) (.node 2201707626497 [1] (.node 2201640558597 [15] (.node 2201640558594 [0] (.node 2201640534024 [11] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707651073 [12] (.node 2201707626503 [2] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P06HintChunk9 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot30R008P06HintChunk7 residueSplitUniformBenchRoot30R008P06HintChunk8
private def residueSplitUniformBenchRoot30R008P06HintChunk10 : LaneHints := (.node 2201841893378 [1] (.node 2201841844229 [1] (.node 2201707675655 [2] (.node 2201707675652 [17,9] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841844226 [16,9] .empty .empty)) (.node 2201841868805 [9] (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty))) (.node 2201908944903 [2] (.node 2201908944897 [13] (.node 2201841893384 [11] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P06HintChunk11 : LaneHints := (.node 2202043211784 [11] (.node 2202043187202 [15] (.node 2202043162629 [19,16,9] (.node 2202043162626 [0] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043187208 [0] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110304260 [13] (.node 2202110279687 [2] (.node 2202110279684 [1] (.node 2202110279681 [17,9] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110304263 [2] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P06HintChunk12 : LaneHints := .node 2201908994052 [12] residueSplitUniformBenchRoot30R008P06HintChunk10 residueSplitUniformBenchRoot30R008P06HintChunk11
private def residueSplitUniformBenchRoot30R008P06HintChunk13 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot30R008P06HintChunk9 residueSplitUniformBenchRoot30R008P06HintChunk12
private def residueSplitUniformBenchRoot30R008P06HintChunk14 : LaneHints := .node 2201304973316 [12] residueSplitUniformBenchRoot30R008P06HintChunk6 residueSplitUniformBenchRoot30R008P06HintChunk13
def residueSplitUniformBenchRoot30R008P06Hints : LaneHints := residueSplitUniformBenchRoot30R008P06HintChunk14
theorem residueSplitUniformBenchRoot30R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P06Atoms residueSplitUniformBenchRoot30R008P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P06Atoms residueSplitUniformBenchRoot30R008P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R008P01Shot1,residueSplitUniformBenchRoot30R008P01Shot2,residueSplitUniformBenchRoot30R008P01Shot0,residueSplitUniformBenchRoot30R008P01Shot6,residueSplitUniformBenchRoot30R008P01Shot7,residueSplitUniformBenchRoot30R008P01Shot5,residueSplitUniformBenchRoot30R008P01Shot8,residueSplitUniformBenchRoot30R008P07Shot1,residueSplitUniformBenchRoot30R008P07Shot2,residueSplitUniformBenchRoot30R008P01Shot4,residueSplitUniformBenchRoot30R008P01Shot9,residueSplitUniformBenchRoot30R008P01Shot10,residueSplitUniformBenchRoot30R008P01Shot16,residueSplitUniformBenchRoot30R008P01Shot19,residueSplitUniformBenchRoot30R008P02Shot72,residueSplitUniformBenchRoot30R008P01Shot40,residueSplitUniformBenchRoot30R008P01Shot45,residueSplitUniformBenchRoot30R008P01Shot11,residueSplitUniformBenchRoot30R008P01Shot15,residueSplitUniformBenchRoot30R008P01Shot3,residueSplitUniformBenchRoot30R008P01Shot36,residueSplitUniformBenchRoot30R008P01Shot38,residueSplitUniformBenchRoot30R008P01Shot17,residueSplitUniformBenchRoot30R008P01Shot22,residueSplitUniformBenchRoot30R008P06Shot21,residueSplitUniformBenchRoot30R008P01Shot31,residueSplitUniformBenchRoot30R008P01Shot35,residueSplitUniformBenchRoot30R008P01Shot49,residueSplitUniformBenchRoot30R008P01Shot50,residueSplitUniformBenchRoot30R008P01Shot18,residueSplitUniformBenchRoot30R008P01Shot23,residueSplitUniformBenchRoot30R008P01Shot24,residueSplitUniformBenchRoot30R008P01Shot27,residueSplitUniformBenchRoot30R008P01Shot30,residueSplitUniformBenchRoot30R008P01Shot33,residueSplitUniformBenchRoot30R008P01Shot41,residueSplitUniformBenchRoot30R008P01Shot42,residueSplitUniformBenchRoot30R008P01Shot46,residueSplitUniformBenchRoot30R008P06Shot32]
def residueSplitUniformBenchRoot30R008P07Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-30),39329,59,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-29),5041,31,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2147485696⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R008P07Same : residueSplitUniformBenchRoot30R008P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R008P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R008P07HintChunk0 : LaneHints := (.node 1101524910080 [10,13] (.node 1101524901888 [11,13] (.node 1101524893697 [9] (.node 1101524893696 [11,13] .empty .empty) (.node 1101524893698 [26,20,21,27,28] .empty .empty)) (.node 1101524901890 [26,20,21,35,36,28] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [10] (.node 1101524910082 [11,20,21,27,38] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk1 : LaneHints := (.node 1101659119616 [11,12] (.node 1101659111424 [11,12] (.node 1101592018945 [10,34,37] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [10,13] .empty .empty) .empty)) (.node 1101659127808 [10,12] (.node 1101659119618 [9] (.node 1101659119617 [10,13] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk2 : LaneHints := .node 1101592010754 [11,12] residueSplitUniformBenchRoot30R008P07HintChunk0 residueSplitUniformBenchRoot30R008P07HintChunk1
private def residueSplitUniformBenchRoot30R008P07HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [9] (.node 1101726220290 [26,20,21,27,28] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [10,13] .empty .empty)) (.node 1101726236672 [11,13] (.node 1101726228482 [11,20,21,27,38] .empty .empty) .empty)) (.node 1101793329154 [12] (.node 1101793329152 [9] (.node 1101726236674 [26,20,21,35,36,28] .empty .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [10,34,37] (.node 1101793337344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk4 : LaneHints := (.node 1101860446209 [13] (.node 1101860438017 [10,13] (.node 1101793345538 [11,12] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [11,12] .empty .empty)) (.node 1101860446208 [10,12] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [10,13] (.node 1101860454400 [11,12] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201036521474 [1] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk5 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot30R008P07HintChunk3 residueSplitUniformBenchRoot30R008P07HintChunk4
private def residueSplitUniformBenchRoot30R008P07HintChunk6 : LaneHints := .node 1101726220288 [11,13] residueSplitUniformBenchRoot30R008P07HintChunk2 residueSplitUniformBenchRoot30R008P07HintChunk5
private def residueSplitUniformBenchRoot30R008P07HintChunk7 : LaneHints := (.node 2201036537864 [1] (.node 2201036529672 [4] (.node 2201036529666 [23] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036554245 [3] (.node 2201036546053 [3] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562434 [1] (.node 2201036554248 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk8 : LaneHints := (.node 2201036587010 [25] (.node 2201036578818 [5] (.node 2201036570629 [1] (.node 2201036562440 [4] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [4] (.node 2201036578821 [3] .empty .empty) .empty)) (.node 2201103630337 [2] (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk9 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot30R008P07HintChunk7 residueSplitUniformBenchRoot30R008P07HintChunk8
private def residueSplitUniformBenchRoot30R008P07HintChunk10 : LaneHints := (.node 2201103663108 [1] (.node 2201103654916 [0] (.node 2201103638535 [2] (.node 2201103638532 [3] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663105 [22] (.node 2201103654919 [4] .empty .empty) .empty)) (.node 2201103679492 [1] (.node 2201103679489 [2] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103679495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk11 : LaneHints := (.node 2201237856264 [17] (.node 2201237848072 [1] (.node 2201237848066 [0] (.node 2201103687687 [2] .empty .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) .empty)) (.node 2201237864456 [17] (.node 2201237864453 [5] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872645 [0] (.node 2201237872642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk12 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot30R008P07HintChunk10 residueSplitUniformBenchRoot30R008P07HintChunk11
private def residueSplitUniformBenchRoot30R008P07HintChunk13 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot30R008P07HintChunk9 residueSplitUniformBenchRoot30R008P07HintChunk12
private def residueSplitUniformBenchRoot30R008P07HintChunk14 : LaneHints := .node 2201036521477 [0] residueSplitUniformBenchRoot30R008P07HintChunk6 residueSplitUniformBenchRoot30R008P07HintChunk13
private def residueSplitUniformBenchRoot30R008P07HintChunk15 : LaneHints := (.node 2201237897218 [3] (.node 2201237889026 [5] (.node 2201237880837 [4] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237889032 [17] (.node 2201237889029 [4] .empty .empty) .empty)) (.node 2201237905413 [1] (.node 2201237897224 [0] (.node 2201237897221 [1] .empty .empty) (.node 2201237905410 [3] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk16 : LaneHints := (.node 2201304973319 [2] (.node 2201304956935 [0] (.node 2201304956929 [2] (.node 2201237913608 [5] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [0] .empty .empty) .empty)) (.node 2201304981511 [22] (.node 2201304981508 [0] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk17 : LaneHints := .node 2201237913605 [4] residueSplitUniformBenchRoot30R008P07HintChunk15 residueSplitUniformBenchRoot30R008P07HintChunk16
private def residueSplitUniformBenchRoot30R008P07HintChunk18 : LaneHints := (.node 2201439174658 [5] (.node 2201305022465 [3] (.node 2201305006084 [4] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [1] .empty .empty) .empty)) (.node 2201439182853 [24,33] (.node 2201439174664 [0] (.node 2201439174661 [1] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191042 [1] (.node 2201439182856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk19 : LaneHints := (.node 2201439207432 [3] (.node 2201439199240 [5] (.node 2201439199234 [1] (.node 2201439191048 [3] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [4] .empty .empty) .empty)) (.node 2201439215624 [0] (.node 2201439215621 [1] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439223813 [5] (.node 2201439223810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk20 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot30R008P07HintChunk18 residueSplitUniformBenchRoot30R008P07HintChunk19
private def residueSplitUniformBenchRoot30R008P07HintChunk21 : LaneHints := .node 2201304997895 [2] residueSplitUniformBenchRoot30R008P07HintChunk17 residueSplitUniformBenchRoot30R008P07HintChunk20
private def residueSplitUniformBenchRoot30R008P07HintChunk22 : LaneHints := (.node 2201506283521 [2] (.node 2201439240194 [0] (.node 2201439232005 [23] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [5] .empty .empty)) (.node 2201439240200 [1] (.node 2201439240197 [30,24,25] .empty .empty) .empty)) (.node 2201506291716 [0] (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506308097 [2] (.node 2201506291719 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk23 : LaneHints := (.node 2201506332679 [1] (.node 2201506316295 [2] (.node 2201506316289 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316292 [29] .empty .empty)) (.node 2201506332676 [31,32] (.node 2201506332673 [2] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [1] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk24 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot30R008P07HintChunk22 residueSplitUniformBenchRoot30R008P07HintChunk23
private def residueSplitUniformBenchRoot30R008P07HintChunk25 : LaneHints := (.node 2201640525829 [1] (.node 2201640517634 [5] (.node 2201640509445 [1] (.node 2201640509442 [25] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640517640 [4] (.node 2201640517637 [3] .empty .empty) .empty)) (.node 2201640534021 [0] (.node 2201640534018 [1] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640542213 [3] (.node 2201640534024 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk26 : LaneHints := (.node 2201640566786 [23] (.node 2201640558594 [0] (.node 2201640550405 [3] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558597 [3] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201640566792 [4] (.node 2201640566789 [5] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk27 : LaneHints := .node 2201640542216 [5] residueSplitUniformBenchRoot30R008P07HintChunk25 residueSplitUniformBenchRoot30R008P07HintChunk26
private def residueSplitUniformBenchRoot30R008P07HintChunk28 : LaneHints := .node 2201640501256 [4] residueSplitUniformBenchRoot30R008P07HintChunk24 residueSplitUniformBenchRoot30R008P07HintChunk27
private def residueSplitUniformBenchRoot30R008P07HintChunk29 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot30R008P07HintChunk21 residueSplitUniformBenchRoot30R008P07HintChunk28
private def residueSplitUniformBenchRoot30R008P07HintChunk30 : LaneHints := .node 2201237872648 [17] residueSplitUniformBenchRoot30R008P07HintChunk14 residueSplitUniformBenchRoot30R008P07HintChunk29
private def residueSplitUniformBenchRoot30R008P07HintChunk31 : LaneHints := (.node 2201707651076 [1] (.node 2201707634692 [1] (.node 2201707626503 [2] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707651073 [22] (.node 2201707634695 [0] .empty .empty) .empty)) (.node 2201707659271 [4] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707675652 [3] (.node 2201707675649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk32 : LaneHints := (.node 2201841844226 [3] (.node 2201841836034 [3] (.node 2201841827845 [4] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [5] (.node 2201841836037 [4] .empty .empty) .empty)) (.node 2201841852418 [3] (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) .empty) (.node 2201841852424 [0] (.node 2201841852421 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk33 : LaneHints := .node 2201707675655 [2] residueSplitUniformBenchRoot30R008P07HintChunk31 residueSplitUniformBenchRoot30R008P07HintChunk32
private def residueSplitUniformBenchRoot30R008P07HintChunk34 : LaneHints := (.node 2201841876997 [0] (.node 2201841868805 [4] (.node 2201841860616 [17] (.node 2201841860613 [4] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) .empty)) (.node 2201841885192 [17] (.node 2201841885186 [3] (.node 2201841877000 [17] .empty .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk35 : LaneHints := (.node 2201908961281 [2] (.node 2201908944897 [3] (.node 2201908936708 [1] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [1] .empty .empty) .empty)) (.node 2201908969473 [1] (.node 2201908961287 [1] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969479 [2] (.node 2201908969476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk36 : LaneHints := .node 2201841893384 [17] residueSplitUniformBenchRoot30R008P07HintChunk34 residueSplitUniformBenchRoot30R008P07HintChunk35
private def residueSplitUniformBenchRoot30R008P07HintChunk37 : LaneHints := .node 2201841860610 [5] residueSplitUniformBenchRoot30R008P07HintChunk33 residueSplitUniformBenchRoot30R008P07HintChunk36
private def residueSplitUniformBenchRoot30R008P07HintChunk38 : LaneHints := (.node 2202043154437 [1] (.node 2201908994052 [4] (.node 2201908985863 [22] (.node 2201908985860 [0] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2202043154434 [5] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2202043162632 [1] (.node 2202043162626 [0] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [30,24,25] .empty .empty)) (.node 2202043170821 [23] (.node 2202043170818 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk39 : LaneHints := (.node 2202043195394 [4] (.node 2202043187202 [4] (.node 2202043179013 [5] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [1] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043195400 [3] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203592 [5] (.node 2202043203589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk40 : LaneHints := .node 2202043170824 [5] residueSplitUniformBenchRoot30R008P07HintChunk38 residueSplitUniformBenchRoot30R008P07HintChunk39
private def residueSplitUniformBenchRoot30R008P07HintChunk41 : LaneHints := (.node 2202110263300 [0] (.node 2202043219973 [24,33] (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110263297 [2] (.node 2202043219976 [3] .empty .empty) .empty)) (.node 2202110279684 [1] (.node 2202110279681 [4] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110279687 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk42 : LaneHints := (.node 2202110312455 [0] (.node 2202110304263 [2] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) (.node 2202110304260 [29] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) .empty)) (.node 2202110328839 [2] (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) .empty) (.node 3300548182027 [6] (.node 3300548182018 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk43 : LaneHints := .node 2202110287876 [31,32] residueSplitUniformBenchRoot30R008P07HintChunk41 residueSplitUniformBenchRoot30R008P07HintChunk42
private def residueSplitUniformBenchRoot30R008P07HintChunk44 : LaneHints := .node 2202043211778 [1] residueSplitUniformBenchRoot30R008P07HintChunk40 residueSplitUniformBenchRoot30R008P07HintChunk43
private def residueSplitUniformBenchRoot30R008P07HintChunk45 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot30R008P07HintChunk37 residueSplitUniformBenchRoot30R008P07HintChunk44
private def residueSplitUniformBenchRoot30R008P07HintChunk46 : LaneHints := (.node 3300548272130 [18] (.node 3300548255746 [16] (.node 3300548198411 [6] (.node 3300548198402 [7] .empty .empty) (.node 3300548198420 [8] .empty .empty)) (.node 3300548255764 [14] (.node 3300548255755 [6] .empty .empty) .empty)) (.node 3300548329483 [6] (.node 3300548272148 [7] (.node 3300548272139 [8] .empty .empty) (.node 3300548329474 [16] .empty .empty)) (.node 3300548345858 [8] (.node 3300548329492 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk47 : LaneHints := (.node 3301152170004 [14] (.node 3301152153620 [7] (.node 3301152153602 [19] (.node 3300548345876 [18] .empty .empty) (.node 3301152153611 [8] .empty .empty)) (.node 3301152169995 [15] (.node 3301152169986 [6] .empty .empty) .empty)) (.node 3301152227348 [8] (.node 3301152227339 [19] (.node 3301152227330 [7] .empty .empty) .empty) (.node 3301152243723 [15] (.node 3301152243714 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk48 : LaneHints := .node 3300548345867 [7] residueSplitUniformBenchRoot30R008P07HintChunk46 residueSplitUniformBenchRoot30R008P07HintChunk47
private def residueSplitUniformBenchRoot30R008P07HintChunk49 : LaneHints := (.node 3301756141570 [15] (.node 3301152317442 [6] (.node 3301152301067 [7] (.node 3301152301058 [8] .empty .empty) (.node 3301152301076 [19] .empty .empty)) (.node 3301152317460 [14] (.node 3301152317451 [15] .empty .empty) .empty)) (.node 3301756157954 [18] (.node 3301756141588 [6] (.node 3301756141579 [16] .empty .empty) .empty) (.node 3301756157972 [7] (.node 3301756157963 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk50 : LaneHints := (.node 3301756289035 [16] (.node 3301756231691 [7] (.node 3301756215316 [6] (.node 3301756215307 [16] .empty .empty) (.node 3301756231682 [8] .empty .empty)) (.node 3301756289026 [15] (.node 3301756231700 [6] .empty .empty) .empty)) (.node 3301756305419 [18] (.node 3301756305410 [7] (.node 3301756289044 [6] .empty .empty) .empty) (.node 3302360113154 [8] (.node 3301756305428 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk51 : LaneHints := .node 3301756215298 [15] residueSplitUniformBenchRoot30R008P07HintChunk49 residueSplitUniformBenchRoot30R008P07HintChunk50
private def residueSplitUniformBenchRoot30R008P07HintChunk52 : LaneHints := .node 3301152243732 [14] residueSplitUniformBenchRoot30R008P07HintChunk48 residueSplitUniformBenchRoot30R008P07HintChunk51
private def residueSplitUniformBenchRoot30R008P07HintChunk53 : LaneHints := (.node 3302360186900 [7] (.node 3302360129556 [14] (.node 3302360129538 [16] (.node 3302360113172 [18] .empty .empty) (.node 3302360129547 [6] .empty .empty)) (.node 3302360186891 [8] (.node 3302360186882 [18] .empty .empty) .empty)) (.node 3302360260610 [7] (.node 3302360203275 [6] (.node 3302360203266 [16] .empty .empty) (.node 3302360203284 [14] .empty .empty)) (.node 3302360260628 [8] (.node 3302360260619 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk54 : LaneHints := (.node 3302964117515 [7] (.node 3302964101131 [15] (.node 3302360277012 [14] (.node 3302360277003 [6] .empty .empty) (.node 3302964101122 [6] .empty .empty)) (.node 3302964117506 [8] (.node 3302964101140 [14] .empty .empty) .empty)) (.node 3302964174859 [15] (.node 3302964174850 [6] (.node 3302964117524 [19] .empty .empty) .empty) (.node 3302964191234 [7] (.node 3302964174868 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk55 : LaneHints := .node 3302360276994 [16] residueSplitUniformBenchRoot30R008P07HintChunk53 residueSplitUniformBenchRoot30R008P07HintChunk54
private def residueSplitUniformBenchRoot30R008P07HintChunk56 : LaneHints := (.node 3302964264980 [7] (.node 3302964248596 [14] (.node 3302964248578 [6] (.node 3302964191252 [8] .empty .empty) (.node 3302964248587 [15] .empty .empty)) (.node 3302964264971 [8] (.node 3302964264962 [19] .empty .empty) .empty)) (.node 3303568072724 [8] (.node 3303568072715 [18] (.node 3303568072706 [7] .empty .empty) .empty) (.node 3303568089099 [16] (.node 3303568089090 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk57 : LaneHints := (.node 3303568220162 [18] (.node 3303568162818 [15] (.node 3303568146443 [7] (.node 3303568146434 [8] .empty .empty) (.node 3303568146452 [6] .empty .empty)) (.node 3303568162836 [6] (.node 3303568162827 [16] .empty .empty) .empty)) (.node 3303568236546 [15] (.node 3303568220180 [7] (.node 3303568220171 [8] .empty .empty) .empty) (.node 3303568236564 [6] (.node 3303568236555 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P07HintChunk58 : LaneHints := .node 3303568089108 [6] residueSplitUniformBenchRoot30R008P07HintChunk56 residueSplitUniformBenchRoot30R008P07HintChunk57
private def residueSplitUniformBenchRoot30R008P07HintChunk59 : LaneHints := .node 3302964191243 [19] residueSplitUniformBenchRoot30R008P07HintChunk55 residueSplitUniformBenchRoot30R008P07HintChunk58
private def residueSplitUniformBenchRoot30R008P07HintChunk60 : LaneHints := .node 3302360113163 [7] residueSplitUniformBenchRoot30R008P07HintChunk52 residueSplitUniformBenchRoot30R008P07HintChunk59
private def residueSplitUniformBenchRoot30R008P07HintChunk61 : LaneHints := .node 3300548182036 [14] residueSplitUniformBenchRoot30R008P07HintChunk45 residueSplitUniformBenchRoot30R008P07HintChunk60
private def residueSplitUniformBenchRoot30R008P07HintChunk62 : LaneHints := .node 2201707626497 [1] residueSplitUniformBenchRoot30R008P07HintChunk30 residueSplitUniformBenchRoot30R008P07HintChunk61
def residueSplitUniformBenchRoot30R008P07Hints : LaneHints := residueSplitUniformBenchRoot30R008P07HintChunk62
theorem residueSplitUniformBenchRoot30R008P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P07Atoms residueSplitUniformBenchRoot30R008P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R008P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P07Atoms residueSplitUniformBenchRoot30R008P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R008P01Shot3,residueSplitUniformBenchRoot30R008P01Shot1,residueSplitUniformBenchRoot30R008P01Shot2,residueSplitUniformBenchRoot30R008P08Shot4,residueSplitUniformBenchRoot30R008P02Shot4,residueSplitUniformBenchRoot30R008P08Shot14,residueSplitUniformBenchRoot30R008P08Shot15,residueSplitUniformBenchRoot30R008P01Shot14,residueSplitUniformBenchRoot30R008P08Shot0,residueSplitUniformBenchRoot30R008P08Shot1,residueSplitUniformBenchRoot30R008P08Shot3,residueSplitUniformBenchRoot30R008P08Shot8,residueSplitUniformBenchRoot30R008P08Shot30,residueSplitUniformBenchRoot30R008P08Shot38,residueSplitUniformBenchRoot30R008P01Shot5,residueSplitUniformBenchRoot30R008P01Shot11,residueSplitUniformBenchRoot30R008P08Shot24,residueSplitUniformBenchRoot30R008P02Shot17,residueSplitUniformBenchRoot30R008P08Shot25,residueSplitUniformBenchRoot30R008P08Shot27,residueSplitUniformBenchRoot30R008P02Shot11,residueSplitUniformBenchRoot30R008P02Shot12,residueSplitUniformBenchRoot30R008P02Shot16,residueSplitUniformBenchRoot30R008P02Shot10,residueSplitUniformBenchRoot30R008P08Shot36,residueSplitUniformBenchRoot30R008P02Shot42,residueSplitUniformBenchRoot30R008P02Shot0,residueSplitUniformBenchRoot30R008P08Shot9,residueSplitUniformBenchRoot30R008P02Shot13,residueSplitUniformBenchRoot30R008P02Shot14,residueSplitUniformBenchRoot30R008P02Shot40,residueSplitUniformBenchRoot30R008P08Shot5,residueSplitUniformBenchRoot30R008P08Shot7,residueSplitUniformBenchRoot30R008P08Shot12,residueSplitUniformBenchRoot30R008P08Shot16,residueSplitUniformBenchRoot30R008P01Shot12,residueSplitUniformBenchRoot30R008P08Shot26,residueSplitUniformBenchRoot30R008P08Shot29,residueSplitUniformBenchRoot30R008P01Shot19,residueSplitUniformBenchRoot30R008P08Shot40,residueSplitUniformBenchRoot30R008P02Shot20,residueSplitUniformBenchRoot30R008P01Shot30,residueSplitUniformBenchRoot30R008P02Shot50,residueSplitUniformBenchRoot30R008P08Shot74,residueSplitUniformBenchRoot30R008P08Shot66,residueSplitUniformBenchRoot30R008P08Shot33,residueSplitUniformBenchRoot30R008P02Shot21,residueSplitUniformBenchRoot30R008P02Shot22,residueSplitUniformBenchRoot30R008P01Shot22,residueSplitUniformBenchRoot30R008P08Shot69,residueSplitUniformBenchRoot30R008P08Shot86,residueSplitUniformBenchRoot30R008P08Shot102,residueSplitUniformBenchRoot30R008P01Shot13,residueSplitUniformBenchRoot30R008P01Shot24,residueSplitUniformBenchRoot30R008P02Shot26,residueSplitUniformBenchRoot30R008P02Shot27,residueSplitUniformBenchRoot30R008P08Shot53,residueSplitUniformBenchRoot30R008P01Shot29,residueSplitUniformBenchRoot30R008P02Shot48,residueSplitUniformBenchRoot30R008P01Shot35,residueSplitUniformBenchRoot30R008P01Shot36,residueSplitUniformBenchRoot30R008P01Shot38,residueSplitUniformBenchRoot30R008P01Shot40,residueSplitUniformBenchRoot30R008P01Shot45,residueSplitUniformBenchRoot30R008P08Shot121,residueSplitUniformBenchRoot30R008P01Shot50,residueSplitUniformBenchRoot30R008P08Shot31,residueSplitUniformBenchRoot30R008P08Shot56,residueSplitUniformBenchRoot30R008P08Shot59,residueSplitUniformBenchRoot30R008P08Shot63,residueSplitUniformBenchRoot30R008P08Shot77,residueSplitUniformBenchRoot30R008P02Shot62,residueSplitUniformBenchRoot30R008P01Shot41,residueSplitUniformBenchRoot30R008P01Shot42,residueSplitUniformBenchRoot30R008P01Shot49,residueSplitUniformBenchRoot30R008P08Shot125,residueSplitUniformBenchRoot30R008P01Shot21,residueSplitUniformBenchRoot30R008P01Shot23,residueSplitUniformBenchRoot30R008P02Shot28,residueSplitUniformBenchRoot30R008P02Shot29,residueSplitUniformBenchRoot30R008P01Shot27,residueSplitUniformBenchRoot30R008P02Shot31,residueSplitUniformBenchRoot30R008P02Shot37,residueSplitUniformBenchRoot30R008P02Shot47,residueSplitUniformBenchRoot30R008P02Shot51,residueSplitUniformBenchRoot30R008P02Shot55,residueSplitUniformBenchRoot30R008P02Shot56,residueSplitUniformBenchRoot30R008P02Shot59,residueSplitUniformBenchRoot30R008P01Shot33,residueSplitUniformBenchRoot30R008P08Shot93,residueSplitUniformBenchRoot30R008P02Shot68,residueSplitUniformBenchRoot30R008P01Shot39,residueSplitUniformBenchRoot30R008P02Shot70,residueSplitUniformBenchRoot30R008P08Shot98,residueSplitUniformBenchRoot30R008P02Shot75,residueSplitUniformBenchRoot30R008P02Shot76,residueSplitUniformBenchRoot30R008P01Shot46,residueSplitUniformBenchRoot30R008P08Shot115,residueSplitUniformBenchRoot30R008P08Shot116,residueSplitUniformBenchRoot30R008P08Shot126]
def residueSplitUniformBenchRoot30R008P08Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-122),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),10,4,1,0,1,0,16711935⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨7,4,128,81,(-94),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-47),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-22),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-33),37603,67,27,0,1,0,255⟩,⟨6,1,64,3,(-33),37603,67,27,0,1,0,16711680⟩,⟨5,1,32,3,(-5),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2147485696⟩,⟨8,3,256,27,(-76),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-16),1009,19,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,2,64,9,(-59),1522,22,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-29),141877,97,9,0,1,0,2852148480⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,1,32,3,(-29),5041,31,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨8,4,256,81,(-237),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨4,0,16,1,(-1),6553,37,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,27,9,1,0,16711935⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,16711935⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨5,1,32,3,(-1),1457,23,3,2,1,0,1426106880⟩,⟨6,2,64,9,(-15),1009,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,16711935⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,16711935⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨5,0,32,1,(-18),134371,91,81,27,1,0,4294967295⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,4294967295⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot30R008P08Same : residueSplitUniformBenchRoot30R008P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R008P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R008P08HintChunk0 : LaneHints := (.node 1101592002562 [38] (.node 1101524901890 [59,60,61,72,73,65] (.node 1101524893698 [59,60,61,74,65] (.node 1101524893697 [46] (.node 1101524893696 [26] .empty .empty) .empty) (.node 1101524901889 [46] (.node 1101524901888 [26] .empty .empty) .empty)) (.node 1101524910082 [59,60,61,74,65] (.node 1101524910081 [72,73] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592002560 [26] .empty .empty))) (.node 1101592018946 [38] (.node 1101592018944 [26] (.node 1101592010754 [38] (.node 1101592010752 [26] .empty .empty) .empty) (.node 1101592018945 [88,96] .empty .empty)) (.node 1101659111426 [46] (.node 1101659111425 [38] (.node 1101659111424 [26] .empty .empty) .empty) (.node 1101659119616 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk1 : LaneHints := (.node 1101726236673 [46] (.node 1101726220290 [59,60,61,74,65] (.node 1101659127809 [38] (.node 1101659127808 [26] (.node 1101659119618 [46] .empty .empty) .empty) (.node 1101726220289 [46] (.node 1101726220288 [26] .empty .empty) .empty)) (.node 1101726228482 [59,60,61,74,65] (.node 1101726228481 [72,73] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236672 [26] .empty .empty))) (.node 1101793337345 [88,96] (.node 1101793329154 [38] (.node 1101793329152 [26] (.node 1101726236674 [59,60,61,72,73,65] .empty .empty) .empty) (.node 1101793337344 [26] .empty .empty)) (.node 1101793345538 [38] (.node 1101793345536 [26] (.node 1101793337346 [38] .empty .empty) .empty) (.node 1101860438016 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk2 : LaneHints := .node 1101659119617 [38] residueSplitUniformBenchRoot30R008P08HintChunk0 residueSplitUniformBenchRoot30R008P08HintChunk1
private def residueSplitUniformBenchRoot30R008P08HintChunk3 : LaneHints := (.node 2201036529669 [4] (.node 1101860454402 [46] (.node 1101860446209 [38] (.node 1101860446208 [26] (.node 1101860438018 [46] .empty .empty) .empty) (.node 1101860454401 [38] (.node 1101860454400 [26] .empty .empty) .empty)) (.node 2201036521480 [15] (.node 2201036521477 [1] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529666 [48] .empty .empty))) (.node 2201036537861 [47] (.node 2201036537858 [1] (.node 2201036537857 [4] (.node 2201036529672 [15] .empty .empty) .empty) (.node 2201036537860 [14] .empty .empty)) (.node 2201036546050 [1] (.node 2201036537864 [2] (.node 2201036537863 [40] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk4 : LaneHints := (.node 2201036578818 [14] (.node 2201036562437 [1] (.node 2201036562434 [2] (.node 2201036562433 [39] (.node 2201036554248 [14] .empty .empty) .empty) (.node 2201036562436 [4] .empty .empty)) (.node 2201036570629 [2] (.node 2201036562440 [15] (.node 2201036562439 [40] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201036587012 [14] (.node 2201036587009 [39] (.node 2201036578824 [15] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587010 [30,25] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587015 [4] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk5 : LaneHints := .node 2201036554245 [4] residueSplitUniformBenchRoot30R008P08HintChunk3 residueSplitUniformBenchRoot30R008P08HintChunk4
private def residueSplitUniformBenchRoot30R008P08HintChunk6 : LaneHints := .node 1101860438017 [38] residueSplitUniformBenchRoot30R008P08HintChunk2 residueSplitUniformBenchRoot30R008P08HintChunk5
private def residueSplitUniformBenchRoot30R008P08HintChunk7 : LaneHints := (.node 2201103679492 [2] (.node 2201103654919 [75] (.node 2201103638535 [10,2] (.node 2201103638532 [23] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103654916 [1] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103663111 [10,1] (.node 2201103663108 [2] (.node 2201103663105 [30,25] .empty .empty) .empty) (.node 2201103679489 [23] .empty .empty))) (.node 2201170755586 [10,4] (.node 2201103687684 [1] (.node 2201103687681 [2] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201103687687 [10,25] .empty .empty)) (.node 2201170780162 [10,40] (.node 2201170755592 [15] (.node 2201170755589 [39] .empty .empty) .empty) (.node 2201170780165 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk8 : LaneHints := (.node 2201237856263 [14] (.node 2201237848072 [2] (.node 2201170804744 [4] (.node 2201170804741 [39] (.node 2201170804738 [10,40] .empty .empty) .empty) (.node 2201237848069 [58,71] (.node 2201237848066 [1] .empty .empty) .empty)) (.node 2201237856260 [4] (.node 2201237856258 [2] (.node 2201237856257 [57,41] .empty .empty) .empty) (.node 2201237856261 [1] .empty .empty))) (.node 2201237872642 [2] (.node 2201237864453 [14] (.node 2201237864450 [4] (.node 2201237856264 [15] .empty .empty) .empty) (.node 2201237864456 [15] .empty .empty)) (.node 2201237880833 [4] (.node 2201237872648 [15] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237880834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk9 : LaneHints := .node 2201170780168 [15] residueSplitUniformBenchRoot30R008P08HintChunk7 residueSplitUniformBenchRoot30R008P08HintChunk8
private def residueSplitUniformBenchRoot30R008P08HintChunk10 : LaneHints := (.node 2201237905410 [30,25] (.node 2201237889032 [15] (.node 2201237880840 [2] (.node 2201237880839 [14] (.node 2201237880837 [30,25] .empty .empty) .empty) (.node 2201237889029 [89] (.node 2201237889026 [4] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897221 [2] (.node 2201237897218 [58,71] .empty .empty) .empty) (.node 2201237905409 [41] .empty .empty))) (.node 2201237913602 [4] (.node 2201237905415 [4] (.node 2201237905413 [2] (.node 2201237905412 [23] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201304956929 [23] (.node 2201237913608 [14] (.node 2201237913605 [48] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk11 : LaneHints := (.node 2201305006081 [1] (.node 2201304981508 [1] (.node 2201304973319 [2] (.node 2201304973316 [23] (.node 2201304973313 [10,1] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [10,2] (.node 2201304981511 [75] .empty .empty) .empty) (.node 2201304997895 [53,54,55,80,81,30,25] .empty .empty))) (.node 2201372073986 [39] (.node 2201305022468 [2] (.node 2201305022465 [10,53,54,55,25] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372098562 [4] (.node 2201372073992 [15] (.node 2201372073989 [10,4] .empty .empty) .empty) (.node 2201372098565 [10,53,54,55,90,92] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk12 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot30R008P08HintChunk10 residueSplitUniformBenchRoot30R008P08HintChunk11
private def residueSplitUniformBenchRoot30R008P08HintChunk13 : LaneHints := .node 2201237880836 [23] residueSplitUniformBenchRoot30R008P08HintChunk9 residueSplitUniformBenchRoot30R008P08HintChunk12
private def residueSplitUniformBenchRoot30R008P08HintChunk14 : LaneHints := .node 2201103630343 [2] residueSplitUniformBenchRoot30R008P08HintChunk6 residueSplitUniformBenchRoot30R008P08HintChunk13
private def residueSplitUniformBenchRoot30R008P08HintChunk15 : LaneHints := (.node 2201439191042 [2] (.node 2201439174664 [1] (.node 2201372123144 [4] (.node 2201372123141 [10,58] (.node 2201372123138 [39] .empty .empty) .empty) (.node 2201439174661 [2] (.node 2201439174658 [14] .empty .empty) .empty)) (.node 2201439182856 [4] (.node 2201439182853 [57,41] (.node 2201439182850 [14] .empty .empty) .empty) (.node 2201439191041 [14] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191047 [57,69,41] (.node 2201439191045 [1] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439191048 [15] .empty .empty)) (.node 2201439207426 [48] (.node 2201439199240 [14] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207429 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk16 : LaneHints := (.node 2201439232005 [48] (.node 2201439215624 [1] (.node 2201439215620 [23] (.node 2201439215618 [47] (.node 2201439215617 [14] .empty .empty) .empty) (.node 2201439215623 [4] (.node 2201439215621 [2] .empty .empty) .empty)) (.node 2201439223816 [2] (.node 2201439223813 [14] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439232002 [41] .empty .empty))) (.node 2201439240197 [76,77,25] (.node 2201439240194 [1] (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201439240196 [23] .empty .empty)) (.node 2201506283521 [2] (.node 2201439240200 [2] (.node 2201439240199 [69,41] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk17 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot30R008P08HintChunk15 residueSplitUniformBenchRoot30R008P08HintChunk16
private def residueSplitUniformBenchRoot30R008P08HintChunk18 : LaneHints := (.node 2201506332676 [47] (.node 2201506308103 [1] (.node 2201506291719 [30,25] (.node 2201506291716 [10,1] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [23] .empty .empty) .empty)) (.node 2201506316295 [2] (.node 2201506316292 [10,23] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty))) (.node 2201573408773 [4] (.node 2201506340868 [10,2] (.node 2201506340865 [30,25] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201573433349 [40] (.node 2201573433346 [85,94] (.node 2201573408776 [10,15] .empty .empty) .empty) (.node 2201573433352 [10,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk19 : LaneHints := (.node 2201640509447 [4] (.node 2201640501256 [15] (.node 2201640501250 [2] (.node 2201573457928 [10,15] (.node 2201573457925 [40] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509444 [14] (.node 2201640509442 [30,25] (.node 2201640509441 [39] .empty .empty) .empty) (.node 2201640509445 [2] .empty .empty))) (.node 2201640525829 [2] (.node 2201640517637 [4] (.node 2201640517634 [14] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640517640 [15] .empty .empty)) (.node 2201640534018 [2] (.node 2201640534017 [39] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640534020 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk20 : LaneHints := .node 2201573457922 [4] residueSplitUniformBenchRoot30R008P08HintChunk18 residueSplitUniformBenchRoot30R008P08HintChunk19
private def residueSplitUniformBenchRoot30R008P08HintChunk21 : LaneHints := .node 2201506283527 [47] residueSplitUniformBenchRoot30R008P08HintChunk17 residueSplitUniformBenchRoot30R008P08HintChunk20
private def residueSplitUniformBenchRoot30R008P08HintChunk22 : LaneHints := (.node 2201640558599 [40] (.node 2201640550408 [2] (.node 2201640542213 [4] (.node 2201640534024 [15] (.node 2201640534023 [40] .empty .empty) .empty) (.node 2201640550402 [1] (.node 2201640542216 [14] .empty .empty) .empty)) (.node 2201640558596 [14] (.node 2201640558594 [1] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640558597 [47] .empty .empty))) (.node 2201707610113 [1] (.node 2201640566789 [4] (.node 2201640566786 [48] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201640566792 [15] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [2] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707626503 [10,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk23 : LaneHints := (.node 2201707675652 [23] (.node 2201707651079 [10,1] (.node 2201707651073 [30,25] (.node 2201707634695 [1] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659271 [75] (.node 2201707659268 [1] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707675649 [1] .empty .empty))) (.node 2201774751746 [10,40] (.node 2201774727173 [39] (.node 2201774727170 [10,40] (.node 2201707675655 [10,2] .empty .empty) .empty) (.node 2201774727176 [4] .empty .empty)) (.node 2201774776322 [10,4] (.node 2201774751752 [15] (.node 2201774751749 [4] .empty .empty) .empty) (.node 2201774776325 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk24 : LaneHints := .node 2201707634689 [23] residueSplitUniformBenchRoot30R008P08HintChunk22 residueSplitUniformBenchRoot30R008P08HintChunk23
private def residueSplitUniformBenchRoot30R008P08HintChunk25 : LaneHints := (.node 2201841844231 [4] (.node 2201841836040 [14] (.node 2201841827848 [2] (.node 2201841827845 [58,71] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841836037 [48] (.node 2201841836034 [4] .empty .empty) .empty)) (.node 2201841844228 [23] (.node 2201841844226 [30,25] (.node 2201841844225 [41] .empty .empty) .empty) (.node 2201841844229 [2] .empty .empty))) (.node 2201841860610 [4] (.node 2201841852421 [2] (.node 2201841852418 [58,71] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841868801 [4] (.node 2201841860616 [15] (.node 2201841860613 [89] .empty .empty) .empty) (.node 2201841868802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk26 : LaneHints := (.node 2201841893377 [57,41] (.node 2201841876997 [1] (.node 2201841868808 [2] (.node 2201841868807 [14] (.node 2201841868805 [30,25] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885189 [14] (.node 2201841885186 [4] (.node 2201841877000 [15] .empty .empty) .empty) (.node 2201841885192 [15] .empty .empty))) (.node 2201841893384 [15] (.node 2201841893381 [1] (.node 2201841893380 [4] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201841893383 [14] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [2] (.node 2201908936705 [23] .empty .empty) .empty) (.node 2201908944897 [10,53,54,55,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk27 : LaneHints := .node 2201841868804 [23] residueSplitUniformBenchRoot30R008P08HintChunk25 residueSplitUniformBenchRoot30R008P08HintChunk26
private def residueSplitUniformBenchRoot30R008P08HintChunk28 : LaneHints := .node 2201774776328 [15] residueSplitUniformBenchRoot30R008P08HintChunk24 residueSplitUniformBenchRoot30R008P08HintChunk27
private def residueSplitUniformBenchRoot30R008P08HintChunk29 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot30R008P08HintChunk21 residueSplitUniformBenchRoot30R008P08HintChunk28
private def residueSplitUniformBenchRoot30R008P08HintChunk30 : LaneHints := .node 2201372098568 [15] residueSplitUniformBenchRoot30R008P08HintChunk14 residueSplitUniformBenchRoot30R008P08HintChunk29
private def residueSplitUniformBenchRoot30R008P08HintChunk31 : LaneHints := (.node 2201908994052 [23] (.node 2201908969479 [53,54,55,80,81,30,25] (.node 2201908961287 [2] (.node 2201908961281 [1] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908969476 [1] (.node 2201908969473 [10,2] .empty .empty) .empty)) (.node 2201908985863 [75] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201908994049 [10,1] .empty .empty))) (.node 2201976086530 [4] (.node 2201976061957 [10,58] (.node 2201976061954 [39] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2201976061960 [4] .empty .empty)) (.node 2201976111106 [39] (.node 2201976086536 [15] (.node 2201976086533 [10,53,54,55,90,92] .empty .empty) .empty) (.node 2201976111109 [10,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk32 : LaneHints := (.node 2202043170821 [48] (.node 2202043162628 [23] (.node 2202043154440 [1] (.node 2202043154437 [2] (.node 2202043154434 [14] .empty .empty) .empty) (.node 2202043162626 [1] (.node 2202043162625 [4] .empty .empty) .empty)) (.node 2202043162632 [2] (.node 2202043162631 [69,41] (.node 2202043162629 [76,77,25] .empty .empty) .empty) (.node 2202043170818 [41] .empty .empty))) (.node 2202043187201 [14] (.node 2202043179013 [14] (.node 2202043179010 [1] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187204 [23] (.node 2202043187202 [47] .empty .empty) .empty) (.node 2202043187207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk33 : LaneHints := .node 2201976111112 [15] residueSplitUniformBenchRoot30R008P08HintChunk31 residueSplitUniformBenchRoot30R008P08HintChunk32
private def residueSplitUniformBenchRoot30R008P08HintChunk34 : LaneHints := (.node 2202043211783 [57,69,41] (.node 2202043203592 [14] (.node 2202043195400 [4] (.node 2202043195397 [14] (.node 2202043195394 [48] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203586 [2] .empty .empty) .empty)) (.node 2202043211780 [4] (.node 2202043211778 [2] (.node 2202043211777 [14] .empty .empty) .empty) (.node 2202043211781 [1] .empty .empty))) (.node 2202110263297 [2] (.node 2202043219973 [57,41] (.node 2202043219970 [14] (.node 2202043211784 [15] .empty .empty) .empty) (.node 2202043219976 [4] .empty .empty)) (.node 2202110279681 [30,25] (.node 2202110263303 [47] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110279684 [10,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk35 : LaneHints := (.node 2202110328833 [2] (.node 2202110304260 [10,23] (.node 2202110287879 [2] (.node 2202110287876 [47] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [23] (.node 2202110304263 [2] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty))) (.node 2202177380360 [10,15] (.node 2202177380354 [4] (.node 2202110328839 [30,25] (.node 2202110328836 [10,1] .empty .empty) .empty) (.node 2202177380357 [40] .empty .empty)) (.node 2202177404936 [10,4] (.node 2202177404933 [40] (.node 2202177404930 [85,94] .empty .empty) .empty) (.node 2202177429509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk36 : LaneHints := .node 2202110279687 [1] residueSplitUniformBenchRoot30R008P08HintChunk34 residueSplitUniformBenchRoot30R008P08HintChunk35
private def residueSplitUniformBenchRoot30R008P08HintChunk37 : LaneHints := .node 2202043187208 [1] residueSplitUniformBenchRoot30R008P08HintChunk33 residueSplitUniformBenchRoot30R008P08HintChunk36
private def residueSplitUniformBenchRoot30R008P08HintChunk38 : LaneHints := (.node 3300548247566 [16] (.node 3300548182036 [22] (.node 3300548173847 [36] (.node 3300548173838 [16] (.node 3300548173829 [0] .empty .empty) .empty) (.node 3300548182027 [12] (.node 3300548182018 [63] .empty .empty) .empty)) (.node 3300548198420 [8] (.node 3300548198411 [35] (.node 3300548198402 [0] .empty .empty) .empty) (.node 3300548247557 [7] .empty .empty))) (.node 3300548272130 [82,87] (.node 3300548255755 [12] (.node 3300548255746 [63] (.node 3300548247575 [0] .empty .empty) .empty) (.node 3300548255764 [22] .empty .empty)) (.node 3300548321285 [17] (.node 3300548272148 [8] (.node 3300548272139 [35] .empty .empty) .empty) (.node 3300548321294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk39 : LaneHints := (.node 3300615282695 [7] (.node 3300548345867 [0] (.node 3300548329492 [22] (.node 3300548329483 [12] (.node 3300548329474 [63] .empty .empty) .empty) (.node 3300548345858 [52] .empty .empty)) (.node 3300615258125 [9] (.node 3300615258116 [7] (.node 3300548345876 [8] .empty .empty) .empty) (.node 3300615258134 [67,68] .empty .empty))) (.node 3300615331862 [0] (.node 3300615331844 [67,68] (.node 3300615282713 [0] (.node 3300615282704 [21] .empty .empty) .empty) (.node 3300615331853 [9] .empty .empty)) (.node 3300615356441 [20] (.node 3300615356432 [21] (.node 3300615356423 [0] .empty .empty) .empty) (.node 3300615405572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk40 : LaneHints := .node 3300548321303 [36] residueSplitUniformBenchRoot30R008P08HintChunk38 residueSplitUniformBenchRoot30R008P08HintChunk39
private def residueSplitUniformBenchRoot30R008P08HintChunk41 : LaneHints := (.node 3300749664261 [44] (.node 3300749516814 [16] (.node 3300615430160 [0] (.node 3300615430151 [17] (.node 3300615405590 [7] .empty .empty) .empty) (.node 3300749516805 [44] (.node 3300615430169 [20] .empty .empty) .empty)) (.node 3300749590542 [16] (.node 3300749590533 [44] (.node 3300749516823 [8] .empty .empty) .empty) (.node 3300749590551 [8] .empty .empty))) (.node 3300816609305 [0] (.node 3300816609287 [17] (.node 3300749664279 [8] (.node 3300749664270 [16] .empty .empty) .empty) (.node 3300816609296 [21] .empty .empty)) (.node 3300816633878 [17] (.node 3300816633869 [9] (.node 3300816633860 [0] .empty .empty) .empty) (.node 3300816683015 [93] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk42 : LaneHints := (.node 3300816781334 [7] (.node 3300816756743 [0] (.node 3300816707597 [9] (.node 3300816707588 [7] (.node 3300816683033 [20] .empty .empty) .empty) (.node 3300816707606 [0] .empty .empty)) (.node 3300816781316 [17] (.node 3300816756761 [20] (.node 3300816756752 [21] .empty .empty) .empty) (.node 3300816781325 [9] .empty .empty))) (.node 3301085110283 [12] (.node 3301085036564 [24] (.node 3301085036555 [45] (.node 3301085036546 [12] .empty .empty) .empty) (.node 3301085110274 [22] .empty .empty)) (.node 3301085184011 [45] (.node 3301085184002 [22] (.node 3301085110292 [24] .empty .empty) .empty) (.node 3301085184020 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk43 : LaneHints := .node 3300816683024 [0] residueSplitUniformBenchRoot30R008P08HintChunk41 residueSplitUniformBenchRoot30R008P08HintChunk42
private def residueSplitUniformBenchRoot30R008P08HintChunk44 : LaneHints := .node 3300615405581 [9] residueSplitUniformBenchRoot30R008P08HintChunk40 residueSplitUniformBenchRoot30R008P08HintChunk43
private def residueSplitUniformBenchRoot30R008P08HintChunk45 : LaneHints := .node 2202177429512 [10,15] residueSplitUniformBenchRoot30R008P08HintChunk37 residueSplitUniformBenchRoot30R008P08HintChunk44
private def residueSplitUniformBenchRoot30R008P08HintChunk46 : LaneHints := (.node 3301152227348 [8] (.node 3301152178181 [0] (.node 3301152169986 [12] (.node 3301152153620 [8] (.node 3301152153611 [35] .empty .empty) .empty) (.node 3301152170004 [22] (.node 3301152169995 [24] .empty .empty) .empty)) (.node 3301152227330 [7] (.node 3301152178199 [36] (.node 3301152178190 [16] .empty .empty) .empty) (.node 3301152227339 [0] .empty .empty))) (.node 3301152251918 [0] (.node 3301152243732 [22] (.node 3301152243723 [24] (.node 3301152243714 [12] .empty .empty) .empty) (.node 3301152251909 [17] .empty .empty)) (.node 3301152301067 [35] (.node 3301152301058 [52] (.node 3301152251927 [36] .empty .empty) .empty) (.node 3301152301076 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk47 : LaneHints := (.node 3301219287065 [20] (.node 3301219237892 [0] (.node 3301152325637 [52] (.node 3301152317460 [22] (.node 3301152317451 [24] .empty .empty) .empty) (.node 3301152325655 [0] (.node 3301152325646 [16] .empty .empty) .empty)) (.node 3301219287047 [0] (.node 3301219237910 [7] (.node 3301219237901 [9] .empty .empty) .empty) (.node 3301219287056 [21] .empty .empty))) (.node 3301219360784 [21] (.node 3301219311638 [0] (.node 3301219311629 [9] (.node 3301219311620 [99] .empty .empty) .empty) (.node 3301219360775 [7] .empty .empty)) (.node 3301219385357 [9] (.node 3301219385348 [7] (.node 3301219360793 [0] .empty .empty) .empty) (.node 3301219434503 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk48 : LaneHints := .node 3301152317442 [12] residueSplitUniformBenchRoot30R008P08HintChunk46 residueSplitUniformBenchRoot30R008P08HintChunk47
private def residueSplitUniformBenchRoot30R008P08HintChunk49 : LaneHints := (.node 3301420613639 [17] (.node 3301353635854 [16] (.node 3301353488407 [8] (.node 3301353488398 [16] (.node 3301219434521 [20] .empty .empty) .empty) (.node 3301353562135 [8] (.node 3301353562126 [16] .empty .empty) .empty)) (.node 3301420589069 [9] (.node 3301420589060 [0] (.node 3301353635863 [8] .empty .empty) .empty) (.node 3301420589078 [17] .empty .empty))) (.node 3301420662806 [7] (.node 3301420662788 [17] (.node 3301420613657 [0] (.node 3301420613648 [21] .empty .empty) .empty) (.node 3301420662797 [9] .empty .empty)) (.node 3301420687385 [20] (.node 3301420687376 [21] (.node 3301420687367 [0] .empty .empty) .empty) (.node 3301420736516 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk50 : LaneHints := (.node 3301689131028 [45] (.node 3301689057282 [22] (.node 3301420761104 [0] (.node 3301420761095 [83] (.node 3301420736534 [0] .empty .empty) .empty) (.node 3301420761113 [20] .empty .empty)) (.node 3301689131010 [12] (.node 3301689057300 [45] (.node 3301689057291 [12] .empty .empty) .empty) (.node 3301689131019 [44] .empty .empty))) (.node 3301756133390 [0] (.node 3301689204756 [12] (.node 3301689204747 [78,84] (.node 3301689204738 [22] .empty .empty) .empty) (.node 3301756133381 [17] .empty .empty)) (.node 3301756141579 [24] (.node 3301756141570 [62] (.node 3301756133399 [36] .empty .empty) .empty) (.node 3301756141588 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk51 : LaneHints := .node 3301420736525 [9] residueSplitUniformBenchRoot30R008P08HintChunk49 residueSplitUniformBenchRoot30R008P08HintChunk50
private def residueSplitUniformBenchRoot30R008P08HintChunk52 : LaneHints := .node 3301219434512 [0] residueSplitUniformBenchRoot30R008P08HintChunk48 residueSplitUniformBenchRoot30R008P08HintChunk51
private def residueSplitUniformBenchRoot30R008P08HintChunk53 : LaneHints := (.node 3301756231700 [8] (.node 3301756215298 [62] (.node 3301756207109 [0] (.node 3301756157972 [8] (.node 3301756157963 [0] .empty .empty) .empty) (.node 3301756207127 [36] (.node 3301756207118 [16] .empty .empty) .empty)) (.node 3301756231682 [0] (.node 3301756215316 [12] (.node 3301756215307 [24] .empty .empty) .empty) (.node 3301756231691 [35] .empty .empty))) (.node 3301756289035 [24] (.node 3301756280855 [0] (.node 3301756280846 [16] (.node 3301756280837 [7] .empty .empty) .empty) (.node 3301756289026 [62] .empty .empty)) (.node 3301756305419 [35] (.node 3301756305410 [91] (.node 3301756289044 [12] .empty .empty) .empty) (.node 3301756305428 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk54 : LaneHints := (.node 3301823315984 [0] (.node 3301823242265 [20] (.node 3301823242247 [0] (.node 3301823217686 [0] (.node 3301823217677 [9] .empty .empty) .empty) (.node 3301823242256 [21] .empty .empty)) (.node 3301823291414 [7] (.node 3301823291405 [9] (.node 3301823291396 [0] .empty .empty) .empty) (.node 3301823315975 [17] .empty .empty))) (.node 3301823389703 [7] (.node 3301823365133 [9] (.node 3301823365124 [7] (.node 3301823315993 [20] .empty .empty) .empty) (.node 3301823365142 [70] .empty .empty)) (.node 3301957476357 [64] (.node 3301823389721 [0] (.node 3301823389712 [21] .empty .empty) .empty) (.node 3301957476366 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk55 : LaneHints := .node 3301823217668 [70] residueSplitUniformBenchRoot30R008P08HintChunk53 residueSplitUniformBenchRoot30R008P08HintChunk54
private def residueSplitUniformBenchRoot30R008P08HintChunk56 : LaneHints := (.node 3302024593421 [9] (.node 3301957623831 [8] (.node 3301957550103 [8] (.node 3301957550094 [16] (.node 3301957550085 [64] .empty .empty) .empty) (.node 3301957623822 [16] (.node 3301957623813 [64] .empty .empty) .empty)) (.node 3302024568857 [20] (.node 3302024568848 [21] (.node 3302024568839 [0] .empty .empty) .empty) (.node 3302024593412 [17] .empty .empty))) (.node 3302024667140 [0] (.node 3302024642576 [21] (.node 3302024642567 [17] (.node 3302024593430 [7] .empty .empty) .empty) (.node 3302024642585 [0] .empty .empty)) (.node 3302024716304 [0] (.node 3302024667158 [17] (.node 3302024667149 [9] .empty .empty) .empty) (.node 3302024716313 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk57 : LaneHints := (.node 3302293143563 [79,44] (.node 3302292996116 [24] (.node 3302292996098 [22] (.node 3302024740886 [0] (.node 3302024740877 [9] .empty .empty) .empty) (.node 3302292996107 [12] .empty .empty)) (.node 3302293069844 [12] (.node 3302293069835 [86,95] (.node 3302293069826 [22] .empty .empty) .empty) (.node 3302293143554 [12] .empty .empty))) (.node 3302360129538 [63] (.node 3302360113163 [0] (.node 3302360113154 [52] (.node 3302293143572 [24] .empty .empty) .empty) (.node 3302360113172 [8] .empty .empty)) (.node 3302360137733 [17] (.node 3302360129556 [22] (.node 3302360129547 [12] .empty .empty) .empty) (.node 3302360137742 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk58 : LaneHints := .node 3302024740868 [7] residueSplitUniformBenchRoot30R008P08HintChunk56 residueSplitUniformBenchRoot30R008P08HintChunk57
private def residueSplitUniformBenchRoot30R008P08HintChunk59 : LaneHints := .node 3301957476375 [8] residueSplitUniformBenchRoot30R008P08HintChunk55 residueSplitUniformBenchRoot30R008P08HintChunk58
private def residueSplitUniformBenchRoot30R008P08HintChunk60 : LaneHints := .node 3301756157954 [7] residueSplitUniformBenchRoot30R008P08HintChunk52 residueSplitUniformBenchRoot30R008P08HintChunk59
private def residueSplitUniformBenchRoot30R008P08HintChunk61 : LaneHints := .node 3301152153602 [0] residueSplitUniformBenchRoot30R008P08HintChunk45 residueSplitUniformBenchRoot30R008P08HintChunk60
private def residueSplitUniformBenchRoot30R008P08HintChunk62 : LaneHints := .node 2201908944900 [2] residueSplitUniformBenchRoot30R008P08HintChunk30 residueSplitUniformBenchRoot30R008P08HintChunk61
private def residueSplitUniformBenchRoot30R008P08HintChunk63 : LaneHints := (.node 3302360260619 [35] (.node 3302360203284 [22] (.node 3302360186900 [8] (.node 3302360186891 [35] (.node 3302360186882 [82,87] .empty .empty) .empty) (.node 3302360203275 [12] (.node 3302360203266 [63] .empty .empty) .empty)) (.node 3302360211479 [0] (.node 3302360211470 [16] (.node 3302360211461 [7] .empty .empty) .empty) (.node 3302360260610 [0] .empty .empty))) (.node 3302360285189 [0] (.node 3302360277003 [12] (.node 3302360276994 [63] (.node 3302360260628 [8] .empty .empty) .empty) (.node 3302360277012 [22] .empty .empty)) (.node 3302427197444 [7] (.node 3302360285207 [36] (.node 3302360285198 [16] .empty .empty) .empty) (.node 3302427197453 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk64 : LaneHints := (.node 3302427344909 [9] (.node 3302427271190 [7] (.node 3302427246617 [20] (.node 3302427246608 [0] (.node 3302427246599 [17] .empty .empty) .empty) (.node 3302427271181 [9] (.node 3302427271172 [0] .empty .empty) .empty)) (.node 3302427320345 [20] (.node 3302427320336 [21] (.node 3302427320327 [0] .empty .empty) .empty) (.node 3302427344900 [67,68] .empty .empty))) (.node 3302561447941 [44] (.node 3302427394064 [21] (.node 3302427394055 [7] (.node 3302427344918 [0] .empty .empty) .empty) (.node 3302427394073 [0] .empty .empty)) (.node 3302561521669 [44] (.node 3302561447959 [8] (.node 3302561447950 [16] .empty .empty) .empty) (.node 3302561521678 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk65 : LaneHints := .node 3302427197462 [67,68] residueSplitUniformBenchRoot30R008P08HintChunk63 residueSplitUniformBenchRoot30R008P08HintChunk64
private def residueSplitUniformBenchRoot30R008P08HintChunk66 : LaneHints := (.node 3302628622349 [9] (.node 3302628548630 [7] (.node 3302561595415 [8] (.node 3302561595406 [16] (.node 3302561595397 [44] .empty .empty) .empty) (.node 3302628548621 [9] (.node 3302628548612 [17] .empty .empty) .empty)) (.node 3302628573209 [20] (.node 3302628573200 [21] (.node 3302628573191 [0] .empty .empty) .empty) (.node 3302628622340 [7] .empty .empty))) (.node 3302628696068 [0] (.node 3302628646928 [0] (.node 3302628646919 [93] (.node 3302628622358 [0] .empty .empty) .empty) (.node 3302628646937 [20] .empty .empty)) (.node 3302628720647 [17] (.node 3302628696086 [17] (.node 3302628696077 [9] .empty .empty) .empty) (.node 3302628720656 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk67 : LaneHints := (.node 3302964092933 [52] (.node 3302897090571 [12] (.node 3302897016852 [12] (.node 3302897016843 [45] (.node 3302897016834 [22] .empty .empty) .empty) (.node 3302897090562 [22] .empty .empty)) (.node 3302897164299 [45] (.node 3302897164290 [12] (.node 3302897090580 [24] .empty .empty) .empty) (.node 3302897164308 [24] .empty .empty))) (.node 3302964101140 [22] (.node 3302964101122 [12] (.node 3302964092951 [0] (.node 3302964092942 [16] .empty .empty) .empty) (.node 3302964101131 [24] .empty .empty)) (.node 3302964117524 [8] (.node 3302964117515 [35] (.node 3302964117506 [52] .empty .empty) .empty) (.node 3302964166661 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk68 : LaneHints := .node 3302628720665 [0] residueSplitUniformBenchRoot30R008P08HintChunk66 residueSplitUniformBenchRoot30R008P08HintChunk67
private def residueSplitUniformBenchRoot30R008P08HintChunk69 : LaneHints := .node 3302561521687 [8] residueSplitUniformBenchRoot30R008P08HintChunk65 residueSplitUniformBenchRoot30R008P08HintChunk68
private def residueSplitUniformBenchRoot30R008P08HintChunk70 : LaneHints := (.node 3302964248578 [12] (.node 3302964191243 [0] (.node 3302964174859 [24] (.node 3302964174850 [12] (.node 3302964166679 [36] .empty .empty) .empty) (.node 3302964191234 [7] (.node 3302964174868 [22] .empty .empty) .empty)) (.node 3302964240398 [16] (.node 3302964240389 [0] (.node 3302964191252 [8] .empty .empty) .empty) (.node 3302964240407 [36] .empty .empty))) (.node 3302964264980 [8] (.node 3302964264962 [0] (.node 3302964248596 [22] (.node 3302964248587 [24] .empty .empty) .empty) (.node 3302964264971 [35] .empty .empty)) (.node 3303031177238 [7] (.node 3303031177229 [9] (.node 3303031177220 [0] .empty .empty) .empty) (.node 3303031201799 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk71 : LaneHints := (.node 3303031349255 [0] (.node 3303031275536 [21] (.node 3303031250957 [9] (.node 3303031250948 [7] (.node 3303031201817 [20] .empty .empty) .empty) (.node 3303031275527 [7] .empty .empty)) (.node 3303031324685 [9] (.node 3303031324676 [99] (.node 3303031275545 [0] .empty .empty) .empty) (.node 3303031324694 [0] .empty .empty))) (.node 3303165509646 [16] (.node 3303165435918 [16] (.node 3303031349273 [20] (.node 3303031349264 [21] .empty .empty) .empty) (.node 3303165435927 [8] .empty .empty)) (.node 3303165583383 [8] (.node 3303165583374 [16] (.node 3303165509655 [8] .empty .empty) .empty) (.node 3303232528391 [83] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk72 : LaneHints := .node 3303031201808 [0] residueSplitUniformBenchRoot30R008P08HintChunk70 residueSplitUniformBenchRoot30R008P08HintChunk71
private def residueSplitUniformBenchRoot30R008P08HintChunk73 : LaneHints := (.node 3303232675847 [17] (.node 3303232602128 [21] (.node 3303232552973 [9] (.node 3303232552964 [7] (.node 3303232528409 [20] .empty .empty) .empty) (.node 3303232602119 [0] (.node 3303232552982 [0] .empty .empty) .empty)) (.node 3303232626701 [9] (.node 3303232626692 [17] (.node 3303232602137 [20] .empty .empty) .empty) (.node 3303232626710 [7] .empty .empty))) (.node 3303232700438 [17] (.node 3303232700420 [0] (.node 3303232675865 [0] (.node 3303232675856 [21] .empty .empty) .empty) (.node 3303232700429 [9] .empty .empty)) (.node 3303500955668 [12] (.node 3303500955659 [78,84] (.node 3303500955650 [22] .empty .empty) .empty) (.node 3303501029378 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk74 : LaneHints := (.node 3303568089108 [12] (.node 3303568072706 [91] (.node 3303501103115 [12] (.node 3303501103106 [22] (.node 3303501029396 [45] .empty .empty) .empty) (.node 3303501103124 [45] .empty .empty)) (.node 3303568089090 [62] (.node 3303568072724 [8] (.node 3303568072715 [35] .empty .empty) .empty) (.node 3303568089099 [24] .empty .empty))) (.node 3303568146443 [35] (.node 3303568097303 [0] (.node 3303568097294 [16] (.node 3303568097285 [7] .empty .empty) .empty) (.node 3303568146434 [0] .empty .empty)) (.node 3303568162827 [24] (.node 3303568162818 [62] (.node 3303568146452 [8] .empty .empty) .empty) (.node 3303568162836 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk75 : LaneHints := .node 3303501029387 [44] residueSplitUniformBenchRoot30R008P08HintChunk73 residueSplitUniformBenchRoot30R008P08HintChunk74
private def residueSplitUniformBenchRoot30R008P08HintChunk76 : LaneHints := .node 3303232528400 [0] residueSplitUniformBenchRoot30R008P08HintChunk72 residueSplitUniformBenchRoot30R008P08HintChunk75
private def residueSplitUniformBenchRoot30R008P08HintChunk77 : LaneHints := .node 3302964166670 [0] residueSplitUniformBenchRoot30R008P08HintChunk69 residueSplitUniformBenchRoot30R008P08HintChunk76
private def residueSplitUniformBenchRoot30R008P08HintChunk78 : LaneHints := (.node 3303568244759 [36] (.node 3303568236546 [62] (.node 3303568220162 [7] (.node 3303568171031 [36] (.node 3303568171022 [16] .empty .empty) .empty) (.node 3303568220180 [8] (.node 3303568220171 [0] .empty .empty) .empty)) (.node 3303568244741 [17] (.node 3303568236564 [12] (.node 3303568236555 [24] .empty .empty) .empty) (.node 3303568244750 [0] .empty .empty))) (.node 3303635206160 [21] (.node 3303635157014 [0] (.node 3303635157005 [9] (.node 3303635156996 [70] .empty .empty) .empty) (.node 3303635206151 [7] .empty .empty)) (.node 3303635230733 [9] (.node 3303635230724 [7] (.node 3303635206169 [0] .empty .empty) .empty) (.node 3303635230742 [70] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk79 : LaneHints := (.node 3303769407511 [8] (.node 3303635353607 [0] (.node 3303635304452 [0] (.node 3303635279897 [20] (.node 3303635279888 [0] .empty .empty) .empty) (.node 3303635304470 [7] (.node 3303635304461 [9] .empty .empty) .empty)) (.node 3303769407493 [64] (.node 3303635353625 [20] (.node 3303635353616 [21] .empty .empty) .empty) (.node 3303769407502 [16] .empty .empty))) (.node 3303769554958 [16] (.node 3303769481239 [8] (.node 3303769481230 [16] (.node 3303769481221 [64] .empty .empty) .empty) (.node 3303769554949 [64] .empty .empty)) (.node 3303836508173 [9] (.node 3303836508164 [7] (.node 3303769554967 [8] .empty .empty) .empty) (.node 3303836508182 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk80 : LaneHints := .node 3303635279879 [17] residueSplitUniformBenchRoot30R008P08HintChunk78 residueSplitUniformBenchRoot30R008P08HintChunk79
private def residueSplitUniformBenchRoot30R008P08HintChunk81 : LaneHints := (.node 3303836680199 [0] (.node 3303836606480 [21] (.node 3303836581901 [9] (.node 3303836581892 [0] (.node 3303836532761 [20] .empty .empty) .empty) (.node 3303836606471 [17] (.node 3303836581910 [17] .empty .empty) .empty)) (.node 3303836655629 [9] (.node 3303836655620 [17] (.node 3303836606489 [0] .empty .empty) .empty) (.node 3303836655638 [7] .empty .empty))) (.node 3304104976404 [24] (.node 3304104976386 [12] (.node 3303836680217 [20] (.node 3303836680208 [21] .empty .empty) .empty) (.node 3304104976395 [79,44] .empty .empty)) (.node 3304105050132 [12] (.node 3304105050123 [86,95] (.node 3304105050114 [22] .empty .empty) .empty) (.node 3304105123842 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk82 : LaneHints := (.node 4400127107148 [56] (.node 4400126959620 [11] (.node 4400126885937 [56] (.node 4400126885910 [5] (.node 3304105123860 [24] .empty .empty) .empty) (.node 4400126885964 [11] .empty .empty)) (.node 4400127107094 [11] (.node 4400126959674 [6] (.node 4400126959647 [13] .empty .empty) .empty) (.node 4400127107121 [5] .empty .empty))) (.node 4400127328305 [11] (.node 4400127180858 [13] (.node 4400127180831 [11] (.node 4400127180804 [6] .empty .empty) .empty) (.node 4400127328278 [56] .empty .empty)) (.node 4400127402015 [6] (.node 4400127401988 [13] (.node 4400127328332 [5] .empty .empty) .empty) (.node 4400127402042 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk83 : LaneHints := .node 3304105123851 [12] residueSplitUniformBenchRoot30R008P08HintChunk81 residueSplitUniformBenchRoot30R008P08HintChunk82
private def residueSplitUniformBenchRoot30R008P08HintChunk84 : LaneHints := .node 3303836532752 [0] residueSplitUniformBenchRoot30R008P08HintChunk80 residueSplitUniformBenchRoot30R008P08HintChunk83
private def residueSplitUniformBenchRoot30R008P08HintChunk85 : LaneHints := (.node 4400865116219 [18] (.node 4400731455510 [6] (.node 4400731234326 [13] (.node 4400731013196 [6] (.node 4400731013169 [13] .empty .empty) .empty) (.node 4400731234380 [5] (.node 4400731234353 [6] .empty .empty) .empty)) (.node 4400865116165 [3] (.node 4400731455564 [13] (.node 4400731455537 [5] .empty .empty) .empty) (.node 4400865116192 [19] .empty .empty))) (.node 4400865263648 [3] (.node 4400865189947 [3] (.node 4400865189920 [18] (.node 4400865189893 [19] .empty .empty) .empty) (.node 4400865263621 [18] .empty .empty)) (.node 4400865337376 [19] (.node 4400865337349 [3] (.node 4400865263675 [32] .empty .empty) .empty) (.node 4400865337403 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk86 : LaneHints := (.node 4400865632288 [31] (.node 4400865484859 [19] (.node 4400865484805 [32] (.node 4400865411131 [3] (.node 4400865411104 [18] .empty .empty) .empty) (.node 4400865484832 [3] .empty .empty)) (.node 4400865558587 [18] (.node 4400865558560 [19] (.node 4400865558533 [3] .empty .empty) .empty) (.node 4400865632261 [19] .empty .empty))) (.node 4401536344071 [42,43] (.node 4400865706016 [3] (.node 4400865705989 [18] (.node 4400865632315 [3] .empty .empty) .empty) (.node 4400865706043 [19] .empty .empty)) (.node 4401536565255 [13] (.node 4401536344125 [29] (.node 4401536344098 [28] .empty .empty) .empty) (.node 4401536565282 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk87 : LaneHints := .node 4400865411077 [31] residueSplitUniformBenchRoot30R008P08HintChunk85 residueSplitUniformBenchRoot30R008P08HintChunk86
private def residueSplitUniformBenchRoot30R008P08HintChunk88 : LaneHints := (.node 4401939046449 [5] (.node 4401938825292 [5] (.node 4401536786493 [29] (.node 4401536786466 [28] (.node 4401536786439 [42,43] .empty .empty) .empty) (.node 4401938825265 [6] (.node 4401938825238 [11] .empty .empty) .empty)) (.node 4401938972730 [13] (.node 4401938972703 [5] (.node 4401938972676 [11] .empty .empty) .empty) (.node 4401939046422 [6] .empty .empty))) (.node 4401939267606 [5] (.node 4401939193887 [13] (.node 4401939193860 [5] (.node 4401939046476 [11] .empty .empty) .empty) (.node 4401939193914 [11] .empty .empty)) (.node 4401939415044 [13] (.node 4401939267660 [6] (.node 4401939267633 [11] .empty .empty) .empty) (.node 4401939415071 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk89 : LaneHints := (.node 4402677063685 [3] (.node 4402543099953 [5] (.node 4402542878796 [6] (.node 4402542878769 [13] (.node 4402542878742 [5] .empty .empty) .empty) (.node 4402543099926 [6] .empty .empty)) (.node 4402543321137 [6] (.node 4402543321110 [13] (.node 4402543099980 [13] .empty .empty) .empty) (.node 4402543321164 [5] .empty .empty))) (.node 4402677137467 [31] (.node 4402677137413 [19] (.node 4402677063739 [32] (.node 4402677063712 [50] .empty .empty) .empty) (.node 4402677137440 [3] .empty .empty)) (.node 4402677211195 [3] (.node 4402677211168 [19] (.node 4402677211141 [37] .empty .empty) .empty) (.node 4402677284869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk90 : LaneHints := .node 4401939415098 [5] residueSplitUniformBenchRoot30R008P08HintChunk88 residueSplitUniformBenchRoot30R008P08HintChunk89
private def residueSplitUniformBenchRoot30R008P08HintChunk91 : LaneHints := .node 4401536565309 [29] residueSplitUniformBenchRoot30R008P08HintChunk87 residueSplitUniformBenchRoot30R008P08HintChunk90
private def residueSplitUniformBenchRoot30R008P08HintChunk92 : LaneHints := .node 4400731013142 [5] residueSplitUniformBenchRoot30R008P08HintChunk84 residueSplitUniformBenchRoot30R008P08HintChunk91
private def residueSplitUniformBenchRoot30R008P08HintChunk93 : LaneHints := .node 3303568171013 [0] residueSplitUniformBenchRoot30R008P08HintChunk77 residueSplitUniformBenchRoot30R008P08HintChunk92
private def residueSplitUniformBenchRoot30R008P08HintChunk94 : LaneHints := (.node 4402677579781 [31] (.node 4402677432352 [19] (.node 4402677358624 [3] (.node 4402677358597 [19] (.node 4402677284923 [19] .empty .empty) .empty) (.node 4402677432325 [37] (.node 4402677358651 [50] .empty .empty) .empty)) (.node 4402677506080 [50] (.node 4402677506053 [3] (.node 4402677432379 [3] .empty .empty) .empty) (.node 4402677506107 [19] .empty .empty))) (.node 4402677653563 [3] (.node 4402677653509 [37] (.node 4402677579835 [50] (.node 4402677579808 [3] .empty .empty) .empty) (.node 4402677653536 [19] .empty .empty)) (.node 4403348160573 [29] (.node 4403348160546 [28] (.node 4403348160519 [42,43] .empty .empty) .empty) (.node 4403348381703 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk95 : LaneHints := (.node 4403750985777 [6] (.node 4403750764593 [11] (.node 4403348602914 [28] (.node 4403348602887 [13] (.node 4403348381757 [29] .empty .empty) .empty) (.node 4403750764566 [6] (.node 4403348602941 [29] .empty .empty) .empty)) (.node 4403750838303 [5] (.node 4403750838276 [6] (.node 4403750764620 [97] .empty .empty) .empty) (.node 4403750838330 [11] .empty .empty))) (.node 4403751206934 [11] (.node 4403751059487 [6] (.node 4403751059460 [11] (.node 4403750985804 [11] .empty .empty) .empty) (.node 4403751059514 [5] .empty .empty)) (.node 4403751280644 [5] (.node 4403751206988 [6] (.node 4403751206961 [98] .empty .empty) .empty) (.node 4403751280671 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk96 : LaneHints := .node 4403348381730 [28] residueSplitUniformBenchRoot30R008P08HintChunk94 residueSplitUniformBenchRoot30R008P08HintChunk95
private def residueSplitUniformBenchRoot30R008P08HintChunk97 : LaneHints := (.node 4404488994848 [3] (.node 4404355113036 [6] (.node 4404354891852 [13] (.node 4404354891825 [5] (.node 4404354891798 [6] .empty .empty) .empty) (.node 4404355113009 [13] (.node 4404355112982 [5] .empty .empty) .empty)) (.node 4404355334220 [5] (.node 4404355334193 [6] (.node 4404355334166 [13] .empty .empty) .empty) (.node 4404488994821 [37] .empty .empty))) (.node 4404489142277 [18] (.node 4404489068576 [31] (.node 4404489068549 [3] (.node 4404488994875 [18] .empty .empty) .empty) (.node 4404489068603 [51] .empty .empty)) (.node 4404489216005 [37] (.node 4404489142331 [3] (.node 4404489142304 [32] .empty .empty) .empty) (.node 4404489216032 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk98 : LaneHints := (.node 4404489510917 [3] (.node 4404489363488 [51] (.node 4404489289787 [31] (.node 4404489289760 [18] (.node 4404489289733 [3] .empty .empty) .empty) (.node 4404489363461 [18] .empty .empty)) (.node 4404489437216 [3] (.node 4404489437189 [37] (.node 4404489363515 [3] .empty .empty) .empty) (.node 4404489437243 [18] .empty .empty))) (.node 4404489584699 [3] (.node 4404489584645 [32] (.node 4404489510971 [51] (.node 4404489510944 [18] .empty .empty) .empty) (.node 4404489584672 [51] .empty .empty)) (.node 4405160222781 [29] (.node 4405160222754 [28] (.node 4405160222727 [42,43] .empty .empty) .empty) (.node 4405160443911 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk99 : LaneHints := .node 4404489216059 [18] residueSplitUniformBenchRoot30R008P08HintChunk97 residueSplitUniformBenchRoot30R008P08HintChunk98
private def residueSplitUniformBenchRoot30R008P08HintChunk100 : LaneHints := .node 4403751280698 [6] residueSplitUniformBenchRoot30R008P08HintChunk96 residueSplitUniformBenchRoot30R008P08HintChunk99
private def residueSplitUniformBenchRoot30R008P08HintChunk101 : LaneHints := (.node 4405562925078 [56] (.node 4405562703921 [56] (.node 4405160665122 [28] (.node 4405160665095 [13] (.node 4405160443965 [29] .empty .empty) .empty) (.node 4405562703894 [5] (.node 4405160665149 [29] .empty .empty) .empty)) (.node 4405562851359 [6] (.node 4405562851332 [13] (.node 4405562703948 [11] .empty .empty) .empty) (.node 4405562851386 [11] .empty .empty))) (.node 4405563072570 [13] (.node 4405563072516 [6] (.node 4405562925132 [5] (.node 4405562925105 [11] .empty .empty) .empty) (.node 4405563072543 [11] .empty .empty)) (.node 4405563146316 [56] (.node 4405563146289 [5] (.node 4405563146262 [11] .empty .empty) .empty) (.node 4405563293700 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk102 : LaneHints := (.node 4406167199820 [6] (.node 4406166978582 [13] (.node 4406166757425 [5] (.node 4406166757398 [6] (.node 4405563293754 [6] .empty .empty) .empty) (.node 4406166757452 [13] .empty .empty)) (.node 4406167199766 [5] (.node 4406166978636 [5] (.node 4406166978609 [6] .empty .empty) .empty) (.node 4406167199793 [13] .empty .empty))) (.node 4406301016096 [31] (.node 4406300942395 [19] (.node 4406300942368 [3] (.node 4406300942341 [18] .empty .empty) .empty) (.node 4406301016069 [19] .empty .empty)) (.node 4406301089824 [19] (.node 4406301089797 [3] (.node 4406301016123 [3] .empty .empty) .empty) (.node 4406301089851 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk103 : LaneHints := .node 4405563293727 [13] residueSplitUniformBenchRoot30R008P08HintChunk101 residueSplitUniformBenchRoot30R008P08HintChunk102
private def residueSplitUniformBenchRoot30R008P08HintChunk104 : LaneHints := (.node 4406301384763 [32] (.node 4406301310981 [3] (.node 4406301237253 [31] (.node 4406301163579 [19] (.node 4406301163552 [3] .empty .empty) .empty) (.node 4406301237307 [3] (.node 4406301237280 [18] .empty .empty) .empty)) (.node 4406301384709 [18] (.node 4406301311035 [18] (.node 4406301311008 [19] .empty .empty) .empty) (.node 4406301384736 [3] .empty .empty))) (.node 4406301532192 [19] (.node 4406301458491 [3] (.node 4406301458464 [18] (.node 4406301458437 [19] .empty .empty) .empty) (.node 4406301532165 [3] .empty .empty)) (.node 4406972039202 [28] (.node 4406972039175 [42,43] (.node 4406301532219 [18] .empty .empty) .empty) (.node 4406972039229 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk105 : LaneHints := (.node 4407374716959 [11] (.node 4406972481597 [29] (.node 4406972481543 [42,43] (.node 4406972260413 [29] (.node 4406972260386 [28] .empty .empty) .empty) (.node 4406972481570 [28] .empty .empty)) (.node 4407374643276 [5] (.node 4407374643249 [6] (.node 4407374643222 [11] .empty .empty) .empty) (.node 4407374716932 [13] .empty .empty))) (.node 4407374938116 [5] (.node 4407374864433 [11] (.node 4407374864406 [5] (.node 4407374716986 [5] .empty .empty) .empty) (.node 4407374864460 [6] .empty .empty)) (.node 4407375085590 [6] (.node 4407374938170 [11] (.node 4407374938143 [13] .empty .empty) .empty) (.node 4407375085617 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk106 : LaneHints := .node 4406972260359 [13] residueSplitUniformBenchRoot30R008P08HintChunk104 residueSplitUniformBenchRoot30R008P08HintChunk105
private def residueSplitUniformBenchRoot30R008P08HintChunk107 : LaneHints := .node 4406301163525 [32] residueSplitUniformBenchRoot30R008P08HintChunk103 residueSplitUniformBenchRoot30R008P08HintChunk106
private def residueSplitUniformBenchRoot30R008P08HintChunk108 : LaneHints := .node 4405160443938 [28] residueSplitUniformBenchRoot30R008P08HintChunk100 residueSplitUniformBenchRoot30R008P08HintChunk107
private def residueSplitUniformBenchRoot30R008P08HintChunk109 : LaneHints := (.node 4407979212849 [13] (.node 4407978770508 [5] (.node 4407375159354 [13] (.node 4407375159327 [5] (.node 4407375159300 [11] .empty .empty) .empty) (.node 4407978770481 [6] (.node 4407978770454 [13] .empty .empty) .empty)) (.node 4407978991692 [13] (.node 4407978991665 [5] (.node 4407978991638 [6] .empty .empty) .empty) (.node 4407979212822 [5] .empty .empty))) (.node 4408112947205 [31] (.node 4408112873504 [19] (.node 4408112873477 [37] (.node 4407979212876 [6] .empty .empty) .empty) (.node 4408112873531 [3] .empty .empty)) (.node 4408113020933 [3] (.node 4408112947259 [50] (.node 4408112947232 [3] .empty .empty) .empty) (.node 4408113020960 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk110 : LaneHints := (.node 4408113315872 [19] (.node 4408113168443 [50] (.node 4408113094715 [3] (.node 4408113094688 [19] (.node 4408113094661 [37] .empty .empty) .empty) (.node 4408113168416 [3] (.node 4408113168389 [19] .empty .empty) .empty)) (.node 4408113242171 [19] (.node 4408113242144 [32] (.node 4408113242117 [3] .empty .empty) .empty) (.node 4408113315845 [37] .empty .empty))) (.node 4408113463301 [3] (.node 4408113389600 [3] (.node 4408113389573 [19] (.node 4408113315899 [3] .empty .empty) .empty) (.node 4408113389627 [31] .empty .empty)) (.node 4408784101383 [13] (.node 4408113463355 [32] (.node 4408113463328 [50] .empty .empty) .empty) (.node 4408784101410 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk111 : LaneHints := .node 4408113020987 [19] residueSplitUniformBenchRoot30R008P08HintChunk109 residueSplitUniformBenchRoot30R008P08HintChunk110
private def residueSplitUniformBenchRoot30R008P08HintChunk112 : LaneHints := (.node 4409186730015 [11] (.node 4408784543805 [29] (.node 4408784322621 [29] (.node 4408784322594 [28] (.node 4408784322567 [42,43] .empty .empty) .empty) (.node 4408784543778 [28] (.node 4408784543751 [42,43] .empty .empty) .empty)) (.node 4409186582604 [97] (.node 4409186582577 [11] (.node 4409186582550 [6] .empty .empty) .empty) (.node 4409186729988 [5] .empty .empty))) (.node 4409186951172 [11] (.node 4409186803761 [98] (.node 4409186803734 [11] (.node 4409186730042 [6] .empty .empty) .empty) (.node 4409186803788 [6] .empty .empty)) (.node 4409187024945 [6] (.node 4409186951226 [5] (.node 4409186951199 [6] .empty .empty) .empty) (.node 4409187024972 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk113 : LaneHints := (.node 4409791078449 [5] (.node 4409790636108 [5] (.node 4409790636054 [13] (.node 4409187172410 [11] (.node 4409187172383 [5] .empty .empty) .empty) (.node 4409790636081 [6] .empty .empty)) (.node 4409790857292 [6] (.node 4409790857265 [13] (.node 4409790857238 [5] .empty .empty) .empty) (.node 4409791078422 [6] .empty .empty))) (.node 4409924894725 [3] (.node 4409924821024 [51] (.node 4409924820997 [32] (.node 4409791078476 [13] .empty .empty) .empty) (.node 4409924821051 [3] .empty .empty)) (.node 4409924968453 [37] (.node 4409924894779 [51] (.node 4409924894752 [18] .empty .empty) .empty) (.node 4409924968480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk114 : LaneHints := .node 4409187172356 [6] residueSplitUniformBenchRoot30R008P08HintChunk112 residueSplitUniformBenchRoot30R008P08HintChunk113
private def residueSplitUniformBenchRoot30R008P08HintChunk115 : LaneHints := .node 4408784101437 [29] residueSplitUniformBenchRoot30R008P08HintChunk111 residueSplitUniformBenchRoot30R008P08HintChunk114
private def residueSplitUniformBenchRoot30R008P08HintChunk116 : LaneHints := (.node 4409925263392 [32] (.node 4409925115963 [31] (.node 4409925042235 [3] (.node 4409925042208 [51] (.node 4409925042181 [18] .empty .empty) .empty) (.node 4409925115936 [18] (.node 4409925115909 [3] .empty .empty) .empty)) (.node 4409925189691 [18] (.node 4409925189664 [3] (.node 4409925189637 [37] .empty .empty) .empty) (.node 4409925263365 [18] .empty .empty))) (.node 4409925410821 [37] (.node 4409925337120 [31] (.node 4409925337093 [3] (.node 4409925263419 [3] .empty .empty) .empty) (.node 4409925337147 [51] .empty .empty)) (.node 4410595917831 [13] (.node 4409925410875 [18] (.node 4409925410848 [3] .empty .empty) .empty) (.node 4410595917858 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk117 : LaneHints := (.node 5503263277078 [34] (.node 4410596360226 [28] (.node 4410596139069 [29] (.node 4410596139042 [28] (.node 4410596139015 [42,43] .empty .empty) .empty) (.node 4410596360199 [42,43] .empty .empty)) (.node 5503262613607 [27] (.node 5503262613526 [66] (.node 4410596360253 [29] .empty .empty) .empty) (.node 5503262613688 [34] .empty .empty))) (.node 5503263940792 [49] (.node 5503263940630 [27] (.node 5503263277240 [27] (.node 5503263277159 [49] .empty .empty) .empty) (.node 5503263940711 [34] .empty .empty)) (.node 5508698652856 [33] (.node 5508698652775 [27] (.node 5508698652694 [34] .empty .empty) .empty) (.node 5508699316246 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk118 : LaneHints := .node 4410595917885 [29] residueSplitUniformBenchRoot30R008P08HintChunk116 residueSplitUniformBenchRoot30R008P08HintChunk117
private def residueSplitUniformBenchRoot30R008P08HintChunk119 : LaneHints := (.node 5514135576598 [66] (.node 5514134249575 [49] (.node 5508699979879 [34] (.node 5508699979798 [33] (.node 5508699316408 [34] .empty .empty) .empty) (.node 5514134249494 [27] (.node 5508699979960 [27] .empty .empty) .empty)) (.node 5514134913127 [27] (.node 5514134913046 [33] (.node 5514134249656 [33] .empty .empty) .empty) (.node 5514134913208 [49] .empty .empty))) (.node 5519570288824 [49] (.node 5519570288662 [27] (.node 5514135576760 [27] (.node 5514135576679 [33] .empty .empty) .empty) (.node 5519570288743 [34] .empty .empty)) (.node 5519570952376 [27] (.node 5519570952295 [49] (.node 5519570952214 [34] .empty .empty) .empty) (.node 5519571615766 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk120 : LaneHints := (.node 5525007212728 [33] (.node 5525006549014 [27] (.node 5525005885543 [34] (.node 5525005885462 [33] (.node 5519571615928 [34] .empty .empty) .empty) (.node 5525005885624 [27] .empty .empty)) (.node 5525007212566 [34] (.node 5525006549176 [34] (.node 5525006549095 [33] .empty .empty) .empty) (.node 5525007212647 [27] .empty .empty))) (.node 5530442588263 [27] (.node 5530441924792 [27] (.node 5530441924711 [33] (.node 5530441924630 [66] .empty .empty) .empty) (.node 5530442588182 [33] .empty .empty)) (.node 5530443251815 [49] (.node 5530443251734 [27] (.node 5530442588344 [49] .empty .empty) .empty) (.node 5530443251896 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P08HintChunk121 : LaneHints := .node 5519571615847 [27] residueSplitUniformBenchRoot30R008P08HintChunk119 residueSplitUniformBenchRoot30R008P08HintChunk120
private def residueSplitUniformBenchRoot30R008P08HintChunk122 : LaneHints := .node 5508699316327 [33] residueSplitUniformBenchRoot30R008P08HintChunk118 residueSplitUniformBenchRoot30R008P08HintChunk121
private def residueSplitUniformBenchRoot30R008P08HintChunk123 : LaneHints := .node 4409924968507 [18] residueSplitUniformBenchRoot30R008P08HintChunk115 residueSplitUniformBenchRoot30R008P08HintChunk122
private def residueSplitUniformBenchRoot30R008P08HintChunk124 : LaneHints := .node 4407375085644 [11] residueSplitUniformBenchRoot30R008P08HintChunk108 residueSplitUniformBenchRoot30R008P08HintChunk123
private def residueSplitUniformBenchRoot30R008P08HintChunk125 : LaneHints := .node 4402677284896 [32] residueSplitUniformBenchRoot30R008P08HintChunk93 residueSplitUniformBenchRoot30R008P08HintChunk124
private def residueSplitUniformBenchRoot30R008P08HintChunk126 : LaneHints := .node 3302360137751 [36] residueSplitUniformBenchRoot30R008P08HintChunk62 residueSplitUniformBenchRoot30R008P08HintChunk125
def residueSplitUniformBenchRoot30R008P08Hints : LaneHints := residueSplitUniformBenchRoot30R008P08HintChunk126
theorem residueSplitUniformBenchRoot30R008P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P08Atoms residueSplitUniformBenchRoot30R008P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R008P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P08Atoms residueSplitUniformBenchRoot30R008P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R008P01Shot1,residueSplitUniformBenchRoot30R008P01Shot2,residueSplitUniformBenchRoot30R008P09Shot9,residueSplitUniformBenchRoot30R008P02Shot11,residueSplitUniformBenchRoot30R008P09Shot11,residueSplitUniformBenchRoot30R008P01Shot5,residueSplitUniformBenchRoot30R008P02Shot12,residueSplitUniformBenchRoot30R008P02Shot10,residueSplitUniformBenchRoot30R008P02Shot0,residueSplitUniformBenchRoot30R008P07Shot1,residueSplitUniformBenchRoot30R008P07Shot2,residueSplitUniformBenchRoot30R008P09Shot49,residueSplitUniformBenchRoot30R008P09Shot17,residueSplitUniformBenchRoot30R008P09Shot18,residueSplitUniformBenchRoot30R008P09Shot5,residueSplitUniformBenchRoot30R008P09Shot6,residueSplitUniformBenchRoot30R008P01Shot16,residueSplitUniformBenchRoot30R008P06Shot21,residueSplitUniformBenchRoot30R008P06Shot9,residueSplitUniformBenchRoot30R008P06Shot10,residueSplitUniformBenchRoot30R008P02Shot42,residueSplitUniformBenchRoot30R008P01Shot31,residueSplitUniformBenchRoot30R008P09Shot16,residueSplitUniformBenchRoot30R008P01Shot11,residueSplitUniformBenchRoot30R008P02Shot21,residueSplitUniformBenchRoot30R008P09Shot32,residueSplitUniformBenchRoot30R008P09Shot36,residueSplitUniformBenchRoot30R008P09Shot39,residueSplitUniformBenchRoot30R008P01Shot36,residueSplitUniformBenchRoot30R008P01Shot38,residueSplitUniformBenchRoot30R008P08Shot125,residueSplitUniformBenchRoot30R008P01Shot9,residueSplitUniformBenchRoot30R008P01Shot17,residueSplitUniformBenchRoot30R008P01Shot18,residueSplitUniformBenchRoot30R008P02Shot22,residueSplitUniformBenchRoot30R008P09Shot40,residueSplitUniformBenchRoot30R008P01Shot49,residueSplitUniformBenchRoot30R008P01Shot10,residueSplitUniformBenchRoot30R008P01Shot23,residueSplitUniformBenchRoot30R008P01Shot24,residueSplitUniformBenchRoot30R008P01Shot27,residueSplitUniformBenchRoot30R008P02Shot40,residueSplitUniformBenchRoot30R008P09Shot37,residueSplitUniformBenchRoot30R008P09Shot43,residueSplitUniformBenchRoot30R008P01Shot41,residueSplitUniformBenchRoot30R008P01Shot42,residueSplitUniformBenchRoot30R008P06Shot32]
def residueSplitUniformBenchRoot30R008P09Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-27),5041,31,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,11141290⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨3,0,8,1,(-1),1009,19,27,18,1,0,16711935⟩,⟨6,0,64,1,(1),163043,107,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,27,9,1,0,16711935⟩,⟨6,0,64,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R008P09Same : residueSplitUniformBenchRoot30R008P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R008P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R008P09HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524901888 [8] (.node 1101524893697 [31,16] (.node 1101524893696 [8] .empty .empty) (.node 1101524893698 [14,18,19] .empty .empty)) (.node 1101524901890 [14,18,19] (.node 1101524901889 [31,16] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592002562 [16] (.node 1101592002560 [8] (.node 1101524910082 [14,28,29,36,46] .empty .empty) (.node 1101592002561 [15,18,19] .empty .empty)) (.node 1101592010753 [15] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [37,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P09HintChunk1 : LaneHints := (.node 1101659119618 [15,24] (.node 1101659111425 [14,28,29,36] (.node 1101592018946 [16] (.node 1101592018945 [15,18,19] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [15,24] .empty .empty) (.node 1101659119617 [14,28,29,44,45] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [14,24] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [15,18,19] .empty .empty)) (.node 1101726220290 [14,18,19] (.node 1101726220289 [31,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot30R008P09HintChunk0 residueSplitUniformBenchRoot30R008P09HintChunk1
private def residueSplitUniformBenchRoot30R008P09HintChunk3 : LaneHints := (.node 1101793329154 [16] (.node 1101726236673 [31,16] (.node 1101726228482 [14,28,29,36,46] (.node 1101726228481 [16] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [14,18,19] .empty .empty) (.node 1101793329153 [15,18,19] .empty .empty))) (.node 1101793345536 [8] (.node 1101793337345 [15,18,19] (.node 1101793337344 [8] .empty .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101793345538 [37,16] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk4 : LaneHints := (.node 1101860454402 [15,24] (.node 1101860446209 [14,24] (.node 1101860438018 [15,24] (.node 1101860438017 [14,28,29,36] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [15,18,19] .empty .empty) (.node 1101860454401 [14,28,29,44,45] .empty .empty))) (.node 2201036562434 [1] (.node 2201036537861 [34] (.node 2201036537858 [0] .empty .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036562440 [23] (.node 2201036562437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot30R008P09HintChunk3 residueSplitUniformBenchRoot30R008P09HintChunk4
private def residueSplitUniformBenchRoot30R008P09HintChunk6 : LaneHints := .node 1101726228480 [8] residueSplitUniformBenchRoot30R008P09HintChunk2 residueSplitUniformBenchRoot30R008P09HintChunk5
private def residueSplitUniformBenchRoot30R008P09HintChunk7 : LaneHints := (.node 2201103663111 [0] (.node 2201103638532 [7] (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103663105 [32] (.node 2201103638535 [1] .empty .empty) (.node 2201103663108 [1] .empty .empty))) (.node 2201170739201 [7] (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) (.node 2201103687687 [33] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [22] .empty .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P09HintChunk8 : LaneHints := (.node 2201170788353 [5] (.node 2201170763783 [17,21] (.node 2201170763777 [7] (.node 2201170747399 [1] .empty .empty) (.node 2201170763780 [5] .empty .empty)) (.node 2201170771972 [7] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [1] .empty .empty))) (.node 2201170796548 [7] (.node 2201170788359 [22] (.node 2201170788356 [21] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201237856258 [1] (.node 2201170796551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk9 : LaneHints := .node 2201170747396 [5] residueSplitUniformBenchRoot30R008P09HintChunk7 residueSplitUniformBenchRoot30R008P09HintChunk8
private def residueSplitUniformBenchRoot30R008P09HintChunk10 : LaneHints := (.node 2201304973313 [0] (.node 2201237880840 [1] (.node 2201237880834 [0] (.node 2201237856264 [23] .empty .empty) (.node 2201237880837 [20] .empty .empty)) (.node 2201237905413 [1] (.node 2201237905410 [17,20] .empty .empty) (.node 2201237905416 [0] .empty .empty))) (.node 2201304997892 [0] (.node 2201304973319 [1] (.node 2201304973316 [7] .empty .empty) (.node 2201304997889 [1] .empty .empty)) (.node 2201305022465 [33] (.node 2201304997895 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk11 : LaneHints := (.node 2201372090369 [7] (.node 2201372065799 [21] (.node 2201372065793 [5] (.node 2201305022471 [0] .empty .empty) (.node 2201372065796 [35] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [17,21] .empty .empty) (.node 2201372082183 [0] .empty .empty))) (.node 2201372106756 [1] (.node 2201372090375 [35,30] (.node 2201372090372 [5] .empty .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372114945 [7] (.node 2201372106759 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk12 : LaneHints := .node 2201305022468 [1] residueSplitUniformBenchRoot30R008P09HintChunk10 residueSplitUniformBenchRoot30R008P09HintChunk11
private def residueSplitUniformBenchRoot30R008P09HintChunk13 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot30R008P09HintChunk9 residueSplitUniformBenchRoot30R008P09HintChunk12
private def residueSplitUniformBenchRoot30R008P09HintChunk14 : LaneHints := .node 2201036587010 [20] residueSplitUniformBenchRoot30R008P09HintChunk6 residueSplitUniformBenchRoot30R008P09HintChunk13
private def residueSplitUniformBenchRoot30R008P09HintChunk15 : LaneHints := (.node 2201439215618 [34] (.node 2201372131335 [0] (.node 2201372131329 [17] (.node 2201372114951 [5] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [23] .empty .empty))) (.node 2201439240197 [38,17,20] (.node 2201439215624 [0] (.node 2201439215621 [1] .empty .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506291713 [1] (.node 2201439240200 [1] .empty .empty) (.node 2201506291716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P09HintChunk16 : LaneHints := (.node 2201573392388 [5] (.node 2201506340865 [41,20] (.node 2201506316292 [7] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [1] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) (.node 2201573392385 [7] .empty .empty))) (.node 2201573400583 [43] (.node 2201573400577 [1] (.node 2201573392391 [22] .empty .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573416964 [22] (.node 2201573416961 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk17 : LaneHints := .node 2201506291719 [32] residueSplitUniformBenchRoot30R008P09HintChunk15 residueSplitUniformBenchRoot30R008P09HintChunk16
private def residueSplitUniformBenchRoot30R008P09HintChunk18 : LaneHints := (.node 2201573449732 [0] (.node 2201573441537 [7] (.node 2201573425156 [0] (.node 2201573425153 [1] .empty .empty) (.node 2201573425159 [30] .empty .empty)) (.node 2201573441543 [5] (.node 2201573441540 [17] .empty .empty) (.node 2201573449729 [1] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509442 [20] (.node 2201573449735 [5] .empty .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk19 : LaneHints := (.node 2201707651076 [1] (.node 2201707626497 [1] (.node 2201640558597 [34] (.node 2201640558594 [0] .empty .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707626503 [33] (.node 2201707626500 [0] .empty .empty) (.node 2201707651073 [32] .empty .empty))) (.node 2201707675655 [1] (.node 2201707675649 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707675652 [7] .empty .empty)) (.node 2201774718980 [22] (.node 2201774718977 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk20 : LaneHints := .node 2201640534024 [23] residueSplitUniformBenchRoot30R008P09HintChunk18 residueSplitUniformBenchRoot30R008P09HintChunk19
private def residueSplitUniformBenchRoot30R008P09HintChunk21 : LaneHints := .node 2201573416967 [30] residueSplitUniformBenchRoot30R008P09HintChunk17 residueSplitUniformBenchRoot30R008P09HintChunk20
private def residueSplitUniformBenchRoot30R008P09HintChunk22 : LaneHints := (.node 2201774759940 [7] (.node 2201774743553 [5] (.node 2201774735364 [7] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774743559 [22] (.node 2201774743556 [21] .empty .empty) (.node 2201774759937 [0] .empty .empty))) (.node 2201774768135 [17,21] (.node 2201774768129 [7] (.node 2201774759943 [1] .empty .empty) (.node 2201774768132 [5] .empty .empty)) (.node 2201774784516 [5] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P09HintChunk23 : LaneHints := (.node 2201841893384 [23] (.node 2201841868805 [20] (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841893378 [1] (.node 2201841868808 [1] .empty .empty) (.node 2201841893381 [0] .empty .empty))) (.node 2201908969473 [1] (.node 2201908944900 [1] (.node 2201908944897 [33] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908969479 [39,40] (.node 2201908969476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk24 : LaneHints := .node 2201841844226 [17,20] residueSplitUniformBenchRoot30R008P09HintChunk22 residueSplitUniformBenchRoot30R008P09HintChunk23
private def residueSplitUniformBenchRoot30R008P09HintChunk25 : LaneHints := (.node 2201976053767 [0] (.node 2201976045572 [35] (.node 2201908994055 [1] (.node 2201908994052 [7] .empty .empty) (.node 2201976045569 [5] .empty .empty)) (.node 2201976053761 [17] (.node 2201976045575 [21] .empty .empty) (.node 2201976053764 [1] .empty .empty))) (.node 2201976078337 [5] (.node 2201976070148 [21] (.node 2201976070145 [7] .empty .empty) (.node 2201976070151 [5] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk26 : LaneHints := (.node 2202043162632 [1] (.node 2201976102916 [1] (.node 2201976094727 [35,30] (.node 2201976094724 [5] .empty .empty) (.node 2201976102913 [17,21] .empty .empty)) (.node 2202043162626 [0] (.node 2201976102919 [0] .empty .empty) (.node 2202043162629 [38,17,20] .empty .empty))) (.node 2202043211778 [1] (.node 2202043187205 [1] (.node 2202043187202 [34] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043211784 [23] (.node 2202043211781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk27 : LaneHints := .node 2201976094721 [7] residueSplitUniformBenchRoot30R008P09HintChunk25 residueSplitUniformBenchRoot30R008P09HintChunk26
private def residueSplitUniformBenchRoot30R008P09HintChunk28 : LaneHints := .node 2201908994049 [0] residueSplitUniformBenchRoot30R008P09HintChunk24 residueSplitUniformBenchRoot30R008P09HintChunk27
private def residueSplitUniformBenchRoot30R008P09HintChunk29 : LaneHints := .node 2201774718983 [5] residueSplitUniformBenchRoot30R008P09HintChunk21 residueSplitUniformBenchRoot30R008P09HintChunk28
private def residueSplitUniformBenchRoot30R008P09HintChunk30 : LaneHints := .node 2201372114948 [21] residueSplitUniformBenchRoot30R008P09HintChunk14 residueSplitUniformBenchRoot30R008P09HintChunk29
private def residueSplitUniformBenchRoot30R008P09HintChunk31 : LaneHints := (.node 2202110328839 [32] (.node 2202110304260 [7] (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110328833 [1] (.node 2202110304263 [1] .empty .empty) (.node 2202110328836 [0] .empty .empty))) (.node 2202177388545 [1] (.node 2202177372164 [5] (.node 2202177372161 [7] .empty .empty) (.node 2202177372167 [22] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [0] .empty .empty) (.node 2202177396737 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P09HintChunk32 : LaneHints := (.node 2202177437697 [1] (.node 2202177413127 [30] (.node 2202177413121 [1] (.node 2202177396743 [5] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177421316 [22] (.node 2202177421313 [5] .empty .empty) (.node 2202177421319 [30] .empty .empty))) (.node 3300883693581 [9] (.node 2202177437703 [43] (.node 2202177437700 [0] .empty .empty) (.node 3300883693572 [10] .empty .empty)) (.node 3300883759105 [11] (.node 3300883693590 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk33 : LaneHints := .node 2202177396740 [17] residueSplitUniformBenchRoot30R008P09HintChunk31 residueSplitUniformBenchRoot30R008P09HintChunk32
private def residueSplitUniformBenchRoot30R008P09HintChunk34 : LaneHints := (.node 3300883841028 [9] (.node 3300883767318 [9] (.node 3300883767300 [27] (.node 3300883759123 [3] .empty .empty) (.node 3300883767309 [10] .empty .empty)) (.node 3300883832842 [6] (.node 3300883832833 [11] .empty .empty) (.node 3300883832851 [3] .empty .empty))) (.node 3300883906570 [6] (.node 3300883841046 [10] (.node 3300883841037 [27] .empty .empty) (.node 3300883906561 [11] .empty .empty)) (.node 3301085044743 [2] (.node 3300883906579 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk35 : LaneHints := (.node 3301085143044 [2] (.node 3301085069334 [12] (.node 3301085069316 [4] (.node 3301085044761 [3] .empty .empty) (.node 3301085069325 [2] .empty .empty)) (.node 3301085118480 [4] (.node 3301085118471 [42] .empty .empty) (.node 3301085118489 [2] .empty .empty))) (.node 3301085192208 [2] (.node 3301085143062 [4] (.node 3301085143053 [12] .empty .empty) (.node 3301085192199 [4] .empty .empty)) (.node 3301085216772 [12] (.node 3301085192217 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk36 : LaneHints := .node 3301085044752 [6] residueSplitUniformBenchRoot30R008P09HintChunk34 residueSplitUniformBenchRoot30R008P09HintChunk35
private def residueSplitUniformBenchRoot30R008P09HintChunk37 : LaneHints := .node 3300883759114 [6] residueSplitUniformBenchRoot30R008P09HintChunk33 residueSplitUniformBenchRoot30R008P09HintChunk36
private def residueSplitUniformBenchRoot30R008P09HintChunk38 : LaneHints := (.node 3301487747076 [10] (.node 3301487673366 [9] (.node 3301487673348 [13] (.node 3301085216790 [2] .empty .empty) (.node 3301487673357 [10] .empty .empty)) (.node 3301487681546 [6] (.node 3301487681537 [11] .empty .empty) (.node 3301487681555 [3] .empty .empty))) (.node 3301487755274 [6] (.node 3301487747094 [13] (.node 3301487747085 [9] .empty .empty) (.node 3301487755265 [11] .empty .empty)) (.node 3301487820804 [9] (.node 3301487755283 [3] .empty .empty) (.node 3301487820813 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P09HintChunk39 : LaneHints := (.node 3301689049104 [4] (.node 3301689024516 [2] (.node 3301487829002 [6] (.node 3301487828993 [11] .empty .empty) (.node 3301487829011 [3] .empty .empty)) (.node 3301689024534 [4] (.node 3301689024525 [25,26] .empty .empty) (.node 3301689049095 [13] .empty .empty))) (.node 3301689098262 [25,26] (.node 3301689098244 [4] (.node 3301689049113 [2] .empty .empty) (.node 3301689098253 [2] .empty .empty)) (.node 3301689122832 [6] (.node 3301689122823 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk40 : LaneHints := .node 3301487820822 [10] residueSplitUniformBenchRoot30R008P09HintChunk38 residueSplitUniformBenchRoot30R008P09HintChunk39
private def residueSplitUniformBenchRoot30R008P09HintChunk41 : LaneHints := (.node 3302091653133 [12] (.node 3301689196551 [4] (.node 3301689171981 [4] (.node 3301689171972 [25,26] .empty .empty) (.node 3301689171990 [2] .empty .empty)) (.node 3301689196569 [3] (.node 3301689196560 [2] .empty .empty) (.node 3302091653124 [9] .empty .empty))) (.node 3302091718675 [3] (.node 3302091718657 [11] (.node 3302091653142 [10] .empty .empty) (.node 3302091718666 [6] .empty .empty)) (.node 3302091726861 [9] (.node 3302091726852 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk42 : LaneHints := (.node 3302091866122 [6] (.node 3302091800580 [12] (.node 3302091792394 [6] (.node 3302091792385 [11] .empty .empty) (.node 3302091792403 [3] .empty .empty)) (.node 3302091800598 [9] (.node 3302091800589 [10] .empty .empty) (.node 3302091866113 [11] .empty .empty))) (.node 3302293004313 [2] (.node 3302293004295 [12] (.node 3302091866131 [3] .empty .empty) (.node 3302293004304 [4] .empty .empty)) (.node 3302293028877 [13] (.node 3302293028868 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk43 : LaneHints := .node 3302091726870 [12] residueSplitUniformBenchRoot30R008P09HintChunk41 residueSplitUniformBenchRoot30R008P09HintChunk42
private def residueSplitUniformBenchRoot30R008P09HintChunk44 : LaneHints := .node 3301689122841 [3] residueSplitUniformBenchRoot30R008P09HintChunk40 residueSplitUniformBenchRoot30R008P09HintChunk43
private def residueSplitUniformBenchRoot30R008P09HintChunk45 : LaneHints := .node 3301085216781 [4] residueSplitUniformBenchRoot30R008P09HintChunk37 residueSplitUniformBenchRoot30R008P09HintChunk44
private def residueSplitUniformBenchRoot30R008P09HintChunk46 : LaneHints := (.node 3302293151760 [6] (.node 3302293102596 [13] (.node 3302293078032 [2] (.node 3302293078023 [4] .empty .empty) (.node 3302293078041 [3] .empty .empty)) (.node 3302293102614 [2] (.node 3302293102605 [4] .empty .empty) (.node 3302293151751 [2] .empty .empty))) (.node 3302293176342 [13] (.node 3302293176324 [4] (.node 3302293151769 [3] .empty .empty) (.node 3302293176333 [2] .empty .empty)) (.node 3302695632909 [9] (.node 3302695632900 [10] .empty .empty) (.node 3302695632918 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P09HintChunk47 : LaneHints := (.node 3302695714835 [3] (.node 3302695706637 [27] (.node 3302695641107 [3] (.node 3302695641098 [6] .empty .empty) (.node 3302695706628 [9] .empty .empty)) (.node 3302695714817 [11] (.node 3302695706646 [10] .empty .empty) (.node 3302695714826 [6] .empty .empty))) (.node 3302695788545 [11] (.node 3302695780365 [10] (.node 3302695780356 [27] .empty .empty) (.node 3302695780374 [9] .empty .empty)) (.node 3302695788563 [3] (.node 3302695788554 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk48 : LaneHints := .node 3302695641089 [11] residueSplitUniformBenchRoot30R008P09HintChunk46 residueSplitUniformBenchRoot30R008P09HintChunk47
private def residueSplitUniformBenchRoot30R008P09HintChunk49 : LaneHints := (.node 3302897057814 [4] (.node 3302897008656 [2] (.node 3302896984086 [2] (.node 3302896984077 [4] .empty .empty) (.node 3302897008647 [4] .empty .empty)) (.node 3302897057796 [2] (.node 3302897008665 [3] .empty .empty) (.node 3302897057805 [12] .empty .empty))) (.node 3302897131524 [4] (.node 3302897082384 [4] (.node 3302897082375 [42] .empty .empty) (.node 3302897082393 [2] .empty .empty)) (.node 3302897131542 [12] (.node 3302897131533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk50 : LaneHints := (.node 3303299678227 [3] (.node 3303299612685 [10] (.node 3302897156121 [3] (.node 3302897156112 [6] .empty .empty) (.node 3303299612676 [13] .empty .empty)) (.node 3303299678209 [11] (.node 3303299612694 [9] .empty .empty) (.node 3303299678218 [6] .empty .empty))) (.node 3303299751937 [11] (.node 3303299686413 [13] (.node 3303299686404 [9] .empty .empty) (.node 3303299686422 [10] .empty .empty)) (.node 3303299751955 [3] (.node 3303299751946 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk51 : LaneHints := .node 3302897156103 [2] residueSplitUniformBenchRoot30R008P09HintChunk49 residueSplitUniformBenchRoot30R008P09HintChunk50
private def residueSplitUniformBenchRoot30R008P09HintChunk52 : LaneHints := .node 3302896984068 [12] residueSplitUniformBenchRoot30R008P09HintChunk48 residueSplitUniformBenchRoot30R008P09HintChunk51
private def residueSplitUniformBenchRoot30R008P09HintChunk53 : LaneHints := (.node 3303500963865 [3] (.node 3303299825674 [6] (.node 3303299760150 [13] (.node 3303299760141 [9] .empty .empty) (.node 3303299825665 [11] .empty .empty)) (.node 3303500963847 [4] (.node 3303299825683 [3] .empty .empty) (.node 3303500963856 [2] .empty .empty))) (.node 3303501037575 [2] (.node 3303500988429 [4] (.node 3303500988420 [25,26] .empty .empty) (.node 3303500988438 [2] .empty .empty)) (.node 3303501037593 [3] (.node 3303501037584 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk54 : LaneHints := (.node 3303501135894 [4] (.node 3303501111312 [4] (.node 3303501062166 [25,26] (.node 3303501062157 [2] .empty .empty) (.node 3303501111303 [13] .empty .empty)) (.node 3303501135876 [2] (.node 3303501111321 [2] .empty .empty) (.node 3303501135885 [25,26] .empty .empty))) (.node 3303903600641 [11] (.node 3303903592461 [12] (.node 3303903592452 [9] .empty .empty) (.node 3303903592470 [10] .empty .empty)) (.node 3303903600659 [3] (.node 3303903600650 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk55 : LaneHints := .node 3303501062148 [4] residueSplitUniformBenchRoot30R008P09HintChunk53 residueSplitUniformBenchRoot30R008P09HintChunk54
private def residueSplitUniformBenchRoot30R008P09HintChunk56 : LaneHints := (.node 3303903739926 [12] (.node 3303903674378 [6] (.node 3303903666198 [9] (.node 3303903666189 [10] .empty .empty) (.node 3303903674369 [11] .empty .empty)) (.node 3303903739908 [10] (.node 3303903674387 [3] .empty .empty) (.node 3303903739917 [9] .empty .empty))) (.node 3304104943620 [4] (.node 3303903748106 [6] (.node 3303903748097 [11] .empty .empty) (.node 3303903748115 [3] .empty .empty)) (.node 3304104943638 [13] (.node 3304104943629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk57 : LaneHints := (.node 3304105041945 [3] (.node 3304105017357 [4] (.node 3304104968217 [3] (.node 3304104968208 [6] .empty .empty) (.node 3304105017348 [13] .empty .empty)) (.node 3304105041927 [4] (.node 3304105017366 [2] .empty .empty) (.node 3304105041936 [2] .empty .empty))) (.node 3304105115655 [12] (.node 3304105091085 [13] (.node 3304105091076 [2] .empty .empty) (.node 3304105091094 [4] .empty .empty)) (.node 3304105115673 [2] (.node 3304105115664 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R008P09HintChunk58 : LaneHints := .node 3304104968199 [2] residueSplitUniformBenchRoot30R008P09HintChunk56 residueSplitUniformBenchRoot30R008P09HintChunk57
private def residueSplitUniformBenchRoot30R008P09HintChunk59 : LaneHints := .node 3303903666180 [12] residueSplitUniformBenchRoot30R008P09HintChunk55 residueSplitUniformBenchRoot30R008P09HintChunk58
private def residueSplitUniformBenchRoot30R008P09HintChunk60 : LaneHints := .node 3303299760132 [10] residueSplitUniformBenchRoot30R008P09HintChunk52 residueSplitUniformBenchRoot30R008P09HintChunk59
private def residueSplitUniformBenchRoot30R008P09HintChunk61 : LaneHints := .node 3302293028886 [4] residueSplitUniformBenchRoot30R008P09HintChunk45 residueSplitUniformBenchRoot30R008P09HintChunk60
private def residueSplitUniformBenchRoot30R008P09HintChunk62 : LaneHints := .node 2202110279681 [41,20] residueSplitUniformBenchRoot30R008P09HintChunk30 residueSplitUniformBenchRoot30R008P09HintChunk61
def residueSplitUniformBenchRoot30R008P09Hints : LaneHints := residueSplitUniformBenchRoot30R008P09HintChunk62
theorem residueSplitUniformBenchRoot30R008P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P09Atoms residueSplitUniformBenchRoot30R008P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R008P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P09Atoms residueSplitUniformBenchRoot30R008P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R008P01Shot1,residueSplitUniformBenchRoot30R008P01Shot2,residueSplitUniformBenchRoot30R008P02Shot4,residueSplitUniformBenchRoot30R008P01Shot3,residueSplitUniformBenchRoot30R008P07Shot1,residueSplitUniformBenchRoot30R008P07Shot2,residueSplitUniformBenchRoot30R008P01Shot11,residueSplitUniformBenchRoot30R008P02Shot10,residueSplitUniformBenchRoot30R008P09Shot9,residueSplitUniformBenchRoot30R008P09Shot11,residueSplitUniformBenchRoot30R008P01Shot17,residueSplitUniformBenchRoot30R008P01Shot18,residueSplitUniformBenchRoot30R008P02Shot0,residueSplitUniformBenchRoot30R008P01Shot5,residueSplitUniformBenchRoot30R008P10Shot13,residueSplitUniformBenchRoot30R008P08Shot30,residueSplitUniformBenchRoot30R008P09Shot5,residueSplitUniformBenchRoot30R008P09Shot6,residueSplitUniformBenchRoot30R008P08Shot29,residueSplitUniformBenchRoot30R008P08Shot36,residueSplitUniformBenchRoot30R008P01Shot16,residueSplitUniformBenchRoot30R008P10Shot37,residueSplitUniformBenchRoot30R008P01Shot40,residueSplitUniformBenchRoot30R008P01Shot45,residueSplitUniformBenchRoot30R008P01Shot14,residueSplitUniformBenchRoot30R008P02Shot22,residueSplitUniformBenchRoot30R008P01Shot23,residueSplitUniformBenchRoot30R008P10Shot41,residueSplitUniformBenchRoot30R008P02Shot42,residueSplitUniformBenchRoot30R008P01Shot12,residueSplitUniformBenchRoot30R008P08Shot24,residueSplitUniformBenchRoot30R008P08Shot26,residueSplitUniformBenchRoot30R008P02Shot17,residueSplitUniformBenchRoot30R008P01Shot21,residueSplitUniformBenchRoot30R008P01Shot22,residueSplitUniformBenchRoot30R008P06Shot21,residueSplitUniformBenchRoot30R008P10Shot40,residueSplitUniformBenchRoot30R008P01Shot30,residueSplitUniformBenchRoot30R008P01Shot19,residueSplitUniformBenchRoot30R008P10Shot39,residueSplitUniformBenchRoot30R008P01Shot36,residueSplitUniformBenchRoot30R008P01Shot38,residueSplitUniformBenchRoot30R008P10Shot72,residueSplitUniformBenchRoot30R008P01Shot9,residueSplitUniformBenchRoot30R008P02Shot20,residueSplitUniformBenchRoot30R008P02Shot21,residueSplitUniformBenchRoot30R008P01Shot24,residueSplitUniformBenchRoot30R008P10Shot47,residueSplitUniformBenchRoot30R008P10Shot49,residueSplitUniformBenchRoot30R008P10Shot50,residueSplitUniformBenchRoot30R008P08Shot93,residueSplitUniformBenchRoot30R008P01Shot49,residueSplitUniformBenchRoot30R008P08Shot125,residueSplitUniformBenchRoot30R008P06Shot32,residueSplitUniformBenchRoot30R008P01Shot10,residueSplitUniformBenchRoot30R008P01Shot27,residueSplitUniformBenchRoot30R008P10Shot42,residueSplitUniformBenchRoot30R008P02Shot40,residueSplitUniformBenchRoot30R008P10Shot51,residueSplitUniformBenchRoot30R008P10Shot52,residueSplitUniformBenchRoot30R008P10Shot54,residueSplitUniformBenchRoot30R008P01Shot41,residueSplitUniformBenchRoot30R008P01Shot42,residueSplitUniformBenchRoot30R008P10Shot64]
def residueSplitUniformBenchRoot30R008P10Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨4,1,16,3,(0),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-13),5337,33,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-29),5041,31,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2147485696⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,170⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,1,32,3,(-11),4285,25,3,1,1,0,4278255360⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨6,1,64,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨6,2,64,9,(-15),1051,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨6,1,64,3,(1),6553,37,3,1,1,0,16711935⟩,⟨7,2,128,9,(-66),10657,43,9,0,1,0,4294967295⟩,⟨7,1,128,3,(-106),301510,118,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨5,0,32,1,(-3),58283,77,27,9,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R008P10Same : residueSplitUniformBenchRoot30R008P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R008P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R008P10HintChunk0 : LaneHints := (.node 1101592002562 [20] (.node 1101524901890 [16,39,40,41,61,62] (.node 1101524893698 [16,40,41,51] (.node 1101524893697 [43,20] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [43,20] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [16,40,41,51,53] (.node 1101524910081 [20] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [17] (.node 1101592002560 [12] .empty .empty) .empty))) (.node 1101592018946 [20] (.node 1101592010754 [54,20] (.node 1101592010753 [17] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018945 [17,39] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659111426 [17,45] (.node 1101659111425 [16,38] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119617 [16,38] (.node 1101659119616 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk1 : LaneHints := (.node 1101726236674 [16,39,40,41,61,62] (.node 1101726220290 [16,40,41,51] (.node 1101659127810 [17,39,53] (.node 1101659127809 [16,38] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [43,20] (.node 1101726220288 [12] .empty .empty) .empty)) (.node 1101726228482 [16,40,41,51,53] (.node 1101726228481 [20] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [43,20] (.node 1101726236672 [12] .empty .empty) .empty))) (.node 1101793337346 [20] (.node 1101793329154 [20] (.node 1101793329153 [17] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [17,39] (.node 1101793337344 [12] .empty .empty) .empty)) (.node 1101793345538 [54,20] (.node 1101793345537 [17] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [16,38] (.node 1101860438016 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk2 : LaneHints := .node 1101659119618 [17,45] residueSplitUniformBenchRoot30R008P10HintChunk0 residueSplitUniformBenchRoot30R008P10HintChunk1
private def residueSplitUniformBenchRoot30R008P10HintChunk3 : LaneHints := (.node 2201036529672 [6] (.node 1101860454402 [17,45] (.node 1101860446210 [17,39,53] (.node 1101860446209 [16,38] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454401 [16,38] (.node 1101860454400 [12] .empty .empty) .empty)) (.node 2201036521480 [6] (.node 2201036521477 [0] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529669 [2] (.node 2201036529666 [34] .empty .empty) .empty))) (.node 2201036546056 [1] (.node 2201036537864 [1] (.node 2201036537861 [25] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036546053 [36,27] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201036562434 [1] (.node 2201036554248 [13] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562440 [6] (.node 2201036562437 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk4 : LaneHints := (.node 2201103638529 [0] (.node 2201036587010 [28] (.node 2201036578818 [13] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578824 [6] (.node 2201036578821 [2] .empty .empty) .empty)) (.node 2201103630337 [0] (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [10] .empty .empty) .empty))) (.node 2201103654913 [1] (.node 2201103646721 [10] (.node 2201103638535 [1] (.node 2201103638532 [7] .empty .empty) .empty) (.node 2201103646727 [11] (.node 2201103646724 [2] .empty .empty) .empty)) (.node 2201103663105 [10] (.node 2201103654919 [36,27,58,52] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk5 : LaneHints := .node 2201036570626 [36,27] residueSplitUniformBenchRoot30R008P10HintChunk3 residueSplitUniformBenchRoot30R008P10HintChunk4
private def residueSplitUniformBenchRoot30R008P10HintChunk6 : LaneHints := .node 1101860438018 [17,45] residueSplitUniformBenchRoot30R008P10HintChunk2 residueSplitUniformBenchRoot30R008P10HintChunk5
private def residueSplitUniformBenchRoot30R008P10HintChunk7 : LaneHints := (.node 2201103695879 [11] (.node 2201103679495 [0] (.node 2201103671303 [11] (.node 2201103671300 [2] (.node 2201103671297 [10] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [7] .empty .empty) .empty)) (.node 2201103687687 [11] (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103695876 [2] (.node 2201103695873 [10] .empty .empty) .empty))) (.node 2201170780168 [6] (.node 2201170755592 [6] (.node 2201170755589 [10] (.node 2201170755586 [2] .empty .empty) .empty) (.node 2201170780165 [2] (.node 2201170780162 [11] .empty .empty) .empty)) (.node 2201170804744 [2] (.node 2201170804741 [10] (.node 2201170804738 [11] .empty .empty) .empty) (.node 2201237848069 [36,27] (.node 2201237848066 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk8 : LaneHints := (.node 2201237880840 [1] (.node 2201237864456 [6] (.node 2201237856264 [6] (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237864453 [13] (.node 2201237864450 [2] .empty .empty) .empty)) (.node 2201237872648 [6] (.node 2201237872645 [0] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880837 [28] (.node 2201237880834 [0] .empty .empty) .empty))) (.node 2201237897224 [0] (.node 2201237889032 [6] (.node 2201237889029 [50,42] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897221 [1] (.node 2201237897218 [35,27] .empty .empty) .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [35,28] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk9 : LaneHints := .node 2201237848072 [1] residueSplitUniformBenchRoot30R008P10HintChunk7 residueSplitUniformBenchRoot30R008P10HintChunk8
private def residueSplitUniformBenchRoot30R008P10HintChunk10 : LaneHints := (.node 2201304981508 [0] (.node 2201304965124 [7] (.node 2201304956932 [1] (.node 2201304956929 [7] (.node 2201237913608 [13] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304973316 [7] (.node 2201304973313 [0] (.node 2201304965127 [33,26,37] .empty .empty) .empty) (.node 2201304981505 [1] (.node 2201304973319 [1] .empty .empty) .empty))) (.node 2201304997892 [0] (.node 2201304989700 [7] (.node 2201304989697 [2] (.node 2201304981511 [10] .empty .empty) .empty) (.node 2201304997889 [1] (.node 2201304989703 [33,26,52] .empty .empty) .empty)) (.node 2201305006084 [11] (.node 2201305006081 [0] (.node 2201304997895 [46,55] .empty .empty) .empty) (.node 2201305014273 [2] (.node 2201305006087 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk11 : LaneHints := (.node 2201372123141 [11] (.node 2201372073989 [2] (.node 2201305022468 [1] (.node 2201305022465 [11] (.node 2201305014279 [25] .empty .empty) .empty) (.node 2201372073986 [37] (.node 2201305022471 [0] .empty .empty) .empty)) (.node 2201372098565 [11] (.node 2201372098562 [2] (.node 2201372073992 [6] .empty .empty) .empty) (.node 2201372123138 [46] (.node 2201372098568 [6] .empty .empty) .empty))) (.node 2201439182853 [35,37] (.node 2201439174661 [1] (.node 2201439174658 [13] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201439182850 [13] (.node 2201439174664 [0] .empty .empty) .empty)) (.node 2201439191045 [0] (.node 2201439191042 [1] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191048 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk12 : LaneHints := .node 2201305014276 [7] residueSplitUniformBenchRoot30R008P10HintChunk10 residueSplitUniformBenchRoot30R008P10HintChunk11
private def residueSplitUniformBenchRoot30R008P10HintChunk13 : LaneHints := .node 2201237913605 [34] residueSplitUniformBenchRoot30R008P10HintChunk9 residueSplitUniformBenchRoot30R008P10HintChunk12
private def residueSplitUniformBenchRoot30R008P10HintChunk14 : LaneHints := .node 2201103663111 [0] residueSplitUniformBenchRoot30R008P10HintChunk6 residueSplitUniformBenchRoot30R008P10HintChunk13
private def residueSplitUniformBenchRoot30R008P10HintChunk15 : LaneHints := (.node 2201439232002 [37] (.node 2201439215618 [25] (.node 2201439207426 [34] (.node 2201439199240 [13] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [2] (.node 2201439207429 [13] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439215624 [0] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223816 [1] (.node 2201439223813 [13] .empty .empty) .empty))) (.node 2201506283521 [1] (.node 2201439240194 [0] (.node 2201439232008 [2] (.node 2201439232005 [34] .empty .empty) .empty) (.node 2201439240200 [1] (.node 2201439240197 [26,35,28] .empty .empty) .empty)) (.node 2201506291713 [1] (.node 2201506283527 [11] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291719 [10] (.node 2201506291716 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506316289 [0] (.node 2201506308097 [7] (.node 2201506299911 [2] (.node 2201506299908 [7] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty)) (.node 2201506324481 [33,26,50,42] (.node 2201506316295 [1] (.node 2201506316292 [7] .empty .empty) .empty) (.node 2201506324487 [2] (.node 2201506324484 [7] .empty .empty) .empty))) (.node 2201506349057 [33,26,42] (.node 2201506340865 [57,28] (.node 2201506332679 [1] (.node 2201506332676 [25] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) .empty)) (.node 2201573408770 [10] (.node 2201506349063 [2] (.node 2201506349060 [7] .empty .empty) .empty) (.node 2201573408776 [6] (.node 2201573408773 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk17 : LaneHints := .node 2201506299905 [25] residueSplitUniformBenchRoot30R008P10HintChunk15 residueSplitUniformBenchRoot30R008P10HintChunk16
private def residueSplitUniformBenchRoot30R008P10HintChunk18 : LaneHints := (.node 2201640517634 [13] (.node 2201640501250 [1] (.node 2201573457922 [2] (.node 2201573433352 [2] (.node 2201573433349 [44] .empty .empty) .empty) (.node 2201573457928 [6] (.node 2201573457925 [44] .empty .empty) .empty)) (.node 2201640509442 [28] (.node 2201640501256 [6] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) .empty))) (.node 2201640534018 [1] (.node 2201640525826 [36,27] (.node 2201640517640 [6] (.node 2201640517637 [2] .empty .empty) .empty) (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) .empty)) (.node 2201640542213 [2] (.node 2201640534024 [6] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550402 [0] (.node 2201640542216 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk19 : LaneHints := (.node 2201707618308 [2] (.node 2201640566789 [2] (.node 2201640558597 [25] (.node 2201640558594 [0] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640566786 [34] (.node 2201640558600 [1] .empty .empty) .empty)) (.node 2201707610116 [10] (.node 2201707610113 [0] (.node 2201640566792 [6] .empty .empty) .empty) (.node 2201707618305 [10] (.node 2201707610119 [1] .empty .empty) .empty))) (.node 2201707634692 [1] (.node 2201707626500 [0] (.node 2201707626497 [1] (.node 2201707618311 [11] .empty .empty) .empty) (.node 2201707634689 [7] (.node 2201707626503 [11] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707642881 [10] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707642887 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk20 : LaneHints := .node 2201640550405 [36,27] residueSplitUniformBenchRoot30R008P10HintChunk18 residueSplitUniformBenchRoot30R008P10HintChunk19
private def residueSplitUniformBenchRoot30R008P10HintChunk21 : LaneHints := .node 2201573433346 [10] residueSplitUniformBenchRoot30R008P10HintChunk17 residueSplitUniformBenchRoot30R008P10HintChunk20
private def residueSplitUniformBenchRoot30R008P10HintChunk22 : LaneHints := (.node 2201774727170 [11] (.node 2201707667457 [10] (.node 2201707659265 [1] (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659271 [36,27,58,52] (.node 2201707659268 [0] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707667463 [11] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707675655 [1] (.node 2201707675652 [7] .empty .empty) .empty))) (.node 2201774776322 [2] (.node 2201774751746 [11] (.node 2201774727176 [2] (.node 2201774727173 [10] .empty .empty) .empty) (.node 2201774751752 [6] (.node 2201774751749 [2] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201774776328 [6] (.node 2201774776325 [10] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [36,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk23 : LaneHints := (.node 2201841868802 [0] (.node 2201841852418 [35,27] (.node 2201841844226 [35,28] (.node 2201841836040 [13] (.node 2201841836037 [34] .empty .empty) .empty) (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) .empty)) (.node 2201841860610 [2] (.node 2201841852424 [0] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860616 [6] (.node 2201841860613 [50,42] .empty .empty) .empty))) (.node 2201841885186 [2] (.node 2201841876994 [1] (.node 2201841868808 [1] (.node 2201841868805 [28] .empty .empty) .empty) (.node 2201841877000 [6] (.node 2201841876997 [0] .empty .empty) .empty)) (.node 2201841893378 [1] (.node 2201841885192 [6] (.node 2201841885189 [13] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk24 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot30R008P10HintChunk22 residueSplitUniformBenchRoot30R008P10HintChunk23
private def residueSplitUniformBenchRoot30R008P10HintChunk25 : LaneHints := (.node 2201908961287 [1] (.node 2201908944903 [0] (.node 2201908936711 [0] (.node 2201908936708 [1] (.node 2201908936705 [7] .empty .empty) .empty) (.node 2201908944900 [1] (.node 2201908944897 [11] .empty .empty) .empty)) (.node 2201908953095 [25] (.node 2201908953092 [7] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961284 [11] (.node 2201908961281 [0] .empty .empty) .empty))) (.node 2201908977671 [33,26,52] (.node 2201908969479 [46,55] (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908977668 [7] (.node 2201908977665 [2] .empty .empty) .empty)) (.node 2201908985863 [10] (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994052 [7] (.node 2201908994049 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk26 : LaneHints := (.node 2201976111112 [6] (.node 2201976061960 [2] (.node 2201909002247 [33,26,37] (.node 2201909002244 [7] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976061957 [11] (.node 2201976061954 [46] .empty .empty) .empty)) (.node 2201976086536 [6] (.node 2201976086533 [11] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976111109 [2] (.node 2201976111106 [37] .empty .empty) .empty))) (.node 2202043162632 [1] (.node 2202043154440 [0] (.node 2202043154437 [1] (.node 2202043154434 [13] .empty .empty) .empty) (.node 2202043162629 [26,35,28] (.node 2202043162626 [0] .empty .empty) .empty)) (.node 2202043170824 [2] (.node 2202043170821 [34] (.node 2202043170818 [37] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk27 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot30R008P10HintChunk25 residueSplitUniformBenchRoot30R008P10HintChunk26
private def residueSplitUniformBenchRoot30R008P10HintChunk28 : LaneHints := .node 2201841893384 [6] residueSplitUniformBenchRoot30R008P10HintChunk24 residueSplitUniformBenchRoot30R008P10HintChunk27
private def residueSplitUniformBenchRoot30R008P10HintChunk29 : LaneHints := .node 2201707651073 [10] residueSplitUniformBenchRoot30R008P10HintChunk21 residueSplitUniformBenchRoot30R008P10HintChunk28
private def residueSplitUniformBenchRoot30R008P10HintChunk30 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot30R008P10HintChunk14 residueSplitUniformBenchRoot30R008P10HintChunk29
private def residueSplitUniformBenchRoot30R008P10HintChunk31 : LaneHints := (.node 2202043211781 [0] (.node 2202043195397 [13] (.node 2202043187205 [1] (.node 2202043187202 [25] (.node 2202043179016 [1] .empty .empty) .empty) (.node 2202043195394 [34] (.node 2202043187208 [0] .empty .empty) .empty)) (.node 2202043203589 [0] (.node 2202043203586 [1] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043211778 [1] (.node 2202043203592 [13] .empty .empty) .empty))) (.node 2202110263300 [0] (.node 2202043219973 [35,37] (.node 2202043219970 [13] (.node 2202043211784 [6] .empty .empty) .empty) (.node 2202110263297 [1] (.node 2202043219976 [2] .empty .empty) .empty)) (.node 2202110271492 [7] (.node 2202110271489 [33,26,42] (.node 2202110263303 [11] .empty .empty) .empty) (.node 2202110279681 [57,28] (.node 2202110271495 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk32 : LaneHints := (.node 2202110312452 [1] (.node 2202110296068 [7] (.node 2202110287876 [25] (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110296065 [33,26,50,42] (.node 2202110287879 [1] .empty .empty) .empty)) (.node 2202110304260 [7] (.node 2202110304257 [0] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110312449 [7] (.node 2202110304263 [1] .empty .empty) .empty))) (.node 2202110328836 [0] (.node 2202110320644 [7] (.node 2202110320641 [25] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328833 [1] (.node 2202110320647 [2] .empty .empty) .empty)) (.node 2202177380357 [44] (.node 2202177380354 [2] (.node 2202110328839 [10] .empty .empty) .empty) (.node 2202177404930 [10] (.node 2202177380360 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk33 : LaneHints := .node 2202110279684 [1] residueSplitUniformBenchRoot30R008P10HintChunk31 residueSplitUniformBenchRoot30R008P10HintChunk32
private def residueSplitUniformBenchRoot30R008P10HintChunk34 : LaneHints := (.node 3300548198411 [29] (.node 3300548173838 [30] (.node 2202177429509 [2] (.node 2202177429506 [10] (.node 2202177404936 [2] .empty .empty) .empty) (.node 3300548173829 [4] (.node 2202177429512 [6] .empty .empty) .empty)) (.node 3300548182027 [15] (.node 3300548182018 [23] (.node 3300548173847 [5] .empty .empty) .empty) (.node 3300548198402 [4] (.node 3300548182036 [22] .empty .empty) .empty))) (.node 3300548255755 [15] (.node 3300548247566 [5] (.node 3300548247557 [24] (.node 3300548198420 [5] .empty .empty) .empty) (.node 3300548255746 [23] (.node 3300548247575 [4] .empty .empty) .empty)) (.node 3300548272139 [5] (.node 3300548272130 [56,47] (.node 3300548255764 [22] .empty .empty) .empty) (.node 3300548321285 [5] (.node 3300548272148 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk35 : LaneHints := (.node 3300749525003 [3] (.node 3300548345867 [4] (.node 3300548329483 [15] (.node 3300548329474 [23] (.node 3300548321303 [31] .empty .empty) .empty) (.node 3300548345858 [5] (.node 3300548329492 [22] .empty .empty) .empty)) (.node 3300749475854 [3] (.node 3300749475845 [8] (.node 3300548345876 [47] .empty .empty) .empty) (.node 3300749524994 [9] (.node 3300749475863 [9] .empty .empty) .empty))) (.node 3300749598731 [9] (.node 3300749549582 [8] (.node 3300749549573 [9] (.node 3300749525012 [24] .empty .empty) .empty) (.node 3300749598722 [24] (.node 3300749549591 [3] .empty .empty) .empty)) (.node 3300749623310 [9] (.node 3300749623301 [3] (.node 3300749598740 [3] .empty .empty) .empty) (.node 3300749623319 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk36 : LaneHints := .node 3300548321294 [4] residueSplitUniformBenchRoot30R008P10HintChunk34 residueSplitUniformBenchRoot30R008P10HintChunk35
private def residueSplitUniformBenchRoot30R008P10HintChunk37 : LaneHints := .node 2202177404933 [44] residueSplitUniformBenchRoot30R008P10HintChunk33 residueSplitUniformBenchRoot30R008P10HintChunk36
private def residueSplitUniformBenchRoot30R008P10HintChunk38 : LaneHints := (.node 3301152227330 [4] (.node 3301152169986 [15] (.node 3301152153602 [3] (.node 3300749672468 [9] (.node 3300749672459 [29] .empty .empty) .empty) (.node 3301152153620 [4] (.node 3301152153611 [5] .empty .empty) .empty)) (.node 3301152178181 [3] (.node 3301152170004 [23] (.node 3301152169995 [19] .empty .empty) .empty) (.node 3301152178199 [4] (.node 3301152178190 [5] .empty .empty) .empty))) (.node 3301152251909 [4] (.node 3301152243714 [15] (.node 3301152227348 [5] (.node 3301152227339 [3] .empty .empty) .empty) (.node 3301152243732 [23] (.node 3301152243723 [19] .empty .empty) .empty)) (.node 3301152301058 [5] (.node 3301152251927 [5] (.node 3301152251918 [3] .empty .empty) .empty) (.node 3301152301076 [3] (.node 3301152301067 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk39 : LaneHints := (.node 3301353529349 [8] (.node 3301353455621 [3] (.node 3301152325637 [5] (.node 3301152317460 [23] (.node 3301152317451 [19] .empty .empty) .empty) (.node 3301152325655 [3] (.node 3301152325646 [4] .empty .empty) .empty)) (.node 3301353480194 [9] (.node 3301353455639 [31] (.node 3301353455630 [8] .empty .empty) .empty) (.node 3301353480212 [3] (.node 3301353480203 [8] .empty .empty) .empty))) (.node 3301353603077 [63] (.node 3301353553922 [8] (.node 3301353529367 [3] (.node 3301353529358 [30] .empty .empty) .empty) (.node 3301353553940 [9] (.node 3301353553931 [3] .empty .empty) .empty)) (.node 3301353627650 [3] (.node 3301353603095 [8] (.node 3301353603086 [3] .empty .empty) .empty) (.node 3301353627659 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk40 : LaneHints := .node 3301152317442 [15] residueSplitUniformBenchRoot30R008P10HintChunk38 residueSplitUniformBenchRoot30R008P10HintChunk39
private def residueSplitUniformBenchRoot30R008P10HintChunk41 : LaneHints := (.node 3301756207127 [31] (.node 3301756141588 [15] (.node 3301756133399 [4] (.node 3301756133390 [5] (.node 3301756133381 [32] .empty .empty) .empty) (.node 3301756141579 [19] (.node 3301756141570 [22] .empty .empty) .empty)) (.node 3301756157972 [4] (.node 3301756157963 [5] (.node 3301756157954 [24] .empty .empty) .empty) (.node 3301756207118 [4] (.node 3301756207109 [5] .empty .empty) .empty))) (.node 3301756231700 [24] (.node 3301756215316 [15] (.node 3301756215307 [19] (.node 3301756215298 [22] .empty .empty) .empty) (.node 3301756231691 [4] (.node 3301756231682 [5] .empty .empty) .empty)) (.node 3301756280855 [5] (.node 3301756280846 [30] (.node 3301756280837 [4] .empty .empty) .empty) (.node 3301756289035 [19] (.node 3301756289026 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk42 : LaneHints := (.node 3301957509143 [9] (.node 3301957435415 [3] (.node 3301756305428 [5] (.node 3301756305419 [29] (.node 3301756305410 [4] .empty .empty) .empty) (.node 3301957435406 [9] (.node 3301957435397 [32] .empty .empty) .empty)) (.node 3301957484564 [3] (.node 3301957484555 [29] (.node 3301957484546 [8] .empty .empty) .empty) (.node 3301957509134 [30] (.node 3301957509125 [3] .empty .empty) .empty))) (.node 3301957582871 [31] (.node 3301957558292 [32] (.node 3301957558283 [8] (.node 3301957558274 [3] .empty .empty) .empty) (.node 3301957582862 [3] (.node 3301957582853 [9] .empty .empty) .empty)) (.node 3301957632020 [8] (.node 3301957632011 [3] (.node 3301957632002 [32] .empty .empty) .empty) (.node 3302360113154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk43 : LaneHints := .node 3301756289044 [15] residueSplitUniformBenchRoot30R008P10HintChunk41 residueSplitUniformBenchRoot30R008P10HintChunk42
private def residueSplitUniformBenchRoot30R008P10HintChunk44 : LaneHints := .node 3301353627668 [8] residueSplitUniformBenchRoot30R008P10HintChunk40 residueSplitUniformBenchRoot30R008P10HintChunk43
private def residueSplitUniformBenchRoot30R008P10HintChunk45 : LaneHints := .node 3300749672450 [3] residueSplitUniformBenchRoot30R008P10HintChunk37 residueSplitUniformBenchRoot30R008P10HintChunk44
private def residueSplitUniformBenchRoot30R008P10HintChunk46 : LaneHints := (.node 3302360203275 [15] (.node 3302360137742 [4] (.node 3302360129547 [15] (.node 3302360129538 [23] (.node 3302360113172 [47] .empty .empty) .empty) (.node 3302360137733 [5] (.node 3302360129556 [22] .empty .empty) .empty)) (.node 3302360186891 [5] (.node 3302360186882 [56,47] (.node 3302360137751 [31] .empty .empty) .empty) (.node 3302360203266 [23] (.node 3302360186900 [4] .empty .empty) .empty))) (.node 3302360260619 [29] (.node 3302360211470 [5] (.node 3302360211461 [24] (.node 3302360203284 [22] .empty .empty) .empty) (.node 3302360260610 [4] (.node 3302360211479 [4] .empty .empty) .empty)) (.node 3302360277003 [15] (.node 3302360276994 [23] (.node 3302360260628 [5] .empty .empty) .empty) (.node 3302360285189 [4] (.node 3302360277012 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk47 : LaneHints := (.node 3302561513483 [9] (.node 3302561439755 [29] (.node 3302561415182 [3] (.node 3302561415173 [8] (.node 3302360285207 [5] .empty .empty) .empty) (.node 3302561439746 [3] (.node 3302561415191 [9] .empty .empty) .empty)) (.node 3302561488910 [9] (.node 3302561488901 [3] (.node 3302561439764 [9] .empty .empty) .empty) (.node 3302561513474 [24] (.node 3302561488919 [8] .empty .empty) .empty))) (.node 3302561587211 [3] (.node 3302561562638 [8] (.node 3302561562629 [9] (.node 3302561513492 [3] .empty .empty) .empty) (.node 3302561587202 [9] (.node 3302561562647 [3] .empty .empty) .empty)) (.node 3302964092942 [4] (.node 3302964092933 [5] (.node 3302561587220 [24] .empty .empty) .empty) (.node 3302964092951 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk48 : LaneHints := .node 3302360285198 [30] residueSplitUniformBenchRoot30R008P10HintChunk46 residueSplitUniformBenchRoot30R008P10HintChunk47
private def residueSplitUniformBenchRoot30R008P10HintChunk49 : LaneHints := (.node 3302964191234 [4] (.node 3302964166661 [4] (.node 3302964117506 [5] (.node 3302964101140 [23] (.node 3302964101131 [19] .empty .empty) .empty) (.node 3302964117524 [3] (.node 3302964117515 [4] .empty .empty) .empty)) (.node 3302964174850 [15] (.node 3302964166679 [5] (.node 3302964166670 [3] .empty .empty) .empty) (.node 3302964174868 [23] (.node 3302964174859 [19] .empty .empty) .empty))) (.node 3302964248578 [15] (.node 3302964240389 [3] (.node 3302964191252 [5] (.node 3302964191243 [3] .empty .empty) .empty) (.node 3302964240407 [4] (.node 3302964240398 [5] .empty .empty) .empty)) (.node 3302964264962 [3] (.node 3302964248596 [23] (.node 3302964248587 [19] .empty .empty) .empty) (.node 3302964264980 [4] (.node 3302964264971 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk50 : LaneHints := (.node 3303165542405 [8] (.node 3303165468677 [63] (.node 3303165444098 [3] (.node 3303165394967 [31] (.node 3303165394958 [8] .empty .empty) .empty) (.node 3303165444116 [8] (.node 3303165444107 [9] .empty .empty) .empty)) (.node 3303165517826 [8] (.node 3303165468695 [8] (.node 3303165468686 [3] .empty .empty) .empty) (.node 3303165517844 [9] (.node 3303165517835 [3] .empty .empty) .empty))) (.node 3303568072706 [4] (.node 3303165591554 [9] (.node 3303165542423 [3] (.node 3303165542414 [30] .empty .empty) .empty) (.node 3303165591572 [3] (.node 3303165591563 [8] .empty .empty) .empty)) (.node 3303568089090 [22] (.node 3303568072724 [5] (.node 3303568072715 [29] .empty .empty) .empty) (.node 3303568089099 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk51 : LaneHints := .node 3303165394949 [3] residueSplitUniformBenchRoot30R008P10HintChunk49 residueSplitUniformBenchRoot30R008P10HintChunk50
private def residueSplitUniformBenchRoot30R008P10HintChunk52 : LaneHints := .node 3302964101122 [15] residueSplitUniformBenchRoot30R008P10HintChunk48 residueSplitUniformBenchRoot30R008P10HintChunk51
private def residueSplitUniformBenchRoot30R008P10HintChunk53 : LaneHints := (.node 3303568171031 [31] (.node 3303568146452 [24] (.node 3303568097303 [5] (.node 3303568097294 [30] (.node 3303568097285 [4] .empty .empty) .empty) (.node 3303568146443 [4] (.node 3303568146434 [5] .empty .empty) .empty)) (.node 3303568162836 [15] (.node 3303568162827 [19] (.node 3303568162818 [22] .empty .empty) .empty) (.node 3303568171022 [4] (.node 3303568171013 [5] .empty .empty) .empty))) (.node 3303568236564 [15] (.node 3303568220180 [4] (.node 3303568220171 [5] (.node 3303568220162 [24] .empty .empty) .empty) (.node 3303568236555 [19] (.node 3303568236546 [22] .empty .empty) .empty)) (.node 3303568244759 [4] (.node 3303568244750 [5] (.node 3303568244741 [32] .empty .empty) .empty) (.node 3303769374734 [9] (.node 3303769374725 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk54 : LaneHints := (.node 3303769522199 [9] (.node 3303769448471 [31] (.node 3303769399316 [8] (.node 3303769399307 [3] (.node 3303769399298 [32] .empty .empty) .empty) (.node 3303769448462 [3] (.node 3303769448453 [9] .empty .empty) .empty)) (.node 3303769473044 [32] (.node 3303769473035 [8] (.node 3303769473026 [3] .empty .empty) .empty) (.node 3303769522190 [30] (.node 3303769522181 [3] .empty .empty) .empty))) (.node 4400865230907 [21] (.node 3303769546772 [3] (.node 3303769546763 [29] (.node 3303769546754 [8] .empty .empty) .empty) (.node 4400865230880 [49] (.node 4400865230853 [14] .empty .empty) .empty)) (.node 4400865452091 [14] (.node 4400865452064 [21] (.node 4400865452037 [18] .empty .empty) .empty) (.node 4400865673221 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk55 : LaneHints := .node 3303769374743 [3] residueSplitUniformBenchRoot30R008P10HintChunk53 residueSplitUniformBenchRoot30R008P10HintChunk54
private def residueSplitUniformBenchRoot30R008P10HintChunk56 : LaneHints := (.node 4404489109536 [21] (.node 4402677317664 [48] (.node 4402677096480 [21] (.node 4402677096453 [18] (.node 4400865673275 [49] .empty .empty) .empty) (.node 4402677317637 [14] (.node 4402677096507 [14] .empty .empty) .empty)) (.node 4402677538848 [14] (.node 4402677538821 [18] (.node 4402677317691 [21] .empty .empty) .empty) (.node 4404489109509 [18] (.node 4402677538875 [48] .empty .empty) .empty))) (.node 4404489551904 [59] (.node 4404489330720 [14] (.node 4404489330693 [18] (.node 4404489109563 [14] .empty .empty) .empty) (.node 4404489551877 [14] (.node 4404489330747 [60] .empty .empty) .empty)) (.node 4406300975136 [14] (.node 4406300975109 [18] (.node 4404489551931 [21] .empty .empty) .empty) (.node 4406301196293 [18] (.node 4406300975163 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk57 : LaneHints := (.node 4408113430560 [21] (.node 4408112988192 [14] (.node 4406301417504 [49] (.node 4406301417477 [14] (.node 4406301196347 [14] .empty .empty) .empty) (.node 4408112988165 [18] (.node 4406301417531 [21] .empty .empty) .empty)) (.node 4408113209376 [48] (.node 4408113209349 [14] (.node 4408112988219 [48] .empty .empty) .empty) (.node 4408113430533 [18] (.node 4408113209403 [21] .empty .empty) .empty))) (.node 4409925074976 [14] (.node 4409924853792 [59] (.node 4409924853765 [14] (.node 4408113430587 [14] .empty .empty) .empty) (.node 4409925074949 [18] (.node 4409924853819 [21] .empty .empty) .empty)) (.node 4409925296160 [21] (.node 4409925296133 [18] (.node 4409925075003 [60] .empty .empty) .empty) (.node 4409925296187 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R008P10HintChunk58 : LaneHints := .node 4406301196320 [21] residueSplitUniformBenchRoot30R008P10HintChunk56 residueSplitUniformBenchRoot30R008P10HintChunk57
private def residueSplitUniformBenchRoot30R008P10HintChunk59 : LaneHints := .node 4400865673248 [14] residueSplitUniformBenchRoot30R008P10HintChunk55 residueSplitUniformBenchRoot30R008P10HintChunk58
private def residueSplitUniformBenchRoot30R008P10HintChunk60 : LaneHints := .node 3303568089108 [15] residueSplitUniformBenchRoot30R008P10HintChunk52 residueSplitUniformBenchRoot30R008P10HintChunk59
private def residueSplitUniformBenchRoot30R008P10HintChunk61 : LaneHints := .node 3302360113163 [4] residueSplitUniformBenchRoot30R008P10HintChunk45 residueSplitUniformBenchRoot30R008P10HintChunk60
private def residueSplitUniformBenchRoot30R008P10HintChunk62 : LaneHints := .node 2202043179013 [13] residueSplitUniformBenchRoot30R008P10HintChunk30 residueSplitUniformBenchRoot30R008P10HintChunk61
def residueSplitUniformBenchRoot30R008P10Hints : LaneHints := residueSplitUniformBenchRoot30R008P10HintChunk62
theorem residueSplitUniformBenchRoot30R008P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P10Atoms residueSplitUniformBenchRoot30R008P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R008P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R008P10Atoms residueSplitUniformBenchRoot30R008P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P01Boxes : List Rect := [⟨61440,62464,49152,50176⟩]
theorem residueSplitUniformBenchRoot30R008P01Packet : PacketClaim residueSplitUniformBenchRoot30R008P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R008P01Shots residueSplitUniformBenchRoot30R008P01Atoms residueSplitUniformBenchRoot30R008P01Same residueSplitUniformBenchRoot30R008P01Hints 3
    residueSplitUniformBenchRoot30R008P01Even residueSplitUniformBenchRoot30R008P01Odd residueSplitUniformBenchRoot30R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R008P01Packet
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P02Boxes : List Rect := [⟨61440,61952,50176,50688⟩]
theorem residueSplitUniformBenchRoot30R008P02Packet : PacketClaim residueSplitUniformBenchRoot30R008P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R008P02Shots residueSplitUniformBenchRoot30R008P02Atoms residueSplitUniformBenchRoot30R008P02Same residueSplitUniformBenchRoot30R008P02Hints 4
    residueSplitUniformBenchRoot30R008P02Even residueSplitUniformBenchRoot30R008P02Odd residueSplitUniformBenchRoot30R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R008P02Packet
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P03Boxes : List Rect := [⟨61440,61952,50688,51200⟩]
theorem residueSplitUniformBenchRoot30R008P03Packet : PacketClaim residueSplitUniformBenchRoot30R008P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R008P03Shots residueSplitUniformBenchRoot30R008P03Atoms residueSplitUniformBenchRoot30R008P03Same residueSplitUniformBenchRoot30R008P03Hints 3
    residueSplitUniformBenchRoot30R008P03Even residueSplitUniformBenchRoot30R008P03Odd residueSplitUniformBenchRoot30R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R008P03Packet
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P04Boxes : List Rect := [⟨61952,62464,50176,50688⟩]
theorem residueSplitUniformBenchRoot30R008P04Packet : PacketClaim residueSplitUniformBenchRoot30R008P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R008P04Shots residueSplitUniformBenchRoot30R008P04Atoms residueSplitUniformBenchRoot30R008P04Same residueSplitUniformBenchRoot30R008P04Hints 3
    residueSplitUniformBenchRoot30R008P04Even residueSplitUniformBenchRoot30R008P04Odd residueSplitUniformBenchRoot30R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R008P04Packet
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P05Boxes : List Rect := [⟨61952,62464,50688,51200⟩]
theorem residueSplitUniformBenchRoot30R008P05Packet : PacketClaim residueSplitUniformBenchRoot30R008P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R008P05Shots residueSplitUniformBenchRoot30R008P05Atoms residueSplitUniformBenchRoot30R008P05Same residueSplitUniformBenchRoot30R008P05Hints 4
    residueSplitUniformBenchRoot30R008P05Even residueSplitUniformBenchRoot30R008P05Odd residueSplitUniformBenchRoot30R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R008P05Packet
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P06Boxes : List Rect := [⟨62464,62976,49152,49664⟩]
theorem residueSplitUniformBenchRoot30R008P06Packet : PacketClaim residueSplitUniformBenchRoot30R008P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R008P06Shots residueSplitUniformBenchRoot30R008P06Atoms residueSplitUniformBenchRoot30R008P06Same residueSplitUniformBenchRoot30R008P06Hints 2
    residueSplitUniformBenchRoot30R008P06Even residueSplitUniformBenchRoot30R008P06Odd residueSplitUniformBenchRoot30R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R008P06Packet
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P07Boxes : List Rect := [⟨62464,62976,49664,50176⟩]
theorem residueSplitUniformBenchRoot30R008P07Packet : PacketClaim residueSplitUniformBenchRoot30R008P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R008P07Shots residueSplitUniformBenchRoot30R008P07Atoms residueSplitUniformBenchRoot30R008P07Same residueSplitUniformBenchRoot30R008P07Hints 3
    residueSplitUniformBenchRoot30R008P07Even residueSplitUniformBenchRoot30R008P07Odd residueSplitUniformBenchRoot30R008P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R008P07Packet
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P08Boxes : List Rect := [⟨62464,63488,50176,51200⟩]
theorem residueSplitUniformBenchRoot30R008P08Packet : PacketClaim residueSplitUniformBenchRoot30R008P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R008P08Shots residueSplitUniformBenchRoot30R008P08Atoms residueSplitUniformBenchRoot30R008P08Same residueSplitUniformBenchRoot30R008P08Hints 5
    residueSplitUniformBenchRoot30R008P08Even residueSplitUniformBenchRoot30R008P08Odd residueSplitUniformBenchRoot30R008P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R008P08Packet
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P09Boxes : List Rect := [⟨62976,63488,49152,49664⟩]
theorem residueSplitUniformBenchRoot30R008P09Packet : PacketClaim residueSplitUniformBenchRoot30R008P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R008P09Shots residueSplitUniformBenchRoot30R008P09Atoms residueSplitUniformBenchRoot30R008P09Same residueSplitUniformBenchRoot30R008P09Hints 3
    residueSplitUniformBenchRoot30R008P09Even residueSplitUniformBenchRoot30R008P09Odd residueSplitUniformBenchRoot30R008P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R008P09Packet
end Tetrahedral.Stage3.Astra30R008
namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R008P10Boxes : List Rect := [⟨62976,63488,49664,50176⟩]
theorem residueSplitUniformBenchRoot30R008P10Packet : PacketClaim residueSplitUniformBenchRoot30R008P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R008P10Shots residueSplitUniformBenchRoot30R008P10Atoms residueSplitUniformBenchRoot30R008P10Same residueSplitUniformBenchRoot30R008P10Hints 4
    residueSplitUniformBenchRoot30R008P10Even residueSplitUniformBenchRoot30R008P10Odd residueSplitUniformBenchRoot30R008P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R008P10Packet
end Tetrahedral.Stage3.Astra30R008

namespace Tetrahedral.Stage3.Astra30R008
open Simplex Step2Finish
private theorem rootShard30R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,49152,50176⟩)
  | 1 => decide (r = ⟨61440,61952,50176,50688⟩)
  | 2 => decide (r = ⟨61440,61952,50688,51200⟩)
  | 3 => decide (r = ⟨61952,62464,50176,50688⟩)
  | 4 => decide (r = ⟨61952,62464,50688,51200⟩)
  | 5 => decide (r = ⟨62464,62976,49152,49664⟩)
  | 6 => decide (r = ⟨62464,62976,49664,50176⟩)
  | 7 => decide (r = ⟨62464,63488,50176,51200⟩)
  | 8 => decide (r = ⟨62976,63488,49152,49664⟩)
  | 9 => decide (r = ⟨62976,63488,49664,50176⟩)
  | _ => false
private theorem rootShard30R008leaf (p : Nat) (box : Rect) (h : rootShard30R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R008restrict _ _ residueSplitUniformBenchRoot30R008P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R008restrict _ _ residueSplitUniformBenchRoot30R008P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R008restrict _ _ residueSplitUniformBenchRoot30R008P03Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R008restrict _ _ residueSplitUniformBenchRoot30R008P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R008restrict _ _ residueSplitUniformBenchRoot30R008P05Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R008restrict _ _ residueSplitUniformBenchRoot30R008P06Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R008restrict _ _ residueSplitUniformBenchRoot30R008P07Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R008restrict _ _ residueSplitUniformBenchRoot30R008P08Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R008restrict _ _ residueSplitUniformBenchRoot30R008P09Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R008restrict _ _ residueSplitUniformBenchRoot30R008P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R008tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 7))
theorem rootShard30R008Sound (i j : Nat) (h : (gridSquare 61440 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R008leaf p box h) a b hin)
    rootShard30R008tree (by decide +kernel) h
#print axioms rootShard30R008Sound
end Tetrahedral.Stage3.Astra30R008

namespace Tetrahedral.Stage3.Astra30R008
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
def rootProdBlock8100830Boxes : List Rect := [⟨61440,62464,49152,50176⟩,⟨61440,61952,50176,50688⟩,⟨61440,61952,50688,51200⟩,⟨61952,62464,50176,50688⟩,⟨61952,62464,50688,51200⟩,⟨62464,62976,49152,49664⟩,⟨62464,62976,49664,50176⟩,⟨62464,63488,50176,51200⟩,⟨62976,63488,49152,49664⟩,⟨62976,63488,49664,50176⟩]
theorem rootProdBlock8100830Packet : PacketClaim rootProdBlock8100830Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100830Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R008P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R008P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R008P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R008P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R008P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100830Count : (coverageCells rootProdBlock8100830Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100830Packet
#print axioms rootProdBlock8100830Count
end Tetrahedral.Stage3.Astra30R008
