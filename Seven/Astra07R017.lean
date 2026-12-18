import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import AuditedLedger16
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R017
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

def residueSplitUniformBenchRoot07R017P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R017
namespace Tetrahedral.Stage3.Astra07R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R017P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R017P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R017P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R017P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R017P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(203)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(196)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R017P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,9,2,(469)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,9,2,(469)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R017
namespace Tetrahedral.Stage3.Astra07R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R017P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot07R017P01Shot0]
def residueSplitUniformBenchRoot07R017P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot07R017P01Same : residueSplitUniformBenchRoot07R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R017P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot07R017P01Hints : LaneHints := residueSplitUniformBenchRoot07R017P01HintChunk0
theorem residueSplitUniformBenchRoot07R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R017P01Atoms residueSplitUniformBenchRoot07R017P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R017P01Atoms residueSplitUniformBenchRoot07R017P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R017
namespace Tetrahedral.Stage3.Astra07R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R017P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R017P02Shot0,residueSplitUniformBenchRoot07R017P02Shot11,residueSplitUniformBenchRoot07R017P02Shot6,residueSplitUniformBenchRoot07R017P02Shot3,residueSplitUniformBenchRoot07R017P02Shot19,residueSplitUniformBenchRoot07R017P02Shot13,residueSplitUniformBenchRoot07R017P02Shot1,residueSplitUniformBenchRoot07R017P02Shot9,residueSplitUniformBenchRoot07R017P02Shot25,residueSplitUniformBenchRoot07R017P02Shot26,residueSplitUniformBenchRoot07R017P02Shot27,residueSplitUniformBenchRoot07R017P02Shot49,residueSplitUniformBenchRoot07R017P02Shot12,residueSplitUniformBenchRoot07R017P02Shot16,residueSplitUniformBenchRoot07R017P02Shot66,residueSplitUniformBenchRoot07R017P02Shot2,residueSplitUniformBenchRoot07R017P02Shot4,residueSplitUniformBenchRoot07R017P02Shot7,residueSplitUniformBenchRoot07R017P02Shot8,residueSplitUniformBenchRoot07R017P02Shot10,residueSplitUniformBenchRoot07R017P02Shot14,residueSplitUniformBenchRoot07R017P02Shot15,residueSplitUniformBenchRoot07R017P02Shot17,residueSplitUniformBenchRoot07R017P02Shot18,residueSplitUniformBenchRoot07R017P02Shot24,residueSplitUniformBenchRoot07R017P02Shot44,residueSplitUniformBenchRoot07R017P02Shot47,residueSplitUniformBenchRoot07R017P02Shot40,residueSplitUniformBenchRoot07R017P02Shot5,residueSplitUniformBenchRoot07R017P02Shot20,residueSplitUniformBenchRoot07R017P02Shot23,residueSplitUniformBenchRoot07R017P02Shot29,residueSplitUniformBenchRoot07R017P02Shot31,residueSplitUniformBenchRoot07R017P02Shot32,residueSplitUniformBenchRoot07R017P02Shot33,residueSplitUniformBenchRoot07R017P02Shot48,residueSplitUniformBenchRoot07R017P02Shot67,residueSplitUniformBenchRoot07R017P02Shot69,residueSplitUniformBenchRoot07R017P02Shot21,residueSplitUniformBenchRoot07R017P02Shot28,residueSplitUniformBenchRoot07R017P02Shot39,residueSplitUniformBenchRoot07R017P02Shot50,residueSplitUniformBenchRoot07R017P02Shot52,residueSplitUniformBenchRoot07R017P02Shot65,residueSplitUniformBenchRoot07R017P02Shot41,residueSplitUniformBenchRoot07R017P02Shot45,residueSplitUniformBenchRoot07R017P02Shot46,residueSplitUniformBenchRoot07R017P02Shot63,residueSplitUniformBenchRoot07R017P02Shot22,residueSplitUniformBenchRoot07R017P02Shot30,residueSplitUniformBenchRoot07R017P02Shot34,residueSplitUniformBenchRoot07R017P02Shot43,residueSplitUniformBenchRoot07R017P02Shot58,residueSplitUniformBenchRoot07R017P02Shot35,residueSplitUniformBenchRoot07R017P02Shot36,residueSplitUniformBenchRoot07R017P02Shot37,residueSplitUniformBenchRoot07R017P02Shot38,residueSplitUniformBenchRoot07R017P02Shot42,residueSplitUniformBenchRoot07R017P02Shot51,residueSplitUniformBenchRoot07R017P02Shot53,residueSplitUniformBenchRoot07R017P02Shot54,residueSplitUniformBenchRoot07R017P02Shot55,residueSplitUniformBenchRoot07R017P02Shot56,residueSplitUniformBenchRoot07R017P02Shot57,residueSplitUniformBenchRoot07R017P02Shot59,residueSplitUniformBenchRoot07R017P02Shot60,residueSplitUniformBenchRoot07R017P02Shot61,residueSplitUniformBenchRoot07R017P02Shot62,residueSplitUniformBenchRoot07R017P02Shot64]
def residueSplitUniformBenchRoot07R017P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(203),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨8,3,256,27,(196),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨9,3,512,27,(122),39329,59,9,0,1,0,4294967295⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),73,7,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨9,2,512,9,(469),66275,83,27,0,1,0,4278255360⟩,⟨9,2,512,9,(469),66275,83,27,18,1,0,4278255360⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨9,3,512,27,(114),39329,59,9,0,1,0,4294967295⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨8,2,256,9,(-11),99107,95,9,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,4294967295⟩,⟨7,2,128,9,(43),15065,41,3,2,1,0,4278255360⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,16711935⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,4456482⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,2228241⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,16711935⟩,⟨8,4,256,81,(165),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot07R017P02Same : residueSplitUniformBenchRoot07R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R017P02HintChunk0 : LaneHints := (.node 1101592010753 [17,19,21,40] (.node 1101524910080 [17,18,20,32] (.node 1101524901888 [18,20,45,47] (.node 1101524893697 [17,24] (.node 1101524893696 [18,20,66,47] .empty .empty) (.node 1101524893698 [19,21,45] .empty .empty)) (.node 1101524901890 [19,21,40] (.node 1101524901889 [17,24] .empty .empty) .empty)) (.node 1101592002561 [19,21,32] (.node 1101524910082 [19,21,45,47] (.node 1101524910081 [24] .empty .empty) .empty) (.node 1101592010752 [32] (.node 1101592002562 [17,18,20,24] .empty .empty) .empty))) (.node 1101659119616 [17,19,21,24] (.node 1101592018946 [17,18,20,24] (.node 1101592018945 [19,21,32] (.node 1101592010754 [18,20,24] .empty .empty) .empty) (.node 1101659111425 [18,20,32] (.node 1101659111424 [17,19,21,24] .empty .empty) .empty)) (.node 1101659127808 [19,21,24] (.node 1101659119618 [40] (.node 1101659119617 [18,20,32] .empty .empty) .empty) (.node 1101659127810 [17,61] (.node 1101659127809 [18,20,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk1 : LaneHints := (.node 1101793345536 [32] (.node 1101726236673 [17,24] (.node 1101726228481 [24] (.node 1101726220290 [19,21,45] (.node 1101726220289 [17,24] .empty .empty) (.node 1101726228480 [17,18,20,32] .empty .empty)) (.node 1101726236672 [18,20,45,47] (.node 1101726228482 [19,21,45,47] .empty .empty) .empty)) (.node 1101793329154 [17,18,20,24] (.node 1101793329153 [19,21,32] (.node 1101726236674 [19,21,40] .empty .empty) .empty) (.node 1101793337346 [17,18,20,24] (.node 1101793337345 [19,21,32] .empty .empty) .empty))) (.node 1101860446209 [18,20,40] (.node 1101860438016 [17,19,21,24] (.node 1101793345538 [18,20,24] (.node 1101793345537 [17,19,21,40] .empty .empty) .empty) (.node 1101860446208 [19,21,24] (.node 1101860438017 [18,20,32] .empty .empty) .empty)) (.node 1101860454401 [18,20,32] (.node 1101860454400 [17,19,21,24] (.node 1101860446210 [17,61] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk2 : LaneHints := .node 1101726220288 [18,20,66,47] residueSplitUniformBenchRoot07R017P02HintChunk0 residueSplitUniformBenchRoot07R017P02HintChunk1
private def residueSplitUniformBenchRoot07R017P02HintChunk3 : LaneHints := (.node 2201036546053 [22] (.node 2201036537858 [42] (.node 2201036521480 [22] (.node 2201036521477 [33] (.node 2201036521475 [1] .empty .empty) (.node 2201036521478 [6] .empty .empty)) (.node 2201036529670 [1] (.node 2201036529664 [0] .empty .empty) .empty)) (.node 2201036546048 [0] (.node 2201036537864 [25] (.node 2201036537861 [35] .empty .empty) .empty) (.node 2201036546051 [6] (.node 2201036546050 [33] .empty .empty) .empty))) (.node 2201036562437 [35] (.node 2201036554240 [0] (.node 2201036546056 [3] (.node 2201036546054 [7] .empty .empty) .empty) (.node 2201036562434 [25] (.node 2201036554246 [1] .empty .empty) .empty)) (.node 2201036570626 [22] (.node 2201036570624 [0] (.node 2201036562440 [41] .empty .empty) .empty) (.node 2201036570629 [3] (.node 2201036570627 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk4 : LaneHints := (.node 2201103646726 [6] (.node 2201036587016 [41] (.node 2201036578822 [1] (.node 2201036578816 [0] (.node 2201036570632 [33] .empty .empty) (.node 2201036578819 [35] .empty .empty)) (.node 2201036587013 [25] (.node 2201036587010 [42] .empty .empty) .empty)) (.node 2201103630342 [3] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103646723 [3] (.node 2201103646720 [0] .empty .empty) .empty))) (.node 2201103671302 [6] (.node 2201103654918 [7] (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103671299 [48] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [7] (.node 2201103679491 [3] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103695875 [48] (.node 2201103695872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk5 : LaneHints := .node 2201036570630 [7] residueSplitUniformBenchRoot07R017P02HintChunk3 residueSplitUniformBenchRoot07R017P02HintChunk4
private def residueSplitUniformBenchRoot07R017P02HintChunk6 : LaneHints := .node 2201036521474 [3] residueSplitUniformBenchRoot07R017P02HintChunk2 residueSplitUniformBenchRoot07R017P02HintChunk5
private def residueSplitUniformBenchRoot07R017P02HintChunk7 : LaneHints := (.node 2201237848069 [3] (.node 2201170788354 [9] (.node 2201170763778 [9] (.node 2201170739205 [55,56,42,59] (.node 2201170739202 [9] .empty .empty) (.node 2201170739208 [12,13,8] .empty .empty)) (.node 2201170763784 [12,13,8] (.node 2201170763781 [34] .empty .empty) .empty)) (.node 2201237848064 [0] (.node 2201170788360 [12,13,8] (.node 2201170788357 [33] .empty .empty) .empty) (.node 2201237848067 [6] (.node 2201237848066 [22] .empty .empty) .empty))) (.node 2201237864448 [0] (.node 2201237856258 [25] (.node 2201237848072 [26] (.node 2201237848070 [7] .empty .empty) .empty) (.node 2201237856264 [41] (.node 2201237856261 [26] .empty .empty) .empty)) (.node 2201237872640 [0] (.node 2201237864454 [1] (.node 2201237864451 [9] .empty .empty) .empty) (.node 2201237872643 [1] (.node 2201237872642 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk8 : LaneHints := (.node 2201237897222 [7] (.node 2201237889027 [9] (.node 2201237880837 [67] (.node 2201237872648 [3] (.node 2201237872646 [6] .empty .empty) (.node 2201237880834 [26] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [25] .empty .empty) .empty)) (.node 2201237897218 [3] (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) .empty) (.node 2201237897221 [26] (.node 2201237897219 [1] .empty .empty) .empty))) (.node 2201237913603 [9] (.node 2201237905413 [25] (.node 2201237905410 [35] (.node 2201237897224 [22] .empty .empty) .empty) (.node 2201237913600 [0] (.node 2201237905416 [26] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk9 : LaneHints := .node 2201237872645 [22] residueSplitUniformBenchRoot07R017P02HintChunk7 residueSplitUniformBenchRoot07R017P02HintChunk8
private def residueSplitUniformBenchRoot07R017P02HintChunk10 : LaneHints := (.node 2201305014278 [3] (.node 2201304989702 [1] (.node 2201304981510 [3] (.node 2201304981504 [0] (.node 2201304965126 [1] .empty .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201305006086 [7] (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014275 [6] (.node 2201305014272 [0] .empty .empty) .empty))) (.node 2201372090376 [53] (.node 2201372065800 [34] (.node 2201372065797 [12,13,9] (.node 2201372065794 [8] .empty .empty) .empty) (.node 2201372090373 [12,13,9] (.node 2201372090370 [8] .empty .empty) .empty)) (.node 2201372114952 [33] (.node 2201372114949 [12,13,9] (.node 2201372114946 [8] .empty .empty) .empty) (.node 2201439174658 [34] (.node 2201439174656 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk11 : LaneHints := (.node 2201439199235 [1] (.node 2201439182854 [1] (.node 2201439174664 [3] (.node 2201439174662 [7] (.node 2201439174661 [22] .empty .empty) .empty) (.node 2201439182851 [8] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439191048 [26] (.node 2201439191045 [68] (.node 2201439191042 [25] .empty .empty) .empty) (.node 2201439199234 [22] (.node 2201439199232 [0] .empty .empty) .empty))) (.node 2201439207430 [1] (.node 2201439199240 [34] (.node 2201439199238 [6] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207427 [8] (.node 2201439207424 [0] .empty .empty) .empty)) (.node 2201439215624 [35] (.node 2201439215621 [25] (.node 2201439215618 [26] .empty .empty) .empty) (.node 2201439223810 [3] (.node 2201439223808 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk12 : LaneHints := .node 2201439174659 [1] residueSplitUniformBenchRoot07R017P02HintChunk10 residueSplitUniformBenchRoot07R017P02HintChunk11
private def residueSplitUniformBenchRoot07R017P02HintChunk13 : LaneHints := .node 2201304965123 [6] residueSplitUniformBenchRoot07R017P02HintChunk9 residueSplitUniformBenchRoot07R017P02HintChunk12
private def residueSplitUniformBenchRoot07R017P02HintChunk14 : LaneHints := .node 2201103695878 [6] residueSplitUniformBenchRoot07R017P02HintChunk6 residueSplitUniformBenchRoot07R017P02HintChunk13
private def residueSplitUniformBenchRoot07R017P02HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201439240194 [42] (.node 2201439232000 [0] (.node 2201439223814 [7] (.node 2201439223813 [34] .empty .empty) (.node 2201439223816 [22] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [8] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240200 [25] (.node 2201439240197 [26] .empty .empty) .empty) (.node 2201506283526 [7] (.node 2201506283523 [3] .empty .empty) .empty))) (.node 2201506324480 [0] (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299907 [12,13,57,62] .empty .empty) .empty) (.node 2201506308102 [3] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [3] (.node 2201506324483 [12,13,54] .empty .empty) .empty) (.node 2201506332678 [7] (.node 2201506332675 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk16 : LaneHints := (.node 2201640501250 [3] (.node 2201573416965 [8] (.node 2201573392389 [8] (.node 2201506349062 [1] (.node 2201506349059 [3] .empty .empty) (.node 2201573392386 [12,13,33] .empty .empty)) (.node 2201573416962 [12,13,41,58,60] (.node 2201573392392 [9] .empty .empty) .empty)) (.node 2201573441541 [8] (.node 2201573441538 [12,13,34] (.node 2201573416968 [9] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573441544 [9] .empty .empty) .empty))) (.node 2201640509445 [25] (.node 2201640501254 [6] (.node 2201640501253 [33] (.node 2201640501251 [1] .empty .empty) .empty) (.node 2201640509442 [42] (.node 2201640501256 [22] .empty .empty) .empty)) (.node 2201640517635 [35] (.node 2201640517632 [0] (.node 2201640509448 [41] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk17 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot07R017P02HintChunk15 residueSplitUniformBenchRoot07R017P02HintChunk16
private def residueSplitUniformBenchRoot07R017P02HintChunk18 : LaneHints := (.node 2201640550405 [22] (.node 2201640534024 [41] (.node 2201640525832 [33] (.node 2201640525829 [3] (.node 2201640525827 [1] .empty .empty) (.node 2201640525830 [7] .empty .empty)) (.node 2201640534021 [35] (.node 2201640534018 [25] .empty .empty) .empty)) (.node 2201640550400 [0] (.node 2201640542214 [1] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550403 [6] (.node 2201640550402 [33] .empty .empty) .empty))) (.node 2201640566784 [0] (.node 2201640558594 [42] (.node 2201640550408 [3] (.node 2201640550406 [7] .empty .empty) .empty) (.node 2201640558600 [25] (.node 2201640558597 [35] .empty .empty) .empty)) (.node 2201707610115 [1] (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk19 : LaneHints := (.node 2201707667462 [6] (.node 2201707642886 [6] (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707618310 [6] .empty .empty) (.node 2201707634691 [3] .empty .empty)) (.node 2201707642883 [48] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707659270 [7] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [3] (.node 2201707667456 [0] .empty .empty) .empty))) (.node 2201774743560 [12,13,8] (.node 2201774718984 [12,13,8] (.node 2201774718981 [55,56,42,59] (.node 2201774718978 [9] .empty .empty) .empty) (.node 2201774743557 [33] (.node 2201774743554 [9] .empty .empty) .empty)) (.node 2201774768136 [12,13,8] (.node 2201774768133 [34] (.node 2201774768130 [9] .empty .empty) .empty) (.node 2201841827842 [22] (.node 2201841827840 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk20 : LaneHints := .node 2201707618307 [48] residueSplitUniformBenchRoot07R017P02HintChunk18 residueSplitUniformBenchRoot07R017P02HintChunk19
private def residueSplitUniformBenchRoot07R017P02HintChunk21 : LaneHints := .node 2201640525826 [22] residueSplitUniformBenchRoot07R017P02HintChunk17 residueSplitUniformBenchRoot07R017P02HintChunk20
private def residueSplitUniformBenchRoot07R017P02HintChunk22 : LaneHints := (.node 2201841852421 [26] (.node 2201841844226 [35] (.node 2201841836032 [0] (.node 2201841827846 [7] (.node 2201841827845 [3] .empty .empty) (.node 2201841827848 [26] .empty .empty)) (.node 2201841836038 [1] (.node 2201841836035 [9] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841844232 [26] (.node 2201841844229 [25] .empty .empty) .empty) (.node 2201841852419 [1] (.node 2201841852418 [3] .empty .empty) .empty))) (.node 2201841868802 [26] (.node 2201841860608 [0] (.node 2201841852424 [22] (.node 2201841852422 [7] .empty .empty) .empty) (.node 2201841860614 [1] (.node 2201841860611 [9] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868808 [25] (.node 2201841868805 [67] .empty .empty) .empty) (.node 2201841876995 [1] (.node 2201841876994 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk23 : LaneHints := (.node 2201908953091 [6] (.node 2201841893381 [26] (.node 2201841885187 [9] (.node 2201841877000 [3] (.node 2201841876998 [6] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893378 [25] (.node 2201841885190 [1] .empty .empty) .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841893384 [41] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908936710 [7] .empty .empty) .empty))) (.node 2201908977667 [6] (.node 2201908961283 [3] (.node 2201908961280 [0] (.node 2201908953094 [3] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908961286 [7] .empty .empty) .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908985862 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk24 : LaneHints := .node 2201841876997 [22] residueSplitUniformBenchRoot07R017P02HintChunk22 residueSplitUniformBenchRoot07R017P02HintChunk23
private def residueSplitUniformBenchRoot07R017P02HintChunk25 : LaneHints := (.node 2202043154435 [1] (.node 2201976070152 [33] (.node 2201976045576 [34] (.node 2201976045570 [8] (.node 2201909002246 [1] .empty .empty) (.node 2201976045573 [12,13,9] .empty .empty)) (.node 2201976070149 [12,13,9] (.node 2201976070146 [8] .empty .empty) .empty)) (.node 2201976094728 [53] (.node 2201976094725 [12,13,9] (.node 2201976094722 [8] .empty .empty) .empty) (.node 2202043154434 [34] (.node 2202043154432 [0] .empty .empty) .empty))) (.node 2202043162632 [25] (.node 2202043154440 [3] (.node 2202043154438 [7] (.node 2202043154437 [22] .empty .empty) .empty) (.node 2202043162629 [26] (.node 2202043162626 [42] .empty .empty) .empty)) (.node 2202043170822 [1] (.node 2202043170819 [8] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179010 [3] (.node 2202043179008 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk26 : LaneHints := (.node 2202043203587 [1] (.node 2202043187208 [35] (.node 2202043179016 [22] (.node 2202043179014 [7] (.node 2202043179013 [34] .empty .empty) .empty) (.node 2202043187205 [25] (.node 2202043187202 [26] .empty .empty) .empty)) (.node 2202043195398 [1] (.node 2202043195395 [8] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043203586 [22] (.node 2202043203584 [0] .empty .empty) .empty))) (.node 2202043211784 [26] (.node 2202043203592 [34] (.node 2202043203590 [6] (.node 2202043203589 [3] .empty .empty) .empty) (.node 2202043211781 [68] (.node 2202043211778 [25] .empty .empty) .empty)) (.node 2202043219974 [1] (.node 2202043219971 [8] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263299 [3] (.node 2202110263296 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk27 : LaneHints := .node 2202043179011 [6] residueSplitUniformBenchRoot07R017P02HintChunk25 residueSplitUniformBenchRoot07R017P02HintChunk26
private def residueSplitUniformBenchRoot07R017P02HintChunk28 : LaneHints := .node 2201909002243 [6] residueSplitUniformBenchRoot07R017P02HintChunk24 residueSplitUniformBenchRoot07R017P02HintChunk27
private def residueSplitUniformBenchRoot07R017P02HintChunk29 : LaneHints := .node 2201841827843 [6] residueSplitUniformBenchRoot07R017P02HintChunk21 residueSplitUniformBenchRoot07R017P02HintChunk28
private def residueSplitUniformBenchRoot07R017P02HintChunk30 : LaneHints := .node 2201439223811 [6] residueSplitUniformBenchRoot07R017P02HintChunk14 residueSplitUniformBenchRoot07R017P02HintChunk29
private def residueSplitUniformBenchRoot07R017P02HintChunk31 : LaneHints := (.node 2202110320640 [0] (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110287878 [7] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110296070 [3] (.node 2202110296067 [12,13,54] .empty .empty) .empty) (.node 2202110312454 [3] (.node 2202110312451 [1] .empty .empty) .empty))) (.node 2202177396738 [12,13,34] (.node 2202177372162 [12,13,33] (.node 2202110320646 [1] (.node 2202110320643 [12,13,57,62] .empty .empty) .empty) (.node 2202177372168 [9] (.node 2202177372165 [8] .empty .empty) .empty)) (.node 2202177421314 [12,13,41,58,60] (.node 2202177396744 [9] (.node 2202177396741 [8] .empty .empty) .empty) (.node 2202177421320 [9] (.node 2202177421317 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk32 : LaneHints := (.node 3300548304908 [5] (.node 3300548231180 [5] (.node 3300548182028 [29] (.node 3300548157461 [10] (.node 3300548157452 [2] .empty .empty) (.node 3300548182019 [5] .empty .empty)) (.node 3300548231171 [39] (.node 3300548182037 [30] .empty .empty) .empty)) (.node 3300548255756 [10] (.node 3300548255747 [5] (.node 3300548231189 [2] .empty .empty) .empty) (.node 3300548304899 [2] (.node 3300548255765 [29] .empty .empty) .empty))) (.node 3300682366990 [52] (.node 3300548329484 [30] (.node 3300548329475 [5] (.node 3300548304917 [10] .empty .empty) .empty) (.node 3300682366981 [2] (.node 3300548329493 [31] .empty .empty) .empty)) (.node 3300682440718 [27] (.node 3300682440709 [10] (.node 3300682366999 [27] .empty .empty) .empty) (.node 3300682514437 [10] (.node 3300682440727 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk33 : LaneHints := .node 3300548157443 [39] residueSplitUniformBenchRoot07R017P02HintChunk31 residueSplitUniformBenchRoot07R017P02HintChunk32
private def residueSplitUniformBenchRoot07R017P02HintChunk34 : LaneHints := (.node 3301152170005 [30] (.node 3300749582359 [28] (.node 3300749508631 [16] (.node 3300749508613 [2] (.node 3300682514455 [65] .empty .empty) (.node 3300749508622 [38] .empty .empty)) (.node 3300749582350 [16] (.node 3300749582341 [2] .empty .empty) .empty)) (.node 3300749656087 [28] (.node 3300749656078 [38] (.node 3300749656069 [16] .empty .empty) .empty) (.node 3301152169996 [29] (.node 3301152169987 [5] .empty .empty) .empty))) (.node 3301152243733 [10] (.node 3301152194581 [31] (.node 3301152194572 [2] (.node 3301152194563 [10] .empty .empty) .empty) (.node 3301152243724 [30] (.node 3301152243715 [5] .empty .empty) .empty)) (.node 3301152268309 [31] (.node 3301152268300 [5] (.node 3301152268291 [2] .empty .empty) .empty) (.node 3301152317452 [49] (.node 3301152317443 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk35 : LaneHints := (.node 3301353496581 [50] (.node 3301286420485 [64] (.node 3301286346757 [27] (.node 3301152342028 [5] (.node 3301152342019 [10] .empty .empty) (.node 3301152342037 [2] .empty .empty)) (.node 3301286346775 [52] (.node 3301286346766 [2] .empty .empty) .empty)) (.node 3301286494213 [2] (.node 3301286420503 [2] (.node 3301286420494 [10] .empty .empty) .empty) (.node 3301286494231 [27] (.node 3301286494222 [10] .empty .empty) .empty))) (.node 3301353644037 [27] (.node 3301353570309 [16] (.node 3301353496599 [16] (.node 3301353496590 [2] .empty .empty) .empty) (.node 3301353570327 [28] (.node 3301353570318 [2] .empty .empty) .empty)) (.node 3301756116995 [2] (.node 3301353644055 [28] (.node 3301353644046 [16] .empty .empty) .empty) (.node 3301756117013 [31] (.node 3301756117004 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk36 : LaneHints := .node 3301152317461 [29] residueSplitUniformBenchRoot07R017P02HintChunk34 residueSplitUniformBenchRoot07R017P02HintChunk35
private def residueSplitUniformBenchRoot07R017P02HintChunk37 : LaneHints := .node 3300682514446 [2] residueSplitUniformBenchRoot07R017P02HintChunk33 residueSplitUniformBenchRoot07R017P02HintChunk36
private def residueSplitUniformBenchRoot07R017P02HintChunk38 : LaneHints := (.node 3301756289036 [49] (.node 3301756215308 [29] (.node 3301756190732 [2] (.node 3301756141589 [31] (.node 3301756141580 [30] .empty .empty) (.node 3301756190723 [39] .empty .empty)) (.node 3301756215299 [5] (.node 3301756190741 [31] .empty .empty) .empty)) (.node 3301756264460 [5] (.node 3301756264451 [39] (.node 3301756215317 [30] .empty .empty) .empty) (.node 3301756289027 [5] (.node 3301756264469 [2] .empty .empty) .empty))) (.node 3301890400270 [2] (.node 3301890326542 [27] (.node 3301890326533 [51] (.node 3301756289045 [29] .empty .empty) .empty) (.node 3301890400261 [27] (.node 3301890326551 [2] .empty .empty) .empty)) (.node 3301890473998 [51] (.node 3301890473989 [2] (.node 3301890400279 [10] .empty .empty) .empty) (.node 3301957468165 [16] (.node 3301890474007 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk39 : LaneHints := (.node 3302360203267 [5] (.node 3302360129539 [5] (.node 3301957541911 [16] (.node 3301957541893 [50] (.node 3301957468183 [28] .empty .empty) (.node 3301957541902 [38] .empty .empty)) (.node 3301957615639 [28] (.node 3301957615630 [16] .empty .empty) .empty)) (.node 3302360154115 [2] (.node 3302360129557 [31] (.node 3302360129548 [30] .empty .empty) .empty) (.node 3302360154133 [10] (.node 3302360154124 [5] .empty .empty) .empty))) (.node 3302360276995 [5] (.node 3302360227843 [39] (.node 3302360203285 [29] (.node 3302360203276 [10] .empty .empty) .empty) (.node 3302360227861 [2] (.node 3302360227852 [5] .empty .empty) .empty)) (.node 3302360301571 [39] (.node 3302360277013 [30] (.node 3302360277004 [29] .empty .empty) .empty) (.node 3302360301589 [10] (.node 3302360301580 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk40 : LaneHints := .node 3301957468174 [38] residueSplitUniformBenchRoot07R017P02HintChunk38 residueSplitUniformBenchRoot07R017P02HintChunk39
private def residueSplitUniformBenchRoot07R017P02HintChunk41 : LaneHints := (.node 3302561529870 [16] (.node 3302494453774 [27] (.node 3302494380046 [2] (.node 3302494306327 [27] (.node 3302494306318 [52] .empty .empty) (.node 3302494380037 [10] .empty .empty)) (.node 3302494453765 [10] (.node 3302494380055 [65] .empty .empty) .empty)) (.node 3302561456142 [38] (.node 3302561456133 [16] (.node 3302494453783 [2] .empty .empty) .empty) (.node 3302561529861 [2] (.node 3302561456151 [28] .empty .empty) .empty))) (.node 3302964076556 [5] (.node 3302561603598 [38] (.node 3302561603589 [2] (.node 3302561529879 [28] .empty .empty) .empty) (.node 3302964076547 [10] (.node 3302561603607 [16] .empty .empty) .empty)) (.node 3302964101132 [49] (.node 3302964101123 [5] (.node 3302964076565 [2] .empty .empty) .empty) (.node 3302964150275 [2] (.node 3302964101141 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk42 : LaneHints := (.node 3303098286094 [2] (.node 3302964224012 [2] (.node 3302964174860 [30] (.node 3302964174851 [5] (.node 3302964150293 [31] .empty .empty) .empty) (.node 3302964224003 [10] (.node 3302964174869 [10] .empty .empty) .empty)) (.node 3302964248588 [29] (.node 3302964248579 [5] (.node 3302964224021 [31] .empty .empty) .empty) (.node 3303098286085 [27] (.node 3302964248597 [30] .empty .empty) .empty))) (.node 3303098433550 [10] (.node 3303098359822 [10] (.node 3303098359813 [2] (.node 3303098286103 [52] .empty .empty) .empty) (.node 3303098433541 [64] (.node 3303098359831 [27] .empty .empty) .empty)) (.node 3303165427726 [16] (.node 3303165427717 [27] (.node 3303098433559 [2] .empty .empty) .empty) (.node 3303165501445 [16] (.node 3303165427735 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk43 : LaneHints := .node 3302964150284 [5] residueSplitUniformBenchRoot07R017P02HintChunk41 residueSplitUniformBenchRoot07R017P02HintChunk42
private def residueSplitUniformBenchRoot07R017P02HintChunk44 : LaneHints := .node 3302494306309 [2] residueSplitUniformBenchRoot07R017P02HintChunk40 residueSplitUniformBenchRoot07R017P02HintChunk43
private def residueSplitUniformBenchRoot07R017P02HintChunk45 : LaneHints := .node 3301756141571 [5] residueSplitUniformBenchRoot07R017P02HintChunk37 residueSplitUniformBenchRoot07R017P02HintChunk44
private def residueSplitUniformBenchRoot07R017P02HintChunk46 : LaneHints := (.node 3303568162837 [30] (.node 3303568089109 [29] (.node 3303165575191 [16] (.node 3303165575173 [50] (.node 3303165501463 [28] .empty .empty) (.node 3303165575182 [2] .empty .empty)) (.node 3303568089100 [49] (.node 3303568089091 [5] .empty .empty) .empty)) (.node 3303568113685 [2] (.node 3303568113676 [5] (.node 3303568113667 [39] .empty .empty) .empty) (.node 3303568162828 [29] (.node 3303568162819 [5] .empty .empty) .empty))) (.node 3303568236565 [31] (.node 3303568187413 [31] (.node 3303568187404 [2] (.node 3303568187395 [39] .empty .empty) .empty) (.node 3303568236556 [30] (.node 3303568236547 [5] .empty .empty) .empty)) (.node 3303568261141 [31] (.node 3303568261132 [5] (.node 3303568261123 [2] .empty .empty) .empty) (.node 3303702265870 [27] (.node 3303702265861 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk47 : LaneHints := (.node 3303769563150 [38] (.node 3303769415694 [16] (.node 3303702413317 [27] (.node 3303702339598 [51] (.node 3303702339589 [2] .empty .empty) (.node 3303702339607 [10] .empty .empty)) (.node 3303702413335 [10] (.node 3303702413326 [2] .empty .empty) .empty)) (.node 3303769489422 [38] (.node 3303769489413 [50] (.node 3303769415703 [28] .empty .empty) .empty) (.node 3303769563141 [16] (.node 3303769489431 [16] .empty .empty) .empty))) (.node 4401469464635 [23] (.node 4401469243424 [15] (.node 4401469243397 [23] (.node 3303769563159 [28] .empty .empty) .empty) (.node 4401469464608 [44] (.node 4401469464581 [15] .empty .empty) .empty)) (.node 4401469685819 [15] (.node 4401469685792 [23] (.node 4401469685765 [46] .empty .empty) .empty) (.node 4403281043488 [15] (.node 4403281043461 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk48 : LaneHints := .node 3303702265879 [2] residueSplitUniformBenchRoot07R017P02HintChunk46 residueSplitUniformBenchRoot07R017P02HintChunk47
private def residueSplitUniformBenchRoot07R017P02HintChunk49 : LaneHints := (.node 4405093564421 [15] (.node 4405093122053 [44] (.node 4403281485829 [15] (.node 4403281264672 [23] (.node 4403281264645 [63] .empty .empty) (.node 4403281264699 [15] .empty .empty)) (.node 4403281485883 [23] (.node 4403281485856 [46] .empty .empty) .empty)) (.node 4405093343237 [23] (.node 4405093122107 [15] (.node 4405093122080 [23] .empty .empty) .empty) (.node 4405093343291 [46] (.node 4405093343264 [15] .empty .empty) .empty))) (.node 4406905143328 [44] (.node 4406904922144 [23] (.node 4406904922117 [46] (.node 4405093564475 [23] .empty .empty) .empty) (.node 4406905143301 [15] (.node 4406904922171 [15] .empty .empty) .empty)) (.node 4406905364512 [15] (.node 4406905364485 [23] (.node 4406905143355 [23] .empty .empty) .empty) (.node 4408717000736 [46] (.node 4408717000709 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk50 : LaneHints := (.node 4410529243141 [44] (.node 4408717443131 [44] (.node 4408717221947 [15] (.node 4408717221920 [23] (.node 4408717221893 [63] .empty .empty) .empty) (.node 4408717443104 [15] (.node 4408717443077 [23] .empty .empty) .empty)) (.node 4410529021957 [23] (.node 4410528800827 [23] (.node 4410528800773 [15] .empty .empty) .empty) (.node 4410529022011 [46] (.node 4410529021984 [15] .empty .empty) .empty))) (.node 5500981534779 [37] (.node 5500980871227 [36] (.node 4410529243195 [15] (.node 4410529243168 [23] .empty .empty) .empty) (.node 5500980871389 [4] (.node 5500980871308 [14] .empty .empty) .empty)) (.node 5500982198331 [4] (.node 5500981534941 [11] (.node 5500981534860 [4] .empty .empty) .empty) (.node 5500982198493 [11] (.node 5500982198412 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk51 : LaneHints := .node 4408717000763 [23] residueSplitUniformBenchRoot07R017P02HintChunk49 residueSplitUniformBenchRoot07R017P02HintChunk50
private def residueSplitUniformBenchRoot07R017P02HintChunk52 : LaneHints := .node 4403281043515 [44] residueSplitUniformBenchRoot07R017P02HintChunk48 residueSplitUniformBenchRoot07R017P02HintChunk51
private def residueSplitUniformBenchRoot07R017P02HintChunk53 : LaneHints := (.node 5506417655948 [36] (.node 5504606519409 [11] (.node 5504605855857 [4] (.node 5504605192386 [4] (.node 5504605192305 [11] .empty .empty) (.node 5504605855776 [14] .empty .empty)) (.node 5504606519328 [4] (.node 5504605855938 [43] .empty .empty) .empty)) (.node 5506416992396 [37] (.node 5506416992315 [11] (.node 5504606519490 [43] .empty .empty) .empty) (.node 5506417655867 [4] (.node 5506416992477 [4] .empty .empty) .empty))) (.node 5510040428657 [14] (.node 5506418319500 [4] (.node 5506418319419 [11] (.node 5506417656029 [14] .empty .empty) .empty) (.node 5510040428576 [36] (.node 5506418319581 [14] .empty .empty) .empty)) (.node 5510041092209 [14] (.node 5510041092128 [4] (.node 5510040428738 [4] .empty .empty) .empty) (.node 5510041755680 [37] (.node 5510041092290 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk54 : LaneHints := (.node 5515476828354 [43] (.node 5511853170909 [4] (.node 5511852507357 [37] (.node 5511852507195 [4] (.node 5510041755842 [11] .empty .empty) (.node 5511852507276 [11] .empty .empty)) (.node 5511853170828 [11] (.node 5511853170747 [14] .empty .empty) .empty)) (.node 5511853834461 [36] (.node 5511853834380 [4] (.node 5511853834299 [14] .empty .empty) .empty) (.node 5515476828273 [36] (.node 5515476828192 [4] .empty .empty) .empty))) (.node 5515478155458 [43] (.node 5515477491906 [4] (.node 5515477491825 [37] (.node 5515477491744 [11] .empty .empty) .empty) (.node 5515478155377 [4] (.node 5515478155296 [11] .empty .empty) .empty)) (.node 5517288628445 [11] (.node 5517288628364 [14] (.node 5517288628283 [4] .empty .empty) .empty) (.node 5517289291916 [4] (.node 5517289291835 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk55 : LaneHints := .node 5510041755761 [4] residueSplitUniformBenchRoot07R017P02HintChunk53 residueSplitUniformBenchRoot07R017P02HintChunk54
private def residueSplitUniformBenchRoot07R017P02HintChunk56 : LaneHints := (.node 5522724143163 [11] (.node 5520912728096 [14] (.node 5520912064544 [4] (.node 5517289955468 [14] (.node 5517289955387 [36] .empty .empty) (.node 5517289955549 [4] .empty .empty)) (.node 5520912064706 [43] (.node 5520912064625 [11] .empty .empty) .empty)) (.node 5520913391648 [14] (.node 5520912728258 [43] (.node 5520912728177 [4] .empty .empty) .empty) (.node 5520913391810 [4] (.node 5520913391729 [11] .empty .empty) .empty))) (.node 5522725470267 [11] (.node 5522724806715 [4] (.node 5522724143325 [14] (.node 5522724143244 [4] .empty .empty) .empty) (.node 5522724806877 [14] (.node 5522724806796 [36] .empty .empty) .empty)) (.node 5526348464160 [37] (.node 5522725470429 [4] (.node 5522725470348 [37] .empty .empty) .empty) (.node 5526348464322 [11] (.node 5526348464241 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk57 : LaneHints := (.node 5528161591355 [4] (.node 5528160264251 [14] (.node 5526349791264 [36] (.node 5526349127874 [11] (.node 5526349127793 [14] .empty .empty) .empty) (.node 5526349791426 [4] (.node 5526349791345 [14] .empty .empty) .empty)) (.node 5528160927803 [14] (.node 5528160264413 [36] (.node 5528160264332 [4] .empty .empty) .empty) (.node 5528160927965 [4] (.node 5528160927884 [11] .empty .empty) .empty))) (.node 5531784364064 [11] (.node 5531783700512 [11] (.node 5528161591517 [37] (.node 5528161591436 [11] .empty .empty) .empty) (.node 5531783700674 [43] (.node 5531783700593 [4] .empty .empty) .empty)) (.node 5531785027616 [4] (.node 5531784364226 [4] (.node 5531784364145 [37] .empty .empty) .empty) (.node 5531785027778 [43] (.node 5531785027697 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk58 : LaneHints := .node 5526349127712 [4] residueSplitUniformBenchRoot07R017P02HintChunk56 residueSplitUniformBenchRoot07R017P02HintChunk57
private def residueSplitUniformBenchRoot07R017P02HintChunk59 : LaneHints := .node 5517289291997 [11] residueSplitUniformBenchRoot07R017P02HintChunk55 residueSplitUniformBenchRoot07R017P02HintChunk58
private def residueSplitUniformBenchRoot07R017P02HintChunk60 : LaneHints := .node 5504605192224 [14] residueSplitUniformBenchRoot07R017P02HintChunk52 residueSplitUniformBenchRoot07R017P02HintChunk59
private def residueSplitUniformBenchRoot07R017P02HintChunk61 : LaneHints := .node 3303165501454 [2] residueSplitUniformBenchRoot07R017P02HintChunk45 residueSplitUniformBenchRoot07R017P02HintChunk60
private def residueSplitUniformBenchRoot07R017P02HintChunk62 : LaneHints := .node 2202110263302 [7] residueSplitUniformBenchRoot07R017P02HintChunk30 residueSplitUniformBenchRoot07R017P02HintChunk61
def residueSplitUniformBenchRoot07R017P02Hints : LaneHints := residueSplitUniformBenchRoot07R017P02HintChunk62
theorem residueSplitUniformBenchRoot07R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R017P02Atoms residueSplitUniformBenchRoot07R017P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R017P02Atoms residueSplitUniformBenchRoot07R017P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R017
namespace Tetrahedral.Stage3.Astra07R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R017P01Boxes : List Rect := [⟨14336,15360,67584,68608⟩,⟨14336,14848,68608,69120⟩,⟨14848,15360,68608,69120⟩,⟨14848,15360,69120,69632⟩,⟨15360,16384,67584,68608⟩,⟨15360,16384,68608,69632⟩]
theorem residueSplitUniformBenchRoot07R017P01Packet : PacketClaim residueSplitUniformBenchRoot07R017P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot07R017P01Shots residueSplitUniformBenchRoot07R017P01Atoms residueSplitUniformBenchRoot07R017P01Same residueSplitUniformBenchRoot07R017P01Hints 0
    residueSplitUniformBenchRoot07R017P01Even residueSplitUniformBenchRoot07R017P01Odd residueSplitUniformBenchRoot07R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R017P01Packet
end Tetrahedral.Stage3.Astra07R017
namespace Tetrahedral.Stage3.Astra07R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R017P02Boxes : List Rect := [⟨14336,14848,69120,69632⟩]
theorem residueSplitUniformBenchRoot07R017P02Packet : PacketClaim residueSplitUniformBenchRoot07R017P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R017P02Shots residueSplitUniformBenchRoot07R017P02Atoms residueSplitUniformBenchRoot07R017P02Same residueSplitUniformBenchRoot07R017P02Hints 5
    residueSplitUniformBenchRoot07R017P02Even residueSplitUniformBenchRoot07R017P02Odd residueSplitUniformBenchRoot07R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R017P02Packet
end Tetrahedral.Stage3.Astra07R017

namespace Tetrahedral.Stage3.Astra07R017
open Simplex Step2Finish
private theorem rootShard07R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,67584,68608⟩)
  | 1 => decide (r = ⟨14336,14848,68608,69120⟩)
  | 2 => decide (r = ⟨14336,14848,69120,69632⟩)
  | 3 => decide (r = ⟨14848,15360,68608,69120⟩)
  | 4 => decide (r = ⟨14848,15360,69120,69632⟩)
  | 5 => decide (r = ⟨15360,16384,67584,68608⟩)
  | 6 => decide (r = ⟨15360,16384,68608,69632⟩)
  | _ => false
private theorem rootShard07R017leaf (p : Nat) (box : Rect) (h : rootShard07R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P02Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R017tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard07R017Sound (i j : Nat) (h : (gridSquare 14336 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R017leaf p box h) a b hin)
    rootShard07R017tree (by decide +kernel) h
#print axioms rootShard07R017Sound
end Tetrahedral.Stage3.Astra07R017

namespace Tetrahedral.Stage3.Astra07R017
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
def rootProdBlock8101707Boxes : List Rect := [⟨14336,15360,67584,68608⟩,⟨14336,14848,68608,69120⟩,⟨14848,15360,68608,69120⟩,⟨14848,15360,69120,69632⟩,⟨15360,16384,67584,68608⟩,⟨15360,16384,68608,69632⟩,⟨14336,14848,69120,69632⟩]
theorem rootProdBlock8101707Packet : PacketClaim rootProdBlock8101707Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101707Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R017P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101707Count : (coverageCells rootProdBlock8101707Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101707Packet
#print axioms rootProdBlock8101707Count
end Tetrahedral.Stage3.Astra07R017
