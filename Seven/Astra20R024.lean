import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R024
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

def residueSplitUniformBenchRoot20R024P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R024P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot20R024P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(33)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R024
namespace Tetrahedral.Stage3.Astra20R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R024P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R024
namespace Tetrahedral.Stage3.Astra20R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R024P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R024P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R024P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R024
namespace Tetrahedral.Stage3.Astra20R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R024P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R024P01Shot4,residueSplitUniformBenchRoot20R024P01Shot0,residueSplitUniformBenchRoot20R024P01Shot13,residueSplitUniformBenchRoot20R024P01Shot14,residueSplitUniformBenchRoot20R024P01Shot5,residueSplitUniformBenchRoot20R024P01Shot6,residueSplitUniformBenchRoot20R024P01Shot2,residueSplitUniformBenchRoot20R024P01Shot20,residueSplitUniformBenchRoot20R024P01Shot1,residueSplitUniformBenchRoot20R024P01Shot3,residueSplitUniformBenchRoot20R024P01Shot8,residueSplitUniformBenchRoot20R024P01Shot27,residueSplitUniformBenchRoot20R024P01Shot28,residueSplitUniformBenchRoot20R024P01Shot12,residueSplitUniformBenchRoot20R024P01Shot7,residueSplitUniformBenchRoot20R024P01Shot9,residueSplitUniformBenchRoot20R024P01Shot22,residueSplitUniformBenchRoot20R024P01Shot24,residueSplitUniformBenchRoot20R024P01Shot43,residueSplitUniformBenchRoot20R024P01Shot11,residueSplitUniformBenchRoot20R024P01Shot10,residueSplitUniformBenchRoot20R024P01Shot19,residueSplitUniformBenchRoot20R024P01Shot26,residueSplitUniformBenchRoot20R024P01Shot23,residueSplitUniformBenchRoot20R024P01Shot29,residueSplitUniformBenchRoot20R024P01Shot32,residueSplitUniformBenchRoot20R024P01Shot37,residueSplitUniformBenchRoot20R024P01Shot39,residueSplitUniformBenchRoot20R024P01Shot25,residueSplitUniformBenchRoot20R024P01Shot33,residueSplitUniformBenchRoot20R024P01Shot34,residueSplitUniformBenchRoot20R024P01Shot35,residueSplitUniformBenchRoot20R024P01Shot36,residueSplitUniformBenchRoot20R024P01Shot40,residueSplitUniformBenchRoot20R024P01Shot41,residueSplitUniformBenchRoot20R024P01Shot44,residueSplitUniformBenchRoot20R024P01Shot46,residueSplitUniformBenchRoot20R024P01Shot15,residueSplitUniformBenchRoot20R024P01Shot16,residueSplitUniformBenchRoot20R024P01Shot18,residueSplitUniformBenchRoot20R024P01Shot30,residueSplitUniformBenchRoot20R024P01Shot31,residueSplitUniformBenchRoot20R024P01Shot38,residueSplitUniformBenchRoot20R024P01Shot42,residueSplitUniformBenchRoot20R024P01Shot45]
def residueSplitUniformBenchRoot20R024P01Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,16711935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(67),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(57),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨7,2,128,9,(67),2969,29,3,2,1,0,255⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R024P01Same : residueSplitUniformBenchRoot20R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R024P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524901888 [14] (.node 1101524893697 [9] (.node 1101524893696 [8,20] .empty .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [8,9] .empty .empty) (.node 1101524910080 [8,9] .empty .empty))) (.node 1101592002562 [8,9] (.node 1101592002560 [20] (.node 1101524910082 [14] .empty .empty) (.node 1101592002561 [14] .empty .empty)) (.node 1101592010754 [8,20] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [8,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P01HintChunk1 : LaneHints := (.node 1101659127808 [14] (.node 1101659111426 [19] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) (.node 1101659111425 [8,37] .empty .empty)) (.node 1101659119617 [14] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [8,19] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [9] (.node 1101659127809 [8,19] .empty .empty) (.node 1101726220288 [8,20] .empty .empty)) (.node 1101726228480 [8,9] (.node 1101726220290 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk2 : LaneHints := .node 1101592018945 [38,39] residueSplitUniformBenchRoot20R024P01HintChunk0 residueSplitUniformBenchRoot20R024P01HintChunk1
private def residueSplitUniformBenchRoot20R024P01HintChunk3 : LaneHints := (.node 1101793337344 [8,20] (.node 1101726236674 [19] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) (.node 1101726236673 [8,9] .empty .empty)) (.node 1101793329153 [14] (.node 1101793329152 [20] .empty .empty) (.node 1101793329154 [8,9] .empty .empty))) (.node 1101793345538 [8,20] (.node 1101793337346 [9] (.node 1101793337345 [38,39] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [8,37] (.node 1101860438016 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk4 : LaneHints := (.node 2201103638531 [1] (.node 1101860454400 [9] (.node 1101860446209 [8,19] (.node 1101860446208 [14] .empty .empty) (.node 1101860446210 [9] .empty .empty)) (.node 1101860454402 [8,19] (.node 1101860454401 [14] .empty .empty) (.node 2201103638528 [21] .empty .empty))) (.node 2201103663104 [21] (.node 2201103646721 [6] (.node 2201103638534 [6] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103663110 [43,36] (.node 2201103663107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk5 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot20R024P01HintChunk3 residueSplitUniformBenchRoot20R024P01HintChunk4
private def residueSplitUniformBenchRoot20R024P01HintChunk6 : LaneHints := .node 1101726228481 [19] residueSplitUniformBenchRoot20R024P01HintChunk2 residueSplitUniformBenchRoot20R024P01HintChunk5
private def residueSplitUniformBenchRoot20R024P01HintChunk7 : LaneHints := (.node 2201304965121 [13] (.node 2201103687683 [1] (.node 2201103671303 [23] (.node 2201103671300 [1] .empty .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695876 [40] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [23] .empty .empty))) (.node 2201304973315 [13] (.node 2201304965127 [6] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [21] .empty .empty)) (.node 2201304989697 [33,34] (.node 2201304973318 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk8 : LaneHints := (.node 2201305022464 [21] (.node 2201304997894 [1] (.node 2201304997888 [6] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [13] .empty .empty)) (.node 2201305014276 [41] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [6] .empty .empty))) (.node 2201506291715 [13] (.node 2201305022470 [1] (.node 2201305022467 [6] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [33,34] (.node 2201506291718 [29,30,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk9 : LaneHints := .node 2201304989700 [13] residueSplitUniformBenchRoot20R024P01HintChunk7 residueSplitUniformBenchRoot20R024P01HintChunk8
private def residueSplitUniformBenchRoot20R024P01HintChunk10 : LaneHints := (.node 2201506340864 [1] (.node 2201506316294 [6] (.node 2201506316288 [1] (.node 2201506299911 [13] .empty .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [23] .empty .empty))) (.node 2201506349060 [6] (.node 2201506340870 [29,30,31,32,36] (.node 2201506340867 [6] .empty .empty) (.node 2201506349057 [13] .empty .empty)) (.node 2201707618305 [1] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk11 : LaneHints := (.node 2201707651075 [1] (.node 2201707642881 [6] (.node 2201707626496 [6] (.node 2201707618311 [23] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707642887 [23] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [21] .empty .empty))) (.node 2201707675648 [21] (.node 2201707667457 [6] (.node 2201707651078 [43,36] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675654 [6] (.node 2201707675651 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk12 : LaneHints := .node 2201707618308 [40] residueSplitUniformBenchRoot20R024P01HintChunk10 residueSplitUniformBenchRoot20R024P01HintChunk11
private def residueSplitUniformBenchRoot20R024P01HintChunk13 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot20R024P01HintChunk9 residueSplitUniformBenchRoot20R024P01HintChunk12
private def residueSplitUniformBenchRoot20R024P01HintChunk14 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot20R024P01HintChunk6 residueSplitUniformBenchRoot20R024P01HintChunk13
private def residueSplitUniformBenchRoot20R024P01HintChunk15 : LaneHints := (.node 2201908969478 [1] (.node 2201908953092 [41] (.node 2201908944902 [1] (.node 2201908944899 [6] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908969472 [6] (.node 2201908953095 [6] .empty .empty) (.node 2201908969475 [13] .empty .empty))) (.node 2201908994048 [21] (.node 2201908977668 [13] (.node 2201908977665 [33,34] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk16 : LaneHints := (.node 2202110279686 [29,30,31,32,36] (.node 2202110271492 [6] (.node 2201909002247 [6] (.node 2201909002244 [1] .empty .empty) (.node 2202110271489 [13] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [6] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [23] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk17 : LaneHints := .node 2201909002241 [13] residueSplitUniformBenchRoot20R024P01HintChunk15 residueSplitUniformBenchRoot20R024P01HintChunk16
private def residueSplitUniformBenchRoot20R024P01HintChunk18 : LaneHints := (.node 3300615274518 [15,18] (.node 2202110328835 [13] (.node 2202110320647 [13] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 3300615274500 [5] (.node 2202110328838 [29,30,31,32] .empty .empty) (.node 3300615274509 [11] .empty .empty))) (.node 3300615348228 [5] (.node 3300615315471 [2] (.node 3300615315462 [4] .empty .empty) (.node 3300615315480 [0] .empty .empty)) (.node 3300615348246 [15,18] (.node 3300615348237 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk19 : LaneHints := (.node 3300615462936 [7] (.node 3300615421965 [11] (.node 3300615389208 [7] (.node 3300615389199 [0] .empty .empty) (.node 3300615421956 [5] .empty .empty)) (.node 3300615462918 [0] (.node 3300615421974 [15,18] .empty .empty) (.node 3300615462927 [2] .empty .empty))) (.node 3300816691201 [4] (.node 3300816617482 [5] (.node 3300816617473 [16] .empty .empty) (.node 3300816617491 [4] .empty .empty)) (.node 3300816691219 [22] (.node 3300816691210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk20 : LaneHints := .node 3300615389190 [4] residueSplitUniformBenchRoot20R024P01HintChunk18 residueSplitUniformBenchRoot20R024P01HintChunk19
private def residueSplitUniformBenchRoot20R024P01HintChunk21 : LaneHints := .node 2202110320641 [33,34] residueSplitUniformBenchRoot20R024P01HintChunk17 residueSplitUniformBenchRoot20R024P01HintChunk20
private def residueSplitUniformBenchRoot20R024P01HintChunk22 : LaneHints := (.node 3301017927699 [17] (.node 3301017919503 [3] (.node 3300816764947 [22] (.node 3300816764938 [4] .empty .empty) (.node 3301017919494 [0] .empty .empty)) (.node 3301017927681 [0] (.node 3301017919512 [2] .empty .empty) (.node 3301017927690 [2] .empty .empty))) (.node 3301018001409 [0] (.node 3301017993231 [3] (.node 3301017993222 [7] .empty .empty) (.node 3301017993240 [0] .empty .empty)) (.node 3301018001427 [3] (.node 3301018001418 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk23 : LaneHints := (.node 3301219254296 [0] (.node 3301018075146 [3] (.node 3301018066968 [2] (.node 3301018066959 [0] .empty .empty) (.node 3301018075137 [0] .empty .empty)) (.node 3301219254278 [3] (.node 3301018075155 [2] .empty .empty) (.node 3301219254287 [4] .empty .empty))) (.node 3301219328006 [0] (.node 3301219295245 [18,35,44] (.node 3301219295236 [11] .empty .empty) (.node 3301219295254 [5] .empty .empty)) (.node 3301219328024 [7] (.node 3301219328015 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk24 : LaneHints := .node 3301018066950 [7] residueSplitUniformBenchRoot20R024P01HintChunk22 residueSplitUniformBenchRoot20R024P01HintChunk23
private def residueSplitUniformBenchRoot20R024P01HintChunk25 : LaneHints := (.node 3301219442710 [5] (.node 3301219401743 [0] (.node 3301219368982 [5] (.node 3301219368973 [18,35] .empty .empty) (.node 3301219401734 [3] .empty .empty)) (.node 3301219442692 [11] (.node 3301219401752 [7] .empty .empty) (.node 3301219442701 [42,18] .empty .empty))) (.node 3301420679169 [5] (.node 3301420605450 [17] (.node 3301420605441 [5] .empty .empty) (.node 3301420605459 [4] .empty .empty)) (.node 3301420679187 [22] (.node 3301420679178 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk26 : LaneHints := (.node 3301621956632 [2] (.node 3301621948426 [3] (.node 3301420752915 [22] (.node 3301420752906 [17] .empty .empty) (.node 3301621948417 [28] .empty .empty)) (.node 3301621956614 [0] (.node 3301621948435 [0] .empty .empty) (.node 3301621956623 [3] .empty .empty))) (.node 3301622030342 [7] (.node 3301622022154 [16] (.node 3301622022145 [2] .empty .empty) (.node 3301622022163 [0] .empty .empty)) (.node 3301622030360 [2] (.node 3301622030351 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk27 : LaneHints := .node 3301420752897 [4] residueSplitUniformBenchRoot20R024P01HintChunk25 residueSplitUniformBenchRoot20R024P01HintChunk26
private def residueSplitUniformBenchRoot20R024P01HintChunk28 : LaneHints := .node 3301219368964 [11] residueSplitUniformBenchRoot20R024P01HintChunk24 residueSplitUniformBenchRoot20R024P01HintChunk27
private def residueSplitUniformBenchRoot20R024P01HintChunk29 : LaneHints := .node 3300816764929 [16] residueSplitUniformBenchRoot20R024P01HintChunk21 residueSplitUniformBenchRoot20R024P01HintChunk28
private def residueSplitUniformBenchRoot20R024P01HintChunk30 : LaneHints := .node 2201908944896 [21] residueSplitUniformBenchRoot20R024P01HintChunk14 residueSplitUniformBenchRoot20R024P01HintChunk29
private def residueSplitUniformBenchRoot20R024P01HintChunk31 : LaneHints := (.node 3301823234070 [15,11] (.node 3301622104079 [3] (.node 3301622095891 [0] (.node 3301622095882 [2] .empty .empty) (.node 3301622104070 [7] .empty .empty)) (.node 3301823234052 [24] (.node 3301622104088 [0] .empty .empty) (.node 3301823234061 [5] .empty .empty))) (.node 3301823307780 [24] (.node 3301823275023 [2] (.node 3301823275014 [0] .empty .empty) (.node 3301823275032 [4] .empty .empty)) (.node 3301823307798 [15,11] (.node 3301823307789 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk32 : LaneHints := (.node 3301823422488 [4] (.node 3301823381517 [5] (.node 3301823348760 [0] (.node 3301823348751 [2] .empty .empty) (.node 3301823381508 [24] .empty .empty)) (.node 3301823422470 [3] (.node 3301823381526 [15,11] .empty .empty) (.node 3301823422479 [0] .empty .empty))) (.node 3302024650753 [16] (.node 3302024577034 [4] (.node 3302024577025 [16] .empty .empty) (.node 3302024577043 [5] .empty .empty)) (.node 3302024650771 [4] (.node 3302024650762 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk33 : LaneHints := .node 3301823348742 [3] residueSplitUniformBenchRoot20R024P01HintChunk31 residueSplitUniformBenchRoot20R024P01HintChunk32
private def residueSplitUniformBenchRoot20R024P01HintChunk34 : LaneHints := (.node 3302225887251 [17] (.node 3302225879055 [0] (.node 3302024724499 [5] (.node 3302024724490 [17] .empty .empty) (.node 3302225879046 [7] .empty .empty)) (.node 3302225887233 [3] (.node 3302225879064 [2] .empty .empty) (.node 3302225887242 [0] .empty .empty))) (.node 3302225960961 [2] (.node 3302225952783 [3] (.node 3302225952774 [0] .empty .empty) (.node 3302225952792 [2] .empty .empty)) (.node 3302225960979 [3] (.node 3302225960970 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk35 : LaneHints := (.node 3302427213848 [7] (.node 3302226034698 [0] (.node 3302226026520 [0] (.node 3302226026511 [3] .empty .empty) (.node 3302226034689 [28] .empty .empty)) (.node 3302427213830 [0] (.node 3302226034707 [2] .empty .empty) (.node 3302427213839 [2] .empty .empty))) (.node 3302427287558 [4] (.node 3302427254797 [11] (.node 3302427254788 [5] .empty .empty) (.node 3302427254806 [15,18] .empty .empty)) (.node 3302427287576 [7] (.node 3302427287567 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk36 : LaneHints := .node 3302226026502 [7] residueSplitUniformBenchRoot20R024P01HintChunk34 residueSplitUniformBenchRoot20R024P01HintChunk35
private def residueSplitUniformBenchRoot20R024P01HintChunk37 : LaneHints := .node 3302024724481 [4] residueSplitUniformBenchRoot20R024P01HintChunk33 residueSplitUniformBenchRoot20R024P01HintChunk36
private def residueSplitUniformBenchRoot20R024P01HintChunk38 : LaneHints := (.node 3302427402262 [15,18] (.node 3302427361295 [2] (.node 3302427328534 [15,18] (.node 3302427328525 [11] .empty .empty) (.node 3302427361286 [4] .empty .empty)) (.node 3302427402244 [5] (.node 3302427361304 [0] .empty .empty) (.node 3302427402253 [11] .empty .empty))) (.node 3302628638721 [4] (.node 3302628565002 [4] (.node 3302628564993 [16] .empty .empty) (.node 3302628565011 [22] .empty .empty)) (.node 3302628638739 [22] (.node 3302628638730 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk39 : LaneHints := (.node 3302829916184 [2] (.node 3302829907978 [3] (.node 3302628712467 [4] (.node 3302628712458 [5] .empty .empty) (.node 3302829907969 [0] .empty .empty)) (.node 3302829916166 [7] (.node 3302829907987 [2] .empty .empty) (.node 3302829916175 [0] .empty .empty))) (.node 3302829989894 [7] (.node 3302829981706 [16] (.node 3302829981697 [0] .empty .empty) (.node 3302829981715 [3] .empty .empty)) (.node 3302829989912 [0] (.node 3302829989903 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk40 : LaneHints := .node 3302628712449 [16] residueSplitUniformBenchRoot20R024P01HintChunk38 residueSplitUniformBenchRoot20R024P01HintChunk39
private def residueSplitUniformBenchRoot20R024P01HintChunk41 : LaneHints := (.node 3303031193622 [5] (.node 3302830063631 [3] (.node 3302830055443 [17] (.node 3302830055434 [2] .empty .empty) (.node 3302830063622 [0] .empty .empty)) (.node 3303031193604 [11] (.node 3302830063640 [2] .empty .empty) (.node 3303031193613 [42,18] .empty .empty))) (.node 3303031267332 [11] (.node 3303031234575 [0] (.node 3303031234566 [3] .empty .empty) (.node 3303031234584 [7] .empty .empty)) (.node 3303031267350 [5] (.node 3303031267341 [18,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk42 : LaneHints := (.node 3303031382040 [0] (.node 3303031341069 [18,35,44] (.node 3303031308312 [7] (.node 3303031308303 [4] .empty .empty) (.node 3303031341060 [11] .empty .empty)) (.node 3303031382022 [3] (.node 3303031341078 [5] .empty .empty) (.node 3303031382031 [4] .empty .empty))) (.node 3303232610305 [5] (.node 3303232536586 [17] (.node 3303232536577 [4] .empty .empty) (.node 3303232536595 [22] .empty .empty)) (.node 3303232610323 [22] (.node 3303232610314 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk43 : LaneHints := .node 3303031308294 [0] residueSplitUniformBenchRoot20R024P01HintChunk41 residueSplitUniformBenchRoot20R024P01HintChunk42
private def residueSplitUniformBenchRoot20R024P01HintChunk44 : LaneHints := .node 3302830055425 [0] residueSplitUniformBenchRoot20R024P01HintChunk40 residueSplitUniformBenchRoot20R024P01HintChunk43
private def residueSplitUniformBenchRoot20R024P01HintChunk45 : LaneHints := .node 3302427328516 [5] residueSplitUniformBenchRoot20R024P01HintChunk37 residueSplitUniformBenchRoot20R024P01HintChunk44
private def residueSplitUniformBenchRoot20R024P01HintChunk46 : LaneHints := (.node 3303433846803 [0] (.node 3303433838607 [3] (.node 3303232684051 [4] (.node 3303232684042 [17] .empty .empty) (.node 3303433838598 [7] .empty .empty)) (.node 3303433846785 [3] (.node 3303433838616 [0] .empty .empty) (.node 3303433846794 [2] .empty .empty))) (.node 3303433920513 [2] (.node 3303433912335 [0] (.node 3303433912326 [7] .empty .empty) (.node 3303433912344 [2] .empty .empty)) (.node 3303433920531 [0] (.node 3303433920522 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk47 : LaneHints := (.node 3303635173400 [4] (.node 3303433994250 [3] (.node 3303433986072 [2] (.node 3303433986063 [3] .empty .empty) (.node 3303433994241 [28] .empty .empty)) (.node 3303635173382 [3] (.node 3303433994259 [0] .empty .empty) (.node 3303635173391 [0] .empty .empty))) (.node 3303635247110 [3] (.node 3303635214349 [5] (.node 3303635214340 [24] .empty .empty) (.node 3303635214358 [15,11] .empty .empty)) (.node 3303635247128 [0] (.node 3303635247119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk48 : LaneHints := .node 3303433986054 [0] residueSplitUniformBenchRoot20R024P01HintChunk46 residueSplitUniformBenchRoot20R024P01HintChunk47
private def residueSplitUniformBenchRoot20R024P01HintChunk49 : LaneHints := (.node 3303635361814 [15,11] (.node 3303635320847 [2] (.node 3303635288086 [15,11] (.node 3303635288077 [5] .empty .empty) (.node 3303635320838 [0] .empty .empty)) (.node 3303635361796 [24] (.node 3303635320856 [4] .empty .empty) (.node 3303635361805 [5] .empty .empty))) (.node 3303836598273 [16] (.node 3303836524554 [17] (.node 3303836524545 [4] .empty .empty) (.node 3303836524563 [5] .empty .empty)) (.node 3303836598291 [4] (.node 3303836598282 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk50 : LaneHints := (.node 3304037875736 [0] (.node 3304037867530 [0] (.node 3303836672019 [5] (.node 3303836672010 [4] .empty .empty) (.node 3304037867521 [28] .empty .empty)) (.node 3304037875718 [7] (.node 3304037867539 [2] .empty .empty) (.node 3304037875727 [3] .empty .empty))) (.node 3304037949446 [0] (.node 3304037941258 [0] (.node 3304037941249 [2] .empty .empty) (.node 3304037941267 [3] .empty .empty)) (.node 3304037949464 [2] (.node 3304037949455 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk51 : LaneHints := .node 3303836672001 [16] residueSplitUniformBenchRoot20R024P01HintChunk49 residueSplitUniformBenchRoot20R024P01HintChunk50
private def residueSplitUniformBenchRoot20R024P01HintChunk52 : LaneHints := .node 3303635288068 [24] residueSplitUniformBenchRoot20R024P01HintChunk48 residueSplitUniformBenchRoot20R024P01HintChunk51
private def residueSplitUniformBenchRoot20R024P01HintChunk53 : LaneHints := (.node 4400730996803 [10] (.node 3304038023183 [0] (.node 3304038014995 [17] (.node 3304038014986 [0] .empty .empty) (.node 3304038023174 [7] .empty .empty)) (.node 4400730996749 [12] (.node 3304038023192 [2] .empty .empty) (.node 4400730996776 [26] .empty .empty))) (.node 4400731439117 [12] (.node 4400731217960 [26] (.node 4400731217933 [12] .empty .empty) (.node 4400731217987 [10] .empty .empty)) (.node 4400731439171 [10] (.node 4400731439144 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk54 : LaneHints := (.node 4402543337539 [12] (.node 4402543116328 [10] (.node 4402542895171 [12] (.node 4402542895144 [10] .empty .empty) (.node 4402543116301 [27] .empty .empty)) (.node 4402543337485 [27] (.node 4402543116355 [12] .empty .empty) (.node 4402543337512 [10] .empty .empty))) (.node 4404355096589 [10] (.node 4404354875432 [12] (.node 4404354875405 [10] .empty .empty) (.node 4404354875459 [25] .empty .empty)) (.node 4404355096643 [25] (.node 4404355096616 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk55 : LaneHints := .node 4402542895117 [27] residueSplitUniformBenchRoot20R024P01HintChunk53 residueSplitUniformBenchRoot20R024P01HintChunk54
private def residueSplitUniformBenchRoot20R024P01HintChunk56 : LaneHints := (.node 4406166995011 [10] (.node 4406166773800 [26] (.node 4404355317827 [25] (.node 4404355317800 [12] .empty .empty) (.node 4406166773773 [12] .empty .empty)) (.node 4406166994957 [12] (.node 4406166773827 [10] .empty .empty) (.node 4406166994984 [26] .empty .empty))) (.node 4407978754061 [27] (.node 4406167216168 [26] (.node 4406167216141 [12] .empty .empty) (.node 4406167216195 [10] .empty .empty)) (.node 4407978754115 [12] (.node 4407978754088 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk57 : LaneHints := (.node 4409790652483 [25] (.node 4407979196456 [10] (.node 4407978975299 [12] (.node 4407978975272 [10] .empty .empty) (.node 4407979196429 [27] .empty .empty)) (.node 4409790652429 [10] (.node 4407979196483 [12] .empty .empty) (.node 4409790652456 [12] .empty .empty))) (.node 4409791094797 [10] (.node 4409790873640 [12] (.node 4409790873613 [10] .empty .empty) (.node 4409790873667 [25] .empty .empty)) (.node 4409791094851 [25] (.node 4409791094824 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R024P01HintChunk58 : LaneHints := .node 4407978975245 [27] residueSplitUniformBenchRoot20R024P01HintChunk56 residueSplitUniformBenchRoot20R024P01HintChunk57
private def residueSplitUniformBenchRoot20R024P01HintChunk59 : LaneHints := .node 4404355317773 [10] residueSplitUniformBenchRoot20R024P01HintChunk55 residueSplitUniformBenchRoot20R024P01HintChunk58
private def residueSplitUniformBenchRoot20R024P01HintChunk60 : LaneHints := .node 3304038014977 [3] residueSplitUniformBenchRoot20R024P01HintChunk52 residueSplitUniformBenchRoot20R024P01HintChunk59
private def residueSplitUniformBenchRoot20R024P01HintChunk61 : LaneHints := .node 3303232684033 [5] residueSplitUniformBenchRoot20R024P01HintChunk45 residueSplitUniformBenchRoot20R024P01HintChunk60
private def residueSplitUniformBenchRoot20R024P01HintChunk62 : LaneHints := .node 3301622095873 [3] residueSplitUniformBenchRoot20R024P01HintChunk30 residueSplitUniformBenchRoot20R024P01HintChunk61
def residueSplitUniformBenchRoot20R024P01Hints : LaneHints := residueSplitUniformBenchRoot20R024P01HintChunk62
theorem residueSplitUniformBenchRoot20R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R024P01Atoms residueSplitUniformBenchRoot20R024P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R024P01Atoms residueSplitUniformBenchRoot20R024P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R024
namespace Tetrahedral.Stage3.Astra20R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R024P02Shot11,residueSplitUniformBenchRoot20R024P02Shot12,residueSplitUniformBenchRoot20R024P02Shot37,residueSplitUniformBenchRoot20R024P02Shot38,residueSplitUniformBenchRoot20R024P01Shot0,residueSplitUniformBenchRoot20R024P01Shot4,residueSplitUniformBenchRoot20R024P01Shot8,residueSplitUniformBenchRoot20R024P01Shot5,residueSplitUniformBenchRoot20R024P01Shot6,residueSplitUniformBenchRoot20R024P01Shot28,residueSplitUniformBenchRoot20R024P01Shot2,residueSplitUniformBenchRoot20R024P02Shot10,residueSplitUniformBenchRoot20R024P01Shot1,residueSplitUniformBenchRoot20R024P01Shot3,residueSplitUniformBenchRoot20R024P01Shot12,residueSplitUniformBenchRoot20R024P01Shot13,residueSplitUniformBenchRoot20R024P01Shot14,residueSplitUniformBenchRoot20R024P02Shot9,residueSplitUniformBenchRoot20R024P01Shot7,residueSplitUniformBenchRoot20R024P01Shot9,residueSplitUniformBenchRoot20R024P02Shot30,residueSplitUniformBenchRoot20R024P01Shot25,residueSplitUniformBenchRoot20R024P02Shot33,residueSplitUniformBenchRoot20R024P02Shot35,residueSplitUniformBenchRoot20R024P01Shot11,residueSplitUniformBenchRoot20R024P01Shot24,residueSplitUniformBenchRoot20R024P01Shot27,residueSplitUniformBenchRoot20R024P02Shot3,residueSplitUniformBenchRoot20R024P02Shot4,residueSplitUniformBenchRoot20R024P01Shot10,residueSplitUniformBenchRoot20R024P01Shot19,residueSplitUniformBenchRoot20R024P01Shot20,residueSplitUniformBenchRoot20R024P01Shot26,residueSplitUniformBenchRoot20R024P01Shot23,residueSplitUniformBenchRoot20R024P01Shot32,residueSplitUniformBenchRoot20R024P02Shot44,residueSplitUniformBenchRoot20R024P01Shot37,residueSplitUniformBenchRoot20R024P01Shot45,residueSplitUniformBenchRoot20R024P01Shot33,residueSplitUniformBenchRoot20R024P01Shot40,residueSplitUniformBenchRoot20R024P01Shot41,residueSplitUniformBenchRoot20R024P01Shot15,residueSplitUniformBenchRoot20R024P01Shot16,residueSplitUniformBenchRoot20R024P01Shot18,residueSplitUniformBenchRoot20R024P01Shot30,residueSplitUniformBenchRoot20R024P02Shot40,residueSplitUniformBenchRoot20R024P01Shot31,residueSplitUniformBenchRoot20R024P01Shot38,residueSplitUniformBenchRoot20R024P01Shot42]
def residueSplitUniformBenchRoot20R024P02Atoms : List PlainAtom := [⟨7,4,128,81,(-77),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-77),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,27,9,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,4278255360⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,16711935⟩,⟨7,3,128,27,(66),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4278255360⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,11141205⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot20R024P02Same : residueSplitUniformBenchRoot20R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R024P02HintChunk0 : LaneHints := (.node 1101592010752 [45] (.node 1101524910080 [12,13] (.node 1101524901888 [18] (.node 1101524893697 [13] (.node 1101524893696 [12,29] .empty .empty) (.node 1101524893698 [18] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [12,13] .empty .empty) .empty)) (.node 1101592002560 [29] (.node 1101524910082 [18] (.node 1101524910081 [24] .empty .empty) .empty) (.node 1101592002562 [12,13] (.node 1101592002561 [18] .empty .empty) .empty))) (.node 1101659111424 [13] (.node 1101592018944 [12,29] (.node 1101592010754 [12,29] (.node 1101592010753 [13] .empty .empty) .empty) (.node 1101592018946 [13] (.node 1101592018945 [42,43] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111426 [24] (.node 1101659111425 [12,41] .empty .empty) .empty) (.node 1101659119618 [12,24] (.node 1101659119617 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk1 : LaneHints := (.node 1101793329153 [18] (.node 1101726228481 [24] (.node 1101726220289 [13] (.node 1101659127810 [13] (.node 1101659127809 [12,24] .empty .empty) (.node 1101726220288 [12,29] .empty .empty)) (.node 1101726228480 [12,13] (.node 1101726220290 [18] .empty .empty) .empty)) (.node 1101726236673 [12,13] (.node 1101726236672 [18] (.node 1101726228482 [18] .empty .empty) .empty) (.node 1101793329152 [29] (.node 1101726236674 [24] .empty .empty) .empty))) (.node 1101793345537 [13] (.node 1101793337345 [42,43] (.node 1101793337344 [12,29] (.node 1101793329154 [12,13] .empty .empty) .empty) (.node 1101793345536 [45] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438017 [12,41] (.node 1101860438016 [13] (.node 1101793345538 [12,29] .empty .empty) .empty) (.node 1101860446208 [18] (.node 1101860438018 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk2 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot20R024P02HintChunk0 residueSplitUniformBenchRoot20R024P02HintChunk1
private def residueSplitUniformBenchRoot20R024P02HintChunk3 : LaneHints := (.node 2201103671297 [10] (.node 2201103638534 [10] (.node 1101860454402 [12,24] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [18] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [30] .empty .empty) .empty)) (.node 2201103663104 [30] (.node 2201103646727 [4] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103663110 [27,28,48] (.node 2201103663107 [4] .empty .empty) .empty))) (.node 2201103695873 [4] (.node 2201103687680 [10] (.node 2201103671303 [33] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103687686 [27,28] (.node 2201103687683 [4] .empty .empty) .empty)) (.node 2201304965121 [14] (.node 2201103695879 [33] (.node 2201103695876 [44] .empty .empty) .empty) (.node 2201304965127 [10] (.node 2201304965124 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk4 : LaneHints := (.node 2201305022467 [10] (.node 2201304997891 [14] (.node 2201304989700 [14] (.node 2201304973318 [4] (.node 2201304973315 [14] .empty .empty) (.node 2201304989697 [39,40] .empty .empty)) (.node 2201304997888 [10] (.node 2201304989703 [4] .empty .empty) .empty)) (.node 2201305014276 [46] (.node 2201305014273 [4] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305022464 [30] (.node 2201305014279 [10] .empty .empty) .empty))) (.node 2201506299908 [4] (.node 2201506291715 [14] (.node 2201506291712 [4] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201506299905 [39,40] (.node 2201506291718 [27,28,38] .empty .empty) .empty)) (.node 2201506316291 [14] (.node 2201506316288 [4] (.node 2201506299911 [14] .empty .empty) .empty) (.node 2201506324481 [4] (.node 2201506316294 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk5 : LaneHints := .node 2201304973312 [30] residueSplitUniformBenchRoot20R024P02HintChunk3 residueSplitUniformBenchRoot20R024P02HintChunk4
private def residueSplitUniformBenchRoot20R024P02HintChunk6 : LaneHints := .node 1101860446209 [12,24] residueSplitUniformBenchRoot20R024P02HintChunk2 residueSplitUniformBenchRoot20R024P02HintChunk5
private def residueSplitUniformBenchRoot20R024P02HintChunk7 : LaneHints := (.node 2201707626502 [27,28] (.node 2201506349063 [4] (.node 2201506340870 [27,28,38] (.node 2201506340864 [4] (.node 2201506324487 [33] .empty .empty) (.node 2201506340867 [10] .empty .empty)) (.node 2201506349060 [10] (.node 2201506349057 [14] .empty .empty) .empty)) (.node 2201707618311 [33] (.node 2201707618308 [44] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707626499 [4] (.node 2201707626496 [10] .empty .empty) .empty))) (.node 2201707651078 [27,28,48] (.node 2201707642887 [33] (.node 2201707642884 [4] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651075 [4] (.node 2201707651072 [30] .empty .empty) .empty)) (.node 2201707675648 [30] (.node 2201707667463 [4] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675654 [10] (.node 2201707675651 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk8 : LaneHints := (.node 2201908994051 [14] (.node 2201908969475 [14] (.node 2201908953092 [46] (.node 2201908944902 [4] (.node 2201908944899 [10] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908969472 [10] (.node 2201908953095 [10] .empty .empty) .empty)) (.node 2201908977668 [14] (.node 2201908977665 [39,40] (.node 2201908969478 [4] .empty .empty) .empty) (.node 2201908994048 [30] (.node 2201908977671 [4] .empty .empty) .empty))) (.node 2202110271492 [10] (.node 2201909002244 [4] (.node 2201909002241 [14] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2202110271489 [14] (.node 2201909002247 [10] .empty .empty) .empty)) (.node 2202110279683 [10] (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110296065 [4] (.node 2202110279686 [27,28,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk9 : LaneHints := .node 2201908944896 [30] residueSplitUniformBenchRoot20R024P02HintChunk7 residueSplitUniformBenchRoot20R024P02HintChunk8
private def residueSplitUniformBenchRoot20R024P02HintChunk10 : LaneHints := (.node 3300615274518 [19,37] (.node 2202110320647 [14] (.node 2202110304262 [10] (.node 2202110304256 [4] (.node 2202110296071 [33] .empty .empty) (.node 2202110304259 [14] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [39,40] .empty .empty) .empty)) (.node 2202110328838 [27,28,38] (.node 2202110328835 [14] (.node 2202110328832 [4] .empty .empty) .empty) (.node 3300615274509 [26] (.node 3300615274500 [8] .empty .empty) .empty))) (.node 3300615348246 [11,19] (.node 3300615315480 [5] (.node 3300615315471 [15] (.node 3300615315462 [7] .empty .empty) .empty) (.node 3300615348237 [26] (.node 3300615348228 [8] .empty .empty) .empty)) (.node 3300615389208 [31] (.node 3300615389199 [5] (.node 3300615389190 [7] .empty .empty) .empty) (.node 3300615421965 [11,26] (.node 3300615421956 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk11 : LaneHints := (.node 3300816764947 [32] (.node 3300816617491 [7] (.node 3300615462936 [31] (.node 3300615462927 [15] (.node 3300615462918 [5] .empty .empty) .empty) (.node 3300816617482 [8] (.node 3300816617473 [21] .empty .empty) .empty)) (.node 3300816691219 [32] (.node 3300816691210 [8] (.node 3300816691201 [7] .empty .empty) .empty) (.node 3300816764938 [7] (.node 3300816764929 [21] .empty .empty) .empty))) (.node 3301018001427 [16] (.node 3301017927699 [11] (.node 3301017927690 [15] (.node 3301017927681 [5] .empty .empty) .empty) (.node 3301018001418 [11] (.node 3301018001409 [5] .empty .empty) .empty)) (.node 3301018075155 [15] (.node 3301018075146 [16] (.node 3301018075137 [5] .empty .empty) .empty) (.node 3301219254287 [7] (.node 3301219254278 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk12 : LaneHints := .node 3300615421974 [19] residueSplitUniformBenchRoot20R024P02HintChunk10 residueSplitUniformBenchRoot20R024P02HintChunk11
private def residueSplitUniformBenchRoot20R024P02HintChunk13 : LaneHints := .node 2202110296068 [10] residueSplitUniformBenchRoot20R024P02HintChunk9 residueSplitUniformBenchRoot20R024P02HintChunk12
private def residueSplitUniformBenchRoot20R024P02HintChunk14 : LaneHints := .node 2201506324484 [10] residueSplitUniformBenchRoot20R024P02HintChunk6 residueSplitUniformBenchRoot20R024P02HintChunk13
private def residueSplitUniformBenchRoot20R024P02HintChunk15 : LaneHints := (.node 3301219442701 [11,47] (.node 3301219368964 [17] (.node 3301219328006 [5] (.node 3301219295245 [37] (.node 3301219295236 [17] .empty .empty) (.node 3301219295254 [8] .empty .empty)) (.node 3301219328024 [31] (.node 3301219328015 [7] .empty .empty) .empty)) (.node 3301219401743 [5] (.node 3301219401734 [16] (.node 3301219368982 [8] .empty .empty) .empty) (.node 3301219442692 [17] (.node 3301219401752 [31] .empty .empty) .empty))) (.node 3301420679178 [7] (.node 3301420605450 [25] (.node 3301420605441 [8] (.node 3301219442710 [8] .empty .empty) .empty) (.node 3301420679169 [8] (.node 3301420605459 [7] .empty .empty) .empty)) (.node 3301420752906 [25] (.node 3301420752897 [7] (.node 3301420679187 [32] .empty .empty) .empty) (.node 3301621948417 [21] (.node 3301420752915 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk16 : LaneHints := (.node 3301823275032 [7] (.node 3301622095891 [5] (.node 3301622022163 [5] (.node 3301622022145 [15] (.node 3301621948435 [5] .empty .empty) (.node 3301622022154 [37] .empty .empty)) (.node 3301622095882 [15] (.node 3301622095873 [11] .empty .empty) .empty)) (.node 3301823234070 [11,19] (.node 3301823234061 [8] (.node 3301823234052 [17] .empty .empty) .empty) (.node 3301823275023 [15] (.node 3301823275014 [5] .empty .empty) .empty))) (.node 3301823348760 [5] (.node 3301823307798 [19,26] (.node 3301823307789 [8] (.node 3301823307780 [17] .empty .empty) .empty) (.node 3301823348751 [15] (.node 3301823348742 [16] .empty .empty) .empty)) (.node 3301823381526 [19,26] (.node 3301823381517 [8] (.node 3301823381508 [17] .empty .empty) .empty) (.node 3301823422479 [5] (.node 3301823422470 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk17 : LaneHints := .node 3301621948426 [11] residueSplitUniformBenchRoot20R024P02HintChunk15 residueSplitUniformBenchRoot20R024P02HintChunk16
private def residueSplitUniformBenchRoot20R024P02HintChunk18 : LaneHints := (.node 3302225960961 [11] (.node 3302024724481 [7] (.node 3302024650753 [21] (.node 3302024577034 [7] (.node 3302024577025 [21] .empty .empty) (.node 3302024577043 [8] .empty .empty)) (.node 3302024650771 [7] (.node 3302024650762 [25] .empty .empty) .empty)) (.node 3302225887233 [16] (.node 3302024724499 [8] (.node 3302024724490 [25] .empty .empty) .empty) (.node 3302225887251 [25] (.node 3302225887242 [5] .empty .empty) .empty))) (.node 3302427213830 [5] (.node 3302226034689 [21] (.node 3302225960979 [16] (.node 3302225960970 [5] .empty .empty) .empty) (.node 3302226034707 [11] (.node 3302226034698 [5] .empty .empty) .empty)) (.node 3302427254788 [8] (.node 3302427213848 [31] (.node 3302427213839 [15] .empty .empty) .empty) (.node 3302427254806 [19] (.node 3302427254797 [11,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk19 : LaneHints := (.node 3302628565002 [7] (.node 3302427361295 [15] (.node 3302427328525 [26] (.node 3302427287576 [31] (.node 3302427287567 [5] .empty .empty) (.node 3302427328516 [8] .empty .empty)) (.node 3302427361286 [7] (.node 3302427328534 [11,19] .empty .empty) .empty)) (.node 3302427402253 [26] (.node 3302427402244 [8] (.node 3302427361304 [5] .empty .empty) .empty) (.node 3302628564993 [21] (.node 3302427402262 [19,37] .empty .empty) .empty))) (.node 3302628712458 [8] (.node 3302628638730 [8] (.node 3302628638721 [7] (.node 3302628565011 [32] .empty .empty) .empty) (.node 3302628712449 [21] (.node 3302628638739 [32] .empty .empty) .empty)) (.node 3302829907978 [16] (.node 3302829907969 [5] (.node 3302628712467 [7] .empty .empty) .empty) (.node 3302829981697 [5] (.node 3302829907987 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk20 : LaneHints := .node 3302427287558 [7] residueSplitUniformBenchRoot20R024P02HintChunk18 residueSplitUniformBenchRoot20R024P02HintChunk19
private def residueSplitUniformBenchRoot20R024P02HintChunk21 : LaneHints := .node 3301823422488 [7] residueSplitUniformBenchRoot20R024P02HintChunk17 residueSplitUniformBenchRoot20R024P02HintChunk20
private def residueSplitUniformBenchRoot20R024P02HintChunk22 : LaneHints := (.node 3303031308294 [5] (.node 3303031193622 [8] (.node 3302830055443 [11] (.node 3302830055425 [5] (.node 3302829981715 [16] .empty .empty) (.node 3302830055434 [15] .empty .empty)) (.node 3303031193613 [11,47] (.node 3303031193604 [17] .empty .empty) .empty)) (.node 3303031234584 [31] (.node 3303031234575 [5] (.node 3303031234566 [16] .empty .empty) .empty) (.node 3303031267350 [8] (.node 3303031267332 [17] .empty .empty) .empty))) (.node 3303031382022 [16] (.node 3303031341060 [17] (.node 3303031308312 [31] (.node 3303031308303 [7] .empty .empty) .empty) (.node 3303031341078 [8] (.node 3303031341069 [37] .empty .empty) .empty)) (.node 3303232536577 [7] (.node 3303031382040 [5] (.node 3303031382031 [7] .empty .empty) .empty) (.node 3303232536595 [32] (.node 3303232536586 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk23 : LaneHints := (.node 3303433994250 [11] (.node 3303433846794 [15] (.node 3303232684042 [25] (.node 3303232610323 [32] (.node 3303232610314 [7] .empty .empty) (.node 3303232684033 [8] .empty .empty)) (.node 3303433846785 [11] (.node 3303232684051 [7] .empty .empty) .empty)) (.node 3303433920522 [37] (.node 3303433920513 [15] (.node 3303433846803 [5] .empty .empty) .empty) (.node 3303433994241 [21] (.node 3303433920531 [5] .empty .empty) .empty))) (.node 3303635214349 [8] (.node 3303635173391 [5] (.node 3303635173382 [16] (.node 3303433994259 [5] .empty .empty) .empty) (.node 3303635214340 [17] (.node 3303635173400 [7] .empty .empty) .empty)) (.node 3303635247119 [15] (.node 3303635247110 [16] (.node 3303635214358 [19,26] .empty .empty) .empty) (.node 3303635288068 [17] (.node 3303635247128 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk24 : LaneHints := .node 3303232610305 [8] residueSplitUniformBenchRoot20R024P02HintChunk22 residueSplitUniformBenchRoot20R024P02HintChunk23
private def residueSplitUniformBenchRoot20R024P02HintChunk25 : LaneHints := (.node 3303836598291 [7] (.node 3303635361814 [11,19] (.node 3303635320856 [7] (.node 3303635320838 [5] (.node 3303635288086 [19,26] .empty .empty) (.node 3303635320847 [15] .empty .empty)) (.node 3303635361805 [8] (.node 3303635361796 [17] .empty .empty) .empty)) (.node 3303836524563 [8] (.node 3303836524554 [25] (.node 3303836524545 [7] .empty .empty) .empty) (.node 3303836598282 [25] (.node 3303836598273 [21] .empty .empty) .empty))) (.node 3304037867539 [11] (.node 3303836672019 [8] (.node 3303836672010 [7] (.node 3303836672001 [21] .empty .empty) .empty) (.node 3304037867530 [5] (.node 3304037867521 [21] .empty .empty) .empty)) (.node 3304037941267 [16] (.node 3304037941258 [5] (.node 3304037941249 [11] .empty .empty) .empty) (.node 3304038014986 [5] (.node 3304038014977 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk26 : LaneHints := (.node 4400731217987 [6] (.node 4400127492172 [9] (.node 4400127270961 [6] (.node 4400127049804 [9] (.node 4400127049777 [6] .empty .empty) .empty) (.node 4400127492145 [6] (.node 4400127270988 [9] .empty .empty) .empty)) (.node 4400730996803 [6] (.node 4400730996776 [36] (.node 4400730996749 [9] .empty .empty) .empty) (.node 4400731217960 [36] (.node 4400731217933 [9] .empty .empty) .empty))) (.node 4401938882636 [35] (.node 4400731439171 [6] (.node 4400731439144 [36] (.node 4400731439117 [9] .empty .empty) .empty) (.node 4401938882609 [20] (.node 4401938882582 [6] .empty .empty) .empty)) (.node 4401939103820 [35] (.node 4401939103793 [20] (.node 4401939103766 [6] .empty .empty) .empty) (.node 4401939324977 [20] (.node 4401939324950 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk27 : LaneHints := .node 3304038014995 [25] residueSplitUniformBenchRoot20R024P02HintChunk25 residueSplitUniformBenchRoot20R024P02HintChunk26
private def residueSplitUniformBenchRoot20R024P02HintChunk28 : LaneHints := .node 3303635288077 [8] residueSplitUniformBenchRoot20R024P02HintChunk24 residueSplitUniformBenchRoot20R024P02HintChunk27
private def residueSplitUniformBenchRoot20R024P02HintChunk29 : LaneHints := .node 3302829981706 [11] residueSplitUniformBenchRoot20R024P02HintChunk21 residueSplitUniformBenchRoot20R024P02HintChunk28
private def residueSplitUniformBenchRoot20R024P02HintChunk30 : LaneHints := .node 3301219254296 [5] residueSplitUniformBenchRoot20R024P02HintChunk14 residueSplitUniformBenchRoot20R024P02HintChunk29
private def residueSplitUniformBenchRoot20R024P02HintChunk31 : LaneHints := (.node 4403751370774 [9] (.node 4403750928406 [9] (.node 4402543116355 [9] (.node 4402542895171 [9] (.node 4402542895144 [6] .empty .empty) (.node 4402543116328 [6] .empty .empty)) (.node 4402543337539 [9] (.node 4402543337512 [6] .empty .empty) .empty)) (.node 4403751149590 [9] (.node 4403750928460 [6] (.node 4403750928433 [20] .empty .empty) .empty) (.node 4403751149644 [6] (.node 4403751149617 [20] .empty .empty) .empty))) (.node 4404355096589 [6] (.node 4404354875405 [6] (.node 4403751370828 [6] (.node 4403751370801 [20] .empty .empty) .empty) (.node 4404354875459 [34] (.node 4404354875432 [9] .empty .empty) .empty)) (.node 4404355317773 [6] (.node 4404355096643 [34] (.node 4404355096616 [9] .empty .empty) .empty) (.node 4404355317827 [34] (.node 4404355317800 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk32 : LaneHints := (.node 4406167216168 [36] (.node 4406166773800 [36] (.node 4405563203633 [6] (.node 4405562982449 [6] (.node 4405562761292 [9] .empty .empty) (.node 4405562982476 [9] .empty .empty)) (.node 4406166773773 [9] (.node 4405563203660 [9] .empty .empty) .empty)) (.node 4406166994984 [36] (.node 4406166994957 [9] (.node 4406166773827 [6] .empty .empty) .empty) (.node 4406167216141 [9] (.node 4406166995011 [6] .empty .empty) .empty))) (.node 4407375028273 [20] (.node 4407374807089 [20] (.node 4407374807062 [6] (.node 4406167216195 [6] .empty .empty) .empty) (.node 4407375028246 [6] (.node 4407374807116 [35] .empty .empty) .empty)) (.node 4407375249457 [20] (.node 4407375249430 [6] (.node 4407375028300 [35] .empty .empty) .empty) (.node 4407978754088 [6] (.node 4407375249484 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk33 : LaneHints := .node 4405562761265 [6] residueSplitUniformBenchRoot20R024P02HintChunk31 residueSplitUniformBenchRoot20R024P02HintChunk32
private def residueSplitUniformBenchRoot20R024P02HintChunk34 : LaneHints := (.node 4409187082316 [6] (.node 4409186639948 [6] (.node 4407979196483 [9] (.node 4407978975299 [9] (.node 4407978975272 [6] .empty .empty) (.node 4407979196456 [6] .empty .empty)) (.node 4409186639921 [20] (.node 4409186639894 [9] .empty .empty) .empty)) (.node 4409186861132 [6] (.node 4409186861105 [20] (.node 4409186861078 [9] .empty .empty) .empty) (.node 4409187082289 [20] (.node 4409187082262 [9] .empty .empty) .empty))) (.node 4409790873667 [34] (.node 4409790652483 [34] (.node 4409790652456 [9] (.node 4409790652429 [6] .empty .empty) .empty) (.node 4409790873640 [9] (.node 4409790873613 [6] .empty .empty) .empty)) (.node 4409791094851 [34] (.node 4409791094824 [9] (.node 4409791094797 [6] .empty .empty) .empty) (.node 5499638677607 [3] (.node 5499638677526 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk35 : LaneHints := (.node 5499639783446 [1] (.node 5499639341078 [0] (.node 5499639119894 [1] (.node 5499638898791 [1] (.node 5499638898710 [3] .empty .empty) (.node 5499638898872 [0] .empty .empty)) (.node 5499639120056 [3] (.node 5499639119975 [0] .empty .empty) .empty)) (.node 5499639562262 [3] (.node 5499639341240 [1] (.node 5499639341159 [3] .empty .empty) .empty) (.node 5499639562424 [0] (.node 5499639562343 [1] .empty .empty) .empty))) (.node 5499640225814 [3] (.node 5499640004630 [0] (.node 5499639783608 [22] (.node 5499639783527 [0] .empty .empty) .empty) (.node 5499640004792 [1] (.node 5499640004711 [3] .empty .empty) .empty)) (.node 5499640446998 [1] (.node 5499640225976 [0] (.node 5499640225895 [1] .empty .empty) .empty) (.node 5499640447160 [23] (.node 5499640447079 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk36 : LaneHints := .node 5499638677688 [1] residueSplitUniformBenchRoot20R024P02HintChunk34 residueSplitUniformBenchRoot20R024P02HintChunk35
private def residueSplitUniformBenchRoot20R024P02HintChunk37 : LaneHints := .node 4407978754115 [9] residueSplitUniformBenchRoot20R024P02HintChunk33 residueSplitUniformBenchRoot20R024P02HintChunk36
private def residueSplitUniformBenchRoot20R024P02HintChunk38 : LaneHints := (.node 5502055407710 [0] (.node 5502054965342 [2] (.node 5502054744158 [0] (.node 5502054523055 [0] (.node 5502054522974 [1] .empty .empty) (.node 5502054744077 [1] .empty .empty)) (.node 5502054965261 [0] (.node 5502054744239 [2] .empty .empty) .empty)) (.node 5502055186526 [1] (.node 5502055186445 [22] (.node 5502054965423 [1] .empty .empty) .empty) (.node 5502055407629 [1] (.node 5502055186607 [0] .empty .empty) .empty))) (.node 5502055850078 [1] (.node 5502055628894 [2] (.node 5502055628813 [0] (.node 5502055407791 [2] .empty .empty) .empty) (.node 5502055849997 [23] (.node 5502055628975 [1] .empty .empty) .empty)) (.node 5502056071262 [0] (.node 5502056071181 [1] (.node 5502055850159 [0] .empty .empty) .empty) (.node 5502056292365 [0] (.node 5502056071343 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk39 : LaneHints := (.node 5505075052728 [1] (.node 5505074610360 [3] (.node 5505074389176 [1] (.node 5505074389014 [0] (.node 5502056292527 [1] .empty .empty) (.node 5505074389095 [3] .empty .empty)) (.node 5505074610279 [0] (.node 5505074610198 [1] .empty .empty) .empty)) (.node 5505074831544 [0] (.node 5505074831463 [1] (.node 5505074831382 [3] .empty .empty) .empty) (.node 5505075052647 [23] (.node 5505075052566 [0] .empty .empty) .empty))) (.node 5505075495096 [0] (.node 5505075273912 [3] (.node 5505075273831 [0] (.node 5505075273750 [1] .empty .empty) .empty) (.node 5505075495015 [1] (.node 5505075494934 [3] .empty .empty) .empty)) (.node 5505075716280 [1] (.node 5505075716199 [22] (.node 5505075716118 [0] .empty .empty) .empty) (.node 5505075937383 [0] (.node 5505075937302 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk40 : LaneHints := .node 5502056292446 [2] residueSplitUniformBenchRoot20R024P02HintChunk38 residueSplitUniformBenchRoot20R024P02HintChunk39
private def residueSplitUniformBenchRoot20R024P02HintChunk41 : LaneHints := (.node 5507491045389 [2] (.node 5507490603021 [0] (.node 5507490381837 [2] (.node 5505076158567 [1] (.node 5505076158486 [3] .empty .empty) (.node 5505076158648 [0] .empty .empty)) (.node 5507490381999 [0] (.node 5507490381918 [1] .empty .empty) .empty)) (.node 5507490824205 [1] (.node 5507490603183 [1] (.node 5507490603102 [2] .empty .empty) .empty) (.node 5507490824367 [2] (.node 5507490824286 [0] .empty .empty) .empty))) (.node 5507491487757 [1] (.node 5507491266573 [0] (.node 5507491045551 [0] (.node 5507491045470 [1] .empty .empty) .empty) (.node 5507491266735 [1] (.node 5507491266654 [2] .empty .empty) .empty)) (.node 5507491708941 [2] (.node 5507491487919 [23] (.node 5507491487838 [0] .empty .empty) .empty) (.node 5507491709103 [0] (.node 5507491709022 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk42 : LaneHints := (.node 5510510755862 [23] (.node 5510510313494 [1] (.node 5507492151309 [1] (.node 5507491930287 [1] (.node 5507491930206 [2] .empty .empty) .empty) (.node 5507492151471 [22] (.node 5507492151390 [0] .empty .empty) .empty)) (.node 5510510534678 [0] (.node 5510510313656 [3] (.node 5510510313575 [0] .empty .empty) .empty) (.node 5510510534840 [1] (.node 5510510534759 [3] .empty .empty) .empty))) (.node 5510511198230 [0] (.node 5510510977046 [1] (.node 5510510756024 [0] (.node 5510510755943 [1] .empty .empty) .empty) (.node 5510510977208 [3] (.node 5510510977127 [0] .empty .empty) .empty)) (.node 5510511419414 [3] (.node 5510511198392 [1] (.node 5510511198311 [3] .empty .empty) .empty) (.node 5510511419576 [0] (.node 5510511419495 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk43 : LaneHints := .node 5507491930125 [0] residueSplitUniformBenchRoot20R024P02HintChunk41 residueSplitUniformBenchRoot20R024P02HintChunk42
private def residueSplitUniformBenchRoot20R024P02HintChunk44 : LaneHints := .node 5505075937464 [3] residueSplitUniformBenchRoot20R024P02HintChunk40 residueSplitUniformBenchRoot20R024P02HintChunk43
private def residueSplitUniformBenchRoot20R024P02HintChunk45 : LaneHints := .node 5502054522893 [2] residueSplitUniformBenchRoot20R024P02HintChunk37 residueSplitUniformBenchRoot20R024P02HintChunk44
private def residueSplitUniformBenchRoot20R024P02HintChunk46 : LaneHints := (.node 5512926380126 [1] (.node 5510512083047 [1] (.node 5510511861863 [3] (.node 5510511640760 [3] (.node 5510511640679 [0] .empty .empty) (.node 5510511861782 [0] .empty .empty)) (.node 5510512082966 [22] (.node 5510511861944 [1] .empty .empty) .empty)) (.node 5512926158942 [23] (.node 5512926158861 [0] (.node 5510512083128 [0] .empty .empty) .empty) (.node 5512926380045 [2] (.node 5512926159023 [1] .empty .empty) .empty))) (.node 5512926822494 [2] (.node 5512926601310 [0] (.node 5512926601229 [1] (.node 5512926380207 [0] .empty .empty) .empty) (.node 5512926822413 [0] (.node 5512926601391 [2] .empty .empty) .empty)) (.node 5512927043678 [1] (.node 5512927043597 [2] (.node 5512926822575 [1] .empty .empty) .empty) (.node 5512927264781 [1] (.node 5512927043759 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk47 : LaneHints := (.node 5515946025144 [23] (.node 5512927707311 [0] (.node 5512927486127 [1] (.node 5512927485965 [0] (.node 5512927264943 [2] .empty .empty) (.node 5512927486046 [22] .empty .empty)) (.node 5512927707230 [1] (.node 5512927707149 [2] .empty .empty) .empty)) (.node 5512927928495 [2] (.node 5512927928414 [0] (.node 5512927928333 [1] .empty .empty) .empty) (.node 5515946025063 [0] (.node 5515946024982 [1] .empty .empty) .empty))) (.node 5515946467512 [1] (.node 5515946246328 [0] (.node 5515946246247 [1] (.node 5515946246166 [3] .empty .empty) .empty) (.node 5515946467431 [3] (.node 5515946467350 [0] .empty .empty) .empty)) (.node 5515946688696 [22] (.node 5515946688615 [0] (.node 5515946688534 [1] .empty .empty) .empty) (.node 5515946909799 [1] (.node 5515946909718 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk48 : LaneHints := .node 5512927264862 [0] residueSplitUniformBenchRoot20R024P02HintChunk46 residueSplitUniformBenchRoot20R024P02HintChunk47
private def residueSplitUniformBenchRoot20R024P02HintChunk49 : LaneHints := (.node 5518362017805 [0] (.node 5515947573270 [3] (.node 5515947352086 [1] (.node 5515947130983 [3] (.node 5515947130902 [0] .empty .empty) (.node 5515947131064 [1] .empty .empty)) (.node 5515947352248 [3] (.node 5515947352167 [0] .empty .empty) .empty)) (.node 5515947794454 [0] (.node 5515947573432 [0] (.node 5515947573351 [1] .empty .empty) .empty) (.node 5515947794616 [1] (.node 5515947794535 [3] .empty .empty) .empty))) (.node 5518362460173 [23] (.node 5518362238989 [1] (.node 5518362017967 [1] (.node 5518362017886 [2] .empty .empty) .empty) (.node 5518362239151 [2] (.node 5518362239070 [0] .empty .empty) .empty)) (.node 5518362681357 [0] (.node 5518362460335 [0] (.node 5518362460254 [1] .empty .empty) .empty) (.node 5518362681519 [1] (.node 5518362681438 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk50 : LaneHints := (.node 5518363787277 [2] (.node 5518363344909 [0] (.node 5518363123725 [22] (.node 5518362902703 [2] (.node 5518362902622 [0] .empty .empty) .empty) (.node 5518363123887 [0] (.node 5518363123806 [1] .empty .empty) .empty)) (.node 5518363566093 [1] (.node 5518363345071 [1] (.node 5518363344990 [2] .empty .empty) .empty) (.node 5518363566255 [2] (.node 5518363566174 [0] .empty .empty) .empty))) (.node 5521382170646 [1] (.node 5521381949462 [3] (.node 5518363787439 [0] (.node 5518363787358 [1] .empty .empty) .empty) (.node 5521381949624 [0] (.node 5521381949543 [1] .empty .empty) .empty)) (.node 5521382391830 [0] (.node 5521382170808 [3] (.node 5521382170727 [0] .empty .empty) .empty) (.node 5521382391992 [1] (.node 5521382391911 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk51 : LaneHints := .node 5518362902541 [1] residueSplitUniformBenchRoot20R024P02HintChunk49 residueSplitUniformBenchRoot20R024P02HintChunk50
private def residueSplitUniformBenchRoot20R024P02HintChunk52 : LaneHints := .node 5515946909880 [0] residueSplitUniformBenchRoot20R024P02HintChunk48 residueSplitUniformBenchRoot20R024P02HintChunk51
private def residueSplitUniformBenchRoot20R024P02HintChunk53 : LaneHints := (.node 5521383497831 [0] (.node 5521383055463 [23] (.node 5521382834279 [0] (.node 5521382613176 [0] (.node 5521382613095 [1] .empty .empty) (.node 5521382834198 [1] .empty .empty)) (.node 5521383055382 [0] (.node 5521382834360 [3] .empty .empty) .empty)) (.node 5521383276647 [1] (.node 5521383276566 [3] (.node 5521383055544 [1] .empty .empty) .empty) (.node 5521383497750 [1] (.node 5521383276728 [0] .empty .empty) .empty))) (.node 5523797794910 [0] (.node 5521383719015 [3] (.node 5521383718934 [0] (.node 5521383497912 [3] .empty .empty) .empty) (.node 5523797794829 [1] (.node 5521383719096 [1] .empty .empty) .empty)) (.node 5523798016094 [2] (.node 5523798016013 [0] (.node 5523797794991 [22] .empty .empty) .empty) (.node 5523798237197 [2] (.node 5523798016175 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk54 : LaneHints := (.node 5523799122095 [2] (.node 5523798679727 [1] (.node 5523798458543 [23] (.node 5523798458381 [1] (.node 5523798237359 [0] .empty .empty) (.node 5523798458462 [0] .empty .empty)) (.node 5523798679646 [2] (.node 5523798679565 [0] .empty .empty) .empty)) (.node 5523798900911 [0] (.node 5523798900830 [1] (.node 5523798900749 [2] .empty .empty) .empty) (.node 5523799122014 [0] (.node 5523799121933 [1] .empty .empty) .empty))) (.node 5523799564463 [0] (.node 5523799343279 [1] (.node 5523799343198 [2] (.node 5523799343117 [0] .empty .empty) .empty) (.node 5523799564382 [1] (.node 5523799564301 [2] .empty .empty) .empty)) (.node 5526817661112 [0] (.node 5526817661031 [1] (.node 5526817660950 [22] .empty .empty) .empty) (.node 5526817882215 [3] (.node 5526817882134 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk55 : LaneHints := .node 5523798237278 [1] residueSplitUniformBenchRoot20R024P02HintChunk53 residueSplitUniformBenchRoot20R024P02HintChunk54
private def residueSplitUniformBenchRoot20R024P02HintChunk56 : LaneHints := (.node 5526818988054 [23] (.node 5526818545686 [0] (.node 5526818324502 [3] (.node 5526818103399 [0] (.node 5526818103318 [1] .empty .empty) (.node 5526818103480 [3] .empty .empty)) (.node 5526818324664 [0] (.node 5526818324583 [1] .empty .empty) .empty)) (.node 5526818766870 [1] (.node 5526818545848 [1] (.node 5526818545767 [3] .empty .empty) .empty) (.node 5526818767032 [3] (.node 5526818766951 [0] .empty .empty) .empty))) (.node 5526819430422 [1] (.node 5526819209238 [0] (.node 5526818988216 [0] (.node 5526818988135 [1] .empty .empty) .empty) (.node 5526819209400 [1] (.node 5526819209319 [3] .empty .empty) .empty)) (.node 5529233653773 [1] (.node 5526819430584 [3] (.node 5526819430503 [0] .empty .empty) .empty) (.node 5529233653935 [2] (.node 5529233653854 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk57 : LaneHints := (.node 5529234759693 [0] (.node 5529234317325 [1] (.node 5529234096141 [0] (.node 5529233875119 [0] (.node 5529233875038 [1] .empty .empty) .empty) (.node 5529234096303 [1] (.node 5529234096222 [22] .empty .empty) .empty)) (.node 5529234538509 [2] (.node 5529234317487 [2] (.node 5529234317406 [0] .empty .empty) .empty) (.node 5529234538671 [0] (.node 5529234538590 [1] .empty .empty) .empty))) (.node 5529235202061 [2] (.node 5529234980877 [1] (.node 5529234759855 [1] (.node 5529234759774 [2] .empty .empty) .empty) (.node 5529234981039 [2] (.node 5529234980958 [0] .empty .empty) .empty)) (.node 5529235423245 [0] (.node 5529235202223 [0] (.node 5529235202142 [1] .empty .empty) .empty) (.node 5529235423407 [1] (.node 5529235423326 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R024P02HintChunk58 : LaneHints := .node 5529233874957 [2] residueSplitUniformBenchRoot20R024P02HintChunk56 residueSplitUniformBenchRoot20R024P02HintChunk57
private def residueSplitUniformBenchRoot20R024P02HintChunk59 : LaneHints := .node 5526817882296 [1] residueSplitUniformBenchRoot20R024P02HintChunk55 residueSplitUniformBenchRoot20R024P02HintChunk58
private def residueSplitUniformBenchRoot20R024P02HintChunk60 : LaneHints := .node 5521382613014 [3] residueSplitUniformBenchRoot20R024P02HintChunk52 residueSplitUniformBenchRoot20R024P02HintChunk59
private def residueSplitUniformBenchRoot20R024P02HintChunk61 : LaneHints := .node 5510511640598 [1] residueSplitUniformBenchRoot20R024P02HintChunk45 residueSplitUniformBenchRoot20R024P02HintChunk60
private def residueSplitUniformBenchRoot20R024P02HintChunk62 : LaneHints := .node 4401939325004 [35] residueSplitUniformBenchRoot20R024P02HintChunk30 residueSplitUniformBenchRoot20R024P02HintChunk61
def residueSplitUniformBenchRoot20R024P02Hints : LaneHints := residueSplitUniformBenchRoot20R024P02HintChunk62
theorem residueSplitUniformBenchRoot20R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R024P02Atoms residueSplitUniformBenchRoot20R024P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R024P02Atoms residueSplitUniformBenchRoot20R024P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R024
namespace Tetrahedral.Stage3.Astra20R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R024P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R024P01Shot0,residueSplitUniformBenchRoot20R024P01Shot4,residueSplitUniformBenchRoot20R024P03Shot8,residueSplitUniformBenchRoot20R024P03Shot22,residueSplitUniformBenchRoot20R024P01Shot2,residueSplitUniformBenchRoot20R024P02Shot10,residueSplitUniformBenchRoot20R024P03Shot2,residueSplitUniformBenchRoot20R024P01Shot1,residueSplitUniformBenchRoot20R024P03Shot5,residueSplitUniformBenchRoot20R024P01Shot3,residueSplitUniformBenchRoot20R024P01Shot6,residueSplitUniformBenchRoot20R024P03Shot12,residueSplitUniformBenchRoot20R024P03Shot13,residueSplitUniformBenchRoot20R024P01Shot8,residueSplitUniformBenchRoot20R024P01Shot27,residueSplitUniformBenchRoot20R024P01Shot28,residueSplitUniformBenchRoot20R024P01Shot14,residueSplitUniformBenchRoot20R024P03Shot1,residueSplitUniformBenchRoot20R024P01Shot7,residueSplitUniformBenchRoot20R024P01Shot12,residueSplitUniformBenchRoot20R024P03Shot35,residueSplitUniformBenchRoot20R024P03Shot39,residueSplitUniformBenchRoot20R024P03Shot51,residueSplitUniformBenchRoot20R024P01Shot11,residueSplitUniformBenchRoot20R024P01Shot5,residueSplitUniformBenchRoot20R024P03Shot14,residueSplitUniformBenchRoot20R024P01Shot10,residueSplitUniformBenchRoot20R024P01Shot13,residueSplitUniformBenchRoot20R024P01Shot23,residueSplitUniformBenchRoot20R024P03Shot30,residueSplitUniformBenchRoot20R024P01Shot29,residueSplitUniformBenchRoot20R024P01Shot32,residueSplitUniformBenchRoot20R024P01Shot37,residueSplitUniformBenchRoot20R024P01Shot39,residueSplitUniformBenchRoot20R024P03Shot25,residueSplitUniformBenchRoot20R024P03Shot26,residueSplitUniformBenchRoot20R024P03Shot32,residueSplitUniformBenchRoot20R024P03Shot33,residueSplitUniformBenchRoot20R024P01Shot33,residueSplitUniformBenchRoot20R024P01Shot34,residueSplitUniformBenchRoot20R024P01Shot35,residueSplitUniformBenchRoot20R024P01Shot36,residueSplitUniformBenchRoot20R024P01Shot38,residueSplitUniformBenchRoot20R024P03Shot48,residueSplitUniformBenchRoot20R024P03Shot49,residueSplitUniformBenchRoot20R024P03Shot52,residueSplitUniformBenchRoot20R024P03Shot54,residueSplitUniformBenchRoot20R024P01Shot45,residueSplitUniformBenchRoot20R024P03Shot57,residueSplitUniformBenchRoot20R024P01Shot46,residueSplitUniformBenchRoot20R024P01Shot15,residueSplitUniformBenchRoot20R024P01Shot16,residueSplitUniformBenchRoot20R024P01Shot18,residueSplitUniformBenchRoot20R024P01Shot30,residueSplitUniformBenchRoot20R024P01Shot31,residueSplitUniformBenchRoot20R024P01Shot42,residueSplitUniformBenchRoot20R024P03Shot56,residueSplitUniformBenchRoot20R024P03Shot58,residueSplitUniformBenchRoot20R024P03Shot59]
def residueSplitUniformBenchRoot20R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,4278255360⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,4278255360⟩,⟨7,2,128,9,(54),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(57),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨8,4,256,81,(26),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,4278255360⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,65280⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-50),20707,43,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,4278255360⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,16711935⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot20R024P03Same : residueSplitUniformBenchRoot20R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R024P03HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901889 [7,9] (.node 1101524893698 [18] (.node 1101524893697 [9] (.node 1101524893696 [7,26] .empty .empty) .empty) (.node 1101524901888 [18] .empty .empty)) (.node 1101524910080 [7,9] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002561 [18] (.node 1101592002560 [26] .empty .empty) (.node 1101592002562 [7,9] .empty .empty)) (.node 1101592018944 [7,26] (.node 1101592010754 [7,26] .empty .empty) (.node 1101592018945 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [18] (.node 1101659111426 [23] (.node 1101659111425 [7,50] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [7,23] .empty .empty) (.node 1101659127809 [7,23] .empty .empty))) (.node 1101726228480 [7,9] (.node 1101726220289 [9] (.node 1101726220288 [7,26] .empty .empty) (.node 1101726220290 [18] .empty .empty)) (.node 1101726228482 [18] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot20R024P03HintChunk0 residueSplitUniformBenchRoot20R024P03HintChunk1
private def residueSplitUniformBenchRoot20R024P03HintChunk3 : LaneHints := (.node 1101793345538 [7,26] (.node 1101793337344 [7,26] (.node 1101793329153 [18] (.node 1101793329152 [26] (.node 1101726236674 [23] .empty .empty) .empty) (.node 1101793329154 [7,9] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [51,52] .empty .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446208 [18] (.node 1101860438017 [7,50] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [7,23] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103638534 [4] (.node 2201103638528 [17] (.node 1101860454402 [7,23] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646721 [4] .empty .empty) (.node 2201103663104 [17] .empty .empty))) (.node 2201103671303 [28] (.node 2201103671297 [4] (.node 2201103663110 [55,49] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [17] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk5 : LaneHints := .node 1101860454401 [18] residueSplitUniformBenchRoot20R024P03HintChunk3 residueSplitUniformBenchRoot20R024P03HintChunk4
private def residueSplitUniformBenchRoot20R024P03HintChunk6 : LaneHints := .node 1101726236673 [7,9] residueSplitUniformBenchRoot20R024P03HintChunk2 residueSplitUniformBenchRoot20R024P03HintChunk5
private def residueSplitUniformBenchRoot20R024P03HintChunk7 : LaneHints := (.node 2201304989700 [19] (.node 2201304973312 [17] (.node 2201304965124 [0] (.node 2201304965121 [25] (.node 2201103695879 [28] .empty .empty) .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [19] .empty .empty) (.node 2201304989697 [25] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [17] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [19] .empty .empty)) (.node 2201305014276 [54] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk8 : LaneHints := (.node 2201506316288 [0] (.node 2201506291718 [38,39,40,41] (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201506291715 [19] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [25] .empty .empty) (.node 2201506299911 [19] .empty .empty))) (.node 2201506324484 [4] (.node 2201506316294 [4] (.node 2201506316291 [19] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [28] .empty .empty) (.node 2201506340867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk9 : LaneHints := .node 2201305022464 [17] residueSplitUniformBenchRoot20R024P03HintChunk7 residueSplitUniformBenchRoot20R024P03HintChunk8
private def residueSplitUniformBenchRoot20R024P03HintChunk10 : LaneHints := (.node 2201707642881 [4] (.node 2201707618308 [53] (.node 2201506349063 [0] (.node 2201506349060 [4] (.node 2201506349057 [25] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [17] (.node 2201707618311 [28] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [28] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [17] .empty .empty)) (.node 2201707667457 [4] (.node 2201707651078 [55,49] .empty .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk11 : LaneHints := (.node 2201908953095 [4] (.node 2201908944899 [4] (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) (.node 2201908944896 [17] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [54] .empty .empty))) (.node 2201908977665 [25] (.node 2201908969475 [19] (.node 2201908969472 [17] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [19] .empty .empty) (.node 2201908994048 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk12 : LaneHints := .node 2201707675648 [17] residueSplitUniformBenchRoot20R024P03HintChunk10 residueSplitUniformBenchRoot20R024P03HintChunk11
private def residueSplitUniformBenchRoot20R024P03HintChunk13 : LaneHints := .node 2201506340870 [38,39,40,41,49] residueSplitUniformBenchRoot20R024P03HintChunk9 residueSplitUniformBenchRoot20R024P03HintChunk12
private def residueSplitUniformBenchRoot20R024P03HintChunk14 : LaneHints := .node 2201103695876 [53] residueSplitUniformBenchRoot20R024P03HintChunk6 residueSplitUniformBenchRoot20R024P03HintChunk13
private def residueSplitUniformBenchRoot20R024P03HintChunk15 : LaneHints := (.node 2202110279683 [4] (.node 2202110271489 [25] (.node 2201909002244 [0] (.node 2201909002241 [25] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110296071 [28] (.node 2202110296065 [0] (.node 2202110279686 [38,39,40,41,49] .empty .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304259 [19] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk16 : LaneHints := (.node 3300615315462 [24] (.node 2202110328838 [38,39,40,41] (.node 2202110328832 [0] (.node 2202110320647 [19] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [19] .empty .empty)) (.node 3300615274509 [14] (.node 3300615274500 [10] .empty .empty) (.node 3300615274518 [47] .empty .empty))) (.node 3300615348237 [14] (.node 3300615315480 [1] (.node 3300615315471 [27] .empty .empty) (.node 3300615348228 [10] .empty .empty)) (.node 3300615389190 [24] (.node 3300615348246 [5,42] .empty .empty) (.node 3300615389199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk17 : LaneHints := .node 2202110320641 [25] residueSplitUniformBenchRoot20R024P03HintChunk15 residueSplitUniformBenchRoot20R024P03HintChunk16
private def residueSplitUniformBenchRoot20R024P03HintChunk18 : LaneHints := (.node 3301017919512 [2] (.node 3300615462927 [27] (.node 3300615421974 [57,58] (.node 3300615421965 [5,14] (.node 3300615421956 [10] .empty .empty) .empty) (.node 3300615462918 [1] .empty .empty)) (.node 3301017919494 [1] (.node 3300615462936 [2] .empty .empty) (.node 3301017919503 [5] .empty .empty))) (.node 3301018066950 [35] (.node 3301017993231 [5] (.node 3301017993222 [35] .empty .empty) (.node 3301017993240 [1] .empty .empty)) (.node 3301018066968 [2] (.node 3301018066959 [1] .empty .empty) (.node 3301219254278 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk19 : LaneHints := (.node 3301219368964 [5,14] (.node 3301219295254 [10] (.node 3301219295236 [14] (.node 3301219254296 [1] .empty .empty) (.node 3301219295245 [47] .empty .empty)) (.node 3301219328015 [24] (.node 3301219328006 [1] .empty .empty) (.node 3301219328024 [2] .empty .empty))) (.node 3301219401752 [2] (.node 3301219401734 [16] (.node 3301219368982 [10] .empty .empty) (.node 3301219401743 [1] .empty .empty)) (.node 3301219442701 [5,42] (.node 3301219442692 [14] .empty .empty) (.node 3301219442710 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk20 : LaneHints := .node 3301219254287 [24] residueSplitUniformBenchRoot20R024P03HintChunk18 residueSplitUniformBenchRoot20R024P03HintChunk19
private def residueSplitUniformBenchRoot20R024P03HintChunk21 : LaneHints := .node 3300615389208 [2] residueSplitUniformBenchRoot20R024P03HintChunk17 residueSplitUniformBenchRoot20R024P03HintChunk20
private def residueSplitUniformBenchRoot20R024P03HintChunk22 : LaneHints := (.node 3301823234052 [30] (.node 3301622030360 [2] (.node 3301622030342 [34,43] (.node 3301621956632 [2] (.node 3301621956623 [16] .empty .empty) .empty) (.node 3301622030351 [1] .empty .empty)) (.node 3301622104079 [16] (.node 3301622104070 [34,43] .empty .empty) (.node 3301622104088 [1] .empty .empty))) (.node 3301823275023 [27] (.node 3301823234070 [5,14] (.node 3301823234061 [10] .empty .empty) (.node 3301823275014 [1] .empty .empty)) (.node 3301823307780 [30] (.node 3301823275032 [2] .empty .empty) (.node 3301823307789 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk23 : LaneHints := (.node 3301823422479 [1] (.node 3301823381508 [5,30] (.node 3301823348751 [27] (.node 3301823348742 [16] .empty .empty) (.node 3301823348760 [1] .empty .empty)) (.node 3301823381526 [14] (.node 3301823381517 [10] .empty .empty) (.node 3301823422470 [16] .empty .empty))) (.node 3302225879064 [2] (.node 3302225879046 [5] (.node 3301823422488 [2] .empty .empty) (.node 3302225879055 [1] .empty .empty)) (.node 3302225952783 [16] (.node 3302225952774 [1] .empty .empty) (.node 3302225952792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk24 : LaneHints := .node 3301823307798 [14] residueSplitUniformBenchRoot20R024P03HintChunk22 residueSplitUniformBenchRoot20R024P03HintChunk23
private def residueSplitUniformBenchRoot20R024P03HintChunk25 : LaneHints := (.node 3302427287558 [24] (.node 3302427213848 [2] (.node 3302427213830 [1] (.node 3302226026520 [1] (.node 3302226026511 [16] .empty .empty) .empty) (.node 3302427213839 [27] .empty .empty)) (.node 3302427254797 [5,14] (.node 3302427254788 [10] .empty .empty) (.node 3302427254806 [57,58] .empty .empty))) (.node 3302427328525 [14] (.node 3302427287576 [2] (.node 3302427287567 [1] .empty .empty) (.node 3302427328516 [10] .empty .empty)) (.node 3302427361286 [24] (.node 3302427328534 [5,42] .empty .empty) (.node 3302427361295 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk26 : LaneHints := (.node 3302829989903 [5] (.node 3302829916166 [35] (.node 3302427402253 [14] (.node 3302427402244 [10] .empty .empty) (.node 3302427402262 [47] .empty .empty)) (.node 3302829916184 [2] (.node 3302829916175 [1] .empty .empty) (.node 3302829989894 [35] .empty .empty))) (.node 3302830063640 [2] (.node 3302830063622 [1] (.node 3302829989912 [1] .empty .empty) (.node 3302830063631 [5] .empty .empty)) (.node 3303031193613 [5,42] (.node 3303031193604 [14] .empty .empty) (.node 3303031193622 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk27 : LaneHints := .node 3302427361304 [1] residueSplitUniformBenchRoot20R024P03HintChunk25 residueSplitUniformBenchRoot20R024P03HintChunk26
private def residueSplitUniformBenchRoot20R024P03HintChunk28 : LaneHints := .node 3302226026502 [5] residueSplitUniformBenchRoot20R024P03HintChunk24 residueSplitUniformBenchRoot20R024P03HintChunk27
private def residueSplitUniformBenchRoot20R024P03HintChunk29 : LaneHints := .node 3301621956614 [1] residueSplitUniformBenchRoot20R024P03HintChunk21 residueSplitUniformBenchRoot20R024P03HintChunk28
private def residueSplitUniformBenchRoot20R024P03HintChunk30 : LaneHints := .node 2201908994051 [19] residueSplitUniformBenchRoot20R024P03HintChunk14 residueSplitUniformBenchRoot20R024P03HintChunk29
private def residueSplitUniformBenchRoot20R024P03HintChunk31 : LaneHints := (.node 3303031341069 [47] (.node 3303031308294 [1] (.node 3303031267332 [5,14] (.node 3303031234584 [2] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031267350 [10] .empty .empty)) (.node 3303031308312 [2] (.node 3303031308303 [24] .empty .empty) (.node 3303031341060 [14] .empty .empty))) (.node 3303031382040 [1] (.node 3303031382022 [16] (.node 3303031341078 [10] .empty .empty) (.node 3303031382031 [24] .empty .empty)) (.node 3303433838607 [16] (.node 3303433838598 [34,43] .empty .empty) (.node 3303433838616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk32 : LaneHints := (.node 3303635214340 [5,30] (.node 3303433986072 [2] (.node 3303433986054 [1] (.node 3303433912344 [2] (.node 3303433912335 [1] .empty .empty) .empty) (.node 3303433986063 [16] .empty .empty)) (.node 3303635173391 [1] (.node 3303635173382 [16] .empty .empty) (.node 3303635173400 [2] .empty .empty))) (.node 3303635247119 [27] (.node 3303635214358 [14] (.node 3303635214349 [10] .empty .empty) (.node 3303635247110 [16] .empty .empty)) (.node 3303635288068 [30] (.node 3303635247128 [1] .empty .empty) (.node 3303635288077 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk33 : LaneHints := .node 3303433912326 [34,43] residueSplitUniformBenchRoot20R024P03HintChunk31 residueSplitUniformBenchRoot20R024P03HintChunk32
private def residueSplitUniformBenchRoot20R024P03HintChunk34 : LaneHints := (.node 3304037875736 [1] (.node 3303635361805 [10] (.node 3303635320856 [2] (.node 3303635320847 [27] (.node 3303635320838 [1] .empty .empty) .empty) (.node 3303635361796 [30] .empty .empty)) (.node 3304037875718 [5] (.node 3303635361814 [5,14] .empty .empty) (.node 3304037875727 [16] .empty .empty))) (.node 3304038023174 [5] (.node 3304037949455 [16] (.node 3304037949446 [1] .empty .empty) (.node 3304037949464 [2] .empty .empty)) (.node 3304038023192 [2] (.node 3304038023183 [1] .empty .empty) (.node 4400529620998 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk35 : LaneHints := (.node 4400529915910 [3] (.node 4400529694780 [8] (.node 4400529694726 [3] (.node 4400529621052 [6] .empty .empty) (.node 4400529694753 [22] .empty .empty)) (.node 4400529842209 [6] (.node 4400529842182 [3] .empty .empty) (.node 4400529842236 [44] .empty .empty))) (.node 4400530063393 [22] (.node 4400529915964 [45] (.node 4400529915937 [8] .empty .empty) (.node 4400530063366 [6] .empty .empty)) (.node 4400530137094 [8] (.node 4400530063420 [20] .empty .empty) (.node 4400530137121 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk36 : LaneHints := .node 4400529621025 [20] residueSplitUniformBenchRoot20R024P03HintChunk34 residueSplitUniformBenchRoot20R024P03HintChunk35
private def residueSplitUniformBenchRoot20R024P03HintChunk37 : LaneHints := .node 3303635288086 [14] residueSplitUniformBenchRoot20R024P03HintChunk33 residueSplitUniformBenchRoot20R024P03HintChunk36
private def residueSplitUniformBenchRoot20R024P03HintChunk38 : LaneHints := (.node 4400731439171 [13] (.node 4400731217960 [32] (.node 4400730996803 [13] (.node 4400730996776 [32] (.node 4400730996749 [15] .empty .empty) .empty) (.node 4400731217933 [15] .empty .empty)) (.node 4400731439117 [15] (.node 4400731217987 [13] .empty .empty) (.node 4400731439144 [32] .empty .empty))) (.node 4402341617670 [3] (.node 4402341543969 [21] (.node 4402341543942 [3] .empty .empty) (.node 4402341543996 [8] .empty .empty)) (.node 4402341617724 [6] (.node 4402341617697 [20] .empty .empty) (.node 4402341765126 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk39 : LaneHints := (.node 4402342060038 [3] (.node 4402341838908 [20] (.node 4402341838854 [6] (.node 4402341765180 [46,56] .empty .empty) (.node 4402341838881 [21] .empty .empty)) (.node 4402341986337 [8] (.node 4402341986310 [3] .empty .empty) (.node 4402341986364 [45] .empty .empty))) (.node 4402542895144 [13] (.node 4402342060092 [44] (.node 4402342060065 [6] .empty .empty) (.node 4402542895117 [33] .empty .empty)) (.node 4402543116301 [33] (.node 4402542895171 [15] .empty .empty) (.node 4402543116328 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk40 : LaneHints := .node 4402341765153 [21] residueSplitUniformBenchRoot20R024P03HintChunk38 residueSplitUniformBenchRoot20R024P03HintChunk39
private def residueSplitUniformBenchRoot20R024P03HintChunk41 : LaneHints := (.node 4404153573436 [21] (.node 4404153499681 [22] (.node 4402543337539 [15] (.node 4402543337512 [13] (.node 4402543337485 [33] .empty .empty) .empty) (.node 4404153499654 [6] .empty .empty)) (.node 4404153573382 [8] (.node 4404153499708 [20] .empty .empty) (.node 4404153573409 [22] .empty .empty))) (.node 4404153794566 [3] (.node 4404153720865 [20] (.node 4404153720838 [3] .empty .empty) (.node 4404153720892 [6] .empty .empty)) (.node 4404153794620 [8] (.node 4404153794593 [22] .empty .empty) (.node 4404153942022 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk42 : LaneHints := (.node 4404355096589 [13] (.node 4404154015804 [21] (.node 4404154015750 [3] (.node 4404153942076 [21] .empty .empty) (.node 4404154015777 [8] .empty .empty)) (.node 4404354875432 [15] (.node 4404354875405 [13] .empty .empty) (.node 4404354875459 [31] .empty .empty))) (.node 4404355317800 [15] (.node 4404355096643 [31] (.node 4404355096616 [15] .empty .empty) (.node 4404355317773 [13] .empty .empty)) (.node 4405965422598 [8] (.node 4404355317827 [31] .empty .empty) (.node 4405965422625 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk43 : LaneHints := .node 4404153942049 [6] residueSplitUniformBenchRoot20R024P03HintChunk41 residueSplitUniformBenchRoot20R024P03HintChunk42
private def residueSplitUniformBenchRoot20R024P03HintChunk44 : LaneHints := .node 4402543116355 [15] residueSplitUniformBenchRoot20R024P03HintChunk40 residueSplitUniformBenchRoot20R024P03HintChunk43
private def residueSplitUniformBenchRoot20R024P03HintChunk45 : LaneHints := .node 4400530137148 [46] residueSplitUniformBenchRoot20R024P03HintChunk37 residueSplitUniformBenchRoot20R024P03HintChunk44
private def residueSplitUniformBenchRoot20R024P03HintChunk46 : LaneHints := (.node 4405965717564 [44] (.node 4405965643809 [8] (.node 4405965496380 [20] (.node 4405965496353 [22] (.node 4405965496326 [6] .empty .empty) .empty) (.node 4405965643782 [3] .empty .empty)) (.node 4405965717510 [3] (.node 4405965643836 [45] .empty .empty) (.node 4405965717537 [6] .empty .empty))) (.node 4405965938694 [3] (.node 4405965864993 [22] (.node 4405965864966 [3] .empty .empty) (.node 4405965865020 [8] .empty .empty)) (.node 4405965938748 [6] (.node 4405965938721 [20] .empty .empty) (.node 4406166773773 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk47 : LaneHints := (.node 4407777378337 [6] (.node 4406167216141 [15] (.node 4406166994984 [32] (.node 4406166994957 [15] (.node 4406166773827 [13] .empty .empty) .empty) (.node 4406166995011 [13] .empty .empty)) (.node 4406167216195 [13] (.node 4406167216168 [32] .empty .empty) (.node 4407777378310 [3] .empty .empty))) (.node 4407777452092 [45] (.node 4407777452038 [3] (.node 4407777378364 [44] .empty .empty) (.node 4407777452065 [8] .empty .empty)) (.node 4407777599521 [21] (.node 4407777599494 [6] .empty .empty) (.node 4407777599548 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk48 : LaneHints := .node 4406166773800 [32] residueSplitUniformBenchRoot20R024P03HintChunk46 residueSplitUniformBenchRoot20R024P03HintChunk47
private def residueSplitUniformBenchRoot20R024P03HintChunk49 : LaneHints := (.node 4407978754061 [33] (.node 4407777820732 [6] (.node 4407777820678 [3] (.node 4407777673276 [46,56] (.node 4407777673249 [21] .empty .empty) .empty) (.node 4407777820705 [20] .empty .empty)) (.node 4407777894433 [21] (.node 4407777894406 [3] .empty .empty) (.node 4407777894460 [8] .empty .empty))) (.node 4407978975272 [13] (.node 4407978754115 [15] (.node 4407978754088 [13] .empty .empty) (.node 4407978975245 [33] .empty .empty)) (.node 4407979196429 [33] (.node 4407978975299 [15] .empty .empty) (.node 4407979196456 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk50 : LaneHints := (.node 4409589522465 [22] (.node 4409589374982 [3] (.node 4409589301281 [8] (.node 4409589301254 [3] .empty .empty) (.node 4409589301308 [21] .empty .empty)) (.node 4409589375036 [21] (.node 4409589375009 [6] .empty .empty) (.node 4409589522438 [3] .empty .empty))) (.node 4409589596220 [6] (.node 4409589596166 [3] (.node 4409589522492 [8] .empty .empty) (.node 4409589596193 [20] .empty .empty)) (.node 4409589743649 [22] (.node 4409589743622 [8] .empty .empty) (.node 4409589743676 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk51 : LaneHints := .node 4407979196483 [15] residueSplitUniformBenchRoot20R024P03HintChunk49 residueSplitUniformBenchRoot20R024P03HintChunk50
private def residueSplitUniformBenchRoot20R024P03HintChunk52 : LaneHints := .node 4407777673222 [8] residueSplitUniformBenchRoot20R024P03HintChunk48 residueSplitUniformBenchRoot20R024P03HintChunk51
private def residueSplitUniformBenchRoot20R024P03HintChunk53 : LaneHints := (.node 4409791094797 [13] (.node 4409790652483 [31] (.node 4409790652429 [13] (.node 4409589817404 [20] (.node 4409589817377 [22] .empty .empty) .empty) (.node 4409790652456 [15] .empty .empty)) (.node 4409790873640 [15] (.node 4409790873613 [13] .empty .empty) (.node 4409790873667 [31] .empty .empty))) (.node 5500041765005 [12] (.node 4409791094851 [31] (.node 4409791094824 [15] .empty .empty) (.node 5500041764924 [48] .empty .empty)) (.node 5500042428476 [36] (.node 5500041765086 [11] .empty .empty) (.node 5500042428557 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk54 : LaneHints := (.node 5505477714061 [12] (.node 5505477050428 [29] (.node 5500043092109 [12] (.node 5500043092028 [37] .empty .empty) (.node 5500043092190 [11] .empty .empty)) (.node 5505477050590 [11] (.node 5505477050509 [12] .empty .empty) (.node 5505477713980 [29] .empty .empty))) (.node 5505478377694 [11] (.node 5505478377532 [29] (.node 5505477714142 [11] .empty .empty) (.node 5505478377613 [12] .empty .empty)) (.node 5510913400973 [12] (.node 5510913400892 [37] .empty .empty) (.node 5510913401054 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk55 : LaneHints := .node 5500042428638 [11] residueSplitUniformBenchRoot20R024P03HintChunk53 residueSplitUniformBenchRoot20R024P03HintChunk54
private def residueSplitUniformBenchRoot20R024P03HintChunk56 : LaneHints := (.node 5516349349948 [36] (.node 5510914728158 [11] (.node 5510914727996 [36] (.node 5510914064606 [11] (.node 5510914064525 [12] .empty .empty) .empty) (.node 5510914728077 [12] .empty .empty)) (.node 5516348686477 [12] (.node 5516348686396 [37] .empty .empty) (.node 5516348686558 [11] .empty .empty))) (.node 5516350013581 [12] (.node 5516349350110 [11] (.node 5516349350029 [12] .empty .empty) (.node 5516350013500 [48] .empty .empty)) (.node 5521785036860 [29] (.node 5516350013662 [11] .empty .empty) (.node 5521785036941 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk57 : LaneHints := (.node 5527220322445 [12] (.node 5521786363964 [29] (.node 5521785700493 [12] (.node 5521785700412 [29] .empty .empty) (.node 5521785700574 [11] .empty .empty)) (.node 5521786364126 [11] (.node 5521786364045 [12] .empty .empty) (.node 5527220322364 [36] .empty .empty))) (.node 5527220986078 [11] (.node 5527220985916 [48] (.node 5527220322526 [11] .empty .empty) (.node 5527220985997 [12] .empty .empty)) (.node 5527221649549 [12] (.node 5527221649468 [37] .empty .empty) (.node 5527221649630 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R024P03HintChunk58 : LaneHints := .node 5521785037022 [11] residueSplitUniformBenchRoot20R024P03HintChunk56 residueSplitUniformBenchRoot20R024P03HintChunk57
private def residueSplitUniformBenchRoot20R024P03HintChunk59 : LaneHints := .node 5510914064444 [48] residueSplitUniformBenchRoot20R024P03HintChunk55 residueSplitUniformBenchRoot20R024P03HintChunk58
private def residueSplitUniformBenchRoot20R024P03HintChunk60 : LaneHints := .node 4409589817350 [6] residueSplitUniformBenchRoot20R024P03HintChunk52 residueSplitUniformBenchRoot20R024P03HintChunk59
private def residueSplitUniformBenchRoot20R024P03HintChunk61 : LaneHints := .node 4405965422652 [46] residueSplitUniformBenchRoot20R024P03HintChunk45 residueSplitUniformBenchRoot20R024P03HintChunk60
private def residueSplitUniformBenchRoot20R024P03HintChunk62 : LaneHints := .node 3303031234566 [16] residueSplitUniformBenchRoot20R024P03HintChunk30 residueSplitUniformBenchRoot20R024P03HintChunk61
def residueSplitUniformBenchRoot20R024P03Hints : LaneHints := residueSplitUniformBenchRoot20R024P03HintChunk62
theorem residueSplitUniformBenchRoot20R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R024P03Atoms residueSplitUniformBenchRoot20R024P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R024P03Atoms residueSplitUniformBenchRoot20R024P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R024
namespace Tetrahedral.Stage3.Astra20R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R024P01Boxes : List Rect := [⟨40960,41984,81920,82944⟩]
theorem residueSplitUniformBenchRoot20R024P01Packet : PacketClaim residueSplitUniformBenchRoot20R024P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R024P01Shots residueSplitUniformBenchRoot20R024P01Atoms residueSplitUniformBenchRoot20R024P01Same residueSplitUniformBenchRoot20R024P01Hints 4
    residueSplitUniformBenchRoot20R024P01Even residueSplitUniformBenchRoot20R024P01Odd residueSplitUniformBenchRoot20R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R024P01Packet
end Tetrahedral.Stage3.Astra20R024
namespace Tetrahedral.Stage3.Astra20R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R024P02Boxes : List Rect := [⟨40960,41984,82944,83968⟩]
theorem residueSplitUniformBenchRoot20R024P02Packet : PacketClaim residueSplitUniformBenchRoot20R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R024P02Shots residueSplitUniformBenchRoot20R024P02Atoms residueSplitUniformBenchRoot20R024P02Same residueSplitUniformBenchRoot20R024P02Hints 5
    residueSplitUniformBenchRoot20R024P02Even residueSplitUniformBenchRoot20R024P02Odd residueSplitUniformBenchRoot20R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R024P02Packet
end Tetrahedral.Stage3.Astra20R024
namespace Tetrahedral.Stage3.Astra20R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R024P03Boxes : List Rect := [⟨41984,43008,81920,82944⟩,⟨41984,43008,82944,83968⟩]
theorem residueSplitUniformBenchRoot20R024P03Packet : PacketClaim residueSplitUniformBenchRoot20R024P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R024P03Shots residueSplitUniformBenchRoot20R024P03Atoms residueSplitUniformBenchRoot20R024P03Same residueSplitUniformBenchRoot20R024P03Hints 5
    residueSplitUniformBenchRoot20R024P03Even residueSplitUniformBenchRoot20R024P03Odd residueSplitUniformBenchRoot20R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R024P03Packet
end Tetrahedral.Stage3.Astra20R024

namespace Tetrahedral.Stage3.Astra20R024
open Simplex Step2Finish
private theorem rootShard20R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,81920,82944⟩)
  | 1 => decide (r = ⟨40960,41984,82944,83968⟩)
  | 2 => decide (r = ⟨41984,43008,81920,82944⟩)
  | 3 => decide (r = ⟨41984,43008,82944,83968⟩)
  | _ => false
private theorem rootShard20R024leaf (p : Nat) (box : Rect) (h : rootShard20R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R024restrict _ _ residueSplitUniformBenchRoot20R024P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R024restrict _ _ residueSplitUniformBenchRoot20R024P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R024restrict _ _ residueSplitUniformBenchRoot20R024P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R024restrict _ _ residueSplitUniformBenchRoot20R024P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R024tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R024Sound (i j : Nat) (h : (gridSquare 40960 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R024leaf p box h) a b hin)
    rootShard20R024tree (by decide +kernel) h
#print axioms rootShard20R024Sound
end Tetrahedral.Stage3.Astra20R024

namespace Tetrahedral.Stage3.Astra20R024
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
def rootProdBlock8102420Boxes : List Rect := [⟨40960,41984,81920,82944⟩,⟨40960,41984,82944,83968⟩,⟨41984,43008,81920,82944⟩,⟨41984,43008,82944,83968⟩]
theorem rootProdBlock8102420Packet : PacketClaim rootProdBlock8102420Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102420Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R024P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102420Count : (coverageCells rootProdBlock8102420Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102420Packet
#print axioms rootProdBlock8102420Count
end Tetrahedral.Stage3.Astra20R024
