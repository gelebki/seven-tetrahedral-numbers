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
private theorem uniformPeriodProductionBinary23R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R031P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R031 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R031 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R031 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P03Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P04Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P05Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P05Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P05Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P05Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P05Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P05Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P05Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P05Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P06Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P06Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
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
def residueSplitUniformBenchRoot23R031P08Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P08Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P08Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P08Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P09Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary23R031 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P09Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P10Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P10Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P10Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R031P10Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R031P01Shot17,residueSplitUniformBenchRoot23R031P01Shot18,residueSplitUniformBenchRoot23R031P01Shot0,residueSplitUniformBenchRoot23R031P01Shot13,residueSplitUniformBenchRoot23R031P01Shot15,residueSplitUniformBenchRoot23R031P01Shot19,residueSplitUniformBenchRoot23R031P01Shot20,residueSplitUniformBenchRoot23R031P01Shot3,residueSplitUniformBenchRoot23R031P01Shot7,residueSplitUniformBenchRoot23R031P01Shot26,residueSplitUniformBenchRoot23R031P01Shot28,residueSplitUniformBenchRoot23R031P01Shot14,residueSplitUniformBenchRoot23R031P01Shot16,residueSplitUniformBenchRoot23R031P01Shot22,residueSplitUniformBenchRoot23R031P01Shot40,residueSplitUniformBenchRoot23R031P01Shot1,residueSplitUniformBenchRoot23R031P01Shot2,residueSplitUniformBenchRoot23R031P01Shot12,residueSplitUniformBenchRoot23R031P01Shot23,residueSplitUniformBenchRoot23R031P01Shot27,residueSplitUniformBenchRoot23R031P01Shot29,residueSplitUniformBenchRoot23R031P01Shot76,residueSplitUniformBenchRoot23R031P01Shot4,residueSplitUniformBenchRoot23R031P01Shot9,residueSplitUniformBenchRoot23R031P01Shot10,residueSplitUniformBenchRoot23R031P01Shot21,residueSplitUniformBenchRoot23R031P01Shot24,residueSplitUniformBenchRoot23R031P01Shot30,residueSplitUniformBenchRoot23R031P01Shot42,residueSplitUniformBenchRoot23R031P01Shot43,residueSplitUniformBenchRoot23R031P01Shot47,residueSplitUniformBenchRoot23R031P01Shot6,residueSplitUniformBenchRoot23R031P01Shot11,residueSplitUniformBenchRoot23R031P01Shot31,residueSplitUniformBenchRoot23R031P01Shot48,residueSplitUniformBenchRoot23R031P01Shot78,residueSplitUniformBenchRoot23R031P01Shot5,residueSplitUniformBenchRoot23R031P01Shot62,residueSplitUniformBenchRoot23R031P01Shot63,residueSplitUniformBenchRoot23R031P01Shot64,residueSplitUniformBenchRoot23R031P01Shot72,residueSplitUniformBenchRoot23R031P01Shot81,residueSplitUniformBenchRoot23R031P01Shot8,residueSplitUniformBenchRoot23R031P01Shot25,residueSplitUniformBenchRoot23R031P01Shot34,residueSplitUniformBenchRoot23R031P01Shot35,residueSplitUniformBenchRoot23R031P01Shot36,residueSplitUniformBenchRoot23R031P01Shot37,residueSplitUniformBenchRoot23R031P01Shot38,residueSplitUniformBenchRoot23R031P01Shot39,residueSplitUniformBenchRoot23R031P01Shot51,residueSplitUniformBenchRoot23R031P01Shot52,residueSplitUniformBenchRoot23R031P01Shot53,residueSplitUniformBenchRoot23R031P01Shot54,residueSplitUniformBenchRoot23R031P01Shot55,residueSplitUniformBenchRoot23R031P01Shot56,residueSplitUniformBenchRoot23R031P01Shot58,residueSplitUniformBenchRoot23R031P01Shot60,residueSplitUniformBenchRoot23R031P01Shot66,residueSplitUniformBenchRoot23R031P01Shot70,residueSplitUniformBenchRoot23R031P01Shot74,residueSplitUniformBenchRoot23R031P01Shot75,residueSplitUniformBenchRoot23R031P01Shot80,residueSplitUniformBenchRoot23R031P01Shot65,residueSplitUniformBenchRoot23R031P01Shot67,residueSplitUniformBenchRoot23R031P01Shot69,residueSplitUniformBenchRoot23R031P01Shot71,residueSplitUniformBenchRoot23R031P01Shot82,residueSplitUniformBenchRoot23R031P01Shot83,residueSplitUniformBenchRoot23R031P01Shot85]
def residueSplitUniformBenchRoot23R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨5,3,32,27,(-8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,4278255360⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,2852148480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,16711935⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,4278190080⟩,⟨7,1,128,3,(66),72134,86,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,2852148480⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,16711680⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,11141205⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(2),26027,53,27,9,1,0,4294967295⟩,⟨4,0,16,1,(2),26027,53,27,18,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,16711935⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R031P01Same : residueSplitUniformBenchRoot23R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R031P01HintChunk0 : LaneHints := (.node 1101524910081 [22,33] (.node 1101524901888 [36,42,32] (.node 1101524893697 [16] (.node 1101524893696 [15,36] .empty .empty) (.node 1101524893698 [31,23,33] .empty .empty)) (.node 1101524901890 [31,23,33] (.node 1101524901889 [15,16] .empty .empty) (.node 1101524910080 [15,16] .empty .empty))) (.node 1101592010752 [39,64] (.node 1101592002561 [22,23,39] (.node 1101524910082 [31,23,32] .empty .empty) (.node 1101592002562 [15,16] .empty .empty)) (.node 1101592010754 [15,36] (.node 1101592010753 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk1 : LaneHints := (.node 1101659119617 [22,42,32] (.node 1101659111425 [15,22] (.node 1101592018946 [16] (.node 1101592018945 [22,23,39] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [33,44,47,59] .empty .empty) .empty)) (.node 1101659127810 [16] (.node 1101659127808 [31,23,32] (.node 1101659119618 [15,44,47,59] .empty .empty) (.node 1101659127809 [15,22] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [15,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk2 : LaneHints := .node 1101592018944 [15] residueSplitUniformBenchRoot23R031P01HintChunk0 residueSplitUniformBenchRoot23R031P01HintChunk1
private def residueSplitUniformBenchRoot23R031P01HintChunk3 : LaneHints := (.node 1101793329153 [22,23,39] (.node 1101726236672 [36,42,32] (.node 1101726228481 [22,33] (.node 1101726228480 [15,16] .empty .empty) (.node 1101726228482 [31,23,32] .empty .empty)) (.node 1101726236674 [31,23,33] (.node 1101726236673 [15,16] .empty .empty) .empty)) (.node 1101793337346 [16] (.node 1101793337344 [15] (.node 1101793329154 [15,16] .empty .empty) (.node 1101793337345 [22,23,39] .empty .empty)) (.node 1101793345537 [16] (.node 1101793345536 [39,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk4 : LaneHints := (.node 1101860454400 [16] (.node 1101860446208 [31,23,32] (.node 1101860438017 [15,22] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [33,44,47,59] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [15,22] .empty .empty) .empty)) (.node 2201103630337 [53] (.node 1101860454402 [15,44,47,59] (.node 1101860454401 [22,42,32] .empty .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103630340 [4] (.node 2201103630339 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk5 : LaneHints := .node 1101793345538 [15,36] residueSplitUniformBenchRoot23R031P01HintChunk3 residueSplitUniformBenchRoot23R031P01HintChunk4
private def residueSplitUniformBenchRoot23R031P01HintChunk6 : LaneHints := .node 1101726220290 [31,23,33] residueSplitUniformBenchRoot23R031P01HintChunk2 residueSplitUniformBenchRoot23R031P01HintChunk5
private def residueSplitUniformBenchRoot23R031P01HintChunk7 : LaneHints := (.node 2201103646724 [4] (.node 2201103638534 [50,52] (.node 2201103638528 [2] (.node 2201103630343 [3] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646721 [29] (.node 2201103646720 [2] .empty .empty) (.node 2201103646723 [45,48,54] .empty .empty))) (.node 2201103654913 [3] (.node 2201103646727 [3] (.node 2201103646726 [26] .empty .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103654916 [51] (.node 2201103654915 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk8 : LaneHints := (.node 2201103671299 [46,49,55] (.node 2201103663110 [58,62] (.node 2201103663104 [2] (.node 2201103654919 [4] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671297 [4] (.node 2201103671296 [2] .empty .empty) .empty)) (.node 2201103679488 [2] (.node 2201103671302 [26] (.node 2201103671300 [3] .empty .empty) (.node 2201103671303 [25] .empty .empty)) (.node 2201103679491 [17] (.node 2201103679489 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk9 : LaneHints := .node 2201103654918 [18] residueSplitUniformBenchRoot23R031P01HintChunk7 residueSplitUniformBenchRoot23R031P01HintChunk8
private def residueSplitUniformBenchRoot23R031P01HintChunk10 : LaneHints := (.node 2201103695875 [56,57,38,67] (.node 2201103687683 [3] (.node 2201103679495 [25] (.node 2201103679494 [18] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695873 [3] (.node 2201103695872 [2] .empty .empty) .empty)) (.node 2201304956928 [2] (.node 2201103695878 [26] (.node 2201103695876 [29] .empty .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201304956931 [17] (.node 2201304956929 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk11 : LaneHints := (.node 2201304965126 [8] (.node 2201304965121 [29] (.node 2201304956935 [25] (.node 2201304956934 [8,24,18] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965123 [26] .empty .empty) .empty)) (.node 2201304973318 [8,4] (.node 2201304973312 [2] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [38,58] .empty .empty)) (.node 2201304981505 [3] (.node 2201304981504 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk12 : LaneHints := .node 2201304956932 [3] residueSplitUniformBenchRoot23R031P01HintChunk10 residueSplitUniformBenchRoot23R031P01HintChunk11
private def residueSplitUniformBenchRoot23R031P01HintChunk13 : LaneHints := .node 2201103679492 [3] residueSplitUniformBenchRoot23R031P01HintChunk9 residueSplitUniformBenchRoot23R031P01HintChunk12
private def residueSplitUniformBenchRoot23R031P01HintChunk14 : LaneHints := .node 2201103630342 [18] residueSplitUniformBenchRoot23R031P01HintChunk6 residueSplitUniformBenchRoot23R031P01HintChunk13
private def residueSplitUniformBenchRoot23R031P01HintChunk15 : LaneHints := (.node 2201304989703 [4] (.node 2201304989697 [3] (.node 2201304981511 [4] (.node 2201304981510 [8,24,18] .empty .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201304989700 [29] (.node 2201304989699 [26] .empty .empty) (.node 2201304989702 [8] .empty .empty))) (.node 2201305006080 [2] (.node 2201304997891 [38,62] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [8,4] .empty .empty)) (.node 2201305006083 [17] (.node 2201305006081 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk16 : LaneHints := (.node 2201305014278 [8] (.node 2201305014273 [4] (.node 2201305006087 [3] (.node 2201305006086 [8,24,18] .empty .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014275 [26] .empty .empty) .empty)) (.node 2201305022470 [8,4] (.node 2201305022464 [2] (.node 2201305014279 [25] .empty .empty) (.node 2201305022467 [50,52] .empty .empty)) (.node 2201506283521 [3] (.node 2201506283520 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk17 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot23R031P01HintChunk15 residueSplitUniformBenchRoot23R031P01HintChunk16
private def residueSplitUniformBenchRoot23R031P01HintChunk18 : LaneHints := (.node 2201506299905 [3] (.node 2201506291715 [8,4] (.node 2201506283527 [4] (.node 2201506283526 [18] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291718 [3] .empty .empty) .empty)) (.node 2201506299911 [4] (.node 2201506299908 [29] (.node 2201506299907 [8] .empty .empty) (.node 2201506299910 [46,49,55] .empty .empty)) (.node 2201506308097 [4] (.node 2201506308096 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk19 : LaneHints := (.node 2201506324480 [2] (.node 2201506316288 [2] (.node 2201506308102 [18] (.node 2201506308100 [3] .empty .empty) (.node 2201506308103 [25] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [8,4] .empty .empty) .empty)) (.node 2201506324486 [56,57,69] (.node 2201506324483 [8] (.node 2201506324481 [29] .empty .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332672 [2] (.node 2201506324487 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk20 : LaneHints := .node 2201506308099 [8,24,17] residueSplitUniformBenchRoot23R031P01HintChunk18 residueSplitUniformBenchRoot23R031P01HintChunk19
private def residueSplitUniformBenchRoot23R031P01HintChunk21 : LaneHints := .node 2201506283523 [8,24,17] residueSplitUniformBenchRoot23R031P01HintChunk17 residueSplitUniformBenchRoot23R031P01HintChunk20
private def residueSplitUniformBenchRoot23R031P01HintChunk22 : LaneHints := (.node 2201506349056 [2] (.node 2201506332679 [3] (.node 2201506332676 [4] (.node 2201506332675 [8,24,17] .empty .empty) (.node 2201506332678 [18] .empty .empty)) (.node 2201506340867 [8,4] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201506349062 [45,48,54] (.node 2201506349059 [8] (.node 2201506349057 [4] .empty .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201707610112 [2] (.node 2201506349063 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk23 : LaneHints := (.node 2201707618307 [56,57,38,67] (.node 2201707610119 [3] (.node 2201707610116 [4] (.node 2201707610115 [17] .empty .empty) (.node 2201707610118 [18] .empty .empty)) (.node 2201707618305 [3] (.node 2201707618304 [2] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618310 [26] (.node 2201707618308 [29] .empty .empty) (.node 2201707618311 [4] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626499 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk24 : LaneHints := .node 2201707610113 [53] residueSplitUniformBenchRoot23R031P01HintChunk22 residueSplitUniformBenchRoot23R031P01HintChunk23
private def residueSplitUniformBenchRoot23R031P01HintChunk25 : LaneHints := (.node 2201707642883 [46,49,55] (.node 2201707634695 [25] (.node 2201707634692 [3] (.node 2201707634691 [17] .empty .empty) (.node 2201707634694 [18] .empty .empty)) (.node 2201707642881 [4] (.node 2201707642880 [2] .empty .empty) .empty)) (.node 2201707651072 [2] (.node 2201707642886 [26] (.node 2201707642884 [3] .empty .empty) (.node 2201707642887 [25] .empty .empty)) (.node 2201707651078 [58,62] (.node 2201707651075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk26 : LaneHints := (.node 2201707667457 [29] (.node 2201707659270 [18] (.node 2201707659267 [17] (.node 2201707659265 [3] .empty .empty) (.node 2201707659268 [51] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659271 [4] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667460 [4] (.node 2201707667459 [45,48,54] .empty .empty) (.node 2201707667462 [26] .empty .empty)) (.node 2201707675651 [3] (.node 2201707675648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk27 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot23R031P01HintChunk25 residueSplitUniformBenchRoot23R031P01HintChunk26
private def residueSplitUniformBenchRoot23R031P01HintChunk28 : LaneHints := .node 2201707634689 [4] residueSplitUniformBenchRoot23R031P01HintChunk24 residueSplitUniformBenchRoot23R031P01HintChunk27
private def residueSplitUniformBenchRoot23R031P01HintChunk29 : LaneHints := .node 2201506332673 [51] residueSplitUniformBenchRoot23R031P01HintChunk21 residueSplitUniformBenchRoot23R031P01HintChunk28
private def residueSplitUniformBenchRoot23R031P01HintChunk30 : LaneHints := .node 2201304981507 [17] residueSplitUniformBenchRoot23R031P01HintChunk14 residueSplitUniformBenchRoot23R031P01HintChunk29
private def residueSplitUniformBenchRoot23R031P01HintChunk31 : LaneHints := (.node 2201908944899 [50,52] (.node 2201908936708 [3] (.node 2201908936705 [4] (.node 2201908936704 [2] .empty .empty) (.node 2201908936707 [17] .empty .empty)) (.node 2201908936711 [25] (.node 2201908936710 [8,24,18] .empty .empty) (.node 2201908944896 [2] .empty .empty))) (.node 2201908953091 [26] (.node 2201908953088 [2] (.node 2201908944902 [8,4] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908953094 [8] (.node 2201908953092 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk32 : LaneHints := (.node 2201908969472 [2] (.node 2201908961284 [4] (.node 2201908961281 [53] (.node 2201908961280 [2] .empty .empty) (.node 2201908961283 [17] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961286 [8,24,18] .empty .empty) .empty)) (.node 2201908977665 [3] (.node 2201908969478 [8,4] (.node 2201908969475 [38,62] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908977668 [29] (.node 2201908977667 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk33 : LaneHints := .node 2201908953095 [25] residueSplitUniformBenchRoot23R031P01HintChunk31 residueSplitUniformBenchRoot23R031P01HintChunk32
private def residueSplitUniformBenchRoot23R031P01HintChunk34 : LaneHints := (.node 2201908994048 [2] (.node 2201908985859 [17] (.node 2201908985856 [2] (.node 2201908977671 [4] .empty .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985862 [8,24,18] .empty .empty) .empty)) (.node 2201909002241 [29] (.node 2201908994054 [8,4] (.node 2201908994051 [38,58] .empty .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002243 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk35 : LaneHints := (.node 2202110271488 [2] (.node 2202110263299 [8,24,17] (.node 2202110263296 [2] (.node 2201909002247 [3] .empty .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263302 [18] .empty .empty) .empty)) (.node 2202110271494 [45,48,54] (.node 2202110271491 [8] (.node 2202110271489 [4] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk36 : LaneHints := .node 2201909002246 [8] residueSplitUniformBenchRoot23R031P01HintChunk34 residueSplitUniformBenchRoot23R031P01HintChunk35
private def residueSplitUniformBenchRoot23R031P01HintChunk37 : LaneHints := .node 2201908977670 [8] residueSplitUniformBenchRoot23R031P01HintChunk33 residueSplitUniformBenchRoot23R031P01HintChunk36
private def residueSplitUniformBenchRoot23R031P01HintChunk38 : LaneHints := (.node 2202110296064 [2] (.node 2202110287875 [8,24,17] (.node 2202110287872 [2] (.node 2202110279686 [3] .empty .empty) (.node 2202110287873 [51] .empty .empty)) (.node 2202110287878 [18] (.node 2202110287876 [4] .empty .empty) (.node 2202110287879 [3] .empty .empty))) (.node 2202110296070 [56,57,69] (.node 2202110296067 [8] (.node 2202110296065 [29] .empty .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk39 : LaneHints := (.node 2202110312455 [25] (.node 2202110312451 [8,24,17] (.node 2202110312448 [2] (.node 2202110304262 [3] .empty .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110312454 [18] (.node 2202110312452 [3] .empty .empty) .empty)) (.node 2202110320644 [29] (.node 2202110320641 [3] (.node 2202110320640 [2] .empty .empty) (.node 2202110320643 [8] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320646 [46,49,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk40 : LaneHints := .node 2202110304259 [8,4] residueSplitUniformBenchRoot23R031P01HintChunk38 residueSplitUniformBenchRoot23R031P01HintChunk39
private def residueSplitUniformBenchRoot23R031P01HintChunk41 : LaneHints := (.node 3300615315471 [12] (.node 3300615266319 [7] (.node 2202110328838 [3] (.node 2202110328835 [8,4] .empty .empty) (.node 3300615266310 [11] .empty .empty)) (.node 3300615315462 [0] (.node 3300615266328 [12] .empty .empty) .empty)) (.node 3300615340056 [12] (.node 3300615340038 [7] (.node 3300615315480 [11] .empty .empty) (.node 3300615340047 [68] .empty .empty)) (.node 3300615389199 [12] (.node 3300615389190 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk42 : LaneHints := (.node 3300816601091 [30] (.node 3300615462918 [0] (.node 3300615413775 [65] (.node 3300615413766 [11] .empty .empty) (.node 3300615413784 [7] .empty .empty)) (.node 3300615462936 [11] (.node 3300615462927 [12] .empty .empty) .empty)) (.node 3300816609293 [0] (.node 3300816601109 [9] (.node 3300816601100 [0] .empty .empty) (.node 3300816609284 [61] .empty .empty)) (.node 3300816625667 [9] (.node 3300816609302 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk43 : LaneHints := .node 3300615389208 [11] residueSplitUniformBenchRoot23R031P01HintChunk41 residueSplitUniformBenchRoot23R031P01HintChunk42
private def residueSplitUniformBenchRoot23R031P01HintChunk44 : LaneHints := .node 2202110328832 [2] residueSplitUniformBenchRoot23R031P01HintChunk40 residueSplitUniformBenchRoot23R031P01HintChunk43
private def residueSplitUniformBenchRoot23R031P01HintChunk45 : LaneHints := .node 2202110279683 [8,4] residueSplitUniformBenchRoot23R031P01HintChunk37 residueSplitUniformBenchRoot23R031P01HintChunk44
private def residueSplitUniformBenchRoot23R031P01HintChunk46 : LaneHints := (.node 3300816683012 [0] (.node 3300816650261 [34,35] (.node 3300816650243 [7] (.node 3300816625685 [10] .empty .empty) (.node 3300816650252 [9] .empty .empty)) (.node 3300816674828 [0] (.node 3300816674819 [30] .empty .empty) (.node 3300816674837 [9] .empty .empty))) (.node 3300816699404 [0] (.node 3300816683030 [61] (.node 3300816683021 [13] .empty .empty) (.node 3300816699395 [9] .empty .empty)) (.node 3300816723971 [0] (.node 3300816699413 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk47 : LaneHints := (.node 3300816756758 [0] (.node 3300816748565 [9] (.node 3300816748547 [30] (.node 3300816723989 [34,35] .empty .empty) (.node 3300816748556 [0] .empty .empty)) (.node 3300816756749 [13] (.node 3300816756740 [14] .empty .empty) .empty)) (.node 3300816797699 [0] (.node 3300816773132 [0] (.node 3300816773123 [9] .empty .empty) (.node 3300816773141 [10] .empty .empty)) (.node 3300816797717 [7] (.node 3300816797708 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk48 : LaneHints := .node 3300816723980 [7] residueSplitUniformBenchRoot23R031P01HintChunk46 residueSplitUniformBenchRoot23R031P01HintChunk47
private def residueSplitUniformBenchRoot23R031P01HintChunk49 : LaneHints := (.node 3301018058765 [0] (.node 3301017985037 [13] (.node 3301017911318 [0] (.node 3301017911309 [13] .empty .empty) (.node 3301017985028 [0] .empty .empty)) (.node 3301018058756 [27] (.node 3301017985046 [27] .empty .empty) .empty)) (.node 3301219254296 [11] (.node 3301219254278 [28,37] (.node 3301018058774 [14] .empty .empty) (.node 3301219254287 [12] .empty .empty)) (.node 3301219303439 [7] (.node 3301219303430 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk50 : LaneHints := (.node 3301219401734 [28,37] (.node 3301219377158 [11] (.node 3301219328015 [12] (.node 3301219328006 [28,37] .empty .empty) (.node 3301219328024 [11] .empty .empty)) (.node 3301219377176 [7] (.node 3301219377167 [0] .empty .empty) .empty)) (.node 3301219450895 [0] (.node 3301219401752 [11] (.node 3301219401743 [12] .empty .empty) (.node 3301219450886 [7] .empty .empty)) (.node 3301420572675 [10] (.node 3301219450904 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk51 : LaneHints := .node 3301219303448 [12] residueSplitUniformBenchRoot23R031P01HintChunk49 residueSplitUniformBenchRoot23R031P01HintChunk50
private def residueSplitUniformBenchRoot23R031P01HintChunk52 : LaneHints := .node 3301017911300 [14] residueSplitUniformBenchRoot23R031P01HintChunk48 residueSplitUniformBenchRoot23R031P01HintChunk51
private def residueSplitUniformBenchRoot23R031P01HintChunk53 : LaneHints := (.node 3301420621827 [0] (.node 3301420597269 [10] (.node 3301420597251 [0] (.node 3301420572693 [0] .empty .empty) (.node 3301420597260 [21] .empty .empty)) (.node 3301420613645 [0] (.node 3301420613636 [21] .empty .empty) (.node 3301420613654 [14] .empty .empty))) (.node 3301420646412 [9] (.node 3301420621845 [9] (.node 3301420621836 [10] .empty .empty) (.node 3301420646403 [7] .empty .empty)) (.node 3301420670979 [0] (.node 3301420646421 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk54 : LaneHints := (.node 3301420695573 [9] (.node 3301420687382 [0] (.node 3301420687364 [14] (.node 3301420670997 [10] .empty .empty) (.node 3301420687373 [13] .empty .empty)) (.node 3301420695564 [10] (.node 3301420695555 [0] .empty .empty) .empty)) (.node 3301420744707 [0] (.node 3301420720140 [9] (.node 3301420720131 [10] .empty .empty) (.node 3301420720149 [7] .empty .empty)) (.node 3301420744725 [10] (.node 3301420744716 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk55 : LaneHints := .node 3301420670988 [21] residueSplitUniformBenchRoot23R031P01HintChunk53 residueSplitUniformBenchRoot23R031P01HintChunk54
private def residueSplitUniformBenchRoot23R031P01HintChunk56 : LaneHints := (.node 3301621891085 [0] (.node 3301420769292 [10] (.node 3301420761110 [21] (.node 3301420761101 [13] .empty .empty) (.node 3301420769283 [0] .empty .empty)) (.node 3301621891076 [27] (.node 3301420769301 [9] .empty .empty) .empty)) (.node 3301621964822 [27] (.node 3301621964804 [0] (.node 3301621891094 [14] .empty .empty) (.node 3301621964813 [13] .empty .empty)) (.node 3301622038541 [13] (.node 3301622038532 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk57 : LaneHints := (.node 3301823299590 [11] (.node 3301823275014 [28,66] (.node 3301823225871 [43] (.node 3301823225862 [11] .empty .empty) (.node 3301823225880 [7] .empty .empty)) (.node 3301823275032 [11] (.node 3301823275023 [12] .empty .empty) .empty)) (.node 3301823348751 [12] (.node 3301823299608 [12] (.node 3301823299599 [7] .empty .empty) (.node 3301823348742 [28,63] .empty .empty)) (.node 3301823373318 [7] (.node 3301823348760 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk58 : LaneHints := .node 3301622038550 [0] residueSplitUniformBenchRoot23R031P01HintChunk56 residueSplitUniformBenchRoot23R031P01HintChunk57
private def residueSplitUniformBenchRoot23R031P01HintChunk59 : LaneHints := .node 3301420761092 [0] residueSplitUniformBenchRoot23R031P01HintChunk55 residueSplitUniformBenchRoot23R031P01HintChunk58
private def residueSplitUniformBenchRoot23R031P01HintChunk60 : LaneHints := .node 3301420572684 [7] residueSplitUniformBenchRoot23R031P01HintChunk52 residueSplitUniformBenchRoot23R031P01HintChunk59
private def residueSplitUniformBenchRoot23R031P01HintChunk61 : LaneHints := .node 3300816625676 [0] residueSplitUniformBenchRoot23R031P01HintChunk45 residueSplitUniformBenchRoot23R031P01HintChunk60
private def residueSplitUniformBenchRoot23R031P01HintChunk62 : LaneHints := .node 2201707675654 [50,52] residueSplitUniformBenchRoot23R031P01HintChunk30 residueSplitUniformBenchRoot23R031P01HintChunk61
private def residueSplitUniformBenchRoot23R031P01HintChunk63 : LaneHints := (.node 3302024568836 [14] (.node 3301823422488 [11] (.node 3301823422470 [28] (.node 3301823373336 [12] .empty .empty) (.node 3301823422479 [12] .empty .empty)) (.node 3302024560652 [10] (.node 3302024560643 [30] .empty .empty) (.node 3302024560661 [0] .empty .empty))) (.node 3302024585228 [21] (.node 3302024568854 [0] (.node 3302024568845 [13] .empty .empty) (.node 3302024585219 [9] .empty .empty)) (.node 3302024609795 [10] (.node 3302024585237 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk64 : LaneHints := (.node 3302024642582 [14] (.node 3302024634389 [0] (.node 3302024634371 [30] (.node 3302024609813 [34,35] .empty .empty) (.node 3302024634380 [10] .empty .empty)) (.node 3302024642573 [0] (.node 3302024642564 [60] .empty .empty) .empty)) (.node 3302024683523 [10] (.node 3302024658956 [21] (.node 3302024658947 [9] .empty .empty) (.node 3302024658965 [0] .empty .empty)) (.node 3302024683541 [7] (.node 3302024683532 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk65 : LaneHints := .node 3302024609804 [7] residueSplitUniformBenchRoot23R031P01HintChunk63 residueSplitUniformBenchRoot23R031P01HintChunk64
private def residueSplitUniformBenchRoot23R031P01HintChunk66 : LaneHints := (.node 3302024732684 [21] (.node 3302024716301 [13] (.node 3302024708117 [0] (.node 3302024708108 [10] .empty .empty) (.node 3302024716292 [0] .empty .empty)) (.node 3302024732675 [9] (.node 3302024716310 [60] .empty .empty) .empty)) (.node 3302024757269 [34,35] (.node 3302024757251 [7] (.node 3302024732693 [0] .empty .empty) (.node 3302024757260 [0] .empty .empty)) (.node 3302225870861 [13] (.node 3302225870852 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk67 : LaneHints := (.node 3302427213830 [0] (.node 3302226018308 [14] (.node 3302225944589 [0] (.node 3302225944580 [27] .empty .empty) (.node 3302225944598 [14] .empty .empty)) (.node 3302226018326 [0] (.node 3302226018317 [13] .empty .empty) .empty)) (.node 3302427262991 [65] (.node 3302427213848 [11] (.node 3302427213839 [12] .empty .empty) (.node 3302427262982 [11] .empty .empty)) (.node 3302427287558 [0] (.node 3302427263000 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk68 : LaneHints := .node 3302225870870 [27] residueSplitUniformBenchRoot23R031P01HintChunk66 residueSplitUniformBenchRoot23R031P01HintChunk67
private def residueSplitUniformBenchRoot23R031P01HintChunk69 : LaneHints := .node 3302024708099 [30] residueSplitUniformBenchRoot23R031P01HintChunk65 residueSplitUniformBenchRoot23R031P01HintChunk68
private def residueSplitUniformBenchRoot23R031P01HintChunk70 : LaneHints := (.node 3302427410438 [11] (.node 3302427336728 [12] (.node 3302427336710 [7] (.node 3302427287576 [11] .empty .empty) (.node 3302427336719 [68] .empty .empty)) (.node 3302427361295 [12] (.node 3302427361286 [0] .empty .empty) (.node 3302427361304 [11] .empty .empty))) (.node 3302628532236 [9] (.node 3302427410456 [12] (.node 3302427410447 [7] .empty .empty) (.node 3302628532227 [0] .empty .empty)) (.node 3302628556803 [9] (.node 3302628532245 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk71 : LaneHints := (.node 3302628581397 [9] (.node 3302628573206 [0] (.node 3302628573188 [14] (.node 3302628556821 [10] .empty .empty) (.node 3302628573197 [13] .empty .empty)) (.node 3302628581388 [0] (.node 3302628581379 [30] .empty .empty) .empty)) (.node 3302628630531 [9] (.node 3302628605964 [7] (.node 3302628605955 [0] .empty .empty) (.node 3302628605973 [34,35] .empty .empty)) (.node 3302628630549 [10] (.node 3302628630540 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk72 : LaneHints := .node 3302628556812 [0] residueSplitUniformBenchRoot23R031P01HintChunk70 residueSplitUniformBenchRoot23R031P01HintChunk71
private def residueSplitUniformBenchRoot23R031P01HintChunk73 : LaneHints := (.node 3302628679692 [9] (.node 3302628655116 [0] (.node 3302628646934 [61] (.node 3302628646925 [13] .empty .empty) (.node 3302628655107 [30] .empty .empty)) (.node 3302628679683 [7] (.node 3302628655125 [9] .empty .empty) .empty)) (.node 3302628704277 [10] (.node 3302628704259 [9] (.node 3302628679701 [34,35] .empty .empty) (.node 3302628704268 [0] .empty .empty)) (.node 3302628720653 [0] (.node 3302628720644 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk74 : LaneHints := (.node 3302829924356 [27] (.node 3302829850628 [14] (.node 3302628728844 [0] (.node 3302628728835 [30] .empty .empty) (.node 3302628728853 [9] .empty .empty)) (.node 3302829850646 [0] (.node 3302829850637 [13] .empty .empty) .empty)) (.node 3302829998093 [13] (.node 3302829924374 [14] (.node 3302829924365 [0] .empty .empty) (.node 3302829998084 [0] .empty .empty)) (.node 3303031185414 [7] (.node 3302829998102 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk75 : LaneHints := .node 3302628720662 [14] residueSplitUniformBenchRoot23R031P01HintChunk73 residueSplitUniformBenchRoot23R031P01HintChunk74
private def residueSplitUniformBenchRoot23R031P01HintChunk76 : LaneHints := .node 3302628646916 [0] residueSplitUniformBenchRoot23R031P01HintChunk72 residueSplitUniformBenchRoot23R031P01HintChunk75
private def residueSplitUniformBenchRoot23R031P01HintChunk77 : LaneHints := .node 3302427287567 [12] residueSplitUniformBenchRoot23R031P01HintChunk69 residueSplitUniformBenchRoot23R031P01HintChunk76
private def residueSplitUniformBenchRoot23R031P01HintChunk78 : LaneHints := (.node 3303031308294 [28,37] (.node 3303031234584 [11] (.node 3303031234566 [28,37] (.node 3303031185432 [12] .empty .empty) (.node 3303031234575 [12] .empty .empty)) (.node 3303031259151 [0] (.node 3303031259142 [11] .empty .empty) (.node 3303031259160 [7] .empty .empty))) (.node 3303031332879 [7] (.node 3303031308312 [11] (.node 3303031308303 [12] .empty .empty) (.node 3303031332870 [11] .empty .empty)) (.node 3303031382022 [28,37] (.node 3303031332888 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk79 : LaneHints := (.node 3303232528406 [21] (.node 3303232520213 [9] (.node 3303232520195 [0] (.node 3303031382040 [11] .empty .empty) (.node 3303232520204 [10] .empty .empty)) (.node 3303232528397 [13] (.node 3303232528388 [0] .empty .empty) .empty)) (.node 3303232569347 [10] (.node 3303232544780 [21] (.node 3303232544771 [0] .empty .empty) (.node 3303232544789 [10] .empty .empty)) (.node 3303232569365 [7] (.node 3303232569356 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk80 : LaneHints := .node 3303031382031 [12] residueSplitUniformBenchRoot23R031P01HintChunk78 residueSplitUniformBenchRoot23R031P01HintChunk79
private def residueSplitUniformBenchRoot23R031P01HintChunk81 : LaneHints := (.node 3303232618508 [21] (.node 3303232602125 [13] (.node 3303232593941 [9] (.node 3303232593932 [10] .empty .empty) (.node 3303232602116 [14] .empty .empty)) (.node 3303232618499 [0] (.node 3303232602134 [0] .empty .empty) .empty)) (.node 3303232643093 [0] (.node 3303232643075 [7] (.node 3303232618517 [10] .empty .empty) (.node 3303232643084 [9] .empty .empty)) (.node 3303232667660 [10] (.node 3303232667651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk82 : LaneHints := (.node 3303232716803 [10] (.node 3303232692227 [0] (.node 3303232675853 [0] (.node 3303232675844 [21] .empty .empty) (.node 3303232675862 [14] .empty .empty)) (.node 3303232692245 [10] (.node 3303232692236 [21] .empty .empty) .empty)) (.node 3303433830413 [0] (.node 3303232716821 [0] (.node 3303232716812 [7] .empty .empty) (.node 3303433830404 [27] .empty .empty)) (.node 3303433904132 [14] (.node 3303433830422 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk83 : LaneHints := .node 3303232667669 [9] residueSplitUniformBenchRoot23R031P01HintChunk81 residueSplitUniformBenchRoot23R031P01HintChunk82
private def residueSplitUniformBenchRoot23R031P01HintChunk84 : LaneHints := .node 3303232593923 [0] residueSplitUniformBenchRoot23R031P01HintChunk80 residueSplitUniformBenchRoot23R031P01HintChunk83
private def residueSplitUniformBenchRoot23R031P01HintChunk85 : LaneHints := (.node 3303635222534 [7] (.node 3303433977878 [27] (.node 3303433977860 [0] (.node 3303433904150 [0] .empty .empty) (.node 3303433977869 [13] .empty .empty)) (.node 3303635173391 [12] (.node 3303635173382 [28] .empty .empty) (.node 3303635173400 [11] .empty .empty))) (.node 3303635247119 [12] (.node 3303635222552 [12] (.node 3303635222543 [43] .empty .empty) (.node 3303635247110 [28,63] .empty .empty)) (.node 3303635296262 [11] (.node 3303635247128 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk86 : LaneHints := (.node 3303635370008 [7] (.node 3303635320856 [11] (.node 3303635320838 [28,66] (.node 3303635296280 [12] .empty .empty) (.node 3303635320847 [12] .empty .empty)) (.node 3303635369999 [43] (.node 3303635369990 [11] .empty .empty) .empty)) (.node 3303836516355 [9] (.node 3303836491788 [0] (.node 3303836491779 [7] .empty .empty) (.node 3303836491797 [34,35] .empty .empty)) (.node 3303836516373 [0] (.node 3303836516364 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk87 : LaneHints := .node 3303635296271 [7] residueSplitUniformBenchRoot23R031P01HintChunk85 residueSplitUniformBenchRoot23R031P01HintChunk86
private def residueSplitUniformBenchRoot23R031P01HintChunk88 : LaneHints := (.node 3303836565516 [0] (.node 3303836540940 [10] (.node 3303836532758 [60] (.node 3303836532749 [13] .empty .empty) (.node 3303836540931 [30] .empty .empty)) (.node 3303836565507 [10] (.node 3303836540949 [0] .empty .empty) .empty)) (.node 3303836590101 [0] (.node 3303836590083 [9] (.node 3303836565525 [7] .empty .empty) (.node 3303836590092 [21] .empty .empty)) (.node 3303836606477 [0] (.node 3303836606468 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk89 : LaneHints := (.node 3303836663811 [9] (.node 3303836639235 [10] (.node 3303836614668 [10] (.node 3303836614659 [30] .empty .empty) (.node 3303836614677 [0] .empty .empty)) (.node 3303836639253 [34,35] (.node 3303836639244 [7] .empty .empty) .empty)) (.node 3303836680205 [13] (.node 3303836663829 [0] (.node 3303836663820 [21] .empty .empty) (.node 3303836680196 [14] .empty .empty)) (.node 3303836688387 [30] (.node 3303836680214 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk90 : LaneHints := .node 3303836606486 [14] residueSplitUniformBenchRoot23R031P01HintChunk88 residueSplitUniformBenchRoot23R031P01HintChunk89
private def residueSplitUniformBenchRoot23R031P01HintChunk91 : LaneHints := .node 3303836532740 [0] residueSplitUniformBenchRoot23R031P01HintChunk87 residueSplitUniformBenchRoot23R031P01HintChunk90
private def residueSplitUniformBenchRoot23R031P01HintChunk92 : LaneHints := .node 3303433904141 [13] residueSplitUniformBenchRoot23R031P01HintChunk84 residueSplitUniformBenchRoot23R031P01HintChunk91
private def residueSplitUniformBenchRoot23R031P01HintChunk93 : LaneHints := .node 3303031185423 [0] residueSplitUniformBenchRoot23R031P01HintChunk77 residueSplitUniformBenchRoot23R031P01HintChunk92
private def residueSplitUniformBenchRoot23R031P01HintChunk94 : LaneHints := (.node 3304037957636 [27] (.node 3304037810198 [27] (.node 3304037810180 [0] (.node 3303836688405 [0] .empty .empty) (.node 3304037810189 [13] .empty .empty)) (.node 3304037883917 [13] (.node 3304037883908 [14] .empty .empty) (.node 3304037883926 [0] .empty .empty))) (.node 4400127041578 [6] (.node 3304037957654 [14] (.node 3304037957645 [0] .empty .empty) (.node 4400127041551 [40] .empty .empty)) (.node 4400127262735 [40] (.node 4400127041605 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk95 : LaneHints := (.node 4401334902844 [20] (.node 4400127483973 [1] (.node 4400127483919 [40] (.node 4400127262789 [1] .empty .empty) (.node 4400127483946 [6] .empty .empty)) (.node 4401334902817 [5] (.node 4401334902790 [1] .empty .empty) .empty)) (.node 4401335050246 [5] (.node 4401334976545 [1] (.node 4401334976518 [20] .empty .empty) (.node 4401334976572 [5] .empty .empty)) (.node 4401335050300 [1] (.node 4401335050273 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk96 : LaneHints := .node 4400127262762 [6] residueSplitUniformBenchRoot23R031P01HintChunk94 residueSplitUniformBenchRoot23R031P01HintChunk95
private def residueSplitUniformBenchRoot23R031P01HintChunk97 : LaneHints := (.node 4401335271457 [20] (.node 4401335197729 [1] (.node 4401335124028 [20] (.node 4401335124001 [5] .empty .empty) (.node 4401335197702 [20] .empty .empty)) (.node 4401335271430 [5] (.node 4401335197756 [5] .empty .empty) .empty)) (.node 4401335345212 [20] (.node 4401335345158 [1] (.node 4401335271484 [1] .empty .empty) (.node 4401335345185 [5] .empty .empty)) (.node 4401335418913 [1] (.node 4401335418886 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk98 : LaneHints := (.node 4401939111951 [6] (.node 4401938890767 [6] (.node 4401335492641 [20] (.node 4401335492614 [5] .empty .empty) (.node 4401335492668 [1] .empty .empty)) (.node 4401938890821 [1] (.node 4401938890794 [5] .empty .empty) .empty)) (.node 4401939333162 [5] (.node 4401939112005 [1] (.node 4401939111978 [5] .empty .empty) (.node 4401939333135 [6] .empty .empty)) (.node 4403146801158 [19] (.node 4401939333189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk99 : LaneHints := .node 4401335418940 [5] residueSplitUniformBenchRoot23R031P01HintChunk97 residueSplitUniformBenchRoot23R031P01HintChunk98
private def residueSplitUniformBenchRoot23R031P01HintChunk100 : LaneHints := .node 4401335123974 [1] residueSplitUniformBenchRoot23R031P01HintChunk96 residueSplitUniformBenchRoot23R031P01HintChunk99
private def residueSplitUniformBenchRoot23R031P01HintChunk101 : LaneHints := (.node 4403147022342 [19] (.node 4403146874940 [19] (.node 4403146874886 [6] (.node 4403146801212 [1] .empty .empty) (.node 4403146874913 [1] .empty .empty)) (.node 4403146948641 [19] (.node 4403146948614 [1] .empty .empty) (.node 4403146948668 [6] .empty .empty))) (.node 4403147096097 [1] (.node 4403147022396 [1] (.node 4403147022369 [6] .empty .empty) (.node 4403147096070 [6] .empty .empty)) (.node 4403147169798 [1] (.node 4403147096124 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk102 : LaneHints := (.node 4403147317308 [19] (.node 4403147243580 [1] (.node 4403147243526 [19] (.node 4403147169852 [6] .empty .empty) (.node 4403147243553 [6] .empty .empty)) (.node 4403147317281 [1] (.node 4403147317254 [6] .empty .empty) .empty)) (.node 4403750920207 [5] (.node 4403147391009 [19] (.node 4403147390982 [1] .empty .empty) (.node 4403147391036 [6] .empty .empty)) (.node 4403750920261 [1] (.node 4403750920234 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk103 : LaneHints := .node 4403147169825 [19] residueSplitUniformBenchRoot23R031P01HintChunk101 residueSplitUniformBenchRoot23R031P01HintChunk102
private def residueSplitUniformBenchRoot23R031P01HintChunk104 : LaneHints := (.node 4404958781473 [6] (.node 4403751362602 [41] (.node 4403751141445 [1] (.node 4403751141418 [41] .empty .empty) (.node 4403751362575 [5] .empty .empty)) (.node 4404958781446 [1] (.node 4403751362629 [1] .empty .empty) .empty)) (.node 4404958855228 [6] (.node 4404958855174 [5] (.node 4404958781500 [5] .empty .empty) (.node 4404958855201 [1] .empty .empty)) (.node 4404958928929 [5] (.node 4404958928902 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk105 : LaneHints := (.node 4404959150086 [6] (.node 4404959076358 [5] (.node 4404959002657 [6] (.node 4404959002630 [1] .empty .empty) (.node 4404959002684 [5] .empty .empty)) (.node 4404959076412 [6] (.node 4404959076385 [1] .empty .empty) .empty)) (.node 4404959223841 [6] (.node 4404959150140 [1] (.node 4404959150113 [5] .empty .empty) (.node 4404959223814 [1] .empty .empty)) (.node 4404959297542 [5] (.node 4404959223868 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk106 : LaneHints := .node 4404958928956 [1] residueSplitUniformBenchRoot23R031P01HintChunk104 residueSplitUniformBenchRoot23R031P01HintChunk105
private def residueSplitUniformBenchRoot23R031P01HintChunk107 : LaneHints := .node 4403751141391 [5] residueSplitUniformBenchRoot23R031P01HintChunk103 residueSplitUniformBenchRoot23R031P01HintChunk106
private def residueSplitUniformBenchRoot23R031P01HintChunk108 : LaneHints := .node 4403146801185 [6] residueSplitUniformBenchRoot23R031P01HintChunk100 residueSplitUniformBenchRoot23R031P01HintChunk107
private def residueSplitUniformBenchRoot23R031P01HintChunk109 : LaneHints := (.node 4405562990607 [40] (.node 4404959371324 [1] (.node 4404959371270 [6] (.node 4404959297596 [6] .empty .empty) (.node 4404959371297 [5] .empty .empty)) (.node 4405562769450 [6] (.node 4405562769423 [40] .empty .empty) (.node 4405562769477 [1] .empty .empty))) (.node 4405563211818 [6] (.node 4405562990661 [1] (.node 4405562990634 [6] .empty .empty) (.node 4405563211791 [40] .empty .empty)) (.node 4406770679814 [5] (.node 4405563211845 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk110 : LaneHints := (.node 4406770827324 [20] (.node 4406770753596 [5] (.node 4406770753542 [20] (.node 4406770679868 [1] .empty .empty) (.node 4406770753569 [1] .empty .empty)) (.node 4406770827297 [5] (.node 4406770827270 [1] .empty .empty) .empty)) (.node 4406770974726 [20] (.node 4406770901025 [20] (.node 4406770900998 [5] .empty .empty) (.node 4406770901052 [1] .empty .empty)) (.node 4406770974780 [5] (.node 4406770974753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk111 : LaneHints := .node 4406770679841 [20] residueSplitUniformBenchRoot23R031P01HintChunk109 residueSplitUniformBenchRoot23R031P01HintChunk110
private def residueSplitUniformBenchRoot23R031P01HintChunk112 : LaneHints := (.node 4406771195937 [1] (.node 4406771122209 [20] (.node 4406771048508 [20] (.node 4406771048481 [5] .empty .empty) (.node 4406771122182 [5] .empty .empty)) (.node 4406771195910 [20] (.node 4406771122236 [1] .empty .empty) .empty)) (.node 4406771269692 [20] (.node 4406771269638 [1] (.node 4406771195964 [5] .empty .empty) (.node 4406771269665 [5] .empty .empty)) (.node 4407374798890 [5] (.node 4407374798863 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk113 : LaneHints := (.node 4408582660102 [1] (.node 4407375241231 [6] (.node 4407375020074 [5] (.node 4407375020047 [6] .empty .empty) (.node 4407375020101 [1] .empty .empty)) (.node 4407375241285 [1] (.node 4407375241258 [5] .empty .empty) .empty)) (.node 4408582733857 [1] (.node 4408582660156 [6] (.node 4408582660129 [19] .empty .empty) (.node 4408582733830 [6] .empty .empty)) (.node 4408582807558 [19] (.node 4408582733884 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk114 : LaneHints := .node 4407374798917 [1] residueSplitUniformBenchRoot23R031P01HintChunk112 residueSplitUniformBenchRoot23R031P01HintChunk113
private def residueSplitUniformBenchRoot23R031P01HintChunk115 : LaneHints := .node 4406771048454 [1] residueSplitUniformBenchRoot23R031P01HintChunk111 residueSplitUniformBenchRoot23R031P01HintChunk114
private def residueSplitUniformBenchRoot23R031P01HintChunk116 : LaneHints := (.node 4408582955068 [19] (.node 4408582881340 [6] (.node 4408582881286 [1] (.node 4408582807612 [1] .empty .empty) (.node 4408582881313 [19] .empty .empty)) (.node 4408582955041 [1] (.node 4408582955014 [6] .empty .empty) .empty)) (.node 4408583102470 [1] (.node 4408583028769 [6] (.node 4408583028742 [19] .empty .empty) (.node 4408583028796 [1] .empty .empty)) (.node 4408583102524 [6] (.node 4408583102497 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk117 : LaneHints := (.node 4409186648106 [41] (.node 4408583249953 [6] (.node 4408583176252 [19] (.node 4408583176225 [1] .empty .empty) (.node 4408583249926 [19] .empty .empty)) (.node 4409186648079 [5] (.node 4408583249980 [1] .empty .empty) .empty)) (.node 4409186869317 [1] (.node 4409186869263 [5] (.node 4409186648133 [1] .empty .empty) (.node 4409186869290 [41] .empty .empty)) (.node 4409187090474 [41] (.node 4409187090447 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk118 : LaneHints := .node 4408583176198 [6] residueSplitUniformBenchRoot23R031P01HintChunk116 residueSplitUniformBenchRoot23R031P01HintChunk117
private def residueSplitUniformBenchRoot23R031P01HintChunk119 : LaneHints := (.node 4410394705926 [1] (.node 4410394632198 [5] (.node 4410394558497 [5] (.node 4410394558470 [6] .empty .empty) (.node 4410394558524 [1] .empty .empty)) (.node 4410394632252 [6] (.node 4410394632225 [1] .empty .empty) .empty)) (.node 4410394779681 [5] (.node 4410394705980 [5] (.node 4410394705953 [6] .empty .empty) (.node 4410394779654 [6] .empty .empty)) (.node 4410394853382 [5] (.node 4410394779708 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk120 : LaneHints := (.node 4410395000892 [1] (.node 4410394927164 [5] (.node 4410394927110 [1] (.node 4410394853436 [6] .empty .empty) (.node 4410394927137 [6] .empty .empty)) (.node 4410395000865 [5] (.node 4410395000838 [6] .empty .empty) .empty)) (.node 4410395148294 [1] (.node 4410395074593 [1] (.node 4410395074566 [5] .empty .empty) (.node 4410395074620 [6] .empty .empty)) (.node 4410395148348 [5] (.node 4410395148321 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P01HintChunk121 : LaneHints := .node 4410394853409 [1] residueSplitUniformBenchRoot23R031P01HintChunk119 residueSplitUniformBenchRoot23R031P01HintChunk120
private def residueSplitUniformBenchRoot23R031P01HintChunk122 : LaneHints := .node 4409187090501 [1] residueSplitUniformBenchRoot23R031P01HintChunk118 residueSplitUniformBenchRoot23R031P01HintChunk121
private def residueSplitUniformBenchRoot23R031P01HintChunk123 : LaneHints := .node 4408582807585 [6] residueSplitUniformBenchRoot23R031P01HintChunk115 residueSplitUniformBenchRoot23R031P01HintChunk122
private def residueSplitUniformBenchRoot23R031P01HintChunk124 : LaneHints := .node 4404959297569 [1] residueSplitUniformBenchRoot23R031P01HintChunk108 residueSplitUniformBenchRoot23R031P01HintChunk123
private def residueSplitUniformBenchRoot23R031P01HintChunk125 : LaneHints := .node 3303836688396 [10] residueSplitUniformBenchRoot23R031P01HintChunk93 residueSplitUniformBenchRoot23R031P01HintChunk124
private def residueSplitUniformBenchRoot23R031P01HintChunk126 : LaneHints := .node 3301823373327 [43] residueSplitUniformBenchRoot23R031P01HintChunk62 residueSplitUniformBenchRoot23R031P01HintChunk125
def residueSplitUniformBenchRoot23R031P01Hints : LaneHints := residueSplitUniformBenchRoot23R031P01HintChunk126
theorem residueSplitUniformBenchRoot23R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P01Atoms residueSplitUniformBenchRoot23R031P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P01Atoms residueSplitUniformBenchRoot23R031P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot23R031P02Shot0]
def residueSplitUniformBenchRoot23R031P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot23R031P02Same : residueSplitUniformBenchRoot23R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R031P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot23R031P02Hints : LaneHints := residueSplitUniformBenchRoot23R031P02HintChunk0
theorem residueSplitUniformBenchRoot23R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P02Atoms residueSplitUniformBenchRoot23R031P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P02Atoms residueSplitUniformBenchRoot23R031P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R031P03Shot2,residueSplitUniformBenchRoot23R031P03Shot14,residueSplitUniformBenchRoot23R031P03Shot16,residueSplitUniformBenchRoot23R031P03Shot19,residueSplitUniformBenchRoot23R031P03Shot18,residueSplitUniformBenchRoot23R031P03Shot0,residueSplitUniformBenchRoot23R031P03Shot6,residueSplitUniformBenchRoot23R031P03Shot20,residueSplitUniformBenchRoot23R031P03Shot21,residueSplitUniformBenchRoot23R031P03Shot22,residueSplitUniformBenchRoot23R031P03Shot26,residueSplitUniformBenchRoot23R031P03Shot27,residueSplitUniformBenchRoot23R031P03Shot29,residueSplitUniformBenchRoot23R031P03Shot33,residueSplitUniformBenchRoot23R031P03Shot55,residueSplitUniformBenchRoot23R031P03Shot25,residueSplitUniformBenchRoot23R031P03Shot30,residueSplitUniformBenchRoot23R031P03Shot34,residueSplitUniformBenchRoot23R031P03Shot36,residueSplitUniformBenchRoot23R031P03Shot37,residueSplitUniformBenchRoot23R031P03Shot44,residueSplitUniformBenchRoot23R031P03Shot11,residueSplitUniformBenchRoot23R031P03Shot32,residueSplitUniformBenchRoot23R031P03Shot43,residueSplitUniformBenchRoot23R031P03Shot48,residueSplitUniformBenchRoot23R031P03Shot1,residueSplitUniformBenchRoot23R031P03Shot3,residueSplitUniformBenchRoot23R031P03Shot15,residueSplitUniformBenchRoot23R031P03Shot17,residueSplitUniformBenchRoot23R031P03Shot50,residueSplitUniformBenchRoot23R031P03Shot23,residueSplitUniformBenchRoot23R031P03Shot39,residueSplitUniformBenchRoot23R031P03Shot52,residueSplitUniformBenchRoot23R031P03Shot59,residueSplitUniformBenchRoot23R031P03Shot60,residueSplitUniformBenchRoot23R031P03Shot69,residueSplitUniformBenchRoot23R031P03Shot71,residueSplitUniformBenchRoot23R031P03Shot4,residueSplitUniformBenchRoot23R031P03Shot10,residueSplitUniformBenchRoot23R031P03Shot13,residueSplitUniformBenchRoot23R031P03Shot24,residueSplitUniformBenchRoot23R031P03Shot31,residueSplitUniformBenchRoot23R031P03Shot35,residueSplitUniformBenchRoot23R031P03Shot38,residueSplitUniformBenchRoot23R031P03Shot40,residueSplitUniformBenchRoot23R031P03Shot51,residueSplitUniformBenchRoot23R031P03Shot56,residueSplitUniformBenchRoot23R031P03Shot68,residueSplitUniformBenchRoot23R031P03Shot47,residueSplitUniformBenchRoot23R031P03Shot7,residueSplitUniformBenchRoot23R031P03Shot8,residueSplitUniformBenchRoot23R031P03Shot12,residueSplitUniformBenchRoot23R031P03Shot28,residueSplitUniformBenchRoot23R031P03Shot45,residueSplitUniformBenchRoot23R031P03Shot58,residueSplitUniformBenchRoot23R031P03Shot64,residueSplitUniformBenchRoot23R031P03Shot65,residueSplitUniformBenchRoot23R031P03Shot5,residueSplitUniformBenchRoot23R031P03Shot9,residueSplitUniformBenchRoot23R031P03Shot41,residueSplitUniformBenchRoot23R031P03Shot49,residueSplitUniformBenchRoot23R031P03Shot53,residueSplitUniformBenchRoot23R031P03Shot54,residueSplitUniformBenchRoot23R031P03Shot66,residueSplitUniformBenchRoot23R031P03Shot67,residueSplitUniformBenchRoot23R031P03Shot70,residueSplitUniformBenchRoot23R031P03Shot76,residueSplitUniformBenchRoot23R031P03Shot61,residueSplitUniformBenchRoot23R031P03Shot62,residueSplitUniformBenchRoot23R031P03Shot63,residueSplitUniformBenchRoot23R031P03Shot74,residueSplitUniformBenchRoot23R031P03Shot77]
def residueSplitUniformBenchRoot23R031P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,65535⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,65535⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,65535⟩,⟨5,1,32,3,(7),6625,31,9,0,1,0,3855⟩,⟨5,1,32,3,(7),6625,31,9,0,1,0,61680⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,65535⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,41040⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,61680⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,65535⟩,⟨7,2,128,9,(51),8921,41,3,1,1,0,61440⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,3855⟩,⟨4,1,16,3,(-6),1305,21,9,0,1,0,65535⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,3855⟩,⟨7,2,128,9,(67),2969,29,3,2,1,0,15⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,41040⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨5,1,32,3,(-19),10657,43,9,0,1,0,61680⟩,⟨7,2,128,9,(67),2969,29,3,2,1,0,61680⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,41040⟩,⟨4,0,16,1,(2),26027,53,27,9,1,0,65535⟩,⟨4,0,16,1,(2),26027,53,27,18,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,61680⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,65535⟩,⟨5,1,32,3,(-18),8921,41,9,0,1,0,65535⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,3855⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,65535⟩,⟨3,0,8,1,(2),2521,25,27,18,1,0,65535⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,65535⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,61680⟩]
theorem residueSplitUniformBenchRoot23R031P03Same : residueSplitUniformBenchRoot23R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R031P03HintChunk0 : LaneHints := (.node 1101524910082 [49,38,51] (.node 1101524901889 [25,26] (.node 1101524893698 [49,38,45] (.node 1101524893697 [26] (.node 1101524893696 [25,57] .empty .empty) .empty) (.node 1101524901888 [57,58,51] .empty .empty)) (.node 1101524910080 [25,26] (.node 1101524901890 [49,38,45] .empty .empty) (.node 1101524910081 [37,45,62] .empty .empty))) (.node 1101592010753 [26] (.node 1101592002562 [25,26] (.node 1101592002561 [37,38,45] (.node 1101592002560 [52] .empty .empty) .empty) (.node 1101592010752 [45,62] .empty .empty)) (.node 1101592018944 [25,52] (.node 1101592010754 [25,57] .empty .empty) (.node 1101592018945 [37,38,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk1 : LaneHints := (.node 1101659127810 [26] (.node 1101659119617 [37,58,51] (.node 1101659111426 [52] (.node 1101659111425 [25,37] (.node 1101659111424 [26] .empty .empty) .empty) (.node 1101659119616 [26] .empty .empty)) (.node 1101659127808 [49,38,51] (.node 1101659119618 [25,52] .empty .empty) (.node 1101659127809 [25,37] .empty .empty))) (.node 1101726228481 [37,45,62] (.node 1101726220290 [49,38,45] (.node 1101726220289 [26] (.node 1101726220288 [25,57] .empty .empty) .empty) (.node 1101726228480 [25,26] .empty .empty)) (.node 1101726236672 [57,58,51] (.node 1101726228482 [49,38,51] .empty .empty) (.node 1101726236673 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk2 : LaneHints := .node 1101592018946 [26] residueSplitUniformBenchRoot23R031P03HintChunk0 residueSplitUniformBenchRoot23R031P03HintChunk1
private def residueSplitUniformBenchRoot23R031P03HintChunk3 : LaneHints := (.node 1101793345538 [25,57] (.node 1101793337345 [37,38,45] (.node 1101793329154 [25,26] (.node 1101793329153 [37,38,45] (.node 1101793329152 [52] .empty .empty) .empty) (.node 1101793337344 [25,52] .empty .empty)) (.node 1101793345536 [45,62] (.node 1101793337346 [26] .empty .empty) (.node 1101793345537 [26] .empty .empty))) (.node 1101860446209 [25,37] (.node 1101860438018 [52] (.node 1101860438017 [25,37] (.node 1101860438016 [26] .empty .empty) .empty) (.node 1101860446208 [49,38,51] .empty .empty)) (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) (.node 1101860454401 [37,58,51] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 2201036529669 [22] (.node 2201036521480 [2] (.node 2201036521477 [24] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [24] .empty .empty))) (.node 2201036554242 [0] (.node 2201036546053 [2] (.node 2201036546050 [24] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [22] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk5 : LaneHints := .node 1101860454402 [25,52] residueSplitUniformBenchRoot23R031P03HintChunk3 residueSplitUniformBenchRoot23R031P03HintChunk4
private def residueSplitUniformBenchRoot23R031P03HintChunk6 : LaneHints := .node 1101726236674 [49,38,45] residueSplitUniformBenchRoot23R031P03HintChunk2 residueSplitUniformBenchRoot23R031P03HintChunk5
private def residueSplitUniformBenchRoot23R031P03HintChunk7 : LaneHints := (.node 2201036587012 [0] (.node 2201036578818 [0] (.node 2201036570629 [1] (.node 2201036570626 [2] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570632 [31] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [1] .empty .empty))) (.node 2201103630340 [2] (.node 2201103630337 [59] (.node 2201103630336 [5] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103630339 [39] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630342 [0] .empty .empty) (.node 2201103638528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk8 : LaneHints := (.node 2201103654918 [40] (.node 2201103654912 [5] (.node 2201103646724 [2] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654915 [39] (.node 2201103654913 [1] .empty .empty) (.node 2201103654916 [44] .empty .empty))) (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [5] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103663110 [61,64] .empty .empty)) (.node 2201103671303 [30] (.node 2201103671300 [1] .empty .empty) (.node 2201103679488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk9 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot23R031P03HintChunk7 residueSplitUniformBenchRoot23R031P03HintChunk8
private def residueSplitUniformBenchRoot23R031P03HintChunk10 : LaneHints := (.node 2201103695879 [2] (.node 2201103687680 [5] (.node 2201103679494 [40] (.node 2201103679492 [1] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103679495 [30] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687683 [1] .empty .empty) (.node 2201103695876 [22] .empty .empty))) (.node 2201170763781 [0] (.node 2201170739208 [0] (.node 2201170739205 [53] (.node 2201170739202 [42,43] .empty .empty) .empty) (.node 2201170763778 [42,43] .empty .empty)) (.node 2201170788354 [0] (.node 2201170763784 [21,31,44] .empty .empty) (.node 2201170788357 [53,65] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk11 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [2] (.node 2201237848072 [1] (.node 2201237848069 [2] (.node 2201237848066 [24] .empty .empty) .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880833 [24] (.node 2201237872645 [24] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk12 : LaneHints := .node 2201170788360 [21,31,44] residueSplitUniformBenchRoot23R031P03HintChunk10 residueSplitUniformBenchRoot23R031P03HintChunk11
private def residueSplitUniformBenchRoot23R031P03HintChunk13 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot23R031P03HintChunk9 residueSplitUniformBenchRoot23R031P03HintChunk12
private def residueSplitUniformBenchRoot23R031P03HintChunk14 : LaneHints := .node 2201036562436 [24] residueSplitUniformBenchRoot23R031P03HintChunk6 residueSplitUniformBenchRoot23R031P03HintChunk13
private def residueSplitUniformBenchRoot23R031P03HintChunk15 : LaneHints := (.node 2201237913605 [2] (.node 2201237905409 [24] (.node 2201237897221 [1] (.node 2201237897218 [2] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897224 [31] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) (.node 2201237913602 [22] .empty .empty))) (.node 2201304956932 [1] (.node 2201304956929 [2] (.node 2201304956928 [5] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304956935 [30] (.node 2201304956934 [21,40] .empty .empty) (.node 2201304965121 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk16 : LaneHints := (.node 2201304981510 [21,40] (.node 2201304981504 [5] (.node 2201304973315 [60,61] (.node 2201304973312 [5] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981507 [39] (.node 2201304981505 [1] .empty .empty) (.node 2201304981508 [71] .empty .empty))) (.node 2201304997888 [5] (.node 2201304989700 [22] (.node 2201304989697 [1] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [50,2] (.node 2201304997891 [60,64] .empty .empty) (.node 2201305006080 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk17 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot23R031P03HintChunk15 residueSplitUniformBenchRoot23R031P03HintChunk16
private def residueSplitUniformBenchRoot23R031P03HintChunk18 : LaneHints := (.node 2201305022467 [0] (.node 2201305014273 [2] (.node 2201305006086 [0] (.node 2201305006084 [2] (.node 2201305006083 [39] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [1] .empty .empty) (.node 2201305022464 [5] .empty .empty))) (.node 2201372090370 [44] (.node 2201372065797 [0] (.node 2201372065794 [44] (.node 2201305022470 [50,2] .empty .empty) .empty) (.node 2201372065800 [42,43] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [21,65] .empty .empty) (.node 2201372114946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk19 : LaneHints := (.node 2201439191044 [1] (.node 2201439182850 [2] (.node 2201439174661 [1] (.node 2201439174658 [2] (.node 2201372114952 [42,43] .empty .empty) .empty) (.node 2201439174664 [31] .empty .empty)) (.node 2201439182856 [22] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [0] .empty .empty))) (.node 2201439199240 [2] (.node 2201439199234 [1] (.node 2201439191047 [30] .empty .empty) (.node 2201439199237 [24] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [22] .empty .empty) (.node 2201439207432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk20 : LaneHints := .node 2201372114949 [21] residueSplitUniformBenchRoot23R031P03HintChunk18 residueSplitUniformBenchRoot23R031P03HintChunk19
private def residueSplitUniformBenchRoot23R031P03HintChunk21 : LaneHints := .node 2201305006081 [59] residueSplitUniformBenchRoot23R031P03HintChunk17 residueSplitUniformBenchRoot23R031P03HintChunk20
private def residueSplitUniformBenchRoot23R031P03HintChunk22 : LaneHints := (.node 2201439240193 [2] (.node 2201439223816 [1] (.node 2201439223810 [24] (.node 2201439215623 [30] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [2] .empty .empty))) (.node 2201506283523 [21,39] (.node 2201506283520 [5] (.node 2201439240199 [0] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506283526 [40] (.node 2201506283524 [70] .empty .empty) (.node 2201506283527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk23 : LaneHints := (.node 2201506308100 [1] (.node 2201506299911 [2] (.node 2201506299905 [1] (.node 2201506291718 [1] (.node 2201506291715 [50,2] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308097 [2] (.node 2201506308096 [5] .empty .empty) (.node 2201506308099 [0] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [5] (.node 2201506308103 [30] (.node 2201506308102 [40] .empty .empty) .empty) (.node 2201506316291 [50,2] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [22] .empty .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk24 : LaneHints := .node 2201506291712 [5] residueSplitUniformBenchRoot23R031P03HintChunk22 residueSplitUniformBenchRoot23R031P03HintChunk23
private def residueSplitUniformBenchRoot23R031P03HintChunk25 : LaneHints := (.node 2201506349057 [2] (.node 2201506332679 [1] (.node 2201506332676 [2] (.node 2201506332675 [21,39] (.node 2201506332673 [44] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [5] .empty .empty) (.node 2201506340870 [1] .empty .empty))) (.node 2201573392392 [31,53] (.node 2201573392386 [0] (.node 2201506349063 [30] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392389 [42,43] .empty .empty)) (.node 2201573416965 [42,43] (.node 2201573416962 [21] .empty .empty) (.node 2201573416968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk26 : LaneHints := (.node 2201640517634 [0] (.node 2201640501256 [2] (.node 2201640501250 [1] (.node 2201573441544 [31,53] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201640501253 [24] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [1] .empty .empty) (.node 2201640509447 [2] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [1] (.node 2201640517637 [2] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [31] .empty .empty) (.node 2201640534020 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk27 : LaneHints := .node 2201573441538 [21] residueSplitUniformBenchRoot23R031P03HintChunk25 residueSplitUniformBenchRoot23R031P03HintChunk26
private def residueSplitUniformBenchRoot23R031P03HintChunk28 : LaneHints := .node 2201506332672 [5] residueSplitUniformBenchRoot23R031P03HintChunk24 residueSplitUniformBenchRoot23R031P03HintChunk27
private def residueSplitUniformBenchRoot23R031P03HintChunk29 : LaneHints := .node 2201439215617 [2] residueSplitUniformBenchRoot23R031P03HintChunk21 residueSplitUniformBenchRoot23R031P03HintChunk28
private def residueSplitUniformBenchRoot23R031P03HintChunk30 : LaneHints := .node 2201237889029 [22] residueSplitUniformBenchRoot23R031P03HintChunk14 residueSplitUniformBenchRoot23R031P03HintChunk29
private def residueSplitUniformBenchRoot23R031P03HintChunk31 : LaneHints := (.node 2201640558599 [0] (.node 2201640550405 [2] (.node 2201640542216 [22] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550402 [24] .empty .empty)) (.node 2201640558593 [1] (.node 2201640550408 [1] .empty .empty) (.node 2201640558596 [24] .empty .empty))) (.node 2201707610113 [59] (.node 2201640566792 [2] (.node 2201640566789 [22] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610112 [5] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610115 [39] .empty .empty) (.node 2201707610118 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk32 : LaneHints := (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707618311 [2] (.node 2201707618308 [22] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707634689 [2] (.node 2201707634688 [5] .empty .empty) (.node 2201707634691 [0] .empty .empty))) (.node 2201707642887 [30] (.node 2201707642881 [0] (.node 2201707634695 [30] (.node 2201707634694 [40] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [5] .empty .empty) (.node 2201707651078 [61,64] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk33 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot23R031P03HintChunk31 residueSplitUniformBenchRoot23R031P03HintChunk32
private def residueSplitUniformBenchRoot23R031P03HintChunk34 : LaneHints := (.node 2201707675648 [5] (.node 2201707659271 [2] (.node 2201707659268 [44] (.node 2201707659267 [39] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707659270 [40] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [1] .empty .empty))) (.node 2201774718984 [0] (.node 2201774718978 [42,43] (.node 2201707675654 [0] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718981 [53] .empty .empty)) (.node 2201774743557 [53,65] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [21,31,44] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk35 : LaneHints := (.node 2201841844225 [24] (.node 2201841827848 [1] (.node 2201841827842 [24] (.node 2201774768136 [21,31,44] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [22] .empty .empty) (.node 2201841836040 [0] .empty .empty))) (.node 2201841852421 [1] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [31] .empty .empty) (.node 2201841860613 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk36 : LaneHints := .node 2201774768130 [42,43] residueSplitUniformBenchRoot23R031P03HintChunk34 residueSplitUniformBenchRoot23R031P03HintChunk35
private def residueSplitUniformBenchRoot23R031P03HintChunk37 : LaneHints := .node 2201707659264 [5] residueSplitUniformBenchRoot23R031P03HintChunk33 residueSplitUniformBenchRoot23R031P03HintChunk36
private def residueSplitUniformBenchRoot23R031P03HintChunk38 : LaneHints := (.node 2201841885192 [0] (.node 2201841876997 [24] (.node 2201841868807 [0] (.node 2201841868804 [2] (.node 2201841868801 [24] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841885186 [2] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [1] .empty .empty))) (.node 2201908936705 [2] (.node 2201841893383 [1] (.node 2201841893380 [2] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908936704 [5] .empty .empty)) (.node 2201908936708 [1] (.node 2201908936707 [0] .empty .empty) (.node 2201908936710 [21,40] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk39 : LaneHints := (.node 2201908961283 [39] (.node 2201908953092 [1] (.node 2201908944902 [50,2] (.node 2201908944899 [0] (.node 2201908944896 [5] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961280 [5] (.node 2201908953095 [0] .empty .empty) (.node 2201908961281 [59] .empty .empty))) (.node 2201908969475 [60,64] (.node 2201908961287 [1] (.node 2201908961286 [0] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [50,2] .empty .empty) (.node 2201908977668 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk40 : LaneHints := .node 2201908936711 [30] residueSplitUniformBenchRoot23R031P03HintChunk38 residueSplitUniformBenchRoot23R031P03HintChunk39
private def residueSplitUniformBenchRoot23R031P03HintChunk41 : LaneHints := (.node 2201908994054 [0] (.node 2201908985862 [21,40] (.node 2201908985859 [39] (.node 2201908985857 [1] (.node 2201908985856 [5] .empty .empty) .empty) (.node 2201908985860 [71] .empty .empty)) (.node 2201908994048 [5] (.node 2201908985863 [2] .empty .empty) (.node 2201908994051 [60,61] .empty .empty))) (.node 2201976045573 [0] (.node 2201909002247 [0] (.node 2201909002244 [2] (.node 2201909002241 [22] .empty .empty) .empty) (.node 2201976045570 [44] .empty .empty)) (.node 2201976070146 [0] (.node 2201976045576 [42,43] .empty .empty) (.node 2201976070149 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk42 : LaneHints := (.node 2202043162631 [0] (.node 2202043154437 [1] (.node 2201976094728 [0] (.node 2201976094725 [21,65] (.node 2201976094722 [44] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162625 [2] (.node 2202043154440 [31] .empty .empty) (.node 2202043162628 [1] .empty .empty))) (.node 2202043179010 [24] (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [2] .empty .empty) (.node 2202043187201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk43 : LaneHints := .node 2201976070152 [42,43] residueSplitUniformBenchRoot23R031P03HintChunk41 residueSplitUniformBenchRoot23R031P03HintChunk42
private def residueSplitUniformBenchRoot23R031P03HintChunk44 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot23R031P03HintChunk40 residueSplitUniformBenchRoot23R031P03HintChunk43
private def residueSplitUniformBenchRoot23R031P03HintChunk45 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot23R031P03HintChunk37 residueSplitUniformBenchRoot23R031P03HintChunk44
private def residueSplitUniformBenchRoot23R031P03HintChunk46 : LaneHints := (.node 2202043211780 [1] (.node 2202043203586 [1] (.node 2202043195397 [0] (.node 2202043195394 [22] (.node 2202043187207 [30] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [24] .empty .empty) (.node 2202043211777 [0] .empty .empty))) (.node 2202110263296 [5] (.node 2202043219973 [0] (.node 2202043219970 [2] (.node 2202043211783 [30] .empty .empty) .empty) (.node 2202043219976 [22] .empty .empty)) (.node 2202110263299 [21,39] (.node 2202110263297 [1] .empty .empty) (.node 2202110263300 [70] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk47 : LaneHints := (.node 2202110287873 [44] (.node 2202110279680 [5] (.node 2202110271492 [0] (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110271495 [30] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [5] .empty .empty))) (.node 2202110296065 [22] (.node 2202110287878 [0] (.node 2202110287876 [2] (.node 2202110287875 [21,39] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk48 : LaneHints := .node 2202110263302 [40] residueSplitUniformBenchRoot23R031P03HintChunk46 residueSplitUniformBenchRoot23R031P03HintChunk47
private def residueSplitUniformBenchRoot23R031P03HintChunk49 : LaneHints := (.node 2202110320644 [0] (.node 2202110312452 [1] (.node 2202110312449 [2] (.node 2202110312448 [5] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110312455 [30] (.node 2202110312454 [40] .empty .empty) (.node 2202110320641 [1] .empty .empty))) (.node 2202177372162 [0] (.node 2202110328835 [50,2] (.node 2202110328832 [5] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372168 [31,53] (.node 2202177372165 [42,43] .empty .empty) (.node 2202177396738 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk50 : LaneHints := (.node 3300615389199 [28] (.node 3300615315462 [4] (.node 2202177421317 [42,43] (.node 2202177421314 [21] (.node 2202177396744 [31,53] .empty .empty) .empty) (.node 2202177421320 [0] .empty .empty)) (.node 3300615315480 [27] (.node 3300615315471 [28] .empty .empty) (.node 3300615389190 [4] .empty .empty))) (.node 3300615462936 [27] (.node 3300615462918 [4] (.node 3300615389208 [27] .empty .empty) (.node 3300615462927 [28] .empty .empty)) (.node 3300682366990 [36] (.node 3300682366981 [6] .empty .empty) (.node 3300682366999 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk51 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot23R031P03HintChunk49 residueSplitUniformBenchRoot23R031P03HintChunk50
private def residueSplitUniformBenchRoot23R031P03HintChunk52 : LaneHints := .node 2202110304259 [50,2] residueSplitUniformBenchRoot23R031P03HintChunk48 residueSplitUniformBenchRoot23R031P03HintChunk51
private def residueSplitUniformBenchRoot23R031P03HintChunk53 : LaneHints := (.node 3300816625667 [15] (.node 3300682514455 [33] (.node 3300682514437 [6] (.node 3300682440727 [23,14] (.node 3300682440718 [46] .empty .empty) .empty) (.node 3300682514446 [23,14] .empty .empty)) (.node 3300816601100 [4] (.node 3300816601091 [13] .empty .empty) (.node 3300816601109 [15] .empty .empty))) (.node 3300816674837 [15] (.node 3300816674819 [13] (.node 3300816625685 [14] (.node 3300816625676 [4] .empty .empty) .empty) (.node 3300816674828 [4] .empty .empty)) (.node 3300816699404 [4] (.node 3300816699395 [15] .empty .empty) (.node 3300816699413 [69] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk54 : LaneHints := (.node 3300883816453 [6] (.node 3300816773141 [12] (.node 3300816773123 [15] (.node 3300816748565 [15] (.node 3300816748556 [4] .empty .empty) .empty) (.node 3300816773132 [4] .empty .empty)) (.node 3300883742734 [12] (.node 3300883742725 [6] .empty .empty) (.node 3300883742743 [17,18] .empty .empty))) (.node 3300883890190 [17,18] (.node 3300883816471 [12] (.node 3300883816462 [47,35,36] .empty .empty) (.node 3300883890181 [6] .empty .empty)) (.node 3301085044738 [48] (.node 3300883890199 [33] .empty .empty) (.node 3301085044747 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk55 : LaneHints := .node 3300816748547 [13] residueSplitUniformBenchRoot23R031P03HintChunk53 residueSplitUniformBenchRoot23R031P03HintChunk54
private def residueSplitUniformBenchRoot23R031P03HintChunk56 : LaneHints := (.node 3301085143060 [13] (.node 3301085118475 [9] (.node 3301085069332 [29,32,14] (.node 3301085069323 [9] (.node 3301085069314 [13] .empty .empty) .empty) (.node 3301085118466 [12] .empty .empty)) (.node 3301085143042 [34,55] (.node 3301085118484 [48] .empty .empty) (.node 3301085143051 [9] .empty .empty))) (.node 3301085216779 [9] (.node 3301085192212 [12] (.node 3301085192203 [9] (.node 3301085192194 [17,18] .empty .empty) .empty) (.node 3301085216770 [32,14] .empty .empty)) (.node 3301219254278 [41,48] (.node 3301085216788 [29,34,55] .empty .empty) (.node 3301219254287 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk57 : LaneHints := (.node 3301286346775 [23,14] (.node 3301219401743 [28] (.node 3301219328024 [27] (.node 3301219328015 [28] (.node 3301219328006 [41,48] .empty .empty) .empty) (.node 3301219401734 [41,48] .empty .empty)) (.node 3301286346757 [6] (.node 3301219401752 [27] .empty .empty) (.node 3301286346766 [54,36] .empty .empty))) (.node 3301286494213 [6] (.node 3301286420494 [46] (.node 3301286420485 [6] .empty .empty) (.node 3301286420503 [54,33] .empty .empty)) (.node 3301286494231 [46] (.node 3301286494222 [23,14] .empty .empty) (.node 3301420597251 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk58 : LaneHints := .node 3301219254296 [27] residueSplitUniformBenchRoot23R031P03HintChunk56 residueSplitUniformBenchRoot23R031P03HintChunk57
private def residueSplitUniformBenchRoot23R031P03HintChunk59 : LaneHints := .node 3301085044756 [17,18] residueSplitUniformBenchRoot23R031P03HintChunk55 residueSplitUniformBenchRoot23R031P03HintChunk58
private def residueSplitUniformBenchRoot23R031P03HintChunk60 : LaneHints := .node 3300682440709 [6] residueSplitUniformBenchRoot23R031P03HintChunk52 residueSplitUniformBenchRoot23R031P03HintChunk59
private def residueSplitUniformBenchRoot23R031P03HintChunk61 : LaneHints := .node 2202043187204 [0] residueSplitUniformBenchRoot23R031P03HintChunk45 residueSplitUniformBenchRoot23R031P03HintChunk60
private def residueSplitUniformBenchRoot23R031P03HintChunk62 : LaneHints := .node 2201640534023 [2] residueSplitUniformBenchRoot23R031P03HintChunk30 residueSplitUniformBenchRoot23R031P03HintChunk61
private def residueSplitUniformBenchRoot23R031P03HintChunk63 : LaneHints := (.node 3301420695564 [13] (.node 3301420670979 [4] (.node 3301420621836 [13] (.node 3301420621827 [4] (.node 3301420597269 [13] .empty .empty) .empty) (.node 3301420621845 [15] .empty .empty)) (.node 3301420670997 [13] (.node 3301420670988 [63] .empty .empty) (.node 3301420695555 [4] .empty .empty))) (.node 3301420769283 [4] (.node 3301420744716 [14] (.node 3301420744707 [4] (.node 3301420695573 [15] .empty .empty) .empty) (.node 3301420744725 [12] .empty .empty)) (.node 3301420769301 [15] (.node 3301420769292 [13] .empty .empty) (.node 3301487697925 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk64 : LaneHints := (.node 3301689024523 [9] (.node 3301487845381 [6] (.node 3301487771662 [12] (.node 3301487771653 [6] (.node 3301487697943 [12] .empty .empty) .empty) (.node 3301487771671 [17,18] .empty .empty)) (.node 3301487845399 [33] (.node 3301487845390 [17,18] .empty .empty) (.node 3301689024514 [23,55] .empty .empty))) (.node 3301689098242 [13] (.node 3301689049099 [9] (.node 3301689049090 [47,35,66] (.node 3301689024532 [13] .empty .empty) .empty) (.node 3301689049108 [17,18] .empty .empty)) (.node 3301689098260 [29,34,56] (.node 3301689098251 [9] .empty .empty) (.node 3301689122818 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk65 : LaneHints := .node 3301487697934 [47,35,36] residueSplitUniformBenchRoot23R031P03HintChunk63 residueSplitUniformBenchRoot23R031P03HintChunk64
private def residueSplitUniformBenchRoot23R031P03HintChunk66 : LaneHints := (.node 3301823275023 [28] (.node 3301689196546 [12] (.node 3301689171979 [9] (.node 3301689171970 [34,56] (.node 3301689122836 [12] .empty .empty) .empty) (.node 3301689171988 [23,29,55] .empty .empty)) (.node 3301689196564 [29,47,35] (.node 3301689196555 [9] .empty .empty) (.node 3301823275014 [41,34] .empty .empty))) (.node 3301823422470 [41] (.node 3301823348751 [28] (.node 3301823348742 [41,32] (.node 3301823275032 [27] .empty .empty) .empty) (.node 3301823348760 [27] .empty .empty)) (.node 3301823422488 [27] (.node 3301823422479 [28] .empty .empty) (.node 3301890326533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk67 : LaneHints := (.node 3302024560652 [68] (.node 3301890473989 [6] (.node 3301890400270 [36] (.node 3301890400261 [6] (.node 3301890326551 [33] .empty .empty) .empty) (.node 3301890400279 [54,33] .empty .empty)) (.node 3301890474007 [23,14] (.node 3301890473998 [54,36] .empty .empty) (.node 3302024560643 [32] .empty .empty))) (.node 3302024585237 [4] (.node 3302024585219 [15] (.node 3302024560661 [4] .empty .empty) (.node 3302024585228 [12] .empty .empty)) (.node 3302024634380 [32] (.node 3302024634371 [34] .empty .empty) (.node 3302024634389 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk68 : LaneHints := .node 3301890326542 [23,14] residueSplitUniformBenchRoot23R031P03HintChunk66 residueSplitUniformBenchRoot23R031P03HintChunk67
private def residueSplitUniformBenchRoot23R031P03HintChunk69 : LaneHints := .node 3301689122827 [9] residueSplitUniformBenchRoot23R031P03HintChunk65 residueSplitUniformBenchRoot23R031P03HintChunk68
private def residueSplitUniformBenchRoot23R031P03HintChunk70 : LaneHints := (.node 3302091702277 [6] (.node 3302024708117 [4] (.node 3302024708099 [67] (.node 3302024658965 [4] (.node 3302024658956 [14] .empty .empty) .empty) (.node 3302024708108 [34] .empty .empty)) (.node 3302024732684 [63] (.node 3302024732675 [15] .empty .empty) (.node 3302024732693 [4] .empty .empty))) (.node 3302091776023 [46,33] (.node 3302091776005 [6] (.node 3302091702295 [12] (.node 3302091702286 [46,35,36] .empty .empty) .empty) (.node 3302091776014 [17,18] .empty .empty)) (.node 3302091849742 [12] (.node 3302091849733 [6] .empty .empty) (.node 3302091849751 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk71 : LaneHints := (.node 3302293102594 [23,56] (.node 3302293028884 [13] (.node 3302293028866 [32,14] (.node 3302293004308 [12] (.node 3302293004299 [9] .empty .empty) .empty) (.node 3302293028875 [9] .empty .empty)) (.node 3302293078027 [9] (.node 3302293078018 [47,35,66] .empty .empty) (.node 3302293078036 [17,18] .empty .empty))) (.node 3302293151764 [29,47,35] (.node 3302293151746 [12] (.node 3302293102612 [29,32,14] (.node 3302293102603 [9] .empty .empty) .empty) (.node 3302293151755 [9] .empty .empty)) (.node 3302293176331 [9] (.node 3302293176322 [13] .empty .empty) (.node 3302293176340 [23,29,56] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk72 : LaneHints := .node 3302293004290 [17,18] residueSplitUniformBenchRoot23R031P03HintChunk70 residueSplitUniformBenchRoot23R031P03HintChunk71
private def residueSplitUniformBenchRoot23R031P03HintChunk73 : LaneHints := (.node 3302494306309 [6] (.node 3302427287576 [27] (.node 3302427287558 [4] (.node 3302427213848 [27] (.node 3302427213839 [28] .empty .empty) .empty) (.node 3302427287567 [28] .empty .empty)) (.node 3302427361295 [28] (.node 3302427361286 [4] .empty .empty) (.node 3302427361304 [27] .empty .empty))) (.node 3302494380055 [33] (.node 3302494380037 [6] (.node 3302494306327 [46] (.node 3302494306318 [36] .empty .empty) .empty) (.node 3302494380046 [23,14] .empty .empty)) (.node 3302494453774 [46] (.node 3302494453765 [6] .empty .empty) (.node 3302494453783 [23,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk74 : LaneHints := (.node 3302628655107 [13] (.node 3302628581397 [15] (.node 3302628581379 [13] (.node 3302628556821 [12] (.node 3302628556812 [4] .empty .empty) .empty) (.node 3302628581388 [4] .empty .empty)) (.node 3302628630540 [4] (.node 3302628630531 [15] .empty .empty) (.node 3302628630549 [69] .empty .empty))) (.node 3302628704268 [4] (.node 3302628655125 [15] (.node 3302628655116 [4] .empty .empty) (.node 3302628704259 [15] .empty .empty)) (.node 3302628728835 [13] (.node 3302628704277 [14] .empty .empty) (.node 3302628728844 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk75 : LaneHints := .node 3302628556803 [15] residueSplitUniformBenchRoot23R031P03HintChunk73 residueSplitUniformBenchRoot23R031P03HintChunk74
private def residueSplitUniformBenchRoot23R031P03HintChunk76 : LaneHints := .node 3302427213830 [4] residueSplitUniformBenchRoot23R031P03HintChunk72 residueSplitUniformBenchRoot23R031P03HintChunk75
private def residueSplitUniformBenchRoot23R031P03HintChunk77 : LaneHints := .node 3302024658947 [15] residueSplitUniformBenchRoot23R031P03HintChunk69 residueSplitUniformBenchRoot23R031P03HintChunk76
private def residueSplitUniformBenchRoot23R031P03HintChunk78 : LaneHints := (.node 3302695804951 [17,18] (.node 3302695731214 [47,35,36] (.node 3302695657495 [33] (.node 3302695657486 [17,18] (.node 3302695657477 [6] .empty .empty) .empty) (.node 3302695731205 [6] .empty .empty)) (.node 3302695804933 [6] (.node 3302695731223 [12] .empty .empty) (.node 3302695804942 [12] .empty .empty))) (.node 3302897008651 [9] (.node 3302896984084 [29,34,55] (.node 3302896984075 [9] (.node 3302896984066 [32,14] .empty .empty) .empty) (.node 3302897008642 [17,18] .empty .empty)) (.node 3302897057794 [34,55] (.node 3302897008660 [12] .empty .empty) (.node 3302897057803 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk79 : LaneHints := (.node 3302897156116 [17,18] (.node 3302897131531 [9] (.node 3302897082388 [48] (.node 3302897082379 [9] (.node 3302897082370 [12] .empty .empty) .empty) (.node 3302897131522 [13] .empty .empty)) (.node 3302897156098 [48] (.node 3302897131540 [29,32,14] .empty .empty) (.node 3302897156107 [9] .empty .empty))) (.node 3303031308303 [28] (.node 3303031234584 [27] (.node 3303031234575 [28] (.node 3303031234566 [41,48] .empty .empty) .empty) (.node 3303031308294 [41,48] .empty .empty)) (.node 3303031382022 [41,48] (.node 3303031308312 [27] .empty .empty) (.node 3303031382031 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk80 : LaneHints := .node 3302897057812 [13] residueSplitUniformBenchRoot23R031P03HintChunk78 residueSplitUniformBenchRoot23R031P03HintChunk79
private def residueSplitUniformBenchRoot23R031P03HintChunk81 : LaneHints := (.node 3303098433559 [54,33] (.node 3303098359822 [23,14] (.node 3303098286103 [23,14] (.node 3303098286094 [54,36] (.node 3303098286085 [6] .empty .empty) .empty) (.node 3303098359813 [6] .empty .empty)) (.node 3303098433541 [6] (.node 3303098359831 [46] .empty .empty) (.node 3303098433550 [46] .empty .empty))) (.node 3303232544780 [14] (.node 3303232520213 [15] (.node 3303232520204 [13] (.node 3303232520195 [4] .empty .empty) .empty) (.node 3303232544771 [4] .empty .empty)) (.node 3303232593923 [4] (.node 3303232544789 [12] .empty .empty) (.node 3303232593932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk82 : LaneHints := (.node 3303232692245 [13] (.node 3303232667660 [13] (.node 3303232618517 [13] (.node 3303232618508 [63] (.node 3303232618499 [4] .empty .empty) .empty) (.node 3303232667651 [4] .empty .empty)) (.node 3303232692227 [4] (.node 3303232667669 [15] .empty .empty) (.node 3303232692236 [12] .empty .empty))) (.node 3303299735557 [6] (.node 3303299661838 [17,18] (.node 3303299661829 [6] .empty .empty) (.node 3303299661847 [33] .empty .empty)) (.node 3303299735575 [17,18] (.node 3303299735566 [12] .empty .empty) (.node 3303299809285 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk83 : LaneHints := .node 3303232593941 [15] residueSplitUniformBenchRoot23R031P03HintChunk81 residueSplitUniformBenchRoot23R031P03HintChunk82
private def residueSplitUniformBenchRoot23R031P03HintChunk84 : LaneHints := .node 3303031382040 [27] residueSplitUniformBenchRoot23R031P03HintChunk80 residueSplitUniformBenchRoot23R031P03HintChunk83
private def residueSplitUniformBenchRoot23R031P03HintChunk85 : LaneHints := (.node 3303501037579 [9] (.node 3303500988418 [34,56] (.node 3303500963851 [9] (.node 3303500963842 [12] (.node 3303299809303 [12] .empty .empty) .empty) (.node 3303500963860 [29,47,35] .empty .empty)) (.node 3303500988436 [23,29,55] (.node 3303500988427 [9] .empty .empty) (.node 3303501037570 [17,18] .empty .empty))) (.node 3303501111298 [47,35,66] (.node 3303501062155 [9] (.node 3303501062146 [13] (.node 3303501037588 [12] .empty .empty) .empty) (.node 3303501062164 [29,34,56] .empty .empty)) (.node 3303501111316 [17,18] (.node 3303501111307 [9] .empty .empty) (.node 3303501135874 [23,55] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk86 : LaneHints := (.node 3303635320847 [28] (.node 3303635247110 [41,32] (.node 3303635173391 [28] (.node 3303635173382 [41] (.node 3303501135892 [13] .empty .empty) .empty) (.node 3303635173400 [27] .empty .empty)) (.node 3303635247128 [27] (.node 3303635247119 [28] .empty .empty) (.node 3303635320838 [41,34] .empty .empty))) (.node 3303702265879 [33] (.node 3303702265861 [6] (.node 3303635320856 [27] .empty .empty) (.node 3303702265870 [23,14] .empty .empty)) (.node 3303702339598 [54,36] (.node 3303702339589 [6] .empty .empty) (.node 3303702339607 [23,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk87 : LaneHints := .node 3303501135883 [9] residueSplitUniformBenchRoot23R031P03HintChunk85 residueSplitUniformBenchRoot23R031P03HintChunk86
private def residueSplitUniformBenchRoot23R031P03HintChunk88 : LaneHints := (.node 3303836590083 [15] (.node 3303836516373 [4] (.node 3303836516355 [15] (.node 3303702413335 [54,33] (.node 3303702413326 [36] .empty .empty) .empty) (.node 3303836516364 [63] .empty .empty)) (.node 3303836540940 [34] (.node 3303836540931 [67] .empty .empty) (.node 3303836540949 [4] .empty .empty))) (.node 3303836614677 [4] (.node 3303836614659 [34] (.node 3303836590101 [4] (.node 3303836590092 [14] .empty .empty) .empty) (.node 3303836614668 [32] .empty .empty)) (.node 3303836663820 [12] (.node 3303836663811 [15] .empty .empty) (.node 3303836663829 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk89 : LaneHints := (.node 3303903764485 [6] (.node 3303903617047 [17,18] (.node 3303903617029 [6] (.node 3303836688405 [4] (.node 3303836688396 [68] .empty .empty) .empty) (.node 3303903617038 [12] .empty .empty)) (.node 3303903690766 [17,18] (.node 3303903690757 [6] .empty .empty) (.node 3303903690775 [46,33] .empty .empty))) (.node 3304104943627 [9] (.node 3303903764503 [12] (.node 3303903764494 [46,35,36] .empty .empty) (.node 3304104943618 [13] .empty .empty)) (.node 3304104968194 [12] (.node 3304104943636 [23,29,56] .empty .empty) (.node 3304104968203 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk90 : LaneHints := .node 3303836688387 [32] residueSplitUniformBenchRoot23R031P03HintChunk88 residueSplitUniformBenchRoot23R031P03HintChunk89
private def residueSplitUniformBenchRoot23R031P03HintChunk91 : LaneHints := .node 3303702413317 [6] residueSplitUniformBenchRoot23R031P03HintChunk87 residueSplitUniformBenchRoot23R031P03HintChunk90
private def residueSplitUniformBenchRoot23R031P03HintChunk92 : LaneHints := .node 3303299809294 [47,35,36] residueSplitUniformBenchRoot23R031P03HintChunk84 residueSplitUniformBenchRoot23R031P03HintChunk91
private def residueSplitUniformBenchRoot23R031P03HintChunk93 : LaneHints := .node 3302628728853 [15] residueSplitUniformBenchRoot23R031P03HintChunk77 residueSplitUniformBenchRoot23R031P03HintChunk92
private def residueSplitUniformBenchRoot23R031P03HintChunk94 : LaneHints := (.node 3304105091092 [13] (.node 3304105041931 [9] (.node 3304105017364 [29,32,14] (.node 3304105017355 [9] (.node 3304105017346 [23,56] .empty .empty) .empty) (.node 3304105041922 [47,35,66] .empty .empty)) (.node 3304105091074 [32,14] (.node 3304105041940 [17,18] .empty .empty) (.node 3304105091083 [9] .empty .empty))) (.node 4401200824367 [19] (.node 3304105115668 [12] (.node 3304105115659 [9] (.node 3304105115650 [17,18] .empty .empty) .empty) (.node 4401200824340 [10] .empty .empty)) (.node 4401201045524 [11] (.node 4401200824394 [11] .empty .empty) (.node 4401201045551 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk95 : LaneHints := (.node 4401334976572 [7] (.node 4401334902817 [7] (.node 4401201266762 [10] (.node 4401201266735 [11] (.node 4401201266708 [19] .empty .empty) .empty) (.node 4401334902790 [3] .empty .empty)) (.node 4401334976518 [11] (.node 4401334902844 [11] .empty .empty) (.node 4401334976545 [3] .empty .empty))) (.node 4401335124001 [7] (.node 4401335050300 [3] (.node 4401335050273 [11] (.node 4401335050246 [7] .empty .empty) .empty) (.node 4401335123974 [3] .empty .empty)) (.node 4401335197702 [11] (.node 4401335124028 [11] .empty .empty) (.node 4401335197729 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk96 : LaneHints := .node 4401201045578 [19] residueSplitUniformBenchRoot23R031P03HintChunk94 residueSplitUniformBenchRoot23R031P03HintChunk95
private def residueSplitUniformBenchRoot23R031P03HintChunk97 : LaneHints := (.node 4401335418940 [7] (.node 4401335345185 [7] (.node 4401335271484 [3] (.node 4401335271457 [11] (.node 4401335271430 [7] .empty .empty) .empty) (.node 4401335345158 [3] .empty .empty)) (.node 4401335418886 [11] (.node 4401335345212 [11] .empty .empty) (.node 4401335418913 [3] .empty .empty))) (.node 4401804779567 [20] (.node 4401335492668 [3] (.node 4401335492641 [11] (.node 4401335492614 [7] .empty .empty) .empty) (.node 4401804779540 [19] .empty .empty)) (.node 4401805000724 [20] (.node 4401804779594 [16] .empty .empty) (.node 4401805000751 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk98 : LaneHints := (.node 4403012812874 [10] (.node 4403012591663 [16] (.node 4401805221962 [20] (.node 4401805221935 [19] (.node 4401805221908 [16] .empty .empty) .empty) (.node 4403012591636 [10] .empty .empty)) (.node 4403012812820 [16] (.node 4403012591690 [11] .empty .empty) (.node 4403012812847 [11] .empty .empty))) (.node 4403146801158 [10] (.node 4403013034031 [10] (.node 4403013034004 [11] .empty .empty) (.node 4403013034058 [16] .empty .empty)) (.node 4403146801212 [3] (.node 4403146801185 [8] .empty .empty) (.node 4403146874886 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk99 : LaneHints := .node 4401805000778 [19] residueSplitUniformBenchRoot23R031P03HintChunk97 residueSplitUniformBenchRoot23R031P03HintChunk98
private def residueSplitUniformBenchRoot23R031P03HintChunk100 : LaneHints := .node 4401335197756 [7] residueSplitUniformBenchRoot23R031P03HintChunk96 residueSplitUniformBenchRoot23R031P03HintChunk99
private def residueSplitUniformBenchRoot23R031P03HintChunk101 : LaneHints := (.node 4403147096097 [3] (.node 4403147022342 [10] (.node 4403146948641 [10] (.node 4403146948614 [3] (.node 4403146874940 [10] .empty .empty) .empty) (.node 4403146948668 [8] .empty .empty)) (.node 4403147022396 [3] (.node 4403147022369 [8] .empty .empty) (.node 4403147096070 [8] .empty .empty))) (.node 4403147243526 [10] (.node 4403147169825 [10] (.node 4403147169798 [3] (.node 4403147096124 [10] .empty .empty) .empty) (.node 4403147169852 [8] .empty .empty)) (.node 4403147243580 [3] (.node 4403147243553 [8] .empty .empty) (.node 4403147317254 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk102 : LaneHints := (.node 4403616817199 [19] (.node 4403616595988 [19] (.node 4403147391009 [10] (.node 4403147390982 [3] (.node 4403147317308 [10] .empty .empty) .empty) (.node 4403147391036 [8] .empty .empty)) (.node 4403616596042 [16] (.node 4403616596015 [20] .empty .empty) (.node 4403616817172 [16] .empty .empty))) (.node 4404824702996 [20] (.node 4403617038383 [16] (.node 4403617038356 [20] (.node 4403616817226 [20] .empty .empty) .empty) (.node 4403617038410 [19] .empty .empty)) (.node 4404824703050 [10] (.node 4404824703023 [11] .empty .empty) (.node 4404824924180 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk103 : LaneHints := .node 4403147317281 [3] residueSplitUniformBenchRoot23R031P03HintChunk101 residueSplitUniformBenchRoot23R031P03HintChunk102
private def residueSplitUniformBenchRoot23R031P03HintChunk104 : LaneHints := (.node 4404958855201 [3] (.node 4404958781446 [3] (.node 4404825145391 [10] (.node 4404825145364 [11] (.node 4404824924234 [11] .empty .empty) .empty) (.node 4404825145418 [20] .empty .empty)) (.node 4404958781500 [7] (.node 4404958781473 [8] .empty .empty) (.node 4404958855174 [7] .empty .empty))) (.node 4404959002630 [3] (.node 4404958928929 [7] (.node 4404958928902 [8] (.node 4404958855228 [8] .empty .empty) .empty) (.node 4404958928956 [3] .empty .empty)) (.node 4404959002684 [7] (.node 4404959002657 [8] .empty .empty) (.node 4404959076358 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk105 : LaneHints := (.node 4404959297569 [3] (.node 4404959223814 [3] (.node 4404959150113 [7] (.node 4404959150086 [8] (.node 4404959076412 [8] .empty .empty) .empty) (.node 4404959150140 [3] .empty .empty)) (.node 4404959223868 [7] (.node 4404959223841 [8] .empty .empty) (.node 4404959297542 [7] .empty .empty))) (.node 4404959371324 [3] (.node 4404959371270 [8] (.node 4404959297596 [8] .empty .empty) (.node 4404959371297 [7] .empty .empty)) (.node 4405428658223 [19] (.node 4405428658196 [16] .empty .empty) (.node 4405428658250 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk106 : LaneHints := .node 4404959076385 [3] residueSplitUniformBenchRoot23R031P03HintChunk104 residueSplitUniformBenchRoot23R031P03HintChunk105
private def residueSplitUniformBenchRoot23R031P03HintChunk107 : LaneHints := .node 4404824924207 [20] residueSplitUniformBenchRoot23R031P03HintChunk103 residueSplitUniformBenchRoot23R031P03HintChunk106
private def residueSplitUniformBenchRoot23R031P03HintChunk108 : LaneHints := .node 4403146874913 [3] residueSplitUniformBenchRoot23R031P03HintChunk100 residueSplitUniformBenchRoot23R031P03HintChunk107
private def residueSplitUniformBenchRoot23R031P03HintChunk109 : LaneHints := (.node 4406636691476 [11] (.node 4405429100618 [19] (.node 4405429100564 [20] (.node 4405428879434 [16] (.node 4405428879407 [20] .empty .empty) .empty) (.node 4405429100591 [16] .empty .empty)) (.node 4406636470319 [11] (.node 4406636470292 [19] .empty .empty) (.node 4406636470346 [10] .empty .empty))) (.node 4406636912714 [11] (.node 4406636912660 [10] (.node 4406636691530 [19] (.node 4406636691503 [10] .empty .empty) .empty) (.node 4406636912687 [19] .empty .empty)) (.node 4406770679841 [11] (.node 4406770679814 [7] .empty .empty) (.node 4406770679868 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk110 : LaneHints := (.node 4406770974726 [11] (.node 4406770827324 [11] (.node 4406770827270 [3] (.node 4406770753596 [7] (.node 4406770753569 [3] .empty .empty) .empty) (.node 4406770827297 [7] .empty .empty)) (.node 4406770901025 [11] (.node 4406770900998 [7] .empty .empty) (.node 4406770901052 [3] .empty .empty))) (.node 4406771048508 [11] (.node 4406771048454 [3] (.node 4406770974780 [7] (.node 4406770974753 [3] .empty .empty) .empty) (.node 4406771048481 [7] .empty .empty)) (.node 4406771122209 [11] (.node 4406771122182 [7] .empty .empty) (.node 4406771122236 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk111 : LaneHints := .node 4406770753542 [11] residueSplitUniformBenchRoot23R031P03HintChunk109 residueSplitUniformBenchRoot23R031P03HintChunk110
private def residueSplitUniformBenchRoot23R031P03HintChunk112 : LaneHints := (.node 4407240695828 [20] (.node 4406771269692 [11] (.node 4406771269638 [3] (.node 4406771195964 [7] (.node 4406771195937 [3] .empty .empty) .empty) (.node 4406771269665 [7] .empty .empty)) (.node 4407240474671 [19] (.node 4407240474644 [16] .empty .empty) (.node 4407240474698 [20] .empty .empty))) (.node 4407240917066 [16] (.node 4407240917012 [19] (.node 4407240695882 [19] (.node 4407240695855 [16] .empty .empty) .empty) (.node 4407240917039 [20] .empty .empty)) (.node 4408448581679 [10] (.node 4408448581652 [11] .empty .empty) (.node 4408448581706 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk113 : LaneHints := (.node 4408582733830 [8] (.node 4408449024074 [11] (.node 4408449024020 [10] (.node 4408448802890 [10] (.node 4408448802863 [11] .empty .empty) .empty) (.node 4408449024047 [16] .empty .empty)) (.node 4408582660129 [10] (.node 4408582660102 [3] .empty .empty) (.node 4408582660156 [8] .empty .empty))) (.node 4408582807585 [8] (.node 4408582733884 [10] (.node 4408582733857 [3] .empty .empty) (.node 4408582807558 [10] .empty .empty)) (.node 4408582881286 [3] (.node 4408582807612 [3] .empty .empty) (.node 4408582881313 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk114 : LaneHints := .node 4408448802836 [16] residueSplitUniformBenchRoot23R031P03HintChunk112 residueSplitUniformBenchRoot23R031P03HintChunk113
private def residueSplitUniformBenchRoot23R031P03HintChunk115 : LaneHints := .node 4406771195910 [11] residueSplitUniformBenchRoot23R031P03HintChunk111 residueSplitUniformBenchRoot23R031P03HintChunk114
private def residueSplitUniformBenchRoot23R031P03HintChunk116 : LaneHints := (.node 4408583102524 [8] (.node 4408583028769 [8] (.node 4408582955068 [10] (.node 4408582955041 [3] (.node 4408582955014 [8] .empty .empty) .empty) (.node 4408583028742 [10] .empty .empty)) (.node 4408583102470 [3] (.node 4408583028796 [3] .empty .empty) (.node 4408583102497 [10] .empty .empty))) (.node 4408583249953 [8] (.node 4408583176252 [10] (.node 4408583176225 [3] (.node 4408583176198 [8] .empty .empty) .empty) (.node 4408583249926 [10] .empty .empty)) (.node 4409052536852 [20] (.node 4408583249980 [3] .empty .empty) (.node 4409052536879 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk117 : LaneHints := (.node 4410260349002 [20] (.node 4409052979247 [20] (.node 4409052758090 [20] (.node 4409052758063 [19] (.node 4409052758036 [16] .empty .empty) .empty) (.node 4409052979220 [19] .empty .empty)) (.node 4410260348948 [11] (.node 4409052979274 [16] .empty .empty) (.node 4410260348975 [10] .empty .empty))) (.node 4410260791316 [20] (.node 4410260570159 [20] (.node 4410260570132 [10] .empty .empty) (.node 4410260570186 [11] .empty .empty)) (.node 4410260791370 [10] (.node 4410260791343 [11] .empty .empty) (.node 4410394558470 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk118 : LaneHints := .node 4409052536906 [19] residueSplitUniformBenchRoot23R031P03HintChunk116 residueSplitUniformBenchRoot23R031P03HintChunk117
private def residueSplitUniformBenchRoot23R031P03HintChunk119 : LaneHints := (.node 4410394779681 [7] (.node 4410394705926 [3] (.node 4410394632225 [3] (.node 4410394632198 [7] (.node 4410394558524 [3] .empty .empty) .empty) (.node 4410394632252 [8] .empty .empty)) (.node 4410394705980 [7] (.node 4410394705953 [8] .empty .empty) (.node 4410394779654 [8] .empty .empty))) (.node 4410394927110 [3] (.node 4410394853409 [3] (.node 4410394853382 [7] (.node 4410394779708 [3] .empty .empty) .empty) (.node 4410394853436 [8] .empty .empty)) (.node 4410394927164 [7] (.node 4410394927137 [8] .empty .empty) (.node 4410395000838 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk120 : LaneHints := (.node 4410864353327 [16] (.node 4410395148294 [3] (.node 4410395074593 [3] (.node 4410395074566 [7] (.node 4410395000892 [3] .empty .empty) .empty) (.node 4410395074620 [8] .empty .empty)) (.node 4410395148348 [7] (.node 4410395148321 [8] .empty .empty) (.node 4410864353300 [20] .empty .empty))) (.node 4410864574538 [16] (.node 4410864574484 [19] (.node 4410864353354 [19] .empty .empty) (.node 4410864574511 [20] .empty .empty)) (.node 4410864795695 [19] (.node 4410864795668 [16] .empty .empty) (.node 4410864795722 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P03HintChunk121 : LaneHints := .node 4410395000865 [7] residueSplitUniformBenchRoot23R031P03HintChunk119 residueSplitUniformBenchRoot23R031P03HintChunk120
private def residueSplitUniformBenchRoot23R031P03HintChunk122 : LaneHints := .node 4410394558497 [7] residueSplitUniformBenchRoot23R031P03HintChunk118 residueSplitUniformBenchRoot23R031P03HintChunk121
private def residueSplitUniformBenchRoot23R031P03HintChunk123 : LaneHints := .node 4408582881340 [8] residueSplitUniformBenchRoot23R031P03HintChunk115 residueSplitUniformBenchRoot23R031P03HintChunk122
private def residueSplitUniformBenchRoot23R031P03HintChunk124 : LaneHints := .node 4405428879380 [19] residueSplitUniformBenchRoot23R031P03HintChunk108 residueSplitUniformBenchRoot23R031P03HintChunk123
private def residueSplitUniformBenchRoot23R031P03HintChunk125 : LaneHints := .node 3304104968212 [29,47,35] residueSplitUniformBenchRoot23R031P03HintChunk93 residueSplitUniformBenchRoot23R031P03HintChunk124
private def residueSplitUniformBenchRoot23R031P03HintChunk126 : LaneHints := .node 3301420597260 [12] residueSplitUniformBenchRoot23R031P03HintChunk62 residueSplitUniformBenchRoot23R031P03HintChunk125
def residueSplitUniformBenchRoot23R031P03Hints : LaneHints := residueSplitUniformBenchRoot23R031P03HintChunk126
theorem residueSplitUniformBenchRoot23R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P03Atoms residueSplitUniformBenchRoot23R031P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P03Atoms residueSplitUniformBenchRoot23R031P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R031P04Shot2,residueSplitUniformBenchRoot23R031P04Shot15,residueSplitUniformBenchRoot23R031P04Shot17,residueSplitUniformBenchRoot23R031P03Shot11,residueSplitUniformBenchRoot23R031P04Shot3,residueSplitUniformBenchRoot23R031P04Shot4,residueSplitUniformBenchRoot23R031P03Shot14,residueSplitUniformBenchRoot23R031P03Shot3,residueSplitUniformBenchRoot23R031P04Shot5,residueSplitUniformBenchRoot23R031P04Shot24,residueSplitUniformBenchRoot23R031P04Shot45,residueSplitUniformBenchRoot23R031P03Shot16,residueSplitUniformBenchRoot23R031P04Shot1,residueSplitUniformBenchRoot23R031P03Shot8,residueSplitUniformBenchRoot23R031P03Shot39,residueSplitUniformBenchRoot23R031P03Shot5,residueSplitUniformBenchRoot23R031P03Shot9,residueSplitUniformBenchRoot23R031P04Shot13,residueSplitUniformBenchRoot23R031P03Shot24,residueSplitUniformBenchRoot23R031P04Shot21,residueSplitUniformBenchRoot23R031P04Shot27,residueSplitUniformBenchRoot23R031P03Shot45,residueSplitUniformBenchRoot23R031P03Shot23,residueSplitUniformBenchRoot23R031P03Shot28,residueSplitUniformBenchRoot23R031P04Shot33,residueSplitUniformBenchRoot23R031P03Shot53,residueSplitUniformBenchRoot23R031P04Shot43,residueSplitUniformBenchRoot23R031P04Shot50,residueSplitUniformBenchRoot23R031P03Shot7,residueSplitUniformBenchRoot23R031P03Shot10,residueSplitUniformBenchRoot23R031P03Shot12,residueSplitUniformBenchRoot23R031P03Shot40,residueSplitUniformBenchRoot23R031P04Shot29,residueSplitUniformBenchRoot23R031P04Shot31,residueSplitUniformBenchRoot23R031P03Shot51,residueSplitUniformBenchRoot23R031P03Shot67,residueSplitUniformBenchRoot23R031P03Shot70,residueSplitUniformBenchRoot23R031P04Shot49,residueSplitUniformBenchRoot23R031P03Shot32,residueSplitUniformBenchRoot23R031P04Shot30,residueSplitUniformBenchRoot23R031P04Shot32,residueSplitUniformBenchRoot23R031P03Shot54,residueSplitUniformBenchRoot23R031P04Shot39,residueSplitUniformBenchRoot23R031P04Shot40,residueSplitUniformBenchRoot23R031P04Shot44]
def residueSplitUniformBenchRoot23R031P04Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,65535⟩,⟨6,1,64,3,(21),37593,57,9,0,1,0,3840⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,5⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,41040⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,65535⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,2049⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,258⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,2049⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,258⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,61680⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot23R031P04Same : residueSplitUniformBenchRoot23R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R031P04HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [12] (.node 1101524893697 [7] (.node 1101524893696 [15,16,30] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [28,29,17] (.node 1101524901889 [7] .empty .empty) .empty)) (.node 1101592002561 [12] (.node 1101524910082 [12] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [23,39,40] .empty .empty)) (.node 1101592010752 [34,41] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk1 : LaneHints := (.node 1101659111426 [23,32,33] (.node 1101592018946 [7] (.node 1101592018944 [17] (.node 1101592010754 [15,16,17] .empty .empty) (.node 1101592018945 [28,29,34] .empty .empty)) (.node 1101659111425 [15,16,30] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659127808 [12] (.node 1101659119617 [12] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [23,32,33] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot23R031P04HintChunk0 residueSplitUniformBenchRoot23R031P04HintChunk1
private def residueSplitUniformBenchRoot23R031P04HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [17] (.node 1101726220290 [12] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101793329152 [23,39,40] (.node 1101726236674 [28,29,17] .empty .empty) (.node 1101793329153 [12] .empty .empty)) (.node 1101793337345 [28,29,34] (.node 1101793337344 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk4 : LaneHints := (.node 1101860446208 [12] (.node 1101860438016 [7] (.node 1101793345537 [7] (.node 1101793345536 [34,41] .empty .empty) (.node 1101793345538 [15,16,17] .empty .empty)) (.node 1101860438018 [23,32,33] (.node 1101860438017 [15,16,30] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [15,16] .empty .empty) .empty) (.node 1101860454402 [23,32,33] (.node 1101860454401 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot23R031P04HintChunk3 residueSplitUniformBenchRoot23R031P04HintChunk4
private def residueSplitUniformBenchRoot23R031P04HintChunk6 : LaneHints := .node 1101726220288 [15,16,30] residueSplitUniformBenchRoot23R031P04HintChunk2 residueSplitUniformBenchRoot23R031P04HintChunk5
private def residueSplitUniformBenchRoot23R031P04HintChunk7 : LaneHints := (.node 2201103646724 [0] (.node 2201103638531 [6] (.node 2201103630342 [1] (.node 2201103630339 [24,25,27] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [2] .empty .empty) .empty)) (.node 2201103654918 [18] (.node 2201103654912 [3,1] (.node 2201103646727 [6] .empty .empty) (.node 2201103654915 [2] .empty .empty)) (.node 2201103663107 [6] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103679488 [3,21,25] (.node 2201103671300 [6] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [22] .empty .empty)) (.node 2201103679494 [2] (.node 2201103679491 [1] .empty .empty) .empty)) (.node 2201103695873 [6] (.node 2201103687686 [1] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201103695879 [0] (.node 2201103695876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk9 : LaneHints := .node 2201103663110 [25,35] residueSplitUniformBenchRoot23R031P04HintChunk7 residueSplitUniformBenchRoot23R031P04HintChunk8
private def residueSplitUniformBenchRoot23R031P04HintChunk10 : LaneHints := (.node 2201170755588 [0] (.node 2201170747397 [2] (.node 2201170739208 [3,14,31] (.node 2201170739205 [4] .empty .empty) (.node 2201170747394 [4] .empty .empty)) (.node 2201170755585 [1] (.node 2201170747400 [0] .empty .empty) .empty)) (.node 2201170763784 [0] (.node 2201170763778 [5] (.node 2201170755591 [22] .empty .empty) (.node 2201170763781 [4] .empty .empty)) (.node 2201170771973 [2] (.node 2201170771970 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk11 : LaneHints := (.node 2201170796546 [4] (.node 2201170788354 [5] (.node 2201170780164 [0] (.node 2201170780161 [43,26,44] .empty .empty) (.node 2201170780167 [2] .empty .empty)) (.node 2201170788360 [3,14,31] (.node 2201170788357 [0] .empty .empty) .empty)) (.node 2201170804737 [2] (.node 2201170796552 [5] (.node 2201170796549 [0] .empty .empty) .empty) (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk12 : LaneHints := .node 2201170771976 [5] residueSplitUniformBenchRoot23R031P04HintChunk10 residueSplitUniformBenchRoot23R031P04HintChunk11
private def residueSplitUniformBenchRoot23R031P04HintChunk13 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot23R031P04HintChunk9 residueSplitUniformBenchRoot23R031P04HintChunk12
private def residueSplitUniformBenchRoot23R031P04HintChunk14 : LaneHints := .node 2201103630336 [3,2] residueSplitUniformBenchRoot23R031P04HintChunk6 residueSplitUniformBenchRoot23R031P04HintChunk13
private def residueSplitUniformBenchRoot23R031P04HintChunk15 : LaneHints := (.node 2201304973315 [0] (.node 2201304965124 [1] (.node 2201304956934 [3,18] (.node 2201304956931 [2] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [6] (.node 2201304965127 [6] .empty .empty) .empty)) (.node 2201304981510 [3,1] (.node 2201304981504 [2] (.node 2201304973318 [13,11] .empty .empty) (.node 2201304981507 [24,37,27] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk16 : LaneHints := (.node 2201305014273 [11] (.node 2201305006080 [37,27] (.node 2201304997891 [0] (.node 2201304997888 [6] .empty .empty) (.node 2201304997894 [13,11] .empty .empty)) (.node 2201305006086 [3,2] (.node 2201305006083 [1] .empty .empty) .empty)) (.node 2201305022464 [6] (.node 2201305014279 [0] (.node 2201305014276 [6] .empty .empty) .empty) (.node 2201305022470 [13,1] (.node 2201305022467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk17 : LaneHints := .node 2201304989703 [11] residueSplitUniformBenchRoot23R031P04HintChunk15 residueSplitUniformBenchRoot23R031P04HintChunk16
private def residueSplitUniformBenchRoot23R031P04HintChunk18 : LaneHints := (.node 2201372082181 [3,1] (.node 2201372073988 [2] (.node 2201372065800 [14,20] (.node 2201372065797 [0] .empty .empty) (.node 2201372073985 [1] .empty .empty)) (.node 2201372082178 [4] (.node 2201372073991 [0] .empty .empty) .empty)) (.node 2201372090376 [0] (.node 2201372090370 [5] (.node 2201372082184 [0] .empty .empty) (.node 2201372090373 [4] .empty .empty)) (.node 2201372098564 [19] (.node 2201372098561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk19 : LaneHints := (.node 2201372123137 [19] (.node 2201372114946 [0] (.node 2201372106757 [0] (.node 2201372106754 [4] .empty .empty) (.node 2201372106760 [5] .empty .empty)) (.node 2201372114952 [14,20,36] (.node 2201372114949 [4] .empty .empty) .empty)) (.node 2201372131330 [0] (.node 2201372123143 [0] (.node 2201372123140 [1] .empty .empty) .empty) (.node 2201372131336 [5] (.node 2201372131333 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk20 : LaneHints := .node 2201372098567 [0] residueSplitUniformBenchRoot23R031P04HintChunk18 residueSplitUniformBenchRoot23R031P04HintChunk19
private def residueSplitUniformBenchRoot23R031P04HintChunk21 : LaneHints := .node 2201372065794 [5] residueSplitUniformBenchRoot23R031P04HintChunk17 residueSplitUniformBenchRoot23R031P04HintChunk20
private def residueSplitUniformBenchRoot23R031P04HintChunk22 : LaneHints := (.node 2201506299908 [38] (.node 2201506291715 [13,11] (.node 2201506283526 [2] (.node 2201506283523 [3,1] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308102 [1] (.node 2201506308096 [2] (.node 2201506299911 [1] .empty .empty) (.node 2201506308099 [3,21,24,26] .empty .empty)) (.node 2201506316291 [13,11] (.node 2201506316288 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk23 : LaneHints := (.node 2201506340864 [18] (.node 2201506332672 [1] (.node 2201506324484 [11] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332678 [18] (.node 2201506332675 [3,2] .empty .empty) .empty)) (.node 2201506349057 [11] (.node 2201506340870 [0] (.node 2201506340867 [13,1] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk24 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot23R031P04HintChunk22 residueSplitUniformBenchRoot23R031P04HintChunk23
private def residueSplitUniformBenchRoot23R031P04HintChunk25 : LaneHints := (.node 2201573408772 [42,36] (.node 2201573400581 [0] (.node 2201573392392 [0] (.node 2201573392389 [4] .empty .empty) (.node 2201573400578 [4] .empty .empty)) (.node 2201573408769 [0] (.node 2201573400584 [5] .empty .empty) .empty)) (.node 2201573416968 [14,20,21] (.node 2201573416962 [5] (.node 2201573408775 [1] .empty .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573425157 [19] (.node 2201573425154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk26 : LaneHints := (.node 2201573449730 [0] (.node 2201573441538 [0] (.node 2201573433348 [2] (.node 2201573433345 [0] .empty .empty) (.node 2201573433351 [22] .empty .empty)) (.node 2201573441544 [14,20,21] (.node 2201573441541 [4] .empty .empty) .empty)) (.node 2201573457921 [0] (.node 2201573449736 [5] (.node 2201573449733 [19] .empty .empty) .empty) (.node 2201573457927 [2] (.node 2201573457924 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk27 : LaneHints := .node 2201573425160 [0] residueSplitUniformBenchRoot23R031P04HintChunk25 residueSplitUniformBenchRoot23R031P04HintChunk26
private def residueSplitUniformBenchRoot23R031P04HintChunk28 : LaneHints := .node 2201573392386 [5] residueSplitUniformBenchRoot23R031P04HintChunk24 residueSplitUniformBenchRoot23R031P04HintChunk27
private def residueSplitUniformBenchRoot23R031P04HintChunk29 : LaneHints := .node 2201506283520 [35,26] residueSplitUniformBenchRoot23R031P04HintChunk21 residueSplitUniformBenchRoot23R031P04HintChunk28
private def residueSplitUniformBenchRoot23R031P04HintChunk30 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot23R031P04HintChunk14 residueSplitUniformBenchRoot23R031P04HintChunk29
private def residueSplitUniformBenchRoot23R031P04HintChunk31 : LaneHints := (.node 2201707626499 [6] (.node 2201707618308 [2] (.node 2201707610118 [1] (.node 2201707610115 [24,25,27] .empty .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty)) (.node 2201707634694 [2] (.node 2201707634688 [3,21,25] (.node 2201707626502 [1] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk32 : LaneHints := (.node 2201707667457 [1] (.node 2201707659264 [3,1] (.node 2201707651075 [6] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [25,35] .empty .empty)) (.node 2201707659270 [18] (.node 2201707659267 [2] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667463 [6] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675654 [2] (.node 2201707675651 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk33 : LaneHints := .node 2201707642887 [22] residueSplitUniformBenchRoot23R031P04HintChunk31 residueSplitUniformBenchRoot23R031P04HintChunk32
private def residueSplitUniformBenchRoot23R031P04HintChunk34 : LaneHints := (.node 2201774735365 [0] (.node 2201774727172 [0] (.node 2201774718984 [3,14,31] (.node 2201774718981 [4] .empty .empty) (.node 2201774727169 [2] .empty .empty)) (.node 2201774735362 [4] (.node 2201774727175 [1] .empty .empty) .empty)) (.node 2201774743560 [3,14,31] (.node 2201774743554 [5] (.node 2201774735368 [5] .empty .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [43,26,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk35 : LaneHints := (.node 2201774776321 [1] (.node 2201774768130 [5] (.node 2201774759941 [2] (.node 2201774759938 [0] .empty .empty) (.node 2201774759944 [5] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [4] .empty .empty) .empty)) (.node 2201774784514 [4] (.node 2201774776327 [22] (.node 2201774776324 [0] .empty .empty) .empty) (.node 2201774784520 [0] (.node 2201774784517 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk36 : LaneHints := .node 2201774751751 [2] residueSplitUniformBenchRoot23R031P04HintChunk34 residueSplitUniformBenchRoot23R031P04HintChunk35
private def residueSplitUniformBenchRoot23R031P04HintChunk37 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot23R031P04HintChunk33 residueSplitUniformBenchRoot23R031P04HintChunk36
private def residueSplitUniformBenchRoot23R031P04HintChunk38 : LaneHints := (.node 2201908953092 [6] (.node 2201908944899 [0] (.node 2201908936710 [3,18] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908953089 [11] (.node 2201908944902 [13,1] .empty .empty) .empty)) (.node 2201908961286 [3,2] (.node 2201908961280 [37,27] (.node 2201908953095 [0] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk39 : LaneHints := (.node 2201908994048 [6] (.node 2201908985856 [2] (.node 2201908977668 [0] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [11] .empty .empty)) (.node 2201908985862 [3,1] (.node 2201908985859 [24,37,27] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908994054 [13,11] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk40 : LaneHints := .node 2201908969478 [13,11] residueSplitUniformBenchRoot23R031P04HintChunk38 residueSplitUniformBenchRoot23R031P04HintChunk39
private def residueSplitUniformBenchRoot23R031P04HintChunk41 : LaneHints := (.node 2201976061956 [1] (.node 2201976053765 [3,1] (.node 2201976045576 [14,20] (.node 2201976045573 [0] .empty .empty) (.node 2201976053762 [0] .empty .empty)) (.node 2201976061953 [19] (.node 2201976053768 [5] .empty .empty) .empty)) (.node 2201976070152 [14,20,36] (.node 2201976070146 [0] (.node 2201976061959 [0] .empty .empty) (.node 2201976070149 [4] .empty .empty)) (.node 2201976078341 [0] (.node 2201976078338 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk42 : LaneHints := (.node 2201976102914 [4] (.node 2201976094722 [5] (.node 2201976086532 [19] (.node 2201976086529 [2] .empty .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976094728 [0] (.node 2201976094725 [4] .empty .empty) .empty)) (.node 2201976111105 [1] (.node 2201976102920 [0] (.node 2201976102917 [3,1] .empty .empty) .empty) (.node 2201976111111 [0] (.node 2201976111108 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk43 : LaneHints := .node 2201976078344 [5] residueSplitUniformBenchRoot23R031P04HintChunk41 residueSplitUniformBenchRoot23R031P04HintChunk42
private def residueSplitUniformBenchRoot23R031P04HintChunk44 : LaneHints := .node 2201976045570 [5] residueSplitUniformBenchRoot23R031P04HintChunk40 residueSplitUniformBenchRoot23R031P04HintChunk43
private def residueSplitUniformBenchRoot23R031P04HintChunk45 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot23R031P04HintChunk37 residueSplitUniformBenchRoot23R031P04HintChunk44
private def residueSplitUniformBenchRoot23R031P04HintChunk46 : LaneHints := (.node 2202110279683 [13,1] (.node 2202110271492 [0] (.node 2202110263302 [2] (.node 2202110263299 [3,1] .empty .empty) (.node 2202110271489 [11] .empty .empty)) (.node 2202110279680 [18] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110287878 [18] (.node 2202110287872 [1] (.node 2202110279686 [0] .empty .empty) (.node 2202110287875 [3,2] .empty .empty)) (.node 2202110296068 [11] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk47 : LaneHints := (.node 2202110320641 [0] (.node 2202110312448 [2] (.node 2202110304259 [13,11] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [1] (.node 2202110312451 [3,21,24,26] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110320647 [1] (.node 2202110320644 [38] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328835 [13,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk48 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot23R031P04HintChunk46 residueSplitUniformBenchRoot23R031P04HintChunk47
private def residueSplitUniformBenchRoot23R031P04HintChunk49 : LaneHints := (.node 2202177388549 [19] (.node 2202177380356 [1] (.node 2202177372168 [0] (.node 2202177372165 [4] .empty .empty) (.node 2202177380353 [0] .empty .empty)) (.node 2202177388546 [0] (.node 2202177380359 [2] .empty .empty) .empty)) (.node 2202177396744 [14,20,21] (.node 2202177396738 [0] (.node 2202177388552 [5] .empty .empty) (.node 2202177396741 [4] .empty .empty)) (.node 2202177404932 [2] (.node 2202177404929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk50 : LaneHints := (.node 2202177429505 [0] (.node 2202177421314 [5] (.node 2202177413125 [19] (.node 2202177413122 [4] .empty .empty) (.node 2202177413128 [0] .empty .empty)) (.node 2202177421320 [14,20,21] (.node 2202177421317 [0] .empty .empty) .empty)) (.node 2202177437698 [4] (.node 2202177429511 [1] (.node 2202177429508 [42,36] .empty .empty) .empty) (.node 2202177437704 [5] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk51 : LaneHints := .node 2202177404935 [22] residueSplitUniformBenchRoot23R031P04HintChunk49 residueSplitUniformBenchRoot23R031P04HintChunk50
private def residueSplitUniformBenchRoot23R031P04HintChunk52 : LaneHints := .node 2202177372162 [5] residueSplitUniformBenchRoot23R031P04HintChunk48 residueSplitUniformBenchRoot23R031P04HintChunk51
private def residueSplitUniformBenchRoot23R031P04HintChunk53 : LaneHints := (.node 3300883841041 [10] (.node 3300883767313 [10] (.node 3300883693594 [8] (.node 3300883693585 [10] .empty .empty) (.node 3300883767304 [9] .empty .empty)) (.node 3300883841032 [9] (.node 3300883767322 [8] .empty .empty) .empty)) (.node 3301487673370 [8] (.node 3301487673352 [9] (.node 3300883841050 [8] .empty .empty) (.node 3301487673361 [10] .empty .empty)) (.node 3301487747089 [10] (.node 3301487747080 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk54 : LaneHints := (.node 3302091726856 [9] (.node 3302091653128 [9] (.node 3301487820817 [10] (.node 3301487820808 [9] .empty .empty) (.node 3301487820826 [8] .empty .empty)) (.node 3302091653146 [8] (.node 3302091653137 [10] .empty .empty) .empty)) (.node 3302091800584 [9] (.node 3302091726874 [8] (.node 3302091726865 [10] .empty .empty) .empty) (.node 3302091800602 [8] (.node 3302091800593 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk55 : LaneHints := .node 3301487747098 [8] residueSplitUniformBenchRoot23R031P04HintChunk53 residueSplitUniformBenchRoot23R031P04HintChunk54
private def residueSplitUniformBenchRoot23R031P04HintChunk56 : LaneHints := (.node 3302695780369 [10] (.node 3302695706641 [10] (.node 3302695632922 [8] (.node 3302695632913 [10] .empty .empty) (.node 3302695706632 [9] .empty .empty)) (.node 3302695780360 [9] (.node 3302695706650 [8] .empty .empty) .empty)) (.node 3303299612698 [8] (.node 3303299612680 [9] (.node 3302695780378 [8] .empty .empty) (.node 3303299612689 [10] .empty .empty)) (.node 3303299686417 [10] (.node 3303299686408 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk57 : LaneHints := (.node 3303903666184 [9] (.node 3303903592456 [9] (.node 3303299760145 [10] (.node 3303299760136 [9] .empty .empty) (.node 3303299760154 [8] .empty .empty)) (.node 3303903592474 [8] (.node 3303903592465 [10] .empty .empty) .empty)) (.node 3303903739912 [9] (.node 3303903666202 [8] (.node 3303903666193 [10] .empty .empty) .empty) (.node 3303903739930 [8] (.node 3303903739921 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P04HintChunk58 : LaneHints := .node 3303299686426 [8] residueSplitUniformBenchRoot23R031P04HintChunk56 residueSplitUniformBenchRoot23R031P04HintChunk57
private def residueSplitUniformBenchRoot23R031P04HintChunk59 : LaneHints := .node 3302695632904 [9] residueSplitUniformBenchRoot23R031P04HintChunk55 residueSplitUniformBenchRoot23R031P04HintChunk58
private def residueSplitUniformBenchRoot23R031P04HintChunk60 : LaneHints := .node 3300883693576 [9] residueSplitUniformBenchRoot23R031P04HintChunk52 residueSplitUniformBenchRoot23R031P04HintChunk59
private def residueSplitUniformBenchRoot23R031P04HintChunk61 : LaneHints := .node 2202110263296 [35,26] residueSplitUniformBenchRoot23R031P04HintChunk45 residueSplitUniformBenchRoot23R031P04HintChunk60
private def residueSplitUniformBenchRoot23R031P04HintChunk62 : LaneHints := .node 2201707610112 [3,2] residueSplitUniformBenchRoot23R031P04HintChunk30 residueSplitUniformBenchRoot23R031P04HintChunk61
def residueSplitUniformBenchRoot23R031P04Hints : LaneHints := residueSplitUniformBenchRoot23R031P04HintChunk62
theorem residueSplitUniformBenchRoot23R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P04Atoms residueSplitUniformBenchRoot23R031P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P04Atoms residueSplitUniformBenchRoot23R031P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R031P04Shot2,residueSplitUniformBenchRoot23R031P05Shot2,residueSplitUniformBenchRoot23R031P05Shot10,residueSplitUniformBenchRoot23R031P05Shot11,residueSplitUniformBenchRoot23R031P04Shot15,residueSplitUniformBenchRoot23R031P04Shot17,residueSplitUniformBenchRoot23R031P03Shot11,residueSplitUniformBenchRoot23R031P04Shot3,residueSplitUniformBenchRoot23R031P04Shot4,residueSplitUniformBenchRoot23R031P03Shot3,residueSplitUniformBenchRoot23R031P05Shot1,residueSplitUniformBenchRoot23R031P04Shot5,residueSplitUniformBenchRoot23R031P05Shot4,residueSplitUniformBenchRoot23R031P05Shot5,residueSplitUniformBenchRoot23R031P05Shot6,residueSplitUniformBenchRoot23R031P03Shot5,residueSplitUniformBenchRoot23R031P03Shot8,residueSplitUniformBenchRoot23R031P03Shot9,residueSplitUniformBenchRoot23R031P03Shot14,residueSplitUniformBenchRoot23R031P03Shot39,residueSplitUniformBenchRoot23R031P03Shot12,residueSplitUniformBenchRoot23R031P03Shot16,residueSplitUniformBenchRoot23R031P03Shot24,residueSplitUniformBenchRoot23R031P04Shot27,residueSplitUniformBenchRoot23R031P03Shot45,residueSplitUniformBenchRoot23R031P05Shot16,residueSplitUniformBenchRoot23R031P05Shot17,residueSplitUniformBenchRoot23R031P04Shot13,residueSplitUniformBenchRoot23R031P03Shot28,residueSplitUniformBenchRoot23R031P05Shot27,residueSplitUniformBenchRoot23R031P03Shot29,residueSplitUniformBenchRoot23R031P04Shot33,residueSplitUniformBenchRoot23R031P03Shot53,residueSplitUniformBenchRoot23R031P05Shot40,residueSplitUniformBenchRoot23R031P04Shot43,residueSplitUniformBenchRoot23R031P04Shot21,residueSplitUniformBenchRoot23R031P03Shot40,residueSplitUniformBenchRoot23R031P03Shot70,residueSplitUniformBenchRoot23R031P04Shot49,residueSplitUniformBenchRoot23R031P04Shot50,residueSplitUniformBenchRoot23R031P03Shot51,residueSplitUniformBenchRoot23R031P03Shot54,residueSplitUniformBenchRoot23R031P04Shot39,residueSplitUniformBenchRoot23R031P04Shot40,residueSplitUniformBenchRoot23R031P05Shot49,residueSplitUniformBenchRoot23R031P05Shot50]
def residueSplitUniformBenchRoot23R031P05Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,65535⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,65535⟩,⟨3,1,8,3,(3),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(3),43,7,27,18,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,65535⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,61680⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,5⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,41040⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨6,1,64,3,(33),6553,37,3,1,1,0,3855⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,61680⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,61680⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5⟩,⟨6,1,64,3,(-29),66275,83,9,6,1,0,3840⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,1280⟩]
theorem residueSplitUniformBenchRoot23R031P05Same : residueSplitUniformBenchRoot23R031P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R031P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R031P05HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524901888 [15,17,20] (.node 1101524893697 [9] (.node 1101524893696 [15,17,20] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [9] .empty .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592002562 [9] (.node 1101592002560 [28] (.node 1101524910082 [12] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [40,41] .empty .empty) (.node 1101592010754 [15,17,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P05HintChunk1 : LaneHints := (.node 1101659119618 [28] (.node 1101659111425 [15,17,20] (.node 1101592018946 [9] (.node 1101592018945 [12] .empty .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [28] .empty .empty) (.node 1101659119617 [15,17,20] .empty .empty))) (.node 1101726220288 [15,17,20] (.node 1101659127809 [15,17] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [12] (.node 1101726220289 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk2 : LaneHints := .node 1101592018944 [27] residueSplitUniformBenchRoot23R031P05HintChunk0 residueSplitUniformBenchRoot23R031P05HintChunk1
private def residueSplitUniformBenchRoot23R031P05HintChunk3 : LaneHints := (.node 1101793329154 [9] (.node 1101726236673 [9] (.node 1101726228482 [12] (.node 1101726228481 [27] .empty .empty) (.node 1101726236672 [15,17,20] .empty .empty)) (.node 1101793329152 [28] (.node 1101726236674 [12] .empty .empty) (.node 1101793329153 [12] .empty .empty))) (.node 1101793345536 [40,41] (.node 1101793337345 [12] (.node 1101793337344 [27] .empty .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101793345538 [15,17,27] (.node 1101793345537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk4 : LaneHints := (.node 1101860454402 [28] (.node 1101860446209 [15,17] (.node 1101860438018 [28] (.node 1101860438017 [15,17,20] .empty .empty) (.node 1101860446208 [12] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [15,17,20] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [31,32,39] (.node 2201103630336 [6,5] .empty .empty) (.node 2201103630342 [4] .empty .empty)) (.node 2201103638534 [5] (.node 2201103638531 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk5 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot23R031P05HintChunk3 residueSplitUniformBenchRoot23R031P05HintChunk4
private def residueSplitUniformBenchRoot23R031P05HintChunk6 : LaneHints := .node 1101726228480 [9] residueSplitUniformBenchRoot23R031P05HintChunk2 residueSplitUniformBenchRoot23R031P05HintChunk5
private def residueSplitUniformBenchRoot23R031P05HintChunk7 : LaneHints := (.node 2201103679494 [5] (.node 2201103663107 [18] (.node 2201103654918 [22] (.node 2201103654915 [5] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [6,24,32] (.node 2201103663110 [32,33] .empty .empty) (.node 2201103679491 [4] .empty .empty))) (.node 2201170739202 [0] (.node 2201103687683 [18] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201170739208 [6,19,36] (.node 2201170739205 [7] .empty .empty) (.node 2201170747394 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P05HintChunk8 : LaneHints := (.node 2201170771970 [0] (.node 2201170755591 [13] (.node 2201170755585 [4] (.node 2201170747400 [0] .empty .empty) (.node 2201170755588 [0] .empty .empty)) (.node 2201170763781 [7] (.node 2201170763778 [8] .empty .empty) (.node 2201170763784 [0] .empty .empty))) (.node 2201170780164 [0] (.node 2201170771976 [8] (.node 2201170771973 [5] .empty .empty) (.node 2201170780161 [43,34,45] .empty .empty)) (.node 2201170788354 [8] (.node 2201170780167 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk9 : LaneHints := .node 2201170747397 [5] residueSplitUniformBenchRoot23R031P05HintChunk7 residueSplitUniformBenchRoot23R031P05HintChunk8
private def residueSplitUniformBenchRoot23R031P05HintChunk10 : LaneHints := (.node 2201304956928 [4] (.node 2201170796552 [8] (.node 2201170796546 [7] (.node 2201170788360 [6,19,36] .empty .empty) (.node 2201170796549 [0] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [5] .empty .empty) (.node 2201170804743 [13] .empty .empty))) (.node 2201304973315 [0] (.node 2201304956934 [6,22] (.node 2201304956931 [5] .empty .empty) (.node 2201304973312 [18] .empty .empty)) (.node 2201304981504 [5] (.node 2201304973318 [16,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk11 : LaneHints := (.node 2201305022464 [18] (.node 2201304997894 [16,21] (.node 2201304997888 [18] (.node 2201304981510 [6,4] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006083 [4] (.node 2201305006080 [33,38] .empty .empty) (.node 2201305006086 [6,5] .empty .empty))) (.node 2201372065797 [0] (.node 2201305022470 [16,4] (.node 2201305022467 [0] .empty .empty) (.node 2201372065794 [8] .empty .empty)) (.node 2201372073985 [14] (.node 2201372065800 [19,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk12 : LaneHints := .node 2201304981507 [31,38,39] residueSplitUniformBenchRoot23R031P05HintChunk10 residueSplitUniformBenchRoot23R031P05HintChunk11
private def residueSplitUniformBenchRoot23R031P05HintChunk13 : LaneHints := .node 2201170788357 [0] residueSplitUniformBenchRoot23R031P05HintChunk9 residueSplitUniformBenchRoot23R031P05HintChunk12
private def residueSplitUniformBenchRoot23R031P05HintChunk14 : LaneHints := .node 2201103654912 [6,4] residueSplitUniformBenchRoot23R031P05HintChunk6 residueSplitUniformBenchRoot23R031P05HintChunk13
private def residueSplitUniformBenchRoot23R031P05HintChunk15 : LaneHints := (.node 2201372098561 [14] (.node 2201372082184 [0] (.node 2201372082178 [7] (.node 2201372073991 [0] .empty .empty) (.node 2201372082181 [6,4] .empty .empty)) (.node 2201372090373 [7] (.node 2201372090370 [8] .empty .empty) (.node 2201372090376 [0] .empty .empty))) (.node 2201372106757 [0] (.node 2201372098567 [0] (.node 2201372098564 [13] .empty .empty) (.node 2201372106754 [7] .empty .empty)) (.node 2201372114946 [0] (.node 2201372106760 [8] .empty .empty) (.node 2201372114949 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P05HintChunk16 : LaneHints := (.node 2201506283523 [6,4] (.node 2201372131330 [0] (.node 2201372123140 [13] (.node 2201372123137 [14] .empty .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131336 [8] (.node 2201372131333 [6,4] .empty .empty) (.node 2201506283520 [33,34] .empty .empty))) (.node 2201506291718 [0] (.node 2201506291712 [4] (.node 2201506283526 [5] .empty .empty) (.node 2201506291715 [16,21] .empty .empty)) (.node 2201506308099 [6,24,31,34] (.node 2201506308096 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk17 : LaneHints := .node 2201372114952 [19,23,37] residueSplitUniformBenchRoot23R031P05HintChunk15 residueSplitUniformBenchRoot23R031P05HintChunk16
private def residueSplitUniformBenchRoot23R031P05HintChunk18 : LaneHints := (.node 2201506340867 [16,4] (.node 2201506332672 [4] (.node 2201506316291 [16,21] (.node 2201506316288 [5] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506332678 [22] (.node 2201506332675 [6,5] .empty .empty) (.node 2201506340864 [22] .empty .empty))) (.node 2201573392392 [0] (.node 2201573392386 [8] (.node 2201506340870 [0] .empty .empty) (.node 2201573392389 [7] .empty .empty)) (.node 2201573400581 [0] (.node 2201573400578 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk19 : LaneHints := (.node 2201573425157 [35] (.node 2201573416962 [8] (.node 2201573408772 [42,37] (.node 2201573408769 [0] .empty .empty) (.node 2201573408775 [14] .empty .empty)) (.node 2201573416968 [19,23,24] (.node 2201573416965 [0] .empty .empty) (.node 2201573425154 [7] .empty .empty))) (.node 2201573433351 [14] (.node 2201573433345 [0] (.node 2201573425160 [0] .empty .empty) (.node 2201573433348 [5] .empty .empty)) (.node 2201573441541 [7] (.node 2201573441538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk20 : LaneHints := .node 2201573400584 [8] residueSplitUniformBenchRoot23R031P05HintChunk18 residueSplitUniformBenchRoot23R031P05HintChunk19
private def residueSplitUniformBenchRoot23R031P05HintChunk21 : LaneHints := .node 2201506308102 [4] residueSplitUniformBenchRoot23R031P05HintChunk17 residueSplitUniformBenchRoot23R031P05HintChunk20
private def residueSplitUniformBenchRoot23R031P05HintChunk22 : LaneHints := (.node 2201707610115 [31,32,39] (.node 2201573457921 [0] (.node 2201573449733 [35] (.node 2201573449730 [0] .empty .empty) (.node 2201573449736 [8] .empty .empty)) (.node 2201573457927 [14] (.node 2201573457924 [4] .empty .empty) (.node 2201707610112 [6,5] .empty .empty))) (.node 2201707626502 [4] (.node 2201707626496 [0] (.node 2201707610118 [4] .empty .empty) (.node 2201707626499 [18] .empty .empty)) (.node 2201707634691 [4] (.node 2201707634688 [6,24,32] .empty .empty) (.node 2201707634694 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P05HintChunk23 : LaneHints := (.node 2201707675654 [5] (.node 2201707659267 [5] (.node 2201707651078 [32,33] (.node 2201707651075 [18] .empty .empty) (.node 2201707659264 [6,4] .empty .empty)) (.node 2201707675648 [0] (.node 2201707659270 [22] .empty .empty) (.node 2201707675651 [18] .empty .empty))) (.node 2201774727169 [5] (.node 2201774718981 [7] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [6,19,36] .empty .empty)) (.node 2201774727175 [13] (.node 2201774727172 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk24 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot23R031P05HintChunk22 residueSplitUniformBenchRoot23R031P05HintChunk23
private def residueSplitUniformBenchRoot23R031P05HintChunk25 : LaneHints := (.node 2201774751751 [13] (.node 2201774743557 [0] (.node 2201774735368 [8] (.node 2201774735365 [0] .empty .empty) (.node 2201774743554 [8] .empty .empty)) (.node 2201774751745 [43,34,45] (.node 2201774743560 [6,19,36] .empty .empty) (.node 2201774751748 [0] .empty .empty))) (.node 2201774768130 [8] (.node 2201774759941 [5] (.node 2201774759938 [0] .empty .empty) (.node 2201774759944 [8] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk26 : LaneHints := (.node 2201908936710 [6,22] (.node 2201774784517 [5] (.node 2201774776327 [13] (.node 2201774776324 [0] .empty .empty) (.node 2201774784514 [7] .empty .empty)) (.node 2201908936704 [4] (.node 2201774784520 [0] .empty .empty) (.node 2201908936707 [5] .empty .empty))) (.node 2201908961280 [33,38] (.node 2201908944899 [0] (.node 2201908944896 [18] .empty .empty) (.node 2201908944902 [16,4] .empty .empty)) (.node 2201908961286 [6,5] (.node 2201908961283 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk27 : LaneHints := .node 2201774776321 [4] residueSplitUniformBenchRoot23R031P05HintChunk25 residueSplitUniformBenchRoot23R031P05HintChunk26
private def residueSplitUniformBenchRoot23R031P05HintChunk28 : LaneHints := .node 2201774735362 [7] residueSplitUniformBenchRoot23R031P05HintChunk24 residueSplitUniformBenchRoot23R031P05HintChunk27
private def residueSplitUniformBenchRoot23R031P05HintChunk29 : LaneHints := .node 2201573441544 [19,23,24] residueSplitUniformBenchRoot23R031P05HintChunk21 residueSplitUniformBenchRoot23R031P05HintChunk28
private def residueSplitUniformBenchRoot23R031P05HintChunk30 : LaneHints := .node 2201372073988 [13] residueSplitUniformBenchRoot23R031P05HintChunk14 residueSplitUniformBenchRoot23R031P05HintChunk29
private def residueSplitUniformBenchRoot23R031P05HintChunk31 : LaneHints := (.node 2201908994054 [16,21] (.node 2201908985859 [31,38,39] (.node 2201908969478 [16,21] (.node 2201908969475 [0] .empty .empty) (.node 2201908985856 [5] .empty .empty)) (.node 2201908994048 [18] (.node 2201908985862 [6,4] .empty .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201976053762 [0] (.node 2201976045573 [0] (.node 2201976045570 [8] .empty .empty) (.node 2201976045576 [19,23] .empty .empty)) (.node 2201976053768 [8] (.node 2201976053765 [6,4] .empty .empty) (.node 2201976061953 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P05HintChunk32 : LaneHints := (.node 2201976086529 [14] (.node 2201976070152 [19,23,37] (.node 2201976070146 [0] (.node 2201976061959 [0] .empty .empty) (.node 2201976070149 [7] .empty .empty)) (.node 2201976078341 [0] (.node 2201976078338 [7] .empty .empty) (.node 2201976078344 [8] .empty .empty))) (.node 2201976094725 [7] (.node 2201976086535 [0] (.node 2201976086532 [13] .empty .empty) (.node 2201976094722 [8] .empty .empty)) (.node 2201976102914 [7] (.node 2201976094728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk33 : LaneHints := .node 2201976061956 [13] residueSplitUniformBenchRoot23R031P05HintChunk31 residueSplitUniformBenchRoot23R031P05HintChunk32
private def residueSplitUniformBenchRoot23R031P05HintChunk34 : LaneHints := (.node 2202110279680 [22] (.node 2201976111111 [0] (.node 2201976111105 [14] (.node 2201976102920 [0] .empty .empty) (.node 2201976111108 [13] .empty .empty)) (.node 2202110263299 [6,4] (.node 2202110263296 [33,34] .empty .empty) (.node 2202110263302 [5] .empty .empty))) (.node 2202110287875 [6,5] (.node 2202110279686 [0] (.node 2202110279683 [16,4] .empty .empty) (.node 2202110287872 [4] .empty .empty)) (.node 2202110304256 [5] (.node 2202110287878 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk35 : LaneHints := (.node 2202177372162 [8] (.node 2202110312454 [4] (.node 2202110312448 [5] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [6,24,31,34] .empty .empty)) (.node 2202110328835 [16,21] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177380356 [4] (.node 2202177372168 [0] (.node 2202177372165 [7] .empty .empty) (.node 2202177380353 [0] .empty .empty)) (.node 2202177388546 [0] (.node 2202177380359 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk36 : LaneHints := .node 2202110304259 [16,21] residueSplitUniformBenchRoot23R031P05HintChunk34 residueSplitUniformBenchRoot23R031P05HintChunk35
private def residueSplitUniformBenchRoot23R031P05HintChunk37 : LaneHints := .node 2201976102917 [6,4] residueSplitUniformBenchRoot23R031P05HintChunk33 residueSplitUniformBenchRoot23R031P05HintChunk36
private def residueSplitUniformBenchRoot23R031P05HintChunk38 : LaneHints := (.node 2202177413122 [7] (.node 2202177396744 [19,23,24] (.node 2202177396738 [0] (.node 2202177388552 [8] .empty .empty) (.node 2202177396741 [7] .empty .empty)) (.node 2202177404932 [5] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [14] .empty .empty))) (.node 2202177421317 [0] (.node 2202177413128 [0] (.node 2202177413125 [35] .empty .empty) (.node 2202177421314 [8] .empty .empty)) (.node 2202177429505 [0] (.node 2202177421320 [19,23,24] .empty .empty) (.node 2202177429508 [42,37] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P05HintChunk39 : LaneHints := (.node 3300883767313 [10] (.node 3300883693576 [29] (.node 2202177437701 [0] (.node 2202177437698 [7] .empty .empty) (.node 2202177437704 [8] .empty .empty)) (.node 3300883693594 [11] (.node 3300883693585 [10] .empty .empty) (.node 3300883767304 [30] .empty .empty))) (.node 3300883841050 [11] (.node 3300883841032 [44] (.node 3300883767322 [11] .empty .empty) (.node 3300883841041 [10] .empty .empty)) (.node 3301487673361 [10] (.node 3301487673352 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk40 : LaneHints := .node 2202177429511 [14] residueSplitUniformBenchRoot23R031P05HintChunk38 residueSplitUniformBenchRoot23R031P05HintChunk39
private def residueSplitUniformBenchRoot23R031P05HintChunk41 : LaneHints := (.node 3302091653137 [10] (.node 3301487820808 [26,29] (.node 3301487747089 [10] (.node 3301487747080 [26,30] .empty .empty) (.node 3301487747098 [11] .empty .empty)) (.node 3301487820826 [11] (.node 3301487820817 [10] .empty .empty) (.node 3302091653128 [25,30] .empty .empty))) (.node 3302091726874 [11] (.node 3302091726856 [25] (.node 3302091653146 [11] .empty .empty) (.node 3302091726865 [10] .empty .empty)) (.node 3302091800593 [10] (.node 3302091800584 [25,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk42 : LaneHints := (.node 3302695780369 [10] (.node 3302695706632 [44] (.node 3302695632913 [10] (.node 3302695632904 [29] .empty .empty) (.node 3302695632922 [11] .empty .empty)) (.node 3302695706650 [11] (.node 3302695706641 [10] .empty .empty) (.node 3302695780360 [30] .empty .empty))) (.node 3303299612698 [11] (.node 3303299612680 [26] (.node 3302695780378 [11] .empty .empty) (.node 3303299612689 [10] .empty .empty)) (.node 3303299686417 [10] (.node 3303299686408 [26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk43 : LaneHints := .node 3302091800602 [11] residueSplitUniformBenchRoot23R031P05HintChunk41 residueSplitUniformBenchRoot23R031P05HintChunk42
private def residueSplitUniformBenchRoot23R031P05HintChunk44 : LaneHints := .node 3301487673370 [11] residueSplitUniformBenchRoot23R031P05HintChunk40 residueSplitUniformBenchRoot23R031P05HintChunk43
private def residueSplitUniformBenchRoot23R031P05HintChunk45 : LaneHints := .node 2202177388549 [35] residueSplitUniformBenchRoot23R031P05HintChunk37 residueSplitUniformBenchRoot23R031P05HintChunk44
private def residueSplitUniformBenchRoot23R031P05HintChunk46 : LaneHints := (.node 3303903666193 [10] (.node 3303903592456 [25,30] (.node 3303299760145 [10] (.node 3303299760136 [26,30] .empty .empty) (.node 3303299760154 [11] .empty .empty)) (.node 3303903592474 [11] (.node 3303903592465 [10] .empty .empty) (.node 3303903666184 [25,29] .empty .empty))) (.node 3303903739930 [11] (.node 3303903739912 [25] (.node 3303903666202 [11] .empty .empty) (.node 3303903739921 [10] .empty .empty)) (.node 4400999301155 [1] (.node 4400999301128 [2] .empty .empty) (.node 4400999301182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P05HintChunk47 : LaneHints := (.node 4401603354686 [3] (.node 4400999743523 [1] (.node 4400999522366 [3] (.node 4400999522339 [1] .empty .empty) (.node 4400999743496 [2] .empty .empty)) (.node 4401603354632 [2] (.node 4400999743550 [3] .empty .empty) (.node 4401603354659 [1] .empty .empty))) (.node 4401603797000 [2] (.node 4401603575843 [1] (.node 4401603575816 [2] .empty .empty) (.node 4401603575870 [3] .empty .empty)) (.node 4401603797054 [3] (.node 4401603797027 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk48 : LaneHints := .node 4400999522312 [2] residueSplitUniformBenchRoot23R031P05HintChunk46 residueSplitUniformBenchRoot23R031P05HintChunk47
private def residueSplitUniformBenchRoot23R031P05HintChunk49 : LaneHints := (.node 4402811682878 [3] (.node 4402811461667 [1] (.node 4402811240510 [3] (.node 4402811240483 [1] .empty .empty) (.node 4402811461640 [2] .empty .empty)) (.node 4402811682824 [2] (.node 4402811461694 [3] .empty .empty) (.node 4402811682851 [1] .empty .empty))) (.node 4403415588872 [2] (.node 4403415367715 [1] (.node 4403415367688 [2] .empty .empty) (.node 4403415367742 [3] .empty .empty)) (.node 4403415588926 [3] (.node 4403415588899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk50 : LaneHints := (.node 4404623401022 [3] (.node 4404623179811 [1] (.node 4403415810110 [3] (.node 4403415810083 [1] .empty .empty) (.node 4404623179784 [2] .empty .empty)) (.node 4404623400968 [2] (.node 4404623179838 [3] .empty .empty) (.node 4404623400995 [1] .empty .empty))) (.node 4405227233288 [2] (.node 4404623622179 [1] (.node 4404623622152 [2] .empty .empty) (.node 4404623622206 [3] .empty .empty)) (.node 4405227233342 [3] (.node 4405227233315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk51 : LaneHints := .node 4403415810056 [2] residueSplitUniformBenchRoot23R031P05HintChunk49 residueSplitUniformBenchRoot23R031P05HintChunk50
private def residueSplitUniformBenchRoot23R031P05HintChunk52 : LaneHints := .node 4402811240456 [2] residueSplitUniformBenchRoot23R031P05HintChunk48 residueSplitUniformBenchRoot23R031P05HintChunk51
private def residueSplitUniformBenchRoot23R031P05HintChunk53 : LaneHints := (.node 4406435119166 [3] (.node 4405227675683 [1] (.node 4405227454526 [3] (.node 4405227454499 [1] .empty .empty) (.node 4405227675656 [2] .empty .empty)) (.node 4406435119112 [2] (.node 4405227675710 [3] .empty .empty) (.node 4406435119139 [1] .empty .empty))) (.node 4406435561480 [2] (.node 4406435340323 [1] (.node 4406435340296 [2] .empty .empty) (.node 4406435340350 [3] .empty .empty)) (.node 4406435561534 [3] (.node 4406435561507 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk54 : LaneHints := (.node 4407039688766 [3] (.node 4407039467555 [1] (.node 4407039246398 [3] (.node 4407039246371 [1] .empty .empty) (.node 4407039467528 [2] .empty .empty)) (.node 4407039688712 [2] (.node 4407039467582 [3] .empty .empty) (.node 4407039688739 [1] .empty .empty))) (.node 4408247279624 [2] (.node 4408247058467 [1] (.node 4408247058440 [2] .empty .empty) (.node 4408247058494 [3] .empty .empty)) (.node 4408247279678 [3] (.node 4408247279651 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk55 : LaneHints := .node 4407039246344 [2] residueSplitUniformBenchRoot23R031P05HintChunk53 residueSplitUniformBenchRoot23R031P05HintChunk54
private def residueSplitUniformBenchRoot23R031P05HintChunk56 : LaneHints := (.node 4408851333182 [3] (.node 4408851111971 [1] (.node 4408247500862 [3] (.node 4408247500835 [1] .empty .empty) (.node 4408851111944 [2] .empty .empty)) (.node 4408851333128 [2] (.node 4408851111998 [3] .empty .empty) (.node 4408851333155 [1] .empty .empty))) (.node 4410058997768 [2] (.node 4408851554339 [1] (.node 4408851554312 [2] .empty .empty) (.node 4408851554366 [3] .empty .empty)) (.node 4410058997822 [3] (.node 4410058997795 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk57 : LaneHints := (.node 4410663125054 [3] (.node 4410059440163 [1] (.node 4410059219006 [3] (.node 4410059218979 [1] .empty .empty) (.node 4410059440136 [2] .empty .empty)) (.node 4410663125000 [2] (.node 4410059440190 [3] .empty .empty) (.node 4410663125027 [1] .empty .empty))) (.node 4410663567368 [2] (.node 4410663346211 [1] (.node 4410663346184 [2] .empty .empty) (.node 4410663346238 [3] .empty .empty)) (.node 4410663567422 [3] (.node 4410663567395 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P05HintChunk58 : LaneHints := .node 4410059218952 [2] residueSplitUniformBenchRoot23R031P05HintChunk56 residueSplitUniformBenchRoot23R031P05HintChunk57
private def residueSplitUniformBenchRoot23R031P05HintChunk59 : LaneHints := .node 4408247500808 [2] residueSplitUniformBenchRoot23R031P05HintChunk55 residueSplitUniformBenchRoot23R031P05HintChunk58
private def residueSplitUniformBenchRoot23R031P05HintChunk60 : LaneHints := .node 4405227454472 [2] residueSplitUniformBenchRoot23R031P05HintChunk52 residueSplitUniformBenchRoot23R031P05HintChunk59
private def residueSplitUniformBenchRoot23R031P05HintChunk61 : LaneHints := .node 3303299686426 [11] residueSplitUniformBenchRoot23R031P05HintChunk45 residueSplitUniformBenchRoot23R031P05HintChunk60
private def residueSplitUniformBenchRoot23R031P05HintChunk62 : LaneHints := .node 2201908969472 [18] residueSplitUniformBenchRoot23R031P05HintChunk30 residueSplitUniformBenchRoot23R031P05HintChunk61
def residueSplitUniformBenchRoot23R031P05Hints : LaneHints := residueSplitUniformBenchRoot23R031P05HintChunk62
theorem residueSplitUniformBenchRoot23R031P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P05Atoms residueSplitUniformBenchRoot23R031P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R031P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P05Atoms residueSplitUniformBenchRoot23R031P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R031P03Shot2,residueSplitUniformBenchRoot23R031P04Shot2,residueSplitUniformBenchRoot23R031P04Shot3,residueSplitUniformBenchRoot23R031P04Shot4,residueSplitUniformBenchRoot23R031P03Shot0,residueSplitUniformBenchRoot23R031P03Shot19,residueSplitUniformBenchRoot23R031P03Shot16,residueSplitUniformBenchRoot23R031P03Shot14,residueSplitUniformBenchRoot23R031P04Shot5,residueSplitUniformBenchRoot23R031P05Shot16,residueSplitUniformBenchRoot23R031P05Shot17,residueSplitUniformBenchRoot23R031P03Shot15,residueSplitUniformBenchRoot23R031P03Shot17,residueSplitUniformBenchRoot23R031P03Shot20,residueSplitUniformBenchRoot23R031P03Shot21,residueSplitUniformBenchRoot23R031P06Shot29,residueSplitUniformBenchRoot23R031P03Shot31,residueSplitUniformBenchRoot23R031P03Shot11,residueSplitUniformBenchRoot23R031P03Shot23,residueSplitUniformBenchRoot23R031P03Shot3,residueSplitUniformBenchRoot23R031P06Shot26,residueSplitUniformBenchRoot23R031P03Shot25,residueSplitUniformBenchRoot23R031P03Shot26,residueSplitUniformBenchRoot23R031P06Shot33,residueSplitUniformBenchRoot23R031P03Shot27,residueSplitUniformBenchRoot23R031P06Shot39,residueSplitUniformBenchRoot23R031P06Shot48,residueSplitUniformBenchRoot23R031P03Shot45,residueSplitUniformBenchRoot23R031P04Shot45,residueSplitUniformBenchRoot23R031P06Shot37,residueSplitUniformBenchRoot23R031P04Shot21,residueSplitUniformBenchRoot23R031P03Shot39,residueSplitUniformBenchRoot23R031P03Shot4,residueSplitUniformBenchRoot23R031P03Shot9,residueSplitUniformBenchRoot23R031P03Shot10,residueSplitUniformBenchRoot23R031P03Shot12,residueSplitUniformBenchRoot23R031P03Shot13,residueSplitUniformBenchRoot23R031P03Shot24,residueSplitUniformBenchRoot23R031P03Shot51,residueSplitUniformBenchRoot23R031P06Shot46,residueSplitUniformBenchRoot23R031P03Shot7,residueSplitUniformBenchRoot23R031P03Shot8,residueSplitUniformBenchRoot23R031P03Shot28,residueSplitUniformBenchRoot23R031P03Shot32,residueSplitUniformBenchRoot23R031P03Shot48,residueSplitUniformBenchRoot23R031P04Shot39,residueSplitUniformBenchRoot23R031P03Shot5,residueSplitUniformBenchRoot23R031P03Shot18,residueSplitUniformBenchRoot23R031P06Shot31,residueSplitUniformBenchRoot23R031P06Shot34,residueSplitUniformBenchRoot23R031P03Shot40,residueSplitUniformBenchRoot23R031P04Shot27,residueSplitUniformBenchRoot23R031P03Shot47,residueSplitUniformBenchRoot23R031P04Shot29,residueSplitUniformBenchRoot23R031P04Shot31,residueSplitUniformBenchRoot23R031P03Shot49,residueSplitUniformBenchRoot23R031P04Shot43,residueSplitUniformBenchRoot23R031P06Shot49,residueSplitUniformBenchRoot23R031P04Shot30,residueSplitUniformBenchRoot23R031P04Shot32,residueSplitUniformBenchRoot23R031P03Shot54,residueSplitUniformBenchRoot23R031P04Shot40,residueSplitUniformBenchRoot23R031P03Shot70,residueSplitUniformBenchRoot23R031P04Shot44,residueSplitUniformBenchRoot23R031P04Shot49,residueSplitUniformBenchRoot23R031P03Shot41,residueSplitUniformBenchRoot23R031P06Shot60,residueSplitUniformBenchRoot23R031P03Shot52,residueSplitUniformBenchRoot23R031P03Shot53,residueSplitUniformBenchRoot23R031P06Shot64,residueSplitUniformBenchRoot23R031P06Shot65,residueSplitUniformBenchRoot23R031P06Shot68,residueSplitUniformBenchRoot23R031P03Shot60,residueSplitUniformBenchRoot23R031P03Shot67,residueSplitUniformBenchRoot23R031P06Shot75,residueSplitUniformBenchRoot23R031P03Shot71,residueSplitUniformBenchRoot23R031P04Shot50]
def residueSplitUniformBenchRoot23R031P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,41040⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(3),66851,71,9,0,1,0,61680⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,61680⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,61680⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,5⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,2049⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,258⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,2049⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,258⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,65535⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,61680⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,3855⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,61680⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,61680⟩,⟨5,1,32,3,(5),6553,37,9,3,1,0,3855⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,3855⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,65535⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot23R031P06Same : residueSplitUniformBenchRoot23R031P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R031P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R031P06HintChunk0 : LaneHints := (.node 1101524910082 [40,34,35] (.node 1101524901889 [19] (.node 1101524893698 [40,34,38] (.node 1101524893697 [19] (.node 1101524893696 [46,33,35] .empty .empty) .empty) (.node 1101524901888 [46,33,35] .empty .empty)) (.node 1101524910080 [19] (.node 1101524901890 [40,34,38] .empty .empty) (.node 1101524910081 [32,53,54,38,60] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002562 [19] (.node 1101592002561 [32,34,38] (.node 1101592002560 [42,58,59] .empty .empty) .empty) (.node 1101592010752 [38,60] .empty .empty)) (.node 1101592018944 [42,58,59] (.node 1101592010754 [46,33] .empty .empty) (.node 1101592018945 [32,34,38] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk1 : LaneHints := (.node 1101659127810 [19] (.node 1101659119617 [32,33,35] (.node 1101659111426 [42,53,54] (.node 1101659111425 [32,33,35] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119616 [19] .empty .empty)) (.node 1101659127808 [40,34,35] (.node 1101659119618 [42,53,54] .empty .empty) (.node 1101659127809 [32,33] .empty .empty))) (.node 1101726228481 [32,53,54,38,60] (.node 1101726220290 [40,34,38] (.node 1101726220289 [19] (.node 1101726220288 [46,33,35] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236672 [46,33,35] (.node 1101726228482 [40,34,35] .empty .empty) (.node 1101726236673 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk2 : LaneHints := .node 1101592018946 [19] residueSplitUniformBenchRoot23R031P06HintChunk0 residueSplitUniformBenchRoot23R031P06HintChunk1
private def residueSplitUniformBenchRoot23R031P06HintChunk3 : LaneHints := (.node 1101793345538 [46,33] (.node 1101793337345 [32,34,38] (.node 1101793329154 [19] (.node 1101793329153 [32,34,38] (.node 1101793329152 [42,58,59] .empty .empty) .empty) (.node 1101793337344 [42,58,59] .empty .empty)) (.node 1101793345536 [38,60] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [19] .empty .empty))) (.node 1101860446209 [32,33] (.node 1101860438018 [42,53,54] (.node 1101860438017 [32,33,35] (.node 1101860438016 [19] .empty .empty) .empty) (.node 1101860446208 [40,34,35] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [32,33,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 2201036529669 [43] (.node 2201036521480 [6] (.node 2201036521477 [2] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [7] (.node 2201036529672 [3] .empty .empty) (.node 2201036537860 [44] .empty .empty))) (.node 2201036554242 [0] (.node 2201036546053 [2] (.node 2201036546050 [3] .empty .empty) (.node 2201036546056 [7] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [7] .empty .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk5 : LaneHints := .node 1101860454402 [42,53,54] residueSplitUniformBenchRoot23R031P06HintChunk3 residueSplitUniformBenchRoot23R031P06HintChunk4
private def residueSplitUniformBenchRoot23R031P06HintChunk6 : LaneHints := .node 1101726236674 [40,34,38] residueSplitUniformBenchRoot23R031P06HintChunk2 residueSplitUniformBenchRoot23R031P06HintChunk5
private def residueSplitUniformBenchRoot23R031P06HintChunk7 : LaneHints := (.node 2201036587012 [0] (.node 2201036578818 [0] (.node 2201036570629 [2] (.node 2201036570626 [3] (.node 2201036562439 [6] .empty .empty) .empty) (.node 2201036570632 [31] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578821 [6] .empty .empty) (.node 2201036587009 [7] .empty .empty))) (.node 2201103630340 [1] (.node 2201103630337 [65] (.node 2201103630336 [4] (.node 2201036587015 [6] .empty .empty) .empty) (.node 2201103630339 [36] .empty .empty)) (.node 2201103630343 [7] (.node 2201103630342 [0] .empty .empty) (.node 2201103638528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk8 : LaneHints := (.node 2201103646726 [15] (.node 2201103646720 [4] (.node 2201103638534 [0] (.node 2201103638533 [15] (.node 2201103638531 [7] .empty .empty) .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646723 [27,55,64] (.node 2201103646721 [0] .empty .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201103654916 [50] (.node 2201103654913 [7] (.node 2201103654912 [4] (.node 2201103646727 [7] .empty .empty) .empty) (.node 2201103654915 [36] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654918 [37] .empty .empty) (.node 2201103663104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk9 : LaneHints := .node 2201103638530 [2] residueSplitUniformBenchRoot23R031P06HintChunk7 residueSplitUniformBenchRoot23R031P06HintChunk8
private def residueSplitUniformBenchRoot23R031P06HintChunk10 : LaneHints := (.node 2201103671302 [15] (.node 2201103671296 [4] (.node 2201103663110 [68,73] (.node 2201103663109 [57] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103663112 [3] .empty .empty)) (.node 2201103671299 [27,55] (.node 2201103671297 [0] .empty .empty) (.node 2201103671300 [7] .empty .empty))) (.node 2201103679492 [7] (.node 2201103679489 [1] (.node 2201103679488 [4] (.node 2201103671303 [18] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103679495 [18] (.node 2201103679494 [37] .empty .empty) (.node 2201103687680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk11 : LaneHints := (.node 2201103695879 [1] (.node 2201103695873 [0] (.node 2201103687688 [3] (.node 2201103687685 [30] (.node 2201103687683 [7] .empty .empty) .empty) (.node 2201103695872 [4] .empty .empty)) (.node 2201103695876 [43] (.node 2201103695875 [39,27,55] .empty .empty) (.node 2201103695878 [15] .empty .empty))) (.node 2201170747394 [2] (.node 2201170739205 [2] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [0] .empty .empty)) (.node 2201170747400 [1] (.node 2201170747397 [29] .empty .empty) (.node 2201170755585 [56,63] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk12 : LaneHints := .node 2201103687682 [2] residueSplitUniformBenchRoot23R031P06HintChunk10 residueSplitUniformBenchRoot23R031P06HintChunk11
private def residueSplitUniformBenchRoot23R031P06HintChunk13 : LaneHints := .node 2201103663106 [2] residueSplitUniformBenchRoot23R031P06HintChunk9 residueSplitUniformBenchRoot23R031P06HintChunk12
private def residueSplitUniformBenchRoot23R031P06HintChunk14 : LaneHints := .node 2201036562436 [44] residueSplitUniformBenchRoot23R031P06HintChunk6 residueSplitUniformBenchRoot23R031P06HintChunk13
private def residueSplitUniformBenchRoot23R031P06HintChunk15 : LaneHints := (.node 2201170780164 [1] (.node 2201170771970 [1] (.node 2201170763781 [0] (.node 2201170763778 [3] (.node 2201170755591 [18] .empty .empty) .empty) (.node 2201170763784 [1] .empty .empty)) (.node 2201170771976 [3] (.node 2201170771973 [29] .empty .empty) (.node 2201170780161 [15] .empty .empty))) (.node 2201170796546 [2] (.node 2201170788357 [1] (.node 2201170788354 [0] (.node 2201170780167 [18] .empty .empty) .empty) (.node 2201170788360 [17,31,50] .empty .empty)) (.node 2201170796552 [3] (.node 2201170796549 [1] .empty .empty) (.node 2201170804737 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk16 : LaneHints := (.node 2201237864453 [7] (.node 2201237856257 [0] (.node 2201237848069 [2] (.node 2201237848066 [3] (.node 2201170804743 [18] .empty .empty) .empty) (.node 2201237848072 [7] .empty .empty)) (.node 2201237856263 [7] (.node 2201237856260 [6] .empty .empty) (.node 2201237864450 [2] .empty .empty))) (.node 2201237880833 [39,44] (.node 2201237872645 [2] (.node 2201237872642 [3] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872648 [6] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [6] .empty .empty) (.node 2201237889026 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk17 : LaneHints := .node 2201170804740 [1] residueSplitUniformBenchRoot23R031P06HintChunk15 residueSplitUniformBenchRoot23R031P06HintChunk16
private def residueSplitUniformBenchRoot23R031P06HintChunk18 : LaneHints := (.node 2201237913605 [6] (.node 2201237905409 [39,44] (.node 2201237897221 [2] (.node 2201237897218 [3] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897224 [31] .empty .empty)) (.node 2201237905415 [7] (.node 2201237905412 [0] .empty .empty) (.node 2201237913602 [2] .empty .empty))) (.node 2201304956932 [7] (.node 2201304956929 [6] (.node 2201304956928 [4] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956934 [17,37] .empty .empty) (.node 2201304965120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk19 : LaneHints := (.node 2201304973318 [0] (.node 2201304973312 [4] (.node 2201304965126 [17,29] (.node 2201304965124 [6] (.node 2201304965123 [15] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973314 [2] .empty .empty) (.node 2201304973317 [15] .empty .empty))) (.node 2201304981507 [36] (.node 2201304981504 [4] (.node 2201304973320 [3] .empty .empty) (.node 2201304981505 [7] .empty .empty)) (.node 2201304981510 [17,37] (.node 2201304981508 [1] .empty .empty) (.node 2201304981511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk20 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot23R031P06HintChunk18 residueSplitUniformBenchRoot23R031P06HintChunk19
private def residueSplitUniformBenchRoot23R031P06HintChunk21 : LaneHints := .node 2201237889029 [43] residueSplitUniformBenchRoot23R031P06HintChunk17 residueSplitUniformBenchRoot23R031P06HintChunk20
private def residueSplitUniformBenchRoot23R031P06HintChunk22 : LaneHints := (.node 2201304997893 [30] (.node 2201304989703 [0] (.node 2201304989700 [1] (.node 2201304989699 [15] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304989702 [17,29] .empty .empty)) (.node 2201304997890 [2] (.node 2201304997888 [4] .empty .empty) (.node 2201304997891 [1] .empty .empty))) (.node 2201305006083 [36] (.node 2201305006080 [4] (.node 2201304997896 [3] (.node 2201304997894 [41,6] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006084 [6] .empty .empty) (.node 2201305006087 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk23 : LaneHints := (.node 2201305022470 [41,6] (.node 2201305014279 [0] (.node 2201305014276 [7] (.node 2201305014275 [15] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201305014278 [17,29] .empty .empty)) (.node 2201305022466 [2] (.node 2201305022464 [4] .empty .empty) (.node 2201305022467 [0] .empty .empty))) (.node 2201372065800 [31,51] (.node 2201372065794 [3] (.node 2201305022472 [3] .empty .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372073988 [61,62] (.node 2201372073985 [15] .empty .empty) (.node 2201372073991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk24 : LaneHints := .node 2201305014272 [4] residueSplitUniformBenchRoot23R031P06HintChunk22 residueSplitUniformBenchRoot23R031P06HintChunk23
private def residueSplitUniformBenchRoot23R031P06HintChunk25 : LaneHints := (.node 2201372106754 [2] (.node 2201372090376 [0] (.node 2201372090370 [3] (.node 2201372082184 [1] (.node 2201372082181 [17,27,45] .empty .empty) .empty) (.node 2201372090373 [2] .empty .empty)) (.node 2201372098564 [30] (.node 2201372098561 [45,61,63] .empty .empty) (.node 2201372098567 [1] .empty .empty))) (.node 2201372114952 [31,51,57] (.node 2201372114946 [0] (.node 2201372106760 [3] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372114949 [2] .empty .empty)) (.node 2201372123140 [15] (.node 2201372123137 [30] .empty .empty) (.node 2201372123143 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk26 : LaneHints := (.node 2201439191041 [0] (.node 2201439174664 [31] (.node 2201439174658 [3] (.node 2201372131336 [3] (.node 2201372131333 [17,27,66] .empty .empty) .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [2] .empty .empty) (.node 2201439182856 [3] .empty .empty))) (.node 2201439199237 [2] (.node 2201439191047 [18] (.node 2201439191044 [7] .empty .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439207426 [2] (.node 2201439199240 [6] .empty .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk27 : LaneHints := .node 2201372131330 [1] residueSplitUniformBenchRoot23R031P06HintChunk25 residueSplitUniformBenchRoot23R031P06HintChunk26
private def residueSplitUniformBenchRoot23R031P06HintChunk28 : LaneHints := .node 2201372082178 [2] residueSplitUniformBenchRoot23R031P06HintChunk24 residueSplitUniformBenchRoot23R031P06HintChunk27
private def residueSplitUniformBenchRoot23R031P06HintChunk29 : LaneHints := .node 2201304989696 [4] residueSplitUniformBenchRoot23R031P06HintChunk21 residueSplitUniformBenchRoot23R031P06HintChunk28
private def residueSplitUniformBenchRoot23R031P06HintChunk30 : LaneHints := .node 2201170755588 [1] residueSplitUniformBenchRoot23R031P06HintChunk14 residueSplitUniformBenchRoot23R031P06HintChunk29
private def residueSplitUniformBenchRoot23R031P06HintChunk31 : LaneHints := (.node 2201439232008 [3] (.node 2201439223813 [2] (.node 2201439215623 [18] (.node 2201439215620 [0] (.node 2201439215617 [6] .empty .empty) .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201439232002 [2] (.node 2201439223816 [7] .empty .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201506283521 [1] (.node 2201439240199 [0] (.node 2201439240196 [7] (.node 2201439240193 [6] .empty .empty) .empty) (.node 2201506283520 [4] .empty .empty)) (.node 2201506283524 [45] (.node 2201506283523 [17,36] .empty .empty) (.node 2201506283526 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk32 : LaneHints := (.node 2201506299907 [17,29] (.node 2201506291718 [1] (.node 2201506291715 [41,6] (.node 2201506291714 [2] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506291717 [30] .empty .empty)) (.node 2201506299904 [4] (.node 2201506291720 [3] .empty .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506308097 [6] (.node 2201506299911 [6] (.node 2201506299910 [39,27] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308096 [4] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308099 [0] .empty .empty) (.node 2201506308102 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk33 : LaneHints := .node 2201506283527 [6] residueSplitUniformBenchRoot23R031P06HintChunk31 residueSplitUniformBenchRoot23R031P06HintChunk32
private def residueSplitUniformBenchRoot23R031P06HintChunk34 : LaneHints := (.node 2201506324483 [17,29] (.node 2201506316294 [0] (.node 2201506316291 [41,6] (.node 2201506316290 [2] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506316293 [15] .empty .empty)) (.node 2201506324480 [4] (.node 2201506316296 [3] .empty .empty) (.node 2201506324481 [43] .empty .empty))) (.node 2201506332673 [50] (.node 2201506324487 [1] (.node 2201506324486 [27,64] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332672 [4] .empty .empty)) (.node 2201506332676 [6] (.node 2201506332675 [17,36] .empty .empty) (.node 2201506332678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk35 : LaneHints := (.node 2201506349059 [17,29] (.node 2201506340870 [1] (.node 2201506340867 [0] (.node 2201506340866 [2] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506340869 [39,56,76] .empty .empty)) (.node 2201506349056 [4] (.node 2201506340872 [3] .empty .empty) (.node 2201506349057 [6] .empty .empty))) (.node 2201573392386 [0] (.node 2201506349062 [27,56] (.node 2201506349060 [0] .empty .empty) (.node 2201506349063 [18] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [2] .empty .empty) (.node 2201573400578 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk36 : LaneHints := .node 2201506332679 [1] residueSplitUniformBenchRoot23R031P06HintChunk34 residueSplitUniformBenchRoot23R031P06HintChunk35
private def residueSplitUniformBenchRoot23R031P06HintChunk37 : LaneHints := .node 2201506308103 [18] residueSplitUniformBenchRoot23R031P06HintChunk33 residueSplitUniformBenchRoot23R031P06HintChunk36
private def residueSplitUniformBenchRoot23R031P06HintChunk38 : LaneHints := (.node 2201573425157 [15] (.node 2201573416962 [3] (.node 2201573408772 [45,62] (.node 2201573408769 [1] (.node 2201573400584 [3] .empty .empty) .empty) (.node 2201573408775 [18] .empty .empty)) (.node 2201573416968 [0] (.node 2201573416965 [1] .empty .empty) (.node 2201573425154 [2] .empty .empty))) (.node 2201573441538 [1] (.node 2201573433348 [15] (.node 2201573433345 [1] (.node 2201573425160 [1] .empty .empty) .empty) (.node 2201573433351 [18] .empty .empty)) (.node 2201573441544 [31,51,27] (.node 2201573441541 [0] .empty .empty) (.node 2201573449730 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk39 : LaneHints := (.node 2201640509444 [0] (.node 2201640501250 [3] (.node 2201573457924 [30] (.node 2201573457921 [1] (.node 2201573449736 [3] .empty .empty) .empty) (.node 2201573457927 [18] .empty .empty)) (.node 2201640501256 [6] (.node 2201640501253 [2] .empty .empty) (.node 2201640509441 [7] .empty .empty))) (.node 2201640525826 [3] (.node 2201640517637 [6] (.node 2201640517634 [0] (.node 2201640509447 [6] .empty .empty) .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525832 [31] (.node 2201640525829 [2] .empty .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk40 : LaneHints := .node 2201573449733 [15] residueSplitUniformBenchRoot23R031P06HintChunk38 residueSplitUniformBenchRoot23R031P06HintChunk39
private def residueSplitUniformBenchRoot23R031P06HintChunk41 : LaneHints := (.node 2201640558596 [44] (.node 2201640550402 [3] (.node 2201640542213 [7] (.node 2201640542210 [0] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550405 [2] .empty .empty) (.node 2201640558593 [7] .empty .empty))) (.node 2201707610112 [4] (.node 2201640566789 [43] (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201640566792 [3] .empty .empty)) (.node 2201707610115 [36] (.node 2201707610113 [65] .empty .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk42 : LaneHints := (.node 2201707626498 [2] (.node 2201707618308 [43] (.node 2201707618305 [0] (.node 2201707618304 [4] (.node 2201707610119 [7] .empty .empty) .empty) (.node 2201707618307 [39,27,55] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618310 [15] .empty .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707634688 [4] (.node 2201707626501 [30] (.node 2201707626499 [7] .empty .empty) (.node 2201707626504 [3] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634689 [1] .empty .empty) (.node 2201707634692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk43 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot23R031P06HintChunk41 residueSplitUniformBenchRoot23R031P06HintChunk42
private def residueSplitUniformBenchRoot23R031P06HintChunk44 : LaneHints := .node 2201640534020 [44] residueSplitUniformBenchRoot23R031P06HintChunk40 residueSplitUniformBenchRoot23R031P06HintChunk43
private def residueSplitUniformBenchRoot23R031P06HintChunk45 : LaneHints := .node 2201573400581 [1] residueSplitUniformBenchRoot23R031P06HintChunk37 residueSplitUniformBenchRoot23R031P06HintChunk44
private def residueSplitUniformBenchRoot23R031P06HintChunk46 : LaneHints := (.node 2201707651074 [2] (.node 2201707642884 [7] (.node 2201707642881 [0] (.node 2201707642880 [4] (.node 2201707634695 [18] .empty .empty) .empty) (.node 2201707642883 [27,55] .empty .empty)) (.node 2201707642887 [18] (.node 2201707642886 [15] .empty .empty) (.node 2201707651072 [4] .empty .empty))) (.node 2201707659264 [4] (.node 2201707651078 [68,73] (.node 2201707651077 [57] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707651080 [3] .empty .empty)) (.node 2201707659267 [36] (.node 2201707659265 [7] .empty .empty) (.node 2201707659268 [50] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk47 : LaneHints := (.node 2201707675650 [2] (.node 2201707667460 [1] (.node 2201707667457 [0] (.node 2201707667456 [4] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201707667459 [27,55,64] .empty .empty)) (.node 2201707667463 [7] (.node 2201707667462 [15] .empty .empty) (.node 2201707675648 [4] .empty .empty))) (.node 2201774718978 [1] (.node 2201707675654 [0] (.node 2201707675653 [15] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [2] .empty .empty) (.node 2201774727169 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk48 : LaneHints := .node 2201707659270 [37] residueSplitUniformBenchRoot23R031P06HintChunk46 residueSplitUniformBenchRoot23R031P06HintChunk47
private def residueSplitUniformBenchRoot23R031P06HintChunk49 : LaneHints := (.node 2201774751748 [1] (.node 2201774743554 [0] (.node 2201774735365 [1] (.node 2201774735362 [2] (.node 2201774727175 [18] .empty .empty) .empty) (.node 2201774735368 [3] .empty .empty)) (.node 2201774743560 [17,31,50] (.node 2201774743557 [1] .empty .empty) (.node 2201774751745 [15] .empty .empty))) (.node 2201774768130 [3] (.node 2201774759941 [29] (.node 2201774759938 [1] (.node 2201774751751 [18] .empty .empty) .empty) (.node 2201774759944 [3] .empty .empty)) (.node 2201774768136 [1] (.node 2201774768133 [0] .empty .empty) (.node 2201774776321 [56,63] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk50 : LaneHints := (.node 2201841836037 [6] (.node 2201841827842 [3] (.node 2201774784517 [29] (.node 2201774784514 [2] (.node 2201774776327 [18] .empty .empty) .empty) (.node 2201774784520 [1] .empty .empty)) (.node 2201841827848 [7] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [2] .empty .empty))) (.node 2201841844231 [7] (.node 2201841844225 [39,44] (.node 2201841836040 [0] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk51 : LaneHints := .node 2201774776324 [1] residueSplitUniformBenchRoot23R031P06HintChunk49 residueSplitUniformBenchRoot23R031P06HintChunk50
private def residueSplitUniformBenchRoot23R031P06HintChunk52 : LaneHints := .node 2201774727172 [1] residueSplitUniformBenchRoot23R031P06HintChunk48 residueSplitUniformBenchRoot23R031P06HintChunk51
private def residueSplitUniformBenchRoot23R031P06HintChunk53 : LaneHints := (.node 2201841885186 [2] (.node 2201841868807 [0] (.node 2201841868801 [39,44] (.node 2201841860616 [0] (.node 2201841860613 [43] .empty .empty) .empty) (.node 2201841868804 [6] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [6] .empty .empty))) (.node 2201841893383 [7] (.node 2201841893377 [0] (.node 2201841885192 [0] (.node 2201841885189 [7] .empty .empty) .empty) (.node 2201841893380 [6] .empty .empty)) (.node 2201908936705 [6] (.node 2201908936704 [4] .empty .empty) (.node 2201908936707 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk54 : LaneHints := (.node 2201908953089 [6] (.node 2201908944899 [0] (.node 2201908944896 [4] (.node 2201908936711 [1] (.node 2201908936710 [17,37] .empty .empty) .empty) (.node 2201908944898 [2] .empty .empty)) (.node 2201908944904 [3] (.node 2201908944902 [41,6] .empty .empty) (.node 2201908953088 [4] .empty .empty))) (.node 2201908953095 [0] (.node 2201908953092 [7] (.node 2201908953091 [15] .empty .empty) (.node 2201908953094 [17,29] .empty .empty)) (.node 2201908961281 [1] (.node 2201908961280 [4] .empty .empty) (.node 2201908961283 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk55 : LaneHints := .node 2201908936708 [7] residueSplitUniformBenchRoot23R031P06HintChunk53 residueSplitUniformBenchRoot23R031P06HintChunk54
private def residueSplitUniformBenchRoot23R031P06HintChunk56 : LaneHints := (.node 2201908977664 [4] (.node 2201908969475 [1] (.node 2201908969472 [4] (.node 2201908961287 [7] (.node 2201908961286 [0] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908969478 [41,6] (.node 2201908969477 [30] .empty .empty) (.node 2201908969480 [3] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977668 [1] (.node 2201908977667 [15] (.node 2201908977665 [7] .empty .empty) .empty) (.node 2201908977670 [17,29] .empty .empty)) (.node 2201908985857 [7] (.node 2201908985856 [4] .empty .empty) (.node 2201908985859 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk57 : LaneHints := (.node 2201909002240 [4] (.node 2201908994051 [1] (.node 2201908994048 [4] (.node 2201908985863 [6] (.node 2201908985862 [17,37] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994053 [15] .empty .empty) (.node 2201908994056 [3] .empty .empty))) (.node 2201909002246 [17,29] (.node 2201909002243 [15] (.node 2201909002241 [1] .empty .empty) (.node 2201909002244 [6] .empty .empty)) (.node 2201976045570 [3] (.node 2201909002247 [0] .empty .empty) (.node 2201976045573 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk58 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot23R031P06HintChunk56 residueSplitUniformBenchRoot23R031P06HintChunk57
private def residueSplitUniformBenchRoot23R031P06HintChunk59 : LaneHints := .node 2201908961284 [6] residueSplitUniformBenchRoot23R031P06HintChunk55 residueSplitUniformBenchRoot23R031P06HintChunk58
private def residueSplitUniformBenchRoot23R031P06HintChunk60 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot23R031P06HintChunk52 residueSplitUniformBenchRoot23R031P06HintChunk59
private def residueSplitUniformBenchRoot23R031P06HintChunk61 : LaneHints := .node 2201707634694 [37] residueSplitUniformBenchRoot23R031P06HintChunk45 residueSplitUniformBenchRoot23R031P06HintChunk60
private def residueSplitUniformBenchRoot23R031P06HintChunk62 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot23R031P06HintChunk30 residueSplitUniformBenchRoot23R031P06HintChunk61
private def residueSplitUniformBenchRoot23R031P06HintChunk63 : LaneHints := (.node 2201976070152 [31,51,57] (.node 2201976061956 [15] (.node 2201976053768 [3] (.node 2201976053765 [17,27,66] (.node 2201976053762 [1] .empty .empty) .empty) (.node 2201976061953 [30] .empty .empty)) (.node 2201976070146 [0] (.node 2201976061959 [1] .empty .empty) (.node 2201976070149 [2] .empty .empty))) (.node 2201976086532 [30] (.node 2201976078344 [3] (.node 2201976078341 [1] (.node 2201976078338 [2] .empty .empty) .empty) (.node 2201976086529 [45,61,63] .empty .empty)) (.node 2201976094722 [3] (.node 2201976086535 [1] .empty .empty) (.node 2201976094725 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk64 : LaneHints := (.node 2202043154440 [31] (.node 2201976111108 [61,62] (.node 2201976102920 [1] (.node 2201976102917 [17,27,45] (.node 2201976102914 [2] .empty .empty) .empty) (.node 2201976111105 [15] .empty .empty)) (.node 2202043154434 [3] (.node 2201976111111 [1] .empty .empty) (.node 2202043154437 [2] .empty .empty))) (.node 2202043170821 [0] (.node 2202043162631 [0] (.node 2202043162628 [7] (.node 2202043162625 [6] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179010 [3] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk65 : LaneHints := .node 2201976094728 [0] residueSplitUniformBenchRoot23R031P06HintChunk63 residueSplitUniformBenchRoot23R031P06HintChunk64
private def residueSplitUniformBenchRoot23R031P06HintChunk66 : LaneHints := (.node 2202043203592 [6] (.node 2202043195397 [0] (.node 2202043187207 [18] (.node 2202043187204 [0] (.node 2202043187201 [6] .empty .empty) .empty) (.node 2202043195394 [2] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [3] .empty .empty) (.node 2202043203589 [2] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [18] (.node 2202043211780 [7] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263296 [4] (.node 2202043219976 [3] .empty .empty) (.node 2202110263297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk67 : LaneHints := (.node 2202110271495 [18] (.node 2202110271489 [6] (.node 2202110263303 [6] (.node 2202110263302 [37] (.node 2202110263300 [45] .empty .empty) .empty) (.node 2202110271488 [4] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271491 [17,29] .empty .empty) (.node 2202110271494 [27,56] .empty .empty))) (.node 2202110279685 [39,56,76] (.node 2202110279682 [2] (.node 2202110279680 [4] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279686 [1] .empty .empty) (.node 2202110287872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk68 : LaneHints := .node 2202110263299 [17,36] residueSplitUniformBenchRoot23R031P06HintChunk66 residueSplitUniformBenchRoot23R031P06HintChunk67
private def residueSplitUniformBenchRoot23R031P06HintChunk69 : LaneHints := .node 2202043179016 [7] residueSplitUniformBenchRoot23R031P06HintChunk65 residueSplitUniformBenchRoot23R031P06HintChunk68
private def residueSplitUniformBenchRoot23R031P06HintChunk70 : LaneHints := (.node 2202110296070 [27,64] (.node 2202110296064 [4] (.node 2202110287878 [0] (.node 2202110287876 [6] (.node 2202110287875 [17,36] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110296067 [17,29] (.node 2202110296065 [43] .empty .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110304261 [15] (.node 2202110304258 [2] (.node 2202110304256 [4] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304259 [41,6] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304262 [0] .empty .empty) (.node 2202110312448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk71 : LaneHints := (.node 2202110320646 [39,27] (.node 2202110320640 [4] (.node 2202110312454 [37] (.node 2202110312452 [1] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110312455 [18] .empty .empty)) (.node 2202110320643 [17,29] (.node 2202110320641 [1] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202110328837 [30] (.node 2202110328834 [2] (.node 2202110328832 [4] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328835 [41,6] .empty .empty)) (.node 2202110328840 [3] (.node 2202110328838 [1] .empty .empty) (.node 2202177372162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk72 : LaneHints := .node 2202110312449 [6] residueSplitUniformBenchRoot23R031P06HintChunk70 residueSplitUniformBenchRoot23R031P06HintChunk71
private def residueSplitUniformBenchRoot23R031P06HintChunk73 : LaneHints := (.node 2202177396741 [0] (.node 2202177388546 [1] (.node 2202177380356 [30] (.node 2202177380353 [1] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177380359 [18] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388549 [15] .empty .empty) (.node 2202177396738 [1] .empty .empty))) (.node 2202177413122 [2] (.node 2202177404932 [15] (.node 2202177404929 [1] (.node 2202177396744 [31,51,27] .empty .empty) .empty) (.node 2202177404935 [18] .empty .empty)) (.node 2202177413128 [1] (.node 2202177413125 [15] .empty .empty) (.node 2202177421314 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk74 : LaneHints := (.node 3300615299084 [21] (.node 2202177437698 [2] (.node 2202177429508 [45,62] (.node 2202177429505 [1] (.node 2202177421320 [0] .empty .empty) .empty) (.node 2202177429511 [18] .empty .empty)) (.node 2202177437704 [3] (.node 2202177437701 [1] .empty .empty) (.node 3300615299075 [9,23] .empty .empty))) (.node 3300615315480 [11] (.node 3300615315462 [47] (.node 3300615299093 [10,26] .empty .empty) (.node 3300615315471 [12] .empty .empty)) (.node 3300615372812 [21] (.node 3300615372803 [9,23] .empty .empty) (.node 3300615372821 [10,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk75 : LaneHints := .node 2202177421317 [1] residueSplitUniformBenchRoot23R031P06HintChunk73 residueSplitUniformBenchRoot23R031P06HintChunk74
private def residueSplitUniformBenchRoot23R031P06HintChunk76 : LaneHints := .node 2202177372165 [2] residueSplitUniformBenchRoot23R031P06HintChunk72 residueSplitUniformBenchRoot23R031P06HintChunk75
private def residueSplitUniformBenchRoot23R031P06HintChunk77 : LaneHints := .node 2202110287873 [50] residueSplitUniformBenchRoot23R031P06HintChunk69 residueSplitUniformBenchRoot23R031P06HintChunk76
private def residueSplitUniformBenchRoot23R031P06HintChunk78 : LaneHints := (.node 3300816650245 [8] (.node 3300615446549 [10,26] (.node 3300615446531 [9,23] (.node 3300615389208 [11] (.node 3300615389199 [12] .empty .empty) .empty) (.node 3300615446540 [21] .empty .empty)) (.node 3300615462927 [12] (.node 3300615462918 [47] .empty .empty) (.node 3300615462936 [11] .empty .empty))) (.node 3300816723991 [20] (.node 3300816723973 [8] (.node 3300816650263 [20] (.node 3300816650254 [49] .empty .empty) .empty) (.node 3300816723982 [70,71] .empty .empty)) (.node 3300816797710 [48] (.node 3300816797701 [8] .empty .empty) (.node 3300816797719 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk79 : LaneHints := (.node 3301017927686 [10,11] (.node 3300883767322 [8] (.node 3300883767304 [25] (.node 3300883693594 [8] (.node 3300883693585 [28] .empty .empty) .empty) (.node 3300883767313 [28] .empty .empty)) (.node 3300883841041 [28] (.node 3300883841032 [25] .empty .empty) (.node 3300883841050 [8] .empty .empty))) (.node 3301018001432 [12] (.node 3301018001414 [10,11] (.node 3301017927704 [12] (.node 3301017927695 [9,16] .empty .empty) .empty) (.node 3301018001423 [9,16] .empty .empty)) (.node 3301018075151 [9,16] (.node 3301018075142 [10,11] .empty .empty) (.node 3301018075160 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk80 : LaneHints := .node 3300883693576 [25] residueSplitUniformBenchRoot23R031P06HintChunk78 residueSplitUniformBenchRoot23R031P06HintChunk79
private def residueSplitUniformBenchRoot23R031P06HintChunk81 : LaneHints := (.node 3301219344387 [23] (.node 3301219270677 [9,26] (.node 3301219270659 [23] (.node 3301219254296 [11] (.node 3301219254287 [12] .empty .empty) .empty) (.node 3301219270668 [10,21] .empty .empty)) (.node 3301219328015 [12] (.node 3301219328006 [16,52] .empty .empty) (.node 3301219328024 [11] .empty .empty))) (.node 3301219401752 [11] (.node 3301219401734 [16,52] (.node 3301219344405 [9,26] (.node 3301219344396 [10,21] .empty .empty) .empty) (.node 3301219401743 [12] .empty .empty)) (.node 3301219418124 [10,21] (.node 3301219418115 [23] .empty .empty) (.node 3301219418133 [9,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk82 : LaneHints := (.node 3301487673352 [25] (.node 3301420646423 [20] (.node 3301420646405 [8] (.node 3301420572695 [20] (.node 3301420572686 [74] .empty .empty) .empty) (.node 3301420646414 [49] .empty .empty)) (.node 3301420720142 [48] (.node 3301420720133 [8] .empty .empty) (.node 3301420720151 [20] .empty .empty))) (.node 3301487747089 [28] (.node 3301487673370 [8] (.node 3301487673361 [28] .empty .empty) (.node 3301487747080 [25] .empty .empty)) (.node 3301487820808 [25] (.node 3301487747098 [8] .empty .empty) (.node 3301487820817 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk83 : LaneHints := .node 3301420572677 [8] residueSplitUniformBenchRoot23R031P06HintChunk81 residueSplitUniformBenchRoot23R031P06HintChunk82
private def residueSplitUniformBenchRoot23R031P06HintChunk84 : LaneHints := .node 3301219254278 [16,52] residueSplitUniformBenchRoot23R031P06HintChunk80 residueSplitUniformBenchRoot23R031P06HintChunk83
private def residueSplitUniformBenchRoot23R031P06HintChunk85 : LaneHints := (.node 3301622095896 [10,12] (.node 3301622022159 [16] (.node 3301621948440 [10,12] (.node 3301621948431 [16] (.node 3301621948422 [9,11] .empty .empty) .empty) (.node 3301622022150 [9,11] .empty .empty)) (.node 3301622095878 [9,11] (.node 3301622022168 [10,12] .empty .empty) (.node 3301622095887 [16] .empty .empty))) (.node 3301823275023 [12] (.node 3301823258645 [26] (.node 3301823258636 [9,21] (.node 3301823258627 [10,23] .empty .empty) .empty) (.node 3301823275014 [16,72] .empty .empty)) (.node 3301823332355 [10,23] (.node 3301823275032 [11] .empty .empty) (.node 3301823332364 [9,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk86 : LaneHints := (.node 3301823422488 [11] (.node 3301823406092 [9,21] (.node 3301823348760 [11] (.node 3301823348751 [12] (.node 3301823348742 [16,67] .empty .empty) .empty) (.node 3301823406083 [10,23] .empty .empty)) (.node 3301823422470 [16] (.node 3301823406101 [26] .empty .empty) (.node 3301823422479 [12] .empty .empty))) (.node 3302024683525 [8] (.node 3302024609806 [69,75] (.node 3302024609797 [8] .empty .empty) (.node 3302024609815 [20] .empty .empty)) (.node 3302024683543 [20] (.node 3302024683534 [48] .empty .empty) (.node 3302024757253 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk87 : LaneHints := .node 3301823332373 [26] residueSplitUniformBenchRoot23R031P06HintChunk85 residueSplitUniformBenchRoot23R031P06HintChunk86
private def residueSplitUniformBenchRoot23R031P06HintChunk88 : LaneHints := (.node 3302091800593 [28] (.node 3302091726856 [25] (.node 3302091653137 [28] (.node 3302091653128 [25] (.node 3302024757271 [20] .empty .empty) .empty) (.node 3302091653146 [8] .empty .empty)) (.node 3302091726874 [8] (.node 3302091726865 [28] .empty .empty) (.node 3302091800584 [25] .empty .empty))) (.node 3302225960966 [11] (.node 3302225887247 [10,16] (.node 3302225887238 [11] (.node 3302091800602 [8] .empty .empty) .empty) (.node 3302225887256 [9,12] .empty .empty)) (.node 3302225960984 [9,12] (.node 3302225960975 [10,16] .empty .empty) (.node 3302226034694 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk89 : LaneHints := (.node 3302427287567 [12] (.node 3302427230211 [9,23] (.node 3302427213839 [12] (.node 3302427213830 [47] (.node 3302226034712 [9,12] .empty .empty) .empty) (.node 3302427213848 [11] .empty .empty)) (.node 3302427230229 [10,26] (.node 3302427230220 [21] .empty .empty) (.node 3302427287558 [47] .empty .empty))) (.node 3302427303957 [10,26] (.node 3302427303939 [9,23] (.node 3302427287576 [11] .empty .empty) (.node 3302427303948 [21] .empty .empty)) (.node 3302427361295 [12] (.node 3302427361286 [47] .empty .empty) (.node 3302427361304 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk90 : LaneHints := .node 3302226034703 [10,16] residueSplitUniformBenchRoot23R031P06HintChunk88 residueSplitUniformBenchRoot23R031P06HintChunk89
private def residueSplitUniformBenchRoot23R031P06HintChunk91 : LaneHints := .node 3302024757262 [49] residueSplitUniformBenchRoot23R031P06HintChunk87 residueSplitUniformBenchRoot23R031P06HintChunk90
private def residueSplitUniformBenchRoot23R031P06HintChunk92 : LaneHints := .node 3301487820826 [8] residueSplitUniformBenchRoot23R031P06HintChunk84 residueSplitUniformBenchRoot23R031P06HintChunk91
private def residueSplitUniformBenchRoot23R031P06HintChunk93 : LaneHints := .node 3300615389190 [47] residueSplitUniformBenchRoot23R031P06HintChunk77 residueSplitUniformBenchRoot23R031P06HintChunk92
private def residueSplitUniformBenchRoot23R031P06HintChunk94 : LaneHints := (.node 3302628679685 [8] (.node 3302628532247 [20] (.node 3302628532229 [8] (.node 3302427377685 [10,26] (.node 3302427377676 [21] .empty .empty) .empty) (.node 3302628532238 [48] .empty .empty)) (.node 3302628605966 [70,71] (.node 3302628605957 [8] .empty .empty) (.node 3302628605975 [20] .empty .empty))) (.node 3302695632922 [8] (.node 3302695632904 [25] (.node 3302628679703 [20] (.node 3302628679694 [49] .empty .empty) .empty) (.node 3302695632913 [28] .empty .empty)) (.node 3302695706641 [28] (.node 3302695706632 [25] .empty .empty) (.node 3302695706650 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk95 : LaneHints := (.node 3302830055430 [10,11] (.node 3302829907992 [12] (.node 3302829907974 [10,11] (.node 3302695780378 [8] (.node 3302695780369 [28] .empty .empty) .empty) (.node 3302829907983 [9,16] .empty .empty)) (.node 3302829981711 [9,16] (.node 3302829981702 [10,11] .empty .empty) (.node 3302829981720 [12] .empty .empty))) (.node 3303031218197 [9,26] (.node 3303031218179 [23] (.node 3302830055448 [12] (.node 3302830055439 [9,16] .empty .empty) .empty) (.node 3303031218188 [10,21] .empty .empty)) (.node 3303031234575 [12] (.node 3303031234566 [16,52] .empty .empty) (.node 3303031234584 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk96 : LaneHints := .node 3302695780360 [25] residueSplitUniformBenchRoot23R031P06HintChunk94 residueSplitUniformBenchRoot23R031P06HintChunk95
private def residueSplitUniformBenchRoot23R031P06HintChunk97 : LaneHints := (.node 3303031382022 [16,52] (.node 3303031308312 [11] (.node 3303031308294 [16,52] (.node 3303031291925 [9,26] (.node 3303031291916 [10,21] .empty .empty) .empty) (.node 3303031308303 [12] .empty .empty)) (.node 3303031365644 [10,21] (.node 3303031365635 [23] .empty .empty) (.node 3303031365653 [9,26] .empty .empty))) (.node 3303232569367 [20] (.node 3303232569349 [8] (.node 3303031382040 [11] (.node 3303031382031 [12] .empty .empty) .empty) (.node 3303232569358 [48] .empty .empty)) (.node 3303232643086 [49] (.node 3303232643077 [8] .empty .empty) (.node 3303232643095 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk98 : LaneHints := (.node 3303299760136 [25] (.node 3303299612698 [8] (.node 3303299612680 [25] (.node 3303232716823 [20] (.node 3303232716814 [74] .empty .empty) .empty) (.node 3303299612689 [28] .empty .empty)) (.node 3303299686417 [28] (.node 3303299686408 [25] .empty .empty) (.node 3303299686426 [8] .empty .empty))) (.node 3303433846799 [16] (.node 3303299760154 [8] (.node 3303299760145 [28] .empty .empty) (.node 3303433846790 [9,11] .empty .empty)) (.node 3303433920518 [9,11] (.node 3303433846808 [10,12] .empty .empty) (.node 3303433920527 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk99 : LaneHints := .node 3303232716805 [8] residueSplitUniformBenchRoot23R031P06HintChunk97 residueSplitUniformBenchRoot23R031P06HintChunk98
private def residueSplitUniformBenchRoot23R031P06HintChunk100 : LaneHints := .node 3303031291907 [23] residueSplitUniformBenchRoot23R031P06HintChunk96 residueSplitUniformBenchRoot23R031P06HintChunk99
private def residueSplitUniformBenchRoot23R031P06HintChunk101 : LaneHints := (.node 3303635189781 [26] (.node 3303635173391 [12] (.node 3303433994264 [10,12] (.node 3303433994255 [16] (.node 3303433994246 [9,11] .empty .empty) .empty) (.node 3303635173382 [16] .empty .empty)) (.node 3303635189763 [10,23] (.node 3303635173400 [11] .empty .empty) (.node 3303635189772 [9,21] .empty .empty))) (.node 3303635263500 [9,21] (.node 3303635247128 [11] (.node 3303635247119 [12] (.node 3303635247110 [16,67] .empty .empty) .empty) (.node 3303635263491 [10,23] .empty .empty)) (.node 3303635320838 [16,72] (.node 3303635263509 [26] .empty .empty) (.node 3303635320847 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk102 : LaneHints := (.node 3303836565527 [20] (.node 3303836491790 [49] (.node 3303635337237 [26] (.node 3303635337228 [9,21] (.node 3303635337219 [10,23] .empty .empty) .empty) (.node 3303836491781 [8] .empty .empty)) (.node 3303836565509 [8] (.node 3303836491799 [20] .empty .empty) (.node 3303836565518 [48] .empty .empty))) (.node 3303903592456 [25] (.node 3303836639246 [69,75] (.node 3303836639237 [8] .empty .empty) (.node 3303836639255 [20] .empty .empty)) (.node 3303903592474 [8] (.node 3303903592465 [28] .empty .empty) (.node 3303903666184 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk103 : LaneHints := .node 3303635320856 [11] residueSplitUniformBenchRoot23R031P06HintChunk101 residueSplitUniformBenchRoot23R031P06HintChunk102
private def residueSplitUniformBenchRoot23R031P06HintChunk104 : LaneHints := (.node 3304037941263 [10,16] (.node 3304037867526 [11] (.node 3303903739921 [28] (.node 3303903739912 [25] (.node 3303903666202 [8] .empty .empty) .empty) (.node 3303903739930 [8] .empty .empty)) (.node 3304037867544 [9,12] (.node 3304037867535 [10,16] .empty .empty) (.node 3304037941254 [11] .empty .empty))) (.node 4401334902790 [5] (.node 3304038014991 [10,16] (.node 3304038014982 [11] (.node 3304037941272 [9,12] .empty .empty) .empty) (.node 3304038015000 [9,12] .empty .empty)) (.node 4401334902844 [24] (.node 4401334902817 [13] .empty .empty) (.node 4401334976518 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk105 : LaneHints := (.node 4401335197729 [5] (.node 4401335123974 [5] (.node 4401335050273 [24] (.node 4401335050246 [13] (.node 4401334976572 [13] .empty .empty) .empty) (.node 4401335050300 [5] .empty .empty)) (.node 4401335124028 [24] (.node 4401335124001 [13] .empty .empty) (.node 4401335197702 [24] .empty .empty))) (.node 4401335271484 [5] (.node 4401335271430 [13] (.node 4401335197756 [13] .empty .empty) (.node 4401335271457 [24] .empty .empty)) (.node 4401335345185 [13] (.node 4401335345158 [5] .empty .empty) (.node 4401335345212 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk106 : LaneHints := .node 4401334976545 [5] residueSplitUniformBenchRoot23R031P06HintChunk104 residueSplitUniformBenchRoot23R031P06HintChunk105
private def residueSplitUniformBenchRoot23R031P06HintChunk107 : LaneHints := .node 3303903666193 [28] residueSplitUniformBenchRoot23R031P06HintChunk103 residueSplitUniformBenchRoot23R031P06HintChunk106
private def residueSplitUniformBenchRoot23R031P06HintChunk108 : LaneHints := .node 3303433920536 [10,12] residueSplitUniformBenchRoot23R031P06HintChunk100 residueSplitUniformBenchRoot23R031P06HintChunk107
private def residueSplitUniformBenchRoot23R031P06HintChunk109 : LaneHints := (.node 4403146874886 [14] (.node 4401335492668 [5] (.node 4401335492614 [13] (.node 4401335418940 [13] (.node 4401335418913 [5] .empty .empty) .empty) (.node 4401335492641 [24] .empty .empty)) (.node 4403146801185 [14] (.node 4403146801158 [22] .empty .empty) (.node 4403146801212 [5] .empty .empty))) (.node 4403146948668 [14] (.node 4403146948614 [5] (.node 4403146874940 [22] (.node 4403146874913 [5] .empty .empty) .empty) (.node 4403146948641 [22] .empty .empty)) (.node 4403147022369 [14] (.node 4403147022342 [22] .empty .empty) (.node 4403147022396 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk110 : LaneHints := (.node 4403147317254 [14] (.node 4403147169852 [14] (.node 4403147169798 [5] (.node 4403147096124 [22] (.node 4403147096097 [5] .empty .empty) .empty) (.node 4403147169825 [22] .empty .empty)) (.node 4403147243553 [14] (.node 4403147243526 [22] .empty .empty) (.node 4403147243580 [5] .empty .empty))) (.node 4403147391036 [14] (.node 4403147390982 [5] (.node 4403147317308 [22] (.node 4403147317281 [5] .empty .empty) .empty) (.node 4403147391009 [22] .empty .empty)) (.node 4404958781473 [14] (.node 4404958781446 [5] .empty .empty) (.node 4404958781500 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk111 : LaneHints := .node 4403147096070 [14] residueSplitUniformBenchRoot23R031P06HintChunk109 residueSplitUniformBenchRoot23R031P06HintChunk110
private def residueSplitUniformBenchRoot23R031P06HintChunk112 : LaneHints := (.node 4404959076358 [13] (.node 4404958928956 [5] (.node 4404958928902 [14] (.node 4404958855228 [14] (.node 4404958855201 [5] .empty .empty) .empty) (.node 4404958928929 [13] .empty .empty)) (.node 4404959002657 [14] (.node 4404959002630 [5] .empty .empty) (.node 4404959002684 [13] .empty .empty))) (.node 4404959150140 [5] (.node 4404959150086 [14] (.node 4404959076412 [14] (.node 4404959076385 [5] .empty .empty) .empty) (.node 4404959150113 [13] .empty .empty)) (.node 4404959223841 [14] (.node 4404959223814 [5] .empty .empty) (.node 4404959223868 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk113 : LaneHints := (.node 4406770753542 [24] (.node 4404959371324 [5] (.node 4404959371270 [14] (.node 4404959297596 [14] (.node 4404959297569 [5] .empty .empty) .empty) (.node 4404959371297 [13] .empty .empty)) (.node 4406770679841 [24] (.node 4406770679814 [13] .empty .empty) (.node 4406770679868 [5] .empty .empty))) (.node 4406770827297 [13] (.node 4406770753596 [13] (.node 4406770753569 [5] .empty .empty) (.node 4406770827270 [5] .empty .empty)) (.node 4406770900998 [13] (.node 4406770827324 [24] .empty .empty) (.node 4406770901025 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk114 : LaneHints := .node 4404959297542 [13] residueSplitUniformBenchRoot23R031P06HintChunk112 residueSplitUniformBenchRoot23R031P06HintChunk113
private def residueSplitUniformBenchRoot23R031P06HintChunk115 : LaneHints := .node 4404958855174 [13] residueSplitUniformBenchRoot23R031P06HintChunk111 residueSplitUniformBenchRoot23R031P06HintChunk114
private def residueSplitUniformBenchRoot23R031P06HintChunk116 : LaneHints := (.node 4406771122236 [5] (.node 4406771048481 [13] (.node 4406770974780 [13] (.node 4406770974753 [5] (.node 4406770974726 [24] .empty .empty) .empty) (.node 4406771048454 [5] .empty .empty)) (.node 4406771122182 [13] (.node 4406771048508 [24] .empty .empty) (.node 4406771122209 [24] .empty .empty))) (.node 4406771269665 [13] (.node 4406771195964 [13] (.node 4406771195937 [5] (.node 4406771195910 [24] .empty .empty) .empty) (.node 4406771269638 [5] .empty .empty)) (.node 4408582660102 [5] (.node 4406771269692 [24] .empty .empty) (.node 4408582660129 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk117 : LaneHints := (.node 4408582881340 [14] (.node 4408582807585 [14] (.node 4408582733884 [22] (.node 4408582733857 [5] (.node 4408582733830 [14] .empty .empty) .empty) (.node 4408582807558 [22] .empty .empty)) (.node 4408582881286 [5] (.node 4408582807612 [5] .empty .empty) (.node 4408582881313 [22] .empty .empty))) (.node 4408583028742 [22] (.node 4408582955041 [5] (.node 4408582955014 [14] .empty .empty) (.node 4408582955068 [22] .empty .empty)) (.node 4408583028796 [5] (.node 4408583028769 [14] .empty .empty) (.node 4408583102470 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk118 : LaneHints := .node 4408582660156 [14] residueSplitUniformBenchRoot23R031P06HintChunk116 residueSplitUniformBenchRoot23R031P06HintChunk117
private def residueSplitUniformBenchRoot23R031P06HintChunk119 : LaneHints := (.node 4410394558497 [13] (.node 4408583249926 [22] (.node 4408583176225 [5] (.node 4408583176198 [14] (.node 4408583102524 [14] .empty .empty) .empty) (.node 4408583176252 [22] .empty .empty)) (.node 4408583249980 [5] (.node 4408583249953 [14] .empty .empty) (.node 4410394558470 [14] .empty .empty))) (.node 4410394705926 [5] (.node 4410394632225 [5] (.node 4410394632198 [13] (.node 4410394558524 [5] .empty .empty) .empty) (.node 4410394632252 [14] .empty .empty)) (.node 4410394705980 [13] (.node 4410394705953 [14] .empty .empty) (.node 4410394779654 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk120 : LaneHints := (.node 4410395000865 [13] (.node 4410394927110 [5] (.node 4410394853409 [5] (.node 4410394853382 [13] (.node 4410394779708 [5] .empty .empty) .empty) (.node 4410394853436 [14] .empty .empty)) (.node 4410394927164 [13] (.node 4410394927137 [14] .empty .empty) (.node 4410395000838 [14] .empty .empty))) (.node 4410395074620 [14] (.node 4410395074566 [13] (.node 4410395000892 [5] .empty .empty) (.node 4410395074593 [5] .empty .empty)) (.node 4410395148321 [14] (.node 4410395148294 [5] .empty .empty) (.node 4410395148348 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P06HintChunk121 : LaneHints := .node 4410394779681 [13] residueSplitUniformBenchRoot23R031P06HintChunk119 residueSplitUniformBenchRoot23R031P06HintChunk120
private def residueSplitUniformBenchRoot23R031P06HintChunk122 : LaneHints := .node 4408583102497 [22] residueSplitUniformBenchRoot23R031P06HintChunk118 residueSplitUniformBenchRoot23R031P06HintChunk121
private def residueSplitUniformBenchRoot23R031P06HintChunk123 : LaneHints := .node 4406770901052 [5] residueSplitUniformBenchRoot23R031P06HintChunk115 residueSplitUniformBenchRoot23R031P06HintChunk122
private def residueSplitUniformBenchRoot23R031P06HintChunk124 : LaneHints := .node 4401335418886 [24] residueSplitUniformBenchRoot23R031P06HintChunk108 residueSplitUniformBenchRoot23R031P06HintChunk123
private def residueSplitUniformBenchRoot23R031P06HintChunk125 : LaneHints := .node 3302427377667 [9,23] residueSplitUniformBenchRoot23R031P06HintChunk93 residueSplitUniformBenchRoot23R031P06HintChunk124
private def residueSplitUniformBenchRoot23R031P06HintChunk126 : LaneHints := .node 2201976045576 [31,51] residueSplitUniformBenchRoot23R031P06HintChunk62 residueSplitUniformBenchRoot23R031P06HintChunk125
def residueSplitUniformBenchRoot23R031P06Hints : LaneHints := residueSplitUniformBenchRoot23R031P06HintChunk126
theorem residueSplitUniformBenchRoot23R031P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P06Atoms residueSplitUniformBenchRoot23R031P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R031P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P06Atoms residueSplitUniformBenchRoot23R031P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R031P04Shot2,residueSplitUniformBenchRoot23R031P04Shot15,residueSplitUniformBenchRoot23R031P04Shot17,residueSplitUniformBenchRoot23R031P05Shot2,residueSplitUniformBenchRoot23R031P05Shot10,residueSplitUniformBenchRoot23R031P05Shot11,residueSplitUniformBenchRoot23R031P03Shot11,residueSplitUniformBenchRoot23R031P04Shot3,residueSplitUniformBenchRoot23R031P04Shot4,residueSplitUniformBenchRoot23R031P03Shot14,residueSplitUniformBenchRoot23R031P03Shot3,residueSplitUniformBenchRoot23R031P05Shot1,residueSplitUniformBenchRoot23R031P04Shot5,residueSplitUniformBenchRoot23R031P03Shot16,residueSplitUniformBenchRoot23R031P04Shot1,residueSplitUniformBenchRoot23R031P03Shot8,residueSplitUniformBenchRoot23R031P03Shot39,residueSplitUniformBenchRoot23R031P03Shot5,residueSplitUniformBenchRoot23R031P03Shot9,residueSplitUniformBenchRoot23R031P04Shot13,residueSplitUniformBenchRoot23R031P03Shot24,residueSplitUniformBenchRoot23R031P04Shot21,residueSplitUniformBenchRoot23R031P04Shot27,residueSplitUniformBenchRoot23R031P03Shot45,residueSplitUniformBenchRoot23R031P05Shot16,residueSplitUniformBenchRoot23R031P05Shot17,residueSplitUniformBenchRoot23R031P03Shot23,residueSplitUniformBenchRoot23R031P03Shot28,residueSplitUniformBenchRoot23R031P05Shot27,residueSplitUniformBenchRoot23R031P03Shot29,residueSplitUniformBenchRoot23R031P04Shot33,residueSplitUniformBenchRoot23R031P03Shot53,residueSplitUniformBenchRoot23R031P04Shot43,residueSplitUniformBenchRoot23R031P04Shot50,residueSplitUniformBenchRoot23R031P03Shot7,residueSplitUniformBenchRoot23R031P03Shot10,residueSplitUniformBenchRoot23R031P03Shot12,residueSplitUniformBenchRoot23R031P03Shot40,residueSplitUniformBenchRoot23R031P03Shot51,residueSplitUniformBenchRoot23R031P03Shot67,residueSplitUniformBenchRoot23R031P03Shot70,residueSplitUniformBenchRoot23R031P04Shot49,residueSplitUniformBenchRoot23R031P03Shot32,residueSplitUniformBenchRoot23R031P03Shot54,residueSplitUniformBenchRoot23R031P04Shot39,residueSplitUniformBenchRoot23R031P04Shot40,residueSplitUniformBenchRoot23R031P04Shot44,residueSplitUniformBenchRoot23R031P05Shot49]
def residueSplitUniformBenchRoot23R031P07Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,65535⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,65535⟩,⟨3,1,8,3,(3),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(3),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,65535⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,5⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,41040⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,61680⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,65535⟩,⟨6,1,64,3,(-29),66275,83,9,6,1,0,3840⟩]
theorem residueSplitUniformBenchRoot23R031P07Same : residueSplitUniformBenchRoot23R031P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R031P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R031P07HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901889 [10] (.node 1101524893698 [14] (.node 1101524893697 [10] (.node 1101524893696 [17,18,36] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [34,35,19] .empty .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010752 [38,43] (.node 1101592002561 [14] (.node 1101592002560 [27] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [17,18,19] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk1 : LaneHints := (.node 1101659127809 [17,18] (.node 1101659119616 [10] (.node 1101659111425 [17,18,36] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659119618 [27] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [17,18,36] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk2 : LaneHints := .node 1101592018945 [34,35,38] residueSplitUniformBenchRoot23R031P07HintChunk0 residueSplitUniformBenchRoot23R031P07HintChunk1
private def residueSplitUniformBenchRoot23R031P07HintChunk3 : LaneHints := (.node 1101793345536 [38,43] (.node 1101793329154 [10] (.node 1101793329152 [27] (.node 1101726236674 [34,35,19] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337345 [34,35,38] (.node 1101793337344 [19] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438017 [17,18,36] (.node 1101793345538 [17,18,19] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [27] .empty .empty) (.node 1101860446209 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk4 : LaneHints := (.node 2201103638534 [2] (.node 2201103630339 [30,31,33] (.node 1101860454402 [27] (.node 1101860454401 [14] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630336 [6,2] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [9] .empty .empty))) (.node 2201103654912 [6,1] (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [9] .empty .empty)) (.node 2201103654918 [20] (.node 2201103654915 [2] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot23R031P07HintChunk3 residueSplitUniformBenchRoot23R031P07HintChunk4
private def residueSplitUniformBenchRoot23R031P07HintChunk6 : LaneHints := .node 1101726236672 [14] residueSplitUniformBenchRoot23R031P07HintChunk2 residueSplitUniformBenchRoot23R031P07HintChunk5
private def residueSplitUniformBenchRoot23R031P07HintChunk7 : LaneHints := (.node 2201103687683 [9] (.node 2201103679488 [6,23,31] (.node 2201103671300 [9] (.node 2201103671297 [0] (.node 2201103663110 [31,39] .empty .empty) .empty) (.node 2201103671303 [26] .empty .empty)) (.node 2201103679494 [2] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695879 [0] (.node 2201103695873 [9] (.node 2201103687686 [1] .empty .empty) (.node 2201103695876 [2] .empty .empty)) (.node 2201170739205 [7] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [6,16,37] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk8 : LaneHints := (.node 2201170771970 [0] (.node 2201170755591 [26] (.node 2201170755585 [1] (.node 2201170747400 [0] (.node 2201170747397 [2] .empty .empty) .empty) (.node 2201170755588 [0] .empty .empty)) (.node 2201170763781 [7] (.node 2201170763778 [8] .empty .empty) (.node 2201170763784 [0] .empty .empty))) (.node 2201170780164 [0] (.node 2201170771976 [8] (.node 2201170771973 [2] .empty .empty) (.node 2201170780161 [45,32,46] .empty .empty)) (.node 2201170788354 [8] (.node 2201170780167 [2] .empty .empty) (.node 2201170788357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk9 : LaneHints := .node 2201170747394 [7] residueSplitUniformBenchRoot23R031P07HintChunk7 residueSplitUniformBenchRoot23R031P07HintChunk8
private def residueSplitUniformBenchRoot23R031P07HintChunk10 : LaneHints := (.node 2201304956934 [6,20] (.node 2201170804740 [0] (.node 2201170796552 [8] (.node 2201170796549 [0] (.node 2201170796546 [7] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty)) (.node 2201304956928 [1] (.node 2201170804743 [1] .empty .empty) (.node 2201304956931 [2] .empty .empty))) (.node 2201304973312 [9] (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [9] .empty .empty)) (.node 2201304973318 [15,13] (.node 2201304973315 [0] .empty .empty) (.node 2201304981504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk11 : LaneHints := (.node 2201305006083 [1] (.node 2201304997888 [9] (.node 2201304989700 [0] (.node 2201304989697 [9] (.node 2201304981510 [6,1] .empty .empty) .empty) (.node 2201304989703 [13] .empty .empty)) (.node 2201304997894 [15,13] (.node 2201304997891 [0] .empty .empty) (.node 2201305006080 [41,33] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [13] (.node 2201305006086 [6,2] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [9] .empty .empty) (.node 2201305022470 [15,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk12 : LaneHints := .node 2201304981507 [30,41,33] residueSplitUniformBenchRoot23R031P07HintChunk10 residueSplitUniformBenchRoot23R031P07HintChunk11
private def residueSplitUniformBenchRoot23R031P07HintChunk13 : LaneHints := .node 2201170788360 [6,16,37] residueSplitUniformBenchRoot23R031P07HintChunk9 residueSplitUniformBenchRoot23R031P07HintChunk12
private def residueSplitUniformBenchRoot23R031P07HintChunk14 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot23R031P07HintChunk6 residueSplitUniformBenchRoot23R031P07HintChunk13
private def residueSplitUniformBenchRoot23R031P07HintChunk15 : LaneHints := (.node 2201372090370 [8] (.node 2201372073991 [0] (.node 2201372073985 [1] (.node 2201372065800 [16,22] (.node 2201372065797 [0] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082181 [6,1] (.node 2201372082178 [7] .empty .empty) (.node 2201372082184 [0] .empty .empty))) (.node 2201372098564 [21] (.node 2201372090376 [0] (.node 2201372090373 [7] .empty .empty) (.node 2201372098561 [2] .empty .empty)) (.node 2201372106754 [7] (.node 2201372098567 [0] .empty .empty) (.node 2201372106757 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk16 : LaneHints := (.node 2201372131336 [8] (.node 2201372123140 [1] (.node 2201372114952 [16,22,40] (.node 2201372114949 [7] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372123137 [21] .empty .empty)) (.node 2201372131330 [0] (.node 2201372123143 [0] .empty .empty) (.node 2201372131333 [6,1] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283523 [6,1] (.node 2201506283520 [39,32] .empty .empty) (.node 2201506283526 [2] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [15,13] .empty .empty) (.node 2201506299905 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk17 : LaneHints := .node 2201372106760 [8] residueSplitUniformBenchRoot23R031P07HintChunk15 residueSplitUniformBenchRoot23R031P07HintChunk16
private def residueSplitUniformBenchRoot23R031P07HintChunk18 : LaneHints := (.node 2201506324484 [13] (.node 2201506316288 [2] (.node 2201506308099 [6,23,30,32] (.node 2201506308096 [2] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506308102 [1] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [15,13] .empty .empty) (.node 2201506324481 [2] .empty .empty))) (.node 2201506332678 [20] (.node 2201506332672 [1] (.node 2201506324487 [0] .empty .empty) (.node 2201506332675 [6,2] .empty .empty)) (.node 2201506340867 [15,1] (.node 2201506340864 [20] .empty .empty) (.node 2201506340870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk19 : LaneHints := (.node 2201573408769 [0] (.node 2201573392392 [0] (.node 2201573392386 [8] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392389 [7] .empty .empty)) (.node 2201573400581 [0] (.node 2201573400578 [7] .empty .empty) (.node 2201573400584 [8] .empty .empty))) (.node 2201573416965 [0] (.node 2201573408775 [1] (.node 2201573408772 [44,40] .empty .empty) (.node 2201573416962 [8] .empty .empty)) (.node 2201573425154 [7] (.node 2201573416968 [16,22,23] .empty .empty) (.node 2201573425157 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk20 : LaneHints := .node 2201506349057 [13] residueSplitUniformBenchRoot23R031P07HintChunk18 residueSplitUniformBenchRoot23R031P07HintChunk19
private def residueSplitUniformBenchRoot23R031P07HintChunk21 : LaneHints := .node 2201506299908 [42] residueSplitUniformBenchRoot23R031P07HintChunk17 residueSplitUniformBenchRoot23R031P07HintChunk20
private def residueSplitUniformBenchRoot23R031P07HintChunk22 : LaneHints := (.node 2201573449736 [8] (.node 2201573441541 [7] (.node 2201573433351 [26] (.node 2201573433348 [2] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573449730 [0] (.node 2201573441544 [16,22,23] .empty .empty) (.node 2201573449733 [21] .empty .empty))) (.node 2201707610112 [6,2] (.node 2201573457924 [1] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [2] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [30,31,33] .empty .empty) (.node 2201707618305 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk23 : LaneHints := (.node 2201707642884 [9] (.node 2201707634688 [6,23,31] (.node 2201707626499 [9] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634694 [2] (.node 2201707634691 [1] .empty .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707651078 [31,39] (.node 2201707651072 [0] (.node 2201707642887 [26] .empty .empty) (.node 2201707651075 [9] .empty .empty)) (.node 2201707659267 [2] (.node 2201707659264 [6,1] .empty .empty) (.node 2201707659270 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk24 : LaneHints := .node 2201707618308 [2] residueSplitUniformBenchRoot23R031P07HintChunk22 residueSplitUniformBenchRoot23R031P07HintChunk23
private def residueSplitUniformBenchRoot23R031P07HintChunk25 : LaneHints := (.node 2201774727169 [2] (.node 2201707675654 [2] (.node 2201707675648 [0] (.node 2201707667463 [9] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675651 [9] .empty .empty)) (.node 2201774718981 [7] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [6,16,37] .empty .empty))) (.node 2201774735365 [0] (.node 2201774727175 [1] (.node 2201774727172 [0] .empty .empty) (.node 2201774735362 [7] .empty .empty)) (.node 2201774743554 [8] (.node 2201774735368 [8] .empty .empty) (.node 2201774743557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk26 : LaneHints := (.node 2201774768133 [7] (.node 2201774759938 [0] (.node 2201774751748 [0] (.node 2201774751745 [45,32,46] .empty .empty) (.node 2201774751751 [2] .empty .empty)) (.node 2201774759944 [8] (.node 2201774759941 [2] .empty .empty) (.node 2201774768130 [8] .empty .empty))) (.node 2201774776327 [26] (.node 2201774776321 [1] (.node 2201774768136 [0] .empty .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201774784517 [2] (.node 2201774784514 [7] .empty .empty) (.node 2201774784520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk27 : LaneHints := .node 2201774743560 [6,16,37] residueSplitUniformBenchRoot23R031P07HintChunk25 residueSplitUniformBenchRoot23R031P07HintChunk26
private def residueSplitUniformBenchRoot23R031P07HintChunk28 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot23R031P07HintChunk24 residueSplitUniformBenchRoot23R031P07HintChunk27
private def residueSplitUniformBenchRoot23R031P07HintChunk29 : LaneHints := .node 2201573425160 [0] residueSplitUniformBenchRoot23R031P07HintChunk21 residueSplitUniformBenchRoot23R031P07HintChunk28
private def residueSplitUniformBenchRoot23R031P07HintChunk30 : LaneHints := .node 2201372065794 [8] residueSplitUniformBenchRoot23R031P07HintChunk14 residueSplitUniformBenchRoot23R031P07HintChunk29
private def residueSplitUniformBenchRoot23R031P07HintChunk31 : LaneHints := (.node 2201908961280 [41,33] (.node 2201908944902 [15,1] (.node 2201908944896 [9] (.node 2201908936710 [6,20] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953092 [9] (.node 2201908953089 [13] .empty .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908969475 [0] (.node 2201908961286 [6,2] (.node 2201908961283 [1] .empty .empty) (.node 2201908969472 [9] .empty .empty)) (.node 2201908977665 [9] (.node 2201908969478 [15,13] .empty .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk32 : LaneHints := (.node 2201909002247 [9] (.node 2201908994051 [0] (.node 2201908985862 [6,1] (.node 2201908985859 [30,41,33] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [15,13] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976053762 [0] (.node 2201976045573 [0] (.node 2201976045570 [8] .empty .empty) (.node 2201976045576 [16,22] .empty .empty)) (.node 2201976053768 [8] (.node 2201976053765 [6,1] .empty .empty) (.node 2201976061953 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk33 : LaneHints := .node 2201908977671 [13] residueSplitUniformBenchRoot23R031P07HintChunk31 residueSplitUniformBenchRoot23R031P07HintChunk32
private def residueSplitUniformBenchRoot23R031P07HintChunk34 : LaneHints := (.node 2201976086532 [21] (.node 2201976078338 [7] (.node 2201976070149 [7] (.node 2201976070146 [0] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070152 [16,22,40] .empty .empty)) (.node 2201976078344 [8] (.node 2201976078341 [0] .empty .empty) (.node 2201976086529 [2] .empty .empty))) (.node 2201976094728 [0] (.node 2201976094722 [8] (.node 2201976086535 [0] .empty .empty) (.node 2201976094725 [7] .empty .empty)) (.node 2201976102917 [6,1] (.node 2201976102914 [7] .empty .empty) (.node 2201976102920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk35 : LaneHints := (.node 2202110279680 [20] (.node 2202110263302 [2] (.node 2202110263296 [39,32] (.node 2201976111111 [0] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202110263299 [6,1] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [13] .empty .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110287875 [6,2] (.node 2202110279686 [0] (.node 2202110279683 [15,1] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296065 [2] (.node 2202110287878 [20] .empty .empty) (.node 2202110296068 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk36 : LaneHints := .node 2201976111105 [1] residueSplitUniformBenchRoot23R031P07HintChunk34 residueSplitUniformBenchRoot23R031P07HintChunk35
private def residueSplitUniformBenchRoot23R031P07HintChunk37 : LaneHints := .node 2201976061956 [1] residueSplitUniformBenchRoot23R031P07HintChunk33 residueSplitUniformBenchRoot23R031P07HintChunk36
private def residueSplitUniformBenchRoot23R031P07HintChunk38 : LaneHints := (.node 2202110320647 [1] (.node 2202110312451 [6,23,30,32] (.node 2202110304262 [0] (.node 2202110304259 [15,13] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110320641 [0] (.node 2202110312454 [1] .empty .empty) (.node 2202110320644 [42] .empty .empty))) (.node 2202177372162 [8] (.node 2202110328835 [15,13] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177372168 [0] (.node 2202177372165 [7] .empty .empty) (.node 2202177380353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk39 : LaneHints := (.node 2202177404932 [2] (.node 2202177396738 [0] (.node 2202177388549 [21] (.node 2202177388546 [0] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177388552 [8] .empty .empty)) (.node 2202177396744 [16,22,23] (.node 2202177396741 [7] .empty .empty) (.node 2202177404929 [0] .empty .empty))) (.node 2202177413128 [0] (.node 2202177413122 [7] (.node 2202177404935 [26] .empty .empty) (.node 2202177413125 [21] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [8] .empty .empty) (.node 2202177421320 [16,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk40 : LaneHints := .node 2202177380356 [1] residueSplitUniformBenchRoot23R031P07HintChunk38 residueSplitUniformBenchRoot23R031P07HintChunk39
private def residueSplitUniformBenchRoot23R031P07HintChunk41 : LaneHints := (.node 3300883767304 [29] (.node 2202177437704 [8] (.node 2202177437698 [7] (.node 2202177429511 [1] (.node 2202177429508 [44,40] .empty .empty) .empty) (.node 2202177437701 [0] .empty .empty)) (.node 3300883693585 [11] (.node 3300883693576 [28] .empty .empty) (.node 3300883693594 [12] .empty .empty))) (.node 3300883841041 [11] (.node 3300883767322 [12] (.node 3300883767313 [11] .empty .empty) (.node 3300883841032 [47] .empty .empty)) (.node 3301487673352 [25] (.node 3300883841050 [12] .empty .empty) (.node 3301487673361 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk42 : LaneHints := (.node 3302091653137 [11] (.node 3301487820808 [25,28] (.node 3301487747089 [11] (.node 3301487747080 [25,29] .empty .empty) (.node 3301487747098 [12] .empty .empty)) (.node 3301487820826 [12] (.node 3301487820817 [11] .empty .empty) (.node 3302091653128 [24,29] .empty .empty))) (.node 3302091726874 [12] (.node 3302091726856 [24] (.node 3302091653146 [12] .empty .empty) (.node 3302091726865 [11] .empty .empty)) (.node 3302091800593 [11] (.node 3302091800584 [24,28] .empty .empty) (.node 3302091800602 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk43 : LaneHints := .node 3301487673370 [12] residueSplitUniformBenchRoot23R031P07HintChunk41 residueSplitUniformBenchRoot23R031P07HintChunk42
private def residueSplitUniformBenchRoot23R031P07HintChunk44 : LaneHints := .node 2202177429505 [0] residueSplitUniformBenchRoot23R031P07HintChunk40 residueSplitUniformBenchRoot23R031P07HintChunk43
private def residueSplitUniformBenchRoot23R031P07HintChunk45 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot23R031P07HintChunk37 residueSplitUniformBenchRoot23R031P07HintChunk44
private def residueSplitUniformBenchRoot23R031P07HintChunk46 : LaneHints := (.node 3303299612680 [25] (.node 3302695706650 [12] (.node 3302695706632 [47] (.node 3302695632922 [12] (.node 3302695632913 [11] .empty .empty) .empty) (.node 3302695706641 [11] .empty .empty)) (.node 3302695780369 [11] (.node 3302695780360 [29] .empty .empty) (.node 3302695780378 [12] .empty .empty))) (.node 3303299686417 [11] (.node 3303299612698 [12] (.node 3303299612689 [11] .empty .empty) (.node 3303299686408 [25,28] .empty .empty)) (.node 3303299760136 [25,29] (.node 3303299686426 [12] .empty .empty) (.node 3303299760145 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk47 : LaneHints := (.node 3303903739930 [12] (.node 3303903666193 [11] (.node 3303903592474 [12] (.node 3303903592465 [11] (.node 3303903592456 [24,29] .empty .empty) .empty) (.node 3303903666184 [24,28] .empty .empty)) (.node 3303903739912 [24] (.node 3303903666202 [12] .empty .empty) (.node 3303903739921 [11] .empty .empty))) (.node 4400999522312 [4] (.node 4400999301155 [3] (.node 4400999301128 [4] .empty .empty) (.node 4400999301182 [5] .empty .empty)) (.node 4400999522366 [5] (.node 4400999522339 [3] .empty .empty) (.node 4400999743496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk48 : LaneHints := .node 3303299760154 [12] residueSplitUniformBenchRoot23R031P07HintChunk46 residueSplitUniformBenchRoot23R031P07HintChunk47
private def residueSplitUniformBenchRoot23R031P07HintChunk49 : LaneHints := (.node 4401603797027 [3] (.node 4401603575816 [4] (.node 4401603354659 [3] (.node 4401603354632 [4] (.node 4400999743550 [5] .empty .empty) .empty) (.node 4401603354686 [5] .empty .empty)) (.node 4401603575870 [5] (.node 4401603575843 [3] .empty .empty) (.node 4401603797000 [4] .empty .empty))) (.node 4402811240510 [5] (.node 4402811240456 [4] (.node 4401603797054 [5] .empty .empty) (.node 4402811240483 [3] .empty .empty)) (.node 4402811461667 [3] (.node 4402811461640 [4] .empty .empty) (.node 4402811461694 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk50 : LaneHints := (.node 4403415810056 [4] (.node 4403415367742 [5] (.node 4403415367688 [4] (.node 4402811682878 [5] (.node 4402811682851 [3] .empty .empty) .empty) (.node 4403415367715 [3] .empty .empty)) (.node 4403415588899 [3] (.node 4403415588872 [4] .empty .empty) (.node 4403415588926 [5] .empty .empty))) (.node 4404623179811 [3] (.node 4403415810110 [5] (.node 4403415810083 [3] .empty .empty) (.node 4404623179784 [4] .empty .empty)) (.node 4404623400968 [4] (.node 4404623179838 [5] .empty .empty) (.node 4404623400995 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk51 : LaneHints := .node 4402811682824 [4] residueSplitUniformBenchRoot23R031P07HintChunk49 residueSplitUniformBenchRoot23R031P07HintChunk50
private def residueSplitUniformBenchRoot23R031P07HintChunk52 : LaneHints := .node 4400999743523 [3] residueSplitUniformBenchRoot23R031P07HintChunk48 residueSplitUniformBenchRoot23R031P07HintChunk51
private def residueSplitUniformBenchRoot23R031P07HintChunk53 : LaneHints := (.node 4405227454526 [5] (.node 4405227233315 [3] (.node 4404623622206 [5] (.node 4404623622179 [3] (.node 4404623622152 [4] .empty .empty) .empty) (.node 4405227233288 [4] .empty .empty)) (.node 4405227454472 [4] (.node 4405227233342 [5] .empty .empty) (.node 4405227454499 [3] .empty .empty))) (.node 4406435119112 [4] (.node 4405227675683 [3] (.node 4405227675656 [4] .empty .empty) (.node 4405227675710 [5] .empty .empty)) (.node 4406435119166 [5] (.node 4406435119139 [3] .empty .empty) (.node 4406435340296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk54 : LaneHints := (.node 4407039467555 [3] (.node 4407039246344 [4] (.node 4406435561507 [3] (.node 4406435561480 [4] (.node 4406435340350 [5] .empty .empty) .empty) (.node 4406435561534 [5] .empty .empty)) (.node 4407039246398 [5] (.node 4407039246371 [3] .empty .empty) (.node 4407039467528 [4] .empty .empty))) (.node 4407039688766 [5] (.node 4407039688712 [4] (.node 4407039467582 [5] .empty .empty) (.node 4407039688739 [3] .empty .empty)) (.node 4408247058467 [3] (.node 4408247058440 [4] .empty .empty) (.node 4408247058494 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk55 : LaneHints := .node 4406435340323 [3] residueSplitUniformBenchRoot23R031P07HintChunk53 residueSplitUniformBenchRoot23R031P07HintChunk54
private def residueSplitUniformBenchRoot23R031P07HintChunk56 : LaneHints := (.node 4408851333128 [4] (.node 4408247500862 [5] (.node 4408247500808 [4] (.node 4408247279678 [5] (.node 4408247279651 [3] .empty .empty) .empty) (.node 4408247500835 [3] .empty .empty)) (.node 4408851111971 [3] (.node 4408851111944 [4] .empty .empty) (.node 4408851111998 [5] .empty .empty))) (.node 4408851554339 [3] (.node 4408851333182 [5] (.node 4408851333155 [3] .empty .empty) (.node 4408851554312 [4] .empty .empty)) (.node 4410058997768 [4] (.node 4408851554366 [5] .empty .empty) (.node 4410058997795 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk57 : LaneHints := (.node 4410663125027 [3] (.node 4410059440136 [4] (.node 4410059218979 [3] (.node 4410059218952 [4] .empty .empty) (.node 4410059219006 [5] .empty .empty)) (.node 4410059440190 [5] (.node 4410059440163 [3] .empty .empty) (.node 4410663125000 [4] .empty .empty))) (.node 4410663346238 [5] (.node 4410663346184 [4] (.node 4410663125054 [5] .empty .empty) (.node 4410663346211 [3] .empty .empty)) (.node 4410663567395 [3] (.node 4410663567368 [4] .empty .empty) (.node 4410663567422 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P07HintChunk58 : LaneHints := .node 4410058997822 [5] residueSplitUniformBenchRoot23R031P07HintChunk56 residueSplitUniformBenchRoot23R031P07HintChunk57
private def residueSplitUniformBenchRoot23R031P07HintChunk59 : LaneHints := .node 4408247279624 [4] residueSplitUniformBenchRoot23R031P07HintChunk55 residueSplitUniformBenchRoot23R031P07HintChunk58
private def residueSplitUniformBenchRoot23R031P07HintChunk60 : LaneHints := .node 4404623401022 [5] residueSplitUniformBenchRoot23R031P07HintChunk52 residueSplitUniformBenchRoot23R031P07HintChunk59
private def residueSplitUniformBenchRoot23R031P07HintChunk61 : LaneHints := .node 3302695632904 [28] residueSplitUniformBenchRoot23R031P07HintChunk45 residueSplitUniformBenchRoot23R031P07HintChunk60
private def residueSplitUniformBenchRoot23R031P07HintChunk62 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot23R031P07HintChunk30 residueSplitUniformBenchRoot23R031P07HintChunk61
def residueSplitUniformBenchRoot23R031P07Hints : LaneHints := residueSplitUniformBenchRoot23R031P07HintChunk62
theorem residueSplitUniformBenchRoot23R031P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P07Atoms residueSplitUniformBenchRoot23R031P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R031P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P07Atoms residueSplitUniformBenchRoot23R031P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R031P04Shot2,residueSplitUniformBenchRoot23R031P04Shot15,residueSplitUniformBenchRoot23R031P04Shot17,residueSplitUniformBenchRoot23R031P03Shot14,residueSplitUniformBenchRoot23R031P03Shot3,residueSplitUniformBenchRoot23R031P03Shot11,residueSplitUniformBenchRoot23R031P03Shot16,residueSplitUniformBenchRoot23R031P08Shot1,residueSplitUniformBenchRoot23R031P03Shot8,residueSplitUniformBenchRoot23R031P03Shot5,residueSplitUniformBenchRoot23R031P03Shot9,residueSplitUniformBenchRoot23R031P04Shot13,residueSplitUniformBenchRoot23R031P03Shot24,residueSplitUniformBenchRoot23R031P03Shot28,residueSplitUniformBenchRoot23R031P08Shot17,residueSplitUniformBenchRoot23R031P03Shot7,residueSplitUniformBenchRoot23R031P03Shot10,residueSplitUniformBenchRoot23R031P03Shot12,residueSplitUniformBenchRoot23R031P08Shot18,residueSplitUniformBenchRoot23R031P08Shot19,residueSplitUniformBenchRoot23R031P03Shot32,residueSplitUniformBenchRoot23R031P03Shot51,residueSplitUniformBenchRoot23R031P03Shot67,residueSplitUniformBenchRoot23R031P04Shot43,residueSplitUniformBenchRoot23R031P03Shot45,residueSplitUniformBenchRoot23R031P04Shot30,residueSplitUniformBenchRoot23R031P04Shot32,residueSplitUniformBenchRoot23R031P03Shot53,residueSplitUniformBenchRoot23R031P03Shot54]
def residueSplitUniformBenchRoot23R031P08Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,21845⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,21845⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,21845⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,61680⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,2049⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,258⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩]
theorem residueSplitUniformBenchRoot23R031P08Same : residueSplitUniformBenchRoot23R031P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R031P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R031P08HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524901888 [7] (.node 1101524893697 [4] (.node 1101524893696 [9,10,17] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [15,16,11] (.node 1101524901889 [4] .empty .empty) .empty)) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [13,25,26] .empty .empty)) (.node 1101592010752 [21,28] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk1 : LaneHints := (.node 1101659111426 [13,14] (.node 1101592018946 [4] (.node 1101592018944 [11] (.node 1101592010754 [9,10,11] .empty .empty) (.node 1101592018945 [15,16,21] .empty .empty)) (.node 1101659111425 [9,10,17] (.node 1101659111424 [4] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119617 [7] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [13,14] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [9,10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk2 : LaneHints := .node 1101592010753 [4] residueSplitUniformBenchRoot23R031P08HintChunk0 residueSplitUniformBenchRoot23R031P08HintChunk1
private def residueSplitUniformBenchRoot23R031P08HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228481 [11] (.node 1101726220290 [7] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [13,25,26] (.node 1101726236674 [15,16,11] .empty .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [15,16,21] (.node 1101793337344 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [4] (.node 1101793345537 [4] (.node 1101793345536 [21,28] .empty .empty) (.node 1101793345538 [9,10,11] .empty .empty)) (.node 1101860438018 [13,14] (.node 1101860438017 [9,10,17] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [9,10,14] .empty .empty) .empty) (.node 1101860454402 [13,14] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot23R031P08HintChunk3 residueSplitUniformBenchRoot23R031P08HintChunk4
private def residueSplitUniformBenchRoot23R031P08HintChunk6 : LaneHints := .node 1101726220288 [9,10,17] residueSplitUniformBenchRoot23R031P08HintChunk2 residueSplitUniformBenchRoot23R031P08HintChunk5
private def residueSplitUniformBenchRoot23R031P08HintChunk7 : LaneHints := (.node 2201103646724 [0] (.node 2201103638531 [3] (.node 2201103630342 [1] (.node 2201103630339 [18] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [2] .empty .empty) .empty)) (.node 2201103654918 [12] (.node 2201103654912 [5,1] (.node 2201103646727 [3] .empty .empty) (.node 2201103654915 [2] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103679488 [5,18] (.node 2201103671300 [3] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [20] .empty .empty)) (.node 2201103679494 [2] (.node 2201103679491 [1] .empty .empty) .empty)) (.node 2201103695873 [3] (.node 2201103687686 [1] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695879 [0] (.node 2201103695876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk9 : LaneHints := .node 2201103663110 [27,22] residueSplitUniformBenchRoot23R031P08HintChunk7 residueSplitUniformBenchRoot23R031P08HintChunk8
private def residueSplitUniformBenchRoot23R031P08HintChunk10 : LaneHints := (.node 2201304973315 [0] (.node 2201304965124 [1] (.node 2201304956934 [5,12] (.node 2201304956931 [2] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [3] (.node 2201304965127 [3] .empty .empty) .empty)) (.node 2201304981510 [5,1] (.node 2201304981504 [2] (.node 2201304973318 [8,6] .empty .empty) (.node 2201304981507 [19] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk11 : LaneHints := (.node 2201305014273 [6] (.node 2201305006080 [19] (.node 2201304997891 [0] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [8,6] .empty .empty)) (.node 2201305006086 [5,2] (.node 2201305006083 [1] .empty .empty) .empty)) (.node 2201305022464 [3] (.node 2201305014279 [0] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022470 [8,1] (.node 2201305022467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk12 : LaneHints := .node 2201304989703 [6] residueSplitUniformBenchRoot23R031P08HintChunk10 residueSplitUniformBenchRoot23R031P08HintChunk11
private def residueSplitUniformBenchRoot23R031P08HintChunk13 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot23R031P08HintChunk9 residueSplitUniformBenchRoot23R031P08HintChunk12
private def residueSplitUniformBenchRoot23R031P08HintChunk14 : LaneHints := .node 2201103630336 [5,2] residueSplitUniformBenchRoot23R031P08HintChunk6 residueSplitUniformBenchRoot23R031P08HintChunk13
private def residueSplitUniformBenchRoot23R031P08HintChunk15 : LaneHints := (.node 2201506299908 [20] (.node 2201506291715 [8,6] (.node 2201506283526 [2] (.node 2201506283523 [5,1] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308102 [1] (.node 2201506308096 [2] (.node 2201506299911 [1] .empty .empty) (.node 2201506308099 [5,24,23] .empty .empty)) (.node 2201506316291 [8,6] (.node 2201506316288 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk16 : LaneHints := (.node 2201506340864 [12] (.node 2201506332672 [1] (.node 2201506324484 [6] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332678 [12] (.node 2201506332675 [5,2] .empty .empty) .empty)) (.node 2201506349057 [6] (.node 2201506340870 [0] (.node 2201506340867 [8,1] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk17 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot23R031P08HintChunk15 residueSplitUniformBenchRoot23R031P08HintChunk16
private def residueSplitUniformBenchRoot23R031P08HintChunk18 : LaneHints := (.node 2201707626499 [3] (.node 2201707618308 [2] (.node 2201707610118 [1] (.node 2201707610115 [18] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty)) (.node 2201707634694 [2] (.node 2201707634688 [5,18] (.node 2201707626502 [1] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk19 : LaneHints := (.node 2201707667457 [1] (.node 2201707659264 [5,1] (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [27,22] .empty .empty)) (.node 2201707659270 [12] (.node 2201707659267 [2] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667463 [3] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675654 [2] (.node 2201707675651 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk20 : LaneHints := .node 2201707642887 [20] residueSplitUniformBenchRoot23R031P08HintChunk18 residueSplitUniformBenchRoot23R031P08HintChunk19
private def residueSplitUniformBenchRoot23R031P08HintChunk21 : LaneHints := .node 2201707610112 [5,2] residueSplitUniformBenchRoot23R031P08HintChunk17 residueSplitUniformBenchRoot23R031P08HintChunk20
private def residueSplitUniformBenchRoot23R031P08HintChunk22 : LaneHints := (.node 2201908953092 [3] (.node 2201908944899 [0] (.node 2201908936710 [5,12] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908953089 [6] (.node 2201908944902 [8,1] .empty .empty) .empty)) (.node 2201908961286 [5,2] (.node 2201908961280 [19] (.node 2201908953095 [0] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk23 : LaneHints := (.node 2201908994048 [3] (.node 2201908985856 [2] (.node 2201908977668 [0] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [6] .empty .empty)) (.node 2201908985862 [5,1] (.node 2201908985859 [19] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908994054 [8,6] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk24 : LaneHints := .node 2201908969478 [8,6] residueSplitUniformBenchRoot23R031P08HintChunk22 residueSplitUniformBenchRoot23R031P08HintChunk23
private def residueSplitUniformBenchRoot23R031P08HintChunk25 : LaneHints := (.node 2202110279683 [8,1] (.node 2202110271492 [0] (.node 2202110263302 [2] (.node 2202110263299 [5,1] .empty .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110279680 [12] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110287878 [12] (.node 2202110287872 [1] (.node 2202110279686 [0] .empty .empty) (.node 2202110287875 [5,2] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk26 : LaneHints := (.node 2202110320641 [0] (.node 2202110312448 [2] (.node 2202110304259 [8,6] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [1] (.node 2202110312451 [5,24,23] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110320647 [1] (.node 2202110320644 [20] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328835 [8,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P08HintChunk27 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot23R031P08HintChunk25 residueSplitUniformBenchRoot23R031P08HintChunk26
private def residueSplitUniformBenchRoot23R031P08HintChunk28 : LaneHints := .node 2202110263296 [22,23] residueSplitUniformBenchRoot23R031P08HintChunk24 residueSplitUniformBenchRoot23R031P08HintChunk27
private def residueSplitUniformBenchRoot23R031P08HintChunk29 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot23R031P08HintChunk21 residueSplitUniformBenchRoot23R031P08HintChunk28
private def residueSplitUniformBenchRoot23R031P08HintChunk30 : LaneHints := .node 2201506283520 [22,23] residueSplitUniformBenchRoot23R031P08HintChunk14 residueSplitUniformBenchRoot23R031P08HintChunk29
def residueSplitUniformBenchRoot23R031P08Hints : LaneHints := residueSplitUniformBenchRoot23R031P08HintChunk30
theorem residueSplitUniformBenchRoot23R031P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P08Atoms residueSplitUniformBenchRoot23R031P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R031P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P08Atoms residueSplitUniformBenchRoot23R031P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R031P01Shot0,residueSplitUniformBenchRoot23R031P01Shot18,residueSplitUniformBenchRoot23R031P09Shot1,residueSplitUniformBenchRoot23R031P09Shot3,residueSplitUniformBenchRoot23R031P01Shot19,residueSplitUniformBenchRoot23R031P01Shot20,residueSplitUniformBenchRoot23R031P01Shot24,residueSplitUniformBenchRoot23R031P01Shot15,residueSplitUniformBenchRoot23R031P01Shot13,residueSplitUniformBenchRoot23R031P01Shot10,residueSplitUniformBenchRoot23R031P01Shot2,residueSplitUniformBenchRoot23R031P01Shot14,residueSplitUniformBenchRoot23R031P01Shot16,residueSplitUniformBenchRoot23R031P09Shot20,residueSplitUniformBenchRoot23R031P01Shot27,residueSplitUniformBenchRoot23R031P01Shot29,residueSplitUniformBenchRoot23R031P09Shot30,residueSplitUniformBenchRoot23R031P01Shot5,residueSplitUniformBenchRoot23R031P01Shot6,residueSplitUniformBenchRoot23R031P01Shot8,residueSplitUniformBenchRoot23R031P01Shot9,residueSplitUniformBenchRoot23R031P01Shot11,residueSplitUniformBenchRoot23R031P01Shot12,residueSplitUniformBenchRoot23R031P01Shot23,residueSplitUniformBenchRoot23R031P09Shot24,residueSplitUniformBenchRoot23R031P09Shot26,residueSplitUniformBenchRoot23R031P09Shot29,residueSplitUniformBenchRoot23R031P01Shot31,residueSplitUniformBenchRoot23R031P01Shot42,residueSplitUniformBenchRoot23R031P09Shot32,residueSplitUniformBenchRoot23R031P09Shot33,residueSplitUniformBenchRoot23R031P01Shot7,residueSplitUniformBenchRoot23R031P01Shot21,residueSplitUniformBenchRoot23R031P09Shot28,residueSplitUniformBenchRoot23R031P01Shot64,residueSplitUniformBenchRoot23R031P01Shot17,residueSplitUniformBenchRoot23R031P09Shot34,residueSplitUniformBenchRoot23R031P01Shot62,residueSplitUniformBenchRoot23R031P01Shot43,residueSplitUniformBenchRoot23R031P01Shot52,residueSplitUniformBenchRoot23R031P01Shot60,residueSplitUniformBenchRoot23R031P09Shot46,residueSplitUniformBenchRoot23R031P09Shot47,residueSplitUniformBenchRoot23R031P09Shot49,residueSplitUniformBenchRoot23R031P01Shot67,residueSplitUniformBenchRoot23R031P01Shot82,residueSplitUniformBenchRoot23R031P01Shot34,residueSplitUniformBenchRoot23R031P01Shot37,residueSplitUniformBenchRoot23R031P01Shot54,residueSplitUniformBenchRoot23R031P09Shot42,residueSplitUniformBenchRoot23R031P01Shot63,residueSplitUniformBenchRoot23R031P01Shot65,residueSplitUniformBenchRoot23R031P01Shot66,residueSplitUniformBenchRoot23R031P09Shot54,residueSplitUniformBenchRoot23R031P09Shot55,residueSplitUniformBenchRoot23R031P09Shot59,residueSplitUniformBenchRoot23R031P01Shot71,residueSplitUniformBenchRoot23R031P01Shot80,residueSplitUniformBenchRoot23R031P09Shot63,residueSplitUniformBenchRoot23R031P09Shot64,residueSplitUniformBenchRoot23R031P09Shot65,residueSplitUniformBenchRoot23R031P01Shot85,residueSplitUniformBenchRoot23R031P09Shot69]
def residueSplitUniformBenchRoot23R031P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,2852148480⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,8912913⟩,⟨6,1,64,3,(33),8921,41,3,2,1,0,65280⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,1114146⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,4278255360⟩,⟨5,1,32,3,(5),6553,37,9,3,1,0,16711935⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot23R031P09Same : residueSplitUniformBenchRoot23R031P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R031P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R031P09HintChunk0 : LaneHints := (.node 1101592002561 [18,20,34] (.node 1101524901890 [18,20,27] (.node 1101524893698 [18,20,27] (.node 1101524893697 [10] (.node 1101524893696 [17,19,21] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [17,19,21] .empty .empty) .empty)) (.node 1101524910082 [18,20,21] (.node 1101524910081 [27,46,47,34,44] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002560 [33,41,43] .empty .empty))) (.node 1101592018944 [33,41,43] (.node 1101592010753 [10] (.node 1101592010752 [34,44] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592010754 [17,19] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [18,20,34] .empty .empty) .empty) (.node 1101659111425 [17,19,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [17,19,27] (.node 1101659119618 [33,27] (.node 1101659119617 [17,19,21] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [18,20,21] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [17,19,21] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [18,20,27] .empty .empty))) (.node 1101726236674 [18,20,27] (.node 1101726236672 [17,19,21] (.node 1101726228482 [18,20,21] (.node 1101726228481 [27,46,47,34,44] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [18,20,34] (.node 1101793329152 [33,41,43] .empty .empty) .empty) (.node 1101793337344 [33,41,43] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk2 : LaneHints := .node 1101659111426 [33,27] residueSplitUniformBenchRoot23R031P09HintChunk0 residueSplitUniformBenchRoot23R031P09HintChunk1
private def residueSplitUniformBenchRoot23R031P09HintChunk3 : LaneHints := (.node 1101860446210 [10] (.node 1101860438016 [10] (.node 1101793345537 [10] (.node 1101793345536 [34,44] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101793345538 [17,19] .empty .empty)) (.node 1101860446208 [18,20,21] (.node 1101860438018 [33,27] (.node 1101860438017 [17,19,21] .empty .empty) .empty) (.node 1101860446209 [17,19,27] .empty .empty))) (.node 2201103630337 [48] (.node 1101860454402 [33,27] (.node 1101860454401 [17,19,21] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630340 [3] (.node 2201103630339 [22] .empty .empty) .empty) (.node 2201103630343 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk4 : LaneHints := (.node 2201103646726 [6] (.node 2201103638536 [29] (.node 2201103638533 [6] (.node 2201103638531 [8] (.node 2201103638530 [16] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103646723 [29] (.node 2201103646721 [2] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty))) (.node 2201103654916 [39] (.node 2201103654913 [8] (.node 2201103654912 [0] (.node 2201103646727 [8] .empty .empty) .empty) (.node 2201103654915 [22] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654919 [3] (.node 2201103654918 [23] .empty .empty) .empty) (.node 2201103663106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk5 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot23R031P09HintChunk3 residueSplitUniformBenchRoot23R031P09HintChunk4
private def residueSplitUniformBenchRoot23R031P09HintChunk6 : LaneHints := .node 1101793337345 [18,20,34] residueSplitUniformBenchRoot23R031P09HintChunk2 residueSplitUniformBenchRoot23R031P09HintChunk5
private def residueSplitUniformBenchRoot23R031P09HintChunk7 : LaneHints := (.node 2201103679489 [3] (.node 2201103671299 [30] (.node 2201103663112 [16] (.node 2201103663110 [52,57] (.node 2201103663109 [49] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103671303 [32] (.node 2201103671302 [6] (.node 2201103671300 [8] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679494 [23] (.node 2201103679492 [8] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103679495 [32] .empty .empty)) (.node 2201103687685 [16] (.node 2201103687683 [8] (.node 2201103687682 [30] .empty .empty) .empty) (.node 2201103687688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk8 : LaneHints := (.node 2201304956934 [9,23] (.node 2201103695879 [3] (.node 2201103695876 [38] (.node 2201103695875 [40,50,45] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201103695878 [6] .empty .empty)) (.node 2201304956931 [2] (.node 2201304956929 [7] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304956932 [8] .empty .empty))) (.node 2201304965124 [7] (.node 2201304965121 [3] (.node 2201304965120 [0] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [2] (.node 2201304965126 [9,26] .empty .empty) .empty) (.node 2201304973314 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk9 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot23R031P09HintChunk7 residueSplitUniformBenchRoot23R031P09HintChunk8
private def residueSplitUniformBenchRoot23R031P09HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304981505 [8] (.node 2201304973320 [29] (.node 2201304973318 [2] (.node 2201304973317 [6] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304981510 [9,23] (.node 2201304981508 [3] (.node 2201304981507 [22] .empty .empty) .empty) (.node 2201304981511 [7] .empty .empty))) (.node 2201304989703 [2] (.node 2201304989700 [3] (.node 2201304989699 [6] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304989702 [9,26] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997890 [30] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997893 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk11 : LaneHints := (.node 2201305014275 [6] (.node 2201305006084 [7] (.node 2201305006081 [3] (.node 2201305006080 [0] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305006083 [22] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006087 [8] (.node 2201305006086 [2] .empty .empty) .empty) (.node 2201305014273 [7] .empty .empty))) (.node 2201305022466 [6] (.node 2201305014279 [2] (.node 2201305014278 [9,26] (.node 2201305014276 [8] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022470 [31,7] (.node 2201305022469 [42] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201305022472 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk12 : LaneHints := .node 2201304997894 [31,7] residueSplitUniformBenchRoot23R031P09HintChunk10 residueSplitUniformBenchRoot23R031P09HintChunk11
private def residueSplitUniformBenchRoot23R031P09HintChunk13 : LaneHints := .node 2201304973315 [3] residueSplitUniformBenchRoot23R031P09HintChunk9 residueSplitUniformBenchRoot23R031P09HintChunk12
private def residueSplitUniformBenchRoot23R031P09HintChunk14 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot23R031P09HintChunk6 residueSplitUniformBenchRoot23R031P09HintChunk13
private def residueSplitUniformBenchRoot23R031P09HintChunk15 : LaneHints := (.node 2201506291720 [6] (.node 2201506291712 [0] (.node 2201506283524 [60] (.node 2201506283523 [9,22] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506283527 [7] (.node 2201506283526 [23] .empty .empty) .empty)) (.node 2201506291717 [16] (.node 2201506291715 [31,7] (.node 2201506291714 [30] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506299910 [30] (.node 2201506299907 [9,26] (.node 2201506299905 [3] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308097 [7] (.node 2201506308096 [0] (.node 2201506299911 [7] .empty .empty) .empty) (.node 2201506308099 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk16 : LaneHints := (.node 2201506324481 [38] (.node 2201506316291 [31,7] (.node 2201506316288 [0] (.node 2201506308103 [32] (.node 2201506308102 [23] .empty .empty) .empty) (.node 2201506316290 [16] .empty .empty)) (.node 2201506316296 [29] (.node 2201506316294 [2] (.node 2201506316293 [6] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324486 [40,61] (.node 2201506324484 [2] (.node 2201506324483 [9,26] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332676 [7] (.node 2201506332675 [9,22] (.node 2201506332673 [39] .empty .empty) .empty) (.node 2201506332678 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk17 : LaneHints := .node 2201506308100 [3] residueSplitUniformBenchRoot23R031P09HintChunk15 residueSplitUniformBenchRoot23R031P09HintChunk16
private def residueSplitUniformBenchRoot23R031P09HintChunk18 : LaneHints := (.node 2201506349060 [2] (.node 2201506340870 [3] (.node 2201506340867 [2] (.node 2201506340866 [6] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340869 [42,45,62] .empty .empty)) (.node 2201506349057 [7] (.node 2201506349056 [0] (.node 2201506340872 [16] .empty .empty) .empty) (.node 2201506349059 [9,26] .empty .empty))) (.node 2201707610115 [22] (.node 2201707610112 [0] (.node 2201506349063 [32] (.node 2201506349062 [29] .empty .empty) .empty) (.node 2201707610113 [48] .empty .empty)) (.node 2201707610119 [8] (.node 2201707610118 [2] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk19 : LaneHints := (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618310 [6] (.node 2201707618308 [38] (.node 2201707618307 [40,50,45] .empty .empty) .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707626501 [16] (.node 2201707626499 [8] (.node 2201707626498 [30] .empty .empty) .empty) (.node 2201707626504 [6] .empty .empty))) (.node 2201707634695 [32] (.node 2201707634692 [8] (.node 2201707634691 [2] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707634694 [23] .empty .empty)) (.node 2201707642883 [30] (.node 2201707642881 [2] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642884 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk20 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot23R031P09HintChunk18 residueSplitUniformBenchRoot23R031P09HintChunk19
private def residueSplitUniformBenchRoot23R031P09HintChunk21 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot23R031P09HintChunk17 residueSplitUniformBenchRoot23R031P09HintChunk20
private def residueSplitUniformBenchRoot23R031P09HintChunk22 : LaneHints := (.node 2201707659268 [39] (.node 2201707651078 [52,57] (.node 2201707651074 [6] (.node 2201707651072 [0] (.node 2201707642887 [32] .empty .empty) .empty) (.node 2201707651077 [49] (.node 2201707651075 [2] .empty .empty) .empty)) (.node 2201707659265 [8] (.node 2201707659264 [0] (.node 2201707651080 [16] .empty .empty) .empty) (.node 2201707659267 [22] .empty .empty))) (.node 2201707667459 [29] (.node 2201707667456 [0] (.node 2201707659271 [3] (.node 2201707659270 [23] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707667463 [8] (.node 2201707667462 [6] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk23 : LaneHints := (.node 2201908936711 [3] (.node 2201908936704 [0] (.node 2201707675654 [2] (.node 2201707675653 [6] (.node 2201707675651 [8] .empty .empty) .empty) (.node 2201707675656 [29] .empty .empty)) (.node 2201908936708 [8] (.node 2201908936707 [2] (.node 2201908936705 [7] .empty .empty) .empty) (.node 2201908936710 [9,23] .empty .empty))) (.node 2201908944902 [31,7] (.node 2201908944899 [2] (.node 2201908944898 [6] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944901 [42] .empty .empty)) (.node 2201908953089 [7] (.node 2201908953088 [0] (.node 2201908944904 [16] .empty .empty) .empty) (.node 2201908953091 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk24 : LaneHints := .node 2201707675650 [16] residueSplitUniformBenchRoot23R031P09HintChunk22 residueSplitUniformBenchRoot23R031P09HintChunk23
private def residueSplitUniformBenchRoot23R031P09HintChunk25 : LaneHints := (.node 2201908969474 [30] (.node 2201908961283 [22] (.node 2201908961280 [0] (.node 2201908953095 [2] (.node 2201908953094 [9,26] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908961287 [8] (.node 2201908961286 [2] (.node 2201908961284 [7] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969478 [31,7] (.node 2201908969477 [16] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908969480 [6] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977667 [6] (.node 2201908977665 [8] .empty .empty) .empty) (.node 2201908977670 [9,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk26 : LaneHints := (.node 2201908994053 [6] (.node 2201908985862 [9,23] (.node 2201908985859 [22] (.node 2201908985857 [8] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994050 [16] (.node 2201908994048 [0] (.node 2201908985863 [7] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty))) (.node 2201909002243 [6] (.node 2201909002240 [0] (.node 2201908994056 [29] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002246 [9,26] (.node 2201909002244 [7] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk27 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot23R031P09HintChunk25 residueSplitUniformBenchRoot23R031P09HintChunk26
private def residueSplitUniformBenchRoot23R031P09HintChunk28 : LaneHints := .node 2201908953092 [8] residueSplitUniformBenchRoot23R031P09HintChunk24 residueSplitUniformBenchRoot23R031P09HintChunk27
private def residueSplitUniformBenchRoot23R031P09HintChunk29 : LaneHints := .node 2201707642886 [6] residueSplitUniformBenchRoot23R031P09HintChunk21 residueSplitUniformBenchRoot23R031P09HintChunk28
private def residueSplitUniformBenchRoot23R031P09HintChunk30 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot23R031P09HintChunk14 residueSplitUniformBenchRoot23R031P09HintChunk29
private def residueSplitUniformBenchRoot23R031P09HintChunk31 : LaneHints := (.node 2202110279680 [0] (.node 2202110271489 [7] (.node 2202110263302 [23] (.node 2202110263300 [60] (.node 2202110263299 [9,22] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263303 [7] .empty .empty) .empty)) (.node 2202110271494 [29] (.node 2202110271492 [2] (.node 2202110271491 [9,26] .empty .empty) .empty) (.node 2202110271495 [32] .empty .empty))) (.node 2202110279688 [16] (.node 2202110279685 [42,45,62] (.node 2202110279683 [2] (.node 2202110279682 [6] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287875 [9,22] (.node 2202110287873 [39] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110287876 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk32 : LaneHints := (.node 2202110304259 [31,7] (.node 2202110296068 [2] (.node 2202110296065 [38] (.node 2202110296064 [0] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110296067 [9,26] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [3] (.node 2202110296070 [40,61] .empty .empty) .empty) (.node 2202110304258 [16] .empty .empty))) (.node 2202110312449 [7] (.node 2202110304264 [29] (.node 2202110304262 [2] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110312454 [23] (.node 2202110312452 [3] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110312455 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk33 : LaneHints := .node 2202110287878 [2] residueSplitUniformBenchRoot23R031P09HintChunk31 residueSplitUniformBenchRoot23R031P09HintChunk32
private def residueSplitUniformBenchRoot23R031P09HintChunk34 : LaneHints := (.node 2202110328838 [3] (.node 2202110320647 [7] (.node 2202110320644 [2] (.node 2202110320643 [9,26] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110320646 [30] .empty .empty)) (.node 2202110328835 [31,7] (.node 2202110328834 [30] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328837 [16] .empty .empty))) (.node 3300615389190 [35] (.node 3300615315471 [12] (.node 3300615315462 [35] (.node 2202110328840 [6] .empty .empty) .empty) (.node 3300615315480 [11] .empty .empty)) (.node 3300615462918 [35] (.node 3300615389208 [11] (.node 3300615389199 [12] .empty .empty) .empty) (.node 3300615462927 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk35 : LaneHints := (.node 3301219254278 [28,37] (.node 3300816723982 [54,55] (.node 3300816650263 [13] (.node 3300816650254 [25] (.node 3300816650245 [36] .empty .empty) .empty) (.node 3300816723973 [24] .empty .empty)) (.node 3300816797710 [24] (.node 3300816797701 [25] (.node 3300816723991 [13] .empty .empty) .empty) (.node 3300816797719 [13] .empty .empty))) (.node 3301219328024 [11] (.node 3301219328006 [28,37] (.node 3301219254296 [11] (.node 3301219254287 [12] .empty .empty) .empty) (.node 3301219328015 [12] .empty .empty)) (.node 3301219401752 [11] (.node 3301219401743 [12] (.node 3301219401734 [28,37] .empty .empty) .empty) (.node 3301420572677 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk36 : LaneHints := .node 3300615462936 [11] residueSplitUniformBenchRoot23R031P09HintChunk34 residueSplitUniformBenchRoot23R031P09HintChunk35
private def residueSplitUniformBenchRoot23R031P09HintChunk37 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot23R031P09HintChunk33 residueSplitUniformBenchRoot23R031P09HintChunk36
private def residueSplitUniformBenchRoot23R031P09HintChunk38 : LaneHints := (.node 3301823348742 [28,51] (.node 3301420720142 [24] (.node 3301420646414 [25] (.node 3301420646405 [36] (.node 3301420572695 [13] .empty .empty) .empty) (.node 3301420720133 [25] (.node 3301420646423 [13] .empty .empty) .empty)) (.node 3301823275023 [12] (.node 3301823275014 [28,56] (.node 3301420720151 [13] .empty .empty) .empty) (.node 3301823275032 [11] .empty .empty))) (.node 3301823422488 [11] (.node 3301823422470 [28] (.node 3301823348760 [11] (.node 3301823348751 [12] .empty .empty) .empty) (.node 3301823422479 [12] .empty .empty)) (.node 3302024609815 [13] (.node 3302024609806 [53,59] (.node 3302024609797 [24] .empty .empty) .empty) (.node 3302024683525 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk39 : LaneHints := (.node 3302427287576 [11] (.node 3302427213830 [35] (.node 3302024757262 [25] (.node 3302024757253 [36] (.node 3302024683543 [13] .empty .empty) .empty) (.node 3302024757271 [13] .empty .empty)) (.node 3302427287558 [35] (.node 3302427213848 [11] (.node 3302427213839 [12] .empty .empty) .empty) (.node 3302427287567 [12] .empty .empty))) (.node 3302628532238 [24] (.node 3302427361304 [11] (.node 3302427361295 [12] (.node 3302427361286 [35] .empty .empty) .empty) (.node 3302628532229 [25] .empty .empty)) (.node 3302628605966 [54,55] (.node 3302628605957 [24] (.node 3302628532247 [13] .empty .empty) .empty) (.node 3302628605975 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk40 : LaneHints := .node 3302024683534 [24] residueSplitUniformBenchRoot23R031P09HintChunk38 residueSplitUniformBenchRoot23R031P09HintChunk39
private def residueSplitUniformBenchRoot23R031P09HintChunk41 : LaneHints := (.node 3303031382031 [12] (.node 3303031234584 [11] (.node 3303031234566 [28,37] (.node 3302628679703 [13] (.node 3302628679694 [25] .empty .empty) .empty) (.node 3303031234575 [12] .empty .empty)) (.node 3303031308312 [11] (.node 3303031308303 [12] (.node 3303031308294 [28,37] .empty .empty) .empty) (.node 3303031382022 [28,37] .empty .empty))) (.node 3303232643077 [36] (.node 3303232569358 [24] (.node 3303232569349 [25] (.node 3303031382040 [11] .empty .empty) .empty) (.node 3303232569367 [13] .empty .empty)) (.node 3303232716805 [24] (.node 3303232643095 [13] (.node 3303232643086 [25] .empty .empty) .empty) (.node 3303232716814 [58] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk42 : LaneHints := (.node 3303836491781 [36] (.node 3303635247119 [12] (.node 3303635173400 [11] (.node 3303635173391 [12] (.node 3303635173382 [28] .empty .empty) .empty) (.node 3303635247110 [28,51] .empty .empty)) (.node 3303635320847 [12] (.node 3303635320838 [28,56] (.node 3303635247128 [11] .empty .empty) .empty) (.node 3303635320856 [11] .empty .empty))) (.node 3303836565527 [13] (.node 3303836565509 [25] (.node 3303836491799 [13] (.node 3303836491790 [25] .empty .empty) .empty) (.node 3303836565518 [24] .empty .empty)) (.node 3303836639255 [13] (.node 3303836639246 [53,59] (.node 3303836639237 [24] .empty .empty) .empty) (.node 4401334902790 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk43 : LaneHints := .node 3303232716823 [13] residueSplitUniformBenchRoot23R031P09HintChunk41 residueSplitUniformBenchRoot23R031P09HintChunk42
private def residueSplitUniformBenchRoot23R031P09HintChunk44 : LaneHints := .node 3302628679685 [36] residueSplitUniformBenchRoot23R031P09HintChunk40 residueSplitUniformBenchRoot23R031P09HintChunk43
private def residueSplitUniformBenchRoot23R031P09HintChunk45 : LaneHints := .node 3301420572686 [58] residueSplitUniformBenchRoot23R031P09HintChunk37 residueSplitUniformBenchRoot23R031P09HintChunk44
private def residueSplitUniformBenchRoot23R031P09HintChunk46 : LaneHints := (.node 4401335197702 [15] (.node 4401335050273 [15] (.node 4401334976545 [1] (.node 4401334976518 [15] (.node 4401334902844 [15] .empty .empty) .empty) (.node 4401335050246 [4] (.node 4401334976572 [4] .empty .empty) .empty)) (.node 4401335124001 [4] (.node 4401335123974 [1] (.node 4401335050300 [1] .empty .empty) .empty) (.node 4401335124028 [15] .empty .empty))) (.node 4401335271484 [1] (.node 4401335271430 [4] (.node 4401335197756 [4] (.node 4401335197729 [1] .empty .empty) .empty) (.node 4401335271457 [15] .empty .empty)) (.node 4401335345212 [15] (.node 4401335345185 [4] (.node 4401335345158 [1] .empty .empty) .empty) (.node 4401335418886 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk47 : LaneHints := (.node 4403146874940 [14] (.node 4403146801158 [14] (.node 4401335492641 [15] (.node 4401335492614 [4] (.node 4401335418940 [4] .empty .empty) .empty) (.node 4401335492668 [1] .empty .empty)) (.node 4403146874886 [5] (.node 4403146801212 [1] (.node 4403146801185 [5] .empty .empty) .empty) (.node 4403146874913 [1] .empty .empty))) (.node 4403147022369 [5] (.node 4403146948668 [5] (.node 4403146948641 [14] (.node 4403146948614 [1] .empty .empty) .empty) (.node 4403147022342 [14] .empty .empty)) (.node 4403147096097 [1] (.node 4403147096070 [5] (.node 4403147022396 [1] .empty .empty) .empty) (.node 4403147096124 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk48 : LaneHints := .node 4401335418913 [1] residueSplitUniformBenchRoot23R031P09HintChunk46 residueSplitUniformBenchRoot23R031P09HintChunk47
private def residueSplitUniformBenchRoot23R031P09HintChunk49 : LaneHints := (.node 4403147391009 [14] (.node 4403147243580 [1] (.node 4403147243526 [14] (.node 4403147169852 [5] (.node 4403147169825 [14] .empty .empty) .empty) (.node 4403147243553 [5] .empty .empty)) (.node 4403147317308 [14] (.node 4403147317281 [1] (.node 4403147317254 [5] .empty .empty) .empty) (.node 4403147390982 [1] .empty .empty))) (.node 4404958855174 [4] (.node 4404958781473 [5] (.node 4404958781446 [1] (.node 4403147391036 [5] .empty .empty) .empty) (.node 4404958781500 [4] .empty .empty)) (.node 4404958928902 [5] (.node 4404958855228 [5] (.node 4404958855201 [1] .empty .empty) .empty) (.node 4404958928929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk50 : LaneHints := (.node 4404959223814 [1] (.node 4404959076385 [1] (.node 4404959002684 [4] (.node 4404959002657 [5] (.node 4404959002630 [1] .empty .empty) .empty) (.node 4404959076358 [4] .empty .empty)) (.node 4404959150113 [4] (.node 4404959150086 [5] (.node 4404959076412 [5] .empty .empty) .empty) (.node 4404959150140 [1] .empty .empty))) (.node 4404959297596 [5] (.node 4404959297542 [4] (.node 4404959223868 [4] (.node 4404959223841 [5] .empty .empty) .empty) (.node 4404959297569 [1] .empty .empty)) (.node 4404959371324 [1] (.node 4404959371297 [4] (.node 4404959371270 [5] .empty .empty) .empty) (.node 4406770679814 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk51 : LaneHints := .node 4404958928956 [1] residueSplitUniformBenchRoot23R031P09HintChunk49 residueSplitUniformBenchRoot23R031P09HintChunk50
private def residueSplitUniformBenchRoot23R031P09HintChunk52 : LaneHints := .node 4403147169798 [1] residueSplitUniformBenchRoot23R031P09HintChunk48 residueSplitUniformBenchRoot23R031P09HintChunk51
private def residueSplitUniformBenchRoot23R031P09HintChunk53 : LaneHints := (.node 4406770901052 [1] (.node 4406770827270 [1] (.node 4406770753569 [1] (.node 4406770753542 [15] (.node 4406770679868 [1] .empty .empty) .empty) (.node 4406770753596 [4] .empty .empty)) (.node 4406770900998 [4] (.node 4406770827324 [15] (.node 4406770827297 [4] .empty .empty) .empty) (.node 4406770901025 [15] .empty .empty))) (.node 4406771048481 [4] (.node 4406770974780 [4] (.node 4406770974753 [1] (.node 4406770974726 [15] .empty .empty) .empty) (.node 4406771048454 [1] .empty .empty)) (.node 4406771122209 [15] (.node 4406771122182 [4] (.node 4406771048508 [15] .empty .empty) .empty) (.node 4406771122236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk54 : LaneHints := (.node 4408582733857 [1] (.node 4406771269692 [15] (.node 4406771269638 [1] (.node 4406771195964 [4] (.node 4406771195937 [1] .empty .empty) .empty) (.node 4406771269665 [4] .empty .empty)) (.node 4408582660156 [5] (.node 4408582660129 [14] (.node 4408582660102 [1] .empty .empty) .empty) (.node 4408582733830 [5] .empty .empty))) (.node 4408582881286 [1] (.node 4408582807585 [5] (.node 4408582807558 [14] (.node 4408582733884 [14] .empty .empty) .empty) (.node 4408582807612 [1] .empty .empty)) (.node 4408582955014 [5] (.node 4408582881340 [5] (.node 4408582881313 [14] .empty .empty) .empty) (.node 4408582955041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk55 : LaneHints := .node 4406771195910 [15] residueSplitUniformBenchRoot23R031P09HintChunk53 residueSplitUniformBenchRoot23R031P09HintChunk54
private def residueSplitUniformBenchRoot23R031P09HintChunk56 : LaneHints := (.node 4408583249926 [14] (.node 4408583102497 [14] (.node 4408583028796 [1] (.node 4408583028769 [5] (.node 4408583028742 [14] .empty .empty) .empty) (.node 4408583102470 [1] .empty .empty)) (.node 4408583176225 [1] (.node 4408583176198 [5] (.node 4408583102524 [5] .empty .empty) .empty) (.node 4408583176252 [14] .empty .empty))) (.node 4410394558524 [1] (.node 4410394558470 [5] (.node 4408583249980 [1] (.node 4408583249953 [5] .empty .empty) .empty) (.node 4410394558497 [4] .empty .empty)) (.node 4410394632252 [5] (.node 4410394632225 [1] (.node 4410394632198 [4] .empty .empty) .empty) (.node 4410394705926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk57 : LaneHints := (.node 4410394927164 [4] (.node 4410394853382 [4] (.node 4410394779681 [4] (.node 4410394779654 [5] (.node 4410394705980 [4] .empty .empty) .empty) (.node 4410394779708 [1] .empty .empty)) (.node 4410394927110 [1] (.node 4410394853436 [5] (.node 4410394853409 [1] .empty .empty) .empty) (.node 4410394927137 [5] .empty .empty))) (.node 4410395074593 [1] (.node 4410395000892 [1] (.node 4410395000865 [4] (.node 4410395000838 [5] .empty .empty) .empty) (.node 4410395074566 [4] .empty .empty)) (.node 4410395148321 [5] (.node 4410395148294 [1] (.node 4410395074620 [5] .empty .empty) .empty) (.node 4410395148348 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R031P09HintChunk58 : LaneHints := .node 4410394705953 [5] residueSplitUniformBenchRoot23R031P09HintChunk56 residueSplitUniformBenchRoot23R031P09HintChunk57
private def residueSplitUniformBenchRoot23R031P09HintChunk59 : LaneHints := .node 4408582955068 [14] residueSplitUniformBenchRoot23R031P09HintChunk55 residueSplitUniformBenchRoot23R031P09HintChunk58
private def residueSplitUniformBenchRoot23R031P09HintChunk60 : LaneHints := .node 4406770679841 [15] residueSplitUniformBenchRoot23R031P09HintChunk52 residueSplitUniformBenchRoot23R031P09HintChunk59
private def residueSplitUniformBenchRoot23R031P09HintChunk61 : LaneHints := .node 4401334902817 [4] residueSplitUniformBenchRoot23R031P09HintChunk45 residueSplitUniformBenchRoot23R031P09HintChunk60
private def residueSplitUniformBenchRoot23R031P09HintChunk62 : LaneHints := .node 2202110263297 [3] residueSplitUniformBenchRoot23R031P09HintChunk30 residueSplitUniformBenchRoot23R031P09HintChunk61
def residueSplitUniformBenchRoot23R031P09Hints : LaneHints := residueSplitUniformBenchRoot23R031P09HintChunk62
theorem residueSplitUniformBenchRoot23R031P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P09Atoms residueSplitUniformBenchRoot23R031P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R031P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P09Atoms residueSplitUniformBenchRoot23R031P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R031P09Shot3,residueSplitUniformBenchRoot23R031P10Shot13,residueSplitUniformBenchRoot23R031P01Shot7,residueSplitUniformBenchRoot23R031P10Shot15,residueSplitUniformBenchRoot23R031P01Shot13,residueSplitUniformBenchRoot23R031P01Shot2,residueSplitUniformBenchRoot23R031P01Shot10,residueSplitUniformBenchRoot23R031P01Shot15,residueSplitUniformBenchRoot23R031P01Shot4,residueSplitUniformBenchRoot23R031P10Shot2,residueSplitUniformBenchRoot23R031P01Shot8,residueSplitUniformBenchRoot23R031P10Shot11,residueSplitUniformBenchRoot23R031P01Shot23,residueSplitUniformBenchRoot23R031P01Shot31,residueSplitUniformBenchRoot23R031P01Shot5,residueSplitUniformBenchRoot23R031P01Shot9,residueSplitUniformBenchRoot23R031P01Shot11,residueSplitUniformBenchRoot23R031P09Shot32,residueSplitUniformBenchRoot23R031P09Shot33,residueSplitUniformBenchRoot23R031P01Shot34,residueSplitUniformBenchRoot23R031P01Shot36,residueSplitUniformBenchRoot23R031P01Shot37,residueSplitUniformBenchRoot23R031P01Shot39,residueSplitUniformBenchRoot23R031P01Shot43,residueSplitUniformBenchRoot23R031P01Shot56,residueSplitUniformBenchRoot23R031P01Shot64,residueSplitUniformBenchRoot23R031P01Shot70,residueSplitUniformBenchRoot23R031P01Shot80,residueSplitUniformBenchRoot23R031P01Shot82,residueSplitUniformBenchRoot23R031P01Shot6,residueSplitUniformBenchRoot23R031P01Shot35,residueSplitUniformBenchRoot23R031P01Shot38,residueSplitUniformBenchRoot23R031P01Shot55,residueSplitUniformBenchRoot23R031P01Shot60,residueSplitUniformBenchRoot23R031P09Shot46,residueSplitUniformBenchRoot23R031P09Shot49,residueSplitUniformBenchRoot23R031P01Shot66,residueSplitUniformBenchRoot23R031P01Shot67]
def residueSplitUniformBenchRoot23R031P10Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,1114146⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩]
theorem residueSplitUniformBenchRoot23R031P10Same : residueSplitUniformBenchRoot23R031P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R031P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R031P10HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [9] (.node 1101524893697 [5] (.node 1101524893696 [14,10,16] .empty .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [29,15,11] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [8,9] (.node 1101524910082 [9] (.node 1101524910081 [8,11] .empty .empty) (.node 1101592002560 [34,35] .empty .empty)) (.node 1101592010752 [25,37] (.node 1101592002562 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk1 : LaneHints := (.node 1101659111426 [13,19,21,26] (.node 1101592018946 [5] (.node 1101592018944 [11] (.node 1101592010754 [14,10,11] .empty .empty) (.node 1101592018945 [8,15,25] .empty .empty)) (.node 1101659111425 [8,10,16] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659127808 [9] (.node 1101659119617 [8,9] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [13,19,21,26] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [8,10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot23R031P10HintChunk0 residueSplitUniformBenchRoot23R031P10HintChunk1
private def residueSplitUniformBenchRoot23R031P10HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [8,11] (.node 1101726220290 [9] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329154 [5] (.node 1101793329152 [34,35] (.node 1101726236674 [29,15,11] .empty .empty) (.node 1101793329153 [8,9] .empty .empty)) (.node 1101793337345 [8,15,25] (.node 1101793337344 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk4 : LaneHints := (.node 1101860446208 [9] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793345536 [25,37] .empty .empty) (.node 1101793345538 [14,10,11] .empty .empty)) (.node 1101860438018 [13,19,21,26] (.node 1101860438017 [8,10,16] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [8,10,13] .empty .empty) .empty) (.node 1101860454402 [13,19,21,26] (.node 1101860454401 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot23R031P10HintChunk3 residueSplitUniformBenchRoot23R031P10HintChunk4
private def residueSplitUniformBenchRoot23R031P10HintChunk6 : LaneHints := .node 1101726220288 [14,10,16] residueSplitUniformBenchRoot23R031P10HintChunk2 residueSplitUniformBenchRoot23R031P10HintChunk5
private def residueSplitUniformBenchRoot23R031P10HintChunk7 : LaneHints := (.node 2201103646724 [0] (.node 2201103638531 [4] (.node 2201103630342 [1] (.node 2201103630339 [17,30,31,32] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [3] .empty .empty) .empty)) (.node 2201103654918 [12] (.node 2201103654912 [2,6,1] (.node 2201103646727 [4] .empty .empty) (.node 2201103654915 [3] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103679488 [2,6,17] (.node 2201103671300 [4] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [23] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [1] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103687686 [1] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695879 [0] (.node 2201103695876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk9 : LaneHints := .node 2201103663110 [36,27] residueSplitUniformBenchRoot23R031P10HintChunk7 residueSplitUniformBenchRoot23R031P10HintChunk8
private def residueSplitUniformBenchRoot23R031P10HintChunk10 : LaneHints := (.node 2201304973315 [0] (.node 2201304965124 [1] (.node 2201304956934 [2,6,12] (.node 2201304956931 [3] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304981510 [2,6,1] (.node 2201304981504 [3] (.node 2201304973318 [2,7] .empty .empty) (.node 2201304981507 [18,20,22,24] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk11 : LaneHints := (.node 2201305014273 [7] (.node 2201305006080 [18,20,22,24] (.node 2201304997891 [0] (.node 2201304997888 [4] .empty .empty) (.node 2201304997894 [2,7] .empty .empty)) (.node 2201305006086 [2,6,3] (.node 2201305006083 [1] .empty .empty) .empty)) (.node 2201305022464 [4] (.node 2201305014279 [0] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201305022470 [2,1] (.node 2201305022467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk12 : LaneHints := .node 2201304989703 [7] residueSplitUniformBenchRoot23R031P10HintChunk10 residueSplitUniformBenchRoot23R031P10HintChunk11
private def residueSplitUniformBenchRoot23R031P10HintChunk13 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot23R031P10HintChunk9 residueSplitUniformBenchRoot23R031P10HintChunk12
private def residueSplitUniformBenchRoot23R031P10HintChunk14 : LaneHints := .node 2201103630336 [2,6,3] residueSplitUniformBenchRoot23R031P10HintChunk6 residueSplitUniformBenchRoot23R031P10HintChunk13
private def residueSplitUniformBenchRoot23R031P10HintChunk15 : LaneHints := (.node 2201506299908 [23] (.node 2201506291715 [2,7] (.node 2201506283526 [3] (.node 2201506283523 [2,6,1] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308102 [1] (.node 2201506308096 [3] (.node 2201506299911 [1] .empty .empty) (.node 2201506308099 [2,6,33,28] .empty .empty)) (.node 2201506316291 [2,7] (.node 2201506316288 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk16 : LaneHints := (.node 2201506340864 [12] (.node 2201506332672 [1] (.node 2201506324484 [7] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332678 [12] (.node 2201506332675 [2,6,3] .empty .empty) .empty)) (.node 2201506349057 [7] (.node 2201506340870 [0] (.node 2201506340867 [2,1] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk17 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot23R031P10HintChunk15 residueSplitUniformBenchRoot23R031P10HintChunk16
private def residueSplitUniformBenchRoot23R031P10HintChunk18 : LaneHints := (.node 2201707626499 [4] (.node 2201707618308 [3] (.node 2201707610118 [1] (.node 2201707610115 [17,30,31,32] .empty .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty)) (.node 2201707634694 [3] (.node 2201707634688 [2,6,17] (.node 2201707626502 [1] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk19 : LaneHints := (.node 2201707667457 [1] (.node 2201707659264 [2,6,1] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [36,27] .empty .empty)) (.node 2201707659270 [12] (.node 2201707659267 [3] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667463 [4] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675654 [3] (.node 2201707675651 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk20 : LaneHints := .node 2201707642887 [23] residueSplitUniformBenchRoot23R031P10HintChunk18 residueSplitUniformBenchRoot23R031P10HintChunk19
private def residueSplitUniformBenchRoot23R031P10HintChunk21 : LaneHints := .node 2201707610112 [2,6,3] residueSplitUniformBenchRoot23R031P10HintChunk17 residueSplitUniformBenchRoot23R031P10HintChunk20
private def residueSplitUniformBenchRoot23R031P10HintChunk22 : LaneHints := (.node 2201908953092 [4] (.node 2201908944899 [0] (.node 2201908936710 [2,6,12] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953089 [7] (.node 2201908944902 [2,1] .empty .empty) .empty)) (.node 2201908961286 [2,6,3] (.node 2201908961280 [18,20,22,24] (.node 2201908953095 [0] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk23 : LaneHints := (.node 2201908994048 [4] (.node 2201908985856 [3] (.node 2201908977668 [0] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [7] .empty .empty)) (.node 2201908985862 [2,6,1] (.node 2201908985859 [18,20,22,24] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908994054 [2,7] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002247 [4] (.node 2201909002244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk24 : LaneHints := .node 2201908969478 [2,7] residueSplitUniformBenchRoot23R031P10HintChunk22 residueSplitUniformBenchRoot23R031P10HintChunk23
private def residueSplitUniformBenchRoot23R031P10HintChunk25 : LaneHints := (.node 2202110279683 [2,1] (.node 2202110271492 [0] (.node 2202110263302 [3] (.node 2202110263299 [2,6,1] .empty .empty) (.node 2202110271489 [7] .empty .empty)) (.node 2202110279680 [12] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110287878 [12] (.node 2202110287872 [1] (.node 2202110279686 [0] .empty .empty) (.node 2202110287875 [2,6,3] .empty .empty)) (.node 2202110296068 [7] (.node 2202110296065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk26 : LaneHints := (.node 2202110320641 [0] (.node 2202110312448 [3] (.node 2202110304259 [2,7] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [1] (.node 2202110312451 [2,6,33,28] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110320647 [1] (.node 2202110320644 [23] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328835 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R031P10HintChunk27 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot23R031P10HintChunk25 residueSplitUniformBenchRoot23R031P10HintChunk26
private def residueSplitUniformBenchRoot23R031P10HintChunk28 : LaneHints := .node 2202110263296 [27,28] residueSplitUniformBenchRoot23R031P10HintChunk24 residueSplitUniformBenchRoot23R031P10HintChunk27
private def residueSplitUniformBenchRoot23R031P10HintChunk29 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot23R031P10HintChunk21 residueSplitUniformBenchRoot23R031P10HintChunk28
private def residueSplitUniformBenchRoot23R031P10HintChunk30 : LaneHints := .node 2201506283520 [27,28] residueSplitUniformBenchRoot23R031P10HintChunk14 residueSplitUniformBenchRoot23R031P10HintChunk29
def residueSplitUniformBenchRoot23R031P10Hints : LaneHints := residueSplitUniformBenchRoot23R031P10HintChunk30
theorem residueSplitUniformBenchRoot23R031P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P10Atoms residueSplitUniformBenchRoot23R031P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R031P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R031P10Atoms residueSplitUniformBenchRoot23R031P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P01Boxes : List Rect := [⟨47104,48128,97280,98304⟩]
theorem residueSplitUniformBenchRoot23R031P01Packet : PacketClaim residueSplitUniformBenchRoot23R031P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R031P01Shots residueSplitUniformBenchRoot23R031P01Atoms residueSplitUniformBenchRoot23R031P01Same residueSplitUniformBenchRoot23R031P01Hints 4
    residueSplitUniformBenchRoot23R031P01Even residueSplitUniformBenchRoot23R031P01Odd residueSplitUniformBenchRoot23R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P02Boxes : List Rect := [⟨47104,47616,96256,96768⟩,⟨47616,48128,96256,96768⟩,⟨47616,48128,96768,97280⟩,⟨48128,48640,97792,98304⟩]
theorem residueSplitUniformBenchRoot23R031P02Packet : PacketClaim residueSplitUniformBenchRoot23R031P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot23R031P02Shots residueSplitUniformBenchRoot23R031P02Atoms residueSplitUniformBenchRoot23R031P02Same residueSplitUniformBenchRoot23R031P02Hints 0
    residueSplitUniformBenchRoot23R031P02Even residueSplitUniformBenchRoot23R031P02Odd residueSplitUniformBenchRoot23R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P03Boxes : List Rect := [⟨47104,47616,96768,97280⟩]
theorem residueSplitUniformBenchRoot23R031P03Packet : PacketClaim residueSplitUniformBenchRoot23R031P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R031P03Shots residueSplitUniformBenchRoot23R031P03Atoms residueSplitUniformBenchRoot23R031P03Same residueSplitUniformBenchRoot23R031P03Hints 4
    residueSplitUniformBenchRoot23R031P03Even residueSplitUniformBenchRoot23R031P03Odd residueSplitUniformBenchRoot23R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P04Boxes : List Rect := [⟨48128,48640,96256,96768⟩]
theorem residueSplitUniformBenchRoot23R031P04Packet : PacketClaim residueSplitUniformBenchRoot23R031P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R031P04Shots residueSplitUniformBenchRoot23R031P04Atoms residueSplitUniformBenchRoot23R031P04Same residueSplitUniformBenchRoot23R031P04Hints 3
    residueSplitUniformBenchRoot23R031P04Even residueSplitUniformBenchRoot23R031P04Odd residueSplitUniformBenchRoot23R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R031P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P05Boxes : List Rect := [⟨48640,49152,96256,96768⟩]
theorem residueSplitUniformBenchRoot23R031P05Packet : PacketClaim residueSplitUniformBenchRoot23R031P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R031P05Shots residueSplitUniformBenchRoot23R031P05Atoms residueSplitUniformBenchRoot23R031P05Same residueSplitUniformBenchRoot23R031P05Hints 4
    residueSplitUniformBenchRoot23R031P05Even residueSplitUniformBenchRoot23R031P05Odd residueSplitUniformBenchRoot23R031P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R031P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P06Boxes : List Rect := [⟨48128,48640,96768,97280⟩]
theorem residueSplitUniformBenchRoot23R031P06Packet : PacketClaim residueSplitUniformBenchRoot23R031P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R031P06Shots residueSplitUniformBenchRoot23R031P06Atoms residueSplitUniformBenchRoot23R031P06Same residueSplitUniformBenchRoot23R031P06Hints 4
    residueSplitUniformBenchRoot23R031P06Even residueSplitUniformBenchRoot23R031P06Odd residueSplitUniformBenchRoot23R031P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R031P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P07Boxes : List Rect := [⟨48640,49152,96768,97280⟩]
theorem residueSplitUniformBenchRoot23R031P07Packet : PacketClaim residueSplitUniformBenchRoot23R031P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R031P07Shots residueSplitUniformBenchRoot23R031P07Atoms residueSplitUniformBenchRoot23R031P07Same residueSplitUniformBenchRoot23R031P07Hints 4
    residueSplitUniformBenchRoot23R031P07Even residueSplitUniformBenchRoot23R031P07Odd residueSplitUniformBenchRoot23R031P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R031P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P08Boxes : List Rect := [⟨48640,49152,97280,97792⟩]
theorem residueSplitUniformBenchRoot23R031P08Packet : PacketClaim residueSplitUniformBenchRoot23R031P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R031P08Shots residueSplitUniformBenchRoot23R031P08Atoms residueSplitUniformBenchRoot23R031P08Same residueSplitUniformBenchRoot23R031P08Hints 2
    residueSplitUniformBenchRoot23R031P08Even residueSplitUniformBenchRoot23R031P08Odd residueSplitUniformBenchRoot23R031P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R031P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P09Boxes : List Rect := [⟨48128,48640,97280,97792⟩]
theorem residueSplitUniformBenchRoot23R031P09Packet : PacketClaim residueSplitUniformBenchRoot23R031P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R031P09Shots residueSplitUniformBenchRoot23R031P09Atoms residueSplitUniformBenchRoot23R031P09Same residueSplitUniformBenchRoot23R031P09Hints 4
    residueSplitUniformBenchRoot23R031P09Even residueSplitUniformBenchRoot23R031P09Odd residueSplitUniformBenchRoot23R031P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R031P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R031P10Boxes : List Rect := [⟨48640,49152,97792,98304⟩]
theorem residueSplitUniformBenchRoot23R031P10Packet : PacketClaim residueSplitUniformBenchRoot23R031P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R031P10Shots residueSplitUniformBenchRoot23R031P10Atoms residueSplitUniformBenchRoot23R031P10Same residueSplitUniformBenchRoot23R031P10Hints 2
    residueSplitUniformBenchRoot23R031P10Even residueSplitUniformBenchRoot23R031P10Odd residueSplitUniformBenchRoot23R031P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R031P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,97280,98304⟩)
  | 1 => decide (r = ⟨47104,47616,96256,96768⟩)
  | 2 => decide (r = ⟨47616,48128,96256,96768⟩)
  | 3 => decide (r = ⟨47616,48128,96768,97280⟩)
  | 4 => decide (r = ⟨48128,48640,97792,98304⟩)
  | 5 => decide (r = ⟨47104,47616,96768,97280⟩)
  | 6 => decide (r = ⟨48128,48640,96256,96768⟩)
  | 7 => decide (r = ⟨48640,49152,96256,96768⟩)
  | 8 => decide (r = ⟨48128,48640,96768,97280⟩)
  | 9 => decide (r = ⟨48640,49152,96768,97280⟩)
  | 10 => decide (r = ⟨48640,49152,97280,97792⟩)
  | 11 => decide (r = ⟨48128,48640,97280,97792⟩)
  | 12 => decide (r = ⟨48640,49152,97792,98304⟩)
  | _ => false
private theorem rootShard23R031leaf (p : Nat) (box : Rect) (h : rootShard23R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,96256,96768⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,96256,96768⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,96768,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,97792,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,96768,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,96256,96768⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,96256,96768⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P05Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,96768,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P06Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,96768,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P07Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,97280,97792⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P08Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,97280,97792⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P09Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,97792,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R031restrict _ _ residueSplitUniformBenchRoot23R031P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R031tree : GridQuad := (.split (.split (.leaf 1) (.leaf 2) (.leaf 5) (.leaf 3)) (.split (.leaf 6) (.leaf 7) (.leaf 8) (.leaf 9)) (.leaf 0) (.split (.leaf 11) (.leaf 10) (.leaf 4) (.leaf 12)))
theorem rootShard23R031Sound (i j : Nat) (h : (gridSquare 47104 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R031leaf p box h) a b hin)
    rootShard23R031tree (by decide +kernel) h
#print axioms rootShard23R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨712,85,2,3,8,16,8,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨712,85,2,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨713,85,2,3,8,16,8,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨713,85,2,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨719,85,2,3,8,16,12,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨719,85,2,3,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨720,85,2,3,8,16,12,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨720,85,2,3,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary12R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary12R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary12R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨725,85,2,3,8,32,20,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨725,85,2,3,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary12R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨726,85,2,3,8,32,20,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨726,85,2,3,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary12R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary12R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary12R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary12R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary12R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary12R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨733,85,2,3,8,64,0,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨733,85,2,3,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary12R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary12R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary12R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary12R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨740,85,2,3,8,64,16,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨740,85,2,3,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary12R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨741,85,2,3,8,64,16,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨741,85,2,3,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary12R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨742,85,2,3,8,64,16,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨742,85,2,3,8,64,16,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary12R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91685,0,2,3,8,8,0,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91685,0,2,3,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R031P02Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P02Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R031P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary12R031 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R031P04Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P04Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P04Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P04Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P04Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P04Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P04Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P04Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P04Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P04Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P04Shot24 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R031P04Shot29 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R031P01Shot2,residueSplitUniformBenchRoot12R031P01Shot8,residueSplitUniformBenchRoot12R031P01Shot0,residueSplitUniformBenchRoot12R031P01Shot1,residueSplitUniformBenchRoot12R031P01Shot5,residueSplitUniformBenchRoot12R031P01Shot7,residueSplitUniformBenchRoot12R031P01Shot17,residueSplitUniformBenchRoot12R031P01Shot3,residueSplitUniformBenchRoot12R031P01Shot4,residueSplitUniformBenchRoot12R031P01Shot6,residueSplitUniformBenchRoot12R031P01Shot14,residueSplitUniformBenchRoot12R031P01Shot12,residueSplitUniformBenchRoot12R031P01Shot54,residueSplitUniformBenchRoot12R031P01Shot13,residueSplitUniformBenchRoot12R031P01Shot11,residueSplitUniformBenchRoot12R031P01Shot15,residueSplitUniformBenchRoot12R031P01Shot16,residueSplitUniformBenchRoot12R031P01Shot19,residueSplitUniformBenchRoot12R031P01Shot33,residueSplitUniformBenchRoot12R031P01Shot34,residueSplitUniformBenchRoot12R031P01Shot38,residueSplitUniformBenchRoot12R031P01Shot39,residueSplitUniformBenchRoot12R031P01Shot22,residueSplitUniformBenchRoot12R031P01Shot21,residueSplitUniformBenchRoot12R031P01Shot23,residueSplitUniformBenchRoot12R031P01Shot27,residueSplitUniformBenchRoot12R031P01Shot28,residueSplitUniformBenchRoot12R031P01Shot43,residueSplitUniformBenchRoot12R031P01Shot44,residueSplitUniformBenchRoot12R031P01Shot49,residueSplitUniformBenchRoot12R031P01Shot50,residueSplitUniformBenchRoot12R031P01Shot52,residueSplitUniformBenchRoot12R031P01Shot55,residueSplitUniformBenchRoot12R031P01Shot61,residueSplitUniformBenchRoot12R031P01Shot65,residueSplitUniformBenchRoot12R031P01Shot9,residueSplitUniformBenchRoot12R031P01Shot10,residueSplitUniformBenchRoot12R031P01Shot18,residueSplitUniformBenchRoot12R031P01Shot20,residueSplitUniformBenchRoot12R031P01Shot24,residueSplitUniformBenchRoot12R031P01Shot25,residueSplitUniformBenchRoot12R031P01Shot26,residueSplitUniformBenchRoot12R031P01Shot29,residueSplitUniformBenchRoot12R031P01Shot30,residueSplitUniformBenchRoot12R031P01Shot31,residueSplitUniformBenchRoot12R031P01Shot32,residueSplitUniformBenchRoot12R031P01Shot35,residueSplitUniformBenchRoot12R031P01Shot36,residueSplitUniformBenchRoot12R031P01Shot37,residueSplitUniformBenchRoot12R031P01Shot40,residueSplitUniformBenchRoot12R031P01Shot41,residueSplitUniformBenchRoot12R031P01Shot42,residueSplitUniformBenchRoot12R031P01Shot45,residueSplitUniformBenchRoot12R031P01Shot46,residueSplitUniformBenchRoot12R031P01Shot47,residueSplitUniformBenchRoot12R031P01Shot48,residueSplitUniformBenchRoot12R031P01Shot51,residueSplitUniformBenchRoot12R031P01Shot53,residueSplitUniformBenchRoot12R031P01Shot66,residueSplitUniformBenchRoot12R031P01Shot72,residueSplitUniformBenchRoot12R031P01Shot75,residueSplitUniformBenchRoot12R031P01Shot58,residueSplitUniformBenchRoot12R031P01Shot60,residueSplitUniformBenchRoot12R031P01Shot62,residueSplitUniformBenchRoot12R031P01Shot63,residueSplitUniformBenchRoot12R031P01Shot64,residueSplitUniformBenchRoot12R031P01Shot68,residueSplitUniformBenchRoot12R031P01Shot73,residueSplitUniformBenchRoot12R031P01Shot56,residueSplitUniformBenchRoot12R031P01Shot57,residueSplitUniformBenchRoot12R031P01Shot59,residueSplitUniformBenchRoot12R031P01Shot69,residueSplitUniformBenchRoot12R031P01Shot76,residueSplitUniformBenchRoot12R031P01Shot77,residueSplitUniformBenchRoot12R031P01Shot78,residueSplitUniformBenchRoot12R031P01Shot82,residueSplitUniformBenchRoot12R031P01Shot84,residueSplitUniformBenchRoot12R031P01Shot89]
def residueSplitUniformBenchRoot12R031P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,578713656058449936⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,288371113640329224⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,288371113640329224⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,6149008514797120170⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R031P01Same : residueSplitUniformBenchRoot12R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R031P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901889 [7,8] (.node 1101524893698 [9] (.node 1101524893697 [7,39,43,46,49,53,57] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901890 [39,43,46,49,53,57] .empty .empty) (.node 1101524910081 [7,39,43,46,49,53,57] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [7,8] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [24,40,44,47,50,54,62,63] .empty .empty)) (.node 1101592010754 [24,40,44,47,50,54,66] (.node 1101592010753 [7,8] .empty .empty) (.node 1101592018944 [40,44,47,50,54,66] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk1 : LaneHints := (.node 1101659127809 [7,9] (.node 1101659119616 [8] (.node 1101659111425 [7,9] (.node 1101659111424 [24,62,63] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [24] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [7,39,43,46,49,53,57] .empty .empty)) (.node 1101726228481 [7,39,43,46,49,53,57] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk2 : LaneHints := .node 1101592018945 [7,9] residueSplitUniformBenchRoot12R031P01HintChunk0 residueSplitUniformBenchRoot12R031P01HintChunk1
private def residueSplitUniformBenchRoot12R031P01HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329154 [24,40,44,47,50,54,62,63] (.node 1101793329152 [9] (.node 1101726236674 [39,43,46,49,53,57] (.node 1101726236673 [7,8] .empty .empty) .empty) (.node 1101793329153 [7,8] .empty .empty)) (.node 1101793337345 [7,9] (.node 1101793337344 [40,44,47,50,54,66] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [7,9] (.node 1101793345538 [24,40,44,47,50,54,66] (.node 1101793345537 [7,8] .empty .empty) (.node 1101860438016 [24,62,63] .empty .empty)) (.node 1101860446208 [24] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk4 : LaneHints := (.node 2201103646726 [2] (.node 2201103638533 [23] (.node 1101860454402 [9] (.node 1101860454401 [7] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103638530 [0] .empty .empty)) (.node 2201103646720 [14] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [0] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663109 [2] (.node 2201103663106 [0] .empty .empty) (.node 2201103663112 [31] .empty .empty)) (.node 2201103687682 [2] (.node 2201103671302 [2] .empty .empty) (.node 2201103687685 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot12R031P01HintChunk3 residueSplitUniformBenchRoot12R031P01HintChunk4
private def residueSplitUniformBenchRoot12R031P01HintChunk6 : LaneHints := .node 1101726236672 [9] residueSplitUniformBenchRoot12R031P01HintChunk2 residueSplitUniformBenchRoot12R031P01HintChunk5
private def residueSplitUniformBenchRoot12R031P01HintChunk7 : LaneHints := (.node 2201170755590 [0] (.node 2201170747396 [16] (.node 2201103695878 [2] (.node 2201103695875 [70,34,73] (.node 2201103695872 [14] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755584 [1] (.node 2201170747399 [0] .empty .empty) (.node 2201170755587 [34,58] .empty .empty))) (.node 2201170780160 [14] (.node 2201170771972 [16] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [41,45,48,51,55,34,58,59,72] .empty .empty)) (.node 2201170780166 [0] (.node 2201170780163 [1] .empty .empty) (.node 2201170796545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304965120 [0] (.node 2201170804739 [38] (.node 2201170804736 [14] (.node 2201170796551 [41,45,48,51,55,59,60] .empty .empty) .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201304965126 [11] (.node 2201304965123 [2] .empty .empty) (.node 2201304973314 [31] .empty .empty))) (.node 2201304989702 [11] (.node 2201304989696 [1] (.node 2201304973320 [2] .empty .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk9 : LaneHints := .node 2201170796548 [0] residueSplitUniformBenchRoot12R031P01HintChunk7 residueSplitUniformBenchRoot12R031P01HintChunk8
private def residueSplitUniformBenchRoot12R031P01HintChunk10 : LaneHints := (.node 2201372082177 [38] (.node 2201305022472 [31] (.node 2201305022466 [1] (.node 2201305014278 [0] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty)) (.node 2201372073987 [60] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [11] .empty .empty))) (.node 2201372098563 [41,45,48,51,55,59,60] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372106753 [38] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk11 : LaneHints := (.node 2201506291717 [1] (.node 2201372131329 [0] (.node 2201372123139 [1] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [11] .empty .empty)) (.node 2201372131335 [16] (.node 2201372131332 [1] .empty .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506299910 [11] (.node 2201506299904 [2] (.node 2201506291720 [0] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506316293 [23] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk12 : LaneHints := .node 2201372106759 [16] residueSplitUniformBenchRoot12R031P01HintChunk10 residueSplitUniformBenchRoot12R031P01HintChunk11
private def residueSplitUniformBenchRoot12R031P01HintChunk13 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot12R031P01HintChunk9 residueSplitUniformBenchRoot12R031P01HintChunk12
private def residueSplitUniformBenchRoot12R031P01HintChunk14 : LaneHints := .node 2201103687688 [23] residueSplitUniformBenchRoot12R031P01HintChunk6 residueSplitUniformBenchRoot12R031P01HintChunk13
private def residueSplitUniformBenchRoot12R031P01HintChunk15 : LaneHints := (.node 2201573400577 [16] (.node 2201506340872 [0] (.node 2201506340866 [23] (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [2] .empty .empty) (.node 2201506349062 [11] .empty .empty))) (.node 2201573408771 [0] (.node 2201573400583 [1] (.node 2201573400580 [0] .empty .empty) (.node 2201573408768 [14] .empty .empty)) (.node 2201573425153 [16] (.node 2201573408774 [1] .empty .empty) (.node 2201573425156 [34,58,76] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk16 : LaneHints := (.node 2201707618304 [14] (.node 2201573449735 [1] (.node 2201573433350 [11] (.node 2201573433347 [0] (.node 2201573433344 [1] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [14] .empty .empty) (.node 2201573457926 [11] .empty .empty))) (.node 2201707626501 [31] (.node 2201707618310 [2] (.node 2201707618307 [70,34,73] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707642880 [0] (.node 2201707626504 [23] .empty .empty) (.node 2201707642886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk17 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot12R031P01HintChunk15 residueSplitUniformBenchRoot12R031P01HintChunk16
private def residueSplitUniformBenchRoot12R031P01HintChunk18 : LaneHints := (.node 2201774727168 [14] (.node 2201707667462 [2] (.node 2201707667456 [14] (.node 2201707651080 [31] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707667459 [0] .empty .empty)) (.node 2201707675653 [23] (.node 2201707675650 [0] .empty .empty) (.node 2201707675656 [2] .empty .empty))) (.node 2201774735364 [0] (.node 2201774727174 [0] (.node 2201774727171 [38] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774751744 [14] (.node 2201774735367 [41,45,48,51,55,59,60] .empty .empty) (.node 2201774751747 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk19 : LaneHints := (.node 2201774784516 [16] (.node 2201774776320 [1] (.node 2201774759940 [16] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [41,45,48,51,55,34,58,59,72] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776323 [34,58] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201908944904 [31] (.node 2201908944898 [1] (.node 2201774784519 [0] .empty .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk20 : LaneHints := .node 2201774751750 [0] residueSplitUniformBenchRoot12R031P01HintChunk18 residueSplitUniformBenchRoot12R031P01HintChunk19
private def residueSplitUniformBenchRoot12R031P01HintChunk21 : LaneHints := .node 2201707651074 [0] residueSplitUniformBenchRoot12R031P01HintChunk17 residueSplitUniformBenchRoot12R031P01HintChunk20
private def residueSplitUniformBenchRoot12R031P01HintChunk22 : LaneHints := (.node 2201909002240 [0] (.node 2201908977670 [11] (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [31] .empty .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976053764 [1] (.node 2201909002246 [11] (.node 2201909002243 [2] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061952 [0] (.node 2201976053767 [16] .empty .empty) (.node 2201976061955 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk23 : LaneHints := (.node 2201976102919 [0] (.node 2201976086531 [41,45,48,51,55,59,60] (.node 2201976078343 [16] (.node 2201976078340 [0] (.node 2201976078337 [38] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty)) (.node 2201976102913 [38] (.node 2201976086534 [1] .empty .empty) (.node 2201976102916 [1] .empty .empty))) (.node 2202110271488 [2] (.node 2201976111107 [60] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [11] .empty .empty)) (.node 2202110271494 [11] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk24 : LaneHints := .node 2201976061958 [11] residueSplitUniformBenchRoot12R031P01HintChunk22 residueSplitUniformBenchRoot12R031P01HintChunk23
private def residueSplitUniformBenchRoot12R031P01HintChunk25 : LaneHints := (.node 2202110320643 [1] (.node 2202110304258 [1] (.node 2202110296067 [1] (.node 2202110296064 [2] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304261 [23] .empty .empty) (.node 2202110320640 [2] .empty .empty))) (.node 2202110328840 [0] (.node 2202110328834 [2] (.node 2202110320646 [11] .empty .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177380355 [0] (.node 2202177380352 [14] .empty .empty) (.node 2202177380358 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk26 : LaneHints := (.node 2202177429504 [14] (.node 2202177404934 [11] (.node 2202177404928 [1] (.node 2202177388551 [1] .empty .empty) (.node 2202177404931 [0] .empty .empty)) (.node 2202177413124 [34,58,76] (.node 2202177413121 [16] .empty .empty) (.node 2202177413127 [0] .empty .empty))) (.node 2202177437700 [0] (.node 2202177429510 [1] (.node 2202177429507 [0] .empty .empty) (.node 2202177437697 [16] .empty .empty)) (.node 3300615299075 [3] (.node 2202177437703 [1] .empty .empty) (.node 3300615299084 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk27 : LaneHints := .node 2202177388545 [0] residueSplitUniformBenchRoot12R031P01HintChunk25 residueSplitUniformBenchRoot12R031P01HintChunk26
private def residueSplitUniformBenchRoot12R031P01HintChunk28 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot12R031P01HintChunk24 residueSplitUniformBenchRoot12R031P01HintChunk27
private def residueSplitUniformBenchRoot12R031P01HintChunk29 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot12R031P01HintChunk21 residueSplitUniformBenchRoot12R031P01HintChunk28
private def residueSplitUniformBenchRoot12R031P01HintChunk30 : LaneHints := .node 2201506324480 [2] residueSplitUniformBenchRoot12R031P01HintChunk14 residueSplitUniformBenchRoot12R031P01HintChunk29
private def residueSplitUniformBenchRoot12R031P01HintChunk31 : LaneHints := (.node 3300682383381 [35] (.node 3300615446540 [3] (.node 3300615372821 [3] (.node 3300615372812 [22] (.node 3300615372803 [13] .empty .empty) .empty) (.node 3300615446531 [13] .empty .empty)) (.node 3300682383363 [4] (.node 3300615446549 [6] .empty .empty) (.node 3300682383372 [5] .empty .empty))) (.node 3300682530819 [4] (.node 3300682457100 [5] (.node 3300682457091 [4] .empty .empty) (.node 3300682457109 [36] .empty .empty)) (.node 3300682530837 [22] (.node 3300682530828 [5] .empty .empty) (.node 3301085052932 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk32 : LaneHints := (.node 3301085151245 [26,19,21,28,30,12] (.node 3301085126660 [5] (.node 3301085077517 [3] (.node 3301085077508 [6] (.node 3301085052950 [5] .empty .empty) .empty) (.node 3301085077526 [65] .empty .empty)) (.node 3301085126678 [4] (.node 3301085126669 [19,21,33] .empty .empty) (.node 3301085151236 [6] .empty .empty))) (.node 3301085200406 [32] (.node 3301085200388 [4] (.node 3301085151254 [3] .empty .empty) (.node 3301085200397 [5] .empty .empty)) (.node 3301085224973 [26,19,21,28,30,61,71] (.node 3301085224964 [3] .empty .empty) (.node 3301085224982 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk33 : LaneHints := .node 3301085052941 [4] residueSplitUniformBenchRoot12R031P01HintChunk31 residueSplitUniformBenchRoot12R031P01HintChunk32
private def residueSplitUniformBenchRoot12R031P01HintChunk34 : LaneHints := (.node 3301286404099 [74] (.node 3301219344405 [12] (.node 3301219344387 [3] (.node 3301219270677 [3] (.node 3301219270668 [22] .empty .empty) .empty) (.node 3301219344396 [22] .empty .empty)) (.node 3301219418124 [3] (.node 3301219418115 [13] .empty .empty) (.node 3301219418133 [75,77] .empty .empty))) (.node 3301286477836 [4] (.node 3301286404117 [5] (.node 3301286404108 [4] .empty .empty) (.node 3301286477827 [36] .empty .empty)) (.node 3301286551555 [35] (.node 3301286477845 [5] .empty .empty) (.node 3301286551564 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk35 : LaneHints := (.node 3301689090061 [6] (.node 3301689040900 [18,20,33] (.node 3301689016333 [3] (.node 3301689016324 [25,18,20,27,29,12] .empty .empty) (.node 3301689016342 [64,65] .empty .empty)) (.node 3301689040918 [5] (.node 3301689040909 [4] .empty .empty) (.node 3301689090052 [3] .empty .empty))) (.node 3301689114646 [32] (.node 3301689114628 [4] (.node 3301689090070 [12] .empty .empty) (.node 3301689114637 [5] .empty .empty)) (.node 3301689163789 [6] (.node 3301689163780 [25,18,20,27,29,32] .empty .empty) (.node 3301689163798 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk36 : LaneHints := .node 3301286551573 [5] residueSplitUniformBenchRoot12R031P01HintChunk34 residueSplitUniformBenchRoot12R031P01HintChunk35
private def residueSplitUniformBenchRoot12R031P01HintChunk37 : LaneHints := .node 3301219270659 [13] residueSplitUniformBenchRoot12R031P01HintChunk33 residueSplitUniformBenchRoot12R031P01HintChunk36
private def residueSplitUniformBenchRoot12R031P01HintChunk38 : LaneHints := (.node 3301823406083 [3] (.node 3301823258645 [3] (.node 3301823258627 [13] (.node 3301689188374 [4] (.node 3301689188365 [6] .empty .empty) .empty) (.node 3301823258636 [6] .empty .empty)) (.node 3301823332364 [3] (.node 3301823332355 [13] .empty .empty) (.node 3301823332373 [68] .empty .empty))) (.node 3301890342924 [35] (.node 3301823406101 [12] (.node 3301823406092 [6] .empty .empty) (.node 3301890342915 [5] .empty .empty)) (.node 3301890416643 [5] (.node 3301890342933 [4] .empty .empty) (.node 3301890416652 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk39 : LaneHints := (.node 3302293037078 [6] (.node 3302293012493 [5] (.node 3301890490389 [4] (.node 3301890490380 [13] (.node 3301890490371 [5] .empty .empty) .empty) (.node 3302293012484 [4] .empty .empty)) (.node 3302293037060 [3] (.node 3302293012502 [6] .empty .empty) (.node 3302293037069 [26,19,21,28,30,61,64] .empty .empty))) (.node 3302293110788 [25,18,20,27,29,12] (.node 3302293086221 [4] (.node 3302293086212 [18,20,33] .empty .empty) (.node 3302293086230 [5] .empty .empty)) (.node 3302293110806 [6] (.node 3302293110797 [3] .empty .empty) (.node 3302293159940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk40 : LaneHints := .node 3301890416661 [4] residueSplitUniformBenchRoot12R031P01HintChunk38 residueSplitUniformBenchRoot12R031P01HintChunk39
private def residueSplitUniformBenchRoot12R031P01HintChunk41 : LaneHints := (.node 3302427303948 [22] (.node 3302427230211 [13] (.node 3302293184525 [26,19,21,28,30,12] (.node 3302293184516 [25,18,20,27,29,32] (.node 3302293159958 [4] .empty .empty) .empty) (.node 3302293184534 [3] .empty .empty)) (.node 3302427230229 [6] (.node 3302427230220 [3] .empty .empty) (.node 3302427303939 [13] .empty .empty))) (.node 3302427377685 [6] (.node 3302427377667 [3] (.node 3302427303957 [3] .empty .empty) (.node 3302427377676 [22] .empty .empty)) (.node 3302494363660 [5] (.node 3302494363651 [4] .empty .empty) (.node 3302494363669 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk42 : LaneHints := (.node 3302896975894 [12] (.node 3302494511116 [5] (.node 3302494437397 [36] (.node 3302494437388 [5] .empty .empty) (.node 3302494511107 [4] .empty .empty)) (.node 3302896975876 [3] (.node 3302494511125 [35] .empty .empty) (.node 3302896975885 [26,19,21,28,30,61,71] .empty .empty))) (.node 3302897049604 [6] (.node 3302897000461 [5] (.node 3302897000452 [4] .empty .empty) (.node 3302897000470 [32] .empty .empty)) (.node 3302897049622 [3] (.node 3302897049613 [26,19,21,28,30,12] .empty .empty) (.node 3302897074180 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk43 : LaneHints := .node 3302494437379 [4] residueSplitUniformBenchRoot12R031P01HintChunk41 residueSplitUniformBenchRoot12R031P01HintChunk42
private def residueSplitUniformBenchRoot12R031P01HintChunk44 : LaneHints := .node 3302293159949 [19,21,33] residueSplitUniformBenchRoot12R031P01HintChunk40 residueSplitUniformBenchRoot12R031P01HintChunk43
private def residueSplitUniformBenchRoot12R031P01HintChunk45 : LaneHints := .node 3301689188356 [5] residueSplitUniformBenchRoot12R031P01HintChunk37 residueSplitUniformBenchRoot12R031P01HintChunk44
private def residueSplitUniformBenchRoot12R031P01HintChunk46 : LaneHints := (.node 3303031218188 [3] (.node 3302897147908 [6] (.node 3302897123341 [3] (.node 3302897123332 [6] (.node 3302897074198 [4] .empty .empty) .empty) (.node 3302897123350 [65] .empty .empty)) (.node 3302897147926 [5] (.node 3302897147917 [4] .empty .empty) (.node 3303031218179 [13] .empty .empty))) (.node 3303031291925 [12] (.node 3303031291907 [3] (.node 3303031218197 [75,77] .empty .empty) (.node 3303031291916 [22] .empty .empty)) (.node 3303031365644 [22] (.node 3303031365635 [13] .empty .empty) (.node 3303031365653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk47 : LaneHints := (.node 3303500972036 [5] (.node 3303098376213 [5] (.node 3303098376195 [36] (.node 3303098302485 [5] (.node 3303098302476 [4] .empty .empty) .empty) (.node 3303098376204 [4] .empty .empty)) (.node 3303098449932 [4] (.node 3303098449923 [74] .empty .empty) (.node 3303098449941 [5] .empty .empty))) (.node 3303500996621 [6] (.node 3303500972054 [4] (.node 3303500972045 [6] .empty .empty) (.node 3303500996612 [25,18,20,27,29,32] .empty .empty)) (.node 3303501045764 [4] (.node 3303500996630 [3] .empty .empty) (.node 3303501045773 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk48 : LaneHints := .node 3303098302467 [35] residueSplitUniformBenchRoot12R031P01HintChunk46 residueSplitUniformBenchRoot12R031P01HintChunk47
private def residueSplitUniformBenchRoot12R031P01HintChunk49 : LaneHints := (.node 3303501144086 [64,65] (.node 3303501119501 [4] (.node 3303501070358 [12] (.node 3303501070349 [6] (.node 3303501070340 [3] .empty .empty) .empty) (.node 3303501119492 [18,20,33] .empty .empty)) (.node 3303501144068 [25,18,20,27,29,12] (.node 3303501119510 [5] .empty .empty) (.node 3303501144077 [3] .empty .empty))) (.node 3303635263491 [13] (.node 3303635189772 [6] (.node 3303635189763 [3] .empty .empty) (.node 3303635189781 [12] .empty .empty)) (.node 3303635263509 [68] (.node 3303635263500 [3] .empty .empty) (.node 3303635337219 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk50 : LaneHints := (.node 3303702470659 [5] (.node 3303702323221 [4] (.node 3303702323203 [5] (.node 3303635337237 [3] .empty .empty) (.node 3303702323212 [13] .empty .empty)) (.node 3303702396940 [36] (.node 3303702396931 [5] .empty .empty) (.node 3303702396949 [4] .empty .empty))) (.node 3304104935437 [26,19,21,28,30,12] (.node 3303702470677 [4] (.node 3303702470668 [35] .empty .empty) (.node 3304104935428 [25,18,20,27,29,32] .empty .empty)) (.node 3304104960004 [5] (.node 3304104935446 [3] .empty .empty) (.node 3304104960013 [19,21,33] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk51 : LaneHints := .node 3303635337228 [6] residueSplitUniformBenchRoot12R031P01HintChunk49 residueSplitUniformBenchRoot12R031P01HintChunk50
private def residueSplitUniformBenchRoot12R031P01HintChunk52 : LaneHints := .node 3303501045782 [32] residueSplitUniformBenchRoot12R031P01HintChunk48 residueSplitUniformBenchRoot12R031P01HintChunk51
private def residueSplitUniformBenchRoot12R031P01HintChunk53 : LaneHints := (.node 3304105082902 [6] (.node 3304105033741 [4] (.node 3304105009174 [6] (.node 3304105009165 [3] (.node 3304105009156 [25,18,20,27,29,12] .empty .empty) .empty) (.node 3304105033732 [18,20,33] .empty .empty)) (.node 3304105082884 [3] (.node 3304105033750 [5] .empty .empty) (.node 3304105082893 [26,19,21,28,30,61,64] .empty .empty))) (.node 4400596705302 [15] (.node 3304105107469 [5] (.node 3304105107460 [4] .empty .empty) (.node 3304105107478 [6] .empty .empty)) (.node 4400596705356 [10] (.node 4400596705329 [17] .empty .empty) (.node 4400596926486 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk54 : LaneHints := (.node 4402408972337 [10] (.node 4402408751126 [15] (.node 4400597147697 [17] (.node 4400597147670 [15] (.node 4400596926540 [10] .empty .empty) .empty) (.node 4400597147724 [10] .empty .empty)) (.node 4402408751180 [17] (.node 4402408751153 [10] .empty .empty) (.node 4402408972310 [15] .empty .empty))) (.node 4402409193548 [17] (.node 4402409193494 [15] (.node 4402408972364 [17] .empty .empty) (.node 4402409193521 [10] .empty .empty)) (.node 4404220583985 [37] (.node 4404220583958 [10] .empty .empty) (.node 4404220584012 [42,52,56,67] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk55 : LaneHints := .node 4400596926513 [17] residueSplitUniformBenchRoot12R031P01HintChunk53 residueSplitUniformBenchRoot12R031P01HintChunk54
private def residueSplitUniformBenchRoot12R031P01HintChunk56 : LaneHints := (.node 4406032850966 [15] (.node 4404221026380 [42,52,56,67] (.node 4404221026326 [10] (.node 4404220805196 [42,52,56,69] (.node 4404220805169 [37] .empty .empty) .empty) (.node 4404221026353 [37] .empty .empty)) (.node 4406032629809 [17] (.node 4406032629782 [15] .empty .empty) (.node 4406032629836 [10] .empty .empty))) (.node 4406033072177 [17] (.node 4406032851020 [10] (.node 4406032850993 [17] .empty .empty) (.node 4406033072150 [15] .empty .empty)) (.node 4407844462614 [15] (.node 4406033072204 [10] .empty .empty) (.node 4407844462641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk57 : LaneHints := (.node 4409656508465 [37] (.node 4407844904982 [15] (.node 4407844683825 [10] (.node 4407844683798 [15] .empty .empty) (.node 4407844683852 [17] .empty .empty)) (.node 4407844905036 [17] (.node 4407844905009 [10] .empty .empty) (.node 4409656508438 [10] .empty .empty))) (.node 4409656729676 [42,52,56,69] (.node 4409656729622 [10] (.node 4409656508492 [42,52,56,67] .empty .empty) (.node 4409656729649 [37] .empty .empty)) (.node 4409656950833 [37] (.node 4409656950806 [10] .empty .empty) (.node 4409656950860 [42,52,56,67] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P01HintChunk58 : LaneHints := .node 4407844462668 [17] residueSplitUniformBenchRoot12R031P01HintChunk56 residueSplitUniformBenchRoot12R031P01HintChunk57
private def residueSplitUniformBenchRoot12R031P01HintChunk59 : LaneHints := .node 4404220805142 [10] residueSplitUniformBenchRoot12R031P01HintChunk55 residueSplitUniformBenchRoot12R031P01HintChunk58
private def residueSplitUniformBenchRoot12R031P01HintChunk60 : LaneHints := .node 3304104960022 [4] residueSplitUniformBenchRoot12R031P01HintChunk52 residueSplitUniformBenchRoot12R031P01HintChunk59
private def residueSplitUniformBenchRoot12R031P01HintChunk61 : LaneHints := .node 3302897074189 [19,21,33] residueSplitUniformBenchRoot12R031P01HintChunk45 residueSplitUniformBenchRoot12R031P01HintChunk60
private def residueSplitUniformBenchRoot12R031P01HintChunk62 : LaneHints := .node 3300615299093 [6] residueSplitUniformBenchRoot12R031P01HintChunk30 residueSplitUniformBenchRoot12R031P01HintChunk61
def residueSplitUniformBenchRoot12R031P01Hints : LaneHints := residueSplitUniformBenchRoot12R031P01HintChunk62
theorem residueSplitUniformBenchRoot12R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R031P01Atoms residueSplitUniformBenchRoot12R031P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R031P01Atoms residueSplitUniformBenchRoot12R031P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R031P02Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot12R031P02Shot0,residueSplitUniformBenchRoot12R031P02Shot4,residueSplitUniformBenchRoot12R031P02Shot10,residueSplitUniformBenchRoot12R031P02Shot1,residueSplitUniformBenchRoot12R031P02Shot2,residueSplitUniformBenchRoot12R031P02Shot3,residueSplitUniformBenchRoot12R031P02Shot5,residueSplitUniformBenchRoot12R031P02Shot6,residueSplitUniformBenchRoot12R031P02Shot7,residueSplitUniformBenchRoot12R031P02Shot8,residueSplitUniformBenchRoot12R031P02Shot11,residueSplitUniformBenchRoot12R031P02Shot9,residueSplitUniformBenchRoot12R031P02Shot12,residueSplitUniformBenchRoot12R031P02Shot13,residueSplitUniformBenchRoot12R031P02Shot14,residueSplitUniformBenchRoot12R031P02Shot15,residueSplitUniformBenchRoot12R031P02Shot17,residueSplitUniformBenchRoot12R031P02Shot18,residueSplitUniformBenchRoot12R031P02Shot19]
def residueSplitUniformBenchRoot12R031P02Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,255⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,51⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,204⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,132⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,255⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,204⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,255⟩]
theorem residueSplitUniformBenchRoot12R031P02Same : residueSplitUniformBenchRoot12R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R031P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [3,4] (.node 1101524893698 [5] (.node 1101524893697 [3,12] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [3,12] .empty .empty))) (.node 1101592010752 [5] (.node 1101592002561 [3,4] (.node 1101592002560 [5] .empty .empty) (.node 1101592002562 [11,13,14] .empty .empty)) (.node 1101592010754 [11,15] (.node 1101592010753 [3,4] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk1 : LaneHints := (.node 1101659127809 [3,5] (.node 1101659119616 [4] (.node 1101659111425 [3,5] (.node 1101659111424 [11,13,14] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [4] .empty .empty)) (.node 1101659119618 [5] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726220290 [5] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [3,12] .empty .empty)) (.node 1101726228481 [3,12] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk2 : LaneHints := .node 1101592018945 [3,5] residueSplitUniformBenchRoot12R031P02HintChunk0 residueSplitUniformBenchRoot12R031P02HintChunk1
private def residueSplitUniformBenchRoot12R031P02HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [11,13,14] (.node 1101793329152 [5] (.node 1101726236674 [12] (.node 1101726236673 [3,4] .empty .empty) .empty) (.node 1101793329153 [3,4] .empty .empty)) (.node 1101793337345 [3,5] (.node 1101793337344 [15] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [3,5] (.node 1101793345538 [11,15] (.node 1101793345537 [3,4] .empty .empty) (.node 1101860438016 [11,13,14] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk4 : LaneHints := (.node 2201103646726 [1] (.node 2201103638533 [10] (.node 1101860454402 [5] (.node 1101860454401 [3] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638530 [0] .empty .empty)) (.node 2201103646720 [6] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [0] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663109 [1] (.node 2201103663106 [0] .empty .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [9] .empty .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot12R031P02HintChunk3 residueSplitUniformBenchRoot12R031P02HintChunk4
private def residueSplitUniformBenchRoot12R031P02HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot12R031P02HintChunk2 residueSplitUniformBenchRoot12R031P02HintChunk5
private def residueSplitUniformBenchRoot12R031P02HintChunk7 : LaneHints := (.node 2201170755587 [10] (.node 2201170747393 [1] (.node 2201103695875 [9] (.node 2201103695872 [6] (.node 2201103687688 [10] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [8] .empty .empty) (.node 2201170755584 [1] .empty .empty))) (.node 2201170771975 [2] (.node 2201170771969 [0] (.node 2201170755590 [0] .empty .empty) (.node 2201170771972 [8] .empty .empty)) (.node 2201170780163 [1] (.node 2201170780160 [6] .empty .empty) (.node 2201170780166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk8 : LaneHints := (.node 2201304973314 [10] (.node 2201170804742 [0] (.node 2201170804736 [6] (.node 2201170796551 [2] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804739 [17,18] .empty .empty)) (.node 2201304965123 [8] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [7] .empty .empty))) (.node 2201304989699 [0] (.node 2201304973320 [9] (.node 2201304973317 [0] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997890 [9] (.node 2201304989702 [7] .empty .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk9 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot12R031P02HintChunk7 residueSplitUniformBenchRoot12R031P02HintChunk8
private def residueSplitUniformBenchRoot12R031P02HintChunk10 : LaneHints := (.node 2201372073990 [7] (.node 2201305022469 [0] (.node 2201305014278 [0] (.node 2201305014275 [8] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201372073984 [0] (.node 2201305022472 [10] .empty .empty) (.node 2201372073987 [10] .empty .empty))) (.node 2201372098560 [0] (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [16] .empty .empty) (.node 2201372106753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk11 : LaneHints := (.node 2201506291717 [1] (.node 2201372131329 [0] (.node 2201372123139 [1] (.node 2201372123136 [0] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201372123142 [7] .empty .empty)) (.node 2201372131335 [8] (.node 2201372131332 [1] .empty .empty) (.node 2201506291714 [9] .empty .empty))) (.node 2201506299910 [7] (.node 2201506299904 [0] (.node 2201506291720 [0] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506316293 [2] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk12 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot12R031P02HintChunk10 residueSplitUniformBenchRoot12R031P02HintChunk11
private def residueSplitUniformBenchRoot12R031P02HintChunk13 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot12R031P02HintChunk9 residueSplitUniformBenchRoot12R031P02HintChunk12
private def residueSplitUniformBenchRoot12R031P02HintChunk14 : LaneHints := .node 2201103687685 [2] residueSplitUniformBenchRoot12R031P02HintChunk6 residueSplitUniformBenchRoot12R031P02HintChunk13
private def residueSplitUniformBenchRoot12R031P02HintChunk15 : LaneHints := (.node 2201573400577 [8] (.node 2201506340872 [0] (.node 2201506340866 [2] (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506340869 [9] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [6] .empty .empty) (.node 2201506349062 [7] .empty .empty))) (.node 2201573408771 [0] (.node 2201573400583 [1] (.node 2201573400580 [0] .empty .empty) (.node 2201573408768 [6] .empty .empty)) (.node 2201573425153 [8] (.node 2201573408774 [1] .empty .empty) (.node 2201573425156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk16 : LaneHints := (.node 2201573457926 [7] (.node 2201573449732 [2] (.node 2201573433350 [7] (.node 2201573433347 [0] (.node 2201573433344 [1] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573457920 [6] (.node 2201573449735 [1] .empty .empty) (.node 2201573457923 [0] .empty .empty))) (.node 2201707626498 [0] (.node 2201707618307 [9] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [10] (.node 2201707626501 [2] .empty .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk17 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot12R031P02HintChunk15 residueSplitUniformBenchRoot12R031P02HintChunk16
private def residueSplitUniformBenchRoot12R031P02HintChunk18 : LaneHints := (.node 2201707675653 [10] (.node 2201707667456 [6] (.node 2201707651077 [1] (.node 2201707651074 [0] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [0] .empty .empty) (.node 2201707675650 [0] .empty .empty))) (.node 2201774727174 [0] (.node 2201774727168 [6] (.node 2201707675656 [1] .empty .empty) (.node 2201774727171 [17,18] .empty .empty)) (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk19 : LaneHints := (.node 2201774784513 [1] (.node 2201774759943 [2] (.node 2201774759937 [0] (.node 2201774751750 [0] (.node 2201774751747 [1] .empty .empty) .empty) (.node 2201774759940 [8] .empty .empty)) (.node 2201774776323 [10] (.node 2201774776320 [1] .empty .empty) (.node 2201774776326 [0] .empty .empty))) (.node 2201908944901 [0] (.node 2201774784519 [0] (.node 2201774784516 [8] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [10] .empty .empty) (.node 2201908953091 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk20 : LaneHints := .node 2201774751744 [6] residueSplitUniformBenchRoot12R031P02HintChunk18 residueSplitUniformBenchRoot12R031P02HintChunk19
private def residueSplitUniformBenchRoot12R031P02HintChunk21 : LaneHints := .node 2201707642883 [9] residueSplitUniformBenchRoot12R031P02HintChunk17 residueSplitUniformBenchRoot12R031P02HintChunk20
private def residueSplitUniformBenchRoot12R031P02HintChunk22 : LaneHints := (.node 2201908994056 [9] (.node 2201908977667 [0] (.node 2201908969480 [1] (.node 2201908969477 [0] (.node 2201908969474 [9] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908994050 [10] (.node 2201908977670 [7] .empty .empty) (.node 2201908994053 [0] .empty .empty))) (.node 2201976053761 [0] (.node 2201909002243 [8] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [7] .empty .empty)) (.node 2201976053767 [8] (.node 2201976053764 [1] .empty .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk23 : LaneHints := (.node 2201976102916 [1] (.node 2201976086528 [0] (.node 2201976078340 [0] (.node 2201976078337 [2] (.node 2201976061958 [7] .empty .empty) .empty) (.node 2201976078343 [8] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [16] .empty .empty) (.node 2201976102913 [2] .empty .empty))) (.node 2201976111110 [7] (.node 2201976111104 [0] (.node 2201976102919 [0] .empty .empty) (.node 2201976111107 [10] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [6] .empty .empty) (.node 2202110271494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk24 : LaneHints := .node 2201976061955 [1] residueSplitUniformBenchRoot12R031P02HintChunk22 residueSplitUniformBenchRoot12R031P02HintChunk23
private def residueSplitUniformBenchRoot12R031P02HintChunk25 : LaneHints := (.node 2202110320640 [0] (.node 2202110296070 [0] (.node 2202110296064 [6] (.node 2202110279688 [0] (.node 2202110279685 [9] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304261 [2] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [0] .empty .empty))) (.node 2202110328837 [1] (.node 2202110320646 [7] (.node 2202110320643 [1] .empty .empty) (.node 2202110328834 [9] .empty .empty)) (.node 2202177380352 [6] (.node 2202110328840 [0] .empty .empty) (.node 2202177380355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk26 : LaneHints := (.node 2202177413124 [2] (.node 2202177404928 [1] (.node 2202177388548 [2] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177404934 [7] (.node 2202177404931 [0] .empty .empty) (.node 2202177413121 [8] .empty .empty))) (.node 2202177429510 [1] (.node 2202177429504 [6] (.node 2202177413127 [0] .empty .empty) (.node 2202177429507 [0] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [8] .empty .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P02HintChunk27 : LaneHints := .node 2202177380358 [7] residueSplitUniformBenchRoot12R031P02HintChunk25 residueSplitUniformBenchRoot12R031P02HintChunk26
private def residueSplitUniformBenchRoot12R031P02HintChunk28 : LaneHints := .node 2202110279682 [2] residueSplitUniformBenchRoot12R031P02HintChunk24 residueSplitUniformBenchRoot12R031P02HintChunk27
private def residueSplitUniformBenchRoot12R031P02HintChunk29 : LaneHints := .node 2201908953094 [0] residueSplitUniformBenchRoot12R031P02HintChunk21 residueSplitUniformBenchRoot12R031P02HintChunk28
private def residueSplitUniformBenchRoot12R031P02HintChunk30 : LaneHints := .node 2201506324480 [6] residueSplitUniformBenchRoot12R031P02HintChunk14 residueSplitUniformBenchRoot12R031P02HintChunk29
def residueSplitUniformBenchRoot12R031P02Hints : LaneHints := residueSplitUniformBenchRoot12R031P02HintChunk30
theorem residueSplitUniformBenchRoot12R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R031P02Atoms residueSplitUniformBenchRoot12R031P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R031P02Atoms residueSplitUniformBenchRoot12R031P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R031P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R031P03Shot2,residueSplitUniformBenchRoot12R031P01Shot8,residueSplitUniformBenchRoot12R031P03Shot5,residueSplitUniformBenchRoot12R031P01Shot13,residueSplitUniformBenchRoot12R031P01Shot17,residueSplitUniformBenchRoot12R031P01Shot16,residueSplitUniformBenchRoot12R031P03Shot0,residueSplitUniformBenchRoot12R031P01Shot3,residueSplitUniformBenchRoot12R031P01Shot4,residueSplitUniformBenchRoot12R031P01Shot5,residueSplitUniformBenchRoot12R031P01Shot6,residueSplitUniformBenchRoot12R031P01Shot7,residueSplitUniformBenchRoot12R031P01Shot14,residueSplitUniformBenchRoot12R031P01Shot11,residueSplitUniformBenchRoot12R031P01Shot12,residueSplitUniformBenchRoot12R031P01Shot18,residueSplitUniformBenchRoot12R031P01Shot19,residueSplitUniformBenchRoot12R031P03Shot20,residueSplitUniformBenchRoot12R031P01Shot38,residueSplitUniformBenchRoot12R031P01Shot39,residueSplitUniformBenchRoot12R031P01Shot54,residueSplitUniformBenchRoot12R031P03Shot17,residueSplitUniformBenchRoot12R031P01Shot43,residueSplitUniformBenchRoot12R031P01Shot44,residueSplitUniformBenchRoot12R031P01Shot49,residueSplitUniformBenchRoot12R031P01Shot50,residueSplitUniformBenchRoot12R031P01Shot55,residueSplitUniformBenchRoot12R031P01Shot61,residueSplitUniformBenchRoot12R031P01Shot20,residueSplitUniformBenchRoot12R031P01Shot22,residueSplitUniformBenchRoot12R031P01Shot37,residueSplitUniformBenchRoot12R031P01Shot42,residueSplitUniformBenchRoot12R031P01Shot45,residueSplitUniformBenchRoot12R031P01Shot48,residueSplitUniformBenchRoot12R031P01Shot51,residueSplitUniformBenchRoot12R031P01Shot72,residueSplitUniformBenchRoot12R031P01Shot73,residueSplitUniformBenchRoot12R031P03Shot18,residueSplitUniformBenchRoot12R031P01Shot58,residueSplitUniformBenchRoot12R031P01Shot63,residueSplitUniformBenchRoot12R031P01Shot64,residueSplitUniformBenchRoot12R031P01Shot66,residueSplitUniformBenchRoot12R031P01Shot75,residueSplitUniformBenchRoot12R031P01Shot76,residueSplitUniformBenchRoot12R031P01Shot24,residueSplitUniformBenchRoot12R031P01Shot25,residueSplitUniformBenchRoot12R031P01Shot30,residueSplitUniformBenchRoot12R031P01Shot31,residueSplitUniformBenchRoot12R031P01Shot35,residueSplitUniformBenchRoot12R031P01Shot36,residueSplitUniformBenchRoot12R031P01Shot40,residueSplitUniformBenchRoot12R031P01Shot41,residueSplitUniformBenchRoot12R031P01Shot46,residueSplitUniformBenchRoot12R031P01Shot47,residueSplitUniformBenchRoot12R031P01Shot53,residueSplitUniformBenchRoot12R031P01Shot59,residueSplitUniformBenchRoot12R031P01Shot68,residueSplitUniformBenchRoot12R031P01Shot69,residueSplitUniformBenchRoot12R031P03Shot64,residueSplitUniformBenchRoot12R031P01Shot77,residueSplitUniformBenchRoot12R031P03Shot66,residueSplitUniformBenchRoot12R031P03Shot67,residueSplitUniformBenchRoot12R031P03Shot70,residueSplitUniformBenchRoot12R031P01Shot84,residueSplitUniformBenchRoot12R031P03Shot75]
def residueSplitUniformBenchRoot12R031P03Atoms : List PlainAtom := [⟨6,3,64,27,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,578713656058449936⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,288371113640329224⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,6149008514797120170⟩,⟨5,2,32,9,(16),251,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨7,3,128,27,(-31),857,17,3,1,1,0,4294901760⟩,⟨7,3,128,27,(-31),857,17,3,2,1,0,4294901760⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,187647121184085⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot12R031P03Same : residueSplitUniformBenchRoot12R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R031P03HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524901888 [6,10] (.node 1101524893697 [7,17] (.node 1101524893696 [8] .empty .empty) (.node 1101524893698 [6,10] .empty .empty)) (.node 1101524901890 [44,46,48,50,52,54] (.node 1101524901889 [7,8] .empty .empty) .empty)) (.node 1101592002561 [6,7,8] (.node 1101524910082 [6,10] (.node 1101524910081 [7,17] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [6,8] (.node 1101592018944 [45,47,49,51,53,56] (.node 1101592010754 [17] .empty .empty) (.node 1101592018945 [7,10] .empty .empty)) (.node 1101659111425 [7,10] (.node 1101659111424 [6,17] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119617 [6,7] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [7,10] (.node 1101659127808 [6,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk2 : LaneHints := .node 1101592010753 [6,7,8] residueSplitUniformBenchRoot12R031P03HintChunk0 residueSplitUniformBenchRoot12R031P03HintChunk1
private def residueSplitUniformBenchRoot12R031P03HintChunk3 : LaneHints := (.node 1101726236672 [6,10] (.node 1101726228480 [8] (.node 1101726220289 [7,17] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [6,10] .empty .empty)) (.node 1101726228482 [6,10] (.node 1101726228481 [7,17] .empty .empty) .empty)) (.node 1101793329153 [6,7,8] (.node 1101726236674 [44,46,48,50,52,54] (.node 1101726236673 [7,8] .empty .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [45,47,49,51,53,56] (.node 1101793329154 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk4 : LaneHints := (.node 1101860438018 [8] (.node 1101793345538 [17] (.node 1101793345536 [10] (.node 1101793337346 [6,8] .empty .empty) (.node 1101793345537 [6,7,8] .empty .empty)) (.node 1101860438017 [7,10] (.node 1101860438016 [6,17] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446209 [7,10] (.node 1101860446208 [6,17] .empty .empty) .empty) (.node 1101860454401 [6,7] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk5 : LaneHints := .node 1101793337345 [7,10] residueSplitUniformBenchRoot12R031P03HintChunk3 residueSplitUniformBenchRoot12R031P03HintChunk4
private def residueSplitUniformBenchRoot12R031P03HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot12R031P03HintChunk2 residueSplitUniformBenchRoot12R031P03HintChunk5
private def residueSplitUniformBenchRoot12R031P03HintChunk7 : LaneHints := (.node 2201103695875 [55,59] (.node 2201103671296 [13] (.node 2201103646723 [62] (.node 2201103646720 [13] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103695872 [13] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201170747399 [30,31,33,35,43] (.node 2201170747393 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201170747396 [5] .empty .empty)) (.node 2201170771972 [5] (.node 2201170771969 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk8 : LaneHints := (.node 2201304989696 [1] (.node 2201304965120 [1] (.node 2201170796548 [5] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [30,31,33,35,42] .empty .empty)) (.node 2201304965126 [14] (.node 2201304965123 [5] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201304989702 [14] (.node 2201304989699 [5] .empty .empty) .empty) (.node 2201305014278 [14] (.node 2201305014275 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk9 : LaneHints := .node 2201170771975 [30,31,33,41,35,43] residueSplitUniformBenchRoot12R031P03HintChunk7 residueSplitUniformBenchRoot12R031P03HintChunk8
private def residueSplitUniformBenchRoot12R031P03HintChunk10 : LaneHints := (.node 2201372131332 [1] (.node 2201372106756 [1] (.node 2201372082183 [5] (.node 2201372082180 [1] .empty .empty) (.node 2201372106753 [28] .empty .empty)) (.node 2201372131329 [28] (.node 2201372106759 [5] .empty .empty) .empty)) (.node 2201506299910 [14] (.node 2201506299904 [13] (.node 2201372131335 [5] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk11 : LaneHints := (.node 2201573425153 [5] (.node 2201573400577 [5] (.node 2201506349059 [1] (.node 2201506349056 [13] .empty .empty) (.node 2201506349062 [14] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [42] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425159 [1] (.node 2201573425156 [41,63] .empty .empty) .empty) (.node 2201707618304 [13] (.node 2201573449735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk12 : LaneHints := .node 2201506324486 [14] residueSplitUniformBenchRoot12R031P03HintChunk10 residueSplitUniformBenchRoot12R031P03HintChunk11
private def residueSplitUniformBenchRoot12R031P03HintChunk13 : LaneHints := .node 2201372082177 [28] residueSplitUniformBenchRoot12R031P03HintChunk9 residueSplitUniformBenchRoot12R031P03HintChunk12
private def residueSplitUniformBenchRoot12R031P03HintChunk14 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot12R031P03HintChunk6 residueSplitUniformBenchRoot12R031P03HintChunk13
private def residueSplitUniformBenchRoot12R031P03HintChunk15 : LaneHints := (.node 2201774735361 [1] (.node 2201707667456 [13] (.node 2201707642880 [13] (.node 2201707618310 [1] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [62] .empty .empty) .empty)) (.node 2201774759940 [5] (.node 2201774735367 [30,31,33,35,42] (.node 2201774735364 [5] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [30,31,33,41,35,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk16 : LaneHints := (.node 2201908977670 [14] (.node 2201908953094 [14] (.node 2201908953088 [1] (.node 2201774784519 [30,31,33,35,43] .empty .empty) (.node 2201908953091 [5] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201909002246 [14] (.node 2201909002243 [5] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976053764 [1] (.node 2201976053761 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk17 : LaneHints := .node 2201774784516 [5] residueSplitUniformBenchRoot12R031P03HintChunk15 residueSplitUniformBenchRoot12R031P03HintChunk16
private def residueSplitUniformBenchRoot12R031P03HintChunk18 : LaneHints := (.node 2202110271488 [13] (.node 2201976102913 [28] (.node 2201976078340 [1] (.node 2201976078337 [28] .empty .empty) (.node 2201976078343 [5] .empty .empty)) (.node 2201976102919 [5] (.node 2201976102916 [1] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110271494 [14] (.node 2202110271491 [1] .empty .empty) (.node 2202110296064 [13] .empty .empty)) (.node 2202110320640 [13] (.node 2202110296070 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk19 : LaneHints := (.node 2202177437697 [5] (.node 2202177413121 [5] (.node 2202177388545 [5] (.node 2202110320646 [14] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [41,63] .empty .empty) .empty)) (.node 3300615274499 [21] (.node 2202177437703 [1] (.node 2202177437700 [42] .empty .empty) .empty) (.node 3300615274517 [3] (.node 3300615274508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk20 : LaneHints := .node 2202110320643 [1] residueSplitUniformBenchRoot12R031P03HintChunk18 residueSplitUniformBenchRoot12R031P03HintChunk19
private def residueSplitUniformBenchRoot12R031P03HintChunk21 : LaneHints := .node 2201976053767 [5] residueSplitUniformBenchRoot12R031P03HintChunk17 residueSplitUniformBenchRoot12R031P03HintChunk20
private def residueSplitUniformBenchRoot12R031P03HintChunk22 : LaneHints := (.node 3300615372812 [2] (.node 3300615348236 [2] (.node 3300615299093 [4] (.node 3300615299084 [0] .empty .empty) (.node 3300615348227 [21] .empty .empty)) (.node 3300615372803 [0] (.node 3300615348245 [3] .empty .empty) .empty)) (.node 3300615421973 [3] (.node 3300615421955 [21] (.node 3300615372821 [4] .empty .empty) (.node 3300615421964 [2] .empty .empty)) (.node 3300615446540 [2] (.node 3300615446531 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk23 : LaneHints := (.node 3301085126660 [11] (.node 3301085077508 [4] (.node 3301085052941 [9] (.node 3301085052932 [4] .empty .empty) (.node 3301085052950 [11] .empty .empty)) (.node 3301085077526 [0] (.node 3301085077517 [19,23,25,38,57] .empty .empty) .empty)) (.node 3301085151236 [0] (.node 3301085126678 [9] (.node 3301085126669 [19,27] .empty .empty) .empty) (.node 3301085151254 [40,64] (.node 3301085151245 [19,23,25,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk24 : LaneHints := .node 3300615446549 [0] residueSplitUniformBenchRoot12R031P03HintChunk22 residueSplitUniformBenchRoot12R031P03HintChunk23
private def residueSplitUniformBenchRoot12R031P03HintChunk25 : LaneHints := (.node 3301219270668 [2] (.node 3301085224973 [0] (.node 3301085200406 [26] (.node 3301085200397 [11] .empty .empty) (.node 3301085224964 [4] .empty .empty)) (.node 3301219270659 [0] (.node 3301085224982 [20] .empty .empty) .empty)) (.node 3301219295244 [2] (.node 3301219295235 [4] (.node 3301219270677 [21] .empty .empty) .empty) (.node 3301219344387 [3] (.node 3301219295253 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk26 : LaneHints := (.node 3301219418133 [0] (.node 3301219368981 [3] (.node 3301219368963 [4] (.node 3301219344405 [21] .empty .empty) (.node 3301219368972 [2] .empty .empty)) (.node 3301219418124 [2] (.node 3301219418115 [3] .empty .empty) .empty)) (.node 3301219442709 [3] (.node 3301219442700 [2] (.node 3301219442691 [4] .empty .empty) .empty) (.node 3301689016333 [4] (.node 3301689016324 [18,22,24,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk27 : LaneHints := .node 3301219344396 [0] residueSplitUniformBenchRoot12R031P03HintChunk25 residueSplitUniformBenchRoot12R031P03HintChunk26
private def residueSplitUniformBenchRoot12R031P03HintChunk28 : LaneHints := .node 3301085200388 [9] residueSplitUniformBenchRoot12R031P03HintChunk24 residueSplitUniformBenchRoot12R031P03HintChunk27
private def residueSplitUniformBenchRoot12R031P03HintChunk29 : LaneHints := .node 3300615299075 [3] residueSplitUniformBenchRoot12R031P03HintChunk21 residueSplitUniformBenchRoot12R031P03HintChunk28
private def residueSplitUniformBenchRoot12R031P03HintChunk30 : LaneHints := .node 2201707618307 [55,59] residueSplitUniformBenchRoot12R031P03HintChunk14 residueSplitUniformBenchRoot12R031P03HintChunk29
private def residueSplitUniformBenchRoot12R031P03HintChunk31 : LaneHints := (.node 3301689114628 [9] (.node 3301689090052 [18,22,24,26] (.node 3301689040909 [9] (.node 3301689040900 [18,27] .empty .empty) (.node 3301689040918 [11] .empty .empty)) (.node 3301689090070 [20] (.node 3301689090061 [0] .empty .empty) .empty)) (.node 3301689163789 [4] (.node 3301689114646 [26] (.node 3301689114637 [11] .empty .empty) (.node 3301689163780 [0] .empty .empty)) (.node 3301689188356 [11] (.node 3301689163798 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk32 : LaneHints := (.node 3301823258645 [37] (.node 3301823234069 [3] (.node 3301823234051 [29] (.node 3301689188374 [9] .empty .empty) (.node 3301823234060 [2] .empty .empty)) (.node 3301823258636 [2] (.node 3301823258627 [0] .empty .empty) .empty)) (.node 3301823307797 [3] (.node 3301823307788 [2] (.node 3301823307779 [29] .empty .empty) .empty) (.node 3301823332364 [2] (.node 3301823332355 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk33 : LaneHints := .node 3301689188365 [4] residueSplitUniformBenchRoot12R031P03HintChunk31 residueSplitUniformBenchRoot12R031P03HintChunk32
private def residueSplitUniformBenchRoot12R031P03HintChunk34 : LaneHints := (.node 3302293012484 [9] (.node 3301823406083 [3] (.node 3301823381516 [2] (.node 3301823381507 [29] .empty .empty) (.node 3301823381525 [3] .empty .empty)) (.node 3301823406101 [37] (.node 3301823406092 [0] .empty .empty) .empty)) (.node 3302293037069 [0] (.node 3302293012502 [4] (.node 3302293012493 [11] .empty .empty) (.node 3302293037060 [18,22,24,26] .empty .empty)) (.node 3302293086212 [18,27] (.node 3302293037078 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk35 : LaneHints := (.node 3302293159958 [9] (.node 3302293110806 [0] (.node 3302293110788 [18,22,24,20] (.node 3302293086230 [11] .empty .empty) (.node 3302293110797 [19,23,25,38,39] .empty .empty)) (.node 3302293159949 [19,27] (.node 3302293159940 [11] .empty .empty) .empty)) (.node 3302293184534 [4] (.node 3302293184525 [19,23,25,20] (.node 3302293184516 [0] .empty .empty) .empty) (.node 3302427230220 [2] (.node 3302427230211 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk36 : LaneHints := .node 3302293086221 [9] residueSplitUniformBenchRoot12R031P03HintChunk34 residueSplitUniformBenchRoot12R031P03HintChunk35
private def residueSplitUniformBenchRoot12R031P03HintChunk37 : LaneHints := .node 3301823332373 [0] residueSplitUniformBenchRoot12R031P03HintChunk33 residueSplitUniformBenchRoot12R031P03HintChunk36
private def residueSplitUniformBenchRoot12R031P03HintChunk38 : LaneHints := (.node 3302427328515 [21] (.node 3302427303939 [0] (.node 3302427254796 [2] (.node 3302427254787 [21] .empty .empty) (.node 3302427254805 [3] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [2] .empty .empty) .empty)) (.node 3302427377676 [0] (.node 3302427328533 [3] (.node 3302427328524 [2] .empty .empty) (.node 3302427377667 [3] .empty .empty)) (.node 3302427402243 [21] (.node 3302427377685 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk39 : LaneHints := (.node 3302897000470 [26] (.node 3302896975894 [20] (.node 3302896975876 [4] (.node 3302427402261 [3] .empty .empty) (.node 3302896975885 [0] .empty .empty)) (.node 3302897000461 [11] (.node 3302897000452 [9] .empty .empty) .empty)) (.node 3302897049622 [40,64] (.node 3302897049613 [19,23,25,20] (.node 3302897049604 [0] .empty .empty) .empty) (.node 3302897074189 [19,27] (.node 3302897074180 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk40 : LaneHints := .node 3302427402252 [2] residueSplitUniformBenchRoot12R031P03HintChunk38 residueSplitUniformBenchRoot12R031P03HintChunk39
private def residueSplitUniformBenchRoot12R031P03HintChunk41 : LaneHints := (.node 3303031193603 [4] (.node 3302897147908 [4] (.node 3302897123341 [19,23,25,38,57] (.node 3302897123332 [4] .empty .empty) (.node 3302897123350 [0] .empty .empty)) (.node 3302897147926 [11] (.node 3302897147917 [9] .empty .empty) .empty)) (.node 3303031218179 [3] (.node 3303031193621 [3] (.node 3303031193612 [2] .empty .empty) .empty) (.node 3303031218197 [0] (.node 3303031218188 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk42 : LaneHints := (.node 3303031341068 [2] (.node 3303031291916 [0] (.node 3303031267349 [3] (.node 3303031267340 [2] .empty .empty) (.node 3303031291907 [3] .empty .empty)) (.node 3303031341059 [4] (.node 3303031291925 [21] .empty .empty) .empty)) (.node 3303031365644 [2] (.node 3303031365635 [0] (.node 3303031341077 [3] .empty .empty) .empty) (.node 3303500972036 [11] (.node 3303031365653 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk43 : LaneHints := .node 3303031267331 [4] residueSplitUniformBenchRoot12R031P03HintChunk41 residueSplitUniformBenchRoot12R031P03HintChunk42
private def residueSplitUniformBenchRoot12R031P03HintChunk44 : LaneHints := .node 3302897074198 [9] residueSplitUniformBenchRoot12R031P03HintChunk40 residueSplitUniformBenchRoot12R031P03HintChunk43
private def residueSplitUniformBenchRoot12R031P03HintChunk45 : LaneHints := .node 3302427230229 [0] residueSplitUniformBenchRoot12R031P03HintChunk37 residueSplitUniformBenchRoot12R031P03HintChunk44
private def residueSplitUniformBenchRoot12R031P03HintChunk46 : LaneHints := (.node 3303501045782 [26] (.node 3303500996630 [39,40] (.node 3303500996612 [0] (.node 3303500972054 [9] .empty .empty) (.node 3303500996621 [4] .empty .empty)) (.node 3303501045773 [11] (.node 3303501045764 [9] .empty .empty) .empty)) (.node 3303501119492 [18,27] (.node 3303501070349 [0] (.node 3303501070340 [18,22,24,26] .empty .empty) (.node 3303501070358 [20] .empty .empty)) (.node 3303501119510 [11] (.node 3303501119501 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk47 : LaneHints := (.node 3303635214348 [2] (.node 3303635189772 [0] (.node 3303501144086 [0] (.node 3303501144077 [4] .empty .empty) (.node 3303635189763 [3] .empty .empty)) (.node 3303635214339 [29] (.node 3303635189781 [37] .empty .empty) .empty)) (.node 3303635263500 [2] (.node 3303635263491 [3] (.node 3303635214357 [3] .empty .empty) .empty) (.node 3303635288067 [29] (.node 3303635263509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk48 : LaneHints := .node 3303501144068 [18,22,24,20] residueSplitUniformBenchRoot12R031P03HintChunk46 residueSplitUniformBenchRoot12R031P03HintChunk47
private def residueSplitUniformBenchRoot12R031P03HintChunk49 : LaneHints := (.node 3303635361813 [3] (.node 3303635337237 [37] (.node 3303635337219 [0] (.node 3303635288085 [3] .empty .empty) (.node 3303635337228 [2] .empty .empty)) (.node 3303635361804 [2] (.node 3303635361795 [29] .empty .empty) .empty)) (.node 3304104960004 [11] (.node 3304104935437 [19,23,25,20] (.node 3304104935428 [0] .empty .empty) (.node 3304104935446 [4] .empty .empty)) (.node 3304104960022 [9] (.node 3304104960013 [19,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk50 : LaneHints := (.node 3304105082893 [0] (.node 3304105033741 [9] (.node 3304105009174 [0] (.node 3304105009165 [19,23,25,38,39] .empty .empty) (.node 3304105033732 [18,27] .empty .empty)) (.node 3304105082884 [18,22,24,26] (.node 3304105033750 [11] .empty .empty) .empty)) (.node 3304105107469 [11] (.node 3304105107460 [9] (.node 3304105082902 [4] .empty .empty) .empty) (.node 4400596779030 [12] (.node 3304105107478 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk51 : LaneHints := .node 3304105009156 [18,22,24,20] residueSplitUniformBenchRoot12R031P03HintChunk49 residueSplitUniformBenchRoot12R031P03HintChunk50
private def residueSplitUniformBenchRoot12R031P03HintChunk52 : LaneHints := .node 3303635288076 [2] residueSplitUniformBenchRoot12R031P03HintChunk48 residueSplitUniformBenchRoot12R031P03HintChunk51
private def residueSplitUniformBenchRoot12R031P03HintChunk53 : LaneHints := (.node 4400597221452 [15] (.node 4400597000268 [15] (.node 4400597000214 [12] (.node 4400596779084 [15] .empty .empty) (.node 4400597000241 [16] .empty .empty)) (.node 4400597221425 [16] (.node 4400597221398 [12] .empty .empty) .empty)) (.node 4402408898582 [15] (.node 4402408677425 [32,34,36] (.node 4402408677398 [15] .empty .empty) (.node 4402408677452 [12] .empty .empty)) (.node 4402408898636 [12] (.node 4402408898609 [32,34,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk54 : LaneHints := (.node 4404220878897 [12] (.node 4404220657713 [12] (.node 4402409119820 [12] (.node 4402409119793 [32,34,36] .empty .empty) (.node 4404220657686 [16] .empty .empty)) (.node 4404220878870 [16] (.node 4404220657740 [60] .empty .empty) .empty)) (.node 4404221100081 [12] (.node 4404221100054 [16] (.node 4404220878924 [61] .empty .empty) .empty) (.node 4406032556054 [12] (.node 4404221100108 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk55 : LaneHints := .node 4402409119766 [15] residueSplitUniformBenchRoot12R031P03HintChunk53 residueSplitUniformBenchRoot12R031P03HintChunk54
private def residueSplitUniformBenchRoot12R031P03HintChunk56 : LaneHints := (.node 4406032998476 [15] (.node 4406032777292 [15] (.node 4406032777238 [12] (.node 4406032556108 [15] .empty .empty) (.node 4406032777265 [16] .empty .empty)) (.node 4406032998449 [16] (.node 4406032998422 [12] .empty .empty) .empty)) (.node 4407844536396 [12] (.node 4407844536369 [32,34,36] (.node 4407844536342 [15] .empty .empty) .empty) (.node 4407844757553 [32,34,36] (.node 4407844757526 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk57 : LaneHints := (.node 4409656655894 [16] (.node 4409656434710 [16] (.node 4407844978737 [32,34,36] (.node 4407844978710 [15] .empty .empty) (.node 4407844978764 [12] .empty .empty)) (.node 4409656434764 [58] (.node 4409656434737 [12] .empty .empty) .empty)) (.node 4409656877078 [16] (.node 4409656655948 [61] (.node 4409656655921 [12] .empty .empty) .empty) (.node 4409656877132 [60] (.node 4409656877105 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R031P03HintChunk58 : LaneHints := .node 4407844757580 [12] residueSplitUniformBenchRoot12R031P03HintChunk56 residueSplitUniformBenchRoot12R031P03HintChunk57
private def residueSplitUniformBenchRoot12R031P03HintChunk59 : LaneHints := .node 4406032556081 [16] residueSplitUniformBenchRoot12R031P03HintChunk55 residueSplitUniformBenchRoot12R031P03HintChunk58
private def residueSplitUniformBenchRoot12R031P03HintChunk60 : LaneHints := .node 4400596779057 [16] residueSplitUniformBenchRoot12R031P03HintChunk52 residueSplitUniformBenchRoot12R031P03HintChunk59
private def residueSplitUniformBenchRoot12R031P03HintChunk61 : LaneHints := .node 3303500972045 [4] residueSplitUniformBenchRoot12R031P03HintChunk45 residueSplitUniformBenchRoot12R031P03HintChunk60
private def residueSplitUniformBenchRoot12R031P03HintChunk62 : LaneHints := .node 3301689016342 [0] residueSplitUniformBenchRoot12R031P03HintChunk30 residueSplitUniformBenchRoot12R031P03HintChunk61
def residueSplitUniformBenchRoot12R031P03Hints : LaneHints := residueSplitUniformBenchRoot12R031P03HintChunk62
theorem residueSplitUniformBenchRoot12R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R031P03Atoms residueSplitUniformBenchRoot12R031P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R031P03Atoms residueSplitUniformBenchRoot12R031P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R031P04Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot12R031P04Shot0,residueSplitUniformBenchRoot12R031P04Shot3,residueSplitUniformBenchRoot12R031P02Shot4,residueSplitUniformBenchRoot12R031P02Shot7,residueSplitUniformBenchRoot12R031P02Shot1,residueSplitUniformBenchRoot12R031P02Shot2,residueSplitUniformBenchRoot12R031P02Shot3,residueSplitUniformBenchRoot12R031P04Shot8,residueSplitUniformBenchRoot12R031P02Shot10,residueSplitUniformBenchRoot12R031P02Shot5,residueSplitUniformBenchRoot12R031P02Shot6,residueSplitUniformBenchRoot12R031P04Shot10,residueSplitUniformBenchRoot12R031P04Shot11,residueSplitUniformBenchRoot12R031P04Shot12,residueSplitUniformBenchRoot12R031P04Shot15,residueSplitUniformBenchRoot12R031P04Shot29,residueSplitUniformBenchRoot12R031P02Shot12,residueSplitUniformBenchRoot12R031P04Shot21,residueSplitUniformBenchRoot12R031P04Shot22,residueSplitUniformBenchRoot12R031P04Shot23,residueSplitUniformBenchRoot12R031P04Shot24]
def residueSplitUniformBenchRoot12R031P04Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,255⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,33⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,33⟩]
theorem residueSplitUniformBenchRoot12R031P04Same : residueSplitUniformBenchRoot12R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R031P04HintChunk0 : LaneHints := (.node 1101592002561 [4,5] (.node 1101524901890 [16] (.node 1101524893698 [6] (.node 1101524893697 [4,12] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [4,5] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [4,12] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [6] .empty .empty))) (.node 1101592018945 [4,6] (.node 1101592010753 [4,5] (.node 1101592010752 [6] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101659111425 [4,6] (.node 1101659111424 [12] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk1 : LaneHints := (.node 1101726228481 [4,12] (.node 1101659127810 [5] (.node 1101659127808 [12] (.node 1101659119618 [6] (.node 1101659119617 [4] .empty .empty) .empty) (.node 1101659127809 [4,6] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [4,12] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228480 [5] .empty .empty))) (.node 1101793329152 [6] (.node 1101726236673 [4,5] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793337345 [4,6] (.node 1101793329154 [12] (.node 1101793329153 [4,5] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot12R031P04HintChunk0 residueSplitUniformBenchRoot12R031P04HintChunk1
private def residueSplitUniformBenchRoot12R031P04HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [5] (.node 1101860438016 [12] (.node 1101793345538 [12] (.node 1101793345537 [4,5] .empty .empty) .empty) (.node 1101860438017 [4,6] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [4,6] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103671296 [9] (.node 2201103646723 [20] (.node 2201103646720 [9] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103695875 [17,18,19] (.node 2201103695872 [9] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103695878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk4 : LaneHints := (.node 2201304965123 [3] (.node 2201170771975 [8] (.node 2201170771969 [2] (.node 2201170747399 [8] (.node 2201170747396 [3] .empty .empty) .empty) (.node 2201170771972 [3] .empty .empty)) (.node 2201170796551 [8] (.node 2201170796548 [3] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty))) (.node 2201305014272 [2] (.node 2201304989699 [3] (.node 2201304989696 [2] (.node 2201304965126 [10] .empty .empty) .empty) (.node 2201304989702 [10] .empty .empty)) (.node 2201372082177 [8] (.node 2201305014278 [10] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201372082180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk5 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot12R031P04HintChunk3 residueSplitUniformBenchRoot12R031P04HintChunk4
private def residueSplitUniformBenchRoot12R031P04HintChunk6 : LaneHints := .node 1101793345536 [6] residueSplitUniformBenchRoot12R031P04HintChunk2 residueSplitUniformBenchRoot12R031P04HintChunk5
private def residueSplitUniformBenchRoot12R031P04HintChunk7 : LaneHints := (.node 2201506324480 [9] (.node 2201372131332 [2] (.node 2201372106759 [3] (.node 2201372106756 [2] (.node 2201372106753 [8] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [9] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201506299910 [10] .empty .empty))) (.node 2201506349062 [10] (.node 2201506349056 [9] (.node 2201506324486 [10] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [8] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573425153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk8 : LaneHints := (.node 2201707667456 [9] (.node 2201707618304 [9] (.node 2201573449732 [8] (.node 2201573449729 [3] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty)) (.node 2201707642880 [9] (.node 2201707618310 [2] (.node 2201707618307 [17,18,19] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty))) (.node 2201774735367 [8] (.node 2201774735361 [2] (.node 2201707667462 [2] (.node 2201707667459 [20] .empty .empty) .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774759943 [8] (.node 2201774759940 [3] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774784513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk9 : LaneHints := .node 2201573425156 [8] residueSplitUniformBenchRoot12R031P04HintChunk7 residueSplitUniformBenchRoot12R031P04HintChunk8
private def residueSplitUniformBenchRoot12R031P04HintChunk10 : LaneHints := (.node 2201909002246 [10] (.node 2201908977664 [2] (.node 2201908953091 [3] (.node 2201908953088 [2] (.node 2201774784519 [8] .empty .empty) .empty) (.node 2201908953094 [10] .empty .empty)) (.node 2201909002240 [2] (.node 2201908977670 [10] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty))) (.node 2201976078340 [2] (.node 2201976053767 [3] (.node 2201976053764 [2] (.node 2201976053761 [8] .empty .empty) .empty) (.node 2201976078337 [8] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102913 [8] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk11 : LaneHints := (.node 2202177388548 [8] (.node 2202110296070 [10] (.node 2202110296064 [9] (.node 2202110271494 [10] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110320646 [10] (.node 2202110320643 [2] (.node 2202110320640 [9] .empty .empty) .empty) (.node 2202177388545 [3] .empty .empty))) (.node 2202177437697 [3] (.node 2202177413124 [8] (.node 2202177413121 [3] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177413127 [2] .empty .empty)) (.node 3300615274499 [13] (.node 2202177437703 [2] (.node 2202177437700 [8] .empty .empty) .empty) (.node 3300615274508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk12 : LaneHints := .node 2202110271488 [9] residueSplitUniformBenchRoot12R031P04HintChunk10 residueSplitUniformBenchRoot12R031P04HintChunk11
private def residueSplitUniformBenchRoot12R031P04HintChunk13 : LaneHints := .node 2201774784516 [3] residueSplitUniformBenchRoot12R031P04HintChunk9 residueSplitUniformBenchRoot12R031P04HintChunk12
private def residueSplitUniformBenchRoot12R031P04HintChunk14 : LaneHints := .node 2201372082183 [3] residueSplitUniformBenchRoot12R031P04HintChunk6 residueSplitUniformBenchRoot12R031P04HintChunk13
private def residueSplitUniformBenchRoot12R031P04HintChunk15 : LaneHints := (.node 3300615372803 [7] (.node 3300615323660 [1] (.node 3300615299093 [0] (.node 3300615299084 [1] (.node 3300615299075 [7] .empty .empty) .empty) (.node 3300615323651 [15] .empty .empty)) (.node 3300615348236 [1] (.node 3300615348227 [13] (.node 3300615323669 [0] .empty .empty) .empty) (.node 3300615348245 [0] .empty .empty))) (.node 3300615397397 [0] (.node 3300615397379 [15] (.node 3300615372821 [0] (.node 3300615372812 [1] .empty .empty) .empty) (.node 3300615397388 [1] .empty .empty)) (.node 3300615421973 [0] (.node 3300615421964 [1] (.node 3300615421955 [13] .empty .empty) .empty) (.node 3300615446531 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk16 : LaneHints := (.node 3301219270677 [0] (.node 3301219246083 [11] (.node 3300615471116 [1] (.node 3300615471107 [15] (.node 3300615446549 [0] .empty .empty) .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3301219270659 [7] (.node 3301219246101 [0] (.node 3301219246092 [1] .empty .empty) .empty) (.node 3301219270668 [1] .empty .empty))) (.node 3301219319820 [1] (.node 3301219295253 [0] (.node 3301219295244 [1] (.node 3301219295235 [11] .empty .empty) .empty) (.node 3301219319811 [11] .empty .empty)) (.node 3301219344396 [1] (.node 3301219344387 [7] (.node 3301219319829 [0] .empty .empty) .empty) (.node 3301219344405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk17 : LaneHints := .node 3300615446540 [1] residueSplitUniformBenchRoot12R031P04HintChunk15 residueSplitUniformBenchRoot12R031P04HintChunk16
private def residueSplitUniformBenchRoot12R031P04HintChunk18 : LaneHints := (.node 3301219442700 [1] (.node 3301219393557 [0] (.node 3301219393539 [11] (.node 3301219368981 [0] (.node 3301219368972 [1] .empty .empty) .empty) (.node 3301219393548 [1] .empty .empty)) (.node 3301219418133 [0] (.node 3301219418124 [1] (.node 3301219418115 [7] .empty .empty) .empty) (.node 3301219442691 [11] .empty .empty))) (.node 3301823258627 [7] (.node 3301823234060 [1] (.node 3301823234051 [13] (.node 3301219442709 [0] .empty .empty) .empty) (.node 3301823234069 [0] .empty .empty)) (.node 3301823283203 [14] (.node 3301823258645 [0] (.node 3301823258636 [1] .empty .empty) .empty) (.node 3301823283212 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk19 : LaneHints := (.node 3301823381507 [13] (.node 3301823332364 [1] (.node 3301823307797 [0] (.node 3301823307788 [1] (.node 3301823307779 [13] .empty .empty) .empty) (.node 3301823332355 [7] .empty .empty)) (.node 3301823356940 [1] (.node 3301823356931 [14] (.node 3301823332373 [0] .empty .empty) .empty) (.node 3301823356949 [0] .empty .empty))) (.node 3301823406101 [0] (.node 3301823406083 [7] (.node 3301823381525 [0] (.node 3301823381516 [1] .empty .empty) .empty) (.node 3301823406092 [1] .empty .empty)) (.node 3301823430677 [0] (.node 3301823430668 [1] (.node 3301823430659 [14] .empty .empty) .empty) (.node 3302427205635 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk20 : LaneHints := .node 3301823283221 [0] residueSplitUniformBenchRoot12R031P04HintChunk18 residueSplitUniformBenchRoot12R031P04HintChunk19
private def residueSplitUniformBenchRoot12R031P04HintChunk21 : LaneHints := .node 3301219368963 [11] residueSplitUniformBenchRoot12R031P04HintChunk17 residueSplitUniformBenchRoot12R031P04HintChunk20
private def residueSplitUniformBenchRoot12R031P04HintChunk22 : LaneHints := (.node 3302427279381 [0] (.node 3302427254787 [13] (.node 3302427230220 [1] (.node 3302427230211 [7] (.node 3302427205653 [0] .empty .empty) .empty) (.node 3302427230229 [0] .empty .empty)) (.node 3302427279363 [15] (.node 3302427254805 [0] (.node 3302427254796 [1] .empty .empty) .empty) (.node 3302427279372 [1] .empty .empty))) (.node 3302427328524 [1] (.node 3302427303957 [0] (.node 3302427303948 [1] (.node 3302427303939 [7] .empty .empty) .empty) (.node 3302427328515 [13] .empty .empty)) (.node 3302427353100 [1] (.node 3302427353091 [15] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk23 : LaneHints := (.node 3303031218188 [1] (.node 3302427402261 [0] (.node 3302427402243 [13] (.node 3302427377685 [0] (.node 3302427377676 [1] .empty .empty) .empty) (.node 3302427402252 [1] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [1] (.node 3303031193603 [11] .empty .empty) .empty) (.node 3303031218179 [7] .empty .empty))) (.node 3303031267331 [11] (.node 3303031242764 [1] (.node 3303031242755 [11] (.node 3303031218197 [0] .empty .empty) .empty) (.node 3303031242773 [0] .empty .empty)) (.node 3303031291907 [7] (.node 3303031267349 [0] (.node 3303031267340 [1] .empty .empty) .empty) (.node 3303031291916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk24 : LaneHints := .node 3302427377667 [7] residueSplitUniformBenchRoot12R031P04HintChunk22 residueSplitUniformBenchRoot12R031P04HintChunk23
private def residueSplitUniformBenchRoot12R031P04HintChunk25 : LaneHints := (.node 3303031390211 [11] (.node 3303031341068 [1] (.node 3303031316501 [0] (.node 3303031316492 [1] (.node 3303031316483 [11] .empty .empty) .empty) (.node 3303031341059 [11] .empty .empty)) (.node 3303031365644 [1] (.node 3303031365635 [7] (.node 3303031341077 [0] .empty .empty) .empty) (.node 3303031365653 [0] .empty .empty))) (.node 3303635165205 [0] (.node 3303635165187 [14] (.node 3303031390229 [0] (.node 3303031390220 [1] .empty .empty) .empty) (.node 3303635165196 [1] .empty .empty)) (.node 3303635189781 [0] (.node 3303635189772 [1] (.node 3303635189763 [7] .empty .empty) .empty) (.node 3303635214339 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk26 : LaneHints := (.node 3303635288085 [0] (.node 3303635263491 [7] (.node 3303635238924 [1] (.node 3303635238915 [14] (.node 3303635214357 [0] .empty .empty) .empty) (.node 3303635238933 [0] .empty .empty)) (.node 3303635288067 [13] (.node 3303635263509 [0] (.node 3303635263500 [1] .empty .empty) .empty) (.node 3303635288076 [1] .empty .empty))) (.node 3303635337228 [1] (.node 3303635312661 [0] (.node 3303635312652 [1] (.node 3303635312643 [14] .empty .empty) .empty) (.node 3303635337219 [7] .empty .empty)) (.node 3303635361804 [1] (.node 3303635361795 [13] (.node 3303635337237 [0] .empty .empty) .empty) (.node 3303635361813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R031P04HintChunk27 : LaneHints := .node 3303635214348 [1] residueSplitUniformBenchRoot12R031P04HintChunk25 residueSplitUniformBenchRoot12R031P04HintChunk26
private def residueSplitUniformBenchRoot12R031P04HintChunk28 : LaneHints := .node 3303031291925 [0] residueSplitUniformBenchRoot12R031P04HintChunk24 residueSplitUniformBenchRoot12R031P04HintChunk27
private def residueSplitUniformBenchRoot12R031P04HintChunk29 : LaneHints := .node 3302427205644 [1] residueSplitUniformBenchRoot12R031P04HintChunk21 residueSplitUniformBenchRoot12R031P04HintChunk28
private def residueSplitUniformBenchRoot12R031P04HintChunk30 : LaneHints := .node 3300615274517 [0] residueSplitUniformBenchRoot12R031P04HintChunk14 residueSplitUniformBenchRoot12R031P04HintChunk29
def residueSplitUniformBenchRoot12R031P04Hints : LaneHints := residueSplitUniformBenchRoot12R031P04HintChunk30
theorem residueSplitUniformBenchRoot12R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R031P04Atoms residueSplitUniformBenchRoot12R031P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R031P04Atoms residueSplitUniformBenchRoot12R031P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R031P01Boxes : List Rect := [⟨24576,25600,96256,97280⟩]
theorem residueSplitUniformBenchRoot12R031P01Packet : PacketClaim residueSplitUniformBenchRoot12R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R031P01Shots residueSplitUniformBenchRoot12R031P01Atoms residueSplitUniformBenchRoot12R031P01Same residueSplitUniformBenchRoot12R031P01Hints 4
    residueSplitUniformBenchRoot12R031P01Even residueSplitUniformBenchRoot12R031P01Odd residueSplitUniformBenchRoot12R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R031P02Boxes : List Rect := [⟨24576,25600,97280,98304⟩]
theorem residueSplitUniformBenchRoot12R031P02Packet : PacketClaim residueSplitUniformBenchRoot12R031P02Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot12R031P02Shots residueSplitUniformBenchRoot12R031P02Atoms residueSplitUniformBenchRoot12R031P02Same residueSplitUniformBenchRoot12R031P02Hints 2
    residueSplitUniformBenchRoot12R031P02Even residueSplitUniformBenchRoot12R031P02Odd residueSplitUniformBenchRoot12R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R031P03Boxes : List Rect := [⟨25600,26624,96256,97280⟩]
theorem residueSplitUniformBenchRoot12R031P03Packet : PacketClaim residueSplitUniformBenchRoot12R031P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R031P03Shots residueSplitUniformBenchRoot12R031P03Atoms residueSplitUniformBenchRoot12R031P03Same residueSplitUniformBenchRoot12R031P03Hints 4
    residueSplitUniformBenchRoot12R031P03Even residueSplitUniformBenchRoot12R031P03Odd residueSplitUniformBenchRoot12R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R031P04Boxes : List Rect := [⟨25600,26624,97280,98304⟩]
theorem residueSplitUniformBenchRoot12R031P04Packet : PacketClaim residueSplitUniformBenchRoot12R031P04Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot12R031P04Shots residueSplitUniformBenchRoot12R031P04Atoms residueSplitUniformBenchRoot12R031P04Same residueSplitUniformBenchRoot12R031P04Hints 3
    residueSplitUniformBenchRoot12R031P04Even residueSplitUniformBenchRoot12R031P04Odd residueSplitUniformBenchRoot12R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,96256,97280⟩)
  | 1 => decide (r = ⟨24576,25600,97280,98304⟩)
  | 2 => decide (r = ⟨25600,26624,96256,97280⟩)
  | 3 => decide (r = ⟨25600,26624,97280,98304⟩)
  | _ => false
private theorem rootShard12R031leaf (p : Nat) (box : Rect) (h : rootShard12R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R031restrict _ _ residueSplitUniformBenchRoot12R031P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R031restrict _ _ residueSplitUniformBenchRoot12R031P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R031restrict _ _ residueSplitUniformBenchRoot12R031P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R031restrict _ _ residueSplitUniformBenchRoot12R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R031tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R031Sound (i j : Nat) (h : (gridSquare 24576 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R031leaf p box h) a b hin)
    rootShard12R031tree (by decide +kernel) h
#print axioms rootShard12R031Sound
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
def rootProdBlock511Boxes : List Rect := [⟨47104,48128,97280,98304⟩,⟨47104,47616,96256,96768⟩,⟨47616,48128,96256,96768⟩,⟨47616,48128,96768,97280⟩,⟨48128,48640,97792,98304⟩,⟨47104,47616,96768,97280⟩,⟨48128,48640,96256,96768⟩,⟨48640,49152,96256,96768⟩,⟨48128,48640,96768,97280⟩,⟨48640,49152,96768,97280⟩,⟨48640,49152,97280,97792⟩,⟨48128,48640,97280,97792⟩,⟨48640,49152,97792,98304⟩,⟨24576,25600,96256,97280⟩,⟨24576,25600,97280,98304⟩,⟨25600,26624,96256,97280⟩,⟨25600,26624,97280,98304⟩]
theorem rootProdBlock511Packet : PacketClaim rootProdBlock511Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock511Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R031P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R031P04Packet (by decide +kernel)
theorem rootProdBlock511Count : (coverageCells rootProdBlock511Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock511Boxes, rectApart]
#print axioms rootProdBlock511Packet
#print axioms rootProdBlock511Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock511Boxes = [⟨47104,48128,97280,98304⟩,⟨47104,47616,96256,96768⟩,⟨47616,48128,96256,96768⟩,⟨47616,48128,96768,97280⟩,⟨48128,48640,97792,98304⟩,⟨47104,47616,96768,97280⟩,⟨48128,48640,96256,96768⟩,⟨48640,49152,96256,96768⟩,⟨48128,48640,96768,97280⟩,⟨48640,49152,96768,97280⟩,⟨48640,49152,97280,97792⟩,⟨48128,48640,97280,97792⟩,⟨48640,49152,97792,98304⟩,⟨24576,25600,96256,97280⟩,⟨24576,25600,97280,98304⟩,⟨25600,26624,96256,97280⟩,⟨25600,26624,97280,98304⟩] := rfl
example : PacketClaim rootProdBlock511Boxes := rootProdBlock511Packet
example : (coverageCells rootProdBlock511Boxes).card = 8388608 := rootProdBlock511Count
end Tetrahedral.Stage3
