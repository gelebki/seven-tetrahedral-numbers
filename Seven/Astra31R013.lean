import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra31R013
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

def residueSplitUniformBenchRoot31R013P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R013P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨196,37,1,3,6,8,4,3,0,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨196,37,1,3,6,8,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,9,5,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-204)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-140)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-217)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37749252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-787)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot87 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R013P02Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P02Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,10,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,8,2,(-158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot134 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(-461)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot138 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot154 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P02Shot156 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,7,1,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-124)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R013P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(-787)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,9,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P04Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R013P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R013P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot31R013P04Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R013P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot31R013P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot31R013P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot31R013P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot31R013P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot31R013P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P04Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R013P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130067706370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R013P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R013P04Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R013P04Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R013P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R013P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R013P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P04Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R013P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R013P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P06Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,5,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P06Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,5,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P06Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P06Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P06Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P06Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P06Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P06Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R013P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P07Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P07Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P07Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P07Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881328447149026146823580791604228
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P07Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P08Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P08Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R013P08Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P09Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R013P01Shot1,residueSplitUniformBenchRoot31R013P01Shot14,residueSplitUniformBenchRoot31R013P01Shot20,residueSplitUniformBenchRoot31R013P01Shot29,residueSplitUniformBenchRoot31R013P01Shot3,residueSplitUniformBenchRoot31R013P01Shot35,residueSplitUniformBenchRoot31R013P01Shot16,residueSplitUniformBenchRoot31R013P01Shot10,residueSplitUniformBenchRoot31R013P01Shot32,residueSplitUniformBenchRoot31R013P01Shot11,residueSplitUniformBenchRoot31R013P01Shot12,residueSplitUniformBenchRoot31R013P01Shot0,residueSplitUniformBenchRoot31R013P01Shot4,residueSplitUniformBenchRoot31R013P01Shot5,residueSplitUniformBenchRoot31R013P01Shot6,residueSplitUniformBenchRoot31R013P01Shot7,residueSplitUniformBenchRoot31R013P01Shot8,residueSplitUniformBenchRoot31R013P01Shot18,residueSplitUniformBenchRoot31R013P01Shot19,residueSplitUniformBenchRoot31R013P01Shot22,residueSplitUniformBenchRoot31R013P01Shot23,residueSplitUniformBenchRoot31R013P01Shot46,residueSplitUniformBenchRoot31R013P01Shot13,residueSplitUniformBenchRoot31R013P01Shot21,residueSplitUniformBenchRoot31R013P01Shot63,residueSplitUniformBenchRoot31R013P01Shot2,residueSplitUniformBenchRoot31R013P01Shot9,residueSplitUniformBenchRoot31R013P01Shot15,residueSplitUniformBenchRoot31R013P01Shot17,residueSplitUniformBenchRoot31R013P01Shot24,residueSplitUniformBenchRoot31R013P01Shot27,residueSplitUniformBenchRoot31R013P01Shot28,residueSplitUniformBenchRoot31R013P01Shot30,residueSplitUniformBenchRoot31R013P01Shot31,residueSplitUniformBenchRoot31R013P01Shot33,residueSplitUniformBenchRoot31R013P01Shot34,residueSplitUniformBenchRoot31R013P01Shot38,residueSplitUniformBenchRoot31R013P01Shot40,residueSplitUniformBenchRoot31R013P01Shot51,residueSplitUniformBenchRoot31R013P01Shot52,residueSplitUniformBenchRoot31R013P01Shot59,residueSplitUniformBenchRoot31R013P01Shot60,residueSplitUniformBenchRoot31R013P01Shot66,residueSplitUniformBenchRoot31R013P01Shot57,residueSplitUniformBenchRoot31R013P01Shot61,residueSplitUniformBenchRoot31R013P01Shot36,residueSplitUniformBenchRoot31R013P01Shot37,residueSplitUniformBenchRoot31R013P01Shot39,residueSplitUniformBenchRoot31R013P01Shot42,residueSplitUniformBenchRoot31R013P01Shot43,residueSplitUniformBenchRoot31R013P01Shot47,residueSplitUniformBenchRoot31R013P01Shot54,residueSplitUniformBenchRoot31R013P01Shot65,residueSplitUniformBenchRoot31R013P01Shot44,residueSplitUniformBenchRoot31R013P01Shot45,residueSplitUniformBenchRoot31R013P01Shot25,residueSplitUniformBenchRoot31R013P01Shot26,residueSplitUniformBenchRoot31R013P01Shot41,residueSplitUniformBenchRoot31R013P01Shot53,residueSplitUniformBenchRoot31R013P01Shot55,residueSplitUniformBenchRoot31R013P01Shot58,residueSplitUniformBenchRoot31R013P01Shot64,residueSplitUniformBenchRoot31R013P01Shot67,residueSplitUniformBenchRoot31R013P01Shot70,residueSplitUniformBenchRoot31R013P01Shot71,residueSplitUniformBenchRoot31R013P01Shot72,residueSplitUniformBenchRoot31R013P01Shot48,residueSplitUniformBenchRoot31R013P01Shot49,residueSplitUniformBenchRoot31R013P01Shot50,residueSplitUniformBenchRoot31R013P01Shot56,residueSplitUniformBenchRoot31R013P01Shot62,residueSplitUniformBenchRoot31R013P01Shot69]
def residueSplitUniformBenchRoot31R013P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,16711680⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,4278255360⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-30),244,10,3,0,1,0,4294967295⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨6,2,64,9,(-41),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,16711935⟩,⟨6,1,64,3,(-46),51481,61,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-62),51481,61,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-55),51481,61,3,1,1,0,16711680⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,16711680⟩,⟨7,2,128,9,(-5),5337,33,9,0,1,0,16711935⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-13),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(-51),1457,23,3,2,1,0,4278190080⟩,⟨5,0,32,1,(-31),163043,107,9,3,1,0,4278255360⟩,⟨6,1,64,3,(-54),51481,61,9,0,1,0,4294967295⟩,⟨7,2,128,9,(12),1457,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(12),1457,23,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,255⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R013P01Same : residueSplitUniformBenchRoot31R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R013P01HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524901888 [15] (.node 1101524893697 [31] (.node 1101524893696 [15] .empty .empty) (.node 1101524893698 [26,28] .empty .empty)) (.node 1101524901890 [26,53,54] (.node 1101524901889 [31] .empty .empty) .empty)) (.node 1101592002561 [28] (.node 1101524910082 [28] (.node 1101524910081 [26,53,54] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [66,67,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101659111424 [15] (.node 1101592018944 [15] (.node 1101592010754 [26,31] .empty .empty) (.node 1101592018946 [28] .empty .empty)) (.node 1101659111426 [31] (.node 1101659111425 [26,53,54] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [31] (.node 1101659119617 [26,28] .empty .empty) .empty) (.node 1101726220288 [15] (.node 1101659127809 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk2 : LaneHints := .node 1101592010753 [28] residueSplitUniformBenchRoot31R013P01HintChunk0 residueSplitUniformBenchRoot31R013P01HintChunk1
private def residueSplitUniformBenchRoot31R013P01HintChunk3 : LaneHints := (.node 1101726236674 [26,53,54] (.node 1101726228482 [28] (.node 1101726228480 [15] (.node 1101726220290 [26,28] .empty .empty) (.node 1101726228481 [26,53,54] .empty .empty)) (.node 1101726236673 [31] (.node 1101726236672 [15] .empty .empty) .empty)) (.node 1101793337344 [15] (.node 1101793329153 [28] (.node 1101793329152 [15] .empty .empty) (.node 1101793329154 [66,67,68] .empty .empty)) (.node 1101793345536 [15] (.node 1101793337346 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk4 : LaneHints := (.node 1101860454400 [15] (.node 1101860438018 [31] (.node 1101860438016 [15] (.node 1101793345538 [26,31] .empty .empty) (.node 1101860438017 [26,53,54] .empty .empty)) (.node 1101860446209 [31] (.node 1101860446208 [15] .empty .empty) .empty)) (.node 2201103630338 [24] (.node 1101860454402 [31] (.node 1101860454401 [26,28] .empty .empty) .empty) (.node 2201103646724 [6] (.node 2201103630344 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk5 : LaneHints := .node 1101793345537 [28] residueSplitUniformBenchRoot31R013P01HintChunk3 residueSplitUniformBenchRoot31R013P01HintChunk4
private def residueSplitUniformBenchRoot31R013P01HintChunk6 : LaneHints := .node 1101726220289 [31] residueSplitUniformBenchRoot31R013P01HintChunk2 residueSplitUniformBenchRoot31R013P01HintChunk5
private def residueSplitUniformBenchRoot31R013P01HintChunk7 : LaneHints := (.node 2201103679493 [19] (.node 2201103671297 [59] (.node 2201103654917 [24] (.node 2201103654914 [19] .empty .empty) (.node 2201103654920 [34] .empty .empty)) (.node 2201103671303 [51] (.node 2201103671300 [11] .empty .empty) .empty)) (.node 2201103695879 [51] (.node 2201103695873 [11] (.node 2201103679496 [34] .empty .empty) (.node 2201103695876 [6] .empty .empty)) (.node 2201170755589 [21] (.node 2201170755586 [12,13,14,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk8 : LaneHints := (.node 2201304956930 [34] (.node 2201170804738 [12,13,14,32,33,24] (.node 2201170780165 [6] (.node 2201170780162 [12,13,14,32,33,35,36] .empty .empty) (.node 2201170780168 [42] .empty .empty)) (.node 2201170804744 [6] (.node 2201170804741 [35,45,46,36,47,21] .empty .empty) .empty)) (.node 2201304965121 [6] (.node 2201304956936 [52] (.node 2201304956933 [19] .empty .empty) .empty) (.node 2201304965127 [21] (.node 2201304965124 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk9 : LaneHints := .node 2201170755592 [35,45,46,36,47,44,42] residueSplitUniformBenchRoot31R013P01HintChunk7 residueSplitUniformBenchRoot31R013P01HintChunk8
private def residueSplitUniformBenchRoot31R013P01HintChunk10 : LaneHints := (.node 2201305006085 [42] (.node 2201304989700 [51] (.node 2201304981512 [42] (.node 2201304981509 [52] .empty .empty) (.node 2201304989697 [6] .empty .empty)) (.node 2201305006082 [34] (.node 2201304989703 [11] .empty .empty) .empty)) (.node 2201305014276 [21] (.node 2201305014273 [11] (.node 2201305006088 [19] .empty .empty) .empty) (.node 2201372073986 [12,13,14,32,33,21] (.node 2201305014279 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk11 : LaneHints := (.node 2201372123144 [6] (.node 2201372098568 [44,63,64] (.node 2201372098562 [12,13,14,6] (.node 2201372073992 [35,45,46,36,47] .empty .empty) (.node 2201372098565 [35,45,46,36,47,24] .empty .empty)) (.node 2201372123141 [44,24] (.node 2201372123138 [12,13,14,32,33,35,36] .empty .empty) .empty)) (.node 2201506283528 [24] (.node 2201506283525 [34] (.node 2201506283522 [19] .empty .empty) .empty) (.node 2201506299908 [11] (.node 2201506299905 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk12 : LaneHints := .node 2201372073989 [6] residueSplitUniformBenchRoot31R013P01HintChunk10 residueSplitUniformBenchRoot31R013P01HintChunk11
private def residueSplitUniformBenchRoot31R013P01HintChunk13 : LaneHints := .node 2201304981506 [19] residueSplitUniformBenchRoot31R013P01HintChunk9 residueSplitUniformBenchRoot31R013P01HintChunk12
private def residueSplitUniformBenchRoot31R013P01HintChunk14 : LaneHints := .node 2201103646727 [11] residueSplitUniformBenchRoot31R013P01HintChunk6 residueSplitUniformBenchRoot31R013P01HintChunk13
private def residueSplitUniformBenchRoot31R013P01HintChunk15 : LaneHints := (.node 2201506332674 [52] (.node 2201506324481 [11] (.node 2201506308101 [19] (.node 2201506308098 [24] .empty .empty) (.node 2201506308104 [52] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [59,69] .empty .empty) .empty)) (.node 2201506349060 [21] (.node 2201506332680 [19] (.node 2201506332677 [34] .empty .empty) (.node 2201506349057 [51] .empty .empty)) (.node 2201573408770 [12,13,14,32,33,44,63,64] (.node 2201506349063 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk16 : LaneHints := (.node 2201573457928 [21] (.node 2201573433352 [6] (.node 2201573433346 [12,13,14,32,33] (.node 2201573408776 [21] .empty .empty) (.node 2201573433349 [44,42] .empty .empty)) (.node 2201573457925 [42] (.node 2201573457922 [12,13,14,6] .empty .empty) .empty)) (.node 2201707618305 [11] (.node 2201707610120 [19] (.node 2201707610114 [24] .empty .empty) .empty) (.node 2201707618311 [51] (.node 2201707618308 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk17 : LaneHints := .node 2201573408773 [6] residueSplitUniformBenchRoot31R013P01HintChunk15 residueSplitUniformBenchRoot31R013P01HintChunk16
private def residueSplitUniformBenchRoot31R013P01HintChunk18 : LaneHints := (.node 2201707659272 [34] (.node 2201707642887 [51] (.node 2201707642881 [59] (.node 2201707634696 [34] .empty .empty) (.node 2201707642884 [11] .empty .empty)) (.node 2201707659269 [24] (.node 2201707659266 [19] .empty .empty) .empty)) (.node 2201774727173 [35,45,46,36,47,21] (.node 2201707667463 [11] (.node 2201707667460 [6] .empty .empty) (.node 2201774727170 [12,13,14,32,33,24] .empty .empty)) (.node 2201774751746 [12,13,14,32,33,35,36] (.node 2201774727176 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk19 : LaneHints := (.node 2201908936712 [52] (.node 2201774776328 [35,45,46,36,47,44,42] (.node 2201774776322 [12,13,14,6] (.node 2201774751752 [42] .empty .empty) (.node 2201774776325 [21] .empty .empty)) (.node 2201908936709 [19] (.node 2201908936706 [34] .empty .empty) .empty)) (.node 2201908953095 [71] (.node 2201908953092 [21] (.node 2201908953089 [11] .empty .empty) .empty) (.node 2201908961285 [42] (.node 2201908961282 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk20 : LaneHints := .node 2201774751749 [6] residueSplitUniformBenchRoot31R013P01HintChunk18 residueSplitUniformBenchRoot31R013P01HintChunk19
private def residueSplitUniformBenchRoot31R013P01HintChunk21 : LaneHints := .node 2201707634693 [19] residueSplitUniformBenchRoot31R013P01HintChunk17 residueSplitUniformBenchRoot31R013P01HintChunk20
private def residueSplitUniformBenchRoot31R013P01HintChunk22 : LaneHints := (.node 2201909002241 [6] (.node 2201908985858 [19] (.node 2201908977668 [51] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [11] .empty .empty)) (.node 2201908985864 [42] (.node 2201908985861 [52] .empty .empty) .empty)) (.node 2201976061957 [44,24] (.node 2201909002247 [21] (.node 2201909002244 [11] .empty .empty) (.node 2201976061954 [12,13,14,32,33,35,36] .empty .empty)) (.node 2201976086530 [12,13,14,6] (.node 2201976061960 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk23 : LaneHints := (.node 2202110263304 [24] (.node 2201976111112 [35,45,46,36,47] (.node 2201976111106 [12,13,14,32,33,21] (.node 2201976086536 [44,63,64] .empty .empty) (.node 2201976111109 [6] .empty .empty)) (.node 2202110263301 [34] (.node 2202110263298 [19] .empty .empty) .empty)) (.node 2202110271495 [11] (.node 2202110271492 [21] (.node 2202110271489 [51] .empty .empty) .empty) (.node 2202110287877 [34] (.node 2202110287874 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk24 : LaneHints := .node 2201976086533 [35,45,46,36,47,24] residueSplitUniformBenchRoot31R013P01HintChunk22 residueSplitUniformBenchRoot31R013P01HintChunk23
private def residueSplitUniformBenchRoot31R013P01HintChunk25 : LaneHints := (.node 2202110320641 [21] (.node 2202110312450 [24] (.node 2202110296068 [59,69] (.node 2202110296065 [11] .empty .empty) (.node 2202110296071 [6] .empty .empty)) (.node 2202110312456 [52] (.node 2202110312453 [19] .empty .empty) .empty)) (.node 2202177380354 [12,13,14,6] (.node 2202110320647 [6] (.node 2202110320644 [11] .empty .empty) .empty) (.node 2202177380360 [21] (.node 2202177380357 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk26 : LaneHints := (.node 3300615258126 [7] (.node 2202177429509 [6] (.node 2202177404936 [6] (.node 2202177404933 [44,42] .empty .empty) (.node 2202177429506 [12,13,14,32,33,44,63,64] .empty .empty)) (.node 3300615258117 [23] (.node 2202177429512 [21] .empty .empty) .empty)) (.node 3300615274506 [4] (.node 3300615274497 [38] (.node 3300615258135 [0] .empty .empty) .empty) (.node 3300615299073 [4] (.node 3300615274515 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk27 : LaneHints := .node 2202177404930 [12,13,14,32,33] residueSplitUniformBenchRoot31R013P01HintChunk25 residueSplitUniformBenchRoot31R013P01HintChunk26
private def residueSplitUniformBenchRoot31R013P01HintChunk28 : LaneHints := .node 2202110287880 [19] residueSplitUniformBenchRoot31R013P01HintChunk24 residueSplitUniformBenchRoot31R013P01HintChunk27
private def residueSplitUniformBenchRoot31R013P01HintChunk29 : LaneHints := .node 2201908961288 [19] residueSplitUniformBenchRoot31R013P01HintChunk21 residueSplitUniformBenchRoot31R013P01HintChunk28
private def residueSplitUniformBenchRoot31R013P01HintChunk30 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot31R013P01HintChunk14 residueSplitUniformBenchRoot31R013P01HintChunk29
private def residueSplitUniformBenchRoot31R013P01HintChunk31 : LaneHints := (.node 3300615348225 [43] (.node 3300615331845 [0] (.node 3300615307275 [56] (.node 3300615307266 [0] .empty .empty) (.node 3300615307284 [25] .empty .empty)) (.node 3300615331863 [10] (.node 3300615331854 [7] .empty .empty) .empty)) (.node 3300615372810 [5,40] (.node 3300615348243 [38] (.node 3300615348234 [4] .empty .empty) (.node 3300615372801 [4] .empty .empty)) (.node 3300615380994 [27] (.node 3300615372819 [49,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk32 : LaneHints := (.node 3300615421971 [39,43] (.node 3300615405591 [10] (.node 3300615405573 [23] (.node 3300615381012 [25] .empty .empty) (.node 3300615405582 [0] .empty .empty)) (.node 3300615421962 [4] (.node 3300615421953 [41] .empty .empty) .empty)) (.node 3300615446547 [30] (.node 3300615446538 [5,40] (.node 3300615446529 [4] .empty .empty) .empty) (.node 3300615454731 [55] (.node 3300615454722 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk33 : LaneHints := .node 3300615381003 [0] residueSplitUniformBenchRoot31R013P01HintChunk31 residueSplitUniformBenchRoot31R013P01HintChunk32
private def residueSplitUniformBenchRoot31R013P01HintChunk34 : LaneHints := (.node 3300883849224 [23] (.node 3300883775496 [22] (.node 3300883701777 [0] (.node 3300883701768 [9] .empty .empty) (.node 3300883701786 [10] .empty .empty)) (.node 3300883775514 [9] (.node 3300883775505 [0] .empty .empty) .empty)) (.node 3301085061131 [22] (.node 3300883849242 [10] (.node 3300883849233 [0] .empty .empty) (.node 3301085061122 [9] .empty .empty)) (.node 3301085134850 [8,5,60] (.node 3301085061140 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk35 : LaneHints := (.node 3301219237911 [10] (.node 3301085208596 [0] (.node 3301085208578 [22] (.node 3301085134868 [0] .empty .empty) (.node 3301085208587 [8,5] .empty .empty)) (.node 3301219237902 [7] (.node 3301219237893 [0] .empty .empty) .empty)) (.node 3301219262484 [25] (.node 3301219262475 [57,58] (.node 3301219262466 [0] .empty .empty) .empty) (.node 3301219270666 [41] (.node 3301219270657 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk36 : LaneHints := .node 3301085134859 [9] residueSplitUniformBenchRoot31R013P01HintChunk34 residueSplitUniformBenchRoot31R013P01HintChunk35
private def residueSplitUniformBenchRoot31R013P01HintChunk37 : LaneHints := .node 3300615454740 [0] residueSplitUniformBenchRoot31R013P01HintChunk33 residueSplitUniformBenchRoot31R013P01HintChunk36
private def residueSplitUniformBenchRoot31R013P01HintChunk38 : LaneHints := (.node 3301219336194 [27] (.node 3301219311621 [23] (.node 3301219295242 [4] (.node 3301219295233 [8,5,43] .empty .empty) (.node 3301219295251 [38] .empty .empty)) (.node 3301219311639 [0] (.node 3301219311630 [7] .empty .empty) .empty)) (.node 3301219344394 [30] (.node 3301219336212 [0] (.node 3301219336203 [56] .empty .empty) (.node 3301219344385 [4] .empty .empty)) (.node 3301219368961 [8,5,38] (.node 3301219344403 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk39 : LaneHints := (.node 3301219409940 [25] (.node 3301219385367 [10] (.node 3301219385349 [23] (.node 3301219368979 [39,70] .empty .empty) (.node 3301219385358 [0] .empty .empty)) (.node 3301219409931 [0] (.node 3301219409922 [27] .empty .empty) .empty)) (.node 3301219418131 [30] (.node 3301219418122 [49,41] (.node 3301219418113 [4] .empty .empty) .empty) (.node 3301219442698 [4] (.node 3301219442689 [8,5,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk40 : LaneHints := .node 3301219368970 [4] residueSplitUniformBenchRoot31R013P01HintChunk38 residueSplitUniformBenchRoot31R013P01HintChunk39
private def residueSplitUniformBenchRoot31R013P01HintChunk41 : LaneHints := (.node 3301487886344 [22] (.node 3301487812616 [23] (.node 3301487738897 [7] (.node 3301487738888 [9] .empty .empty) (.node 3301487738906 [0] .empty .empty)) (.node 3301487812634 [0] (.node 3301487812625 [7] .empty .empty) .empty)) (.node 3301689032706 [0] (.node 3301487886362 [0] (.node 3301487886353 [7] .empty .empty) .empty) (.node 3301689032724 [22] (.node 3301689032715 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk42 : LaneHints := (.node 3301823217678 [0] (.node 3301689180171 [8,5] (.node 3301689106452 [8,5] (.node 3301689106443 [22] .empty .empty) (.node 3301689180162 [0] .empty .empty)) (.node 3301823217669 [23] (.node 3301689180180 [9] .empty .empty) .empty)) (.node 3301823234058 [4] (.node 3301823234049 [43] (.node 3301823217687 [10] .empty .empty) .empty) (.node 3301823258625 [4] (.node 3301823234067 [8,5,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk43 : LaneHints := .node 3301689106434 [0] residueSplitUniformBenchRoot31R013P01HintChunk41 residueSplitUniformBenchRoot31R013P01HintChunk42
private def residueSplitUniformBenchRoot31R013P01HintChunk44 : LaneHints := .node 3301219442707 [39,43] residueSplitUniformBenchRoot31R013P01HintChunk40 residueSplitUniformBenchRoot31R013P01HintChunk43
private def residueSplitUniformBenchRoot31R013P01HintChunk45 : LaneHints := .node 3301219270675 [49] residueSplitUniformBenchRoot31R013P01HintChunk37 residueSplitUniformBenchRoot31R013P01HintChunk44
private def residueSplitUniformBenchRoot31R013P01HintChunk46 : LaneHints := (.node 3301823291415 [0] (.node 3301823266836 [0] (.node 3301823266818 [27] (.node 3301823258643 [5,40] .empty .empty) (.node 3301823266827 [57,58] .empty .empty)) (.node 3301823291406 [7] (.node 3301823291397 [23] .empty .empty) .empty)) (.node 3301823332353 [4] (.node 3301823307786 [4] (.node 3301823307777 [40] .empty .empty) (.node 3301823307795 [8,5,39] .empty .empty)) (.node 3301823332371 [30] (.node 3301823332362 [49,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk47 : LaneHints := (.node 3301823381514 [4] (.node 3301823365134 [7] (.node 3301823340564 [25] (.node 3301823340555 [55] .empty .empty) (.node 3301823365125 [0] .empty .empty)) (.node 3301823381505 [38] (.node 3301823365143 [10] .empty .empty) .empty)) (.node 3301823406090 [30] (.node 3301823406081 [4] (.node 3301823381523 [8,5,39] .empty .empty) .empty) (.node 3301823414274 [27] (.node 3301823406099 [5,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk48 : LaneHints := .node 3301823340546 [0] residueSplitUniformBenchRoot31R013P01HintChunk46 residueSplitUniformBenchRoot31R013P01HintChunk47
private def residueSplitUniformBenchRoot31R013P01HintChunk49 : LaneHints := (.node 3302091735066 [10] (.node 3302091661338 [10] (.node 3302091661320 [0] (.node 3301823414292 [25] .empty .empty) (.node 3302091661329 [7] .empty .empty)) (.node 3302091735057 [7] (.node 3302091735048 [0] .empty .empty) .empty)) (.node 3302091808794 [9] (.node 3302091808785 [7] (.node 3302091808776 [0] .empty .empty) .empty) (.node 3302293020683 [0] (.node 3302293020674 [8,5,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk50 : LaneHints := (.node 3302427197445 [23] (.node 3302293168130 [9] (.node 3302293094411 [0] (.node 3302293094402 [22] .empty .empty) (.node 3302293094420 [9] .empty .empty)) (.node 3302293168148 [8,5] (.node 3302293168139 [0] .empty .empty) .empty)) (.node 3302427222018 [27] (.node 3302427197463 [0] (.node 3302427197454 [7] .empty .empty) .empty) (.node 3302427222036 [0] (.node 3302427222027 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk51 : LaneHints := .node 3302293020692 [22] residueSplitUniformBenchRoot31R013P01HintChunk49 residueSplitUniformBenchRoot31R013P01HintChunk50
private def residueSplitUniformBenchRoot31R013P01HintChunk52 : LaneHints := .node 3301823414283 [0] residueSplitUniformBenchRoot31R013P01HintChunk48 residueSplitUniformBenchRoot31R013P01HintChunk51
private def residueSplitUniformBenchRoot31R013P01HintChunk53 : LaneHints := (.node 3302427271182 [0] (.node 3302427254794 [4] (.node 3302427230227 [30] (.node 3302427230218 [5,40] .empty .empty) (.node 3302427254785 [41] .empty .empty)) (.node 3302427271173 [23] (.node 3302427254803 [39,43] .empty .empty) .empty)) (.node 3302427295764 [25] (.node 3302427295746 [27] (.node 3302427271191 [10] .empty .empty) (.node 3302427295755 [0] .empty .empty)) (.node 3302427303946 [5,40] (.node 3302427303937 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk54 : LaneHints := (.node 3302427369474 [0] (.node 3302427344901 [0] (.node 3302427328522 [4] (.node 3302427328513 [43] .empty .empty) (.node 3302427328531 [38] .empty .empty)) (.node 3302427344919 [10] (.node 3302427344910 [7] .empty .empty) .empty)) (.node 3302427377665 [4] (.node 3302427369492 [25] (.node 3302427369483 [56] .empty .empty) .empty) (.node 3302427402241 [38] (.node 3302427377674 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk55 : LaneHints := .node 3302427303955 [49,65] residueSplitUniformBenchRoot31R013P01HintChunk53 residueSplitUniformBenchRoot31R013P01HintChunk54
private def residueSplitUniformBenchRoot31R013P01HintChunk56 : LaneHints := (.node 3302695772186 [9] (.node 3302695698458 [10] (.node 3302695698440 [23] (.node 3302427402259 [39,40] .empty .empty) (.node 3302695698449 [0] .empty .empty)) (.node 3302695772177 [0] (.node 3302695772168 [22] .empty .empty) .empty)) (.node 3302695845914 [10] (.node 3302695845905 [0] (.node 3302695845896 [9] .empty .empty) .empty) (.node 3302896992267 [8,5] (.node 3302896992258 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk57 : LaneHints := (.node 3303031177221 [0] (.node 3302897139714 [9] (.node 3302897065995 [9] (.node 3302897065986 [8,5,60] .empty .empty) (.node 3302897066004 [0] .empty .empty)) (.node 3302897139732 [0] (.node 3302897139723 [22] .empty .empty) .empty)) (.node 3303031193601 [8,5,41] (.node 3303031177239 [10] (.node 3303031177230 [7] .empty .empty) .empty) (.node 3303031193619 [39,43] (.node 3303031193610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk58 : LaneHints := .node 3302896992276 [0] residueSplitUniformBenchRoot31R013P01HintChunk56 residueSplitUniformBenchRoot31R013P01HintChunk57
private def residueSplitUniformBenchRoot31R013P01HintChunk59 : LaneHints := .node 3302427402250 [4] residueSplitUniformBenchRoot31R013P01HintChunk55 residueSplitUniformBenchRoot31R013P01HintChunk58
private def residueSplitUniformBenchRoot31R013P01HintChunk60 : LaneHints := .node 3302427230209 [4] residueSplitUniformBenchRoot31R013P01HintChunk52 residueSplitUniformBenchRoot31R013P01HintChunk59
private def residueSplitUniformBenchRoot31R013P01HintChunk61 : LaneHints := .node 3301823258634 [41] residueSplitUniformBenchRoot31R013P01HintChunk45 residueSplitUniformBenchRoot31R013P01HintChunk60
private def residueSplitUniformBenchRoot31R013P01HintChunk62 : LaneHints := .node 3300615299082 [30] residueSplitUniformBenchRoot31R013P01HintChunk30 residueSplitUniformBenchRoot31R013P01HintChunk61
private def residueSplitUniformBenchRoot31R013P01HintChunk63 : LaneHints := (.node 3303031250958 [0] (.node 3303031226379 [0] (.node 3303031218195 [30] (.node 3303031218186 [49,41] .empty .empty) (.node 3303031226370 [27] .empty .empty)) (.node 3303031250949 [23] (.node 3303031226388 [25] .empty .empty) .empty)) (.node 3303031267347 [39,70] (.node 3303031267329 [8,5,38] (.node 3303031250967 [10] .empty .empty) (.node 3303031267338 [4] .empty .empty)) (.node 3303031291914 [30] (.node 3303031291905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk64 : LaneHints := (.node 3303031341057 [8,5,43] (.node 3303031324677 [23] (.node 3303031300107 [56] (.node 3303031300098 [27] .empty .empty) (.node 3303031300116 [0] .empty .empty)) (.node 3303031324695 [0] (.node 3303031324686 [7] .empty .empty) .empty)) (.node 3303031365633 [4] (.node 3303031341075 [38] (.node 3303031341066 [4] .empty .empty) .empty) (.node 3303031365651 [49] (.node 3303031365642 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk65 : LaneHints := .node 3303031291923 [65] residueSplitUniformBenchRoot31R013P01HintChunk63 residueSplitUniformBenchRoot31R013P01HintChunk64
private def residueSplitUniformBenchRoot31R013P01HintChunk66 : LaneHints := (.node 3303299694609 [7] (.node 3303299620881 [7] (.node 3303031373844 [25] (.node 3303031373835 [57,58] .empty .empty) (.node 3303299620872 [22] .empty .empty)) (.node 3303299694600 [23] (.node 3303299620890 [0] .empty .empty) .empty)) (.node 3303299768346 [0] (.node 3303299768328 [9] (.node 3303299694618 [0] .empty .empty) (.node 3303299768337 [7] .empty .empty)) (.node 3303500980235 [8,5] (.node 3303500980226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk67 : LaneHints := (.node 3303635156997 [23] (.node 3303501127682 [0] (.node 3303501053963 [22] (.node 3303501053954 [0] .empty .empty) (.node 3303501053972 [8,5] .empty .empty)) (.node 3303501127700 [22] (.node 3303501127691 [9] .empty .empty) .empty)) (.node 3303635181570 [27] (.node 3303635157015 [10] (.node 3303635157006 [0] .empty .empty) .empty) (.node 3303635181588 [25] (.node 3303635181579 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk68 : LaneHints := .node 3303500980244 [9] residueSplitUniformBenchRoot31R013P01HintChunk66 residueSplitUniformBenchRoot31R013P01HintChunk67
private def residueSplitUniformBenchRoot31R013P01HintChunk69 : LaneHints := .node 3303031373826 [0] residueSplitUniformBenchRoot31R013P01HintChunk65 residueSplitUniformBenchRoot31R013P01HintChunk68
private def residueSplitUniformBenchRoot31R013P01HintChunk70 : LaneHints := (.node 3303635230734 [7] (.node 3303635214346 [4] (.node 3303635189779 [5,40] (.node 3303635189770 [30] .empty .empty) (.node 3303635214337 [38] .empty .empty)) (.node 3303635230725 [0] (.node 3303635214355 [8,5,39] .empty .empty) .empty)) (.node 3303635255316 [25] (.node 3303635255298 [0] (.node 3303635230743 [10] .empty .empty) (.node 3303635255307 [55] .empty .empty)) (.node 3303635263498 [49,41] (.node 3303635263489 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk71 : LaneHints := (.node 3303635329026 [27] (.node 3303635304453 [23] (.node 3303635288074 [4] (.node 3303635288065 [40] .empty .empty) (.node 3303635288083 [8,5,39] .empty .empty)) (.node 3303635304471 [0] (.node 3303635304462 [7] .empty .empty) .empty)) (.node 3303635337217 [4] (.node 3303635329044 [0] (.node 3303635329035 [57,58] .empty .empty) .empty) (.node 3303635337235 [5,40] (.node 3303635337226 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk72 : LaneHints := .node 3303635263507 [30] residueSplitUniformBenchRoot31R013P01HintChunk70 residueSplitUniformBenchRoot31R013P01HintChunk71
private def residueSplitUniformBenchRoot31R013P01HintChunk73 : LaneHints := (.node 3303903731729 [7] (.node 3303903658001 [7] (.node 3303635361811 [8,5,38] (.node 3303635361802 [4] .empty .empty) (.node 3303903657992 [0] .empty .empty)) (.node 3303903731720 [0] (.node 3303903658010 [9] .empty .empty) .empty)) (.node 3303903805457 [7] (.node 3303903805448 [0] (.node 3303903731738 [10] .empty .empty) .empty) (.node 3304104951810 [9] (.node 3303903805466 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk74 : LaneHints := (.node 3304105099284 [22] (.node 3304105025556 [9] (.node 3304105025538 [22] (.node 3304104951828 [8,5] .empty .empty) (.node 3304105025547 [0] .empty .empty)) (.node 3304105099275 [0] (.node 3304105099266 [8,5,60] .empty .empty) .empty)) (.node 4400126926921 [20] (.node 4400126926894 [48] (.node 4400126926867 [16] .empty .empty) .empty) (.node 4400127148078 [48] (.node 4400127148051 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk75 : LaneHints := .node 3304104951819 [0] residueSplitUniformBenchRoot31R013P01HintChunk73 residueSplitUniformBenchRoot31R013P01HintChunk74
private def residueSplitUniformBenchRoot31R013P01HintChunk76 : LaneHints := .node 3303635361793 [43] residueSplitUniformBenchRoot31R013P01HintChunk72 residueSplitUniformBenchRoot31R013P01HintChunk75
private def residueSplitUniformBenchRoot31R013P01HintChunk77 : LaneHints := .node 3303635189761 [4] residueSplitUniformBenchRoot31R013P01HintChunk69 residueSplitUniformBenchRoot31R013P01HintChunk76
private def residueSplitUniformBenchRoot31R013P01HintChunk78 : LaneHints := (.node 4400597057547 [3] (.node 4400596836363 [1] (.node 4400127369262 [16] (.node 4400127369235 [61] .empty .empty) (.node 4400127369289 [20] .empty .empty)) (.node 4400596836417 [29] (.node 4400596836390 [2] .empty .empty) .empty)) (.node 4400597278758 [3] (.node 4400597057601 [2] (.node 4400597057574 [1] .empty .empty) (.node 4400597278731 [2] .empty .empty)) (.node 4400730898451 [17] (.node 4400597278785 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk79 : LaneHints := (.node 4400731340873 [17] (.node 4400731119689 [18] (.node 4400731119635 [20] (.node 4400730898505 [37] .empty .empty) (.node 4400731119662 [17] .empty .empty)) (.node 4400731340846 [37] (.node 4400731340819 [18] .empty .empty) .empty)) (.node 4401200734282 [1] (.node 4401200734255 [3] (.node 4401200734228 [2] .empty .empty) .empty) (.node 4401200807974 [2] (.node 4401200807947 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk80 : LaneHints := .node 4400730898478 [18] residueSplitUniformBenchRoot31R013P01HintChunk78 residueSplitUniformBenchRoot31R013P01HintChunk79
private def residueSplitUniformBenchRoot31R013P01HintChunk81 : LaneHints := (.node 4401201176596 [1] (.node 4401201029131 [2] (.node 4401200955439 [1] (.node 4401200955412 [29] .empty .empty) (.node 4401200955466 [2] .empty .empty)) (.node 4401201029185 [1] (.node 4401201029158 [3] .empty .empty) .empty)) (.node 4401201250315 [3] (.node 4401201176650 [3] (.node 4401201176623 [2] .empty .empty) .empty) (.node 4401201250369 [2] (.node 4401201250342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk82 : LaneHints := (.node 4401805238319 [1] (.node 4401805017135 [2] (.node 4401804795978 [1] (.node 4401804795951 [3] .empty .empty) (.node 4401805017108 [1] .empty .empty)) (.node 4401805238292 [3] (.node 4401805017162 [3] .empty .empty) .empty)) (.node 4401939005486 [50] (.node 4401939005459 [48] (.node 4401805238346 [2] .empty .empty) .empty) (.node 4401939226643 [16] (.node 4401939005513 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk83 : LaneHints := .node 4401804795924 [2] residueSplitUniformBenchRoot31R013P01HintChunk81 residueSplitUniformBenchRoot31R013P01HintChunk82
private def residueSplitUniformBenchRoot31R013P01HintChunk84 : LaneHints := .node 4401200808001 [3] residueSplitUniformBenchRoot31R013P01HintChunk80 residueSplitUniformBenchRoot31R013P01HintChunk83
private def residueSplitUniformBenchRoot31R013P01HintChunk85 : LaneHints := (.node 4402408620097 [2] (.node 4401939447881 [20] (.node 4401939447827 [48] (.node 4401939226697 [20] .empty .empty) (.node 4401939447854 [16] .empty .empty)) (.node 4402408620070 [1] (.node 4402408620043 [29] .empty .empty) .empty)) (.node 4402409062411 [2] (.node 4402408841254 [2] (.node 4402408841227 [1] .empty .empty) (.node 4402408841281 [3] .empty .empty)) (.node 4402409062465 [1] (.node 4402409062438 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk86 : LaneHints := (.node 4402543435822 [17] (.node 4402543214638 [37] (.node 4402542993481 [37] (.node 4402542993454 [18] .empty .empty) (.node 4402543214611 [18] .empty .empty)) (.node 4402543435795 [20] (.node 4402543214665 [17] .empty .empty) .empty)) (.node 4403012608038 [2] (.node 4403012608011 [1] (.node 4402543435849 [18] .empty .empty) .empty) (.node 4403012681748 [2] (.node 4403012608065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk87 : LaneHints := .node 4402542993427 [17] residueSplitUniformBenchRoot31R013P01HintChunk85 residueSplitUniformBenchRoot31R013P01HintChunk86
private def residueSplitUniformBenchRoot31R013P01HintChunk88 : LaneHints := (.node 4403012902986 [3] (.node 4403012829249 [2] (.node 4403012829195 [3] (.node 4403012681802 [1] .empty .empty) (.node 4403012829222 [1] .empty .empty)) (.node 4403012902959 [2] (.node 4403012902932 [1] .empty .empty) .empty)) (.node 4403013050433 [1] (.node 4403013050406 [3] (.node 4403013050379 [2] .empty .empty) .empty) (.node 4403013124143 [1] (.node 4403013124116 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk89 : LaneHints := (.node 4403617021972 [3] (.node 4403616800788 [2] (.node 4403616579631 [2] (.node 4403616579604 [1] .empty .empty) (.node 4403616579658 [3] .empty .empty)) (.node 4403616800842 [1] (.node 4403616800815 [3] .empty .empty) .empty)) (.node 4403750805523 [50] (.node 4403617022026 [2] (.node 4403617021999 [1] .empty .empty) .empty) (.node 4403750805577 [16] (.node 4403750805550 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk90 : LaneHints := .node 4403013124170 [2] residueSplitUniformBenchRoot31R013P01HintChunk88 residueSplitUniformBenchRoot31R013P01HintChunk89
private def residueSplitUniformBenchRoot31R013P01HintChunk91 : LaneHints := .node 4403012681775 [29] residueSplitUniformBenchRoot31R013P01HintChunk87 residueSplitUniformBenchRoot31R013P01HintChunk90
private def residueSplitUniformBenchRoot31R013P01HintChunk92 : LaneHints := .node 4401939226670 [50] residueSplitUniformBenchRoot31R013P01HintChunk84 residueSplitUniformBenchRoot31R013P01HintChunk91
private def residueSplitUniformBenchRoot31R013P01HintChunk93 : LaneHints := .node 4400127148105 [16] residueSplitUniformBenchRoot31R013P01HintChunk77 residueSplitUniformBenchRoot31R013P01HintChunk92
private def residueSplitUniformBenchRoot31R013P01HintChunk94 : LaneHints := (.node 4404220715046 [1] (.node 4403751247918 [62] (.node 4403751026761 [20] (.node 4403751026734 [16] .empty .empty) (.node 4403751247891 [16] .empty .empty)) (.node 4404220715019 [3] (.node 4403751247945 [20] .empty .empty) .empty)) (.node 4404220936257 [1] (.node 4404220936203 [2] (.node 4404220715073 [2] .empty .empty) (.node 4404220936230 [29] .empty .empty)) (.node 4404221157414 [2] (.node 4404221157387 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk95 : LaneHints := (.node 4404355219475 [20] (.node 4404354998291 [17] (.node 4404354777134 [37] (.node 4404354777107 [18] .empty .empty) (.node 4404354777161 [17] .empty .empty)) (.node 4404354998345 [37] (.node 4404354998318 [18] .empty .empty) .empty)) (.node 4404824612884 [1] (.node 4404355219529 [18] (.node 4404355219502 [17] .empty .empty) .empty) (.node 4404824612938 [29] (.node 4404824612911 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk96 : LaneHints := .node 4404221157441 [3] residueSplitUniformBenchRoot31R013P01HintChunk94 residueSplitUniformBenchRoot31R013P01HintChunk95
private def residueSplitUniformBenchRoot31R013P01HintChunk97 : LaneHints := (.node 4404824907814 [2] (.node 4404824834095 [3] (.node 4404824686657 [2] (.node 4404824686630 [1] .empty .empty) (.node 4404824834068 [2] .empty .empty)) (.node 4404824907787 [1] (.node 4404824834122 [1] .empty .empty) .empty)) (.node 4404825055306 [2] (.node 4404825055252 [3] (.node 4404824907841 [3] .empty .empty) (.node 4404825055279 [1] .empty .empty)) (.node 4404825128998 [3] (.node 4404825128971 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk98 : LaneHints := (.node 4405429116948 [2] (.node 4405428895764 [3] (.node 4405428674607 [2] (.node 4405428674580 [1] .empty .empty) (.node 4405428674634 [3] .empty .empty)) (.node 4405428895818 [2] (.node 4405428895791 [1] .empty .empty) .empty)) (.node 4405562884115 [61] (.node 4405429117002 [1] (.node 4405429116975 [3] .empty .empty) .empty) (.node 4405562884169 [20] (.node 4405562884142 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk99 : LaneHints := .node 4404825129025 [1] residueSplitUniformBenchRoot31R013P01HintChunk97 residueSplitUniformBenchRoot31R013P01HintChunk98
private def residueSplitUniformBenchRoot31R013P01HintChunk100 : LaneHints := .node 4404824686603 [3] residueSplitUniformBenchRoot31R013P01HintChunk96 residueSplitUniformBenchRoot31R013P01HintChunk99
private def residueSplitUniformBenchRoot31R013P01HintChunk101 : LaneHints := (.node 4406032498726 [3] (.node 4405563326510 [48] (.node 4405563105353 [16] (.node 4405563105326 [48] .empty .empty) (.node 4405563326483 [16] .empty .empty)) (.node 4406032498699 [2] (.node 4405563326537 [20] .empty .empty) .empty)) (.node 4406032719937 [2] (.node 4406032719883 [3] (.node 4406032498753 [1] .empty .empty) (.node 4406032719910 [1] .empty .empty)) (.node 4406032941094 [2] (.node 4406032941067 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk102 : LaneHints := (.node 4406167314451 [17] (.node 4406167093267 [20] (.node 4406166872110 [37] (.node 4406166872083 [18] .empty .empty) (.node 4406166872137 [17] .empty .empty)) (.node 4406167093321 [18] (.node 4406167093294 [17] .empty .empty) .empty)) (.node 4406636486667 [3] (.node 4406167314505 [37] (.node 4406167314478 [18] .empty .empty) .empty) (.node 4406636486721 [2] (.node 4406636486694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk103 : LaneHints := .node 4406032941121 [29] residueSplitUniformBenchRoot31R013P01HintChunk101 residueSplitUniformBenchRoot31R013P01HintChunk102
private def residueSplitUniformBenchRoot31R013P01HintChunk104 : LaneHints := (.node 4406636781615 [1] (.node 4406636707878 [3] (.node 4406636560458 [3] (.node 4406636560431 [2] .empty .empty) (.node 4406636707851 [2] .empty .empty)) (.node 4406636781588 [29] (.node 4406636707905 [1] .empty .empty) .empty)) (.node 4406636929062 [2] (.node 4406636929035 [1] (.node 4406636781642 [2] .empty .empty) .empty) (.node 4406637002772 [2] (.node 4406636929089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk105 : LaneHints := (.node 4407240679498 [3] (.node 4407240458314 [2] (.node 4407240458260 [3] (.node 4406637002826 [1] .empty .empty) (.node 4407240458287 [1] .empty .empty)) (.node 4407240679471 [2] (.node 4407240679444 [1] .empty .empty) .empty)) (.node 4407240900682 [1] (.node 4407240900655 [3] (.node 4407240900628 [2] .empty .empty) .empty) (.node 4407374684206 [16] (.node 4407374684179 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk106 : LaneHints := .node 4406637002799 [3] residueSplitUniformBenchRoot31R013P01HintChunk104 residueSplitUniformBenchRoot31R013P01HintChunk105
private def residueSplitUniformBenchRoot31R013P01HintChunk107 : LaneHints := .node 4406636560404 [1] residueSplitUniformBenchRoot31R013P01HintChunk103 residueSplitUniformBenchRoot31R013P01HintChunk106
private def residueSplitUniformBenchRoot31R013P01HintChunk108 : LaneHints := .node 4405563105299 [61] residueSplitUniformBenchRoot31R013P01HintChunk100 residueSplitUniformBenchRoot31R013P01HintChunk107
private def residueSplitUniformBenchRoot31R013P01HintChunk109 : LaneHints := (.node 4407844593675 [2] (.node 4407375126547 [48] (.node 4407374905390 [50] (.node 4407374905363 [16] .empty .empty) (.node 4407374905417 [20] .empty .empty)) (.node 4407375126601 [16] (.node 4407375126574 [50] .empty .empty) .empty)) (.node 4407844814886 [2] (.node 4407844593729 [1] (.node 4407844593702 [3] .empty .empty) (.node 4407844814859 [1] .empty .empty)) (.node 4407845036043 [29] (.node 4407844814913 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk110 : LaneHints := (.node 4407978877001 [17] (.node 4407978655817 [18] (.node 4407978655763 [20] (.node 4407845036097 [2] .empty .empty) (.node 4407978655790 [17] .empty .empty)) (.node 4407978876974 [37] (.node 4407978876947 [18] .empty .empty) .empty)) (.node 4407979098185 [37] (.node 4407979098158 [18] (.node 4407979098131 [17] .empty .empty) .empty) (.node 4408448491567 [1] (.node 4408448491540 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk111 : LaneHints := .node 4407845036070 [1] residueSplitUniformBenchRoot31R013P01HintChunk109 residueSplitUniformBenchRoot31R013P01HintChunk110
private def residueSplitUniformBenchRoot31R013P01HintChunk112 : LaneHints := (.node 4408448786443 [3] (.node 4408448712724 [1] (.node 4408448565286 [3] (.node 4408448565259 [2] .empty .empty) (.node 4408448565313 [1] .empty .empty)) (.node 4408448712778 [3] (.node 4408448712751 [2] .empty .empty) .empty)) (.node 4408448933908 [2] (.node 4408448786497 [2] (.node 4408448786470 [1] .empty .empty) .empty) (.node 4408448933962 [1] (.node 4408448933935 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk113 : LaneHints := (.node 4409052774447 [3] (.node 4409052553263 [1] (.node 4408449007681 [3] (.node 4408449007654 [2] .empty .empty) (.node 4409052553236 [3] .empty .empty)) (.node 4409052774420 [2] (.node 4409052553290 [2] .empty .empty) .empty)) (.node 4409052995631 [2] (.node 4409052995604 [1] (.node 4409052774474 [1] .empty .empty) .empty) (.node 4409186762771 [16] (.node 4409052995658 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk114 : LaneHints := .node 4408449007627 [1] residueSplitUniformBenchRoot31R013P01HintChunk112 residueSplitUniformBenchRoot31R013P01HintChunk113
private def residueSplitUniformBenchRoot31R013P01HintChunk115 : LaneHints := .node 4408448491594 [2] residueSplitUniformBenchRoot31R013P01HintChunk111 residueSplitUniformBenchRoot31R013P01HintChunk114
private def residueSplitUniformBenchRoot31R013P01HintChunk116 : LaneHints := (.node 4409187205193 [16] (.node 4409186984009 [20] (.node 4409186983955 [50] (.node 4409186762825 [20] .empty .empty) (.node 4409186983982 [16] .empty .empty)) (.node 4409187205166 [62] (.node 4409187205139 [50] .empty .empty) .empty)) (.node 4409656598539 [2] (.node 4409656377382 [2] (.node 4409656377355 [1] .empty .empty) (.node 4409656377409 [3] .empty .empty)) (.node 4409656598593 [1] (.node 4409656598566 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk117 : LaneHints := (.node 4409790971950 [18] (.node 4409790750766 [17] (.node 4409656819777 [2] (.node 4409656819750 [1] .empty .empty) (.node 4409790750739 [20] .empty .empty)) (.node 4409790971923 [17] (.node 4409790750793 [18] .empty .empty) .empty)) (.node 4409791193134 [37] (.node 4409791193107 [18] (.node 4409790971977 [37] .empty .empty) .empty) (.node 4410260365323 [2] (.node 4409791193161 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk118 : LaneHints := .node 4409656819723 [3] residueSplitUniformBenchRoot31R013P01HintChunk116 residueSplitUniformBenchRoot31R013P01HintChunk117
private def residueSplitUniformBenchRoot31R013P01HintChunk119 : LaneHints := (.node 4410260586561 [3] (.node 4410260439114 [2] (.node 4410260439060 [3] (.node 4410260365377 [1] .empty .empty) (.node 4410260439087 [1] .empty .empty)) (.node 4410260586534 [2] (.node 4410260586507 [1] .empty .empty) .empty)) (.node 4410260660298 [1] (.node 4410260660271 [3] (.node 4410260660244 [2] .empty .empty) .empty) (.node 4410260807718 [1] (.node 4410260807691 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk120 : LaneHints := (.node 4410864558100 [3] (.node 4410864336916 [2] (.node 4410260881455 [2] (.node 4410260881428 [1] .empty .empty) (.node 4410260881482 [29] .empty .empty)) (.node 4410864336970 [1] (.node 4410864336943 [3] .empty .empty) .empty)) (.node 4410864779284 [1] (.node 4410864558154 [2] (.node 4410864558127 [1] .empty .empty) .empty) (.node 4410864779338 [3] (.node 4410864779311 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P01HintChunk121 : LaneHints := .node 4410260807745 [2] residueSplitUniformBenchRoot31R013P01HintChunk119 residueSplitUniformBenchRoot31R013P01HintChunk120
private def residueSplitUniformBenchRoot31R013P01HintChunk122 : LaneHints := .node 4410260365350 [3] residueSplitUniformBenchRoot31R013P01HintChunk118 residueSplitUniformBenchRoot31R013P01HintChunk121
private def residueSplitUniformBenchRoot31R013P01HintChunk123 : LaneHints := .node 4409186762798 [62] residueSplitUniformBenchRoot31R013P01HintChunk115 residueSplitUniformBenchRoot31R013P01HintChunk122
private def residueSplitUniformBenchRoot31R013P01HintChunk124 : LaneHints := .node 4407374684233 [20] residueSplitUniformBenchRoot31R013P01HintChunk108 residueSplitUniformBenchRoot31R013P01HintChunk123
private def residueSplitUniformBenchRoot31R013P01HintChunk125 : LaneHints := .node 4403751026707 [50] residueSplitUniformBenchRoot31R013P01HintChunk93 residueSplitUniformBenchRoot31R013P01HintChunk124
private def residueSplitUniformBenchRoot31R013P01HintChunk126 : LaneHints := .node 3303031218177 [4] residueSplitUniformBenchRoot31R013P01HintChunk62 residueSplitUniformBenchRoot31R013P01HintChunk125
def residueSplitUniformBenchRoot31R013P01Hints : LaneHints := residueSplitUniformBenchRoot31R013P01HintChunk126
theorem residueSplitUniformBenchRoot31R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P01Atoms residueSplitUniformBenchRoot31R013P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P01Atoms residueSplitUniformBenchRoot31R013P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R013P02Shot30,residueSplitUniformBenchRoot31R013P02Shot123,residueSplitUniformBenchRoot31R013P02Shot134,residueSplitUniformBenchRoot31R013P02Shot73,residueSplitUniformBenchRoot31R013P02Shot27,residueSplitUniformBenchRoot31R013P01Shot1,residueSplitUniformBenchRoot31R013P01Shot14,residueSplitUniformBenchRoot31R013P02Shot124,residueSplitUniformBenchRoot31R013P02Shot7,residueSplitUniformBenchRoot31R013P02Shot19,residueSplitUniformBenchRoot31R013P02Shot23,residueSplitUniformBenchRoot31R013P02Shot24,residueSplitUniformBenchRoot31R013P02Shot28,residueSplitUniformBenchRoot31R013P02Shot29,residueSplitUniformBenchRoot31R013P02Shot33,residueSplitUniformBenchRoot31R013P02Shot35,residueSplitUniformBenchRoot31R013P02Shot39,residueSplitUniformBenchRoot31R013P02Shot62,residueSplitUniformBenchRoot31R013P02Shot10,residueSplitUniformBenchRoot31R013P02Shot16,residueSplitUniformBenchRoot31R013P02Shot36,residueSplitUniformBenchRoot31R013P01Shot34,residueSplitUniformBenchRoot31R013P01Shot38,residueSplitUniformBenchRoot31R013P01Shot29,residueSplitUniformBenchRoot31R013P02Shot99,residueSplitUniformBenchRoot31R013P01Shot5,residueSplitUniformBenchRoot31R013P02Shot13,residueSplitUniformBenchRoot31R013P01Shot36,residueSplitUniformBenchRoot31R013P01Shot39,residueSplitUniformBenchRoot31R013P02Shot31,residueSplitUniformBenchRoot31R013P02Shot40,residueSplitUniformBenchRoot31R013P02Shot41,residueSplitUniformBenchRoot31R013P02Shot52,residueSplitUniformBenchRoot31R013P01Shot24,residueSplitUniformBenchRoot31R013P01Shot37,residueSplitUniformBenchRoot31R013P02Shot68,residueSplitUniformBenchRoot31R013P02Shot92,residueSplitUniformBenchRoot31R013P02Shot93,residueSplitUniformBenchRoot31R013P02Shot50,residueSplitUniformBenchRoot31R013P02Shot87,residueSplitUniformBenchRoot31R013P01Shot54,residueSplitUniformBenchRoot31R013P02Shot0,residueSplitUniformBenchRoot31R013P01Shot0,residueSplitUniformBenchRoot31R013P01Shot2,residueSplitUniformBenchRoot31R013P01Shot4,residueSplitUniformBenchRoot31R013P01Shot6,residueSplitUniformBenchRoot31R013P01Shot10,residueSplitUniformBenchRoot31R013P02Shot15,residueSplitUniformBenchRoot31R013P01Shot23,residueSplitUniformBenchRoot31R013P02Shot32,residueSplitUniformBenchRoot31R013P02Shot34,residueSplitUniformBenchRoot31R013P01Shot27,residueSplitUniformBenchRoot31R013P02Shot45,residueSplitUniformBenchRoot31R013P02Shot47,residueSplitUniformBenchRoot31R013P01Shot30,residueSplitUniformBenchRoot31R013P01Shot31,residueSplitUniformBenchRoot31R013P02Shot64,residueSplitUniformBenchRoot31R013P02Shot66,residueSplitUniformBenchRoot31R013P02Shot78,residueSplitUniformBenchRoot31R013P02Shot84,residueSplitUniformBenchRoot31R013P01Shot46,residueSplitUniformBenchRoot31R013P02Shot102,residueSplitUniformBenchRoot31R013P01Shot66,residueSplitUniformBenchRoot31R013P01Shot11,residueSplitUniformBenchRoot31R013P01Shot12,residueSplitUniformBenchRoot31R013P01Shot13,residueSplitUniformBenchRoot31R013P02Shot17,residueSplitUniformBenchRoot31R013P02Shot18,residueSplitUniformBenchRoot31R013P02Shot20,residueSplitUniformBenchRoot31R013P02Shot25,residueSplitUniformBenchRoot31R013P02Shot26,residueSplitUniformBenchRoot31R013P02Shot37,residueSplitUniformBenchRoot31R013P02Shot38,residueSplitUniformBenchRoot31R013P02Shot42,residueSplitUniformBenchRoot31R013P02Shot49,residueSplitUniformBenchRoot31R013P01Shot33,residueSplitUniformBenchRoot31R013P01Shot58,residueSplitUniformBenchRoot31R013P02Shot131,residueSplitUniformBenchRoot31R013P01Shot63,residueSplitUniformBenchRoot31R013P02Shot54,residueSplitUniformBenchRoot31R013P02Shot100,residueSplitUniformBenchRoot31R013P02Shot112,residueSplitUniformBenchRoot31R013P01Shot56,residueSplitUniformBenchRoot31R013P02Shot125,residueSplitUniformBenchRoot31R013P02Shot156,residueSplitUniformBenchRoot31R013P02Shot88,residueSplitUniformBenchRoot31R013P02Shot89,residueSplitUniformBenchRoot31R013P02Shot90,residueSplitUniformBenchRoot31R013P02Shot91,residueSplitUniformBenchRoot31R013P02Shot43,residueSplitUniformBenchRoot31R013P02Shot46,residueSplitUniformBenchRoot31R013P02Shot48,residueSplitUniformBenchRoot31R013P02Shot53,residueSplitUniformBenchRoot31R013P02Shot55,residueSplitUniformBenchRoot31R013P02Shot69,residueSplitUniformBenchRoot31R013P02Shot81,residueSplitUniformBenchRoot31R013P01Shot51,residueSplitUniformBenchRoot31R013P01Shot52,residueSplitUniformBenchRoot31R013P02Shot108,residueSplitUniformBenchRoot31R013P02Shot120,residueSplitUniformBenchRoot31R013P02Shot154,residueSplitUniformBenchRoot31R013P02Shot51,residueSplitUniformBenchRoot31R013P01Shot28,residueSplitUniformBenchRoot31R013P02Shot70,residueSplitUniformBenchRoot31R013P01Shot42,residueSplitUniformBenchRoot31R013P02Shot76,residueSplitUniformBenchRoot31R013P02Shot77,residueSplitUniformBenchRoot31R013P02Shot82,residueSplitUniformBenchRoot31R013P02Shot85,residueSplitUniformBenchRoot31R013P02Shot106,residueSplitUniformBenchRoot31R013P02Shot109,residueSplitUniformBenchRoot31R013P02Shot110,residueSplitUniformBenchRoot31R013P01Shot60,residueSplitUniformBenchRoot31R013P02Shot129,residueSplitUniformBenchRoot31R013P02Shot79,residueSplitUniformBenchRoot31R013P02Shot80,residueSplitUniformBenchRoot31R013P01Shot49,residueSplitUniformBenchRoot31R013P01Shot50,residueSplitUniformBenchRoot31R013P02Shot103,residueSplitUniformBenchRoot31R013P02Shot117,residueSplitUniformBenchRoot31R013P02Shot138,residueSplitUniformBenchRoot31R013P02Shot141,residueSplitUniformBenchRoot31R013P01Shot69,residueSplitUniformBenchRoot31R013P01Shot71]
def residueSplitUniformBenchRoot31R013P02Atoms : List PlainAtom := [⟨8,4,256,81,(-217),118,10,3,1,1,0,4294967295⟩,⟨10,4,1024,81,(23),2969,29,3,2,1,0,16711935⟩,⟨9,3,512,27,(-461),29611,61,9,0,1,0,16711935⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,4278255360⟩,⟨8,4,256,81,(-204),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨10,4,1024,81,(23),2969,29,3,2,1,0,4278255360⟩,⟨9,5,512,243,(24),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-140),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-123),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-123),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨8,4,256,81,(-69),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-113),15065,41,9,0,1,0,4278255360⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,37749252⟩,⟨6,1,64,3,(-38),43462,70,81,27,1,0,16711935⟩,⟨6,1,64,3,(-38),43462,70,81,54,1,0,16711935⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,4294967295⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-11),29,5,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(3),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(3),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2282850321⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,16711935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-54),51481,61,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-158),72134,86,27,18,1,0,16711935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,4294967295⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,4278190080⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-158),72134,86,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨7,1,128,3,(-69),392419,139,27,9,1,0,16711680⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,4278190080⟩,⟨6,2,64,9,(-5),857,17,3,2,1,0,4278190080⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,16711680⟩,⟨6,2,64,9,(-5),857,17,3,2,1,0,16711680⟩,⟨6,2,64,9,(-35),1819,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-110),15065,41,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-101),15065,41,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-101),15065,41,9,0,1,0,255⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,4278190080⟩,⟨7,2,128,9,(-6),5554,34,9,0,1,0,16711935⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,65280⟩,⟨6,1,64,3,(-27),43462,70,27,9,1,0,4278255360⟩,⟨7,2,128,9,(-93),15065,41,9,6,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-47),51481,61,9,0,1,0,16711935⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-15),21923,47,81,27,1,0,4294967295⟩,⟨4,0,16,1,(-15),21923,47,81,54,1,0,4294967295⟩,⟨6,2,64,9,(-19),1457,23,9,0,1,0,65280⟩,⟨7,2,128,9,(7),2969,29,9,0,1,0,4278190080⟩,⟨6,2,64,9,(-19),1457,23,9,6,1,0,65280⟩,⟨7,2,128,9,(7),2969,29,9,3,1,0,4278190080⟩,⟨4,0,16,1,(-15),21923,47,27,18,1,0,4294967295⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨7,2,128,9,(7),2969,29,9,0,1,0,16711935⟩,⟨7,1,128,3,(-69),397027,115,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨7,2,128,9,(-33),10657,43,9,0,1,0,16711935⟩,⟨6,2,64,9,(-59),1457,23,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-14),21923,47,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot31R013P02Same : residueSplitUniformBenchRoot31R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R013P02HintChunk0 : LaneHints := (.node 1101524910082 [69] (.node 1101524901889 [102] (.node 1101524893698 [69] (.node 1101524893697 [70] (.node 1101524893696 [41] .empty .empty) .empty) (.node 1101524901888 [41] .empty .empty)) (.node 1101524910080 [41] (.node 1101524901890 [70] .empty .empty) (.node 1101524910081 [70] .empty .empty))) (.node 1101592018944 [41] (.node 1101592010752 [41] (.node 1101592002562 [70] (.node 1101592002560 [41] .empty .empty) .empty) (.node 1101592010754 [70] .empty .empty)) (.node 1101592018946 [116,117] (.node 1101592018945 [69] .empty .empty) (.node 1101659111424 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk1 : LaneHints := (.node 1101726220290 [69] (.node 1101659127808 [41] (.node 1101659119617 [70] (.node 1101659119616 [41] (.node 1101659111426 [102] .empty .empty) .empty) (.node 1101659119618 [69] .empty .empty)) (.node 1101726220288 [41] (.node 1101659127809 [69] .empty .empty) (.node 1101726220289 [70] .empty .empty))) (.node 1101726236672 [41] (.node 1101726228481 [70] (.node 1101726228480 [41] .empty .empty) (.node 1101726228482 [69] .empty .empty)) (.node 1101726236674 [70] (.node 1101726236673 [102] .empty .empty) (.node 1101793329152 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk2 : LaneHints := .node 1101659111425 [69] residueSplitUniformBenchRoot31R013P02HintChunk0 residueSplitUniformBenchRoot31R013P02HintChunk1
private def residueSplitUniformBenchRoot31R013P02HintChunk3 : LaneHints := (.node 1101860446208 [41] (.node 1101793345538 [70] (.node 1101793337346 [116,117] (.node 1101793337345 [69] (.node 1101793337344 [41] .empty .empty) .empty) (.node 1101793345536 [41] .empty .empty)) (.node 1101860438017 [69] (.node 1101860438016 [41] .empty .empty) (.node 1101860438018 [102] .empty .empty))) (.node 2201103630337 [16] (.node 1101860454401 [70] (.node 1101860454400 [41] (.node 1101860446209 [69] .empty .empty) .empty) (.node 1101860454402 [69] .empty .empty)) (.node 2201103630343 [42] (.node 2201103630340 [40] .empty .empty) (.node 2201103638529 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk4 : LaneHints := (.node 2201103671298 [25,35] (.node 2201103654913 [42] (.node 2201103646725 [16] (.node 2201103646722 [25,35,78] (.node 2201103638535 [21,56,27,57,35,22,28,40] .empty .empty) .empty) (.node 2201103646728 [39] .empty .empty)) (.node 2201103663108 [21,56,27,57,35,22,28,39] (.node 2201103654916 [16] .empty .empty) (.node 2201103663111 [16] .empty .empty))) (.node 2201103679492 [42] (.node 2201103671304 [78] (.node 2201103671301 [16] .empty .empty) (.node 2201103679489 [82,83] .empty .empty)) (.node 2201103687681 [21,56,27,57,35,22,28] (.node 2201103679495 [16] .empty .empty) (.node 2201103687684 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk5 : LaneHints := .node 2201103638532 [39] residueSplitUniformBenchRoot31R013P02HintChunk3 residueSplitUniformBenchRoot31R013P02HintChunk4
private def residueSplitUniformBenchRoot31R013P02HintChunk6 : LaneHints := .node 1101793329154 [70] residueSplitUniformBenchRoot31R013P02HintChunk2 residueSplitUniformBenchRoot31R013P02HintChunk5
private def residueSplitUniformBenchRoot31R013P02HintChunk7 : LaneHints := (.node 2201170804738 [44,25,45,54,55,61] (.node 2201170755592 [21,27,34,22,28,62] (.node 2201170755586 [44,25,45,54,55,61] (.node 2201103695877 [16] (.node 2201103695874 [25,35,39] .empty .empty) .empty) (.node 2201170755589 [60] .empty .empty)) (.node 2201170780165 [60] (.node 2201170780162 [44,25,45,54,55,21,22] .empty .empty) (.node 2201170780168 [62] .empty .empty))) (.node 2201304956935 [16] (.node 2201304956929 [42] (.node 2201170804744 [62] (.node 2201170804741 [21,27,34,22,28,60] .empty .empty) .empty) (.node 2201304956932 [21,27,34,22,28,122] .empty .empty)) (.node 2201304965125 [62] (.node 2201304965122 [25,16] .empty .empty) (.node 2201304965128 [75] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk8 : LaneHints := (.node 2201304997892 [16] (.node 2201304981511 [42] (.node 2201304981505 [21,27,34,22,28,40] (.node 2201304973319 [62] (.node 2201304973316 [21,27,34,22,28,40] .empty .empty) .empty) (.node 2201304981508 [16] .empty .empty)) (.node 2201304989704 [75] (.node 2201304989698 [25,16] .empty .empty) (.node 2201304997889 [39] .empty .empty))) (.node 2201305006087 [21,27,34,22,28] (.node 2201305006081 [16] (.node 2201304997895 [21,27,34,22,28,62] .empty .empty) (.node 2201305006084 [42] .empty .empty)) (.node 2201305014277 [39] (.node 2201305014274 [25,16] .empty .empty) (.node 2201305014280 [75] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk9 : LaneHints := .node 2201304973313 [16] residueSplitUniformBenchRoot31R013P02HintChunk7 residueSplitUniformBenchRoot31R013P02HintChunk8
private def residueSplitUniformBenchRoot31R013P02HintChunk10 : LaneHints := (.node 2201372123138 [44,25,45,54,55,21,22] (.node 2201372073992 [21,27,34,22,28,61] (.node 2201372073986 [44,25,45,54,55,60] (.node 2201305022471 [16] (.node 2201305022468 [40] .empty .empty) .empty) (.node 2201372073989 [78] .empty .empty)) (.node 2201372098565 [21,27,34,22,28,78] (.node 2201372098562 [44,25,45,54,55,60] .empty .empty) (.node 2201372098568 [61] .empty .empty))) (.node 2201506283527 [21,56,27,57,35,22,28,40] (.node 2201506283521 [82,83] (.node 2201372123144 [61] (.node 2201372123141 [78] .empty .empty) .empty) (.node 2201506283524 [42] .empty .empty)) (.node 2201506291716 [16] (.node 2201506291713 [40] .empty .empty) (.node 2201506291719 [56,57,35,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk11 : LaneHints := (.node 2201506324485 [78] (.node 2201506316289 [16] (.node 2201506308097 [21,56,27,57,35,22,28,82,83] (.node 2201506299912 [16] (.node 2201506299909 [62] .empty .empty) .empty) (.node 2201506308103 [42] .empty .empty)) (.node 2201506316295 [39] (.node 2201506316292 [56,57,35,82,83] .empty .empty) (.node 2201506324482 [25,75] .empty .empty))) (.node 2201506332679 [40] (.node 2201506332673 [42] (.node 2201506324488 [16] .empty .empty) (.node 2201506332676 [21,56,27,57,35,22,28] .empty .empty)) (.node 2201506340868 [82,83] (.node 2201506340865 [56,57,35,40] .empty .empty) (.node 2201506340871 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk12 : LaneHints := .node 2201506299906 [25,75] residueSplitUniformBenchRoot31R013P02HintChunk10 residueSplitUniformBenchRoot31R013P02HintChunk11
private def residueSplitUniformBenchRoot31R013P02HintChunk13 : LaneHints := .node 2201305022465 [21,27,34,22,28,39] residueSplitUniformBenchRoot31R013P02HintChunk9 residueSplitUniformBenchRoot31R013P02HintChunk12
private def residueSplitUniformBenchRoot31R013P02HintChunk14 : LaneHints := .node 2201103687687 [40] residueSplitUniformBenchRoot31R013P02HintChunk6 residueSplitUniformBenchRoot31R013P02HintChunk13
private def residueSplitUniformBenchRoot31R013P02HintChunk15 : LaneHints := (.node 2201573457922 [44,25,45,54,55,21,22] (.node 2201573408776 [60] (.node 2201573408770 [44,25,45,54,55,123] (.node 2201506349064 [16] (.node 2201506349061 [39] .empty .empty) .empty) (.node 2201573408773 [21,27,34,22,28,61] .empty .empty)) (.node 2201573433349 [61] (.node 2201573433346 [44,25,45,54,55] .empty .empty) (.node 2201573433352 [21,27,34,22,28,60] .empty .empty))) (.node 2201707610119 [42] (.node 2201707610113 [16] (.node 2201573457928 [60] (.node 2201573457925 [61] .empty .empty) .empty) (.node 2201707610116 [40] .empty .empty)) (.node 2201707618309 [16] (.node 2201707618306 [25,35,39] .empty .empty) (.node 2201707626497 [21,56,27,57,35,22,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk16 : LaneHints := (.node 2201707651079 [16] (.node 2201707642882 [25,35] (.node 2201707634692 [42] (.node 2201707634689 [82,83] (.node 2201707626503 [40] .empty .empty) .empty) (.node 2201707634695 [16] .empty .empty)) (.node 2201707642888 [78] (.node 2201707642885 [16] .empty .empty) (.node 2201707651076 [21,56,27,57,35,22,28,39] .empty .empty))) (.node 2201707667461 [16] (.node 2201707659268 [16] (.node 2201707659265 [42] .empty .empty) (.node 2201707667458 [25,35,78] .empty .empty)) (.node 2201707675649 [16] (.node 2201707667464 [39] .empty .empty) (.node 2201707675652 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk17 : LaneHints := .node 2201707626500 [16] residueSplitUniformBenchRoot31R013P02HintChunk15 residueSplitUniformBenchRoot31R013P02HintChunk16
private def residueSplitUniformBenchRoot31R013P02HintChunk18 : LaneHints := (.node 2201774776328 [21,27,34,22,28,62] (.node 2201774751749 [60] (.node 2201774727176 [62] (.node 2201774727173 [21,27,34,22,28,60] (.node 2201774727170 [44,25,45,54,55,61] .empty .empty) .empty) (.node 2201774751746 [44,25,45,54,55,21,22] .empty .empty)) (.node 2201774776322 [44,25,45,54,55,61] (.node 2201774751752 [62] .empty .empty) (.node 2201774776325 [60] .empty .empty))) (.node 2201908944900 [40] (.node 2201908936711 [16] (.node 2201908936708 [21,27,34,22,28,122] (.node 2201908936705 [42] .empty .empty) .empty) (.node 2201908944897 [21,27,34,22,28,39] .empty .empty)) (.node 2201908953090 [25,16] (.node 2201908944903 [16] .empty .empty) (.node 2201908953093 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk19 : LaneHints := (.node 2201908985857 [21,27,34,22,28,40] (.node 2201908969476 [16] (.node 2201908961287 [21,27,34,22,28] (.node 2201908961284 [42] (.node 2201908961281 [16] .empty .empty) .empty) (.node 2201908969473 [39] .empty .empty)) (.node 2201908977666 [25,16] (.node 2201908969479 [21,27,34,22,28,62] .empty .empty) (.node 2201908977672 [75] .empty .empty))) (.node 2201908994052 [21,27,34,22,28,40] (.node 2201908985863 [42] (.node 2201908985860 [16] .empty .empty) (.node 2201908994049 [16] .empty .empty)) (.node 2201909002242 [25,16] (.node 2201908994055 [62] .empty .empty) (.node 2201909002245 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk20 : LaneHints := .node 2201908953096 [75] residueSplitUniformBenchRoot31R013P02HintChunk18 residueSplitUniformBenchRoot31R013P02HintChunk19
private def residueSplitUniformBenchRoot31R013P02HintChunk21 : LaneHints := .node 2201707675655 [21,56,27,57,35,22,28,40] residueSplitUniformBenchRoot31R013P02HintChunk17 residueSplitUniformBenchRoot31R013P02HintChunk20
private def residueSplitUniformBenchRoot31R013P02HintChunk22 : LaneHints := (.node 2201976111112 [21,27,34,22,28,61] (.node 2201976086533 [21,27,34,22,28,78] (.node 2201976061960 [61] (.node 2201976061957 [78] (.node 2201976061954 [44,25,45,54,55,21,22] .empty .empty) .empty) (.node 2201976086530 [44,25,45,54,55,60] .empty .empty)) (.node 2201976111106 [44,25,45,54,55,60] (.node 2201976086536 [61] .empty .empty) (.node 2201976111109 [78] .empty .empty))) (.node 2202110271493 [39] (.node 2202110263303 [21,56,27,57,35,22,28,40] (.node 2202110263300 [42] (.node 2202110263297 [82,83] .empty .empty) .empty) (.node 2202110271490 [25,75] .empty .empty)) (.node 2202110279681 [56,57,35,40] (.node 2202110271496 [16] .empty .empty) (.node 2202110279684 [82,83] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk23 : LaneHints := (.node 2202110304263 [39] (.node 2202110296069 [78] (.node 2202110287879 [40] (.node 2202110287876 [21,56,27,57,35,22,28] (.node 2202110287873 [42] .empty .empty) .empty) (.node 2202110296066 [25,75] .empty .empty)) (.node 2202110304257 [16] (.node 2202110296072 [16] .empty .empty) (.node 2202110304260 [56,57,35,82,83] .empty .empty))) (.node 2202110320645 [62] (.node 2202110312455 [42] (.node 2202110312449 [21,56,27,57,35,22,28,82,83] .empty .empty) (.node 2202110320642 [25,75] .empty .empty)) (.node 2202110328833 [40] (.node 2202110320648 [16] .empty .empty) (.node 2202110328836 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk24 : LaneHints := .node 2202110279687 [16] residueSplitUniformBenchRoot31R013P02HintChunk22 residueSplitUniformBenchRoot31R013P02HintChunk23
private def residueSplitUniformBenchRoot31R013P02HintChunk25 : LaneHints := (.node 2202177429512 [60] (.node 2202177404933 [61] (.node 2202177380360 [60] (.node 2202177380357 [61] (.node 2202177380354 [44,25,45,54,55,21,22] .empty .empty) .empty) (.node 2202177404930 [44,25,45,54,55] .empty .empty)) (.node 2202177429506 [44,25,45,54,55,123] (.node 2202177404936 [21,27,34,22,28,60] .empty .empty) (.node 2202177429509 [21,27,34,22,28,61] .empty .empty))) (.node 3300615290881 [31] (.node 3300615282704 [20] (.node 3300615282695 [13] .empty .empty) (.node 3300615282713 [31] .empty .empty)) (.node 3300615290899 [5] (.node 3300615290890 [17] .empty .empty) (.node 3300615299074 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk26 : LaneHints := (.node 3300615356432 [13] (.node 3300615323656 [64] (.node 3300615315466 [5] (.node 3300615315457 [13] (.node 3300615299092 [99,121] .empty .empty) .empty) (.node 3300615315475 [71] .empty .empty)) (.node 3300615323674 [46] (.node 3300615323665 [20] .empty .empty) (.node 3300615356423 [31] .empty .empty))) (.node 3300615364627 [5] (.node 3300615364609 [17] (.node 3300615356441 [20] .empty .empty) (.node 3300615364618 [30] .empty .empty)) (.node 3300615372811 [79,17] (.node 3300615372802 [26] .empty .empty) (.node 3300615372820 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk27 : LaneHints := .node 3300615299083 [26] residueSplitUniformBenchRoot31R013P02HintChunk25 residueSplitUniformBenchRoot31R013P02HintChunk26
private def residueSplitUniformBenchRoot31R013P02HintChunk28 : LaneHints := .node 2202110328839 [56,57,35,39] residueSplitUniformBenchRoot31R013P02HintChunk24 residueSplitUniformBenchRoot31R013P02HintChunk27
private def residueSplitUniformBenchRoot31R013P02HintChunk29 : LaneHints := .node 2201909002248 [75] residueSplitUniformBenchRoot31R013P02HintChunk21 residueSplitUniformBenchRoot31R013P02HintChunk28
private def residueSplitUniformBenchRoot31R013P02HintChunk30 : LaneHints := .node 2201506349058 [25,75] residueSplitUniformBenchRoot31R013P02HintChunk14 residueSplitUniformBenchRoot31R013P02HintChunk29
private def residueSplitUniformBenchRoot31R013P02HintChunk31 : LaneHints := (.node 3300615438337 [30] (.node 3300615397402 [46] (.node 3300615397384 [64] (.node 3300615389203 [13] (.node 3300615389194 [5] .empty .empty) .empty) (.node 3300615397393 [18] .empty .empty)) (.node 3300615430160 [31] (.node 3300615430151 [20] .empty .empty) (.node 3300615430169 [13] .empty .empty))) (.node 3300615446548 [26] (.node 3300615446530 [24] (.node 3300615438355 [5] (.node 3300615438346 [31] .empty .empty) .empty) (.node 3300615446539 [18] .empty .empty)) (.node 3300615462922 [5] (.node 3300615462913 [71] .empty .empty) (.node 3300615462931 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk32 : LaneHints := (.node 3300816691205 [13] (.node 3300816617495 [43] (.node 3300816617477 [18] (.node 3300615471130 [46] (.node 3300615471121 [26] .empty .empty) .empty) (.node 3300816617486 [26] .empty .empty)) (.node 3300816633872 [85,87,24] (.node 3300816633863 [58,59] .empty .empty) (.node 3300816633881 [17] .empty .empty))) (.node 3300816707600 [17] (.node 3300816691223 [43] (.node 3300816691214 [18] .empty .empty) (.node 3300816707591 [58,59] .empty .empty)) (.node 3300816764933 [26] (.node 3300816707609 [97,98] .empty .empty) (.node 3300816764942 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk33 : LaneHints := .node 3300615471112 [18] residueSplitUniformBenchRoot31R013P02HintChunk31 residueSplitUniformBenchRoot31R013P02HintChunk32
private def residueSplitUniformBenchRoot31R013P02HintChunk34 : LaneHints := (.node 3301017960470 [13] (.node 3301017935885 [24] (.node 3300816781337 [85,87,24] (.node 3300816781328 [111] (.node 3300816781319 [17] .empty .empty) .empty) (.node 3301017935876 [51] .empty .empty)) (.node 3301017960452 [20] (.node 3301017935894 [17] .empty .empty) (.node 3301017960461 [30] .empty .empty))) (.node 3301018034189 [20] (.node 3301018009622 [24] (.node 3301018009613 [51] (.node 3301018009604 [17] .empty .empty) .empty) (.node 3301018034180 [13] .empty .empty)) (.node 3301018083332 [24] (.node 3301018034198 [30] .empty .empty) (.node 3301018083341 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk35 : LaneHints := (.node 3301085061140 [5] (.node 3301085036555 [113] (.node 3301018107926 [20] (.node 3301018107917 [13] (.node 3301018107908 [30] .empty .empty) .empty) (.node 3301085036546 [5] .empty .empty)) (.node 3301085061122 [63] (.node 3301085036564 [68] .empty .empty) (.node 3301085061131 [65] .empty .empty))) (.node 3301085134850 [74,79,76] (.node 3301085110283 [120] (.node 3301085110274 [5] .empty .empty) (.node 3301085110292 [74] .empty .empty)) (.node 3301085134868 [5] (.node 3301085134859 [63] .empty .empty) (.node 3301085184002 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk36 : LaneHints := .node 3301018083350 [51] residueSplitUniformBenchRoot31R013P02HintChunk34 residueSplitUniformBenchRoot31R013P02HintChunk35
private def residueSplitUniformBenchRoot31R013P02HintChunk37 : LaneHints := .node 3300816764951 [43] residueSplitUniformBenchRoot31R013P02HintChunk33 residueSplitUniformBenchRoot31R013P02HintChunk36
private def residueSplitUniformBenchRoot31R013P02HintChunk38 : LaneHints := (.node 3301219254282 [24] (.node 3301219246088 [64] (.node 3301085208587 [95] (.node 3301085208578 [65] (.node 3301085184020 [74] .empty .empty) .empty) (.node 3301085208596 [5] .empty .empty)) (.node 3301219246106 [46] (.node 3301219246097 [18] .empty .empty) (.node 3301219254273 [13] .empty .empty))) (.node 3301219278849 [5] (.node 3301219270667 [79,99] (.node 3301219270658 [26] (.node 3301219254291 [5] .empty .empty) .empty) (.node 3301219270676 [18] .empty .empty)) (.node 3301219278867 [30] (.node 3301219278858 [17] .empty .empty) (.node 3301219287047 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk39 : LaneHints := (.node 3301219344395 [26] (.node 3301219328001 [71] (.node 3301219319825 [30] (.node 3301219319816 [64] (.node 3301219287065 [20] .empty .empty) .empty) (.node 3301219319834 [46] .empty .empty)) (.node 3301219328019 [5] (.node 3301219328010 [13] .empty .empty) (.node 3301219344386 [18] .empty .empty))) (.node 3301219352595 [17] (.node 3301219352577 [5] (.node 3301219344404 [24] .empty .empty) (.node 3301219352586 [31] .empty .empty)) (.node 3301219360784 [20] (.node 3301219360775 [13] .empty .empty) (.node 3301219360793 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk40 : LaneHints := .node 3301219287056 [13] residueSplitUniformBenchRoot31R013P02HintChunk38 residueSplitUniformBenchRoot31R013P02HintChunk39
private def residueSplitUniformBenchRoot31R013P02HintChunk41 : LaneHints := (.node 3301219426305 [5] (.node 3301219401747 [5] (.node 3301219401729 [24] (.node 3301219393562 [46] (.node 3301219393553 [26] .empty .empty) .empty) (.node 3301219401738 [71] .empty .empty)) (.node 3301219418123 [18] (.node 3301219418114 [17] .empty .empty) (.node 3301219418132 [26] .empty .empty))) (.node 3301219434521 [13] (.node 3301219434503 [20] (.node 3301219426323 [31] (.node 3301219426314 [30] .empty .empty) .empty) (.node 3301219434512 [31] .empty .empty)) (.node 3301420589072 [86,88,24] (.node 3301420589063 [58,59] .empty .empty) (.node 3301420589081 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk42 : LaneHints := (.node 3301420736519 [58,59] (.node 3301420662809 [86,88,24] (.node 3301420662791 [17] (.node 3301420605463 [43] (.node 3301420605454 [26] .empty .empty) .empty) (.node 3301420662800 [85,87,112] .empty .empty)) (.node 3301420679182 [103] (.node 3301420679173 [26] .empty .empty) (.node 3301420679191 [43] .empty .empty))) (.node 3301420752910 [18] (.node 3301420736537 [85,87,97,98] (.node 3301420736528 [17] .empty .empty) (.node 3301420752901 [20] .empty .empty)) (.node 3301621915652 [13] (.node 3301420752919 [43] .empty .empty) (.node 3301621915661 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk43 : LaneHints := .node 3301420605445 [18] residueSplitUniformBenchRoot31R013P02HintChunk41 residueSplitUniformBenchRoot31R013P02HintChunk42
private def residueSplitUniformBenchRoot31R013P02HintChunk44 : LaneHints := .node 3301219393544 [18] residueSplitUniformBenchRoot31R013P02HintChunk40 residueSplitUniformBenchRoot31R013P02HintChunk43
private def residueSplitUniformBenchRoot31R013P02HintChunk45 : LaneHints := .node 3301085184011 [68] residueSplitUniformBenchRoot31R013P02HintChunk37 residueSplitUniformBenchRoot31R013P02HintChunk44
private def residueSplitUniformBenchRoot31R013P02HintChunk46 : LaneHints := (.node 3301622013974 [51] (.node 3301621989389 [30] (.node 3301621940246 [24] (.node 3301621940237 [96] (.node 3301621940228 [51] .empty .empty) .empty) (.node 3301621989380 [20] .empty .empty)) (.node 3301622013956 [96] (.node 3301621989398 [13] .empty .empty) (.node 3301622013965 [24] .empty .empty))) (.node 3301622087693 [51] (.node 3301622063126 [20] (.node 3301622063117 [13] (.node 3301622063108 [30] .empty .empty) .empty) (.node 3301622087684 [24] .empty .empty)) (.node 3301689032706 [5] (.node 3301622087702 [96] .empty .empty) (.node 3301689032715 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk47 : LaneHints := (.node 3301689131028 [68] (.node 3301689106443 [65] (.node 3301689057300 [74] (.node 3301689057291 [5] (.node 3301689057282 [68] .empty .empty) .empty) (.node 3301689106434 [5] .empty .empty)) (.node 3301689131010 [76] (.node 3301689106452 [95] .empty .empty) (.node 3301689131019 [5] .empty .empty))) (.node 3301689204747 [5] (.node 3301689180180 [63] (.node 3301689180162 [5] .empty .empty) (.node 3301689204738 [76] .empty .empty)) (.node 3301823242247 [31] (.node 3301689204756 [74] .empty .empty) (.node 3301823242256 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk48 : LaneHints := .node 3301689032724 [65] residueSplitUniformBenchRoot31R013P02HintChunk46 residueSplitUniformBenchRoot31R013P02HintChunk47
private def residueSplitUniformBenchRoot31R013P02HintChunk49 : LaneHints := (.node 3301823275027 [58,59] (.node 3301823258635 [79,24] (.node 3301823250451 [17] (.node 3301823250442 [5] (.node 3301823250433 [30] .empty .empty) .empty) (.node 3301823258626 [26] .empty .empty)) (.node 3301823275009 [5] (.node 3301823258644 [18] .empty .empty) (.node 3301823275018 [13] .empty .empty))) (.node 3301823315984 [31] (.node 3301823283226 [46] (.node 3301823283217 [18] (.node 3301823283208 [64] .empty .empty) .empty) (.node 3301823315975 [20] .empty .empty)) (.node 3301823324161 [31] (.node 3301823315993 [13] .empty .empty) (.node 3301823324170 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk50 : LaneHints := (.node 3301823356954 [46] (.node 3301823348746 [24] (.node 3301823332372 [26] (.node 3301823332363 [18] (.node 3301823332354 [99,76] .empty .empty) .empty) (.node 3301823348737 [5] .empty .empty)) (.node 3301823356936 [18] (.node 3301823348755 [71] .empty .empty) (.node 3301823356945 [26] .empty .empty))) (.node 3301823397889 [17] (.node 3301823389712 [20] (.node 3301823389703 [13] .empty .empty) (.node 3301823389721 [31] .empty .empty)) (.node 3301823397907 [31] (.node 3301823397898 [5] .empty .empty) (.node 3301823406082 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk51 : LaneHints := .node 3301823324179 [30] residueSplitUniformBenchRoot31R013P02HintChunk49 residueSplitUniformBenchRoot31R013P02HintChunk50
private def residueSplitUniformBenchRoot31R013P02HintChunk52 : LaneHints := .node 3301823242265 [20] residueSplitUniformBenchRoot31R013P02HintChunk48 residueSplitUniformBenchRoot31R013P02HintChunk51
private def residueSplitUniformBenchRoot31R013P02HintChunk53 : LaneHints := (.node 3302024577038 [13] (.node 3301823430664 [64] (.node 3301823422474 [71] (.node 3301823422465 [5] (.node 3301823406100 [17] .empty .empty) .empty) (.node 3301823422483 [13] .empty .empty)) (.node 3301823430682 [46] (.node 3301823430673 [13] .empty .empty) (.node 3302024577029 [26] .empty .empty))) (.node 3302024650757 [18] (.node 3302024593424 [86,88,119,112] (.node 3302024593415 [17] (.node 3302024577047 [43] .empty .empty) .empty) (.node 3302024593433 [24] .empty .empty)) (.node 3302024650775 [43] (.node 3302024650766 [26] .empty .empty) (.node 3302024667143 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk54 : LaneHints := (.node 3302225895446 [51] (.node 3302024740871 [58,59] (.node 3302024724494 [18] (.node 3302024724485 [103,115] (.node 3302024667161 [17] .empty .empty) .empty) (.node 3302024724503 [43] .empty .empty)) (.node 3302024740889 [86,88,97,98] (.node 3302024740880 [17] .empty .empty) (.node 3302225895428 [17] .empty .empty))) (.node 3302225969156 [51] (.node 3302225920013 [20] (.node 3302225920004 [13] .empty .empty) (.node 3302225920022 [30] .empty .empty)) (.node 3302225969174 [111] (.node 3302225969165 [17] .empty .empty) (.node 3302225993732 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk55 : LaneHints := .node 3302024667152 [24] residueSplitUniformBenchRoot31R013P02HintChunk53 residueSplitUniformBenchRoot31R013P02HintChunk54
private def residueSplitUniformBenchRoot31R013P02HintChunk56 : LaneHints := (.node 3302293020674 [74,79,95] (.node 3302226067469 [30] (.node 3302226042902 [17] (.node 3302226042893 [51] (.node 3302225993750 [20] .empty .empty) .empty) (.node 3302226067460 [20] .empty .empty)) (.node 3302292996098 [68] (.node 3302226067478 [13] .empty .empty) (.node 3302292996116 [5] .empty .empty))) (.node 3302293069835 [68] (.node 3302293020692 [65] (.node 3302293020683 [5] .empty .empty) (.node 3302293069826 [76] .empty .empty)) (.node 3302293094402 [65] (.node 3302293069844 [5] .empty .empty) (.node 3302293094411 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk57 : LaneHints := (.node 3302427213825 [71] (.node 3302293168139 [5] (.node 3302293143572 [5] (.node 3302293143563 [113] (.node 3302293143554 [76] .empty .empty) .empty) (.node 3302293168130 [63] .empty .empty)) (.node 3302427205649 [26] (.node 3302427205640 [18] .empty .empty) (.node 3302427205658 [46] .empty .empty))) (.node 3302427230219 [18] (.node 3302427213843 [58,59] (.node 3302427213834 [5] .empty .empty) (.node 3302427230210 [24] .empty .empty)) (.node 3302427238401 [30] (.node 3302427230228 [26] .empty .empty) (.node 3302427238410 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk58 : LaneHints := .node 3302293094420 [63] residueSplitUniformBenchRoot31R013P02HintChunk56 residueSplitUniformBenchRoot31R013P02HintChunk57
private def residueSplitUniformBenchRoot31R013P02HintChunk59 : LaneHints := .node 3302225993741 [13] residueSplitUniformBenchRoot31R013P02HintChunk55 residueSplitUniformBenchRoot31R013P02HintChunk58
private def residueSplitUniformBenchRoot31R013P02HintChunk60 : LaneHints := .node 3301823406091 [26] residueSplitUniformBenchRoot31R013P02HintChunk52 residueSplitUniformBenchRoot31R013P02HintChunk59
private def residueSplitUniformBenchRoot31R013P02HintChunk61 : LaneHints := .node 3301621915670 [30] residueSplitUniformBenchRoot31R013P02HintChunk45 residueSplitUniformBenchRoot31R013P02HintChunk60
private def residueSplitUniformBenchRoot31R013P02HintChunk62 : LaneHints := .node 3300615389185 [24] residueSplitUniformBenchRoot31R013P02HintChunk30 residueSplitUniformBenchRoot31R013P02HintChunk61
private def residueSplitUniformBenchRoot31R013P02HintChunk63 : LaneHints := (.node 3302427287571 [13] (.node 3302427279377 [18] (.node 3302427246617 [13] (.node 3302427246608 [31] (.node 3302427246599 [20] .empty .empty) .empty) (.node 3302427279368 [64] .empty .empty)) (.node 3302427287553 [24] (.node 3302427279386 [46] .empty .empty) (.node 3302427287562 [5] .empty .empty))) (.node 3302427312138 [30] (.node 3302427303956 [18] (.node 3302427303947 [79,17] (.node 3302427303938 [26] .empty .empty) .empty) (.node 3302427312129 [17] .empty .empty)) (.node 3302427320327 [31] (.node 3302427312147 [5] .empty .empty) (.node 3302427320336 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk64 : LaneHints := (.node 3302427377684 [99,121] (.node 3302427361290 [5] (.node 3302427353114 [46] (.node 3302427353105 [20] (.node 3302427353096 [64] .empty .empty) .empty) (.node 3302427361281 [13] .empty .empty)) (.node 3302427377666 [18] (.node 3302427361299 [71] .empty .empty) (.node 3302427377675 [26] .empty .empty))) (.node 3302427394055 [13] (.node 3302427385866 [17] (.node 3302427385857 [31] .empty .empty) (.node 3302427385875 [5] .empty .empty)) (.node 3302427394073 [31] (.node 3302427394064 [20] .empty .empty) (.node 3302628548615 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk65 : LaneHints := .node 3302427320345 [20] residueSplitUniformBenchRoot31R013P02HintChunk63 residueSplitUniformBenchRoot31R013P02HintChunk64
private def residueSplitUniformBenchRoot31R013P02HintChunk66 : LaneHints := (.node 3302628638734 [18] (.node 3302628622343 [58,59] (.node 3302628565006 [20] (.node 3302628564997 [26] (.node 3302628548633 [85,87,24] .empty .empty) .empty) (.node 3302628565015 [43] .empty .empty)) (.node 3302628622361 [97,98] (.node 3302628622352 [17] .empty .empty) (.node 3302628638725 [13] .empty .empty))) (.node 3302628712453 [18] (.node 3302628696080 [85,87,24] (.node 3302628696071 [58,59] (.node 3302628638743 [43] .empty .empty) .empty) (.node 3302628696089 [17] .empty .empty)) (.node 3302628712471 [43] (.node 3302628712462 [26] .empty .empty) (.node 3302829875204 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk67 : LaneHints := (.node 3302829973517 [51] (.node 3302829948932 [13] (.node 3302829899789 [17] (.node 3302829899780 [24] (.node 3302829875222 [20] .empty .empty) .empty) (.node 3302829899798 [51] .empty .empty)) (.node 3302829948950 [30] (.node 3302829948941 [20] .empty .empty) (.node 3302829973508 [17] .empty .empty))) (.node 3302830022678 [13] (.node 3302830022660 [20] (.node 3302829973526 [24] .empty .empty) (.node 3302830022669 [30] .empty .empty)) (.node 3302830047245 [24] (.node 3302830047236 [51] .empty .empty) (.node 3302830047254 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk68 : LaneHints := .node 3302829875213 [13] residueSplitUniformBenchRoot31R013P02HintChunk66 residueSplitUniformBenchRoot31R013P02HintChunk67
private def residueSplitUniformBenchRoot31R013P02HintChunk69 : LaneHints := .node 3302628548624 [111] residueSplitUniformBenchRoot31R013P02HintChunk65 residueSplitUniformBenchRoot31R013P02HintChunk68
private def residueSplitUniformBenchRoot31R013P02HintChunk70 : LaneHints := (.node 3302897090562 [5] (.node 3302897016852 [74] (.node 3302897016834 [5] (.node 3302896992276 [5] (.node 3302896992267 [95] .empty .empty) .empty) (.node 3302897016843 [68] .empty .empty)) (.node 3302897065995 [63] (.node 3302897065986 [74,79,76] .empty .empty) (.node 3302897066004 [5] .empty .empty))) (.node 3302897139732 [5] (.node 3302897139714 [63] (.node 3302897090580 [74] (.node 3302897090571 [120] .empty .empty) .empty) (.node 3302897139723 [65] .empty .empty)) (.node 3302897164299 [113] (.node 3302897164290 [5] .empty .empty) (.node 3302897164308 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk71 : LaneHints := (.node 3303031234561 [24] (.node 3303031210003 [31] (.node 3303031209985 [5] (.node 3303031201817 [13] (.node 3303031201808 [31] .empty .empty) .empty) (.node 3303031209994 [30] .empty .empty)) (.node 3303031218187 [18] (.node 3303031218178 [17] .empty .empty) (.node 3303031218196 [26] .empty .empty))) (.node 3303031242769 [26] (.node 3303031234579 [5] (.node 3303031234570 [71] .empty .empty) (.node 3303031242760 [18] .empty .empty)) (.node 3303031275527 [13] (.node 3303031242778 [46] .empty .empty) (.node 3303031275536 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk72 : LaneHints := .node 3303031201799 [20] residueSplitUniformBenchRoot31R013P02HintChunk70 residueSplitUniformBenchRoot31R013P02HintChunk71
private def residueSplitUniformBenchRoot31R013P02HintChunk73 : LaneHints := (.node 3303031308307 [5] (.node 3303031291915 [26] (.node 3303031283731 [17] (.node 3303031283722 [31] (.node 3303031283713 [5] .empty .empty) .empty) (.node 3303031291906 [18] .empty .empty)) (.node 3303031308289 [71] (.node 3303031291924 [24] .empty .empty) (.node 3303031308298 [13] .empty .empty))) (.node 3303031349264 [13] (.node 3303031316506 [46] (.node 3303031316497 [30] (.node 3303031316488 [64] .empty .empty) .empty) (.node 3303031349255 [31] .empty .empty)) (.node 3303031357441 [5] (.node 3303031349273 [20] .empty .empty) (.node 3303031357450 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk74 : LaneHints := (.node 3303031390234 [46] (.node 3303031382026 [24] (.node 3303031365652 [18] (.node 3303031365643 [79,99] (.node 3303031365634 [26] .empty .empty) .empty) (.node 3303031382017 [13] .empty .empty)) (.node 3303031390216 [64] (.node 3303031382035 [5] .empty .empty) (.node 3303031390225 [18] .empty .empty))) (.node 3303232552967 [58,59] (.node 3303232536590 [18] (.node 3303232536581 [20] .empty .empty) (.node 3303232536599 [43] .empty .empty)) (.node 3303232552985 [85,87,97,98] (.node 3303232552976 [17] .empty .empty) (.node 3303232610309 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk75 : LaneHints := .node 3303031357459 [30] residueSplitUniformBenchRoot31R013P02HintChunk73 residueSplitUniformBenchRoot31R013P02HintChunk74
private def residueSplitUniformBenchRoot31R013P02HintChunk76 : LaneHints := .node 3303031275545 [31] residueSplitUniformBenchRoot31R013P02HintChunk72 residueSplitUniformBenchRoot31R013P02HintChunk75
private def residueSplitUniformBenchRoot31R013P02HintChunk77 : LaneHints := .node 3302896992258 [65] residueSplitUniformBenchRoot31R013P02HintChunk69 residueSplitUniformBenchRoot31R013P02HintChunk76
private def residueSplitUniformBenchRoot31R013P02HintChunk78 : LaneHints := (.node 3303232700432 [86,88,24] (.node 3303232684037 [18] (.node 3303232626704 [85,87,112] (.node 3303232626695 [17] (.node 3303232610327 [43] .empty .empty) .empty) (.node 3303232626713 [86,88,24] .empty .empty)) (.node 3303232684055 [43] (.node 3303232684046 [26] .empty .empty) (.node 3303232700423 [58,59] .empty .empty))) (.node 3303433879556 [30] (.node 3303433854989 [51] (.node 3303433854980 [24] (.node 3303232700441 [17] .empty .empty) .empty) (.node 3303433854998 [96] .empty .empty)) (.node 3303433879574 [20] (.node 3303433879565 [13] .empty .empty) (.node 3303433928708 [96] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk79 : LaneHints := (.node 3303434027021 [20] (.node 3303434002436 [51] (.node 3303433953293 [30] (.node 3303433953284 [20] (.node 3303433928726 [51] .empty .empty) .empty) (.node 3303433953302 [13] .empty .empty)) (.node 3303434002454 [24] (.node 3303434002445 [96] .empty .empty) (.node 3303434027012 [13] .empty .empty))) (.node 3303500955668 [74] (.node 3303500955650 [76] (.node 3303434027030 [30] .empty .empty) (.node 3303500955659 [5] .empty .empty)) (.node 3303500980244 [63] (.node 3303500980226 [5] .empty .empty) (.node 3303501029378 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk80 : LaneHints := .node 3303433928717 [24] residueSplitUniformBenchRoot31R013P02HintChunk78 residueSplitUniformBenchRoot31R013P02HintChunk79
private def residueSplitUniformBenchRoot31R013P02HintChunk81 : LaneHints := (.node 3303501127691 [63] (.node 3303501103106 [68] (.node 3303501053963 [65] (.node 3303501053954 [5] (.node 3303501029396 [68] .empty .empty) .empty) (.node 3303501053972 [95] .empty .empty)) (.node 3303501103124 [74] (.node 3303501103115 [5] .empty .empty) (.node 3303501127682 [5] .empty .empty))) (.node 3303635173377 [5] (.node 3303635165201 [13] (.node 3303635165192 [64] (.node 3303501127700 [65] .empty .empty) .empty) (.node 3303635165210 [46] .empty .empty)) (.node 3303635173395 [13] (.node 3303635173386 [71] .empty .empty) (.node 3303635189762 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk82 : LaneHints := (.node 3303635238929 [26] (.node 3303635206151 [13] (.node 3303635197962 [5] (.node 3303635197953 [17] (.node 3303635189780 [17] .empty .empty) .empty) (.node 3303635197971 [31] .empty .empty)) (.node 3303635206169 [31] (.node 3303635206160 [20] .empty .empty) (.node 3303635238920 [18] .empty .empty))) (.node 3303635247123 [71] (.node 3303635247105 [5] (.node 3303635238938 [46] .empty .empty) (.node 3303635247114 [24] .empty .empty)) (.node 3303635263499 [18] (.node 3303635263490 [99,76] .empty .empty) (.node 3303635263508 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk83 : LaneHints := .node 3303635189771 [26] residueSplitUniformBenchRoot31R013P02HintChunk81 residueSplitUniformBenchRoot31R013P02HintChunk82
private def residueSplitUniformBenchRoot31R013P02HintChunk84 : LaneHints := .node 3303501029387 [5] residueSplitUniformBenchRoot31R013P02HintChunk80 residueSplitUniformBenchRoot31R013P02HintChunk83
private def residueSplitUniformBenchRoot31R013P02HintChunk85 : LaneHints := (.node 3303635320833 [5] (.node 3303635279897 [13] (.node 3303635279879 [20] (.node 3303635271699 [30] (.node 3303635271690 [5] .empty .empty) .empty) (.node 3303635279888 [31] .empty .empty)) (.node 3303635312657 [18] (.node 3303635312648 [64] .empty .empty) (.node 3303635312666 [46] .empty .empty))) (.node 3303635337236 [18] (.node 3303635337218 [26] (.node 3303635320851 [58,59] (.node 3303635320842 [13] .empty .empty) .empty) (.node 3303635337227 [79,24] .empty .empty)) (.node 3303635345418 [5] (.node 3303635345409 [30] .empty .empty) (.node 3303635345427 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk86 : LaneHints := (.node 3303836581895 [58,59] (.node 3303836508185 [86,88,97,98] (.node 3303836508167 [58,59] (.node 3303635353625 [20] (.node 3303635353616 [13] .empty .empty) .empty) (.node 3303836508176 [17] .empty .empty)) (.node 3303836524558 [18] (.node 3303836524549 [103,115] .empty .empty) (.node 3303836524567 [43] .empty .empty))) (.node 3303836598286 [26] (.node 3303836581913 [17] (.node 3303836581904 [24] .empty .empty) (.node 3303836598277 [18] .empty .empty)) (.node 3303836655623 [17] (.node 3303836598295 [43] .empty .empty) (.node 3303836655632 [86,88,119,112] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk87 : LaneHints := .node 3303635353607 [31] residueSplitUniformBenchRoot31R013P02HintChunk85 residueSplitUniformBenchRoot31R013P02HintChunk86
private def residueSplitUniformBenchRoot31R013P02HintChunk88 : LaneHints := (.node 3304037908484 [30] (.node 3304037834765 [30] (.node 3303836672023 [43] (.node 3303836672014 [13] (.node 3303836672005 [26] .empty .empty) .empty) (.node 3304037834756 [20] .empty .empty)) (.node 3304037859341 [51] (.node 3304037834774 [13] .empty .empty) (.node 3304037859350 [17] .empty .empty))) (.node 3304037933069 [17] (.node 3304037908502 [20] (.node 3304037908493 [13] .empty .empty) (.node 3304037933060 [51] .empty .empty)) (.node 3304037982212 [13] (.node 3304037933078 [111] .empty .empty) (.node 3304037982221 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk89 : LaneHints := (.node 3304105025547 [5] (.node 3304104976386 [76] (.node 3304104951810 [63] (.node 3304038006806 [51] (.node 3304038006788 [17] .empty .empty) .empty) (.node 3304104951819 [5] .empty .empty)) (.node 3304104976404 [5] (.node 3304104976395 [113] .empty .empty) (.node 3304105025538 [65] .empty .empty))) (.node 3304105050132 [5] (.node 3304105050114 [76] (.node 3304105025556 [63] .empty .empty) (.node 3304105050123 [68] .empty .empty)) (.node 3304105099275 [5] (.node 3304105099266 [74,79,95] .empty .empty) (.node 3304105099284 [65] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk90 : LaneHints := .node 3304037982230 [30] residueSplitUniformBenchRoot31R013P02HintChunk88 residueSplitUniformBenchRoot31R013P02HintChunk89
private def residueSplitUniformBenchRoot31R013P02HintChunk91 : LaneHints := .node 3303836655641 [24] residueSplitUniformBenchRoot31R013P02HintChunk87 residueSplitUniformBenchRoot31R013P02HintChunk90
private def residueSplitUniformBenchRoot31R013P02HintChunk92 : LaneHints := .node 3303635271681 [31] residueSplitUniformBenchRoot31R013P02HintChunk84 residueSplitUniformBenchRoot31R013P02HintChunk91
private def residueSplitUniformBenchRoot31R013P02HintChunk93 : LaneHints := .node 3303232610318 [103] residueSplitUniformBenchRoot31R013P02HintChunk77 residueSplitUniformBenchRoot31R013P02HintChunk92
private def residueSplitUniformBenchRoot31R013P02HintChunk94 : LaneHints := (.node 4400597278785 [6] (.node 4400597057547 [23] (.node 4400596836390 [84] (.node 4400596836363 [6] (.node 3304105123860 [5] .empty .empty) .empty) (.node 4400596836417 [33] .empty .empty)) (.node 4400597057601 [33] (.node 4400597057574 [6] .empty .empty) (.node 4400597278758 [23] .empty .empty))) (.node 4400932528169 [72] (.node 4400932307012 [73] (.node 4400932306985 [72] (.node 4400932306958 [47] .empty .empty) .empty) (.node 4400932528142 [89] .empty .empty)) (.node 4400932749326 [90] (.node 4400932528196 [47] .empty .empty) (.node 4400932749353 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk95 : LaneHints := (.node 4401200955466 [80] (.node 4401200807974 [100] (.node 4401200734282 [6] (.node 4401200734255 [19] (.node 4401200734228 [33] .empty .empty) .empty) (.node 4401200807947 [6] .empty .empty)) (.node 4401200955412 [33] (.node 4401200808001 [32,23] .empty .empty) (.node 4401200955439 [6] .empty .empty))) (.node 4401201176596 [6] (.node 4401201029158 [32,23] (.node 4401201029131 [84] .empty .empty) (.node 4401201029185 [6] .empty .empty)) (.node 4401201176650 [23] (.node 4401201176623 [19] .empty .empty) (.node 4401201250315 [32,23] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk96 : LaneHints := .node 4400932749380 [73] residueSplitUniformBenchRoot31R013P02HintChunk94 residueSplitUniformBenchRoot31R013P02HintChunk95
private def residueSplitUniformBenchRoot31R013P02HintChunk97 : LaneHints := (.node 4401737744451 [50] (.node 4401737670687 [53] (.node 4401737523267 [50] (.node 4401737523240 [52] (.node 4401737523213 [49] .empty .empty) .empty) (.node 4401737670660 [48] .empty .empty)) (.node 4401737744397 [49] (.node 4401737670714 [114,107,108] .empty .empty) (.node 4401737744424 [94,107,108] .empty .empty))) (.node 4401737965608 [53] (.node 4401737891898 [53] (.node 4401737891871 [52] (.node 4401737891844 [48] .empty .empty) .empty) (.node 4401737965581 [49] .empty .empty)) (.node 4401738113028 [48] (.node 4401737965635 [50] .empty .empty) (.node 4401738113055 [106] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk98 : LaneHints := (.node 4401804845121 [19] (.node 4401804795951 [38,32] (.node 4401804623937 [19] (.node 4401804623910 [67] (.node 4401804623883 [66] .empty .empty) .empty) (.node 4401804795924 [80] .empty .empty)) (.node 4401804845067 [101] (.node 4401804795978 [6] .empty .empty) (.node 4401804845094 [66] .empty .empty))) (.node 4401805066251 [67] (.node 4401805017135 [38,93] (.node 4401805017108 [6] .empty .empty) (.node 4401805017162 [19] .empty .empty)) (.node 4401805066305 [19] (.node 4401805066278 [33] .empty .empty) (.node 4401805238292 [32,23] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk99 : LaneHints := .node 4401738113082 [52] residueSplitUniformBenchRoot31R013P02HintChunk97 residueSplitUniformBenchRoot31R013P02HintChunk98
private def residueSplitUniformBenchRoot31R013P02HintChunk100 : LaneHints := .node 4401201250342 [6] residueSplitUniformBenchRoot31R013P02HintChunk96 residueSplitUniformBenchRoot31R013P02HintChunk99
private def residueSplitUniformBenchRoot31R013P02HintChunk101 : LaneHints := (.node 4402409062465 [6] (.node 4402408841254 [84] (.node 4402408620070 [6] (.node 4402408620043 [33] (.node 4401805238346 [19] .empty .empty) .empty) (.node 4402408841227 [6] .empty .empty)) (.node 4402409062411 [33] (.node 4402408841281 [23] .empty .empty) (.node 4402409062438 [23] .empty .empty))) (.node 4402744459305 [73] (.node 4402744238148 [47] (.node 4402744238121 [73] (.node 4402744238094 [72] .empty .empty) .empty) (.node 4402744459278 [47] .empty .empty)) (.node 4402744680462 [72] (.node 4402744459332 [90] .empty .empty) (.node 4402744680489 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk102 : LaneHints := (.node 4403012902932 [6] (.node 4403012681775 [19] (.node 4403012608065 [32,23] (.node 4403012608038 [100] (.node 4403012608011 [6] .empty .empty) .empty) (.node 4403012681748 [38] .empty .empty)) (.node 4403012829195 [32,23] (.node 4403012681802 [6] .empty .empty) (.node 4403012829222 [6] .empty .empty))) (.node 4403013050406 [32,23] (.node 4403012902986 [23] (.node 4403012902959 [19] .empty .empty) (.node 4403013050379 [84] .empty .empty)) (.node 4403013124116 [38] (.node 4403013050433 [6] .empty .empty) (.node 4403013124143 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk103 : LaneHints := .node 4402744680516 [89] residueSplitUniformBenchRoot31R013P02HintChunk101 residueSplitUniformBenchRoot31R013P02HintChunk102
private def residueSplitUniformBenchRoot31R013P02HintChunk104 : LaneHints := (.node 4403549708346 [52] (.node 4403549634600 [52] (.node 4403549487162 [105] (.node 4403549487135 [53] (.node 4403549487108 [48] .empty .empty) .empty) (.node 4403549634573 [49] .empty .empty)) (.node 4403549708292 [48] (.node 4403549634627 [50] .empty .empty) (.node 4403549708319 [118,109,110] .empty .empty))) (.node 4403549929476 [48] (.node 4403549855784 [53] (.node 4403549855757 [49] .empty .empty) (.node 4403549855811 [50] .empty .empty)) (.node 4403549929530 [53] (.node 4403549929503 [52] .empty .empty) (.node 4403550076941 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk105 : LaneHints := (.node 4403616800815 [38,32] (.node 4403616751627 [101] (.node 4403616579631 [38,93] (.node 4403616579604 [6] (.node 4403550076995 [50] .empty .empty) .empty) (.node 4403616579658 [19] .empty .empty)) (.node 4403616751681 [19] (.node 4403616751654 [66] .empty .empty) (.node 4403616800788 [80] .empty .empty))) (.node 4403616972865 [19] (.node 4403616972811 [66] (.node 4403616800842 [6] .empty .empty) (.node 4403616972838 [67] .empty .empty)) (.node 4403617021999 [6] (.node 4403617021972 [32,23] .empty .empty) (.node 4403617022026 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk106 : LaneHints := .node 4403550076968 [94,109,110] residueSplitUniformBenchRoot31R013P02HintChunk104 residueSplitUniformBenchRoot31R013P02HintChunk105
private def residueSplitUniformBenchRoot31R013P02HintChunk107 : LaneHints := .node 4403013124170 [80] residueSplitUniformBenchRoot31R013P02HintChunk103 residueSplitUniformBenchRoot31R013P02HintChunk106
private def residueSplitUniformBenchRoot31R013P02HintChunk108 : LaneHints := .node 4401805238319 [6] residueSplitUniformBenchRoot31R013P02HintChunk100 residueSplitUniformBenchRoot31R013P02HintChunk107
private def residueSplitUniformBenchRoot31R013P02HintChunk109 : LaneHints := (.node 4404221157441 [23] (.node 4404220936230 [33] (.node 4404220715019 [23] (.node 4403617194049 [19] (.node 4403617194022 [104] .empty .empty) .empty) (.node 4404220715046 [6] .empty .empty)) (.node 4404221157387 [6] (.node 4404220936257 [6] .empty .empty) (.node 4404221157414 [33] .empty .empty))) (.node 4404556406825 [47] (.node 4404556185668 [47] (.node 4404556185641 [90] (.node 4404556185614 [73] .empty .empty) .empty) (.node 4404556406798 [73] .empty .empty)) (.node 4404556627982 [47] (.node 4404556406852 [72] .empty .empty) (.node 4404556628009 [89] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk110 : LaneHints := (.node 4404824907787 [6] (.node 4404824686630 [6] (.node 4404824612938 [33] (.node 4404824612911 [19] (.node 4404824612884 [6] .empty .empty) .empty) (.node 4404824686603 [32,23] .empty .empty)) (.node 4404824834095 [19] (.node 4404824834068 [38] .empty .empty) (.node 4404824834122 [6] .empty .empty))) (.node 4404825055279 [6] (.node 4404824907841 [32,23] (.node 4404824907814 [100] .empty .empty) (.node 4404825055252 [38] .empty .empty)) (.node 4404825128971 [84] (.node 4404825055306 [33] .empty .empty) (.node 4404825128998 [32,23] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk111 : LaneHints := .node 4404556628036 [72] residueSplitUniformBenchRoot31R013P02HintChunk109 residueSplitUniformBenchRoot31R013P02HintChunk110
private def residueSplitUniformBenchRoot31R013P02HintChunk112 : LaneHints := (.node 4405361623107 [50] (.node 4405361549343 [91,92,105] (.node 4405361401923 [50] (.node 4405361401896 [53] (.node 4405361401869 [49] .empty .empty) .empty) (.node 4405361549316 [48] .empty .empty)) (.node 4405361623053 [49] (.node 4405361549370 [52] .empty .empty) (.node 4405361623080 [52] .empty .empty))) (.node 4405361844264 [91,92,94] (.node 4405361770554 [91,92,106] (.node 4405361770527 [53] (.node 4405361770500 [48] .empty .empty) .empty) (.node 4405361844237 [49] .empty .empty)) (.node 4405361991684 [48] (.node 4405361844291 [50] .empty .empty) (.node 4405361991711 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk113 : LaneHints := (.node 4405428723777 [19] (.node 4405428674607 [38,93] (.node 4405428502593 [19] (.node 4405428502566 [66] (.node 4405428502539 [33] .empty .empty) .empty) (.node 4405428674580 [6] .empty .empty)) (.node 4405428723723 [67] (.node 4405428674634 [19] .empty .empty) (.node 4405428723750 [104] .empty .empty))) (.node 4405428944907 [66] (.node 4405428895791 [6] (.node 4405428895764 [32,23] .empty .empty) (.node 4405428895818 [19] .empty .empty)) (.node 4405428944961 [19] (.node 4405428944934 [67] .empty .empty) (.node 4405429116948 [80] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk114 : LaneHints := .node 4405361991738 [53] residueSplitUniformBenchRoot31R013P02HintChunk112 residueSplitUniformBenchRoot31R013P02HintChunk113
private def residueSplitUniformBenchRoot31R013P02HintChunk115 : LaneHints := .node 4404825129025 [6] residueSplitUniformBenchRoot31R013P02HintChunk111 residueSplitUniformBenchRoot31R013P02HintChunk114
private def residueSplitUniformBenchRoot31R013P02HintChunk116 : LaneHints := (.node 4406032941121 [33] (.node 4406032719910 [6] (.node 4406032498753 [6] (.node 4406032498726 [23] (.node 4405429117002 [6] .empty .empty) .empty) (.node 4406032719883 [23] .empty .empty)) (.node 4406032941067 [6] (.node 4406032719937 [33] .empty .empty) (.node 4406032941094 [84] .empty .empty))) (.node 4406368337961 [72] (.node 4406368116804 [73] (.node 4406368116777 [47] (.node 4406368116750 [90] .empty .empty) .empty) (.node 4406368337934 [89] .empty .empty)) (.node 4406368559118 [47] (.node 4406368337988 [47] .empty .empty) (.node 4406368559145 [72] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk117 : LaneHints := (.node 4406636781588 [33] (.node 4406636560458 [23] (.node 4406636560404 [6] (.node 4406636486694 [6] (.node 4406636486667 [32,23] .empty .empty) .empty) (.node 4406636560431 [19] .empty .empty)) (.node 4406636707878 [32,23] (.node 4406636707851 [84] .empty .empty) (.node 4406636707905 [6] .empty .empty))) (.node 4406636929062 [100] (.node 4406636781642 [80] (.node 4406636781615 [6] .empty .empty) (.node 4406636929035 [6] .empty .empty)) (.node 4406637002772 [33] (.node 4406636929089 [32,23] .empty .empty) (.node 4406637002799 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk118 : LaneHints := .node 4406368559172 [73] residueSplitUniformBenchRoot31R013P02HintChunk116 residueSplitUniformBenchRoot31R013P02HintChunk117
private def residueSplitUniformBenchRoot31R013P02HintChunk119 : LaneHints := (.node 4407173587002 [53] (.node 4407173513256 [53] (.node 4407173365818 [52] (.node 4407173365791 [106] (.node 4407173365764 [48] .empty .empty) .empty) (.node 4407173513229 [49] .empty .empty)) (.node 4407173586948 [48] (.node 4407173513283 [50] .empty .empty) (.node 4407173586975 [52] .empty .empty))) (.node 4407173808132 [48] (.node 4407173734440 [94,107,108] (.node 4407173734413 [49] .empty .empty) (.node 4407173734467 [50] .empty .empty)) (.node 4407173808186 [114,107,108] (.node 4407173808159 [53] .empty .empty) (.node 4407173955597 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk120 : LaneHints := (.node 4407240679471 [38,93] (.node 4407240630283 [67] (.node 4407240458287 [6] (.node 4407240458260 [32,23] (.node 4407173955651 [50] .empty .empty) .empty) (.node 4407240458314 [19] .empty .empty)) (.node 4407240630337 [19] (.node 4407240630310 [33] .empty .empty) (.node 4407240679444 [6] .empty .empty))) (.node 4407240851521 [19] (.node 4407240851467 [101] (.node 4407240679498 [19] .empty .empty) (.node 4407240851494 [66] .empty .empty)) (.node 4407240900655 [38,32] (.node 4407240900628 [80] .empty .empty) (.node 4407240900682 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk121 : LaneHints := .node 4407173955624 [52] residueSplitUniformBenchRoot31R013P02HintChunk119 residueSplitUniformBenchRoot31R013P02HintChunk120
private def residueSplitUniformBenchRoot31R013P02HintChunk122 : LaneHints := .node 4406637002826 [6] residueSplitUniformBenchRoot31R013P02HintChunk118 residueSplitUniformBenchRoot31R013P02HintChunk121
private def residueSplitUniformBenchRoot31R013P02HintChunk123 : LaneHints := .node 4405429116975 [38,32] residueSplitUniformBenchRoot31R013P02HintChunk115 residueSplitUniformBenchRoot31R013P02HintChunk122
private def residueSplitUniformBenchRoot31R013P02HintChunk124 : LaneHints := .node 4403617193995 [67] residueSplitUniformBenchRoot31R013P02HintChunk108 residueSplitUniformBenchRoot31R013P02HintChunk123
private def residueSplitUniformBenchRoot31R013P02HintChunk125 : LaneHints := .node 3304105123842 [68] residueSplitUniformBenchRoot31R013P02HintChunk93 residueSplitUniformBenchRoot31R013P02HintChunk124
private def residueSplitUniformBenchRoot31R013P02HintChunk126 : LaneHints := .node 3302427238419 [5] residueSplitUniformBenchRoot31R013P02HintChunk62 residueSplitUniformBenchRoot31R013P02HintChunk125
private def residueSplitUniformBenchRoot31R013P02HintChunk127 : LaneHints := (.node 4407845036043 [33] (.node 4407844593729 [6] (.node 4407844593675 [33] (.node 4407241072705 [19] (.node 4407241072678 [67] .empty .empty) .empty) (.node 4407844593702 [23] .empty .empty)) (.node 4407844814886 [84] (.node 4407844814859 [6] .empty .empty) (.node 4407844814913 [23] .empty .empty))) (.node 4408180285454 [47] (.node 4408180064297 [47] (.node 4408180064270 [72] (.node 4407845036070 [6] .empty .empty) .empty) (.node 4408180064324 [89] .empty .empty)) (.node 4408180285508 [90] (.node 4408180285481 [73] .empty .empty) (.node 4408180506638 [72] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk128 : LaneHints := (.node 4408448712751 [19] (.node 4408448565259 [84] (.node 4408448491567 [6] (.node 4408448491540 [38] (.node 4408180506692 [47] .empty .empty) .empty) (.node 4408448491594 [80] .empty .empty)) (.node 4408448565313 [6] (.node 4408448565286 [32,23] .empty .empty) (.node 4408448712724 [6] .empty .empty))) (.node 4408448933908 [38] (.node 4408448786443 [32,23] (.node 4408448712778 [23] .empty .empty) (.node 4408448786470 [6] .empty .empty)) (.node 4408448933962 [6] (.node 4408448933935 [19] .empty .empty) (.node 4408449007627 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk129 : LaneHints := .node 4408180506665 [73] residueSplitUniformBenchRoot31R013P02HintChunk127 residueSplitUniformBenchRoot31R013P02HintChunk128
private def residueSplitUniformBenchRoot31R013P02HintChunk130 : LaneHints := (.node 4408985501736 [53] (.node 4408985427972 [48] (.node 4408985280552 [94,109,110] (.node 4408985280525 [49] (.node 4408449007681 [32,23] .empty .empty) .empty) (.node 4408985280579 [50] .empty .empty)) (.node 4408985428026 [53] (.node 4408985427999 [52] .empty .empty) (.node 4408985501709 [49] .empty .empty))) (.node 4408985722893 [49] (.node 4408985649183 [118,109,110] (.node 4408985649156 [48] (.node 4408985501763 [50] .empty .empty) .empty) (.node 4408985649210 [52] .empty .empty)) (.node 4408985722947 [50] (.node 4408985722920 [52] .empty .empty) (.node 4408985870340 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk131 : LaneHints := (.node 4409052602406 [67] (.node 4409052553236 [32,23] (.node 4409052381222 [104] (.node 4409052381195 [67] (.node 4408985870394 [105] .empty .empty) .empty) (.node 4409052381249 [19] .empty .empty)) (.node 4409052553290 [19] (.node 4409052553263 [6] .empty .empty) (.node 4409052602379 [66] .empty .empty))) (.node 4409052774474 [6] (.node 4409052774420 [80] (.node 4409052602433 [19] .empty .empty) (.node 4409052774447 [38,32] .empty .empty)) (.node 4409052823590 [66] (.node 4409052823563 [101] .empty .empty) (.node 4409052823617 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk132 : LaneHints := .node 4408985870367 [53] residueSplitUniformBenchRoot31R013P02HintChunk130 residueSplitUniformBenchRoot31R013P02HintChunk131
private def residueSplitUniformBenchRoot31R013P02HintChunk133 : LaneHints := .node 4408449007654 [100] residueSplitUniformBenchRoot31R013P02HintChunk129 residueSplitUniformBenchRoot31R013P02HintChunk132
private def residueSplitUniformBenchRoot31R013P02HintChunk134 : LaneHints := (.node 4409656819750 [6] (.node 4409656377409 [23] (.node 4409656377355 [6] (.node 4409052995658 [19] (.node 4409052995631 [38,93] .empty .empty) .empty) (.node 4409656377382 [33] .empty .empty)) (.node 4409656598593 [6] (.node 4409656598566 [33] .empty .empty) (.node 4409656819723 [23] .empty .empty))) (.node 4409992216617 [47] (.node 4409991995460 [72] (.node 4409991995433 [89] (.node 4409991995406 [47] .empty .empty) .empty) (.node 4409992216590 [73] .empty .empty)) (.node 4409992437774 [73] (.node 4409992216644 [72] .empty .empty) (.node 4409992437801 [90] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk135 : LaneHints := (.node 4410260586561 [32,23] (.node 4410260439087 [6] (.node 4410260365377 [6] (.node 4410260365350 [32,23] (.node 4410260365323 [84] .empty .empty) .empty) (.node 4410260439060 [38] .empty .empty)) (.node 4410260586507 [6] (.node 4410260439114 [33] .empty .empty) (.node 4410260586534 [100] .empty .empty))) (.node 4410260807691 [32,23] (.node 4410260660271 [19] (.node 4410260660244 [38] .empty .empty) (.node 4410260660298 [6] .empty .empty)) (.node 4410260881428 [6] (.node 4410260807718 [6] .empty .empty) (.node 4410260881455 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk136 : LaneHints := .node 4409992437828 [47] residueSplitUniformBenchRoot31R013P02HintChunk134 residueSplitUniformBenchRoot31R013P02HintChunk135
private def residueSplitUniformBenchRoot31R013P02HintChunk137 : LaneHints := (.node 4410797465658 [91,92,106] (.node 4410797391912 [91,92,94] (.node 4410797244474 [53] (.node 4410797244447 [52] (.node 4410797244420 [48] .empty .empty) .empty) (.node 4410797391885 [49] .empty .empty)) (.node 4410797465604 [48] (.node 4410797391939 [50] .empty .empty) (.node 4410797465631 [53] .empty .empty))) (.node 4410797686815 [91,92,105] (.node 4410797613123 [50] (.node 4410797613096 [52] (.node 4410797613069 [49] .empty .empty) .empty) (.node 4410797686788 [48] .empty .empty)) (.node 4410797834253 [49] (.node 4410797686842 [52] .empty .empty) (.node 4410797834280 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk138 : LaneHints := (.node 4410864558154 [19] (.node 4410864508966 [67] (.node 4410864336970 [6] (.node 4410864336943 [38,32] (.node 4410864336916 [80] .empty .empty) .empty) (.node 4410864508939 [66] .empty .empty)) (.node 4410864558100 [32,23] (.node 4410864508993 [19] .empty .empty) (.node 4410864558127 [6] .empty .empty))) (.node 4410864779284 [6] (.node 4410864730150 [104] (.node 4410864730123 [67] .empty .empty) (.node 4410864730177 [19] .empty .empty)) (.node 4410864779338 [19] (.node 4410864779311 [38,93] .empty .empty) (.node 4410864951307 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk139 : LaneHints := .node 4410797834307 [50] residueSplitUniformBenchRoot31R013P02HintChunk137 residueSplitUniformBenchRoot31R013P02HintChunk138
private def residueSplitUniformBenchRoot31R013P02HintChunk140 : LaneHints := .node 4410260881482 [33] residueSplitUniformBenchRoot31R013P02HintChunk136 residueSplitUniformBenchRoot31R013P02HintChunk139
private def residueSplitUniformBenchRoot31R013P02HintChunk141 : LaneHints := .node 4409052995604 [6] residueSplitUniformBenchRoot31R013P02HintChunk133 residueSplitUniformBenchRoot31R013P02HintChunk140
private def residueSplitUniformBenchRoot31R013P02HintChunk142 : LaneHints := (.node 5500109127799 [0] (.node 5500108906507 [10] (.node 5500108464247 [36] (.node 5500108464166 [0] (.node 4410864951361 [19] .empty .empty) .empty) (.node 5500108464328 [37] .empty .empty)) (.node 5500108906669 [0] (.node 5500108906588 [11] .empty .empty) (.node 5500109127718 [2] .empty .empty))) (.node 5500109791270 [1] (.node 5500109570140 [11] (.node 5500109570059 [10] (.node 5500109127880 [37] .empty .empty) .empty) (.node 5500109570221 [2] .empty .empty)) (.node 5500109791432 [0] (.node 5500109791351 [36] .empty .empty) (.node 5500110233611 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk143 : LaneHints := (.node 5500712878226 [3,77] (.node 5500712656907 [1,7] (.node 5500712435831 [0] (.node 5500712435750 [2] (.node 5500110233773 [1] .empty .empty) .empty) (.node 5500712435912 [15] .empty .empty)) (.node 5500712657069 [0] (.node 5500712656988 [4] .empty .empty) (.node 5500712878145 [1,7] .empty .empty))) (.node 5500713099464 [15] (.node 5500713099302 [0] (.node 5500712878307 [0] .empty .empty) (.node 5500713099383 [14] .empty .empty)) (.node 5500713320540 [4] (.node 5500713320459 [3,2] .empty .empty) (.node 5500713320621 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk144 : LaneHints := .node 5500110233692 [11] residueSplitUniformBenchRoot31R013P02HintChunk142 residueSplitUniformBenchRoot31R013P02HintChunk143
private def residueSplitUniformBenchRoot31R013P02HintChunk145 : LaneHints := (.node 5500714205249 [0] (.node 5500713763016 [0] (.node 5500713762854 [1] (.node 5500713541859 [1,7] (.node 5500713541778 [0] .empty .empty) .empty) (.node 5500713762935 [14] .empty .empty)) (.node 5500713984092 [4] (.node 5500713984011 [0] .empty .empty) (.node 5500713984173 [3,2] .empty .empty))) (.node 5501316645073 [12] (.node 5501316644911 [8] (.node 5500714205411 [3,2] (.node 5500714205330 [81,1] .empty .empty) .empty) (.node 5501316644992 [9] .empty .empty)) (.node 5501317308544 [9] (.node 5501317308463 [8] .empty .empty) (.node 5501317308625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk146 : LaneHints := (.node 5501920911425 [4] (.node 5501920248035 [37] (.node 5501920247873 [4] (.node 5501317972177 [12] (.node 5501317972096 [9] .empty .empty) .empty) (.node 5501920247954 [36] .empty .empty)) (.node 5501920469111 [10] (.node 5501920469030 [2] .empty .empty) (.node 5501920469192 [11] .empty .empty))) (.node 5501921132663 [10] (.node 5501920911587 [0] (.node 5501920911506 [36] .empty .empty) (.node 5501921132582 [0] .empty .empty)) (.node 5501921574977 [4] (.node 5501921132744 [11] .empty .empty) (.node 5501921575058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk147 : LaneHints := .node 5501317972015 [8] residueSplitUniformBenchRoot31R013P02HintChunk145 residueSplitUniformBenchRoot31R013P02HintChunk146
private def residueSplitUniformBenchRoot31R013P02HintChunk148 : LaneHints := .node 5500713541697 [3,2] residueSplitUniformBenchRoot31R013P02HintChunk144 residueSplitUniformBenchRoot31R013P02HintChunk147
private def residueSplitUniformBenchRoot31R013P02HintChunk149 : LaneHints := (.node 5502524457187 [0] (.node 5502524235895 [1] (.node 5501921796296 [11] (.node 5501921796215 [10] (.node 5501921796134 [1] .empty .empty) .empty) (.node 5502524235814 [0] .empty .empty)) (.node 5502524457025 [1,7] (.node 5502524235976 [12] .empty .empty) (.node 5502524457106 [3,2] .empty .empty))) (.node 5502524899447 [0] (.node 5502524678317 [4] (.node 5502524678236 [3,2] (.node 5502524678155 [81,1] .empty .empty) .empty) (.node 5502524899366 [15] .empty .empty)) (.node 5502525120577 [0] (.node 5502524899528 [12] .empty .empty) (.node 5502525120658 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk150 : LaneHints := (.node 5502525784291 [1,7] (.node 5502525562999 [2] (.node 5502525341869 [4] (.node 5502525341788 [1,7] (.node 5502525341707 [0] .empty .empty) .empty) (.node 5502525562918 [15] .empty .empty)) (.node 5502525784129 [3,2] (.node 5502525563080 [12] .empty .empty) (.node 5502525784210 [0] .empty .empty))) (.node 5503128207407 [29] (.node 5502526005340 [0] (.node 5502526005259 [3,77] .empty .empty) (.node 5502526005421 [4] .empty .empty)) (.node 5503128207569 [9] (.node 5503128207488 [8] .empty .empty) (.node 5503128870959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk151 : LaneHints := .node 5502525120739 [3,2] residueSplitUniformBenchRoot31R013P02HintChunk149 residueSplitUniformBenchRoot31R013P02HintChunk150
private def residueSplitUniformBenchRoot31R013P02HintChunk152 : LaneHints := (.node 5503732564060 [2] (.node 5503732342849 [11] (.node 5503129534592 [8] (.node 5503129534511 [29] (.node 5503128871121 [9] .empty .empty) .empty) (.node 5503129534673 [9] .empty .empty)) (.node 5503732343011 [10] (.node 5503732342930 [4] .empty .empty) (.node 5503732563979 [15] .empty .empty))) (.node 5503733006563 [10] (.node 5503733006401 [11] (.node 5503732564141 [0] .empty .empty) (.node 5503733006482 [4] .empty .empty)) (.node 5503733227612 [1] (.node 5503733227531 [0] .empty .empty) (.node 5503733227693 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk153 : LaneHints := (.node 5504336535590 [14] (.node 5503733891245 [14] (.node 5503733891083 [15] (.node 5503733670115 [10] (.node 5503733670034 [4] .empty .empty) .empty) (.node 5503733891164 [0] .empty .empty)) (.node 5504336314514 [1,7] (.node 5504336314433 [12] .empty .empty) (.node 5504336314595 [3,2] .empty .empty))) (.node 5504336756828 [3,2] (.node 5504336535752 [1] (.node 5504336535671 [0] .empty .empty) (.node 5504336756747 [4] .empty .empty)) (.node 5504336977985 [12] (.node 5504336756909 [0] .empty .empty) (.node 5504336978066 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk154 : LaneHints := .node 5503733669953 [11] residueSplitUniformBenchRoot31R013P02HintChunk152 residueSplitUniformBenchRoot31R013P02HintChunk153
private def residueSplitUniformBenchRoot31R013P02HintChunk155 : LaneHints := .node 5503128871040 [8] residueSplitUniformBenchRoot31R013P02HintChunk151 residueSplitUniformBenchRoot31R013P02HintChunk154
private def residueSplitUniformBenchRoot31R013P02HintChunk156 : LaneHints := .node 5501921575139 [37] residueSplitUniformBenchRoot31R013P02HintChunk148 residueSplitUniformBenchRoot31R013P02HintChunk155
private def residueSplitUniformBenchRoot31R013P02HintChunk157 : LaneHints := .node 4410864951334 [66] residueSplitUniformBenchRoot31R013P02HintChunk141 residueSplitUniformBenchRoot31R013P02HintChunk156
private def residueSplitUniformBenchRoot31R013P02HintChunk158 : LaneHints := (.node 5504337641699 [1,7] (.node 5504337420380 [0] (.node 5504337199304 [2] (.node 5504337199223 [15] (.node 5504337199142 [0] .empty .empty) .empty) (.node 5504337420299 [4] .empty .empty)) (.node 5504337641537 [12] (.node 5504337420461 [1,7] .empty .empty) (.node 5504337641618 [0] .empty .empty))) (.node 5504338083932 [1,7] (.node 5504337862856 [0] (.node 5504337862775 [15] (.node 5504337862694 [14] .empty .empty) .empty) (.node 5504338083851 [4] .empty .empty)) (.node 5504940302383 [9] (.node 5504338084013 [3,2] .empty .empty) (.node 5504940302464 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk159 : LaneHints := (.node 5505544126637 [11] (.node 5504941629568 [29] (.node 5504940966097 [8] (.node 5504940966016 [0] (.node 5504940965935 [9] .empty .empty) .empty) (.node 5504941629487 [9] .empty .empty)) (.node 5505544126475 [0] (.node 5504941629649 [8] .empty .empty) (.node 5505544126556 [10] .empty .empty))) (.node 5505544790027 [14] (.node 5505544568951 [0] (.node 5505544568870 [37] .empty .empty) (.node 5505544569032 [36] .empty .empty)) (.node 5505544790189 [11] (.node 5505544790108 [10] .empty .empty) (.node 5505545232422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk160 : LaneHints := .node 5504940302545 [8] residueSplitUniformBenchRoot31R013P02HintChunk158 residueSplitUniformBenchRoot31R013P02HintChunk159
private def residueSplitUniformBenchRoot31R013P02HintChunk161 : LaneHints := (.node 5506148114578 [3,2] (.node 5505545895974 [37] (.node 5505545453660 [10] (.node 5505545453579 [14] (.node 5505545232584 [36] .empty .empty) .empty) (.node 5505545453741 [11] .empty .empty)) (.node 5505545896136 [0] (.node 5505545896055 [2] .empty .empty) (.node 5506148114497 [1,7] .empty .empty))) (.node 5506148556838 [2] (.node 5506148335708 [4] (.node 5506148335627 [1,7] (.node 5506148114659 [0] .empty .empty) .empty) (.node 5506148335789 [12] .empty .empty)) (.node 5506148557000 [15] (.node 5506148556919 [0] .empty .empty) (.node 5506148778049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk162 : LaneHints := (.node 5506149441682 [0] (.node 5506149220390 [1] (.node 5506148999260 [4] (.node 5506148999179 [0] (.node 5506148778211 [3,77] .empty .empty) .empty) (.node 5506148999341 [12] .empty .empty)) (.node 5506149220552 [0] (.node 5506149220471 [14] .empty .empty) (.node 5506149441601 [3,2] .empty .empty))) (.node 5506149662893 [12] (.node 5506149662731 [3,2] (.node 5506149441763 [81,1] .empty .empty) (.node 5506149662812 [4] .empty .empty)) (.node 5506149884023 [14] (.node 5506149883942 [0] .empty .empty) (.node 5506149884104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk163 : LaneHints := .node 5506148778130 [1,7] residueSplitUniformBenchRoot31R013P02HintChunk161 residueSplitUniformBenchRoot31R013P02HintChunk162
private def residueSplitUniformBenchRoot31R013P02HintChunk164 : LaneHints := .node 5505545232503 [1] residueSplitUniformBenchRoot31R013P02HintChunk160 residueSplitUniformBenchRoot31R013P02HintChunk163
private def residueSplitUniformBenchRoot31R013P02HintChunk165 : LaneHints := (.node 5507356442662 [11] (.node 5506752970961 [29] (.node 5506752970799 [8] (.node 5506752307409 [29] (.node 5506752307328 [9] .empty .empty) .empty) (.node 5506752970880 [9] .empty .empty)) (.node 5506753634432 [9] (.node 5506753634351 [8] .empty .empty) (.node 5506753634513 [0] .empty .empty))) (.node 5507356664035 [36] (.node 5507356663873 [4] (.node 5507356442824 [10] (.node 5507356442743 [0] .empty .empty) .empty) (.node 5507356663954 [1] .empty .empty)) (.node 5507357106295 [2] (.node 5507357106214 [11] .empty .empty) (.node 5507357106376 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk166 : LaneHints := (.node 5507960193035 [0] (.node 5507357769928 [10] (.node 5507357769766 [11] (.node 5507357327587 [36] (.node 5507357327506 [0] .empty .empty) .empty) (.node 5507357769847 [1] .empty .empty)) (.node 5507357991058 [2] (.node 5507357990977 [4] .empty .empty) (.node 5507357991139 [0] .empty .empty))) (.node 5507960414354 [1,7] (.node 5507960193197 [4] (.node 5507960193116 [81,1] .empty .empty) (.node 5507960414273 [0] .empty .empty)) (.node 5507960635430 [12] (.node 5507960414435 [3,2] .empty .empty) (.node 5507960635511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk167 : LaneHints := .node 5507357327425 [4] residueSplitUniformBenchRoot31R013P02HintChunk165 residueSplitUniformBenchRoot31R013P02HintChunk166
private def residueSplitUniformBenchRoot31R013P02HintChunk168 : LaneHints := (.node 5507961299144 [14] (.node 5507961077906 [3,2] (.node 5507960856749 [4] (.node 5507960856668 [3,77] (.node 5507960856587 [1,7] .empty .empty) .empty) (.node 5507961077825 [1,7] .empty .empty)) (.node 5507961298982 [12] (.node 5507961077987 [0] .empty .empty) (.node 5507961299063 [1] .empty .empty))) (.node 5507961741377 [3,2] (.node 5507961520220 [0] (.node 5507961520139 [3,2] .empty .empty) (.node 5507961520301 [4] .empty .empty)) (.node 5507961741539 [1,7] (.node 5507961741458 [0] .empty .empty) (.node 5507961962534 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk169 : LaneHints := (.node 5508565950592 [8] (.node 5508565286959 [29] (.node 5508564623488 [8] (.node 5508564623407 [29] (.node 5507961962696 [0] .empty .empty) .empty) (.node 5508564623569 [9] .empty .empty)) (.node 5508565287121 [9] (.node 5508565287040 [8] .empty .empty) (.node 5508565950511 [0] .empty .empty))) (.node 5509168226477 [14] (.node 5509168226315 [0] (.node 5508565950673 [9] .empty .empty) (.node 5509168226396 [37] .empty .empty)) (.node 5509168447634 [11] (.node 5509168447553 [10] .empty .empty) (.node 5509168447715 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk170 : LaneHints := .node 5507961962615 [2] residueSplitUniformBenchRoot31R013P02HintChunk168 residueSplitUniformBenchRoot31R013P02HintChunk169
private def residueSplitUniformBenchRoot31R013P02HintChunk171 : LaneHints := .node 5507960635592 [14] residueSplitUniformBenchRoot31R013P02HintChunk167 residueSplitUniformBenchRoot31R013P02HintChunk170
private def residueSplitUniformBenchRoot31R013P02HintChunk172 : LaneHints := .node 5506752307247 [8] residueSplitUniformBenchRoot31R013P02HintChunk164 residueSplitUniformBenchRoot31R013P02HintChunk171
private def residueSplitUniformBenchRoot31R013P02HintChunk173 : LaneHints := (.node 5509169774657 [10] (.node 5509169111267 [0] (.node 5509169111105 [10] (.node 5509168890029 [0] (.node 5509168889948 [37] .empty .empty) .empty) (.node 5509169111186 [11] .empty .empty)) (.node 5509169553500 [0] (.node 5509169553419 [15] .empty .empty) (.node 5509169553581 [14] .empty .empty))) (.node 5509771993261 [0] (.node 5509771993099 [4] (.node 5509169774819 [1] (.node 5509169774738 [11] .empty .empty) .empty) (.node 5509771993180 [3,2] .empty .empty)) (.node 5509772214391 [0] (.node 5509772214310 [14] .empty .empty) (.node 5509772214472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk174 : LaneHints := (.node 5509773099073 [3,2] (.node 5509772656813 [3,2] (.node 5509772656651 [4] (.node 5509772435683 [3,2] (.node 5509772435602 [12] .empty .empty) .empty) (.node 5509772656732 [1,7] .empty .empty)) (.node 5509772877943 [15] (.node 5509772877862 [14] .empty .empty) (.node 5509772878024 [0] .empty .empty))) (.node 5509773320284 [0] (.node 5509773099235 [1,7] (.node 5509773099154 [12] .empty .empty) (.node 5509773320203 [4] .empty .empty)) (.node 5509773541414 [0] (.node 5509773320365 [1,7] .empty .empty) (.node 5509773541495 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk175 : LaneHints := .node 5509772435521 [0] residueSplitUniformBenchRoot31R013P02HintChunk173 residueSplitUniformBenchRoot31R013P02HintChunk174
private def residueSplitUniformBenchRoot31R013P02HintChunk176 : LaneHints := (.node 5510377070801 [8] (.node 5510376407168 [0] (.node 5509773762787 [0] (.node 5509773762706 [12] (.node 5509773762625 [1,7] .empty .empty) .empty) (.node 5510376407087 [9] .empty .empty)) (.node 5510377070639 [9] (.node 5510376407249 [8] .empty .empty) (.node 5510377070720 [29] .empty .empty))) (.node 5510980100215 [0] (.node 5510377734353 [8] (.node 5510377734272 [29] (.node 5510377734191 [9] .empty .empty) .empty) (.node 5510980100134 [36] .empty .empty)) (.node 5510980542475 [11] (.node 5510980100296 [1] .empty .empty) (.node 5510980542556 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk177 : LaneHints := (.node 5510981427400 [2] (.node 5510981206108 [0] (.node 5510980763848 [0] (.node 5510980763767 [37] (.node 5510980763686 [36] .empty .empty) .empty) (.node 5510981206027 [11] .empty .empty)) (.node 5510981427238 [0] (.node 5510981206189 [10] .empty .empty) (.node 5510981427319 [37] .empty .empty))) (.node 5511584071718 [1] (.node 5510981869660 [15] (.node 5510981869579 [11] .empty .empty) (.node 5510981869741 [10] .empty .empty)) (.node 5511584071880 [0] (.node 5511584071799 [14] .empty .empty) (.node 5511584292875 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk178 : LaneHints := .node 5510980542637 [10] residueSplitUniformBenchRoot31R013P02HintChunk176 residueSplitUniformBenchRoot31R013P02HintChunk177
private def residueSplitUniformBenchRoot31R013P02HintChunk179 : LaneHints := .node 5509773541576 [77] residueSplitUniformBenchRoot31R013P02HintChunk175 residueSplitUniformBenchRoot31R013P02HintChunk178
private def residueSplitUniformBenchRoot31R013P02HintChunk180 : LaneHints := (.node 5511584956508 [4] (.node 5511584735270 [2] (.node 5511584514194 [1,7] (.node 5511584514113 [0] (.node 5511584293037 [3,2] .empty .empty) .empty) (.node 5511584514275 [3,2] .empty .empty)) (.node 5511584735432 [15] (.node 5511584735351 [0] .empty .empty) (.node 5511584956427 [12] .empty .empty))) (.node 5511585398822 [0] (.node 5511585177746 [3,2] (.node 5511585177665 [81,1] (.node 5511584956589 [0] .empty .empty) .empty) (.node 5511585177827 [0] .empty .empty)) (.node 5511585398984 [15] (.node 5511585398903 [14] .empty .empty) (.node 5511585619979 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk181 : LaneHints := (.node 5512188944512 [9] (.node 5512188280879 [8] (.node 5511585841298 [0] (.node 5511585841217 [3,77] (.node 5511585620141 [1,7] .empty .empty) .empty) (.node 5511585841379 [1,7] .empty .empty)) (.node 5512188281041 [29] (.node 5512188280960 [9] .empty .empty) (.node 5512188944431 [8] .empty .empty))) (.node 5512189608145 [29] (.node 5512189607983 [8] (.node 5512188944593 [0] .empty .empty) (.node 5512189608064 [9] .empty .empty)) (.node 5512791883922 [0] (.node 5512791883841 [4] .empty .empty) (.node 5512791884003 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk182 : LaneHints := .node 5511585620060 [4] residueSplitUniformBenchRoot31R013P02HintChunk180 residueSplitUniformBenchRoot31R013P02HintChunk181
private def residueSplitUniformBenchRoot31R013P02HintChunk183 : LaneHints := (.node 5512793210945 [4] (.node 5512792547555 [2] (.node 5512792547393 [4] (.node 5512792105160 [0] (.node 5512792105079 [11] .empty .empty) .empty) (.node 5512792547474 [37] .empty .empty)) (.node 5512792768631 [11] (.node 5512792768550 [10] .empty .empty) (.node 5512792768712 [1] .empty .empty))) (.node 5512793432183 [11] (.node 5512793211107 [0] (.node 5512793211026 [37] .empty .empty) (.node 5512793432102 [10] .empty .empty)) (.node 5513395871782 [15] (.node 5512793432264 [2] .empty .empty) (.node 5513395871863 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk184 : LaneHints := (.node 5513396535496 [0] (.node 5513396314204 [1,7] (.node 5513396093155 [3,2] (.node 5513396093074 [1,7] (.node 5513396092993 [0] .empty .empty) .empty) (.node 5513396314123 [0] .empty .empty)) (.node 5513396535334 [15] (.node 5513396314285 [4] .empty .empty) (.node 5513396535415 [12] .empty .empty))) (.node 5513396977675 [3,2] (.node 5513396756626 [0] (.node 5513396756545 [3,2] .empty .empty) (.node 5513396756707 [1,7] .empty .empty)) (.node 5513396977837 [4] (.node 5513396977756 [0] .empty .empty) (.node 5513397198886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk185 : LaneHints := .node 5513395871944 [14] residueSplitUniformBenchRoot31R013P02HintChunk183 residueSplitUniformBenchRoot31R013P02HintChunk184
private def residueSplitUniformBenchRoot31R013P02HintChunk186 : LaneHints := .node 5512792104998 [10] residueSplitUniformBenchRoot31R013P02HintChunk182 residueSplitUniformBenchRoot31R013P02HintChunk185
private def residueSplitUniformBenchRoot31R013P02HintChunk187 : LaneHints := .node 5511584292956 [4] residueSplitUniformBenchRoot31R013P02HintChunk179 residueSplitUniformBenchRoot31R013P02HintChunk186
private def residueSplitUniformBenchRoot31R013P02HintChunk188 : LaneHints := .node 5509168889867 [15] residueSplitUniformBenchRoot31R013P02HintChunk172 residueSplitUniformBenchRoot31R013P02HintChunk187
private def residueSplitUniformBenchRoot31R013P02HintChunk189 : LaneHints := .node 5504336978147 [0] residueSplitUniformBenchRoot31R013P02HintChunk157 residueSplitUniformBenchRoot31R013P02HintChunk188
private def residueSplitUniformBenchRoot31R013P02HintChunk190 : LaneHints := (.node 5513999843456 [8] (.node 5513397641227 [1,7] (.node 5513397420178 [3,2] (.node 5513397420097 [1,7] (.node 5513397199048 [14] .empty .empty) .empty) (.node 5513397420259 [0] .empty .empty)) (.node 5513397641389 [4] (.node 5513397641308 [3,2] .empty .empty) (.node 5513999843375 [29] .empty .empty))) (.node 5514001170479 [0] (.node 5514000507008 [8] (.node 5514000506927 [29] (.node 5513999843537 [9] .empty .empty) .empty) (.node 5514000507089 [9] .empty .empty)) (.node 5514001170641 [9] (.node 5514001170560 [8] .empty .empty) (.node 5514603978817 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk191 : LaneHints := (.node 5514604863580 [0] (.node 5514604642369 [2] (.node 5514604200028 [36] (.node 5514604199947 [0] (.node 5514603978979 [11] .empty .empty) .empty) (.node 5514604200109 [14] .empty .empty)) (.node 5514604642531 [11] (.node 5514604642450 [10] .empty .empty) (.node 5514604863499 [15] .empty .empty))) (.node 5514605306083 [11] (.node 5514605305921 [1] (.node 5514604863661 [14] .empty .empty) (.node 5514605306002 [10] .empty .empty)) (.node 5514605527132 [36] (.node 5514605527051 [15] .empty .empty) (.node 5514605527213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk192 : LaneHints := .node 5514603978898 [10] residueSplitUniformBenchRoot31R013P02HintChunk190 residueSplitUniformBenchRoot31R013P02HintChunk191
private def residueSplitUniformBenchRoot31R013P02HintChunk193 : LaneHints := (.node 5515208613953 [0] (.node 5515208171720 [0] (.node 5515208171558 [14] (.node 5515207950563 [12] (.node 5515207950482 [0] .empty .empty) .empty) (.node 5515208171639 [15] .empty .empty)) (.node 5515208392796 [1,7] (.node 5515208392715 [4] .empty .empty) (.node 5515208392877 [3,2] .empty .empty))) (.node 5515208835272 [1] (.node 5515208835110 [14] (.node 5515208614115 [12] (.node 5515208614034 [1,7] .empty .empty) .empty) (.node 5515208835191 [0] .empty .empty)) (.node 5515209056348 [3,2] (.node 5515209056267 [4] .empty .empty) (.node 5515209056429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk194 : LaneHints := (.node 5515811938351 [9] (.node 5515209498824 [2] (.node 5515209498662 [0] (.node 5515209277667 [12] (.node 5515209277586 [3,2] .empty .empty) .empty) (.node 5515209498743 [15] .empty .empty)) (.node 5515209719900 [0] (.node 5515209719819 [4] .empty .empty) (.node 5515209719981 [1,7] .empty .empty))) (.node 5515812601984 [29] (.node 5515811938513 [8] (.node 5515811938432 [0] .empty .empty) (.node 5515812601903 [9] .empty .empty)) (.node 5515813265455 [9] (.node 5515812602065 [8] .empty .empty) (.node 5515813265536 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk195 : LaneHints := .node 5515209277505 [1,7] residueSplitUniformBenchRoot31R013P02HintChunk193 residueSplitUniformBenchRoot31R013P02HintChunk194
private def residueSplitUniformBenchRoot31R013P02HintChunk196 : LaneHints := .node 5515207950401 [3,2] residueSplitUniformBenchRoot31R013P02HintChunk192 residueSplitUniformBenchRoot31R013P02HintChunk195
private def residueSplitUniformBenchRoot31R013P02HintChunk197 : LaneHints := (.node 5516416426157 [2] (.node 5516416204919 [36] (.node 5516415762605 [1] (.node 5516415762524 [11] (.node 5516415762443 [10] .empty .empty) .empty) (.node 5516416204838 [1] .empty .empty)) (.node 5516416425995 [10] (.node 5516416205000 [0] .empty .empty) (.node 5516416426076 [11] .empty .empty))) (.node 5516417089628 [11] (.node 5516416868552 [37] (.node 5516416868471 [0] (.node 5516416868390 [2] .empty .empty) .empty) (.node 5516417089547 [10] .empty .empty)) (.node 5516417531942 [0] (.node 5516417089709 [0] .empty .empty) (.node 5516417532023 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk198 : LaneHints := (.node 5517020192968 [0] (.node 5517019971676 [4] (.node 5517019750627 [3,2] (.node 5517019750546 [81,1] (.node 5517019750465 [0] .empty .empty) .empty) (.node 5517019971595 [0] .empty .empty)) (.node 5517020192806 [1] (.node 5517019971757 [3,2] .empty .empty) (.node 5517020192887 [14] .empty .empty))) (.node 5517020635147 [3,2] (.node 5517020414098 [0] (.node 5517020414017 [3,2] .empty .empty) (.node 5517020414179 [1,7] .empty .empty)) (.node 5517020635309 [1,7] (.node 5517020635228 [4] .empty .empty) (.node 5517020856358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk199 : LaneHints := .node 5516417532104 [37] residueSplitUniformBenchRoot31R013P02HintChunk197 residueSplitUniformBenchRoot31R013P02HintChunk198
private def residueSplitUniformBenchRoot31R013P02HintChunk200 : LaneHints := (.node 5517021519991 [0] (.node 5517021298699 [1,7] (.node 5517021077650 [3,77] (.node 5517021077569 [1,7] (.node 5517020856520 [15] .empty .empty) .empty) (.node 5517021077731 [0] .empty .empty)) (.node 5517021298861 [0] (.node 5517021298780 [4] .empty .empty) (.node 5517021519910 [2] .empty .empty))) (.node 5517624606767 [8] (.node 5517623943296 [9] (.node 5517623943215 [8] (.node 5517021520072 [15] .empty .empty) .empty) (.node 5517623943377 [12] .empty .empty)) (.node 5517624606929 [12] (.node 5517624606848 [9] .empty .empty) (.node 5517625270319 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk201 : LaneHints := (.node 5518228742263 [10] (.node 5518228299841 [4] (.node 5518228078711 [10] (.node 5518228078630 [1] (.node 5517625270481 [12] .empty .empty) .empty) (.node 5518228078792 [11] .empty .empty)) (.node 5518228300003 [37] (.node 5518228299922 [0] .empty .empty) (.node 5518228742182 [0] .empty .empty))) (.node 5518228963555 [0] (.node 5518228963393 [4] (.node 5518228742344 [11] .empty .empty) (.node 5518228963474 [36] .empty .empty)) (.node 5518229405815 [10] (.node 5518229405734 [2] .empty .empty) (.node 5518229405896 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk202 : LaneHints := .node 5517625270400 [9] residueSplitUniformBenchRoot31R013P02HintChunk200 residueSplitUniformBenchRoot31R013P02HintChunk201
private def residueSplitUniformBenchRoot31R013P02HintChunk203 : LaneHints := .node 5517020856439 [14] residueSplitUniformBenchRoot31R013P02HintChunk199 residueSplitUniformBenchRoot31R013P02HintChunk202
private def residueSplitUniformBenchRoot31R013P02HintChunk204 : LaneHints := .node 5515813265617 [8] residueSplitUniformBenchRoot31R013P02HintChunk196 residueSplitUniformBenchRoot31R013P02HintChunk203
private def residueSplitUniformBenchRoot31R013P02HintChunk205 : LaneHints := (.node 5518832271398 [15] (.node 5518831829165 [4] (.node 5518831829003 [3,77] (.node 5518229627107 [37] (.node 5518229627026 [36] .empty .empty) .empty) (.node 5518831829084 [0] .empty .empty)) (.node 5518832050322 [0] (.node 5518832050241 [3,2] .empty .empty) (.node 5518832050403 [1,7] .empty .empty))) (.node 5518832492717 [4] (.node 5518832492555 [0] (.node 5518832271560 [12] (.node 5518832271479 [2] .empty .empty) .empty) (.node 5518832492636 [1,7] .empty .empty)) (.node 5518832713874 [1,7] (.node 5518832713793 [0] .empty .empty) (.node 5518832713955 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk206 : LaneHints := (.node 5518833598502 [0] (.node 5518833156269 [4] (.node 5518833156107 [81,1] (.node 5518832935112 [12] (.node 5518832935031 [0] .empty .empty) .empty) (.node 5518833156188 [3,2] .empty .empty)) (.node 5518833377426 [3,2] (.node 5518833377345 [1,7] .empty .empty) (.node 5518833377507 [0] .empty .empty))) (.node 5519436259456 [8] (.node 5518833598664 [12] (.node 5518833598583 [1] .empty .empty) (.node 5519436259375 [29] .empty .empty)) (.node 5519436922927 [0] (.node 5519436259537 [9] .empty .empty) (.node 5519436923008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk207 : LaneHints := .node 5518832934950 [15] residueSplitUniformBenchRoot31R013P02HintChunk205 residueSplitUniformBenchRoot31R013P02HintChunk206
private def residueSplitUniformBenchRoot31R013P02HintChunk208 : LaneHints := (.node 5520040083683 [10] (.node 5520039862364 [0] (.node 5519437586641 [9] (.node 5519437586560 [8] (.node 5519437586479 [29] .empty .empty) .empty) (.node 5520039862283 [15] .empty .empty)) (.node 5520040083521 [11] (.node 5520039862445 [14] .empty .empty) (.node 5520040083602 [4] .empty .empty))) (.node 5520040747154 [4] (.node 5520040525997 [14] (.node 5520040525916 [1] (.node 5520040525835 [0] .empty .empty) .empty) (.node 5520040747073 [11] .empty .empty)) (.node 5520041189387 [15] (.node 5520040747235 [10] .empty .empty) (.node 5520041189468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk209 : LaneHints := (.node 5520643850440 [0] (.node 5520643629148 [1,7] (.node 5520041410787 [10] (.node 5520041410706 [4] (.node 5520041410625 [11] .empty .empty) .empty) (.node 5520643629067 [4] .empty .empty)) (.node 5520643850278 [14] (.node 5520643629229 [3,2] .empty .empty) (.node 5520643850359 [15] .empty .empty))) (.node 5520644292619 [4] (.node 5520644071570 [0] (.node 5520644071489 [12] .empty .empty) (.node 5520644071651 [1,7] .empty .empty)) (.node 5520644292781 [1,7] (.node 5520644292700 [0] .empty .empty) (.node 5520644513830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk210 : LaneHints := .node 5520041189549 [0] residueSplitUniformBenchRoot31R013P02HintChunk208 residueSplitUniformBenchRoot31R013P02HintChunk209
private def residueSplitUniformBenchRoot31R013P02HintChunk211 : LaneHints := .node 5519436923089 [9] residueSplitUniformBenchRoot31R013P02HintChunk207 residueSplitUniformBenchRoot31R013P02HintChunk210
private def residueSplitUniformBenchRoot31R013P02HintChunk212 : LaneHints := (.node 5520645177463 [0] (.node 5520644956171 [4] (.node 5520644735122 [3,2] (.node 5520644735041 [12] (.node 5520644513992 [2] .empty .empty) .empty) (.node 5520644735203 [0] .empty .empty)) (.node 5520644956333 [0] (.node 5520644956252 [3,2] .empty .empty) (.node 5520645177382 [14] .empty .empty))) (.node 5521248043055 [9] (.node 5520645398674 [1,7] (.node 5520645398593 [12] (.node 5520645177544 [1] .empty .empty) .empty) (.node 5520645398755 [3,2] .empty .empty)) (.node 5521248043217 [8] (.node 5521248043136 [29] .empty .empty) (.node 5521248706607 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk213 : LaneHints := (.node 5521852178524 [10] (.node 5521851736102 [37] (.node 5521249370240 [29] (.node 5521249370159 [9] (.node 5521248706769 [8] .empty .empty) .empty) (.node 5521249370321 [8] .empty .empty)) (.node 5521851736264 [0] (.node 5521851736183 [2] .empty .empty) (.node 5521852178443 [14] .empty .empty))) (.node 5521852399816 [36] (.node 5521852399654 [0] (.node 5521852178605 [11] .empty .empty) (.node 5521852399735 [1] .empty .empty)) (.node 5521852842076 [10] (.node 5521852841995 [14] .empty .empty) (.node 5521852842157 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk214 : LaneHints := .node 5521248706688 [0] residueSplitUniformBenchRoot31R013P02HintChunk212 residueSplitUniformBenchRoot31R013P02HintChunk213
private def residueSplitUniformBenchRoot31R013P02HintChunk215 : LaneHints := (.node 5522455928843 [3,2] (.node 5521853505709 [11] (.node 5521853505547 [0] (.node 5521853063368 [36] (.node 5521853063287 [0] .empty .empty) .empty) (.node 5521853505628 [10] .empty .empty)) (.node 5522455707767 [14] (.node 5522455707686 [0] .empty .empty) (.node 5522455707848 [15] .empty .empty))) (.node 5522456150162 [0] (.node 5522455929005 [12] (.node 5522455928924 [4] .empty .empty) (.node 5522456150081 [3,2] .empty .empty)) (.node 5522456371238 [1] (.node 5522456150243 [81,1] .empty .empty) (.node 5522456371319 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk216 : LaneHints := (.node 5522457034952 [15] (.node 5522456813714 [1,7] (.node 5522456592557 [12] (.node 5522456592476 [4] (.node 5522456592395 [0] .empty .empty) .empty) (.node 5522456813633 [0] .empty .empty)) (.node 5522457034790 [2] (.node 5522456813795 [3,77] .empty .empty) (.node 5522457034871 [0] .empty .empty))) (.node 5522457477185 [1,7] (.node 5522457256028 [4] (.node 5522457255947 [1,7] .empty .empty) (.node 5522457256109 [12] .empty .empty)) (.node 5522457477347 [0] (.node 5522457477266 [3,2] .empty .empty) (.node 5523059916847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk217 : LaneHints := .node 5522456371400 [0] residueSplitUniformBenchRoot31R013P02HintChunk215 residueSplitUniformBenchRoot31R013P02HintChunk216
private def residueSplitUniformBenchRoot31R013P02HintChunk218 : LaneHints := .node 5521853063206 [37] residueSplitUniformBenchRoot31R013P02HintChunk214 residueSplitUniformBenchRoot31R013P02HintChunk217
private def residueSplitUniformBenchRoot31R013P02HintChunk219 : LaneHints := .node 5520644513911 [15] residueSplitUniformBenchRoot31R013P02HintChunk211 residueSplitUniformBenchRoot31R013P02HintChunk218
private def residueSplitUniformBenchRoot31R013P02HintChunk220 : LaneHints := .node 5518229626945 [4] residueSplitUniformBenchRoot31R013P02HintChunk204 residueSplitUniformBenchRoot31R013P02HintChunk219
private def residueSplitUniformBenchRoot31R013P02HintChunk221 : LaneHints := (.node 5523663519890 [2] (.node 5523061243951 [8] (.node 5523060580480 [9] (.node 5523060580399 [8] (.node 5523059917009 [0] .empty .empty) .empty) (.node 5523060580561 [29] .empty .empty)) (.node 5523061244113 [29] (.node 5523061244032 [9] .empty .empty) (.node 5523663519809 [4] .empty .empty))) (.node 5523664183361 [4] (.node 5523663741047 [1] (.node 5523663740966 [11] (.node 5523663519971 [0] .empty .empty) .empty) (.node 5523663741128 [10] .empty .empty)) (.node 5523664183523 [36] (.node 5523664183442 [0] .empty .empty) (.node 5523664404518 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk222 : LaneHints := (.node 5524267507831 [2] (.node 5523665068070 [11] (.node 5523664846994 [1] (.node 5523664846913 [4] (.node 5523664404680 [10] .empty .empty) .empty) (.node 5523664847075 [36] .empty .empty)) (.node 5523665068232 [10] (.node 5523665068151 [0] .empty .empty) (.node 5524267507750 [12] .empty .empty))) (.node 5524267729123 [1,7] (.node 5524267728961 [3,2] (.node 5524267507912 [0] .empty .empty) (.node 5524267729042 [0] .empty .empty)) (.node 5524267950172 [0] (.node 5524267950091 [3,2] .empty .empty) (.node 5524267950253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk223 : LaneHints := .node 5523664404599 [2] residueSplitUniformBenchRoot31R013P02HintChunk221 residueSplitUniformBenchRoot31R013P02HintChunk222
private def residueSplitUniformBenchRoot31R013P02HintChunk224 : LaneHints := (.node 5524268834854 [12] (.node 5524268392675 [0] (.node 5524268392513 [1,7] (.node 5524268171464 [14] (.node 5524268171383 [1] .empty .empty) .empty) (.node 5524268392594 [3,2] .empty .empty)) (.node 5524268613724 [3,77] (.node 5524268613643 [1,7] .empty .empty) (.node 5524268613805 [4] .empty .empty))) (.node 5524269056227 [3,2] (.node 5524269056065 [0] (.node 5524268835016 [14] (.node 5524268834935 [0] .empty .empty) .empty) (.node 5524269056146 [1,7] .empty .empty)) (.node 5524269277276 [81,1] (.node 5524269277195 [0] .empty .empty) (.node 5524269277357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk225 : LaneHints := (.node 5525475614785 [10] (.node 5524872143057 [9] (.node 5524872142895 [29] (.node 5524871479505 [9] (.node 5524871479424 [8] .empty .empty) .empty) (.node 5524872142976 [8] .empty .empty)) (.node 5524872806528 [8] (.node 5524872806447 [29] .empty .empty) (.node 5524872806609 [9] .empty .empty))) (.node 5525475835996 [0] (.node 5525475614947 [1] (.node 5525475614866 [11] .empty .empty) (.node 5525475835915 [15] .empty .empty)) (.node 5525476278337 [10] (.node 5525475836077 [14] .empty .empty) (.node 5525476278418 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk226 : LaneHints := .node 5524871479343 [0] residueSplitUniformBenchRoot31R013P02HintChunk224 residueSplitUniformBenchRoot31R013P02HintChunk225
private def residueSplitUniformBenchRoot31R013P02HintChunk227 : LaneHints := .node 5524268171302 [12] residueSplitUniformBenchRoot31R013P02HintChunk223 residueSplitUniformBenchRoot31R013P02HintChunk226
private def residueSplitUniformBenchRoot31R013P02HintChunk228 : LaneHints := (.node 5525477163181 [14] (.node 5525476941970 [11] (.node 5525476499629 [0] (.node 5525476499548 [37] (.node 5525476499467 [15] .empty .empty) .empty) (.node 5525476941889 [10] .empty .empty)) (.node 5525477163019 [0] (.node 5525476942051 [2] .empty .empty) (.node 5525477163100 [37] .empty .empty))) (.node 5526079807607 [15] (.node 5526079586531 [0] (.node 5526079586450 [12] (.node 5526079586369 [1,7] .empty .empty) .empty) (.node 5526079807526 [0] .empty .empty)) (.node 5526080028683 [4] (.node 5526079807688 [77] .empty .empty) (.node 5526080028764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk229 : LaneHints := (.node 5526080692397 [3,2] (.node 5526080471159 [15] (.node 5526080250083 [1,7] (.node 5526080250002 [12] (.node 5526080249921 [3,2] .empty .empty) .empty) (.node 5526080471078 [14] .empty .empty)) (.node 5526080692235 [4] (.node 5526080471240 [0] .empty .empty) (.node 5526080692316 [1,7] .empty .empty))) (.node 5526081134630 [14] (.node 5526080913554 [12] (.node 5526080913473 [0] .empty .empty) (.node 5526080913635 [3,2] .empty .empty)) (.node 5526081134792 [1] (.node 5526081134711 [0] .empty .empty) (.node 5526081355787 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk230 : LaneHints := .node 5526080028845 [1,7] residueSplitUniformBenchRoot31R013P02HintChunk228 residueSplitUniformBenchRoot31R013P02HintChunk229
private def residueSplitUniformBenchRoot31R013P02HintChunk231 : LaneHints := (.node 5526684901504 [0] (.node 5526684237871 [9] (.node 5526683574400 [29] (.node 5526683574319 [9] (.node 5526081355949 [0] .empty .empty) .empty) (.node 5526683574481 [8] .empty .empty)) (.node 5526684238033 [8] (.node 5526684237952 [29] .empty .empty) (.node 5526684901423 [9] .empty .empty))) (.node 5527287398573 [10] (.node 5527287398411 [11] (.node 5526684901585 [8] .empty .empty) (.node 5527287398492 [15] .empty .empty)) (.node 5527287840887 [37] (.node 5527287840806 [0] .empty .empty) (.node 5527287840968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk232 : LaneHints := (.node 5527289167910 [36] (.node 5527288504520 [0] (.node 5527288504358 [36] (.node 5527288062125 [10] (.node 5527288062044 [0] .empty .empty) .empty) (.node 5527288504439 [37] .empty .empty)) (.node 5527288725596 [15] (.node 5527288725515 [11] .empty .empty) (.node 5527288725677 [10] .empty .empty))) (.node 5527891386514 [0] (.node 5527289168072 [1] (.node 5527289167991 [0] .empty .empty) (.node 5527891386433 [3,77] .empty .empty)) (.node 5527891607563 [12] (.node 5527891386595 [1,7] .empty .empty) (.node 5527891607644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk233 : LaneHints := .node 5527288061963 [11] residueSplitUniformBenchRoot31R013P02HintChunk231 residueSplitUniformBenchRoot31R013P02HintChunk232
private def residueSplitUniformBenchRoot31R013P02HintChunk234 : LaneHints := .node 5526081355868 [3,2] residueSplitUniformBenchRoot31R013P02HintChunk230 residueSplitUniformBenchRoot31R013P02HintChunk233
private def residueSplitUniformBenchRoot31R013P02HintChunk235 : LaneHints := .node 5525476278499 [0] residueSplitUniformBenchRoot31R013P02HintChunk227 residueSplitUniformBenchRoot31R013P02HintChunk234
private def residueSplitUniformBenchRoot31R013P02HintChunk236 : LaneHints := (.node 5527892271277 [0] (.node 5527892050066 [3,2] (.node 5527891828936 [15] (.node 5527891828855 [14] (.node 5527891828774 [0] .empty .empty) .empty) (.node 5527892049985 [81,1] .empty .empty)) (.node 5527892271115 [12] (.node 5527892050147 [0] .empty .empty) (.node 5527892271196 [4] .empty .empty))) (.node 5527892713618 [1,7] (.node 5527892492488 [15] (.node 5527892492407 [0] (.node 5527892492326 [2] .empty .empty) .empty) (.node 5527892713537 [0] .empty .empty)) (.node 5527892934667 [12] (.node 5527892713699 [3,2] .empty .empty) (.node 5527892934748 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk237 : LaneHints := (.node 5528496242897 [0] (.node 5528495579264 [9] (.node 5527893156040 [0] (.node 5527893155959 [14] (.node 5527893155878 [1] .empty .empty) .empty) (.node 5528495579183 [8] .empty .empty)) (.node 5528496242735 [8] (.node 5528495579345 [29] .empty .empty) (.node 5528496242816 [9] .empty .empty))) (.node 5529099714598 [10] (.node 5528496906368 [9] (.node 5528496906287 [8] .empty .empty) (.node 5528496906449 [29] .empty .empty)) (.node 5529099714760 [2] (.node 5529099714679 [11] .empty .empty) (.node 5529099935809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk238 : LaneHints := .node 5527892934829 [3,2] residueSplitUniformBenchRoot31R013P02HintChunk236 residueSplitUniformBenchRoot31R013P02HintChunk237
private def residueSplitUniformBenchRoot31R013P02HintChunk239 : LaneHints := (.node 5529101041783 [11] (.node 5529100599361 [4] (.node 5529100378231 [11] (.node 5529100378150 [10] (.node 5529099935971 [0] .empty .empty) .empty) (.node 5529100378312 [1] .empty .empty)) (.node 5529100599523 [2] (.node 5529100599442 [37] .empty .empty) (.node 5529101041702 [10] .empty .empty))) (.node 5529703464971 [1,7] (.node 5529101262994 [0] (.node 5529101262913 [4] (.node 5529101041864 [0] .empty .empty) .empty) (.node 5529101263075 [1] .empty .empty)) (.node 5529703465133 [4] (.node 5529703465052 [3,2] .empty .empty) (.node 5529703686209 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk240 : LaneHints := (.node 5529704349842 [0] (.node 5529704128523 [3,2] (.node 5529703907447 [12] (.node 5529703907366 [0] (.node 5529703686371 [0] .empty .empty) .empty) (.node 5529703907528 [14] .empty .empty)) (.node 5529704128685 [4] (.node 5529704128604 [0] .empty .empty) (.node 5529704349761 [3,2] .empty .empty))) (.node 5529704571080 [0] (.node 5529704570918 [15] (.node 5529704349923 [1,7] .empty .empty) (.node 5529704570999 [12] .empty .empty)) (.node 5529704792156 [1,7] (.node 5529704792075 [0] .empty .empty) (.node 5529704792237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk241 : LaneHints := .node 5529703686290 [3,2] residueSplitUniformBenchRoot31R013P02HintChunk239 residueSplitUniformBenchRoot31R013P02HintChunk240
private def residueSplitUniformBenchRoot31R013P02HintChunk242 : LaneHints := .node 5529099935890 [37] residueSplitUniformBenchRoot31R013P02HintChunk238 residueSplitUniformBenchRoot31R013P02HintChunk241
private def residueSplitUniformBenchRoot31R013P02HintChunk243 : LaneHints := (.node 5530308558895 [29] (.node 5529705234632 [14] (.node 5529705234470 [15] (.node 5529705013475 [3,2] (.node 5529705013394 [1,7] .empty .empty) .empty) (.node 5529705234551 [12] .empty .empty)) (.node 5530307895424 [8] (.node 5530307895343 [0] .empty .empty) (.node 5530307895505 [9] .empty .empty))) (.node 5530309222609 [9] (.node 5530309222447 [29] (.node 5530308559057 [9] (.node 5530308558976 [8] .empty .empty) .empty) (.node 5530309222528 [8] .empty .empty)) (.node 5530911498332 [36] (.node 5530911498251 [15] .empty .empty) (.node 5530911498413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk244 : LaneHints := (.node 5530912825355 [0] (.node 5530912161965 [14] (.node 5530912161803 [15] (.node 5530911719651 [11] (.node 5530911719570 [10] .empty .empty) .empty) (.node 5530912161884 [0] .empty .empty)) (.node 5530912383122 [10] (.node 5530912383041 [2] .empty .empty) (.node 5530912383203 [11] .empty .empty))) (.node 5530913046674 [10] (.node 5530912825517 [14] (.node 5530912825436 [36] .empty .empty) (.node 5530913046593 [0] .empty .empty)) (.node 5531515265035 [4] (.node 5530913046755 [11] .empty .empty) (.node 5531515265116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk245 : LaneHints := .node 5530911719489 [1] residueSplitUniformBenchRoot31R013P02HintChunk243 residueSplitUniformBenchRoot31R013P02HintChunk244
private def residueSplitUniformBenchRoot31R013P02HintChunk246 : LaneHints := (.node 5531515928749 [0] (.node 5531515707538 [3,2] (.node 5531515486408 [2] (.node 5531515486327 [15] (.node 5531515486246 [0] .empty .empty) .empty) (.node 5531515707457 [1,7] .empty .empty)) (.node 5531515928587 [4] (.node 5531515707619 [12] .empty .empty) (.node 5531515928668 [3,2] .empty .empty))) (.node 5531516371009 [0] (.node 5531516149879 [0] (.node 5531516149798 [14] .empty .empty) (.node 5531516149960 [1] .empty .empty)) (.node 5531516371171 [12] (.node 5531516371090 [1,7] .empty .empty) (.node 5531516592139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk247 : LaneHints := (.node 5532119679104 [29] (.node 5531517034561 [3,2] (.node 5531516813431 [15] (.node 5531516813350 [14] (.node 5531516592301 [3,2] .empty .empty) .empty) (.node 5531516813512 [0] .empty .empty)) (.node 5531517034723 [12] (.node 5531517034642 [0] .empty .empty) (.node 5532119679023 [9] .empty .empty))) (.node 5532120342737 [8] (.node 5532120342575 [9] (.node 5532119679185 [8] .empty .empty) (.node 5532120342656 [29] .empty .empty)) (.node 5532121006208 [0] (.node 5532121006127 [9] .empty .empty) (.node 5532121006289 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P02HintChunk248 : LaneHints := .node 5531516592220 [1,7] residueSplitUniformBenchRoot31R013P02HintChunk246 residueSplitUniformBenchRoot31R013P02HintChunk247
private def residueSplitUniformBenchRoot31R013P02HintChunk249 : LaneHints := .node 5531515265197 [1,7] residueSplitUniformBenchRoot31R013P02HintChunk245 residueSplitUniformBenchRoot31R013P02HintChunk248
private def residueSplitUniformBenchRoot31R013P02HintChunk250 : LaneHints := .node 5529705013313 [0] residueSplitUniformBenchRoot31R013P02HintChunk242 residueSplitUniformBenchRoot31R013P02HintChunk249
private def residueSplitUniformBenchRoot31R013P02HintChunk251 : LaneHints := .node 5527891607725 [1,7] residueSplitUniformBenchRoot31R013P02HintChunk235 residueSplitUniformBenchRoot31R013P02HintChunk250
private def residueSplitUniformBenchRoot31R013P02HintChunk252 : LaneHints := .node 5523059916928 [9] residueSplitUniformBenchRoot31R013P02HintChunk220 residueSplitUniformBenchRoot31R013P02HintChunk251
private def residueSplitUniformBenchRoot31R013P02HintChunk253 : LaneHints := .node 5513397198967 [12] residueSplitUniformBenchRoot31R013P02HintChunk189 residueSplitUniformBenchRoot31R013P02HintChunk252
private def residueSplitUniformBenchRoot31R013P02HintChunk254 : LaneHints := .node 4407241072651 [66] residueSplitUniformBenchRoot31R013P02HintChunk126 residueSplitUniformBenchRoot31R013P02HintChunk253
def residueSplitUniformBenchRoot31R013P02Hints : LaneHints := residueSplitUniformBenchRoot31R013P02HintChunk254
theorem residueSplitUniformBenchRoot31R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P02Atoms residueSplitUniformBenchRoot31R013P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P02Atoms residueSplitUniformBenchRoot31R013P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R013P01Shot1,residueSplitUniformBenchRoot31R013P03Shot17,residueSplitUniformBenchRoot31R013P02Shot23,residueSplitUniformBenchRoot31R013P02Shot24,residueSplitUniformBenchRoot31R013P03Shot16,residueSplitUniformBenchRoot31R013P02Shot39,residueSplitUniformBenchRoot31R013P01Shot10,residueSplitUniformBenchRoot31R013P02Shot10,residueSplitUniformBenchRoot31R013P02Shot29,residueSplitUniformBenchRoot31R013P03Shot4,residueSplitUniformBenchRoot31R013P01Shot5,residueSplitUniformBenchRoot31R013P02Shot13,residueSplitUniformBenchRoot31R013P01Shot34,residueSplitUniformBenchRoot31R013P01Shot38,residueSplitUniformBenchRoot31R013P01Shot12,residueSplitUniformBenchRoot31R013P01Shot36,residueSplitUniformBenchRoot31R013P01Shot39,residueSplitUniformBenchRoot31R013P01Shot14,residueSplitUniformBenchRoot31R013P03Shot30,residueSplitUniformBenchRoot31R013P02Shot36,residueSplitUniformBenchRoot31R013P03Shot35,residueSplitUniformBenchRoot31R013P02Shot40,residueSplitUniformBenchRoot31R013P02Shot68,residueSplitUniformBenchRoot31R013P03Shot54,residueSplitUniformBenchRoot31R013P01Shot11,residueSplitUniformBenchRoot31R013P02Shot16,residueSplitUniformBenchRoot31R013P01Shot37,residueSplitUniformBenchRoot31R013P02Shot87,residueSplitUniformBenchRoot31R013P01Shot54,residueSplitUniformBenchRoot31R013P02Shot0,residueSplitUniformBenchRoot31R013P01Shot0,residueSplitUniformBenchRoot31R013P01Shot2,residueSplitUniformBenchRoot31R013P01Shot4,residueSplitUniformBenchRoot31R013P01Shot6,residueSplitUniformBenchRoot31R013P01Shot16,residueSplitUniformBenchRoot31R013P03Shot18,residueSplitUniformBenchRoot31R013P01Shot24,residueSplitUniformBenchRoot31R013P02Shot62,residueSplitUniformBenchRoot31R013P02Shot64,residueSplitUniformBenchRoot31R013P02Shot66,residueSplitUniformBenchRoot31R013P01Shot13,residueSplitUniformBenchRoot31R013P02Shot17,residueSplitUniformBenchRoot31R013P03Shot23,residueSplitUniformBenchRoot31R013P02Shot30,residueSplitUniformBenchRoot31R013P01Shot66,residueSplitUniformBenchRoot31R013P02Shot18,residueSplitUniformBenchRoot31R013P02Shot25,residueSplitUniformBenchRoot31R013P02Shot26,residueSplitUniformBenchRoot31R013P01Shot30,residueSplitUniformBenchRoot31R013P01Shot31,residueSplitUniformBenchRoot31R013P01Shot33,residueSplitUniformBenchRoot31R013P03Shot61,residueSplitUniformBenchRoot31R013P02Shot78,residueSplitUniformBenchRoot31R013P03Shot72,residueSplitUniformBenchRoot31R013P01Shot63,residueSplitUniformBenchRoot31R013P02Shot41,residueSplitUniformBenchRoot31R013P03Shot51,residueSplitUniformBenchRoot31R013P01Shot46,residueSplitUniformBenchRoot31R013P03Shot19,residueSplitUniformBenchRoot31R013P03Shot20,residueSplitUniformBenchRoot31R013P03Shot42,residueSplitUniformBenchRoot31R013P02Shot49,residueSplitUniformBenchRoot31R013P01Shot56,residueSplitUniformBenchRoot31R013P02Shot125,residueSplitUniformBenchRoot31R013P02Shot27,residueSplitUniformBenchRoot31R013P02Shot37,residueSplitUniformBenchRoot31R013P01Shot29,residueSplitUniformBenchRoot31R013P01Shot42,residueSplitUniformBenchRoot31R013P02Shot99,residueSplitUniformBenchRoot31R013P02Shot33,residueSplitUniformBenchRoot31R013P02Shot35,residueSplitUniformBenchRoot31R013P03Shot44,residueSplitUniformBenchRoot31R013P01Shot28,residueSplitUniformBenchRoot31R013P03Shot69,residueSplitUniformBenchRoot31R013P03Shot76,residueSplitUniformBenchRoot31R013P01Shot71,residueSplitUniformBenchRoot31R013P01Shot49,residueSplitUniformBenchRoot31R013P01Shot50,residueSplitUniformBenchRoot31R013P02Shot110,residueSplitUniformBenchRoot31R013P03Shot82,residueSplitUniformBenchRoot31R013P03Shot83,residueSplitUniformBenchRoot31R013P01Shot69]
def residueSplitUniformBenchRoot31R013P03Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-62),73,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,9,6,1,0,4294967295⟩,⟨7,4,128,81,(-124),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,37749252⟩,⟨5,1,32,3,(-25),6625,31,9,0,1,0,4278255360⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,4294967295⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-50),73,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2282850321⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-217),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨9,3,512,27,(17),8921,41,9,0,1,0,16711935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-25),6625,31,9,0,1,0,16711935⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,16711680⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨8,4,256,81,(-204),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,4294967295⟩,⟨8,4,256,81,(-123),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-123),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-77),15065,41,3,2,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨4,0,16,1,(-15),21923,47,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R013P03Same : residueSplitUniformBenchRoot31R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R013P03HintChunk0 : LaneHints := (.node 1101592002560 [29] (.node 1101524901889 [72] (.node 1101524893698 [46] (.node 1101524893697 [47] (.node 1101524893696 [29] .empty .empty) .empty) (.node 1101524901888 [29] .empty .empty)) (.node 1101524910081 [47] (.node 1101524910080 [29] (.node 1101524901890 [47] .empty .empty) .empty) (.node 1101524910082 [46] .empty .empty))) (.node 1101592018945 [46] (.node 1101592010754 [47] (.node 1101592010752 [29] (.node 1101592002562 [47] .empty .empty) .empty) (.node 1101592018944 [29] .empty .empty)) (.node 1101659111425 [46] (.node 1101659111424 [29] (.node 1101592018946 [76,77] .empty .empty) .empty) (.node 1101659111426 [72] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk1 : LaneHints := (.node 1101726228482 [46] (.node 1101726220288 [29] (.node 1101659127808 [29] (.node 1101659119618 [46] (.node 1101659119617 [47] .empty .empty) .empty) (.node 1101659127809 [46] .empty .empty)) (.node 1101726228480 [29] (.node 1101726220290 [46] (.node 1101726220289 [47] .empty .empty) .empty) (.node 1101726228481 [47] .empty .empty))) (.node 1101793329154 [47] (.node 1101726236674 [47] (.node 1101726236673 [72] (.node 1101726236672 [29] .empty .empty) .empty) (.node 1101793329152 [29] .empty .empty)) (.node 1101793337346 [76,77] (.node 1101793337345 [46] (.node 1101793337344 [29] .empty .empty) .empty) (.node 1101793345536 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk2 : LaneHints := .node 1101659119616 [29] residueSplitUniformBenchRoot31R013P03HintChunk0 residueSplitUniformBenchRoot31R013P03HintChunk1
private def residueSplitUniformBenchRoot31R013P03HintChunk3 : LaneHints := (.node 2201103630340 [28] (.node 1101860446209 [46] (.node 1101860438018 [72] (.node 1101860438017 [46] (.node 1101860438016 [29] .empty .empty) .empty) (.node 1101860446208 [29] .empty .empty)) (.node 1101860454402 [46] (.node 1101860454401 [47] (.node 1101860454400 [29] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty))) (.node 2201103646722 [10,22,54] (.node 2201103638532 [27] (.node 2201103638529 [5] (.node 2201103630343 [30] .empty .empty) .empty) (.node 2201103638535 [12,38,15,39,22,13,16,28] .empty .empty)) (.node 2201103654913 [30] (.node 2201103646728 [27] (.node 2201103646725 [5] .empty .empty) .empty) (.node 2201103654916 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk4 : LaneHints := (.node 2201103687687 [28] (.node 2201103679489 [62,63] (.node 2201103671301 [5] (.node 2201103671298 [10,22] (.node 2201103663111 [5] .empty .empty) .empty) (.node 2201103671304 [54] .empty .empty)) (.node 2201103687681 [12,38,15,39,22,13,16] (.node 2201103679495 [5] (.node 2201103679492 [30] .empty .empty) .empty) (.node 2201103687684 [5] .empty .empty))) (.node 2201170755592 [12,15,26,13,16,44] (.node 2201170755586 [32,10,33,34] (.node 2201103695877 [5] (.node 2201103695874 [10,22,27] .empty .empty) .empty) (.node 2201170755589 [57] .empty .empty)) (.node 2201170780168 [44] (.node 2201170780165 [34] (.node 2201170780162 [32,10,33,48,49,12,13] .empty .empty) .empty) (.node 2201170804738 [32,10,33,48,49,54] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk5 : LaneHints := .node 2201103663108 [12,38,15,39,22,13,16,27] residueSplitUniformBenchRoot31R013P03HintChunk3 residueSplitUniformBenchRoot31R013P03HintChunk4
private def residueSplitUniformBenchRoot31R013P03HintChunk6 : LaneHints := .node 1101793345538 [47] residueSplitUniformBenchRoot31R013P03HintChunk2 residueSplitUniformBenchRoot31R013P03HintChunk5
private def residueSplitUniformBenchRoot31R013P03HintChunk7 : LaneHints := (.node 2201304973319 [44] (.node 2201304965122 [10,5] (.node 2201304956932 [12,15,26,13,16,81] (.node 2201304956929 [30] (.node 2201170804744 [34] .empty .empty) .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201304973313 [5] (.node 2201304965128 [50] (.node 2201304965125 [44] .empty .empty) .empty) (.node 2201304973316 [12,15,26,13,16,28] .empty .empty))) (.node 2201304989704 [50] (.node 2201304981511 [30] (.node 2201304981508 [5] (.node 2201304981505 [12,15,26,13,16,28] .empty .empty) .empty) (.node 2201304989698 [10,5] .empty .empty)) (.node 2201304997895 [12,15,26,13,16,44] (.node 2201304997892 [5] (.node 2201304997889 [27] .empty .empty) .empty) (.node 2201305006081 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk8 : LaneHints := (.node 2201372073992 [12,15,26,13,16] (.node 2201305022465 [12,15,26,13,16,27] (.node 2201305014277 [27] (.node 2201305014274 [10,5] (.node 2201305006087 [12,15,26,13,16] .empty .empty) .empty) (.node 2201305014280 [50] .empty .empty)) (.node 2201372073986 [32,10,33,48,49,57] (.node 2201305022471 [5] (.node 2201305022468 [28] .empty .empty) .empty) (.node 2201372073989 [34] .empty .empty))) (.node 2201372123141 [54] (.node 2201372098568 [75] (.node 2201372098565 [12,15,26,13,16,54] (.node 2201372098562 [32,10,33,34] .empty .empty) .empty) (.node 2201372123138 [32,10,33,48,49,12,13] .empty .empty)) (.node 2201506283524 [30] (.node 2201506283521 [74] (.node 2201372123144 [34] .empty .empty) .empty) (.node 2201506283527 [12,38,15,39,22,13,16,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk9 : LaneHints := .node 2201305006084 [30] residueSplitUniformBenchRoot31R013P03HintChunk7 residueSplitUniformBenchRoot31R013P03HintChunk8
private def residueSplitUniformBenchRoot31R013P03HintChunk10 : LaneHints := (.node 2201506316292 [38,39,22,62,63] (.node 2201506299912 [5] (.node 2201506299906 [10,50] (.node 2201506291719 [38,39,22,27] (.node 2201506291716 [5] .empty .empty) .empty) (.node 2201506299909 [44] .empty .empty)) (.node 2201506308103 [30] (.node 2201506308100 [74] (.node 2201506308097 [12,38,15,39,22,13,16,62,63] .empty .empty) .empty) (.node 2201506316289 [5] .empty .empty))) (.node 2201506332673 [30] (.node 2201506324485 [54] (.node 2201506324482 [10,50] (.node 2201506316295 [27] .empty .empty) .empty) (.node 2201506324488 [5] .empty .empty)) (.node 2201506340865 [38,39,22,28] (.node 2201506332679 [28] (.node 2201506332676 [12,38,15,39,22,13,16] .empty .empty) .empty) (.node 2201506340868 [62,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk11 : LaneHints := (.node 2201573457922 [32,10,33,34] (.node 2201573408773 [34] (.node 2201506349064 [5] (.node 2201506349061 [27] (.node 2201506349058 [10,50] .empty .empty) .empty) (.node 2201573408770 [32,10,33,48,49,75] .empty .empty)) (.node 2201573433349 [44] (.node 2201573433346 [32,10,33,48,49] (.node 2201573408776 [57] .empty .empty) .empty) (.node 2201573433352 [34] .empty .empty))) (.node 2201707610119 [30] (.node 2201707610113 [5] (.node 2201573457928 [57] (.node 2201573457925 [44] .empty .empty) .empty) (.node 2201707610116 [28] .empty .empty)) (.node 2201707626497 [12,38,15,39,22,13,16] (.node 2201707618309 [5] (.node 2201707618306 [10,22,27] .empty .empty) .empty) (.node 2201707626500 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk12 : LaneHints := .node 2201506340871 [5] residueSplitUniformBenchRoot31R013P03HintChunk10 residueSplitUniformBenchRoot31R013P03HintChunk11
private def residueSplitUniformBenchRoot31R013P03HintChunk13 : LaneHints := .node 2201506291713 [28] residueSplitUniformBenchRoot31R013P03HintChunk9 residueSplitUniformBenchRoot31R013P03HintChunk12
private def residueSplitUniformBenchRoot31R013P03HintChunk14 : LaneHints := .node 2201170804741 [12,15,26,13,16,57] residueSplitUniformBenchRoot31R013P03HintChunk6 residueSplitUniformBenchRoot31R013P03HintChunk13
private def residueSplitUniformBenchRoot31R013P03HintChunk15 : LaneHints := (.node 2201707659268 [5] (.node 2201707642885 [5] (.node 2201707634695 [5] (.node 2201707634692 [30] (.node 2201707634689 [62,63] .empty .empty) .empty) (.node 2201707642882 [10,22] .empty .empty)) (.node 2201707651079 [5] (.node 2201707651076 [12,38,15,39,22,13,16,27] (.node 2201707642888 [54] .empty .empty) .empty) (.node 2201707659265 [30] .empty .empty))) (.node 2201707675652 [27] (.node 2201707667464 [27] (.node 2201707667461 [5] (.node 2201707667458 [10,22,54] .empty .empty) .empty) (.node 2201707675649 [5] .empty .empty)) (.node 2201774727173 [12,15,26,13,16,57] (.node 2201774727170 [32,10,33,48,49,54] (.node 2201707675655 [12,38,15,39,22,13,16,28] .empty .empty) .empty) (.node 2201774727176 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk16 : LaneHints := (.node 2201908944900 [28] (.node 2201774776328 [12,15,26,13,16,44] (.node 2201774776322 [32,10,33,34] (.node 2201774751752 [44] (.node 2201774751749 [34] .empty .empty) .empty) (.node 2201774776325 [57] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936708 [12,15,26,13,16,81] (.node 2201908936705 [30] .empty .empty) .empty) (.node 2201908944897 [12,15,26,13,16,27] .empty .empty))) (.node 2201908961281 [5] (.node 2201908953093 [27] (.node 2201908953090 [10,5] (.node 2201908944903 [5] .empty .empty) .empty) (.node 2201908953096 [50] .empty .empty)) (.node 2201908969473 [27] (.node 2201908961287 [12,15,26,13,16] (.node 2201908961284 [30] .empty .empty) .empty) (.node 2201908969476 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk17 : LaneHints := .node 2201774751746 [32,10,33,48,49,12,13] residueSplitUniformBenchRoot31R013P03HintChunk15 residueSplitUniformBenchRoot31R013P03HintChunk16
private def residueSplitUniformBenchRoot31R013P03HintChunk18 : LaneHints := (.node 2201909002245 [44] (.node 2201908985863 [30] (.node 2201908985857 [12,15,26,13,16,28] (.node 2201908977672 [50] (.node 2201908977666 [10,5] .empty .empty) .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994055 [44] (.node 2201908994052 [12,15,26,13,16,28] (.node 2201908994049 [5] .empty .empty) .empty) (.node 2201909002242 [10,5] .empty .empty))) (.node 2201976086530 [32,10,33,34] (.node 2201976061957 [54] (.node 2201976061954 [32,10,33,48,49,12,13] (.node 2201909002248 [50] .empty .empty) .empty) (.node 2201976061960 [34] .empty .empty)) (.node 2201976111106 [32,10,33,48,49,57] (.node 2201976086536 [75] (.node 2201976086533 [12,15,26,13,16,54] .empty .empty) .empty) (.node 2201976111109 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk19 : LaneHints := (.node 2202110287873 [30] (.node 2202110271493 [27] (.node 2202110263303 [12,38,15,39,22,13,16,28] (.node 2202110263300 [30] (.node 2202110263297 [74] .empty .empty) .empty) (.node 2202110271490 [10,50] .empty .empty)) (.node 2202110279684 [62,63] (.node 2202110279681 [38,39,22,28] (.node 2202110271496 [5] .empty .empty) .empty) (.node 2202110279687 [5] .empty .empty))) (.node 2202110296072 [5] (.node 2202110296066 [10,50] (.node 2202110287879 [28] (.node 2202110287876 [12,38,15,39,22,13,16] .empty .empty) .empty) (.node 2202110296069 [54] .empty .empty)) (.node 2202110304263 [27] (.node 2202110304260 [38,39,22,62,63] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110312449 [12,38,15,39,22,13,16,62,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk20 : LaneHints := .node 2201976111112 [12,15,26,13,16] residueSplitUniformBenchRoot31R013P03HintChunk18 residueSplitUniformBenchRoot31R013P03HintChunk19
private def residueSplitUniformBenchRoot31R013P03HintChunk21 : LaneHints := .node 2201908969479 [12,15,26,13,16,44] residueSplitUniformBenchRoot31R013P03HintChunk17 residueSplitUniformBenchRoot31R013P03HintChunk20
private def residueSplitUniformBenchRoot31R013P03HintChunk22 : LaneHints := (.node 2202177380360 [57] (.node 2202110328833 [28] (.node 2202110320645 [44] (.node 2202110320642 [10,50] (.node 2202110312455 [30] .empty .empty) .empty) (.node 2202110320648 [5] .empty .empty)) (.node 2202177380354 [32,10,33,34] (.node 2202110328839 [38,39,22,27] (.node 2202110328836 [5] .empty .empty) .empty) (.node 2202177380357 [44] .empty .empty))) (.node 2202177429509 [34] (.node 2202177404936 [34] (.node 2202177404933 [44] (.node 2202177404930 [32,10,33,48,49] .empty .empty) .empty) (.node 2202177429506 [32,10,33,48,49,75] .empty .empty)) (.node 3300615282704 [35] (.node 3300615282695 [8] (.node 2202177429512 [57] .empty .empty) .empty) (.node 3300615282713 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk23 : LaneHints := (.node 3300615323665 [19] (.node 3300615299092 [23] (.node 3300615299074 [7] (.node 3300615290899 [0] (.node 3300615290890 [37] .empty .empty) .empty) (.node 3300615299083 [11] .empty .empty)) (.node 3300615315475 [1] (.node 3300615315466 [0] (.node 3300615315457 [8] .empty .empty) .empty) (.node 3300615323656 [14] .empty .empty))) (.node 3300615364609 [1] (.node 3300615356432 [8] (.node 3300615356423 [55] (.node 3300615323674 [6] .empty .empty) .empty) (.node 3300615356441 [35] .empty .empty)) (.node 3300615372802 [11] (.node 3300615364627 [0] (.node 3300615364618 [21] .empty .empty) .empty) (.node 3300615372811 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk24 : LaneHints := .node 3300615290881 [1] residueSplitUniformBenchRoot31R013P03HintChunk22 residueSplitUniformBenchRoot31R013P03HintChunk23
private def residueSplitUniformBenchRoot31R013P03HintChunk25 : LaneHints := (.node 3300615438337 [1] (.node 3300615397393 [7] (.node 3300615389203 [1] (.node 3300615389194 [0] (.node 3300615389185 [56,23] .empty .empty) .empty) (.node 3300615397384 [14] .empty .empty)) (.node 3300615430160 [20] (.node 3300615430151 [35] (.node 3300615397402 [6] .empty .empty) .empty) (.node 3300615430169 [18] .empty .empty))) (.node 3300615446548 [11] (.node 3300615446530 [23] (.node 3300615438355 [0] (.node 3300615438346 [55] .empty .empty) .empty) (.node 3300615446539 [7] .empty .empty)) (.node 3300615462931 [1] (.node 3300615462922 [0] (.node 3300615462913 [65] .empty .empty) .empty) (.node 3300615471112 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk26 : LaneHints := (.node 3300816691223 [31] (.node 3300816633863 [52,79] (.node 3300816617486 [11] (.node 3300816617477 [7] (.node 3300615471130 [6] .empty .empty) .empty) (.node 3300816617495 [31] .empty .empty)) (.node 3300816691205 [8] (.node 3300816633881 [18] (.node 3300816633872 [20] .empty .empty) .empty) (.node 3300816691214 [7] .empty .empty))) (.node 3300816764942 [19] (.node 3300816707609 [18] (.node 3300816707600 [20] (.node 3300816707591 [52,68] .empty .empty) .empty) (.node 3300816764933 [11] .empty .empty)) (.node 3300816781319 [37] (.node 3300816764951 [31] .empty .empty) (.node 3300816781328 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk27 : LaneHints := .node 3300615471121 [11] residueSplitUniformBenchRoot31R013P03HintChunk25 residueSplitUniformBenchRoot31R013P03HintChunk26
private def residueSplitUniformBenchRoot31R013P03HintChunk28 : LaneHints := .node 3300615372820 [7] residueSplitUniformBenchRoot31R013P03HintChunk24 residueSplitUniformBenchRoot31R013P03HintChunk27
private def residueSplitUniformBenchRoot31R013P03HintChunk29 : LaneHints := .node 2202110312452 [74] residueSplitUniformBenchRoot31R013P03HintChunk21 residueSplitUniformBenchRoot31R013P03HintChunk28
private def residueSplitUniformBenchRoot31R013P03HintChunk30 : LaneHints := .node 2201707626503 [28] residueSplitUniformBenchRoot31R013P03HintChunk14 residueSplitUniformBenchRoot31R013P03HintChunk29
private def residueSplitUniformBenchRoot31R013P03HintChunk31 : LaneHints := (.node 3300883800072 [0] (.node 3300883726353 [14] (.node 3300883701786 [14] (.node 3300883701777 [0] (.node 3300883701768 [24] .empty .empty) .empty) (.node 3300883726344 [0] .empty .empty)) (.node 3300883775505 [0] (.node 3300883775496 [40] (.node 3300883726362 [60] .empty .empty) .empty) (.node 3300883775514 [24] .empty .empty))) (.node 3300883849242 [14] (.node 3300883849224 [58,59,60] (.node 3300883800090 [60] (.node 3300883800081 [14] .empty .empty) .empty) (.node 3300883849233 [0] .empty .empty)) (.node 3300883873818 [60] (.node 3300883873809 [14] (.node 3300883873800 [0] .empty .empty) .empty) (.node 3301017960452 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk32 : LaneHints := (.node 3301085036564 [61] (.node 3301018107908 [21] (.node 3301018034189 [19] (.node 3301018034180 [8] (.node 3301017960470 [8] .empty .empty) .empty) (.node 3301018034198 [21] .empty .empty)) (.node 3301085036546 [0] (.node 3301018107926 [19] (.node 3301018107917 [8] .empty .empty) .empty) (.node 3301085036555 [1] .empty .empty))) (.node 3301085110283 [1] (.node 3301085061140 [0] (.node 3301085061131 [40] (.node 3301085061122 [24] .empty .empty) .empty) (.node 3301085110274 [0] .empty .empty)) (.node 3301085134859 [24] (.node 3301085134850 [1] (.node 3301085110292 [61] .empty .empty) .empty) (.node 3301085134868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk33 : LaneHints := .node 3301017960461 [21] residueSplitUniformBenchRoot31R013P03HintChunk31 residueSplitUniformBenchRoot31R013P03HintChunk32
private def residueSplitUniformBenchRoot31R013P03HintChunk34 : LaneHints := (.node 3301219254282 [56,23] (.node 3301085208596 [0] (.node 3301085208578 [40] (.node 3301085184020 [61] (.node 3301085184011 [1] .empty .empty) .empty) (.node 3301085208587 [58,59] .empty .empty)) (.node 3301219246106 [6] (.node 3301219246097 [7] (.node 3301219246088 [14] .empty .empty) .empty) (.node 3301219254273 [1] .empty .empty))) (.node 3301219278849 [0] (.node 3301219270667 [23] (.node 3301219270658 [11] (.node 3301219254291 [0] .empty .empty) .empty) (.node 3301219270676 [7] .empty .empty)) (.node 3301219287047 [55] (.node 3301219278867 [21] (.node 3301219278858 [1] .empty .empty) .empty) (.node 3301219287056 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk35 : LaneHints := (.node 3301219352577 [0] (.node 3301219328010 [8] (.node 3301219319834 [6] (.node 3301219319825 [21] (.node 3301219319816 [14] .empty .empty) .empty) (.node 3301219328001 [1] .empty .empty)) (.node 3301219344395 [11] (.node 3301219344386 [7] (.node 3301219328019 [0] .empty .empty) .empty) (.node 3301219344404 [23] .empty .empty))) (.node 3301219360793 [18] (.node 3301219360775 [35] (.node 3301219352595 [37] (.node 3301219352586 [1] .empty .empty) .empty) (.node 3301219360784 [20] .empty .empty)) (.node 3301219393562 [6] (.node 3301219393553 [11] (.node 3301219393544 [7] .empty .empty) .empty) (.node 3301219401729 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk36 : LaneHints := .node 3301219287065 [18] residueSplitUniformBenchRoot31R013P03HintChunk34 residueSplitUniformBenchRoot31R013P03HintChunk35
private def residueSplitUniformBenchRoot31R013P03HintChunk37 : LaneHints := .node 3301085184002 [0] residueSplitUniformBenchRoot31R013P03HintChunk33 residueSplitUniformBenchRoot31R013P03HintChunk36
private def residueSplitUniformBenchRoot31R013P03HintChunk38 : LaneHints := (.node 3301219434521 [35] (.node 3301219426305 [0] (.node 3301219418123 [7] (.node 3301219418114 [37] (.node 3301219401747 [0] .empty .empty) .empty) (.node 3301219418132 [11] .empty .empty)) (.node 3301219434503 [19] (.node 3301219426323 [55] (.node 3301219426314 [1] .empty .empty) .empty) (.node 3301219434512 [20] .empty .empty))) (.node 3301420605454 [11] (.node 3301420589081 [18] (.node 3301420589072 [20] (.node 3301420589063 [52,78] .empty .empty) .empty) (.node 3301420605445 [7] .empty .empty)) (.node 3301420662800 [20] (.node 3301420662791 [37] (.node 3301420605463 [31] .empty .empty) .empty) (.node 3301420662809 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk39 : LaneHints := (.node 3301487714321 [0] (.node 3301420736537 [18] (.node 3301420736519 [52,68] (.node 3301420679191 [31] (.node 3301420679182 [56,23] .empty .empty) .empty) (.node 3301420736528 [20] .empty .empty)) (.node 3301420752919 [31] (.node 3301420752910 [7] (.node 3301420752901 [19] .empty .empty) .empty) (.node 3301487714312 [6] .empty .empty))) (.node 3301487788040 [6] (.node 3301487738897 [6] (.node 3301487738888 [24] (.node 3301487714330 [1] .empty .empty) .empty) (.node 3301487738906 [0] .empty .empty)) (.node 3301487812616 [1] (.node 3301487788058 [1] (.node 3301487788049 [0] .empty .empty) .empty) (.node 3301487812625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk40 : LaneHints := .node 3301420679173 [11] residueSplitUniformBenchRoot31R013P03HintChunk38 residueSplitUniformBenchRoot31R013P03HintChunk39
private def residueSplitUniformBenchRoot31R013P03HintChunk41 : LaneHints := (.node 3301621989380 [19] (.node 3301487886353 [6] (.node 3301487861786 [1] (.node 3301487861777 [0] (.node 3301487861768 [6] .empty .empty) .empty) (.node 3301487886344 [40] .empty .empty)) (.node 3301621915661 [19] (.node 3301621915652 [8] (.node 3301487886362 [0] .empty .empty) .empty) (.node 3301621915670 [21] .empty .empty))) (.node 3301622063126 [19] (.node 3301622063108 [21] (.node 3301621989398 [8] (.node 3301621989389 [21] .empty .empty) .empty) (.node 3301622063117 [8] .empty .empty)) (.node 3301689032724 [40] (.node 3301689032715 [24] (.node 3301689032706 [0] .empty .empty) .empty) (.node 3301689057282 [71] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk42 : LaneHints := (.node 3301689204738 [73] (.node 3301689131019 [0] (.node 3301689106443 [40] (.node 3301689106434 [0] (.node 3301689057300 [1] .empty .empty) .empty) (.node 3301689106452 [58,59] .empty .empty)) (.node 3301689180171 [1] (.node 3301689180162 [0] (.node 3301689131028 [1] .empty .empty) .empty) (.node 3301689180180 [24] .empty .empty))) (.node 3301823242265 [18] (.node 3301823242247 [35] (.node 3301689204756 [1] (.node 3301689204747 [0] .empty .empty) .empty) (.node 3301823242256 [8] .empty .empty)) (.node 3301823250442 [0] (.node 3301823250433 [21] .empty .empty) (.node 3301823250451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk43 : LaneHints := .node 3301689057291 [0] residueSplitUniformBenchRoot31R013P03HintChunk41 residueSplitUniformBenchRoot31R013P03HintChunk42
private def residueSplitUniformBenchRoot31R013P03HintChunk44 : LaneHints := .node 3301487812634 [0] residueSplitUniformBenchRoot31R013P03HintChunk40 residueSplitUniformBenchRoot31R013P03HintChunk43
private def residueSplitUniformBenchRoot31R013P03HintChunk45 : LaneHints := .node 3301219401738 [65] residueSplitUniformBenchRoot31R013P03HintChunk37 residueSplitUniformBenchRoot31R013P03HintChunk44
private def residueSplitUniformBenchRoot31R013P03HintChunk46 : LaneHints := (.node 3301823315984 [35] (.node 3301823275027 [56,23] (.node 3301823275009 [0] (.node 3301823258644 [7] (.node 3301823258635 [23] .empty .empty) .empty) (.node 3301823275018 [1] .empty .empty)) (.node 3301823283226 [6] (.node 3301823283217 [7] (.node 3301823283208 [14] .empty .empty) .empty) (.node 3301823315975 [19] .empty .empty))) (.node 3301823332354 [23] (.node 3301823324170 [0] (.node 3301823324161 [55] (.node 3301823315993 [18] .empty .empty) .empty) (.node 3301823324179 [1] .empty .empty)) (.node 3301823348737 [0] (.node 3301823332372 [11] (.node 3301823332363 [7] .empty .empty) .empty) (.node 3301823348746 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk47 : LaneHints := (.node 3301823406082 [7] (.node 3301823389712 [20] (.node 3301823356954 [6] (.node 3301823356945 [11] (.node 3301823356936 [7] .empty .empty) .empty) (.node 3301823389703 [8] .empty .empty)) (.node 3301823397898 [0] (.node 3301823397889 [37] (.node 3301823389721 [35] .empty .empty) .empty) (.node 3301823397907 [1] .empty .empty))) (.node 3301823422483 [8] (.node 3301823422465 [0] (.node 3301823406100 [37] (.node 3301823406091 [11] .empty .empty) .empty) (.node 3301823422474 [1] .empty .empty)) (.node 3301823430682 [6] (.node 3301823430673 [8] (.node 3301823430664 [14] .empty .empty) .empty) (.node 3302024577029 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk48 : LaneHints := .node 3301823348755 [65] residueSplitUniformBenchRoot31R013P03HintChunk46 residueSplitUniformBenchRoot31R013P03HintChunk47
private def residueSplitUniformBenchRoot31R013P03HintChunk49 : LaneHints := (.node 3302024667161 [18] (.node 3302024650757 [7] (.node 3302024593424 [20] (.node 3302024593415 [37] (.node 3302024577047 [31] .empty .empty) .empty) (.node 3302024593433 [18] .empty .empty)) (.node 3302024667143 [52,80] (.node 3302024650775 [31] (.node 3302024650766 [11] .empty .empty) .empty) (.node 3302024667152 [20] .empty .empty))) (.node 3302024740880 [20] (.node 3302024724503 [31] (.node 3302024724494 [7] (.node 3302024724485 [56,23] .empty .empty) .empty) (.node 3302024740871 [52,68] .empty .empty)) (.node 3302091661329 [6] (.node 3302091661320 [0] (.node 3302024740889 [18] .empty .empty) .empty) (.node 3302091661338 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk50 : LaneHints := (.node 3302091808785 [6] (.node 3302091735066 [14] (.node 3302091735048 [0] (.node 3302091685914 [0] (.node 3302091685905 [14] .empty .empty) .empty) (.node 3302091735057 [6] .empty .empty)) (.node 3302091759642 [0] (.node 3302091759633 [14] (.node 3302091759624 [6] .empty .empty) .empty) (.node 3302091808776 [0] .empty .empty))) (.node 3302225920004 [8] (.node 3302091833361 [14] (.node 3302091833352 [6] (.node 3302091808794 [24] .empty .empty) .empty) (.node 3302091833370 [0] .empty .empty)) (.node 3302225993732 [21] (.node 3302225920022 [21] (.node 3302225920013 [19] .empty .empty) .empty) (.node 3302225993741 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk51 : LaneHints := .node 3302091685896 [6] residueSplitUniformBenchRoot31R013P03HintChunk49 residueSplitUniformBenchRoot31R013P03HintChunk50
private def residueSplitUniformBenchRoot31R013P03HintChunk52 : LaneHints := .node 3302024577038 [8] residueSplitUniformBenchRoot31R013P03HintChunk48 residueSplitUniformBenchRoot31R013P03HintChunk51
private def residueSplitUniformBenchRoot31R013P03HintChunk53 : LaneHints := (.node 3302293069835 [71] (.node 3302292996116 [0] (.node 3302226067478 [8] (.node 3302226067469 [21] (.node 3302226067460 [19] .empty .empty) .empty) (.node 3302292996098 [1] .empty .empty)) (.node 3302293020692 [40] (.node 3302293020683 [0] (.node 3302293020674 [58,59,61] .empty .empty) .empty) (.node 3302293069826 [1] .empty .empty))) (.node 3302293143554 [1] (.node 3302293094411 [0] (.node 3302293094402 [40] (.node 3302293069844 [0] .empty .empty) .empty) (.node 3302293094420 [24] .empty .empty)) (.node 3302293168130 [24] (.node 3302293143572 [0] (.node 3302293143563 [73] .empty .empty) .empty) (.node 3302293168139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk54 : LaneHints := (.node 3302427238401 [1] (.node 3302427213834 [0] (.node 3302427205658 [6] (.node 3302427205649 [11] (.node 3302427205640 [7] .empty .empty) .empty) (.node 3302427213825 [65] .empty .empty)) (.node 3302427230219 [7] (.node 3302427230210 [23] (.node 3302427213843 [1] .empty .empty) .empty) (.node 3302427230228 [11] .empty .empty))) (.node 3302427246617 [18] (.node 3302427246599 [35] (.node 3302427238419 [0] (.node 3302427238410 [55] .empty .empty) .empty) (.node 3302427246608 [20] .empty .empty)) (.node 3302427279386 [6] (.node 3302427279377 [7] (.node 3302427279368 [14] .empty .empty) .empty) (.node 3302427287553 [56,23] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk55 : LaneHints := .node 3302293168148 [1] residueSplitUniformBenchRoot31R013P03HintChunk53 residueSplitUniformBenchRoot31R013P03HintChunk54
private def residueSplitUniformBenchRoot31R013P03HintChunk56 : LaneHints := (.node 3302427320345 [35] (.node 3302427312129 [1] (.node 3302427303947 [37] (.node 3302427303938 [11] (.node 3302427287571 [1] .empty .empty) .empty) (.node 3302427303956 [7] .empty .empty)) (.node 3302427320327 [55] (.node 3302427312147 [0] (.node 3302427312138 [21] .empty .empty) .empty) (.node 3302427320336 [8] .empty .empty))) (.node 3302427361290 [0] (.node 3302427353114 [6] (.node 3302427353105 [19] (.node 3302427353096 [14] .empty .empty) .empty) (.node 3302427361281 [8] .empty .empty)) (.node 3302427377675 [11] (.node 3302427377666 [7] (.node 3302427361299 [1] .empty .empty) .empty) (.node 3302427377684 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk57 : LaneHints := (.node 3302628565006 [19] (.node 3302427394073 [18] (.node 3302427394055 [8] (.node 3302427385875 [0] (.node 3302427385866 [37] .empty .empty) .empty) (.node 3302427394064 [35] .empty .empty)) (.node 3302628548633 [18] (.node 3302628548624 [20] (.node 3302628548615 [37] .empty .empty) .empty) (.node 3302628564997 [11] .empty .empty))) (.node 3302628638725 [8] (.node 3302628622352 [20] (.node 3302628622343 [52,68] (.node 3302628565015 [31] .empty .empty) .empty) (.node 3302628622361 [18] .empty .empty)) (.node 3302628638743 [31] (.node 3302628638734 [7] .empty .empty) (.node 3302628696071 [52,79] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk58 : LaneHints := .node 3302427385857 [1] residueSplitUniformBenchRoot31R013P03HintChunk56 residueSplitUniformBenchRoot31R013P03HintChunk57
private def residueSplitUniformBenchRoot31R013P03HintChunk59 : LaneHints := .node 3302427287562 [0] residueSplitUniformBenchRoot31R013P03HintChunk55 residueSplitUniformBenchRoot31R013P03HintChunk58
private def residueSplitUniformBenchRoot31R013P03HintChunk60 : LaneHints := .node 3302225993750 [19] residueSplitUniformBenchRoot31R013P03HintChunk52 residueSplitUniformBenchRoot31R013P03HintChunk59
private def residueSplitUniformBenchRoot31R013P03HintChunk61 : LaneHints := .node 3301823258626 [11] residueSplitUniformBenchRoot31R013P03HintChunk45 residueSplitUniformBenchRoot31R013P03HintChunk60
private def residueSplitUniformBenchRoot31R013P03HintChunk62 : LaneHints := .node 3300816781337 [18] residueSplitUniformBenchRoot31R013P03HintChunk30 residueSplitUniformBenchRoot31R013P03HintChunk61
private def residueSplitUniformBenchRoot31R013P03HintChunk63 : LaneHints := (.node 3302695698458 [14] (.node 3302695673864 [0] (.node 3302628712462 [11] (.node 3302628712453 [7] (.node 3302628696089 [18] .empty .empty) .empty) (.node 3302628712471 [31] .empty .empty)) (.node 3302695698440 [58,59,60] (.node 3302695673882 [60] (.node 3302695673873 [14] .empty .empty) .empty) (.node 3302695698449 [0] .empty .empty))) (.node 3302695772177 [0] (.node 3302695747610 [60] (.node 3302695747601 [14] (.node 3302695747592 [0] .empty .empty) .empty) (.node 3302695772168 [40] .empty .empty)) (.node 3302695821329 [14] (.node 3302695821320 [0] (.node 3302695772186 [24] .empty .empty) .empty) (.node 3302695821338 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk64 : LaneHints := (.node 3302830022669 [21] (.node 3302829875222 [19] (.node 3302829875204 [21] (.node 3302695845914 [14] (.node 3302695845905 [0] .empty .empty) .empty) (.node 3302829875213 [8] .empty .empty)) (.node 3302829948950 [21] (.node 3302829948941 [19] (.node 3302829948932 [8] .empty .empty) .empty) (.node 3302830022660 [19] .empty .empty))) (.node 3302897016834 [0] (.node 3302896992267 [58,59] (.node 3302896992258 [40] (.node 3302830022678 [8] .empty .empty) .empty) (.node 3302896992276 [0] .empty .empty)) (.node 3302897065986 [1] (.node 3302897016852 [61] (.node 3302897016843 [1] .empty .empty) .empty) (.node 3302897065995 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk65 : LaneHints := .node 3302695845896 [24] residueSplitUniformBenchRoot31R013P03HintChunk63 residueSplitUniformBenchRoot31R013P03HintChunk64
private def residueSplitUniformBenchRoot31R013P03HintChunk66 : LaneHints := (.node 3303031201799 [19] (.node 3302897139723 [40] (.node 3302897090580 [61] (.node 3302897090571 [1] (.node 3302897090562 [0] .empty .empty) .empty) (.node 3302897139714 [24] .empty .empty)) (.node 3302897164299 [1] (.node 3302897164290 [0] (.node 3302897139732 [0] .empty .empty) .empty) (.node 3302897164308 [61] .empty .empty))) (.node 3303031210003 [55] (.node 3303031209985 [0] (.node 3303031201817 [35] (.node 3303031201808 [20] .empty .empty) .empty) (.node 3303031209994 [1] .empty .empty)) (.node 3303031218196 [11] (.node 3303031218187 [7] (.node 3303031218178 [37] .empty .empty) .empty) (.node 3303031234561 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk67 : LaneHints := (.node 3303031283731 [37] (.node 3303031275527 [35] (.node 3303031242769 [11] (.node 3303031242760 [7] (.node 3303031234579 [0] .empty .empty) .empty) (.node 3303031242778 [6] .empty .empty)) (.node 3303031283713 [0] (.node 3303031275545 [18] (.node 3303031275536 [20] .empty .empty) .empty) (.node 3303031283722 [1] .empty .empty))) (.node 3303031308298 [8] (.node 3303031291924 [23] (.node 3303031291915 [11] (.node 3303031291906 [7] .empty .empty) .empty) (.node 3303031308289 [1] .empty .empty)) (.node 3303031316497 [21] (.node 3303031316488 [14] (.node 3303031308307 [0] .empty .empty) .empty) (.node 3303031316506 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk68 : LaneHints := .node 3303031234570 [65] residueSplitUniformBenchRoot31R013P03HintChunk66 residueSplitUniformBenchRoot31R013P03HintChunk67
private def residueSplitUniformBenchRoot31R013P03HintChunk69 : LaneHints := .node 3302897066004 [0] residueSplitUniformBenchRoot31R013P03HintChunk65 residueSplitUniformBenchRoot31R013P03HintChunk68
private def residueSplitUniformBenchRoot31R013P03HintChunk70 : LaneHints := (.node 3303031382026 [56,23] (.node 3303031357459 [21] (.node 3303031357441 [0] (.node 3303031349273 [18] (.node 3303031349264 [35] .empty .empty) .empty) (.node 3303031357450 [1] .empty .empty)) (.node 3303031365652 [7] (.node 3303031365643 [23] (.node 3303031365634 [11] .empty .empty) .empty) (.node 3303031382017 [1] .empty .empty))) (.node 3303232536581 [19] (.node 3303031390225 [7] (.node 3303031390216 [14] (.node 3303031382035 [0] .empty .empty) .empty) (.node 3303031390234 [6] .empty .empty)) (.node 3303232552967 [52,68] (.node 3303232536599 [31] (.node 3303232536590 [7] .empty .empty) .empty) (.node 3303232552976 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk71 : LaneHints := (.node 3303232700423 [52,78] (.node 3303232626704 [20] (.node 3303232610327 [31] (.node 3303232610318 [56,23] (.node 3303232610309 [11] .empty .empty) .empty) (.node 3303232626695 [37] .empty .empty)) (.node 3303232684046 [11] (.node 3303232684037 [7] (.node 3303232626713 [18] .empty .empty) .empty) (.node 3303232684055 [31] .empty .empty))) (.node 3303299620890 [0] (.node 3303299620872 [40] (.node 3303232700441 [18] (.node 3303232700432 [20] .empty .empty) .empty) (.node 3303299620881 [6] .empty .empty)) (.node 3303299645466 [1] (.node 3303299645457 [0] (.node 3303299645448 [6] .empty .empty) .empty) (.node 3303299694600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk72 : LaneHints := .node 3303232552985 [18] residueSplitUniformBenchRoot31R013P03HintChunk70 residueSplitUniformBenchRoot31R013P03HintChunk71
private def residueSplitUniformBenchRoot31R013P03HintChunk73 : LaneHints := (.node 3303299792922 [1] (.node 3303299768328 [24] (.node 3303299719185 [0] (.node 3303299719176 [6] (.node 3303299694618 [0] .empty .empty) .empty) (.node 3303299719194 [1] .empty .empty)) (.node 3303299792904 [6] (.node 3303299768346 [0] (.node 3303299768337 [6] .empty .empty) .empty) (.node 3303299792913 [0] .empty .empty))) (.node 3303433953293 [21] (.node 3303433879574 [19] (.node 3303433879565 [8] (.node 3303433879556 [21] .empty .empty) .empty) (.node 3303433953284 [19] .empty .empty)) (.node 3303434027021 [19] (.node 3303434027012 [8] (.node 3303433953302 [8] .empty .empty) .empty) (.node 3303434027030 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk74 : LaneHints := (.node 3303501053972 [58,59] (.node 3303500980244 [24] (.node 3303500980226 [0] (.node 3303500955668 [1] (.node 3303500955659 [0] .empty .empty) .empty) (.node 3303500980235 [1] .empty .empty)) (.node 3303501053954 [0] (.node 3303501029396 [1] (.node 3303501029387 [0] .empty .empty) .empty) (.node 3303501053963 [40] .empty .empty))) (.node 3303501127691 [24] (.node 3303501103124 [1] (.node 3303501103115 [0] (.node 3303501103106 [71] .empty .empty) .empty) (.node 3303501127682 [0] .empty .empty)) (.node 3303635165192 [14] (.node 3303501127700 [40] .empty .empty) (.node 3303635165201 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk75 : LaneHints := .node 3303500955650 [73] residueSplitUniformBenchRoot31R013P03HintChunk73 residueSplitUniformBenchRoot31R013P03HintChunk74
private def residueSplitUniformBenchRoot31R013P03HintChunk76 : LaneHints := .node 3303299694609 [6] residueSplitUniformBenchRoot31R013P03HintChunk72 residueSplitUniformBenchRoot31R013P03HintChunk75
private def residueSplitUniformBenchRoot31R013P03HintChunk77 : LaneHints := .node 3303031349255 [55] residueSplitUniformBenchRoot31R013P03HintChunk69 residueSplitUniformBenchRoot31R013P03HintChunk76
private def residueSplitUniformBenchRoot31R013P03HintChunk78 : LaneHints := (.node 3303635206151 [8] (.node 3303635189771 [11] (.node 3303635173395 [8] (.node 3303635173386 [1] (.node 3303635173377 [0] .empty .empty) .empty) (.node 3303635189762 [7] .empty .empty)) (.node 3303635197962 [0] (.node 3303635197953 [37] (.node 3303635189780 [37] .empty .empty) .empty) (.node 3303635197971 [1] .empty .empty))) (.node 3303635238938 [6] (.node 3303635238920 [7] (.node 3303635206169 [35] (.node 3303635206160 [20] .empty .empty) .empty) (.node 3303635238929 [11] .empty .empty)) (.node 3303635247123 [65] (.node 3303635247114 [1] (.node 3303635247105 [0] .empty .empty) .empty) (.node 3303635263490 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk79 : LaneHints := (.node 3303635312666 [6] (.node 3303635279879 [19] (.node 3303635271690 [0] (.node 3303635271681 [55] (.node 3303635263508 [11] .empty .empty) .empty) (.node 3303635271699 [1] .empty .empty)) (.node 3303635312648 [14] (.node 3303635279897 [18] (.node 3303635279888 [35] .empty .empty) .empty) (.node 3303635312657 [7] .empty .empty))) (.node 3303635337227 [23] (.node 3303635320851 [56,23] (.node 3303635320842 [1] (.node 3303635320833 [0] .empty .empty) .empty) (.node 3303635337218 [11] .empty .empty)) (.node 3303635345418 [0] (.node 3303635345409 [21] (.node 3303635337236 [7] .empty .empty) .empty) (.node 3303635345427 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk80 : LaneHints := .node 3303635263499 [7] residueSplitUniformBenchRoot31R013P03HintChunk78 residueSplitUniformBenchRoot31R013P03HintChunk79
private def residueSplitUniformBenchRoot31R013P03HintChunk81 : LaneHints := (.node 3303836581904 [20] (.node 3303836508185 [18] (.node 3303836508167 [52,68] (.node 3303635353625 [18] (.node 3303635353616 [8] .empty .empty) .empty) (.node 3303836508176 [20] .empty .empty)) (.node 3303836524567 [31] (.node 3303836524558 [7] (.node 3303836524549 [56,23] .empty .empty) .empty) (.node 3303836581895 [52,80] .empty .empty))) (.node 3303836655623 [37] (.node 3303836598286 [11] (.node 3303836598277 [7] (.node 3303836581913 [18] .empty .empty) .empty) (.node 3303836598295 [31] .empty .empty)) (.node 3303836672005 [11] (.node 3303836655641 [18] (.node 3303836655632 [20] .empty .empty) .empty) (.node 3303836672014 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk82 : LaneHints := (.node 3303903731720 [0] (.node 3303903658001 [6] (.node 3303903633434 [0] (.node 3303903633425 [14] (.node 3303903633416 [6] .empty .empty) .empty) (.node 3303903657992 [0] .empty .empty)) (.node 3303903707153 [14] (.node 3303903707144 [6] (.node 3303903658010 [24] .empty .empty) .empty) (.node 3303903707162 [0] .empty .empty))) (.node 3303903780890 [0] (.node 3303903780872 [6] (.node 3303903731738 [14] (.node 3303903731729 [6] .empty .empty) .empty) (.node 3303903780881 [14] .empty .empty)) (.node 3303903805466 [14] (.node 3303903805457 [6] (.node 3303903805448 [0] .empty .empty) .empty) (.node 3304037834756 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk83 : LaneHints := .node 3303836672023 [31] residueSplitUniformBenchRoot31R013P03HintChunk81 residueSplitUniformBenchRoot31R013P03HintChunk82
private def residueSplitUniformBenchRoot31R013P03HintChunk84 : LaneHints := .node 3303635353607 [35] residueSplitUniformBenchRoot31R013P03HintChunk80 residueSplitUniformBenchRoot31R013P03HintChunk83
private def residueSplitUniformBenchRoot31R013P03HintChunk85 : LaneHints := (.node 3304104951828 [1] (.node 3304037982212 [8] (.node 3304037908493 [8] (.node 3304037908484 [21] (.node 3304037834774 [8] .empty .empty) .empty) (.node 3304037908502 [19] .empty .empty)) (.node 3304104951810 [24] (.node 3304037982230 [21] (.node 3304037982221 [19] .empty .empty) .empty) (.node 3304104951819 [0] .empty .empty))) (.node 3304105025547 [0] (.node 3304104976404 [0] (.node 3304104976395 [73] (.node 3304104976386 [1] .empty .empty) .empty) (.node 3304105025538 [40] .empty .empty)) (.node 3304105050123 [71] (.node 3304105050114 [1] (.node 3304105025556 [24] .empty .empty) .empty) (.node 3304105050132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk86 : LaneHints := (.node 4400597057601 [36] (.node 4400596836363 [17] (.node 3304105123842 [1] (.node 3304105099284 [40] (.node 3304105099275 [0] .empty .empty) .empty) (.node 3304105123860 [0] .empty .empty)) (.node 4400597057547 [66] (.node 4400596836417 [36] (.node 4400596836390 [4] .empty .empty) .empty) (.node 4400597057574 [17] .empty .empty))) (.node 4401200734282 [17] (.node 4401200734228 [9] (.node 4400597278785 [17] (.node 4400597278758 [4] .empty .empty) .empty) (.node 4401200734255 [25] .empty .empty)) (.node 4401200758840 [45] (.node 4401200758813 [41] (.node 4401200758786 [4] .empty .empty) .empty) (.node 4401200955412 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk87 : LaneHints := .node 3304105099266 [58,59,61] residueSplitUniformBenchRoot31R013P03HintChunk85 residueSplitUniformBenchRoot31R013P03HintChunk86
private def residueSplitUniformBenchRoot31R013P03HintChunk88 : LaneHints := (.node 4401201201208 [41] (.node 4401201176596 [9] (.node 4401200979997 [45] (.node 4401200979970 [4] (.node 4401200955466 [4] .empty .empty) .empty) (.node 4401200980024 [67] .empty .empty)) (.node 4401201201154 [4] (.node 4401201176650 [4] (.node 4401201176623 [25] .empty .empty) .empty) (.node 4401201201181 [36] .empty .empty))) (.node 4401804845094 [9] (.node 4401804623937 [25] (.node 4401804623910 [9] (.node 4401804623883 [4] .empty .empty) .empty) (.node 4401804845067 [4] .empty .empty)) (.node 4401805066278 [9] (.node 4401805066251 [4] (.node 4401804845121 [25] .empty .empty) .empty) (.node 4401805066305 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk89 : LaneHints := (.node 4403012657208 [45] (.node 4402409062411 [36] (.node 4402408841227 [17] (.node 4402408620097 [4] (.node 4402408620070 [17] .empty .empty) .empty) (.node 4402408841281 [4] .empty .empty)) (.node 4403012657154 [67] (.node 4402409062465 [17] (.node 4402409062438 [66] .empty .empty) .empty) (.node 4403012657181 [4] .empty .empty))) (.node 4403012878365 [4] (.node 4403012681802 [17] (.node 4403012681775 [25] (.node 4403012681748 [9] .empty .empty) .empty) (.node 4403012878338 [45] .empty .empty)) (.node 4403012902932 [9] (.node 4403012878392 [41] .empty .empty) (.node 4403012902959 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk90 : LaneHints := .node 4402408620043 [36] residueSplitUniformBenchRoot31R013P03HintChunk88 residueSplitUniformBenchRoot31R013P03HintChunk89
private def residueSplitUniformBenchRoot31R013P03HintChunk91 : LaneHints := .node 4401200955439 [17] residueSplitUniformBenchRoot31R013P03HintChunk87 residueSplitUniformBenchRoot31R013P03HintChunk90
private def residueSplitUniformBenchRoot31R013P03HintChunk92 : LaneHints := .node 3304037834765 [21] residueSplitUniformBenchRoot31R013P03HintChunk84 residueSplitUniformBenchRoot31R013P03HintChunk91
private def residueSplitUniformBenchRoot31R013P03HintChunk93 : LaneHints := .node 3303635165210 [6] residueSplitUniformBenchRoot31R013P03HintChunk77 residueSplitUniformBenchRoot31R013P03HintChunk92
private def residueSplitUniformBenchRoot31R013P03HintChunk94 : LaneHints := (.node 4403616972811 [41] (.node 4403013124143 [17] (.node 4403013099576 [36] (.node 4403013099549 [4] (.node 4403013099522 [41] .empty .empty) .empty) (.node 4403013124116 [9] .empty .empty)) (.node 4403616751654 [9] (.node 4403616751627 [42] (.node 4403013124170 [42] .empty .empty) .empty) (.node 4403616751681 [25] .empty .empty))) (.node 4403617194049 [25] (.node 4403617193995 [42] (.node 4403616972865 [25] (.node 4403616972838 [9] .empty .empty) .empty) (.node 4403617194022 [9] .empty .empty)) (.node 4404220936203 [4] (.node 4404220715046 [17] (.node 4404220715019 [4] .empty .empty) .empty) (.node 4404220936230 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk95 : LaneHints := (.node 4404824834068 [9] (.node 4404824612911 [4] (.node 4404221157441 [66] (.node 4404221157414 [36] (.node 4404221157387 [17] .empty .empty) .empty) (.node 4404824612884 [9] .empty .empty)) (.node 4404824637469 [67] (.node 4404824637442 [45] (.node 4404824612938 [42] .empty .empty) .empty) (.node 4404824637496 [4] .empty .empty))) (.node 4404824858680 [4] (.node 4404824858626 [36] (.node 4404824834122 [17] (.node 4404824834095 [4] .empty .empty) .empty) (.node 4404824858653 [41] .empty .empty)) (.node 4404825055306 [42] (.node 4404825055279 [17] (.node 4404825055252 [9] .empty .empty) .empty) (.node 4404825079810 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk96 : LaneHints := .node 4404220936257 [17] residueSplitUniformBenchRoot31R013P03HintChunk94 residueSplitUniformBenchRoot31R013P03HintChunk95
private def residueSplitUniformBenchRoot31R013P03HintChunk97 : LaneHints := (.node 4405428944961 [4] (.node 4405428723723 [42] (.node 4405428502566 [9] (.node 4405428502539 [42] (.node 4404825079864 [4] .empty .empty) .empty) (.node 4405428502593 [4] .empty .empty)) (.node 4405428944907 [41] (.node 4405428723777 [4] (.node 4405428723750 [9] .empty .empty) .empty) (.node 4405428944934 [9] .empty .empty))) (.node 4406032719937 [36] (.node 4406032719883 [66] (.node 4406032498753 [17] (.node 4406032498726 [4] .empty .empty) .empty) (.node 4406032719910 [17] .empty .empty)) (.node 4406032941121 [36] (.node 4406032941094 [4] (.node 4406032941067 [17] .empty .empty) .empty) (.node 4406636535810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk98 : LaneHints := (.node 4406636781642 [4] (.node 4406636756994 [4] (.node 4406636560431 [25] (.node 4406636560404 [9] (.node 4406636535864 [41] .empty .empty) .empty) (.node 4406636560458 [4] .empty .empty)) (.node 4406636781588 [9] (.node 4406636757048 [67] (.node 4406636757021 [45] .empty .empty) .empty) (.node 4406636781615 [17] .empty .empty))) (.node 4406637002799 [25] (.node 4406636978232 [45] (.node 4406636978205 [41] (.node 4406636978178 [4] .empty .empty) .empty) (.node 4406637002772 [9] .empty .empty)) (.node 4407240630310 [9] (.node 4407240630283 [4] (.node 4406637002826 [17] .empty .empty) .empty) (.node 4407240630337 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk99 : LaneHints := .node 4406636535837 [36] residueSplitUniformBenchRoot31R013P03HintChunk97 residueSplitUniformBenchRoot31R013P03HintChunk98
private def residueSplitUniformBenchRoot31R013P03HintChunk100 : LaneHints := .node 4404825079837 [45] residueSplitUniformBenchRoot31R013P03HintChunk96 residueSplitUniformBenchRoot31R013P03HintChunk99
private def residueSplitUniformBenchRoot31R013P03HintChunk101 : LaneHints := (.node 4407844814913 [4] (.node 4407241072705 [25] (.node 4407241072651 [4] (.node 4407240851521 [25] (.node 4407240851494 [9] .empty .empty) .empty) (.node 4407241072678 [9] .empty .empty)) (.node 4407844593729 [17] (.node 4407844593702 [66] (.node 4407844593675 [36] .empty .empty) .empty) (.node 4407844814859 [17] .empty .empty))) (.node 4408448491567 [17] (.node 4407845036097 [4] (.node 4407845036070 [17] (.node 4407845036043 [36] .empty .empty) .empty) (.node 4408448491540 [9] .empty .empty)) (.node 4408448516125 [4] (.node 4408448516098 [41] (.node 4408448491594 [42] .empty .empty) .empty) (.node 4408448516152 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk102 : LaneHints := (.node 4408448958493 [4] (.node 4408448737336 [41] (.node 4408448737282 [45] (.node 4408448712778 [42] (.node 4408448712751 [25] .empty .empty) .empty) (.node 4408448737309 [4] .empty .empty)) (.node 4408448933962 [17] (.node 4408448933935 [25] (.node 4408448933908 [9] .empty .empty) .empty) (.node 4408448958466 [67] .empty .empty))) (.node 4409052602379 [41] (.node 4409052381222 [9] (.node 4409052381195 [42] (.node 4408448958520 [45] .empty .empty) .empty) (.node 4409052381249 [25] .empty .empty)) (.node 4409052823563 [42] (.node 4409052602433 [25] (.node 4409052602406 [9] .empty .empty) .empty) (.node 4409052823590 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk103 : LaneHints := .node 4408448712724 [9] residueSplitUniformBenchRoot31R013P03HintChunk101 residueSplitUniformBenchRoot31R013P03HintChunk102
private def residueSplitUniformBenchRoot31R013P03HintChunk104 : LaneHints := (.node 4410260414493 [45] (.node 4409656598566 [36] (.node 4409656377409 [66] (.node 4409656377382 [36] (.node 4409656377355 [17] .empty .empty) .empty) (.node 4409656598539 [4] .empty .empty)) (.node 4409656819750 [17] (.node 4409656819723 [4] (.node 4409656598593 [17] .empty .empty) .empty) (.node 4410260414466 [41] .empty .empty))) (.node 4410260635650 [36] (.node 4410260439087 [17] (.node 4410260439060 [9] (.node 4410260414520 [4] .empty .empty) .empty) (.node 4410260439114 [42] .empty .empty)) (.node 4410260660244 [9] (.node 4410260635704 [4] (.node 4410260635677 [41] .empty .empty) .empty) (.node 4410260660271 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk105 : LaneHints := (.node 4410864730123 [42] (.node 4410260881455 [4] (.node 4410260856888 [4] (.node 4410260856861 [67] (.node 4410260856834 [45] .empty .empty) .empty) (.node 4410260881428 [9] .empty .empty)) (.node 4410864508966 [9] (.node 4410864508939 [41] (.node 4410260881482 [42] .empty .empty) .empty) (.node 4410864508993 [4] .empty .empty))) (.node 4410864951361 [4] (.node 4410864951307 [42] (.node 4410864730177 [4] (.node 4410864730150 [9] .empty .empty) .empty) (.node 4410864951334 [9] .empty .empty)) (.node 5500108906588 [3] (.node 5500108906507 [2] .empty .empty) (.node 5500108906669 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk106 : LaneHints := .node 4410260660298 [17] residueSplitUniformBenchRoot31R013P03HintChunk104 residueSplitUniformBenchRoot31R013P03HintChunk105
private def residueSplitUniformBenchRoot31R013P03HintChunk107 : LaneHints := .node 4409052823617 [25] residueSplitUniformBenchRoot31R013P03HintChunk103 residueSplitUniformBenchRoot31R013P03HintChunk106
private def residueSplitUniformBenchRoot31R013P03HintChunk108 : LaneHints := .node 4407240851467 [4] residueSplitUniformBenchRoot31R013P03HintChunk100 residueSplitUniformBenchRoot31R013P03HintChunk107
private def residueSplitUniformBenchRoot31R013P03HintChunk109 : LaneHints := (.node 5501921132663 [2] (.node 5500110233773 [53] (.node 5500110233611 [2] (.node 5500109570221 [51] (.node 5500109570140 [3] .empty .empty) .empty) (.node 5500110233692 [3] .empty .empty)) (.node 5501920469192 [3] (.node 5501920469111 [2] (.node 5501920469030 [51] .empty .empty) .empty) (.node 5501921132582 [43] .empty .empty))) (.node 5503732342849 [3] (.node 5501921796215 [2] (.node 5501921796134 [53] (.node 5501921132744 [3] .empty .empty) .empty) (.node 5501921796296 [3] .empty .empty)) (.node 5503733006401 [3] (.node 5503732343011 [2] (.node 5503732342930 [64] .empty .empty) .empty) (.node 5503733006482 [64] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk110 : LaneHints := (.node 5505545453579 [69] (.node 5505544126556 [2] (.node 5503733670115 [2] (.node 5503733670034 [64] (.node 5503733669953 [3] .empty .empty) .empty) (.node 5505544126475 [43] .empty .empty)) (.node 5505544790108 [2] (.node 5505544790027 [69] (.node 5505544126637 [3] .empty .empty) .empty) (.node 5505544790189 [3] .empty .empty))) (.node 5507356442824 [2] (.node 5507356442662 [3] (.node 5505545453741 [3] (.node 5505545453660 [2] .empty .empty) .empty) (.node 5507356442743 [43] .empty .empty)) (.node 5507357106376 [2] (.node 5507357106295 [51] (.node 5507357106214 [3] .empty .empty) .empty) (.node 5507357769766 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk111 : LaneHints := .node 5503733006563 [2] residueSplitUniformBenchRoot31R013P03HintChunk109 residueSplitUniformBenchRoot31R013P03HintChunk110
private def residueSplitUniformBenchRoot31R013P03HintChunk112 : LaneHints := (.node 5509169774819 [53] (.node 5509169111105 [2] (.node 5509168447634 [3] (.node 5509168447553 [2] (.node 5507357769928 [2] .empty .empty) .empty) (.node 5509168447715 [51] .empty .empty)) (.node 5509169774657 [2] (.node 5509169111267 [43] (.node 5509169111186 [3] .empty .empty) .empty) (.node 5509169774738 [3] .empty .empty))) (.node 5510981206108 [43] (.node 5510980542637 [2] (.node 5510980542556 [70] (.node 5510980542475 [3] .empty .empty) .empty) (.node 5510981206027 [3] .empty .empty)) (.node 5510981869660 [70] (.node 5510981869579 [3] (.node 5510981206189 [2] .empty .empty) .empty) (.node 5510981869741 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk113 : LaneHints := (.node 5514603978898 [2] (.node 5512792768712 [53] (.node 5512792768550 [2] (.node 5512792105160 [43] (.node 5512792105079 [3] .empty .empty) .empty) (.node 5512792768631 [3] .empty .empty)) (.node 5512793432264 [51] (.node 5512793432183 [3] (.node 5512793432102 [2] .empty .empty) .empty) (.node 5514603978817 [43] .empty .empty))) (.node 5514605305921 [53] (.node 5514604642450 [2] (.node 5514604642369 [51] (.node 5514603978979 [3] .empty .empty) .empty) (.node 5514604642531 [3] .empty .empty)) (.node 5516415762443 [2] (.node 5514605306083 [3] (.node 5514605306002 [2] .empty .empty) .empty) (.node 5516415762524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk114 : LaneHints := .node 5512792104998 [2] residueSplitUniformBenchRoot31R013P03HintChunk112 residueSplitUniformBenchRoot31R013P03HintChunk113
private def residueSplitUniformBenchRoot31R013P03HintChunk115 : LaneHints := .node 5507357769847 [53] residueSplitUniformBenchRoot31R013P03HintChunk111 residueSplitUniformBenchRoot31R013P03HintChunk114
private def residueSplitUniformBenchRoot31R013P03HintChunk116 : LaneHints := (.node 5518228742182 [43] (.node 5516417089628 [3] (.node 5516416426157 [51] (.node 5516416426076 [3] (.node 5516416425995 [2] .empty .empty) .empty) (.node 5516417089547 [2] .empty .empty)) (.node 5518228078711 [2] (.node 5518228078630 [53] (.node 5516417089709 [43] .empty .empty) .empty) (.node 5518228078792 [3] .empty .empty))) (.node 5518229405896 [3] (.node 5518229405734 [51] (.node 5518228742344 [3] (.node 5518228742263 [2] .empty .empty) .empty) (.node 5518229405815 [2] .empty .empty)) (.node 5520040083683 [2] (.node 5520040083602 [64] (.node 5520040083521 [3] .empty .empty) .empty) (.node 5520040747073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk117 : LaneHints := (.node 5521852842157 [3] (.node 5521852178443 [69] (.node 5520041410706 [64] (.node 5520041410625 [3] (.node 5520040747235 [2] .empty .empty) .empty) (.node 5520041410787 [2] .empty .empty)) (.node 5521852841995 [69] (.node 5521852178605 [3] (.node 5521852178524 [2] .empty .empty) .empty) (.node 5521852842076 [2] .empty .empty))) (.node 5523663741047 [53] (.node 5521853505709 [3] (.node 5521853505628 [2] (.node 5521853505547 [43] .empty .empty) .empty) (.node 5523663740966 [3] .empty .empty)) (.node 5523664404599 [51] (.node 5523664404518 [3] (.node 5523663741128 [2] .empty .empty) .empty) (.node 5523664404680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk118 : LaneHints := .node 5520040747154 [64] residueSplitUniformBenchRoot31R013P03HintChunk116 residueSplitUniformBenchRoot31R013P03HintChunk117
private def residueSplitUniformBenchRoot31R013P03HintChunk119 : LaneHints := (.node 5525476941970 [3] (.node 5525475614947 [53] (.node 5525475614785 [2] (.node 5523665068232 [2] (.node 5523665068151 [43] .empty .empty) .empty) (.node 5525475614866 [3] .empty .empty)) (.node 5525476278499 [43] (.node 5525476278418 [3] (.node 5525476278337 [2] .empty .empty) .empty) (.node 5525476941889 [2] .empty .empty))) (.node 5527288061963 [3] (.node 5527287398492 [70] (.node 5527287398411 [3] (.node 5525476942051 [51] .empty .empty) .empty) (.node 5527287398573 [2] .empty .empty)) (.node 5527288725515 [3] (.node 5527288062125 [2] (.node 5527288062044 [43] .empty .empty) .empty) (.node 5527288725596 [70] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk120 : LaneHints := (.node 5530911719489 [53] (.node 5529100378231 [3] (.node 5529099714760 [51] (.node 5529099714679 [3] (.node 5529099714598 [2] .empty .empty) .empty) (.node 5529100378150 [2] .empty .empty)) (.node 5529101041783 [3] (.node 5529101041702 [2] (.node 5529100378312 [53] .empty .empty) .empty) (.node 5529101041864 [43] .empty .empty))) (.node 5530912383203 [3] (.node 5530912383041 [51] (.node 5530911719651 [3] (.node 5530911719570 [2] .empty .empty) .empty) (.node 5530912383122 [2] .empty .empty)) (.node 5530913046674 [2] (.node 5530913046593 [43] .empty .empty) (.node 5530913046755 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P03HintChunk121 : LaneHints := .node 5527288725677 [2] residueSplitUniformBenchRoot31R013P03HintChunk119 residueSplitUniformBenchRoot31R013P03HintChunk120
private def residueSplitUniformBenchRoot31R013P03HintChunk122 : LaneHints := .node 5523665068070 [3] residueSplitUniformBenchRoot31R013P03HintChunk118 residueSplitUniformBenchRoot31R013P03HintChunk121
private def residueSplitUniformBenchRoot31R013P03HintChunk123 : LaneHints := .node 5516415762605 [53] residueSplitUniformBenchRoot31R013P03HintChunk115 residueSplitUniformBenchRoot31R013P03HintChunk122
private def residueSplitUniformBenchRoot31R013P03HintChunk124 : LaneHints := .node 5500109570059 [2] residueSplitUniformBenchRoot31R013P03HintChunk108 residueSplitUniformBenchRoot31R013P03HintChunk123
private def residueSplitUniformBenchRoot31R013P03HintChunk125 : LaneHints := .node 4403012902986 [42] residueSplitUniformBenchRoot31R013P03HintChunk93 residueSplitUniformBenchRoot31R013P03HintChunk124
private def residueSplitUniformBenchRoot31R013P03HintChunk126 : LaneHints := .node 3302628696080 [20] residueSplitUniformBenchRoot31R013P03HintChunk62 residueSplitUniformBenchRoot31R013P03HintChunk125
def residueSplitUniformBenchRoot31R013P03Hints : LaneHints := residueSplitUniformBenchRoot31R013P03HintChunk126
theorem residueSplitUniformBenchRoot31R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P03Atoms residueSplitUniformBenchRoot31R013P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P03Atoms residueSplitUniformBenchRoot31R013P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R013P04Shot0,residueSplitUniformBenchRoot31R013P04Shot16,residueSplitUniformBenchRoot31R013P04Shot38,residueSplitUniformBenchRoot31R013P04Shot19,residueSplitUniformBenchRoot31R013P04Shot26,residueSplitUniformBenchRoot31R013P04Shot18,residueSplitUniformBenchRoot31R013P04Shot2,residueSplitUniformBenchRoot31R013P04Shot3,residueSplitUniformBenchRoot31R013P04Shot5,residueSplitUniformBenchRoot31R013P04Shot55,residueSplitUniformBenchRoot31R013P04Shot21,residueSplitUniformBenchRoot31R013P04Shot46,residueSplitUniformBenchRoot31R013P04Shot48,residueSplitUniformBenchRoot31R013P04Shot51,residueSplitUniformBenchRoot31R013P04Shot66,residueSplitUniformBenchRoot31R013P04Shot27,residueSplitUniformBenchRoot31R013P04Shot31,residueSplitUniformBenchRoot31R013P04Shot32,residueSplitUniformBenchRoot31R013P04Shot45,residueSplitUniformBenchRoot31R013P04Shot47,residueSplitUniformBenchRoot31R013P04Shot52,residueSplitUniformBenchRoot31R013P04Shot68,residueSplitUniformBenchRoot31R013P04Shot59,residueSplitUniformBenchRoot31R013P04Shot1,residueSplitUniformBenchRoot31R013P04Shot4,residueSplitUniformBenchRoot31R013P04Shot6,residueSplitUniformBenchRoot31R013P04Shot7,residueSplitUniformBenchRoot31R013P04Shot8,residueSplitUniformBenchRoot31R013P04Shot17,residueSplitUniformBenchRoot31R013P04Shot20,residueSplitUniformBenchRoot31R013P04Shot22,residueSplitUniformBenchRoot31R013P04Shot25,residueSplitUniformBenchRoot31R013P04Shot28,residueSplitUniformBenchRoot31R013P04Shot29,residueSplitUniformBenchRoot31R013P04Shot58,residueSplitUniformBenchRoot31R013P04Shot60,residueSplitUniformBenchRoot31R013P04Shot63,residueSplitUniformBenchRoot31R013P04Shot44,residueSplitUniformBenchRoot31R013P04Shot10,residueSplitUniformBenchRoot31R013P04Shot23,residueSplitUniformBenchRoot31R013P04Shot36,residueSplitUniformBenchRoot31R013P04Shot37,residueSplitUniformBenchRoot31R013P04Shot39,residueSplitUniformBenchRoot31R013P04Shot41,residueSplitUniformBenchRoot31R013P04Shot43,residueSplitUniformBenchRoot31R013P04Shot53,residueSplitUniformBenchRoot31R013P04Shot70,residueSplitUniformBenchRoot31R013P04Shot74,residueSplitUniformBenchRoot31R013P04Shot75,residueSplitUniformBenchRoot31R013P04Shot56,residueSplitUniformBenchRoot31R013P04Shot57,residueSplitUniformBenchRoot31R013P04Shot61,residueSplitUniformBenchRoot31R013P04Shot71,residueSplitUniformBenchRoot31R013P04Shot79,residueSplitUniformBenchRoot31R013P04Shot24,residueSplitUniformBenchRoot31R013P04Shot33,residueSplitUniformBenchRoot31R013P04Shot54,residueSplitUniformBenchRoot31R013P04Shot77,residueSplitUniformBenchRoot31R013P04Shot81,residueSplitUniformBenchRoot31R013P04Shot83,residueSplitUniformBenchRoot31R013P04Shot91,residueSplitUniformBenchRoot31R013P04Shot30,residueSplitUniformBenchRoot31R013P04Shot40,residueSplitUniformBenchRoot31R013P04Shot62,residueSplitUniformBenchRoot31R013P04Shot72,residueSplitUniformBenchRoot31R013P04Shot73,residueSplitUniformBenchRoot31R013P04Shot89,residueSplitUniformBenchRoot31R013P04Shot93,residueSplitUniformBenchRoot31R013P04Shot34,residueSplitUniformBenchRoot31R013P04Shot35,residueSplitUniformBenchRoot31R013P04Shot42,residueSplitUniformBenchRoot31R013P04Shot67,residueSplitUniformBenchRoot31R013P04Shot86,residueSplitUniformBenchRoot31R013P04Shot88,residueSplitUniformBenchRoot31R013P04Shot90,residueSplitUniformBenchRoot31R013P04Shot94,residueSplitUniformBenchRoot31R013P04Shot95,residueSplitUniformBenchRoot31R013P04Shot9,residueSplitUniformBenchRoot31R013P04Shot11,residueSplitUniformBenchRoot31R013P04Shot12,residueSplitUniformBenchRoot31R013P04Shot13,residueSplitUniformBenchRoot31R013P04Shot14,residueSplitUniformBenchRoot31R013P04Shot15,residueSplitUniformBenchRoot31R013P04Shot49,residueSplitUniformBenchRoot31R013P04Shot65,residueSplitUniformBenchRoot31R013P04Shot69,residueSplitUniformBenchRoot31R013P04Shot78,residueSplitUniformBenchRoot31R013P04Shot80,residueSplitUniformBenchRoot31R013P04Shot84,residueSplitUniformBenchRoot31R013P04Shot85,residueSplitUniformBenchRoot31R013P04Shot92,residueSplitUniformBenchRoot31R013P04Shot96]
def residueSplitUniformBenchRoot31R013P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-55),51481,61,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(-12),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2485589411633493130067706370⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-19),29611,61,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-55),51481,61,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-46),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨6,1,64,3,(-47),51481,61,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,181483929003373003848248432357175215172⟩,⟨5,0,32,1,(-31),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R013P04Same : residueSplitUniformBenchRoot31R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R013P04HintChunk0 : LaneHints := (.node 1101524901890 [38,49,50] (.node 1101524893697 [43] (.node 2080374784 [77,78,79,80,81,82] (.node 2013265920 [77,78,79,80,81,82] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [38,49,50] .empty .empty) (.node 1101524901889 [43] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [38,49,50] (.node 1101524910080 [26] .empty .empty) (.node 1101524910082 [86,87] .empty .empty)) (.node 1101592010752 [26] (.node 1101592002562 [84,71] .empty .empty) (.node 1101592010754 [38,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk1 : LaneHints := (.node 1101659127808 [26] (.node 1101659111426 [43] (.node 1101659111424 [26] (.node 1101592018946 [71,85] .empty .empty) (.node 1101659111425 [38,49,50] .empty .empty)) (.node 1101659119617 [38,49,50] (.node 1101659119616 [26] .empty .empty) (.node 1101659119618 [43] .empty .empty))) (.node 1101726220290 [38,49,50] (.node 1101726220288 [26] (.node 1101659127809 [43] .empty .empty) (.node 1101726220289 [43] .empty .empty)) (.node 1101726228481 [38,49,50] (.node 1101726228480 [26] .empty .empty) (.node 1101726228482 [86,87] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk2 : LaneHints := .node 1101592018944 [26] residueSplitUniformBenchRoot31R013P04HintChunk0 residueSplitUniformBenchRoot31R013P04HintChunk1
private def residueSplitUniformBenchRoot31R013P04HintChunk3 : LaneHints := (.node 1101793345538 [38,43] (.node 1101793329154 [84,71] (.node 1101726236674 [38,49,50] (.node 1101726236673 [43] .empty .empty) (.node 1101793329152 [26] .empty .empty)) (.node 1101793337346 [71,85] (.node 1101793337344 [26] .empty .empty) (.node 1101793345536 [26] .empty .empty))) (.node 1101860446208 [26] (.node 1101860438017 [38,49,50] (.node 1101860438016 [26] .empty .empty) (.node 1101860438018 [43] .empty .empty)) (.node 1101860454400 [26] (.node 1101860446209 [43] .empty .empty) (.node 1101860454401 [38,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk4 : LaneHints := (.node 2201036587013 [14] (.node 2201036562434 [0] (.node 2201036537861 [14] (.node 2201036537858 [0] .empty .empty) (.node 2201036537864 [11,9] .empty .empty)) (.node 2201036562440 [11,9] (.node 2201036562437 [2] .empty .empty) (.node 2201036587010 [0] .empty .empty))) (.node 2201103630340 [8,37,11,59] (.node 2201103630337 [2] (.node 2201036587016 [2] .empty .empty) (.node 2201103630338 [14] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630341 [9] .empty .empty) (.node 2201103630344 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk5 : LaneHints := .node 1101860454402 [43] residueSplitUniformBenchRoot31R013P04HintChunk3 residueSplitUniformBenchRoot31R013P04HintChunk4
private def residueSplitUniformBenchRoot31R013P04HintChunk6 : LaneHints := .node 1101726236672 [26] residueSplitUniformBenchRoot31R013P04HintChunk2 residueSplitUniformBenchRoot31R013P04HintChunk5
private def residueSplitUniformBenchRoot31R013P04HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646724 [8,4] (.node 2201103638535 [12,13,20,22,58] (.node 2201103638532 [4] .empty .empty) (.node 2201103646722 [21] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646725 [2] .empty .empty) (.node 2201103646728 [9] .empty .empty))) (.node 2201103654919 [8,4] (.node 2201103654916 [2] (.node 2201103654914 [33] .empty .empty) (.node 2201103654917 [9] .empty .empty)) (.node 2201103663105 [21,46] (.node 2201103654920 [19] .empty .empty) (.node 2201103663108 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk8 : LaneHints := (.node 2201103679490 [14] (.node 2201103671301 [2] (.node 2201103671298 [21] (.node 2201103671297 [8,37,11,88] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103671304 [9] (.node 2201103671303 [22,59] .empty .empty) (.node 2201103679489 [8,37,11,22,72] .empty .empty))) (.node 2201103679496 [19] (.node 2201103679493 [33] (.node 2201103679492 [0] .empty .empty) (.node 2201103679495 [4] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [12,13,20,53,58] .empty .empty) (.node 2201103687687 [22,21,46] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk9 : LaneHints := .node 2201103663111 [2] residueSplitUniformBenchRoot31R013P04HintChunk7 residueSplitUniformBenchRoot31R013P04HintChunk8
private def residueSplitUniformBenchRoot31R013P04HintChunk10 : LaneHints := (.node 2201170755592 [12,13,20,45,9] (.node 2201103695879 [8,37,11,22,59] (.node 2201103695876 [4] (.node 2201103695874 [36] .empty .empty) (.node 2201103695877 [2] .empty .empty)) (.node 2201170755586 [24,25,15] (.node 2201103695880 [9] .empty .empty) (.node 2201170755589 [51] .empty .empty))) (.node 2201170804738 [24,25,44] (.node 2201170780165 [15] (.node 2201170780162 [24,25,44,12,13] .empty .empty) (.node 2201170780168 [45,9] .empty .empty)) (.node 2201170804744 [15] (.node 2201170804741 [12,13,20,51] .empty .empty) (.node 2201237856258 [11,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk11 : LaneHints := (.node 2201304956929 [0] (.node 2201237880840 [9] (.node 2201237880834 [2] (.node 2201237856264 [9] .empty .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [11,21] .empty .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304956935 [8,4] (.node 2201304956932 [12,13,20,21,46] (.node 2201304956930 [19] .empty .empty) (.node 2201304956933 [33] .empty .empty)) (.node 2201304965121 [8,15] (.node 2201304956936 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P04HintChunk12 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot31R013P04HintChunk10 residueSplitUniformBenchRoot31R013P04HintChunk11
private def residueSplitUniformBenchRoot31R013P04HintChunk13 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot31R013P04HintChunk9 residueSplitUniformBenchRoot31R013P04HintChunk12
private def residueSplitUniformBenchRoot31R013P04HintChunk14 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot31R013P04HintChunk6 residueSplitUniformBenchRoot31R013P04HintChunk13
private def residueSplitUniformBenchRoot31R013P04HintChunk15 : LaneHints := (.node 2201304981505 [12,13,20,21,46] (.node 2201304965128 [19] (.node 2201304965125 [14] (.node 2201304965124 [0] .empty .empty) (.node 2201304965127 [51] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [53,58] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981508 [8,2] (.node 2201304981506 [33] .empty .empty) (.node 2201304981509 [9] .empty .empty)) (.node 2201304989698 [2] (.node 2201304989697 [15] .empty .empty) (.node 2201304989700 [8,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk16 : LaneHints := (.node 2201305006084 [0] (.node 2201304997892 [4] (.node 2201304989704 [19] (.node 2201304989703 [0] .empty .empty) (.node 2201304997889 [36] .empty .empty)) (.node 2201305006081 [8,2] (.node 2201304997895 [12,13,20,21,46] .empty .empty) (.node 2201305006082 [19] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006087 [4] (.node 2201305006085 [9] .empty .empty) (.node 2201305006088 [33] .empty .empty)) (.node 2201305014276 [4] (.node 2201305014274 [2] .empty .empty) (.node 2201305014277 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk17 : LaneHints := .node 2201304989701 [14] residueSplitUniformBenchRoot31R013P04HintChunk15 residueSplitUniformBenchRoot31R013P04HintChunk16
private def residueSplitUniformBenchRoot31R013P04HintChunk18 : LaneHints := (.node 2201372098562 [24,25,15] (.node 2201305022471 [2] (.node 2201305022465 [12,13,20,36] (.node 2201305014280 [19] .empty .empty) (.node 2201305022468 [4] .empty .empty)) (.node 2201372073989 [15] (.node 2201372073986 [24,25,44,51] .empty .empty) (.node 2201372073992 [12,13,20,45,9] .empty .empty))) (.node 2201372123141 [14,66,76] (.node 2201372098568 [45,9] (.node 2201372098565 [12,13,20,14] .empty .empty) (.node 2201372123138 [24,25,44,12,13] .empty .empty)) (.node 2201439191042 [53] (.node 2201372123144 [15] .empty .empty) (.node 2201439191045 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk19 : LaneHints := (.node 2201506283522 [33] (.node 2201439240194 [2] (.node 2201439215621 [11,36] (.node 2201439215618 [21] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439240200 [0] (.node 2201439240197 [11,36] .empty .empty) (.node 2201506283521 [8,37,11,21] .empty .empty))) (.node 2201506291713 [22,53,58] (.node 2201506283525 [19] (.node 2201506283524 [0] .empty .empty) (.node 2201506283527 [4] .empty .empty)) (.node 2201506291719 [36] (.node 2201506291716 [4] .empty .empty) (.node 2201506299905 [8,37,11,22,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk20 : LaneHints := .node 2201439191048 [0] residueSplitUniformBenchRoot31R013P04HintChunk18 residueSplitUniformBenchRoot31R013P04HintChunk19
private def residueSplitUniformBenchRoot31R013P04HintChunk21 : LaneHints := .node 2201305014279 [8,37,11] residueSplitUniformBenchRoot31R013P04HintChunk17 residueSplitUniformBenchRoot31R013P04HintChunk20
private def residueSplitUniformBenchRoot31R013P04HintChunk22 : LaneHints := (.node 2201506308101 [33] (.node 2201506299912 [2] (.node 2201506299909 [14] (.node 2201506299908 [0] .empty .empty) (.node 2201506299911 [15] .empty .empty)) (.node 2201506308098 [14] (.node 2201506308097 [12,13,20,89,72] .empty .empty) (.node 2201506308100 [8,37,11,22,21] .empty .empty))) (.node 2201506316292 [4] (.node 2201506308104 [75] (.node 2201506308103 [0] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [36] .empty .empty) (.node 2201506324482 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk23 : LaneHints := (.node 2201506332679 [8,4] (.node 2201506332673 [0] (.node 2201506324487 [8,15] (.node 2201506324485 [14] .empty .empty) (.node 2201506324488 [2] .empty .empty)) (.node 2201506332676 [12,13,20,22] (.node 2201506332674 [14] .empty .empty) (.node 2201506332677 [19] .empty .empty))) (.node 2201506340871 [2] (.node 2201506340865 [22,21,46] (.node 2201506332680 [33] .empty .empty) (.node 2201506340868 [4] .empty .empty)) (.node 2201506349058 [19] (.node 2201506349057 [22,59] .empty .empty) (.node 2201506349060 [8,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk24 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot31R013P04HintChunk22 residueSplitUniformBenchRoot31R013P04HintChunk23
private def residueSplitUniformBenchRoot31R013P04HintChunk25 : LaneHints := (.node 2201573433352 [15] (.node 2201573408773 [15] (.node 2201506349064 [2] (.node 2201506349063 [0] .empty .empty) (.node 2201573408770 [24,25,44,66,91] .empty .empty)) (.node 2201573433346 [24,25,44] (.node 2201573408776 [45,9] .empty .empty) (.node 2201573433349 [14,66,76] .empty .empty))) (.node 2201640509442 [0] (.node 2201573457925 [14] (.node 2201573457922 [24,25,15] .empty .empty) (.node 2201573457928 [45,9] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [14] .empty .empty) (.node 2201640534018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk26 : LaneHints := (.node 2201707610117 [9] (.node 2201640558600 [11,9] (.node 2201640558594 [0] (.node 2201640534024 [11,9] .empty .empty) (.node 2201640558597 [14] .empty .empty)) (.node 2201707610114 [14] (.node 2201707610113 [2] .empty .empty) (.node 2201707610116 [8,37,11,59] .empty .empty))) (.node 2201707618306 [36] (.node 2201707610120 [33] (.node 2201707610119 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618308 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P04HintChunk27 : LaneHints := .node 2201640534021 [2] residueSplitUniformBenchRoot31R013P04HintChunk25 residueSplitUniformBenchRoot31R013P04HintChunk26
private def residueSplitUniformBenchRoot31R013P04HintChunk28 : LaneHints := .node 2201506349061 [36] residueSplitUniformBenchRoot31R013P04HintChunk24 residueSplitUniformBenchRoot31R013P04HintChunk27
private def residueSplitUniformBenchRoot31R013P04HintChunk29 : LaneHints := .node 2201506299906 [19] residueSplitUniformBenchRoot31R013P04HintChunk21 residueSplitUniformBenchRoot31R013P04HintChunk28
private def residueSplitUniformBenchRoot31R013P04HintChunk30 : LaneHints := .node 2201304965122 [2] residueSplitUniformBenchRoot31R013P04HintChunk14 residueSplitUniformBenchRoot31R013P04HintChunk29
private def residueSplitUniformBenchRoot31R013P04HintChunk31 : LaneHints := (.node 2201707634693 [33] (.node 2201707626503 [22,21,46] (.node 2201707626497 [12,13,20,53,58] (.node 2201707618312 [9] .empty .empty) (.node 2201707626500 [4] .empty .empty)) (.node 2201707634690 [14] (.node 2201707634689 [8,37,11,22,72] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707642882 [21] (.node 2201707634696 [19] (.node 2201707634695 [4] .empty .empty) (.node 2201707642881 [8,37,11,88] .empty .empty)) (.node 2201707642885 [2] (.node 2201707642884 [0] .empty .empty) (.node 2201707642887 [22,59] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk32 : LaneHints := (.node 2201707659271 [8,4] (.node 2201707659265 [0] (.node 2201707651076 [4] (.node 2201707651073 [21,46] .empty .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659266 [33] .empty .empty) (.node 2201707659269 [9] .empty .empty))) (.node 2201707667461 [2] (.node 2201707667458 [21] (.node 2201707659272 [19] .empty .empty) (.node 2201707667460 [8,4] .empty .empty)) (.node 2201707667464 [9] (.node 2201707667463 [0] .empty .empty) (.node 2201707675649 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk33 : LaneHints := .node 2201707642888 [9] residueSplitUniformBenchRoot31R013P04HintChunk31 residueSplitUniformBenchRoot31R013P04HintChunk32
private def residueSplitUniformBenchRoot31R013P04HintChunk34 : LaneHints := (.node 2201774776322 [24,25,15] (.node 2201774727176 [15] (.node 2201774727170 [24,25,44] (.node 2201707675655 [12,13,20,22,58] .empty .empty) (.node 2201774727173 [12,13,20,51] .empty .empty)) (.node 2201774751749 [15] (.node 2201774751746 [24,25,44,12,13] .empty .empty) (.node 2201774751752 [45,9] .empty .empty))) (.node 2201841844229 [0] (.node 2201774776328 [12,13,20,45,9] (.node 2201774776325 [51] .empty .empty) (.node 2201841844226 [11,21] .empty .empty)) (.node 2201841868802 [2] (.node 2201841844232 [2] .empty .empty) (.node 2201841868805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk35 : LaneHints := (.node 2201908936711 [8,4] (.node 2201908936705 [0] (.node 2201841893381 [0] (.node 2201841893378 [11,53] .empty .empty) (.node 2201841893384 [9] .empty .empty)) (.node 2201908936708 [12,13,20,21,46] (.node 2201908936706 [19] .empty .empty) (.node 2201908936709 [33] .empty .empty))) (.node 2201908944903 [2] (.node 2201908944897 [12,13,20,36] (.node 2201908936712 [75] .empty .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908953090 [2] (.node 2201908953089 [0] .empty .empty) (.node 2201908953092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk36 : LaneHints := .node 2201841868808 [9] residueSplitUniformBenchRoot31R013P04HintChunk34 residueSplitUniformBenchRoot31R013P04HintChunk35
private def residueSplitUniformBenchRoot31R013P04HintChunk37 : LaneHints := .node 2201707675652 [4] residueSplitUniformBenchRoot31R013P04HintChunk33 residueSplitUniformBenchRoot31R013P04HintChunk36
private def residueSplitUniformBenchRoot31R013P04HintChunk38 : LaneHints := (.node 2201908961288 [33] (.node 2201908961282 [19] (.node 2201908953096 [19] (.node 2201908953095 [8,37,11] .empty .empty) (.node 2201908961281 [8,2] .empty .empty)) (.node 2201908961285 [9] (.node 2201908961284 [0] .empty .empty) (.node 2201908961287 [4] .empty .empty))) (.node 2201908977665 [15] (.node 2201908969476 [4] (.node 2201908969473 [36] .empty .empty) (.node 2201908969479 [12,13,20,21,46] .empty .empty)) (.node 2201908977668 [8,4] (.node 2201908977666 [2] .empty .empty) (.node 2201908977669 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk39 : LaneHints := (.node 2201908994052 [4] (.node 2201908985860 [8,2] (.node 2201908985857 [12,13,20,21,46] (.node 2201908977672 [19] .empty .empty) (.node 2201908985858 [33] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985861 [9] .empty .empty) (.node 2201908994049 [2] .empty .empty))) (.node 2201909002244 [0] (.node 2201909002241 [8,15] (.node 2201908994055 [53,58] .empty .empty) (.node 2201909002242 [2] .empty .empty)) (.node 2201909002247 [51] (.node 2201909002245 [14] .empty .empty) (.node 2201909002248 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk40 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot31R013P04HintChunk38 residueSplitUniformBenchRoot31R013P04HintChunk39
private def residueSplitUniformBenchRoot31R013P04HintChunk41 : LaneHints := (.node 2201976111112 [12,13,20,45,9] (.node 2201976086533 [12,13,20,14] (.node 2201976061960 [15] (.node 2201976061957 [14,66,76] .empty .empty) (.node 2201976086530 [24,25,15] .empty .empty)) (.node 2201976111106 [24,25,44,51] (.node 2201976086536 [45,9] .empty .empty) (.node 2201976111109 [15] .empty .empty))) (.node 2202043187202 [21] (.node 2202043162629 [11,36] (.node 2202043162626 [2] .empty .empty) (.node 2202043162632 [0] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [11,36] .empty .empty) (.node 2202043211778 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk42 : LaneHints := (.node 2202110271490 [19] (.node 2202110263300 [0] (.node 2202110263297 [8,37,11,21] (.node 2202043211784 [0] .empty .empty) (.node 2202110263298 [33] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263301 [19] .empty .empty) (.node 2202110271489 [22,59] .empty .empty))) (.node 2202110271496 [2] (.node 2202110271493 [36] (.node 2202110271492 [8,4] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279681 [22,21,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P04HintChunk43 : LaneHints := .node 2202043211781 [2] residueSplitUniformBenchRoot31R013P04HintChunk41 residueSplitUniformBenchRoot31R013P04HintChunk42
private def residueSplitUniformBenchRoot31R013P04HintChunk44 : LaneHints := .node 2201976061954 [24,25,44,12,13] residueSplitUniformBenchRoot31R013P04HintChunk40 residueSplitUniformBenchRoot31R013P04HintChunk43
private def residueSplitUniformBenchRoot31R013P04HintChunk45 : LaneHints := .node 2201908953093 [36] residueSplitUniformBenchRoot31R013P04HintChunk37 residueSplitUniformBenchRoot31R013P04HintChunk44
private def residueSplitUniformBenchRoot31R013P04HintChunk46 : LaneHints := (.node 2202110296066 [19] (.node 2202110287877 [19] (.node 2202110287874 [14] (.node 2202110287873 [0] .empty .empty) (.node 2202110287876 [12,13,20,22] .empty .empty)) (.node 2202110287880 [33] (.node 2202110287879 [8,4] .empty .empty) (.node 2202110296065 [0] .empty .empty))) (.node 2202110296072 [2] (.node 2202110296069 [14] (.node 2202110296068 [4] .empty .empty) (.node 2202110296071 [8,15] .empty .empty)) (.node 2202110304260 [4] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk47 : LaneHints := (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [8,37,11,22,21] (.node 2202110312450 [14] .empty .empty) (.node 2202110312453 [33] .empty .empty)) (.node 2202110320641 [8,37,11,22,51] (.node 2202110312456 [75] .empty .empty) (.node 2202110320642 [19] .empty .empty))) (.node 2202110328833 [22,53,58] (.node 2202110320647 [15] (.node 2202110320645 [14] .empty .empty) (.node 2202110320648 [2] .empty .empty)) (.node 2202110328839 [36] (.node 2202110328836 [4] .empty .empty) (.node 2202177380354 [24,25,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk48 : LaneHints := .node 2202110312449 [12,13,20,89,72] residueSplitUniformBenchRoot31R013P04HintChunk46 residueSplitUniformBenchRoot31R013P04HintChunk47
private def residueSplitUniformBenchRoot31R013P04HintChunk49 : LaneHints := (.node 3300615274497 [34,35] (.node 2202177404936 [15] (.node 2202177404930 [24,25,44] (.node 2202177380360 [45,9] .empty .empty) (.node 2202177404933 [14,66,76] .empty .empty)) (.node 2202177429509 [15] (.node 2202177429506 [24,25,44,66,91] .empty .empty) (.node 2202177429512 [45,9] .empty .empty))) (.node 3300615348234 [7] (.node 3300615274515 [47,48] (.node 3300615274506 [7] .empty .empty) (.node 3300615348225 [34,35] .empty .empty)) (.node 3300615421953 [34,35] (.node 3300615348243 [65] .empty .empty) (.node 3300615421962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk50 : LaneHints := (.node 3300682579979 [1] (.node 3300682506242 [1] (.node 3300682432523 [5] (.node 3300682432514 [3] .empty .empty) (.node 3300682432532 [1] .empty .empty)) (.node 3300682506260 [10] (.node 3300682506251 [5] .empty .empty) (.node 3300682579970 [31,18] .empty .empty))) (.node 3300816609306 [16] (.node 3300816609288 [67] (.node 3300682579988 [3] .empty .empty) (.node 3300816609297 [17] .empty .empty)) (.node 3300816642064 [28] (.node 3300816642055 [62] .empty .empty) (.node 3300816642073 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk51 : LaneHints := .node 3300615421971 [47,48] residueSplitUniformBenchRoot31R013P04HintChunk49 residueSplitUniformBenchRoot31R013P04HintChunk50
private def residueSplitUniformBenchRoot31R013P04HintChunk52 : LaneHints := .node 2202177380357 [14] residueSplitUniformBenchRoot31R013P04HintChunk48 residueSplitUniformBenchRoot31R013P04HintChunk51
private def residueSplitUniformBenchRoot31R013P04HintChunk53 : LaneHints := (.node 3300816756762 [17] (.node 3300816715792 [28] (.node 3300816683034 [67] (.node 3300816683025 [16] .empty .empty) (.node 3300816715783 [52,90] .empty .empty)) (.node 3300816756744 [16] (.node 3300816715801 [29] .empty .empty) (.node 3300816756753 [67] .empty .empty))) (.node 3300883726341 [3] (.node 3300816789520 [28] (.node 3300816789511 [52] .empty .empty) (.node 3300816789529 [29] .empty .empty)) (.node 3300883726359 [1] (.node 3300883726350 [6] .empty .empty) (.node 3300883800069 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk54 : LaneHints := (.node 3301017960452 [41] (.node 3300883873815 [10] (.node 3300883873797 [1] (.node 3300883800087 [3] .empty .empty) (.node 3300883873806 [6] .empty .empty)) (.node 3301017911313 [16] (.node 3301017911304 [10] .empty .empty) (.node 3301017911322 [5] .empty .empty))) (.node 3301017985041 [10] (.node 3301017960470 [40] (.node 3301017960461 [7] .empty .empty) (.node 3301017985032 [5] .empty .empty)) (.node 3301018034180 [40] (.node 3301017985050 [16] .empty .empty) (.node 3301018034189 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk55 : LaneHints := .node 3300883800078 [6] residueSplitUniformBenchRoot31R013P04HintChunk53 residueSplitUniformBenchRoot31R013P04HintChunk54
private def residueSplitUniformBenchRoot31R013P04HintChunk56 : LaneHints := (.node 3301085061131 [3] (.node 3301018107908 [42] (.node 3301018058769 [5] (.node 3301018058760 [16] .empty .empty) (.node 3301018058778 [10] .empty .empty)) (.node 3301018107926 [41] (.node 3301018107917 [7] .empty .empty) (.node 3301085061122 [1] .empty .empty))) (.node 3301085085719 [6] (.node 3301085085701 [54] (.node 3301085061140 [23] .empty .empty) (.node 3301085085710 [1] .empty .empty)) (.node 3301085134859 [1] (.node 3301085134850 [31,18] .empty .empty) (.node 3301085134868 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk57 : LaneHints := (.node 3301085233175 [6] (.node 3301085208587 [31,18] (.node 3301085159447 [6] (.node 3301085159438 [55] .empty .empty) (.node 3301085208578 [3] .empty .empty)) (.node 3301085233157 [1] (.node 3301085208596 [23] .empty .empty) (.node 3301085233166 [3] .empty .empty))) (.node 3301219368961 [34,35] (.node 3301219295242 [7] (.node 3301219295233 [34,35] .empty .empty) (.node 3301219295251 [65] .empty .empty)) (.node 3301219368979 [47,48] (.node 3301219368970 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P04HintChunk58 : LaneHints := .node 3301085159429 [3] residueSplitUniformBenchRoot31R013P04HintChunk56 residueSplitUniformBenchRoot31R013P04HintChunk57
private def residueSplitUniformBenchRoot31R013P04HintChunk59 : LaneHints := .node 3301018034198 [42] residueSplitUniformBenchRoot31R013P04HintChunk55 residueSplitUniformBenchRoot31R013P04HintChunk58
private def residueSplitUniformBenchRoot31R013P04HintChunk60 : LaneHints := .node 3300816683016 [17] residueSplitUniformBenchRoot31R013P04HintChunk52 residueSplitUniformBenchRoot31R013P04HintChunk59
private def residueSplitUniformBenchRoot31R013P04HintChunk61 : LaneHints := .node 2202110279687 [2] residueSplitUniformBenchRoot31R013P04HintChunk45 residueSplitUniformBenchRoot31R013P04HintChunk60
private def residueSplitUniformBenchRoot31R013P04HintChunk62 : LaneHints := .node 2201707618311 [8,37,11,22,59] residueSplitUniformBenchRoot31R013P04HintChunk30 residueSplitUniformBenchRoot31R013P04HintChunk61
private def residueSplitUniformBenchRoot31R013P04HintChunk63 : LaneHints := (.node 3301286428692 [1] (.node 3301286354955 [3] (.node 3301219442707 [47,48] (.node 3301219442698 [7] .empty .empty) (.node 3301286354946 [1] .empty .empty)) (.node 3301286428674 [3] (.node 3301286354964 [5] .empty .empty) (.node 3301286428683 [31,18] .empty .empty))) (.node 3301420580871 [62] (.node 3301286502411 [1] (.node 3301286502402 [10] .empty .empty) (.node 3301286502420 [5] .empty .empty)) (.node 3301420580889 [29] (.node 3301420580880 [28] .empty .empty) (.node 3301420613640 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk64 : LaneHints := (.node 3301420728327 [73] (.node 3301420654617 [29] (.node 3301420654599 [73] (.node 3301420613658 [16] .empty .empty) (.node 3301420654608 [28] .empty .empty)) (.node 3301420687377 [55] (.node 3301420687368 [16] .empty .empty) (.node 3301420687386 [17] .empty .empty))) (.node 3301420761105 [16] (.node 3301420728345 [29] (.node 3301420728336 [28] .empty .empty) (.node 3301420761096 [17] .empty .empty)) (.node 3301487714309 [3] (.node 3301420761114 [55] .empty .empty) (.node 3301487714318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk65 : LaneHints := .node 3301420613649 [17] residueSplitUniformBenchRoot31R013P04HintChunk63 residueSplitUniformBenchRoot31R013P04HintChunk64
private def residueSplitUniformBenchRoot31R013P04HintChunk66 : LaneHints := (.node 3301621891089 [10] (.node 3301487861765 [10] (.node 3301487788046 [6] (.node 3301487788037 [1] .empty .empty) (.node 3301487788055 [5] .empty .empty)) (.node 3301487861783 [5] (.node 3301487861774 [6] .empty .empty) (.node 3301621891080 [5] .empty .empty))) (.node 3301621915670 [42] (.node 3301621915652 [40] (.node 3301621891098 [17] .empty .empty) (.node 3301621915661 [7] .empty .empty)) (.node 3301621964817 [17] (.node 3301621964808 [10] .empty .empty) (.node 3301621964826 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk67 : LaneHints := (.node 3301622063126 [41] (.node 3301622038545 [5] (.node 3301621989398 [40] (.node 3301621989389 [7] .empty .empty) (.node 3301622038536 [17] .empty .empty)) (.node 3301622063108 [42] (.node 3301622038554 [10] .empty .empty) (.node 3301622063117 [7] .empty .empty))) (.node 3301689032706 [23] (.node 3301689008142 [18,83] (.node 3301689008133 [3] .empty .empty) (.node 3301689008151 [6] .empty .empty)) (.node 3301689032724 [3] (.node 3301689032715 [1] .empty .empty) (.node 3301689081861 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk68 : LaneHints := .node 3301621989380 [41] residueSplitUniformBenchRoot31R013P04HintChunk66 residueSplitUniformBenchRoot31R013P04HintChunk67
private def residueSplitUniformBenchRoot31R013P04HintChunk69 : LaneHints := .node 3301487714327 [1] residueSplitUniformBenchRoot31R013P04HintChunk65 residueSplitUniformBenchRoot31R013P04HintChunk68
private def residueSplitUniformBenchRoot31R013P04HintChunk70 : LaneHints := (.node 3301689180162 [23] (.node 3301689106452 [31,18] (.node 3301689106434 [23] (.node 3301689081879 [6] .empty .empty) (.node 3301689106443 [3] .empty .empty)) (.node 3301689155598 [3] (.node 3301689155589 [1] .empty .empty) (.node 3301689155607 [6] .empty .empty))) (.node 3301823234058 [7] (.node 3301689180180 [1] (.node 3301689180171 [31,18] .empty .empty) (.node 3301823234049 [34,35] .empty .empty)) (.node 3301823307777 [34,35] (.node 3301823234067 [52,65] .empty .empty) (.node 3301823307786 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk71 : LaneHints := (.node 3301890465803 [1] (.node 3301890392066 [1] (.node 3301823381514 [7] (.node 3301823381505 [34,35] .empty .empty) (.node 3301823381523 [52,47,48] .empty .empty)) (.node 3301890392084 [31,18] (.node 3301890392075 [3] .empty .empty) (.node 3301890465794 [5] .empty .empty))) (.node 3301890539540 [1] (.node 3301890539522 [5] (.node 3301890465812 [3] .empty .empty) (.node 3301890539531 [10] .empty .empty)) (.node 3302024568849 [64] (.node 3302024568840 [16] .empty .empty) (.node 3302024568858 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk72 : LaneHints := .node 3301823307795 [52,47,48] residueSplitUniformBenchRoot31R013P04HintChunk70 residueSplitUniformBenchRoot31R013P04HintChunk71
private def residueSplitUniformBenchRoot31R013P04HintChunk73 : LaneHints := (.node 3302024675353 [29] (.node 3302024642577 [17] (.node 3302024601625 [29] (.node 3302024601616 [28] .empty .empty) (.node 3302024642568 [64] .empty .empty)) (.node 3302024675335 [62] (.node 3302024642586 [16] .empty .empty) (.node 3302024675344 [28] .empty .empty))) (.node 3302024749063 [74] (.node 3302024716305 [16] (.node 3302024716296 [17] .empty .empty) (.node 3302024716314 [64] .empty .empty)) (.node 3302024749081 [29] (.node 3302024749072 [28] .empty .empty) (.node 3302091685893 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk74 : LaneHints := (.node 3302225870856 [63] (.node 3302091759639 [1] (.node 3302091759621 [5] (.node 3302091685911 [54] .empty .empty) (.node 3302091759630 [6] .empty .empty)) (.node 3302091833358 [6] (.node 3302091833349 [5] .empty .empty) (.node 3302091833367 [3] .empty .empty))) (.node 3302225920013 [7] (.node 3302225870874 [10] (.node 3302225870865 [5] .empty .empty) (.node 3302225920004 [40] .empty .empty)) (.node 3302225944584 [10] (.node 3302225920022 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P04HintChunk75 : LaneHints := .node 3302091685902 [6] residueSplitUniformBenchRoot31R013P04HintChunk73 residueSplitUniformBenchRoot31R013P04HintChunk74
private def residueSplitUniformBenchRoot31R013P04HintChunk76 : LaneHints := .node 3302024601607 [74] residueSplitUniformBenchRoot31R013P04HintChunk72 residueSplitUniformBenchRoot31R013P04HintChunk75
private def residueSplitUniformBenchRoot31R013P04HintChunk77 : LaneHints := .node 3301689081870 [1] residueSplitUniformBenchRoot31R013P04HintChunk69 residueSplitUniformBenchRoot31R013P04HintChunk76
private def residueSplitUniformBenchRoot31R013P04HintChunk78 : LaneHints := (.node 3302226067460 [41] (.node 3302225993750 [41] (.node 3302225993732 [42] (.node 3302225944602 [5] .empty .empty) (.node 3302225993741 [7] .empty .empty)) (.node 3302226018321 [10] (.node 3302226018312 [5] .empty .empty) (.node 3302226018330 [63] .empty .empty))) (.node 3302293020683 [23] (.node 3302226067478 [40] (.node 3302226067469 [7] .empty .empty) (.node 3302293020674 [31,18] .empty .empty)) (.node 3302293045253 [3] (.node 3302293020692 [3] .empty .empty) (.node 3302293045262 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk79 : LaneHints := (.node 3302293168139 [23] (.node 3302293118981 [1] (.node 3302293094411 [23] (.node 3302293094402 [3] .empty .empty) (.node 3302293094420 [1] .empty .empty)) (.node 3302293118999 [6] (.node 3302293118990 [3] .empty .empty) (.node 3302293168130 [1] .empty .empty))) (.node 3302293192727 [6] (.node 3302293192709 [54] (.node 3302293168148 [31,18] .empty .empty) (.node 3302293192718 [1] .empty .empty)) (.node 3302427254794 [7] (.node 3302427254785 [34,35] .empty .empty) (.node 3302427254803 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk80 : LaneHints := .node 3302293045271 [6] residueSplitUniformBenchRoot31R013P04HintChunk78 residueSplitUniformBenchRoot31R013P04HintChunk79
private def residueSplitUniformBenchRoot31R013P04HintChunk81 : LaneHints := (.node 3302494314516 [3] (.node 3302427402250 [7] (.node 3302427328531 [65] (.node 3302427328522 [7] .empty .empty) (.node 3302427402241 [34,35] .empty .empty)) (.node 3302494314498 [31,18] (.node 3302427402259 [47,48] .empty .empty) (.node 3302494314507 [1] .empty .empty))) (.node 3302494461954 [3] (.node 3302494388235 [5] (.node 3302494388226 [1] .empty .empty) (.node 3302494388244 [10] .empty .empty)) (.node 3302494461972 [1] (.node 3302494461963 [5] .empty .empty) (.node 3302628540423 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk82 : LaneHints := (.node 3302628646920 [17] (.node 3302628573210 [17] (.node 3302628573192 [16] (.node 3302628540441 [29] .empty .empty) (.node 3302628573201 [67] .empty .empty)) (.node 3302628614160 [28] (.node 3302628614151 [52,90] .empty .empty) (.node 3302628614169 [29] .empty .empty))) (.node 3302628687888 [28] (.node 3302628646938 [67] (.node 3302628646929 [16] .empty .empty) (.node 3302628687879 [62] .empty .empty)) (.node 3302628720648 [67] (.node 3302628687897 [29] .empty .empty) (.node 3302628720657 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk83 : LaneHints := .node 3302628540432 [28] residueSplitUniformBenchRoot31R013P04HintChunk81 residueSplitUniformBenchRoot31R013P04HintChunk82
private def residueSplitUniformBenchRoot31R013P04HintChunk84 : LaneHints := .node 3302427328513 [34,35] residueSplitUniformBenchRoot31R013P04HintChunk80 residueSplitUniformBenchRoot31R013P04HintChunk83
private def residueSplitUniformBenchRoot31R013P04HintChunk85 : LaneHints := (.node 3302695821326 [6] (.node 3302695747589 [18] (.node 3302695673870 [6] (.node 3302695673861 [1] .empty .empty) (.node 3302695673879 [10] .empty .empty)) (.node 3302695747607 [3] (.node 3302695747598 [6] .empty .empty) (.node 3302695821317 [3] .empty .empty))) (.node 3302829850650 [5] (.node 3302829850632 [10] (.node 3302695821335 [1] .empty .empty) (.node 3302829850641 [16] .empty .empty)) (.node 3302829875213 [7] (.node 3302829875204 [42] .empty .empty) (.node 3302829875222 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk86 : LaneHints := (.node 3302829998106 [16] (.node 3302829948941 [7] (.node 3302829924378 [10] (.node 3302829924369 [5] .empty .empty) (.node 3302829948932 [40] .empty .empty)) (.node 3302829998088 [5] (.node 3302829948950 [42] .empty .empty) (.node 3302829998097 [10] .empty .empty))) (.node 3302896967685 [1] (.node 3302830022669 [7] (.node 3302830022660 [41] .empty .empty) (.node 3302830022678 [40] .empty .empty)) (.node 3302896967703 [6] (.node 3302896967694 [3] .empty .empty) (.node 3302896992258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk87 : LaneHints := .node 3302829924360 [16] residueSplitUniformBenchRoot31R013P04HintChunk85 residueSplitUniformBenchRoot31R013P04HintChunk86
private def residueSplitUniformBenchRoot31R013P04HintChunk88 : LaneHints := (.node 3302897115141 [54] (.node 3302897041431 [6] (.node 3302897041413 [3] (.node 3302896992276 [23] .empty .empty) (.node 3302897041422 [55] .empty .empty)) (.node 3302897065995 [1] (.node 3302897065986 [31,18] .empty .empty) (.node 3302897066004 [23] .empty .empty))) (.node 3302897139723 [3] (.node 3302897115159 [6] (.node 3302897115150 [1] .empty .empty) (.node 3302897139714 [1] .empty .empty)) (.node 3303031193601 [34,35] (.node 3302897139732 [23] .empty .empty) (.node 3303031193610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk89 : LaneHints := (.node 3303098351627 [1] (.node 3303031341057 [34,35] (.node 3303031267338 [7] (.node 3303031267329 [34,35] .empty .empty) (.node 3303031267347 [47,48] .empty .empty)) (.node 3303031341075 [65] (.node 3303031341066 [7] .empty .empty) (.node 3303098351618 [10] .empty .empty))) (.node 3303098425364 [1] (.node 3303098425346 [3] (.node 3303098351636 [5] .empty .empty) (.node 3303098425355 [31,18] .empty .empty)) (.node 3303098499083 [3] (.node 3303098499074 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P04HintChunk90 : LaneHints := .node 3303031193619 [47,48] residueSplitUniformBenchRoot31R013P04HintChunk88 residueSplitUniformBenchRoot31R013P04HintChunk89
private def residueSplitUniformBenchRoot31R013P04HintChunk91 : LaneHints := .node 3302896992267 [31,18] residueSplitUniformBenchRoot31R013P04HintChunk87 residueSplitUniformBenchRoot31R013P04HintChunk90
private def residueSplitUniformBenchRoot31R013P04HintChunk92 : LaneHints := .node 3302628720666 [16] residueSplitUniformBenchRoot31R013P04HintChunk84 residueSplitUniformBenchRoot31R013P04HintChunk91
private def residueSplitUniformBenchRoot31R013P04HintChunk93 : LaneHints := .node 3302225944593 [63] residueSplitUniformBenchRoot31R013P04HintChunk77 residueSplitUniformBenchRoot31R013P04HintChunk92
private def residueSplitUniformBenchRoot31R013P04HintChunk94 : LaneHints := (.node 3303232602129 [55] (.node 3303232561159 [73] (.node 3303232528401 [16] (.node 3303232528392 [17] .empty .empty) (.node 3303232528410 [55] .empty .empty)) (.node 3303232561177 [29] (.node 3303232561168 [28] .empty .empty) (.node 3303232602120 [16] .empty .empty))) (.node 3303232634905 [29] (.node 3303232634887 [73] (.node 3303232602138 [17] .empty .empty) (.node 3303232634896 [28] .empty .empty)) (.node 3303232675857 [17] (.node 3303232675848 [55] .empty .empty) (.node 3303232675866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk95 : LaneHints := (.node 3303299719191 [5] (.node 3303299645454 [6] (.node 3303232708633 [29] (.node 3303232708624 [28] .empty .empty) (.node 3303299645445 [10] .empty .empty)) (.node 3303299719173 [1] (.node 3303299645463 [5] .empty .empty) (.node 3303299719182 [6] .empty .empty))) (.node 3303433830408 [5] (.node 3303299792910 [6] (.node 3303299792901 [3] .empty .empty) (.node 3303299792919 [1] .empty .empty)) (.node 3303433830426 [17] (.node 3303433830417 [10] .empty .empty) (.node 3303433879556 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk96 : LaneHints := .node 3303232708615 [62] residueSplitUniformBenchRoot31R013P04HintChunk94 residueSplitUniformBenchRoot31R013P04HintChunk95
private def residueSplitUniformBenchRoot31R013P04HintChunk97 : LaneHints := (.node 3303433977864 [10] (.node 3303433904154 [10] (.node 3303433904136 [17] (.node 3303433879574 [41] .empty .empty) (.node 3303433904145 [5] .empty .empty)) (.node 3303433953293 [7] (.node 3303433953284 [41] .empty .empty) (.node 3303433953302 [40] .empty .empty))) (.node 3303434027021 [7] (.node 3303433977882 [5] (.node 3303433977873 [17] .empty .empty) (.node 3303434027012 [40] .empty .empty)) (.node 3303500980226 [23] (.node 3303434027030 [42] .empty .empty) (.node 3303500980235 [31,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk98 : LaneHints := (.node 3303501078542 [1] (.node 3303501053954 [23] (.node 3303501004814 [3] (.node 3303501004805 [1] .empty .empty) (.node 3303501004823 [6] .empty .empty)) (.node 3303501053972 [31,18] (.node 3303501053963 [3] .empty .empty) (.node 3303501078533 [54] .empty .empty))) (.node 3303501127700 [3] (.node 3303501127682 [23] (.node 3303501078551 [6] .empty .empty) (.node 3303501127691 [1] .empty .empty)) (.node 3303501152270 [18,83] (.node 3303501152261 [3] .empty .empty) (.node 3303501152279 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk99 : LaneHints := .node 3303500980244 [1] residueSplitUniformBenchRoot31R013P04HintChunk97 residueSplitUniformBenchRoot31R013P04HintChunk98
private def residueSplitUniformBenchRoot31R013P04HintChunk100 : LaneHints := .node 3303433879565 [7] residueSplitUniformBenchRoot31R013P04HintChunk96 residueSplitUniformBenchRoot31R013P04HintChunk99
private def residueSplitUniformBenchRoot31R013P04HintChunk101 : LaneHints := (.node 3303635361811 [52,65] (.node 3303635288074 [7] (.node 3303635214355 [52,47,48] (.node 3303635214346 [7] .empty .empty) (.node 3303635288065 [34,35] .empty .empty)) (.node 3303635361793 [34,35] (.node 3303635288083 [52,47,48] .empty .empty) (.node 3303635361802 [7] .empty .empty))) (.node 3303702347778 [5] (.node 3303702274059 [10] (.node 3303702274050 [5] .empty .empty) (.node 3303702274068 [1] .empty .empty)) (.node 3303702347796 [3] (.node 3303702347787 [1] .empty .empty) (.node 3303702421506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk102 : LaneHints := (.node 3303836573703 [62] (.node 3303836499993 [29] (.node 3303836499975 [74] (.node 3303702421524 [31,18] .empty .empty) (.node 3303836499984 [28] .empty .empty)) (.node 3303836532753 [16] (.node 3303836532744 [17] .empty .empty) (.node 3303836532762 [64] .empty .empty))) (.node 3303836606481 [17] (.node 3303836573721 [29] (.node 3303836573712 [28] .empty .empty) (.node 3303836606472 [64] .empty .empty)) (.node 3303836647431 [74] (.node 3303836606490 [16] .empty .empty) (.node 3303836647440 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk103 : LaneHints := .node 3303702421515 [3] residueSplitUniformBenchRoot31R013P04HintChunk101 residueSplitUniformBenchRoot31R013P04HintChunk102
private def residueSplitUniformBenchRoot31R013P04HintChunk104 : LaneHints := (.node 3303903707150 [6] (.node 3303903633413 [5] (.node 3303836680209 [64] (.node 3303836680200 [16] .empty .empty) (.node 3303836680218 [17] .empty .empty)) (.node 3303903633431 [3] (.node 3303903633422 [6] .empty .empty) (.node 3303903707141 [5] .empty .empty))) (.node 3303903780887 [54] (.node 3303903780869 [1] (.node 3303903707159 [1] .empty .empty) (.node 3303903780878 [6] .empty .empty)) (.node 3304037810193 [5] (.node 3304037810184 [63] .empty .empty) (.node 3304037810202 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk105 : LaneHints := (.node 3304037908502 [41] (.node 3304037883921 [10] (.node 3304037834774 [40] (.node 3304037834765 [7] .empty .empty) (.node 3304037883912 [5] .empty .empty)) (.node 3304037908484 [42] (.node 3304037883930 [63] .empty .empty) (.node 3304037908493 [7] .empty .empty))) (.node 3304037982212 [40] (.node 3304037957649 [63] (.node 3304037957640 [10] .empty .empty) (.node 3304037957658 [5] .empty .empty)) (.node 3304037982230 [42] (.node 3304037982221 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P04HintChunk106 : LaneHints := .node 3304037834756 [41] residueSplitUniformBenchRoot31R013P04HintChunk104 residueSplitUniformBenchRoot31R013P04HintChunk105
private def residueSplitUniformBenchRoot31R013P04HintChunk107 : LaneHints := .node 3303836647449 [29] residueSplitUniformBenchRoot31R013P04HintChunk103 residueSplitUniformBenchRoot31R013P04HintChunk106
private def residueSplitUniformBenchRoot31R013P04HintChunk108 : LaneHints := .node 3303635214337 [34,35] residueSplitUniformBenchRoot31R013P04HintChunk100 residueSplitUniformBenchRoot31R013P04HintChunk107
private def residueSplitUniformBenchRoot31R013P04HintChunk109 : LaneHints := (.node 3304105000983 [6] (.node 3304104951819 [23] (.node 3304104927255 [6] (.node 3304104927246 [1] .empty .empty) (.node 3304104951810 [1] .empty .empty)) (.node 3304105000965 [1] (.node 3304104951828 [31,18] .empty .empty) (.node 3304105000974 [3] .empty .empty))) (.node 3304105074693 [3] (.node 3304105025547 [23] (.node 3304105025538 [3] .empty .empty) (.node 3304105025556 [1] .empty .empty)) (.node 3304105074711 [6] (.node 3304105074702 [18] .empty .empty) (.node 3304105099266 [31,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk110 : LaneHints := (.node 4400328859655 [56] (.node 4400328417341 [39] (.node 4400328417287 [27] (.node 3304105099284 [3] .empty .empty) (.node 4400328417314 [60] .empty .empty)) (.node 4400328638498 [27] (.node 4400328638471 [56] .empty .empty) (.node 4400328638525 [39] .empty .empty))) (.node 4401804673065 [30] (.node 4400328859709 [27] (.node 4400328859682 [60] .empty .empty) (.node 4401804673038 [68] .empty .empty)) (.node 4401804894222 [32] (.node 4401804673092 [32] .empty .empty) (.node 4401804894249 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk111 : LaneHints := .node 3304105099275 [23] residueSplitUniformBenchRoot31R013P04HintChunk109 residueSplitUniformBenchRoot31R013P04HintChunk110
private def residueSplitUniformBenchRoot31R013P04HintChunk112 : LaneHints := (.node 4402140389410 [60] (.node 4402140168199 [27] (.node 4401805115433 [32] (.node 4401805115406 [30] .empty .empty) (.node 4401805115460 [69] .empty .empty)) (.node 4402140168253 [39] (.node 4402140168226 [60] .empty .empty) (.node 4402140389383 [57] .empty .empty))) (.node 4402140610621 [39] (.node 4402140610567 [57] (.node 4402140389437 [27] .empty .empty) (.node 4402140610594 [27] .empty .empty)) (.node 4403616702505 [61] (.node 4403616702478 [32] .empty .empty) (.node 4403616702532 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk113 : LaneHints := (.node 4403952295997 [27] (.node 4403617144873 [32] (.node 4403616923716 [32] (.node 4403616923689 [30] .empty .empty) (.node 4403617144846 [30] .empty .empty)) (.node 4403952295943 [57] (.node 4403617144900 [70] .empty .empty) (.node 4403952295970 [56] .empty .empty))) (.node 4403952738311 [57] (.node 4403952517154 [56] (.node 4403952517127 [27] .empty .empty) (.node 4403952517181 [39] .empty .empty)) (.node 4403952738365 [39] (.node 4403952738338 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P04HintChunk114 : LaneHints := .node 4403616923662 [69] residueSplitUniformBenchRoot31R013P04HintChunk112 residueSplitUniformBenchRoot31R013P04HintChunk113
private def residueSplitUniformBenchRoot31R013P04HintChunk115 : LaneHints := .node 4401804894276 [30] residueSplitUniformBenchRoot31R013P04HintChunk111 residueSplitUniformBenchRoot31R013P04HintChunk114
private def residueSplitUniformBenchRoot31R013P04HintChunk116 : LaneHints := (.node 4405428994116 [32] (.node 4405428772905 [32] (.node 4405428551748 [30] (.node 4405428551721 [61] .empty .empty) (.node 4405428772878 [30] .empty .empty)) (.node 4405428994062 [70] (.node 4405428772932 [68] .empty .empty) (.node 4405428994089 [30] .empty .empty))) (.node 4405764268039 [56] (.node 4405764046882 [60] (.node 4405764046855 [56] .empty .empty) (.node 4405764046909 [27] .empty .empty)) (.node 4405764268093 [39] (.node 4405764268066 [27] .empty .empty) (.node 4405764489223 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk117 : LaneHints := (.node 4407241023502 [68] (.node 4407240581188 [69] (.node 4407240581134 [30] (.node 4405764489277 [39] .empty .empty) (.node 4407240581161 [32] .empty .empty)) (.node 4407240802345 [61] (.node 4407240802318 [32] .empty .empty) (.node 4407240802372 [30] .empty .empty))) (.node 4407576174626 [27] (.node 4407241023556 [32] (.node 4407241023529 [30] .empty .empty) (.node 4407576174599 [57] .empty .empty)) (.node 4407576395783 [57] (.node 4407576174653 [39] .empty .empty) (.node 4407576395810 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk118 : LaneHints := .node 4405764489250 [60] residueSplitUniformBenchRoot31R013P04HintChunk116 residueSplitUniformBenchRoot31R013P04HintChunk117
private def residueSplitUniformBenchRoot31R013P04HintChunk119 : LaneHints := (.node 4409052651561 [30] (.node 4409052430350 [30] (.node 4407576616994 [60] (.node 4407576616967 [27] .empty .empty) (.node 4407576617021 [39] .empty .empty)) (.node 4409052430404 [70] (.node 4409052430377 [32] .empty .empty) (.node 4409052651534 [69] .empty .empty))) (.node 4409052872772 [30] (.node 4409052872718 [32] (.node 4409052651588 [32] .empty .empty) (.node 4409052872745 [61] .empty .empty)) (.node 4409387925538 [27] (.node 4409387925511 [57] .empty .empty) (.node 4409387925565 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P04HintChunk120 : LaneHints := (.node 4410864459844 [32] (.node 4409388367906 [56] (.node 4409388146749 [39] (.node 4409388146722 [56] .empty .empty) (.node 4409388367879 [57] .empty .empty)) (.node 4410864459790 [70] (.node 4409388367933 [27] .empty .empty) (.node 4410864459817 [30] .empty .empty))) (.node 4410864902158 [32] (.node 4410864681001 [32] (.node 4410864680974 [30] .empty .empty) (.node 4410864681028 [68] .empty .empty)) (.node 4410864902212 [30] (.node 4410864902185 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P04HintChunk121 : LaneHints := .node 4409388146695 [27] residueSplitUniformBenchRoot31R013P04HintChunk119 residueSplitUniformBenchRoot31R013P04HintChunk120
private def residueSplitUniformBenchRoot31R013P04HintChunk122 : LaneHints := .node 4407576395837 [27] residueSplitUniformBenchRoot31R013P04HintChunk118 residueSplitUniformBenchRoot31R013P04HintChunk121
private def residueSplitUniformBenchRoot31R013P04HintChunk123 : LaneHints := .node 4405428551694 [32] residueSplitUniformBenchRoot31R013P04HintChunk115 residueSplitUniformBenchRoot31R013P04HintChunk122
private def residueSplitUniformBenchRoot31R013P04HintChunk124 : LaneHints := .node 3304104927237 [54] residueSplitUniformBenchRoot31R013P04HintChunk108 residueSplitUniformBenchRoot31R013P04HintChunk123
private def residueSplitUniformBenchRoot31R013P04HintChunk125 : LaneHints := .node 3303098499092 [5] residueSplitUniformBenchRoot31R013P04HintChunk93 residueSplitUniformBenchRoot31R013P04HintChunk124
private def residueSplitUniformBenchRoot31R013P04HintChunk126 : LaneHints := .node 3301219442689 [34,35] residueSplitUniformBenchRoot31R013P04HintChunk62 residueSplitUniformBenchRoot31R013P04HintChunk125
def residueSplitUniformBenchRoot31R013P04Hints : LaneHints := residueSplitUniformBenchRoot31R013P04HintChunk126
theorem residueSplitUniformBenchRoot31R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P04Atoms residueSplitUniformBenchRoot31R013P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P04Atoms residueSplitUniformBenchRoot31R013P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R013P04Shot1,residueSplitUniformBenchRoot31R013P04Shot27,residueSplitUniformBenchRoot31R013P05Shot13,residueSplitUniformBenchRoot31R013P04Shot16,residueSplitUniformBenchRoot31R013P05Shot15,residueSplitUniformBenchRoot31R013P05Shot20,residueSplitUniformBenchRoot31R013P05Shot0,residueSplitUniformBenchRoot31R013P04Shot0,residueSplitUniformBenchRoot31R013P04Shot4,residueSplitUniformBenchRoot31R013P04Shot6,residueSplitUniformBenchRoot31R013P04Shot29,residueSplitUniformBenchRoot31R013P04Shot19,residueSplitUniformBenchRoot31R013P04Shot61,residueSplitUniformBenchRoot31R013P05Shot49,residueSplitUniformBenchRoot31R013P04Shot2,residueSplitUniformBenchRoot31R013P04Shot10,residueSplitUniformBenchRoot31R013P04Shot24,residueSplitUniformBenchRoot31R013P05Shot19,residueSplitUniformBenchRoot31R013P04Shot41,residueSplitUniformBenchRoot31R013P04Shot43,residueSplitUniformBenchRoot31R013P04Shot47,residueSplitUniformBenchRoot31R013P04Shot48,residueSplitUniformBenchRoot31R013P04Shot51,residueSplitUniformBenchRoot31R013P05Shot51,residueSplitUniformBenchRoot31R013P05Shot21,residueSplitUniformBenchRoot31R013P05Shot26,residueSplitUniformBenchRoot31R013P05Shot27,residueSplitUniformBenchRoot31R013P05Shot32,residueSplitUniformBenchRoot31R013P04Shot89,residueSplitUniformBenchRoot31R013P04Shot94,residueSplitUniformBenchRoot31R013P05Shot22,residueSplitUniformBenchRoot31R013P04Shot56,residueSplitUniformBenchRoot31R013P04Shot57,residueSplitUniformBenchRoot31R013P05Shot45,residueSplitUniformBenchRoot31R013P04Shot31,residueSplitUniformBenchRoot31R013P04Shot32,residueSplitUniformBenchRoot31R013P04Shot96,residueSplitUniformBenchRoot31R013P04Shot9,residueSplitUniformBenchRoot31R013P04Shot11,residueSplitUniformBenchRoot31R013P04Shot12,residueSplitUniformBenchRoot31R013P04Shot13,residueSplitUniformBenchRoot31R013P04Shot14,residueSplitUniformBenchRoot31R013P04Shot15,residueSplitUniformBenchRoot31R013P05Shot34,residueSplitUniformBenchRoot31R013P04Shot65,residueSplitUniformBenchRoot31R013P04Shot67,residueSplitUniformBenchRoot31R013P05Shot41,residueSplitUniformBenchRoot31R013P04Shot83,residueSplitUniformBenchRoot31R013P04Shot84,residueSplitUniformBenchRoot31R013P04Shot85,residueSplitUniformBenchRoot31R013P05Shot52,residueSplitUniformBenchRoot31R013P04Shot95]
def residueSplitUniformBenchRoot31R013P05Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-62),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2485589411633493130067706370⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨6,1,64,3,(-55),51481,61,3,1,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-13),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(-51),1457,23,3,2,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-8),20411,41,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R013P05Same : residueSplitUniformBenchRoot31R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R013P05HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [15,17] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [6] (.node 1101524901890 [15,31,32] .empty .empty) (.node 1101524910081 [15,31,32] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk1 : LaneHints := (.node 1101659111425 [15,31,32] (.node 1101592018944 [6] (.node 1101592010753 [17] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [15,18] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119617 [15,17] (.node 1101659119616 [6] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk2 : LaneHints := .node 1101592002562 [44,45] residueSplitUniformBenchRoot31R013P05HintChunk0 residueSplitUniformBenchRoot31R013P05HintChunk1
private def residueSplitUniformBenchRoot31R013P05HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [6] (.node 1101726220289 [18] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [15,17] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [15,31,32] .empty .empty) .empty)) (.node 1101793329153 [17] (.node 1101726236674 [15,31,32] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [17] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [15,18] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [15,31,32] .empty .empty) .empty)) (.node 1101860454401 [15,17] (.node 1101860454400 [6] (.node 1101860446209 [18] .empty .empty) .empty) (.node 2201103630338 [13] (.node 1101860454402 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot31R013P05HintChunk3 residueSplitUniformBenchRoot31R013P05HintChunk4
private def residueSplitUniformBenchRoot31R013P05HintChunk6 : LaneHints := .node 1101659127809 [18] residueSplitUniformBenchRoot31R013P05HintChunk2 residueSplitUniformBenchRoot31R013P05HintChunk5
private def residueSplitUniformBenchRoot31R013P05HintChunk7 : LaneHints := (.node 2201103671297 [25] (.node 2201103654914 [10] (.node 2201103646724 [1] (.node 2201103646721 [25] .empty .empty) (.node 2201103646727 [7] .empty .empty)) (.node 2201103654920 [20] (.node 2201103654917 [13] .empty .empty) .empty)) (.node 2201103679496 [20] (.node 2201103671303 [26] (.node 2201103671300 [7] .empty .empty) (.node 2201103679493 [10] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk8 : LaneHints := (.node 2201170804738 [8,9,19,13] (.node 2201170780162 [8,9,19,21,22] (.node 2201170755589 [12] (.node 2201170755586 [8,9,1] .empty .empty) (.node 2201170755592 [21,27,22,33,23] .empty .empty)) (.node 2201170780168 [23] (.node 2201170780165 [1] .empty .empty) .empty)) (.node 2201304956930 [20] (.node 2201170804744 [1] (.node 2201170804741 [21,27,22,12] .empty .empty) .empty) (.node 2201304956936 [29] (.node 2201304956933 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk9 : LaneHints := .node 2201103695879 [26] residueSplitUniformBenchRoot31R013P05HintChunk7 residueSplitUniformBenchRoot31R013P05HintChunk8
private def residueSplitUniformBenchRoot31R013P05HintChunk10 : LaneHints := (.node 2201304989700 [47] (.node 2201304981509 [29] (.node 2201304965127 [26] (.node 2201304965124 [7] .empty .empty) (.node 2201304981506 [10] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981512 [23] .empty .empty) .empty)) (.node 2201305006085 [23] (.node 2201305006082 [20] (.node 2201304989703 [7] .empty .empty) .empty) (.node 2201305014273 [7] (.node 2201305006088 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk11 : LaneHints := (.node 2201372098568 [28,51,36] (.node 2201372073992 [21,27,22,33] (.node 2201372073986 [8,9,19,12] (.node 2201305014279 [26] .empty .empty) (.node 2201372073989 [1] .empty .empty)) (.node 2201372098565 [21,27,22,33,13] (.node 2201372098562 [8,9,1] .empty .empty) .empty)) (.node 2201372123144 [1] (.node 2201372123141 [28,13] (.node 2201372123138 [8,9,19,21,22] .empty .empty) .empty) (.node 2201506283525 [20] (.node 2201506283522 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk12 : LaneHints := .node 2201305014276 [12] residueSplitUniformBenchRoot31R013P05HintChunk10 residueSplitUniformBenchRoot31R013P05HintChunk11
private def residueSplitUniformBenchRoot31R013P05HintChunk13 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot31R013P05HintChunk9 residueSplitUniformBenchRoot31R013P05HintChunk12
private def residueSplitUniformBenchRoot31R013P05HintChunk14 : LaneHints := .node 2201103630344 [10] residueSplitUniformBenchRoot31R013P05HintChunk6 residueSplitUniformBenchRoot31R013P05HintChunk13
private def residueSplitUniformBenchRoot31R013P05HintChunk15 : LaneHints := (.node 2201506324481 [7] (.node 2201506308098 [13] (.node 2201506299908 [7] (.node 2201506299905 [25] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308104 [29] (.node 2201506308101 [10] .empty .empty) .empty)) (.node 2201506332677 [20] (.node 2201506324487 [1] (.node 2201506324484 [48,49] .empty .empty) (.node 2201506332674 [29] .empty .empty)) (.node 2201506349057 [25] (.node 2201506332680 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk16 : LaneHints := (.node 2201573433352 [1] (.node 2201573408776 [12] (.node 2201573408770 [8,9,19,28,36] (.node 2201506349063 [7] .empty .empty) (.node 2201573408773 [1] .empty .empty)) (.node 2201573433349 [28,23] (.node 2201573433346 [8,9,19] .empty .empty) .empty)) (.node 2201573457928 [12] (.node 2201573457925 [23] (.node 2201573457922 [8,9,1] .empty .empty) .empty) (.node 2201707610120 [10] (.node 2201707610114 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk17 : LaneHints := .node 2201506349060 [12] residueSplitUniformBenchRoot31R013P05HintChunk15 residueSplitUniformBenchRoot31R013P05HintChunk16
private def residueSplitUniformBenchRoot31R013P05HintChunk18 : LaneHints := (.node 2201707642887 [26] (.node 2201707634696 [20] (.node 2201707618311 [26] (.node 2201707618308 [1] .empty .empty) (.node 2201707634693 [10] .empty .empty)) (.node 2201707642884 [7] (.node 2201707642881 [25] .empty .empty) .empty)) (.node 2201707667457 [25] (.node 2201707659269 [13] (.node 2201707659266 [10] .empty .empty) (.node 2201707659272 [20] .empty .empty)) (.node 2201707667463 [7] (.node 2201707667460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk19 : LaneHints := (.node 2201774776325 [12] (.node 2201774751749 [1] (.node 2201774727176 [1] (.node 2201774727173 [21,27,22,12] .empty .empty) (.node 2201774751746 [8,9,19,21,22] .empty .empty)) (.node 2201774776322 [8,9,1] (.node 2201774751752 [23] .empty .empty) .empty)) (.node 2201908936709 [10] (.node 2201908936706 [20] (.node 2201774776328 [21,27,22,33,23] .empty .empty) .empty) (.node 2201908953089 [7] (.node 2201908936712 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk20 : LaneHints := .node 2201774727170 [8,9,19,13] residueSplitUniformBenchRoot31R013P05HintChunk18 residueSplitUniformBenchRoot31R013P05HintChunk19
private def residueSplitUniformBenchRoot31R013P05HintChunk21 : LaneHints := .node 2201707618305 [7] residueSplitUniformBenchRoot31R013P05HintChunk17 residueSplitUniformBenchRoot31R013P05HintChunk20
private def residueSplitUniformBenchRoot31R013P05HintChunk22 : LaneHints := (.node 2201908977671 [7] (.node 2201908961288 [10] (.node 2201908961282 [20] (.node 2201908953095 [26] .empty .empty) (.node 2201908961285 [23] .empty .empty)) (.node 2201908977668 [47] (.node 2201908977665 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908985861 [29] (.node 2201908985858 [10] .empty .empty) (.node 2201908985864 [23] .empty .empty)) (.node 2201909002247 [26] (.node 2201909002244 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk23 : LaneHints := (.node 2201976111109 [1] (.node 2201976086533 [21,27,22,33,13] (.node 2201976061960 [1] (.node 2201976061957 [28,13] .empty .empty) (.node 2201976086530 [8,9,1] .empty .empty)) (.node 2201976111106 [8,9,19,12] (.node 2201976086536 [28,51,36] .empty .empty) .empty)) (.node 2202110263301 [20] (.node 2202110263298 [10] (.node 2201976111112 [21,27,22,33] .empty .empty) .empty) (.node 2202110271489 [25] (.node 2202110263304 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk24 : LaneHints := .node 2201976061954 [8,9,19,21,22] residueSplitUniformBenchRoot31R013P05HintChunk22 residueSplitUniformBenchRoot31R013P05HintChunk23
private def residueSplitUniformBenchRoot31R013P05HintChunk25 : LaneHints := (.node 2202110296071 [1] (.node 2202110287880 [10] (.node 2202110287874 [29] (.node 2202110271495 [7] .empty .empty) (.node 2202110287877 [20] .empty .empty)) (.node 2202110296068 [48,49] (.node 2202110296065 [7] .empty .empty) .empty)) (.node 2202110312456 [29] (.node 2202110312453 [10] (.node 2202110312450 [13] .empty .empty) .empty) (.node 2202110320644 [7] (.node 2202110320641 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk26 : LaneHints := (.node 2202177429506 [8,9,19,28,36] (.node 2202177404930 [8,9,19] (.node 2202177380357 [23] (.node 2202177380354 [8,9,1] .empty .empty) (.node 2202177380360 [12] .empty .empty)) (.node 2202177404936 [1] (.node 2202177404933 [28,23] .empty .empty) .empty)) (.node 3300615258117 [5] (.node 2202177429512 [12] (.node 2202177429509 [1] .empty .empty) .empty) (.node 3300615258135 [0] (.node 3300615258126 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk27 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot31R013P05HintChunk25 residueSplitUniformBenchRoot31R013P05HintChunk26
private def residueSplitUniformBenchRoot31R013P05HintChunk28 : LaneHints := .node 2202110271492 [12] residueSplitUniformBenchRoot31R013P05HintChunk24 residueSplitUniformBenchRoot31R013P05HintChunk27
private def residueSplitUniformBenchRoot31R013P05HintChunk29 : LaneHints := .node 2201908953092 [12] residueSplitUniformBenchRoot31R013P05HintChunk21 residueSplitUniformBenchRoot31R013P05HintChunk28
private def residueSplitUniformBenchRoot31R013P05HintChunk30 : LaneHints := .node 2201506283528 [13] residueSplitUniformBenchRoot31R013P05HintChunk14 residueSplitUniformBenchRoot31R013P05HintChunk29
private def residueSplitUniformBenchRoot31R013P05HintChunk31 : LaneHints := (.node 3300615381003 [0] (.node 3300615331854 [2] (.node 3300615307284 [14] (.node 3300615307275 [5] .empty .empty) (.node 3300615331845 [0] .empty .empty)) (.node 3300615380994 [16] (.node 3300615331863 [4] .empty .empty) .empty)) (.node 3300615405591 [4] (.node 3300615405573 [34] (.node 3300615381012 [14] .empty .empty) (.node 3300615405582 [0] .empty .empty)) (.node 3300615454731 [34] (.node 3300615454722 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk32 : LaneHints := (.node 3300883849224 [24] (.node 3300883775496 [11] (.node 3300883701777 [0] (.node 3300883701768 [3] .empty .empty) (.node 3300883701786 [4] .empty .empty)) (.node 3300883775514 [3] (.node 3300883775505 [0] .empty .empty) .empty)) (.node 3301085061122 [3] (.node 3300883849242 [4] (.node 3300883849233 [0] .empty .empty) .empty) (.node 3301085061140 [0] (.node 3301085061131 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk33 : LaneHints := .node 3300615454740 [0] residueSplitUniformBenchRoot31R013P05HintChunk31 residueSplitUniformBenchRoot31R013P05HintChunk32
private def residueSplitUniformBenchRoot31R013P05HintChunk34 : LaneHints := (.node 3301219237902 [2] (.node 3301085208587 [24,30] (.node 3301085134868 [0] (.node 3301085134859 [3] .empty .empty) (.node 3301085208578 [11] .empty .empty)) (.node 3301219237893 [0] (.node 3301085208596 [0] .empty .empty) .empty)) (.node 3301219262484 [14] (.node 3301219262466 [0] (.node 3301219237911 [4] .empty .empty) (.node 3301219262475 [5] .empty .empty)) (.node 3301219311630 [2] (.node 3301219311621 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk35 : LaneHints := (.node 3301219409922 [16] (.node 3301219385349 [35] (.node 3301219336203 [35] (.node 3301219336194 [16] .empty .empty) (.node 3301219336212 [0] .empty .empty)) (.node 3301219385367 [4] (.node 3301219385358 [0] .empty .empty) .empty)) (.node 3301487738888 [3] (.node 3301219409940 [14] (.node 3301219409931 [0] .empty .empty) .empty) (.node 3301487738906 [0] (.node 3301487738897 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk36 : LaneHints := .node 3301219311639 [0] residueSplitUniformBenchRoot31R013P05HintChunk34 residueSplitUniformBenchRoot31R013P05HintChunk35
private def residueSplitUniformBenchRoot31R013P05HintChunk37 : LaneHints := .node 3301085134850 [5] residueSplitUniformBenchRoot31R013P05HintChunk33 residueSplitUniformBenchRoot31R013P05HintChunk36
private def residueSplitUniformBenchRoot31R013P05HintChunk38 : LaneHints := (.node 3301689032715 [3] (.node 3301487886353 [2] (.node 3301487812634 [0] (.node 3301487812625 [2] .empty .empty) (.node 3301487886344 [11] .empty .empty)) (.node 3301689032706 [0] (.node 3301487886362 [0] .empty .empty) .empty)) (.node 3301689106452 [24,30] (.node 3301689106434 [0] (.node 3301689032724 [11] .empty .empty) (.node 3301689106443 [11] .empty .empty)) (.node 3301689180171 [5] (.node 3301689180162 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk39 : LaneHints := (.node 3301823291397 [5] (.node 3301823266818 [16] (.node 3301823217678 [0] (.node 3301823217669 [50] .empty .empty) (.node 3301823217687 [4] .empty .empty)) (.node 3301823266836 [0] (.node 3301823266827 [43,46] .empty .empty) .empty)) (.node 3301823340546 [0] (.node 3301823291415 [0] (.node 3301823291406 [2] .empty .empty) .empty) (.node 3301823340564 [14] (.node 3301823340555 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk40 : LaneHints := .node 3301689180180 [3] residueSplitUniformBenchRoot31R013P05HintChunk38 residueSplitUniformBenchRoot31R013P05HintChunk39
private def residueSplitUniformBenchRoot31R013P05HintChunk41 : LaneHints := (.node 3302091661329 [2] (.node 3301823414283 [0] (.node 3301823365143 [4] (.node 3301823365134 [2] .empty .empty) (.node 3301823414274 [16] .empty .empty)) (.node 3302091661320 [0] (.node 3301823414292 [14] .empty .empty) .empty)) (.node 3302091735057 [2] (.node 3302091735048 [0] (.node 3302091661338 [4] .empty .empty) .empty) (.node 3302091808776 [0] (.node 3302091735066 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk42 : LaneHints := (.node 3302293094420 [3] (.node 3302293020692 [11] (.node 3302293020674 [24,30] (.node 3302091808794 [3] .empty .empty) (.node 3302293020683 [0] .empty .empty)) (.node 3302293094411 [0] (.node 3302293094402 [11] .empty .empty) .empty)) (.node 3302293168148 [5] (.node 3302293168139 [0] (.node 3302293168130 [3] .empty .empty) .empty) (.node 3302427197454 [2] (.node 3302427197445 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk43 : LaneHints := .node 3302091808785 [2] residueSplitUniformBenchRoot31R013P05HintChunk41 residueSplitUniformBenchRoot31R013P05HintChunk42
private def residueSplitUniformBenchRoot31R013P05HintChunk44 : LaneHints := .node 3301823365125 [0] residueSplitUniformBenchRoot31R013P05HintChunk40 residueSplitUniformBenchRoot31R013P05HintChunk43
private def residueSplitUniformBenchRoot31R013P05HintChunk45 : LaneHints := .node 3301487812616 [5] residueSplitUniformBenchRoot31R013P05HintChunk37 residueSplitUniformBenchRoot31R013P05HintChunk44
private def residueSplitUniformBenchRoot31R013P05HintChunk46 : LaneHints := (.node 3302427295746 [16] (.node 3302427271173 [34] (.node 3302427222027 [34] (.node 3302427222018 [16] .empty .empty) (.node 3302427222036 [0] .empty .empty)) (.node 3302427271191 [4] (.node 3302427271182 [0] .empty .empty) .empty)) (.node 3302427344910 [2] (.node 3302427295764 [14] (.node 3302427295755 [0] .empty .empty) (.node 3302427344901 [0] .empty .empty)) (.node 3302427369474 [0] (.node 3302427344919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk47 : LaneHints := (.node 3302695772186 [3] (.node 3302695698458 [4] (.node 3302695698440 [24] (.node 3302427369492 [14] .empty .empty) (.node 3302695698449 [0] .empty .empty)) (.node 3302695772177 [0] (.node 3302695772168 [11] .empty .empty) .empty)) (.node 3302695845914 [4] (.node 3302695845905 [0] (.node 3302695845896 [3] .empty .empty) .empty) (.node 3302896992267 [24,30] (.node 3302896992258 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk48 : LaneHints := .node 3302427369483 [5] residueSplitUniformBenchRoot31R013P05HintChunk46 residueSplitUniformBenchRoot31R013P05HintChunk47
private def residueSplitUniformBenchRoot31R013P05HintChunk49 : LaneHints := (.node 3303031177221 [0] (.node 3302897139714 [3] (.node 3302897065995 [3] (.node 3302897065986 [5] .empty .empty) (.node 3302897066004 [0] .empty .empty)) (.node 3302897139732 [0] (.node 3302897139723 [11] .empty .empty) .empty)) (.node 3303031226370 [16] (.node 3303031177239 [4] (.node 3303031177230 [2] .empty .empty) .empty) (.node 3303031226388 [14] (.node 3303031226379 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk50 : LaneHints := (.node 3303031324686 [2] (.node 3303031300107 [35] (.node 3303031250967 [4] (.node 3303031250958 [0] .empty .empty) (.node 3303031300098 [16] .empty .empty)) (.node 3303031324677 [5] (.node 3303031300116 [0] .empty .empty) .empty)) (.node 3303031373835 [5] (.node 3303031373826 [0] (.node 3303031324695 [0] .empty .empty) .empty) (.node 3303299620872 [11] (.node 3303031373844 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk51 : LaneHints := .node 3303031250949 [35] residueSplitUniformBenchRoot31R013P05HintChunk49 residueSplitUniformBenchRoot31R013P05HintChunk50
private def residueSplitUniformBenchRoot31R013P05HintChunk52 : LaneHints := .node 3302896992276 [0] residueSplitUniformBenchRoot31R013P05HintChunk48 residueSplitUniformBenchRoot31R013P05HintChunk51
private def residueSplitUniformBenchRoot31R013P05HintChunk53 : LaneHints := (.node 3303299768346 [0] (.node 3303299694618 [0] (.node 3303299694600 [5] (.node 3303299620890 [0] .empty .empty) (.node 3303299694609 [2] .empty .empty)) (.node 3303299768337 [2] (.node 3303299768328 [3] .empty .empty) .empty)) (.node 3303501053954 [0] (.node 3303500980235 [5] (.node 3303500980226 [0] .empty .empty) (.node 3303500980244 [3] .empty .empty)) (.node 3303501053972 [24,30] (.node 3303501053963 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk54 : LaneHints := (.node 3303635181579 [0] (.node 3303635157006 [0] (.node 3303501127700 [11] (.node 3303501127691 [3] .empty .empty) (.node 3303635156997 [50] .empty .empty)) (.node 3303635181570 [16] (.node 3303635157015 [4] .empty .empty) .empty)) (.node 3303635230734 [2] (.node 3303635230725 [0] (.node 3303635181588 [14] .empty .empty) .empty) (.node 3303635255298 [0] (.node 3303635230743 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk55 : LaneHints := .node 3303501127682 [0] residueSplitUniformBenchRoot31R013P05HintChunk53 residueSplitUniformBenchRoot31R013P05HintChunk54
private def residueSplitUniformBenchRoot31R013P05HintChunk56 : LaneHints := (.node 3303635329044 [0] (.node 3303635304471 [0] (.node 3303635304453 [5] (.node 3303635255316 [14] .empty .empty) (.node 3303635304462 [2] .empty .empty)) (.node 3303635329035 [43,46] (.node 3303635329026 [16] .empty .empty) .empty)) (.node 3303903658010 [3] (.node 3303903658001 [2] (.node 3303903657992 [0] .empty .empty) .empty) (.node 3303903731729 [2] (.node 3303903731720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk57 : LaneHints := (.node 3304105025538 [11] (.node 3304104951810 [3] (.node 3303903805457 [2] (.node 3303903805448 [0] .empty .empty) (.node 3303903805466 [4] .empty .empty)) (.node 3304104951828 [5] (.node 3304104951819 [0] .empty .empty) .empty)) (.node 3304105099266 [24,30] (.node 3304105025556 [3] (.node 3304105025547 [0] .empty .empty) .empty) (.node 3304105099284 [11] (.node 3304105099275 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P05HintChunk58 : LaneHints := .node 3303903731738 [4] residueSplitUniformBenchRoot31R013P05HintChunk56 residueSplitUniformBenchRoot31R013P05HintChunk57
private def residueSplitUniformBenchRoot31R013P05HintChunk59 : LaneHints := .node 3303635255307 [5] residueSplitUniformBenchRoot31R013P05HintChunk55 residueSplitUniformBenchRoot31R013P05HintChunk58
private def residueSplitUniformBenchRoot31R013P05HintChunk60 : LaneHints := .node 3303299620881 [2] residueSplitUniformBenchRoot31R013P05HintChunk52 residueSplitUniformBenchRoot31R013P05HintChunk59
private def residueSplitUniformBenchRoot31R013P05HintChunk61 : LaneHints := .node 3302427197463 [0] residueSplitUniformBenchRoot31R013P05HintChunk45 residueSplitUniformBenchRoot31R013P05HintChunk60
private def residueSplitUniformBenchRoot31R013P05HintChunk62 : LaneHints := .node 3300615307266 [0] residueSplitUniformBenchRoot31R013P05HintChunk30 residueSplitUniformBenchRoot31R013P05HintChunk61
def residueSplitUniformBenchRoot31R013P05Hints : LaneHints := residueSplitUniformBenchRoot31R013P05HintChunk62
theorem residueSplitUniformBenchRoot31R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P05Atoms residueSplitUniformBenchRoot31R013P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P05Atoms residueSplitUniformBenchRoot31R013P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R013P04Shot1,residueSplitUniformBenchRoot31R013P05Shot20,residueSplitUniformBenchRoot31R013P04Shot27,residueSplitUniformBenchRoot31R013P04Shot55,residueSplitUniformBenchRoot31R013P05Shot0,residueSplitUniformBenchRoot31R013P04Shot0,residueSplitUniformBenchRoot31R013P04Shot3,residueSplitUniformBenchRoot31R013P04Shot4,residueSplitUniformBenchRoot31R013P04Shot6,residueSplitUniformBenchRoot31R013P04Shot29,residueSplitUniformBenchRoot31R013P06Shot34,residueSplitUniformBenchRoot31R013P04Shot2,residueSplitUniformBenchRoot31R013P04Shot10,residueSplitUniformBenchRoot31R013P04Shot16,residueSplitUniformBenchRoot31R013P04Shot19,residueSplitUniformBenchRoot31R013P04Shot24,residueSplitUniformBenchRoot31R013P04Shot26,residueSplitUniformBenchRoot31R013P05Shot19,residueSplitUniformBenchRoot31R013P04Shot41,residueSplitUniformBenchRoot31R013P04Shot43,residueSplitUniformBenchRoot31R013P04Shot47,residueSplitUniformBenchRoot31R013P04Shot48,residueSplitUniformBenchRoot31R013P04Shot51,residueSplitUniformBenchRoot31R013P04Shot53,residueSplitUniformBenchRoot31R013P05Shot49,residueSplitUniformBenchRoot31R013P04Shot61,residueSplitUniformBenchRoot31R013P06Shot19,residueSplitUniformBenchRoot31R013P06Shot20,residueSplitUniformBenchRoot31R013P06Shot21,residueSplitUniformBenchRoot31R013P06Shot28,residueSplitUniformBenchRoot31R013P05Shot21,residueSplitUniformBenchRoot31R013P06Shot29,residueSplitUniformBenchRoot31R013P04Shot56,residueSplitUniformBenchRoot31R013P04Shot57,residueSplitUniformBenchRoot31R013P06Shot44,residueSplitUniformBenchRoot31R013P04Shot83,residueSplitUniformBenchRoot31R013P04Shot94,residueSplitUniformBenchRoot31R013P05Shot51,residueSplitUniformBenchRoot31R013P06Shot43,residueSplitUniformBenchRoot31R013P06Shot45,residueSplitUniformBenchRoot31R013P04Shot88,residueSplitUniformBenchRoot31R013P06Shot49,residueSplitUniformBenchRoot31R013P06Shot56,residueSplitUniformBenchRoot31R013P04Shot9,residueSplitUniformBenchRoot31R013P04Shot11,residueSplitUniformBenchRoot31R013P04Shot12,residueSplitUniformBenchRoot31R013P04Shot13,residueSplitUniformBenchRoot31R013P04Shot14,residueSplitUniformBenchRoot31R013P04Shot15,residueSplitUniformBenchRoot31R013P04Shot31,residueSplitUniformBenchRoot31R013P04Shot32,residueSplitUniformBenchRoot31R013P04Shot65,residueSplitUniformBenchRoot31R013P04Shot67,residueSplitUniformBenchRoot31R013P06Shot47,residueSplitUniformBenchRoot31R013P06Shot51,residueSplitUniformBenchRoot31R013P04Shot93,residueSplitUniformBenchRoot31R013P06Shot55,residueSplitUniformBenchRoot31R013P04Shot96]
def residueSplitUniformBenchRoot31R013P06Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-62),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2485589411633493130067706370⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),17,5,1,0,1,0,1431655765⟩,⟨5,2,32,9,(3),17,5,1,0,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-46),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R013P06Same : residueSplitUniformBenchRoot31R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R013P06HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [12,17] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [4] (.node 1101524901890 [12,32,33] .empty .empty) (.node 1101524910081 [12,32,33] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk1 : LaneHints := (.node 1101659111425 [12,32,33] (.node 1101592018944 [4] (.node 1101592010753 [17] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [12,18] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119617 [12,17] (.node 1101659119616 [4] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [4] (.node 1101659119618 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk2 : LaneHints := .node 1101592002562 [51,52] residueSplitUniformBenchRoot31R013P06HintChunk0 residueSplitUniformBenchRoot31R013P06HintChunk1
private def residueSplitUniformBenchRoot31R013P06HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [18] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [12,17] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [12,32,33] .empty .empty) .empty)) (.node 1101793329153 [17] (.node 1101726236674 [12,32,33] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [17] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [12,18] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [12,32,33] .empty .empty) .empty)) (.node 1101860454401 [12,17] (.node 1101860454400 [4] (.node 1101860446209 [18] .empty .empty) .empty) (.node 2201103630338 [24] (.node 1101860454402 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot31R013P06HintChunk3 residueSplitUniformBenchRoot31R013P06HintChunk4
private def residueSplitUniformBenchRoot31R013P06HintChunk6 : LaneHints := .node 1101659127809 [18] residueSplitUniformBenchRoot31R013P06HintChunk2 residueSplitUniformBenchRoot31R013P06HintChunk5
private def residueSplitUniformBenchRoot31R013P06HintChunk7 : LaneHints := (.node 2201103654920 [20] (.node 2201103646727 [5] (.node 2201103646721 [26,27,28] (.node 2201103630344 [9] .empty .empty) (.node 2201103646724 [16] .empty .empty)) (.node 2201103654917 [3] (.node 2201103654914 [9] .empty .empty) .empty)) (.node 2201103679493 [9] (.node 2201103671300 [5] (.node 2201103671297 [26,27,28,53] .empty .empty) (.node 2201103671303 [35] .empty .empty)) (.node 2201103695873 [5] (.node 2201103679496 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk8 : LaneHints := (.node 2201170780168 [23,3] (.node 2201170755592 [21,22,23,3] (.node 2201170755586 [7,8,2] (.node 2201103695879 [35] .empty .empty) (.node 2201170755589 [25] .empty .empty)) (.node 2201170780165 [2] (.node 2201170780162 [7,8,19,21,22] .empty .empty) .empty)) (.node 2201170804744 [2] (.node 2201170804741 [21,22,25] (.node 2201170804738 [7,8,19,24] .empty .empty) .empty) (.node 2201304956933 [9] (.node 2201304956930 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk9 : LaneHints := .node 2201103695876 [16] residueSplitUniformBenchRoot31R013P06HintChunk7 residueSplitUniformBenchRoot31R013P06HintChunk8
private def residueSplitUniformBenchRoot31R013P06HintChunk10 : LaneHints := (.node 2201304989697 [2] (.node 2201304981506 [9] (.node 2201304965124 [5] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [25] .empty .empty)) (.node 2201304981512 [37] (.node 2201304981509 [3] .empty .empty) .empty)) (.node 2201305006085 [3] (.node 2201304989703 [5] (.node 2201304989700 [16] .empty .empty) (.node 2201305006082 [20] .empty .empty)) (.node 2201305014273 [5] (.node 2201305006088 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk11 : LaneHints := (.node 2201372098568 [23,3] (.node 2201372073992 [21,22,23,3] (.node 2201372073986 [7,8,19,25] (.node 2201305014279 [56] .empty .empty) (.node 2201372073989 [2] .empty .empty)) (.node 2201372098565 [21,22,24] (.node 2201372098562 [7,8,2] .empty .empty) .empty)) (.node 2201372123144 [2] (.node 2201372123141 [24] (.node 2201372123138 [7,8,19,21,22] .empty .empty) .empty) (.node 2201506283525 [20] (.node 2201506283522 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk12 : LaneHints := .node 2201305014276 [16] residueSplitUniformBenchRoot31R013P06HintChunk10 residueSplitUniformBenchRoot31R013P06HintChunk11
private def residueSplitUniformBenchRoot31R013P06HintChunk13 : LaneHints := .node 2201304956936 [36] residueSplitUniformBenchRoot31R013P06HintChunk9 residueSplitUniformBenchRoot31R013P06HintChunk12
private def residueSplitUniformBenchRoot31R013P06HintChunk14 : LaneHints := .node 2201103630341 [3] residueSplitUniformBenchRoot31R013P06HintChunk6 residueSplitUniformBenchRoot31R013P06HintChunk13
private def residueSplitUniformBenchRoot31R013P06HintChunk15 : LaneHints := (.node 2201506324481 [5] (.node 2201506308098 [24] (.node 2201506299908 [5] (.node 2201506299905 [26,27,28,25] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308104 [36] (.node 2201506308101 [9] .empty .empty) .empty)) (.node 2201506332677 [20] (.node 2201506324487 [2] (.node 2201506324484 [16] .empty .empty) (.node 2201506332674 [36] .empty .empty)) (.node 2201506349057 [26,27,28,35] (.node 2201506332680 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk16 : LaneHints := (.node 2201573433352 [2] (.node 2201573408776 [23,3] (.node 2201573408770 [7,8,19,57] (.node 2201506349063 [5] .empty .empty) (.node 2201573408773 [2] .empty .empty)) (.node 2201573433349 [37] (.node 2201573433346 [7,8,19] .empty .empty) .empty)) (.node 2201573457928 [23,3] (.node 2201573457925 [37] (.node 2201573457922 [7,8,2] .empty .empty) .empty) (.node 2201707610117 [3] (.node 2201707610114 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk17 : LaneHints := .node 2201506349060 [16] residueSplitUniformBenchRoot31R013P06HintChunk15 residueSplitUniformBenchRoot31R013P06HintChunk16
private def residueSplitUniformBenchRoot31R013P06HintChunk18 : LaneHints := (.node 2201707642884 [5] (.node 2201707634693 [9] (.node 2201707618308 [16] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [35] .empty .empty)) (.node 2201707642881 [26,27,28,53] (.node 2201707634696 [20] .empty .empty) .empty)) (.node 2201707659272 [20] (.node 2201707659266 [9] (.node 2201707642887 [35] .empty .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201707667460 [16] (.node 2201707667457 [26,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk19 : LaneHints := (.node 2201774776322 [7,8,2] (.node 2201774751746 [7,8,19,21,22] (.node 2201774727173 [21,22,25] (.node 2201774727170 [7,8,19,24] .empty .empty) (.node 2201774727176 [2] .empty .empty)) (.node 2201774751752 [23,3] (.node 2201774751749 [2] .empty .empty) .empty)) (.node 2201908936706 [20] (.node 2201774776328 [21,22,23,3] (.node 2201774776325 [25] .empty .empty) .empty) (.node 2201908936712 [36] (.node 2201908936709 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk20 : LaneHints := .node 2201707667463 [5] residueSplitUniformBenchRoot31R013P06HintChunk18 residueSplitUniformBenchRoot31R013P06HintChunk19
private def residueSplitUniformBenchRoot31R013P06HintChunk21 : LaneHints := .node 2201707610120 [9] residueSplitUniformBenchRoot31R013P06HintChunk17 residueSplitUniformBenchRoot31R013P06HintChunk20
private def residueSplitUniformBenchRoot31R013P06HintChunk22 : LaneHints := (.node 2201908977668 [16] (.node 2201908961285 [3] (.node 2201908953095 [56] (.node 2201908953092 [16] .empty .empty) (.node 2201908961282 [20] .empty .empty)) (.node 2201908977665 [2] (.node 2201908961288 [9] .empty .empty) .empty)) (.node 2201908985864 [37] (.node 2201908985858 [9] (.node 2201908977671 [5] .empty .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201909002244 [5] (.node 2201909002241 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk23 : LaneHints := (.node 2201976111106 [7,8,19,25] (.node 2201976086530 [7,8,2] (.node 2201976061957 [24] (.node 2201976061954 [7,8,19,21,22] .empty .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976086536 [23,3] (.node 2201976086533 [21,22,24] .empty .empty) .empty)) (.node 2202110263298 [9] (.node 2201976111112 [21,22,23,3] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202110263304 [24] (.node 2202110263301 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk24 : LaneHints := .node 2201909002247 [25] residueSplitUniformBenchRoot31R013P06HintChunk22 residueSplitUniformBenchRoot31R013P06HintChunk23
private def residueSplitUniformBenchRoot31R013P06HintChunk25 : LaneHints := (.node 2202110296068 [16] (.node 2202110287877 [20] (.node 2202110271495 [5] (.node 2202110271492 [16] .empty .empty) (.node 2202110287874 [36] .empty .empty)) (.node 2202110296065 [5] (.node 2202110287880 [9] .empty .empty) .empty)) (.node 2202110312453 [9] (.node 2202110312450 [24] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110320641 [26,27,28,25] (.node 2202110312456 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk26 : LaneHints := (.node 2202177404936 [2] (.node 2202177380360 [23,3] (.node 2202177380354 [7,8,2] (.node 2202110320647 [2] .empty .empty) (.node 2202177380357 [37] .empty .empty)) (.node 2202177404933 [37] (.node 2202177404930 [7,8,19] .empty .empty) .empty)) (.node 2202177429512 [23,3] (.node 2202177429509 [2] (.node 2202177429506 [7,8,19,57] .empty .empty) .empty) (.node 3300615274506 [6] (.node 3300615274497 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk27 : LaneHints := .node 2202110320644 [5] residueSplitUniformBenchRoot31R013P06HintChunk25 residueSplitUniformBenchRoot31R013P06HintChunk26
private def residueSplitUniformBenchRoot31R013P06HintChunk28 : LaneHints := .node 2202110271489 [26,27,28,35] residueSplitUniformBenchRoot31R013P06HintChunk24 residueSplitUniformBenchRoot31R013P06HintChunk27
private def residueSplitUniformBenchRoot31R013P06HintChunk29 : LaneHints := .node 2201908953089 [5] residueSplitUniformBenchRoot31R013P06HintChunk21 residueSplitUniformBenchRoot31R013P06HintChunk28
private def residueSplitUniformBenchRoot31R013P06HintChunk30 : LaneHints := .node 2201506283528 [24] residueSplitUniformBenchRoot31R013P06HintChunk14 residueSplitUniformBenchRoot31R013P06HintChunk29
private def residueSplitUniformBenchRoot31R013P06HintChunk31 : LaneHints := (.node 3300615380994 [15] (.node 3300615348225 [39] (.node 3300615307275 [1] (.node 3300615307266 [0] .empty .empty) (.node 3300615307284 [11] .empty .empty)) (.node 3300615348243 [10] (.node 3300615348234 [6] .empty .empty) .empty)) (.node 3300615421962 [6] (.node 3300615381012 [11] (.node 3300615381003 [0] .empty .empty) (.node 3300615421953 [41] .empty .empty)) (.node 3300615454722 [15] (.node 3300615421971 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk32 : LaneHints := (.node 3301085061140 [0] (.node 3301085036564 [31] (.node 3301085036546 [0] (.node 3300615454740 [0] .empty .empty) (.node 3301085036555 [1] .empty .empty)) (.node 3301085061131 [14] (.node 3301085061122 [13] .empty .empty) .empty)) (.node 3301085110292 [31] (.node 3301085110283 [1] (.node 3301085110274 [0] .empty .empty) .empty) (.node 3301085134859 [13] (.node 3301085134850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk33 : LaneHints := .node 3300615454731 [49] residueSplitUniformBenchRoot31R013P06HintChunk31 residueSplitUniformBenchRoot31R013P06HintChunk32
private def residueSplitUniformBenchRoot31R013P06HintChunk34 : LaneHints := (.node 3301219262466 [0] (.node 3301085208578 [14] (.node 3301085184011 [1] (.node 3301085184002 [0] .empty .empty) (.node 3301085184020 [31] .empty .empty)) (.node 3301085208596 [0] (.node 3301085208587 [30,29] .empty .empty) .empty)) (.node 3301219295242 [6] (.node 3301219262484 [11] (.node 3301219262475 [1] .empty .empty) (.node 3301219295233 [39] .empty .empty)) (.node 3301219336194 [15] (.node 3301219295251 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk35 : LaneHints := (.node 3301219409940 [11] (.node 3301219368979 [10] (.node 3301219368961 [41] (.node 3301219336212 [0] .empty .empty) (.node 3301219368970 [6] .empty .empty)) (.node 3301219409931 [0] (.node 3301219409922 [15] .empty .empty) .empty)) (.node 3301219442707 [10] (.node 3301219442698 [6] (.node 3301219442689 [34] .empty .empty) .empty) (.node 3301689032715 [13] (.node 3301689032706 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk36 : LaneHints := .node 3301219336203 [50] residueSplitUniformBenchRoot31R013P06HintChunk34 residueSplitUniformBenchRoot31R013P06HintChunk35
private def residueSplitUniformBenchRoot31R013P06HintChunk37 : LaneHints := .node 3301085134868 [0] residueSplitUniformBenchRoot31R013P06HintChunk33 residueSplitUniformBenchRoot31R013P06HintChunk36
private def residueSplitUniformBenchRoot31R013P06HintChunk38 : LaneHints := (.node 3301689131010 [54] (.node 3301689106434 [0] (.node 3301689057291 [0] (.node 3301689057282 [42] .empty .empty) (.node 3301689057300 [1] .empty .empty)) (.node 3301689106452 [30,29] (.node 3301689106443 [14] .empty .empty) .empty)) (.node 3301689180171 [1] (.node 3301689131028 [1] (.node 3301689131019 [0] .empty .empty) (.node 3301689180162 [0] .empty .empty)) (.node 3301689204738 [38] (.node 3301689180180 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk39 : LaneHints := (.node 3301823266836 [0] (.node 3301823234067 [10] (.node 3301823234049 [34] (.node 3301689204756 [1] .empty .empty) (.node 3301823234058 [6] .empty .empty)) (.node 3301823266827 [29] (.node 3301823266818 [15] .empty .empty) .empty)) (.node 3301823307795 [10] (.node 3301823307786 [6] (.node 3301823307777 [40] .empty .empty) .empty) (.node 3301823340555 [1] (.node 3301823340546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk40 : LaneHints := .node 3301689204747 [0] residueSplitUniformBenchRoot31R013P06HintChunk38 residueSplitUniformBenchRoot31R013P06HintChunk39
private def residueSplitUniformBenchRoot31R013P06HintChunk41 : LaneHints := (.node 3302292996098 [1] (.node 3301823414274 [15] (.node 3301823381514 [6] (.node 3301823381505 [40] .empty .empty) (.node 3301823381523 [10] .empty .empty)) (.node 3301823414292 [11] (.node 3301823414283 [0] .empty .empty) .empty)) (.node 3302293020674 [30,29] (.node 3302292996116 [0] (.node 3302292996107 [42] .empty .empty) .empty) (.node 3302293020692 [14] (.node 3302293020683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk42 : LaneHints := (.node 3302293143563 [38] (.node 3302293094411 [0] (.node 3302293069844 [0] (.node 3302293069835 [55] .empty .empty) (.node 3302293094402 [14] .empty .empty)) (.node 3302293143554 [1] (.node 3302293094420 [13] .empty .empty) .empty)) (.node 3302293168139 [0] (.node 3302293168130 [13] (.node 3302293143572 [0] .empty .empty) .empty) (.node 3302427222018 [15] (.node 3302293168148 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk43 : LaneHints := .node 3302293069826 [1] residueSplitUniformBenchRoot31R013P06HintChunk41 residueSplitUniformBenchRoot31R013P06HintChunk42
private def residueSplitUniformBenchRoot31R013P06HintChunk44 : LaneHints := .node 3301823340564 [11] residueSplitUniformBenchRoot31R013P06HintChunk40 residueSplitUniformBenchRoot31R013P06HintChunk43
private def residueSplitUniformBenchRoot31R013P06HintChunk45 : LaneHints := .node 3301689032724 [14] residueSplitUniformBenchRoot31R013P06HintChunk37 residueSplitUniformBenchRoot31R013P06HintChunk44
private def residueSplitUniformBenchRoot31R013P06HintChunk46 : LaneHints := (.node 3302427295764 [11] (.node 3302427254803 [10] (.node 3302427254785 [41] (.node 3302427222036 [0] .empty .empty) (.node 3302427254794 [6] .empty .empty)) (.node 3302427295755 [0] (.node 3302427295746 [15] .empty .empty) .empty)) (.node 3302427369474 [0] (.node 3302427328522 [6] (.node 3302427328513 [39] .empty .empty) (.node 3302427328531 [10] .empty .empty)) (.node 3302427369492 [11] (.node 3302427369483 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk47 : LaneHints := (.node 3302897016843 [1] (.node 3302896992267 [30,29] (.node 3302427402259 [10] (.node 3302427402250 [6] .empty .empty) (.node 3302896992258 [14] .empty .empty)) (.node 3302897016834 [0] (.node 3302896992276 [0] .empty .empty) .empty)) (.node 3302897065995 [13] (.node 3302897065986 [1] (.node 3302897016852 [31] .empty .empty) .empty) (.node 3302897090562 [0] (.node 3302897066004 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk48 : LaneHints := .node 3302427402241 [34] residueSplitUniformBenchRoot31R013P06HintChunk46 residueSplitUniformBenchRoot31R013P06HintChunk47
private def residueSplitUniformBenchRoot31R013P06HintChunk49 : LaneHints := (.node 3302897164308 [31] (.node 3302897139732 [0] (.node 3302897139714 [13] (.node 3302897090580 [31] .empty .empty) (.node 3302897139723 [14] .empty .empty)) (.node 3302897164299 [1] (.node 3302897164290 [0] .empty .empty) .empty)) (.node 3303031226370 [15] (.node 3303031193610 [6] (.node 3303031193601 [34] .empty .empty) (.node 3303031193619 [10] .empty .empty)) (.node 3303031226388 [11] (.node 3303031226379 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk50 : LaneHints := (.node 3303031341066 [6] (.node 3303031300107 [50] (.node 3303031267347 [10] (.node 3303031267338 [6] .empty .empty) (.node 3303031300098 [15] .empty .empty)) (.node 3303031341057 [39] (.node 3303031300116 [0] .empty .empty) .empty)) (.node 3303031373835 [1] (.node 3303031373826 [0] (.node 3303031341075 [10] .empty .empty) .empty) (.node 3303500955650 [38] (.node 3303031373844 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk51 : LaneHints := .node 3303031267329 [41] residueSplitUniformBenchRoot31R013P06HintChunk49 residueSplitUniformBenchRoot31R013P06HintChunk50
private def residueSplitUniformBenchRoot31R013P06HintChunk52 : LaneHints := .node 3302897090571 [1] residueSplitUniformBenchRoot31R013P06HintChunk48 residueSplitUniformBenchRoot31R013P06HintChunk51
private def residueSplitUniformBenchRoot31R013P06HintChunk53 : LaneHints := (.node 3303501029396 [1] (.node 3303500980244 [13] (.node 3303500980226 [0] (.node 3303500955668 [1] .empty .empty) (.node 3303500980235 [1] .empty .empty)) (.node 3303501029387 [0] (.node 3303501029378 [54] .empty .empty) .empty)) (.node 3303501103106 [42] (.node 3303501053963 [14] (.node 3303501053954 [0] .empty .empty) (.node 3303501053972 [30,29] .empty .empty)) (.node 3303501103124 [1] (.node 3303501103115 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk54 : LaneHints := (.node 3303635214346 [6] (.node 3303635181579 [0] (.node 3303501127700 [14] (.node 3303501127691 [13] .empty .empty) (.node 3303635181570 [15] .empty .empty)) (.node 3303635214337 [40] (.node 3303635181588 [11] .empty .empty) .empty)) (.node 3303635255307 [1] (.node 3303635255298 [0] (.node 3303635214355 [10] .empty .empty) .empty) (.node 3303635288065 [40] (.node 3303635255316 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk55 : LaneHints := .node 3303501127682 [0] residueSplitUniformBenchRoot31R013P06HintChunk53 residueSplitUniformBenchRoot31R013P06HintChunk54
private def residueSplitUniformBenchRoot31R013P06HintChunk56 : LaneHints := (.node 3303635361811 [10] (.node 3303635329044 [0] (.node 3303635329026 [15] (.node 3303635288083 [10] .empty .empty) (.node 3303635329035 [29] .empty .empty)) (.node 3303635361802 [6] (.node 3303635361793 [34] .empty .empty) .empty)) (.node 3304104951828 [1] (.node 3304104951819 [0] (.node 3304104951810 [13] .empty .empty) .empty) (.node 3304104976395 [38] (.node 3304104976386 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk57 : LaneHints := (.node 3304105099266 [30,29] (.node 3304105050114 [1] (.node 3304105025547 [0] (.node 3304105025538 [14] .empty .empty) (.node 3304105025556 [13] .empty .empty)) (.node 3304105050132 [0] (.node 3304105050123 [55] .empty .empty) .empty)) (.node 3304105123842 [1] (.node 3304105099284 [14] (.node 3304105099275 [0] .empty .empty) .empty) (.node 3304105123860 [0] (.node 3304105123851 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R013P06HintChunk58 : LaneHints := .node 3304104976404 [0] residueSplitUniformBenchRoot31R013P06HintChunk56 residueSplitUniformBenchRoot31R013P06HintChunk57
private def residueSplitUniformBenchRoot31R013P06HintChunk59 : LaneHints := .node 3303635288074 [6] residueSplitUniformBenchRoot31R013P06HintChunk55 residueSplitUniformBenchRoot31R013P06HintChunk58
private def residueSplitUniformBenchRoot31R013P06HintChunk60 : LaneHints := .node 3303500955659 [0] residueSplitUniformBenchRoot31R013P06HintChunk52 residueSplitUniformBenchRoot31R013P06HintChunk59
private def residueSplitUniformBenchRoot31R013P06HintChunk61 : LaneHints := .node 3302427222027 [49] residueSplitUniformBenchRoot31R013P06HintChunk45 residueSplitUniformBenchRoot31R013P06HintChunk60
private def residueSplitUniformBenchRoot31R013P06HintChunk62 : LaneHints := .node 3300615274515 [10] residueSplitUniformBenchRoot31R013P06HintChunk30 residueSplitUniformBenchRoot31R013P06HintChunk61
def residueSplitUniformBenchRoot31R013P06Hints : LaneHints := residueSplitUniformBenchRoot31R013P06HintChunk62
theorem residueSplitUniformBenchRoot31R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P06Atoms residueSplitUniformBenchRoot31R013P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P06Atoms residueSplitUniformBenchRoot31R013P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R013P04Shot1,residueSplitUniformBenchRoot31R013P05Shot13,residueSplitUniformBenchRoot31R013P05Shot15,residueSplitUniformBenchRoot31R013P05Shot20,residueSplitUniformBenchRoot31R013P05Shot26,residueSplitUniformBenchRoot31R013P05Shot27,residueSplitUniformBenchRoot31R013P04Shot38,residueSplitUniformBenchRoot31R013P04Shot18,residueSplitUniformBenchRoot31R013P07Shot20,residueSplitUniformBenchRoot31R013P04Shot36,residueSplitUniformBenchRoot31R013P04Shot16,residueSplitUniformBenchRoot31R013P04Shot48,residueSplitUniformBenchRoot31R013P04Shot51,residueSplitUniformBenchRoot31R013P05Shot0,residueSplitUniformBenchRoot31R013P04Shot0,residueSplitUniformBenchRoot31R013P04Shot2,residueSplitUniformBenchRoot31R013P04Shot4,residueSplitUniformBenchRoot31R013P04Shot6,residueSplitUniformBenchRoot31R013P04Shot21,residueSplitUniformBenchRoot31R013P04Shot27,residueSplitUniformBenchRoot31R013P06Shot28,residueSplitUniformBenchRoot31R013P04Shot39,residueSplitUniformBenchRoot31R013P04Shot19,residueSplitUniformBenchRoot31R013P05Shot32,residueSplitUniformBenchRoot31R013P04Shot52,residueSplitUniformBenchRoot31R013P07Shot24,residueSplitUniformBenchRoot31R013P07Shot25,residueSplitUniformBenchRoot31R013P04Shot43,residueSplitUniformBenchRoot31R013P04Shot47,residueSplitUniformBenchRoot31R013P07Shot37,residueSplitUniformBenchRoot31R013P04Shot68,residueSplitUniformBenchRoot31R013P04Shot61,residueSplitUniformBenchRoot31R013P04Shot63,residueSplitUniformBenchRoot31R013P05Shot51,residueSplitUniformBenchRoot31R013P05Shot21,residueSplitUniformBenchRoot31R013P05Shot45,residueSplitUniformBenchRoot31R013P07Shot55,residueSplitUniformBenchRoot31R013P05Shot49,residueSplitUniformBenchRoot31R013P06Shot29,residueSplitUniformBenchRoot31R013P04Shot83,residueSplitUniformBenchRoot31R013P04Shot41,residueSplitUniformBenchRoot31R013P06Shot43,residueSplitUniformBenchRoot31R013P04Shot79,residueSplitUniformBenchRoot31R013P04Shot96,residueSplitUniformBenchRoot31R013P04Shot9,residueSplitUniformBenchRoot31R013P04Shot11,residueSplitUniformBenchRoot31R013P04Shot12,residueSplitUniformBenchRoot31R013P04Shot13,residueSplitUniformBenchRoot31R013P04Shot14,residueSplitUniformBenchRoot31R013P04Shot15,residueSplitUniformBenchRoot31R013P04Shot67,residueSplitUniformBenchRoot31R013P04Shot69,residueSplitUniformBenchRoot31R013P06Shot47,residueSplitUniformBenchRoot31R013P04Shot85,residueSplitUniformBenchRoot31R013P06Shot55]
def residueSplitUniformBenchRoot31R013P07Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-62),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2485589411633493130067706370⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R013P07Same : residueSplitUniformBenchRoot31R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R013P07HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [26] (.node 1101524901889 [40] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592018944 [13] (.node 1101592010752 [13] (.node 1101592002562 [26] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [50,51] (.node 1101592018945 [25] .empty .empty) .empty) (.node 1101659111425 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk1 : LaneHints := (.node 1101726228481 [26] (.node 1101659127809 [25] (.node 1101659119618 [25] (.node 1101659119617 [26] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [13] .empty .empty)) (.node 1101726220290 [25] (.node 1101726220289 [26] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329152 [13] (.node 1101726236673 [40] (.node 1101726236672 [13] (.node 1101726228482 [25] .empty .empty) .empty) (.node 1101726236674 [26] .empty .empty)) (.node 1101793337345 [25] (.node 1101793337344 [13] (.node 1101793329154 [26] .empty .empty) .empty) (.node 1101793337346 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk2 : LaneHints := .node 1101659111426 [40] residueSplitUniformBenchRoot31R013P07HintChunk0 residueSplitUniformBenchRoot31R013P07HintChunk1
private def residueSplitUniformBenchRoot31R013P07HintChunk3 : LaneHints := (.node 2201103630337 [4] (.node 1101860446208 [13] (.node 1101860438017 [25] (.node 1101860438016 [13] (.node 1101793345538 [26] .empty .empty) .empty) (.node 1101860438018 [40] .empty .empty)) (.node 1101860454401 [26] (.node 1101860454400 [13] (.node 1101860446209 [25] .empty .empty) .empty) (.node 1101860454402 [25] .empty .empty))) (.node 2201103638535 [5] (.node 2201103638529 [4] (.node 2201103630343 [14] (.node 2201103630340 [39] .empty .empty) .empty) (.node 2201103638532 [32] .empty .empty)) (.node 2201103646728 [32] (.node 2201103646725 [6] (.node 2201103646722 [29] .empty .empty) .empty) (.node 2201103654913 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk4 : LaneHints := (.node 2201103679495 [5] (.node 2201103671298 [29] (.node 2201103663108 [11,23,29,12,24,32] (.node 2201103663105 [4] (.node 2201103654919 [5] .empty .empty) .empty) (.node 2201103663111 [5] .empty .empty)) (.node 2201103679489 [4] (.node 2201103671304 [37] (.node 2201103671301 [6] .empty .empty) .empty) (.node 2201103679492 [14] .empty .empty))) (.node 2201103695877 [6] (.node 2201103687687 [5] (.node 2201103687684 [6] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201103695874 [29] .empty .empty)) (.node 2201170755592 [11,23,12,24,35,33] (.node 2201170755589 [31] (.node 2201170755586 [16,17,19] .empty .empty) .empty) (.node 2201170780162 [16,17,27,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk5 : LaneHints := .node 2201103654916 [6] residueSplitUniformBenchRoot31R013P07HintChunk3 residueSplitUniformBenchRoot31R013P07HintChunk4
private def residueSplitUniformBenchRoot31R013P07HintChunk6 : LaneHints := .node 1101793345536 [13] residueSplitUniformBenchRoot31R013P07HintChunk2 residueSplitUniformBenchRoot31R013P07HintChunk5
private def residueSplitUniformBenchRoot31R013P07HintChunk7 : LaneHints := (.node 2201304965128 [28] (.node 2201304956929 [14] (.node 2201170804741 [11,23,12,24,31] (.node 2201170804738 [16,17,27,37] (.node 2201170780168 [33] .empty .empty) .empty) (.node 2201170804744 [19] .empty .empty)) (.node 2201304965122 [6] (.node 2201304956935 [5] (.node 2201304956932 [11,23,12,24,30,54] .empty .empty) .empty) (.node 2201304965125 [33] .empty .empty))) (.node 2201304981508 [6] (.node 2201304973319 [5] (.node 2201304973316 [11,23,12,24,30,39] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304981505 [4] .empty .empty)) (.node 2201304989704 [28] (.node 2201304989698 [6] (.node 2201304981511 [14] .empty .empty) .empty) (.node 2201304997889 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk8 : LaneHints := (.node 2201305022471 [5] (.node 2201305014274 [6] (.node 2201305006084 [14] (.node 2201305006081 [4] (.node 2201304997895 [5] .empty .empty) .empty) (.node 2201305006087 [5] .empty .empty)) (.node 2201305022465 [4] (.node 2201305014280 [28] (.node 2201305014277 [32] .empty .empty) .empty) (.node 2201305022468 [42,39] .empty .empty))) (.node 2201372098565 [11,23,12,24,35,37] (.node 2201372073992 [11,23,12,24,35] (.node 2201372073989 [19] (.node 2201372073986 [16,17,27,31] .empty .empty) .empty) (.node 2201372098562 [16,17,19] .empty .empty)) (.node 2201372123141 [37] (.node 2201372123138 [16,17,27,11,12] (.node 2201372098568 [43] .empty .empty) .empty) (.node 2201372123144 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk9 : LaneHints := .node 2201304997892 [6] residueSplitUniformBenchRoot31R013P07HintChunk7 residueSplitUniformBenchRoot31R013P07HintChunk8
private def residueSplitUniformBenchRoot31R013P07HintChunk10 : LaneHints := (.node 2201506308100 [30,52] (.node 2201506291719 [5] (.node 2201506291713 [4] (.node 2201506283527 [5] (.node 2201506283524 [14] .empty .empty) .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506299912 [6] (.node 2201506299909 [30] (.node 2201506299906 [28] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty))) (.node 2201506324482 [28] (.node 2201506316292 [29,30,35] (.node 2201506316289 [4] (.node 2201506308103 [14] .empty .empty) .empty) (.node 2201506316295 [5] .empty .empty)) (.node 2201506332673 [14] (.node 2201506324488 [6] (.node 2201506324485 [30] .empty .empty) .empty) (.node 2201506332676 [11,23,29,12,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk11 : LaneHints := (.node 2201573433346 [16,17,27] (.node 2201506349061 [32] (.node 2201506340871 [5] (.node 2201506340868 [42,53] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201506349058 [28] .empty .empty)) (.node 2201573408773 [19] (.node 2201573408770 [16,17,27,43] (.node 2201506349064 [6] .empty .empty) .empty) (.node 2201573408776 [31] .empty .empty))) (.node 2201573457928 [31] (.node 2201573457922 [16,17,19] (.node 2201573433352 [19] (.node 2201573433349 [33] .empty .empty) .empty) (.node 2201573457925 [33] .empty .empty)) (.node 2201707610119 [14] (.node 2201707610116 [39] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707618306 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk12 : LaneHints := .node 2201506332679 [5] residueSplitUniformBenchRoot31R013P07HintChunk10 residueSplitUniformBenchRoot31R013P07HintChunk11
private def residueSplitUniformBenchRoot31R013P07HintChunk13 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot31R013P07HintChunk9 residueSplitUniformBenchRoot31R013P07HintChunk12
private def residueSplitUniformBenchRoot31R013P07HintChunk14 : LaneHints := .node 2201170780165 [19] residueSplitUniformBenchRoot31R013P07HintChunk6 residueSplitUniformBenchRoot31R013P07HintChunk13
private def residueSplitUniformBenchRoot31R013P07HintChunk15 : LaneHints := (.node 2201707651073 [4] (.node 2201707634692 [14] (.node 2201707626503 [5] (.node 2201707626500 [6] (.node 2201707626497 [4] .empty .empty) .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707642885 [6] (.node 2201707642882 [29] (.node 2201707634695 [5] .empty .empty) .empty) (.node 2201707642888 [37] .empty .empty))) (.node 2201707659271 [5] (.node 2201707659265 [14] (.node 2201707651079 [5] (.node 2201707651076 [11,23,29,12,24,32] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty)) (.node 2201707667464 [32] (.node 2201707667461 [6] (.node 2201707667458 [29] .empty .empty) .empty) (.node 2201707675649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk16 : LaneHints := (.node 2201774776328 [11,23,12,24,35,33] (.node 2201774751746 [16,17,27,11,12] (.node 2201774727173 [11,23,12,24,31] (.node 2201774727170 [16,17,27,37] (.node 2201707675655 [5] .empty .empty) .empty) (.node 2201774727176 [19] .empty .empty)) (.node 2201774776322 [16,17,19] (.node 2201774751752 [33] (.node 2201774751749 [19] .empty .empty) .empty) (.node 2201774776325 [31] .empty .empty))) (.node 2201908944900 [42,39] (.node 2201908936711 [5] (.node 2201908936708 [11,23,12,24,30,54] (.node 2201908936705 [14] .empty .empty) .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908953093 [32] (.node 2201908953090 [6] (.node 2201908944903 [5] .empty .empty) .empty) (.node 2201908953096 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk17 : LaneHints := .node 2201707675652 [32] residueSplitUniformBenchRoot31R013P07HintChunk15 residueSplitUniformBenchRoot31R013P07HintChunk16
private def residueSplitUniformBenchRoot31R013P07HintChunk18 : LaneHints := (.node 2201908985863 [14] (.node 2201908969479 [5] (.node 2201908969473 [4] (.node 2201908961287 [5] (.node 2201908961284 [14] .empty .empty) .empty) (.node 2201908969476 [6] .empty .empty)) (.node 2201908985857 [4] (.node 2201908977672 [28] (.node 2201908977666 [6] .empty .empty) .empty) (.node 2201908985860 [6] .empty .empty))) (.node 2201909002245 [33] (.node 2201908994055 [5] (.node 2201908994052 [11,23,12,24,30,39] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201909002242 [6] .empty .empty)) (.node 2201976061957 [37] (.node 2201976061954 [16,17,27,11,12] (.node 2201909002248 [28] .empty .empty) .empty) (.node 2201976061960 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk19 : LaneHints := (.node 2202110271493 [32] (.node 2201976111112 [11,23,12,24,35] (.node 2201976111106 [16,17,27,31] (.node 2201976086536 [43] (.node 2201976086533 [11,23,12,24,35,37] .empty .empty) .empty) (.node 2201976111109 [19] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [14] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271490 [28] .empty .empty))) (.node 2202110287873 [14] (.node 2202110279684 [42,53] (.node 2202110279681 [4] (.node 2202110271496 [6] .empty .empty) .empty) (.node 2202110279687 [5] .empty .empty)) (.node 2202110296066 [28] (.node 2202110287879 [5] (.node 2202110287876 [11,23,29,12,24] .empty .empty) .empty) (.node 2202110296069 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk20 : LaneHints := .node 2201976086530 [16,17,19] residueSplitUniformBenchRoot31R013P07HintChunk18 residueSplitUniformBenchRoot31R013P07HintChunk19
private def residueSplitUniformBenchRoot31R013P07HintChunk21 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot31R013P07HintChunk17 residueSplitUniformBenchRoot31R013P07HintChunk20
private def residueSplitUniformBenchRoot31R013P07HintChunk22 : LaneHints := (.node 2202110328833 [4] (.node 2202110312452 [30,52] (.node 2202110304263 [5] (.node 2202110304260 [29,30,35] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110320645 [30] (.node 2202110320642 [28] (.node 2202110312455 [14] .empty .empty) .empty) (.node 2202110320648 [6] .empty .empty))) (.node 2202177380360 [31] (.node 2202177380354 [16,17,19] (.node 2202110328839 [5] (.node 2202110328836 [6] .empty .empty) .empty) (.node 2202177380357 [33] .empty .empty)) (.node 2202177404936 [19] (.node 2202177404933 [33] (.node 2202177404930 [16,17,27] .empty .empty) .empty) (.node 2202177429506 [16,17,27,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk23 : LaneHints := (.node 3300615471130 [1] (.node 3300615397384 [2] (.node 3300615323665 [8] (.node 3300615323656 [2] (.node 2202177429512 [31] .empty .empty) .empty) (.node 3300615323674 [1] .empty .empty)) (.node 3300615471112 [7] (.node 3300615397402 [1] (.node 3300615397393 [7] .empty .empty) .empty) (.node 3300615471121 [18] .empty .empty))) (.node 3300816691214 [7] (.node 3300816617495 [15] (.node 3300816617486 [18] (.node 3300816617477 [7] .empty .empty) .empty) (.node 3300816691205 [9] .empty .empty)) (.node 3300816764942 [8] (.node 3300816764933 [18] (.node 3300816691223 [15] .empty .empty) .empty) (.node 3300816764951 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk24 : LaneHints := .node 2202177429509 [19] residueSplitUniformBenchRoot31R013P07HintChunk22 residueSplitUniformBenchRoot31R013P07HintChunk23
private def residueSplitUniformBenchRoot31R013P07HintChunk25 : LaneHints := (.node 3300883800081 [2] (.node 3300883726362 [20] (.node 3300883726344 [0] (.node 3300883701786 [2] (.node 3300883701777 [0] .empty .empty) .empty) (.node 3300883726353 [2] .empty .empty)) (.node 3300883775514 [10] (.node 3300883775505 [0] (.node 3300883775496 [22] .empty .empty) .empty) (.node 3300883800072 [0] .empty .empty))) (.node 3300883873800 [0] (.node 3300883849233 [0] (.node 3300883849224 [34] (.node 3300883800090 [20] .empty .empty) .empty) (.node 3300883849242 [2] .empty .empty)) (.node 3301017960452 [8] (.node 3300883873818 [20] (.node 3300883873809 [2] .empty .empty) .empty) (.node 3301017960461 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk26 : LaneHints := (.node 3301085061122 [10] (.node 3301018107917 [9] (.node 3301018034198 [21] (.node 3301018034189 [8] (.node 3301018034180 [9] .empty .empty) .empty) (.node 3301018107908 [21] .empty .empty)) (.node 3301085036555 [3] (.node 3301085036546 [0] (.node 3301018107926 [8] .empty .empty) .empty) (.node 3301085036564 [38] .empty .empty))) (.node 3301085110292 [38] (.node 3301085110274 [0] (.node 3301085061140 [0] (.node 3301085061131 [22] .empty .empty) .empty) (.node 3301085110283 [3] .empty .empty)) (.node 3301085134868 [0] (.node 3301085134859 [10] (.node 3301085134850 [3] .empty .empty) .empty) (.node 3301085184002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk27 : LaneHints := .node 3301017960470 [9] residueSplitUniformBenchRoot31R013P07HintChunk25 residueSplitUniformBenchRoot31R013P07HintChunk26
private def residueSplitUniformBenchRoot31R013P07HintChunk28 : LaneHints := .node 3300883701768 [10] residueSplitUniformBenchRoot31R013P07HintChunk24 residueSplitUniformBenchRoot31R013P07HintChunk27
private def residueSplitUniformBenchRoot31R013P07HintChunk29 : LaneHints := .node 2202110296072 [6] residueSplitUniformBenchRoot31R013P07HintChunk21 residueSplitUniformBenchRoot31R013P07HintChunk28
private def residueSplitUniformBenchRoot31R013P07HintChunk30 : LaneHints := .node 2201707618309 [6] residueSplitUniformBenchRoot31R013P07HintChunk14 residueSplitUniformBenchRoot31R013P07HintChunk29
private def residueSplitUniformBenchRoot31R013P07HintChunk31 : LaneHints := (.node 3301219319834 [1] (.node 3301219246088 [2] (.node 3301085208587 [34,20] (.node 3301085208578 [22] (.node 3301085184020 [38] .empty .empty) .empty) (.node 3301085208596 [0] .empty .empty)) (.node 3301219319816 [2] (.node 3301219246106 [1] (.node 3301219246097 [7] .empty .empty) .empty) (.node 3301219319825 [20] .empty .empty))) (.node 3301420605454 [18] (.node 3301219393562 [1] (.node 3301219393553 [18] (.node 3301219393544 [7] .empty .empty) .empty) (.node 3301420605445 [7] .empty .empty)) (.node 3301420679182 [20] (.node 3301420679173 [18] (.node 3301420605463 [15] .empty .empty) .empty) (.node 3301420679191 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk32 : LaneHints := (.node 3301487788049 [0] (.node 3301487714330 [3] (.node 3301487714312 [1] (.node 3301420752919 [15] (.node 3301420752910 [7] .empty .empty) .empty) (.node 3301487714321 [0] .empty .empty)) (.node 3301487738906 [0] (.node 3301487738897 [1] (.node 3301487738888 [10] .empty .empty) .empty) (.node 3301487788040 [1] .empty .empty))) (.node 3301487861768 [1] (.node 3301487812625 [1] (.node 3301487812616 [3] (.node 3301487788058 [3] .empty .empty) .empty) (.node 3301487812634 [0] .empty .empty)) (.node 3301487886344 [22] (.node 3301487861786 [3] (.node 3301487861777 [0] .empty .empty) .empty) (.node 3301487886353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk33 : LaneHints := .node 3301420752901 [8] residueSplitUniformBenchRoot31R013P07HintChunk31 residueSplitUniformBenchRoot31R013P07HintChunk32
private def residueSplitUniformBenchRoot31R013P07HintChunk34 : LaneHints := (.node 3301689032706 [0] (.node 3301621989389 [21] (.node 3301621915670 [21] (.node 3301621915661 [8] (.node 3301621915652 [9] .empty .empty) .empty) (.node 3301621989380 [8] .empty .empty)) (.node 3301622063117 [9] (.node 3301622063108 [21] (.node 3301621989398 [9] .empty .empty) .empty) (.node 3301622063126 [8] .empty .empty))) (.node 3301689057300 [3] (.node 3301689057282 [36] (.node 3301689032724 [22] (.node 3301689032715 [10] .empty .empty) .empty) (.node 3301689057291 [0] .empty .empty)) (.node 3301689106452 [34,20] (.node 3301689106443 [22] (.node 3301689106434 [0] .empty .empty) .empty) (.node 3301689131010 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk35 : LaneHints := (.node 3301823283226 [1] (.node 3301689204738 [41] (.node 3301689180171 [3] (.node 3301689180162 [0] (.node 3301689131028 [3] .empty .empty) .empty) (.node 3301689180180 [10] .empty .empty)) (.node 3301823283208 [2] (.node 3301689204756 [3] (.node 3301689204747 [0] .empty .empty) .empty) (.node 3301823283217 [7] .empty .empty))) (.node 3301823430673 [9] (.node 3301823356954 [1] (.node 3301823356945 [18] (.node 3301823356936 [7] .empty .empty) .empty) (.node 3301823430664 [2] .empty .empty)) (.node 3302024577038 [9] (.node 3302024577029 [18] (.node 3301823430682 [1] .empty .empty) .empty) (.node 3302024577047 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk36 : LaneHints := .node 3301689131019 [0] residueSplitUniformBenchRoot31R013P07HintChunk34 residueSplitUniformBenchRoot31R013P07HintChunk35
private def residueSplitUniformBenchRoot31R013P07HintChunk37 : LaneHints := .node 3301487886362 [0] residueSplitUniformBenchRoot31R013P07HintChunk33 residueSplitUniformBenchRoot31R013P07HintChunk36
private def residueSplitUniformBenchRoot31R013P07HintChunk38 : LaneHints := (.node 3302091685905 [2] (.node 3302024724503 [15] (.node 3302024724485 [20] (.node 3302024650775 [15] (.node 3302024650766 [18] .empty .empty) .empty) (.node 3302024724494 [7] .empty .empty)) (.node 3302091661338 [2] (.node 3302091661329 [1] (.node 3302091661320 [0] .empty .empty) .empty) (.node 3302091685896 [1] .empty .empty))) (.node 3302091759624 [1] (.node 3302091735057 [1] (.node 3302091735048 [0] (.node 3302091685914 [0] .empty .empty) .empty) (.node 3302091735066 [2] .empty .empty)) (.node 3302091808776 [0] (.node 3302091759642 [0] (.node 3302091759633 [2] .empty .empty) .empty) (.node 3302091808785 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk39 : LaneHints := (.node 3302226067460 [8] (.node 3302225920013 [8] (.node 3302091833370 [0] (.node 3302091833361 [2] (.node 3302091833352 [1] .empty .empty) .empty) (.node 3302225920004 [9] .empty .empty)) (.node 3302225993741 [9] (.node 3302225993732 [21] (.node 3302225920022 [21] .empty .empty) .empty) (.node 3302225993750 [8] .empty .empty))) (.node 3302292996116 [0] (.node 3302292996098 [3] (.node 3302226067478 [9] (.node 3302226067469 [21] .empty .empty) .empty) (.node 3302292996107 [36] .empty .empty)) (.node 3302293020692 [22] (.node 3302293020683 [0] (.node 3302293020674 [34,20] .empty .empty) .empty) (.node 3302293069826 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk40 : LaneHints := .node 3302091808794 [10] residueSplitUniformBenchRoot31R013P07HintChunk38 residueSplitUniformBenchRoot31R013P07HintChunk39
private def residueSplitUniformBenchRoot31R013P07HintChunk41 : LaneHints := (.node 3302293168148 [3] (.node 3302293143554 [3] (.node 3302293094411 [0] (.node 3302293094402 [22] (.node 3302293069844 [0] .empty .empty) .empty) (.node 3302293094420 [10] .empty .empty)) (.node 3302293168130 [10] (.node 3302293143572 [0] (.node 3302293143563 [41] .empty .empty) .empty) (.node 3302293168139 [0] .empty .empty))) (.node 3302427279377 [7] (.node 3302427205658 [1] (.node 3302427205649 [18] (.node 3302427205640 [7] .empty .empty) .empty) (.node 3302427279368 [2] .empty .empty)) (.node 3302427353105 [8] (.node 3302427353096 [2] (.node 3302427279386 [1] .empty .empty) .empty) (.node 3302427353114 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk42 : LaneHints := (.node 3302695673873 [2] (.node 3302628638743 [15] (.node 3302628638725 [9] (.node 3302628565015 [15] (.node 3302628565006 [8] .empty .empty) .empty) (.node 3302628638734 [7] .empty .empty)) (.node 3302628712471 [15] (.node 3302628712462 [18] (.node 3302628712453 [7] .empty .empty) .empty) (.node 3302695673864 [0] .empty .empty))) (.node 3302695747592 [0] (.node 3302695698449 [0] (.node 3302695698440 [34] (.node 3302695673882 [20] .empty .empty) .empty) (.node 3302695698458 [2] .empty .empty)) (.node 3302695772168 [22] (.node 3302695747610 [20] (.node 3302695747601 [2] .empty .empty) .empty) (.node 3302695772177 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk43 : LaneHints := .node 3302628564997 [18] residueSplitUniformBenchRoot31R013P07HintChunk41 residueSplitUniformBenchRoot31R013P07HintChunk42
private def residueSplitUniformBenchRoot31R013P07HintChunk44 : LaneHints := .node 3302293069835 [36] residueSplitUniformBenchRoot31R013P07HintChunk40 residueSplitUniformBenchRoot31R013P07HintChunk43
private def residueSplitUniformBenchRoot31R013P07HintChunk45 : LaneHints := .node 3302024650757 [7] residueSplitUniformBenchRoot31R013P07HintChunk37 residueSplitUniformBenchRoot31R013P07HintChunk44
private def residueSplitUniformBenchRoot31R013P07HintChunk46 : LaneHints := (.node 3302829948932 [9] (.node 3302695845905 [0] (.node 3302695821338 [20] (.node 3302695821329 [2] (.node 3302695821320 [0] .empty .empty) .empty) (.node 3302695845896 [10] .empty .empty)) (.node 3302829875213 [9] (.node 3302829875204 [21] (.node 3302695845914 [2] .empty .empty) .empty) (.node 3302829875222 [8] .empty .empty))) (.node 3302830022678 [9] (.node 3302830022660 [8] (.node 3302829948950 [21] (.node 3302829948941 [8] .empty .empty) .empty) (.node 3302830022669 [21] .empty .empty)) (.node 3302896992276 [0] (.node 3302896992267 [34,20] (.node 3302896992258 [22] .empty .empty) .empty) (.node 3302897016834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk47 : LaneHints := (.node 3302897139732 [0] (.node 3302897090562 [0] (.node 3302897065995 [10] (.node 3302897065986 [3] (.node 3302897016852 [38] .empty .empty) .empty) (.node 3302897066004 [0] .empty .empty)) (.node 3302897139714 [10] (.node 3302897090580 [38] (.node 3302897090571 [3] .empty .empty) .empty) (.node 3302897139723 [22] .empty .empty))) (.node 3303031242769 [18] (.node 3302897164308 [38] (.node 3302897164299 [3] (.node 3302897164290 [0] .empty .empty) .empty) (.node 3303031242760 [7] .empty .empty)) (.node 3303031316497 [20] (.node 3303031316488 [2] (.node 3303031242778 [1] .empty .empty) .empty) (.node 3303031316506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk48 : LaneHints := .node 3302897016843 [3] residueSplitUniformBenchRoot31R013P07HintChunk46 residueSplitUniformBenchRoot31R013P07HintChunk47
private def residueSplitUniformBenchRoot31R013P07HintChunk49 : LaneHints := (.node 3303232684046 [18] (.node 3303232536599 [15] (.node 3303232536581 [8] (.node 3303031390234 [1] (.node 3303031390225 [7] .empty .empty) .empty) (.node 3303232536590 [7] .empty .empty)) (.node 3303232610327 [15] (.node 3303232610318 [20] (.node 3303232610309 [18] .empty .empty) .empty) (.node 3303232684037 [7] .empty .empty))) (.node 3303299645448 [1] (.node 3303299620881 [1] (.node 3303299620872 [22] (.node 3303232684055 [15] .empty .empty) .empty) (.node 3303299620890 [0] .empty .empty)) (.node 3303299694600 [3] (.node 3303299645466 [3] (.node 3303299645457 [0] .empty .empty) .empty) (.node 3303299694609 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk50 : LaneHints := (.node 3303433879556 [21] (.node 3303299768337 [1] (.node 3303299719194 [3] (.node 3303299719185 [0] (.node 3303299719176 [1] .empty .empty) .empty) (.node 3303299768328 [10] .empty .empty)) (.node 3303299792913 [0] (.node 3303299792904 [1] (.node 3303299768346 [0] .empty .empty) .empty) (.node 3303299792922 [3] .empty .empty))) (.node 3303433953302 [9] (.node 3303433953284 [8] (.node 3303433879574 [8] (.node 3303433879565 [9] .empty .empty) .empty) (.node 3303433953293 [21] .empty .empty)) (.node 3303434027030 [21] (.node 3303434027021 [8] (.node 3303434027012 [9] .empty .empty) .empty) (.node 3303500955650 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk51 : LaneHints := .node 3303299694618 [0] residueSplitUniformBenchRoot31R013P07HintChunk49 residueSplitUniformBenchRoot31R013P07HintChunk50
private def residueSplitUniformBenchRoot31R013P07HintChunk52 : LaneHints := .node 3303031390216 [2] residueSplitUniformBenchRoot31R013P07HintChunk48 residueSplitUniformBenchRoot31R013P07HintChunk51
private def residueSplitUniformBenchRoot31R013P07HintChunk53 : LaneHints := (.node 3303501053972 [34,20] (.node 3303501029378 [36] (.node 3303500980235 [3] (.node 3303500980226 [0] (.node 3303500955668 [3] .empty .empty) .empty) (.node 3303500980244 [10] .empty .empty)) (.node 3303501053954 [0] (.node 3303501029396 [3] (.node 3303501029387 [0] .empty .empty) .empty) (.node 3303501053963 [22] .empty .empty))) (.node 3303501127691 [10] (.node 3303501103124 [3] (.node 3303501103115 [0] (.node 3303501103106 [36] .empty .empty) .empty) (.node 3303501127682 [0] .empty .empty)) (.node 3303635165201 [9] (.node 3303635165192 [2] (.node 3303501127700 [22] .empty .empty) .empty) (.node 3303635165210 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk54 : LaneHints := (.node 3303836598286 [18] (.node 3303635312666 [1] (.node 3303635312648 [2] (.node 3303635238938 [1] (.node 3303635238929 [18] .empty .empty) .empty) (.node 3303635312657 [7] .empty .empty)) (.node 3303836524567 [15] (.node 3303836524558 [7] (.node 3303836524549 [20] .empty .empty) .empty) (.node 3303836598277 [7] .empty .empty))) (.node 3303903633416 [1] (.node 3303836672014 [9] (.node 3303836672005 [18] (.node 3303836598295 [15] .empty .empty) .empty) (.node 3303836672023 [15] .empty .empty)) (.node 3303903657992 [0] (.node 3303903633434 [0] (.node 3303903633425 [2] .empty .empty) .empty) (.node 3303903658001 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk55 : LaneHints := .node 3303635238920 [7] residueSplitUniformBenchRoot31R013P07HintChunk53 residueSplitUniformBenchRoot31R013P07HintChunk54
private def residueSplitUniformBenchRoot31R013P07HintChunk56 : LaneHints := (.node 3303903805448 [0] (.node 3303903731729 [1] (.node 3303903707162 [0] (.node 3303903707153 [2] (.node 3303903707144 [1] .empty .empty) .empty) (.node 3303903731720 [0] .empty .empty)) (.node 3303903780881 [2] (.node 3303903780872 [1] (.node 3303903731738 [2] .empty .empty) .empty) (.node 3303903780890 [0] .empty .empty))) (.node 3304037834774 [9] (.node 3304037834756 [8] (.node 3303903805466 [2] (.node 3303903805457 [1] .empty .empty) .empty) (.node 3304037834765 [21] .empty .empty)) (.node 3304037908502 [8] (.node 3304037908493 [9] (.node 3304037908484 [21] .empty .empty) .empty) (.node 3304037982212 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk57 : LaneHints := (.node 3304105025556 [10] (.node 3304104976386 [3] (.node 3304104951819 [0] (.node 3304104951810 [10] (.node 3304037982230 [21] .empty .empty) .empty) (.node 3304104951828 [3] .empty .empty)) (.node 3304105025538 [22] (.node 3304104976404 [0] (.node 3304104976395 [41] .empty .empty) .empty) (.node 3304105025547 [0] .empty .empty))) (.node 3304105099275 [0] (.node 3304105050132 [0] (.node 3304105050123 [36] (.node 3304105050114 [3] .empty .empty) .empty) (.node 3304105099266 [34,20] .empty .empty)) (.node 3304105123851 [36] (.node 3304105123842 [3] (.node 3304105099284 [22] .empty .empty) .empty) (.node 3304105123860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P07HintChunk58 : LaneHints := .node 3304037982221 [8] residueSplitUniformBenchRoot31R013P07HintChunk56 residueSplitUniformBenchRoot31R013P07HintChunk57
private def residueSplitUniformBenchRoot31R013P07HintChunk59 : LaneHints := .node 3303903658010 [10] residueSplitUniformBenchRoot31R013P07HintChunk55 residueSplitUniformBenchRoot31R013P07HintChunk58
private def residueSplitUniformBenchRoot31R013P07HintChunk60 : LaneHints := .node 3303500955659 [0] residueSplitUniformBenchRoot31R013P07HintChunk52 residueSplitUniformBenchRoot31R013P07HintChunk59
private def residueSplitUniformBenchRoot31R013P07HintChunk61 : LaneHints := .node 3302695772186 [10] residueSplitUniformBenchRoot31R013P07HintChunk45 residueSplitUniformBenchRoot31R013P07HintChunk60
private def residueSplitUniformBenchRoot31R013P07HintChunk62 : LaneHints := .node 3301085184011 [3] residueSplitUniformBenchRoot31R013P07HintChunk30 residueSplitUniformBenchRoot31R013P07HintChunk61
def residueSplitUniformBenchRoot31R013P07Hints : LaneHints := residueSplitUniformBenchRoot31R013P07HintChunk62
theorem residueSplitUniformBenchRoot31R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P07Atoms residueSplitUniformBenchRoot31R013P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P07Atoms residueSplitUniformBenchRoot31R013P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R013P08Shot10,residueSplitUniformBenchRoot31R013P08Shot11,residueSplitUniformBenchRoot31R013P04Shot0,residueSplitUniformBenchRoot31R013P04Shot26,residueSplitUniformBenchRoot31R013P04Shot3,residueSplitUniformBenchRoot31R013P04Shot38,residueSplitUniformBenchRoot31R013P04Shot48,residueSplitUniformBenchRoot31R013P05Shot32,residueSplitUniformBenchRoot31R013P04Shot51,residueSplitUniformBenchRoot31R013P04Shot52,residueSplitUniformBenchRoot31R013P04Shot66,residueSplitUniformBenchRoot31R013P05Shot0,residueSplitUniformBenchRoot31R013P06Shot34,residueSplitUniformBenchRoot31R013P04Shot63,residueSplitUniformBenchRoot31R013P04Shot68,residueSplitUniformBenchRoot31R013P04Shot70,residueSplitUniformBenchRoot31R013P04Shot27,residueSplitUniformBenchRoot31R013P04Shot10,residueSplitUniformBenchRoot31R013P04Shot36,residueSplitUniformBenchRoot31R013P04Shot37,residueSplitUniformBenchRoot31R013P04Shot39,residueSplitUniformBenchRoot31R013P04Shot41,residueSplitUniformBenchRoot31R013P08Shot20,residueSplitUniformBenchRoot31R013P04Shot56,residueSplitUniformBenchRoot31R013P04Shot57,residueSplitUniformBenchRoot31R013P04Shot73,residueSplitUniformBenchRoot31R013P04Shot55,residueSplitUniformBenchRoot31R013P04Shot61,residueSplitUniformBenchRoot31R013P06Shot45,residueSplitUniformBenchRoot31R013P04Shot79,residueSplitUniformBenchRoot31R013P04Shot81,residueSplitUniformBenchRoot31R013P04Shot83,residueSplitUniformBenchRoot31R013P04Shot29,residueSplitUniformBenchRoot31R013P06Shot44,residueSplitUniformBenchRoot31R013P04Shot47,residueSplitUniformBenchRoot31R013P04Shot67,residueSplitUniformBenchRoot31R013P04Shot85,residueSplitUniformBenchRoot31R013P04Shot86,residueSplitUniformBenchRoot31R013P04Shot88,residueSplitUniformBenchRoot31R013P05Shot49,residueSplitUniformBenchRoot31R013P05Shot51,residueSplitUniformBenchRoot31R013P04Shot9,residueSplitUniformBenchRoot31R013P04Shot11,residueSplitUniformBenchRoot31R013P04Shot12,residueSplitUniformBenchRoot31R013P04Shot13,residueSplitUniformBenchRoot31R013P04Shot14,residueSplitUniformBenchRoot31R013P04Shot15,residueSplitUniformBenchRoot31R013P04Shot65,residueSplitUniformBenchRoot31R013P04Shot69,residueSplitUniformBenchRoot31R013P04Shot78,residueSplitUniformBenchRoot31R013P04Shot80,residueSplitUniformBenchRoot31R013P06Shot47,residueSplitUniformBenchRoot31R013P06Shot49,residueSplitUniformBenchRoot31R013P06Shot55]
def residueSplitUniformBenchRoot31R013P08Atoms : List PlainAtom := [⟨3,1,8,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-46),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,181483929003373003848248432357175215172⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R013P08Same : residueSplitUniformBenchRoot31R013P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R013P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R013P08HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [17,23,24] (.node 1101524893696 [11] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [17,23,24] .empty .empty))) (.node 1101592002562 [47,35] (.node 1101524910082 [49,50] (.node 1101524910081 [17,23,24] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010754 [17,21] (.node 1101592010752 [11] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk1 : LaneHints := (.node 1101726220288 [11] (.node 1101659119617 [17,23,24] (.node 1101659111426 [21] (.node 1101659111425 [17,23,24] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [21] .empty .empty) (.node 1101659127809 [21] .empty .empty))) (.node 1101726228481 [17,23,24] (.node 1101726220290 [17,23,24] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [49,50] .empty .empty) (.node 1101726236673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk2 : LaneHints := .node 1101592018946 [35,48] residueSplitUniformBenchRoot31R013P08HintChunk0 residueSplitUniformBenchRoot31R013P08HintChunk1
private def residueSplitUniformBenchRoot31R013P08HintChunk3 : LaneHints := (.node 1101860438018 [21] (.node 1101793345536 [11] (.node 1101793337344 [11] (.node 1101793329154 [47,35] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337346 [35,48] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [17,21] .empty .empty) (.node 1101860438017 [17,23,24] .empty .empty))) (.node 1101860454401 [17,23,24] (.node 1101860446209 [21] (.node 1101860446208 [11] .empty .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036537858 [2] (.node 1101860454402 [21] .empty .empty) (.node 2201036537861 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk4 : LaneHints := (.node 2201103630338 [0] (.node 2201036587010 [2] (.node 2201036562437 [5] (.node 2201036562434 [2] .empty .empty) (.node 2201036562440 [1] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [10] .empty .empty) (.node 2201103630337 [5] .empty .empty))) (.node 2201103630344 [1] (.node 2201103630341 [26] (.node 2201103630340 [31] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103638532 [3] (.node 2201103638529 [5] .empty .empty) (.node 2201103638535 [6,7,8,9,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk5 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot31R013P08HintChunk3 residueSplitUniformBenchRoot31R013P08HintChunk4
private def residueSplitUniformBenchRoot31R013P08HintChunk6 : LaneHints := .node 1101726236674 [17,23,24] residueSplitUniformBenchRoot31R013P08HintChunk2 residueSplitUniformBenchRoot31R013P08HintChunk5
private def residueSplitUniformBenchRoot31R013P08HintChunk7 : LaneHints := (.node 2201103654919 [3] (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646725 [5] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103646728 [1] .empty .empty)) (.node 2201103654916 [5] (.node 2201103654914 [0] .empty .empty) (.node 2201103654917 [26] .empty .empty))) (.node 2201103663111 [5] (.node 2201103663105 [14,15] (.node 2201103654920 [1] .empty .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103671298 [0] (.node 2201103671297 [51] .empty .empty) (.node 2201103671300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk8 : LaneHints := (.node 2201103687681 [6,7,8,9,29,30] (.node 2201103679492 [2] (.node 2201103679489 [36,37] (.node 2201103671304 [1] (.node 2201103671303 [31] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679493 [32] .empty .empty) (.node 2201103679496 [1] .empty .empty))) (.node 2201103695874 [0] (.node 2201103687687 [14,15] (.node 2201103687684 [3] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201103695877 [5] (.node 2201103695876 [3] .empty .empty) (.node 2201103695879 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk9 : LaneHints := .node 2201103671301 [5] residueSplitUniformBenchRoot31R013P08HintChunk7 residueSplitUniformBenchRoot31R013P08HintChunk8
private def residueSplitUniformBenchRoot31R013P08HintChunk10 : LaneHints := (.node 2201170804744 [1] (.node 2201170780165 [16] (.node 2201170755592 [1] (.node 2201170755589 [27] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170804738 [0] (.node 2201170780168 [1] .empty .empty) (.node 2201170804741 [6,7,8,9,27] .empty .empty))) (.node 2201237880834 [0] (.node 2201237856261 [2] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237880840 [1] (.node 2201237880837 [2] .empty .empty) (.node 2201237905410 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk11 : LaneHints := (.node 2201304965121 [16] (.node 2201304956932 [6,7,8,9,14,15] (.node 2201304956929 [2] (.node 2201237905416 [1] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956933 [32] .empty .empty) (.node 2201304956936 [1] .empty .empty))) (.node 2201304965127 [27] (.node 2201304965124 [2] (.node 2201304965122 [0] .empty .empty) (.node 2201304965125 [10] .empty .empty)) (.node 2201304973313 [5] (.node 2201304965128 [1] .empty .empty) (.node 2201304973316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk12 : LaneHints := .node 2201237905413 [2] residueSplitUniformBenchRoot31R013P08HintChunk10 residueSplitUniformBenchRoot31R013P08HintChunk11
private def residueSplitUniformBenchRoot31R013P08HintChunk13 : LaneHints := .node 2201103695880 [1] residueSplitUniformBenchRoot31R013P08HintChunk9 residueSplitUniformBenchRoot31R013P08HintChunk12
private def residueSplitUniformBenchRoot31R013P08HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot31R013P08HintChunk6 residueSplitUniformBenchRoot31R013P08HintChunk13
private def residueSplitUniformBenchRoot31R013P08HintChunk15 : LaneHints := (.node 2201304989700 [3] (.node 2201304981511 [2] (.node 2201304981508 [5] (.node 2201304981506 [0] (.node 2201304981505 [6,7,8,9,14,15] .empty .empty) .empty) (.node 2201304981509 [26] .empty .empty)) (.node 2201304989697 [16] (.node 2201304981512 [1] .empty .empty) (.node 2201304989698 [0] .empty .empty))) (.node 2201304997889 [13] (.node 2201304989703 [2] (.node 2201304989701 [10] .empty .empty) (.node 2201304989704 [1] .empty .empty)) (.node 2201304997895 [6,7,8,9,14,15] (.node 2201304997892 [3] .empty .empty) (.node 2201305006081 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk16 : LaneHints := (.node 2201305014279 [53] (.node 2201305014273 [2] (.node 2201305006087 [3] (.node 2201305006085 [26] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014274 [0] .empty .empty) (.node 2201305014277 [13] .empty .empty))) (.node 2201305022471 [5] (.node 2201305022465 [6,7,8,9,13] (.node 2201305014280 [1] .empty .empty) (.node 2201305022468 [3] .empty .empty)) (.node 2201372073989 [16] (.node 2201372073986 [0] .empty .empty) (.node 2201372073992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk17 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot31R013P08HintChunk15 residueSplitUniformBenchRoot31R013P08HintChunk16
private def residueSplitUniformBenchRoot31R013P08HintChunk18 : LaneHints := (.node 2201439215618 [0] (.node 2201372123144 [1] (.node 2201372123138 [0] (.node 2201372098568 [1] (.node 2201372098565 [6,7,8,9,10,39] .empty .empty) .empty) (.node 2201372123141 [10,39] .empty .empty)) (.node 2201439191045 [5] (.node 2201439191042 [0] .empty .empty) (.node 2201439191048 [2] .empty .empty))) (.node 2201439240197 [13] (.node 2201439215624 [2] (.node 2201439215621 [13] .empty .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506283521 [14,15] (.node 2201439240200 [2] .empty .empty) (.node 2201506283522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk19 : LaneHints := (.node 2201506299906 [0] (.node 2201506291713 [29,30] (.node 2201506283527 [3] (.node 2201506283525 [34] .empty .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506291719 [13] (.node 2201506291716 [3] .empty .empty) (.node 2201506299905 [27] .empty .empty))) (.node 2201506299912 [1] (.node 2201506299909 [10] (.node 2201506299908 [2] .empty .empty) (.node 2201506299911 [16] .empty .empty)) (.node 2201506308098 [0] (.node 2201506308097 [6,7,8,9,36,37] .empty .empty) (.node 2201506308100 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk20 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot31R013P08HintChunk18 residueSplitUniformBenchRoot31R013P08HintChunk19
private def residueSplitUniformBenchRoot31R013P08HintChunk21 : LaneHints := .node 2201372098562 [0] residueSplitUniformBenchRoot31R013P08HintChunk17 residueSplitUniformBenchRoot31R013P08HintChunk20
private def residueSplitUniformBenchRoot31R013P08HintChunk22 : LaneHints := (.node 2201506324485 [10] (.node 2201506316295 [13] (.node 2201506316289 [5] (.node 2201506308104 [1] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506324482 [0] (.node 2201506324481 [2] .empty .empty) (.node 2201506324484 [3] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324488 [1] (.node 2201506324487 [16] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506332677 [34] (.node 2201506332676 [6,7,8,9] .empty .empty) (.node 2201506332679 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk23 : LaneHints := (.node 2201506349063 [2] (.node 2201506349057 [31] (.node 2201506340868 [3] (.node 2201506340865 [14,15] .empty .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349058 [0] .empty .empty) (.node 2201506349061 [13] .empty .empty))) (.node 2201573408776 [1] (.node 2201573408770 [0] (.node 2201506349064 [1] .empty .empty) (.node 2201573408773 [16] .empty .empty)) (.node 2201573433349 [10,40] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk24 : LaneHints := .node 2201506332680 [1] residueSplitUniformBenchRoot31R013P08HintChunk22 residueSplitUniformBenchRoot31R013P08HintChunk23
private def residueSplitUniformBenchRoot31R013P08HintChunk25 : LaneHints := (.node 2201640558594 [2] (.node 2201640509448 [1] (.node 2201640509442 [2] (.node 2201573457928 [1] (.node 2201573457925 [10,40] .empty .empty) .empty) (.node 2201640509445 [10] .empty .empty)) (.node 2201640534021 [5] (.node 2201640534018 [2] .empty .empty) (.node 2201640534024 [1] .empty .empty))) (.node 2201707610114 [0] (.node 2201640558600 [1] (.node 2201640558597 [10] .empty .empty) (.node 2201707610113 [5] .empty .empty)) (.node 2201707610117 [26] (.node 2201707610116 [31] .empty .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk26 : LaneHints := (.node 2201707626500 [3] (.node 2201707618309 [5] (.node 2201707618306 [0] (.node 2201707618305 [2] .empty .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707618312 [1] (.node 2201707618311 [31] .empty .empty) (.node 2201707626497 [6,7,8,9,29,30] .empty .empty))) (.node 2201707634692 [2] (.node 2201707634689 [36,37] (.node 2201707626503 [14,15] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634693 [32] .empty .empty) (.node 2201707634696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk27 : LaneHints := .node 2201707610120 [1] residueSplitUniformBenchRoot31R013P08HintChunk25 residueSplitUniformBenchRoot31R013P08HintChunk26
private def residueSplitUniformBenchRoot31R013P08HintChunk28 : LaneHints := .node 2201573457922 [0] residueSplitUniformBenchRoot31R013P08HintChunk24 residueSplitUniformBenchRoot31R013P08HintChunk27
private def residueSplitUniformBenchRoot31R013P08HintChunk29 : LaneHints := .node 2201506308101 [32] residueSplitUniformBenchRoot31R013P08HintChunk21 residueSplitUniformBenchRoot31R013P08HintChunk28
private def residueSplitUniformBenchRoot31R013P08HintChunk30 : LaneHints := .node 2201304973319 [29,30] residueSplitUniformBenchRoot31R013P08HintChunk14 residueSplitUniformBenchRoot31R013P08HintChunk29
private def residueSplitUniformBenchRoot31R013P08HintChunk31 : LaneHints := (.node 2201707659265 [2] (.node 2201707642888 [1] (.node 2201707642885 [5] (.node 2201707642884 [2] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707642887 [31] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651073 [14,15] .empty .empty) (.node 2201707651079 [5] .empty .empty))) (.node 2201707659271 [3] (.node 2201707659268 [5] (.node 2201707659266 [0] .empty .empty) (.node 2201707659269 [26] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659272 [1] .empty .empty) (.node 2201707667460 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk32 : LaneHints := (.node 2201774751746 [0] (.node 2201707675655 [6,7,8,9,29,30] (.node 2201707675649 [5] (.node 2201707667464 [1] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201774727173 [6,7,8,9,27] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [1] .empty .empty))) (.node 2201774776325 [27] (.node 2201774751752 [1] (.node 2201774751749 [16] .empty .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201841844226 [0] (.node 2201774776328 [1] .empty .empty) (.node 2201841844229 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk33 : LaneHints := .node 2201707667461 [5] residueSplitUniformBenchRoot31R013P08HintChunk31 residueSplitUniformBenchRoot31R013P08HintChunk32
private def residueSplitUniformBenchRoot31R013P08HintChunk34 : LaneHints := (.node 2201908936708 [6,7,8,9,14,15] (.node 2201841893381 [2] (.node 2201841868808 [1] (.node 2201841868805 [2] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty)) (.node 2201908936705 [2] (.node 2201841893384 [1] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944897 [6,7,8,9,13] (.node 2201908936711 [3] (.node 2201908936709 [32] .empty .empty) (.node 2201908936712 [1] .empty .empty)) (.node 2201908944903 [5] (.node 2201908944900 [3] .empty .empty) (.node 2201908953089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk35 : LaneHints := (.node 2201908961285 [26] (.node 2201908953096 [1] (.node 2201908953093 [13] (.node 2201908953092 [3] .empty .empty) (.node 2201908953095 [53] .empty .empty)) (.node 2201908961282 [0] (.node 2201908961281 [5] .empty .empty) (.node 2201908961284 [2] .empty .empty))) (.node 2201908969476 [3] (.node 2201908961288 [1] (.node 2201908961287 [3] .empty .empty) (.node 2201908969473 [13] .empty .empty)) (.node 2201908977665 [16] (.node 2201908969479 [6,7,8,9,14,15] .empty .empty) (.node 2201908977666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk36 : LaneHints := .node 2201908953090 [0] residueSplitUniformBenchRoot31R013P08HintChunk34 residueSplitUniformBenchRoot31R013P08HintChunk35
private def residueSplitUniformBenchRoot31R013P08HintChunk37 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot31R013P08HintChunk33 residueSplitUniformBenchRoot31R013P08HintChunk36
private def residueSplitUniformBenchRoot31R013P08HintChunk38 : LaneHints := (.node 2201908985864 [1] (.node 2201908985858 [0] (.node 2201908977672 [1] (.node 2201908977671 [2] (.node 2201908977669 [10] .empty .empty) .empty) (.node 2201908985857 [6,7,8,9,14,15] .empty .empty)) (.node 2201908985861 [26] (.node 2201908985860 [5] .empty .empty) (.node 2201908985863 [2] .empty .empty))) (.node 2201909002241 [16] (.node 2201908994052 [3] (.node 2201908994049 [5] .empty .empty) (.node 2201908994055 [29,30] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002242 [0] .empty .empty) (.node 2201909002245 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk39 : LaneHints := (.node 2201976111106 [0] (.node 2201976061960 [1] (.node 2201976061954 [0] (.node 2201909002248 [1] .empty .empty) (.node 2201976061957 [10,39] .empty .empty)) (.node 2201976086533 [6,7,8,9,10,39] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [1] .empty .empty))) (.node 2202043162629 [13] (.node 2201976111112 [1] (.node 2201976111109 [16] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043187202 [0] (.node 2202043162632 [2] .empty .empty) (.node 2202043187205 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk40 : LaneHints := .node 2201909002247 [27] residueSplitUniformBenchRoot31R013P08HintChunk38 residueSplitUniformBenchRoot31R013P08HintChunk39
private def residueSplitUniformBenchRoot31R013P08HintChunk41 : LaneHints := (.node 2202110263304 [1] (.node 2202110263298 [0] (.node 2202043211784 [2] (.node 2202043211781 [5] (.node 2202043211778 [0] .empty .empty) .empty) (.node 2202110263297 [14,15] .empty .empty)) (.node 2202110263301 [34] (.node 2202110263300 [2] .empty .empty) (.node 2202110263303 [3] .empty .empty))) (.node 2202110271493 [13] (.node 2202110271490 [0] (.node 2202110271489 [31] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271495 [2] .empty .empty) (.node 2202110279681 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk42 : LaneHints := (.node 2202110296065 [2] (.node 2202110287876 [6,7,8,9] (.node 2202110287873 [2] (.node 2202110279687 [5] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287877 [34] .empty .empty) (.node 2202110287880 [1] .empty .empty))) (.node 2202110296071 [16] (.node 2202110296068 [3] (.node 2202110296066 [0] .empty .empty) (.node 2202110296069 [10] .empty .empty)) (.node 2202110304257 [5] (.node 2202110296072 [1] .empty .empty) (.node 2202110304260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk43 : LaneHints := .node 2202110279684 [3] residueSplitUniformBenchRoot31R013P08HintChunk41 residueSplitUniformBenchRoot31R013P08HintChunk42
private def residueSplitUniformBenchRoot31R013P08HintChunk44 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot31R013P08HintChunk40 residueSplitUniformBenchRoot31R013P08HintChunk43
private def residueSplitUniformBenchRoot31R013P08HintChunk45 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot31R013P08HintChunk37 residueSplitUniformBenchRoot31R013P08HintChunk44
private def residueSplitUniformBenchRoot31R013P08HintChunk46 : LaneHints := (.node 2202110320644 [2] (.node 2202110312455 [2] (.node 2202110312452 [14,15] (.node 2202110312450 [0] (.node 2202110312449 [6,7,8,9,36,37] .empty .empty) .empty) (.node 2202110312453 [32] .empty .empty)) (.node 2202110320641 [27] (.node 2202110312456 [1] .empty .empty) (.node 2202110320642 [0] .empty .empty))) (.node 2202110328833 [29,30] (.node 2202110320647 [16] (.node 2202110320645 [10] .empty .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202110328839 [13] (.node 2202110328836 [3] .empty .empty) (.node 2202177380354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk47 : LaneHints := (.node 3300615274506 [4] (.node 2202177429506 [0] (.node 2202177404933 [10,40] (.node 2202177404930 [0] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177404936 [1] .empty .empty)) (.node 2202177429512 [1] (.node 2202177429509 [16] .empty .empty) (.node 3300615274497 [25] .empty .empty))) (.node 3300615348243 [12,25] (.node 3300615348225 [28] (.node 3300615274515 [12,38] .empty .empty) (.node 3300615348234 [4] .empty .empty)) (.node 3300615421962 [4] (.node 3300615421953 [52] .empty .empty) (.node 3300615421971 [12,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk48 : LaneHints := .node 2202177380357 [10,40] residueSplitUniformBenchRoot31R013P08HintChunk46 residueSplitUniformBenchRoot31R013P08HintChunk47
private def residueSplitUniformBenchRoot31R013P08HintChunk49 : LaneHints := (.node 3301219295233 [22,28] (.node 3301018034198 [20] (.node 3301018034180 [18] (.node 3301017960470 [18] (.node 3301017960461 [4] .empty .empty) .empty) (.node 3301018034189 [4] .empty .empty)) (.node 3301018107917 [4] (.node 3301018107908 [20] .empty .empty) (.node 3301018107926 [19] .empty .empty))) (.node 3301219368970 [4] (.node 3301219295251 [12,25] (.node 3301219295242 [4] .empty .empty) (.node 3301219368961 [22,25] .empty .empty)) (.node 3301219442689 [22,33] (.node 3301219368979 [12,33] .empty .empty) (.node 3301219442698 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk50 : LaneHints := (.node 3301622063117 [4] (.node 3301621989380 [19] (.node 3301621915661 [4] (.node 3301621915652 [18] .empty .empty) (.node 3301621915670 [20] .empty .empty)) (.node 3301621989398 [18] (.node 3301621989389 [4] .empty .empty) (.node 3301622063108 [20] .empty .empty))) (.node 3301823234067 [22,12] (.node 3301823234049 [33] (.node 3301622063126 [19] .empty .empty) (.node 3301823234058 [4] .empty .empty)) (.node 3301823307786 [4] (.node 3301823307777 [38] .empty .empty) (.node 3301823307795 [22,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk51 : LaneHints := .node 3301219442707 [12,28] residueSplitUniformBenchRoot31R013P08HintChunk49 residueSplitUniformBenchRoot31R013P08HintChunk50
private def residueSplitUniformBenchRoot31R013P08HintChunk52 : LaneHints := .node 3301017960452 [19] residueSplitUniformBenchRoot31R013P08HintChunk48 residueSplitUniformBenchRoot31R013P08HintChunk51
private def residueSplitUniformBenchRoot31R013P08HintChunk53 : LaneHints := (.node 3302226067460 [19] (.node 3302225920022 [20] (.node 3302225920004 [18] (.node 3301823381523 [22,12] (.node 3301823381514 [4] .empty .empty) .empty) (.node 3302225920013 [4] .empty .empty)) (.node 3302225993741 [4] (.node 3302225993732 [20] .empty .empty) (.node 3302225993750 [19] .empty .empty))) (.node 3302427254794 [4] (.node 3302226067478 [18] (.node 3302226067469 [4] .empty .empty) (.node 3302427254785 [52] .empty .empty)) (.node 3302427328513 [28] (.node 3302427254803 [12,28] .empty .empty) (.node 3302427328522 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk54 : LaneHints := (.node 3302829948941 [4] (.node 3302829875204 [20] (.node 3302427402250 [4] (.node 3302427402241 [25] .empty .empty) (.node 3302427402259 [12,38] .empty .empty)) (.node 3302829875222 [19] (.node 3302829875213 [4] .empty .empty) (.node 3302829948932 [18] .empty .empty))) (.node 3302830022678 [18] (.node 3302830022660 [19] (.node 3302829948950 [20] .empty .empty) (.node 3302830022669 [4] .empty .empty)) (.node 3303031193610 [4] (.node 3303031193601 [22,33] .empty .empty) (.node 3303031193619 [12,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk55 : LaneHints := .node 3302427328531 [12,25] residueSplitUniformBenchRoot31R013P08HintChunk53 residueSplitUniformBenchRoot31R013P08HintChunk54
private def residueSplitUniformBenchRoot31R013P08HintChunk56 : LaneHints := (.node 3303433953284 [19] (.node 3303031341075 [12,25] (.node 3303031341057 [22,28] (.node 3303031267347 [12,33] (.node 3303031267338 [4] .empty .empty) .empty) (.node 3303031341066 [4] .empty .empty)) (.node 3303433879565 [4] (.node 3303433879556 [20] .empty .empty) (.node 3303433879574 [19] .empty .empty))) (.node 3303434027021 [4] (.node 3303433953302 [18] (.node 3303433953293 [4] .empty .empty) (.node 3303434027012 [18] .empty .empty)) (.node 3303635214337 [25] (.node 3303434027030 [20] .empty .empty) (.node 3303635214346 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk57 : LaneHints := (.node 3304037834765 [4] (.node 3303635361793 [33] (.node 3303635288074 [4] (.node 3303635288065 [38] .empty .empty) (.node 3303635288083 [22,12] .empty .empty)) (.node 3303635361811 [22,12] (.node 3303635361802 [4] .empty .empty) (.node 3304037834756 [19] .empty .empty))) (.node 3304037908502 [19] (.node 3304037908484 [20] (.node 3304037834774 [18] .empty .empty) (.node 3304037908493 [4] .empty .empty)) (.node 3304037982221 [4] (.node 3304037982212 [18] .empty .empty) (.node 3304037982230 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P08HintChunk58 : LaneHints := .node 3303635214355 [22,12] residueSplitUniformBenchRoot31R013P08HintChunk56 residueSplitUniformBenchRoot31R013P08HintChunk57
private def residueSplitUniformBenchRoot31R013P08HintChunk59 : LaneHints := .node 3303031267329 [22,25] residueSplitUniformBenchRoot31R013P08HintChunk55 residueSplitUniformBenchRoot31R013P08HintChunk58
private def residueSplitUniformBenchRoot31R013P08HintChunk60 : LaneHints := .node 3301823381505 [25] residueSplitUniformBenchRoot31R013P08HintChunk52 residueSplitUniformBenchRoot31R013P08HintChunk59
private def residueSplitUniformBenchRoot31R013P08HintChunk61 : LaneHints := .node 2202110304263 [13] residueSplitUniformBenchRoot31R013P08HintChunk45 residueSplitUniformBenchRoot31R013P08HintChunk60
private def residueSplitUniformBenchRoot31R013P08HintChunk62 : LaneHints := .node 2201707642881 [51] residueSplitUniformBenchRoot31R013P08HintChunk30 residueSplitUniformBenchRoot31R013P08HintChunk61
def residueSplitUniformBenchRoot31R013P08Hints : LaneHints := residueSplitUniformBenchRoot31R013P08HintChunk62
theorem residueSplitUniformBenchRoot31R013P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P08Atoms residueSplitUniformBenchRoot31R013P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R013P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P08Atoms residueSplitUniformBenchRoot31R013P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R013P04Shot1,residueSplitUniformBenchRoot31R013P04Shot27,residueSplitUniformBenchRoot31R013P05Shot20,residueSplitUniformBenchRoot31R013P04Shot55,residueSplitUniformBenchRoot31R013P05Shot0,residueSplitUniformBenchRoot31R013P04Shot0,residueSplitUniformBenchRoot31R013P04Shot3,residueSplitUniformBenchRoot31R013P04Shot4,residueSplitUniformBenchRoot31R013P04Shot6,residueSplitUniformBenchRoot31R013P04Shot29,residueSplitUniformBenchRoot31R013P06Shot34,residueSplitUniformBenchRoot31R013P09Shot29,residueSplitUniformBenchRoot31R013P04Shot66,residueSplitUniformBenchRoot31R013P04Shot10,residueSplitUniformBenchRoot31R013P04Shot16,residueSplitUniformBenchRoot31R013P04Shot19,residueSplitUniformBenchRoot31R013P04Shot26,residueSplitUniformBenchRoot31R013P05Shot19,residueSplitUniformBenchRoot31R013P04Shot41,residueSplitUniformBenchRoot31R013P04Shot43,residueSplitUniformBenchRoot31R013P04Shot47,residueSplitUniformBenchRoot31R013P04Shot48,residueSplitUniformBenchRoot31R013P04Shot51,residueSplitUniformBenchRoot31R013P04Shot53,residueSplitUniformBenchRoot31R013P04Shot61,residueSplitUniformBenchRoot31R013P07Shot55,residueSplitUniformBenchRoot31R013P05Shot49,residueSplitUniformBenchRoot31R013P05Shot21,residueSplitUniformBenchRoot31R013P06Shot28,residueSplitUniformBenchRoot31R013P06Shot29,residueSplitUniformBenchRoot31R013P04Shot56,residueSplitUniformBenchRoot31R013P04Shot57,residueSplitUniformBenchRoot31R013P04Shot73,residueSplitUniformBenchRoot31R013P04Shot83,residueSplitUniformBenchRoot31R013P05Shot51,residueSplitUniformBenchRoot31R013P06Shot43,residueSplitUniformBenchRoot31R013P06Shot44,residueSplitUniformBenchRoot31R013P06Shot45,residueSplitUniformBenchRoot31R013P06Shot49,residueSplitUniformBenchRoot31R013P04Shot94,residueSplitUniformBenchRoot31R013P04Shot9,residueSplitUniformBenchRoot31R013P04Shot11,residueSplitUniformBenchRoot31R013P04Shot12,residueSplitUniformBenchRoot31R013P04Shot13,residueSplitUniformBenchRoot31R013P04Shot14,residueSplitUniformBenchRoot31R013P04Shot15,residueSplitUniformBenchRoot31R013P04Shot65,residueSplitUniformBenchRoot31R013P04Shot67,residueSplitUniformBenchRoot31R013P06Shot47,residueSplitUniformBenchRoot31R013P06Shot55,residueSplitUniformBenchRoot31R013P04Shot96]
def residueSplitUniformBenchRoot31R013P09Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-62),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-27),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2485589411633493130067706370⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R013P09Same : residueSplitUniformBenchRoot31R013P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R013P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R013P09HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [13,17] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [13,30,31] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [17] (.node 1101524910081 [13,30,31] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [46,47] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [13,18] (.node 1101592010753 [17] .empty .empty) .empty)) (.node 1101659111425 [13,30,31] (.node 1101659111424 [4] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659119616 [4] (.node 1101659111426 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk1 : LaneHints := (.node 1101726236674 [13,30,31] (.node 1101726220290 [13,17] (.node 1101659127809 [18] (.node 1101659127808 [4] (.node 1101659119618 [18] .empty .empty) .empty) (.node 1101726220289 [18] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726228482 [17] (.node 1101726228481 [13,30,31] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236673 [18] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793345536 [4] (.node 1101793329154 [46,47] (.node 1101793329153 [17] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [17] (.node 1101793337344 [4] .empty .empty) .empty)) (.node 1101860438016 [4] (.node 1101793345538 [13,18] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438017 [13,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk2 : LaneHints := .node 1101659119617 [13,17] residueSplitUniformBenchRoot31R013P09HintChunk0 residueSplitUniformBenchRoot31R013P09HintChunk1
private def residueSplitUniformBenchRoot31R013P09HintChunk3 : LaneHints := (.node 2201103654917 [3] (.node 2201103630338 [12] (.node 1101860454400 [4] (.node 1101860446209 [18] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454402 [18] (.node 1101860454401 [13,17] .empty .empty) .empty)) (.node 2201103646724 [16] (.node 2201103630344 [9] (.node 2201103630341 [3] .empty .empty) .empty) (.node 2201103654914 [9] (.node 2201103646727 [5] .empty .empty) .empty))) (.node 2201103679493 [9] (.node 2201103671300 [5] (.node 2201103671297 [48] (.node 2201103654920 [20] .empty .empty) .empty) (.node 2201103679490 [12] (.node 2201103671303 [33] .empty .empty) .empty)) (.node 2201103695876 [16] (.node 2201103695873 [5] (.node 2201103679496 [20] .empty .empty) .empty) (.node 2201170755586 [7,8,1] (.node 2201103695879 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk4 : LaneHints := (.node 2201304965124 [5] (.node 2201170804741 [21,22,24] (.node 2201170780165 [1] (.node 2201170780162 [7,8,19,21,22] (.node 2201170755592 [21,22,23,3] .empty .empty) .empty) (.node 2201170804738 [7,8,19,26] (.node 2201170780168 [23,3] .empty .empty) .empty)) (.node 2201304956933 [9] (.node 2201304956930 [20] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201304956936 [39] .empty .empty) .empty))) (.node 2201304989700 [16] (.node 2201304981509 [3] (.node 2201304981506 [9] (.node 2201304965127 [24] .empty .empty) .empty) (.node 2201304989697 [1] (.node 2201304981512 [34] .empty .empty) .empty)) (.node 2201305006085 [3] (.node 2201305006082 [20] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201305006088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk5 : LaneHints := .node 2201170755589 [24] residueSplitUniformBenchRoot31R013P09HintChunk3 residueSplitUniformBenchRoot31R013P09HintChunk4
private def residueSplitUniformBenchRoot31R013P09HintChunk6 : LaneHints := .node 1101860438018 [18] residueSplitUniformBenchRoot31R013P09HintChunk2 residueSplitUniformBenchRoot31R013P09HintChunk5
private def residueSplitUniformBenchRoot31R013P09HintChunk7 : LaneHints := (.node 2201506283522 [9] (.node 2201372098562 [7,8,1] (.node 2201372073986 [7,8,19,24] (.node 2201305014279 [49] (.node 2201305014276 [16] .empty .empty) .empty) (.node 2201372073992 [21,22,23,3] (.node 2201372073989 [1] .empty .empty) .empty)) (.node 2201372123138 [7,8,19,21,22] (.node 2201372098568 [23,3] (.node 2201372098565 [21,22,12,26] .empty .empty) .empty) (.node 2201372123144 [1] (.node 2201372123141 [12,26] .empty .empty) .empty))) (.node 2201506308098 [12] (.node 2201506299905 [24] (.node 2201506283528 [26] (.node 2201506283525 [20] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [5] .empty .empty) .empty)) (.node 2201506324481 [5] (.node 2201506308104 [39] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk8 : LaneHints := (.node 2201573457922 [7,8,1] (.node 2201573408770 [7,8,19,50] (.node 2201506349057 [33] (.node 2201506332680 [9] (.node 2201506332677 [20] .empty .empty) .empty) (.node 2201506349063 [5] (.node 2201506349060 [16] .empty .empty) .empty)) (.node 2201573433346 [7,8,19] (.node 2201573408776 [23,3] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573433352 [1] (.node 2201573433349 [12,34] .empty .empty) .empty))) (.node 2201707618305 [5] (.node 2201707610114 [12] (.node 2201573457928 [23,3] (.node 2201573457925 [12,34] .empty .empty) .empty) (.node 2201707610120 [9] (.node 2201707610117 [3] .empty .empty) .empty)) (.node 2201707634690 [12] (.node 2201707618311 [33] (.node 2201707618308 [16] .empty .empty) .empty) (.node 2201707634693 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk9 : LaneHints := .node 2201506332674 [12] residueSplitUniformBenchRoot31R013P09HintChunk7 residueSplitUniformBenchRoot31R013P09HintChunk8
private def residueSplitUniformBenchRoot31R013P09HintChunk10 : LaneHints := (.node 2201774751746 [7,8,19,21,22] (.node 2201707659272 [20] (.node 2201707642887 [33] (.node 2201707642884 [5] (.node 2201707642881 [48] .empty .empty) .empty) (.node 2201707659269 [3] (.node 2201707659266 [9] .empty .empty) .empty)) (.node 2201774727170 [7,8,19,26] (.node 2201707667463 [5] (.node 2201707667460 [16] .empty .empty) .empty) (.node 2201774727176 [1] (.node 2201774727173 [21,22,24] .empty .empty) .empty))) (.node 2201908936706 [20] (.node 2201774776322 [7,8,1] (.node 2201774751752 [23,3] (.node 2201774751749 [1] .empty .empty) .empty) (.node 2201774776328 [21,22,23,3] (.node 2201774776325 [24] .empty .empty) .empty)) (.node 2201908953089 [5] (.node 2201908936712 [39] (.node 2201908936709 [9] .empty .empty) .empty) (.node 2201908953095 [49] (.node 2201908953092 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk11 : LaneHints := (.node 2201976061954 [7,8,19,21,22] (.node 2201908985858 [9] (.node 2201908977665 [1] (.node 2201908961288 [9] (.node 2201908961285 [3] .empty .empty) .empty) (.node 2201908977671 [5] (.node 2201908977668 [16] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908985864 [34] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201909002247 [24] (.node 2201909002244 [5] .empty .empty) .empty))) (.node 2201976111106 [7,8,19,24] (.node 2201976086530 [7,8,1] (.node 2201976061960 [1] (.node 2201976061957 [12,26] .empty .empty) .empty) (.node 2201976086536 [23,3] (.node 2201976086533 [21,22,12,26] .empty .empty) .empty)) (.node 2202110263298 [9] (.node 2201976111112 [21,22,23,3] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202110263301 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk12 : LaneHints := .node 2201908961282 [20] residueSplitUniformBenchRoot31R013P09HintChunk10 residueSplitUniformBenchRoot31R013P09HintChunk11
private def residueSplitUniformBenchRoot31R013P09HintChunk13 : LaneHints := .node 2201707634696 [20] residueSplitUniformBenchRoot31R013P09HintChunk9 residueSplitUniformBenchRoot31R013P09HintChunk12
private def residueSplitUniformBenchRoot31R013P09HintChunk14 : LaneHints := .node 2201305014273 [5] residueSplitUniformBenchRoot31R013P09HintChunk6 residueSplitUniformBenchRoot31R013P09HintChunk13
private def residueSplitUniformBenchRoot31R013P09HintChunk15 : LaneHints := (.node 2202110312456 [39] (.node 2202110287880 [9] (.node 2202110271495 [5] (.node 2202110271492 [16] (.node 2202110271489 [33] .empty .empty) .empty) (.node 2202110287877 [20] (.node 2202110287874 [12] .empty .empty) .empty)) (.node 2202110296071 [1] (.node 2202110296068 [16] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110312453 [9] (.node 2202110312450 [12] .empty .empty) .empty))) (.node 2202177380360 [23,3] (.node 2202110320647 [1] (.node 2202110320644 [5] (.node 2202110320641 [24] .empty .empty) .empty) (.node 2202177380357 [12,34] (.node 2202177380354 [7,8,1] .empty .empty) .empty)) (.node 2202177404936 [1] (.node 2202177404933 [12,34] (.node 2202177404930 [7,8,19] .empty .empty) .empty) (.node 2202177429509 [1] (.node 2202177429506 [7,8,19,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk16 : LaneHints := (.node 3301085036564 [29] (.node 3300615348243 [10,11] (.node 3300615274515 [10,11] (.node 3300615274506 [6] (.node 3300615274497 [32] .empty .empty) .empty) (.node 3300615348234 [6] (.node 3300615348225 [37] .empty .empty) .empty)) (.node 3300615421971 [10,11] (.node 3300615421962 [6] (.node 3300615421953 [38] .empty .empty) .empty) (.node 3301085036555 [2] (.node 3301085036546 [0] .empty .empty) .empty))) (.node 3301085110292 [29] (.node 3301085061140 [0] (.node 3301085061131 [15] (.node 3301085061122 [14] .empty .empty) .empty) (.node 3301085110283 [2] (.node 3301085110274 [0] .empty .empty) .empty)) (.node 3301085134868 [0] (.node 3301085134859 [14] (.node 3301085134850 [2] .empty .empty) .empty) (.node 3301085184002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk17 : LaneHints := .node 2202177429512 [23,3] residueSplitUniformBenchRoot31R013P09HintChunk15 residueSplitUniformBenchRoot31R013P09HintChunk16
private def residueSplitUniformBenchRoot31R013P09HintChunk18 : LaneHints := (.node 3301219442698 [6] (.node 3301219295242 [6] (.node 3301085208587 [27,28] (.node 3301085208578 [15] (.node 3301085184020 [29] .empty .empty) .empty) (.node 3301219295233 [37] (.node 3301085208596 [0] .empty .empty) .empty)) (.node 3301219368970 [6] (.node 3301219368961 [32] (.node 3301219295251 [10,11] .empty .empty) .empty) (.node 3301219442689 [36] (.node 3301219368979 [10,11] .empty .empty) .empty))) (.node 3301689057291 [0] (.node 3301689032715 [14] (.node 3301689032706 [0] (.node 3301219442707 [10,11] .empty .empty) .empty) (.node 3301689057282 [25] (.node 3301689032724 [15] .empty .empty) .empty)) (.node 3301689106443 [15] (.node 3301689106434 [0] (.node 3301689057300 [2] .empty .empty) .empty) (.node 3301689131010 [25] (.node 3301689106452 [27,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk19 : LaneHints := (.node 3301823307786 [6] (.node 3301689204747 [0] (.node 3301689180171 [2] (.node 3301689180162 [0] (.node 3301689131028 [2] .empty .empty) .empty) (.node 3301689204738 [35] (.node 3301689180180 [14] .empty .empty) .empty)) (.node 3301823234058 [6] (.node 3301823234049 [36] (.node 3301689204756 [2] .empty .empty) .empty) (.node 3301823307777 [38] (.node 3301823234067 [10,11] .empty .empty) .empty))) (.node 3302292996107 [25] (.node 3301823381514 [6] (.node 3301823381505 [32] (.node 3301823307795 [10,11] .empty .empty) .empty) (.node 3302292996098 [2] (.node 3301823381523 [10,11] .empty .empty) .empty)) (.node 3302293020683 [0] (.node 3302293020674 [27,28] (.node 3302292996116 [0] .empty .empty) .empty) (.node 3302293020692 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk20 : LaneHints := .node 3301689131019 [0] residueSplitUniformBenchRoot31R013P09HintChunk18 residueSplitUniformBenchRoot31R013P09HintChunk19
private def residueSplitUniformBenchRoot31R013P09HintChunk21 : LaneHints := .node 3301085184011 [2] residueSplitUniformBenchRoot31R013P09HintChunk17 residueSplitUniformBenchRoot31R013P09HintChunk20
private def residueSplitUniformBenchRoot31R013P09HintChunk22 : LaneHints := (.node 3302427254785 [38] (.node 3302293143554 [2] (.node 3302293094402 [15] (.node 3302293069844 [0] (.node 3302293069835 [25] .empty .empty) .empty) (.node 3302293094420 [14] (.node 3302293094411 [0] .empty .empty) .empty)) (.node 3302293168130 [14] (.node 3302293143572 [0] (.node 3302293143563 [35] .empty .empty) .empty) (.node 3302293168148 [2] (.node 3302293168139 [0] .empty .empty) .empty))) (.node 3302427402241 [32] (.node 3302427328513 [37] (.node 3302427254803 [10,11] (.node 3302427254794 [6] .empty .empty) .empty) (.node 3302427328531 [10,11] (.node 3302427328522 [6] .empty .empty) .empty)) (.node 3302896992258 [15] (.node 3302427402259 [10,11] (.node 3302427402250 [6] .empty .empty) .empty) (.node 3302896992276 [0] (.node 3302896992267 [27,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk23 : LaneHints := (.node 3302897164290 [0] (.node 3302897090562 [0] (.node 3302897065986 [2] (.node 3302897016852 [29] (.node 3302897016843 [2] .empty .empty) .empty) (.node 3302897066004 [0] (.node 3302897065995 [14] .empty .empty) .empty)) (.node 3302897139714 [14] (.node 3302897090580 [29] (.node 3302897090571 [2] .empty .empty) .empty) (.node 3302897139732 [0] (.node 3302897139723 [15] .empty .empty) .empty))) (.node 3303031267329 [32] (.node 3303031193601 [36] (.node 3302897164308 [29] (.node 3302897164299 [2] .empty .empty) .empty) (.node 3303031193619 [10,11] (.node 3303031193610 [6] .empty .empty) .empty)) (.node 3303031341057 [37] (.node 3303031267347 [10,11] (.node 3303031267338 [6] .empty .empty) .empty) (.node 3303031341066 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk24 : LaneHints := .node 3302897016834 [0] residueSplitUniformBenchRoot31R013P09HintChunk22 residueSplitUniformBenchRoot31R013P09HintChunk23
private def residueSplitUniformBenchRoot31R013P09HintChunk25 : LaneHints := (.node 3303501053972 [27,28] (.node 3303500980244 [14] (.node 3303500955668 [2] (.node 3303500955659 [0] (.node 3303500955650 [35] .empty .empty) .empty) (.node 3303500980235 [2] (.node 3303500980226 [0] .empty .empty) .empty)) (.node 3303501029396 [2] (.node 3303501029387 [0] (.node 3303501029378 [25] .empty .empty) .empty) (.node 3303501053963 [15] (.node 3303501053954 [0] .empty .empty) .empty))) (.node 3303501127700 [15] (.node 3303501103124 [2] (.node 3303501103115 [0] (.node 3303501103106 [25] .empty .empty) .empty) (.node 3303501127691 [14] (.node 3303501127682 [0] .empty .empty) .empty)) (.node 3303635214355 [10,11] (.node 3303635214346 [6] (.node 3303635214337 [32] .empty .empty) .empty) (.node 3303635288065 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk26 : LaneHints := (.node 3304105025547 [0] (.node 3304104951819 [0] (.node 3303635361802 [6] (.node 3303635361793 [36] (.node 3303635288083 [10,11] .empty .empty) .empty) (.node 3304104951810 [14] (.node 3303635361811 [10,11] .empty .empty) .empty)) (.node 3304104976395 [35] (.node 3304104976386 [2] (.node 3304104951828 [2] .empty .empty) .empty) (.node 3304105025538 [15] (.node 3304104976404 [0] .empty .empty) .empty))) (.node 3304105099275 [0] (.node 3304105050123 [25] (.node 3304105050114 [2] (.node 3304105025556 [14] .empty .empty) .empty) (.node 3304105099266 [27,28] (.node 3304105050132 [0] .empty .empty) .empty)) (.node 3304105123851 [25] (.node 3304105123842 [2] (.node 3304105099284 [15] .empty .empty) .empty) (.node 3304105123860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R013P09HintChunk27 : LaneHints := .node 3303635288074 [6] residueSplitUniformBenchRoot31R013P09HintChunk25 residueSplitUniformBenchRoot31R013P09HintChunk26
private def residueSplitUniformBenchRoot31R013P09HintChunk28 : LaneHints := .node 3303031341075 [10,11] residueSplitUniformBenchRoot31R013P09HintChunk24 residueSplitUniformBenchRoot31R013P09HintChunk27
private def residueSplitUniformBenchRoot31R013P09HintChunk29 : LaneHints := .node 3302293069826 [2] residueSplitUniformBenchRoot31R013P09HintChunk21 residueSplitUniformBenchRoot31R013P09HintChunk28
private def residueSplitUniformBenchRoot31R013P09HintChunk30 : LaneHints := .node 2202110263304 [26] residueSplitUniformBenchRoot31R013P09HintChunk14 residueSplitUniformBenchRoot31R013P09HintChunk29
def residueSplitUniformBenchRoot31R013P09Hints : LaneHints := residueSplitUniformBenchRoot31R013P09HintChunk30
theorem residueSplitUniformBenchRoot31R013P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P09Atoms residueSplitUniformBenchRoot31R013P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R013P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R013P09Atoms residueSplitUniformBenchRoot31R013P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P01Boxes : List Rect := [⟨63488,64000,59392,59904⟩]
theorem residueSplitUniformBenchRoot31R013P01Packet : PacketClaim residueSplitUniformBenchRoot31R013P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R013P01Shots residueSplitUniformBenchRoot31R013P01Atoms residueSplitUniformBenchRoot31R013P01Same residueSplitUniformBenchRoot31R013P01Hints 4
    residueSplitUniformBenchRoot31R013P01Even residueSplitUniformBenchRoot31R013P01Odd residueSplitUniformBenchRoot31R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R013P01Packet
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P02Boxes : List Rect := [⟨63488,64000,59904,60416⟩]
theorem residueSplitUniformBenchRoot31R013P02Packet : PacketClaim residueSplitUniformBenchRoot31R013P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R013P02Shots residueSplitUniformBenchRoot31R013P02Atoms residueSplitUniformBenchRoot31R013P02Same residueSplitUniformBenchRoot31R013P02Hints 5
    residueSplitUniformBenchRoot31R013P02Even residueSplitUniformBenchRoot31R013P02Odd residueSplitUniformBenchRoot31R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R013P02Packet
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P03Boxes : List Rect := [⟨63488,64512,60416,61440⟩]
theorem residueSplitUniformBenchRoot31R013P03Packet : PacketClaim residueSplitUniformBenchRoot31R013P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R013P03Shots residueSplitUniformBenchRoot31R013P03Atoms residueSplitUniformBenchRoot31R013P03Same residueSplitUniformBenchRoot31R013P03Hints 5
    residueSplitUniformBenchRoot31R013P03Even residueSplitUniformBenchRoot31R013P03Odd residueSplitUniformBenchRoot31R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R013P03Packet
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P04Boxes : List Rect := [⟨64000,64512,59392,59904⟩,⟨64512,65536,59392,60416⟩]
theorem residueSplitUniformBenchRoot31R013P04Packet : PacketClaim residueSplitUniformBenchRoot31R013P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R013P04Shots residueSplitUniformBenchRoot31R013P04Atoms residueSplitUniformBenchRoot31R013P04Same residueSplitUniformBenchRoot31R013P04Hints 4
    residueSplitUniformBenchRoot31R013P04Even residueSplitUniformBenchRoot31R013P04Odd residueSplitUniformBenchRoot31R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R013P04Packet
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P05Boxes : List Rect := [⟨64000,64512,59904,60416⟩]
theorem residueSplitUniformBenchRoot31R013P05Packet : PacketClaim residueSplitUniformBenchRoot31R013P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R013P05Shots residueSplitUniformBenchRoot31R013P05Atoms residueSplitUniformBenchRoot31R013P05Same residueSplitUniformBenchRoot31R013P05Hints 3
    residueSplitUniformBenchRoot31R013P05Even residueSplitUniformBenchRoot31R013P05Odd residueSplitUniformBenchRoot31R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R013P05Packet
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P06Boxes : List Rect := [⟨64512,65024,60416,60928⟩]
theorem residueSplitUniformBenchRoot31R013P06Packet : PacketClaim residueSplitUniformBenchRoot31R013P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R013P06Shots residueSplitUniformBenchRoot31R013P06Atoms residueSplitUniformBenchRoot31R013P06Same residueSplitUniformBenchRoot31R013P06Hints 3
    residueSplitUniformBenchRoot31R013P06Even residueSplitUniformBenchRoot31R013P06Odd residueSplitUniformBenchRoot31R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R013P06Packet
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P07Boxes : List Rect := [⟨64512,65024,60928,61440⟩]
theorem residueSplitUniformBenchRoot31R013P07Packet : PacketClaim residueSplitUniformBenchRoot31R013P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R013P07Shots residueSplitUniformBenchRoot31R013P07Atoms residueSplitUniformBenchRoot31R013P07Same residueSplitUniformBenchRoot31R013P07Hints 3
    residueSplitUniformBenchRoot31R013P07Even residueSplitUniformBenchRoot31R013P07Odd residueSplitUniformBenchRoot31R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R013P07Packet
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P08Boxes : List Rect := [⟨65024,65536,60416,60928⟩]
theorem residueSplitUniformBenchRoot31R013P08Packet : PacketClaim residueSplitUniformBenchRoot31R013P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R013P08Shots residueSplitUniformBenchRoot31R013P08Atoms residueSplitUniformBenchRoot31R013P08Same residueSplitUniformBenchRoot31R013P08Hints 3
    residueSplitUniformBenchRoot31R013P08Even residueSplitUniformBenchRoot31R013P08Odd residueSplitUniformBenchRoot31R013P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R013P08Packet
end Tetrahedral.Stage3.Astra31R013
namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R013P09Boxes : List Rect := [⟨65024,65536,60928,61440⟩]
theorem residueSplitUniformBenchRoot31R013P09Packet : PacketClaim residueSplitUniformBenchRoot31R013P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R013P09Shots residueSplitUniformBenchRoot31R013P09Atoms residueSplitUniformBenchRoot31R013P09Same residueSplitUniformBenchRoot31R013P09Hints 3
    residueSplitUniformBenchRoot31R013P09Even residueSplitUniformBenchRoot31R013P09Odd residueSplitUniformBenchRoot31R013P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R013P09Packet
end Tetrahedral.Stage3.Astra31R013

namespace Tetrahedral.Stage3.Astra31R013
open Simplex Step2Finish
private theorem rootShard31R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64000,59392,59904⟩)
  | 1 => decide (r = ⟨63488,64000,59904,60416⟩)
  | 2 => decide (r = ⟨63488,64512,60416,61440⟩)
  | 3 => decide (r = ⟨64000,64512,59392,59904⟩)
  | 4 => decide (r = ⟨64000,64512,59904,60416⟩)
  | 5 => decide (r = ⟨64512,65536,59392,60416⟩)
  | 6 => decide (r = ⟨64512,65024,60416,60928⟩)
  | 7 => decide (r = ⟨64512,65024,60928,61440⟩)
  | 8 => decide (r = ⟨65024,65536,60416,60928⟩)
  | 9 => decide (r = ⟨65024,65536,60928,61440⟩)
  | _ => false
private theorem rootShard31R013leaf (p : Nat) (box : Rect) (h : rootShard31R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64000,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R013restrict _ _ residueSplitUniformBenchRoot31R013P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R013restrict _ _ residueSplitUniformBenchRoot31R013P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R013restrict _ _ residueSplitUniformBenchRoot31R013P03Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R013restrict _ _ residueSplitUniformBenchRoot31R013P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R013restrict _ _ residueSplitUniformBenchRoot31R013P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R013restrict _ _ residueSplitUniformBenchRoot31R013P04Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R013restrict _ _ residueSplitUniformBenchRoot31R013P06Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R013restrict _ _ residueSplitUniformBenchRoot31R013P07Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R013restrict _ _ residueSplitUniformBenchRoot31R013P08Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R013restrict _ _ residueSplitUniformBenchRoot31R013P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard31R013Sound (i j : Nat) (h : (gridSquare 63488 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R013leaf p box h) a b hin)
    rootShard31R013tree (by decide +kernel) h
#print axioms rootShard31R013Sound
end Tetrahedral.Stage3.Astra31R013

namespace Tetrahedral.Stage3.Astra31R013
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
def rootProdBlock8101331Boxes : List Rect := [⟨63488,64000,59392,59904⟩,⟨63488,64000,59904,60416⟩,⟨63488,64512,60416,61440⟩,⟨64000,64512,59392,59904⟩,⟨64512,65536,59392,60416⟩,⟨64000,64512,59904,60416⟩,⟨64512,65024,60416,60928⟩,⟨64512,65024,60928,61440⟩,⟨65024,65536,60416,60928⟩,⟨65024,65536,60928,61440⟩]
theorem rootProdBlock8101331Packet : PacketClaim rootProdBlock8101331Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101331Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R013P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R013P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101331Count : (coverageCells rootProdBlock8101331Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101331Packet
#print axioms rootProdBlock8101331Count
end Tetrahedral.Stage3.Astra31R013
